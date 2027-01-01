"""Chunked stage+land for oversized norm extraction jsonls.

The stage script holds all rows in memory, so multi-GB jsonls (world norm
bundles, 15-25M rows) must be split into line chunks, staged (parallel,
per-chunk dirs), then landed serially (cid dedup at land makes chunk order
irrelevant). Resume-safe via progress.log in the work dir.
Run ONLY on closed files (extraction finished) and no other lander active.
Usage: python3 norm_land.py <jsonl> [<jsonl> ...] [--workers N] [--chunk-lines N]
"""
from __future__ import annotations
import argparse, glob, os, subprocess, sys
from concurrent.futures import ThreadPoolExecutor, as_completed

BASE = "/tmp/muse-4808b6c92293"
PIPE = "/storage/world_law_pipeline"
WORK = os.path.join(BASE, "norm_stage")
PROGRESS = os.path.join(WORK, "progress.log")


def sh(cmd: list[str]) -> tuple[int, str]:
    p = subprocess.run(cmd, capture_output=True, text=True)
    return p.returncode, ((p.stdout or "")[-300:] + (p.stderr or "")[-300:])


def split_file(src: str, dst_dir: str, chunk_lines: int) -> list[str]:
    os.makedirs(dst_dir, exist_ok=True)
    chunks = []
    idx, n, fh = 0, 0, None
    with open(src, "rb") as f:
        for line in f:
            if fh is None or n >= chunk_lines:
                if fh:
                    fh.close()
                path = os.path.join(dst_dir, f"part-{idx:04d}.jsonl")
                fh = open(path, "wb")
                chunks.append(path)
                idx += 1
                n = 0
            fh.write(line)
            n += 1
    if fh:
        fh.close()
    return chunks


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("jsonls", nargs="+")
    ap.add_argument("--workers", type=int, default=4)
    ap.add_argument("--chunk-lines", type=int, default=1_000_000)
    a = ap.parse_args()
    os.makedirs(WORK, exist_ok=True)
    fh_log = open(PROGRESS, "a")
    done = set()
    if os.path.exists(PROGRESS):
        with open(PROGRESS) as f:
            done = {ln.strip() for ln in f if ln.strip()}

    def mark(k: str) -> None:
        if k not in done:
            fh_log.write(k + "\n")
            fh_log.flush()
            done.add(k)

    failed = 0
    for src in a.jsonls:
        key = os.path.basename(src).replace(".jsonl", "")
        rdir = os.path.join(WORK, key)
        cdir = os.path.join(rdir, "chunks")
        if f"split:{key}" in done:
            chunks = sorted(glob.glob(os.path.join(cdir, "part-*.jsonl")))
        else:
            print(f"splitting {key} ...", flush=True)
            chunks = split_file(src, cdir, a.chunk_lines)
            mark(f"split:{key}")
        print(f"{key}: {len(chunks)} chunks", flush=True)

        def stage_one(cp: str) -> tuple[str, int, str]:
            cn = os.path.basename(cp)
            sd = os.path.join(rdir, cn.replace(".jsonl", ""))
            rc, tail = sh([sys.executable, os.path.join(PIPE, "justicedao_stage_to_storage.py"),
                           "--in", cp, "--staging", os.path.join(sd, "stage"), "--country", "XX"])
            return cn, rc, tail

        todo = [c for c in chunks if f"staged:{key}:{os.path.basename(c)}" not in done]
        with ThreadPoolExecutor(max_workers=a.workers) as ex:
            futs = {ex.submit(stage_one, c): c for c in todo}
            for fut in as_completed(futs):
                cn, rc, tail = fut.result()
                print(f"staged {key}/{cn} rc={rc} {tail[-150:]}", flush=True)
                if rc == 0:
                    mark(f"staged:{key}:{cn}")
                else:
                    failed += 1
        for cp in chunks:
            cn = os.path.basename(cp)
            if f"landed:{key}:{cn}" in done:
                continue
            sd = os.path.join(rdir, cn.replace(".jsonl", ""))
            st = os.path.join(sd, "stage")
            if not os.path.isdir(os.path.join(st, "world_law")):
                mark(f"landed:{key}:{cn}");
                continue
            rc, tail = sh([sys.executable, os.path.join(PIPE, "normalize_and_land.py"), "--stage", st])
            print(f"landed {key}/{cn} rc={rc}\n{tail[-600:]}", flush=True)
            if rc != 0:
                failed += 1
                continue
            mark(f"landed:{key}:{cn}")
        print(f"{key} DONE", flush=True)
    print(f"NORM LAND DONE failed={failed}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
