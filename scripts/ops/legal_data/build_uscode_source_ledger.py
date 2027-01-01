#!/usr/bin/env python3
"""Build the durable DuckDB source/proof ledger for one U.S. Code pin.

The ledger materializes the re-sealed candidate descriptors, OLRC census
occurrences, coverage-ledger units, per-title summaries, family readiness,
coverage discrepancies, and the empty append-only proof/review tables used by
later formalization runs. When a local corpus root is supplied, corpus
descriptors are verified and every admitted record is streamed into
record/unit tables without loading shard text wholesale.

No network or Hub write happens here. Discrepancy classifications are
mechanical evidence labels, not legal counting-rule decisions: duplicate and
unexpected units remain blocked until a reviewer disposition is recorded.
"""

from __future__ import annotations

import argparse
from collections import defaultdict
import hashlib
import json
from pathlib import Path
import re
import sys
from typing import Any, Final, Iterable, Mapping, Sequence

REPOSITORY_ROOT = Path(__file__).resolve().parents[3]
if str(REPOSITORY_ROOT) not in sys.path:
    sys.path.insert(0, str(REPOSITORY_ROOT))

from ipfs_datasets_py.logic.formalization.autoencoder import family_training_v2  # noqa: E402
from ipfs_datasets_py.processors.legal_data.uscode_identity import (  # noqa: E402
    LegalIdentity,
    normalize_dash_chars,
    parse_legal_id,
)

PRODUCER: Final = "build_uscode_source_ledger.py"
LEDGER_SCHEMA: Final = "uscode-source-ledger/v2"
PILOT_GATE_SCHEMA: Final = "uscode-pilot-fidelity-gate/v1"
_BATCH_SIZE: Final = 1024
_HISTORICAL_STATUS_RE: Final = re.compile(
    r"(?i)(?:§+|\[?\s*sec(?:tion)?\.?)[^.\n]{0,160}?\.\s*"
    r"(repealed|omitted|transferred|renumbered|reserved|vacant)\b"
)
_QUOTED_PUBLIC_LAW_RE: Final = re.compile(
    r"^\s*[“\"']?\s*(?:SEC\.|SECTION)\s+\S+", re.IGNORECASE
)

#: Deterministic Title 35 seed clusters. These are review candidates only;
#: membership in a seed cluster never makes a unit training eligible.
PILOT_SEED_CLUSTERS: Final = (
    (
        "title35-definitions-patentability",
        "definition_and_patentability",
        ("100", "101", "102", "103", "112"),
    ),
    (
        "title35-application-examination",
        "procedure",
        (
            "111",
            "112",
            "113",
            "114",
            "115",
            "116",
            "117",
            "118",
            "119",
            "120",
            "121",
            "122",
        ),
    ),
    (
        "title35-infringement-remedies",
        "rights_and_remedies",
        ("271", "272", "273", "281", "282", "283", "284", "285", "286", "287"),
    ),
    (
        "title35-reexamination",
        "procedure",
        ("301", "302", "303", "304", "305", "306", "307"),
    ),
    (
        "title35-fees-term",
        "fees_and_term",
        ("41", "154", "155", "156", "157"),
    ),
)

FIDELITY_GATES: Final = (
    (
        "clause-preservation-complete",
        "clause_preservation_ratio",
        ">=",
        "1.0",
        1.0,
        "pilot_promotion",
        "hard_gate_before_kernel_or_brevity",
    ),
    (
        "omissions-zero",
        "omission_count",
        "==",
        "0",
        0.0,
        "pilot_promotion",
        "hard_gate_before_kernel_or_brevity",
    ),
    (
        "unsupported-additions-zero",
        "unsupported_addition_count",
        "==",
        "0",
        0.0,
        "pilot_promotion",
        "hard_gate_before_kernel_or_brevity",
    ),
    (
        "bilateral-reconstruction-pass",
        "bilateral_reconstruction_status",
        "==",
        "pass",
        None,
        "pilot_promotion",
        "hard_gate",
    ),
    (
        "kernel-pass",
        "kernel_status",
        "==",
        "pass",
        None,
        "pilot_promotion",
        "hard_gate_after_fidelity",
    ),
    (
        "reviewer-approval-required",
        "reviewer_decision",
        "==",
        "approved",
        None,
        "training_eligibility",
        "hard_gate",
    ),
    (
        "verbosity-measured-only",
        "proof_chars",
        "reported",
        "measure_only",
        None,
        "optimization",
        "never_reward_omission_or_override_fidelity",
    ),
)


class SourceLedgerCliError(RuntimeError):
    pass


def _sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def _load_json(path: Path) -> dict[str, Any]:
    try:
        payload = json.loads(path.read_text(encoding="utf-8"))
    except Exception as error:
        raise SourceLedgerCliError(f"cannot read JSON {path.name}: {error}") from error
    if not isinstance(payload, dict):
        raise SourceLedgerCliError(f"JSON root must be an object: {path.name}")
    return payload


def _canonical_json(value: Any) -> str:
    return json.dumps(value, ensure_ascii=False, separators=(",", ":"), sort_keys=True)


def _digest_json(value: Any) -> str:
    return hashlib.sha256(_canonical_json(value).encode("utf-8")).hexdigest()


def _insert_batches(con: Any, sql: str, rows: Iterable[Sequence[Any]]) -> int:
    total = 0
    batch: list[Sequence[Any]] = []
    for row in rows:
        batch.append(row)
        if len(batch) >= _BATCH_SIZE:
            con.executemany(sql, batch)
            total += len(batch)
            batch = []
    if batch:
        con.executemany(sql, batch)
        total += len(batch)
    return total


def _census_identity(row: Mapping[str, Any]) -> LegalIdentity:
    try:
        return LegalIdentity.from_mapping(row)
    except Exception as error:
        raise SourceLedgerCliError(f"invalid census legal identity: {error}") from error


def _occurrence_id(row: Mapping[str, Any], ordinal: int) -> str:
    return "sha256:" + _digest_json(
        {
            "member": row.get("member"),
            "ordinal": ordinal,
            "source_xml_sha256": row.get("source_xml_sha256"),
            "uslm_path": row.get("uslm_path"),
            "xml_id": row.get("xml_id"),
        }
    )


def _path_segment(path: str) -> str | None:
    segment = normalize_dash_chars(path.rstrip("/").split("/")[-1])
    if segment.startswith("s") and len(segment) > 1 and segment[1].isdigit():
        segment = segment[1:]
    if not segment or "..." in segment:
        return None
    return segment


def _admitted_unit_legal_id(record: Mapping[str, Any]) -> str:
    """Match the coverage CLI's section-equivalent admitted-unit key."""

    title = str(record.get("title") or "").strip()
    section = str(record.get("section") or "").strip()
    if title.lower().endswith("a") and title[:-1].isdigit() and section:
        return LegalIdentity.from_mapping(
            {
                "title": str(int(title[:-1])),
                "appendix": "a",
                "section": section,
                "kind": "section",
            }
        ).legal_id
    try:
        return parse_legal_id(str(record.get("legal_id") or "")).legal_id
    except Exception as error:
        raise SourceLedgerCliError(f"invalid admitted legal identity: {error}") from error


def _record_cues(record: Mapping[str, Any]) -> tuple[str | None, bool, bool, str, int]:
    text = str(record.get("text") or "")
    prefix = " ".join(text[:1024].split())
    match = _HISTORICAL_STATUS_RE.search(prefix)
    status_cue = match.group(1).lower() if match else None
    url = str(record.get("official_source_url") or "")
    range_cue = bool(
        " to " in url
        or bool(re.search(r"section[^&]*,", url, flags=re.IGNORECASE))
        or prefix.lstrip("[“\"' ").startswith("§§")
    )
    quoted_cue = bool(_QUOTED_PUBLIC_LAW_RE.search(prefix))
    return (
        status_cue,
        range_cue,
        quoted_cue,
        hashlib.sha256(text.encode("utf-8")).hexdigest(),
        len(text),
    )


def build_source_ledger(
    *,
    coverage_ledger_path: Path,
    expected_units_path: Path,
    candidate_manifest_path: Path,
    output_path: Path,
    coverage_receipt_path: Path | None = None,
    reseal_receipt_path: Path | None = None,
    corpus_root: Path | None = None,
    draft_repo_id: str | None = None,
    draft_revision: str | None = None,
    parent_repo_id: str | None = None,
    parent_revision: str | None = None,
) -> dict[str, Any]:
    try:
        import duckdb
    except Exception as error:  # pragma: no cover - environment dependent
        raise SourceLedgerCliError("duckdb is required") from error

    coverage = _load_json(Path(coverage_ledger_path))
    manifest = _load_json(Path(candidate_manifest_path))
    coverage_receipt = (
        _load_json(Path(coverage_receipt_path)) if coverage_receipt_path else {}
    )
    reseal_receipt = _load_json(Path(reseal_receipt_path)) if reseal_receipt_path else {}

    output = Path(output_path).expanduser()
    output.parent.mkdir(parents=True, exist_ok=True)
    if output.exists():
        output.unlink()
    con = duckdb.connect(str(output))
    try:
        con.execute("CREATE TABLE release_info (key VARCHAR PRIMARY KEY, value VARCHAR)")
        release_rows = {
            "producer": PRODUCER,
            "ledger_schema": LEDGER_SCHEMA,
            "pilot_gate_schema": PILOT_GATE_SCHEMA,
            "release_point": str(coverage.get("release_point")),
            "counting_rule_id": str(coverage.get("counting_rule_id")),
            "ledger_digest": str(coverage.get("ledger_digest")),
            "ledger_ok": str(coverage.get("ok")),
            "ledger_complete": str(coverage.get("complete")),
            "candidate_manifest_digest": str(manifest.get("manifest_digest")),
            "candidate_release_root_cid": str(manifest.get("release_root_cid")),
            "candidate_manifest_sha256": _sha256_file(Path(candidate_manifest_path)),
            "coverage_ledger_sha256": _sha256_file(Path(coverage_ledger_path)),
            "expected_units_sha256": _sha256_file(Path(expected_units_path)),
            "coverage_receipt_sha256": (
                _sha256_file(Path(coverage_receipt_path))
                if coverage_receipt_path
                else "None"
            ),
            "coverage_receipt_candidate_manifest_digest": str(
                coverage_receipt.get("candidate_manifest_digest")
            ),
            "reseal_receipt_sha256": (
                _sha256_file(Path(reseal_receipt_path)) if reseal_receipt_path else "None"
            ),
            "reseal_candidate_manifest_digest": str(
                reseal_receipt.get("candidate_manifest_digest")
            ),
            "draft_repo_id": str(draft_repo_id),
            "draft_revision": str(draft_revision),
            "parent_repo_id": str(parent_repo_id or coverage_receipt.get("repo_id")),
            "parent_revision": str(
                parent_revision or coverage_receipt.get("parent_revision")
            ),
            "corpus_root_supplied": str(corpus_root is not None),
        }
        con.executemany(
            "INSERT INTO release_info VALUES (?, ?)", sorted(release_rows.items())
        )

        con.execute(
            """
            CREATE TABLE candidate_descriptors (
              relative_path VARCHAR, family VARCHAR, schema_id VARCHAR,
              media_type VARCHAR, size_bytes BIGINT, row_count BIGINT,
              sha256 VARCHAR
            )
            """
        )
        con.executemany(
            "INSERT INTO candidate_descriptors VALUES (?,?,?,?,?,?,?)",
            [
                (
                    item.get("relative_path"),
                    item.get("family"),
                    item.get("schema_id"),
                    item.get("media_type"),
                    item.get("size_bytes"),
                    item.get("row_count"),
                    item.get("sha256"),
                )
                for item in manifest.get("artifacts") or ()
                if isinstance(item, Mapping)
            ],
        )

        con.execute(
            """
            CREATE TABLE census_units (
              member VARCHAR, title VARCHAR, section VARCHAR, appendix VARCHAR,
              kind VARCHAR, uslm_tag VARCHAR, heading VARCHAR,
              uslm_path VARCHAR, source_xml_sha256 VARCHAR,
              coverage_class VARCHAR, status VARCHAR
            )
            """
        )
        con.execute(
            """
            CREATE TABLE census_occurrences (
              occurrence_id VARCHAR PRIMARY KEY, ordinal BIGINT,
              legal_id VARCHAR, member VARCHAR, title VARCHAR,
              raw_section VARCHAR, normalized_section VARCHAR,
              appendix VARCHAR, kind VARCHAR, uslm_tag VARCHAR,
              uslm_status VARCHAR, heading VARCHAR, uslm_path VARCHAR,
              xml_id VARCHAR, source_xml_sha256 VARCHAR,
              coverage_class VARCHAR, excluded_by_rule BOOLEAN,
              exclusion_reason VARCHAR
            )
            """
        )
        duplicate_stats: dict[str, dict[str, Any]] = {}
        multipath_index: dict[tuple[str, str], list[str]] = defaultdict(list)
        census_batch: list[tuple[Any, ...]] = []
        occurrence_batch: list[tuple[Any, ...]] = []
        ordinal = 0
        with Path(expected_units_path).open(encoding="utf-8") as handle:
            for line in handle:
                if not line.strip():
                    continue
                row = json.loads(line)
                if not isinstance(row, Mapping):
                    raise SourceLedgerCliError("expected unit must be a JSON object")
                identity = _census_identity(row)
                occurrence_id = _occurrence_id(row, ordinal)
                census_batch.append(
                    (
                        row.get("member"),
                        row.get("title"),
                        row.get("section"),
                        row.get("appendix"),
                        row.get("kind"),
                        row.get("uslm_tag"),
                        row.get("heading"),
                        row.get("uslm_path"),
                        row.get("source_xml_sha256"),
                        row.get("coverage_class"),
                        row.get("status"),
                    )
                )
                occurrence_batch.append(
                    (
                        occurrence_id,
                        ordinal,
                        identity.legal_id,
                        row.get("member"),
                        identity.title,
                        row.get("section"),
                        identity.section,
                        row.get("appendix"),
                        row.get("kind"),
                        row.get("uslm_tag"),
                        row.get("status"),
                        row.get("heading"),
                        row.get("uslm_path"),
                        row.get("xml_id"),
                        row.get("source_xml_sha256"),
                        row.get("coverage_class"),
                        bool(row.get("excluded_by_rule")),
                        row.get("exclusion_reason"),
                    )
                )
                stats = duplicate_stats.setdefault(
                    identity.legal_id,
                    {
                        "occurrence_ids": [],
                        "uslm_paths": set(),
                        "source_xml_sha256": set(),
                        "headings": set(),
                        "raw_sections": set(),
                    },
                )
                stats["occurrence_ids"].append(occurrence_id)
                stats["uslm_paths"].add(row.get("uslm_path"))
                stats["source_xml_sha256"].add(row.get("source_xml_sha256"))
                stats["headings"].add(row.get("heading"))
                stats["raw_sections"].add(row.get("section"))
                paths = str(row.get("uslm_path") or "").split()
                if len(paths) > 1:
                    for path in paths:
                        segment = _path_segment(path)
                        if segment:
                            multipath_index[(identity.title, segment)].append(
                                occurrence_id
                            )
                ordinal += 1
                if len(census_batch) >= _BATCH_SIZE:
                    con.executemany(
                        "INSERT INTO census_units VALUES (?,?,?,?,?,?,?,?,?,?,?)",
                        census_batch,
                    )
                    con.executemany(
                        "INSERT INTO census_occurrences VALUES "
                        "(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)",
                        occurrence_batch,
                    )
                    census_batch = []
                    occurrence_batch = []
        if census_batch:
            con.executemany(
                "INSERT INTO census_units VALUES (?,?,?,?,?,?,?,?,?,?,?)", census_batch
            )
            con.executemany(
                "INSERT INTO census_occurrences VALUES "
                "(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)",
                occurrence_batch,
            )

        con.execute(
            """
            CREATE TABLE duplicate_expected_groups (
              legal_id VARCHAR PRIMARY KEY, occurrence_count BIGINT,
              distinct_uslm_paths BIGINT, distinct_source_xml_sha256 BIGINT,
              distinct_headings BIGINT, distinct_raw_sections BIGINT,
              classification VARCHAR, disposition VARCHAR,
              blocks_training BOOLEAN
            )
            """
        )
        con.execute(
            """
            CREATE TABLE duplicate_expected_members (
              legal_id VARCHAR, occurrence_id VARCHAR
            )
            """
        )
        duplicate_group_rows: list[tuple[Any, ...]] = []
        duplicate_member_rows: list[tuple[Any, ...]] = []
        for legal_id in sorted(duplicate_stats):
            stats = duplicate_stats[legal_id]
            if len(stats["occurrence_ids"]) < 2:
                continue
            if len(stats["uslm_paths"]) > 1:
                classification = "identity_collision_distinct_uslm_paths"
            elif len(stats["source_xml_sha256"]) > 1:
                classification = "repeated_section_distinct_source_xml"
            else:
                classification = "exact_source_duplicate"
            duplicate_group_rows.append(
                (
                    legal_id,
                    len(stats["occurrence_ids"]),
                    len(stats["uslm_paths"]),
                    len(stats["source_xml_sha256"]),
                    len(stats["headings"]),
                    len(stats["raw_sections"]),
                    classification,
                    "blocked_pending_identity_rule",
                    True,
                )
            )
            duplicate_member_rows.extend(
                (legal_id, occurrence_id)
                for occurrence_id in stats["occurrence_ids"]
            )
        _insert_batches(
            con,
            "INSERT INTO duplicate_expected_groups VALUES (?,?,?,?,?,?,?,?,?)",
            duplicate_group_rows,
        )
        _insert_batches(
            con,
            "INSERT INTO duplicate_expected_members VALUES (?,?)",
            duplicate_member_rows,
        )

        units = coverage.get("units") or ()
        con.execute(
            """
            CREATE TABLE coverage_units (
              legal_id VARCHAR, canonical_citation VARCHAR, title VARCHAR,
              section VARCHAR, kind VARCHAR, coverage_class VARCHAR,
              status VARCHAR, entry_cids_json VARCHAR, uslm_path VARCHAR,
              source_sha256 VARCHAR, checksum_mismatch BOOLEAN,
              release_point_mismatch BOOLEAN
            )
            """
        )
        con.executemany(
            "INSERT INTO coverage_units VALUES (?,?,?,?,?,?,?,?,?,?,?,?)",
            [
                (
                    row.get("legal_id"),
                    row.get("canonical_citation"),
                    row.get("title"),
                    row.get("section"),
                    row.get("kind"),
                    row.get("coverage_class"),
                    row.get("status"),
                    json.dumps(row.get("entry_cids") or []),
                    row.get("uslm_path"),
                    row.get("source_sha256"),
                    bool(row.get("checksum_mismatch")),
                    bool(row.get("release_point_mismatch")),
                )
                for row in units
                if isinstance(row, Mapping)
            ],
        )

        con.execute(
            """
            CREATE TABLE title_summary (
              title VARCHAR, expected_total BIGINT, expected_operative BIGINT,
              admitted_operative BIGINT, missing BIGINT, corrupted BIGINT,
              excluded_by_rule BIGINT, nonoperative BIGINT,
              unexpected_admitted BIGINT, source_package_sha256 VARCHAR,
              source_package_status VARCHAR
            )
            """
        )
        con.executemany(
            "INSERT INTO title_summary VALUES (?,?,?,?,?,?,?,?,?,?,?)",
            [
                (
                    title,
                    row.get("expected_total"),
                    row.get("expected_operative"),
                    row.get("admitted_operative"),
                    row.get("missing"),
                    row.get("corrupted"),
                    row.get("excluded_by_rule"),
                    row.get("nonoperative"),
                    row.get("unexpected_admitted"),
                    row.get("source_package_sha256"),
                    row.get("source_package_status"),
                )
                for title, row in sorted((coverage.get("titles") or {}).items())
            ],
        )

        catalog = family_training_v2.family_training_catalog_v2("legal_ir")
        inventory = catalog.get("family_inventory") or ()
        con.execute(
            """
            CREATE TABLE family_readiness (
              family_id VARCHAR, registry_layer VARCHAR, applicability VARCHAR,
              projection_adapter_available BOOLEAN, ready_for_training BOOLEAN,
              requires VARCHAR, frontier VARCHAR
            )
            """
        )
        con.executemany(
            "INSERT INTO family_readiness VALUES (?,?,?,?,?,?,?)",
            [
                (
                    row.get("family_id"),
                    row.get("registry_layer"),
                    row.get("applicability"),
                    bool(row.get("projection_adapter_available")),
                    bool(row.get("ready_for_training")),
                    row.get("requires"),
                    row.get("frontier"),
                )
                for row in inventory
                if isinstance(row, Mapping)
            ],
        )

        con.execute(
            """
            CREATE TABLE admitted_records (
              descriptor_path VARCHAR, entry_cid VARCHAR,
              raw_legal_id VARCHAR, unit_legal_id VARCHAR,
              title VARCHAR, section VARCHAR, subsection VARCHAR,
              record_sha256 VARCHAR, source_cid VARCHAR,
              source_checksum VARCHAR, official_source_url VARCHAR,
              release_point VARCHAR, admission_status VARCHAR,
              text_sha256 VARCHAR, text_chars BIGINT,
              status_cue VARCHAR, range_cue BOOLEAN,
              quoted_public_law_cue BOOLEAN
            )
            """
        )
        con.execute(
            """
            CREATE TABLE admitted_units (
              unit_legal_id VARCHAR PRIMARY KEY, title VARCHAR,
              section VARCHAR, kind VARCHAR, appendix VARCHAR,
              schedule VARCHAR, row_count BIGINT,
              entry_cids_json VARCHAR, source_checksums_json VARCHAR,
              official_urls_json VARCHAR, status_cues_json VARCHAR,
              any_range_cue BOOLEAN, any_quoted_public_law_cue BOOLEAN
            )
            """
        )
        con.execute(
            """
            CREATE TABLE descriptor_unit_links (
              descriptor_path VARCHAR, unit_legal_id VARCHAR,
              row_count BIGINT
            )
            """
        )
        con.execute(
            """
            CREATE TABLE unexpected_admitted_units (
              unit_legal_id VARCHAR PRIMARY KEY, title VARCHAR,
              section VARCHAR, row_count BIGINT,
              classification VARCHAR, disposition VARCHAR,
              evidence_json VARCHAR, blocks_training BOOLEAN
            )
            """
        )

        expected_legal_ids = {
            str(row.get("legal_id"))
            for row in units
            if isinstance(row, Mapping) and row.get("legal_id")
        }
        admitted_record_count = 0
        if corpus_root is not None:
            try:
                import pyarrow.parquet as parquet
            except Exception as error:  # pragma: no cover - environment dependent
                raise SourceLedgerCliError(
                    "pyarrow is required when --corpus-root is supplied"
                ) from error
            root = Path(corpus_root).expanduser().resolve()
            descriptors = [
                item
                for item in manifest.get("artifacts") or ()
                if isinstance(item, Mapping) and item.get("family") == "corpus"
            ]
            if not descriptors:
                raise SourceLedgerCliError("manifest contains no corpus descriptors")
            for descriptor in sorted(
                descriptors, key=lambda item: str(item.get("relative_path"))
            ):
                relative_path = str(descriptor.get("relative_path") or "")
                local = (root / relative_path).resolve()
                if root not in local.parents and local != root:
                    raise SourceLedgerCliError(
                        f"corpus descriptor escapes corpus root: {relative_path}"
                    )
                if not local.is_file():
                    raise SourceLedgerCliError(f"missing corpus shard: {relative_path}")
                if local.stat().st_size != descriptor.get("size_bytes"):
                    raise SourceLedgerCliError(
                        f"corpus shard size differs from descriptor: {relative_path}"
                    )
                if _sha256_file(local) != descriptor.get("sha256"):
                    raise SourceLedgerCliError(
                        f"corpus shard hash differs from descriptor: {relative_path}"
                    )
                shard = parquet.ParquetFile(local)
                if shard.metadata.num_rows != descriptor.get("row_count"):
                    raise SourceLedgerCliError(
                        f"corpus shard row count differs: {relative_path}"
                    )
                shard_rows = 0
                for batch in shard.iter_batches(
                    batch_size=_BATCH_SIZE,
                    columns=[
                        "entry_cid",
                        "legal_id",
                        "family",
                        "record_sha256",
                        "record_json",
                    ],
                ):
                    insert_rows: list[tuple[Any, ...]] = []
                    for outer in batch.to_pylist():
                        raw_record = str(outer.get("record_json") or "")
                        if (
                            hashlib.sha256(raw_record.encode("utf-8")).hexdigest()
                            != outer.get("record_sha256")
                        ):
                            raise SourceLedgerCliError("corpus record_json hash mismatch")
                        try:
                            record = json.loads(raw_record)
                        except Exception as error:
                            raise SourceLedgerCliError(
                                "corpus record_json is not valid JSON"
                            ) from error
                        if (
                            record.get("legal_id") != outer.get("legal_id")
                            or record.get("entry_cid") != outer.get("entry_cid")
                            or record.get("family") != outer.get("family")
                        ):
                            raise SourceLedgerCliError(
                                "corpus envelope/record identity mismatch"
                            )
                        status_cue, range_cue, quoted_cue, text_sha, text_chars = (
                            _record_cues(record)
                        )
                        insert_rows.append(
                            (
                                relative_path,
                                record.get("entry_cid"),
                                record.get("legal_id"),
                                _admitted_unit_legal_id(record),
                                record.get("title"),
                                record.get("section"),
                                record.get("subsection"),
                                outer.get("record_sha256"),
                                record.get("source_cid"),
                                record.get("source_checksum"),
                                record.get("official_source_url"),
                                record.get("release_point"),
                                record.get("admission_status"),
                                text_sha,
                                text_chars,
                                status_cue,
                                range_cue,
                                quoted_cue,
                            )
                        )
                    _insert_batches(
                        con,
                        "INSERT INTO admitted_records VALUES "
                        "(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)",
                        insert_rows,
                    )
                    shard_rows += len(insert_rows)
                if shard_rows != descriptor.get("row_count"):
                    raise SourceLedgerCliError(
                        f"streamed corpus row count differs: {relative_path}"
                    )
                admitted_record_count += shard_rows

            con.execute(
                """
                INSERT INTO descriptor_unit_links
                SELECT descriptor_path, unit_legal_id, count(*)
                FROM admitted_records
                GROUP BY descriptor_path, unit_legal_id
                """
            )
            cursor = con.execute(
                """
                SELECT unit_legal_id, entry_cid, source_checksum,
                       official_source_url, status_cue, range_cue,
                       quoted_public_law_cue
                FROM admitted_records
                ORDER BY unit_legal_id, entry_cid
                """
            )
            current_unit: str | None = None
            unit_rows: list[tuple[Any, ...]] = []
            unexpected_rows: list[tuple[Any, ...]] = []

            def flush_unit(
                unit_id: str,
                entry_cids: set[str],
                checksums: set[str],
                urls: set[str],
                statuses: set[str],
                row_count: int,
                any_range: bool,
                any_quoted: bool,
            ) -> None:
                identity = parse_legal_id(unit_id)
                unit_rows.append(
                    (
                        unit_id,
                        identity.title,
                        identity.section,
                        identity.kind,
                        identity.appendix,
                        identity.schedule,
                        row_count,
                        _canonical_json(sorted(entry_cids)),
                        _canonical_json(sorted(checksums)),
                        _canonical_json(sorted(urls)),
                        _canonical_json(sorted(statuses)),
                        any_range,
                        any_quoted,
                    )
                )
                if unit_id not in expected_legal_ids:
                    census_matches = sorted(
                        multipath_index.get((identity.title, identity.section), [])
                    )
                    if census_matches:
                        classification = "census_multi_path_owner_match"
                    elif statuses:
                        classification = "historical_status_not_census_owner"
                    elif any_range:
                        classification = "range_granule_not_census_owner"
                    elif any_quoted:
                        classification = (
                            "quoted_public_law_section_not_census_owner"
                        )
                    else:
                        classification = "no_census_owner_match"
                    unexpected_rows.append(
                        (
                            unit_id,
                            identity.title,
                            identity.section,
                            row_count,
                            classification,
                            "blocked_pending_counting_rule_v2",
                            _canonical_json(
                                {
                                    "census_occurrence_ids": census_matches[:20],
                                    "entry_cid_count": len(entry_cids),
                                    "entry_cids_sample": sorted(entry_cids)[:5],
                                    "official_url_count": len(urls),
                                    "official_urls_sample": sorted(urls)[:5],
                                    "status_cues": sorted(statuses),
                                }
                            ),
                            True,
                        )
                    )

            entry_cids: set[str] = set()
            checksums: set[str] = set()
            urls: set[str] = set()
            statuses: set[str] = set()
            unit_row_count = 0
            any_range = False
            any_quoted = False
            while True:
                rows = cursor.fetchmany(_BATCH_SIZE)
                if not rows:
                    break
                for unit_id, entry_cid, checksum, url, cue, is_range, is_quoted in rows:
                    if current_unit is not None and unit_id != current_unit:
                        flush_unit(
                            current_unit,
                            entry_cids,
                            checksums,
                            urls,
                            statuses,
                            unit_row_count,
                            any_range,
                            any_quoted,
                        )
                        entry_cids = set()
                        checksums = set()
                        urls = set()
                        statuses = set()
                        unit_row_count = 0
                        any_range = False
                        any_quoted = False
                    current_unit = str(unit_id)
                    unit_row_count += 1
                    if entry_cid:
                        entry_cids.add(str(entry_cid))
                    if checksum:
                        checksums.add(str(checksum))
                    if url:
                        urls.add(str(url))
                    if cue:
                        statuses.add(str(cue))
                    any_range = any_range or bool(is_range)
                    any_quoted = any_quoted or bool(is_quoted)
            if current_unit is not None:
                flush_unit(
                    current_unit,
                    entry_cids,
                    checksums,
                    urls,
                    statuses,
                    unit_row_count,
                    any_range,
                    any_quoted,
                )
            _insert_batches(
                con,
                "INSERT INTO admitted_units VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)",
                unit_rows,
            )
            _insert_batches(
                con,
                "INSERT INTO unexpected_admitted_units VALUES (?,?,?,?,?,?,?,?)",
                unexpected_rows,
            )
        else:
            fallback_unexpected: list[tuple[Any, ...]] = []
            for legal_id in coverage.get("unexpected_admitted_legal_ids") or ():
                identity = parse_legal_id(str(legal_id))
                fallback_unexpected.append(
                    (
                        identity.legal_id,
                        identity.title,
                        identity.section,
                        0,
                        "unclassified_without_corpus_evidence",
                        "blocked_pending_counting_rule_v2",
                        _canonical_json({"source": "coverage_ledger"}),
                        True,
                    )
                )
            _insert_batches(
                con,
                "INSERT INTO unexpected_admitted_units VALUES (?,?,?,?,?,?,?,?)",
                fallback_unexpected,
            )

        con.execute(
            """
            CREATE VIEW pilot_operative_admitted AS
            SELECT * FROM coverage_units
            WHERE coverage_class = 'operative' AND status = 'admitted'
            """
        )
        con.execute(
            """
            CREATE VIEW pilot_title35_operative AS
            SELECT * FROM pilot_operative_admitted WHERE title = '35'
            """
        )

        con.execute(
            """
            CREATE TABLE fidelity_gates (
              gate_id VARCHAR PRIMARY KEY, metric VARCHAR,
              comparator VARCHAR, threshold_text VARCHAR,
              threshold_value DOUBLE, required_for VARCHAR, policy VARCHAR
            )
            """
        )
        _insert_batches(
            con,
            "INSERT INTO fidelity_gates VALUES (?,?,?,?,?,?,?)",
            FIDELITY_GATES,
        )
        con.execute(
            """
            CREATE TABLE pilot_seed_clusters (
              cluster_id VARCHAR PRIMARY KEY, title VARCHAR,
              anchor_legal_id VARCHAR, cluster_kind VARCHAR,
              selection_reason VARCHAR, review_status VARCHAR,
              training_eligible BOOLEAN
            )
            """
        )
        con.execute(
            """
            CREATE TABLE pilot_seed_cluster_members (
              cluster_id VARCHAR, legal_id VARCHAR,
              member_role VARCHAR, ordinal BIGINT
            )
            """
        )
        title35_ids = {
            str(row[0])
            for row in con.execute(
                "SELECT legal_id FROM pilot_title35_operative"
            ).fetchall()
        }
        pilot_clusters: list[dict[str, Any]] = []
        cluster_rows: list[tuple[Any, ...]] = []
        cluster_member_rows: list[tuple[Any, ...]] = []
        for cluster_id, cluster_kind, sections in PILOT_SEED_CLUSTERS:
            members = [
                f"usc:us:35:{section}"
                for section in sections
                if f"usc:us:35:{section}" in title35_ids
            ]
            if len(members) < 2:
                continue
            cluster_rows.append(
                (
                    cluster_id,
                    "35",
                    members[0],
                    cluster_kind,
                    "deterministic_title35_seed_unreviewed",
                    "candidate_unreviewed",
                    False,
                )
            )
            pilot_clusters.append(
                {
                    "anchor_legal_id": members[0],
                    "cluster_id": cluster_id,
                    "cluster_kind": cluster_kind,
                    "members": members,
                    "review_status": "candidate_unreviewed",
                    "title": "35",
                    "training_eligible": False,
                }
            )
            cluster_member_rows.extend(
                (cluster_id, legal_id, "seed_member", index)
                for index, legal_id in enumerate(members)
            )
        _insert_batches(
            con,
            "INSERT INTO pilot_seed_clusters VALUES (?,?,?,?,?,?,?)",
            cluster_rows,
        )
        _insert_batches(
            con,
            "INSERT INTO pilot_seed_cluster_members VALUES (?,?,?,?)",
            cluster_member_rows,
        )

        # Append-only result surfaces. They start empty; later runs add rows
        # keyed to immutable source/proof artifact hashes rather than
        # rewriting source evidence.
        con.execute(
            """
            CREATE TABLE formalization_artifacts (
              artifact_id VARCHAR PRIMARY KEY, cluster_id VARCHAR,
              legal_id VARCHAR, artifact_kind VARCHAR,
              artifact_sha256 VARCHAR, artifact_uri VARCHAR,
              producer VARCHAR, producer_version VARCHAR,
              toolchain VARCHAR, source_sha256 VARCHAR, run_id VARCHAR
            )
            """
        )
        con.execute(
            """
            CREATE TABLE proof_results (
              result_id VARCHAR PRIMARY KEY, artifact_id VARCHAR,
              kernel_status VARCHAR, bilateral_reconstruction_status VARCHAR,
              clause_preservation_ratio DOUBLE, omission_count BIGINT,
              unsupported_addition_count BIGINT, proof_chars BIGINT,
              checker VARCHAR, checker_version VARCHAR, result_sha256 VARCHAR
            )
            """
        )
        con.execute(
            """
            CREATE TABLE proof_cache_records (
              cache_key VARCHAR PRIMARY KEY, artifact_id VARCHAR,
              statement_sha256 VARCHAR, environment_sha256 VARCHAR,
              proof_sha256 VARCHAR, kernel_status VARCHAR
            )
            """
        )
        con.execute(
            """
            CREATE TABLE reviewer_decisions (
              decision_id VARCHAR PRIMARY KEY, subject_kind VARCHAR,
              subject_id VARCHAR, decision VARCHAR, reviewer VARCHAR,
              rationale VARCHAR, decided_at VARCHAR,
              supersedes_decision_id VARCHAR
            )
            """
        )
        con.execute(
            """
            CREATE TABLE publication_receipts (
              receipt_id VARCHAR PRIMARY KEY, subject_kind VARCHAR,
              subject_id VARCHAR, destination VARCHAR, revision VARCHAR,
              manifest_digest VARCHAR, receipt_sha256 VARCHAR
            )
            """
        )
        run_id = "sha256:" + _digest_json(
            {
                "candidate_manifest_digest": manifest.get("manifest_digest"),
                "coverage_ledger_digest": coverage.get("ledger_digest"),
                "expected_units_sha256": release_rows["expected_units_sha256"],
                "schema": LEDGER_SCHEMA,
            }
        )
        con.execute(
            """
            CREATE TABLE source_runs (
              run_id VARCHAR PRIMARY KEY, run_kind VARCHAR,
              producer VARCHAR, schema VARCHAR,
              candidate_manifest_digest VARCHAR,
              coverage_ledger_digest VARCHAR, draft_repo_id VARCHAR,
              draft_revision VARCHAR, parent_repo_id VARCHAR,
              parent_revision VARCHAR
            )
            """
        )
        con.execute(
            "INSERT INTO source_runs VALUES (?,?,?,?,?,?,?,?,?,?)",
            [
                run_id,
                "durable_source_ledger_build",
                PRODUCER,
                LEDGER_SCHEMA,
                manifest.get("manifest_digest"),
                coverage.get("ledger_digest"),
                draft_repo_id,
                draft_revision,
                release_rows["parent_repo_id"]
                if release_rows["parent_repo_id"] != "None"
                else None,
                release_rows["parent_revision"]
                if release_rows["parent_revision"] != "None"
                else None,
            ],
        )

        def table_count(table: str, where: str = "") -> int:
            return int(
                con.execute(f"SELECT count(*) FROM {table} {where}").fetchone()[0]
            )

        counts = {
            "candidate_descriptors": table_count("candidate_descriptors"),
            "census_units": table_count("census_units"),
            "census_occurrences": table_count("census_occurrences"),
            "coverage_units": table_count("coverage_units"),
            "duplicate_expected_groups": table_count("duplicate_expected_groups"),
            "duplicate_expected_members": table_count("duplicate_expected_members"),
            "admitted_records": table_count("admitted_records"),
            "admitted_units": table_count("admitted_units"),
            "descriptor_unit_links": table_count("descriptor_unit_links"),
            "unexpected_admitted_units": table_count("unexpected_admitted_units"),
            "pilot_operative_admitted": table_count("pilot_operative_admitted"),
            "pilot_title35_operative": table_count("pilot_title35_operative"),
            "pilot_seed_clusters": table_count("pilot_seed_clusters"),
            "pilot_seed_cluster_members": table_count(
                "pilot_seed_cluster_members"
            ),
            "fidelity_gates": table_count("fidelity_gates"),
            "formalization_artifacts": table_count("formalization_artifacts"),
            "proof_results": table_count("proof_results"),
            "proof_cache_records": table_count("proof_cache_records"),
            "reviewer_decisions": table_count("reviewer_decisions"),
            "publication_receipts": table_count("publication_receipts"),
            "family_readiness_rows": table_count("family_readiness"),
            "families_with_adapters": table_count(
                "family_readiness", "WHERE projection_adapter_available"
            ),
            "families_ready_for_training": table_count(
                "family_readiness", "WHERE ready_for_training"
            ),
        }
        discrepancies = {
            "duplicate_expected_by_classification": {
                str(row[0]): int(row[1])
                for row in con.execute(
                    """
                    SELECT classification, count(*)
                    FROM duplicate_expected_groups
                    GROUP BY classification ORDER BY classification
                    """
                ).fetchall()
            },
            "unexpected_by_classification": {
                str(row[0]): int(row[1])
                for row in con.execute(
                    """
                    SELECT classification, count(*)
                    FROM unexpected_admitted_units
                    GROUP BY classification ORDER BY classification
                    """
                ).fetchall()
            },
            "coverage_counts": coverage.get("counts") or {},
            "coverage_failures": coverage.get("failures") or [],
            "unresolved_duplicate_groups": counts["duplicate_expected_groups"],
            "unresolved_unexpected_units": counts["unexpected_admitted_units"],
        }
        pilot = {
            "schema": PILOT_GATE_SCHEMA,
            "clusters": pilot_clusters,
            "fidelity_gates": [
                {
                    "comparator": comparator,
                    "gate_id": gate_id,
                    "metric": metric,
                    "policy": policy,
                    "required_for": required_for,
                    "threshold_text": threshold_text,
                    "threshold_value": threshold_value,
                }
                for (
                    gate_id,
                    metric,
                    comparator,
                    threshold_text,
                    threshold_value,
                    required_for,
                    policy,
                ) in FIDELITY_GATES
            ],
            "training_eligible_clusters": 0,
        }
    finally:
        con.close()

    # Read-only reopen is part of the receipt, not an after-the-fact claim.
    ro = duckdb.connect(str(output), read_only=True)
    try:
        reopened = ro.execute(
            "SELECT count(*) FROM pilot_operative_admitted"
        ).fetchone()[0]
        reopened_counts = {
            "admitted_records": ro.execute(
                "SELECT count(*) FROM admitted_records"
            ).fetchone()[0],
            "census_occurrences": ro.execute(
                "SELECT count(*) FROM census_occurrences"
            ).fetchone()[0],
            "duplicate_expected_groups": ro.execute(
                "SELECT count(*) FROM duplicate_expected_groups"
            ).fetchone()[0],
            "pilot_seed_clusters": ro.execute(
                "SELECT count(*) FROM pilot_seed_clusters"
            ).fetchone()[0],
            "unexpected_admitted_units": ro.execute(
                "SELECT count(*) FROM unexpected_admitted_units"
            ).fetchone()[0],
        }
    finally:
        ro.close()
    return {
        "schema": LEDGER_SCHEMA,
        "producer": PRODUCER,
        "run_id": run_id,
        "output_file": output.name,
        "output_bytes": output.stat().st_size,
        "output_sha256": _sha256_file(output),
        "counts": counts,
        "discrepancies": discrepancies,
        "pilot": pilot,
        "reopened_pilot_operative_admitted": reopened,
        "reopened_counts": reopened_counts,
        "release_info": release_rows,
    }


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="build_uscode_source_ledger.py",
        description="Build the durable DuckDB source/proof ledger for one U.S. Code pin.",
    )
    parser.add_argument("--coverage-ledger", type=Path, required=True)
    parser.add_argument("--expected-units", type=Path, required=True)
    parser.add_argument("--candidate-manifest", type=Path, required=True)
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--coverage-receipt", type=Path)
    parser.add_argument("--reseal-receipt", type=Path)
    parser.add_argument("--corpus-root", type=Path)
    parser.add_argument("--draft-repo-id")
    parser.add_argument("--draft-revision")
    parser.add_argument("--parent-repo-id")
    parser.add_argument("--parent-revision")
    parser.add_argument("--receipt-output", type=Path)
    parser.add_argument("--pilot-manifest-output", type=Path)
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        receipt = build_source_ledger(
            coverage_ledger_path=Path(args.coverage_ledger).expanduser(),
            expected_units_path=Path(args.expected_units).expanduser(),
            candidate_manifest_path=Path(args.candidate_manifest).expanduser(),
            output_path=Path(args.output).expanduser(),
            coverage_receipt_path=(
                Path(args.coverage_receipt).expanduser()
                if args.coverage_receipt
                else None
            ),
            reseal_receipt_path=(
                Path(args.reseal_receipt).expanduser() if args.reseal_receipt else None
            ),
            corpus_root=(
                Path(args.corpus_root).expanduser() if args.corpus_root else None
            ),
            draft_repo_id=args.draft_repo_id,
            draft_revision=args.draft_revision,
            parent_repo_id=args.parent_repo_id,
            parent_revision=args.parent_revision,
        )
    except SourceLedgerCliError as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    if args.receipt_output:
        target = Path(args.receipt_output).expanduser()
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_text(json.dumps(receipt, indent=2, sort_keys=True) + "\n")
    if args.pilot_manifest_output:
        target = Path(args.pilot_manifest_output).expanduser()
        target.parent.mkdir(parents=True, exist_ok=True)
        pilot_manifest = {
            "counts": receipt["counts"],
            "discrepancies": receipt["discrepancies"],
            "ledger_output_sha256": receipt["output_sha256"],
            "pilot": receipt["pilot"],
            "release_info": receipt["release_info"],
            "run_id": receipt["run_id"],
            "schema": "uscode-pilot-manifest/v1",
        }
        target.write_text(json.dumps(pilot_manifest, indent=2, sort_keys=True) + "\n")
    print(
        json.dumps(
            {
                "counts": receipt["counts"],
                "discrepancies": receipt["discrepancies"],
                "output_sha256": receipt["output_sha256"],
                "run_id": receipt["run_id"],
            },
            sort_keys=True,
        )
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
