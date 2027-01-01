"""Normalize staged justicedao fills to the 35-col world_law schema and land them
into the live dataset repos' segregated incoming lane (never managed shards).

Reads:  <stage>/world_law/data/<CC>/*.parquet  (14-col staged layout)
Writes: /storage/world_national_law/world_law/_justicedao_incoming/<CC>/*.parquet
        /storage/world_municipal_laws/world_law/_justicedao_incoming/<CC>/*.parquet
Route:  place_id iso:* -> national repo, jd:* municipal repo.

Vectorized: no row-dict round trips; merges are Arrow filter+concat, so
multi-hundred-MB CCs land in minutes. All string columns are stored as
large_string because multi-GB countries exceed Arrow's 2 GiB string offset
limit in combine/take/filter kernels. Writes are atomic (temp + os.replace).
Merges stay idempotent: new rows win on cid conflict, so re-lands backfill
metadata (e.g. the bluebook block) without duplicating rows.

Usage:
  python3 normalize_and_land.py --stage <stage-dir> [--dry-run]
"""
from __future__ import annotations
import argparse, glob, json, os
from datetime import datetime, timezone
import pyarrow as pa
import pyarrow.compute as pc
import pyarrow.parquet as pq

EXPECTED = ("cid doc_id doc_order html_title html place_id country_code gnis source_platform "
            "source_url doc_type language title_native number adopted_date published_date "
            "effective_date in_force consolidated content_format text retrieved_at archive_source "
            "archive_crawl_id archive_timestamp archive_url original_url content_complete "
            "possibly_stale source_policy source_official source_org license_note extra_metadata pdf_ref "
            "name identifier id bluebook_citation official_citation cite_key eli hierarchy_path "
            "instrument_id law_cid entry_cid title_number chapter_number section_number article_number "
            "part_number jurisdiction").split()

# Bluebook block keys promoted to top-level columns so the ipfs_datasets_py
# BluebookCitationResolver (which matches on these column names) can link
# directly against the landed rows.
BB_TOP = ["bluebook_citation", "official_citation", "cite_key", "eli", "hierarchy_path",
          "instrument_id", "law_cid", "entry_cid", "title_number", "chapter_number",
          "section_number", "article_number", "part_number", "jurisdiction"]

LANE = {"iso:": "/storage/world_national_law/world_law/_justicedao_incoming",
        "jd:": "/storage/world_municipal_laws/world_law/_justicedao_incoming"}


def _align(tbl: pa.Table, schema: pa.Schema) -> pa.Table:
    # Cast to the unified schema, adding missing columns as typed nulls.
    # unify_schemas unions field names but Table.cast needs an exact match,
    # so old 35-col shards gain the 17 new columns here before casting.
    have = set(tbl.schema.names)
    cols = [(tbl.column(n) if n in have
             else pa.chunked_array([pa.nulls(tbl.num_rows, schema.field(n).type)]))
            for n in schema.names]
    return pa.table(cols, names=schema.names).cast(schema)


def _widen_all(tbl: pa.Table) -> pa.Table:
    """Promote every string column to large_string, chunk-preserving (always safe).

    Multi-GB countries exceed the 2 GiB offset limit of the `string` type in
    kernels that materialize contiguous arrays (combine_chunks, take, filter),
    so every string column is widened before any such kernel runs.
    """
    if not any(pa.types.is_string(f.type) for f in tbl.schema):
        return tbl
    fields = [pa.field(f.name, pa.large_string(), nullable=f.nullable, metadata=f.metadata)
              if pa.types.is_string(f.type) else f for f in tbl.schema]
    return tbl.cast(pa.schema(fields))


def _str_col(t: pa.Table, name: str, default=None) -> pa.ChunkedArray:
    if name in t.column_names:
        return t.column(name)
    return pa.array([default] * t.num_rows, type=pa.string())


def _big_str(t: pa.Table, name: str, n: int) -> pa.ChunkedArray:
    if name in t.column_names:
        return t.column(name)
    return pa.chunked_array([pa.nulls(n, pa.string())])


def normalize(t: pa.Table) -> pa.Table:
    """14-col staged layout -> 35-col world_law table, column-wise (no row dicts)."""
    n = t.num_rows
    have = set(t.column_names)
    titles = _big_str(t, "title", n)
    texts = _big_str(t, "text", n)
    places = t.column("place_id").to_pylist() if "place_id" in have else [None] * n
    ccs = t.column("country_code").to_pylist() if "country_code" in have else [None] * n
    docts = t.column("doc_type").to_pylist() if "doc_type" in have else ["statute"] * n
    srcs = t.column("source_dataset").to_pylist() if "source_dataset" in have else [""] * n
    # Municipal-source rows misrouted to iso lanes get jd placeholders (per-row, short strings only).
    for i in range(n):
        if "municipal" in str(srcs[i]).lower() and str(places[i]).startswith("iso:"):
            places[i] = f"jd:{ccs[i]}-unplaced"
    lanes = []
    for i in range(n):
        p = str(places[i])
        lanes.append("iso:" if p.startswith("iso:") else "jd:" if p.startswith("jd:") else None)
        if lanes[-1] == "jd:" and docts[i] == "statute":
            docts[i] = "ordinance"
    # extra_metadata JSON: total bytes exceed 2 GiB on million-row countries, so
    # build it in slices (pa.array would otherwise silently return chunked data).
    parts, licparts = [], []
    snaps_all: list = []
    bbparts: dict[str, list] = {k: [] for k in BB_TOP}
    for off in range(0, n, 200_000):
        ln = min(200_000, n - off)
        sds = t.column("source_dataset").slice(off, ln).to_pylist() if "source_dataset" in have else [""] * ln
        srs = t.column("source_revision").slice(off, ln).to_pylist() if "source_revision" in have else [""] * ln
        cor = t.column("corpus").slice(off, ln).to_pylist() if "corpus" in have else [""] * ln
        bbs = t.column("bluebook").slice(off, ln).to_pylist() if "bluebook" in have else [{}] * ln
        snp = t.column("snapshot_date").slice(off, ln).to_pylist() if "snapshot_date" in have else [None] * ln
        col = t.column("collector").slice(off, ln).to_pylist() if "collector" in have else [None] * ln
        cov = t.column("coverage").slice(off, ln).to_pylist() if "coverage" in have else [None] * ln
        rec = t.column("record_type").slice(off, ln).to_pylist() if "record_type" in have else [None] * ln
        snaps_all.extend(snp)
        licparts.append(pa.array([(b.get("license") if isinstance(b, dict) else None) for b in bbs],
                                 type=pa.large_string()))
        for k in BB_TOP:
            bbparts[k].append(pa.array([(b.get(k) if isinstance(b, dict) else None) for b in bbs],
                                        type=pa.large_string()))
        parts.append(pa.array([json.dumps({"source_dataset": sd, "source_revision": sr, "corpus": c,
                                           "bluebook": bb if isinstance(bb, dict) else {},
                                           "snapshot_date": sn, "collector": co, "coverage": cv,
                                           "record_type": rt})
                               for sd, sr, c, bb, sn, co, cv, rt in zip(sds, srs, cor, bbs, snp, col, cov, rec)]))
    extra = pa.chunked_array(parts).cast(pa.large_string())
    licnote = pa.chunked_array(licparts).cast(pa.large_string())
    bbcols = {k: pa.chunked_array(v).cast(pa.large_string()) for k, v in bbparts.items()}
    # law_status -> in_force: current/in-force/valid keep force; repealed etc. lose it.
    _FORCE_TRUE = {"current", "in force", "in_force", "valid", "active", "enforced"}
    _FORCE_FALSE = {"repealed", "expired", "superseded", "void", "revoked", "abolished", "inactive"}
    _sts = t.column("law_status").to_pylist() if "law_status" in have else [None] * n
    _force = [(True if str(s).strip().lower() in _FORCE_TRUE else
               False if str(s).strip().lower() in _FORCE_FALSE else None) if s is not None else None
              for s in _sts]
    _now = datetime.now(timezone.utc).isoformat()
    _retrieved = pa.array([sn if sn not in (None, "") else _now for sn in snaps_all])
    cols = {
        "cid": t.column("cid") if "cid" in have else pa.chunked_array([pa.nulls(n, pa.string())]),
        "doc_id": t.column("doc_id") if "doc_id" in have else pa.chunked_array([pa.nulls(n, pa.string())]),
        "doc_order": pa.chunked_array([pa.repeat(0, n)]),
        "html_title": titles, "html": texts,
        "place_id": pa.array(places, type=pa.string()),
        "country_code": t.column("country_code") if "country_code" in have else pa.chunked_array([pa.nulls(n, pa.string())]),
        "gnis": pa.chunked_array([pa.nulls(n, pa.string())]),
        "source_platform": pa.chunked_array([pa.repeat("justicedao", n)]),
        "source_url": _str_col(t, "source_url"),
        "doc_type": pa.array([d if d is not None else "statute" for d in docts], type=pa.string()),
        "language": _str_col(t, "language"),
        "title_native": titles,
        "number": _str_col(t, "law_number"),
        "adopted_date": _str_col(t, "date_adopted"),
        "published_date": _str_col(t, "date_published"),
        "effective_date": pa.chunked_array([pa.nulls(n, pa.string())]),
        "in_force": pa.chunked_array([pa.array(_force, type=pa.bool_())]),
        "consolidated": pa.chunked_array([pa.nulls(n, pa.bool_())]),
        "content_format": _str_col(t, "content_format"),
        "text": texts,
        "retrieved_at": pa.chunked_array([_retrieved]),
        "archive_source": pa.chunked_array([pa.nulls(n, pa.string())]),
        "archive_crawl_id": pa.chunked_array([pa.nulls(n, pa.string())]),
        "archive_timestamp": pa.chunked_array([pa.nulls(n, pa.string())]),
        "archive_url": pa.chunked_array([pa.nulls(n, pa.string())]),
        "original_url": pa.chunked_array([pa.nulls(n, pa.string())]),
        "content_complete": t.column("content_complete") if "content_complete" in have else pa.chunked_array([pa.repeat(True, n)]),
        "possibly_stale": pa.chunked_array([pa.nulls(n, pa.bool_())]),
        "source_policy": _str_col(t, "source_policy"),
        "source_official": pa.chunked_array([pa.nulls(n, pa.string())]),
        "source_org": pa.chunked_array([pa.nulls(n, pa.string())]),
        "license_note": licnote,
        "extra_metadata": extra,
        "pdf_ref": pa.chunked_array([pa.nulls(n, pa.string())]),
        "name": titles,
        "identifier": _str_col(t, "law_number"),
        "id": t.column("doc_id") if "doc_id" in have else pa.chunked_array([pa.nulls(n, pa.string())]),
        **{k: bbcols[k] for k in BB_TOP},
    }
    tn = pa.table({k: cols[k] for k in EXPECTED})
    return _widen_all(tn), lanes, ccs


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--stage", required=True)
    ap.add_argument("--dry-run", action="store_true")
    a = ap.parse_args()
    files = sorted(glob.glob(os.path.join(a.stage, "world_law", "data", "*", "*.parquet")))
    if not files:
        print("no staged files");
        return 1
    # Group row indices by (lane, cc) without materializing row dicts.
    groups: dict[tuple[str, str], list[pa.Table]] = {}
    total = 0
    for fp in files:
        t = pq.read_table(fp)
        tn, lanes, ccs = normalize(t)
        if tn.num_rows == 0:
            continue
        idx: dict[tuple[str, str], list[int]] = {}
        cids = tn.column("cid").to_pylist()
        for i, (lane, cc) in enumerate(zip(lanes, ccs)):
            if lane is None:
                print(f"UNROUTABLE row skipped: {cids[i]} in {fp}", flush=True);
                continue
            idx.setdefault((lane, str(cc)), []).append(i)
        for key, rows in idx.items():
            # De-dup new rows on cid, first occurrence wins within this file.
            seen: set[str] = set()
            keep = []
            for i in rows:
                if cids[i] not in seen:
                    seen.add(cids[i]);
                    keep.append(i)
            groups.setdefault(key, []).append(tn.take(pa.array(keep)))
            total += len(keep)
    print(f"stage={a.stage} files={len(files)} rows={total} dry_run={a.dry_run}", flush=True)
    if a.dry_run:
        return 0
    for (lane, cc), tables in sorted(groups.items()):
        if len(tables) > 1:
            tables = [_widen_all(tb) for tb in tables]
            schema = pa.unify_schemas([tb.schema for tb in tables])
            tables = [_align(tb, schema) for tb in tables]
            new_all = pa.concat_tables(tables)
        else:
            new_all = tables[0]
        # De-dup across files within this stage, first wins.
        cids = new_all.column("cid").to_pylist()
        seen = set()
        keep = []
        for i, c in enumerate(cids):
            if c not in seen:
                seen.add(c);
                keep.append(i)
        if len(keep) < new_all.num_rows:
            new_all = new_all.take(pa.array(keep))
        d = os.path.join(LANE[lane], cc)
        os.makedirs(d, exist_ok=True)
        out = os.path.join(d, f"{cc.lower()}_justicedao_raw.parquet")
        old = pq.read_table(out) if os.path.exists(out) else None
        if old is None or old.num_rows == 0:
            merged = new_all
            action = "create"
        else:
            old_w, new_w = _widen_all(old), _widen_all(new_all)
            schema = pa.unify_schemas([old_w.schema, new_w.schema])
            old_c = _align(old_w, schema)
            new_c = _align(new_w, schema)
            new_ids = set(new_c.column("cid").to_pylist())
            cid_type = old_c.schema.field("cid").type
            kept_old = old_c.filter(pc.invert(pc.is_in(old_c.column("cid"), value_set=pa.array(list(new_ids), type=cid_type))))
            merged = pa.concat_tables([kept_old, new_c])
            action = f"merge old={old.num_rows} new={new_c.num_rows} kept_old={kept_old.num_rows}"
        tmp = out + ".tmp"
        pq.write_table(merged, tmp, compression="zstd", compression_level=3)
        os.replace(tmp, out)
        with open(os.path.join(d, "merge_manifest.json"), "w") as f:
            json.dump({"rows": merged.num_rows, "lane": LANE[lane], "country": cc,
                       "note": "law-only justicedao fill; pending integration (places/manifests/publish)"}, f, indent=1)
        print(f"landed {lane.split('/')[-1]}/{cc}: {action} total={merged.num_rows}", flush=True)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
