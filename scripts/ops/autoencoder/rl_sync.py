#!/usr/bin/env python3
"""Federated RL rendezvous via the Hub (no gradient sync, VPN-friendly).

All boxes read/write small state through one Hub repo prefix:
  rl-federation/proof_cache.jsonl   verified-generation cache (merge by sha256)
  rl-federation/elites.jsonl        top-reward rollouts (merge by sha256)
  rl-federation/weights/<box>/      FedAvg weight slots + manifest.json

Cache and elite entries are content-keyed, so merges are idempotent and
conflict-free. Weights sync in full, infrequently (see bandwidth note).

Commands: push-cache | pull-cache | push-elites | pull-elites |
          publish-weights | average-weights
"""
import argparse
import hashlib
import json
import os
import sys

REPO = "Publicus/legal-ir-smollm2-360m"
PREFIX = "rl-federation"


def _api():
    from huggingface_hub import HfApi
    return HfApi()


def _read_jsonl(path):
    out = []
    if os.path.exists(path):
        with open(path) as f:
            for line in f:
                if line.strip():
                    out.append(json.loads(line))
    return out


def _key(entry):
    return entry.get("sha256") or hashlib.sha256(
        json.dumps(entry, sort_keys=True).encode()).hexdigest()


def _download(api, remote, local):
    from huggingface_hub import hf_hub_download
    try:
        p = hf_hub_download(REPO, remote)
    except Exception as e:
        print(f"no remote {remote} yet ({type(e).__name__}); treating as empty")
        return []
    return _read_jsonl(p)


def _upload(api, local_entries, remote, msg):
    import tempfile
    fd, tmp = tempfile.mkstemp(suffix=".jsonl")
    with os.fdopen(fd, "w") as f:
        for e in local_entries:
            f.write(json.dumps(e) + "\n")
    api.upload_file(path_or_fileobj=tmp, path_in_repo=remote, repo_id=REPO,
                    commit_message=msg)
    os.unlink(tmp)


def cmd_push_cache(a):
    api = _api()
    remote = _download(api, f"{PREFIX}/proof_cache.jsonl", None)
    local = _read_jsonl(a.cache)
    seen = {_key(e) for e in remote}
    merged = list(remote) + [e for e in local if _key(e) not in seen]
    _upload(api, merged, f"{PREFIX}/proof_cache.jsonl",
            f"rl-fed: proof cache += {len(merged) - len(remote)} from {a.box}")
    print(f"cache: remote {len(remote)} + new {len(merged) - len(remote)} = {len(merged)}")


def cmd_pull_cache(a):
    api = _api()
    remote = _download(api, f"{PREFIX}/proof_cache.jsonl", None)
    local = _read_jsonl(a.cache)
    seen = {_key(e) for e in local}
    fresh = [e for e in remote if _key(e) not in seen]
    if fresh:
        with open(a.cache, "a") as f:
            for e in fresh:
                f.write(json.dumps(e) + "\n")
    print(f"cache: pulled {len(fresh)} new entries ({len(local)} -> {len(local) + len(fresh)})")


def cmd_push_elites(a):
    api = _api()
    remote = _download(api, f"{PREFIX}/elites.jsonl", None)
    local = _read_jsonl(a.elites)
    seen = {_key(e) for e in remote}
    merged = list(remote) + [e for e in local if _key(e) not in seen]
    merged.sort(key=lambda e: -e.get("reward", 0))
    merged = merged[:20000]
    _upload(api, merged, f"{PREFIX}/elites.jsonl",
            f"rl-fed: elites ={len(merged)} via {a.box}")
    print(f"elites: {len(merged)} total")


def cmd_pull_elites(a):
    api = _api()
    remote = _download(api, f"{PREFIX}/elites.jsonl", None)
    local = _read_jsonl(a.elites)
    seen = {_key(e) for e in local}
    fresh = [e for e in remote if _key(e) not in seen]
    if fresh:
        with open(a.elites, "a") as f:
            for e in fresh:
                f.write(json.dumps(e) + "\n")
    print(f"elites: pulled {len(fresh)} new ({len(local)} -> {len(local) + len(fresh)})")


def cmd_publish_weights(a):
    import torch
    from huggingface_hub import hf_hub_download
    api = _api()
    ckpt = torch.load(a.weights, map_location="cpu", weights_only=True)
    state = ckpt["state"] if "state" in ckpt else ckpt
    n = sum(v.numel() for v in state.values())
    remote = f"{PREFIX}/weights/{a.box}/step-{a.step}.pt"
    api.upload_file(path_or_fileobj=a.weights, path_in_repo=remote, repo_id=REPO,
                    commit_message=f"rl-fed: weights {a.box} step {a.step} ({n} params)")
    try:
        man = json.loads(open(hf_hub_download(REPO, f"{PREFIX}/weights/manifest.json")).read())
    except Exception:
        man = {"slots": []}
    man["slots"] = [s for s in man["slots"] if s["box"] != a.box] + [{
        "box": a.box, "step": a.step, "path": remote, "params": n}]
    import tempfile
    fd, tmp = tempfile.mkstemp(suffix=".json")
    with os.fdopen(fd, "w") as f:
        json.dump(man, f, indent=1)
    api.upload_file(path_or_fileobj=tmp, path_in_repo=f"{PREFIX}/weights/manifest.json",
                    repo_id=REPO, commit_message=f"rl-fed: manifest via {a.box}")
    os.unlink(tmp)
    print(f"published {remote}")


def cmd_average_weights(a):
    import torch
    from huggingface_hub import hf_hub_download
    api = _api()
    man = json.loads(open(hf_hub_download(REPO, f"{PREFIX}/weights/manifest.json")).read())
    slots = man["slots"]
    assert len(slots) >= 1, "no weight slots published"
    acc, n = None, 0
    for s in slots:
        p = hf_hub_download(REPO, s["path"])
        ckpt = torch.load(p, map_location="cpu", weights_only=True)
        state = ckpt["state"] if "state" in ckpt else ckpt
        if acc is None:
            acc = {k: v.clone().float() for k, v in state.items()}
        else:
            for k in acc:
                acc[k] += state[k].float()
        n += 1
        print(f"  + {s['box']} step {s['step']}")
    avg = {k: (v / n) for k, v in acc.items()}
    torch.save({"state": avg}, a.out)
    print(f"averaged {n} slots -> {a.out}")


def main():
    ap = argparse.ArgumentParser()
    sub = ap.add_subparsers(dest="cmd", required=True)
    for name in ("push-cache", "pull-cache"):
        p = sub.add_parser(name)
        p.add_argument("--cache", required=True)
        p.add_argument("--box", required=True)
    for name in ("push-elites", "pull-elites"):
        p = sub.add_parser(name)
        p.add_argument("--elites", required=True)
        p.add_argument("--box", required=True)
    p = sub.add_parser("publish-weights")
    p.add_argument("--weights", required=True)
    p.add_argument("--box", required=True)
    p.add_argument("--step", type=int, required=True)
    p = sub.add_parser("average-weights")
    p.add_argument("--out", required=True)
    a = ap.parse_args()
    {"push-cache": cmd_push_cache, "pull-cache": cmd_pull_cache,
     "push-elites": cmd_push_elites, "pull-elites": cmd_pull_elites,
     "publish-weights": cmd_publish_weights,
     "average-weights": cmd_average_weights}[a.cmd](a)


if __name__ == "__main__":
    main()
