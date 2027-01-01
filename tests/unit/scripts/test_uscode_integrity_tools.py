"""Unit tests for integrity sampler and signer-decision ingestion."""

from __future__ import annotations

import importlib.util
from pathlib import Path

import pytest

_REPO_ROOT = Path(__file__).resolve().parents[3]


def _load(name: str, relative: str):
    path = _REPO_ROOT / relative
    spec = importlib.util.spec_from_file_location(name, path)
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def _ingest():
    return _load(
        "ingest_uscode_signer_decisions",
        "scripts/ops/legal_data/ingest_uscode_signer_decisions.py",
    )


def _sample():
    return _load(
        "sample_uscode_discrepancy_classes",
        "scripts/ops/legal_data/sample_uscode_discrepancy_classes.py",
    )


_OPTIONS = {
    "duplicate": {"usc:us:10:130g": ["keep_separate_occurrence_identities"]},
    "classification": {"historical_status_not_census_owner": ["exclude_from_operative_corpus"]},
    "unit": {"usc:us:10:1163": ["count_under_multi_path_owner"]},
    "unit_class": {"usc:us:10:1163": "census_multi_path_owner_match"},
}


def _payload(**overrides):
    payload = {
        "signer": "Named Signer",
        "decided_at": "2026-12-31T00:00:00Z",
        "decisions": [
            {
                "subject_kind": "duplicate_expected_group",
                "subject_id": "usc:us:10:130g",
                "decision": "keep_separate_occurrence_identities",
                "rationale": "reviewed",
            }
        ],
    }
    payload.update(overrides)
    return payload


def test_signer_validation_accepts_named_signer() -> None:
    module = _ingest()
    validated = module.validate_decisions(_payload(), _OPTIONS)
    assert len(validated) == 1
    assert validated[0]["reviewer"] == "Named Signer"


def test_signer_validation_refusals() -> None:
    module = _ingest()
    with pytest.raises(module.SignerIngestError):
        module.validate_decisions(_payload(signer="machine_runner"), _OPTIONS)
    with pytest.raises(module.SignerIngestError):
        module.validate_decisions(_payload(signer=""), _OPTIONS)
    bad_option = _payload()
    bad_option["decisions"] = [
        {**bad_option["decisions"][0], "decision": "not_an_option"}
    ]
    with pytest.raises(module.SignerIngestError):
        module.validate_decisions(bad_option, _OPTIONS)
    unknown = _payload()
    unknown["decisions"] = [
        {**unknown["decisions"][0], "subject_id": "usc:us:99:1"}
    ]
    with pytest.raises(module.SignerIngestError):
        module.validate_decisions(unknown, _OPTIONS)


def test_sampler_range_coverage() -> None:
    module = _sample()
    assert module._range_covers("1162, 1163", "", "1163") is True
    assert module._range_covers("1101-1110", "", "1105") is True
    assert module._range_covers("1101-1110", "", "1200") is False
