"""TDFOL/DCEC native emission: qualified formulas to modal declarations."""
import os

import pytest

from ipfs_datasets_py.logic.autoformal import family_qualification as qualification
from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.CEC.native.dcec_integration import parse_dcec_string
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)
from ipfs_datasets_py.logic.intent_ir.formalize.modal_projections import _ast

TOOLCHAIN = "leanprover/lean4:v4.34.1"
TDFOL_FORMULA = "forall x. O(Reports(x))"
DCEC_FORMULA = "O(Happens(Submit,Time))"


def _tdfol_payload(source):
    return {"source": source, "ast": _ast(qualification._strict_tdfol(source)[0])}


def _dcec_payload(source):
    return {"source": source, "ast": _ast(parse_dcec_string(source))}


def test_tdfol_quantified_deontic_lowers():
    source, meta = emitters.emit_projection(
        {
            "payload": _tdfol_payload(TDFOL_FORMULA),
            "logic_family": "tdfol",
            "projection_id": "test/tdfol/1",
        }
    )
    assert "def formula_0 " in source and "∀" in source
    assert 'i.modal "deontic:O"' in source and 'i.atom "Reports"' in source
    assert meta["validator"] == "strict_native_reparse_and_exact_AST"
    assert meta["operators"] == ["QuantifiedFormula", "DeonticFormula", "O", "Predicate"]


def test_dcec_deontic_event_lowers():
    source, meta = emitters.emit_projection(
        {
            "payload": _dcec_payload(DCEC_FORMULA),
            "logic_family": "dcec",
            "projection_id": "test/dcec/1",
        }
    )
    assert "def formula_0 " in source
    assert 'i.modal "deontic:O"' in source and 'i.atom "Happens"' in source
    assert meta["validator"] == "strict_native_reparse_and_exact_AST"
    assert meta["operators"] == ["DeonticFormula", "O", "AtomicFormula"]


def test_tdfol_dcec_document_fns_match_routed():
    tpayload, dpayload = _tdfol_payload(TDFOL_FORMULA), _dcec_payload(DCEC_FORMULA)
    trouted, _ = emitters.emit_projection(
        {"payload": tpayload, "logic_family": "tdfol", "projection_id": "test/tdfol/1"})
    drouted, _ = emitters.emit_projection(
        {"payload": dpayload, "logic_family": "dcec", "projection_id": "test/dcec/1"})
    assert emitters.tdfol_document(tpayload)[0] == trouted
    assert emitters.dcec_document(dpayload)[0] == drouted


def test_tdfol_dcec_refuse_unqualified():
    with pytest.raises(Exception):
        emitters.emit_projection(
            {
                "payload": {"source": "forall x. (", "ast": {}},
                "logic_family": "tdfol",
                "projection_id": "test/tdfol/bad",
            }
        )
    with pytest.raises(Exception):
        emitters.emit_projection(
            {
                "payload": _dcec_payload("O(K(Officer,Happens(Submit,Time)))"),
                "logic_family": "dcec",
                "projection_id": "test/dcec/cognitive",
            }
        )


def _lake_build(executable, elan_home, namespace, module, body, defs):
    files = {
        "lakefile.toml": f'name = "{namespace.lower()}_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["{namespace}"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n"
            + "".join(f"#print axioms {d}\n" for d in defs)
            + f"end {module}\n"),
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
    assert combined.count("does not depend on any axioms") == len(defs)
    assert "sorry" not in combined and "error:" not in combined


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_tdfol_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    elan_home = os.environ.get("ELAN_HOME") or os.path.expanduser("~/.elan")
    body, _ = emitters.emit_projection(
        {
            "payload": _tdfol_payload(TDFOL_FORMULA),
            "logic_family": "tdfol",
            "projection_id": "test/tdfol/1",
        }
    )
    assert body.strip() and "sorry" not in body and "axiom" not in body
    _lake_build(executable, elan_home, "TdfolPilot", "TdfolPilot.Formula0000",
                body, ["formula_0"])


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_dcec_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    elan_home = os.environ.get("ELAN_HOME") or os.path.expanduser("~/.elan")
    body, _ = emitters.emit_projection(
        {
            "payload": _dcec_payload(DCEC_FORMULA),
            "logic_family": "dcec",
            "projection_id": "test/dcec/1",
        }
    )
    assert body.strip() and "sorry" not in body and "axiom" not in body
    _lake_build(executable, elan_home, "DcecPilot", "DcecPilot.Formula0000",
                body, ["formula_0"])
