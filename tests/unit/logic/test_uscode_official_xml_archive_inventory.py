"""Fictional, byte-exact fixtures for the official USLM archive catalog."""

from hashlib import sha256
from pathlib import Path
from zipfile import ZipFile

import pytest

from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
    UscodeReleaseCatalogError,
    inventory_official_xml_archive,
)


RELEASE_POINT = "us/pl/119/102"
RELEASE = "119-102"
SECTION_ID = "/us/usc/t1/s1"


def _section(identifier=SECTION_ID):
    return (
        f'<section identifier="{identifier}"><num value="1">§ 1.</num>'
        "<heading>Fictional fixture</heading></section>"
    )


def _document(main, *, identifier="/us/usc/t1", release=RELEASE, after_main=""):
    identity = f' identifier="{identifier}"' if identifier else ""
    return (
        '<?xml version="1.0" encoding="UTF-8"?>\n'
        f'<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0"{identity}>'
        f"<meta><docPublicationName>Online@{release}</docPublicationName></meta>"
        f"<main>{main}</main>{after_main}</uscDoc>"
    ).encode("utf-8")


def _write_inputs(tmp_path: Path, members, *, title_codes=("01",), index_release=RELEASE):
    codes = ("All", *title_codes)
    anchors = "".join(
        f'<a href="xml_usc{code}@{index_release}.zip">XML {code}</a>' for code in codes
    )
    index_bytes = f"<!doctype html><html><body>{anchors}</body></html>".encode("ascii")
    index_path = tmp_path / f"usc-rp@{index_release}.htm"
    index_path.write_bytes(index_bytes)
    archive_path = tmp_path / f"xml_uscAll@{index_release}.zip"
    with ZipFile(archive_path, "w") as archive:
        for name, raw in members:
            archive.writestr(name, raw)
    return {
        "release_point": RELEASE_POINT,
        "release_index": index_path,
        "expected_index_sha256": sha256(index_bytes).hexdigest(),
        "xml_archive": archive_path,
        "expected_archive_sha256": sha256(archive_path.read_bytes()).hexdigest(),
    }


def test_inventory_keeps_original_byte_offsets_and_distinct_section_contexts(tmp_path):
    repeated_section = _section()
    notes = (
        f"<notes><note>{_section('/us/usc/t1/s2')}"
        f"<quotedContent>{_section('/us/usc/t1/s3')}</quotedContent></note></notes>"
    )
    title = _document(
        "<!-- § naïve -->" + repeated_section * 2 + notes,
        after_main=f"<preface>{_section('/us/usc/t1/s4')}</preface>",
    )
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])

    result = inventory_official_xml_archive(**inputs)

    assert result["legal_admission"] is False
    assert result["archive_matches_index"] is True
    assert result["listed_without_archive_member"] == []
    assert result["archive_members_without_individual_link"] == []
    (member,) = result["member_inventory"]
    assert member["member"] == "usc01.xml"
    assert member["title_code"] == "01"
    assert member["xml_sha256"] == sha256(title).hexdigest()
    repeated_start = title.index(repeated_section.encode("utf-8"))
    assert repeated_start > len(title[:repeated_start].decode("utf-8"))
    expected = [
        (SECTION_ID, repeated_start, "main"),
        (SECTION_ID, repeated_start + len(repeated_section.encode("utf-8")), "main"),
    ]
    for section_number, context in [(2, "notes"), (3, "quoted"), (4, "outside_main")]:
        identifier = f"/us/usc/t1/s{section_number}"
        offset = title.index(f'<section identifier="{identifier}"'.encode("utf-8"))
        expected.append((identifier, offset, context))
    assert [
        (section["identifier"], section["section_start_byte"], section["context"])
        for section in member["sections"]
    ] == expected
    assert len({section["occurrence_id"] for section in member["sections"]}) == len(expected)


def test_court_rules_have_a_separate_appendix_and_quoted_population(tmp_path):
    rule = '<courtRule identifier="/us/usc/rule1001"><num>Rule 1001.</num></courtRule>'
    appendix = _document("", identifier="/us/usc/t11a", after_main=(
        "<appendix><courtRules>" + rule
        + "<notes><note><quotedContent>" + rule + "</quotedContent></note></notes>"
        + "</courtRules></appendix>"
    ))
    inputs = _write_inputs(tmp_path, [("usc11a.xml", appendix)], title_codes=("11a",))

    result = inventory_official_xml_archive(**inputs)

    assert result["section_elements"] == 0
    assert result["court_rule_elements"] == 2
    assert result["court_rule_elements_by_context"] == {"appendix": 1, "quoted": 1}
    (member,) = result["member_inventory"]
    assert member["sections"] == []
    first, second = member["court_rules"]
    start = appendix.index(rule.encode())
    assert first["court_rule_start_byte"] == start
    assert second["court_rule_start_byte"] == appendix.index(rule.encode(), start + 1)
    assert first["identifier"] == second["identifier"] == "/us/usc/rule1001"
    assert first["occurrence_id"] != second["occurrence_id"]


def test_inventory_distinguishes_missing_indexed_title_and_unlinked_appendix(tmp_path):
    title = _document(_section())
    appendix = _document(_section("/us/usc/t50a/s1"), identifier=None)
    inputs = _write_inputs(
        tmp_path,
        [("usc01.xml", title), ("usc50A.xml", appendix)],
        title_codes=("01", "53"),
    )

    result = inventory_official_xml_archive(**inputs)

    assert {member["title_code"]: member["member"] for member in result["member_inventory"]} == {
        "01": "usc01.xml",
        "50a": "usc50A.xml",
    }
    assert result["listed_without_archive_member"] == ["53"]
    assert result["archive_members_without_individual_link"] == ["50a"]
    assert result["archive_matches_index"] is False
    assert result["legal_admission"] is False


@pytest.mark.parametrize("unsafe_member", ["USC01.XML", "../usc02.xml"])
def test_inventory_refuses_unsafe_or_case_alias_member(tmp_path, unsafe_member):
    title = _document(_section())
    inputs = _write_inputs(tmp_path, [("usc01.xml", title), (unsafe_member, title)])

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


def test_inventory_refuses_xml_document_type(tmp_path):
    # A harmless internal entity still exercises refusal of the declaration itself.
    title = _document(_section()).replace(
        b"\n<uscDoc", b'\n<!DOCTYPE uscDoc [<!ENTITY unused "fictional">]>\n<uscDoc', 1
    )
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


def test_inventory_refuses_wrong_member_release_despite_matching_zip_hash(tmp_path):
    title = _document(_section(), release="119-103")
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


def test_inventory_refuses_index_for_different_release_despite_matching_hashes(tmp_path):
    title = _document(_section())
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)], index_release="119-103")

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)


@pytest.mark.parametrize("digest_field", ["expected_index_sha256", "expected_archive_sha256"])
def test_inventory_refuses_a_mismatched_input_digest(tmp_path, digest_field):
    title = _document(_section())
    inputs = _write_inputs(tmp_path, [("usc01.xml", title)])
    inputs[digest_field] = sha256(b"a different fixture").hexdigest()

    with pytest.raises(UscodeReleaseCatalogError):
        inventory_official_xml_archive(**inputs)
