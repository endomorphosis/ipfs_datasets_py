"""Unit tests for the six-family readiness audit."""

from __future__ import annotations

from collections import Counter
import importlib.util
import sys
from pathlib import Path
from types import ModuleType

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT / "scripts" / "ops" / "legal_data" / "audit_uscode_family_readiness.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing family audit: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "audit_uscode_family_readiness_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def test_parse_junit_statuses(tmp_path: Path) -> None:
    module = _load_module()
    junit = tmp_path / "results.xml"
    junit.write_text(
        """<testsuites><testsuite name="pytest" tests="3">
        <testcase classname="x.test_native_deontic_emission" name="test_ok" time="0.1"/>
        <testcase classname="x.test_native_deontic_emission" name="test_skip"><skipped/></testcase>
        <testcase classname="x.test_native_deontic_emission" name="test_fail"><failure/></testcase>
        </testsuite></testsuites>"""
    )

    cases = module.parse_junit(junit)

    assert [case["status"] for case in cases] == ["passed", "skipped", "failed"]


def test_native_pass_does_not_imply_training_ready() -> None:
    module = _load_module()
    cases = []
    surfaces = {
        "authorization": "test_native_authorization_emission",
        "deontic": "test_native_deontic_emission",
        "event_calculus": "test_native_event_calculus_emission",
        "frame_logic": "test_native_frame_logic_emission",
        "tdfol": "test_native_tdfol_dcec_emission",
        "temporal": "test_native_temporal_emission",
    }
    for family, test_class in surfaces.items():
        prefix = f"tests.unit.{test_class}"
        cases.extend(
            [
                {"classname": prefix, "name": f"test_{family}_lowers", "status": "passed"},
                {"classname": prefix, "name": f"test_{family}_refuses_bad", "status": "passed"},
                {
                    "classname": prefix,
                    "name": f"test_{family}_builds_with_no_axioms",
                    "status": "passed",
                },
            ]
        )
    catalog = [
        {
            "family_id": family,
            "projection_adapter_available": True,
            "ready_for_training": False,
            "requires": "typed model",
            "frontier": "typed_input_required",
        }
        for family in surfaces
    ]

    families = module.build_family_audit(
        catalog_rows=catalog,
        junit_cases=cases,
        pilot_counts={
            "clause_inventory_unique": 438,
            "preserved_clauses_unique": 0,
        },
        diagnostic_counts=Counter({"typed_deontic.unrepresented_temporal": 2}),
    )

    assert all(family["native_contract"]["status"] == "pass" for family in families)
    assert all(family["ready_for_training"] is False for family in families)
    assert all(
        "human_reviewer_approval_missing" in family["blockers"] for family in families
    )


def test_dcec_cases_do_not_count_as_tdfol() -> None:
    module = _load_module()
    case = {
        "classname": "tests.unit.test_native_tdfol_dcec_emission",
        "name": "test_dcec_deontic_event_lowers",
        "status": "passed",
    }

    assert module._family_for_case(case) is None
