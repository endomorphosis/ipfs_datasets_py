"""Parallel version of full_restage_land.py (same inputs, progress log, marks).

Staging is embarrassingly parallel (each jsonl -> its own stage dir), so
Phase A stages with a worker pool. Phase B landing stays strictly serial
because normalize_and_land does read-modify-write merges on shared lane
files. Resume-safe via the shared progress.log.
Run ONLY when no other stage/land job is writing.
Usage: python3 full_restage_par.py [--workers N]
"""
from __future__ import annotations
import argparse, glob, os, subprocess, sys
from concurrent.futures import ThreadPoolExecutor, as_completed

BASE = "/tmp/muse-4808b6c92293"
PIPE = "/storage/world_law_pipeline"
WORK = os.path.join(BASE, "full_stage")
PROGRESS = os.path.join(WORK, "progress.log")


def sh(cmd: list[str]) -> tuple[int, str]:
    p = subprocess.run(cmd, capture_output=True, text=True)
    return p.returncode, ((p.stdout or "")[-300:] + (p.stderr or "")[-300:])


def load_done() -> set[str]:
    if not os.path.exists(PROGRESS):
        return set()
    with open(PROGRESS) as f:
        return {ln.strip() for ln in f if ln.strip()}


class Marker:
    def __init__(self) -> None:
        os.makedirs(WORK, exist_ok=True)
        self.done = load_done()
        self.fh = open(PROGRESS, "a")

    def mark(self, k: str) -> None:
        if k not in self.done:
            self.fh.write(k + "\n")
            self.fh.flush()
            self.done.add(k)


def clean_partials(keys: list[str], marker: Marker) -> None:
    # A stage killed mid-write can leave a truncated parquet; the stage
    # script would choke reading it on re-stage. Remove partial outputs
    # for files not yet marked staged.
    removed = 0
    for j in keys:
        if f"staged:{j}" in marker.done:
            continue
        sd = os.path.join(WORK, j.replace(".jsonl", ""))
        for pf in glob.glob(os.path.join(sd, "stage", "world_law", "data", "*", "*.parquet")):
            try:
                import pyarrow.parquet as pq
                pq.read_metadata(pf)
            except Exception:
                os.remove(pf)
                removed += 1
    if removed:
        print(f"cleaned {removed} partial stage parquets", flush=True)


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--workers", type=int, default=6)
    a = ap.parse_args()
    jf = sorted(glob.glob(os.path.join(BASE, "tmp.*", "*.jsonl")))
    jf = [j for j in jf if os.path.getsize(j) > 0 and "/quarantine/" not in j]
    keys = [os.path.basename(j) for j in jf]
    print(f"jsonl files={len(jf)} workers={a.workers}", flush=True)
    marker = Marker()
    clean_partials(keys, marker)

    def stage_one(j: str) -> tuple[str, int, str]:
        key = os.path.basename(j)
        sd = os.path.join(WORK, key.replace(".jsonl", ""))
        rc, tail = sh([sys.executable, os.path.join(PIPE, "justicedao_stage_to_storage.py"),
                       "--in", j, "--staging", os.path.join(sd, "stage"), "--country", "XX"])
        return key, rc, tail

    todo = [j for j in jf if f"staged:{os.path.basename(j)}" not in marker.done]
    print(f"to stage: {len(todo)}", flush=True)
    failed = 0
    with ThreadPoolExecutor(max_workers=a.workers) as ex:
        futs = {ex.submit(stage_one, j): j for j in todo}
        for fut in as_completed(futs):
            key, rc, tail = fut.result()
            if rc == 0:
                marker.mark(f"staged:{key}")
            else:
                failed += 1
                print(f"STAGE FAIL {key} rc={rc} {tail[-200:]}", flush=True)
    print(f"STAGE PHASE DONE failed={failed}", flush=True)

    landed = 0
    for j in jf:
        key = os.path.basename(j)
        if f"landed:{key}" in marker.done:
            landed += 1
            continue
        sd = os.path.join(WORK, key.replace(".jsonl", ""))
        st = os.path.join(sd, "stage")
        if not os.path.isdir(os.path.join(st, "world_law")):
            marker.mark(f"landed:{key}");
            landed += 1;
            continue
        rc, tail = sh([sys.executable, os.path.join(PIPE, "normalize_and_land.py"), "--stage", st])
        print(f"landed {key} rc={rc}\n{tail[-600:]}", flush=True)
        if rc != 0:
            failed += 1
            continue
        marker.mark(f"landed:{key}")
        landed += 1
    print(f"FULL PAR DONE landed={landed} failed={failed}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
