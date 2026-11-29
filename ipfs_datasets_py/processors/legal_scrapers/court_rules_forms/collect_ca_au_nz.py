#!/usr/bin/env python3
"""Official CA / AU / NZ court rules of procedure and standard forms.

Official sites only. No CanLII, AustLII, NZLII, PacLII or Cornell LII.
Publishable only with a site-stated reuse grant plus quoted terms_excerpt and terms_url.
Exact world-courts-raw/v1 per-type shards (rule 22, form 23; metadata {schema, record_type}).
One request in flight, >=2.2s/host, TLS verified, stop on 403/429/WAF. Light job. No uploads.
"""
from __future__ import annotations

import os

import atexit, collections, hashlib, json, re, signal, sys
from datetime import datetime, timezone
from pathlib import Path
from typing import Optional
from urllib.parse import urlparse, unquote
from zoneinfo import ZoneInfo

import pyarrow.parquet as pq

sys.path.insert(0, str(Path(__file__).resolve().parent))
import collect_us_pilot as C
import fix_us_packs_v1 as V

PT = ZoneInfo("America/Los_Angeles")
BASE = Path(__file__).resolve().parent
SITES_PATH = BASE / "ca_au_nz_sites.json"
LOG = BASE / "logs" / "ca_au_nz_20261113.log"
PHASE = "court_rules_forms_ca_au_nz_20261113"
SV = "world-courts-raw/v1"
IPFS_HEAD = "7ea50847859f561bff8a32c84d5d75951c82c869"
WC_SHA = "de68cbbbd909f86b2138ac27437926a686a271c5"
C.LOG = LOG
C.DELAY = 2.2

# Per-host stop: sustained read timeouts or SSL EOF. Apex SSL is exact-host only
# so www alternates can still be used. Timeout blocks use regist() (www + apex).
TIMEOUT_STOP_CONSEC = 5
SSL_STOP_CONSEC = 3
EXACT_BLOCKED: dict[str, str] = {}
_consec_fail: dict[str, int] = {}
CHECKPOINT_DIR = BASE / "_survey" / "ca_au_nz_checkpoints"
FCFCOA_LOG = BASE / "logs" / "ca_au_nz_stdout.log"
_ORIG_FETCH = None
_ORIG_GET = None
_rows_by_live: dict[str, list] = {"CA": [], "AU": [], "NZ": []}
_reports_by_live: dict[str, list] = {"CA": [], "AU": [], "NZ": []}

PREBLOCK_REASON_FCFCOA = (
    "sustained read timeouts: 120 consecutive 30s read timeouts on www.fcfcoa.gov.au "
    "form and related URLs from 2026-11-13 18:59:59 to 19:59:45 PT (America/Los_Angeles); "
    "collector pid 4001827 was stopped. Host marked blocked; no further live fetches."
)
PREBLOCK_REGIST = {"fcfcoa.gov.au": PREBLOCK_REASON_FCFCOA}
PREBLOCK_EXACT = {
    "fct-cf.gc.ca": "SSL UNEXPECTED_EOF_WHILE_READING on apex; official alternate www.fct-cf.gc.ca works",
    "tcc-cci.gc.ca": "SSL UNEXPECTED_EOF_WHILE_READING on apex; official alternates www.tcc-cci.gc.ca and laws-lois.justice.gc.ca",
    "fca-caf.gc.ca": "SSL UNEXPECTED_EOF_WHILE_READING on apex; official alternate www.fca-caf.gc.ca works",
    "fcfcoa.gov.au": PREBLOCK_REASON_FCFCOA,
    "www.fcfcoa.gov.au": PREBLOCK_REASON_FCFCOA,
}


def apply_preblocks() -> None:
    EXACT_BLOCKED.update(PREBLOCK_EXACT)
    for h, reason in PREBLOCK_REGIST.items():
        C.blocked[h] = reason
    log("preblocked fcfcoa.gov.au (sustained timeouts); apex SSL EOF logged for fct-cf.gc.ca, tcc-cci.gc.ca, fca-caf.gc.ca (www alternates not blocked)")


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
        return _ORIG_FETCH(url, stream_max=stream_max)

    C.SESSION.get = guarded_get
    C.fetch = guarded_fetch


def site_key(cfg: dict) -> str:
    return re.sub(r"[^a-z0-9]+", "_", cfg["source_name"].lower())[:60]


def checkpoint_path(cfg: dict) -> Path:
    CHECKPOINT_DIR.mkdir(parents=True, exist_ok=True)
    return CHECKPOINT_DIR / f"{cfg['country'].lower()}_{site_key(cfg)}.jsonl"


def done_path() -> Path:
    CHECKPOINT_DIR.mkdir(parents=True, exist_ok=True)
    return CHECKPOINT_DIR / "sites_done.json"


def load_done() -> dict:
    p = done_path()
    if p.exists():
        return json.loads(p.read_text())
    return {}


def mark_done(cfg: dict, n_rows: int) -> None:
    done = load_done()
    done[cfg["source_name"]] = {
        "country": cfg["country"],
        "rows": n_rows,
        "checkpoint": str(checkpoint_path(cfg)),
        "when_pt": now_pt(),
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


def flush_partial_checkpoints() -> None:
    CHECKPOINT_DIR.mkdir(parents=True, exist_ok=True)
    for cc, rows in _rows_by_live.items():
        if not rows:
            continue
        path = CHECKPOINT_DIR / f"{cc.lower()}_partial.jsonl"
        with path.open("w") as f:
            for r in rows:
                f.write(json.dumps(r, ensure_ascii=False) + "\n")
    blocked_path = CHECKPOINT_DIR / "blocked_snapshot.json"
    blocked_path.write_text(json.dumps({
        "blocked_regist": dict(C.blocked),
        "exact_blocked": dict(EXACT_BLOCKED),
        "when_pt": now_pt(),
    }, indent=2))


def install_signal_flush() -> None:
    def handler(signum, frame):
        log(f"signal {signum} received, flushing checkpoints")
        try:
            flush_partial_checkpoints()
        finally:
            raise SystemExit(f"stopped by signal {signum} after checkpoint flush")
    signal.signal(signal.SIGTERM, handler)
    signal.signal(signal.SIGINT, handler)
    atexit.register(flush_partial_checkpoints)


def terms_fetch_hosts(cfg: dict) -> list[str]:
    hosts = list(cfg["hosts"]) + list(cfg.get("hosts_terms") or [])
    for u in cfg.get("terms_urls") or []:
        h = urlparse(u).hostname
        if h:
            hosts.append(h)
    return hosts


def terms_apply_hosts(cfg: dict) -> list[str]:
    return list(cfg["hosts"]) + list(cfg.get("hosts_terms") or [])


def instrument_url_fallbacks(url: str) -> list[str]:
    out = [url]
    if url.endswith("/index.html"):
        stem = url[: -len("index.html")]
        out += [stem + "FullText.html", stem + "fulltext.html", stem, stem.rstrip("/")]
    if "SOR-" in url:
        out.append(url.replace("SOR-", "sor-"))
    if "SI-" in url:
        out.append(url.replace("SI-", "si-"))
    # preserve order, drop dups
    seen, uniq = set(), []
    for u in out:
        if u not in seen:
            seen.add(u)
            uniq.append(u)
    return uniq


def reconstruct_fcfcoa_from_log(cfg: dict, terms: dict, existing_urls, existing_ek) -> list[dict]:
    """Rebuild held form/rule link rows from the prior run log. No new live fetches."""
    rows = []
    if not FCFCOA_LOG.exists():
        return rows
    seen = set()
    # Prefer the family-law forms index as found_on; it was a configured seed.
    found_on = "https://www.fcfcoa.gov.au/fl/forms"
    for ln in FCFCOA_LOG.read_text(errors="replace").splitlines():
        if "fcfcoa.gov.au" not in ln.lower():
            continue
        m = re.search(r"https://[^\s]+", ln)
        if not m:
            continue
        url = m.group(0).rstrip(".:;>,")
        nlu = V.unwrap_norm(url)
        if nlu in seen:
            continue
        seen.add(nlu)
        if not allowed_for(nlu, cfg["hosts"]):
            continue
        raw_title = unquote(Path(urlparse(nlu).path).name or "").replace("-", " ").replace("_", " ").strip()
        if not raw_title or raw_title.lower() in {"forms", "rules", "form", "rule"}:
            # index landings — skip unless the path itself is a named instrument
            if re.search(r"/(forms|rules)/?$", urlparse(nlu).path or "", re.I):
                continue
            raw_title = unquote(urlparse(nlu).path or "").strip("/")
        title = clean_title(raw_title, nlu)
        if not title:
            continue
        typ = infer_type(title, nlu)
        if typ not in ("rule", "form"):
            continue
        extra = {
            "kind": "index_link",
            "seed_title": title,
            "discovery": "prior_run_log_after_timeout_block",
        }
        rows.append(emit(typ, cfg, title, nlu, found_on, "", "", terms, None, extra, existing_urls, existing_ek))
    log(f"reconstruct FCFCOA from log rows={len(rows)} (no live refetch)")
    return rows


def align_jsonl_partitions(written: dict) -> dict:
    """Match jsonl partition to metadata_json.partition (held_duplicate alignment). Parquet stays in held/."""
    path = Path(written["jsonl"]["path"])
    rows = [json.loads(l) for l in path.read_text().splitlines() if l.strip()]
    changed = 0
    with path.open("w") as f:
        for rec in rows:
            try:
                meta = json.loads(rec.get("metadata_json") or "{}")
            except Exception:
                meta = {}
            part = meta.get("partition") or rec.get("partition") or "held"
            if rec.get("partition") != part:
                changed += 1
            rec["partition"] = part
            f.write(json.dumps(rec, ensure_ascii=False) + "\n")
    written["jsonl"]["sha256"] = hashlib.sha256(path.read_bytes()).hexdigest()
    written["jsonl"]["rows"] = len(rows)
    written["jsonl"]["partition_aligned"] = True
    written["jsonl"]["partitions_updated"] = changed
    return written


def write_handoff(country: str, man: dict, written: dict, reports: list, docs_info: dict) -> Path:
    dest = Path(os.environ.get("LEGAL_SCRAPERS_HANDOFFS", str(Path(__file__).resolve().parent / "handoffs"))) / f"court_rules_forms_READY_20261113_{country.lower()}.txt"
    dest.parent.mkdir(parents=True, exist_ok=True)
    counts = man["counts"]
    lines = []
    lines.append(f"READY — Court Rules & Forms World, {country} rules and forms pack")
    lines.append(f"Generated: {now_pt()}")
    lines.append("From: Court Rules & Forms World Scraper")
    lines.append("To: Laws Normalizer (037ea7da), Countries Laws Verifier (8c6c6ddc)")
    lines.append("Upload: none (this lane never uploads). No Hub write.")
    lines.append("")
    lines.append("STATUS: READY for first verification. Schema matches the passed US packs (world-courts-raw/v1 per-type ZSTD shards; parquet metadata exactly {schema, record_type}; held_duplicate jsonl partition aligned with metadata_json).")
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
    root = BASE / country.lower()
    lines.append(f"Pack root: {root}/")
    man_path = root / "manifest.json"
    lines.append(f"  manifest.json                          sha256={hashlib.sha256(man_path.read_bytes()).hexdigest()}")
    for key in ("publishable/rules", "publishable/forms", "held/rules", "held/forms"):
        info = written.get(key) or {}
        lines.append(f"  {key}.parquet  {info.get('rows', 0)} rows    sha256={info.get('sha256', '')}")
    j = written.get("jsonl") or {}
    lines.append(f"  {man['source_file']}  {j.get('rows', 0)} rows  sha256={j.get('sha256', '')}")
    lines.append(f"  docs/                      {counts.get('docs_saved', 0)} unique files (row refs {counts.get('docs_row_refs', 0)})")
    lines.append("")
    lines.append("================================================================")
    lines.append("COUNTS")
    lines.append("================================================================")
    lines.append(f"Total packed rows: {counts.get('total_rows')}")
    lines.append(f"Publishable: {counts.get('publishable')}")
    lines.append(f"Held:        {counts.get('held')}  (held_duplicate entity_key dups are included here in parquet; see jsonl partition)")
    lines.append(f"Rules: {counts.get('rules')}  Forms: {counts.get('forms')}")
    lines.append(f"docs_saved:  {counts.get('docs_saved')} unique files")
    lines.append(f"Dedupe vs live floor: entity_key {counts.get('dedupe_entity_key_hits')} , normalized source_url {counts.get('dedupe_url_hits')}")
    lines.append("")
    lines.append("By source:")
    for r in reports:
        t = r.get("terms") or {}
        grant = "PUB" if r.get("publishable") else "held"
        lines.append(
            f"  {r.get('source_name')}: pub {r.get('publishable', 0)} / held {r.get('held', 0)}  "
            f"rules {r.get('rules', 0)}, forms {r.get('forms', 0)}  "
            f"grant={t.get('has_grant')} terms_url={t.get('terms_url') or ''}  collected={r.get('collected')}"
        )
        if t.get("has_grant") and t.get("terms_excerpt"):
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
    lines.append(f"exact-host blocks (apex SSL etc.): {json.dumps(dict(EXACT_BLOCKED), ensure_ascii=False)}")
    lines.append("A row is publishable only with a quoted stated-terms excerpt and terms_url. Otherwise HELD.")
    lines.append("Dedupe against ipfs_court_data HEAD 7ea50847859f561bff8a32c84d5d75951c82c869 by entity_key, and against that HEAD plus world_courts CA/AU/NZ (de68cbb) by normalized source_url.")
    lines.append("Do not upload. Publishing requires a separate approval.")
    lines.append("")
    dest.write_text("\n".join(lines) + "\n")
    return dest

RETRIEVAL_DATE = datetime.now(timezone.utc).strftime("%Y-%m-%d")

GRANT_RE = re.compile(
    r"reproduction of federal law order|"
    r"without charge or request for permission,?\s+reproduce|"
    r"anyone may,?\s+without charge or request for permission|"
    r"open government licen[cs]e|"
    r"creative commons attribution|"
    r"creativecommons\.org/licenses/by|"
    r"\bcc[-\s]?by(?:-sa)?(?:\s*4\.0)?\b|"
    r"\bcc0\b|"
    r"this work is licensed under a creative commons|"
    r"licensed under the creative commons attribution|"
    r"public documents can generally be reprinted without legal restriction|"
    r"public domain",
    re.I,
)
PHOTO_PREFIX_RE = re.compile(r"\b(image|photo|photograph|picture|icon|logo|badge|flickr)s?\b", re.I)
BANNED_HOST_RE = re.compile(
    r"(^|\.)(canlii\.org|austlii\.edu\.au|nzlii\.org|paclii\.org|"
    r"commonlii\.org|bailii\.org|law\.cornell\.edu|forms\.office\.com)$",
    re.I,
)
NAV_EXACT = {
    "select language", "next", "previous", "back to top", "return to top",
    "×", "x", "menu", "skip to content", "skip to main content", "skip to footer",
    "home", "contact", "contact us", "search", "log in", "sign in", "login",
    "facebook", "twitter", "instagram", "youtube", "linkedin", "print this page",
    "share this", "share", "open in new window", "english", "français", "francais",
    "decrease font size", "increase font size", "reset font size", "go to page",
    "page 2", "page 3", "here", "click here", "more", "read more", "read more...",
    "about", "privacy", "copyright", "terms of use", "disclaimer",
    "click here", "click here for more information", "return to top",
}
NAV_RE = re.compile(
    r"^(skip to|back to|return to|share on|follow us|cookie|subscribe|"
    r"how you know|an official website)\b",
    re.I,
)
BROCHURE_RE = re.compile(
    r"\b(guide|guidebook|leaflet|brochure|faq|fact\s*sheet|checklist|"
    r"newsletter|annual report|media release|self-?help booklet)\b",
    re.I,
)
RULE_HINT = re.compile(
    r"\b(rules? of (court|procedure|evidence|practice|appeal|civil|criminal)|"
    r"court rules?|procedure rules?|practice directions?|practice notes?|"
    r"standing orders?|high court rules?|district court rules?|"
    r"federal court rules?|supreme court rules?|family (court|law) rules?|"
    r"uniform civil (procedure )?rules?|civil procedure rules?|"
    r"rules of civil procedure|tax court of canada rules)\b",
    re.I,
)
FORM_HINT = re.compile(
    r"\b(forms?|prescribed form|form [A-Z]?\d|worksheet|affidavit form|"
    r"notice of appeal|statement of claim)\b",
    re.I,
)
COMMON_TERMS_PATHS = [
    "/copyright", "/copyright/", "/terms", "/terms-of-use", "/disclaimer",
    "/legal", "/legal-notices", "/important-notices", "/importantNotices.html",
    "/about/copyright", "/about/terms", "/privacy", "/licence", "/license",
    "/eng/importantNotices.html", "/pages/copyright", "/pages/terms",
    "/about.aspx",
]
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


def log(msg: str) -> None:
    C.log(msg)


def now_pt() -> str:
    return datetime.now(PT).strftime("%Y-%m-%d %H:%M:%S PT (America/Los_Angeles)")


def banned(url: str) -> bool:
    h = C.regist(urlparse(url).hostname or "")
    return bool(BANNED_HOST_RE.search(h))


def allowed_for(url: str, hosts: list[str]) -> bool:
    if banned(url):
        return False
    h = C.regist(urlparse(url).hostname or "")
    bases = [C.regist(x) for x in hosts]
    return any(h == b or h.endswith("." + b) for b in bases)


def classify_grant(text: str, url: str) -> dict:
    if not text:
        return dict(HELD_DEFAULT)
    chosen = None
    for m in GRANT_RE.finditer(text):
        prefix = text[max(0, m.start() - 90): m.start()]
        if PHOTO_PREFIX_RE.search(prefix):
            continue
        chosen = m
        break
    if not chosen:
        return dict(HELD_DEFAULT)
    excerpt = re.sub(r"\s+", " ", text[max(0, chosen.start() - 80): chosen.end() + 520]).strip()[:900]
    g = chosen.group(0).lower()
    if "reproduction of federal" in g or "without charge or request for permission" in g or "anyone may" in g:
        licence = "stated reuse grant: Reproduction of Federal Law Order"
    elif "open government licen" in g:
        licence = "stated reuse grant: Open Government Licence"
    elif "creative commons" in g or "cc-by" in g or "cc by" in g or "creativecommons.org/licenses/by" in g or g.strip() == "cc0":
        licence = "stated reuse grant: Creative Commons Attribution (CC BY)"
    elif "public domain" in g:
        licence = "stated reuse grant: public domain"
    else:
        licence = "stated reuse grant: " + re.sub(r"\s+", " ", chosen.group(0))[:180]
    return {
        "partition": "publishable",
        "licence": licence,
        "terms_excerpt": excerpt,
        "terms_url": url,
        "has_grant": True,
        "has_restrict": False,
    }


def is_chrome_title(title: str) -> bool:
    t = (title or "").strip()
    if not t or len(t) < 2:
        return True
    if t.lower() in NAV_EXACT or NAV_RE.match(t):
        return True
    if re.match(r"^(footnote|so in original)[:.\s]*$", t, re.I):
        return True
    return False


def is_generic_title(title: str) -> bool:
    t = (title or "").strip()
    return t.lower() in {"pdf", "document", "download", "file"} or t.isdigit() or bool(re.fullmatch(r"\d+(\.\d+)*", t))


def clean_title(title: str, url: str) -> Optional[str]:
    t = (title or "").strip()
    if is_chrome_title(t):
        return None
    if BROCHURE_RE.search(t) and not FORM_HINT.search(t) and not RULE_HINT.search(t):
        return None
    if is_generic_title(t):
        new = V.filename_title(url)
        if not new or is_chrome_title(new) or is_generic_title(new):
            return None
        return new
    return t


def infer_type(title: str, url: str, default: Optional[str] = None) -> Optional[str]:
    blob = f"{title} {url}"
    if re.search(r"forms?\s+(and|&)\s+rules?|rules?\s+(and|&)\s+forms?", title or "", re.I):
        return None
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
        r"filing|registry|copyright|licence|license|terms|disclaimer|important.?notice",
        f"{title} {url}",
        re.I,
    ))


def keep_legislation_url(url: str) -> bool:
    nu = V.unwrap_norm(url)
    path = urlparse(nu).path or ""
    if C.DOC_EXT.search(nu):
        return True
    if re.search(r"/(section-|s-\d|clause-|schedule-\d|rule-\d{1,3}(?:/|$))", path, re.I):
        return False
    if re.search(r"/latest/DLM\d+\.html?$", path, re.I) and "whole" not in path:
        return False
    # instrument landings / latest / inforce current
    if re.search(r"laws-lois\.justice\.gc\.ca/.*/regulations/[^/]+/?(index\.html|FullText\.html)?$", nu, re.I):
        return True
    if re.search(r"legislation\.govt\.nz/(regulation|act|legislative-instrument)/public/\d{4}/\d+/latest", nu, re.I):
        return True
    if re.search(r"legislation\.gov\.au/(C|F)\d{4}[A-Z]?\d+", nu, re.I):
        return True
    if re.search(r"legislation\.(nsw|qld|wa|vic|tas|act|sa|nt)\.gov\.au/.+", nu, re.I):
        if path.count("/") >= 8 and not re.search(r"(current|inforce|latest|index)$", path, re.I):
            return False
        return True
    if re.search(r"(kings-printer\.alberta\.ca|bclaws\.gov\.bc\.ca|ontario\.ca/laws/|legislation\.act\.gov\.au)", nu, re.I):
        return True
    return False


def load_floor():
    ipfs_urls, ipfs_eks, ipfs_counts = V.load_ipfs_floor()
    urls = set(ipfs_urls)
    eks = set(ipfs_eks)
    wc = {}
    hub = BASE / "_survey/hub_ro/data"
    for kind in ("rules", "forms"):
        for cc in ("ca", "au", "nz"):
            p = hub / kind / f"{cc}.parquet"
            if not p.exists():
                continue
            t = pq.read_table(p)
            wc[f"{cc}_{kind}"] = t.num_rows
            for col in ("source_url", "index_url"):
                if col in t.column_names:
                    for u in t.column(col).to_pylist():
                        nu = V.unwrap_norm(u or "")
                        if nu:
                            urls.add(nu)
    meta = {
        "ipfs_court_data_head": IPFS_HEAD,
        "ipfs_counts": ipfs_counts,
        "ipfs_urls": len(ipfs_urls),
        "ipfs_entity_keys": len(ipfs_eks),
        "world_courts_sha": WC_SHA,
        "world_courts": wc,
        "combined_urls": len(urls),
        "combined_entity_keys": len(eks),
    }
    floor_dir = BASE / "_survey/ca_au_nz_floor"
    floor_dir.mkdir(parents=True, exist_ok=True)
    (floor_dir / "floor_meta.json").write_text(json.dumps(meta, indent=2))
    log(f"floor urls={len(urls)} eks={len(eks)} world_courts={wc}")
    return urls, eks, meta


def harvest_terms(cfg: dict) -> dict:
    best = dict(HELD_DEFAULT)
    seen = set()
    fetch_hosts = terms_fetch_hosts(cfg)
    apply_hosts = terms_apply_hosts(cfg)
    candidates = list(cfg.get("terms_urls") or [])
    for s in (cfg.get("seeds") or [])[:2]:
        p = urlparse(s)
        origin = f"{p.scheme}://{p.netloc}"
        candidates.append(s)
        for path in COMMON_TERMS_PATHS[:12]:
            candidates.append(origin.rstrip("/") + path)
    footer_extra = []
    probed = 0
    for url in candidates + footer_extra:
        nu = V.unwrap_norm(url)
        if not nu or nu in seen or banned(nu) or not allowed_for(nu, fetch_hosts):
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
                if re.search(r"copyright|licence|license|terms|disclaimer|important.?notice|reproduction|open.?government", f"{lt} {lu}", re.I):
                    if allowed_for(lu, fetch_hosts) and V.unwrap_norm(lu) not in seen:
                        footer_extra.append(lu)
        if got.get("has_grant"):
            # legislation hosts may use an official related-host notice (e.g. justice.gc.ca / canada.ca
            # for Justice Laws). Other court sites only take a grant from their own hosts / hosts_terms.
            if allowed_for(got.get("terms_url") or r.url, apply_hosts) or cfg.get("legislation_host"):
                best = got
                if re.search(r"copyright|licence|license|terms|notice|policies|ogl|reproduction", r.url, re.I):
                    break
            else:
                log(f"terms grant on off-host {C.regist(urlparse((got.get('terms_url') or r.url)).hostname or '')} not applied to {cfg['source_name']}")
    if best.get("has_grant") and cfg.get("terms_hosts_strict"):
        th = C.regist(urlparse(best.get("terms_url") or "").hostname or "")
        own = {C.regist(h) for h in apply_hosts}
        if th and th not in own and not any(th.endswith("." + o) for o in own):
            log(f"terms grant on {th} not applied to {cfg['source_name']} (strict host)")
            best = dict(HELD_DEFAULT)
    log(f"terms {cfg['source_name']}: grant={best.get('has_grant')} url={best.get('terms_url') or ''} probed={probed}")
    return best


def save_doc(url: str, typ: str, dest_root: Path, docs_left: int):
    if docs_left <= 0 or not C.DOC_EXT.search(url):
        return "", "", docs_left
    dr = C.fetch(url, stream_max=C.MAX_DOC_BYTES + 1)
    if not dr or dr.status_code != 200 or len(dr.content) > C.MAX_DOC_BYTES:
        return "", "", docs_left
    sha = hashlib.sha256(dr.content).hexdigest()
    fmt = C.DOC_EXT.search(url).group(1).lower()
    dest_dir = dest_root / C.regist(urlparse(url).hostname or "misc") / typ
    dest_dir.mkdir(parents=True, exist_ok=True)
    dest = dest_dir / f"{sha[:16]}.{fmt}"
    dest.write_bytes(dr.content)
    return sha, str(dest), docs_left - 1


def emit(typ, cfg, title, url, found_on, sha, local_path, terms, file_format, extras, existing_urls, existing_ek):
    nurl = V.unwrap_norm(url)
    j = cfg["jurisdiction_raw"]
    src = cfg["source_name"]
    ek = C.entity_key(typ, j, src, nurl, title)
    dedupe_ek = ek in existing_ek
    dedupe_url = nurl in existing_urls
    partition = "publishable" if terms.get("has_grant") and terms.get("terms_url") and terms.get("terms_excerpt") else "held"
    if not terms.get("has_grant"):
        partition = "held"
    if dedupe_ek:
        partition = "held_duplicate"
    rec = {
        "record_type": typ,
        "schema_version": SV,
        "country_iso": cfg["country"],
        "jurisdiction_level": cfg.get("jurisdiction_level") or "national",
        "admin_level": cfg.get("admin_level") if cfg.get("admin_level") is not None else (2 if cfg.get("jurisdiction_level") == "national" else 4),
        "admin1": cfg.get("admin1"),
        "municipality": None,
        "municipality_code": None,
        "entity_key": ek,
        "jurisdiction_raw": j,
        "source_name": src,
        "source_url": nurl,
        "found_on": V.unwrap_norm(found_on) if found_on else nurl,
        "fetch_mode": "live",
        "retrieval_date": RETRIEVAL_DATE,
        "licence": terms["licence"] if partition == "publishable" else (terms["licence"] if not terms.get("has_grant") else "HOLD: entity_key already in ipfs_court_data HEAD 7ea50847"),
        "phase": PHASE,
        "source_file": cfg["source_file"],
        "title": title,
        "rule_url": nurl if typ == "rule" else None,
        "file_url": nurl if typ == "form" else None,
        "file_format": file_format,
        "metadata_json": "",
        "partition": partition,
        "has_grant": terms.get("has_grant"),
        "court_level": cfg.get("court_level"),
        "doc_type": typ,
        "doc_number": C.infer_number(title),
        "effective_date": C.infer_effective(title),
        "content_sha256": sha or None,
        "local_path": local_path or None,
        "terms_excerpt": terms.get("terms_excerpt") or None,
        "terms_url": terms.get("terms_url") or None,
        "pack": f"court_rules_forms_{cfg['country'].lower()}_20261113",
    }
    extra_meta = {
        "pack": rec["pack"],
        "source_host": C.regist(urlparse(nurl).hostname or ""),
        "court_level": rec["court_level"],
        "doc_type": typ,
        "doc_number": rec["doc_number"],
        "effective_date": rec["effective_date"],
        "content_sha256": rec["content_sha256"],
        "sha256": sha or None,
        "local_path": local_path or None,
        "terms_excerpt": rec["terms_excerpt"] or "",
        "terms_url": rec["terms_url"] or "",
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


def crawl_site(cfg, terms, existing_urls, existing_ek, dest_docs) -> list[dict]:
    rows = []
    seen_pages, seen_rec = set(), set()
    page_budget = cfg.get("page_budget", 10)
    docs_left = cfg.get("doc_budget", 6)
    legislation = bool(cfg.get("legislation_host"))
    pages = 0

    for inst in cfg.get("instrument_seeds") or []:
        url, title = inst["url"], inst["title"]
        typ = inst.get("typ") or "rule"
        if banned(url) or not allowed_for(url, cfg["hosts"]):
            continue
        r = None
        for cand in instrument_url_fallbacks(url):
            if host_is_blocked(cand):
                continue
            r = C.fetch(cand, stream_max=C.MAX_HTML_BYTES)
            if r and r.status_code == 200:
                url = cand
                break
            r = None
        if not r or r.status_code != 200:
            continue
        seen_pages.add(V.unwrap_norm(r.url))
        pages += 1
        sha, local_path, file_format = "", "", None
        if C.DOC_EXT.search(r.url) or "pdf" in (r.headers.get("content-type") or "").lower():
            if len(r.content) <= C.MAX_DOC_BYTES and docs_left > 0:
                sha = hashlib.sha256(r.content).hexdigest()
                fmt = "pdf"
                m = C.DOC_EXT.search(r.url)
                if m:
                    fmt = m.group(1).lower()
                dest_dir = dest_docs / C.regist(urlparse(r.url).hostname or "misc") / typ
                dest_dir.mkdir(parents=True, exist_ok=True)
                dest = dest_dir / f"{sha[:16]}.{fmt}"
                dest.write_bytes(r.content)
                local_path, file_format, docs_left = str(dest), fmt, docs_left - 1
        else:
            for lu, lt in C.extract_links(r.url, r.content):
                if C.DOC_EXT.search(lu) and allowed_for(lu, cfg["hosts"]) and re.search(r"pdf|whole|download|print|compilation|full.?text", f"{lt} {lu}", re.I):
                    sha, local_path, docs_left = save_doc(lu, typ, dest_docs, docs_left)
                    if sha:
                        file_format = C.DOC_EXT.search(lu).group(1).lower()
                        break
        nlu = V.unwrap_norm(r.url)
        rec_key = typ + "|" + nlu + "|" + title
        if rec_key not in seen_rec:
            seen_rec.add(rec_key)
            rows.append(emit(typ, cfg, title, nlu, url, sha, local_path, terms, file_format,
                             {"kind": "instrument", "seed_title": title}, existing_urls, existing_ek))

    if not cfg.get("crawl_indexes", True):
        log(f"crawl {cfg['source_name']} instruments_only rows={len(rows)}")
        return rows

    queue = [(s, s, 0) for s in (cfg.get("seeds") or [])]
    while queue and pages < page_budget:
        url, found_on, depth = queue.pop(0)
        if not allowed_for(url, cfg["hosts"]) or banned(url):
            continue
        h = C.regist(urlparse(url).hostname or "")
        if host_is_blocked(url):
            queue = [x for x in queue if not host_is_blocked(x[0])]
            continue
        path = urlparse(url).path or ""
        if path.startswith("/search") or "/app/search" in path:
            continue
        nu = V.unwrap_norm(url)
        if nu in seen_pages or C.DOC_EXT.search(url):
            continue
        if legislation and not keep_legislation_url(url) and depth > 0:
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
                if legislation and not keep_legislation_url(lu):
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
            if legislation and not keep_legislation_url(lu):
                continue
            nlu = V.unwrap_norm(lu)
            rec_key = typ + "|" + nlu + "|" + title
            if rec_key in seen_rec:
                continue
            seen_rec.add(rec_key)
            file_format = None
            mext = C.DOC_EXT.search(lu)
            if mext:
                file_format = mext.group(1).lower()
            sha, local_path = "", ""
            if mext:
                sha, local_path, docs_left = save_doc(lu, typ, dest_docs, docs_left)
            extra = {"kind": "index_link"}
            if title != raw_title:
                extra["title_fix"] = {"from": raw_title, "to": title, "via": "filename_or_url"}
            rows.append(emit(typ, cfg, title, nlu, r.url, sha, local_path, terms, file_format, extra, existing_urls, existing_ek))
    log(f"crawl {cfg['source_name']} pages={pages} rows={len(rows)}")
    return rows


def to_v1_rows(raw_rows, source_file, existing_urls, existing_ek):
    occ = collections.Counter()
    out = []
    for r in raw_rows:
        typ = r["record_type"]
        fo = r.get("found_on") or ""
        ek = r["entity_key"]
        occ[(ek, fo, source_file)] += 1
        rid = C.row_id(typ, ek, fo, source_file, occ[(ek, fo, source_file)])
        rec = dict(r)
        rec["id"] = rid
        rec["source_file"] = source_file
        rec["admin_level"] = int(rec["admin_level"]) if rec.get("admin_level") is not None else None
        rec["admin1"] = V.empty_to_null(rec.get("admin1"))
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
        v1["_partition"] = "publishable" if rec.get("partition") == "publishable" else "held"
        v1["_dedupe_ek"] = bool(json.loads(rec["metadata_json"]).get("dedupe_entity_key_hit"))
        v1["_dedupe_url"] = bool(json.loads(rec["metadata_json"]).get("dedupe_url_hit"))
        v1["_local_path"] = rec.get("local_path")
        out.append(v1)
    return out


def write_manifest(country, rows_v1, written, reports, floor_meta, source_file, docs_info):
    root = BASE / country.lower()
    # recount from rows_v1 before keys were popped — caller passes stats
    man = {
        "generated_pst": now_pt(),
        "country": country,
        "pack": f"court_rules_forms_{country.lower()}_20261113",
        "phase": PHASE,
        "schema": SV,
        "schema_note": "Per-type shards: rule 22 columns, form 23 columns. Parquet schema metadata is exactly {schema: world-courts-raw/v1, record_type: rule|form}. Additive pack fields live only in metadata_json.",
        "source_file": source_file,
        "counts": {
            "total_rows": docs_info["stats"]["after"],
            "publishable": docs_info["stats"]["publishable"],
            "held": docs_info["stats"]["held"],
            "rules": docs_info["stats"]["rules"],
            "forms": docs_info["stats"]["forms"],
            "dedupe_entity_key_hits": docs_info["stats"]["dedupe_entity_key_hits"],
            "dedupe_url_hits": docs_info["stats"]["dedupe_url_hits"],
            "docs_saved": docs_info["docs"]["docs_saved"],
            "docs_row_refs": docs_info["docs"]["rows_with_local_path"],
            "docs_unique_files": docs_info["docs"]["unique_existing_local_paths"],
        },
        "counts_by_host": docs_info["hosts"],
        "counts_by_admin1": docs_info.get("admin1") or {},
        "files": written,
        "sources": reports,
        "blocked_sites": {h: r for h, r in C.blocked.items()},
        "metadata_json_allow_list": META_ALLOW,
        "floor": floor_meta,
        "notes": [
            "Official sites only. CanLII, AustLII, NZLII, PacLII and Cornell LII were not fetched.",
            "Publishable only with a site-stated reuse grant plus quoted excerpt and terms_url.",
            "Legislation instruments are one row per official compilation, not per section.",
            "Nav chrome and generic titles (PDF, Menu, bare numbers) were dropped or retitled before packing.",
            "Dedupe against ipfs_court_data HEAD 7ea50847 and world_courts CA/AU/NZ (de68cbb).",
            "No upload.",
        ],
    }
    (root / "manifest.json").write_text(json.dumps(man, indent=2, default=str))
    return man


def run() -> int:
    LOG.parent.mkdir(parents=True, exist_ok=True)
    CHECKPOINT_DIR.mkdir(parents=True, exist_ok=True)
    log(f"START CA/AU/NZ resume {now_pt()} MemAvailable={C.mem_avail_gb():.2f}G disk={C.disk_free_mb():.0f}M")
    C.guard("start")
    apply_preblocks()
    install_fetch_guard()
    install_signal_flush()
    existing_urls, existing_ek, floor_meta = load_floor()
    configs = json.loads(SITES_PATH.read_text())
    for cfg in configs:
        seen, inst = set(), []
        for it in cfg.get("instrument_seeds") or []:
            k = (it["url"], it["title"])
            if k in seen:
                continue
            seen.add(k)
            inst.append(it)
        cfg["instrument_seeds"] = inst
        cfg["source_file"] = f"{cfg['country'].lower()}_20261113_rules_forms.jsonl"
        cfg.setdefault("crawl_indexes", True)

    rows_by = _rows_by_live
    reports_by = _reports_by_live
    done = load_done()

    for cfg in configs:
        C.guard(cfg["source_name"])
        dest_docs = BASE / cfg["country"].lower() / "docs"
        dest_docs.mkdir(parents=True, exist_ok=True)
        already = cfg["source_name"] in done and checkpoint_path(cfg).exists()
        if already:
            cleaned = load_checkpoint(cfg)
            log(f"resume skip live crawl {cfg['source_name']} checkpoint_rows={len(cleaned)}")
            rows_by[cfg["country"]].extend(cleaned)
            reports_by[cfg["country"]].append({
                "source_name": cfg["source_name"],
                "hosts": cfg["hosts"],
                "admin1": cfg.get("admin1"),
                "rows": len(cleaned),
                "rules": sum(1 for r in cleaned if r["record_type"] == "rule"),
                "forms": sum(1 for r in cleaned if r["record_type"] == "form"),
                "publishable": sum(1 for r in cleaned if r["partition"] == "publishable"),
                "held": sum(1 for r in cleaned if r["partition"] != "publishable"),
                "terms": {},
                "blocked": {h: C.blocked[h] for h in list(C.blocked) if any(C.regist(h) == C.regist(x) or C.regist(h).endswith("." + C.regist(x)) for x in cfg["hosts"])},
                "collected": False,
                "resumed": True,
            })
            # restore terms into the report if a survey file exists
            safe = site_key(cfg)
            tf = BASE / cfg["country"].lower() / "_survey" / f"terms_{safe}.json"
            if tf.exists():
                try:
                    t = json.loads(tf.read_text())
                    reports_by[cfg["country"]][-1]["terms"] = {k: t.get(k) for k in ("licence", "terms_url", "has_grant", "terms_excerpt")}
                except Exception:
                    pass
            continue
        try:
            terms = harvest_terms(cfg)
        except Exception as e:
            log(f"terms error {cfg['source_name']}: {e}")
            terms = dict(HELD_DEFAULT)
        safe = site_key(cfg)
        survey = BASE / cfg["country"].lower() / "_survey"
        survey.mkdir(parents=True, exist_ok=True)
        (survey / f"terms_{safe}.json").write_text(json.dumps(terms, indent=2, ensure_ascii=False))
        do_collect = True
        is_fcfcoa = any(C.regist(h) == "fcfcoa.gov.au" for h in cfg["hosts"])
        if is_fcfcoa:
            do_collect = False
            log(f"skip live collect (preblocked) {cfg['source_name']}")
            rows = reconstruct_fcfcoa_from_log(cfg, terms, existing_urls, existing_ek)
        elif not terms.get("has_grant") and not cfg.get("collect_if_no_grant", True):
            do_collect = False
            log(f"skip collect (no grant, optional) {cfg['source_name']}")
            rows = []
        else:
            rows = crawl_site(cfg, terms, existing_urls, existing_ek, dest_docs)
        # final chrome sweep
        cleaned = []
        for r in rows:
            t = clean_title(r["title"], r["source_url"])
            if not t:
                continue
            if t != r["title"]:
                r["title"] = t
                r["entity_key"] = C.entity_key(r["record_type"], r["jurisdiction_raw"], r["source_name"], r["source_url"], t)
            cleaned.append(r)
        save_checkpoint(cfg, cleaned)
        mark_done(cfg, len(cleaned))
        rows_by[cfg["country"]].extend(cleaned)
        blocked_for = {}
        for h in list(C.blocked):
            if any(C.regist(h) == C.regist(x) or C.regist(h).endswith("." + C.regist(x)) or C.regist(x).endswith("." + C.regist(h)) for x in cfg["hosts"]):
                blocked_for[h] = C.blocked[h]
        for h, reason in EXACT_BLOCKED.items():
            if any(h == (x or "").lower() or h.endswith("." + C.regist(x)) or C.regist(h) == C.regist(x) for x in cfg["hosts"]):
                blocked_for.setdefault(h, reason)
        reports_by[cfg["country"]].append({
            "source_name": cfg["source_name"],
            "hosts": cfg["hosts"],
            "admin1": cfg.get("admin1"),
            "rows": len(cleaned),
            "rules": sum(1 for r in cleaned if r["record_type"] == "rule"),
            "forms": sum(1 for r in cleaned if r["record_type"] == "form"),
            "publishable": sum(1 for r in cleaned if r["partition"] == "publishable"),
            "held": sum(1 for r in cleaned if r["partition"] != "publishable"),
            "terms": {k: terms.get(k) for k in ("licence", "terms_url", "has_grant", "terms_excerpt")},
            "blocked": blocked_for,
            "collected": do_collect,
        })

    manifests = {}
    handoffs = {}
    for cc in ("CA", "AU", "NZ"):
        source_file = f"{cc.lower()}_20261113_rules_forms.jsonl"
        raw = rows_by[cc]
        v1 = to_v1_rows(raw, source_file, existing_urls, existing_ek)
        st = V.stats_of(v1)
        docs = V.unique_docs(v1, BASE / cc.lower() / "docs")
        hosts = V.host_counts(v1)
        adm = V.admin_counts(v1)
        written = V.write_shards(BASE / cc.lower(), v1, source_file)
        written = align_jsonl_partitions(written)
        info = {"stats": st, "docs": docs, "hosts": hosts, "admin1": adm}
        man = write_manifest(cc, v1, written, reports_by[cc], floor_meta, source_file, info)
        # rewrite manifest sha after jsonl alignment already in written
        (BASE / cc.lower() / "manifest.json").write_text(json.dumps(man, indent=2, default=str))
        dest = write_handoff(cc, man, written, reports_by[cc], info)
        handoffs[cc] = str(dest)
        manifests[cc] = {"counts": man["counts"], "files": written, "docs": docs, "handoff": str(dest)}
        log(f"PACK {cc} {st} docs={docs} handoff={dest}")

    (BASE / "_survey/ca_au_nz_floor/run_summary.json").write_text(json.dumps({
        "generated_pst": now_pt(),
        "blocked": dict(C.blocked),
        "exact_blocked": dict(EXACT_BLOCKED),
        "packs": {cc: manifests[cc]["counts"] for cc in manifests},
        "files": {cc: manifests[cc]["files"] for cc in manifests},
        "handoffs": handoffs,
    }, indent=2, default=str))
    log(f"DONE {now_pt()} blocked={dict(C.blocked)} exact={dict(EXACT_BLOCKED)} handoffs={handoffs}")
    return 0


if __name__ == "__main__":
    raise SystemExit(run())
