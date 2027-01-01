#!/usr/bin/env python3
"""Run a fidelity-gated formalization shard from the sealed clause inventory.

This runner reuses the Title 35 pilot's clause projection routes, bilateral
checks, Lean transport generators, and kernel checker. It changes only the
scope and storage discipline: clauses come from the whole-Code inventory,
are processed title by title, and land in ZSTD Parquet shards with JSON
receipts. Ledger appends use the same artifact/result/cache/decision tables
as the pilot and remain blocked from training.
"""

from __future__ import annotations

import argparse
from collections import Counter
from concurrent.futures import ProcessPoolExecutor, ThreadPoolExecutor
import contextlib
from datetime import datetime, timezone
import hashlib
import importlib.util
import json
from pathlib import Path
import re
import sys
from typing import Any, Final, Mapping, Sequence

PRODUCER: Final = "run_uscode_formalization_shard.py"
PRODUCER_VERSION: Final = "uscode-formalization-shard/v1"
SCHEMA: Final = "uscode-formalization-shard-report/v1"
DEFAULT_LEAN: Final = Path(
    "/home/barberb/.elan/toolchains/leanprover--lean4---v4.34.1/bin/lean"
)


class ShardError(RuntimeError):
    pass


def _canonical_json(value: Any) -> str:
    return json.dumps(
        value,
        ensure_ascii=False,
        separators=(",", ":"),
        sort_keys=True,
        default=str,
    )


def _digest_json(value: Any) -> str:
    return hashlib.sha256(_canonical_json(value).encode("utf-8")).hexdigest()


def _sha256_text(value: str) -> str:
    return hashlib.sha256(value.encode("utf-8")).hexdigest()


def _sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def _load_pilot_module() -> Any:
    script = Path(__file__).resolve().with_name("run_uscode_title35_pilot.py")
    spec = importlib.util.spec_from_file_location(
        "uscode_title35_pilot_for_shard", script
    )
    if spec is None or spec.loader is None:
        raise ShardError(f"cannot load pilot projection code: {script}")
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def _load_inventory_module() -> Any:
    script = Path(__file__).resolve().with_name(
        "build_uscode_clause_inventory.py"
    )
    spec = importlib.util.spec_from_file_location(
        "uscode_clause_inventory_for_shard", script
    )
    if spec is None or spec.loader is None:
        raise ShardError(f"cannot load clause inventory code: {script}")
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def parse_titles(value: str | None) -> tuple[str, ...]:
    module = _load_inventory_module()
    titles = module.parse_titles(value)
    if not titles:
        raise ShardError("--titles must name at least one title")
    return tuple(sorted(titles, key=module.title_sort_key))


def lean_source_for_transport(
    pilot: Any,
    *,
    transport_kind: str | None,
    rule_payload: Mapping[str, Any],
    theorem_name: str,
) -> str:
    if transport_kind == "definition":
        return pilot.lean_definition_source(rule_payload, theorem_name)
    if transport_kind == "constitutive":
        return pilot.lean_constitutive_source(rule_payload, theorem_name)
    if transport_kind == "fee_item":
        return pilot.lean_fee_item_source(rule_payload, theorem_name)
    if transport_kind == "enumerated_obligation":
        return pilot.lean_enumerated_obligation_source(
            rule_payload, theorem_name
        )
    if transport_kind == "fee_schedule":
        return pilot.lean_fee_schedule_source(rule_payload, theorem_name)
    return pilot.lean_transport_source(
        pilot._rule_from_dict(rule_payload), theorem_name
    )


_PARALLEL_PILOT: Any | None = None


def _request_id(run_id: str, row: Mapping[str, Any]) -> str:
    return f"{run_id}:{row['legal_id']}:{int(row['clause_index'])}"


def _init_parallel_pilot() -> None:
    global _PARALLEL_PILOT
    _PARALLEL_PILOT = _load_pilot_module()


def _compile_clause_worker(payload: tuple[str, str, tuple[str, ...]]) -> Any:
    if _PARALLEL_PILOT is None:
        raise ShardError("parallel pilot worker was not initialized")
    source, request_id, scope_labels = payload
    processed = _PARALLEL_PILOT._process_clause(
        source, request_id, scope_labels=scope_labels
    )
    return _PARALLEL_PILOT._json_safe(processed)


def compile_clause_batch(
    pilot: Any,
    rows: Sequence[Mapping[str, Any]],
    *,
    run_id: str,
    executor: ProcessPoolExecutor | None = None,
) -> list[Any]:
    """Compile clauses in input order, optionally across worker processes."""

    payloads = [
        (
            str(row["source"]),
            _request_id(run_id, row),
            tuple(json.loads(str(row.get("scope_labels_json") or "[]"))),
        )
        for row in rows
    ]
    if executor is None:
        return [
            pilot._process_clause(
                source, request_id, scope_labels=scope_labels
            )
            for source, request_id, scope_labels in payloads
        ]
    return list(executor.map(_compile_clause_worker, payloads, chunksize=1))


@contextlib.contextmanager
def _compile_executor(workers: int):
    if workers <= 1:
        yield None
        return
    executor = ProcessPoolExecutor(
        max_workers=workers, initializer=_init_parallel_pilot
    )
    try:
        yield executor
    finally:
        executor.shutdown(wait=True, cancel_futures=True)


def _write_json(path: Path, payload: Mapping[str, Any]) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(path.suffix + ".tmp")
    temporary.write_text(
        json.dumps(payload, ensure_ascii=False, indent=2, sort_keys=True) + "\n",
        encoding="utf-8",
    )
    temporary.replace(path)


def _safe_title(title: str) -> str:
    return "".join(char if char.isalnum() else "_" for char in str(title))


def _inventory_paths(inventory_dir: Path, title: str) -> dict[str, Path]:
    safe = _safe_title(title)
    return {
        "clauses": inventory_dir / "clauses" / f"title={safe}.parquet",
        "receipt": inventory_dir / "receipts" / f"title={safe}.json",
        "units": inventory_dir / "units" / f"title={safe}.parquet",
    }


def _output_paths(output_dir: Path, title: str) -> dict[str, Path]:
    safe = _safe_title(title)
    return {
        "clauses": output_dir / "clause_results" / f"title={safe}.parquet",
        "lean": output_dir / "lean" / f"title={safe}",
        "receipt": output_dir / "receipts" / f"title={safe}.json",
        "units": output_dir / "unit_results" / f"title={safe}.parquet",
    }


def _verify_inventory_title(inventory_dir: Path, title: str) -> dict[str, Any]:
    paths = _inventory_paths(inventory_dir, title)
    for path in paths.values():
        if not path.is_file():
            raise ShardError(f"missing inventory artifact: {path}")
    receipt = json.loads(paths["receipt"].read_text(encoding="utf-8"))
    artifacts = receipt.get("artifacts") or {}
    for key in ("clauses", "units"):
        if artifacts.get(f"{key}_sha256") != _sha256_file(paths[key]):
            raise ShardError(f"inventory {key} hash mismatch for title {title}")
    if str(receipt.get("title")) != str(title):
        raise ShardError(f"inventory receipt title mismatch: {title}")
    return {"paths": paths, "receipt": receipt}


def _load_unit_exclusions(path: Path) -> dict[str, Any]:
    try:
        payload = json.loads(path.read_text(encoding="utf-8"))
    except FileNotFoundError:
        raise ShardError(f"unit exclusion file not found: {path}")
    except json.JSONDecodeError as error:
        raise ShardError(
            f"unit exclusion file is not valid JSON: {path}"
        ) from error
    hashes = payload.get("unit_text_sha256") if isinstance(payload, dict) else None
    if (
        not isinstance(hashes, list)
        or not hashes
        or any(not isinstance(item, str) or not item for item in hashes)
    ):
        raise ShardError(
            f"unit exclusion file must list unit_text_sha256 hashes: {path}"
        )
    if len(set(hashes)) != len(hashes):
        raise ShardError(f"unit exclusion file has duplicate hashes: {path}")
    return {"hashes": frozenset(hashes), "sha256": _sha256_file(path)}


def _parquet_writer(path: Path):
    try:
        import pyarrow.parquet as pq
    except Exception as error:  # pragma: no cover - environment dependent
        raise ShardError("pyarrow is required") from error
    path.parent.mkdir(parents=True, exist_ok=True)

    class Writer:
        def __init__(self) -> None:
            self._writer = None
            self._schema = None
            self.rows = 0
            self.temporary = path.with_suffix(path.suffix + ".tmp")

        def write(self, rows: Sequence[Mapping[str, Any]]) -> None:
            if not rows:
                return
            import pyarrow as pa

            table = pa.Table.from_pylist([dict(row) for row in rows])
            if self._writer is None:
                self._schema = table.schema
                self._writer = pq.ParquetWriter(
                    self.temporary,
                    self._schema,
                    compression="zstd",
                    compression_level=3,
                    use_dictionary=True,
                )
            elif not table.schema.equals(self._schema):
                table = table.cast(self._schema)
            self._writer.write_table(table)
            self.rows += table.num_rows

        def close(self) -> None:
            if self._writer is None:
                raise ShardError(f"cannot write empty parquet shard: {path}")
            self._writer.close()
            self.temporary.replace(path)

    return Writer()


def _write_parquet_rows(path: Path, rows: Sequence[Mapping[str, Any]]) -> None:
    writer = _parquet_writer(path)
    writer.write(rows)
    writer.close()


def prepare_lean_checks(
    pilot: Any,
    *,
    row: Mapping[str, Any],
    processed: Mapping[str, Any],
    lean_dir: Path,
    theorem_counter: int,
) -> tuple[list[dict[str, Any]], int]:
    legal_id = str(row["legal_id"])
    clause_index = int(row["clause_index"])
    pending: list[dict[str, Any]] = []
    if processed.get("transport_rules"):
        lean_dir.mkdir(parents=True, exist_ok=True)
        for rule_index, rule_payload in enumerate(processed["transport_rules"]):
            theorem_counter += 1
            theorem_name = f"shardTransport{theorem_counter}"
            lean_source = lean_source_for_transport(
                pilot,
                transport_kind=processed.get("transport_kind"),
                rule_payload=rule_payload,
                theorem_name=theorem_name,
            )
            legal_slug = re.sub(r"[^A-Za-z0-9]+", "_", legal_id)
            lean_name = (
                f"clause-{legal_slug}-{clause_index}-"
                f"{str(row['source_sha256'])[:16]}-r{rule_index}.lean"
            )
            lean_path = lean_dir / lean_name
            lean_path.write_text(lean_source, encoding="utf-8")
            pending.append(
                {
                    "lean_chars": len(lean_source),
                    "lean_file": lean_name,
                    "lean_path": lean_path,
                    "lean_sha256": _sha256_text(lean_source),
                    "rule": rule_payload,
                    "rule_index": rule_index,
                    "statement_sha256": _digest_json(
                        {"rule": rule_payload, "theorem": theorem_name}
                    ),
                    "theorem_name": theorem_name,
                }
            )
    return pending, theorem_counter


def run_lean_checks(
    pilot: Any,
    pending: Sequence[Mapping[str, Any]],
    *,
    lean_executable: Path,
    executor: ThreadPoolExecutor | None = None,
) -> list[dict[str, Any]]:
    paths = [Path(item["lean_path"]) for item in pending]
    if executor is None:
        checks = [
            pilot.run_lean_check(path, lean_executable=lean_executable)
            for path in paths
        ]
    else:
        checks = list(
            executor.map(
                lambda path: pilot.run_lean_check(
                    path, lean_executable=lean_executable
                ),
                paths,
            )
        )
    return [
        {
            **{
                key: value
                for key, value in item.items()
                if key != "lean_path"
            },
            "check": check,
        }
        for item, check in zip(pending, checks, strict=True)
    ]


def process_inventory_clause(
    pilot: Any,
    *,
    row: Mapping[str, Any],
    run_id: str,
    lean_dir: Path,
    lean_executable: Path,
    theorem_counter: int,
    processed: Mapping[str, Any] | None = None,
    lean_checks: Sequence[Mapping[str, Any]] | None = None,
) -> tuple[dict[str, Any], int]:
    legal_id = str(row["legal_id"])
    clause_index = int(row["clause_index"])
    scope_labels = tuple(json.loads(str(row.get("scope_labels_json") or "[]")))
    if processed is None:
        request_id = _request_id(run_id, row)
        processed = pilot._process_clause(
            str(row["source"]), request_id, scope_labels=scope_labels
        )
    if lean_checks is None:
        pending, theorem_counter = prepare_lean_checks(
            pilot,
            row=row,
            processed=processed,
            lean_dir=lean_dir,
            theorem_counter=theorem_counter,
        )
        lean_checks = run_lean_checks(
            pilot, pending, lean_executable=lean_executable
        )
    lean_checks = [dict(item) for item in lean_checks]
    kernel_status = (
        "pass"
        if lean_checks
        and all(item["check"]["status"] == "pass" for item in lean_checks)
        else "fail"
        if lean_checks
        else "not_run_no_bilateral_transport"
    )
    preserved = bool(processed["preserved"] and kernel_status == "pass")
    result = {
        "attempts_json": _canonical_json(pilot._json_safe(processed["attempts"])),
        "canonical_citation": row.get("canonical_citation"),
        "clause_id": str(row["clause_id"]),
        "clause_index": clause_index,
        "compiler_preserved_before_kernel": bool(processed["preserved"]),
        "formalization_status": (
            "preserved_transport_checked"
            if preserved
            else "transport_only"
            if lean_checks and kernel_status == "pass"
            else "omitted"
        ),
        "kernel_status": kernel_status,
        "lean_checks_json": _canonical_json(pilot._json_safe(lean_checks)),
        "legal_id": legal_id,
        "normalized_end": int(row["normalized_end"]),
        "normalized_start": int(row["normalized_start"]),
        "preserved": preserved,
        "run_id": run_id,
        "scope_labels_json": _canonical_json(list(scope_labels)),
        "selected_route": processed.get("selected_route"),
        "selected_rules_json": _canonical_json(
            pilot._json_safe(processed.get("selected_rules"))
        ),
        "sentence": str(row["sentence"]),
        "source": str(row["source"]),
        "source_sha256": str(row["source_sha256"]),
        "structural_prefix": row.get("structural_prefix"),
        "title": str(row["title"]),
        "training_eligible": False,
        "transport_kind": processed.get("transport_kind"),
        "transport_route": processed.get("transport_route"),
        "transport_rules_json": _canonical_json(
            pilot._json_safe(processed.get("transport_rules"))
        ),
        "unit_text_sha256": str(row["unit_text_sha256"]),
        "unsupported_projection": bool(processed["unsupported_projection"]),
    }
    return result, theorem_counter


def _new_unit_aggregate(row: Mapping[str, Any], cluster_id: str) -> dict[str, Any]:
    return {
        "canonical_citation": row.get("canonical_citation"),
        "clause_inventory": 0,
        "clause_source_sha256s": [],
        "cluster_id": cluster_id,
        "kernel_checks_passed": 0,
        "kernel_checks_total": 0,
        "legal_id": str(row["legal_id"]),
        "preserved_clauses": 0,
        "proof_chars": 0,
        "title": str(row["title"]),
        "unit_text_sha256": str(row["unit_text_sha256"]),
        "unsupported_projection_count": 0,
    }


def _update_unit_aggregate(
    aggregate: dict[str, Any], clause: Mapping[str, Any]
) -> None:
    aggregate["clause_inventory"] += 1
    aggregate["clause_source_sha256s"].append(str(clause["source_sha256"]))
    aggregate["preserved_clauses"] += int(bool(clause["preserved"]))
    aggregate["unsupported_projection_count"] += int(
        bool(clause["unsupported_projection"])
    )
    for item in json.loads(str(clause["lean_checks_json"])):
        aggregate["kernel_checks_total"] += 1
        aggregate["kernel_checks_passed"] += int(
            item["check"]["status"] == "pass"
        )
        aggregate["proof_chars"] += int(item["lean_chars"])


def finalize_unit_aggregate(aggregate: Mapping[str, Any]) -> dict[str, Any]:
    inventory = int(aggregate["clause_inventory"])
    preserved = int(aggregate["preserved_clauses"])
    total = int(aggregate["kernel_checks_total"])
    passed = int(aggregate["kernel_checks_passed"])
    return {
        "bilateral_reconstruction_status": (
            "pass" if inventory and preserved == inventory else "fail"
        ),
        "canonical_citation": aggregate.get("canonical_citation"),
        "clause_inventory": inventory,
        "clause_preservation_ratio": preserved / inventory if inventory else 0.0,
        "cluster_id": str(aggregate["cluster_id"]),
        "kernel_checks_passed": passed,
        "kernel_checks_total": total,
        "kernel_status": (
            "pass_transport_only"
            if total and passed == total
            else "fail"
            if total
            else "not_run_no_preserved_clauses"
        ),
        "legal_id": str(aggregate["legal_id"]),
        "omission_count": inventory - preserved,
        "preserved_clauses": preserved,
        "proof_chars": int(aggregate["proof_chars"]),
        "title": str(aggregate["title"]),
        "training_eligible": False,
        "unit_text_sha256": str(aggregate["unit_text_sha256"]),
        "unsupported_projection_count": int(
            aggregate["unsupported_projection_count"]
        ),
    }


def _artifact_kind_for_transport(transport_kind: str | None) -> str:
    return {
        "definition": "lean_definition_transport",
        "constitutive": "lean_constitutive_transport",
        "fee_item": "lean_fee_item_transport",
        "enumerated_obligation": "lean_enumerated_obligation_transport",
        "fee_schedule": "lean_fee_schedule_transport",
    }.get(str(transport_kind), "lean_canonical_rule_transport")


def _process_title(
    pilot: Any,
    *,
    inventory_dir: Path,
    output_dir: Path,
    title: str,
    run_id: str,
    lean_executable: Path,
    theorem_counter: int,
    batch_size: int,
    decided_at: str,
    environment_sha: str,
    workers: int = 1,
    exclude_units: frozenset[str] = frozenset(),
    exclusion_sha256: str | None = None,
) -> dict[str, Any]:
    verified = _verify_inventory_title(inventory_dir, title)
    inventory_receipt = verified["receipt"]
    input_paths = verified["paths"]
    paths = _output_paths(output_dir, title)
    cluster_id = f"uscode-inventory-title-{_safe_title(title)}-shard-v1"
    writer = _parquet_writer(paths["clauses"])
    aggregates: dict[str, dict[str, Any]] = {}
    lean_ledger_items: list[dict[str, Any]] = []
    route_counts: Counter[str] = Counter()
    input_digest = hashlib.sha256()
    clauses_seen = 0
    excluded_clauses = 0
    excluded_legal_ids: set[str] = set()
    excluded_unit_hashes: set[str] = set()
    preserved_seen = 0
    transport_seen = 0
    transport_only_seen = 0
    try:
        import pyarrow.parquet as parquet
    except Exception as error:  # pragma: no cover - environment dependent
        raise ShardError("pyarrow is required") from error
    shard = parquet.ParquetFile(input_paths["clauses"])
    columns = [
        "canonical_citation",
        "clause_id",
        "clause_index",
        "legal_id",
        "normalized_end",
        "normalized_start",
        "scope_labels_json",
        "sentence",
        "source",
        "source_sha256",
        "structural_prefix",
        "title",
        "unit_text_sha256",
    ]
    with contextlib.ExitStack() as stack:
        executor = stack.enter_context(_compile_executor(workers))
        check_executor = (
            stack.enter_context(ThreadPoolExecutor(max_workers=workers))
            if workers > 1
            else None
        )
        for batch in shard.iter_batches(batch_size=batch_size, columns=columns):
            rows = batch.to_pylist()
            kept: list[dict[str, Any]] = []
            for row in rows:
                if str(row["title"]) != str(title):
                    raise ShardError(f"inventory clause title mismatch: {row}")
                unit_hash = str(row["unit_text_sha256"])
                if unit_hash in exclude_units:
                    excluded_clauses += 1
                    excluded_legal_ids.add(str(row["legal_id"]))
                    excluded_unit_hashes.add(unit_hash)
                    continue
                input_digest.update(
                    (
                        f"{row['clause_id']}\0{row['source_sha256']}\n"
                    ).encode("utf-8")
                )
                kept.append(row)
            rows = kept
            processed_items = compile_clause_batch(
                pilot, rows, run_id=run_id, executor=executor
            )
            prepared_items: list[list[dict[str, Any]]] = []
            pending_all: list[dict[str, Any]] = []
            for row, processed in zip(rows, processed_items, strict=True):
                pending, theorem_counter = prepare_lean_checks(
                    pilot,
                    row=row,
                    processed=processed,
                    lean_dir=paths["lean"],
                    theorem_counter=theorem_counter,
                )
                prepared_items.append(pending)
                pending_all.extend(pending)
            lean_checks_all = run_lean_checks(
                pilot,
                pending_all,
                lean_executable=lean_executable,
                executor=check_executor,
            )
            check_cursor = 0
            output_rows: list[dict[str, Any]] = []
            for row, processed, pending in zip(
                rows, processed_items, prepared_items, strict=True
            ):
                lean_checks = lean_checks_all[
                    check_cursor:check_cursor + len(pending)
                ]
                check_cursor += len(pending)
                result, theorem_counter = process_inventory_clause(
                    pilot,
                    row=row,
                    run_id=run_id,
                    lean_dir=paths["lean"],
                    lean_executable=lean_executable,
                    theorem_counter=theorem_counter,
                    processed=processed,
                    lean_checks=lean_checks,
                )
                output_rows.append(result)
                clauses_seen += 1
                preserved_seen += int(bool(result["preserved"]))
                route_counts[str(result.get("selected_route") or "none")] += 1
                lean_items = json.loads(str(result["lean_checks_json"]))
                if lean_items:
                    transport_seen += 1
                    if not result["preserved"]:
                        transport_only_seen += 1
                    for item in lean_items:
                        lean_ledger_items.append(
                            {
                                "clause_index": int(result["clause_index"]),
                                "item": item,
                                "legal_id": str(result["legal_id"]),
                                "preserved": bool(result["preserved"]),
                                "source_sha256": str(result["source_sha256"]),
                                "transport_kind": result.get("transport_kind"),
                            }
                        )
                aggregate = aggregates.setdefault(
                    str(result["legal_id"]),
                    _new_unit_aggregate(result, cluster_id),
                )
                _update_unit_aggregate(aggregate, result)
            writer.write(output_rows)
    writer.close()
    unmatched = set(exclude_units) - excluded_unit_hashes
    if unmatched:
        raise ShardError(
            f"unmatched unit exclusion hashes title {title}: {sorted(unmatched)}"
        )
    partial = excluded_legal_ids & set(aggregates)
    if partial:
        raise ShardError(
            f"non-atomic unit exclusion title {title}: {sorted(partial)}"
        )
    expected = (inventory_receipt.get("counts") or {})
    if clauses_seen != int(expected.get("clauses", -1)) - excluded_clauses:
        raise ShardError(
            f"inventory clause count mismatch title {title}: {clauses_seen}"
        )
    if len(aggregates) != int(expected.get("units", -1)) - len(
        excluded_unit_hashes
    ):
        raise ShardError(
            f"inventory unit count mismatch title {title}: {len(aggregates)}"
        )
    unit_rows = [
        finalize_unit_aggregate(aggregates[legal_id])
        for legal_id in sorted(aggregates)
    ]
    _write_parquet_rows(paths["units"], unit_rows)

    artifact_rows: list[tuple[Any, ...]] = []
    result_rows: list[tuple[Any, ...]] = []
    cache_rows: list[tuple[Any, ...]] = []
    decision_rows: list[tuple[Any, ...]] = []
    unit_by_id = {str(row["legal_id"]): row for row in unit_rows}
    for legal_id in sorted(aggregates):
        aggregate = aggregates[legal_id]
        unit = unit_by_id[legal_id]
        compiler_artifact = pilot._artifact_id(
            run_id, cluster_id, legal_id, "compiler-receipt"
        )
        artifact_rows.append(
            (
                compiler_artifact,
                cluster_id,
                legal_id,
                "legalir_compiler_receipt_parquet",
                _digest_json(
                    {
                        "clauses": aggregate["clause_source_sha256s"],
                        "legal_id": legal_id,
                        "run_id": run_id,
                    }
                ),
                str(paths["clauses"]),
                PRODUCER,
                PRODUCER_VERSION,
                pilot.LEAN_TOOLCHAIN,
                str(unit["unit_text_sha256"]),
                run_id,
            )
        )
        payload = {
            "aggregate": {
                key: unit[key]
                for key in (
                    "bilateral_reconstruction_status",
                    "clause_inventory",
                    "clause_preservation_ratio",
                    "kernel_status",
                    "omission_count",
                    "preserved_clauses",
                    "unsupported_projection_count",
                )
            },
            "cluster_id": cluster_id,
            "legal_id": legal_id,
        }
        result_rows.append(
            (
                pilot._result_id(run_id, cluster_id, legal_id, "member"),
                compiler_artifact,
                unit["kernel_status"],
                unit["bilateral_reconstruction_status"],
                float(unit["clause_preservation_ratio"]),
                int(unit["omission_count"]),
                int(unit["unsupported_projection_count"]),
                int(unit["proof_chars"]),
                "lean",
                "4.34.1",
                _digest_json(payload),
            )
        )
        decision_rows.append(
            (
                pilot._decision_id(run_id, cluster_id, legal_id, "member"),
                "legal_unit",
                legal_id,
                "blocked_pending_human_review",
                "machine_formalization_shard_no_human_review",
                _canonical_json(
                    {
                        "cluster_id": cluster_id,
                        "counts": payload["aggregate"],
                        "run_id": run_id,
                        "training_eligible": False,
                    }
                ),
                decided_at,
                None,
            )
        )
    for entry in lean_ledger_items:
        item = entry["item"]
        legal_id = str(entry["legal_id"])
        artifact_id = pilot._artifact_id(
            run_id,
            cluster_id,
            legal_id,
            str(entry["clause_index"]),
            str(entry["source_sha256"]),
            str(item["rule_index"]),
            "lean-transport",
        )
        artifact_rows.append(
            (
                artifact_id,
                cluster_id,
                legal_id,
                _artifact_kind_for_transport(entry.get("transport_kind")),
                item["lean_sha256"],
                str(paths["lean"] / item["lean_file"]),
                PRODUCER,
                PRODUCER_VERSION,
                pilot.LEAN_TOOLCHAIN,
                str(entry["source_sha256"]),
                run_id,
            )
        )
        result_rows.append(
            (
                pilot._result_id(
                    run_id,
                    cluster_id,
                    legal_id,
                    str(entry["clause_index"]),
                    str(entry["source_sha256"]),
                    str(item["rule_index"]),
                ),
                artifact_id,
                item["check"]["status"],
                "pass" if entry["preserved"] else "pass_transport_only",
                1.0 if entry["preserved"] else 0.0,
                0 if entry["preserved"] else 1,
                0 if entry["preserved"] else 1,
                int(item["lean_chars"]),
                "lean",
                "4.34.1",
                _digest_json(
                    {
                        "clause_source_sha256": entry["source_sha256"],
                        "kernel_status": item["check"]["status"],
                        "rule": item["rule"],
                    }
                ),
            )
        )
        if item["check"]["status"] == "pass":
            cache_rows.append(
                (
                    "sha256:"
                    + _digest_json(
                        {
                            "environment_sha256": environment_sha,
                            "proof_sha256": item["lean_sha256"],
                            "statement_sha256": item["statement_sha256"],
                        }
                    ),
                    artifact_id,
                    item["statement_sha256"],
                    environment_sha,
                    item["lean_sha256"],
                    "pass",
                )
            )
    cluster_counts = {
        "clause_inventory": clauses_seen,
        "kernel_checks_passed": sum(
            int(row["kernel_checks_passed"]) for row in unit_rows
        ),
        "kernel_checks_total": sum(
            int(row["kernel_checks_total"]) for row in unit_rows
        ),
        "omission_count": clauses_seen - preserved_seen,
        "preserved_clauses": preserved_seen,
        "unsupported_projection_count": sum(
            int(row["unsupported_projection_count"]) for row in unit_rows
        ),
    }
    decision_rows.append(
        (
            pilot._decision_id(run_id, cluster_id, "cluster"),
            "statutory_cluster",
            cluster_id,
            "blocked_pending_human_review",
            "machine_formalization_shard_no_human_review",
            _canonical_json(
                {
                    "counts": cluster_counts,
                    "run_id": run_id,
                    "training_eligible": False,
                }
            ),
            decided_at,
            None,
        )
    )
    receipt: dict[str, Any] = {
        "artifacts": {
            "clause_results": str(paths["clauses"]),
            "clause_results_sha256": _sha256_file(paths["clauses"]),
            "unit_results": str(paths["units"]),
            "unit_results_sha256": _sha256_file(paths["units"]),
        },
        "cluster_id": cluster_id,
        "exclusion": (
            None
            if exclusion_sha256 is None
            else {
                "excluded_clauses": excluded_clauses,
                "excluded_units": len(excluded_unit_hashes),
                "exclusion_sha256": exclusion_sha256,
                "unit_text_sha256s": sorted(excluded_unit_hashes),
            }
        ),
        "counts": {
            **cluster_counts,
            "clause_preservation_ratio": (
                preserved_seen / clauses_seen if clauses_seen else 0.0
            ),
            "records_or_units": len(unit_rows),
            "transport_clauses": transport_seen,
            "transport_only_clauses": transport_only_seen,
            "units": len(unit_rows),
        },
        "input_clause_digest": input_digest.hexdigest(),
        "inventory_receipt_run_id": inventory_receipt.get("run_id"),
        "producer": PRODUCER,
        "producer_version": PRODUCER_VERSION,
        "route_counts": dict(sorted(route_counts.items())),
        "run_id": run_id,
        "schema": SCHEMA,
        "title": str(title),
        "workers": int(workers),
    }
    _write_json(paths["receipt"], receipt)
    return {
        "artifact_rows": artifact_rows,
        "cache_rows": cache_rows,
        "decision_rows": decision_rows,
        "receipt": receipt,
        "result_rows": result_rows,
        "theorem_counter": theorem_counter,
        "unit_rows": unit_rows,
    }


def _append_ledger_rows(
    pilot: Any,
    *,
    ledger: Path,
    run_id: str,
    artifact_rows: Sequence[tuple[Any, ...]],
    result_rows: Sequence[tuple[Any, ...]],
    cache_rows: Sequence[tuple[Any, ...]],
    decision_rows: Sequence[tuple[Any, ...]],
) -> dict[str, int]:
    try:
        import duckdb
    except Exception as error:  # pragma: no cover - environment dependent
        raise ShardError("duckdb is required") from error
    con = duckdb.connect(str(ledger))
    try:
        con.execute("BEGIN TRANSACTION")
        try:
            pilot._verify_discrepancy_blocks(con)
            existing = con.execute(
                "SELECT count(*) FROM formalization_artifacts WHERE run_id = ?",
                [run_id],
            ).fetchone()[0]
            if existing:
                raise ShardError(f"formalization shard already appended: {run_id}")
            con.executemany(
                "INSERT INTO formalization_artifacts VALUES (?,?,?,?,?,?,?,?,?,?,?)",
                list(artifact_rows),
            )
            con.executemany(
                "INSERT INTO proof_results VALUES (?,?,?,?,?,?,?,?,?,?,?)",
                list(result_rows),
            )
            inserted_cache = 0
            if cache_rows:
                existing_keys = {
                    row[0]
                    for row in con.execute(
                        "SELECT cache_key FROM proof_cache_records"
                    ).fetchall()
                }
                unique_rows = []
                seen = set(existing_keys)
                for row in cache_rows:
                    if row[0] not in seen:
                        seen.add(row[0])
                        unique_rows.append(row)
                if unique_rows:
                    con.executemany(
                        "INSERT INTO proof_cache_records VALUES (?,?,?,?,?,?)",
                        unique_rows,
                    )
                    inserted_cache = len(unique_rows)
            con.executemany(
                "INSERT INTO reviewer_decisions VALUES (?,?,?,?,?,?,?,?)",
                list(decision_rows),
            )
            pilot._verify_discrepancy_blocks(con)
            appended = {
                "formalization_artifacts": int(
                    con.execute(
                        "SELECT count(*) FROM formalization_artifacts WHERE run_id = ?",
                        [run_id],
                    ).fetchone()[0]
                ),
                "proof_cache_records": int(
                    con.execute(
                        """
                        SELECT count(*) FROM proof_cache_records
                        WHERE artifact_id IN (
                          SELECT artifact_id FROM formalization_artifacts
                          WHERE run_id = ?
                        )
                        """,
                        [run_id],
                    ).fetchone()[0]
                ),
                "proof_cache_records_inserted": inserted_cache,
                "proof_results": int(
                    con.execute(
                        """
                        SELECT count(*) FROM proof_results
                        WHERE artifact_id IN (
                          SELECT artifact_id FROM formalization_artifacts
                          WHERE run_id = ?
                        )
                        """,
                        [run_id],
                    ).fetchone()[0]
                ),
                "reviewer_decisions": len(decision_rows),
            }
            con.execute("COMMIT")
            return appended
        except Exception:
            try:
                con.execute("ROLLBACK")
            except Exception:
                pass
            raise
    finally:
        con.close()


def run_shard(
    *,
    ledger: Path,
    inventory_dir: Path,
    output_dir: Path,
    titles: Sequence[str],
    lean_executable: Path = DEFAULT_LEAN,
    batch_size: int = 256,
    append_ledger: bool = False,
    run_id: str | None = None,
    decided_at: str | None = None,
    workers: int = 1,
    exclude_units_from: Path | None = None,
) -> dict[str, Any]:
    ledger = ledger.expanduser().resolve()
    exclusion: dict[str, Any] | None = None
    if exclude_units_from is not None:
        exclusion = _load_unit_exclusions(
            exclude_units_from.expanduser().resolve()
        )
    inventory_dir = inventory_dir.expanduser().resolve()
    output_dir = output_dir.expanduser().resolve()
    lean_executable = lean_executable.expanduser().resolve()
    if not ledger.is_file():
        raise ShardError(f"ledger not found: {ledger}")
    inventory_receipt_path = inventory_dir / "inventory_receipt.json"
    if not inventory_receipt_path.is_file():
        raise ShardError(f"inventory receipt not found: {inventory_receipt_path}")
    if not lean_executable.is_file():
        raise ShardError(f"Lean executable not found: {lean_executable}")
    if int(workers) <= 0 or int(workers) > 64:
        raise ShardError("workers must be in the range 1..64")
    if int(batch_size) <= 0:
        raise ShardError("batch size must be positive")
    selected = tuple(sorted((str(title) for title in titles), key=lambda v: (int(v) if v.isdigit() else 10**9, v)))
    if not selected:
        raise ShardError("at least one title is required")
    pilot = _load_pilot_module()
    inventory_receipt = json.loads(
        inventory_receipt_path.read_text(encoding="utf-8")
    )
    title_inputs = [
        _verify_inventory_title(inventory_dir, title) for title in selected
    ]
    ledger_sha_before = _sha256_file(ledger)
    try:
        import duckdb
    except Exception as error:  # pragma: no cover - environment dependent
        raise ShardError("duckdb is required") from error
    con = duckdb.connect(str(ledger), read_only=True)
    try:
        discrepancy_counts = pilot._verify_discrepancy_blocks(con)
        release_info = {
            str(k): str(v)
            for k, v in con.execute(
                "SELECT key, value FROM release_info ORDER BY key"
            ).fetchall()
        }
        training_eligible = int(
            con.execute(
                "SELECT count(*) FROM pilot_seed_clusters WHERE training_eligible"
            ).fetchone()[0]
        )
    finally:
        con.close()
    if training_eligible != 0:
        raise ShardError("training eligibility unexpectedly non-zero")
    vocabulary_digest = _digest_json(pilot.TITLE35_VOCABULARY.to_dict())
    derivation: dict[str, Any] = {
        "inventory_receipt_sha256": _sha256_file(inventory_receipt_path),
        "ledger_sha256": ledger_sha_before,
        "pilot_producer_version": pilot.PRODUCER_VERSION,
        "producer_version": PRODUCER_VERSION,
        "titles": list(selected),
        "title_receipt_run_ids": [
            item["receipt"].get("run_id") for item in title_inputs
        ],
        "toolchain": pilot.LEAN_TOOLCHAIN,
        "vocabulary_digest": vocabulary_digest,
    }
    if exclusion is not None:
        derivation["exclusion_sha256"] = exclusion["sha256"]
    resolved_run_id = run_id or ("sha256:" + _digest_json(derivation))
    decided = decided_at or datetime.now(timezone.utc).isoformat()
    environment_sha = _digest_json(
        {
            "lean_executable": lean_executable.name,
            "pilot_producer_version": pilot.PRODUCER_VERSION,
            "producer_version": PRODUCER_VERSION,
            "toolchain": pilot.LEAN_TOOLCHAIN,
            "vocabulary_digest": vocabulary_digest,
        }
    )
    output_dir.mkdir(parents=True, exist_ok=True)
    theorem_counter = 0
    title_results: list[dict[str, Any]] = []
    for title in selected:
        result = _process_title(
            pilot,
            inventory_dir=inventory_dir,
            output_dir=output_dir,
            title=title,
            run_id=resolved_run_id,
            lean_executable=lean_executable,
            theorem_counter=theorem_counter,
            batch_size=batch_size,
            decided_at=decided,
            environment_sha=environment_sha,
            workers=int(workers),
            exclude_units=(
                exclusion["hashes"] if exclusion is not None else frozenset()
            ),
            exclusion_sha256=(
                exclusion["sha256"] if exclusion is not None else None
            ),
        )
        theorem_counter = int(result["theorem_counter"])
        title_results.append(result)
    artifact_rows = [row for r in title_results for row in r["artifact_rows"]]
    result_rows = [row for r in title_results for row in r["result_rows"]]
    cache_rows = [row for r in title_results for row in r["cache_rows"]]
    decision_rows = [row for r in title_results for row in r["decision_rows"]]
    appended: dict[str, int] | None = None
    if append_ledger:
        appended = _append_ledger_rows(
            pilot,
            ledger=ledger,
            run_id=resolved_run_id,
            artifact_rows=artifact_rows,
            result_rows=result_rows,
            cache_rows=cache_rows,
            decision_rows=decision_rows,
        )
    route_counts: Counter[str] = Counter()
    for result in title_results:
        route_counts.update(result["receipt"]["route_counts"])
    totals = {
        "clause_inventory": sum(
            int(r["receipt"]["counts"]["clause_inventory"])
            for r in title_results
        ),
        "kernel_checks_passed": sum(
            int(r["receipt"]["counts"]["kernel_checks_passed"])
            for r in title_results
        ),
        "kernel_checks_total": sum(
            int(r["receipt"]["counts"]["kernel_checks_total"])
            for r in title_results
        ),
        "omission_count": sum(
            int(r["receipt"]["counts"]["omission_count"]) for r in title_results
        ),
        "preserved_clauses": sum(
            int(r["receipt"]["counts"]["preserved_clauses"])
            for r in title_results
        ),
        "transport_clauses": sum(
            int(r["receipt"]["counts"]["transport_clauses"])
            for r in title_results
        ),
        "transport_only_clauses": sum(
            int(r["receipt"]["counts"]["transport_only_clauses"])
            for r in title_results
        ),
        "units": sum(int(r["receipt"]["counts"]["units"]) for r in title_results),
        "unsupported_projection_count": sum(
            int(r["receipt"]["counts"]["unsupported_projection_count"])
            for r in title_results
        ),
    }
    totals["clause_preservation_ratio"] = (
        totals["preserved_clauses"] / totals["clause_inventory"]
        if totals["clause_inventory"]
        else 0.0
    )
    report: dict[str, Any] = {
        "appended": appended,
        "counts": totals,
        "discrepancy_counts": discrepancy_counts,
        "environment_sha256": environment_sha,
        "inventory": {
            "receipt_run_id": inventory_receipt.get("run_id"),
            "receipt_sha256": _sha256_file(inventory_receipt_path),
        },
        "ledger_sha256_after": _sha256_file(ledger),
        "ledger_sha256_before": ledger_sha_before,
        "limitations": [
            "Lean checks verify encoding transport, not legal meaning.",
            "All units and shard clusters remain blocked pending human review.",
            "G1 remains blocked pending named counting-rule signer decisions.",
            "Inventory title groupings are processing shards, not reviewed statutory clusters.",
        ],
        "pilot_producer_version": pilot.PRODUCER_VERSION,
        "producer": PRODUCER,
        "producer_version": PRODUCER_VERSION,
        "release_info": release_info,
        "route_counts": dict(sorted(route_counts.items())),
        "run_id": resolved_run_id,
        "schema": SCHEMA,
        "selected_titles": list(selected),
        "theorem_count": theorem_counter,
        "title_receipts": [r["receipt"] for r in title_results],
        "toolchain": pilot.LEAN_TOOLCHAIN,
        "training_eligible_clusters": 0,
        "vocabulary_digest": vocabulary_digest,
        "workers": int(workers),
    }
    _write_json(output_dir / "shard_report.json", report)
    return report


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(prog="run_uscode_formalization_shard.py")
    parser.add_argument("--ledger", type=Path, required=True)
    parser.add_argument("--inventory-dir", type=Path, required=True)
    parser.add_argument("--output-dir", type=Path, required=True)
    parser.add_argument("--titles", required=True)
    parser.add_argument("--lean-executable", type=Path, default=DEFAULT_LEAN)
    parser.add_argument("--batch-size", type=int, default=256)
    parser.add_argument("--workers", type=int, default=1)
    parser.add_argument("--append-ledger", action="store_true")
    parser.add_argument("--run-id")
    parser.add_argument("--decided-at")
    parser.add_argument("--receipt-output", type=Path)
    parser.add_argument("--exclude-units-from", type=Path, default=None)
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        if int(args.batch_size) <= 0:
            raise ShardError("--batch-size must be positive")
        report = run_shard(
            ledger=Path(args.ledger).expanduser(),
            inventory_dir=Path(args.inventory_dir).expanduser(),
            output_dir=Path(args.output_dir).expanduser(),
            titles=parse_titles(args.titles),
            lean_executable=Path(args.lean_executable).expanduser(),
            batch_size=int(args.batch_size),
            append_ledger=bool(args.append_ledger),
            run_id=args.run_id,
            decided_at=args.decided_at,
            workers=int(args.workers),
            exclude_units_from=args.exclude_units_from,
        )
        if args.receipt_output:
            _write_json(Path(args.receipt_output).expanduser(), report)
    except (ShardError, Exception) as error:
        if isinstance(error, ShardError):
            print(f"error: {error}", file=sys.stderr)
            return 2
        raise
    print(
        json.dumps(
            {
                "appended": report["appended"],
                "counts": report["counts"],
                "ledger_sha256_after": report["ledger_sha256_after"],
                "run_id": report["run_id"],
                "selected_titles": report["selected_titles"],
            },
            sort_keys=True,
        )
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
