"""Program native emission: IR and contracts through central dispatch."""
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)
from ipfs_datasets_py.logic.formalization.autoencoder.native_family_lake import _execute
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import domain_reconstruction_panel as panel


def fixture():
    inputs = panel.source_inputs(panel.rows("security_ir", "train")[0])
    program = inputs["typed_inputs"][0].document.to_dict()
    contract = inputs["typed_inputs"][1].document.to_dict()
    return program, contract


def test_program_ir_emits_operational_definitions():
    program, _ = fixture()
    source, details = emitters.program_document(dict(program))
    assert "def run" in source and "Outcome.returned" in source
    assert details["validator"].startswith("ProgramIR.from_dict_exact_roundtrip")


def test_program_dispatch_routes_contract_with_paired_program():
    program, contract = fixture()
    source, details = emitters.emit_projection(
        {
            "payload": dict(contract, paired_program=program),
            "logic_family": "program",
            "projection_id": "test/program/1",
        }
    )
    assert "def contract : Prop" in source
    assert "program_sha256" in details and "contract_sha256" in details


def test_program_refuses_missing_pair_bad_schema_and_wrong_profile():
    program, contract = fixture()
    with pytest.raises(Exception):
        emitters.program_document(dict(contract))
    with pytest.raises(Exception):
        emitters.program_document(dict(program, schema_version="nope"))
    with pytest.raises(Exception):
        emitters.program_document(dict(program, profile_id="nope"))


def test_program_contract_builds_with_decided_examples():
    tools = sorted((Path.home() / ".elan" / "toolchains").glob("*/bin/lake"))
    if not tools:
        pytest.skip("Installed native Lake unavailable; no download attempted")
    program, contract = fixture()
    source, _ = emitters.emit_projection(
        {
            "payload": dict(contract, paired_program=program),
            "logic_family": "program",
            "projection_id": "test/program/1",
        }
    )
    assert source.strip() and "sorry" not in source and "axiom" not in source
    receipt = _execute(
        "set_option autoImplicit false\nnamespace SecurityIR\n" + source
        + "\nexample : run {} = Outcome.returned {} 0 := by decide\nexample : contract := by simp [contract, run, precondition, postcondition, frameCondition, expression_0, expression_1]\nend SecurityIR\n",
        "SecurityIR", tools[-1], 30)
    assert receipt["backend_executed"] is True
    assert receipt["status"] == "passed", receipt
