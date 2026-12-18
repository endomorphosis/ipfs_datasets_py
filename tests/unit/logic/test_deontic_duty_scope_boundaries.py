"""Fictional source tests for the explicit semicolon duty-scope profile.

Bare conjunctions, disjunctions, and shared actors are outside this profile.
Assertions concern source ownership and readiness, not legal validity.
"""

from copy import deepcopy
from dataclasses import replace

import pytest

from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements


def checked_rows(source, expected_actors):
    rows = extract_normative_elements(source)
    norms = [LegalNormIR.from_parser_element(row) for row in rows]
    assert [norm.actor for norm in norms] == expected_actors
    assert all(row["text"] == rows[0]["text"] for row in rows)
    for row, norm in zip(rows, norms):
        support_start, support_end = row["support_span"]
        assert row["support_text"] == row["text"][support_start:support_end]
        start, end = row["field_spans"]["action"]
        assert support_start <= start < end <= support_end
        assert row["text"][start:end] == norm.action
        for item in norm.conditions + norm.exceptions + norm.temporal_constraints + norm.cross_references:
            start, end = item["span"]
            assert type(start) is type(end) is int
            assert support_start <= start < end <= support_end
            assert norm.source_text[start:end] == item["raw_text"]
    return rows, norms


def slot_texts(norm, slot):
    return [item["raw_text"] for item in getattr(norm, slot)]


@pytest.mark.parametrize("separator", ["; ", "; and "])
@pytest.mark.parametrize("first_modal,second_modal,operators", [
    ("shall", "shall", ["O", "O"]),
    ("shall not", "may", ["F", "P"]),
    ("is required to", "must", ["O", "O"]),
])
def test_explicit_semicolon_duties_keep_actor_modal_and_action_ownership(separator, first_modal, second_modal, operators):
    source = f"The Secretary {first_modal} publish the notice{separator}the Clerk {second_modal} file the report."
    rows, norms = checked_rows(source, ["Secretary", "Clerk"])
    assert [norm.action for norm in norms] == ["publish the notice", "file the report"]
    assert [norm.modality for norm in norms] == operators
    assert rows[0]["support_span"][1] <= rows[1]["support_span"][0]
    for norm in norms:
        result = build_deontic_formula_record_from_ir(norm)
        assert "formula_duty_scope_unresolved" not in result["blockers"]


@pytest.mark.parametrize("first_tail,second_tail,expected", [
    (" if approval is granted", "", [["approval is granted"], []]),
    ("", " if funding is available", [[], ["funding is available"]]),
    (" if approval is granted", " if funding is available", [["approval is granted"], ["funding is available"]]),
])
def test_postfix_conditions_belong_only_to_their_own_clause(first_tail, second_tail, expected):
    _, norms = checked_rows(
        f"The Secretary shall publish the notice{first_tail}; the Clerk shall file the report{second_tail}.",
        ["Secretary", "Clerk"],
    )
    assert [slot_texts(norm, "conditions") for norm in norms] == expected
    assert all(not norm.exceptions for norm in norms)


@pytest.mark.parametrize("first_tail,second_tail,expected", [
    (" unless approval is denied", "", [["approval is denied"], []]),
    ("", " unless funding is denied", [[], ["funding is denied"]]),
    (" unless approval is denied", " unless funding is denied", [["approval is denied"], ["funding is denied"]]),
])
def test_postfix_exceptions_belong_only_to_their_own_clause(first_tail, second_tail, expected):
    _, norms = checked_rows(
        f"The Secretary shall publish the notice{first_tail}; the Clerk shall file the report{second_tail}.",
        ["Secretary", "Clerk"],
    )
    assert [slot_texts(norm, "exceptions") for norm in norms] == expected
    assert all(not norm.conditions for norm in norms)


@pytest.mark.parametrize("owner", [0, 1])
def test_reference_list_and_unresolved_readiness_do_not_leak_to_the_neighbor(owner):
    actions = ["The Secretary shall publish the notice", "the Clerk shall file the report"]
    actions[owner] += " except as provided in sections 552, 553, and 554"
    _, norms = checked_rows("; ".join(actions) + ".", ["Secretary", "Clerk"])
    assert slot_texts(norms[owner], "exceptions") == ["as provided in sections 552, 553, and 554"]
    assert {item["value"] for item in norms[owner].cross_references} == {"552", "553", "554"}
    other = norms[1 - owner]
    assert other.exceptions == []
    assert other.cross_references == []
    blocked = build_deontic_formula_record_from_ir(norms[owner])
    assert blocked["proof_ready"] is False
    assert "formula_reference_exception_unresolved" in blocked["blockers"]
    assert "formula_reference_exception_unresolved" not in build_deontic_formula_record_from_ir(other)["blockers"]


def test_deadlines_and_procedure_mentions_stay_inside_their_own_support_span():
    rows, norms = checked_rows(
        "The Secretary shall publish the notice within 10 days after application; "
        "the Clerk shall file the report within 20 days after review.",
        ["Secretary", "Clerk"],
    )
    assert [slot_texts(norm, "temporal_constraints") for norm in norms] == [
        ["within 10 days after application"], ["within 20 days after review"],
    ]
    for row, expected_anchor in zip(rows, ["application", "review"]):
        support_start, support_end = row["support_span"]
        procedure = row["procedure"]
        # "File the report" has no recognized procedure operative event in
        # the standalone profile. Scope must not invent a resolved owner.
        assert procedure["trigger_event"] == ("application" if expected_anchor == "application" else "")
        assert any(item.get("event") == expected_anchor for item in procedure["event_mentions"])
        for key in ("event_mentions", "event_relations", "unresolved_event_relations"):
            for item in procedure.get(key, []):
                start, end = item["span"]
                assert support_start <= start < end <= support_end
                assert row["text"][start:end] == item["raw_text"]


@pytest.mark.parametrize("body", ["approval is granted", "the Director may grant a waiver"])
def test_inline_exception_and_its_inner_modal_stay_with_the_first_actor(body):
    _, norms = checked_rows(
        f"The Secretary shall (unless {body}) publish the notice; the Clerk shall file the report.",
        ["Secretary", "Clerk"],
    )
    assert [norm.action for norm in norms] == ["publish the notice", "file the report"]
    assert slot_texts(norms[0], "exceptions") == [body]
    assert norms[1].exceptions == []


@pytest.mark.parametrize("cue,facet", [("if", "conditions"), ("unless", "exceptions")])
@pytest.mark.parametrize("prefix", ["", "The Secretary shall publish the notice; "])
def test_formula_rechecks_fronted_modal_and_qualifier_ownership(cue, facet, prefix):
    body = "the Director may close an office"
    source = f"{prefix}{cue} {body}, the Clerk must file the report."
    _, norms = checked_rows(source, ["Secretary", "Clerk"] if prefix else ["Clerk"])
    owner = norms[-1]
    assert slot_texts(owner, facet) == [body]
    assert "formula_duty_scope_unresolved" not in build_deontic_formula_record_from_ir(owner)["blockers"]

    for changed in (
        replace(owner, **{facet: []}),
        replace(owner, field_spans={
            **owner.field_spans,
            "modal": [owner.source_text.index("may"), owner.source_text.index("may") + 3],
        }),
    ):
        cached = replace(changed, quality=replace(
            changed.quality, parser_warnings=[], promotable_to_theorem=True,
            export_readiness={"blockers": [], "formula_proof_ready": True},
        ))
        result = build_deontic_formula_record_from_ir(cached)
        assert result["proof_ready"] is False
        assert "formula_duty_scope_unresolved" in result["blockers"]


@pytest.mark.parametrize("body", [
    "except as provided in section 552 unless approval is granted",
    "unless approval is granted, except during an emergency",
])
def test_nested_inline_exception_remains_blocked_without_leaking_to_the_second_duty(body):
    _, norms = checked_rows(
        f"The Secretary shall ({body}) publish the notice; the Clerk shall file the report.",
        ["Secretary", "Clerk"],
    )
    result = build_deontic_formula_record_from_ir(norms[0])
    assert result["proof_ready"] is False
    assert "formula_inline_exception_action_unresolved" in result["blockers"]
    assert norms[1].action == "file the report"
    assert norms[1].exceptions == []
    assert norms[1].cross_references == []


@pytest.mark.parametrize("first_action,second_action", [
    ('display "The Clerk shall file the report"', "record the notice"),
    ('display "notice; the Clerk shall file the report"', "record the notice"),
    ("publish the notice", 'display "The Officer must destroy the file"'),
])
def test_quoted_modals_and_semicolons_do_not_create_additional_duties(first_action, second_action):
    _, norms = checked_rows(
        f"The Secretary shall {first_action}; the Registrar shall {second_action}.",
        ["Secretary", "Registrar"],
    )
    assert [norm.action for norm in norms] == [first_action, second_action]


def test_three_explicit_duties_keep_three_distinct_source_scopes():
    rows, norms = checked_rows(
        "The Secretary shall publish the notice; the Clerk shall file the report; "
        "the Registrar shall record the decision.",
        ["Secretary", "Clerk", "Registrar"],
    )
    assert [norm.action for norm in norms] == ["publish the notice", "file the report", "record the decision"]
    assert all(left["support_span"][1] <= right["support_span"][0] for left, right in zip(rows, rows[1:]))


def test_repeated_action_text_binds_each_actor_to_its_own_occurrence():
    rows, norms = checked_rows(
        "The Secretary shall publish the notice; the Clerk shall publish the notice.",
        ["Secretary", "Clerk"],
    )
    assert [norm.action for norm in norms] == ["publish the notice", "publish the notice"]
    assert rows[0]["field_spans"]["action"][1] < rows[1]["field_spans"]["action"][0]


@pytest.mark.parametrize("source", [
    "Subject to approval, the Secretary shall publish the notice; the Clerk shall file the report.",
    "The Secretary shall publish the notice; or the Clerk shall file the report.",
    "The Secretary shall publish the notice; and shall file the report.",
    "The Secretary shall (unless approval is granted publish the notice; the Clerk shall file the report.",
])
def test_deferred_semicolon_grammar_is_not_claimed_by_the_scoped_profile(source):
    rows = extract_normative_elements(source)
    assert rows
    for row in rows:
        assert not row.get("duty_scope_span")
        assert row["text"] == source.rstrip(".")
        result = build_deontic_formula_record_from_ir(LegalNormIR.from_parser_element(row))
        assert "formula_duty_scope_unresolved" not in result["blockers"]
    # Existing readiness for these unsupported forms is not endorsed here.


@pytest.mark.parametrize("mutation", ["merged_action", "foreign_condition", "foreign_exception"])
@pytest.mark.parametrize("cached", [False, True])
def test_supported_scopes_reject_stale_merge_or_foreign_qualifier_even_with_cached_clearance(mutation, cached):
    tail = {"merged_action": "", "foreign_condition": " if approval is granted",
            "foreign_exception": " unless approval is denied"}[mutation]
    rows, _ = checked_rows(
        f"The Secretary shall publish the notice{tail}; the Clerk shall file the report.",
        ["Secretary", "Clerk"],
    )
    if mutation == "merged_action":
        row = deepcopy(rows[0])
        start = row["field_spans"]["action"][0]
        row["action"] = row["text"][start:]
        row["field_spans"]["action"] = [start, len(row["text"])]
    else:
        row = deepcopy(rows[1])
        field = "condition_details" if mutation == "foreign_condition" else "exception_details"
        row[field] = deepcopy(rows[0][field])
    norm = LegalNormIR.from_parser_element(row)
    if mutation == "foreign_condition":
        assert slot_texts(norm, "conditions") == ["approval is granted"]
    elif mutation == "foreign_exception":
        assert slot_texts(norm, "exceptions") == ["approval is denied"]
    else:
        assert "the Clerk shall file the report" in norm.action
    if cached:
        norm = replace(norm, quality=replace(
            norm.quality, parser_warnings=[], promotable_to_theorem=True,
            export_readiness={"blockers": [], "formula_proof_ready": True,
                              "formula_requires_validation": False,
                              "deterministic_resolution": {"type": "source_grounded_reconstruction_warning_bundle"}},
        ))
    before = deepcopy(norm)
    result = build_deontic_formula_record_from_ir(norm)
    assert result["proof_ready"] is False
    assert result["requires_validation"] is result["repair_required"] is True
    assert result["deterministic_resolution"] == {}
    assert "formula_duty_scope_unresolved" in result["blockers"]
    assert norm == before


@pytest.mark.parametrize("connector", [" and ", " or ", ", or "])
def test_deferred_bare_conjunction_or_disjunction_is_not_newly_split_into_two_duties(connector):
    rows = extract_normative_elements(
        "The Secretary shall publish the notice" + connector + "the Clerk shall file the report."
    )
    # This preserves the declared profile boundary. It does not endorse legacy
    # formula readiness or claim that the unsplit text models disjunction.
    assert len(rows) == 1
    norm = LegalNormIR.from_parser_element(rows[0])
    assert "the Clerk shall file the report" in norm.action


@pytest.mark.parametrize("lead, modal, operator", [
    ("Nor", "shall", "F"),
    ("NOR", "MAY", "F"),
    ("Neither", "shall", "F"),
    ("And", "shall", "O"),
    ("Or", "may", "P"),
    ("But", "shall", "O"),
])
def test_inverted_modal_binds_verb_after_the_actor(lead, modal, operator):
    source = f"{lead} {modal} the grant officer grant access to the grant officer."
    [row], [norm] = checked_rows(source, ["grant officer"])
    assert norm.modality == operator
    assert norm.action == "grant access to the grant officer"
    spans = row["field_spans"]
    assert row["text"][slice(*spans["modal"])] == modal
    assert row["text"][slice(*spans["subject"])] == "grant officer"
    assert spans["modal"][1] <= spans["subject"][0] < spans["subject"][1] <= spans["action"][0]


@pytest.mark.parametrize("clause", [
    "Nor shall not the clerk deny access",
    "Nor may the clerk not deny access",
    "Nor shall no clerk deny access",
    "Neither shall any officer not grant access",
    "Nor must the officer deny access",
])
def test_inverted_modal_does_not_guess_nested_negation_or_negated_necessity(clause):
    assert not extract_normative_elements(clause + ".")


@pytest.mark.parametrize("modal", ["shall", "may"])
def test_inverted_modal_has_its_own_explicit_duty_scope(modal):
    source = f"The clerk shall grant access if eligible; nor {modal} any officer deny access unless suspended."
    rows, norms = checked_rows(source, ["clerk", "officer"])
    assert [norm.modality for norm in norms] == ["O", "F"]
    assert [norm.action for norm in norms] == ["grant access", "deny access"]
    assert [slot_texts(norm, "conditions") for norm in norms] == [["eligible"], []]
    assert [slot_texts(norm, "exceptions") for norm in norms] == [[], ["suspended"]]
    assert rows[1]["support_text"].startswith("nor ")
    assert rows[0]["support_span"][1] < rows[1]["support_span"][0]


@pytest.mark.parametrize("tail", [
    "nor shall deny access",
    "nor shall be compelled",
    "nor may the officer deny access or may the clerk revoke a permit",
    "nor shall the clerk not deny access",
])
def test_inverted_modal_requires_one_unambiguous_explicit_actor(tail):
    rows = extract_normative_elements(f"The clerk shall grant access; {tail}.")
    assert all("duty_scope_span" not in row for row in rows)


@pytest.mark.parametrize("fault", ["old_polarity", "permission", "overlap", "wrong_modal", "lost_lead", "none"])
def test_inverted_modal_rechecks_retained_readiness_and_spans(fault):
    source = "Nor shall the clerk deny access."
    [row] = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(row)
    if fault == "old_polarity":
        norm = replace(norm, modality="O", norm_type="obligation")
    elif fault == "permission":
        norm = replace(norm, modality="P", norm_type="permission")
    elif fault == "overlap":
        norm.field_spans["action"][0] = source.index("the clerk")
    elif fault == "wrong_modal":
        norm.field_spans["modal"] = [0, 3]
    elif fault == "lost_lead":
        norm = replace(norm, support_span=replace(norm.support_span, start=4), support_text=source[4:-1])
    norm = replace(norm, quality=replace(
        norm.quality, parser_warnings=[], promotable_to_theorem=True,
        export_readiness={"blockers": [], "formula_proof_ready": True,
                          "formula_requires_validation": False},
    ))
    result = build_deontic_formula_record_from_ir(norm)
    if fault == "none":
        assert norm.proof_ready and result["proof_ready"]
    else:
        assert not norm.proof_ready
        assert norm.decoder_requires_validation
        assert "inverted_modal_unresolved" in norm.blockers
        assert not result["proof_ready"]
        assert "inverted_modal_unresolved" in result["blockers"]


def test_inverted_modal_cannot_be_buried_in_an_earlier_action():
    [row] = extract_normative_elements("The clerk shall grant access; nor shall issue notice.")
    norm = LegalNormIR.from_parser_element(row)
    assert not norm.proof_ready
    assert "inverted_modal_unresolved" in build_deontic_formula_record_from_ir(norm)["blockers"]


@pytest.mark.parametrize("case", [
    "unchanged", "actor", "action", "verb", "object", "recipient", "mental_state",
    "support_text", "truncated_support", "wrong_subject", "actor_alias", "wrong_action",
    "modality_alias", "operator_alias", "verb_offset", "object_offset", "absent_subject",
    "bool_offset", "absent_span", "late_actor",
])
def test_negative_inversion_replays_the_whole_retained_head(case):
    source = "Nor shall the clerk deny access to the clerk."
    [row] = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(row)
    fields = norm.field_spans
    edits = {
        "actor": {"actor": "officer"}, "action": {"action": "grant access to the clerk"},
        "verb": {"action_verb": "grant"}, "object": {"action_object": "entry"},
        "recipient": {"recipient": "officer"}, "mental_state": {"mental_state": "knowingly"},
        "support_text": {"support_text": "Nor shall the officer deny access to the clerk"},
    }
    spans = {"wrong_subject": "subject", "wrong_action": "action", "modality_alias": "modality",
             "operator_alias": "deontic_operator", "verb_offset": "action_verb", "object_offset": "action_object"}
    if case in edits:
        norm = replace(norm, **edits[case])
    elif case in spans:
        fields[spans[case]][1] -= 1
    elif case == "actor_alias":
        fields["actor"] = list(fields["action_verb"])
    elif case == "late_actor":
        start = source.rindex("clerk")
        fields["subject"] = [start, start + 5]
    elif case == "bool_offset":
        fields["subject"][0] = True
    elif case == "absent_subject":
        del fields["subject"]
    elif case == "absent_span":
        fields["action_verb"] = []
    elif case == "truncated_support":
        end = norm.support_span.end - 1
        norm = replace(norm, support_span=replace(norm.support_span, end=end), support_text=source[:end])
        fields["action"][1] = end
    norm = replace(norm, quality=replace(
        norm.quality, parser_warnings=[], promotable_to_theorem=True,
        export_readiness={"blockers": [], "formula_proof_ready": True},
    ))
    before = deepcopy(norm)
    formula = build_deontic_formula_record_from_ir(norm)
    ready = case == "unchanged"
    assert norm.proof_ready is ready
    assert formula["proof_ready"] is ready
    assert norm.decoder_requires_validation is not ready
    if not ready:
        assert "inverted_modal_unresolved" in norm.blockers
        assert "inverted_modal_unresolved" in formula["blockers"]
    assert norm == before


@pytest.mark.parametrize("clause", [
    "Nor shall be compelled to file, be held liable.",
    "Neither shall grant a permit, deny access.",
    "Nor may issue the permit, enter the premises.",
    "Nor shall the clerk be compelled to not deny access.",
    "Neither shall the clerk be required never to enter.",
])
def test_negative_inversion_rejects_an_elided_actor_or_inner_negation(clause):
    assert not extract_normative_elements(clause)


@pytest.mark.parametrize("source, actor, action", [
    ("Nor shall Vessels bound to, or from, one State, be obliged to enter.",
     "Vessels bound to, or from, one State", "be obliged to enter"),
    ("Neither shall the clerk, deny access.", "clerk", "deny access"),
    ("Nor may the grant officer grant access to the grant officer.",
     "grant officer", "grant access to the grant officer"),
    ("Nor shall the clerk issue a permit to the person.", "clerk", "issue a permit to the person"),
])
def test_negative_inversion_preserves_the_supplied_actor(source, actor, action):
    [row], [norm] = checked_rows(source, [actor])
    assert norm.action == action
    assert norm.proof_ready and not norm.has_unresolved_inverted_modal
    assert build_deontic_formula_record_from_ir(norm)["proof_ready"]
    start, end = norm.field_spans["subject"]
    assert source[start:end] == actor
    assert start == source.index(actor)


@pytest.mark.parametrize("case", [
    "support_after_cue", "lost_source", "swapped_source", "verb_with_object", "quoted_not",
    "coordinated", "two_distinct_duties",
])
def test_negative_inversion_preserves_the_connector_and_local_evidence(case):
    if case == "verb_with_object":
        assert not extract_normative_elements("Nor shall file a notice, deny access.")
        return
    if case == "quoted_not":
        [row] = extract_normative_elements('Nor shall the clerk issue a notice labelled "not effective".')
        assert not LegalNormIR.from_parser_element(row).has_unresolved_inverted_modal
        return
    if case == "coordinated":
        [row] = extract_normative_elements("And shall the clerk grant access.")
        assert not LegalNormIR.from_parser_element(row).has_unresolved_inverted_modal
        return
    if case == "two_distinct_duties":
        _, norms = checked_rows("The clerk shall grant access; nor may the officer deny entry.", ["clerk", "officer"])
        assert not any(n.has_unresolved_inverted_modal for n in norms)
        return
    source = "Nor shall the clerk deny access."
    [row] = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(row)
    if case == "support_after_cue":
        norm = replace(norm, support_span=replace(norm.support_span, start=10), support_text=source[10:-1])
        for name in ("modal", "modality", "deontic_operator"):
            norm.field_spans[name] = [10, 13]
    elif case == "lost_source":
        norm = replace(norm, source_text="")
    elif case == "swapped_source":
        norm = replace(norm, source_text="And" + source[3:])
    assert norm.has_unresolved_inverted_modal and not norm.proof_ready
    assert "inverted_modal_unresolved" in build_deontic_formula_record_from_ir(norm)["blockers"]
