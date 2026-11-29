#!/usr/bin/env python3
"""Finalize the India pack: drop RTI/index chrome, apply verified SCI terms, fix docs_saved and admin1 counts."""
from __future__ import annotations

import os

import collections, hashlib, json, re, sys
from datetime import datetime
from pathlib import Path
from urllib.parse import urlparse
from zoneinfo import ZoneInfo

sys.path.insert(0, str(Path(__file__).resolve().parent))
import collect_in as I
import collect_us_pilot as C
import collect_us_wave2 as W
import crf_cleanup as X
import fix_us_packs_v1 as V

PT = ZoneInfo("America/Los_Angeles")
ROOT = Path(__file__).resolve().parent / "in"
JSONL = ROOT / "_pre_pack_raw" / "in_20261113_rules_forms.jsonl"
SOURCE_FILE = "in_20261113_rules_forms.jsonl"
HANDOFF = Path(os.environ.get("LEGAL_SCRAPERS_HANDOFFS", str(Path(__file__).resolve().parent / "handoffs"))) / "court_rules_forms_READY_20261113_in.txt"

SCI_TERMS = {
    "partition": "publishable",
    "licence": "stated reuse grant: reproduction permitted with prominent source acknowledgement",
    "terms_excerpt": (
        "The contents on this website shall not be reproduced partially or fully, without duly "
        "& prominently acknowledging the source. The contents of this website cannot be used in "
        "any misleading or objectionable context or derogatory manner. However, the permission to "
        "reproduce the material available on this website shall not extend to any material which is "
        "identified as being copyright of a third party. Authorization to reproduce such material "
        "must be obtained from the respective owner of the data."
    ),
    "terms_url": "https://www.sci.gov.in/website-policies/",
    "has_grant": True,
    "has_restrict": False,
}


def now_pt() -> str:
    return datetime.now(PT).strftime("%Y-%m-%d %H:%M:%S PT (America/Los_Angeles)")


def sha256_file(p: Path) -> str:
    return hashlib.sha256(p.read_bytes()).hexdigest()


def meta_of(r):
    try:
        return json.loads(r.get("metadata_json") or "{}")
    except Exception:
        return {}


def set_meta(r, **kw):
    m = meta_of(r)
    m.update(kw)
    r["metadata_json"] = json.dumps(m, ensure_ascii=False, sort_keys=True)


def drop_reason(r) -> str | None:
    title = r.get("title") or ""
    url = r.get("source_url") or ""
    src = r.get("source_name") or ""
    if re.search(r"quarterly return", title, re.I) or re.search(r"/rti(?:/|$)", url, re.I):
        return "rti_quarterly_return_not_court_form"
    if src == "High Court of Tripura" and (title.lower() in {"form.html", "form"} or url.rstrip("/").endswith("/form.html")):
        return "generic_index_chrome"
    if src == "High Court of Rajasthan":
        path = urlparse(url).path.rstrip("/")
        if path in {"/hcraj", "/hcraj/inauguCenterlzdFil.php"} or path.endswith("inauguCenterlzdFil.php"):
            return "homepage_or_non_rule_landing"
    why = X.drop_reason(r)
    return why


def apply_sci_terms(r) -> None:
    if r.get("source_name") != "Supreme Court of India":
        return
    r["partition"] = "publishable"
    r["licence"] = SCI_TERMS["licence"]
    set_meta(
        r,
        partition="publishable",
        licence=SCI_TERMS["licence"],
        has_grant=True,
        has_restrict=False,
        terms_excerpt=SCI_TERMS["terms_excerpt"],
        terms_url=SCI_TERMS["terms_url"],
    )


def recompute(rows):
    occ = collections.Counter()
    out = []
    for r in rows:
        typ = r["record_type"]
        url = r.get("source_url") or ""
        title = r.get("title") or ""
        j = r.get("jurisdiction_raw") or ""
        src = r.get("source_name") or ""
        fo = r.get("found_on") or url
        ek = C.entity_key(typ, j, src, url, title)
        occ[(ek, fo, SOURCE_FILE)] += 1
        rid = C.row_id(typ, ek, fo, SOURCE_FILE, occ[(ek, fo, SOURCE_FILE)])
        r = dict(r)
        r["entity_key"] = ek
        r["id"] = rid
        r["source_file"] = SOURCE_FILE
        out.append(r)
    return out


def admin_counts(rows):
    by = collections.defaultdict(collections.Counter)
    for r in rows:
        a = r.get("admin1") or "IN"
        by[a]["rows"] += 1
        by[a][r["record_type"] + "s"] += 1
        part = r.get("partition") or "held"
        if part == "publishable":
            by[a]["publishable"] += 1
        else:
            by[a]["held"] += 1
    return {a: dict(c) for a, c in sorted(by.items())}


def host_counts(rows):
    by = collections.defaultdict(collections.Counter)
    for r in rows:
        h = C.regist(urlparse(r.get("source_url") or "").hostname or "")
        by[h]["rows"] += 1
        by[h][r["record_type"] + "s"] += 1
        part = r.get("partition") or "held"
        by[h]["publishable" if part == "publishable" else "held"] += 1
    return {h: dict(c) for h, c in sorted(by.items())}


def docs_stats(rows):
    refs = []
    for r in rows:
        lp = meta_of(r).get("local_path") or r.get("local_path")
        if lp:
            refs.append(lp)
    uniq = sorted(set(refs))
    existing, bytes_ = [], 0
    for p in uniq:
        fp = ROOT / p if not Path(p).is_absolute() else Path(p)
        if fp.exists():
            existing.append(p)
            bytes_ += fp.stat().st_size
    return {
        "docs_saved": len(existing),
        "docs_row_refs": len(refs),
        "docs_unique_files": len(existing),
        "docs_bytes": bytes_,
        "missing": [p for p in uniq if p not in existing],
        "abs_left": sum(1 for p in refs if str(p).startswith("/")),
    }


def main() -> int:
    raw = [json.loads(l) for l in JSONL.read_text().splitlines() if l.strip()]
    print("loaded", len(raw))
    drops = collections.Counter()
    kept = []
    for r in raw:
        why = drop_reason(r)
        if why:
            drops[why] += 1
            continue
        kept.append(r)
    print("after scope/chrome drops", len(kept), dict(drops))

    for r in kept:
        apply_sci_terms(r)
        lp = X.relocal_path(meta_of(r).get("local_path") or r.get("local_path"), ROOT)
        set_meta(r, local_path=lp)
        r["local_path"] = lp

    kept, n_dup = X.dedupe_by_url(kept)
    print("url extras dropped", n_dup, "kept", len(kept))
    for r in kept:
        title = r.get("title") or ""
        url = r.get("source_url") or ""
        # Official short title on the Gazette PDF (G.S.R. 457(E), 16 July 2024).
        if r.get("source_name") == "Supreme Court of India" and "2024073073" in url and "Order II" in title:
            old_t = title
            r["title"] = "Supreme Court (Amendment) Rules, 2024"
            set_meta(r, seed_title=old_t, title_fix={"from": old_t, "to": r["title"], "via": "official_gazette_short_title"})
            print("retitled SCI amendment:", old_t, "->", r["title"])
    kept = recompute(kept)

    # title-match gate for publishable rows
    kept = I.apply_title_match_gate(kept)
    pub = sum(1 for r in kept if r.get("partition") == "publishable")
    print("after title-match publishable", pub, "held", len(kept) - pub)

    v1 = I.to_v1_rows(kept, existing_urls=set(), existing_ek=set())
    written = I.write_shards_25(ROOT, v1, SOURCE_FILE)
    written = I.align_jsonl_partitions(written)
    print("written", {k: (v.get("rows"), v.get("sha256", "")[:16]) if isinstance(v, dict) else v for k, v in written.items()})

    typ = collections.Counter(r["record_type"] for r in kept)
    part = collections.Counter(r.get("partition") for r in kept)
    src = collections.Counter(r["source_name"] for r in kept)
    docs = docs_stats(kept)
    print("docs", docs, "by source", dict(src), "parts", dict(part))

    # reports from original collector + terms override for SCI
    reports = []
    # group kept by source
    by_src = collections.defaultdict(list)
    for r in kept:
        by_src[r["source_name"]].append(r)
    raw_man = json.loads((ROOT / "_pre_pack_raw" / "manifest.json").read_text())
    old_reports = {r.get("source_name"): r for r in (raw_man.get("sources") or [])}

    for name, rs in by_src.items():
        prev = old_reports.get(name) or {}
        terms = dict(prev.get("terms") or {})
        if name == "Supreme Court of India":
            terms = {k: SCI_TERMS[k] for k in ("licence", "terms_url", "has_grant", "has_restrict", "terms_excerpt")}
        reports.append({
            "admin1": rs[0].get("admin1") or "IN",
            "source_name": name,
            "rows": len(rs),
            "rules": sum(1 for r in rs if r["record_type"] == "rule"),
            "forms": sum(1 for r in rs if r["record_type"] == "form"),
            "publishable": sum(1 for r in rs if r.get("partition") == "publishable"),
            "held": sum(1 for r in rs if r.get("partition") != "publishable"),
            "terms": terms,
            "blocked": prev.get("blocked"),
        })
    # include zero-row sources from the crawl for the handoff block list
    for name, prev in old_reports.items():
        if name not in by_src:
            reports.append({
                "admin1": prev.get("admin1"),
                "source_name": name,
                "rows": 0, "rules": 0, "forms": 0, "publishable": 0, "held": 0,
                "terms": prev.get("terms") or {},
                "blocked": prev.get("blocked"),
                "collected": prev.get("collected"),
            })

    ek_hits = sum(1 for r in kept if meta_of(r).get("dedupe_entity_key_hit"))
    url_hits = sum(1 for r in kept if meta_of(r).get("dedupe_url_hit"))

    man = {
        "generated_pst": now_pt(),
        "pack": "court_rules_forms_in_20261113",
        "phase": "court_rules_forms_in_20261113",
        "schema": "world-courts-raw/v1",
        "schema_note": "Per-type shards: rule 22 columns, form 23 columns. Parquet schema metadata is exactly {schema: world-courts-raw/v1, record_type: rule|form}. Writer: parquet-cpp-arrow 25.0.1.",
        "source_file": SOURCE_FILE,
        "counts": {
            "total_rows": len(kept),
            "publishable": part.get("publishable", 0),
            "held": len(kept) - part.get("publishable", 0),
            "rules": typ.get("rule", 0),
            "forms": typ.get("form", 0),
            "dedupe_entity_key_hits": ek_hits,
            "dedupe_url_hits": url_hits,
            **{k: docs[k] for k in ("docs_saved", "docs_row_refs", "docs_unique_files", "docs_bytes")},
            "scope_drops": dict(drops),
        },
        "counts_by_host": host_counts(kept),
        "counts_by_admin1": admin_counts(kept),
        "files": written,
        "sources": reports,
        "blocked_sites": raw_man.get("blocked_sites"),
        "exact_blocked": raw_man.get("exact_blocked"),
        "metadata_json_allow_list": raw_man.get("metadata_json_allow_list"),
        "floor": raw_man.get("floor"),
        "sci_terms": SCI_TERMS,
        "notes": [
            "Official sites only: Supreme Court of India, official High Court sites, India Code, eGazette, Legislative Department. eCourts and captcha-walled hosts were out of scope and were not worked around. SSL certificate checks stayed on.",
            "The first auto-pack (69 rows) is under in/_pre_pack_raw/. This pack drops RTI quarterly-return reports and the /rti index (not court procedure forms), Tripura form.html chrome, and two Rajasthan non-rule landings.",
            "SCI website-policies was re-fetched after the crawl. The site states a reproduction grant with prominent source acknowledgement, no misleading or derogatory use, and a third-party copyright carve-out. That grant is quoted and attached only to remaining Supreme Court of India rows; they are publishable only if they also passed the live title-match gate.",
            "India Code was blocked after 5 consecutive 30s timeouts; several High Court hosts were stopped on 3 SSL EOFs, one 403 on robots.txt (Gujarat), and Delhi after a captcha on a feedback page. Those hosts were not retried with certificate checks off.",
            "Known floor URLs (ipfs_court_data HEAD 7ea50847 entity_key, world_courts IN de68cbb normalized URL) were not re-fetched. The official Supreme Court Rules 2013 page and forms index were already on the floor, so this pack keeps only new SCI material that survived the scope filter.",
            "Nav/language-picker/press-release/category/training filters and intra-pack URL dedupe were applied. local_path values are pack-relative. counts_by_admin1 uses IN for national rows (no leftover US bucket). docs_saved counts unique referenced files that exist under the pack root.",
            "No upload.",
        ],
    }
    (ROOT / "manifest.json").write_text(json.dumps(man, indent=2, default=str))

    lines = []
    lines.append("READY — Court Rules & Forms World, India (Supreme Court, official High Courts, India Code, eGazette)")
    lines.append(f"Generated: {now_pt()}")
    lines.append("From: Court Rules & Forms World Scraper")
    lines.append("To: Laws Normalizer (037ea7da), Countries Laws Verifier (8c6c6ddc)")
    lines.append("Upload: none (this lane never uploads). No Hub write.")
    lines.append("")
    lines.append("STATUS: READY for first verification. Schema matches the passed packs (world-courts-raw/v1 per-type ZSTD shards written with parquet-cpp-arrow 25.0.1; parquet metadata exactly {schema, record_type}; title-match gate on publishable rows; pack-relative local_paths; intra-pack URL dedupe; no leftover counts_by_admin1.US).")
    lines.append("")
    lines.append("================================================================")
    lines.append("SCHEMA (world-courts-raw/v1, exact)")
    lines.append("================================================================")
    lines.append("Separate per-type shards, ZSTD, writer parquet-cpp-arrow 25.0.1:")
    lines.append("  rule: 22 columns — id, record_type, schema_version, country_iso, jurisdiction_level, admin_level, admin1, municipality, municipality_code, entity_key, jurisdiction_raw, source_name, source_url, found_on, fetch_mode, retrieval_date, licence, phase, source_file, title, rule_url, metadata_json")
    lines.append("  form: 23 columns — same through title, then file_url, file_format, metadata_json (no rule_url)")
    lines.append("Parquet schema metadata is exactly {schema: world-courts-raw/v1, record_type: rule|form}.")
    lines.append("metadata_json allow-list (declared): " + ", ".join(raw_man.get("metadata_json_allow_list") or []))
    lines.append("")
    lines.append("================================================================")
    lines.append("PATHS")
    lines.append("================================================================")
    lines.append(f"Pack root: {ROOT}/")
    man_path = ROOT / "manifest.json"
    lines.append(f"  manifest.json                          sha256={sha256_file(man_path)}")
    for key in ("publishable/rules", "publishable/forms", "held/rules", "held/forms"):
        info = written.get(key) or {}
        lines.append(f"  {key}.parquet  {info.get('rows', 0)} rows    sha256={info.get('sha256', '')}")
    j = written.get("jsonl") or {}
    lines.append(f"  {SOURCE_FILE}  {j.get('rows', 0)} rows  sha256={j.get('sha256', '')}")
    lines.append(f"  docs/                      {docs['docs_saved']} unique referenced files (row refs {docs['docs_row_refs']})")
    lines.append("")
    lines.append("================================================================")
    lines.append("COUNTS")
    lines.append("================================================================")
    lines.append(f"Total packed rows: {len(kept)}")
    lines.append(f"Publishable: {part.get('publishable', 0)}")
    lines.append(f"Held:        {len(kept) - part.get('publishable', 0)}")
    lines.append(f"Rules: {typ.get('rule', 0)}  Forms: {typ.get('form', 0)}")
    lines.append(f"docs_saved:  {docs['docs_saved']} unique referenced files")
    lines.append(f"Dedupe vs live floor: entity_key {ek_hits}, normalized source_url {url_hits} (new material only; known floor URLs were skipped at crawl).")
    lines.append(f"Scope filter dropped {sum(drops.values())} rows from the first auto-pack of 69: {dict(drops)}")
    lines.append("")
    lines.append("By source (national vs High Court):")
    national = [r for r in kept if r.get("jurisdiction_level") == "national"]
    hc = [r for r in kept if r.get("jurisdiction_level") != "national"]
    lines.append(f"  National: {len(national)} rows (publishable {sum(1 for r in national if r.get('partition')=='publishable')}, held {sum(1 for r in national if r.get('partition')!='publishable')})")
    lines.append(f"  High Court: {len(hc)} rows (publishable {sum(1 for r in hc if r.get('partition')=='publishable')}, held {sum(1 for r in hc if r.get('partition')!='publishable')})")
    for name, rs in by_src.items():
        level = "national" if rs[0].get("jurisdiction_level") == "national" else "high_court"
        lines.append(
            f"    {name} ({level}): {len(rs)}  pub {sum(1 for r in rs if r.get('partition')=='publishable')} / held {sum(1 for r in rs if r.get('partition')!='publishable')}  "
            f"rules {sum(1 for r in rs if r['record_type']=='rule')}, forms {sum(1 for r in rs if r['record_type']=='form')}"
        )
        for r in rs:
            lines.append(f"      - [{r['record_type']}] {r.get('title')}  {r.get('source_url')}  [{r.get('partition')}]")
    lines.append("")
    lines.append("By admin1:")
    for admin, c in sorted(admin_counts(kept).items()):
        lines.append(f"  {admin}: {c}")
    lines.append("")
    lines.append("================================================================")
    lines.append("TERMS EVIDENCE")
    lines.append("================================================================")
    lines.append("Supreme Court of India — https://www.sci.gov.in/website-policies/ — Copyright Policy (fetched live after the crawl; quoted):")
    lines.append('  "' + SCI_TERMS["terms_excerpt"] + '"')
    lines.append("  Classifier label: " + SCI_TERMS["licence"])
    lines.append("  The grant applies only to remaining Supreme Court of India rows. Third-party material is carved out. Off-host GODL and Copyright Act s.52 were not treated as a site-stated licence.")
    lines.append("India Code, eGazette, Legislative Department, and the High Court sites reached in this wave did not yield a quoted open reuse grant (many hosts were blocked before a policy page could be read). Their rows, if any, stay HOLD.")
    lines.append("")
    lines.append("================================================================")
    lines.append("BLOCKED HOSTS")
    lines.append("================================================================")
    lines.append(f"C.blocked (regist): {json.dumps(raw_man.get('blocked_sites') or {}, ensure_ascii=False)}")
    lines.append(f"exact-host blocks: {json.dumps(raw_man.get('exact_blocked') or {}, ensure_ascii=False)}")
    lines.append("Per-host stops used as specified: 5 consecutive timeouts, 3 SSL EOFs, or any 403/429/WAF/captcha. Certificate verification stayed on. eGazette failed TLS certificate verification (not worked around); crawl pages=0. Gujarat robots.txt returned 403. Delhi was stopped on a captcha/challenge on /web/form/feedback.")
    lines.append("The official Supreme Court Rules 2013 page and forms index were already in the floor and were not re-fetched. One candidate SCI PDF was skipped as over the 2MB small-doc cap (2,031,616 bytes).")
    lines.append("Do not upload. Publishing requires a separate approval.")
    lines.append("")
    HANDOFF.write_text("\n".join(lines) + "\n")
    print("handoff", HANDOFF, sha256_file(HANDOFF))
    print("manifest", sha256_file(man_path))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
