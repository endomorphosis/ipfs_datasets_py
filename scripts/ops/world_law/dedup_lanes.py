"""Cross-source dedup of lane/shard parquet files. Bounded-memory design.

Identity is chunk-level only (an earlier version grouped by instrument and
collapsed each law's articles into one row; that was wrong and restored):
  pass A: (place_id, instrument_id|doc_id, article/section/chapter/title/part
          numbers) when an instrument key and >=1 pinpoint are present
  pass B: sha256(normalized text) for texts >= 200 chars, within place_id
Survivor per group = highest completeness score, then longest text.

Memory: decisions are streamed into a compact sidecar table and grouped
with Arrow sort (no Python dicts over rows, no full-table loads); survivors
are written batch-by-batch. Peak per file is O(sidecar + one batch),
independent of lane size. Progress-logged per file in the CLI driver;
reruns skip finished files unless --force.

Usage: python3 dedup_lanes.py [--workers N] [--only CC,...] [--dry-run] [--force]
"""
from __future__ import annotations
import argparse, glob, hashlib, json, os, re, tempfile
from array import array
from concurrent.futures import ProcessPoolExecutor, as_completed
import pyarrow as pa
import pyarrow.compute as pc
import pyarrow.parquet as pq

LANES = ["/storage/world_national_law/world_law/_justicedao_incoming",
         "/storage/world_municipal_laws/world_law/_justicedao_incoming"]
WORK = "/tmp/muse-4808b6c92293"
PROGRESS = os.path.join(WORK, "dedup_progress.log")
DECIDE_COLS = ["cid", "place_id", "doc_id", "instrument_id", "article_number", "section_number",
               "chapter_number", "title_number", "part_number", "text",
               "name", "identifier", "number", "official_citation", "cite_key",
               "license_note", "source_url", "in_force", "adopted_date", "published_date"]
SCORE_COLS = ["name", "identifier", "number", "official_citation", "cite_key",
              "license_note", "source_url", "in_force", "adopted_date", "published_date"]
PIN_COLS = ["article_number", "section_number", "chapter_number", "title_number", "part_number"]
BATCH = 200_000
SEP = "\x1f"


def _sidecar(pf: pq.ParquetFile) -> pa.Table:
    n = pf.metadata.num_rows
    names = pf.schema_arrow.names
    cols = [c for c in DECIDE_COLS if c in names]
    k0s: list[str] = []
    k1s: list[str] = []
    k2s: list[str] = []
    places: list[str] = []
    scores = array("b")
    tlens = array("l")
    for batch in pf.iter_batches(batch_size=BATCH, columns=cols):
        d = batch.to_pydict()
        m = batch.num_rows
        texts = d.get("text") or [None] * m
        cid_l = d.get("cid") or [None] * m
        place_l = d.get("place_id") or [None] * m
        inst_l = d.get("instrument_id") or [None] * m
        doc_l = d.get("doc_id") or [None] * m
        pin_l = {k: (d.get(k) or [None] * m) for k in PIN_COLS}
        score_lists = [d[c] for c in SCORE_COLS if c in d]
        for r in range(m):
            sc = 0
            for col in score_lists:
                if col[r] not in (None, ""):
                    sc += 1
            tv = texts[r] or ""
            sc += min(len(tv) // 1000, 5)
            scores.append(sc)
            tlens.append(len(tv))
            pl = place_l[r] or ""
            places.append(pl)
            k0s.append(str(cid_l[r]) if cid_l[r] else "")
            ikey = inst_l[r] or doc_l[r]
            k1 = ""
            if ikey:
                pvals = [pin_l[k][r] for k in PIN_COLS]
                if any(v not in (None, "") for v in pvals):
                    k1 = SEP.join([pl, str(ikey)] + ["" if v is None else str(v) for v in pvals])
            k1s.append(k1)
            if len(tv) >= 200:
                norm = re.sub(r"\s+", " ", tv.strip().lower())
                k2s.append(pl + SEP + hashlib.sha256(norm.encode("utf-8", "ignore")).hexdigest())
            else:
                k2s.append("")
    return pa.table({
        "idx": pa.array(range(n), type=pa.int64()),
        "k0": pa.array(k0s, type=pa.large_string()),
        "k1": pa.array(k1s, type=pa.large_string()),
        "k2": pa.array(k2s, type=pa.large_string()),
        "score": pa.array(scores, type=pa.int16()),
        "tlen": pa.array(tlens, type=pa.int32()),
    })


def _pass(side: pa.Table, key_col: str, alive: set[int]) -> set[int]:
    """Keep best row per non-empty key among alive; empty-key rows always keep."""
    if side.num_rows == 0:
        return alive
    sub = side.filter(pc.is_in(side.column("idx"), value_set=pa.array(sorted(alive), type=pa.int64())))
    empty_idx = set(sub.filter(pc.equal(sub.column(key_col), "")).column("idx").to_pylist())
    sub = sub.filter(pc.not_equal(sub.column(key_col), ""))
    if sub.num_rows == 0:
        return alive
    srt = sub.sort_by([(key_col, "ascending"), ("score", "descending"),
                       ("tlen", "descending"), ("idx", "ascending")])
    keys = srt.column(key_col).to_pylist()
    idxs = srt.column("idx").to_pylist()
    winners = set(empty_idx)
    prev = None
    for k, i in zip(keys, idxs):
        if k != prev:
            winners.add(i)
            prev = k
    return winners


def survivors(pf: pq.ParquetFile) -> tuple[int, bytearray]:
    n = pf.metadata.num_rows
    side = _sidecar(pf)
    alive = set(range(n))
    alive = _pass(side, "k0", alive)
    alive = _pass(side, "k1", alive)
    alive = _pass(side, "k2", alive)
    keep = bytearray(n)
    for i in alive:
        keep[i] = 1
    return n, keep


def dedup_streaming_to(src: str, dst: str) -> tuple[int, int]:
    """Dedup src parquet into dst (bounded memory). Returns (rows_in, rows_out)."""
    pf = pq.ParquetFile(src)
    n, keep = survivors(pf)
    out_n = sum(keep)
    if out_n == n and os.path.abspath(src) != os.path.abspath(dst):
        # still copy through writer for a uniform output
        pass
    writer = pq.ParquetWriter(dst, pf.schema_arrow, compression="zstd", compression_level=3)
    off = 0
    try:
        for batch in pf.iter_batches(batch_size=BATCH):
            m = batch.num_rows
            local = [i - off for i in range(off, off + m) if keep[i]]
            if local:
                writer.write_table(pa.Table.from_batches([batch.take(pa.array(local))]))
            off += m
    finally:
        writer.close()
    return n, out_n


def dedup_file(path: str, dry_run: bool = False) -> dict:
    pf = pq.ParquetFile(path)
    n = pf.metadata.num_rows
    if n == 0:
        return {"file": path, "rows_in": 0, "rows_out": 0}
    if dry_run:
        _n, keep = survivors(pf)
        return {"file": path, "rows_in": n, "rows_out": sum(keep)}
    tmp = path + ".dedup.tmp"
    _n, out_n = dedup_streaming_to(path, tmp)
    if out_n < n:
        os.replace(tmp, path)
        cc = path.split("/")[-2]
        lane = "/".join(path.split("/")[:-2])
        with open(os.path.join(lane, cc, "merge_manifest.json"), "w") as f:
            json.dump({"rows": out_n, "lane": lane, "country": cc,
                       "note": "cross-source dedup applied; pending promotion to managed shards"}, f, indent=1)
    else:
        os.remove(tmp)
    return {"file": path, "rows_in": n, "rows_out": out_n}


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--workers", type=int, default=3)
    ap.add_argument("--only", default="")
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--force", action="store_true", help="ignore progress log")
    a = ap.parse_args()
    files = sorted(glob.glob(os.path.join(LANES[0], "*", "*.parquet")) +
                   glob.glob(os.path.join(LANES[1], "*", "*.parquet")))
    if a.only:
        want = {c.strip() for c in a.only.split(",") if c.strip()}
        files = [f for f in files if f.split("/")[-2] in want]
    done = set()
    if not a.force and os.path.exists(PROGRESS):
        with open(PROGRESS) as f:
            done = {ln.strip() for ln in f if ln.strip()}
    todo = [f for f in files if f not in done]
    print(f"files={len(files)} todo={len(todo)} workers={a.workers} dry_run={a.dry_run}", flush=True)
    tot_in = tot_out = 0
    with ProcessPoolExecutor(max_workers=a.workers) as ex:
        futs = {ex.submit(dedup_file, f, a.dry_run): f for f in todo}
        for fut in as_completed(futs):
            try:
                r = fut.result()
            except Exception as e:
                import traceback
                print(f"DEDUP FAIL {futs[fut]}: {type(e).__name__} {str(e)[:200]}", flush=True)
                traceback.print_exc()
                continue
            tot_in += r["rows_in"]
            tot_out += r["rows_out"]
            label = r["file"].split("/_justicedao_incoming/")[1]
            print(f"{label}: {r['rows_in']} -> {r['rows_out']}", flush=True)
            if not a.dry_run:
                with open(PROGRESS, "a") as f:
                    f.write(r["file"] + "\n")
    print(f"DEDUP DONE in={tot_in} out={tot_out} removed={tot_in-tot_out}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
