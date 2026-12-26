"""Tests for the bound Lean kernel verifier used by hammer reconstruction."""

from __future__ import annotations

import shutil

import pytest

from ipfs_datasets_py.logic.integration.reasoning.hammer import (
    BoundLeanKernelVerifier,
    HammerGoal,
    HammerPremise,
    HammerProofReconstructor,
)


def _canary_goal(**metadata):
    base = {
        "lean_hammer_tactic": "trivial",
        "lean_imports": "-- core-only runtime canary",
        "lean_statement": "True",
        "obligation_id": "hammer-runtime-canary-v1",
    }
    base.update(metadata)
    return HammerGoal(
        statement="True",
        itp_system="lean",
        name="hammer-runtime-canary-v1",
        metadata=base,
    )


def _canary_script(goal, premises):
    from types import SimpleNamespace

    return HammerProofReconstructor()._lean_script(
        goal, premises, SimpleNamespace(backend="z3_python")
    )


def _premises():
    return [
        HammerPremise(
            "runtime_canary_context", "Runtime canary context is available."
        )
    ]


def test_bound_verifier_accepts_matching_script_with_real_lean():
    binary = shutil.which("lean")
    if not binary:
        pytest.skip("lean binary required and no download attempted")
    goal, premises = _canary_goal(), _premises()
    script = _canary_script(goal, premises)
    verdict = BoundLeanKernelVerifier().verify("lean", script, goal, premises)
    assert verdict.verified is True
    assert verdict.checker == "lean"
    assert verdict.error == ""


def test_bound_verifier_refuses_tampered_statement_without_running_lean(monkeypatch):
    goal, premises = _canary_goal(), _premises()
    script = _canary_script(goal, premises).replace(": True := by", ": False := by")

    def unexpected_run(*args, **kwargs):  # pragma: no cover - must not run
        raise AssertionError("kernel must not run on mismatch")

    monkeypatch.setattr(
        "ipfs_datasets_py.logic.integration.reasoning.hammer.get_process_supervisor",
        unexpected_run,
    )
    verdict = BoundLeanKernelVerifier().verify("lean", script, goal, premises)
    assert verdict.verified is False
    assert verdict.error == "reconstruction_script_mismatch"


def test_bound_verifier_refuses_missing_statement():
    goal = _canary_goal(lean_statement="")
    goal = HammerGoal(
        statement="", itp_system="lean", name=goal.name, metadata=goal.metadata
    )
    verdict = BoundLeanKernelVerifier().verify("lean", "theorem x : True := by trivial", goal, [])
    assert verdict.verified is False
    assert verdict.error == "reconstruction_obligation_missing"


def test_bound_verifier_refuses_non_lean_system():
    goal, premises = _canary_goal(), _premises()
    verdict = BoundLeanKernelVerifier().verify(
        "coq", _canary_script(goal, premises), goal, premises
    )
    assert verdict.verified is False
    assert verdict.error == "reconstruction_system_unsupported"


@pytest.mark.parametrize(
    "statement,tactic,header",
    [
        ("False", "sorry", "-- core-only"),
        ("False", "admit", "-- core-only"),
        ("False", "exact unsupported", "axiom unsupported : False"),
        ("True = True", "exact propext (Iff.rfl)", "-- core-only"),
        ("∀ p : Prop, p ∨ ¬p", "exact Classical.em", "-- core-only"),
    ],
)
def test_matching_template_is_insufficient_with_real_lean(statement, tactic, header):
    if not shutil.which("lean"):
        pytest.skip("lean binary required and no download attempted")
    goal = _canary_goal(
        lean_statement=statement, lean_hammer_tactic=tactic, lean_imports=header,
    )
    goal.statement = statement
    premises = _premises()
    verdict = BoundLeanKernelVerifier().verify(
        "lean", _canary_script(goal, premises), goal, premises,
    )
    assert not verdict.verified
    if tactic.startswith("exact ") and header == "-- core-only":
        assert verdict.error == "reconstruction_unapproved_dependencies"
        assert "depends on axioms" in verdict.output


@pytest.mark.parametrize(
    "change",
    [
        "coq", "alias_conflict", "other_language", "mixed_imports",
        "header_command", "new_command", "premise_break", "backend_duplicate",
        "missing_backend", "missing_final_lf", "placeholder", "admission", "hole",
    ],
)
def test_invalid_bound_input_stops_before_prover_lookup(monkeypatch, change):
    def unexpected_lookup(*args, **kwargs):
        pytest.fail("invalid source reached prover lookup")

    monkeypatch.setattr(
        "ipfs_datasets_py.logic.external_provers.lazy_installer.ensure_prover_executable",
        unexpected_lookup,
    )
    goal, premises = _canary_goal(), _premises()
    if change == "coq":
        goal.itp_system = "coq"
    elif change == "alias_conflict":
        goal.metadata["itp_statement"] = "False"
    elif change == "other_language":
        goal.metadata.pop("lean_statement")
        goal.metadata["coq_statement"] = "False"
    elif change == "mixed_imports":
        goal.metadata["lean_imports"] = "import Init Unselected"
    elif change == "header_command":
        goal.metadata["lean_imports"] = "def prior := True"
    elif change == "new_command":
        goal.metadata["lean_hammer_tactic"] = "trivial\ndef other := True"
    elif change == "premise_break":
        premises[0].name = "first\n-- second"
    elif change == "placeholder":
        goal.metadata["lean_hammer_tactic"] = "sorry"
    elif change == "admission":
        goal.metadata["lean_hammer_tactic"] = "admit"
    elif change == "hole":
        goal.metadata["lean_statement"] = "_"
    script = _canary_script(goal, premises)
    if change == "backend_duplicate":
        script += "-- Hammer backend: z3_python\n"
    elif change == "missing_backend":
        script = script.replace("-- Hammer backend: z3_python\n", "")
    elif change == "missing_final_lf":
        script = script.rstrip("\n")
    verdict = BoundLeanKernelVerifier().verify("lean", script, goal, premises)
    assert verdict.verified is False
    assert verdict.error


@pytest.mark.parametrize(
    "change",
    [
        "none", "provenance", "no_report", "dependency", "wrong_declaration",
        "uninstantiated", "wrong_path", "wrong_line", "wrong_column", "malformed",
        "twice", "extra_error", "stderr", "stderr_only", "successful_bool",
        "cleaning", "cancelled", "timed_out", "unreaped", "process_error",
        "wrong_command", "resource", "other_kind", "changed_file",
        "changed_goal", "changed_premise",
    ],
)
def test_bound_diagnostics_must_match_the_exact_submission(monkeypatch, change):
    import json
    from pathlib import Path
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.backends.kernel.lean import (
        instrument_lean_source_for_axioms, lean_expected_obligation_declaration,
    )
    from ipfs_datasets_py.logic.hammers.process_lifecycle import ProcessExecutionResult

    goal, premises = _canary_goal(), _premises()
    script = _canary_script(goal, premises)
    if change == "provenance":
        script = script.replace("z3_python", "local-alternate")
    decl = "hammer_runtime_canary_v1"
    target = lean_expected_obligation_declaration(script, decl, "True")
    expected = instrument_lean_source_for_axioms(script, decl, expected_proposition="True")
    calls = []

    def run(command, **kwargs):
        path = Path(command[-1])
        calls.append((command[:], path, path.read_bytes()))
        message = {
            "fileName": str(path),
            "pos": {"line": expected.count("\n"), "column": 0},
            "severity": "information",
            "data": f"'{target}' does not depend on any axioms",
        }
        if change == "dependency":
            message["data"] = f"'{target}' depends on axioms: [extraAssumption]"
        elif change in ("wrong_declaration", "uninstantiated"):
            name = decl if change == "uninstantiated" else "another"
            message["data"] = f"'{name}' does not depend on any axioms"
        elif change == "wrong_path":
            message["fileName"] = "another.lean"
        elif change == "wrong_line":
            message["pos"]["line"] -= 1
        elif change == "wrong_column":
            message["pos"]["column"] = False
        line = json.dumps(message) + "\n"
        result = ProcessExecutionResult(
            command=command[:], kind="lean", managed_process_id="test", pid=12,
            process_group_id=12, returncode=0, stdout=line, termination_reason="completed",
            process_group_reaped=True,
        )
        if change == "no_report":
            result.stdout = ""
        elif change == "malformed":
            result.stdout += "{\n"
        elif change == "twice":
            result.stdout += line
        elif change == "extra_error":
            result.stdout += json.dumps({"severity": "error", "data": "incomplete"})
        elif change == "stderr":
            result.stderr = line
        elif change == "stderr_only":
            result.stderr, result.stdout = line, ""
        elif change == "successful_bool":
            result.returncode = False
        elif change == "cleaning":
            result.forced_cleanup = True
        elif change == "cancelled":
            result.cancelled = True
        elif change == "timed_out":
            result.timed_out = True
        elif change == "unreaped":
            result.process_group_reaped = False
        elif change == "process_error":
            result.error = "incomplete"
        elif change == "wrong_command":
            result.command[-1] = "another.lean"
        elif change == "resource":
            result.resource_exhausted = True
        elif change == "other_kind":
            result.kind = "coq"
        elif change == "changed_file":
            path.write_text("theorem another : True := by trivial\n")
        elif change == "changed_goal":
            goal.metadata["lean_statement"] = "False"
        elif change == "changed_premise":
            premises[0].statement = "Different"
        return result

    monkeypatch.setattr(
        "ipfs_datasets_py.logic.external_provers.lazy_installer.ensure_prover_executable",
        lambda *args, **kwargs: "/test/lean",
    )
    monkeypatch.setattr(
        "ipfs_datasets_py.logic.integration.reasoning.hammer.get_process_supervisor",
        lambda: SimpleNamespace(run=run),
    )
    verdict = BoundLeanKernelVerifier().verify("lean", script, goal, premises)
    assert len(calls) == 1
    command, path, source = calls[0]
    assert not path.exists()
    assert verdict.verified is (change in ("none", "provenance"))
    assert command == ["/test/lean", "--json", str(path)]
    assert source == expected.encode("utf-8")


@pytest.mark.parametrize("statement", ["True", "False", "permission(actor)"])
def test_bound_router_feedback_requires_same_goal_with_real_lean(statement):
    """A supplied backend candidate cannot select a different training goal."""
    if not shutil.which("lean"):
        pytest.skip("lean binary required and no download attempted")
    from ipfs_datasets_py.logic.integration.reasoning.hammer import (
        CallableHammerBackendRunner, HammerBackendResult, HammerBackendStatus,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer import (
        LegalIRHammerConfig, run_legal_ir_hammer,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_obligations import (
        LegalIRProofObligation,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        ProofFeedbackLabel, build_legal_ir_proof_feedback_record,
    )

    def propose(translation, timeout_seconds):
        return HammerBackendResult(
            backend="z3", status=HammerBackendStatus.PROVED, proved=True,
            elapsed_seconds=0.01, translation_format=translation.target_format,
            proof_trace="fixture proposal",
        )

    obligation = LegalIRProofObligation(
        obligation_id="hammer-runtime-canary-v1", statement=statement, kind="runtime_canary",
        legal_ir_view="runtime.canary", logic_family="propositional",
        sample_id="canary", formula_id="canary", metadata=_canary_goal().metadata,
    )
    result = run_legal_ir_hammer(
        {},
        config=LegalIRHammerConfig(
            trusted_requires_reconstruction=True, required_trust_level="kernel",
            enabled_proof_routes=("smt_atp_portfolio", "native_lean_reconstruction"),
        ),
        obligations=[obligation], premises=_premises(),
        backends=[CallableHammerBackendRunner("z3", "smt-lib", propose)],
        kernel_verifier=BoundLeanKernelVerifier().verify,
    )
    route, = result.route_results
    record = build_legal_ir_proof_feedback_record(
        obligation, route_result=route, reconstruction_receipt=result.reconstruction_receipts[0],
    )
    assert route.trust_satisfied is (statement == "True")
    assert record.positive is (statement == "True")
    if statement != "True":
        assert record.training_label is ProofFeedbackLabel.NO_TRUSTED_SIGNAL
        assert not record.eligible_for_training


def test_unused_binder_warning_is_not_an_axiom_with_real_lean():
    if not shutil.which("lean"):
        pytest.skip("lean binary required and no download attempted")
    goal = _canary_goal(lean_statement="∀ (x : Nat), True", lean_hammer_tactic="intro; trivial")
    goal.statement = goal.metadata["lean_statement"]
    premises = _premises()
    result = BoundLeanKernelVerifier().verify(
        "lean", _canary_script(goal, premises), goal, premises,
    )
    assert result.verified
    assert "does not depend on any axioms" in result.output
