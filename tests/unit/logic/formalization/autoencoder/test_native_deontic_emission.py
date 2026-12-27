"""Deontic native emission: canonical norms route by family, not pid."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CanonicalRoundTripIR,
    CanonicalRule,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
NORMS = CanonicalRoundTripIR((CanonicalRule("O", "clerk", "file", "notice"),)).to_dict()


def _row(payload, pid="legal-ir/canonical-norms/v1"):
    return {"payload": payload, "logic_family": "deontic", "projection_id": pid}


def test_deontic_norms_lower_and_record_pid():
    source, meta = emitters.emit_projection(_row(NORMS))
    assert "def norm_0 " in source
    assert 'i.modal "deontic:O"' in source
    assert meta["validator"] == "CanonicalRoundTripIR.from_dict_exact_unqualified_rule_roundtrip"
    assert meta["projection_id"] == "legal-ir/canonical-norms/v1"


def test_deontic_other_pid_with_conforming_shape_lowers():
    source, meta = emitters.emit_projection(_row(NORMS, pid="test/deontic/other"))
    assert "def norm_0 " in source
    assert meta["projection_id"] == "test/deontic/other"


def test_deontic_document_fn_matches_routed():
    routed, routed_meta = emitters.emit_projection(_row(NORMS))
    direct, direct_meta = emitters.deontic_document(NORMS, "legal-ir/canonical-norms/v1")
    assert direct == routed and direct_meta == routed_meta


def test_deontic_refuses_nonconforming_and_qualified():
    with pytest.raises(Exception):
        emitters.emit_projection(_row({"nope": []}))
    qualified = CanonicalRoundTripIR(
        (CanonicalRule("O", "clerk", "file", "notice", conditions=("c",)),)).to_dict()
    with pytest.raises(Exception):
        emitters.emit_projection(_row(qualified))


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_deontic_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.deontic_document(NORMS, "legal-ir/canonical-norms/v1")
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "DeonticPilot", "DeonticPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "deontic_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["DeonticPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms norm_0\nend {module}\n"),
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
