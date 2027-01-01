#!/usr/bin/env python3
"""Build a signer-ready review packet for blocked U.S. Code discrepancies.

The packet does not decide the legal counting rule. It joins every duplicate
expected group and unexpected admitted unit to the exact census/admitted
evidence already sealed in the durable ledger, enumerates the mechanically
available dispositions, and keeps every row blocked until a named signer
records a separate decision.
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import hashlib
import json
from pathlib import Path
import sys
from typing import Any, Final, Mapping, Sequence

PRODUCER: Final = "build_uscode_discrepancy_review_packet.py"
PRODUCER_VERSION: Final = "discrepancy-review-packet/v1"
EXPECTED_DUPLICATE_GROUPS: Final = 57
EXPECTED_UNEXPECTED_UNITS: Final = 3981


class ReviewPacketError(RuntimeError):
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


def duplicate_decision_options(
    group: Mapping[str, Any], occurrences: Sequence[Mapping[str, Any]]
) -> dict[str, Any]:
    classification = str(group.get("classification") or "")
    distinct_paths = {row.get("uslm_path") for row in occurrences}
    distinct_hashes = {row.get("source_xml_sha256") for row in occurrences}
    distinct_headings = {row.get("heading") for row in occurrences}
    if classification == "identity_collision_distinct_uslm_paths" or len(distinct_paths) > 1:
        return {
            "risk": "high_merge_would_erase_distinct_uslm_paths",
            "mechanical_recommendation": "split_by_uslm_path_and_schedule",
            "options": [
                "split_by_uslm_path_and_schedule",
                "keep_occurrence_identity_separate_from_legal_id",
                "merge_as_one_legal_id_only_with_signer_rule",
            ],
            "signer_question": "Should schedule/path become part of legal identity for these occurrences?",
        }
    if classification == "repeated_section_distinct_source_xml" or len(distinct_hashes) > 1:
        return {
            "risk": "high_same_section_distinct_source_xml",
            "mechanical_recommendation": "keep_separate_occurrence_identities",
            "options": [
                "keep_separate_occurrence_identities",
                "treat_as_split_section_owners",
                "merge_as_one_legal_id_only_with_signer_rule",
            ],
            "signer_question": "Are repeated section owners distinct legal units or one unit with multiple source owners?",
        }
    if len(distinct_hashes) == 1 and len(distinct_headings) == 1:
        return {
            "risk": "medium_exact_source_duplicate_candidate",
            "mechanical_recommendation": "deduplicate_exact_source_after_signer_confirmation",
            "options": [
                "deduplicate_exact_source_after_signer_confirmation",
                "keep_separate_occurrence_identities",
            ],
            "signer_question": "May byte-identical source owners be deduplicated?",
        }
    return {
        "risk": "high_unclassified_duplicate",
        "mechanical_recommendation": "manual_source_review_required",
        "options": ["manual_source_review_required"],
        "signer_question": "What identity distinguishes these occurrences?",
    }


def unexpected_decision_options(classification: str) -> dict[str, Any]:
    options = {
        "census_multi_path_owner_match": {
            "risk": "medium_range_owner_expansion_may_double_count",
            "mechanical_recommendation": "count_under_multi_path_owner_pending_signer",
            "options": [
                "count_under_multi_path_owner",
                "expand_range_to_individual_sections",
                "exclude_historical_range_members_from_operative_corpus",
            ],
            "signer_question": "Does a multi-section census owner count once or once per expanded section?",
        },
        "historical_status_not_census_owner": {
            "risk": "medium_historical_text_may_be_nonoperative",
            "mechanical_recommendation": "exclude_from_operative_corpus_pending_signer",
            "options": [
                "exclude_from_operative_corpus",
                "count_as_historical_units_separately",
                "map_to_census_range_owner",
            ],
            "signer_question": "Are repealed/omitted/transferred/renumbered units inside the operative corpus?",
        },
        "quoted_public_law_section_not_census_owner": {
            "risk": "high_note_text_may_be_misattributed_to_anchor_section",
            "mechanical_recommendation": "reclassify_as_note_or_exclude_pending_signer",
            "options": [
                "exclude_uncodified_note_text_from_section_corpus",
                "reclassify_as_note_under_anchor_section",
                "count_as_public_law_units_separately",
            ],
            "signer_question": "Should quoted public-law sections set out as notes inherit the anchor section legal ID?",
        },
        "range_granule_not_census_owner": {
            "risk": "high_range_granule_identity_unresolved",
            "mechanical_recommendation": "manual_source_review_required",
            "options": ["manual_source_review_required"],
            "signer_question": "Which census owner, if any, owns this range granule?",
        },
        "no_census_owner_match": {
            "risk": "high_no_census_owner_evidence",
            "mechanical_recommendation": "manual_source_review_required",
            "options": ["manual_source_review_required"],
            "signer_question": "Is this an extraction defect, an appendix identity gap, or a missing census owner?",
        },
    }
    return dict(
        options.get(
            classification,
            {
                "risk": "high_unknown_unexpected_classification",
                "mechanical_recommendation": "manual_source_review_required",
                "options": ["manual_source_review_required"],
                "signer_question": "How should this unexpected class be counted?",
            },
        )
    )


def _verify_blocks(con: Any) -> dict[str, int]:
    counts = {
        "duplicate_expected_groups": int(
            con.execute(
                "SELECT count(*) FROM duplicate_expected_groups WHERE blocks_training"
            ).fetchone()[0]
        ),
        "unexpected_admitted_units": int(
            con.execute(
                "SELECT count(*) FROM unexpected_admitted_units WHERE blocks_training"
            ).fetchone()[0]
        ),
    }
    if counts != {
        "duplicate_expected_groups": EXPECTED_DUPLICATE_GROUPS,
        "unexpected_admitted_units": EXPECTED_UNEXPECTED_UNITS,
    }:
        raise ReviewPacketError(f"discrepancy blocks changed: {counts}")
    return counts


def build_packets(con: Any) -> tuple[list[dict[str, Any]], list[dict[str, Any]]]:
    _verify_blocks(con)
    occurrence_rows = con.execute(
        """
        SELECT o.occurrence_id, o.ordinal, o.member, o.title, o.raw_section,
               o.normalized_section, o.appendix, o.kind, o.uslm_tag,
               o.uslm_status, o.heading, o.uslm_path, o.xml_id,
               o.source_xml_sha256, o.coverage_class, o.excluded_by_rule,
               o.exclusion_reason
        FROM census_occurrences o
        JOIN duplicate_expected_members m USING (occurrence_id)
        ORDER BY o.legal_id, o.ordinal
        """
    ).fetchall()
    occurrence_columns = [
        "occurrence_id", "ordinal", "member", "title", "raw_section",
        "normalized_section", "appendix", "kind", "uslm_tag", "uslm_status",
        "heading", "uslm_path", "xml_id", "source_xml_sha256",
        "coverage_class", "excluded_by_rule", "exclusion_reason",
    ]
    # The join above intentionally omits legal_id from the select list only in
    # display; recover it through the members table for grouping.
    member_to_legal = {
        row[1]: row[0]
        for row in con.execute(
            "SELECT legal_id, occurrence_id FROM duplicate_expected_members"
        ).fetchall()
    }
    occurrences_by_legal: dict[str, list[dict[str, Any]]] = defaultdict(list)
    for values in occurrence_rows:
        row = dict(zip(occurrence_columns, values))
        occurrences_by_legal[member_to_legal[row["occurrence_id"]]].append(row)

    duplicate_packet: list[dict[str, Any]] = []
    for values in con.execute(
        """
        SELECT legal_id, occurrence_count, distinct_uslm_paths,
               distinct_source_xml_sha256, distinct_headings,
               distinct_raw_sections, classification, disposition
        FROM duplicate_expected_groups ORDER BY legal_id
        """
    ).fetchall():
        group = dict(
            zip(
                [
                    "legal_id", "occurrence_count", "distinct_uslm_paths",
                    "distinct_source_xml_sha256", "distinct_headings",
                    "distinct_raw_sections", "classification", "disposition",
                ],
                values,
            )
        )
        occurrences = occurrences_by_legal[group["legal_id"]]
        decision = duplicate_decision_options(group, occurrences)
        duplicate_packet.append(
            {
                **group,
                "blocks_training": True,
                "evidence_occurrences": occurrences,
                "evidence_occurrences_json": _canonical_json(occurrences),
                "decision_options_json": _canonical_json(decision["options"]),
                "mechanical_recommendation": decision["mechanical_recommendation"],
                "risk": decision["risk"],
                "signer_decision": None,
                "signer_question": decision["signer_question"],
            }
        )

    unexpected_packet: list[dict[str, Any]] = []
    for values in con.execute(
        """
        SELECT u.unit_legal_id, u.title, u.section, u.row_count,
               u.classification, u.disposition, u.evidence_json,
               a.entry_cids_json, a.source_checksums_json, a.official_urls_json,
               a.status_cues_json, a.any_range_cue, a.any_quoted_public_law_cue
        FROM unexpected_admitted_units u
        LEFT JOIN admitted_units a ON a.unit_legal_id = u.unit_legal_id
        ORDER BY u.classification, u.unit_legal_id
        """
    ).fetchall():
        row = dict(
            zip(
                [
                    "unit_legal_id", "title", "section", "row_count",
                    "classification", "disposition", "evidence_json",
                    "entry_cids_json", "source_checksums_json", "official_urls_json",
                    "status_cues_json", "any_range_cue", "any_quoted_public_law_cue",
                ],
                values,
            )
        )
        try:
            row["evidence"] = json.loads(row.pop("evidence_json") or "{}")
        except json.JSONDecodeError as error:
            raise ReviewPacketError("unexpected evidence_json is invalid") from error
        decision = unexpected_decision_options(str(row["classification"]))
        evidence = row.pop("evidence")
        unexpected_packet.append(
            {
                **row,
                "blocks_training": True,
                "evidence_json": _canonical_json(evidence),
                "decision_options_json": _canonical_json(decision["options"]),
                "mechanical_recommendation": decision["mechanical_recommendation"],
                "risk": decision["risk"],
                "signer_decision": None,
                "signer_question": decision["signer_question"],
            }
        )
    if len(duplicate_packet) != EXPECTED_DUPLICATE_GROUPS:
        raise ReviewPacketError("duplicate packet count differs from blocked groups")
    if len(unexpected_packet) != EXPECTED_UNEXPECTED_UNITS:
        raise ReviewPacketError("unexpected packet count differs from blocked units")
    return duplicate_packet, unexpected_packet


def summarize_packets(
    duplicate_packet: Sequence[Mapping[str, Any]],
    unexpected_packet: Sequence[Mapping[str, Any]],
) -> dict[str, Any]:
    return {
        "duplicate_groups": len(duplicate_packet),
        "duplicate_occurrences": sum(
            int(row["occurrence_count"]) for row in duplicate_packet
        ),
        "duplicate_by_classification": dict(
            sorted(Counter(str(row["classification"]) for row in duplicate_packet).items())
        ),
        "duplicate_by_recommendation": dict(
            sorted(
                Counter(
                    str(row["mechanical_recommendation"]) for row in duplicate_packet
                ).items()
            )
        ),
        "unexpected_units": len(unexpected_packet),
        "unexpected_admitted_rows": sum(
            int(row["row_count"] or 0) for row in unexpected_packet
        ),
        "unexpected_by_classification": dict(
            sorted(Counter(str(row["classification"]) for row in unexpected_packet).items())
        ),
        "unexpected_by_recommendation": dict(
            sorted(
                Counter(
                    str(row["mechanical_recommendation"]) for row in unexpected_packet
                ).items()
            )
        ),
        "unexpected_by_title": dict(
            sorted(Counter(str(row["title"]) for row in unexpected_packet).items())
        ),
        "signed_decisions_recorded": 0,
        "training_eligible": 0,
    }


def render_markdown(summary: Mapping[str, Any]) -> str:
    lines = [
        "# U.S. Code Discrepancy Review Packet",
        "",
        "This packet prepares signer decisions; it does not make them.",
        "Every duplicate group and unexpected unit remains blocked.",
        "",
        "## Counts",
        "",
        f"- Duplicate expected groups: {summary['duplicate_groups']}",
        f"- Duplicate occurrences: {summary['duplicate_occurrences']}",
        f"- Unexpected admitted units: {summary['unexpected_units']}",
        f"- Unexpected admitted rows: {summary['unexpected_admitted_rows']}",
        "- Signed decisions recorded: 0",
        "- Training eligible rows: 0",
        "",
        "## Duplicate recommendations (mechanical, unsigned)",
        "",
    ]
    for key, value in summary["duplicate_by_recommendation"].items():
        lines.append(f"- `{key}`: {value}")
    lines.extend(["", "## Unexpected recommendations (mechanical, unsigned)", ""])
    for key, value in summary["unexpected_by_recommendation"].items():
        lines.append(f"- `{key}`: {value}")
    lines.extend(
        [
            "",
            "## Signer boundary",
            "",
            "A mechanical recommendation is an evidence label, not a legal counting rule.",
            "Promotion or exclusion requires a named signer decision for each duplicate group and each unexpected classification or unit.",
            "",
        ]
    )
    return "\n".join(lines)


def _write_parquet(path: Path, rows: Sequence[Mapping[str, Any]]) -> None:
    try:
        import pyarrow as pa
        import pyarrow.parquet as pq
    except Exception as error:  # pragma: no cover - environment dependent
        raise ReviewPacketError("pyarrow is required for ZSTD Parquet exports") from error
    # Drop nested evidence lists from the typed table; canonical JSON columns
    # carry the same evidence without relying on nested Parquet schemas.
    typed_rows = [
        {key: value for key, value in row.items() if key != "evidence_occurrences"}
        for row in rows
    ]
    table = pa.Table.from_pylist(typed_rows)
    pq.write_table(table, path, compression="zstd")


def _append_to_ledger(
    *,
    con: Any,
    summary_path: Path,
    duplicate_path: Path,
    unexpected_path: Path,
    duplicate_packet: Sequence[Mapping[str, Any]],
    unexpected_packet: Sequence[Mapping[str, Any]],
    run_id: str,
    decided_at: str,
    replace_run: bool,
) -> dict[str, int]:
    artifacts = [
        ("discrepancy_review_summary_json", summary_path),
        ("duplicate_review_packet_parquet_zstd", duplicate_path),
        ("unexpected_review_packet_parquet_zstd", unexpected_path),
    ]
    artifact_rows = []
    for kind, path in artifacts:
        artifact_rows.append(
            (
                "artifact:sha256:" + _digest_json({"run_id": run_id, "kind": kind}),
                None,
                None,
                kind,
                _sha256_file(path),
                str(path),
                PRODUCER,
                PRODUCER_VERSION,
                "duckdb+parquet-zstd",
                _digest_json({"summary": str(summary_path), "run_id": run_id}),
                run_id,
            )
        )
    decision_rows: list[tuple[Any, ...]] = []
    for row in duplicate_packet:
        decision_rows.append(
            (
                "decision:sha256:"
                + _digest_json({"run_id": run_id, "legal_id": row["legal_id"]}),
                "duplicate_expected_group",
                row["legal_id"],
                "blocked_pending_counting_rule_signer",
                "machine_review_packet_no_signer",
                _canonical_json(
                    {
                        "classification": row["classification"],
                        "mechanical_recommendation": row[
                            "mechanical_recommendation"
                        ],
                        "options": json.loads(row["decision_options_json"]),
                        "run_id": run_id,
                        "signer_question": row["signer_question"],
                    }
                ),
                decided_at,
                None,
            )
        )
    for classification in sorted({str(row["classification"]) for row in unexpected_packet}):
        rows = [row for row in unexpected_packet if row["classification"] == classification]
        decision = unexpected_decision_options(classification)
        decision_rows.append(
            (
                "decision:sha256:"
                + _digest_json({"run_id": run_id, "classification": classification}),
                "unexpected_classification",
                classification,
                "blocked_pending_counting_rule_signer",
                "machine_review_packet_no_signer",
                _canonical_json(
                    {
                        "mechanical_recommendation": decision[
                            "mechanical_recommendation"
                        ],
                        "options": decision["options"],
                        "run_id": run_id,
                        "signer_question": decision["signer_question"],
                        "unit_count": len(rows),
                    }
                ),
                decided_at,
                None,
            )
        )

    con.execute("BEGIN TRANSACTION")
    try:
        _verify_blocks(con)
        existing = con.execute(
            "SELECT count(*) FROM formalization_artifacts WHERE run_id = ?", [run_id]
        ).fetchone()[0]
        if existing and not replace_run:
            raise ReviewPacketError(f"review packet run already appended: {run_id}")
        if existing and replace_run:
            con.executemany(
                "DELETE FROM reviewer_decisions WHERE decision_id = ?",
                [(row[0],) for row in decision_rows],
            )
            con.execute(
                "DELETE FROM formalization_artifacts WHERE run_id = ?", [run_id]
            )
        con.executemany(
            "INSERT INTO formalization_artifacts VALUES (?,?,?,?,?,?,?,?,?,?,?)",
            artifact_rows,
        )
        con.executemany(
            "INSERT INTO reviewer_decisions VALUES (?,?,?,?,?,?,?,?)", decision_rows
        )
        _verify_blocks(con)
        appended = {
            "formalization_artifacts": int(
                con.execute(
                    "SELECT count(*) FROM formalization_artifacts WHERE run_id = ?",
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


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="build_uscode_discrepancy_review_packet.py",
        description="Build signer-ready duplicate/unexpected review packets from the durable ledger.",
    )
    parser.add_argument("--ledger", type=Path, required=True)
    parser.add_argument("--output-dir", type=Path, required=True)
    parser.add_argument("--append-ledger", action="store_true")
    parser.add_argument("--replace-run", action="store_true")
    parser.add_argument("--run-id")
    parser.add_argument("--generated-at")
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        import duckdb
    except Exception as error:  # pragma: no cover - environment dependent
        print(f"error: duckdb is required: {error}", file=sys.stderr)
        return 2
    ledger_path = Path(args.ledger).expanduser()
    output_dir = Path(args.output_dir).expanduser()
    output_dir.mkdir(parents=True, exist_ok=True)
    generated_at = args.generated_at or "unspecified"
    try:
        ledger_sha_before = _sha256_file(ledger_path)
        con = duckdb.connect(str(ledger_path), read_only=True)
        try:
            duplicate_packet, unexpected_packet = build_packets(con)
            release_info = {
                str(key): str(value)
                for key, value in con.execute(
                    "SELECT key, value FROM release_info ORDER BY key"
                ).fetchall()
            }
        finally:
            con.close()
        summary = summarize_packets(duplicate_packet, unexpected_packet)
        duplicate_path = output_dir / "duplicate_review_packet.parquet"
        unexpected_path = output_dir / "unexpected_review_packet.parquet"
        _write_parquet(duplicate_path, duplicate_packet)
        _write_parquet(unexpected_path, unexpected_packet)
        run_id = args.run_id or (
            "sha256:"
            + _digest_json(
                {
                    "duplicate_packet_sha256": _sha256_file(duplicate_path),
                    "ledger_sha256": ledger_sha_before,
                    "producer_version": PRODUCER_VERSION,
                    "unexpected_packet_sha256": _sha256_file(unexpected_path),
                }
            )
        )
        report: dict[str, Any] = {
            "schema": "uscode-discrepancy-review-packet/v1",
            "producer": PRODUCER,
            "producer_version": PRODUCER_VERSION,
            "generated_at": generated_at,
            "run_id": run_id,
            "ledger_sha256_before": ledger_sha_before,
            "release_info": release_info,
            "summary": summary,
            "artifacts": {
                "duplicate_review_packet": duplicate_path.name,
                "duplicate_review_packet_sha256": _sha256_file(duplicate_path),
                "unexpected_review_packet": unexpected_path.name,
                "unexpected_review_packet_sha256": _sha256_file(unexpected_path),
            },
            "limitations": [
                "Mechanical recommendations are unsigned evidence labels.",
                "No duplicate or unexpected row is merged, excluded, or promoted.",
                "A named counting-rule signer remains required.",
            ],
        }
        summary_path = output_dir / "discrepancy_review_summary.json"
        summary_path.write_text(
            json.dumps(report, indent=2, sort_keys=True) + "\n", encoding="utf-8"
        )
        markdown_path = output_dir / "discrepancy_review_summary.md"
        markdown_path.write_text(render_markdown(summary), encoding="utf-8")
        appended = None
        ledger_sha_after = ledger_sha_before
        if args.append_ledger:
            con = duckdb.connect(str(ledger_path))
            try:
                appended = _append_to_ledger(
                    con=con,
                    summary_path=summary_path,
                    duplicate_path=duplicate_path,
                    unexpected_path=unexpected_path,
                    duplicate_packet=duplicate_packet,
                    unexpected_packet=unexpected_packet,
                    run_id=run_id,
                    decided_at=generated_at,
                    replace_run=bool(args.replace_run),
                )
            finally:
                con.close()
            ledger_sha_after = _sha256_file(ledger_path)
            # Keep the hashed summary artifact byte-stable after append; the
            # append counts and post-append ledger hash are reported on stdout
            # and are independently readable from the ledger itself.
            report["appended"] = appended
            report["ledger_sha256_after"] = ledger_sha_after
    except (ReviewPacketError, OSError, ValueError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    print(
        json.dumps(
            {
                "appended": appended,
                "ledger_sha256_after": ledger_sha_after,
                "run_id": run_id,
                "summary": summary,
            },
            sort_keys=True,
        )
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
