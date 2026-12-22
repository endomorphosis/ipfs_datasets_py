"""Source occurrence integrity and actual native structure for the new profile."""
from copy import deepcopy
import hashlib

import pytest

from ipfs_datasets_py.logic.autoformal import legal_source_family_bridge as bridge
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRoundTripIR


def case(*, modality="O", qualified=True, repeat=False, actor="Agency", action="retain", obj="records"):
    cue = {"O": "must", "P": "may", "F": "shall not"}[modality]
    clause = f"{actor} {cue} {action}" + (" " + obj if obj else "")
    clause += " if licensed and active unless exempt or waived." if qualified else "."
    source = clause + (" " + clause if repeat else "")
    rule = {"modality": modality, "actor": actor, "action": action, "object": obj,
            "conditions": ["licensed", "active"] if qualified else [],
            "exceptions": ["exempt", "waived"] if qualified else [], "temporal": []}
    ir = CanonicalRoundTripIR.from_dict({"rules": [rule]}).to_dict()
    rule = ir["rules"][0]
    candidate = {"candidate_id": "candidate-test", "source_text": source,
                 "source_sha256": hashlib.sha256(source.encode()).hexdigest(), "canonical_ir": ir}
    interpretation = bridge.interpretation_skeleton(candidate)
    interpretation.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
    for facet in ("conditions", "exceptions"):
        for row in interpretation["rules"][0][facet]:
            row["expression"] = {"op": "atom", "predicate": {"name": row["literal"], "arguments": [actor]}}
    occurrences = []
    for index in range(2 if repeat else 1):
        start = index * (len(clause) + 1)

        def span(literal, value=None, offset=0):
            position = source.index(literal, start + offset)
            return {"start_char": position, "end_char": position + len(literal),
                    "source_text": literal, "canonical_value": literal if value is None else value}

        facets = {"modality": span(cue, modality), "actor": span(actor), "action": span(action),
                  "object": span(obj, offset=len(actor)) if obj else None,
                  "conditions": [span(x) for x in rule["conditions"]],
                  "exceptions": [span(x) for x in rule["exceptions"]], "temporal": []}
        occurrences.append({"occurrence_id": "occurrence-" + str(index), "rule_index": 0,
            "start_char": start, "end_char": start + len(clause), "source_text": clause, "facets": facets})
    return candidate, interpretation, occurrences


def prepare(request, family="deontic_fol"):
    return bridge.prepare_source_family(*request, family=family)


@pytest.mark.parametrize("family", ["deontic_fol", "tdfol", "dcec"])
@pytest.mark.parametrize("modality", ["O", "P", "F"])
def test_ground_families_use_real_native_ast_and_preserve_all_modalities(family, modality):
    request = case(modality=modality, qualified=False)
    report = prepare(request, family)
    node = report["formulas"][0]["native_ast"]
    assert node["node_type"] == "DeonticFormula" and node["operator"]["value"] == modality
    assert report["canonical_roundtrip"] == request[0]["canonical_ir"]
    assert report["logic_family"] == {"deontic_fol": "deontic", "tdfol": "tdfol", "dcec": "dcec"}[family]
    assert report["formulas"][0]["native_receipt"]["exact_native_ast_roundtrip"]
    assert "i.modal \"deontic:" + modality + "\"" in report["lean_body"]
    assert "Occurrence0000" in report["lean_body"]
    assert bridge.validate_source_family(report, candidate=request[0], interpretation=request[1],
                                        occurrence_bindings=request[2], family=family)
    assert report["source_bound"] and report["direct_facet_spans_validated"]
    for key in ("source_semantics_verified", "backend_executed", "proof_authority", "admitted",
                "cross_family_equivalence_verified", "old_calendar_gate_equivalence_verified"):
        assert report[key] is False


@pytest.mark.parametrize("family", ["deontic_fol", "tdfol"])
def test_all_conditions_and_any_exception_remain_outside_modality(family):
    report = prepare(case(), family)
    node = report["formulas"][0]["native_ast"]
    assert node["node_type"] == "BinaryFormula" and node["operator"]["value"] == "→"
    assert node["right"]["node_type"] == "DeonticFormula"
    guard = node["left"]
    assert guard["operator"]["value"] == "∧"
    assert guard["left"]["operator"]["value"] == "∧"
    waiver = guard["right"]
    assert waiver["operator"]["value"] == "¬"
    assert waiver["formula"]["operator"]["value"] == "∨"
    assert node["right"]["context"] is None


def test_nested_explicit_qualifier_structure_is_not_flattened():
    request = case()
    expression = request[1]["rules"][0]["conditions"][0]["expression"]
    request[1]["rules"][0]["conditions"][0]["expression"] = {"op": "any", "operands": [
        deepcopy(expression), {"op": "not", "operand": deepcopy(expression)}]}
    report = prepare(request)
    nested = report["formulas"][0]["native_ast"]["left"]["left"]["left"]
    assert nested["operator"]["value"] == "∨"
    assert nested["right"]["operator"]["value"] == "¬"


def test_repeated_equal_rule_occurrences_are_not_collapsed():
    request = case(repeat=True)
    report = prepare(request)
    assert len(report["formulas"]) == 2 and len(report["canonical_roundtrip"]["rules"]) == 1
    first, second = report["formulas"]
    assert first["native_ast"] == second["native_ast"]
    assert first["occurrence_sha256"] != second["occurrence_sha256"]
    assert "Occurrence0001" in report["lean_body"]
    moved = deepcopy(request[2])
    moved[1]["facets"]["actor"] = deepcopy(moved[0]["facets"]["actor"])
    with pytest.raises(ValueError, match="inside"):
        bridge.prepare_source_family(request[0], request[1], moved, family="tdfol")


def test_unicode_and_multiword_atoms_are_reversibly_symbolized():
    request = case(qualified=False, actor="Café bureau", action="retain securely", obj="résumé records")
    report = prepare(request)
    assert report["canonical_roundtrip"] == request[0]["canonical_ir"]
    assert {row["value"] for row in report["symbol_table"]} == {"Café bureau", "retain securely", "résumé records"}
    assert "Café" not in report["lean_body"]


def test_same_entity_in_two_argument_roles_has_one_symbol_and_two_span_bindings():
    request = case(qualified=False, actor="Agency", action="notify", obj="Agency")
    report = prepare(request)
    assert len([row for row in report["symbol_table"] if row["kind"] == "constant"]) == 1
    args = report["formulas"][0]["native_ast"]["formula"]["arguments"]
    assert args[0] == args[1]
    facets = report["occurrence_bindings"][0]["facets"]
    assert facets["actor"]["start_char"] != facets["object"]["start_char"]


@pytest.mark.parametrize("reused_role", ["actor", "object"])
def test_distinct_argument_roles_cannot_reuse_one_source_span(reused_role):
    request = case(qualified=False, actor="Agency", action="notify", obj="Agency")
    facets = request[2][0]["facets"]
    other_role = "object" if reused_role == "actor" else "actor"
    facets[other_role] = deepcopy(facets[reused_role])
    with pytest.raises(ValueError, match="distinct actor and object source spans"):
        prepare(request)


def test_absent_object_is_unary_and_requires_no_invented_span():
    request = case(qualified=False, obj="")
    report = prepare(request)
    assert len(report["formulas"][0]["native_ast"]["formula"]["arguments"]) == 1
    request[2][0]["facets"]["object"] = deepcopy(request[2][0]["facets"]["actor"])
    with pytest.raises(ValueError, match="absent object"):
        prepare(request)


@pytest.mark.parametrize("family", ["fol", "first_order", "temporal_fol", "temporal", "frame_logic", "cec"])
def test_other_families_cannot_erase_normative_force(family):
    with pytest.raises(ValueError, match="normative force"):
        prepare(case(qualified=False), family)


def test_dcec_qualifiers_remain_unsupported():
    with pytest.raises(ValueError, match="qualifier-free"):
        prepare(case(), "dcec")


@pytest.mark.parametrize("literal", ["within 30 days", "before 2028-01-01", "always"])
def test_temporal_literal_is_not_hidden_as_a_native_guard(literal):
    candidate, _, _ = case()
    candidate["canonical_ir"]["rules"][0]["temporal"] = [literal]
    with pytest.raises(ValueError, match="temporal and calendar"):
        bridge.interpretation_skeleton(candidate)


_TYPED_EVENT_DEADLINES = (
    'less than 2 calendar days after event "notice"',
    'within 2 calendar days after event "notice"',
    'within 2 business days after event "notice"',
)
_CLOCK_BOUNDARIES = (
    "within_30_days",
    "within 3 business days",
    "within  3  calendar days",
    "within 3 business days after receipt of notice",
    "for_at_least_2_weeks",
    "on or before 2028-01-01",
    "on_or_after_january_1_2030",
    "on or before January 15, 2027",
)


@pytest.mark.parametrize("facet", ["conditions", "exceptions"])
@pytest.mark.parametrize("literal", ("within 30 days",) + _TYPED_EVENT_DEADLINES + _CLOCK_BOUNDARIES)
def test_recognized_time_literals_cannot_be_smuggled_into_other_qualifier_slots(facet, literal):
    candidate, _, _ = case(qualified=False)
    connector = " if " if facet == "conditions" else " unless "
    source = candidate["source_text"][:-1] + connector + literal + "."
    candidate["source_text"] = source
    candidate["source_sha256"] = hashlib.sha256(source.encode()).hexdigest()
    candidate["canonical_ir"]["rules"][0][facet] = [literal]
    with pytest.raises(ValueError, match="temporal literal"):
        bridge.interpretation_skeleton(candidate)


def test_unfilled_or_conflicting_interpretations_fail_closed():
    request = case()
    request = (request[0], bridge.interpretation_skeleton(request[0]), request[2])
    with pytest.raises(ValueError, match="explicit activation"):
        prepare(request)
    request[1].update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
    with pytest.raises(ValueError, match="qualifier_expression"):
        prepare(request)


@pytest.mark.parametrize("change", ["source", "span", "normalization", "modality", "extra", "missing", "overlap", "bool_index"])
def test_source_facet_and_occurrence_joins_reject_corruption(change):
    request = list(case(repeat=True))
    if change == "source":
        request[0]["source_text"] += " "
    elif change == "span":
        request[2][0]["facets"]["actor"]["end_char"] += 1
    elif change == "normalization":
        request[2][0]["facets"]["action"]["canonical_value"] = "Retain"
    elif change == "modality":
        request[2][0]["facets"]["modality"]["canonical_value"] = "P"
    elif change == "extra":
        request[2][0]["facets"]["unmodeled"] = {}
    elif change == "missing":
        request[2][0]["facets"]["conditions"].pop()
    elif change == "overlap":
        request[2][1] = deepcopy(request[2][0])
        request[2][1]["occurrence_id"] = "other"
    else:
        request[2][0]["rule_index"] = False
    with pytest.raises(ValueError):
        prepare(request)


@pytest.mark.parametrize("change", ["operator", "predicate", "scope", "condition", "exception", "source_binding", "authority", "lean"])
def test_repaired_report_hashes_do_not_defeat_authoritative_replay(change):
    request = case()
    report = prepare(request)
    node = report["formulas"][0]["native_ast"]
    if change == "operator":
        node["right"]["operator"]["value"] = "P"
    elif change == "predicate":
        node["right"]["formula"]["name"] = "Unbound"
    elif change == "scope":
        report["interpretation"]["modal_context"] = "explicit-clock:day"
    elif change == "condition":
        node["left"]["left"]["operator"]["value"] = "∨"
    elif change == "exception":
        node["left"]["right"]["formula"]["operator"]["value"] = "∧"
    elif change == "source_binding":
        report["occurrence_bindings"][0]["facets"]["actor"]["start_char"] += 1
    elif change == "authority":
        report["source_semantics_verified"] = True
    else:
        report["lean_body"] = "def substituted : Prop := True"
    report["formulas"][0]["native_ast_sha256"] = bridge.digest(node)
    report["interpretation_sha256"] = bridge.digest(report["interpretation"])
    report["occurrence_bindings_sha256"] = bridge.digest(report["occurrence_bindings"])
    report["report_sha256"] = bridge.digest({k: v for k, v in report.items() if k != "report_sha256"})
    with pytest.raises(ValueError, match="authoritative regeneration"):
        bridge.validate_source_family(report, candidate=request[0], interpretation=request[1],
                                      occurrence_bindings=request[2], family="deontic_fol")


def test_input_objects_are_never_mutated_and_non_json_never_serializes():
    request = case()
    before = deepcopy(request)
    prepare(request)
    assert request == before
    candidate = deepcopy(request[0])
    candidate["canonical_ir"]["rules"][0]["actor"] = object()
    with pytest.raises(ValueError, match="inert JSON"):
        bridge.interpretation_skeleton(candidate)


@pytest.mark.parametrize("family", bridge.SUPPORTED_FAMILIES)
@pytest.mark.parametrize("modality", ("O", "P", "F"))
@pytest.mark.parametrize("obj", ("", "papiers déposés", "Bureau"))
def test_read_ground_lean_uses_only_published_formula_and_symbols(family, modality, obj):
    original = case(qualified=False, actor="Bureau", action="déposer", obj=obj, modality=modality)
    report = prepare(original, family)
    recovered = bridge.read_ground_lean_rule(
        report["lean_body"], family=family, symbol_table=report["symbol_table"]
    )
    assert isinstance(recovered, CanonicalRoundTripIR)
    assert recovered.to_dict() == original[0]["canonical_ir"]


@pytest.mark.parametrize("family", bridge.SUPPORTED_FAMILIES)
def test_read_ground_lean_direction_and_force_are_observed_in_the_bytes(family):
    original = prepare(case(qualified=False), family)
    symbols = original["symbol_table"]
    swapped = prepare(case(qualified=False, actor="records", obj="Agency", modality="F"), family)
    assert symbols == swapped["symbol_table"]
    actual = bridge.read_ground_lean_rule(swapped["lean_body"], family=family, symbol_table=symbols)
    assert actual.rules[0].modality == "F"
    assert actual.rules[0].actor == "records"
    assert actual.rules[0].object == "Agency"


@pytest.mark.parametrize("family", bridge.SUPPORTED_FAMILIES)
@pytest.mark.parametrize("change", ("omitted", "duplicate", "extra", "forged", "bool_arity", "other_family",
                                     "wrong_force", "extra_code", "repeated", "truncated", "unbound"))
def test_read_ground_lean_rejects_changed_syntax_or_dictionary(family, change):
    report = prepare(case(qualified=False, repeat=change == "repeated", obj=""), family)
    body, symbols = report["lean_body"], report["symbol_table"]
    predicate = next(row for row in symbols if row["kind"] == "predicate")
    if change == "omitted":
        symbols.pop()
    elif change == "duplicate":
        symbols.append(dict(symbols[0]))
    elif change == "extra":
        other = prepare(case(qualified=False, actor="Deputy"), family)
        symbols.append(next(row for row in other["symbol_table"] if row["value"] == "Deputy"))
    elif change == "forged":
        symbols[-1]["value"] = "Changed"
    elif change == "bool_arity":
        predicate["arity"] = True
    elif change == "other_family":
        family = "tdfol" if family == "dcec" else "dcec"
    elif change == "wrong_force":
        body = body.replace("deontic:O", "deontic:X")
    elif change == "extra_code":
        body += "-- an extra declaration would also be refused\n"
    elif change == "truncated":
        body = body[:-1]
    elif change == "unbound":
        body = body.replace(predicate["symbol"], "S" + "0" * 64)
    with pytest.raises(ValueError):
        bridge.read_ground_lean_rule(body, family=family, symbol_table=symbols)


@pytest.mark.parametrize("family", ("tdfol", "deontic_fol"))
def test_read_ground_lean_refuses_conditional_rule(family):
    report = prepare(case(qualified=True), family)
    with pytest.raises(ValueError):
        bridge.read_ground_lean_rule(report["lean_body"], family=family, symbol_table=report["symbol_table"])


def _one_guard(*, condition=True, literal="the court agrees", modality="O", actor="Agency"):
    candidate, _, occurrences = case(modality=modality, actor=actor, obj="records", qualified=False)
    field = "conditions" if condition else "exceptions"
    marker = "if" if condition else "unless"
    rule = candidate["canonical_ir"]["rules"][0]
    rule[field] = [literal]
    text = candidate["source_text"][:-1] + " " + marker + " " + literal + "."
    candidate.update(source_text=text, source_sha256=hashlib.sha256(text.encode()).hexdigest())
    occurrence = occurrences[0]
    occurrence.update(source_text=text, end_char=len(text))
    occurrence["facets"][field] = [{"start_char": len(text) - len(literal) - 1, "end_char": len(text) - 1,
                                    "source_text": literal, "canonical_value": literal}]
    decl = bridge.interpretation_skeleton(candidate)
    decl.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
    decl["rules"][0][field][0]["expression"] = bridge.literal_guard_expression(literal)
    return candidate, decl, occurrences


@pytest.mark.parametrize("family", ["deontic_fol", "tdfol"])
@pytest.mark.parametrize("modality", ["O", "P", "F"])
@pytest.mark.parametrize("condition", [True, False])
@pytest.mark.parametrize("literal", ["the court agrees", "café 東京", "records", "Agency"])
def test_single_guard_lean_inverse_reads_the_formula_with_shared_argument_names(family, modality, condition, literal):
    inputs = _one_guard(condition=condition, literal=literal, modality=modality)
    result = prepare(inputs, family)
    assert result["canonical_roundtrip"] == inputs[0]["canonical_ir"]
    body, table = result["lean_body"], result["symbol_table"]
    assert ("¬" in body) is not condition and body.index("→ ((") < body.index("i.modal")
    assert literal not in body
    assert len(table) == (4 if literal in ("records", "Agency") else 5)
    inverse = bridge.read_literal_guard_lean_rule(body, family=family, symbol_table=table)
    assert inverse.to_dict() == inputs[0]["canonical_ir"]
    with pytest.raises(ValueError):
        bridge.read_ground_lean_rule(body, family=family, symbol_table=table)


def test_single_guard_lean_inverse_takes_polarity_from_term_and_rejects_dcec():
    pos, neg = _one_guard(condition=True), _one_guard(condition=False)
    a, b = prepare(pos), prepare(neg)
    assert a["symbol_table"] == b["symbol_table"] and a["lean_body"] != b["lean_body"]
    result = bridge.read_literal_guard_lean_rule(b["lean_body"], family="tdfol", symbol_table=a["symbol_table"])
    assert result.to_dict() == neg[0]["canonical_ir"] and result.to_dict() != pos[0]["canonical_ir"]
    with pytest.raises(ValueError):
        bridge.read_literal_guard_lean_rule(b["lean_body"], family="dcec", symbol_table=b["symbol_table"])
    with pytest.raises(ValueError):
        prepare(pos, "dcec")


@pytest.mark.parametrize("change", [
    "extra_constant", "payload", "guard_arity", "boolean_arity", "wrong_guard", "duplicate",
    "empty", "missing", "operator", "extra", "clock", "other_head", "double", "unqualified",
    "extra_field", "unhashable", "unlisted_argument",
])
def test_single_guard_lean_inverse_requires_exact_typed_atoms_and_implication(change):
    inputs = _one_guard(condition=False)
    report = prepare(inputs)
    table, body = report["symbol_table"], report["lean_body"]
    condition = next(r for r in table if r["value"] == "the court agrees")
    guard = next(r for r in table if r.get("arity") == 1)
    if change == "extra_constant":
        table.append({"kind": "constant", "value": "unused", "symbol": "entity:" + "0"*64})
    elif change == "payload":
        condition["value"] = "another meaning"
    elif change in ("guard_arity", "boolean_arity"):
        guard["arity"] = True if change == "boolean_arity" else 2
    elif change == "wrong_guard":
        guard["value"] = "Other"
    elif change == "duplicate":
        table.append(dict(condition))
    elif change == "missing":
        table.remove(condition)
    elif change == "empty":
        table.clear()
    elif change == "operator":
        body = body.replace(" → ((", " ∧ ((")
    elif change == "extra":
        body += "\n-- an extra declaration\n"
    elif change == "clock":
        body = body.replace("] t)", "] (t + 1))", 1)
    elif change == "other_head":
        inputs[1]["rules"][0]["exceptions"][0]["expression"]["predicate"]["name"] = "OtherGuard"
        actual = prepare(inputs)
        table, body = actual["symbol_table"], actual["lean_body"]
    elif change == "double":
        actual = prepare(case())
        table, body = actual["symbol_table"], actual["lean_body"]
    elif change == "unqualified":
        actual = prepare(case(qualified=False))
        table, body = actual["symbol_table"], actual["lean_body"]
    elif change == "extra_field":
        condition["surplus"] = "unused"
    elif change == "unhashable":
        condition["symbol"] = []
    elif change == "unlisted_argument":
        body = body.replace(condition["symbol"], "entity:"+"a"*64)
    with pytest.raises(ValueError):
        bridge.read_literal_guard_lean_rule(body, family="deontic_fol", symbol_table=table)


@pytest.mark.parametrize("value", ["within 3 days", "always", "before 2020-01-01", "  ", None, 1])
def test_literal_guard_refuses_clock_and_nonliteral_values(value):
    with pytest.raises(ValueError):
        bridge.literal_guard_expression(value)


@pytest.mark.parametrize("condition", [True, False])
@pytest.mark.parametrize("literal", _TYPED_EVENT_DEADLINES + _CLOCK_BOUNDARIES)
def test_reverse_guard_refuses_clock_dependent_old_opaque_term(condition, literal):
    family = "deontic_fol"
    opaque = "the court agrees"
    report = prepare(_one_guard(condition=condition, literal=opaque), family)
    guard_name = bridge.literal_guard_expression(opaque)["predicate"]["name"]
    old = bridge._Symbols(family)
    old.predicate(guard_name, [opaque])
    replacement = bridge._Symbols(family)
    replacement.predicate(guard_name, [literal])
    body = report["lean_body"]
    table = {row["symbol"]: row for row in report["symbol_table"]}
    for previous, revised in zip(old.rows.values(), replacement.rows.values(), strict=True):
        symbol = previous["symbol"]
        assert table.pop(symbol) == previous
        table[revised["symbol"]] = revised
        body = body.replace('"' + symbol + '"', '"' + revised["symbol"] + '"')
    with pytest.raises(ValueError, match="temporal literal needs an explicit clock"):
        bridge.read_literal_guard_lean_rule(body, family=family, symbol_table=list(table.values()))


@pytest.mark.parametrize("condition", [True, False])
@pytest.mark.parametrize("quoted", [_TYPED_EVENT_DEADLINES[0], "on_or_after_january_1_2030"])
def test_guard_still_roundtrips_literal_quoting_a_typed_deadline(condition, quoted):
    literal = 'the title quotes “' + quoted + '”'
    family = "deontic_fol"
    report = prepare(_one_guard(condition=condition, literal=literal), family)
    recovered = bridge.read_literal_guard_lean_rule(
        report["lean_body"], family=family, symbol_table=report["symbol_table"])
    assert recovered.to_dict() == report["canonical_roundtrip"]
    facet = "conditions" if condition else "exceptions"
    assert recovered.to_dict()["rules"][0][facet] == [literal]


@pytest.mark.parametrize("force", ["O", "P", "F"])
@pytest.mark.parametrize("positive", [True, False])
@pytest.mark.parametrize("literal", ["the court agrees", "café 東京", "records", "Agency"])
def test_dcec_explicit_guard_reads_actual_nullary_term_and_exact_source(positive, force, literal):
    c, i, spans = _one_guard(condition=positive, literal=literal, modality=force)
    kwargs = dict(candidate=c, interpretation=i, occurrence_bindings=spans, family="dcec", dcec_literal_guard=True)
    doc = bridge.prepare_source_family(**kwargs)
    assert bridge.validate_source_family(doc, **kwargs)
    assert doc["native_profile_scope"] == "one literal guards a binary ground DCEC norm"
    assert doc["formalized"] is doc["admitted"] is doc["source_semantics_verified"] is False
    occurrence, = doc["formulas"]
    node = occurrence["native_ast"]
    assert node["connective"]["value"] == "→"
    guard, norm = node["formulas"]
    assert norm["operator"]["value"] == force
    assert occurrence["native_receipt"]["guard_shape_verified"]
    if not positive:
        assert guard["connective"]["value"] == "¬"
        guard, = guard["formulas"]
    assert guard["node_type"] == "AtomicFormula" and len(guard["arguments"]) == 1
    assert doc["canonical_roundtrip"] == c["canonical_ir"]
    table = doc["symbol_table"]
    body = doc["lean_body"]
    assert len(table) == (4 if literal in ("records", "Agency") else 5)
    assert body.count("i.function") == 3 and "i.constant" not in body and literal not in body
    assert bridge.read_literal_guard_lean_rule(body, family="dcec", symbol_table=table).to_dict() == c["canonical_ir"]
    with pytest.raises(ValueError):
        bridge.read_literal_guard_lean_rule(body, family="tdfol", symbol_table=table)
    with pytest.raises(ValueError):
        bridge.read_ground_lean_rule(body, family="dcec", symbol_table=table)
    with pytest.raises(ValueError):
        bridge.prepare_source_family(c, i, spans, family="dcec")
    with pytest.raises(ValueError):
        bridge.validate_source_family(doc, **dict(kwargs, dcec_literal_guard=False))


@pytest.mark.parametrize("change", ["multi", "ground", "alias", "operator", "argument", "arity", "family", "repeated"])
def test_dcec_single_literal_profile_refuses_incompatible_declarations(change):
    c, i, spans = _one_guard()
    family, enabled = "dcec", True
    expr = i["rules"][0]["conditions"][0]["expression"]
    if change == "multi":
        c, i, spans = case()
    if change == "ground":
        c, i, spans = case(qualified=False)
    if change == "alias":
        enabled = 1
    if change == "operator":
        expr["predicate"]["name"] = "Invented"
    if change == "argument":
        expr["predicate"]["arguments"][0] = "Different"
    if change == "arity":
        expr["predicate"]["arguments"].append("Agency")
    if change == "family":
        family = "tdfol"
    if change == "repeated":
        spans.append(dict(deepcopy(spans[0]), occurrence_id="second"))
    with pytest.raises(ValueError):
        bridge.prepare_source_family(c, i, spans, family=family, dcec_literal_guard=enabled)


@pytest.mark.parametrize("change", ["reverse", "erase", "arity", "text", "signature", "actor_swap", "mix"])
def test_dcec_inverse_and_revalidation_detect_tampering_in_guarded_term(change):
    c, i, spans = _one_guard(condition=False)
    supplied = dict(candidate=c, interpretation=i, occurrence_bindings=spans, family="dcec", dcec_literal_guard=True)
    doc = bridge.prepare_source_family(**supplied)
    table = doc["symbol_table"]
    rows = {r["value"]: r for r in table}
    body = doc["lean_body"]
    if change == "reverse":
        body = bridge.prepare_source_family(*_one_guard(), family="dcec", dcec_literal_guard=True)["lean_body"]
    elif change == "erase":
        body = body.replace("→ (", "∧ (")
    elif change == "arity":
        body = body.replace('" [])', '" [t])', 1)
    elif change == "text":
        rows["the court agrees"]["value"] += " today"
    elif change == "signature":
        rows["IndexedLiteralHolds"]["arity"] = True
    elif change == "actor_swap":
        a, b = rows["Agency"]["symbol"], rows["records"]["symbol"]
        body = body.replace(a, "#").replace(b, a).replace("#", b)
    else:
        body = body.replace("i.function", "i.constant", 1)
    if change in ("actor_swap", "reverse"):
        recovered = bridge.read_literal_guard_lean_rule(body, family="dcec", symbol_table=table)
        assert recovered.to_dict() != c["canonical_ir"]
    else:
        with pytest.raises(ValueError):
            bridge.read_literal_guard_lean_rule(body, family="dcec", symbol_table=table)
    doc["lean_body"] = body
    doc.pop("report_sha256")
    doc["report_sha256"] = bridge.digest(doc)
    with pytest.raises(ValueError, match="regeneration"):
        bridge.validate_source_family(doc, **supplied)


@pytest.mark.parametrize("actor,obj,kind,literal,base,amount", [
    ("The amount of the grant", "$0", "usd_cents", 0, None, 0),
    ("The allowance", "$1,250", "usd_cents", 1250, None, 125000),
    ("Le supplément", "$50500", "usd_cents", 50500, None, 5050000),
    ("The number of wards", "17", "count", 17, None, 17),
    ("The total number of seats", "1,002", "count", 1002, None, 1002),
    ("The share", "25 percent of program costs", "percent", 25, "program costs", 25),
    ("(B) Local share\nThe grant", "7 per centum of the annual budget", "percent", 7, "the annual budget", 7),
    ("The share", "an amount equal to 100 percent of receipts", "percent", 100, "receipts", 100),
])
def test_literal_ceiling_keeps_measure_units_and_exact_intervals(actor, obj, kind, literal, base, amount):
    candidate, _, occurrence = case(modality="F", qualified=False, action="exceed", actor=actor, obj=obj)
    prior = deepcopy((candidate, occurrence))
    result = bridge.project_literal_ceiling(candidate, occurrence)
    assert (candidate, occurrence) == prior
    assert result["status"] == "projected" and result["schema"] == "legal-source-literal-ceiling/v1"
    assert result["source_sha256"] == candidate["source_sha256"] and result["basis"] == base
    assert result["unit"] == kind and result["literal"] == literal and result["subject"] == actor
    assert result["comparison"] == "strictly_greater_than" and result["force"] == "F"
    assert result["boundary"] == {"amount": amount, "basis": 100 if base else None}
    assert result["cue"] == "shall not" and result["object"] == obj
    text = candidate["source_text"]
    for role, value in (("number", str(literal)), ("basis", base)):
        coords = result["spans"][role]
        if value is None:
            assert coords is None
            continue
        shown = text[slice(*coords["char"])]
        assert shown == text.encode()[slice(*coords["utf8"])].decode()
        assert (shown.replace(",", "") if role == "number" else shown) == value
    assert all(result[k] is False for k in ("source_semantics_verified", "formalized", "admitted", "proof_authority"))


@pytest.mark.parametrize("obj", [
    "the annual budget", "$10 if licensed", "$1,250 for any worker", "$120 or $121", "100",
    "07 percent of wages", "100.0 percent of wages", "101 percent of wages", "10 per cent of wages",
    "20 percent", "10 percent of", "10 percent of receipts unless extended", "10 percent of A or B",
    "10 percent of expenses after enactment", "20 percent of the budget, if any", "$-1", "$1.50", "$01",
    "$50,00", "$1,2345", "$1,23,456", "$０", "$٠", "$1234567890123", "$10\nMore", "0x42",
])
def test_literal_ceiling_does_not_coerce_open_or_untyped_bounds(obj):
    c, _, o = case(modality="F", qualified=False, action="exceed", actor="The limit", obj=obj)
    result = bridge.project_literal_ceiling(c, o)
    assert result["status"] == "out_of_profile" and result["reason"] and "boundary" not in result


@pytest.mark.parametrize("options", [
    {"modality": "P"}, {"modality": "O"}, {"action": "pay"}, {"qualified": True}, {"repeat": True},
    {"actor": "If approved the grant"}, {"actor": "The grant shall apply and the credit"},
    {"actor": "The grant unless exempt"}, {"actor": "No part of the grant"},
])
def test_literal_ceiling_keeps_nonmatching_norms_out_of_arithmetic(options):
    c, _, o = case(**({"modality": "F", "qualified": False, "action": "exceed", "obj": "$10"} | options))
    assert bridge.project_literal_ceiling(c, o)["status"] == "out_of_profile"


@pytest.mark.parametrize("change", ["bool", "slice", "hash", "whole", "cue", "order", "overlap"])
def test_literal_ceiling_requires_the_exact_full_clause(change):
    c, _, o = case(modality="F", qualified=False, action="exceed", actor="The payment", obj="$100")
    if change == "hash":
        c["source_sha256"] = "a"*64
    elif change == "bool":
        o[0]["start_char"] = False
    elif change == "slice":
        o[0]["facets"]["object"]["end_char"] -= 1
    elif change == "cue":
        c["source_text"] = c["source_text"].replace("shall not", "shall now")
        o[0]["source_text"] = c["source_text"]
        o[0]["facets"]["modality"]["source_text"] = "shall now"
    elif change == "whole":
        c["source_text"] += " Unless exempt."
    elif change == "order":
        c["source_text"] = c["source_text"][:-1] + " $100."
        o[0]["source_text"] = c["source_text"]
        o[0]["end_char"] += 5
        o[0]["facets"]["object"]["start_char"] += 5
        o[0]["facets"]["object"]["end_char"] += 5
    else:
        o[0]["facets"]["modality"].update(start_char=0, end_char=11, source_text="The payment")
    if change != "hash":
        c["source_sha256"] = hashlib.sha256(c["source_text"].encode()).hexdigest()
    if change in ("bool", "slice", "hash"):
        with pytest.raises(ValueError):
            bridge.project_literal_ceiling(c, o)
    else:
        assert bridge.project_literal_ceiling(c, o)["status"] == "out_of_profile"


def _negative(case_args=None, **override):
    args = {"actor": "No member", "action": "enter", "obj": "the café unless invited",
            "modality": "P", "qualified": False}
    args.update(case_args or {})
    args.update(override)
    return case(**args)


@pytest.mark.parametrize(("actor", "action", "remainder"), [
    ("No member", "enter", "the café unless invited"),
    ("No person", "receive", "the bonus more than once every 3 years"),
    ("No funds", "be", "obligated without a vote"),
    ("No State", "require", "a fee if—\n(1) the applicant is not represented"),
])
def test_outer_negation_exact_intervals_and_opaque_phrase(actor, action, remainder):
    original = _negative(actor=actor, action=action, obj=remainder)
    candidate, _, occurrences = deepcopy(original)
    report = bridge.project_negative_subject_permission(candidate, occurrences)
    assert report["status"] == "reading_proposed" and report["argument_role"] == "subject"
    assert report["reading"] == "no_member_has_permission_for_whole_phrase"
    slices = {"negation": "No", "group": actor[3:], "permission": "may",
              "verb_phrase": action + " " + remainder}
    source = candidate["source_text"]
    for key, literal in slices.items():
        pos = report["spans"][key]
        assert source[slice(*pos["char"])] == literal
        assert source.encode()[slice(*pos["utf8"])] == literal.encode()
    assert [r["role"] for r in report["symbols"]] == ["group", "verb_phrase"]
    assert [r["value"] for r in report["symbols"]] == [slices["group"], slices["verb_phrase"]]
    assert all(report[k] is False for k in ("admitted", "training_qualified", "agent_identified",
        "predicate_meanings_resolved", "inner_qualifiers_resolved", "permission_prohibition_duality_assumed",
        "backend_executed", "applicability_verified", "source_semantics_verified", "formalized"))
    assert candidate == original[0] and occurrences == original[2]
    assert candidate["canonical_ir"]["rules"][0]["actor"] == actor


def test_same_negative_wording_at_different_occurrence_is_a_distinct_symbol_pair():
    candidate, _, occurrences = _negative()
    first = bridge.project_negative_subject_permission(candidate, occurrences)
    occurrences[0]["occurrence_id"] += "-secondary"
    second = bridge.project_negative_subject_permission(candidate, occurrences)
    assert first["source_sha256"] == second["source_sha256"]
    for a, b in zip(first["symbols"], second["symbols"], strict=True):
        assert a["value"] == b["value"] and a["symbol"] != b["symbol"]


@pytest.mark.parametrize(("args", "reason"), [
    ({"actor": "A member"}, "single_negative_subject_required"),
    ({"actor": "No active member"}, "single_negative_subject_required"),
    ({"actor": "Nobody"}, "single_negative_subject_required"),
    ({"actor": "No. 3"}, "single_negative_subject_required"),
    ({"actor": "no member"}, "single_negative_subject_required"),
    ({"modality": "O"}, "literal_may_required"),
    ({"modality": "F"}, "literal_may_required"),
    ({"action": "not"}, "negative_action_head"),
    ({"action": "never"}, "negative_action_head"),
    ({"action": "enter here"}, "simple_head_and_remainder_required"),
    ({"obj": ""}, "simple_head_and_remainder_required"),
    ({"obj": "the room and must leave a note"}, "additional_cue"),
    ({"qualified": True}, "structured_qualifiers_present"),
    ({"repeat": True}, "single_occurrence_required"),
])
def test_outer_negation_preserves_outside_profile(args, reason):
    candidate, _, occ = _negative(args)
    report = bridge.project_negative_subject_permission(candidate, occ)
    assert report["status"] == "out_of_profile" and report["reason"] == reason
    assert "symbols" not in report and report["admitted"] is False


def test_relocated_verb_to_later_literal_is_not_the_predicted_position():
    candidate, _, occ = _negative(obj="the café, enter the hall")
    slot = occ[0]["facets"]["action"]
    slot["start_char"] = candidate["source_text"].rindex("enter")
    slot["end_char"] = slot["start_char"] + len("enter")
    assert bridge.project_negative_subject_permission(candidate, occ)["reason"] == "facet_order"


def test_outer_negation_refuses_partial_occurrence():
    candidate, _, occ = _negative()
    candidate["source_text"] += " More."
    candidate["source_sha256"] = hashlib.sha256(candidate["source_text"].encode()).hexdigest()
    assert bridge.project_negative_subject_permission(candidate, occ)["reason"] == "incomplete_clause"


@pytest.mark.parametrize("change", ["start", "same_integer", "source", "role", "digest", "rule"])
def test_outer_negation_malformed_inputs_raise_before_labels(change):
    candidate, _, occ = _negative()
    if change == "start":
        occ[0]["facets"]["actor"]["start_char"] = 1
    elif change == "same_integer":
        occ[0]["facets"]["actor"]["start_char"] = False
    elif change == "source":
        occ[0]["facets"]["modality"]["source_text"] = "May"
    elif change == "role":
        occ[0]["facets"]["modality"]["canonical_value"] = "F"
    elif change == "digest":
        candidate["source_sha256"] = "a" * 64
    else:
        candidate["canonical_ir"]["rules"][0]["actor"] = "member"
    with pytest.raises(ValueError):
        bridge.project_negative_subject_permission(candidate, occ)
