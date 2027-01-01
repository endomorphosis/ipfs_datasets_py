"""Full Tier-2 re-stage + re-land of every extraction jsonl onto the 52-col schema.

Reads all top-level extraction *.jsonl under /tmp/muse-4808b6c92293/tmp.*/,
stages each into its own dir with the hardened router + extended capture
(law_number, dates, status, collector, coverage), then lands with the
vectorized 52-col normalize (top-level Bluebook columns, license, in_force).
Idempotent: merges dedup on cid, new rows win. Resume-safe via progress log.

Run ONLY when no other stage/land job is writing.
Usage: python3 full_restage_land.py [--dry-run]
"""
from __future__ import annotations
import argparse, glob, os, subprocess, sys

BASE = "/tmp/muse-4808b6c92293"
PIPE = "/storage/world_law_pipeline"
WORK = os.path.join(BASE, "full_stage")
PROGRESS = os.path.join(WORK, "progress.log")


def sh(cmd: list[str]) -> tuple[int, str]:
    p = subprocess.run(cmd, capture_output=True, text=True)
    return p.returncode, ((p.stdout or "")[-300:] + (p.stderr or "")[-300:])


def done_set() -> set[str]:
    if not os.path.exists(PROGRESS):
        return set()
    with open(PROGRESS) as f:
        return {line.strip() for line in f if line.strip()}


def mark(key: str) -> None:
    os.makedirs(WORK, exist_ok=True)
    with open(PROGRESS, "a") as f:
        f.write(key + "\n")


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--dry-run", action="store_true")
    a = ap.parse_args()
    jf = sorted(glob.glob(os.path.join(BASE, "tmp.*", "*.jsonl")))
    # Never touch quarantine backlog, manifests, or other jobs' dirs.
    jf = [j for j in jf if os.path.getsize(j) > 0 and "/quarantine/" not in j]
    print(f"jsonl files={len(jf)}", flush=True)
    if a.dry_run:
        return 0
    done = done_set()
    staged = landed = failed = 0
    for j in jf:
        key = os.path.basename(j)
        sd = os.path.join(WORK, key.replace(".jsonl", ""))
        if f"staged:{key}" not in done:
            rc, tail = sh([sys.executable, os.path.join(PIPE, "justicedao_stage_to_storage.py"),
                           "--in", j, "--staging", os.path.join(sd, "stage"), "--country", "XX"])
            print(f"staged {key} rc={rc} {tail[-150:]}", flush=True)
            if rc != 0:
                failed += 1
                continue
            mark(f"staged:{key}")
        staged += 1
        st = os.path.join(sd, "stage")
        if not os.path.isdir(os.path.join(st, "world_law")):
            mark(f"landed:{key}");
            continue
        if f"landed:{key}" not in done:
            rc, tail = sh([sys.executable, os.path.join(PIPE, "normalize_and_land.py"), "--stage", st])
            print(f"landed {key} rc={rc}\n{tail[-800:]}", flush=True)
            if rc != 0:
                failed += 1
                continue
            mark(f"landed:{key}")
        landed += 1
    print(f"FULL DONE staged={staged} landed={landed} failed={failed}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
