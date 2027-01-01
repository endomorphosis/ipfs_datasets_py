"""Unit tests for the whole-Code formalization shard runner."""

from __future__ import annotations

import hashlib
import importlib.util
import json
from pathlib import Path
import sys
from types import SimpleNamespace

import duckdb
import pyarrow as pa
import pyarrow.parquet as pq

_REPO_ROOT = Path(__file__).resolve().parents[3]


def _load_module():
    path = _REPO_ROOT / "scripts/ops/legal_data/run_uscode_formalization_shard.py"
    spec = importlib.util.spec_from_file_location(
        "run_uscode_formalization_shard", path
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def _sha256_file(path: Path) -> str:
    return hashlib.sha256(path.read_bytes()).hexdigest()


class _FakePilot:
    LEAN_TOOLCHAIN = "leanprover/lean4:v4.34.1"
    PRODUCER_VERSION = "title35-pilot/test"
    TITLE35_VOCABULARY = SimpleNamespace(to_dict=lambda: {"test": True})

    @staticmethod
    def _json_safe(value):
        return value

    @staticmethod
    def _process_clause(source, request_id, *, scope_labels=()):
        rule = {"body": "a test body", "terms": ["term"], "verb": "means"}
        return {
            "attempts": [{"preserved": True, "route": "definition"}],
            "preserved": True,
            "selected_route": "statutory_definition_embedding",
            "selected_rules": [rule],
            "transport_kind": "definition",
            "transport_route": "statutory_definition_embedding",
            "transport_rules": [rule],
            "unsupported_projection": False,
        }

    @staticmethod
    def lean_definition_source(rule, theorem_name):
        return f"theorem {theorem_name} : True := trivial\n"

    @staticmethod
    def run_lean_check(path, *, lean_executable):
        return {"status": "pass", "axiom_free": True, "returncode": 0}

    @staticmethod
    def _verify_discrepancy_blocks(con):
        return {
            "duplicate_blocked": 57,
            "duplicate_expected_groups": 57,
            "unexpected_admitted_units": 3981,
            "unexpected_blocked": 3981,
        }

    @staticmethod
    def _artifact_id(run_id, *parts):
        return "artifact:sha256:" + hashlib.sha256(
            json.dumps([run_id, parts]).encode()
        ).hexdigest()

    @staticmethod
    def _result_id(run_id, *parts):
        return "result:sha256:" + hashlib.sha256(
            json.dumps([run_id, parts]).encode()
        ).hexdigest()

    @staticmethod
    def _decision_id(run_id, *parts):
        return "decision:sha256:" + hashlib.sha256(
            json.dumps([run_id, parts]).encode()
        ).hexdigest()


def _clause_row():
    source = "The term “term” means a test body."
    return {
        "canonical_citation": "9 U.S.C. § 1",
        "clause_id": "clause:sha256:test",
        "clause_index": 0,
        "legal_id": "usc:us:9:1",
        "normalized_end": len(source),
        "normalized_start": 0,
        "scope_labels_json": "[]",
        "sentence": source,
        "source": source,
        "source_sha256": hashlib.sha256(source.encode()).hexdigest(),
        "structural_prefix": None,
        "title": "9",
        "unit_text_sha256": "unit-hash",
    }


def test_parse_titles_sorts_numerically() -> None:
    module = _load_module()
    assert module.parse_titles("27,9,27") == ("9", "27")


def test_process_inventory_clause_writes_checked_transport(tmp_path: Path) -> None:
    module = _load_module()
    result, counter = module.process_inventory_clause(
        _FakePilot(),
        row=_clause_row(),
        run_id="sha256:test-run",
        lean_dir=tmp_path / "lean",
        lean_executable=Path(sys.executable),
        theorem_counter=0,
    )

    assert counter == 1
    assert result["preserved"] is True
    assert result["kernel_status"] == "pass"
    assert result["training_eligible"] is False
    assert list((tmp_path / "lean").glob("*.lean"))


def test_run_shard_dry_run_writes_zstd_outputs(
    tmp_path: Path, monkeypatch
) -> None:
    module = _load_module()
    monkeypatch.setattr(module, "_load_pilot_module", lambda: _FakePilot)

    inventory = tmp_path / "inventory"
    clause_path = inventory / "clauses/title=9.parquet"
    unit_path = inventory / "units/title=9.parquet"
    receipt_path = inventory / "receipts/title=9.json"
    clause_path.parent.mkdir(parents=True)
    unit_path.parent.mkdir(parents=True)
    receipt_path.parent.mkdir(parents=True)
    pq.write_table(
        pa.Table.from_pylist([_clause_row()]), clause_path, compression="zstd"
    )
    pq.write_table(
        pa.Table.from_pylist([{"legal_id": "usc:us:9:1", "clause_count": 1}]),
        unit_path,
        compression="zstd",
    )
    receipt_path.write_text(
        json.dumps(
            {
                "artifacts": {
                    "clauses_sha256": _sha256_file(clause_path),
                    "units_sha256": _sha256_file(unit_path),
                },
                "counts": {"clauses": 1, "units": 1},
                "run_id": "sha256:inventory-title",
                "title": "9",
            }
        ),
        encoding="utf-8",
    )
    (inventory / "inventory_receipt.json").write_text(
        json.dumps({"run_id": "sha256:inventory"}), encoding="utf-8"
    )

    ledger = tmp_path / "ledger.duckdb"
    con = duckdb.connect(str(ledger))
    try:
        con.execute("CREATE TABLE release_info (key VARCHAR, value VARCHAR)")
        con.execute(
            "INSERT INTO release_info VALUES ('release_point', 'us/pl/119/102')"
        )
        con.execute(
            "CREATE TABLE pilot_seed_clusters (training_eligible BOOLEAN)"
        )
    finally:
        con.close()

    output = tmp_path / "shard"
    report = module.run_shard(
        ledger=ledger,
        inventory_dir=inventory,
        output_dir=output,
        titles=("9",),
        lean_executable=Path(sys.executable),
        run_id="sha256:shard-test",
        decided_at="2026-12-31T00:00:00+00:00",
    )

    assert report["appended"] is None
    assert report["counts"]["clause_inventory"] == 1
    assert report["counts"]["preserved_clauses"] == 1
    assert report["training_eligible_clusters"] == 0
    out_clause = output / "clause_results/title=9.parquet"
    assert (
        pq.ParquetFile(out_clause).metadata.row_group(0).column(0).compression
        == "ZSTD"
    )
    rows = pq.read_table(out_clause).to_pylist()
    assert rows[0]["formalization_status"] == "preserved_transport_checked"


def _write_inventory(
    tmp_path: Path, clause_rows: list[dict], unit_rows: list[dict]
) -> Path:
    inventory = tmp_path / "inventory"
    clause_path = inventory / "clauses/title=9.parquet"
    unit_path = inventory / "units/title=9.parquet"
    receipt_path = inventory / "receipts/title=9.json"
    clause_path.parent.mkdir(parents=True)
    unit_path.parent.mkdir(parents=True)
    receipt_path.parent.mkdir(parents=True)
    pq.write_table(
        pa.Table.from_pylist(clause_rows), clause_path, compression="zstd"
    )
    pq.write_table(
        pa.Table.from_pylist(unit_rows), unit_path, compression="zstd"
    )
    receipt_path.write_text(
        json.dumps(
            {
                "artifacts": {
                    "clauses_sha256": _sha256_file(clause_path),
                    "units_sha256": _sha256_file(unit_path),
                },
                "counts": {
                    "clauses": len(clause_rows),
                    "units": len(unit_rows),
                },
                "run_id": "sha256:inventory-title",
                "title": "9",
            }
        ),
        encoding="utf-8",
    )
    (inventory / "inventory_receipt.json").write_text(
        json.dumps({"run_id": "sha256:inventory"}), encoding="utf-8"
    )
    return inventory


def _write_ledger(tmp_path: Path) -> Path:
    ledger = tmp_path / "ledger.duckdb"
    con = duckdb.connect(str(ledger))
    try:
        con.execute("CREATE TABLE release_info (key VARCHAR, value VARCHAR)")
        con.execute(
            "INSERT INTO release_info VALUES ('release_point', 'us/pl/119/102')"
        )
        con.execute(
            "CREATE TABLE pilot_seed_clusters (training_eligible BOOLEAN)"
        )
    finally:
        con.close()
    return ledger


def _unit_clause(legal_id: str, unit_hash: str, index: int) -> dict:
    row = _clause_row()
    return {
        **row,
        "clause_id": f"clause:sha256:test-{legal_id}-{index}",
        "clause_index": index,
        "legal_id": legal_id,
        "unit_text_sha256": unit_hash,
    }


def test_run_shard_excludes_listed_pilot_units(
    tmp_path: Path, monkeypatch
) -> None:
    module = _load_module()
    monkeypatch.setattr(module, "_load_pilot_module", lambda: _FakePilot)

    inventory = _write_inventory(
        tmp_path,
        [
            _unit_clause("usc:us:9:1", "unit-hash-a", 0),
            _unit_clause("usc:us:9:2", "unit-hash-b", 1),
        ],
        [
            {"legal_id": "usc:us:9:1", "clause_count": 1},
            {"legal_id": "usc:us:9:2", "clause_count": 1},
        ],
    )
    ledger = _write_ledger(tmp_path)
    exclusions = tmp_path / "exclusions.json"
    exclusions.write_text(
        json.dumps(
            {
                "provenance": "test pilot coverage",
                "unit_text_sha256": ["unit-hash-a"],
            }
        ),
        encoding="utf-8",
    )

    output = tmp_path / "shard"
    report = module.run_shard(
        ledger=ledger,
        inventory_dir=inventory,
        output_dir=output,
        titles=("9",),
        lean_executable=Path(sys.executable),
        run_id="sha256:shard-test-exclusion",
        decided_at="2026-12-31T00:00:00+00:00",
        exclude_units_from=exclusions,
    )

    assert report["counts"]["clause_inventory"] == 1
    assert report["counts"]["units"] == 1
    (title_receipt,) = report["title_receipts"]
    assert title_receipt["exclusion"] == {
        "excluded_clauses": 1,
        "excluded_units": 1,
        "exclusion_sha256": _sha256_file(exclusions),
        "unit_text_sha256s": ["unit-hash-a"],
    }
    rows = pq.read_table(
        output / "clause_results/title=9.parquet"
    ).to_pylist()
    assert [row["legal_id"] for row in rows] == ["usc:us:9:2"]


def test_run_shard_rejects_partial_unit_exclusion(
    tmp_path: Path, monkeypatch
) -> None:
    module = _load_module()
    monkeypatch.setattr(module, "_load_pilot_module", lambda: _FakePilot)

    first = _unit_clause("usc:us:9:1", "unit-hash-a", 0)
    second = _unit_clause("usc:us:9:1", "unit-hash-a2", 1)
    inventory = _write_inventory(
        tmp_path,
        [first, second],
        [{"legal_id": "usc:us:9:1", "clause_count": 2}],
    )
    ledger = _write_ledger(tmp_path)
    exclusions = tmp_path / "exclusions.json"
    exclusions.write_text(
        json.dumps({"unit_text_sha256": ["unit-hash-a"]}), encoding="utf-8"
    )

    try:
        module.run_shard(
            ledger=ledger,
            inventory_dir=inventory,
            output_dir=tmp_path / "shard",
            titles=("9",),
            lean_executable=Path(sys.executable),
            run_id="sha256:shard-test-partial",
            decided_at="2026-12-31T00:00:00+00:00",
            exclude_units_from=exclusions,
        )
    except module.ShardError as error:
        assert "non-atomic unit exclusion" in str(error)
    else:  # pragma: no cover - must raise
        raise AssertionError("expected ShardError for partial exclusion")


def test_run_shard_rejects_unknown_exclusion_hash(
    tmp_path: Path, monkeypatch
) -> None:
    module = _load_module()
    monkeypatch.setattr(module, "_load_pilot_module", lambda: _FakePilot)

    inventory = _write_inventory(
        tmp_path,
        [_unit_clause("usc:us:9:1", "unit-hash-a", 0)],
        [{"legal_id": "usc:us:9:1", "clause_count": 1}],
    )
    ledger = _write_ledger(tmp_path)
    exclusions = tmp_path / "exclusions.json"
    exclusions.write_text(
        json.dumps({"unit_text_sha256": ["unit-hash-missing"]}),
        encoding="utf-8",
    )

    try:
        module.run_shard(
            ledger=ledger,
            inventory_dir=inventory,
            output_dir=tmp_path / "shard",
            titles=("9",),
            lean_executable=Path(sys.executable),
            run_id="sha256:shard-test-unknown",
            decided_at="2026-12-31T00:00:00+00:00",
            exclude_units_from=exclusions,
        )
    except module.ShardError as error:
        assert "unmatched unit exclusion" in str(error)
    else:  # pragma: no cover - must raise
        raise AssertionError("expected ShardError for unknown exclusion")


def test_exclusion_changes_derived_run_id(tmp_path: Path, monkeypatch) -> None:
    module = _load_module()
    monkeypatch.setattr(module, "_load_pilot_module", lambda: _FakePilot)

    inventory = _write_inventory(
        tmp_path,
        [
            _unit_clause("usc:us:9:1", "unit-hash-a", 0),
            _unit_clause("usc:us:9:2", "unit-hash-b", 1),
        ],
        [
            {"legal_id": "usc:us:9:1", "clause_count": 1},
            {"legal_id": "usc:us:9:2", "clause_count": 1},
        ],
    )
    ledger = _write_ledger(tmp_path)
    exclusions = tmp_path / "exclusions.json"
    exclusions.write_text(
        json.dumps({"unit_text_sha256": ["unit-hash-a"]}), encoding="utf-8"
    )

    plain = module.run_shard(
        ledger=ledger,
        inventory_dir=inventory,
        output_dir=tmp_path / "plain",
        titles=("9",),
        lean_executable=Path(sys.executable),
        decided_at="2026-12-31T00:00:00+00:00",
    )
    excluded = module.run_shard(
        ledger=ledger,
        inventory_dir=inventory,
        output_dir=tmp_path / "excluded",
        titles=("9",),
        lean_executable=Path(sys.executable),
        decided_at="2026-12-31T00:00:00+00:00",
        exclude_units_from=exclusions,
    )

    assert plain["title_receipts"][0]["exclusion"] is None
    assert plain["run_id"] != excluded["run_id"]


def test_parallel_compile_batch_matches_sequential() -> None:
    module = _load_module()
    pilot = module._load_pilot_module()
    first = _clause_row()
    second_source = "The Director shall maintain a public register."
    second = {
        **first,
        "clause_id": "clause:sha256:test-2",
        "clause_index": 1,
        "sentence": second_source,
        "source": second_source,
        "source_sha256": hashlib.sha256(second_source.encode()).hexdigest(),
    }
    rows = [first, second]

    sequential = module.compile_clause_batch(
        pilot, rows, run_id="sha256:test-run"
    )
    with module._compile_executor(2) as executor:
        parallel = module.compile_clause_batch(
            pilot, rows, run_id="sha256:test-run", executor=executor
        )

    assert module._canonical_json(
        pilot._json_safe(sequential)
    ) == module._canonical_json(parallel)


def test_parallel_lean_checks_preserve_order(tmp_path: Path) -> None:
    module = _load_module()
    pilot = _FakePilot()
    row = _clause_row()
    processed = pilot._process_clause(row["source"], "test")
    pending, counter = module.prepare_lean_checks(
        pilot,
        row=row,
        processed=processed,
        lean_dir=tmp_path / "lean",
        theorem_counter=41,
    )
    with module.ThreadPoolExecutor(max_workers=2) as executor:
        checks = module.run_lean_checks(
            pilot,
            pending,
            lean_executable=Path(sys.executable),
            executor=executor,
        )

    assert counter == 42
    assert [item["theorem_name"] for item in checks] == ["shardTransport42"]
    assert checks[0]["check"]["status"] == "pass"
    assert "lean_path" not in checks[0]
