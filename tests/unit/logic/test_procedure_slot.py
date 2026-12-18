"""Procedure chains are slotted from indexed law rows, not invented."""

from __future__ import annotations

from ipfs_datasets_py.logic.autoformal.ontology_fragments import FragmentRegistry
from ipfs_datasets_py.logic.autoformal.procedure_slot import (
    ProcedureLawIndex,
    procedure_from_sentence,
    procedure_id,
    slot_procedure,
)


def _index() -> ProcedureLawIndex:
    index = ProcedureLawIndex()
    index.put(
        citation="5 USC 552",
        events=["notice", "hearing"],
        frame={"procedure_id": "notice->hearing", "isa": "procedure", "events": ["notice", "hearing"]},
        edge={"subject": "5 USC 552", "predicate": "procedure", "object": "notice->hearing"},
    )
    return index


def test_a_matching_law_row_slots_the_chain_and_a_missing_chain_abstains() -> None:
    index = _index()
    slotted = slot_procedure(["notice", "hearing"], index)
    assert slotted["result"] == "yes"
    assert slotted["citation"] == "5 USC 552"
    assert slotted["admitted"] is False
    assert slotted["frame_cid"]
    stored = index.repository.blob_store.get_bytes(slotted["frame_cid"])
    assert b"notice" in stored
    row = index.get("notice->hearing")
    assert row is not None
    assert "events" not in row
    assert index.repository._connection is None
    missing = slot_procedure(["appeal"], index)
    assert missing["result"] == "abstain"
    assert missing["reason"] == "unmapped"
    assert slot_procedure([], index)["reason"] == "no_procedure"
    assert procedure_id(["notice", "hearing"]) == "notice->hearing"


def test_an_emergency_applies_is_not_an_application_procedure() -> None:
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_procedure_details

    text = "The agency shall publish the notice unless an emergency applies."
    assert extract_procedure_details(text) == {}
    out = compile_span(AutoformalSession(), text, "emergency-applies")
    assert out["compiler_status"] == "compiled"
    assert "procedure" not in out["fields"]
    assert "unless an emergency applies" in out["decompiled"].lower()
    assert out.get("admitted") is not True
    filing = "The applicant shall apply for a permit and hold a hearing."
    assert "application" in (extract_procedure_details(filing).get("events") or [])
    assert "hearing" in (extract_procedure_details(filing).get("events") or [])


def test_a_purpose_idiom_and_an_order_that_applies_are_not_decision_events() -> None:
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span
    from ipfs_datasets_py.logic.autoformal.ontology_capture import missing_qualifier_surfaces
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_procedure_details

    court = "The agency shall publish the notice unless a court order applies."
    assert extract_procedure_details(court) == {}
    court_out = compile_span(AutoformalSession(), court, "court-order-applies")
    assert court_out["compiler_status"] == "compiled"
    assert "procedure" not in court_out["fields"]
    assert "purpose_adjuncts" not in court_out["fields"]
    assert "unless a court order applies" in court_out["decompiled"].lower()
    assert court_out.get("admitted") is not True

    purpose = "In order to protect the records, the agency shall publish the notice."
    assert extract_procedure_details(purpose) == {}
    purpose_out = compile_span(AutoformalSession(), purpose, "in-order-to")
    assert purpose_out["compiler_status"] == "abstain"
    assert purpose_out["fields"] == ["purpose_adjuncts"]
    assert purpose_out["decompiled"] == ""
    assert purpose_out.get("admitted") is not True
    partial = compile_span(AutoformalSession(), purpose, "in-order-to-partial", allow_partial=True)
    assert partial["compiler_status"] == "compiled"
    assert "purpose_adjuncts" in partial["fields"]
    assert "procedure" not in partial["fields"]
    assert "publish the notice" in partial["decompiled"].lower()
    assert "protect the records" not in partial["decompiled"].lower()
    assert "in order to protect the records" in [
        item.casefold() for item in missing_qualifier_surfaces(purpose, partial["decompiled"])
    ]
    assert partial.get("admitted") is not True

    chain = "The Secretary shall issue the order after the hearing."
    assert "decision" in (extract_procedure_details(chain).get("events") or [])
    assert "hearing" in (extract_procedure_details(chain).get("events") or [])
    issued = compile_span(AutoformalSession(), chain, "issue-the-order")
    assert issued["compiler_status"] == "abstain"
    assert "procedure" in issued["fields"]
    appeal = "The Bureau shall appeal the order before inspection."
    assert "decision" in (extract_procedure_details(appeal).get("events") or [])
    assert "appeal" in (extract_procedure_details(appeal).get("events") or [])
    after = "The agency shall publish the notice after the court order."
    assert extract_procedure_details(after).get("events") == ["notice", "decision"]
    embedded = (
        "The Secretary may contract with non-Department facilities "
        "in order to furnish hospital care."
    )
    embedded_out = compile_span(AutoformalSession(), embedded, "purpose-inside-action")
    assert embedded_out["compiler_status"] == "compiled"
    assert "purpose_adjuncts" not in embedded_out["fields"]
    assert "procedure" not in embedded_out["fields"]
    assert "in order to furnish hospital care" in embedded_out["decompiled"].lower()
    assert embedded_out.get("admitted") is not True
    before_applies = "The agency shall publish the notice before the order applies."
    before_out = compile_span(AutoformalSession(), before_applies, "before-order-applies")
    assert before_out["compiler_status"] == "abstain"
    assert "procedure" in before_out["fields"]


def test_the_parser_chain_can_be_slotted_and_the_compiler_still_abstains() -> None:
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    text = "The agency shall give notice and hold a hearing."
    found = procedure_from_sentence(text)
    assert found["events"] == ["notice", "hearing"]
    assert found["admitted"] is False
    slotted = slot_procedure(found["events"], _index())
    assert slotted["result"] == "yes"
    out = compile_span(AutoformalSession(), text, "notice-hearing")
    assert out["compiler_status"] == "abstain"
    assert "procedure" in out["fields"]
    registry = FragmentRegistry()
    proposed = registry.propose({
        "relation": "notice_hearing",
        "domain": "norm",
        "range": "procedure",
        "attachment": "procedure",
        "decompiler_phrase": "",
        "fixture_id": "",
    })
    assert proposed["admitted"] is False
    assert registry.visible_to_compiler() == []


def test_purpose_must_survive_in_the_actual_action_before_proof_readiness():
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    purpose = "In order to protect the records"
    text = purpose + ", the agency shall publish the notice."
    element, = extract_normative_elements(text)
    norm = LegalNormIR.from_parser_element(element)
    assert norm.proof_ready is False
    assert "purpose_adjunct_unrepresented" in norm.blockers
    detail, = norm.purpose_adjuncts
    assert detail["raw_text"] == text[slice(*detail["span"])] == purpose
    assert detail["normalized_text"] == purpose
    stale = replace(norm, purpose_adjuncts=[], quality=replace(
        norm.quality, promotable_to_theorem=True, parser_warnings=[],
        export_readiness={"blockers": []},
    ))
    for saved in (norm, stale):
        assert saved.proof_ready is False
        assert saved.decoder_requires_validation
        record = build_deontic_formula_record_from_ir(saved)
        assert record["proof_ready"] is False
        assert "purpose_adjunct_unrepresented" in record["blockers"]
    embedded, = extract_normative_elements(
        "The agency shall publish the notice in order to protect the records."
    )
    kept = LegalNormIR.from_parser_element(embedded)
    assert "in order to protect the records" in kept.action
    assert not kept.proof_ready
    assert not build_deontic_formula_record_from_ir(kept)["proof_ready"]
    assert not replace(kept, action="publish the notice").proof_ready
    assert not replace(kept, field_spans={}).proof_ready


def test_procedure_mentions_keep_exact_spans_and_exclude_applicability_in_context():
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        extract_procedure_event_mentions, extract_procedure_event_relations,
    )
    source = (
        "In   order to preserve evidence the court shall give notice "
        "unless an order applies. The clerk must apply for a permit before inspection."
    )
    mentions = extract_procedure_event_mentions(source)
    assert [row["event"] for row in mentions] == ["notice", "application", "inspection"]
    assert [source[slice(*row["span"])] for row in mentions] == ["notice", "apply", "inspection"]
    for label in ("apply", "apply for a permit", "submit the application"):
        filing = f"The clerk must {label} before inspection."
        rel, = extract_procedure_event_relations(filing, label)
        assert rel["event"] == "application"
        assert rel["anchor_event"] == "inspection"
    order = "The clerk shall issue the order to notify the board."
    assert "decision" in {m["event"] for m in extract_procedure_event_mentions(order)}


def test_repeated_purpose_must_match_the_right_occurrence_and_facet():
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span
    from ipfs_datasets_py.logic.autoformal.ontology_capture import missing_qualifier_surfaces

    text = "In order to keep records, the agency shall act in order to keep records."
    out = compile_span(AutoformalSession(), text, "repeated-purpose")
    assert out["compiler_status"] == "abstain"
    assert "purpose_adjuncts" in out["fields"]
    purpose = "in order to keep records"
    for substitute in ("Keep records.", "In order, the agency needs to keep records.",
                       "The agency shall act in order to keep recordsets."):
        assert purpose in [s.casefold() for s in missing_qualifier_surfaces(text, substitute)]


def test_source_purpose_spans_and_counts_survive_case_and_spacing():
    from ipfs_datasets_py.logic.autoformal.ontology_capture import missing_qualifier_surfaces
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_purpose_adjunct_details

    first = "IN   ORDER TO keep records"
    source = first + ", the agency shall file in order to keep records."
    details = extract_purpose_adjunct_details(source)
    assert [source[slice(*item["span"])] for item in details] == [first, "in order to keep records"]
    assert missing_qualifier_surfaces(source, source) == []
    assert missing_qualifier_surfaces(source, "Agency must file in order to keep records.") == [
        "in order to keep records"
    ]
    assert not extract_purpose_adjunct_details('The form is titled "in order to keep records".')


def test_ordinary_actions_keep_their_prior_wire_and_no_purpose_issues():
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    element, = extract_normative_elements("The agency shall publish the notice.")
    assert "purpose_adjuncts" not in element
    norm = LegalNormIR.from_parser_element(element)
    assert not norm.purpose_adjuncts and "purpose_adjuncts" not in norm.to_dict()
    assert norm.proof_ready and "purpose_adjunct_unrepresented" not in norm.blockers
