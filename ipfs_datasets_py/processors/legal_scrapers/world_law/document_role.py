"""Classify a row as law, non-law, metadata, informative, or uncertain.

The label does not drop the row and does not rewrite the text. Explicit
instrument types and numbered legal headings support a law label. Recognized
government reports and other non-law publications are marked separately;
rows without enough evidence stay uncertain for a later review.
"""

from __future__ import annotations

import re
from typing import Mapping
from urllib.parse import urlsplit

ROLES = frozenset({"law", "metadata", "informative", "not_law", "uncertain"})

_STRUCTURAL = frozenset({"title", "chapter", "part", "article", "section"})
_CATALOG_TYPES = frozenset({
    "catalog",
    "index",
    "metadata",
    "toc",
    "contents",
    "navigation",
})
_SITE_TYPES = frozenset({
    "website",
    "homepage",
    "search",
    "about",
    "contact",
    "blog",
    "newsletter",
})
_LEGAL_TYPES = frozenset({
    "act",
    "bylaw",
    "by_law",
    "case",
    "code",
    "code_section",
    "constitution",
    "decision",
    "decree",
    "directive",
    "gazette_act",
    "law",
    "legislation",
    "ordinance",
    "regulation",
    "rule",
    "statute",
})
_NON_LAW_TYPES = frozenset({
    "annual_report",
    "agenda",
    "blog",
    "brochure",
    "budget_report",
    "catalog",
    "catalogue",
    "consultation",
    "consultation_paper",
    "discussion_paper",
    "faq",
    "form",
    "guidance",
    "guideline",
    "guidelines",
    "government_document",
    "handbook",
    "index",
    "manual",
    "memorandum",
    "meeting_minutes",
    "minutes",
    "newsletter",
    "news",
    "notice",
    "policy",
    "policy_paper",
    "press_release",
    "publication",
    "report",
    "speech",
    "statistics",
    "strategic_plan",
    "white_paper",
    "working_paper",
    "website",
})
_SITE_ENDPOINTS = frozenset({
    "search",
    "sitemap",
    "cookie",
    "cookies",
    "cookie-policy",
    "about",
    "contact",
    "faq",
    "login",
    "signin",
    "privacy-policy",
})
_CHROME_LINES = frozenset({
    "home",
    "search",
    "sitemap",
    "cookie policy",
    "cookies",
    "contact",
    "contact us",
    "about",
    "about us",
    "skip to content",
    "main menu",
    "sign in",
    "log in",
    "login",
    "newsletter",
    "privacy policy",
    "menu",
})
_STATUTORY = re.compile(
    r"(?i)\b(?:shall|hereby|s'applique|gilt|enacted|pursuant)\b|يجب|بموجب"
)
_NON_LAW_TITLE = re.compile(
    r"(?i)^(?:(?:19|20)[0-9]{2}\s+)?(?:annual\s+report|annual\s+accounts|financial\s+report|audit\s+report|"
    r"government\s+report|staff\s+report|technical\s+report|press\s+release|"
    r"news\s+release|newsletter|consultation\s+(?:paper|document|response)|"
    r"discussion\s+paper|working\s+paper|white\s+paper|green\s+paper|policy\s+paper|"
    r"policy\s+(?:statement|document)|government\s+publication|public\s+consultation|"
    r"strategic\s+plan|meeting\s+minutes|minutes\s+of\s+|application\s+form|"
    r"registration\s+form|brochure|handbook|user\s+manual|guidelines?\b|faq\b|"
    r"rapport\s+annuel|jahresbericht|informe\s+anual|relat[oó]rio\s+anual)\b"
)
_LEGAL_TITLE_SUFFIX = re.compile(
    r"(?i)\b(?:act|law|regulation|ordinance|decree|statute|code|directive|decision|constitution)$"
)
_WS = re.compile(r"\s+")
_SCAN_LIMIT = 200_000


def classify_document_role(row: Mapping[str, object]) -> tuple[str, str]:
    """Return ``(role, reason)`` for one source row or legal record.

    ``role`` is ``law``, ``not_law``, ``metadata``, ``informative``, or
    ``uncertain``. The text is only read. Callers keep the original characters.
    """

    text = _text(row)
    title = _first(row, "title", "title_native", "instrument_title", "html_title")
    doc_type = _doc_type(row)
    normalized_type = doc_type.replace("-", "_").replace(" ", "_")
    if not text:
        if normalized_type in _NON_LAW_TYPES:
            return "not_law", "non_law_document_type"
        if normalized_type in _CATALOG_TYPES:
            return "metadata", "catalog_type"
        if normalized_type in _SITE_TYPES:
            return "informative", "site_type"
        if _NON_LAW_TITLE.match(title) and not _LEGAL_TITLE_SUFFIX.search(title):
            return "not_law", "non_law_document_title"
        if normalized_type in _LEGAL_TYPES:
            return "law", "legal_document_type_no_text"
        return "uncertain", "null_text"
    if _title_shell(text, title):
        return "metadata", "title_shell"
    if doc_type in _CATALOG_TYPES and not _statutory(text):
        return "metadata", "catalog_type"
    if normalized_type in _NON_LAW_TYPES:
        return "not_law", "non_law_document_type"
    if doc_type in _SITE_TYPES and not _statutory(text):
        return "informative", "site_type"
    if _NON_LAW_TITLE.match(title) and not _LEGAL_TITLE_SUFFIX.search(title):
        return "not_law", "non_law_document_title"
    language = _first(row, "language")
    headings = _structural_headings(text, language)
    if headings >= 2:
        return "law", "legal_headings"
    url = _first(row, "source_url", "original_url", "url")
    if _chrome_lines(text) >= 3 and not _long_line(text):
        return "informative", "site_chrome"
    if _site_endpoint(url) and not _statutory(text) and not _long_line(text):
        return "informative", "site_page"
    if normalized_type in _LEGAL_TYPES:
        return "law", "legal_document_type"
    if _statutory(text):
        return "law", "operative_text"
    return "uncertain", "no_legal_structure_or_type"


def _text(row: Mapping[str, object]) -> str:
    value = row.get("text")
    if value is None:
        value = row.get("body")
    if not isinstance(value, str):
        return ""
    return value.strip()


def _first(row: Mapping[str, object], *keys: str) -> str:
    for key in keys:
        value = row.get(key)
        if isinstance(value, str) and value.strip():
            return value.strip()
    return ""


def _compact(value: str) -> str:
    return _WS.sub(" ", value).strip().casefold()


_NUMBERED_SECTION = re.compile(r"^[0-9]{1,4}(?:\s+[a-z])?\s*§(?![:a-z])")
_KO_COMMENCEMENT = re.compile(
    r"^제([0-9]+)조(?:의([0-9]+))?(?:\([^)]{1,30}\))?\s+"
    r"이 (?:법|영|규칙)은 .+부터 시행한다\.?$"
)
_CHAPTER_BANNER = re.compile(r"(?i)^[0-9]+\s+(?:luku|kapitel|kap)\b\.?")
_SECTION_LABEL = re.compile(r"^[0-9]{1,4}(?:\s+[a-z])?\s*§\s*")
_REPEAL_REST = re.compile(r"(?i)^(?:on kumottu|har upphävts)\b")


def section_repeal_note(text: str) -> bool:
    """True when the remaining lines are only a Finnish or Swedish repeal note."""

    kept: list[str] = []
    for raw in text.splitlines():
        line = raw.strip()
        if not line or _CHAPTER_BANNER.match(line):
            continue
        kept.append(line)
    body = " ".join(kept).strip()
    if not body or len(body) > 220:
        return False
    rest = _SECTION_LABEL.sub("", body, count=1).strip()
    return _REPEAL_REST.match(rest) is not None


def _opens_numbered_section(text: str) -> bool:
    return _NUMBERED_SECTION.match(text) is not None


def korean_commencement_line(text: str) -> re.Match[str] | None:
    """A sole Korean effective-date article, not an omission or a deletion.

    ``제1조(시행일) 이 법은 공포한 날부터 시행한다.`` is that article.
    ``제7조 생략`` and ``제14조 삭제`` are not.
    """

    lines = [line.strip() for line in text.splitlines() if line.strip()]
    if len(lines) != 1:
        return None
    if any(word in lines[0] for word in ("생략", "삭제", "부칙", "단서")):
        return None
    return _KO_COMMENCEMENT.match(lines[0])


def _title_shell(text: str, title: str) -> bool:
    folded_title = _compact(title)
    folded_text = _compact(text)
    if len(folded_title) < 24 or not folded_text:
        return False
    if folded_text != folded_title and folded_text != f"{folded_title} {folded_title}":
        return False
    # The country row stored the section itself in the title. That is the
    # statute, not a catalog card. A repeal note stays a card.
    if _opens_numbered_section(folded_text) and not section_repeal_note(text):
        return False
    # The country row stored the effective-date article in the title.
    if korean_commencement_line(text) is not None:
        return False
    return True


def _structural_headings(text: str, language: str) -> int:
    from ipfs_datasets_py.processors.legal_scrapers.country_laws_ir.structure import (
        segment_exclusive,
    )

    sample = text if len(text) <= _SCAN_LIMIT else text[:_SCAN_LIMIT]
    count = 0
    for unit in segment_exclusive(sample, language=language):
        if unit.kind in _STRUCTURAL and (unit.number or "").strip():
            count += 1
            if count >= 2:
                return count
    return count


def _statutory(text: str) -> bool:
    return _STATUTORY.search(text) is not None


def _doc_type(row: Mapping[str, object]) -> str:
    found: list[str] = []
    for key in ("doc_type", "instrument_type", "document_type"):
        value = row.get(key)
        if isinstance(value, str) and value.strip():
            found.append(value.strip().casefold())
    for value in found:
        normalized = value.replace("-", "_").replace(" ", "_")
        if normalized in _NON_LAW_TYPES:
            return normalized
    for value in found:
        if value in _CATALOG_TYPES or value in _SITE_TYPES:
            return value
    for value in found:
        normalized = value.replace("-", "_").replace(" ", "_")
        if normalized in _LEGAL_TYPES:
            return normalized
    if found:
        return found[0].replace("-", "_").replace(" ", "_")
    return ""


def _chrome_lines(text: str) -> int:
    count = 0
    for raw in text.splitlines():
        line = _compact(raw)
        if line in _CHROME_LINES or line.startswith("this website uses cookies"):
            count += 1
        elif line.startswith("this site uses cookies"):
            count += 1
    return count


def _long_line(text: str) -> bool:
    for raw in text.splitlines():
        line = raw.strip()
        folded = _compact(line)
        if len(line) > 160 and folded not in _CHROME_LINES:
            return True
    return False


def _site_endpoint(url: str) -> bool:
    if not url:
        return False
    path = urlsplit(url).path
    segments = [segment.casefold() for segment in path.split("/") if segment]
    if not segments:
        return False
    return segments[-1] in _SITE_ENDPOINTS
