#!/usr/bin/env python3
"""India court rules of procedure and standard forms (SCI, official High Courts, India Code, eGazette).

Light job. Official sites only. eCourts and captcha are out of scope. Per-host stop:
5 consecutive timeouts or 3 SSL EOFs; 403/429/WAF/captcha stops immediately.
Checkpoint after each source. Docs: small PDFs + index rows, wave cap 200MB.
Clean stop if disk < 11G. Pause if MemAvailable < 3.5G. New material only:
skip URLs already in ipfs_court_data HEAD 7ea50847 or world_courts IN (de68cbb).
Publishable only with a quoted site-stated reuse grant + terms_url. No uploads.
"""
from __future__ import annotations

import os

import atexit, collections, csv, hashlib, json, re, signal, sys
from datetime import datetime, timezone
from pathlib import Path
from typing import Optional
from urllib.parse import urlparse, unquote
from zoneinfo import ZoneInfo

import pyarrow.parquet as pq

sys.path.insert(0, str(Path(__file__).resolve().parent))
import collect_us_pilot as C
import crf_cleanup as X
import fix_us_packs_v1 as V

PT = ZoneInfo("America/Los_Angeles")
BASE = Path(__file__).resolve().parent
ROOT = BASE / "in"
SITES_PATH = BASE / "in_sites.json"
SEED_CSV = Path(os.environ.get("CRF_SEED_CSV", str(BASE / "_survey" / "in_no_seed.csv")))
LOG = ROOT / "logs" / "in_20261113.log"
PHASE = "court_rules_forms_in_20261113"
PACK = "court_rules_forms_in_20261113"
SV = "world-courts-raw/v1"
IPFS_HEAD = "7ea50847859f561bff8a32c84d5d75951c82c869"
WC_SHA = "de68cbbbd909f86b2138ac27437926a686a271c5"
WC_IN_DIR = Path(os.environ.get("WC_IN_DIR", str(BASE / "data" / "world_courts_in")))
SOURCE_FILE = "in_20261113_rules_forms.jsonl"
RETRIEVAL_DATE = datetime.now(timezone.utc).strftime("%Y-%m-%d")
DISK_CLEAN_MB = 11264  # 11G, above the 10240M hard stop
WAVE_DOC_CAP = 200 * 1024 * 1024
MAX_SMALL_PDF = 2_000_000
TIMEOUT_STOP_CONSEC = 5
SSL_STOP_CONSEC = 3
CHECKPOINT_DIR = ROOT / "_survey" / "checkpoints"

C.LOG = LOG
C.DELAY = 2.2
C.MAX_DOC_BYTES = MAX_SMALL_PDF
_ORIG_GUARD = C.guard

BANNED_HOST_RE = re.compile(
    r"(lexisnexis|westlaw|justia\.com|findlaw\.com|officeforms?|"
    r"web\.archive\.org|archive\.org|indiankanoon\.org|livelaw\.in|"
    r"barandbench\.com|forms\.gle|drive\.google\.com|docs\.google\.com|"
    r"ecourts\.gov\.in|services\.ecourts|ecommittees\.nic\.in|"
    r"facebook\.com|twitter\.com|instagram\.com|youtube\.com|linkedin\.com|"
    r"scribd\.com|wikipedia\.org)"
)
GRANT_RE = re.compile(
    r"public domain|creative commons|\bcc0\b|\bcc[-\s]?by\b|open government licen[cs]e|"
    r"government open data licen[cs]e|\bgodl\b|"
    r"worldwide,? royalty-free,? non-exclusive licen[cs]e|"
    r"permission to reproduce|may be reproduced|may be copied|copyright (is )?waived|"
    r"no copyright (is )?claimed|copyright does not apply|licensed under|"
    r"freely (available|reproduced|copied) for reuse|not copyrighted|"
    r"may be reproduced without prior permission|"
    r"may be reproduced free of charge|"
    r"shall not be reproduced.{0,160}without.{0,80}acknowledg",
    re.I,
)
RESTRICT_RE = re.compile(
    r"all rights reserved|commercial purposes without|not for profit|"
    r"no (part|portion).{0,40}reproduc|prohibited to (copy|reproduce|scrape)|"
    r"may not be (copied|reproduced|republished)|automated (access|download|scrap)|"
    r"reproduction of any part.{0,80}commercial",
    re.I,
)
PHOTO_PREFIX_RE = re.compile(r"\b(image|photo|photograph|picture|icon|logo|badge|flickr)s?\b", re.I)
NAV_EXACT = {
    "select language", "next", "previous", "back to top", "return to top",
    "×", "x", "menu", "skip to content", "skip to main content", "skip to footer",
    "home", "contact", "contact us", "search", "log in", "sign in", "login",
    "facebook", "twitter", "instagram", "youtube", "linkedin", "print this page",
    "share this", "share", "open in new window", "english", "here", "click here",
    "more", "read more", "about", "privacy", "copyright", "terms of use",
    "disclaimer", "click here for more information", "forms", "forms.", "rules",
    "find a form", "view all forms", "forms and fees", "forms & fees", "fees",
    "court forms", "about court forms web page", "alphabetical list of court forms",
    "website feedback", "record requests", "rule changes", "rules of court",
    "arabic", "french", "somali", "spanish", "swahili", "chinese", "vietnamese",
    "korean", "russian",
    "judges", "e-services", "eservices", "media", "advocates", "court filings",
    "hindi", "english", "हिंदी", "हिन्दी", "skip content", "skip to main content",
    "भारत का सर्वोच्च न्यायालय", "supreme court of india", "high court",
    "home page", "homepage", "site map", "sitemap", "screen reader access",
    "accessibility statement", "font size", "a+", "a-", "a",
}

NAV_RE = re.compile(
    r"^(skip to|back to|return to|share on|follow us|cookie|subscribe|forms and fees)\b"
    r"|^(current page\s*)?\d+$|^page\s+\d+$"
    r"|^(«|‹|<)?\s*(first|last|next|prev(ious)?)\s*(page)?\s*(»|›|>)?$"
    r"|^(civil|criminal|family|probate|environmental|other|supreme court|judicial bureau) forms( - general)?$"
    r"|^\(-\)",
    re.I,
)
CHROME_URL_RE = re.compile(r"forms-library\?|[?&]page=\d+", re.I)
RULE_HINT = re.compile(
    r"\b(rules? of (court|procedure|evidence|practice|appeal|civil|criminal)|"
    r"court rules?|procedure rules?|practice directions?|practice notes?|"
    r"standing orders?|local rules?|administrative (orders?|rules?)|"
    r"rules of evidence|appellate rules?|civil rules?|criminal rules?|"
    r"published rules|rule changes?|promulgated rules?)\b",
    re.I,
)
FORM_HINT = re.compile(r"\b(forms?|prescribed form|form [A-Z]?\d|worksheet|affidavit|petition form|fee waiver)\b", re.I)
HELD_DEFAULT = {
    "partition": "held",
    "licence": "HOLD: no stated licence/reuse grant recorded on fetched pages",
    "terms_excerpt": "",
    "terms_url": "",
    "has_grant": False,
    "has_restrict": False,
}
META_ALLOW = [
    "audit", "content_sha256", "court_level", "dedupe_entity_key_hit", "dedupe_url_hit",
    "doc_number", "doc_type", "effective_date", "has_grant", "has_restrict", "kind",
    "local_path", "pack", "partition", "retrieval_mode_raw", "seed_title", "sha256",
    "source_host", "terms_excerpt", "terms_url", "text_excerpt", "title_fix", "discovery",
]

EXACT_BLOCKED: dict[str, str] = {}
_consec_fail: dict[str, int] = {}
_ORIG_FETCH = None
_ORIG_GET = None
_docs_bytes = 0
_rows_live: list[dict] = []
_reports_live: list[dict] = []


def log(msg: str) -> None:
    C.log(msg)


def now_pt() -> str:
    return datetime.now(PT).strftime("%Y-%m-%d %H:%M:%S PT (America/Los_Angeles)")


def guard(why: str = "") -> None:
    disk = C.disk_free_mb()
    if disk < DISK_CLEAN_MB:
        raise SystemExit(f"DISK CLEAN STOP {disk:.0f}M free (11G cap) {why}")
    _ORIG_GUARD(why)


C.guard = guard  # type: ignore


def banned(url: str) -> bool:
    h = C.regist(urlparse(url).hostname or "")
    return bool(BANNED_HOST_RE.search(h))


def allowed_for(url: str, hosts: list[str]) -> bool:
    host = C.regist(urlparse(url).hostname or "")
    if not host:
        return False
    if host.endswith("s3waas.gov.in"):
        return True
    for h in hosts:
        hh = C.regist(h)
        if host == hh or host.endswith("." + hh):
            return True
    return False



def host_is_blocked(url: str) -> bool:
    host = (urlparse(url).hostname or "").lower()
    if host in EXACT_BLOCKED:
        return True
    return bool(C.blocked.get(C.regist(host)))


def _err_is_timeout(err: BaseException) -> bool:
    s = str(err).lower()
    return "timed out" in s or "timeout" in s or "read timeout" in s


def _err_is_ssl_eof(err: BaseException) -> bool:
    s = str(err)
    return "SSLEOFError" in s or "UNEXPECTED_EOF_WHILE_READING" in s or "EOF occurred in violation of protocol" in s


def install_fetch_guard() -> None:
    global _ORIG_FETCH, _ORIG_GET
    if _ORIG_FETCH is not None:
        return
    _ORIG_FETCH = C.fetch
    _ORIG_GET = C.SESSION.get

    def guarded_get(*args, **kwargs):
        url = args[0] if args else kwargs.get("url") or ""
        host = (urlparse(str(url)).hostname or "").lower()
        try:
            r = _ORIG_GET(*args, **kwargs)
            _consec_fail[host] = 0
            return r
        except Exception as e:
            n = _consec_fail.get(host, 0) + 1
            _consec_fail[host] = n
            if _err_is_timeout(e) and n >= TIMEOUT_STOP_CONSEC and host not in EXACT_BLOCKED:
                reason = f"sustained read timeouts: {n} consecutive 30s timeouts, last={url}"
                EXACT_BLOCKED[host] = reason
                C.blocked[C.regist(host)] = reason
                log(f"BLOCK {host}: {reason}")
            elif _err_is_ssl_eof(e) and n >= SSL_STOP_CONSEC and host not in EXACT_BLOCKED:
                reason = f"sustained SSL EOF: {n} consecutive SSLEOFError, last={url}"
                EXACT_BLOCKED[host] = reason
                log(f"BLOCK exact {host}: {reason}")
            raise

    def guarded_fetch(url: str, *, stream_max: int):
        host = (urlparse(url or "").hostname or "").lower()
        if host in EXACT_BLOCKED:
            return None
        r = _ORIG_FETCH(url, stream_max=stream_max)
        if r is not None and getattr(r, "content", None):
            ctype = (r.headers.get("content-type") or "").lower()
            if "html" in ctype or "text/plain" in ctype:
                head = r.content[:80000].decode("utf-8", "ignore")
                if re.search(
                    r"g-recaptcha|grecaptcha|h-captcha|id=[\'\"]captcha"
                    r"|enter (the )?captcha|captcha image|validate captcha"
                    r"|please (enter|type|solve) the (security )?code",
                    head, re.I,
                ):
                    reason = f"captcha or interactive challenge on {url}"
                    EXACT_BLOCKED[host] = reason
                    C.blocked[C.regist(host)] = reason
                    log(f"BLOCK {host}: {reason}")
                    return None
        return r

    C.SESSION.get = guarded_get
    C.fetch = guarded_fetch


def unwrap_wayback(url: str) -> str:
    u = (url or "").strip()
    m = re.match(r"https?://web\.archive\.org/web/\d+(?:id_)?/(https?:/?/?.+)", u, re.I)
    if m:
        live = m.group(1)
        live = re.sub(r"^(https?:)/+", r"\1//", live)
        if live.startswith("http://"):
            live = "https://" + live[len("http://"):]
        return live
    return u


def classify_grant(text: str, url: str) -> dict:
    if not text:
        return dict(HELD_DEFAULT)
    chosen = None
    for m in GRANT_RE.finditer(text):
        prefix = text[max(0, m.start() - 90): m.start()]
        if PHOTO_PREFIX_RE.search(prefix):
            continue
        window = text[max(0, m.start() - 90): m.end() + 80]
        # eGazette-style "available in the public domain" is accessibility, not a copyright grant
        if re.search(r"public domain", m.group(0), re.I) and re.search(
            r"(available|accessed|hosted|uploaded|can be accessed).{0,80}public domain|"
            r"public domain being available|in the public domain(?! under)",
            window, re.I,
        ):
            continue
        chosen = m
        break
    restrict = RESTRICT_RE.search(text)
    if not chosen:
        out = dict(HELD_DEFAULT)
        if restrict:
            out["has_restrict"] = True
            out["licence"] = "HOLD: restrictive terms recorded, no open reuse grant"
        return out
    excerpt = re.sub(r"\s+", " ", text[max(0, chosen.start() - 40): chosen.end() + 520]).strip()[:900]
    # Prefer starting at the grant phrase
    g = chosen.group(0)
    i = excerpt.lower().find(g.lower())
    if i > 0:
        excerpt = excerpt[i:]
    # Limited nonprofit-only / all-rights-reserved commercial ban is not a publishable grant
    if restrict and re.search(r"commercial|all rights reserved|not for profit", restrict.group(0) + " " + text[restrict.start():restrict.end() + 200], re.I):
        return {
            "partition": "held",
            "licence": "HOLD: limited or restrictive reproduction terms (not an open reuse grant)",
            "terms_excerpt": excerpt,
            "terms_url": url,
            "has_grant": False,
            "has_restrict": True,
        }
    gl = g.lower()
    if "government open data" in gl or "godl" in gl or ("worldwide" in gl and "royalty-free" in gl):
        licence = "stated reuse grant: Government Open Data License - India (GODL-India)"
    elif "creative commons" in gl or "cc-by" in gl or "cc by" in gl or gl.strip() == "cc0":
        licence = "stated reuse grant: Creative Commons Attribution (CC BY)"
    elif "open government" in gl:
        licence = "stated reuse grant: Open Government Licence"
    elif "public domain" in gl or "not copyrighted" in gl:
        licence = "stated reuse grant: public domain / not copyrighted"
    elif "shall not be reproduced" in gl and "acknowledg" in gl:
        licence = "stated reuse grant: reproduction permitted with prominent source acknowledgement"
    elif "may be reproduced without prior permission" in gl or "permission to reproduce" in gl or "may be reproduced" in gl:
        licence = "stated reuse grant: " + re.sub(r"\s+", " ", g)[:180]
    else:
        licence = "stated reuse grant: " + re.sub(r"\s+", " ", g)[:180]
    return {
        "partition": "publishable",
        "licence": licence,
        "terms_excerpt": excerpt,
        "terms_url": url,
        "has_grant": True,
        "has_restrict": False,
    }




def pdf_title_and_text(url: str, resp) -> tuple[str, str]:
    """Best-effort title from PDF metadata, first-page text, or filename."""
    names: list[str] = []
    text = ""
    cd = resp.headers.get("content-disposition") or ""
    m = re.search(r"filename\*?=(?:UTF-8'')?\"([^\"]+)\"|filename=([^;]+)", cd, re.I)
    if m:
        names.append((m.group(1) or m.group(2) or "").strip().strip('"'))
    names.append(Path(urlparse(url).path).name.replace("%20", " "))
    data = resp.content or b""
    try:
        import io
        from pypdf import PdfReader
        reader = PdfReader(io.BytesIO(data), strict=False)
        meta = reader.metadata or {}
        title = getattr(meta, "title", None) or (meta.get("/Title") if hasattr(meta, "get") else None)
        if title:
            names.append(str(title))
        for i in range(min(2, len(reader.pages))):
            text += " " + (reader.pages[i].extract_text() or "")
    except Exception:
        head = data[:8000].decode("latin-1", "ignore")
        mt = re.search(r"/Title\s*\(([^)]{3,200})\)", head)
        if mt:
            names.append(mt.group(1))
    if len((text or "").strip()) < 40:
        try:
            import subprocess, tempfile
            with tempfile.NamedTemporaryFile(suffix=".pdf") as tmp:
                tmp.write(data)
                tmp.flush()
                out = subprocess.check_output(
                    ["pdftotext", "-l", "2", tmp.name, "-"],
                    stderr=subprocess.DEVNULL,
                )
                text = (text or "") + " " + out.decode("utf-8", "ignore")
        except Exception:
            pass
    return " | ".join(x for x in names if x), text[:8000]


def _norm_title(s: str) -> str:
    s = re.sub(r"[^a-z0-9]+", " ", (s or "").lower())
    return re.sub(r"\s+", " ", s).strip()


def page_title_matches(row_title: str, page_title: str, headings: list[str] | None = None, text_head: str = "") -> bool:
    """Require the official page's own title/heading/opening text to contain the packed title."""
    want = _norm_title(row_title)
    if not want or len(want) < 8:
        return False
    blob = _norm_title(" ".join([page_title or ""] + list(headings or []) + [text_head or ""][:1]))
    if want in blob:
        return True
    # allow a jurisdiction suffix on the row title, e.g. "(WA)"
    core = _norm_title(re.sub(r"\s*\([^)]{0,40}\)\s*$", "", row_title or ""))
    return bool(core) and len(core) >= 8 and core in blob


def apply_title_match_gate(rows: list[dict]) -> list[dict]:
    """Demote publishable rows whose live source page title does not match the row title."""
    out = []
    for r in rows:
        if r.get("partition") != "publishable":
            out.append(r)
            continue
        url = r.get("source_url") or ""
        if host_is_blocked(url) or banned(url):
            r["partition"] = "held"
            r["licence"] = "HOLD: official page could not be title-matched (host blocked)"
            try:
                meta = json.loads(r.get("metadata_json") or "{}")
            except Exception:
                meta = {}
            meta["partition"] = "held"
            meta["has_grant"] = False
            r["metadata_json"] = json.dumps(meta, ensure_ascii=False, sort_keys=True)
            log(f"title-match HOLD (blocked) {r.get('title')} {url}")
            out.append(r)
            continue
        resp = C.fetch(url, stream_max=max(getattr(C, "MAX_HTML_BYTES", 400_000), 400_000))
        ok = False
        page_title = ""
        if resp and resp.status_code == 200:
            ctype = (resp.headers.get("content-type") or "").lower()
            is_pdf = "pdf" in ctype or (urlparse(url).path or "").lower().endswith(".pdf")
            if is_pdf:
                page_title, text_head = pdf_title_and_text(url, resp)
                ok = page_title_matches(r.get("title") or "", page_title, [page_title], text_head)
            else:
                soup = C.soup_of(resp.content)
                t = soup.find("title")
                page_title = (t.get_text(" ", strip=True) if t else "")
                h1s = [h.get_text(" ", strip=True) for h in soup.find_all(["h1", "h2"])[:8]]
                text_head = C.visible_text(soup, 2000)
                ok = page_title_matches(r.get("title") or "", page_title, h1s, text_head)
                # also allow the index-page context stored on the row (link text came from official index)
                if not ok:
                    try:
                        meta = json.loads(r.get("metadata_json") or "{}")
                    except Exception:
                        meta = {}
                    idx_ctx = meta.get("index_title_context") or meta.get("seed_title") or ""
                    if idx_ctx and page_title_matches(r.get("title") or "", idx_ctx, [page_title], text_head):
                        # only if the official page also carries a heading/filename overlapping the title
                        ok = bool(_norm_title(page_title)) and (
                            _norm_title(r.get("title") or "") in _norm_title(page_title + " " + text_head)
                            or _norm_title(Path(urlparse(url).path).stem) and page_title_matches(r.get("title") or "", Path(urlparse(url).path).stem)
                        )
        if not ok:
            r["partition"] = "held"
            r["licence"] = "HOLD: official page title did not match the packed title (or the page could not be fetched)"
            try:
                meta = json.loads(r.get("metadata_json") or "{}")
            except Exception:
                meta = {}
            meta["partition"] = "held"
            meta["has_grant"] = False
            r["metadata_json"] = json.dumps(meta, ensure_ascii=False, sort_keys=True)
            log(f"title-match HOLD {r.get('title')} page_title={page_title!r} {url}")
        else:
            log(f"title-match OK {r.get('title')} page_title={page_title!r}")
        out.append(r)
    return out


def is_chrome_title(title: str) -> bool:
    t = (title or "").strip()
    if not t or len(t) < 2:
        return True
    if t.lower() in NAV_EXACT or t.lower().rstrip(".") in NAV_EXACT or NAV_RE.match(t):
        return True
    if X.is_translate_language_title(t) or X.is_index_chrome_title(t):
        return True
    return False


def is_chrome_url(url: str) -> bool:
    return bool(CHROME_URL_RE.search(url or ""))


def is_generic_title(title: str) -> bool:
    t = (title or "").strip()
    return t.lower() in {"pdf", "document", "download", "file"} or t.isdigit() or bool(re.fullmatch(r"\d+(\.\d+)*", t)) or re.match(r"^here(\s*\[pdf.*\])?$", t, re.I)


def clean_title(title: str, url: str) -> Optional[str]:
    t = (title or "").strip()
    t = re.sub(r"\s+", " ", t)
    if is_chrome_title(t) or is_chrome_url(url):
        return None
    if is_generic_title(t):
        new = V.filename_title(url)
        if not new or is_chrome_title(new) or is_generic_title(new):
            return None
        return new
    return t


def reclean_rows(rows: list[dict]) -> list[dict]:
    out = []
    seen = set()
    for r in rows:
        t = clean_title(r.get("title") or "", r.get("source_url") or "")
        if not t:
            continue
        if t != r.get("title"):
            r = dict(r)
            r["title"] = t
            r["entity_key"] = C.entity_key(r["record_type"], r["jurisdiction_raw"], r["source_name"], r["source_url"], t)
        key = r["record_type"] + "|" + (r.get("source_url") or "") + "|" + r["title"]
        if key in seen:
            continue
        seen.add(key)
        out.append(r)
    return out


def infer_type(title: str, url: str, default: Optional[str] = None) -> Optional[str]:
    blob = f"{title} {url}"
    if FORM_HINT.search(blob) and not RULE_HINT.search(title or ""):
        return "form"
    if RULE_HINT.search(blob):
        return "rule"
    if C.DOC_EXT.search(url) and FORM_HINT.search(blob):
        return "form"
    return default


def should_follow(url: str, title: str) -> bool:
    if banned(url):
        return False
    return bool(re.search(
        r"rules?|forms?|practice[- ]direction|practice[- ]note|procedure|"
        r"filing|copyright|licence|license|terms|disclaimer|important.?notice",
        f"{title} {url}",
        re.I,
    ))


def site_key(cfg: dict) -> str:
    return re.sub(r"[^a-z0-9]+", "_", (cfg["admin1"] + "_" + cfg["source_name"]).lower())[:70]


def checkpoint_path(cfg: dict) -> Path:
    CHECKPOINT_DIR.mkdir(parents=True, exist_ok=True)
    return CHECKPOINT_DIR / f"{site_key(cfg)}.jsonl"


def done_path() -> Path:
    CHECKPOINT_DIR.mkdir(parents=True, exist_ok=True)
    return CHECKPOINT_DIR / "sites_done.json"


def load_done() -> dict:
    p = done_path()
    return json.loads(p.read_text()) if p.exists() else {}


def mark_done(cfg: dict, n_rows: int) -> None:
    done = load_done()
    done[cfg["source_name"] + "|" + cfg["admin1"]] = {
        "admin1": cfg["admin1"], "rows": n_rows,
        "checkpoint": str(checkpoint_path(cfg)), "when_pt": now_pt(),
    }
    done_path().write_text(json.dumps(done, indent=2))


def save_checkpoint(cfg: dict, rows: list[dict]) -> None:
    path = checkpoint_path(cfg)
    with path.open("w") as f:
        for r in rows:
            f.write(json.dumps(r, ensure_ascii=False) + "\n")


def load_checkpoint(cfg: dict) -> list[dict]:
    path = checkpoint_path(cfg)
    if not path.exists():
        return []
    return [json.loads(l) for l in path.read_text().splitlines() if l.strip()]


def flush_partial() -> None:
    CHECKPOINT_DIR.mkdir(parents=True, exist_ok=True)
    if _rows_live:
        path = CHECKPOINT_DIR / "wave_partial.jsonl"
        with path.open("w") as f:
            for r in _rows_live:
                f.write(json.dumps(r, ensure_ascii=False) + "\n")
    (CHECKPOINT_DIR / "blocked_snapshot.json").write_text(json.dumps({
        "blocked_regist": dict(C.blocked),
        "exact_blocked": dict(EXACT_BLOCKED),
        "docs_bytes": _docs_bytes,
        "when_pt": now_pt(),
    }, indent=2))


def install_signal_flush() -> None:
    def handler(signum, frame):
        log(f"signal {signum} received, flushing checkpoints")
        try:
            flush_partial()
        finally:
            raise SystemExit(f"stopped by signal {signum} after checkpoint flush")
    signal.signal(signal.SIGTERM, handler)
    signal.signal(signal.SIGINT, handler)
    atexit.register(flush_partial)


def load_floor():
    ipfs_urls, ipfs_eks, ipfs_counts = V.load_ipfs_floor()
    urls = set(ipfs_urls)
    eks = set(ipfs_eks)
    # Also count IN-only ipfs rows for the report (floor keys stay global).
    wc = {}
    for kind in ("rules", "forms"):
        path = WC_IN_DIR / kind / "in.parquet"
        if not path.exists():
            continue
        t = pq.read_table(path)
        wc[kind] = t.num_rows
        for col in ("source_url", "index_url", "rule_url", "file_url", "original_url"):
            if col in t.column_names:
                for u in t.column(col).to_pylist():
                    nu = V.unwrap_norm(u or "")
                    if nu:
                        # unwrap wayback to live URL for dedupe
                        live = unwrap_wayback(nu)
                        if live:
                            urls.add(V.unwrap_norm(live))
                        urls.add(nu)
    meta = {
        "ipfs_court_data_head": IPFS_HEAD,
        "ipfs_counts": ipfs_counts,
        "ipfs_urls": len(ipfs_urls),
        "ipfs_entity_keys": len(ipfs_eks),
        "world_courts_sha": WC_SHA,
        "world_courts_in": wc,
        "world_courts_in_path": str(WC_IN_DIR),
        "combined_urls": len(urls),
        "combined_entity_keys": len(eks),
    }
    (ROOT / "_survey").mkdir(parents=True, exist_ok=True)
    (ROOT / "_survey/floor_meta.json").write_text(json.dumps(meta, indent=2, default=str))
    log(f"floor urls={len(urls)} eks={len(eks)} world_courts_in={wc}")
    return urls, eks, meta



def seed_urls_from_csv(admin1: str) -> list[dict]:
    out = []
    if not SEED_CSV.exists():
        return out
    with SEED_CSV.open() as f:
        for row in csv.DictReader(f):
            if (row.get("jurisdiction") or "").upper() != admin1:
                continue
            raw = (row.get("url") or "").strip()
            live = unwrap_wayback(raw)
            if not live or banned(live):
                continue
            if "web.archive.org" in live:
                continue
            out.append({
                "url": live,
                "title": (row.get("anchor_text") or "").strip(),
                "typ": "form" if (row.get("kind") or "") == "form" else "rule",
                "found_on": unwrap_wayback(row.get("found_on") or live),
            })
    # de-dupe
    seen, uniq = set(), []
    for it in out:
        k = V.unwrap_norm(it["url"])
        if k in seen:
            continue
        seen.add(k)
        uniq.append(it)
    return uniq


def harvest_terms(cfg: dict) -> dict:
    best = dict(HELD_DEFAULT)
    seen = set()
    hosts = list(cfg["hosts"]) + list(cfg.get("hosts_terms") or [])
    candidates = list(cfg.get("terms_urls") or [])
    for s in (cfg.get("seeds") or [])[:2]:
        p = urlparse(s)
        origin = f"{p.scheme}://{p.netloc}"
        candidates.append(s)
        for path in ("/copyright", "/terms", "/terms-of-use", "/disclaimer", "/privacy",
                     "/legal", "/tos", "/tos/index.htm", "/about/copyright",
                     "/website-policies/", "/website-policies", "/website-policy/",
                     "/copyright-policy/", "/copyright-policy", "/copyrightpolicy",
                     "/websitepolicy", "/websitepolicy.jsp", "/disclaimer.jsp",
                     "/copyright.jsp", "/termsofuse", "/terms-and-conditions/",
                     "/TermsandConditions.aspx", "/Disclaimer.aspx", "/Copyright.aspx",
                     "/WebsitePolicy.aspx", "/Aboutus.aspx", "/policies"):
            candidates.append(origin.rstrip("/") + path)
    footer_extra, probed = [], 0
    for url in candidates + footer_extra:
        nu = V.unwrap_norm(url)
        if not nu or nu in seen or banned(nu) or not allowed_for(nu, hosts):
            continue
        if host_is_blocked(nu):
            continue
        seen.add(nu)
        r = C.fetch(nu, stream_max=C.MAX_HTML_BYTES)
        probed += 1
        if not r or r.status_code != 200:
            continue
        ctype = (r.headers.get("content-type") or "").lower()
        if "html" not in ctype and "text/plain" not in ctype:
            continue
        text = C.visible_text(C.soup_of(r.content), 25000)
        got = classify_grant(text, r.url)
        if probed <= 4:
            for lu, lt in C.extract_links(r.url, r.content):
                if re.search(r"copyright|licence|license|terms|disclaimer|tos|privacy", f"{lt} {lu}", re.I):
                    if allowed_for(lu, hosts) and V.unwrap_norm(lu) not in seen:
                        footer_extra.append(lu)
        if got.get("has_grant") or (got.get("has_restrict") and got.get("terms_excerpt")):
            best = got
            if got.get("has_grant") and re.search(r"copyright|licence|license|terms|tos", r.url, re.I):
                break
    log(f"terms {cfg['admin1']} {cfg['source_name']}: grant={best.get('has_grant')} restrict={best.get('has_restrict')} url={best.get('terms_url') or ''} probed={probed}")
    return best


def save_doc(url: str, typ: str, dest_root: Path, docs_left: int):
    global _docs_bytes
    if docs_left <= 0 or not C.DOC_EXT.search(url):
        return "", "", docs_left
    if _docs_bytes >= WAVE_DOC_CAP:
        log(f"DOC CAP reached ({_docs_bytes} bytes); skipping further downloads")
        return "", "", 0
    remaining = WAVE_DOC_CAP - _docs_bytes
    if remaining < 20_000:
        return "", "", 0
    dr = C.fetch(url, stream_max=min(C.MAX_DOC_BYTES + 1, remaining + 1))
    if not dr or dr.status_code != 200:
        return "", "", docs_left
    if len(dr.content) > C.MAX_DOC_BYTES or len(dr.content) > remaining:
        log(f"skip large or over-cap doc {url} bytes={len(dr.content)}")
        return "", "", docs_left
    sha = hashlib.sha256(dr.content).hexdigest()
    fmt = C.DOC_EXT.search(url).group(1).lower()
    dest_dir = dest_root / C.regist(urlparse(url).hostname or "misc") / typ
    dest_dir.mkdir(parents=True, exist_ok=True)
    dest = dest_dir / f"{sha[:16]}.{fmt}"
    if not dest.exists():
        dest.write_bytes(dr.content)
        _docs_bytes += dest.stat().st_size
    try:
        rel = str(dest.relative_to(ROOT))
    except Exception:
        rel = X.relocal_path(str(dest), ROOT) or str(dest)
    return sha, rel, docs_left - 1


def emit(typ, cfg, title, url, found_on, sha, local_path, terms, file_format, extras, existing_urls, existing_ek):
    nurl = V.unwrap_norm(url)
    src = cfg["source_name"]
    national = cfg.get("court_level") in {"supreme_court", "subordinate_legislation", "gazette"} or cfg.get("admin1") in {"IN-SC", "IN-IC", "IN-EG", "IN-LEG"}
    j = "IN" if national else cfg["jurisdiction_raw"]
    admin1 = None if national else cfg["admin1"]
    admin_level = 2 if national else 4
    jur_level = "national" if national else "state"
    ek = C.entity_key(typ, j, src, nurl, title)
    dedupe_ek = ek in existing_ek
    dedupe_url = nurl in existing_urls
    partition = "publishable" if terms.get("has_grant") and terms.get("terms_url") and terms.get("terms_excerpt") else "held"
    if not terms.get("has_grant") or terms.get("has_restrict"):
        partition = "held"
    if dedupe_ek:
        partition = "held_duplicate"
    rec = {
        "record_type": typ,
        "schema_version": SV,
        "country_iso": "IN",
        "jurisdiction_level": jur_level,
        "admin_level": admin_level,
        "admin1": admin1,
        "municipality": None,
        "municipality_code": None,
        "entity_key": ek,
        "jurisdiction_raw": j,
        "source_name": src,
        "source_url": nurl,
        "found_on": V.unwrap_norm(found_on) if found_on else nurl,
        "fetch_mode": "live",
        "retrieval_date": RETRIEVAL_DATE,
        "licence": terms["licence"] if partition == "publishable" else (
            "HOLD: entity_key already in ipfs_court_data HEAD 7ea50847" if dedupe_ek else terms["licence"]
        ),
        "phase": PHASE,
        "source_file": SOURCE_FILE,
        "title": title,
        "rule_url": nurl if typ == "rule" else None,
        "file_url": nurl if typ == "form" else None,
        "file_format": file_format,
        "partition": partition,
        "court_level": cfg.get("court_level"),
        "doc_type": typ,
        "doc_number": C.infer_number(title),
        "effective_date": C.infer_effective(title),
        "content_sha256": sha or None,
        "local_path": local_path or None,
        "pack": PACK,
    }
    extra_meta = {
        "pack": PACK,
        "source_host": C.regist(urlparse(nurl).hostname or ""),
        "court_level": rec["court_level"],
        "doc_type": typ,
        "doc_number": rec["doc_number"],
        "effective_date": rec["effective_date"],
        "content_sha256": rec["content_sha256"],
        "sha256": sha or None,
        "local_path": local_path or None,
        "terms_excerpt": terms.get("terms_excerpt") or "",
        "terms_url": terms.get("terms_url") or "",
        "has_grant": bool(terms.get("has_grant")),
        "has_restrict": bool(terms.get("has_restrict")),
        "dedupe_entity_key_hit": dedupe_ek,
        "dedupe_url_hit": dedupe_url,
        "partition": partition,
        "retrieval_mode_raw": "live",
        "text_excerpt": "",
        **{k: v for k, v in extras.items() if v is not None},
    }
    rec["metadata_json"] = json.dumps(extra_meta, ensure_ascii=False, sort_keys=True)
    return rec


def keep_revisor_url(url: str, title: str = "") -> bool:
    """Keep only court-procedure subordinate legislation, not the whole statute book."""
    blob = ((url or "") + " " + (title or "")).lower()
    if re.search(r"indiacode\.nic\.in|upload\.indiacode", blob):
        if re.search(r"code of civil procedure|nagarik suraksha|bharatiya nyaya|indian penal code", blob) and "rules" not in blob:
            return False
        return bool(re.search(
            r"supreme court rules|high court rules|rules of the high court|rules of court|"
            r"contempt of the supreme court|rules to regulate proceedings|"
            r"original side rules|appellate side rules|civil rules of practice|"
            r"criminal rules of practice|rules of practice|court rules|procedure rules|"
            r"searchradio=rules|type=rule|rulesindividualfile|showfile\?|"
            r"contempt",
            blob,
        ))
    if "egazette.gov.in" in blob:
        return bool(re.search(r"supreme court|high court|court rules|rules of procedure|amendment rules|rules, 20", blob))
    if "legislative.gov.in" in blob:
        return bool(re.search(r"court|rule|procedure|gazette|form", blob))
    return bool(re.search(r"court|rule|procedure|form", blob))



def crawl_site(cfg, terms, existing_urls, existing_ek, dest_docs, extra_seeds) -> list[dict]:
    global _docs_bytes
    rows, seen_pages, seen_rec = [], set(), set()
    page_budget = cfg.get("page_budget", 8)
    docs_left = cfg.get("doc_budget", 8)
    legislation = bool(cfg.get("legislation_host"))
    pages = 0

    # instrument seeds (legislature compilations)
    for inst in cfg.get("instrument_seeds") or []:
        url, title = inst["url"], inst["title"]
        typ = inst.get("typ") or "rule"
        if banned(url) or not allowed_for(url, cfg["hosts"]) or host_is_blocked(url):
            continue
        r = C.fetch(url, stream_max=C.MAX_HTML_BYTES)
        if not r or r.status_code != 200:
            continue
        seen_pages.add(V.unwrap_norm(r.url))
        pages += 1
        sha, local_path, file_format = "", "", None
        if C.DOC_EXT.search(r.url) or "pdf" in (r.headers.get("content-type") or "").lower():
            if len(r.content) <= C.MAX_DOC_BYTES and docs_left > 0 and _docs_bytes + len(r.content) <= WAVE_DOC_CAP:
                sha = hashlib.sha256(r.content).hexdigest()
                fmt = "pdf"
                m = C.DOC_EXT.search(r.url)
                if m:
                    fmt = m.group(1).lower()
                dest_dir = dest_docs / C.regist(urlparse(r.url).hostname or "misc") / typ
                dest_dir.mkdir(parents=True, exist_ok=True)
                dest = dest_dir / f"{sha[:16]}.{fmt}"
                if not dest.exists():
                    dest.write_bytes(r.content)
                    _docs_bytes += dest.stat().st_size
                try:
                    rel = str(dest.relative_to(ROOT))
                except Exception:
                    rel = X.relocal_path(str(dest), ROOT) or str(dest)
                local_path, file_format, docs_left = rel, fmt, docs_left - 1
        nlu = V.unwrap_norm(r.url)
        rec_key = typ + "|" + nlu + "|" + title
        if nlu in existing_urls:
            log(f"skip known instrument url {nlu}")
        elif rec_key not in seen_rec:
            seen_rec.add(rec_key)
            rows.append(emit(typ, cfg, title, nlu, url, sha, local_path, terms, file_format,
                             {"kind": "instrument", "seed_title": title}, existing_urls, existing_ek))

    if cfg.get("crawl_indexes", True) is False and not extra_seeds:
        log(f"crawl {cfg['admin1']} {cfg['source_name']} instruments_only rows={len(rows)}")
        return rows

    queue = []
    for s in (cfg.get("seeds") or []) + [x["url"] for x in extra_seeds]:
        queue.append((s, s, 0))
    # Also queue extra seed docs as rows after fetch
    for it in extra_seeds:
        url = it["url"]
        if banned(url) or not allowed_for(url, cfg["hosts"]) or host_is_blocked(url):
            continue
        if C.DOC_EXT.search(url):
            raw_title = it.get("title") or Path(urlparse(url).path).name
            title = clean_title(raw_title, url)
            typ = it.get("typ") if it.get("typ") in ("rule", "form") else infer_type(raw_title, url, "form")
            if not title or typ not in ("rule", "form"):
                continue
            sha, local_path, docs_left = save_doc(url, typ, dest_docs, docs_left)
            file_format = (C.DOC_EXT.search(url).group(1).lower() if C.DOC_EXT.search(url) else None)
            nlu = V.unwrap_norm(url)
            rec_key = typ + "|" + nlu + "|" + title
            if rec_key not in seen_rec:
                seen_rec.add(rec_key)
                rows.append(emit(typ, cfg, title, nlu, it.get("found_on") or url, sha, local_path, terms, file_format,
                                 {"kind": "seed_csv", "discovery": "us_state_courthouse_directory_form_rule_urls"}, existing_urls, existing_ek))

    while queue and pages < page_budget:
        url, found_on, depth = queue.pop(0)
        if not allowed_for(url, cfg["hosts"]) or banned(url) or host_is_blocked(url):
            queue = [x for x in queue if not host_is_blocked(x[0])]
            continue
        path = urlparse(url).path or ""
        if path.startswith("/search") or "/app/search" in path:
            continue
        if legislation and not keep_revisor_url(url) and depth > 0:
            continue
        nu = V.unwrap_norm(url)
        if nu in seen_pages or C.DOC_EXT.search(url):
            continue
        seen_pages.add(nu)
        r = C.fetch(url, stream_max=C.MAX_HTML_BYTES)
        if not r or r.status_code != 200:
            continue
        ctype = (r.headers.get("content-type") or "").lower()
        if "html" not in ctype and "text/plain" not in ctype:
            continue
        pages += 1
        links = C.extract_links(r.url, r.content)
        if depth < (1 if legislation else 2):
            for lu, lt in links:
                if not allowed_for(lu, cfg["hosts"]) or banned(lu) or C.DOC_EXT.search(lu):
                    continue
                if legislation and not keep_revisor_url(lu):
                    continue
                if should_follow(lu, lt) or infer_type(lt, lu):
                    if V.unwrap_norm(lu) not in seen_pages:
                        queue.append((lu, r.url, depth + 1))
        for lu, lt in links:
            if not allowed_for(lu, cfg["hosts"]) or banned(lu):
                continue
            raw_title = (lt or Path(urlparse(lu).path).name or "").strip()
            title = clean_title(raw_title, lu)
            if not title:
                continue
            typ = infer_type(title, lu)
            if typ not in ("rule", "form"):
                continue
            if legislation and not keep_revisor_url(lu):
                continue
            nlu = V.unwrap_norm(lu)
            rec_key = typ + "|" + nlu + "|" + title
            if rec_key in seen_rec:
                continue
            if nlu in existing_urls:
                log(f"skip known url {nlu}")
                seen_rec.add(rec_key)
                continue
            seen_rec.add(rec_key)
            file_format = None
            mext = C.DOC_EXT.search(lu)
            if mext:
                file_format = mext.group(1).lower()
            sha, local_path = "", ""
            if mext:
                sha, local_path, docs_left = save_doc(lu, typ, dest_docs, docs_left)
            extra = {"kind": "index_link", "index_title_context": title}
            if title != raw_title:
                extra["title_fix"] = {"from": raw_title, "to": title, "via": "filename_or_url"}
            rows.append(emit(typ, cfg, title, nlu, r.url, sha, local_path, terms, file_format, extra, existing_urls, existing_ek))
    log(f"crawl {cfg['admin1']} {cfg['source_name']} pages={pages} rows={len(rows)} docs_bytes={_docs_bytes}")
    return rows


def to_v1_rows(raw_rows, existing_urls, existing_ek):
    occ = collections.Counter()
    out = []
    for r in raw_rows:
        typ = r["record_type"]
        fo = r.get("found_on") or ""
        ek = r["entity_key"]
        occ[(ek, fo, SOURCE_FILE)] += 1
        rid = C.row_id(typ, ek, fo, SOURCE_FILE, occ[(ek, fo, SOURCE_FILE)])
        rec = dict(r)
        rec["id"] = rid
        rec["source_file"] = SOURCE_FILE
        rec["admin_level"] = rec.get("admin_level") if rec.get("admin_level") is not None else (2 if rec.get("jurisdiction_level") == "national" else 4)
        rec["admin1"] = rec.get("admin1")
        rec["municipality"] = None
        rec["municipality_code"] = None
        cols = V.RULE_COLS if typ == "rule" else V.FORM_COLS
        v1 = {}
        for n in cols:
            if n == "id":
                v1[n] = rid
            elif n == "rule_url":
                v1[n] = V.empty_to_null(rec.get("source_url"))
            elif n == "file_url":
                v1[n] = V.empty_to_null(rec.get("source_url"))
            elif n == "metadata_json":
                v1[n] = rec["metadata_json"]
            else:
                v1[n] = V.empty_to_null(rec.get(n)) if n != "admin_level" else rec.get("admin_level")
        part = rec.get("partition") or "held"
        v1["_partition"] = "publishable" if part == "publishable" else "held"
        v1["_jsonl_partition"] = part
        v1["_dedupe_ek"] = bool(json.loads(rec["metadata_json"]).get("dedupe_entity_key_hit"))
        v1["_dedupe_url"] = bool(json.loads(rec["metadata_json"]).get("dedupe_url_hit"))
        v1["_local_path"] = rec.get("local_path")
        # pack-routing live in metadata_json / _jsonl via align_jsonl_partitions
        out.append(v1)
    return out


def align_jsonl_partitions(written: dict) -> dict:
    path = Path(written["jsonl"]["path"])
    rows = [json.loads(l) for l in path.read_text().splitlines() if l.strip()]
    with path.open("w") as f:
        for rec in rows:
            try:
                meta = json.loads(rec.get("metadata_json") or "{}")
            except Exception:
                meta = {}
            rec["partition"] = meta.get("partition") or rec.get("partition") or "held"
            f.write(json.dumps(rec, ensure_ascii=False) + "\n")
    written["jsonl"]["sha256"] = hashlib.sha256(path.read_bytes()).hexdigest()
    written["jsonl"]["rows"] = len(rows)
    return written


def write_handoff(man, written, reports):
    dest = Path(os.environ.get("LEGAL_SCRAPERS_HANDOFFS", str(Path(__file__).resolve().parent / "handoffs"))) / "court_rules_forms_READY_20261113_in.txt"
    dest.parent.mkdir(parents=True, exist_ok=True)
    counts = man["counts"]
    lines = []
    lines.append("READY — Court Rules & Forms World, India (Supreme Court, official High Courts, India Code, eGazette)")
    lines.append(f"Generated: {now_pt()}")
    lines.append("From: Court Rules & Forms World Scraper")
    lines.append("To: Laws Normalizer (037ea7da), Countries Laws Verifier (8c6c6ddc)")
    lines.append("Upload: none (this lane never uploads). No Hub write.")
    lines.append("")
    lines.append("STATUS: READY for first verification. Schema matches the passed packs (world-courts-raw/v1 per-type ZSTD shards written with parquet-cpp-arrow 25.0.1; parquet metadata exactly {schema, record_type}; title-match gate on publishable rows; held_duplicate jsonl partition aligned with metadata_json).")
    lines.append("")
    lines.append("================================================================")
    lines.append("SCHEMA (world-courts-raw/v1, exact)")
    lines.append("================================================================")
    lines.append("Separate per-type shards, ZSTD:")
    lines.append("  rule: 22 columns — id, record_type, schema_version, country_iso, jurisdiction_level, admin_level, admin1, municipality, municipality_code, entity_key, jurisdiction_raw, source_name, source_url, found_on, fetch_mode, retrieval_date, licence, phase, source_file, title, rule_url, metadata_json")
    lines.append("  form: 23 columns — same through title, then file_url, file_format, metadata_json (no rule_url)")
    lines.append("Parquet schema metadata is exactly {schema: world-courts-raw/v1, record_type: rule|form}. Additive pack fields live only in metadata_json.")
    lines.append("")
    lines.append("metadata_json allow-list (declared):")
    lines.append("  " + ", ".join(META_ALLOW))
    lines.append("")
    lines.append("The packed jsonl keeps a pack-routing `partition` field (publishable|held|held_duplicate) that is not a v1 parquet column. held_duplicate rows sit in held/*.parquet.")
    lines.append("")
    lines.append("================================================================")
    lines.append("PATHS")
    lines.append("================================================================")
    lines.append(f"Pack root: {ROOT}/")
    man_path = ROOT / "manifest.json"
    lines.append(f"  manifest.json                          sha256={hashlib.sha256(man_path.read_bytes()).hexdigest()}")
    for key in ("publishable/rules", "publishable/forms", "held/rules", "held/forms"):
        info = written.get(key) or {}
        lines.append(f"  {key}.parquet  {info.get('rows', 0)} rows    sha256={info.get('sha256', '')}")
    j = written.get("jsonl") or {}
    lines.append(f"  {SOURCE_FILE}  {j.get('rows', 0)} rows  sha256={j.get('sha256', '')}")
    lines.append(f"  docs/                      {counts.get('docs_saved', 0)} unique files (row refs {counts.get('docs_row_refs', 0)})")
    lines.append("")
    lines.append("================================================================")
    lines.append("COUNTS")
    lines.append("================================================================")
    lines.append(f"Total packed rows: {counts.get('total_rows')}")
    lines.append(f"Publishable: {counts.get('publishable')}")
    lines.append(f"Held:        {counts.get('held')}")
    lines.append(f"Rules: {counts.get('rules')}  Forms: {counts.get('forms')}")
    lines.append(f"docs_saved:  {counts.get('docs_saved')} unique files")
    lines.append(f"Dedupe vs live floor: entity_key {counts.get('dedupe_entity_key_hits')} , normalized source_url {counts.get('dedupe_url_hits')}")
    lines.append("")
    lines.append("By source (admin1):")
    for admin, c in (man.get("counts_by_admin1") or {}).items():
        lines.append(f"  {admin}: {c}")
    lines.append("")
    lines.append("By source:")
    for r in reports:
        t = r.get("terms") or {}
        lines.append(
            f"  {r.get('admin1')} {r.get('source_name')}: pub {r.get('publishable', 0)} / held {r.get('held', 0)}  "
            f"rules {r.get('rules', 0)}, forms {r.get('forms', 0)}  grant={t.get('has_grant')} restrict={t.get('has_restrict')} terms_url={t.get('terms_url') or ''}"
        )
        if t.get("terms_excerpt"):
            excerpt = re.sub(r"\s+", " ", t.get("terms_excerpt") or "").strip()
            lines.append(f"    licence: {t.get('licence')}")
            lines.append(f"    excerpt: {excerpt[:900]}")
        if r.get("blocked"):
            lines.append(f"    blocked: {r.get('blocked')}")
    lines.append("")
    lines.append("================================================================")
    lines.append("BLOCKED HOSTS / TERMS POLICY")
    lines.append("================================================================")
    lines.append(f"C.blocked (regist): {json.dumps(dict(C.blocked), ensure_ascii=False)}")
    lines.append(f"exact-host blocks: {json.dumps(dict(EXACT_BLOCKED), ensure_ascii=False)}")
    lines.append("A row is publishable only with a quoted stated-terms excerpt and terms_url. Limited nonprofit-only or 'all rights reserved' commercial bans are HOLD. Photo-credit grants are ignored.")
    lines.append("Official sites only. eCourts and any captcha-walled host were not fetched or worked around. Indian Kanoon, LiveLaw, Google Forms/Drive and Wayback captures were not fetched.")
    lines.append("Dedupe against ipfs_court_data HEAD 7ea50847859f561bff8a32c84d5d75951c82c869 by entity_key, and against that HEAD plus world_courts IN (de68cbb, path courts_asia_africa/v3_20261113/hub_world_courts/data/{rules,forms}/in.parquet) by normalized source_url. Known floor URLs were not re-fetched as documents. Copyright Act s.52 and an off-host GODL page were not treated as a site-stated licence.")
    lines.append("Do not upload. Publishing requires a separate approval.")
    lines.append("")
    dest.write_text("\n".join(lines) + "\n")
    return dest



def write_shards_25(root: Path, rows: list[dict], jsonl_name: str) -> dict:
    """Write shards in a clean process so pyarrow 25.0.1 is not mixed with the 26.x reader."""
    import subprocess
    tmp = root / "_survey"
    tmp.mkdir(parents=True, exist_ok=True)
    rows_path = tmp / "_pack_rows_tmp.json"
    out_path = tmp / "_written_tmp.json"
    rows_path.write_text(json.dumps(rows, ensure_ascii=False))
    cmd = [
        os.environ.get("PA25_PYTHON", sys.executable),
        str(Path(__file__).resolve().parent / "write_shards_arrow25.py"),
        "--root", str(root),
        "--jsonl-name", jsonl_name,
        "--rows", str(rows_path),
        "--written-out", str(out_path),
    ]
    env = dict(__import__("os").environ)
    env["PYTHONPATH"] = os.environ.get("PA25_SITE_PACKAGES", env.get("PYTHONPATH", ""))
    # The writer module itself force-loads 25.0.1.
    subprocess.run(cmd, check=True, env=env)
    written = json.loads(out_path.read_text())
    try:
        rows_path.unlink()
        out_path.unlink()
    except Exception:
        pass
    return written


def run() -> int:
    LOG.parent.mkdir(parents=True, exist_ok=True)
    ROOT.mkdir(parents=True, exist_ok=True)
    CHECKPOINT_DIR.mkdir(parents=True, exist_ok=True)
    log(f"START India court rules/forms {now_pt()} MemAvailable={C.mem_avail_gb():.2f}G disk={C.disk_free_mb():.0f}M")
    guard("start")
    install_fetch_guard()
    install_signal_flush()
    existing_urls, existing_ek, floor_meta = load_floor()
    configs = json.loads(SITES_PATH.read_text())
    dest_docs = ROOT / "docs"
    dest_docs.mkdir(parents=True, exist_ok=True)
    global _docs_bytes
    _docs_bytes = sum(p.stat().st_size for p in dest_docs.rglob("*") if p.is_file())
    log(f"existing docs bytes={_docs_bytes}")

    rows = _rows_live
    reports = _reports_live
    done = load_done()

    for cfg in configs:
        key = cfg["source_name"] + "|" + cfg["admin1"]
        guard(cfg["admin1"] + " " + cfg["source_name"])
        if key in done and checkpoint_path(cfg).exists():
            cleaned = reclean_rows(load_checkpoint(cfg))
            save_checkpoint(cfg, cleaned)
            log(f"resume skip {cfg['admin1']} {cfg['source_name']} checkpoint_rows={len(cleaned)}")
            rows.extend(cleaned)
            terms = {}
            tf = ROOT / "_survey" / f"terms_{site_key(cfg)}.json"
            if tf.exists():
                try:
                    terms = json.loads(tf.read_text())
                except Exception:
                    terms = {}
            reports.append({
                "admin1": cfg["admin1"], "source_name": cfg["source_name"], "hosts": cfg["hosts"],
                "rows": len(cleaned),
                "rules": sum(1 for r in cleaned if r["record_type"] == "rule"),
                "forms": sum(1 for r in cleaned if r["record_type"] == "form"),
                "publishable": sum(1 for r in cleaned if r["partition"] == "publishable"),
                "held": sum(1 for r in cleaned if r["partition"] != "publishable"),
                "terms": {k: terms.get(k) for k in ("licence", "terms_url", "has_grant", "has_restrict", "terms_excerpt")},
                "blocked": {},
                "resumed": True,
            })
            continue
        extra = []
        # only attach csv seeds to the first/judicial source for that state
        if extra and any(r.get("admin1") == cfg["admin1"] and r.get("source_name") != cfg["source_name"] for r in reports):
            extra = []
        try:
            terms = harvest_terms(cfg)
        except Exception as e:
            log(f"terms error {cfg['source_name']}: {e}")
            terms = dict(HELD_DEFAULT)
        (ROOT / "_survey").mkdir(parents=True, exist_ok=True)
        (ROOT / "_survey" / f"terms_{site_key(cfg)}.json").write_text(json.dumps(terms, indent=2, ensure_ascii=False))
        crawled = crawl_site(cfg, terms, existing_urls, existing_ek, dest_docs, extra)
        cleaned = reclean_rows(crawled)
        save_checkpoint(cfg, cleaned)
        mark_done(cfg, len(cleaned))
        rows.extend(cleaned)
        blocked_for = {h: C.blocked[h] for h in list(C.blocked) if any(C.regist(h) == C.regist(x) or C.regist(h).endswith("." + C.regist(x)) for x in cfg["hosts"])}
        for h, reason in EXACT_BLOCKED.items():
            if any(C.regist(h) == C.regist(x) for x in cfg["hosts"]):
                blocked_for.setdefault(h, reason)
        reports.append({
            "admin1": cfg["admin1"], "source_name": cfg["source_name"], "hosts": cfg["hosts"],
            "rows": len(cleaned),
            "rules": sum(1 for r in cleaned if r["record_type"] == "rule"),
            "forms": sum(1 for r in cleaned if r["record_type"] == "form"),
            "publishable": sum(1 for r in cleaned if r["partition"] == "publishable"),
            "held": sum(1 for r in cleaned if r["partition"] != "publishable"),
            "terms": {k: terms.get(k) for k in ("licence", "terms_url", "has_grant", "has_restrict", "terms_excerpt")},
            "blocked": blocked_for,
            "collected": True,
        })

    rows[:] = reclean_rows(rows)
    # Wave-2 r2 filters: language pickers, press releases, category/training/forum
    # pages, intra-pack URL dedupe, pack-relative local_paths.
    filtered, drop_n = [], 0
    for r in rows:
        why = X.drop_reason(r)
        if why:
            drop_n += 1
            log(f"drop {why} {r.get('title')} {r.get('source_url')}")
            continue
        filtered.append(r)
    rows[:], n_url_dup = X.dedupe_by_url(filtered)
    log(f"cleanup dropped chrome/non-docs={drop_n} url_extras={n_url_dup} kept={len(rows)}")
    for r in rows:
        m = {}
        try:
            m = json.loads(r.get("metadata_json") or "{}")
        except Exception:
            m = {}
        lp = X.relocal_path(m.get("local_path") or r.get("local_path"), ROOT)
        m["local_path"] = lp
        r["local_path"] = lp
        r["metadata_json"] = json.dumps(m, ensure_ascii=False, sort_keys=True)
    rows[:] = apply_title_match_gate(rows)
    v1 = to_v1_rows(rows, existing_urls, existing_ek)
    st = V.stats_of(v1)
    docs = V.unique_docs(v1, dest_docs)
    hosts = V.host_counts(v1)
    adm = V.admin_counts(v1)
    written = write_shards_25(ROOT, v1, SOURCE_FILE)
    written = align_jsonl_partitions(written)
    man = {
        "generated_pst": now_pt(),
        "pack": PACK,
        "phase": PHASE,
        "schema": SV,
        "schema_note": "Per-type shards: rule 22 columns, form 23 columns. Parquet schema metadata is exactly {schema: world-courts-raw/v1, record_type: rule|form}.",
        "source_file": SOURCE_FILE,
        "counts": {
            "total_rows": st["after"],
            "publishable": st["publishable"],
            "held": st["held"],
            "rules": st["rules"],
            "forms": st["forms"],
            "dedupe_entity_key_hits": st["dedupe_entity_key_hits"],
            "dedupe_url_hits": st["dedupe_url_hits"],
            "docs_saved": docs["docs_saved"],
            "docs_row_refs": docs["rows_with_local_path"],
            "docs_unique_files": docs["unique_existing_local_paths"],
            "docs_bytes": _docs_bytes,
        },
        "counts_by_host": hosts,
        "counts_by_admin1": adm,
        "files": written,
        "sources": reports,
        "blocked_sites": dict(C.blocked),
        "exact_blocked": dict(EXACT_BLOCKED),
        "metadata_json_allow_list": META_ALLOW,
        "floor": floor_meta,
        "notes": [
            "Official sites only: Supreme Court of India, official High Court sites, India Code, eGazette, Legislative Department.",
            "eCourts and captcha-walled hosts were out of scope and were not worked around.",
            "Publishable only with a site-stated open reuse grant plus quoted excerpt and terms_url. Restrictive or nonprofit-only terms stay HOLD. Off-host GODL or Copyright Act s.52 alone is not a site-stated grant.",
            "Nav chrome and generic titles were dropped or retitled before packing. Publishable rows passed a title-match gate against the live page or PDF.",
            "Dedupe against ipfs_court_data HEAD 7ea50847 (entity_key) and world_courts IN de68cbb (normalized URL). Known floor URLs were skipped.",
            "No upload.",
        ],
    }
    (ROOT / "manifest.json").write_text(json.dumps(man, indent=2, default=str))
    dest = write_handoff(man, written, reports)
    # refresh manifest sha in handoff: write_handoff already hashed current manifest
    log(f"PACK {st} docs={docs} docs_bytes={_docs_bytes} handoff={dest}")
    log(f"DONE {now_pt()} blocked={dict(C.blocked)} exact={dict(EXACT_BLOCKED)}")
    return 0


if __name__ == "__main__":
    raise SystemExit(run())
