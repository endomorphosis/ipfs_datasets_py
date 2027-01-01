"""Unit tests for the US Code re-seal candidate builder CLI helpers."""

from __future__ import annotations

import importlib.util
import sys
from pathlib import Path
from types import ModuleType

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT / "scripts" / "ops" / "legal_data" / "build_uscode_reseal_candidate.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing reseal builder script: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "build_uscode_reseal_candidate_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def test_exclusion_reason_classifies_known_overlays_only() -> None:
    module = _load_module()

    assert module.exclusion_reason(".gitattributes")
    assert module.exclusion_reason("build_summary.json")
    assert module.exclusion_reason("indexes/corpus_chunks.parquet")
    assert module.exclusion_reason("uscode_parquet/laws.parquet")
    assert module.exclusion_reason("source_recovery/example/manifest.json")
    assert module.exclusion_reason("skill/uscode-graphrag/SKILL.md")
    assert module.exclusion_reason("data/corpus/part-000000.parquet") is None
    assert module.exclusion_reason("unknown/file.bin") is None


def test_parser_requires_output_dir() -> None:
    module = _load_module()
    parser = module.build_parser()
    actions = {action.dest: action for action in parser._actions}

    assert actions["output_dir"].required is True
    assert actions["repo_id"].default == "justicedao/ipfs_uscode"
