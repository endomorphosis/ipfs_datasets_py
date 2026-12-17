"""Gregorian deadlines are explicit absolute dates, never guessed durations."""
from copy import deepcopy
from dataclasses import replace
from datetime import date
import hashlib
import json
import os
from pathlib import Path
from shutil import rmtree
import subprocess

import pytest

from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as calendar
from ipfs_datasets_py.logic.autoformal import legal_canonical_qualified as previous
from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate
from ipfs_datasets_py.logic.formalization.autoencoder import native_family_lean_emitters as emitters
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRoundTripIR


def candidate(literal="before 2000-03-01", *, conditions=(), exceptions=(), modality="O", identifier="calendar:fixture"):
    text = "Authored calendar fixture " + identifier + "."
    return {"candidate_id": identifier, "source_text": text,
        "source_sha256": hashlib.sha256(text.encode()).hexdigest(), "canonical_ir": {"rules": [{
            "modality": modality, "actor": "agency", "action": "retain", "object": "record",
            "conditions": list(conditions), "exceptions": list(exceptions), "temporal": [literal] if literal else []}]}}


def interpreted(row):
    value = calendar.interpretation_skeleton(row)
    for declaration in value["formulas"]:
        declaration.update(activation_scope="all_conditions_at_evaluation_origin", exception_scope="activation_time_waiver")
        for binding in declaration["conditions"] + declaration["exceptions"]:
            binding["expression"] = {"op": "atom", "predicate": {"name": "qualifier", "arguments": [binding["source_text"]]}}
        if declaration["temporal"]:
            temporal = declaration["temporal"]
            if temporal["source_text"].startswith("before "):
                temporal.update(temporal_kind="before_calendar_date", calendar="proleptic_gregorian",
                    ordinal_epoch="0001-01-01", ordinal_epoch_value=1, time_domain="discrete_nat_days",
                    origin="caller_supplied_evaluation_date_ordinal", lower_inclusive=True, upper_inclusive=False,
                    expired_deadline_policy="empty_witness_interval", **calendar.parse_calendar_literal(temporal["source_text"]))
            else:
                # This independent fixture has an authored within10days meaning.
                temporal.update(temporal_kind="within_duration", quantity=10, unit="day", time_domain="discrete_nat",
                    origin="caller_supplied_evaluation_time", lower_inclusive=True, upper_inclusive=True)
    return value


@pytest.mark.parametrize("literal,ordinal", [("before 0001-01-01", 1), ("before 1900-02-28", 693654),
    ("before 1900-03-01", 693655), ("before 2000-02-28", 730178), ("before 2000-02-29", 730179),
    ("before 2000-03-01", 730180), ("before 2024-02-29", 738945), ("before 9999-12-31", 3652059)])
def test_explicit_known_gregorian_ordinals_and_leap_centuries(literal, ordinal):
    assert calendar.parse_calendar_literal(literal) == {"date": literal[7:], "date_ordinal": ordinal}


@pytest.mark.parametrize("literal", ["before 1900-02-29", "before 2100-02-29", "before 2001-02-29",
    "before 0000-01-01", "before 10000-01-01", "before 2000-13-01", "before 2000-04-31",
    "before 2000-2-29", "before 2000-03-01T00:00Z", "before tomorrow", "on or before 2000-03-01"])
def test_invalid_dates_and_unsupported_calendar_syntax_fail_closed(literal):
    with pytest.raises(ValueError):
        calendar.interpretation_skeleton(candidate(literal))


@pytest.mark.parametrize("modality", ["O", "P", "F"])
def test_calendar_all_facets_and_native_mapping_preserved(modality):
    row = candidate(conditions=("requested",), exceptions=("emergency",), modality=modality)
    sidecar = interpreted(row)
    snapshot = deepcopy((row, sidecar))
    result = calendar.prepare_canonical_qualified(row, sidecar)
    assert (row, sidecar) == snapshot
    assert result["original_canonical_ir"] == row["canonical_ir"]
    assert previous.reconstruct_canonical(result["native_projection"], result["reversible_mapping"]) == row["canonical_ir"]
    assert result["source_ref"]["content_sha256"] == row["source_sha256"]
    assert result["lowering_details"]["calendar_interpretations"][0]["date_ordinal"] == 730180
    assert "u < 730180" in result["lean_body"] and "origin + 730180" not in result["lean_body"]
    assert "1 ≤ origin" in result["lean_body"]
    assert '"deontic:' + modality + '"' in result["lean_body"]
    assert result["source_semantics_verified"] is result["source_text_inference_executed"] is result["admitted"] is False
    assert result["lowering_details"]["event_occurrences_attested"] is False
    assert result == calendar.prepare_canonical_qualified(row, sidecar)


def test_calendar_skeleton_supplies_no_semantic_or_date_choices():
    row = candidate()
    sidecar = calendar.interpretation_skeleton(row)
    temporal = sidecar["formulas"][0]["temporal"]
    assert temporal["source_text"] == "before 2000-03-01"
    assert all(value is None for key, value in temporal.items() if key not in ("source_text", "source_index"))
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize("field,bad", [("date", "2000-03-02"), ("date_ordinal", 730181),
    ("date_ordinal", 730180.0), ("calendar", "julian"), ("ordinal_epoch", "1970-01-01"),
    ("ordinal_epoch_value", True), ("time_domain", "real_seconds"), ("upper_inclusive", True),
    ("lower_inclusive", False), ("origin", "inferred_trigger_date"),
    ("expired_deadline_policy", "restart_clock"), ("temporal_kind", "within_duration")])
def test_calendar_contract_is_closed_exact_and_not_a_duration(field, bad):
    row = candidate()
    sidecar = interpreted(row)
    sidecar["formulas"][0]["temporal"][field] = bad
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize("mutation", ["drop_date", "extra_date", "borrow_source", "shift_index", "extra_field",
    "per_tick", "missing_guard", "missing_exception", "wrong_native_hash", "wrong_mapping_hash"])
def test_exact_candidate_and_exhaustive_interpretation_bindings(mutation):
    row = candidate(conditions=("requested",), exceptions=("emergency",))
    sidecar = interpreted(row)
    declaration = sidecar["formulas"][0]
    if mutation == "drop_date": declaration["temporal"] = None
    elif mutation == "extra_date": row["canonical_ir"]["rules"][0]["temporal"].append("before 2000-03-02")
    elif mutation == "borrow_source":
        row["source_text"] += "different"
        row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    elif mutation == "shift_index": declaration["temporal"]["source_index"] = 0
    elif mutation == "extra_field": declaration["temporal"]["timezone"] = "UTC"
    elif mutation == "per_tick": declaration["exception_scope"] = "per_tick_exemption"
    elif mutation == "missing_guard": declaration["conditions"] = []
    elif mutation == "missing_exception": declaration["exceptions"] = []
    elif mutation == "wrong_native_hash": declaration["original_formula_sha256"] = "a" * 64
    elif mutation == "wrong_mapping_hash": sidecar["mapping_sha256"] = "a" * 64
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, sidecar)


def test_noncalendar_routing_does_not_invent_missing_temporal_or_change_old_results():
    for literal in ("", "within 10 days"):
        row = candidate(literal)
        declaration = interpreted(row)
        assert calendar.interpretation_skeleton(row) == previous.interpretation_skeleton(row)
        assert calendar.prepare_canonical_qualified(row, declaration) == previous.prepare_canonical_qualified(row, declaration)


def test_mixed_calendar_duration_and_instantaneous_rules_preserve_native_routes():
    row = candidate()
    row["canonical_ir"] = CanonicalRoundTripIR.from_dict({"rules": [
        candidate()["canonical_ir"]["rules"][0], candidate("within 10 days")["canonical_ir"]["rules"][0],
        candidate("")["canonical_ir"]["rules"][0]]}).to_dict()
    result = calendar.prepare_canonical_qualified(row, interpreted(row))
    assert len(result["native_projection"]["payload"]["formulas"]) == 3
    assert len(result["lowering_details"]["calendar_interpretations"]) == 1
    assert previous.reconstruct_canonical(result["native_projection"], result["reversible_mapping"]) == row["canonical_ir"]
    assert "u < 730180" in result["lean_body"] and "origin + 10" in result["lean_body"]


def test_literal_conflict_across_calendar_and_duration_rules_rejected():
    row = candidate(conditions=("requested",))
    duration = candidate("within 10 days", conditions=("requested",))["canonical_ir"]["rules"][0]
    row["canonical_ir"] = CanonicalRoundTripIR.from_dict({"rules": [row["canonical_ir"]["rules"][0], duration]}).to_dict()
    sidecar = interpreted(row)
    sidecar["formulas"][1]["conditions"][0]["expression"]["predicate"]["name"] = "conflicting"
    with pytest.raises(ValueError, match="conflicting_interpretations"):
        calendar.prepare_canonical_qualified(row, sidecar)


def test_gate_blocks_whole_batch_without_calendar_interpretation():
    row = candidate()
    preparation = gate.prepare_qualified_legal([{"candidate": row, "interpretation": None}], toolchain="leanprover/lean4:v4.34.1")
    assert preparation.to_dict()["status"] == "blocked"
    assert all(not name.endswith(".lean") for name, _ in preparation.files)


def test_gate_replay_detects_omitted_import_or_interpretation_change():
    row = candidate()
    preparation = gate.prepare_qualified_legal([{"candidate": row, "interpretation": interpreted(row)}], toolchain="leanprover/lean4:v4.34.1")
    gate.validate_preparation(preparation)
    forged = replace(preparation, files=tuple((name, body) for name, body in preparation.files if name != "LegalCalendar.lean"))
    with pytest.raises(ValueError, match="coverage changed"):
        gate.validate_preparation(forged)


TOY = '''
def toy (p : String → Nat → Prop) : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ body => body
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun name _ t => p name t
  modal := fun _ _ _ body => body
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False
'''


def semantic_source():
    parts = [emitters.PRELUDE, TOY]
    for name, literal in (("March", "before 2000-03-01"), ("Leap", "before 2000-02-29"), ("Omitted", "")):
        row = candidate(literal)
        parts.append("namespace " + name + "\n" + calendar.prepare_canonical_qualified(row, interpreted(row))["lean_body"] + "\nend " + name)
    parts.append('''
-- These independently written constants distinguish leap day from March1.
example : (730179 : Nat) + 1 = 730180 := by decide
-- Leap-day occurrence is before March1, with evaluation origin on February28.
example : March.qualifiedLegalFormula_0 (toy (fun _ t => t = 730179)) 730178 := by
  exact ⟨by decide, 730179, by decide, by decide, rfl⟩
-- The same occurrence is not strictly before the leap-day deadline itself.
example : ¬ Leap.qualifiedLegalFormula_0 (toy (fun _ t => t = 730179)) 730178 := by
  intro h
  obtain ⟨_, u, _, upper, value⟩ := h
  have eq : u = 730179 := value
  subst u
  exact (Nat.lt_irrefl 730179) upper
-- Strict boundary excludes March1 even if that is the only occurrence.
example : ¬ March.qualifiedLegalFormula_0 (toy (fun _ t => t = 730180)) 730178 := by
  intro h
  obtain ⟨_, u, _, upper, value⟩ := h
  have eq : u = 730180 := value
  subst u
  exact (Nat.lt_irrefl 730180) upper
-- Origin is caller-supplied; an earlier occurrence cannot satisfy a later origin.
example : ¬ March.qualifiedLegalFormula_0 (toy (fun _ t => t = 730178)) 730179 := by
  intro h
  obtain ⟨_, u, lower, _, value⟩ := h
  have eq : u = 730178 := value
  subst u
  exact (by decide : ¬ (730179 ≤ 730178)) lower
-- At the deadline origin there are no interval witnesses, even if the atom is true.
example : ¬ March.qualifiedLegalFormula_0 (toy (fun _ _ => True)) 730180 := by
  intro h
  obtain ⟨_, u, lower, upper, _⟩ := h
  exact (Nat.not_lt_of_ge lower) upper
-- Omitting the date can reverse the formula's truth in the same interpretation.
example : Omitted.qualifiedLegalFormula_0 (toy (fun _ _ => True)) 730180 := by
  trivial
-- Ordinal zero is not an evaluation date in the declared day1 epoch.
example : ¬ March.qualifiedLegalFormula_0 (toy (fun _ _ => True)) 0 := by
  intro h
  exact (by decide : ¬ (1 ≤ 0)) h.1
''')
    return "\n".join(parts)


def run_lake(tmp_path, source):
    executable = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not executable: pytest.skip("set explicit installed Lake executable")
    (tmp_path / "lakefile.toml").write_text('name = "calendar_witness"\nversion = "0.1.0"\n[[lean_lib]]\nname = "legal"\nroots = ["CalendarWitness"]\n')
    (tmp_path / "CalendarWitness.lean").write_text(source)
    return subprocess.run([str(Path(executable).resolve()), "build", "legal"], cwd=tmp_path,
                          text=True, capture_output=True, timeout=60)


def test_real_lake_gregorian_boundary_origin_and_omitted_date_countermodels(tmp_path):
    result = run_lake(tmp_path, semantic_source())
    assert result.returncode == 0, result.stdout + result.stderr


def test_real_lake_rejects_false_inclusive_deadline_claim(tmp_path):
    source = semantic_source() + '''
example : March.qualifiedLegalFormula_0 (toy (fun _ _ => True)) 730180 := by
  exact ⟨by decide, 730180, by decide, by decide, trivial⟩
'''
    result = run_lake(tmp_path, source)
    assert result.returncode != 0
    assert "error:" in result.stdout + result.stderr


def test_real_calendar_gate_builds_exact_legal_and_covers_mixed_candidates(tmp_path):
    executable = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not executable: pytest.skip("set explicit installed Lake executable")
    rows = [candidate(identifier="calendar:calendar"), candidate("within 10 days", identifier="calendar:duration"),
            candidate("", identifier="calendar:instant")]
    receipt = gate.build_qualified_legal([{"candidate": row, "interpretation": interpreted(row)} for row in rows],
        toolchain="leanprover/lean4:v4.34.1", lake_executable=executable, output_directory=tmp_path / "build").to_dict()
    assert receipt["build_passed"] and receipt["manifest_coverage_passed"]
    assert receipt["command"][-2:] == ["build", "legal"]
    assert len(receipt["compiled_modules"]) == 5
    assert receipt["all_logic_families_supported"] is False
    assert {row["profile"] for row in receipt["candidates"]} == {calendar.PROFILE, "canonical-explicit-qualified/v1"}
    assert "compiled_module_artifacts_retained" not in receipt
    assert not (tmp_path / "build" / "compiled").exists()


_EFFECTIVE_DATE = "2000-02-29"
_EFFECTIVE_ORDINAL = 730179
_EFFECTIVE_LITERAL = "effective from " + _EFFECTIVE_DATE
_DEADLINE_LITERAL = "before 2000-03-01"
_EFFECTIVE_NORM = 'Norm: "agency" must "retain" "record".'
_EFFECTIVE_TEMPORAL = 'Temporal: effective from 2000-02-29; "before 2000-03-01".'
_EFFECTIVE_SOURCE = _EFFECTIVE_NORM + " " + _EFFECTIVE_TEMPORAL
_EFFECTIVE_QUALIFIED_SOURCE = (
    _EFFECTIVE_NORM + ' Conditions: "requested". Exceptions: "emergency". ' + _EFFECTIVE_TEMPORAL
)


def effective_calendar_candidate(source=_EFFECTIVE_SOURCE):
    return calendar.candidate_from_effective_date_prose(source, candidate_id="calendar:effective")


def interpreted_effective_calendar(row):
    sidecar = interpreted(row)
    for declaration in sidecar["formulas"]:
        effective = declaration["effective_from"]
        if effective is not None:
            assert effective["source_text"] == _EFFECTIVE_LITERAL
            effective.update(
                date=_EFFECTIVE_DATE,
                date_ordinal=_EFFECTIVE_ORDINAL,
                placement="activation_at_evaluation_origin_before_modality",
                lower_inclusive=True,
            )
    return sidecar


def test_effective_calendar_preserves_typed_source_and_both_canonical_qualifiers():
    row = effective_calendar_candidate(_EFFECTIVE_QUALIFIED_SOURCE)
    skeleton = calendar.interpretation_skeleton(row)
    assert skeleton["schema"] == calendar.EFFECTIVE_INTERPRETATION_SCHEMA
    declaration = skeleton["formulas"][0]
    assert declaration["effective_from"] == {
        "source_index": 2,
        "canonical_temporal_index": 1,
        "source_text": _EFFECTIVE_LITERAL,
        "date": None,
        "date_ordinal": None,
        "placement": None,
        "lower_inclusive": None,
    }
    assert declaration["temporal"]["source_index"] == 1
    assert declaration["temporal"]["source_text"] == _DEADLINE_LITERAL

    sidecar = interpreted_effective_calendar(row)
    incomplete = deepcopy(sidecar)
    incomplete["formulas"][0]["effective_from"] = declaration["effective_from"]
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, incomplete)

    snapshot = deepcopy((row, sidecar))
    result = calendar.prepare_canonical_qualified(row, sidecar)
    assert (row, sidecar) == snapshot
    assert result == calendar.prepare_canonical_qualified(row, sidecar)
    assert result["schema"] == calendar.EFFECTIVE_SCHEMA
    typed = result["typed_source_ir"]
    assert typed == {
        "schema": "legal-surface-ir-with-effective-dates/v1",
        "statements": [{
            "kind": "norm",
            "modality": "O",
            "actor": "agency",
            "action": "retain",
            "object": "record",
            "scope": [],
            "conditions": ["requested"],
            "exceptions": ["emergency"],
            "temporal": [{"effective_from": _EFFECTIVE_DATE}, _DEADLINE_LITERAL],
        }],
    }
    assert result["source_ref"]["content_sha256"] == hashlib.sha256(
        _EFFECTIVE_QUALIFIED_SOURCE.encode()
    ).hexdigest()
    typed_sha256 = calendar.digest(typed)
    assert skeleton["typed_source_ir_sha256"] == typed_sha256
    assert result["typed_source_ir_sha256"] == typed_sha256
    assert skeleton["canonical_to_source_statement_index"] == [0]
    assert result["canonical_to_source_statement_index"] == [0]
    assert result["original_canonical_ir"] == row["canonical_ir"]
    rule, = row["canonical_ir"]["rules"]
    assert rule["conditions"] == ["requested"]
    assert rule["exceptions"] == ["emergency"]
    assert rule["temporal"] == [_DEADLINE_LITERAL, _EFFECTIVE_LITERAL]
    projection = result["native_projection"]
    formula, = projection["payload"]["formulas"]
    assert formula["conditions"] == ["requested", _DEADLINE_LITERAL, _EFFECTIVE_LITERAL]
    assert formula["exceptions"] == ["emergency"]
    assert previous.reconstruct_canonical(projection, result["reversible_mapping"]) == row["canonical_ir"]
    qualified = result["qualified_projection"]
    assert qualified["profile"] == calendar.EFFECTIVE_PROFILE
    assert qualified["payload"]["typed_source_ir"] == typed
    assert qualified["payload"]["typed_source_ir_sha256"] == typed_sha256
    assert qualified["payload"]["canonical_to_source_statement_index"] == [0]
    lowering = result["lowering_details"]
    assert lowering["effective_interpretations"] == [{
        "source_index": 2,
        "canonical_temporal_index": 1,
        "source_text": _EFFECTIVE_LITERAL,
        "date": _EFFECTIVE_DATE,
        "date_ordinal": _EFFECTIVE_ORDINAL,
        "placement": "activation_at_evaluation_origin_before_modality",
        "lower_inclusive": True,
        "formula_index": 0,
        "native_condition_index": 2,
        "source_statement_index": 0,
    }]
    deadline, = lowering["calendar_interpretations"]
    assert deadline["formula_index"] == 0
    assert deadline["native_condition_index"] == 1
    assert deadline["canonical_temporal_index"] == 0
    assert deadline["date_ordinal"] == 730180
    assert deadline["interval"] == "origin_inclusive_deadline_exclusive"
    assert result["source_semantics_verified"] is result["source_text_inference_executed"] is result["admitted"] is False


def test_effective_calendar_replays_source_order_independently_of_canonical_order():
    first = _EFFECTIVE_NORM.replace('"agency"', '"zeta"') + " Temporal: effective from 2000-02-29."
    second = _EFFECTIVE_SOURCE
    row = effective_calendar_candidate(first + "\n" + second)
    sidecar = interpreted_effective_calendar(row)
    result = calendar.prepare_canonical_qualified(row, sidecar)
    assert [statement["actor"] for statement in result["typed_source_ir"]["statements"]] == ["zeta", "agency"]
    assert [rule["actor"] for rule in row["canonical_ir"]["rules"]] == ["agency", "zeta"]
    assert sidecar["canonical_to_source_statement_index"] == [1, 0]
    assert result["canonical_to_source_statement_index"] == [1, 0]
    assert result["typed_source_ir"]["statements"][0]["temporal"] == [{"effective_from": _EFFECTIVE_DATE}]
    starts = result["lowering_details"]["effective_interpretations"]
    assert [start["source_statement_index"] for start in starts] == [1, 0]
    only_deadline, = result["lowering_details"]["calendar_interpretations"]
    assert only_deadline["formula_index"] == 0
    sidecar["canonical_to_source_statement_index"] = [0, 1]
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize(
    "field,value",
    [
        pytest.param("date", "2000-02-28", id="date"),
        pytest.param("date_ordinal", 730178, id="ordinal"),
        pytest.param("date_ordinal", 730179.0, id="ordinal-type"),
        pytest.param("source_index", 1, id="native-deadline-index"),
        pytest.param("canonical_temporal_index", 0, id="canonical-deadline-index"),
        pytest.param("source_text", _DEADLINE_LITERAL, id="source-literal"),
        pytest.param("placement", "inside_modality", id="placement"),
        pytest.param("lower_inclusive", False, id="exclusive-start"),
    ],
)
def test_effective_calendar_interpretation_refuses_start_drift(field, value):
    row = effective_calendar_candidate(_EFFECTIVE_QUALIFIED_SOURCE)
    sidecar = interpreted_effective_calendar(row)
    sidecar["formulas"][0]["effective_from"][field] = value
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, sidecar)


def test_effective_calendar_rejects_repinned_source_canonical_and_condition_drift():
    row = effective_calendar_candidate(_EFFECTIVE_QUALIFIED_SOURCE)
    sidecar = interpreted_effective_calendar(row)
    different_source = deepcopy(row)
    different_source["source_text"] = row["source_text"].replace(_EFFECTIVE_DATE, "2000-02-28")
    different_source["source_sha256"] = hashlib.sha256(different_source["source_text"].encode()).hexdigest()
    with pytest.raises(ValueError):
        calendar.interpretation_skeleton(different_source)

    different_canonical = deepcopy(row)
    different_canonical["canonical_ir"]["rules"][0]["conditions"] = ["other request"]
    with pytest.raises(ValueError):
        calendar.interpretation_skeleton(different_canonical)

    omitted_start = deepcopy(row)
    omitted_start["canonical_ir"]["rules"][0]["temporal"] = [_DEADLINE_LITERAL]
    with pytest.raises(ValueError):
        calendar.interpretation_skeleton(omitted_start)

    different_typed_wire = deepcopy(sidecar)
    different_typed_wire["typed_source_ir_sha256"] = "f" * 64
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, different_typed_wire)

    different_condition = deepcopy(sidecar)
    different_condition["formulas"][0]["conditions"][0]["source_text"] = "other request"
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, different_condition)


@pytest.mark.parametrize(
    "clauses",
    [
        pytest.param('Temporal: "effective from 2000-02-29".', id="opaque-start"),
        pytest.param('Conditions: "effective from 2000-02-29". ' + _EFFECTIVE_TEMPORAL, id="opaque-condition"),
        pytest.param('Exceptions: "effective from 2000-02-29". ' + _EFFECTIVE_TEMPORAL, id="opaque-exception"),
        pytest.param("Temporal: effective from 1900-02-29.", id="invalid-leap-day"),
        pytest.param("Temporal: effective from next Tuesday.", id="inferred-date"),
        pytest.param('Temporal: effective from 2000-02-29; "within 10 days".', id="relative-window"),
        pytest.param('Temporal: effective from 2000-02-29; "before tomorrow".', id="relative-deadline"),
        pytest.param('Temporal: effective from 2000-02-29; "on or before 2000-03-01".', id="unsupported-calendar"),
        pytest.param('Scope: "federal". ' + _EFFECTIVE_TEMPORAL, id="omitted-scope"),
    ],
)
def test_effective_calendar_refuses_unsupported_source_qualifiers(clauses):
    with pytest.raises(ValueError):
        effective_calendar_candidate(_EFFECTIVE_NORM + " " + clauses)


def test_effective_calendar_rejects_source_over_existing_byte_bound():
    source = _EFFECTIVE_SOURCE + (" " * previous.MAX_SOURCE_BYTES)
    with pytest.raises(ValueError):
        effective_calendar_candidate(source)


def test_effective_calendar_gate_replays_mixed_profiles_and_requires_complete_input():
    effective = effective_calendar_candidate()
    legacy = candidate()
    rows = [
        {"candidate": effective, "interpretation": interpreted_effective_calendar(effective)},
        {"candidate": legacy, "interpretation": interpreted(legacy)},
    ]
    toolchain = "leanprover/lean4:v4.34.1"
    preparation = gate.prepare_qualified_legal(rows, toolchain=toolchain)
    manifest = preparation.to_dict()
    assert manifest["status"] == "prepared"
    assert manifest["backend_executed"] is False
    assert {row["profile"] for row in manifest["candidates"]} == {calendar.EFFECTIVE_PROFILE, calendar.PROFILE}
    assert "deontic/" + calendar.EFFECTIVE_PROFILE in manifest["supported_family_profiles"]
    bridge_pins = calendar.prepare_canonical_qualified(effective, rows[0]["interpretation"])["producer_pins"]
    logic = Path(calendar.__file__).resolve().parents[1]
    typed_replay_paths = {
        str((logic / relative).resolve())
        for relative in (
            "legal_ir/extended_compiler.py",
            "legal_ir/extended_contracts.py",
            "legal_ir/extended_decompiler.py",
            "TDFOL/compiler_repairs.py",
        )
    }
    assert typed_replay_paths <= bridge_pins.keys()
    for path, digest in bridge_pins.items():
        assert manifest["producer_pins"][path] == digest

    legacy_preparation = gate.prepare_qualified_legal(rows[1:], toolchain=toolchain)
    legacy_manifest = legacy_preparation.to_dict()
    assert legacy_manifest["status"] == "prepared"
    assert legacy_manifest["producer_pins"] == gate._IMPORTED_PINS
    assert typed_replay_paths.isdisjoint(legacy_manifest["producer_pins"])
    assert {row["module"] for row in manifest["candidates"]} == {
        "LegalCalendar.Candidate0000", "LegalCalendar.Candidate0001"
    }
    gate.validate_preparation(preparation)

    incomplete_files = replace(
        preparation,
        files=tuple((name, body) for name, body in preparation.files if name != "LegalCalendar/Candidate0000.lean"),
    )
    with pytest.raises(ValueError, match="coverage changed"):
        gate.validate_preparation(incomplete_files)

    incomplete_rows = deepcopy(rows)
    incomplete_rows[0]["interpretation"]["formulas"][0]["effective_from"] = None
    blocked = gate.prepare_qualified_legal(incomplete_rows, toolchain=toolchain)
    assert blocked.to_dict()["status"] == "blocked"
    assert all(not name.endswith(".lean") for name, _ in blocked.files)
    gate.validate_preparation(blocked)


_EFFECTIVE_LEAN_WITNESSES = '''
def toyDayBack (p : String → Nat → Prop) : Interpretation Unit Unit :=
  { toy p with modal := fun _ _ _ body t => body (t - 1) }

def toyDayForward (p : String → Nat → Prop) : Interpretation Unit Unit :=
  { toy p with modal := fun _ _ _ body t => body (t + 1) }

example : EffectiveCalendar.effectiveFromActive_0 730179 := by unfold EffectiveCalendar.effectiveFromActive_0; decide
example : ¬ EffectiveCalendar.effectiveFromActive_0 730178 := by unfold EffectiveCalendar.effectiveFromActive_0; decide
example : ¬ EffectiveCalendar.effectiveFromActive_0 0 := by unfold EffectiveCalendar.effectiveFromActive_0; decide

-- The caller origin activates the rule on February 29.
example : EffectiveCalendar.qualifiedLegalFormula_0 (toy (fun _ t => t = 730179)) 730179 := by
  refine ⟨by decide, ?_⟩
  intro _
  exact ⟨by decide, 730179, by decide, by decide, rfl⟩

-- An active rule requires a witness strictly before March 1.
example : ¬ EffectiveCalendar.qualifiedLegalFormula_0 (toy (fun _ _ => True)) 730180 := by
  intro h
  have active : EffectiveCalendar.effectiveFromActive_0 730180 := by unfold EffectiveCalendar.effectiveFromActive_0; decide
  obtain ⟨_, u, lower, upper, _⟩ := h.2 active
  exact (Nat.not_lt_of_ge lower) upper

-- Before the start, shifting the modality forward cannot activate the outer rule.
example : EffectiveCalendar.qualifiedLegalFormula_0 (toyDayForward (fun _ _ => False)) 730178 := by
  refine ⟨by decide, ?_⟩
  intro h
  exact False.elim ((by decide : ¬ (730179 ≤ 730178)) h.2)

-- With an active caller origin, a shifted modality still needs its payload.
example : ¬ EffectiveCalendar.qualifiedLegalFormula_0 (toyDayBack (fun _ _ => False)) 730179 := by
  intro h
  have active : EffectiveCalendar.effectiveFromActive_0 730179 := by unfold EffectiveCalendar.effectiveFromActive_0; decide
  obtain ⟨_, _, _, _, value⟩ := h.2 active
  exact value

-- Its inner interval uses the shifted origin; the old witness bounds are preserved.
example : EffectiveCalendar.qualifiedLegalFormula_0 (toyDayBack (fun _ t => t = 730178)) 730179 := by
  refine ⟨by decide, ?_⟩
  intro _
  exact ⟨by decide, 730178, by decide, by decide, rfl⟩

example : ¬ EffectiveCalendar.qualifiedLegalFormula_0 (toy (fun _ _ => True)) 0 := by
  intro h
  exact (by decide : ¬ (1 ≤ 0)) h.1
'''

_EFFECTIVE_FALSE_CLAIM = '''
-- FalseEffectiveDateClaim
theorem falseEffectiveDateClaim : EffectiveCalendar.effectiveFromActive_0 730178 := by unfold EffectiveCalendar.effectiveFromActive_0; decide
'''


def effective_semantic_source():
    row = effective_calendar_candidate()
    body = calendar.prepare_canonical_qualified(row, interpreted_effective_calendar(row))["lean_body"]
    return "\n".join([
        emitters.PRELUDE,
        TOY,
        "namespace EffectiveCalendar\n" + body + "\nend EffectiveCalendar",
        _EFFECTIVE_LEAN_WITNESSES,
    ])


def effective_semantic_false_claim_source():
    return effective_semantic_source() + _EFFECTIVE_FALSE_CLAIM


def test_real_lake_effective_date_inclusive_start_and_outer_modal_guard(tmp_path):
    result = run_lake(tmp_path, effective_semantic_source())
    assert result.returncode == 0, result.stdout + result.stderr


def test_real_lake_refuses_false_effective_date_at_preceding_ordinal(tmp_path):
    source = effective_semantic_false_claim_source()
    claim_line = next(
        number for number, line in enumerate(source.splitlines(), 1)
        if line.startswith("theorem falseEffectiveDateClaim ")
    )
    result = run_lake(tmp_path, source)
    diagnostics = result.stdout + result.stderr
    assert result.returncode != 0
    assert "error:" in diagnostics
    assert f"CalendarWitness.lean:{claim_line}:" in diagnostics


@pytest.mark.parametrize("clause", [
    pytest.param("Temporal: effective from 1900-02-29.", id="invalid-date"),
    pytest.param("Temporal: effective from next Tuesday.", id="implicit-relative-date"),
    pytest.param('Temporal: "before 2000-03-01"; effective from 1900-02-29.',
                 id="invalid-date-after-first-temporal-atom"),
    pytest.param("Temporal: effective from.", id="missing-date"),
])
@pytest.mark.parametrize("entry", ["skeleton", "preparation"])
def test_explicit_effective_date_never_falls_back_when_replay_abstains(clause, entry):
    row = candidate(None)
    row["source_text"] = _EFFECTIVE_NORM + " " + clause
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    # Supply the date-free, structurally valid candidate and legacy sidecar
    # that the fallback would otherwise accept.
    sidecar = previous.interpretation_skeleton(row)
    for declaration in sidecar["formulas"]:
        declaration.update(
            activation_scope="all_conditions_at_evaluation_origin",
            exception_scope="activation_time_waiver",
        )
    with pytest.raises(ValueError, match="exact controlled effective-date source required"):
        if entry == "skeleton":
            calendar.interpretation_skeleton(row)
        else:
            calendar.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize("literal", [
    "Recorded text says Temporal: effective from next Tuesday",
    'Records quote "a label"; effective from next Tuesday',
])
def test_quoted_effective_date_markers_keep_structural_route(literal):
    row = candidate(None, conditions=(literal,))
    row["source_text"] = _EFFECTIVE_NORM + " Conditions: " + json.dumps(literal) + "."
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    sidecar = interpreted(row)
    assert sidecar["schema"] == previous.INTERPRETATION_SCHEMA
    assert calendar.prepare_canonical_qualified(row, sidecar) == previous.prepare_canonical_qualified(row, sidecar)


_COMPOSED_EVENT = 'within 4 calendar days after event "notice_received"'
_COMPOSED_PREFIX = _EFFECTIVE_NORM + ' Conditions: "requested". Exceptions: "emergency". Temporal: '
_COMPOSED_SOURCE = _COMPOSED_PREFIX + _EFFECTIVE_LITERAL + "; " + _COMPOSED_EVENT + "."


def _composed_declaration(row):
    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import parse_temporal_deadline

    value = calendar.interpretation_skeleton(row)
    source = row["source_text"]
    starts = [0]
    for line in source.split("\n")[:-1]:
        starts.append(starts[-1] + len(line) + 1)
    for declaration, statement_index in zip(
            value["formulas"], value["canonical_to_source_statement_index"], strict=True):
        declaration.update(activation_scope="all_conditions_at_evaluation_origin", exception_scope="activation_time_waiver")
        for binding in declaration["conditions"] + declaration["exceptions"]:
            binding["expression"] = {"op": "atom", "predicate": {"name": binding["source_text"], "arguments": []}}
        effective = declaration["effective_from"]
        start_date = date.fromisoformat(effective["source_text"].removeprefix("effective from "))
        effective.update(
            date=start_date.isoformat(), date_ordinal=start_date.toordinal(),
            placement="activation_at_evaluation_origin_before_modality", lower_inclusive=True)
        temporal = declaration["temporal"]
        deadline_text = temporal["source_text"]
        deadline = parse_temporal_deadline(deadline_text)
        trigger_text = temporal["trigger"]["source_text"]
        start = source.index(deadline_text, starts[statement_index])
        end = start + len(deadline_text)
        temporal.update(temporal_kind="within_after_event", quantity=deadline.offset, unit="day",
            time_domain="discrete_nat_days", origin="matched_trigger_tick",
            lower_inclusive=True, upper_inclusive=True,
            source_span={"char_start": start, "char_end": end},
            trigger={"source_text": trigger_text,
                     "source_span": {"char_start": end - len(trigger_text), "char_end": end},
                     "expression": {"op": "atom", "predicate": {"name": deadline.anchor, "arguments": []}}},
            trigger_scope="each_trigger_at_or_after_evaluation_origin",
            modal_scope="modal_at_trigger_with_fixed_window",
            response_reuse="allowed_within_each_trigger_window")
    return value


def test_real_calendar_readback_recovers_compiled_semantics_and_refuses_unsupported_trigger(tmp_path):
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    reverse_order = _COMPOSED_PREFIX + _COMPOSED_EVENT + "; " + _EFFECTIVE_LITERAL + "."
    source = reverse_order.replace('"record"', '"récord"', 1)
    row = effective_calendar_candidate(source)
    sidecar = _composed_declaration(row)
    # The lowering translates this source label to an independently named
    # atom. The normalized text must use the name preserved by compilation.
    sidecar["formulas"][0]["conditions"][0]["expression"]["predicate"]["name"] = "application_submitted"

    later_norm = _COMPOSED_SOURCE.replace('"agency"', '"zeta"', 1).replace(
        _EFFECTIVE_LITERAL, "effective from 2000-03-01", 1).replace(
        _COMPOSED_EVENT, 'within 7 calendar days after event "report_filed"', 1)
    other_source = _COMPOSED_SOURCE + "\n" + later_norm.replace(" must ", " may ", 1)
    other = calendar.candidate_from_effective_date_prose(other_source, candidate_id="calendar:boolean-trigger")
    other_sidecar = _composed_declaration(other)
    assert other_sidecar["canonical_to_source_statement_index"] == [0, 1]
    trigger = other_sidecar["formulas"][1]["temporal"]["trigger"]
    trigger["expression"] = {"op": "not", "operand": trigger["expression"]}

    multiple = calendar.candidate_from_effective_date_prose(
        later_norm + "\n" + _COMPOSED_SOURCE, candidate_id="calendar:two-rules")
    multiple_sidecar = _composed_declaration(multiple)
    assert multiple_sidecar["canonical_to_source_statement_index"] == [1, 0]

    build = tmp_path / "build"
    receipt = gate.build_qualified_legal(
        [{"candidate": row, "interpretation": sidecar}, {"candidate": other, "interpretation": other_sidecar},
         {"candidate": multiple, "interpretation": multiple_sidecar}],
        toolchain=toolchain, lake_executable=lake, output_directory=build, retain_compiled_modules=True,
    ).to_dict()
    assert receipt["build_passed"] and receipt["manifest_coverage_passed"]
    assert receipt["compiled_module_artifacts_retained"] is True
    artifacts = {
        path.relative_to(build / "compiled").as_posix(): path.read_bytes()
        for path in (build / "compiled").rglob("*") if path.is_file()
    }
    assert set(artifacts) == {
        ".lake/build/lib/lean/" + module.replace(".", "/") + ".olean" for module in receipt["compiled_modules"]
    }
    assert {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()} == receipt["artifact_sha256"]
    # Any successful inverse after this point has only the compiled modules
    # and their selected identities, even though the forward build kept text.
    rmtree(build)
    result = gate.readback_compiled_calendar(artifacts, expected_artifact_sha256=receipt["artifact_sha256"],
                                             lake_executable=lake, toolchain=toolchain)
    assert result["status"] == "partial"
    assert result["source_text_staged"] is False
    assert result["source_semantics_verified"] is False
    assert result["proof_authority"] is False
    assert result["admitted"] is False
    observation = result["execution"]["observation"]
    equivalence = result["execution"]["equivalence"]
    assert len(set(equivalence["axiom_free_theorems"])) == len(equivalence["axiom_free_theorems"]) == 3
    for operation in (observation, equivalence):
        assert operation["returncode"] == 0
        assert operation["lifecycle"]["leader_reaped"] and operation["lifecycle"]["cleanup_confirmed"]
    reconstructed, refused, both = result["rows"]
    assert reconstructed["module"] == "LegalCalendar.Candidate0000"
    assert reconstructed["status"] == "reconstructed" and reconstructed["reason"] is None
    assert reconstructed["formula_count"] == 1
    normalized = _COMPOSED_SOURCE.replace('"record"', '"récord"', 1).replace('"requested"', '"application_submitted"', 1)
    assert reconstructed["normalized_prose"] == normalized
    assert reconstructed["typed_ir"] == compile_extended(normalized, profile=EFFECTIVE_DATE_PROSE_PROFILE).to_dict()
    assert refused["module"] == "LegalCalendar.Candidate0001"
    assert refused["status"] == "unsupported" and refused["reason"]
    assert refused["normalized_prose"] is None and refused["typed_ir"] is None
    assert both["module"] == "LegalCalendar.Candidate0002"
    assert both["status"] == "reconstructed" and both["formula_count"] == 2
    normalized_both = _COMPOSED_SOURCE + "\n" + later_norm
    assert both["normalized_prose"] == normalized_both
    assert both["typed_ir"] == compile_extended(normalized_both, profile=EFFECTIVE_DATE_PROSE_PROFILE).to_dict()
    # A self-consistent subset of the files and digests still cannot satisfy
    # the complete import inventory of the compiled aggregate.
    omitted = ".lake/build/lib/lean/LegalCalendar/Candidate0002.olean"
    incomplete_artifacts = {path: raw for path, raw in artifacts.items() if path != omitted}
    incomplete_identities = {path: sha for path, sha in receipt["artifact_sha256"].items() if path != omitted}
    with pytest.raises(RuntimeError, match=r"ReadCalendar\.lean"):
        gate.readback_compiled_calendar(
            incomplete_artifacts, expected_artifact_sha256=incomplete_identities,
            lake_executable=lake, toolchain=toolchain,
        )


@pytest.mark.parametrize(("mutation", "reason"), [
    ("changed_bytes", "SHA-256 differs"),
    ("unselected_artifact", "exact compiled calendar artifact inventory"),
    ("missing_aggregate", "exact compiled calendar artifact inventory"),
    ("source_path", "exact compiled calendar artifact inventory"),
])
def test_calendar_readback_refuses_unbound_or_noncompiled_artifacts_before_launch(monkeypatch, mutation, reason):
    prefix = ".lake/build/lib/lean/"
    aggregate = prefix + "LegalCalendar.olean"
    candidate_module = prefix + "LegalCalendar/Candidate0000.olean"
    artifacts = {
        aggregate: b"fixture aggregate",
        prefix + "LegalCalendar/Prelude.olean": b"fixture prelude",
        candidate_module: b"fixture candidate",
    }
    if mutation == "missing_aggregate":
        del artifacts[aggregate]
    elif mutation == "source_path":
        artifacts[prefix + "LegalCalendar/Source.lean"] = b"unexpected source"
    identities = {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()}
    if mutation == "changed_bytes":
        artifacts[candidate_module] += b" altered"
    elif mutation == "unselected_artifact":
        del identities[candidate_module]

    def unexpected_toolchain(*args, **kwargs):
        pytest.fail("unbound artifact reached the native toolchain")

    monkeypatch.setattr(gate.old, "_installed_toolchain", unexpected_toolchain)
    with pytest.raises(ValueError, match=reason):
        gate.readback_compiled_calendar(artifacts, expected_artifact_sha256=identities,
                                        lake_executable="/unused/lake", toolchain="leanprover/lean4:v4.34.1")


def test_real_lake_roundtrips_flat_norms_with_only_compiled_artifacts(tmp_path, monkeypatch):
    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    profile = "compiled-flat-deontic-readback/v1"

    instant = candidate("", modality="P", identifier="flat:instant")
    instant["canonical_ir"]["rules"][0].update(actor="archivist", action="inspect", object="")
    instant["canonical_ir"]["rules"].append({
        **instant["canonical_ir"]["rules"][0], "actor": "Élan Office", "action": "review", "object": "records",
    })
    within = candidate("within 10 days", conditions=("application is complete", "request is filed"),
                       exceptions=("inspection is pending", "record is sealed"), identifier="flat:within")
    within["canonical_ir"]["rules"][0]["object"] = "dépôt record"
    minimum = candidate("for at least 2 hours", exceptions=("facility is closed",), modality="F",
                        identifier="flat:minimum")
    per_tick = candidate("for at least 2 hours", exceptions=("facility is closed",), modality="F",
                         identifier="flat:per-tick")
    event = effective_calendar_candidate(_COMPOSED_SOURCE)
    entries = []
    for row in (instant, within, minimum, per_tick):
        declaration = interpreted(row)
        for formula in declaration["formulas"]:
            for binding in formula["conditions"] + formula["exceptions"]:
                binding["expression"]["predicate"]["name"] = "declared_qualifier"
            if row is minimum or row is per_tick:
                formula["temporal"].update(temporal_kind="minimum_duration", quantity=2, unit="hour")
            if row is per_tick:
                formula["exception_scope"] = "per_tick_exemption"
        entries.append({"candidate": row, "interpretation": declaration})
    entries.append({"candidate": event, "interpretation": _composed_declaration(event)})

    build = tmp_path / "build"
    receipt = gate.build_qualified_legal(
        entries, toolchain=toolchain, lake_executable=lake, output_directory=build,
        retain_compiled_modules=True,
    ).to_dict()
    assert receipt["build_passed"] and receipt["manifest_coverage_passed"]
    compiled = build / "compiled"
    artifacts = {path.relative_to(compiled).as_posix(): path.read_bytes()
                 for path in compiled.rglob("*.olean")}
    assert {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()} == receipt["artifact_sha256"]
    rmtree(build)
    result = gate.readback_compiled_calendar(
        artifacts, expected_artifact_sha256=receipt["artifact_sha256"], lake_executable=lake,
        toolchain=toolchain, profile=profile,
    )

    assert result["profile"] == profile and result["status"] == "partial"
    assert result["source_text_staged"] is result["source_semantics_verified"] is False
    assert result["proof_authority"] is result["admitted"] is False
    reconstructed = result["rows"][:3]
    expected_prose = (
        "Archivist may inspect.\nÉlan Office may review records.",
        "Agency must retain dépôt record within 10 days if application is complete and request is filed "
        "unless inspection is pending or record is sealed.",
        "Agency must not retain record for at least 2 hours unless facility is closed.",
    )
    for item, row, prose in zip(reconstructed, (instant, within, minimum), expected_prose, strict=True):
        assert item["status"] == "reconstructed" and item["reason"] is None, item["reason"]
        assert item["formula_count"] == len(row["canonical_ir"]["rules"])
        assert item["typed_ir"] == row["canonical_ir"]
        assert item["normalized_prose"] == prose
    refused = result["rows"][3:]
    assert len(refused) == 2
    for item in refused:
        assert item["status"] == "unsupported" and item["reason"]
        assert item["formula_count"] == 0
        assert item["typed_ir"] is item["normalized_prose"] is None
    for stage in ("observation", "equivalence"):
        operation = result["execution"][stage]
        assert operation["returncode"] == 0
        assert operation["lifecycle"]["leader_reaped"] and operation["lifecycle"]["cleanup_confirmed"]
    assert len(set(result["execution"]["equivalence"]["axiom_free_theorems"])) == 4

    replay = gate.readback_compiled_calendar(
        artifacts, expected_artifact_sha256=receipt["artifact_sha256"], lake_executable=lake,
        toolchain=toolchain, profile="compiled-flat-deontic-prose-replay/v1",
    )
    assert replay["status"] == result["status"]
    assert replay["execution"]["equivalence"]["axiom_free_theorems"] == (
        result["execution"]["equivalence"]["axiom_free_theorems"])
    for item, original in zip(replay["rows"], result["rows"], strict=True):
        assert item["status"] == original["status"]
        assert item["typed_ir"] == original["typed_ir"]
        assert item["normalized_prose"] == original["normalized_prose"]
        if item["status"] == "unsupported":
            assert item["controlled_prose"] is None
    assert 'Norm: "archivist" may "inspect" "".' in replay["rows"][0]["controlled_prose"]
    assert 'Temporal: "within 10 days".' in replay["rows"][1]["controlled_prose"]
    assert 'Temporal: "for at least 2 hours".' in replay["rows"][2]["controlled_prose"]

    from ipfs_datasets_py.logic.autoformal import _legal_calendar_readback as owner

    run = owner._run
    for stream in ("stdout", "stderr"):
        def conflicting_report(*args, **kwargs):
            completed = run(*args, **kwargs)
            if args[1] == "CheckCalendar.lean":
                line = "'calendarReadback0000_00' depends on axioms: [sorryAx]\n"
                return replace(completed, **{stream: getattr(completed, stream) + "\n" + line})
            return completed

        with monkeypatch.context() as patch:
            patch.setattr(owner, "_run", conflicting_report)
            with pytest.raises(RuntimeError, match="lacks exact axiom-free kernel checks"):
                gate.readback_compiled_calendar(
                    artifacts, expected_artifact_sha256=receipt["artifact_sha256"], lake_executable=lake,
                    toolchain=toolchain, profile="compiled-flat-deontic-prose-replay/v1",
                )


def test_compiled_flat_countermodels_preserve_modal_arguments_guards_and_window(tmp_path):
    from ipfs_datasets_py.logic.autoformal import _legal_calendar_readback as reader
    from ipfs_datasets_py.logic.autoformal import legal_corpus_lake, legal_pilot_lake
    from ipfs_datasets_py.logic.backends.process import ToolRunLimits, ToolRunRequest
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    entries = []
    # This order is shared with the independently written Lean witnesses.
    for label, fields, guards in (
        ("obligation", {}, {}),
        ("permission", {"modality": "P"}, {}),
        ("prohibition", {"modality": "F"}, {}),
        ("different-actor", {"actor": "board"}, {}),
        ("swapped-arguments", {"actor": "record", "object": "agency"}, {}),
        ("request", {}, {"conditions": ("request is approved",)}),
        ("clearance", {}, {"conditions": ("clearance is approved",)}),
        ("waiver", {}, {"exceptions": ("facility is closed",)}),
        ("within-two", {"temporal": ["within 2 days"]}, {}),
        ("minimum-two", {"temporal": ["for at least 2 days"]}, {}),
        ("within-one", {"temporal": ["within 1 day"]}, {}),
    ):
        row = candidate("", identifier="flat-countermodel:" + label, **guards)
        row["canonical_ir"]["rules"][0].update(fields)
        declaration = interpreted(row)
        formula, = declaration["formulas"]
        for binding in formula["conditions"] + formula["exceptions"]:
            binding["expression"]["predicate"]["name"] = "declared_qualifier"
        if formula["temporal"]:
            formula["temporal"].update(
                temporal_kind="minimum_duration" if label == "minimum-two" else "within_duration",
                quantity=1 if label == "within-one" else 2, unit="day",
            )
        entries.append({"candidate": row, "interpretation": declaration})

    build = tmp_path / "build"
    receipt = gate.build_qualified_legal(
        entries, toolchain=toolchain, lake_executable=lake, output_directory=build,
        retain_compiled_modules=True,
    ).to_dict()
    assert receipt["build_passed"] and receipt["manifest_coverage_passed"]
    assert [row["candidate_id"] for row in receipt["candidates"]] == [
        entry["candidate"]["candidate_id"] for entry in entries]
    compiled = build / "compiled"
    artifacts = {path.relative_to(compiled).as_posix(): path.read_bytes()
                 for path in compiled.rglob("*.olean")}
    _, staged, pins = reader._compiled_inputs(artifacts, receipt["artifact_sha256"])
    rmtree(build)
    fixture = Path(__file__).resolve().parents[3] / "fixtures" / "logic" / "FlatScenarioAudit.lean"
    checker = fixture.read_text(encoding="utf-8")
    false_endpoint = """
namespace FlatScenarioAudit
theorem falseWithinOneAtOnlyResponse :
    Candidate0010.qualifiedLegalFormula_0 responseTrace 3 := by
  exact ⟨rfl, rfl, 5, by decide, by decide, rfl, rfl, rfl⟩
end FlatScenarioAudit
"""
    names = ["FlatScenarioAudit." + name for name in (
        "modalitySeparation", "obligationWithoutAction", "actorAndArgumentOrder",
        "guardLiteralSeparation", "originWaiverSeparation", "closedWithinVsShorterAndMinimum",
    )]
    executable, binaries, versions = legal_pilot_lake._installed_toolchain(lake, toolchain)
    assert binaries == receipt["binary_sha256"]
    runner = ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1, workspace_root=tmp_path / "worker")
    terminal = {}
    for label, source in (("positive", checker), ("false_endpoint", checker + false_endpoint)):
        result = runner.run(ToolRunRequest(
            argv=(str(executable.with_name("lean")), "{workspace}/FlatScenarioAudit.lean"),
            input_files=staged | {"FlatScenarioAudit.lean": source}, output_paths=(),
            environment={"LEAN_PATH": ".", "LEAN_NUM_THREADS": "1"},
            limits=ToolRunLimits(timeout_seconds=30, cpu_seconds=25, resident_memory_bytes=2 * 1024**3,
                max_input_bytes=reader._MAX_ARTIFACT_BYTES + 64 * 1024,
                max_output_bytes=256 * 1024, max_workspace_bytes=64 * 1024**2),
            owned_process_observation=True,
        ))
        terminal[label] = result.to_dict() | {"checker_sha256": hashlib.sha256(source.encode()).hexdigest()}
        life = result.native_lifecycle
        assert not result.output_truncated and not result.timed_out and result.workspace_cleaned
        assert life.leader_reaped and life.cleanup_confirmed
        assert not life.remaining_group_members and not life.remaining_tracked_descendants
        if label == "false_endpoint":
            assert result.returncode == 1
            diagnostic = result.stdout + result.stderr
            assert "decide" in diagnostic and "5 ≤ 3 + 1" in diagnostic
        else:
            assert result.ok, result.stdout + result.stderr
            observations, errors, valid = legal_corpus_lake._empty_axiom_observations(
                result.stdout, result.stderr, names, source_overrides=dict.fromkeys(names, fixture.name))
            assert valid and list(observations) == names, errors
    assert all(hashlib.sha256(Path(path).read_bytes()).hexdigest() == digest for path, digest in binaries.items())
    evidence = {"build": receipt, "artifact_sha256": pins, "version_probes": versions,
                "axiom_free_theorems": names, "runs": terminal, "original_source_staged": False,
                "statutory_semantics_verified": False, "admitted": False, "proof_authority": False}
    (tmp_path / "flat-scenario-terminal.json").write_text(json.dumps(evidence, sort_keys=True, indent=2) + "\n",
                                                        encoding="utf-8")


@pytest.mark.parametrize(("source", "modality"), [
    (_COMPOSED_SOURCE, "O"),
    (_COMPOSED_SOURCE.replace(" must ", " may ", 1), "P"),
    (_COMPOSED_SOURCE.replace(" must ", " must not ", 1), "F"),
    (_COMPOSED_PREFIX + _COMPOSED_EVENT + "; " + _EFFECTIVE_LITERAL + ".", "O"),
    (_COMPOSED_SOURCE.replace('"record"', '"récord"', 1), "O"),
])
def test_typed_calendar_event_preserves_both_temporals_and_exact_clock(source, modality):
    from ipfs_datasets_py.logic.legal_ir import extended_compiler, extended_decompiler
    from ipfs_datasets_py.logic.legal_ir.extended_contracts import ExtendedEffectiveDateLegalIR

    typed = extended_compiler.compile_extended(source, profile=extended_decompiler.EFFECTIVE_DATE_PROSE_PROFILE)
    assert extended_decompiler.decompile_extended(typed, profile=extended_decompiler.EFFECTIVE_DATE_PROSE_PROFILE) == source
    row = effective_calendar_candidate(source)
    rule, = row["canonical_ir"]["rules"]
    assert rule["temporal"] == [_EFFECTIVE_LITERAL, _COMPOSED_EVENT]
    skeleton = calendar.interpretation_skeleton(row)
    temporal = skeleton["formulas"][0]["temporal"]
    assert temporal["source_span"] is None and temporal["trigger"]["expression"] is None
    sidecar = _composed_declaration(row)
    result = calendar.prepare_canonical_qualified(row, sidecar)
    assert result["typed_source_ir"] == typed.to_dict()
    detached = ExtendedEffectiveDateLegalIR.from_dict(result["typed_source_ir"])
    assert extended_decompiler.decompile_extended(detached, profile=extended_decompiler.EFFECTIVE_DATE_PROSE_PROFILE) == source
    assert result["schema"] == calendar.EFFECTIVE_SCHEMA
    assert previous.reconstruct_canonical(result["native_projection"], result["reversible_mapping"]) == row["canonical_ir"]
    assert result["lowering_details"]["event_deadline_source_spans_bound"] is True
    assert result["lowering_details"]["clock_unit_conversion_verified"] is False
    assert not result["admitted"] and not result["source_semantics_verified"]
    lean = result["lean_body"]
    assert "1 ≤ t ∧ (effectiveFromActive_0 t →" in lean and str(_EFFECTIVE_ORDINAL) in lean
    assert f'"deontic:{modality}"' in lean and "explicit-calendar:proleptic-gregorian-day1" in lean
    assert "t ≤ triggerTick" in lean
    assert "triggerTick ≤ responseTick ∧ responseTick ≤ triggerTick + 4" in lean
    prepared = gate.prepare_qualified_legal([{"candidate": row, "interpretation": sidecar}],
                                            toolchain="leanprover/lean4:v4.34.1")
    gate.validate_preparation(prepared)
    assert prepared.to_dict()["all_candidates_supported"]


def test_calendar_batch_preserves_an_independent_minimum_duration_rule():
    dates = candidate()
    duration = candidate("at least 10 days", identifier="calendar:duration")
    rows = [{"candidate": row, "interpretation": interpreted(row)} for row in (dates, duration)]
    temporal = rows[1]["interpretation"]["formulas"][0]["temporal"]
    temporal["temporal_kind"] = "minimum_duration"
    compiled = gate.prepare_qualified_legal(rows, toolchain="leanprover/lean4:v4.34.1")
    assert compiled.to_dict()["all_candidates_supported"]
    gate.validate_preparation(compiled)


def test_typed_calendar_event_binds_identical_deadlines_to_their_own_source_statement():
    source = _COMPOSED_SOURCE.replace('"agency"', '"zeta"', 1) + "\n" + _COMPOSED_SOURCE
    row = effective_calendar_candidate(source)
    sidecar = _composed_declaration(row)
    assert sidecar["canonical_to_source_statement_index"] == [1, 0]
    calendar.prepare_canonical_qualified(row, sidecar)
    first, second = [value["temporal"] for value in sidecar["formulas"]]
    first["source_span"] = second["source_span"]
    first["trigger"]["source_span"] = second["trigger"]["source_span"]
    with pytest.raises(ValueError, match="typed event.*source"):
        calendar.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize("mutate", [
    ("time_domain", "discrete_nat"),
    ("time_domain", "elapsed_hours"),
    ("origin", "caller_supplied_evaluation_date_ordinal"),
    ("quantity", 5),
    ("lower_inclusive", False),
    ("upper_inclusive", False),
    ("trigger_scope", "first_trigger_only"),
    ("response_reuse", "disjoint_responses_required"),
    ("modal_scope", "modal_at_effective_date"),
    ("temporal_kind", "within_duration"),
])
def test_typed_calendar_event_refuses_changed_clock_and_scope(mutate):
    row = effective_calendar_candidate(_COMPOSED_SOURCE)
    sidecar = _composed_declaration(row)
    field, value = mutate
    sidecar["formulas"][0]["temporal"][field] = value
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize("deadline", [
    'within 4 business days after event "notice_received"',
    'less than 4 calendar days after event "notice_received"',
    'within 4 calendar days from event "notice_received"',
    'within 4 calendar days before event "notice_received"',
    'within 0 calendar days after event "notice_received"',
    'within 1000001 calendar days after event "notice_received"',
    'on or before instant "deadline"',
    json.dumps(_COMPOSED_EVENT),
])
def test_typed_calendar_event_keeps_out_of_profile_deadlines_explicitly_unsupported(deadline):
    with pytest.raises(ValueError):
        effective_calendar_candidate(_COMPOSED_PREFIX + _EFFECTIVE_LITERAL + "; " + deadline + ".")


def test_typed_calendar_event_cannot_borrow_start_from_a_second_rule():
    source = _COMPOSED_PREFIX + _COMPOSED_EVENT + ".\n" + _EFFECTIVE_SOURCE
    with pytest.raises(ValueError, match="same rule"):
        effective_calendar_candidate(source)


_EFFECTIVE_EVENT_LEAN_WITNESSES = '''
import LegalCalendar

open LegalCalendar

namespace EffectiveEventAudit

/-- Formulation of the authored interpretation over an arbitrary interpretation.
    Ordinals start at one, the date gate applies at the caller origin, and each
    eligible event fixes a new modal evaluation tick and response window. -/
def expected {Entity Agent : Type} (i : Interpretation Entity Agent) (origin : Nat) : Prop :=
  1 ≤ origin ∧ ((1 ≤ origin ∧ 730179 ≤ origin) →
    (i.atom "requested" [] origin ∧ ¬ i.atom "emergency" [] origin) →
    ∀ trigger, origin ≤ trigger → i.atom "notice_received" [] trigger →
      i.modal "deontic:O" [] (some "explicit-calendar:proleptic-gregorian-day1")
        (fun _ => ∃ response, trigger ≤ response ∧ response ≤ trigger + 4 ∧
          i.atom "retain" [i.constant "agency", i.constant "record"] response) trigger)

theorem effectiveEventExactForAnyInterpretation (Entity Agent : Type)
    (i : Interpretation Entity Agent) (origin : Nat) :
    Candidate0000.qualifiedLegalFormula_0 i origin = expected i origin := by
  rfl

def toy (p : String → Nat → Prop) : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ body => body
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun name _ t => p name t
  modal := fun _ _ _ body => body
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False

private def trace
    (requested emergency received completion modalAt : Nat → Prop) : Interpretation Unit Unit :=
  { toy (fun
      | "requested" => requested
      | "emergency" => emergency
      | "notice_received" => received
      | "retain" => completion
      | _ => fun _ => False) with
    modal := fun mode _ clock body tick =>
      mode = "deontic:O" ∧ clock = some "explicit-calendar:proleptic-gregorian-day1" ∧
        modalAt tick ∧ body (tick + 100) }

/-- A trigger occurring in March cannot retroactively activate the rule at the
    February 28 caller origin. -/
theorem effectiveEventBeforeDateWithLaterTrigger :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 730178) (fun _ => False) (fun t => t = 730181)
        (fun _ => False) (fun t => t = 730181)) 730178 := by
  rw [effectiveEventExactForAnyInterpretation]
  refine ⟨by decide, ?_⟩
  intro active
  exact False.elim ((by decide : ¬ (730179 ≤ 730178)) active.2)

/-- February 29 is active. March 6 is four days after the March 2 trigger.
    This response is too late for an origin-anchored four-day interval. -/
theorem effectiveEventInclusiveAtDateAndTriggerPlusFour :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 730179) (fun _ => False) (fun t => t = 730181)
        (fun t => t = 730185) (fun t => t = 730181)) 730179 := by
  rw [effectiveEventExactForAnyInterpretation]
  refine ⟨by decide, ?_⟩
  intro _ _ trigger _ occurrence
  change trigger = 730181 at occurrence
  subst trigger
  exact ⟨rfl, rfl, rfl, 730185, by decide, by decide, rfl⟩

theorem effectiveEventRejectsOneDayLate :
    ¬ Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 730179) (fun _ => False) (fun t => t = 730181)
        (fun t => t = 730186) (fun t => t = 730181)) 730179 := by
  rw [effectiveEventExactForAnyInterpretation]
  intro rule
  obtain ⟨_, _, _, response, _, upper, completed⟩ :=
    rule.2 ⟨by decide, by decide⟩ ⟨rfl, fun never => never⟩ 730181 (by decide) rfl
  change response = 730186 at completed
  subst response
  exact (by decide : ¬ (730186 ≤ 730181 + 4)) upper

theorem effectiveEventRejectsPreTriggerResponse :
    ¬ Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 730179) (fun _ => False) (fun t => t = 730181)
        (fun t => t = 730180) (fun t => t = 730181)) 730179 := by
  rw [effectiveEventExactForAnyInterpretation]
  intro rule
  obtain ⟨_, _, _, response, lower, _, completed⟩ :=
    rule.2 ⟨by decide, by decide⟩ ⟨rfl, fun never => never⟩ 730181 (by decide) rfl
  change response = 730180 at completed
  subst response
  exact (by decide : ¬ (730181 ≤ 730180)) lower

theorem effectiveEventIgnoresPreOriginTrigger :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 730179) (fun _ => False) (fun t => t = 730178)
        (fun _ => False) (fun t => t = 730178)) 730179 := by
  rw [effectiveEventExactForAnyInterpretation]
  refine ⟨by decide, ?_⟩
  intro _ _ trigger lower occurrence
  change trigger = 730178 at occurrence
  subst trigger
  exact False.elim ((by decide : ¬ (730179 ≤ 730178)) lower)

theorem effectiveEventOriginWaiverSuppressesLaterTrigger :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 730179) (fun t => t = 730179) (fun t => t = 730181)
        (fun _ => False) (fun t => t = 730181)) 730179 := by
  rw [effectiveEventExactForAnyInterpretation]
  refine ⟨by decide, ?_⟩
  intro _ guard
  exact False.elim (guard.2 rfl)

theorem effectiveEventTriggerOnlyWaiverDoesNotChangeOrigin :
    ¬ Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 730179) (fun t => t = 730181) (fun t => t = 730181)
        (fun _ => False) (fun t => t = 730181)) 730179 := by
  rw [effectiveEventExactForAnyInterpretation]
  intro rule
  obtain ⟨_, _, _, _, _, _, completed⟩ :=
    rule.2 ⟨by decide, by decide⟩ ⟨rfl, (by decide : ¬ ((730179 : Nat) = 730181))⟩
      730181 (by decide) rfl
  exact completed

theorem effectiveEventRejectsOrdinalZero :
    ¬ Candidate0000.qualifiedLegalFormula_0 (toy (fun _ _ => True)) 0 := by
  rw [effectiveEventExactForAnyInterpretation]
  intro rule
  exact (by decide : ¬ ((1 : Nat) ≤ 0)) rule.1

#print axioms effectiveEventExactForAnyInterpretation
#print axioms effectiveEventBeforeDateWithLaterTrigger
#print axioms effectiveEventInclusiveAtDateAndTriggerPlusFour
#print axioms effectiveEventRejectsOneDayLate
#print axioms effectiveEventRejectsPreTriggerResponse
#print axioms effectiveEventIgnoresPreOriginTrigger
#print axioms effectiveEventOriginWaiverSuppressesLaterTrigger
#print axioms effectiveEventTriggerOnlyWaiverDoesNotChangeOrigin
#print axioms effectiveEventRejectsOrdinalZero

end EffectiveEventAudit
'''


_FALSE_EVENT_DEADLINE = """
namespace EffectiveEventAudit

theorem falseEffectiveEventAcceptsLate :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 730179) (fun _ => False) (fun t => t = 730181)
        (fun t => t = 730186) (fun t => t = 730181)) 730179 := by
  rw [effectiveEventExactForAnyInterpretation]
  refine ⟨by decide, ?_⟩
  intro _ _ trigger _ occurrence
  change trigger = 730181 at occurrence
  subst trigger
  exact ⟨rfl, rfl, rfl, 730186, by decide, by decide, rfl⟩

end EffectiveEventAudit
"""


@pytest.mark.parametrize("false_claim", [False, True], ids=["nine-witnesses", "one-day-late-refused"])
def test_real_lake_typed_calendar_event_and_activation(tmp_path, false_claim):
    import re

    from ipfs_datasets_py.logic.autoformal.legal_pilot_lake import _installed_toolchain
    from ipfs_datasets_py.logic.backends.process import ToolRunLimits, ToolRunRequest
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    row = effective_calendar_candidate(_COMPOSED_SOURCE)
    preparation = gate.prepare_qualified_legal(
        [{"candidate": row, "interpretation": _composed_declaration(row)}], toolchain=toolchain)
    gate.validate_preparation(preparation)
    files = dict(preparation.files)
    files["lakefile.toml"] += '\n[[lean_lib]]\nname = "audit"\nroots = ["EffectiveEventAudit"]\n'
    files["EffectiveEventAudit.lean"] = _EFFECTIVE_EVENT_LEAN_WITNESSES + (_FALSE_EVENT_DEADLINE if false_claim else "")
    modules = ("LegalCalendar.Prelude", "LegalCalendar.Candidate0000", "LegalCalendar", "EffectiveEventAudit")
    paths = tuple(".lake/build/lib/lean/" + name.replace(".", "/") + ".olean" for name in modules)
    executable, binaries, versions = _installed_toolchain(lake, toolchain)
    owner = ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=4, workspace_root=tmp_path / "worker")
    result = owner.run(ToolRunRequest(argv=(str(executable), "build", "audit"),
        input_files=files, output_paths=paths, environment={"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "1"},
        limits=ToolRunLimits(timeout_seconds=45, cpu_seconds=40, resident_memory_bytes=2 * 1024**3,
            max_output_bytes=262_144, max_input_bytes=1024**2, max_workspace_bytes=64 * 1024**2,
            max_output_files=4), owned_process_observation=True))
    terminal = result.to_dict()
    terminal.update(binaries=binaries, version_probes=versions,
                    input_sha256={key: hashlib.sha256(body.encode()).hexdigest() for key, body in files.items()},
                    output_files={key: hashlib.sha256(body).hexdigest() for key, body in result.output_files.items()})
    (tmp_path / "effective-event-terminal.json").write_text(json.dumps(terminal, sort_keys=True, indent=2) + "\n")
    assert not result.output_truncated and not result.timed_out and result.workspace_cleaned
    lifecycle = result.native_lifecycle
    assert lifecycle.leader_reaped and lifecycle.cleanup_confirmed
    assert not lifecycle.remaining_group_members and not lifecycle.remaining_tracked_descendants
    assert all(hashlib.sha256(Path(path).read_bytes()).hexdigest() == digest for path, digest in binaries.items())
    gate.validate_preparation(preparation)
    if false_claim:
        assert result.returncode == 1
        assert "EffectiveEventAudit.lean:" in result.stdout
        assert "730186 ≤ 730181 + 4" in result.stdout
        assert "decide" in result.stdout
        return
    assert result.ok, result.stdout + result.stderr
    assert set(result.output_files) == set(paths)
    names = re.findall(r"^#print axioms (\w+)$", _EFFECTIVE_EVENT_LEAN_WITNESSES, re.MULTILINE)
    assert len(set(names)) == len(names) == 9
    for theorem in names:
        matches = re.findall(rf"'(?:EffectiveEventAudit\.)?{theorem}' ([^\r\n]+)", result.stdout)
        assert matches == ["does not depend on any axioms"], result.stdout


@pytest.mark.parametrize("facet", ["Conditions", "Exceptions"])
@pytest.mark.parametrize("deadline", ["", "; " + _COMPOSED_EVENT])
@pytest.mark.parametrize("opaque", [
    'within 4 calendar days after event "report_filed"',
    'within 4 business days after event "report_filed"',
    'on or before instant "deadline"',
])
def test_typed_calendar_event_refuses_a_deadline_hidden_as_an_opaque_qualifier(facet, deadline, opaque):
    source = (_EFFECTIVE_NORM + f" {facet}: {json.dumps(opaque)}."
              + f" Temporal: {_EFFECTIVE_LITERAL}{deadline}.")
    with pytest.raises(ValueError, match="typed deadline.*opaque qualifier"):
        effective_calendar_candidate(source)


_PHRASAL_ACTION = "submit a notice"
_PHRASAL_ACTION_SOURCE = _COMPOSED_SOURCE.replace(
    '"agency" must "retain" "record"',
    f'"Café {_PHRASAL_ACTION}" must "{_PHRASAL_ACTION}" "{_PHRASAL_ACTION}"',
    1,
)
_LEGAL_KEYWORD_ACTION_SOURCE = _COMPOSED_SOURCE.replace(
    '"retain" "record"', '"admit a claim" ' + json.dumps('Café "record"', ensure_ascii=False), 1,
)


def test_effective_calendar_binds_phrasal_action_to_its_exact_source_slot():
    source = _PHRASAL_ACTION_SOURCE
    row = effective_calendar_candidate(source)
    rule, = row["canonical_ir"]["rules"]
    assert rule["action"] == _PHRASAL_ACTION
    start = source.index('must "') + len('must "')
    end = start + len(_PHRASAL_ACTION)
    assert source[start:end] == _PHRASAL_ACTION
    assert len(source[:start].encode("utf-8")) > start

    declaration = _composed_declaration(row)
    action = declaration["formulas"][0]["action"]
    assert action == {"source_text": _PHRASAL_ACTION,
                      "source_span": {"char_start": start, "char_end": end},
                      "semantics": None}
    action["semantics"] = "opaque_source_action_predicate"
    result = calendar.prepare_canonical_qualified(row, declaration)
    assert result["original_canonical_ir"] == row["canonical_ir"]
    assert f'i.atom "{_PHRASAL_ACTION}" ' in result["lean_body"]
    assert result["source_semantics_verified"] is result["admitted"] is False
    projection, mapping = result["native_projection"], result["reversible_mapping"]
    assert previous.reconstruct_canonical(projection, mapping) == row["canonical_ir"]
    changed = deepcopy(mapping)
    changed["rules"][0]["action_source_literal"] = "submit the notice"
    with pytest.raises(ValueError, match="action phrase mapping differs"):
        previous.reconstruct_canonical(projection, changed)
    del changed["rules"][0]["action_source_literal"]
    with pytest.raises(ValueError, match="explicit_atomic_predicate_name_required"):
        previous.reconstruct_canonical(projection, changed)


def _interpreted_phrasal_action(row):
    interpretation = _composed_declaration(row)
    for formula in interpretation["formulas"]:
        if "action" in formula:
            formula["action"]["semantics"] = "opaque_source_action_predicate"
    return interpretation


def test_calendar_gate_keeps_legal_keyword_inside_quoted_action():
    row = effective_calendar_candidate(_LEGAL_KEYWORD_ACTION_SOURCE)
    interpretation = _interpreted_phrasal_action(row)
    preparation = gate.prepare_qualified_legal(
        [{"candidate": row, "interpretation": interpretation}], toolchain="leanprover/lean4:v4.34.1",
    )
    manifest = preparation.to_dict()
    assert manifest["all_candidates_supported"], manifest["candidates"]
    declaration = dict(preparation.files)["LegalCalendar/Candidate0000.lean"]
    assert 'i.atom "admit a claim" ' in declaration
    assert 'i.constant ' + json.dumps('Café "record"', ensure_ascii=False) in declaration
    gate.validate_preparation(preparation)


@pytest.mark.parametrize("keyword", ["admit", "sorry", "sorryAx", "axiom", "unsafe"])
def test_generated_calendar_screen_refuses_unquoted_keywords(keyword):
    body = f'i.atom "Café \\"record\\"" [] t\n{keyword}'
    assert gate._has_refused_generated_source(body)


@pytest.mark.parametrize("body", [
    's!"admit a claim"',
    'fixture!"admit a claim"',
    'fixture! "admit a claim"',
    'r"admit a claim"',
    '«admit»',
    '"admit a claim',
    r'"admit a \qclaim"',
    '-- admit a claim',
    '/- admit a claim -/',
], ids=["interpolation", "unknown-adjacent-prefix", "unknown-separated-prefix", "raw-string", "quoted-identifier",
        "unterminated-string", "invalid-escape", "line-comment", "block-comment"])
def test_generated_calendar_screen_refuses_unsupported_quoted_forms(body):
    try:
        refused = gate._has_refused_generated_source(body)
    except ValueError:
        return  # A lexical error is also a preparation refusal.
    assert refused


def test_generated_calendar_screen_accepts_only_ordinary_emitter_data():
    action = emitters.string("admit a claim")
    role = emitters.string('Café «unsafe» \\ "record"')
    assert not gate._has_refused_generated_source(f"i.atom {action} [i.constant {role}] t")


@pytest.mark.parametrize("mutation", [
    "absent_action", "absent_semantics", "unselected_semantics", "invented_semantics",
    "changed_source_text", "actor_span", "object_span",
])
def test_effective_calendar_refuses_unbound_phrasal_action_declaration(mutation):
    row = effective_calendar_candidate(_PHRASAL_ACTION_SOURCE)
    interpretation = _interpreted_phrasal_action(row)
    formula, = interpretation["formulas"]
    if mutation == "absent_action":
        del formula["action"]
    else:
        action = formula["action"]
        if mutation == "absent_semantics":
            del action["semantics"]
        elif mutation == "unselected_semantics":
            action["semantics"] = None
        elif mutation == "invented_semantics":
            action["semantics"] = "independently_reviewed"
        elif mutation == "changed_source_text":
            action["source_text"] = "submit the notice"
        else:
            source = row["source_text"]
            start = source.index(_PHRASAL_ACTION) if mutation == "actor_span" else source.rindex(_PHRASAL_ACTION)
            end = start + len(_PHRASAL_ACTION)
            assert source[start:end] == action["source_text"]
            assert action["source_span"] != {"char_start": start, "char_end": end}
            action["source_span"] = {"char_start": start, "char_end": end}
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, interpretation)


def test_effective_calendar_checks_phrasal_action_against_its_own_statement():
    first = _PHRASAL_ACTION_SOURCE
    second = first.replace(" must ", " may ", 1)
    row = effective_calendar_candidate(first + "\n" + second)
    interpretation = _interpreted_phrasal_action(row)
    formulas = interpretation["formulas"]
    starts = [first.index('must "') + len('must "'),
              len(first) + 1 + second.index('may "') + len('may "')]
    spans = [{"char_start": start, "char_end": start + len(_PHRASAL_ACTION)} for start in starts]
    assert [formula["action"]["source_span"] for formula in formulas] == [
        spans[index] for index in interpretation["canonical_to_source_statement_index"]
    ]
    assert calendar.prepare_canonical_qualified(row, interpretation)["original_canonical_ir"] == row["canonical_ir"]
    formulas[0]["action"]["source_span"] = dict(formulas[1]["action"]["source_span"])
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, interpretation)


@pytest.mark.parametrize("phrase", [
    "submit  a notice", "submit a nòtice", "submit a notice!",
    "submit a b c d e f g h", "submit " + "a" * 122,
])
def test_effective_calendar_refuses_action_outside_the_bounded_phrase_grammar(phrase):
    source = _PHRASAL_ACTION_SOURCE.replace(f'must "{_PHRASAL_ACTION}"', f'must "{phrase}"', 1)
    with pytest.raises(ValueError):
        effective_calendar_candidate(source)


def test_phrasal_action_does_not_change_generic_or_qualifier_predicate_contracts():
    atomic_row = effective_calendar_candidate(_COMPOSED_SOURCE)
    declaration = _composed_declaration(atomic_row)
    assert "action" not in declaration["formulas"][0]
    assert 'i.atom "retain" ' in calendar.prepare_canonical_qualified(atomic_row, declaration)["lean_body"]
    declaration["formulas"][0]["conditions"][0]["expression"]["predicate"]["name"] = _PHRASAL_ACTION
    with pytest.raises(ValueError, match="explicit_atomic_predicate_name_required"):
        calendar.prepare_canonical_qualified(atomic_row, declaration)

    legacy_row = candidate()
    legacy_row["canonical_ir"]["rules"][0]["action"] = _PHRASAL_ACTION
    with pytest.raises(ValueError, match="explicit_atomic_predicate_name_required"):
        calendar.interpretation_skeleton(legacy_row)


_PHRASAL_CONDITION = "records must agree"
_PHRASAL_EXCEPTION = "clerk may postpone"
_PHRASAL_QUALIFIER_SOURCE = _COMPOSED_SOURCE.replace(
    '"agency" must "retain" "record"',
    f'"Café agency" must "retain" "{_PHRASAL_CONDITION}"',
    1,
).replace('"requested"', f'"{_PHRASAL_CONDITION}"', 1).replace(
    '"emergency"', f'"{_PHRASAL_EXCEPTION}"', 1,
)


def _quoted_qualifier_span(source, field, literal, start_at=0):
    label = "Conditions" if field == "conditions" else "Exceptions"
    prefix = f' {label}: "'
    start = source.index(prefix, start_at) + len(prefix)
    end = start + len(literal)
    assert source[start:end] == literal and source[end] == '"'
    return {"char_start": start, "char_end": end}


def _interpreted_phrasal_qualifiers(row):
    declaration = _composed_declaration(row)
    source = row["source_text"]
    statement_starts = [0] + [index + 1 for index, char in enumerate(source) if char == "\n"]
    for formula, source_index in zip(
            declaration["formulas"], declaration["canonical_to_source_statement_index"], strict=True):
        for field in ("conditions", "exceptions"):
            binding, = formula[field]
            binding.update(
                source_span=_quoted_qualifier_span(
                    source, field, binding["source_text"], statement_starts[source_index],
                ),
                semantics="opaque_source_qualifier_predicate",
            )
    return declaration


def test_effective_calendar_binds_phrasal_qualifiers_to_guard_and_waiver():
    source = _PHRASAL_QUALIFIER_SOURCE
    row = effective_calendar_candidate(source)
    skeleton = calendar.interpretation_skeleton(row)
    for field, literal in (("conditions", _PHRASAL_CONDITION), ("exceptions", _PHRASAL_EXCEPTION)):
        binding, = skeleton["formulas"][0][field]
        span = _quoted_qualifier_span(source, field, literal)
        assert len(source[:span["char_start"]].encode("utf-8")) > span["char_start"]
        assert binding == {
            "source_index": 0,
            "source_text": literal,
            "expression": None,
            "source_span": span,
            "semantics": None,
        }

    declaration = _interpreted_phrasal_qualifiers(row)
    result = calendar.prepare_canonical_qualified(row, declaration)
    assert result["original_canonical_ir"] == row["canonical_ir"]
    assert previous.reconstruct_canonical(
        result["native_projection"], result["reversible_mapping"],
    ) == row["canonical_ir"]
    assert result["source_semantics_verified"] is result["admitted"] is False
    body = next(line for line in result["lean_body"].splitlines()
                if line.startswith("def qualifiedLegalFormula_0 "))
    assert (
        f'((fun t => i.atom "{_PHRASAL_CONDITION}" [] t) t) ∧ '
        f'(¬ (((fun t => i.atom "{_PHRASAL_EXCEPTION}" [] t) t)))'
    ) in body
    assert body.index(f'i.atom "{_PHRASAL_EXCEPTION}"') < body.index("∀ triggerTick") < body.index('i.modal "deontic:O"')
    assert f'i.constant "{_PHRASAL_CONDITION}"' in body

    prepared = gate.prepare_qualified_legal([{"candidate": row, "interpretation": declaration}],
                                            toolchain="leanprover/lean4:v4.34.1")
    assert prepared.to_dict()["all_candidates_supported"]
    gate.validate_preparation(prepared)


def test_effective_calendar_keeps_legacy_atomic_bindings_for_phrasal_qualifiers():
    row = effective_calendar_candidate(_PHRASAL_QUALIFIER_SOURCE)
    declaration = _composed_declaration(row)
    formula, = declaration["formulas"]
    for field, name in (("conditions", "approved_records"), ("exceptions", "authorized_extension")):
        binding, = formula[field]
        binding.pop("source_span", None)
        binding.pop("semantics", None)
        binding["expression"]["predicate"]["name"] = name
    result = calendar.prepare_canonical_qualified(row, declaration)
    assert result["original_canonical_ir"] == row["canonical_ir"]
    assert 'i.atom "approved_records" []' in result["lean_body"]
    assert 'i.atom "authorized_extension" []' in result["lean_body"]
    assert f'i.atom "{_PHRASAL_CONDITION}" []' not in result["lean_body"]
    assert f'i.atom "{_PHRASAL_EXCEPTION}" []' not in result["lean_body"]


@pytest.mark.parametrize("mutation", [
    "object_span", "off_by_one", "boolean_offset", "float_offset", "missing_span",
    "wrong_source_text", "alias", "arguments", "negated_atom", "unknown_semantics",
])
def test_effective_calendar_refuses_unbound_phrasal_qualifier_declarations(mutation):
    row = effective_calendar_candidate(_PHRASAL_QUALIFIER_SOURCE)
    declaration = _interpreted_phrasal_qualifiers(row)
    condition, = declaration["formulas"][0]["conditions"]
    if mutation == "object_span":
        source = row["source_text"]
        start = source.index(f'"{_PHRASAL_CONDITION}".') + 1
        end = start + len(_PHRASAL_CONDITION)
        assert source[start:end] == condition["source_text"]
        assert start < condition["source_span"]["char_start"]
        condition["source_span"] = {"char_start": start, "char_end": end}
    elif mutation == "off_by_one":
        condition["source_span"]["char_end"] += 1
    elif mutation == "boolean_offset":
        condition["source_span"]["char_start"] = True
    elif mutation == "float_offset":
        condition["source_span"]["char_start"] = float(condition["source_span"]["char_start"])
    elif mutation == "missing_span":
        del condition["source_span"]
    elif mutation == "wrong_source_text":
        condition["source_text"] = _PHRASAL_EXCEPTION
    elif mutation == "alias":
        condition["expression"]["predicate"]["name"] = "approved_records"
    elif mutation == "arguments":
        condition["expression"]["predicate"]["arguments"] = ["record"]
    elif mutation == "negated_atom":
        condition["expression"] = {"op": "not", "operand": condition["expression"]}
    elif mutation == "unknown_semantics":
        condition["semantics"] = "independently_reviewed"
        condition["expression"]["predicate"]["name"] = "approved_records"
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, declaration)


def test_effective_calendar_checks_phrasal_qualifiers_against_their_own_statement():
    original = _PHRASAL_QUALIFIER_SOURCE
    source = original + "\n" + original.replace(" must ", " may ", 1)
    row = effective_calendar_candidate(source)
    declaration = _interpreted_phrasal_qualifiers(row)
    first, second = declaration["formulas"]
    assert calendar.prepare_canonical_qualified(row, declaration)["original_canonical_ir"] == row["canonical_ir"]
    first_exception, = first["exceptions"]
    second_exception, = second["exceptions"]
    assert first_exception["source_text"] == second_exception["source_text"]
    assert first_exception["source_span"] != second_exception["source_span"]
    first_exception["source_span"] = dict(second_exception["source_span"])
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, declaration)


def _roundtrip_phrasal_predicates_from_compiled_calendar_only(
        source, tmp_path, interpret, *, receipt_name="phrasal-action-native.json"):
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    row = effective_calendar_candidate(source)
    interpretation = interpret(row)
    build = tmp_path / "build"
    receipt = gate.build_qualified_legal(
        [{"candidate": row, "interpretation": interpretation}],
        toolchain=toolchain, lake_executable=lake, output_directory=build, retain_compiled_modules=True,
    ).to_dict()
    assert receipt["build_passed"] and receipt["manifest_coverage_passed"]
    assert receipt["compiled_module_artifacts_retained"] is True
    artifacts = {
        path.relative_to(build / "compiled").as_posix(): path.read_bytes()
        for path in (build / "compiled").rglob("*.olean")
    }
    assert {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()} == receipt["artifact_sha256"]
    rmtree(build)
    result = gate.readback_compiled_calendar(artifacts, expected_artifact_sha256=receipt["artifact_sha256"],
                                             lake_executable=lake, toolchain=toolchain)
    assert result["status"] == "passed"
    assert result["source_text_staged"] is result["source_semantics_verified"] is False
    assert result["proof_authority"] is result["admitted"] is False
    reconstructed, = result["rows"]
    assert reconstructed["status"] == "reconstructed"
    assert reconstructed["normalized_prose"] == source
    assert reconstructed["typed_ir"] == compile_extended(
        source, profile=EFFECTIVE_DATE_PROSE_PROFILE).to_dict()
    for stage in ("observation", "equivalence"):
        operation = result["execution"][stage]
        assert operation["returncode"] == 0
        assert operation["lifecycle"]["leader_reaped"] and operation["lifecycle"]["cleanup_confirmed"]
    theorem, = result["execution"]["equivalence"]["axiom_free_theorems"]
    assert theorem == "calendarReadback0000_00"
    (tmp_path / receipt_name).write_text(
        json.dumps({"build": receipt, "readback": result}, ensure_ascii=False, sort_keys=True, indent=2) + "\n",
        encoding="utf-8",
    )


def test_real_lake_roundtrips_phrasal_action_from_compiled_calendar_only(tmp_path):
    _roundtrip_phrasal_predicates_from_compiled_calendar_only(_PHRASAL_ACTION_SOURCE, tmp_path, _interpreted_phrasal_action)


def test_real_lake_roundtrips_quoted_legal_keyword_from_compiled_calendar_only(tmp_path):
    _roundtrip_phrasal_predicates_from_compiled_calendar_only(
        _LEGAL_KEYWORD_ACTION_SOURCE, tmp_path, _interpreted_phrasal_action,
    )


def test_real_lake_roundtrips_phrasal_qualifiers_from_compiled_calendar_only(tmp_path):
    _roundtrip_phrasal_predicates_from_compiled_calendar_only(
        _PHRASAL_QUALIFIER_SOURCE, tmp_path, _interpreted_phrasal_qualifiers,
        receipt_name="phrasal-qualifiers-native.json",
    )
