"""Audit gaps in structured legal citations (title/chapter/section runs).

Reads extracted .jsonl files (or a staged parquet dir) and, per
(jurisdiction, title), collects the integer chapter/section/article numbers
it can parse. Reports ranges with holes, e.g. title 2 chapters 2-10 present
but chapter 1 missing.

Usage:
  python3 citation_gap_audit.py --in /tmp/stage --out /tmp/gaps
  python3 citation_gap_audit.py --in /tmp/stage/file.jsonl --out /tmp/gaps
"""
from __future__ import annotations
import argparse, csv, glob, json, os, re

TITLE_KEYS = ("title_number", "title", "instrument_title")
CHAPTER_KEYS = ("chapter_number", "part_number")
SECTION_KEYS = ("section_number", "article_number", "article_id")
JURIS_KEYS = ("jurisdiction", "jurisdiction_code", "country", "country_code")


def first_int(v) -> int | None:
    if v is None:
        return None
    m = re.search(r"\d+", str(v))
    return int(m.group()) if m else None


def row_levels(r: dict) -> tuple[str, str, int | None, int | None]:
    g = lambda ks: next((r.get(k) for k in ks if r.get(k) not in (None, "")), "")
    juris = str(g(JURIS_KEYS) or "??").upper()
    title_raw = g(TITLE_KEYS)
    t = first_int(title_raw)
    title = str(t) if t is not None else str(title_raw or "??")[:40]
    ch = first_int(g(CHAPTER_KEYS))
    sec = first_int(g(SECTION_KEYS))
    return juris, title, ch, sec


def gaps(nums: set[int], expect_from_1: bool = True) -> list[tuple[int, int]]:
    # With expect_from_1, a run like 2-10 yields a leading gap 1-1.
    # Trailing ends are open (no known max), hence unreported.
    out, s = [], sorted(nums)
    if not s:
        return out
    if expect_from_1 and s[0] > 1:
        out.append((1, s[0] - 1))
    prev = s[0]
    for n in s[1:]:
        if n > prev + 1:
            out.append((prev + 1, n - 1))
        prev = n
    return out


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--in", dest="inp", required=False, default="")
    ap.add_argument("--out", required=True)
    ap.add_argument("--level", choices=("chapter", "section"), default="chapter")
    ap.add_argument("--world-law", default="",
                    help="comma-separated world_law roots; audits doc_id/number sequences + CC coverage instead of jsonl")
    ap.add_argument("--pattern", default=r"BWBR(\d+)",
                    help="regex with one int group applied to doc_id/number for sequence gaps")
    ap.add_argument("--expect-from-1", action="store_true", default=True)
    ap.add_argument("--no-expect-from-1", dest="expect_from_1", action="store_false")
    ap.add_argument("--structured", action="store_true",
                    help="streaming structured-citation audit over --world-law roots (52-col title/chapter/section/article/part)")
    ap.add_argument("--ccs", default="", help="comma-separated country codes to restrict the structured audit")
    ap.add_argument("--batch-size", type=int, default=16384)
    a = ap.parse_args()
    if a.structured:
        if not a.world_law:
            raise SystemExit("--structured requires --world-law")
        return structured_world_law_audit_v2(a)
    if a.world_law:
        return world_law_audit(a)
    if not a.inp:
        raise SystemExit("--in is required unless --world-law is given")
    files = [a.inp] if os.path.isfile(a.inp) else glob.glob(os.path.join(a.inp, "*.jsonl"))
    fams: dict[tuple[str, str], set[int]] = {}
    n = 0
    for fp in files:
        with open(fp) as f:
            for line in f:
                try:
                    r = json.loads(line)
                except Exception:
                    continue
                n += 1
                juris, title, ch, sec = row_levels(r)
                v = ch if a.level == "chapter" else sec
                if v is not None:
                    fams.setdefault((juris, title), set()).add(v)
    os.makedirs(a.out, exist_ok=True)
    with open(os.path.join(a.out, f"gaps_{a.level}.csv"), "w", newline="") as f:
        w = csv.writer(f)
        w.writerow(["jurisdiction", "title", f"have_{a.level}s", f"missing_{a.level}_ranges"])
        for (juris, title), nums in sorted(fams.items()):
            w.writerow([juris, title, len(nums), ";".join(f"{x}-{y}" if x != y else str(x) for x, y in gaps(nums, a.expect_from_1)) or "none"])
    print(f"rows_scanned={n} families={len(fams)} level={a.level} -> {a.out}/gaps_{a.level}.csv")
    return 0


def world_law_audit(a) -> int:
    import pyarrow.parquet as pq
    from pathlib import Path
    rx = re.compile(a.pattern)
    seqs: dict[tuple[str, str], set[int]] = {}
    cc_files: dict[str, dict[str, int]] = {}
    files_scanned, rows_scanned = 0, 0
    for root in [r.strip() for r in a.world_law.split(",") if r.strip()]:
        data = Path(root) / "world_law" / "data"
        if not data.exists():
            alt = Path(root) / "world_law" / "_justicedao_incoming"
            if alt.exists():
                data = alt
            else:
                print(f"no data dir: {data}")
                continue
        for fp in sorted(data.rglob("*.parquet")):
            files_scanned += 1
            try:
                t = pq.read_table(fp, columns=["doc_id", "number", "place_id", "country_code"])
            except Exception:
                continue
            rows_scanned += t.num_rows
            cc = str(fp.relative_to(data)).split("/")[0]
            d = cc_files.setdefault(cc, {"files": 0, "rows": 0})
            d["files"] += 1
            d["rows"] += t.num_rows
            for doc_id, number in zip(t.column("doc_id").to_pylist(), t.column("number").to_pylist()):
                m = rx.search(str(doc_id or "")) or rx.search(str(number or ""))
                if m:
                    seqs.setdefault((cc, "scheme"), set()).add(int(m.group(1)))
    os.makedirs(a.out, exist_ok=True)
    with open(os.path.join(a.out, "world_law_cc_coverage.csv"), "w", newline="") as f:
        w = csv.writer(f)
        w.writerow(["cc", "files", "rows"])
        for cc, d in sorted(cc_files.items()):
            w.writerow([cc, d["files"], d["rows"]])
    with open(os.path.join(a.out, "world_law_sequence_gaps.csv"), "w", newline="") as f:
        w = csv.writer(f)
        w.writerow(["cc", "have_ids", "id_min", "id_max", "missing_ranges"])
        for (cc, _scheme), nums in sorted(seqs.items()):
            s = sorted(nums)
            w.writerow([cc, len(s), s[0], s[-1],
                        ";".join(f"{x}-{y}" if x != y else str(x) for x, y in gaps(nums, a.expect_from_1)) or "none"])
    print(f"files={files_scanned} rows={rows_scanned} ccs={len(cc_files)} schemes={len(seqs)} -> {a.out}/")
    return 0


ROMAN_VALS = {"I": 1, "V": 5, "X": 10, "L": 50, "C": 100, "D": 500, "M": 1000}


def clean_num(v) -> int | None:
    """Parse a positional number only: pure digits or a roman numeral.

    Rejects ranges ('87-249'), compounds ('11\\n(1)'), annexe labels and
    year-prefixed law numbers, which are not positional citations.
    """
    if v is None:
        return None
    s = str(v).strip().rstrip(".")
    if not s or any(c in s for c in ("-", "(", " ", "\n", "/")):
        return None
    if s.isdigit():
        return int(s)
    u = s.upper()
    if u in ("IER", "1ER"):
        return 1
    if re.fullmatch(r"[IVXLCDM]+", u):
        total, prev = 0, 0
        for ch in reversed(u):
            val = ROMAN_VALS[ch]
            if val < prev:
                total -= val
            else:
                total += val
                prev = val
        return total if total > 0 else None
    return None


def _uniq_tuples(batch, cols):
    import pyarrow as pa
    import pyarrow.compute as pc
    arrs, mask = [], None
    for c in cols:
        col = batch.column(c)
        arrs.append(col)
        valid = pc.is_valid(col)
        mask = valid if mask is None else pc.and_(mask, valid)
    if mask is not None:
        arrs = [pc.filter(x, mask) for x in arrs]
    if len(arrs[0]) == 0:
        return []
    # Combine dictionary codes into one int64 key (sizes <= batch size,
    # so the product stays far below int64 overflow), unique in Arrow.
    dicts, codes_list, sizes = [], [], []
    for a in arrs:
        enc = pc.dictionary_encode(a)
        dicts.append(enc.dictionary.to_pylist())
        codes_list.append(enc.indices.cast(pa.int64()))
        sizes.append(len(dicts[-1]))
    key = codes_list[0]
    for code, n in zip(codes_list[1:], sizes[1:]):
        key = pc.add(pc.multiply(key, n), code)
    out = []
    for k in pc.unique(key).to_pylist():
        vals, kk = [], k
        for i in range(len(cols) - 1, 0, -1):
            vals.append(dicts[i][kk % sizes[i]])
            kk //= sizes[i]
        vals.append(dicts[0][kk])
        vals.reverse()
        out.append({c: vals[i] for i, c in enumerate(cols)})
    return out


def _gap_rows(key, nums, expect_from_1):
    s = sorted(nums)
    out = []
    if expect_from_1 and s[0] > 1:
        out.append((key, "leading", 1, s[0] - 1))
    prev = s[0]
    for n in s[1:]:
        if n > prev + 1:
            out.append((key, "internal", prev + 1, n - 1))
        prev = n
    return out


STRUCT_COLS = ["country_code", "title_number", "chapter_number", "section_number",
               "article_number", "part_number", "instrument_id"]




def structured_world_law_audit_v2(a) -> int:
    """Streaming structured-citation audit, flushed per country (bounded RAM).

    Title/chapter markers usually sit on different chunk rows than the
    sections/articles they govern, so families key on instrument_id
    (one instrument = one code/act), with (cc,title) families kept for
    rows where title co-occurs with chapter/section.
    """
    import pyarrow.parquet as pq
    from pathlib import Path
    only_ccs = {c.strip().upper() for c in a.ccs.split(",") if c.strip()}
    os.makedirs(a.out, exist_ok=True)
    specs = [
        ("gaps_chapters_by_title.csv", ["repo", "cc", "title_number"]),
        ("gaps_chapters_by_instrument.csv", ["repo", "cc", "instrument_id", "titles_present"]),
        ("gaps_titles_by_instrument.csv", ["repo", "cc", "instrument_id"]),
        ("gaps_sections_by_title.csv", ["repo", "cc", "title_number"]),
        ("gaps_sections_by_instrument.csv", ["repo", "cc", "instrument_id"]),
        ("gaps_articles.csv", ["repo", "cc", "instrument_id"]),
        ("gaps_parts.csv", ["repo", "cc", "instrument_id"]),
    ]
    writers = {}
    handles = []
    totals = {name: 0 for name, _ in specs}
    coverage_rows = []
    try:
        for name, header in specs:
            fh = open(os.path.join(a.out, name), "w", newline="")
            handles.append(fh)
            w = csv.writer(fh)
            w.writerow(header + ["have", "min", "max", "gap_kind", "missing_lo", "missing_hi", "density", "trust"])
            writers[name] = w
        files_scanned = rows_scanned = 0
        for root_s in [r.strip() for r in a.world_law.split(",") if r.strip()]:
            root = Path(root_s)
            label = "national" if "national" in root.name else "municipal" if "municipal" in root.name else root.name
            data = root / "world_law" / "data"
            if not data.exists():
                print(f"no data dir: {data}", flush=True)
                continue
            for cc_dir in sorted(p for p in data.iterdir() if p.is_dir()):
                cc_disk = cc_dir.name.upper()
                if only_ccs and cc_disk not in only_ccs:
                    continue
                ch_title, ch_inst, title_inst = {}, {}, {}
                sec_title, sec_inst, art_inst, part_inst = {}, {}, {}, {}
                cc_files = cc_rows = 0
                for fp in sorted(cc_dir.rglob("*.parquet")):
                    files_scanned += 1
                    if files_scanned % 1000 == 0:
                        print(f"...{files_scanned} files rows={rows_scanned}", flush=True)
                    try:
                        pf = pq.ParquetFile(fp)
                    except Exception:
                        continue
                    if not set(STRUCT_COLS) <= set(pf.schema_arrow.names):
                        continue
                    cc_files += 1
                    for batch in pf.iter_batches(batch_size=a.batch_size, columns=STRUCT_COLS):
                        rows_scanned += batch.num_rows
                        cc_rows += batch.num_rows
                        def add(fam, key, val):
                            if val is not None:
                                s = fam.get(key)
                                if s is None:
                                    fam[key] = {val}
                                else:
                                    s.add(val)
                        for t in _uniq_tuples(batch, ["country_code", "title_number", "chapter_number"]):
                            cc = cc_disk
                            add(ch_title, (cc, clean_num(t["title_number"])), clean_num(t["chapter_number"])) if clean_num(t["title_number"]) is not None else None
                        for t in _uniq_tuples(batch, ["country_code", "instrument_id", "chapter_number"]):
                            if t["instrument_id"]:
                                add(ch_inst, (str(t["instrument_id"]),), clean_num(t["chapter_number"]))
                        for t in _uniq_tuples(batch, ["country_code", "instrument_id", "title_number"]):
                            if t["instrument_id"]:
                                add(title_inst, (str(t["instrument_id"]),), clean_num(t["title_number"]))
                        for t in _uniq_tuples(batch, ["country_code", "title_number", "section_number"]):
                            tn = clean_num(t["title_number"])
                            if tn is not None:
                                add(sec_title, (tn,), clean_num(t["section_number"]))
                        for t in _uniq_tuples(batch, ["country_code", "instrument_id", "section_number"]):
                            if t["instrument_id"]:
                                add(sec_inst, (str(t["instrument_id"]),), clean_num(t["section_number"]))
                        for t in _uniq_tuples(batch, ["country_code", "instrument_id", "article_number"]):
                            if t["instrument_id"]:
                                add(art_inst, (str(t["instrument_id"]),), clean_num(t["article_number"]))
                        for t in _uniq_tuples(batch, ["country_code", "instrument_id", "part_number"]):
                            if t["instrument_id"]:
                                add(part_inst, (str(t["instrument_id"]),), clean_num(t["part_number"]))
                coverage_rows.append([label, cc_disk, cc_files, cc_rows])
                def emit(name, fams, keyfmt):
                    w = writers[name]
                    for key in sorted(fams, key=lambda k: str(k)):
                        nums = fams[key]
                        if len(nums) < 3:
                            continue
                        span = max(nums) - min(nums) + 1
                        density = len(nums) / span if span else 0.0
                        trust = 'high' if density >= 0.8 and len(nums) >= 10 else 'medium' if density >= 0.5 and len(nums) >= 3 else 'low'
                        for _k, kind, lo, hi in _gap_rows(key, nums, a.expect_from_1):
                            w.writerow([label, cc_disk] + keyfmt(key) + [len(nums), min(nums), max(nums), kind, lo, hi, round(density, 3), trust])
                            totals[name] += 1
                emit("gaps_chapters_by_title.csv", ch_title, lambda k: [k[1]])
                emit("gaps_chapters_by_instrument.csv", ch_inst,
                     lambda k: [k[0], ";".join(str(x) for x in sorted(title_inst.get(k, ())))])
                emit("gaps_titles_by_instrument.csv", title_inst, lambda k: [k[0]])
                emit("gaps_sections_by_title.csv", sec_title, lambda k: [k[0]])
                emit("gaps_sections_by_instrument.csv", sec_inst, lambda k: [k[0]])
                emit("gaps_articles.csv", art_inst, lambda k: [k[0]])
                emit("gaps_parts.csv", part_inst, lambda k: [k[0]])
                print(f"{label} {cc_disk}: files={cc_files} rows={cc_rows} "
                      f"ch_title={len(ch_title)} ch_inst={len(ch_inst)} art_inst={len(art_inst)}", flush=True)
                del ch_title, ch_inst, title_inst, sec_title, sec_inst, art_inst, part_inst
    finally:
        for fh in handles:
            fh.close()
    with open(os.path.join(a.out, "coverage.csv"), "w", newline="") as f:
        w = csv.writer(f)
        w.writerow(["repo", "cc", "files", "rows"])
        w.writerows(sorted(coverage_rows))
    for name, _ in specs:
        print(f"{name}: gap_ranges={totals[name]}")
    print(f"files={files_scanned} rows={rows_scanned} -> {a.out}/")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
