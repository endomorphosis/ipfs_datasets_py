"""Concurrency native emission: closed-fragment IR through central dispatch."""
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)
from ipfs_datasets_py.logic.formalization.autoencoder.native_family_lake import _execute
from ipfs_datasets_py.logic.software_verification.concurrency import (
    AtomicRegion,
    BoundedSchedule,
    ConcurrentComponent,
    ConcurrentStep,
    ConcurrencyFairness,
    ConcurrencyIR,
    InterferenceAssumption,
    RelyGuaranteeContract,
)


def fixture():
    """An explicit authored skip system, never a weakened producer/consumer IR."""
    return ConcurrencyIR(
        components=(
            ConcurrentComponent("comp:a", "thread", "Worker", step_ids=("step:a", "step:blocked")),
            ConcurrentComponent("comp:b", "process", "Peer", step_ids=("step:b",)),
        ),
        steps=(
            ConcurrentStep("step:a", "component", "tick", component_id="comp:a", atomic_region_id="atomic:a"),
            ConcurrentStep("step:b", "component", "peer tick", component_id="comp:b"),
            ConcurrentStep("step:blocked", "component", "disabled", component_id="comp:a", guard_statement="false"),
            ConcurrentStep("step:environment", "environment", "external tick"),
        ),
        atomic_regions=(AtomicRegion("atomic:a", "comp:a", ("step:a",)),),
        interference=(InterferenceAssumption("interference:environment", "internal", "true", "comp:a", interferer_is_environment=True),),
        fairness=(ConcurrencyFairness("fair:a", "weak", "weak", step_ids=("step:a",)),),
        rely_guarantee=(RelyGuaranteeContract("contract:a", "comp:a", "true", "true", interference_ids=("interference:environment",)),),
        schedules=(BoundedSchedule("schedule:two", 2),),
        require_fairness=True,
    ).to_dict()


def test_concurrency_ir_emits_closed_semantics():
    source, details = emitters.concurrency_document(fixture())
    assert "def stepRelation" in source
    assert details["source_semantics_verified"] is False
    assert details["obligations_discharged"] is False
    assert "axiom " not in source and "sorry" not in source


def test_concurrency_dispatch_routes_family():
    source, details = emitters.emit_projection(
        {
            "payload": fixture(),
            "logic_family": "concurrency",
            "projection_id": "test/concurrency/1",
        }
    )
    assert "def stepRelation" in source
    assert details["capability_floor_eligible"] is False


def test_concurrency_refuses_schema_profile_and_interpreted_run():
    document = fixture()
    with pytest.raises(Exception):
        emitters.concurrency_document({k: v for k, v in document.items() if k != "schema_version"})
    with pytest.raises(Exception):
        emitters.concurrency_document(dict(document, profile_id="nope"))
    with pytest.raises(Exception):
        emitters.concurrency_document(dict(document, interpretation={}))


def test_concurrency_semantics_builds_with_checked_examples():
    paths = sorted((Path.home() / ".elan" / "toolchains").glob("*/bin/lake"))
    if not paths:
        pytest.skip("Installed Lake unavailable; no download attempted")
    source, _ = emitters.emit_projection(
        {
            "payload": fixture(),
            "logic_family": "concurrency",
            "projection_id": "test/concurrency/1",
        }
    )
    result = _execute(
        "set_option autoImplicit false\nnamespace ConcurrencyFixture\n" + source + """
def store : Store Nat := fun _ => 0
example : componentKind Component.c0 = ComponentKind.thread := rfl
example : componentKind Component.c1 = ComponentKind.process := rfl
example : schedule_0 [Step.s0, Step.s3] := by simp [schedule_0, stepEnabled]
example : ¬ schedule_0 [Step.s2] := by simp [schedule_0, stepEnabled]
example : atomicRegion_0 = (Component.c0, Step.s0) := rfl
""" + "\nend ConcurrencyFixture\n", "ConcurrencyFixture", paths[-1], 30)
    assert result["backend_executed"] is True
    assert result["status"] == "passed", result
