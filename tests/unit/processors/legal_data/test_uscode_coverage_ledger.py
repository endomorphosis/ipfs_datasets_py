"""Unit tests for the per-title US Code coverage ledger contract."""

from __future__ import annotations

from datetime import datetime, timezone

from ipfs_datasets_py.processors.legal_data.uscode_coverage_ledger import (
    COUNTING_RULE_ID,
    build_uscode_coverage_ledger,
)
from ipfs_datasets_py.processors.legal_data.uscode_source_policy import (
    SourceProvider,
    TitlePackageProvenance,
    VerificationResult,
)

RELEASE_POINT = "us/pl/119/102"
TITLES = ("5", "35")


def _sha(seed: str) -> str:
    return (seed * 64)[:64]


def _title_package(title: str, *, release_point: str = RELEASE_POINT):
    return TitlePackageProvenance(
        title=title,
        release_point=release_point,
        provider=SourceProvider.OLRC_HOUSE,
        package_id=f"usc-title{title}",
        source_url=f"https://uscode.house.gov/download/releasepoints/us/pl/119/102/usc{title}.zip",
        content_sha256=_sha(title[-1]),
        acquired_at=datetime(2026, 12, 30, tzinfo=timezone.utc),
        verification=VerificationResult.VERIFIED,
    )


def _expected_units():
    return [
        {
            "title": "5",
            "section": "552",
            "coverage_class": "operative",
            "source_sha256": _sha("a"),
            "uslm_path": "/us/act/main/title[@num='5']/section[@num='552']",
        },
        {
            "legal_id": "usc:us:35:101",
            "source_checksum": _sha("b"),
        },
        {
            "title": "35",
            "section": "102",
            "kind": "note",
            "note": "effective-date",
            "coverage_class": "nonoperative",
            "source_sha256": _sha("c"),
        },
    ]


def _admitted_rows():
    return [
        {
            "legal_id": "usc:us:5:552",
            "entry_cid": "bafy-admitted-5-552",
            "source_checksum": _sha("a"),
            "release_point": RELEASE_POINT,
            "admission_status": "admitted",
        },
        {
            "title": "35",
            "section": "101",
            "entry_cid": "bafy-admitted-35-101",
            "source_checksum": _sha("b"),
            "release_point": RELEASE_POINT,
        },
    ]


def test_coverage_ledger_reconciles_complete_fixture() -> None:
    ledger = build_uscode_coverage_ledger(
        release_point=RELEASE_POINT,
        counting_rule_id=COUNTING_RULE_ID,
        expected_titles=TITLES,
        expected_units=_expected_units(),
        admitted_rows=_admitted_rows(),
        title_packages=[_title_package(title) for title in TITLES],
    )

    assert ledger["ok"] is True
    assert ledger["complete"] is True
    assert ledger["release_point"] == RELEASE_POINT
    assert ledger["counts"]["expected_operative"] == 2
    assert ledger["counts"]["admitted_operative"] == 2
    assert ledger["counts"]["nonoperative"] == 1
    assert ledger["counts"]["missing"] == 0
    assert ledger["titles"]["5"]["admitted_operative"] == 1
    assert ledger["titles"]["35"]["expected_operative"] == 1
    assert ledger["titles"]["35"]["source_package_sha256"] == _sha("5")
    statuses = {row["legal_id"]: row["status"] for row in ledger["units"]}
    assert statuses["usc:us:5:552"] == "admitted"
    assert statuses["usc:us:35:101"] == "admitted"
    assert ledger["ledger_digest"]


def test_coverage_ledger_accounts_missing_corrupted_duplicate_and_unexpected() -> None:
    admitted = _admitted_rows()
    admitted[0]["source_checksum"] = _sha("z")
    admitted.append(dict(admitted[0], entry_cid="bafy-duplicate"))
    admitted.append(
        {
            "legal_id": "usc:us:35:999",
            "entry_cid": "bafy-unexpected",
            "release_point": RELEASE_POINT,
        }
    )
    admitted.pop(1)  # 35 U.S.C. § 101 is now missing.

    ledger = build_uscode_coverage_ledger(
        release_point=RELEASE_POINT,
        expected_titles=TITLES,
        expected_units=_expected_units(),
        admitted_rows=admitted,
        title_packages=[_title_package(title) for title in TITLES],
    )

    assert ledger["ok"] is False
    assert ledger["complete"] is False
    assert ledger["missing_legal_ids"] == ["usc:us:35:101"]
    assert ledger["corrupted_legal_ids"] == ["usc:us:5:552"]
    assert ledger["duplicate_admitted_legal_ids"] == ["usc:us:5:552"]
    assert ledger["unexpected_admitted_legal_ids"] == ["usc:us:35:999"]
    assert ledger["counts"]["missing"] == 1
    assert ledger["counts"]["corrupted"] == 1


def test_coverage_ledger_rejects_unbound_or_nonadmitted_rows_as_coverage() -> None:
    admitted = _admitted_rows()
    admitted[0].pop("entry_cid")
    admitted[1]["admission_status"] = "recovery"

    ledger = build_uscode_coverage_ledger(
        release_point=RELEASE_POINT,
        expected_titles=TITLES,
        expected_units=_expected_units(),
        admitted_rows=admitted,
    )

    assert ledger["ok"] is False
    assert set(ledger["missing_legal_ids"]) == {"usc:us:5:552", "usc:us:35:101"}
    assert ledger["unbound_admitted_rows"]
    assert ledger["nonadmitted_legal_ids"] == ["usc:us:35:101"]
    assert ledger["complete"] is False


def test_coverage_ledger_preserves_excluded_units_and_rejects_duplicate_expected() -> None:
    expected = _expected_units()
    expected.append(dict(expected[0]))
    expected.append(
        {
            "title": "5",
            "section": "551",
            "coverage_class": "excluded",
            "excluded_by_rule": True,
            "exclusion_reason": "repealed placeholder excluded by counting rule",
        }
    )

    ledger = build_uscode_coverage_ledger(
        release_point=RELEASE_POINT,
        expected_titles=TITLES,
        expected_units=expected,
        admitted_rows=_admitted_rows(),
    )

    assert ledger["duplicate_expected_legal_ids"] == ["usc:us:5:552"]
    statuses = {row["legal_id"]: row["status"] for row in ledger["units"]}
    assert statuses["usc:us:5:551"] == "excluded_by_rule"
    assert ledger["counts"]["excluded_by_rule"] == 1


def test_iter_uslm_expected_units_extracts_section_census() -> None:
    from ipfs_datasets_py.processors.legal_data.uscode_coverage_ledger import (
        iter_uslm_expected_units,
    )

    xml = b"""<?xml version="1.0" encoding="UTF-8"?>
<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t3">
  <meta><docNumber>3</docNumber><docPublicationName>Online@119-102</docPublicationName></meta>
  <main>
    <title><heading>Title 3</heading>
      <section identifier="/us/usc/t3/s1">
        <num value="1">&#167; 1.</num><heading>Times of elections</heading>
        <content><p>Text.</p><section><num value=""></num><chapeau>Quoted text</chapeau></section></content>
      </section>
      <section identifier="/us/usc/t3/s2" status="repealed">
        <num value="2">&#167; 2.</num><heading>Former provision</heading>
      </section>
    </title>
  </main>
</uscDoc>"""

    units = list(
        iter_uslm_expected_units(
            xml, member="usc03.xml", release_point=RELEASE_POINT
        )
    )

    assert [unit["section"] for unit in units] == ["1", "2"]
    assert units[0]["title"] == "3"
    assert units[0]["coverage_class"] == "operative"
    assert units[0]["heading"] == "Times of elections"
    assert units[0]["uslm_path"] == "/us/usc/t3/s1"
    assert units[0]["source_xml_sha256"]
    assert units[1]["coverage_class"] == "excluded"
    assert units[1]["excluded_by_rule"] is True


def test_iter_uslm_expected_units_classifies_appendix_as_nonoperative() -> None:
    from ipfs_datasets_py.processors.legal_data.uscode_coverage_ledger import (
        iter_uslm_expected_units,
    )

    xml = b"""<?xml version="1.0" encoding="UTF-8"?>
<uscDoc xmlns="http://xml.house.gov/schemas/uslm/1.0" identifier="/us/usc/t5a">
  <meta><docNumber>5a</docNumber><docPublicationName>Online@119-102</docPublicationName></meta>
  <appendix>
    <title><heading>Appendix</heading>
      <section identifier="/us/usc/t5a/reorgPlan/1939/I">
        <num value="1">&#167; 1.</num><heading>Appendix provision</heading>
      </section>
    </title>
  </appendix>
</uscDoc>"""

    units = list(
        iter_uslm_expected_units(
            xml, member="usc05A.xml", release_point=RELEASE_POINT
        )
    )

    assert len(units) == 1
    assert units[0]["title"] == "5"
    assert units[0]["appendix"] == "a"
    assert units[0]["section"] == "reorgPlan-1939-I"
    assert units[0]["coverage_class"] == "nonoperative"


def test_coverage_ledger_requires_complete_title_packages_for_completion() -> None:
    ledger = build_uscode_coverage_ledger(
        release_point=RELEASE_POINT,
        expected_titles=TITLES,
        expected_units=_expected_units(),
        admitted_rows=_admitted_rows(),
        title_packages=[_title_package("5", release_point="us/pl/118/45")],
    )

    assert ledger["complete"] is False
    assert ledger["missing_title_packages"] == ["35"]
    assert ledger["title_package_mismatches"]
    assert ledger["titles"]["5"]["source_package_status"] == "release_point_mismatch"
