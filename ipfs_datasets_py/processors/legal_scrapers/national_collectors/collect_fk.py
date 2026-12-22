#!/usr/bin/env python3
"""Falkland Islands: legislation.gov.fk document PDFs via Wayback CDX of
official URLs. Wave 17 (2026-11-04).

The legislation.gov.fk front-end is a JS single-page app (every HTML route
returns the same app shell), BUT its document downloads are plain official
URLs — /download/pdf/<uuid>/<uuid>/<docid>_<date>.pdf (docids fisl-*,
fiord-*, uksi-*, ukpga-*) — and the Wayback Machine holds captures of
them. Discovery is Wayback CDX prefix over the /download/ tree + PDF
mimetype filter; fetch is live-first with Wayback fallback
(world_lib.fetch_official). No SPA interaction, no WAF bypass.
"""
from __future__ import annotations
import logging, re, sys, time
from pathlib import Path
sys.path.insert(0, str(Path(__file__).resolve().parent))
from common import existing_ids, log_failure, utcnow, write_summary
from world_lib import cdx_urls, env_int, fetch_official, save_instrument, setup_log, slug_id

CC, COUNTRY, LANG = "fk", "Falkland Islands", "en"
SOURCE_TYPE = "legislation_gov_fk"
LICENSE = (
    "Falkland Islands Government (legislation.gov.fk). Authentic official "
    "text prevails. Not legal advice."
)
UA = "legal-corpora-collector/1.0 (research; source=https://www.legislation.gov.fk/)"
ART = re.compile(r"(?im)^\s*((?:Section|Article|Regulation)\s+[0-9]+)\b")
log = logging.getLogger("fk")


def discover():
    items, seen = [], set()
    def add(url):
        url = url.split("#")[0].replace("http://", "https://")
        low = url.lower()
        if "legislation.gov.fk" not in low:
            return
        if "/download/" not in low or not low.split("?")[0].endswith(".pdf"):
            return
        if url in seen:
            return
        seen.add(url)
        ident = url.rstrip("/").rsplit("/", 1)[-1].replace(".pdf", "")[:140]
        items.append((f"fk-{ident}", url))
    for prefix in (
        "www.legislation.gov.fk/download/",
        "legislation.gov.fk/download/",
        "www.legislation.gov.fk/",
        "legislation.gov.fk/",
    ):
        for h in cdx_urls(prefix, limit=env_int("CDX_LIMIT", 1500), match_type="prefix",
                          extra_filters=["mimetype:application/pdf"]):
            orig = h.get("original") or ""
            if orig:
                add(orig)
    # round-2 domain pass: prefix paging truncated the first catalog at
    # 29; a domain match with the pdf filter surfaces the rest of the
    # /download/ tree (add() keeps only /download/*.pdf URLs)
    try:
        import archive_fallbacks as af
        hits = af.search_wayback_machine(
            "legislation.gov.fk", limit=env_int("CDX_LIMIT", 3000),
            match_type="domain", collapse="urlkey",
            extra_filters=["mimetype:application/pdf"],
        )
        for h in hits or []:
            orig = h.get("original") or ""
            if orig:
                add(orig)
    except Exception as exc:
        log.info("domain cdx err: %s", exc)
    log.info("catalog %s", len(items))
    return items


def main():
    setup_log(CC)
    t0 = utcnow()
    max_new = env_int("MAX_NEW", 400)
    max_seconds = env_int("MAX_SECONDS", 5400)
    t_start = time.time()
    done = existing_ids(CC)
    ok = skip = fail = 0
    for ident, url in discover():
        if max_new and ok >= max_new:
            break
        if time.time() - t_start > max_seconds:
            break
        rid = slug_id(CC, ident)
        if rid in done:
            skip += 1
            continue
        got = fetch_official(url, ua=UA, verify=False, min_text=150)
        text = got.get("text") or ""
        if got.get("status") != "success":
            fail += 1
            log_failure(CC, {"identifier": ident, "source_url": url, "reason": got.get("error")})
            continue
        title = None
        for line in text.splitlines():
            if len(line.strip()) > 18:
                title = line.strip()[:240]
                break
        if save_instrument(
            cc=CC, country=COUNTRY, language=LANG, ident=ident,
            title=title or ident, text=text, source_url=url,
            source_type=SOURCE_TYPE, license_text=LICENSE, collector="collect_fk.py",
            article_re=ART, extra_meta={"fetch_method": got.get("method")},
        ):
            ok += 1
            done.add(rid)
            log.info("ok %s method=%s chars=%s", ident[:70], got.get("method"), len(text))
        else:
            fail += 1
    write_summary(
        CC, country=COUNTRY, source="legislation.gov.fk",
        source_urls=["https://www.legislation.gov.fk/"],
        license_text=LICENSE, discovered=ok + skip + fail, fetched=ok, skipped=skip, failed=fail,
        coverage="catalog-backed incomplete (Falkland Islands legislation PDFs via Wayback CDX of official /download/ URLs)",
        notes="Official Falkland Islands legislation PDFs (fisl/fiord/uksi) via Wayback captures of official download URLs. Not legal advice.",
        last_run=t0,
    )
    log.info("done ok=%s skip=%s fail=%s", ok, skip, fail)


if __name__ == "__main__":
    main()
