"""Export-record builders for deterministic legal norm IR.

The builders in this module consume ``LegalNormIR`` only. They intentionally do
not inspect raw legal text except through provenance fields already present on
the IR. Legacy parser-element callers can use ``parser_elements_to_export_tables``
as a compatibility bridge while downstream code migrates to typed IR.
"""

from __future__ import annotations

import hashlib
import re
from collections import Counter
from dataclasses import replace
from typing import Any, Dict, Iterable, List, Mapping, Sequence, Union

from .decoder import decode_legal_norm_ir
from .formula_builder import (
    _is_same_document_resolved_reference as _formula_same_document_reference,
    _reference_is_external as _formula_reference_is_external,
    build_deontic_formula_record_from_ir,
    build_deontic_formula_records_from_irs,
)
from .ir import (
    DAY_COUNT_MODIFIER_UNREPRESENTED,
    DEADLINE_ATTACHMENT_UNREPRESENTED,
    LegalNormIR,
    legal_norm_ir_phase8_required_slots,
    legal_norm_ir_slot_provenance,
)
from .prover_syntax import validate_ir_with_provers


IRInput = Union[LegalNormIR, Mapping[str, Any]]


def _formula_validation_blockers(record: Mapping[str, Any] | None) -> List[str]:
    """Return current semantic blockers that cached readiness cannot clear."""

    if not isinstance(record, Mapping):
        return []
    return [
        blocker for blocker in record.get("blockers", [])
        if blocker in {
            "formula_calendar_date_unresolved",
            DAY_COUNT_MODIFIER_UNREPRESENTED,
            DEADLINE_ATTACHMENT_UNREPRESENTED,
            "formula_temporal_scope_unresolved",
            "formula_condition_cap_exceeded",
            "formula_exception_cap_exceeded",
            "formula_external_applicability_unresolved",
            "formula_reference_condition_unresolved",
            "formula_reference_exception_unresolved",
            "formula_inline_exception_action_unresolved",
            "formula_duty_scope_unresolved",
            "formula_coordination_scope_unresolved",
        }
    ]


def _coordination_evidence_fields(record: Mapping[str, Any]) -> Dict[str, Any]:
    """Carry unresolved source grouping with readiness-bearing diagnostics."""
    evidence = record.get("coordination_scope_evidence")
    return {"coordination_scope_evidence": evidence} if evidence else {}


EXPORT_TABLE_SPECS: Dict[str, Dict[str, Any]] = {
    "canonical": {"primary_key": "source_id", "requires_source_id": True},
    "formal_logic": {"primary_key": "formula_id", "requires_source_id": True},
    "proof_obligations": {"primary_key": "proof_obligation_id", "requires_source_id": True},
    "repair_queue": {"primary_key": "repair_id", "requires_source_id": True},
    "decoder_reconstructions": {"primary_key": "reconstruction_id", "requires_source_id": True},
    "prover_syntax_summaries": {
        "primary_key": "prover_syntax_summary_id",
        "requires_source_id": True,
    },
    "reconstruction_slot_loss": {
        "primary_key": "reconstruction_slot_loss_id",
        "requires_source_id": True,
    },
    "ir_slot_provenance_audits": {
        "primary_key": "ir_slot_provenance_audit_id",
        "requires_source_id": True,
    },
    "phase8_quality_summaries": {
        "primary_key": "phase8_quality_summary_id",
        "requires_source_id": True,
    },
}

_SECTION_REFERENCE_RE = re.compile(
    r"\bsection\s+([0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*)\b", re.IGNORECASE
)
_SECTION_REFERENCE_LIST_RE = re.compile(
    r"\bsections\s+([0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*"
    r"(?:\s*(?:,|and|or)\s*[0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*)+)",
    re.IGNORECASE,
)
_SECTION_REFERENCE_TOKEN_RE = re.compile(r"[0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*", re.IGNORECASE)
_US_CODE_REFERENCE_RE = re.compile(
    r"\b\d+\s+u\.?\s*s\.?\s*c\.?\s*(?:§\s*)?([0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*)\.?",
    re.IGNORECASE,
)
_US_CODE_SOURCE_ID_RE = re.compile(
    r"^us-code-(?P<title>\d+)-(?P<section>.+)-(?P<digest>[0-9a-f]{8,})$",
    re.IGNORECASE,
)
_SECTION_HEADING_RE = re.compile(
    r"(?:^|\n)\s*(?:section|sec\.?|§)\s+([0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*)\b",
    re.IGNORECASE,
)

LOCAL_PROVER_SYNTAX_TARGETS = (
    "frame_logic",
    "deontic_cec",
    "fol",
    "deontic_fol",
    "deontic_temporal_fol",
)

EXPECTED_PROVER_TARGET_ROLES = {
    "frame_logic": "frame_record",
    "deontic_cec": "event_calculus_state",
    "fol": "first_order_formula",
    "deontic_fol": "deontic_first_order_formula",
    "deontic_temporal_fol": "temporal_deontic_first_order_formula",
}

EXPECTED_PROVER_TARGET_DIALECT_FAMILIES = {
    "frame_logic": "frame_logic",
    "deontic_cec": "event_calculus",
    "fol": "first_order",
    "deontic_fol": "deontic_first_order",
    "deontic_temporal_fol": "deontic_temporal_first_order",
}

DEFAULT_RECONSTRUCTION_LEGAL_SLOTS = (
    "actor",
    "modality",
    "action",
    "conditions",
    "exceptions",
    "temporal_constraints",
    "cross_references",
)

DEFAULT_IR_SLOT_PROVENANCE_EXPORT_SLOTS = DEFAULT_RECONSTRUCTION_LEGAL_SLOTS

DEFAULT_DETERMINISTIC_CAPABILITY_PROFILE_SLOTS = (
    "actor",
    "modality",
    "action",
)

DEFAULT_DETERMINISTIC_CAPABILITY_PROFILE_SLOTS_BY_FAMILY = {
    "definition": ("actor", "modality", "action"),
    "applicability_rule": ("actor", "modality", "action", "cross_references"),
    "exemption_rule": ("actor", "modality", "action"),
    "instrument_lifecycle_validity": ("actor", "modality", "action"),
    "instrument_lifecycle_expiration": ("actor", "modality", "action"),
    "instrument_lifecycle": ("actor", "modality", "action"),
    "purpose": ("actor", "modality", "action"),
}


def build_deterministic_parser_capability_profile_record(
    norm: LegalNormIR,
    slots: Sequence[str] = DEFAULT_DETERMINISTIC_CAPABILITY_PROFILE_SLOTS,
) -> Dict[str, Any]:
    """Build a source-grounded parser capability profile row for one norm.

    Phase 8 reports need family-level coverage visibility that is independent
    of repair-count movement. This diagnostic row classifies the deterministic
    parser construction represented by an IR norm and records whether its core
    parser slots are source-grounded. It does not change repair status,
    theorem promotion, or cross-reference resolution.
    """

    capability_family = _deterministic_norm_family(norm)
    effective_slots = _deterministic_capability_profile_slots(norm, slots)
    formula_record = build_deontic_formula_record_from_ir(norm)
    decoder_record = build_decoder_record_from_ir(norm)
    decoder_profile = _deterministic_capability_decoder_profile(decoder_record)
    audit = legal_norm_ir_slot_provenance(norm, effective_slots)
    checked_slots = list(audit["checked_slots"])
    grounded_slots = list(audit["grounded_slots"])
    missing_slots = list(audit["missing_slots"])
    ungrounded_slots = list(audit["ungrounded_slots"])
    checked_count = len(checked_slots)
    grounded_count = len(grounded_slots)

    return {
        "parser_capability_profile_id": _stable_id(
            "parser-capability-profile",
            norm.source_id,
            capability_family,
            formula_record["formula"],
        ),
        "source_id": norm.source_id,
        "target_logic": "deterministic_parser_capability",
        "capability_family": capability_family,
        "norm_type": norm.norm_type,
        "modality": norm.modality,
        "formula": formula_record["formula"],
        "formula_proof_ready": bool(formula_record["proof_ready"]),
        "parser_proof_ready": bool(norm.proof_ready),
        "requires_validation": bool(formula_record["requires_validation"]),
        "repair_required": bool(formula_record["repair_required"]),
        "blockers": list(formula_record["blockers"]),
        "parser_warnings": list(norm.quality.parser_warnings),
        "parent_source_id": norm.parent_source_id,
        "is_enumerated_child": norm.is_enumerated_child,
        "enumeration_label": norm.enumeration_label,
        "enumeration_index": norm.enumeration_index,
        "checked_slots": checked_slots,
        "grounded_slots": grounded_slots,
        "missing_slots": missing_slots,
        "ungrounded_slots": ungrounded_slots,
        "source_grounded_slot_rate": round(grounded_count / checked_count, 6)
        if checked_count
        else 0.0,
        "slot_grounding": audit["slot_grounding"],
        "decoded_text": decoder_record["decoded_text"],
        "decoder_reconstruction_id": decoder_record["reconstruction_id"],
        "decoded_slots": decoder_profile["decoded_slots"],
        "grounded_decoded_slots": decoder_profile["grounded_decoded_slots"],
        "missing_decoded_slots": decoder_profile["missing_decoded_slots"],
        "ungrounded_decoded_slots": decoder_profile["ungrounded_decoded_slots"],
        "decoder_slot_grounding_complete": decoder_profile["decoder_slot_grounding_complete"],
        "decoder_grounded_slot_rate": decoder_profile["decoder_grounded_slot_rate"],
        "decoder_phrase_count": decoder_record["phrase_count"],
        "decoder_legal_phrase_count": decoder_record["legal_phrase_count"],
        "decoder_grounded_phrase_rate": decoder_record["grounded_decoded_phrase_rate"],
        "decoder_requires_validation": decoder_record["requires_validation"],
        "support_span": norm.support_span.to_list(),
        "field_spans": dict(norm.field_spans),
        "schema_version": norm.schema_version,
    }


def build_deterministic_parser_capability_profile_records(
    norms: Sequence[LegalNormIR],
    slots: Sequence[str] = DEFAULT_DETERMINISTIC_CAPABILITY_PROFILE_SLOTS,
) -> List[Dict[str, Any]]:
    """Build parser capability profile rows while preserving norm order."""

    return [build_deterministic_parser_capability_profile_record(norm, slots) for norm in norms]


def summarize_deterministic_parser_capability_profile_records(
    records: Sequence[Mapping[str, Any]],
) -> Dict[str, Any]:
    """Summarize deterministic parser capability-profile rows.

    Capability rows are diagnostic Phase 8 records. This helper keeps the
    parser metrics import surface stable while aggregating proof readiness,
    source grounding, decoder grounding, and family coverage without changing
    parser repair gates.
    """

    valid_records = [record for record in records or [] if isinstance(record, Mapping)]
    record_count = len(valid_records)
    family_distribution: Counter[str] = Counter()
    blocker_distribution: Counter[str] = Counter()
    formula_ready_count = 0
    parser_ready_count = 0
    requires_validation_count = 0
    repair_required_count = 0
    source_grounding_complete_count = 0
    decoder_grounding_complete_count = 0
    source_grounding_rate_sum = 0.0
    decoder_grounding_rate_sum = 0.0

    for record in valid_records:
        family = str(record.get("capability_family") or "").strip()
        if family:
            family_distribution[family] += 1

        if record.get("formula_proof_ready") is True:
            formula_ready_count += 1
        if record.get("parser_proof_ready") is True:
            parser_ready_count += 1
        if record.get("requires_validation") is True:
            requires_validation_count += 1
        if record.get("repair_required") is True:
            repair_required_count += 1

        missing_slots = _slot_names_from_record(record, "missing_slots")
        ungrounded_slots = _slot_names_from_record(record, "ungrounded_slots")
        source_rate = _float_record_value(record, "source_grounded_slot_rate")
        decoder_rate = _float_record_value(record, "decoder_grounded_slot_rate")
        source_grounding_rate_sum += source_rate
        decoder_grounding_rate_sum += decoder_rate

        if source_rate >= 1.0 and not missing_slots and not ungrounded_slots:
            source_grounding_complete_count += 1
        if record.get("decoder_slot_grounding_complete") is True:
            decoder_grounding_complete_count += 1

        for blocker in record.get("blockers") or []:
            blocker_text = str(blocker or "").strip()
            if blocker_text:
                blocker_distribution[blocker_text] += 1

    return {
        "record_count": record_count,
        "capability_family_distribution": dict(sorted(family_distribution.items())),
        "formula_proof_ready_count": formula_ready_count,
        "formula_proof_ready_rate": round(formula_ready_count / record_count, 6)
        if record_count
        else 0.0,
        "parser_proof_ready_count": parser_ready_count,
        "parser_proof_ready_rate": round(parser_ready_count / record_count, 6)
        if record_count
        else 0.0,
        "requires_validation_count": requires_validation_count,
        "requires_validation_rate": round(requires_validation_count / record_count, 6)
        if record_count
        else 0.0,
        "repair_required_count": repair_required_count,
        "repair_required_rate": round(repair_required_count / record_count, 6)
        if record_count
        else 0.0,
        "source_grounding_complete_count": source_grounding_complete_count,
        "source_grounding_complete_rate": round(source_grounding_complete_count / record_count, 6)
        if record_count
        else 0.0,
        "decoder_slot_grounding_complete_count": decoder_grounding_complete_count,
        "decoder_slot_grounding_complete_rate": round(
            decoder_grounding_complete_count / record_count, 6
        )
        if record_count
        else 0.0,
        "mean_source_grounded_slot_rate": round(source_grounding_rate_sum / record_count, 6)
        if record_count
        else 0.0,
        "mean_decoder_grounded_slot_rate": round(decoder_grounding_rate_sum / record_count, 6)
        if record_count
        else 0.0,
        "all_profiles_formula_proof_ready": record_count > 0
        and formula_ready_count == record_count,
        "all_profiles_parser_proof_ready": record_count > 0 and parser_ready_count == record_count,
        "all_profiles_source_grounded": record_count > 0
        and source_grounding_complete_count == record_count,
        "all_profiles_decoder_grounded": record_count > 0
        and decoder_grounding_complete_count == record_count,
        "requires_validation": bool(requires_validation_count),
        "repair_required": bool(repair_required_count),
        "coverage_blocker_distribution": dict(sorted(blocker_distribution.items())),
    }


def summarize_ir_slot_provenance_audit_records(
    records: Sequence[Mapping[str, Any]],
) -> Dict[str, Any]:
    """Summarize persisted IR slot-provenance audit rows.

    The row builder records provenance for one norm at a time. Phase 8 reports
    also need a corpus-level view that can show whether legally salient IR slots
    were source-grounded, missing, or present without spans. This helper only
    aggregates already-built audit records; it does not change parser repair or
    proof-readiness gates.
    """

    source_ids: set[str] = set()
    checked_slots: set[str] = set()
    grounded_slots: set[str] = set()
    missing_slots: set[str] = set()
    ungrounded_slots: set[str] = set()
    blockers: set[str] = set()
    valid_records = 0
    checked_slot_instances = 0
    grounded_slot_instances = 0
    missing_slot_instances = 0
    ungrounded_slot_instances = 0

    for record in records or []:
        if not isinstance(record, Mapping):
            continue
        valid_records += 1

        source_id = str(record.get("source_id") or "").strip()
        if source_id:
            source_ids.add(source_id)

        record_checked = _slot_names_from_record(record, "checked_slots")
        record_grounded = _slot_names_from_record(record, "grounded_slots")
        record_missing = _slot_names_from_record(record, "missing_slots")
        record_ungrounded = _slot_names_from_record(record, "ungrounded_slots")
        checked_slots.update(record_checked)
        grounded_slots.update(record_grounded)
        missing_slots.update(record_missing)
        ungrounded_slots.update(record_ungrounded)

        checked_slot_instances += int(record.get("checked_slot_count") or len(record_checked))
        grounded_slot_instances += int(record.get("grounded_slot_count") or len(record_grounded))
        missing_slot_instances += int(record.get("missing_slot_count") or len(record_missing))
        ungrounded_slot_instances += int(
            record.get("ungrounded_slot_count") or len(record_ungrounded)
        )

        for blocker in record.get("coverage_blockers") or []:
            blocker_text = str(blocker or "").strip()
            if blocker_text:
                blockers.add(blocker_text)

    return {
        "source_ids": sorted(source_ids),
        "record_count": valid_records,
        "checked_slots": sorted(checked_slots),
        "grounded_slots": sorted(grounded_slots),
        "missing_slots": sorted(missing_slots),
        "ungrounded_slots": sorted(ungrounded_slots),
        "checked_slot_instance_count": checked_slot_instances,
        "grounded_slot_instance_count": grounded_slot_instances,
        "missing_slot_instance_count": missing_slot_instances,
        "ungrounded_slot_instance_count": ungrounded_slot_instances,
        "grounded_slot_rate": round(grounded_slot_instances / checked_slot_instances, 6)
        if checked_slot_instances
        else 0.0,
        "ungrounded_slot_rate": round(ungrounded_slot_instances / checked_slot_instances, 6)
        if checked_slot_instances
        else 0.0,
        "all_checked_slots_grounded": checked_slot_instances > 0
        and grounded_slot_instances == checked_slot_instances
        and missing_slot_instances == 0
        and ungrounded_slot_instances == 0,
        "requires_validation": bool(missing_slot_instances or ungrounded_slot_instances),
        "coverage_blockers": sorted(blockers),
    }


def summarize_phase8_quality_records(
    decoder_records: Sequence[Mapping[str, Any]] = (),
    prover_syntax_records: Sequence[Mapping[str, Any]] = (),
    ir_slot_provenance_records: Sequence[Mapping[str, Any]] = (),
    required_slots: Sequence[str] = DEFAULT_RECONSTRUCTION_LEGAL_SLOTS,
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> Dict[str, Any]:
    """Summarize Phase 8 reconstruction, prover, and provenance quality.

    Encoder/decoder reports need a single deterministic quality gate that can
    show whether readable reconstruction, local prover-target coverage, and IR
    source grounding are all complete. This helper aggregates existing export
    records only; it does not alter parser repair status or theorem promotion.
    """

    reconstruction = summarize_reconstruction_slot_loss(decoder_records, required_slots)
    prover = summarize_prover_syntax_target_coverage(prover_syntax_records, required_targets)
    prover_corpus = summarize_prover_syntax_target_corpus_coverage(
        prover_syntax_records,
        required_targets,
    )
    provenance = summarize_ir_slot_provenance_audit_records(ir_slot_provenance_records)

    prover_records_have_source_ids = any(
        isinstance(record, Mapping) and str(record.get("source_id") or "").strip()
        for record in prover_syntax_records or []
    )
    prover_complete = (
        prover_corpus.get("all_sources_complete") is True
        if prover_records_have_source_ids
        else prover.get("all_required_passed") is True
    )

    blockers = set(reconstruction.get("coverage_blockers") or [])
    prover_target_blockers = [
        str(blocker)
        for blocker in prover.get("target_status_matrix_blockers") or []
        if not (
            prover_records_have_source_ids
            and str(blocker).startswith("duplicate_prover_syntax_target_record:")
        )
    ]
    blockers.update(prover_target_blockers)
    if prover_records_have_source_ids:
        blockers.update(prover_corpus.get("coverage_blocker_distribution", {}).keys())
    blockers.update(provenance.get("coverage_blockers") or [])

    complete = (
        reconstruction.get("slot_reconstruction_complete") is True
        and prover_complete
        and provenance.get("all_checked_slots_grounded") is True
    )

    return {
        "phase8_quality_complete": complete,
        "requires_validation": not complete,
        "coverage_blockers": sorted(blockers),
        "reconstruction_slot_loss": reconstruction,
        "prover_syntax_target_coverage": prover,
        "prover_syntax_corpus_coverage": prover_corpus,
        "ir_slot_provenance": provenance,
    }


def build_phase8_quality_summary_records(
    decoder_records: Sequence[Mapping[str, Any]] = (),
    prover_syntax_records: Sequence[Mapping[str, Any]] = (),
    ir_slot_provenance_records: Sequence[Mapping[str, Any]] = (),
    required_slots: Sequence[str] = DEFAULT_RECONSTRUCTION_LEGAL_SLOTS,
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> List[Dict[str, Any]]:
    """Build Phase 8 aggregate quality rows grouped by source norm.

    Corpus exports receive flat decoder, prover-syntax, and IR provenance
    records. This helper groups those records by ``source_id`` and emits one
    primary-keyed diagnostic row per norm without inventing provenance for
    records that cannot be tied back to a source clause.
    """

    decoder_by_source: Dict[str, List[Mapping[str, Any]]] = {}
    prover_by_source: Dict[str, List[Mapping[str, Any]]] = {}
    provenance_by_source: Dict[str, List[Mapping[str, Any]]] = {}

    for record in decoder_records or []:
        if not isinstance(record, Mapping):
            continue
        source_id = str(record.get("source_id") or "").strip()
        if source_id:
            decoder_by_source.setdefault(source_id, []).append(record)

    for record in prover_syntax_records or []:
        if not isinstance(record, Mapping):
            continue
        source_id = str(record.get("source_id") or "").strip()
        if source_id:
            prover_by_source.setdefault(source_id, []).append(record)

    for record in ir_slot_provenance_records or []:
        if not isinstance(record, Mapping):
            continue
        source_id = str(record.get("source_id") or "").strip()
        if source_id:
            provenance_by_source.setdefault(source_id, []).append(record)

    source_ids = sorted(set(decoder_by_source) | set(prover_by_source) | set(provenance_by_source))
    return [
        build_phase8_quality_summary_record(
            source_id,
            decoder_records=decoder_by_source.get(source_id, []),
            prover_syntax_records=prover_by_source.get(source_id, []),
            ir_slot_provenance_records=provenance_by_source.get(source_id, []),
            required_slots=required_slots,
            required_targets=required_targets,
        )
        for source_id in source_ids
    ]


def build_phase8_quality_summary_record(
    source_id: str,
    decoder_records: Sequence[Mapping[str, Any]] = (),
    prover_syntax_records: Sequence[Mapping[str, Any]] = (),
    ir_slot_provenance_records: Sequence[Mapping[str, Any]] = (),
    required_slots: Sequence[str] = DEFAULT_RECONSTRUCTION_LEGAL_SLOTS,
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> Dict[str, Any]:
    """Build a primary-keyed Phase 8 aggregate quality export row.

    The summary helper is useful for in-memory reports, but corpus exports need
    a stable row that can be persisted alongside decoder, prover-syntax, and IR
    provenance records. This record is diagnostic only; it does not change
    parser repair status or theorem promotion.
    """

    summary = summarize_phase8_quality_records(
        decoder_records=decoder_records,
        prover_syntax_records=prover_syntax_records,
        ir_slot_provenance_records=ir_slot_provenance_records,
        required_slots=required_slots,
        required_targets=required_targets,
    )
    normalized_source_id = str(source_id or "").strip()
    if not normalized_source_id:
        source_ids = set(summary["reconstruction_slot_loss"].get("source_ids") or [])
        source_ids.update(summary["ir_slot_provenance"].get("source_ids") or [])
        if len(source_ids) == 1:
            normalized_source_id = next(iter(source_ids))

    required_slot_key = "|".join(str(slot) for slot in required_slots if slot)
    required_target_key = "|".join(str(target) for target in required_targets if target)
    return {
        "phase8_quality_summary_id": _stable_id(
            "phase8-quality-summary",
            normalized_source_id,
            required_slot_key,
            required_target_key,
        ),
        "source_id": normalized_source_id,
        "target_logic": "phase8_encoder_decoder_prover_quality",
        "phase8_quality_complete": summary["phase8_quality_complete"],
        "requires_validation": summary["requires_validation"],
        "coverage_blockers": summary["coverage_blockers"],
        "coverage_summary": summary,
    }


def summarize_prover_syntax_target_coverage(
    records: Sequence[Mapping[str, Any]],
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> Dict[str, Any]:
    """Summarize required local prover-syntax target coverage.

    Phase 8 reports need to distinguish a passing formula from a complete
    prover-target report. A missing required local target is an exporter/report
    coverage defect even when every present record is syntax-valid.
    """

    required = tuple(dict.fromkeys(str(target) for target in required_targets if target))
    target_statuses: Dict[str, List[str]] = {target: [] for target in required}

    for record in records or []:
        if not isinstance(record, Mapping):
            continue
        target = _prover_syntax_record_target(record)
        if target not in target_statuses:
            continue
        target_statuses[target].append(_prover_syntax_record_status(record))

    status_by_target: Dict[str, str] = {}
    target_record_count_by_target: Dict[str, int] = {}
    target_status_matrix: List[Dict[str, Any]] = []
    matrix_blockers: List[str] = []
    duplicate_targets: List[str] = []
    duplicate_record_count = 0
    for target in required:
        statuses = target_statuses[target]
        count = len(statuses)
        target_record_count_by_target[target] = count
        status = "missing"
        for item in statuses:
            status = _merge_prover_status(status, item)
        status_by_target[target] = status
        blockers: List[str] = []
        if status == "missing":
            blockers.append(f"missing_prover_syntax_target:{target}")
        elif status == "failed":
            blockers.append(f"failed_prover_syntax_target:{target}")
        elif status == "skipped":
            blockers.append(f"skipped_prover_syntax_target:{target}")
        if count > 1:
            duplicate_targets.append(target)
            duplicate_record_count += count - 1
            blockers.append(f"duplicate_prover_syntax_target_record:{target}:{count}")
        matrix_blockers.extend(blockers)
        target_status_matrix.append(
            {
                "target": target,
                "status": status,
                "present": count > 0,
                "passed": status == "passed",
                "failed": status == "failed",
                "skipped": status == "skipped",
                "missing": status == "missing",
                "duplicate": count > 1,
                "record_count": count,
                "statuses": statuses,
                "blockers": blockers,
            }
        )

    passed_targets = sorted(target for target in required if status_by_target[target] == "passed")
    failed_targets = sorted(target for target in required if status_by_target[target] == "failed")
    skipped_targets = sorted(target for target in required if status_by_target[target] == "skipped")
    missing_targets = [target for target in required if status_by_target[target] == "missing"]
    present_required_count = len(required) - len(missing_targets)
    all_required_passed = (
        bool(required)
        and len(passed_targets) == len(required)
        and not failed_targets
        and not skipped_targets
        and not missing_targets
    )
    matrix_complete = all_required_passed and duplicate_record_count == 0

    return {
        "required_targets": list(required),
        "record_count": len([record for record in records or [] if isinstance(record, Mapping)]),
        "present_required_target_count": present_required_count,
        "passed_targets": passed_targets,
        "failed_targets": failed_targets,
        "skipped_targets": skipped_targets,
        "missing_targets": missing_targets,
        "target_status_by_target": status_by_target,
        "target_record_count_by_target": target_record_count_by_target,
        "target_status_matrix": target_status_matrix,
        "target_status_matrix_complete": matrix_complete,
        "target_status_matrix_requires_validation": not matrix_complete,
        "target_status_matrix_blockers": matrix_blockers,
        "target_duplicate_record_count": duplicate_record_count,
        "target_duplicate_targets": duplicate_targets,
        "all_required_passed": all_required_passed,
        "syntax_valid_rate": round(len(passed_targets) / len(required), 6) if required else 0.0,
    }


def summarize_prover_target_quality_gates(
    records: Sequence[Mapping[str, Any]],
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> Dict[str, Any]:
    """Summarize per-target proof-readiness quality gates."""

    required = tuple(dict.fromkeys(str(target) for target in required_targets if target))
    gates_by_target: Dict[str, Mapping[str, Any]] = {}
    gate_record_count = 0
    failed_distribution: Counter[str] = Counter()
    failed_by_target: Dict[str, List[str]] = {}
    complete_targets: List[str] = []

    for record in records or []:
        if not isinstance(record, Mapping):
            continue
        target = _prover_syntax_record_target(record)
        if target not in required or target in gates_by_target:
            continue
        gate = record.get("target_quality_gate")
        if not isinstance(gate, Mapping):
            continue
        gates_by_target[target] = gate
        gate_record_count += 1
        failed_checks = [
            str(check or "").strip()
            for check in gate.get("failed_quality_checks") or []
            if str(check or "").strip()
        ]
        failed_by_target[target] = failed_checks
        failed_distribution.update(failed_checks)
        if gate.get("formal_validation_complete") is True:
            complete_targets.append(target)

    missing_targets = [target for target in required if target not in gates_by_target]
    incomplete_targets = [
        target
        for target in required
        if target in gates_by_target and target not in complete_targets
    ]
    complete_rate = (
        round(len(complete_targets) / len(required), 6) if required and gate_record_count else 1.0
    )
    return {
        "quality_gate_record_count": gate_record_count,
        "quality_gate_present_targets": sorted(gates_by_target),
        "quality_gate_missing_targets": missing_targets,
        "quality_gate_complete_targets": sorted(complete_targets),
        "quality_gate_incomplete_targets": sorted(incomplete_targets),
        "quality_gate_complete_rate": complete_rate,
        "quality_gate_all_targets_complete": bool(
            gate_record_count and len(complete_targets) == len(required) and not missing_targets
        ),
        "failed_quality_checks_by_target": {
            target: failed_by_target.get(target, []) for target in required
        },
        "failed_quality_check_distribution": dict(sorted(failed_distribution.items())),
    }


def summarize_prover_target_role_matrix(
    records: Sequence[Mapping[str, Any]],
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> Dict[str, Any]:
    """Summarize target formula roles, dialect families, and semantic families."""

    required = tuple(dict.fromkeys(str(target) for target in required_targets if target))
    valid_records = [record for record in records or [] if isinstance(record, Mapping)]
    records_by_target: Dict[str, List[Mapping[str, Any]]] = {target: [] for target in required}
    for record in valid_records:
        target = _prover_syntax_record_target(record)
        if target in records_by_target:
            records_by_target[target].append(record)

    matrix: List[Dict[str, Any]] = []
    status_by_target: Dict[str, str] = {}
    roles_by_target: Dict[str, str] = {}
    dialects_by_target: Dict[str, str] = {}
    semantic_family_by_target: Dict[str, str] = {}
    syntax_status_by_target: Dict[str, str] = {}
    formal_validation_by_target: Dict[str, bool] = {}
    failed_quality_by_target: Dict[str, List[str]] = {}
    record_count_by_target: Dict[str, int] = {}
    duplicate_statuses_by_target: Dict[str, List[str]] = {}
    duplicate_targets: List[str] = []
    missing_targets: List[str] = []
    unknown_role_targets: List[str] = []
    unknown_dialect_targets: List[str] = []
    mismatched_role_targets: List[str] = []
    mismatched_dialect_targets: List[str] = []
    complete_targets: List[str] = []
    incomplete_targets: List[str] = []
    role_values: set[str] = set()
    dialect_values: set[str] = set()
    semantic_distribution: Counter[str] = Counter()
    syntax_distribution: Counter[str] = Counter()
    status_distribution: Counter[str] = Counter()
    formal_complete_count = 0
    duplicate_record_count = 0

    for target in required:
        target_records = records_by_target[target]
        count = len(target_records)
        record_count_by_target[target] = count
        if count > 1:
            duplicate_targets.append(target)
            duplicate_record_count += count - 1
            duplicate_statuses_by_target[target] = [
                _prover_syntax_record_status(record) for record in target_records
            ]
        if count == 0:
            record = {}
            missing_targets.append(target)
            syntax_status = "missing"
        else:
            record = target_records[0]
            syntax_status = _prover_syntax_record_status(record)

        components = _record_mapping(record.get("target_components"))
        dialect_profile = _record_mapping(record.get("target_dialect_profile"))
        gate = _record_mapping(record.get("target_quality_gate"))
        role = (
            str(
                components.get("formula_role")
                or record.get("target_formula_role")
                or dialect_profile.get("formula_role")
                or ""
            ).strip()
            or "unknown"
        )
        dialect = (
            str(
                components.get("dialect_family") or dialect_profile.get("dialect_family") or ""
            ).strip()
            or "unknown"
        )
        semantic_predicate = str(
            components.get("semantic_formula_predicate")
            or record.get("semantic_formula_predicate")
            or ""
        ).strip()
        semantic_family = str(
            components.get("semantic_formula_family") or record.get("semantic_formula_family") or ""
        ).strip()
        if not semantic_family:
            semantic_family = (
                _semantic_family_for_action_predicate(semantic_predicate) or "ordinary_duty"
            )
        failed_checks = [
            str(check or "").strip()
            for check in gate.get("failed_quality_checks") or []
            if str(check or "").strip()
        ]
        formal_complete = (
            bool(gate.get("formal_validation_complete") is True)
            if "formal_validation_complete" in gate
            else syntax_status == "passed"
        )

        expected_role = EXPECTED_PROVER_TARGET_ROLES.get(target, "unknown")
        expected_dialect = EXPECTED_PROVER_TARGET_DIALECT_FAMILIES.get(target, "unknown")
        role_matches = role == expected_role
        dialect_matches = dialect == expected_dialect
        if count == 0:
            matrix_status = "missing"
        elif count > 1:
            matrix_status = "duplicate_records"
        elif role == "unknown" and dialect == "unknown":
            matrix_status = "unknown_role_and_dialect"
        elif role == "unknown":
            matrix_status = "unknown_role"
        elif dialect == "unknown":
            matrix_status = "unknown_dialect"
        elif not role_matches and not dialect_matches:
            matrix_status = "mismatched_role_and_dialect"
        elif not role_matches:
            matrix_status = "mismatched_role"
        elif not dialect_matches:
            matrix_status = "mismatched_dialect"
        else:
            matrix_status = "complete"

        if role == "unknown":
            unknown_role_targets.append(target)
        elif not role_matches and count == 1:
            mismatched_role_targets.append(target)
        else:
            role_values.add(role)
        if dialect == "unknown":
            unknown_dialect_targets.append(target)
        elif not dialect_matches and count == 1:
            mismatched_dialect_targets.append(target)
        else:
            dialect_values.add(dialect)
        if matrix_status == "complete":
            complete_targets.append(target)
        else:
            incomplete_targets.append(target)
        if semantic_family:
            semantic_family_by_target[target] = semantic_family
            semantic_distribution[semantic_family] += 1
        roles_by_target[target] = role
        dialects_by_target[target] = dialect
        syntax_status_by_target[target] = syntax_status
        syntax_distribution[syntax_status] += 1
        formal_validation_by_target[target] = formal_complete
        if formal_complete:
            formal_complete_count += 1
        failed_quality_by_target[target] = failed_checks
        status_by_target[target] = matrix_status
        status_distribution[matrix_status] += 1
        matrix.append(
            {
                "target": target,
                "record_count": count,
                "status": matrix_status,
                "formula_role": role,
                "expected_formula_role": expected_role,
                "dialect_family": dialect,
                "expected_dialect_family": expected_dialect,
                "semantic_formula_predicate": semantic_predicate,
                "semantic_formula_family": semantic_family,
                "syntax_status": syntax_status,
                "syntax_valid": syntax_status == "passed",
                "formal_validation_complete": formal_complete,
                "failed_quality_checks": failed_checks,
            }
        )

    blockers: List[str] = []
    blockers.extend(
        f"duplicate_target_role_records:{target}:{record_count_by_target[target]}"
        for target in sorted(duplicate_targets)
    )
    blockers.extend(f"missing_target_role_record:{target}" for target in sorted(missing_targets))
    blockers.extend(
        f"unknown_target_formula_role:{target}" for target in sorted(unknown_role_targets)
    )
    blockers.extend(
        f"unknown_target_dialect_family:{target}" for target in sorted(unknown_dialect_targets)
    )
    blockers.extend(
        f"mismatched_target_formula_role:{target}:{roles_by_target[target]}!={EXPECTED_PROVER_TARGET_ROLES[target]}"
        for target in sorted(mismatched_role_targets)
    )
    blockers.extend(
        f"mismatched_target_dialect_family:{target}:{dialects_by_target[target]}!={EXPECTED_PROVER_TARGET_DIALECT_FAMILIES[target]}"
        for target in sorted(mismatched_dialect_targets)
    )

    present_count = sum(1 for count in record_count_by_target.values() if count > 0)
    complete_count = len(complete_targets)
    return {
        "target_role_input_record_count": len(valid_records),
        "target_role_record_count": present_count,
        "target_role_unique_target_count": present_count,
        "target_role_duplicate_record_count": duplicate_record_count,
        "target_role_duplicate_targets": sorted(duplicate_targets),
        "duplicate_role_targets": sorted(duplicate_targets),
        "target_role_record_count_by_target": record_count_by_target,
        "target_role_duplicate_statuses_by_target": duplicate_statuses_by_target,
        "target_role_required_count": len(required),
        "target_role_present_required_count": present_count,
        "target_role_complete_count": complete_count,
        "target_role_incomplete_count": len(required) - complete_count,
        "target_role_matrix_coverage_rate": round(complete_count / len(required), 6)
        if required
        else 0.0,
        "target_role_complete_targets": complete_targets,
        "target_role_incomplete_targets": incomplete_targets,
        "missing_role_targets": missing_targets,
        "unknown_role_targets": sorted(unknown_role_targets),
        "unknown_dialect_targets": sorted(unknown_dialect_targets),
        "target_formula_roles": sorted(role_values),
        "target_roles_by_target": roles_by_target,
        "target_dialect_families_by_target": dialects_by_target,
        "target_role_matrix": matrix,
        "target_role_matrix_status_distribution": dict(sorted(status_distribution.items())),
        "target_role_matrix_status_by_target": status_by_target,
        "target_semantic_family_by_target": semantic_family_by_target,
        "target_semantic_family_distribution": dict(sorted(semantic_distribution.items())),
        "target_syntax_status_by_target": syntax_status_by_target,
        "target_syntax_status_distribution": dict(sorted(syntax_distribution.items())),
        "target_formal_validation_complete_by_target": formal_validation_by_target,
        "target_formal_validation_complete_count": formal_complete_count,
        "target_formal_validation_incomplete_count": len(required) - formal_complete_count,
        "target_failed_quality_checks_by_target": failed_quality_by_target,
        "expected_target_roles_by_target": {
            target: EXPECTED_PROVER_TARGET_ROLES[target] for target in required
        },
        "expected_target_dialect_families_by_target": {
            target: EXPECTED_PROVER_TARGET_DIALECT_FAMILIES[target] for target in required
        },
        "mismatched_role_targets": sorted(mismatched_role_targets),
        "mismatched_dialect_targets": sorted(mismatched_dialect_targets),
        "target_role_matrix_blockers": blockers,
        "target_role_matrix_complete": bool(required and complete_count == len(required)),
        "target_role_matrix_requires_validation": complete_count != len(required),
    }


def summarize_prover_target_semantic_families(
    records: Sequence[Mapping[str, Any]],
) -> Dict[str, Any]:
    families: List[str] = []
    distribution: Counter[str] = Counter()
    predicate_by_target: Dict[str, str] = {}
    family_by_target: Dict[str, str] = {}

    for record in records or []:
        if not isinstance(record, Mapping):
            continue
        target = _prover_syntax_record_target(record)
        components = _record_mapping(record.get("target_components"))
        predicate = str(
            components.get("semantic_formula_predicate")
            or record.get("semantic_formula_predicate")
            or ""
        ).strip()
        family = str(
            components.get("semantic_formula_family") or record.get("semantic_formula_family") or ""
        ).strip()
        if not family:
            family = _semantic_family_for_action_predicate(predicate)
        if not family:
            continue
        if family not in families:
            families.append(family)
        distribution[family] += 1
        if target:
            predicate_by_target[target] = predicate
            family_by_target[target] = family

    return {
        "semantic_formula_families": sorted(families),
        "semantic_formula_family_distribution": dict(sorted(distribution.items())),
        "semantic_formula_predicate_by_target": predicate_by_target,
        "semantic_formula_family_by_target": family_by_target,
        "target_semantic_family_consistent": len(families) <= 1,
        "semantic_formula_family": families[0] if len(families) == 1 else "",
    }


def summarize_prover_syntax_target_corpus_coverage(
    records: Sequence[Mapping[str, Any]],
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> Dict[str, Any]:
    """Summarize local prover-target coverage grouped by source norm."""
    required = tuple(dict.fromkeys(str(target) for target in required_targets if target))
    valid_records = [record for record in records or [] if isinstance(record, Mapping)]
    grouped: Dict[str, List[Mapping[str, Any]]] = {}
    missing_source_record_count = 0
    for record in valid_records:
        source_id = str(record.get("source_id") or "").strip()
        if not source_id:
            source_id = "unknown"
            missing_source_record_count += 1
        grouped.setdefault(source_id, []).append(record)

    source_status_by_source: Dict[str, Dict[str, str]] = {}
    source_missing_targets_by_source: Dict[str, List[str]] = {}
    source_failed_targets_by_source: Dict[str, List[str]] = {}
    source_skipped_targets_by_source: Dict[str, List[str]] = {}
    source_duplicate_targets_by_source: Dict[str, List[str]] = {}
    source_target_record_count_by_source: Dict[str, Dict[str, int]] = {}
    source_blockers_by_source: Dict[str, List[str]] = {}
    target_presence_distribution: Counter[str] = Counter()
    target_pass_distribution: Counter[str] = Counter()
    blocker_distribution: Counter[str] = Counter()
    complete_sources: List[str] = []
    requiring_validation: List[str] = []
    failed_sources: List[str] = []
    skipped_sources: List[str] = []
    duplicate_sources: List[str] = []
    missing_source_ids: List[str] = []
    duplicate_record_count = 0
    passed_required_source_count = 0

    for source_id, source_records in sorted(grouped.items()):
        statuses, counts, source_blockers = _source_prover_target_status(
            source_records,
            required,
        )
        has_missing_source_id = any(
            not str(record.get("source_id") or "").strip() for record in source_records
        )
        if source_id == "unknown" and has_missing_source_id:
            source_blockers.append("missing_prover_syntax_source_id")
            missing_source_ids.append(source_id)

        missing_targets = [target for target in required if statuses[target] == "missing"]
        failed_targets = [target for target in required if statuses[target] == "failed"]
        skipped_targets = [target for target in required if statuses[target] == "skipped"]
        duplicate_targets = [target for target in required if counts[target] > 1]
        for target in duplicate_targets:
            duplicate_record_count += counts[target] - 1
            source_blockers.append(
                f"duplicate_prover_syntax_target_record:{target}:{counts[target]}"
            )
        source_blockers.extend(
            f"missing_prover_syntax_target:{target}" for target in missing_targets
        )
        source_blockers.extend(f"failed_prover_syntax_target:{target}" for target in failed_targets)
        source_blockers.extend(
            f"skipped_prover_syntax_target:{target}" for target in skipped_targets
        )
        source_blockers = sorted(dict.fromkeys(source_blockers))

        source_status_by_source[source_id] = dict(statuses)
        source_missing_targets_by_source[source_id] = missing_targets
        source_failed_targets_by_source[source_id] = failed_targets
        source_skipped_targets_by_source[source_id] = skipped_targets
        source_duplicate_targets_by_source[source_id] = duplicate_targets
        source_target_record_count_by_source[source_id] = dict(counts)
        source_blockers_by_source[source_id] = source_blockers

        for target in required:
            if counts[target] > 0:
                target_presence_distribution[target] += 1
            if statuses[target] == "passed":
                target_pass_distribution[target] += 1
        if all(statuses[target] == "passed" for target in required):
            passed_required_source_count += 1
        if failed_targets:
            failed_sources.append(source_id)
        if skipped_targets:
            skipped_sources.append(source_id)
        if duplicate_targets:
            duplicate_sources.append(source_id)
        if not source_blockers:
            complete_sources.append(source_id)
        else:
            requiring_validation.append(source_id)
            blocker_distribution.update(source_blockers)

    source_count = len(grouped)
    complete_count = len(complete_sources)
    return {
        "record_count": len(valid_records),
        "source_count": source_count,
        "source_id_missing_record_count": missing_source_record_count,
        "sources_with_missing_source_id": sorted(dict.fromkeys(missing_source_ids)),
        "source_identity_complete": missing_source_record_count == 0,
        "complete_source_count": complete_count,
        "incomplete_source_count": source_count - complete_count,
        "sources_with_complete_required_targets": complete_sources,
        "sources_requiring_validation": requiring_validation,
        "source_complete_rate": round(complete_count / source_count, 6) if source_count else 0.0,
        "formal_syntax_valid_source_rate": round(
            passed_required_source_count / source_count,
            6,
        )
        if source_count
        else 0.0,
        "source_status_by_source": source_status_by_source,
        "source_missing_targets_by_source": source_missing_targets_by_source,
        "source_failed_targets_by_source": source_failed_targets_by_source,
        "source_skipped_targets_by_source": source_skipped_targets_by_source,
        "source_duplicate_targets_by_source": source_duplicate_targets_by_source,
        "source_target_record_count_by_source": source_target_record_count_by_source,
        "source_blockers_by_source": source_blockers_by_source,
        "sources_with_failed_targets": failed_sources,
        "sources_with_skipped_targets": skipped_sources,
        "sources_with_duplicate_targets": duplicate_sources,
        "target_duplicate_record_count": duplicate_record_count,
        "target_presence_distribution": dict(sorted(target_presence_distribution.items())),
        "target_pass_distribution": dict(sorted(target_pass_distribution.items())),
        "coverage_blocker_distribution": dict(sorted(blocker_distribution.items())),
        "all_sources_complete": source_count > 0 and complete_count == source_count,
        "all_sources_required_targets_passed": source_count > 0
        and passed_required_source_count == source_count,
    }


def build_prover_syntax_target_coverage_record(
    source_id: str,
    records: Sequence[Mapping[str, Any]],
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> Dict[str, Any]:
    """Build a stable export row for required prover-target coverage.

    Syntax-valid formulas are not enough for Phase 8 reporting unless every
    required local target has been checked. This record makes missing, skipped,
    and failed targets explicit so downstream metrics do not count partial
    prover validation as complete formal syntax coverage.
    """

    summary = summarize_prover_syntax_target_coverage(records, required_targets)
    quality_summary = summarize_prover_target_quality_gates(records, required_targets)
    role_summary = summarize_prover_target_role_matrix(records, required_targets)
    semantic_summary = summarize_prover_target_semantic_families(records)
    blockers: List[str] = []
    blockers.extend(
        f"missing_prover_syntax_target:{target}" for target in summary["missing_targets"]
    )
    blockers.extend(f"failed_prover_syntax_target:{target}" for target in summary["failed_targets"])
    blockers.extend(
        f"skipped_prover_syntax_target:{target}" for target in summary["skipped_targets"]
    )
    blockers.extend(summary.get("target_status_matrix_blockers", []))
    blockers.extend(
        f"failed_prover_quality_check:{check}"
        for check, count in quality_summary.get("failed_quality_check_distribution", {}).items()
        if count
    )
    blockers = sorted(dict.fromkeys(blockers))

    quality_gate_present = quality_summary["quality_gate_record_count"] > 0
    quality_complete = (
        quality_summary["quality_gate_all_targets_complete"] if quality_gate_present else True
    )
    role_complete = bool(role_summary["target_role_matrix_complete"])
    formal_syntax_valid = bool(summary["all_required_passed"] and quality_complete)
    validated_bridge_report = bool(formal_syntax_valid and role_complete and not blockers)
    coverage_summary = dict(summary)
    coverage_summary.update(
        {
            "quality_gate_summary": quality_summary,
            "target_role_matrix_summary": role_summary,
            "target_role_matrix_complete": role_summary["target_role_matrix_complete"],
            "target_role_matrix_requires_validation": role_summary[
                "target_role_matrix_requires_validation"
            ],
            "target_role_matrix_blockers": role_summary["target_role_matrix_blockers"],
            "bridge_validation_status": (
                "validated" if validated_bridge_report else "requires_validation"
            ),
            "bridge_validation_basis": _prover_bridge_validation_basis(
                summary,
                quality_summary,
                role_summary,
                blockers,
                formal_syntax_valid=formal_syntax_valid,
                validated_bridge_report=validated_bridge_report,
            ),
            "semantic_family_summary": semantic_summary,
            "semantic_formula_families": semantic_summary["semantic_formula_families"],
            "semantic_formula_family_distribution": semantic_summary[
                "semantic_formula_family_distribution"
            ],
            "target_semantic_family_consistent": semantic_summary[
                "target_semantic_family_consistent"
            ],
        }
    )

    normalized_source_id = str(source_id or "").strip()
    bridge_validation_basis = _prover_bridge_validation_basis(
        summary,
        quality_summary,
        role_summary,
        blockers,
        formal_syntax_valid=formal_syntax_valid,
        validated_bridge_report=validated_bridge_report,
    )
    return {
        "prover_syntax_summary_id": _stable_id(
            "prover-syntax-coverage",
            normalized_source_id,
            "|".join(summary["required_targets"]),
        ),
        "source_id": normalized_source_id,
        "target_logic": "local_prover_syntax",
        "required_targets": summary["required_targets"],
        "present_required_target_count": summary["present_required_target_count"],
        "record_count": summary["record_count"],
        "syntax_valid_rate": summary["syntax_valid_rate"],
        "formal_syntax_valid": formal_syntax_valid,
        "requires_validation": (not formal_syntax_valid) or bool(blockers),
        "validated_by_quality_gate": validated_bridge_report,
        "bridge_validation_status": (
            "validated" if validated_bridge_report else "requires_validation"
        ),
        "bridge_validation_basis": bridge_validation_basis,
        "coverage_blockers": blockers,
        "quality_gate_summary": quality_summary,
        "target_role_matrix_summary": role_summary,
        "target_role_matrix_complete": role_summary["target_role_matrix_complete"],
        "target_role_matrix_requires_validation": role_summary[
            "target_role_matrix_requires_validation"
        ],
        "target_role_matrix_blockers": role_summary["target_role_matrix_blockers"],
        "semantic_family_summary": semantic_summary,
        "semantic_formula_families": semantic_summary["semantic_formula_families"],
        "semantic_formula_family_distribution": semantic_summary[
            "semantic_formula_family_distribution"
        ],
        "target_semantic_family_consistent": semantic_summary["target_semantic_family_consistent"],
        "coverage_summary": coverage_summary,
    }


def _prover_bridge_validation_basis(
    coverage_summary: Mapping[str, Any],
    quality_summary: Mapping[str, Any],
    role_summary: Mapping[str, Any],
    blockers: Sequence[str],
    *,
    formal_syntax_valid: bool,
    validated_bridge_report: bool,
) -> Dict[str, Any]:
    """Return the deterministic evidence used to promote coverage to validated."""

    blocker_list = [str(blocker) for blocker in blockers if str(blocker).strip()]
    return {
        "validator": "deontic.local_prover_quality_gate",
        "validation_scope": "source_bridge_report",
        "status": ("validated" if validated_bridge_report else "requires_validation"),
        "all_required_passed": bool(coverage_summary.get("all_required_passed") is True),
        "quality_gate_all_targets_complete": bool(
            quality_summary.get("quality_gate_all_targets_complete") is True
        ),
        "target_role_matrix_complete": bool(
            role_summary.get("target_role_matrix_complete") is True
        ),
        "formal_syntax_valid": bool(formal_syntax_valid),
        "coverage_blockers": blocker_list,
    }


def build_prover_syntax_target_coverage_records_from_irs(
    norms: Sequence[LegalNormIR],
    required_targets: Sequence[str] = LOCAL_PROVER_SYNTAX_TARGETS,
) -> List[Dict[str, Any]]:
    """Build stable prover-target coverage rows for a sequence of IR norms.

    This is a Phase 8 reporting bridge: syntax records remain target-specific,
    while these rows make required local target completeness explicit for every
    source norm in batch exports. Missing, skipped, or failed local targets stay
    visible as coverage blockers and do not change parser proof-readiness gates.
    """

    resolved_norms = _with_same_document_reference_resolutions(list(norms))

    return [
        build_prover_syntax_target_coverage_record(
            norm.source_id,
            build_prover_syntax_records_from_ir(norm),
            required_targets,
        )
        for norm in resolved_norms
    ]


def _source_prover_target_status(
    records: Sequence[Mapping[str, Any]],
    required_targets: Sequence[str],
) -> tuple[Dict[str, str], Dict[str, int], List[str]]:
    statuses = {target: "missing" for target in required_targets}
    counts = {target: 0 for target in required_targets}
    blockers: List[str] = []

    for record in records or []:
        coverage_summary = record.get("coverage_summary")
        if (
            isinstance(coverage_summary, Mapping)
            and record.get("target_logic") == "local_prover_syntax"
        ):
            record_counts = coverage_summary.get("target_record_count_by_target") or {}
            if isinstance(record_counts, Mapping):
                for target, count in record_counts.items():
                    target = str(target)
                    if target in counts:
                        counts[target] = max(counts[target], int(count or 0))
            for target in coverage_summary.get("passed_targets") or []:
                target = str(target)
                if target in statuses:
                    counts[target] = max(counts[target], 1)
                    statuses[target] = _merge_prover_status(statuses[target], "passed")
            for target in coverage_summary.get("failed_targets") or []:
                target = str(target)
                if target in statuses:
                    counts[target] = max(counts[target], 1)
                    statuses[target] = _merge_prover_status(statuses[target], "failed")
            for target in coverage_summary.get("skipped_targets") or []:
                target = str(target)
                if target in statuses:
                    counts[target] = max(counts[target], 1)
                    statuses[target] = _merge_prover_status(statuses[target], "skipped")
            for target in coverage_summary.get("missing_targets") or []:
                target = str(target)
                if target in statuses and counts[target] == 0:
                    statuses[target] = "missing"
            for blocker in record.get("coverage_blockers") or []:
                blocker_text = str(blocker or "").strip()
                if blocker_text:
                    blockers.append(blocker_text)
            continue

        target = _prover_syntax_record_target(record)
        if target not in statuses:
            continue
        counts[target] += 1
        statuses[target] = _merge_prover_status(
            statuses[target],
            _prover_syntax_record_status(record),
        )

    return statuses, counts, blockers


def _merge_prover_status(current: str, incoming: str) -> str:
    priority = {"missing": 0, "passed": 1, "skipped": 2, "failed": 3}
    return incoming if priority[incoming] >= priority[current] else current


def _prover_syntax_record_target(record: Mapping[str, Any]) -> str:
    for key in ("target", "target_name", "target_logic", "prover_target"):
        value = str(record.get(key) or "").strip()
        if value:
            return value
    return ""


def _prover_syntax_record_status(record: Mapping[str, Any]) -> str:
    status = str(record.get("status") or record.get("parse_status") or "").strip().lower()
    if status in {"skipped", "skip", "unavailable"} or record.get("skipped") is True:
        return "skipped"
    if status in {"failed", "failure", "invalid", "error"}:
        return "failed"
    if (
        record.get("syntax_valid") is False
        or record.get("formal_syntax_valid") is False
        or record.get("valid") is False
    ):
        return "failed"
    if (
        status in {"passed", "pass", "valid", "ok"}
        or record.get("syntax_valid") is True
        or record.get("formal_syntax_valid") is True
        or record.get("proof_ready") is True
        or record.get("valid") is True
    ):
        return "passed"
    return "failed"


def _record_mapping(value: Any) -> Mapping[str, Any]:
    return value if isinstance(value, Mapping) else {}


def build_ir_slot_provenance_audit_record(
    norm: LegalNormIR,
    slots: Sequence[str] = DEFAULT_IR_SLOT_PROVENANCE_EXPORT_SLOTS,
) -> Dict[str, Any]:
    """Build a stable export row for source-grounded IR slot provenance.

    The IR helper reports grounded, missing, and ungrounded slots for decoder
    audits. This export row persists that audit with stable identifiers and
    explicit blockers so reports can distinguish a readable reconstruction from
    one that omitted or invented legally salient IR slots.
    """

    audit = legal_norm_ir_slot_provenance(norm, slots)
    checked_slots = list(audit["checked_slots"])
    grounded_slots = list(audit["grounded_slots"])
    missing_slots = list(audit["missing_slots"])
    ungrounded_slots = list(audit["ungrounded_slots"])
    blockers = [f"missing_ir_slot_provenance:{slot}" for slot in missing_slots]
    blockers.extend(f"ungrounded_ir_slot_provenance:{slot}" for slot in ungrounded_slots)

    checked_count = len(checked_slots)
    grounded_count = len(grounded_slots)
    ungrounded_count = len(ungrounded_slots)

    return {
        "ir_slot_provenance_audit_id": _stable_id(
            "ir-slot-provenance-audit",
            norm.source_id,
            "|".join(checked_slots),
        ),
        "source_id": norm.source_id,
        "target_logic": "legal_norm_ir",
        "support_span": norm.support_span.to_list(),
        "checked_slots": checked_slots,
        "grounded_slots": grounded_slots,
        "missing_slots": missing_slots,
        "ungrounded_slots": ungrounded_slots,
        "checked_slot_count": checked_count,
        "grounded_slot_count": grounded_count,
        "missing_slot_count": len(missing_slots),
        "ungrounded_slot_count": ungrounded_count,
        "all_checked_slots_grounded": checked_count > 0
        and grounded_count == checked_count
        and ungrounded_count == 0,
        "grounded_slot_rate": round(grounded_count / checked_count, 6) if checked_count else 0.0,
        "ungrounded_slot_rate": round(ungrounded_count / checked_count, 6)
        if checked_count
        else 0.0,
        "requires_validation": bool(blockers),
        "coverage_blockers": blockers,
        "slot_grounding": audit["slot_grounding"],
    }


def build_ir_slot_provenance_audit_records(
    norms: Sequence[LegalNormIR],
    slots: Sequence[str] = DEFAULT_IR_SLOT_PROVENANCE_EXPORT_SLOTS,
) -> List[Dict[str, Any]]:
    """Build IR slot-provenance audit rows for a stable sequence of norms."""

    return [build_ir_slot_provenance_audit_record(norm, slots) for norm in norms]


def build_formal_logic_record_from_ir(norm: LegalNormIR) -> Dict[str, Any]:
    """Build a parquet-safe formal-logic row from typed legal IR."""

    record = build_deontic_formula_record_from_ir(norm)
    reference_provenance = _cross_reference_provenance_from_ir(norm)
    row = {
        "formula_id": record["formula_id"],
        "source_id": record["source_id"],
        "canonical_citation": record["canonical_citation"],
        "parent_source_id": record["parent_source_id"],
        "enumeration_label": record["enumeration_label"],
        "enumeration_index": record["enumeration_index"],
        "is_enumerated_child": record["is_enumerated_child"],
        "target_logic": record["target_logic"],
        "formula": record["formula"],
        "modality": record["modality"],
        "norm_type": record["norm_type"],
        "support_span": record["support_span"],
        "field_spans": record["field_spans"],
        "proof_ready": record["proof_ready"],
        "requires_validation": record["requires_validation"],
        "repair_required": record["repair_required"],
        "blockers": record["blockers"],
        "parser_warnings": record["parser_warnings"],
        "omitted_formula_slots": record["omitted_formula_slots"],
        "deterministic_resolution": record["deterministic_resolution"],
        "schema_version": record["schema_version"],
    }
    row.update(reference_provenance)
    if record.get("coordination_scope_evidence"):
        row["coordination_scope_evidence"] = record["coordination_scope_evidence"]
    return row


def build_proof_obligation_record_from_ir(norm: LegalNormIR) -> Dict[str, Any]:
    """Build a proof-obligation row without promoting blocked clauses."""

    formula_record = build_deontic_formula_record_from_ir(norm)
    proof_ready = bool(formula_record["proof_ready"])
    blockers = list(formula_record["blockers"])
    reference_provenance = _cross_reference_provenance_from_ir(norm)
    row = {
        "proof_obligation_id": _stable_id("proof", norm.source_id, formula_record["formula"]),
        "formula_id": formula_record["formula_id"],
        "source_id": norm.source_id,
        "canonical_citation": norm.canonical_citation,
        "parent_source_id": norm.parent_source_id,
        "enumeration_label": norm.enumeration_label,
        "enumeration_index": norm.enumeration_index,
        "is_enumerated_child": norm.is_enumerated_child,
        "formula": formula_record["formula"],
        "target_logic": formula_record["target_logic"],
        "modality": norm.modality,
        "norm_type": norm.norm_type,
        "support_span": norm.support_span.to_list(),
        "field_spans": dict(norm.field_spans),
        "theorem_candidate": proof_ready,
        "proof_ready": proof_ready,
        "requires_validation": bool(formula_record["requires_validation"]),
        "repair_required": bool(formula_record["repair_required"]),
        "blockers": blockers,
        "parser_warnings": list(norm.quality.parser_warnings),
        "deterministic_resolution": formula_record["deterministic_resolution"],
        "schema_version": norm.schema_version,
        **_coordination_evidence_fields(formula_record),
    }
    row.update(reference_provenance)
    return row


def build_repair_queue_record_from_ir(norm: LegalNormIR) -> Dict[str, Any]:
    """Build an auditable deterministic repair-queue row for blocked clauses."""

    blockers = list(norm.blockers)
    if not blockers:
        blockers = list(norm.quality.parser_warnings)

    formula_record = build_deontic_formula_record_from_ir(norm)

    for blocker in _formula_validation_blockers(formula_record):
        if blocker not in blockers:
            blockers.append(blocker)

    reference_provenance = _cross_reference_provenance_from_ir(norm)
    row = {
        "repair_id": _stable_id("repair", norm.source_id, "|".join(blockers)),
        "formula_id": formula_record["formula_id"],
        "source_id": norm.source_id,
        "canonical_citation": norm.canonical_citation,
        "source_text": norm.source_text,
        "support_text": norm.support_text,
        "support_span": norm.support_span.to_list(),
        "target_logic": formula_record["target_logic"],
        "formula": formula_record["formula"],
        "omitted_formula_slots": formula_record["omitted_formula_slots"],
        "formula_proof_ready": bool(formula_record["proof_ready"]),
        "formula_repair_required": bool(formula_record["repair_required"]),
        "deterministic_resolution": formula_record["deterministic_resolution"],
        "norm_type": norm.norm_type,
        "modality": norm.modality,
        "reasons": blockers,
        "parser_warnings": list(norm.quality.parser_warnings),
        "requires_llm_repair": False,
        "allow_llm_repair": False,
        "schema_version": norm.schema_version,
        **_coordination_evidence_fields(formula_record),
    }
    row.update(reference_provenance)
    return row


def build_procedure_event_records_from_ir(norm: LegalNormIR) -> List[Dict[str, Any]]:
    """Build export records for structured procedure event relations.

    Procedure relations are provenance and event-ordering metadata. Only the
    narrow receipt-trigger relation is tagged as a formula prerequisite; before
    and after ordering relations remain export-visible without becoming deontic
    antecedents.
    """

    procedure = norm.procedure
    if not isinstance(procedure, Mapping):
        return []

    records: List[Dict[str, Any]] = []
    for index, relation in enumerate(procedure.get("event_relations") or [], start=1):
        if not isinstance(relation, Mapping):
            continue

        event = str(relation.get("event") or procedure.get("terminal_event") or "").strip()
        relation_type = str(relation.get("relation") or "").strip()
        anchor_event = str(
            relation.get("anchor_event") or procedure.get("trigger_event") or ""
        ).strip()
        if not event and not anchor_event:
            continue

        span = relation.get("span")
        if not isinstance(span, list):
            span = []
        raw_text = str(relation.get("raw_text") or relation.get("value") or "").strip()
        formula_antecedent = relation_type in {
            "triggered_by_receipt_of",
            "triggered_by_filing_of",
            "triggered_by_electronic_filing_of",
            "triggered_by_submission_of",
            "triggered_by_notice_and_hearing",
            "triggered_by_approval_of",
            "triggered_by_completion_of",
            "triggered_by_effective_date_of",
            "triggered_by_certification_of",
            "triggered_by_issuance_of",
            "triggered_by_publication_of",
            "triggered_by_service_of",
            "triggered_by_adoption_of",
            "triggered_by_commencement_of",
            "triggered_by_execution_of",
            "triggered_by_recording_of",
            "triggered_by_renewal_of",
            "triggered_by_registration_of",
            "triggered_by_enrollment_of",
            "triggered_by_acceptance_of",
            "triggered_by_acknowledgment_of",
            "triggered_by_inspection_of",
            "triggered_by_expiration_of",
            "triggered_by_termination_of",
            "triggered_by_revocation_of",
            "triggered_by_denial_of",
            "triggered_by_payment_of",
            "triggered_by_assessment_of",
            "triggered_by_deposit_of",
            "triggered_by_clearing_of",
            "triggered_by_calculation_of",
            "triggered_by_correction_of",
            "triggered_by_adjustment_of",
            "triggered_by_audit_of",
            "triggered_by_determination_of",
            "triggered_by_verification_of",
            "triggered_by_validation_of",
            "triggered_by_review_of",
            "triggered_by_reconsideration_of",
            "triggered_by_hearing_of",
            "triggered_by_public_comment_on",
            "triggered_by_consultation_with",
            "triggered_by_final_decision_of",
            "triggered_by_mailing_of",
            "triggered_by_certified_mailing_of",
            "triggered_by_delivery_of",
            "triggered_by_electronic_service_on",
            "triggered_by_transmission_of",
            "triggered_by_receipt_confirmation_of",
            "triggered_by_posting_of",
            "triggered_by_postmark_of",
            "triggered_by_docketing_of",
            "triggered_by_entry_of",
            "triggered_by_signature_of",
            "triggered_by_notarization_of",
            "triggered_by_countersignature_of",
            "triggered_by_opening_of",
            "triggered_by_return_of",
            "triggered_by_reinstatement_of",
            "triggered_by_withdrawal_of",
            "triggered_by_archiving_of",
            "triggered_by_retention_of",
        }
        proof_role = "prerequisite" if formula_antecedent else "ordering_provenance"

        records.append(
            {
                "event_id": _stable_id(
                    "event",
                    norm.source_id,
                    str(index),
                    event,
                    relation_type,
                    anchor_event,
                    "|".join(str(part) for part in span),
                ),
                "source_id": norm.source_id,
                "canonical_citation": norm.canonical_citation,
                "event_order": index,
                "event": event,
                "event_symbol": _procedure_event_symbol(event),
                "relation": relation_type,
                "anchor_event": anchor_event,
                "anchor_symbol": _procedure_event_symbol(anchor_event),
                "raw_text": raw_text,
                "span": list(span),
                "support_span": norm.support_span.to_list(),
                "procedure_value": str(procedure.get("value") or ""),
                "is_formula_antecedent": formula_antecedent,
                "proof_role": proof_role,
                "relation_record": dict(relation),
                "schema_version": norm.schema_version,
            }
        )

    return records


def build_prover_syntax_records_from_ir(
    norm: LegalNormIR,
    targets: Iterable[str] | None = None,
) -> List[Dict[str, Any]]:
    """Build syntax-only prover validation rows from typed legal IR.

    These records are diagnostics for the Phase 8 encoder/export quality loop.
    They do not alter parser warnings, repair queue status, or theorem promotion
    gates for blocked clauses.
    """

    return [record.to_dict() for record in validate_ir_with_provers(norm, targets).targets]


def build_prover_syntax_summary_record_from_ir(
    norm: LegalNormIR,
    targets: Iterable[str] | None = None,
) -> Dict[str, Any]:
    """Build a document-level Phase 8 syntax summary for local prover targets.

    The summary is diagnostic export metadata. It reports whether the formulas
    rendered from this IR are accepted by the local syntax adapters, but it does
    not relax parser warnings, repair rows, or theorem-promotion gates.
    """

    records = build_prover_syntax_records_from_ir(norm, targets)
    checked_records = [record for record in records if record.get("skipped") is not True]
    valid_count = sum(1 for record in checked_records if record.get("syntax_valid") is True)
    invalid_records = [
        record for record in checked_records if record.get("syntax_valid") is not True
    ]
    diagnostics: Dict[str, int] = {}
    for record in invalid_records:
        for diagnostic in record.get("diagnostics") or []:
            text = str(diagnostic)
            diagnostics[text] = diagnostics.get(text, 0) + 1

    target_names = [str(record.get("target") or "") for record in records]
    required_targets_passed = bool(checked_records) and valid_count == len(checked_records)
    validation_blockers = _formula_validation_blockers(build_deontic_formula_record_from_ir(norm))

    return {
        "prover_syntax_summary_id": _stable_id(
            "prover_syntax",
            norm.source_id,
            "|".join(target_names),
            str(valid_count),
            str(len(checked_records)),
        ),
        "source_id": norm.source_id,
        "canonical_citation": norm.canonical_citation,
        "target_count": len(records),
        "checked_target_count": len(checked_records),
        "syntax_valid_count": valid_count,
        "syntax_invalid_count": len(invalid_records),
        "syntax_valid_rate": (valid_count / len(checked_records)) if checked_records else 0.0,
        "required_targets_passed": required_targets_passed,
        "proof_ready": norm.proof_ready and not validation_blockers,
        "requires_validation": bool(norm.blockers or validation_blockers) or not required_targets_passed,
        "parser_warnings": list(norm.quality.parser_warnings),
        "targets": target_names,
        "diagnostic_distribution": diagnostics,
        "prover_syntax_records": records,
        "schema_version": norm.schema_version,
    }


def build_decoder_record_from_ir(norm: LegalNormIR) -> Dict[str, Any]:
    """Build an auditable Phase 8 reconstruction row from typed legal IR.

    The decoder record is diagnostic only: it reports deterministic
    reconstruction text and phrase provenance without changing parser repair
    gates, theorem promotion, or formal logic export readiness.
    """

    decoded = decode_legal_norm_ir(norm)
    phrase_rows = _decoder_phrase_rows_with_reference_provenance(norm, decoded.phrases)
    grounded_phrase_slots = {
        slot
        for phrase in phrase_rows
        if phrase.get("spans")
        for slot in _decoder_phrase_slot_names(phrase)
    }
    missing_slots = [slot for slot in decoded.missing_slots if slot not in grounded_phrase_slots]
    fixed_phrase_count = sum(1 for phrase in phrase_rows if phrase.get("fixed") is True)
    decoded_legal_phrase_rows = [
        phrase
        for phrase in phrase_rows
        if phrase.get("fixed") is not True and phrase.get("provenance_only") is not True
    ]
    ungrounded_phrase_count = sum(
        1 for phrase in decoded_legal_phrase_rows if not phrase.get("spans")
    )
    legal_phrase_count = len(decoded_legal_phrase_rows)
    grounded_phrase_count = legal_phrase_count - ungrounded_phrase_count
    grounded_phrase_rate = grounded_phrase_count / legal_phrase_count if legal_phrase_count else 1.0
    ungrounded_phrase_rate = (
        ungrounded_phrase_count / legal_phrase_count if legal_phrase_count else 0.0
    )

    formula_record = build_deontic_formula_record_from_ir(norm)
    requires_validation, decoder_validation_resolution = _decoder_validation_status(
        norm,
        missing_slots=missing_slots,
        formula_record=formula_record,
    )

    return {
        "reconstruction_id": _stable_id("reconstruction", norm.source_id, decoded.text),
        "source_id": norm.source_id,
        "canonical_citation": norm.canonical_citation,
        "source_text": norm.source_text,
        "support_text": norm.support_text,
        "semantic_family": norm.semantic_family,
        "modal_family": norm.modal_family,
        "semantic_family_evidence": norm.semantic_family_evidence,
        "decoded_text": decoded.text,
        "support_span": decoded.support_span,
        "phrase_count": legal_phrase_count,
        "fixed_phrase_count": fixed_phrase_count,
        "legal_phrase_count": legal_phrase_count,
        "grounded_phrase_count": grounded_phrase_count,
        "ungrounded_decoded_phrase_count": ungrounded_phrase_count,
        "grounded_decoded_phrase_rate": grounded_phrase_rate,
        "ungrounded_decoded_phrase_rate": ungrounded_phrase_rate,
        "missing_slot_count": len(missing_slots),
        "missing_slots": missing_slots,
        "parser_warnings": list(decoded.parser_warnings),
        "phrase_provenance": phrase_rows,
        "proof_ready": norm.proof_ready and not _formula_validation_blockers(formula_record),
        "requires_validation": requires_validation,
        "decoder_validation_resolution": decoder_validation_resolution,
        "schema_version": norm.schema_version,
        **_coordination_evidence_fields(formula_record),
    }


def build_decoder_records_from_irs(norms: Iterable[LegalNormIR]) -> List[Dict[str, Any]]:
    """Build ordered deterministic reconstruction rows for typed legal IR."""

    return [build_decoder_record_from_ir(norm) for norm in norms]


def _decoder_validation_status(
    norm: LegalNormIR,
    *,
    missing_slots: Sequence[str],
    formula_record: Mapping[str, Any] | None = None,
) -> tuple[bool, Dict[str, Any]]:
    """Return decoder validation status from slot loss and formula readiness.

    Decoder records should stay conservative for unresolved parser blockers.
    When a hydrated, persisted, or freshly rendered formula record carries
    explicit deterministic readiness, however, reconstruction quality can rely
    on that source-grounded evidence instead of keeping a stale decoder
    validation flag.
    """

    if missing_slots or _formula_validation_blockers(formula_record):
        return True, {}

    formula_resolution = _decoder_formula_record_resolution(formula_record)
    if formula_resolution:
        return False, formula_resolution
    if not norm.decoder_requires_validation:
        return False, {}

    readiness = norm.quality.export_readiness
    if not isinstance(readiness, Mapping):
        return True, {}
    proof_ready = (
        readiness.get("formula_proof_ready")
        if "formula_proof_ready" in readiness
        else readiness.get("proof_ready")
    )
    if proof_ready is not True:
        return True, {}
    requires_validation = (
        readiness.get("formula_requires_validation")
        if "formula_requires_validation" in readiness
        else readiness.get("export_requires_validation")
    )
    if requires_validation is True:
        return True, {}
    repair_required = (
        readiness.get("formula_repair_required")
        if "formula_repair_required" in readiness
        else readiness.get("export_repair_required")
    )
    if repair_required is True:
        return True, {}

    resolution = readiness.get("deterministic_resolution")
    if not isinstance(resolution, Mapping):
        return True, {}
    resolution_type = str(resolution.get("type") or "").strip()
    if not resolution_type:
        return True, {}
    if (
        resolution_type == "pure_precedence_override"
        and isinstance(formula_record, Mapping)
        and formula_record.get("proof_ready") is not True
    ):
        # Current IR may contain qualifiers absent when this clearance was saved.
        return True, {}

    return (
        False,
        {
            "type": "formula_deterministic_readiness",
            "formula_resolution_type": resolution_type,
            "resolved_parser_warnings": list(norm.quality.parser_warnings),
        },
    )


def _decoder_formula_record_resolution(
    formula_record: Mapping[str, Any] | None,
) -> Dict[str, Any]:
    """Return decoder validation relief from a deterministic formula record."""

    if not isinstance(formula_record, Mapping):
        return {}
    if formula_record.get("proof_ready") is not True:
        return {}
    if formula_record.get("requires_validation") is True:
        return {}
    if formula_record.get("repair_required") is True:
        return {}

    resolution = formula_record.get("deterministic_resolution")
    if not isinstance(resolution, Mapping):
        return {}
    resolution_type = str(resolution.get("type") or "").strip()
    if not resolution_type:
        return {}

    return {
        "type": "formula_deterministic_readiness",
        "formula_resolution_type": resolution_type,
        "resolved_parser_warnings": list(formula_record.get("parser_warnings") or []),
    }


def _decoder_phrase_rows_with_reference_provenance(
    norm: LegalNormIR,
    phrases: Iterable[Any],
) -> List[Dict[str, Any]]:
    """Return decoder phrase rows plus source-grounded provenance-only rows.

    The natural-language decoder often renders a cross-reference inside an
    exception or override phrase. Phase 8 slot-loss reports still need the
    legally salient ``cross_references`` slot to be explicitly represented in
    provenance. Frame-style norms such as definitions, applicability rules,
    exemptions, and instrument lifecycle clauses similarly encode modality in
    fixed connectors rather than in an ordinary modal phrase. These extra rows
    are diagnostic-only and do not change the decoded text.
    """

    rows = []
    for phrase in phrases:
        row = phrase.to_dict()
        if row.get("fixed") is True:
            row.setdefault("fixed_connective", True)
        rows.append(row)
    seen = {
        (
            str(row.get("slot") or ""),
            str(row.get("text") or ""),
            tuple(tuple(span) for span in row.get("spans") or []),
        )
        for row in rows
        if isinstance(row, Mapping)
    }

    semantic_modality = _decoder_semantic_modality_row(norm, rows)
    if semantic_modality:
        key = (
            str(semantic_modality.get("slot") or ""),
            str(semantic_modality.get("text") or ""),
            tuple(tuple(span) for span in semantic_modality.get("spans") or []),
        )
        if key not in seen:
            seen.add(key)
            rows.append(semantic_modality)

    for slot, record in _decoder_extra_provenance_records(norm):
        text = _decoder_extra_provenance_text(record)
        spans = _decoder_extra_provenance_spans(record)
        if not text or not spans:
            continue
        if slot == "temporal_constraints" and _decoder_provenance_text_is_rendered(
            text,
            rows,
        ):
            continue
        key = (slot, text, tuple(tuple(span) for span in spans))
        if key in seen:
            continue
        seen.add(key)
        rows.append(
            {
                "text": text,
                "slot": slot,
                "spans": spans,
                "fixed": False,
                "provenance_only": True,
            }
        )

    return rows


def _decoder_provenance_text_is_rendered(
    text: str,
    rows: Sequence[Mapping[str, Any]],
) -> bool:
    """Return whether provenance-only text is already part of a decoded phrase."""

    text_key = _decoder_phrase_text_key(text)
    if not text_key:
        return False
    for row in rows:
        if not isinstance(row, Mapping):
            continue
        if row.get("fixed") is True or row.get("provenance_only") is True:
            continue
        row_key = _decoder_phrase_text_key(str(row.get("text") or ""))
        if text_key and text_key in row_key:
            return True
    return False


def _decoder_phrase_text_key(text: str) -> str:
    return " ".join(re.findall(r"[a-z0-9]+", str(text or "").lower()))


def _decoder_semantic_modality_row(
    norm: LegalNormIR,
    rows: Sequence[Mapping[str, Any]],
) -> Dict[str, Any]:
    """Return source-grounded modality provenance for frame-style decoders."""

    if any("modality" in _decoder_phrase_slot_names(row) for row in rows):
        return {}

    modality = str(norm.modality or "").strip().upper()
    if modality not in {"APP", "DEF", "EXEMPT", "LIFE", "PURP"}:
        return {}

    text = _decoder_semantic_modality_text(norm)
    spans = _decoder_semantic_modality_spans(norm)
    if not text or not spans:
        return {}

    return {
        "text": text,
        "slot": "modality",
        "spans": spans,
        "fixed": False,
        "provenance_only": True,
        "semantic_modality": modality,
    }


def _decoder_semantic_modality_text(norm: LegalNormIR) -> str:
    modality = str(norm.modality or "").strip().upper()
    action = str(norm.action or "").strip()
    if modality == "APP":
        return "applies to"
    if modality == "DEF":
        return "means"
    if modality == "EXEMPT":
        return "is exempt from"
    if modality == "LIFE":
        lowered = action.lower()
        if lowered.startswith("valid for "):
            return "is valid for"
        if lowered.startswith("expires "):
            return "expires"
        return "lifecycle"
    if modality == "PURP":
        return "purpose"
    return ""


def _decoder_semantic_modality_spans(norm: LegalNormIR) -> List[List[int]]:
    field_spans = norm.field_spans if isinstance(norm.field_spans, Mapping) else {}
    for key in ("modality", "deontic_operator", "modal"):
        spans = _decoder_coerce_spans(field_spans.get(key))
        if spans:
            return spans

    support_span = norm.support_span.to_list()
    if support_span != [0, 0]:
        return [support_span]
    source_span = norm.source_span.to_list()
    if source_span != [0, 0]:
        return [source_span]
    return []


def _decoder_reference_records(norm: LegalNormIR) -> List[Mapping[str, Any]]:
    records: List[Mapping[str, Any]] = []
    seen: set[tuple[tuple[int, int], ...]] = set()
    for reference in list(norm.cross_references or []) + list(norm.resolved_cross_references or []):
        if not isinstance(reference, Mapping):
            continue
        text = _decoder_reference_text(reference)
        spans = _decoder_reference_spans(reference)
        key = tuple((span[0], span[1]) for span in spans)
        if not text or key in seen:
            continue
        seen.add(key)
        records.append(reference)
    return records


def _decoder_extra_provenance_records(
    norm: LegalNormIR,
) -> List[tuple[str, Mapping[str, Any]]]:
    """Return optional IR slots that may be provenance-only in decoded text."""

    rows: List[tuple[str, Mapping[str, Any]]] = []
    for reference in _decoder_reference_records(norm):
        rows.append(("cross_references", reference))
    for temporal in norm.temporal_constraints or []:
        if isinstance(temporal, Mapping):
            rows.append(("temporal_constraints", temporal))
    return rows


def _decoder_extra_provenance_text(record: Mapping[str, Any]) -> str:
    for key in (
        "normalized_text",
        "raw_text",
        "value",
        "text",
        "canonical_citation",
        "target",
    ):
        value = str(record.get(key) or "").strip()
        if value:
            return value
    return ""


def _decoder_extra_provenance_spans(record: Mapping[str, Any]) -> List[List[int]]:
    spans: List[List[int]] = []
    for key in ("span", "source_span", "support_span", "clause_span"):
        spans.extend(_decoder_coerce_spans(record.get(key)))
    return _dedupe_decoder_spans(spans)


def _decoder_reference_text(reference: Mapping[str, Any]) -> str:
    for key in ("normalized_text", "raw_text", "canonical_citation", "value", "target"):
        value = str(reference.get(key) or "").strip()
        if value:
            return value
    return ""


def _decoder_reference_spans(reference: Mapping[str, Any]) -> List[List[int]]:
    spans: List[List[int]] = []
    for key in ("span", "source_span", "support_span", "clause_span"):
        spans.extend(_decoder_coerce_spans(reference.get(key)))
    return _dedupe_decoder_spans(spans)


def _decoder_coerce_spans(value: Any) -> List[List[int]]:
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes)):
        if len(value) == 2 and all(isinstance(item, int) for item in value):
            return [[int(value[0]), int(value[1])]]
        spans: List[List[int]] = []
        for item in value:
            spans.extend(_decoder_coerce_spans(item))
        return spans
    return []


def _dedupe_decoder_spans(spans: Sequence[Sequence[int]]) -> List[List[int]]:
    seen: set[tuple[int, int]] = set()
    deduped: List[List[int]] = []
    for span in spans:
        if len(span) != 2:
            continue
        key = (int(span[0]), int(span[1]))
        if key in seen:
            continue
        seen.add(key)
        deduped.append([key[0], key[1]])
    return deduped


def build_decoder_slot_grounding_audit_record(
    decoder_record: Mapping[str, Any],
    required_slots: Sequence[str] = ("actor", "action"),
) -> Dict[str, Any]:
    """Build a deterministic audit row for decoded IR-slot grounding.

    Decoder reconstruction rows are useful only when legally salient phrases can
    be traced back to IR slots and source spans. This helper consumes an
    existing decoder row and reports whether required decoded slots are present
    and source-grounded. It is diagnostic export metadata only; it does not
    change parser warnings, repair status, or theorem-promotion gates.
    """

    required = _normalized_decoder_required_slots(required_slots)
    phrase_rows = [
        dict(phrase)
        for phrase in decoder_record.get("phrase_provenance") or []
        if isinstance(phrase, Mapping)
    ]

    slot_status: Dict[str, Dict[str, Any]] = {}
    missing_slots: List[str] = []
    ungrounded_slots: List[str] = []
    grounded_slots: List[str] = []

    for slot in required:
        slot_phrases = [
            phrase for phrase in phrase_rows if slot in _decoder_phrase_slot_names(phrase)
        ]
        grounded_phrases = [
            phrase for phrase in slot_phrases if _decoder_phrase_has_source_span(phrase)
        ]
        present = bool(slot_phrases)
        grounded = bool(grounded_phrases)
        if not present:
            missing_slots.append(slot)
        elif not grounded:
            ungrounded_slots.append(slot)
        else:
            grounded_slots.append(slot)

        slot_status[slot] = {
            "present": present,
            "grounded": grounded,
            "phrase_count": len(slot_phrases),
            "grounded_phrase_count": len(grounded_phrases),
        }

    blockers = [f"missing_decoded_slot:{slot}" for slot in missing_slots]
    blockers.extend(f"ungrounded_decoded_slot:{slot}" for slot in ungrounded_slots)
    source_id = str(decoder_record.get("source_id") or "").strip()

    return {
        "decoder_slot_grounding_audit_id": _stable_id(
            "decoder-slot-grounding",
            source_id,
            "|".join(required),
            str(decoder_record.get("reconstruction_id") or ""),
        ),
        "source_id": source_id,
        "reconstruction_id": str(decoder_record.get("reconstruction_id") or ""),
        "decoded_text": str(decoder_record.get("decoded_text") or ""),
        "required_slots": required,
        "grounded_slots": grounded_slots,
        "missing_slots": missing_slots,
        "ungrounded_slots": ungrounded_slots,
        "slot_status": slot_status,
        "slot_grounding_complete": not missing_slots and not ungrounded_slots,
        "requires_validation": bool(
            decoder_record.get("requires_validation") is True or missing_slots or ungrounded_slots
        ),
        "grounding_blockers": blockers,
        "proof_ready": bool(decoder_record.get("proof_ready")),
        "parser_warnings": list(decoder_record.get("parser_warnings") or []),
        "schema_version": str(decoder_record.get("schema_version") or ""),
    }


def build_decoder_slot_grounding_audit_record_from_ir(
    norm: LegalNormIR,
    required_slots: Sequence[str] | None = None,
) -> Dict[str, Any]:
    """Build a decoder slot-grounding audit row from typed legal IR."""

    resolved_required_slots = (
        tuple(required_slots)
        if required_slots is not None
        else tuple(legal_norm_ir_phase8_required_slots(norm))
    )
    return build_decoder_slot_grounding_audit_record(
        build_decoder_record_from_ir(norm),
        resolved_required_slots,
    )


def build_decoder_slot_grounding_audit_records_from_irs(
    norms: Iterable[LegalNormIR],
    required_slots: Sequence[str] | None = None,
) -> List[Dict[str, Any]]:
    """Build ordered decoder slot-grounding audit rows for typed legal IR.

    Phase 8 reconstruction reports need batch-level diagnostics, not just
    per-row audit records. This helper keeps the audit source-grounded by
    deriving each row from the existing deterministic decoder record path. When
    callers do not provide an override, each row uses the same family-aware
    LegalNormIR slot requirements as the bridge quality gate.
    """

    return [
        build_decoder_slot_grounding_audit_record_from_ir(norm, required_slots) for norm in norms
    ]


def summarize_decoder_slot_grounding_audit_records(
    records: Iterable[Mapping[str, Any]],
) -> Dict[str, Any]:
    """Summarize decoded-slot grounding audit rows for export reports.

    The summary is diagnostic metadata for encoder/decoder quality reporting.
    It does not alter parser warnings, theorem promotion, or repair status.
    """

    rows = [dict(record) for record in records if isinstance(record, Mapping)]
    required_slots: List[str] = []
    grounded_slots: Dict[str, int] = {}
    missing_slots: Dict[str, int] = {}
    ungrounded_slots: Dict[str, int] = {}
    blocker_distribution: Dict[str, int] = {}

    complete_count = 0
    requires_validation_count = 0
    proof_ready_count = 0
    total_required_slot_mentions = 0
    grounded_required_slot_mentions = 0

    for row in rows:
        if row.get("slot_grounding_complete") is True:
            complete_count += 1
        if row.get("requires_validation") is True:
            requires_validation_count += 1
        if row.get("proof_ready") is True:
            proof_ready_count += 1

        for slot in row.get("required_slots") or []:
            slot_name = str(slot)
            if slot_name and slot_name not in required_slots:
                required_slots.append(slot_name)
            total_required_slot_mentions += 1

        for slot in row.get("grounded_slots") or []:
            slot_name = str(slot)
            grounded_slots[slot_name] = grounded_slots.get(slot_name, 0) + 1
            grounded_required_slot_mentions += 1

        for slot in row.get("missing_slots") or []:
            slot_name = str(slot)
            missing_slots[slot_name] = missing_slots.get(slot_name, 0) + 1

        for slot in row.get("ungrounded_slots") or []:
            slot_name = str(slot)
            ungrounded_slots[slot_name] = ungrounded_slots.get(slot_name, 0) + 1

        for blocker in row.get("grounding_blockers") or []:
            blocker_text = str(blocker)
            blocker_distribution[blocker_text] = blocker_distribution.get(blocker_text, 0) + 1

    record_count = len(rows)
    return {
        "record_count": record_count,
        "proof_ready_count": proof_ready_count,
        "slot_grounding_complete_count": complete_count,
        "requires_validation_count": requires_validation_count,
        "required_slots": required_slots,
        "grounded_slot_distribution": grounded_slots,
        "missing_slot_distribution": missing_slots,
        "ungrounded_slot_distribution": ungrounded_slots,
        "grounding_blocker_distribution": blocker_distribution,
        "slot_grounding_complete_rate": complete_count / record_count if record_count else 0.0,
        "grounded_required_slot_rate": (
            grounded_required_slot_mentions / total_required_slot_mentions
            if total_required_slot_mentions
            else 1.0
        ),
    }


def _normalized_decoder_required_slots(required_slots: Sequence[str]) -> List[str]:
    slots: List[str] = []
    for slot in required_slots or []:
        value = str(slot or "").strip()
        if value and value not in slots:
            slots.append(value)
    return slots


def _decoder_phrase_slot_names(phrase: Mapping[str, Any]) -> set[str]:
    names: set[str] = set()

    def add_value(value: Any) -> None:
        if isinstance(value, str):
            text = value.strip()
            if text:
                names.add(text)
        elif isinstance(value, Mapping):
            for nested_key in (
                "slot",
                "slots",
                "source_slot",
                "source_slots",
                "field",
                "fields",
                "source_field",
                "source_fields",
                "ir_slot",
                "slot_name",
            ):
                add_value(value.get(nested_key))
        elif isinstance(value, Iterable) and not isinstance(value, (bytes, bytearray)):
            for item in value:
                add_value(item)

    for key in (
        "slot",
        "slots",
        "source_slot",
        "source_slots",
        "field",
        "fields",
        "source_field",
        "source_fields",
        "ir_slot",
        "slot_name",
        "provenance",
        "sources",
    ):
        add_value(phrase.get(key))
    if "definition_body" in names:
        names.add("action")
    return names


def _decoder_phrase_has_source_span(phrase: Mapping[str, Any]) -> bool:
    if phrase.get("fixed") is True:
        return False

    for key in ("spans", "source_spans", "field_spans"):
        spans = phrase.get(key)
        if isinstance(spans, Sequence) and not isinstance(spans, (str, bytes, bytearray)):
            if any(_span_like(span) for span in spans):
                return True

    for key in ("span", "source_span", "support_span", "field_span"):
        if _span_like(phrase.get(key)):
            return True
    return False


def _span_like(value: Any) -> bool:
    return (
        isinstance(value, Sequence)
        and not isinstance(value, (str, bytes, bytearray))
        and len(value) == 2
        and value[0] is not None
        and value[1] is not None
    )


def summarize_decoder_reconstruction_records(
    records: Iterable[Mapping[str, Any]],
) -> Dict[str, Any]:
    """Return deterministic aggregate metrics for decoder reconstruction rows.

    The summary consumes only decoder export rows. It is diagnostic and does not
    change theorem promotion, repair status, or parser warnings.
    """

    rows = [dict(record) for record in records]
    warning_distribution: Dict[str, int] = {}
    for row in rows:
        for warning in row.get("parser_warnings") or []:
            warning_text = str(warning)
            warning_distribution[warning_text] = warning_distribution.get(warning_text, 0) + 1

    grounded_rates = [float(row.get("grounded_decoded_phrase_rate") or 0.0) for row in rows]
    ungrounded_rates = [float(row.get("ungrounded_decoded_phrase_rate") or 0.0) for row in rows]
    total_missing_slots = sum(int(row.get("missing_slot_count") or 0) for row in rows)
    records_with_missing_slots = sum(
        1 for row in rows if int(row.get("missing_slot_count") or 0) > 0
    )
    validation_required = [row for row in rows if row.get("requires_validation") is True]
    proof_ready = [row for row in rows if row.get("proof_ready") is True]

    worst_grounded = sorted(
        (
            {
                "source_id": row.get("source_id", ""),
                "grounded_decoded_phrase_rate": float(
                    row.get("grounded_decoded_phrase_rate") or 0.0
                ),
                "missing_slot_count": int(row.get("missing_slot_count") or 0),
            }
            for row in rows
        ),
        key=lambda item: (item["grounded_decoded_phrase_rate"], -item["missing_slot_count"]),
    )

    return {
        "record_count": len(rows),
        "proof_ready_count": len(proof_ready),
        "requires_validation_count": len(validation_required),
        "mean_grounded_decoded_phrase_rate": (
            sum(grounded_rates) / len(grounded_rates) if grounded_rates else 0.0
        ),
        "mean_ungrounded_decoded_phrase_rate": (
            sum(ungrounded_rates) / len(ungrounded_rates) if ungrounded_rates else 0.0
        ),
        "total_missing_slot_count": total_missing_slots,
        "records_with_missing_slots": records_with_missing_slots,
        "parser_warning_distribution": warning_distribution,
        "worst_grounded_reconstructions": worst_grounded[:5],
    }


def _procedure_event_symbol(value: str) -> str:
    words = re.findall(r"[0-9A-Za-z]+", str(value or ""))
    return "".join(word.capitalize() for word in words) if words else ""


def build_document_export_tables_from_ir(
    norms: Iterable[LegalNormIR],
) -> Dict[str, List[Dict[str, Any]]]:
    """Build deterministic export tables from typed legal norms."""

    tables: Dict[str, List[Dict[str, Any]]] = {
        "canonical": [],
        "formal_logic": [],
        "proof_obligations": [],
        "repair_queue": [],
        "decoder_reconstructions": [],
        "prover_syntax_summaries": [],
    }

    resolved_norms = _with_same_document_reference_resolutions(list(norms))

    for norm in resolved_norms:
        tables["canonical"].append(_canonical_record_from_ir(norm))
        tables["formal_logic"].append(build_formal_logic_record_from_ir(norm))
        proof_record = build_proof_obligation_record_from_ir(norm)
        tables["proof_obligations"].append(proof_record)
        tables["decoder_reconstructions"].append(build_decoder_record_from_ir(norm))
        tables["prover_syntax_summaries"].append(build_prover_syntax_summary_record_from_ir(norm))
        if proof_record["requires_validation"]:
            tables["repair_queue"].append(build_repair_queue_record_from_ir(norm))

    return tables


def parser_elements_to_export_tables(
    elements: Iterable[Mapping[str, Any]],
) -> Dict[str, List[Dict[str, Any]]]:
    """Compatibility bridge from parser dictionaries to IR export tables."""

    return build_document_export_tables_from_ir(
        LegalNormIR.from_parser_element(dict(element)) for element in elements
    )


def parser_elements_for_metrics(
    elements: Iterable[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Return parser elements with deterministic readiness for metrics.

    Metrics should report active deterministic repair work, not stale parser
    repair flags that the IR/formula layer has already resolved. This wrapper
    keeps the metric contract explicit while reusing the same no-LLM readiness
    projection used by converter/export callers.
    """

    all_source_elements = [
        _hydrate_parser_element_from_prompt_context(dict(element)) for element in elements
    ]
    _hydrate_prompt_context_modal_slots(all_source_elements)
    for element in all_source_elements:
        _hydrate_prompt_context_override_clause_details(element)

    source_elements = [
        element for element in all_source_elements if not _is_context_only_parser_element(element)
    ]
    for element in source_elements:
        _hydrate_prompt_context_same_document_references(element, all_source_elements)
    source_norms = [LegalNormIR.from_parser_element(element) for element in all_source_elements]
    resolved_norms = _with_same_document_reference_resolutions(source_norms)
    resolved_references_by_source_id = {
        norm.source_id: list(norm.resolved_cross_references)
        for norm in resolved_norms
        if norm.source_id
    }
    inactive_projection_by_source_id = {
        str(element.get("source_id") or ""): element
        for element in source_elements
        if element.get("source_id") and _has_inactive_deterministic_repair_projection(element)
    }
    metric_elements = parser_elements_with_ir_export_readiness(source_elements)
    batch_formula_records_by_source_id = {
        record.get("source_id"): record
        for record in build_deontic_formula_records_from_irs(resolved_norms)
        if record.get("source_id")
    }
    source_id_counts = Counter(norm.source_id for norm in resolved_norms if norm.source_id)

    for source_element, element in zip(source_elements, metric_elements):
        export_readiness = dict(element.get("export_readiness") or {})
        unique_source_id = source_id_counts.get(element.get("source_id"), 0) == 1
        inactive_projection = (
            inactive_projection_by_source_id.get(str(element.get("source_id") or ""))
            if unique_source_id else
            source_element if _has_inactive_deterministic_repair_projection(source_element) else None
        )
        batch_formula_record = batch_formula_records_by_source_id.get(element.get("source_id"))
        if not unique_source_id:
            # Missing or repeated IDs cannot identify a batch formula. Evaluate
            # this row so a neighbor cannot lend it readiness or references.
            batch_formula_record = build_deontic_formula_record_from_ir(
                LegalNormIR.from_parser_element(element)
            )
        if batch_formula_record:
            export_readiness["formula_proof_ready"] = bool(batch_formula_record.get("proof_ready"))
            export_readiness["formula_requires_validation"] = bool(
                batch_formula_record.get("requires_validation")
            )
            export_readiness["formula_repair_required"] = bool(
                batch_formula_record.get("repair_required")
            )
            export_readiness["deterministic_resolution"] = dict(
                batch_formula_record.get("deterministic_resolution") or {}
            )
            _project_same_document_resolved_cross_references(
                element,
                (
                    resolved_references_by_source_id.get(str(element.get("source_id") or ""), [])
                    if unique_source_id else element.get("resolved_cross_references") or []
                ),
                batch_formula_record,
            )
            _project_formula_record_active_repair_status(element, batch_formula_record)
        _clear_stale_active_repair_from_export_readiness(element)

        if inactive_projection:
            projected_readiness = dict(inactive_projection.get("export_readiness") or {})
            deterministic_resolution = dict(
                projected_readiness.get("deterministic_resolution")
                or dict(inactive_projection.get("llm_repair") or {}).get("deterministic_resolution")
                or {}
            )
            stale_override_clearance = (
                deterministic_resolution.get("type") == "pure_precedence_override"
                and batch_formula_record is not None
                and (batch_formula_record.get("deterministic_resolution") or {}).get("type")
                != "pure_precedence_override"
            )
            if not stale_override_clearance and not _formula_validation_blockers(batch_formula_record):
                if deterministic_resolution:
                    export_readiness["deterministic_resolution"] = deterministic_resolution
                export_readiness["formula_proof_ready"] = True
                export_readiness["formula_requires_validation"] = False
                export_readiness["formula_repair_required"] = False
                export_readiness["export_requires_validation"] = False
                export_readiness["export_repair_required"] = False

        formula_proof_ready = export_readiness.get("formula_proof_ready") is True
        formula_requires_validation = bool(export_readiness.get("formula_requires_validation"))
        formula_repair_required = bool(export_readiness.get("formula_repair_required"))

        if formula_proof_ready and not formula_requires_validation and not formula_repair_required:
            export_readiness["requires_validation"] = []
            export_readiness["repair_required"] = False
            export_readiness["metric_requires_validation"] = False
            export_readiness["metric_repair_required"] = False
            element["active_repair_required"] = False
            element["repair_required"] = False
            element["repair_required_warnings"] = []
            element["active_repair_warnings"] = []

            element["llm_repair"] = _cleared_deterministic_repair_payload(element)
        else:
            export_readiness["metric_requires_validation"] = formula_requires_validation
            export_readiness["metric_repair_required"] = formula_repair_required
            active_warnings = list(element.get("parser_warnings") or [])
            element["active_repair_required"] = formula_repair_required
            element["repair_required"] = formula_repair_required
            element["repair_required_warnings"] = active_warnings
            element["active_repair_warnings"] = active_warnings

        element["export_readiness"] = export_readiness
        _project_formula_validation_repair_status(element, batch_formula_record)

    return metric_elements


def parser_element_has_active_repair(element: Mapping[str, Any]) -> bool:
    """Return whether a parser element still represents active repair work.

    This is the metrics-facing repair predicate. It runs the same IR/formula
    readiness projection used by export callers, so conservative parser warnings
    remain visible without being counted as active repair after deterministic
    formula resolution. Unresolved numbered or external references remain active.
    """

    rows = parser_elements_for_metrics([element])
    return bool(rows and _metric_row_has_active_repair(rows[0]))


def active_repair_details_from_parser_elements(
    elements: Iterable[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Return active repair-required detail rows after IR readiness projection.

    The raw parser intentionally preserves conservative warnings and historical
    repair payloads for auditability. Metric detail collectors, however, should
    not count a row as active repair work after the IR/formula layer has produced
    an explicit deterministic no-LLM resolution. This helper gives those
    collectors a single source-grounded contract: resolved rows keep their
    warnings, while only still-blocked rows emit repair detail records.
    """

    details: List[Dict[str, Any]] = []
    for element in parser_elements_for_metrics(elements):
        export_readiness = dict(element.get("export_readiness") or {})
        llm_repair = dict(element.get("llm_repair") or {})
        active_warnings = list(element.get("active_repair_warnings") or [])

        if not _metric_row_has_active_repair(element):
            continue

        if not active_warnings:
            active_warnings = list(
                llm_repair.get("reasons")
                or element.get("repair_required_warnings")
                or element.get("parser_warnings")
                or []
            )

        details.append(
            {
                "sample_id": element.get("sample_id") or element.get("_probe_sample_id", ""),
                "source_id": element.get("source_id", ""),
                "canonical_citation": element.get("canonical_citation", ""),
                "text": element.get("text", ""),
                "support_text": element.get("support_text", ""),
                "support_span": element.get("support_span", []),
                "norm_type": element.get("norm_type", ""),
                "modality": element.get("deontic_operator"),
                "subject": list(element.get("subject") or []),
                "action": list(element.get("action") or []),
                "object": element.get("object") or element.get("action_object"),
                "parser_warnings": list(element.get("parser_warnings") or []),
                "active_repair_warnings": active_warnings,
                "llm_repair": llm_repair,
                "deterministic_resolution": export_readiness.get("deterministic_resolution") or {},
            }
        )
    return details


def summarize_active_repair_from_parser_elements(
    elements: Iterable[Mapping[str, Any]],
) -> Dict[str, Any]:
    """Return metric-ready active repair counts after IR readiness projection.

    This helper is intentionally narrow: it reports active deterministic repair
    work, not every conservative parser warning. Formula-resolved rows keep
    their warnings for auditability, while unresolved numbered or external
    references remain active repair details.
    """

    rows = parser_elements_for_metrics(elements)
    details = active_repair_details_from_parser_elements(rows)
    active_source_ids = {str(detail.get("source_id") or "") for detail in details}

    return {
        "element_count": len(rows),
        "repair_required_count": len(details),
        "repair_required_rate": (len(details) / len(rows)) if rows else 0.0,
        "repair_required": [detail["source_id"] for detail in details],
        "repair_required_details": details,
        "active_repair_required_by_source_id": {
            str(row.get("source_id") or ""): str(row.get("source_id") or "") in active_source_ids
            for row in rows
        },
    }


def normalize_repair_required_details_from_parser_elements(
    elements: Iterable[Mapping[str, Any]],
    raw_details: Iterable[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Return active repair details after deterministic IR readiness projection.

    Some metrics pipelines first collect raw parser repair details and only then
    ask export helpers to normalize them. Raw parser details can contain stale
    prompt payloads for rows that are now resolved by the deterministic
    IR/formula layer. This helper keeps that reporting path source-grounded: it
    preserves still-blocked raw detail metadata, but drops rows whose source ID
    is no longer active repair work after formula readiness projection.
    """

    summary = summarize_active_repair_from_parser_elements(elements)
    active_by_source_id = summary["active_repair_required_by_source_id"]
    active_detail_by_source_id = {
        str(detail.get("source_id") or ""): dict(detail)
        for detail in summary["repair_required_details"]
    }

    normalized: List[Dict[str, Any]] = []
    seen_source_ids: set[str] = set()
    for raw_detail in raw_details:
        source_id = str(raw_detail.get("source_id") or "")
        if not source_id or active_by_source_id.get(source_id) is not True:
            continue

        detail = dict(raw_detail)
        projected_detail = active_detail_by_source_id.get(source_id, {})
        if projected_detail:
            detail["active_repair_warnings"] = list(
                projected_detail.get("active_repair_warnings") or []
            )
            detail["deterministic_resolution"] = (
                projected_detail.get("deterministic_resolution") or {}
            )
            detail["llm_repair"] = projected_detail.get("llm_repair") or detail.get(
                "llm_repair", {}
            )

        normalized.append(detail)
        seen_source_ids.add(source_id)

    for source_id, projected_detail in active_detail_by_source_id.items():
        if source_id not in seen_source_ids:
            normalized.append(dict(projected_detail))

    return normalized


def normalize_repair_required_evaluation(
    elements: Iterable[Mapping[str, Any]],
    evaluation: Mapping[str, Any],
) -> Dict[str, Any]:
    """Return evaluation metrics with stale repair details removed.

    Some metric runners preserve the raw parser's historical
    ``repair_required`` and ``repair_required_details`` fields even after the
    deterministic IR/formula layer has resolved a row for export. This helper is
    the boundary adapter for that payload shape: it preserves all unrelated
    evaluation metrics, but replaces repair-required accounting with the active
    repair projection used by export and converter callers.

    Unresolved numbered or external references remain active because
    ``summarize_active_repair_from_parser_elements`` only clears rows backed by
    explicit deterministic formula-resolution metadata.
    """

    source_elements = _evaluation_parser_elements(elements, evaluation)
    summary = summarize_active_repair_from_parser_elements(source_elements)
    normalized = dict(evaluation)

    normalized_details = normalize_repair_required_details_from_parser_elements(
        source_elements,
        _evaluation_repair_required_details(evaluation),
    )
    normalized_source_ids = [
        str(detail.get("source_id") or "")
        for detail in normalized_details
        if detail.get("source_id")
    ]

    normalized["repair_required_details"] = normalized_details
    normalized["repair_required"] = normalized_source_ids
    normalized["repair_required_count"] = len(normalized_details)
    normalized["repair_required_rate"] = (
        len(normalized_details) / summary["element_count"] if summary["element_count"] else 0.0
    )
    normalized["active_repair_required_by_source_id"] = summary[
        "active_repair_required_by_source_id"
    ]

    metrics = evaluation.get("metrics")
    if isinstance(metrics, Mapping):
        normalized_metrics = dict(metrics)
        normalized_metrics["repair_required_count"] = normalized["repair_required_count"]
        normalized_metrics["repair_required_rate"] = normalized["repair_required_rate"]
        normalized_metrics["repair_required"] = list(normalized_source_ids)
        normalized_metrics["repair_required_details"] = [
            dict(detail) for detail in normalized_details
        ]
        normalized_metrics["active_repair_required_by_source_id"] = dict(
            summary["active_repair_required_by_source_id"]
        )
        coverage_gaps = normalized_metrics.get("coverage_gaps")
        if isinstance(coverage_gaps, list):
            normalized_metrics["coverage_gaps"] = [
                gap
                for gap in coverage_gaps
                if not str(gap).strip().startswith("repair_required_count:")
            ]
        normalized["metrics"] = normalized_metrics

    return normalized


def _evaluation_parser_elements(
    elements: Iterable[Mapping[str, Any]],
    evaluation: Mapping[str, Any],
) -> List[Dict[str, Any]]:
    """Return parser elements for evaluation repair normalization.

    Some metric runners call ``normalize_repair_required_evaluation`` with an
    empty element list while carrying parser-shaped rows inside ``samples``.
    Without recovering those rows, stale raw repair detail counts survive even
    though the deterministic IR/formula layer can clear the row. Prefer the
    explicit element argument, then fall back to sample rows that already expose
    source-grounded parser fields.
    """

    explicit_elements = [dict(element) for element in elements]
    if explicit_elements:
        return explicit_elements

    recovered: List[Dict[str, Any]] = []
    recovered.extend(_parser_context_elements_from_evaluation_document_text(evaluation))
    metrics = evaluation.get("metrics")
    if isinstance(metrics, Mapping):
        recovered.extend(_parser_context_elements_from_evaluation_document_text(metrics))

    for sample in _evaluation_samples(evaluation):
        if not isinstance(sample, Mapping):
            continue
        sample_elements = sample.get("elements") or sample.get("parser_elements")
        if isinstance(sample_elements, list):
            recovered.extend(
                dict(element) for element in sample_elements if isinstance(element, Mapping)
            )
            continue

        context_candidate = _parser_context_element_from_text_only_section_sample(sample)
        if context_candidate and not _sample_has_parser_norm_slots(sample):
            recovered.append(context_candidate)
            continue

        candidate = _parser_element_from_evaluation_sample(sample)
        if candidate:
            recovered.append(candidate)

    for detail in _evaluation_repair_required_details(evaluation):
        if not isinstance(detail, Mapping):
            continue
        llm_repair = detail.get("llm_repair")
        prompt_context = (
            dict(llm_repair.get("prompt_context") or {}) if isinstance(llm_repair, Mapping) else {}
        )
        candidate = _parser_element_from_evaluation_sample(prompt_context)
        candidate = _hydrate_parser_element_from_prompt_context(candidate) if candidate else {}
        if candidate:
            _recover_detail_only_precedence_override_slots(candidate, detail)
            recovered.append(candidate)
            continue

        candidate = _parser_element_from_repair_detail(detail)
        if candidate:
            recovered.append(candidate)

    return _dedupe_evaluation_parser_elements(recovered)


def _evaluation_samples(evaluation: Mapping[str, Any]) -> List[Mapping[str, Any]]:
    """Return parser/context samples from top-level and nested metric payloads.

    Optimizer payloads can carry repair details at the top level while placing
    the reviewed probe samples under ``metrics.samples``. Those samples may be
    context-only section-heading evidence used to resolve same-document
    references, so evaluation recovery must inspect both locations before the
    active repair projection runs.
    """

    samples: List[Mapping[str, Any]] = []
    for container in (evaluation, evaluation.get("metrics")):
        if not isinstance(container, Mapping):
            continue
        for sample in (
            container.get("samples", []) if isinstance(container.get("samples"), list) else []
        ):
            if isinstance(sample, Mapping):
                samples.append(sample)
    return samples


def _evaluation_repair_required_details(evaluation: Mapping[str, Any]) -> List[Mapping[str, Any]]:
    """Return raw repair details from top-level or nested metrics payloads."""

    recovered: List[Mapping[str, Any]] = []
    seen: set[str] = set()

    def add_details(details: Any) -> None:
        if not isinstance(details, list):
            return
        for detail in details:
            if not isinstance(detail, Mapping):
                continue
            key = "|".join(
                str(detail.get(field) or "") for field in ("source_id", "sample_id", "text")
            )
            if key and key in seen:
                continue
            if key:
                seen.add(key)
            recovered.append(detail)

    details = evaluation.get("repair_required_details")
    add_details(details)

    metrics = evaluation.get("metrics")
    if isinstance(metrics, Mapping):
        add_details(metrics.get("repair_required_details"))

    return recovered


def _dedupe_evaluation_parser_elements(
    elements: Sequence[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Return recovered evaluation parser rows without losing context rows.

    Evaluation payloads can split same-document evidence across ``samples`` and
    ``repair_required_details``: the sample row may carry section 552 context,
    while the repair detail carries the blocked exception row.  Keep both rows
    so batch IR reference resolution can prove the citation, but avoid duplicate
    rows when the same source appears in both payload sections.
    """

    deduped: List[Dict[str, Any]] = []
    seen: set[str] = set()
    for element in elements:
        row = dict(element)
        source_id = str(row.get("source_id") or "")
        key = source_id or "|".join(
            str(row.get(field) or "") for field in ("canonical_citation", "text", "support_text")
        )
        if key and key in seen:
            continue
        if key:
            seen.add(key)
        deduped.append(row)
    return deduped


def _parser_element_from_repair_detail(detail: Mapping[str, Any]) -> Dict[str, Any]:
    """Recover parser evidence from a raw repair detail row.

    Some stalled metric payloads preserve only ``repair_required_details`` and
    omit the original parser rows plus the richer repair prompt context. The
    detail rows are still source-grounded: they carry source text, source ID,
    norm type, parser warnings, actor, and action. Recover only that narrow
    shape and infer the deontic operator from the audited warning pattern plus
    norm type so existing IR/formula readiness can decide whether repair is
    still active. Numbered-reference exceptions remain blocked because their
    cross-reference warning is preserved without resolution evidence.
    """

    candidate = _hydrate_parser_element_from_prompt_context(
        _parser_element_from_evaluation_sample(detail)
    )
    if not candidate:
        return {}

    if candidate.get("deontic_operator"):
        _recover_detail_only_precedence_override_slots(candidate, detail)
        return candidate

    inferred_operator = _infer_detail_deontic_operator(detail)
    if not inferred_operator:
        return {}

    candidate["deontic_operator"] = inferred_operator
    _recover_detail_only_precedence_override_slots(candidate, detail)
    return candidate


def _recover_detail_only_precedence_override_slots(
    candidate: Dict[str, Any],
    detail: Mapping[str, Any],
) -> None:
    """Recover narrow precedence-only override provenance from detail text.

    Metric payloads can contain raw repair detail rows without prompt_context or
    structured override/cross-reference slots.  For the concrete stalled probe,
    the source text itself carries all provenance needed by the existing
    pure-precedence override formula resolution.  Reconstruct only that exact
    shape; mixed warnings, missing actor/action, or non-``notwithstanding
    section ...`` text remain conservative.
    """

    warnings = set(str(warning) for warning in candidate.get("parser_warnings") or [])
    if candidate.get("norm_type") != "permission" or candidate.get("deontic_operator") != "P":
        return
    if warnings != {
        "cross_reference_requires_resolution",
        "override_clause_requires_precedence_review",
    }:
        return
    if candidate.get("override_clause_details") or candidate.get("cross_reference_details"):
        return
    if not candidate.get("subject") or not candidate.get("action"):
        return

    text = str(
        detail.get("text") or detail.get("source_text") or candidate.get("text") or ""
    ).strip()
    if not text:
        return

    match = re.search(
        r"\bnotwithstanding\s+"
        r"(section\s+([0-9][0-9A-Za-z.\-]*(?:\([a-z0-9]+\))*))"
        r"\s*,\s*(?:the\s+)?(.+?)\s+may\s+(.+?)(?:[.;:]|$)",
        text,
        re.IGNORECASE,
    )
    if not match:
        return

    reference_text = match.group(1)
    section_value = match.group(2)
    reference_span = [match.start(1), match.end(1)]
    override_record = {
        "type": "notwithstanding",
        "value": reference_text,
        "raw_text": reference_text,
        "normalized_text": reference_text.lower(),
        "span": reference_span,
        "clause_span": [match.start(), match.end(1)],
    }
    reference_record = {
        "type": "section",
        "reference_type": "section",
        "value": section_value,
        "target": section_value,
        "raw_text": reference_text,
        "normalized_text": reference_text.lower(),
        "canonical_citation": f"section {section_value.lower()}",
        "span": reference_span,
    }

    candidate["override_clause_details"] = [override_record]
    candidate["cross_reference_details"] = [reference_record]


def _infer_detail_deontic_operator(detail: Mapping[str, Any]) -> str:
    norm_type = str(detail.get("norm_type") or "").strip().lower()
    warnings = set(str(warning) for warning in detail.get("parser_warnings") or [])

    if norm_type == "applicability" and warnings == {"cross_reference_requires_resolution"}:
        return "APP"
    if norm_type == "permission" and warnings == {
        "cross_reference_requires_resolution",
        "override_clause_requires_precedence_review",
    }:
        return "P"
    if norm_type == "obligation" and "exception_requires_scope_review" in warnings:
        return "O"
    if norm_type == "prohibition" and "exception_requires_scope_review" in warnings:
        return "F"
    return ""


def _raw_repair_details(evaluation: Mapping[str, Any]) -> List[Mapping[str, Any]]:
    details = evaluation.get("repair_required_details", [])
    return (
        [detail for detail in details if isinstance(detail, Mapping)]
        if isinstance(details, list)
        else []
    )


def _detail_records_from_sample(
    sample: Mapping[str, Any],
    detail_key: str,
    legacy_key: str,
) -> List[Any]:
    """Return rich slot records from recovered metric payloads when present.

    Raw repair prompt contexts historically place dict-shaped records under
    legacy keys such as ``exceptions`` and ``cross_references``. Passing those
    through as legacy string lists causes the IR bridge to stringify the dicts,
    which hides deterministic formula resolutions for otherwise source-grounded
    rows. Prefer explicit detail fields, then promote dict-shaped legacy values
    to detail records while leaving plain strings on the legacy list.
    """

    detail_values = sample.get(detail_key)
    if isinstance(detail_values, list) and detail_values:
        return list(detail_values)

    legacy_values = sample.get(legacy_key)
    if not isinstance(legacy_values, list):
        return []
    return [dict(value) for value in legacy_values if isinstance(value, Mapping)]


def _hydrate_parser_element_from_prompt_context(element: Mapping[str, Any]) -> Dict[str, Any]:
    """Fill absent parser slots from deterministic repair prompt context.

    Metric payloads may carry a detail-only parser row at the top level and the
    richer source-grounded parser slots inside ``llm_repair.prompt_context``.
    Those prompt-context slots were emitted by the deterministic parser before
    the row entered the optional repair lane, so metrics can safely use them as
    parser evidence.  Hydration is deliberately fill-only: explicit caller slots
    win, and unresolved reference warnings still flow through the normal IR and
    formula readiness gates.
    """

    hydrated = dict(element)
    llm_repair = hydrated.get("llm_repair")
    if not isinstance(llm_repair, Mapping):
        return hydrated

    prompt_context = llm_repair.get("prompt_context")
    if not isinstance(prompt_context, Mapping):
        return hydrated

    prompt = dict(prompt_context)

    _fill_empty_field(hydrated, prompt, "schema_version")
    _fill_empty_field(hydrated, prompt, "source_id")
    _fill_empty_field(hydrated, prompt, "canonical_citation")
    _fill_empty_field(hydrated, prompt, "support_text")
    _fill_empty_field(hydrated, prompt, "support_span")
    _fill_empty_field(hydrated, prompt, "source_span")
    _fill_empty_field(hydrated, prompt, "field_spans")
    _fill_empty_field(hydrated, prompt, "norm_type")
    _fill_empty_field(hydrated, prompt, "deontic_operator")
    if not hydrated.get("deontic_operator") and prompt.get("modality"):
        hydrated["deontic_operator"] = prompt.get("modality")
    if not hydrated.get("text"):
        hydrated["text"] = prompt.get("text") or prompt.get("source_text") or ""

    for key in ("subject", "action", "parser_warnings"):
        if not hydrated.get(key):
            hydrated[key] = _list_field(prompt.get(key))

    _hydrate_slot_records(hydrated, prompt, "conditions", "condition_details")
    _hydrate_slot_records(hydrated, prompt, "exceptions", "exception_details")
    _hydrate_slot_records(hydrated, prompt, "override_clauses", "override_clause_details")
    _hydrate_slot_records(hydrated, prompt, "cross_references", "cross_reference_details")

    for key in (
        "resolved_cross_references",
        "enforcement_links",
        "conflict_links",
        "defined_term_refs",
        "ontology_terms",
        "kg_relationship_hints",
    ):
        if not hydrated.get(key) and isinstance(prompt.get(key), list):
            hydrated[key] = list(prompt.get(key) or [])

    for key in ("legal_frame", "formal_terms", "section_context", "export_readiness"):
        if not hydrated.get(key) and isinstance(prompt.get(key), Mapping):
            hydrated[key] = dict(prompt.get(key) or {})

    return hydrated


def _fill_empty_field(target: Dict[str, Any], source: Mapping[str, Any], key: str) -> None:
    if target.get(key) not in (None, "", [], {}):
        return
    value = source.get(key)
    if value not in (None, "", [], {}):
        if isinstance(value, Mapping):
            target[key] = dict(value)
        elif isinstance(value, list):
            target[key] = list(value)
        else:
            target[key] = value


def _hydrate_slot_records(
    target: Dict[str, Any],
    source: Mapping[str, Any],
    legacy_key: str,
    detail_key: str,
) -> None:
    if not target.get(detail_key):
        detail_records = _detail_records_from_sample(source, detail_key, legacy_key)
        if detail_records:
            target[detail_key] = detail_records
    if not target.get(legacy_key):
        legacy_values = _legacy_text_values_from_sample(source, legacy_key)
        if legacy_values:
            target[legacy_key] = legacy_values


def _legacy_text_values_from_sample(sample: Mapping[str, Any], key: str) -> List[Any]:
    values = sample.get(key)
    if not isinstance(values, list):
        return []
    return [value for value in values if not isinstance(value, Mapping)]


def _parser_element_from_evaluation_sample(sample: Mapping[str, Any]) -> Dict[str, Any]:
    """Recover a minimal parser element from a metric sample row when present."""

    required = {"source_id", "text", "norm_type", "deontic_operator", "subject", "action"}
    if not any(key in sample for key in required):
        return {}

    return {
        "schema_version": sample.get("schema_version", ""),
        "source_id": sample.get("source_id", ""),
        "canonical_citation": sample.get("canonical_citation", ""),
        "sample_id": sample.get("sample_id", ""),
        "text": sample.get("text", sample.get("source_text", "")),
        "support_text": sample.get(
            "support_text", sample.get("text", sample.get("source_text", ""))
        ),
        "support_span": list(sample.get("support_span") or sample.get("source_span") or []),
        "source_span": list(sample.get("source_span") or sample.get("support_span") or []),
        "field_spans": dict(sample.get("field_spans") or {}),
        "norm_type": sample.get("norm_type", ""),
        "deontic_operator": sample.get("deontic_operator") or sample.get("modality") or "",
        "subject": _list_field(sample.get("subject")),
        "action": _list_field(sample.get("action")),
        "conditions": _legacy_text_values_from_sample(sample, "conditions"),
        "condition_details": _detail_records_from_sample(sample, "condition_details", "conditions"),
        "exceptions": _legacy_text_values_from_sample(sample, "exceptions"),
        "exception_details": _detail_records_from_sample(sample, "exception_details", "exceptions"),
        "override_clauses": _legacy_text_values_from_sample(sample, "override_clauses"),
        "override_clause_details": _detail_records_from_sample(
            sample, "override_clause_details", "override_clauses"
        ),
        "cross_references": _legacy_text_values_from_sample(sample, "cross_references"),
        "cross_reference_details": _detail_records_from_sample(
            sample, "cross_reference_details", "cross_references"
        ),
        "resolved_cross_references": list(sample.get("resolved_cross_references") or []),
        "parser_warnings": list(sample.get("parser_warnings") or []),
        "llm_repair": dict(sample.get("llm_repair") or {}),
        "export_readiness": dict(sample.get("export_readiness") or {}),
        "promotable_to_theorem": bool(sample.get("promotable_to_theorem")),
    }


def _sample_has_parser_norm_slots(sample: Mapping[str, Any]) -> bool:
    return any(
        key in sample for key in ("norm_type", "deontic_operator", "modality", "subject", "action")
    )


def _parser_context_element_from_text_only_section_sample(
    sample: Mapping[str, Any],
) -> Dict[str, Any]:
    """Recover same-document section context from text-only evaluation samples.

    Metric payloads may include a cited section as a sample with only raw text,
    while the active repair detail carries the parser-shaped reference row.  The
    text-only sample is not itself a norm and must not become a repair metric
    denominator, but it is source-grounded evidence that a numbered reference is
    resolvable in the same evaluation batch.
    """

    text = str(sample.get("text") or sample.get("source_text") or "").strip()
    if not text:
        return {}

    citation = ""
    for key in ("canonical_citation", "citation", "section_citation"):
        citation = _canonical_section_citation(str(sample.get(key) or ""))
        if citation:
            break
    if not citation:
        citations = _section_citations_from_text(text)
        citation = citations[0] if citations else ""
    if not citation:
        return {}

    section = citation[len("section ") :]
    source_id = str(sample.get("source_id") or "").strip()
    if not source_id:
        source_id = _stable_id("context", str(sample.get("sample_id") or ""), citation, text)

    return {
        "schema_version": str(sample.get("schema_version") or ""),
        "source_id": source_id,
        "canonical_citation": citation,
        "sample_id": sample.get("sample_id", ""),
        "text": text,
        "support_text": text,
        "support_span": [0, len(text)],
        "source_span": [0, len(text)],
        "field_spans": {},
        "norm_type": "document_context",
        "deontic_operator": "",
        "subject": [],
        "action": [],
        "section_context": {"section": section, "canonical_citation": citation},
        "parser_warnings": [],
        "llm_repair": {"required": False, "reasons": []},
        "export_readiness": {},
        "promotable_to_theorem": False,
        "context_only": True,
        "extraction_method": "evaluation_text_section_context",
    }


def _list_field(value: Any) -> List[Any]:
    if isinstance(value, list):
        return list(value)
    if value:
        return [value]
    return []


def _is_context_only_parser_element(element: Mapping[str, Any]) -> bool:
    if element.get("context_only") is True:
        return True
    if element.get("_context_only") is True:
        return True

    norm_type = str(element.get("norm_type") or "").strip().lower()
    if (
        not norm_type
        and element.get("document_text")
        and not _sample_has_parser_norm_slots(element)
    ):
        return True
    if norm_type not in {"document_context", "section_context"}:
        return False
    return not _list_field(element.get("subject")) and not _list_field(element.get("action"))


def _parser_context_elements_from_evaluation_document_text(
    evaluation: Mapping[str, Any],
) -> List[Dict[str, Any]]:
    """Recover section context from explicit document-level evaluation text.

    Repair details for numbered exceptions can clear only with same-document
    evidence. Some metric payloads carry that evidence as whole-document text
    rather than as a parser sample row. Treat only explicit document/context
    fields with section headings as context; do not infer context from the
    repair clause text itself.
    """

    texts: List[tuple[str, str]] = []
    for key in ("document_text", "full_document_text", "context_text"):
        value = evaluation.get(key)
        if isinstance(value, str) and value.strip():
            texts.append((key, value.strip()))

    for key in ("document", "context"):
        value = evaluation.get(key)
        if not isinstance(value, Mapping):
            continue
        text = value.get("text") or value.get("document_text") or value.get("source_text")
        if isinstance(text, str) and text.strip():
            texts.append((key, text.strip()))

    records: List[Dict[str, Any]] = []
    seen: set[str] = set()
    for key, text in texts:
        for match in _SECTION_HEADING_RE.finditer(text):
            citation = _canonical_section_citation(f"section {match.group(1)}")
            if not citation or citation in seen:
                continue
            section = citation[len("section ") :]
            source_id = _stable_id("context", key, citation, text)
            records.append(
                {
                    "schema_version": "",
                    "source_id": source_id,
                    "canonical_citation": citation,
                    "sample_id": key,
                    "text": text,
                    "support_text": text,
                    "support_span": [0, len(text)],
                    "source_span": [0, len(text)],
                    "field_spans": {},
                    "norm_type": "document_context",
                    "deontic_operator": "",
                    "subject": [],
                    "action": [],
                    "section_context": {"section": section, "canonical_citation": citation},
                    "parser_warnings": [],
                    "llm_repair": {"required": False, "reasons": []},
                    "export_readiness": {},
                    "promotable_to_theorem": False,
                    "context_only": True,
                    "extraction_method": "evaluation_document_text_section_context",
                }
            )
            seen.add(citation)
    return records


def _metric_row_has_active_repair(element: Mapping[str, Any]) -> bool:
    """Return active repair status for an already metrics-projected row."""

    export_readiness = dict(element.get("export_readiness") or {})

    metric_repair_required = export_readiness.get("metric_repair_required")
    if metric_repair_required is not None:
        return metric_repair_required is True

    formula_repair_required = export_readiness.get("formula_repair_required")
    if formula_repair_required is not None:
        return formula_repair_required is True

    export_repair_required = export_readiness.get("export_repair_required")
    if export_repair_required is not None:
        return export_repair_required is True

    llm_repair = dict(element.get("llm_repair") or {})
    active_warnings = (
        element.get("active_repair_warnings") or element.get("repair_required_warnings") or []
    )
    return llm_repair.get("required") is True or bool(active_warnings)


def _has_inactive_deterministic_repair_projection(element: Mapping[str, Any]) -> bool:
    """Return whether a row already carries explicit inactive repair status.

    Some metrics pipelines call projection helpers more than once. A row that
    was already cleared by deterministic formula readiness, especially a
    same-document reference exception, should not become active repair again
    merely because the second pass lacks the original batch context.
    """

    export_readiness = dict(element.get("export_readiness") or {})
    llm_repair = dict(element.get("llm_repair") or {})
    deterministic_resolution = (
        export_readiness.get("deterministic_resolution")
        or llm_repair.get("deterministic_resolution")
        or {}
    )
    if not deterministic_resolution:
        return False
    if element.get("active_repair_required") is False or element.get("repair_required") is False:
        return True
    return (
        llm_repair.get("required") is False and llm_repair.get("deterministically_resolved") is True
    )


def _cleared_deterministic_repair_payload(element: Mapping[str, Any]) -> Dict[str, Any]:
    """Return an inactive repair payload for deterministically resolved rows.

    Some reporting paths inspect more than the boolean ``required`` flag and
    treat lingering ``reasons`` or prompt context as active repair work. Once
    the IR/formula layer has produced an explicit deterministic resolution, the
    metrics-facing row should expose an auditable inactive repair marker rather
    than a stale llm_router prompt.
    """

    repair = dict(element.get("llm_repair") or {})
    export_readiness = dict(element.get("export_readiness") or {})
    deterministic_resolution = export_readiness.get("deterministic_resolution") or {}

    repair["required"] = False
    repair["allow_llm_repair"] = False
    repair["reasons"] = []
    repair["prompt_context"] = {}
    repair["prompt_hash"] = ""
    repair["suggested_router"] = ""
    repair["deterministically_resolved"] = True
    repair["deterministic_resolution"] = deterministic_resolution
    return repair


def parser_elements_with_ir_export_readiness(
    elements: Iterable[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Return parser elements annotated with deterministic export readiness.

    Parser elements intentionally keep their original theorem-promotion gate:
    ``promotable_to_theorem`` still reflects the conservative parser decision.
    Export and metrics callers also need to know when a blocked parser warning
    has already been resolved by the typed IR/formula layer, so the repair lane
    does not stay noisy for source-grounded deterministic resolutions.

    This helper projects formula-record readiness back onto copied parser
    dictionaries. It never calls an LLM and never clears unresolved numbered or
    external references unless the formula record has an explicit deterministic
    resolution.
    """

    copied_elements = [dict(element) for element in elements]
    norms = [LegalNormIR.from_parser_element(element) for element in copied_elements]
    resolved_norms = _with_same_document_reference_resolutions(norms)
    formula_records = build_deontic_formula_records_from_irs(resolved_norms)

    aligned: List[Dict[str, Any]] = []
    for copied, resolved_norm, formula_record in zip(
        copied_elements, resolved_norms, formula_records
    ):
        deterministic_resolution = formula_record.get("deterministic_resolution") or {}
        formula_requires_validation = bool(formula_record.get("requires_validation"))
        formula_repair_required = bool(formula_record.get("repair_required"))

        export_readiness = dict(copied.get("export_readiness") or {})
        export_readiness["parser_proof_ready"] = bool(copied.get("promotable_to_theorem"))
        export_readiness["formula_proof_ready"] = bool(formula_record.get("proof_ready"))
        export_readiness["proof_ready"] = bool(formula_record.get("proof_ready"))
        export_readiness["formula_requires_validation"] = formula_requires_validation
        export_readiness["formula_repair_required"] = formula_repair_required
        export_readiness["export_requires_validation"] = formula_requires_validation
        export_readiness["export_repair_required"] = formula_repair_required
        export_readiness["formula_blockers"] = list(formula_record.get("blockers") or [])

        if deterministic_resolution.get("type") == "pure_precedence_override":
            precedence_references = _precedence_override_reference_records(resolved_norm)
            if precedence_references:
                copied["resolved_cross_references"] = precedence_references
                copied["cross_reference_details"] = precedence_references

        # Legacy parser elements use list-shaped requires_validation values such
        # as ["llm_router_repair"] for parquet/backward-compatible callers.
        # Preserve that field shape and publish IR/formula readiness in explicit
        # formula_* and export_* fields instead. Elements constructed outside the
        # parser may still use a boolean field, so keep supporting that shape.
        if not isinstance(export_readiness.get("requires_validation"), list):
            export_readiness["requires_validation"] = formula_requires_validation
        if not isinstance(export_readiness.get("repair_required"), list):
            export_readiness["repair_required"] = formula_repair_required
        export_readiness["deterministic_resolution"] = deterministic_resolution
        copied["export_readiness"] = export_readiness

        if deterministic_resolution and formula_record.get("repair_required") is False:
            llm_repair = dict(copied.get("llm_repair") or {})
            llm_repair["required"] = False
            llm_repair["allow_llm_repair"] = False
            llm_repair["deterministically_resolved"] = True
            llm_repair["deterministic_resolution"] = deterministic_resolution
            llm_repair["reasons"] = [
                reason
                for reason in llm_repair.get("reasons", [])
                if reason not in set(formula_record.get("blockers") or [])
            ]
            copied["llm_repair"] = llm_repair
            projected_references = _project_parser_resolved_cross_references(
                copied.get("resolved_cross_references", []),
                resolved_norm.resolved_cross_references,
            )
            projected_references = _extend_unique_references(
                projected_references,
                _local_scope_parser_resolved_cross_references(copied, deterministic_resolution),
            )
            copied["resolved_cross_references"] = projected_references
            _clear_parser_exception_repair_if_formula_resolved(copied, deterministic_resolution)
            _project_formula_resolved_metric_readiness(copied, deterministic_resolution)

        _project_formula_validation_repair_status(copied, formula_record)
        aligned.append(copied)
    return aligned


def _project_parser_resolved_cross_references(
    original_references: Any,
    resolved_references: Sequence[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Return parser-shaped resolved references after IR same-document repair.

    Parser elements can carry stale unresolved records even after the IR batch
    has resolved the cited section from same-document context. Metrics and
    converter callers inspect these copied parser dictionaries directly, so
    project only explicit same-document resolutions back while preserving any
    non-stale existing resolved records.
    """

    projected: List[Dict[str, Any]] = []
    seen: set[str] = set()

    for reference in original_references if isinstance(original_references, list) else []:
        if not isinstance(reference, dict):
            continue
        if (
            reference.get("resolution_status") == "unresolved"
            or reference.get("target_exists") is False
        ):
            continue
        key = _reference_provenance_key(_normalized_reference_record(reference))
        if key and key not in seen:
            projected.append(dict(reference))
            seen.add(key)

    for reference in resolved_references:
        if not isinstance(reference, Mapping):
            continue
        if not _is_same_document_resolved_reference(reference):
            continue
        normalized = _normalized_reference_record(reference)
        key = _reference_provenance_key(normalized)
        if key and key not in seen:
            normalized["resolved"] = True
            normalized["resolution_status"] = "resolved"
            normalized["target_exists"] = True
            projected.append(normalized)
            seen.add(key)

    return projected


def _extend_unique_references(
    references: Sequence[Mapping[str, Any]],
    additions: Sequence[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Append reference records without duplicating canonical/local keys."""

    projected: List[Dict[str, Any]] = []
    seen: set[str] = set()
    for reference in list(references) + list(additions):
        if not isinstance(reference, Mapping):
            continue
        normalized = dict(reference)
        key = _reference_provenance_key(normalized)
        if key and key in seen:
            continue
        projected.append(normalized)
        if key:
            seen.add(key)
    return projected


def _local_scope_parser_resolved_cross_references(
    element: Mapping[str, Any],
    deterministic_resolution: Mapping[str, Any],
) -> List[Dict[str, Any]]:
    """Return parser-facing resolved records for local self-scope repairs.

    Formula records can deterministically resolve clauses such as ``This section
    applies to ...`` because the reference is to the current local scope. Metrics
    and converter callers inspect copied parser dictionaries directly, so expose
    that same source-grounded local resolution without relaxing parser theorem
    promotion or resolving numbered/external references.
    """

    if deterministic_resolution.get("type") not in {
        "local_scope_applicability",
        "local_scope_reference_condition",
        "local_scope_reference_exception",
    }:
        return []

    resolved: List[Dict[str, Any]] = []
    seen: set[str] = set()
    for key in ("cross_reference_details", "cross_references", "resolved_cross_references"):
        values = element.get(key)
        if not isinstance(values, list):
            continue
        for reference in values:
            if not isinstance(reference, Mapping):
                continue
            if not _is_local_scope_reference_record(reference):
                continue
            normalized = _normalized_reference_record(reference)
            normalized["target"] = normalized.get("target") or _local_scope_reference_target(
                reference
            )
            normalized["resolved"] = True
            normalized["same_document"] = True
            normalized["resolution_scope"] = "local_self"
            normalized["resolution_status"] = "resolved"
            normalized["target_exists"] = True
            provenance_key = _reference_provenance_key(normalized)
            if provenance_key and provenance_key in seen:
                continue
            resolved.append(normalized)
            if provenance_key:
                seen.add(provenance_key)
    return resolved


def _local_scope_reference_target(reference: Mapping[str, Any]) -> str:
    reference_type = (
        str(reference.get("reference_type") or reference.get("type") or "").strip().lower()
    )
    if reference_type not in {"section", "subsection", "chapter", "title", "article", "part"}:
        return ""

    for key in ("target", "section", "subsection"):
        value = str(reference.get(key) or "").strip().lower()
        if value in {"this", "current"}:
            return value
    for key in ("value", "normalized_text", "raw_text", "text", "canonical_citation", "citation"):
        text = str(reference.get(key) or "").strip().lower()
        if text in {f"this {reference_type}", f"current {reference_type}"}:
            return text.split()[0]
    return ""


def _clear_parser_exception_repair_if_formula_resolved(
    element: Dict[str, Any],
    deterministic_resolution: Mapping[str, Any],
) -> None:
    """Clear stale exception repair metadata for formula-resolved exceptions.

    Parser theorem promotion remains conservative, but metrics and converter
    callers should not count a standard substantive exception as requiring LLM
    repair once the formula layer has represented it as a negated antecedent.
    Reference exceptions are intentionally excluded because they require source
    resolution provenance before repair can be cleared.
    """

    if deterministic_resolution.get("type") != "standard_substantive_exception":
        return

    llm_repair = dict(element.get("llm_repair") or {})
    reasons = [
        reason
        for reason in llm_repair.get("reasons", [])
        if reason != "exception_requires_scope_review"
    ]
    llm_repair["required"] = bool(reasons)
    llm_repair["allow_llm_repair"] = False
    llm_repair["reasons"] = reasons
    llm_repair["deterministically_resolved"] = True
    llm_repair["deterministic_resolution"] = dict(deterministic_resolution)
    element["llm_repair"] = llm_repair


def _project_formula_resolved_metric_readiness(
    element: Dict[str, Any],
    deterministic_resolution: Mapping[str, Any],
) -> None:
    """Expose inactive repair status for formula-resolved parser rows.

    Parser warnings remain audit metadata. Metric collectors that inspect copied
    parser dictionaries directly should see the same active-repair decision as
    the IR/formula exporter: a single substantive exception represented as a
    negated antecedent is resolved, while numbered or external references stay
    blocked because they have no source-grounded target.
    """

    if deterministic_resolution.get("type") not in {
        "standard_substantive_exception",
        "local_scope_applicability",
        "local_scope_reference_exception",
        "local_scope_reference_condition",
        "pure_precedence_override",
        "resolved_same_document_reference_exception",
        "resolved_same_document_reference_condition",
    }:
        return

    export_readiness = dict(element.get("export_readiness") or {})
    export_readiness["metric_requires_validation"] = False
    export_readiness["metric_repair_required"] = False
    element["export_readiness"] = export_readiness
    element["active_repair_warnings"] = []
    element["repair_required_warnings"] = []


def parser_elements_to_ir_aligned_export_tables(
    elements: Iterable[Mapping[str, Any]],
    legacy_tables: Mapping[str, Sequence[Mapping[str, Any]]] | None = None,
) -> Dict[str, List[Dict[str, Any]]]:
    """Return IR-owned export rows while preserving legacy auxiliary tables.

    Core table rows may already have parquet-facing legacy fields that are not
    owned by the typed IR exporter yet, such as ``logic_frame`` and
    ``legal_frame`` on canonical rows.  Preserve those fields by source ID while
    letting IR-derived proof, validation, and repair status take precedence.

    The deterministic parser still has legacy table builders for KG triples,
    clause records, references, procedures, sanctions, and ontology entities.
    Core proof/repair status now lives in the typed IR exporter. This helper is
    the narrow migration bridge: it replaces only the IR-owned core tables and
    carries every non-core legacy table forward unchanged.
    """

    aligned_elements = parser_elements_with_ir_export_readiness(elements)
    ir_tables = parser_elements_to_export_tables(aligned_elements)
    merged: Dict[str, List[Dict[str, Any]]] = {
        name: [dict(row) for row in rows] for name, rows in ir_tables.items()
    }
    if not legacy_tables:
        return merged

    for table_name in EXPORT_TABLE_SPECS:
        if table_name not in merged:
            continue
        legacy_rows = legacy_tables.get(table_name, [])
        if not legacy_rows:
            continue
        merged[table_name] = _merge_legacy_core_rows(
            table_name,
            merged[table_name],
            legacy_rows,
        )

    for table_name, rows in legacy_tables.items():
        if table_name in EXPORT_TABLE_SPECS:
            continue
        merged[table_name] = [dict(row) for row in rows]
    return merged


def _merge_legacy_core_rows(
    table_name: str,
    ir_rows: Sequence[Mapping[str, Any]],
    legacy_rows: Sequence[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Preserve legacy-only core fields without reintroducing stale repair rows."""

    if table_name == "repair_queue":
        return _merge_repair_queue_rows(ir_rows, legacy_rows)

    legacy_by_source_id: Dict[str, Dict[str, Any]] = {}
    for row in legacy_rows:
        source_id = str(row.get("source_id") or "")
        if source_id and source_id not in legacy_by_source_id:
            legacy_by_source_id[source_id] = dict(row)

    merged_rows: List[Dict[str, Any]] = []
    for ir_row in ir_rows:
        source_id = str(ir_row.get("source_id") or "")
        merged_row = dict(legacy_by_source_id.get(source_id, {}))
        merged_row.update(dict(ir_row))
        # Legacy aliases must never advertise a candidate vetoed by the IR.
        if ir_row.get("proof_ready") is False:
            if "proof_candidate" in merged_row:
                merged_row["proof_candidate"] = False
            if "blocked" in merged_row:
                merged_row["blocked"] = True
        merged_rows.append(merged_row)
    return merged_rows


def _merge_repair_queue_rows(
    ir_rows: Sequence[Mapping[str, Any]],
    legacy_rows: Sequence[Mapping[str, Any]],
) -> List[Dict[str, Any]]:
    """Keep only repair rows that remain blocked under IR formula readiness."""

    ir_by_source_id = {
        str(row.get("source_id") or ""): dict(row) for row in ir_rows if row.get("source_id")
    }
    merged_rows: List[Dict[str, Any]] = []
    seen_source_ids: set[str] = set()

    for ir_row in ir_rows:
        source_id = str(ir_row.get("source_id") or "")
        legacy_row = next(
            (dict(row) for row in legacy_rows if str(row.get("source_id") or "") == source_id),
            {},
        )
        merged_row = legacy_row
        merged_row.update(dict(ir_row))
        merged_rows.append(merged_row)
        seen_source_ids.add(source_id)

    for legacy_row in legacy_rows:
        source_id = str(legacy_row.get("source_id") or "")
        if source_id and source_id in seen_source_ids:
            continue
        if source_id and source_id not in ir_by_source_id:
            continue
        merged_rows.append(dict(legacy_row))
    return merged_rows


def validate_export_tables(tables: Mapping[str, Sequence[Mapping[str, Any]]]) -> Dict[str, Any]:
    """Validate primary keys and source IDs for IR-derived export tables."""

    errors: List[Dict[str, Any]] = []
    seen_keys: Dict[str, set] = {}

    for table_name, spec in EXPORT_TABLE_SPECS.items():
        rows = list(tables.get(table_name, []))
        primary_key = spec["primary_key"]
        seen_keys[table_name] = set()
        for index, row in enumerate(rows):
            key_value = row.get(primary_key)
            if not key_value:
                errors.append(
                    {
                        "table": table_name,
                        "row_index": index,
                        "field": primary_key,
                        "message": "missing primary key",
                    }
                )
            elif key_value in seen_keys[table_name]:
                errors.append(
                    {
                        "table": table_name,
                        "row_index": index,
                        "field": primary_key,
                        "message": "duplicate primary key",
                    }
                )
            else:
                seen_keys[table_name].add(key_value)

            if spec.get("requires_source_id") and not row.get("source_id"):
                errors.append(
                    {
                        "table": table_name,
                        "row_index": index,
                        "field": "source_id",
                        "message": "missing source_id",
                    }
                )

    return {"valid": not errors, "errors": errors}


def _canonical_record_from_ir(norm: LegalNormIR) -> Dict[str, Any]:
    formula_record = build_deontic_formula_record_from_ir(norm)
    parser_proof_ready = norm.proof_ready
    reference_provenance = _cross_reference_provenance_from_ir(norm)
    row = {
        "source_id": norm.source_id,
        "canonical_citation": norm.canonical_citation,
        "text": norm.source_text,
        "support_text": norm.support_text,
        "source_span": norm.source_span.to_list(),
        "support_span": norm.support_span.to_list(),
        "norm_type": norm.norm_type,
        "modality": norm.modality,
        "actor": norm.actor,
        "action": norm.action,
        "definition_scope": dict(norm.definition_scope),
        "quality_label": norm.quality.quality_label,
        "proof_ready": bool(formula_record["proof_ready"]),
        "parser_proof_ready": parser_proof_ready,
        "requires_validation": bool(formula_record["requires_validation"]),
        "repair_required": bool(formula_record["repair_required"]),
        "export_proof_ready": bool(formula_record["proof_ready"]),
        "export_repair_required": bool(formula_record["repair_required"]),
        "blockers": list(formula_record["blockers"]),
        "parser_warnings": list(norm.quality.parser_warnings),
        "deterministic_resolution": formula_record["deterministic_resolution"],
        "schema_version": norm.schema_version,
        **_coordination_evidence_fields(formula_record),
    }
    row.update(reference_provenance)
    return row


def _with_same_document_reference_resolutions(norms: List[LegalNormIR]) -> List[LegalNormIR]:
    """Resolve exact section references against norms in the same export batch.

    This is deliberately narrow: it only marks a reference same-document when
    the cited section has a matching canonical citation in the current batch.
    Absent references and externally scoped references remain blocked by the
    formula builder's existing repair gates.
    """

    section_index = _same_document_section_index(norms)
    if not section_index:
        return norms

    return [_resolve_norm_same_document_references(norm, section_index) for norm in norms]


def _same_document_section_index(norms: Sequence[LegalNormIR]) -> Dict[str, str]:
    section_index: Dict[str, str] = {}
    for norm in norms:
        citation = _canonical_section_citation(norm.canonical_citation)
        if citation and norm.source_id:
            section_index.setdefault(citation, norm.source_id)
        source_id_citation = _source_id_section_citation(norm.source_id)
        if source_id_citation and norm.source_id:
            section_index.setdefault(source_id_citation, norm.source_id)
        for citation in _section_context_citations(norm):
            if citation and norm.source_id:
                section_index.setdefault(citation, norm.source_id)
    return section_index


def _resolve_norm_same_document_references(
    norm: LegalNormIR,
    section_index: Mapping[str, str],
) -> LegalNormIR:
    additions: List[Dict[str, Any]] = []
    existing = {
        _canonical_section_citation(str(item.get("canonical_citation") or item.get("value") or ""))
        for item in norm.resolved_cross_references
        if isinstance(item, dict)
    }

    for reference in norm.cross_references:
        if not isinstance(reference, dict):
            continue
        if _reference_is_external(reference):
            continue

        citations = _reference_section_citations(reference)
        if not citations or any(citation not in section_index for citation in citations):
            continue

        for citation in citations:
            if citation in existing:
                continue
            additions.append(
                {
                    "reference_type": "section",
                    "target": citation[len("section ") :],
                    "canonical_citation": citation,
                    "value": citation,
                    "resolution_scope": "same_document",
                    "same_document": True,
                    "resolved_source_id": section_index[citation],
                    "source_id": section_index[citation],
                    "span": reference.get("span", []),
                }
            )
            existing.add(citation)

    if not additions:
        return norm
    return replace(
        norm,
        resolved_cross_references=list(norm.resolved_cross_references) + additions,
    )


def _reference_section_citation(reference: Mapping[str, Any]) -> str:
    citations = _reference_section_citations(reference)
    return citations[0] if citations else ""


def _reference_section_citations(reference: Mapping[str, Any]) -> List[str]:
    citations: List[str] = []

    for key in ("canonical_citation", "citation", "value", "normalized_text", "raw_text", "text"):
        for citation in _section_citations_from_text(str(reference.get(key) or "")):
            if citation not in citations:
                citations.append(citation)

    reference_type = (
        str(reference.get("reference_type") or reference.get("type") or "").strip().lower()
    )
    target = str(reference.get("target") or reference.get("section") or "").strip()
    if reference_type == "section" and target and target.lower() not in {"this", "current"}:
        for citation in _section_citations_from_text(f"section {target}"):
            if citation not in citations:
                citations.append(citation)
    return citations


def _canonical_section_citation(text: str) -> str:
    citations = _section_citations_from_text(text)
    return citations[0] if citations else ""


def _section_citations_from_text(text: str) -> List[str]:
    value = str(text or "")
    citations: List[str] = []

    for match in _SECTION_REFERENCE_RE.finditer(value):
        citation = f"section {match.group(1).lower()}"
        if citation not in citations:
            citations.append(citation)

    for match in _SECTION_REFERENCE_LIST_RE.finditer(value):
        for token in _SECTION_REFERENCE_TOKEN_RE.findall(match.group(1)):
            citation = f"section {token.lower()}"
            if citation not in citations:
                citations.append(citation)

    for match in _US_CODE_REFERENCE_RE.finditer(value):
        token = str(match.group(1) or "").strip().lower().rstrip(".")
        if not token:
            continue
        citation = f"section {token}"
        if citation not in citations:
            citations.append(citation)

    return citations


def _source_id_section_citation(source_id: str) -> str:
    """Return ``section <n>`` from ``us-code-<title>-<section>-<digest>`` IDs."""

    source = str(source_id or "").strip().lower()
    match = _US_CODE_SOURCE_ID_RE.match(source)
    if not match:
        return ""
    section = str(match.group("section") or "").strip().lower().rstrip(".")
    if not section or not section[0].isdigit():
        return ""
    return _canonical_section_citation(f"section {section}")


def _section_context_citations(norm: LegalNormIR) -> List[str]:
    """Return exact numbered section citations carried by parser context.

    Export batch resolution has document context, so a section present only in
    parser ``section_context`` can resolve a matching numbered same-document
    reference. Unnumbered local self-references and absent context remain
    blocked by the formula/export repair gates.
    """

    context = norm.section_context
    if not isinstance(context, dict):
        return []

    citations: List[str] = []
    for key in (
        "canonical_citation",
        "citation",
        "section_citation",
        "current_section_citation",
    ):
        citation = _canonical_section_citation(str(context.get(key) or ""))
        if citation and citation not in citations:
            citations.append(citation)

    for key in ("section", "section_number", "current_section", "current_section_number"):
        value = str(context.get(key) or "").strip()
        if not value or value.lower() in {"this", "current"}:
            continue
        citation = _canonical_section_citation(f"section {value}")
        if citation and citation not in citations:
            citations.append(citation)

    return citations


def _reference_is_external(reference: Mapping[str, Any]) -> bool:
    return _formula_reference_is_external(reference)


def _cross_reference_provenance_from_ir(norm: LegalNormIR) -> Dict[str, Any]:
    """Return de-duplicated cross-reference provenance for export rows."""

    references: Dict[str, Dict[str, Any]] = {}
    resolved_by_key: Dict[str, Dict[str, Any]] = {}
    for reference in norm.cross_references:
        if not isinstance(reference, dict):
            continue
        normalized = _normalized_reference_record(reference)
        key = _reference_provenance_key(normalized)
        if not key:
            continue
        if _is_local_scope_reference_record(reference) or _is_local_scope_reference_record(
            normalized
        ):
            normalized["resolved"] = True
            normalized["same_document"] = True
            normalized.setdefault("resolution_scope", "local_self")
            resolved_by_key[key] = normalized
        references.setdefault(key, normalized)

    for resolved in norm.resolved_cross_references:
        if not isinstance(resolved, dict):
            continue
        normalized = _normalized_reference_record(resolved)
        key = _reference_provenance_key(normalized)
        if not key:
            continue
        normalized["resolved"] = True
        normalized["same_document"] = _is_same_document_resolved_reference(resolved)
        resolved_by_key[key] = normalized
        references.setdefault(key, normalized)

    resolved_records: List[Dict[str, Any]] = []
    unresolved_records: List[Dict[str, Any]] = []
    for key in sorted(references):
        reference = dict(references[key])
        resolved = resolved_by_key.get(key)
        if resolved and _is_same_document_resolved_reference(resolved):
            resolved_records.append(resolved)
        else:
            reference["resolved"] = False
            unresolved_records.append(reference)

    if not references:
        status = "none"
    elif unresolved_records:
        status = "unresolved"
    else:
        status = "resolved"

    return {
        "cross_reference_count": len(references),
        "cross_reference_resolution_status": status,
        "resolved_cross_references": resolved_records,
        "unresolved_cross_references": unresolved_records,
    }


def _normalized_reference_record(reference: Mapping[str, Any]) -> Dict[str, Any]:
    citation = _reference_section_citation(reference)
    reference_type = (
        str(reference.get("reference_type") or reference.get("type") or "").strip().lower()
    )
    target = str(
        reference.get("target") or reference.get("section") or reference.get("subsection") or ""
    ).strip()
    text = _reference_display_text(reference)

    normalized = {
        "reference_type": reference_type or ("section" if citation else ""),
        "target": target,
        "canonical_citation": citation,
        "value": citation or text,
        "raw_text": str(reference.get("raw_text") or reference.get("text") or "").strip(),
        "span": list(reference.get("span") or []),
        "resolution_scope": str(
            reference.get("resolution_scope") or reference.get("scope") or ""
        ).strip(),
    }
    for key in (
        "source_id",
        "resolved_source_id",
        "target_document",
        "document_scope",
        "source_scope",
    ):
        value = reference.get(key)
        if value:
            normalized[key] = value
    if reference.get("same_document") is True:
        normalized["same_document"] = True
    return {key: value for key, value in normalized.items() if value not in ("", [], None)}


def _reference_display_text(reference: Mapping[str, Any]) -> str:
    reference_type = (
        str(reference.get("reference_type") or reference.get("type") or "").strip().lower()
    )
    value_text = str(reference.get("value") or "").strip()
    if reference_type == "section" and value_text.lower() in {
        "this",
        "this section",
        "current",
        "current section",
    }:
        return value_text

    for key in ("canonical_citation", "citation", "normalized_text", "raw_text", "text", "value"):
        value = str(reference.get(key) or "").strip()
        if value:
            if (
                key == "value"
                and reference_type == "section"
                and value.lower() not in {"this", "current"}
                and not value.lower().startswith("section ")
                and not re.search(r"\s", value)
            ):
                return f"section {value}"
            return value

    reference_type = (
        str(reference.get("reference_type") or reference.get("type") or "").strip().lower()
    )
    target = str(
        reference.get("target") or reference.get("section") or reference.get("subsection") or ""
    ).strip()
    if reference_type and target:
        return (
            target
            if target.lower().startswith(reference_type + " ")
            else f"{reference_type} {target}"
        )
    return ""


def _reference_provenance_key(reference: Mapping[str, Any]) -> str:
    citation = _canonical_section_citation(
        str(reference.get("canonical_citation") or reference.get("value") or "")
    )
    if citation:
        return citation
    value = str(reference.get("value") or reference.get("raw_text") or "").strip().lower()
    return value


def _is_same_document_resolved_reference(reference: Mapping[str, Any]) -> bool:
    return _formula_same_document_reference(reference)


def _is_local_scope_reference_record(reference: Mapping[str, Any]) -> bool:
    """Return whether a reference explicitly points to the current local scope."""

    reference_type = (
        str(reference.get("reference_type") or reference.get("type") or "").strip().lower()
    )
    if reference_type not in {"section", "subsection", "chapter", "title", "article", "part"}:
        return False

    target = (
        str(
            reference.get("target") or reference.get("section") or reference.get("subsection") or ""
        )
        .strip()
        .lower()
    )
    if target in {"this", "current", f"this {reference_type}", f"current {reference_type}"}:
        return True

    for key in ("value", "normalized_text", "raw_text", "text", "canonical_citation", "citation"):
        text = str(reference.get(key) or "").strip().lower()
        if text in {f"this {reference_type}", f"current {reference_type}"}:
            return True

    return False


def _precedence_override_reference_records(norm: LegalNormIR) -> List[Dict[str, Any]]:
    """Return parser-facing provenance records for pure precedence overrides.

    Formula readiness can deterministically clear a clause like
    ``Notwithstanding section 5.01.020, ...`` when the cited section is used
    only as override provenance and not as an operative formula antecedent. The
    reference should still be visible to parser/export callers as resolved
    precedence provenance, not as a same-document factual resolution.
    """

    records: List[Dict[str, Any]] = []
    seen: set[str] = set()
    for reference in norm.cross_references:
        if not isinstance(reference, dict):
            continue
        normalized = _normalized_reference_record(reference)
        key = _reference_provenance_key(normalized)
        if not key or key in seen:
            continue
        normalized["resolved"] = True
        normalized["resolution_scope"] = "precedence_provenance"
        normalized["precedence_only"] = True
        normalized["resolution_status"] = "resolved"
        normalized["same_document"] = False
        records.append(normalized)
        seen.add(key)
    return records


def _hydrate_prompt_context_override_clause_details(element: Dict[str, Any]) -> None:
    """Recover source-grounded precedence override slots for metric rows.

    Repair-required metric payloads can be detail-only: they preserve the raw
    parser prompt_context and cross-reference record, but omit the top-level
    ``override_clause_details`` array. Formula readiness for a pure
    ``Notwithstanding section ...`` clause depends on that structured override
    slot, so reconstruct only that narrow parser-native record from the cited
    source text before IR projection.
    """

    if element.get("override_clause_details"):
        return

    warnings = set(str(warning) for warning in element.get("parser_warnings") or [])
    llm_repair = dict(element.get("llm_repair") or {})
    prompt_context = dict(llm_repair.get("prompt_context") or {})
    warnings.update(str(warning) for warning in prompt_context.get("parser_warnings") or [])
    if "override_clause_requires_precedence_review" not in warnings:
        return

    source_text = str(
        prompt_context.get("source_text") or element.get("text") or element.get("source_text") or ""
    )
    match = re.search(r"\bnotwithstanding\s+(.+?)(?:,|$)", source_text, re.IGNORECASE)
    if not match:
        return

    reference = _first_reference_record(element, prompt_context)
    raw_text = str(
        reference.get("raw_text")
        or reference.get("normalized_text")
        or reference.get("value")
        or match.group(1)
        or ""
    ).strip()
    if not raw_text:
        return

    span = list(reference.get("span") or [])
    if len(span) != 2:
        span = [match.start(1), match.end(1)]

    clause_span = [match.start(), match.end()]
    record = {
        "type": "override",
        "clause_type": "notwithstanding",
        "raw_text": raw_text,
        "normalized_text": raw_text,
        "span": span,
        "clause_span": clause_span,
    }
    element["override_clause_details"] = [record]
    element["override_clauses"] = [raw_text]


def _hydrate_prompt_context_modal_slots(elements: Sequence[Dict[str, Any]]) -> None:
    """Recover omitted modal slots from deterministic repair prompt context.

    Optimizer repair-detail rows often preserve the parser's prompt_context but
    set top-level ``modality`` to null and omit ``deontic_operator``. The IR can
    infer an operator from ``norm_type`` for formula construction, but metric
    readiness projection still sees stale repair flags on the source row. Copy
    only parser-produced modal slots from prompt_context so detail-only rows use
    the same deterministic readiness path as ordinary parser elements.
    """

    allowed = {"O", "P", "F", "DEF", "APP", "EXEMPT", "LIFE", "PURP"}
    for element in elements:
        llm_repair = dict(element.get("llm_repair") or {})
        prompt_context = llm_repair.get("prompt_context") or {}
        if not isinstance(prompt_context, Mapping):
            continue

        prompt_operator = (
            str(prompt_context.get("deontic_operator") or prompt_context.get("modality") or "")
            .strip()
            .upper()
        )
        if prompt_operator not in allowed:
            continue

        current_operator = (
            str(element.get("deontic_operator") or element.get("modality") or "").strip().upper()
        )
        if current_operator in allowed:
            continue

        element["deontic_operator"] = prompt_operator
        element["modality"] = prompt_operator


def _hydrate_prompt_context_same_document_references(
    element: Dict[str, Any],
    all_elements: Sequence[Mapping[str, Any]],
) -> None:
    """Recover same-document numbered reference evidence for detail rows.

    Optimizer repair-detail payloads can preserve the blocked clause plus a
    prompt-context document excerpt, while omitting the parsed target section as
    a separate parser element. Clear active repair only when the cited numbered
    section is explicitly present in same-document source supplied to the
    deterministic evaluation payload. Standalone ``section 552`` exceptions
    still lack this evidence and remain blocked.
    """

    if element.get("resolved_cross_references"):
        return

    warnings = set(str(warning) for warning in element.get("parser_warnings") or [])
    llm_repair = dict(element.get("llm_repair") or {})
    prompt_context = dict(llm_repair.get("prompt_context") or {})
    warnings.update(str(warning) for warning in prompt_context.get("parser_warnings") or [])
    if "cross_reference_requires_resolution" not in warnings:
        return

    references = _prompt_context_reference_records(element, prompt_context)
    if not references:
        return

    section_index = _prompt_context_section_index(element, prompt_context, all_elements)
    if not section_index:
        return

    projected: List[Dict[str, Any]] = []
    for reference in references:
        citation = _canonical_section_citation(_reference_display_text(reference))
        if not citation:
            citation = _canonical_section_citation(
                f"section {reference.get('target') or reference.get('section') or reference.get('value') or ''}"
            )
        if not citation or citation not in section_index:
            return
        projected.append(
            _parser_native_same_document_reference(reference, citation, section_index[citation])
        )

    if projected:
        element["resolved_cross_references"] = projected


def _prompt_context_reference_records(
    element: Mapping[str, Any],
    prompt_context: Mapping[str, Any],
) -> List[Dict[str, Any]]:
    records: List[Dict[str, Any]] = []
    for source in (element, prompt_context):
        for key in ("cross_reference_details", "cross_references"):
            for candidate in source.get(key) or []:
                if isinstance(candidate, Mapping):
                    records.append(dict(candidate))
    return records


def _prompt_context_section_index(
    element: Mapping[str, Any],
    prompt_context: Mapping[str, Any],
    all_elements: Sequence[Mapping[str, Any]],
) -> Dict[str, str]:
    section_index: Dict[str, str] = {}
    source_id = str(element.get("source_id") or prompt_context.get("source_id") or "")
    source_id_citation = _source_id_section_citation(source_id)
    if source_id_citation:
        section_index.setdefault(source_id_citation, source_id)

    for candidate in all_elements:
        candidate_id = str(candidate.get("source_id") or "")
        candidate_source_id_citation = _source_id_section_citation(candidate_id)
        if candidate_source_id_citation:
            section_index.setdefault(candidate_source_id_citation, candidate_id or source_id)
        for key in ("canonical_citation", "citation"):
            citation = _canonical_section_citation(str(candidate.get(key) or ""))
            if citation:
                section_index.setdefault(citation, candidate_id or source_id)
        section_context = candidate.get("section_context") or {}
        if isinstance(section_context, Mapping):
            citation = _canonical_section_citation(
                f"section {section_context.get('section') or ''}"
            )
            if citation:
                section_index.setdefault(citation, candidate_id or source_id)
        for key in ("document_text", "source_document", "full_text", "same_document_text"):
            text = str(candidate.get(key) or "")
            for match in _SECTION_HEADING_RE.finditer(text):
                citation = f"section {match.group(1)}".lower()
                section_index.setdefault(citation, candidate_id or source_id)

    for key in ("document_text", "source_document", "full_text", "same_document_text"):
        text = str(prompt_context.get(key) or element.get(key) or "")
        for match in _SECTION_HEADING_RE.finditer(text):
            section_index.setdefault(f"section {match.group(1)}".lower(), source_id)

    return section_index


def _parser_native_same_document_reference(
    reference: Mapping[str, Any],
    citation: str,
    source_id: str,
) -> Dict[str, Any]:
    target = citation[len("section ") :] if citation.startswith("section ") else citation
    raw_text = str(reference.get("raw_text") or reference.get("text") or citation).strip()
    return {
        "type": str(reference.get("type") or reference.get("reference_type") or "section"),
        "value": str(reference.get("value") or reference.get("target") or target),
        "raw_text": raw_text,
        "normalized_text": str(reference.get("normalized_text") or citation).strip(),
        "span": list(reference.get("span") or []),
        "resolution_status": "resolved",
        "target_exists": True,
        "resolution_scope": "same_document",
        "same_document": True,
        "resolved": True,
        "source_id": source_id,
        "resolved_source_id": source_id,
    }


def _first_reference_record(
    element: Mapping[str, Any],
    prompt_context: Mapping[str, Any],
) -> Dict[str, Any]:
    for source in (element, prompt_context):
        for key in ("cross_reference_details", "cross_references"):
            for candidate in source.get(key) or []:
                if isinstance(candidate, Mapping):
                    return dict(candidate)
    return {}


def _project_same_document_resolved_cross_references(
    element: Dict[str, Any],
    resolved_references: Sequence[Mapping[str, Any]],
    formula_record: Mapping[str, Any],
) -> None:
    """Attach parser-native same-document reference resolutions to a metrics row.

    Formula batch resolution uses IR reference records. Metrics and repair-detail
    collectors still inspect parser elements, so a resolved numbered exception
    must carry the same evidence in ``resolved_cross_references`` without
    forcing those callers to understand formula-record provenance.
    """

    deterministic_resolution = dict(formula_record.get("deterministic_resolution") or {})
    if deterministic_resolution.get("type") != "resolved_same_document_reference_exception":
        return

    projected: List[Dict[str, Any]] = []
    seen: set[str] = set()
    for reference in resolved_references:
        if not isinstance(reference, Mapping):
            continue
        if not _is_same_document_resolved_reference(reference):
            continue
        normalized = _normalized_reference_record(reference)
        key = _reference_provenance_key(normalized)
        if not key or key in seen:
            continue
        projected.append(_parser_native_resolved_reference_record(element, reference))
        seen.add(key)

    if projected:
        element["resolved_cross_references"] = projected


def _project_formula_validation_repair_status(
    element: Dict[str, Any],
    formula_record: Mapping[str, Any] | None,
) -> None:
    """Keep incomplete formula exports in repair across repeated projections.

    Historical parser flags cannot authorize a formula that omits substantive
    predicates or lacks resolution for present reference qualifiers. These
    records require producer repair or reference review; this projection does
    not enable an LLM invocation.
    """

    validation_blockers = _formula_validation_blockers(formula_record)
    if not validation_blockers:
        return
    readiness = dict(element.get("export_readiness") or {})
    readiness.update({
        "proof_ready": False,
        "formula_proof_ready": False,
        "formula_requires_validation": True,
        "formula_repair_required": True,
        "export_requires_validation": True,
        "export_repair_required": True,
        "metric_requires_validation": True,
        "metric_repair_required": True,
        "repair_required": True,
        "deterministic_resolution": {},
        "formula_blockers": list(formula_record.get("blockers") or []),
    })
    validation = readiness.get("requires_validation")
    readiness["requires_validation"] = (
        list(dict.fromkeys([*validation, *validation_blockers]))
        if isinstance(validation, list) else True
    )
    element["export_readiness"] = readiness
    warnings = list(dict.fromkeys([*(element.get("parser_warnings") or []), *validation_blockers]))
    element["active_repair_required"] = True
    element["repair_required"] = True
    element["active_repair_warnings"] = warnings
    element["repair_required_warnings"] = list(warnings)
    repair = dict(element.get("llm_repair") or {})
    repair.update({
        "required": True,
        "allow_llm_repair": False,
        "deterministically_resolved": False,
        "deterministic_resolution": {},
        "reasons": list(dict.fromkeys([*(repair.get("reasons") or []), *validation_blockers])),
    })
    element["llm_repair"] = repair


def _project_formula_record_active_repair_status(
    element: Dict[str, Any],
    formula_record: Mapping[str, Any],
) -> None:
    """Align metric active-repair flags with deterministic formula readiness.

    Repair-detail evaluation rows can carry stale ``llm_repair.required=True``
    even after IR/formula projection has a source-grounded deterministic
    resolution. Metrics should count active repair work, so only clear the flag
    when the formula record is proof-ready and explicitly carries a deterministic
    resolution. Unresolved numbered references keep their repair-required state.
    """

    deterministic_resolution = dict(formula_record.get("deterministic_resolution") or {})
    if not deterministic_resolution:
        return
    if formula_record.get("repair_required") is not False:
        return
    if formula_record.get("requires_validation") is not False:
        return

    export_readiness = dict(element.get("export_readiness") or {})
    export_readiness["formula_proof_ready"] = True
    export_readiness["formula_requires_validation"] = False
    export_readiness["formula_repair_required"] = False
    export_readiness["metric_requires_validation"] = False
    export_readiness["metric_repair_required"] = False
    export_readiness["deterministic_resolution"] = deterministic_resolution
    element["export_readiness"] = export_readiness

    llm_repair = dict(element.get("llm_repair") or {})
    llm_repair["required"] = False
    llm_repair["allow_llm_repair"] = False
    llm_repair["reasons"] = []
    llm_repair["deterministically_resolved"] = True
    llm_repair["deterministic_resolution"] = deterministic_resolution
    element["llm_repair"] = llm_repair
    element["active_repair_required"] = False
    element["active_repair_warnings"] = []


def _clear_stale_active_repair_from_export_readiness(element: Dict[str, Any]) -> None:
    """Clear stale metric repair flags after deterministic formula projection.

    Optimizer repair-detail rows can preserve an old ``llm_repair.required``
    flag even after IR/formula export readiness has deterministically resolved
    the row. Metrics should count active repair work, so this helper only clears
    that stale flag when export readiness explicitly says formula repair is not
    required and carries a deterministic resolution. Unresolved numbered
    references do not meet that contract and remain active repair.
    """

    export_readiness = dict(element.get("export_readiness") or {})
    deterministic_resolution = dict(export_readiness.get("deterministic_resolution") or {})
    if not deterministic_resolution:
        return
    if export_readiness.get("formula_repair_required") is not False:
        return
    if export_readiness.get("formula_requires_validation") is not False:
        return

    export_readiness["formula_proof_ready"] = True
    export_readiness["metric_requires_validation"] = False
    export_readiness["metric_repair_required"] = False
    element["export_readiness"] = export_readiness

    llm_repair = dict(element.get("llm_repair") or {})
    llm_repair["required"] = False
    llm_repair["allow_llm_repair"] = False
    llm_repair["reasons"] = []
    llm_repair["deterministically_resolved"] = True
    llm_repair["deterministic_resolution"] = deterministic_resolution
    element["llm_repair"] = llm_repair
    element["active_repair_required"] = False
    element["active_repair_warnings"] = []


def _parser_native_resolved_reference_record(
    element: Mapping[str, Any],
    reference: Mapping[str, Any],
) -> Dict[str, Any]:
    normalized = _normalized_reference_record(reference)
    original = _matching_parser_reference(element, normalized)
    reference_type = str(
        original.get("type")
        or original.get("reference_type")
        or normalized.get("reference_type")
        or "section"
    )
    target = str(original.get("value") or original.get("target") or normalized.get("target") or "")
    citation = str(normalized.get("canonical_citation") or normalized.get("value") or "").strip()
    raw_text = str(original.get("raw_text") or original.get("text") or citation or target).strip()
    normalized_text = str(original.get("normalized_text") or citation or raw_text).strip()

    record = {
        "type": reference_type,
        "value": target,
        "raw_text": raw_text,
        "normalized_text": normalized_text,
        "span": list(original.get("span") or normalized.get("span") or []),
        "resolution_status": "resolved",
        "target_exists": True,
        "resolution_scope": "same_document",
        "same_document": True,
        "resolved": True,
    }
    for key in ("source_id", "resolved_source_id"):
        value = reference.get(key)
        if value:
            record[key] = value
    return record


def _matching_parser_reference(
    element: Mapping[str, Any],
    normalized_reference: Mapping[str, Any],
) -> Dict[str, Any]:
    target_key = _reference_provenance_key(normalized_reference)
    for key in ("cross_reference_details", "cross_references"):
        for candidate in element.get(key) or []:
            if not isinstance(candidate, Mapping):
                continue
            candidate_key = _reference_provenance_key(_normalized_reference_record(candidate))
            if candidate_key and candidate_key == target_key:
                return dict(candidate)
    return {}


def _stable_id(prefix: str, *parts: str) -> str:
    seed = "|".join(str(part) for part in parts)
    return f"{prefix}:" + hashlib.sha256(seed.encode("utf-8")).hexdigest()[:24]


def summarize_reconstruction_slot_loss(
    records: Sequence[Mapping[str, Any]],
    required_slots: Sequence[str] = DEFAULT_RECONSTRUCTION_LEGAL_SLOTS,
) -> Dict[str, Any]:
    """Summarize legally salient slot loss in decoder reconstruction records.

    Phase 8 reconstruction reports need a deterministic way to distinguish a
    readable decoded sentence from a legally complete one. This helper consumes
    export-style reconstruction or grounding records and reports which required
    IR slots were grounded, missing, or decoded without provenance. It does not
    change parser proof-readiness or repair gates.
    """

    required = tuple(dict.fromkeys(str(slot) for slot in required_slots if slot))
    grounded_slots: set[str] = set()
    missing_slots: set[str] = set()
    ungrounded_slots: set[str] = set()
    source_ids: set[str] = set()

    for record in records or []:
        if not isinstance(record, Mapping):
            continue

        source_id = str(record.get("source_id") or "").strip()
        if source_id:
            source_ids.add(source_id)

        grounded_slots.update(_slot_names_from_record(record, "grounded_slots"))
        missing_slots.update(_slot_names_from_record(record, "missing_slots"))
        ungrounded_slots.update(_slot_names_from_record(record, "ungrounded_slots"))

        for slot_record in _slot_grounding_records(record):
            slot_name = str(
                slot_record.get("slot")
                or slot_record.get("slot_name")
                or slot_record.get("field")
                or ""
            ).strip()
            if not slot_name:
                continue
            status = (
                str(slot_record.get("status") or slot_record.get("grounding_status") or "")
                .strip()
                .lower()
            )
            if slot_record.get("grounded") is True or status in {"grounded", "present"}:
                grounded_slots.add(slot_name)
            elif slot_record.get("ungrounded") is True or status in {"ungrounded", "unprovenanced"}:
                ungrounded_slots.add(slot_name)
            elif slot_record.get("missing") is True or status in {"missing", "omitted"}:
                missing_slots.add(slot_name)

        provenance = record.get("decoded_phrase_provenance") or record.get("phrase_provenance")
        if isinstance(provenance, Sequence) and not isinstance(provenance, (str, bytes)):
            for phrase in provenance:
                if not isinstance(phrase, Mapping):
                    continue
                slot_names = _decoder_phrase_slot_names(phrase)
                if not slot_names:
                    continue
                spans = (
                    phrase.get("spans") or phrase.get("source_spans") or phrase.get("field_spans")
                )
                for slot_name in slot_names:
                    if spans:
                        grounded_slots.add(slot_name)
                    elif phrase.get("fixed_connective") is not True:
                        ungrounded_slots.add(slot_name)

    grounded_required = sorted(slot for slot in required if slot in grounded_slots)
    missing_required = sorted(
        slot for slot in required if slot not in grounded_slots or slot in missing_slots
    )
    extra_ungrounded = sorted(slot for slot in ungrounded_slots if slot not in required)
    ungrounded_required = sorted(slot for slot in required if slot in ungrounded_slots)
    blockers = [f"missing_reconstruction_slot:{slot}" for slot in missing_required]
    blockers.extend(f"ungrounded_reconstruction_slot:{slot}" for slot in ungrounded_required)
    blockers.extend(f"ungrounded_decoded_slot:{slot}" for slot in extra_ungrounded)

    required_count = len(required)
    grounded_count = len(grounded_required)
    ungrounded_count = len(ungrounded_required) + len(extra_ungrounded)

    return {
        "source_ids": sorted(source_ids),
        "record_count": len([record for record in records or [] if isinstance(record, Mapping)]),
        "required_slots": list(required),
        "grounded_required_slots": grounded_required,
        "missing_required_slots": missing_required,
        "ungrounded_required_slots": ungrounded_required,
        "extra_ungrounded_slots": extra_ungrounded,
        "required_slot_count": required_count,
        "grounded_required_slot_count": grounded_count,
        "missing_required_slot_count": len(missing_required),
        "ungrounded_slot_count": ungrounded_count,
        "slot_reconstruction_complete": required_count > 0
        and grounded_count == required_count
        and ungrounded_count == 0,
        "grounded_required_slot_rate": round(grounded_count / required_count, 6)
        if required_count
        else 0.0,
        "ungrounded_decoded_slot_rate": round(
            ungrounded_count / (grounded_count + ungrounded_count), 6
        )
        if grounded_count + ungrounded_count
        else 0.0,
        "coverage_blockers": blockers,
    }


def build_reconstruction_slot_loss_record(
    source_id: str,
    records: Sequence[Mapping[str, Any]],
    required_slots: Sequence[str] = DEFAULT_RECONSTRUCTION_LEGAL_SLOTS,
) -> Dict[str, Any]:
    """Build a stable export row for decoder slot-loss diagnostics.

    The summary helper is useful inside tests and reports, but Phase 8 export
    consumers also need a primary-keyed row that can be persisted alongside
    decoder reconstruction records. This row keeps missing and ungrounded legal
    slots explicit without changing parser repair or proof-readiness gates.
    """

    summary = summarize_reconstruction_slot_loss(records, required_slots)
    normalized_source_id = str(source_id or "").strip()
    if not normalized_source_id and len(summary["source_ids"]) == 1:
        normalized_source_id = summary["source_ids"][0]

    return {
        "reconstruction_slot_loss_id": _stable_id(
            "reconstruction-slot-loss",
            normalized_source_id,
            "|".join(summary["required_slots"]),
        ),
        "source_id": normalized_source_id,
        "target_logic": "decoder_reconstruction",
        "record_count": summary["record_count"],
        "required_slots": summary["required_slots"],
        "grounded_required_slot_rate": summary["grounded_required_slot_rate"],
        "ungrounded_decoded_slot_rate": summary["ungrounded_decoded_slot_rate"],
        "slot_reconstruction_complete": summary["slot_reconstruction_complete"],
        "requires_validation": not summary["slot_reconstruction_complete"],
        "coverage_blockers": summary["coverage_blockers"],
        "coverage_summary": summary,
    }


def build_reconstruction_slot_loss_records(
    records: Sequence[Mapping[str, Any]],
    required_slots: Sequence[str] = DEFAULT_RECONSTRUCTION_LEGAL_SLOTS,
) -> List[Dict[str, Any]]:
    """Build stable decoder slot-loss export rows grouped by source norm.

    Corpus-level Phase 8 reports receive a flat stream of decoder reconstruction
    and slot-grounding records. This helper groups those records by their
    source_id and emits one primary-keyed slot-loss row per source norm. Records
    without a source_id are ignored because the export row must remain
    source-grounded and must not invent provenance.
    """

    grouped: Dict[str, List[Mapping[str, Any]]] = {}
    for record in records or []:
        if not isinstance(record, Mapping):
            continue
        source_id = str(record.get("source_id") or "").strip()
        if not source_id:
            continue
        grouped.setdefault(source_id, []).append(record)

    return [
        build_reconstruction_slot_loss_record(source_id, grouped[source_id], required_slots)
        for source_id in sorted(grouped)
    ]


def _slot_names_from_record(record: Mapping[str, Any], key: str) -> set[str]:
    values = record.get(key) or []
    if isinstance(values, Mapping):
        values = values.keys()
    if isinstance(values, str):
        values = [values]
    if not isinstance(values, Sequence):
        return set()
    return {str(value).strip() for value in values if str(value).strip()}


def _float_record_value(record: Mapping[str, Any], key: str) -> float:
    try:
        return float(record.get(key) or 0.0)
    except (TypeError, ValueError):
        return 0.0


def _slot_grounding_records(record: Mapping[str, Any]) -> List[Mapping[str, Any]]:
    for key in ("slot_grounding", "slot_grounding_records", "slot_audits"):
        values = record.get(key) or []
        if isinstance(values, Sequence) and not isinstance(values, (str, bytes)):
            return [value for value in values if isinstance(value, Mapping)]
    return []


def _deterministic_capability_decoder_profile(
    decoder_record: Mapping[str, Any],
) -> Dict[str, Any]:
    """Return compact decoder slot coverage for capability profile rows."""

    decoded_slots: List[str] = []
    grounded_slots: List[str] = []
    ungrounded_slots: List[str] = []

    for phrase in decoder_record.get("phrase_provenance") or []:
        if not isinstance(phrase, Mapping) or phrase.get("fixed") is True:
            continue
        slot = str(phrase.get("slot") or "").strip()
        if not slot:
            continue
        if slot not in decoded_slots:
            decoded_slots.append(slot)
        if phrase.get("spans"):
            if slot not in grounded_slots:
                grounded_slots.append(slot)
        elif slot not in ungrounded_slots:
            ungrounded_slots.append(slot)

    missing_slots = [
        str(slot) for slot in decoder_record.get("missing_slots") or [] if str(slot).strip()
    ]
    grounded_count = len(grounded_slots)
    decoded_count = len(decoded_slots)
    return {
        "decoded_slots": decoded_slots,
        "grounded_decoded_slots": grounded_slots,
        "missing_decoded_slots": missing_slots,
        "ungrounded_decoded_slots": ungrounded_slots,
        "decoder_slot_grounding_complete": bool(
            decoded_count and not missing_slots and not ungrounded_slots
        ),
        "decoder_grounded_slot_rate": round(grounded_count / decoded_count, 6)
        if decoded_count
        else 0.0,
    }


def _deterministic_capability_profile_slots(
    norm: LegalNormIR,
    requested_slots: Sequence[str],
) -> Sequence[str]:
    requested = tuple(dict.fromkeys(str(slot) for slot in requested_slots if slot))
    if requested != DEFAULT_DETERMINISTIC_CAPABILITY_PROFILE_SLOTS:
        return requested
    family = _deterministic_norm_family(norm)
    core_slots = (
        ("actor", "modality", "mental_state", "action")
        if str(norm.mental_state or "").strip()
        else requested
    )
    if family == "conditional_normative":
        # Conditions, exceptions, and overrides each establish this family.
        # Audit every represented scope instead of requiring an absent condition.
        return core_slots + tuple(
            slot for slot in ("conditions", "exceptions", "overrides") if getattr(norm, slot)
        )
    if core_slots != requested:
        return core_slots
    return DEFAULT_DETERMINISTIC_CAPABILITY_PROFILE_SLOTS_BY_FAMILY.get(family, requested)


def _deterministic_norm_family(norm: LegalNormIR) -> str:
    legal_frame = norm.legal_frame if isinstance(norm.legal_frame, Mapping) else {}
    category = str(legal_frame.get("category") or "").strip().lower()

    if norm.norm_type == "definition":
        return "definition"
    if norm.norm_type == "purpose":
        return "purpose"
    if norm.norm_type == "applicability":
        return "applicability_rule"
    if norm.norm_type == "exemption":
        return "exemption_rule"
    if norm.norm_type == "instrument_lifecycle":
        action = str(norm.action or "").strip().lower()
        if action.startswith("valid for "):
            return "instrument_lifecycle_validity"
        if action.startswith("expires "):
            return "instrument_lifecycle_expiration"
        return "instrument_lifecycle"
    if norm.semantic_family == "conditional_normative":
        return "conditional_normative"
    if norm.is_enumerated_child:
        return "enumerated_child_duty"

    formula = build_deontic_formula_record_from_ir(norm)["formula"]
    action_predicate = _deterministic_formula_action_predicate(formula)
    if _has_deadline_semantic_anchor(norm):
        return "temporal_deadline_duty"

    semantic_family = _deterministic_action_predicate_family(norm, action_predicate)
    if semantic_family:
        return semantic_family

    if action_predicate.startswith(
        (
            "AdministerAgreement",
            "AdministerContract",
            "AdministerProcurement",
            "Award",
            "OpenBid",
            "OpenBids",
            "OpenProposal",
            "OpenProposals",
            "Procure",
            "SelectBidder",
            "SelectContractor",
            "SelectVendor",
            "Solicit",
        )
    ):
        return "procurement_contracting_duty"
    if action_predicate.startswith(("Abate", "Remediate", "Mitigate", "Enforce", "Remedy")):
        return "enforcement_remedy_duty"
    if action_predicate.startswith(("Condemn", "Embargo", "Quarantine", "Recall")):
        return "regulatory_control_duty"
    if action_predicate.startswith(
        (
            "Analyze",
            "Diagnose",
            "Examine",
            "Immunize",
            "Screen",
            "Vaccinate",
        )
    ):
        return "health_compliance_duty"
    if action_predicate.startswith(
        (
            "Accession",
            "DocumentChainCustody",
            "InventoryEvidence",
            "PreserveEvidence",
        )
    ):
        return "evidence_custody_duty"
    if action_predicate.startswith(
        (
            "Anonymize",
            "Decrypt",
            "Deidentify",
            "Destroy",
            "Detokenize",
            "Encrypt",
            "Erase",
            "Expunge",
            "Hash",
            "Mask",
            "Pseudonymize",
            "Redact",
            "Seal",
            "Tokenize",
            "Unseal",
        )
    ):
        return "data_protection_duty"
    if action_predicate.startswith(("Amend", "Enact", "MakeRule", "Repeal")):
        return "rulemaking_legislative_duty"
    if action_predicate.startswith(
        (
            "Announce",
            "Circulate",
            "Disseminate",
            "Display",
            "Distribute",
            "Post",
            "Transmit",
        )
    ):
        return "public_information_duty"
    if action_predicate.startswith(("Comment", "Object", "Respond")):
        return "review_participation_duty"
    if action_predicate.startswith(
        (
            "FileAppeal",
            "FileApplication",
            "FilePetition",
            "MakeAppeal",
            "MakeApplication",
            "MakePetition",
            "SubmitAppeal",
            "SubmitApplication",
            "SubmitPetition",
        )
    ):
        return "administrative_review_request_duty"
    if action_predicate.startswith(
        (
            "Accredit",
            "Credential",
            "Endorse",
            "License",
            "Permit",
        )
    ) or action_predicate in {
        "RegisterOperators",
        "RegisterInspectors",
        "RegisterInstructors",
        "RegisterLicensees",
        "RegisterPermittee",
        "RegisterPermittees",
    }:
        return "licensing_credentialing_duty"
    if action_predicate.startswith(("Cancel", "Revoke", "Suspend")):
        return "instrument_status_duty"
    if action_predicate.startswith("Renew") and _predicate_mentions_regulated_instrument(
        action_predicate
    ):
        return "instrument_status_duty"
    if action_predicate.startswith(
        (
            "Assess",
            "Impose",
            "Allocate",
            "Apportion",
            "Remit",
        )
    ):
        return "financial_administration_duty"
    if action_predicate.startswith(("Refer", "Remand")):
        return "case_routing_duty"
    if action_predicate.startswith(
        (
            "Adjudicate",
            "Decide",
            "Dismiss",
            "Dispose",
            "Find",
        )
    ):
        return "judicial_disposition_duty"
    if action_predicate.startswith(("Waive", "Extend")):
        return "administrative_relief_duty"
    if action_predicate.startswith(("Register", "Enroll", "Renew")):
        return "registration_lifecycle_duty"
    if action_predicate.startswith(
        (
            "Catalog",
            "Index",
            "Interpret",
            "Summarize",
            "Transcribe",
            "Translate",
        )
    ):
        return "records_information_processing_duty"
    if norm.modality == "P" and category == "authority":
        return "authority_grant"
    if norm.norm_type == "penalty" or norm.penalty:
        return "sanction_clause"
    if norm.procedure:
        return "procedural_event_duty"
    if _has_temporal_semantic_anchor(norm):
        return "temporal_deontic_duty"
    if norm.modality == "O" and norm.norm_type == "obligation":
        return "ordinary_duty"
    if norm.modality == "F" or norm.norm_type == "prohibition":
        return "prohibition"
    return norm.norm_type or norm.modality or "unknown"


def _deterministic_action_predicate_family(
    norm: LegalNormIR,
    action_predicate: str,
) -> str:
    action_text = str(norm.action or "").strip().lower()
    if action_predicate.startswith("Waive") and action_text.startswith("file "):
        return "consent_release_instrument_duty"
    return _semantic_family_for_action_predicate(action_predicate)


def _has_temporal_semantic_anchor(norm: LegalNormIR) -> bool:
    if any(
        isinstance(record, Mapping) and str(record.get("type") or "").strip().lower() != "period"
        for record in norm.temporal_constraints or []
    ):
        return True
    return _has_temporal_condition_anchor(norm)


def _has_deadline_semantic_anchor(norm: LegalNormIR) -> bool:
    for record in norm.temporal_constraints or []:
        if not isinstance(record, Mapping):
            continue
        constraint_type = str(record.get("type") or "").strip().lower()
        temporal_kind = str(record.get("temporal_kind") or "").strip().lower()
        value = (
            str(
                record.get("value") or record.get("normalized_text") or record.get("raw_text") or ""
            )
            .strip()
            .lower()
        )
        if constraint_type == "deadline":
            return True
        if "deadline" in temporal_kind:
            return True
        if value.startswith(("within ", "by ", "before ", "not later than ", "no later than ")):
            return True
        if record.get("quantity") is not None and record.get("anchor_event"):
            return True
    return False


def _has_temporal_condition_anchor(norm: LegalNormIR) -> bool:
    for record in norm.conditions or []:
        if not isinstance(record, Mapping):
            continue
        condition_type = str(record.get("type") or "").strip().lower()
        value = (
            str(
                record.get("value")
                or record.get("normalized_text")
                or record.get("raw_text")
                or record.get("text")
                or ""
            )
            .strip()
            .lower()
        )
        if condition_type in {"temporal", "deadline", "duration"}:
            return True
        if value.startswith(
            ("within ", "before ", "after ", "until ", "not later than ", "no later than ")
        ):
            return True
    return False


def _semantic_family_for_action_predicate(action_predicate: str) -> str:
    predicate = str(action_predicate or "").strip()
    if not predicate:
        return ""

    ordered_prefixes: Sequence[tuple[Sequence[str], str]] = (
        (
            (
                "DocumentChainCustody",
                "LogCustody",
                "RecordEvidenceTransfer",
                "InventoryEvidence",
                "InventoryExhibit",
                "Accession",
                "PreserveEvidence",
            ),
            "evidence_custody_duty",
        ),
        (("RecordMinutes", "SetAgenda", "CallRoll", "NoticeMeeting"), "meeting_governance_duty"),
        (
            ("ReportIncident", "LogIncident", "RegisterBreach", "RegisterRisk", "RegisterIncident"),
            "incident_risk_reporting_duty",
        ),
        (
            ("RecordRelease", "ObtainConsent", "ObtainAuthorization", "ReleaseLien"),
            "consent_release_instrument_duty",
        ),
        (
            (
                "Accommodate",
                "ProvideAuxiliaryAid",
                "ProvideAccessible",
                "ModifyAccessibility",
                "PlanLanguageAccess",
                "FormatAccessibly",
                "InterpretSignLanguage",
            ),
            "accessibility_accommodation_duty",
        ),
        (
            (
                "ProvideAccess",
                "ProvideRecordsInspection",
                "PermitInspection",
                "ProvideCopy",
                "ProvidePublicAccess",
            ),
            "public_access_records_duty",
        ),
        (
            ("Acknowledge", "Authenticate", "Attest", "Notarize", "Ratify", "Confirm"),
            "document_authentication_duty",
        ),
        (("Mediate", "Arbitrate", "Settle", "Conciliate", "Negotiate"), "dispute_resolution_duty"),
        (
            (
                "Anonymize",
                "Decrypt",
                "Deidentify",
                "Destroy",
                "Detokenize",
                "Encrypt",
                "Erase",
                "Expunge",
                "Hash",
                "Mask",
                "Pseudonymize",
                "Redact",
                "Seal",
                "Tokenize",
                "Unseal",
            ),
            "data_protection_duty",
        ),
        (
            ("Record", "Memorialize", "Archive", "Retain", "Restore", "Preserve"),
            "legal_recordkeeping_duty",
        ),
        (("Train", "Orient", "Instruct"), "training_orientation_duty"),
        (
            (
                "ReviewAccess",
                "RotateCredentials",
                "ResetPassword",
                "ScanVulnerabilities",
                "MonitorIntrusions",
            ),
            "cybersecurity_access_control_duty",
        ),
        (
            (
                "ImplementCorrectiveActionPlan",
                "SubmitCompliancePlan",
                "AssessRisk",
                "MaintainComplianceProgram",
                "PlanEmergencyResponse",
                "AnalyzeSafety",
            ),
            "compliance_planning_duty",
        ),
        (
            ("Match", "Compare", "Validate", "Normalize", "Deduplicate", "CrossCheck"),
            "data_quality_processing_duty",
        ),
        (("Report", "FileReturn", "DeclareCompliance"), "regulatory_reporting_duty"),
        (("Map", "Geocode", "Georeference", "Survey"), "geospatial_records_duty"),
        (("Evacuate", "Shelter", "Rescue", "Drill"), "emergency_operations_duty"),
        (("Revise", "Annotate", "Supplement"), "code_maintenance_duty"),
        (
            (
                "Catalog",
                "Index",
                "Interpret",
                "Summarize",
                "Transcribe",
                "Translate",
                "Abstract",
                "Excerpt",
                "Caption",
                "Tag",
            ),
            "records_information_processing_duty",
        ),
        (
            ("Stay", "Continue", "Postpone", "Defer", "Waive", "Extend"),
            "administrative_relief_duty",
        ),
        (
            (
                "DepositSecurity",
                "ProvideProofInsurance",
                "MaintainLiabilityInsurance",
                "PostBond",
                "EstablishEscrow",
                "ReleaseBond",
            ),
            "financial_assurance_duty",
        ),
        (("Notice", "Notify", "Disclose"), "public_information_duty"),
    )
    for prefixes, family in ordered_prefixes:
        if predicate.startswith(tuple(prefixes)):
            return family
    return ""


def _predicate_mentions_regulated_instrument(action_predicate: str) -> bool:
    return any(
        instrument in action_predicate
        for instrument in (
            "Approval",
            "Certificate",
            "Credential",
            "Endorsement",
            "License",
            "Permit",
            "Registration",
            "Variance",
        )
    )


def _deterministic_formula_action_predicate(formula: str) -> str:
    """Return the consequent predicate from a generated deontic formula."""

    match = re.search(
        r"\u2192\s*([A-Za-z][A-Za-z0-9_]*)\s*\(x\)\)\)$",
        str(formula or "").strip(),
    )
    return match.group(1) if match else ""
