#!/usr/bin/env python3
"""Shared cleanup for court rules/forms packs: language pickers, press releases,
category/training/forum pages, intra-pack URL dedupe, pack-relative local_paths.
"""
from __future__ import annotations

import json
import re
from pathlib import Path
from urllib.parse import unquote, urlparse

# Google Translate widget language labels (plus a few official-site spellings).
TRANSLATE_LANGS = {
    "afrikaans", "albanian", "amharic", "arabic", "armenian", "azerbaijani",
    "basque", "belarusian", "bengali", "bosnian", "bulgarian", "burmese",
    "catalan", "cebuano", "chichewa", "chinese", "chinese (simplified)",
    "chinese (traditional)", "corsican", "croatian", "czech", "danish",
    "dutch", "esperanto", "estonian", "filipino", "finnish", "french",
    "frisian", "galician", "georgian", "german", "greek", "gujarati",
    "haitian", "haitian creole", "hausa", "hawaiian", "hebrew", "hindi",
    "hmong", "hungarian", "icelandic", "igbo", "indonesian", "irish",
    "italian", "japanese", "javanese", "kannada", "kazakh", "khmer",
    "kinyarwanda", "korean", "kurdish", "kyrgyz", "lao", "latin", "latvian", "lingala",
    "lithuanian", "luxembourgish", "macedonian", "malagasy", "malay",
    "malayalam", "maltese", "maori", "marathi", "mongolian", "myanmar (burmese)",
    "nepali", "norwegian", "pashto", "persian", "polish", "portuguese",
    "punjabi", "romanian", "russian", "samoan", "scots gaelic", "serbian",
    "sesotho", "shona", "sindhi", "sinhala", "slovak", "slovenian", "somali",
    "spanish", "sundanese", "swahili", "swedish", "tajik", "tamil", "telugu",
    "thai", "turkish", "ukrainian", "urdu", "uzbek", "vietnamese", "welsh",
    "xhosa", "yiddish", "yoruba", "zulu",
}

MT_NAV_TITLES = {
    "clerk of court", "overview", "resources", "introduction", "statutes",
    "statutes & rules", "selected statutes",
}

INDEX_CHROME_TITLES = {
    "language", "legal forms", "find forms", "forms & instructions",
    "forms and instructions", "read more", "read more »", "read more»",
    "training video", "form 4 training video",
    # wave 3a / later-wave index chrome
    "special projects & events", "special projects and events",
    "access court forms online",
    "court forms hub",
    "get forms",
    "search supreme court rules",
    "translated court forms",
    "webmaster feedback form",
}

PRESS_RE = re.compile(
    r"\b(press release|news release|press-release|news-release)\b|"
    r"/press%20releases/|/press-releases/|"
    r"/news/article(?:\.html)?|"
    r"\bannounces rule amendments\b|\binvites comments\b",
    re.I,
)
# Official publications / self-help / documents hubs that are listings, not instruments.
INDEX_PATH_RE = re.compile(
    r"/publications/(forms|rules)(/index)?$|"
    r"/ojar/.*/forms$|"
    r"/self-help/courts/forms(/court_forms)?$|"
    r"/Rules-Orders/Rules$|"
    r"/(rules|adminorders|administrative-orders)/index(?:\.html)?$|"
    r"/forms/translated(?:\.html)?$|"
    r"/about/webmaster-form(?:\.html)?$",
    re.I,
)
# Court-rules compilation landings (RI-style .aspx link lists, not the PDFs).
COMPILATION_ASPX_RE = re.compile(
    r"/Pages/[^/]*Court-Rules\.aspx$",
    re.I,
)
# North Dakota (and similar) rule-set tables of contents: /legal-resources/rules/<slug>
# with no numeric leaf. Keep e.g. /ndsupctadminorder/35.
RULESET_TOC_PATH_RE = re.compile(
    r"/legal-resources/rules/(ndsupctadminr|local|ndrprocr|ndrlocalctpr)$|"
    r"/legal-resources/rules/[a-z][a-z0-9-]*$",
    re.I,
)
RULESET_TOC_LEAF_RE = re.compile(r"/legal-resources/rules/[^/]+/\d+$", re.I)
# A title that names one numbered rule (Rule 19(3), Superior Court Rule 204).
SINGLE_RULE_TITLE_RE = re.compile(
    r"\b((?:supreme|superior|district|family|appellate|circuit)\s+court\s+)?rule\s+\d",
    re.I,
)
# Washington Courts forms.contribute HTML category listings (multi-form landings).
WA_FORMS_CONTRIBUTE_RE = re.compile(
    r"(?:[?&]fa=forms\.contribute\b)|/forms/forms\.contribute\b",
    re.I,
)
# Utah legacy PHP rule-set tables of contents (rule-title lists, not compiled text).
UT_LEGACY_TOC_RE = re.compile(
    r"legacy\.utcourts\.gov/rules/(urcp|adr|urcrp|ure|scrp)\.php/?$",
    re.I,
)
# CNMI nmijudiciary.gov/supremecourtrules is the Superior Court weekly calendar.
MP_CALENDAR_RE = re.compile(
    r"nmijudiciary\.gov/supremecourtrules/?$",
    re.I,
)
# CNMI appellate-rules Click-Here landing (no official rule PDF on the page).
MP_APPELLATE_LANDING_RE = re.compile(
    r"nmijudiciary\.gov/appellate-rules/?$",
    re.I,
)
# cnmilaw.gov HTML document viewer ("Download PDF" / "Loading document…").
CNMILAW_VIEWER_RE = re.compile(
    r"cnmilaw\.gov/document/\d+/?$",
    re.I,
)
# Fillable-suffix / Pack-0N- prefix normalized out of format-sibling stems.
FILLABLE_TOKEN_RE = re.compile(r"\bfillable\b", re.I)
PACK_PREFIX_RE = re.compile(r"^pack\s*0*\d+\s+", re.I)

FORMAT_EXT_RE = re.compile(r"\.(pdf|docx?|rtf|odt|wpd)$", re.I)
FORMAT_RANK = {"pdf": 4, "docx": 3, "doc": 2, "rtf": 1, "odt": 0, "wpd": 0}
TRAIN_FORUM_RE = re.compile(
    r"rules-forum|rules_eforum|form-4-training|training-for-law-enforcement|"
    r"/training(?:/|$)|/forum(?:/|$)",
    re.I,
)
DOC_EXT_RE = re.compile(r"\.(pdf|docx?|rtf|odt|xlsx?|pptx?)($|\?)", re.I)

# Arizona (and similar) HTML category landings, not the form PDFs themselves.
CATEGORY_PATH_RE = re.compile(
    r"/selfservicecenter/|/category/forms(?:/|$)|/Fee-Waiver-and-Deferral-Forms|"
    r"/Probate-Forms(?:/|$)|/Restitution-Forms(?:/|$)|/courtfilingfees/",
    re.I,
)


def _title_norm(t: str) -> str:
    t = (t or "").strip().lower()
    t = t.replace("»", "").strip()
    t = re.sub(r"\s+", " ", t)
    return t


def is_document_url(url: str) -> bool:
    return bool(DOC_EXT_RE.search(url or ""))


def sniff_doc_kind(data: bytes) -> str | None:
    """Return pdf/rtf/docx/doc based on magic bytes, else None."""
    if not data:
        return None
    head = data[:16]
    stripped = data.lstrip(b"\x00\r\n\t ")[:16]
    if head.startswith(b"%PDF") or stripped.startswith(b"%PDF"):
        return "pdf"
    if head.startswith(b"{\\rtf") or data.startswith(b"{\rtf"):
        return "rtf"
    if head.startswith((b"PK\x03\x04", b"PK\x05\x06", b"PK\x07\x08")):
        return "docx"
    if head.startswith(b"\xd0\xcf\x11\xe0"):
        return "doc"
    return None


def claimed_doc_ext(path_or_url: str) -> str | None:
    path = unquote(urlparse(path_or_url or "").path or path_or_url or "")
    m = re.search(r"\.(pdf|docx?|rtf)(?:$|\?)", path, re.I)
    if not m:
        return None
    return m.group(1).lower()


def packed_doc_sniff_reason(row: dict, pack_root: Path | str | None = None) -> str | None:
    """Drop a packed file whose extension claims PDF/DOCX/DOC/RTF but the bytes are not that type."""
    try:
        m = json.loads(row.get("metadata_json") or "{}")
    except Exception:
        m = {}
    lp = m.get("local_path") or row.get("local_path") or ""
    if not lp:
        return None
    claimed = claimed_doc_ext(lp) or claimed_doc_ext(
        row.get("source_url") or row.get("file_url") or row.get("rule_url") or ""
    )
    if not claimed:
        return None
    path = Path(lp)
    if not path.is_absolute():
        if not pack_root:
            return None
        path = Path(pack_root) / lp
    if not path.is_file():
        return None
    kind = sniff_doc_kind(path.read_bytes()[:64])
    if claimed == "pdf" and kind != "pdf":
        return "content_sniff_mismatch"
    if claimed in {"docx", "doc"} and kind not in {"docx", "doc"}:
        return "content_sniff_mismatch"
    if claimed == "rtf" and kind != "rtf":
        return "content_sniff_mismatch"
    return None


def is_translate_language_title(title: str) -> bool:
    """True for a bare language label, including 'Arabic / العربي' landings."""
    raw = re.sub(r"\s+", " ", (title or "").strip().lower())
    if raw in TRANSLATE_LANGS or _title_norm(title) in TRANSLATE_LANGS:
        return True
    if "/" in (title or ""):
        head = (title or "").split("/", 1)[0]
        head_raw = re.sub(r"\s+", " ", head.strip().lower())
        if head_raw in TRANSLATE_LANGS or _title_norm(head) in TRANSLATE_LANGS:
            return True
    return False


def _title_alnum(t: str) -> str:
    t = _title_norm(t)
    t = t.replace("&", " and ")
    t = t.replace("’", "'").replace("‘", "'")
    t = re.sub(r"[^a-z0-9]+", " ", t)
    return re.sub(r"\s+", " ", t).strip()


def is_press_release(title: str, url: str) -> bool:
    blob = f"{title or ''} {url or ''}"
    return bool(PRESS_RE.search(blob))


def is_index_chrome_title(title: str) -> bool:
    return _title_norm(title) in INDEX_CHROME_TITLES or _title_norm(title) in MT_NAV_TITLES


def is_training_or_forum(title: str, url: str) -> bool:
    t = _title_norm(title)
    if "training video" in t or "rules forum" in t or "rules e-forum" in t or "e-forum" in t:
        return True
    if re.search(r"petition and comment filing", t):
        return True
    return bool(TRAIN_FORUM_RE.search(url or ""))


def is_category_landing(title: str, url: str) -> bool:
    if is_document_url(url):
        return False
    if CATEGORY_PATH_RE.search(url or ""):
        return True
    t = _title_norm(title)
    if t in {"civil law", "criminal law", "juvenile law", "find forms", "forms & instructions", "forms and instructions"}:
        return True
    # slug-only titles that just repeat the last path segment
    path = unquote(urlparse(url or "").path or "").rstrip("/")
    slug = path.split("/")[-1] if path else ""
    slug_n = slug.lower().replace("-", " ").replace("_", " ")
    if slug and (t == slug.lower() or t == slug_n):
        # only treat as chrome when it looks like an index slug, not a named instrument
        if re.search(r"standard-forms|category|forms$", slug, re.I):
            return True
    return False


def drop_reason(row: dict, pack_root: Path | str | None = None) -> str | None:
    """Return a short reason if the row should be dropped, else None."""
    title = row.get("title") or ""
    url = row.get("source_url") or row.get("rule_url") or row.get("file_url") or ""
    admin = row.get("admin1") or ""

    sniff = packed_doc_sniff_reason(row, pack_root)
    if sniff:
        return sniff
    if WA_FORMS_CONTRIBUTE_RE.search(url or "") and not is_document_url(url):
        return "forms_category_listing"
    if UT_LEGACY_TOC_RE.search(url or ""):
        return "rule_set_toc"
    if MP_CALENDAR_RE.search(url or ""):
        return "wrong_page"
    if MP_APPELLATE_LANDING_RE.search(url or "") and not is_document_url(url):
        return "click_here_landing"
    if CNMILAW_VIEWER_RE.search(url or "") and not is_document_url(url):
        return "document_viewer"

    if is_press_release(title, url):
        if re.search(r"/news/article|announces rule amendments|invites comments", f"{title} {url}", re.I):
            return "press_release_or_news"
        return "press_release"
    if is_training_or_forum(title, url):
        return "training_or_forum"
    if is_translate_language_title(title) and not is_document_url(url):
        path0 = unquote(urlparse(url or "").path or "").rstrip("/")
        if re.search(r"/forms/[a-z]+/index(?:\.html)?$", path0, re.I) or "/" in title:
            return "language_landing"
        return "language_picker"
    if is_index_chrome_title(title) and not is_document_url(url):
        t0 = _title_norm(title)
        if t0 in {"translated court forms"}:
            return "translated_forms_index"
        if t0 in {"webmaster feedback form"} or "webmaster-form" in (url or ""):
            return "site_feedback"
        return "index_or_nav_chrome"
    t = _title_norm(title)
    if "council-of-probate-judges-standard-forms" in url or url.rstrip("/").endswith("/category/forms"):
        if t in {"council of probate judges standard forms"}:
            return "index_finding_aid"
        elif is_translate_language_title(title) or t in {"read more", "read more »", "read more»"} or t.replace("-", " ") == "council of probate judges standard forms" and "-" in (title or ""):
            return "index_chrome"
        elif "-" in t and t.replace("-", " ") == "council of probate judges standard forms":
            return "index_chrome"
    if is_category_landing(title, url):
        if admin == "US-AZ":
            return "category_landing"
        if t in {"forms, filing, & orders"}:
            return None
    t = _title_norm(title)
    path = unquote(urlparse(url or "").path or "").rstrip("/")
    if "webmaster-form" in (url or "") and not is_document_url(url):
        return "site_feedback"
    if not is_document_url(url):
        # Exact documents-and-forms hub (not deeper instrument pages).
        if re.search(r"/documents-and-forms$", path, re.I):
            return "index_finding_aid"
        # Named firearms-restraining-order forms index (wave 3a IL).
        if re.search(r"/firearms-restraining-order-forms$", path, re.I):
            return "index_finding_aid"
        if INDEX_PATH_RE.search(path):
            if re.search(r"/forms/translated", path, re.I) or t in {"translated court forms"}:
                return "translated_forms_index"
            if "webmaster-form" in path:
                return "site_feedback"
            return "index_finding_aid"
        # Filtered publications/forms listing (?a=...).
        if re.search(r"/publications/forms$", path, re.I) and urlparse(url).query:
            return "index_finding_aid"
        # Language landing paths /forms/<lang>/index.html even if title is bilingual.
        if re.search(r"/forms/[a-z]+/index(?:\.html)?$", path, re.I):
            slug = path.rsplit("/", 2)[-2].lower() if "/index" in path.lower() else ""
            if is_translate_language_title(title) or slug in TRANSLATE_LANGS:
                return "language_landing"
        # Generic HTML rules / admin-order indexes.
        if t in {"court rules", "administrative orders"} and re.search(r"/index(?:\.html)?$", path, re.I):
            return "index_finding_aid"
        # Court-rules compilation / .aspx link-list landings (not the instrument PDFs).
        if COMPILATION_ASPX_RE.search(path):
            return "compilation_landing"
        # Rule-set tables of contents (no numeric leaf). Keep /rules/<set>/<n> orders.
        if RULESET_TOC_PATH_RE.search(path) and not RULESET_TOC_LEAF_RE.search(path):
            if re.search(r"/legal-resources/rules/[^/]+/\d+", path):
                pass
            else:
                return "rule_set_toc"
        # Single-rule title on a court-wide compilation URL (no rule number in the path).
        if SINGLE_RULE_TITLE_RE.search(title):
            nums = re.findall(r"\d+", title)
            path_l = path.lower()
            if nums and not any(n in path_l for n in nums):
                return "compilation_landing"
        # Self-help HTML instruction pages packed as the form (not the official PDF).
        typ = (row.get("record_type") or "")
        if typ == "form" and re.search(r"/self-help/", url, re.I):
            return "self_help_instruction"
    # Kentucky leftover index URL without a document
    if admin == "US-KY" and not is_document_url(url):
        t = _title_norm(title)
        if t in {"language", "legal forms"} or url.rstrip("/").endswith("/Legal-Forms"):
            if t == "legal forms" or t == "language":
                return "index_or_nav_chrome"
    return None


def relocal_path(path: str | None, pack_root: Path) -> str | None:
    if not path:
        return path
    p = str(path)
    if "/docs/" in p:
        return "docs/" + p.split("/docs/", 1)[1]
    try:
        pp = Path(p)
        if pp.is_absolute():
            rel = pp.relative_to(pack_root)
            return str(rel)
    except Exception:
        pass
    return p


def row_has_packed_doc(row: dict) -> bool:
    """True only if this row references a packed file, not merely a document URL."""
    if row.get("local_path"):
        return True
    meta = row.get("metadata_json") or {}
    if isinstance(meta, str):
        try:
            meta = json.loads(meta) if meta.strip() else {}
        except Exception:
            return False
    if isinstance(meta, dict):
        return bool(meta.get("local_path") or meta.get("content_sha256") or meta.get("sha256"))
    return False


def title_score(title: str, url: str, has_doc: bool) -> tuple:
    """Higher is better when picking one row per URL."""
    t = _title_norm(title)
    path = unquote(urlparse(url or "").path or "").rstrip("/")
    slug = re.sub(r"[^a-z0-9]+", " ", (path.split("/")[-1] if path else "").lower()).strip()
    slug_hit = 1 if slug and (slug in t or t in slug) else 0
    generic = 1 if t in {"forms", "rules", "legal forms", "pdf", "document", "download pdf", "local rules"} else 0
    page_suffix = 1 if t.endswith(" page") else 0
    return (1 if has_doc else 0, slug_hit, 0 if generic else 1, 0 if page_suffix else 1, len(title or ""))


def dedupe_by_url(rows: list[dict]) -> tuple[list[dict], int]:
    """Keep one row per source_url. Prefer the row that has a packed doc."""
    groups: dict[str, list[dict]] = {}
    order: list[str] = []
    for r in rows:
        u = r.get("source_url") or ""
        if u not in groups:
            order.append(u)
            groups[u] = []
        groups[u].append(r)
    kept, dropped = [], 0
    for u in order:
        rs = groups[u]
        if len(rs) == 1:
            kept.append(rs[0])
            continue
        def _key(r, _u=u):
            # has_doc must be the packed-file flag only. A shared PDF URL must
            # not mark a hollow sibling as if it already had the file.
            return title_score(r.get("title") or "", _u, row_has_packed_doc(r))
        rs_sorted = sorted(rs, key=_key, reverse=True)
        kept.append(rs_sorted[0])
        dropped += len(rs_sorted) - 1
    return kept, dropped


def format_stem_key(url: str) -> str | None:
    """Host + humanized filename stem, used to group PDF/DOCX/RTF siblings."""
    path = unquote(urlparse(url or "").path or "")
    if not url or not FORMAT_EXT_RE.search(path):
        return None
    name = Path(path).name
    stem = FORMAT_EXT_RE.sub("", name)
    host = (urlparse(url).hostname or "").lower()
    if host.startswith("www."):
        host = host[4:]
    human = re.sub(r"[^a-z0-9]+", " ", stem.lower()).strip()
    human = normalize_format_stem(human)
    if not human:
        return None
    return f"{host}::{human}"


def normalize_format_stem(human: str) -> str:
    """Strip a 'fillable' token and a leading Pack-0N prefix so format siblings group."""
    s = FILLABLE_TOKEN_RE.sub(" ", human or "")
    s = re.sub(r"\s+", " ", s).strip()
    s = PACK_PREFIX_RE.sub("", s).strip()
    s = re.sub(r"\s+", " ", s).strip()
    return s


def _is_fillable_row(row: dict, url: str) -> bool:
    path = unquote(urlparse(url or "").path or "")
    title = row.get("title") or ""
    return bool(FILLABLE_TOKEN_RE.search(f"{path} {title}"))


def _format_ext(url: str) -> str:
    path = unquote(urlparse(url or "").path or "")
    m = FORMAT_EXT_RE.search(path)
    return (m.group(1).lower() if m else "")


def format_sibling_score(row: dict) -> tuple:
    """Prefer a packed PDF, then a non-fillable PDF, then any PDF, then DOCX, DOC, RTF."""
    url = row.get("source_url") or row.get("file_url") or row.get("rule_url") or ""
    ext = _format_ext(url)
    packed = row_has_packed_doc(row)
    packed_pdf = packed and ext == "pdf"
    fillable = _is_fillable_row(row, url)
    nonfill_pdf = ext == "pdf" and not fillable
    return (
        1 if packed_pdf else 0,
        1 if nonfill_pdf else 0,
        1 if ext == "pdf" else 0,
        FORMAT_RANK.get(ext, -1),
        1 if packed else 0,
        0 if fillable else 1,
        *title_score(row.get("title") or "", url, packed),
        -len(url or ""),
        url or "",
    )


def collapse_format_siblings(rows: list[dict]) -> tuple[list[dict], int, list[dict]]:
    """Keep one canonical row per (record_type, host, filename stem).

    Alternate-format URLs are not written to metadata_json unless a declared
    allow-list key exists (none currently does), so extras are simply dropped.
    """
    groups: dict[str, list[dict]] = {}
    for r in rows:
        typ = r.get("record_type") or ""
        key = format_stem_key(r.get("source_url") or r.get("file_url") or r.get("rule_url") or "")
        if not key:
            continue
        groups.setdefault(f"{typ}::{key}", []).append(r)
    emitted: set[str] = set()
    out: list[dict] = []
    dropped = 0
    events: list[dict] = []
    for r in rows:
        typ = r.get("record_type") or ""
        key = format_stem_key(r.get("source_url") or r.get("file_url") or r.get("rule_url") or "")
        if not key:
            out.append(r)
            continue
        gkey = f"{typ}::{key}"
        if gkey in emitted:
            continue
        emitted.add(gkey)
        rs = groups[gkey]
        if len(rs) == 1:
            out.append(rs[0])
            continue
        rs_sorted = sorted(rs, key=format_sibling_score, reverse=True)
        winner = rs_sorted[0]
        out.append(winner)
        dropped += len(rs_sorted) - 1
        events.append({
            "stem": key,
            "kept_url": winner.get("source_url"),
            "kept_title": winner.get("title"),
            "dropped_urls": [x.get("source_url") for x in rs_sorted[1:]],
            "n": len(rs_sorted),
            "admin1": winner.get("admin1"),
        })
    return out, dropped, events


def titles_near_identical(a: str, b: str) -> tuple[bool, str]:
    """Near-identical titles for live entity_key reuse."""
    na, nb = _title_alnum(a), _title_alnum(b)
    if not na or not nb:
        return False, "empty"
    if na == nb:
        return True, "exact"
    if na in nb or nb in na:
        ratio = min(len(na), len(nb)) / max(len(na), len(nb))
        if ratio >= 0.5:
            return True, f"contain:{ratio:.2f}"
        return False, f"weak_contain:{ratio:.2f}"
    ta, tb = set(na.split()), set(nb.split())
    if not ta or not tb:
        return False, "no_tok"
    j = len(ta & tb) / len(ta | tb)
    if j >= 0.7:
        return True, f"jaccard:{j:.2f}"
    return False, f"jaccard:{j:.2f}"


def pick_live_match(row: dict, live_rows: list[dict]) -> dict | None:
    """Choose the best live rule/form row with a near-identical title."""
    title = row.get("title") or ""
    src = row.get("source_name") or ""
    scored = []
    for L in live_rows:
        ok, why = titles_near_identical(title, L.get("title") or "")
        if not ok:
            continue
        same_src = 1 if (L.get("source_name") or "") == src else 0
        exact = 1 if why == "exact" else 0
        scored.append((exact, same_src, why, L.get("entity_key") or "", L.get("id") or "", L))
    if not scored:
        return None
    scored.sort(key=lambda x: (x[0], x[1], x[3], x[4]), reverse=True)
    return scored[0][5]


def _live_candidates(typ: str, url: str, live_by_type_url: dict) -> list[dict]:
    """Look up live rows by raw and unwrap-normalized URL."""
    variants = [url]
    try:
        from fix_us_packs_v1 import unwrap_norm
        nu = unwrap_norm(url or "")
        if nu and nu not in variants:
            variants.append(nu)
    except Exception:
        pass
    out, seen = [], set()
    for v in variants:
        for L in live_by_type_url.get((typ, v)) or []:
            lid = L.get("id") or id(L)
            if lid in seen:
                continue
            seen.add(lid)
            out.append(L)
    return out


def apply_live_ek_reuse(rows: list[dict], live_by_type_url: dict, meta_set) -> tuple[list[dict], dict]:
    """Reuse live entity_key and id when a packed row shares URL+type and a near-identical title.

    This is the general dedupe rule: do not mint a parallel key for a live
    rule/form URL whose title is the same instrument. `meta_set(row, **kwargs)`
    must write allow-listed metadata_json keys. Rows that already carry the
    live entity_key are only relabelled held_duplicate.
    """
    reused = 0
    already = 0
    url_hits = 0
    details = []
    out = []
    for r in rows:
        typ = r.get("record_type") or ""
        url = r.get("source_url") or ""
        lives = _live_candidates(typ, url, live_by_type_url)
        if lives:
            url_hits += 1
        match = pick_live_match(r, lives) if lives else None
        if match and match.get("entity_key"):
            live_ek = match["entity_key"]
            live_id = match.get("id")
            r = dict(r)
            was_already = r.get("entity_key") == live_ek
            if was_already:
                already += 1
            else:
                r["entity_key"] = live_ek
                reused += 1
            # Always copy the live id as well as the entity_key.
            if live_id:
                r["id"] = live_id
                r["_preserve_id"] = live_id
            details.append({
                "admin1": r.get("admin1"),
                "type": typ,
                "url": url,
                "pack_title": r.get("title"),
                "live_title": match.get("title"),
                "live_source_name": match.get("source_name"),
                "live_ek": live_ek,
                "live_id": live_id,
                "already_live_ek": was_already,
            })
            r["partition"] = "held_duplicate"
            meta_set(r, partition="held_duplicate", dedupe_entity_key_hit=True, dedupe_url_hit=True)
        out.append(r)
    stats = {
        "reused": reused,
        "already_live_ek": already,
        "id_reused": sum(1 for d in details if d.get("live_id")),
        "url_type_matches_considered": url_hits,
        "details": details,
    }
    return out, stats


def remint_entity_key_after_title_norm(row: dict, entity_key_fn, *, live_reused: bool = False) -> tuple[dict, bool]:
    """Recompute entity_key from packed typ|jurisdiction|source_name|url|title after any title normalization.

    Skip when this row deliberately reuses a live entity_key (`live_reused` or `_preserve_id`).
    The caller should remint `id` afterwards with the 1-based occurrence recipe.
    """
    if live_reused or row.get("_preserve_id"):
        return row, False
    typ = row.get("record_type") or ""
    new_ek = entity_key_fn(
        typ,
        row.get("jurisdiction_raw") or "",
        row.get("source_name") or "",
        row.get("source_url") or "",
        row.get("title") or "",
    )
    if new_ek == row.get("entity_key"):
        return row, False
    row = dict(row)
    row["entity_key"] = new_ek
    return row, True
