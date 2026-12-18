"""Immediate parenthetical exceptions preserve operative source coordinates."""

import pytest

from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
    extract_exception_details,
    extract_normative_elements,
)


def norm_for(source):
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    for record in norm.exceptions + norm.cross_references + norm.conditions:
        start, end = record["span"]
        assert 0 <= start < end <= len(norm.source_text)
        assert norm.source_text[start:end] == record["raw_text"]
    return element, norm


@pytest.mark.parametrize("modal,operator", [
    ("shall", "O"), ("must", "O"), ("may", "P"),
    ("shall not", "F"), ("must not", "F"), ("may not", "F"),
    ("is required to", "O"), ("is permitted to", "P"),
])
def test_immediate_unless_keeps_negation_and_exact_operative_action(modal, operator):
    source = f"The Secretary {modal} (unless approval is granted) publish notice."
    element, norm = norm_for(source)
    assert element["action"] == ["publish notice"]
    assert norm.action == "publish notice"
    assert norm.modality == operator
    assert norm.source_text[slice(*element["field_spans"]["action"])] == "publish notice"
    assert norm.source_text[slice(*element["field_spans"]["modal"])] == modal
    assert norm.exceptions[0]["raw_text"] == "approval is granted"
    assert norm.exceptions[0]["span"][1] < element["field_spans"]["action"][0]


@pytest.mark.parametrize("citation", [
    "section 552", "sections 552(a), 553(b), and 554(c)",
    "sections 5.01.020, 5.01.030, and 5.01.040",
])
def test_nested_citation_suffixes_do_not_end_the_outer_exception(citation):
    source = f"The Secretary shall (except as provided in {citation}) publish notice."
    element, norm = norm_for(source)
    assert element["action"] == ["publish notice"]
    assert norm.action == "publish notice"
    assert norm.exceptions[0]["raw_text"] == "as provided in " + citation
    clause = norm.exceptions[0]["clause_span"]
    assert norm.source_text[slice(*clause)] == f"except as provided in {citation})"
    assert norm.support_span.start <= clause[0] < clause[1] <= norm.support_span.end


@pytest.mark.parametrize("exception,body", [
    ("except during an emergency", "during an emergency"),
    ("except for temporary notices", "temporary notices"),
    ("unless approval is granted (in writing)", "approval is granted (in writing)"),
    ('unless the label reads "review (pending)"', 'the label reads "review (pending)"'),
    ("unless approval is granted, and notice is complete", "approval is granted, and notice is complete"),
    ("except during an emergency, as declared by the Director", "during an emergency, as declared by the Director"),
])
def test_substantive_exception_body_stays_exact_and_separate(exception, body):
    source = f"The Secretary shall ({exception}) publish notice."
    element, norm = norm_for(source)
    assert norm.action == "publish notice"
    assert norm.exceptions[0]["raw_text"] == body
    assert norm.source_text[slice(*element["field_spans"]["action"])] == "publish notice"


@pytest.mark.parametrize("tail", [
    "(unless approval is granted publish notice.",
    "(unless approval is granted) (except on holidays) publish notice.",
    "(unless approval is granted).",
    "(for the record) publish notice.",
    '("except as provided in section 552") publish notice.',
    "(“unless approval is granted”) publish notice.",
    "(except during an emergency unless the Director objects) publish notice.",
    "(unless approval is granted, except during an emergency) publish notice.",
])
def test_unsupported_parenthetical_forms_are_not_silently_deleted(tail):
    element, norm = norm_for("The Secretary shall " + tail)
    assert norm.action != "publish notice"
    assert norm.source_text[slice(*element["field_spans"]["action"])].startswith("(")


def test_quoted_norm_does_not_enable_parenthetical_action_repair():
    element, norm = norm_for('"The Secretary shall (except as provided in section 552) publish notice."')
    assert norm.action != "publish notice"
    assert "(except" in norm.source_text[slice(*element["field_spans"]["action"])]


def test_later_parenthetical_is_not_removed_by_the_immediate_modal_rule():
    element, norm = norm_for("The Secretary shall publish (except as provided in section 552) notice.")
    assert norm.action != "publish notice"
    assert "(except" in norm.source_text[slice(*element["field_spans"]["action"])]


def test_following_condition_does_not_enter_the_repaired_action_span():
    element, norm = norm_for(
        "The Secretary shall (unless approval is denied) publish notice if the application is complete."
    )
    assert norm.action == "publish notice"
    assert norm.conditions[0]["raw_text"] == "the application is complete"
    assert norm.exceptions[0]["raw_text"] == "approval is denied"
    assert norm.source_text[slice(*element["field_spans"]["action"])] == "publish notice"


@pytest.mark.parametrize("source,body", [
    ("No person other than a natural born Citizen shall be eligible.", "a natural born Citizen"),
    ("The officer shall file the report other than on Sunday.", "on Sunday"),
    ("No tax excluding a duty shall be laid.", "a duty"),
    ("The agency shall publish the notice with the exception of an emergency.", "an emergency"),
    (
        "The officer shall file a report other than what Congress shall designate, before the hearing.",
        "what Congress shall designate",
    ),
])
def test_a_class_exception_stops_before_the_duty_modal(source, body):
    exception, = extract_exception_details(source)
    assert exception["raw_text"] == body
    assert source[slice(*exception["span"])] == body


def test_direct_nested_exception_span_uses_the_matching_outer_parenthesis():
    source = "The Secretary shall (unless approval is granted (in writing)) publish notice."
    exception, = extract_exception_details(source)
    assert exception["raw_text"] == "approval is granted (in writing)"
    assert source[slice(*exception["span"])] == exception["raw_text"]
    assert source[slice(*exception["clause_span"])] == "unless approval is granted (in writing))"


@pytest.mark.parametrize("exception,body", [
    ("unless approval is granted", "approval is granted"),
    ("except as provided in this section", "as provided in this section"),
])
def test_whitespace_inside_outer_parenthesis_does_not_absorb_the_action(exception, body):
    element, norm = norm_for(f"The Secretary shall (  {exception}  ) publish notice.")
    assert norm.action == "publish notice"
    assert [item["raw_text"] for item in norm.exceptions] == [body]
    assert norm.source_text[slice(*element["field_spans"]["action"])] == "publish notice"


@pytest.mark.parametrize("cue", ["other than", "excluding", "with the exception of", "except", "except for"])
@pytest.mark.parametrize("modal", ["shall", "may", "must"])
def test_class_before_modal_keeps_covered_actor_and_grounded_exception(cue, modal):
    source = f"No officer {cue} the Director {modal} authenticate orders, except in court."
    element, norm = norm_for(source)
    assert element["subject"] == ["officer"]
    assert source[slice(*element["field_spans"]["subject"])] == "officer"
    assert norm.modality == "F"
    assert norm.action == "authenticate orders"
    by_start = sorted(norm.exceptions, key=lambda row: row["span"][0])
    assert [row["raw_text"] for row in by_start] == ["the Director", "in court"]
    assert source[slice(*by_start[0]["clause_span"])] == cue + " the Director"
    assert by_start[0]["span"][1] < element["field_spans"]["modal"][0]


@pytest.mark.parametrize("source", [
    "No officer other than the Director shall authenticate orders.",
    "The clerk excluding a deputy must file notice.",
    "An auditor with the exception of the treasurer may seal records.",
    "No officer except the Director may sign reports.",
])
def test_excluded_actor_cannot_promote_a_flat_formula_from_saved_readiness(source):
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir

    _, norm = norm_for(source)
    stale = replace(norm, exceptions=[], field_spans={}, quality=replace(
        norm.quality, promotable_to_theorem=True, parser_warnings=[],
        export_readiness={"blockers": []},
    ))
    for item in (norm, stale):
        assert item.proof_ready is False
        assert item.decoder_requires_validation
        assert "unrepresented_subject_exception" in item.blockers
        report = build_deontic_formula_record_from_ir(item)
        assert report["proof_ready"] is False
        assert "unrepresented_subject_exception" in report["blockers"]


@pytest.mark.parametrize("source", [
    'The officer shall file the title "other than the Director" in the registry.',
    "The officer shall file all reports except for notices.",
    "The officer shall report amounts other than what Congress may designate.",
    "Except in court, the officer shall sign notices.",
    "The officer shall (except for emergencies) sign notices.",
])
def test_quoted_fronted_and_post_modal_exceptions_are_not_actor_exclusions(source):
    elements = extract_normative_elements(source)
    assert elements
    for element in elements:
        norm = LegalNormIR.from_parser_element(element)
        assert "unrepresented_subject_exception" not in norm.blockers


def test_inner_relative_modal_remains_in_the_class_surface():
    source = "No officer other than a person who may certify notices shall sign reports."
    exception, = extract_exception_details(source)
    assert exception["raw_text"] == "a person who may certify notices"
    assert source[slice(*exception["span"])] == exception["raw_text"]

@pytest.mark.parametrize("modal", [
    "is authorized to", "is required by law to", "is forbidden to", "mustn't",
    "has a duty to", "is legally obligated to", "is responsible for",
])
def test_excluded_actor_before_longer_operators_cannot_become_a_flat_rule(modal):
    source = f"No officer other than the Director {modal} sign orders."
    element, norm = norm_for(source)
    assert element["subject"] == ["officer"]
    assert source[slice(*element["field_spans"]["subject"])] == "officer"
    assert norm.exceptions[0]["raw_text"] == "the Director"
    assert "unrepresented_subject_exception" in norm.blockers


@pytest.mark.parametrize("prefix", ["If the applicant may appeal, ", "Before May 1, "])
def test_class_before_modal_still_applies_after_a_leading_condition(prefix):
    source = prefix + "no officer other than the Director shall sign orders."
    element, norm = norm_for(source)
    assert element["subject"] == ["officer"]
    assert norm.exceptions[0]["raw_text"] == "the Director"
    assert "unrepresented_subject_exception" in norm.blockers


def test_inner_relative_modal_can_repeat_inside_one_exclusion():
    body = "officers who may issue warrants or who may certify records"
    source = f"No person except {body} shall collect taxes."
    exception, = extract_exception_details(source)
    assert source[slice(*exception["span"])] == body


def test_fronted_circumstance_exception_does_not_consume_the_actor():
    source = "On Monday, except in an emergency, the clerk shall sign orders."
    exception, = extract_exception_details(source)
    assert exception["raw_text"] == "in an emergency"
    _, norm = norm_for(source)
    assert "unrepresented_subject_exception" not in norm.blockers


def test_later_object_qualification_preserves_the_embedded_operator():
    source = "The clerk shall file, with notice other than the report the agency shall require."
    exception, = extract_exception_details(source)
    assert exception["raw_text"] == "the report the agency shall require"
    _, norm = norm_for(source)
    assert "unrepresented_subject_exception" not in norm.blockers

@pytest.mark.parametrize("excluded", [
    "Mr. Shah", "Mrs. de Leon", "Dr. Green", "Ms. Jones",
    "an officer of the U.S. Department of Commerce",
])
def test_dotted_excluded_actor_has_one_bounded_literal_and_one_duty(excluded):
    source = f"No officer other than {excluded} shall sign orders."
    exception, = extract_exception_details(source)
    assert source[slice(*exception["span"])] == excluded
    assert exception["raw_text"] == excluded
    element, norm = norm_for(source)
    assert source[slice(*element["source_span"])] == source.rstrip(".")
    assert element["subject"] == ["officer"]
    assert norm.action == "sign orders"
    assert norm.modality == "F"
    assert "unrepresented_subject_exception" in norm.blockers
    assert norm.proof_ready is False
