"""Tests for Leanstral drafted-candidate hammer verification."""

from __future__ import annotations

import copy
import hashlib
from dataclasses import replace

import pytest

from ipfs_datasets_py.logic.modal import leanstral_verifier as owner

from ipfs_datasets_py.logic.integration.reasoning.hammer import (
    CallableHammerBackendRunner,
    HammerBackendResult,
    HammerBackendStatus,
    HammerVerification,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer import LegalIRHammerConfig
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import (
    generate_legal_ir_proof_obligations,
)
from ipfs_datasets_py.logic.modal import (
    LEANSTRAL_AUDIT_RESPONSE_SCHEMA_VERSION,
    LEANSTRAL_HAMMER_VERIFIER_SCHEMA_VERSION,
    LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
    LegalIRLeanTask,
    LeanstralAuditRequest,
    LeanstralAuditResponse,
    LeanstralHammerVerifierConfig,
    LeanstralProposal,
    LeanstralVerifierConfig,
    verify_leanstral_audit_hammer_candidates,
    verify_leanstral_hammer_candidates,
)
from ipfs_datasets_py.logic.modal.leanstral_verifier import _check_hammer_candidate_syntax
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    LegalSample,
    build_us_code_sample,
    stable_mock_embedding,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_ir import (
    ModalIRDocument,
    ModalIRFormula,
    ModalIROperator,
    ModalIRPredicate,
    ModalIRProvenance,
)


def _proved_backend(calls: list[str] | None = None):
    def _run(translation, timeout_seconds):
        if calls is not None:
            calls.append(translation.problem)
        return HammerBackendResult(
            backend="z3",
            status=HammerBackendStatus.PROVED,
            proved=True,
            elapsed_seconds=0.01,
            translation_format=translation.target_format,
            proof_trace="unsat",
            raw_output="unsat",
        )

    return CallableHammerBackendRunner("z3", "smt-lib", _run)


def _sample() -> LegalSample:
    text = "The agency shall provide notice unless emergency conditions exist within 30 days."
    modal_ir = ModalIRDocument(
        document_id="doc-1",
        source="us_code",
        normalized_text=text,
        formulas=[
            ModalIRFormula(
                formula_id="f1",
                operator=ModalIROperator(
                    family="deontic",
                    system="KD",
                    symbol="shall",
                    label="shall",
                ),
                predicate=ModalIRPredicate(
                    name="provide_notice",
                    arguments=["agency", "notice"],
                    role="obligation",
                ),
                provenance=ModalIRProvenance(
                    source_id="doc-1",
                    start_char=0,
                    end_char=len(text),
                ),
                conditions=["within 30 days"],
                exceptions=["emergency conditions exist"],
            )
        ],
    )
    return LegalSample(
        sample_id="sample-1",
        source="us_code",
        title="5",
        section="552",
        citation="5 U.S.C. 552",
        text=text,
        normalized_text=text,
        embedding_model="mock:stable-sha256",
        embedding_vector=stable_mock_embedding(text),
        modal_ir=modal_ir,
    )


def _task() -> LegalIRLeanTask:
    return LegalIRLeanTask.from_sample(
        _sample(),
        autoencoder_guidance={
            "feature_groups": {"compiler_contract": ["modal:deontic"]},
            "legal_ir_view_gap_distribution": {"deontic.ir": 0.4},
            "legal_ir_view_metrics": {"compiler_ir_cross_entropy_loss": 0.5},
            "ranked_guidance_features": [{"feature": "modal:deontic", "score": 1.0}],
            "synthesis_focus": ["legal_ir_multiview"],
        },
    )


def _proposal(
    task: LegalIRLeanTask,
    candidate_text: str,
    *,
    obligation_index: int = 0,
    **candidate_overrides,
) -> LeanstralProposal:
    obligation = dict(task.proof_obligations[obligation_index])
    candidate = {
        "candidate": candidate_text,
        "compiler_surface": obligation["legal_ir_view"],
        "confidence": 0.8,
        "expected_failure_mode": "hammer_unproved",
        "logic_family": obligation["logic_family"],
        "premise_hints": obligation["premise_hints"],
        "proof_obligation_ids": [obligation["obligation_id"]],
        "source_copy_rejected": False,
        "target_view": obligation["legal_ir_view"],
    }
    candidate.update(candidate_overrides)
    return LeanstralProposal.from_mapping(
        {
            "schema_version": LEANSTRAL_PROPOSAL_SCHEMA_VERSION,
            "task_id": task.task_id,
            "target_modal_ir_hash": task.modal_ir_hash,
            "compiler_change_spec_id": task.compiler_change_spec["spec_id"],
            "proof": "by simp [wellFormed, modalityMatches, sourceProvenancePresent, String.length]",
            "drafted_logic_candidates": [candidate],
        }
    )


def test_leanstral_hammer_verifier_accepts_candidate_only_after_hammer_proof() -> None:
    sample = _sample()
    task = LegalIRLeanTask.from_sample(
        sample,
        autoencoder_guidance={
            "legal_ir_view_gap_distribution": {"deontic.ir": 0.4},
            "legal_ir_view_metrics": {"compiler_ir_cross_entropy_loss": 0.5},
            "ranked_guidance_features": [{"feature": "modal:deontic", "score": 1.0}],
            "synthesis_focus": ["legal_ir_multiview"],
        },
    )
    proposal = _proposal(
        task,
        "obligation(agency, provide_notice) unless exception(emergency)",
    )
    translated_problems: list[str] = []

    report = verify_leanstral_hammer_candidates(
        task,
        proposal,
        sample_or_document=sample,
        config=LeanstralHammerVerifierConfig(
            hammer_config=LegalIRHammerConfig(max_premises=32, timeout_seconds=1)
        ),
        backends=[_proved_backend(translated_problems)],
    )
    payload = report.to_dict()

    assert payload["schema_version"] == LEANSTRAL_HAMMER_VERIFIER_SCHEMA_VERSION
    assert report.accepted is True
    assert report.trusted is True
    assert report.trusted_candidate_count == 1
    assert report.candidate_results[0].hammer_report.proved_count == 1
    assert report.candidate_results[0].verified_guidance
    assert translated_problems
    assert (
        "; conjecture " in translated_problems[0]
        and "obligation(agency, provide_notice) unless exception(emergency)"
        in translated_problems[0]
    )


def test_leanstral_candidate_reaches_native_tdfol_and_verified_guidance() -> None:
    sample = _sample()
    task = _task()
    obligation_index = next(
        index
        for index, obligation in enumerate(task.proof_obligations)
        if obligation.get("kind") == "temporal_anchor"
        and obligation.get("logic_family") == "temporal_first_order"
    )
    proposal = _proposal(
        task,
        "temporal_anchor(event:provide_notice, time:shall)",
        obligation_index=obligation_index,
    )

    report = verify_leanstral_hammer_candidates(
        task,
        proposal,
        sample_or_document=sample,
        config=LeanstralHammerVerifierConfig(
            hammer_config=LegalIRHammerConfig(
                enabled_proof_routes=("native_tdfol",),
                max_premises=32,
                timeout_seconds=1,
            )
        ),
        backends=[],
    )

    result = report.candidate_results[0]
    native_attempt = next(
        attempt
        for attempt in result.hammer_report.route_results[0].attempts
        if attempt.route == "native_tdfol"
    )
    assert report.accepted is True
    assert report.trusted is True
    assert native_attempt.status.value == "proved"
    assert native_attempt.metadata["lowering"] == "typed_candidate_to_tdfol"
    assert result.verified_guidance[0]["logic_family"] == "temporal_first_order"
    assert (
        result.verified_guidance[0]["drafted_logic_candidates"][0]["logic_family"]
        == "temporal_first_order"
    )


def test_leanstral_syntax_accepts_the_compiler_event_candidate_head() -> None:
    task = _task()
    obligation_index = next(
        index
        for index, obligation in enumerate(task.proof_obligations)
        if obligation.get("kind") == "cec_lifecycle_transition"
    )
    proposal = _proposal(
        task,
        "happens(event:provide_notice, time:shall)",
        obligation_index=obligation_index,
    )
    check = _check_hammer_candidate_syntax(proposal.drafted_logic_candidates[0])

    assert check.status.value == "accepted", check.error_message
    assert check.details["check_phase"] == "cheap"


def test_leanstral_hammer_verifier_rejects_source_copy_before_hammer_execution() -> None:
    task = _task()
    calls: list[str] = []
    proposal = _proposal(task, task.source_span)

    report = verify_leanstral_hammer_candidates(
        task,
        proposal,
        config=LeanstralHammerVerifierConfig(
            hammer_config=LegalIRHammerConfig(max_premises=32, timeout_seconds=1)
        ),
        backends=[_proved_backend(calls)],
    )

    assert report.accepted is False
    assert report.trusted is False
    assert "drafted_logic_candidate_copies_source_span" in report.reasons
    assert report.candidate_results[0].hammer_report is None
    assert calls == []


def test_leanstral_hammer_verifier_rejects_obligation_copy_before_hammer() -> None:
    task = _task()
    calls: list[str] = []
    obligation = dict(task.proof_obligations[0])
    proposal = _proposal(task, obligation["statement"])

    report = verify_leanstral_hammer_candidates(
        task,
        proposal,
        config=LeanstralHammerVerifierConfig(
            hammer_config=LegalIRHammerConfig(
                max_premises=32,
                timeout_seconds=1,
            )
        ),
        backends=[_proved_backend(calls)],
    )

    assert report.accepted is False
    assert "drafted_logic_candidate_copies_obligation" in report.reasons
    assert report.candidate_results[0].hammer_report is None
    assert calls == []


def test_leanstral_hammer_verifier_rejects_invalid_kg_candidate_shape_before_hammer() -> None:
    task = _task()
    calls: list[str] = []
    proposal = _proposal(
        task,
        "edge(actor, agency)",
        target_view="knowledge_graphs.neo4j_compat",
        compiler_surface="knowledge_graphs.neo4j_compat",
    )

    report = verify_leanstral_hammer_candidates(
        task,
        proposal,
        config=LeanstralHammerVerifierConfig(),
        backends=[_proved_backend(calls)],
    )

    assert report.accepted is False
    assert "invalid_kg_candidate_shape" in report.reasons
    assert report.candidate_results[0].hammer_report is None
    assert calls == []


def test_leanstral_hammer_verifier_keeps_failed_reconstruction_untrusted() -> None:
    task = _task()
    proposal = _proposal(
        task,
        "obligation(agency, provide_notice) unless exception(emergency)",
    )

    def _rejecting_kernel(itp_system, proof_script, goal, selected_premises):
        return HammerVerification(
            verified=False,
            checker="fake-lean-kernel",
            error="type mismatch",
        )

    report = verify_leanstral_hammer_candidates(
        task,
        proposal,
        config=LeanstralHammerVerifierConfig(
            hammer_config=LegalIRHammerConfig(
                max_premises=32,
                timeout_seconds=1,
                verify_reconstruction=True,
                trusted_requires_reconstruction=True,
            )
        ),
        backends=[_proved_backend()],
        kernel_verifier=_rejecting_kernel,
    )

    assert report.accepted is False
    assert report.trusted is False
    assert "reconstruction_failed" in report.reasons
    assert report.candidate_results[0].verified_guidance == ()


def _candidate_audit():
    sample = build_us_code_sample(
        title="5",
        section="552",
        text=("The agency shall provide notice unless emergency conditions exist within 30 days."),
    )
    obligation = next(
        item
        for item in generate_legal_ir_proof_obligations(sample)
        if item.metadata.get("coverage_scope") == "local_semantics"
    )
    request = LeanstralAuditRequest.build(
        evidence={
            "semantic_context": {
                "accepted": True,
                "modal_formulas": [formula.to_dict() for formula in sample.modal_ir.formulas],
                "proof_obligations": [{**obligation.to_dict(), "verified": True}],
                "sample_id": sample.sample_id,
                "schema_version": "legal-ir-leanstral-semantic-context-v1",
            }
        },
        prompt={"prompt": "audit"},
        model={"model": "Leanstral"},
        proof_obligation_ids=[obligation.obligation_id],
    )
    response = LeanstralAuditResponse.from_mapping(
        {
            "abstention_reason": "",
            "affected_ir_families": [obligation.logic_family],
            "classification": "missing_semantic_rule",
            "confidence": 0.8,
            "counterexample": {"example_id": sample.sample_id},
            "drafted_logic_candidates": [
                {
                    "candidate": (
                        "obligation(actor:clause, "
                        "action:provide_notice_unless_emergency_conditions_exist) "
                        "unless exception("
                        "condition:notice_unless_emergency_conditions_exist_within)"
                    ),
                    "compiler_surface": obligation.legal_ir_view,
                    "confidence": 0.8,
                    "contract_id": obligation.metadata["contract_id"],
                    "expected_failure_mode": "hammer_unproved",
                    "logic_family": obligation.logic_family,
                    "premise_hints": obligation.premise_hints,
                    "proof_obligation_ids": [obligation.obligation_id],
                    "repair_scope": "failed_obligation_subtree",
                    "schema_version": "legal-ir-leanstral-hammer-candidate-v1",
                    "source_copy_policy": "reject_full_span_copy",
                    "source_copy_rejected": False,
                    "target_view": obligation.legal_ir_view,
                }
            ],
            "missing_semantic_rule": {"rule_id": "exception_scope"},
            "proof_obligation_ids": [obligation.obligation_id],
            "proposed_compiler_surface": [{"component": obligation.legal_ir_view}],
            "request_id": request.request_id,
            "schema_version": LEANSTRAL_AUDIT_RESPONSE_SCHEMA_VERSION,
            "witness": None,
        }
    )
    return sample, request, response


def _verify_candidate_audit(request, response, examples, calls=None):
    return verify_leanstral_audit_hammer_candidates(
        request,
        response,
        examples=examples,
        verifier_config=LeanstralVerifierConfig(
            canonical_recompile_backend="packet_canonical",
        ),
        config=LeanstralHammerVerifierConfig(
            hammer_config=LegalIRHammerConfig(
                max_obligations=1,
                max_premises=32,
                timeout_seconds=1,
            )
        ),
        backends=[_proved_backend(calls)],
    )


def test_audit_candidates_are_recompiled_and_sent_through_hammer() -> None:
    sample, request, response = _candidate_audit()
    report = _verify_candidate_audit(request, response, [sample])

    assert report.accepted is True
    assert report.trusted is True
    assert report.candidate_count == 1
    assert report.candidate_results[0].hammer_report.obligation_count == 1
    contract_check = next(
        check
        for check in report.candidate_results[0].deterministic_checks
        if check.checker_name == "leanstral_hammer_candidate_contract"
    )
    assert contract_check.details["grounding_match_count"] >= 2


@pytest.mark.parametrize("case", [
    "matched", "repeated", "wrong-modal", "wrong-spans", "wrong-packet", "wrong-local-span",
    "missing-target", "foreign-response", "foreign-obligation",
])
def test_audit_candidates_cannot_replace_bound_examples(case):
    sample, request, response = _candidate_audit()
    evidence = copy.deepcopy(request.evidence)
    spans = owner._source_span_hashes_for_sample(sample)
    examples = [sample, sample] if case in {"repeated", "wrong-modal", "wrong-spans"} else [sample]
    if case == "wrong-local-span":
        spans[next(iter(spans))] = "0" * 64
        examples = [dict(
            example_id=sample.sample_id, title=sample.title, section=sample.section,
            text=sample.text, citation=sample.citation, modal_ir_hash=sample.modal_ir.canonical_hash(),
            source_span_hashes=spans,
        )]
    else:
        if case == "wrong-packet":
            spans = {
                formula.formula_id: owner._source_span_attestation_hash(sample, formula)
                for formula in sample.modal_ir.formulas
            }
            evidence["source_span_hash_format"] = "introspection_packet_v1"
        if case in {"wrong-spans", "wrong-packet"}:
            spans[next(iter(spans))] = "0" * 64
        evidence["source_span_hashes"] = spans
        evidence["modal_ir_hash"] = "0" * 64 if case == "wrong-modal" else sample.modal_ir.canonical_hash()
    if case == "missing-target":
        evidence["semantic_context"]["sample_id"] = "unavailable-sample"
    request = LeanstralAuditRequest.build(
        evidence=evidence, prompt="audit", model="Leanstral", proof_obligation_ids=request.proof_obligation_ids,
    )
    response = replace(response, request_id=request.request_id)
    if case == "foreign-response":
        response = replace(response, request_id="unrelated-request")
    if case == "foreign-obligation":
        response = replace(response, proof_obligation_ids=("unrelated-obligation",))
    calls = []
    report = _verify_candidate_audit(request, response, examples, calls)
    expected = case in {"matched", "repeated"}
    assert report.accepted is expected
    assert report.trusted is expected
    assert bool(calls) is expected
    if not expected:
        assert report.reasons
        assert not report.candidate_results


@pytest.mark.parametrize("case", [
    "matching-packet", "unrelated-companion", "matching-context",
    "expected_source_text_hash", "actual_source_text_hash", "expected_modal_ir_hash",
    "actual_modal_ir_hash", "unknown-span-format", "mislabeled-source",
    "bad-earlier-copy", "bad-later-copy", "foreign-cache",
])
def test_hammer_audit_checks_selected_source_and_each_copy(case):
    sample, request, response = _candidate_audit()
    evidence = copy.deepcopy(request.evidence)
    context = evidence["semantic_context"]
    text_hash = hashlib.sha256(sample.text.encode("utf-8")).hexdigest()
    for prefix in ("expected_", "actual_"):
        context[prefix + "source_text_hash"] = text_hash
        context[prefix + "modal_ir_hash"] = sample.modal_ir.canonical_hash()
    if case in context:
        context[case] = "0" * 64

    examples = [sample]
    if case == "matching-packet":
        evidence.update(
            source_span_hash_format="introspection_packet_v1",
            source_span_hashes={
                formula.formula_id: owner._source_span_attestation_hash(sample, formula)
                for formula in sample.modal_ir.formulas
            },
        )
    elif case == "unknown-span-format":
        evidence.update(
            source_span_hash_format="unrecognized",
            source_span_hashes=owner._source_span_hashes_for_sample(sample),
        )
    elif case == "unrelated-companion":
        examples.insert(0, build_us_code_sample(title="1", section="1", text="The clerk shall file reports."))
    elif case == "mislabeled-source":
        context["sample_id"] = "other-sample"
        examples = [dict(
            sample_id="other-sample", title=sample.title, section=sample.section,
            text=sample.text, citation=sample.citation, modal_ir_hash=sample.modal_ir.canonical_hash(),
            source_span_hashes=owner._source_span_hashes_for_sample(sample),
        )]
    elif case in {"bad-earlier-copy", "bad-later-copy"}:
        spans = owner._source_span_hashes_for_sample(sample)
        spans[next(iter(spans))] = "0" * 64
        examples.insert(0 if case == "bad-earlier-copy" else 1, dict(
            sample_id=sample.sample_id, title=sample.title, section=sample.section,
            text=sample.text, citation=sample.citation, modal_ir_hash=sample.modal_ir.canonical_hash(),
            source_span_hashes=spans,
        ))
    request = LeanstralAuditRequest.build(
        evidence=evidence, prompt="audit", model="Leanstral", proof_obligation_ids=request.proof_obligation_ids,
    )
    response = replace(response, request_id=request.request_id, request_cache_key=request.cache_key)
    assert owner.validate_leanstral_audit_response(request, response).accepted
    if case == "foreign-cache":
        response = replace(response, request_cache_key="0" * 64)
    calls = []
    report = _verify_candidate_audit(request, response, examples, calls)
    expected = case in {"matching-packet", "unrelated-companion", "matching-context"}
    assert report.accepted is expected
    assert report.trusted is expected
    assert bool(calls) is expected
    if not expected:
        assert report.reasons
        assert not report.candidate_results


@pytest.mark.parametrize('required', [True, False])
@pytest.mark.parametrize('verified', [True, False])
def test_hammer_proof_requirement_controls_acceptance_without_granting_trust(required, verified):
    task = _task()
    proposal = _proposal(task, "obligation(agency, provide_notice) unless exception(emergency)")
    calls = []

    def check(itp_system, proof_script, goal, selected_premises):
        calls.append(goal.statement)
        return HammerVerification(
            verified=verified, checker="fixture-kernel", error="" if verified else "type mismatch"
        )

    report = verify_leanstral_hammer_candidates(
        task, proposal,
        config=LeanstralHammerVerifierConfig(
            require_hammer_proof=required,
            hammer_config=LegalIRHammerConfig(
                max_premises=32, timeout_seconds=1,
                verify_reconstruction=True, trusted_requires_reconstruction=True,
            ),
        ),
        backends=[_proved_backend()], kernel_verifier=check,
    )
    candidate, = report.candidate_results
    assert calls and candidate.hammer_report.trusted_count == int(verified)
    assert report.accepted is candidate.accepted is (verified or not required)
    assert report.trusted is candidate.trusted is verified
    assert report.trusted_candidate_count == int(verified)
    assert report.to_dict()["trusted"] is verified
    assert bool(candidate.verified_guidance) is verified
    if not verified:
        assert "reconstruction_failed" in report.reasons


def _two_hammer_obligations():
    task = _task()
    first = task.proof_obligations[0]
    second = dict(first, obligation_id=first["obligation_id"] + "-second")
    return replace(task, proof_obligations=(first, second))


@pytest.mark.parametrize('required', [True, False])
@pytest.mark.parametrize('limit', [0, 1, 2])
def test_hammer_candidate_trust_requires_all_selected_goals(required, limit):
    task = _two_hammer_obligations()
    ids = [item["obligation_id"] for item in task.proof_obligations]
    proposal = _proposal(
        task, "obligation(agency, provide_notice) unless exception(emergency)",
        proof_obligation_ids=ids,
    )
    calls = []
    report = verify_leanstral_hammer_candidates(
        task, proposal,
        config=LeanstralHammerVerifierConfig(
            require_hammer_proof=required,
            hammer_config=LegalIRHammerConfig(
                max_obligations=limit, max_premises=32, timeout_seconds=1,
            ),
        ),
        backends=[_proved_backend(calls)],
    )
    result, = report.candidate_results
    count = limit or len(ids)
    assert len(calls) == result.hammer_report.trusted_count == count
    assert [row["obligation_id"] for row in result.verified_guidance] == ids[:count]
    assert report.trusted is result.trusted is (count == len(ids))
    assert report.accepted is result.accepted is (count == len(ids) or not required)
    assert report.trusted_candidate_count == int(count == len(ids))
    if count < len(ids):
        assert "incomplete_hammer_obligation_coverage" in report.reasons


@pytest.mark.parametrize('required', [True, False])
@pytest.mark.parametrize('problem', ['unresolved', 'ambiguous'])
def test_hammer_candidate_requires_an_unambiguous_obligation_set(required, problem):
    task = _two_hammer_obligations()
    first, second = task.proof_obligations
    ids = [first["obligation_id"]]
    if problem == "unresolved":
        ids.append("foreign-obligation")
    else:
        duplicate = dict(second, obligation_id=ids[0])
        task = replace(task, proof_obligations=(first, duplicate))
    proposal = _proposal(
        task, "obligation(agency, provide_notice) unless exception(emergency)",
        proof_obligation_ids=ids,
    )
    calls = []
    report = verify_leanstral_hammer_candidates(
        task, proposal,
        config=LeanstralHammerVerifierConfig(require_hammer_proof=required),
        backends=[_proved_backend(calls)],
    )
    assert not calls
    assert not report.accepted and not report.trusted
    assert report.candidate_results[0].hammer_report is None
    assert "missing_matching_proof_obligation" in report.reasons


@pytest.mark.parametrize(('attribute', 'wrong', 'reason'), [
    ('schema_version', 'other', 'unexpected_schema_version'),
    ('task_id', 'other', 'task_id_mismatch'),
    ('target_modal_ir_hash', 'other', 'modal_ir_hash_mismatch'),
    ('compiler_change_spec_id', 'other', 'compiler_change_spec_mismatch'),
    ('forbidden_statement_keys', ('statement',), 'proposal_attempted_theorem_statement_override'),
])
def test_hammer_candidate_keeps_proposal_identity_checks(attribute, wrong, reason):
    task = _task()
    proposal = _proposal(task, "obligation(agency, provide_notice) unless exception(emergency)")
    calls = []
    report = verify_leanstral_hammer_candidates(
        task, replace(proposal, **{attribute: wrong}),
        config=LeanstralHammerVerifierConfig(require_hammer_proof=False),
        backends=[_proved_backend(calls)],
    )
    assert not report.trusted and not report.accepted
    assert not calls and not report.candidate_results and reason in report.reasons


@pytest.mark.parametrize("change", ["statement", "selectors", "later_draft", "later_obligation"])
def test_hammer_candidate_uses_the_selected_drafts_through_reconstruction(change):
    task = _two_hammer_obligations()
    original = "obligation(agency, provide_notice) unless exception(emergency)"
    proposal = _proposal(task, original)
    first, = proposal.drafted_logic_candidates
    later, = _proposal(task, original, obligation_index=1).drafted_logic_candidates
    proposal = replace(proposal, drafted_logic_candidates=(first, later))
    expected = copy.deepcopy(proposal.drafted_logic_candidates)
    calls = []

    def check(itp_system, proof_script, goal, selected_premises):
        if not calls:
            if change == "statement":
                first["candidate"] = "permission(agency, provide_notice)"
            elif change == "selectors":
                first["proof_obligation_ids"][0] = "unselected"
            elif change == "later_draft":
                later["candidate"] = "permission(agency, provide_notice)"
            else:
                task.proof_obligations[1]["obligation_id"] = "unselected"
        calls.append(goal.statement)
        return HammerVerification(verified=True, checker="fixture-kernel")

    report = verify_leanstral_hammer_candidates(
        task, proposal, backends=[_proved_backend()], kernel_verifier=check,
        config=LeanstralHammerVerifierConfig(
            hammer_config=LegalIRHammerConfig(
                timeout_seconds=1, verify_reconstruction=True, trusted_requires_reconstruction=True,
            ),
        ),
    )
    assert calls == [original, original]
    assert report.trusted and report.trusted_candidate_count == 2
    for result, selected in zip(report.candidate_results, expected, strict=True):
        assert result.candidate == selected
        artifact, = result.verified_guidance
        assert artifact["goal_statement_hash"] == hashlib.sha256(original.encode()).hexdigest()
        assert artifact["proof_obligation_ids"] == selected["proof_obligation_ids"]


@pytest.mark.parametrize("unrelated_id", [[], {"label": "other"}])
def test_hammer_candidate_resolves_selected_goals_among_unrelated_rows(unrelated_id):
    task = _two_hammer_obligations()
    first, second = task.proof_obligations
    task = replace(task, proof_obligations=(first, dict(second, obligation_id=unrelated_id)))
    proposal = _proposal(task, "obligation(agency, provide_notice) unless exception(emergency)")
    report = verify_leanstral_hammer_candidates(task, proposal, backends=[_proved_backend()])
    assert report.trusted
    result, = report.candidate_results
    assert result.hammer_report.trusted_count == result.hammer_report.obligation_count == 1
    assert result.verified_guidance[0]["obligation_id"] == first["obligation_id"]


@pytest.mark.parametrize("mutation", ["none", "candidate", "goal", "proof", "compiler", "report"])
def test_worker_report_keeps_only_the_audited_hammer_draft(mutation):
    from ipfs_datasets_py.logic.modal import aggregate_verified_audits

    sample, request, response = _candidate_audit()
    audit = owner.verify_leanstral_audit(
        request,
        response,
        examples=[sample],
        config=LeanstralVerifierConfig(
            canonical_recompile_backend="packet_canonical", run_lean=False, run_modal_bridge=False,
        ),
    )
    assert audit.accepted, audit.reasons
    saved = audit.to_dict()
    hammer = _verify_candidate_audit(request, response, [sample]).to_dict()
    assert hammer["trusted"]
    result = hammer["candidate_results"][0]
    if mutation == "candidate":
        result["candidate"]["candidate"] = "a different goal"
    elif mutation == "goal":
        for rows in (result["verified_guidance"], result["hammer_report"]["artifacts"]):
            rows[0]["goal_statement_hash"] = "0" * 64
    elif mutation == "proof":
        result["hammer_report"]["artifacts"][0]["trusted"] = False
    elif mutation == "compiler":
        saved["compiler_checks"][0]["accepted"] = False
    elif mutation == "report":
        hammer["proposal_task_id"] = "other"
    report = aggregate_verified_audits([(request, response, saved, hammer)])
    if mutation == "compiler":
        assert not report.gaps
        return
    assert len(report.gaps) == 1
    evidence = report.gaps[0].supporting_evidence[0]
    assert bool(evidence.codex_projection) is (mutation == "none")
    assert bool(evidence.hammer_proof_status["trusted"]) is (mutation == "none")
