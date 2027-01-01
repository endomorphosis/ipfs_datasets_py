"""Unit tests for the U.S. Code discrepancy review packet."""

from __future__ import annotations

import importlib.util
import sys
from pathlib import Path
from types import ModuleType

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT
    / "scripts"
    / "ops"
    / "legal_data"
    / "build_uscode_discrepancy_review_packet.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing review packet builder: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "build_uscode_discrepancy_review_packet_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def test_duplicate_distinct_paths_recommends_split_not_merge() -> None:
    module = _load_module()
    result = module.duplicate_decision_options(
        {"classification": "identity_collision_distinct_uslm_paths"},
        [
            {"uslm_path": "/a", "source_xml_sha256": "x", "heading": "A"},
            {"uslm_path": "/b", "source_xml_sha256": "y", "heading": "B"},
        ],
    )

    assert result["mechanical_recommendation"] == "split_by_uslm_path_and_schedule"
    assert result["risk"].startswith("high")


def test_unexpected_quoted_public_law_options() -> None:
    module = _load_module()
    result = module.unexpected_decision_options(
        "quoted_public_law_section_not_census_owner"
    )

    assert "reclassify_as_note_under_anchor_section" in result["options"]
    assert "anchor section" in result["signer_question"]


def test_summary_keeps_signed_decisions_at_zero() -> None:
    module = _load_module()
    summary = module.summarize_packets(
        [
            {
                "classification": "repeated_section_distinct_source_xml",
                "mechanical_recommendation": "keep_separate_occurrence_identities",
                "occurrence_count": 2,
            }
        ],
        [
            {
                "classification": "historical_status_not_census_owner",
                "mechanical_recommendation": "exclude_from_operative_corpus_pending_signer",
                "row_count": 3,
                "title": "10",
            }
        ],
    )

    assert summary["signed_decisions_recorded"] == 0
    assert summary["training_eligible"] == 0
    assert summary["unexpected_admitted_rows"] == 3


def test_write_parquet_uses_zstd(tmp_path: Path) -> None:
    import pyarrow.parquet as pq

    module = _load_module()
    target = tmp_path / "packet.parquet"
    module._write_parquet(
        target,
        [{"legal_id": "usc:us:35:101", "row_count": 1, "evidence_occurrences": [1]}],
    )

    parquet = pq.ParquetFile(target)
    codecs = {
        parquet.metadata.row_group(0).column(index).compression
        for index in range(parquet.metadata.row_group(0).num_columns)
    }
    assert codecs == {"ZSTD"}
