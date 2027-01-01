"""Unit tests for the DuckDB source-ledger input builder."""

from __future__ import annotations

import hashlib
import importlib.util
import json
import sys
from pathlib import Path
from types import ModuleType

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT / "scripts" / "ops" / "legal_data" / "build_uscode_source_ledger.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing source ledger script: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "build_uscode_source_ledger_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def test_build_source_ledger_tiny_inputs(tmp_path: Path) -> None:
    module = _load_module()
    coverage = {
        "release_point": "us/pl/119/102",
        "ledger_digest": "a" * 64,
        "ok": False,
        "complete": False,
        "units": [
            {
                "legal_id": "usc:us:35:101",
                "canonical_citation": "35 U.S.C. § 101",
                "title": "35",
                "section": "101",
                "kind": "section",
                "coverage_class": "operative",
                "status": "admitted",
                "entry_cids": ["sha256:a"],
                "uslm_path": "/us/usc/t35/s101",
            }
        ],
        "titles": {
            "35": {
                "expected_total": 1,
                "expected_operative": 1,
                "admitted_operative": 1,
                "missing": 0,
                "corrupted": 0,
                "excluded_by_rule": 0,
                "nonoperative": 0,
                "unexpected_admitted": 0,
                "source_package_sha256": "b" * 64,
                "source_package_status": "verified",
            }
        },
    }
    manifest = {
        "manifest_digest": "c" * 64,
        "release_root_cid": "bafk-test",
        "artifacts": [
            {
                "relative_path": "data/corpus/part-000000.parquet",
                "family": "corpus",
                "schema_id": "test/v1",
                "media_type": "application/vnd.apache.parquet",
                "size_bytes": 1,
                "row_count": 1,
                "sha256": "d" * 64,
            }
        ],
    }
    coverage_path = tmp_path / "coverage.json"
    manifest_path = tmp_path / "manifest.json"
    census_path = tmp_path / "expected.jsonl"
    coverage_path.write_text(json.dumps(coverage))
    manifest_path.write_text(json.dumps(manifest))
    census_path.write_text(
        json.dumps(
            {
                "member": "usc35.xml",
                "title": "35",
                "section": "101",
                "kind": "section",
                "uslm_tag": "section",
                "heading": "Inventions patentable",
                "uslm_path": "/us/usc/t35/s101",
                "source_xml_sha256": "e" * 64,
                "coverage_class": "operative",
            }
        )
        + "\n"
    )

    receipt = module.build_source_ledger(
        coverage_ledger_path=coverage_path,
        expected_units_path=census_path,
        candidate_manifest_path=manifest_path,
        output_path=tmp_path / "ledger.duckdb",
    )

    assert receipt["schema"] == "uscode-source-ledger/v2"
    assert receipt["counts"]["pilot_operative_admitted"] == 1
    assert receipt["counts"]["pilot_title35_operative"] == 1
    assert receipt["counts"]["census_occurrences"] == 1
    assert receipt["counts"]["fidelity_gates"] == 7
    assert receipt["counts"]["proof_results"] == 0
    assert receipt["counts"]["family_readiness_rows"] == 40
    assert receipt["reopened_pilot_operative_admitted"] == 1
    assert receipt["output_sha256"]


def test_build_source_ledger_classifies_discrepancies_and_streams_corpus(
    tmp_path: Path,
) -> None:
    import pyarrow as pa
    import pyarrow.parquet as pq

    module = _load_module()
    coverage = {
        "release_point": "us/pl/119/102",
        "counting_rule_id": "uscode-counting-rule/v1",
        "ledger_digest": "a" * 64,
        "ok": False,
        "complete": False,
        "counts": {"unexpected_admitted": 2},
        "failures": ["duplicate_expected_legal_ids"],
        "units": [
            {
                "legal_id": "usc:us:35:101",
                "canonical_citation": "35 U.S.C. § 101",
                "title": "35",
                "section": "101",
                "kind": "section",
                "coverage_class": "operative",
                "status": "admitted",
                "entry_cids": ["sha256:expected"],
                "uslm_path": "/us/usc/t35/s101",
            }
        ],
        "titles": {
            "35": {
                "expected_total": 1,
                "expected_operative": 1,
                "admitted_operative": 1,
                "missing": 0,
                "corrupted": 0,
                "excluded_by_rule": 0,
                "nonoperative": 0,
                "unexpected_admitted": 2,
                "source_package_sha256": "b" * 64,
                "source_package_status": "verified",
            }
        },
    }
    census = [
        {
            "member": "usc35.xml",
            "title": "35",
            "section": "101",
            "kind": "section",
            "uslm_tag": "section",
            "heading": "Inventions patentable",
            "uslm_path": "/us/usc/t35/s101",
            "xml_id": "id-101",
            "source_xml_sha256": "c" * 64,
            "coverage_class": "operative",
        },
        {
            "member": "usc28a.xml",
            "title": "28",
            "appendix": "a",
            "section": "courtRules-App-rule1",
            "kind": "section",
            "uslm_tag": "courtRule",
            "heading": "Scope of Rules",
            "uslm_path": "/us/usc/t28a/courtRules/App/rule1",
            "xml_id": "id-app-1",
            "source_xml_sha256": "d" * 64,
            "coverage_class": "nonoperative",
        },
        {
            "member": "usc28a.xml",
            "title": "28",
            "appendix": "a",
            "section": "courtRules-Civil-rule1",
            "kind": "section",
            "uslm_tag": "courtRule",
            "heading": "Scope and Purpose",
            "uslm_path": "/us/usc/t28a/courtRules/Civil/rule1",
            "xml_id": "id-civil-1",
            "source_xml_sha256": "e" * 64,
            "coverage_class": "nonoperative",
        },
        {
            "member": "usc10.xml",
            "title": "10",
            "section": "s1162 -us-usc-t10-s1163",
            "kind": "section",
            "uslm_tag": "section",
            "heading": "Repealed",
            "uslm_path": "/us/usc/t10/s1162 /us/usc/t10/s1163",
            "xml_id": "id-1162-1163",
            "source_xml_sha256": "f" * 64,
            "coverage_class": "excluded",
            "status": "repealed",
            "excluded_by_rule": True,
        },
    ]
    records = [
        {
            "legal_id": "usc:us:35:101",
            "entry_cid": "sha256:expected",
            "family": "corpus",
            "title": "35",
            "section": "101",
            "text": "Whoever invents or discovers any new and useful process may obtain a patent.",
        },
        {
            "legal_id": "usc:us:22:2",
            "entry_cid": "sha256:quoted",
            "family": "corpus",
            "title": "22",
            "section": "2",
            "text": '"SEC. 2. FINDINGS. Congress finds the following."',
        },
        {
            "legal_id": "usc:us:10:1163",
            "entry_cid": "sha256:range",
            "family": "corpus",
            "title": "10",
            "section": "1163",
            "official_source_url": "https://example.invalid/?section1162,1163",
            "text": "[§§ 1162, 1163. Repealed.]",
        },
    ]
    outer_rows = []
    for record in records:
        record.setdefault("subsection", None)
        record.setdefault("source_cid", "bafk-source")
        record.setdefault("source_checksum", "1" * 64)
        record.setdefault(
            "official_source_url", "https://example.invalid/source"
        )
        record.setdefault("release_point", "us/pl/119/102")
        record.setdefault("admission_status", "admitted")
        raw = json.dumps(record, sort_keys=True)
        outer_rows.append(
            {
                "entry_cid": record["entry_cid"],
                "legal_id": record["legal_id"],
                "family": "corpus",
                "record_sha256": hashlib.sha256(raw.encode()).hexdigest(),
                "record_json": raw,
            }
        )
    corpus_root = tmp_path / "draft"
    corpus_path = corpus_root / "data" / "corpus" / "part-000000.parquet"
    corpus_path.parent.mkdir(parents=True)
    pq.write_table(
        pa.Table.from_pylist(outer_rows),
        corpus_path,
        compression="zstd",
    )
    manifest = {
        "manifest_digest": "2" * 64,
        "release_root_cid": "bafk-test",
        "artifacts": [
            {
                "relative_path": "data/corpus/part-000000.parquet",
                "family": "corpus",
                "schema_id": "uscode-corpus-row/v1",
                "media_type": "application/vnd.apache.parquet",
                "size_bytes": corpus_path.stat().st_size,
                "row_count": len(outer_rows),
                "sha256": hashlib.sha256(corpus_path.read_bytes()).hexdigest(),
            }
        ],
    }
    coverage_path = tmp_path / "coverage.json"
    manifest_path = tmp_path / "manifest.json"
    census_path = tmp_path / "expected.jsonl"
    coverage_path.write_text(json.dumps(coverage))
    manifest_path.write_text(json.dumps(manifest))
    census_path.write_text(
        "".join(json.dumps(row, sort_keys=True) + "\n" for row in census)
    )

    receipt = module.build_source_ledger(
        coverage_ledger_path=coverage_path,
        expected_units_path=census_path,
        candidate_manifest_path=manifest_path,
        output_path=tmp_path / "ledger.duckdb",
        corpus_root=corpus_root,
    )

    assert receipt["counts"]["census_occurrences"] == 4
    assert receipt["counts"]["duplicate_expected_groups"] == 1
    assert receipt["counts"]["duplicate_expected_members"] == 2
    assert receipt["counts"]["admitted_records"] == 3
    assert receipt["counts"]["admitted_units"] == 3
    assert receipt["counts"]["descriptor_unit_links"] == 3
    assert receipt["counts"]["unexpected_admitted_units"] == 2
    assert receipt["discrepancies"]["duplicate_expected_by_classification"] == {
        "identity_collision_distinct_uslm_paths": 1
    }
    assert receipt["discrepancies"]["unexpected_by_classification"] == {
        "census_multi_path_owner_match": 1,
        "quoted_public_law_section_not_census_owner": 1,
    }
    assert receipt["reopened_counts"]["admitted_records"] == 3
