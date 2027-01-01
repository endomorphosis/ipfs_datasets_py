"""Restore lane files damaged by the flawed dedup identifier pass.

The first dedup collapsed article rows sharing an instrument-level
identifier. Staged parquets (full_stage/, retry_stage/, norm_stage/) still
hold every pre-dedup row, and normalize_and_land merges by cid, so
re-landing every stage dir touching an affected CC restores the rows.
Serial by design (shared lane files). Progress-logged, resume-safe.
Usage: python3 restore_lanes.py CC,CC,...   (or --from-dedup-log FILE)
"""
from __future__ import annotations
import argparse, glob, os, re, subprocess, sys

BASE = "/tmp/muse-4808b6c92293"
PIPE = "/storage/world_law_pipeline"
WORK = os.path.join(BASE, "restore_stage")
PROGRESS = os.path.join(WORK, "progress.log")
STAGE_GLOBS = [os.path.join(BASE, "full_stage", "*", "stage"),
               os.path.join(BASE, "retry_stage", "*", "*", "stage"),
               os.path.join(BASE, "norm_stage", "*", "*", "stage")]


def sh(cmd: list[str]) -> tuple[int, str]:
    p = subprocess.run(cmd, capture_output=True, text=True)
    return p.returncode, ((p.stdout or "")[-300:] + (p.stderr or "")[-300:])


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("ccs", nargs="?")
    ap.add_argument("--from-dedup-log")
    a = ap.parse_args()
    if a.from_dedup_log:
        text = open(a.from_dedup_log).read()
        ccs = sorted({m.group(1) for m in re.finditer(r"^([A-Z]{2})/", text, re.M)})
    else:
        ccs = [c.strip() for c in a.ccs.split(",") if c.strip()]
    print(f"affected CCs={ccs}", flush=True)
    os.makedirs(WORK, exist_ok=True)
    done = set()
    if os.path.exists(PROGRESS):
        with open(PROGRESS) as f:
            done = {ln.strip() for ln in f if ln.strip()}
    fh = open(PROGRESS, "a")

    def mark(k: str) -> None:
        if k not in done:
            fh.write(k + "\n")
            fh.flush()
            done.add(k)

    stage_dirs = []
    for pat in STAGE_GLOBS:
        for sd in sorted(glob.glob(pat)):
            if any(os.path.isdir(os.path.join(sd, "world_law", "data", cc)) for cc in ccs):
                stage_dirs.append(sd)
    print(f"stage dirs to land: {len(stage_dirs)}", flush=True)
    failed = 0
    for sd in stage_dirs:
        if sd in done:
            continue
        rc, tail = sh([sys.executable, os.path.join(PIPE, "normalize_and_land.py"), "--stage", sd])
        print(f"landed {sd} rc={rc} {tail[-200:]}", flush=True)
        if rc == 0:
            mark(sd)
        else:
            failed += 1
    print(f"RESTORE DONE dirs={len(stage_dirs)} failed={failed}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
