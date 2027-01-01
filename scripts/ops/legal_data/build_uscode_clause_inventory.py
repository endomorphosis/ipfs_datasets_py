#!/usr/bin/env python3
"""Build an exact, bounded-memory operative-clause inventory for the U.S. Code.

The inventory is deliberately narrower than a formalization claim. It reads
only legal units that the durable ledger marks as operative and admitted,
verifies every corpus record against that ledger, aggregates multi-record
legal units in the same order as the Title 35 pilot, and inventories clauses
with the pilot's shared sentence/heading rules.

Outputs are ZSTD Parquet shards by title plus JSON receipts. A clause in this
inventory is not preserved, formalized, reviewed, or training eligible. Units
with no inventoried clauses remain explicit in the unit summary.
"""

from __future__ import annotations

import argparse
from collections import defaultdict
import hashlib
import importlib.util
import json
from pathlib import Path
import sys
from typing import Any, Final, Mapping, Sequence

PRODUCER: Final = "build_uscode_clause_inventory.py"
PRODUCER_VERSION: Final = "uscode-clause-inventory/v1"
SCHEMA: Final = "uscode-operative-clause-inventory/v1"
EXPECTED_DUPLICATE_GROUPS: Final = 57
EXPECTED_UNEXPECTED_UNITS: Final = 3981
EXPECTED_OPERATIVE_UNITS: Final = 50957


class InventoryError(RuntimeError):
    pass


def _canonical_json(value: Any) -> str:
    return json.dumps(
        value, ensure_ascii=False, separators=(",", ":"), sort_keys=True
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
        "uscode_title35_pilot_for_inventory", script
    )
    if spec is None or spec.loader is None:
        raise InventoryError(f"cannot load pilot inventory code: {script}")
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def parse_titles(value: str | None) -> tuple[str, ...] | None:
    if value is None or not str(value).strip():
        return None
    titles = tuple(
        dict.fromkeys(
            part.strip() for part in str(value).split(",") if part.strip()
        )
    )
    if not titles:
        return None
    return titles


def title_sort_key(value: str) -> tuple[int, str]:
    text = str(value)
    return (int(text), text) if text.isdigit() else (10**9, text)


def clause_id(*, legal_id: str, clause_index: int, source_sha256: str) -> str:
    return "clause:sha256:" + _digest_json(
        {
            "clause_index": int(clause_index),
            "legal_id": str(legal_id),
            "schema": SCHEMA,
            "source_sha256": str(source_sha256),
        }
    )


def aggregate_record_text(records: Sequence[Mapping[str, Any]]) -> str:
    ordered = sorted(
        records,
        key=lambda row: (
            row.get("document_index") is None,
            row.get("document_index") or 0,
            str(row.get("entry_cid") or ""),
        ),
    )
    return "\n".join(str(row.get("text") or "") for row in ordered)


def _connect_ledger(ledger_path: Path):
    try:
        import duckdb
    except Exception as error:  # pragma: no cover - environment dependent
        raise InventoryError("duckdb is required") from error
    return duckdb.connect(str(ledger_path), read_only=True)


def _ledger_snapshot(con: Any) -> dict[str, Any]:
    release_info = {
        str(key): str(value)
        for key, value in con.execute(
            "SELECT key, value FROM release_info ORDER BY key"
        ).fetchall()
    }
    counts = {
        "census_occurrences": con.execute(
            "SELECT count(*) FROM census_occurrences"
        ).fetchone()[0],
        "duplicate_expected_groups": con.execute(
            "SELECT count(*) FROM duplicate_expected_groups"
        ).fetchone()[0],
        "duplicate_blocked": con.execute(
            "SELECT count(*) FROM duplicate_expected_groups WHERE blocks_training"
        ).fetchone()[0],
        "operative_admitted_units": con.execute(
            "SELECT count(*) FROM pilot_operative_admitted"
        ).fetchone()[0],
        "training_eligible_clusters": con.execute(
            "SELECT count(*) FROM pilot_seed_clusters WHERE training_eligible"
        ).fetchone()[0],
        "unexpected_admitted_units": con.execute(
            "SELECT count(*) FROM unexpected_admitted_units"
        ).fetchone()[0],
        "unexpected_blocked": con.execute(
            "SELECT count(*) FROM unexpected_admitted_units WHERE blocks_training"
        ).fetchone()[0],
    }
    expected = {
        "duplicate_expected_groups": EXPECTED_DUPLICATE_GROUPS,
        "duplicate_blocked": EXPECTED_DUPLICATE_GROUPS,
        "operative_admitted_units": EXPECTED_OPERATIVE_UNITS,
        "training_eligible_clusters": 0,
        "unexpected_admitted_units": EXPECTED_UNEXPECTED_UNITS,
        "unexpected_blocked": EXPECTED_UNEXPECTED_UNITS,
    }
    for key, value in expected.items():
        if int(counts[key]) != value:
            raise InventoryError(f"ledger count drifted for {key}: {counts}")
    return {"counts": {k: int(v) for k, v in counts.items()}, "release_info": release_info}


def _available_titles(con: Any) -> tuple[str, ...]:
    titles = [
        str(row[0])
        for row in con.execute(
            "SELECT DISTINCT title FROM pilot_operative_admitted "
            "WHERE title IS NOT NULL"
        ).fetchall()
    ]
    return tuple(sorted(titles, key=title_sort_key))


def _load_title_inputs(con: Any, title: str) -> dict[str, Any]:
    units = [
        {
            "canonical_citation": row[1],
            "checksum_mismatch": bool(row[9]),
            "coverage_entry_cids": json.loads(row[6] or "[]"),
            "kind": row[4],
            "legal_id": str(row[0]),
            "release_point_mismatch": bool(row[10]),
            "section": row[3],
            "source_sha256": row[8],
            "title": str(row[2]),
            "uslm_path": row[7],
        }
        for row in con.execute(
            """
            SELECT legal_id, canonical_citation, title, section, kind,
                   coverage_class, entry_cids_json, uslm_path, source_sha256,
                   checksum_mismatch, release_point_mismatch
            FROM pilot_operative_admitted
            WHERE title = ?
            ORDER BY legal_id
            """,
            [title],
        ).fetchall()
    ]
    if not units:
        raise InventoryError(f"no operative admitted units for title {title}")
    legal_ids = [unit["legal_id"] for unit in units]
    placeholders = ",".join("?" for _ in legal_ids)
    headings: dict[str, str] = {}
    for legal_id, heading in con.execute(
        f"""
        SELECT legal_id, heading FROM census_occurrences
        WHERE legal_id IN ({placeholders}) AND heading IS NOT NULL
        ORDER BY legal_id, ordinal
        """,
        legal_ids,
    ).fetchall():
        headings.setdefault(str(legal_id), str(heading))
    expected_records = [
        {
            "descriptor_path": str(row[0]),
            "entry_cid": str(row[1]),
            "official_source_url": row[6],
            "record_sha256": str(row[3]),
            "source_checksum": row[7],
            "text_chars": int(row[5]),
            "text_sha256": str(row[4]),
            "unit_legal_id": str(row[2]),
        }
        for row in con.execute(
            f"""
            SELECT descriptor_path, entry_cid, unit_legal_id, record_sha256,
                   text_sha256, text_chars, official_source_url, source_checksum
            FROM admitted_records
            WHERE unit_legal_id IN ({placeholders})
            ORDER BY unit_legal_id, entry_cid
            """,
            legal_ids,
        ).fetchall()
    ]
    if not expected_records:
        raise InventoryError(f"no admitted records for title {title}")
    return {
        "expected_records": expected_records,
        "headings": headings,
        "units": units,
    }


def _load_corpus_records(
    corpus_root: Path,
    expected_records: Sequence[Mapping[str, Any]],
    *,
    batch_size: int = 512,
) -> dict[str, list[dict[str, Any]]]:
    try:
        import pyarrow.parquet as parquet
    except Exception as error:  # pragma: no cover - environment dependent
        raise InventoryError("pyarrow is required") from error

    expected_by_entry = {
        str(row["entry_cid"]): dict(row) for row in expected_records
    }
    if len(expected_by_entry) != len(expected_records):
        raise InventoryError("duplicate entry_cid in admitted record metadata")
    records_by_legal: dict[str, list[dict[str, Any]]] = defaultdict(list)
    descriptors = sorted({str(row["descriptor_path"]) for row in expected_records})
    root = corpus_root.expanduser().resolve()
    seen: set[str] = set()
    for relative_path in descriptors:
        local = (root / relative_path).resolve()
        if root not in local.parents or not local.is_file():
            raise InventoryError(f"missing corpus shard: {relative_path}")
        shard = parquet.ParquetFile(local)
        for batch in shard.iter_batches(
            batch_size=batch_size,
            columns=[
                "entry_cid",
                "legal_id",
                "family",
                "record_sha256",
                "record_json",
            ],
        ):
            for outer in batch.to_pylist():
                entry_cid = str(outer.get("entry_cid") or "")
                expected = expected_by_entry.get(entry_cid)
                if expected is None:
                    continue
                if entry_cid in seen:
                    raise InventoryError(f"duplicate corpus record: {entry_cid}")
                seen.add(entry_cid)
                raw_record = str(outer.get("record_json") or "")
                if _sha256_text(raw_record) != outer.get("record_sha256"):
                    raise InventoryError("corpus record_json hash mismatch")
                record = json.loads(raw_record)
                text = str(record.get("text") or "")
                if (
                    record.get("entry_cid") != expected["entry_cid"]
                    or outer.get("record_sha256") != expected["record_sha256"]
                    or _sha256_text(text) != expected["text_sha256"]
                    or len(text) != int(expected["text_chars"])
                ):
                    raise InventoryError(
                        "corpus record differs from durable ledger: " + entry_cid
                    )
                records_by_legal[str(expected["unit_legal_id"])].append(
                    {
                        **expected,
                        "document_index": record.get("document_index"),
                        "official_source_url": record.get(
                            "official_source_url"
                        )
                        or expected.get("official_source_url"),
                        "text": text,
                    }
                )
    missing = sorted(set(expected_by_entry) - seen)
    if missing:
        raise InventoryError(
            f"missing {len(missing)} corpus records; first={missing[0]}"
        )
    return dict(records_by_legal)


def build_title_rows(
    *,
    pilot: Any,
    title_inputs: Mapping[str, Any],
    records_by_legal: Mapping[str, Sequence[Mapping[str, Any]]],
    release_point: str,
) -> tuple[list[dict[str, Any]], list[dict[str, Any]]]:
    clause_rows: list[dict[str, Any]] = []
    unit_rows: list[dict[str, Any]] = []
    headings = dict(title_inputs.get("headings") or {})
    for unit in title_inputs["units"]:
        legal_id = str(unit["legal_id"])
        records = list(records_by_legal.get(legal_id) or ())
        if not records:
            raise InventoryError(f"source record missing for unit: {legal_id}")
        ordered_records = sorted(
            records,
            key=lambda row: (
                row.get("document_index") is None,
                row.get("document_index") or 0,
                str(row.get("entry_cid") or ""),
            ),
        )
        text = aggregate_record_text(ordered_records)
        heading = headings.get(legal_id)
        clauses = pilot.inventory_clauses(text, heading=heading)
        entry_cids = [str(row["entry_cid"]) for row in ordered_records]
        record_sha256s = [str(row["record_sha256"]) for row in ordered_records]
        coverage_entry_cids = [
            str(value) for value in unit.get("coverage_entry_cids") or ()
        ]
        common = {
            "canonical_citation": unit.get("canonical_citation"),
            "checksum_mismatch": bool(unit.get("checksum_mismatch")),
            "coverage_entry_cids_json": _canonical_json(coverage_entry_cids),
            "entry_cids_json": _canonical_json(entry_cids),
            "heading": heading,
            "kind": unit.get("kind"),
            "legal_id": legal_id,
            "record_count": len(ordered_records),
            "record_sha256s_json": _canonical_json(record_sha256s),
            "release_point": release_point,
            "release_point_mismatch": bool(
                unit.get("release_point_mismatch")
            ),
            "section": unit.get("section"),
            "coverage_source_sha256": unit.get("source_sha256"),
            "title": str(unit.get("title")),
            "training_eligible": False,
            "unit_text_chars": len(text),
            "unit_text_sha256": _sha256_text(text),
            "uslm_path": unit.get("uslm_path"),
        }
        unit_rows.append(
            {
                **common,
                "clause_count": len(clauses),
                "empty_clause_inventory": not clauses,
                "formalization_status": "inventoried_not_formalized",
            }
        )
        for clause in clauses:
            clause_rows.append(
                {
                    **common,
                    "clause_id": clause_id(
                        legal_id=legal_id,
                        clause_index=int(clause["index"]),
                        source_sha256=str(clause["source_sha256"]),
                    ),
                    "clause_index": int(clause["index"]),
                    "formalization_status": "inventoried_not_formalized",
                    "normalized_end": int(clause["normalized_end"]),
                    "normalized_start": int(clause["normalized_start"]),
                    "scope_labels_json": _canonical_json(
                        clause.get("scope_labels") or []
                    ),
                    "sentence": str(clause["sentence"]),
                    "source": str(clause["source"]),
                    "source_sha256": str(clause["source_sha256"]),
                    "structural_prefix": clause.get("structural_prefix"),
                }
            )
    return unit_rows, clause_rows


def _write_parquet(path: Path, rows: Sequence[Mapping[str, Any]]) -> None:
    try:
        import pyarrow as pa
        import pyarrow.parquet as pq
    except Exception as error:  # pragma: no cover - environment dependent
        raise InventoryError("pyarrow is required") from error
    table = pa.Table.from_pylist([dict(row) for row in rows])
    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(path.suffix + ".tmp")
    pq.write_table(
        table,
        temporary,
        compression="zstd",
        compression_level=3,
        use_dictionary=True,
    )
    temporary.replace(path)


def _write_json(path: Path, payload: Mapping[str, Any]) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    temporary = path.with_suffix(path.suffix + ".tmp")
    temporary.write_text(
        json.dumps(payload, ensure_ascii=False, indent=2, sort_keys=True) + "\n",
        encoding="utf-8",
    )
    temporary.replace(path)


def _title_paths(output_dir: Path, title: str) -> dict[str, Path]:
    safe = "".join(char if char.isalnum() else "_" for char in str(title))
    return {
        "clauses": output_dir / "clauses" / f"title={safe}.parquet",
        "receipt": output_dir / "receipts" / f"title={safe}.json",
        "units": output_dir / "units" / f"title={safe}.parquet",
    }


def _existing_title_receipt(paths: Mapping[str, Path]) -> dict[str, Any] | None:
    if not all(path.is_file() for path in paths.values()):
        return None
    receipt = json.loads(paths["receipt"].read_text(encoding="utf-8"))
    artifacts = receipt.get("artifacts") or {}
    for key in ("clauses", "units"):
        expected = artifacts.get(f"{key}_sha256")
        if expected != _sha256_file(paths[key]):
            raise InventoryError(f"existing {key} shard hash mismatch")
    return receipt


def run_inventory(
    *,
    ledger: Path,
    corpus_root: Path,
    output_dir: Path,
    titles: Sequence[str] | None = None,
    batch_size: int = 512,
    skip_existing: bool = False,
) -> dict[str, Any]:
    ledger = ledger.expanduser().resolve()
    corpus_root = corpus_root.expanduser().resolve()
    output_dir = output_dir.expanduser().resolve()
    if not ledger.is_file():
        raise InventoryError(f"ledger not found: {ledger}")
    if not corpus_root.is_dir():
        raise InventoryError(f"corpus root not found: {corpus_root}")
    pilot = _load_pilot_module()
    ledger_sha_before = _sha256_file(ledger)
    con = _connect_ledger(ledger)
    try:
        snapshot = _ledger_snapshot(con)
        selected = tuple(titles) if titles else _available_titles(con)
        selected = tuple(sorted(selected, key=title_sort_key))
        release_point = str(
            snapshot["release_info"].get("release_point") or "us/pl/119/102"
        )
        title_receipts: list[dict[str, Any]] = []
        for title in selected:
            paths = _title_paths(output_dir, title)
            if skip_existing:
                existing = _existing_title_receipt(paths)
                if existing is not None:
                    title_receipts.append(existing)
                    continue
            title_inputs = _load_title_inputs(con, title)
            records = _load_corpus_records(
                corpus_root,
                title_inputs["expected_records"],
                batch_size=batch_size,
            )
            unit_rows, clause_rows = build_title_rows(
                pilot=pilot,
                title_inputs=title_inputs,
                records_by_legal=records,
                release_point=release_point,
            )
            _write_parquet(paths["units"], unit_rows)
            _write_parquet(paths["clauses"], clause_rows)
            receipt = {
                "artifacts": {
                    "clauses": str(paths["clauses"]),
                    "clauses_sha256": _sha256_file(paths["clauses"]),
                    "units": str(paths["units"]),
                    "units_sha256": _sha256_file(paths["units"]),
                },
                "counts": {
                    "clauses": len(clause_rows),
                    "empty_units": sum(
                        1
                        for row in unit_rows
                        if row["empty_clause_inventory"]
                    ),
                    "records": sum(
                        int(row["record_count"]) for row in unit_rows
                    ),
                    "units": len(unit_rows),
                },
                "limitations": [
                    "Inventory only; no clause is formalized or reviewed.",
                    "All rows remain training-ineligible.",
                    "Counting-rule signer decisions remain unresolved.",
                ],
                "producer": PRODUCER,
                "producer_version": PRODUCER_VERSION,
                "release_point": release_point,
                "schema": SCHEMA,
                "title": str(title),
            }
            receipt["run_id"] = "sha256:" + _digest_json(receipt)
            _write_json(paths["receipt"], receipt)
            title_receipts.append(receipt)
    finally:
        con.close()
    ledger_sha_after = _sha256_file(ledger)
    if ledger_sha_after != ledger_sha_before:
        raise InventoryError("ledger changed during read-only inventory")
    totals = {
        key: sum(int(receipt["counts"][key]) for receipt in title_receipts)
        for key in ("clauses", "empty_units", "records", "units")
    }
    report: dict[str, Any] = {
        "counts": totals,
        "ledger": {
            "counts": snapshot["counts"],
            "release_info": snapshot["release_info"],
            "sha256": ledger_sha_before,
        },
        "limitations": [
            "Inventory only; no clause is formalized or reviewed.",
            "All rows remain training-ineligible.",
            "G1 remains blocked pending named counting-rule signer decisions.",
        ],
        "producer": PRODUCER,
        "producer_version": PRODUCER_VERSION,
        "schema": SCHEMA,
        "selected_titles": [str(title) for title in selected],
        "title_receipts": [
            {
                "counts": receipt["counts"],
                "run_id": receipt["run_id"],
                "title": receipt["title"],
            }
            for receipt in title_receipts
        ],
    }
    report["run_id"] = "sha256:" + _digest_json(report)
    _write_json(output_dir / "inventory_receipt.json", report)
    return report


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(prog="build_uscode_clause_inventory.py")
    parser.add_argument("--ledger", type=Path, required=True)
    parser.add_argument("--corpus-root", type=Path, required=True)
    parser.add_argument("--output-dir", type=Path, required=True)
    parser.add_argument(
        "--titles",
        help="Comma-separated title allowlist; defaults to every operative title.",
    )
    parser.add_argument("--batch-size", type=int, default=512)
    parser.add_argument("--skip-existing", action="store_true")
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        if int(args.batch_size) <= 0:
            raise InventoryError("--batch-size must be positive")
        report = run_inventory(
            ledger=Path(args.ledger).expanduser(),
            corpus_root=Path(args.corpus_root).expanduser(),
            output_dir=Path(args.output_dir).expanduser(),
            titles=parse_titles(args.titles),
            batch_size=int(args.batch_size),
            skip_existing=bool(args.skip_existing),
        )
    except InventoryError as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    print(
        json.dumps(
            {
                "counts": report["counts"],
                "run_id": report["run_id"],
                "selected_titles": report["selected_titles"],
            },
            sort_keys=True,
        )
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
