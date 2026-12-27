#!/usr/bin/env python3
"""Proof-cache RL for bilateral legal formalization (formalize direction).

Reward lineage (all from Publicus/legal-ir-autoencoder experiments/):
- 20261218-ipfs-uscode-proof-policy-v1: R = 1024/(1024+bytes) on complete
  checked pairs; rejections earn no score. Brevity shaping without omission
  reward (incomplete pays nothing).
- 20261218-ipfs-uscode-paired-credit-v1: valid = 0.50 + 0.20*16/(16+length)
  + 0.30*word, word = 0.5*(exact + 4/(4+edit)); failures score -1;
  sequence arm = sampled complete reward with leave-one-out policy gradient.
- 20261222-ipfs-uscode-constitution-proof-policy-gb10-v1: cache credit only
  on valid path + exact hit; wrong inverses and missing material earn zero.
- 20261220-ipfs-uscode-lean-policy-gb10-v1: loss = reconstruction + 2*(1-E[return]).
- 20261216-checked-cache-proof-token-learning: cache-first verification; only
  new generations invoke the checker.

Adaptations for on-policy LM training (documented, not silent):
- Exact finite-action expectations become K-sample estimates with a
  leave-one-out baseline (mean-zero, variance reduction only).
- 16/(16+length) uses the proof-policy 1024 scale: 1024/(1024+utf8_bytes).
- Reconstruction term is gold-response NLL (the bilateral SFT objective).

A generation earns positive reward only when it is complete (reaches EOS),
non-empty, and elaborates under Lean 4.34.1 with no errors and no sorry.
"""
import argparse
import concurrent.futures as cf
import hashlib
import json
import os
import random
import shutil
import subprocess
import sys
import time

import torch
from transformers import LlamaConfig, LlamaForCausalLM, PreTrainedTokenizerFast

PROMPT = "<|im_start|>formalize:\n%s<|im_end|>\n<|im_start|>answer:\n"
TOOLCHAIN = "leanprover/lean4:v4.34.1"


def sha256_file(path):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        for chunk in iter(lambda: f.read(1 << 20), b""):
            h.update(chunk)
    return h.hexdigest()


def load_rows(data_root, split):
    rows = []
    manifest = json.load(open(os.path.join(data_root, "unified/v3/datasets/manifest.json")))

    def walk(v):
        if isinstance(v, dict):
            if set(v) >= {"path", "rows", "sha256"}:
                yield v["path"], v["rows"], v["sha256"]
            else:
                for x in v.values():
                    yield from walk(x)

    wanted = [w for w in walk(manifest) if w[0].endswith(f"/{split}.jsonl")]
    assert wanted, f"no {split} files in manifest"
    for path, expect_rows, expect_sha in wanted:
        fp = os.path.join(data_root, path)
        got = sha256_file(fp)
        assert got == expect_sha, f"hash mismatch {path}"
        with open(fp) as f:
            lines = [json.loads(line) for line in f if line.strip()]
        assert len(lines) == expect_rows, f"row count mismatch {path}"
        rows.extend(lines)
    return rows


def levenshtein(a, b, cap=4000):
    if a == b:
        return 0
    la, lb = len(a), len(b)
    if abs(la - lb) > cap:
        return cap
    prev = list(range(lb + 1))
    for i in range(1, la + 1):
        cur = [i] + [0] * lb
        ca = a[i - 1]
        for j in range(1, lb + 1):
            cur[j] = min(prev[j] + 1, cur[j - 1] + 1, prev[j - 1] + (ca != b[j - 1]))
        prev = cur
    return min(prev[lb], cap)


def reward_for(ok, body, gold_lean):
    """Paired-credit composite on the proof-policy byte scale."""
    if not ok:
        return -1.0
    nbytes = len(body.encode("utf-8"))
    brevity = 1024.0 / (1024.0 + nbytes)
    exact = 1.0 if body.strip() == gold_lean.strip() else 0.0
    edit = levenshtein(body.strip(), gold_lean.strip())
    word = 0.5 * (exact + 4.0 / (4.0 + edit))
    return 0.50 + 0.20 * brevity + 0.30 * word


class LeanProject:
    """One persistent Lake project; per-sample `lake env lean` checks."""

    def __init__(self, root, prelude, elan_home):
        self.root = root
        self.elan_home = elan_home
        os.makedirs(os.path.join(root, "Legal"), exist_ok=True)
        with open(os.path.join(root, "lakefile.toml"), "w") as f:
            f.write('name = "rl_proof_cache"\nversion = "0.1.0"\n\n'
                    '[[lean_lib]]\nname = "legal"\nroots = ["Legal"]\n')
        with open(os.path.join(root, "lean-toolchain"), "w") as f:
            f.write(TOOLCHAIN + "\n")
        with open(os.path.join(root, "Legal", "Prelude.lean"), "w") as f:
            f.write("namespace Legal\n" + prelude + "\nend Legal\n")
        with open(os.path.join(root, "Legal.lean"), "w") as f:
            f.write("import Legal.Prelude\n")
        env = dict(os.environ, ELAN_HOME=elan_home, ELAN_TOOLCHAIN=TOOLCHAIN)
        r = subprocess.run(["lake", "build", "legal"], cwd=root, env=env,
                           capture_output=True, text=True, timeout=600)
        assert r.returncode == 0, f"prelude build failed: {r.stderr[-2000:]}"
        self.env = dict(env, LEAN_NUM_THREADS="1")

    def check(self, name, body):
        path = os.path.join(self.root, "Legal", f"{name}.lean")
        has_formula = "def formula" in body
        stmt = "\n#print axioms formula\n" if has_formula else "\n"
        with open(path, "w") as f:
            f.write(f"import Legal.Prelude\nnamespace {name}\n{body}{stmt}end {name}\n")
        try:
            r = subprocess.run(["lake", "env", "lean", path], cwd=self.root,
                               env=self.env, capture_output=True, text=True,
                               timeout=120)
        except subprocess.TimeoutExpired:
            return False, "timeout"
        combined = (r.stdout or "") + "\n" + (r.stderr or "")
        if r.returncode != 0 or "error" in combined.lower():
            return False, "elaborate-fail"
        if "sorry" in body or "sorry" in combined:
            return False, "sorry"
        if has_formula and "does not depend on any axioms" not in combined:
            return False, "axioms"
        return True, "ok"


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--data-root", required=True)
    ap.add_argument("--config", required=True)
    ap.add_argument("--tokenizer", required=True)
    ap.add_argument("--init-weights", required=True)
    ap.add_argument("--init-sha256", required=True)
    ap.add_argument("--emitters", required=True, help="path to native_family_lean_emitters.py")
    ap.add_argument("--output-dir", required=True)
    ap.add_argument("--elan-home", default=os.path.expanduser("~/.elan"))
    ap.add_argument("--max-steps", type=int, default=200)
    ap.add_argument("--batch-size", type=int, default=8)
    ap.add_argument("--k", type=int, default=4)
    ap.add_argument("--max-len", type=int, default=2048)
    ap.add_argument("--max-new", type=int, default=512)
    ap.add_argument("--temperature", type=float, default=0.8)
    ap.add_argument("--lr", type=float, default=1e-5)
    ap.add_argument("--seed", type=int, default=1729)
    ap.add_argument("--eval-every", type=int, default=50)
    ap.add_argument("--lean-workers", type=int, default=8)
    args = ap.parse_args()

    assert sha256_file(args.init_weights) == args.init_sha256, "init weights hash mismatch"
    random.seed(args.seed)
    torch.manual_seed(args.seed)
    # Remote-node CUDA init is transiently flaky (cuInit error 3 comes and
    # goes with no intervention); wait it out instead of crashing.
    ok = False
    for attempt in range(20):
        try:
            torch.cuda.init()
            torch.cuda.manual_seed_all(args.seed)
            ok = True
            break
        except RuntimeError as e:
            print(f"cuda init attempt {attempt + 1} failed: {e}; retrying in 30s",
                  flush=True)
            time.sleep(30)
    assert ok, "CUDA never initialized after 20 attempts"
    torch.backends.cuda.matmul.allow_tf32 = True

    tok = PreTrainedTokenizerFast(tokenizer_file=args.tokenizer, bos_token="<|im_start|>",
                                  eos_token="<|im_end|>", pad_token="<|im_end|>")
    cfg = LlamaConfig.from_json_file(args.config)
    cfg.attn_implementation = "sdpa"
    model = LlamaForCausalLM(cfg).to("cuda", torch.bfloat16)
    ckpt = torch.load(args.init_weights, map_location="cpu", weights_only=True)
    missing, unexpected = model.load_state_dict(ckpt["state"])
    assert not missing and not unexpected
    model.gradient_checkpointing_enable()
    model.config.use_cache = False
    model.train()
    opt = torch.optim.AdamW(model.parameters(), lr=args.lr)

    import importlib.util
    spec = importlib.util.spec_from_file_location("emitters", args.emitters)
    emitters = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(emitters)

    os.makedirs(args.output_dir, exist_ok=True)
    proj = LeanProject(os.path.join(args.output_dir, "leanproj"), emitters.PRELUDE, args.elan_home)
    cache_path = os.path.join(args.output_dir, "proof_cache.jsonl")
    cache = {}
    if os.path.exists(cache_path):
        with open(cache_path) as f:
            for line in f:
                if line.strip():
                    e = json.loads(line)
                    cache[e["sha256"]] = e["ok"]

    def save_cache(entries):
        with open(cache_path, "a") as f:
            for e in entries:
                f.write(json.dumps(e) + "\n")

    rows = [r for r in load_rows(args.data_root, "train") if r.get("lean") and r.get("text")]
    val_rows = [r for r in load_rows(args.data_root, "validation") if r.get("lean") and r.get("text")]
    print(f"train rows: {len(rows)} val rows: {len(val_rows)} cache entries: {len(cache)}", flush=True)
    order = list(range(len(rows)))
    random.Random(args.seed).shuffle(order)

    trace, n_new, n_hit = [], 0, 0
    eos_id = tok.eos_token_id
    t_start = time.time()
    pool = cf.ThreadPoolExecutor(max_workers=args.lean_workers)

    def verify_batch(items):
        """items: list of (key, body). Returns list of ok bools, cache-first."""
        nonlocal n_new, n_hit
        oks, fresh, fresh_idx = [None] * len(items), [], []
        for i, (key, body) in enumerate(items):
            if key in cache:
                oks[i] = cache[key]
                n_hit += 1
            else:
                fresh.append((key, body))
                fresh_idx.append(i)
        if fresh:
            futs = [pool.submit(proj.check, f"G{abs(hash(k)) % 10**8}_{j}", b)
                    for j, (k, b) in enumerate(fresh)]
            new_entries = []
            for (k, b), fut, i in zip(fresh, futs, fresh_idx):
                ok, why = fut.result()
                oks[i] = ok
                n_new += 1
                cache[k] = ok
                new_entries.append({"sha256": k, "ok": ok, "why": why,
                                    "bytes": len(b.encode("utf-8"))})
            save_cache(new_entries)
        return oks

    step_ptr = 0
    for step in range(args.max_steps):
        batch_idx = [order[(step_ptr + i) % len(order)] for i in range(args.batch_size)]
        step_ptr += args.batch_size
        prompts = [PROMPT % rows[i]["text"] for i in batch_idx]
        golds = [rows[i]["lean"] for i in batch_idx]
        enc = tok(prompts, return_tensors="pt", padding=True, truncation=True,
                  max_length=args.max_len - args.max_new).to("cuda")
        in_ids, in_mask = enc["input_ids"], enc["attention_mask"]

        model.eval()
        with torch.no_grad():
            rep_ids = in_ids.repeat_interleave(args.k, dim=0)
            rep_mask = in_mask.repeat_interleave(args.k, dim=0)
            gen = model.generate(rep_ids, attention_mask=rep_mask, max_new_tokens=args.max_new,
                                 do_sample=True, temperature=args.temperature,
                                 eos_token_id=eos_id, pad_token_id=eos_id)
        new_tok = gen[:, rep_ids.shape[1]:]
        texts = tok.batch_decode(new_tok, skip_special_tokens=False)
        model.train()

        items, complete = [], []
        for t in texts:
            body = t.split("<|im_end|>")[0]
            done = "<|im_end|>" in t and bool(body.strip()) and "sorry" not in body
            complete.append(done)
            items.append((hashlib.sha256(body.encode()).hexdigest(), body) if done else (None, ""))
        oks = verify_batch([(k, b) for k, b in items if k])
        ok_iter = iter(oks)
        rewards = []
        for (k, b), done, gi in zip(items, complete, [g for g in golds for _ in range(args.k)]):
            rewards.append(reward_for(next(ok_iter) if done else False, b, gi) if done else -1.0)
        R = torch.tensor(rewards, dtype=torch.float32).view(args.batch_size, args.k)

        # Leave-one-out advantages + gold NLL (lean-policy loss form).
        full = torch.cat([rep_ids, new_tok], dim=1)[:, -args.max_len:]
        lab = full.clone()
        lab[:, :rep_ids.shape[1]] = -100
        lab[lab == eos_id] = -100
        out = model(input_ids=full)
        # Chunked logprob gather: full-vocab softmax over 32 seqs at once
        # would transient-spike past 24GB. Grad flows through each chunk.
        tok_lp_parts, m = [], (lab != -100)
        for s in range(0, full.shape[1], 512):
            e = min(s + 512, full.shape[1])
            lp = torch.log_softmax(out.logits[:, s:e].float(), dim=-1)
            tok_lp_parts.append(lp.gather(-1, full[:, s:e].unsqueeze(-1)).squeeze(-1))
            del lp
        token_lp = torch.cat(tok_lp_parts, dim=1)
        seq_lp = (token_lp * m).sum(-1) / m.sum(-1).clamp_min(1)
        seq_lp = seq_lp.view(args.batch_size, args.k)
        loo = (R.sum(-1, keepdim=True) - R) / max(args.k - 1, 1)
        adv = (R - loo).to("cuda")
        pg_loss = -(adv.detach() * seq_lp).mean()

        genc = tok([p + g for p, g in zip(prompts, golds)], return_tensors="pt", padding=True,
                   truncation=True, max_length=args.max_len).to("cuda")
        gout = model(input_ids=genc["input_ids"])
        recon = torch.nn.functional.cross_entropy(
            gout.logits[:, :-1].reshape(-1, gout.logits.size(-1)).float(),
            genc["input_ids"][:, 1:].reshape(-1), ignore_index=tok.pad_token_id)
        loss = recon + 2.0 * pg_loss
        opt.zero_grad()
        loss.backward()
        torch.nn.utils.clip_grad_norm_(model.parameters(), 1.0)
        opt.step()

        with torch.no_grad():
            entry = {"step": step + 1, "loss": float(loss), "recon": float(recon),
                     "mean_R": float(R.mean()), "frac_valid": float((R > -1).float().mean()),
                     "cache_hits": n_hit, "cache_new": n_new,
                     "t": round(time.time() - t_start)}
            trace.append(entry)
        if (step + 1) % 10 == 0 or step == 0:
            print(f"step {step+1}: loss {loss:.4f} R {R.mean():.3f} "
                  f"valid {(R > -1).float().mean():.2f} hits {n_hit} new {n_new} "
                  f"t={time.time()-t_start:.0f}s", flush=True)

        if (step + 1) % args.eval_every == 0:
            model.eval()
            with torch.no_grad():
                er, exact = [], 0
                for vr in val_rows[:16]:
                    pe = tok(PROMPT % vr["text"], return_tensors="pt").to("cuda")
                    g = model.generate(**pe, max_new_tokens=args.max_new, do_sample=False,
                                       eos_token_id=eos_id, pad_token_id=eos_id)
                    body = tok.decode(g[0][pe["input_ids"].shape[1]:],
                                      skip_special_tokens=False).split("<|im_end|>")[0]
                    done = bool(body.strip())
                    k = hashlib.sha256(body.encode()).hexdigest()
                    ok = cache.get(k)
                    if ok is None:
                        ok, _ = proj.check(f"E{abs(hash(k)) % 10**8}", body)
                        cache[k] = ok
                        save_cache([{"sha256": k, "ok": bool(ok), "why": "eval",
                                     "bytes": len(body.encode())}])
                        n_new += 1
                    else:
                        n_hit += 1
                    er.append(reward_for(bool(ok) and done, body, vr["lean"]))
                    exact += body.strip() == vr["lean"].strip()
                trace[-1].update({"eval_R": sum(er) / len(er), "eval_exact": exact / 16})
                print(f"  eval: R {sum(er)/len(er):.3f} exact {exact}/16", flush=True)
            model.train()

    torch.save({"state": {k: v.cpu() for k, v in model.state_dict().items()}},
               os.path.join(args.output_dir, "model.pt"))
    receipt = {"reward_lineage": [
        "20261218-ipfs-uscode-proof-policy-v1: 1024/(1024+bytes), reject=nostcore",
        "20261218-ipfs-uscode-paired-credit-v1: 0.50+0.20*brev+0.30*word, fail=-1, LOO-PG",
        "20261222-ipfs-uscode-constitution-proof-policy-gb10-v1: cache credit iff valid+exact hit",
        "20261220-ipfs-uscode-lean-policy-gb10-v1: loss = recon + 2*(1-E[R])",
        "20261216-checked-cache-proof-token-learning: cache-first, verify-new-only"],
        "toolchain": TOOLCHAIN, "init_sha256": args.init_sha256,
        "model_sha256": sha256_file(os.path.join(args.output_dir, "model.pt")),
        "cache_entries": len(cache), "trace": trace}
    json.dump(receipt, open(os.path.join(args.output_dir, "receipt.json"), "w"), indent=1)
    print(f"wrote {args.output_dir}", flush=True)


if __name__ == "__main__":
    main()
