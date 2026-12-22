"""Reference readiness uses current source-backed slots, not cached clearance."""

from copy import deepcopy
from dataclasses import replace

import pytest

from ipfs_datasets_py.logic.deontic.formula_builder import (
    build_deontic_formula_from_ir,
    build_deontic_formula_record_from_ir,
    build_deontic_formula_records_from_irs,
    parser_element_to_formula_record,
)
from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements


def source_norm(source):
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    for slot in norm.conditions + norm.exceptions:
        start, end = slot["span"]
        assert norm.source_text[start:end] == slot["raw_text"]
    return norm


def assert_blocked(norm, marker):
    before = deepcopy(norm)
    formula = build_deontic_formula_from_ir(norm)
    result = build_deontic_formula_record_from_ir(norm)
    assert result["formula"] == formula
    assert result["proof_ready"] is False
    assert result["repair_required"] is result["requires_validation"] is True
    assert result["deterministic_resolution"] == {}
    assert marker in result["blockers"]
    assert norm == before


@pytest.mark.parametrize("source", [
    "The chapter applies to food carts.",
    "This section applies to food carts described in section 552.",
])
@pytest.mark.parametrize("cached", [False, True])
def test_external_applicability_cannot_borrow_local_or_cached_clearance(source, cached):
    norm = source_norm(source)
    if cached:
        norm = replace(norm, quality=replace(
            norm.quality, parser_warnings=[], promotable_to_theorem=True,
            export_readiness={"blockers": [], "deterministic_resolution": {
                "type": "local_scope_applicability", "scopes": ["this section"],
            }},
        ))
    assert_blocked(norm, "formula_external_applicability_unresolved")


@pytest.mark.parametrize("metadata", [
    {"reference_type": "section", "target": "552"},
    {"reference_type": "section", "target": "this", "resolution_scope": "external"},
    {"reference_type": "section", "target": "this", "canonical_citation": "section 552"},
    {"reference_type": "section", "target": "this", "same_document": False},
    {"reference_type": "section", "target": "this", "resolved": False},
    {"reference_type": "section", "target": "this", "same_document": True,
     "target_exists": False},
    {"reference_type": "section", "target": "this", "target_document": "same-document",
     "target_exists": False},
])
def test_local_applicability_rejects_conflicting_reference_inventory(metadata):
    norm = source_norm("This section applies to food carts.")
    norm = replace(norm, resolved_cross_references=[metadata])
    assert_blocked(norm, "formula_external_applicability_unresolved")


@pytest.mark.parametrize("scope", ["section", "chapter", "title", "article", "part"])
def test_simple_local_applicability_keeps_supported_self_scope(scope):
    norm = source_norm(f"This {scope} applies to food carts.")
    result = build_deontic_formula_record_from_ir(norm)
    assert result["proof_ready"] is True
    if result["deterministic_resolution"]:
        assert result["deterministic_resolution"]["type"] == "local_scope_applicability"
    assert "formula_external_applicability_unresolved" not in result["blockers"]


@pytest.mark.parametrize("source,slot,marker", [
    ("Subject to approval, subject to section 552, the Director shall issue a permit.",
     "conditions", "formula_reference_condition_unresolved"),
    ("The Director shall issue a permit unless approval is denied, except as provided in section 552.",
     "exceptions", "formula_reference_exception_unresolved"),
])
@pytest.mark.parametrize("metadata", [[], [{
    "reference_type": "section", "target": "552", "canonical_citation": "section 552",
    "same_document": True,
}]])
def test_actual_mixed_slots_remain_blocked_without_warnings_or_with_complete_reference_metadata(
    source, slot, marker, metadata,
):
    norm = source_norm(source)
    assert len(getattr(norm, slot)) == 2
    norm = replace(norm, cross_references=[], resolved_cross_references=metadata,
                   quality=replace(norm.quality, parser_warnings=[], promotable_to_theorem=True,
                                   export_readiness={"blockers": []}))
    assert_blocked(norm, marker)


def _fictional_reference_document(sentence):
    return (
        "§ 552. Records.\nThe Clerk may retain the register.\n\n"
        "§ 554. Recipients.\nThe Clerk may store delivery confirmations.\n\n"
        f"§ 555. Notice.\n{sentence}"
    )


@pytest.mark.parametrize(("sentence", "expected", "marker"), [
    pytest.param("The Director shall publish the notice except as provided in sections 552 and 553.",
                 {"552": True, "553": False}, "formula_reference_exception_unresolved", id="partial-list"),
    pytest.param("The Director shall publish the notice except as provided in section 552, unless the Board objects.",
                 {"552": True}, "formula_reference_exception_unresolved", id="second-exception"),
    pytest.param("The Director shall publish the notice identified in section 552 except as provided in section 553.",
                 {"552": True, "553": False}, "formula_reference_exception_unresolved", id="unrelated-resolved"),
    pytest.param("The Director shall publish the notice described in section 553 except as provided in section 552.",
                 {"553": False, "552": True}, "formula_reference_exception_unresolved", id="unresolved-predicate"),
    pytest.param("Subject to section 552, the Director shall publish the notice described in section 553.",
                 {"552": True, "553": False}, "formula_reference_condition_unresolved", id="unresolved-predicate-condition"),
])
def test_document_reference_clearance_requires_all_current_dependencies(sentence, expected, marker):
    elements = extract_normative_elements(_fictional_reference_document(sentence))
    index, = [i for i, element in enumerate(elements) if element["section_context"]["section"] == "555"]
    element = elements[index]
    references = element["resolved_cross_references"]
    assert {entry["value"]: entry["target_exists"] for entry in references} == expected
    for entry in references:
        begin, end = entry["span"]
        assert element["text"][begin:end] == entry["raw_text"]

    direct = parser_element_to_formula_record(element)
    batch = build_deontic_formula_records_from_irs(
        [LegalNormIR.from_parser_element(row) for row in elements]
    )[index]
    assert (element["active_repair_required"], element["llm_repair"]["required"],
            direct["proof_ready"], batch["proof_ready"]) == (True, True, False, False)
    assert element["active_repair_warnings"]
    assert not element["llm_repair"].get("deterministic_resolution")
    for result in (direct, batch):
        assert result["requires_validation"] is result["repair_required"] is True
        assert not result["deterministic_resolution"]
        assert marker in result["blockers"]


@pytest.mark.parametrize(("tail", "references"), [
    ("except as provided in section 552", {"section 552"}),
    ("except as provided in sections 552 and 554", {"section 552", "section 554"}),
])
def test_document_reference_clearance_preserves_complete_reference_only_exception(tail, references):
    sentence = f"The Director shall publish the notice {tail}."
    elements = extract_normative_elements(_fictional_reference_document(sentence))
    element, = [row for row in elements if row["section_context"]["section"] == "555"]
    result = parser_element_to_formula_record(element)

    assert element["active_repair_required"] is False
    assert "exception_requires_scope_review" in element["parser_warnings"]
    assert element["promotable_to_theorem"] is False
    assert result["proof_ready"] is True and result["repair_required"] is False
    for resolution in (element["llm_repair"]["deterministic_resolution"], result["deterministic_resolution"]):
        assert resolution["type"] == "resolved_same_document_reference_exception"
        assert {value.removeprefix("section ") for value in resolution["references"]} == {
            value.removeprefix("section ") for value in references
        }


def test_substantive_exception_does_not_inherit_unrelated_same_document_clearance():
    sentence = "The Director shall publish the notice required by section 552 unless the Board objects."
    elements = extract_normative_elements(_fictional_reference_document(sentence))
    element, = [row for row in elements if row["section_context"]["section"] == "555"]
    assert element["resolved_cross_references"][0]["target_section"] == "552"
    assert element["resolved_cross_references"][0]["target_exists"] is True
    assert element["llm_repair"].get("deterministic_resolution", {}).get("type") != (
        "resolved_same_document_reference_exception"
    )
