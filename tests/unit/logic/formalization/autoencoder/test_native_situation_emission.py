"""Situation-calculus native emission: Holds/Poss to reified declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
FORMULA = "Holds(Loaded(t1), do(Load(t1), S0)) and Poss(Drop(t1), S0)"


def test_situation_holds_appends_reified_situation():
    source, meta = emitters.situation_document({"formula": FORMULA})
    assert 'i.atom "Loaded" [(i.constant "t1")' in source
    assert '(i.function "do" [(i.function "Load" [(i.constant "t1")]), (i.constant "S0")])' in source
    assert 'i.atom "Poss" [(i.function "Drop" [(i.constant "t1")]), (i.constant "S0")]' in source
    assert meta["validator"] == "situation_parse_print_parse_term_identity_replay"
    assert meta["operators"] == ["situation:holds", "situation:poss"]


def test_situation_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "Holds(F, S0)"},
            "logic_family": "situation_calculus",
            "projection_id": "test/situation_calculus/1",
        }
    )
    assert 'i.atom "F" [(i.constant "S0")]' in source
    assert meta["validator"].startswith("situation_")


def test_situation_refuses_quantified_and_unknown():
    with pytest.raises(Exception):
        emitters.situation_document({"formula": "forall x. Holds(F, x)"})
    with pytest.raises(Exception):
        emitters.situation_document({"formula": "Holds(F, S1)"})


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_situation_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.situation_document({"formula": FORMULA})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "SituationPilot", "SituationPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "situation_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["SituationPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms situation_formula\nend {module}\n"),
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
    assert "does not depend on any axioms" in combined
    assert "sorry" not in combined and "error:" not in combined
