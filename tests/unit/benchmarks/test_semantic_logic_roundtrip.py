from __future__ import annotations

import importlib.util
import io
import json
import sys
from copy import deepcopy
from pathlib import Path
from types import SimpleNamespace
from urllib.request import Request

import pytest


MODULE_PATH = (
    Path(__file__).resolve().parents[3] / "benchmarks" / "bench_semantic_logic_roundtrip.py"
)
SPEC = importlib.util.spec_from_file_location("bench_semantic_logic_roundtrip", MODULE_PATH)
assert SPEC is not None and SPEC.loader is not None
benchmark = importlib.util.module_from_spec(SPEC)
sys.modules[SPEC.name] = benchmark
SPEC.loader.exec_module(benchmark)


def _case() -> dict:
    return {
        "id": "test",
        "source_text": "Agency shall file notice unless emergency.",
        "allowed_atoms": {
            "actors": ["agency", "court"],
            "actions": ["file", "delete"],
            "objects": ["notice", "record"],
            "qualifiers": ["emergency", "within_10_days"],
        },
        "gold_ir": {
            "rules": [
                {
                    "modality": "O",
                    "actor": "agency",
                    "action": "file",
                    "object": "notice",
                    "conditions": [],
                    "exceptions": ["emergency"],
                    "temporal": [],
                }
            ]
        },
    }


def test_validate_and_compare_exact_semantic_ir() -> None:
    case = _case()
    ir = benchmark.validate_semantic_ir(case["gold_ir"], case)
    comparison = benchmark.compare_semantic_ir(ir, ir)

    assert comparison["exact_ir"] is True
    assert comparison["semantic_score"] == 1.0
    assert comparison["semantic_loss"] == 0.0
    assert comparison["facet_survival"] == {
        "modality": 1.0,
        "conditions": 1.0,
        "exceptions": 1.0,
        "temporal": 1.0,
    }


def test_compare_penalizes_consistently_wrong_round_trip() -> None:
    case = _case()
    wrong = {
        "rules": [
            {
                **case["gold_ir"]["rules"][0],
                "modality": "P",
                "exceptions": [],
            }
        ]
    }

    forward = benchmark.compare_semantic_ir(case["gold_ir"], wrong)
    cycle = benchmark.compare_semantic_ir(wrong, wrong)

    assert forward["semantic_score"] < 1.0
    assert cycle["semantic_score"] == 1.0
    assert forward["facet_survival"]["modality"] == 0.0
    assert forward["facet_survival"]["exceptions"] == 0.0


@pytest.mark.parametrize(
    ("field", "changed"),
    [
        ("modality", "P"),
        ("actor", "court"),
        ("action", "delete"),
        ("object", "record"),
        ("conditions", ["emergency"]),
        ("exceptions", []),
        ("temporal", ["within_10_days"]),
    ],
)
def test_facet_accuracy_detects_each_changed_rule_field(field: str, changed: object) -> None:
    reference = _case()["gold_ir"]
    candidate = deepcopy(reference)
    candidate["rules"][0][field] = changed

    comparison = benchmark.compare_semantic_ir(reference, candidate)

    assert comparison["facet_accuracy"] == {
        name: float(name != field) for name in benchmark.RULE_FIELDS
    }


@pytest.mark.parametrize(
    ("reference_count", "candidate_count", "accuracy"),
    [(2, 1, 0.5), (1, 2, 0.5), (1, 0, 0.0), (0, 0, 0.0)],
)
def test_facet_accuracy_counts_unmatched_rules(
    reference_count: int, candidate_count: int, accuracy: float,
) -> None:
    rule = _case()["gold_ir"]["rules"][0]
    comparison = benchmark.compare_semantic_ir(
        {"rules": [rule] * reference_count}, {"rules": [rule] * candidate_count},
    )

    assert comparison["facet_accuracy"] == dict.fromkeys(benchmark.RULE_FIELDS, accuracy)


def test_maximum_weight_rule_matching_avoids_greedy_local_optimum() -> None:
    assignment = benchmark._maximum_weight_assignment([[0.90, 0.80], [0.85, 0.0]])

    assert assignment == [(0, 1), (1, 0)]
    assert sum(
        [[0.90, 0.80], [0.85, 0.0]][row][column] for row, column in assignment
    ) == pytest.approx(1.65)


def test_empty_ir_identity_is_explicitly_vacuous() -> None:
    comparison = benchmark.compare_semantic_ir({"rules": []}, {"rules": []})

    assert comparison["exact_ir"] is True
    assert comparison["nonvacuous"] is False
    assert comparison["exact_ir_nonvacuous"] is False
    assert comparison["semantic_score"] == 0.0


def test_aggregation_separates_execution_and_roundtrip_coverage() -> None:
    complete = {
        "status": "success",
        "l1": {"rules": [_case()["gold_ir"]["rules"][0]]},
        "l2": {"rules": [_case()["gold_ir"]["rules"][0]]},
        "forward_vs_gold": {"semantic_score": 1.0, "semantic_loss": 0.0},
        "cycle_l1_vs_l2": {"semantic_score": 1.0, "semantic_loss": 0.0},
        "end_to_end_vs_gold": {
            "semantic_score": 1.0,
            "semantic_loss": 0.0,
        },
        "timing": {"total_seconds": 1.0},
    }
    forward_only = {
        **complete,
        "l2": {"rules": []},
        "cycle_l1_vs_l2": {"semantic_score": 0.0, "semantic_loss": 1.0},
        "end_to_end_vs_gold": {
            "semantic_score": 0.0,
            "semantic_loss": 1.0,
        },
    }
    failed = {"status": "failed", "timing": {"total_seconds": 0.5}}

    aggregate = benchmark._aggregate_standard_arm([complete, forward_only, failed])

    assert aggregate["success_count"] == 2
    assert aggregate["forward_semantic_coverage_count"] == 2
    assert aggregate["full_roundtrip_coverage_count"] == 1
    assert aggregate["mean_forward_semantic_score"] == pytest.approx(2 / 3)
    assert aggregate["mean_cycle_semantic_score"] == pytest.approx(1 / 3)
    assert aggregate["conditional_mean_forward_semantic_score"] == 1.0
    assert aggregate["mean_total_seconds"] == pytest.approx(2.5 / 3)
    assert aggregate["timed_case_count"] == 3


def test_roundtrip_report_aggregates_facet_accuracy_over_selected_cases(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch,
) -> None:
    fixture_cases = []
    for case_id in ("complete", "partial", "unsupported", "failed"):
        case = _case()
        case["id"] = case_id
        case["gold_ir"]["rules"].append({
            **case["gold_ir"]["rules"][0],
            "modality": "P", "actor": "court", "action": "delete",
            "object": "record", "exceptions": [],
        })
        fixture_cases.append(case)
    fixture = tmp_path / "cases.json"
    fixture.write_text(json.dumps(fixture_cases), encoding="utf-8")

    def execute_arm(_runner: object, case: dict, **_options: object) -> dict:
        if case["id"] in {"unsupported", "failed"}:
            return {"status": case["id"]}
        gold = case["gold_ir"]
        l1 = deepcopy(gold)
        if case["id"] == "complete":
            l1["rules"][0]["actor"] = "court"
            l2 = deepcopy(l1)
            l2["rules"][0]["object"] = "record"
        else:
            l1["rules"].pop()
            l2 = {"rules": []}
        return {
            "status": "success",
            "l1": l1,
            "l2": l2,
            "forward_vs_gold": benchmark.compare_semantic_ir(gold, l1),
            "cycle_l1_vs_l2": benchmark.compare_semantic_ir(l1, l2),
            "end_to_end_vs_gold": benchmark.compare_semantic_ir(gold, l2),
        }

    monkeypatch.setattr(benchmark, "capability_inventory", lambda **_options: {"lean": {}})
    monkeypatch.setattr(benchmark, "_git_state", lambda: {})
    monkeypatch.setattr(benchmark, "_safe_arm", execute_arm)
    output = tmp_path / "report"
    args = benchmark._parser().parse_args([
        "--fixture", str(fixture), "--output-directory", str(output),
        "--mode", "deterministic", "--skip-validation",
    ])

    report = benchmark.run_benchmark(args)
    outputs = benchmark.write_report(report, output)
    saved = json.loads(Path(outputs["report_path"]).read_bytes())
    summary = saved["summary"]["typed_deontic"]

    assert summary["case_count"] == 4
    assert summary["mean_facet_accuracy"] == {
        "forward_vs_gold": {**dict.fromkeys(benchmark.RULE_FIELDS, 0.375), "actor": 0.25},
        "cycle_l1_vs_l2": {**dict.fromkeys(benchmark.RULE_FIELDS, 0.25), "object": 0.125},
        "end_to_end_vs_gold": {
            **dict.fromkeys(benchmark.RULE_FIELDS, 0.25), "actor": 0.125, "object": 0.125,
        },
    }
    markdown = Path(outputs["summary_path"]).read_text(encoding="utf-8")
    assert "| typed_deontic | Forward | 0.375 | 0.250 | 0.375 | 0.375 |" in markdown
    assert "| typed_deontic | Cycle | 0.250 | 0.250 | 0.250 | 0.125 |" in markdown
    assert "| typed_deontic | End-to-end | 0.250 | 0.125 | 0.250 | 0.125 |" in markdown


@pytest.mark.parametrize("oracle_arm", ["leanstral_oracle_reverse", "symai_oracle_reverse"])
def test_oracle_reverse_coverage_does_not_count_as_source_coverage(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, oracle_arm: str,
) -> None:
    realization = "The agency must file notice except during emergencies."
    encodings = []

    def encode(_client: object, case: dict, text: str, **_options: object) -> object:
        encodings.append(text)
        ir = {"rules": []} if case["id"] == "empty-recompile" else case["gold_ir"]
        return benchmark.TimedResult(ir, 0.0, {})

    def realize(*_args: object, **_options: object) -> object:
        return benchmark.TimedResult(realization, 0.0, {})

    monkeypatch.setattr(benchmark, "_leanstral_encode", encode)
    monkeypatch.setattr(benchmark, "_leanstral_realize", realize)
    case = _case()
    empty_recompile = {**case, "id": "empty-recompile"}

    def oracle(selected_case: dict) -> dict:
        if oracle_arm == "symai_oracle_reverse":
            return benchmark.run_symai_oracle_reverse_cycle(
                selected_case, SimpleNamespace(realize=realize), object(), run_id="fixture",
            )
        return benchmark.run_leanstral_cycle(selected_case, object(), oracle_l1=True)

    complete_oracle = oracle(case)
    partial_oracle = oracle(empty_recompile)
    assert encodings == [realization, realization]
    complete_source = benchmark.run_leanstral_cycle(case, object())
    assert encodings[2:] == [case["source_text"], realization]
    failed = {"status": "failed"}
    cases = [
        {"arms": {oracle_arm: complete_oracle, "leanstral_direct": complete_source}},
        {"arms": {oracle_arm: partial_oracle, "leanstral_direct": failed}},
        {"arms": {oracle_arm: failed, "leanstral_direct": failed}},
    ]
    report = {
        "run_id": "fixture",
        "corpus": {"case_count": 3, "gold_rule_count": 3, "cid": "fixture"},
        "cases": cases,
        "summary": benchmark.summarize_cases(cases),
    }
    outputs = benchmark.write_report(report, tmp_path / "artifacts")
    summary = json.loads(Path(outputs["report_path"]).read_bytes())["summary"]
    oracle_summary = summary[oracle_arm]
    source_summary = summary["leanstral_direct"]

    assert oracle_summary["case_count"] == 3
    assert oracle_summary["forward_semantic_coverage_count"] == 0
    assert oracle_summary["full_roundtrip_coverage_count"] == 0
    assert oracle_summary["semantic_coverage_count"] == 0
    assert oracle_summary["oracle_l1_case_count"] == 2
    assert oracle_summary["oracle_reverse_coverage_count"] == 1
    assert oracle_summary["oracle_reverse_coverage_rate"] == pytest.approx(1 / 3)
    assert oracle_summary["mean_forward_semantic_score"] is None
    assert oracle_summary["conditional_mean_forward_semantic_score"] is None
    assert oracle_summary["mean_forward_semantic_loss"] is None
    assert all(value is None for value in oracle_summary["mean_facet_accuracy"]["forward_vs_gold"].values())
    assert oracle_summary["mean_cycle_semantic_score"] == pytest.approx(1 / 3)
    assert oracle_summary["mean_end_to_end_semantic_score"] == pytest.approx(1 / 3)
    assert source_summary["mean_forward_semantic_score"] == pytest.approx(1 / 3)
    assert source_summary["forward_semantic_coverage_count"] == 1
    assert source_summary["full_roundtrip_coverage_count"] == 1
    assert source_summary["oracle_reverse_coverage_count"] == 0
    markdown = Path(outputs["summary_path"]).read_text(encoding="utf-8")
    assert f"| {oracle_arm} | 2/3 | 0/3 | 0/3 | 1/3 | n/a | 0.333 | 0.333 |" in markdown
    assert "| leanstral_direct | 1/3 | 1/3 | 1/3 | 0/3 |" in markdown


def test_saved_oracle_comparison_cannot_credit_a_source_forward_arm() -> None:
    gold = _case()["gold_ir"]
    empty = {"rules": []}
    scored = {"status": "success", "l1": empty, "forward_vs_gold": benchmark.compare_semantic_ir(gold, empty)}
    oracle = {
        "status": "success", "oracle_l1": True, "l1": gold, "l2": gold,
        "forward_vs_gold": benchmark.compare_semantic_ir(gold, gold),
        "cycle_l1_vs_l2": benchmark.compare_semantic_ir(gold, gold),
        "end_to_end_vs_gold": benchmark.compare_semantic_ir(gold, gold),
    }
    summary = benchmark.summarize_cases([
        {"arms": {"source": scored}},
        {"arms": {"source": oracle}},
        {"arms": {"source": {"status": "failed"}}},
    ])["source"]

    assert summary["case_count"] == 3
    assert summary["mean_forward_semantic_score"] == 0.0
    assert summary["conditional_mean_forward_semantic_score"] == 0.0
    assert summary["mean_forward_semantic_loss"] == 1.0
    assert all(value == 0.0 for value in summary["mean_facet_accuracy"]["forward_vs_gold"].values())
    assert summary["mean_cycle_semantic_score"] == pytest.approx(1 / 3)


@pytest.mark.parametrize("arm_id", ["typed_deontic", "symai_forward"])
def test_summary_includes_timed_failures_but_not_unavailable_placeholders(
    arm_id: str, monkeypatch: pytest.MonkeyPatch,
) -> None:
    readings = iter((10.0, 19.0))
    monkeypatch.setattr(benchmark.time, "perf_counter", lambda: next(readings))

    def fail() -> dict:
        raise RuntimeError("retained failure")

    failed = benchmark._safe_arm(fail)
    assert failed["timing"]["total_seconds"] == 9.0
    records = [
        {"status": "success", "timing": {"total_seconds": 1.0},
         "forward_vs_gold": {"semantic_score": 1.0}, "gold_atom_lexical_recall": 1.0},
        failed,
        {"status": "skipped", "timing": {"total_seconds": None}},
        {"status": "unavailable", "timing": {"total_seconds": 0}},
    ]
    summary = benchmark.summarize_cases([{"arms": {arm_id: row}} for row in records])[arm_id]

    assert summary["case_count"] == 4
    assert summary["success_count"] == 1
    assert summary["timed_case_count"] == 2
    assert summary["mean_total_seconds"] == 5.0
    score = "mean_gold_atom_lexical_recall" if arm_id == "symai_forward" else "mean_forward_semantic_score"
    assert summary[score] == 0.25


@pytest.mark.parametrize("arm_id", ["typed_deontic", "symai_forward"])
def test_arm_summary_keeps_cases_with_no_record_for_that_arm(arm_id: str) -> None:
    ir = _case()["gold_ir"]
    comparison = benchmark.compare_semantic_ir(ir, ir)
    cases = [
        {"case_id": "success", "arms": {arm_id: {
            "status": "success",
            "l1": ir,
            "l2": ir,
            "forward_vs_gold": comparison,
            "cycle_l1_vs_l2": comparison,
            "end_to_end_vs_gold": comparison,
            "gold_atom_lexical_recall": 1.0,
            "timing": {"total_seconds": 2.0},
        }}},
        {"case_id": "other-arm-only", "arms": {"other": {"status": "unsupported"}}},
        {"case_id": "not-invoked", "arms": {}},
        {"case_id": "failed", "arms": {arm_id: {
            "status": "failed", "timing": {"total_seconds": 4.0},
        }}},
    ]
    original = deepcopy(cases)

    summary = benchmark.summarize_cases(cases)[arm_id]

    assert summary["case_count"] == len(cases)
    assert summary["success_count"] == 1
    assert summary["execution_rate"] == 0.25
    assert summary["timed_case_count"] == 2
    assert summary["mean_total_seconds"] == 3.0
    if arm_id == "symai_forward":
        assert summary["mean_gold_atom_lexical_recall"] == 0.25
    else:
        assert summary["full_roundtrip_coverage_count"] == 1
        assert summary["full_roundtrip_coverage_rate"] == 0.25
        assert summary["mean_end_to_end_semantic_score"] == 0.25
        assert summary["mean_end_to_end_semantic_loss"] == 0.75
    assert cases == original


def test_timing_counts_measured_unsupported_and_zero_without_imputing_unobserved() -> None:
    records = [
        {"status": "unsupported", "timing": {"total_seconds": 2.0}},
        {"status": "success", "timing": {"total_seconds": 0}},
        {"status": "success"},
        *({"status": "failed", "timing": {"total_seconds": value}}
          for value in (None, True, -1, float("nan"), float("inf"))),
    ]

    summary = benchmark._aggregate_standard_arm(records)

    assert summary["timed_case_count"] == 2
    assert summary["mean_total_seconds"] == 1.0


@pytest.mark.parametrize("failed_time", [9.0, None])
def test_write_report_retains_all_failed_symai_run(
    tmp_path: Path, failed_time: float | None,
) -> None:
    cases = [{"case_id": "failed", "arms": {"symai_forward": {
        "status": "failed", "timing": {"total_seconds": failed_time},
    }}}]
    report = {"run_id": "all-failed", "corpus": {"case_count": 1, "gold_rule_count": 1, "cid": "fixture"},
              "cases": cases, "summary": benchmark.summarize_cases(cases)}

    outputs = benchmark.write_report(report, tmp_path / "artifacts")
    saved = json.loads(Path(outputs["report_path"]).read_bytes())
    manifest = json.loads(Path(outputs["manifest_path"]).read_bytes())
    markdown = Path(outputs["summary_path"]).read_text()

    assert saved["cases"] == cases
    assert saved["summary"]["symai_forward"]["mean_total_seconds"] == failed_time
    assert saved["summary"]["symai_forward"]["timed_case_count"] == int(failed_time is not None)
    assert "| symai_forward | 0/1 |" in markdown
    assert ("| 9.000 | 1 |" if failed_time is not None else "| n/a | 0 |") in markdown
    for role in ("report", "summary"):
        data = Path(outputs[role + "_path"]).read_bytes()
        assert manifest[role]["bytes"] == len(data)
        assert manifest[role]["cid"] == benchmark.cid_for_bytes(data)


@pytest.mark.parametrize(("damage", "raw", "identity"), [
    ("current", 1, 1),
    ("empty", 1, 0),
    ("other-conclusion", 0, 0),
    ("different-check-input", 0, 0),
    ("bad-exit", 0, 0),
    ("boolean-exit", 0, 0),
    ("truthy-flags", 0, 0),
    ("wrong-multiplicity", 1, 0),
    ("empty-promoted", 1, 0),
])
def test_retained_lean_counts_match_the_checked_rule_lists(
        monkeypatch: pytest.MonkeyPatch, damage: str, raw: int, identity: int,
) -> None:
    monkeypatch.setattr(benchmark.subprocess, "run", lambda *args, **kwargs:
                       SimpleNamespace(returncode=0, stdout=b"", stderr=b""))
    left = _case()["gold_ir"] if damage not in {"empty", "empty-promoted"} else {"rules": []}
    right = deepcopy(left)
    if damage == "wrong-multiplicity":
        right["rules"] *= 2
    checked = benchmark.lean_exact_identity(left, right, lean_path="fictional-lean")
    if damage == "other-conclusion":
        right["rules"][0]["actor"] = "unselected actor"
    elif damage == "different-check-input":
        checked["source_cid"] = benchmark.cid_for_bytes(b"unrelated theorem")
    elif damage == "bad-exit":
        checked["return_code"] = 1
    elif damage == "boolean-exit":
        checked["return_code"] = False
    elif damage == "truthy-flags":
        checked.update(kernel_accepted="false", benchmark_accepted="false")
    elif damage == "empty-promoted":
        checked.update(nonvacuous=True, benchmark_accepted=True)
    row = {"status": "success", "l1": left, "l2": right, "validation": {"lean": checked}}
    summary = benchmark.summarize_cases([{"arms": {"retained": row}}])["retained"]
    assert summary["raw_lean_kernel_accepted_count"] == raw
    assert summary["nonvacuous_exact_identity_count"] == identity


@pytest.mark.parametrize(("damage", "equivalent_count"), [
    ("current", 1),
    ("reordered", 1),
    ("receipt_without_optional_evidence", 1),
    ("stale_rule_lists", 0),
    ("changed_attempt_inputs", 0),
    ("wrong_multiplicity", 0),
    ("empty_promoted", 0),
    ("contrary_verdict", 0),
    ("unavailable", 0),
    ("unknown_validator", 0),
    ("unrelated_query", 0),
    ("truthy_flags", 0),
    ("unbound_translation", 0),
    ("missing_attempt", 0),
])
def test_retained_hammer_equivalence_counts_only_matching_rule_multisets(
    tmp_path: Path, damage: str, equivalent_count: int,
) -> None:
    left = deepcopy(_case()["gold_ir"])
    left["rules"].append({**left["rules"][0], "actor": "court"})
    right = deepcopy(left)
    if damage == "reordered":
        right["rules"].reverse()
    elif damage == "wrong_multiplicity":
        right["rules"].append(deepcopy(right["rules"][0]))
    elif damage == "empty_promoted":
        left = right = {"rules": []}

    receipt = {
        "status": "success", "validator": "hammer_solver_portfolio/cvc5",
        "query": "exists_counterexample_to_rule_set_equivalence",
        "solver_verdict": "unsat", "solver_set_equivalent": True,
        "multiplicity_equal": True, "nonvacuous": True, "equivalent": True,
        "left_rule_cids": benchmark._rule_cids(left),
        "right_rule_cids": benchmark._rule_cids(right),
        "translation_cid": benchmark.cid_for_dag_json({"fixture": "translation"}),
        "attempt_cid": benchmark.cid_for_dag_json({"fixture": "attempt"}),
        "evidence_cid": benchmark.cid_for_dag_json({"fixture": "evidence"}),
    }
    if damage == "receipt_without_optional_evidence":
        receipt["evidence_cid"] = None
    elif damage == "stale_rule_lists":
        other = deepcopy(left)
        other["rules"][0]["actor"] = "clerk"
        receipt["left_rule_cids"] = receipt["right_rule_cids"] = benchmark._rule_cids(other)
    elif damage == "changed_attempt_inputs":
        right["rules"][0]["actor"] = "clerk"
    elif damage == "contrary_verdict":
        receipt["solver_verdict"] = "sat"
    elif damage == "unavailable":
        receipt["status"] = "unavailable"
    elif damage == "unknown_validator":
        receipt["validator"] = "not-cvc5"
    elif damage == "unrelated_query":
        receipt["query"] = "different_check"
    elif damage == "truthy_flags":
        receipt.update(equivalent="false", solver_set_equivalent="true")
    elif damage == "unbound_translation":
        receipt["translation_cid"] = "asserted"
    elif damage == "missing_attempt":
        del receipt["attempt_cid"]

    arm = {"status": "success", "l1": left, "l2": right,
           "validation": {"hammer_cvc5": receipt}}
    cases = [{"case_id": "fixture", "arms": {"retained": arm}}]
    report = {
        "run_id": "fixture", "corpus": {"case_count": 1, "gold_rule_count": 2, "cid": "fixture"},
        "cases": cases, "summary": benchmark.summarize_cases(cases),
    }
    outputs = benchmark.write_report(report, tmp_path / "artifacts")
    saved = json.loads(Path(outputs["report_path"]).read_bytes())
    assert saved["summary"]["retained"]["hammer_equivalent_count"] == equivalent_count
    assert saved["cases"][0]["arms"]["retained"]["validation"]["hammer_cvc5"] == receipt


def test_validator_failure_is_persisted_on_arm(
    monkeypatch: pytest.MonkeyPatch,
) -> None:
    def fail(*args: object, **kwargs: object) -> dict:
        raise RuntimeError("validator unavailable")

    monkeypatch.setattr(benchmark, "attach_validators", fail)
    arm = {"status": "success", "l1": {"rules": []}, "l2": {"rules": []}}

    receipt = benchmark.attach_validators_safely(
        arm,
        case_id="case",
        arm_id="arm",
        lean_path="/missing/lean",
    )

    assert receipt["status"] == "failed"
    assert arm["validation"]["status"] == "failed"
    assert arm["validation"]["failure_type"] == "RuntimeError"



def test_report_counts_observed_validator_wall_time_separately(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch,
) -> None:
    wall_seconds = 0.0
    native_calls = 0

    def clock() -> float:
        return wall_seconds

    def hammer(*_args: object, **_kwargs: object) -> dict:
        nonlocal wall_seconds
        wall_seconds += 1.0
        return {"status": "unsupported"}

    def lean(*_args: object, **_kwargs: object) -> dict:
        nonlocal wall_seconds, native_calls
        native_calls += 1
        if native_calls == 1:
            wall_seconds += 2.0
            return {"status": "unavailable"}
        wall_seconds += 4.0
        raise RuntimeError("scripted validator failure")

    monkeypatch.setattr(benchmark, "time", SimpleNamespace(perf_counter=clock))
    monkeypatch.setattr(benchmark, "hammer_cvc5_equivalence", hammer)
    monkeypatch.setattr(benchmark, "lean_exact_identity", lean)
    ir = _case()["gold_ir"]
    translated = {
        "status": "success", "l1": ir, "l2": ir,
        "timing": {"total_seconds": 1.0},
    }
    measured_arms = [deepcopy(translated), deepcopy(translated)]
    for arm in measured_arms:
        benchmark.attach_validators_safely(
            arm, case_id="fixture", arm_id="typed_deontic", lean_path="not-invoked",
        )
    historical_arm = {
        **translated,
        "validation": {"status": "success", "lean": {"elapsed_seconds": 2.0}},
    }
    inapplicable_arm = {"status": "success", "l1": ir}
    receipt = benchmark.attach_validators_safely(
        inapplicable_arm, case_id="fixture", arm_id="typed_deontic", lean_path="not-invoked",
    )
    assert receipt["status"] == "not_applicable"
    assert native_calls == 2

    cases = [
        {"arms": {"typed_deontic": arm}}
        for arm in [*measured_arms, historical_arm, inapplicable_arm]
    ]
    report = {
        "run_id": "fixture", "corpus": {"case_count": 4, "gold_rule_count": 4, "cid": "fixture"},
        "cases": cases, "summary": benchmark.summarize_cases(cases),
    }
    paths = benchmark.write_report(report, tmp_path / "report")
    saved = json.loads(Path(paths["report_path"]).read_bytes())
    timing = saved["summary"]["typed_deontic"]["validation_timing"]
    assert timing == {"observed_wall_seconds": 8.0, "timed_case_count": 2, "attempted_case_count": 3}
    assert saved["cases"][0]["arms"]["typed_deontic"]["validation"]["timing"]["total_seconds"] == 3.0
    assert saved["cases"][1]["arms"]["typed_deontic"]["validation"]["timing"]["total_seconds"] == 5.0
    assert saved["summary"]["typed_deontic"]["mean_total_seconds"] == 1.0
    assert saved["summary"]["typed_deontic"]["validation_failure_count"] == 1
    assert saved["summary"]["typed_deontic"]["nonvacuous_exact_identity_count"] == 0
    markdown = Path(paths["summary_path"]).read_text(encoding="utf-8")
    assert "Observed validator s" in markdown
    assert "| 8.000 | 2/3 |" in markdown


@pytest.mark.parametrize("wall_seconds", [None, 0.0])
def test_validation_wall_time_distinguishes_missing_from_measured_zero(
    wall_seconds: float | None,
) -> None:
    validation = {"status": "success", "timing": {"total_seconds": wall_seconds}}
    cases = [{"arms": {"typed_deontic": {"status": "success", "validation": validation}}}]
    timing = benchmark.summarize_cases(cases)["typed_deontic"]["validation_timing"]

    assert timing["observed_wall_seconds"] == wall_seconds
    assert timing["timed_case_count"] == int(wall_seconds is not None)
    assert timing["attempted_case_count"] == 1


def test_validation_rejects_out_of_vocabulary_model_atoms() -> None:
    case = _case()
    candidate = {
        "rules": [
            {
                **case["gold_ir"]["rules"][0],
                "actor": "invented_actor",
            }
        ]
    }

    with pytest.raises(benchmark.BenchmarkError, match="outside"):
        benchmark.validate_semantic_ir(candidate, case)


def test_source_copy_metric_detects_exact_copy() -> None:
    source = (
        "The agency shall publish a notice describing the system of records "
        "within thirty calendar days after approval."
    )
    exact = benchmark.source_copy_metrics(source, source)
    unrelated = benchmark.source_copy_metrics(source, "A court may review a final order.")

    assert exact["exact_normalized_copy"] is True
    assert exact["copy_risk"] is True
    assert exact["shared_8gram_precision"] == 1.0
    assert unrelated["copy_risk"] is False
    assert unrelated["shared_8gram_count"] == 0


def test_fixture_has_five_complexity_strata_and_24_rules() -> None:
    cases = benchmark._load_cases(benchmark.DEFAULT_FIXTURE)

    assert len(cases) == 5
    assert sum(len(case["gold_ir"]["rules"]) for case in cases) == 24
    assert max(len(case["gold_ir"]["rules"]) for case in cases) == 12
    assert all(case["source_text_cid"].startswith("bafk") for case in cases)


@pytest.mark.parametrize("change", ["rewrite", "retarget"])
def test_benchmark_binds_the_fixture_bytes_used_for_scoring(tmp_path, monkeypatch, change):
    original = _case()
    replacement = deepcopy(original)
    replacement["source_text"] = "Court may delete record."
    replacement["gold_ir"]["rules"][0].update(
        modality="P", actor="court", action="delete", object="record", exceptions=[],
    )
    original_bytes = (json.dumps([original], indent=2) + "\n").encode("utf-8")
    replacement_bytes = json.dumps([replacement]).encode("utf-8")
    fixture = tmp_path / "cases.json"
    if change == "retarget":
        original_path = tmp_path / "original.json"
        fixture.symlink_to(original_path)
    else:
        original_path = fixture
    original_path.write_bytes(original_bytes)
    seen = []

    def execute_arm(_runner, case, **_options):
        if not seen:
            if change == "rewrite":
                fixture.write_bytes(replacement_bytes)
            else:
                updated = tmp_path / "updated.json"
                updated.write_bytes(replacement_bytes)
                fixture.unlink()
                fixture.symlink_to(updated)
        seen.append((case["source_text"], deepcopy(case["gold_ir"])))
        return {"status": "unsupported"}

    monkeypatch.setattr(benchmark, "capability_inventory", lambda **_options: {"lean": {}})
    monkeypatch.setattr(benchmark, "_git_state", lambda: {})
    monkeypatch.setattr(benchmark, "_safe_arm", execute_arm)
    args = benchmark._parser().parse_args([
        "--fixture", str(fixture), "--output-directory", str(tmp_path / "report"),
        "--mode", "deterministic", "--skip-validation",
    ])

    report = benchmark.run_benchmark(args)

    assert seen and all(pair == (original["source_text"], original["gold_ir"]) for pair in seen)
    assert fixture.read_bytes() == replacement_bytes
    assert report["corpus"]["fixture"] == report["run_configuration"]["fixture"] == str(original_path)
    assert report["corpus"]["fixture_file_cid"] == benchmark.cid_for_bytes(original_bytes)
    row, = report["cases"]
    assert row["source_text_cid"] == benchmark.cid_for_bytes(original["source_text"].encode("utf-8"))
    assert row["gold_ir_cid"] == benchmark.cid_for_dag_json(original["gold_ir"])


def test_leanstral_encode_token_budget_never_reads_gold_ir() -> None:
    class GoldReadTrap(dict):
        def __getitem__(self, key: object) -> object:
            if key == "gold_ir":
                raise AssertionError("model request read hidden gold IR")
            return super().__getitem__(key)

    class RecordingClient:
        def __init__(self) -> None:
            self.max_tokens: list[int] = []

        def complete_json(self, **kwargs: object) -> object:
            self.max_tokens.append(int(kwargs["max_tokens"]))
            return benchmark.TimedResult(
                deepcopy(_case()["gold_ir"]),
                0.0,
                {"request_cid": "test-request"},
            )

    visible_case = GoldReadTrap(
        {key: deepcopy(value) for key, value in _case().items() if key != "gold_ir"}
    )
    client = RecordingClient()

    result = benchmark._leanstral_encode(client, visible_case, str(visible_case["source_text"]))

    assert result.value == _case()["gold_ir"]
    assert client.max_tokens == [
        benchmark._semantic_encode_max_tokens(
            str(visible_case["source_text"]),
            benchmark._semantic_schema_for_case(visible_case, str(visible_case["source_text"])),
        )
    ]


def test_leanstral_encode_budget_is_invariant_to_gold_rule_count() -> None:
    source = str(_case()["source_text"])
    case_with_one_rule = _case()
    case_with_many_gold_rules = deepcopy(case_with_one_rule)
    case_with_many_gold_rules["gold_ir"]["rules"] *= 12

    first_schema = benchmark._semantic_schema_for_case(case_with_one_rule, source)
    second_schema = benchmark._semantic_schema_for_case(case_with_many_gold_rules, source)

    assert benchmark._semantic_encode_max_tokens(
        source, first_schema
    ) == benchmark._semantic_encode_max_tokens(source, second_schema)


@pytest.mark.parametrize("failure_stage", ["realize", "reencode"])
@pytest.mark.parametrize("abstained", [False, True])
def test_failed_cycle_retains_accepted_source_forward_observation(
    tmp_path: Path, failure_stage: str, abstained: bool,
) -> None:
    case = _case()
    case["gold_ir"]["rules"].append({
        **case["gold_ir"]["rules"][0], "modality": "P", "actor": "court",
        "action": "delete", "object": "record", "exceptions": [],
    })
    l1 = {"rules": [] if abstained else [case["gold_ir"]["rules"][0]]}
    realization = "The agency must file notice except during emergencies."
    calls = []

    class ScriptedCompletions:
        def complete_json(self, *, prompt: str, schema_name: str, **_options: object) -> object:
            calls.append(schema_name)
            if len(calls) == 1:
                assert case["source_text"] in prompt
                return benchmark.TimedResult(deepcopy(l1), 0.0, {"request_cid": "forward"})
            if schema_name == "semantic_legal_realization":
                assert case["source_text"] not in prompt
                if failure_stage == "realize":
                    return benchmark.TimedResult({"text": ""}, 0.0, {})
                return benchmark.TimedResult({"text": realization}, 0.0, {"request_cid": "realize"})
            assert realization in prompt
            raise benchmark.BenchmarkError("fixture has no recompile output")

    arm = benchmark._safe_arm(benchmark.run_leanstral_cycle, case, ScriptedCompletions())
    assert arm["status"] == "failed"
    assert arm["l1"] == l1
    assert arm["l1_cid"] == benchmark.cid_for_dag_json(l1)
    assert arm["failure_stage"] == failure_stage
    assert arm["failure_type"] == "BenchmarkError"
    assert "l2" not in arm
    assert arm["receipts"][0]["operation"] == "encode"
    assert arm["receipts"][0]["attempt_receipts"][0]["status"] == "accepted"
    assert arm["receipts"][0]["request_cid"] == "forward"
    if failure_stage == "reencode":
        assert calls == ["semantic_legal_ir", "semantic_legal_realization", "semantic_legal_ir", "semantic_legal_ir"]
        assert arm["realization"] == realization
        assert arm["receipts"][1]["operation"] == "realize"
        assert "bounded repair" in arm["failure_detail"]
    else:
        assert calls == ["semantic_legal_ir", "semantic_legal_realization"]
        assert "realization" not in arm
        assert "empty" in arm["failure_detail"]

    cases = [
        {"arms": {"leanstral_direct": arm}},
        {"arms": {"leanstral_direct": {"status": "failed"}}},
    ]
    report = {
        "run_id": "fixture",
        "corpus": {"case_count": 2, "gold_rule_count": 4, "cid": "fixture"},
        "cases": cases,
        "summary": benchmark.summarize_cases(cases),
    }
    outputs = benchmark.write_report(report, tmp_path / "report")
    saved = json.loads(Path(outputs["report_path"]).read_bytes())
    summary = saved["summary"]["leanstral_direct"]
    assert saved["cases"][0]["arms"]["leanstral_direct"]["l1"] == l1
    assert summary["success_count"] == 0
    assert summary["forward_semantic_coverage_count"] == (0 if abstained else 1)
    assert summary["forward_semantic_coverage_rate"] == (0.0 if abstained else 0.5)
    assert summary["full_roundtrip_coverage_count"] == 0
    assert summary["mean_forward_semantic_score"] == (0.0 if abstained else 0.25)
    assert summary["conditional_mean_forward_semantic_score"] == (0.0 if abstained else 0.5)
    assert summary["mean_cycle_semantic_score"] == 0.0
    assert summary["mean_end_to_end_semantic_score"] == 0.0
    assert summary["timed_case_count"] == 1


@pytest.mark.parametrize("rejection", ["generation_rejected", "contract_rejected"])
def test_leanstral_cycle_timing_includes_recovered_attempt_once(
    monkeypatch: pytest.MonkeyPatch, rejection: str
) -> None:
    case = _case()
    gold = case["gold_ir"]
    wrong_atom = deepcopy(gold)
    wrong_atom["rules"][0]["action"] = "unlisted"
    generation_rejected = rejection == "generation_rejected"
    model = "fixture-model"
    replies = iter(
        [
            (1.25, "length" if generation_rejected else "stop", wrong_atom),
            (2.5, "stop", gold),
            (4.0, "stop", {"text": "The agency must file a notice, except in emergencies."}),
            (8.0, "stop", gold),
        ]
    )
    now = 0.0
    prompts = []

    def urlopen(request: Request, *, timeout: float) -> io.BytesIO:
        nonlocal now
        assert timeout == 1
        payload = json.loads(request.data)
        prompts.append(payload["messages"][-1]["content"])
        elapsed, finish_reason, content = next(replies)
        now += elapsed
        response = {
            "model": model,
            "choices": [
                {"finish_reason": finish_reason, "message": {"content": json.dumps(content)}}
            ],
        }
        return io.BytesIO(json.dumps(response).encode())

    monkeypatch.setattr(benchmark.urllib.request, "urlopen", urlopen)
    monkeypatch.setattr(benchmark, "time", SimpleNamespace(perf_counter=lambda: now))
    client = benchmark.LeanstralClient("http://127.0.0.1:1/v1", model, timeout_seconds=1)
    arm = benchmark.run_leanstral_cycle(case, client)

    assert arm["status"] == "success"
    assert len(prompts) == 4
    assert "SAFE_REPAIR_CLASS" not in prompts[0]
    assert "SAFE_REPAIR_CLASS" in prompts[1]
    assert arm["timing"] == {
        "forward_seconds": 3.75,
        "realize_seconds": 4.0,
        "recompile_seconds": 8.0,
        "total_seconds": 15.75,
    }
    attempts = arm["receipts"][0]["attempt_receipts"]
    assert [attempt["status"] for attempt in attempts] == [rejection, "accepted"]
    assert [attempt["elapsed_seconds"] for attempt in attempts] == [1.25, 2.5]
    summary = benchmark.summarize_cases([{"arms": {"leanstral_direct_cycle": arm}}])
    assert summary["leanstral_direct_cycle"]["timed_case_count"] == 1
    assert summary["leanstral_direct_cycle"]["mean_total_seconds"] == 15.75

    if not generation_rejected:
        replay = benchmark.run_leanstral_cycle(case, client)
        assert replay["status"] == "success"
        assert replay["timing"]["total_seconds"] == 0.0
        assert len(prompts) == 4


def test_symai_reverse_is_source_withheld_strict_and_secret_safe() -> None:
    captured: dict[str, object] = {}

    def invoke(prompt: str, response_format: object) -> tuple[str, dict[str, object]]:
        captured["prompt"] = prompt
        captured["response_format"] = response_format
        return (
            json.dumps(
                {"text": ("The agency shall file the notice unless there is an emergency.")}
            ),
            {
                "effective_provider_name": "ipfs_accelerate_py",
                "resolved_provider_name": "leanstral_local",
                "service_endpoint": "http://127.0.0.1:8080/v1",
                "api_key": "must-not-be-retained",
            },
        )

    case = _case()
    result = benchmark._symai_realize(case, case["gold_ir"], invoke=invoke)

    assert case["source_text"] not in str(captured["prompt"])
    assert '"actor":"agency"' in str(captured["prompt"])
    response_format = captured["response_format"]
    assert isinstance(response_format, dict)
    assert response_format["type"] == "json_schema"
    assert result.value.startswith("The agency shall file")
    assert result.metadata["source_withheld"] is True
    assert "api_key" not in result.metadata["router_metadata"]
    assert result.metadata["router_metadata"]["resolved_provider_name"] == "leanstral_local"


def test_symai_reverse_rejects_nonexact_realization_contract() -> None:
    def invoke(prompt: str, response_format: object) -> tuple[str, dict[str, object]]:
        del prompt, response_format
        return (
            '{"text":"The agency shall file.","explanation":"extra"}',
            {},
        )

    case = _case()
    with pytest.raises(
        benchmark.BenchmarkError,
        match="exactly one text string",
    ):
        benchmark._symai_realize(case, case["gold_ir"], invoke=invoke)


def test_symai_oracle_reverse_labels_mixed_recompiler(
    monkeypatch: pytest.MonkeyPatch,
) -> None:
    class FakeSymaiRunner:
        def realize(
            self,
            case: object,
            logic_ir: object,
            *,
            run_id: str,
        ) -> object:
            del case, logic_ir, run_id
            return benchmark.TimedResult(
                "The agency shall file the notice unless emergency.",
                0.25,
                {"request_cid": "symai-request"},
            )

    def fake_reencode(
        client: object,
        case: object,
        text: str,
        *,
        nlp: object | None = None,
    ) -> object:
        del client, text, nlp
        assert isinstance(case, dict)
        return benchmark.TimedResult(
            deepcopy(case["gold_ir"]),
            0.5,
            {"request_cid": "leanstral-request"},
        )

    monkeypatch.setattr(benchmark, "_leanstral_encode", fake_reencode)
    case = _case()
    result = benchmark.run_symai_oracle_reverse_cycle(
        case,
        FakeSymaiRunner(),
        object(),
        run_id="test-run",
    )

    assert result["status"] == "success"
    assert result["translator"] == ("symai_reverse_plus_leanstral_recompile")
    assert result["oracle_l1"] is True
    assert result["pure_symai_roundtrip"] is False
    assert result["cycle_l1_vs_l2"]["semantic_score"] == 1.0
    assert [receipt["operation"] for receipt in result["receipts"]] == [
        "realize_via_symai",
        "reencode_via_direct_leanstral",
    ]
