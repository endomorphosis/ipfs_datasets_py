"""Horn/CHC native emission: clauses and query goals to recorded declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
PROGRAM = """@profile chc.
edge(a, b).
edge(b, c).
chc path(X, Y) :- edge(X, Y).
chc path(X, Z) :- edge(X, Y), path(Y, Z).
?- path(a, X).
"""


def test_horn_chc_program_emits_fact_rule_and_query_declarations():
    source, meta = emitters.horn_chc_document({"formula": PROGRAM})
    assert "def chc_fact_0" in source
    assert 'i.atom "edge" [(i.constant "a"), (i.constant "b")]' in source
    assert "def chc_rule_0" in source
    assert "def chc_rule_1" in source
    assert "def chc_query_0" in source
    assert "∃ v" in source and "∀ v" in source
    assert meta["validator"] == "chc_parse_print_parse_goal_identity_replay"
    assert meta["operators"] == ["chc:fact", "chc:fact", "chc:rule", "chc:rule", "chc:query"]


def test_horn_chc_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "chc ok(X) :- ready(X).\nready(a).\n?- ok(a).\n"},
            "logic_family": "horn_chc",
            "projection_id": "test/horn_chc/1",
        }
    )
    assert "def chc_rule_0" in source
    assert "def chc_fact_0" in source
    assert "def chc_query_0" in source
    assert meta["validator"].startswith("chc_")


def test_horn_chc_refuses_constraint_effect_and_wrong_profile():
    with pytest.raises(Exception):
        emitters.horn_chc_document(
            {"formula": "constraint equality X equals Y.\n"})
    with pytest.raises(Exception):
        emitters.horn_chc_document(
            {"formula": "allow p(X) :- q(X).\n"})
    with pytest.raises(Exception):
        emitters.horn_chc_document(
            {"formula": PROGRAM, "profile_id": "nope"})


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_horn_chc_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, meta = emitters.horn_chc_document({"formula": PROGRAM})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "HornChcPilot", "HornChcPilot.Program0000"
    decls = ["chc_fact_0", "chc_fact_1", "chc_rule_0", "chc_rule_1", "chc_query_0"]
    assert meta["operators"] == ["chc:fact", "chc:fact", "chc:rule", "chc:rule", "chc:query"]
    files = {
        "lakefile.toml": 'name = "horn_chc_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["HornChcPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n"
            + "".join(f"#print axioms {name}\n" for name in decls)
            + f"end {module}\n"),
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
    assert combined.count("does not depend on any axioms") == 5
    assert "sorry" not in combined and "error:" not in combined
