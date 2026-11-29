#!/usr/bin/env python3
"""Rewrite US federal + 5-state pilot packs to exact world-courts-raw/v1 shards
and apply the Verifier title/URL/docs/terms fixes. Pre-fix copies already live
under each pack's _pre_verify/. Does not delete those copies. No uploads.
"""
from __future__ import annotations

import os

import collections, hashlib, json, re, sys
from datetime import datetime
from pathlib import Path
from urllib.parse import urlparse, unquote, urldefrag, urlunparse
from zoneinfo import ZoneInfo

import pyarrow as pa
import pyarrow.parquet as pq

sys.path.insert(0, str(Path(__file__).resolve().parent))
import collect_us_pilot as C

PT = ZoneInfo("America/Los_Angeles")
BASE = Path(__file__).resolve().parent
IPFS_HEAD = "7ea50847859f561bff8a32c84d5d75951c82c869"
IPFS_ROOT = BASE / "_survey/ipfs_court_data_7ea50847/data"
SV = "world-courts-raw/v1"

RULE_COLS = [
    "id", "record_type", "schema_version", "country_iso", "jurisdiction_level",
    "admin_level", "admin1", "municipality", "municipality_code", "entity_key",
    "jurisdiction_raw", "source_name", "source_url", "found_on", "fetch_mode",
    "retrieval_date", "licence", "phase", "source_file", "title", "rule_url",
    "metadata_json",
]
FORM_COLS = [
    "id", "record_type", "schema_version", "country_iso", "jurisdiction_level",
    "admin_level", "admin1", "municipality", "municipality_code", "entity_key",
    "jurisdiction_raw", "source_name", "source_url", "found_on", "fetch_mode",
    "retrieval_date", "licence", "phase", "source_file", "title", "file_url",
    "file_format", "metadata_json",
]
NOT_NULL = {
    "id", "record_type", "schema_version", "country_iso", "jurisdiction_level",
    "entity_key", "jurisdiction_raw", "fetch_mode", "phase", "source_file",
    "metadata_json",
}

PD_EXCERPT = (
    "Public Domain & Copyright Notice. Title 17, Section 105, United States Code, provides that: "
    "Copyright protection under this title is not available for any work of the United States Government, "
    "but the United States Government is not precluded from receiving and holding copyrights transferred to it "
    "by assignment, bequest, or otherwise. The intent of the section is to place in the public domain all work "
    "of the United States Government, which is defined in 17 U.S.C. § 101 as work prepared by an officer or "
    "employee of the United States Government as part of the person's official duties. By virtue of the foregoing, "
    "public documents can generally be reprinted without legal restriction. However, Government publications may "
    "contain copyrighted material which was used with permission of the copyright owner. Publication in a Government "
    "document does not authorize any use or appropriation of such copyright material without consent of the owner."
)
TERMS_URL = "https://www.govinfo.gov/about/policies"

MN_CODES = {
    "cp": "Minnesota Rules of Civil Procedure",
    "ev": "Minnesota Rules of Evidence",
    "gp": "Minnesota General Rules of Practice",
    "cr": "Minnesota Rules of Criminal Procedure",
    "ap": "Minnesota Rules of Civil Appellate Procedure",
    "pr": "Minnesota Professional Rules",
    "dc": "Minnesota District Court Special Rules",
    "ju": "Minnesota Juvenile Court Rules",
    "ms": "Minnesota Miscellaneous Court Rules",
    "ra": "Minnesota Record Access Rules",
    "sg": "Minnesota Sentencing Guidelines",
}

FEDERAL_META_ALLOW = [
    "audit", "content_sha256", "court_level", "dedupe_entity_key_hit", "dedupe_url_hit",
    "doc_number", "doc_type", "effective_date", "has_grant", "has_restrict", "kind",
    "local_path", "pack", "partition", "pre_audit_row_count_for_url", "retrieval_mode_raw",
    "seed_title", "sha256", "source_host", "terms_excerpt", "terms_url", "text_excerpt",
    "title_fix",
]
PILOT_META_ALLOW = [
    "audit", "content_sha256", "court_level", "dedupe_entity_key_hit", "dedupe_url_hit",
    "discovered_via", "doc_number", "doc_type", "effective_date", "has_grant", "has_restrict",
    "index_title_context", "local_path", "original_licence", "pack", "partition",
    "retrieval_mode_raw", "sha256", "source_publisher", "terms_excerpt", "terms_url",
    "text_excerpt", "title_fix",
]


def now_pt() -> str:
    return datetime.now(PT).strftime("%Y-%m-%d %H:%M:%S PT (America/Los_Angeles)")


def empty_to_null(v):
    if v is None:
        return None
    if isinstance(v, str) and v.strip() == "":
        return None
    return v


def unwrap_norm(u: str) -> str:
    if not u:
        return ""
    m = re.match(r"https?://web\.archive\.org/web/\d+(?:id_)?/(https?://.+)$", u.strip(), re.I)
    if m:
        u = m.group(1)
    return C.norm_url(u)


def load_ipfs_floor():
    urls, eks = set(), set()
    counts = {}
    for phase in ("phase1", "phase2", "phase3", "phase4"):
        for kind in ("rule", "form"):
            p = IPFS_ROOT / phase / kind / "part-0000.parquet"
            t = pq.read_table(p)
            n_us = 0
            iso = t.column("country_iso").to_pylist()
            ek = t.column("entity_key").to_pylist()
            su = t.column("source_url").to_pylist()
            extra = t.column("rule_url").to_pylist() if "rule_url" in t.column_names else [None] * t.num_rows
            if "file_url" in t.column_names:
                extra2 = t.column("file_url").to_pylist()
            else:
                extra2 = [None] * t.num_rows
            for i in range(t.num_rows):
                if ek[i]:
                    eks.add(ek[i])
                for u in (su[i], extra[i], extra2[i]):
                    nu = unwrap_norm(u or "")
                    if nu:
                        urls.add(nu)
                if iso[i] == "US":
                    n_us += 1
            counts[f"{phase}/{kind}"] = {"rows": t.num_rows, "us": n_us, "cols": t.num_columns}
    return urls, eks, counts


def load_world_courts_us_urls():
    urls = set()
    hub = BASE / "_survey/hub_ro/data"
    meta = {}
    for kind in ("rules", "forms"):
        p = hub / kind / "us.parquet"
        if not p.exists():
            continue
        t = pq.read_table(p)
        meta[kind] = t.num_rows
        for col in ("source_url", "index_url"):
            if col in t.column_names:
                for u in t.column(col).to_pylist():
                    nu = unwrap_norm(u or "")
                    if nu:
                        urls.add(nu)
    return urls, meta


def filename_title(url: str) -> str:
    path = unquote(urlparse(url or "").path or "")
    name = Path(path).name or ""
    name = re.sub(r"\.(pdf|docx?|rtf|odt)$", "", name, flags=re.I)
    name = name.replace("_", " ").replace("-", " ")
    name = re.sub(r"\s+", " ", name).strip()
    return name


def mn_retitle(url: str, is_pdf_title: bool) -> str | None:
    u = url or ""
    m = re.search(r"court_rules/(?:rule/)?([a-z]+)(?:-toh)?(?:/|$)", u)
    if not m:
        return None
    code = m.group(1)
    # 'rule/cp-toh' captures 'rule' first with this regex — handle toh separately
    mtoh = re.search(r"court_rules/rule/([a-z]+)-toh", u)
    if mtoh:
        code = mtoh.group(1)
        base = MN_CODES.get(code, f"Minnesota court rules ({code})")
        return f"{base} (table of headings" + (", PDF)" if (is_pdf_title or u.endswith("/pdf")) else ")")
    base = MN_CODES.get(code, f"Minnesota court rules ({code})")
    mid = re.search(r"/id/([^/]+?)(?:/pdf)?/?$", u)
    if mid:
        ident = unquote(mid.group(1))
        kind = "Form" if re.match(r"f", ident, re.I) else "Rule"
        ident_disp = ident[1:] if kind == "Form" and re.match(r"f", ident, re.I) else ident
        suffix = " (PDF)" if (is_pdf_title or u.rstrip("/").endswith("/pdf") or u.endswith("/pdf")) else ""
        return f"{base}, {kind} {ident_disp}{suffix}"
    # set landing / set pdf
    if is_pdf_title or u.rstrip("/").endswith("/pdf") or "/pdf" in u:
        return f"{base} (PDF)"
    return base


def drop_federal(r: dict) -> str | None:
    title = (r.get("title") or "").strip()
    url = r.get("source_url") or ""
    if title == "Select language":
        return "select_language"
    if title.lower() == "next":
        return "next"
    if "menu-position-current" in unquote(url) or "%3Cmenu-position-current%3E" in url:
        return "menu_position_current"
    return None


def drop_pilot(r: dict) -> str | None:
    title = (r.get("title") or "").strip()
    admin = r.get("admin1")
    if admin == "US-OR" and title in {"Back to Top", "×"}:
        return "or_nav_chrome"
    if admin == "US-AR" and title == "MENU":
        return "ar_nav_chrome"
    if admin == "US-NM" and title == "Resources":
        return "nm_nav_chrome"
    return None


def schema_for(kind: str) -> pa.Schema:
    cols = RULE_COLS if kind == "rule" else FORM_COLS
    fields = []
    for n in cols:
        typ = pa.int64() if n == "admin_level" else pa.string()
        fields.append(pa.field(n, typ, nullable=(n not in NOT_NULL)))
    return pa.schema(fields, metadata={b"schema": SV.encode(), b"record_type": kind.encode()})


def merge_meta(r: dict, allow: list[str], extra: dict) -> str:
    try:
        meta = json.loads(r.get("metadata_json") or "{}")
        if not isinstance(meta, dict):
            meta = {}
    except Exception:
        meta = {}
    # first-class pack fields into metadata
    for k in (
        "court_level", "doc_type", "doc_number", "effective_date", "content_sha256",
        "local_path", "terms_excerpt", "terms_url", "dedupe_entity_key_hit",
        "dedupe_url_hit", "partition", "pack",
    ):
        if r.get(k) not in (None, "") and k not in meta:
            meta[k] = r[k]
    if r.get("content_sha256") and not meta.get("sha256"):
        meta["sha256"] = r["content_sha256"]
    if r.get("local_path") and not meta.get("local_path"):
        meta["local_path"] = r["local_path"]
    meta.update({k: v for k, v in extra.items() if v is not None})
    # keep only JSON-serializable; do not drop unknown keys (Verifier asked to declare, not drop)
    # but ensure declared keys are present when we have values
    return json.dumps(meta, ensure_ascii=False, sort_keys=True)


def rebuild_row(r: dict, source_file: str, occ: collections.Counter, existing_urls, existing_ek, allow, extra_meta):
    typ = r["record_type"]
    title = r["title"]
    url = r.get("source_url") or ""
    j = r.get("jurisdiction_raw") or "US"
    src = r.get("source_name") or ""
    ek = C.entity_key(typ, j, src, url, title)
    fo = r.get("found_on") or ""
    occ[(ek, fo, source_file)] += 1
    rid = C.row_id(typ, ek, fo, source_file, occ[(ek, fo, source_file)])
    extra_meta = dict(extra_meta)
    extra_meta["dedupe_entity_key_hit"] = ek in existing_ek
    extra_meta["dedupe_url_hit"] = unwrap_norm(url) in existing_urls
    if ek in existing_ek:
        r["partition"] = "held_duplicate"
        extra_meta["partition"] = "held_duplicate"
    r = dict(r)
    r["id"] = rid
    r["entity_key"] = ek
    r["source_file"] = source_file
    r["schema_version"] = SV
    meta_s = merge_meta(r, allow, extra_meta)
    out = {}
    cols = RULE_COLS if typ == "rule" else FORM_COLS
    for n in cols:
        if n == "metadata_json":
            out[n] = meta_s
        elif n == "rule_url":
            out[n] = empty_to_null(url)
        elif n == "file_url":
            out[n] = empty_to_null(url)
        elif n == "admin_level":
            v = r.get("admin_level")
            out[n] = int(v) if v is not None and v != "" else None
        elif n == "id":
            out[n] = rid
        elif n == "entity_key":
            out[n] = ek
        else:
            out[n] = empty_to_null(r.get(n))
    # carry partition for folder split (not a v1 column)
    out["_partition"] = "publishable" if r.get("partition") == "publishable" else "held"
    out["_dedupe_ek"] = extra_meta["dedupe_entity_key_hit"]
    out["_dedupe_url"] = extra_meta["dedupe_url_hit"]
    out["_local_path"] = r.get("local_path") or json.loads(meta_s).get("local_path")
    return out


def write_shards(root: Path, rows: list[dict], jsonl_name: str) -> dict:
    written = {}
    groups = collections.defaultdict(list)
    v1_rows = []
    for r in rows:
        part = r.pop("_partition")
        r.pop("_dedupe_ek", None)
        r.pop("_dedupe_url", None)
        r.pop("_local_path", None)
        typ = r["record_type"]
        groups[(part, typ)].append(r)
        v1_rows.append((part, r))
    for typ in ("rule", "form"):
        schema = schema_for(typ)
        cols = RULE_COLS if typ == "rule" else FORM_COLS
        for part in ("publishable", "held"):
            recs = groups.get((part, typ), [])
            d = root / part
            d.mkdir(parents=True, exist_ok=True)
            path = d / f"{typ}s.parquet"
            # ensure column order and only v1 cols
            clean = [{k: rec.get(k) for k in cols} for rec in recs]
            table = pa.Table.from_pylist(clean, schema=schema)
            pq.write_table(table, path, compression="zstd")
            # verify metadata
            md = pq.read_schema(path).metadata
            md = {k.decode(): v.decode() for k, v in md.items()}
            assert md == {"schema": SV, "record_type": typ}, md
            assert table.num_columns == (22 if typ == "rule" else 23)
            written[f"{part}/{typ}s"] = {
                "path": str(path),
                "rows": len(clean),
                "sha256": hashlib.sha256(path.read_bytes()).hexdigest(),
                "columns": table.num_columns,
                "schema_metadata": md,
            }
    jsonl = root / jsonl_name
    with jsonl.open("w") as f:
        for part, r in v1_rows:
            rec = dict(r)
            rec["partition"] = part  # jsonl may keep pack tag; parquet does not
            f.write(json.dumps(rec, ensure_ascii=False) + "\n")
    written["jsonl"] = {
        "path": str(jsonl),
        "rows": len(v1_rows),
        "sha256": hashlib.sha256(jsonl.read_bytes()).hexdigest(),
    }
    return written


def unique_docs(rows, docs_root: Path) -> dict:
    paths = []
    for r in rows:
        lp = r.get("_local_path")
        if not lp:
            try:
                lp = json.loads(r.get("metadata_json") or "{}").get("local_path")
            except Exception:
                lp = None
        if lp:
            paths.append(lp)
    uniq = sorted(set(paths))
    existing = [p for p in uniq if Path(p).exists()]
    on_disk = 0
    if docs_root.exists():
        on_disk = sum(1 for p in docs_root.rglob("*") if p.is_file())
    return {
        "docs_dir": str(docs_root),
        "files_on_disk": on_disk,
        "rows_with_local_path": len(paths),
        "unique_local_paths": len(uniq),
        "unique_existing_local_paths": len(existing),
        "docs_saved": len(existing),
    }


def fix_federal(existing_urls, existing_ek):
    root = BASE / "us_federal"
    src = root / "_pre_verify" / "federal_20261113_rules_forms.jsonl"
    rows = [json.loads(l) for l in src.read_text().splitlines() if l.strip()]
    kept, dropped = [], collections.Counter()
    retitled = 0
    for r in rows:
        reason = drop_federal(r)
        if reason:
            dropped[reason] += 1
            continue
        extra = {"pack": "court_rules_forms_us_federal_20261113"}
        title = (r.get("title") or "").strip()
        if title.lower() == "pdf":
            new = filename_title(r.get("source_url") or "")
            if not new or new.lower() in {"pdf", "document"}:
                # fall back to found_on leaf + "PDF"
                leaf = filename_title(r.get("found_on") or "") or "document"
                new = f"{leaf} (PDF)"
            extra["title_fix"] = {"from": title, "via": "filename_or_found_on"}
            # if audit/pre_audit already on row, keep
            r["title"] = new
            retitled += 1
        if r.get("partition") == "publishable" or (r.get("source_url") or "").find("govinfo.gov") >= 0:
            if r.get("partition") == "publishable":
                r["terms_excerpt"] = PD_EXCERPT
                r["terms_url"] = TERMS_URL
                try:
                    m = json.loads(r.get("metadata_json") or "{}")
                    m["terms_excerpt"] = PD_EXCERPT
                    m["terms_url"] = TERMS_URL
                    r["metadata_json"] = json.dumps(m, ensure_ascii=False, sort_keys=True)
                except Exception:
                    pass
        kept.append((r, extra))
    occ = collections.Counter()
    out = []
    for r, extra in kept:
        out.append(rebuild_row(r, "federal_20261113_rules_forms.jsonl", occ, existing_urls, existing_ek, FEDERAL_META_ALLOW, extra))
    docs = unique_docs(out, root / "docs")
    written = write_shards(root, out, "federal_20261113_rules_forms.jsonl")
    return {
        "before": len(rows),
        "after": len(out),
        "dropped": dict(dropped),
        "retitled_pdf": retitled,
        "publishable": sum(1 for r in out if r.get("_partition") == "publishable" or False),
        # after write_shards the _partition is popped — compute before write. Fix: compute from out before write.
        "docs": docs,
        "written": written,
        "dedupe_ek": sum(1 for r in out if r.get("_dedupe_ek")),
        "dedupe_url": sum(1 for r in out if r.get("_dedupe_url")),
    }


# unique_docs/write_shards pop private keys — compute stats before write
# I'll restructure run() accordingly.

def materialize(kept_pairs, source_file, existing_urls, existing_ek, allow):
    occ = collections.Counter()
    out = []
    for r, extra in kept_pairs:
        out.append(rebuild_row(r, source_file, occ, existing_urls, existing_ek, allow, extra))
    return out


def stats_of(out):
    return {
        "after": len(out),
        "publishable": sum(1 for r in out if r["_partition"] == "publishable"),
        "held": sum(1 for r in out if r["_partition"] != "publishable"),
        "rules": sum(1 for r in out if r["record_type"] == "rule"),
        "forms": sum(1 for r in out if r["record_type"] == "form"),
        "dedupe_entity_key_hits": sum(1 for r in out if r["_dedupe_ek"]),
        "dedupe_url_hits": sum(1 for r in out if r["_dedupe_url"]),
        "held_duplicate": sum(1 for r in out if json.loads(r["metadata_json"]).get("partition") == "held_duplicate"),
    }


def host_counts(out):
    by = collections.defaultdict(collections.Counter)
    for r in out:
        h = C.regist(urlparse(r.get("source_url") or "").hostname or "")
        part = r["_partition"]
        by[h]["rows"] += 1
        by[h][r["record_type"] + "s"] += 1
        by[h][part] += 1
        if r["_dedupe_url"]:
            by[h]["url_dupes"] += 1
        if r["_dedupe_ek"]:
            by[h]["ek_dupes"] += 1
    return {h: dict(c) for h, c in sorted(by.items())}


def admin_counts(out):
    by = collections.defaultdict(collections.Counter)
    for r in out:
        a = r.get("admin1") or "US"
        by[a]["rows"] += 1
        by[a][r["record_type"] + "s"] += 1
        by[a][r["_partition"]] += 1
    return {a: dict(c) for a, c in sorted(by.items())}


def fix_federal2(existing_urls, existing_ek):
    root = BASE / "us_federal"
    src = root / "_pre_verify" / "federal_20261113_rules_forms.jsonl"
    rows = [json.loads(l) for l in src.read_text().splitlines() if l.strip()]
    dropped = collections.Counter()
    kept = []
    retitled = 0
    for r in rows:
        reason = drop_federal(r)
        if reason:
            dropped[reason] += 1
            continue
        extra = {"pack": "court_rules_forms_us_federal_20261113"}
        title = (r.get("title") or "").strip()
        if title.lower() == "pdf":
            new = filename_title(r.get("source_url") or "")
            if not new or new.lower() in {"pdf", "document"}:
                leaf = filename_title(r.get("found_on") or "") or "document"
                new = f"{leaf} (PDF)"
            extra["title_fix"] = {"from": "PDF", "to": new, "via": "filename_or_found_on"}
            r["title"] = new
            retitled += 1
        if r.get("partition") == "publishable":
            r["terms_excerpt"] = PD_EXCERPT
            r["terms_url"] = TERMS_URL
            try:
                m = json.loads(r.get("metadata_json") or "{}")
                m["terms_excerpt"] = PD_EXCERPT
                m["terms_url"] = TERMS_URL
                r["metadata_json"] = json.dumps(m, ensure_ascii=False, sort_keys=True)
            except Exception:
                pass
        kept.append((r, extra))
    out = materialize(kept, "federal_20261113_rules_forms.jsonl", existing_urls, existing_ek, FEDERAL_META_ALLOW)
    st = stats_of(out)
    docs = unique_docs(out, root / "docs")
    hosts = host_counts(out)
    written = write_shards(root, out, "federal_20261113_rules_forms.jsonl")
    return {"before": len(rows), "dropped": dict(dropped), "retitled_pdf": retitled,
            "stats": st, "docs": docs, "written": written, "hosts": hosts,
            "meta_allow": FEDERAL_META_ALLOW, "source_file": "federal_20261113_rules_forms.jsonl"}


def fix_pilot2(existing_urls, existing_ek):
    root = BASE
    src = root / "_pre_verify" / "pilot_20261113_us_rules_forms.jsonl"
    rows = [json.loads(l) for l in src.read_text().splitlines() if l.strip()]
    dropped = collections.Counter()
    kept = []
    retitled = collections.Counter()
    for r in rows:
        reason = drop_pilot(r)
        if reason:
            dropped[reason] += 1
            continue
        extra = {"pack": "court_rules_forms_us_pilot_20261113"}
        title = (r.get("title") or "").strip()
        admin = r.get("admin1")
        if admin == "US-MN":
            new = None
            if title in {"pdf", "Resources"} or title.isdigit() or re.fullmatch(r"\d+(\.\d+)*", title):
                new = mn_retitle(r.get("source_url") or "", is_pdf_title=(title.lower() == "pdf"))
            if new and new != title:
                extra["title_fix"] = {"from": title, "to": new, "via": "revisor_path"}
                r["title"] = new
                retitled[title if not title.isdigit() else "bare_number"] += 1
        kept.append((r, extra))
    out = materialize(kept, "pilot_20261113_us_rules_forms.jsonl", existing_urls, existing_ek, PILOT_META_ALLOW)
    st = stats_of(out)
    docs = unique_docs(out, root / "docs")
    hosts = host_counts(out)
    adm = admin_counts(out)
    written = write_shards(root, out, "pilot_20261113_us_rules_forms.jsonl")
    return {"before": len(rows), "dropped": dict(dropped), "retitled": dict(retitled),
            "stats": st, "docs": docs, "written": written,
            "hosts": hosts, "admin1": adm,
            "meta_allow": PILOT_META_ALLOW, "source_file": "pilot_20261113_us_rules_forms.jsonl"}


def main():
    print("loading floors", now_pt())
    ipfs_urls, ipfs_eks, ipfs_counts = load_ipfs_floor()
    wc_urls, wc_meta = load_world_courts_us_urls()
    existing_urls = ipfs_urls | wc_urls
    existing_ek = ipfs_eks
    floor = {
        "ipfs_court_data_head": IPFS_HEAD,
        "ipfs_counts": ipfs_counts,
        "ipfs_urls": len(ipfs_urls),
        "ipfs_entity_keys": len(ipfs_eks),
        "world_courts_us": wc_meta,
        "world_courts_us_urls": len(wc_urls),
        "combined_urls": len(existing_urls),
    }
    (BASE / "_survey/ipfs_court_data_7ea50847/floor_meta.json").write_text(json.dumps(floor, indent=2))
    print("floor", floor)
    fed = fix_federal2(existing_urls, existing_ek)
    print("FEDERAL", json.dumps({k: fed[k] for k in ("before", "dropped", "retitled_pdf", "stats", "docs")}, indent=2))
    pil = fix_pilot2(existing_urls, existing_ek)
    print("PILOT", json.dumps({k: pil[k] for k in ("before", "dropped", "retitled", "stats", "docs")}, indent=2))
    summary = {"generated_pst": now_pt(), "floor": floor, "federal": fed, "pilot": pil}
    (BASE / "_survey/us_packs_v1_fix_summary.json").write_text(json.dumps(summary, indent=2, default=str))
    print("wrote summary")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
