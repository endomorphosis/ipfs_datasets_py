from copy import deepcopy
import pytest

from ipfs_datasets_py.logic.autoformal import legal_rule_list_composition as subject
from scripts.ops.legal_ir.check_legal_calendar_decoder_outputs import synthetic_interpretation, POLICY


def rule(actor="Zulu Agency", *, modality="O", action="retain", obj="reports", conditions=(), exceptions=(), temporal=()):
    return {"modality": modality, "actor": actor, "action": action, "object": obj,
        "conditions": list(conditions), "exceptions": list(exceptions), "temporal": list(temporal)}


def fixtures():
    clauses = [
        ("Zulu Agency must retain reports if approval holds.", rule(conditions=["approval holds"])),
        ("Alpha Board may publish notices before 2075-01-01.", rule("Alpha Board", modality="P", action="publish", obj="notices", temporal=["before 2075-01-01"])),
        ("Zulu Agency must retain reports if approval holds.", rule(conditions=["approval holds"])),
        ("Beta Office must not disclose records unless consent remains valid.", rule("Beta Office", modality="F", action="disclose", obj="records", exceptions=["consent remains valid"]))]
    text = "\n".join(t for t, _ in clauses)
    source = {"candidate_id": "authored:four-clauses", "source_text": text, "source_sha256": subject.text_sha256(text)}
    declarations, predictions, offset = [], [], 0
    for index, (clause, ir) in enumerate(clauses):
        identity = "clause-" + str(index)
        declarations.append({"clause_id": identity, "char_start": offset, "char_end": offset + len(clause), "scope": deepcopy(subject.FLAT_SCOPE)})
        attachments = {}
        for field in subject.SPAN_FIELDS:
            atoms = ir[field] if field in subject.QUALIFIERS else ([ir[field]] if ir[field] else [])
            attachments[field] = [{"char_start": offset + clause.index(atom), "char_end": offset + clause.index(atom) + len(atom)} for atom in atoms]
        predictions.append({"clause_id": identity, "clause_source_sha256": subject.text_sha256(clause), "rule": ir,
            "attachments": attachments, "scope": deepcopy(subject.FLAT_SCOPE)})
        offset += len(clause) + 1
    plan = subject.prepare_source_plan(source, declarations)
    return plan, predictions


def compose(plan, predictions):
    return subject.compose_rule_list(plan, predictions, expected_plan_sha256=plan["plan_sha256"])


def test_sorted_canonical_projection_roundtrips_source_order_and_duplicate_occurrences():
    plan, predictions = fixtures()
    before = deepcopy((plan, predictions))
    result = compose(plan, predictions)
    assert (plan, predictions) == before
    assert result["rule_count"] == 4
    assert result["canonical_to_source_ordinal"] == [3, 0, 2, 1]
    assert result["source_rule_list"][0] == result["source_rule_list"][2]
    assert result["occurrences"][0]["canonical_rule_index"] != result["occurrences"][2]["canonical_rule_index"]
    assert subject.reconstruct_source_rule_list(result, expected_plan_sha256=plan["plan_sha256"]) == [p["rule"] for p in predictions]
    assert result["duplicate_rule_occurrences_preserved"] and result["source_order_preserved_in_ledger"]
    assert all(result[key] is False for key in subject.FALSE)


def test_existing_calendar_route_reverses_all_four_rules_without_new_compiler():
    plan, predictions = fixtures()
    result = compose(plan, predictions)
    candidate = subject.calendar_candidate(result, expected_plan_sha256=plan["plan_sha256"])
    interpretation = synthetic_interpretation(candidate, policy=POLICY)
    prepared = subject.prepare_calendar_composition(result, interpretation, expected_plan_sha256=plan["plan_sha256"])
    assert len(prepared["lowering"]["native_projection"]["payload"]["formulas"]) == 4
    assert prepared["canonical_to_source_ordinal"] == [3, 0, 2, 1]
    assert prepared["lowering"]["original_canonical_ir"] == result["canonical_ir"]
    assert prepared["lowering"]["lean_body"].count("def qualifiedLegalFormula_") == 4


@pytest.mark.parametrize("mutation", ["drop_prediction", "duplicate_prediction", "swap_predictions", "wrong_clause_sha"])
def test_every_declared_clause_requires_exactly_one_ordered_prediction(mutation):
    plan, predictions = fixtures()
    if mutation == "drop_prediction": predictions.pop()
    if mutation == "duplicate_prediction": predictions[1] = deepcopy(predictions[0])
    if mutation == "swap_predictions": predictions[0], predictions[1] = predictions[1], predictions[0]
    if mutation == "wrong_clause_sha": predictions[0]["clause_source_sha256"] = "0" * 64
    with pytest.raises(ValueError): compose(plan, predictions)


@pytest.mark.parametrize("mutation", ["drop_canonical_rule", "drop_occurrence", "deduplicate_source_rules", "swap_permutation", "change_pointer"])
def test_composed_outputs_cannot_drop_or_reassign_occurrences_even_with_rehashed_outer_payload(mutation):
    plan, predictions = fixtures()
    result = compose(plan, predictions)
    if mutation == "drop_canonical_rule": result["canonical_ir"]["rules"].pop()
    if mutation == "drop_occurrence": result["occurrences"].pop()
    if mutation == "deduplicate_source_rules": result["source_rule_list"].pop(2)
    if mutation == "swap_permutation": result["canonical_to_source_ordinal"][0:2] = [0, 3]
    if mutation == "change_pointer": result["occurrences"][0]["attachments"]["actor"][0]["char_start"] += 1
    result["composition_sha256"] = subject.digest({k: v for k, v in result.items() if k != "composition_sha256"})
    with pytest.raises(ValueError, match="composition rule coverage"):
        subject.validate_composition(result, expected_plan_sha256=plan["plan_sha256"])


def test_identical_atom_from_duplicate_clause_cannot_be_borrowed():
    plan, predictions = fixtures()
    predictions[0]["attachments"]["actor"] = deepcopy(predictions[2]["attachments"]["actor"])
    with pytest.raises(ValueError, match="cross-clause"):
        compose(plan, predictions)


def test_explicit_coordinates_disambiguate_repeated_same_atom_within_clause():
    text = "Agency must notify Agency."
    source = {"candidate_id": "repeat", "source_text": text, "source_sha256": subject.text_sha256(text)}
    plan = subject.prepare_source_plan(source, [{"clause_id": "one", "char_start": 0, "char_end": len(text), "scope": subject.FLAT_SCOPE}])
    ir = rule("Agency", action="notify", obj="Agency")
    attachments = {"actor": [{"char_start": 0, "char_end": 6}], "action": [{"char_start": 12, "char_end": 18}],
        "object": [{"char_start": 19, "char_end": 25}], "conditions": [], "exceptions": [], "temporal": []}
    predictions = [{"clause_id": "one", "clause_source_sha256": source["source_sha256"], "rule": ir,
        "attachments": attachments, "scope": subject.FLAT_SCOPE}]
    assert compose(plan, predictions)["rule_count"] == 1
    predictions[0]["attachments"]["object"] = deepcopy(attachments["actor"])
    with pytest.raises(ValueError, match="overlap"):
        compose(plan, predictions)


@pytest.mark.parametrize("scope", [{"kind": "nested_if", "parent_clause_id": None, "shared_qualifier_scope": None},
    {"kind": "independent_flat_rule", "parent_clause_id": "clause-0", "shared_qualifier_scope": None},
    {"kind": "independent_flat_rule", "parent_clause_id": None, "shared_qualifier_scope": "all_following_rules"}])
def test_declared_nested_or_shared_scope_rejected_without_collapsing(scope):
    plan, predictions = fixtures()
    predictions[1]["scope"] = scope
    with pytest.raises(ValueError, match="unsupported nested"):
        compose(plan, predictions)


@pytest.mark.parametrize("conditions", [["approval holds", "approval holds"], ["z condition", "a condition"]])
def test_noncanonical_qualifier_lists_are_rejected_instead_of_normalized(conditions):
    plan, predictions = fixtures()
    predictions[0]["rule"]["conditions"] = conditions
    with pytest.raises(ValueError, match="normalization"):
        compose(plan, predictions)


def test_plan_cannot_hide_clause_in_unassigned_source_text():
    plan, _ = fixtures()
    declarations = [{k: c[k] for k in ("clause_id", "char_start", "char_end", "scope")} for c in plan["clauses"]]
    for dropped in (declarations[1:], declarations[:-1], [declarations[0], *declarations[2:]]):
        with pytest.raises(ValueError, match="unassigned non-whitespace"):
            subject.prepare_source_plan(plan["source"], dropped)


def test_external_inventory_commitment_rejects_replaced_plan():
    plan, predictions = fixtures()
    expected = plan["plan_sha256"]
    changed = deepcopy(plan)
    changed["source"]["candidate_id"] = "replacement"
    changed["plan_sha256"] = subject.digest({k: v for k, v in changed.items() if k != "plan_sha256"})
    with pytest.raises(ValueError, match="external commitment"):
        subject.compose_rule_list(changed, predictions, expected_plan_sha256=expected)


def test_unfilled_interpretations_cannot_lower_successfully():
    plan, predictions = fixtures()
    result = compose(plan, predictions)
    candidate = subject.calendar_candidate(result, expected_plan_sha256=plan["plan_sha256"])
    skeleton = subject.calendar.interpretation_skeleton(candidate)
    with pytest.raises(ValueError):
        subject.prepare_calendar_composition(result, skeleton, expected_plan_sha256=plan["plan_sha256"])


def test_attach_existing_span_prediction_translates_only_local_coordinates():
    plan, predictions = fixtures()
    clause, expected = plan["clauses"][1], predictions[1]
    facets = {}
    for field, pointers in expected["attachments"].items():
        atom = (expected["rule"][field][0] if field in subject.QUALIFIERS else expected["rule"][field]) if pointers else None
        facets[field] = {"present": bool(pointers), "char_start": pointers[0]["char_start"] - clause["char_start"] if pointers else None,
            "char_end": pointers[0]["char_end"] - clause["char_start"] if pointers else None, "text": atom}
    prediction = {"status": "decoded", "source_sha256": clause["source_sha256"], "target_access": False, "teacher_forcing": False,
        "canonical_ir": {"rules": [expected["rule"]]}, "span_diagnostics": {"facets": facets}}
    attached = subject.attach_span_prediction(plan, clause["clause_id"], prediction, scope=subject.FLAT_SCOPE, expected_plan_sha256=plan["plan_sha256"])
    assert attached == expected
    prediction["source_sha256"] = plan["clauses"][0]["source_sha256"]
    with pytest.raises(ValueError, match="free single-clause"):
        subject.attach_span_prediction(plan, clause["clause_id"], prediction, scope=subject.FLAT_SCOPE, expected_plan_sha256=plan["plan_sha256"])


@pytest.mark.parametrize("offset", [True, 0.0, -1, 1])
def test_invalid_or_subtoken_atom_offsets_are_rejected(offset):
    plan, predictions = fixtures()
    predictions[0]["attachments"]["actor"][0]["char_start"] = offset
    with pytest.raises(ValueError): compose(plan, predictions)


_EFFECTIVE_DATE = "effective from 2032-02-29"
_EVENT_DEADLINE = 'within 7 calendar days after event "legal_notice_received"'


def _effective_event_fixtures(*, duplicate=False):
    first = rule(
        "Zéta agency", action="archive ledger", obj="récord",
        conditions=["application submitted"], exceptions=["emergency declared"],
        temporal=[_EFFECTIVE_DATE, _EVENT_DEADLINE],
    )
    second = rule(
        "Alpha board", action="publish bulletin", obj="dispatch",
        conditions=["inspection completed"], exceptions=["extension authorized"],
        temporal=[_EFFECTIVE_DATE, _EVENT_DEADLINE],
    )
    expected = [first, first if duplicate else second]
    source_lines, normalized_lines, raw_predictions, clauses = [], [], [], []
    offset = 0
    for index, expected_rule in enumerate(expected):
        begin = (
            f'Norm: "{expected_rule["actor"]}" must "{expected_rule["action"]}" "{expected_rule["object"]}". '
            f'Conditions: "{expected_rule["conditions"][0]}". Exceptions: "{expected_rule["exceptions"][0]}". '
            'Temporal: '
        )
        atoms = expected_rule["temporal"]
        envelope = "; ".join(reversed(atoms) if index == 0 or duplicate else atoms)
        line = begin + envelope + "."
        source_lines.append(line)
        normalized_lines.append(begin + "; ".join(atoms) + ".")
        clauses.append({
            "clause_id": f"effective-{index}", "char_start": offset, "char_end": offset + len(line),
            "scope": deepcopy(subject.FLAT_SCOPE),
        })
        raw = {**expected_rule, "temporal": [envelope]}
        facets = {}
        for field in subject.SPAN_FIELDS:
            atom = raw[field][0] if field in subject.QUALIFIERS else raw[field]
            start = line.index(atom)
            facets[field] = {"present": True, "text": atom, "char_start": start, "char_end": start + len(atom)}
        raw_predictions.append({
            "status": "decoded", "source_sha256": subject.text_sha256(line),
            "target_access": False, "teacher_forcing": False,
            "canonical_ir": {"rules": [raw]}, "span_diagnostics": {"facets": facets},
        })
        offset += len(line) + 1
    source = "\n".join(source_lines)
    plan = subject.prepare_source_plan({
        "candidate_id": "authored:two-independent-effective-events", "source_text": source,
        "source_sha256": subject.text_sha256(source),
    }, clauses)
    return plan, raw_predictions, expected, normalized_lines


def _compose_effective_events(plan, predictions):
    return subject.compose_rule_list(
        plan, predictions, expected_plan_sha256=plan["plan_sha256"], profile=subject.EFFECTIVE_EVENT_PROFILE,
    )


def test_effective_event_composition_preserves_both_temporal_spans_and_source_occurrences():
    plan, raw, expected, _ = _effective_event_fixtures()
    before = deepcopy((plan, raw))
    result = _compose_effective_events(plan, raw)
    assert (plan, raw) == before
    assert result["profile"] == subject.EFFECTIVE_EVENT_PROFILE
    assert result["clause_predictions"] == raw
    assert result["rule_count"] == 2
    assert result["source_rule_list"] == expected
    assert result["canonical_ir"]["rules"] == list(reversed(expected))
    assert result["canonical_to_source_ordinal"] == [1, 0]
    assert all(result[key] is False for key in subject.FALSE)
    source = plan["source"]["source_text"]
    for index, (clause, occurrence, intended) in enumerate(zip(plan["clauses"], result["occurrences"], expected, strict=True)):
        assert occurrence["occurrence_id"] == clause["clause_id"]
        assert occurrence["canonical_rule_index"] == 1 - index
        for field in subject.SPAN_FIELDS:
            pointers = occurrence["attachments"][field]
            atoms = intended[field] if field in subject.QUALIFIERS else [intended[field]]
            assert [source[p["char_start"]:p["char_end"]] for p in pointers] == atoms
            assert all(clause["char_start"] <= p["char_start"] < p["char_end"] <= clause["char_end"] for p in pointers)
    assert subject.reconstruct_source_rule_list(result, expected_plan_sha256=plan["plan_sha256"]) == expected
    assert subject.validate_composition(result, expected_plan_sha256=plan["plan_sha256"]) == result


def test_effective_event_composition_retains_identical_rule_occurrences():
    plan, raw, expected, _ = _effective_event_fixtures(duplicate=True)
    result = _compose_effective_events(plan, raw)
    first, second = result["occurrences"]
    assert raw[0] == raw[1] and expected[0] == expected[1]
    assert result["canonical_ir"]["rules"] == expected
    assert result["canonical_to_source_ordinal"] == [0, 1]
    assert first["occurrence_id"] != second["occurrence_id"]
    assert first["rule_sha256"] == second["rule_sha256"]
    assert first["attachments"]["temporal"] != second["attachments"]["temporal"]


@pytest.mark.parametrize("mutation", [
    "swap_rows", "omit_row", "abstain", "assign_waiver_as_condition", "partial_temporal_span", "reference_access",
])
def test_effective_event_composition_refuses_incomplete_or_misbound_predictions(mutation):
    plan, raw, _, _ = _effective_event_fixtures()
    prediction = raw[0]
    facets = prediction["span_diagnostics"]["facets"]
    rule_data = prediction["canonical_ir"]["rules"][0]
    if mutation == "swap_rows":
        raw.reverse()
    elif mutation == "omit_row":
        raw.pop()
    elif mutation == "abstain":
        prediction["status"] = "abstained"
    elif mutation == "assign_waiver_as_condition":
        rule_data["conditions"], rule_data["exceptions"] = rule_data["exceptions"], rule_data["conditions"]
        facets["conditions"], facets["exceptions"] = facets["exceptions"], facets["conditions"]
    elif mutation == "partial_temporal_span":
        end = facets["temporal"]["char_end"]
        facets["temporal"].update(text=_EFFECTIVE_DATE, char_start=end - len(_EFFECTIVE_DATE))
        rule_data["temporal"] = [_EFFECTIVE_DATE]
    else:
        prediction["target_access"] = True
    with pytest.raises(ValueError):
        _compose_effective_events(plan, raw)


def test_effective_event_composition_replays_raw_rows_and_rejects_cross_norm_attachments():
    plan, raw, _, _ = _effective_event_fixtures()
    result = _compose_effective_events(plan, raw)
    first, second = result["occurrences"]
    first["attachments"]["temporal"] = deepcopy(second["attachments"]["temporal"])
    result["composition_sha256"] = subject.digest({key: value for key, value in result.items() if key != "composition_sha256"})
    with pytest.raises(ValueError):
        subject.validate_composition(result, expected_plan_sha256=plan["plan_sha256"])


def _interpret_effective_event_composition(candidate, composition):
    from datetime import date

    from ipfs_datasets_py.logic.TDFOL.compiler_repairs import parse_temporal_deadline

    def atom(text):
        return {"op": "atom", "predicate": {"name": text, "arguments": []}}

    sidecar = subject.calendar.interpretation_skeleton(candidate, event_windows=True)
    for formula, ordinal in zip(sidecar["formulas"], composition["canonical_to_source_ordinal"], strict=True):
        formula.update(activation_scope="all_conditions_at_evaluation_origin", exception_scope="activation_time_waiver")
        formula["action"]["semantics"] = "opaque_source_action_predicate"
        for field in ("conditions", "exceptions"):
            binding, = formula[field]
            binding.update(semantics="opaque_source_qualifier_predicate", expression=atom(binding["source_text"]))
        effective = formula["effective_from"]
        start_date = date.fromisoformat(effective["source_text"].removeprefix("effective from "))
        effective.update(date=start_date.isoformat(), date_ordinal=start_date.toordinal(),
                         placement="activation_at_evaluation_origin_before_modality", lower_inclusive=True)
        temporal = formula["temporal"]
        deadline = parse_temporal_deadline(temporal["source_text"])
        occurrence = composition["occurrences"][ordinal]
        temporal_atom = occurrence["attachments"]["temporal"][1]
        start, end = temporal_atom["char_start"], temporal_atom["char_end"]
        trigger = temporal["trigger"]
        trigger.update(source_span={"char_start": end - len(trigger["source_text"]), "char_end": end},
                       expression=atom(deadline.anchor))
        temporal.update(
            temporal_kind="within_after_event", quantity=deadline.offset, unit="day", time_domain="discrete_nat_days",
            origin="matched_trigger_tick", lower_inclusive=True, upper_inclusive=True,
            source_span={"char_start": start, "char_end": end},
            trigger_scope="each_trigger_at_or_after_evaluation_origin", modal_scope="modal_at_trigger_with_fixed_window",
            response_reuse="allowed_within_each_trigger_window",
        )
    return sidecar


@pytest.mark.parametrize("duplicate", [False, True])
def test_composed_effective_event_lowering_binds_each_trigger_to_its_own_clause(duplicate):
    plan, raw, expected, _ = _effective_event_fixtures(duplicate=duplicate)
    composition = _compose_effective_events(plan, raw)
    selected = plan["plan_sha256"]
    candidate = subject.calendar_candidate(composition, expected_plan_sha256=selected)
    interpretation = _interpret_effective_event_composition(candidate, composition)
    prepared = subject.prepare_calendar_composition(composition, interpretation, expected_plan_sha256=selected)
    order = [0, 1] if duplicate else [1, 0]
    assert prepared["canonical_to_source_ordinal"] == order
    assert prepared["lowering"]["original_canonical_ir"]["rules"] == [expected[i] for i in order]
    assert prepared["lowering"]["lowering_details"]["event_deadline_source_spans_bound"] is True
    assert all(prepared[key] is False for key in subject.FALSE)
    first, second = [item["temporal"] for item in interpretation["formulas"]]
    first["trigger"]["source_span"] = deepcopy(second["trigger"]["source_span"])
    with pytest.raises(ValueError):
        subject.prepare_calendar_composition(composition, interpretation, expected_plan_sha256=selected)


def test_real_lake_recovers_each_composed_effective_event_rule_from_compiled_artifacts(tmp_path):
    import hashlib
    import json
    import os
    from shutil import rmtree

    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate
    from ipfs_datasets_py.logic.legal_ir.extended_compiler import compile_extended
    from ipfs_datasets_py.logic.legal_ir.extended_decompiler import EFFECTIVE_DATE_PROSE_PROFILE

    lake = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not lake:
        pytest.skip("set explicit installed Lake executable")
    toolchain = "leanprover/lean4:v4.34.1"
    plan, raw, expected, normalized_lines = _effective_event_fixtures()
    result = _compose_effective_events(plan, raw)
    candidate = subject.calendar_candidate(result, expected_plan_sha256=plan["plan_sha256"])
    interpretation = _interpret_effective_event_composition(candidate, result)
    prepared = subject.prepare_calendar_composition(result, interpretation, expected_plan_sha256=plan["plan_sha256"])
    assert prepared["canonical_to_source_ordinal"] == [1, 0]
    assert prepared["lowering"]["original_canonical_ir"]["rules"] == list(reversed(expected))

    build = tmp_path / "build"
    receipt = gate.build_qualified_legal(
        [{"candidate": candidate, "interpretation": interpretation}], toolchain=toolchain,
        lake_executable=lake, output_directory=build, retain_compiled_modules=True,
    ).to_dict()
    assert receipt["build_passed"] and receipt["manifest_coverage_passed"]
    assert receipt["compiled_module_artifacts_retained"] is True
    artifacts = {
        path.relative_to(build / "compiled").as_posix(): path.read_bytes()
        for path in (build / "compiled").rglob("*.olean")
    }
    assert {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()} == receipt["artifact_sha256"]
    rmtree(build)
    readback = gate.readback_compiled_calendar(
        artifacts, expected_artifact_sha256=receipt["artifact_sha256"],
        expected_binary_sha256=receipt["binary_sha256"],
        lake_executable=lake, toolchain=toolchain,
    )
    assert readback["status"] == "passed"
    assert readback["source_text_staged"] is readback["source_semantics_verified"] is False
    assert readback["proof_authority"] is readback["admitted"] is False
    recovered, = readback["rows"]
    assert recovered["status"] == "reconstructed" and recovered["formula_count"] == 2
    normalized = "\n".join(reversed(normalized_lines))
    assert recovered["normalized_prose"] == normalized
    assert recovered["typed_ir"] == compile_extended(normalized, profile=EFFECTIVE_DATE_PROSE_PROFILE).to_dict()
    for statement, intended in zip(recovered["typed_ir"]["statements"], reversed(expected), strict=True):
        for field in ("actor", "action", "object", "conditions", "exceptions"):
            assert statement[field] == intended[field]
    for operation in readback["execution"].values():
        assert operation["returncode"] == 0
        assert operation["lifecycle"]["leader_reaped"] and operation["lifecycle"]["cleanup_confirmed"]
    assert readback["execution"]["equivalence"]["axiom_free_theorems"] == [
        "calendarReadback0000_00", "calendarReadback0000_01",
    ]
    (tmp_path / "effective-event-composition-native.json").write_text(
        json.dumps({"build": receipt, "readback": readback}, ensure_ascii=False, sort_keys=True, indent=2) + "\n",
        encoding="utf-8",
    )
