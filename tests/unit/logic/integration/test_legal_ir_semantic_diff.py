"""Tests for LegalIR semantic diffs and amendment impact analysis."""

from __future__ import annotations

import pytest

from ipfs_datasets_py.logic.integration.reasoning import (
    DEFAULT_SEMANTIC_DIFF_VALIDATION_COMMAND,
    LEGAL_IR_SEMANTIC_DIFF_SCHEMA_VERSION,
    LEGAL_IR_SEMANTIC_DIFF_TODO_SCHEMA_VERSION,
    LegalIRArtifactFamily,
    LegalIRSemanticChangeKind,
    LegalIRSemanticDiffReport,
    build_legal_ir_amendment_impact_analysis,
    compute_legal_ir_semantic_diff,
    diff_legal_ir,
    known_legal_ir_schema_versions,
    legal_ir_semantic_diff,
    project_legal_ir_semantic_diff_to_codex_todos,
    validate_legal_ir_schema_compatibility,
)


def _before_snapshot() -> dict[str, object]:
    return {
        "schema_version": "legal-ir-artifact-v1",
        "schema_versions": {
            "legal_ir": "legal-ir-v1",
            "obligations": "legal-ir-proof-obligation-v1",
        },
        "compiler_commit": "compiler-a",
        "source_revisions": {
            "doc-1": {"revision_id": "doc-1", "sha256": "source-old"},
        },
        "learned_guidance": {
            "active": False,
            "export_id": "",
        },
        "amendments": {
            "amd-7": {
                "amendment_id": "amd-7",
                "status": "introduced",
                "affected_obligation_ids": ["obl-disclose", "obl-retain"],
                "affected_citations": ["ORS 192.410"],
            }
        },
        "obligations": [
            {
                "obligation_id": "obl-disclose",
                "statement": "The agency shall disclose records within 30 days.",
                "operator": "shall",
                "subject": ["agency"],
                "action": ["disclose"],
                "object": ["records"],
                "conditions": ["public records request received"],
                "exceptions": [],
                "citations": ["ORS 192.410"],
                "temporal_window": {"effective_date": "2025-01-01"},
                "ambiguity": {"status": "unresolved", "unresolved_count": 1},
                "proof_status": {"status": "proved", "trust_status": "trusted"},
                "amendment_ids": ["amd-7"],
            },
            {
                "obligation_id": "obl-notice",
                "statement": "The agency shall notify requesters after denial.",
                "operator": "shall",
                "subject": ["agency"],
                "action": ["notify"],
                "conditions": ["denial issued", "written request"],
                "citations": ["ORS 192.411"],
                "proof_status": {"status": "proved"},
            },
            {
                "obligation_id": "obl-retain",
                "statement": "The agency shall retain logs for five years.",
                "operator": "shall",
                "subject": ["agency"],
                "action": ["retain"],
                "object": ["logs"],
                "citations": ["ORS 192.500"],
                "proof_status": {"status": "proved"},
                "amendment_ids": ["amd-7"],
            },
        ],
    }


def _after_snapshot() -> dict[str, object]:
    return {
        "schema_version": "legal-ir-artifact-v2",
        "schema_versions": {
            "legal_ir": "legal-ir-v2",
            "obligations": "legal-ir-proof-obligation-v1",
        },
        "compiler_commit": "compiler-b",
        "source_revisions": {
            "doc-1": {"revision_id": "doc-1", "sha256": "source-new"},
        },
        "learned_guidance": {
            "active": True,
            "export_id": "guidance-5",
        },
        "amendments": {
            "amd-7": {
                "amendment_id": "amd-7",
                "status": "enacted",
                "affected_obligation_ids": ["obl-disclose", "obl-retain", "obl-publish"],
                "affected_citations": ["ORS 192.410", "ORS 192.420"],
            }
        },
        "obligations": [
            {
                "obligation_id": "obl-disclose",
                "statement": "The agency shall disclose nonexempt records within 45 days.",
                "operator": "shall",
                "subject": ["agency"],
                "action": ["disclose"],
                "object": ["records"],
                "conditions": ["public records request received", "request is perfected"],
                "exceptions": ["security exemption"],
                "citations": ["ORS 192.420"],
                "temporal_window": {"effective_date": "2026-01-01"},
                "ambiguity": {"status": "resolved", "unresolved_count": 0},
                "proof_status": {"status": "theorem_failed", "trust_status": "untrusted"},
                "amendment_ids": ["amd-7"],
                "metadata": {
                    "compiler_impact": {
                        "verified": True,
                        "regression": True,
                        "target_component": "legal_ir.proof_router",
                        "owned_paths": [
                            "ipfs_datasets_py/logic/integration/reasoning/legal_ir_proof_router.py"
                        ],
                        "validation_commands": [DEFAULT_SEMANTIC_DIFF_VALIDATION_COMMAND],
                    }
                },
            },
            {
                "obligation_id": "obl-notice",
                "statement": "The agency shall notify requesters after denial.",
                "operator": "shall",
                "subject": ["agency"],
                "action": ["notify"],
                "conditions": ["denial issued"],
                "citations": ["ORS 192.411"],
                "proof_status": {"status": "proved"},
            },
            {
                "obligation_id": "obl-publish",
                "statement": "The agency shall publish a fee schedule.",
                "operator": "shall",
                "subject": ["agency"],
                "action": ["publish"],
                "object": ["fee_schedule"],
                "citations": ["ORS 192.420"],
                "proof_status": {"status": "unknown"},
                "amendment_ids": ["amd-7"],
            },
        ],
    }


def test_semantic_diff_classifies_required_change_kinds_and_dimensions() -> None:
    report = compute_legal_ir_semantic_diff(_before_snapshot(), _after_snapshot())
    payload = report.to_dict()

    assert payload["schema_version"] == LEGAL_IR_SEMANTIC_DIFF_SCHEMA_VERSION
    assert report.before_digest != report.after_digest
    assert {
        LegalIRSemanticChangeKind.OBLIGATION_ADDED.value,
        LegalIRSemanticChangeKind.OBLIGATION_REMOVED.value,
        LegalIRSemanticChangeKind.OBLIGATION_NARROWED.value,
        LegalIRSemanticChangeKind.OBLIGATION_BROADENED.value,
        LegalIRSemanticChangeKind.TEMPORALLY_SHIFTED.value,
        LegalIRSemanticChangeKind.CITATION_CHANGED.value,
        LegalIRSemanticChangeKind.AMBIGUITY_CHANGED.value,
        LegalIRSemanticChangeKind.PROOF_STATUS_CHANGED.value,
        LegalIRSemanticChangeKind.SOURCE_REVISION_CHANGED.value,
        LegalIRSemanticChangeKind.AMENDMENT_CHANGED.value,
        LegalIRSemanticChangeKind.COMPILER_COMMIT_CHANGED.value,
        LegalIRSemanticChangeKind.SCHEMA_VERSION_CHANGED.value,
        LegalIRSemanticChangeKind.LEARNED_GUIDANCE_CHANGED.value,
    } <= set(report.change_kinds)
    assert payload["summary"]["version_dimensions_changed"] == [
        "source_revision",
        "amendment",
        "compiler_commit",
        "schema_version",
        "learned_guidance",
    ]


def test_amendment_impact_links_affected_obligations_citations_and_changes() -> None:
    impacts = build_legal_ir_amendment_impact_analysis(_before_snapshot(), _after_snapshot())

    assert len(impacts) == 1
    impact = impacts[0].to_dict()
    assert impact["amendment_id"] == "amd-7"
    assert {"obl-disclose", "obl-retain", "obl-publish"} <= set(impact["affected_obligation_ids"])
    assert {"ORS 192.410", "ORS 192.420"} <= set(impact["affected_citations"])
    assert LegalIRSemanticChangeKind.OBLIGATION_REMOVED.value in impact["change_kinds"]
    assert LegalIRSemanticChangeKind.OBLIGATION_ADDED.value in impact["change_kinds"]


def test_codex_todos_emit_only_verified_compiler_impact_regressions() -> None:
    report = compute_legal_ir_semantic_diff(_before_snapshot(), _after_snapshot())

    assert report.summary["verified_compiler_regression_count"] == 1
    assert len(report.codex_todos) == 1
    todo = report.codex_todos[0].to_dict()
    assert todo["schema_version"] == LEGAL_IR_SEMANTIC_DIFF_TODO_SCHEMA_VERSION
    assert todo["action"] == "repair_compiler_impact_regression"
    assert todo["target_component"] == "legal_ir.proof_router"
    assert todo["owned_paths"] == [
        "ipfs_datasets_py/logic/integration/reasoning/legal_ir_proof_router.py"
    ]
    assert todo["evidence"]["verified_compiler_impact"] is True
    assert todo["evidence"]["regression"] is True

    unverified_after = _after_snapshot()
    obligations = list(unverified_after["obligations"])  # type: ignore[index]
    disclose = dict(obligations[0])
    disclose["metadata"] = {}
    obligations[0] = disclose
    unverified_after["obligations"] = obligations

    unverified = compute_legal_ir_semantic_diff(_before_snapshot(), unverified_after)

    assert any(change.regression for change in unverified.changes)
    assert unverified.codex_todos == ()
    assert project_legal_ir_semantic_diff_to_codex_todos(unverified) == []


def test_dict_api_and_report_round_trip_are_deterministic() -> None:
    first = compute_legal_ir_semantic_diff(_before_snapshot(), _after_snapshot())
    second = compute_legal_ir_semantic_diff(_before_snapshot(), _after_snapshot())
    payload = legal_ir_semantic_diff(_before_snapshot(), _after_snapshot())
    loaded = LegalIRSemanticDiffReport.from_dict(payload)

    assert first.to_dict() == second.to_dict()
    assert payload == first.to_dict()
    assert loaded.to_dict() == first.to_dict()


def test_semantic_diff_schema_versions_are_registered_for_reuse() -> None:
    report = compute_legal_ir_semantic_diff(_before_snapshot(), _after_snapshot())
    todo = report.codex_todos[0].to_dict()

    assert LEGAL_IR_SEMANTIC_DIFF_SCHEMA_VERSION in known_legal_ir_schema_versions()
    assert LEGAL_IR_SEMANTIC_DIFF_TODO_SCHEMA_VERSION in known_legal_ir_schema_versions()
    assert validate_legal_ir_schema_compatibility(
        report.to_dict(),
        artifact_family=LegalIRArtifactFamily.COMPILER_OUTPUT,
    ).reusable
    assert validate_legal_ir_schema_compatibility(
        todo,
        artifact_family=LegalIRArtifactFamily.COMPILER_OUTPUT,
    ).reusable


@pytest.mark.parametrize(("field", "before", "after"), [
    ("subject", ["agency"], ["custodian"]),
    ("action", ["retain"], ["destroy"]),
    ("object", ["records"], ["applications"]),
    ("conditions", ["written request"], ["court order"]),
    ("exceptions", ["national security"], ["personal privacy"]),
    ("operator", "O", "F"),
])
def test_same_id_replacement_is_visible_without_an_inferred_scope_direction(field, before, after):
    old = {"obligation_id": "obl-retain", "operator": "O", field: before}
    new = {**old, field: after}

    result = diff_legal_ir({"obligations": [old]}, {"obligations": [new]})
    assert result.status == "changed"
    report = LegalIRSemanticDiffReport.from_dict(result.payload)

    change, = report.changes
    assert change.kind == "obligation_revised"
    assert change.target_id == "obl-retain"
    assert change.evidence["revised_facets"] == [field]
    assert change.before[field] != change.after[field]
    assert not change.codex_todo_eligible


@pytest.mark.parametrize(("before", "after", "expected"), [
    ("O", "P", {"obligation_narrowed"}),
    ("shall", "permission", {"obligation_narrowed"}),
    ("F", "must not", set()),
    ("shall", "O", set()),
    ("O", "obligation", set()),
    ("P", "permission", set()),
    ("F", "prohibition", set()),
])
def test_typed_and_legacy_modalities_share_the_same_comparison(before, after, expected):
    old = {"obligation_id": "obl-retain", "operator": before}
    new = {**old, "operator": after}
    report = compute_legal_ir_semantic_diff({"obligations": [old]}, {"obligations": [new]})
    assert set(report.change_kinds) == expected


def test_replaced_action_is_reported_alongside_independent_scope_narrowing():
    old = {"obligation_id": "obl-retain", "action": ["retain"], "conditions": ["request"]}
    new = {**old, "action": ["release"], "conditions": ["request", "written notice"]}
    report = compute_legal_ir_semantic_diff({"obligations": [old]}, {"obligations": [new]})
    assert set(report.change_kinds) == {"obligation_narrowed", "obligation_revised"}


def test_compiler_repair_evidence_binds_exact_obligation_and_change_kind():
    old = {"obligations": [
        {"obligation_id": "selected", "proof_status": "proved", "citations": ["10 USC 101"]},
        {"obligation_id": "other", "proof_status": "proved"},
    ], "compiler_commit": "previous"}
    new = {"obligations": [
        {"obligation_id": "selected", "proof_status": "failed", "citations": ["10 USC 102"]},
        {"obligation_id": "other", "proof_status": "failed"},
    ], "compiler_commit": "current"}
    evidence = {
        "target_id": "selected",
        "change_kind": "proof_status_changed",
        "verified": True,
        "regression": True,
        "target_component": "legal_ir.proof_router",
    }
    report = compute_legal_ir_semantic_diff(old, new, compiler_impact_evidence=[evidence])

    assert {(item.target_id, item.kind) for item in report.changes if item.codex_todo_eligible} == {
        ("selected", "proof_status_changed"),
    }
    todo, = report.codex_todos
    assert todo.evidence["target_id"] == "selected"
    assert todo.evidence["change_kind"] == "proof_status_changed"


@pytest.mark.parametrize("replay_kind", ["proof_status", "compiler_epoch", "declared_epoch"])
def test_selected_compiler_observation_does_not_authorize_another_change(replay_kind):
    old = {"obligations": [{"obligation_id": "selected", "proof_status": "proved"}],
           "compiler_commit": "previous"}
    new = {"obligations": [{"obligation_id": "selected", "proof_status": "failed"}],
           "compiler_commit": "current"}
    evidence = {
        "target_id": "selected",
        "change_kind": "proof_status_changed",
        "verified": True,
        "regression": True,
        "impact_level": "info",
    }
    measured = compute_legal_ir_semantic_diff(old, new)
    expected, = [item for item in measured.changes if item.kind == "proof_status_changed"]
    evidence["change_id"] = expected.change_id
    report = compute_legal_ir_semantic_diff(old, new, compiler_impact_evidence=[evidence])
    todo, = report.codex_todos
    assert todo.evidence["change_id"] == todo.change_id == expected.change_id
    assert todo.evidence["compiler_commits"] == list(expected.compiler_commits)
    assert todo.evidence["impact_level"] == "critical"

    if replay_kind == "proof_status":
        new = {**new, "obligations": [{"obligation_id": "selected", "proof_status": "unknown"}]}
    else:
        old, new = {**old, "compiler_commit": "different-old"}, {**new, "compiler_commit": "different-new"}
        if replay_kind == "declared_epoch":
            evidence.pop("change_id")
            evidence["compiler_commits"] = list(expected.compiler_commits)
    replay = compute_legal_ir_semantic_diff(old, new, compiler_impact_evidence=[evidence])
    assert replay.codex_todos == ()


@pytest.mark.parametrize(("field", "old", "new", "kind"), [
    ("conditions", ["notice"], [], "obligation_broadened"),
    ("proof_status", "proved", "failed", "proof_status_changed"),
])
def test_attached_repair_evidence_stays_on_its_obligation_and_keeps_the_change_identity(field, old, new, kind):
    old_rows = [{"obligation_id": key, field: old} for key in ("selected", "other")]
    new_rows = [{**row, field: new} for row in old_rows]
    before = {"compiler_commit": "previous", "obligations": old_rows}
    after = {"compiler_commit": "current", "obligations": new_rows}
    measured = compute_legal_ir_semantic_diff(before, after)
    selected, = [item for item in measured.changes if item.target_id == "selected"]
    evidence = {"target_id": "selected", "change_kind": kind,
                "change_id": selected.change_id, "verified": True, "regression": True}
    for row in new_rows:
        row["metadata"] = {"compiler_impact": evidence}

    report = compute_legal_ir_semantic_diff(before, after)

    todo, = report.codex_todos
    assert todo.change_id == selected.change_id
    assert todo.evidence["target_id"] == "selected"


@pytest.mark.parametrize("stale_last", [False, True])
def test_archived_epoch_cannot_hide_the_current_compiler_observation(stale_last):
    before = {"compiler_commit": "previous",
              "obligations": [{"obligation_id": "selected", "proof_status": "proved"}]}
    after = {"compiler_commit": "current",
             "obligations": [{"obligation_id": "selected", "proof_status": "failed"}]}
    current = {"target_id": "selected", "change_kind": "proof_status_changed",
               "verified": True, "regression": True, "compiler_commits": ["previous", "current"],
               "observation": "current"}
    stale = {**current, "compiler_commits": ["old", "older"], "observation": "archived"}
    observations = [current, stale] if stale_last else [stale, current]

    report = compute_legal_ir_semantic_diff(before, after, compiler_impact_evidence=observations)

    todo, = report.codex_todos
    assert todo.evidence["observation"] == "current"
