"""Sweep the full justicedao inventory through the law-only extractor.

Reads the 450-row inventory CSV, quarantines non-law repos by name, extracts
everything else (streaming), auto-retrying Hub-broken schemas with --direct.
Skips repos that already have a manifest in --out (resume).

Usage:
  python3 sweep_justicedao.py --inventory inventory.csv --out <dir> [--limit N] [--max-repos N] [--timeout N]
"""
from __future__ import annotations
import argparse, csv, json, os, subprocess, sys

QUARANTINE_SUBSTRINGS = ("caselaw", "court", "judge", "form", "scraper", "patent",
                          "autoformal", "span-cache", "span_cache", "embedding",
                          "checkpoint", "law_journal", "federal_rules")
# Big US bundles need per-config handling; defer them instead of guessing.
DEFER = {"justicedao/ipfs_state_laws", "justicedao/ipfs_uscode",
         "justicedao/ipfs_federal_register", "justicedao/world_national_law"}
SCHEMA_ERROR_MARKERS = ("Couldn't cast array", "DataFilesNotFoundError",
                        "doesn't exist on the Hub", "No (supported) data files")


def classify(rid: str) -> str:
    n = rid.lower()
    if rid in DEFER:
        return "deferred"
    if any(k in n for k in QUARANTINE_SUBSTRINGS):
        return "quarantined"
    return "candidate"


def extract_one(repo_py: str, rid: str, out: str, limit: int, timeout: int, extra: list[str]) -> dict:
    cmd = [sys.executable, repo_py, "--repo", rid, "--out", out,
           "--raw-mode", "--include-regulations"] + extra
    if limit:
        cmd += ["--limit", str(limit)]
    try:
        p = subprocess.run(cmd, capture_output=True, text=True, timeout=timeout)
    except subprocess.TimeoutExpired:
        return {"kept": -1, "config": "", "gate_stats": {"error": f"timeout {timeout}s"}}
    try:
        return json.loads(p.stdout[p.stdout.index("{"):])
    except Exception:
        err = (p.stderr or "")
        if any(m in err for m in SCHEMA_ERROR_MARKERS) and "--direct" not in extra:
            return extract_one(repo_py, rid, out, limit, timeout, extra + ["--direct"])
        return {"kept": -1, "config": "", "gate_stats": {"error": err[-300:] or (p.stdout or "")[-300:]}}


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--inventory", required=True)
    ap.add_argument("--out", required=True)
    ap.add_argument("--limit", type=int, default=0)
    ap.add_argument("--max-repos", type=int, default=0)
    ap.add_argument("--timeout", type=int, default=1800)
    a = ap.parse_args()
    rows = list(csv.DictReader(open(a.inventory)))
    os.makedirs(a.out, exist_ok=True)
    base_of = {r["id"].split("/")[-1].replace("/", "_") for r in rows}
    have = set()
    for f in os.listdir(a.out):
        if f.endswith(".manifest.json"):
            have.add(f[: -len(".manifest.json")].rsplit("__", 1)[0])
    report, done = [], 0
    for r in rows:
        rid = r["id"]
        if a.max_repos and done >= a.max_repos:
            break
        gate = classify(rid)
        if gate != "candidate":
            report.append({"id": rid, "gate": gate, "action": gate,
                           "kept": 0, "config": "", "detail": "name gate" if gate == "quarantined" else "per-config handling needed"})
            continue
        base = rid.split("/")[-1]
        if base in have:
            report.append({"id": rid, "gate": gate, "action": "skipped-have-manifest",
                           "kept": -1, "config": "", "detail": "resume"})
            continue
        man = extract_one(os.path.join(os.path.dirname(os.path.abspath(__file__)), "justicedao_ir_extract.py"),
                          rid, a.out, a.limit, a.timeout, [])
        action = "extracted" if man.get("kept", -1) >= 0 else "failed"
        report.append({"id": rid, "gate": gate, "action": action, "kept": man.get("kept", -1),
                       "config": man.get("config", ""), "detail": json.dumps(man.get("gate_stats", {}))[:300]})
        done += 1
    with open(os.path.join(a.out, "sweep_report.csv"), "w", newline="") as f:
        w = csv.DictWriter(f, fieldnames=["id", "gate", "action", "kept", "config", "detail"])
        w.writeheader(); w.writerows(report)
    ext = [x for x in report if x["action"] == "extracted"]
    print(f"repos={len(report)} extracted={len(ext)} quarantined/deferred/skipped={len(report)-len(ext)} kept_total={sum(x['kept'] for x in ext if x['kept']>0)}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
