"""Promote deduped _justicedao_incoming lanes into managed shards.

Per repo and country code: convert every managed shard in the CC to the
52-column lane schema (align + backfill name/identifier/id/license/Bluebook
cols from title_native/doc_id/extra_metadata), merge incoming lane rows per
place, dedup the union by cid + instrument/pinpoint composite + long-text
hash, and write each shard atomically (zstd). New places get new shard
files. Afterwards places.parquet (fresh-read union), per-place metadata
JSON, and a promote_<ts>_manifest.jsonl are updated.

The integration loop may concurrently write managed shards/places; all
writes here are atomic per file and places is re-read right before writing.

Usage: python3 promote_lanes.py [--workers N] [--only CC,...] [--dry-run]
"""
from __future__ import annotations
import argparse, glob, hashlib, json, os, re, time
from concurrent.futures import ProcessPoolExecutor, as_completed
from datetime import datetime, timezone
import pyarrow as pa
import pyarrow.compute as pc
import pyarrow.parquet as pq

EXPECTED52 = ("cid doc_id doc_order html_title html place_id country_code gnis source_platform "
              "source_url doc_type language title_native number adopted_date published_date "
              "effective_date in_force consolidated content_format text retrieved_at archive_source "
              "archive_crawl_id archive_timestamp archive_url original_url content_complete "
              "possibly_stale source_policy source_official source_org license_note extra_metadata pdf_ref "
              "name identifier id bluebook_citation official_citation cite_key eli hierarchy_path "
              "instrument_id law_cid entry_cid title_number chapter_number section_number article_number "
              "part_number jurisdiction").split()
BB_TOP = ["bluebook_citation", "official_citation", "cite_key", "eli", "hierarchy_path",
          "instrument_id", "law_cid", "entry_cid", "title_number", "chapter_number",
          "section_number", "article_number", "part_number", "jurisdiction"]
SCORE_COLS = ["name", "identifier", "number", "official_citation", "cite_key",
              "license_note", "source_url", "in_force", "adopted_date", "published_date"]
PIN_COLS = ["article_number", "section_number", "chapter_number", "title_number", "part_number"]
REPOS = {
    "national": ("/storage/world_national_law", "/storage/world_national_law/world_law/_justicedao_incoming",
                 "endomorphosis/world_national_law"),
    "municipal": ("/storage/world_municipal_laws", "/storage/world_municipal_laws/world_law/_justicedao_incoming",
                  "endomorphosis/world_municipal_law"),
}
WORK = "/tmp/muse-4808b6c92293"
PROGRESS = os.path.join(WORK, "promote_progress.log")
ENTRIES_LOG = os.path.join(WORK, "promote_entries.jsonl")
CANON = {name: (pa.int64() if name == "doc_order" else
                pa.bool_() if name in ("in_force", "consolidated", "content_complete", "possibly_stale") else
                pa.large_string()) for name in EXPECTED52}


def _canon(t: pa.Table) -> pa.Table:
    # Align to the canonical 52-col types (managed shards disagree on a few:
    # doc_order uint32, source_official bool). Missing cols become typed nulls.
    have = set(t.column_names)
    cols = {}
    for name in EXPECTED52:
        typ = CANON[name]
        if name in have:
            c = t.column(name)
            cols[name] = c.cast(typ) if c.type != typ else c
        else:
            cols[name] = pa.chunked_array([pa.nulls(t.num_rows, typ)])
    return pa.table(cols).replace_schema_metadata({b'schema_version': b'1.3.0'})


def _nulls(n, typ):
    return pa.chunked_array([pa.nulls(n, typ)])


def convert52(t: pa.Table) -> pa.Table:
    """35-col managed table -> 52-col, backfilling aliases. Chunk-preserving."""
    n = t.num_rows
    have = set(t.column_names)
    cols = {}
    for name in EXPECTED52:
        if name in have:
            cols[name] = t.column(name)
        else:
            typ = pa.bool_() if name in ("doc_order",) else pa.large_string()
            cols[name] = _nulls(n, pa.int64() if name == "doc_order" else pa.large_string())
    titles = cols["title_native"].to_pylist() if "title_native" in have else [None] * n
    docs = cols["doc_id"].to_pylist() if "doc_id" in have else [None] * n
    nums = cols["number"].to_pylist() if "number" in have else [None] * n
    extras = cols["extra_metadata"].to_pylist() if "extra_metadata" in have else [None] * n
    bbs = []
    for s in extras:
        bb = {}
        if s:
            try:
                bb = json.loads(s).get("bluebook") or {}
            except Exception:
                bb = {}
        bbs.append(bb if isinstance(bb, dict) else {})
    def fill(col_name, fn):
        cur = cols[col_name].to_pylist()
        cols[col_name] = pa.array([c if c not in (None, "") else fn(i) for i, c in enumerate(cur)],
                                  type=pa.large_string())
    fill("name", lambda i: titles[i])
    fill("identifier", lambda i: nums[i] if nums[i] not in (None, "") else docs[i])
    fill("id", lambda i: docs[i])
    fill("license_note", lambda i: bbs[i].get("license"))
    for k in BB_TOP:
        fill(k, lambda i, k=k: bbs[i].get(k))
    out = pa.table({k: cols[k] for k in EXPECTED52})
    return _canon(out)


def dedup_union_to(old: pa.Table, inc: pa.Table, dst: str) -> int:
    """Union managed+incoming via a temp file, dedup with the bounded-memory
    streaming deduper (dedup_lanes.dedup_streaming_to), write result to dst.
    Returns rows written. No full-table loads beyond the inputs themselves."""
    from scripts.ops.world_law import dedup_lanes as _dl
    union_tmp = dst + ".union.tmp"
    writer = pq.ParquetWriter(union_tmp, _canon(old).schema, compression="zstd", compression_level=3)
    try:
        writer.write_table(_canon(old))
        inc_c = _canon(inc)
        for batch in inc_c.to_batches(max_chunksize=200_000):
            writer.write_table(pa.Table.from_batches([batch]))
    finally:
        writer.close()
    _n, out_n = _dl.dedup_streaming_to(union_tmp, dst)
    os.remove(union_tmp)
    return out_n


def _widen(t: pa.Table) -> pa.Table:
    if not any(pa.types.is_string(f.type) for f in t.schema):
        return t
    fields = [pa.field(f.name, pa.large_string(), nullable=f.nullable, metadata=f.metadata)
              if pa.types.is_string(f.type) else f for f in t.schema]
    return t.cast(pa.schema(fields))


def place_key_of(place_id: str) -> str:
    if place_id.startswith("gnis:"):
        return place_id[5:]
    return place_id.replace(":", "_", 1)


def place_id_of(place_key: str) -> str:
    if "_" not in place_key:
        return f"gnis:{place_key}"
    return place_key.replace("_", ":", 1)


def promote_cc(args_tuple) -> dict:
    repo_name, cc, dry_run = args_tuple
    root, lane_root, _default_src = REPOS[repo_name]
    data_dir = os.path.join(root, "world_law", "data", cc)
    lane_path = os.path.join(lane_root, cc, f"{cc.lower()}_justicedao_raw.parquet")
    entries = []
    incoming = pq.read_table(lane_path) if os.path.exists(lane_path) else None
    inc_groups: dict[str, list[int]] = {}
    if incoming is not None and incoming.num_rows:
        for i, pid in enumerate(incoming.column("place_id").to_pylist()):
            if pid:
                inc_groups.setdefault(pid, []).append(i)

    def inc_slice(pid):
        if pid not in inc_groups:
            return None
        return incoming.take(pa.array(inc_groups[pid]))
    if not dry_run:
        os.makedirs(data_dir, exist_ok=True)
    managed = sorted(glob.glob(os.path.join(data_dir, "*_html.parquet")))
    handled = set()
    for mf in managed:
        pkey = os.path.basename(mf)[: -len("_html.parquet")]
        pid = place_id_of(pkey)
        handled.add(pid)
        old_raw = pq.read_table(mf)
        old = convert52(old_raw)
        inc = inc_slice(pid)
        tmp = mf + ".tmp"
        if inc is not None and inc.num_rows:
            rows_after = dedup_union_to(old, inc, tmp) if not dry_run else -1
        else:
            rows_after = old.num_rows
            if not dry_run:
                pq.write_table(old, tmp, compression="zstd", compression_level=3)
        entries.append({"place_id": pid, "cc": cc, "shard": mf,
                        "rows_managed": old_raw.num_rows,
                        "rows_incoming": inc.num_rows if inc is not None else 0,
                        "rows_after": rows_after})
        if not dry_run:
            os.replace(tmp, mf)
    for pid in sorted(set(inc_groups) - handled):
        pkey = place_key_of(pid)
        inc = inc_slice(pid)
        out = os.path.join(data_dir, f"{pkey}_html.parquet")
        tmp = out + ".tmp"
        rows_after = _dedup_only_to(inc, tmp) if not dry_run else -1
        entries.append({"place_id": pid, "cc": cc, "shard": out,
                        "rows_managed": 0, "rows_incoming": inc.num_rows,
                        "rows_after": rows_after})
        if not dry_run:
            os.makedirs(data_dir, exist_ok=True)
            os.replace(tmp, out)
    return {"repo": repo_name, "cc": cc, "entries": entries}


def _dedup_only_to(t: pa.Table, dst: str) -> int:
    from scripts.ops.world_law import dedup_lanes as _dl
    src_tmp = dst + ".src.tmp"
    pq.write_table(_canon(t), src_tmp, compression="zstd", compression_level=3)
    _n, out_n = _dl.dedup_streaming_to(src_tmp, dst)
    os.remove(src_tmp)
    return out_n


def promote_cc_streaming(args_tuple) -> dict:
    """Big-CC path: dispatch lane rows to per-place part files in one
    streaming pass (bounded memory), then per place stream managed-converted
    + parts into a union dedup. Never loads the whole lane."""
    import shutil
    from scripts.ops.world_law import dedup_lanes as _dl
    repo_name, cc, dry_run = args_tuple
    root, lane_root, _s = REPOS[repo_name]
    data_dir = os.path.join(root, "world_law", "data", cc)
    lane_path = os.path.join(lane_root, cc, f"{cc.lower()}_justicedao_raw.parquet")
    entries = []
    managed = {}
    for mf in sorted(glob.glob(os.path.join(data_dir, "*_html.parquet"))):
        pkey = os.path.basename(mf)[: -len("_html.parquet")]
        managed[place_id_of(pkey)] = mf
    counts: dict[str, int] = {}
    parts_root = os.path.join(WORK, "promote_parts", f"{repo_name}_{cc}")
    schema52 = pa.schema([pa.field(nm, CANON[nm]) for nm in EXPECTED52])
    if os.path.exists(lane_path):
        pf = pq.ParquetFile(lane_path)
        writers: dict[str, object] = {}
        counters: dict[str, int] = {}

        def open_writer(pid):
            pkey = place_key_of(pid)
            dpath = os.path.join(parts_root, pkey)
            os.makedirs(dpath, exist_ok=True)
            idx = counters.get(pid, 0)
            counters[pid] = idx + 1
            return pq.ParquetWriter(os.path.join(dpath, f"part-{idx:04d}.parquet"),
                                    schema52, compression="zstd", compression_level=3)

        def get_writer(pid):
            if pid in writers:
                w = writers.pop(pid)
                writers[pid] = w
                return w
            if len(writers) >= 32:
                old_pid = next(iter(writers))
                writers.pop(old_pid).close()
            w = open_writer(pid)
            writers[pid] = w
            return w

        for batch in pf.iter_batches(batch_size=200_000):
            pids = batch.column("place_id").to_pylist()
            groups: dict[str, list[int]] = {}
            for i, pid in enumerate(pids):
                if pid:
                    groups.setdefault(pid, []).append(i)
                    counts[pid] = counts.get(pid, 0) + 1
            if not dry_run:
                for pid, locs in groups.items():
                    get_writer(pid).write_table(_canon(pa.Table.from_batches([batch.take(pa.array(locs))]))) 
        for w in writers.values():
            w.close()
    for pid in sorted(set(managed) | set(counts)):
        mf = managed.get(pid)
        pkey = place_key_of(pid)
        out = mf or os.path.join(data_dir, f"{pkey}_html.parquet")
        rows_managed = pq.read_metadata(mf).num_rows if mf else 0
        if dry_run:
            entries.append({"place_id": pid, "cc": cc, "shard": out,
                            "rows_managed": rows_managed, "rows_incoming": counts.get(pid, 0),
                            "rows_after": -1})
            continue
        tmp = out + ".tmp"
        union_tmp = tmp + ".union.tmp"
        os.makedirs(data_dir, exist_ok=True)
        writer = pq.ParquetWriter(union_tmp, schema52, compression="zstd", compression_level=3)
        try:
            if mf:
                mpf = pq.ParquetFile(mf)
                for batch in mpf.iter_batches(batch_size=200_000):
                    writer.write_table(convert52(pa.Table.from_batches([batch])))
            pdir = os.path.join(parts_root, pkey)
            for part in sorted(glob.glob(os.path.join(pdir, "part-*.parquet"))):
                ppf = pq.ParquetFile(part)
                for batch in ppf.iter_batches(batch_size=200_000):
                    writer.write_table(_canon(pa.Table.from_batches([batch])))
        finally:
            writer.close()
        _n, rows_after = _dl.dedup_streaming_to(union_tmp, tmp)
        os.remove(union_tmp)
        shutil.rmtree(os.path.join(parts_root, pkey), ignore_errors=True)
        os.replace(tmp, out)
        entries.append({"place_id": pid, "cc": cc, "shard": out,
                        "rows_managed": rows_managed, "rows_incoming": counts.get(pid, 0),
                        "rows_after": rows_after})
    shutil.rmtree(parts_root, ignore_errors=True)
    return {"repo": repo_name, "cc": cc, "entries": entries}


def update_places(repo_name: str, entries: list[dict], dry_run: bool) -> dict:
    root, _lane, default_src = REPOS[repo_name]
    places_path = os.path.join(root, "world_law", "places.parquet")
    now_ms = int(time.time() * 1000)
    t = pq.read_table(places_path)
    schema = t.schema
    rows = {r["place_id"]: r for r in t.to_pylist()}
    changed = 0
    for e in entries:
        pid = e["place_id"]
        cc = e["cc"]
        pkey = place_key_of(pid)
        html_path = f"world_law/data/{cc}/{pkey}_html.parquet"
        meta_path = f"world_law/metadata/{cc}/{pkey}.json"
        r = rows.get(pid)
        if r is None and ":" not in pid:
            pid = f"gnis:{pid}"
            r = rows.get(pid)
        if r is None:
            prefix, rest = pid.split(":", 1) if ":" in pid else ("gnis", pid[5:])
            r = {"place_id": pid, "place_key": pkey,
                 "qid": rest if prefix == "wd" else None,
                 "gnis": rest if prefix == "gnis" else None,
                 "country_code": cc,
                 "iso_3166_2": rest if prefix == "iso" and "-" in rest else None,
                 "admin_level": "country" if prefix == "iso" and "-" not in rest else
                                ("emirate" if prefix == "wd" else "municipality"),
                 "place_name": (rest.split("-", 1)[1].replace("-", " ").title()
                                if prefix == "jd" and "-" in rest else (cc if prefix == "iso" else pid)),
                 "platform": "justicedao_incoming",
                 "platform_place_id": None, "total_docs": 0,
                 "html_path": html_path, "metadata_path": meta_path,
                 "last_updated": now_ms, "n_shards": 1,
                 "source_repo": default_src, "source_paths": None,
                 "has_local_data": True}
            rows[pid] = r
        r["total_docs"] = e["rows_after"]
        r["n_shards"] = 1
        if not r.get("html_path"):
            r["html_path"] = html_path
        if not r.get("metadata_path"):
            r["metadata_path"] = meta_path
        r["last_updated"] = now_ms
        r["has_local_data"] = True
        changed += 1
    if not dry_run and changed:
        new_t = pa.table({name: pa.array([r.get(name) for r in rows.values()], type=schema.field(name).type)
                          for name in schema.names})
        tmp = places_path + ".tmp"
        pq.write_table(new_t, tmp, compression="zstd", compression_level=3)
        os.replace(tmp, places_path)
    return {"repo": repo_name, "places_updated": changed, "places_total": len(rows)}


def update_metadata(repo_name: str, entries: list[dict], dry_run: bool) -> int:
    root, _lane, _src = REPOS[repo_name]
    now_ms = int(time.time() * 1000)
    n = 0
    for e in entries:
        pid = e["place_id"]
        pkey = place_key_of(pid)
        mp = os.path.join(root, "world_law", "metadata", e["cc"], f"{pkey}.json")
        if dry_run:
            n += 1
            continue
        os.makedirs(os.path.dirname(mp), exist_ok=True)
        if os.path.exists(mp):
            try:
                d = json.load(open(mp))
            except Exception:
                d = {}
        else:
            d = {"place_id": pid, "place_key": pkey, "qid": None, "gnis": None,
                 "country_code": e["cc"], "iso_3166_2": None, "admin_level": "municipality",
                 "place_name": pid, "platform": "justicedao_incoming", "platform_place_id": None}
        d["total_docs"] = e["rows_after"]
        d["total_sections"] = e["rows_after"]
        d["last_updated"] = now_ms
        d["schema_version"] = d.get("schema_version") or "1.2.0"
        d["html_files"] = [f"world_law/data/{e['cc']}/{pkey}_html.parquet"]
        d["n_shards"] = 1
        ds = d.get("doc_stats") or {}
        ds["docs"] = e["rows_after"]
        d["doc_stats"] = ds
        tmp = mp + ".tmp"
        with open(tmp, "w") as f:
            json.dump(d, f)
        os.replace(tmp, mp)
        n += 1
    return n


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--workers", type=int, default=3)
    ap.add_argument("--only", default="")
    ap.add_argument("--dry-run", action="store_true")
    ap.add_argument("--force", action="store_true")
    a = ap.parse_args()
    done = set()
    if not a.force and os.path.exists(PROGRESS):
        with open(PROGRESS) as f:
            done = {ln.strip() for ln in f if ln.strip()}
    jobs = []
    for repo_name, (root, lane_root, _s) in REPOS.items():
        ccs = set()
        data_root = os.path.join(root, "world_law", "data")
        if os.path.isdir(data_root):
            ccs.update(d for d in os.listdir(data_root) if os.path.isdir(os.path.join(data_root, d)))
        ccs.update(d for d in os.listdir(lane_root) if os.path.isdir(os.path.join(lane_root, d)))
        if a.only:
            want = {c.strip() for c in a.only.split(",") if c.strip()}
            ccs &= want
        for cc in sorted(ccs):
            key = f"{repo_name}/{cc}"
            if key not in done:
                jobs.append((repo_name, cc, a.dry_run))
    print(f"jobs={len(jobs)} workers={a.workers} dry_run={a.dry_run}", flush=True)
    ts = datetime.now(timezone.utc).strftime("%Y%m%dT%H%M%SZ")
    man_lines = []
    place_updates = {r: [] for r in REPOS}
    failed = 0

    def handle(res, repo_name, cc):
        nonlocal failed
        for e in res["entries"]:
            e2 = dict(e)
            e2["repo"] = repo_name
            e2["promoted_at"] = ts
            man_lines.append(e2)
            place_updates[repo_name].append(e2)
            if not a.dry_run:
                with open(ENTRIES_LOG, "a") as f:
                    f.write(json.dumps(e2) + "\n")
        n_merged = sum(e["rows_incoming"] for e in res["entries"])
        print(f"promoted {repo_name}/{cc}: places={len(res['entries'])} incoming_rows={n_merged}", flush=True)
        if not a.dry_run:
            with open(PROGRESS, "a") as f:
                f.write(f"{repo_name}/{cc}\n")

    # Big lanes are loaded whole per CC: run those sequentially to bound RAM;
    # the rest go through the pool.
    big, small = [], []
    for j in jobs:
        _rn, cc0, _d = j
        lp = os.path.join(REPOS[_rn][1], cc0, f"{cc0.lower()}_justicedao_raw.parquet")
        try:
            nrows = pq.read_metadata(lp).num_rows if os.path.exists(lp) else 0
        except Exception:
            nrows = 0
        (big if nrows > 2_000_000 else small).append(j)
    print(f"big-sequential={len(big)} pooled={len(small)}", flush=True)
    for j in big:
        try:
            handle(promote_cc_streaming(j), j[0], j[1])
        except Exception as e:
            failed += 1
            print(f"PROMOTE FAIL {j[0]}/{j[1]}: {type(e).__name__} {str(e)[:200]}", flush=True)
    with ProcessPoolExecutor(max_workers=a.workers) as ex:
        futs = {ex.submit(promote_cc, j): j for j in small}
        for fut in as_completed(futs):
            repo_name, cc, _d = futs[fut]
            try:
                res = fut.result()
            except Exception as e:
                failed += 1
                print(f"PROMOTE FAIL {repo_name}/{cc}: {type(e).__name__} {str(e)[:200]}", flush=True)
                continue
            handle(res, repo_name, cc)
    # Places/metadata/manifests are built from ALL persisted entries (prior
    # runs included), deduped latest-per-place, so resumes never lose them.
    all_entries: dict[tuple[str, str], dict] = {}
    if not a.dry_run and os.path.exists(ENTRIES_LOG):
        with open(ENTRIES_LOG) as f:
            for line in f:
                try:
                    e2 = json.loads(line)
                except Exception:
                    continue
                if e2.get("rows_after", -1) >= 0:
                    if ":" not in e2["place_id"]:
                        e2["place_id"] = f"gnis:{e2['place_id']}"
                    all_entries[(e2["repo"], e2["place_id"])] = e2
    final_entries = list(all_entries.values()) if not a.dry_run else man_lines
    for repo_name in REPOS:
        rentries = [e for e in final_entries if e["repo"] == repo_name]
        upd = update_places(repo_name, rentries, a.dry_run)
        nmeta = update_metadata(repo_name, rentries, a.dry_run)
        print(f"places {upd} metadata_files={nmeta}", flush=True)
    if not a.dry_run and final_entries:
        for repo_name in REPOS:
            mp = os.path.join(REPOS[repo_name][0], "world_law", "manifests", f"promote_{ts}_manifest.jsonl")
            with open(mp, "w") as f:
                for e in final_entries:
                    if e["repo"] == repo_name:
                        f.write(json.dumps(e) + "\n")
            print(f"manifest {mp} lines={sum(1 for e in final_entries if e['repo']==repo_name)}", flush=True)
    print(f"PROMOTE DONE entries={len(final_entries)} failed={failed}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
