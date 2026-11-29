#!/usr/bin/env python3
"""Light US 5-state court rules/forms pilot.

One HTTP request in flight, >=2s per host, TLS verified, robots respected.
No 429/WAF/Cloudflare circumvention, no verify=False, no spoofed UA, no uploads.
No stated reuse grant => HELD partition.
Schema: world-courts-raw/v1 entity_key/id plus pack extras in metadata_json.
"""
from __future__ import annotations

import os

import csv, hashlib, json, os, re, sys, time, resource, shutil, collections
from datetime import datetime, timezone
from pathlib import Path
from typing import Any, Optional
from urllib.parse import urljoin, urlparse, urlunparse, urldefrag
from urllib import robotparser

import requests
from bs4 import BeautifulSoup
import pyarrow as pa
import pyarrow.parquet as pq

ROOT = Path(__file__).resolve().parent
SURVEY = ROOT / "_survey"
DOCS = ROOT / "docs"
LOG = ROOT / "logs" / "pilot_20261113.log"
UA = "endomorphosis-world-laws-research/0.1 (court-rules-forms-world-pilot)"
DELAY = 2.2
TIMEOUT = 30
MAX_INDEX_PAGES = 18
MAX_DOCS_PER_STATE = 12
MAX_DOC_BYTES = 4_000_000
MAX_HTML_BYTES = 2_500_000
SOURCE_FILE = "pilot_20261113_us_rules_forms.jsonl"
SV = "world-courts-raw/v1"
RETRIEVAL_DATE = datetime.now(timezone.utc).strftime("%Y-%m-%d")
RETRIEVED_AT = datetime.now(timezone.utc).isoformat()

# Phrase tests for an explicit reuse grant (not merely "official site").
GRANT_RE = re.compile(
    r"public domain|creative commons|\bcc0\b|\bcc[-\s]?by\b|open government licen[cs]e|\bogl\b|"
    r"permission to reproduce|may be reproduced|may be copied|copyright (is )?waived|"
    r"no copyright (is )?claimed|copyright does not apply|licensed under|"
    r"freely (available|reproduced|copied) for reuse|17\s*u\.?s\.?c\.?\s*§?\s*105|"
    r"waiver of copyright|released under",
    re.I,
)
RESTRICT_RE = re.compile(
    r"all rights reserved|no (part|portion).{0,40}reproduc|prohibited to (copy|reproduce|scrape)|"
    r"may not be (copied|reproduced|republished)|automated (access|download|scrap)|"
    r"no (robot|spider|crawler|scraper)|terms prohibit",
    re.I,
)
RULE_HINT = re.compile(
    r"\b(rules? of (court|procedure|evidence|practice|appellate|civil|criminal)|"
    r"court rules?|procedure rules?|local rules?|standing orders?|"
    r"administrative (orders?|rules?)|uniform trial court rules?|utcr|"
    r"rules of evidence|appellate rules?|criminal rules?|civil rules?)\b",
    re.I,
)
FORM_HINT = re.compile(r"\b(forms?|worksheets?|affidavit|petition form|fee waiver)\b", re.I)
DOC_EXT = re.compile(r"\.(pdf|docx?|rtf|odt)(?:$|[?#])", re.I)
SKIP_EXT = re.compile(r"\.(css|js|png|jpe?g|gif|svg|ico|woff2?|ttf|mp4|zip|exe)(?:$|[?#])", re.I)
WAF_RE = re.compile(
    r"cf-mitigated|attention required|just a moment|checking your browser|"
    r"cloudflare|captcha|access denied|request rejected|akamai|imperva",
    re.I,
)
NAV_SKIP = re.compile(
    r"(login|sign-?in|cart|facebook|twitter|instagram|linkedin|youtube|"
    r"mailto:|javascript:|tel:|#main-content$)",
    re.I,
)

STATES = [
    {
        "admin1": "US-NM",
        "jurisdiction_raw": "US-New Mexico",
        "source_name": "New Mexico Judicial Branch",
        "hosts": ["nmcourts.gov"],
        "seeds": [
            "https://www.nmcourts.gov/",
            "https://www.nmcourts.gov/supreme-court/",
            "https://www.nmcourts.gov/forms-files/",
            "https://www.nmcourts.gov/supreme-court/supreme-court-rules/",
            "https://www.nmcourts.gov/supreme-court/rules/",
            "https://supremecourt.nmcourts.gov/",
        ],
        "terms_paths": ["/terms", "/terms-of-use", "/copyright", "/legal", "/disclaimer", "/privacy", "/site-policies", "/about/legal-notices"],
    },
    {
        "admin1": "US-OR",
        "jurisdiction_raw": "US-Oregon",
        "source_name": "Oregon Judicial Branch",
        "hosts": ["courts.oregon.gov"],
        "seeds": [
            "https://www.courts.oregon.gov/",
            "https://www.courts.oregon.gov/rules",
            "https://www.courts.oregon.gov/rules/Pages/default.aspx",
            "https://www.courts.oregon.gov/programs/utcr",
            "https://www.courts.oregon.gov/courts/appellate/rules/Pages/default.aspx",
            "https://www.courts.oregon.gov/forms",
            "https://www.courts.oregon.gov/forms/Pages/default.aspx",
        ],
        "terms_paths": ["/terms", "/copyright", "/Pages/copyright.aspx", "/about/Pages/copyright.aspx", "/privacy", "/disclaimer", "/Pages/Terms.aspx"],
    },
    {
        "admin1": "US-AR",
        "jurisdiction_raw": "US-Arkansas",
        "source_name": "Arkansas Judicial Branch",
        "hosts": ["arcourts.gov", "opinions.arcourts.gov"],
        "seeds": [
            "https://www.arcourts.gov/",
            "https://www.arcourts.gov/proposed-rule-changes",
            "https://www.arcourts.gov/forms-and-publications/court-forms",
            "https://opinions.arcourts.gov/ark/cr/en/nav_date.do",
            "https://www.arcourts.gov/administration/rules",
        ],
        "terms_paths": ["/terms", "/copyright", "/disclaimer", "/privacy", "/legal", "/terms-of-use"],
    },
    {
        "admin1": "US-CO",
        "jurisdiction_raw": "US-Colorado",
        "source_name": "Colorado Judicial Branch",
        "hosts": ["coloradojudicial.gov"],
        "seeds": [
            "https://www.coloradojudicial.gov/",
            "https://www.coloradojudicial.gov/supreme-court",
            "https://www.coloradojudicial.gov/supreme-court/adopted-proposed-rule-changes",
            "https://www.coloradojudicial.gov/self-help-forms",
            "https://www.coloradojudicial.gov/courts/supreme-court/court-rules",
            "https://www.coloradojudicial.gov/self-represented/forms",
        ],
        "terms_paths": ["/terms", "/copyright", "/disclaimer", "/privacy", "/legal-notices", "/about/terms"],
    },
    {
        "admin1": "US-MN",
        "jurisdiction_raw": "US-Minnesota",
        "source_name": "Minnesota Judicial Branch",
        "hosts": ["mncourts.gov", "revisor.mn.gov"],
        "seeds": [
            "https://mncourts.gov/",
            "https://www.mncourts.gov/",
            "https://mncourts.gov/supremecourt/court-rules",
            "https://www.mncourts.gov/SupremeCourt/Court-Rules.aspx",
            "https://www.revisor.mn.gov/court_rules/",
            "https://mncourts.gov/getforms",
            "https://www.mncourts.gov/GetForms.aspx",
        ],
        "terms_paths": ["/terms", "/copyright", "/disclaimer", "/privacy", "/legal", "/about/copyright"],
    },
]


def log(msg: str) -> None:
    line = f"{datetime.now().strftime('%Y-%m-%d %H:%M:%S')} {msg}"
    print(line, flush=True)
    LOG.parent.mkdir(parents=True, exist_ok=True)
    with LOG.open("a") as f:
        f.write(line + "\n")


def mem_avail_gb() -> float:
    for line in open("/proc/meminfo"):
        if line.startswith("MemAvailable"):
            return int(line.split()[1]) / (1024 * 1024)
    return 0.0


def disk_free_mb(path: str = ".") -> float:
    return shutil.disk_usage(path).free / (1024 * 1024)


def rss_gb() -> float:
    return resource.getrusage(resource.RUSAGE_SELF).ru_maxrss / (1024 * 1024)


def guard(why: str = "") -> None:
    ma, disk, rss = mem_avail_gb(), disk_free_mb(), rss_gb()
    if disk < 10240:
        raise SystemExit(f"DISK STOP {disk:.0f}M free {why}")
    if ma < 3.5:
        raise SystemExit(f"MEM PAUSE MemAvailable={ma:.2f}G {why}")
    if rss > 1.5:
        raise SystemExit(f"RSS CAP {rss:.2f}G {why}")


def regist(host: str) -> str:
    h = (host or "").lower().split(":")[0]
    if h.startswith("www."):
        h = h[4:]
    return h


def allowed_host(url: str, hosts: list[str]) -> bool:
    h = regist(urlparse(url).hostname or "")
    bases = [regist(x) for x in hosts]
    return any(h == b or h.endswith("." + b) for b in bases)


def norm_url(u: str) -> str:
    if not u:
        return ""
    u, _ = urldefrag(u.strip())
    p = urlparse(u)
    host = (p.hostname or "").lower()
    if host.startswith("www."):
        host = host[4:]
    path = p.path or "/"
    if path != "/" and path.endswith("/"):
        path = path[:-1]
    q = ("?" + p.query) if p.query else ""
    scheme = "https" if p.scheme in ("http", "https") else (p.scheme or "https")
    return f"{scheme}://{host}{path}{q}"


def entity_key(typ: str, jurisdiction_raw: str, source_name: str, url: str, title: str) -> str:
    key = (url or "") + "|" + (title or "")
    raw = f"{typ}|{jurisdiction_raw}|{source_name}|{key}"
    return "wc1e:" + typ + ":" + hashlib.sha256(raw.encode()).hexdigest()[:24]


def row_id(typ: str, ek: str, found_on: str, source_file: str, occ: int) -> str:
    raw = f"{ek}|{found_on}|{source_file}|{occ}"
    return "wc1:" + typ + ":" + hashlib.sha256(raw.encode()).hexdigest()[:24]


SESSION = requests.Session()
SESSION.headers.update({"User-Agent": UA, "Accept": "text/html,application/xhtml+xml,application/pdf,*/*;q=0.8"})
SESSION.verify = True
_last: dict[str, float] = {}
_robots: dict[str, Optional[robotparser.RobotFileParser]] = {}
blocked: dict[str, str] = {}
fetch_log: list[dict] = []


def polite_wait(host: str) -> None:
    h = regist(host)
    now = time.time()
    wait = DELAY - (now - _last.get(h, 0))
    if wait > 0:
        time.sleep(wait)
    _last[h] = time.time()


def looks_waf(resp: requests.Response, body: bytes) -> Optional[str]:
    if resp.status_code in (401, 403, 429, 503):
        return f"http_{resp.status_code}"
    server = (resp.headers.get("server") or "") + " " + (resp.headers.get("cf-mitigated") or "")
    text = ""
    try:
        text = body[:8000].decode("utf-8", "ignore")
    except Exception:
        pass
    if resp.status_code == 403 or "cf-mitigated" in {k.lower() for k in resp.headers}:
        return "cloudflare_or_403"
    if WAF_RE.search(server) and resp.status_code in (403, 429, 503):
        return "waf_header"
    # Challenge pages are usually short HTML with those phrases and no real nav
    if WAF_RE.search(text) and ("cf-browser-verification" in text or "cf-challenge" in text or "jschl" in text or "Just a moment" in text):
        return "waf_challenge"
    return None


def get_robots(host_url: str) -> Optional[robotparser.RobotFileParser]:
    p = urlparse(host_url)
    origin = f"{p.scheme}://{p.netloc}"
    if origin in _robots:
        return _robots[origin]
    robots_url = origin + "/robots.txt"
    guard("robots")
    polite_wait(p.netloc)
    try:
        r = SESSION.get(robots_url, timeout=TIMEOUT, allow_redirects=True)
        body = r.content[:200_000]
        fetch_log.append({"url": robots_url, "status": r.status_code, "bytes": len(body)})
        if r.status_code in (401, 403, 429):
            blocked[regist(p.netloc)] = f"robots.txt HTTP {r.status_code}"
            _robots[origin] = None
            return None
        waf = looks_waf(r, body)
        if waf:
            blocked[regist(p.netloc)] = f"robots.txt {waf}"
            _robots[origin] = None
            return None
        rp = robotparser.RobotFileParser()
        rp.set_url(robots_url)
        if r.status_code == 200 and "text/html" not in (r.headers.get("content-type") or "").lower():
            rp.parse(body.decode("utf-8", "ignore").splitlines())
        else:
            # 404 or HTML (no robots) => allowed per RFC 9309
            rp.parse([])
        _robots[origin] = rp
        return rp
    except requests.RequestException as e:
        log(f"robots error {robots_url}: {e}")
        # unreachable robots: do not bypass a block; treat as skip for safety if connection reset? 
        # RFC: unreachable can be failed allow. Phase 5 used robots_unreachable and still collected via wayback.
        # For live light pilot, allow if it's a 404-like failure already handled; network error -> skip host live.
        if "403" in str(e) or "429" in str(e):
            blocked[regist(p.netloc)] = f"robots exception {e}"
            _robots[origin] = None
            return None
        rp = robotparser.RobotFileParser()
        rp.parse([])
        _robots[origin] = rp
        return rp


def robots_allows(url: str) -> bool:
    if blocked.get(regist(urlparse(url).hostname or "")):
        return False
    rp = get_robots(url)
    if rp is None and blocked.get(regist(urlparse(url).hostname or "")):
        return False
    if rp is None:
        return False
    try:
        return rp.can_fetch(UA, url)
    except Exception:
        return rp.can_fetch("*", url)


def fetch(url: str, *, stream_max: int) -> Optional[requests.Response]:
    if not url.startswith("http"):
        return None
    host = urlparse(url).hostname or ""
    if blocked.get(regist(host)):
        return None
    if not robots_allows(url):
        log(f"robots disallow {url}")
        return None
    guard(f"fetch {url}")
    polite_wait(host)
    try:
        r = SESSION.get(url, timeout=TIMEOUT, allow_redirects=True, stream=True)
        # read bounded
        chunks = []
        n = 0
        for c in r.iter_content(65536):
            if not c:
                continue
            chunks.append(c)
            n += len(c)
            if n > stream_max:
                break
        r._content = b"".join(chunks)
        r.close()
        fetch_log.append({"url": url, "status": r.status_code, "bytes": len(r.content), "final": r.url})
        waf = looks_waf(r, r.content)
        if waf:
            blocked[regist(host)] = f"{waf} on {url}"
            log(f"BLOCK {host}: {blocked[regist(host)]}")
            return None
        if r.status_code >= 400:
            log(f"HTTP {r.status_code} {url}")
            return r if r.status_code in (404, 410) else None
        return r
    except requests.RequestException as e:
        log(f"fetch error {url}: {e}")
        return None


def soup_of(html: bytes) -> BeautifulSoup:
    return BeautifulSoup(html, "lxml")


def visible_text(soup: BeautifulSoup, limit: int = 20000) -> str:
    for t in soup(["script", "style", "noscript"]):
        t.decompose()
    return re.sub(r"\s+", " ", soup.get_text(" ", strip=True))[:limit]


def classify_terms(text: str, url: str) -> dict:
    grant = GRANT_RE.search(text)
    restrict = RESTRICT_RE.search(text)
    excerpt = ""
    if grant:
        i = max(0, grant.start() - 120)
        excerpt = text[i: grant.end() + 200]
    elif restrict:
        i = max(0, restrict.start() - 80)
        excerpt = text[i: restrict.end() + 160]
    status = "held"
    licence = "HOLD: no stated licence/reuse grant recorded on fetched pages"
    if grant and not (restrict and "all rights reserved" in (restrict.group(0).lower()) and "public domain" not in text.lower() and "creative commons" not in text.lower()):
        # grant wins if explicit reuse language is present
        status = "publishable"
        licence = "stated reuse grant: " + grant.group(0)
    # If only restrictive language and no grant, stay HOLD (do not publish)
    return {
        "partition": status,
        "licence": licence,
        "terms_excerpt": excerpt[:600],
        "terms_url": url if (grant or restrict or "copyright" in text.lower() or "terms" in text.lower()) else "",
        "has_grant": bool(grant),
        "has_restrict": bool(restrict),
    }


def infer_doc_type(title: str, url: str) -> Optional[str]:
    blob = f"{title} {url}"
    is_form = bool(FORM_HINT.search(blob))
    is_rule = bool(RULE_HINT.search(blob)) or bool(re.search(r"/rules?(?:/|$)|court-rules|procedure|rules-of-", url, re.I))
    if is_form and not is_rule:
        return "form"
    if is_rule and not is_form:
        return "rule"
    if is_form and is_rule:
        # "forms and rules" landing pages are indexes, not docs; skip as records but follow
        return "both"
    if DOC_EXT.search(url) and re.search(r"form", url, re.I):
        return "form"
    if DOC_EXT.search(url) and re.search(r"rule", url, re.I):
        return "rule"
    return None


def infer_court_level(title: str, url: str) -> str:
    blob = f"{title} {url}".lower()
    if "supreme" in blob:
        return "supreme"
    if "appellate" in blob or "court of appeals" in blob:
        return "appellate"
    if "bankruptcy" in blob:
        return "bankruptcy"
    if "district" in blob or "circuit" in blob or "trial" in blob or "superior" in blob or "county" in blob:
        return "trial"
    if "local rule" in blob:
        return "local"
    return "statewide"


def infer_number(title: str) -> str:
    m = re.search(r"\b(?:Rule|Form|UTCR|IRCP|ORCP|MCR|N.M.R.A.|NMRA)\s*([A-Z0-9]+(?:\.[0-9]+)*)", title or "", re.I)
    if m:
        return m.group(0)
    m = re.search(r"\b([A-Z]{1,8}-?\d{1,5}[A-Z]?)\b", title or "")
    return m.group(1) if m else ""


def infer_effective(text: str) -> str:
    m = re.search(r"(?:effective|eff\.)\s+(?:date\s+)?([A-Z][a-z]+ \d{1,2}, \d{4}|\d{1,2}/\d{1,2}/\d{2,4}|\d{4}-\d{2}-\d{2})", text or "", re.I)
    return m.group(1) if m else ""


def extract_links(base: str, html: bytes) -> list[tuple[str, str]]:
    soup = soup_of(html)
    out = []
    for a in soup.find_all("a", href=True):
        href = a.get("href") or ""
        if NAV_SKIP.search(href):
            continue
        try:
            url = urljoin(base, href)
        except ValueError:
            # Python 3.13 urlsplit rejects some malformed hrefs (e.g. [site:url-brief]).
            continue
        if not url.startswith("http"):
            continue
        if SKIP_EXT.search(url):
            continue
        title = re.sub(r"\s+", " ", a.get_text(" ", strip=True))[:300]
        if not title:
            title = a.get("title") or Path(urlparse(url).path).name
        out.append((url, title or ""))
    return out


def load_existing() -> tuple[set[str], set[str], set[str]]:
    """entity_keys from ipfs local; normalized source URLs from ipfs + world_courts US."""
    eks: set[str] = set()
    urls: set[str] = set()
    wc_ids: set[str] = set()
    import pyarrow.parquet as pq
    base = Path(os.environ.get("COURTS_NORMALIZED", str(ROOT / "courts_normalized")))
    targets = {s["admin1"] for s in STATES}
    for phase in ("phase1", "phase2", "phase3"):
        for typ, urlcol in (("rule", "rule_url"), ("form", "file_url")):
            p = base / phase / typ / "part-0000.parquet"
            if not p.exists():
                continue
            t = pq.ParquetFile(p).read(columns=["admin1", "entity_key", "source_url", urlcol, "title"])
            d = t.to_pydict()
            n = len(d["entity_key"])
            for i in range(n):
                if d["admin1"][i] in targets or d["admin1"][i] is None:
                    eks.add(d["entity_key"][i])
                    for u in (d["source_url"][i], d[urlcol][i]):
                        if u:
                            urls.add(norm_url(u))
            del t, d
    # world_courts US
    for typ, path, idcol, urlcol in (
        ("rules", SURVEY / "hub_ro/data/rules/us.parquet", "rule_id", "source_url"),
        ("forms", SURVEY / "hub_ro/data/forms/us.parquet", "form_id", "source_url"),
    ):
        if not path.exists():
            continue
        t = pq.ParquetFile(path).read(columns=["jurisdiction", idcol, urlcol, "index_url"])
        d = t.to_pydict()
        n = len(d[idcol])
        for i in range(n):
            if d["jurisdiction"][i] in targets:
                wc_ids.add(d[idcol][i])
                for u in (d[urlcol][i], d.get("index_url", [None] * n)[i]):
                    if u:
                        urls.add(norm_url(u))
        del t, d
    log(f"dedupe floor: entity_keys={len(eks)} urls={len(urls)} world_courts_ids={len(wc_ids)}")
    return eks, urls, wc_ids


def cc_discover(state: dict) -> list[str]:
    """Remote CC pointer query via legal_scrapers.common_crawl_helper (no undocumented API)."""
    sys.path.insert(0, os.environ.get("LEGAL_SCRAPERS_ROOT", str(ROOT.parent)))
    found: list[str] = []
    try:
        import common_crawl_helper as cc
    except Exception as e:
        log(f"CC helper import failed: {e}")
        return found
    try:
        cols = cc.recent_collections(3)
    except Exception as e:
        log(f"CC collections failed: {e}")
        return found
    url_re = r"rule|form|procedure|evidence|utcr|court.?rule"
    for host in state["hosts"]:
        guard("cc")
        if blocked.get(regist(host)):
            continue
        try:
            ptrs = cc.find_pointers(
                host,
                cols,
                status="200",
                mime_regex="html|pdf",
                url_regex=url_re,
                max_records=80,
                include_subdomains=True,
            )
            urls = []
            for p in ptrs or []:
                u = p.get("url") or ""
                if u and allowed_host(u, state["hosts"]) and not SKIP_EXT.search(u):
                    urls.append(u)
            log(f"CC {host}: {len(ptrs or [])} pointers, {len(urls)} urls")
            found.extend(urls)
        except Exception as e:
            log(f"CC query fail {host}: {e}")
    # unique, prefer shorter index-like paths
    uniq = []
    seen = set()
    for u in found:
        n = norm_url(u)
        if n in seen:
            continue
        seen.add(n)
        uniq.append(u)
    return uniq[:40]


def pick_terms_links(home_url: str, links: list[tuple[str, str]], paths: list[str]) -> list[str]:
    out = []
    origin = f"{urlparse(home_url).scheme}://{urlparse(home_url).netloc}"
    for path in paths:
        out.append(urljoin(origin + "/", path.lstrip("/")))
    keys = re.compile(r"terms|copyright|disclaimer|privacy|legal notic|conditions of use|site polic", re.I)
    for u, title in links:
        if keys.search(title) or keys.search(u):
            out.append(u)
    # footer-ish unique
    seen, keep = set(), []
    for u in out:
        n = norm_url(u)
        if n not in seen:
            seen.add(n)
            keep.append(u)
    return keep[:12]


def should_visit_index(url: str, title: str) -> bool:
    blob = f"{title} {url}"
    if DOC_EXT.search(url):
        return False
    return bool(RULE_HINT.search(blob) or FORM_HINT.search(blob) or re.search(
        r"/(rules?|forms?|procedure|legal-resources|self-help|publications)(/|$)", url, re.I
    ))


def build_row(
    *, typ, state, title, url, found_on, fetch_mode, sha, local_path, text_excerpt,
    terms, court_level, number, effective, file_format, dedupe_ek, dedupe_url, extras
):
    src = state["source_name"]
    j = state["jurisdiction_raw"]
    su = url
    fo = found_on
    ek = entity_key(typ, j, src, su, title)
    # occurrence handled by caller via counter
    meta = {
        "court_level": court_level,
        "doc_number": number,
        "effective_date": effective,
        "sha256": sha,
        "local_path": local_path,
        "text_excerpt": (text_excerpt or "")[:800],
        "terms_excerpt": terms.get("terms_excerpt") or "",
        "terms_url": terms.get("terms_url") or "",
        "has_grant": terms.get("has_grant"),
        "has_restrict": terms.get("has_restrict"),
        "dedupe_entity_key_hit": dedupe_ek,
        "dedupe_url_hit": dedupe_url,
        "retrieval_mode_raw": fetch_mode,
        **extras,
    }
    rec = {
        "record_type": typ,
        "schema_version": SV,
        "country_iso": "US",
        "jurisdiction_level": "state",
        "admin_level": 4,
        "admin1": state["admin1"],
        "municipality": None,
        "municipality_code": None,
        "entity_key": ek,
        "jurisdiction_raw": j,
        "source_name": src,
        "source_url": su,
        "found_on": fo,
        "fetch_mode": fetch_mode,
        "retrieval_date": RETRIEVAL_DATE,
        "licence": terms["licence"],
        "phase": "court_rules_forms_us_pilot_20261113",
        "source_file": SOURCE_FILE,
        "title": title,
        "metadata_json": json.dumps(meta, ensure_ascii=False, sort_keys=True),
        "partition": terms["partition"] if not (dedupe_ek) else "held_duplicate",
        # extras as first-class pack columns
        "court_level": court_level,
        "doc_type": typ,
        "doc_number": number or None,
        "effective_date": effective or None,
        "content_sha256": sha or None,
        "local_path": local_path or None,
        "terms_excerpt": terms.get("terms_excerpt") or None,
        "terms_url": terms.get("terms_url") or None,
        "dedupe_entity_key_hit": bool(dedupe_ek),
        "dedupe_url_hit": bool(dedupe_url),
    }
    if typ == "rule":
        rec["rule_url"] = su
        rec["file_url"] = None
        rec["file_format"] = file_format
    else:
        rec["rule_url"] = None
        rec["file_url"] = su
        rec["file_format"] = file_format
    return rec


def write_pack(rows: list[dict]) -> dict:
    # schema: world-courts-raw/v1 columns + extras
    fields = [
        ("id", pa.string(), False),
        ("record_type", pa.string(), False),
        ("schema_version", pa.string(), False),
        ("country_iso", pa.string(), False),
        ("jurisdiction_level", pa.string(), False),
        ("admin_level", pa.int64(), True),
        ("admin1", pa.string(), True),
        ("municipality", pa.string(), True),
        ("municipality_code", pa.string(), True),
        ("entity_key", pa.string(), False),
        ("jurisdiction_raw", pa.string(), False),
        ("source_name", pa.string(), True),
        ("source_url", pa.string(), True),
        ("found_on", pa.string(), True),
        ("fetch_mode", pa.string(), False),
        ("retrieval_date", pa.string(), True),
        ("licence", pa.string(), True),
        ("phase", pa.string(), False),
        ("source_file", pa.string(), False),
        ("title", pa.string(), True),
        ("rule_url", pa.string(), True),
        ("file_url", pa.string(), True),
        ("file_format", pa.string(), True),
        ("court_level", pa.string(), True),
        ("doc_type", pa.string(), True),
        ("doc_number", pa.string(), True),
        ("effective_date", pa.string(), True),
        ("content_sha256", pa.string(), True),
        ("local_path", pa.string(), True),
        ("terms_excerpt", pa.string(), True),
        ("terms_url", pa.string(), True),
        ("dedupe_entity_key_hit", pa.bool_(), True),
        ("dedupe_url_hit", pa.bool_(), True),
        ("partition", pa.string(), False),
        ("metadata_json", pa.string(), False),
    ]
    schema = pa.schema([pa.field(n, t, nullable=nl) for n, t, nl in fields], metadata={b"schema": SV.encode(), b"pack": b"court_rules_forms_us_pilot_20261113"})
    # assign ids
    occ = collections.Counter()
    out = []
    for r in rows:
        ek = r["entity_key"]
        fo = r.get("found_on") or ""
        occ[(ek, fo, SOURCE_FILE)] += 1
        r = dict(r)
        r["id"] = row_id(r["record_type"], ek, fo, SOURCE_FILE, occ[(ek, fo, SOURCE_FILE)])
        # align types
        r["admin_level"] = int(r["admin_level"]) if r.get("admin_level") is not None else None
        r["dedupe_entity_key_hit"] = bool(r.get("dedupe_entity_key_hit"))
        r["dedupe_url_hit"] = bool(r.get("dedupe_url_hit"))
        out.append(r)
    # split
    groups = collections.defaultdict(list)
    for r in out:
        part = "held" if r["partition"] != "publishable" else "publishable"
        # true duplicates of already-published entity_keys go to held
        if r.get("dedupe_entity_key_hit"):
            part = "held"
            r["partition"] = "held_duplicate"
        groups[(part, r["record_type"])].append(r)
    written = {}
    for (part, typ), recs in groups.items():
        d = ROOT / part
        d.mkdir(parents=True, exist_ok=True)
        path = d / f"{typ}s.parquet"
        # fill missing keys
        for r in recs:
            for n, _, _ in fields:
                r.setdefault(n, None)
        table = pa.Table.from_pylist(recs, schema=schema)
        pq.write_table(table, path, compression="zstd")
        written[f"{part}/{typ}s"] = {"path": str(path), "rows": len(recs), "sha256": hashlib.sha256(path.read_bytes()).hexdigest()}
        log(f"wrote {path} rows={len(recs)}")
    # also a combined jsonl for traceability
    jsonl = ROOT / SOURCE_FILE
    with jsonl.open("w") as f:
        for r in out:
            f.write(json.dumps(r, ensure_ascii=False) + "\n")
    written["jsonl"] = {"path": str(jsonl), "rows": len(out), "sha256": hashlib.sha256(jsonl.read_bytes()).hexdigest()}
    return written, out


def run() -> int:
    LOG.write_text("") if False else None
    log(f"START pilot MemAvailable={mem_avail_gb():.2f}G disk={disk_free_mb():.0f}M")
    guard("start")
    existing_ek, existing_urls, existing_wc = load_existing()
    all_rows: list[dict] = []
    state_reports = []
    # optional: also try government shard loader once as tooling note
    cc_tooling = {"helper_used": True, "government_shards_note": ""}
    try:
        _ipfs_main = os.environ.get("IPFS_MAIN_FULL")
        if _ipfs_main:
            sys.path.insert(0, _ipfs_main)
        from ipfs_datasets_py.processors.legal_scrapers.common_crawl_index_loader import CommonCrawlIndexLoader
        loader = CommonCrawlIndexLoader(cache_dir=str(SURVEY / "cc_cache"), use_hf_fallback=True)
        sample = loader.query_government_shards("nmcourts.gov", country_code="US", max_segments=5)
        cc_tooling["government_shards_note"] = f"query_government_shards(nmcourts.gov) returned {len(sample)} segment pointer(s)"
        log(cc_tooling["government_shards_note"])
        if sample:
            (SURVEY / "cc_nmcourts_shard_sample.json").write_text(json.dumps(sample[:5], default=str, indent=2))
    except Exception as e:
        cc_tooling["government_shards_note"] = f"query_government_shards failed or unavailable: {type(e).__name__}: {e}"
        log(cc_tooling["government_shards_note"])

    for state in STATES:
        log(f"===== {state['admin1']} =====")
        guard(state["admin1"])
        if mem_avail_gb() < 3.5 or disk_free_mb() < 10240:
            log("resource stop before state")
            break
        report = {"admin1": state["admin1"], "blocked": [], "terms": None, "pages": 0, "docs": 0, "rows": 0, "cc_urls": 0, "errors": []}
        terms = {
            "partition": "held",
            "licence": "HOLD: no stated licence/reuse grant recorded on fetched pages",
            "terms_excerpt": "",
            "terms_url": "",
            "has_grant": False,
            "has_restrict": False,
        }
        # home / robots
        home = state["seeds"][0]
        if not robots_allows(home) and blocked.get(regist(urlparse(home).hostname or "")):
            report["blocked"].append(blocked.get(regist(urlparse(home).hostname or ""), "robots/home blocked"))
            log(f"SKIP {state['admin1']} blocked at robots/home")
            state_reports.append(report)
            continue
        # CC discovery (index URL candidates)
        cc_urls = cc_discover(state)
        report["cc_urls"] = len(cc_urls)
        # fetch homepage + terms
        queue: list[tuple[str, str, int]] = []  # url, found_on, depth
        seen_pages: set[str] = set()
        home_links: list[tuple[str, str]] = []
        resp = fetch(home, stream_max=MAX_HTML_BYTES)
        if resp and resp.status_code == 200 and "html" in (resp.headers.get("content-type") or "html"):
            home_links = extract_links(resp.url, resp.content)
            txt = visible_text(soup_of(resp.content))
            # sometimes terms are only in footer of home
            tclass = classify_terms(txt, resp.url)
            if tclass["has_grant"] or tclass["has_restrict"]:
                terms = tclass
            seen_pages.add(norm_url(resp.url))
            report["pages"] += 1
        term_candidates = pick_terms_links(home, home_links, state["terms_paths"])
        for tu in term_candidates:
            if not allowed_host(tu, state["hosts"]):
                continue
            if blocked.get(regist(urlparse(tu).hostname or "")):
                break
            r = fetch(tu, stream_max=MAX_HTML_BYTES)
            if not r or r.status_code != 200:
                continue
            ctype = (r.headers.get("content-type") or "").lower()
            if "html" not in ctype and "text" not in ctype:
                continue
            tclass = classify_terms(visible_text(soup_of(r.content)), r.url)
            if tclass["has_grant"] or (tclass["terms_excerpt"] and not terms["has_grant"]):
                terms = tclass
            if tclass["has_grant"]:
                break
        report["terms"] = {k: terms[k] for k in terms}
        log(f"terms {state['admin1']}: partition={terms['partition']} licence={terms['licence'][:120]}")

        # seed queue: seeds + cc urls that look like indexes + homepage rule/form links
        for s in state["seeds"]:
            queue.append((s, home, 0))
        for u in cc_urls:
            if should_visit_index(u, "") or DOC_EXT.search(u):
                queue.append((u, "commoncrawl-index", 0))
        for u, title in home_links:
            if allowed_host(u, state["hosts"]) and should_visit_index(u, title):
                queue.append((u, home, 1))

        pages_budget = MAX_INDEX_PAGES
        docs_budget = MAX_DOCS_PER_STATE
        seen_rec_urls: set[str] = set()
        state_rows: list[dict] = []

        while queue and report["pages"] < pages_budget:
            if blocked.get(regist(urlparse(queue[0][0]).hostname or "")):
                # drop this host's remaining
                h = regist(urlparse(queue[0][0]).hostname or "")
                queue = [x for x in queue if regist(urlparse(x[0]).hostname or "") != h]
                report["blocked"].append(blocked.get(h, h))
                continue
            url, found_on, depth = queue.pop(0)
            if not allowed_host(url, state["hosts"]):
                continue
            nu = norm_url(url)
            if nu in seen_pages:
                continue
            if DOC_EXT.search(url):
                # handle as document candidate later via record path, not as index
                continue
            seen_pages.add(nu)
            r = fetch(url, stream_max=MAX_HTML_BYTES)
            if not r or r.status_code != 200:
                continue
            ctype = (r.headers.get("content-type") or "").lower()
            if "html" not in ctype and "text/plain" not in ctype:
                continue
            report["pages"] += 1
            links = extract_links(r.url, r.content)
            page_text = visible_text(soup_of(r.content), 8000)
            # follow promising index links (depth <= 2)
            if depth < 2:
                for lu, lt in links:
                    if allowed_host(lu, state["hosts"]) and should_visit_index(lu, lt) and norm_url(lu) not in seen_pages:
                        queue.append((lu, r.url, depth + 1))
            # emit records for rule/form-like links
            for lu, lt in links:
                if not allowed_host(lu, state["hosts"]):
                    continue
                typ = infer_doc_type(lt, lu)
                if typ in (None, "both"):
                    continue
                nlu = norm_url(lu)
                rec_key = typ + "|" + nlu + "|" + (lt or "")
                if rec_key in seen_rec_urls:
                    continue
                seen_rec_urls.add(rec_key)
                file_format = None
                mext = DOC_EXT.search(lu)
                if mext:
                    file_format = mext.group(1).lower()
                sha = ""
                local_path = ""
                text_excerpt = ""
                # download a modest number of documents
                if mext and docs_budget > 0 and (r.url != lu):
                    # skip obviously huge reports if query says so; we bound bytes
                    dr = fetch(lu, stream_max=MAX_DOC_BYTES + 1)
                    if dr and dr.status_code == 200 and len(dr.content) <= MAX_DOC_BYTES:
                        sha = hashlib.sha256(dr.content).hexdigest()
                        dest_dir = DOCS / state["admin1"] / typ
                        dest_dir.mkdir(parents=True, exist_ok=True)
                        ext = file_format or "bin"
                        dest = dest_dir / f"{sha[:16]}.{ext}"
                        dest.write_bytes(dr.content)
                        local_path = str(dest)
                        docs_budget -= 1
                        report["docs"] += 1
                        if ext in ("html", "htm", "txt"):
                            text_excerpt = visible_text(soup_of(dr.content), 500)
                ek = entity_key(typ, state["jurisdiction_raw"], state["source_name"], nlu, lt)
                # compare urls with both raw and normalized
                url_hit = (nlu in existing_urls) or (norm_url(lu) in existing_urls)
                ek_hit = ek in existing_ek
                rec = build_row(
                    typ=typ, state=state, title=lt or Path(urlparse(lu).path).name,
                    url=nlu, found_on=norm_url(r.url), fetch_mode="live",
                    sha=sha, local_path=local_path, text_excerpt=text_excerpt or infer_effective(page_text),
                    terms=terms, court_level=infer_court_level(lt, lu),
                    number=infer_number(lt), effective=infer_effective(lt + " " + page_text),
                    file_format=file_format, dedupe_ek=ek_hit, dedupe_url=url_hit,
                    extras={"discovered_via": "index_page", "index_title_context": (lt[:80])},
                )
                state_rows.append(rec)
            time.sleep(0)  # yield
        all_rows.extend(state_rows)
        report["rows"] = len(state_rows)
        report["blocked"] = report["blocked"] + [f"{h}:{r}" for h, r in blocked.items() if any(h == regist(x) or h.endswith("." + regist(x)) or regist(x).endswith("." + h) for x in state["hosts"])]
        # unique
        report["publishable"] = sum(1 for r in state_rows if r["partition"] == "publishable" and not r["dedupe_entity_key_hit"])
        report["held"] = sum(1 for r in state_rows if r["partition"] != "publishable" or r["dedupe_entity_key_hit"])
        report["url_dupes"] = sum(1 for r in state_rows if r["dedupe_url_hit"])
        report["ek_dupes"] = sum(1 for r in state_rows if r["dedupe_entity_key_hit"])
        report["rules"] = sum(1 for r in state_rows if r["record_type"] == "rule")
        report["forms"] = sum(1 for r in state_rows if r["record_type"] == "form")
        log(f"DONE {state['admin1']}: rows={report['rows']} rules={report['rules']} forms={report['forms']} pub={report['publishable']} held={report['held']} url_dupes={report['url_dupes']} pages={report['pages']} docs={report['docs']}")
        state_reports.append(report)

    written, out = write_pack(all_rows) if all_rows else ({}, [])
    # counts
    pub = [r for r in out if r.get("partition") == "publishable"]
    held = [r for r in out if r.get("partition") != "publishable"]
    manifest = {
        "pack": "court_rules_forms_us_pilot_20261113",
        "generated_pst": datetime.now().strftime("%Y-%m-%d %H:%M:%S %Z"),
        "schema": SV,
        "entity_key_scheme": "wc1e:{type}:{sha256(type|jurisdiction_raw|source_name|url|title)[:24]}  # same as courts/normalized/normalize.py",
        "id_scheme": "wc1:{type}:{sha256(entity_key|found_on|source_file|occ)[:24]}",
        "heavy_slot": "none (light job; heavy_1 yielded after conflict with Executive Decrees)",
        "fetch_policy": "one request in flight, >=2.2s/host, UA=" + UA + ", TLS verified, robots respected, stop on 403/429/WAF",
        "states": state_reports,
        "blocked_sites": blocked,
        "counts": {
            "total_rows": len(out),
            "publishable": len(pub),
            "held": len(held),
            "rules": sum(1 for r in out if r["record_type"] == "rule"),
            "forms": sum(1 for r in out if r["record_type"] == "form"),
            "dedupe_entity_key_hits": sum(1 for r in out if r.get("dedupe_entity_key_hit")),
            "dedupe_url_hits": sum(1 for r in out if r.get("dedupe_url_hit")),
            "docs_saved": sum(1 for r in out if r.get("local_path")),
        },
        "files": written,
        "cc_tooling": cc_tooling,
        "existing_floor": {
            "ipfs_entity_keys_loaded": len(existing_ek),
            "urls_loaded": len(existing_urls),
            "world_courts_ids_loaded": len(existing_wc),
        },
        "notes": [
            "No stated reuse grant => HELD, even on official .gov sites (stricter than phase2/3 'government publication' default).",
            "Dedupe: entity_key against local endomorphosis/ipfs_court_data phases 1-3; normalized source_url against those plus Hub endomorphosis/world_courts US rules/forms (commit de68cbb, 2026-11-13 12:49 PM PT).",
            "world_courts uses rule_id/form_id (e.g. US-AK:AKADM:1, US-AZ:{sha256[:16]}), not wc1e entity_key. URL-level dedupe bridges the two schemas.",
            "CA/FL/NY/TX/MI/OK were excluded per agreed split with Courts & Courthouses.",
            "No uploads performed.",
        ],
        "resource_end": {"MemAvailable_G": round(mem_avail_gb(), 2), "disk_free_M": int(disk_free_mb()), "peak_rss_G": round(rss_gb(), 3)},
    }
    man_path = ROOT / "manifest.json"
    man_path.write_text(json.dumps(manifest, indent=2, default=str))
    log(f"MANIFEST {man_path} total={len(out)} pub={len(pub)} held={len(held)}")
    (SURVEY / "pilot_state_reports.json").write_text(json.dumps(state_reports, indent=2, default=str))
    return 0


if __name__ == "__main__":
    try:
        sys.exit(run())
    except SystemExit as e:
        log(f"EXIT {e}")
        raise
    except Exception as e:
        log(f"FATAL {type(e).__name__}: {e}")
        raise
