"""Stage + land retry/retry2 recovery extractions (resume-safe, idempotent).

Staging runs in parallel (per-file dirs); landing stays serial (shared lane
files). Keys include the parent dir so same-basename files in retry/ and
retry2/ (e.g. France partial vs complete) never collide.
Run ONLY when no other land job is writing.
Usage: python3 land_retry.py [--dry-run] [--exclude SUBSTR ...] [--workers N]
"""
from __future__ import annotations
import argparse, glob, os, subprocess, sys
from concurrent.futures import ThreadPoolExecutor, as_completed

BASE = "/tmp/muse-4808b6c92293"
PIPE = "/storage/world_law_pipeline"
WORK = os.path.join(BASE, "retry_stage")
PROGRESS = os.path.join(WORK, "progress.log")


def sh(cmd: list[str]) -> tuple[int, str]:
    p = subprocess.run(cmd, capture_output=True, text=True)
    return p.returncode, ((p.stdout or "")[-300:] + (p.stderr or "")[-300:])


def key_of(j: str) -> str:
    return f"{os.path.basename(os.path.dirname(j))}/{os.path.basename(j)}"


def stage_dir(j: str) -> str:
    return os.path.join(WORK, os.path.basename(os.path.dirname(j)),
                        os.path.basename(j).replace(".jsonl", ""))


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--workers", type=int, default=6)
    ap.add_argument("--exclude", action="append", default=[],
                    help="skip files whose name contains this substring (still being written)")
    a = ap.parse_args()
    jf = sorted(glob.glob(os.path.join(BASE, "retry", "*.jsonl")) +
                glob.glob(os.path.join(BASE, "retry2", "*.jsonl")))
    jf = [j for j in jf if os.path.getsize(j) > 0
          and not any(x in os.path.basename(j) for x in a.exclude)]
    print(f"jsonl files={len(jf)} workers={a.workers}", flush=True)
    if a.dry_run:
        for j in jf:
            print(" ", key_of(j), os.path.getsize(j))
        return 0
    os.makedirs(WORK, exist_ok=True)
    fh = open(PROGRESS, "a")
    done = set()
    if os.path.exists(PROGRESS):
        with open(PROGRESS) as f:
            done = {ln.strip() for ln in f if ln.strip()}

    def mark(k: str) -> None:
        if k not in done:
            fh.write(k + "\n")
            fh.flush()
            done.add(k)

    def stage_one(j: str) -> tuple[str, int, str]:
        rc, tail = sh([sys.executable, os.path.join(PIPE, "justicedao_stage_to_storage.py"),
                       "--in", j, "--staging", os.path.join(stage_dir(j), "stage"), "--country", "XX"])
        return key_of(j), rc, tail

    todo = [j for j in jf if f"staged:{key_of(j)}" not in done]
    print(f"to stage: {len(todo)}", flush=True)
    failed = 0
    with ThreadPoolExecutor(max_workers=a.workers) as ex:
        futs = {ex.submit(stage_one, j): j for j in todo}
        for fut in as_completed(futs):
            key, rc, tail = fut.result()
            print(f"staged {key} rc={rc} {tail[-150:]}", flush=True)
            if rc == 0:
                mark(f"staged:{key}")
            else:
                failed += 1
    print(f"STAGE PHASE DONE failed={failed}", flush=True)

    landed = 0
    for j in jf:
        key = key_of(j)
        if f"landed:{key}" in done:
            landed += 1
            continue
        st = os.path.join(stage_dir(j), "stage")
        if not os.path.isdir(os.path.join(st, "world_law")):
            continue
        rc, tail = sh([sys.executable, os.path.join(PIPE, "normalize_and_land.py"), "--stage", st])
        print(f"landed {key} rc={rc}\n{tail[-800:]}", flush=True)
        if rc != 0:
            failed += 1
            continue
        mark(f"landed:{key}")
        landed += 1
    print(f"RETRY LAND DONE landed={landed} failed={failed}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
