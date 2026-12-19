"""Stage completion, represented identity and source coverage are distinct."""
from dataclasses import replace
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.logic import autoformal
from ipfs_datasets_py.logic.autoformal.semantic_integrity import (
    canonical_cycle_integrity, unsupported_source_grammar,
)
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CanonicalRoundTripIR, CanonicalRule, OperationStatus,
)
from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTrip


def _rule(**changes):
    return replace(CanonicalRule("O", "agency", "submit", "report",
                                 ("request",), ("emergency",), ("within_10_days",)), **changes)


def _cycle(left, right, **changes):
    return SimpleNamespace(status=OperationStatus.SUCCESS,
                           l1_result=SimpleNamespace(canonical_ir=CanonicalRoundTripIR(tuple(left)),
                                                     unsupported_semantics=()),
                           l2_result=SimpleNamespace(canonical_ir=CanonicalRoundTripIR(tuple(right)),
                                                     unsupported_semantics=()), **changes)


@pytest.mark.parametrize("change", [
    {"modality": "F"}, {"actor": "officer"}, {"action": "retain"},
    {"object": "records"}, {"conditions": ()}, {"exceptions": ()}, {"temporal": ()},
])
def test_successful_stages_with_changed_meaning_are_not_roundtrip_integrity(change):
    report = canonical_cycle_integrity(_cycle([_rule()], [_rule(**change)]))
    assert report["passed"] is False
    assert report["reasons"] == ["canonical_cycle_ir_mismatch"]
    assert report["l1_ir_cid"] != report["l2_ir_cid"]
    assert report["admitted"] is False


def test_canonical_order_and_request_metadata_do_not_change_meaning():
    other = _rule(actor="company", modality="P")
    cycle = _cycle([_rule(), other], [other, _rule()], request_id="independent-request")
    report = canonical_cycle_integrity(cycle)
    assert report["passed"] is True
    assert report["full_source_equivalence_proved"] is False
    assert report["admitted"] is False


def test_missing_or_partial_cycle_cannot_pass():
    cycle = _cycle([_rule()], [_rule()])
    cycle.l2_result.canonical_ir = None
    assert "missing_canonical_cycle_ir" in canonical_cycle_integrity(cycle)["reasons"]
    cycle = _cycle([_rule()], [_rule()])
    cycle.l1_result.unsupported_semantics = ("disclosed partial field",)
    assert canonical_cycle_integrity(cycle)["reasons"] == ["partial_canonical_cycle_semantics"]
    cycle = _cycle([_rule()], [_rule()])
    cycle.status = OperationStatus.ABSTAINED
    assert canonical_cycle_integrity(cycle)["passed"] is False


def test_session_does_not_promote_pipeline_success_with_ir_drift(monkeypatch):
    session = autoformal.AutoformalSession()
    opened = session.open_document("The agency shall submit the report.", document_id="drift")
    clause_id = opened["clauses"][0]["id"]
    session.compile_clause("drift", clause_id)
    assert session.rows[0].status == "compiled"
    monkeypatch.setattr(CanonicalSemanticRoundTrip, "run",
                        lambda *args: _cycle([_rule()], [_rule(modality="F")]))
    result = session.roundtrip_clause("drift", clause_id)
    assert result["roundtrip_status"] == OperationStatus.SUCCESS.value
    assert result["semantic_integrity"]["passed"] is False
    assert result["rows"][0]["status"] == "compiled"
    assert result["rows"][0]["reason"] == "semantic_integrity:canonical_cycle_ir_mismatch"
    assert result["rows"][0]["admitted"] is False


@pytest.mark.parametrize("text,reason", [
    ("An action described in subsection (a) may be taken if—\n"
     "(1) the Secretary has submitted a report; and\n(2) a period of 30 days has elapsed.",
     "unsupported_enumerated_condition_scope"),
    ("Such factors shall be used except that other factors may be used if—\n"
     "(1) the other factors are approved;\n(2) using the factors would violate law; or\n"
     "(3) statutory requirements require modification.",
     "unsupported_enumerated_condition_scope"),
    ("The statement shall be made by—\n(A) an owner if one resides at the port; or\n"
     "(B) the master if an owner does not reside at the port.",
     "unsupported_enumerated_participant_scope"),
    ("Nothing in this section shall be construed to authorize an individual to enter "
     "a public building that the individual is not otherwise authorized to enter.",
     "unsupported_negative_interpretive_scope"),
    ("Factors and data consented to pursuant to may be revised and agreed to by a consensus.",
     "unresolved_source_cross_reference"),
    ("The Secretary shall submit a report describing—(1) the requirements of ; and "
     "(2) the status of projects funded under this part.",
     "unresolved_source_cross_reference"),
])
def test_known_unrepresented_scope_is_explicit_and_not_roundtrip(text, reason, monkeypatch):
    assert reason in unsupported_source_grammar(text)
    session = autoformal.AutoformalSession()
    opened = session.open_document(text, document_id="source-scope")
    clause_id = opened["clauses"][0]["id"]
    clause = session.documents.clause("source-scope", clause_id)
    session.rows.append(autoformal.RuleRow("source-scope", clause_id, clause.start, clause.end,
                                         "unassigned", rule=_rule().to_dict(),
                                         decompiled="Incomplete represented text.", status="compiled"))
    monkeypatch.setattr(CanonicalSemanticRoundTrip, "run",
                        lambda *args: pytest.fail("unsupported scope must not be promoted by a cycle"))
    result = session.roundtrip_clause("source-scope", clause_id)
    assert result["evaluated"] is False
    assert result["rows"][0]["status"] == "compiled"
    assert reason in result["rows"][0]["reason"]


def test_split_condition_continuation_is_not_an_independent_obligation():
    before = "A building may be excluded if—\n(1) the building lacks a room; or\n\n"
    after = "(2) new construction would be required to create a room and its cost is unfeasible."
    assert unsupported_source_grammar(after, preceding_text=before) == [
        "unsupported_enumerated_condition_continuation"]
    assert unsupported_source_grammar(after) == []
    assert unsupported_source_grammar(after, preceding_text="The agency shall file; or\n") == []


@pytest.mark.parametrize("allow_partial", [False, True])
def test_compound_retry_does_not_promote_a_fronted_temporal_anchor(allow_partial):
    independent = "The clerk shall sign the notice"
    unresolved = "after the officer shall file the receipt, the bureau may post a copy."
    result = autoformal.compile_span(
        autoformal.AutoformalSession(), f"{independent}; {unresolved}", "fronted-time",
        allow_partial=allow_partial,
    )
    assert not result["compilation_complete"]
    assert result["rules"] == [CanonicalRule("O", "clerk", "sign", "the notice").to_dict()]
    first, second = result["components"]
    assert first["source_text"] == independent
    assert second["source_text"] == unresolved
    assert second["compiler_status"] == "abstain"
    assert second["rules"] == []


@pytest.mark.parametrize(("opening", "closing", "separator", "modal"), [
    ('"', '"', "; ", "may"),
    ("“", "”", ", and ", "shall"),
])
def test_quoted_title_stays_in_the_operative_duty(opening, closing, separator, modal):
    title = f"{opening}Permit A{separator}the board {modal} close the register{closing}"
    object_atom = f"the notice titled {title}"
    source = f"The clerk shall file {object_atom}."
    result = autoformal.compile_span(
        autoformal.AutoformalSession(), source, "quoted-title", vocabulary={"objects": [object_atom]},
    )
    [rule] = result["rules"]
    assert (rule["actor"], rule["modality"], rule["action"], rule["object"]) == (
        "clerk", "O", "file", object_atom,
    )
    assert [part["source_text"] for part in result["components"]] == [source]
    assert result["compilation_complete"] and not result["admitted"]


@pytest.mark.parametrize("changed_title", [
    "permit A; the board may close the register",
    "Permit A, the board may close the register",
])
def test_quoted_title_requires_the_exact_literal(changed_title):
    source = 'The clerk shall file the notice titled "Permit A; the board may close the register".'
    result = autoformal.compile_span(
        autoformal.AutoformalSession(), source, "changed-title",
        vocabulary={"objects": [f'the notice titled "{changed_title}"']},
    )
    assert result["compiler_status"] == "abstain" and result["rules"] == []
    assert [part["source_text"] for part in result["components"]] == [source]
    assert "predicate_surface" in result["fields"]


def test_quoted_period_is_not_a_clause_boundary():
    first = 'The clerk shall file the notice titled “Notice A. The board may close the register”.'
    second = "The treasurer may sign the notice."
    source = f"{first} {second}"
    session = autoformal.AutoformalSession()
    opened = session.open_document(source, document_id="quoted-period")
    spans = [(row["start"], row["end"]) for row in opened["clauses"]]
    assert spans == [(0, len(first)), (len(first) + 1, len(source))]
    assert [source[start:end] for start, end in spans] == [first, second]

    result = autoformal.compile_span(session, source, "quoted-period")
    assert [part["source_text"] for part in result["components"]] == [first, second]
    [rule] = result["rules"]
    assert (rule["actor"], rule["modality"], rule["action"]) == ("treasurer", "P", "sign")
    assert not result["compilation_complete"] and not result["admitted"]


def test_unquoted_semicolon_still_separates_independent_duties():
    source = "The clerk shall file the notice; the treasurer may sign the register."
    result = autoformal.compile_span(autoformal.AutoformalSession(), source, "separate")
    assert [(row["actor"], row["modality"], row["action"]) for row in result["rules"]] == [
        ("clerk", "O", "file"), ("treasurer", "P", "sign"),
    ]
    assert result["compilation_complete"] and not result["admitted"]


@pytest.mark.parametrize("text", [
    "The owner or master shall submit the report.",
    "The agency shall retain the report or file.",
    "Company A shall submit backup report within 10 days unless emergency.",
    "The agency shall submit a report if requested.",
    "The agency shall not disclose records.",
    "The officer shall retain the file for at least 20 days.",
    "(2) The agency shall submit a report.",
    'The label "if—(1)" shall be printed on the form.',
    "The label “if—(1)” shall be printed on the form.",
    "The statement shall be made by the owner.",
    "Factors pursuant to section 5 may be revised.",
    "Factors pursuant to May 5 regulations may be revised.",
    "The report shall describe (1) requirements of section 5; and (2) project status.",
    'The label "pursuant to may be" shall be printed on the form.',
    'The label "of ; and (2)" shall be printed on the form.',
])
def test_simple_supported_grammar_and_literal_labels_are_not_blanket_refused(text):
    assert unsupported_source_grammar(text) == []


@pytest.mark.parametrize("changed", [False, True])
def test_direct_file_reader_uses_the_canonical_ir_types(changed):
    import importlib.util
    from pathlib import Path

    path = Path(autoformal.__file__).with_name("semantic_integrity.py")
    spec = importlib.util.spec_from_file_location("span_cycle_check", path)
    reader = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(reader)
    second = _rule(modality="P") if changed else _rule()
    case = _cycle([_rule()], [second])
    report = reader.canonical_cycle_integrity(case)
    assert report == canonical_cycle_integrity(case)
    assert report["passed"] is (not changed)
    assert report["full_source_equivalence_proved"] is False
    assert report["admitted"] is False


_DUTY = "The agency shall submit the report."
_PERMISSION = "The agency may submit the report."
_RECITAL = "We the People, in Order to form a more perfect Union, do ordain and establish this charter."


def _open_and_compile(session, text=_DUTY, name="rule", **kwargs):
    doc = session.open_document(text, document_id=name, **kwargs)
    clause_id = doc["clauses"][0]["id"]
    rows = session.compile_clause(doc["document_id"], clause_id, frame_id="archive")["rows"]
    return clause_id, rows


def test_reopening_new_source_cannot_credit_the_previous_modality():
    session = autoformal.AutoformalSession()
    key, old = _open_and_compile(session)
    assert old[0]["status"] == "compiled" and old[0]["rule"]["modality"] == "O"
    session.open_document(_PERMISSION, document_id="rule")
    assert session.roundtrip_clause("rule", key) == {"error": "not_found"}
    new = session.compile_clause("rule", key)["rows"]
    assert new[0]["rule"]["modality"] == "P"
    assert session.roundtrip_clause("rule", key)["rows"][0]["status"] == "roundtrip_ok"
    assert old[0]["rule"]["modality"] == "O"


@pytest.mark.parametrize("change", ["jurisdiction", "type", "repeal", "coordinates", "segmenter", "implicit"])
def test_reopening_changed_document_clears_only_its_derived_state(change):
    session = autoformal.AutoformalSession(capture_temporal_provenance=True)
    other, kept = _open_and_compile(session, name="rule-c0")
    text = _DUTY + "\n\n" + _PERMISSION
    prior = session.open_document(text, document_id="" if change == "implicit" else "rule")
    name = prior["document_id"]
    keys = {clause["id"] for clause in prior["clauses"]}
    for key in keys:
        session.compile_clause(name, key, frame_id="replaced")
    session.capture_span_temporal(text, name)
    assert len(keys) == 2 and keys <= session.vocabularies.keys()
    assert any(doc == name for doc, _ in session.temporal_occurrences)
    options = {
        "jurisdiction": {"jurisdiction": "fictional"},
        "type": {"document_type": "contract"},
        "repeal": {"edges": [{"kind": "repeal", "source": "1", "target": "0"}]},
        "coordinates": {},
        "segmenter": {"segmenter": lambda raw: [raw]},
        "implicit": {"document_type": "contract"},
    }[change]
    same = session.open_document((" " if change == "coordinates" else "") + text,
                                 document_id="" if change == "implicit" else name, **options)
    assert same["document_id"] == name
    assert session.coverage(name)["rows"] == []
    assert session.rules_for_frame("replaced")["rows"] == []
    assert not keys.intersection(session.compiled_ids)
    assert not keys.intersection(session.vocabularies)
    assert set(session.temporal_occurrences) == {("rule-c0", other)}
    assert session.decompile_rule("rule-c0", other)["rows"] == kept
    assert session.compiled_ids == [other]
    assert other in session.vocabularies
    if change == "repeal":
        assert session.compile_clause(name, name + "-c0")["rows"][0]["status"] == "inactive"


def test_replacing_two_clauses_with_one_selects_only_the_current_rule():
    session = autoformal.AutoformalSession()
    first = autoformal.compile_span(session, _DUTY + "\n\n" + _DUTY, "rule")
    assert len(first["components"]) == 2
    next_span = autoformal.compile_span(session, _PERMISSION, "rule")
    assert next_span["compiler_status"] == "compiled"
    assert next_span["rule"] == next_span["rules"][0]
    assert next_span["rule"]["modality"] == "P"
    assert [r["clause_id"] for r in session.coverage("rule")["rows"]] == ["rule-c0"]


def test_failed_and_identical_reopens_preserve_existing_rows_and_retry_limit():
    session = autoformal.AutoformalSession()
    key, rows = _open_and_compile(session, _RECITAL)
    assert rows[0]["status"] == "abstain"
    assert session.repair_clause("rule", key, allow=True, generate=lambda prompt: "{}")["called"]
    kept = session.coverage("rule")
    assert session.open_document("", document_id="rule")["error"] == "empty_document"
    assert session.open_document(_DUTY, document_id="rule", segmenter=lambda text: ["absent"])["error"]
    session.open_document(_RECITAL, document_id="rule")
    assert session.coverage("rule") == kept
    rejected = session.repair_clause("rule", key, allow=True, generate=lambda prompt: pytest.fail("second call"))
    assert rejected["reason"] == "already_retried"
    session.open_document(_DUTY, document_id="rule")
    assert key not in session.retried


@pytest.mark.parametrize("route", ["compile", "coverage", "frame", "decompile", "cycle", "span"])
def test_exported_row_does_not_share_nested_rule_payload_with_session(route):
    session = autoformal.AutoformalSession()
    if route == "span":
        rule = autoformal.compile_span(session, _DUTY, "rule")["rule"]
    else:
        key, compiled = _open_and_compile(session)
        rows = {
            "compile": lambda: compiled,
            "coverage": lambda: session.coverage("rule")["rows"],
            "frame": lambda: session.rules_for_frame("archive")["rows"],
            "decompile": lambda: session.decompile_rule("rule", key)["rows"],
            "cycle": lambda: session.roundtrip_clause("rule", key)["rows"],
        }[route]()
        rule = rows[0]["rule"]
    rule["conditions"].append("a new condition")
    stored = session.coverage("rule")["rows"][0]
    assert stored["rule"]["conditions"] == []
    assert stored["admitted"] is False


def test_declared_vocabulary_is_frozen_when_the_clause_is_compiled():
    session = autoformal.AutoformalSession()
    doc = session.open_document(_DUTY, document_id="rule")
    key = doc["clauses"][0]["id"]
    vocabulary = autoformal.vocabulary_from_clause(_DUTY)
    expected = list(vocabulary["actors"])
    session.compile_clause("rule", key, vocabulary=vocabulary)
    vocabulary["actors"].clear()
    assert session.vocabularies[key]["actors"] == expected
    assert session.roundtrip_clause("rule", key)["semantic_integrity"]["passed"]


@pytest.mark.parametrize("mutation", ["rule", "decompiled", "coordinate", "extra", "cycle", "temporal"])
def test_independent_cycle_must_describe_the_compiled_rows(mutation, monkeypatch):
    session = autoformal.AutoformalSession()
    key, rows = _open_and_compile(session)
    row, = session.rows
    assert row.status == "compiled" and rows[0]["rule"]["modality"] == "O"
    if mutation == "rule":
        row.rule["modality"] = "F"
    elif mutation == "decompiled":
        row.decompiled = _PERMISSION
    elif mutation == "coordinate":
        row.start += 1
    elif mutation == "extra":
        session.rows.append(replace(row))
    elif mutation == "cycle":
        monkeypatch.setattr(CanonicalSemanticRoundTrip, "run", lambda *args: _cycle([_rule()], [_rule()]))
    else:
        row.rule["temporal_records"] = [{"kind": "after", "days": 20}]
    result = session.roundtrip_clause("rule", key)
    assert result["evaluated"] is True
    assert result["semantic_integrity"]["passed"] is False
    assert "compiled_clause_mismatch" in result["semantic_integrity"]["reasons"]
    assert all(r["status"] == "compiled" and not r["admitted"] for r in result["rows"])


def test_repair_cannot_recompile_a_replacement_document():
    session = autoformal.AutoformalSession()
    key, rows = _open_and_compile(session, _RECITAL)
    assert rows[0]["status"] == "abstain"

    def replace_text(prompt):
        session.open_document(_DUTY, document_id="rule")
        return "{}"

    answer = session.repair_clause("rule", key, allow=True, generate=replace_text)
    assert answer["called"] and not answer["recompiled"] and not answer["admitted"]
    assert answer["reason"] == "source_changed"
    assert key not in session.retried
    assert not session.coverage("rule")["rows"]


def test_active_repair_cannot_recursively_consume_a_second_call():
    session = autoformal.AutoformalSession()
    key, _ = _open_and_compile(session, _RECITAL)
    entered = []

    def generate(prompt):
        entered.append(session.repair_clause("rule", key, allow=True, generate=lambda text: "{}"))
        return "{}"

    answer = session.repair_clause("rule", key, allow=True, generate=generate)
    assert answer["called"] and answer["recompiled"]
    assert not entered[0]["called"] and entered[0]["reason"] == "already_retried"


@pytest.mark.parametrize("route", ["clause", "supervisor", "walk", "neighbor"])
def test_rule_content_address_alone_cannot_claim_a_proof(route):
    # A genuine rule CID says nothing about the success of a particular Lean check.
    cid = _rule().rule_cid
    row = dict(clause_id="neighbor", status="roundtrip_ok", content_cid=cid,
               proved=True, completion_authoritative=True)
    if route == "clause":
        result = autoformal.clause_receipt(row, content_cid=cid)
    elif route == "supervisor":
        result = autoformal.as_supervisor_receipt(row)
    elif route == "neighbor":
        triples = [{"subject": subject, "predicate": "citation", "object": "common"}
                   for subject in ("anchor", "neighbor")]
        result, = autoformal.neighbor_receipts(triples, "anchor", formalize=lambda subject: row)["receipts"]
    else:
        session = autoformal.AutoformalSession()
        session.open_document(_DUTY, document_id="rule")
        report = session.walk_document("rule", renderable=lambda rule: True,
                                       admit=lambda value: {"lake_ok": True, "content_cid": cid})
        result, = report["receipts"]
    assert result["status"] == "roundtrip_ok" and result["content_cid"] == cid
    assert result["proved"] is False
    assert result["completion_authoritative"] is False


def test_neighbor_cannot_substitute_a_different_formalized_subject():
    triples = [{"subject": subject, "predicate": "citation", "object": "common"}
               for subject in ("anchor", "neighbor")]
    foreign = dict(clause_id="other", status="roundtrip_ok", content_cid=_rule().rule_cid)
    receipt, = autoformal.neighbor_receipts(triples, "anchor", formalize=lambda subject: foreign)["receipts"]
    assert receipt["clause_id"] == "neighbor" and receipt["status"] == "abstain"
    assert receipt["content_cid"] == "" and not receipt["proved"]


@pytest.mark.parametrize("which", ["renderable", "admit"])
def test_walk_discards_result_if_a_callback_reopens_its_source(which):
    session = autoformal.AutoformalSession()
    session.open_document(_DUTY, document_id="rule")
    calls = []

    def renderable(rule):
        if which == "renderable":
            session.open_document(_PERMISSION, document_id="rule")
        return True

    def admit(row):
        calls.append(row["clause_id"])
        if which == "admit":
            session.open_document(_PERMISSION, document_id="rule")
        return {"lake_ok": True, "content_cid": _rule().rule_cid}

    result = session.walk_document("rule", renderable=renderable, admit=admit)
    assert result["stopped"] and result["error"] == "source_changed"
    assert calls == ([] if which == "renderable" else ["rule-c0"])
    assert not result["receipts"] and not session.coverage("rule")["rows"]


@pytest.mark.parametrize("which", ["renderable", "admit"])
def test_walk_refuses_changed_rule_before_using_callback_evidence(which):
    session = autoformal.AutoformalSession()
    session.open_document(_DUTY, document_id="rule")
    calls = []

    def renderable(rule):
        if which == "renderable":
            rule["modality"] = "F"
        return True

    def admit(row):
        calls.append(row["clause_id"])
        if which == "admit":
            row["rule"]["modality"] = "P"
        return {"lake_ok": True, "content_cid": _rule().rule_cid}

    result = session.walk_document("rule", renderable=renderable, admit=admit)
    assert result["stopped"] and result["error"] == "compiled_clause_changed"
    assert calls == ([] if which == "renderable" else ["rule-c0"])
    assert not result["receipts"]
    assert session.coverage("rule")["rows"][0]["rule"]["modality"] == "O"


@pytest.mark.parametrize("ok,cid", [("false", "unverified"), (1, "unverified"), (True, ["not a CID"])])
def test_walk_does_not_retain_malformed_callback_fields(ok, cid):
    session = autoformal.AutoformalSession()
    session.open_document(_DUTY, document_id="rule")
    report = session.walk_document("rule", renderable=lambda rule: True,
                                   admit=lambda row: {"lake_ok": ok, "content_cid": cid})
    receipt, = report["receipts"]
    assert receipt["content_cid"] == "" and not receipt["proved"]


def test_clause_edge_readback_is_detached_from_the_source_document():
    session = autoformal.AutoformalSession()
    key, _ = _open_and_compile(session, _DUTY + "\n\n" + _PERMISSION,
                               edges=[{"kind": "repeal", "source": "1", "target": "0"}])
    view = session.clause_get("rule", key)
    view["edges"][0]["kind"] = "changed"
    assert session.clause_get("rule", key)["edges"][0]["kind"] == "repeal"


@pytest.mark.parametrize("view", ["coverage", "decompile", "frame", "cycle"])
def test_other_session_replaces_the_same_documents_before_readback(view):
    first = autoformal.AutoformalSession()
    second = autoformal.AutoformalSession(documents=first.documents)
    key, _ = _open_and_compile(first)
    second.open_document(_PERMISSION, document_id="rule")
    if view == "coverage":
        assert not first.coverage("rule")["rows"]
    elif view == "decompile":
        assert first.decompile_rule("rule", key) == {"error": "not_found"}
    elif view == "frame":
        assert not first.rules_for_frame("archive")["rows"]
    else:
        assert first.roundtrip_clause("rule", key) == {"error": "not_found"}


def test_fresh_clause_cannot_use_another_requests_equal_cycle(monkeypatch):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CompilerRequest

    session = autoformal.AutoformalSession()
    key, _ = _open_and_compile(session)
    other = CanonicalSemanticRoundTrip().run(CompilerRequest(
        source_text=_DUTY, request_id="other-c0",
        atom_vocabulary=autoformal._vocabulary(session.vocabularies[key]),
    ))
    assert canonical_cycle_integrity(other)["passed"]
    monkeypatch.setattr(CanonicalSemanticRoundTrip, "run", lambda *args: other)
    result = session.roundtrip_clause("rule", key)
    assert not result["semantic_integrity"]["passed"]
    assert result["rows"][0]["status"] == "compiled"


@pytest.mark.parametrize("value", ["", None, 0])
def test_neighbor_never_turns_an_empty_address_into_an_identifier(value):
    triples = [{"subject": subject, "predicate": "citation", "object": "common"}
               for subject in ("anchor", "neighbor")]
    row = {"status": "roundtrip_ok", "content_cid": value}
    result = autoformal.neighbor_receipts(triples, "anchor", formalize=lambda name: row)
    receipt, = result["receipts"]
    assert receipt["clause_id"] == "neighbor" and not receipt["content_cid"]
    assert not receipt["proved"] and "clause_id" not in row


@pytest.mark.parametrize("phase", ["readback", "walk", "repair"])
def test_source_edits_in_the_shared_store_invalidate_prior_results(phase):
    session = autoformal.AutoformalSession()
    key, _ = _open_and_compile(session, _RECITAL if phase == "repair" else _DUTY)

    def edit_source(_):
        session.documents.clause("rule", key).text = _PERMISSION
        return "{}"

    if phase == "walk":
        result = session.walk_document("rule", renderable=edit_source, admit=pytest.fail)
        assert result["error"] == "source_changed" and not result["receipts"]
    elif phase == "repair":
        result = session.repair_clause("rule", key, allow=True, generate=edit_source)
        assert result["reason"] == "source_changed" and not result["recompiled"]
    else:
        edit_source(None)
    assert session.coverage("rule")["rows"] == []


@pytest.mark.parametrize("phase", ["renderable", "admit"])
def test_walk_checks_source_after_consuming_callback_fields(phase):
    session = autoformal.AutoformalSession()
    _open_and_compile(session)

    class RenderDecision:
        def __bool__(self):
            session.open_document(_PERMISSION, document_id="rule")
            return True

    class Admission(dict):
        def get(self, key, default=None):
            if key == "content_cid":
                session.open_document(_PERMISSION, document_id="rule")
            return super().get(key, default)

    result = session.walk_document(
        "rule",
        renderable=lambda rule: RenderDecision() if phase == "renderable" else True,
        admit=pytest.fail if phase == "renderable" else lambda row: Admission(lake_ok=True, content_cid="old"),
    )
    assert result["error"] == "source_changed" and not result["receipts"]


def test_workflow_status_changes_do_not_reset_the_source_retry_limit():
    session = autoformal.AutoformalSession()
    key, _ = _open_and_compile(session, _RECITAL)
    assert session.repair_clause("rule", key, allow=True, generate=lambda prompt: "{}")["called"]
    session.documents.mark("rule", key, "failed", error="no admission")
    result = session.repair_clause("rule", key, allow=True, generate=pytest.fail)
    assert not result["called"] and result["reason"] == "already_retried"
