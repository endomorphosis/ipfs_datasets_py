"""Higher-order native emission: known-generator source replay."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
SOURCE = (
    "namespace IntentProjection\n"
    "def ho_witness : Nat := 42\n"
    "end IntentProjection\n"
)


def test_higher_order_replays_known_generator_source():
    source, meta = emitters.emit_projection(
        {
            "payload": {"format": "lean4-source", "source": SOURCE},
            "logic_family": "higher_order",
            "projection_id": "test/higher_order/1",
        }
    )
    assert source == SOURCE
    assert meta["validator"] == "exact_native_source_replay_existing_Intent_Lean_generator"
    assert meta["operators"] == ["typed_predicate", "parameterized_modality"]


def test_higher_order_refuses_unknown_and_unsafe_source():
    with pytest.raises(Exception):
        emitters.emit_projection(
            {
                "payload": {"format": "lean4-source", "source": "def x : Nat := 1\n"},
                "logic_family": "higher_order",
                "projection_id": "test/higher_order/unknown",
            }
        )
    with pytest.raises(Exception):
        emitters.emit_projection(
            {
                "payload": {
                    "format": "lean4-source",
                    "source": "namespace IntentProjection\ndef x : Nat := sorry\nend IntentProjection\n",
                },
                "logic_family": "higher_order",
                "projection_id": "test/higher_order/sorry",
            }
        )


THF_SOURCE = (
    "thf(p_decl, type, p: ($i > $o)). "
    "thf(a1, axiom, ! [X:$i] : (p @ X => p @ X))."
)


def test_higher_order_thf0_generates_closed_definition():
    source, meta = emitters.emit_projection(
        {
            "payload": {"format": "thf0", "source": THF_SOURCE},
            "logic_family": "higher_order",
            "projection_id": "test/higher_order/thf0",
        }
    )
    assert "def ho_a1 {Entity : Type} (c_p : (Entity -> Prop)) : Prop :=" in source
    assert "∀ (v_X : Entity)" in source
    assert meta["validator"] == "thf0_core_parse_and_closed_elaboration"


def test_higher_order_document_fn_matches_routed():
    row = {
        "payload": {"format": "thf0", "source": THF_SOURCE},
        "logic_family": "higher_order",
        "projection_id": "test/higher_order/thf0",
    }
    routed, routed_meta = emitters.emit_projection(row)
    direct, direct_meta = emitters.higher_order_document(row["payload"])
    assert direct == routed and direct_meta == routed_meta


def test_higher_order_thf0_refuses_undeclared_and_nonsubset():
    with pytest.raises(Exception):
        emitters.emit_projection(
            {
                "payload": {"format": "thf0", "source": "thf(a, axiom, p @ c)."},
                "logic_family": "higher_order",
                "projection_id": "test/higher_order/undeclared",
            }
        )
    with pytest.raises(Exception):
        emitters.emit_projection(
            {
                "payload": {"format": "thf0", "source": "thf(a, axiom, f @ )."},
                "logic_family": "higher_order",
                "projection_id": "test/higher_order/malformed",
            }
        )


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_higher_order_thf0_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.higher_order_document({"format": "thf0", "source": THF_SOURCE})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "HigherPilot", "HigherPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "higher_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["HigherPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms ho_a1\nend {module}\n"),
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


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_higher_order_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    elan_home = os.environ.get("ELAN_HOME") or os.path.expanduser("~/.elan")
    body, _ = emitters.emit_projection(
        {
            "payload": {"format": "lean4-source", "source": SOURCE},
            "logic_family": "higher_order",
            "projection_id": "test/higher_order/1",
        }
    )
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "HigherOrderPilot", "HigherOrderPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "higher_order_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["HigherOrderPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms {module}.IntentProjection.ho_witness\nend {module}\n"),
        f"{namespace}.lean": f"import {module}\n",
    }
    modules = [f"{namespace}.Prelude", module, namespace]
    paths = tuple(".lake/build/lib/lean/" + name.replace(".", "/") + ".olean" for name in modules)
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
