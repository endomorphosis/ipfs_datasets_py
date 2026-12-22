"""Explicit triggered deadlines, exact source bindings and temporal semantics."""
from copy import deepcopy
import hashlib
import os
from pathlib import Path

import pytest

from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as calendar
from ipfs_datasets_py.logic.legal_ir import canonical_statement_scope as scope

from ipfs_datasets_py.logic.autoformal import legal_temporal_deadline_interpretation as deadline
from ipfs_datasets_py.logic.autoformal import legal_temporal_event_interpretation as until
from ipfs_datasets_py.logic.autoformal import legal_temporal_event_proposer_v4 as proposer
from ipfs_datasets_py.logic.autoformal import legal_temporal_occurrence_provenance as occurrence
from ipfs_datasets_py.logic.legal_document import _clause_selector
from ipfs_datasets_py.logic.software_verification.temporal import TemporalFormula
from ipfs_datasets_py.logic.software_verification.trace import TraceIR, TraceKind


TEXT = "Registry shall submit the report not later than 2 days after receipt of notice."
RESPONSE = "Registry shall submit the report"
MEANINGS = {"response_source_span", "response_source_text", "trigger_atom", "response_atom",
            "ticks_per_source_unit", "trigger_scope", "deadline_origin", "lower_inclusive",
            "upper_inclusive", "time_domain", "evaluation_origin", "modal_scope", "response_reuse"}


def inputs(text=TEXT, **kwargs):
    return occurrence.build_occurrence_receipt(text, source_id="fictional", **kwargs), proposer.propose(text)


def requests(receipt, proposal, text=TEXT, document=None):
    return deadline.build_deadline_requests(receipt, proposal, source_text=text, document_text=document)


def declaration(inventory, text=TEXT, *, index=0, factor=1):
    supplied = deepcopy(inventory["requests"][index]["declaration_skeleton"])
    start = text.index(RESPONSE)
    supplied.update(
        response_source_span={"char_start": start, "char_end": start + len(RESPONSE)},
        response_source_text=RESPONSE, trigger_atom="notice_received", response_atom="report_submitted",
        ticks_per_source_unit=factor, trigger_scope="each_trigger_at_or_after_evaluation_origin",
        deadline_origin="each_trigger_occurrence_time", lower_inclusive=True, upper_inclusive=True,
        time_domain="discrete_unbounded_nat", evaluation_origin="caller_supplied_evaluation_time",
        modal_scope="temporal_property_only", response_reuse="one_response_may_satisfy_multiple_triggers")
    return supplied


def prepared(text=TEXT, *, factor=1):
    receipt, proposal = inputs(text)
    supplied = declaration(requests(receipt, proposal, text), text, factor=factor)
    return deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=text)


def evaluate(artifact, triggers=(), responses=(), *, origin=0):
    # End on a no-event state which repeats forever, so every listed trigger
    # is genuinely evaluated without inventing an infinite stream of triggers.
    size = max([origin, *triggers, *responses]) + artifact["deadline_ticks"] + 2
    states = [{"notice_received": index in triggers, "report_submitted": index in responses}
              for index in range(size)]
    trace = TraceIR.from_state_sequence(states, trace_kind=TraceKind.INFINITE,
        loop_start=len(states) - 1, proposition_adapter=lambda row: row)
    return TemporalFormula.from_dict(artifact["temporal_ast"]).evaluate(trace, position=origin).verdict.value


def resign(value):
    value["receipt_sha256"] = deadline.digest({key: item for key, item in value.items() if key != "receipt_sha256"})
    return value


def test_inventory_observes_deadline_tokens_but_leaves_all_choices_unsupplied():
    receipt, proposal = inputs()
    original = deepcopy((receipt, proposal))
    legacy_before = until.build_interpretation_requests(receipt, proposal, source_text=TEXT)
    inventory = requests(receipt, proposal)
    request = inventory["requests"][0]
    assert request["status"] == "awaiting_caller_interpretation"
    assert request["source_request_status"] == "unsupported_family"
    surface = request["deadline_surface"]
    assert surface["cue_source"]["source_text"] == "not later than"
    assert surface["quantity_source"]["source_text"] == "2"
    assert surface["quantity"] == 2 and surface["source_unit"] == "day"
    assert surface["unit_source"]["source_text"] == "days"
    assert surface["connector_source"]["source_text"] == "after"
    assert request["event_source"]["source_text"] == "receipt of notice"
    assert all(request["declaration_skeleton"][key] is None for key in MEANINGS)
    assert request["declaration_skeleton"]["deadline_surface"] == surface
    assert all(value is False for value in request["authority"].values())
    assert all(value is False for value in inventory["authority"].values())
    assert (receipt, proposal) == original
    assert until.build_interpretation_requests(receipt, proposal, source_text=TEXT) == legacy_before
    with pytest.raises(ValueError, match="complete caller deadline meaning"):
        deadline.prepare_deadline_interpretation(receipt, proposal, request["declaration_skeleton"], source_text=TEXT)


def test_fronted_deadline_response_can_follow_the_qualifier_without_owner_inference():
    text = "No later than 2 hours after receipt of notice, " + RESPONSE + "."
    artifact = prepared(text)
    assert artifact["request"]["deadline_surface"]["cue_source"]["source_text"] == "No later than"
    assert artifact["response_source"]["source_span"]["char_start"] > artifact["trigger_source"]["source_span"]["char_end"]
    assert artifact["response_anchor_scope"] == "source_anchor_only_not_canonical_legal_owner"
    assert artifact["authority"]["owner_occurrence_resolved"] is False
    assert artifact["semantics"]["source_unit"] == "hour"


def test_unsupported_families_units_and_excluded_boundaries_remain_in_inventory():
    text = (TEXT + " " + RESPONSE + " after receipt of notice. " + RESPONSE +
            " not later than 2 months after receipt of notice. " + RESPONSE +
            " not later than 31 days after receipt of notice. " + RESPONSE +
            " not later than 2 days after blue. The words \"after receipt of notice\" are quoted.")
    receipt, proposal = inputs(text)
    inventory = requests(receipt, proposal, text)
    assert len(inventory["requests"]) == len(proposal["proposals"])
    assert {item["status"] for item in inventory["requests"]} == {
        "awaiting_caller_interpretation", "unsupported_family", "unsupported_surface", "unsupported_budget", "excluded"}
    assert inventory["issues"] == proposal["issues"]
    assert inventory["issues"] and inventory["excluded"]
    for index, request in enumerate(inventory["requests"]):
        if request["status"] != "awaiting_caller_interpretation":
            with pytest.raises(ValueError, match="unsupported or excluded"):
                deadline.prepare_deadline_interpretation(receipt, proposal,
                    declaration(inventory, text, index=index), source_text=text)


def test_condition_contained_deadline_remains_excluded():
    text = RESPONSE + " if the agency acts not later than 2 days after receipt of notice."
    receipt, proposal = inputs(text)
    inventory = requests(receipt, proposal, text)
    request = inventory["requests"][0]
    assert request["parser_join"]["association_status"] == "parser_excluded"
    assert request["status"] == "excluded"
    with pytest.raises(ValueError, match="unsupported or excluded"):
        deadline.prepare_deadline_interpretation(receipt, proposal, declaration(inventory, text), source_text=text)


@pytest.mark.parametrize("prefix", ["not later than 0 days after", "not later than 2 business days after",
                                    "not later than 2 calendar days after", "not later than two days after"])
def test_unrecognized_quantities_and_calendar_qualifications_never_gain_supported_skeletons(prefix):
    text = RESPONSE + " " + prefix + " receipt of notice."
    receipt, proposal = inputs(text)
    inventory = requests(receipt, proposal, text)
    assert inventory["counts"]["awaiting_caller_interpretation"] == 0
    assert inventory["issues"] or inventory["requests"]


def test_explicit_positive_tick_conversion_and_actual_typed_family_expansion():
    artifact = prepared(factor=2)
    assert artifact["deadline_ticks"] == 4
    assert artifact["semantics"]["ticks_per_source_unit"] == 2
    assert artifact["temporal_ast"]["operator"] == "always"
    assert artifact["temporal_ast"]["logic"] == "ltl"
    assert TemporalFormula.from_dict(artifact["temporal_ast"]).to_dict() == artifact["temporal_ast"]
    assert artifact["ast_budget"] == {"nodes": 16, "maximum_depth": 10}
    assert all(item["passed"] and item["consumed_all_input"] for item in artifact["family_diagnostics"])
    assert artifact["atom_roles"] == {"notice_received": "trigger_occurs", "report_submitted": "response_occurs"}
    assert artifact["native_renderer_diagnostic"]["validator"] == "FormulaRenderer_exact_native_AST"
    assert 'trace.occurs "notice_received" triggerTick' in artifact["lean_declarations"]
    assert 'trace.occurs "report_submitted" responseTick' in artifact["lean_declarations"]
    assert "triggerTick + 4" in artifact["lean_declarations"]
    assert "deadlineNativeLTLProperty" in artifact["lean_declarations"]
    assert not any(token in artifact["lean_source"] for token in ("sorry", "admit", "axiom "))
    assert all(value is False for value in artifact["authority"].values())
    assert evaluate(artifact, (0,), (4,)) == "true"
    assert evaluate(artifact, (0,), (5,)) == "false"
    assert prepared(factor=1)["temporal_ast"]["formula_id"] != artifact["temporal_ast"]["formula_id"]


def test_maximum_expansion_fits_existing_native_renderer_and_overflow_is_rejected():
    text = TEXT.replace("2 days", str(deadline.MAX_DEADLINE_TICKS) + " days")
    artifact = prepared(text)
    assert artifact["deadline_ticks"] == 30
    assert artifact["ast_budget"] == {"nodes": 94, "maximum_depth": 62}
    assert artifact["native_renderer_diagnostic"]["operators"].count("X") == 30
    receipt, proposal = inputs()
    supplied = declaration(requests(receipt, proposal), factor=16)
    with pytest.raises(ValueError, match="exceed expansion budget"):
        deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=TEXT)


@pytest.mark.parametrize("triggers,responses,origin,expected", [
    ((), (), 0, "true"),                  # Disclosed vacuity, no event existence follows.
    ((0,), (0,), 0, "true"),             # Inclusive lower endpoint.
    ((0,), (2,), 0, "true"),             # Inclusive upper endpoint.
    ((0,), (3,), 0, "false"),            # One tick too late.
    ((1,), (0,), 0, "false"),            # A response before its trigger cannot satisfy it.
    ((2,), (4,), 0, "true"),             # Deadline is anchored at trigger, not evaluation time.
    ((0, 4), (2, 6), 0, "true"),        # Every trigger has its own interval.
    ((0, 4), (2,), 0, "false"),          # First response does not discharge a later trigger.
    ((0, 1), (2,), 0, "true"),           # Explicit response-reuse policy.
    ((0, 3), (2,), 0, "false"),
    ((0,), (), 2, "true"),               # Triggers before evaluation origin are out of scope.
    ((2,), (), 2, "false"),              # A trigger exactly at origin remains in scope.
])
def test_lasso_semantics_use_each_trigger_closed_window_and_declared_origin(triggers, responses, origin, expected):
    artifact = prepared()
    assert evaluate(artifact, triggers, responses, origin=origin) == expected
    if not triggers:
        assert artifact["semantics"]["trigger_existence_required"] is False
        assert artifact["semantics"]["absent_trigger_property_is_vacuously_true"] is True
    assert artifact["authority"]["qualified"] is False
    assert artifact["authority"]["formula_admission"] is False


@pytest.mark.parametrize("key,value", [
    ("ticks_per_source_unit", None), ("ticks_per_source_unit", True), ("ticks_per_source_unit", 0),
    ("ticks_per_source_unit", 1.0), ("ticks_per_source_unit", -1), ("ticks_per_source_unit", 31),
    ("trigger_scope", "only_first_trigger"), ("deadline_origin", "evaluation_origin"),
    ("lower_inclusive", False), ("lower_inclusive", 1), ("upper_inclusive", False),
    ("time_domain", "calendar_days"), ("evaluation_origin", "inferred_source_event"),
    ("modal_scope", "obligation"), ("response_reuse", "consume_once"),
    ("trigger_atom", "report_submitted"), ("trigger_atom", "until"),
    ("response_atom", "report) X injected"),
])
def test_choices_are_explicit_closed_and_never_silently_coerced(key, value):
    receipt, proposal = inputs()
    supplied = declaration(requests(receipt, proposal))
    supplied[key] = value
    with pytest.raises(ValueError):
        deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=TEXT)


def test_response_source_span_is_exact_token_aligned_and_nonoverlapping():
    receipt, proposal = inputs()
    inventory = requests(receipt, proposal)
    for span in ({"char_start": 1, "char_end": 8}, inventory["requests"][0]["event_source"]["source_span"],
                 {"char_start": True, "char_end": 8}):
        supplied = declaration(inventory)
        supplied["response_source_span"] = span
        with pytest.raises(ValueError):
            deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=TEXT)
    supplied = declaration(inventory)
    supplied["response_source_text"] = "another response"
    with pytest.raises(ValueError, match="exact lexical response"):
        deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=TEXT)


@pytest.mark.parametrize("field", ["request_sha256", "source_id", "document_id", "source_text_sha256",
                                   "document_text_sha256", "occurrence_receipt_sha256", "proposal_receipt_sha256"])
def test_source_and_request_bindings_reject_substitution(field):
    receipt, proposal = inputs()
    supplied = declaration(requests(receipt, proposal))
    supplied[field] = "foreign"
    with pytest.raises(ValueError, match="binding differs"):
        deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=TEXT)


@pytest.mark.parametrize("mutation", ["bool_quantity", "float_quantity", "bool_coordinate", "unknown_surface_key"])
def test_nested_source_bindings_require_exact_json_types(mutation):
    text = " Not later than 1 day after receipt of notice, " + RESPONSE + "."
    receipt, proposal = inputs(text)
    supplied = declaration(requests(receipt, proposal, text), text)
    surface = supplied["deadline_surface"]
    if mutation == "bool_quantity":
        surface["quantity"] = True
    elif mutation == "float_quantity":
        surface["quantity"] = 1.0
    elif mutation == "bool_coordinate":
        assert surface["cue_source"]["source_span"]["char_start"] == 1
        surface["cue_source"]["source_span"]["char_start"] = True
    else:
        surface["extra"] = "ignored?"
    with pytest.raises(ValueError, match="binding differs"):
        deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=text)


def test_repeated_sources_keep_distinct_event_and_request_spans():
    text = TEXT + " " + TEXT
    receipt, proposal = inputs(text)
    inventory = requests(receipt, proposal, text)
    left, right = inventory["requests"]
    assert left["event_source"]["source_text"] == right["event_source"]["source_text"]
    assert left["request_id"] != right["request_id"]
    assert left["event_source"]["document_observation_id"] != right["event_source"]["document_observation_id"]
    supplied = declaration(inventory, text)
    supplied["request_id"] = right["request_id"]
    with pytest.raises(ValueError, match="binding differs"):
        deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=text)


def test_raw_unicode_document_alignment_preserves_entire_prefix_and_event():
    text = "État. " + TEXT
    document = "Préface.\nÉtat. " + TEXT.replace("not later than", "not\nlater\tthan").replace("after receipt", "after  receipt") + "\nFin."
    start = document.index("État")
    offsets = [0]
    for char in document:
        offsets.append(offsets[-1] + len(char.encode()))
    selector = _clause_selector(document, text, start, offsets, hashlib.sha256(document.encode()).hexdigest())
    receipt, proposal = inputs(text, document_text=document, document_id="doc", clause_start=start,
                              clause_end=selector["end"], source_selector=selector)
    inventory = requests(receipt, proposal, text, document)
    surface = inventory["requests"][0]["deadline_surface"]
    assert surface["cue_source"]["source_text"] == "not later than"
    assert surface["cue_source"]["document_text"] == "not\nlater\tthan"
    artifact = deadline.prepare_deadline_interpretation(receipt, proposal, declaration(inventory, text),
                                                        source_text=text, document_text=document)
    assert artifact["trigger_source"]["document_span"]["char_start"] == document.index("receipt")
    with pytest.raises(ValueError):
        requests(receipt, proposal, text, document.replace("receipt", "delivery"))


def test_authentic_proposals_closed_declarations_and_exact_replay():
    receipt, proposal = inputs()
    inventory = requests(receipt, proposal)
    supplied = declaration(inventory)
    supplied["legal_owner"] = "Registry"
    with pytest.raises(ValueError, match="closed"):
        deadline.prepare_deadline_interpretation(receipt, proposal, supplied, source_text=TEXT)
    changed = deepcopy(proposal)
    changed["proposals"][0]["event_span"]["char_start"] += 1
    with pytest.raises(ValueError, match="authoritative regeneration"):
        requests(receipt, changed)
    artifact = prepared()
    copied = deadline.validate_deadline_interpretation(artifact, receipt, proposal, source_text=TEXT)
    assert copied == artifact
    copied["declaration"]["response_atom"] = "mutated"
    assert artifact["declaration"]["response_atom"] == "report_submitted"


@pytest.mark.parametrize("field", ["deadline_ticks", "temporal_ast", "tdfol_formula", "native_tdfol_ast",
                                   "lean_source", "authority", "producer_pins"])
def test_resigned_outputs_cannot_change_bounds_ast_code_or_authority(field):
    receipt, proposal = inputs()
    artifact = prepared()
    if field == "deadline_ticks":
        artifact[field] += 1
    elif field in {"temporal_ast", "native_tdfol_ast"}:
        artifact[field]["operator"] = "eventually"
    elif field == "authority":
        artifact[field]["source_semantics_verified"] = True
    elif field == "producer_pins":
        artifact[field][next(iter(artifact[field]))] = "0" * 64
    else:
        artifact[field] += " changed"
    with pytest.raises(ValueError, match="exact replay"):
        deadline.validate_deadline_interpretation(resign(artifact), receipt, proposal, source_text=TEXT)


def test_deadline_dependency_manifest_contains_entire_until_closure():
    pins = deadline.producer_pins()
    assert all(pins[path] == sha for path, sha in until.producer_pins().items())
    assert str(Path(deadline.modal_projections.__file__).resolve()) in pins
    assert str(Path(deadline.__file__).resolve()) in pins


def test_changed_native_ast_serializer_fails_closed(monkeypatch):
    receipt, proposal = inputs()
    target = Path(deadline.modal_projections.__file__).resolve()
    original = Path.read_bytes
    def changed(path):
        content = original(path)
        return content + b"\n# mutation" if path.resolve() == target else content
    monkeypatch.setattr(Path, "read_bytes", changed)
    with pytest.raises(ValueError, match="producer changed"):
        requests(receipt, proposal)


def test_dependency_change_mid_inventory_fails_closed(monkeypatch):
    receipt, proposal = inputs()
    original = deadline._dependency_pins
    calls = 0
    def changed():
        nonlocal calls
        calls += 1
        pins = original()
        if calls >= 2:
            pins[next(iter(pins))] = "0" * 64
        return pins
    monkeypatch.setattr(deadline, "_dependency_pins", changed)
    with pytest.raises(ValueError, match="producer changed"):
        requests(receipt, proposal)



def test_qualified_day_evidence_preserves_distinct_unsupported_units_and_plain_control():
    text = "État. " + " ".join(TEXT.replace("2 days", unit) for unit in (
        "2 days", "2 business days", "2 calendar days"))
    document = "Préface.\n" + text.replace("business days", "business\tdays").replace(
        "calendar days", "calendar  days") + "\nFin."
    start = document.index("État")
    offsets = [0]
    for char in document:
        offsets.append(offsets[-1] + len(char.encode()))
    selector = _clause_selector(document, text, start, offsets, hashlib.sha256(document.encode()).hexdigest())
    receipt, proposal = inputs(text, document_text=document, document_id="doc", clause_start=start,
                              clause_end=selector["end"], source_selector=selector)
    inventory = requests(receipt, proposal, text, document)
    plain, = inventory["requests"]
    assert plain["proposal_family"] == "not_later_than_after"
    assert plain["status"] == "awaiting_caller_interpretation"
    assert plain["deadline_surface"]["source_unit"] == "day"
    assert all(plain["declaration_skeleton"][field] is None for field in MEANINGS)
    # These legacy observations must pass before the opt-in API is needed.
    expected_cues = [text.index("not later than 2 " + unit) for unit in ("business days", "calendar days")]
    assert inventory["issues"] == proposal["issues"] == [
        {"cue_span": {"char_start": start, "char_end": start + len("not later than")},
         "reason_codes": ["unsupported_temporal_prefix"]}
        for start in expected_cues
    ]
    eligible, = proposer.source_queries(text, proposal)
    assert eligible["proposed_time_span"] == plain["temporal_source"]["source_span"]
    original = deepcopy((receipt, proposal, inventory))
    evidence = deadline.build_deadline_qualified_unit_evidence(receipt, proposal, source_text=text,
                                                              document_text=document)
    assert evidence["schema"] == deadline.QUALIFIED_UNIT_EVIDENCE_SCHEMA
    assert evidence["deadline_request_inventory_sha256"] == inventory["receipt_sha256"]
    assert evidence["occurrence_receipt_sha256"] == receipt["receipt_sha256"]
    assert evidence["proposal_receipt_sha256"] == deadline.digest(proposal)
    assert evidence["source_binding"] == receipt["source_binding"]
    assert not any(evidence["authority"].values())
    assert (receipt, proposal, requests(receipt, proposal, text, document)) == original
    observations = evidence["observations"]
    assert [item["lexical_unit"] for item in observations] == ["business_day", "calendar_day"]
    assert len({item["unit_source"]["source_observation_id"] for item in observations}) == 2
    for item, source_unit, document_unit in zip(observations, ("business days", "calendar days"),
                                                ("business\tdays", "calendar  days"), strict=True):
        issue = inventory["issues"][item["issue_index"]]
        assert issue == {"cue_span": item["cue_source"]["source_span"],
                         "reason_codes": ["unsupported_temporal_prefix"]}
        assert item["status"] == "unsupported_qualified_unit" and item["quantity"] == 2
        assert "declaration_skeleton" not in item
        assert item["quantity_source"]["source_text"] == "2"
        assert item["connector_source"]["source_text"] == "after"
        anchor = item["unit_source"]
        source_start, document_start = text.index(source_unit), document.index(document_unit)
        assert anchor["source_text"] == source_unit
        assert anchor["source_span"] == {"char_start": source_start, "char_end": source_start + len(source_unit)}
        assert anchor["document_text"] == document_unit and anchor["document_translation_resolved"] is True
        assert anchor["document_span"] == {"char_start": document_start, "char_end": document_start + len(document_unit)}
    replay = deadline.validate_deadline_qualified_unit_evidence(evidence, receipt, proposal, source_text=text,
                                                                document_text=document)
    assert replay == evidence
    replay["observations"].clear()
    assert len(evidence["observations"]) == 2


def test_qualified_day_evidence_leaves_other_prefixes_and_quoted_mentions_unclassified():
    text = ('Registry acts within 2 business days after receipt. '
            'The words "not later than 2 calendar days after receipt" are quoted. '
            'Registry acts not later than 2 busıness days after receipt.')
    receipt, proposal = inputs(text)
    evidence = deadline.build_deadline_qualified_unit_evidence(receipt, proposal, source_text=text)
    assert proposal["issues"]
    assert evidence["observations"] == []


@pytest.mark.parametrize("damage", ["label", "unit_span", "issue_index", "authority", "omission"])
def test_resealed_qualified_day_observations_require_exact_replay(damage):
    text = TEXT.replace("2 days", "2 business days")
    receipt, proposal = inputs(text)
    evidence = deadline.build_deadline_qualified_unit_evidence(receipt, proposal, source_text=text)
    observation, = evidence["observations"]
    if damage == "label":
        observation["lexical_unit"] = "calendar_day"
    elif damage == "unit_span":
        observation["unit_source"]["source_span"]["char_start"] += 1
    elif damage == "issue_index":
        observation["issue_index"] += 1
    elif damage == "authority":
        evidence["authority"]["deadline_semantics_inferred"] = True
    else:
        evidence["observations"].clear()
    with pytest.raises(ValueError, match="exact replay"):
        deadline.validate_deadline_qualified_unit_evidence(resign(evidence), receipt, proposal, source_text=text)


def test_qualified_day_evidence_refuses_changed_original_unsupported_issue():
    text = TEXT.replace("2 days", "2 calendar days")
    receipt, proposal = inputs(text)
    issue, = proposal["issues"]
    issue["cue_span"]["char_end"] += 1
    with pytest.raises(ValueError, match="authoritative regeneration"):
        deadline.build_deadline_qualified_unit_evidence(receipt, proposal, source_text=text)


PRINTED = "Registry shall submit the report not later than 60 days after December 27, 2020 ."


def printed(text=PRINTED, prefix="Préface 𝄞.\n"):
    document = prefix + text + "\nEnd."
    receipt, proposals = inputs(text, document_id="doc", document_text=document, clause_start=len(prefix))
    return dict(receipt=receipt, proposal_receipt=proposals, source_text=text, document_text=document)


def test_date_anchor_legacy_comma_cut_keeps_year_outside_excluded_event():
    args = printed()
    q, = deadline.build_deadline_requests(**args)["requests"]
    assert q["event_source"]["source_text"] == "December 27"
    assert q["status"] == "excluded"
    assert q["adapter_eligibility"]["boundary_reason_codes"] == ["unsupported_event_shape"]
    assert all(q["declaration_skeleton"][k] is None for k in MEANINGS)
    assert PRINTED[q["event_source"]["source_span"]["char_end"]:].startswith(", 2020")


@pytest.mark.parametrize("duration", ["60 days", "18 months", "1 year", "30 days", "2 hours", "1 week"])
def test_date_anchor_recovers_exact_coordinates_and_preserves_exclusions(duration):
    args = printed(PRINTED.replace("60 days", duration))
    text, document = args["source_text"], args["document_text"]
    before = deadline.build_deadline_requests(**args)
    request, = before["requests"]
    saved = deepcopy(args)
    evidence = deadline.build_deadline_date_evidence(**args)
    assert args == saved and deadline.build_deadline_requests(**args) == before
    assert evidence["schema"] == "legal-temporal-deadline-date-evidence/v1"
    assert evidence["deadline_request_inventory_sha256"] == before["receipt_sha256"]
    assert evidence["source_binding"] == before["source_binding"]
    assert not any(evidence["authority"].values()) and not evidence["authority"]["deadline_date_computed"]
    assert not evidence["authority"]["event_reference_resolved"]
    assert evidence["model_calls"] == 0
    assert any(k.endswith("/legal_canonical_calendar.py") for k in evidence["producer_pins"])
    item, = evidence["observations"]
    assert item["request_id"] == request["request_id"] and item["request_sha256"] == request["request_sha256"]
    assert item["request_status"] == request["status"] == "excluded"
    assert item["original_event_source"] == request["event_source"]
    assert item["boundary_reason_codes"] == request["adapter_eligibility"]["boundary_reason_codes"]
    assert item["deadline_surface"] == request["deadline_surface"]
    assert item["status"] == "complete_date_literal"
    assert item["civil"] == {"date": "2020-12-27", "date_ordinal": 737786}
    assert not (MEANINGS | {"declaration_skeleton", "due_date", "deadline_ticks"}) & item.keys()
    for name, phrase in (("month","December"), ("day","27"), ("year","2020"), ("date","December 27, 2020"),
                         ("time", f"not later than {duration} after December 27, 2020")):
        observation = item[name + "_source"]
        a, b = observation["source_span"], observation["document_span"]
        assert observation["document_translation_resolved"]
        assert text[a["char_start"]:a["char_end"]] == observation["source_text"] == phrase
        assert document[b["char_start"]:b["char_end"]] == observation["document_text"] == phrase
        assert observation["source_observation_id"] and observation["document_observation_id"]
    replay = deadline.validate_deadline_date_evidence(evidence, **args)
    assert replay == evidence and replay is not evidence
    with pytest.raises(ValueError, match="unsupported or excluded deadline request"):
        deadline.prepare_deadline_interpretation(**args, declaration=declaration(before, text))


def test_date_anchor_equal_month_words_different_years_and_invalid_date_stay_distinct():
    text = ("Not later than 2 days after February 29, 1900, act. "
            "Not later than 2 days after February 29, 2000, act. "
            "Not later than 2 days after February 29, 2000, act.")
    args = printed(text)
    evidence = deadline.build_deadline_date_evidence(**args)
    first, second, third = evidence["observations"]
    assert first["status"] == "invalid_date_literal" and first["civil"] is None
    assert first["date_source"]["source_text"] == "February 29, 1900"
    assert second["civil"] == third["civil"] == {"date": "2000-02-29", "date_ordinal": 730179}
    assert len({m["date_source"]["document_observation_id"] for m in evidence["observations"]}) == 3
    assert len({m["request_id"] for m in evidence["observations"]}) == 3


@pytest.mark.parametrize("tail", [
    "December 27", "December 27, 20", "December 27, 20201", "December 27, 2020s", "December 27, 2020_",
    "December 27, 2020/2021", "December 27, 2020-21", "December 27, 2020.5", "December 27, 2020–2021",
    "December 27, ２０２０", "December 27, 2020β", "December 27,\n2020", "December 27,  2020", "December 27 of 2020",
    "Dec 27, 2020", "december 27, 2020", "the date December 27, 2020", "December 27 of each year through December 27, 2020",
    "receipt of notice", "2020-12-27",
])
def test_date_anchor_will_not_splice_or_shorten_unsupported_expressions(tail):
    args = printed(PRINTED.replace("December 27, 2020", tail))
    assert deadline.build_deadline_date_evidence(**args)["observations"] == []


@pytest.mark.parametrize("source", [
    'The heading says "not later than 2 days after December 27, 2020".',
    "Submit 2 days after December 27, 2020.",
    "Submit within 2 days after December 27, 2020.",
    "Submit not later than 2 business days after December 27, 2020.",
    "Submit not later than 2 days before December 27, 2020.",
    "Submit not later than 2 days after December 27. A later year, 2020, is mentioned.",
])
def test_date_anchor_requires_exact_parent_proposal_and_duration(source):
    assert not deadline.build_deadline_date_evidence(**printed(source))["observations"]


@pytest.mark.parametrize("mutation", [
    "year", "status", "ordinal", "offset", "unit", "request", "authority", "pin", "schema", "extra", "drop", "insert",
])
def test_date_anchor_resigned_changes_refused(mutation):
    args = printed()
    evidence = deadline.build_deadline_date_evidence(**args)
    item, = evidence["observations"]
    if mutation == "year":
        item["year_source"]["source_text"] = "2019"
    elif mutation == "status":
        item["request_status"] = "awaiting_caller_interpretation"
    elif mutation == "ordinal":
        item["civil"]["date_ordinal"] += 1
    elif mutation == "offset":
        item["date_source"]["document_span"]["char_start"] += 1
    elif mutation == "unit":
        item["deadline_surface"]["source_unit"] = "year"
    elif mutation == "request":
        item["request_id"] = "another request"
    elif mutation == "authority":
        evidence["authority"]["deadline_date_computed"] = 0
    elif mutation == "pin":
        evidence["producer_pins"] = {}
    elif mutation == "schema":
        evidence["schema"] = "draft"
    elif mutation == "extra":
        item["due_date"] = "2021-02-25"
    elif mutation == "drop":
        evidence["observations"] = []
    else:
        evidence["observations"].append(deepcopy(item))
    with pytest.raises(ValueError, match="date evidence"):
        deadline.validate_deadline_date_evidence(resign(evidence), **args)


def test_date_anchor_does_not_borrow_a_year_from_the_document_or_another_occurrence():
    text = PRINTED.split(", 2020")[0]
    document = text + ", 2020."
    receipt, proposal = inputs(text, document_id="other", document_text=document, clause_start=0)
    assert not deadline.build_deadline_date_evidence(receipt, proposal, source_text=text,
                                                      document_text=document)["observations"]
    before = printed()
    item = deadline.build_deadline_date_evidence(**before)
    changed = printed(prefix="Different chapter.\n")
    with pytest.raises(ValueError):
        deadline.validate_deadline_date_evidence(item, **changed)
    for key in ("source_text", "document_text", "receipt", "proposal_receipt"):
        bad = printed(PRINTED.replace("2020", "2021"))
        with pytest.raises(ValueError):
            deadline.build_deadline_date_evidence(**(before | {key: bad[key]}))


@pytest.mark.parametrize("suffix", [
    ", Sundays excepted", " (excluding weekends)", ", excluding Sundays",
    ", Saturdays, Sundays, and legal holidays excepted", " (holidays included)",
])
def test_day_count_convention_cannot_supply_an_ordinary_tick_declaration(suffix):
    text = TEXT[:-1] + suffix + ". " + TEXT
    receipt, proposal = inputs(text)
    inventory = requests(receipt, proposal, text)
    first, second = inventory["requests"]
    assert first["status"] == "unsupported_surface"
    assert "unrepresented_day_count_modifier" in first["reason_codes"]
    assert second["status"] == "awaiting_caller_interpretation"
    with pytest.raises(ValueError, match="unsupported or excluded"):
        deadline.prepare_deadline_interpretation(
            receipt, proposal, declaration(inventory, text), source_text=text,
        )


@pytest.mark.parametrize("tail", [" (the Director excepted)", ", excluding sealed records"])
def test_deadline_attachment_cannot_supply_a_bare_tick_declaration(tail):
    text = TEXT[:-1] + tail + ". " + TEXT
    receipt, proposal = inputs(text)
    inventory = requests(receipt, proposal, text)
    first, second = inventory["requests"]
    assert first["status"] == "unsupported_surface"
    assert "unrepresented_deadline_attachment" in first["reason_codes"]
    assert second["status"] == "awaiting_caller_interpretation"
    with pytest.raises(ValueError, match="unsupported or excluded"):
        deadline.prepare_deadline_interpretation(
            receipt, proposal, declaration(inventory, text), source_text=text,
        )


_PAIR_TEXT = ("The agency must file notice within 2 business days after receipt of the application "
              "or within 2 calendar days after the hearing, whichever is earlier, if no appeal is filed.")
_PAIR_PROSE = ('Norm: "agency" must "file" "notice". Conditions: "no appeal is filed". '
               'Temporal: within 2 business days after event "application" or '
               'within 2 calendar days after event "hearing", whichever is earlier.')
_PAIR_TOOLCHAIN = "leanprover/lean4:v4.34.1"


def _pair_receipt(text=_PAIR_TEXT, *, prefix="§ Ω 📄\n"):
    document = prefix + text + "\nA separate sentence."
    return occurrence.build_occurrence_receipt(text, source_id="fixture:clause", document_id="fixture:edition",
        document_text=document, clause_start=len(prefix)), document


def _pair_scope(text, pair_literal, pair_bounds, *, drop_condition=False):
    def anchor(start, end):
        return {"origin": "source", "start": start, "end": end, "text": text[start:end],
                "offset_unit": "unicode_character_half_open"}

    slots = [("modality", "O", "must"), ("actor", "agency", "The agency"),
             ("action", "file", "file"), ("object", "notice", "notice")]
    if not drop_condition:
        slots.append(("conditions", "no appeal is filed", "no appeal is filed"))
    declarations = [
        {"occurrence_id": facet, "facet": facet, "canonical_symbol": value,
         "anchor": anchor(text.index(surface), text.index(surface) + len(surface))}
        for facet, value, surface in slots
    ]
    declarations.append({"occurrence_id": "deadline", "facet": "temporal", "canonical_symbol": pair_literal,
                         "anchor": anchor(*pair_bounds)})
    request = {"source_text": text, "context": {"role": "none_required", "text": "", "bindings": {},
                                               "sha256": hashlib.sha256(b"").hexdigest()}}
    result = {"schema": scope.SCHEMA, "profile": scope.PROFILE, "family": "deontic",
        "input": request, "input_sha256": scope._digest(request), "occurrences": declarations,
        "rules": [{"rule_id": "fixture-duty", "body": {facet: facet for facet in scope.CORE},
                   "qualifiers": {"conditions": None if drop_condition else {"op": "leaf", "occurrence_id": "conditions"},
                                  "exceptions": None, "temporal": {"op": "leaf", "occurrence_id": "deadline"}}}],
        "statement_structure": {"op": "rule", "rule_id": "fixture-duty"}, "binders": [], "unresolved": [],
        "coverage": {"declared_status": "complete", "segments": [
            {"span": anchor(0, len(text)), "disposition": "represented", "rule_ids": ["fixture-duty"],
             "occurrence_ids": [row["occurrence_id"] for row in declarations], "reason": "Fictional fixture."}]}}
    return {**result, "content_sha256": scope._digest(result)}


def _pair_inputs(*, drop_condition=False, source_text=_PAIR_TEXT, source_receipt=None):
    receipt, document = _pair_receipt(source_text) if source_receipt is None else source_receipt
    raw_pair, = [row for row in receipt["occurrences"] if any(
        "alternatives" in observed["parser_fields"] for observed in row["parser_observations"])]
    parsed = raw_pair["parser_observations"][0]["parser_fields"]
    prose = _PAIR_PROSE.replace(' Conditions: "no appeal is filed".', "") if drop_condition else _PAIR_PROSE
    if parsed["selector"] == "later":
        prose = prose.replace("whichever is earlier", "whichever is later")
    selected = ("2024-05-29", 739035) if parsed["selector"] == "earlier" else ("2024-05-30", 739036)
    row = calendar.candidate_from_typed_calendar_prose(prose, candidate_id="fixture:paired-source")
    sidecar = calendar.interpretation_skeleton(row)
    formula, = sidecar["formulas"]
    formula.update(activation_scope="all_conditions_at_evaluation_origin", exception_scope="activation_time_waiver")
    for condition in formula["conditions"]:
        condition["expression"] = {"op": "atom", "predicate": {"name": "qualifier", "arguments": ["no_appeal"]}}
    formula["temporal"].update(
        temporal_kind="compared_civil_event_deadline", origin="caller_supplied_evaluation_date_ordinal",
        witness_lower_bound="modal_origin_inclusive", upper_inclusive=True,
        anchor_dates={"application": "2024-05-24", "hearing": "2024-05-28"},
        workday_calendar={"first_date": "2024-05-24", "last_date": "2024-05-30",
                          "workdays": ["2024-05-24", "2024-05-28", "2024-05-29", "2024-05-30"]},
        alternative_cutoffs=[{"date": "2024-05-29", "date_ordinal": 739035},
                             {"date": "2024-05-30", "date_ordinal": 739036}],
        date=selected[0], date_ordinal=selected[1])
    evidence, events = {}, []
    for arm, name, date in zip(parsed["alternatives"], ("application", "hearing"),
                               ("2024-05-24", "2024-05-28"), strict=True):
        start, end = arm["anchor_span"]
        anchor = until._source_anchor({"char_start": start, "char_end": end}, receipt, source_text, document)
        event = {"schema": "legal-civil-event-date-record/v1", "record_id": "fixture:" + name,
                 "event_id": name, "date": date}
        identity = deadline.digest(event)
        evidence[identity] = event
        events.append({"source_observation_id": anchor["source_observation_id"],
                       "document_observation_id": anchor["document_observation_id"],
                       "event_record_sha256": identity})
    selected_scope = _pair_scope(source_text, formula["temporal"]["source_text"], parsed["span"],
                                 drop_condition=drop_condition)
    body = {"schema": "legal-paired-civil-deadline-calendar-declaration/v1",
            "occurrence_receipt_sha256": receipt["receipt_sha256"], "scope_declaration": selected_scope,
            "calendar_input": {"candidate": row, "interpretation": sidecar},
            "pairs": [{"occurrence_id": raw_pair["occurrence_id"], "scope_occurrence_id": "deadline",
                       "events": events}]}
    return body, receipt, document, evidence


def _prepare_pair(body, receipt, document, evidence, *, expected=None, source_text=_PAIR_TEXT):
    return deadline.prepare_paired_civil_deadline_calendar(
        receipt, body, expected_declaration_sha256=expected or deadline.digest(body),
        expected_occurrence_receipt_sha256=receipt["receipt_sha256"], source_text=source_text,
        document_text=document, event_records=evidence, toolchain=_PAIR_TOOLCHAIN)


def test_paired_source_preserves_both_event_mentions_and_the_whole_guarded_rule():
    body, receipt, document, evidence = _pair_inputs()
    prepared = _prepare_pair(body, receipt, document, evidence)
    selected, = prepared["pairs"]
    assert selected["selector_source"]["source_text"] == "whichever is earlier"
    assert [arm["anchor_source"]["source_text"] for arm in selected["alternatives"]] == [
        "receipt of the application", "the hearing"]
    assert [item["event_record"]["event_id"] for item in selected["event_bindings"]] == ["application", "hearing"]
    for arm in selected["alternatives"]:
        coordinates = arm["anchor_source"]["document_span"]
        assert document[coordinates["char_start"]:coordinates["char_end"]] == arm["anchor_source"]["source_text"]
    assert prepared["calendar_manifest"]["status"] == "prepared"
    assert prepared["calendar_manifest"]["candidates"][0]["lowering"]["calendar_interpretations"][0]["date"] == "2024-05-29"
    assert prepared["declaration"]["calendar_input"]["candidate"]["canonical_ir"]["rules"][0]["conditions"] == [
        "no appeal is filed"]
    assert prepared["independent_review_status"] == "pending"
    assert all(value is False for value in prepared["authority"].values())


@pytest.mark.parametrize("change", ["ordered_spans", "event_value", "event_changed_with_new_pin",
                                   "drop_document_identity", "wrong_slot", "drop_scope", "wrong_source",
                                   "unselected_declaration", "occurrence_pin"])
def test_paired_source_calendar_refuses_substituted_source_scope_or_events(change):
    body, receipt, document, evidence = _pair_inputs(drop_condition=change == "drop_scope")
    expected = None
    pair, = body["pairs"]
    if change == "ordered_spans":
        pair["events"].reverse()
    elif change == "event_value":
        evidence[pair["events"][0]["event_record_sha256"]]["event_id"] = "hearing"
    elif change == "event_changed_with_new_pin":
        record = evidence.pop(pair["events"][0]["event_record_sha256"])
        record["date"] = "2024-05-25"
        identity = deadline.digest(record)
        evidence[identity] = record
        pair["events"][0]["event_record_sha256"] = identity
    elif change == "drop_document_identity":
        pair["events"][0]["document_observation_id"] = None
    elif change == "wrong_slot":
        pair["scope_occurrence_id"] = "conditions"
    elif change == "wrong_source":
        document = document.replace("Ω", "Δ")
    elif change == "unselected_declaration":
        expected = deadline.digest(body)
        body["pairs"] = []
    elif change == "occurrence_pin":
        body["occurrence_receipt_sha256"] = "0" * 64
    with pytest.raises(ValueError):
        _prepare_pair(body, receipt, document, evidence, expected=expected)


@pytest.mark.parametrize(("phrase", "status"), [
    ("The agency must file notice within 2 days after application or 2 calendar days after hearing, "
     "whichever is earlier.", "unsupported"),
    ("The agency must file notice if a clerk must act within 2 business days after the application or "
     "within 2 calendar days after the hearing, whichever is earlier.", "excluded"),
    ("The agency must file notice within 2 business days after the application or "
     "within 2 calendar days after the hearing.", "unsupported"),
])
def test_paired_source_requests_do_not_turn_parser_defaults_or_exclusions_into_date_policy(phrase, status):
    receipt, document = _pair_receipt(phrase)
    requests = deadline.build_paired_civil_deadline_requests(receipt,
        expected_occurrence_receipt_sha256=receipt["receipt_sha256"], source_text=phrase, document_text=document)
    request, = requests["requests"]
    assert request["status"] == status
    assert request["alternatives"] == []
    assert all(value is False for value in requests["authority"].values())


def test_paired_source_replay_rejects_resealed_document_geometry_and_calendar_bytes():
    body, receipt, document, evidence = _pair_inputs()
    prepared = _prepare_pair(body, receipt, document, evidence)
    options = dict(expected_declaration_sha256=deadline.digest(body),
                   expected_occurrence_receipt_sha256=receipt["receipt_sha256"], source_text=_PAIR_TEXT,
                   document_text=document, event_records=evidence, toolchain=_PAIR_TOOLCHAIN)
    replay = deadline.validate_paired_civil_deadline_calendar
    assert replay(prepared, receipt, **options) == prepared
    for change in ("geometry", "module_pin"):
        altered = deepcopy(prepared)
        if change == "geometry":
            altered["pairs"][0]["alternatives"][0]["anchor_source"]["document_span"]["char_start"] += 1
        else:
            altered["calendar_manifest"]["file_sha256"]["LegalCalendar/Candidate0000.lean"] = "0" * 64
        with pytest.raises(ValueError, match="exact replay"):
            replay(resign(altered), receipt, **options)


def test_paired_source_refuses_two_different_event_bodies_with_one_record_identity():
    body, receipt, document, evidence = _pair_inputs()
    first, second = body["pairs"][0]["events"]
    record = evidence.pop(second["event_record_sha256"])
    record["record_id"] = evidence[first["event_record_sha256"]]["record_id"]
    identity = deadline.digest(record)
    evidence[identity] = record
    second["event_record_sha256"] = identity
    with pytest.raises(ValueError, match="record identity"):
        _prepare_pair(body, receipt, document, evidence)


def test_paired_source_refuses_an_independent_retained_deadline_missing_from_scope():
    text = _PAIR_TEXT.split(", if", 1)[0] + ". The clerk must retain the notice before May 31, 2024."
    body, receipt, document, evidence = _pair_inputs(drop_condition=True, source_text=text)
    assert any(row["temporal_kind"] == "before_date" for row in receipt["parser_inventory"]["retained"])
    with pytest.raises(ValueError, match="scope omits a source temporal observation"):
        _prepare_pair(body, receipt, document, evidence, source_text=text)


def test_real_lake_paired_source_and_scope_use_the_existing_calendar_gate(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate

    executable = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    if not executable:
        pytest.skip("set explicit installed Lake executable")
    body, receipt, document, evidence = _pair_inputs()
    preparation = _prepare_pair(body, receipt, document, evidence)
    native = gate.build_qualified_legal([preparation["declaration"]["calendar_input"]],
        toolchain=_PAIR_TOOLCHAIN, lake_executable=executable, output_directory=tmp_path / "build").to_dict()
    assert native["build_passed"] and native["manifest_coverage_passed"]
    assert native["file_sha256"] == preparation["calendar_manifest"]["file_sha256"]
    assert native["compiled_modules"] == ["LegalCalendar.Prelude", "LegalCalendar.Candidate0000", "LegalCalendar"]
    assert native["binary_pins_match"] and native["workspace_cleaned"]
    assert not (native["admitted"] or native["proof_authority"] or native["source_semantics_verified"])
