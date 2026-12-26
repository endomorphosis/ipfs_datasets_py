"""Separation-logic native emission: heap assertions to recorded declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
FORMULA = "exists x. exists v. exists y. exists w. x |-> v * y |-> w"


def test_separation_claim_emits_spatial_declaration():
    source, meta = emitters.separation_logic_document({"formula": FORMULA})
    assert "def sep_formula_0" in source
    assert "sepOp wandOp : (Nat → Prop) → (Nat → Prop) → Nat → Prop" in source
    assert "pureOp : (Nat → Prop) → Nat → Prop" in source
    assert "∃ v0 : Entity" in source
    assert "(sepOp " in source
    assert 'i.atom "points_to" [v0, v1, (i.constant "full")]' in source
    assert meta["validator"] == "sep_parse_print_parse_classical_identity_replay"
    assert meta["permissions"] == ["full", "full"]


def test_separation_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "exists x. exists v. x |-> v @ half -* pure(done)"},
            "logic_family": "separation_logic",
            "projection_id": "test/separation_logic/1",
        }
    )
    assert "def sep_formula_0" in source
    assert "(wandOp " in source and "(pureOp " in source
    assert '(i.constant "half")' in source
    assert meta["validator"].startswith("sep_")


def test_separation_refuses_free_variables_and_wrong_profile():
    with pytest.raises(Exception):
        emitters.separation_logic_document(
            {"formula": "x |-> v"})
    with pytest.raises(Exception):
        emitters.separation_logic_document(
            {"formula": "exists x. exists v. x |-> v * y |-> w"})
    with pytest.raises(Exception):
        emitters.separation_logic_document(
            {"formula": FORMULA, "profile_id": "nope"})


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_separation_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.separation_logic_document({"formula": FORMULA})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "SeparationPilot", "SeparationPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "separation_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["SeparationPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms sep_formula_0\nend {module}\n"),
        f"{namespace}.lean": f"import {module}\n",
    }
    modules = [f"{namespace}.Prelude", module, namespace]
    paths = tuple(".lake/build/lib/lean/" + name.replace(".", "/") + ".olean" for name in modules)
    elan_home = os.environ.get("ELAN_HOME") or os.path.expanduser("~/.elan")
    result = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=(executable, "build", "legal"), input_files=files, output_paths=paths,
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "2", "ELAN_HOME": elan_home},
        limits=process.ToolRunLimits(timeout_seconds=180, cpu_seconds=180,
            resident_memory_bytes=2 * 1024**3, max_output_bytes=262144)))
    assert result.pid is not None and result.returncode == 0 and not result.timed_out
    assert set(result.output_files) == set(paths) and all(result.output_files.values())
    assert not result.output_truncated and not result.workspace_limit_exceeded
    assert result.workspace_cleaned and not result.error
    combined = (result.stdout or "") + "\n" + (result.stderr or "")
    assert combined.count("does not depend on any axioms") == 1
    assert "sorry" not in combined and "error:" not in combined
