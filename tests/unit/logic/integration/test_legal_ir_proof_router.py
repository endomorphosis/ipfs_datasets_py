"""Tests for staged, budgeted Legal IR proof routing."""

from __future__ import annotations

import threading
from dataclasses import replace
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic.CEC.native.dcec_integration import parse_dcec_string
from ipfs_datasets_py.logic.external_provers import lazy_installer
from ipfs_datasets_py.logic.integration.reasoning import hammer
from ipfs_datasets_py.logic.integration.reasoning.hammer import (
    CallableHammerBackendRunner,
    HammerBackendResult,
    HammerBackendStatus,
    HammerGoal,
    HammerPipeline,
    HammerPremise,
    HammerStatus,
    HammerVerification,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer import (
    LegalIRHammerConfig,
    run_legal_ir_hammer,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import (
    LegalIRProofObligation,
    generate_legal_ir_proof_obligations,
)
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_premises import premises_from_document
from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_router import (
    LEGAL_IR_PROOF_ROUTER_SCHEMA_VERSION,
    LegalIRProofRouter,
    ProofRouteOutcome,
    ProofRouteStage,
    ProofRouteStatus,
    ProofRoutingPolicy,
    ProofTrustLevel,
)


def _obligation(**metadata):
    return LegalIRProofObligation(
        obligation_id="obligation-1",
        statement="well_formed_formula(f1)",
        kind="modal_well_formedness",
        legal_ir_view="TDFOL.prover",
        logic_family="temporal",
        sample_id="sample-1",
        formula_id="f1",
        metadata=metadata,
    )


def _goal(obligation):
    return HammerGoal(
        statement=obligation.statement,
        name=obligation.obligation_id,
        metadata={"logic_family": obligation.logic_family},
    )


def _premises():
    return [HammerPremise("well_formed", "well_formed_formula(f1)")]


def _proved_backend(calls=None, *, on_call=None):
    def run(translation, timeout_seconds):
        if calls is not None:
            calls.append(("smt_atp_portfolio", timeout_seconds))
        if on_call is not None:
            on_call()
        return HammerBackendResult(
            backend="z3",
            status=HammerBackendStatus.PROVED,
            proved=True,
            elapsed_seconds=0.01,
            translation_format=translation.target_format,
            proof_trace="unsat",
        )

    return CallableHammerBackendRunner("z3", "smt-lib", run)


def test_cheap_proof_stops_and_records_every_skipped_route() -> None:
    calls = []

    def syntax(request):
        calls.append(request.route)
        return ProofRouteOutcome(
            ProofRouteStatus.PROVED,
            ProofTrustLevel.DETERMINISTIC,
            reason="canonical syntax theorem",
        )

    router = LegalIRProofRouter(
        HammerPipeline(backends=[_proved_backend(calls)]),
        policy=ProofRoutingPolicy(required_trust="deterministic"),
        route_runners={"deterministic_syntax": syntax},
    )
    obligation = _obligation()
    result = router.route(obligation, _goal(obligation), _premises())

    assert result.trust_satisfied
    assert result.stop_reason == "required_trust_obtained"
    assert calls == ["deterministic_syntax"]
    assert len(result.attempts) == 8
    assert result.attempts[0].status == ProofRouteStatus.PROVED
    assert all(item.status == ProofRouteStatus.SKIPPED for item in result.attempts[1:])
    assert set(result.skipped_routes) == {
        "deterministic_graph",
        "deterministic_contract",
        "native_tdfol",
        "native_cec",
        "native_flogic",
        "smt_atp_portfolio",
        "native_lean_reconstruction",
    }


def test_kernel_policy_runs_portfolio_then_native_lean_in_cost_order() -> None:
    backend_calls = []
    verifier_calls = []

    def verifier(itp, script, goal, premises):
        verifier_calls.append((itp, goal.name, len(premises)))
        return HammerVerification(verified=True, checker="lean-kernel", elapsed_seconds=0.02)

    router = LegalIRProofRouter(
        HammerPipeline(
            backends=[_proved_backend(backend_calls)],
            kernel_verifier=verifier,
        ),
        policy=ProofRoutingPolicy(
            required_trust="kernel",
            total_timeout_seconds=5,
            stage_timeout_seconds={
                ProofRouteStage.DETERMINISTIC: 0.2,
                ProofRouteStage.NATIVE_LOGIC: 0.4,
                ProofRouteStage.SMT_ATP: 1.5,
                ProofRouteStage.LEAN_RECONSTRUCTION: 2.0,
            },
        ),
    )
    obligation = _obligation()
    result = router.route(obligation, _goal(obligation), _premises())

    executed = [item.route for item in result.attempts if item.executed]
    assert executed == [
        "deterministic_syntax",
        "native_tdfol",
        "smt_atp_portfolio",
        "native_lean_reconstruction",
    ]
    assert result.status == ProofRouteStatus.PROVED
    assert result.trust_level == ProofTrustLevel.KERNEL
    assert result.hammer_result.reconstruction.verified
    assert verifier_calls == [("lean", "obligation-1", 1)]
    assert 0 < backend_calls[0][1] <= 1.5


@pytest.mark.parametrize("wrapped", [False, True], ids=["hammer-result", "route-outcome"])
def test_router_rejects_contradictory_reconstruction_verification(wrapped):
    pipeline = HammerPipeline(backends=[_proved_backend()])

    def inconsistent_checker_result(request):
        result = pipeline.prove(request.goal, request.premises)
        result.reconstruction.status = "verified"
        result.reconstruction.verified = True
        result.reconstruction.verification = HammerVerification(
            verified=False, checker="fictional-lean-kernel", error="rejected",
        )
        if wrapped:
            return ProofRouteOutcome(
                ProofRouteStatus.PROVED, ProofTrustLevel.KERNEL, hammer_result=result,
            )
        return result

    router = LegalIRProofRouter(
        pipeline,
        policy=ProofRoutingPolicy(required_trust="kernel", enabled_routes=("smt_atp_portfolio",)),
        route_runners={"smt_atp_portfolio": inconsistent_checker_result},
    )
    obligation = _obligation()
    if wrapped:
        with pytest.raises(ValueError, match="reconstruction and verifier disagree"):
            router.route(obligation, _goal(obligation), _premises())
    else:
        result = router.route(obligation, _goal(obligation), _premises())
        assert not result.trust_satisfied
        selected = next(item for item in result.attempts if item.route == "smt_atp_portfolio")
        assert selected.status is ProofRouteStatus.ERROR
        assert "reconstruction and verifier disagree" in selected.reason


def test_native_route_requires_attached_reconstruction_verdict(monkeypatch):
    def unexpected_verifier(*args, **kwargs):
        pytest.fail("the authored reconstructor has no native verifier")

    monkeypatch.setattr(hammer.NativeKernelVerifier, "verify", unexpected_verifier)

    class SummaryOnlyReconstructor(hammer.HammerProofReconstructor):
        def reconstruct(self, *, goal, selected_premises, backend_result, verify=False, verifier=None):
            reconstruction = super().reconstruct(
                goal=goal, selected_premises=selected_premises, backend_result=backend_result,
                verify=False,
            )
            return replace(reconstruction, verified=True, status="verified") if verify else reconstruction

    pipeline = HammerPipeline(backends=[_proved_backend()], reconstructor=SummaryOnlyReconstructor())
    router = LegalIRProofRouter(
        pipeline,
        policy=ProofRoutingPolicy(
            required_trust="kernel", enabled_routes=("smt_atp_portfolio", "native_lean_reconstruction"),
        ),
    )
    obligation = _obligation()
    result = router.route(obligation, _goal(obligation), _premises())
    assert result.trust_level is ProofTrustLevel.BACKEND
    assert not result.trust_satisfied
    attempt = next(item for item in result.attempts if item.route == "native_lean_reconstruction")
    assert attempt.status is ProofRouteStatus.UNKNOWN
    assert attempt.reason == "native_reconstruction_verdict_missing"


@pytest.mark.parametrize("wrapped", [False, True], ids=["hammer-result", "route-outcome"])
def test_returned_hammer_evidence_requires_attached_reconstruction_verdict(wrapped):
    pipeline = HammerPipeline(backends=[_proved_backend()])

    def summary_only(request):
        result = pipeline.prove(request.goal, request.premises)
        result.reconstruction = replace(result.reconstruction, verified=True, status="verified")
        if wrapped:
            return ProofRouteOutcome(
                ProofRouteStatus.PROVED, ProofTrustLevel.KERNEL, hammer_result=result,
            )
        return result

    router = LegalIRProofRouter(
        pipeline,
        policy=ProofRoutingPolicy(required_trust="kernel", enabled_routes=("smt_atp_portfolio",)),
        route_runners={"smt_atp_portfolio": summary_only},
    )
    obligation = _obligation()
    if wrapped:
        with pytest.raises(ValueError, match="kernel trust requires an attached positive verifier verdict"):
            router.route(obligation, _goal(obligation), _premises())
    else:
        result = router.route(obligation, _goal(obligation), _premises())
        assert result.trust_level is ProofTrustLevel.BACKEND
        assert not result.trust_satisfied


@pytest.mark.parametrize(
    "callback_result",
    [True, {"status": "proved", "trust_level": "kernel"},
     ProofRouteOutcome(ProofRouteStatus.PROVED, ProofTrustLevel.KERNEL)],
    ids=["bool", "mapping", "outcome"],
)
def test_native_callback_claim_needs_an_attached_verifier_result(callback_result):
    obligation = _obligation()
    report = run_legal_ir_hammer(
        {},
        config=LegalIRHammerConfig(
            required_trust_level="kernel",
            enabled_proof_routes=("smt_atp_portfolio", "native_lean_reconstruction"),
        ),
        backends=[_proved_backend()],
        obligations=[obligation],
        premises=_premises(),
        route_runners={"native_lean_reconstruction": lambda request: callback_result},
    )

    result, = report.route_results
    attempt = next(item for item in result.attempts if item.route == "native_lean_reconstruction")
    assert attempt.status is ProofRouteStatus.UNKNOWN
    assert attempt.reason == "native_reconstruction_verdict_missing"
    assert result.trust_level is ProofTrustLevel.BACKEND
    assert not result.trust_satisfied
    assert report.proved_count == 1 and report.trusted_count == 0


def test_staged_lean_reconstruction_without_bound_verifier_is_advisory(monkeypatch) -> None:
    def forbid_process():
        pytest.fail("advisory Lean reconstruction reached the process supervisor")

    monkeypatch.setattr(hammer, "get_process_supervisor", forbid_process)
    monkeypatch.setattr(lazy_installer, "ensure_prover_executable", lambda *a, **kw: "/fake/lean")
    obligation = _obligation(itp_statement="True", lean_hammer_tactic="sorry")

    report = run_legal_ir_hammer(
        {},
        config=LegalIRHammerConfig(
            required_trust_level="kernel",
            enabled_proof_routes=("smt_atp_portfolio", "native_lean_reconstruction"),
        ),
        obligations=[obligation],
        premises=_premises(),
        backends=[_proved_backend()],
    )

    route = report.route_results[0]
    attempt = next(item for item in route.attempts if item.route == "native_lean_reconstruction")
    assert attempt.status is ProofRouteStatus.UNKNOWN
    assert attempt.reason == "native_lean_kernel_unavailable_without_bound_verifier"
    assert route.trust_level is ProofTrustLevel.BACKEND
    assert not route.trust_satisfied
    assert report.trusted_count == 0
    assert not report.reconstruction_receipts[0].native_reconstruction_verified
    reconstruction = route.hammer_result.reconstruction
    assert reconstruction.proof_script.endswith("  sorry\n")
    assert not reconstruction.verified


def test_direct_lean_reconstruction_without_bound_verifier_never_installs(monkeypatch) -> None:
    def forbid_installer(*args, **kwargs):
        pytest.fail("advisory Lean reconstruction reached the installer")

    monkeypatch.setattr(lazy_installer, "ensure_prover_executable", forbid_installer)
    obligation = _obligation()
    pipeline = HammerPipeline(backends=[_proved_backend()], verify_reconstruction=True)

    result = pipeline.prove(_goal(obligation), _premises())

    assert result.status is HammerStatus.UNPROVED
    assert result.reconstruction.status == "kernel_unavailable"
    assert result.reconstruction.error == "native_lean_kernel_unavailable_without_bound_verifier"
    assert not result.reconstruction.verified


def test_default_coq_verification_still_delegates_to_its_checker(monkeypatch) -> None:
    calls = []

    def coq_checker(self, executable, suffix, script, start):
        calls.append((executable, suffix, script))
        return HammerVerification(verified=True, checker=executable)

    monkeypatch.setattr(hammer.NativeKernelVerifier, "_run_checker", coq_checker)
    result = hammer.NativeKernelVerifier().verify("coq", "Check True.", HammerGoal("goal"), [])

    assert result.verified
    assert calls == [("coqc", ".v", "Check True.")]


def test_native_tdfol_result_avoids_external_portfolio() -> None:
    backend_calls = []
    obligation = _obligation(native_tdfol_result={"status": "proved"})
    result = LegalIRProofRouter(
        HammerPipeline(backends=[_proved_backend(backend_calls)]),
        policy=ProofRoutingPolicy(required_trust="native"),
    ).route(obligation, _goal(obligation), _premises())

    assert result.trust_satisfied
    assert result.trust_level == ProofTrustLevel.NATIVE
    assert backend_calls == []
    native = next(item for item in result.attempts if item.route == "native_tdfol")
    assert native.status == ProofRouteStatus.PROVED
    assert (
        next(item for item in result.attempts if item.route == "smt_atp_portfolio").skip_reason
        == "required_trust_obtained"
    )


def test_drafted_tdfol_candidate_is_proved_from_compiler_owned_fact() -> None:
    obligation = LegalIRProofObligation(
        obligation_id="tdfol-candidate-1",
        statement="temporal_anchor(event:filing, time:shall)",
        kind="drafted_logic_candidate",
        legal_ir_view="TDFOL.prover",
        logic_family="temporal_first_order",
        metadata={"drafted_candidate_goal": True},
    )
    premises = [
        HammerPremise(
            "compiler-temporal-anchor",
            obligation.statement,
            metadata={
                "legal_ir_view": "TDFOL.prover",
                "logic_family": "temporal_first_order",
                "premise_kind": "compiler_candidate_fact",
            },
        )
    ]
    result = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(
            required_trust="native",
        ),
    ).route(obligation, _goal(obligation), premises)

    native = next(item for item in result.attempts if item.route == "native_tdfol")
    assert result.trust_satisfied
    assert native.status == ProofRouteStatus.PROVED
    assert native.metadata["lowering"] == "typed_candidate_to_tdfol"
    assert native.metadata["compiler_fact_count"] == 1


@pytest.mark.parametrize(
    ("statement", "expected"),
    [
        ("happens(event:filing, time:shall)", ProofRouteStatus.PROVED),
        ("happens(event:filing, time:may)", ProofRouteStatus.UNKNOWN),
        ("happens(event:amendment, time:shall)", ProofRouteStatus.UNKNOWN),
        ("happens(time:filing, event:shall)", ProofRouteStatus.UNSUPPORTED_TRANSLATION),
        ("happens(event:filing, shall)", ProofRouteStatus.UNSUPPORTED_TRANSLATION),
        (
            "happens(event:filing, time:shall) and follows(filing)",
            ProofRouteStatus.UNSUPPORTED_TRANSLATION,
        ),
    ],
)
def test_drafted_dcec_candidate_is_proved_from_compiler_owned_fact(statement, expected) -> None:
    obligation = LegalIRProofObligation(
        obligation_id="dcec-candidate-1",
        statement=statement,
        kind="drafted_logic_candidate",
        legal_ir_view="CEC.native",
        logic_family="event_calculus",
        metadata={"drafted_candidate_goal": True},
    )
    premises = premises_from_document(
        {
            "formulas": [
                {
                    "formula_id": "filing-rule",
                    "operator": {"family": "deontic", "symbol": "shall"},
                    "predicate": {"name": "filing", "arguments": ["agency"]},
                }
            ]
        }
    )
    event_facts = [
        premise.statement for premise in premises
        if premise.metadata.get("candidate_predicate_head") == "happens"
    ]
    assert event_facts == ["happens(event:filing, time:shall)"]
    result = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(
            required_trust="native",
            enabled_routes=("native_cec",),
        ),
    ).route(obligation, _goal(obligation), premises)

    native = next(item for item in result.attempts if item.route == "native_cec")
    assert native.status == expected
    assert result.trust_satisfied is (expected == ProofRouteStatus.PROVED)
    if expected != ProofRouteStatus.UNSUPPORTED_TRANSLATION:
        assert native.metadata["lowering"] == "typed_candidate_to_dcec"
        assert native.metadata["compiler_fact_count"] == 1


def test_dcec_compiler_event_arguments_are_sorted_ground_terms() -> None:
    formula = parse_dcec_string("happens(event:filing, time:7)")

    assert formula.predicate.name == "happens"
    assert [sort.name for sort in formula.predicate.argument_sorts] == ["Event", "Moment"]
    assert [argument.function.name for argument in formula.arguments] == ["filing", "7"]
    assert [argument.get_sort().name for argument in formula.arguments] == ["Event", "Moment"]
    assert formula.get_free_variables() == set()


@pytest.mark.parametrize(
    "bindings, expected",
    [
        ([{"?Proof": "yes"}], ProofRouteStatus.PROVED),
        ([{"?Proof": "yes"}, {"?Proof": "yes"}], ProofRouteStatus.PROVED),
        ([], ProofRouteStatus.UNKNOWN),
        ([{"?Other": "yes"}], ProofRouteStatus.UNKNOWN),
        ([{"?Proof": "no"}], ProofRouteStatus.UNKNOWN),
        ([{"?Proof": "yes"}, {"?Other": "yes"}], ProofRouteStatus.UNKNOWN),
    ],
    ids=["yes", "duplicate-yes", "no-answer", "other-variable", "wrong-value", "mixed-answers"],
)
def test_drafted_flogic_candidate_delegates_to_ergoai(
    monkeypatch, bindings, expected,
) -> None:
    from ipfs_datasets_py.logic.flogic import ergoai_wrapper

    calls: list[tuple[str, str]] = []

    class FakeErgoAIWrapper:
        simulation_mode = False

        def __init__(self, *, ontology_name, lazy_install):
            calls.append(("init", ontology_name))
            assert lazy_install is True

        def add_rule(self, rule):
            calls.append(("rule", rule))

        def query(self, goal, *, timeout_seconds):
            calls.append(("query", goal))
            assert timeout_seconds > 0.0
            return SimpleNamespace(
                status=SimpleNamespace(value="success"),
                bindings=bindings,
                error_message="",
            )

    monkeypatch.setattr(ergoai_wrapper, "ErgoAIWrapper", FakeErgoAIWrapper)
    obligation = LegalIRProofObligation(
        obligation_id="flogic-candidate-1",
        statement="frame_role(frame:filing, role:actor, value:agency)",
        kind="drafted_logic_candidate",
        legal_ir_view="modal.frame_logic",
        logic_family="frame_logic",
        metadata={"drafted_candidate_goal": True},
    )
    premises = [
        HammerPremise(
            "compiler-frame-role",
            obligation.statement,
            metadata={
                "legal_ir_view": "modal.frame_logic",
                "logic_family": "frame_logic",
                "premise_kind": "compiler_candidate_fact",
            },
        )
    ]
    result = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(
            required_trust="native",
        ),
    ).route(obligation, _goal(obligation), premises)

    native = next(item for item in result.attempts if item.route == "native_flogic")
    tdfol = next(item for item in result.attempts if item.route == "native_tdfol")
    assert result.trust_satisfied is (expected == ProofRouteStatus.PROVED)
    assert tdfol.skip_reason == "logic_family_not_supported_by_tdfol"
    assert native.status == expected
    assert native.metadata["lowering"] == "typed_atoms_to_ergoai"
    assert ("rule", "frame_role(filing,actor,agency).") in calls
    assert (
        "rule",
        "legal_ir_candidate_proved(yes) :- frame_role(filing,actor,agency).",
    ) in calls
    assert ("query", "legal_ir_candidate_proved(?Proof)") in calls


@pytest.mark.parametrize(
    "drafted, expected_status",
    [(True, ProofRouteStatus.UNSUPPORTED_TRANSLATION), (False, ProofRouteStatus.PROVED)],
    ids=["draft-requires-compiler-facts", "legacy-native-result"],
)
def test_flogic_prefilled_result_does_not_prove_drafted_candidate(drafted, expected_status) -> None:
    status_from_adapter = {"status": "proved"}
    obligation = LegalIRProofObligation(
        obligation_id="flogic-candidate-2",
        statement="frame_role(frame:filing, role:actor, value:agency)",
        kind="drafted_logic_candidate" if drafted else "native_logic_check",
        legal_ir_view="modal.frame_logic",
        logic_family="frame_logic",
        metadata={"drafted_candidate_goal": drafted, "native_flogic_result": status_from_adapter},
    )
    result = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(required_trust="native", enabled_routes=("native_flogic",)),
    ).route(obligation, _goal(obligation), [])

    native = next(item for item in result.attempts if item.route == "native_flogic")
    assert native.status == expected_status
    assert result.trust_satisfied is (not drafted)
    if drafted:
        assert native.reason == "native_flogic_compiler_facts_not_available"


def test_canonical_graph_check_matches_the_source_graph_payload() -> None:
    obligation = LegalIRProofObligation(
        obligation_id="graph-1",
        statement="kg_edge_typed(subject:f1, predicate:actor, object:agency)",
        kind="knowledge_graph_edge_typing",
        legal_ir_view="knowledge_graphs.neo4j_compat",
        logic_family="frame",
        metadata={"triple_index": 1},
    )
    sample = {
        "frame_logic": {"triples": [{"subject": "f1", "predicate": "actor", "object": "agency"}]}
    }
    result = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(required_trust="deterministic"),
    ).route(obligation, _goal(obligation), _premises(), sample_or_document=sample)

    graph = next(item for item in result.attempts if item.route == "deterministic_graph")
    assert graph.status == ProofRouteStatus.PROVED
    assert result.trust_satisfied


def _document_bound_graph_pair():
    edge = {"subject": "f1", "predicate": "actor", "object": "agency"}
    original = {
        "document_id": "shared-document-id",
        "formulas": [{
            "formula_id": "f1",
            "operator": {"family": "deontic", "symbol": "shall"},
            "predicate": {"name": "notify", "arguments": ["agency"]},
        }],
        "frame_logic": {"triples": [edge]},
    }
    other = {
        **original,
        "frame_logic": {"triples": [edge, {"subject": "f2", "predicate": "recipient", "object": "clerk"}]},
    }

    def first_edge(document):
        return next(
            obligation for obligation in generate_legal_ir_proof_obligations(document)
            if obligation.kind == "knowledge_graph_edge_typing"
        )

    obligation, other_obligation = first_edge(original), first_edge(other)
    assert obligation.obligation_id == other_obligation.obligation_id
    assert obligation.statement == other_obligation.statement
    assert obligation.metadata["triple_index"] == other_obligation.metadata["triple_index"] == 1
    assert obligation.metadata["document_hash"] != other_obligation.metadata["document_hash"]
    return original, other, obligation


@pytest.mark.parametrize("use_other_document", [False, True], ids=["same-document", "foreign-document"])
@pytest.mark.parametrize("explicit_failure", [False, True], ids=["structural", "explicit-failure"])
def test_generated_graph_edge_proof_requires_the_original_document(use_other_document, explicit_failure) -> None:
    original, other, obligation = _document_bound_graph_pair()
    if explicit_failure:
        obligation = replace(obligation, metadata={**obligation.metadata, "deterministic_graph_valid": False})

    def prove(document):
        return run_legal_ir_hammer(
            document,
            config=LegalIRHammerConfig(
                required_trust_level="deterministic",
                enabled_proof_routes=("deterministic_graph",),
            ),
            obligations=[obligation],
            premises=[],
            backends=[],
        )

    if use_other_document:
        with pytest.raises(ValueError, match="proof document does not match the selected graph obligation"):
            prove(other)
        return
    report = prove(original)
    route, = report.route_results
    graph = next(attempt for attempt in route.attempts if attempt.route == "deterministic_graph")
    if explicit_failure:
        assert graph.status is ProofRouteStatus.THEOREM_FAILED
        assert graph.reason == "explicit_deterministic_graph_check"
        assert not route.trust_satisfied
    else:
        assert graph.status is ProofRouteStatus.PROVED
        assert route.trust_satisfied


@pytest.mark.parametrize("staged", [True, False], ids=["staged", "direct-pipeline"])
@pytest.mark.parametrize("foreign", [False, True], ids=["same-document", "foreign-document"])
def test_generated_graph_edge_cannot_prove_via_solver_on_foreign_document(staged, foreign) -> None:
    original, other, obligation = _document_bound_graph_pair()
    calls = []
    try:
        report = run_legal_ir_hammer(
            other if foreign else original,
            config=LegalIRHammerConfig(
                staged_routing=staged,
                required_trust_level="backend",
                enabled_proof_routes=("deterministic_graph", "smt_atp_portfolio"),
            ),
            obligations=[obligation],
            premises=[HammerPremise("fictional_matching_edge", obligation.statement)],
            backends=[_proved_backend(calls)],
        )
    except ValueError as error:
        if not foreign:
            raise
        assert str(error) == "proof document does not match the selected graph obligation"
        assert not calls
        return
    assert not foreign, {
        "solver_calls": len(calls),
        "proved_count": report.proved_count,
        "trusted_count": report.trusted_count,
    }
    assert report.proved_count == report.trusted_count == 1
    assert len(calls) == (0 if staged else 1)


@pytest.mark.parametrize("source", ["stable", "foreign-at-entry", "changed-during-proof"])
def test_direct_graph_router_keeps_the_selected_source_through_backend_return(source) -> None:
    original, other, obligation = _document_bound_graph_pair()
    calls = []
    sample = other if source == "foreign-at-entry" else original

    def change_document():
        if source == "changed-during-proof":
            original["frame_logic"] = other["frame_logic"]
            obligation.metadata["document_hash"] = next(
                item.metadata["document_hash"] for item in generate_legal_ir_proof_obligations(other)
                if item.kind == "knowledge_graph_edge_typing"
            )

    router = LegalIRProofRouter(
        HammerPipeline(backends=[_proved_backend(calls, on_call=change_document)]),
        policy=ProofRoutingPolicy(required_trust="backend", enabled_routes=("smt_atp_portfolio",)),
    )
    try:
        result = router.route(
            obligation, _goal(obligation), [HammerPremise("matching_edge", obligation.statement)],
            sample_or_document={"modal_ir": sample},
        )
    except ValueError as error:
        if source == "stable":
            raise
        assert str(error) == "proof document does not match the selected graph obligation"
        assert len(calls) == (0 if source == "foreign-at-entry" else 1)
    else:
        assert source == "stable", {"solver_calls": len(calls), "trusted": result.trust_satisfied}
        assert result.trust_satisfied and len(calls) == 1


def test_explicit_contract_check_can_discharge_before_native_or_solver() -> None:
    obligation = LegalIRProofObligation(
        obligation_id="contract-1",
        statement="contract_required_field_present(contract:c1, field:operator)",
        kind="deontic_required_fields",
        legal_ir_view="deontic.ir",
        logic_family="deontic",
        metadata={
            "contract_id": "c1",
            "contract_view": "deontic",
            "coverage_scope": "required_field",
            "deterministic_contract_valid": True,
        },
    )
    result = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(required_trust="deterministic"),
    ).route(obligation, _goal(obligation), _premises())

    contract = next(item for item in result.attempts if item.route == "deterministic_contract")
    assert contract.status == ProofRouteStatus.PROVED
    assert result.trust_satisfied


def test_unsupported_translation_is_not_reported_as_failed_theorem() -> None:
    router = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(
            enabled_routes=("native_tdfol",),
            required_trust="native",
        ),
    )
    obligation = _obligation()
    result = router.route(obligation, _goal(obligation), _premises())

    assert result.status == ProofRouteStatus.UNSUPPORTED_TRANSLATION
    native = next(item for item in result.attempts if item.route == "native_tdfol")
    assert native.status == ProofRouteStatus.UNSUPPORTED_TRANSLATION
    assert "formula_not_available" in native.reason
    assert result.hammer_result.status.value == "translation_failed"


def test_portfolio_failure_preserves_bounded_backend_diagnostics() -> None:
    def unavailable_backend(translation, timeout_seconds):
        return HammerBackendResult(
            backend="cvc5",
            status=HammerBackendStatus.ERROR,
            proved=False,
            elapsed_seconds=0.01,
            translation_format=translation.target_format,
            error="OSError: Exec format error",
        )

    router = LegalIRProofRouter(
        HammerPipeline(
            backends=[CallableHammerBackendRunner("cvc5", "smt-lib", unavailable_backend)]
        ),
        policy=ProofRoutingPolicy(
            enabled_routes=("smt_atp_portfolio",),
            required_trust="backend",
        ),
    )
    obligation = _obligation()
    result = router.route(obligation, _goal(obligation), _premises())
    attempt = next(item for item in result.attempts if item.route == "smt_atp_portfolio")

    assert attempt.status == ProofRouteStatus.UNKNOWN
    assert attempt.metadata["hammer_status"] == "unproved"
    assert attempt.metadata["backend_results"] == [
        {
            "backend": "cvc5",
            "error": "OSError: Exec format error",
            "status": "error",
            "timed_out": False,
        }
    ]


def test_deterministic_counterexample_stops_as_theorem_failure() -> None:
    obligation = _obligation(deterministic_syntax_valid=False)
    result = LegalIRProofRouter(HammerPipeline(backends=[])).route(
        obligation, _goal(obligation), _premises()
    )

    assert result.status == ProofRouteStatus.THEOREM_FAILED
    assert result.stop_reason == "conclusive_theorem_failure"
    assert result.attempts[0].status == ProofRouteStatus.THEOREM_FAILED
    assert result.attempts[1].skip_reason == "conclusive_theorem_failure"


def test_expired_stage_result_is_cancelled_by_its_budget() -> None:
    class Clock:
        now = 0.0

        def __call__(self):
            return self.now

    clock = Clock()

    def slow_syntax(request):
        assert request.timeout_seconds == 0.1
        clock.now += 0.11
        return {"status": "proved", "trust": "deterministic"}

    policy = ProofRoutingPolicy(
        required_trust="deterministic",
        total_timeout_seconds=1,
        stage_timeout_seconds={
            ProofRouteStage.DETERMINISTIC: 0.1,
            ProofRouteStage.NATIVE_LOGIC: 0.2,
            ProofRouteStage.SMT_ATP: 0.3,
            ProofRouteStage.LEAN_RECONSTRUCTION: 0.4,
        },
        enabled_routes=("deterministic_syntax",),
    )
    obligation = _obligation()
    result = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=policy,
        route_runners={"deterministic_syntax": slow_syntax},
        clock=clock,
    ).route(obligation, _goal(obligation), _premises())

    attempt = result.attempts[0]
    assert attempt.status == ProofRouteStatus.TIMEOUT
    assert attempt.cancellation_reason == "stage_deadline_exhausted"
    assert not result.trust_satisfied


@pytest.mark.parametrize("disposition", [
    "in-budget", "stage-timeout", "total-timeout", "cancelled", "late-reconstruction",
])
def test_portfolio_evidence_follows_the_route_deadline_and_disposition(disposition):
    now = 0.0
    cancelled = threading.Event()
    reconstruction_calls = []

    def portfolio_finished():
        nonlocal now
        now = {"stage-timeout": 0.3, "total-timeout": 1.1}.get(disposition, 0.1)
        if disposition == "cancelled":
            cancelled.set()

    def verify(itp, script, goal, premises):
        nonlocal now
        reconstruction_calls.append(goal.name)
        if disposition == "late-reconstruction":
            now = 0.6
        return HammerVerification(verified=True, checker="fictional-verifier", elapsed_seconds=0.01)

    obligation = _obligation()
    router = LegalIRProofRouter(
        HammerPipeline(backends=[_proved_backend(on_call=portfolio_finished)], kernel_verifier=verify),
        policy=ProofRoutingPolicy(
            required_trust="kernel",
            total_timeout_seconds=1.0,
            stage_timeout_seconds={
                ProofRouteStage.DETERMINISTIC: 0.1,
                ProofRouteStage.NATIVE_LOGIC: 0.1,
                ProofRouteStage.SMT_ATP: 0.2,
                ProofRouteStage.LEAN_RECONSTRUCTION: 0.4,
            },
            enabled_routes=("smt_atp_portfolio", "native_lean_reconstruction"),
        ),
        clock=lambda: now,
    )

    result = router.route(
        obligation, _goal(obligation), _premises(), cancellation_event=cancelled,
    )
    portfolio = next(attempt for attempt in result.attempts if attempt.route == "smt_atp_portfolio")
    if disposition == "in-budget":
        assert result.trust_satisfied
        assert portfolio.status is ProofRouteStatus.PROVED
        assert reconstruction_calls == [obligation.obligation_id]
        assert result.hammer_result.reconstruction.checked_verification()
    elif disposition == "late-reconstruction":
        assert portfolio.status is ProofRouteStatus.PROVED
        assert result.attempts[-1].status is ProofRouteStatus.TIMEOUT
        assert reconstruction_calls == [obligation.obligation_id]
        assert result.trust_level is ProofTrustLevel.BACKEND
        assert not result.trust_satisfied
        assert result.hammer_result.backend_results[0].proved
        assert not result.hammer_result.reconstruction.checked_verification()
    else:
        expected = ProofRouteStatus.CANCELLED if disposition == "cancelled" else ProofRouteStatus.TIMEOUT
        assert portfolio.status is result.status is expected
        assert portfolio.elapsed_seconds == now
        assert portfolio.metadata["backend_results"][0]["status"] == "proved"
        assert reconstruction_calls == []
        assert not result.trust_satisfied
        assert result.hammer_result.status is HammerStatus.UNPROVED
        assert result.hammer_result.backend_results == []
        assert result.hammer_result.reconstruction is None


def test_stage_timeout_does_not_emit_a_backend_proof_receipt():
    now = 0.0

    def backend_finished():
        nonlocal now
        now = 0.3

    obligation = _obligation()
    router = LegalIRProofRouter(
        HammerPipeline(backends=[_proved_backend(on_call=backend_finished)]),
        policy=ProofRoutingPolicy(
            required_trust="backend",
            total_timeout_seconds=1.0,
            stage_timeout_seconds={
                ProofRouteStage.DETERMINISTIC: 0.1,
                ProofRouteStage.NATIVE_LOGIC: 0.1,
                ProofRouteStage.SMT_ATP: 0.2,
                ProofRouteStage.LEAN_RECONSTRUCTION: 0.4,
            },
            enabled_routes=("smt_atp_portfolio",),
        ),
        clock=lambda: now,
    )
    report = run_legal_ir_hammer(
        {},
        obligations=[obligation],
        premises=_premises(),
        config=LegalIRHammerConfig(enable_coverage_report=False),
        proof_router=router,
    )
    route, = report.route_results
    receipt, = report.reconstruction_receipts
    assert route.status is ProofRouteStatus.TIMEOUT
    assert report.proved_count == report.trusted_count == 0
    assert receipt.outcome.value == "no_backend_proof"
    assert not receipt.backend_proved
    assert not receipt.native_reconstruction_verified


def test_pre_cancelled_request_records_cancellation_for_all_routes() -> None:
    cancelled = threading.Event()
    cancelled.set()
    obligation = _obligation()
    result = LegalIRProofRouter(HammerPipeline(backends=[])).route(
        obligation,
        _goal(obligation),
        _premises(),
        cancellation_event=cancelled,
    )

    assert result.status == ProofRouteStatus.CANCELLED
    assert len(result.attempts) == 8
    assert all(item.status == ProofRouteStatus.CANCELLED for item in result.attempts)
    assert set(result.cancellation_reasons) == {"caller_cancelled"}
    assert result.to_dict()["schema_version"] == LEGAL_IR_PROOF_ROUTER_SCHEMA_VERSION


@pytest.mark.parametrize("side", ["goal", "premise"])
@pytest.mark.parametrize("comment", ["# note\n", "; note\r\n"], ids=["hash-lf", "semicolon-crlf"])
def test_drafted_dcec_event_cannot_discard_a_second_line(side, comment) -> None:
    atom = "happens(event:filing, time:shall)"
    compound = f"{atom} {comment}and follows(filing)"
    obligation = LegalIRProofObligation(
        obligation_id="dcec-event-lines",
        statement=compound if side == "goal" else atom,
        kind="drafted_logic_candidate",
        legal_ir_view="CEC.native",
        logic_family="event_calculus",
        metadata={"drafted_candidate_goal": True},
    )
    fact = HammerPremise(
        "compiler-dcec-happens",
        compound if side == "premise" else atom,
        metadata={
            "legal_ir_view": "CEC.native",
            "logic_family": "event_calculus",
            "premise_kind": "compiler_candidate_fact",
        },
    )
    result = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(required_trust="native", enabled_routes=("native_cec",)),
    ).route(obligation, _goal(obligation), [fact])
    native = next(item for item in result.attempts if item.route == "native_cec")
    assert native.status is ProofRouteStatus.UNSUPPORTED_TRANSLATION
    assert not result.trust_satisfied


@pytest.mark.parametrize("marker", ["#", ";"])
def test_dcec_single_line_legacy_comments_still_parse(marker) -> None:
    formula = parse_dcec_string("follows(filing)")
    assert formula is not None
    assert parse_dcec_string(f"follows(filing) {marker} note") == formula


@pytest.mark.parametrize("offer_receipt", [False, True], ids=["derived", "offered"])
def test_unavailable_lean_checker_does_not_supply_negative_training_data(monkeypatch, offer_receipt):
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackLabel,
        build_legal_ir_proof_feedback_record,
    )

    def forbid_native(*args, **kwargs):
        pytest.fail("unbound reconstruction reached a native checker")

    monkeypatch.setattr(hammer, "get_process_supervisor", forbid_native)
    monkeypatch.setattr(lazy_installer, "ensure_prover_executable", forbid_native)
    obligation = _obligation(itp_statement="True", lean_hammer_tactic="trivial")
    report = run_legal_ir_hammer(
        {},
        config=LegalIRHammerConfig(
            required_trust_level="kernel",
            enabled_proof_routes=("smt_atp_portfolio", "native_lean_reconstruction"),
        ),
        obligations=[obligation],
        premises=_premises(),
        backends=[_proved_backend()],
    )
    route = report.route_results[0]
    attempt = next(item for item in route.attempts if item.route == "native_lean_reconstruction")
    assert attempt.status is ProofRouteStatus.UNKNOWN
    assert not route.trust_satisfied
    record = build_legal_ir_proof_feedback_record(
        obligation,
        route_result=route,
        reconstruction_receipt=report.reconstruction_receipts[0] if offer_receipt else None,
    )
    assert record.training_label is ProofFeedbackLabel.NO_TRUSTED_SIGNAL
    assert not record.eligible_for_training


def test_unchecked_metadata_cannot_prove_a_drafted_event():
    obligation = LegalIRProofObligation(
        obligation_id="event-swapped", statement="happens(time:shall, event:filing)",
        kind="drafted_logic_candidate", legal_ir_view="CEC.native", logic_family="event_calculus",
        metadata={"drafted_candidate_goal": True, "native_cec_result": {"status": "proved"}},
    )
    route = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(required_trust="native", enabled_routes=("native_cec",)),
    ).route(obligation, _goal(obligation), [])
    assert not route.trust_satisfied


@pytest.mark.parametrize("route, metadata", [
    ("deterministic_syntax", {"deterministic_syntax_valid": "false"}),
    ("deterministic_contract", {"deterministic_contract_valid": 1, "contract_id": "f1"}),
    ("deterministic_syntax", {"deterministic_syntax_valid": True, "triple_index": 2}),
    ("deterministic_contract", {"deterministic_contract_valid": True, "contract_id": "f1", "triple_index": 2}),
    ("deterministic_graph", {"deterministic_graph_valid": "false"}),
    ("deterministic_graph", {"deterministic_graph_valid": True, "triple_index": 2}),
    ("deterministic_graph", {"triple_index": True}),
    ("deterministic_graph", {"triple_index": 1.5}),
])
def test_deterministic_proof_requires_literal_flag_and_exact_graph_position(route, metadata):
    obligation = LegalIRProofObligation(
        obligation_id="graph-1",
        statement="kg_edge_typed(subject:f1, predicate:actor, object:agency)",
        kind="knowledge_graph_edge_typing",
        legal_ir_view="knowledge_graphs.neo4j_compat",
        logic_family="frame",
        metadata=metadata,
    )
    sample = {"frame_logic": {"triples": [
        {"subject": "f1", "predicate": "actor", "object": "agency"},
        {"subject": "f1", "predicate": "actor", "object": "court"},
    ]}}
    router = LegalIRProofRouter(
        object(), policy=ProofRoutingPolicy(required_trust="deterministic", enabled_routes=(route,)),
    )
    result = router.route(obligation, _goal(obligation), (), sample_or_document=sample)
    assert not result.trust_satisfied
    assert not result.proved


@pytest.mark.parametrize("change", [
    "none", "statement", "obligation_id", "formula_id", "input_formula_id", "document_hash",
    "triple_index", "during_reconstruction",
])
def test_portfolio_cannot_relabel_a_proof_during_reconstruction(change):
    obligation = _obligation(document_hash="a" * 64, triple_index=1)
    goal = _goal(obligation)
    pipeline = HammerPipeline(backends=[_proved_backend()], verify_reconstruction=False)
    seen = []

    def portfolio(request):
        candidate = replace(request.goal, metadata={
            "obligation_id": obligation.obligation_id, "formula_id": obligation.formula_id,
            "input_formula_id": obligation.formula_id, **obligation.metadata,
        })
        if change == "statement":
            candidate.statement = "well_formed_formula(f2)"
        elif change not in {"none", "during_reconstruction"}:
            candidate.metadata[change] = 2 if change == "triple_index" else "b" * 64
        return pipeline.prove(candidate, request.premises)

    def reconstruct(request):
        previous = request.prior_hammer_result
        seen.append(previous.goal.statement)
        if change == "during_reconstruction":
            previous.goal.statement = "well_formed_formula(f2)"
        return True

    router = LegalIRProofRouter(
        pipeline,
        policy=ProofRoutingPolicy(
            required_trust="kernel",
            enabled_routes=("smt_atp_portfolio", "native_lean_reconstruction"),
        ),
        route_runners={"smt_atp_portfolio": portfolio, "native_lean_reconstruction": reconstruct},
    )
    if change == "none":
        result = router.route(obligation, goal, _premises())
        assert result.trust_level is ProofTrustLevel.BACKEND
    else:
        with pytest.raises(ValueError, match="returned proof does not match"):
            router.route(obligation, goal, _premises())
    assert seen == ([obligation.statement] if change in {"none", "during_reconstruction"} else [])


@pytest.mark.parametrize("change", [
    "none", "reweighted", "changed-statement", "added-premise", "changed-metadata",
    "translated-premise", "during-reconstruction", "reported-dependency",
])
def test_router_preserves_the_selected_proof_premise_population(change):
    obligation = _obligation()
    premise, = _premises()
    premise.metadata["source"] = {"edition": "fictional-1"}
    unused = HammerPremise("unused", "available(other)")
    pipeline = HammerPipeline(backends=[_proved_backend()], verify_reconstruction=False)
    seen = []

    def portfolio(request):
        supplied, _ = request.premises
        chosen = [supplied]
        if change == "reweighted":
            chosen = [replace(supplied, weight=2.0)]
        elif change == "changed-statement":
            chosen = [replace(supplied, statement="well_formed_formula(f2)")]
        elif change == "added-premise":
            chosen.append(HammerPremise("other", "available(unselected)"))
        elif change == "changed-metadata":
            supplied.metadata["source"]["edition"] = "fictional-2"
        result = pipeline.prove(request.goal, chosen)
        if change == "translated-premise":
            result.translations["smt-lib"].selected_premises.append(
                HammerPremise("other", "available(unselected)"),
            )
        return result

    def reconstruct(request):
        result = request.prior_hammer_result
        selected, = result.premise_selection.selected
        seen.append(selected.name)
        if change == "during-reconstruction":
            selected.statement = "well_formed_formula(f2)"
        elif change == "reported-dependency":
            result.reconstruction.used_premises.append("unused")
        return True

    router = LegalIRProofRouter(
        pipeline,
        policy=ProofRoutingPolicy(
            required_trust="kernel",
            enabled_routes=("smt_atp_portfolio", "native_lean_reconstruction"),
        ),
        route_runners={"smt_atp_portfolio": portfolio, "native_lean_reconstruction": reconstruct},
    )
    if change in {"none", "reweighted"}:
        result = router.route(obligation, _goal(obligation), [premise, unused])
        assert result.trust_level is ProofTrustLevel.BACKEND
    else:
        with pytest.raises(ValueError, match="proof.*premise"):
            router.route(obligation, _goal(obligation), [premise, unused])
    assert seen == (
        [premise.name] if change in {"none", "reweighted", "during-reconstruction", "reported-dependency"} else []
    )


@pytest.mark.parametrize("change", ["none", "remove_hash", "replace_hash", "triple_index"])
def test_graph_route_retains_selected_document_across_callbacks(change):
    original, other, selected = _document_bound_graph_pair()
    alternate = next(item for item in generate_legal_ir_proof_obligations(other)
                     if item.kind == selected.kind)
    pins = dict(selected.metadata)
    calls = []

    def syntax(request):
        calls.append(request.route)
        if change == "remove_hash":
            request.obligation.metadata.pop("document_hash")
        elif change == "replace_hash":
            request.obligation.metadata["document_hash"] = alternate.metadata["document_hash"]
        elif change == "triple_index":
            request.obligation.metadata["triple_index"] = 2
        return ProofRouteOutcome(ProofRouteStatus.PASSED)

    router = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(
            required_trust="deterministic",
            enabled_routes=("deterministic_syntax", "deterministic_graph"),
        ),
        route_runners={"deterministic_syntax": syntax},
    )
    result = router.route(selected, _goal(selected), (), sample_or_document=original)
    assert calls == ["deterministic_syntax"]
    assert result.trust_satisfied
    assert selected.metadata == pins
    assert result.hammer_result.goal.metadata["document_hash"] == pins["document_hash"]
    assert result.hammer_result.goal.metadata["triple_index"] == 1


@pytest.mark.parametrize("field, value", [
    ("obligation_id", "unrelated"), ("input_formula_id", "another"),
    ("formula_id", "another"), ("itp_statement", "True"),
    ("lean_imports", "import A"), ("itp_system", "coq"),
])
@pytest.mark.parametrize("when", ["entry", "return"])
def test_direct_router_preserves_selected_goal_across_callback(field, value, when):
    obligation = _obligation(itp_system="lean", lean_statement="p → p", lean_imports="import B")
    goal = _goal(obligation)
    goal.metadata.update(obligation.metadata)
    calls = []

    def change_goal(item):
        if field == "itp_system":
            item.itp_system = value
        else:
            item.metadata[field] = value

    def accept(request):
        calls.append(request.goal.statement)
        if when == "return":
            change_goal(request.goal)
        return ProofRouteOutcome(ProofRouteStatus.PROVED, ProofTrustLevel.DETERMINISTIC)

    router = LegalIRProofRouter(
        HammerPipeline(backends=[]),
        policy=ProofRoutingPolicy(required_trust="deterministic", enabled_routes=("deterministic_syntax",)),
        route_runners={"deterministic_syntax": accept},
    )
    if when == "entry":
        change_goal(goal)
    with pytest.raises(ValueError, match="selected obligation"):
        router.route(obligation, goal, ())
    assert len(calls) == int(when == "return")
