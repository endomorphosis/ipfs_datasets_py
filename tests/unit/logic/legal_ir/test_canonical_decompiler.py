"""Conformance tests for the selected source-withheld canonical decompiler."""

from __future__ import annotations

import builtins
import inspect
import json
from pathlib import Path
from types import MappingProxyType

import pytest

from ipfs_datasets_py.logic.legal_ir import canonical_decompiler as module
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CALENDAR_DATE_DECOMPILER_CONFIG,
    CALENDAR_DATE_DECOMPILER_CONFIG_CID,
    CALENDAR_DATE_REALIZER_INTERFACE,
    CALENDAR_DATE_RENDERING_SPEC_CID,
    CANONICAL_PARITY_POLICY_CID,
    SELECTED_REALIZER_ADAPTER_RAW_CID,
    SELECTED_REALIZER_INTERFACE,
    SOURCE_WITHHELD_DECOMPILER_CONFIG,
    SOURCE_WITHHELD_DECOMPILER_CONFIG_CID,
    SOURCE_WITHHELD_RENDERING_SPEC_CID,
    CanonicalAtomVocabulary,
    CanonicalContractError,
    CanonicalErrorCode,
    CanonicalRoundTripIR,
    CanonicalRule,
    CanonicalStructuredTextDecompiler,
    CompilerRequest,
    DecompilerRequest,
    DecompilerResult,
    OperationStatus,
)
from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import (
    CALENDAR_DATE_ATTRIBUTION_INTERFACE,
    CALENDAR_DATE_ATTRIBUTION_SCHEMA,
    CANONICAL_DECOMPILER_ATTRIBUTION_INTERFACE,
    CANONICAL_DECOMPILER_ATTRIBUTION_SCHEMA,
    CANONICAL_DECOMPILER_COMPONENT_ID,
    SourceWithheldCanonicalDecompiler,
    decompile_rule,
    frozen_decompiler_config,
)
from ipfs_datasets_py.utils.cid_utils import cid_for_bytes, cid_for_dag_json


ROOT = Path(__file__).resolve().parents[4]
PILOT_CASES = json.loads(
    (ROOT / "tests/fixtures/semantic_roundtrip/pilot_cases.json").read_text(encoding="utf-8")
)


def _rule() -> CanonicalRule:
    return CanonicalRule(
        modality="O",
        actor="company_a",
        action="file",
        object="annual_report",
        conditions=("public_interest", "required_by_law"),
        exceptions=("emergency",),
        temporal=("after_approval", "within_10_days"),
    )


def _request(*rules: CanonicalRule) -> DecompilerRequest:
    return DecompilerRequest(
        canonical_ir=CanonicalRoundTripIR(tuple(rules)),
        request_id="decompiler-conformance",
    )


def _calendar_request(ir: CanonicalRoundTripIR) -> DecompilerRequest:
    return DecompilerRequest(ir, "named-calendar-conformance", config=CALENDAR_DATE_DECOMPILER_CONFIG)


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("actor", "changed_actor"), [
    ("ß_amt", "SS_amt"), ("ﬃ_bureau", "FFI_bureau"), ("ı_authority", "I_authority"),
], ids=("sharp-s", "ligature", "dotless-i"))
def test_initial_actor_casing_preserves_the_opaque_actor(calendar_profile, actor, changed_actor):
    from ipfs_datasets_py.logic.bridge.decompiler import detect_surface_semantic_differences

    ir = CanonicalRoundTripIR((CanonicalRule("O", actor, "file", "notice"),))
    changed_ir = CanonicalRoundTripIR((CanonicalRule("O", changed_actor, "file", "notice"),))
    assert ir.ir_cid != changed_ir.ir_cid
    request = _calendar_request(ir) if calendar_profile else _request(*ir.rules)
    changed_request = _calendar_request(changed_ir) if calendar_profile else _request(*changed_ir.rules)
    owner = SourceWithheldCanonicalDecompiler(profile=request.profile)
    result, receipt = owner.decompile_with_receipt(request)
    changed, changed_receipt = owner.decompile_with_receipt(changed_request)
    assert result.status is changed.status is OperationStatus.SUCCESS
    assert receipt is not None and changed_receipt is not None
    assert receipt["input_attribution"]["canonical_ir_cid"] == ir.ir_cid
    assert changed_receipt["input_attribution"]["canonical_ir_cid"] == changed_ir.ir_cid
    if result.text == changed.text:
        assert detect_surface_semantic_differences(ir, changed.text) == ()
    assert result.text == actor.replace("_", " ") + " must file notice."
    assert changed.text == changed_actor.replace("_", " ") + " must file notice."
    assert result.text_cid != changed.text_cid
    assert detect_surface_semantic_differences(ir, result.text) == ()
    differences = detect_surface_semantic_differences(ir, changed.text)
    assert any(row["kind"] == "dropped_facet" and row["facet"] == "actor" for row in differences)


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("actor", "expected"), [
    ("agency", "Agency"), ("élan_commission", "Élan commission"),
])
def test_initial_reversible_actor_casing_keeps_sentence_case(calendar_profile, actor, expected):
    rule = CanonicalRule("O", actor, "file", "notice")
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == expected + " must file notice."


@pytest.mark.parametrize("direction", ["before", "after"])
def test_calendar_round_trip_uses_exact_inclusive_ir_and_profile_evidence(direction):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import (
        CALENDAR_DATE_QUALIFIER_PROFILE,
        ExplicitQualifierCanonicalCompiler,
    )

    atom = f"on_or_{direction}_january_1_2030"
    vocabulary = CanonicalAtomVocabulary(("company_a",), ("submit",), ("backup_report",), (atom,))
    source = f"Company A shall submit backup report on or {direction} January 1, 2030."
    initial = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(source, "named-calendar-source", atom_vocabulary=vocabulary)
    )
    assert initial.status is OperationStatus.SUCCESS and initial.canonical_ir is not None
    assert initial.canonical_ir.rules[0].temporal == (atom,)
    frozen = SourceWithheldCanonicalDecompiler().decompile(_request(*initial.canonical_ir.rules))
    assert frozen.status is OperationStatus.ABSTAINED and frozen.text is None

    request = _calendar_request(initial.canonical_ir)
    wire = request.to_dict()
    assert wire["config_cid"] == CALENDAR_DATE_DECOMPILER_CONFIG_CID
    assert wire["rendering_spec_cid"] == CALENDAR_DATE_RENDERING_SPEC_CID
    assert DecompilerRequest.from_dict(wire) == request
    owner = SourceWithheldCanonicalDecompiler(profile=request.profile)
    result, receipt = owner.decompile_with_receipt(DecompilerRequest.from_dict(wire))
    assert result.status is OperationStatus.SUCCESS
    assert result.text == f"Company a must submit backup report on or {direction} january 1 2030."
    assert result.component_trace[0].config_cid == request.config_cid
    assert result.component_trace[0].component_interface == owner.identity == CALENDAR_DATE_REALIZER_INTERFACE
    assert receipt is not None
    assert receipt["interface"] == CALENDAR_DATE_ATTRIBUTION_INTERFACE
    assert receipt["schema_version"] == CALENDAR_DATE_ATTRIBUTION_SCHEMA
    assert receipt["benchmark_selected"] is False and "selected_adapter_raw_cid" not in receipt
    assert receipt["rendering_spec_cid"] == request.rendering_spec_cid
    assert receipt["input_attribution"]["public_request_cid"] == request.request_cid
    assert receipt["receipt_cid"] == cid_for_dag_json({k: v for k, v in receipt.items() if k != "receipt_cid"})

    rebuilt = ExplicitQualifierCanonicalCompiler(profile=CALENDAR_DATE_QUALIFIER_PROFILE).compile(
        CompilerRequest(result.text, "named-calendar-independent-replay", atom_vocabulary=vocabulary)
    )
    assert rebuilt.status is OperationStatus.SUCCESS and rebuilt.canonical_ir is not None
    assert rebuilt.canonical_ir.ir_cid == initial.canonical_ir.ir_cid
    assert rebuilt.canonical_ir == initial.canonical_ir


@pytest.mark.parametrize(("field", "wrong_cid"), [
    ("config_cid", SOURCE_WITHHELD_DECOMPILER_CONFIG_CID),
    ("rendering_spec_cid", SOURCE_WITHHELD_RENDERING_SPEC_CID),
])
def test_calendar_request_wire_refuses_legacy_profile_pins_even_if_resealed(field, wrong_cid):
    rule = CanonicalRule("O", "clerk", "file", "notice", temporal=("on_or_before_january_1_2030",))
    request = _calendar_request(CanonicalRoundTripIR((rule,)))
    legacy_owner_result = SourceWithheldCanonicalDecompiler().decompile(request)
    assert legacy_owner_result.status is OperationStatus.FAILED
    assert legacy_owner_result.error.code is CanonicalErrorCode.POLICY_MISMATCH
    wire = {**request.to_dict(), field: wrong_cid}
    wire["request_cid"] = cid_for_dag_json({**request.identity_payload(), field: wrong_cid})
    with pytest.raises(CanonicalContractError, match="CID changed"):
        DecompilerRequest.from_dict(wire)


@pytest.mark.parametrize(("facet", "atom", "delimiter"), [
    ("temporal", "on_or_before_january_1_20300", "malformed_named_date"),
    ("temporal", "on_January_1_2030", "malformed_named_date"),
    ("temporal", "before_january_1_2030x", "malformed_named_date"),
    ("temporal", "within_10_days_or_after_approval", "or"),
    ("conditions", "on_or_before_january_1_2030", "or"),
    ("exceptions", "on_or_before_january_1_2030", "or"),
])
def test_calendar_renderer_refuses_malformed_disjoined_or_misplaced_date_atoms(facet, atom, delimiter):
    rule = CanonicalRule("O", "clerk", "file", "notice", **{facet: (atom,)})
    request = _calendar_request(CanonicalRoundTripIR((rule,)))
    result = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    assert result.status is OperationStatus.ABSTAINED and result.text is None
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": facet, "delimiter": delimiter}


@pytest.mark.parametrize(("facet", "atom"), [
    ("actor", "clerk_on_january_1_2030"),
    ("action", "file_by_january_1_2030"),
    ("object", "notice_on_january_1_2030"),
])
def test_calendar_renderer_refuses_date_absorbed_into_a_core_atom(facet, atom):
    fields = {"modality": "O", "actor": "clerk", "action": "file", "object": "notice"}
    rule = CanonicalRule(**{**fields, facet: atom})
    request = _calendar_request(CanonicalRoundTripIR((rule,)))
    result = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    assert result.status is OperationStatus.ABSTAINED and result.text is None
    assert result.error.details == {"facet": facet, "delimiter": "opaque_calendar_date"}


def test_all_frozen_t1_outputs_match_selected_benchmark_adapter() -> None:
    from benchmarks.semantic_roundtrip import (
        AllowedAtomVocabulary,
        CanonicalRuleIR,
        ComponentStatus,
        RealizerRequest,
    )
    from benchmarks.semantic_roundtrip.realizers.source_withheld_paraphrase import (
        SourceWithheldCanonicalParaphraser as BenchmarkParaphraser,
        frozen_replacement_config as benchmark_config,
    )

    decompiler = SourceWithheldCanonicalDecompiler()
    benchmark = BenchmarkParaphraser()

    for case in PILOT_CASES:
        production_ir = CanonicalRoundTripIR.from_dict(case["gold_ir"])
        result = decompiler.decompile(
            DecompilerRequest(
                canonical_ir=production_ir,
                request_id=str(case["id"]),
            )
        )

        vocabulary = AllowedAtomVocabulary.from_dict(case["allowed_atoms"])
        benchmark_ir = CanonicalRuleIR.from_dict(case["gold_ir"], vocabulary)
        expected = benchmark.realize(
            RealizerRequest(
                canonical_ir=benchmark_ir,
                allowed_atom_vocabulary=vocabulary,
                config=benchmark_config(),
            )
        )

        assert expected.status is ComponentStatus.SUCCESS, case["id"]
        assert result.status is OperationStatus.SUCCESS, case["id"]
        assert result.text == expected.text, case["id"]
        assert result.text_cid == cid_for_bytes(expected.text.encode("utf-8")), case["id"]


def test_temporal_phrase_already_in_the_object_is_not_repeated() -> None:
    explicit = CanonicalRule("O", "officer", "retain", "the file", temporal=("for at least 20 days",))
    assert decompile_rule(explicit) == "Officer must retain the file for at least 20 days."
    ambiguous = CanonicalRule("O", "officer", "retain", "the file for at least 20 days", temporal=("20 days",))
    with pytest.raises(CanonicalContractError, match="typed temporal"):
        decompile_rule(ambiguous)
    refused = SourceWithheldCanonicalDecompiler().decompile(_request(ambiguous))
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.text is None and refused.text_cid is None
    assert refused.component_trace == ()
    separate = decompile_rule(
        CanonicalRule(
            modality="O",
            actor="company_a",
            action="submit",
            object="backup_report",
            temporal=("within_10_days",),
            exceptions=("emergency",),
        )
    )
    assert "within 10 days" in separate
    assert separate.endswith("unless emergency.")


def test_frozen_grammar_preserves_polarity_roles_and_every_facet() -> None:
    request = _request(
        _rule(),
        CanonicalRule(
            modality="P",
            actor="court",
            action="review",
            object="notice",
        ),
        CanonicalRule(
            modality="F",
            actor="agency",
            action="inspect",
            object="records",
        ),
    )

    result = SourceWithheldCanonicalDecompiler().decompile(request)

    assert result.status is OperationStatus.SUCCESS
    assert result.text == (
        "Agency must not inspect records. "
        "Company a must file annual report after approval and within 10 days "
        "if public interest and required by law unless emergency. "
        "Court may review notice."
    )
    assert "Agency must inspect" not in result.text
    assert " shall " not in result.text
    assert (
        decompile_rule(
            CanonicalRule(
                modality="P",
                actor="court",
                action="review",
                object="",
                temporal=("after_approval",),
            )
        )
        == "Court may review after approval."
    )


def test_success_has_raw_text_cid_and_deterministic_component_trace() -> None:
    request = _request(_rule())
    decompiler = SourceWithheldCanonicalDecompiler()

    result = decompiler.decompile(request)

    assert result.status is OperationStatus.SUCCESS
    assert result.error is None
    assert result.text is not None
    assert result.text_cid == cid_for_bytes(result.text.encode("utf-8"))
    assert len(result.component_trace) == 1
    trace = result.component_trace[0]
    assert trace.component_id == CANONICAL_DECOMPILER_COMPONENT_ID
    assert trace.component_interface == SELECTED_REALIZER_INTERFACE
    assert trace.input_cid == request.canonical_ir.ir_cid
    assert trace.input_codec == "dag-json"
    assert trace.output_cid == result.text_cid
    assert trace.output_codec == "raw"
    assert trace.config_cid == SOURCE_WITHHELD_DECOMPILER_CONFIG_CID
    assert trace.deterministic is True
    assert trace.model_receipt_cid is None
    assert DecompilerResult.from_dict(result.to_dict()) == result


def test_attribution_receipt_binds_only_public_canonical_inputs_and_t1() -> None:
    request = _request(_rule())
    result, receipt = SourceWithheldCanonicalDecompiler().decompile_with_receipt(request)

    assert result.status is OperationStatus.SUCCESS
    assert receipt is not None
    assert receipt["interface"] == CANONICAL_DECOMPILER_ATTRIBUTION_INTERFACE
    assert receipt["schema_version"] == CANONICAL_DECOMPILER_ATTRIBUTION_SCHEMA
    assert receipt["realizer_identity"] == SELECTED_REALIZER_INTERFACE
    assert receipt["selected_adapter_raw_cid"] == (SELECTED_REALIZER_ADAPTER_RAW_CID)
    assert receipt["rendering_spec_cid"] == (SOURCE_WITHHELD_RENDERING_SPEC_CID)
    assert receipt["deterministic"] is True
    assert receipt["source_withheld"] is True
    assert receipt["input_attribution"] == {
        "public_request_cid": request.request_cid,
        "canonical_ir_cid": request.canonical_ir.ir_cid,
        "policy_cid": CANONICAL_PARITY_POLICY_CID,
        "frozen_config_cid": SOURCE_WITHHELD_DECOMPILER_CONFIG_CID,
    }
    assert receipt["output_attribution"] == {
        "text_cid": result.text_cid,
        "character_count": len(result.text),
    }
    body = dict(receipt)
    receipt_cid = body.pop("receipt_cid")
    assert receipt_cid == cid_for_dag_json(body)
    serialized = json.dumps(receipt, sort_keys=True)
    assert "source_text" not in serialized
    assert "source_map" not in serialized


def test_only_exact_frozen_config_and_policy_are_accepted() -> None:
    request = _request(_rule())
    drifted = dict(SOURCE_WITHHELD_DECOMPILER_CONFIG)
    drifted["obligation_surface"] = "shall"
    object.__setattr__(request, "config", MappingProxyType(drifted))

    result = SourceWithheldCanonicalDecompiler().decompile(request)

    assert result.status is OperationStatus.FAILED
    assert result.error is not None
    assert result.error.code is CanonicalErrorCode.POLICY_MISMATCH
    assert result.error.details["drifted_field"] == "config_cid"
    assert result.text is None
    assert result.component_trace == ()

    policy_drift = _request(_rule())
    object.__setattr__(
        policy_drift,
        "policy_cid",
        SOURCE_WITHHELD_RENDERING_SPEC_CID,
    )
    result = SourceWithheldCanonicalDecompiler().decompile(policy_drift)
    assert result.status is OperationStatus.FAILED
    assert result.error is not None
    assert result.error.code is CanonicalErrorCode.POLICY_MISMATCH
    assert result.error.details["drifted_field"] == "policy_cid"

    detached = frozen_decompiler_config()
    detached["obligation_surface"] = "shall"
    assert dict(SOURCE_WITHHELD_DECOMPILER_CONFIG)["obligation_surface"] == "must"


def test_invalid_requests_and_component_errors_are_typed_failures(
    monkeypatch: pytest.MonkeyPatch,
) -> None:
    decompiler = SourceWithheldCanonicalDecompiler()

    invalid = decompiler.decompile(  # type: ignore[arg-type]
        {"canonical_ir": _request(_rule()).canonical_ir.to_dict()}
    )
    assert invalid.status is OperationStatus.FAILED
    assert invalid.error is not None
    assert invalid.error.code is CanonicalErrorCode.INVALID_REQUEST
    assert invalid.text is None

    def fail_component(rule: CanonicalRule) -> str:
        raise RuntimeError("synthetic component failure")

    monkeypatch.setattr(module, "decompile_rule", fail_component)
    failed = decompiler.decompile(_request(_rule()))
    assert failed.status is OperationStatus.FAILED
    assert failed.error is not None
    assert failed.error.code is CanonicalErrorCode.COMPONENT_FAILED
    assert failed.error.details["exception_type"] == "RuntimeError"
    assert failed.text is None
    assert failed.component_trace == ()

    with pytest.raises(CanonicalContractError, match="CanonicalRule"):
        decompile_rule({"modality": "O"})  # type: ignore[arg-type]


def test_decompiler_is_stateless_source_withheld_and_model_free(
    monkeypatch: pytest.MonkeyPatch,
) -> None:
    request = _request(
        CanonicalRule(
            modality="F",
            actor="agency",
            action="publish",
            object="records",
            conditions=("public_interest",),
        )
    )

    def forbidden_open(*args: object, **kwargs: object) -> object:
        raise AssertionError("decompiler attempted a source-bearing lookup")

    monkeypatch.setattr(builtins, "open", forbidden_open)
    decompiler = SourceWithheldCanonicalDecompiler()
    first = decompiler.decompile(request)
    second = decompiler.decompile(request)

    assert first == second
    assert first.text == "Agency must not publish records if public interest."
    assert decompiler.identity == SELECTED_REALIZER_INTERFACE
    assert decompiler.deterministic is True
    assert decompiler.uses_model is False
    assert isinstance(decompiler, CanonicalStructuredTextDecompiler)
    with pytest.raises(AttributeError):
        decompiler.source_text = "unavailable"  # type: ignore[attr-defined]


def test_production_module_has_no_benchmark_dependency() -> None:
    source = inspect.getsource(module)

    assert "from benchmarks" not in source
    assert "import benchmarks" not in source


@pytest.mark.parametrize(
    ("compound_facets", "split_facets", "expected_text"),
    (
        pytest.param(
            {"conditions": ("approval_and_notice",)},
            {"conditions": ("approval", "notice")},
            "Agency must file report if approval and notice.",
            id="condition-conjunction",
        ),
        pytest.param(
            {"exceptions": ("fire_or_flood",)},
            {"exceptions": ("fire", "flood")},
            "Agency must file report unless fire or flood.",
            id="exception-disjunction",
        ),
        pytest.param(
            {"conditions": ("approval_unless_fire",)},
            {"conditions": ("approval",), "exceptions": ("fire",)},
            "Agency must file report if approval unless fire.",
            id="condition-exception-boundary",
        ),
        pytest.param(
            {"temporal": ("after_approval_and_within_10_days",)},
            {"temporal": ("after_approval", "within_10_days")},
            "Agency must file report after approval and within 10 days.",
            id="temporal-conjunction",
        ),
    ),
)
def test_delimiter_ambiguous_atoms_abstain_and_split_clauses_render(
    compound_facets: dict[str, tuple[str, ...]],
    split_facets: dict[str, tuple[str, ...]],
    expected_text: str,
) -> None:
    compound_rule = CanonicalRule("O", "agency", "file", "report", **compound_facets)
    split_rule = CanonicalRule("O", "agency", "file", "report", **split_facets)
    compound_request = _request(compound_rule)
    split_request = _request(split_rule)
    assert compound_rule.to_dict() != split_rule.to_dict()
    assert compound_request.canonical_ir.ir_cid != split_request.canonical_ir.ir_cid

    decompiler = SourceWithheldCanonicalDecompiler()
    split = decompiler.decompile(split_request)
    assert split.status is OperationStatus.SUCCESS
    assert split.error is None
    assert split.request_cid == split_request.request_cid
    assert split.text == expected_text
    assert split.text_cid == cid_for_bytes(expected_text.encode("utf-8"))
    assert len(split.component_trace) == 1
    assert split.component_trace[0].input_cid == split_request.canonical_ir.ir_cid
    assert split.component_trace[0].output_cid == split.text_cid

    compound = decompiler.decompile(compound_request)
    assert compound.request_cid == compound_request.request_cid
    assert compound.status is OperationStatus.ABSTAINED
    assert compound.error is not None
    assert compound.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert compound.text is None
    assert compound.text_cid is None
    assert compound.component_trace == ()


@pytest.mark.parametrize(
    ("facet", "ambiguous_fields", "separated_fields", "expected_text"),
    (
        pytest.param(
            "action", {"action": "determine_if_eligible", "object": ""},
            {"action": "determine", "object": "", "conditions": ("eligible",)},
            "Agency must determine if eligible.",
            id="action-condition",
        ),
        pytest.param(
            "object", {"object": "report_if_approved"}, {"conditions": ("approved",)},
            "Agency must file report if approved.",
            id="object-condition",
        ),
        pytest.param(
            "temporal", {"temporal": ("within_thirty_days_unless_emergency",)},
            {"temporal": ("within_thirty_days",), "exceptions": ("emergency",)},
            "Agency must file report within thirty days unless emergency.",
            id="temporal-exception",
        ),
    ),
)
def test_untyped_qualifier_in_predicate_abstains_without_erasing_explicit_clause(
    facet: str, ambiguous_fields: dict, separated_fields: dict, expected_text: str,
) -> None:
    base = {"modality": "O", "actor": "agency", "action": "file", "object": "report"}
    ambiguous = _request(CanonicalRule(**(base | ambiguous_fields)))
    separated = _request(CanonicalRule(**(base | separated_fields)))
    assert ambiguous.canonical_ir.ir_cid != separated.canonical_ir.ir_cid

    owner = SourceWithheldCanonicalDecompiler()
    resolved = owner.decompile(separated)
    assert resolved.status is OperationStatus.SUCCESS
    assert resolved.text == expected_text
    assert resolved.text_cid == cid_for_bytes(expected_text.encode("utf-8"))
    assert resolved.request_cid == separated.request_cid

    refused = owner.decompile(ambiguous)
    assert refused.request_cid == ambiguous.request_cid
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.error is not None
    assert refused.error.details["facet"] == facet
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.text is None and refused.text_cid is None
    assert refused.component_trace == ()


@pytest.mark.parametrize(
    ("action", "object_atom"), [("not_file", "report"), ("NOT", "file_report")],
    ids=("action-prefix", "action-object-boundary"),
)
def test_opaque_action_negation_cannot_collide_with_explicit_prohibition(action, object_atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalAtomVocabulary, CompilerRequest
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    ambiguous = _request(CanonicalRule("O", "agency", action, object_atom))
    prohibition_rule = CanonicalRule("F", "agency", "file", "report")
    prohibition = _request(prohibition_rule)
    assert ambiguous.canonical_ir.ir_cid != prohibition.canonical_ir.ir_cid

    owner = SourceWithheldCanonicalDecompiler()
    expected = owner.decompile(prohibition)
    assert expected.status is OperationStatus.SUCCESS
    assert expected.text == "Agency must not file report."
    assert expected.text_cid == cid_for_bytes(expected.text.encode("utf-8"))
    vocabulary = CanonicalAtomVocabulary(actors=("agency",), actions=("file",),
                                         objects=("report",), qualifiers=())
    parsed = ExplicitQualifierCanonicalCompiler().compile(CompilerRequest(expected.text, "polarity", vocabulary))
    assert parsed.status is OperationStatus.SUCCESS
    assert parsed.canonical_ir.rules == (prohibition_rule,)

    refused = owner.decompile(ambiguous)
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": "action", "delimiter": "not"}
    assert refused.text is None and refused.text_cid is None
    assert refused.component_trace == ()


@pytest.mark.parametrize("modality", ["P", "F"])
def test_opaque_action_negation_refuses_in_other_modalities(modality):
    requested = _request(CanonicalRule(modality, "agency", "not_release", "report"))
    owner = SourceWithheldCanonicalDecompiler()
    refused = owner.decompile(requested)
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": "action", "delimiter": "not"}
    assert refused.request_cid == requested.request_cid
    assert refused.text is None


def test_modal_guard_preserves_actions_with_nonmodal_word_prefix():
    notice = _request(CanonicalRule("O", "agency", "notify", "owner"))
    result = SourceWithheldCanonicalDecompiler().decompile(notice)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == "Agency must notify owner."


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "separated_object", "facet"), [
    ("release", "records_except_sealed_records", "records", "object"),
    ("release_except", "sealed_records", "", "action"),
], ids=("opaque-object", "action-object-boundary"))
def test_opaque_except_clause_cannot_become_a_typed_exception(
    calendar_profile, action, object_atom, separated_object, facet,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    opaque = CanonicalRule("P", "clerk", action, object_atom)
    separated = CanonicalRule("P", "clerk", "release", separated_object, exceptions=("sealed_records",))
    assert opaque.rule_cid != separated.rule_cid
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=tuple(sorted({"release", action})),
        objects=tuple(sorted({object_atom, separated_object} - {""})),
        qualifiers=("sealed_records",),
    )
    compiler = TypedDeonticCanonicalCompiler()
    opaque_surface = f"Clerk may {action.replace('_', ' ')} {object_atom.replace('_', ' ')}."
    inferred = compiler.compile(CompilerRequest(opaque_surface, "implicit-exception", vocabulary))
    assert inferred.status is OperationStatus.SUCCESS
    assert inferred.canonical_ir == CanonicalRoundTripIR((separated,))

    def request(rule):
        ir = CanonicalRoundTripIR((rule,))
        return _calendar_request(ir) if calendar_profile else _request(rule)

    refused = SourceWithheldCanonicalDecompiler(profile=request(opaque).profile).decompile(request(opaque))
    typed_request = request(separated)
    owner = SourceWithheldCanonicalDecompiler(profile=typed_request.profile)
    typed = owner.decompile(typed_request)
    assert typed.status is OperationStatus.SUCCESS
    rebuilt = compiler.compile(CompilerRequest(typed.text, "explicit-exception", vocabulary))
    assert rebuilt.status is OperationStatus.SUCCESS
    assert rebuilt.canonical_ir == typed_request.canonical_ir

    assert refused.status is OperationStatus.ABSTAINED
    assert refused.text is None and refused.text_cid is None
    assert refused.component_trace == ()
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": facet, "delimiter": "except"}


@pytest.mark.parametrize("facet", ["temporal", "conditions"])
@pytest.mark.parametrize("atom", [
    "within_ten_days_sundays_excepted",
    "within_10_days_inclusive_of_sundays",
])
def test_day_count_exclusion_cannot_round_trip_as_an_opaque_atom(facet, atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", "notice", **{facet: (atom,)})
    connector = "if " if facet == "conditions" else ""
    source = "Clerk must file notice " + connector + atom.replace("_", " ") + "."
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=("file",), objects=("notice",), qualifiers=(atom,),
    )
    observed = ExplicitQualifierCanonicalCompiler().compile(
        CompilerRequest(source, "unresolved-day-count", vocabulary)
    )
    assert observed.status is OperationStatus.ABSTAINED and observed.canonical_ir is None
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.ABSTAINED and rendered.text is None


def test_except_substring_in_opaque_object_retains_its_role():
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("P", "clerk", "release", "records_excepted_under_policy")
    request = _request(rule)
    result = SourceWithheldCanonicalDecompiler().decompile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == "Clerk may release records excepted under policy."
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=("release",), objects=("records_excepted_under_policy",),
    )
    rebuilt = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(result.text, "ordinary-excepted-token", vocabulary)
    )
    assert rebuilt.status is OperationStatus.SUCCESS
    assert rebuilt.canonical_ir == request.canonical_ir


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "conditions", "exceptions", "surface", "facet"), [
    ("file", "notice_subject_to_consent", (), (),
     "Clerk must file notice subject to consent.", "object"),
    ("file_subject", "to_consent", (), (),
     "Clerk must file subject to consent.", "action"),
    ("file", "notice", ("agency_is_subject_to_consent",), (),
     "Clerk must file notice if agency is subject to consent.", "conditions"),
    ("file", "notice", (), ("records_are_subject_to_consent",),
     "Clerk must file notice unless records are subject to consent.", "exceptions"),
], ids=("opaque-object", "action-object-boundary", "within-condition", "within-exception"))
def test_opaque_subject_to_cannot_add_a_separate_condition(
    calendar_profile, action, object_atom, conditions, exceptions, surface, facet,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    opaque = CanonicalRule("O", "clerk", action, object_atom, conditions=conditions, exceptions=exceptions)
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=tuple(sorted({"file", action})),
        objects=tuple(sorted({"notice", object_atom})),
        qualifiers=tuple(sorted({"consent", *conditions, *exceptions})),
    )
    compiler = TypedDeonticCanonicalCompiler()
    for partial in (False, True):
        rebuilt = compiler.compile(CompilerRequest(
            surface, "scope", vocabulary, allow_explicit_partial=partial,
        ))
        assert rebuilt.status is OperationStatus.ABSTAINED
        assert rebuilt.canonical_ir is None
        assert "typed_deontic.unrepresented_scope_proviso" in {
            item.code for item in rebuilt.unsupported_semantics
        }

    ir = CanonicalRoundTripIR((opaque,))
    request = _calendar_request(ir) if calendar_profile else _request(opaque)
    result = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": facet, "delimiter": "subject_to"}
    assert result.text is None and result.text_cid is None and result.component_trace == ()


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("cue", "body", "clause_type", "target_facet"), [
    ("provided that", "consent", "provided_that", "conditions"),
    ("where", "consent", "where", "conditions"),
    ("when", "consent", "when", "conditions"),
    ("whenever", "consent", "whenever", "conditions"),
    ("in case", "of emergency", "in_case", "conditions"),
    ("absent", "a warrant", "absent", "exceptions"),
    ("excluding", "restricted files", "excluding", "exceptions"),
    ("other than", "restricted files", "other_than", "exceptions"),
    ("with the exception of", "restricted files", "with_exception_of", "exceptions"),
])
def test_opaque_predicate_cannot_introduce_a_condition_or_exception(
        calendar_profile, cue, body, clause_type, target_facet):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    object_atom = f"notice {cue} {body}".replace(" ", "_")
    rule = CanonicalRule("O", "clerk", "file", object_atom)
    expected_surface = f"Clerk must file notice {cue} {body}."
    qualifiers = (f"{cue} {body}",) if cue in ("whenever", "in case") else (body,)
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=("file",), objects=("notice", object_atom), qualifiers=qualifiers,
    )
    observed = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(expected_surface, "opaque-clause-replay", vocabulary),
    )
    assert observed.status is OperationStatus.SUCCESS
    assert len(observed.canonical_ir.rules) == 1
    replayed = observed.canonical_ir.rules[0]
    assert getattr(replayed, target_facet) == qualifiers
    assert replayed.rule_cid != rule.rule_cid

    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    if result.status is OperationStatus.SUCCESS:
        assert result.text == expected_surface
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "object", "delimiter": clause_type}
    assert result.text is None and result.text_cid is None and result.component_trace == ()


@pytest.mark.parametrize("calendar_profile", [False, True])
@pytest.mark.parametrize(("actor", "kind"), [
    ("clerk_if_approved", "if"),
    ("clerk_unless_authorized", "unless"),
    ("clerk_except_trainees", "except"),
    ("clerk_until_retirement", "until"),
    ("clerk_when_authorized", "when"),
    ("clerk_other_than_chief", "other_than"),
    ("clerk_provided_that_approved", "provided_that"),
])
def test_actor_cannot_supply_a_new_parser_clause(calendar_profile, actor, kind):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import analyze_normative_sentence

    rule = CanonicalRule("O", actor, "file", "notice")
    surface = actor.capitalize().replace("_", " ") + " must file notice."
    norm, = analyze_normative_sentence(surface, "general")
    assert [c["clause_type"] for c in norm["conditions"] + norm["exceptions"]] == [kind]
    assert not rule.conditions and not rule.exceptions
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.details == {"facet": "actor", "delimiter": kind}
    assert result.text is None and result.text_cid is None and result.component_trace == ()


@pytest.mark.parametrize(("mode", "phrase", "modal"), [
    ("O", "consent", "must"), ("P", "authorization", "may"),
    ("F", "authorization", "must not"),
])
def test_without_is_refused_when_the_whole_rule_carries_an_exception(mode, phrase, modal):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import analyze_normative_sentence

    rule = CanonicalRule(mode, "clerk", "file", f"notice_without_{phrase}")
    norm, = analyze_normative_sentence(f"Clerk {modal} file notice without {phrase}.", "general")
    assert [c["clause_type"] for c in norm["exceptions"]] == ["without"]
    result = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.details == {"facet": "object", "delimiter": "without"}


def test_frozen_if_compared_alias_is_not_an_exact_qualifier_replay():
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", "notice", conditions=("if_compared",))
    request = _request(rule)
    result = SourceWithheldCanonicalDecompiler().decompile(request)
    assert result.text == "Clerk must file notice if when compared."
    # This historical spelling loses the distinction from when_compared.
    vocabulary = CanonicalAtomVocabulary(actors=(rule.actor,), actions=(rule.action,),
                                        objects=(rule.object,), qualifiers=rule.conditions)
    replay = TypedDeonticCanonicalCompiler().compile(CompilerRequest(result.text, "alias", vocabulary))
    assert replay.status is OperationStatus.ABSTAINED
    assert replay.canonical_ir != request.canonical_ir


@pytest.mark.parametrize(("rule", "surface"), [
    (CanonicalRule("O", "clerk", "file", "notice", conditions=("consent",)),
     "Clerk must file notice if consent."),
    (CanonicalRule("O", "clerk", "file", "notice_subject_to_the_jurisdiction_of_the_board"),
     "Clerk must file notice subject to the jurisdiction of the board."),
    (CanonicalRule("O", "clerk", "file", "notice_without_authorization"),
     "Clerk must file notice without authorization."),
    (CanonicalRule("O", "clerk", "file", "notice", conditions=("when_compared",)),
     "Clerk must file notice if when compared."),
    (CanonicalRule("O", "clerk", "file", "notice_without_delay"),
     "Clerk must file notice without delay."),
    (CanonicalRule("O", "clerk_without_authorization", "file", "notice"),
     "Clerk without authorization must file notice."),
], ids=("independent-condition", "jurisdiction-phrase", "ordinary-without", "exact-when-compared",
        "literal-action-phrase", "literal-actor-phrase"))
def test_clause_guard_preserves_the_existing_condition_and_ordinary_forms(rule, surface):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    request = _request(rule)
    result = SourceWithheldCanonicalDecompiler().decompile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == surface
    vocabulary = CanonicalAtomVocabulary(actors=(rule.actor,), actions=(rule.action,),
                                        objects=(rule.object,), qualifiers=rule.conditions)
    rebuilt = TypedDeonticCanonicalCompiler().compile(CompilerRequest(surface, "scope", vocabulary))
    assert rebuilt.status is OperationStatus.SUCCESS
    assert rebuilt.canonical_ir == request.canonical_ir


@pytest.mark.parametrize("actor_word", ["must", "may"])
def test_actor_modal_words_cannot_collide_with_the_rule_modal_boundary(actor_word):
    first_modality, second_modality, second_action = (
        ("P", "O", "may_file") if actor_word == "must" else ("O", "P", "must_file")
    )
    actor_request = _request(CanonicalRule(
        first_modality, "agency_" + actor_word, "file", "report"
    ))
    explicit_request = _request(CanonicalRule(
        second_modality, "agency", second_action, "report"
    ))
    assert actor_request.canonical_ir.ir_cid != explicit_request.canonical_ir.ir_cid
    decompiler = SourceWithheldCanonicalDecompiler()
    actor_result = decompiler.decompile(actor_request)
    explicit_result = decompiler.decompile(explicit_request)
    assert explicit_result.status is OperationStatus.SUCCESS
    assert explicit_result.text == (
        "Agency must may file report." if actor_word == "must" else "Agency may must file report."
    )
    for actor, text in (
        ("mayor", "Mayor must file report."),
        ("mustard_office", "Mustard office must file report."),
        ("notifier", "Notifier must file report."),
    ):
        positive_request = _request(CanonicalRule("O", actor, "file", "report"))
        positive_result = decompiler.decompile(positive_request)
        assert positive_result.status is OperationStatus.SUCCESS
        assert positive_result.text == text
        assert positive_result.request_cid == positive_request.request_cid
    if actor_result.status is OperationStatus.SUCCESS:
        # Reproduce the old collision with a different actor/modal/action IR.
        assert actor_result.text == explicit_result.text
    assert actor_result.status is OperationStatus.ABSTAINED
    assert actor_result.text is None and actor_result.text_cid is None
    assert actor_result.component_trace == ()
    assert actor_result.error is not None
    assert actor_result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert actor_result.error.details["facet"] == "actor"
    assert actor_result.error.details["delimiter"] == actor_word


@pytest.mark.parametrize("facet", ("actor", "action", "object", "conditions", "exceptions", "temporal"))
@pytest.mark.parametrize("atom", ("_", "__"))
def test_nonblank_atoms_cannot_disappear_during_frozen_surface_normalization(facet, atom):
    fields = dict(modality="O", actor="agency", action="file", object="report")
    fields[facet] = (atom,) if facet in {"conditions", "exceptions", "temporal"} else atom
    rule = CanonicalRule(**fields)
    assert atom.strip() and module._readable_atom(atom) == ""
    requested = _request(rule)
    result = SourceWithheldCanonicalDecompiler().decompile(requested)
    assert result.request_cid == requested.request_cid
    assert (result.status, result.text) == (OperationStatus.ABSTAINED, None)
    assert result.text_cid is None and result.component_trace == ()
    assert result.error is not None
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": facet, "delimiter": "empty_atom"}

    # Nonempty readable aliases keep the frozen underscore-to-space contract.
    positive = _request(CanonicalRule(
        "O", "__agency__", "__file__", "__report__",
        conditions=("__approved__",), exceptions=("__emergency__",),
        temporal=("__within_10_days__",),
    ))
    accepted = SourceWithheldCanonicalDecompiler().decompile(positive)
    assert accepted.status is OperationStatus.SUCCESS
    assert accepted.text == "Agency must file report within 10 days if approved unless emergency."
    assert accepted.request_cid == positive.request_cid
    assert accepted.text_cid == cid_for_bytes(accepted.text.encode("utf-8"))


@pytest.mark.parametrize("facet", ["action", "object"])
@pytest.mark.parametrize("modality", ["O", "P", "F"])
@pytest.mark.parametrize("temporal", [
    "within_30_days", "before_cutoff", "after_approval", "during_audit", "until_retirement",
])
def test_opaque_temporal_clause_does_not_hide_or_replace_a_typed_facet(facet, modality, temporal):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalAtomVocabulary, CompilerRequest
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    owner = SourceWithheldCanonicalDecompiler()
    explicit = CanonicalRule(modality, "agency", "file", "report", temporal=(temporal,))
    positive = owner.decompile(_request(explicit))
    assert positive.status is OperationStatus.SUCCESS
    vocabulary = CanonicalAtomVocabulary(actors=("agency",), actions=("file",),
        objects=("report",), qualifiers=(temporal,))
    parsed = ExplicitQualifierCanonicalCompiler().compile(
        CompilerRequest(positive.text, "explicit-temporal-positive", vocabulary))
    assert parsed.status is OperationStatus.SUCCESS
    assert parsed.canonical_ir.rules == (explicit,)

    action = "file_" + temporal if facet == "action" else "file"
    object_atom = "report_" + temporal if facet == "object" else "report"
    for extra in ((), (temporal,)):
        opaque = CanonicalRule(modality, "agency", action, object_atom, temporal=extra)
        assert opaque.rule_cid != explicit.rule_cid
        requested = _request(opaque)
        result = owner.decompile(requested)
        assert result.status is OperationStatus.ABSTAINED
        assert result.request_cid == requested.request_cid
        assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
        assert result.error.details == {"facet": facet, "delimiter": temporal.split("_", 1)[0]}
        assert result.text is None and result.text_cid is None
        assert result.component_trace == ()


@pytest.mark.parametrize("modality", ["O", "P", "F"])
def test_distinct_non_delimiter_words_keep_every_typed_facet(modality):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalAtomVocabulary, CompilerRequest
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    rule = CanonicalRule(modality, "aftercare_office", "file", "report_within300_days", temporal=("within_30_days",))
    requested = _request(rule)
    result = SourceWithheldCanonicalDecompiler().decompile(requested)
    assert result.status is OperationStatus.SUCCESS
    assert "report within300 days within 30 days" in result.text
    assert result.request_cid == requested.request_cid
    vocabulary = CanonicalAtomVocabulary(actors=("aftercare_office",), actions=("file",),
        objects=("report_within300_days",), qualifiers=("within_30_days",))
    parsed = ExplicitQualifierCanonicalCompiler().compile(
        CompilerRequest(result.text, "non-delimiter-word-positive", vocabulary))
    assert parsed.status is OperationStatus.SUCCESS
    assert parsed.canonical_ir.rules == (rule,)


@pytest.mark.parametrize("modality", ["O", "P", "F"])
def test_temporal_words_spanning_opaque_roles_do_not_silently_drop_the_facet(modality):
    requested = _request(CanonicalRule(modality, "agency", "file_within_30", "days", temporal=("within_30_days",)))
    result = SourceWithheldCanonicalDecompiler().decompile(requested)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "action", "delimiter": "within"}
    assert result.text is None and result.text_cid is None
    assert result.component_trace == ()


@pytest.mark.parametrize(("action", "object_atom"), [
    ("retain", "the file for at least 20 days"),
    ("retain for a minimum of 21 calendar days", "the file"),
    ("retain at", "least 10 business days"),
])
def test_opaque_minimum_duration_requires_the_typed_temporal_facet(action, object_atom):
    rule = CanonicalRule("O", "officer", action, object_atom)
    request = _request(rule)
    result = SourceWithheldCanonicalDecompiler().decompile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.request_cid == request.request_cid
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "temporal", "delimiter": "opaque_minimum_duration"}
    assert result.text is None and result.text_cid is None
    assert result.component_trace == ()



@pytest.mark.parametrize(
    ("facet", "atom", "delimiter"),
    [
        pytest.param("conditions", "audit_or_emergency", "or", id="conditions-or"),
        pytest.param("exceptions", "storm_and_flood", "and", id="exceptions-and"),
        pytest.param("temporal", "after_approval_or_before_renewal", "or", id="temporal-or"),
    ],
)
def test_opposite_boolean_connector_in_opaque_qualifier_abstains(facet, atom, delimiter):
    request = _request(CanonicalRule("O", "agency", "file", "report", **{facet: (atom,)}))
    result = SourceWithheldCanonicalDecompiler().decompile(request)

    assert result.request_cid == request.request_cid
    assert result.status is OperationStatus.ABSTAINED
    assert result.error is not None
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": facet, "delimiter": delimiter}
    assert result.text is None and result.text_cid is None
    assert result.component_trace == ()


@pytest.mark.parametrize("comparator", ["no", "not"])
@pytest.mark.parametrize("location", ["action", "object", "action-object-boundary"])
def test_opaque_later_than_deadline_cannot_replace_the_typed_temporal_facet(comparator, location):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    deadline = comparator + "_later_than_10_business_days"
    explicit = CanonicalRule("O", "company_a", "submit", "backup_report",
                             exceptions=("emergency",), temporal=(deadline,))
    action, object_atom = {
        "action": ("submit_backup_report_" + deadline, ""),
        "object": ("submit", "backup_report_" + deadline),
        "action-object-boundary": ("submit_backup_report_" + comparator, "later_than_10_business_days"),
    }[location]
    opaque = CanonicalRule("O", "company_a", action, object_atom, exceptions=("emergency",))
    assert opaque.rule_cid != explicit.rule_cid
    owner = SourceWithheldCanonicalDecompiler()
    accepted, receipt = owner.decompile_with_receipt(_request(explicit))
    assert accepted.status is OperationStatus.SUCCESS
    text = f"Company a must submit backup report {comparator} later than 10 business days unless emergency."
    assert accepted.text == text and accepted.text_cid == cid_for_bytes(text.encode("utf-8"))
    assert receipt is not None
    vocabulary = CanonicalAtomVocabulary(actors=("company_a",), actions=("submit",),
        objects=("backup_report",), qualifiers=(deadline, "emergency"))
    replay = TypedDeonticCanonicalCompiler().compile(CompilerRequest(text, "typed-deadline", vocabulary))
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir.rules == (explicit,)

    request = _request(opaque)
    refused, refused_receipt = owner.decompile_with_receipt(request)
    if refused.status is OperationStatus.SUCCESS:
        assert refused.text == accepted.text
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.request_cid == request.request_cid
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": "temporal", "delimiter": "opaque_later_than_deadline"}
    assert refused.text is None and refused.text_cid is None
    assert refused.component_trace == () and refused_receipt is None


def test_nondeadline_later_than_words_preserve_the_ordinary_surface():
    rule = CanonicalRule("O", "agency", "archive", "the_no_later_than_10_days_guidance")
    result = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert result.status is OperationStatus.SUCCESS
    assert result.text == "Agency must archive the no later than 10 days guidance."


@pytest.mark.parametrize("deadline", [
    "no_later_than_the_deadline",
    "not_later_than_approximately_10_days",
    "no_later_than_2026-01-01",
])
def test_reparse_never_returns_the_unqualified_rule_after_cutting_an_unsupported_deadline(deadline):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "officer", "file", "report_" + deadline)
    other = CanonicalRule("P", "clerk", "retain", "copy")
    realizer = SourceWithheldCanonicalDecompiler()
    compiler = TypedDeonticCanonicalCompiler()
    vocabulary = CanonicalAtomVocabulary(
        actors=("officer", "clerk"), actions=("file", "retain"), objects=("report", rule.object, "copy"),
    )
    output = realizer.decompile(_request(rule))
    assert output.status is OperationStatus.SUCCESS
    assert output.text == "Officer must file report " + deadline.replace("_", " ") + "."
    for allow_partial in (False, True):
        replay = compiler.compile(CompilerRequest(
            output.text, "clipped-deadline-roundtrip", vocabulary, allow_explicit_partial=allow_partial,
        ))
        assert replay.status is OperationStatus.ABSTAINED
        assert replay.canonical_ir is None
        assert [issue.code for issue in replay.unsupported_semantics] == [
            "typed_deontic.unrepresented_action_upper_bound",
        ]

    combined = realizer.decompile(_request(rule, other))
    assert combined.status is OperationStatus.SUCCESS
    partial = compiler.compile(CompilerRequest(
        combined.text, "clipped-deadline-independent-rule", vocabulary, allow_explicit_partial=True,
    ))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir is not None and partial.canonical_ir.rules == (other,)
    assert [issue.code for issue in partial.unsupported_semantics] == [
        "typed_deontic.unrepresented_action_upper_bound",
    ]


def test_later_than_inside_a_quoted_opaque_object_roundtrips_as_the_object():
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "officer", "file", '"no_later_than_about_10_days"_guidance')
    output = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert output.status is OperationStatus.SUCCESS
    assert output.text == 'Officer must file "no later than about 10 days" guidance.'
    vocabulary = CanonicalAtomVocabulary(actors=("officer",), actions=("file",), objects=(rule.object,))
    replay = TypedDeonticCanonicalCompiler().compile(CompilerRequest(
        output.text, "quoted-deadline-language", vocabulary,
    ))
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir is not None and replay.canonical_ir.rules == (rule,)
    assert replay.unsupported_semantics == ()


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("comparator", ["no", "not"])
@pytest.mark.parametrize("unit", ["business", "calendar"])
@pytest.mark.parametrize("location", ["action", "object", "action-object-boundary"])
def test_opaque_more_than_duration_cannot_become_a_typed_temporal_facet(
        calendar_profile, comparator, unit, location):
    from ipfs_datasets_py.logic.bridge.decompiler import detect_surface_semantic_differences
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    qualifier = f"{comparator}_more_than_10_{unit}_days"
    typed = CanonicalRule("O", "clerk", "retain", "files", temporal=(qualifier,))
    action, object_atom = {
        "action": ("retain_files_" + qualifier, ""),
        "object": ("retain", "files_" + qualifier),
        "action-object-boundary": (f"retain_files_{comparator}_more", f"than_10_{unit}_days"),
    }[location]
    opaque = CanonicalRule("O", "clerk", action, object_atom)
    assert typed.rule_cid != opaque.rule_cid

    def request(rule):
        return _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)

    owner = SourceWithheldCanonicalDecompiler(profile=request(typed).profile)
    accepted = owner.decompile(request(typed))
    text = f"Clerk must retain files {comparator} more than 10 {unit} days."
    assert accepted.status is OperationStatus.SUCCESS and accepted.text == text
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=("retain",), objects=("files",), qualifiers=(qualifier,),
    )
    replay = TypedDeonticCanonicalCompiler().compile(CompilerRequest(text, "typed-retention-cap", vocabulary))
    assert replay.status is OperationStatus.SUCCESS and replay.canonical_ir.rules == (typed,)

    opaque_request = request(opaque)
    refused, receipt = owner.decompile_with_receipt(opaque_request)
    if refused.status is OperationStatus.SUCCESS:
        assert refused.text_cid == accepted.text_cid
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.request_cid == opaque_request.request_cid
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": "temporal", "delimiter": "opaque_more_than_deadline"}
    assert refused.text is None and refused.text_cid is None and refused.component_trace == () and receipt is None

    mismatch, = detect_surface_semantic_differences(opaque_request.canonical_ir, text)
    assert mismatch["kind"] == "unresolved_rule_association"
    assert mismatch["facet"] == "temporal" and mismatch["delimiter"] == "opaque_more_than_deadline"


@pytest.mark.parametrize("object_atom", ["no_more_than_10_files", "the_no_more_than_10_business_days_guidance"])
def test_more_than_without_an_operative_duration_keeps_opaque_words(object_atom):
    rule = CanonicalRule("O", "clerk", "retain", object_atom)
    result = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert result.status is OperationStatus.SUCCESS
    assert result.text == "Clerk must retain " + object_atom.replace("_", " ") + "."


@pytest.mark.parametrize(
    ("facet", "atoms", "expected_text"),
    [
        pytest.param("conditions", ("assigned_clerk", "ordinary_audit"),
                     "Agency must file report if assigned clerk and ordinary audit.", id="conditions"),
        pytest.param("exceptions", ("flood", "standing_order"),
                     "Agency must file report unless flood or standing order.", id="exceptions"),
        pytest.param("temporal", ("after_notice", "before_ordinance"),
                     "Agency must file report after notice and before ordinance.", id="temporal"),
    ],
)
def test_split_qualifier_clauses_preserve_non_token_boolean_words(facet, atoms, expected_text):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalAtomVocabulary, CompilerRequest
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    rule = CanonicalRule("O", "agency", "file", "report", **{facet: atoms})
    request = _request(rule)
    result = SourceWithheldCanonicalDecompiler().decompile(request)

    assert result.request_cid == request.request_cid
    assert result.status is OperationStatus.SUCCESS
    assert result.error is None
    assert result.text == expected_text
    assert result.text_cid == cid_for_bytes(expected_text.encode("utf-8"))
    vocabulary = CanonicalAtomVocabulary(actors=("agency",), actions=("file",),
                                         objects=("report",), qualifiers=atoms)
    parsed = ExplicitQualifierCanonicalCompiler().compile(
        CompilerRequest(result.text, "standalone-boolean-connectors-only", vocabulary)
    )
    assert parsed.status is OperationStatus.SUCCESS
    assert parsed.canonical_ir.rules == (rule,)


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize("boundary_location", ["within-object", "action-object-boundary", "after-action-with-object"])
def test_opaque_sentence_cannot_impersonate_two_explicit_rules(calendar_profile, boundary_location):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import segment_legal_text

    first_object = "" if boundary_location == "action-object-boundary" else "report"
    opaque_rule = (
        CanonicalRule("O", "agency", "file", "report._Court_may_reject_notice")
        if boundary_location == "within-object"
        else CanonicalRule("O", "agency", "file_report." if boundary_location == "after-action-with-object" else "file.", "Court_may_reject_notice")
    )
    opaque = CanonicalRoundTripIR((opaque_rule,))
    explicit = CanonicalRoundTripIR((
        CanonicalRule("O", "agency", "file", first_object),
        CanonicalRule("P", "court", "reject", "notice"),
    ))
    assert opaque.ir_cid != explicit.ir_cid
    request = _calendar_request(opaque) if calendar_profile else _request(*opaque.rules)
    control = _calendar_request(explicit) if calendar_profile else _request(*explicit.rules)
    owner = SourceWithheldCanonicalDecompiler(profile=request.profile)
    positive, receipt = owner.decompile_with_receipt(control)
    expected = "Agency must file" + (" report" if first_object else "") + ". Court may reject notice."
    assert positive.status is OperationStatus.SUCCESS and positive.text == expected
    assert len(segment_legal_text(positive.text)) == 2
    assert positive.text_cid == cid_for_bytes(expected.encode("utf-8"))
    assert receipt is not None
    assert receipt["input_attribution"]["canonical_ir_cid"] == explicit.ir_cid
    refused, refused_receipt = owner.decompile_with_receipt(request)
    if refused.status is OperationStatus.SUCCESS:
        assert refused.text == positive.text
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": "rule", "delimiter": "multiple_sentences"}
    assert refused.text is None and refused.text_cid is None
    assert refused.component_trace == () and refused_receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize("facet", ["actor", "action", "object", "conditions", "exceptions", "temporal"])
@pytest.mark.parametrize("boundary", [".", "!", "?"])
def test_opaque_facets_cannot_split_one_rule_into_multiple_sentences(facet, boundary, calendar_profile):
    fields = {"modality": "O", "actor": "agency", "action": "file", "object": "report"}
    atom = {"actor": "agency", "action": "file", "object": "report",
            "conditions": "approval", "exceptions": "emergency", "temporal": "within_10_days"}[facet]
    value = atom + boundary + "_Additional_statement"
    fields[facet] = value if facet in {"actor", "action", "object"} else (value,)
    ir = CanonicalRoundTripIR((CanonicalRule(**fields),))
    request = _calendar_request(ir) if calendar_profile else _request(*ir.rules)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.request_cid == request.request_cid
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "rule", "delimiter": "multiple_sentences"}
    assert result.text is None and result.text_cid is None
    assert result.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize(("action", "object_atom", "expected"), [
    ("apply", "18_U.S.C._7213", "Agency must apply 18 U.S.C. 7213."),
    ("apply", "Pub._L._117", "Agency must apply Pub. L. 117."),
    ("cite_Sec.", "12", "Agency must cite Sec. 12."),
    ("cite_Pub.", "L._117", "Agency must cite Pub. L. 117."),
    ("pay", "2.5_dollars", "Agency must pay 2.5 dollars."),
    ("apply", "v1.2_record", "Agency must apply v1.2 record."),
])
def test_legal_abbreviations_and_decimal_atoms_keep_one_sentence(action, object_atom, expected, calendar_profile):
    ir = CanonicalRoundTripIR((CanonicalRule("O", "agency", action, object_atom),))
    request = _calendar_request(ir) if calendar_profile else _request(*ir.rules)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS and result.text == expected
    assert result.text_cid == cid_for_bytes(expected.encode("utf-8"))
    assert len(result.component_trace) == 1 and receipt is not None
    assert receipt["input_attribution"]["canonical_ir_cid"] == ir.ir_cid


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize("first_object", ["report_in_U.S", "notice_under_Sec", "report_under_10_U.S.C"])
def test_joined_rules_must_keep_each_sentence_boundary(first_object, calendar_profile):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import segment_legal_text

    first = CanonicalRule("O", "agency", "file", first_object)
    second = CanonicalRule("P", "court", "reject", "notice")
    # Each rule alone renders, but the first stop is absorbed by an abbreviation.
    joined = f"{decompile_rule(first)} {decompile_rule(second)}"
    assert len(segment_legal_text(joined)) == 1
    ir = CanonicalRoundTripIR((first, second))
    request = _calendar_request(ir) if calendar_profile else _request(first, second)
    owner = SourceWithheldCanonicalDecompiler(profile=request.profile)
    result, receipt = owner.decompile_with_receipt(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "rule", "delimiter": "merged_sentences"}
    assert result.request_cid == request.request_cid
    assert result.text is None and result.text_cid is None
    assert result.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
def test_three_joined_rules_preserve_internal_citations_and_decimal(calendar_profile):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import segment_legal_text

    ir = CanonicalRoundTripIR((
        CanonicalRule("O", "agency", "file", "report_under_10_U.S.C._7214"),
        CanonicalRule("P", "court", "reduce", "fee_by_2.5_percent"),
        CanonicalRule("F", "clerk", "alter", "notice"),
    ))
    request = _calendar_request(ir) if calendar_profile else _request(*ir.rules)
    owner = SourceWithheldCanonicalDecompiler(profile=request.profile)
    result, receipt = owner.decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == " ".join(decompile_rule(rule) for rule in ir.rules)
    assert len(segment_legal_text(result.text)) == 3
    assert receipt["input_attribution"]["canonical_ir_cid"] == ir.ir_cid


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize(("rule", "surface", "operators"), [
    pytest.param(CanonicalRule("P", "agency_shall_file", "reject", "notice"),
                 "Agency shall file may reject notice.", ("O",), id="earlier-modal-changes-polarity"),
    pytest.param(CanonicalRule("O", "agency_shall_file", "publish", "notice"),
                 "Agency shall file must publish notice.", ("O",), id="earlier-modal-same-polarity"),
    pytest.param(CanonicalRule("O", "agency_is_authorized_to_file", "reject", "notice"),
                 "Agency is authorized to file must reject notice.", ("P",), id="earlier-multiword-modal"),
    pytest.param(CanonicalRule("P", "no_agency", "file", "report"),
                 "No agency may file report.", ("F",), id="negated-actor"),
    pytest.param(CanonicalRule("O", "agency", "file", "report;_court_may_reject_notice"),
                 "Agency must file report; court may reject notice.", ("O", "P"), id="semicolon-duty"),
    pytest.param(CanonicalRule("O", "agency", "file", "report,_court_shall_reject_notice"),
                 "Agency must file report, court shall reject notice.", ("O", "O"), id="comma-duty"),
    pytest.param(CanonicalRule("O", "agency", "file", "report_and_may_reject_notice"),
                 "Agency must file report and may reject notice.", ("O", "P"), id="implicit-second-modal"),
])
def test_one_sentence_cannot_reassign_or_multiply_operative_clauses(calendar_profile, rule, surface, operators):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        analyze_normative_sentence,
        segment_legal_text,
    )

    assert len(segment_legal_text(surface)) == 1
    assert tuple(row["deontic_operator"] for row in analyze_normative_sentence(surface, "general")) == operators
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    if result.status is OperationStatus.SUCCESS:
        assert result.text == surface
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.text is None and result.text_cid is None and result.component_trace == () and receipt is None
    assert result.request_cid == request.request_cid


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize(("rule", "surface"), [
    pytest.param(CanonicalRule("O", "agency", "file", "notice_which_the_court_may_reject"),
                 "Agency must file notice which the court may reject.", id="subordinate-modal"),
    pytest.param(CanonicalRule("O", "agency", "file", "report;_annual_reporting"),
                 "Agency must file report; annual reporting.", id="nonoperative-semicolon"),
    pytest.param(CanonicalRule("O", "agency", "file", "report", conditions=("court_may_waive_fees",)),
                 "Agency must file report if court may waive fees.", id="dependent-modal"),
])
def test_single_operative_clause_keeps_nonoperative_or_dependent_text(calendar_profile, rule, surface):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import analyze_normative_sentence

    assert [item["deontic_operator"] for item in analyze_normative_sentence(surface, "general")] == ["O"]
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS and result.text == surface
    assert result.text_cid == cid_for_bytes(surface.encode("utf-8"))
    assert receipt["input_attribution"]["canonical_ir_cid"] == request.canonical_ir.ir_cid


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize(("rule", "surface", "slot", "clause_type"), [
    pytest.param(CanonicalRule("O", "agency", "file", "report_when_approved"),
                 "Agency must file report when approved.", "conditions", "when", id="when"),
    pytest.param(CanonicalRule("O", "agency", "file_report_provided", "that_approved"),
                 "Agency must file report provided that approved.", "conditions", "provided_that",
                 id="provided-that-across-predicate"),
    pytest.param(CanonicalRule("P", "agency", "release", "records_without_a_warrant"),
                 "Agency may release records without a warrant.", "exceptions", "without", id="without"),
    pytest.param(CanonicalRule("O", "agency", "file", "report_subject_to_approval"),
                 "Agency must file report subject to approval.", "conditions", "subject_to", id="subject-to"),
    pytest.param(CanonicalRule("O", "agency", "file", "report_excluding_draft_exhibits"),
                 "Agency must file report excluding draft exhibits.", "exceptions", "excluding", id="excluding"),
])
def test_opaque_predicate_cannot_render_an_undeclared_parser_clause(
        calendar_profile, rule, surface, slot, clause_type):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import analyze_normative_sentence

    observed, = analyze_normative_sentence(surface, "general")
    assert [item["clause_type"] for item in observed[slot]] == [clause_type]
    assert not getattr(rule, slot)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    if result.status is OperationStatus.SUCCESS:
        assert result.text == surface
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details["delimiter"] == clause_type
    assert result.text is None and receipt is None and result.request_cid == request.request_cid


_OPAQUE_OVERRIDE_CASES = (
    pytest.param(
        CanonicalRule("O", "agency", "file", "report_notwithstanding_the_filing_rule"),
        "Agency must file report notwithstanding the filing rule.", "notwithstanding", id="object",
    ),
    pytest.param(
        CanonicalRule("O", "agency", "file_notwithstanding_the_filing_rule", ""),
        "Agency must file notwithstanding the filing rule.", "notwithstanding", id="action",
    ),
    pytest.param(
        CanonicalRule("O", "agency", "file_without", "regard_to_the_filing_rule"),
        "Agency must file without regard to the filing rule.", "without_regard_to",
        id="across-action-and-object",
    ),
    pytest.param(
        CanonicalRule("O", "agency", "file", "report", conditions=("approval_notwithstanding_emergency",)),
        "Agency must file report if approval notwithstanding emergency.", "notwithstanding", id="condition",
    ),
    pytest.param(
        CanonicalRule("O", "agency", "file", "report", exceptions=("approval_without_regard_to_emergency",)),
        "Agency must file report unless approval without regard to emergency.", "without_regard_to", id="exception",
    ),
)


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize(("rule", "surface", "clause_type"), [
    *_OPAQUE_OVERRIDE_CASES,
    pytest.param(
        CanonicalRule("O", "notwithstanding_the_filing_rule,_the_agency", "file", "report"),
        "Notwithstanding the filing rule, the agency must file report.", "notwithstanding", id="actor",
    ),
])
def test_source_withheld_opaque_override_cannot_produce_a_prose_receipt(
        calendar_profile, rule, surface, clause_type):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_override_clause_details

    observed, = extract_override_clause_details(surface)
    assert observed["clause_type"] == clause_type
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    if result.status is OperationStatus.SUCCESS:
        assert result.text == surface
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "overrides", "delimiter": clause_type}
    assert result.text is receipt is None
    assert result.request_cid == request.request_cid


@pytest.mark.parametrize("profile", [
    "explicit-qualifier-single-rule/v1",
    "explicit-qualifier-modal-paraphrases/v2",
    "explicit-qualifier-named-calendar-dates/v3",
    "explicit-qualifier-named-calendar-source-dates/v4",
])
@pytest.mark.parametrize(("rule", "surface", "clause_type"), _OPAQUE_OVERRIDE_CASES)
def test_controlled_inverse_refuses_to_hide_an_override_in_vocabulary(profile, rule, surface, clause_type):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_override_clause_details
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    observed, = extract_override_clause_details(surface)
    assert observed["clause_type"] == clause_type
    vocabulary = CanonicalAtomVocabulary(
        (rule.actor,), (rule.action,), (rule.object,) if rule.object else (),
        rule.conditions + rule.exceptions,
    )
    result = ExplicitQualifierCanonicalCompiler(profile=profile).compile(
        CompilerRequest(surface, "opaque-override-replay", atom_vocabulary=vocabulary)
    )
    if result.status is OperationStatus.SUCCESS:
        assert result.canonical_ir == CanonicalRoundTripIR((rule,))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "explicit_qualifier.unrepresented_override",
    ]


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize("title", ["notwithstanding the filing rule", "without regard to the filing rule"])
def test_source_withheld_quoted_override_marker_remains_literal(calendar_profile, title):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_override_clause_details
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    object_atom = f'report titled "{title}"'
    rule = CanonicalRule("O", "agency", "file", object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    text = f"Agency must file {object_atom}."
    assert extract_override_clause_details(text) == []
    assert result.status is OperationStatus.SUCCESS and result.text == text
    assert receipt["input_attribution"]["canonical_ir_cid"] == ir.ir_cid
    vocabulary = CanonicalAtomVocabulary((rule.actor,), (rule.action,), (rule.object,), ())
    rebuilt = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(text, "quoted-override-replay", atom_vocabulary=vocabulary)
    )
    assert rebuilt.status is OperationStatus.SUCCESS and rebuilt.canonical_ir == ir


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize(("rule", "surface"), [
    (CanonicalRule("P", "agency", "inspect", "territory_subject_to_the_jurisdiction"),
     "Agency may inspect territory subject to the jurisdiction."),
    (CanonicalRule("O", "agency", "file", "report_somewhere_approved"),
     "Agency must file report somewhere approved."),
    (CanonicalRule("O", "agency", "file", "report", conditions=("approved",), exceptions=("emergency",)),
     "Agency must file report if approved unless emergency."),
])
def test_predicate_clause_guard_preserves_exact_controls(calendar_profile, rule, surface):
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS and result.text == surface
    assert result.text_cid == cid_for_bytes(surface.encode("utf-8"))
    assert receipt["input_attribution"]["canonical_ir_cid"] == request.canonical_ir.ir_cid


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("facet", "atom", "introduced_atom", "kind", "surface"), [
    ("conditions", "eligible_except_emergency", "emergency", "except",
     "Clerk must file notice if eligible except emergency."),
    ("exceptions", "emergency_when_approved", "approved", "when",
     "Clerk must file notice unless emergency when approved."),
    ("temporal", "before_the_hearing_except_emergency", "emergency", "except",
     "Clerk must file notice before the hearing except emergency."),
], ids=("exception-inside-condition", "condition-inside-exception", "exception-inside-time"))
def test_typed_qualifier_cannot_introduce_a_clause_in_another_facet(
        calendar_profile, facet, atom, introduced_atom, kind, surface):
    from ipfs_datasets_py.logic.bridge.decompiler import detect_surface_semantic_differences
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import analyze_normative_sentence
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", "notice", **{facet: (atom,)})
    normative, = analyze_normative_sentence(surface, "general")
    other_facet = "conditions" if facet == "exceptions" else "exceptions"
    assert not getattr(rule, other_facet)
    assert [clause["clause_type"] for clause in normative[other_facet]] == [kind]
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=("file",), objects=("notice",),
        qualifiers=tuple(sorted((atom, introduced_atom))),
    )
    rebuilt = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(surface, "nested-qualifier", vocabulary)
    )
    assert rebuilt.status is OperationStatus.ABSTAINED

    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    if result.status is OperationStatus.SUCCESS:
        assert result.text == surface
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": facet, "delimiter": kind}
    assert result.request_cid == request.request_cid
    assert result.text is None and result.text_cid is None and result.component_trace == () and receipt is None

    mismatch, = detect_surface_semantic_differences(ir, surface)
    assert mismatch["kind"] == "unresolved_rule_association"
    assert mismatch["facet"] == facet and mismatch["delimiter"] == kind

@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("qualifier", "action", "object_atom"), [
    pytest.param("for_10_days", "retain", "files_for_10_days", id="opaque-duration"),
    pytest.param("for_10_business_days", "retain_files_for", "10_business_days", id="cross-role-duration"),
    pytest.param("annually", "retain", "files_annually", id="opaque-annual"),
    pytest.param("monthly", "retain_files_monthly", "", id="opaque-monthly-action"),
    pytest.param("weekly", "retain", "files_weekly", id="opaque-weekly"),
    pytest.param("daily", "retain", "files_daily", id="opaque-daily"),
    pytest.param("every_month", "retain", "files_every_month", id="opaque-monthly-recurrence"),
    pytest.param("every_10_days", "retain_files_every", "10_days", id="cross-role-counted-recurrence"),
    pytest.param("by_01/15/2027", "retain", "files_by_01/15/2027", id="opaque-numeric-date"),
])
def test_opaque_timing_suffix_cannot_become_a_typed_temporal_facet(
    calendar_profile, qualifier, action, object_atom,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    typed = CanonicalRule("O", "clerk", "retain", "files", temporal=(qualifier,))
    opaque = CanonicalRule("O", "clerk", action, object_atom)
    assert typed.rule_cid != opaque.rule_cid
    typed_ir = CanonicalRoundTripIR((typed,))
    typed_request = _calendar_request(typed_ir) if calendar_profile else _request(typed)
    owner = SourceWithheldCanonicalDecompiler(profile=typed_request.profile)

    accepted = owner.decompile(typed_request)
    assert accepted.status is OperationStatus.SUCCESS
    assert accepted.text == "Clerk must retain files " + qualifier.replace("_", " ") + "."
    request = _calendar_request(CanonicalRoundTripIR((opaque,))) if calendar_profile else _request(opaque)
    refused, receipt = owner.decompile_with_receipt(request)
    if refused.status is OperationStatus.SUCCESS:
        assert refused.text_cid == accepted.text_cid
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.request_cid == request.request_cid
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": "temporal", "delimiter": "opaque_temporal_suffix"}
    assert refused.text is None and refused.text_cid is None
    assert refused.component_trace == () and receipt is None

    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=("retain",), objects=("files",), qualifiers=(qualifier,),
    )
    replay = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(accepted.text, "typed-timing-suffix", vocabulary)
    )
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir == typed_ir


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("qualifier", "object_atom"), [
    ("annually", "notice_annually_in_the_registry"),
    ("for_10_days", "notice_for_10_days_in_the_registry"),
])
def test_opaque_object_cannot_hide_recognized_medial_timing(calendar_profile, qualifier, object_atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    opaque = CanonicalRule("O", "clerk", "file", object_atom)
    ir = CanonicalRoundTripIR((opaque,))
    request = _calendar_request(ir) if calendar_profile else _request(opaque)
    rendered = "Clerk must file " + object_atom.replace("_", " ") + "."
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=("file",), objects=(object_atom,), qualifiers=(qualifier,),
    )
    rebuilt = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(rendered, "medial-object-timing", vocabulary)
    )
    assert rebuilt.status is OperationStatus.SUCCESS
    assert rebuilt.unsupported_semantics == ()
    assert rebuilt.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "clerk", "file", object_atom, temporal=(qualifier,)),
    ))
    assert rebuilt.canonical_ir != ir

    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "temporal", "delimiter": "opaque_object_timing"}
    assert result.request_cid == request.request_cid
    assert result.text is None and result.text_cid is None and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
def test_quoted_medial_timing_retains_its_literal_object(calendar_profile):
    rule = CanonicalRule("O", "clerk", "file", 'notice_titled_"annually_in_the_registry"')
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == 'Clerk must file notice titled "annually in the registry".'


@pytest.mark.parametrize("object_atom", ["files_weekly_schedule", "files_for10_days"])
def test_non_suffix_or_unrecognized_timing_remains_in_its_opaque_facet(object_atom):
    rule = CanonicalRule("O", "clerk", "retain", object_atom)
    result = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert result.status is OperationStatus.SUCCESS
    assert result.text == "Clerk must retain " + object_atom.replace("_", " ") + "."


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("rule", "delimiter"), [
    (CanonicalRule("P", "agency", "file", "notice_in_emergencies_only"), "condition_direction"),
    (CanonicalRule("P", "agency", "file", "notice_during_an_emergency_only"), "during"),
    (CanonicalRule("O", "clerk", "file", "notice_as_long_as_emergency"), "condition_direction"),
    (CanonicalRule("O", "clerk", "file", "notice_irrespective_of_emergency"), "condition_direction"),
    pytest.param(
        CanonicalRule("P", "agency", "file", "notice_regardless_of_an_emergency"),
        "condition_direction", id="regardless-of",
    ),
    pytest.param(
        CanonicalRule("P", "agency", "file", "notice_regardless_of_whether_an_emergency_exists"),
        "condition_direction", id="regardless-of-whether",
    ),
    (CanonicalRule("O", "clerk", "only_file", "notice", conditions=("emergency",)), "condition_direction"),
    (CanonicalRule("O", "clerk", "be_deemed_to_file", "notice"), "deemed"),
    (CanonicalRule("O", "whether_or_not_emergency,_clerk", "file", "notice"), "condition_direction"),
])
def test_flat_decompiler_refuses_unrepresented_operator(calendar_profile, rule, delimiter):
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details["delimiter"] == delimiter
    assert result.text is None and result.text_cid is None and receipt is None
    assert result.request_cid == request.request_cid


@pytest.mark.parametrize(("object_atom", "conditions", "text"), [
    ('notice titled "regardless of an emergency"', (),
     'Agency may file notice titled "regardless of an emergency".'),
    ("notice", ("emergency",), "Agency may file notice if emergency."),
], ids=("quoted-regardless-title", "ordinary-condition"))
def test_condition_direction_controls_round_trip(object_atom, conditions, text):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("P", "agency", "file", object_atom, conditions=conditions)
    request = _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler().decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == text and receipt is not None

    vocabulary = CanonicalAtomVocabulary(("agency",), ("file",), (object_atom,), conditions)
    inverse = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(result.text, "condition-direction-control", vocabulary)
    )
    assert inverse.status is OperationStatus.SUCCESS
    assert inverse.canonical_ir == request.canonical_ir
    assert inverse.unsupported_semantics == ()


@pytest.mark.parametrize("atom", [
    "within_10_days_excluding_applications", "within_10_days_of_filing_or_receipt",
    "within_10_days,_whichever_is_sooner", "within_10_days,_whichever_deadline_comes_first",
    "within_10_days_of_detection,_whichever_comes_sooner",
    "within_10_days_after_application_or_5_days_after_hearing,_whichever_is_earlier",
])
def test_deadline_attachment_cannot_hide_in_a_controlled_atom(atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", "notice", temporal=(atom,))
    source = "Clerk must file notice " + atom.replace("_", " ") + "."
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=("file",), objects=("notice",), qualifiers=(atom,),
    )
    observed = ExplicitQualifierCanonicalCompiler().compile(CompilerRequest(source, "attachment", vocabulary))
    assert observed.status is OperationStatus.ABSTAINED and observed.canonical_ir is None
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.ABSTAINED and rendered.text is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("modality", "actor", "surface", "supported"), [
    ("O", "both_the_agency_and_the_contractor", "Both the agency and the contractor must file notice.", False),
    ("P", "either_the_agency_or_the_contractor", "Either the agency or the contractor may file notice.", False),
    ("O", "agency_and_contractor", "Agency and contractor must file notice.", False),
    ("P", "department_of_parks_and_recreation", "Department of parks and recreation may file notice.", True),
    ("O", "research_and_development_office", "Research and development office must file notice.", True),
    ("O", "agency", "Agency must file notice.", True),
], ids=("both-actors", "alternative-actors", "unmarked-coordination", "institutional-complement",
        "shared-institutional-head", "plain-actor"))
def test_decompiler_distinguishes_coordinated_subjects_from_institutional_names(
    calendar_profile, modality, actor, surface, supported,
):
    rule = CanonicalRule(modality, actor, "file", "notice")
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    if supported:
        assert result.status is OperationStatus.SUCCESS
        assert result.text == surface and result.text_cid is not None and receipt is not None
    else:
        if result.status is OperationStatus.SUCCESS:
            assert result.text == surface
        assert result.status is OperationStatus.ABSTAINED
        assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
        assert result.error.details == {"facet": "actor", "delimiter": "actor_coordination"}
        assert result.text is None and result.text_cid is None and result.component_trace == () and receipt is None
    assert result.request_cid == request.request_cid


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(
    ("actor", "object_atom"),
    [
        pytest.param("agency", "record_on_condition_that_a_clerk_consents", id="condition-tail"),
        pytest.param("agency", "record_in_the_event_that_a_clerk_consents", id="event-tail"),
        pytest.param("agency", "record_so_long_as_a_clerk_consents", id="so-long-as-tail"),
        pytest.param("agency", "record_as_long_as", id="dangling-as-long-as"),
        pytest.param("agency", "record_so_long_as", id="dangling-so-long-as"),
        pytest.param("on_condition_that_a_clerk_consents,_agency", "record", id="condition-fronted"),
        pytest.param("in_the_event_that_a_clerk_consents,_agency", "record", id="event-fronted"),
        pytest.param("so_long_as_a_clerk_consents,_agency", "record", id="so-long-as-fronted"),
        pytest.param("for_so_long_as_appointed,_agency", "record", id="continuing-condition-fronted"),
        pytest.param("for_the_duration_of_the_appointment,_agency", "record", id="duration-fronted"),
        pytest.param("agency", "record_throughout_the_appointment", id="duration-tail"),
        pytest.param("agency", "record,_barring_an_emergency", id="barring-tail"),
    ],
)
def test_flat_decompiler_refuses_unrepresented_conditional_clause_in_opaque_atom(
        calendar_profile, actor, object_atom):
    rule = CanonicalRule("O", actor, "retain", object_atom)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "rule", "delimiter": "condition_direction"}
    assert result.request_cid == request.request_cid
    assert result.text is None and result.text_cid is None
    assert result.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
def test_decompiler_keeps_throughout_in_a_literal_location(calendar_profile):
    rule = CanonicalRule("O", "agency", "post", "notice_throughout_the_hearing_room")
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == "Agency must post notice throughout the hearing room."
    assert result.text_cid is not None and receipt is not None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("head", ["on condition that", "in the event that", "so long as",
                                  "for so long as appointed", "throughout the appointment"])
def test_flat_decompiler_preserves_quoted_conditional_title(calendar_profile, head):
    quoted = head.replace(" ", "_")
    rule = CanonicalRule("O", "agency", "retain", f'record_titled_"{quoted}"')
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == f'Agency must retain record titled "{head}".'
    assert result.text_cid is not None and receipt is not None

@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize("actor", ["otherwise,_agency", "otherwise_the_clerk"])
def test_scoped_conditional_alternative_cannot_be_rendered_as_an_opaque_actor(calendar_profile, actor):
    rule = CanonicalRule("O", actor, "retain", "record")
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.details == {"facet": "rule", "delimiter": "condition_direction"}
    assert result.text is None and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
def test_fronted_exception_ownership_refuses_a_barring_clause_in_the_actor(calendar_profile):
    rule = CanonicalRule("O", "barring_an_emergency,_officer", "file", "notice")
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "rule", "delimiter": "condition_direction"}
    assert result.text is None and result.text_cid is None and receipt is None


@pytest.mark.parametrize(
    "title", ["Barring an emergency", "Save where the director approves"],
)
def test_fronted_exception_ownership_leaves_quoted_titles_opaque(title):
    rule = CanonicalRule("O", "officer", "file", f'notice titled "{title}"')
    result, receipt = SourceWithheldCanonicalDecompiler().decompile_with_receipt(_request(rule))

    assert result.status is OperationStatus.SUCCESS
    assert result.text == f'Officer must file notice titled "{title}".'
    assert result.text_cid is not None and receipt is not None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("actor", [
    "acting_jointly,_officers", "acting_separately,_officers",
    "in_groups_of_two,_officers", "in_groups_of_3,_officers",
])
def test_quantified_actor_ownership_refuses_a_participation_prefix_in_an_opaque_actor(
    calendar_profile, actor,
):
    rule = CanonicalRule("O", actor, "file", "notice")
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "actor", "delimiter": "actor_participation"}
    assert result.text is None and result.text_cid is None and receipt is None


@pytest.mark.parametrize(("actor", "object_atom", "spoken"), [
    ("officers", "notice", "Officers must file notice."),
    ("acting_officer", "notice", "Acting officer must file notice."),
    ("officers", 'notice_titled_"in_groups_of_two,_acting_jointly"',
     'Officers must file notice titled "in groups of two, acting jointly".'),
])
def test_quantified_actor_ownership_keeps_plain_roles_and_quoted_titles(actor, object_atom, spoken):
    rule = CanonicalRule("O", actor, "file", object_atom)
    result, receipt = SourceWithheldCanonicalDecompiler().decompile_with_receipt(_request(rule))

    assert result.status is OperationStatus.SUCCESS
    assert result.text == spoken
    assert result.text_cid is not None and receipt is not None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("object_atom", [
    "notice_or_agency_may_send_a_copy",
    "notice,_or_the_agency_shall_send_a_copy",
    "notice;_or_the_agency_must_not_send_a_copy",
], ids=("permission-tail", "comma-duty-tail", "semicolon-prohibition-tail"))
def test_flat_decompiler_refuses_an_unrepresented_modal_disjunction(calendar_profile, object_atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import (
        _quoted_mask,
        unresolved_modal_disjunction_spans,
    )

    rule = CanonicalRule("O", "clerk", "file", object_atom)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    surface = f"Clerk must file {object_atom.replace('_', ' ')}."
    assert unresolved_modal_disjunction_spans(surface, quoted=_quoted_mask(surface))

    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    if result.status is OperationStatus.SUCCESS:
        assert result.text == surface and receipt is not None
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "rule", "delimiter": "modal_disjunction"}
    assert result.request_cid == request.request_cid
    assert result.text is None and result.text_cid is None
    assert result.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("object_atom", [
    'notice_titled_"Notice_or_Agency_may_send_a_copy"',
    "notice_or_copy",
], ids=("quoted-title", "ordinary-object-alternative"))
def test_flat_decompiler_keeps_literal_text_without_a_second_operative_modal(calendar_profile, object_atom):
    rule = CanonicalRule("O", "clerk", "file", object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == f"Clerk must file {object_atom.replace('_', ' ')}."
    assert result.text_cid is not None and receipt is not None
    assert receipt["input_attribution"]["canonical_ir_cid"] == ir.ir_cid


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "surface", "supported"), [
    pytest.param("file", "notice_and_then_mail_a_copy", "file notice and then mail a copy", False,
                 id="ordered-action-in-object"),
    pytest.param("file", "notice_and,_afterward,_mail_a_copy", "file notice and, afterward, mail a copy",
                 False, id="punctuated-sequence"),
    pytest.param("file_and_then_mail", "notice", "file and then mail notice", False,
                 id="ordered-action-in-predicate"),
    pytest.param("file", "notice_and_file_backup", "file notice and file backup", False,
                 id="repeated-operative-verb"),
    pytest.param("file", "notice_and_also_file_backup_report", "file notice and also file backup report", False,
                 id="additive-repeated-operative-verb"),
    pytest.param("file", "notice_and,_also,_file_backup_report", "file notice and, also, file backup report", False,
                 id="punctuated-additive-operative-verb"),
    pytest.param("file", "notice_and_additionally_file_backup_report",
                 "file notice and additionally file backup report", False, id="additional-operative-verb"),
    pytest.param("file", "notice_or_else_file_backup_report", "file notice or else file backup report", False,
                 id="or-else-operative-verb"),
    pytest.param("file", "notice_or_alternatively_file_backup_report",
                 "file notice or alternatively file backup report", False, id="alternative-operative-verb"),
    pytest.param("file", "notice_and_(ii)_file_backup_report", "file notice and (ii) file backup report",
                 False, id="numbered-roman-verb"),
    pytest.param("file", "notice_and,_(2)_also_file_backup_report", "file notice and, (2) also file backup report",
                 False, id="numbered-decimal-before-adverb"),
    pytest.param("file", "notice_or_alternatively_(B)_file_backup_report",
                 "file notice or alternatively (B) file backup report", False, id="numbered-letter-after-adverb"),
    pytest.param("file", "notice_and_(ii)_then_mail_a_copy", "file notice and (ii) then mail a copy",
                 False, id="numbered-explicit-sequence"),
    pytest.param("file", "notice_and_(i)(ii)_file_backup_report", "file notice and (i)(ii) file backup report",
                 False, id="numbered-nested-label"),
    pytest.param("file", "notice_and_(ii)_records", "file notice and (ii) records",
                 True, id="numbered-object-noun"),
    pytest.param("file", "notice_and_(civil)_file_formats", "file notice and (civil) file formats",
                 True, id="literal-numbered-lookalike"),
    pytest.param("file", "notice_in_paragraphs_(i)_and_(ii)", "file notice in paragraphs (i) and (ii)",
                 True, id="paragraph-reference"),
    pytest.param("file", '"Notice_and_(ii)_File_Backup_Report"', 'file "Notice and (ii) File Backup Report"',
                 True, id="quoted-numbered-title"),
    pytest.param("file", "notice_and_also_records", "file notice and also records", True,
                 id="additive-object-nouns"),
    pytest.param("file", "notice_or_alternatively_backup_report", "file notice or alternatively backup report", True,
                 id="alternative-object-nouns"),
    pytest.param("file", '"Notice and Also File Backup Report"', 'file "Notice and Also File Backup Report"', True,
                 id="quoted-additive-title"),
    pytest.param("file", "books_and_records", "file books and records", True, id="coordinated-objects"),
    pytest.param("file", 'notice_titled_"Notice_and_Then_Mail_a_Copy"',
                 'file notice titled "Notice and Then Mail a Copy"', True, id="quoted-object-title"),
])
def test_round_trip_preserves_the_single_predicate_boundary(
        calendar_profile, action, object_atom, surface, supported):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "agency", action, object_atom)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    text = f"Agency must {surface}."
    vocabulary = CanonicalAtomVocabulary(("agency",), tuple(dict.fromkeys((action, "file", "mail"))),
                                         (object_atom,), ())
    recompiled = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(text, "one-predicate-round-trip", atom_vocabulary=vocabulary)
    )
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    if supported:
        assert recompiled.status is result.status is OperationStatus.SUCCESS
        assert recompiled.canonical_ir.rules == (rule,)
        assert result.text == text and receipt is not None
    else:
        assert recompiled.status is OperationStatus.ABSTAINED
        assert [issue.code for issue in recompiled.unsupported_semantics] == [
            "typed_deontic.unrepresented_action_coordination"
        ]
        assert result.status is OperationStatus.ABSTAINED
        assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
        assert result.error.details == {"facet": "action", "delimiter": "action_coordination"}
        assert result.text is None and result.text_cid is None and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "predicate", "mental_state"), [
    pytest.param("knowingly_file", "report", "knowingly file report", "knowingly", id="adverb"),
    pytest.param("knowingly", "and_intentionally_file_report", "knowingly and intentionally file report",
                 "knowingly and intentionally", id="compound-across-atoms"),
    pytest.param("with_knowledge", "that_records_exist,_file_report",
                 "with knowledge that records exist, file report", "with knowledge that records exist",
                 id="clause-across-atoms"),
])
def test_decompiler_withholds_opaque_predicates_with_an_unrepresented_mental_state(
        calendar_profile, action, object_atom, predicate, mental_state):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import analyze_normative_sentence
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    text = f"Agency must {predicate}."
    norm, = analyze_normative_sentence(text, "general")
    assert norm["mental_state"] == mental_state
    vocabulary = CanonicalAtomVocabulary(("agency",), (action, "file"), (object_atom, "report"), ())
    inverse = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(text, "unrepresented-mental-state", atom_vocabulary=vocabulary)
    )
    assert inverse.status is OperationStatus.ABSTAINED
    assert any(issue.code == "typed_deontic.unrepresented_mental_state" for issue in inverse.unsupported_semantics)

    rule = CanonicalRule("O", "agency", action, object_atom)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    if result.status is OperationStatus.SUCCESS:
        assert result.text == text
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "action", "delimiter": "mental_state"}
    assert result.text is None and result.text_cid is None and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("object_atom", ["report", 'report titled "Knowingly filed"'], ids=("plain", "quoted"))
def test_decompiler_preserves_objects_without_an_operative_mental_state(calendar_profile, object_atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "agency", "file", object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == f"Agency must file {object_atom}."
    assert receipt["input_attribution"]["canonical_ir_cid"] == ir.ir_cid

    vocabulary = CanonicalAtomVocabulary(("agency",), ("file",), (object_atom,), ())
    inverse = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(result.text, "literal-object-control", atom_vocabulary=vocabulary)
    )
    assert inverse.status is OperationStatus.SUCCESS and inverse.canonical_ir == ir


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize("condition", ["approved,_only_then", "approved,_but_only_then", "approved_only_then"])
def test_attached_necessity_tail_cannot_be_emitted_inside_an_opaque_condition(calendar_profile, condition):
    rule = CanonicalRule("P", "agency", "file", "notice", conditions=(condition,))
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "rule", "delimiter": "condition_direction"}
    assert result.text is None and result.text_cid is None and receipt is None


def test_attached_necessity_tail_preserves_quoted_condition_titles():
    rule = CanonicalRule("P", "agency", "file", "notice", conditions=('event_titled_"only_then"',))
    result, receipt = SourceWithheldCanonicalDecompiler().decompile_with_receipt(_request(rule))

    assert result.status is OperationStatus.SUCCESS
    assert result.text == 'Agency may file notice if event titled "only then".'
    assert result.text_cid is not None and receipt is not None


@pytest.mark.parametrize("action", ["record", "keep_records"])
def test_recurrence_without_a_distinct_predicate_object_abstains(action):
    rule = CanonicalRule("O", "clerk", action, temporal=("every_month",))
    result = SourceWithheldCanonicalDecompiler().decompile(_request(rule))

    assert result.status is OperationStatus.ABSTAINED
    assert result.error.details == {"facet": "temporal", "delimiter": "unresolved_recurrence_attachment"}
    assert decompile_rule(CanonicalRule("O", "clerk", "report", temporal=("monthly",))) == "Clerk must report monthly."


@pytest.mark.parametrize(("object_atom", "expected"), (
    ('notice_titled_"Every_Month"', 'Clerk must file notice titled "Every Month".'),
    ("monthly_report", "Clerk must file monthly report."),
))
def test_recurrence_keeps_quoted_or_adjectival_object_words(object_atom, expected):
    assert decompile_rule(CanonicalRule("O", "clerk", "file", object_atom)) == expected


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "temporal", "has_recipient"), [
    pytest.param("send", "notice_to_the_clerk", (), True, id="transfer-recipient"),
    pytest.param("provide", "records_for_the_custodian", (), True, id="beneficiary"),
    pytest.param("deliver_notice_to", "the_clerk", (), True, id="across-atoms"),
    pytest.param("send", "notice_to_the_clerk", ("within_48_hours",), True, id="recipient-before-time"),
    pytest.param("send", '"Quarterly Notice" to the clerk', (), True, id="recipient-outside-title"),
    pytest.param("send", '"Notice to the Clerk"', (), False, id="quoted-title"),
    pytest.param("send", "notice", ("within_48_hours",), False, id="transfer-with-time"),
    pytest.param("provide", "records", (), False, id="transfer-without-recipient"),
    pytest.param("file", "notice_to_the_clerk", (), False, id="non-transfer-object-phrase"),
    pytest.param("request", "authorization_to_file", (), False, id="infinitive-in-object"),
])
def test_source_withheld_preserves_recipient_boundary(calendar_profile, action, object_atom, temporal, has_recipient):
    rule = CanonicalRule("O", "agency", action, object_atom, temporal=temporal)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    if has_recipient:
        assert result.status is OperationStatus.ABSTAINED
        assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
        assert result.error.details == {"facet": "action", "delimiter": "recipient"}
        assert result.text is None and result.text_cid is None and receipt is None
    else:
        text = " ".join(("Agency must", action, object_atom, *temporal)).replace("_", " ") + "."
        assert result.status is OperationStatus.SUCCESS
        assert result.text == text and receipt is not None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("actor", "action", "object_atom", "temporal", "conditions", "needs_approval_scope"), [
    pytest.param("agency", "file", "notice_only_with_the_approval_of_the_director", (), (), True, id="approval"),
    pytest.param("agency", "file", "notice_only_with_prior_written_consent", (), (), True, id="consent"),
    pytest.param("agency", "file_notice_only", "with_prior_authorization", (), (), True, id="across-atoms"),
    pytest.param("agency", "file", "notice_only_with_prior_permission", ("within_48_hours",), (),
                 True, id="permission-before-deadline"),
    pytest.param("only_with_approval,_the_agency", "file", "notice", (), (), True, id="fronted-opaque-actor"),
    pytest.param("with_the_permission_of_the_director,_the_agency", "file", "notice", (), (),
                 True, id="fronted-named-permission"),
    pytest.param("agency", "file", "notice_with_prior_written_consent_from_the_registrar", (), (),
                 True, id="postposed-named-consent"),
    pytest.param("only_at_the_request_of_a_court,_the_agency", "file", "notice", (), (),
                 True, id="fronted-exclusive-request"),
    pytest.param("agency", "file_notice_only", "at_the_request_of_a_court", (), (),
                 True, id="exclusive-request-across-atoms"),
    pytest.param("agency", "file", '"Notice Only With Approval"', (), (), False, id="quoted-title"),
    pytest.param("agency", "file", '"Notice With Permission Of The Director"', (), (), False,
                 id="quoted-named-permission"),
    pytest.param("agency", "file", "the_approval_of_the_director", (), (), False, id="literal-approval-object"),
    pytest.param("agency", "file", "approval_document", (), (), False, id="approval-noun"),
    pytest.param("agency", "file", "notice_only_with_blue_ink", (), (), False, id="ordinary-with-phrase"),
    pytest.param("agency", "file", "notice", (), ("prior_approval_is_granted",), False, id="ordinary-condition"),
    pytest.param("agency", "file", "notice", (), ("the_clerk_acts_only_with_approval",), False,
                 id="approval-words-inside-condition"),
])
def test_source_withheld_approval_necessity_preserves_scope_boundary(
    calendar_profile, actor, action, object_atom, temporal, conditions, needs_approval_scope,
):
    rule = CanonicalRule("P", actor, action, object_atom, temporal=temporal, conditions=conditions)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    if needs_approval_scope:
        assert result.status is OperationStatus.ABSTAINED
        assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
        assert result.error.details == {"facet": "rule", "delimiter": "approval_necessity_unresolved"}
        assert result.text is None and result.text_cid is None and receipt is None
    else:
        expected = ["Agency may", action, object_atom, *temporal]
        if conditions:
            expected.extend(("if", conditions[0]))
        assert result.status is OperationStatus.SUCCESS and receipt is not None
        assert result.text == " ".join(expected).replace("_", " ") + "."


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("connector", ["along with", "together with"])
def test_named_approval_document_accompaniment_retains_both_directions(calendar_profile, connector):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    text = f"The clerk may file notice {connector} the permission of the Director."
    object_atom = f"notice {connector} the permission of the Director".replace(" ", "_")
    rule = CanonicalRule("P", "the_clerk", "file", object_atom)
    vocabulary = CanonicalAtomVocabulary(actors=(rule.actor,), actions=(rule.action,), objects=(rule.object,))
    compiled = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(text, "approval-accompaniment-control", atom_vocabulary=vocabulary)
    )
    expected = CanonicalRoundTripIR((rule,))
    assert compiled.status is OperationStatus.SUCCESS and compiled.canonical_ir == expected
    request = _calendar_request(expected) if calendar_profile else _request(rule)
    rendered, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert rendered.status is OperationStatus.SUCCESS and receipt is not None
    assert rendered.text == text


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "accepted"), [
    pytest.param("detail", "up_to_three_officers", False, id="open-ceiling"),
    pytest.param("detail", "only_three_officers", False, id="exclusive-count"),
    pytest.param("detail", "between_two_and_four_officers", False, id="range"),
    pytest.param("file", "a_packet_containing_at_least_two_reports", False, id="nested-count"),
    pytest.param("detail_up_to", "three_officers", False, id="crosses-action-object"),
    pytest.param("detail", "at_most_three_officers", True, id="single-upper-bound"),
    pytest.param("detail", "exactly_three_officers", True, id="single-exact-count"),
    pytest.param("detail", "no_officers", True, id="zero-count"),
    pytest.param("detail", "exactly_three_officers_and_two_employees", False, id="second-word-count"),
    pytest.param("detail", "exactly_three_officers_and_no_employees", False, id="second-zero-count"),
    pytest.param("detail", "exactly_3_officers_and_2_employees", False, id="second-digit-count"),
    pytest.param("detail", "officers_and_two_employees", False, id="uncounted-then-counted"),
    pytest.param("detail", "exactly_three_officers,_two_employees_and_delegates", False, id="count-in-list"),
    pytest.param("detail", "exactly_three_officers_and_twenty-one_employees", False, id="compound-count"),
    pytest.param("detail", "exactly_three_certified_and_no_longer_suspended_officers", True,
                 id="shared-noun-no-longer"),
    pytest.param("file", "reports_covering_the_2024_and_2025_tax_years", True, id="coordinated-years"),
    pytest.param("detail", "exactly_three_officers_and_employees", True, id="uncounted-nominal-conjunct"),
    pytest.param("file", 'exactly_three_reports_titled_"Officers_And_Two_Employees"', True,
                 id="quoted-counted-conjunct"),
    pytest.param("file", "a_guide_titled_\"Up_To_Three_Officers\"", True, id="quoted-count"),
    pytest.param("file", "a_guide_for_officers", True, id="ordinary-noun"),
])
def test_counted_predicate_uses_the_same_flat_boundary_in_both_directions(
        calendar_profile, action, object_atom, accepted):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("P", "the_agency", action, object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    text = f"The agency may {action.replace('_', ' ')} {object_atom.replace('_', ' ')}."
    vocabulary = CanonicalAtomVocabulary(
        actors=("the_agency",), actions=(action,), objects=(object_atom,),
    )

    forward = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(text, "counted-boundary", atom_vocabulary=vocabulary)
    )
    inverse, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    if accepted:
        assert forward.status is inverse.status is OperationStatus.SUCCESS
        assert forward.canonical_ir == ir
        assert inverse.text == text and receipt is not None
    else:
        assert forward.status is OperationStatus.ABSTAINED
        assert forward.canonical_ir is None
        assert "typed_deontic.unrepresented_cardinality" in [issue.code for issue in forward.unsupported_semantics]
        if inverse.status is OperationStatus.SUCCESS:
            assert inverse.text == text and receipt is not None
        assert inverse.status is OperationStatus.ABSTAINED
        assert inverse.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
        assert inverse.error.details == {"facet": "rule", "delimiter": "unrepresented_cardinality"}
        assert inverse.text is inverse.text_cid is None and inverse.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("modality", "spoken_modal", "action", "object_atom", "conditions", "accepted"), [
    pytest.param("P", "may", "have_filed", "the_notice", (), False, id="possible-prior-filing"),
    pytest.param("O", "must", "have", "filed_the_notice", (), False, id="prior-inference-across-atoms"),
    pytest.param("F", "cannot", "have", "filed_the_notice", (), False, id="impossible-prior-filing"),
    pytest.param("O", "shall", "have_already_filed", "notice", (), False, id="already-completed"),
    pytest.param("P", "may", "already_have_submitted", "notice", (), False, id="pre-have-adverb"),
    pytest.param("P", "may", "have_paid", "the_fee", (), False, id="irregular-participle"),
    pytest.param("O", "must", "have_been", "approved", (), False, id="perfect-passive"),
    pytest.param("O", "must", "have", "a_valid_permit", (), True, id="required-possession"),
    pytest.param("O", "must", "have", "signed_copies", (), True, id="participle-adjective-in-object"),
    pytest.param("O", "must", "file", "notice", ("fees_have_been_paid",), True, id="completed-action-in-condition"),
    pytest.param("O", "must", "file", 'a_guide_titled_"May_Have_Filed_The_Notice"', (), True,
                 id="quoted-phrase-in-object"),
])
def test_flat_profiles_distinguish_perfect_predicates_from_ordinary_actions(
        calendar_profile, modality, spoken_modal, action, object_atom, conditions, accepted):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule(modality, "clerk", action, object_atom, conditions=conditions)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    clauses = f" if {conditions[0].replace('_', ' ')}" if conditions else ""
    text = f"Clerk {spoken_modal} {action.replace('_', ' ')} {object_atom.replace('_', ' ')}{clauses}."
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk",), actions=(action,), objects=(object_atom,), qualifiers=conditions,
    )
    forward = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(text, "completed-action-boundary", atom_vocabulary=vocabulary)
    )
    inverse, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    if accepted:
        assert forward.status is inverse.status is OperationStatus.SUCCESS
        assert forward.canonical_ir == ir
        assert inverse.text == text and receipt is not None
    else:
        assert forward.status is OperationStatus.ABSTAINED
        assert forward.canonical_ir is None
        assert [issue.code for issue in forward.unsupported_semantics] == [
            "typed_deontic.unrepresented_perfect_modal_predicate",
        ]
        assert inverse.status is OperationStatus.ABSTAINED
        assert inverse.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
        assert inverse.error.details == {"facet": "action", "delimiter": "unrepresented_perfect_modal_predicate"}
        assert inverse.text is inverse.text_cid is None
        assert inverse.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("rule", [
    CanonicalRule("O", "save_for_reports_involving_juveniles,_agency", "file", "notice"),
    CanonicalRule("O", "agency", "file", "notice_save_for_reports_involving_juveniles"),
    CanonicalRule("P", "agency", "file_notice_save", "for_reports_involving_juveniles"),
    CanonicalRule("F", "agency", "file", "notice,_save_for_reports_involving_juveniles"),
    CanonicalRule("O", "assembly_save_for_the_chair", "file", "notice"),
])
def test_save_for_exception_cannot_hide_in_a_source_withheld_atom(calendar_profile, rule):
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "rule", "delimiter": "condition_direction"}
    assert result.text is None and result.text_cid is None and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("rule", "text"), [
    (CanonicalRule("O", "agency", "save", "for_retirement"), "Agency must save for retirement."),
    (CanonicalRule("F", "agency", "save", "for_retirement"), "Agency must not save for retirement."),
    (CanonicalRule("O", "agency", "elect", "to_save_for_retirement"), "Agency must elect to save for retirement."),
    (CanonicalRule("O", "agency", "notify", "providers_who_save_for_retirement"),
     "Agency must notify providers who save for retirement."),
    (CanonicalRule("O", "agency", "file", 'notice_titled_"save_for_later"'),
     'Agency must file notice titled "save for later".'),
])
def test_save_for_exception_detection_keeps_source_withheld_verbs_and_titles(calendar_profile, rule, text):
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == text
    assert result.text_cid is not None and receipt is not None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("facet", "atom", "marker"), [
    ("actor", "agency_except:_the_chair", "except"),
    ("conditions", "the_permit_is_valid_unless:_the_clerk_objects", "unless"),
    ("exceptions", "the_record_is_sealed_except—minors", "except"),
    ("temporal", "during_the_alert_unless:_the_clerk_objects", "unless"),
    ("temporal", "except,_during_an_emergency", "except"),
])
def test_punctuated_exception_cannot_hide_in_a_nonpredicate_atom(calendar_profile, facet, atom, marker):
    from dataclasses import replace

    rule = CanonicalRule("O", "agency", "file", "notice")
    rule = replace(rule, **{facet: atom if facet == "actor" else (atom,)})
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": facet, "delimiter": marker}
    assert result.text is None and result.text_cid is None and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("condition", ['permit_"valid_unless:_sealed"', 'record_"except:_sealed"'])
def test_quoted_punctuated_exception_round_trips_inside_a_condition(calendar_profile, condition):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "agency", "file", "notice", conditions=(condition,))
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS and receipt is not None
    vocabulary = CanonicalAtomVocabulary((rule.actor,), (rule.action,), (rule.object,), rule.conditions)
    restored = TypedDeonticCanonicalCompiler().compile(CompilerRequest(
        result.text, "quoted-punctuated-exception-roundtrip", atom_vocabulary=vocabulary,
    ))
    assert restored.status is OperationStatus.SUCCESS
    assert restored.canonical_ir == ir


@pytest.mark.parametrize(("conditions", "exceptions"), [
    (("permit is valid",), ("the record is sealed",)),
    (("fees have been paid", "permit is valid"), ()),
    ((), ("damage occurs", "delivery is late")),
])
def test_flat_roundtrip_keeps_space_spelled_qualifiers_in_their_typed_slots(conditions, exceptions):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", "notice", conditions=conditions,
                         exceptions=exceptions, temporal=("within_10_days",))
    vocabulary = CanonicalAtomVocabulary(
        actors=(rule.actor,), actions=(rule.action,), objects=(rule.object,),
        qualifiers=(*rule.conditions, *rule.exceptions, *rule.temporal),
    )
    decompiler = SourceWithheldCanonicalDecompiler()
    compiler = TypedDeonticCanonicalCompiler()

    to_check = (rule, CanonicalRule(rule.modality, rule.actor, rule.action, rule.object,
        conditions=rule.exceptions, exceptions=rule.conditions, temporal=rule.temporal))
    for candidate in to_check:
        rendered = decompiler.decompile(_request(candidate))
        assert rendered.status is OperationStatus.SUCCESS
        restored = compiler.compile(CompilerRequest(
            rendered.text, "space-spelled-qualifier-roundtrip", atom_vocabulary=vocabulary,
        ))
        assert restored.status is OperationStatus.SUCCESS
        assert restored.canonical_ir == CanonicalRoundTripIR((candidate,))
    assert to_check[0].rule_cid != to_check[1].rule_cid


def test_flat_qualifier_resegmentation_refuses_colliding_atom_spellings():
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", "notice", conditions=("permit is valid",),
                         exceptions=("the record is sealed",))
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.SUCCESS
    vocabulary = CanonicalAtomVocabulary(
        actors=(rule.actor,), actions=(rule.action,), objects=(rule.object,),
        qualifiers=(*rule.conditions, *rule.exceptions, "permit_is_valid"),
    )
    restored = TypedDeonticCanonicalCompiler().compile(CompilerRequest(
        rendered.text, "colliding-qualifier-spellings", atom_vocabulary=vocabulary,
    ))
    assert restored.status is OperationStatus.ABSTAINED
    assert restored.canonical_ir is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "qualifier"), [
    ("retain_annually", "files", "annually"),
    ("retain_for", "10_days_files", "for_10_days"),
], ids=("adverb-in-action", "duration-across-action-and-object"))
def test_opaque_timing_in_or_across_an_action_cannot_add_a_temporal_facet(
    calendar_profile, action, object_atom, qualifier,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", action, object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    text = f"Clerk must {action.replace('_', ' ')} {object_atom.replace('_', ' ')}."
    vocabulary = CanonicalAtomVocabulary(("clerk",), (action,), (object_atom,), (qualifier,))
    restored = TypedDeonticCanonicalCompiler().compile(CompilerRequest(text, "medial-predicate-timing", vocabulary))
    assert restored.status is OperationStatus.SUCCESS
    assert restored.canonical_ir.rules == (
        CanonicalRule("O", "clerk", action, object_atom, temporal=(qualifier,)),
    )
    assert restored.canonical_ir != ir

    refused, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": "temporal", "delimiter": "opaque_action_timing"}
    assert refused.request_cid == request.request_cid
    assert refused.text is None and refused.text_cid is None and refused.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("object_atom", [
    "notice_by_01/15/2027_in_the_registry",
    "notice_by_13/41/2027",
], ids=("medial-date", "unsupported-date"))
def test_opaque_numeric_deadline_refuses_an_unreconstructable_predicate(calendar_profile, object_atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    text = f"Clerk must file {object_atom.replace('_', ' ')}."
    vocabulary = CanonicalAtomVocabulary(("clerk",), ("file",), (object_atom,), ())
    restored = TypedDeonticCanonicalCompiler().compile(CompilerRequest(text, "opaque-numeric-deadline", vocabulary))
    assert restored.status is OperationStatus.ABSTAINED
    assert "typed_deontic.unmapped_temporal" in {issue.code for issue in restored.unsupported_semantics}

    refused, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == {"facet": "temporal", "delimiter": "opaque_object_timing"}
    assert refused.request_cid == request.request_cid
    assert refused.text is None and refused.text_cid is None and refused.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
def test_quoted_numeric_date_remains_literal_in_the_predicate(calendar_profile):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", 'notice_titled_"Submit_by_01/15/2027_in_the_registry"')
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS and receipt is not None
    assert result.text == 'Clerk must file notice titled "Submit by 01/15/2027 in the registry".'
    vocabulary = CanonicalAtomVocabulary((rule.actor,), (rule.action,), (rule.object,), ())
    restored = TypedDeonticCanonicalCompiler().compile(CompilerRequest(
        result.text, "quoted-numeric-date", vocabulary,
    ))
    assert restored.status is OperationStatus.SUCCESS and restored.canonical_ir == ir


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("spans_predicate_boundary", [False, True], ids=("object", "action-and-object"))
@pytest.mark.parametrize("relation", ["by", "on"])
def test_named_deadline_requires_a_typed_temporal_facet(calendar_profile, spans_predicate_boundary, relation):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    deadline = f"{relation}_january_15_2027"
    explicit = CanonicalRule("O", "clerk", "file", "notice", temporal=(deadline,))
    if spans_predicate_boundary:
        opaque = CanonicalRule("O", "clerk", f"file_notice_{relation}", "january_15_2027")
        expected_detail = {"facet": "temporal", "delimiter": "opaque_action_timing"}
    else:
        opaque = CanonicalRule("O", "clerk", "file", f"notice_{deadline}")
        expected_detail = ({"facet": "object", "delimiter": "opaque_calendar_date"} if calendar_profile else
                           {"facet": "temporal", "delimiter": "opaque_object_timing"})
    typed_request = _calendar_request(CanonicalRoundTripIR((explicit,))) if calendar_profile else _request(explicit)
    opaque_request = _calendar_request(CanonicalRoundTripIR((opaque,))) if calendar_profile else _request(opaque)
    decompiler = SourceWithheldCanonicalDecompiler(profile=typed_request.profile)
    rendered, typed_receipt = decompiler.decompile_with_receipt(typed_request)
    assert rendered.status is OperationStatus.SUCCESS and typed_receipt is not None
    assert rendered.text == f"Clerk must file notice {relation} january 15 2027."
    vocabulary = CanonicalAtomVocabulary(
        ("clerk",), tuple(sorted({"file", opaque.action})), ("notice", opaque.object), (deadline,),
    )
    forward = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(rendered.text, "named-deadline-reparse", vocabulary),
    )
    assert forward.status is OperationStatus.SUCCESS and forward.canonical_ir.rules == (explicit,)
    assert forward.canonical_ir.rules != (opaque,)

    refused, receipt = decompiler.decompile_with_receipt(opaque_request)
    assert refused.status is OperationStatus.ABSTAINED
    assert refused.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert refused.error.details == expected_detail
    assert refused.request_cid == opaque_request.request_cid
    assert refused.text is None and refused.text_cid is None and refused.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
def test_named_deadline_words_in_a_quoted_title_keep_the_literal_object(calendar_profile):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", 'notice_titled_"Submit_by_January_15_2027"')
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    output, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert output.status is OperationStatus.SUCCESS and receipt is not None
    assert output.text == 'Clerk must file notice titled "Submit by January 15 2027".'
    vocabulary = CanonicalAtomVocabulary((rule.actor,), (rule.action,), (rule.object,), ("by_january_15_2027",))
    restored = TypedDeonticCanonicalCompiler().compile(CompilerRequest(output.text, "quoted-named-date", vocabulary))
    assert restored.status is OperationStatus.SUCCESS and restored.canonical_ir == ir


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("literal", "quoted_surface"), [
    ('"Form  A"', '"Form  A"'),
    ('“Form  A”', '“Form  A”'),
    ("'Form  A'", "'Form  A'"),
    ('"Form_A"', '"Form A"'),
], ids=("straight-double", "curly-double", "straight-single", "legacy-separators"))
def test_literal_title_spacing_survives_source_withheld_roundtrip(calendar_profile, literal, quoted_surface):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    object_atom = f"notice titled {literal}" if literal.startswith("“") else f"notice_titled_{literal}"
    rule = CanonicalRule("O", "clerk", "file", object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    result = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == f"Clerk must file notice titled {quoted_surface}."
    vocabulary = CanonicalAtomVocabulary((rule.actor,), (rule.action,), (rule.object,), ())
    restored = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(result.text, "literal-title-spacing", atom_vocabulary=vocabulary)
    )
    assert restored.status is OperationStatus.SUCCESS
    assert restored.canonical_ir == ir



@pytest.mark.parametrize("spaces", [1, 2])
def test_compiler_selects_exact_raw_quoted_object_from_the_normalized_view(spaces):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    tight = "notice titled “Form A”"
    wide = "notice titled “Form  A”"
    object_atom = tight if spaces == 1 else wide
    source = f"Clerk must file {object_atom}."
    vocabulary = CanonicalAtomVocabulary(("clerk",), ("file",), (tight, wide), ())
    result = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(source, "literal-title-object-choice", atom_vocabulary=vocabulary)
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "clerk", "file", object_atom),)


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("open_quote", "close_quote"), [('“', '”'), ('"', '"')], ids=("curly", "straight"))
@pytest.mark.parametrize("identifier", ("Form_A", "Form A"), ids=("underscore", "space"))
def test_exact_raw_quoted_identifier_round_trips_with_both_in_vocabulary(
    calendar_profile, open_quote, close_quote, identifier,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    underscored = f"notice titled {open_quote}Form_A{close_quote}"
    spaced = f"notice titled {open_quote}Form A{close_quote}"
    vocabulary = CanonicalAtomVocabulary(("clerk",), ("file",), (underscored, spaced), ())
    compiler = TypedDeonticCanonicalCompiler()
    object_atom = f"notice titled {open_quote}{identifier}{close_quote}"
    source = f"Clerk must file {object_atom}."
    expected_ir = CanonicalRoundTripIR((CanonicalRule("O", "clerk", "file", object_atom),))
    forward = compiler.compile(CompilerRequest(source, "raw-quoted-identifier", atom_vocabulary=vocabulary))
    assert forward.status is OperationStatus.SUCCESS
    assert forward.canonical_ir == expected_ir

    request = _calendar_request(expected_ir) if calendar_profile else _request(*expected_ir.rules)
    rendered = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile(request)
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == source
    restored = compiler.compile(
        CompilerRequest(rendered.text, "raw-quoted-identifier-roundtrip", atom_vocabulary=vocabulary)
    )
    assert restored.status is OperationStatus.SUCCESS
    assert restored.canonical_ir == expected_ir


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "expected_facet"), [
    ("file", "notice_at_the_time_of_inspection", "object"),
    ("file_notice_at_the", "time_of_inspection", "action"),
    ("file", "notice_as_of_april_1,_2030", "object"),
    ("file_notice_as", "of_2030-04-01", "action"),
    ("file", "notice_as_of_apr._1,_2030", "object"),
    ("retain", 'notice_titled_"at_the_time_of_inspection"', None),
], ids=("object", "across-predicate-boundary", "as-of-date", "as-of-across-predicate",
        "as-of-dotted-date", "quoted-title"))
def test_opaque_event_time_scope_stays_distinct_from_a_quoted_title(
    calendar_profile, action, object_atom, expected_facet,
):
    rule = CanonicalRule("O", "clerk", action, object_atom)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    if expected_facet is None:
        assert result.status is OperationStatus.SUCCESS
        assert result.text == 'Clerk must retain notice titled "at the time of inspection".'
        assert receipt is not None
    else:
        assert result.status is OperationStatus.ABSTAINED
        assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
        assert result.error.details == {
            "facet": expected_facet, "delimiter": "unrepresented_postposed_temporal_period",
        }
        assert result.text is None and result.text_cid is None and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("fronted", [
    "during the review", "while the review is pending", "pending final review", "after the review",
], ids=("during", "while", "pending", "after"))
def test_opaque_fronted_temporal_scope_is_not_an_actor(calendar_profile, fronted):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    actor = f"{fronted}, clerk".replace(" ", "_")
    source = f"{fronted.capitalize()}, clerk must file notice."
    rule = CanonicalRule("O", actor, "file", "notice")
    vocabulary = CanonicalAtomVocabulary((actor, "clerk"), ("file",), ("notice",), ())
    inverse = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(source, "fronted-period-inverse", atom_vocabulary=vocabulary),
    )
    assert inverse.status is OperationStatus.ABSTAINED and inverse.canonical_ir is None
    assert [item.code for item in inverse.unsupported_semantics] == [
        "source.unrepresented_fronted_temporal_modal_scope",
    ]

    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    rendered, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert rendered.status is OperationStatus.ABSTAINED
    assert rendered.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert rendered.text is None and rendered.text_cid is None and receipt is None


@pytest.mark.parametrize("article", ["the", "an"])
def test_source_compiler_retains_fronted_event_scope_as_unresolved(article):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    prefix = f"in {article} event of emergency"
    source = f"{prefix.capitalize()}, clerk must file notice."
    actor = f"{prefix}, clerk".replace(" ", "_")
    vocabulary = CanonicalAtomVocabulary((actor, "clerk"), ("file",), ("notice",), ("emergency",))
    result = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(source, "fronted-event-inverse", atom_vocabulary=vocabulary),
    )
    assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "source.unrepresented_fronted_case_modal_scope"
    assert source[issue.start:issue.end].rstrip(".") == source.rstrip(".")


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize("article", ["the", "an"])
def test_opaque_fronted_event_scope_is_not_an_actor(calendar_profile, article):
    actor = f"in_{article}_event_of_emergency,_clerk"
    rule = CanonicalRule("O", actor, "file", "notice")
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)
    rendered, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert rendered.status is OperationStatus.ABSTAINED
    assert rendered.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert rendered.text is None and rendered.text_cid is None and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("object_atom", "conditions", "temporal"), [
    ("notice", (), ()),
    ('notice titled "During the Review, Clerk Must File Notice"', (), ()),
    ('notice titled "In the Event of Emergency, Clerk Must File Notice"', (), ()),
    ("notice", ("board responds within 30 days",), ("within_30_days",)),
], ids=("ordinary", "quoted-period", "quoted-event", "typed-postposed"))
def test_fronted_scope_screen_keeps_literal_and_typed_round_trips(
    calendar_profile, object_atom, conditions, temporal,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "clerk", "file", object_atom, conditions=conditions, temporal=temporal)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    rendered, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert rendered.status is OperationStatus.SUCCESS and receipt is not None
    vocabulary = CanonicalAtomVocabulary((rule.actor,), (rule.action,), (rule.object,), (*conditions, *temporal))
    inverse = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(rendered.text, "fronted-scope-control", atom_vocabulary=vocabulary),
    )
    assert inverse.status is OperationStatus.SUCCESS and inverse.canonical_ir == ir


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "text"), [
    ("be_filed", "by_mail", "Notice must be filed by mail."),
    ("be", "filed_by_certified_mail", "Notice must be filed by certified mail."),
    ("be_sent_by", "fax", "Notice must be sent by fax."),
])
def test_source_withheld_refuses_passive_filing_method_as_an_actor(calendar_profile, action, object_atom, text):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule("O", "notice", action, object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    vocabulary = CanonicalAtomVocabulary(actors=("notice",), actions=(action,), objects=(object_atom,))
    forward = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(text, "passive-filing-method", atom_vocabulary=vocabulary)
    )
    assert forward.status is OperationStatus.ABSTAINED
    assert forward.canonical_ir is None
    assert "typed_deontic.unrepresented_passive_by_phrase" in [
        issue.code for issue in forward.unsupported_semantics
    ]

    inverse, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert inverse.status is OperationStatus.ABSTAINED
    assert inverse.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert inverse.error.details == {"facet": "action", "delimiter": "unrepresented_passive_by_phrase"}
    assert inverse.text is inverse.text_cid is None
    assert inverse.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("object_atom", "text"), [
    ("notice", "Clerk must file notice."),
    ("notice_by_mail", "Clerk must file notice by mail."),
    ('notice_titled_"Be_Filed_By_Mail"', 'Clerk must file notice titled "Be Filed By Mail".'),
])
def test_source_withheld_keeps_active_actors_and_quoted_filing_methods(calendar_profile, object_atom, text):
    rule = CanonicalRule("O", "clerk", "file", object_atom)
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    inverse, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert inverse.status is OperationStatus.SUCCESS
    assert inverse.text == text and inverse.text_cid is not None and receipt is not None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("action", "object_atom", "temporal"), [
    pytest.param("file", "notice_by_the_deadline_prescribed_in_section_12", (), id="opaque-object"),
    pytest.param("file_notice_by_the_deadline_prescribed_in_section_12", "", (), id="opaque-action"),
    pytest.param("file_notice_by", "the_deadline_prescribed_in_section_12", (), id="action-object-seam"),
    pytest.param("file", "notice", ("by_the_deadline_prescribed_in_section_12",), id="temporal-section"),
    pytest.param("file", "notice", ("by_the_deadline_prescribed_in_subsection_(b)(2)",), id="nested-subsection"),
    pytest.param("file", "notice", ("before_the_time_fixed_by_subsection_(b)",), id="referenced-before"),
    pytest.param("file", "notice", ("no_later_than_the_applicable_deadline_under_section_12",), id="referenced-upper-bound"),
    pytest.param("file", "notice", ("by_the_date_specified_under_paragraph_(3)",), id="referenced-paragraph-date"),
    pytest.param("file", "the_section_12_notice_by_the_deadline_prescribed_in_section_12", (),
                 id="repeat-citation-in-object"),
])
def test_source_withheld_referenced_deadline_requires_a_checked_dependency(
    calendar_profile, action, object_atom, temporal,
):
    rule = CanonicalRule("O", "clerk", action, object_atom, temporal=temporal)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)

    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.request_cid == request.request_cid
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "temporal", "delimiter": "unrepresented_referenced_deadline"}
    assert result.text is None and result.text_cid is None
    assert result.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
def test_source_withheld_referenced_deadline_does_not_issue_a_partial_document(calendar_profile):
    independent = CanonicalRule("P", "agency", "retain", "copy")
    affected = CanonicalRule("O", "clerk", "file", "notice",
                             temporal=("by_the_deadline_prescribed_in_section_12",))
    ir = CanonicalRoundTripIR((independent, affected))
    request = _calendar_request(ir) if calendar_profile else _request(independent, affected)

    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.request_cid == request.request_cid
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "temporal", "delimiter": "unrepresented_referenced_deadline"}
    assert result.text is None and result.text_cid is None
    assert result.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=("frozen", "named-calendar"))
@pytest.mark.parametrize(("object_atom", "expected"), [
    pytest.param("the_section_12_notice", "the section 12 notice", id="ordinary-citation"),
    pytest.param('notice_titled_"By_the_Deadline_Prescribed_in_Subsection_(b)"',
                 'notice titled "By the Deadline Prescribed in Subsection (b)"', id="quoted-title"),
    pytest.param("notice_no_later_than_the_deadline", "notice no later than the deadline", id="legacy-no-reference"),
])
def test_source_withheld_citation_without_operative_referenced_deadline_still_renders(
    calendar_profile, object_atom, expected,
):
    rule = CanonicalRule("O", "clerk", "file", object_atom)
    request = _calendar_request(CanonicalRoundTripIR((rule,))) if calendar_profile else _request(rule)

    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)

    assert result.status is OperationStatus.SUCCESS
    assert result.request_cid == request.request_cid
    assert result.text == f"Clerk must file {expected}."
    assert result.text_cid == cid_for_bytes(result.text.encode("utf-8"))
    assert len(result.component_trace) == 1 and receipt is not None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize(
    "modality, actor, prose, reparsed_actor",
    [
        ("P", "no_clerk", "No clerk may file notice.", "clerk"),
        ("O", "no_clerk", "No clerk must file notice.", "clerk"),
        ("F", "no_clerk", "No clerk must not file notice.", "clerk"),
        ("P", "none_of_the_clerks", "None of the clerks may file notice.", "of_the_clerks"),
        ("P", "neither_clerk_nor_inspector", "Neither clerk nor inspector may file notice.", None),
        ("P", "then_no_clerk", "Then no clerk may file notice.", "clerk"),
        ("P", "no-fault_board", "No-fault board may file notice.", "no-fault_board"),
    ],
)
def test_opaque_negated_actor_cannot_change_the_modal_or_actor(
    calendar_profile, modality, actor, prose, reparsed_actor,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule(modality, actor, "file", "notice")
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    vocabulary = CanonicalAtomVocabulary(
        actors=(actor, reparsed_actor) if reparsed_actor else (actor,),
        actions=("file",),
        objects=("notice",),
    )
    inverse = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(prose, "negated-actor-inverse", vocabulary)
    )
    if reparsed_actor is None:
        assert inverse.status is OperationStatus.ABSTAINED
        assert inverse.canonical_ir is None
        assert not inverse.source_map
        assert [issue.code for issue in inverse.unsupported_semantics] == [
            "typed_deontic.unrepresented_actor_coordination",
        ]
    else:
        assert inverse.status is OperationStatus.SUCCESS
        assert inverse.canonical_ir.rules == (CanonicalRule("F", reparsed_actor, "file", "notice"),)
        assert inverse.canonical_ir.ir_cid != ir.ir_cid

    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.request_cid == request.request_cid
    assert result.error.code is CanonicalErrorCode.UNSUPPORTED_SEMANTICS
    assert result.error.details == {"facet": "actor", "delimiter": "negated_subject"}
    assert result.text is None and result.text_cid is None
    assert result.component_trace == () and receipt is None


@pytest.mark.parametrize("calendar_profile", [False, True], ids=["frozen", "named-calendar"])
@pytest.mark.parametrize(
    "modality, actor, prose",
    [
        ("P", "clerk", "Clerk may file notice."),
        ("O", "clerk", "Clerk must file notice."),
        ("F", "clerk", "Clerk must not file notice."),
        ("P", "notary", "Notary may file notice."),
        ("P", "nonprofit_board", "Nonprofit board may file notice."),
        ("P", "clerk_from_the_office_of_no_return", "Clerk from the office of no return may file notice."),
    ],
)
def test_plain_actor_keeps_its_explicit_modal_and_round_trips(calendar_profile, modality, actor, prose):
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import TypedDeonticCanonicalCompiler

    rule = CanonicalRule(modality, actor, "file", "notice")
    ir = CanonicalRoundTripIR((rule,))
    request = _calendar_request(ir) if calendar_profile else _request(rule)
    result, receipt = SourceWithheldCanonicalDecompiler(profile=request.profile).decompile_with_receipt(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.text == prose
    assert receipt["input_attribution"]["canonical_ir_cid"] == ir.ir_cid

    vocabulary = CanonicalAtomVocabulary(actors=(actor,), actions=("file",), objects=("notice",))
    inverse = TypedDeonticCanonicalCompiler().compile(
        CompilerRequest(result.text, "plain-actor-inverse", vocabulary)
    )
    assert inverse.status is OperationStatus.SUCCESS
    assert inverse.canonical_ir == ir


@pytest.mark.parametrize("scope", [
    "within this section",
    "within this act",
    "within this title",
])
def test_deictic_document_scope_renders_inside_opaque_object(scope):
    rule = CanonicalRule("O", "secretary", "make", f"publications available {scope}")
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == f"Secretary must make publications available {scope}."


@pytest.mark.parametrize("phrase", [
    "publications available within this week",
    "publications available within 10 days",
])
def test_temporal_within_stays_reserved_for_the_temporal_facet(phrase):
    rule = CanonicalRule("O", "secretary", "make", phrase)
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.ABSTAINED
    assert rendered.error.details == {"facet": "object", "delimiter": "within"}


@pytest.mark.parametrize("scope", [
    "within its jurisdiction",
    "within their jurisdiction",
])
def test_locative_jurisdiction_scope_renders_inside_opaque_object(scope):
    rule = CanonicalRule("F", "state", "deny", f"to any person {scope} the equal protection of the laws")
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == f"State must not deny to any person {scope} the equal protection of the laws."


def test_locative_place_scope_renders_inside_opaque_object():
    rule = CanonicalRule("F", "person", "be", "eligible to that office who has not attained within the united states")
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == (
        "Person must not be eligible to that office who has not attained within the united states."
    )


def test_distributive_neither_nor_actor_renders_under_prohibition():
    rule = CanonicalRule(
        "F",
        "neither the united states nor any state",
        "assume",
        "or pay any debt or obligation incurred in aid of insurrection",
    )
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == (
        "Neither the united states nor any state must not assume "
        "or pay any debt or obligation incurred in aid of insurrection."
    )


@pytest.mark.parametrize("phrase", [
    "publications available within the week",
    "publications available within the day",
])
def test_temporal_within_phrase_stays_reserved_for_the_temporal_facet(phrase):
    rule = CanonicalRule("O", "secretary", "make", phrase)
    rendered = SourceWithheldCanonicalDecompiler().decompile(_request(rule))
    assert rendered.status is OperationStatus.ABSTAINED
    assert rendered.error.details == {"facet": "object", "delimiter": "within"}
