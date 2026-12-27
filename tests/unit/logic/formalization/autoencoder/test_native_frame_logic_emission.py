"""Frame-logic native emission: triples to frame declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
TRIPLES = [
    {"subject": "contract", "predicate": "requires", "object": "signature"},
    {"subject": "signature", "predicate": "binds", "object": "party"},
]


def _row(payload):
    return {
        "payload": payload,
        "logic_family": "frame_logic",
        "projection_id": "test/frame_logic/1",
    }


def test_frame_logic_triples_lower():
    source, meta = emitters.emit_projection(_row(TRIPLES))
    assert "def frame_0 " in source and "def frame_1 " in source
    assert 'i.frame (i.constant "contract") "requires"' in source
    assert meta["validator"] == "exact_native_frame_record_source_replay"
    assert meta["operators"] == ["frame_relation"]


def test_frame_logic_document_matches_routed():
    routed, routed_meta = emitters.emit_projection(_row(TRIPLES))
    direct, direct_meta = emitters.frame_logic_document(TRIPLES)
    assert direct == routed and direct_meta == routed_meta


def test_frame_logic_facts_form_lowers():
    source, meta = emitters.emit_projection(
        _row({"facts": [{"predicate": "requires", "args": ["contract", "signature"]}]})
    )
    assert "def frame_0 " in source
    assert meta["validator"] == "exact_native_frame_record_source_replay"


def test_frame_logic_refuses_empty_and_nonbinary():
    with pytest.raises(Exception):
        emitters.emit_projection(_row([]))
    with pytest.raises(Exception):
        emitters.emit_projection(
            _row({"facts": [{"predicate": "p", "args": ["a", "b", "c"]}]})
        )


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_frame_logic_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.frame_logic_document(TRIPLES)
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "FramePilot", "FramePilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "frame_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["FramePilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms frame_0\nend {module}\n"),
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
