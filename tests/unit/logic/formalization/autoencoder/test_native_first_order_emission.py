"""First-order native emission: single-sort formulas to recorded declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
FORMULA = "forall x : Object. likes(x, alice) implies happy(x)"
SIGNATURE = {
    "sorts": ["Object"],
    "constants": [{"name": "alice", "sort": "Object"}],
    "functions": [],
    "predicates": [
        {"name": "likes", "domain": ["Object", "Object"]},
        {"name": "happy", "domain": ["Object"]},
    ],
}


def test_first_order_claim_emits_quantified_declaration():
    source, meta = emitters.first_order_document({"formula": FORMULA, "signature": SIGNATURE})
    assert "def formula_0" in source
    assert "∀ v0 : Entity" in source
    assert 'i.atom "likes" [v0, (i.constant "alice")]' in source
    assert 'i.atom "happy" [v0]' in source
    assert meta["validator"] == "fol_parse_print_parse_single_sort_identity_replay"
    assert meta["operators"] == ["forall", "implies", "predicate", "predicate"]


def test_first_order_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "exists (y : Object). happy(y)", "signature": SIGNATURE},
            "logic_family": "first_order",
            "projection_id": "test/first_order/1",
        }
    )
    assert "def formula_0" in source
    assert "∃ v0 : Entity" in source
    assert meta["validator"].startswith("fol_")


def test_first_order_refuses_undeclared_multisort_let_and_wrong_profile():
    with pytest.raises(Exception):
        emitters.first_order_document(
            {"formula": "mystery(alice)", "signature": SIGNATURE})
    with pytest.raises(Exception):
        emitters.first_order_document(
            {"formula": FORMULA,
             "signature": {"sorts": ["A", "B"], "predicates": [{"name": "happy", "domain": ["A"]}],
                           "constants": [{"name": "alice", "sort": "A"}],
                           "functions": []}})
    with pytest.raises(Exception):
        emitters.first_order_document(
            {"formula": "let x : Object = alice in happy(x)", "signature": SIGNATURE})
    with pytest.raises(Exception):
        emitters.first_order_document(
            {"formula": FORMULA, "signature": SIGNATURE, "profile_id": "nope"})


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_first_order_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.first_order_document({"formula": FORMULA, "signature": SIGNATURE})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "FirstOrderPilot", "FirstOrderPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "first_order_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["FirstOrderPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms formula_0\nend {module}\n"),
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
