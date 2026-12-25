"""Source-bound reversible lowering; compiler witnesses are not legal gold labels."""
from copy import deepcopy
import hashlib
import os
from pathlib import Path
import subprocess

import pytest

from ipfs_datasets_py.logic.autoformal import legal_canonical_qualified as bridge
from ipfs_datasets_py.logic.formalization.autoencoder import native_family_lean_emitters as emitters
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRoundTripIR


def candidate(*, modality="O", conditions=("requested",), exceptions=("emergency",),
              temporal=("within 10 days",), action="retain", text="Authored caller interpretation fixture."):
    rule = {"modality": modality, "actor": "agency", "action": action, "object": "record",
            "conditions": list(conditions), "exceptions": list(exceptions), "temporal": list(temporal)}
    return {"candidate_id": "candidate:fixture", "source_text": text,
            "source_sha256": hashlib.sha256(text.encode()).hexdigest(),
            "canonical_ir": CanonicalRoundTripIR.from_dict({"rules": [rule]}).to_dict()}


def atom(name):
    return {"op": "atom", "predicate": {"name": name, "arguments": []}}


def declared(row, *, kind="within_duration", quantity=10, unit="day", scope="activation_time_waiver"):
    """An authored test convention, not a parser or source-semantics oracle."""
    value = bridge.interpretation_skeleton(row)
    for formula in value["formulas"]:
        formula["activation_scope"] = "all_conditions_at_evaluation_origin"
        formula["exception_scope"] = scope
        for entry in formula["conditions"] + formula["exceptions"]:
            entry["expression"] = atom(entry["source_text"])
        if formula["temporal"] is not None:
            formula["temporal"].update(temporal_kind=kind, quantity=quantity, unit=unit,
                time_domain="discrete_nat", origin="caller_supplied_evaluation_time",
                lower_inclusive=True, upper_inclusive=True)
    return value


@pytest.mark.parametrize("modality", ["O", "P", "F"])
def test_all_canonical_facets_are_retained_and_source_join_is_full(modality):
    row = candidate(modality=modality, text="Source α: full text, not merely a decoded span.")
    sidecar = declared(row)
    before = deepcopy((row, sidecar))
    result = bridge.prepare_canonical_qualified(row, sidecar)
    assert (row, sidecar) == before
    assert result["original_canonical_ir"] == row["canonical_ir"]
    assert result["canonical_ir_sha256"] == bridge.digest(row["canonical_ir"])
    assert result["interpretation_sha256"] == bridge.digest(sidecar)
    assert bridge.reconstruct_canonical(result["native_projection"], result["reversible_mapping"]) == row["canonical_ir"]
    native = result["native_projection"]["payload"]["formulas"][0]
    assert native["conditions"] == ["requested", "within 10 days"]
    assert native["exceptions"] == ["emergency"]
    assert native["operator"]["symbol"] == modality
    assert native["provenance"] == {"source_id": row["candidate_id"], "start_char": 0,
                                    "end_char": len(row["source_text"]), "citation": None}
    assert result["source_ref"]["content_sha256"] == row["source_sha256"]
    assert result["source_ref"]["review_status"] == "unreviewed"
    assert result["lowering_details"]["source_semantics_verified"] is False
    assert result["lowering_details"]["canonical_facets_preserved"] is True
    assert result["source_text_inference_executed"] is result["admitted"] is False
    assert '"deontic:' + modality + '"' in result["lean_body"]
    assert result == bridge.prepare_canonical_qualified(row, sidecar)
    result["original_canonical_ir"]["rules"].clear()
    assert row["canonical_ir"] == before[0]["canonical_ir"]


@pytest.mark.parametrize("qualified", [False, True])
def test_skeleton_never_supplies_semantic_choices(qualified):
    row = candidate() if qualified else candidate(conditions=(), exceptions=(), temporal=())
    sidecar = bridge.interpretation_skeleton(row)
    declaration = sidecar["formulas"][0]
    assert declaration["activation_scope"] is declaration["exception_scope"] is None
    if qualified:
        assert declaration["conditions"][0]["expression"] is None
        assert declaration["temporal"]["quantity"] is None
        assert declaration["temporal"]["origin"] is None
    with pytest.raises(ValueError, match="activation_scope"):
        bridge.prepare_canonical_qualified(row, sidecar)


def test_unqualified_profile_is_explicit_and_does_not_claim_old_equivalence():
    row = candidate(conditions=(), exceptions=(), temporal=())
    result = bridge.prepare_canonical_qualified(row, declared(row))
    assert 'some "explicit-clock:instantaneous"' in result["lean_body"]
    assert result["lowering_details"]["old_unqualified_lowering_equivalence_verified"] is False


@pytest.mark.parametrize("field", ["candidate_id", "candidate_sha256", "source_sha256", "canonical_ir_sha256", "mapping_sha256"])
def test_every_candidate_identity_binding_is_required(field):
    row = candidate()
    sidecar = declared(row)
    sidecar[field] = "foreign" if field == "candidate_id" else "f" * 64
    with pytest.raises(ValueError, match="binding differs"):
        bridge.prepare_canonical_qualified(row, sidecar)


def test_same_canonical_rule_cannot_borrow_another_source_sidecar():
    row = candidate()
    other = candidate(text="A different complete source with the same hypothetical canonical rule.")
    with pytest.raises(ValueError, match="binding differs"):
        bridge.prepare_canonical_qualified(other, declared(row))


@pytest.mark.parametrize("mutation", ["source", "hash", "extra_candidate", "extra_sidecar", "extra_formula",
    "missing_condition", "missing_exception", "missing_temporal", "wrong_temporal_index", "reordered_rules",
    "duplicate_condition", "unknown_modality", "open_action", "too_many_rules", "too_many_guards",
    "too_many_exceptions", "source_bound", "nonlist_qualifiers"])
def test_closed_bounded_exact_input_and_exhaustive_declarations(mutation):
    row = candidate()
    sidecar = declared(row)
    rule = row["canonical_ir"]["rules"][0]
    if mutation == "source": row["source_text"] += "changed"
    elif mutation == "hash": row["source_sha256"] = "a" * 64
    elif mutation == "extra_candidate": row["ignored"] = True
    elif mutation == "extra_sidecar": sidecar["source_semantics_verified"] = True
    elif mutation == "extra_formula": sidecar["formulas"][0]["default"] = True
    elif mutation == "missing_condition": sidecar["formulas"][0]["conditions"] = []
    elif mutation == "missing_exception": sidecar["formulas"][0]["exceptions"] = []
    elif mutation == "missing_temporal": sidecar["formulas"][0]["temporal"] = None
    elif mutation == "wrong_temporal_index": sidecar["formulas"][0]["temporal"]["source_index"] = 0
    elif mutation == "reordered_rules":
        second = dict(rule, actor="aaaa")
        row["canonical_ir"]["rules"] = [rule, second]
    elif mutation == "duplicate_condition": rule["conditions"].append("requested")
    elif mutation == "unknown_modality": rule["modality"] = "G"
    elif mutation == "open_action": rule["action"] = "retain record"
    elif mutation == "too_many_rules": row["canonical_ir"]["rules"] *= 65
    elif mutation == "too_many_guards": rule["conditions"] = [f"g{n:02d}" for n in range(16)]
    elif mutation == "too_many_exceptions": rule["exceptions"] = [f"e{n:02d}" for n in range(9)]
    elif mutation == "source_bound":
        row["source_text"] = "a" * (bridge.MAX_SOURCE_BYTES + 1)
        row["source_sha256"] = hashlib.sha256(row["source_text"].encode()).hexdigest()
    elif mutation == "nonlist_qualifiers": rule["conditions"] = tuple(rule["conditions"])
    with pytest.raises(ValueError):
        bridge.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize("literal", ["before 2030-01-01", "after January 1", "within 10 business days", "within 0 days"])
def test_calendar_and_unsupported_clocks_fail_closed(literal):
    with pytest.raises(ValueError, match="duration"):
        bridge.interpretation_skeleton(candidate(temporal=(literal,)))


def test_multiple_temporal_atoms_never_partially_compile():
    with pytest.raises(ValueError, match="at most one"):
        bridge.interpretation_skeleton(candidate(temporal=("within 10 days", "for at least 20 days")))


def test_temporal_like_condition_cannot_be_moved_to_temporal_even_with_native_binding():
    row = candidate(conditions=("within 10 days",), temporal=(), exceptions=())
    value = bridge.interpretation_skeleton(row)
    value["formulas"][0].update(activation_scope="all_conditions_at_evaluation_origin",
        exception_scope="activation_time_waiver", conditions=[], temporal={
            "source_index": 0, "source_text": "within 10 days", "temporal_kind": "within_duration",
            "quantity": 10, "unit": "day", "time_domain": "discrete_nat",
            "origin": "caller_supplied_evaluation_time", "lower_inclusive": True, "upper_inclusive": True})
    with pytest.raises(ValueError, match="activation condition cannot become temporal"):
        bridge.prepare_canonical_qualified(row, value)


def test_same_literal_conflicting_condition_and_exception_bindings_rejected():
    row = candidate(conditions=("emergency",), exceptions=("emergency",))
    value = declared(row)
    value["formulas"][0]["exceptions"][0]["expression"] = atom("notEmergency")
    with pytest.raises(ValueError, match="conflicting_interpretations"):
        bridge.prepare_canonical_qualified(row, value)


def test_compound_expression_is_caller_supplied_and_retained():
    row = candidate()
    value = declared(row)
    expression = {"op": "all", "operands": [atom("requested"),
        {"op": "not", "operand": atom("withdrawn")},
        {"op": "any", "operands": [atom("authorized"), atom("urgent")]}]}
    value["formulas"][0]["conditions"][0]["expression"] = expression
    result = bridge.prepare_canonical_qualified(row, value)
    assert result["interpretation"]["formulas"][0]["conditions"][0]["expression"] == expression
    assert all(symbol in result["lean_body"] for symbol in ("∧", "∨", "¬"))


@pytest.mark.parametrize("field,bad", [("quantity", True), ("quantity", 11), ("unit", "hour"),
    ("origin", "trigger_inferred_from_source"), ("time_domain", "real"), ("upper_inclusive", False)])
def test_clock_claims_must_exactly_match_explicit_supported_literal(field, bad):
    row = candidate()
    value = declared(row)
    value["formulas"][0]["temporal"][field] = bad
    with pytest.raises(ValueError):
        bridge.prepare_canonical_qualified(row, value)


def test_multirule_mapping_is_ordered_and_qualifier_facets_are_reversible():
    row = candidate()
    other = candidate(modality="P", conditions=(), exceptions=(), temporal=(), action="submit")["canonical_ir"]["rules"][0]
    row["canonical_ir"] = CanonicalRoundTripIR.from_dict({"rules": row["canonical_ir"]["rules"] + [other]}).to_dict()
    result = bridge.prepare_canonical_qualified(row, declared(row))
    assert bridge.reconstruct_canonical(result["native_projection"], result["reversible_mapping"]) == row["canonical_ir"]
    tampered = deepcopy(result["reversible_mapping"])
    tampered["rules"].reverse()
    with pytest.raises(ValueError, match="ordered formula"):
        bridge.reconstruct_canonical(result["native_projection"], tampered)
    tampered = deepcopy(result["reversible_mapping"])
    nonempty = next(item for item in tampered["rules"] if item["qualifier_origins"])
    nonempty["qualifier_origins"].pop()
    with pytest.raises(ValueError, match="accounting"):
        bridge.reconstruct_canonical(result["native_projection"], tampered)


def test_producer_change_since_import_fails_closed(monkeypatch):
    monkeypatch.setattr(bridge, "_IMPORTED_PINS", {})
    with pytest.raises(ValueError, match="producer changed"):
        bridge.interpretation_skeleton(candidate())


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
    # Independently authored countermodels distinguish dropped guards, dropped
    # deadlines, and moved exception scope. Transparent toy modality is an
    # explicit interpretation, never an axiom that obligations imply compliance.
    definitions = []
    cases = [
        ("Guarded", candidate(exceptions=(), temporal=()), {}),
        ("DroppedGuard", candidate(conditions=(), exceptions=(), temporal=()), {}),
        ("Deadline", candidate(conditions=(), exceptions=()), {}),
        ("Waiver", candidate(conditions=(), temporal=("for at least 20 days",)), {"kind": "minimum_duration", "quantity": 20}),
        ("Tick", candidate(conditions=(), temporal=("for at least 20 days",)), {"kind": "minimum_duration", "quantity": 20, "scope": "per_tick_exemption"}),
    ]
    for name, row, choices in cases:
        code = bridge.prepare_canonical_qualified(row, declared(row, **choices))["lean_body"]
        definitions.append("namespace " + name + "\n" + code + "\nend " + name)
    return emitters.PRELUDE + TOY + "\n".join(definitions) + '''
-- A false activation guard makes the conditional vacuous; dropping it changes meaning.
example : Guarded.qualifiedLegalFormula_0 (toy (fun _ _ => False)) 0 := by
  intro h
  exact False.elim h
example : ¬ DroppedGuard.qualifiedLegalFormula_0 (toy (fun _ _ => False)) 0 := by
  intro h
  exact h
-- A witness at the closed upper bound is valid, despite no occurrence at the origin.
example : Deadline.qualifiedLegalFormula_0 (toy (fun _ t => t = 10)) 0 := by
  exact ⟨10, by decide, by decide, rfl⟩
example : ¬ DroppedGuard.qualifiedLegalFormula_0 (toy (fun _ t => t = 10)) 0 := by
  change ¬ (0 = 10)
  decide
-- A witness one tick later cannot satisfy the original deadline.
example : ¬ Deadline.qualifiedLegalFormula_0 (toy (fun _ t => t = 11)) 0 := by
  intro h
  obtain ⟨u, _, upper, value⟩ := h
  have eq : u = 11 := value
  subst u
  exact (by decide : ¬ (11 ≤ 0 + 10)) upper
-- Emergency only at the origin waives the whole activation, but not later ticks.
example : Waiver.qualifiedLegalFormula_0 (toy (fun name t => name = "emergency" ∧ t = 0)) 0 := by
  intro h
  exact False.elim (h ⟨rfl, rfl⟩)
example : ¬ Tick.qualifiedLegalFormula_0 (toy (fun name t => name = "emergency" ∧ t = 0)) 0 := by
  intro h
  have value := h 1 (by decide) (by decide) (by simp [toy])
  simpa [toy] using value
-- Emergency only at tick 5 exempts precisely that tick under the other declaration.
example : Tick.qualifiedLegalFormula_0 (toy (fun name t =>
    (name = "emergency" ∧ t = 5) ∨ (name = "retain" ∧ t ≠ 5))) 0 := by
  intro u _ _ noEmergency
  apply Or.inr
  refine ⟨rfl, ?_⟩
  intro eq
  exact noEmergency (Or.inl ⟨rfl, eq⟩)
example : ¬ Waiver.qualifiedLegalFormula_0 (toy (fun name t =>
    (name = "emergency" ∧ t = 5) ∨ (name = "retain" ∧ t ≠ 5))) 0 := by
  intro h
  have noEmergency : ¬ (("emergency" = "emergency" ∧ 0 = 5) ∨ ("emergency" = "retain" ∧ 0 ≠ 5)) := by decide
  have value := h noEmergency 5 (by decide) (by decide)
  simpa [toy] using value
'''


def run_lake(tmp_path, source):
    executable = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not executable:
        pytest.skip("set explicit installed Lake executable")
    (tmp_path / "lakefile.toml").write_text('name = "bridge_witness"\nversion = "0.1.0"\n[[lean_lib]]\nname = "legal"\nroots = ["BridgeWitness"]\n')
    (tmp_path / "BridgeWitness.lean").write_text(source)
    return subprocess.run([str(Path(executable).resolve()), "build", "legal"], cwd=tmp_path,
                          text=True, capture_output=True, timeout=60)


def test_real_lake_guard_deadline_and_exception_countermodels(tmp_path):
    result = run_lake(tmp_path, semantic_source())
    assert result.returncode == 0, result.stdout + result.stderr


def test_real_lake_rejects_false_guarded_compliance_claim(tmp_path):
    source = semantic_source() + '''
example : Guarded.qualifiedLegalFormula_0 (toy (fun name _ => name = "requested")) 0 := by
  intro _
  change ("retain" : String) = "requested"
  decide
'''
    result = run_lake(tmp_path, source)
    assert result.returncode != 0
    assert "error:" in result.stdout + result.stderr


@pytest.mark.parametrize("damage", ["role", "metadata", "predicate-field", "condition-scalar", "blank-object-argument"])
def test_reconstruction_requires_an_emittable_native_formula(damage):
    row = candidate(conditions=("x",), exceptions=(), temporal=())
    if damage == "blank-object-argument":
        row["canonical_ir"]["rules"][0]["object"] = ""
    result = bridge.prepare_canonical_qualified(row, declared(row))
    projection = deepcopy(result["native_projection"])
    mapping = deepcopy(result["reversible_mapping"])
    formula, = projection["payload"]["formulas"]
    assert bridge.reconstruct_canonical(projection, mapping) == row["canonical_ir"]

    if damage == "role":
        formula["predicate"]["role"] = "condition"
    elif damage == "metadata":
        formula["metadata"]["uninterpreted_qualifier"] = "depends on approval"
    elif damage == "predicate-field":
        formula["predicate"]["qualifier"] = "signed"
    elif damage == "condition-scalar":
        formula["conditions"] = "x"
    else:
        assert formula["predicate"]["arguments"] == ["agency"]
        formula["predicate"]["arguments"].append("")
    mapping["rules"][0]["native_formula_sha256"] = bridge.native.digest(formula)

    with pytest.raises(ValueError):
        bridge.reconstruct_canonical(projection, mapping)


def test_reconstruction_accepts_the_existing_null_clause_role():
    row = candidate()
    result = bridge.prepare_canonical_qualified(row, declared(row))
    projection, mapping = result["native_projection"], result["reversible_mapping"]
    formula, = projection["payload"]["formulas"]
    formula["predicate"]["role"] = None
    mapping["rules"][0]["native_formula_sha256"] = bridge.native.digest(formula)
    assert bridge.reconstruct_canonical(projection, mapping) == row["canonical_ir"]


@pytest.mark.parametrize(("quantity", "unit", "scope"), [
    (20, "day", "activation_time_waiver"),
    (1, "hour", "per_tick_exemption"),
])
def test_short_minimum_duration_preserves_explicit_semantics_and_literal(quantity, unit, scope):
    duration = f"{quantity} {unit}" + ("s" if quantity != 1 else "")
    row = candidate(temporal=(f"at least {duration}",))
    skeleton = bridge.interpretation_skeleton(row)
    assert skeleton["formulas"][0]["temporal"]["quantity"] is None
    sidecar = declared(row, kind="minimum_duration", quantity=quantity, unit=unit, scope=scope)
    result = bridge.prepare_canonical_qualified(row, sidecar)
    expanded = candidate(temporal=(f"for at least {duration}",))
    original = bridge.prepare_canonical_qualified(
        expanded, declared(expanded, kind="minimum_duration", quantity=quantity, unit=unit, scope=scope),
    )
    assert result["lean_body"] == original["lean_body"]
    assert "∀ u, origin ≤ u → u ≤ origin + " + str(quantity) in result["lean_body"]
    assert result["original_canonical_ir"] == row["canonical_ir"]
    assert result["interpretation"]["formulas"][0]["temporal"]["source_text"] == f"at least {duration}"
    assert result["native_projection"]["payload"]["formulas"][0]["conditions"][-1] == f"at least {duration}"
    assert bridge.reconstruct_canonical(result["native_projection"], result["reversible_mapping"]) == row["canonical_ir"]
    assert result["canonical_ir_sha256"] != original["canonical_ir_sha256"]
    assert result["source_ref"]["content_sha256"] == row["source_sha256"]
    assert result["admitted"] is False


@pytest.mark.parametrize(("field", "invalid"), [
    ("source_text", "for at least 20 days"),
    ("quantity", 19),
    ("quantity", True),
    ("unit", "hour"),
    ("temporal_kind", "within_duration"),
    ("time_domain", "real"),
    ("origin", "inferred"),
    ("upper_inclusive", False),
    ("source_index", 0),
])
def test_short_minimum_duration_refuses_inexact_or_implicit_clock(field, invalid):
    row = candidate(temporal=("at least 20 days",))
    sidecar = declared(row, kind="minimum_duration", quantity=20)
    sidecar["formulas"][0]["temporal"][field] = invalid
    with pytest.raises(ValueError):
        bridge.prepare_canonical_qualified(row, sidecar)


@pytest.mark.parametrize(("facet", "literal"), [
    ("conditions", "at least 20 days"),
    ("conditions", "for at least 20 days"),
    ("exceptions", "at least 20 days"),
    ("exceptions", "for at least 20 days"),
])
def test_short_duration_cannot_also_be_bound_as_the_same_guard_or_exemption(facet, literal):
    row = candidate(temporal=("at least 20 days",), **{facet: (literal,)})
    sidecar = declared(row, kind="minimum_duration", quantity=20)
    sidecar["formulas"][0][facet][0]["expression"] = atom("SeparateGuard")
    with pytest.raises(ValueError, match="duration_literal"):
        bridge.prepare_canonical_qualified(row, sidecar)


def test_opaque_minimum_literal_without_a_selected_temporal_facet_retains_its_guard():
    row = candidate(conditions=("at least 20 days",), exceptions=(), temporal=())
    sidecar = declared(row)
    sidecar["formulas"][0]["conditions"][0]["expression"] = atom("ExplicitSeparateGuard")
    result = bridge.prepare_canonical_qualified(row, sidecar)
    assert "ExplicitSeparateGuard" in result["lean_body"]
    assert "explicit-clock:instantaneous" in result["lean_body"]
    assert result["native_projection"]["payload"]["formulas"][0]["conditions"] == ["at least 20 days"]


_EVENT_LITERAL = "within 4 days after notice is received"
_EVENT_TRIGGER = "notice is received"


def event_candidate(*, text=None, modality="O"):
    return candidate(
        text=text or f"The agency shall retain the record {_EVENT_LITERAL}, if requested, unless emergency.",
        modality=modality,
        temporal=(_EVENT_LITERAL,),
    )


def event_declared(row):
    result = bridge.interpretation_skeleton(row)
    formula, = result["formulas"]
    formula["activation_scope"] = "all_conditions_at_evaluation_origin"
    formula["exception_scope"] = "activation_time_waiver"
    for qualifier in formula["conditions"] + formula["exceptions"]:
        qualifier["expression"] = atom(qualifier["source_text"])
    source = row["source_text"]
    start = source.index(_EVENT_LITERAL)
    event = start + _EVENT_LITERAL.index(_EVENT_TRIGGER)
    formula["temporal"].update(
        temporal_kind="within_after_event", quantity=4, unit="day", time_domain="discrete_nat",
        origin="matched_trigger_tick", lower_inclusive=True, upper_inclusive=True,
        source_span={"char_start": start, "char_end": start + len(_EVENT_LITERAL)},
        trigger={"source_text": _EVENT_TRIGGER, "expression": atom("notice_received"),
                 "source_span": {"char_start": event, "char_end": event + len(_EVENT_TRIGGER)}},
        trigger_scope="each_trigger_at_or_after_evaluation_origin",
        modal_scope="modal_at_trigger_with_fixed_window",
        response_reuse="allowed_within_each_trigger_window",
    )
    return result


@pytest.mark.parametrize("modality", ("O", "P", "F"))
def test_compound_event_rule_retains_all_scopes_in_existing_lake_route(modality):
    from ipfs_datasets_py.logic.autoformal import legal_qualified_lake

    row = event_candidate(modality=modality)
    sidecar = event_declared(row)
    observed = bridge.prepare_canonical_qualified(row, sidecar)
    assert observed["original_canonical_ir"] == row["canonical_ir"]
    assert bridge.reconstruct_canonical(observed["native_projection"], observed["reversible_mapping"]) == row["canonical_ir"]
    assert observed["interpretation"] == sidecar
    assert observed["source_semantics_verified"] is observed["admitted"] is False
    assert observed["lowering_details"]["event_deadline_source_spans_bound"] is True
    prepared = legal_qualified_lake.prepare_qualified_legal(
        [{"candidate": row, "interpretation": sidecar}], toolchain="leanprover/lean4:v4.34.1"
    )
    assert prepared.to_dict()["all_candidates_supported"]
    legal_qualified_lake.validate_preparation(prepared)
    assert observed["lean_body"] in dict(prepared.files)["LegalQualified/Candidate0000.lean"]
    body = observed["lean_body"]
    assert f'"deontic:{modality}"' in body
    assert "∀ triggerTick, t ≤ triggerTick" in body
    assert "triggerTick ≤ responseTick ∧ responseTick ≤ triggerTick + 4" in body


@pytest.mark.parametrize("change", (
    "scope", "modal_scope", "response_reuse", "origin", "quantity", "trigger_text",
    "deadline_offset", "trigger_offset", "boolean_offset", "expression", "per_tick_waiver",
    "leave_event_undeclared",
))
def test_compound_event_rule_refuses_implicit_or_changed_event_binding(change):
    row = event_candidate()
    value = event_declared(row)
    formula, = value["formulas"]
    clock = formula["temporal"]
    if change == "scope":
        clock["trigger_scope"] = "first_trigger_only"
    elif change == "modal_scope":
        clock["modal_scope"] = "at_evaluation_origin"
    elif change == "response_reuse":
        clock["response_reuse"] = "disjoint_responses_required"
    elif change == "origin":
        clock["origin"] = "caller_supplied_evaluation_time"
    elif change == "quantity":
        clock["quantity"] = 5
    elif change == "trigger_text":
        clock["trigger"]["source_text"] = "notice is issued"
    elif change == "deadline_offset":
        clock["source_span"]["char_start"] -= 1
    elif change == "trigger_offset":
        clock["trigger"]["source_span"]["char_end"] += 1
    elif change == "boolean_offset":
        clock["source_span"]["char_start"] = True
    elif change == "expression":
        clock["trigger"]["expression"] = {"op": "lean_source", "value": "True"}
    elif change == "per_tick_waiver":
        formula["exception_scope"] = "per_tick_exemption"
    else:
        clock["temporal_kind"] = "within_duration"
    with pytest.raises(ValueError):
        bridge.prepare_canonical_qualified(row, value)


@pytest.mark.parametrize("text", (
    'The training example quotes "within 4 days after notice is received".',
    "The prefixwithin 4 days after notice is received was fused to a preceding token.",
    "Commentary ends within 4 days after notice is received and counsel submits.",
))
def test_compound_event_rule_requires_a_complete_unquoted_source_proposal(text):
    row = event_candidate(text=text)
    with pytest.raises(ValueError, match="exact supported within-after occurrence"):
        bridge.prepare_canonical_qualified(row, event_declared(row))


@pytest.mark.parametrize("literal", (
    "within 4 business days after notice is received", "within 4 days of notice",
    "within 4 weeks after notice is received", "within 4 day after notice is received",
    "within 0 days after notice is received",
))
def test_compound_event_rule_rejects_undeclared_clocks_and_connectors(literal):
    with pytest.raises(ValueError, match="within-after deadlines"):
        bridge.interpretation_skeleton(candidate(temporal=(literal,), text=literal))


_COMPOUND_EVENT_WITNESSES = """import LegalQualified

open LegalQualified

namespace CompoundEventAudit

/-- The independently stated caller interpretation for this fictional rule. The
    modal body is pinned to each observed trigger, even when a modality samples
    that body at an unrelated time. -/
def expected {Entity Agent : Type} (i : Interpretation Entity Agent) (origin : Nat) : Prop :=
  (i.atom "requested" [] origin ∧ ¬ i.atom "emergency" [] origin) →
    ∀ trigger, origin ≤ trigger → i.atom "notice_received" [] trigger →
      i.modal "deontic:O" [] (some "explicit-clock:day")
        (fun _ => ∃ response, trigger ≤ response ∧ response ≤ trigger + 4 ∧
          i.atom "retain" [i.constant "agency", i.constant "record"] response) trigger

theorem compoundEventExactForAnyInterpretation (Entity Agent : Type)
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
      mode = "deontic:O" ∧ clock = some "explicit-clock:day" ∧
        modalAt tick ∧ body (tick + 100) }

/-- The deadline starts at the actual trigger 11, with the modal also at 11.
    Completion 15 is in the window even though the modal samples at tick 111. -/
theorem compoundEventInclusiveAtTrigger :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun _ => False) (fun t => t = 11)
        (fun t => t = 15) (fun t => t = 11)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro _ trigger _ occurrence
  change trigger = 11 at occurrence
  subst trigger
  exact ⟨rfl, rfl, rfl, 15, by decide, by decide, rfl⟩

theorem compoundEventRejectsOneTickLate :
    ¬ Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun _ => False) (fun t => t = 11)
        (fun t => t = 16) (fun t => t = 11)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro rule
  obtain ⟨_, _, _, response, _, upper, completed⟩ :=
    rule ⟨rfl, fun never => never⟩ 11 (by decide) rfl
  change response = 16 at completed
  subst response
  exact (by decide : ¬ (16 ≤ 11 + 4)) upper

theorem compoundEventRejectsResponseBeforeTrigger :
    ¬ Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun _ => False) (fun t => t = 11)
        (fun t => t = 10) (fun t => t = 11)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro rule
  obtain ⟨_, _, _, response, lower, _, completed⟩ :=
    rule ⟨rfl, fun never => never⟩ 11 (by decide) rfl
  change response = 10 at completed
  subst response
  exact (by decide : ¬ (11 ≤ 10)) lower

theorem compoundEventOriginWaiverSuppressesLaterTrigger :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun t => t = 7) (fun t => t = 11)
        (fun _ => False) (fun t => t = 11)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro guard
  exact False.elim (guard.2 rfl)

theorem compoundEventWaiverAtTriggerDoesNotChangeOrigin :
    ¬ Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun t => t = 11) (fun t => t = 11)
        (fun _ => False) (fun t => t = 11)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro rule
  obtain ⟨_, _, _, _, _, _, completed⟩ :=
    rule ⟨rfl, (by decide : ¬ ((7 : Nat) = 11))⟩ 11 (by decide) rfl
  exact completed

theorem compoundEventRequestAtTriggerDoesNotActivatePastOrigin :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 11) (fun _ => False) (fun t => t = 11)
        (fun _ => False) (fun t => t = 11)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro guard
  exact False.elim ((by decide : ¬ ((7 : Nat) = 11)) guard.1)

theorem compoundEventIgnoresEarlierTrigger :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun _ => False) (fun t => t = 6)
        (fun _ => False) (fun t => t = 6)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro _ trigger lower occurrence
  change trigger = 6 at occurrence
  subst trigger
  exact False.elim ((by decide : ¬ (7 ≤ 6)) lower)

theorem compoundEventNoTriggerIsVacuous :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun _ => False) (fun _ => False)
        (fun _ => False) (fun _ => False)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro _ _ _ occurrence
  exact False.elim occurrence

/-- An earlier response to trigger 11 cannot satisfy trigger 20. This also
    distinguishes checking only the first trigger from checking all triggers. -/
theorem compoundEventSecondTriggerCannotReuseEarlierResponse :
    ¬ Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun _ => False) (fun t => t = 11 ∨ t = 20)
        (fun t => t = 15) (fun t => t = 11 ∨ t = 20)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro rule
  obtain ⟨_, _, _, response, lower, _, completed⟩ :=
    rule ⟨rfl, fun never => never⟩ 20 (by decide) (Or.inr rfl)
  change response = 15 at completed
  subst response
  exact (by decide : ¬ (20 ≤ 15)) lower

theorem compoundEventBothTriggersHaveTheirOwnWindow :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun _ => False) (fun t => t = 11 ∨ t = 20)
        (fun t => t = 15 ∨ t = 24) (fun t => t = 11 ∨ t = 20)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro _ trigger _ occurrence
  change trigger = 11 ∨ trigger = 20 at occurrence
  rcases occurrence with h | h
  · subst trigger
    exact ⟨rfl, rfl, Or.inl rfl, 15, by decide, by decide, Or.inl rfl⟩
  · subst trigger
    exact ⟨rfl, rfl, Or.inr rfl, 24, by decide, by decide, Or.inr rfl⟩

/-- A single response at 15 falls inside both windows, so the independently
    declared existential semantics permits its reuse in this case. -/
theorem compoundEventOverlappingWindowsCanShareResponse :
    Candidate0000.qualifiedLegalFormula_0
      (trace (fun t => t = 7) (fun _ => False) (fun t => t = 11 ∨ t = 14)
        (fun t => t = 15) (fun t => t = 11 ∨ t = 14)) 7 := by
  rw [compoundEventExactForAnyInterpretation]
  intro _ trigger _ occurrence
  change trigger = 11 ∨ trigger = 14 at occurrence
  rcases occurrence with h | h
  · subst trigger
    exact ⟨rfl, rfl, Or.inl rfl, 15, by decide, by decide, rfl⟩
  · subst trigger
    exact ⟨rfl, rfl, Or.inr rfl, 15, by decide, by decide, rfl⟩

#print axioms compoundEventExactForAnyInterpretation
#print axioms compoundEventInclusiveAtTrigger
#print axioms compoundEventRejectsOneTickLate
#print axioms compoundEventRejectsResponseBeforeTrigger
#print axioms compoundEventOriginWaiverSuppressesLaterTrigger
#print axioms compoundEventWaiverAtTriggerDoesNotChangeOrigin
#print axioms compoundEventRequestAtTriggerDoesNotActivatePastOrigin
#print axioms compoundEventIgnoresEarlierTrigger
#print axioms compoundEventNoTriggerIsVacuous
#print axioms compoundEventSecondTriggerCannotReuseEarlierResponse
#print axioms compoundEventBothTriggersHaveTheirOwnWindow
#print axioms compoundEventOverlappingWindowsCanShareResponse

end CompoundEventAudit
"""


def test_real_lake_compound_event_guard_waiver_and_bounded_response(tmp_path):
    import json
    import re

    from ipfs_datasets_py.logic.autoformal import legal_qualified_lake
    from ipfs_datasets_py.logic.autoformal.legal_pilot_lake import _installed_toolchain
    from ipfs_datasets_py.logic.backends.process import ToolRunLimits, ToolRunRequest
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    row = event_candidate()
    preparation = legal_qualified_lake.prepare_qualified_legal(
        [{"candidate": row, "interpretation": event_declared(row)}], toolchain=toolchain,
    )
    legal_qualified_lake.validate_preparation(preparation)
    manifest = preparation.to_dict()
    assert manifest["all_candidates_supported"] and not manifest["admitted"]
    (tmp_path / "preparation.json").write_text(json.dumps(manifest, sort_keys=True, indent=2) + "\n")
    files = dict(preparation.files)
    files["lakefile.toml"] += '\n[[lean_lib]]\nname = "audit"\nroots = ["CompoundEventAudit"]\n'
    files["CompoundEventAudit.lean"] = _COMPOUND_EVENT_WITNESSES
    for name, body in files.items():
        path = tmp_path / "project" / name
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(body, encoding="utf-8")
    executable, binaries, versions = _installed_toolchain(lake, toolchain)
    modules = ("LegalQualified.Prelude", "LegalQualified.Candidate0000", "LegalQualified", "CompoundEventAudit")
    expected = {".lake/build/lib/lean/" + name.replace(".", "/") + ".olean" for name in modules}
    owner = ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=4, workspace_root=tmp_path / "worker")
    result = owner.run(ToolRunRequest(
        argv=(str(executable), "build", "audit"), input_files=files, output_paths=tuple(sorted(expected)),
        environment={"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "1"},
        limits=ToolRunLimits(timeout_seconds=45, cpu_seconds=40, resident_memory_bytes=2 * 1024**3,
                             max_output_bytes=262_144, max_input_bytes=1024**2,
                             max_workspace_bytes=64*1024**2, max_output_files=4),
        owned_process_observation=True,
    ))
    terminal = result.to_dict()
    terminal["output_files"] = {
        name: {"bytes": len(data), "sha256": hashlib.sha256(data).hexdigest()}
        for name, data in result.output_files.items()
    }
    terminal["input_sha256"] = {
        name: hashlib.sha256(body.encode()).hexdigest() for name, body in files.items()
    }
    terminal.update(binaries=binaries, version_probes=versions)
    (tmp_path / "compound-event-terminal.json").write_text(json.dumps(terminal, sort_keys=True, indent=2) + "\n")
    assert result.ok and not result.output_truncated and result.workspace_cleaned, result.stdout + result.stderr
    assert set(result.output_files) == expected
    observed = result.native_lifecycle
    assert observed.leader_reaped and observed.cleanup_confirmed
    assert not observed.remaining_group_members and not observed.remaining_tracked_descendants
    names = re.findall(r"^#print axioms (\w+)$", _COMPOUND_EVENT_WITNESSES, re.MULTILINE)
    assert len(set(names)) == len(names) == 12
    for theorem in names:
        matches = re.findall(rf"'(?:CompoundEventAudit\.)?{theorem}' ([^\r\n]+)", result.stdout)
        assert matches == ["does not depend on any axioms"], result.stdout
    legal_qualified_lake.validate_preparation(preparation)
    assert all(hashlib.sha256(Path(path).read_bytes()).hexdigest() == digest for path, digest in binaries.items())


def test_event_span_picks_exact_eligible_occurrence_in_unicode_source():
    text = (f'Note α quotes "{_EVENT_LITERAL}". '
            f"The agency shall retain the record {_EVENT_LITERAL}, if requested, unless emergency.")
    row = event_candidate(text=text)
    interpretation = event_declared(row)
    with pytest.raises(ValueError, match="exact supported within-after occurrence"):
        bridge.prepare_canonical_qualified(row, interpretation)

    # The independently selected occurrence uses source character offsets.
    # The quoted occurrence is identical text and must not be substituted.
    clock = interpretation["formulas"][0]["temporal"]
    right_start = text.rindex(_EVENT_LITERAL)
    assert len(text[:right_start].encode("utf-8")) > right_start
    shift = right_start - clock["source_span"]["char_start"]
    for span in (clock["source_span"], clock["trigger"]["source_span"]):
        span["char_start"] += shift
        span["char_end"] += shift
    accepted = bridge.prepare_canonical_qualified(row, interpretation)
    assert accepted["interpretation"] == interpretation
    assert accepted["source_ref"]["content_sha256"] == row["source_sha256"]


def test_event_source_span_requires_one_rule_until_clause_ownership_is_bound():
    event_row = event_candidate()
    duplicate = deepcopy(event_row["canonical_ir"]["rules"][0])
    duplicate["action"] = "submit"
    event_row["canonical_ir"]["rules"].append(duplicate)
    with pytest.raises(ValueError, match="one source rule"):
        bridge.interpretation_skeleton(event_row)

    ordinary = candidate()
    second = deepcopy(ordinary["canonical_ir"]["rules"][0])
    second["action"] = "submit"
    ordinary["canonical_ir"]["rules"].append(second)
    result = bridge.prepare_canonical_qualified(ordinary, declared(ordinary))
    assert result["original_canonical_ir"] == ordinary["canonical_ir"]
