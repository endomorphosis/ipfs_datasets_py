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
non-empty, and verifies: profile-grammar admission plus elaboration with zero
axioms under Lean 4.34.1, via uscode_roundtrip.standalone_lean closed modules.
No `import USCode` reconstruction is attempted; the standalone path needs none.
"""
import argparse
import concurrent.futures as cf
import glob
import hashlib
import json
import multiprocessing as mp
import os
import random
import shutil
import subprocess
import sys
import time

import torch
import torch.distributed as dist
from torch.nn.parallel import DistributedDataParallel as DDP
from transformers import (LlamaConfig, LlamaForCausalLM, Qwen3_5Config,
                               Qwen3_5ForCausalLM, PreTrainedTokenizerFast)

PROMPT = "<|im_start|>formalize:\n%s<|im_end|>\n<|im_start|>answer:\n"
PROMPT_REV = "<|im_start|>verbalize:\n%s<|im_end|>\n<|im_start|>answer:\n"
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


def literal_bytes(body):
    """Bytes hidden inside double-quoted literals (the stuffing channel)."""
    total, in_str, esc = 0, False, False
    for ch in body:
        if in_str:
            if esc:
                esc = False
                total += len(ch.encode("utf-8"))
            elif ch == "\\":
                esc = True
            elif ch == '"':
                in_str = False
            else:
                total += len(ch.encode("utf-8"))
        elif ch == '"':
            in_str = True
    return total


def structure_ratio(body):
    """Share of bytes outside string literals (the logic-symbol channel)."""
    nbytes = len(body.encode("utf-8"))
    if nbytes == 0:
        return 0.0
    return max(0.0, min(1.0, 1.0 - literal_bytes(body) / nbytes))


def candidate_record(sha256, profile, body, step):
    """One verified Lean candidate for continual US Code autoformalization."""
    return {"sha256": sha256, "profile": profile, "body": body,
            "bytes": len(body.encode("utf-8")), "step": step}


def should_checkpoint(step, every):
    return every > 0 and step % every == 0


def token_chunks(n_rows, lens, budget):
    """Row index groups capped by total true tokens: bounds the logits
    tensor (rows x seq x vocab) that a loss forward materializes."""
    chunks, cur, cur_tok = [], [], 0
    for i, ln in zip(range(n_rows), lens):
        if cur and cur_tok + int(ln) > budget:
            chunks.append(cur)
            cur, cur_tok = [], 0
        cur.append(i)
        cur_tok += int(ln)
    if cur:
        chunks.append(cur)
    return chunks


def _backbone_mod(net):
    mod = net.module if hasattr(net, "module") else net
    return getattr(mod, "_orig_mod", mod)


def sliced_token_logprobs(net, input_ids, seq_slice=256, shift=False):
    """Exact per-token log-probs with O(slice x vocab) peak memory.

    A full logits tensor (rows x seq x vocab) OOMs a 24GB card on long
    rows, and row-chunking cannot split a single long row. Hidden states
    (rows x seq x hidden) are ~100x smaller than logits, so run the
    backbone once and apply lm_head per seq slice. Mathematically
    identical to log_softmax(full logits) gathered at the input ids.

    shift=False gathers logits[t] at input[t] (the policy loop's
    long-standing convention — keep it faithful there). shift=True gathers
    logits[t] at input[t+1] and returns (B, T-1): the proper next-token
    scoring that cross_entropy(logits[:, :-1], ids[:, 1:]) computes.
    Slicing a gathered (B, T) result is NOT equivalent (wrong
    conditioning), so the shift must happen in the gather.
    """
    mod = _backbone_mod(net)
    hidden = mod.model(input_ids=input_ids).last_hidden_state
    parts, T = [], input_ids.shape[1]
    if shift:
        for s in range(0, T - 1, seq_slice):
            e = min(s + seq_slice, T - 1)
            logits = mod.lm_head(hidden[:, s:e])
            lp = torch.log_softmax(logits.float(), dim=-1)
            parts.append(lp.gather(-1, input_ids[:, s + 1:e + 1].unsqueeze(-1)).squeeze(-1))
            del logits, lp
    else:
        for s in range(0, T, seq_slice):
            e = min(s + seq_slice, T)
            logits = mod.lm_head(hidden[:, s:e])
            lp = torch.log_softmax(logits.float(), dim=-1)
            parts.append(lp.gather(-1, input_ids[:, s:e].unsqueeze(-1)).squeeze(-1))
            del logits, lp
    return torch.cat(parts, dim=1)


def microbatch_bounds(total, per_mb):
    """Contiguous [start, end) slices covering all rows (no dropped tail)."""
    per_mb = max(1, per_mb)
    return [(s, min(s + per_mb, total)) for s in range(0, total, per_mb)]


def attach_eval_result(trace, payload):
    """File a worker-reported eval score onto its trace entry. Idempotent."""
    for e in trace:
        if e.get("step") == payload.get("step") and "eval_R" not in e:
            e["eval_R"] = payload["eval_R"]
            e["eval_exact"] = payload["eval_exact"]
            return True
    return False


def resolve_rollout_backend(name):
    """Validate the rollout inference engine. Only 'hf' and 'vllm' exist."""
    if name not in ("hf", "vllm"):
        raise ValueError(f"unknown rollout backend {name!r}; want 'hf' or 'vllm'")
    return name


def _saveable_state(base):
    """State dict without torch.compile's _orig_mod prefix (loadable anywhere)."""
    mod = getattr(base, "_orig_mod", base)
    return {k: v.cpu() for k, v in mod.state_dict().items()}


def _vllm_req_step(path):
    """Numeric step from a req-{step}[-s{shard}].json filename."""
    import re as _re
    m = _re.search(r"req-(\d+)(?:-s\d+)?\.json$", path)
    return int(m.group(1)) if m else -1


def resolve_rollout_temperature(args):
    """Exploration temperature for rollouts (hotter than eval greedy)."""
    return args.rollout_temperature if args.rollout_temperature else args.temperature


def split_directions(batch_size, frac):
    """Per-prompt direction flags: first int(batch*frac) prompts verbalize."""
    n_verb = min(batch_size, max(0, int(batch_size * frac)))
    return [i < n_verb for i in range(batch_size)]


def identical_group_fraction(texts, k):
    """Share of k-sample prompt groups with zero diversity (all identical)."""
    if not texts or k <= 1:
        return 0.0
    flat = [len(set(texts[i:i + k])) == 1 for i in range(0, len(texts), k)]
    return sum(flat) / len(flat)


def vllm_file_paths(output_dir, step, shard=0, nshards=1):
    """Request/response/snapshot paths for the vLLM rollout worker(s)."""
    base = os.path.join(output_dir, "vllm")
    tag = "" if nshards == 1 else f"-s{shard}"
    return (os.path.join(base, f"req-{step}{tag}.json"),
            os.path.join(base, f"resp-{step}{tag}.json"),
            os.path.join(base, f"snap-{step}"))


def stratified_order(profiles, seed):
    """Round-robin across profiles so rare families are seen every cycle."""
    import random as _random
    groups = {}
    for i, p in enumerate(profiles):
        groups.setdefault(p or "", []).append(i)
    rnd = _random.Random(seed)
    for g in groups.values():
        rnd.shuffle(g)
    names = list(groups)
    rnd.shuffle(names)
    order = []
    while any(groups[n] for n in names):
        for n in names:
            if groups[n]:
                order.append(groups[n].pop(0))
    return order


def reward_for(ok, body, gold_lean, profile="", shaping="family"):
    """Paired-credit composite on the proof-policy byte scale.

    Family-aware ("family"): the brevity term is scaled by the non-literal
    share, so a family only earns length credit for structure it actually
    built (shorter clauses/predicates), not for stuffing sentence text into
    string literals. "classic" is the pre-attribution formula, kept so
    engine/recipe ablations can isolate the reward change. Failures still
    score -1 (no omission reward) in both modes.
    """
    if not ok:
        return -1.0
    nbytes = len(body.encode("utf-8"))
    brevity = 1024.0 / (1024.0 + nbytes)
    exact = 1.0 if body.strip() == gold_lean.strip() else 0.0
    edit = levenshtein(body.strip(), gold_lean.strip())
    word = 0.5 * (exact + 4.0 / (4.0 + edit))
    if shaping == "classic":
        return 0.50 + 0.20 * brevity + 0.30 * word
    if shaping != "family":
        raise ValueError(f"unknown reward shaping {shaping!r}")
    structured = 0.35 + 0.65 * structure_ratio(body)
    return 0.50 + 0.20 * brevity * structured + 0.30 * word


class LeanProject:
    """Per-sample checks via uscode_roundtrip.standalone_lean (closed, import-free).

    Grammar admission comes from the profile parser inside standalone_lean
    (raises on malformed terms, no Lean invoked). Elaboration + zero-axiom
    comes from plain `lean` on the closed module plus a #print axioms line.
    """

    def __init__(self, root, elan_home, roundtrip):
        self.root = root
        self.rt = roundtrip
        os.makedirs(root, exist_ok=True)
        tc_dir = "leanprover--lean4---" + TOOLCHAIN.split(":")[1]
        self.lean = os.path.join(elan_home, "toolchains", tc_dir, "bin", "lean")
        assert os.path.exists(self.lean), f"no lean binary at {self.lean}"
        self.env = dict(os.environ, LEAN_NUM_THREADS="1")

    def check(self, name, profile, body):
        if "sorry" in body:
            return False, "sorry"
        try:
            doc = self.rt.standalone_lean(profile, body)
        except Exception:
            return False, "grammar"
        ns = "USLMExample" + profile.capitalize()
        path = os.path.join(self.root, f"{name}.lean")
        with open(path, "w") as f:
            f.write(doc + f"\n#print axioms {ns}.candidate\n")
        try:
            r = subprocess.run([self.lean, path], cwd=self.root,
                               env=self.env, capture_output=True, text=True,
                               timeout=120)
        except subprocess.TimeoutExpired:
            return False, "timeout"
        combined = (r.stdout or "") + "\n" + (r.stderr or "")
        if r.returncode != 0 or "error" in combined.lower():
            return False, "elaborate-fail"
        if "does not depend on any axioms" not in combined:
            return False, "axioms"
        return True, "ok"


def _async_eval_main(snapshot, config, tokenizer, data_root, repo_root, elan_home,
                     output_dir, step, max_new, max_len, device, shaping="family",
                     n_probes=16):
    """Background eval worker: score probes from a saved snapshot, never the live model."""
    import torch as _torch
    from transformers import (LlamaConfig as _Cfg, LlamaForCausalLM as _LM,
                              Qwen3_5Config as _QCfg, Qwen3_5ForCausalLM as _QLM,
                              PreTrainedTokenizerFast as _Tok)
    sys.path.insert(0, repo_root)
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
    tok = _Tok(tokenizer_file=tokenizer, bos_token="<|im_start|>",
               eos_token="<|im_end|>", pad_token="<|im_end|>",
               padding_side="left")
    _is_llama = json.load(open(config)).get("model_type", "llama") == "llama"
    cfg = _Cfg.from_json_file(config) if _is_llama else _QCfg.from_json_file(config)
    cfg.attn_implementation = "sdpa"
    net = (_LM(cfg) if _is_llama else _QLM(cfg)).to(device, _torch.bfloat16).eval()
    ckpt = _torch.load(snapshot, map_location="cpu", weights_only=True)
    net.load_state_dict(ckpt["state"])
    del ckpt
    rows = [r for r in load_rows(data_root, "validation") if r.get("lean") and r.get("text")]
    probes = rows[:n_probes]
    enc = tok([PROMPT % vr["text"] for vr in probes], return_tensors="pt",
              padding=True, truncation=True, max_length=max_len - max_new).to(device)
    # Generated tokens start after the padded input (not after each row's
    # true length: with padding the two differ and slicing at the true
    # length decodes pad tokens as output).
    pad = enc["input_ids"].shape[1]
    eos_id = tok.eos_token_id
    with _torch.no_grad():
        gen = net.generate(**enc, max_new_tokens=max_new, do_sample=False,
                           eos_token_id=eos_id, pad_token_id=eos_id)
    bodies = [tok.decode(row[pad:], skip_special_tokens=False).split("<|im_end|>")[0]
              for row in gen]
    proj = LeanProject(os.path.join(output_dir, "evalproj"), elan_home, rt)
    cache_path = os.path.join(output_dir, f"proof_cache_eval_{step}.jsonl")
    cand_path = os.path.join(output_dir, f"candidates_eval_{step}.jsonl")
    er, exact = [], 0
    with cf.ThreadPoolExecutor(max_workers=8) as pool:
        futs = []
        for vr, body in zip(probes, bodies):
            done = bool(body.strip())
            key = hashlib.sha256(body.encode()).hexdigest()
            if done:
                futs.append((vr, body, key, done,
                             pool.submit(proj.check, f"W{abs(hash(key)) % 10**8}",
                                         vr.get("profile", ""), body)))
            else:
                futs.append((vr, body, key, done, None))
        with open(cache_path, "a") as fcache, open(cand_path, "a") as fcand:
            for vr, body, key, done, fut in futs:
                ok = fut.result()[0] if fut is not None else False
                entry = {"sha256": key, "profile": vr.get("profile", ""),
                         "ok": bool(ok), "why": "eval-async",
                         "bytes": len(body.encode("utf-8"))}
                if ok and done:
                    entry["body"] = body
                    fcand.write(json.dumps(candidate_record(
                        key, vr.get("profile", ""), body, step)) + "\n")
                fcache.write(json.dumps(entry) + "\n")
                er.append(reward_for(bool(ok) and done, body, vr["lean"],
                                     vr.get("profile", ""), shaping))
                exact += done and body.strip() == vr["lean"].strip()
    json.dump({"step": step, "eval_R": sum(er) / len(er), "eval_exact": exact / len(probes)},
              open(os.path.join(output_dir, f"eval-step-{step}.json"), "w"))
    print(f"  async eval step {step}: R {sum(er)/len(er):.3f} exact {exact}/{len(probes)}",
          flush=True)


def _collect_eval_results(trace, output_dir):
    """File worker-reported eval scores onto their trace entries."""
    for path in sorted(glob.glob(os.path.join(output_dir, "eval-step-*.json"))):
        try:
            payload = json.load(open(path))
        except Exception:
            continue
        if attach_eval_result(trace, payload):
            print(f"  eval step {payload.get('step')}: "
                  f"R {payload['eval_R']:.3f} exact {payload['eval_exact']}/16", flush=True)


def _write_vllm_snapshot(base, config_src, tokenizer_src, snap_dir):
    """Materialize an HF-format snapshot dir the vLLM worker can load."""
    import shutil
    from safetensors.torch import save_file as _save_statedict
    os.makedirs(snap_dir, exist_ok=True)
    shutil.copy(config_src, os.path.join(snap_dir, "config.json"))
    shutil.copy(tokenizer_src, os.path.join(snap_dir, "tokenizer.json"))
    _save_statedict(_saveable_state(base),
                    os.path.join(snap_dir, "model.safetensors"))


def _vllm_worker_main(output_dir, device, tp, gpu_mem, shard=0, nshards=1):
    """Own one vLLM engine: serve this shard's rollout requests, sleep between them.

    Data-parallel across workers (one per GPU) since head counts that are not
    divisible by the GPU count (e.g. 15 heads on 2 GPUs) rule out tensor
    parallelism. Requires vLLM >= 0.8 (sleep/wake API) and safetensors
    snapshots written by the trainer. Dies with the parent; also honors
    vllm/stop.
    """
    import importlib.metadata as _md
    os.environ["CUDA_VISIBLE_DEVICES"] = device
    ver = _md.version("vllm")
    assert tuple(int(x) for x in ver.split(".")[:2]) >= (0, 8), f"vllm>=0.8 needed, got {ver}"
    from vllm import LLM, SamplingParams
    box = os.path.join(output_dir, "vllm")
    llm, loaded_snap = None, None
    while True:
        if os.path.exists(os.path.join(box, "stop")):
            return
        if nshards == 1:
            pat = os.path.join(box, "req-*.json")
        else:
            pat = os.path.join(box, f"req-*-s{shard}.json")
        reqs = sorted(glob.glob(pat), key=_vllm_req_step)
        progressed = False
        for req_path in reqs:
            step = _vllm_req_step(req_path)
            _, resp_path, _ = vllm_file_paths(output_dir, step, shard, nshards)
            if os.path.exists(resp_path):
                continue
            req = json.load(open(req_path))
            if llm is None or loaded_snap != req["snapshot"]:
                if llm is not None:
                    del llm
                    import torch as _torch
                    _torch.cuda.empty_cache()
                llm = LLM(model=req["snapshot"], tensor_parallel_size=tp,
                          dtype="bfloat16", gpu_memory_utilization=gpu_mem,
                          trust_remote_code=False)
                loaded_snap = req["snapshot"]
            else:
                llm.wake_up()
            try:
                # No seed: a single request seed would give identical
                # completions, collapsing the LOO baseline to zero.
                sp = SamplingParams(temperature=req["temperature"], top_p=1.0,
                                    top_k=req.get("top_k", 50),
                                    max_tokens=req["max_new"], n=req["k"],
                                    stop=["<|im_end|>"], include_stop_str_in_output=True,
                                    skip_special_tokens=False)
                outs = llm.generate(req["prompts"], sp)
                texts = [t.text for o in outs for t in o.outputs]
            finally:
                llm.sleep(level=2)
            json.dump({"step": step, "texts": texts}, open(resp_path, "w"))
            progressed = True
        idle_rounds = 0 if progressed else idle_rounds + 1
        time.sleep(2)


def _vllm_rollout(args, base, tok, prompts, step, rank, world, is_main, state):
    """Rollouts via the vLLM worker; snapshot re-sync bounds staleness.

    Near-policy, not strictly on-policy: tokens come from weights synced at
    most --vllm-sync-every steps ago. Called by every rank; only rank 0
    touches the request files, texts are broadcast to the others.
    """
    resolve_rollout_backend("vllm")
    devices = [d.strip() for d in args.vllm_devices.split(",") if d.strip()]
    nshards = len(devices)
    chunks = [prompts[i::nshards] for i in range(nshards)]
    if is_main:
        if not state.get("workers"):
            os.makedirs(os.path.join(args.output_dir, "vllm"), exist_ok=True)
            launcher = os.path.join(args.repo_root, "scripts/ops/autoencoder/vllm_worker.py")
            state["workers"] = []
            worker_env = dict(os.environ)
            # System nvcc (CUDA 12.0) cannot JIT FlashInfer kernels; use the
            # stock sampler instead (no JIT needed).
            worker_env["VLLM_USE_FLASHINFER_SAMPLER"] = "0"
            for i, dev in enumerate(devices):
                logf = open(os.path.join(args.output_dir, f"vllm/worker-s{i}.log"), "a")
                state["workers"].append(subprocess.Popen(
                    [args.vllm_python, launcher, os.path.abspath(__file__),
                     args.output_dir, dev, str(args.vllm_tp), str(args.vllm_gpu_mem),
                     str(i), str(nshards)],
                    stdout=logf, stderr=subprocess.STDOUT, stdin=subprocess.DEVNULL,
                    env=worker_env))
        one_based = step + 1
        if state["last_sync"] < 0 or one_based - state["last_sync"] >= args.vllm_sync_every:
            _, _, snap_dir = vllm_file_paths(args.output_dir, one_based)
            _write_vllm_snapshot(base, args.config, args.tokenizer, snap_dir)
            state["last_sync"] = one_based
        snap = os.path.join(args.output_dir, "vllm", f"snap-{state['last_sync']}")
        for i, chunk in enumerate(chunks):
            req_path, _, _ = vllm_file_paths(args.output_dir, one_based, i, nshards)
            json.dump({"snapshot": snap, "prompts": chunk, "k": args.k,
                       "max_new": args.max_new,
                       "temperature": resolve_rollout_temperature(args),
                       "top_k": args.vllm_top_k,
                       "seed": args.seed + step + i}, open(req_path, "w"))
        deadline = time.time() + 1800
        shard_texts = []
        for i in range(nshards):
            _, resp_path, _ = vllm_file_paths(args.output_dir, one_based, i, nshards)
            while not os.path.exists(resp_path):
                if any(w.poll() is not None for w in state["workers"]):
                    raise RuntimeError("vLLM worker exited; see vllm/worker-s*.log")
                if time.time() > deadline:
                    raise TimeoutError(f"vLLM worker silent for step {step + 1}")
                time.sleep(2)
            shard_texts.append(json.load(open(resp_path))["texts"])
        texts = []
        for k in range(max(len(c) for c in chunks)):
            for s in range(nshards):
                if k < len(chunks[s]):
                    texts.extend(shard_texts[s][k * args.k:(k + 1) * args.k])
    else:
        texts = None
    if world > 1:
        obj = [texts]
        dist.broadcast_object_list(obj, src=0)
        texts = obj[0]
    assert len(texts) == len(prompts) * args.k, "vLLM worker short response"
    if is_main:
        dup = identical_group_fraction(texts, args.k)
        if dup > 0.5:
            print(f"  WARNING: {dup:.0%} of rollout groups identical "
                  f"(LOO baseline has no signal)", flush=True)
    return texts


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--data-root", required=True)
    ap.add_argument("--config", required=True)
    ap.add_argument("--tokenizer", required=True)
    ap.add_argument("--init-weights", required=True)
    ap.add_argument("--init-sha256", required=True)
    ap.add_argument("--repo-root", required=True, help="ipfs_datasets_py checkout root")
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
    ap.add_argument("--ckpt-every", type=int, default=50,
                    help="save checkpoint-step-N.pt every N steps (0 disables)")
    ap.add_argument("--microbatch-seqs", type=int, default=8,
                    help="policy-gradient sequences per microbatch (OOM knob)")
    ap.add_argument("--microbatch-tokens", type=int, default=4096,
                    help="loss-forward token budget per chunk (bounds logits)")
    ap.add_argument("--eval-async", action="store_true",
                    help="score eval probes in a background worker from a saved snapshot")
    ap.add_argument("--eval-device", default="",
                    help="worker device for --eval-async (default: cuda if available else cpu)")
    ap.add_argument("--rollout-backend", default="hf",
                    help="'hf' generate or 'vllm' worker (needs vllm>=0.8 installed)")
    ap.add_argument("--compile", action="store_true",
                    help="torch.compile the policy before DDP wrap (experimental)")
    ap.add_argument("--compile-mode", default="default",
                    help="torch.compile mode (default; reduce-overhead needs static shapes)")
    ap.add_argument("--rollout-temperature", type=float, default=None,
                    help="sampling temperature for rollouts (defaults to --temperature)")
    ap.add_argument("--reward-shaping", default="family",
                    help="'family' (structure-scaled brevity) or 'classic' (pre-attribution)")
    ap.add_argument("--verbalize-frac", type=float, default=0.0,
                    help="share of each batch trained lean->text with round-trip reward (0 disables)")
    ap.add_argument("--vllm-sync-every", type=int, default=10,
                    help="steps between vLLM weight re-syncs (bounded staleness)")
    ap.add_argument("--vllm-tp", type=int, default=1,
                    help="vLLM tensor-parallel degree")
    ap.add_argument("--vllm-devices", default="1",
                    help="CUDA_VISIBLE_DEVICES for the vLLM worker process")
    ap.add_argument("--vllm-gpu-mem", type=float, default=0.25,
                    help="vLLM gpu_memory_utilization fraction")
    ap.add_argument("--vllm-top-k", type=int, default=50,
                    help="vLLM top-k (50 mirrors the HF generate default)")
    ap.add_argument("--vllm-python", default=sys.executable,
                    help="python for the vLLM worker (isolated vLLM venv recommended)")
    ap.add_argument("--resume-from", default=None,
                    help="optional checkpoint path to resume weights from")
    ap.add_argument("--ddp", action="store_true",
                    help="torchrun multi-GPU: shard batches, NCCL-average grads")
    ap.add_argument("--shard-id", type=int, default=0)
    ap.add_argument("--num-shards", type=int, default=1)
    ap.add_argument("--elite-min-r", type=float, default=0.8)
    args = ap.parse_args()

    if args.ddp:
        dist.init_process_group("nccl")
        rank = dist.get_rank()
        world = dist.get_world_size()
        torch.cuda.set_device(int(os.environ.get("LOCAL_RANK", rank)))
    else:
        rank, world = 0, 1
    device = f"cuda:{torch.cuda.current_device()}" if args.ddp else "cuda"
    is_main = rank == 0

    assert sha256_file(args.init_weights) == args.init_sha256, "init weights hash mismatch"
    random.seed(args.seed + rank)
    torch.manual_seed(args.seed + rank)
    # Remote-node CUDA init is transiently flaky (cuInit error 3 comes and
    # goes with no intervention); wait it out instead of crashing.
    ok = False
    for attempt in range(20):
        try:
            torch.cuda.init()
            torch.cuda.manual_seed_all(args.seed + rank)
            ok = True
            break
        except RuntimeError as e:
            print(f"cuda init attempt {attempt + 1} failed: {e}; retrying in 30s",
                  flush=True)
            time.sleep(30)
    assert ok, "CUDA never initialized after 20 attempts"
    torch.backends.cuda.matmul.allow_tf32 = True

    tok = PreTrainedTokenizerFast(tokenizer_file=args.tokenizer, bos_token="<|im_start|>",
                                  eos_token="<|im_end|>", pad_token="<|im_end|>",
                                  padding_side="left")
    is_llama = json.load(open(args.config)).get("model_type", "llama") == "llama"
    cfg = LlamaConfig.from_json_file(args.config) if is_llama else Qwen3_5Config.from_json_file(args.config)
    cfg.attn_implementation = "sdpa"
    base = (LlamaForCausalLM(cfg) if is_llama else Qwen3_5ForCausalLM(cfg)).to(device, torch.bfloat16)
    ckpt = torch.load(args.init_weights, map_location="cpu", weights_only=True)
    missing, unexpected = base.load_state_dict(ckpt["state"])
    assert not missing and not unexpected
    del ckpt
    resume_sha = None
    if args.resume_from:
        rckpt = torch.load(args.resume_from, map_location="cpu", weights_only=True)
        rmissing, runexpected = base.load_state_dict(rckpt["state"])
        assert not rmissing and not runexpected
        del rckpt
        resume_sha = sha256_file(args.resume_from)
    base.gradient_checkpointing_enable()
    base.config.use_cache = False
    if args.compile:
        base = torch.compile(base, mode=args.compile_mode, dynamic=True)
    net = DDP(base, device_ids=[int(os.environ.get("LOCAL_RANK", 0))]) if args.ddp else base
    net.train()
    opt = torch.optim.AdamW(net.parameters(), lr=args.lr)

    sys.path.insert(0, args.repo_root)
    from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt

    os.makedirs(args.output_dir, exist_ok=True)
    tag = f"_r{rank}" if args.ddp else ""
    proj = LeanProject(os.path.join(args.output_dir, f"leanproj{tag}"), args.elan_home, rt)
    cache_path = os.path.join(args.output_dir, f"proof_cache{tag}.jsonl")
    cache = {}
    for cp in ([cache_path] if not args.ddp else
               [os.path.join(args.output_dir, f"proof_cache_r{r}.jsonl") for r in range(world)]
               + [os.path.join(args.output_dir, "proof_cache.jsonl")]):
        if os.path.exists(cp):
            with open(cp) as f:
                for line in f:
                    if line.strip():
                        e = json.loads(line)
                        cache[e["sha256"]] = e["ok"]

    def save_cache(entries):
        with open(cache_path, "a") as f:
            for e in entries:
                f.write(json.dumps(e) + "\n")

    cand_path = os.path.join(args.output_dir, f"candidates{tag}.jsonl")

    def save_candidates(entries):
        with open(cand_path, "a") as f:
            for e in entries:
                f.write(json.dumps(e) + "\n")

    checkpoints = []

    rows = [r for r in load_rows(args.data_root, "train") if r.get("lean") and r.get("text")]
    if args.num_shards > 1:
        rows = [r for r in rows
                if int(hashlib.sha256((r["text"] + r["lean"]).encode()).hexdigest(), 16)
                % args.num_shards == args.shard_id]
    val_rows = [r for r in load_rows(args.data_root, "validation") if r.get("lean") and r.get("text")]
    elite_path = os.path.join(args.output_dir, "elites.jsonl")
    print(f"train rows: {len(rows)} val rows: {len(val_rows)} cache entries: {len(cache)}", flush=True)
    order = stratified_order([r.get("profile", "") for r in rows], args.seed)

    trace, n_new, n_hit = [], 0, 0
    eos_id = tok.eos_token_id
    t_start = time.time()
    pool = cf.ThreadPoolExecutor(max_workers=args.lean_workers)

    step_holder = {"step": 0}
    vllm_state = {"workers": [], "last_sync": -1}
    resolve_rollout_backend(args.rollout_backend)
    if args.reward_shaping not in ("family", "classic"):
        raise ValueError(f"unknown reward shaping {args.reward_shaping!r}")

    def verify_batch(items):
        """items: list of (key, profile, body). Returns ok bools, cache-first."""
        nonlocal n_new, n_hit
        oks, fresh, fresh_idx = [None] * len(items), [], []
        for i, (key, _prof, _body) in enumerate(items):
            if key in cache:
                oks[i] = cache[key]
                n_hit += 1
            else:
                fresh.append(items[i])
                fresh_idx.append(i)
        if fresh:
            futs = [pool.submit(proj.check, f"G{abs(hash(k)) % 10**8}_{j}", p, b)
                    for j, (k, p, b) in enumerate(fresh)]
            new_entries, new_cands = [], []
            for (k, p, b), fut, i in zip(fresh, futs, fresh_idx):
                ok, why = fut.result()
                oks[i] = ok
                n_new += 1
                cache[k] = ok
                entry = {"sha256": k, "profile": p, "ok": ok, "why": why,
                         "bytes": len(b.encode("utf-8"))}
                if ok:
                    entry["body"] = b
                    new_cands.append(candidate_record(k, p, b, step_holder["step"]))
                new_entries.append(entry)
            save_cache(new_entries)
            if new_cands:
                save_candidates(new_cands)
        return oks

    step_ptr = 0
    for step in range(args.max_steps):
        step_holder["step"] = step + 1
        t_step = time.time()
        batch_idx = [order[(step_ptr + rank * args.batch_size + i) % len(order)]
                     for i in range(args.batch_size)]
        step_ptr += args.batch_size * world
        dirs = split_directions(args.batch_size, args.verbalize_frac)
        prompts = [(PROMPT_REV if v else PROMPT) % (rows[i]["lean"] if v else rows[i]["text"])
                   for i, v in zip(batch_idx, dirs)]
        golds = [rows[i]["lean"] for i in batch_idx]
        profs = [rows[i].get("profile", "") for i in batch_idx]
        enc = tok(prompts, return_tensors="pt", padding=True, truncation=True,
                  max_length=args.max_len - args.max_new).to(device)
        in_ids, in_mask = enc["input_ids"], enc["attention_mask"]

        base.eval()
        # KV-cache generate: use_cache=False recompute makes sampling ~10x
        # slower and SM-idle. Cache fits (no-grad, ~11GB worst case).
        base.gradient_checkpointing_disable()
        base.config.use_cache = True
        with torch.no_grad():
            rep_ids = in_ids.repeat_interleave(args.k, dim=0)
            rep_mask = in_mask.repeat_interleave(args.k, dim=0)
            if args.rollout_backend == "vllm":
                gen_texts = _vllm_rollout(args, base, tok, prompts, step,
                                          rank, world, is_main, vllm_state)
                new_tok = tok(gen_texts, return_tensors="pt", padding=True,
                              truncation=True, max_length=args.max_new).to(device)["input_ids"]
                texts = gen_texts
            else:
                gen = base.generate(rep_ids, attention_mask=rep_mask, max_new_tokens=args.max_new,
                                    do_sample=True, temperature=resolve_rollout_temperature(args),
                                    eos_token_id=eos_id, pad_token_id=eos_id)
                new_tok = gen[:, rep_ids.shape[1]:]
                texts = tok.batch_decode(new_tok, skip_special_tokens=False)
                if identical_group_fraction(texts, args.k) > 0.5:
                    print(f"  WARNING: {identical_group_fraction(texts, args.k):.0%} of HF rollout "
                          f"groups identical (LOO baseline has no signal)", flush=True)
        base.gradient_checkpointing_enable()
        base.config.use_cache = False
        t_gen = time.time()
        base.train()

        items, complete = [], []
        k_profs = [p for p in profs for _ in range(args.k)]
        k_dirs = [d for d in dirs for _ in range(args.k)]
        for t, kp, v in zip(texts, k_profs, k_dirs):
            body = t.split("<|im_end|>")[0]
            done = "<|im_end|>" in t and bool(body.strip()) and "sorry" not in body
            complete.append(done)
            if v:
                items.append((None, "", ""))  # replaced by round-trip below
            else:
                items.append((hashlib.sha256(body.encode()).hexdigest(), kp, body) if done else (None, "", ""))
        oks = verify_batch([it for it in items if it[0]])
        ok_iter = iter(oks)
        # Round trip: greedy re-formalize of verbalized texts, then verify.
        # The verbalizer earns reward_for() on its re-formalized Lean, so the
        # cache keeps filing verified Lean bodies in both directions.
        releans, re_ok = [""] * len(texts), [False] * len(texts)
        v_idx = [i for i, v in enumerate(k_dirs)
                 if v and complete[i] and i < len(texts)]
        if v_idx:
            base.eval()
            with torch.no_grad():
                renc = tok([PROMPT % texts[i].split("<|im_end|>")[0] for i in v_idx],
                           return_tensors="pt", padding=True, truncation=True,
                           max_length=args.max_len - args.max_new).to(device)
                rpad = renc["input_ids"].shape[1]
                rgen = base.generate(**renc, max_new_tokens=args.max_new, do_sample=False,
                                     eos_token_id=eos_id, pad_token_id=eos_id)
                for i, row in zip(v_idx, rgen):
                    releans[i] = tok.decode(row[rpad:], skip_special_tokens=False).split("<|im_end|>")[0]
            base.train()
            re_items = [(hashlib.sha256(releans[i].encode()).hexdigest(), k_profs[i], releans[i])
                        for i in v_idx if releans[i].strip()]
            for i, ok in zip([i for i in v_idx if releans[i].strip()], verify_batch(re_items)):
                re_ok[i] = ok
                if ok:
                    items[i] = (hashlib.sha256(releans[i].encode()).hexdigest(), k_profs[i], releans[i])
        rewards = []
        for j, ((_k, _p, b), done, gi) in enumerate(zip(items, complete, [g for g in golds for _ in range(args.k)])):
            if done and k_dirs[j]:
                rewards.append(reward_for(re_ok[j], releans[j], gi, _p, args.reward_shaping))
            else:
                rewards.append(reward_for(next(ok_iter) if done else False, b, gi, _p,
                                          args.reward_shaping) if done else -1.0)
        R = torch.tensor(rewards, dtype=torch.float32).view(args.batch_size, args.k)
        t_verify = time.time()
        if is_main:
            with open(elite_path, "a") as ef:
                for (_k, _p, b), done, rwd, prmpt in zip(
                        items, complete, R.view(-1).tolist(),
                        [p for p in prompts for _ in range(args.k)]):
                    if done and rwd >= args.elite_min_r:
                        ef.write(json.dumps({"sha256": _k, "profile": _p,
                                             "prompt": prmpt, "lean": b,
                                             "reward": round(rwd, 4)}) + "\n")

        # Leave-one-out advantages + gold NLL (lean-policy loss form).
        full = torch.cat([rep_ids, new_tok], dim=1)[:, -args.max_len:]
        lab = full.clone()
        lab[:, :rep_ids.shape[1]] = -100
        lab[lab == eos_id] = -100
        loo = (R.sum(-1, keepdim=True) - R) / max(args.k - 1, 1)
        adv = (R - loo).to(device).view(-1).detach()
        # Token-budgeted loss forwards: a full-batch logits tensor
        # (rows x seq x vocab) OOMs a 24GB card on long batches, so split
        # rows into --microbatch-tokens chunks. PG keeps exact per-row-mean
        # weighting; recon keeps the exact global token mean.
        n_rows = full.shape[0]
        flen = (full != tok.pad_token_id).sum(-1).tolist()
        opt.zero_grad()
        pg_sum = 0.0
        for ch in token_chunks(n_rows, flen, args.microbatch_tokens):
            # NOTE: no width compaction here: dropping leading pads would
            # renumber RoPE positions and change the logits. The sliced
            # lm_head already bounds the peak; backbone width is cheap.
            token_lp = sliced_token_logprobs(net, full[ch])
            m_mb = (lab[ch] != -100)
            seq_lp_mb = (token_lp * m_mb).sum(-1) / m_mb.sum(-1).clamp_min(1)
            del token_lp
            pg_mb = -(adv[ch] * seq_lp_mb).sum() / n_rows
            (2.0 * pg_mb).backward()  # lean-policy 2*(1-E[R]) scale
            pg_sum += float(pg_mb.detach())
        pg_loss = torch.tensor(pg_sum, device=device)

        genc = tok([p + g for p, g in zip(prompts, golds)], return_tensors="pt", padding=True,
                   truncation=True, max_length=args.max_len).to(device)
        g_len = genc["attention_mask"].sum(-1).tolist()
        n_tok = int((genc["input_ids"][:, 1:] != tok.pad_token_id).sum())
        recon_sum = 0.0
        for ch in token_chunks(genc["input_ids"].shape[0], g_len, args.microbatch_tokens):
            # NOTE: no width compaction (see PG loop): positions must match
            # the uncompacted forward exactly. shift=True gathers
            # logits[t] at ids[t+1]: the exact cross_entropy terms.
            fch = genc["input_ids"][ch]
            lp = sliced_token_logprobs(net, fch, shift=True)
            valid = fch[:, 1:] != tok.pad_token_id
            ce = -((lp * valid).sum() / max(n_tok, 1))
            del lp
            recon_sum += float((ce * max(n_tok, 1)).detach())
            ce.backward()  # PG grads already accumulated above
        recon = torch.tensor(recon_sum / max(n_tok, 1), device=device)
        loss = recon.detach() + 2.0 * pg_loss.detach()
        torch.nn.utils.clip_grad_norm_(net.parameters(), 1.0)
        opt.step()

        with torch.no_grad():
            per_prof, per_n, struct_sum, struct_n = {}, {}, 0.0, 0
            for (_k, _p, b), done, rw in zip(items, complete, rewards):
                per_prof[_p] = per_prof.get(_p, 0.0) + rw
                per_n[_p] = per_n.get(_p, 0) + 1
                if done:
                    struct_sum += structure_ratio(b)
                    struct_n += 1
            n_verb = sum(1 for j, v in enumerate(k_dirs) if v and complete[j])
            rt_ok = (sum(1 for j, v in enumerate(k_dirs) if v and complete[j] and re_ok[j]) / n_verb
                     if n_verb else -1.0)
            entry = {"step": step + 1, "loss": float(loss), "recon": float(recon),
                     "mean_R": float(R.mean()), "frac_valid": float((R > -1).float().mean()),
                     "cache_hits": n_hit, "cache_new": n_new,
                     "mean_structure": (struct_sum / struct_n) if struct_n else 0.0,
                     "profile_R": {k: per_prof[k] / per_n[k] for k in per_n},
                     "profile_n": per_n, "n_verb": n_verb, "rt_ok": round(rt_ok, 4),
                     "t": round(time.time() - t_start)}
            trace.append(entry)
        if is_main and ((step + 1) % 10 == 0 or step == 0):
            print(f"step {step+1}: loss {loss:.4f} R {R.mean():.3f} "
                  f"valid {(R > -1).float().mean():.2f} hits {n_hit} new {n_new} "
                  + (f"rt {rt_ok:.2f} " if n_verb else "") +
                  f"t={time.time()-t_start:.0f}s "
                  f"[gen {t_gen-t_step:.1f}s verify {t_verify-t_gen:.1f}s "
                  f"train {time.time()-t_verify:.1f}s]", flush=True)

        if (step + 1) % args.eval_every == 0 and is_main:
            if args.eval_async:
                snap = os.path.join(args.output_dir, f"eval-snapshot-step-{step + 1}.pt")
                torch.save({"state": _saveable_state(base)}, snap)
                dev = args.eval_device or ("cuda" if torch.cuda.is_available() else "cpu")
                ctx = mp.get_context("spawn")
                w = ctx.Process(target=_async_eval_main, daemon=True, args=(
                    snap, args.config, args.tokenizer, args.data_root, args.repo_root,
                    args.elan_home, args.output_dir, step + 1,
                    args.max_new, args.max_len, dev, args.reward_shaping))
                w.start()
                print(f"  eval worker started for step {step + 1} on {dev}", flush=True)
            else:
                base.eval()
                base.gradient_checkpointing_disable()
                base.config.use_cache = True
                with torch.no_grad():
                    probes = val_rows[:16]
                    eenc = tok([PROMPT % vr["text"] for vr in probes], return_tensors="pt",
                               padding=True, truncation=True,
                               max_length=args.max_len - args.max_new).to(device)
                    epad = eenc["input_ids"].shape[1]
                    egs = base.generate(**eenc, max_new_tokens=args.max_new, do_sample=False,
                                        eos_token_id=eos_id, pad_token_id=eos_id)
                    bodies = [tok.decode(row[epad:], skip_special_tokens=False).split("<|im_end|>")[0]
                              for row in egs]
                    pend, futs = [], []
                    for vr, body in zip(probes, bodies):
                        done = bool(body.strip())
                        k = hashlib.sha256(body.encode()).hexdigest()
                        ok = cache.get(k)
                        if ok is None:
                            futs.append(pool.submit(
                                proj.check, f"E{abs(hash(k)) % 10**8}",
                                vr.get("profile", ""), body))
                            pend.append((vr, body, k, done, len(futs) - 1))
                        else:
                            n_hit += 1
                            pend.append((vr, body, k, done, None))
                    er, exact = [], 0
                    new_eval, new_cand = [], []
                    for vr, body, k, done, fi in pend:
                        if fi is not None:
                            ok, _ = futs[fi].result()
                            cache[k] = ok
                            eval_entry = {"sha256": k, "profile": vr.get("profile", ""),
                                          "ok": bool(ok), "why": "eval",
                                          "bytes": len(body.encode())}
                            if ok and done:
                                eval_entry["body"] = body
                                new_cand.append(candidate_record(
                                    k, vr.get("profile", ""), body, step + 1))
                            new_eval.append(eval_entry)
                            n_new += 1
                        else:
                            ok = cache[k]
                        er.append(reward_for(bool(ok) and done, body, vr["lean"],
                                             vr.get("profile", ""),
                                             args.reward_shaping))
                        exact += body.strip() == vr["lean"].strip()
                    if new_eval:
                        save_cache(new_eval)
                    if new_cand:
                        save_candidates(new_cand)
                    trace[-1].update({"eval_R": sum(er) / len(er), "eval_exact": exact / 16})
                    print(f"  eval: R {sum(er)/len(er):.3f} exact {exact}/16", flush=True)
                base.gradient_checkpointing_enable()
                base.config.use_cache = False
                base.train()
        if is_main:
            _collect_eval_results(trace, args.output_dir)

        if should_checkpoint(step + 1, args.ckpt_every) and is_main:
            ckpt_name = f"checkpoint-step-{step + 1}.pt"
            torch.save({"state": _saveable_state(base)},
                       os.path.join(args.output_dir, ckpt_name))
            checkpoints.append(ckpt_name)
            print(f"  checkpoint: {ckpt_name}", flush=True)

    if args.ddp:
        dist.barrier()
        dist.destroy_process_group()
    if is_main and vllm_state.get("workers"):
        open(os.path.join(args.output_dir, "vllm", "stop"), "w").close()
        for w in vllm_state["workers"]:
            w.terminate()
    if not is_main:
        return
    torch.save({"state": _saveable_state(base)},
               os.path.join(args.output_dir, "model.pt"))
    merged, seen = [], set()
    if args.ddp:
        proof_sources = [os.path.join(args.output_dir, f"proof_cache_r{r}.jsonl")
                         for r in range(world)]
    else:
        proof_sources = [os.path.join(args.output_dir, "proof_cache.jsonl")]
    proof_sources += sorted(glob.glob(os.path.join(args.output_dir, "proof_cache_eval_*.jsonl")))
    for cp in proof_sources:
        if os.path.exists(cp):
            for line in open(cp):
                if line.strip():
                    e = json.loads(line)
                    if e["sha256"] not in seen:
                        seen.add(e["sha256"])
                        merged.append(line)
    if is_main or not args.ddp:
        with open(os.path.join(args.output_dir, "proof_cache.jsonl"), "w") as f:
            f.writelines(merged)
    cand_merged, cand_seen, cand_by_profile = [], set(), {}
    if args.ddp:
        cand_sources = [os.path.join(args.output_dir, f"candidates_r{r}.jsonl")
                        for r in range(world)]
    else:
        cand_sources = [os.path.join(args.output_dir, "candidates.jsonl")]
    cand_sources += sorted(glob.glob(os.path.join(args.output_dir, "candidates_eval_*.jsonl")))
    for cp in cand_sources:
        if os.path.exists(cp):
            for line in open(cp):
                if not line.strip():
                    continue
                try:
                    e = json.loads(line)
                except Exception:
                    continue
                if e.get("sha256") not in cand_seen and e.get("body"):
                    cand_seen.add(e["sha256"])
                    cand_merged.append(e)
                    cand_by_profile[e.get("profile", "")] = \
                        cand_by_profile.get(e.get("profile", ""), 0) + 1
    if is_main or not args.ddp:
        with open(os.path.join(args.output_dir, "candidates.jsonl"), "w") as f:
            for e in cand_merged:
                f.write(json.dumps(e) + "\n")
        json.dump(cand_by_profile,
                  open(os.path.join(args.output_dir, "candidates_by_profile.json"), "w"),
                  indent=1)
    receipt = {"reward_lineage": [
        "20261218-ipfs-uscode-proof-policy-v1: 1024/(1024+bytes), reject=no-score",
        "20261218-ipfs-uscode-paired-credit-v1: 0.50+0.20*brev+0.30*word, fail=-1, LOO-PG",
        "20261222-ipfs-uscode-constitution-proof-policy-gb10-v1: cache credit iff valid+exact hit",
        "20261220-ipfs-uscode-lean-policy-gb10-v1: loss = recon + 2*(1-E[R])",
        "20261216-checked-cache-proof-token-learning: cache-first, verify-new-only",
        "20261228-family-attributed-credit-v1: brevity scaled by non-literal share, "
        "stratified profile order, per-profile R + candidates.jsonl",
        "20261228-efficiency-v1: batched eval + async eval worker, adaptive "
        "microbatching, optional torch.compile and vLLM rollouts (bounded staleness)"],
        "toolchain": TOOLCHAIN, "init_sha256": args.init_sha256,
        "resume_sha256": resume_sha,
        "ckpt_every": args.ckpt_every, "checkpoints": checkpoints,
        "rollout_backend": args.rollout_backend,
        "reward_shaping": args.reward_shaping,
        "compile_mode": args.compile_mode if args.compile else None,
        "vllm_sync_every": args.vllm_sync_every,
        "ddp_world": world,
        "model_sha256": sha256_file(os.path.join(args.output_dir, "model.pt")),
        "cache_entries": len(merged),
        "candidates": len(cand_merged), "candidates_by_profile": cand_by_profile,
        "trace": trace}
    json.dump(receipt, open(os.path.join(args.output_dir, "receipt.json"), "w"), indent=1)
    print(f"wrote {args.output_dir}", flush=True)


if __name__ == "__main__":
    main()
