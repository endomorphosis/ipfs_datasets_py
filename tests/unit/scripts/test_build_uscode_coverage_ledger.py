"""Unit tests for the US Code coverage-ledger population CLI helpers."""

from __future__ import annotations

import importlib.util
import sys
from pathlib import Path
from types import ModuleType

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT / "scripts" / "ops" / "legal_data" / "build_uscode_coverage_ledger.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing coverage builder script: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "build_uscode_coverage_ledger_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def test_aggregate_corpus_records_collapses_granules_by_section() -> None:
    module = _load_module()
    rows, summary = module.aggregate_corpus_records(
        [
            {
                "legal_id": "usc:us:5:552",
                "title": "5",
                "section": "552",
                "entry_cid": "sha256:b",
                "release_point": "us/pl/119/102",
                "admission_status": "admitted",
                "source_checksum": "b" * 64,
            },
            {
                "legal_id": "usc:us:5:552",
                "title": "5",
                "section": "552",
                "entry_cid": "sha256:a",
                "release_point": "us/pl/119/102",
                "admission_status": "admitted",
                "source_checksum": "a" * 64,
            },
        ]
    )

    assert summary == {
        "corpus_rows": 2,
        "unique_legal_units": 1,
        "granules_collapsed": 1,
    }
    assert rows[0]["entry_cid"] == "sha256:a"
    assert rows[0]["entry_cids"] == ["sha256:a", "sha256:b"]
    assert rows[0]["admitted_row_count"] == 2


def test_aggregate_corpus_records_crosswalks_appendix_title_token() -> None:
    module = _load_module()
    rows, _summary = module.aggregate_corpus_records(
        [
            {
                "legal_id": "usc:us:5a:1",
                "title": "5a",
                "section": "1",
                "entry_cid": "sha256:a",
                "release_point": "us/pl/119/102",
                "admission_status": "admitted",
            }
        ]
    )

    assert rows[0]["title"] == "5"
    assert rows[0]["appendix"] == "a"
    assert "legal_id" not in rows[0]


def test_parser_defaults_to_pinned_release_point() -> None:
    module = _load_module()
    parser = module.build_parser()
    actions = {action.dest: action for action in parser._actions}

    assert actions["output_dir"].required is True
    assert actions["release_point"].default == "us/pl/119/102"
    assert actions["repo_id"].default == "justicedao/ipfs_uscode"
