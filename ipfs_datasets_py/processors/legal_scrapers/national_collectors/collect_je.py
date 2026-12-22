#!/usr/bin/env python3
"""Jersey: Jersey Law (jerseylaw.je) enacted/revised law PDFs via Wayback CDX
of official URLs + live official fetch. Wave 17 (2026-11-04).

jerseylaw.je serves no robots.txt exclusion (checked 2026-11-04). Law PDFs
live under /laws/{enacted,revised,superseded}/PDFs/<year>/... — discovery is
Wayback CDX prefix + PDF mimetype filter; fetch is live-first with Wayback
fallback (world_lib.fetch_official). No WAF bypass.
"""
from __future__ import annotations
import logging, re, sys, time
from pathlib import Path
sys.path.insert(0, str(Path(__file__).resolve().parent))
from common import existing_ids, log_failure, utcnow, write_summary
from world_lib import cdx_urls, env_int, fetch_official, save_instrument, setup_log, slug_id

CC, COUNTRY, LANG = "je", "Jersey", "en"
SOURCE_TYPE = "jerseylaw_je"
LICENSE = (
    "States of Jersey Law (jerseylaw.je). Authentic official text prevails. "
    "Not legal advice."
)
UA = "legal-corpora-collector/1.0 (research; source=https://www.jerseylaw.je/)"
ART = re.compile(r"(?im)^\s*((?:Article|Section|Regulation|Rule)\s+[0-9]+)\b")
log = logging.getLogger("je")


def discover():
    items, seen = [], set()
    def add(url):
        url = url.split("#")[0].replace("http://", "https://")
        low = url.lower()
        if "jerseylaw.je" not in low:
            return
        if "/laws/" not in low or not low.split("?")[0].endswith(".pdf"):
            return
        if url in seen:
            return
        seen.add(url)
        ident = url.rstrip("/").rsplit("/", 1)[-1].replace(".pdf", "").replace(".PDF", "")[:140]
        items.append((f"je-{ident}", url))
    for prefix in (
        "www.jerseylaw.je/laws/",
        "jerseylaw.je/laws/",
    ):
        for h in cdx_urls(prefix, limit=env_int("CDX_LIMIT", 1500), match_type="prefix",
                          extra_filters=["mimetype:application/pdf"]):
            orig = h.get("original") or ""
            if orig:
                add(orig)
        for h in cdx_urls(prefix, limit=env_int("CDX_LIMIT", 800), match_type="prefix"):
            orig = h.get("original") or ""
            if orig:
                add(orig)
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
            source_type=SOURCE_TYPE, license_text=LICENSE, collector="collect_je.py",
            article_re=ART, extra_meta={"fetch_method": got.get("method")},
        ):
            ok += 1
            done.add(rid)
            log.info("ok %s method=%s chars=%s", ident[:70], got.get("method"), len(text))
        else:
            fail += 1
    write_summary(
        CC, country=COUNTRY, source="jerseylaw.je",
        source_urls=["https://www.jerseylaw.je/"],
        license_text=LICENSE, discovered=ok + skip + fail, fetched=ok, skipped=skip, failed=fail,
        coverage="catalog-backed incomplete (Jersey Law PDFs via Wayback CDX of official URLs)",
        notes="Official Jersey law PDFs. Live fetch first, Wayback of the same official URL on failure. Not legal advice.",
        last_run=t0,
    )
    log.info("done ok=%s skip=%s fail=%s", ok, skip, fail)


if __name__ == "__main__":
    main()
