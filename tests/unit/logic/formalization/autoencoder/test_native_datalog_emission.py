"""Datalog native emission: stratified rules to recorded declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
PROGRAM = """@world closed_world.
parent(alice, bob).
parent(bob, carol).
ancestor(X, Y) :- parent(X, Y).
ancestor(X, Z) :- parent(X, Y), ancestor(Y, Z).
"""


def test_datalog_program_emits_fact_and_rule_declarations():
    source, meta = emitters.datalog_document({"formula": PROGRAM})
    assert "def datalog_fact_0" in source
    assert 'i.atom "parent" [(i.constant "alice"), (i.constant "bob")]' in source
    assert "def datalog_rule_0" in source
    assert "def datalog_rule_1" in source
    assert "∀ v0 : Entity, ∀ v1 : Entity" in source
    assert meta["validator"] == "datalog_parse_print_parse_stratified_identity_replay"
    assert meta["operators"] == ["datalog:fact", "datalog:fact", "datalog:rule", "datalog:rule"]
    assert meta["world_policy"] == "closed_world"


def test_datalog_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "edge(a, b).\npath(X, Y) :- edge(X, Y).\n"},
            "logic_family": "datalog",
            "projection_id": "test/datalog/1",
        }
    )
    assert "def datalog_fact_0" in source
    assert "def datalog_rule_0" in source
    assert meta["validator"].startswith("datalog_")


def test_datalog_refuses_unstratified_unsafe_query_and_wrong_profile():
    with pytest.raises(Exception):
        emitters.datalog_document(
            {"formula": "@world closed_world.\np(X) :- not p(X).\n"})
    with pytest.raises(Exception):
        emitters.datalog_document(
            {"formula": "@world closed_world.\np(X) :- q(Y).\n"})
    with pytest.raises(Exception):
        emitters.datalog_document(
            {"formula": "@world closed_world.\nancestor(alice, bob).\n?- ancestor(alice, X).\n"})
    with pytest.raises(Exception):
        emitters.datalog_document(
            {"formula": PROGRAM, "profile_id": "nope"})


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_datalog_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, meta = emitters.datalog_document({"formula": PROGRAM})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "DatalogPilot", "DatalogPilot.Program0000"
    decls = ["datalog_fact_0", "datalog_fact_1", "datalog_rule_0", "datalog_rule_1"]
    assert meta["operators"] == ["datalog:fact", "datalog:fact", "datalog:rule", "datalog:rule"]
    files = {
        "lakefile.toml": 'name = "datalog_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["DatalogPilot"]\n',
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
    assert combined.count("does not depend on any axioms") == 4
    assert "sorry" not in combined and "error:" not in combined
