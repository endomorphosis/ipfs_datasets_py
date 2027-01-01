"""Unit tests for packaging appended U.S. Code Lean drafts."""

from __future__ import annotations

import hashlib
import importlib.util
import json
from pathlib import Path
import sys

import pyarrow as pa
import pyarrow.parquet as pq
import pytest

_REPO_ROOT = Path(__file__).resolve().parents[3]


def _load_module():
    path = _REPO_ROOT / "scripts/ops/legal_data/package_uscode_lean_drafts.py"
    spec = importlib.util.spec_from_file_location(
        "package_uscode_lean_drafts", path
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def _sha256_text(value: str) -> str:
    return hashlib.sha256(value.encode("utf-8")).hexdigest()


def _sha256_file(path: Path) -> str:
    return hashlib.sha256(path.read_bytes()).hexdigest()


def test_lean_row_rejects_non_axiom_free_check() -> None:
    module = _load_module()
    source = "theorem transported : True := trivial\n"
    clause = {
        "clause_index": 0,
        "legal_id": "usc:us:9:1",
        "normalized_end": 10,
        "normalized_start": 0,
        "sentence": "A sentence.",
        "source": "A sentence.",
        "source_sha256": _sha256_text("A sentence."),
        "title": "9",
    }
    item = {
        "check": {"axiom_free": False, "status": "pass"},
        "lean_chars": len(source),
        "lean_file": "x.lean",
        "lean_sha256": _sha256_text(source),
        "rule": {},
        "rule_index": 0,
        "statement_sha256": "statement",
        "theorem_name": "transported",
    }
    with pytest.raises(module.PackageError, match="non-passing"):
        module.lean_row(
            clause=clause,
            check_item=item,
            lean_source=source,
            lean_relative_path="x.lean",
            shard_name="test",
            run_id="run",
            source_artifact="clauses.parquet",
            source_artifact_sha256="sha",
        )


def test_package_only_appended_shard_as_zstd(tmp_path: Path) -> None:
    module = _load_module()
    artifacts = tmp_path / "artifacts"
    shard = artifacts / "formalization_shards/title9_v1"
    clause_path = shard / "clause_results/title=9.parquet"
    lean_path = shard / "lean/title=9/test.lean"
    lean_path.parent.mkdir(parents=True)
    clause_path.parent.mkdir(parents=True)
    lean_source = "theorem transported : True := trivial\n"
    lean_path.write_text(lean_source, encoding="utf-8")
    legal_source = "The Director shall act."
    item = {
        "check": {"axiom_free": True, "status": "pass"},
        "lean_chars": len(lean_source),
        "lean_file": "test.lean",
        "lean_sha256": _sha256_text(lean_source),
        "rule": {"kind": "test"},
        "rule_index": 0,
        "statement_sha256": "statement-sha",
        "theorem_name": "transported",
    }
    clause = {
        "canonical_citation": "9 U.S.C. § 1",
        "clause_id": "clause:sha256:test",
        "clause_index": 0,
        "formalization_status": "preserved_transport_checked",
        "lean_checks_json": json.dumps([item]),
        "legal_id": "usc:us:9:1",
        "normalized_end": len(legal_source),
        "normalized_start": 0,
        "preserved": True,
        "scope_labels_json": "[]",
        "selected_route": "test_route",
        "sentence": legal_source,
        "source": legal_source,
        "source_sha256": _sha256_text(legal_source),
        "structural_prefix": None,
        "title": "9",
        "transport_kind": "canonical",
        "transport_route": "test_route",
        "unit_text_sha256": "unit-sha",
        "unsupported_projection": False,
    }
    pq.write_table(
        pa.Table.from_pylist([clause]), clause_path, compression="zstd"
    )
    report = {
        "appended": {"formalization_artifacts": 2},
        "run_id": "sha256:test-run",
        "title_receipts": [
            {
                "artifacts": {
                    "clause_results": str(clause_path),
                    "clause_results_sha256": _sha256_file(clause_path),
                },
                "counts": {"kernel_checks_total": 1},
                "title": "9",
            }
        ],
    }
    (shard / "shard_report.json").write_text(
        json.dumps(report), encoding="utf-8"
    )
    dry = artifacts / "formalization_shards/title9_v1_dry"
    dry.mkdir(parents=True)
    (dry / "shard_report.json").write_text(
        json.dumps(report), encoding="utf-8"
    )

    output = tmp_path / "package"
    manifest = module.package_lean_drafts(
        artifacts_root=artifacts,
        output_dir=output,
        include_pilot=False,
    )

    assert manifest["counts"] == {"lean_rows": 1, "titles": 1}
    table_path = output / "data/lean_drafts/title=9.parquet"
    assert (
        pq.ParquetFile(table_path).metadata.row_group(0).column(0).compression
        == "ZSTD"
    )
    rows = pq.read_table(table_path).to_pylist()
    assert rows[0]["lean_source"] == lean_source
    assert rows[0]["training_eligible"] is False
    assert rows[0]["axiom_free"] is True
