"""Source-coordinate and enrichment ownership for explicit semicolon duties."""

from copy import deepcopy

import pytest

from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
    _bare_inverted_inheritance_witness,
    _explicit_duty_scope_ranges,
    _extend_through_subordinate_perfect,
    _finalize_element,
    _inverted_role_witness,
    analyze_normative_sentence,
    extract_normative_elements,
)


def assert_local_records(row, value):
    if isinstance(value, dict):
        if value.get("raw_text") is not None and isinstance(value.get("span"), list):
            start, end = value["span"]
            scope_start, scope_end = row["support_span"]
            assert scope_start <= start < end <= scope_end
            assert row["text"][start:end] == value["raw_text"]
        for item in value.values():
            assert_local_records(row, item)
    elif isinstance(value, list):
        for item in value:
            assert_local_records(row, item)


@pytest.mark.parametrize("separator", ["; ", "; and ", ";\tAND\t"])
def test_scope_helper_selects_exact_original_clause_slices(separator):
    left = "The Secretary shall publish notice"
    right = "the Clerk must retain records"
    source = left + separator + right
    scopes = _explicit_duty_scope_ranges(source)
    assert [source[start:end] for start, end in scopes] == [left, right]
    rows = analyze_normative_sentence(source, "statute")
    assert len(rows) == 2
    assert [row["text"] for row in rows] == [source, source]
    assert [row["support_span"] for row in rows] == [list(scope) for scope in scopes]
    assert [row["support_text"] for row in rows] == [left, right]
    assert all(row["slot_details_scoped"] for row in rows)


@pytest.mark.parametrize("source", [
    "If approved, the Secretary shall publish notice; the Clerk shall retain records.",
    "Except during emergencies, the Secretary shall publish notice; the Clerk shall retain records.",
    "The Secretary shall publish notice; or the Clerk shall retain records.",
    "The Secretary shall publish notice; and shall retain records.",
    "The Secretary shall publish notice; records remain available.",
    "The Secretary shall (unless approval is granted publish notice; the Clerk shall retain records.",
    'The Secretary shall display "notice; the Clerk shall retain records".',
    "The Secretary shall (unless the Clerk objects; the Director concurs) publish notice.",
    "The Secretary shall publish notice and the Clerk shall retain records.",
    "The Secretary shall publish notice if approval is granted and the Director may grant a waiver; the Clerk shall retain records.",
])
def test_ambiguous_or_unsupported_scope_abstains_without_inventing_ranges(source):
    assert _explicit_duty_scope_ranges(source) == []


@pytest.mark.parametrize("prefix,slot,body", [
    ("if funding is available, ", "conditions", "funding is available"),
    ("subject to approval, ", "conditions", "approval"),
    ("except as provided in section 552, ", "exceptions", "as provided in section 552"),
])
def test_right_hand_leading_qualifier_has_local_source_ownership(prefix, slot, body):
    source = f"The Secretary shall publish notice; {prefix}the Clerk shall retain records."
    rows = extract_normative_elements(source)
    assert len(rows) == 2
    norms = [LegalNormIR.from_parser_element(row) for row in rows]
    assert getattr(norms[0], slot) == []
    assert [item["raw_text"] for item in getattr(norms[1], slot)] == [body]
    for row in rows:
        assert_local_records(row, [row["condition_details"], row["exception_details"], row["cross_reference_details"]])


@pytest.mark.parametrize("connector,slot", [("if", "condition_details"), ("unless", "exception_details")])
@pytest.mark.parametrize("owner", [0, 1])
def test_subordinate_modal_in_trailing_qualifier_belongs_to_its_semicolon_duty(connector, slot, owner):
    body = "the Director may grant a waiver"
    clauses = ["The Secretary shall publish notice", "the Clerk must retain records"]
    clauses[owner] += f" {connector} {body}"
    source = "; ".join(clauses)

    ranges = _explicit_duty_scope_ranges(source)
    assert [source[start:end] for start, end in ranges] == clauses
    rows = extract_normative_elements(source + ".")
    assert [row["subject"] for row in rows] == [["Secretary"], ["Clerk"]]
    assert [row["modal"] for row in rows] == ["shall", "must"]
    assert [row["action"] for row in rows] == [["publish notice"], ["retain records"]]
    assert [row["support_span"] for row in rows] == [list(span) for span in ranges]
    assert [item["raw_text"] for item in rows[owner][slot]] == [body]
    assert rows[1 - owner][slot] == []
    for row in rows:
        assert_local_records(row, [row["condition_details"], row["exception_details"]])


@pytest.mark.parametrize("cue,slot", [
    ("if", "condition_details"),
    ("when", "condition_details"),
    ("unless", "exception_details"),
])
@pytest.mark.parametrize("modal", ["must", "may", "shall"])
@pytest.mark.parametrize("prefix", ["", "The Secretary shall publish notice; and "])
def test_fronted_modal_qualifier_preserves_the_actual_duty(cue, slot, modal, prefix):
    body = "the Director may grant a waiver"
    clause = f"{cue} {body}, the Clerk {modal} retain records"
    source = prefix + clause + "."
    rows = extract_normative_elements(source)
    assert [row["subject"] for row in rows] == ([["Secretary"], ["Clerk"]] if prefix else [["Clerk"]])
    row = rows[-1]
    assert row["modal"] == modal
    assert row["action"] == ["retain records"]
    assert row["text"][slice(*row["field_spans"]["modal"])] == modal
    assert [item["raw_text"] for item in row[slot]] == [body]
    assert_local_records(row, row[slot])
    if prefix:
        assert rows[0]["condition_details"] == rows[0]["exception_details"] == []
        parsed_source = row["text"]
        ranges = _explicit_duty_scope_ranges(parsed_source)
        assert [parsed_source[start:end] for start, end in ranges] == [
            "The Secretary shall publish notice", clause,
        ]
        assert row["support_span"] == list(ranges[1])


@pytest.mark.parametrize("source", [
    "If the Director may grant a waiver, the Clerk must retain records; the Secretary shall publish notice.",
    "Unless the Director may grant a waiver, the Clerk must retain records or the Registrar may destroy copies.",
    "The Secretary shall publish notice; if the Director may grant a waiver, or the Clerk must retain records.",
])
def test_fronted_modal_qualifier_with_ambiguous_duty_scope_is_withheld(source):
    assert _explicit_duty_scope_ranges(source) == []
    assert not extract_normative_elements(source)


def test_repeated_operative_text_uses_each_dutys_actual_occurrence():
    rows = extract_normative_elements("The Secretary shall publish notice; the Clerk shall publish notice.")
    assert len(rows) == 2
    assert len({row["source_id"] for row in rows}) == 2
    for row in rows:
        assert row["text"][slice(*row["field_spans"]["action"])] == "publish notice"
    assert rows[0]["field_spans"]["action"][1] < rows[1]["field_spans"]["action"][0]


def test_repeated_finalization_does_not_restore_a_neighbors_money_or_penalty():
    rows = extract_normative_elements("The Secretary shall publish notice; the Clerk must pay a fine of $100.")
    assert len(rows) == 2
    for _ in range(3):
        rows = [_finalize_element(deepcopy(row)) for row in rows]
        assert rows[0]["monetary_amounts"] == []
        assert rows[0]["penalty"] == {}
        assert rows[0]["legal_frame"]["category"] != "penalty"
        assert len(rows[1]["monetary_amount_details"]) == 1
        assert len(rows[1]["penalty"]["monetary_amount_details"]) == 1
        assert_local_records(rows[1], [rows[1]["monetary_amount_details"], rows[1]["penalty"]])


@pytest.mark.parametrize("owner", [0, 1])
def test_procedure_and_temporal_source_spans_remain_local_after_finalization(owner):
    clauses = ["The Bureau shall inspect the premises", "the Clerk shall retain records"]
    clauses[owner] += " within 10 days after receipt of an application"
    rows = extract_normative_elements("; ".join(clauses) + ".")
    assert len(rows) == 2
    for _ in range(2):
        rows = [_finalize_element(deepcopy(row)) for row in rows]
        other = rows[1 - owner]
        assert other["temporal_constraint_details"] == []
        assert other["procedure"] == {}
        assert rows[owner]["temporal_constraint_details"]
        assert_local_records(rows[owner], [rows[owner]["temporal_constraint_details"], rows[owner]["procedure"]])


@pytest.mark.parametrize("body", [
    "unless approval is granted",
    "except as provided in sections 552(a), 553(b), and 554(c)",
])
def test_inline_exception_and_nested_citations_are_owned_by_one_duty(body):
    source = f"The Secretary shall ({body}) publish notice; the Clerk shall retain records."
    rows = extract_normative_elements(source)
    assert len(rows) == 2
    norms = [LegalNormIR.from_parser_element(row) for row in rows]
    assert [norm.action for norm in norms] == ["publish notice", "retain records"]
    assert norms[0].exceptions
    assert norms[1].exceptions == []
    assert norms[1].cross_references == []
    assert_local_records(rows[0], [rows[0]["exception_details"], rows[0]["cross_reference_details"]])


def test_parenthesized_semicolon_inside_exception_does_not_create_an_extra_duty():
    source = "The Secretary shall (unless the Clerk objects; the Director concurs) publish notice; the Registrar shall retain records."
    scopes = _explicit_duty_scope_ranges(source)
    assert len(scopes) == 2
    rows = extract_normative_elements(source)
    assert [row["subject"] for row in rows] == [["Secretary"], ["Registrar"]]
    assert rows[0]["exception_details"][0]["raw_text"] == "the Clerk objects; the Director concurs"
    assert rows[1]["exception_details"] == []


def test_bare_nor_inherits_actor_and_modal_as_prohibition():
    source = "The Secretary shall approve the application; nor deny any timely petition without cause."
    scopes = _explicit_duty_scope_ranges(source)
    assert [source[start:end] for start, end in scopes] == [
        "The Secretary shall approve the application",
        "nor deny any timely petition without cause.",
    ]
    rows = analyze_normative_sentence(source, "statute")
    assert len(rows) == 2
    assert [row["norm_type"] for row in rows] == ["obligation", "prohibition"]
    assert [row["modal"] for row in rows] == ["shall", "shall"]
    assert [row["subject"] for row in rows] == [["Secretary"], ["Secretary"]]
    assert [row["action"] for row in rows] == [["approve the application"], ["deny any timely petition"]]
    inherited = rows[1]
    assert inherited["extraction_method"] == "deterministic_inverted_ellipsis_v1"
    assert inherited["modal_inherited_from_scope"] is True
    assert inherited["actor_inherited_from_scope"] is True
    assert [item["raw_text"] for item in inherited["exception_details"]] == ["cause"]
    assert_local_records(inherited, [inherited["exception_details"]])
    norms = [LegalNormIR.from_parser_element(row) for row in rows]
    assert [norm.actor for norm in norms] == ["Secretary", "Secretary"]
    assert [norm.modality for norm in norms] == ["O", "F"]


def test_bare_neither_after_permission_inherits_may_actor():
    source = "The officer may enter the premises; neither seize property without a warrant."
    rows = analyze_normative_sentence(source, "statute")
    assert len(rows) == 2
    assert [row["norm_type"] for row in rows] == ["permission", "prohibition"]
    assert [row["modal"] for row in rows] == ["may", "may"]
    assert [row["subject"] for row in rows] == [["officer"], ["officer"]]
    assert [row["action"] for row in rows] == [["enter the premises"], ["seize property"]]
    assert rows[1]["extraction_method"] == "deterministic_inverted_ellipsis_v1"
    assert [item["raw_text"] for item in rows[1]["exception_details"]] == ["a warrant"]
    norms = [LegalNormIR.from_parser_element(row) for row in rows]
    assert [norm.actor for norm in norms] == ["officer", "officer"]
    assert [norm.modality for norm in norms] == ["P", "F"]


def test_chained_bare_nor_inherits_from_literal_inverted_duty():
    source = "The Secretary shall approve the application; nor shall the Clerk deny petitions; nor refuse any waiver."
    rows = analyze_normative_sentence(source, "statute")
    assert len(rows) == 3
    assert [row["norm_type"] for row in rows] == ["obligation", "prohibition", "prohibition"]
    assert [row["subject"] for row in rows] == [["Secretary"], ["Clerk"], ["Clerk"]]
    assert [row["action"] for row in rows] == [
        ["approve the application"], ["deny petitions"], ["refuse any waiver"],
    ]
    assert rows[2]["extraction_method"] == "deterministic_inverted_ellipsis_v1"
    assert rows[2]["modal_inherited_from_scope"] is True
    assert rows[2]["actor_inherited_from_scope"] is True


@pytest.mark.parametrize("source", [
    "The Secretary must approve the application; nor deny any timely petition.",
    "The Secretary shall approve the application; and deny any timely petition.",
])
def test_bare_nor_without_inheritable_modal_keeps_single_element(source):
    assert _explicit_duty_scope_ranges(source) == []
    assert len(analyze_normative_sentence(source, "statute")) == 1


def test_bare_inverted_inheritance_witness_verifies_the_scope_chain():
    source = (
        "No State shall make or enforce any law which shall abridge the privileges or immunities "
        "of citizens of the United States; nor shall any State deprive any person of life, liberty, "
        "or property, without due process of law; nor deny to any person within its jurisdiction "
        "the equal protection of the laws."
    )
    scopes = _explicit_duty_scope_ranges(source)
    assert len(scopes) == 3
    assert _bare_inverted_inheritance_witness(
        source, scopes[2], actor="State",
        action="deny to any person within its jurisdiction the equal protection of the laws",
    ) is True


@pytest.mark.parametrize(("actor", "action"), [
    ("Clerk", "deny to any person within its jurisdiction the equal protection of the laws"),
    ("State", "deny any timely petition"),
    ("State", ""),
])
def test_bare_inverted_inheritance_witness_rejects_mismatched_slots(actor, action):
    source = "The Secretary shall approve the application; nor deny any timely petition without cause."
    scopes = _explicit_duty_scope_ranges(source)
    assert len(scopes) == 2
    assert _bare_inverted_inheritance_witness(source, scopes[1], actor=actor, action=action) is False


def test_bare_inverted_inheritance_witness_rejects_a_non_scope_support():
    source = "The Secretary shall approve the application; nor deny any timely petition without cause."
    assert _bare_inverted_inheritance_witness(source, (0, 10), actor="Secretary", action="deny") is False


def test_subordinate_perfect_modal_keeps_neither_shall_element():
    source = (
        "neither shall any Person be eligible to that Office who shall not have attained "
        "to the Age of thirty five Years."
    )
    rows = analyze_normative_sentence(source, "general")
    assert len(rows) == 1
    assert rows[0]["norm_type"] == "prohibition"
    assert rows[0]["subject"] == ["Person"]
    assert rows[0]["action"] == [
        "be eligible to that Office who has not attained to the Age of thirty five Years"
    ]
    norm = LegalNormIR.from_parser_element(rows[0])
    assert norm.actor == "Person"
    assert norm.modality == "F"


def test_main_predicate_negation_still_rejects_inverted_head():
    assert analyze_normative_sentence("nor shall he never return the property.", "general") == []


def test_inverted_role_witness_offers_raw_and_flattened_candidates():
    source = (
        "neither shall any Person be eligible to that Office who shall not have attained "
        "to the Age of thirty five Years."
    )
    candidates = _inverted_role_witness(source, 0)
    assert candidates is not None
    assert [expected["action"] for _, expected, _ in candidates] == [
        "be eligible to that Office who shall not have attained to the Age of thirty five Years",
        "be eligible to that Office who has not attained to the Age of thirty five Years",
    ]


def test_inverted_role_witness_stays_single_when_nothing_flattens():
    source = "nor shall any State deprive any person of life."
    candidates = _inverted_role_witness(source, 0)
    assert candidates is not None
    assert len(candidates) == 1
    assert candidates[0][1]["action"] == "deprive any person of life"


def test_except_phrase_perfect_modal_yields_operative_head():
    source = (
        "Neither slavery nor involuntary servitude, except as a punishment for crime "
        "whereof the party shall have been duly convicted, shall exist within the United States, "
        "or any place subject to their jurisdiction."
    )
    rows = analyze_normative_sentence(source, "general")
    assert len(rows) == 1
    assert rows[0]["norm_type"] == "prohibition"
    assert rows[0]["modal"] == "shall"
    assert rows[0]["subject"] == ["Neither slavery nor involuntary servitude"]
    assert rows[0]["action"] == [
        "exist within the United States, or any place subject to their jurisdiction"
    ]
    details = rows[0]["exception_details"]
    assert len(details) == 1
    assert details[0]["raw_text"] == (
        "as a punishment for crime whereof the party shall have been duly convicted"
    )
    assert "unrepresented_subject_exception" not in (rows[0].get("parser_warnings") or [])
    norm = LegalNormIR.from_parser_element(rows[0])
    assert norm.actor == "Neither slavery nor involuntary servitude"
    assert norm.modality == "F"


def test_extend_through_subordinate_perfect_reaches_clause_boundary():
    source = (
        "Neither slavery nor involuntary servitude, except as a punishment for crime "
        "whereof the party shall have been duly convicted, shall exist."
    )
    body = "except as a punishment for crime whereof the party"
    body_end = source.index("whereof the party") + len("whereof the party")
    assert source[body_end:body_end + 6] == " shall"
    extended = _extend_through_subordinate_perfect(source, body, body_end)
    assert source[body_end:extended] == " shall have been duly convicted"
    assert source[extended] == ","


def test_extend_through_subordinate_perfect_keeps_operative_modal():
    source = "Everyone except minors shall file notice."
    body_end = source.index("minors") + len("minors")
    assert _extend_through_subordinate_perfect(source, "except minors", body_end) == body_end
    plain = "Neither slavery nor involuntary servitude shall exist."
    no_tail = _extend_through_subordinate_perfect(plain, plain, len(plain))
    assert no_tail == len(plain)
