"""Tests for the Legal IR hammer runner."""

from __future__ import annotations

from dataclasses import replace
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic.integration.reasoning.hammer import (
    CallableHammerBackendRunner,
    HammerBackendResult,
    HammerBackendStatus,
    HammerGoal,
    HammerPipeline,
    HammerPremise,
    HammerVerification,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer import (
    LEGAL_IR_HAMMER_REPORT_SCHEMA_VERSION,
    LegalIRHammerConfig,
    LegalIRHammerRunner,
    run_legal_ir_hammer,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_ir import (
    ModalIRDocument,
    ModalIRFormula,
    ModalIRFrameLogic,
    ModalIRFrameLogicTriple,
    ModalIROperator,
    ModalIRPredicate,
    ModalIRProvenance,
)


def _proved_backend(name: str = "z3"):
    def _run(translation, timeout_seconds):
        return HammerBackendResult(
            backend=name,
            status=HammerBackendStatus.PROVED,
            proved=True,
            elapsed_seconds=0.01,
            translation_format=translation.target_format,
            proof_trace="unsat",
            raw_output="unsat",
        )

    return CallableHammerBackendRunner(name, "smt-lib", _run)


def _document() -> ModalIRDocument:
    text = "The agency shall provide notice unless emergency conditions exist within 30 days."
    return ModalIRDocument(
        document_id="doc-1",
        source="unit",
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
        frame_logic=ModalIRFrameLogic(
            triples=[
                ModalIRFrameLogicTriple(
                    subject="f1",
                    predicate="actor",
                    object="agency",
                )
            ]
        ),
    )


def test_legal_ir_hammer_runner_emits_trusted_guidance_for_obligations() -> None:
    report = run_legal_ir_hammer(
        _document(),
        config=LegalIRHammerConfig(max_premises=64, timeout_seconds=1, parallel_workers=1),
        backends=[_proved_backend()],
    )
    payload = report.to_dict()

    assert payload["schema_version"] == LEGAL_IR_HAMMER_REPORT_SCHEMA_VERSION
    assert report.obligation_count >= 6
    assert report.premise_count >= report.obligation_count
    assert report.proved_count == report.obligation_count
    assert report.trusted_count == report.obligation_count
    assert report.proof_success_rate == 1.0
    assert report.trusted_success_rate == 1.0
    assert all(artifact.trusted for artifact in report.artifacts)
    assert any(artifact.legal_ir_view == "deontic.ir" for artifact in report.artifacts)
    assert any(
        "compiler_ir_cross_entropy_loss" in artifact.target_metrics for artifact in report.artifacts
    )
    assert all(artifact.selected_premises for artifact in report.artifacts)
    assert all(artifact.to_leanstral_guidance_item()["accepted"] for artifact in report.artifacts)
    assert len(report.route_results) == report.obligation_count
    assert payload["metadata"]["proof_routing_enabled"] is True
    assert payload["metadata"]["proof_route_stage_order"] == [
        "deterministic",
        "native_logic",
        "smt_atp",
        "lean_reconstruction",
    ]


@pytest.mark.parametrize("delivery", ["router", "pipeline"])
@pytest.mark.parametrize("change", ["matching", "legacy-metadata", "statement", "obligation", "formula"])
def test_hammer_guidance_requires_the_returned_proof_to_match_the_selected_obligation(delivery, change):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import generate_legal_ir_proof_obligations
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import LegalIRProofRouter, ProofRoutingPolicy

    document = _document()
    checked = next(obligation for obligation in generate_legal_ir_proof_obligations(document)
                   if obligation.kind == "knowledge_graph_edge_typing")
    selected = checked
    if change == "statement":
        selected = replace(selected, statement=checked.statement.replace("object:agency", "object:court"))
        assert selected.statement != checked.statement
    elif change == "obligation":
        selected = replace(selected, obligation_id="another-reviewed-obligation")
    elif change == "formula":
        selected = replace(selected, formula_id="another-reviewed-formula")

    metadata = {} if change == "legacy-metadata" else {
        "obligation_id": checked.obligation_id,
        "input_formula_id": checked.formula_id,
    }
    pipeline = HammerPipeline(backends=[])
    proof = LegalIRProofRouter(pipeline, policy=ProofRoutingPolicy(
        required_trust="deterministic", enabled_routes=("deterministic_graph",),
    )).route(checked, HammerGoal(checked.statement, metadata=metadata), (), sample_or_document=document)
    assert proof.trust_satisfied

    if delivery == "router":
        options = {"proof_router": SimpleNamespace(pipeline=pipeline, route=lambda *args, **kwargs: proof)}
    else:
        options = {"pipeline": SimpleNamespace(backends=[], prove=lambda *args: proof.hammer_result)}
    runner = LegalIRHammerRunner(config=LegalIRHammerConfig(staged_routing=False), **options)
    try:
        report = runner.prove(document, obligations=[selected], premises=[])
    except ValueError as error:
        if selected == checked:
            raise
        assert str(error) == "returned proof does not match the selected obligation"
    else:
        assert selected == checked, {
            "proved": report.proved_count,
            "trusted": report.trusted_count,
            "receipt_obligation": report.reconstruction_receipts[0].obligation_id,
            "receipt_formula": report.reconstruction_receipts[0].input_formula_id,
        }
        assert report.proved_count == report.trusted_count == 1
        receipt, = report.reconstruction_receipts
        assert receipt.obligation_id == checked.obligation_id
        assert receipt.input_formula_id == checked.formula_id


@pytest.mark.parametrize("delivery", ["router", "pipeline"])
@pytest.mark.parametrize("changed", [False, True])
def test_hammer_guidance_preserves_the_admitted_proof_premises(delivery, changed):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import generate_legal_ir_proof_obligations
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import LegalIRProofRouter, ProofRoutingPolicy

    document = _document()
    obligation = next(item for item in generate_legal_ir_proof_obligations(document)
                      if item.kind == "modal_well_formedness")
    admitted = HammerPremise("selected", "well_formed_formula(f1)")
    pipeline = HammerPipeline(backends=[_proved_backend()])

    def selected_premises(premises):
        chosen, = premises
        if changed:
            chosen = replace(chosen, statement="well_formed_formula(f2)")
        return [chosen]

    if delivery == "router":
        router = LegalIRProofRouter(
            pipeline, policy=ProofRoutingPolicy(enabled_routes=("smt_atp_portfolio",)),
        )

        def produce_route(selected_obligation, goal, premises, **kwargs):
            return router.route(selected_obligation, goal, selected_premises(premises), **kwargs)

        options = {"proof_router": SimpleNamespace(pipeline=pipeline, route=produce_route)}
    else:
        def produce_proof(goal, premises):
            return pipeline.prove(goal, selected_premises(premises))

        options = {"pipeline": SimpleNamespace(backends=[], prove=produce_proof)}
    runner = LegalIRHammerRunner(config=LegalIRHammerConfig(staged_routing=False), **options)
    if changed:
        with pytest.raises(ValueError, match="proof.*premise"):
            runner.prove(document, obligations=[obligation], premises=[admitted])
    else:
        report = runner.prove(document, obligations=[obligation], premises=[admitted])
        assert report.proved_count == report.trusted_count == 1
        assert report.artifacts[0].selected_premises == [admitted.name]


@pytest.mark.parametrize("conflicting", [False, True], ids=["annotation", "foreign-proof-ids"])
def test_hammer_guidance_keeps_the_selected_identity_when_candidate_metadata_is_added(conflicting):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import generate_legal_ir_proof_obligations

    document = _document()
    selected = next(obligation for obligation in generate_legal_ir_proof_obligations(document)
                    if obligation.kind == "knowledge_graph_edge_typing")
    extra = {"case_label": "local graph fixture"}
    if conflicting:
        extra.update(obligation_id="another-reviewed-obligation",
                     proof_obligation_ids=["another-reviewed-obligation"])
    runner = LegalIRHammerRunner(config=LegalIRHammerConfig(
        required_trust_level="deterministic", enabled_proof_routes=("deterministic_graph",),
    ), backends=[])
    report = runner.prove(document, obligations=[selected], premises=[], extra_candidate_metadata=extra)
    guidance, = report.artifacts
    receipt, = report.reconstruction_receipts
    assert guidance.trusted
    assert guidance.obligation_id == receipt.obligation_id == selected.obligation_id
    assert guidance.proof_obligation_ids == [selected.obligation_id]
    assert guidance.metadata["case_label"] == extra["case_label"]


def test_legal_ir_hammer_runner_can_require_kernel_verified_reconstruction() -> None:
    calls = []

    def _verifier(itp_system, proof_script, goal, selected_premises):
        calls.append((itp_system, goal.name, len(selected_premises), proof_script))
        return HammerVerification(
            verified="aesop" in proof_script,
            checker="fake-lean-kernel",
            output="ok",
        )

    report = run_legal_ir_hammer(
        _document(),
        config=LegalIRHammerConfig(
            max_obligations=2,
            max_premises=32,
            timeout_seconds=1,
            verify_reconstruction=True,
            trusted_requires_reconstruction=True,
        ),
        backends=[_proved_backend()],
        kernel_verifier=_verifier,
    )

    assert report.obligation_count == 2
    assert report.proved_count == 2
    assert report.trusted_count == 2
    assert len(calls) == 2
    assert all(artifact.proof_checked for artifact in report.artifacts)
    assert all(artifact.reconstruction_status == "verified" for artifact in report.artifacts)


def test_injected_route_report_requires_attached_reconstruction_verdict():
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import (
        LegalIRProofRouteResult, ProofRouteStatus, ProofTrustLevel,
    )

    pipeline = HammerPipeline(backends=[_proved_backend()])

    def route(obligation, goal, premises, **kwargs):
        result = pipeline.prove(goal, premises)
        result.reconstruction = replace(result.reconstruction, verified=True, status="verified")
        return LegalIRProofRouteResult(
            obligation_id=obligation.obligation_id, status=ProofRouteStatus.PROVED,
            trust_level=ProofTrustLevel.KERNEL, required_trust=ProofTrustLevel.KERNEL,
            attempts=(), hammer_result=result, elapsed_seconds=0.0, stop_reason="authored-summary",
        )

    runner = LegalIRHammerRunner(
        config=LegalIRHammerConfig(max_obligations=1, trusted_requires_reconstruction=True),
        proof_router=SimpleNamespace(pipeline=pipeline, route=route),
    )
    with pytest.raises(ValueError, match="kernel trust requires an attached positive verifier verdict"):
        runner.prove(_document(), premises=[HammerPremise("authored", "True")])


@pytest.mark.parametrize("delivery", ["router", "pipeline"])
@pytest.mark.parametrize("different_document", [False, True])
def test_returned_proof_cannot_cross_documents_with_an_identical_edge(delivery, different_document):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import generate_legal_ir_proof_obligations
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import LegalIRProofRouter, ProofRoutingPolicy

    edge = {"subject": "f1", "predicate": "actor", "object": "agency"}
    original = {
        "document_id": "shared", "frame_logic": {"triples": [edge]},
        "formulas": [{"formula_id": "f1", "operator": {"family": "deontic", "symbol": "shall"},
                      "predicate": {"name": "notify", "arguments": ["agency"]}}],
    }
    other = {**original, "frame_logic": {"triples": [edge, dict(edge)]}}

    def first(document):
        return next(item for item in generate_legal_ir_proof_obligations(document)
                    if item.kind == "knowledge_graph_edge_typing")

    checked = first(original)
    current = other if different_document else original
    selected = first(current)
    assert selected.obligation_id == checked.obligation_id and selected.statement == checked.statement
    assert (checked.metadata["document_hash"] != selected.metadata["document_hash"]) == different_document
    pipeline = HammerPipeline(backends=[])
    proof = LegalIRProofRouter(pipeline, policy=ProofRoutingPolicy(
        required_trust="deterministic", enabled_routes=("deterministic_graph",),
    )).route(checked, HammerGoal(checked.statement, metadata=dict(checked.metadata)), (),
             sample_or_document=original)
    assert proof.trust_satisfied
    if delivery == "router":
        options = {"proof_router": SimpleNamespace(pipeline=pipeline, route=lambda *args, **kwargs: proof)}
    else:
        options = {"pipeline": SimpleNamespace(backends=[], prove=lambda *args: proof.hammer_result)}
    runner = LegalIRHammerRunner(config=LegalIRHammerConfig(staged_routing=False), **options)
    if different_document:
        with pytest.raises(ValueError, match="returned proof does not match"):
            runner.prove(current, obligations=[selected], premises=[])
    else:
        assert runner.prove(current, obligations=[selected], premises=[]).proved_count == 1


@pytest.mark.parametrize("selection", ["empty-list", "empty-tuple", "automatic", "singleton"])
def test_public_hammer_distinguishes_empty_and_omitted_obligations(monkeypatch, selection):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import generate_legal_ir_proof_obligations
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import LegalIRProofRouter

    document = _document()
    generated = generate_legal_ir_proof_obligations(document)
    assert len(generated) > 1
    offered, expected = {
        "empty-list": ([], []),
        "empty-tuple": ((), []),
        "automatic": (None, generated),
        "singleton": ([generated[-1]], [generated[-1]]),
    }[selection]
    expected_ids = [obligation.obligation_id for obligation in expected]

    routed_ids = []
    route = LegalIRProofRouter.route

    def observe_route(router, obligation, *args, **kwargs):
        routed_ids.append(obligation.obligation_id)
        return route(router, obligation, *args, **kwargs)

    monkeypatch.setattr(LegalIRProofRouter, "route", observe_route)
    report = run_legal_ir_hammer(
        document,
        obligations=offered,
        config=LegalIRHammerConfig(max_premises=64, timeout_seconds=1, parallel_workers=1),
        backends=[_proved_backend()],
    )

    assert report.obligation_count == len(expected_ids)
    assert routed_ids == expected_ids
    assert [artifact.obligation_id for artifact in report.artifacts] == expected_ids
    assert [receipt.obligation_id for receipt in report.reconstruction_receipts] == expected_ids
    assert [result.obligation_id for result in report.route_results] == expected_ids
    assert {record.obligation_id for record in report.translation_records} <= set(expected_ids)
    assert report.coverage_report is not None
    assert {
        obligation_id for cell in report.coverage_report.matrix for obligation_id in cell.obligation_ids
    } == set(expected_ids)
    if not expected_ids:
        assert report.proved_count == report.trusted_count == 0
        assert report.proof_success_rate == report.trusted_success_rate == 0.0
        assert not report.coverage_report.promotion_allowed
