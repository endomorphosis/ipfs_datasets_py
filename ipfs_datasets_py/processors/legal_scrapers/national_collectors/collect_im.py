#!/usr/bin/env python3
"""Isle of Man: legislation.gov.im Acts of Tynwald PDFs via Wayback CDX of
official URLs. Wave 17 (2026-11-04).

Live legislation.gov.im is behind a captcha/WAF wall from this egress
("Request Rejected" / sgcaptcha, checked 2026-11-04) — NO bypass is
attempted; harvest uses Wayback captures of the same official URLs
(world_lib.fetch_official falls back automatically). Act PDFs live under
/cms/images/LEGISLATION/PRINCIPAL/<year>/<act>/ and /cms/legislation/...
"""
from __future__ import annotations
import logging, re, sys, time
from pathlib import Path
sys.path.insert(0, str(Path(__file__).resolve().parent))
from common import existing_ids, log_failure, utcnow, write_summary
from world_lib import cdx_urls, env_int, fetch_official, save_instrument, setup_log, slug_id

CC, COUNTRY, LANG = "im", "Isle of Man", "en"
SOURCE_TYPE = "legislation_gov_im"
LICENSE = (
    "Isle of Man Government (legislation.gov.im). Authentic official text "
    "prevails. Not legal advice."
)
UA = "legal-corpora-collector/1.0 (research; source=https://legislation.gov.im/)"
ART = re.compile(r"(?im)^\s*((?:Section|Article|Regulation)\s+[0-9]+)\b")
log = logging.getLogger("im")


def discover():
    items, seen = [], set()
    def add(url):
        url = url.split("#")[0].replace("http://", "https://")
        low = url.lower()
        if "legislation.gov.im" not in low:
            return
        if not low.split("?")[0].endswith(".pdf"):
            return
        if "sgcaptcha" in low or ".well-known" in low:
            return
        if url in seen:
            return
        seen.add(url)
        ident = re.sub(r"[^a-z0-9]+", "-", url.lower())[-140:].strip("-")
        items.append((f"im-{ident}", url))
    for prefix in (
        "legislation.gov.im/cms/",
        "www.legislation.gov.im/cms/",
        "legislation.gov.im/",
        "www.legislation.gov.im/",
    ):
        for h in cdx_urls(prefix, limit=env_int("CDX_LIMIT", 1500), match_type="prefix",
                          extra_filters=["mimetype:application/pdf"]):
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
            source_type=SOURCE_TYPE, license_text=LICENSE, collector="collect_im.py",
            article_re=ART, extra_meta={"fetch_method": got.get("method")},
        ):
            ok += 1
            done.add(rid)
            log.info("ok %s method=%s chars=%s", ident[:70], got.get("method"), len(text))
        else:
            fail += 1
    write_summary(
        CC, country=COUNTRY, source="legislation.gov.im",
        source_urls=["https://legislation.gov.im/"],
        license_text=LICENSE, discovered=ok + skip + fail, fetched=ok, skipped=skip, failed=fail,
        coverage="catalog-backed incomplete (Acts of Tynwald PDFs via Wayback of official URLs; live site captcha-walled)",
        notes="Official Isle of Man legislation PDFs via Wayback captures of official URLs. No WAF bypass. Not legal advice.",
        last_run=t0,
    )
    log.info("done ok=%s skip=%s fail=%s", ok, skip, fail)


if __name__ == "__main__":
    main()
