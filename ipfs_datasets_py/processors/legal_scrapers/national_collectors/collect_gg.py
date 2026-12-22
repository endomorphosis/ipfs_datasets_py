#!/usr/bin/env python3
"""Guernsey: Guernsey Legal Resources (guernseylegalresources.gg) law PDFs
via Wayback CDX of official URLs. Wave 17 (2026-11-04).

Site documents are served by a CMS asset service —
/ccm/cms-service/stream/asset/?asset_id=<id> — and the Wayback Machine
holds PDF captures of those URLs (under many ;jsessionid variants of the
same asset). Domain-root CDX prefix queries for this host time out
(503/504), so discovery uses the narrow asset-service prefix and dedupes
by asset_id, keeping the first captured URL per asset for replay. Any
direct .pdf URLs on the host are taken as a secondary family. Fetch is
live-first with Wayback fallback (world_lib.fetch_official). No bypass.
"""
from __future__ import annotations
import logging, re, sys, time
from pathlib import Path
sys.path.insert(0, str(Path(__file__).resolve().parent))
from common import existing_ids, log_failure, utcnow, write_summary
from world_lib import cdx_urls, env_int, fetch_official, save_instrument, setup_log, slug_id

CC, COUNTRY, LANG = "gg", "Guernsey", "en"
SOURCE_TYPE = "guernseylegalresources_gg"
LICENSE = (
    "States of Guernsey Law (guernseylegalresources.gg). Authentic official "
    "text prevails. Not legal advice."
)
UA = "legal-corpora-collector/1.0 (research; source=https://www.guernseylegalresources.gg/)"
ART = re.compile(r"(?im)^\s*((?:Section|Article|Regulation|Rule)\s+[0-9]+)\b")
ASSET_ID = re.compile(r"asset_id=(\d+)")
log = logging.getLogger("gg")


def discover():
    items, seen_assets, seen_urls = [], set(), set()
    def add_asset(url):
        m = ASSET_ID.search(url)
        if not m:
            return
        aid = m.group(1)
        if aid in seen_assets:
            return
        seen_assets.add(aid)
        items.append((f"gg-asset-{aid}", url))
    def add_pdf(url):
        url = url.split("#")[0].replace("http://", "https://")
        low = url.lower()
        if "guernseylegalresources.gg" not in low:
            return
        if not low.split("?")[0].endswith(".pdf"):
            return
        if any(x in low for x in ("/404", "aspxerrorpath")):
            return
        if url in seen_urls:
            return
        seen_urls.add(url)
        ident = re.sub(r"[^a-z0-9]+", "-", url.lower())[-140:].strip("-")
        items.append((f"gg-{ident}", url))
    for prefix in (
        "www.guernseylegalresources.gg/ccm/cms-service/stream/asset/",
        "guernseylegalresources.gg/ccm/cms-service/stream/asset/",
        "www.guernseylegalresources.gg:80/ccm/cms-service/stream/asset/",
    ):
        for h in cdx_urls(prefix, limit=env_int("CDX_LIMIT", 1500), match_type="prefix",
                          extra_filters=["mimetype:application/pdf"]):
            orig = h.get("original") or ""
            if orig:
                add_asset(orig)
        # unfiltered pass (round 2): the mimetype filter drops captures
        # whose CDX record lacks a pdf mime entry
        for h in cdx_urls(prefix, limit=env_int("CDX_LIMIT", 3000), match_type="prefix"):
            orig = h.get("original") or ""
            if orig:
                add_asset(orig)
    for prefix in (
        "www.guernseylegalresources.gg/media/",
        "guernseylegalresources.gg/media/",
    ):
        for h in cdx_urls(prefix, limit=env_int("CDX_LIMIT", 800), match_type="prefix",
                          extra_filters=["mimetype:application/pdf"]):
            orig = h.get("original") or ""
            if orig:
                add_pdf(orig)
    log.info("catalog %s (assets=%s pdfs=%s)", len(items), len(seen_assets), len(seen_urls))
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
            source_type=SOURCE_TYPE, license_text=LICENSE, collector="collect_gg.py",
            article_re=ART, extra_meta={"fetch_method": got.get("method")},
        ):
            ok += 1
            done.add(rid)
            log.info("ok %s method=%s chars=%s", ident[:70], got.get("method"), len(text))
        else:
            fail += 1
    write_summary(
        CC, country=COUNTRY, source="guernseylegalresources.gg",
        source_urls=["https://www.guernseylegalresources.gg/"],
        license_text=LICENSE, discovered=ok + skip + fail, fetched=ok, skipped=skip, failed=fail,
        coverage="catalog-backed incomplete (Guernsey Legal Resources CMS asset PDFs via Wayback CDX of official URLs)",
        notes="Official Guernsey law PDFs served via the site CMS asset service; Wayback captures used. Not legal advice.",
        last_run=t0,
    )
    log.info("done ok=%s skip=%s fail=%s", ok, skip, fail)


if __name__ == "__main__":
    main()
