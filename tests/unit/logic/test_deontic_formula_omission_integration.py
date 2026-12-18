"""Actual-source cap omissions stay blocked across downstream projections."""
from __future__ import annotations

from copy import deepcopy

import pytest

from ipfs_datasets_py.logic.deontic.decoder import decode_legal_norm_ir
from ipfs_datasets_py.logic.deontic.exports import (
    build_document_export_tables_from_ir,
    parser_elements_for_metrics,
    parser_elements_with_ir_export_readiness,
)
from ipfs_datasets_py.logic.deontic.formula_builder import (
    build_deontic_formula_from_ir,
    build_deontic_formula_record_from_ir,
)
from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
from ipfs_datasets_py.logic.deontic.metrics import summarize_parser_elements
from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements


VALUES = {
    "conditions": ("approval is granted", "the fee is paid", "the form is signed", "the site is safe"),
    "exceptions": ("approval is denied", "the fee is unpaid", "the form is unsigned", "the site is unsafe"),
}
MARKERS = {
    "conditions": "formula_condition_cap_exceeded",
    "exceptions": "formula_exception_cap_exceeded",
}


def source_element(slot, *, values=None):
    values = VALUES[slot] if values is None else values
    connector = "if " if slot == "conditions" else "unless "
    source = "The Director shall issue a permit " + ", ".join(connector + value for value in values) + "."
    elements = extract_normative_elements(source)
    assert len(elements) == 1
    return elements[0]


def assert_source_records(element, records):
    for record in records:
        start, end = record["span"]
        assert type(start) is int and type(end) is int
        assert 0 <= start < end <= len(element["text"])
        assert element["text"][start:end] == record["raw_text"]


def assert_active_projection(element, marker, *, metric=False):
    ready = element["export_readiness"]
    assert ready["formula_proof_ready"] is False
    assert ready["formula_requires_validation"] is True
    assert ready["formula_repair_required"] is True
    assert ready["export_requires_validation"] is True
    assert ready["export_repair_required"] is True
    assert marker in ready["formula_blockers"]
    assert ready["deterministic_resolution"] == {}
    assert element["active_repair_required"] is True
    assert element["repair_required"] is True
    assert marker in element["active_repair_warnings"]
    assert element["llm_repair"]["allow_llm_repair"] is False
    if metric:
        assert ready["metric_requires_validation"] is True
        assert ready["metric_repair_required"] is True


@pytest.mark.parametrize("slot", ["conditions", "exceptions"])
def test_actual_source_omission_blocks_tables_but_preserves_complete_ir_and_decoder(slot):
    element = source_element(slot)
    original = deepcopy(element)
    norm = LegalNormIR.from_parser_element(element)
    records = getattr(norm, slot)
    assert len(records) == 4
    assert_source_records(element, records)
    original_records = deepcopy(records)
    formula = build_deontic_formula_from_ir(norm)
    tables = build_document_export_tables_from_ir([norm])
    marker = MARKERS[slot]

    for table in ("canonical", "formal_logic", "proof_obligations"):
        row, = tables[table]
        assert row["proof_ready"] is False
        assert row["requires_validation"] is True
        assert marker in row["blockers"]
    proof, = tables["proof_obligations"]
    assert proof["theorem_candidate"] is False
    formal, = tables["formal_logic"]
    assert formal["formula"] == formula
    assert formal["repair_required"] is True
    assert formal["deterministic_resolution"] == {}
    omitted, = formal["omitted_formula_slots"][slot]
    assert omitted["value"] == VALUES[slot][-1]
    assert omitted["span"] == records[-1]["span"]
    assert omitted["predicate"] + "(x)" not in formula

    repair, = tables["repair_queue"]
    assert marker in repair["reasons"]
    assert repair["formula_proof_ready"] is False
    assert repair["formula_repair_required"] is True
    assert repair["allow_llm_repair"] is False
    assert repair["omitted_formula_slots"][slot] == [omitted]

    decoder, = tables["decoder_reconstructions"]
    connector = "if" if slot == "conditions" else "unless"
    expected = "Director shall issue a permit " + f" and {connector} ".join(
        [f"{connector} " + VALUES[slot][0], *VALUES[slot][1:]]
    ) + "."
    assert decoder["decoded_text"] == decode_legal_norm_ir(norm).text == expected
    assert decoder["proof_ready"] is False
    assert decoder["requires_validation"] is True
    assert any(records[-1]["span"] in phrase["spans"] for phrase in decoder["phrase_provenance"])
    syntax, = tables["prover_syntax_summaries"]
    assert syntax["proof_ready"] is False
    assert syntax["requires_validation"] is True
    assert getattr(norm, slot) == original_records
    assert element == original


@pytest.mark.parametrize("slot", ["conditions", "exceptions"])
def test_actual_source_omission_remains_active_on_repeated_metrics_projection(slot):
    element = source_element(slot)
    before = deepcopy(element)
    historical_parser_ready = element.get("promotable_to_theorem")
    projected, = parser_elements_with_ir_export_readiness([element])
    assert_active_projection(projected, MARKERS[slot])
    assert projected.get("promotable_to_theorem") == historical_parser_ready
    for _ in range(3):
        projected, = parser_elements_for_metrics([projected])
        assert_active_projection(projected, MARKERS[slot], metric=True)
        metrics = summarize_parser_elements([projected])
        assert metrics["repair_required_count"] == 1
        assert metrics["proof_ready_count"] == 0
        assert metrics["phase8_parser_capability_formula_ready_rate"] == 0.0
    assert element == before


@pytest.mark.parametrize("slot", ["conditions", "exceptions"])
def test_cached_inactive_resolution_cannot_clear_actual_source_cap_omission(slot):
    element = source_element(slot)
    resolution = {
        "type": "source_grounded_reconstruction_warning_bundle",
        "resolved_blockers": ["exception_requires_scope_review"],
        "core_slots": ["actor", "modality", "action"],
    }
    element["active_repair_required"] = False
    element["repair_required"] = False
    element["export_readiness"] = {
        **element.get("export_readiness", {}),
        "formula_proof_ready": True, "formula_requires_validation": False,
        "formula_repair_required": False, "export_requires_validation": False,
        "export_repair_required": False, "deterministic_resolution": resolution,
    }
    element["llm_repair"] = {
        **element.get("llm_repair", {}),
        "required": False, "deterministically_resolved": True,
        "deterministic_resolution": resolution,
    }
    original = deepcopy(element)
    for _ in range(3):
        projected, = parser_elements_for_metrics([element])
        assert_active_projection(projected, MARKERS[slot], metric=True)
        projected, = parser_elements_for_metrics([projected])
        assert_active_projection(projected, MARKERS[slot], metric=True)
    assert element == original


@pytest.mark.parametrize("slot", ["conditions", "exceptions"])
@pytest.mark.parametrize("duplicate", [False, True])
def test_three_distinct_source_predicates_do_not_acquire_cap_blockers(slot, duplicate):
    values = VALUES[slot][:3]
    if duplicate:
        values += (VALUES[slot][0],)
    element = source_element(slot, values=values)
    norm = LegalNormIR.from_parser_element(element)
    assert_source_records(element, getattr(norm, slot))
    record = build_deontic_formula_record_from_ir(norm)
    assert not set(MARKERS.values()).intersection(record["blockers"])
    assert not record["omitted_formula_slots"].get(slot)
    assert record["proof_ready"] is True
    tables = build_document_export_tables_from_ir([norm])
    assert tables["repair_queue"] == []


@pytest.mark.parametrize("slot", ["conditions", "exceptions"])
@pytest.mark.parametrize("reverse", [False, True])
@pytest.mark.parametrize("identity", ["duplicate-probe", None])
def test_colliding_or_missing_source_ids_cannot_borrow_another_rows_readiness(slot, reverse, identity):
    capped = source_element(slot)
    control = extract_normative_elements("The Director shall issue a permit.")[0]

    def replace_identity(value):
        if isinstance(value, dict):
            return {
                key: identity if key == "source_id" else replace_identity(item)
                for key, item in value.items()
                if key != "source_id" or identity is not None
            }
        if isinstance(value, list):
            return [replace_identity(item) for item in value]
        return value

    rows = [replace_identity(capped), replace_identity(control)]
    if reverse:
        rows.reverse()
    before = deepcopy(rows)
    projected = rows
    for _ in range(3):
        projected = parser_elements_for_metrics(projected)
        assert len(projected) == 2
        for row in projected:
            if row["text"] == capped["text"]:
                assert_active_projection(row, MARKERS[slot], metric=True)
            else:
                assert row["text"] == control["text"]
                ready = row["export_readiness"]
                assert ready["formula_proof_ready"] is True
                assert ready["formula_repair_required"] is False
                assert not set(MARKERS.values()).intersection(ready["formula_blockers"])
                assert row["active_repair_required"] is False
    assert rows == before


@pytest.mark.parametrize("slot", ["conditions", "exceptions"])
@pytest.mark.parametrize("count", [3, 4])
def test_legacy_proof_exports_require_current_formula_coverage(slot, count):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import build_export_record_bundle

    element = source_element(slot, values=VALUES[slot][:count])
    element["export_readiness"].update(
        proof_ready=True, formula_proof_ready=True, blockers=[], requires_validation=[]
    )
    original = deepcopy(element)
    current = build_deontic_formula_record_from_ir(LegalNormIR.from_parser_element(element))
    bundle = build_export_record_bundle(element)
    formal, = bundle["formal_logic"]
    proof, = bundle["proof_obligations"]
    assert formal["formula"] == proof["formula"] == current["formula"]
    assert formal["proof_candidate"] is proof["proof_candidate"] is current["proof_ready"]
    assert proof["blocked"] is (not current["proof_ready"])
    assert (MARKERS[slot] in proof["blockers"]) is (count > 3)
    if count > 3:
        assert "human_or_llm_semantic_review" in formal["requires_validation"]
        assert proof["requires_validation"] == formal["requires_validation"]
    assert element == original


def test_formula_coverage_never_overrides_denied_parser_promotion():
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import build_proof_obligation_record

    element = source_element("conditions", values=VALUES["conditions"][:1])
    element["export_readiness"].update(proof_ready=False, blockers=["external_review_pending"])
    assert build_deontic_formula_record_from_ir(LegalNormIR.from_parser_element(element))["proof_ready"]
    proof = build_proof_obligation_record(element)
    assert proof["blocked"] is True
    assert "external_review_pending" in proof["blockers"]


@pytest.mark.parametrize("date", ["May 1, 2032", "May 12, 2032", "May 31st"])
def test_each_calendar_relation_has_a_distinct_predicate_and_one_decoder_phrase(date):
    formulas = set()
    for relation in ("before", "after", "on", "by", "on or before", "on or after"):
        source = f"The Director shall issue a permit {relation} {date}."
        element, = extract_normative_elements(source)
        norm = LegalNormIR.from_parser_element(element)
        assert norm.action == "issue a permit"
        assert_source_records(element, norm.temporal_constraints)
        assert decode_legal_norm_ir(norm).text == source.removeprefix("The ")
        record = build_deontic_formula_record_from_ir(norm)
        assert record["proof_ready"] is True
        assert record["formula"].endswith(" → IssuePermit(x)))")
        assert "Deadline" + relation.title().replace(" ", "") + "May" in record["formula"]
        formulas.add(record["formula"])
    assert len(formulas) == 6


@pytest.mark.parametrize("separator", ["/", "-"])
def test_numeric_deadline_components_do_not_collapse(separator):
    formulas = []
    for parts in (("1", "23", "2025"), ("12", "3", "2025")):
        source = f"The Director shall issue a permit by {separator.join(parts)}."
        element, = extract_normative_elements(source)
        norm = LegalNormIR.from_parser_element(element)
        assert decode_legal_norm_ir(norm).text == source.removeprefix("The ")
        formulas.append(build_deontic_formula_from_ir(norm))
    assert formulas[0] != formulas[1]


@pytest.mark.parametrize("phrase", [
    "by January 1, 20300", "by 1/23/2025x", "before April 31, 2030",
    "after June 0", "on February 29, 2025", "on or before May 12, 0000",
])
def test_unsupported_date_blocks_current_and_legacy_proof_exports(phrase):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import build_proof_obligation_record

    element, = extract_normative_elements(f"The Director shall issue a permit {phrase}.")
    element["export_readiness"].update(proof_ready=True, formula_proof_ready=True)
    norm = LegalNormIR.from_parser_element(element)
    date, = norm.temporal_constraints
    assert date["raw_text"] == phrase
    assert date["temporal_kind"].startswith("unsupported_")
    marker = "formula_calendar_date_unresolved"
    current = build_deontic_formula_record_from_ir(norm)
    assert current["proof_ready"] is False
    assert current["deterministic_resolution"] == {}
    assert marker in current["blockers"]
    proof = build_proof_obligation_record(element)
    assert proof["blocked"] is True
    assert marker in proof["blockers"]
    projected, = parser_elements_with_ir_export_readiness([element])
    assert_active_projection(projected, marker)


@pytest.mark.parametrize("phrase", ["before February 29", "on February 29, 2024"])
def test_possible_leap_date_keeps_formula_readiness(phrase):
    element, = extract_normative_elements(f"The Director shall issue a permit {phrase}.")
    norm = LegalNormIR.from_parser_element(element)
    assert build_deontic_formula_record_from_ir(norm)["proof_ready"] is True


@pytest.mark.parametrize("public", ["", "public "])
def test_notice_delivery_is_not_a_hearing_or_an_unconditional_action(public):
    phrase = f"after {public}notice is mailed"
    source = f"The Commission shall adopt rules {phrase}."
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    assert norm.action == "adopt rules " + phrase
    assert decode_legal_norm_ir(norm).text == source.removeprefix("The ")
    formula = build_deontic_formula_from_ir(norm)
    assert "Hearing" not in formula
    assert "NoticeIsMailed(x)" in formula


@pytest.mark.parametrize("count", [3, 4])
def test_legacy_queue_preserves_boolean_validation_on_projected_rows(count):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import build_export_record_bundle

    element = source_element("conditions", values=VALUES["conditions"][:count])
    element["export_readiness"].pop("requires_validation")
    projected, = parser_elements_with_ir_export_readiness([element])
    expected = count > 3
    assert projected["export_readiness"]["requires_validation"] is expected
    original = deepcopy(projected)
    bundle = build_export_record_bundle(projected)
    for key in ("formal_logic", "proof_obligations"):
        record, = bundle[key]
        assert record["requires_validation"] is expected
        assert record["proof_candidate"] is (not expected)
    assert projected == original


@pytest.mark.parametrize("action", [
    "submit by June 1 the signed report",
    "file by June 12 and archive the record",
    "file by June 12, 2026 and archive the record",
    "file by 12/31/2026 and retain a copy",
    "adopt rules after public notice and hearing on the petition",
])
def test_medial_temporal_phrase_never_loses_following_action_or_scope(action):
    source = f"The Director shall {action}."
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    assert norm.action == action
    assert decode_legal_norm_ir(norm).text == source.removeprefix("The ")
    record = build_deontic_formula_record_from_ir(norm)
    assert record["proof_ready"] is False
    assert "formula_temporal_scope_unresolved" in record["blockers"]


@pytest.mark.parametrize("day", ["123", "1x", "31st"])
def test_may_in_an_inclusive_date_never_adds_a_permission(day):
    element, = extract_normative_elements(f"The Director shall submit on or before May {day}.")
    assert element["modal"] == "shall"
    norm = LegalNormIR.from_parser_element(element)
    assert build_deontic_formula_record_from_ir(norm)["proof_ready"] is (day == "31st")


@pytest.mark.parametrize("date, possible", [
    ("02/30/2025", False), ("00-12-2030", False), ("1/1/0000", False),
    ("2/29/2025", False), ("31/12/2025", True), ("12/31/2025", True),
    ("29-02-2024", True), ("02-29-2024", True),
])
def test_numeric_date_refusal_does_not_choose_a_locale(date, possible):
    element, = extract_normative_elements(f"The Director shall file by {date}.")
    norm = LegalNormIR.from_parser_element(element)
    item, = norm.temporal_constraints
    assert item["raw_text"] == "by " + date
    assert item["temporal_kind"] == ("by_numeric_date" if possible else "unsupported_numeric_date")
    assert build_deontic_formula_record_from_ir(norm)["proof_ready"] is possible


def test_numeric_action_after_permission_is_not_a_may_date():
    element, = extract_normative_elements("The Director may 3D print the document.")
    norm = LegalNormIR.from_parser_element(element)
    assert norm.modality == "P"
    assert norm.action == "3D print the document"
    assert not norm.temporal_constraints


@pytest.mark.parametrize("day", ["١", "٢"])
def test_calendar_digits_lost_by_ascii_normalization_cannot_be_proof_ready(day):
    source = f"The Director shall file by May {day}, 2025."
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    assert_source_records(element, norm.temporal_constraints)
    record = build_deontic_formula_record_from_ir(norm)
    assert record["proof_ready"] is False
    assert "formula_calendar_date_unresolved" in record["blockers"]


def _omission_bridge(metadata, *, router=False):
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.bridge.external_prover_router import ExternalProverRouterBridgeAdapter
    from ipfs_datasets_py.logic.bridge.fol_tdfol import FolTdfolBridgeAdapter

    converter = SimpleNamespace(convert=lambda text: SimpleNamespace(metadata=metadata))
    adapter = FolTdfolBridgeAdapter(converter=converter)
    if router:
        return ExternalProverRouterBridgeAdapter(
            tdfol_adapter=adapter, enable_native=False, enable_external_binaries=False,
        )
    return adapter


@pytest.mark.parametrize("slot", ["conditions", "exceptions"])
@pytest.mark.parametrize("view", ["proof_obligations", "document_export_tables", "parser_elements",
                                  "legal_norm_irs", "legal_formula_records"])
def test_capped_source_cannot_reenter_prover_through_another_view(slot, view):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import build_proof_obligation_record

    element = source_element(slot)
    norm = LegalNormIR.from_parser_element(element)
    record = build_deontic_formula_record_from_ir(norm)
    assert not record["proof_ready"] and MARKERS[slot] in record["blockers"]
    offered = {
        "proof_obligations": [build_proof_obligation_record(element)],
        "document_export_tables": build_document_export_tables_from_ir([norm]),
        "parser_elements": [element],
        "legal_norm_irs": [norm.to_dict()],
        "legal_formula_records": [record],
    }
    metadata = {view: offered[view]}
    if view == "legal_formula_records":
        metadata["legal_norm_irs"] = [norm.to_dict()]
    adapter = _omission_bridge(metadata)
    doc, context = adapter.encode(element["text"])
    assert context["formula_records"] == []
    assert not doc.views["proof_obligations"].payload["obligations"]
    assert doc.frame_logic_triples == (
        {"subject": doc.document_id, "predicate": "type", "object": "legal_tdfol_document"},
    )
    report = adapter.evaluate(element["text"])
    assert report.status == "partial"
    assert not report.proof_gate.compiles
    assert report.proof_gate.valid_count == 0 and report.proof_gate.failed_count == 1
    _, routed = _omission_bridge(metadata, router=True).encode(element["text"])
    assert not routed["formulas"]


@pytest.mark.parametrize("flag, value", [
    ("proof_candidate", False), ("proof_ready", False), ("theorem_candidate", False),
    ("blocked", True), ("requires_validation", True), ("repair_required", True),
    ("requires_validation", ["review"]), ("proof_ready", 1),
])
def test_omission_mixed_bridge_routes_only_eligible_sources(flag, value):
    formula = "O(Notify(agent))"
    metadata = {
        "deontic_proof_obligations": {"rows": [
            {"formula": "O(File(person))", "source_id": "held", flag: value},
            {"formula": formula, "source_id": "open", "proof_ready": True},
        ]},
        "proof_obligation_records": [
            {"source_id": "held", "proof_input": "O(Override(person))"},
        ],
        "legal_norm_ir": {"source_id": "held", "action": "file", "actor": "person"},
    }
    text = "A person shall file if approved. The agent must notify."
    snapshot = deepcopy(metadata)
    _, routed = _omission_bridge(metadata, router=True).encode(text)
    assert [row["source_id"] for row in routed["formula_records"]] == ["open"]
    assert len(routed["formulas"]) == 1
    report = _omission_bridge(metadata).evaluate(text)
    assert report.status == "partial"
    assert report.proof_gate.valid_count == report.proof_gate.failed_count == 1
    assert metadata == snapshot


def test_omission_withheld_document_cannot_gain_synthesized_guidance_or_disabled_success(monkeypatch):
    from ipfs_datasets_py.logic.bridge import external_prover_router as router

    metadata = {"proof_obligation_records": [{"blocked": True, "formula": "O(File(person))"}]}
    guidance = {
        "compiler_guidance_todo_routes": {"repair_tdfol_bridge_parse": 1},
        "compiler_guidance_semantic_overlay_terms": {"if": 3, "when": 2, "shall": 3},
    }
    adapter = _omission_bridge(metadata, router=True)
    monkeypatch.setattr(router, "_build_router", lambda **kwargs: pytest.fail("blocked dispatch"))
    report = adapter.evaluate("The board shall file if approved.", compiler_guidance=guidance)
    assert report.status == "partial"
    assert not report.proof_gate.compiles
    assert report.proof_gate.failed_count == 1 and report.proof_gate.valid_count == 0
    assert not report.metadata["proof_gate_soft_pass"]
    assert not report.proof_gate.verified_by


@pytest.mark.parametrize("slot", ["conditions", "exceptions"])
def test_omission_manifest_and_aligned_rows_follow_emitted_proof_gate(slot):
    from ipfs_datasets_py.logic.deontic.exports import parser_elements_to_ir_aligned_export_tables
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        build_document_export_manifest, build_document_export_tables,
    )

    element = source_element(slot)
    element["export_readiness"].update(proof_ready=True, formula_proof_ready=True, blockers=[], requires_validation=[])
    legacy = build_document_export_tables([element])
    assert not legacy["proof_obligations"][0]["proof_candidate"]
    assert build_document_export_manifest([element], legacy)["quality"]["proof_candidates"] == 0
    for name in ("formal_logic", "proof_obligations"):
        legacy[name][0]["proof_candidate"] = True
    legacy["proof_obligations"][0]["blocked"] = False
    snapshot = deepcopy(legacy)
    tables = parser_elements_to_ir_aligned_export_tables([element], legacy)
    for name in ("formal_logic", "proof_obligations"):
        assert tables[name][0]["proof_candidate"] is False
    assert tables["proof_obligations"][0]["blocked"] is True
    quality = build_document_export_manifest([element], tables)["quality"]
    assert quality["proof_candidates"] == 0 and quality["repair_required"] == 1
    assert legacy == snapshot


@pytest.mark.parametrize("count", [1, 3])
def test_omission_bridge_and_manifest_retain_ready_controls(count):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        build_document_export_manifest, build_document_export_tables,
    )

    element = source_element("conditions", values=VALUES["conditions"][:count])
    tables = build_document_export_tables([element])
    assert build_document_export_manifest([element], tables)["quality"]["proof_candidates"] == 1
    metadata = {"legal_norm_irs": [LegalNormIR.from_parser_element(element).to_dict()],
                "document_export_tables": tables}
    _, routed = _omission_bridge(metadata, router=True).encode(element["text"])
    assert routed["formulas"]
    assert element["source_id"] in {row["source_id"] for row in routed["formula_records"]}


def test_omission_bridge_accepts_legacy_text_candidate_and_not_negative_aliases():
    adapter = _omission_bridge({"proof_obligations": [
        {"proof_candidate": "O(File(person))", "source_id": "legacy", "parse_ok": False},
        {"proof_candidate": False, "source_id": "denied"},
        {"formula": "O(Publish(agent))", "source_id": "denied"},
    ]}, router=True)
    _, context = adapter.encode("The person shall file.")
    assert [record["source_id"] for record in context["formula_records"]] == ["legacy"]
    assert len(context["formulas"]) == 1


@pytest.mark.parametrize("metadata", [
    {"legal_norm_ir": {"source_id": "held", "action": "file", "proof_ready": False}},
    {"parser_element": {"source_id": "held", "export_readiness": {"proof_ready": False}}},
    {"proof_obligation_records": {"blocked": True}},
    {"proof_obligation_records": {"proof_ready": False, "rows": [{"formula": "O(File(person))"}]}},
    {"proof_obligations": [{"proof_candidate": "false", "formula": "O(File(person))"}]},
    {"proof_obligations": [{"blocked": True, "source_id": "held"}],
     "proof_obligation_records": [{"formula": "O(File(person))", "source_id": " held "}]},
])
def test_omission_bridge_honors_explicit_refusals_on_minimal_inputs(metadata):
    _, context = _omission_bridge(metadata, router=True).encode("The person must file.")
    assert context["formulas"] == []


def test_omission_bridge_mixed_unavailable_router_does_not_clear_withheld_source(monkeypatch):
    from ipfs_datasets_py.logic.bridge import external_prover_router as router

    monkeypatch.setattr(router, "_build_router", lambda **kwargs: object())
    monkeypatch.setattr(router, "_router_available_provers", lambda router: ())
    metadata = {"proof_obligations": [
        {"source_id": "held", "formula": "O(File(person))", "proof_ready": False},
        {"source_id": "open", "formula": "O(Notify(agent))", "proof_ready": True},
    ]}
    report = _omission_bridge(metadata, router=True).evaluate("Person must file. Agent must notify.")
    assert report.status == "partial" and not report.proof_gate.compiles
    assert report.proof_gate.valid_count == report.proof_gate.failed_count == 1
    assert report.proof_gate.details[-1] == {
        "source_id": "held", "reason": "proof_withheld", "dispatched": False,
    }


@pytest.mark.parametrize("metadata", [
    {"proof_obligations": [{"source_id": "held", "payload": {
        "records": [{"formula": "O(File(person))", "blocked": True}]}}]},
    {"legal_norm_irs": [{"source_id": "held", "action": "file"}],
     "legal_norm_ir": {"source_id": "held", "proof_ready": False}},
    {"parser_elements": [{"source_id": "held", "action": "file"}],
     "parser_element": {"source_id": "held", "export_readiness": {"formula_proof_ready": False}}},
])
def test_omission_nested_and_shadowed_alias_denials_survive(metadata):
    _, ctx = _omission_bridge(metadata, router=True).encode("A person shall file.")
    assert not ctx["formulas"]


def test_omission_router_defends_against_alternate_adapter_blocked_record():
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.bridge.external_prover_router import ExternalProverRouterBridgeAdapter

    records = [{"source_id": "held", "blocked": True, "proof_input": "O(File(person))"}]
    adapter = ExternalProverRouterBridgeAdapter(
        tdfol_adapter=SimpleNamespace(encode=lambda *a, **kw: (None, {"formula_records": records})),
        enable_native=False,
        enable_external_binaries=False,
    )
    doc, ctx = adapter.encode("Person shall file.")
    assert doc.metadata["router_formula_count"] == 0
    assert not ctx["formulas"]


@pytest.mark.parametrize("reason", ["requires_validation", "repair_required"])
def test_omission_manifest_and_router_respect_pending_work_on_candidate(reason):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        build_document_export_manifest, build_document_export_tables,
    )

    element = source_element("conditions", values=VALUES["conditions"][:1])
    tables = build_document_export_tables([element])
    proof, = tables["proof_obligations"]
    assert proof["proof_candidate"] is True
    proof[reason] = True
    assert build_document_export_manifest([element], tables)["quality"]["proof_candidates"] == 0
    _, ctx = _omission_bridge({"document_export_tables": tables}, router=True).encode(element["text"])
    assert not ctx["formulas"]


def test_omission_full_parser_veto_survives_replay_of_otherwise_ready_formula():
    element = source_element("conditions", values=VALUES["conditions"][:1])
    assert build_deontic_formula_record_from_ir(LegalNormIR.from_parser_element(element))["proof_ready"]
    element["blocked"] = True
    _, ctx = _omission_bridge({"parser_elements": [element]}, router=True).encode(element["text"])
    assert not ctx["formulas"]


@pytest.mark.parametrize("count, eligible", [(1, True), (4, False)])
def test_omission_bridge_obeys_actual_converter_batch(count, eligible):
    from ipfs_datasets_py.logic.bridge.fol_tdfol import FolTdfolBridgeAdapter

    text = source_element("conditions", values=VALUES["conditions"][:count])["text"]
    adapter = FolTdfolBridgeAdapter(converter_kwargs={
        "enable_monitoring": False, "use_cache": False, "use_ml": False,
    })
    doc, context = adapter.encode(text)
    assert bool(context["formula_records"]) is eligible
    assert bool(doc.metadata["withheld_source_ids"]) is not eligible


@pytest.mark.parametrize("field, value, ready", [
    ("modality", "permission", True),
    ("deontic_operator", "P", True),
    ("norm_type", "permission", True),
    ("modality", "F", False),
    ("deontic_operator", "O", False),
    ("norm_type", "prohibition", False),
])
def test_modality_declarations_gate_formula_decoder_and_prover_summaries(field, value, ready):
    element, = extract_normative_elements("The Director may issue a permit.")
    element[field] = value
    before = deepcopy(element)
    norm = LegalNormIR.from_parser_element(element)
    tables = build_document_export_tables_from_ir([norm])
    for name in ("canonical", "formal_logic", "proof_obligations",
                 "decoder_reconstructions", "prover_syntax_summaries"):
        row, = tables[name]
        assert row["proof_ready"] is ready
        assert row["requires_validation"] is not ready
    proof, = tables["proof_obligations"]
    assert proof["theorem_candidate"] is ready
    if not ready:
        assert "typed_modality_unresolved" in proof["blockers"]
    for project in (parser_elements_with_ir_export_readiness, parser_elements_for_metrics):
        projected, = project([element])
        assert projected["export_readiness"]["formula_proof_ready"] is ready
    assert element == before


@pytest.mark.parametrize("field,value", [
    ("action_verb", "grant"), ("action_object", "entry"), ("subject", ["officer"]),
    ("support_text", "Nor shall the officer grant access"), ("subject", ["clerk"]),
])
def test_negative_inversion_rechecks_proof_and_decoder_exports(field, value):
    element, = extract_normative_elements("Nor shall the clerk deny access.")
    element[field] = value
    before = deepcopy(element)
    norm = LegalNormIR.from_parser_element(element)
    ready = value == ["clerk"]
    tables = build_document_export_tables_from_ir([norm])
    for name in ("canonical", "formal_logic", "proof_obligations", "decoder_reconstructions",
                 "prover_syntax_summaries"):
        row, = tables[name]
        assert row["proof_ready"] is ready
        assert row["requires_validation"] is not ready
    proof, = tables["proof_obligations"]
    assert proof["theorem_candidate"] is ready
    if not ready:
        assert "inverted_modal_unresolved" in proof["blockers"]
    assert element == before
