"""Unit tests for the whole-Code operative clause inventory runner."""

from __future__ import annotations

import hashlib
import importlib.util
import json
from pathlib import Path
import sys

import duckdb
import pyarrow as pa
import pyarrow.parquet as pq

_REPO_ROOT = Path(__file__).resolve().parents[3]


def _load_module():
    path = _REPO_ROOT / "scripts/ops/legal_data/build_uscode_clause_inventory.py"
    spec = importlib.util.spec_from_file_location(
        "build_uscode_clause_inventory", path
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def _sha256_text(value: str) -> str:
    return hashlib.sha256(value.encode("utf-8")).hexdigest()


def test_parse_titles_clause_id_and_record_order() -> None:
    module = _load_module()

    assert module.parse_titles("35, 1,35") == ("35", "1")
    assert module.parse_titles("") is None
    first = module.clause_id(
        legal_id="usc:us:35:101", clause_index=0, source_sha256="abc"
    )
    second = module.clause_id(
        legal_id="usc:us:35:101", clause_index=0, source_sha256="abc"
    )
    assert first == second
    assert first.startswith("clause:sha256:")
    assert module.aggregate_record_text(
        [
            {"document_index": 2, "entry_cid": "b", "text": "second"},
            {"document_index": 1, "entry_cid": "a", "text": "first"},
            {"document_index": None, "entry_cid": "c", "text": "last"},
        ]
    ) == "first\nsecond\nlast"


class _FakePilot:
    @staticmethod
    def inventory_clauses(text: str, heading: str | None = None):
        if "EMPTY" in text:
            return []
        source = "The Director shall act."
        return [
            {
                "index": 0,
                "normalized_end": len(source),
                "normalized_start": 0,
                "scope_labels": ["(a)"],
                "sentence": source,
                "source": source,
                "source_sha256": _sha256_text(source),
                "structural_prefix": heading,
            }
        ]


def test_build_title_rows_keeps_empty_units_explicit() -> None:
    module = _load_module()
    title_inputs = {
        "headings": {"usc:us:1:1": "Heading", "usc:us:1:2": "Empty"},
        "units": [
            {
                "canonical_citation": "1 U.S.C. § 1",
                "checksum_mismatch": False,
                "coverage_entry_cids": ["entry-1"],
                "kind": "section",
                "legal_id": "usc:us:1:1",
                "release_point_mismatch": False,
                "section": "1",
                "source_sha256": None,
                "title": "1",
                "uslm_path": "/us/usc/t1/s1",
            },
            {
                "canonical_citation": "1 U.S.C. § 2",
                "checksum_mismatch": False,
                "coverage_entry_cids": ["entry-2"],
                "kind": "section",
                "legal_id": "usc:us:1:2",
                "release_point_mismatch": False,
                "section": "2",
                "source_sha256": None,
                "title": "1",
                "uslm_path": "/us/usc/t1/s2",
            },
        ],
    }
    records = {
        "usc:us:1:1": [
            {
                "document_index": 0,
                "entry_cid": "entry-1",
                "record_sha256": "record-1",
                "text": "Operative text.",
            }
        ],
        "usc:us:1:2": [
            {
                "document_index": 0,
                "entry_cid": "entry-2",
                "record_sha256": "record-2",
                "text": "EMPTY",
            }
        ],
    }

    units, clauses = module.build_title_rows(
        pilot=_FakePilot(),
        title_inputs=title_inputs,
        records_by_legal=records,
        release_point="us/pl/119/102",
    )

    assert len(units) == 2
    assert len(clauses) == 1
    assert units[1]["empty_clause_inventory"] is True
    assert units[1]["training_eligible"] is False
    assert clauses[0]["formalization_status"] == "inventoried_not_formalized"


def test_run_inventory_writes_zstd_shards(tmp_path: Path, monkeypatch) -> None:
    module = _load_module()
    monkeypatch.setattr(module, "EXPECTED_DUPLICATE_GROUPS", 0)
    monkeypatch.setattr(module, "EXPECTED_UNEXPECTED_UNITS", 0)
    monkeypatch.setattr(module, "EXPECTED_OPERATIVE_UNITS", 1)

    corpus_root = tmp_path / "corpus"
    shard = corpus_root / "data/corpus/part-000000.parquet"
    shard.parent.mkdir(parents=True)
    text = "§ 1. Test heading\nThe Director shall act. An applicant may file."
    record = {
        "document_index": 0,
        "entry_cid": "sha256:entry-1",
        "official_source_url": "https://example.invalid/source",
        "text": text,
    }
    record_json = json.dumps(record, sort_keys=True)
    record_sha256 = _sha256_text(record_json)
    pq.write_table(
        pa.Table.from_pylist(
            [
                {
                    "entry_cid": "sha256:entry-1",
                    "family": "uscode",
                    "legal_id": "usc:us:1:1",
                    "record_json": record_json,
                    "record_sha256": record_sha256,
                }
            ]
        ),
        shard,
        compression="zstd",
    )

    ledger = tmp_path / "ledger.duckdb"
    con = duckdb.connect(str(ledger))
    try:
        con.execute("CREATE TABLE release_info (key VARCHAR, value VARCHAR)")
        con.execute(
            "INSERT INTO release_info VALUES "
            "('ledger_complete', 'False'), ('release_point', 'us/pl/119/102')"
        )
        con.execute(
            "CREATE TABLE census_occurrences "
            "(legal_id VARCHAR, heading VARCHAR, ordinal BIGINT)"
        )
        con.execute(
            "INSERT INTO census_occurrences VALUES "
            "('usc:us:1:1', 'Test heading', 0)"
        )
        con.execute(
            "CREATE TABLE duplicate_expected_groups (blocks_training BOOLEAN)"
        )
        con.execute(
            "CREATE TABLE unexpected_admitted_units (blocks_training BOOLEAN)"
        )
        con.execute(
            "CREATE TABLE pilot_seed_clusters (training_eligible BOOLEAN)"
        )
        con.execute(
            "CREATE TABLE pilot_operative_admitted ("
            "legal_id VARCHAR, canonical_citation VARCHAR, title VARCHAR, "
            "section VARCHAR, kind VARCHAR, coverage_class VARCHAR, "
            "entry_cids_json VARCHAR, uslm_path VARCHAR, source_sha256 VARCHAR, "
            "checksum_mismatch BOOLEAN, release_point_mismatch BOOLEAN)"
        )
        con.execute(
            "INSERT INTO pilot_operative_admitted VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)",
            [
                "usc:us:1:1",
                "1 U.S.C. § 1",
                "1",
                "1",
                "section",
                "operative",
                '["sha256:entry-1"]',
                "/us/usc/t1/s1",
                None,
                False,
                False,
            ],
        )
        con.execute(
            "CREATE TABLE admitted_records ("
            "descriptor_path VARCHAR, entry_cid VARCHAR, unit_legal_id VARCHAR, "
            "record_sha256 VARCHAR, text_sha256 VARCHAR, text_chars BIGINT, "
            "official_source_url VARCHAR, source_checksum VARCHAR)"
        )
        con.execute(
            "INSERT INTO admitted_records VALUES (?, ?, ?, ?, ?, ?, ?, ?)",
            [
                "data/corpus/part-000000.parquet",
                "sha256:entry-1",
                "usc:us:1:1",
                record_sha256,
                _sha256_text(text),
                len(text),
                "https://example.invalid/source",
                "checksum",
            ],
        )
    finally:
        con.close()

    output_dir = tmp_path / "inventory"
    report = module.run_inventory(
        ledger=ledger,
        corpus_root=corpus_root,
        output_dir=output_dir,
        titles=("1",),
    )

    assert report["counts"] == {
        "clauses": 2,
        "empty_units": 0,
        "records": 1,
        "units": 1,
    }
    clause_path = output_dir / "clauses/title=1.parquet"
    unit_path = output_dir / "units/title=1.parquet"
    assert pq.ParquetFile(clause_path).metadata.row_group(0).column(0).compression == "ZSTD"
    clause_rows = pq.read_table(clause_path).to_pylist()
    unit_rows = pq.read_table(unit_path).to_pylist()
    assert [row["source"] for row in clause_rows] == [
        "The Director shall act.",
        "An applicant may file.",
    ]
    assert unit_rows[0]["training_eligible"] is False
    skipped = module.run_inventory(
        ledger=ledger,
        corpus_root=corpus_root,
        output_dir=output_dir,
        titles=("1",),
        skip_existing=True,
    )
    assert skipped["counts"] == report["counts"]
