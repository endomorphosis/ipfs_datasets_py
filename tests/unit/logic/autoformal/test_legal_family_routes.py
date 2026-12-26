"""Actual native parser roundtrips and deliberately narrow legal routing."""
from copy import deepcopy
import hashlib
import os
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.autoformal import legal_family_routes as routes
from ipfs_datasets_py.logic.autoformal import family_qualification as qualification
from ipfs_datasets_py.logic.CEC.native.dcec_integration import parse_dcec_string, DCECParsingError
from ipfs_datasets_py.logic.TDFOL.tdfol_parser import parse_tdfol
from ipfs_datasets_py.logic.intent_ir.formalize.modal_projections import _ast
from ipfs_datasets_py.logic.formalization.autoencoder import native_family_lean_emitters as emitter


def _legal_temporal_family_report(operator, *, reverse=False):
    from ipfs_datasets_py.logic.formalization.autoencoder import family_training_v2 as family
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRoundTripIR, CanonicalRule
    from ipfs_datasets_py.logic.software_verification.temporal import TemporalFormula

    source_inputs = {
        "document": CanonicalRoundTripIR((CanonicalRule("O", "clerk", "retain", "record"),)),
        "source_text": {
            "until": "The clerk shall retain the record until its release is recorded.",
            "since": "The record has been retained since its release was recorded.",
        }[operator],
        "requested_families": ["temporal"],
    }
    source_ref = family.supplemental_source_ref("legal_ir", **source_inputs)
    retained = TemporalFormula.atom("retained")
    released = TemporalFormula.atom("released")
    operands = (released, retained) if reverse else (retained, released)
    temporal = TemporalFormula(operator, operands=operands)
    formula = TemporalFormula("always", operands=(temporal,), source_ref_ids=(source_ref.ref_id,))
    evidence = family.TypedFamilyEvidence(formula, source_ref)
    inputs = {**source_inputs, "supplemental_inputs": (evidence,)}
    report = family.prepare_family_training_targets_v2("legal_ir", **inputs)
    row, = report["projections"]
    assert row["ready_for_training"] and row["logic_family"] == "temporal"
    assert row["payload"]["native_document"] == formula.to_dict()
    # Reversing the arguments exchanges the continuation and the witness.
    alternate = TemporalFormula("always", operands=(
        TemporalFormula(operator, operands=operands[::-1]),), source_ref_ids=(source_ref.ref_id,))
    changed = family.prepare_family_training_targets_v2("legal_ir", **{
        **inputs, "supplemental_inputs": (family.TypedFamilyEvidence(alternate, source_ref),)
    })
    return report, inputs, row, changed["projections"][0]["payload"]


@pytest.fixture(scope="module")
def legal_temporal_family_report():
    return _legal_temporal_family_report("until")


@pytest.mark.parametrize(("operator", "reverse"), [
    pytest.param("until", False, id="until"),
    pytest.param("since", False, id="since"),
    pytest.param("since", True, id="since-reversed"),
])
def test_supplemental_legal_temporal_bridge_reaches_existing_lowering(operator, reverse):
    from ipfs_datasets_py.logic.formalization.autoencoder import native_family_lake as lake

    report, inputs, row, _ = _legal_temporal_family_report(operator, reverse=reverse)
    source_inputs = {key: value for key, value in inputs.items() if key != "requested_families"}
    prepared = lake.prepare_native_family_lean(report, source_inputs=source_inputs)
    observation, = prepared["per_projection"]
    assert observation["semantic_lowering_supported"], observation["reason"]
    assert observation["parser_status"] == "passed" and observation["lake_status"] == "not_run"
    source, lowering = emitter.emit_projection({**row, "payload": row["payload"]["native_document"]})
    assert lowering["operators"] == ["always", operator, "atom", "atom"]
    assert lowering == observation["lowering"]
    helper = {"until": "untilTime", "since": "sinceTime"}[operator]
    left, right = ("released", "retained") if reverse else ("retained", "released")
    assert f'(alwaysTime ({helper} (fun t => i.atom "{left}" [] t) (fun t => i.atom "{right}" [] t)))' in source
    assert source in prepared["lean_source"]
    assert prepared["backend_executed"] is prepared["proof_authority"] is False


@pytest.mark.parametrize("field", ["native_document", "typed_expression", "bridge"])
def test_supplemental_temporal_bridge_refuses_conflicting_ordered_roles(legal_temporal_family_report, field):
    _, _, row, changed = legal_temporal_family_report
    mixed = {**row, "payload": {**row["payload"], field: changed[field]}}
    with pytest.raises(emitter.UnsupportedNativeLean, match="temporal_bridge_original_replay_differs"):
        emitter.emit_projection(mixed)


FIXTURES = [
    ("fol", "forall x. (Person(x) -> Eligible(x))"),
    ("deontic_fol", "O(retain(entity:agency, entity:record))"),
    ("deontic_fol", "P(retain(entity:agency, entity:record))"),
    ("deontic_fol", "F(retain(entity:agency, entity:record))"),
    ("temporal_fol", "G(retain(entity:agency, entity:record))"),
    ("temporal_fol", "(retain(entity:agency) U released(entity:record))"),
    ("tdfol", "G(O(retain(entity:agency, entity:record)))"),
    ("dcec", "O(retain(Agency, Record))"),
    ("dcec", "P(retain(Agency, Record))"),
    ("dcec", "F(retain(Agency, Record))"),
]


def expected_ast(family, text):
    return _ast(parse_dcec_string(text) if family == "dcec" else qualification._strict_tdfol(text)[0])


def test_strict_deontic_replay_accepts_explicit_legacy_target_name():
    formula = "∀x.O(legacy_deontic_target(x))"
    result = routes.prepare_native_fragment(
        family="tdfol", formula=formula, expected_ast=_ast(parse_tdfol(formula)),
    )
    assert result["exact_native_ast_roundtrip"]


@pytest.mark.parametrize("formula", ["O(42)", "P(O(42))", "O(frm:1,t)"])
def test_strict_deontic_replay_refuses_actual_legacy_fallback(formula):
    legacy_ast = parse_tdfol(formula)
    assert _ast(parse_tdfol(legacy_ast.to_string())) == _ast(legacy_ast)
    with pytest.raises(ValueError):
        qualification._strict_tdfol(formula)


def test_strict_deontic_replay_keeps_numeric_terms_in_real_predicates():
    formula = "O(retain(42))"
    assert expected_ast("tdfol", formula) == _ast(parse_tdfol(formula))


@pytest.mark.parametrize("family,formula", FIXTURES)
def test_native_structure_roundtrips_and_emits_real_lean(family, formula):
    ast = expected_ast(family, formula)
    result = routes.prepare_native_fragment(family=family, formula=formula, expected_ast=ast)
    assert result["native_ast"] == ast
    assert result["exact_native_ast_roundtrip"]
    assert result["parse_receipt"]["passed"] and result["printed_parse_receipt"]["passed"]
    assert "def formula_0" in result["lean_body"]
    assert result["source_bound"] is result["cross_family_equivalence_verified"] is False
    assert result["source_semantics_verified"] is result["all_logic_families_supported"] is False


SORTED_TDFOL_FIXTURES = (
    ("forall officer:Agent, due:Time. Approved(officer, due) -> O(File(officer, due))", "Time", "O"),
    ("forall officer:Agent. exists decision:Event. Approved(officer, decision) -> P(File(officer, decision))", "Event", "P"),
)


@pytest.mark.parametrize(("formula", "other_sort", "operator"), SORTED_TDFOL_FIXTURES)
def test_explicit_sorted_tdfol_retains_scope_and_ordered_predicate_domains(formula, other_sort, operator):
    expected = expected_ast("tdfol", formula)
    result = routes.prepare_native_fragment(family="tdfol", formula=formula, expected_ast=expected,
                                            sorted_carriers=True)
    assert result["exact_native_ast_roundtrip"] and result["native_ast"] == expected
    assert expected_ast("tdfol", result["printed"]) == expected
    details = result["lowering_details"]
    assert details["predicate_sorts"] == {"Approved": ["Agent", other_sort], "File": ["Agent", other_sort]}
    assert details["ambient_time"] == "Nat"
    body = result["lean_body"]
    second_binder = "∀" if other_sort == "Time" else "∃"
    assert "∀ v0 : Agent" in body and f"{second_binder} v1 : {other_sort}" in body
    assert f'"deontic:{operator}"' in body and f": {other_sort}," in body
    assert "Sum Unit (Sum Object (Sum Agent (Sum Event Time)))" in body
    assert result["backend_executed"] is result["source_semantics_verified"] is result["admitted"] is False


@pytest.mark.parametrize(("formula", "message"), [
    ("forall a:Agent, t:Time. Approved(a, t) -> O(Approved(t, a))", "ordered sorted predicate domain"),
    ("forall a:Agent. File(a, outside)", "bound native variable"),
    ("forall a:Action. O(File(a))", "explicit supported native binder sort"),
])
def test_explicit_sorted_tdfol_refuses_unpreserved_carriers(formula, message):
    with pytest.raises(ValueError, match=message):
        routes.prepare_native_fragment(family="tdfol", formula=formula,
            expected_ast=expected_ast("tdfol", formula), sorted_carriers=True)


def test_sorted_tdfol_profile_does_not_change_default_or_authorize_dcec():
    formula = "forall a:Agent. O(File(a))"
    with pytest.raises(ValueError, match="print/reparse|quantified_sort_requires_carrier"):
        routes.prepare_native_fragment(family="tdfol", formula=formula, expected_ast=expected_ast("tdfol", formula))
    formula = "O(retain(Agency, Record))"
    with pytest.raises(ValueError, match="only.*tdfol"):
        routes.prepare_native_fragment(family="dcec", formula=formula,
            expected_ast=expected_ast("dcec", formula), sorted_carriers=True)


def test_native_tdfol_prints_explicit_object_binder_on_existing_carrier():
    formula = "forall a:Object. O(File(a))"
    ast = expected_ast("tdfol", formula)
    result = routes.prepare_native_fragment(family="tdfol", formula=formula, expected_ast=ast)
    assert expected_ast("tdfol", result["printed"]) == ast
    assert "∀ v0 : Entity" in result["lean_body"]


@pytest.mark.parametrize("family,formula", [
    ("fol", "O(retain(entity:record))"), ("fol", "G(retain(entity:record))"),
    ("deontic_fol", "G(O(retain(entity:record)))"),
    ("temporal_fol", "O(retain(entity:record))"),
    ("tdfol", "O(retain(x))"),
    ("tdfol", "forall x:Agent. O(retain(x))"),
    ("tdfol", "O(retain(entity:record)) @ junk"),
    ("dcec", "forall x. O(retain(x))"),
    ("dcec", "I(Agent, retain(Record))"),
    ("frame_logic", "agency[record->retained]"),
    ("transition_system", "O(retain(Record))"),
])
def test_unsupported_families_scopes_sorts_or_input_never_get_a_fallback(family, formula):
    try:
        ast = expected_ast(family, formula)
    except Exception:
        ast = {}
    with pytest.raises(ValueError):
        routes.prepare_native_fragment(family=family, formula=formula, expected_ast=ast)


def test_native_ast_identity_is_not_replaced_by_syntax_acceptance():
    family, formula = FIXTURES[1]
    ast = expected_ast(family, formula)
    ast["operator"]["value"] = "P"
    with pytest.raises(ValueError, match="AST differs"):
        routes.prepare_native_fragment(family=family, formula=formula, expected_ast=ast)


def test_supplied_native_ast_is_bounded_inert_json():
    family, formula = FIXTURES[1]
    for ast in ({"oversized": "x" * 524289}, {"non_json": object()}, {"non_finite": float("inf")}):
        with pytest.raises(ValueError):
            routes.prepare_native_fragment(family=family, formula=formula, expected_ast=ast)
    cyclic = {}
    cyclic["cycle"] = cyclic
    with pytest.raises(ValueError):
        routes.prepare_native_fragment(family=family, formula=formula, expected_ast=cyclic)


def test_dcec_legacy_printing_bug_and_ground_printer_replay_are_distinguished():
    formula = "O(retain(Agency, Record))"
    native = parse_dcec_string(formula)
    assert "Agency()" in native.to_string()
    with pytest.raises(DCECParsingError):
        parse_dcec_string(native.to_string())
    result = routes.prepare_native_fragment(family="dcec", formula=formula, expected_ast=_ast(native))
    assert result["printed"] == formula
    assert _ast(parse_dcec_string(result["printed"])) == result["native_ast"]


def test_quantified_dcec_syntax_floor_does_not_authorize_legacy_native_lowering():
    formula = "forall x. O(retain(x))"
    assert qualification.validate_family_artifact("dcec", formula)["passed"]
    bad_native = parse_dcec_string(formula)
    assert type(bad_native).__name__ == "ConnectiveFormula"
    with pytest.raises(ValueError, match="ground"):
        routes.prepare_native_fragment(family="dcec", formula=formula, expected_ast=_ast(bad_native))


@pytest.mark.parametrize("family", ["fol", "temporal_fol", "tdfol", "dcec", "frame_logic", "higher_order"])
def test_canonical_deontic_calendar_rules_cannot_be_relabeled_other_families(family):
    with pytest.raises(ValueError, match="require the deontic route"):
        routes.route_canonical({}, {}, family=family)


def test_capability_matrix_keeps_legal_translation_and_native_fragments_separate():
    matrix = routes.capability_matrix()
    assert matrix["canonical_legal"]["supported_routes"] == ["deontic"]
    assert set(matrix["independent_native_fragments"]) == {"fol", "deontic_fol", "temporal_fol", "tdfol", "dcec"}
    assert matrix["all_logic_families_supported"] is False


def _build_native_family_witness(tmp_path, executable, module):
    """Build only the selected fixture inside the existing native runner."""
    from ipfs_datasets_py.logic.autoformal import legal_corpus_lake
    from ipfs_datasets_py.logic.autoformal import legal_native_ast_preservation_native as native
    from ipfs_datasets_py.logic.backends import process, resource_admission
    from ipfs_datasets_py.logic.backends.kernel import lean

    lake = Path(executable).resolve(strict=True)
    paths = (lake, lake.with_name("lean"))
    before = tuple(lean._native_executable_snapshot(str(path)) for path in paths)
    runner = resource_admission.ResourceAdmittedToolRunner(cpu_slots=1, child_process_slots=1)
    artifact = f".lake/build/lib/lean/{module}.olean"
    request = process.ToolRunRequest(
        argv=(str(lake), "build", "legal"),
        input_files={name: (tmp_path / name).read_bytes() for name in (f"{module}.lean", "lakefile.toml")},
        output_paths=(artifact,), environment={"LEAN_NUM_THREADS": "1"},
        owned_process_observation=True,
        limits=process.ToolRunLimits(
            timeout_seconds=60, cpu_seconds=60, resident_memory_bytes=2 << 30,
            max_workspace_bytes=128 << 20, max_output_files=1,
            max_input_bytes=4 << 20, max_output_bytes=8 << 20,
        ),
    )
    result = runner.run(request)
    (tmp_path / "lean-build.log").write_text(result.stdout + result.stderr, encoding="utf-8")
    assert result.ok and not result.error, (result.error, result.stdout, result.stderr)
    assert result.command == request.argv and result.termination_reason == "completed"
    assert result.workspace_cleaned and not result.process_tree_terminated
    assert not result.workspace_limit_exceeded and not result.output_truncated
    assert not lean._lean_error_diagnostics(result.stdout, result.stderr)
    life = result.native_lifecycle
    assert native._observed_process_scope(life, result.pid, process)
    assert life.leader_reaped and life.cleanup_confirmed
    assert not life.remaining_group_members and not life.remaining_tracked_descendants
    assert tuple(lean._native_executable_snapshot(str(path)) for path in paths) == before
    assert set(result.output_files) == {artifact} and result.output_files[artifact]
    (tmp_path / f"{module}.olean").write_bytes(result.output_files[artifact])
    names = {
        "NativeFamilies": ("permissionHolds", "obligationFails", "emptyTime", "emptyEvent"),
        "ExclusiveChoice": ("xorExactlyOne", "xorBothRefuses", "orBothAdmits", "xorOutsideTrigger"),
    }[module]
    observed, errors, valid = legal_corpus_lake._empty_axiom_observations(
        result.stdout, result.stderr, names, source_overrides=dict.fromkeys(names, f"{module}.lean"),
    )
    assert valid and not errors and set(observed) == set(names), (errors, result.stdout, result.stderr)
    return result


def test_real_lake_build_legal_covers_all_supported_native_fixtures(tmp_path):
    executable = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not executable: pytest.skip("set explicit installed Lake executable")
    lines = [emitter.PRELUDE]
    for index, (family, formula) in enumerate(FIXTURES):
        result = routes.prepare_native_fragment(family=family, formula=formula, expected_ast=expected_ast(family, formula))
        lines.append(f"namespace Case{index}\n" + result["lean_body"] + f"\nend Case{index}")
    for formula, sort, _ in SORTED_TDFOL_FIXTURES:
        result = routes.prepare_native_fragment(family="tdfol", formula=formula,
            expected_ast=expected_ast("tdfol", formula), sorted_carriers=True)
        lines.append(f"namespace Sorted{sort}\n" + result["lean_body"] + f"\nend Sorted{sort}")
    # This model interprets permission and obligation differently. Compilation
    # must not silently identify modalities or assert their usual duality axioms.
    lines.append('''
def permitOnly : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ body => body
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun _ _ _ => True
  modal := fun label _ _ body t => label = "deontic:P" ∧ body t
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False
theorem permissionHolds : Case2.formula_0 permitOnly 0 := by exact ⟨rfl, trivial⟩
theorem obligationFails : ¬ Case1.formula_0 permitOnly 0 := by
  intro h
  exact (by decide : ¬ (("deontic:O" : String) = "deontic:P")) h.1

theorem emptyTime (i : Interpretation (SortedTime.NativeSortedTDFOLEntity Unit Unit Unit Empty) Unit) :
    SortedTime.formula_0 i 0 := fun _ due => nomatch due
theorem emptyEvent (i : Interpretation (SortedEvent.NativeSortedTDFOLEntity Unit Unit Empty Unit) Unit) :
    ¬ SortedEvent.formula_0 i 0 := by
  intro holds
  obtain ⟨event, _⟩ := holds ()
  exact nomatch event

#print axioms permissionHolds
#print axioms obligationFails
#print axioms emptyTime
#print axioms emptyEvent
''')
    (tmp_path / "NativeFamilies.lean").write_text("\n".join(lines))
    (tmp_path / "lakefile.toml").write_text('name = "native_family_witness"\nversion = "0.1.0"\n[[lean_lib]]\nname = "legal"\nroots = ["NativeFamilies"]\n')
    result = _build_native_family_witness(tmp_path, executable, "NativeFamilies")
    assert result.returncode == 0, result.stdout + result.stderr


def test_real_lake_preserves_exclusive_choice_inside_a_conditional_obligation(tmp_path):
    executable = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not executable:
        pytest.skip("set explicit installed Lake executable")
    source = [emitter.PRELUDE]
    for namespace, text in (
        ("ExclusiveNotice", "Ready -> O((xor NoticeFiled HearingHeld))"),
        ("InclusiveNotice", "Ready -> O((NoticeFiled or HearingHeld))"),
    ):
        checked = routes.prepare_native_fragment(
            family="deontic_fol", formula=text, expected_ast=expected_ast("deontic_fol", text)
        )
        source.append(f"namespace {namespace}\n{checked['lean_body']}\nend {namespace}")

    source.append(r'''
def noticeAt (hasHearing : Bool) : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ body => body
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun name _ t =>
    if name = "Ready" then t = 0 else
    if name = "NoticeFiled" then t = 1 else
    if name = "HearingHeld" then hasHearing = true ∧ t = 1 else False
  modal := fun label _ _ body t => label = "deontic:O" ∧ body (t + 1)
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False

theorem xorExactlyOne : ExclusiveNotice.formula_0 (noticeAt false) 0 := by
  intro _
  refine ⟨rfl, Or.inl ⟨rfl, ?_⟩⟩
  intro hearing
  cases hearing.1

theorem xorBothRefuses : ¬ ExclusiveNotice.formula_0 (noticeAt true) 0 := by
  intro h
  rcases (h rfl).2 with ⟨_, noHearing⟩ | ⟨noNotice, _⟩
  · exact noHearing ⟨rfl, rfl⟩
  · exact noNotice rfl

theorem orBothAdmits : InclusiveNotice.formula_0 (noticeAt true) 0 := by
  intro _
  exact ⟨rfl, Or.inl rfl⟩

theorem xorOutsideTrigger : ExclusiveNotice.formula_0 (noticeAt true) 1 := by
  intro ready
  cases ready

#print axioms xorExactlyOne
#print axioms xorBothRefuses
#print axioms orBothAdmits
#print axioms xorOutsideTrigger
''')
    (tmp_path / "ExclusiveChoice.lean").write_text("\n".join(source), encoding="utf-8")
    (tmp_path / "lakefile.toml").write_text(
        'name = "native_exclusive_choice"\nversion = "0.1.0"\n'
        '[[lean_lib]]\nname = "legal"\nroots = ["ExclusiveChoice"]\n', encoding="utf-8")
    result = _build_native_family_witness(tmp_path, executable, "ExclusiveChoice")
    assert result.returncode == 0, result.stdout + result.stderr
    for theorem in ("xorExactlyOne", "xorBothRefuses", "orBothAdmits", "xorOutsideTrigger"):
        assert f"'{theorem}' does not depend on any axioms" in result.stdout


@pytest.mark.parametrize("force", ["O", "P", "F"])
@pytest.mark.parametrize("guard", ["Allowed(Term)", "not(Allowed(Term))"])
def test_opted_in_dcec_guard_reparses_to_prefix_ast_and_keeps_polarity(guard, force):
    text = f"{guard} -> {force}(Disclose(Office, File))"
    expected = _ast(parse_dcec_string(f"implies({guard}, {force}(Disclose(Office, File)))"))
    with pytest.raises(ValueError):
        routes.prepare_native_fragment(family="dcec", formula=text, expected_ast=expected)
    result = routes.prepare_native_fragment(family="dcec", formula=text, expected_ast=expected,
                                            dcec_literal_guard=True)
    assert result["printed"] == result["formula"] == text
    assert result["native_ast"] == expected
    assert result["parse_receipt"]["parser_ast_parity"] and result["printed_parse_receipt"]["parser_ast_parity"]
    assert result["guard_shape_verified"]
    body = result["lean_body"]
    assert ("¬" in body) is guard.startswith("not(")
    assert body.index("i.atom") < body.index("→ (") < body.index("i.modal")
    assert f'"deontic:{force}"' in body
    assert result["admitted"] is result["source_semantics_verified"] is False


@pytest.mark.parametrize("text", [
    "Allowed(Payload) -> O(Release(Office, File))",  # Reserved temporal operator.
    "O(Disclose(Office, File))", "Allowed(Payload) -> Disclose(Office, File)",
    "Allowed(One, Two) -> O(Disclose(Office, File))", "Allowed(Payload) -> O(Disclose(Office))",
    "Allowed(x) -> O(Disclose(Office, File))", "Allowed(Payload) -> O(Disclose(office, File))",
    "not(not(Allowed(Payload))) -> O(Disclose(Office, File))",
    "Allowed(Payload) -> O(Disclose(Office, File)) and Trivial(X)",
    "Allowed(Payload) -> O(Disclose(Office, File)) -> P(Reset(Office, File))",
    "Allowed(Payload) -> O(Disclose(Office, File), Reset(Office, File))",
    "Allowed(Payload) -> O(Agent, Moment, Disclose(Office, File))",
])
def test_dcec_single_guard_route_refuses_nonfragment_even_with_parser_ast(text):
    try:
        ast = _ast(parse_dcec_string(text))
    except DCECParsingError:
        ast = {}
    with pytest.raises(ValueError):
        routes.prepare_native_fragment(family="dcec", formula=text, expected_ast=ast, dcec_literal_guard=True)
