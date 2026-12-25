"""Fuzzy native emission: Deg(...) assignments to proposition + grade declarations."""
import os

import pytest

from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.formalization.autoencoder import (
    native_family_lean_emitters as emitters,
)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
FORMULA = "Deg(P) = 0.7, Deg(Q implies R) = 1"


def test_fuzzy_assignment_emits_proposition_and_grade():
    source, meta = emitters.fuzzy_weighted_document({"formula": FORMULA})
    assert 'def fuzzy_formula_0' in source and 'i.atom "P" [] t' in source
    assert 'def fuzzy_grade_0 : String := "0.7"' in source
    assert 'def fuzzy_formula_1' in source and 'i.atom "Q" [] t' in source
    assert 'def fuzzy_grade_1 : String := "1"' in source
    assert meta["validator"] == "fuzzy_parse_print_parse_grade_identity_replay"
    assert meta["operators"] == ["fuzzy:assign", "fuzzy:assign"]


def test_fuzzy_dispatch_routes_family():
    source, meta = emitters.emit_projection(
        {
            "payload": {"formula": "Deg(not S) = 0.25"},
            "logic_family": "fuzzy_weighted",
            "projection_id": "test/fuzzy_weighted/1",
        }
    )
    assert 'i.atom "S" [] t' in source
    assert 'def fuzzy_grade_0 : String := "0.25"' in source
    assert meta["validator"].startswith("fuzzy_")


def test_fuzzy_refuses_tnorms_nesting_and_range():
    with pytest.raises(Exception):
        emitters.fuzzy_weighted_document({"formula": "Deg(P) = 1.5"})
    with pytest.raises(Exception):
        emitters.fuzzy_weighted_document({"formula": "Deg(Deg(P) = 0.5) = 0.5"})
    with pytest.raises(Exception):
        emitters.fuzzy_weighted_document({"formula": "P"})
    with pytest.raises(Exception):
        emitters.fuzzy_weighted_document(
            {"formula": "Deg(P) = 0.5", "profile_id": "nope"})
    with pytest.raises(Exception):
        emitters.fuzzy_weighted_document({"formula": "Pr(P) = 0.5"})


@pytest.mark.skipif(
    not os.environ.get("USCODE_GOLD_SLICE_NATIVE_LAKE"),
    reason="explicit native lake pilot only",
)
def test_fuzzy_declaration_builds_with_no_axioms(tmp_path):
    executable = os.environ["USCODE_GOLD_SLICE_NATIVE_LAKE"]
    body, _ = emitters.fuzzy_weighted_document({"formula": FORMULA})
    assert body.strip() and "sorry" not in body and "axiom" not in body
    namespace, module = "FuzzyPilot", "FuzzyPilot.Formula0000"
    files = {
        "lakefile.toml": 'name = "fuzzy_pilot"\nversion = "0.1.0"\n\n[[lean_lib]]\nname = "legal"\nroots = ["FuzzyPilot"]\n',
        "lean-toolchain": TOOLCHAIN + "\n",
        f"{namespace}/Prelude.lean": f"namespace {namespace}\n" + emitters.PRELUDE + f"\nend {namespace}\n",
        f"{module.replace('.', '/')}.lean": (
            f"import {namespace}.Prelude\nnamespace {module}\n{body}\n#print axioms fuzzy_formula_0\n#print axioms fuzzy_grade_0\n#print axioms fuzzy_formula_1\n#print axioms fuzzy_grade_1\nend {module}\n"),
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


@pytest.mark.parametrize("grade", [
    "1.0000000000000001",
    "1." + "0" * 80 + "1",
    "0001.0000000000000001",
])
def test_grade_helper_refuses_decimal_overflow(grade):
    from decimal import localcontext

    with localcontext() as context:
        context.prec = 2
        with pytest.raises(emitters.UnsupportedNativeLean, match="fuzzy_grade_range_required"):
            emitters._verbatim_grade_text(grade, "fuzzy")
        with pytest.raises(emitters.UnsupportedNativeLean):
            emitters.fuzzy_weighted_document({"formula": f"Deg(P) = {grade}"})


@pytest.mark.parametrize("grade", [
    "0", "1", "0001.000",
    "1." + "0" * 80,
    "0." + "9" * 80,
    "0." + "0" * 80 + "1",
])
def test_grade_emission_retains_exact_decimal_literal(grade):
    from decimal import localcontext

    with localcontext() as context:
        context.prec = 2
        source, _ = emitters.fuzzy_weighted_document({"formula": f"Deg(P) = {grade}"})
    assert f'def fuzzy_grade_0 : String := "{grade}"' in source


@pytest.mark.parametrize("grade", [".5", "1."])
def test_grade_helper_preserves_existing_decimal_shapes(grade):
    assert emitters._verbatim_grade_text(grade, "fuzzy") == f'"{grade}"'


def test_grade_helper_still_refuses_negative_literal():
    with pytest.raises(emitters.UnsupportedNativeLean, match="fuzzy_grade_shape_required"):
        emitters._verbatim_grade_text("-0." + "0" * 80 + "1", "fuzzy")
