"""Relevance native emission: entails claims to sharing-checked declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
FORMULA = "(P and Q) entails P, P entails (P or Q)"


def test_relevance_claim_emits_sharing_checked_declaration():
    source, meta = emitters.relevance_paraconsistent_document({"formula": FORMULA})
    assert 'def relevance_claim_0' in source
    assert 'i.atom "P" [] t' in source and 'i.atom "Q" [] t' in source
    assert 'def relevance_claim_1' in source
    assert meta["validator"] == "relevance_parse_print_parse_sharing_identity_replay"
    assert meta["operators"] == ["relevance:entails", "relevance:entails"]


def test_relevance_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "(P and not P) entails P"},
            "logic_family": "relevance_paraconsistent",
            "projection_id": "test/relevance_paraconsistent/1",
        }
    )
    assert 'def relevance_claim_0' in source
    assert meta["validator"].startswith("relevance_")


def test_relevance_refuses_nonsharing_chained_and_wrong_profile():
    with pytest.raises(Exception):
        emitters.relevance_paraconsistent_document({"formula": "P entails Q"})
    with pytest.raises(Exception):
        emitters.relevance_paraconsistent_document(
            {"formula": "P entails P entails P"})
    with pytest.raises(Exception):
        emitters.relevance_paraconsistent_document({"formula": "P"})
    with pytest.raises(Exception):
        emitters.relevance_paraconsistent_document(
            {"formula": "P entails P", "profile_id": "nope"})


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_relevance_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.relevance_paraconsistent_document({"formula": FORMULA})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "RelevancePilot", "RelevancePilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "relevance_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["RelevancePilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms relevance_claim_0\n#print axioms relevance_claim_1\nend {module}\n"),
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
    assert combined.count("does not depend on any axioms") == 2
    assert "sorry" not in combined and "error:" not in combined
