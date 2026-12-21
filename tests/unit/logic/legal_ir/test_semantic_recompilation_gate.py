"""Semantic recompilation gate tests for PGIR-022."""

from __future__ import annotations

import json
from dataclasses import replace

import pytest

from ipfs_datasets_py.logic.bridge.translation import (
    EqualityCriterion,
    FidelityClaim,
    ReconstructionMode,
    TranslationPreservationClass,
)
from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    MAX_ATOM_CHARS,
    CanonicalAtomVocabulary,
    CanonicalErrorCode,
    CanonicalRoundTripIR,
    CanonicalRule,
    CompilerRequest,
    DecompilerRequest,
    OperationStatus,
    UnsupportedDisposition,
    UnsupportedSemantic,
)
from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import (
    SourceWithheldCanonicalDecompiler,
)
from ipfs_datasets_py.logic.bridge.recompilation import (
    classify_ir_preservation,
    compare_canonical_semantics,
    evaluate_semantic_recompilation_gate,
    paraphrase_without_recompilation_is_not_fidelity,
    recorded_roundtrip_equality_criteria,
    run_with_preservation,
)
from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import (
    CANONICAL_SEMANTIC_ROUNDTRIP_CONFIG_CID,
    CanonicalSemanticRoundTrip,
    CanonicalSemanticRoundTripResult,
    measured_parity_compiler_request,
    roundtrip_configuration,
)


def _vocabulary() -> CanonicalAtomVocabulary:
    return CanonicalAtomVocabulary(
        actors=("company_a", "agency"),
        actions=("file", "submit", "publish"),
        objects=("annual_report", "backup_report", "notice"),
        qualifiers=("public_interest", "emergency", "within_10_days"),
    )


def _obligation() -> CanonicalRoundTripIR:
    return CanonicalRoundTripIR(
        (
            CanonicalRule(
                modality="O",
                actor="company_a",
                action="file",
                object="annual_report",
            ),
        )
    )


def test_measured_roundtrip_configuration_cid_is_unchanged() -> None:
    payload = roundtrip_configuration()
    assert payload["interface"] == "CanonicalSemanticRoundTrip@1"
    assert payload["decompiler"]["source_withheld"] is True
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    assert cid_for_dag_json(payload) == CANONICAL_SEMANTIC_ROUNDTRIP_CONFIG_CID


def test_paraphrase_without_recompilation_cannot_claim_fidelity() -> None:
    ir = _obligation()
    request = DecompilerRequest(canonical_ir=ir, request_id="no-gate")
    result = SourceWithheldCanonicalDecompiler().decompile(request)
    receipt = paraphrase_without_recompilation_is_not_fidelity(request, result)
    assert receipt.fidelity_claim is FidelityClaim.NONE
    assert receipt.preservation_class is TranslationPreservationClass.HEURISTIC
    assert receipt.recompilation_cid is None


def test_identical_irs_are_lossless_and_polarity_drift_is_heuristic() -> None:
    left = _obligation()
    same = CanonicalRoundTripIR(left.rules)
    flipped = CanonicalRoundTripIR(
        (
            CanonicalRule(
                modality="F",
                actor="company_a",
                action="file",
                object="annual_report",
            ),
        )
    )
    narrowed = CanonicalRoundTripIR(left.rules)
    extra = CanonicalRoundTripIR(
        (
            *left.rules,
            CanonicalRule(
                modality="P",
                actor="agency",
                action="publish",
                object="notice",
            ),
        )
    )
    dropped = CanonicalRoundTripIR(
        (
            CanonicalRule(
                modality="P",
                actor="agency",
                action="publish",
                object="notice",
            ),
        )
    )

    assert classify_ir_preservation(left, same) == (
        TranslationPreservationClass.LOSSLESS,
        (),
    )
    klass, loss = classify_ir_preservation(left, extra)
    assert klass is TranslationPreservationClass.OVER_APPROXIMATION
    assert loss
    klass, loss = classify_ir_preservation(extra, narrowed)
    assert klass is TranslationPreservationClass.UNDER_APPROXIMATION
    klass, loss = classify_ir_preservation(left, flipped)
    assert klass is TranslationPreservationClass.HEURISTIC
    assert "changed_polarity" in set(loss) | {
        item["kind"] for item in compare_canonical_semantics(left, flipped)
    }
    assert classify_ir_preservation(left, dropped)[0] is TranslationPreservationClass.HEURISTIC


def test_gate_admits_only_after_successful_semantic_recompilation() -> None:
    request = measured_parity_compiler_request(
        "Company A shall submit backup report within 10 days unless emergency.",
        request_id="gate-success",
        atom_vocabulary=CanonicalAtomVocabulary(
            actors=("company_a",),
            actions=("submit",),
            objects=("backup_report",),
            qualifiers=("emergency", "within_10_days"),
        ),
    )
    gate = run_with_preservation(request)

    assert gate.roundtrip.status is OperationStatus.SUCCESS
    assert gate.l1_ir_cid == gate.l2_ir_cid
    assert gate.admitted is True
    assert gate.preservation_class is TranslationPreservationClass.LOSSLESS
    assert gate.fidelity_claim is FidelityClaim.SEMANTIC
    assert EqualityCriterion.SEMANTIC_RECOMPILE in gate.equality_criteria
    assert EqualityCriterion.EXACT_IR_CID in gate.equality_criteria
    assert gate.receipt is not None
    assert gate.receipt.recompilation_cid == gate.roundtrip.result_cid
    assert gate.receipt.semantic_comparison_cid == gate.comparison_cid
    assert gate.fidelity_claim is not FidelityClaim.PROOF
    encoded = gate.to_dict()
    assert encoded["admitted"] is True
    assert "A4-CNL-001" in encoded["recorded_directions"]


@pytest.mark.parametrize("change_title", [False, True], ids=("original-title", "changed-title"))
def test_measured_gate_does_not_accept_quoted_title_collision(change_title):
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    class TitleCaseDecompiler(SourceWithheldCanonicalDecompiler):
        def decompile(self, request):
            result = super().decompile(request)
            if not change_title:
                return result
            assert result.status is OperationStatus.SUCCESS and result.text is not None
            altered = result.text.replace('"Permit A"', '"permit A"')
            assert altered != result.text
            output_cid = cid_for_bytes(altered.encode("utf-8"))
            trace = tuple(replace(row, output_cid=output_cid) for row in result.component_trace)
            return replace(result, text=altered, text_cid=output_cid, component_trace=trace)

    request = measured_parity_compiler_request(
        'Clerk must file notice titled "Permit A".',
        request_id="fictional-quoted-title",
        atom_vocabulary=CanonicalAtomVocabulary(
            actors=("clerk",), actions=("file",), objects=('notice titled "Permit A"',),
        ),
    )
    cycle = CanonicalSemanticRoundTrip(decompiler=TitleCaseDecompiler()).run(request)
    gate = evaluate_semantic_recompilation_gate(cycle)
    if change_title:
        assert cycle.status is OperationStatus.FAILED
        assert cycle.terminal_stage == "t1_decompile"
        assert cycle.t1_result is None and cycle.l2_result is None
        assert not gate.admitted and gate.receipt is None
        assert gate.fidelity_claim is FidelityClaim.NONE
    else:
        assert cycle.status is OperationStatus.SUCCESS
        assert cycle.l1_result.canonical_ir == cycle.l2_result.canonical_ir
        assert '"Permit A"' in cycle.t1_result.text
        assert gate.admitted and gate.receipt is not None
    _assert_comparison_cid_matches_public_payload(gate)


def test_incomplete_cycle_is_not_admitted() -> None:
    request = CompilerRequest(
        source_text="This paragraph contains no normative rule.",
        request_id="gate-empty",
        atom_vocabulary=_vocabulary(),
    )
    result = CanonicalSemanticRoundTrip().run(request)
    gate = evaluate_semantic_recompilation_gate(result)

    assert result.status is not OperationStatus.SUCCESS
    assert gate.admitted is False
    assert gate.fidelity_claim is FidelityClaim.NONE
    assert gate.receipt is None
    assert "incomplete_recompilation" in gate.declared_loss


@pytest.mark.parametrize("saved", [False, True])
def test_equal_projected_ir_does_not_certify_an_omitted_norm(saved) -> None:
    request = measured_parity_compiler_request(
        "Company A shall submit backup report. Unknown party must invent widgets.",
        request_id="partial-source-fidelity",
        atom_vocabulary=_vocabulary(),
    )
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert cycle.status is OperationStatus.SUCCESS
    assert cycle.l1_result is not None and cycle.l2_result is not None
    assert cycle.l1_result.canonical_ir == cycle.l2_result.canonical_ir
    assert cycle.l1_result.unsupported_semantics
    assert not cycle.l2_result.unsupported_semantics
    if saved:
        cycle = CanonicalSemanticRoundTripResult.from_dict(cycle.to_dict())
    original_wire = cycle.to_dict()
    gate = evaluate_semantic_recompilation_gate(cycle)
    assert gate.status is OperationStatus.ABSTAINED
    assert not gate.admitted and gate.receipt is None
    assert gate.fidelity_claim is FidelityClaim.NONE
    assert gate.differences == ({
        "kind": "partial_compilation",
        "stage": "l1_compile",
        "unsupported_semantics": [item.to_dict() for item in cycle.l1_result.unsupported_semantics],
    },)
    assert gate.roundtrip.to_dict() == original_wire


def test_reparse_cannot_hide_an_extra_unsupported_clause() -> None:
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    class AddedClauseDecompiler(SourceWithheldCanonicalDecompiler):
        def decompile(self, selected):
            result = super().decompile(selected)
            assert result.text is not None
            text = result.text + " Unknown party must invent widgets."
            text_cid = cid_for_bytes(text.encode("utf-8"))
            trace = tuple(replace(item, output_cid=text_cid) for item in result.component_trace)
            return replace(result, text=text, text_cid=text_cid, component_trace=trace)

    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="partial-reparse", atom_vocabulary=_vocabulary(),
    )
    cycle = CanonicalSemanticRoundTrip(decompiler=AddedClauseDecompiler()).run(request)
    assert cycle.status is OperationStatus.FAILED
    assert cycle.terminal_stage == "t1_decompile"
    assert cycle.t1_result is None and cycle.l2_result is None
    gate = evaluate_semantic_recompilation_gate(cycle)
    assert not gate.admitted and gate.receipt is None
    assert gate.fidelity_claim is FidelityClaim.NONE


def test_exact_source_withheld_text_requires_complete_recompilation() -> None:
    request = measured_parity_compiler_request(
        "Agency shall publish notice.",
        request_id="partial-reparse-of-exact-rendering",
        atom_vocabulary=_vocabulary(),
    )
    original = CanonicalSemanticRoundTrip().run(request)
    assert original.status is OperationStatus.SUCCESS
    assert original.t1_result is not None and original.t1_result.text is not None
    assert original.l1_result is not None and original.l2_result is not None
    assert original.l1_result.canonical_ir == original.l2_result.canonical_ir
    assert not original.l1_result.unsupported_semantics
    issue = UnsupportedSemantic(
        code="authored.reparse_unsupported",
        message="The reparse could not establish the action's scope.",
        disposition=UnsupportedDisposition.EXPLICIT_PARTIAL,
        source_cid=original.t1_result.text_cid,
        start=0,
        end=len(original.t1_result.text),
    )
    cycle = replace(original, l2_result=replace(original.l2_result, unsupported_semantics=(issue,)))
    gate = evaluate_semantic_recompilation_gate(cycle)
    assert gate.status is OperationStatus.ABSTAINED
    assert not gate.admitted and gate.receipt is None
    assert gate.fidelity_claim is FidelityClaim.NONE
    assert gate.differences == ({
        "kind": "partial_compilation",
        "stage": "l2_compile",
        "unsupported_semantics": [item.to_dict() for item in cycle.l2_result.unsupported_semantics],
    },)


@pytest.mark.parametrize("wrong_stage", ["l1_compile", "l2_compile"])
@pytest.mark.parametrize("change", ["request_id", "vocabulary", "foreign_provenance", "foreign_trace"])
def test_foreign_compiler_reply_cannot_complete_the_cycle(wrong_stage, change) -> None:
    requests = []

    class ForeignReplyCompiler(TypedDeonticCanonicalCompiler):
        def compile(self, selected):
            requests.append(selected)
            stage = "l1_compile" if len(requests) == 1 else "l2_compile"
            if stage != wrong_stage:
                return super().compile(selected)
            if change == "vocabulary":
                sibling = replace(
                    selected,
                    atom_vocabulary=replace(selected.atom_vocabulary, actors=("agency", "company_a", "council")),
                )
            else:
                sibling = replace(selected, request_id="foreign-compiler-reply")
            assert sibling.source_cid == selected.source_cid
            assert sibling.request_cid != selected.request_cid
            result = super().compile(sibling)
            assert result.status is OperationStatus.SUCCESS
            if change in {"foreign_provenance", "foreign_trace"}:
                correct = super().compile(selected)
                assert result.canonical_ir == correct.canonical_ir
                if change == "foreign_provenance":
                    return replace(correct, provenance=result.provenance)
                return replace(correct, component_trace=result.component_trace)
            return result

    request = measured_parity_compiler_request(
        "Agency shall publish notice.",
        request_id="selected-compiler-request",
        atom_vocabulary=_vocabulary(),
    )
    gate = run_with_preservation(request, orchestrator=CanonicalSemanticRoundTrip(compiler=ForeignReplyCompiler()))
    cycle = gate.roundtrip
    assert cycle.status is OperationStatus.FAILED
    assert cycle.terminal_stage == wrong_stage
    assert cycle.error is not None and cycle.error.code is CanonicalErrorCode.COMPONENT_FAILED
    assert not gate.admitted and gate.receipt is None
    assert cycle.l2_result is None
    if wrong_stage == "l1_compile":
        assert len(requests) == 1
        assert cycle.l1_result is None and cycle.t1_result is None
    else:
        assert len(requests) == 2
        assert cycle.l1_result is not None and cycle.t1_result is not None
        assert cycle.completed_stages == ("l1_compile", "t1_decompile")
    assert CanonicalSemanticRoundTripResult.from_dict(cycle.to_dict()) == cycle


def test_recorded_directions_cover_every_required_equality_criterion_name() -> None:
    recorded = recorded_roundtrip_equality_criteria()
    assert recorded["A4-CNL-001"][-1] == "exact_ir_cid" or "semantic_recompile" in recorded[
        "A4-CNL-001"
    ]
    assert "unsupported" in recorded["A4-TYPED-002"]
    assert "ast_identity" in recorded["A4-PROVER-001"]
    for criteria in recorded.values():
        assert criteria


def test_compiler_and_decompiler_remain_the_measured_authorities() -> None:
    request = measured_parity_compiler_request(
        "Agency shall publish notice.",
        request_id="authority",
        atom_vocabulary=CanonicalAtomVocabulary(
            actors=("agency",),
            actions=("publish",),
            objects=("notice",),
        ),
    )
    compiled = TypedDeonticCanonicalCompiler().compile(request)
    assert compiled.status is OperationStatus.SUCCESS
    assert compiled.canonical_ir is not None
    realized = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(
            canonical_ir=compiled.canonical_ir,
            request_id="authority:t1",
        )
    )
    assert realized.status is OperationStatus.SUCCESS
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert isinstance(cycle, CanonicalSemanticRoundTripResult)
    assert cycle.status is OperationStatus.SUCCESS
    assert cycle.l1_result is not None
    assert cycle.l1_result.canonical_ir is not None
    assert cycle.l1_result.canonical_ir.ir_cid == compiled.canonical_ir.ir_cid


def test_source_withheld_decompiler_does_not_receive_caller_request_id() -> None:
    selected_requests: list[DecompilerRequest] = []

    class RecordingDecompiler(SourceWithheldCanonicalDecompiler):
        def decompile(self, selected: DecompilerRequest):
            selected_requests.append(selected)
            return super().decompile(selected)

    source = "Agency shall publish notice."
    original = measured_parity_compiler_request(
        source,
        request_id=source,
        atom_vocabulary=_vocabulary(),
    )
    renamed = replace(original, request_id="other-caller-request")
    runner = CanonicalSemanticRoundTrip(decompiler=RecordingDecompiler())
    results = runner.run(original), runner.run(renamed)

    for request, result in zip((original, renamed), results, strict=True):
        assert result.status is OperationStatus.SUCCESS
        assert result.request_cid == request.request_cid
        assert result.l1_result is not None
        assert result.l1_result.request_cid == request.request_cid
    assert results[0].request_cid != results[1].request_cid

    first, second = selected_requests
    assert first.canonical_ir.ir_cid == second.canonical_ir.ir_cid
    assert source not in json.dumps(first.to_dict())
    assert renamed.request_id not in json.dumps(second.to_dict())
    assert first.to_dict() == second.to_dict()
    for selected, result in zip(selected_requests, results, strict=True):
        assert result.t1_result is not None
        assert result.t1_result.request_cid == selected.request_cid


def _same_predicate_modal_rules() -> tuple[CanonicalRule, CanonicalRule]:
    return (
        CanonicalRule("O", "agency", "file", "notice", conditions=("public_interest",)),
        CanonicalRule("P", "agency", "file", "notice", conditions=("emergency",)),
    )


def test_identical_same_predicate_modal_rules_have_no_differences() -> None:
    rules = _same_predicate_modal_rules()
    left = CanonicalRoundTripIR(rules)
    right = CanonicalRoundTripIR.from_dict(left.to_dict())
    assert left.ir_cid == right.ir_cid
    assert compare_canonical_semantics(left, right) == ()
    assert classify_ir_preservation(left, right) == (TranslationPreservationClass.LOSSLESS, ())


def test_dropped_rule_keeps_unchanged_sibling_polarity() -> None:
    unchanged, removed = _same_predicate_modal_rules()
    full = CanonicalRoundTripIR((unchanged, removed))
    remaining = CanonicalRoundTripIR((unchanged,))
    differences = compare_canonical_semantics(full, remaining)
    assert [row["kind"] for row in differences] == ["ir_cid_mismatch", "rule_set_mismatch", "dropped_rule"]
    assert differences[-1]["rule_cid"] == removed.rule_cid
    assert classify_ir_preservation(full, remaining) == (
        TranslationPreservationClass.UNDER_APPROXIMATION,
        (removed.rule_cid,),
    )


def test_one_changed_qualifier_is_matched_after_unchanged_sibling() -> None:
    obligation, permission = _same_predicate_modal_rules()
    changed = CanonicalRule("O", "agency", "file", "notice", conditions=("approval",))
    before = CanonicalRoundTripIR((obligation, permission))
    after = CanonicalRoundTripIR((changed, permission))
    differences = compare_canonical_semantics(before, after)
    assert [row["kind"] for row in differences] == [
        "ir_cid_mismatch", "rule_set_mismatch", "changed_qualifiers",
    ]
    assert differences[-1] == {
        "kind": "changed_qualifiers", "facet": "conditions",
        "added": ["approval"], "dropped": ["public_interest"], "rule_cid": changed.rule_cid,
    }


def test_ambiguous_unmatched_siblings_are_not_paired_speculatively() -> None:
    before = CanonicalRoundTripIR(_same_predicate_modal_rules())
    after = CanonicalRoundTripIR((
        CanonicalRule("O", "agency", "file", "notice", conditions=("approval",)),
        CanonicalRule("P", "agency", "file", "notice", conditions=("urgency",)),
    ))
    differences = compare_canonical_semantics(before, after)
    assert [row["kind"] for row in differences] == [
        "ir_cid_mismatch", "rule_set_mismatch", "added_rule", "added_rule", "dropped_rule", "dropped_rule",
    ]
    assert {row["rule_cid"] for row in differences if row["kind"] == "dropped_rule"} == {
        rule.rule_cid for rule in before.rules
    }
    assert {row["rule_cid"] for row in differences if row["kind"] == "added_rule"} == {
        rule.rule_cid for rule in after.rules
    }


def test_exact_cycle_admits_two_rules_with_the_same_predicate() -> None:
    request = measured_parity_compiler_request(
        "Agency must file notice if public interest. Agency may file notice if emergency.",
        request_id="gate-two-modal-siblings",
        atom_vocabulary=CanonicalAtomVocabulary(
            actors=("agency",), actions=("file",), objects=("notice",),
            qualifiers=("public_interest", "emergency"),
        ),
    )
    gate = run_with_preservation(request)
    assert gate.roundtrip.status is OperationStatus.SUCCESS
    assert gate.l1_ir_cid == gate.l2_ir_cid
    assert gate.roundtrip.l1_result is not None
    assert gate.roundtrip.l1_result.canonical_ir is not None
    assert gate.roundtrip.l1_result.canonical_ir.rules == _same_predicate_modal_rules()
    assert gate.admitted and gate.differences == ()
    assert gate.preservation_class is TranslationPreservationClass.LOSSLESS
    assert gate.fidelity_claim is FidelityClaim.SEMANTIC


def test_exact_rule_multiplicity_preserves_one_unmatched_occurrence() -> None:
    rule, sibling = _same_predicate_modal_rules()
    before = CanonicalRoundTripIR((rule, rule, sibling))
    after = CanonicalRoundTripIR((rule, sibling))
    dropped = compare_canonical_semantics(before, after)
    added = compare_canonical_semantics(after, before)
    assert [row["kind"] for row in dropped] == ["ir_cid_mismatch", "dropped_rule"]
    assert dropped[1]["rule_cid"] == rule.rule_cid
    assert [row["kind"] for row in added] == ["ir_cid_mismatch", "added_rule"]
    assert added[1]["rule_cid"] == rule.rule_cid
    assert classify_ir_preservation(before, after) == (
        TranslationPreservationClass.UNDER_APPROXIMATION, (rule.rule_cid,),
    )
    assert classify_ir_preservation(after, before) == (
        TranslationPreservationClass.OVER_APPROXIMATION, (rule.rule_cid,),
    )


def test_duplicate_calendar_rule_replaced_by_business_rule_is_not_a_pure_addition():
    calendar = CanonicalRule("O", "agency", "file", "notice", conditions=("licensed",),
                             exceptions=("closed_office",), temporal=("within_5_calendar_days",))
    business = CanonicalRule("O", "agency", "file", "notice", conditions=("licensed",),
                             exceptions=("closed_office",), temporal=("within_5_business_days",))
    before = CanonicalRoundTripIR((calendar, calendar))
    after = CanonicalRoundTripIR((calendar, business))
    for original, changed in ((before, after), (after, before)):
        classification, loss = classify_ir_preservation(original, changed)
        assert classification is TranslationPreservationClass.HEURISTIC
        assert "changed_qualifiers" in loss


def test_deadline_occurrence_loss_keeps_each_dropped_rule_in_the_comparison():
    rule = CanonicalRule("O", "agency", "file", "notice", temporal=("within_5_calendar_days",))
    before = CanonicalRoundTripIR((rule, rule, rule))
    after = CanonicalRoundTripIR((rule,))
    assert classify_ir_preservation(before, after) == (
        TranslationPreservationClass.UNDER_APPROXIMATION, (rule.rule_cid,),
    )
    assert classify_ir_preservation(after, before) == (
        TranslationPreservationClass.OVER_APPROXIMATION, (rule.rule_cid,),
    )
    dropped = compare_canonical_semantics(before, after)
    added = compare_canonical_semantics(after, before)
    assert [row["rule_cid"] for row in dropped if row["kind"] == "dropped_rule"] == [rule.rule_cid] * 2
    assert [row["rule_cid"] for row in added if row["kind"] == "added_rule"] == [rule.rule_cid] * 2


def _assert_comparison_cid_matches_public_payload(gate) -> None:
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    payload = gate.to_dict()
    comparison_cid = payload.pop("comparison_cid")
    for field in ("equality_criteria", "receipt", "recorded_directions", "roundtrip_result_cid", "status"):
        payload.pop(field)
    assert comparison_cid == cid_for_dag_json(payload)


def test_failed_gate_cid_matches_serialized_unsupported_class() -> None:
    request = CompilerRequest(
        source_text="Agency must publish notice.",
        request_id="gate-policy-refusal",
        atom_vocabulary=_vocabulary(),
        config={"document_type": "different-profile"},
    )
    gate = run_with_preservation(request)
    assert gate.status is OperationStatus.FAILED
    assert gate.roundtrip.terminal_stage == "l1_compile"
    assert gate.preservation_class is TranslationPreservationClass.UNSUPPORTED
    assert gate.admitted is False and gate.receipt is None
    _assert_comparison_cid_matches_public_payload(gate)


def test_abstained_gate_cid_matches_serialized_heuristic_class() -> None:
    request = CompilerRequest(
        source_text="Agency must file notice unless emergency.",
        request_id="gate-unsupported-facets",
        atom_vocabulary=CanonicalAtomVocabulary(actors=("agency",), actions=("file",), objects=("notice",)),
    )
    gate = run_with_preservation(request)
    assert gate.status is OperationStatus.ABSTAINED
    assert gate.preservation_class is TranslationPreservationClass.HEURISTIC
    assert gate.admitted is False and gate.receipt is None
    _assert_comparison_cid_matches_public_payload(gate)


def test_successful_gate_comparison_cid_matches_receipt_and_payload() -> None:
    gate = run_with_preservation(measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="gate-payload-identity", atom_vocabulary=_vocabulary(),
    ))
    assert gate.status is OperationStatus.SUCCESS and gate.admitted
    assert gate.receipt is not None and gate.receipt.semantic_comparison_cid == gate.comparison_cid
    _assert_comparison_cid_matches_public_payload(gate)



def test_surface_detector_reports_current_frozen_renderer_refusal() -> None:
    from ipfs_datasets_py.logic.bridge.decompiler import detect_surface_semantic_differences

    rule = CanonicalRule(
        modality="O", actor="officer", action="retain",
        object="the file for at least 20 days", temporal=("20 days",),
    )
    ir = CanonicalRoundTripIR((rule,))
    rendering = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(canonical_ir=ir, request_id="gate-current-renderer-refusal"))
    assert rendering.status is OperationStatus.ABSTAINED
    assert rendering.error is not None
    assert rendering.error.details == {"facet": "temporal", "delimiter": "opaque_predicate_overlap"}
    differences = detect_surface_semantic_differences(
        ir, "Officer must retain the file for at least 20 days.",
    )
    assert differences == ({
        "kind": "unresolved_rule_association",
        "reason": "unsupported_frozen_surface",
        "rule_cid": rule.rule_cid,
        "facet": "temporal",
        "delimiter": "opaque_predicate_overlap",
        "scope": "frozen_surface_heuristic",
    },)


@pytest.mark.parametrize("reconstruction_mode", tuple(ReconstructionMode))
def test_gate_refuses_current_frozen_refusal_on_a_saved_equal_ir_cycle(monkeypatch, reconstruction_mode) -> None:
    from ipfs_datasets_py.logic.bridge import decompiler
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import _UnsupportedQualifierSurface

    original = CanonicalSemanticRoundTrip().run(measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="gate-archived-cycle", atom_vocabulary=_vocabulary(),
    ))
    assert original.status is OperationStatus.SUCCESS
    wire = original.to_dict()
    saved = CanonicalSemanticRoundTripResult.from_dict(wire)
    assert saved.l1_result.canonical_ir.ir_cid == saved.l2_result.canonical_ir.ir_cid

    # Observe a stricter renderer after this real cycle has been stored.
    def refuse_rendering(rule):
        assert rule.rule_cid == saved.l1_result.canonical_ir.rules[0].rule_cid
        raise _UnsupportedQualifierSurface("temporal", "opaque_predicate_overlap")

    monkeypatch.setattr(decompiler, "decompile_rule", refuse_rendering)
    gate = evaluate_semantic_recompilation_gate(saved, reconstruction_mode=reconstruction_mode)
    assert gate.status is OperationStatus.ABSTAINED
    assert gate.preservation_class is TranslationPreservationClass.UNSUPPORTED
    assert gate.fidelity_claim is FidelityClaim.NONE
    assert not gate.admitted and gate.receipt is None
    assert gate.roundtrip is saved and saved.to_dict() == wire
    assert gate.to_dict()["roundtrip_result_cid"] == wire["result_cid"]
    assert gate.declared_loss == ("unsupported_frozen_surface",)
    assert gate.differences[0]["reason"] == "unsupported_frozen_surface"
    _assert_comparison_cid_matches_public_payload(gate)


def test_heuristic_surface_differences_preserve_existing_equal_ir_admission(monkeypatch) -> None:
    from ipfs_datasets_py.logic.bridge import decompiler

    original = CanonicalSemanticRoundTrip().run(measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="gate-heuristic-control", atom_vocabulary=_vocabulary(),
    ))
    assert original.status is OperationStatus.SUCCESS
    monkeypatch.setattr(decompiler, "decompile_rule", lambda rule: "Agency may publish notice.")
    gate = evaluate_semantic_recompilation_gate(original)
    assert gate.admitted and gate.preservation_class is TranslationPreservationClass.LOSSLESS
    assert gate.receipt is not None and gate.fidelity_claim is FidelityClaim.SEMANTIC
    differences = gate.receipt.to_dict()["details"]["surface_differences"]
    assert differences[0]["reason"] == "frozen_surface_units_do_not_match"
    _assert_comparison_cid_matches_public_payload(gate)


@pytest.mark.parametrize("path", ["original", "replace", "resealed-wire"])
def test_t1_receipt_binds_the_selected_decompiler_request(path) -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError, DecompilerResult
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="selected", atom_vocabulary=_vocabulary(),
    )
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert cycle.status is OperationStatus.SUCCESS
    assert cycle.l1_result is not None and cycle.l1_result.canonical_ir is not None
    assert cycle.t1_result is not None
    # A caller-chosen ID remains valid for a standalone decompiler request.
    other = DecompilerRequest(canonical_ir=cycle.l1_result.canonical_ir, request_id="another:t1")
    sibling = SourceWithheldCanonicalDecompiler().decompile(other)
    assert sibling.request_cid == other.request_cid != cycle.t1_result.request_cid
    assert sibling.text_cid == cycle.t1_result.text_cid
    assert DecompilerResult.from_dict(sibling.to_dict()) == sibling

    if path == "original":
        wire = cycle.to_dict()
        restored = CanonicalSemanticRoundTripResult.from_dict(wire)
        assert restored.to_dict() == wire
        assert evaluate_semantic_recompilation_gate(restored).admitted
    elif path == "replace":
        with pytest.raises(CanonicalContractError):
            replace(cycle, t1_result=sibling)
    else:
        body = cycle.identity_payload()
        body["stage_results"]["t1"] = sibling.to_dict()
        wire = {**cycle.to_dict(), **body, "result_cid": cid_for_dag_json(body)}
        with pytest.raises(CanonicalContractError):
            CanonicalSemanticRoundTripResult.from_dict(wire)


@pytest.mark.parametrize("saved", [False, True])
@pytest.mark.parametrize("change", ["output_cid", "config_cid", "deterministic"])
def test_t1_trace_must_bind_the_selected_realizer_and_text(saved, change) -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes, cid_for_dag_json

    class ForeignOutputTraceDecompiler(SourceWithheldCanonicalDecompiler):
        def decompile(self, selected):
            result = super().decompile(selected)
            foreign = {
                "output_cid": cid_for_bytes(b"Agency must publish a different notice."),
                "config_cid": cid_for_dag_json({"foreign-configuration": 1}),
                "deterministic": False,
            }[change]
            trace = tuple(replace(item, **{change: foreign}) for item in result.component_trace)
            return replace(result, component_trace=trace)

    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="t1-trace-output", atom_vocabulary=_vocabulary(),
    )
    decompiler = ForeignOutputTraceDecompiler()
    if saved:
        cycle = CanonicalSemanticRoundTrip().run(request)
        assert cycle.l1_result is not None and cycle.l1_result.canonical_ir is not None
        selected = DecompilerRequest(canonical_ir=cycle.l1_result.canonical_ir, request_id="t1_decompile")
        body = cycle.identity_payload()
        body["stage_results"]["t1"] = decompiler.decompile(selected).to_dict()
        wire = {**cycle.to_dict(), **body, "result_cid": cid_for_dag_json(body)}
        with pytest.raises(CanonicalContractError, match="T1 trace"):
            CanonicalSemanticRoundTripResult.from_dict(wire, expected_request=request)
    else:
        gate = run_with_preservation(request, orchestrator=CanonicalSemanticRoundTrip(decompiler=decompiler))
        assert gate.status is OperationStatus.FAILED
        assert gate.roundtrip.terminal_stage == "t1_decompile"
        assert gate.roundtrip.t1_result is None and gate.roundtrip.l2_result is None
        assert not gate.admitted and gate.receipt is None


@pytest.mark.parametrize("boundary", ("live-L1", "saved-L2", "direct-L2"))
@pytest.mark.parametrize("change", [
    "foreign-config", "nondeterministic", "foreign-policy", "foreign-source-map", "out-of-range",
])
def test_compiler_result_binds_trace_provenance_and_source_spans(boundary, change) -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes, cid_for_dag_json

    foreign_cid = cid_for_dag_json({"scope": "foreign-compiler-evidence"})

    class ForeignEvidenceCompiler(TypedDeonticCanonicalCompiler):
        def compile(self, selected):
            result = super().compile(selected)
            assert result.status is OperationStatus.SUCCESS
            assert result.request_cid == selected.request_cid
            if change == "foreign-config":
                trace = replace(result.component_trace[0], config_cid=foreign_cid)
                return replace(result, component_trace=(trace, *result.component_trace[1:]))
            if change == "nondeterministic":
                trace = replace(result.component_trace[0], deterministic=False)
                return replace(result, component_trace=(trace, *result.component_trace[1:]))
            if change == "foreign-policy":
                return replace(result, provenance={**result.provenance, "policy_cid": foreign_cid})
            entry = result.source_map[0]
            if change == "foreign-source-map":
                entry = replace(entry, source_cid=cid_for_bytes(b"Agency may file another report."))
            else:
                entry = replace(entry, end=len(selected.source_text) + 1)
            return replace(result, source_map=(entry, *result.source_map[1:]))

    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="selected-compiler-evidence", atom_vocabulary=_vocabulary(),
    )
    compiler = ForeignEvidenceCompiler()
    if boundary != "live-L1":
        cycle = CanonicalSemanticRoundTrip().run(request)
        assert cycle.status is OperationStatus.SUCCESS
        assert evaluate_semantic_recompilation_gate(cycle).admitted
        assert cycle.t1_result is not None and cycle.t1_result.text is not None
        selected = replace(request, source_text=cycle.t1_result.text, request_id=f"{request.request_id}:l2")
        offered = compiler.compile(selected)
        if boundary == "direct-L2":
            with pytest.raises(CanonicalContractError, match="L2 result"):
                evaluate_semantic_recompilation_gate(replace(cycle, l2_result=offered))
            return
        body = cycle.identity_payload()
        body["stage_results"]["l2"] = offered.to_dict()
        wire = {**cycle.to_dict(), **body, "result_cid": cid_for_dag_json(body)}
        with pytest.raises(CanonicalContractError, match="L2 result"):
            CanonicalSemanticRoundTripResult.from_dict(wire, expected_request=request)
    else:
        gate = run_with_preservation(request, orchestrator=CanonicalSemanticRoundTrip(compiler=compiler))
        assert gate.status is OperationStatus.FAILED
        assert gate.roundtrip.terminal_stage == "l1_compile"
        assert gate.roundtrip.l1_result is None and gate.roundtrip.t1_result is None
        assert not gate.admitted and gate.receipt is None

@pytest.mark.parametrize("boundary", ["live", "receipt-only", "selected-request", "constructor"])
@pytest.mark.parametrize("variant", ["missing", "duplicate", "unknown-path", "different-rule"])
def test_measured_roundtrip_requires_exact_source_map_rule_fields(boundary, variant):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    def change_source_map(result):
        assert result.status is OperationStatus.SUCCESS
        assert result.canonical_ir is not None and len(result.canonical_ir.rules) == 2
        spans = list(result.source_map)
        first, = (index for index, entry in enumerate(spans) if entry.field_path == "/rules/0/modality")
        if variant == "missing":
            spans.pop(first)
        elif variant == "duplicate":
            spans.append(spans[first])
        elif variant == "unknown-path":
            spans[first] = replace(spans[first], field_path="/rules/0/unknown_field")
        else:
            wrong_rule = result.canonical_ir.rules[1]
            assert wrong_rule.rule_cid != spans[first].rule_cid
            spans[first] = replace(spans[first], rule_cid=wrong_rule.rule_cid)
        return replace(result, source_map=tuple(spans))

    request = measured_parity_compiler_request(
        "Agency must file notice if public interest. Agency may file notice if emergency.",
        request_id="exact-rule-field-source-map",
        atom_vocabulary=CanonicalAtomVocabulary(
            actors=("agency",), actions=("file",), objects=("notice",),
            qualifiers=("public_interest", "emergency"),
        ),
    )
    if boundary == "live":
        class ChangedCompiler(TypedDeonticCanonicalCompiler):
            def compile(self, selected):
                return change_source_map(super().compile(selected))

        result = CanonicalSemanticRoundTrip(compiler=ChangedCompiler()).run(request)
        assert result.status is OperationStatus.FAILED
        assert result.terminal_stage == "l1_compile" and result.t1_result is None
        return

    original = CanonicalSemanticRoundTrip().run(request)
    assert original.status is OperationStatus.SUCCESS and original.l2_result is not None
    changed_l2 = change_source_map(original.l2_result)
    if boundary == "constructor":
        with pytest.raises(CanonicalContractError, match="source map"):
            replace(original, l2_result=changed_l2)
    else:
        payload = original.identity_payload()
        payload["stage_results"]["l2"] = changed_l2.to_dict()
        wire = {**original.to_dict(), **payload, "result_cid": cid_for_dag_json(payload)}
        with pytest.raises(CanonicalContractError, match="source map"):
            CanonicalSemanticRoundTripResult.from_dict(
                wire, expected_request=request if boundary == "selected-request" else None,
            )


def test_measured_source_map_keeps_repeated_rule_occurrences_distinct():
    clause = "Agency shall publish notice."
    request = measured_parity_compiler_request(
        clause + " " + clause, request_id="repeated-rule-source-map", atom_vocabulary=_vocabulary(),
    )
    result = CanonicalSemanticRoundTrip().run(request)
    assert result.status is OperationStatus.SUCCESS and result.l1_result is not None
    rules = result.l1_result.canonical_ir.rules
    assert len(rules) == 2 and rules[0].rule_cid == rules[1].rule_cid
    actor_entries = [entry for entry in result.l1_result.source_map if entry.field_path.endswith("/actor")]
    assert [(entry.field_path, entry.start) for entry in actor_entries] == [
        ("/rules/0/actor", 0), ("/rules/1/actor", len(clause) + 1),
    ]
    assert CanonicalSemanticRoundTripResult.from_dict(result.to_dict(), expected_request=request) == result


@pytest.mark.parametrize("length", [6, MAX_ATOM_CHARS - len(":l2"), MAX_ATOM_CHARS - 2, MAX_ATOM_CHARS],
                         ids=["short", "last-suffix", "first-overflow", "max-length"])
def test_roundtrip_compiler_request_id_remains_bounded_at_l2(length):
    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="r" * length, atom_vocabulary=_vocabulary(),
    )
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert cycle.status is OperationStatus.SUCCESS
    assert cycle.t1_result is not None and cycle.t1_result.text is not None
    assert cycle.l2_result is not None

    expected_id = request.request_id + ":l2"
    if len(expected_id) > MAX_ATOM_CHARS:
        expected_id = f"l2:{request.request_cid}"
    expected_l2 = replace(request, request_id=expected_id, source_text=cycle.t1_result.text)
    assert cycle.l2_result.request_cid == expected_l2.request_cid
    assert cycle.l2_result.provenance["source_cid"] == cycle.t1_result.text_cid
    wire = cycle.to_dict()
    assert CanonicalSemanticRoundTripResult.from_dict(wire, expected_request=request).to_dict() == wire


def test_roundtrip_l2_overflow_ids_separate_full_original_requests_and_legacy_suffix():
    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="r" * MAX_ATOM_CHARS, atom_vocabulary=_vocabulary(),
    )
    requests = (
        request,
        replace(request, request_id=request.request_id[:-1] + "s"),
        replace(request, request_id=f"l2:{request.request_cid}"),
    )
    cycles = [CanonicalSemanticRoundTrip().run(selected) for selected in requests]
    assert all(cycle.status is OperationStatus.SUCCESS for cycle in cycles)
    assert all(cycle.t1_result is not None and cycle.l2_result is not None for cycle in cycles)
    assert len({cycle.t1_result.text_cid for cycle in cycles}) == 1
    assert len({cycle.l2_result.request_cid for cycle in cycles}) == len(requests)


@pytest.mark.parametrize("with_request", [False, True], ids=["receipt-only", "selected-request"])
@pytest.mark.parametrize(
    ("field", "message"),
    [
        pytest.param("false_count", "roundtrip execution profile changed", id="false-count"),
        pytest.param("float_count", "roundtrip execution profile changed", id="float-count"),
        pytest.param("stage_object", "completed_stages must be an array", id="stage-object"),
    ],
)
def test_saved_roundtrip_cid_does_not_normalize_wrong_field_types(with_request, field, message):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError

    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="wire-type-identity", atom_vocabulary=_vocabulary(),
    )
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert cycle.status is OperationStatus.SUCCESS
    wire = cycle.to_dict()
    if field == "stage_object":
        stages = dict.fromkeys(wire["completed_stages"])
        with pytest.raises(CanonicalContractError, match=message):
            replace(cycle, completed_stages=stages)
        wire["completed_stages"] = stages
    else:
        wire["model_call_count"] = False if field == "false_count" else 0.0
    assert wire["result_cid"] == cycle.result_cid

    with pytest.raises(CanonicalContractError, match=message):
        CanonicalSemanticRoundTripResult.from_dict(wire, expected_request=request if with_request else None)


def test_saved_roundtrip_preserves_valid_types_and_recompilation_receipt():
    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="wire-type-control", atom_vocabulary=_vocabulary(),
    )
    cycle = CanonicalSemanticRoundTrip().run(request)
    wire = cycle.to_dict()
    assert type(wire["model_call_count"]) is int and wire["model_call_count"] == 0
    assert type(wire["completed_stages"]) is list
    restored = CanonicalSemanticRoundTripResult.from_dict(wire, expected_request=request)
    assert restored == cycle and restored.to_dict() == wire

    original_gate = evaluate_semantic_recompilation_gate(cycle)
    restored_gate = evaluate_semantic_recompilation_gate(restored)
    assert restored_gate.admitted and restored_gate.receipt == original_gate.receipt
    assert restored_gate.receipt.recompilation_cid == cycle.result_cid


@pytest.mark.parametrize("case", ["matching", "provenance", "component_trace"])
def test_saved_l2_internal_consistency_without_independent_request(case):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    request = measured_parity_compiler_request(
        "Agency shall publish notice.", request_id="original", atom_vocabulary=_vocabulary(),
    )
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert cycle.status is OperationStatus.SUCCESS
    assert cycle.t1_result is not None and cycle.l2_result is not None
    assert cycle.t1_result.text
    if case == "matching":
        saved = CanonicalSemanticRoundTripResult.from_dict(cycle.to_dict())
        assert saved.result_cid == cycle.result_cid
        return
    sibling = TypedDeonticCanonicalCompiler().compile(
        replace(request, request_id="another:l2", source_text=cycle.t1_result.text)
    )
    assert sibling.canonical_ir == cycle.l2_result.canonical_ir
    assert sibling.request_cid != cycle.l2_result.request_cid
    body = cycle.identity_payload()
    offered = replace(cycle.l2_result, **{case: getattr(sibling, case)})
    assert offered.result_cid != cycle.l2_result.result_cid
    body["stage_results"]["l2"] = offered.to_dict()
    wire = {**cycle.to_dict(), **body, "result_cid": cid_for_dag_json(body)}
    with pytest.raises(CanonicalContractError):
        CanonicalSemanticRoundTripResult.from_dict(wire)


def _measured_gate_for_receipt(source="Agency shall publish notice."):
    gate = run_with_preservation(measured_parity_compiler_request(
        source, request_id="receipt-replay", atom_vocabulary=_vocabulary(),
    ))
    assert gate.admitted and gate.receipt is not None
    return gate


@pytest.mark.parametrize("mode", list(ReconstructionMode))
def test_complete_cycle_preserves_the_requested_kind_of_review(mode):
    cycle = _measured_gate_for_receipt().roundtrip
    gate = evaluate_semantic_recompilation_gate(cycle, reconstruction_mode=mode)
    assert gate.reconstruction_mode is mode
    assert cycle.status is OperationStatus.SUCCESS
    if mode is ReconstructionMode.STRUCTURAL_REVIEW:
        assert gate.admitted is False
        assert gate.receipt is None and gate.fidelity_claim is FidelityClaim.NONE
        assert gate.declared_loss == ("structural_review_only",)
    else:
        assert gate.admitted is True
        assert gate.receipt.recompilation_cid == cycle.result_cid
        assert gate.receipt.fidelity_claim is FidelityClaim.SEMANTIC
    _assert_comparison_cid_matches_public_payload(gate)


@pytest.mark.parametrize("change", [
    "target", "preservation", "missing-recompile", "missing-identity", "unchanged",
])
def test_resealed_measured_cycle_receipt_requires_matching_ir_and_criteria(change):
    from ipfs_datasets_py.logic.bridge.translation import TranslationReceipt
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    receipt = _measured_gate_for_receipt().receipt
    wire = receipt.to_dict()
    if change == "unchanged":
        assert TranslationReceipt.from_dict(wire) == receipt
        return
    fields = receipt.identity_payload()
    if change == "target":
        permission = _measured_gate_for_receipt("Agency may publish notice.")
        assert permission.l2_ir_cid != fields["target_cid"]
        fields["target_cid"] = permission.l2_ir_cid
    elif change == "preservation":
        fields["preservation_class"] = TranslationPreservationClass.EQUISATISFIABLE.value
    elif change == "missing-recompile":
        fields["equality_criteria"] = [EqualityCriterion.EXACT_IR_CID.value]
    else:
        fields["equality_criteria"] = [EqualityCriterion.CANONICAL_RULE_SET.value,
                                       EqualityCriterion.SEMANTIC_RECOMPILE.value]
    updated = wire | fields | {"receipt_cid": cid_for_dag_json(fields)}
    with pytest.raises(CanonicalContractError, match="IR cycle"):
        TranslationReceipt.from_dict(updated)


@pytest.mark.parametrize("change", [
    "wrong-roundtrip", "different-receipt", "missing-receipt", "admission-bit", "label",
    "comparison", "status", "evidence", "unsuccessful", "honest",
])
def test_recompilation_decision_is_bound_to_its_measured_result(change):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError

    gate = _measured_gate_for_receipt()
    other = _measured_gate_for_receipt("Agency may publish notice.")
    if change == "honest":
        assert replace(gate).to_dict() == gate.to_dict()
        return
    if change == "unsuccessful":
        gate = run_with_preservation(CompilerRequest(
            "This paragraph contains no normative rule.", "incomplete", _vocabulary(),
        ))
        assert gate.admitted is False
        edits = {"admitted": True}
    else:
        edits = {
            "wrong-roundtrip": {"roundtrip": other.roundtrip},
            "different-receipt": {"receipt": other.receipt},
            "missing-receipt": {"receipt": None},
            "admission-bit": {"admitted": 1},
            "label": {"l2_ir_cid": other.l2_ir_cid},
            "comparison": {"comparison_cid": other.comparison_cid},
            "status": {"status": OperationStatus.ABSTAINED},
            "evidence": {"equality_criteria": (EqualityCriterion.CANONICAL_RULE_SET,)},
        }[change]
    with pytest.raises(CanonicalContractError, match="measured"):
        replace(gate, **edits).to_dict()


def test_recompilation_export_detects_a_changed_failure_explanation():
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalContractError

    gate = run_with_preservation(CompilerRequest(
        "This paragraph contains no normative rule.", "failure-trace", _vocabulary(),
    ))
    assert gate.admitted is False
    _assert_comparison_cid_matches_public_payload(gate)
    gate.differences[0]["kind"] = "foreign_explanation"
    with pytest.raises(CanonicalContractError, match="measured"):
        gate.to_dict()


@pytest.mark.parametrize("boundary", ["export", "identity", "load", "in-memory"])
def test_measured_receipt_does_not_share_nested_evidence(boundary):
    from ipfs_datasets_py.logic.bridge.translation import TranslationReceipt

    gate = _measured_gate_for_receipt()
    original = gate.receipt
    stable = original.receipt_cid
    payload = original.to_dict()
    loaded = TranslationReceipt.from_dict(payload)
    assert stable == loaded.receipt_cid
    if boundary == "in-memory":
        with pytest.raises((TypeError, AttributeError)):
            loaded.details["ir_differences"].append({"kind": "changed_modality"})
    else:
        target = {
            "export": gate.to_dict()["receipt"],
            "identity": original.identity_payload(),
            "load": payload,
        }[boundary]
        target["details"]["ir_differences"].append({"kind": "changed_modality"})
    assert gate.receipt.receipt_cid == loaded.receipt_cid == stable
    assert gate.to_dict()["receipt"]["details"]["ir_differences"] == []
