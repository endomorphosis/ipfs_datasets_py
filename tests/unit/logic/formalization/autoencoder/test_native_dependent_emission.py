"""Dependent native emission: ascriptions to term + type-tag declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
FORMULA = "v : Vec(3), n : Nat"


def test_dependent_ascription_emits_term_and_type_tag():
    source, meta = emitters.dependent_type_document({"formula": FORMULA})
    assert 'def dep_term_0' in source and 'i.constant "v"' in source
    assert 'def dep_type_0 : String := "Vec(3)"' in source
    assert 'def dep_term_1' in source and 'i.constant "n"' in source
    assert 'def dep_type_1 : String := "Nat"' in source
    assert meta["validator"] == "dependent_parse_print_parse_index_identity_replay"
    assert meta["operators"] == ["dependent:ascribe", "dependent:ascribe"]


def test_dependent_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "m : Matrix(2, 3)"},
            "logic_family": "dependent_type",
            "projection_id": "test/dependent_type/1",
        }
    )
    assert 'i.constant "m"' in source
    assert 'def dep_type_0 : String := "Matrix(2, 3)"' in source
    assert meta["validator"].startswith("dependent_")


def test_dependent_refuses_binders_nonground_and_wrong_profile():
    with pytest.raises(Exception):
        emitters.dependent_type_document({"formula": "v : Vec(3.5)"})
    with pytest.raises(Exception):
        emitters.dependent_type_document({"formula": "Pi x. Vec(x)"})
    with pytest.raises(Exception):
        emitters.dependent_type_document({"formula": "v"})
    with pytest.raises(Exception):
        emitters.dependent_type_document(
            {"formula": "v : Vec(3)", "profile_id": "nope"})


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_dependent_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.dependent_type_document({"formula": FORMULA})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "DependentPilot", "DependentPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "dependent_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["DependentPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms dep_term_0\n#print axioms dep_type_0\n#print axioms dep_term_1\n#print axioms dep_type_1\nend {module}\n"),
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
    assert combined.count("does not depend on any axioms") == 4
    assert "sorry" not in combined and "error:" not in combined
