"""Unit tests for the bidirectional US Code HF head inventory audit CLI."""

from __future__ import annotations

import importlib.util
import json
import sys
from pathlib import Path
from types import ModuleType

import pytest

from ipfs_datasets_py.processors.legal_data.uscode_hf_release import (
    build_uscode_hf_release,
    fixture_family_rows,
    fixture_legacy_files,
    stage_uscode_hf_release,
)

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT / "scripts" / "ops" / "legal_data" / "audit_uscode_hf_head.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing audit script: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "audit_uscode_hf_head_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


@pytest.fixture(scope="module")
def audit_cli() -> ModuleType:
    return _load_module()


@pytest.fixture(scope="module")
def staged_release_root(tmp_path_factory: pytest.TempPathFactory) -> Path:
    release = build_uscode_hf_release(
        fixture_family_rows(),
        legacy_files=fixture_legacy_files(),
        dry_run=True,
    )
    root = tmp_path_factory.mktemp("uscode-head-audit") / "release"
    stage_uscode_hf_release(
        release,
        output_dir=root,
        dry_run=False,
        preserve_existing=(),
    )
    return root


def test_local_cli_audits_staged_fixture_release(
    audit_cli: ModuleType,
    staged_release_root: Path,
    tmp_path: Path,
) -> None:
    output = tmp_path / "audit.json"
    code = audit_cli.main(
        [
            "--local-root",
            str(staged_release_root),
            "--check-control-reports",
            "--require-parquet-metadata",
            "--output",
            str(output),
        ]
    )

    assert code == 0
    report = json.loads(output.read_text(encoding="utf-8"))
    assert report["ok"] is True
    assert report["audit_target"]["mode"] == "local"
    assert report["parquet_metadata_status"] == "checked"
    assert report["parquet_metadata_missing"] == []
    assert report["unclassified_files"] == []
    assert str(staged_release_root) not in output.read_text(encoding="utf-8")


def test_collect_parquet_materialization_reads_footers_and_samples(
    audit_cli,
    staged_release_root: Path,
) -> None:
    import json as _json

    manifest = _json.loads((staged_release_root / "manifest.json").read_text())
    descriptors = audit_cli.physical_parquet_descriptors(manifest)
    assert descriptors
    metadata, report = audit_cli.collect_parquet_materialization(
        staged_release_root,
        descriptors,
        sample_rows_per_group=2,
    )

    assert report["ok"] is True
    assert report["physical_files_checked"] == len(descriptors)
    assert report["all_zstd"] is True
    assert report["compression_codecs"] == {"ZSTD": len(descriptors)}
    assert report["errors"] == []
    assert set(metadata) == {item["relative_path"] for item in descriptors}
    assert report["sample_decode"]


def test_local_cli_fails_closed_on_orphan_file(
    audit_cli: ModuleType,
    staged_release_root: Path,
    tmp_path: Path,
) -> None:
    import shutil

    root = tmp_path / "release-with-orphan"
    shutil.copytree(staged_release_root, root)
    orphan = root / "data/graph/edges/part-000044.parquet"
    orphan.parent.mkdir(parents=True, exist_ok=True)
    orphan.write_bytes(b"not a descriptor-bound shard")
    (root / "orphan-link").symlink_to("README.md")

    output = tmp_path / "audit-orphan.json"
    code = audit_cli.main(
        ["--local-root", str(root), "--output", str(output)]
    )

    assert code == 1
    report = json.loads(output.read_text(encoding="utf-8"))
    assert report["ok"] is False
    assert "data/graph/edges/part-000044.parquet" in report["unclassified_files"]
    assert "orphan-link" in report["unclassified_files"]
