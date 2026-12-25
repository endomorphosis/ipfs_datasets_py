"""Epistemic/doxastic native emission: ground attitudes to declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"

CASES = {
    "epistemic": ("knows[alice] (p and not q)", "K", "alice", "epistemic_formula"),
    "doxastic": ("believes[bob] (p or q)", "B", "bob", "doxastic_formula"),
}


def test_cognitive_attitudes_lower_with_ground_agent():
    for family, (formula, tag, agent, _) in CASES.items():
        document = getattr(emitters, family + "_document")
        source, meta = document({"formula": formula})
        assert f'i.cognitive "{tag}" (i.agent "{agent}")' in source
        assert meta["validator"] == family + "_parse_print_parse_agent_identity_replay"
        assert meta["operators"] == [tag]
        assert meta["agent"] == agent


def test_cognitive_dispatch_routes_families():
    for family, (formula, _, _, _) in CASES.items():
        source, meta = emitters.emit_projection(
            {
                "payload": {"formula": formula},
                "logic_family": family,
                "projection_id": "test/" + family + "/1",
            }
        )
        assert "i.cognitive" in source
        assert meta["validator"].startswith(family + "_")


def test_cognitive_refuses_cross_attitude():
    with pytest.raises(Exception):
        emitters.epistemic_document({"formula": "believes[bob] p"})
    with pytest.raises(Exception):
        emitters.doxastic_document({"formula": "knows[alice] p"})


def test_cognitive_refuses_nested_attitude():
    with pytest.raises(Exception, match="cognitive_nested_operator_refused"):
        emitters.epistemic_document({"formula": "knows[alice] knows[bob] p"})


def _lake_build(body, defname, project, tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    namespace, module = project, project + ".Formula0000"
    files = {
        "lakefile.toml": f'name = "{project.lower()}"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["{project}"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms {defname}\nend {module}\n"),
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


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
@pytest.mark.parametrize("family", ["epistemic", "doxastic"])
def test_cognitive_declaration_builds_with_no_axioms(tmp_path, family):
    formula, _, _, defname = CASES[family]
    body, _ = getattr(emitters, family + "_document")({"formula": formula})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    _lake_build(body, defname, family.capitalize() + "Pilot", tmp_path)
