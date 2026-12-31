"""New-lineage bilateral SmolLM2 trainer (Track A).

Init: hash-verified fitted v5 weights. Data: sha-pinned unified/v3 pair
JSONLs, four directions per row (text<->reconstruction, text<->lean).
Supervised causal-LM on completions; per-direction losses, validation
loss, and verbosity probes are receipted every eval interval. No
omission reward anywhere: length is logged, never an objective here.
"""
import argparse
import glob
import hashlib
import json
import os
import random
import time

import torch
from transformers import AutoConfig, AutoModelForCausalLM, AutoTokenizer, LlamaConfig, LlamaForCausalLM, PreTrainedTokenizerFast

# NOTE: text<->reconstruction dropped: 99.9% of rows have text == reconstruction
# (measured 85024/85149 on pairs/*/train), so those directions are copy tasks.
# Bilateral training = formalize + verbalize.
DIRS = [
    ("formalize", "text", "lean"),
    ("verbalize", "lean", "text"),
]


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


def build_examples(rows, max_chars=6000):
    examples, skipped = [], 0
    for row in rows:
        rid = row.get("id", "")
        for direction, src_key, tgt_key in DIRS:
            src, tgt = (row.get(src_key) or "").strip(), (row.get(tgt_key) or "").strip()
            if not src or not tgt:
                skipped += 1
                continue
            if len(src) > max_chars or len(tgt) > max_chars:
                skipped += 1
                continue
            examples.append({"direction": direction, "source": src, "target": tgt, "id": rid})
    return examples, skipped


PROMPT = "<|im_start|>%s:\n%s<|im_end|>\n<|im_start|>answer:\n"


def encode_example(tok, ex, max_len):
    prompt = PROMPT % (ex["direction"], ex["source"])
    prompt_ids = tok(prompt, add_special_tokens=False).input_ids
    tgt_ids = tok(ex["target"], add_special_tokens=False).input_ids + [tok.eos_token_id]
    ids = prompt_ids + tgt_ids
    truncated = False
    if len(ids) > max_len:
        ids = ids[:max_len]
        truncated = True
    labels = [-100] * min(len(prompt_ids), len(ids)) + ids[min(len(prompt_ids), len(ids)):]
    labels = labels[: len(ids)]
    return ids, labels, truncated


def chunked_ce_loss(model, input_ids, mask, labels, chunk=2048):
    """Sequence-chunked SHIFTED causal CE; avoids full-logit fp32 copies."""
    total, count = 0.0, 0
    seq = input_ids.shape[1]
    for start in range(0, seq, chunk):
        end = min(seq, start + chunk)
        if start + 1 >= seq:
            continue
        fwd_end = min(seq, end + 1)
        out = model(input_ids=input_ids[:, :fwd_end], attention_mask=mask[:, :fwd_end] if mask is not None else None,
                    use_cache=False)
        logits = out.logits[:, start:fwd_end - 1, :]
        lab = labels[:, start + 1:fwd_end]
        keep = lab != -100
        if keep.any():
            total = total + torch.nn.functional.cross_entropy(
                logits[keep].float(), lab[keep], reduction="sum")
            count += int(keep.sum())
    return total / max(1, count)


def collate(tok, batch):
    width = max(len(ids) for ids, _ in batch)
    input_ids, labels, mask = [], [], []
    for ids, lab in batch:
        pad = width - len(ids)
        input_ids.append(ids + [tok.pad_token_id] * pad)
        labels.append(lab + [-100] * pad)
        mask.append([1] * len(ids) + [0] * pad)
    return (torch.tensor(input_ids), torch.tensor(labels), torch.tensor(mask, dtype=torch.bool))


@torch.no_grad()
def probe_generations(model, tok, probes, max_new=256):
    model.eval()
    stats = {"exact_match": 0, "total": 0, "length_ratios": [], "by_direction": {}}
    for ex in probes:
        prompt = PROMPT % (ex["direction"], ex["source"])
        ids = tok(prompt, return_tensors="pt", add_special_tokens=False).input_ids.cuda()
        out = model.generate(ids, max_new_tokens=max_new, do_sample=False, pad_token_id=tok.pad_token_id)
        gen = tok.decode(out[0][ids.shape[1]:], skip_special_tokens=True).strip()
        ref = ex["target"].strip()
        stats["total"] += 1
        stats["exact_match"] += int(gen == ref)
        stats["length_ratios"].append(len(gen) / max(1, len(ref)))
        slot = stats["by_direction"].setdefault(ex["direction"], {"exact": 0, "total": 0, "ratios": []})
        slot["total"] += 1
        slot["exact"] += int(gen == ref)
        slot["ratios"].append(len(gen) / max(1, len(ref)))
    model.train()
    return stats


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--data-root", required=True)
    ap.add_argument("--config", required=True)
    ap.add_argument("--tokenizer", required=True)
    ap.add_argument("--init-weights", default=None)
    ap.add_argument("--init-hf", default=None)
    ap.add_argument("--init-sha256", required=True)
    ap.add_argument("--output-dir", required=True)
    ap.add_argument("--max-steps", type=int, default=50)
    ap.add_argument("--batch-size", type=int, default=16)
    ap.add_argument("--lr", type=float, default=2e-4)
    ap.add_argument("--optimizer", type=str, default="adamw", choices=["adamw", "adafactor"])
    ap.add_argument("--freeze-embed", action="store_true")
    ap.add_argument("--seed", type=int, default=1729)
    ap.add_argument("--eval-every", type=int, default=500)
    ap.add_argument("--max-len", type=int, default=2048)
    ap.add_argument("--chunk", type=int, default=2048)
    ap.add_argument("--grad-checkpoint", action="store_true")
    ap.add_argument("--ckpt-every", type=int, default=0,
                    help="save rotating weights checkpoints every N steps (0 disables)")
    ap.add_argument("--ckpt-keep", type=int, default=2,
                    help="rotating weights checkpoints to keep per run")
    ap.add_argument("--resume-from", default=None,
                    help="weights checkpoint path to resume from (fresh optimizer)")
    args = ap.parse_args()

    if args.init_hf:
        import glob as _glob
        sfs = []
        for _ in range(6):
            sfs = sorted(f for f in _glob.glob(os.path.join(args.init_hf, "*.safetensors"))
                         if os.path.getsize(f) > 0)
            if len(sfs) == 1:
                break
            time.sleep(10)
        assert len(sfs) == 1, f"expected one safetensors file in {args.init_hf}, found: {sfs}"
        init_digest = None
        for _ in range(5):
            init_digest = sha256_file(sfs[0])
            if init_digest == args.init_sha256:
                break
            # Network storage can serve a torn read; re-hash before failing.
            time.sleep(30)
        assert init_digest == args.init_sha256, "init weights hash mismatch"
    else:
        assert args.init_weights and sha256_file(args.init_weights) == args.init_sha256, "init weights hash mismatch"
    random.seed(args.seed)
    torch.manual_seed(args.seed)
    torch.cuda.manual_seed_all(args.seed)
    torch.backends.cuda.matmul.allow_tf32 = True
    torch.backends.cudnn.allow_tf32 = True
    os.makedirs(args.output_dir, exist_ok=True)

    train_rows = load_rows(args.data_root, "train")
    val_rows = load_rows(args.data_root, "validation")
    train_ex, train_skip = build_examples(train_rows)
    val_ex, val_skip = build_examples(val_rows)
    random.Random(args.seed).shuffle(train_ex)
    print(f"train examples: {len(train_ex)} (skipped {train_skip}) | val: {len(val_ex)} (skipped {val_skip})", flush=True)

    if os.path.isdir(args.tokenizer):
        tok = AutoTokenizer.from_pretrained(args.tokenizer, trust_remote_code=False)
        if tok.pad_token_id is None:
            tok.pad_token = tok.eos_token
    else:
        tok = PreTrainedTokenizerFast(tokenizer_file=args.tokenizer, bos_token="<|im_start|>",
                                      eos_token="<|im_end|>", pad_token="<|im_end|>")
    raw_cfg = json.load(open(args.config))
    is_llama = raw_cfg.get("model_type", "llama") == "llama"
    if is_llama:
        cfg = LlamaConfig.from_json_file(args.config)
    else:
        cfg = AutoConfig.from_pretrained(os.path.dirname(args.config), trust_remote_code=False)
    cfg.attn_implementation = "sdpa"
    if args.init_hf:
        if is_llama:
            from transformers import LlamaForCausalLM as _Llama
            model = _Llama.from_pretrained(args.init_hf, config=cfg, dtype=torch.bfloat16).to("cuda")
        else:
            model = AutoModelForCausalLM.from_pretrained(args.init_hf, config=cfg, dtype=torch.bfloat16,
                                                          trust_remote_code=False).to("cuda")
    else:
        model = LlamaForCausalLM(cfg).to("cuda", torch.bfloat16)
        ckpt = torch.load(args.init_weights, map_location="cpu", weights_only=True)
        missing, unexpected = model.load_state_dict(ckpt["state"])
        assert not missing and not unexpected, f"load gaps: {missing[:3]} {unexpected[:3]}"
    if args.grad_checkpoint:
        model.gradient_checkpointing_enable()
        model.config.use_cache = False
    if args.freeze_embed:
        frozen = 0
        for _n, _p in model.named_parameters():
            if "embed_tokens" in _n or "lm_head" in _n:
                _p.requires_grad_(False)
                frozen += _p.numel()
        print(f"froze {frozen} embedding params", flush=True)
    model.train()
    trainable = [p for p in model.parameters() if p.requires_grad]
    if args.optimizer == "adafactor":
        from transformers.optimization import Adafactor
        opt = Adafactor(trainable, lr=args.lr, scale_parameter=False,
                        relative_step=False, warmup_init=False,
                        clip_threshold=1.0, weight_decay=0.01)
    else:
        opt = torch.optim.AdamW(trainable, lr=args.lr, betas=(0.9, 0.999), eps=1e-8, weight_decay=0.01)

    # Pre-tokenize (compact corpus; fits RAM), with a disk cache keyed by inputs.
    t0 = time.time()
    manifest_fp = os.path.join(args.data_root, "unified/v3/datasets/manifest.json")
    cache_key = hashlib.sha256(
        (sha256_file(manifest_fp) + args.tokenizer + str(args.max_len)).encode()).hexdigest()[:16]
    cache_path = os.path.join(args.output_dir, f"tokens-{cache_key}.pt")
    if os.path.exists(cache_path):
        cached = torch.load(cache_path, weights_only=True)
        train_tok, val_tok, trunc = cached["train"], cached["val"], cached["truncated"]
    else:
        train_tok, trunc = [], 0
        for ex in train_ex:
            ids, lab, tr = encode_example(tok, ex, args.max_len)
            trunc += tr
            if any(v != -100 for v in lab):
                train_tok.append((ids, lab))
        val_tok = []
        for ex in val_ex:
            ids, lab, _ = encode_example(tok, ex, args.max_len)
            if any(v != -100 for v in lab):
                val_tok.append((ids, lab))
        torch.save({"train": train_tok, "val": val_tok, "truncated": trunc}, cache_path)
    probes = random.Random(args.seed + 1).sample(val_ex, min(16, len(val_ex)))
    # Length-sort for padding efficiency: single short-to-long pass per epoch.
    train_tok.sort(key=len)
    val_tok.sort(key=len)
    print(f"tokenized {len(train_tok)} train / {len(val_tok)} val in {time.time()-t0:.1f}s, truncated {trunc}", flush=True)

    log = {"config": vars(args), "init_sha256": args.init_sha256, "resume_from": args.resume_from,
           "train_examples": len(train_tok),
           "val_examples": len(val_tok), "truncated": trunc, "token_cache_sha256": sha256_file(cache_path),
           "torch": torch.__version__, "cuda": torch.version.cuda, "device": torch.cuda.get_device_name(0),
           "steps": []}
    step, cursor = 0, 0
    if args.resume_from:
        rckpt = torch.load(args.resume_from, map_location="cpu", weights_only=True)
        missing, unexpected = model.load_state_dict(rckpt["state"])
        assert not missing and not unexpected, f"resume gaps: {missing[:3]} {unexpected[:3]}"
        step, cursor = int(rckpt["step"]), int(rckpt["cursor"])
        del rckpt
        print(f"resumed weights from {args.resume_from} at step {step} (fresh optimizer)", flush=True)
    while step < args.max_steps:
        batch = [train_tok[(cursor + i) % len(train_tok)] for i in range(args.batch_size)]
        cursor += args.batch_size
        input_ids, labels, mask = (t.cuda() for t in collate(tok, batch))
        loss = chunked_ce_loss(model, input_ids, mask, labels, chunk=args.chunk)
        opt.zero_grad()
        loss.backward()
        torch.nn.utils.clip_grad_norm_(model.parameters(), 1.0)
        opt.step()
        step += 1
        entry = {"step": step, "loss": float(loss.detach())}
        if step % 50 == 0 or step == args.max_steps:
            print(f"step {step}: loss {float(loss.detach()):.4f} t={time.time()-t0:.0f}s", flush=True)
        if step % args.eval_every == 0 or step == args.max_steps:
            model.eval()
            with torch.no_grad():
                vl = []
                for i in range(0, min(len(val_tok), 256), args.batch_size):
                    b = val_tok[i:i + args.batch_size]
                    ii, ll, mm = (t.cuda() for t in collate(tok, b))
                    vl.append(float(chunked_ce_loss(model, ii, mm, ll, chunk=args.chunk)))
            stats = probe_generations(model, tok, probes)
            by_dir = {d: {"exact": s["exact"] / s["total"],
                           "len_ratio": sum(s["ratios"]) / len(s["ratios"])}
                      for d, s in stats["by_direction"].items()}
            entry.update({"val_loss": sum(vl) / len(vl),
                          "probe_exact": stats["exact_match"] / stats["total"],
                          "probe_len_ratio": sum(stats["length_ratios"]) / len(stats["length_ratios"]),
                          "probe_by_direction": by_dir})
            print(f"  eval: val_loss {entry['val_loss']:.4f} exact {entry['probe_exact']:.3f} len_ratio {entry['probe_len_ratio']:.3f} by_dir {by_dir}", flush=True)
            model.train()
        log["steps"].append(entry)
        if args.ckpt_every and (step % args.ckpt_every == 0 or step == args.max_steps):
            ckpt = {"schema": "track-a-bilateral-state/v1", "step": step, "cursor": cursor,
                    "state": {k: v.cpu() for k, v in model.state_dict().items()}}
            tmp = os.path.join(args.output_dir, f"checkpoint-step-{step}.tmp.pt")
            final = os.path.join(args.output_dir, f"checkpoint-step-{step}.pt")
            torch.save(ckpt, tmp)
            os.replace(tmp, final)
            del ckpt
            ckpts = sorted((f for f in os.listdir(args.output_dir)
                            if f.startswith("checkpoint-step-") and f.endswith(".pt")),
                           key=lambda f: int(f.split("-")[-1].split(".")[0]))
            for old in ckpts[:-max(args.ckpt_keep, 1)]:
                os.remove(os.path.join(args.output_dir, old))

    torch.save({"schema": "track-a-bilateral-state/v1", "state": {k: v.cpu() for k, v in model.state_dict().items()}},
               os.path.join(args.output_dir, "model.pt"))
    torch.save({"schema": "track-a-bilateral-state/v1", "state": opt.state_dict()},
               os.path.join(args.output_dir, "optimizer.pt"))
    log["final_sha256"] = {f: sha256_file(os.path.join(args.output_dir, f)) for f in ("model.pt", "optimizer.pt")}
    json.dump(log, open(os.path.join(args.output_dir, "receipt.json"), "w"), indent=1)
    print("wrote", args.output_dir, flush=True)


if __name__ == "__main__":
    main()
