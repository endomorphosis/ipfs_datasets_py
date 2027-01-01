#!/usr/bin/env python3
"""Package appended U.S. Code Lean transports as ZSTD Parquet tables.

Only sealed, ledger-appended shard outputs and the sealed Title 35 pilot are
eligible. Dry-run directories are ignored. Every emitted row contains the
exact Lean source, its source clause, route/rule payload, hashes, and the
recorded kernel result. Rows remain explicitly training-ineligible: kernel
success verifies the Lean encoding transport, not legal meaning or human
fidelity review.
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import sys
from typing import Any, Final, Mapping, Sequence

PRODUCER: Final = "package_uscode_lean_drafts.py"
PRODUCER_VERSION: Final = "uscode-lean-drafts-package/v1"
SCHEMA: Final = "uscode-lean-draft-transports/v1"
RELEASE_POINT: Final = "us/pl/119/102"


class PackageError(RuntimeError):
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


def _title_sort_key(value: str) -> tuple[int, str]:
    text = str(value)
    return (int(text), text) if text.isdigit() else (10**9, text)


def lean_row(
    *,
    clause: Mapping[str, Any],
    check_item: Mapping[str, Any],
    lean_source: str,
    lean_relative_path: str,
    shard_name: str,
    run_id: str,
    source_artifact: str,
    source_artifact_sha256: str,
) -> dict[str, Any]:
    check = dict(check_item.get("check") or {})
    if _sha256_text(lean_source) != check_item.get("lean_sha256"):
        raise PackageError(f"Lean source hash mismatch: {lean_relative_path}")
    if len(lean_source) != int(check_item.get("lean_chars") or -1):
        raise PackageError(f"Lean source length mismatch: {lean_relative_path}")
    if check.get("status") != "pass" or check.get("axiom_free") is not True:
        raise PackageError(f"non-passing Lean check in package input: {lean_relative_path}")
    scope_labels = clause.get("scope_labels")
    if scope_labels is None:
        scope_labels = json.loads(str(clause.get("scope_labels_json") or "[]"))
    return {
        "axiom_free": True,
        "canonical_citation": clause.get("canonical_citation"),
        "clause_id": clause.get("clause_id"),
        "clause_index": int(clause.get("clause_index", clause.get("index"))),
        "formalization_status": clause.get("formalization_status")
        or (
            "preserved_transport_checked"
            if clause.get("preserved")
            else "transport_only"
        ),
        "kernel_status": str(check.get("status")),
        "lean_chars": len(lean_source),
        "lean_file": str(check_item.get("lean_file")),
        "lean_relative_path": lean_relative_path,
        "lean_sha256": str(check_item.get("lean_sha256")),
        "lean_source": lean_source,
        "legal_id": str(clause.get("legal_id")),
        "normalized_end": int(clause.get("normalized_end")),
        "normalized_start": int(clause.get("normalized_start")),
        "preserved": bool(clause.get("preserved")),
        "release_point": RELEASE_POINT,
        "rule_index": int(check_item.get("rule_index")),
        "rule_json": _canonical_json(check_item.get("rule")),
        "run_id": run_id,
        "scope_labels_json": _canonical_json(scope_labels),
        "selected_route": clause.get("selected_route"),
        "sentence": str(clause.get("sentence")),
        "shard_name": shard_name,
        "source": str(clause.get("source")),
        "source_artifact": source_artifact,
        "source_artifact_sha256": source_artifact_sha256,
        "source_sha256": str(clause.get("source_sha256")),
        "statement_sha256": str(check_item.get("statement_sha256")),
        "structural_prefix": clause.get("structural_prefix"),
        "theorem_name": str(check_item.get("theorem_name")),
        "title": str(clause.get("title") or _title_from_legal_id(clause)),
        "training_eligible": False,
        "transport_kind": clause.get("transport_kind"),
        "transport_route": clause.get("transport_route"),
        "unit_text_sha256": clause.get("unit_text_sha256"),
        "unsupported_projection": bool(clause.get("unsupported_projection")),
    }


def _title_from_legal_id(clause: Mapping[str, Any]) -> str:
    parts = str(clause.get("legal_id") or "").split(":")
    return parts[2] if len(parts) > 2 else "unknown"


class _TitleWriters:
    def __init__(self, output_dir: Path) -> None:
        self.output_dir = output_dir
        self._writers: dict[str, Any] = {}
        self._schemas: dict[str, Any] = {}
        self._temporaries: dict[str, Path] = {}
        self.paths: dict[str, Path] = {}
        self.rows: Counter[str] = Counter()

    def write(self, title: str, rows: Sequence[Mapping[str, Any]]) -> None:
        if not rows:
            return
        import pyarrow as pa
        import pyarrow.parquet as pq

        table = pa.Table.from_pylist([dict(row) for row in rows])
        if title not in self._writers:
            path = (
                self.output_dir
                / "data"
                / "lean_drafts"
                / f"title={_safe_title(title)}.parquet"
            )
            path.parent.mkdir(parents=True, exist_ok=True)
            temporary = path.with_suffix(path.suffix + ".tmp")
            self.paths[title] = path
            self._temporaries[title] = temporary
            self._schemas[title] = table.schema
            self._writers[title] = pq.ParquetWriter(
                temporary,
                table.schema,
                compression="zstd",
                compression_level=3,
                use_dictionary=True,
            )
        elif not table.schema.equals(self._schemas[title]):
            table = table.cast(self._schemas[title])
        self._writers[title].write_table(table)
        self.rows[title] += table.num_rows

    def close(self) -> None:
        for title, writer in self._writers.items():
            writer.close()
            self._temporaries[title].replace(self.paths[title])


def _discover_appended_shards(artifacts_root: Path) -> list[dict[str, Any]]:
    shards: list[dict[str, Any]] = []
    roots = artifacts_root / "formalization_shards"
    for report_path in sorted(roots.glob("title*_v1/shard_report.json")):
        if report_path.parent.name.endswith("_dry"):
            continue
        report = json.loads(report_path.read_text(encoding="utf-8"))
        if not report.get("appended"):
            continue
        shards.append(
            {
                "name": report_path.parent.name,
                "path": report_path.parent,
                "report": report,
                "report_path": report_path,
            }
        )
    if not shards:
        raise PackageError("no appended formalization shards found")
    return shards


def _package_shards(
    artifacts_root: Path,
    writers: _TitleWriters,
    *,
    batch_size: int,
) -> list[dict[str, Any]]:
    import pyarrow.parquet as pq

    receipts: list[dict[str, Any]] = []
    buffers: dict[str, list[dict[str, Any]]] = defaultdict(list)
    for shard in _discover_appended_shards(artifacts_root):
        report = shard["report"]
        shard_path = Path(shard["path"])
        run_id = str(report["run_id"])
        counts: Counter[str] = Counter()
        for title_receipt in report.get("title_receipts") or []:
            title = str(title_receipt["title"])
            artifacts = title_receipt.get("artifacts") or {}
            clause_path = Path(str(artifacts["clause_results"]))
            clause_sha = _sha256_file(clause_path)
            if clause_sha != artifacts.get("clause_results_sha256"):
                raise PackageError(f"clause result hash mismatch: {clause_path}")
            source_artifact = str(clause_path.relative_to(artifacts_root))
            parquet_file = pq.ParquetFile(clause_path)
            for batch in parquet_file.iter_batches(batch_size=batch_size):
                for clause in batch.to_pylist():
                    for item in json.loads(str(clause["lean_checks_json"])):
                        lean_path = (
                            shard_path
                            / "lean"
                            / f"title={_safe_title(title)}"
                            / str(item["lean_file"])
                        )
                        if not lean_path.is_file():
                            raise PackageError(f"missing Lean file: {lean_path}")
                        buffers[title].append(
                            lean_row(
                                clause=clause,
                                check_item=item,
                                lean_source=lean_path.read_text(
                                    encoding="utf-8"
                                ),
                                lean_relative_path=str(
                                    lean_path.relative_to(artifacts_root)
                                ),
                                shard_name=str(shard["name"]),
                                run_id=run_id,
                                source_artifact=source_artifact,
                                source_artifact_sha256=clause_sha,
                            )
                        )
                        counts[title] += 1
                    if len(buffers[title]) >= batch_size:
                        writers.write(title, buffers.pop(title))
            expected = int(
                (title_receipt.get("counts") or {}).get(
                    "kernel_checks_total", -1
                )
            )
            if counts[title] != expected:
                raise PackageError(
                    f"Lean row count mismatch for {shard['name']} title {title}"
                )
        receipts.append(
            {
                "counts": dict(sorted(counts.items())),
                "report": str(
                    Path(shard["report_path"]).relative_to(artifacts_root)
                ),
                "report_sha256": _sha256_file(Path(shard["report_path"])),
                "run_id": run_id,
                "shard_name": str(shard["name"]),
            }
        )
    for title, rows in list(buffers.items()):
        if rows:
            writers.write(title, rows)
    return receipts


def _package_pilot(
    artifacts_root: Path,
    writers: _TitleWriters,
    *,
    pilot_dir: Path,
    batch_size: int,
) -> dict[str, Any] | None:
    import pyarrow.parquet as pq

    report_path = pilot_dir / "pilot_report.json"
    clauses_path = pilot_dir / "clause_results.jsonl"
    if not report_path.is_file() or not clauses_path.is_file():
        return None
    report = json.loads(report_path.read_text(encoding="utf-8"))
    run_id = str(report["run_id"])
    inventory_path = (
        artifacts_root / "clause_inventory_v1/clauses/title=35.parquet"
    )
    inventory_index: dict[tuple[str, int, str], dict[str, Any]] = {}
    if inventory_path.is_file():
        inventory = pq.read_table(
            inventory_path,
            columns=[
                "canonical_citation",
                "clause_id",
                "clause_index",
                "legal_id",
                "source_sha256",
                "unit_text_sha256",
            ],
        ).to_pylist()
        inventory_index = {
            (
                str(row["legal_id"]),
                int(row["clause_index"]),
                str(row["source_sha256"]),
            ): row
            for row in inventory
        }
    source_artifact = str(clauses_path.relative_to(artifacts_root))
    source_sha = _sha256_file(clauses_path)
    buffer: list[dict[str, Any]] = []
    count = 0
    with clauses_path.open(encoding="utf-8") as handle:
        for line in handle:
            if not line.strip():
                continue
            clause = json.loads(line)
            inventory_row = inventory_index.get(
                (
                    str(clause["legal_id"]),
                    int(clause["index"]),
                    str(clause["source_sha256"]),
                ),
                {},
            )
            enriched = {
                **clause,
                "canonical_citation": inventory_row.get("canonical_citation"),
                "clause_id": inventory_row.get("clause_id"),
                "clause_index": int(clause["index"]),
                "title": "35",
                "unit_text_sha256": inventory_row.get("unit_text_sha256"),
            }
            for item in clause.get("lean_checks") or []:
                lean_path = pilot_dir / "lean" / str(item["lean_file"])
                if not lean_path.is_file():
                    raise PackageError(f"missing pilot Lean file: {lean_path}")
                buffer.append(
                    lean_row(
                        clause=enriched,
                        check_item=item,
                        lean_source=lean_path.read_text(encoding="utf-8"),
                        lean_relative_path=str(
                            lean_path.relative_to(artifacts_root)
                        ),
                        shard_name=pilot_dir.name,
                        run_id=run_id,
                        source_artifact=source_artifact,
                        source_artifact_sha256=source_sha,
                    )
                )
                count += 1
                if len(buffer) >= batch_size:
                    writers.write("35", buffer)
                    buffer = []
    if buffer:
        writers.write("35", buffer)
    expected = int(
        (report.get("counts") or {}).get("kernel_checks_total_unique", -1)
    )
    if count != expected:
        raise PackageError(f"pilot Lean row count mismatch: {count} != {expected}")
    return {
        "counts": {"35": count},
        "report": str(report_path.relative_to(artifacts_root)),
        "report_sha256": _sha256_file(report_path),
        "run_id": run_id,
        "shard_name": pilot_dir.name,
    }


def _readme(manifest: Mapping[str, Any]) -> str:
    titles = ", ".join(manifest["titles"])
    return f"""---
license: other
pretty_name: U.S. Code Lean Formalization Drafts (PL 119-102)
---

# U.S. Code Lean Formalization Drafts

This dataset packages exact Lean 4 transport sources generated from the
sealed U.S. Code corpus at release point `us/pl/119/102`. Each ZSTD Parquet
row joins one checked Lean file to its statutory source clause, LegalIR
route/rule payload, hashes, and recorded kernel result.

Titles currently represented: {titles}.

## Status and limits

- These are drafts, not a complete or human-reviewed formalization.
- A passing Lean check verifies the encoding transport and recorded theorem;
  it does not prove that the encoding captures legal meaning.
- Every row is `training_eligible=false`. Counting-rule signer decisions and
  human fidelity review remain outstanding.
- Omitted clauses are accounted in the linked shard receipts; absence from a
  Lean table means no checked transport was produced for that clause.

See `manifest.json` for row counts, source report hashes, and artifact hashes.
"""


def package_lean_drafts(
    *,
    artifacts_root: Path,
    output_dir: Path,
    pilot_dir: Path | None = None,
    batch_size: int = 256,
    include_pilot: bool = True,
) -> dict[str, Any]:
    artifacts_root = artifacts_root.expanduser().resolve()
    output_dir = output_dir.expanduser().resolve()
    if not artifacts_root.is_dir():
        raise PackageError(f"artifacts root not found: {artifacts_root}")
    if batch_size <= 0:
        raise PackageError("batch size must be positive")
    output_dir.mkdir(parents=True, exist_ok=True)
    writers = _TitleWriters(output_dir)
    receipts = _package_shards(
        artifacts_root, writers, batch_size=batch_size
    )
    if include_pilot:
        resolved_pilot = (
            pilot_dir.expanduser().resolve()
            if pilot_dir is not None
            else artifacts_root / "title35_pilot_v26"
        )
        pilot_receipt = _package_pilot(
            artifacts_root,
            writers,
            pilot_dir=resolved_pilot,
            batch_size=batch_size,
        )
        if pilot_receipt is not None:
            receipts.append(pilot_receipt)
    writers.close()
    artifacts = {}
    for title in sorted(writers.paths, key=_title_sort_key):
        path = writers.paths[title]
        artifacts[str(path.relative_to(output_dir))] = {
            "rows": int(writers.rows[title]),
            "sha256": _sha256_file(path),
            "title": title,
        }
    manifest: dict[str, Any] = {
        "artifacts": artifacts,
        "counts": {
            "lean_rows": int(sum(writers.rows.values())),
            "titles": len(writers.paths),
        },
        "limitations": [
            "Lean kernel success verifies encoding transport, not legal meaning.",
            "All rows remain training-ineligible pending signer decisions and human review.",
            "Only appended shards and the sealed Title 35 pilot are included; dry runs are excluded.",
        ],
        "producer": PRODUCER,
        "producer_version": PRODUCER_VERSION,
        "release_point": RELEASE_POINT,
        "schema": SCHEMA,
        "source_receipts": receipts,
        "titles": sorted(writers.paths, key=_title_sort_key),
    }
    manifest["package_id"] = "sha256:" + _digest_json(manifest)
    _write_json(output_dir / "manifest.json", manifest)
    (output_dir / "README.md").write_text(_readme(manifest), encoding="utf-8")
    return manifest


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(prog="package_uscode_lean_drafts.py")
    parser.add_argument("--artifacts-root", type=Path, required=True)
    parser.add_argument("--output-dir", type=Path, required=True)
    parser.add_argument("--pilot-dir", type=Path)
    parser.add_argument("--batch-size", type=int, default=256)
    parser.add_argument("--exclude-pilot", action="store_true")
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        manifest = package_lean_drafts(
            artifacts_root=Path(args.artifacts_root).expanduser(),
            output_dir=Path(args.output_dir).expanduser(),
            pilot_dir=(
                Path(args.pilot_dir).expanduser() if args.pilot_dir else None
            ),
            batch_size=int(args.batch_size),
            include_pilot=not bool(args.exclude_pilot),
        )
    except PackageError as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    print(
        json.dumps(
            {
                "counts": manifest["counts"],
                "package_id": manifest["package_id"],
                "titles": manifest["titles"],
            },
            sort_keys=True,
        )
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
