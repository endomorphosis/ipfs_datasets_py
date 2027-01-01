"""Stage + land the sweep's extracted repos (resume-safe, idempotent).

Reads sweep_report.csv, stages every action='extracted' repo's jsonl into a
per-file staging dir (avoids cross-file merge blowups in the stage script),
then lands each staging dir with normalize_and_land.py (vectorized, atomic,
idempotent: new rows win on cid conflict).
"""
from __future__ import annotations
import csv, glob, os, subprocess, sys

SWEEP = "/tmp/muse-4808b6c92293/tmp.bWtz48Zrpv"
PIPE = "/storage/world_law_pipeline"
WORK = "/tmp/muse-4808b6c92293/sweep_stage"


def sh(cmd: list[str]) -> tuple[int, str]:
    p = subprocess.run(cmd, capture_output=True, text=True)
    tail = (p.stdout or "")[-400:] + (p.stderr or "")[-400:]
    return p.returncode, tail


def main() -> int:
    report = list(csv.DictReader(open(os.path.join(SWEEP, "sweep_report.csv"))))
    done, fail = 0, []
    for r in report:
        if r["action"] != "extracted":
            continue
        slug = r["id"].split("/")[-1]
        cands = sorted(glob.glob(os.path.join(SWEEP, f"{slug}*.jsonl")))
        # skip files that are themselves manifests or empty
        cands = [c for c in cands if os.path.getsize(c) > 0]
        if not cands:
            fail.append((r["id"], "no jsonl in sweep dir"));
            continue
        for j, jf in enumerate(cands):
            sd = os.path.join(WORK, f"{slug}_{j}")
            if os.path.exists(os.path.join(sd, "stage", "world_law")):
                print(f"skip-staged {slug} {j}", flush=True);
                continue
            rc, tail = sh([sys.executable, os.path.join(PIPE, "justicedao_stage_to_storage.py"),
                           "--in", jf, "--staging", os.path.join(sd, "stage"), "--country", "XX"])
            print(f"staged {slug} {j} rc={rc} {tail[-150:]}", flush=True)
            if rc != 0:
                fail.append((r["id"], tail[-200:]))
        done += 1
    print(f"STAGE DONE repos={done} fail={len(fail)}", flush=True)
    for sd in sorted(glob.glob(os.path.join(WORK, "*"))):
        st = os.path.join(sd, "stage")
        if not os.path.isdir(os.path.join(st, "world_law")):
            continue
        rc, tail = sh([sys.executable, os.path.join(PIPE, "normalize_and_land.py"), "--stage", st])
        print(f"landed {os.path.basename(sd)} rc={rc}\n{tail[-1500:]}", flush=True)
        if rc != 0:
            fail.append((sd, tail[-200:]))
    print(f"LAND DONE fail={len(fail)}", flush=True)
    for f in fail[:30]:
        print("FAIL:", f, flush=True)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
