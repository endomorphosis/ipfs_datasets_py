#!/usr/bin/env python3
"""Ingest named-signer counting decisions into the durable ledger.

Input is a signer decision file (JSON). The tool validates every
decision against the sealed review packet's option lists, refuses
machine or anonymous signers, and — only with --append-ledger —
records superseding reviewer_decisions rows in one transaction.

Recording a decision never clears blocks_training, merges identities,
or flips ledger completeness: those belong to the counting-rule v2
rebuild that consumes the recorded decisions.
"""

from __future__ import annotations

import argparse
import hashlib
import json
from pathlib import Path
import sys
from typing import Any, Final, Mapping, Sequence

import duckdb
import pyarrow.parquet as pq

PRODUCER: Final = "ingest_uscode_signer_decisions.py"
PRODUCER_VERSION: Final = "signer-decision-ingest/v1"
EXPECTED_DUPLICATE_GROUPS: Final = 57
EXPECTED_UNEXPECTED_UNITS: Final = 3981
SUBJECT_KINDS: Final = {
    "duplicate_expected_group",
    "unexpected_classification",
    "unexpected_unit",
}


class SignerIngestError(RuntimeError):
    pass


def _canonical_json(value: Any) -> str:
    return json.dumps(value, ensure_ascii=False, separators=(",", ":"), sort_keys=True)


def _digest_json(value: Any) -> str:
    return hashlib.sha256(_canonical_json(value).encode("utf-8")).hexdigest()


def _sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def load_option_maps(
    duplicate_packet: Path, unexpected_packet: Path
) -> dict[str, dict[str, Any]]:
    duplicates = pq.read_table(duplicate_packet).to_pylist()
    unexpected = pq.read_table(unexpected_packet).to_pylist()
    if len(duplicates) != EXPECTED_DUPLICATE_GROUPS:
        raise SignerIngestError("duplicate packet row count drifted")
    if len(unexpected) != EXPECTED_UNEXPECTED_UNITS:
        raise SignerIngestError("unexpected packet row count drifted")
    duplicate_options: dict[str, list[str]] = {}
    for row in duplicates:
        duplicate_options[str(row["legal_id"])] = json.loads(
            str(row["decision_options_json"])
        )
    class_options: dict[str, list[str]] = {}
    unit_options: dict[str, list[str]] = {}
    unit_class: dict[str, str] = {}
    for row in unexpected:
        options = json.loads(str(row["decision_options_json"]))
        class_options.setdefault(str(row["classification"]), options)
        unit_options[str(row["unit_legal_id"])] = options
        unit_class[str(row["unit_legal_id"])] = str(row["classification"])
    return {
        "duplicate": duplicate_options,
        "classification": class_options,
        "unit": unit_options,
        "unit_class": unit_class,
    }


def validate_decisions(
    payload: Mapping[str, Any], options: Mapping[str, Any]
) -> list[dict[str, str]]:
    signer = str(payload.get("signer") or "").strip()
    if not signer or signer.lower().startswith("machine"):
        raise SignerIngestError("a named non-machine signer is required")
    decided_at = str(payload.get("decided_at") or "").strip()
    if not decided_at:
        raise SignerIngestError("decided_at is required")
    raw = payload.get("decisions")
    if not isinstance(raw, list) or not raw:
        raise SignerIngestError("decisions must be a non-empty list")
    seen: set[tuple[str, str]] = set()
    validated: list[dict[str, str]] = []
    for entry in raw:
        if not isinstance(entry, Mapping):
            raise SignerIngestError("each decision must be an object")
        kind = str(entry.get("subject_kind") or "")
        subject = str(entry.get("subject_id") or "")
        decision = str(entry.get("decision") or "")
        rationale = str(entry.get("rationale") or "").strip()
        if kind not in SUBJECT_KINDS:
            raise SignerIngestError(f"unknown subject_kind {kind!r}")
        if (kind, subject) in seen:
            raise SignerIngestError(f"duplicate decision for {kind}:{subject}")
        seen.add((kind, subject))
        if not rationale:
            raise SignerIngestError(f"rationale required for {subject}")
        if kind == "duplicate_expected_group":
            allowed = options["duplicate"].get(subject)
        elif kind == "unexpected_classification":
            allowed = options["classification"].get(subject)
        else:
            allowed = options["unit"].get(subject)
        if allowed is None:
            raise SignerIngestError(f"unknown subject {kind}:{subject}")
        if decision not in allowed:
            raise SignerIngestError(
                f"decision {decision!r} not in packet options for {subject}: {allowed}"
            )
        validated.append(
            {
                "subject_kind": kind,
                "subject_id": subject,
                "decision": decision,
                "reviewer": signer,
                "rationale": rationale,
                "decided_at": decided_at,
            }
        )
    return validated


def append_decisions(
    ledger: Path, validated: Sequence[Mapping[str, str]], *, input_sha256: str
) -> dict[str, Any]:
    connection = duckdb.connect(str(ledger))
    try:
        connection.execute("BEGIN TRANSACTION")
        try:
            dup_count = connection.execute(
                "SELECT count(*) FROM duplicate_expected_groups"
            ).fetchone()[0]
            unexp_count = connection.execute(
                "SELECT count(*) FROM unexpected_admitted_units"
            ).fetchone()[0]
            if (dup_count, unexp_count) != (
                EXPECTED_DUPLICATE_GROUPS,
                EXPECTED_UNEXPECTED_UNITS,
            ):
                raise SignerIngestError("ledger discrepancy blocks drifted")
            inserted = 0
            for entry in validated:
                prior = connection.execute(
                    "SELECT decision_id FROM reviewer_decisions "
                    "WHERE subject_kind = ? AND subject_id = ? "
                    "ORDER BY decided_at DESC LIMIT 1",
                    [entry["subject_kind"], entry["subject_id"]],
                ).fetchone()
                decision_id = "decision:sha256:" + _digest_json(
                    {
                        **dict(entry),
                        "input_sha256": input_sha256,
                        "supersedes": prior[0] if prior else None,
                    }
                )
                connection.execute(
                    "INSERT INTO reviewer_decisions VALUES (?,?,?,?,?,?,?,?)",
                    [
                        decision_id,
                        entry["subject_kind"],
                        entry["subject_id"],
                        entry["decision"],
                        entry["reviewer"],
                        entry["rationale"],
                        entry["decided_at"],
                        prior[0] if prior else None,
                    ],
                )
                inserted += 1
            remaining = connection.execute(
                "SELECT count(*) FROM reviewer_decisions "
                "WHERE decision = 'blocked_pending_counting_rule_signer' "
                "AND decision_id NOT IN ("
                "  SELECT supersedes_decision_id FROM reviewer_decisions "
                "  WHERE supersedes_decision_id IS NOT NULL)"
            ).fetchone()[0]
            connection.execute("COMMIT")
        except Exception:
            connection.execute("ROLLBACK")
            raise
        return {"inserted": inserted, "machine_blocks_unresolved": remaining}
    finally:
        connection.close()


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(prog="ingest_uscode_signer_decisions.py")
    parser.add_argument("--input", type=Path, required=True)
    parser.add_argument("--duplicate-packet", type=Path, required=True)
    parser.add_argument("--unexpected-packet", type=Path, required=True)
    parser.add_argument("--ledger", type=Path)
    parser.add_argument("--append-ledger", action="store_true")
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        payload = json.loads(
            Path(args.input).expanduser().read_text(encoding="utf-8")
        )
        options = load_option_maps(
            Path(args.duplicate_packet).expanduser(),
            Path(args.unexpected_packet).expanduser(),
        )
        validated = validate_decisions(payload, options)
        result: dict[str, Any] = {
            "validated": len(validated),
            "signer": validated[0]["reviewer"],
            "appended": False,
        }
        if args.append_ledger:
            if not args.ledger:
                raise SignerIngestError("--ledger is required with --append-ledger")
            ledger = Path(args.ledger).expanduser()
            before = _sha256_file(ledger)
            appended = append_decisions(
                ledger,
                validated,
                input_sha256=_sha256_file(Path(args.input).expanduser()),
            )
            result.update(
                appended=True,
                ledger_sha256_before=before,
                ledger_sha256_after=_sha256_file(ledger),
                **appended,
            )
        print(json.dumps(result, sort_keys=True))
        return 0
    except (SignerIngestError, OSError, ValueError, KeyError) as error:
        print(f"signer ingest refused: {error}", file=sys.stderr)
        return 2


if __name__ == "__main__":
    sys.exit(main())
