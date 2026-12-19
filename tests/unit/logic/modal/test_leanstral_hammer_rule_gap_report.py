"""Tests for hammer guidance in Leanstral rule-gap reports."""

from __future__ import annotations

import json

import pytest

from ipfs_datasets_py.logic.modal import (
    LEANSTRAL_AUDIT_RESPONSE_SCHEMA_VERSION,
    LEANSTRAL_RULE_GAP_REPORT_SCHEMA_VERSION,
    LeanstralAuditResponse,
    LeanstralAuditValidation,
    LeanstralAuditVerificationResult,
    LeanstralVerificationOutcome,
    aggregate_verified_audits,
    leanstral_rule_gap_report_to_json,
)


def _response() -> LeanstralAuditResponse:
    return LeanstralAuditResponse.from_mapping(
        {
            "schema_version": LEANSTRAL_AUDIT_RESPONSE_SCHEMA_VERSION,
            "request_id": "leanstral-audit-1",
            "request_cache_key": "a" * 64,
            "classification": "missing_semantic_rule",
            "missing_semantic_rule": {
                "rule_id": "deontic_exception_scope",
                "description": "Preserve exception clauses under obligation scope.",
            },
            "counterexample": {
                "example_id": "ex-1",
                "source_text": "The agency must notify the applicant unless emergency review applies.",
                "compiler_output": "obligation(notify)",
                "expected": "obligation(notify unless emergency_review)",
            },
            "witness": None,
            "affected_ir_families": ["deontic", "temporal"],
            "proposed_compiler_surface": [
                {
                    "component": "modal.ir_decompiler",
                    "operation": "refine exception scope extraction",
                }
            ],
            "confidence": 0.84,
            "proof_obligation_ids": ["lir-obligation-1"],
            "drafted_logic_candidates": [
                {
                    "candidate": "obligation(agency, notify_applicant) unless exception(emergency_review)",
                    "compiler_surface": "deontic.ir",
                    "confidence": 0.8,
                    "expected_failure_mode": "hammer_unproved",
                    "logic_family": "deontic",
                    "premise_hints": ["exception_scope_precedence"],
                    "proof_obligation_ids": ["lir-obligation-1"],
                    "source_copy_policy": "reject_full_span_copy",
                    "source_copy_rejected": False,
                    "target_metrics": ["compiler_ir_cross_entropy_loss"],
                    "target_view": "deontic.ir",
                }
            ],
            "abstention_reason": "",
            "rationale": "The source span contains an explicit exception cue.",
        }
    )


def _verification(response: LeanstralAuditResponse) -> LeanstralAuditVerificationResult:
    return LeanstralAuditVerificationResult(
        schema_version="legal-ir-leanstral-verifier-v1",
        outcome=LeanstralVerificationOutcome.ACCEPTED,
        accepted=True,
        reasons=(),
        audit_validation=LeanstralAuditValidation(
            accepted=True,
            verified=True,
            response_hash=response.content_hash,
            cache_key=response.request_cache_key,
            verified_by=("leanstral-audit-schema-v2",),
        ),
        response_hash=response.content_hash,
        request_id=response.request_id,
        verified_by=("lean", "hammer"),
    )


def _hammer_verification() -> dict:
    artifact = {
        "backend_statuses": {"z3": "proved"},
        "failure_reason": "",
        "goal_name": "lir-obligation-1",
        "goal_statement_hash": "abc",
        "guidance_id": "hammer-guidance-1",
        "legal_ir_view": "deontic.ir",
        "logic_family": "deontic",
        "metadata": {"obligation_kind": "exception_scope_precedence"},
        "obligation_id": "lir-obligation-1",
        "premise_views": ["deontic.ir"],
        "proof_checked": True,
        "proof_obligation_ids": ["lir-obligation-1"],
        "proved": True,
        "reconstruction_status": "verified",
        "rejection_reasons": [],
        "schema_version": "legal-ir-hammer-guidance-v1",
        "selected_premises": ["exception_scope_precedence"],
        "target_component": "deontic.ir",
        "target_metrics": ["compiler_ir_cross_entropy_loss"],
        "trusted": True,
        "winner_backend": "z3",
    }
    return {
        "accepted": True,
        "candidate_count": 1,
        "candidate_results": [
            {
                "accepted": True,
                "hammer_report": {
                    "artifacts": [artifact],
                    "metadata": {
                        "backend_health": {
                            "available_count": 1,
                            "available_routes": ["z3"],
                            "records": [{"name": "z3", "available": True}],
                            "unavailable_count": 0,
                            "unavailable_routes": [],
                        }
                    },
                    "obligation_count": 1,
                    "proof_success_rate": 1.0,
                    "proved_count": 1,
                    "trusted_count": 1,
                    "trusted_success_rate": 1.0,
                },
                "reasons": [],
                "trusted": True,
                "verified_guidance": [artifact],
            }
        ],
        "proposal_task_id": "leanstral-task-1",
        "reasons": [],
        "schema_version": "legal-ir-leanstral-hammer-verifier-v1",
        "task_id": "leanstral-task-1",
        "trusted": True,
        "trusted_candidate_count": 1,
    }


def test_rule_gap_report_retains_verified_hammer_guidance_for_codex_projection() -> None:
    response = _response()
    report = aggregate_verified_audits(
        [
            {
                "response": response,
                "verification": _verification(response),
                "hammer_verification": _hammer_verification(),
            }
        ]
    )
    parsed = json.loads(leanstral_rule_gap_report_to_json(report))
    evidence = parsed["gaps"][0]["supporting_evidence"][0]

    assert parsed["schema_version"] == LEANSTRAL_RULE_GAP_REPORT_SCHEMA_VERSION
    assert evidence["drafted_logic_candidates"][0]["premise_hints"] == [
        "exception_scope_precedence"
    ]
    assert evidence["drafted_logic_candidates"][0]["source_copy_rejected"] is False
    assert evidence["hammer_guidance_artifacts"][0]["guidance_id"] == "hammer-guidance-1"
    assert evidence["hammer_guidance_artifacts"][0]["artifact_sha256"]
    assert evidence["hammer_backend_health"]["available_routes"] == ["z3"]
    assert evidence["hammer_proof_status"]["proof_success_rate"] == 1.0
    assert evidence["hammer_reconstruction_status"]["reconstruction_statuses"] == ["verified"]
    assert evidence["codex_projection"]["projection_source"] == "hammer_verified_guidance"
    assert evidence["codex_projection"]["target_components"] == ["deontic.ir"]
    assert evidence["codex_projection"]["target_metrics"] == ["compiler_ir_cross_entropy_loss"]
    assert evidence["codex_projection"]["proof_obligation_ids"] == ["lir-obligation-1"]


def _evidence(hammer):
    response = _response()
    report = aggregate_verified_audits([(response, _verification(response), hammer)])
    return json.loads(leanstral_rule_gap_report_to_json(report))["gaps"][0][
        "supporting_evidence"
    ][0]


@pytest.mark.parametrize(
    "change",
    [
        {"trusted": False},
        {"trusted": "false"},
        {"proved": False},
        {"proof_checked": "false"},
        {"failure_reason": "proof_failed"},
        {"rejection_reasons": ["withdrawn"]},
        {"guidance_id": ""},
        {"obligation_id": "other"},
        {"proof_obligation_ids": ["lir-obligation-1", "unrelated"]},
        {"artifact_sha256": "a" * 64},
    ],
)
def test_report_never_projects_rejected_or_unrelated_guidance(change) -> None:
    hammer = _hammer_verification()
    hammer["candidate_results"][0]["verified_guidance"][0].update(change)
    evidence = _evidence(hammer)

    assert evidence["hammer_guidance_artifacts"] == []
    assert not evidence["codex_projection"]
    assert evidence["hammer_reconstruction_status"]["trusted_artifact_count"] == 0
    assert evidence["hammer_proof_status"]["trusted"] is False
    assert evidence["hammer_proof_status"]["trusted_count"] == 0


@pytest.mark.parametrize("alias", ["verified_guidance", "guidance_artifacts", "hammer_guidance_artifacts"])
@pytest.mark.parametrize("position", ["first", "last"])
def test_report_disallows_conflicting_guidance_even_past_display_cap(alias, position) -> None:
    hammer = _hammer_verification()
    artifact = hammer["candidate_results"][0]["verified_guidance"][0]
    changed = dict(artifact, target_component="other")
    others = [dict(artifact, guidance_id=f"other-{index}") for index in range(12)]
    rows = [changed] if position == "first" else [artifact, *others, changed]
    hammer[alias] = rows
    evidence = _evidence(hammer)
    projected = evidence["codex_projection"].get("guidance_ids", [])
    assert "hammer-guidance-1" not in projected
    assert len(projected) == (12 if position == "last" else 0)


def test_report_retains_solver_guidance_without_claiming_full_reconstruction() -> None:
    hammer = _hammer_verification()
    hammer.update(trusted=False, accepted=False, trusted_candidate_count=0)
    candidate = hammer["candidate_results"][0]
    candidate.update(trusted=False, accepted=False, reasons=["incomplete_hammer_obligation_coverage"])
    candidate["verified_guidance"][0].update(proof_checked=False, reconstruction_status="unchecked")
    evidence = _evidence(hammer)
    assert evidence["codex_projection"]["trusted_guidance_count"] == 1
    assert evidence["hammer_reconstruction_status"]["proof_checked_count"] == 0
    assert evidence["hammer_proof_status"]["trusted"] is False


def test_report_uses_one_hammer_observation_for_all_projections() -> None:
    class Observation:
        reads = 0

        def to_dict(self):
            self.reads += 1
            return _hammer_verification() if self.reads == 1 else {}

    observation = Observation()
    evidence = _evidence(observation)
    assert observation.reads == 1
    assert evidence["hammer_reconstruction_status"]["proof_checked_count"] == 1
    assert evidence["hammer_proof_status"]["trusted_count"] == 1
    assert evidence["codex_projection"]["trusted_guidance_count"] == 1


@pytest.mark.parametrize("checked, status", [(True, "kernel_rejected"), (False, "verified")])
def test_report_does_not_call_failed_reconstruction_checked(checked, status):
    hammer = _hammer_verification()
    hammer["candidate_results"][0]["verified_guidance"][0].update(
        proof_checked=checked, reconstruction_status=status,
    )
    evidence = _evidence(hammer)
    assert not evidence["codex_projection"]
    assert evidence["hammer_reconstruction_status"]["proof_checked_count"] == 0


def test_report_keeps_json_triple_equivalent_to_typed_input():
    response = _response()
    hammer = _hammer_verification()
    typed = _evidence(hammer)
    saved = [response.to_dict(), _verification(response).to_dict(), hammer]
    report = aggregate_verified_audits([json.loads(json.dumps(saved))])
    assert json.loads(leanstral_rule_gap_report_to_json(report))["gaps"][0][
        "supporting_evidence"
    ][0] == typed
