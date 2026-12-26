"""Gregorian deadlines are explicit absolute dates, never guessed durations."""
from copy import deepcopy
from dataclasses import replace
from datetime import date
import hashlib
import json
import os
import re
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
    return _filled_calendar_interpretation(calendar.interpretation_skeleton(row))


def _filled_calendar_interpretation(value):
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


_CONTROLLED_ABSOLUTE_NORM = (
    'Norm: "agency" must "retain" "record". '
    'Conditions: "requested". Exceptions: "emergency". '
    'Temporal: "before 2000-03-01".'
)


def controlled_absolute_candidate(literal="before 2000-03-01", *, conditions=("requested",)):
    row = candidate(literal, conditions=conditions, exceptions=("emergency",))
    row["source_text"] = _CONTROLLED_ABSOLUTE_NORM
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    return row


@pytest.mark.parametrize("entry", ["skeleton", "qualification", "gate"])
@pytest.mark.parametrize(("literal", "conditions", "source_text"), [
    pytest.param("", ("requested",), _CONTROLLED_ABSOLUTE_NORM, id="omitted"),
    pytest.param("before 2000-03-02", ("requested",), _CONTROLLED_ABSOLUTE_NORM, id="different-date"),
    pytest.param("", ("before 2000-03-01", "requested"), _CONTROLLED_ABSOLUTE_NORM, id="moved-to-condition"),
    pytest.param("before 2000-03-01", ("requested",), _CONTROLLED_ABSOLUTE_NORM.removesuffix(
        ' Temporal: "before 2000-03-01".'), id="inserted"),
    pytest.param("", ("requested",), _CONTROLLED_ABSOLUTE_NORM.replace(
        '"before 2000-03-01"', r'"\u0062efore 2000-03-01"'), id="escaped-deadline"),
])
def test_controlled_absolute_deadline_cannot_be_changed(entry, literal, conditions, source_text):
    row = controlled_absolute_candidate(literal, conditions=conditions)
    row["source_text"] = source_text
    row["source_sha256"] = hashlib.sha256(source_text.encode()).hexdigest()
    if entry == "skeleton":
        with pytest.raises(ValueError, match="absolute calendar source replay differs"):
            calendar.interpretation_skeleton(row)
        return
    # Supply a complete structural declaration for the wrongly offered IR.
    # The old caller could obtain this declaration without replaying its source.
    if literal:
        projection, mapping, _ = previous._mapping(row)
        skeleton = calendar._interpretation_skeleton(row, projection, mapping, None)
    else:
        skeleton = previous.interpretation_skeleton(row)
    sidecar = _filled_calendar_interpretation(skeleton)
    if entry == "qualification":
        with pytest.raises(ValueError, match="absolute calendar source replay differs"):
            calendar.prepare_canonical_qualified(row, sidecar)
        return
    preparation = gate.prepare_qualified_legal([{"candidate": row, "interpretation": sidecar}],
        toolchain="leanprover/lean4:v4.34.1")
    manifest = preparation.to_dict()
    assert manifest["status"] == "blocked"
    assert manifest["candidates"][0]["reason"] == "absolute calendar source replay differs from the canonical candidate"
    assert all(not path.endswith(".lean") for path, _ in preparation.files)


@pytest.mark.parametrize("entry", ["skeleton", "qualification", "gate"])
@pytest.mark.parametrize("kept_deadline", [True, False], ids=["date-kept", "date-omitted"])
@pytest.mark.parametrize("source_text", [
    pytest.param(_CONTROLLED_ABSOLUTE_NORM[:-1], id="incomplete-temporal-clause"),
    pytest.param(_CONTROLLED_ABSOLUTE_NORM + ' Additional: "archive the record".', id="unconsumed-clause"),
])
def test_malformed_controlled_absolute_source_cannot_fall_back(entry, kept_deadline, source_text):
    literal = "before 2000-03-01" if kept_deadline else ""
    row = controlled_absolute_candidate(literal)
    row["source_text"] = source_text
    row["source_sha256"] = hashlib.sha256(source_text.encode()).hexdigest()
    refusal = "controlled absolute calendar source did not parse completely"
    if entry == "skeleton":
        with pytest.raises(ValueError, match=refusal):
            calendar.interpretation_skeleton(row)
        return
    if kept_deadline:
        projection, mapping, _ = previous._mapping(row)
        skeleton = calendar._interpretation_skeleton(row, projection, mapping, None)
    else:
        skeleton = previous.interpretation_skeleton(row)
    sidecar = _filled_calendar_interpretation(skeleton)
    if entry == "qualification":
        with pytest.raises(ValueError, match=refusal):
            calendar.prepare_canonical_qualified(row, sidecar)
        return
    preparation = gate.prepare_qualified_legal([{"candidate": row, "interpretation": sidecar}],
        toolchain="leanprover/lean4:v4.34.1")
    manifest = preparation.to_dict()
    assert manifest["status"] == "blocked"
    assert manifest["candidates"][0]["reason"] == refusal
    assert all(not path.endswith(".lean") for path, _ in preparation.files)


def test_controlled_absolute_deadline_retains_scope_and_exact_producer_pins():
    row = controlled_absolute_candidate()
    sidecar = interpreted(row)
    assert sidecar["schema"] == calendar.INTERPRETATION_SCHEMA
    result = calendar.prepare_canonical_qualified(row, sidecar)
    assert result["schema"] == calendar.SCHEMA
    assert result["original_canonical_ir"] == row["canonical_ir"]
    assert result["lowering_details"]["calendar_interpretations"][0]["date_ordinal"] == 730180
    formula, _ = result["lean_body"].splitlines()
    origin_guard, witness = formula.split(' → (i.modal "deontic:O"', 1)
    assert 'i.constant "requested"] t' in origin_guard
    assert '¬ (((fun t => i.atom "qualifier" [i.constant "emergency"] t) t))' in origin_guard
    assert "origin ≤ u ∧ u < 730180" in witness
    assert '"requested"' not in witness and '"emergency"' not in witness
    preparation = gate.prepare_qualified_legal([{"candidate": row, "interpretation": sidecar}],
        toolchain="leanprover/lean4:v4.34.1")
    manifest = preparation.to_dict()
    assert manifest["status"] == "prepared"
    assert manifest["candidates"][0]["profile"] == calendar.PROFILE
    for path in calendar._effective_paths():
        expected = hashlib.sha256(path.read_bytes()).hexdigest()
        assert result["producer_pins"][str(path.resolve())] == expected
        assert manifest["producer_pins"][str(path.resolve())] == expected
    gate.validate_preparation(preparation)


@pytest.mark.parametrize("entry", ["skeleton", "qualification", "different-sidecar"])
def test_controlled_absolute_replay_uses_the_compared_candidate_snapshot(monkeypatch, entry):
    row = controlled_absolute_candidate()
    longer = controlled_absolute_candidate("before 2000-03-02")
    if entry == "different-sidecar":
        projection, mapping, _ = previous._mapping(longer)
        sidecar = _filled_calendar_interpretation(
            calendar._interpretation_skeleton(longer, projection, mapping, None))
    else:
        sidecar = interpreted(row)

    original_project = calendar._calendar_source_projection
    original_pins = calendar._effective_producer_pins
    ready = False

    def project(typed):
        nonlocal ready
        value = original_project(typed)
        ready = True
        return value

    def pins():
        nonlocal ready
        if ready:
            ready = False
            row["canonical_ir"] = deepcopy(longer["canonical_ir"])
        return original_pins()

    monkeypatch.setattr(calendar, "_calendar_source_projection", project)
    monkeypatch.setattr(calendar, "_effective_producer_pins", pins)
    if entry == "skeleton":
        declaration = calendar.interpretation_skeleton(row)["formulas"][0]
        assert declaration["temporal"]["source_text"] == "before 2000-03-01"
    elif entry == "qualification":
        result = calendar.prepare_canonical_qualified(row, sidecar)
        assert "u < 730180" in result["lean_body"] and "u < 730181" not in result["lean_body"]
    else:
        with pytest.raises(ValueError, match="calendar interpretation candidate/source/canonical/mapping binding differs"):
            calendar.prepare_canonical_qualified(row, sidecar)
    assert row["canonical_ir"] == longer["canonical_ir"]


def test_quoted_absolute_date_in_an_ordinary_condition_stays_opaque():
    row = candidate("", conditions=("before 2000-03-01",), exceptions=("emergency",))
    row["source_text"] = _CONTROLLED_ABSOLUTE_NORM.replace(
        'Conditions: "requested".', 'Conditions: "before 2000-03-01".').removesuffix(
            ' Temporal: "before 2000-03-01".')
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    sidecar = interpreted(row)
    assert calendar.interpretation_skeleton(row) == previous.interpretation_skeleton(row)
    assert calendar.prepare_canonical_qualified(row, sidecar) == previous.prepare_canonical_qualified(row, sidecar)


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


def controlled_absolute_semantic_source():
    row = controlled_absolute_candidate()
    result = calendar.prepare_canonical_qualified(row, interpreted(row))
    return "\n".join([
        emitters.PRELUDE,
        "namespace ControlledCalendar\n" + result["lean_body"] + "\nend ControlledCalendar",
        '''
def declaredDeadline {E A : Type} (i : Interpretation E A) (today : Nat) : Prop :=
  i.atom "qualifier" [i.constant "requested"] today ∧
    ¬ i.atom "qualifier" [i.constant "emergency"] today →
  i.modal "deontic:O" [] (some "explicit-calendar:proleptic-gregorian-day1")
    (fun origin => 1 ≤ origin ∧ ∃ witness, origin ≤ witness ∧ witness < 730180 ∧
      i.atom "retain" [i.constant "agency", i.constant "record"] witness) today

theorem controlledDeadlineMatchesDeclaredDenotation {E A : Type} (i : Interpretation E A) (today : Nat) :
    ControlledCalendar.qualifiedLegalFormula_0 i today ↔ declaredDeadline i today := Iff.rfl

#print axioms controlledDeadlineMatchesDeclaredDenotation
''',
    ])


def test_real_lake_controlled_absolute_deadline_matches_declared_denotation(tmp_path):
    result = run_lake(tmp_path, controlled_absolute_semantic_source())
    assert result.returncode == 0, result.stdout + result.stderr
    report = "'controlledDeadlineMatchesDeclaredDenotation' does not depend on any axioms"
    assert sum(line.strip().endswith(report) for line in result.stdout.splitlines()) == 1, result.stdout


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


_WINDOW_END = "effective through 2000-03-01"
_WINDOW_DEADLINE = "before 2000-03-04"
_WINDOW_SOURCE = (
    _EFFECTIVE_NORM + ' Temporal: effective from 2000-02-29; ' + _WINDOW_END
    + '; "' + _WINDOW_DEADLINE + '".'
)


def effective_window_candidate(source=_WINDOW_SOURCE, identifier="calendar:window"):
    return calendar.candidate_from_effective_date_prose(source, candidate_id=identifier)


def interpreted_effective_window(row):
    sidecar = interpreted_effective_calendar(row)
    for formula in sidecar["formulas"]:
        end = formula.get("effective_through")
        if end is not None:
            end.update(date="2000-03-01", date_ordinal=730180,
                       placement="activation_at_evaluation_origin_before_modality",
                       upper_inclusive=True)
    return sidecar


@pytest.mark.parametrize(("modal_text", "operator"), [("must", "O"), ("may", "P"), ("must not", "F")])
def test_effective_window_lowers_bounds_at_the_origin_and_preserves_deadline(modal_text, operator):
    source = _WINDOW_SOURCE.replace(" must ", " " + modal_text + " ")
    row = effective_window_candidate(source)
    sidecar = interpreted_effective_window(row)
    result = calendar.prepare_canonical_qualified(row, sidecar)
    assert result["schema"] == calendar.EFFECTIVE_SCHEMA
    assert result["source_sha256"] == hashlib.sha256(source.encode()).hexdigest()
    assert result["typed_source_ir"]["statements"][0]["temporal"] == [
        {"effective_from": "2000-02-29"}, {"effective_through": "2000-03-01"}, _WINDOW_DEADLINE]
    assert previous.reconstruct_canonical(result["native_projection"], result["reversible_mapping"]) == row["canonical_ir"]
    lowered = result["lowering_details"]
    start, = lowered["effective_interpretations"]
    end, = lowered["effective_through_interpretations"]
    deadline, = lowered["calendar_interpretations"]
    assert start["date_ordinal"] == 730179 and end["date_ordinal"] == 730180
    assert end["source_text"] == _WINDOW_END and end["source_statement_index"] == 0
    assert end["canonical_temporal_index"] == 2 and end["native_condition_index"] == 2
    assert deadline["date_ordinal"] == 730183 and deadline["native_condition_index"] == 0
    body = result["lean_body"]
    assert "effectiveFromActive_0 t ∧ effectiveThroughActive_0 t" in body
    assert "t ≤ 730180" in body and "u < 730183" in body
    assert '"deontic:' + operator + '"' in body
    assert result["source_semantics_verified"] is result["admitted"] is False


@pytest.mark.parametrize(("field", "value"), [
    ("date", "2000-02-29"),
    ("date_ordinal", 730179),
    ("date_ordinal", True),
    ("source_text", "effective from 2000-02-29"),
    ("canonical_temporal_index", 1),
    ("source_index", 1),
    ("placement", "witness_date_inside_modality"),
    ("upper_inclusive", False),
    ("upper_inclusive", 1),
])
def test_effective_window_refuses_missing_or_altered_upper_boundary_evidence(field, value):
    row = effective_window_candidate()
    sidecar = interpreted_effective_window(row)
    declaration = sidecar["formulas"][0]
    declaration["effective_through"][field] = value
    with pytest.raises(ValueError, match="explicit effective-through declaration differs"):
        calendar.prepare_canonical_qualified(row, sidecar)


def test_effective_window_gate_blocks_batch_with_uninterpreted_end():
    window = effective_window_candidate()
    legacy = effective_calendar_candidate()
    rows = [
        {"candidate": window, "interpretation": interpreted_effective_window(window)},
        {"candidate": legacy, "interpretation": interpreted_effective_calendar(legacy)},
    ]
    assert "effective_through" not in rows[1]["interpretation"]["formulas"][0]
    toolchain = "leanprover/lean4:v4.34.1"
    preparation = gate.prepare_qualified_legal(rows, toolchain=toolchain)
    assert preparation.to_dict()["status"] == "prepared"
    gate.validate_preparation(preparation)
    assert "LegalCalendar/Candidate0000.lean" in dict(preparation.files)
    rows[0]["interpretation"]["formulas"][0]["effective_through"] = None
    blocked = gate.prepare_qualified_legal(rows, toolchain=toolchain)
    assert blocked.to_dict()["status"] == "blocked"
    assert all(not name.endswith(".lean") for name, _ in blocked.files)


def test_effective_through_only_is_an_origin_guard_without_an_invented_start():
    row = effective_window_candidate(_EFFECTIVE_NORM + " Temporal: " + _WINDOW_END + ".")
    sidecar = interpreted_effective_window(row)
    assert sidecar["formulas"][0]["effective_from"] is None
    result = calendar.prepare_canonical_qualified(row, sidecar)
    assert result["lowering_details"]["effective_interpretations"] == []
    end, = result["lowering_details"]["effective_through_interpretations"]
    assert end["date_ordinal"] == 730180
    assert "effectiveFromActive_" not in result["lean_body"]
    assert "effectiveThroughActive_0 t → " in result["lean_body"]



_CIVIL_TRIGGER_DATE = "2024-05-24"
_CIVIL_WORKDAYS = {
    "first_date": "2024-05-24",
    "last_date": "2024-05-30",
    "workdays": ["2024-05-24", "2024-05-28", "2024-05-29", "2024-05-30"],
}


def _paired_civil_candidate(selector, *, effective=False):
    before = "effective through 2024-05-31; " if effective else ""
    source = (_EFFECTIVE_NORM + " Temporal: " + before
              + 'within 2 business days after event "application" or '
              + 'within 2 calendar days after event "hearing", whichever is ' + selector + ".")
    return calendar.candidate_from_typed_calendar_prose(source, candidate_id="calendar:pair-" + selector)


def _paired_civil_interpretation(row, hearing, hearing_cutoff, selected):
    from datetime import date

    sidecar = calendar.interpretation_skeleton(row)
    formula, = sidecar["formulas"]
    formula.update(activation_scope="all_conditions_at_evaluation_origin", exception_scope="activation_time_waiver")
    formula["temporal"].update(
        temporal_kind="compared_civil_event_deadline",
        anchor_dates={"application": "2024-05-24", "hearing": hearing},
        workday_calendar=deepcopy(_CIVIL_WORKDAYS),
        alternative_cutoffs=[{"date": day, "date_ordinal": date.fromisoformat(day).toordinal()}
                             for day in ("2024-05-29", hearing_cutoff)],
        date=selected, date_ordinal=date.fromisoformat(selected).toordinal(),
        origin="caller_supplied_evaluation_date_ordinal",
        witness_lower_bound="modal_origin_inclusive", upper_inclusive=True,
    )
    if formula.get("effective_through") is not None:
        formula["effective_through"].update(date="2024-05-31", date_ordinal=739037,
            placement="activation_at_evaluation_origin_before_modality", upper_inclusive=True)
    return sidecar


@pytest.mark.parametrize(("hearing", "hearing_cutoff", "earlier", "later", "early_winners", "late_winners"), [
    ("2024-05-24", "2024-05-26", "2024-05-26", "2024-05-29", [1], [0]),
    ("2024-05-28", "2024-05-30", "2024-05-29", "2024-05-30", [0], [1]),
    ("2024-05-27", "2024-05-29", "2024-05-29", "2024-05-29", [0, 1], [0, 1]),
])
@pytest.mark.parametrize("selector", ["earlier", "later"])
def test_paired_civil_deadline_keeps_both_cutoffs_in_existing_gate(
        selector, hearing, hearing_cutoff, earlier, later, early_winners, late_winners):
    from datetime import date

    row = _paired_civil_candidate(selector, effective=True)
    choice = "min" if selector == "earlier" else "max"
    date_string = earlier if selector == "earlier" else later
    winners = early_winners if selector == "earlier" else late_winners
    draft = calendar.interpretation_skeleton(row)
    temporal = draft["formulas"][0]["temporal"]
    assert temporal["anchor_dates"] is temporal["witness_lower_bound"] is temporal["alternative_cutoffs"] is None
    assert [part["anchor"] for part in temporal["comparison"]["alternatives"]] == ["application", "hearing"]
    declaration = _paired_civil_interpretation(row, hearing, hearing_cutoff, date_string)
    preparation = gate.prepare_qualified_legal([{"candidate": row, "interpretation": declaration}],
                                               toolchain="leanprover/lean4:v4.34.1")
    gate.validate_preparation(preparation)
    report = preparation.to_dict()
    details = report["candidates"][0]["lowering"]
    observed, = details["calendar_interpretations"]
    assert observed["date"] == date_string and observed["selected_alternative_indices"] == winners
    assert [part["date"] for part in observed["alternative_cutoffs"]] == ["2024-05-29", hearing_cutoff]
    assert observed["comparison"]["selector"] == selector
    assert observed["witness_lower_bound"] == "modal_origin_inclusive"
    assert observed["original_canonical_temporal_index"] == row["canonical_ir"]["rules"][0]["temporal"].index(
        observed["date_literal"])
    assert details["effective_through_interpretations"][0]["date_ordinal"] == 739037
    lean = dict(preparation.files)["LegalCalendar/Candidate0000.lean"]
    assert (f"origin ≤ u ∧ u ≤ {choice} 739035 {date.fromisoformat(hearing_cutoff).toordinal()}") in lean
    assert not (report["proof_authority"] or report["source_semantics_verified"] or report["admitted"])
    assert not details["event_occurrences_attested"]


@pytest.mark.parametrize("changed", [
    {"anchor_dates": {"application": "2024-05-24"}},
    {"anchor_dates": {"application": "2024-05-28", "hearing": "2024-05-24"}},
    {"workday_calendar": None},
    {"date_ordinal": 739036},
    {"witness_lower_bound": None},
    {"witness_lower_bound": "strictly_after_both_events"},
    {"upper_inclusive": 1},
    {"comparison": {"selector": "later", "alternatives": []}},
    {"alternative_cutoffs": [{"date": "2024-05-30", "date_ordinal": 739036},
                             {"date": "2024-05-29", "date_ordinal": 739035}]},
])
def test_paired_civil_deadline_refuses_unbound_or_inconsistent_evidence(changed):
    row = _paired_civil_candidate("earlier")
    declaration = _paired_civil_interpretation(row, "2024-05-28", "2024-05-30", "2024-05-29")
    declaration["formulas"][0]["temporal"].update(changed)
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, declaration)


def test_paired_civil_deadline_cannot_reuse_date_free_or_different_source_wire():
    row = _paired_civil_candidate("earlier")
    declaration = _paired_civil_interpretation(row, "2024-05-28", "2024-05-30", "2024-05-29")
    dropped = deepcopy(row)
    dropped["canonical_ir"]["rules"][0]["temporal"].clear()
    with pytest.raises(ValueError, match="source replay differs"):
        calendar.prepare_canonical_qualified(dropped, declaration)
    with pytest.raises(ValueError, match="candidate/source/canonical/mapping binding differs"):
        calendar.prepare_canonical_qualified(_paired_civil_candidate("later"), declaration)


def test_paired_civil_deadline_can_share_one_named_event_without_a_workday_calendar():
    source = (_EFFECTIVE_NORM + ' Temporal: within 0 calendar days after event "hearing" or '
              'within 2 calendar days after event "hearing", whichever is earlier.')
    row = calendar.candidate_from_typed_calendar_prose(source, candidate_id="calendar:one-event-two-offsets")
    declaration = _paired_civil_interpretation(row, "2024-05-28", "2024-05-30", "2024-05-28")
    temporal = declaration["formulas"][0]["temporal"]
    temporal["anchor_dates"] = {"hearing": "2024-05-28"}
    temporal["alternative_cutoffs"][0] = {"date": "2024-05-28", "date_ordinal": 739034}
    temporal["workday_calendar"] = None
    result = calendar.prepare_canonical_qualified(row, declaration)
    observed, = result["lowering_details"]["calendar_interpretations"]
    assert observed["selected_alternative_indices"] == [0]
    assert observed["alternative_cutoffs"] == [
        {"date": "2024-05-28", "date_ordinal": 739034}, {"date": "2024-05-30", "date_ordinal": 739036}]
    temporal["workday_calendar"] = deepcopy(_CIVIL_WORKDAYS)
    with pytest.raises(ValueError, match="requires no workday calendar"):
        calendar.prepare_canonical_qualified(row, declaration)


def _civil_deadline_source(unit, *, window=False, inclusive=True):
    boundary = "within" if inclusive else "less than"
    deadline = f'{boundary} 2 {unit} days after event "notice"'
    prior = "effective through 2024-05-28; " if window else ""
    return _EFFECTIVE_NORM + " Temporal: " + prior + deadline + "."


def _authored_civil_interpretation(row, unit, *, inclusive=True):
    from datetime import date

    sidecar = calendar.interpretation_skeleton(row)
    formula, = sidecar["formulas"]
    formula.update(activation_scope="all_conditions_at_evaluation_origin", exception_scope="activation_time_waiver")
    temporal = formula["temporal"]
    due = "2024-05-29" if unit == "business" else "2024-05-26"
    temporal.update(
        temporal_kind="inclusive_civil_event_deadline" if inclusive else "exclusive_civil_event_deadline",
        anchor_date=_CIVIL_TRIGGER_DATE, anchor_ordinal=date(2024, 5, 24).toordinal(),
        workday_calendar=deepcopy(_CIVIL_WORKDAYS) if unit == "business" else None,
        date=due, date_ordinal=date.fromisoformat(due).toordinal(),
        origin="caller_supplied_evaluation_date_ordinal", lower_inclusive=False, upper_inclusive=inclusive,
    )
    end = sidecar["formulas"][0].get("effective_through")
    if end is not None:
        end.update(date="2024-05-28", date_ordinal=date(2024, 5, 28).toordinal(),
                   placement="activation_at_evaluation_origin_before_modality", upper_inclusive=True)
    return sidecar


@pytest.mark.parametrize(("unit", "due"), [("calendar", "2024-05-26"), ("business", "2024-05-29")])
def test_typed_civil_deadline_keeps_named_anchor_units_and_inclusive_due_date(unit, due):
    from datetime import date

    source = _civil_deadline_source(unit, window=True)
    row = calendar.candidate_from_effective_date_prose(source, candidate_id="calendar:civil-window")
    declaration = _authored_civil_interpretation(row, unit)
    result = calendar.prepare_canonical_qualified(row, declaration)
    temporal, = result["lowering_details"]["calendar_interpretations"]
    typed = result["typed_source_ir"]["statements"][0]["temporal"]
    assert typed[0] == {"effective_through": "2024-05-28"}
    assert typed[1]["anchor"] == "notice" and typed[1]["unit"] == unit + "_days"
    assert temporal["date"] == due and temporal["anchor_date"] == _CIVIL_TRIGGER_DATE
    assert temporal["native_condition_index"] == temporal["canonical_temporal_index"] == 1
    assert temporal["interval"] == "origin_inclusive_trigger_exclusive_due_inclusive"
    assert f"{date(2024, 5, 24).toordinal()} < u" in result["lean_body"]
    assert f"u ≤ {date.fromisoformat(due).toordinal()}" in result["lean_body"]
    assert result["source_semantics_verified"] is result["admitted"] is False
    assert previous.reconstruct_canonical(result["native_projection"], result["reversible_mapping"]) == row["canonical_ir"]


@pytest.mark.parametrize("window", [False, True])
def test_typed_strict_civil_deadline_keeps_the_cutoff_and_both_open_boundaries(window):
    source = _civil_deadline_source("calendar", window=window, inclusive=False)
    row = calendar.candidate_from_typed_calendar_prose(source, candidate_id="calendar:strict-civil")
    declaration = _authored_civil_interpretation(row, "calendar", inclusive=False)
    preparation = gate.prepare_qualified_legal(
        [{"candidate": row, "interpretation": declaration}], toolchain="leanprover/lean4:v4.34.1")
    gate.validate_preparation(preparation)
    manifest = preparation.to_dict()
    assert manifest["status"] == "prepared" and manifest["backend_executed"] is False
    lowering = manifest["candidates"][0]["lowering"]
    temporal, = lowering["calendar_interpretations"]
    assert temporal["formula_index"] == 0 and temporal["canonical_temporal_index"] == int(window)
    assert temporal["date"] == "2024-05-26" and temporal["date_ordinal"] == 739032
    assert temporal["anchor_date"] == _CIVIL_TRIGGER_DATE and temporal["anchor_ordinal"] == 739030
    assert temporal["deadline"]["inclusive"] is temporal["lower_inclusive"] is temporal["upper_inclusive"] is False
    assert temporal["interval"] == "origin_inclusive_trigger_exclusive_cutoff_exclusive"
    assert "exclusive_civil_event_deadline" in lowering["operators"]
    assert "inclusive_civil_event_deadline" not in lowering["operators"]
    lean = dict(preparation.files)["LegalCalendar/Candidate0000.lean"]
    assert "origin ≤ u ∧ 739030 < u ∧ u < 739032" in lean and "u ≤ 739032" not in lean
    assert ("effectiveThroughActive_0" in lean) is window
    assert manifest["proof_authority"] is manifest["source_semantics_verified"] is manifest["admitted"] is False


@pytest.mark.parametrize(("field", "changed"), [
    ("upper_inclusive", True),
    ("upper_inclusive", 0),
    ("lower_inclusive", True),
    ("date", "2024-05-25"),
    ("date_ordinal", 739031),
    ("temporal_kind", "inclusive_civil_event_deadline"),
])
def test_strict_civil_deadline_refuses_replaced_endpoint_evidence(field, changed):
    row = calendar.candidate_from_typed_calendar_prose(
        _civil_deadline_source("calendar", inclusive=False), candidate_id="calendar:strict-endpoint")
    declaration = _authored_civil_interpretation(row, "calendar", inclusive=False)
    declaration["formulas"][0]["temporal"][field] = changed
    with pytest.raises(ValueError, match="explicit civil event deadline declaration differs: " + field):
        calendar.prepare_canonical_qualified(row, declaration)


def test_typed_civil_deadline_cannot_disappear_into_an_undated_fallback():
    row = candidate(literal=None)
    row["source_text"] = _civil_deadline_source("business")
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    with pytest.raises(ValueError):
        calendar.interpretation_skeleton(row)



@pytest.mark.parametrize("damage", [
    "missing-calendar", "insufficient-calendar", "unordered-calendar", "fabricated-due-date",
    "fabricated-ordinal", "other-anchor", "inclusive-trigger", "exclusive-due", "noncanonical-trigger",
])
def test_civil_deadline_rejects_mismatched_explicit_inputs(damage):
    row = calendar.candidate_from_typed_calendar_prose(
        _civil_deadline_source("business"), candidate_id="calendar:business-only")
    declaration = _authored_civil_interpretation(row, "business")
    date_wire = declaration["formulas"][0]["temporal"]
    if damage == "missing-calendar":
        date_wire["workday_calendar"] = None
    elif damage == "insufficient-calendar":
        date_wire["workday_calendar"]["workdays"] = ["2024-05-24", "2024-05-28"]
    elif damage == "unordered-calendar":
        date_wire["workday_calendar"]["workdays"].reverse()
    elif damage == "fabricated-due-date":
        date_wire["date"] = "2024-05-28"
    elif damage == "fabricated-ordinal":
        date_wire["date_ordinal"] = 739034
    elif damage == "other-anchor":
        date_wire["deadline"]["anchor"] = "other_event"
    elif damage == "inclusive-trigger":
        date_wire["lower_inclusive"] = True
    elif damage == "exclusive-due":
        date_wire["upper_inclusive"] = False
    else:
        date_wire["anchor_date"] = "20240524"
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, declaration)


def test_civil_deadline_refuses_schedule_changed_during_evaluation(monkeypatch):
    from ipfs_datasets_py.logic.TDFOL import compiler_repairs

    row = calendar.candidate_from_typed_calendar_prose(
        _civil_deadline_source("business", window=True), candidate_id="calendar:mutating-schedule")
    declaration = _authored_civil_interpretation(row, "business")
    supplied = declaration["formulas"][0]["temporal"]["workday_calendar"]
    evaluate = compiler_repairs.evaluate_civil_deadline

    def evaluate_while_schedule_changes(deadline, trigger_date, *, workday_calendar):
        observed = evaluate(deadline, trigger_date, workday_calendar=workday_calendar)
        supplied["workdays"].remove("2024-05-29")
        return observed

    monkeypatch.setattr(compiler_repairs, "evaluate_civil_deadline", evaluate_while_schedule_changes)
    with pytest.raises(ValueError, match="calendar interpretation changed during qualification"):
        calendar.prepare_canonical_qualified(row, declaration)


def test_civil_calendar_day_deadline_does_not_consume_a_workday_schedule():
    row = calendar.candidate_from_typed_calendar_prose(
        _civil_deadline_source("calendar"), candidate_id="calendar:calendar-only")
    declaration = _authored_civil_interpretation(row, "calendar")
    declaration["formulas"][0]["temporal"]["workday_calendar"] = deepcopy(_CIVIL_WORKDAYS)
    with pytest.raises(ValueError, match="calendar-day deadline requires no workday calendar"):
        calendar.prepare_canonical_qualified(row, declaration)


@pytest.mark.parametrize("literal", [
    'less than 2 business days after event "notice"',
    'less than 2 calendar days from event "notice"',
    'less than 2 calendar days before event "notice"',
    'within 2 calendar days before event "notice"',
    'on or before event "notice"',
])
def test_civil_deadline_unsupported_relations_fail_closed(literal):
    raw = _EFFECTIVE_NORM + " Temporal: " + literal + "."
    with pytest.raises(ValueError, match="exact inclusive calendar or business deadline"):
        calendar.candidate_from_typed_calendar_prose(raw, candidate_id="calendar:unsupported-deadline")


def test_civil_deadline_current_gate_keeps_typed_standalone_rule_and_legacy_compiler():
    typed = calendar.candidate_from_typed_calendar_prose(
        _civil_deadline_source("business"), candidate_id="calendar:business-only")
    legacy = candidate()
    rows = [{"candidate": typed, "interpretation": _authored_civil_interpretation(typed, "business")},
            {"candidate": legacy, "interpretation": interpreted(legacy)}]
    toolchain = "leanprover/lean4:v4.34.1"
    result = gate.prepare_qualified_legal(rows, toolchain=toolchain)
    saved = result.to_dict()
    assert saved["status"] == "prepared"
    assert [item["profile"] for item in saved["candidates"]] == [calendar.EFFECTIVE_PROFILE, calendar.PROFILE]
    assert saved["candidates"][0]["lowering"]["calendar_interpretations"][0]["deadline"]["unit"] == "business_days"
    assert "739030 < u ∧ u ≤ 739035" in dict(result.files)["LegalCalendar/Candidate0000.lean"]
    gate.validate_preparation(result)
    rows[0]["interpretation"]["formulas"][0]["temporal"]["workday_calendar"] = None
    blocked = gate.prepare_qualified_legal(rows, toolchain=toolchain)
    assert blocked.to_dict()["status"] == "blocked"
    assert all(not name.endswith(".lean") for name, _ in blocked.files)


def test_unlowered_effective_window_source_does_not_become_an_undated_norm():
    row = candidate(literal="")
    row["source_text"] = (
        'Norm: "agency" must "retain" "record". Temporal: effective through 2030-02-03.'
    )
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    with pytest.raises(ValueError):
        calendar.interpretation_skeleton(row)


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


_WINDOW_DENOTATION = '''
def declaredWindow {E A : Type} (i : Interpretation E A) (t : Nat) : Prop :=
  0 < t ∧ (730179 ≤ t → t ≤ 730180 →
    i.modal "deontic:O" [] (some "explicit-calendar:proleptic-gregorian-day1")
      (fun origin => 0 < origin ∧ ∃ witness, origin ≤ witness ∧ witness < 730183 ∧
        i.atom "retain" [i.constant "agency", i.constant "record"] witness) t)

theorem windowMatchesIndependentDenotation {E A : Type} (i : Interpretation E A) (t : Nat) :
    WindowCalendar.qualifiedLegalFormula_0 i t ↔ declaredWindow i t := by
  unfold WindowCalendar.qualifiedLegalFormula_0 WindowCalendar.effectiveFromActive_0
    WindowCalendar.effectiveThroughActive_0 declaredWindow
  constructor
  · intro actual
    refine ⟨actual.1, ?_⟩
    intro lower upper
    exact actual.2 ⟨⟨actual.1, lower⟩, ⟨actual.1, upper⟩⟩
  · intro expected
    refine ⟨expected.1, ?_⟩
    intro active
    exact expected.2 active.1.2 active.2.2

#print axioms windowMatchesIndependentDenotation

def windowDayForward (p : String → Nat → Prop) : Interpretation Unit Unit :=
  { toy p with modal := fun _ _ _ body t => body (t + 1) }

def windowDayBack (p : String → Nat → Prop) : Interpretation Unit Unit :=
  { toy p with modal := fun _ _ _ body t => body (t - 1) }

-- The boundary day activates the rule even if the modality shifts its body.
-- The witness after that day remains inside the separately declared deadline.
example : WindowCalendar.qualifiedLegalFormula_0 (windowDayForward (fun _ t => t = 730181)) 730180 := by
  refine ⟨by decide, ?_⟩
  intro _
  exact ⟨by decide, 730181, by decide, by decide, rfl⟩

example : ¬ WindowCalendar.qualifiedLegalFormula_0 (toy (fun _ _ => False)) 730180 := by
  intro obligation
  have active : WindowCalendar.effectiveFromActive_0 730180 ∧ WindowCalendar.effectiveThroughActive_0 730180 := by
    unfold WindowCalendar.effectiveFromActive_0 WindowCalendar.effectiveThroughActive_0
    decide
  obtain ⟨_, _, _, _, impossible⟩ := obligation.2 active
  exact impossible

-- A past modal origin cannot reopen the rule on the day after the upper bound.
example : WindowCalendar.qualifiedLegalFormula_0 (windowDayBack (fun _ _ => False)) 730181 := by
  refine ⟨by decide, ?_⟩
  intro active
  exact False.elim ((by decide : ¬ 730181 ≤ 730180) active.2.2)

example : ¬ WindowCalendar.qualifiedLegalFormula_0 (toy (fun _ _ => True)) 0 := by
  intro result
  exact (by decide : ¬ 1 ≤ 0) result.1
'''


def effective_window_semantic_source():
    row = effective_window_candidate()
    result = calendar.prepare_canonical_qualified(row, interpreted_effective_window(row))
    return "\n".join([emitters.PRELUDE, TOY, "namespace WindowCalendar\n" + result["lean_body"]
                      + "\nend WindowCalendar", _WINDOW_DENOTATION])


def test_real_lake_effective_window_matches_independent_denotation(tmp_path):
    result = run_lake(tmp_path, effective_window_semantic_source())
    assert result.returncode == 0, result.stdout + result.stderr
    report = "'windowMatchesIndependentDenotation' does not depend on any axioms"
    logged_report = re.compile(r"(?:info: (?:[^:]*?/)?CalendarWitness\.lean:[0-9]+:[0-9]+: )?" + re.escape(report))
    assert sum(logged_report.fullmatch(line.strip()) is not None for line in result.stdout.splitlines()) == 1, result.stdout
    print(report)


def test_real_lake_effective_window_detects_removed_origin_end(tmp_path):
    source = effective_window_semantic_source()
    body, witnesses = source.split(_WINDOW_DENOTATION)
    clause = "effectiveFromActive_0 t ∧ effectiveThroughActive_0 t →"
    assert body.count(clause) == 1 and not witnesses
    mutant = body.replace(clause, "effectiveFromActive_0 t →") + _WINDOW_DENOTATION
    result = run_lake(tmp_path, mutant)
    assert result.returncode != 0
    diagnostics = result.stdout + result.stderr
    assert "error:" in diagnostics and "CalendarWitness.lean:" in diagnostics
    theorem_line = next(i for i, line in enumerate(mutant.splitlines(), 1)
                       if line.startswith("theorem windowMatchesIndependentDenotation"))
    proof_diagnostics = [
        int(match.group(1)) for match in re.finditer(r"CalendarWitness\.lean:([0-9]+):[0-9]+:", diagnostics)
    ]
    assert any(theorem_line <= line < theorem_line + 14 for line in proof_diagnostics), diagnostics


def test_real_calendar_gate_builds_exact_window_without_promoting_meaning(tmp_path):
    executable = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not executable:
        pytest.skip("set explicit installed Lake executable")
    window = effective_window_candidate()
    old = effective_calendar_candidate()
    rows = [
        {"candidate": window, "interpretation": interpreted_effective_window(window)},
        {"candidate": old, "interpretation": interpreted_effective_calendar(old)},
    ]
    receipt = gate.build_qualified_legal(rows, toolchain="leanprover/lean4:v4.34.1",
        lake_executable=executable, output_directory=tmp_path / "build").to_dict()
    assert receipt["build_passed"] and receipt["manifest_coverage_passed"]
    assert receipt["compiled_modules"] == [
        "LegalCalendar.Prelude", "LegalCalendar.Candidate0000", "LegalCalendar.Candidate0001", "LegalCalendar"]
    assert receipt["candidates"][0]["lowering"]["effective_through_interpretations"][0]["date_ordinal"] == 730180
    assert receipt["candidates"][1]["lowering"].get("effective_through_interpretations") is None
    assert receipt["source_semantics_verified"] is receipt["proof_authority"] is receipt["admitted"] is False



_CIVIL_DEADLINE_DENOTATION = """
def eventDeadlineMeaning {E A : Type} (i : Interpretation E A) (due : Nat) (t : Nat) : Prop :=
  i.modal "deontic:O" [] (some "explicit-calendar:proleptic-gregorian-day1")
    (fun origin => 0 < origin ∧ ∃ u, origin ≤ u ∧ 739030 < u ∧ u ≤ due ∧
      i.atom "retain" [i.constant "agency", i.constant "record"] u) t

theorem calendarDayDeadlineMatches {E A : Type} (i : Interpretation E A) (t : Nat) :
    CalendarDays.qualifiedLegalFormula_0 i t ↔ eventDeadlineMeaning i 739032 t := Iff.rfl

theorem businessDayDeadlineMatches {E A : Type} (i : Interpretation E A) (t : Nat) :
    BusinessDays.qualifiedLegalFormula_0 i t ↔ eventDeadlineMeaning i 739035 t := Iff.rfl

def strictCalendarDeadlineMeaning {E A : Type} (i : Interpretation E A) (t : Nat) : Prop :=
  i.modal "deontic:O" [] (some "explicit-calendar:proleptic-gregorian-day1")
    (fun origin => 0 < origin ∧ ∃ u, origin ≤ u ∧ 739030 < u ∧ u < 739032 ∧
      i.atom "retain" [i.constant "agency", i.constant "record"] u) t

theorem strictCalendarDeadlineMatches {E A : Type} (i : Interpretation E A) (t : Nat) :
    StrictCalendarDays.qualifiedLegalFormula_0 i t ↔ strictCalendarDeadlineMeaning i t := Iff.rfl

#print axioms calendarDayDeadlineMatches
#print axioms businessDayDeadlineMatches
#print axioms strictCalendarDeadlineMatches

-- An occurrence on May 29 satisfies the business-day deadline but is too late
-- for the calendar-day deadline. The obligation does not attest either event.
example : BusinessDays.qualifiedLegalFormula_0 (toy (fun _ t => t = 739035)) 739030 := by
  exact ⟨by decide, 739035, by decide, by decide, by decide, rfl⟩

example : ¬ CalendarDays.qualifiedLegalFormula_0 (toy (fun _ t => t = 739035)) 739030 := by
  intro h
  obtain ⟨_, u, _, _, due, occurs⟩ := h
  change u = 739035 at occurs
  subst u
  exact (by decide : ¬ 739035 ≤ 739032) due

-- The trigger itself is excluded even when the action holds on that day.
example : ¬ BusinessDays.qualifiedLegalFormula_0 (toy (fun _ t => t = 739030)) 739030 := by
  intro h
  obtain ⟨_, u, _, afterTrigger, _, occurs⟩ := h
  change u = 739030 at occurs
  subst u
  exact (Nat.lt_irrefl 739030) afterTrigger

-- May 25 remains admissible. May 26 is admissible only for the closed upper
-- endpoint, and May 27 is outside the strict deadline as well.
example : StrictCalendarDays.qualifiedLegalFormula_0 (toy (fun _ t => t = 739031)) 739030 := by
  exact ⟨by decide, 739031, by decide, by decide, by decide, rfl⟩

example : CalendarDays.qualifiedLegalFormula_0 (toy (fun _ t => t = 739032)) 739030 := by
  exact ⟨by decide, 739032, by decide, by decide, by decide, rfl⟩

example : ¬ StrictCalendarDays.qualifiedLegalFormula_0 (toy (fun _ t => t = 739032)) 739030 := by
  intro h
  obtain ⟨_, u, _, _, cutoff, occurs⟩ := h
  change u = 739032 at occurs
  subst u
  exact (Nat.lt_irrefl 739032) cutoff

example : ¬ StrictCalendarDays.qualifiedLegalFormula_0 (toy (fun _ t => t = 739033)) 739030 := by
  intro h
  obtain ⟨_, u, _, _, cutoff, occurs⟩ := h
  change u = 739033 at occurs
  subst u
  exact (by decide : ¬ 739033 < 739032) cutoff
"""


def civil_deadline_semantic_source():
    parts = [emitters.PRELUDE, TOY]
    for unit, namespace, inclusive in (("calendar", "CalendarDays", True), ("business", "BusinessDays", True),
                                       ("calendar", "StrictCalendarDays", False)):
        row = calendar.candidate_from_typed_calendar_prose(
            _civil_deadline_source(unit, inclusive=inclusive), candidate_id="calendar:" + namespace)
        result = calendar.prepare_canonical_qualified(
            row, _authored_civil_interpretation(row, unit, inclusive=inclusive))
        parts.append(f"namespace {namespace}\n{result['lean_body']}\nend {namespace}")
    return "\n".join([*parts, _CIVIL_DEADLINE_DENOTATION])


def test_real_lake_civil_deadline_distinguishes_business_calendar_and_trigger(tmp_path):
    result = run_lake(tmp_path, civil_deadline_semantic_source())
    assert result.returncode == 0, result.stdout + result.stderr
    for theorem in ("calendarDayDeadlineMatches", "businessDayDeadlineMatches", "strictCalendarDeadlineMatches"):
        report = f"'{theorem}' does not depend on any axioms"
        logged_report = re.compile(r"(?:info: (?:[^:]*?/)?CalendarWitness\.lean:[0-9]+:[0-9]+: )?" + re.escape(report))
        assert sum(logged_report.fullmatch(line.strip()) is not None
                   for line in result.stdout.splitlines()) == 1, result.stdout
        print(report)


def test_real_lake_civil_deadline_rejects_substitution_of_calendar_for_business_days(tmp_path):
    body, witnesses = civil_deadline_semantic_source().split(_CIVIL_DEADLINE_DENOTATION)
    assert body.count("u ≤ 739035") == 1 and not witnesses
    mutant = body.replace("u ≤ 739035", "u ≤ 739032") + _CIVIL_DEADLINE_DENOTATION
    result = run_lake(tmp_path, mutant)
    assert result.returncode != 0
    theorem_line = next(i for i, line in enumerate(mutant.splitlines(), 1)
                        if line.startswith("theorem businessDayDeadlineMatches"))
    diagnostics = result.stdout + result.stderr
    assert f"CalendarWitness.lean:{theorem_line + 1}:" in diagnostics and "error:" in diagnostics


def test_real_lake_civil_deadline_rejects_closed_substitution_for_open_upper_endpoint(tmp_path):
    body, witnesses = civil_deadline_semantic_source().split(_CIVIL_DEADLINE_DENOTATION)
    assert body.count("u < 739032") == 1 and not witnesses
    mutant = body.replace("u < 739032", "u ≤ 739032") + _CIVIL_DEADLINE_DENOTATION
    result = run_lake(tmp_path, mutant)
    assert result.returncode != 0
    theorem_line = next(i for i, line in enumerate(mutant.splitlines(), 1)
                        if line.startswith("theorem strictCalendarDeadlineMatches"))
    diagnostics = result.stdout + result.stderr
    assert f"CalendarWitness.lean:{theorem_line + 1}:" in diagnostics and "error:" in diagnostics


def test_real_calendar_gate_builds_named_event_deadlines(tmp_path):
    executable = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not executable:
        pytest.skip("set explicit installed Lake executable")
    selected = []
    for unit, inclusive in (("calendar", True), ("business", True), ("calendar", False)):
        row = calendar.candidate_from_typed_calendar_prose(
            _civil_deadline_source(unit, inclusive=inclusive), candidate_id=f"calendar:{unit}:{inclusive}")
        selected.append({"candidate": row, "interpretation": _authored_civil_interpretation(
            row, unit, inclusive=inclusive)})
    receipt = gate.build_qualified_legal(selected, toolchain="leanprover/lean4:v4.34.1",
        lake_executable=executable, output_directory=tmp_path / "build").to_dict()
    assert receipt["build_passed"] and receipt["manifest_coverage_passed"]
    assert receipt["compiled_modules"] == [
        "LegalCalendar.Prelude", "LegalCalendar.Candidate0000", "LegalCalendar.Candidate0001",
        "LegalCalendar.Candidate0002", "LegalCalendar"]
    assert [item["lowering"]["calendar_interpretations"][0]["date"] for item in receipt["candidates"]] == [
        "2024-05-26", "2024-05-29", "2024-05-26"]
    assert [item["lowering"]["calendar_interpretations"][0]["upper_inclusive"] for item in receipt["candidates"]] == [
        True, True, False]
    assert receipt["source_semantics_verified"] is receipt["proof_authority"] is receipt["admitted"] is False


_PAIRED_CIVIL_DEADLINE_DENOTATION = '''
-- Independently count workdays strictly after May 24 and the two civil days
-- after the May 28 hearing. Neither definition uses the compiler cutoff.
def pairedWorkdays : List Nat := [739030, 739034, 739035, 739036]
def applicationCutoff : Nat :=
  (((pairedWorkdays.filter (fun day => 739030 < day)).drop 1).head?.getD 0)
def hearingCutoff : Nat := 739034 + 2

theorem earlierMatchesBothEndpoints (p : String → Nat → Prop) (t : Nat) :
    Earlier.qualifiedLegalFormula_0 (toy p) t ↔
      (1 ≤ t ∧ ∃ u, t ≤ u ∧ (u ≤ applicationCutoff ∧ u ≤ hearingCutoff) ∧ p "retain" u) := by
  change (1 ≤ t ∧ ∃ u, t ≤ u ∧ u ≤ 739035 ∧ p "retain" u) ↔ _
  constructor
  · rintro ⟨start, u, origin, bound, action⟩
    exact ⟨start, u, origin, ⟨bound, Nat.le_trans bound (by decide)⟩, action⟩
  · rintro ⟨start, u, origin, ⟨application, _⟩, action⟩
    exact ⟨start, u, origin, application, action⟩

theorem laterMatchesEitherEndpoint (p : String → Nat → Prop) (t : Nat) :
    Later.qualifiedLegalFormula_0 (toy p) t ↔
      (1 ≤ t ∧ ∃ u, t ≤ u ∧ (u ≤ applicationCutoff ∨ u ≤ hearingCutoff) ∧ p "retain" u) := by
  change (1 ≤ t ∧ ∃ u, t ≤ u ∧ u ≤ 739036 ∧ p "retain" u) ↔ _
  constructor
  · rintro ⟨start, u, origin, bound, action⟩
    exact ⟨start, u, origin, Or.inr bound, action⟩
  · rintro ⟨start, u, origin, application | hearing, action⟩
    · exact ⟨start, u, origin, Nat.le_trans application (by decide), action⟩
    · exact ⟨start, u, origin, hearing, action⟩

-- Query the second cutoff and separately witness the explicit origin policy
-- on May 25. The latter is earlier than the independently supplied hearing.
example : Later.qualifiedLegalFormula_0 (toy (fun _ t => t = 739036)) 739030 := by
  exact ⟨by decide, 739036, by decide, by decide, rfl⟩

example : ¬ Earlier.qualifiedLegalFormula_0 (toy (fun _ t => t = 739036)) 739030 := by
  rintro ⟨_, u, _, bound, occurs⟩
  change u = 739036 at occurs
  subst u
  exact (by decide : ¬ 739036 ≤ 739035) bound

example : Earlier.qualifiedLegalFormula_0 (toy (fun _ t => t = 739031)) 739030 := by
  exact ⟨by decide, 739031, by decide, by decide, rfl⟩

#print axioms earlierMatchesBothEndpoints
#print axioms laterMatchesEitherEndpoint
'''


def paired_civil_deadline_semantic_source():
    parts = [emitters.PRELUDE, TOY]
    for selector, selected in (("earlier", "2024-05-29"), ("later", "2024-05-30")):
        row = _paired_civil_candidate(selector)
        sidecar = _paired_civil_interpretation(row, "2024-05-28", "2024-05-30", selected)
        prepared = gate.prepare_qualified_legal([{"candidate": row, "interpretation": sidecar}],
                                                toolchain="leanprover/lean4:v4.34.1")
        gate.validate_preparation(prepared)
        candidate_source = dict(prepared.files)["LegalCalendar/Candidate0000.lean"]
        source = candidate_source.removeprefix("import LegalCalendar.Prelude\n")
        parts.append(source.replace("LegalCalendar.Candidate0000", selector.title()))
    return "\n".join([*parts, _PAIRED_CIVIL_DEADLINE_DENOTATION])


def test_real_lake_paired_civil_deadline_has_independent_denotation(tmp_path):
    result = run_lake(tmp_path, paired_civil_deadline_semantic_source())
    assert result.returncode == 0, result.stdout + result.stderr
    for theorem in ("earlierMatchesBothEndpoints", "laterMatchesEitherEndpoint"):
        report = re.escape(f"'{theorem}' does not depend on any axioms")
        logged = re.compile(r"(?:info: (?:[^:]*?/)?CalendarWitness\.lean:[0-9]+:[0-9]+: )?" + report)
        observations = [line for line in result.stdout.splitlines() if logged.fullmatch(line.strip())]
        assert len(observations) == 1, result.stdout
        print(observations[0])


@pytest.mark.parametrize("replacement", [
    "u ≤ max 739035 739036",
    "739034 < u ∧ u ≤ min 739035 739036",
])
def test_real_lake_paired_civil_deadline_rejects_selector_and_lower_bound_mutations(tmp_path, replacement):
    body, _, _ = paired_civil_deadline_semantic_source().partition(_PAIRED_CIVIL_DEADLINE_DENOTATION)
    original = "u ≤ min 739035 739036"
    assert body.count(original) == 1
    source = body.replace(original, replacement) + _PAIRED_CIVIL_DEADLINE_DENOTATION
    result = run_lake(tmp_path, source)
    assert result.returncode != 0
    theorem_line = next(i for i, line in enumerate(source.splitlines(), 1)
                        if line.startswith("theorem earlierMatchesBothEndpoints"))
    diagnostics = result.stdout + result.stderr
    assert re.search(rf"CalendarWitness\.lean:{theorem_line + 3}:\d+:.*", diagnostics) and "error:" in diagnostics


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



@pytest.mark.parametrize("source", [
    pytest.param(" " + _EFFECTIVE_NORM + " Temporal: effective from 2024-05-24.",
                 id="leading-space-before-statement"),
    pytest.param(_EFFECTIVE_NORM + " temporal: effective through 2024-05-31.",
                 id="lowercase-temporal-label"),
    pytest.param(_EFFECTIVE_NORM + ' Temporal:\twithin 2 calendar days after event "notice".',
                 id="tab-before-named-deadline"),
])
@pytest.mark.parametrize("entry", ["skeleton", "preparation"])
def test_malformed_typed_calendar_labels_cannot_erase_date_guards(source, entry):
    row = candidate(None)
    row["source_text"] = source
    row["source_sha256"] = hashlib.sha256(source.encode()).hexdigest()
    sidecar = previous.interpretation_skeleton(row)
    for declaration in sidecar["formulas"]:
        declaration.update(activation_scope="all_conditions_at_evaluation_origin",
                           exception_scope="activation_time_waiver")
    with pytest.raises(ValueError, match="exact controlled effective-date source required"):
        if entry == "skeleton":
            calendar.interpretation_skeleton(row)
        else:
            calendar.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize("literal", [
    "Recorded text says Temporal: effective from next Tuesday",
    "Recorded text says Temporal: effective through next Tuesday",
    "Recorded text says temporal: EFFECTIVE THROUGH next Tuesday",
    'Records quote "a label"; effective from next Tuesday',
])
def test_quoted_effective_date_markers_keep_structural_route(literal):
    row = candidate(None, conditions=(literal,))
    row["source_text"] = _EFFECTIVE_NORM + " Conditions: " + json.dumps(literal) + "."
    row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    sidecar = interpreted(row)
    assert sidecar["schema"] == previous.INTERPRETATION_SCHEMA
    assert calendar.prepare_canonical_qualified(row, sidecar) == previous.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize("printed,iso,ordinal", [
    ("January 1, 0001", "0001-01-01", 1),
    ("October 15, 1582", "1582-10-15", 577736),
    ("February 29, 2000", "2000-02-29", 730179),
    ("March 1, 2000", "2000-03-01", 730180),
    ("December 31, 9999", "9999-12-31", 3652059),
])
def test_printed_date_is_a_civil_literal_without_an_operator(printed, iso, ordinal):
    actual = calendar.parse_month_day_year_literal(printed)
    assert actual == {"date": iso, "date_ordinal": ordinal}
    assert actual == calendar.parse_calendar_literal("before " + iso)
    with pytest.raises(ValueError):
        calendar.parse_calendar_literal(printed)


@pytest.mark.parametrize("text", [
    "February 29, 1900", "February 29, 2100", "April 31, 2025", "June 0, 2000", "April 9, 0000",
    "April 10, 20000", "April 01, 1974", "April 2, ２000", "April ٢, 2020", "April 2, 2020\n",
    " April 2, 2020", "April  2, 2020", "April 2,2020", "April 2 , 2020", "April 2,\t2020",
    "APRIL 2, 2020", "Apr 2, 2020", "Foo 2, 2020", "before March 4, 2020", None, 123, b"March 1, 1979",
])
def test_printed_date_rejects_invalid_dates_and_normalized_input(text):
    with pytest.raises(ValueError):
        calendar.parse_month_day_year_literal(text)


def test_printed_date_maps_each_english_month_without_locale_inference():
    months = "January February March April May June July August September October November December".split()
    for index, month in enumerate(months, 1):
        assert calendar.parse_month_day_year_literal(f"{month} 17, 1998")["date"] == f"1998-{index:02d}-17"


_COMPOSED_EVENT = 'within 4 calendar days after event "notice_received"'
_COMPOSED_PREFIX = _EFFECTIVE_NORM + ' Conditions: "requested". Exceptions: "emergency". Temporal: '
_COMPOSED_SOURCE = _COMPOSED_PREFIX + _EFFECTIVE_LITERAL + "; " + _COMPOSED_EVENT + "."


def _composed_declaration(row):
    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import parse_temporal_deadline

    value = calendar.interpretation_skeleton(row, event_windows=True)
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
                                                        expected_binary_sha256=receipt["binary_sha256"],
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
            expected_binary_sha256=receipt["binary_sha256"],
            lake_executable=lake, toolchain=toolchain,
        )


@pytest.mark.parametrize(("mutation", "reason"), [
    ("changed_bytes", "SHA-256 differs"),
    ("unselected_artifact", "exact compiled calendar artifact inventory"),
    ("missing_aggregate", "exact compiled calendar artifact inventory"),
    ("source_path", "exact compiled calendar artifact inventory"),
    ("candidate_gap", "exact compiled calendar artifact inventory"),
    ("empty_candidate", "exact nonempty bytes"),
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
    elif mutation == "candidate_gap":
        artifacts[prefix + "LegalCalendar/Candidate0001.olean"] = artifacts.pop(candidate_module)
    elif mutation == "empty_candidate":
        artifacts[candidate_module] = b""
    identities = {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()}
    if mutation == "changed_bytes":
        artifacts[candidate_module] += b" altered"
    elif mutation == "unselected_artifact":
        del identities[candidate_module]

    def unexpected_toolchain(*args, **kwargs):
        pytest.fail("unbound artifact reached the native toolchain")

    from ipfs_datasets_py.logic.autoformal import legal_counted_relation_trace_readback_v1 as guarded

    monkeypatch.setattr(guarded, "_probe", unexpected_toolchain)
    with pytest.raises(ValueError, match=reason):
        gate.readback_compiled_calendar(artifacts, expected_artifact_sha256=identities,
                                                   expected_binary_sha256={'/unused/lake': 'a' * 64, '/unused/lean': 'b' * 64},
                                        lake_executable="/unused/lake", toolchain="leanprover/lean4:v4.34.1")


def _fixture_calendar_compiler(tmp_path):
    # Ordinary files for path/identity checks only. The runner is always replaced.
    lake = tmp_path / "lake"
    for path in (lake, lake.with_name("lean")):
        path.write_bytes(b"\x7fELF" + path.name.encode("ascii") + b"-not-executable-code")
        path.chmod(0o700)
    return lake, {str(path): hashlib.sha256(path.read_bytes()).hexdigest()
                  for path in (lake, lake.with_name("lean"))}


@pytest.mark.parametrize("damage", ["omitted", "missing", "malformed", "swapped"])
def test_calendar_readback_requires_selected_pair_before_any_child(tmp_path, monkeypatch, damage):
    from ipfs_datasets_py.logic.backends import resource_admission

    lake, binaries = _fixture_calendar_compiler(tmp_path)
    lean = str(lake.with_name("lean"))
    prefix = ".lake/build/lib/lean/LegalCalendar"
    files = {prefix + name: b"fixture" for name in (".olean", "/Prelude.olean", "/Candidate0000.olean")}
    kwargs = dict(expected_artifact_sha256={p: hashlib.sha256(b).hexdigest() for p, b in files.items()},
                  lake_executable=str(lake), toolchain="leanprover/lean4:v4.34.1")
    if damage == "missing":
        del binaries[lean]
    elif damage == "malformed":
        binaries[lean] = True
    elif damage == "swapped":
        binaries[str(lake)], binaries[lean] = binaries[lean], binaries[str(lake)]

    def forbidden(*args, **kwargs):
        pytest.fail("unselected compiler reached the native runner")

    monkeypatch.setattr(resource_admission.ResourceAdmittedToolRunner, "run", forbidden)
    if damage == "omitted":
        with pytest.raises(TypeError, match="expected_binary_sha256"):
            gate.readback_compiled_calendar(files, **kwargs)
    else:
        with pytest.raises(ValueError, match="binary pins|independently pinned build binaries"):
            gate.readback_compiled_calendar(files, **kwargs, expected_binary_sha256=binaries)


@pytest.mark.parametrize("damage", [
    "clean", "swapped_inode", "unexpected_command", "missing_candidate", "empty_module",
    "wrong_pid", "unreaped", "unclean", "terminated", "error_diagnostic",
])
def test_retained_calendar_build_checks_compiler_inventory_and_cleanup(tmp_path, monkeypatch, damage):
    from ipfs_datasets_py.logic.backends import process, resource_admission

    lake, binaries = _fixture_calendar_compiler(tmp_path)
    parent, _ = process._linux_owned_identity(os.getpid())
    leader = process.NativeProcessIdentity(pid=123, parent_pid=parent.pid, birth_ticks=parent.birth_ticks + 1,
                                          process_group_id=123, session_id=123)
    lifecycle = process.NativeToolLifecycleObservation(
        parent_pid=parent.pid, parent_birth_ticks=parent.birth_ticks,
        leader=leader, observed_descendants=(), leader_reaped=True,
        descendant_tracking_complete=True, group_scan_complete=True,
        remaining_group_members=(), remaining_tracked_descendants=(),
        readers_started=2, readers_joined=2, stdin_writer_started=0, stdin_writer_joined=0,
        workspace_device=1, workspace_inode=1, workspace_removed=True,
    )
    versions = {"lake": "Lake version 5.0.0-src+fixture (Lean version 4.34.1)\n",
                "lean": "Lean (version 4.34.1, authored fixture)\n"}
    calls = []

    def synthetic_run(self, request, *, cancellation=None):
        assert self.cpu_slots == self.child_process_slots == 1 and request.owned_process_observation
        assert not calls or calls[0] is self
        calls.append(self)
        result = process.ToolRunResult(
            interface_version="fixture/v1", runtime=process.ToolRuntime.NATIVE, command=request.argv,
            returncode=0, pid=leader.pid, elapsed_seconds=0.01, stdout="", stderr="", output_files={},
            termination_reason="completed", native_lifecycle=lifecycle)
        if len(calls) < 3:
            name = ("lake", "lean")[len(calls) - 1]
            assert request.argv == (str(lake.with_name(name)), "--version")
            assert 0 < request.limits.timeout_seconds <= 5
            return replace(result, stdout=versions[name])
        assert request.argv == (str(lake), "build", "legal")
        assert request.environment["LEAN_NUM_THREADS"] == "1"
        assert 0 < request.limits.timeout_seconds <= 60
        artifacts = {name: b"fixture " + name.encode() for name in request.output_paths}
        candidate_path = ".lake/build/lib/lean/LegalCalendar/Candidate0000.olean"
        if damage == "swapped_inode":
            replacement = tmp_path / "new-lake"
            replacement.write_bytes(lake.read_bytes())
            replacement.chmod(0o700)
            replacement.replace(lake)
        elif damage == "unexpected_command":
            result = replace(result, command=(str(lake), "--version"))
        elif damage == "missing_candidate":
            del artifacts[candidate_path]
        elif damage == "empty_module":
            artifacts[candidate_path] = b""
        elif damage == "unreaped":
            result = replace(result, native_lifecycle=replace(lifecycle, leader_reaped=False))
        elif damage == "wrong_pid":
            result = replace(result, pid=leader.pid + 1)
        elif damage == "unclean":
            result = replace(result, workspace_cleaned=False)
        elif damage == "terminated":
            result = replace(result, process_tree_terminated=True)
        elif damage == "error_diagnostic":
            result = replace(result, stderr="error: missing declarative input\n")
        return replace(result, output_files=artifacts)

    monkeypatch.setattr(resource_admission.ResourceAdmittedToolRunner, "run", synthetic_run)
    output = tmp_path / "build"
    row = candidate()
    receipt = gate.build_qualified_legal(
        [{"candidate": row, "interpretation": interpreted(row)}], lake_executable=str(lake),
        toolchain="leanprover/lean4:v4.34.1", output_directory=output, retain_compiled_modules=True,
    ).to_dict()
    assert len(calls) == 3 and receipt["binary_sha256"] == binaries
    assert receipt["binary_pins_match"] is (damage != "swapped_inode")
    assert receipt["build_passed"] is receipt["compiled_module_artifacts_retained"] is (damage == "clean")
    assert receipt["proof_authority"] is receipt["source_semantics_verified"] is receipt["admitted"] is False
    if damage == "clean":
        assert receipt["native_lifecycle"] == lifecycle.to_dict()
        assert len(receipt["artifact_sha256"]) == 3
        for name, digest in receipt["artifact_sha256"].items():
            assert hashlib.sha256((output / "compiled" / name).read_bytes()).hexdigest() == digest
    else:
        assert not (output / "compiled").exists()


@pytest.mark.parametrize("raw", [
    b'{"formulas":[]}', b'{"unsupported":1}', b'{"unsupported":true,"formulas":[]}',
    b'{"unsupported":true,"unsupported":true}', b'{"formulas":[null]}',
])
def test_calendar_observation_rejects_ambiguous_or_empty_inventory(raw):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import _legal_calendar_readback as reader

    observation = SimpleNamespace(output_files={"sample.json": raw})
    with pytest.raises((ValueError, RuntimeError), match="duplicate|malformed declaration inventory"):
        reader._recover(observation, ["LegalCalendar.Candidate0000"], ("sample.json",), reader._PROFILE)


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
        artifacts, expected_artifact_sha256=receipt["artifact_sha256"],
        expected_binary_sha256=receipt["binary_sha256"],
        lake_executable=lake,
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
        artifacts, expected_artifact_sha256=receipt["artifact_sha256"],
        expected_binary_sha256=receipt["binary_sha256"],
        lake_executable=lake,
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
                    artifacts, expected_artifact_sha256=receipt["artifact_sha256"],
                    expected_binary_sha256=receipt["binary_sha256"],
                    lake_executable=lake,
                    toolchain=toolchain, profile="compiled-flat-deontic-prose-replay/v1",
                )


def test_compiled_flat_countermodels_preserve_modal_arguments_guards_and_window(tmp_path):
    from ipfs_datasets_py.logic.autoformal import _legal_calendar_readback as reader
    from time import monotonic

    from ipfs_datasets_py.logic.autoformal import legal_corpus_lake
    from ipfs_datasets_py.logic.autoformal import legal_counted_relation_trace_readback_v1 as guarded
    from ipfs_datasets_py.logic.backends import process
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
    executable = Path(lake).expanduser().absolute()
    binaries = receipt["binary_sha256"]
    runner = ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1, workspace_root=tmp_path / "worker")
    snapshots, versions = reader._probe(executable, toolchain, binaries, monotonic() + 10, runner)
    terminal = {}
    for label, source in (("positive", checker), ("false_endpoint", checker + false_endpoint)):
        assert guarded._binaries(executable, binaries) == snapshots
        command = (str(executable.with_name("lean")), "{workspace}/FlatScenarioAudit.lean")
        result = runner.run(ToolRunRequest(
            argv=command,
            input_files=staged | {"FlatScenarioAudit.lean": source}, output_paths=(),
            environment={"LEAN_PATH": ".", "LEAN_NUM_THREADS": "1"},
            limits=ToolRunLimits(timeout_seconds=30, cpu_seconds=25, resident_memory_bytes=2 * 1024**3,
                max_input_bytes=reader._MAX_ARTIFACT_BYTES + 64 * 1024,
                max_output_bytes=256 * 1024, max_workspace_bytes=64 * 1024**2),
            owned_process_observation=True,
        ))
        terminal[label] = result.to_dict() | {"checker_sha256": hashlib.sha256(source.encode()).hexdigest()}
        life = result.native_lifecycle
        assert guarded._binaries(executable, binaries) == snapshots
        assert result.command == command and guarded.native._observed_process_scope(life, result.pid, process)
        assert not result.output_truncated and not result.timed_out and result.workspace_cleaned
        assert life.leader_reaped and life.cleanup_confirmed
        assert not life.remaining_group_members and not life.remaining_tracked_descendants
        if label == "false_endpoint":
            assert result.completed_exit_one
            diagnostic = result.stdout + result.stderr
            assert "decide" in diagnostic and "5 ≤ 3 + 1" in diagnostic
        else:
            assert reader._completed_native(result, command), result.stdout + result.stderr
            observations, errors, valid = legal_corpus_lake._empty_axiom_observations(
                result.stdout, result.stderr, names, source_overrides=dict.fromkeys(names, fixture.name))
            assert valid and list(observations) == names, errors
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
    skeleton = calendar.interpretation_skeleton(row, event_windows=True)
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
    start = source.index(_COMPOSED_EVENT)
    assert result["typed_event_deadline_spans"] == [{
        "source_statement_index": 0, "source_temporal_index": int(source.index(_EFFECTIVE_LITERAL) < start),
        "source_text": _COMPOSED_EVENT,
        "source_span": {"char_start": start, "char_end": start + len(_COMPOSED_EVENT)},
    }]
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


def test_same_deadline_keeps_fixed_civil_and_trigger_relative_declarations_distinct():
    row = effective_calendar_candidate(_COMPOSED_SOURCE)
    civil = calendar.interpretation_skeleton(row)
    event = _composed_declaration(row)
    formula, = civil["formulas"]
    for field in ("activation_scope", "exception_scope", "conditions", "exceptions", "effective_from"):
        formula[field] = deepcopy(event["formulas"][0][field])
    temporal = formula["temporal"]
    temporal.update(temporal_kind="inclusive_civil_event_deadline",
        origin="caller_supplied_evaluation_date_ordinal", lower_inclusive=False, upper_inclusive=True,
        anchor_date="2000-02-29", anchor_ordinal=730179, date="2000-03-04", date_ordinal=730183)
    fixed = calendar.prepare_canonical_qualified(row, civil)
    relative = calendar.prepare_canonical_qualified(row, event)
    assert "730179 < u ∧ u ≤ 730183" in fixed["lean_body"]
    assert "triggerTick ≤ responseTick" in relative["lean_body"]
    assert "typed_event_deadline_spans" not in fixed
    temporal["source_span"] = event["formulas"][0]["temporal"]["source_span"]
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(row, civil)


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
        row = effective_calendar_candidate(_COMPOSED_PREFIX + _EFFECTIVE_LITERAL + "; " + deadline + ".")
        calendar.interpretation_skeleton(row, event_windows=True)


def test_typed_calendar_event_cannot_borrow_start_from_a_second_rule():
    source = _COMPOSED_PREFIX + _COMPOSED_EVENT + ".\n" + _EFFECTIVE_SOURCE
    with pytest.raises(ValueError, match="same rule"):
        row = effective_calendar_candidate(source)
        calendar.interpretation_skeleton(row, event_windows=True)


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
                                                        expected_binary_sha256=receipt["binary_sha256"],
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
