"""Unit tests for the U.S. Constitution scraper (pinned HMAN-119 source).

All tests are network-free: parsing helpers, refusal paths, and the
exact-sequence fail-closed guard run against synthetic inputs. Live
extraction is covered by scripts/validation/comprehensive_scraper_validation.py
(the us_constitution_scraper entry, CASELAW schema + HF compatibility).
"""

from __future__ import annotations

import asyncio

import pytest

pytest.importorskip("fitz")

from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.us_constitution_scraper import (  # noqa: E402
    _ARTICLE_RE,
    _AMENDMENT_RE,
    _clean,
    _roman_to_int,
    parse_constitution_pdf,
    scrape_us_constitution,
)


def test_roman_to_int_conversions():
    assert _roman_to_int("I") == 1
    assert _roman_to_int("IV") == 4
    assert _roman_to_int("XIV") == 14
    assert _roman_to_int("XXVII") == 27
    assert _roman_to_int("VII") == 7


def test_roman_to_int_rejects_garbage():
    assert _roman_to_int("") is None
    assert _roman_to_int("ABC") is None
    assert _roman_to_int("IIV") is None


def test_header_patterns_match_enrolled_headers():
    assert _ARTICLE_RE.search("ARTICLE I. SECTION 1.").group(1) == "I"
    assert _ARTICLE_RE.search("ARTICLE VII. The Ratification").group(1) == "VII"
    assert _AMENDMENT_RE.search("AMENDMENT XXVII. No law").group(1) == "XXVII"
    assert _ARTICLE_RE.search("no headers here") is None


def test_clean_dehyphenates_and_joins_small_caps():
    assert _clean("estab- lish Justice") == "establish Justice\n"
    assert _clean("S ECTION 1.") == "SECTION 1.\n"
    assert _clean("W E THE P EOPLE of") == "WE THE PEOPLE of\n"


def test_scrape_refuses_unpinned_congress_without_network():
    out = asyncio.run(scrape_us_constitution(congress="118"))
    assert out["status"] == "error"
    assert out["data"] == []
    assert "119" in out["error"]


def test_parse_refuses_short_pdf(tmp_path):
    import fitz

    doc = fitz.open()
    doc.new_page()
    pdf = tmp_path / "short.pdf"
    doc.save(pdf)
    with pytest.raises(RuntimeError, match="pages"):
        parse_constitution_pdf(pdf)


def test_parse_refuses_wrong_header_sequence(tmp_path):
    import fitz

    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.us_constitution_scraper import (
        CONSTITUTION_FIRST_PAGE,
        CONSTITUTION_LAST_PAGE,
    )

    doc = fitz.open()
    for _ in range(CONSTITUTION_LAST_PAGE + 1):
        doc.new_page()
    page = doc[CONSTITUTION_FIRST_PAGE]
    page.insert_text((72, 72), "WE THE PEOPLE of nowhere", fontsize=12)
    pdf = tmp_path / "wrong.pdf"
    doc.save(pdf)
    with pytest.raises(RuntimeError, match="exact-sequence"):
        parse_constitution_pdf(pdf)
