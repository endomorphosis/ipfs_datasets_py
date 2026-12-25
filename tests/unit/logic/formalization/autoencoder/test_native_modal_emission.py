"""Modal-family native emission: Kripke box/diamond to recorded declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"


def test_modal_box_diamond_lower_with_recorded_frame():
    source, meta = emitters.modal_document(
        {"formula": "box p and diamond q", "profile_id": "kripke_s4"}
    )
    assert 'i.modal "modal:box" [] (some "frame:S4")' in source
    assert 'i.modal "modal:diamond" [] (some "frame:S4")' in source
    assert 'i.atom "p" [] t' in source and 'i.atom "q" [] t' in source
    assert meta["validator"] == "modal_parse_print_parse_frame_identity_replay"
    assert meta["operators"] == ["modal:box", "modal:diamond"]
    assert meta["frame"] == "S4"


def test_modal_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "box p", "profile_id": "kripke_k"},
            "logic_family": "modal",
            "projection_id": "test/modal/1",
        }
    )
    assert "(some \"frame:K\")" in source
    assert meta["frame"] == "K"


def test_modal_nested_operators_render():
    source, meta = emitters.modal_document(
        {"formula": "box diamond p", "profile_id": "kripke_t"}
    )
    assert source.count('i.modal "modal:') == 2
    assert meta["operators"] == ["modal:box", "modal:diamond"]


def test_modal_refuses_unnamed_frame():
    with pytest.raises(Exception, match="modal_named_frame_required"):
        emitters.modal_document({"formula": "box p", "profile_id": "kripke_b"})


def test_modal_refuses_quantified_content():
    with pytest.raises(Exception):
        emitters.modal_document(
            {"formula": "forall x. box P(x)", "profile_id": "kripke_k"}
        )


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_modal_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.modal_document(
        {"formula": "box p and diamond q", "profile_id": "kripke_s4"}
    )
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "ModalPilot", "ModalPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "modal_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["ModalPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms modal_formula\nend {module}\n"),
        f"{namespace}.lean": f"import {module}\n",
    }
    modules = [f"{namespace}.Prelude", module, namespace]
    paths = tuple(".lake/build/lib/lean/" + name.replace(".", "/") + ".olean" for name in modules)
    # The runner rewrites HOME to the sandbox workspace, so elan must be
    # pointed at the real toolchain store via ELAN_HOME; otherwise it
    # re-downloads the pinned toolchain into the workspace limit and dies.
    elan_home = os.environ.get("ELAN_HOME") or os.path.expanduser("~/.elan")
    env = {"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "2",
           "ELAN_HOME": elan_home}
    result = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=(executable, "build", "legal"), input_files=files, output_paths=paths,
        environment=env,
        limits=process.ToolRunLimits(timeout_seconds=180, cpu_seconds=180,
            resident_memory_bytes=2 * 1024**3, max_output_bytes=262144)))
    assert result.pid is not None and result.returncode == 0 and not result.timed_out
    assert set(result.output_files) == set(paths) and all(result.output_files.values())
    assert not result.output_truncated and not result.workspace_limit_exceeded
    assert result.workspace_cleaned and not result.error
    combined = (result.stdout or "") + "\n" + (result.stderr or "")
    assert "does not depend on any axioms" in combined
    assert "sorry" not in combined and "error:" not in combined
