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
