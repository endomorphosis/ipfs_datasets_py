from __future__ import annotations

import json
from dataclasses import dataclass
from pathlib import Path
from types import MappingProxyType

import pytest

from ipfs_datasets_py.logic.legal_ir.canonical_compiler import (
    ATOM_PROJECTION_REVISION,
    MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID,
    TYPED_DEONTIC_COMPILER_CONFIG,
    TYPED_DEONTIC_COMPILER_CONFIG_CID,
    CanonicalCompiler,
    TypedDeonticCanonicalCompiler,
    compiler_configuration,
    project_legal_norms,
)
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE,
    IMPLEMENTATION_REPRESENTATIVE_ARM_ID,
    IMPLEMENTATION_REPRESENTATIVE_ARM_IDENTITY_CID,
    SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID,
    SELECTED_CONSTRUCTOR_INTERFACE,
    CanonicalAtomVocabulary,
    CanonicalContractError,
    CanonicalRoundTripIR,
    CanonicalRule,
    CanonicalStructuredTextCompiler,
    CompilerRequest,
    CompilerResult,
    DecompilerRequest,
    OperationStatus,
    UnsupportedDisposition,
)
from ipfs_datasets_py.utils.cid_utils import (
    cid_for_bytes,
    cid_for_dag_json,
    validate_cid,
)


ROOT = Path(__file__).resolve().parents[4]


@dataclass
class _Norm:
    data: dict[str, object]

    def to_dict(self) -> dict[str, object]:
        return dict(self.data)


def _vocabulary(
    *,
    actors: tuple[str, ...] = ("agency", "company_a"),
    actions: tuple[str, ...] = ("file", "submit", "withdraw"),
    objects: tuple[str, ...] = ("backup_report", "notice"),
    qualifiers: tuple[str, ...] = (
        "emergency",
        "natural_disaster",
        "within_10_days",
    ),
) -> CanonicalAtomVocabulary:
    return CanonicalAtomVocabulary(
        actors=actors,
        actions=actions,
        objects=objects,
        qualifiers=qualifiers,
    )


def _request(
    source_text: str = ("Company A shall submit backup report within 10 days unless emergency."),
    *,
    vocabulary: CanonicalAtomVocabulary | None = None,
    allow_explicit_partial: bool = False,
    config: dict[str, object] | None = None,
) -> CompilerRequest:
    return CompilerRequest(
        source_text=source_text,
        request_id="compiler-test",
        atom_vocabulary=vocabulary or _vocabulary(),
        allow_explicit_partial=allow_explicit_partial,
        config={} if config is None else config,
    )


def test_projection_matches_reviewed_typed_deontic_semantics() -> None:
    norms = [
        _Norm(
            {
                "modality": "permission",
                "norm_type": "permission",
                "actor": "the agency",
                "action": "withdraw the filing",
                "action_verb": "withdraws",
                "action_object": "",
                "conditions": [],
                "exceptions": [],
                "temporal_constraints": [],
                "source_text": "must not cross the boundary",
            }
        ),
        _Norm(
            {
                "modality": "obligation",
                "norm_type": "obligation",
                "actor": "Company A",
                "action": "submit backup report",
                "action_verb": "submit",
                "action_object": "backup report",
                "conditions": [{"text": "natural disaster"}],
                "exceptions": [{"text": "emergency"}],
                "temporal_constraints": [{"text": "within 10 days"}],
            }
        ),
    ]

    projected = project_legal_norms(norms, _vocabulary())

    assert projected.to_dict() == {
        "rules": [
            {
                "modality": "O",
                "actor": "company_a",
                "action": "submit",
                "object": "backup_report",
                "conditions": ["natural_disaster"],
                "exceptions": ["emergency"],
                "temporal": ["within_10_days"],
            },
            {
                "modality": "P",
                "actor": "agency",
                "action": "withdraw",
                "object": "",
                "conditions": [],
                "exceptions": [],
                "temporal": [],
            },
        ]
    }
    assert "must not cross the boundary" not in repr(projected)


def test_projection_rejects_unrepresented_semantic_facets() -> None:
    norm = _Norm(
        {
            "modality": "obligation",
            "norm_type": "obligation",
            "actor": "Company A",
            "action": "submit backup report",
            "action_verb": "submit",
            "action_object": "backup report",
            "conditions": [],
            "exceptions": [],
            "temporal_constraints": [],
            "mental_state": "knowingly",
        }
    )

    with pytest.raises(
        CanonicalContractError,
        match="unsupported semantics",
    ):
        project_legal_norms((norm,), _vocabulary())


def test_projection_rejects_unmapped_qualifier_values() -> None:
    norm = _Norm(
        {
            "modality": "obligation",
            "norm_type": "obligation",
            "actor": "Company A",
            "action": "submit backup report",
            "action_verb": "submit",
            "action_object": "backup report",
            "conditions": [{"text": "after a secret tribunal finding"}],
            "exceptions": [],
            "temporal_constraints": [],
        }
    )

    with pytest.raises(
        CanonicalContractError,
        match="unsupported semantics",
    ):
        project_legal_norms((norm,), _vocabulary())


@pytest.mark.parametrize(
    "condition",
    [
        "specified",
        "specified in section 121",
        "specified in article 120",
        "specified in section 120(a)",
        "specified in section 120 and archived",
    ],
)
def test_damaged_citation_condition_is_not_reported_as_complete(condition: str) -> None:
    text = "Company A shall submit form 120 if specified in section 120."
    vocabulary = _vocabulary(objects=("form 120",), qualifiers=(condition,))
    compiler = TypedDeonticCanonicalCompiler()

    strict = compiler.compile(_request(text, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert {
        issue.code for issue in strict.unsupported_semantics
    } >= {"typed_deontic.unrepresented_cross_references"}

    partial = compiler.compile(
        _request(text, vocabulary=vocabulary, allow_explicit_partial=True)
    )
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir is not None
    assert partial.canonical_ir.rules[0].conditions == ()
    assert any(
        issue.code == "typed_deontic.unrepresented_cross_references"
        and issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
        for issue in partial.unsupported_semantics
    )


@pytest.mark.parametrize(
    "condition",
    ["specified in section 120", "specified_in_section_120"],
)
def test_exact_citation_condition_remains_available(condition: str) -> None:
    result = TypedDeonticCanonicalCompiler().compile(
        _request(
            "Company A shall submit a notice if specified in section 120.",
            vocabulary=_vocabulary(qualifiers=(condition,)),
        )
    )

    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir is not None
    assert result.canonical_ir.rules[0].conditions == (condition,)


@pytest.mark.parametrize(
    "action_atom,object_atom",
    [
        ("submit", "notice"),
        ("submit", "article 120 notice"),
        ("submit", "section 121 notice"),
        ("submit", "section 120(a) notice"),
        ("submit a section", "120 notice"),
    ],
)
def test_damaged_object_citation_is_not_reported_as_complete(
    action_atom: str, object_atom: str
) -> None:
    text = "Company A shall submit a section 120 notice."
    vocabulary = _vocabulary(actions=(action_atom,), objects=(object_atom,))
    compiler = TypedDeonticCanonicalCompiler()

    strict = compiler.compile(_request(text, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert {
        issue.code for issue in strict.unsupported_semantics
    } >= {"typed_deontic.unrepresented_cross_references"}

    partial = compiler.compile(
        _request(text, vocabulary=vocabulary, allow_explicit_partial=True)
    )
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir is not None
    assert partial.canonical_ir.rules[0].action == action_atom
    assert partial.canonical_ir.rules[0].object == object_atom
    assert any(
        issue.code == "typed_deontic.unrepresented_cross_references"
        and issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
        for issue in partial.unsupported_semantics
    )


@pytest.mark.parametrize("object_atom", ["a section 120 notice", "a_section_120_notice"])
def test_exact_object_citation_remains_available(object_atom: str) -> None:
    result = TypedDeonticCanonicalCompiler().compile(
        _request(
            "Company A shall submit a section 120 notice.",
            vocabulary=_vocabulary(objects=(object_atom,)),
        )
    )

    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir is not None
    assert result.canonical_ir.rules[0].object == object_atom


def test_compiler_success_has_cid_bound_ir_source_map_and_lineage() -> None:
    request = _request()
    compiler = TypedDeonticCanonicalCompiler()

    result = compiler.compile(request)

    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir is not None
    assert result.canonical_ir.to_dict() == {
        "rules": [
            {
                "modality": "O",
                "actor": "company_a",
                "action": "submit",
                "object": "backup_report",
                "conditions": [],
                "exceptions": ["emergency"],
                "temporal": ["within_10_days"],
            }
        ]
    }
    assert CompilerResult.from_dict(result.to_dict()) == result
    validate_cid(result.canonical_ir.ir_cid, codecs=("dag-json",))
    validate_cid(result.result_cid, codecs=("dag-json",))

    receipt = result.source_map_receipt()
    assert receipt is not None
    receipt_payload = dict(receipt)
    receipt_cid = receipt_payload.pop("receipt_cid")
    assert receipt_cid == cid_for_dag_json(receipt_payload)
    assert len(receipt["entries"]) == 7
    assert {entry["field_path"].rsplit("/", 1)[-1] for entry in receipt["entries"]} == {
        "modality",
        "actor",
        "action",
        "object",
        "conditions",
        "exceptions",
        "temporal",
    }
    assert all(
        entry["source_cid"] == request.source_cid
        and 0 <= entry["start"] < entry["end"] <= len(request.source_text)
        and entry["attribution"] == "coarse:typed_deontic_record_span"
        for entry in receipt["entries"]
    )

    assert len(result.component_trace) == 1
    trace = result.component_trace[0]
    assert trace.component_id == IMPLEMENTATION_REPRESENTATIVE_ARM_ID
    assert trace.component_interface == SELECTED_CONSTRUCTOR_INTERFACE
    assert trace.input_cid == request.request_cid
    assert trace.output_cid == result.canonical_ir.ir_cid
    assert trace.config_cid == TYPED_DEONTIC_COMPILER_CONFIG_CID
    assert trace.deterministic is True
    assert trace.model_receipt_cid is None

    provenance = dict(result.provenance)
    assert provenance["constructor_adapter_raw_cid"] == (SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID)
    # Residual LIG-003 hygiene: current on-disk adapter bytes pin (may differ
    # from the historical selection identity above after deliberate updates).
    assert provenance["measured_adapter_raw_cid"] == (MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID)
    assert provenance["implementation_representative_arm_identity_cid"] == (
        IMPLEMENTATION_REPRESENTATIVE_ARM_IDENTITY_CID
    )
    assert provenance["compiler_config_cid"] == (TYPED_DEONTIC_COMPILER_CONFIG_CID)
    assert provenance["parser_semantics_revision"] == "source_bound_inverted_predicate_v12"
    assert provenance["atom_projection_revision"] == ATOM_PROJECTION_REVISION
    assert provenance["selection_lineage_is_historical"] is True
    assert provenance["fallback_used"] is False
    assert provenance["learned_stages"] == ()
    assert provenance["model_call_count"] == 0
    provenance_cid = provenance.pop("provenance_cid")
    assert provenance_cid == cid_for_dag_json(
        {
            key: list(value) if isinstance(value, tuple) else value
            for key, value in provenance.items()
        }
    )


def test_frozen_cases_reproduce_selected_adapter_l1_identity() -> None:
    fixture_path = ROOT / "tests" / "fixtures" / "semantic_roundtrip" / "pilot_cases.json"
    adapter_path = ROOT / "benchmarks" / "semantic_roundtrip" / "constructors" / "typed_deontic.py"
    assert cid_for_bytes(fixture_path.read_bytes()) == (
        "bafkreidngtg5cojnhkmwj4coijqpoixao25hxfwdzxjpywlusrqhk3hrm4"
    )
    # Residual LIG-003 / GAP-SEMANTIC-CID-DRIFT hygiene.  Pin the live
    # research-adapter bytes exactly.  The compiler-module constant
    # MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID is owned by PGIR-021 and lives
    # outside this task's edit authority; keep it well-formed and distinct
    # from the replacement-gate selection identity.  Do not drop the
    # live-byte pin or the L1 identity checks below.
    live_adapter_cid = cid_for_bytes(adapter_path.read_bytes())
    assert live_adapter_cid == (
        "bafkreifvgezdodtjnaejikc5wf56qebbpo36jytkivz7ekvcjcisvag5ha"
    )
    assert live_adapter_cid != SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID
    validate_cid(live_adapter_cid, codecs=("raw",))
    validate_cid(MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID, codecs=("raw",))
    assert MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID != SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID
    cases = json.loads(fixture_path.read_text(encoding="utf-8"))
    assert tuple(case["id"] for case in cases) == (
        "exception_with_window",
        "legal_doc_1",
        "exec_order_1",
        "corp_policy_1",
        "construction_contract",
    )
    selected_l1_cids = {
        "exception_with_window": ("baguqeeradpjcplbnxaoxi2hjrm4q3jaalfrxuen6s5lsibhptvpxvxuz3wua"),
        "legal_doc_1": ("baguqeerau4435xy2x4m42eg6sjdren7zbwtpe3dbukdw7whptridqgls53uq"),
        "exec_order_1": ("baguqeerax3dul4t2m35wsmxajfkirpymmoy2pkcukflr3prknlmyadstc5sa"),
        "corp_policy_1": ("baguqeerazf6btpk732u3ztok3ecxmq3r7hg4p3xu7bmx5nalpj2sw62ydk4q"),
        "construction_contract": ("baguqeera73vfa6chn3tskb4k2jqk4pha3xi5vyr4nsmjgytomezidjfrs5va"),
    }
    compiler = TypedDeonticCanonicalCompiler()

    for case in cases:
        vocabulary = CanonicalAtomVocabulary.from_dict(case["allowed_atoms"])
        actual = compiler.compile(
            CompilerRequest(
                source_text=case["source_text"],
                request_id=f"frozen-{case['id']}",
                atom_vocabulary=vocabulary,
                # Some frozen documents contain meaning outside the seven
                # canonical fields or public case vocabulary.  The measured
                # adapter omits it; retain this explicit, visible partial
                # disposition when comparing with the historical L1.
                allow_explicit_partial=True,
            )
        )

        assert actual.status is OperationStatus.SUCCESS, case["id"]
        assert actual.canonical_ir is not None
        # Require exactly the gold-backed qualifier for each corrected
        # window. Removing only that field must reproduce the historical
        # output byte for byte. All other assertions and pins stay fixed.
        corrected = {
            "exec_order_1": ("government_contractors", "report", "within_24_hours"),
            "legal_doc_1": ("banks", "report", "within_30_days_of_detection"),
            "corp_policy_1": ("employees", "report", "within_10_days_of_discovery"),
            "construction_contract": ("client", "pay", "within_30_days_of_completion"),
        }
        historical_payload = actual.canonical_ir.to_dict()
        if case["id"] in corrected:
            actor, action, qualifier = corrected[case["id"]]
            current, = [r for r in historical_payload["rules"]
                        if r["actor"] == actor and r["action"] == action]
            gold, = [r for r in case["gold_ir"]["rules"]
                     if r["actor"] == actor and r["action"] == action]
            assert gold["temporal"] == [qualifier]
            assert current == gold
            current["temporal"].remove(qualifier)
            assert actual.canonical_ir.ir_cid != selected_l1_cids[case["id"]]
        assert CanonicalRoundTripIR.from_dict(historical_payload).ir_cid == selected_l1_cids[case["id"]]
        assert actual.canonical_ir.ir_cid == cid_for_dag_json(actual.canonical_ir.to_dict())


def test_unmapped_semantics_abstain_or_are_explicitly_partial() -> None:
    source = "Company A shall submit backup report. Unknown party must invent widgets."
    strict = TypedDeonticCanonicalCompiler().compile(_request(source))

    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert strict.error is not None
    assert strict.error.code.value == "unsupported_semantics"
    assert strict.unsupported_semantics
    assert all(
        item.disposition is UnsupportedDisposition.ABSTAIN for item in strict.unsupported_semantics
    )

    partial = TypedDeonticCanonicalCompiler().compile(_request(source, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir is not None
    assert partial.unsupported_semantics
    assert all(
        item.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
        for item in partial.unsupported_semantics
    )


def test_empty_parser_output_is_typed_and_does_not_fabricate_ir() -> None:
    result = TypedDeonticCanonicalCompiler().compile(
        _request("This paragraph contains no normative rule.")
    )

    assert result.status is OperationStatus.FAILED
    assert result.canonical_ir is None
    assert result.error is not None
    assert result.error.code.value == "empty_output"
    assert not result.source_map
    assert not result.component_trace


@pytest.mark.parametrize(
    "config",
    [
        {"use_ml": True},
        {"repair": "silent"},
        {"fallback": "model"},
        {"document_type": "caselaw"},
    ],
)
def test_unmeasured_or_learned_config_is_rejected_without_fallback(
    config: dict[str, object],
) -> None:
    result = TypedDeonticCanonicalCompiler().compile(_request(config=config))

    assert result.status is OperationStatus.FAILED
    assert result.error is not None
    assert result.error.code.value == "invalid_request"
    assert result.provenance["fallback_used"] is False
    assert result.provenance["model_call_count"] == 0


def test_unavailable_component_is_a_retryable_typed_failure(
    monkeypatch: pytest.MonkeyPatch,
) -> None:
    import ipfs_datasets_py.logic.legal_ir.canonical_compiler as module

    def unavailable() -> tuple[type[object], type[object]]:
        raise ImportError("test-only unavailable capability")

    monkeypatch.setattr(module, "_load_deontic_components", unavailable)
    result = TypedDeonticCanonicalCompiler().compile(_request())

    assert result.status is OperationStatus.FAILED
    assert result.error is not None
    assert result.error.code.value == "component_unavailable"
    assert result.error.retryable is True
    assert result.canonical_ir is None


def test_configuration_and_protocol_identity_are_stable() -> None:
    compiler = CanonicalCompiler()

    assert compiler.identity == CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE
    assert isinstance(compiler, CanonicalStructuredTextCompiler)
    assert compiler.configuration_cid == TYPED_DEONTIC_COMPILER_CONFIG_CID
    assert cid_for_dag_json(compiler_configuration()) == (TYPED_DEONTIC_COMPILER_CONFIG_CID)
    assert isinstance(TYPED_DEONTIC_COMPILER_CONFIG, MappingProxyType)
    assert compiler_configuration()["composition"]["atom_projection_revision"] == (
        ATOM_PROJECTION_REVISION
    )
    assert isinstance(
        TYPED_DEONTIC_COMPILER_CONFIG["converter"],
        MappingProxyType,
    )
    # Measured config still binds shared selection lineage, not the live
    # adapter-byte pin (that pin is residual hygiene beside selection).
    constructor_cfg = TYPED_DEONTIC_COMPILER_CONFIG["constructor"]
    assert isinstance(constructor_cfg, MappingProxyType)
    assert constructor_cfg["adapter_raw_cid"] == (SELECTED_CONSTRUCTOR_ADAPTER_RAW_CID)
    with pytest.raises(TypeError):
        TYPED_DEONTIC_COMPILER_CONFIG["fallback_allowed"] = True
    with pytest.raises(TypeError):
        converter_config = TYPED_DEONTIC_COMPILER_CONFIG["converter"]
        assert isinstance(converter_config, MappingProxyType)
        converter_config["use_ml"] = True
    validate_cid(
        TYPED_DEONTIC_COMPILER_CONFIG_CID,
        codecs=("dag-json",),
    )
    validate_cid(
        MEASURED_TYPED_DEONTIC_ADAPTER_RAW_CID,
        codecs=("raw",),
    )
    with pytest.raises(CanonicalContractError, match="CompilerRequest"):
        compiler.compile(object())  # type: ignore[arg-type]


@pytest.mark.parametrize(
    "actor,candidates",
    [
        ("医师", ("主管机关", "医师")),
        ("طبيب", ("جهة", "طبيب")),
        ("врач", ("ведомство", "врач")),
    ],
)
def test_projection_preserves_exact_tokenless_unicode_actor_identity(
    actor: str, candidates: tuple[str, ...]
) -> None:
    norm = _Norm({"norm_type": "obligation", "actor": actor, "action": "file"})

    projected = project_legal_norms((norm,), _vocabulary(actors=candidates))

    assert projected.rules[0].actor == actor


@pytest.mark.parametrize(
    "field,vocabulary_field",
    [
        ("actor", "actors"),
        ("action", "actions"),
        ("action_object", "objects"),
        ("conditions", "qualifiers"),
        ("exceptions", "qualifiers"),
        ("temporal_constraints", "qualifiers"),
    ],
)
def test_projection_rejects_unrelated_tokenless_unicode_atoms(
    field: str, vocabulary_field: str
) -> None:
    data: dict[str, object] = {
        "norm_type": "obligation", "actor": "agency", "action": "file"
    }
    data[field] = ["医师"] if field in {
        "conditions", "exceptions", "temporal_constraints"
    } else "医师"
    vocabulary = _vocabulary(**{vocabulary_field: ("主管机关", "法官")})

    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((_Norm(data),), vocabulary)


@pytest.mark.parametrize(
    "actor,candidates",
    [("医师", ("agency",)), ("agency", ("主管机关",))],
)
def test_projection_keeps_tokenless_and_tokenized_atoms_separate(
    actor: str, candidates: tuple[str, ...]
) -> None:
    norm = _Norm({"norm_type": "obligation", "actor": actor, "action": "file"})

    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((norm,), _vocabulary(actors=candidates))


def test_projection_keeps_measured_ascii_lexical_tie_breaking() -> None:
    norm = _Norm({"norm_type": "obligation", "actor": "agency", "action": "file"})

    projected = project_legal_norms(
        (norm,), _vocabulary(actors=("agency_b", "agency_a"))
    )

    assert projected.rules[0].actor == "agency_a"


@pytest.mark.parametrize(
    "actor,candidates",
    [
        ("医师2", ("主管机关2", "医师2")),
        ("médical", ("mèdical", "médical")),
        ("مدير2", ("جهة2", "مدير2")),
    ],
)
def test_projection_preserves_complete_mixed_unicode_actor_identity(
    actor: str, candidates: tuple[str, ...]
) -> None:
    norm = _Norm({"norm_type": "obligation", "actor": actor, "action": "file"})

    projected = project_legal_norms((norm,), _vocabulary(actors=candidates))

    assert projected.rules[0].actor == actor


@pytest.mark.parametrize(
    "actor,candidates",
    [
        ("医师2", ("主管机关2", "法官2")),
        ("médical", ("mèdical",)),
        ("physician2", ("physician2é",)),
        ("me\u0301dical", ("médical",)),
    ],
)
def test_projection_rejects_unicode_residue_and_accent_identity_changes(
    actor: str, candidates: tuple[str, ...]
) -> None:
    norm = _Norm({"norm_type": "obligation", "actor": actor, "action": "file"})

    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((norm,), _vocabulary(actors=candidates))


@pytest.mark.parametrize(
    "field,vocabulary_field",
    [
        ("actor", "actors"),
        ("action", "actions"),
        ("action_object", "objects"),
        ("conditions", "qualifiers"),
        ("exceptions", "qualifiers"),
        ("temporal_constraints", "qualifiers"),
    ],
)
def test_projection_rejects_unrelated_mixed_unicode_atoms_in_every_facet(
    field: str, vocabulary_field: str
) -> None:
    data: dict[str, object] = {
        "norm_type": "obligation", "actor": "agency", "action": "file"
    }
    data[field] = ["医师2"] if field in {
        "conditions", "exceptions", "temporal_constraints"
    } else "医师2"
    vocabulary = _vocabulary(**{vocabulary_field: ("主管机关2", "法官2")})

    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((_Norm(data),), vocabulary)


@pytest.mark.parametrize(
    ("operative_text", "action", "object_atom", "temporal", "exception"),
    [
        ("retain the file for at least 20 days", "retain", "the file", "for at least 20 days", ""),
        ("retain the file at least 20 business days", "retain", "the file", "at least 20 business days", ""),
        (
            "retain the file for a minimum of 20 calendar days unless emergency",
            "retain", "the file", "for a minimum of 20 calendar days", "emergency",
        ),
        ("wait for at least 2 weeks", "wait", "", "for at least 2 weeks", ""),
        ("retain the file For At Least 20 Days", "retain", "the file", "For At Least 20 Days", ""),
    ],
)
def test_standalone_minimum_duration_round_trips_from_typed_source(
    operative_text: str,
    action: str,
    object_atom: str,
    temporal: str,
    exception: str,
) -> None:
    from ipfs_datasets_py.logic.autoformal import vocabulary_from_clause
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import decompile_rule

    source = f"The officer shall {operative_text}."
    raw_vocabulary = vocabulary_from_clause(source)
    assert raw_vocabulary is not None
    assert raw_vocabulary["objects"] == ([object_atom] if object_atom else [])
    assert set(raw_vocabulary["qualifiers"]) == ({temporal, exception} - {""})
    vocabulary = CanonicalAtomVocabulary.from_dict(raw_vocabulary)
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(source, vocabulary=vocabulary))

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert (rule.action, rule.object, rule.temporal) == (action, object_atom, (temporal,))
    assert rule.exceptions == ((exception,) if exception else ())
    rendered = decompile_rule(rule)
    assert rendered.count(temporal) == 1
    recompiled = compiler.compile(_request(rendered, vocabulary=vocabulary))
    assert recompiled.status is OperationStatus.SUCCESS
    assert recompiled.canonical_ir is not None
    assert recompiled.canonical_ir.to_dict() == result.canonical_ir.to_dict()


@pytest.mark.parametrize(
    ("action_atoms", "object_atoms", "qualifiers", "diagnostic"),
    [
        (("retain",), ("the file",), ("20 days",), "unmapped_temporal"),
        (
            ("retain",), ("the file for at least 20 days",),
            ("for at least 20 days",), "unmapped_object",
        ),
        (
            ("retain",), ("the file for at least 21 days",),
            ("for at least 20 days",), "unmapped_object",
        ),
        (
            ("retain",), ("the_file_for_a_minimum_of_20_days",),
            ("for at least 20 days",), "unmapped_object",
        ),
        (
            ("retain the file for at least 21 days",), ("the file",),
            ("for at least 20 days",), "unmapped_required_atom",
        ),
    ],
)
def test_minimum_duration_projection_refuses_vocabulary_that_loses_the_boundary(
    action_atoms: tuple[str, ...], object_atoms: tuple[str, ...],
    qualifiers: tuple[str, ...], diagnostic: str,
) -> None:
    vocabulary = _vocabulary(
        actors=("officer",), actions=action_atoms, objects=object_atoms, qualifiers=qualifiers,
    )
    result = TypedDeonticCanonicalCompiler().compile(
        _request("The officer shall retain the file for at least 20 days.", vocabulary=vocabulary)
    )

    assert result.status is OperationStatus.ABSTAINED
    assert any(item.code == f"typed_deontic.{diagnostic}" for item in result.diagnostics)


def test_minimum_duration_inside_condition_stays_in_condition() -> None:
    from ipfs_datasets_py.logic.autoformal import vocabulary_from_clause

    source = "The officer shall retain the file if the hold continues for at least 20 days."
    raw_vocabulary = vocabulary_from_clause(source)
    assert raw_vocabulary is not None
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=CanonicalAtomVocabulary.from_dict(raw_vocabulary))
    )

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert rule.object == "the file"
    assert rule.conditions == ("the hold continues for at least 20 days",)
    assert rule.temporal == ()


@pytest.mark.parametrize(("original", "offered"), [
    ("at_least_2_reports", "at_least_3_reports"),
    ("at_least_2_reports", "at_most_2_reports"),
    ("at_least_2_reports", "reports"),
    ("at_most_2_reports", "at_most_3_reports"),
    ("exactly_two_reports", "exactly_three_reports"),
    ("2_reports", "reports"),
    ("reports", "at_least_2_reports"),
    ("at_least_several_reports", "at_least_several_reports"),
    ("2-3_reports", "2-3_reports"),
    ("2_or_more_reports", "2_or_more_reports"),
    ("a_packet_containing_at_least_2_reports", "a_packet_containing_at_least_2_reports"),
])
def test_counted_roundtrip_refuses_changed_or_unsupported_cardinality(original, offered) -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    reference = CanonicalRoundTripIR((CanonicalRule("O", "clerk", "file", original),))
    rendered = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(reference, "counted-reference"))
    text = f"Clerk must file {original.replace('_', ' ')}."
    if original == offered:
        # Even the exact atom is unsupported in these cases. Exercise the
        # forward compiler with authored prose after the inverse abstains.
        assert rendered.status is OperationStatus.ABSTAINED and rendered.text is None
        assert rendered.error.details == {"facet": "rule", "delimiter": "unrepresented_cardinality"}
    else:
        assert rendered.status is OperationStatus.SUCCESS and rendered.text == text
    vocabulary = _vocabulary(actors=("clerk",), actions=("file",), objects=(offered,))
    compiler = TypedDeonticCanonicalCompiler()
    for allow_partial in (False, True):
        result = compiler.compile(_request(text, vocabulary=vocabulary,
                                           allow_explicit_partial=allow_partial))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert any(issue.code == "typed_deontic.unrepresented_cardinality"
                   for issue in result.unsupported_semantics)


@pytest.mark.parametrize(("object_atom", "temporal"), [
    ("at_least_2_reports", ()),
    ("at_most_2_reports", ()),
    ("exactly_two_reports", ()),
    ("no_fewer_than_2_reports", ()),
    ("2_reports", ()),
    ("2_reports", ("within_10_days",)),
    ("2_reports", ("for_at_least_4_days",)),
    ("reports", ()),
])
def test_counted_roundtrip_preserves_exact_count_and_separate_time(object_atom, temporal) -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    reference = CanonicalRoundTripIR((CanonicalRule("O", "clerk", "file", object_atom, temporal=temporal),))
    rendered = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(reference, "counted-reference"))
    assert rendered.status is OperationStatus.SUCCESS and rendered.text is not None
    vocabulary = _vocabulary(actors=("clerk",), actions=("file",),
                             objects=(object_atom,), qualifiers=temporal)
    compiled = TypedDeonticCanonicalCompiler().compile(_request(rendered.text, vocabulary=vocabulary))
    assert compiled.status is OperationStatus.SUCCESS
    assert compiled.canonical_ir == reference
    assert compiled.unsupported_semantics == ()


@pytest.mark.parametrize(("source_window", "substitute"), [
    pytest.param("within 10 days", "within_30_days", id="quantity"),
    pytest.param("within 10 business days", "within_10_calendar_days", id="calendar"),
    pytest.param("within 10 business days", "within_10_days", id="omitted-calendar"),
    pytest.param("within 48 hours", "within_48_days", id="unit"),
    pytest.param("within 10 days after sunrise", "within_10_days_after_sunset", id="anchor"),
    pytest.param("within 10 days after sunrise", "within_10_days", id="omitted-anchor"),
    pytest.param("within 10 days", "after_10_days", id="relation"),
    pytest.param("within 10 days of detection", "within_10_days", id="missing-event"),
    pytest.param("within 10 days of filing", "within_10_days_after_filing", id="invented-direction"),
    pytest.param("within 10 days of filing", "within_10_days_of_service", id="replaced-event"),
])
def test_typed_temporal_window_refuses_similar_wrong_qualifier(source_window, substitute):
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import (
        ExplicitQualifierCanonicalCompiler,
    )

    source = f"Company A shall submit backup report {source_window} unless emergency."
    reference_atom = source_window.replace(" ", "_")
    independent_compiler = ExplicitQualifierCanonicalCompiler()
    reference = independent_compiler.compile(
        _request(source, vocabulary=_vocabulary(qualifiers=("emergency", reference_atom)))
    )
    assert reference.status is OperationStatus.SUCCESS
    assert reference.canonical_ir is not None
    assert reference.canonical_ir.rules[0].temporal == (reference_atom,)

    request = _request(source, vocabulary=_vocabulary(qualifiers=("emergency", substitute)))
    assert independent_compiler.compile(request).status is OperationStatus.ABSTAINED
    result = TypedDeonticCanonicalCompiler().compile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert any(item.code == "typed_deontic.unmapped_temporal" for item in result.diagnostics)


@pytest.mark.parametrize("source_window", [
    "within 10 days", "within 10 business days", "within 10 calendar days",
    "within 48 hours", "within 10 days after sunrise",
    "within 14 days of approval", "within 3 business days of delivery",
])
def test_typed_temporal_window_preserves_independent_round_trip(source_window):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import decompile_rule
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import (
        ExplicitQualifierCanonicalCompiler,
    )

    atom = source_window.replace(" ", "_")
    vocabulary = _vocabulary(qualifiers=("emergency", atom))
    request = _request(
        f"Company A shall submit backup report {source_window} unless emergency.",
        vocabulary=vocabulary,
    )
    result = TypedDeonticCanonicalCompiler().compile(request)
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert rule.temporal == (atom,)
    independent = ExplicitQualifierCanonicalCompiler().compile(
        _request(decompile_rule(rule), vocabulary=vocabulary)
    )
    assert independent.status is OperationStatus.SUCCESS
    assert independent.canonical_ir == result.canonical_ir


@pytest.mark.parametrize(("phrase", "substitute"), [
    pytest.param("not later than 10 business days", "not_later_than_11_business_days", id="quantity"),
    pytest.param("no later than 10 days after sunrise", "no_later_than_10_days_after_sunset", id="anchor"),
    pytest.param("not more than 10 days", "at_least_10_days", id="comparison_direction"),
    pytest.param("no more than 10 days", "no_more_than_10_hours", id="unit"),
    pytest.param("for 10 calendar days", "for_10_business_days", id="calendar"),
    pytest.param("after consultation with a supervisor", "after_consultation_with_a_clerk", id="role"),
    pytest.param("by 01/01/2030", "by_01/11/2030", id="numeric_date"),
    pytest.param("annually", "file_annually", id="recurrence_surface"),
])
def test_typed_temporal_projection_rejects_a_different_surface(phrase, substitute):
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTrip

    source = f"Company A shall submit backup report {phrase} unless emergency."
    target = phrase.replace(" ", "_")
    original = _request(source, vocabulary=_vocabulary(qualifiers=("emergency", target)))
    runner = CanonicalSemanticRoundTrip()
    exact = runner.run(original)
    assert exact.status is OperationStatus.SUCCESS
    assert exact.l1_result.canonical_ir == exact.l2_result.canonical_ir
    [rule] = exact.l1_result.canonical_ir.rules
    assert rule.temporal == (target,)
    assert rule.exceptions == ("emergency",)

    different = _request(source, vocabulary=_vocabulary(qualifiers=("emergency", substitute)))
    rejected = runner.run(different)
    assert rejected.status is OperationStatus.ABSTAINED
    assert rejected.terminal_stage == "l1_compile"
    assert rejected.l1_result.canonical_ir is None
    assert any(issue.code == "typed_deontic.unmapped_temporal" for issue in rejected.l1_result.unsupported_semantics)


def test_partial_temporal_roundtrip_cannot_admit_full_source_fidelity():
    from ipfs_datasets_py.logic.bridge.recompilation import evaluate_semantic_recompilation_gate
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTrip

    request = _request(
        "Company A shall submit backup report within 10 business days unless emergency.",
        vocabulary=_vocabulary(qualifiers=("emergency", "within_11_calendar_days")),
        allow_explicit_partial=True,
    )
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert cycle.status is OperationStatus.SUCCESS
    assert cycle.l1_result.canonical_ir == cycle.l2_result.canonical_ir
    assert cycle.l1_result.unsupported_semantics[0].disposition is UnsupportedDisposition.EXPLICIT_PARTIAL

    gate = evaluate_semantic_recompilation_gate(cycle)
    assert not gate.admitted
    assert gate.status is OperationStatus.ABSTAINED
    assert gate.receipt is None
    assert gate.declared_loss == ("partially_compiled_semantics",)
    assert gate.differences[0]["stage"] == "l1_compile"
    assert gate.differences[0]["unsupported_semantics"] == [
        issue.to_dict() for issue in cycle.l1_result.unsupported_semantics
    ]


@pytest.mark.parametrize(("source_relation", "offered_relation", "offered_day"), [
    pytest.param("before", "before", 1, id="before-preserved"),
    pytest.param("after", "after", 1, id="after-preserved"),
    pytest.param("before", "after", 1, id="before-cannot-become-after"),
    pytest.param("after", "before", 1, id="after-cannot-become-before"),
    pytest.param("before", "before", 11, id="before-rejects-wrong-day"),
    pytest.param("after", "after", 11, id="after-rejects-wrong-day"),
])
def test_structured_calendar_date_projection_preserves_relation(source_relation, offered_relation, offered_day):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_temporal_constraint_details

    phrase = f"{source_relation} January 1"
    source = f"Company A shall submit backup report {phrase}."
    details = extract_temporal_constraint_details(source)
    detail, = details
    assert detail["temporal_kind"] == f"{source_relation}_date"
    assert detail["raw_text"] == phrase
    start, end = detail["span"]
    assert source[start:end] == phrase

    norm = LegalNormIR.from_parser_element({
        "text": source,
        "subject": "Company A",
        "norm_type": "obligation",
        "deontic_operator": "O",
        "action": "submit backup report",
        "action_verb": "submit",
        "action_object": "backup report",
        "slot_details_scoped": True,
        "temporal_constraint_details": details,
    })
    assert [row["temporal_kind"] for row in norm.temporal_constraints] == [f"{source_relation}_date"]
    atom = f"{offered_relation}_january_{offered_day}"
    vocabulary = _vocabulary(qualifiers=(atom,))
    if (source_relation, 1) == (offered_relation, offered_day):
        [rule] = project_legal_norms([norm], vocabulary).rules
        assert (rule.modality, rule.actor, rule.action, rule.object) == ("O", "company_a", "submit", "backup_report")
        assert rule.temporal == (atom,)
    else:
        with pytest.raises(CanonicalContractError, match="unsupported semantics"):
            project_legal_norms([norm], vocabulary)


def test_canonical_compiler_reports_unsupported_calendar_relation_substitution():
    source = "Company A shall submit backup report before January 1."
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=_vocabulary(qualifiers=("after_january_1",)))
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert result.error is not None and result.error.code.value == "unsupported_semantics"
    assert any(item.code == "typed_deontic.unmapped_temporal"
               and item.disposition is UnsupportedDisposition.ABSTAIN
               for item in result.unsupported_semantics)


@pytest.mark.parametrize("relation", ["before", "after", "by", "on"])
@pytest.mark.parametrize("date_separator", [", ", " ", ","], ids=["comma", "space", "compact-comma"])
def test_named_calendar_deadline_retains_year_through_prose_round_trip(relation, date_separator):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_temporal_constraint_details
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import decompile_rule

    phrase = f"{relation} January 1{date_separator}2030"
    source = f"Company A shall submit backup report {phrase}."
    [detail] = extract_temporal_constraint_details(source)
    assert detail["temporal_kind"] == f"{relation}_date"
    start, end = detail["span"]
    assert detail["raw_text"] == source[start:end] == phrase

    atom = f"{relation}_january_1_2030"
    vocabulary = _vocabulary(qualifiers=(atom,))
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert rule.temporal == (atom,)

    rendered = decompile_rule(rule)
    assert f"{relation} january 1 2030" in rendered.casefold()
    round_trip = compiler.compile(_request(rendered, vocabulary=vocabulary))
    assert round_trip.status is OperationStatus.SUCCESS
    assert round_trip.canonical_ir == result.canonical_ir


@pytest.mark.parametrize(("relation", "short", "month", "day", "year", "fronted"), [
    ("before", "Jan.", "january", 1, 2030, False),
    ("before", "Jan.", "january", 1, 2030, True),
    ("by", "Feb.", "february", 29, 2028, False),
    ("on or before", "Sept.", "september", 4, 2030, False),
    ("after", "Mar", "march", 1, 2030, False),
])
def test_abbreviated_deadline_preserves_typed_relation_and_original_span(
    relation, short, month, day, year, fronted,
):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CALENDAR_DATE_DECOMPILER_CONFIG
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    def sentence(month_surface):
        boundary = f"{relation} {month_surface} {day}, {year}"
        if fronted:
            return f"{boundary[0].upper()}{boundary[1:]}, Company A shall submit backup report."
        return f"Company A shall submit backup report {boundary}."

    source = sentence(short)
    element, = extract_normative_elements(source)
    assert element["text"] == source.removesuffix(".")
    detail, = element["temporal_constraint_details"]
    kind = relation.replace(" ", "_") + "_date"
    assert detail["temporal_kind"] == kind
    start, end = detail["span"]
    assert detail["raw_text"] == source[start:end]
    assert detail["raw_text"].casefold() == f"{relation} {short.casefold()} {day}, {year}"
    full_element, = extract_normative_elements(sentence(month))
    assert LegalNormIR.from_parser_element(element).proof_ready == LegalNormIR.from_parser_element(full_element).proof_ready

    atom = f"{relation.replace(' ', '_')}_{month}_{day}_{year}"
    vocabulary = _vocabulary(qualifiers=(atom,))
    compiler = TypedDeonticCanonicalCompiler()
    abbreviated = compiler.compile(_request(source, vocabulary=vocabulary))
    spelled = compiler.compile(_request(sentence(month), vocabulary=vocabulary))
    assert abbreviated.status is OperationStatus.SUCCESS
    assert abbreviated.canonical_ir == spelled.canonical_ir
    assert abbreviated.canonical_ir.rules == (
        CanonicalRule("O", "company_a", "submit", "backup_report", temporal=(atom,)),
    )

    rendered = SourceWithheldCanonicalDecompiler(profile=CALENDAR_DATE_DECOMPILER_CONFIG["profile"]).decompile(DecompilerRequest(
        abbreviated.canonical_ir, request_id="abbreviated-deadline",
        config=CALENDAR_DATE_DECOMPILER_CONFIG,
    ))
    assert rendered.status is OperationStatus.SUCCESS
    assert f"{relation} {month} {day} {year}" in rendered.text.casefold()
    assert compiler.compile(_request(rendered.text, vocabulary=vocabulary)).canonical_ir == abbreviated.canonical_ir


@pytest.mark.parametrize("offered", [
    "on_or_after_january_1_2030", "before_january_1_2030",
    "on_or_before_february_1_2030", "on_or_before_january_1_2031",
])
def test_abbreviated_deadline_refuses_a_different_boundary(offered):
    source = "Company A shall submit backup report on or before Jan. 1, 2030."
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=_vocabulary(qualifiers=(offered,)))
    )
    assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None
    assert any(item.code == "typed_deontic.unmapped_temporal" for item in result.unsupported_semantics)


@pytest.mark.parametrize(("date", "offered"), [
    ("Feb. 29, 2030", "by_february_29_2030"),
    ("Jan. 1, 20300", "by_january_1_2030"),
])
def test_unrepresentable_abbreviated_deadline_is_not_truncated(date, offered):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_temporal_constraint_details

    source = f"Company A shall submit backup report by {date}."
    detail, = extract_temporal_constraint_details(source)
    assert detail["raw_text"] == f"by {date}"
    assert detail["temporal_kind"] == "unsupported_named_date"
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=_vocabulary(qualifiers=(offered,)))
    )
    assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None


def test_quoted_abbreviated_deadline_remains_a_literal_object():
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_temporal_constraint_details
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    title = '"Before Jan. 1, 2030"'
    source = f"Company A shall submit {title}."
    vocabulary = _vocabulary(objects=(title,), qualifiers=())
    assert not extract_temporal_constraint_details(source)
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "company_a", "submit", title),)
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(result.canonical_ir, request_id="quoted-abbreviated-deadline"),
    )
    assert rendered.status is OperationStatus.SUCCESS and title in rendered.text


@pytest.mark.parametrize("mutation", ["missing", "changed-direction", "invalid-date"])
def test_saved_abbreviated_deadline_requires_bound_temporal_evidence(mutation):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = (
        "The board may retain records by Feb. 29, 2030." if mutation == "invalid-date"
        else "The agency must post a copy before Jan. 1, 2030."
    )
    element, = extract_normative_elements(source)
    if mutation != "invalid-date":
        original = LegalNormIR.from_parser_element(element)
        assert build_deontic_formula_record_from_ir(original)["proof_ready"]
    if mutation == "missing":
        element.update(temporal_constraints=[], temporal_constraint_details=[])
    elif mutation == "changed-direction":
        detail, = element["temporal_constraint_details"]
        detail["temporal_kind"] = "after_date"
    element.update(parser_warnings=[], promotable_to_theorem=True)
    restored = LegalNormIR.from_parser_element(element)
    assert not restored.proof_ready
    record = build_deontic_formula_record_from_ir(restored)
    assert not record["proof_ready"] and "unrepresented_deadline_attachment" in record["blockers"]


def test_abbreviated_deadline_only_applies_to_its_semicolon_delimited_rule():
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    lead = "The board may retain records; "
    separate = CanonicalRule("P", "board", "retain", "records")
    vocabulary = _vocabulary(
        actors=("board", "agency"), actions=("retain", "post"),
        objects=("records", "a copy"), qualifiers=("before_january_1_2030",),
    )
    compiler = TypedDeonticCanonicalCompiler()
    valid = compiler.compile(_request(
        f"{lead}before Jan. 1, 2030, the agency must post a copy.", vocabulary=vocabulary,
    ))
    assert valid.status is OperationStatus.SUCCESS and not valid.unsupported_semantics
    assert valid.canonical_ir.rules == (
        CanonicalRule("O", "agency", "post", "a copy", temporal=("before_january_1_2030",)),
        separate,
    )
    invalid = f"{lead}the agency must post a copy by Feb. 29, 2030."
    result = compiler.compile(_request(
        invalid, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (separate,)
    norms = [LegalNormIR.from_parser_element(element) for element in extract_normative_elements(invalid)]
    assert [(norm.actor, norm.proof_ready) for norm in norms] == [("board", True), ("agency", False)]


@pytest.mark.parametrize(("relation", "other_relation"), [
    ("before", "after"), ("after", "before"), ("by", "on"), ("on", "by"),
])
@pytest.mark.parametrize("mutation", ["omit-year", "change-year", "change-relation"])
def test_named_calendar_deadline_refuses_different_temporal_atom(relation, other_relation, mutation):
    source = f"Company A shall submit backup report {relation} January 1, 2030."
    offered = {
        "omit-year": f"{relation}_january_1",
        "change-year": f"{relation}_january_1_2031",
        "change-relation": f"{other_relation}_january_1_2030",
    }[mutation]
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=_vocabulary(qualifiers=(offered,)))
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert any(item.code == "typed_deontic.unmapped_temporal"
               and item.disposition is UnsupportedDisposition.ABSTAIN
               for item in result.unsupported_semantics)


@pytest.mark.parametrize(("source_relation", "qualifier"), [
    ("on or before", "on_or_before_january_1_2030"),
    ("on  or\tafter", "on_or_after_january_1_2030"),
])
def test_inclusive_named_calendar_date_preserves_exact_relation(source_relation, qualifier):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import decompile_rule

    result = TypedDeonticCanonicalCompiler().compile(
        _request(f"Company A shall submit backup report {source_relation} January 1, 2030.",
                 vocabulary=_vocabulary(qualifiers=(qualifier,)))
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert (rule.actor, rule.action, rule.object) == ("company_a", "submit", "backup_report")
    assert rule.temporal == (qualifier,)
    # The current independent prose grammar reserves "or" in qualifier lists.
    # Refusal preserves the typed relation until that grammar can represent it.
    with pytest.raises(CanonicalContractError, match="structural delimiter"):
        decompile_rule(rule)


@pytest.mark.parametrize("direction", ["before", "after"])
def test_inclusive_named_calendar_date_refuses_strict_substitution(direction):
    result = TypedDeonticCanonicalCompiler().compile(
        _request(f"Company A shall submit backup report on or {direction} January 1, 2030.",
                 vocabulary=_vocabulary(qualifiers=(f"{direction}_january_1_2030",)))
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert any(item.code == "typed_deontic.unmapped_temporal"
               and item.disposition is UnsupportedDisposition.ABSTAIN
               for item in result.unsupported_semantics)


@pytest.mark.parametrize("separator", ["/", "-"])
def test_numeric_deadline_must_not_silently_shorten_a_five_digit_year(separator):
    date = f"01{separator}01{separator}2030"
    vocabulary = _vocabulary(qualifiers=(f"by_{date}", f"by_{date}1", f"by_{date}x"))
    compiler = TypedDeonticCanonicalCompiler()
    valid = compiler.compile(_request(f"Company A shall submit backup report by {date}.", vocabulary=vocabulary))
    assert valid.status is OperationStatus.SUCCESS
    for suffix in ("1", "x"):
        result = compiler.compile(
            _request(f"Company A shall submit backup report by {date}{suffix}.", vocabulary=vocabulary)
        )
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None


@pytest.mark.parametrize(("phrase", "truncated", "malformed"), [
    ("before January 1, 20300", "before_january_1_2030", "before_january_1_20300"),
    ("after January 1 20300", "after_january_1_2030", "after_january_1_20300"),
    ("by January 1,20300", "by_january_1_2030", "by_january_1_20300"),
    ("on January 1, 20300", "on_january_1_2030", "on_january_1_20300"),
    ("before January 123, 2030", "before_january_12", "before_january_123_2030"),
    ("before January 1, 2030x", "before_january_1_2030", "before_january_1_2030x"),
])
def test_malformed_named_calendar_date_requires_temporal_abstention(phrase, truncated, malformed):
    result = TypedDeonticCanonicalCompiler().compile(
        _request(f"Company A shall submit backup report {phrase}.",
                 vocabulary=_vocabulary(qualifiers=(truncated, malformed)))
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert any(item.code == "typed_deontic.unmapped_temporal"
               and item.disposition is UnsupportedDisposition.ABSTAIN
               for item in result.unsupported_semantics)


@pytest.mark.parametrize(("phrase", "offered"), [
    ("before April 31, 2030", "before_april_31_2030"),
    ("on February 29, 2025", "on_february_29_2025"),
    ("on or after February 30", "on_or_after_february_30"),
])
def test_impossible_calendar_date_abstains_even_with_exact_vocabulary(phrase, offered):
    result = TypedDeonticCanonicalCompiler().compile(
        _request(f"Company A shall submit backup report {phrase}.",
                 vocabulary=_vocabulary(qualifiers=(offered,)))
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert any(item.code == "typed_deontic.unmapped_temporal" for item in result.unsupported_semantics)


@pytest.mark.parametrize(("phrase", "qualifier"), [
    ("by June 12 and archive the record", "by_june_12"),
    ("by 02/30/2025", "by_02/30/2025"),
])
def test_temporal_projection_rejects_unsupported_scope_or_date(phrase, qualifier):
    result = TypedDeonticCanonicalCompiler().compile(
        _request(f"Company A shall submit backup report {phrase}.",
                 vocabulary=_vocabulary(qualifiers=(qualifier,)))
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert any(item.code == "typed_deontic.unmapped_temporal" for item in result.unsupported_semantics)


@pytest.mark.parametrize(
    ("ceiling", "recipient"),
    [
        pytest.param("three", "harbor director", id="original-fictional-clause"),
        pytest.param("four", "harbor director", id="changed-ceiling"),
        pytest.param("three", "harbor registrar", id="changed-recipient"),
    ],
)
def test_unrepresented_action_upper_bound_abstains_even_in_partial_mode(
    ceiling: str, recipient: str
) -> None:
    source = (
        f"The agency may detail not more than {ceiling} officers assigned to "
        f"the relief corps to assist the {recipient} in inspecting docks."
    )
    vocabulary = _vocabulary(actions=("detail",))
    compiler = TypedDeonticCanonicalCompiler()

    for allow_partial in (False, True):
        result = compiler.compile(
            _request(source, vocabulary=vocabulary, allow_explicit_partial=allow_partial)
        )

        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert result.error is not None
        assert result.error.code.value == "unsupported_semantics"
        assert any(
            issue.code == "typed_deontic.unrepresented_action_upper_bound"
            and issue.disposition is UnsupportedDisposition.ABSTAIN
            for issue in result.unsupported_semantics
        )


def test_partial_upper_bound_keeps_only_the_independent_deadline_rule() -> None:
    counted = (
        "The agency may detail not more than three officers assigned to "
        "the relief corps to assist the harbor director in inspecting docks."
    )
    independent = "Company A shall submit backup report within 10 days."
    vocabulary = _vocabulary(actions=("detail", "submit"))
    compiler = TypedDeonticCanonicalCompiler()
    control = compiler.compile(_request(independent, vocabulary=vocabulary))

    assert control.status is OperationStatus.SUCCESS
    assert control.unsupported_semantics == ()
    assert control.canonical_ir is not None
    [control_rule] = control.canonical_ir.rules
    assert (control_rule.modality, control_rule.actor, control_rule.action, control_rule.object) == (
        "O", "company_a", "submit", "backup_report"
    )
    assert control_rule.temporal == ("within_10_days",)

    source = f"{counted} {independent}"
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    partial = compiler.compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=True)
    )

    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert any(
        issue.code == "typed_deontic.unrepresented_action_upper_bound"
        and issue.disposition is UnsupportedDisposition.ABSTAIN
        for issue in strict.unsupported_semantics
    )
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir == control.canonical_ir
    assert any(
        issue.code == "typed_deontic.unrepresented_action_upper_bound"
        and issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
        for issue in partial.unsupported_semantics
    )


def test_typed_projection_keeps_unrepresented_count_warning() -> None:
    norm = _Norm({
        "norm_type": "obligation", "actor": "agency", "action": "file",
        "quality": {"parser_warnings": ["action_upper_bound_unrepresented"]},
    })
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((norm,), _vocabulary())


@pytest.mark.parametrize("approval", ["the approval of the director", "prior written consent from the registrar"])
def test_approval_necessity_withholds_opaque_action_in_strict_and_partial_modes(approval):
    compiler = TypedDeonticCanonicalCompiler()
    text = f"The agency may submit backup report only with {approval}."
    for partial in (False, True):
        result = compiler.compile(_request(text, allow_explicit_partial=partial))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [item.code for item in result.unsupported_semantics] == [
            "typed_deontic.approval_necessity_unresolved",
        ]


def test_approval_necessity_partial_keeps_only_unrelated_rule():
    compiler = TypedDeonticCanonicalCompiler()
    control = compiler.compile(_request("Company A shall submit backup report within 10 days."))
    assert control.status is OperationStatus.SUCCESS
    result = compiler.compile(_request(
        "The agency may file notice only with the approval of the director. "
        "Company A shall submit backup report within 10 days.",
        allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == control.canonical_ir
    [issue] = result.unsupported_semantics
    assert issue.code == "typed_deontic.approval_necessity_unresolved"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


@pytest.mark.parametrize("qualifier", [
    "with the permission of the Director",
    "with prior written consent from the registrar",
    "only at the request of a court",
])
@pytest.mark.parametrize("fronted", [False, True], ids=["postposed", "fronted"])
def test_flat_compiler_refuses_unrepresented_named_approval_or_request(qualifier, fronted):
    text = (f"{qualifier.capitalize()}, the clerk may file notice." if fronted
            else f"The clerk may file notice {qualifier}.")
    vocabulary = _vocabulary(
        actors=("clerk", "agency", qualifier + ", the clerk"),
        actions=("file", "submit"),
        objects=("notice", "backup_report", ("notice " + qualifier).replace(" ", "_")),
    )
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(text, vocabulary=vocabulary))
    assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.approval_necessity_unresolved",
    ]

    neighbor = "The agency must submit backup report."
    expected = compiler.compile(_request(neighbor, vocabulary=vocabulary))
    assert expected.status is OperationStatus.SUCCESS
    partial = compiler.compile(_request(
        text + " " + neighbor, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert partial.status is OperationStatus.SUCCESS and partial.canonical_ir == expected.canonical_ir
    issue, = partial.unsupported_semantics
    assert issue.code == "typed_deontic.approval_necessity_unresolved"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


def test_projection_preserves_approval_warning_when_scope_is_unavailable() -> None:
    norm = _Norm({
        "norm_type": "permission", "actor": "agency", "action": "file",
        "quality": {"parser_warnings": ["approval_necessity_unresolved"]},
    })
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((norm,), _vocabulary())


@pytest.mark.parametrize(
    ("actor", "modal"),
    [
        pytest.param("The agency and the contractor", "shall", id="separate-articles"),
        pytest.param("The agency and contractor", "shall", id="separate-vocabulary-actors"),
        pytest.param("Both the agency and the contractor", "shall", id="both-actors"),
        pytest.param("The agency and contractor each", "shall", id="distributive"),
        pytest.param("The agency or the contractor", "may", id="alternative-permission"),
        pytest.param("Either the agency or the contractor", "may", id="explicit-alternatives"),
        pytest.param("Neither the agency nor the contractor", "may", id="negative-alternatives"),
    ],
)
def test_coordinated_actor_cannot_be_projected_to_one_actor_rule(actor, modal):
    vocabulary = _vocabulary(actors=(
        "agency", "contractor", "agency_and_contractor", "agency_or_contractor",
    ))
    source = f"{actor} {modal} file notice."
    compiler = TypedDeonticCanonicalCompiler()
    for allow_partial in (False, True):
        result = compiler.compile(_request(
            source, vocabulary=vocabulary, allow_explicit_partial=allow_partial,
        ))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert not result.source_map
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_actor_coordination",
        ]
        issue = result.unsupported_semantics[0]
        assert issue.source_cid == _request(source).source_cid
        assert source[issue.start:issue.end].rstrip(".") == source.rstrip(".")


@pytest.mark.parametrize(
    ("source", "actors", "expected"),
    [
        pytest.param("The agency shall file notice.", ("agency",), "agency", id="single-actor"),
        pytest.param(
            "The Department of Parks and Recreation may file notice.",
            ("department", "department_of_parks_and_recreation"),
            "department_of_parks_and_recreation", id="exact-institutional-name",
        ),
        pytest.param(
            "The research and development office shall file notice.",
            ("research_and_development_office", "department"),
            "research_and_development_office", id="exact-lowercase-institutional-name",
        ),
    ],
)
def test_actor_coordination_guard_preserves_exact_single_names(source, actors, expected):
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(actors=actors),
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    assert [rule.actor for rule in result.canonical_ir.rules] == [expected]
    assert not result.unsupported_semantics


def test_exact_compound_name_cannot_be_shortened_to_a_different_vocabulary_actor():
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "The Department of Parks and Recreation shall file notice.",
        vocabulary=_vocabulary(actors=("department",)),
    ))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_actor_coordination",
    ]


def test_partial_projection_only_keeps_the_independent_rule_after_actor_refusal():
    source = (
        "The agency or the contractor may file notice. "
        "Company A shall submit backup report."
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(actors=("agency", "contractor", "company_a")),
        allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    assert [(rule.actor, rule.action) for rule in result.canonical_ir.rules] == [
        ("company_a", "submit"),
    ]
    assert result.source_map
    assert {entry.field_path.split("/")[2] for entry in result.source_map} == {"0"}
    assert {
        source[entry.start:entry.end].rstrip(".") for entry in result.source_map
    } == {"Company A shall submit backup report"}
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_actor_coordination",
    ]
    issue = result.unsupported_semantics[0]
    assert source[issue.start:issue.end].rstrip(".") == "The agency or the contractor may file notice"


@pytest.mark.parametrize(
    ("actor", "combined"),
    [
        ("The agency and contractor", "agency_and_contractor"),
        ("The owner and operator", "owner_and_operator"),
    ],
)
def test_only_combined_actor_alias_cannot_establish_a_single_institution(actor, combined):
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f"{actor} shall file notice.",
        vocabulary=_vocabulary(actors=(combined,)),
    ))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_actor_coordination",
    ]


@pytest.mark.parametrize(
    "predicate",
    [
        "file notice and notify the committee",
        "file notice and then notify the committee",
        "file notice and, afterward, notify the committee",
        "file notice and submit backup report",
        "file notice and record it",
        "file notice and appear",
        "file notice or appear",
        "file or submit",
        pytest.param("file notice and (ii) submit backup report", id="numbered-distinct-verb"),
    ],
)
def test_single_modal_coordination_cannot_lose_the_second_predicate(predicate):
    vocabulary = _vocabulary(
        actions=("file", "notify", "record", "submit", "appear"),
        objects=(
            "notice", "backup_report", "notice_and_submit_backup_report",
            "notice_and_appear", "notice_or_appear",
            "notice_and_(ii)_submit_backup_report",
        ),
    )
    source = f"The agency shall {predicate}."
    compiler = TypedDeonticCanonicalCompiler()
    for partial in (False, True):
        out = compiler.compile(_request(
            source, vocabulary=vocabulary, allow_explicit_partial=partial,
        ))
        assert out.status is OperationStatus.ABSTAINED
        assert out.canonical_ir is None and not out.source_map
        assert [item.code for item in out.unsupported_semantics] == [
            "typed_deontic.unrepresented_action_coordination",
        ]
        item = out.unsupported_semantics[0]
        assert source[item.start:item.end].rstrip(".") == source.rstrip(".")


@pytest.mark.parametrize(
    ("predicate", "expected_object"),
    [
        ("file books and records", "books_and_records"),
        ("file the Health and Safety Code", "health_and_safety_code"),
        ('file the "Notice and Submit Backup Report"', "notice_and_submit_backup_report"),
        ('file the "Notice and Appear"', "notice_and_appear"),
    ],
)
def test_predicate_coordination_guard_keeps_complete_document_names(predicate, expected_object):
    vocabulary = _vocabulary(actions=("file", "record", "submit", "appear"), objects=(expected_object,))
    out = TypedDeonticCanonicalCompiler().compile(_request(
        f"The agency shall {predicate}.", vocabulary=vocabulary,
    ))
    assert out.status is OperationStatus.SUCCESS
    assert out.canonical_ir is not None
    assert [(rule.action, rule.object) for rule in out.canonical_ir.rules] == [
        ("file", expected_object),
    ]


def test_explicit_modal_heads_keep_each_predicate_and_its_object():
    out = TypedDeonticCanonicalCompiler().compile(_request(
        "The agency shall file notice and shall submit backup report.",
    ))
    assert out.status is OperationStatus.SUCCESS
    assert out.canonical_ir is not None
    assert [(rule.action, rule.object) for rule in out.canonical_ir.rules] == [
        ("file", "notice"), ("submit", "backup_report"),
    ]


def test_partial_projection_keeps_independent_norm_after_predicate_coordination_refusal():
    source = (
        "The agency shall file notice and submit backup report. "
        "Company A shall withdraw notice."
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(source, allow_explicit_partial=True))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    assert [(rule.actor, rule.action, rule.object) for rule in result.canonical_ir.rules] == [
        ("company_a", "withdraw", "notice"),
    ]
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_action_coordination",
    ]
    assert {
        source[item.start:item.end].rstrip(".") for item in result.source_map
    } == {"Company A shall withdraw notice"}


@pytest.mark.parametrize(
    ("source", "vocabulary", "field", "expected"),
    [
        pytest.param(
            "Company A shall submit backup report.",
            _vocabulary(actors=("a_company", "company_a")),
            "actor", "company_a", id="exact-actor",
        ),
        pytest.param(
            "The agency shall provide public notice.",
            _vocabulary(
                actions=("notice_provide_public", "provide_public_notice"), objects=("public_notice",),
            ),
            "action", "provide_public_notice", id="exact-action",
        ),
        pytest.param(
            "Senior counsel shall submit signed disclosure.",
            _vocabulary(actors=("senior_counsel",), objects=("signed_disclosure", "disclosure_signed")),
            "object", "signed_disclosure", id="exact-object",
        ),
        pytest.param(
            "The agency shall submit backup report if the trustee approves the lender.",
            _vocabulary(qualifiers=("the_lender_approves_the_trustee", "the_trustee_approves_the_lender")),
            "conditions", ("the_trustee_approves_the_lender",), id="condition-role-order",
        ),
        pytest.param(
            "The agency shall submit backup report unless the trustee approves the lender.",
            _vocabulary(qualifiers=("the_trustee_approves_the_lender", "the_lender_approves_the_trustee")),
            "exceptions", ("the_trustee_approves_the_lender",), id="exception-role-order",
        ),
        pytest.param(
            "The agency shall submit backup report if the lender approves the trustee.",
            _vocabulary(qualifiers=("the_trustee_approves_the_lender", "the_lender_approves_the_trustee")),
            "conditions", ("the_lender_approves_the_trustee",), id="other-explicit-role-order",
        ),
    ],
)
def test_compiler_prefers_complete_ordered_surface_over_lexical_tie(
    source: str, vocabulary: CanonicalAtomVocabulary, field: str,
    expected: str | tuple[str, ...],
) -> None:
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))

    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert getattr(rule, field) == expected


@pytest.mark.parametrize(
    ("source", "vocabulary", "issue_code"),
    [
        pytest.param(
            "Company A shall submit backup report.",
            _vocabulary(actors=("a_company", "company")),
            "typed_deontic.unmapped_required_atom", id="actor-reordered-only",
        ),
        pytest.param(
            "The agency shall submit backup report if the trustee approves the lender.",
            _vocabulary(qualifiers=("the_lender_approves_the_trustee",)),
            "typed_deontic.unmapped_condition", id="condition-reversed-only",
        ),
        pytest.param(
            "The agency shall submit backup report unless the trustee approves the lender.",
            _vocabulary(qualifiers=("the_lender_approves_the_trustee",)),
            "typed_deontic.unmapped_exception", id="exception-reversed-only",
        ),
    ],
)
def test_compiler_does_not_use_reordered_token_bag_as_an_exact_match(
    source: str, vocabulary: CanonicalAtomVocabulary, issue_code: str,
) -> None:
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [issue_code]


@pytest.mark.parametrize(
    ("marker", "field"),
    [("if", "condition"), ("unless", "exception")],
)
@pytest.mark.parametrize(
    ("qualifier", "substitute", "component_atoms"),
    [
        ("the trustee does not approve the lender", "the trustee approves the lender", ()),
        ("the trustee approves the lender", "the trustee does not approve the lender", ()),
        ("the trustee approves only one lender", "the trustee approves two lenders", ()),
        ("the trustee approves the lender {connector} notice is filed", "the trustee approves the lender",
         ("the_trustee_approves_the_lender", "notice_is_filed")),
        ("notice is filed", "notice is filed and counsel concurs", ()),
        ("the threshold is 2.5 percent", "the threshold is 25 percent", ()),
    ],
    ids=("lost-negation", "added-negation", "changed-count",
         "lost-branch", "added-conjunct", "changed-decimal"),
)
def test_compiler_preserves_the_complete_condition_or_exception_surface(
    marker: str, field: str, qualifier: str, substitute: str, component_atoms: tuple[str, ...],
) -> None:
    compiler = TypedDeonticCanonicalCompiler()
    qualifier = qualifier.format(connector="and" if field == "condition" else "or")
    source = f"The agency shall submit backup report {marker} {qualifier}."
    exact_atom = qualifier.replace(" ", "_")

    accepted = compiler.compile(
        _request(source, vocabulary=_vocabulary(qualifiers=(exact_atom, *component_atoms)))
    )
    assert accepted.status is OperationStatus.SUCCESS
    assert accepted.canonical_ir is not None
    [rule] = accepted.canonical_ir.rules
    facet = "conditions" if field == "condition" else "exceptions"
    assert getattr(rule, facet) == (tuple(sorted(component_atoms)) if component_atoms else (exact_atom,))

    changed = compiler.compile(
        _request(source, vocabulary=_vocabulary(qualifiers=(substitute,)))
    )
    assert changed.status is OperationStatus.ABSTAINED
    assert changed.canonical_ir is None
    assert [issue.code for issue in changed.unsupported_semantics] == [
        f"typed_deontic.unrepresented_{field}_connective"
        if component_atoms else f"typed_deontic.unmapped_{field}",
    ]


def test_projection_cannot_replace_a_raw_condition_with_its_lossy_normalization() -> None:
    norm = _Norm(
        {
            "norm_type": "obligation",
            "actor": "the agency",
            "action": "submit backup report",
            "action_verb": "submit",
            "action_object": "backup report",
            "conditions": [{
                "raw_text": "the trustee does not approve the lender",
                "normalized_text": "the trustee approves the lender",
                "value": "the trustee approves the lender",
            }],
        }
    )

    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms(
            [norm], _vocabulary(qualifiers=("the trustee approves the lender",))
        )


def test_typed_reconstruction_retains_all_controlled_clause_boundaries() -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import DecompilerRequest
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    vocabulary = _vocabulary(qualifiers=("public_interest", "public_safety", "emergency", "legal_hold"))
    compiler = TypedDeonticCanonicalCompiler()
    source = "The agency must file notice if public interest and public safety unless emergency or legal hold."
    first = compiler.compile(_request(source, vocabulary=vocabulary))
    assert first.canonical_ir is not None
    [rule] = first.canonical_ir.rules
    assert rule.conditions == ("public_interest", "public_safety")
    assert rule.exceptions == ("emergency", "legal_hold")
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(first.canonical_ir, "withheld-compound-clause")
    )
    assert rendered.status is OperationStatus.SUCCESS
    rebuilt = compiler.compile(_request(rendered.text, vocabulary=vocabulary))
    assert rebuilt.canonical_ir == first.canonical_ir
    assert not first.unsupported_semantics and not rebuilt.unsupported_semantics


@pytest.mark.parametrize("aggregate_declared", [False, True])
def test_compound_condition_conjunction_reconstructs_individual_atoms(aggregate_declared):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    qualifiers = ("emergency", "legal_hold")
    if aggregate_declared:
        qualifiers += ("legal_hold_and_emergency", "emergency_and_legal_hold")
    vocabulary = _vocabulary(qualifiers=qualifiers)
    compiler = TypedDeonticCanonicalCompiler()
    source = "The agency may file notice if legal hold and emergency."
    original = compiler.compile(_request(source, vocabulary=vocabulary))

    assert original.status is OperationStatus.SUCCESS
    assert original.unsupported_semantics == ()
    assert original.canonical_ir.rules == (
        CanonicalRule("P", "agency", "file", "notice", conditions=("emergency", "legal_hold")),
    )
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(original.canonical_ir, "compound-condition")
    )
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == "Agency may file notice if emergency and legal hold."
    rebuilt = compiler.compile(_request(rendered.text, vocabulary=vocabulary))
    assert rebuilt.status is OperationStatus.SUCCESS
    assert rebuilt.unsupported_semantics == ()
    assert rebuilt.canonical_ir == original.canonical_ir


@pytest.mark.parametrize(("clause", "individual_atoms"), [
    ("emergency or legal hold", ("emergency", "legal_hold")),
    ("emergency and legal hold or public interest", ("emergency", "legal_hold", "public_interest")),
    ("emergency and legal hold", ()),
], ids=("disjunction", "mixed-connectives", "aggregate-only-conjunction"))
def test_compound_condition_refuses_opaque_vocabulary_fallback(clause, individual_atoms):
    vocabulary = _vocabulary(qualifiers=(*individual_atoms, clause.replace(" ", "_")))
    compiler = TypedDeonticCanonicalCompiler()
    source = f"The agency may file notice if {clause}."
    for allow_partial in (False, True):
        result = compiler.compile(_request(
            source, vocabulary=vocabulary, allow_explicit_partial=allow_partial,
        ))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_condition_connective",
        ]


@pytest.mark.parametrize("aggregate_declared", [False, True])
def test_compound_exception_preserves_disjunction_and_roundtrips(aggregate_declared):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    qualifiers = ("emergency", "legal_hold")
    if aggregate_declared:
        qualifiers += ("legal_hold_or_emergency", "emergency_or_legal_hold")
    vocabulary = _vocabulary(qualifiers=qualifiers)
    compiler = TypedDeonticCanonicalCompiler()
    original = compiler.compile(_request(
        "The agency must file notice unless legal hold or emergency.", vocabulary=vocabulary,
    ))
    assert original.status is OperationStatus.SUCCESS
    assert original.unsupported_semantics == ()
    assert original.canonical_ir.rules == (
        CanonicalRule("O", "agency", "file", "notice", exceptions=("emergency", "legal_hold")),
    )

    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(original.canonical_ir, "compound-exception"),
    )
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == "Agency must file notice unless emergency or legal hold."
    rebuilt = compiler.compile(_request(rendered.text, vocabulary=vocabulary))
    assert rebuilt.status is OperationStatus.SUCCESS
    assert rebuilt.unsupported_semantics == ()
    assert rebuilt.canonical_ir == original.canonical_ir


@pytest.mark.parametrize(("exception", "individual_atoms"), [
    ("emergency and legal hold", ("emergency", "legal_hold")),
    ("emergency or legal hold", ()),
], ids=("conjunction", "aggregate-only-disjunction"))
def test_compound_exception_refuses_opaque_fallback_and_keeps_independent_rule(exception, individual_atoms):
    affected = f"The agency must file notice unless {exception}."
    source = f"{affected} Company A must submit backup report."
    vocabulary = _vocabulary(qualifiers=(*individual_atoms, exception.replace(" ", "_")))
    compiler = TypedDeonticCanonicalCompiler()

    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "company_a", "submit", "backup_report"),)
    for result in (strict, partial):
        issue, = result.unsupported_semantics
        assert issue.code == "typed_deontic.unrepresented_exception_connective"
        assert source[issue.start:issue.end].rstrip(".") == affected[:-1]


@pytest.mark.parametrize("quoted_operator", ["and", "or"])
def test_compound_exception_guard_preserves_quoted_literals(quoted_operator):
    exception = f'event titled "Emergency {quoted_operator} Legal Hold"'
    vocabulary = _vocabulary(qualifiers=(exception,))
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f"The agency must file notice unless {exception}.", vocabulary=vocabulary,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir.rules == (
        CanonicalRule("O", "agency", "file", "notice", exceptions=(exception,)),
    )


@pytest.mark.parametrize("quoted_operator", ["and", "or"])
def test_compound_condition_guard_preserves_quoted_literals(quoted_operator):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    object_atom = 'notice titled "Emergency or Legal Hold"'
    qualifier = f'event titled "{quoted_operator}"'
    vocabulary = _vocabulary(objects=(object_atom,), qualifiers=(qualifier,))
    source = f'Agency may file {object_atom} if {qualifier}.'
    compiler = TypedDeonticCanonicalCompiler()
    original = compiler.compile(_request(source, vocabulary=vocabulary))
    assert original.status is OperationStatus.SUCCESS
    assert original.unsupported_semantics == ()
    assert original.canonical_ir.rules == (
        CanonicalRule("P", "agency", "file", object_atom, conditions=(qualifier,)),
    )
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(original.canonical_ir, "quoted-condition")
    )
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == source
    rebuilt = compiler.compile(_request(rendered.text, vocabulary=vocabulary))
    assert rebuilt.status is OperationStatus.SUCCESS
    assert rebuilt.unsupported_semantics == ()
    assert rebuilt.canonical_ir == original.canonical_ir


@pytest.mark.parametrize("separator", [". ", "; "], ids=("separate-sentence", "same-sentence"))
def test_compound_condition_partial_omits_affected_rule(separator):
    source = (
        f"The clerk may file notice if emergency or legal hold{separator}"
        "The agency shall retain record."
    )
    vocabulary = _vocabulary(
        actors=("clerk", "agency"), actions=("file", "retain"), objects=("notice", "record"),
        qualifiers=("emergency", "legal_hold", "emergency_or_legal_hold"),
    )
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=True)
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "retain", "record"),)
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_connective"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


@pytest.mark.parametrize(("marker", "facet"), [("if", "conditions"), ("unless", "exceptions")])
def test_controlled_reparse_cannot_override_changed_typed_clause(marker: str, facet: str) -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_compiler import _load_deontic_components

    # An independently retained norm can disagree with an otherwise valid
    # controlled sentence. Parsing the latter must not erase the former.
    source = f"The agency shall file notice {marker} emergency."
    converter, norm_type = _load_deontic_components()
    typed = converter(use_cache=False, use_ipfs=False, use_ml=False, enable_monitoring=False)
    [element] = typed.convert(source, use_cache=False).output.parser_elements
    data = norm_type.from_parser_element(element).to_dict()
    data[facet][0]["raw_text"] = "no emergency"
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms([_Norm(data)], _vocabulary(qualifiers=("emergency",)))


@pytest.mark.parametrize("marker", ["if", "unless"])
@pytest.mark.parametrize("raw", [False, ["emergency"], "   "])
def test_nontext_or_empty_raw_qualifier_cannot_fall_through_to_value(marker, raw):
    facet = "conditions" if marker == "if" else "exceptions"
    norm = _Norm({
        "norm_type": "obligation", "actor": "agency", "action": "file",
        facet: [{"raw_text": raw, "value": "emergency"}],
    })
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms([norm], _vocabulary())


@pytest.mark.parametrize("source", [
    "The clerk may file notice only if emergency.",
    "The clerk may only file notice if emergency.",
    "Only if emergency, the clerk may file notice.",
    "The clerk must file notice if, and only if, emergency.",
    "The clerk must file notice, if, and only if, emergency.",
    "The clerk must file notice if—and only if—emergency.",
    "If, and only if, emergency, the clerk must file notice.",
    "As a condition of retaining a record, the clerk must file notice.",
])
def test_unrepresented_condition_direction_abstains_in_default_and_partial_modes(source):
    vocabulary = _vocabulary(actors=("clerk",), actions=("file",), objects=("notice",),
                             qualifiers=("emergency",))
    compiler = TypedDeonticCanonicalCompiler()
    for allow_partial in (False, True):
        result = compiler.compile(_request(source, vocabulary=vocabulary,
                                           allow_explicit_partial=allow_partial))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_condition_direction",
        ]


@pytest.mark.parametrize("separator", [". ", "; "], ids=("separate-sentence", "same-sentence"))
def test_unrepresented_condition_direction_in_partial_mode_keeps_independent_rule(separator):
    ordinary = "The agency shall retain record."
    source = f"The clerk may file notice only if emergency{separator}{ordinary}"
    vocabulary = _vocabulary(actors=("clerk", "agency"), actions=("file", "retain"),
                             objects=("notice", "record"), qualifiers=("emergency",))
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    expected = compiler.compile(_request(ordinary, vocabulary=vocabulary))
    assert expected.status is OperationStatus.SUCCESS and expected.canonical_ir is not None
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == expected.canonical_ir
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_condition_direction",
    ]
    assert result.unsupported_semantics[0].disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


@pytest.mark.parametrize(("source", "object_atom", "condition"), [
    ("The clerk may file notice if emergency.", "notice", "emergency"),
    ("The clerk may file notice if staff only reads summaries.", "notice", "staff_only_reads_summaries"),
    ('The clerk may file a notice titled "Only if".', 'a notice titled "only if"', ""),
    ('The clerk may file notice if the title reads "Only if".', "notice", 'the title reads "Only if"'),
])
def test_condition_direction_control_retains_plain_conditions_and_quoted_text(source, object_atom, condition):
    vocabulary = _vocabulary(actors=("clerk",), actions=("file",), objects=(object_atom,),
                             qualifiers=(condition,) if condition else ())
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert rule.modality == "P" and rule.object == object_atom
    assert rule.conditions == ((condition,) if condition else ())


@pytest.mark.parametrize(("source", "qualifier"), [
    ("Subject to section 12, the agency shall file notice.", "section 12"),
    ("Subject to this section, the agency shall file notice.", "this section"),
    ("Subject to approval, the agency may file notice.", "approval"),
    ("The agency may file notice, subject to approval.", "approval"),
])
@pytest.mark.parametrize("allow_partial", [False, True])
def test_subject_to_proviso_cannot_become_a_plain_condition(source, qualifier, allow_partial):
    request = _request(
        source, vocabulary=_vocabulary(qualifiers=(qualifier,)),
        allow_explicit_partial=allow_partial,
    )
    result = TypedDeonticCanonicalCompiler().compile(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    [issue] = [
        item for item in result.unsupported_semantics
        if item.code == "typed_deontic.unrepresented_scope_proviso"
    ]
    assert issue.disposition is UnsupportedDisposition.ABSTAIN
    assert "subject to" in source[issue.start:issue.end].casefold()


def test_partial_compiler_keeps_only_independent_rule_after_subject_to_proviso():
    request = _request(
        "Subject to section 12, the agency shall file notice. The clerk may retain record.",
        vocabulary=_vocabulary(
            actors=("agency", "clerk"), actions=("file", "retain"),
            objects=("notice", "record"), qualifiers=("section 12",),
        ),
        allow_explicit_partial=True,
    )
    result = TypedDeonticCanonicalCompiler().compile(request)

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("P", "clerk", "retain", "record"),)
    [issue] = [
        item for item in result.unsupported_semantics
        if item.code == "typed_deontic.unrepresented_scope_proviso"
    ]
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert request.source_text[issue.start:issue.end].startswith("Subject to section 12")
    assert all(entry.start >= issue.end for entry in result.source_map)


@pytest.mark.parametrize(("source", "object_atom", "qualifiers"), [
    (
        "The agency shall file notice if specified in section 12.",
        "notice", ("specified in section 12",),
    ),
    ('The agency shall file a notice titled "Subject to approval".', 'a notice titled "subject to approval"', ()),
])
def test_scope_proviso_guard_preserves_other_conditions_and_quoted_titles(
    source, object_atom, qualifiers,
):
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(objects=(object_atom,), qualifiers=qualifiers),
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (
        CanonicalRule("O", "agency", "file", object_atom, conditions=qualifiers),
    )
    assert not result.unsupported_semantics


@pytest.mark.parametrize("qualifiers", [(), ("a duty to maintain the sidewalk",)])
def test_subject_to_duty_modal_does_not_add_an_extra_condition(qualifiers):
    request = _request(
        "The owner is subject to a duty to maintain the sidewalk.",
        vocabulary=_vocabulary(
            actors=("owner",), actions=("maintain",), objects=("sidewalk",),
            qualifiers=qualifiers,
        ),
    )
    result = TypedDeonticCanonicalCompiler().compile(request)

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "owner", "maintain", "sidewalk"),)
    assert not result.unsupported_semantics


def test_repeated_subject_to_duty_after_the_action_is_still_a_proviso():
    request = _request(
        "The owner is subject to a duty to maintain the sidewalk, "
        "subject to a duty to maintain the sidewalk, if notified.",
        vocabulary=_vocabulary(
            actors=("owner",), actions=("maintain",), objects=("sidewalk",),
            qualifiers=("a duty to maintain the sidewalk", "notified"),
        ),
        allow_explicit_partial=True,
    )
    result = TypedDeonticCanonicalCompiler().compile(request)

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert "typed_deontic.unrepresented_scope_proviso" in {
        item.code for item in result.unsupported_semantics
    }


def test_except_when_is_not_two_independent_qualifiers() -> None:
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "The agency may file notice except when emergency.",
    ))
    # The v1 parser reports both a when condition and an overlapping exception.
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [i.code for i in result.unsupported_semantics] == [
        "typed_deontic.overlapping_qualifiers",
    ]


@pytest.mark.parametrize("allow_partial", [False, True])
def test_permission_without_complement_cannot_become_unconditional(allow_partial):
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "Agency may release records without a warrant.",
        vocabulary=_vocabulary(actors=("agency",), actions=("release",),
                               objects=("records",), qualifiers=("a_warrant",)),
        allow_explicit_partial=allow_partial,
    ))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_permission_complement",
    ]


def test_permission_without_complement_partial_keeps_only_the_independent_rule():
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "Agency may release records without a warrant; Board must file notice.",
        vocabulary=_vocabulary(actors=("agency", "board"), actions=("release", "file"),
                               objects=("records", "notice"), qualifiers=("a_warrant",)),
        allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((CanonicalRule("O", "board", "file", "notice"),))
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_permission_complement"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


@pytest.mark.parametrize(("source", "expected"), [
    ("Agency may release records unless a warrant.",
     CanonicalRule("P", "agency", "release", "records", exceptions=("a_warrant",))),
    ("Agency must not release records without a warrant.",
     CanonicalRule("F", "agency", "release", "records", exceptions=("a_warrant",))),
    ('Agency may release a record titled "Without a Warrant".',
     CanonicalRule("P", "agency", "release", 'a record titled "without a warrant"')),
])
def test_permission_complement_guard_keeps_literal_titles_and_supported_waivers(source, expected):
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source,
        vocabulary=_vocabulary(actors=("agency",), actions=("release",),
                               objects=(expected.object,), qualifiers=("a_warrant",)),
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((expected,))
    assert result.unsupported_semantics == ()


@pytest.mark.parametrize("source", [
    "The agency may file notice only when emergency.",
    "The agency may only file notice when emergency.",
    "Only where emergency, the agency may file notice.",
    "The agency must file notice only provided that emergency.",
    "The agency must file notice only whenever emergency.",
    "The agency must file notice even if emergency.",
    "Even if emergency, the agency must file notice.",
    "The agency must file notice as long as emergency.",
    "As long as emergency, the agency must file notice.",
    "The agency must file notice irrespective of emergency.",
    "Irrespective of emergency, the agency must file notice.",
    "Whether or not emergency, the agency must file notice.",
])
def test_flat_compiler_refuses_unrepresented_condition_operator(source):
    for allow_partial in (False, True):
        result = TypedDeonticCanonicalCompiler().compile(
            _request(source, allow_explicit_partial=allow_partial),
        )
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_condition_direction",
        ]


@pytest.mark.parametrize("qualification", ["an emergency", "whether an emergency exists"])
def test_flat_compiler_refuses_regardless_scope_inside_an_allowed_object(qualification):
    object_surface = f"notice regardless of {qualification}"
    source = f"The agency may file {object_surface}."
    vocabulary = _vocabulary(objects=("notice", object_surface.replace(" ", "_")))

    for allow_partial in (False, True):
        result = TypedDeonticCanonicalCompiler().compile(
            _request(source, vocabulary=vocabulary, allow_explicit_partial=allow_partial),
        )
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_condition_direction",
        ]


@pytest.mark.parametrize(("unsupported", "separator"), [
    ("The agency must file notice even if emergency", ". "),
    ("The agency must file notice even if emergency", "; "),
    ("The agency must file notice as long as emergency", ". "),
    ("The agency must file notice as long as emergency", "; "),
    ("As long as emergency, the agency must file notice", ". "),
    ("Whether or not emergency, the agency must file notice", ". "),
    ("The agency must file notice if, and only if, emergency", ". "),
    ("If, and only if, emergency, the agency must file notice", ". "),
    ("As a condition of retaining a record, the agency must file notice", ". "),
    ("The agency shall be deemed to file notice", ". "),
    ("The agency shall be deemed to file notice", "; "),
])
def test_unrepresented_operator_does_not_remove_neighboring_rule(unsupported, separator):
    vocabulary = _vocabulary(actors=("agency", "clerk"), actions=("file", "retain"),
                             objects=("notice", "record"))
    compiler = TypedDeonticCanonicalCompiler()
    ordinary = "The clerk may retain record."
    expected = compiler.compile(_request(ordinary, vocabulary=vocabulary))
    found = compiler.compile(
        _request(unsupported + separator + ordinary, vocabulary=vocabulary,
                 allow_explicit_partial=True),
    )
    assert found.status is OperationStatus.SUCCESS
    assert found.canonical_ir == expected.canonical_ir
    assert len(found.unsupported_semantics) == 1
    assert found.unsupported_semantics[0].disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


@pytest.mark.parametrize("fronted", ["As long as emergency", "Whether or not emergency"])
def test_partial_request_cannot_project_compound_norm_with_unrepresented_fronted_clause(fronted):
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f"{fronted}, the agency must file notice; The clerk may retain record.",
        vocabulary=_vocabulary(actors=("agency", "clerk"), actions=("file", "retain"),
                               objects=("notice", "record")),
        allow_explicit_partial=True,
    ))
    # The existing parser emits one compound record for this form.
    # Withhold that record rather than claim a separate projected rule.
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_condition_direction",
    ]


def test_deemed_conduct_does_not_become_a_duty_to_perform_it():
    for allow_partial in (False, True):
        result = TypedDeonticCanonicalCompiler().compile(_request(
            "The agency shall be deemed to file notice.", allow_explicit_partial=allow_partial,
        ))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_deemed_predicate",
        ]


@pytest.mark.parametrize(("source", "object_atom", "conditions"), [
    ("The agency may file notice if approved.", "notice", ("approved",)),
    ("The agency may file notice when emergency.", "notice", ("emergency",)),
    ("The agency may file notice provided that emergency.", "notice", ("emergency",)),
    ('The agency may file a notice titled "even if".', 'a notice titled "even if"', ()),
    ('The agency may file a notice titled "only when".', 'a notice titled "only when"', ()),
])
def test_condition_operator_controls_keep_plain_conditions_and_literal_titles(
        source, object_atom, conditions):
    vocabulary = _vocabulary(objects=(object_atom,), qualifiers=conditions)
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (
        CanonicalRule("P", "agency", "file", object_atom, conditions=conditions),
    )
    assert not result.unsupported_semantics


@pytest.mark.parametrize("title", [
    "if, and only if, emergency",
    "if-and-only-if emergency",
    "as a condition of retaining a record",
    "when, and only when, approved",
    "where, and only where, approved",
    "if, and only when, approved",
    "if-and-only-when approved",
])
def test_quoted_condition_markers_roundtrip_as_literal_titles(title):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    object_atom = f'a notice titled "{title}"'
    expected = CanonicalRoundTripIR((CanonicalRule("O", "agency", "file", object_atom),))
    rendered = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(expected, "quoted-title"))
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == f"Agency must file {object_atom}."
    result = TypedDeonticCanonicalCompiler().compile(_request(
        rendered.text, vocabulary=_vocabulary(objects=(object_atom,)),
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == expected
    assert result.unsupported_semantics == ()


@pytest.mark.parametrize(("first_head", "second_head"), [
    pytest.param("if", "if", id="if"),
    pytest.param("when", "when", id="when"),
    pytest.param("whenever", "whenever", id="whenever"),
    pytest.param("where", "where", id="where"),
    ("if", "when"),
    ("when", "if"),
])
@pytest.mark.parametrize("clause_pattern", [
    pytest.param("{first}, and only {second}, approved", id="comma"),
    pytest.param("{first}—and only {second}— approved", id="em-dash"),
    pytest.param("{first}-and-only-{second} approved", id="hyphenated"),
])
@pytest.mark.parametrize("fronted", [False, True], ids=["trailing", "fronted"])
def test_punctuated_biconditional_refuses_loss_of_condition_direction(
        first_head, second_head, clause_pattern, fronted):
    clause = clause_pattern.format(first=first_head, second=second_head)
    if fronted:
        clause = clause.capitalize()
        restricted = f"{clause}, the agency may file notice."
    else:
        restricted = f"The agency may file notice {clause}."
    independent = "The clerk must retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
        qualifiers=("approved",),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(restricted, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    issue, = strict.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert clause in restricted[issue.start:issue.end]

    source = f"{restricted} {independent}"
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    issue, = partial.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert clause in source[issue.start:issue.end]


@pytest.mark.parametrize("object_atom", ["notice", "zero_notice", "a_notice"])
def test_negative_object_count_cannot_be_erased_or_substituted(object_atom):
    vocabulary = _vocabulary(objects=(object_atom,))
    for allow_partial in (False, True):
        result = TypedDeonticCanonicalCompiler().compile(_request(
            "The agency may file no notice.", vocabulary=vocabulary,
            allow_explicit_partial=allow_partial,
        ))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_cardinality",
        ]


def test_exact_negative_object_count_remains_intact_through_controlled_prose():
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    reference = CanonicalRoundTripIR((CanonicalRule("P", "agency", "file", "no_notice"),))
    rendered = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(reference, "no-count"))
    assert rendered.status is OperationStatus.SUCCESS and rendered.text == "Agency may file no notice."
    vocabulary = _vocabulary(objects=("no_notice", "notice", "zero_notice"))
    result = TypedDeonticCanonicalCompiler().compile(_request(rendered.text, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == reference
    assert not result.unsupported_semantics


def test_projected_predicate_cannot_drop_whether_or_not_clause():
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "The agency must file notice whether or not emergency.",
        allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_condition_direction",
    ]


def test_complete_whether_or_not_reporting_object_remains_literal():
    object_atom = "whether or not approval exists"
    vocabulary = _vocabulary(actions=("report",), objects=(object_atom,))
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "The agency must report whether or not approval exists.", vocabulary=vocabulary,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "report", object_atom),)
    assert not result.unsupported_semantics


@pytest.mark.parametrize(("source", "vocabulary", "issue"), [
    ("The county agency must file notice.", _vocabulary(actors=("federal_agency",)), "actor"),
    ("The designated clerk must file notice.", _vocabulary(actors=("clerk",)), "actor"),
    ("The agency must file notice.", _vocabulary(actors=("agency_b", "agency_a")), "actor"),
    ("Each agency must file notice.", _vocabulary(), "actor"),
    ("Every agency must file notice.", _vocabulary(), "actor"),
    ("The agency must file a final notice.", _vocabulary(objects=("draft_notice",)), "predicate"),
    ("The agency must file notice in Oregon.", _vocabulary(), "predicate"),
    ("The agency must file notice in triplicate.", _vocabulary(), "predicate"),
    ("The agency must file notice in writing.", _vocabulary(), "predicate"),
    ("The agency must send notice.", _vocabulary(actions=("file_notice",)), "predicate"),
    ("The agency must sign and send notice.", _vocabulary(actions=("sign",)), "predicate"),
])
def test_core_role_loss_requires_an_explicit_partial_disposition(source, vocabulary, issue):
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert [item.code for item in strict.unsupported_semantics] == [
        f"typed_deontic.unrepresented_{issue}_surface",
    ]
    explicit = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert explicit.status is OperationStatus.SUCCESS
    assert explicit.canonical_ir is not None
    assert [item.code for item in explicit.unsupported_semantics] == [
        f"typed_deontic.unrepresented_{issue}_surface",
    ]
    assert explicit.unsupported_semantics[0].disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    item = explicit.unsupported_semantics[0]
    assert explicit.source_map[0].source_cid == item.source_cid
    assert source[item.start:item.end].rstrip(".") == source.rstrip(".")


def test_postposed_time_scope_stays_unresolved_when_the_predicate_is_inexact():
    restricted = "The agency must file notice only once"
    source = f"{restricted}. The clerk must retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    for result in (strict, partial):
        assert [item.code for item in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_postposed_temporal_period",
            "typed_deontic.unrepresented_predicate_surface",
        ]
        assert all(source[item.start:item.end].rstrip(".") == restricted
                   for item in result.unsupported_semantics)


@pytest.mark.parametrize(("source", "vocabulary", "actor", "action", "object_atom"), [
    ("Each agency must file notice.", _vocabulary(actors=("each_agency",)),
     "each_agency", "file", "notice"),
    ("The agency must file notice.", _vocabulary(actors=("the_agency",)),
     "the_agency", "file", "notice"),
    ("The agency must file a final notice.", _vocabulary(objects=("final_notice",)),
     "agency", "file", "final_notice"),
    ('The agency must file the "Notice and Submit Backup Report".',
     _vocabulary(objects=("notice_and_submit_backup_report",)),
     "agency", "file", "notice_and_submit_backup_report"),
    ("The agency must apply for a permit.", _vocabulary(actions=("apply_for",), objects=("permit",)),
     "agency", "apply_for", "permit"),
])
def test_core_role_surface_retains_exact_atoms_and_controlled_spacing(
        source, vocabulary, actor, action, object_atom):
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert not result.unsupported_semantics
    assert result.canonical_ir.rules == (CanonicalRule("O", actor, action, object_atom),)


@pytest.mark.parametrize("cadence", ("every_month", "every_10_days"))
def test_explicit_recurrence_remains_temporal_through_ordinary_compilation(cadence):
    source = f"The agency must file notice {cadence.replace('_', ' ')}."
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(objects=("notice", f"notice_{cadence}"), qualifiers=(cadence,)),
    ))

    assert result.status is OperationStatus.SUCCESS
    assert not result.unsupported_semantics
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "file", "notice", temporal=(cadence,)),)


@pytest.mark.parametrize("qualifiers", [(), ("every_11_days",)])
def test_fused_object_cannot_authorize_ordinary_recurrence(qualifiers):
    source = "The agency must file notice every 10 days."
    vocabulary = _vocabulary(objects=("notice", "notice_every_10_days", "backup_report"), qualifiers=qualifiers)
    compiler = TypedDeonticCanonicalCompiler()

    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert [issue.code for issue in strict.unsupported_semantics] == ["typed_deontic.unmapped_temporal"]

    partial = compiler.compile(_request(
        source + " Company A must submit backup report.", vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "company_a", "submit", "backup_report"),)
    assert [issue.code for issue in partial.unsupported_semantics] == ["typed_deontic.unmapped_temporal"]


@pytest.mark.parametrize(("source_tail", "facets"), (
    ("if the clerk submits report every month", {"conditions": ("the_clerk_submits_report_every_month",)}),
    ("unless the clerk submits report every month", {"exceptions": ("the_clerk_submits_report_every_month",)}),
    ("every month if the clerk consents", {"conditions": ("the_clerk_consents",), "temporal": ("every_month",)}),
))
def test_explicit_recurrence_retains_its_owning_clause(source_tail, facets):
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f"Agency must file notice {source_tail}.",
        vocabulary=_vocabulary(qualifiers=("the_clerk_submits_report_every_month", "the_clerk_consents", "every_month")),
    ))

    assert result.status is OperationStatus.SUCCESS
    assert not result.unsupported_semantics
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "file", "notice", **facets),)


def test_direct_temporal_noun_does_not_force_a_recurrence_attachment():
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "Agency must record every month.",
        vocabulary=_vocabulary(actions=("record",), objects=("every_month",), qualifiers=("every_month",)),
    ))

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == ["typed_deontic.unmapped_temporal"]


def test_recurrence_requires_a_mapped_object_even_with_a_complete_action_atom():
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "Agency must keep records every month. Company A must submit backup report.",
        vocabulary=_vocabulary(actions=("keep_records", "submit"), objects=("backup_report",),
                               qualifiers=("every_month",)),
        allow_explicit_partial=True,
    ))

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "company_a", "submit", "backup_report"),)
    assert [issue.code for issue in result.unsupported_semantics] == ["typed_deontic.unmapped_temporal"]


def test_source_bound_quote_cannot_be_replaced_by_its_parser_cut():
    result = TypedDeonticCanonicalCompiler().compile(_request(
        'The clerk may file a notice titled "Only if".',
        vocabulary=_vocabulary(actors=("clerk",), objects=('a notice titled "only',)),
    ))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_predicate_surface",
    ]


def test_incomplete_quoted_title_cannot_be_completed_from_vocabulary():
    result = TypedDeonticCanonicalCompiler().compile(_request(
        'The agency may file a notice titled "Only if.',
        vocabulary=_vocabulary(objects=('a notice titled "only if"',)),
    ))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_predicate_surface",
    ]


def test_partial_actor_substitution_cannot_receive_a_recompilation_receipt():
    from ipfs_datasets_py.logic.bridge.recompilation import evaluate_semantic_recompilation_gate
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTrip

    request = _request(
        "The county agency must file notice.",
        vocabulary=_vocabulary(actors=("federal_agency",)),
        allow_explicit_partial=True,
    )
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert cycle.status is OperationStatus.SUCCESS
    assert cycle.l1_result.canonical_ir == cycle.l2_result.canonical_ir
    assert [item.code for item in cycle.l1_result.unsupported_semantics] == [
        "typed_deontic.unrepresented_actor_surface",
    ]

    gate = evaluate_semantic_recompilation_gate(cycle)
    assert not gate.admitted
    assert gate.status is OperationStatus.ABSTAINED and gate.receipt is None
    assert gate.declared_loss == ("partially_compiled_semantics",)


@pytest.mark.parametrize(("tail", "cue"), [
    ("Records need not be retained.", "need not"),
    ("Records needn’t be retained.", "needn’t"),
    ("Retention is prohibited.", "is prohibited"),
    ("The clerk is not allowed to retain record.", "is not allowed"),
    ("The clerk is not permitted to retain record.", "is not permitted"),
    ("The clerk has permission to retain record.", "has permission to"),
    ("The clerk has no duty to retain record.", "has no duty to"),
    ("The custodian is under no obligation to retain records.", "is under no obligation to"),
    ("A copy is mandatory.", "is mandatory"),
    ("Filing is required.", "is required"),
    ("It is the duty of the clerk to retain records.", "It is the duty of"),
    ("The clerk ought to retain records.", "ought to"),
    ("Should the clerk retain records?", "Should"),
])
def test_unrepresented_directive_is_visible_after_a_supported_rule(tail, cue):
    source = "Résumé. The agency must file notice. " + tail
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "agency", "file", "notice"),)
    for result, disposition in (
        (strict, UnsupportedDisposition.ABSTAIN),
        (partial, UnsupportedDisposition.EXPLICIT_PARTIAL),
    ):
        issue, = result.unsupported_semantics
        assert issue.code == "source.unrepresented_deontic_operator"
        assert issue.disposition is disposition
        assert issue.source_cid == _request(source).source_cid
        assert source[issue.start:issue.end] == cue


def test_subordinate_perfect_modal_needs_no_operator_ownership():
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import (
        unrepresented_deontic_operator_spans,
    )

    source = "neither shall any Person be eligible who shall not have attained Years."
    assert unrepresented_deontic_operator_spans(source, owned_spans=[(0, 13)]) == ()
    control = "The agency must file notice. The clerk shall retain record."
    assert [control[start:end] for start, end in
            unrepresented_deontic_operator_spans(control, owned_spans=[(11, 15)])] == ["shall"]


def test_operator_coverage_does_not_use_an_unrelated_coarse_sentence_span():
    source = "The agency must file notice; the clerk need not retain record."
    result = TypedDeonticCanonicalCompiler().compile(_request(source))
    assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None
    lost = [issue for issue in result.unsupported_semantics
            if issue.code == "source.unrepresented_deontic_operator"]
    assert [source[issue.start:issue.end] for issue in lost] == ["need not"]


def test_unparsed_modal_only_source_abstains_with_an_exact_source_range():
    source = "Records need not be retained."
    result = TypedDeonticCanonicalCompiler().compile(_request(source, allow_explicit_partial=True))
    assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "source.unrepresented_deontic_operator"
    assert source[issue.start:issue.end] == "need not"


@pytest.mark.parametrize("quote", [
    'The closing directive reads "The clerk must retain record."',
    '“The clerk must retain record.”',
])
@pytest.mark.parametrize("first", [True, False], ids=("quote-first", "quote-last"))
def test_quoted_operator_does_not_create_a_direct_rule(quote, first):
    direct = "The agency must file notice."
    source = f"{quote} {direct}" if first else f"{direct} {quote}"
    vocabulary = _vocabulary(actors=("agency", "clerk"), actions=("file", "retain"),
                             objects=("notice", "record"))
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED and strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "agency", "file", "notice"),)
    issue, = partial.unsupported_semantics
    assert issue.code == "source.quoted_deontic_operator"
    start = source.index("must", source.index("clerk"))
    assert (issue.start, issue.end) == (start, start + len("must"))
    assert partial.source_map[0].source_cid == issue.source_cid


@pytest.mark.parametrize(("source", "conditions"), [
    ('The agency must file notice. The word "should" appears in the table.', ()),
    ("The agency must file notice. This appendix lists forms.", ()),
    ("The agency must file notice if the clerk is required to retain record.",
     ("the clerk is required to retain record",)),
])
def test_modal_coverage_handles_ordinary_context_and_owned_condition(source, conditions):
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=_vocabulary(qualifiers=conditions)),
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (
        CanonicalRule("O", "agency", "file", "notice", conditions=conditions),
    )
    assert not result.unsupported_semantics


@pytest.mark.parametrize("cue,facet,diagnostic", [
    ("if", "conditions", "typed_deontic.unmapped_condition"),
    ("unless", "exceptions", "typed_deontic.unmapped_exception"),
])
@pytest.mark.parametrize("prefix", ["", "The agency shall submit report; "])
def test_compiler_preserves_fronted_modal_as_qualifier_only(cue, facet, diagnostic, prefix):
    qualifier = "the Director may close an office"
    source = f"{prefix}{cue} {qualifier}, the Clerk must file notice."
    options = dict(actors=("director", "clerk", "agency"), actions=("close", "file", "submit"),
                   objects=("office", "notice", "report"))
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(source, vocabulary=_vocabulary(qualifiers=(qualifier,), **options)))
    assert result.status is OperationStatus.SUCCESS
    rules = (CanonicalRule("O", "clerk", "file", "notice", **{facet: (qualifier,)}),)
    if prefix:
        rules = (CanonicalRule("O", "agency", "submit", "report"), *rules)
    assert result.canonical_ir.rules == rules
    assert not result.unsupported_semantics

    changed = compiler.compile(_request(
        source, vocabulary=_vocabulary(qualifiers=("the Director must close an office",), **options),
    ))
    assert changed.status is OperationStatus.ABSTAINED
    assert changed.canonical_ir is None
    assert diagnostic in [item.code for item in changed.unsupported_semantics]


def test_partial_compiler_withholds_ambiguous_fronted_modal_coordination():
    qualifier = "the Director may close an office"
    source = (
        f"The agency shall submit report. If {qualifier}, "
        "the Clerk must file notice; the Registrar shall retain records."
    )
    vocabulary = _vocabulary(
        actors=("agency", "director", "clerk", "registrar"),
        actions=("submit", "close", "file", "retain"),
        objects=("report", "office", "notice", "records"),
        qualifiers=(qualifier,),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "submit", "report"),)
    assert {source[issue.start:issue.end] for issue in result.unsupported_semantics
            if issue.code == "source.unrepresented_deontic_operator"} == {"must", "shall"}


@pytest.mark.parametrize("connector,separator", [
    ("after", " "),
    ("before", " "),
    ("immediately after", "\r\n "),
])
def test_fronted_temporal_modal_anchors_cannot_become_flat_duties(connector, separator):
    affected = f"{connector.capitalize()} the clerk shall sign the notice,{separator}the officer shall file the receipt"
    source = f"Résumé. {affected}. The bureau shall post a copy."
    vocabulary = _vocabulary(
        actors=(f"{connector} the clerk", "clerk", "officer", "bureau"),
        actions=("sign", "file", "post"), objects=("the notice", "the receipt", "a copy"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "bureau", "post", "a copy"),)
    for result in (strict, partial):
        issue, = [row for row in result.unsupported_semantics
                  if row.code == "source.unrepresented_fronted_temporal_modal_scope"]
        assert source[issue.start:issue.end] == affected


@pytest.mark.parametrize("prefix", [
    "Effective as of Jan. 1, 2030",
    "Effective from January 1, 2030",
    "Effective through 2030-01-01",
    "Effective on 2030-01-01",
])
def test_complete_fronted_effective_dates_cannot_become_unconditional_permissions(prefix):
    restricted = f"{prefix}, the agency may file notice"
    source = f"Résumé. {restricted}. The clerk must retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED, strict.canonical_ir
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    for result in (strict, partial):
        issue, = [row for row in result.unsupported_semantics
                  if row.code == "source.unrepresented_fronted_temporal_modal_scope"]
        assert source[issue.start:issue.end] == restricted


@pytest.mark.parametrize(("lead", "placement"), [
    ("with effect from 2030-01-01", "front"),
    ("with effect as of June 1, 2030", "front"),
    ("with effect on 2030-01-01", "front"),
    ("with effect from 2030-01-01", "tail"),
    ("with effect on 2030-01-01", "tail"),
    ("effective from 2030-01-01", "tail"),
])
def test_commencement_scope_does_not_supply_an_unconditional_permission(lead, placement):
    restricted = (
        f"{lead.capitalize()}, the agency may issue permit" if placement == "front"
        else f"The agency may issue permit {lead}"
    )
    independent = "The clerk must retain record"
    source = f"Résumé. {restricted}. {independent}."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("issue", "retain"),
        objects=("permit", f"permit {lead}", "record"), qualifiers=(),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    assert {source[entry.start:entry.end].rstrip(".") for entry in partial.source_map} == {independent}
    assert any(
        issue.code in {
            "source.unrepresented_fronted_temporal_modal_scope",
            "typed_deontic.unrepresented_postposed_temporal_period",
        }
        and source[issue.start:issue.end] == restricted
        for issue in partial.unsupported_semantics
    )


@pytest.mark.parametrize(("lead", "placement"), [
    ("With effect from 2030-01-01", "front"),
    ("Effective as of Jan. 1, 2030", "front"),
    ("With effect upon publication of the order", "front"),
    ("With effect on publication of the order", "front"),
    ("with effect from 2030-01-01", "tail"),
    ("effective from 2030-01-01", "tail"),
])
@pytest.mark.parametrize("saved", [False, True], ids=["fresh", "saved"])
def test_commencement_scope_blocks_proof_readiness(lead, placement, saved):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = (
        f"{lead}, the agency must file notice." if placement == "front"
        else f"The agency must file notice {lead}."
    )
    element, = extract_normative_elements(source)
    assert element["text"] == source.removesuffix(".")
    marker = (
        "unrepresented_fronted_temporal_period" if placement == "front"
        else "unrepresented_postposed_temporal_period"
    )
    if saved:
        element.update(parser_warnings=[], promotable_to_theorem=True)
    else:
        assert marker in element["parser_warnings"]
        assert not element["promotable_to_theorem"]
    norm = LegalNormIR.from_parser_element(element)
    assert not norm.proof_ready
    record = build_deontic_formula_record_from_ir(norm)
    assert not record["proof_ready"] and marker in record["blockers"]


@pytest.mark.parametrize("clause", [
    "with effect from 2030-01-01",
    "with effect upon publication of the order",
    "effective from 2030-01-01",
])
def test_source_withheld_renderer_cannot_hide_commencement_in_an_object(clause):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    decompiler = SourceWithheldCanonicalDecompiler()
    for object_atom, status in (
        (f"notice {clause}", OperationStatus.ABSTAINED),
        (f'notice titled "{clause}"', OperationStatus.SUCCESS),
    ):
        rule = CanonicalRule("P", "agency", "issue", object_atom)
        result = decompiler.decompile(DecompilerRequest(
            CanonicalRoundTripIR((rule,)), request_id="opaque-commencement",
        ))
        assert result.status is status
        if status is OperationStatus.SUCCESS:
            assert f'"{clause}"' in result.text
        else:
            assert result.text is None


def test_impact_on_legal_rights_is_not_a_commencement_clause():
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    object_atom = "decisions with effect on legal rights"
    source = f"The agency must document {object_atom}."
    rule = CanonicalRule("O", "the_agency", "document", object_atom)
    vocabulary = _vocabulary(actors=("the_agency",), actions=("document",), objects=(object_atom,))
    compiled = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert compiled.status is OperationStatus.SUCCESS
    assert compiled.canonical_ir.rules == (rule,)
    rendered = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(
        CanonicalRoundTripIR((rule,)), request_id="legal-impact",
    ))
    assert rendered.status is OperationStatus.SUCCESS and rendered.text == source
    element, = extract_normative_elements(source)
    assert LegalNormIR.from_parser_element(element).proof_ready


@pytest.mark.parametrize("lead, separator", [
    ("In the case of an emergency", ". "),
    ("In a case in which records are sealed", ". "),
    ("In the event of an emergency", ". "),
    ('In the case of a declaration titled "A;B, including C"', "; "),
    ('In an event of a declaration titled "A;B, including C"', "; "),
    ("In a case in which records are sealed", "; and "),
])
def test_fronted_case_scope_cannot_become_unconditional_duty(lead, separator):
    restricted = f"{lead}, the agency must file notice"
    source = f"The clerk may retain record{separator}{restricted}{separator}the director must send form."
    if separator == ". ":
        source = f"Résumé. The clerk may retain record. {restricted}. The director must send form."
    vocabulary = _vocabulary(
        actors=("agency", "clerk", "director"), actions=("file", "retain", "send"),
        objects=("notice", "record", "form"), qualifiers=(lead,),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (
        CanonicalRule("O", "director", "send", "form"),
        CanonicalRule("P", "clerk", "retain", "record"),
    )
    for result in (strict, partial):
        issue, = [row for row in result.unsupported_semantics
                  if row.code == "source.unrepresented_fronted_case_modal_scope"]
        assert source[issue.start:issue.end] == restricted


@pytest.mark.parametrize("lead", [
    "In the case of an emergency", "In a case in which records are sealed", "In the event of an emergency",
])
@pytest.mark.parametrize("saved", [False, True], ids=["fresh-parse", "legacy-readiness"])
def test_fronted_case_scope_cannot_supply_proof_ready_formula(lead, saved):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = f"{lead}, the agency must file notice."
    element, = extract_normative_elements(source)
    marker = "unrepresented_fronted_case_scope"
    if saved:
        element["parser_warnings"] = []
        element["promotable_to_theorem"] = True
    else:
        assert marker in element["parser_warnings"]
        assert not element["promotable_to_theorem"]
    norm = LegalNormIR.from_parser_element(element)
    assert not norm.proof_ready
    assert norm.decoder_requires_validation
    record = build_deontic_formula_record_from_ir(norm)
    assert not record["proof_ready"] and marker in record["blockers"]
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms([norm], _vocabulary())


@pytest.mark.parametrize("opening, separator", [
    ("In such a case, ", ". "),
    ("In any such case ", ". "),
    ("In that case, ", "; and "),
    ("In those cases, ", ". "),
    ("In the case of an emergency ", ". "),
    ("In a case in which records are sealed ", ". "),
])
def test_fronted_case_scope_requires_source_attachment(opening, separator):
    restricted = f"{opening}the agency must file notice"
    source = f"The clerk may retain record{separator}{restricted}{separator}The director must send form."
    vocabulary = _vocabulary(
        actors=("agency", "clerk", "director"), actions=("file", "retain", "send"),
        objects=("notice", "record", "form"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED and strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (
        CanonicalRule("O", "director", "send", "form"),
        CanonicalRule("P", "clerk", "retain", "record"),
    )
    for result in (strict, partial):
        issue, = [row for row in result.unsupported_semantics
                  if row.code == "source.unrepresented_fronted_case_modal_scope"]
        assert source[issue.start:issue.end] == restricted


@pytest.mark.parametrize("opening", [
    "In such a case, ", "In that case ", "In the case of an emergency ",
    "In a case in which records are sealed ",
])
@pytest.mark.parametrize("saved", [False, True], ids=["fresh-parse", "legacy-readiness"])
def test_fronted_case_source_attachment_blocks_proof_readiness(opening, saved):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    element, = extract_normative_elements(f"{opening}the agency must file notice.")
    if saved:
        element["parser_warnings"] = []
        element["promotable_to_theorem"] = True
    else:
        assert "unrepresented_fronted_case_scope" in element["parser_warnings"]
        assert not element["promotable_to_theorem"]
    norm = LegalNormIR.from_parser_element(element)
    assert not norm.proof_ready and norm.decoder_requires_validation
    record = build_deontic_formula_record_from_ir(norm)
    assert not record["proof_ready"] and "unrepresented_fronted_case_scope" in record["blockers"]


@pytest.mark.parametrize("title", [
    '"In the case of an emergency, the agency must file notice"',
    '"In such a case, the agency must file notice"',
])
def test_fronted_case_scope_preserves_quoted_case_prose(title):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = f"The clerk must retain {title}."
    vocabulary = _vocabulary(actors=("clerk",), actions=("retain",), objects=(title,))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", title),)
    assert result.unsupported_semantics == ()
    element, = extract_normative_elements(source)
    assert LegalNormIR.from_parser_element(element).proof_ready


@pytest.mark.parametrize("opening", ["in the case of an emergency, ", "in such a case, ", "in such a case "])
def test_fronted_case_scope_preserves_separate_proof_ready_duties(opening):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = (
        f"The clerk may retain record; {opening}the agency must file notice; "
        "the director must send form."
    )
    norms = [LegalNormIR.from_parser_element(element) for element in extract_normative_elements(source)]
    assert [(norm.actor, norm.proof_ready) for norm in norms] == [
        ("clerk", True), ("agency", False), ("director", True),
    ]


@pytest.mark.parametrize("period, gap", [
    ("During the emergency", " "),
    ('During "winter hours, including holidays"', " "),
    ("During the emergency (as declared by the director, if available)", " "),
    ("During the fiscal year 2030", "\r\n  "),
    ("While an emergency exists", " "),
    ("At the time of filing", " "),
    ("Pending approval", " "),
    ("Upon receipt of notice", " "),
    ("On the receipt of notice", " "),
    ("Following receipt of notice", " "),
    ("After receipt of notice", " "),
    ("Immediately before filing the report", "\r\n  "),
    ("After the clerk signs the report", " "),
    ("Until expiration of the permit", " "),
    ("Until the permit expires", " "),
    ("As soon as the clerk signs the report", " "),
    ("As soon as practicable", " "),
    ("Once the report is approved", " "),
    ("Once every 30 days", " "),
    ("After receipt of notice, filing of the report, and approval of the permit", " "),
])
def test_fronted_event_period_cannot_become_unconditional_duty(period, gap):
    restricted = f"{period},{gap}the agency must file notice"
    source = f"The clerk may retain record. {restricted}. The director must send form."
    vocabulary = _vocabulary(
        actors=("agency", "clerk", "director"), actions=("file", "retain", "send"),
        objects=("notice", "record", "form"), qualifiers=(period,),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (
        CanonicalRule("O", "director", "send", "form"),
        CanonicalRule("P", "clerk", "retain", "record"),
    )
    for result in (strict, partial):
        issue, = [row for row in result.unsupported_semantics
                  if row.code == "source.unrepresented_fronted_temporal_modal_scope"]
        assert source[issue.start:issue.end] == restricted


@pytest.mark.parametrize("period", ["During the emergency", "Until the permit expires",
                                    "As soon as the report is approved", "Once per year"])
def test_fronted_event_period_preserves_quoted_temporal_prose(period):
    title = f'"{period}, the agency must file notice"'
    source = f"The clerk must retain {title}."
    vocabulary = _vocabulary(actors=("clerk",), actions=("retain",), objects=(title,))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", title),)
    assert result.unsupported_semantics == ()


def test_fronted_event_period_stops_at_structural_semicolon():
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import unresolved_fronted_temporal_modal_spans

    restricted = 'while case "A;B" is pending, the agency must file notice'
    source = f"The clerk may retain record; and {restricted}; the director must send form."
    span, = unresolved_fronted_temporal_modal_spans(source)
    assert source[span[0]:span[1]] == restricted


@pytest.mark.parametrize("lead", ["During the emergency", "During the emergency only",
                                "Only during the emergency", "On receipt of notice",
                                "After receipt of notice", "Before filing the report",
                                "After the clerk signs the report", "Until expiration of the permit",
                                "Until the permit expires", "As soon as the clerk signs the report",
                                "As soon as practicable", "Once the report is approved",
                                "Once a year"])
@pytest.mark.parametrize("saved", [False, True], ids=["fresh-parse", "legacy-readiness"])
def test_fronted_period_cannot_supply_proof_ready_formula(lead, saved):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = f"{lead}, the agency must file notice."
    element, = extract_normative_elements(source)
    marker = "unrepresented_fronted_temporal_period"
    if saved:
        # Old parsers could mark the same unqualified formula ready.
        element["parser_warnings"] = []
        element["promotable_to_theorem"] = True
    else:
        assert not element["promotable_to_theorem"]
        assert marker in element["parser_warnings"]
    norm = LegalNormIR.from_parser_element(element)
    assert not norm.proof_ready
    record = build_deontic_formula_record_from_ir(norm)
    assert not record["proof_ready"] and marker in record["blockers"]


@pytest.mark.parametrize(("lead", "placement"), [
    ("Once the report is approved", "front"),
    ("As soon as the clerk signs the report", "front"),
    ("Before the permit expires", "front"),
    ("After receipt of the report", "front"),
    ("During the emergency", "front"),
    ("once the report is approved", "tail"),
    ("as soon as the clerk signs the report", "tail"),
    ("until the permit expires", "tail"),
    ("during the emergency", "tail"),
    ("before filing the report", "tail"),
    ("after receipt of the report", "tail"),
    ("once", "tail"),
    pytest.param("Upon approval of the permit", "front", id="upon-approval-front"),
    pytest.param("Following expiration of the permit", "front", id="following-expiration-front"),
    pytest.param("On issuance of the order", "front", id="on-issuance-front"),
    pytest.param("upon approval of the permit", "tail", id="upon-approval-tail"),
    pytest.param("following expiration of the permit", "tail", id="following-expiration-tail"),
    pytest.param("on issuance of the order", "tail-comma", id="on-issuance-delimited-tail"),
    pytest.param("at the time of inspection", "tail", id="at-the-time-of-tail"),
    pytest.param("as of April 1, 2030", "tail", id="as-of-civil-date-tail"),
    pytest.param("as of Apr. 1, 2030", "tail", id="as-of-dotted-date-tail"),
    pytest.param("as of 2030-04-01", "tail", id="as-of-iso-date-tail"),
])
@pytest.mark.parametrize("saved", [False, True], ids=["fresh", "saved"])
def test_temporal_attachment_requires_evidence_before_proof(lead, placement, saved):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    if placement == "front":
        source = f"{lead} the agency must file notice."
    else:
        separator = ", " if placement == "tail-comma" else " "
        source = f"The agency must file notice{separator}{lead}."
    element, = extract_normative_elements(source)
    marker = (
        "unrepresented_fronted_temporal_period" if placement == "front"
        else "unrepresented_postposed_temporal_period"
    )
    if saved:
        element.update(parser_warnings=[], promotable_to_theorem=True)
    else:
        assert not element["promotable_to_theorem"]
        assert marker in element["parser_warnings"]
    norm = LegalNormIR.from_parser_element(element)
    assert not norm.proof_ready
    record = build_deontic_formula_record_from_ir(norm)
    assert not record["proof_ready"]
    assert marker in record["blockers"]


@pytest.mark.parametrize("trigger", [
    "once the report is approved", "as soon as practicable",
    "until the permit expires", "during the emergency",
    "before filing the report", "after receipt of the report", "once",
    pytest.param("following expiration of the permit", id="following-expiration-tail"),
    pytest.param("at the time of inspection", id="at-the-time-of-tail"),
    pytest.param("as of April 1, 2030", id="as-of-civil-date-tail"),
    pytest.param("as of Apr. 1, 2030", id="as-of-dotted-date-tail"),
    pytest.param("as of 2030-04-01", id="as-of-iso-date-tail"),
])
def test_opaque_object_cannot_hide_a_postposed_temporal_trigger(trigger):
    source = f"The clerk may retain record. The agency must file notice {trigger}. The director must send form."
    vocabulary = _vocabulary(
        actors=("agency", "clerk", "director"), actions=("file", "retain", "send"),
        objects=(f"notice {trigger}", "record", "form"), qualifiers=(trigger,),
    )
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (
        CanonicalRule("O", "director", "send", "form"),
        CanonicalRule("P", "clerk", "retain", "record"),
    )
    marker = "typed_deontic.unrepresented_postposed_temporal_period"
    issue, = [issue for issue in result.unsupported_semantics if issue.code == marker]
    assert trigger in source[issue.start:issue.end]


@pytest.mark.parametrize("lead", ["Once the report is approved", "Before the permit expires"])
def test_unpunctuated_temporal_lead_is_diagnosed_at_the_original_span(lead):
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import unresolved_fronted_temporal_modal_spans

    governed = f"{lead} the agency must file notice"
    source = f"The clerk may retain record; and {governed}; the director must send form."
    span, = unresolved_fronted_temporal_modal_spans(source)
    assert source[span[0]:span[1]] == governed


def test_postposed_trigger_withholds_only_its_semicolon_delimited_duty():
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = ("The clerk may retain record; the agency must file notice once the report is approved; "
              "the director must send form.")
    norms = [LegalNormIR.from_parser_element(element) for element in extract_normative_elements(source)]
    assert [norm.proof_ready for norm in norms] == [True, False, True]
    assert norms[1].unresolved_duration_blockers == ("unrepresented_postposed_temporal_period",)


@pytest.mark.parametrize("source", [
    'The clerk must retain "Once the report is approved".',
    "The agency must appear before the court.",
    "The agency must look after the permit records.",
    pytest.param('The clerk must retain "Upon Approval of the Permit".', id="quoted-approval"),
    pytest.param('The clerk must retain "Following Expiration of the Permit".', id="quoted-expiration"),
    pytest.param('The clerk must retain "At the Time of Inspection".', id="quoted-event-time"),
    pytest.param('The clerk must retain "As Of Apr. 1, 2030".', id="quoted-as-of-date"),
    pytest.param("The board may appeal as of right.", id="nondated-as-of-right"),
    pytest.param("The report must include a section on approval of the permit.", id="topical-on-approval"),
    pytest.param("The board must vote on approval of the permit.", id="complement-on-approval"),
])
def test_temporal_attachment_leaves_literal_and_ordinary_predicates(source):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    assert norm.proof_ready and not norm.unresolved_duration_blockers


def test_temporal_attachment_leaves_exact_typed_deadlines_outside_the_review_guard():
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    for source in (
        "After May 5 the agency must file notice.",
        "Before July 1, 2030 the agency must file notice.",
        "The agency must file notice within 30 days after receipt of notice.",
        "The agency must file notice no later than 30 calendar days after receipt of notice.",
        "The agency must file notice not more than 30 days after receipt of notice.",
    ):
        element, = extract_normative_elements(source)
        norm = LegalNormIR.from_parser_element(element)
        assert norm.temporal_constraints
        assert not norm.unresolved_duration_blockers


def test_temporal_attachment_does_not_credit_a_changed_deadline_copy():
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = "The agency must file notice within 30 days after receipt of notice."
    element, = extract_normative_elements(source)
    detail, = element["temporal_constraint_details"]
    element["temporal_constraint_details"] = [detail, {**detail, "quantity": 31}]
    norm = LegalNormIR.from_parser_element(element)
    assert "unrepresented_postposed_temporal_period" in norm.unresolved_duration_blockers
    assert not norm.proof_ready


@pytest.mark.parametrize("period", ["after receipt of notice", "until the permit expires",
                                    "once the permit expires"])
def test_fronted_event_period_preserves_separate_proof_ready_duties(period):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    restricted = f"{period}, the agency must file notice"
    source = f"The clerk may retain record; and {restricted}; the director must send form."
    vocabulary = _vocabulary(
        actors=("agency", "clerk", "director"), actions=("file", "retain", "send"),
        objects=("notice", "record", "form"), qualifiers=(period,),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (
        CanonicalRule("O", "director", "send", "form"),
        CanonicalRule("P", "clerk", "retain", "record"),
    )
    issue, = result.unsupported_semantics
    assert issue.code == "source.unrepresented_fronted_temporal_modal_scope"
    assert source[issue.start:issue.end] == restricted
    norms = [LegalNormIR.from_parser_element(element) for element in extract_normative_elements(source)]
    assert [(norm.actor, norm.proof_ready) for norm in norms] == [
        ("clerk", True), ("agency", False), ("director", True),
    ]


@pytest.mark.parametrize("prefix, gap", [
    ("Beginning January 1, 2030", " "),
    ("Beginning on Jan. 1, 2030", "\r\n "),
    ("Beginning on the date of January 1, 2030", " "),
    ("Commencing on 2030-01-01", " "),
    ("Starting January 1, 2030", " "),
    ("Effective January 1, 2030", " "),
    ("Effective starting on January 1, 2030", " "),
    ("As of January 1, 2030", " "),
    ("From and after January 1, 2030", " "),
    ("Until January 1, 2030", " "),
    ("On January 1, 2030", " "),
])
def test_fronted_commencement_dates_cannot_supply_unconditional_permissions(prefix, gap):
    restricted = f"{prefix},{gap}the agency may file notice"
    source = f"Résumé. {restricted}. The clerk must retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED, strict.canonical_ir
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    for result in (strict, partial):
        issue, = [row for row in result.unsupported_semantics
                  if row.code == "source.unrepresented_fronted_temporal_modal_scope"]
        assert source[issue.start:issue.end] == restricted


@pytest.mark.parametrize("lead, date, separator", [
    ("And ", "beginning on January 1, 2030", ", "),
    ("But ", "effective Jan. 1, 2030", ", "),
    ("", "Beginning on January 1, 2030", " "),
    ("", "Effective January 1, 2030", " "),
    ("", "Beginning on 2030-01-01", ": "),
    ("", "From January 1, 2030 through January 31, 2030", ", "),
    ("", "From Jan. 1, 2030 through Feb. 1, 2030", ", "),
    ("", "Beginning January 1, 2030 (local time)", ", "),
])
def test_fronted_civil_date_variants_cannot_lose_scope(lead, date, separator):
    restricted = f"{date}{separator}the agency may file notice"
    source = f"The clerk must retain record. {lead}{restricted}."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    for result in (strict, partial):
        issue, = [row for row in result.unsupported_semantics
                  if row.code == "source.unrepresented_fronted_temporal_modal_scope"]
        assert source[issue.start:issue.end] == restricted


def test_fronted_civil_date_does_not_absorb_a_quoted_title():
    title = '"Effective January 1, 2030 the agency may file notice"'
    source = f"The clerk must retain {title}."
    vocabulary = _vocabulary(actors=("clerk",), actions=("retain",), objects=(title,))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", title),)
    assert result.unsupported_semantics == ()


def test_fronted_commencement_scope_ends_at_independent_semicolon():
    restricted = "Beginning January 1, 2030, the agency may file notice"
    source = f"{restricted}; the clerk must retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    issue, = [row for row in result.unsupported_semantics
              if row.code == "source.unrepresented_fronted_temporal_modal_scope"]
    assert source[issue.start:issue.end] == restricted
    # The independent clerk clause may be retained only with its own
    # verified operator. Its absence cannot admit the dated permission.
    if result.canonical_ir is not None:
        assert result.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)


def test_fronted_on_date_with_exact_retained_qualifier_stays_in_temporal_facet():
    prefix = "On January 1, 2030"
    qualifier = "On January 1 2030"
    vocabulary = _vocabulary(
        actors=("agency",), actions=("file",), objects=("notice",), qualifiers=(qualifier,),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f"{prefix}, the agency may file notice.", vocabulary=vocabulary,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("P", "agency", "file", "notice", temporal=(qualifier,)),)
    assert result.unsupported_semantics == ()


@pytest.mark.parametrize("prefix", [
    "Before Jan. 1, 2030",
    "After Feb. 10, 2030",
    "Before January 1, 2030",
    "After 2030-02-10",
])
def test_complete_fronted_bound_dates_require_retention_in_partial_mode(prefix):
    restricted = f"{prefix}, the agency may file notice"
    source = f"{restricted}. The clerk must retain record."
    vocabulary = _vocabulary(actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"))
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED, strict.canonical_ir
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    issue, = [row for row in partial.unsupported_semantics
              if row.code == "source.unrepresented_fronted_temporal_modal_scope"]
    assert source[issue.start:issue.end] == restricted


@pytest.mark.parametrize("prefix, qualifier", [
    ("Before January 1, 2030", "before January 1 2030"),
    ("After May 5", "after May 5"),
])
def test_fronted_date_with_exact_retained_qualifier_preserves_scope(prefix, qualifier):
    compiler = TypedDeonticCanonicalCompiler()
    vocabulary = _vocabulary(actors=("agency",), actions=("file",), objects=("notice",),
                             qualifiers=(prefix, qualifier))
    result = compiler.compile(_request(f"{prefix}, the agency may file notice.", vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert rule.temporal == (prefix,)
    assert result.unsupported_semantics == ()


@pytest.mark.parametrize("prefix", ["Effective from", "Beginning on"])
def test_quoted_effective_date_prose_stays_literal(prefix):
    title = f'"{prefix} January 1, 2030, the agency may file notice"'
    source = f"The clerk must retain {title}."
    vocabulary = _vocabulary(actors=("clerk",), actions=("retain",), objects=(title,))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", title),)
    assert result.unsupported_semantics == ()


@pytest.mark.parametrize("source", [
    "The clerk shall sign the notice within five days.",
    "After May 5, the bureau shall post a copy.",
    'The board shall retain the title "After receipt of notice, the agency must file notice".',
    "The board shall file the label “Permit A; after the clerk shall sign, the officer shall file”.",
])
def test_fronted_temporal_modal_guard_leaves_dates_deadlines_and_quoted_titles(source):
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import unresolved_fronted_temporal_modal_spans

    assert unresolved_fronted_temporal_modal_spans(source) == ()


def test_uncovered_modal_keeps_explicit_partial_recompilation_out_of_admission():
    from ipfs_datasets_py.logic.bridge.recompilation import evaluate_semantic_recompilation_gate
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_canonical_pipeline import (
        compile_canonical_pipeline,
    )
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTrip

    request = _request(
        "The agency must file notice. Records need not be retained.", allow_explicit_partial=True,
    )
    pipeline = compile_canonical_pipeline(request)
    assert pipeline.result.canonical_ir.rules == (CanonicalRule("O", "agency", "file", "notice"),)
    assert [row["code"] for row in pipeline.stage("elaboration").unsupported] == [
        "source.unrepresented_deontic_operator",
    ]
    cycle = CanonicalSemanticRoundTrip().run(request)
    assert cycle.status is OperationStatus.SUCCESS
    assert cycle.l1_result.canonical_ir == cycle.l2_result.canonical_ir
    checked = evaluate_semantic_recompilation_gate(cycle)
    assert not checked.admitted and checked.receipt is None
    assert checked.declared_loss == ("partially_compiled_semantics",)


def test_operator_offsets_extend_to_exact_source_after_whitespace_folding():
    represented = "Company A shall submit backup report on  or\tafter January 1, 2030"
    source = represented + ". Records need not be retained."
    request = _request(
        source, allow_explicit_partial=True,
        vocabulary=_vocabulary(qualifiers=("on_or_after_january_1_2030",)),
    )
    result = TypedDeonticCanonicalCompiler().compile(request)
    assert result.status is OperationStatus.SUCCESS
    mapped = result.source_map[0]
    assert source[mapped.start:mapped.end] == represented
    issue, = result.unsupported_semantics
    assert issue.code == "source.unrepresented_deontic_operator"
    assert source[issue.start:issue.end] == "need not"


@pytest.mark.parametrize("source", [
    "The agency must  file notice.\r\nThe clerk  shall retain record.",
    "The agency must file notice. The clerk  shall retain record.",
    "The agency must file notice.\r\n\r\nThe clerk must retain record.",
])
def test_operator_alignment_keeps_later_norm_after_parser_normalization(source):
    vocabulary = _vocabulary(actors=("agency", "clerk"), actions=("file", "retain"),
                             objects=("notice", "record"))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert not result.unsupported_semantics
    assert len(result.canonical_ir.rules) == 2
    span, = [item for item in result.source_map if item.field_path == "/rules/1/modality"]
    assert source[span.start:span.end].endswith("retain record")
    assert span.start == source.index("The clerk")


def test_operator_alignment_keeps_parser_protected_citation_surface():
    text = "This appendix lists forms. The  U.S. agency must file notice."
    result = TypedDeonticCanonicalCompiler().compile(
        _request(text, vocabulary=_vocabulary(actors=("us_agency",))),
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "us_agency", "file", "notice"),)
    assert not result.unsupported_semantics
    span, = [item for item in result.source_map if item.field_path == "/rules/0/modality"]
    assert text[span.start:span.end] == "The  U.S. agency must file notice"


def test_operator_alignment_retains_distinct_repeated_raw_occurrences():
    first = "The agency must file notice."
    repeated = "The clerk must  retain record."
    source = f"{first} {repeated} {repeated}"
    vocabulary = _vocabulary(actors=("agency", "clerk"), actions=("file", "retain"),
                             objects=("notice", "record"))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert len(result.canonical_ir.rules) == 3
    starts = [
        item.start for item in result.source_map
        if item.field_path.endswith("/modality") and source[item.start:item.end].startswith("The clerk")
    ]
    assert starts == [source.index(repeated), source.rindex(repeated)]


@pytest.mark.parametrize(("actor", "modal", "operator"), [
    ("clerk", "is allowed to", "P"),
    ("clerks", "are allowed to", "P"),
    ("clerk", "mustn't", "F"),
    ("clerk", "mustn’t", "F"),
])
def test_complete_source_with_unambiguous_passive_permission_or_contracted_prohibition(actor, modal, operator):
    first = "The agency must file notice."
    clause = f"The {actor} {modal} retain record."
    source = f"{first}\r\n{clause}"
    vocabulary = _vocabulary(actors=("agency", actor), actions=("file", "retain"),
                             objects=("notice", "record"))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    selected = CanonicalRule(operator, actor, "retain", "record")
    assert len(result.canonical_ir.rules) == 2
    assert set(result.canonical_ir.rules) == {CanonicalRule("O", "agency", "file", "notice"), selected}
    assert result.unsupported_semantics == ()
    selected_index = result.canonical_ir.rules.index(selected)
    span, = [item for item in result.source_map if item.field_path == f"/rules/{selected_index}/modality"]
    assert source[span.start:span.end] == clause[:-1]


@pytest.mark.parametrize(("modal", "operator"), [("is allowed to", "P"), ("mustn’t", "F")])
def test_repeat_passive_permission_or_contracted_prohibition_after_same_subject(modal, operator):
    source = f"The agency {modal} file notice and {modal} retain record."
    vocabulary = _vocabulary(actions=("file", "retain"), objects=("notice", "record"))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (
        CanonicalRule(operator, "agency", "file", "notice"),
        CanonicalRule(operator, "agency", "retain", "record"),
    )
    assert result.unsupported_semantics == ()


def test_uncovered_normative_terms_do_not_confuse_ordinary_objects_and_quoted_labels():
    source = 'The agency must file notice. May 4 is available. The label reads "is not allowed".'
    result = TypedDeonticCanonicalCompiler().compile(_request(source))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "file", "notice"),)
    assert result.unsupported_semantics == ()


@pytest.mark.parametrize("modal", ["must", "may", "must not", "is allowed to", "mustn’t"])
@pytest.mark.parametrize("separator", [" or ", "; or ", " or\r\n", "\r\nor "],
                         ids=("or", "semicolon-or", "wrap-after-or", "wrap-before-or"))
def test_flat_compiler_does_not_assert_both_modal_alternatives(modal, separator):
    alternatives = f"The agency {modal} file notice{separator}{modal} retain record"
    independent = "The clerk must submit backup report."
    source = f"Résumé. {alternatives}.\r\n{independent}"
    vocabulary = _vocabulary(actors=("agency", "clerk"), actions=("file", "retain", "submit"),
                             objects=("notice", "record", "backup_report"))
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "submit", "backup_report"),)
    for result in (strict, partial):
        group, = [issue for issue in result.unsupported_semantics
                  if issue.code == "source.unrepresented_modal_disjunction"]
        assert source[group.start:group.end] == alternatives
        assert group.source_cid == _request(source).source_cid
    assert all(not item.field_path.startswith("/rules/1/") for item in partial.source_map)


def test_explicit_partial_cannot_assert_an_alternative_without_an_independent_rule():
    source = "The agency must file notice or must submit backup report."
    result = TypedDeonticCanonicalCompiler().compile(_request(source, allow_explicit_partial=True))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "source.unrepresented_modal_disjunction"
    assert source[issue.start:issue.end] == source[:-1]


def test_subordinate_alternatives_are_not_promoted_to_a_top_level_modal_group():
    condition = "the clerk is authorized to retain record or the director is authorized to file report"
    source = f"The agency must file notice if {condition}."
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=_vocabulary(qualifiers=(condition,))))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_condition_connective",
    ]


def test_flat_compiler_rejects_modal_alternatives_across_wrapped_explicit_subjects():
    source = "The agency must file notice or\r\nthe clerk must retain record."
    vocabulary = _vocabulary(actors=("agency", "clerk"), actions=("file", "retain"),
                             objects=("notice", "record"))
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=True),
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "source.unrepresented_modal_disjunction"
    assert source[issue.start:issue.end] == source[:-1]


@pytest.mark.parametrize("mutation", ["omit", "span", "spelling", "different_action", "empty_body"])
def test_only_an_exact_projected_purpose_occurrence_matches_the_action(mutation):
    from copy import deepcopy

    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    body = "in order to keep records"
    source = "The agency shall publish the notice " + body + "."
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    vocabulary = _vocabulary(actions=("publish",), objects=("the_notice_in_order_to_keep_records",))
    rule, = project_legal_norms((norm,), vocabulary).rules
    assert rule.action == "publish" and rule.object == "the_notice_in_order_to_keep_records"
    altered = deepcopy(norm.to_dict())
    if mutation == "omit":
        altered.pop("purpose_adjuncts")
    elif mutation == "span":
        altered["purpose_adjuncts"][0]["span"][0] += 1
    elif mutation == "spelling":
        altered["purpose_adjuncts"][0]["raw_text"] = body.replace("keep", "hide")
    elif mutation == "different_action":
        altered["field_spans"]["action"][1] -= 1
    else:
        incomplete, = extract_normative_elements("The agency shall publish the notice in order to.")
        altered = LegalNormIR.from_parser_element(incomplete).to_dict()
        vocabulary = _vocabulary(actions=("publish",), objects=("the_notice_in_order_to",))
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((_Norm(altered),), vocabulary)


def test_a_fronted_purpose_and_an_embedded_purpose_are_different_compiler_inputs():
    prefix = "In order to keep records, the agency shall publish the notice."
    vocab = _vocabulary(actions=("publish",), objects=("the_notice",))
    compiler = CanonicalCompiler()
    strict = compiler.compile(_request(prefix, vocabulary=vocab))
    assert strict.canonical_ir is None
    assert [d.code for d in strict.diagnostics] == ["typed_deontic.unrepresented_purpose_adjuncts"]
    partial = compiler.compile(_request(prefix, vocabulary=vocab, allow_explicit_partial=True))
    assert partial.canonical_ir is not None
    issue, = partial.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_purpose_adjuncts"
    assert issue.source_cid == strict.unsupported_semantics[0].source_cid
    assert partial.canonical_ir.rules[0].object == "the_notice"


@pytest.mark.parametrize(("title", "suffix", "temporal"), [
    pytest.param('"annually in the registry"', "", (), id="quoted-recurrence"),
    pytest.param("'Clerk's schedule for 10 days'", "", (), id="quoted-duration-apostrophe"),
    pytest.param('"Only if Needed"', " within 10 days", ("within 10 days",),
                 id="quoted-condition-with-real-deadline"),
    pytest.param('"Unless Extended"', " within 10 days", ("within 10 days",),
                 id="quoted-exception-with-real-deadline"),
    pytest.param('"Annual report. Draft annually"', " within 10 days", ("within 10 days",),
                 id="quoted-punctuation-with-real-deadline"),
])
def test_quoted_temporal_mentions_do_not_change_the_canonical_rule(title, suffix, temporal):
    source = f"Clerk must file notice titled {title}{suffix}."
    object_atom = f"notice titled {title.lower()}"
    vocabulary = _vocabulary(actors=("clerk",), actions=("file",), objects=(object_atom,),
                             qualifiers=("annually", "for 10 days", "within 10 days"))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir.rules == (
        CanonicalRule("O", "clerk", "file", object_atom, temporal=temporal),
    )


@pytest.mark.parametrize("title", [
    "annually in the registry",
    "only if needed",
    "schedules unless updated",
    "registry within 3 days",
    "review within 3 days",
])
def test_quoted_clause_cues_survive_both_compilation_directions(title):
    from ipfs_datasets_py.logic.legal_ir.canonical_roundtrip import CanonicalSemanticRoundTrip

    object_atom = f'notice titled "{title}"'
    source = f"Clerk must file {object_atom} within 10 days."
    vocabulary = _vocabulary(actors=("clerk",), actions=("file",), objects=(object_atom,),
                             qualifiers=("annually", "within 3 days", "within 10 days"))
    request = _request(source, vocabulary=vocabulary)
    expected = (CanonicalRule("O", "clerk", "file", object_atom, temporal=("within 10 days",)),)

    result = CanonicalSemanticRoundTrip().run(request)
    assert result.l1_result.canonical_ir is not None
    assert result.l1_result.canonical_ir.rules == expected
    assert result.status is OperationStatus.SUCCESS
    wire = result.to_dict()
    assert wire["source_withheld"] and wire["model_call_count"] == 0
    assert result.l2_result is not None and result.l2_result.canonical_ir is not None
    assert result.l2_result.canonical_ir.rules == expected


@pytest.mark.parametrize("cue", ["except", "other than", "excluding", "with the exception of"])
@pytest.mark.parametrize("partial", [False, True])
def test_actor_exclusion_cannot_become_a_rule_against_the_excluded_party(cue, partial):
    source = f"No officer {cue} the Director shall authenticate orders."
    vocabulary = _vocabulary(
        actors=("officer", "director"),
        actions=("authenticate",),
        objects=("orders",),
        qualifiers=("the_director", "the_director_shall_authenticate_orders"),
    )
    result = CanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=partial,
    ))
    assert result.canonical_ir is None
    assert "typed_deontic.unrepresented_subject_exception" in [d.code for d in result.diagnostics]


def test_independent_rule_keeps_its_own_actor_when_an_exception_is_unresolved():
    source = "No officer other than the Director shall authenticate orders. The agency must file notice."
    vocabulary = _vocabulary(
        actors=("officer", "director", "agency"), actions=("authenticate", "file"),
        objects=("orders", "notice"), qualifiers=("the_director", "the_director_shall_authenticate_orders"),
    )
    compiler = CanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    rule, = partial.canonical_ir.rules
    assert (rule.actor, rule.action, rule.object) == ("agency", "file", "notice")
    assert "typed_deontic.unrepresented_subject_exception" in [d.code for d in partial.diagnostics]


def test_plain_actor_without_an_exclusion_keeps_the_prohibition():
    vocabulary = _vocabulary(actors=("officer",), actions=("authenticate",), objects=("orders",))
    result = CanonicalCompiler().compile(_request("No officer shall authenticate orders.", vocabulary=vocabulary))
    rule, = result.canonical_ir.rules
    assert rule.actor == "officer"
    assert rule.action == "authenticate"
    assert rule.object == "orders"


@pytest.mark.parametrize("suffix", [
    "unless, in an emergency, the clerk objects",
    "except, during emergency",
    "except",
    "unless—emergency",
    "except–during emergency",
    "except-during emergency",
])
def test_punctuated_exception_cannot_disappear_during_reconstruction(suffix):
    source = f"The agency must file notice {suffix}."
    neighbor = "The clerk may retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
        qualifiers=("in_an_emergency", "during_emergency", "the_clerk_objects"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    for allow_partial in (False, True):
        result = compiler.compile(_request(
            source, vocabulary=vocabulary, allow_explicit_partial=allow_partial,
        ))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_punctuated_exception",
        ]
    result = compiler.compile(_request(
        f"{source} {neighbor}", vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("P", "clerk", "retain", "record"),)
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_punctuated_exception",
    ]


@pytest.mark.parametrize("marker", ["unless:", "unless,", "unless—"])
def test_punctuated_exception_inside_condition_withholds_only_affected_rule(marker):
    condition = "the permit is valid " + marker + (" " if marker != "unless—" else "") + "the clerk objects"
    source = f"Agency must file notice if {condition}."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
        qualifiers=(condition.replace(" ", "_"),),
    )
    compiler = TypedDeonticCanonicalCompiler()
    for allow_partial in (False, True):
        result = compiler.compile(_request(
            source, vocabulary=vocabulary, allow_explicit_partial=allow_partial,
        ))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [
            "typed_deontic.unrepresented_punctuated_exception",
        ]
    result = compiler.compile(_request(
        f"{source[:-1]}; the clerk may retain record.", vocabulary=vocabulary,
        allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("P", "clerk", "retain", "record"),)
    assert [issue.code for issue in result.unsupported_semantics] == [
        "typed_deontic.unrepresented_punctuated_exception",
    ]


@pytest.mark.parametrize(("object_atom", "marker"), [
    ("notice_unless,_in_an_emergency,_the_clerk_objects", "unless"),
    ("notice_unless—emergency", "unless"),
    ("notice_except–during_emergency", "except"),
    ("notice_except-during_emergency", "except"),
])
def test_opaque_punctuated_exception_cannot_be_rendered_as_an_unqualified_duty(object_atom, marker):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    rule = CanonicalRule("O", "agency", "file", object_atom)
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(CanonicalRoundTripIR((rule,)), "opaque-punctuated-exception"),
    )
    assert rendered.status is OperationStatus.ABSTAINED
    assert rendered.text is None
    assert rendered.error.details == {"facet": "object", "delimiter": marker}


@pytest.mark.parametrize("separator", ["-", "–", "—"])
def test_quoted_dash_exception_marker_remains_literal_in_source_withheld_prose(separator):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    rule = CanonicalRule("O", "agency", "file", f'"sample_except{separator}during_emergency"')
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(CanonicalRoundTripIR((rule,)), "quoted-dash-exception"),
    )
    assert rendered.status is OperationStatus.SUCCESS
    assert rendered.text == f'Agency must file "sample except{separator}during emergency".'


@pytest.mark.parametrize(("object_atom", "exception"), [
    ("notice", "in_an_emergency"),
    ('"sample_unless,_in_an_emergency"', None),
])
def test_punctuated_exception_roundtrip_guard_preserves_explicit_qualifiers_and_quoted_titles(
        object_atom, exception):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    exceptions = (exception,) if exception else ()
    rule = CanonicalRule("O", "agency", "file", object_atom, exceptions=exceptions)
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(CanonicalRoundTripIR((rule,)), "punctuated-exception-controls"),
    )
    assert rendered.status is OperationStatus.SUCCESS
    result = TypedDeonticCanonicalCompiler().compile(_request(rendered.text, vocabulary=_vocabulary(
        actors=("agency",), actions=("file",), objects=(object_atom,), qualifiers=exceptions,
    )))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (rule,)
    assert not result.unsupported_semantics


@pytest.mark.parametrize("source", [
    "If the applicant may appeal, no officer other than the Director shall sign orders.",
    "No officer other than the Director is authorized to sign orders.",
    "No officer other than the Director is forbidden to sign orders.",
    "No officer other than the Director has a duty to sign orders.",
])
def test_actor_exclusion_is_retained_through_partial_session_compilation(source):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    result = compile_span(AutoformalSession(), source, "class-exclusion", allow_partial=True)
    assert result["compiler_status"] == "abstain"
    assert not result.get("rules")
    assert "subject_exception" in result["fields"]

@pytest.mark.parametrize("source", [
    "No officer other than Mr. Shah shall sign orders.",
    "No officer excluding Ms. Jones may sign orders.",
    "No officer except Dr. Green must sign orders.",
    "No officer with the exception of Mrs. de Leon shall sign orders.",
    "No person other than an officer of the U.S. Department of Commerce may sign orders.",
])
@pytest.mark.parametrize("partial", [False, True])
def test_dotted_excluded_actor_never_compiles_a_detached_rule(source, partial):
    from ipfs_datasets_py.logic.autoformal import AutoformalSession, compile_span

    result = compile_span(AutoformalSession(), source, "name", allow_partial=partial)
    assert result["compiler_status"] == "abstain"
    assert not result.get("rules")
    assert "subject_exception" in result["fields"]


@pytest.mark.parametrize("join", [" ", "  ", "\n", "\r\n"])
def test_dotted_excluded_actor_never_supplies_a_projected_surname(join):
    source = f"No officer other than Dr.{join}Green shall sign orders. The clerk must file notice."
    vocabulary = _vocabulary(
        actors=("officer", "green", "clerk"), actions=("sign", "file"),
        objects=("orders", "notice"), qualifiers=("dr_green",),
    )
    result = CanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert [(r.actor, r.action) for r in result.canonical_ir.rules] == [("clerk", "file")]
    assert "typed_deontic.unrepresented_subject_exception" in [d.code for d in result.diagnostics]


@pytest.mark.parametrize("duration", [
    "within 10 days (Sundays excepted)",
    "within 10 days, Sundays excepted",
    "within 10 days excluding Sundays",
    "within 10 days except holidays",
    "within 10 days (including Sundays)",
    "within 10 days, Saturdays, Sundays, and legal holidays excepted",
    "within ten days (weekends excluded)",
    "within 10 calendar days after receipt, federal holidays excluded",
    "not later than 10 days after receipt (holidays excepted)",
])
@pytest.mark.parametrize("partial", [False, True])
def test_day_count_convention_cannot_disappear_or_become_an_unless_clause(duration, partial):
    source = f"Agency shall file notice {duration}."
    result = CanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(qualifiers=("within_10_days", "sundays", "holidays")),
        allow_explicit_partial=partial,
    ))
    assert result.canonical_ir is None
    issue, = [issue for issue in result.unsupported_semantics
              if issue.code == "typed_deontic.unrepresented_day_count_modifier"]
    assert source[issue.start:issue.end] == duration


def test_day_count_convention_restricts_only_the_affected_rule_in_explicit_partial_mode():
    duration = "within 10 days (Sundays excepted)"
    source = f"Agency shall file notice {duration}. Company A shall submit backup report."
    result = CanonicalCompiler().compile(_request(source, allow_explicit_partial=True))
    rule, = result.canonical_ir.rules
    assert (rule.actor, rule.action, rule.object) == ("company_a", "submit", "backup_report")
    issue, = result.unsupported_semantics
    assert source[issue.start:issue.end] == duration


@pytest.mark.parametrize("duration", [
    "within 10 days (Sundays excepted)",
    "within ten days (Sundays excepted) after receipt",
    "within 10 days after receipt, excluding Sundays and public holidays",
])
def test_day_count_exclusion_preserves_verified_semicolon_neighbor(duration):
    source = f"The Agency shall submit report; the Clerk shall file notice {duration}."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("submit", "file"), objects=("report", "notice"),
        qualifiers=(duration, "within_10_days"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    request = _request(source, vocabulary=vocabulary)
    strict = compiler.compile(request)
    assert strict.status is OperationStatus.ABSTAINED and strict.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.canonical_ir.rules == (CanonicalRule("O", "agency", "submit", "report"),)
    [issue] = partial.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_day_count_modifier"
    assert source[issue.start:issue.end] == duration


def test_day_count_convention_blocks_warning_free_typed_projection_and_formula():
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = "Agency shall file notice within 10 days (Sundays excepted)."
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    stale = replace(norm, field_spans={}, temporal_constraints=[], exceptions=[], quality=replace(
        norm.quality, parser_warnings=[], promotable_to_theorem=True, export_readiness={"blockers": []},
    ))
    marker = "unrepresented_day_count_modifier"
    assert marker in norm.quality.parser_warnings
    for item in (norm, stale):
        assert not item.proof_ready
        assert item.decoder_requires_validation
        assert marker in item.blockers
        formula = build_deontic_formula_record_from_ir(item)
        assert not formula["proof_ready"] and marker in formula["blockers"]
        with pytest.raises(CanonicalContractError, match="unsupported semantics"):
            project_legal_norms([item], _vocabulary())


def test_day_count_convention_preserves_the_plain_deadline_and_independent_exception():
    source = "Agency shall file notice within 10 days unless emergency."
    result = CanonicalCompiler().compile(_request(source))
    assert result.status is OperationStatus.SUCCESS
    rule, = result.canonical_ir.rules
    assert rule.temporal == ("within_10_days",)
    assert rule.exceptions == ("emergency",)


def test_day_count_convention_overflow_withholds_the_full_request():
    from ipfs_datasets_py.logic.legal_ir import canonical_source_guards as guards

    source = " ".join(["Agency shall file notice within 2 days (weekends excluded)."]
                      * (guards.MAX_DIAGNOSTICS + 1))
    result = CanonicalCompiler().compile(_request(source, allow_explicit_partial=True))
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "source.day_count_modifier_overflow"
    assert source[issue.start:issue.end] == source


@pytest.mark.parametrize("phrase", [
    "within 10 days (the Director excepted)", "within 10 days excluding sealed records",
    "within 10 days of filing or approval", "within 10 days before filing",
    "within 10 days in writing", "within 10 days after receipt (the Director excepted)",
    "within 10 days, the Director excepted", "within 2 weeks or 3 days",
])
@pytest.mark.parametrize("partial", [False, True])
def test_deadline_attachment_does_not_release_a_weaker_rule(phrase, partial):
    text = f"Agency shall file notice {phrase}."
    result = CanonicalCompiler().compile(_request(
        text, vocabulary=_vocabulary(qualifiers=("within_10_days", "sealed_records")),
        allow_explicit_partial=partial,
    ))
    assert result.canonical_ir is None
    issue, = [i for i in result.unsupported_semantics
              if i.code == "typed_deontic.unrepresented_deadline_attachment"]
    assert text[issue.start:issue.end] == phrase


def test_deadline_attachment_withholds_only_affected_obligations_in_partial_mode():
    phrase = "within 10 days (the Director excepted)"
    text = f"Agency shall file notice {phrase}. Company A shall submit backup report."
    result = CanonicalCompiler().compile(_request(text, allow_explicit_partial=True))
    rule, = result.canonical_ir.rules
    assert (rule.actor, rule.action, rule.object) == ("company_a", "submit", "backup_report")
    issue, = result.unsupported_semantics
    assert text[issue.start:issue.end] == phrase


@pytest.mark.parametrize("modal", ["shall", "may", "shall not"])
def test_deadline_attachment_outweighs_saved_readiness_and_missing_slots(modal):
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    text = f"Agency {modal} file notice within 10 days (the Director excepted)."
    element, = extract_normative_elements(text)
    norm = LegalNormIR.from_parser_element(element)
    stale = replace(norm, field_spans={}, temporal_constraints=[], exceptions=[], quality=replace(
        norm.quality, parser_warnings=[], promotable_to_theorem=True, export_readiness={"blockers": []},
    ))
    key = "unrepresented_deadline_attachment"
    assert key in norm.quality.parser_warnings
    for candidate in (norm, stale):
        assert not candidate.proof_ready and candidate.decoder_requires_validation
        assert key in candidate.blockers
        formula = build_deontic_formula_record_from_ir(candidate)
        assert not formula["proof_ready"] and key in formula["blockers"]
        with pytest.raises(CanonicalContractError, match="unsupported semantics"):
            project_legal_norms([candidate], _vocabulary())


@pytest.mark.parametrize("mutation", [
    "missing", "direction", "anchor", "span", "raw_text", "quantity", "unit", "calendar", "duplicate",
])
def test_exact_within_event_rechecks_legacy_slot_and_export(mutation):
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = "Agency shall file notice within 10 days of detection."
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    vocabulary = _vocabulary(qualifiers=("within_10_days_of_detection", "within_10_days"))
    rule, = project_legal_norms([norm], vocabulary).rules
    assert rule.temporal == ("within_10_days_of_detection",)
    item, = norm.temporal_constraints
    if mutation == "missing":
        changed = []
    elif mutation == "duplicate":
        changed = [dict(item, direction="after"), item]
    else:
        changed = [dict(item)]
        changed[0][mutation] = {
            "direction": "after", "anchor": "service", "span": [0, 1],
            "raw_text": "within 10 days", "quantity": 30, "unit": "year", "calendar": "business",
        }[mutation]
    stale = replace(norm, temporal_constraints=changed, quality=replace(
        norm.quality, parser_warnings=[], promotable_to_theorem=True, export_readiness={"blockers": []},
    ))
    assert not stale.proof_ready and stale.decoder_requires_validation
    assert "unrepresented_deadline_attachment" in stale.blockers
    assert not build_deontic_formula_record_from_ir(stale)["proof_ready"]
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms([stale], vocabulary)


@pytest.mark.parametrize("phrase", [
    "within 10 days (the Director excepted)", "within 12 hours of filing or receipt",
])
def test_deadline_attachment_respects_verified_neighbor(phrase):
    text = f"The Agency shall submit report; the Clerk shall file notice {phrase}."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("submit", "file"), objects=("report", "notice"),
        qualifiers=(phrase, "within_10_days"),
    )
    result = CanonicalCompiler().compile(_request(text, vocabulary=vocabulary, allow_explicit_partial=True))
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "submit", "report"),)
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_deadline_attachment"
    assert text[issue.start:issue.end] == phrase


@pytest.mark.parametrize("phrase", [
    "within 10 days, or within 3 days",
    "within 10 days, OR within 3 days, whichever is later",
    "within 10 days, whichever occurs first",
    "within 10 days, whichever is later",
    "within 10 days, whichever is sooner",
    "within 10 days, whichever deadline comes first",
    "within 10 days, whichever date is earliest",
    "within 10 days, or within 3 days, whichever deadline is latest",
    "within 10 days of detection, whichever comes sooner",
    "within 10 days of detection, or within 3 days of notice, whichever date is earlier",
])
@pytest.mark.parametrize("allow_partial", [False, True])
def test_alternative_deadlines_cannot_compile_as_a_conjunction(phrase, allow_partial):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_temporal_constraint_details

    source = f"The agency must file notice {phrase}."
    result = CanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(qualifiers=(
            "within_10_days", "within_3_days", "within_10_days_of_detection", "within_3_days_of_notice",
        )),
        allow_explicit_partial=allow_partial,
    ))
    assert result.canonical_ir is None
    issue, = [
        item for item in result.unsupported_semantics
        if item.code == "typed_deontic.unrepresented_deadline_attachment"
    ]
    assert source[issue.start:issue.end] == phrase
    observed, = extract_temporal_constraint_details(source)
    assert observed["temporal_kind"] == "unsupported_deadline_attachment"
    assert observed["raw_text"] == phrase


@pytest.mark.parametrize("phrase", [
    "within 10 days, or within 3 days",
    "within 10 days, whichever deadline is earlier",
    "within 10 days of detection, whichever deadline is earlier",
    "within 10 days after application or 5 days after hearing, whichever is earlier",
    "within 10 days after application, or 5 days after hearing, whichever is earlier",
])
def test_alternative_deadlines_do_not_remove_an_independent_duty(phrase):
    source = f"The agency must file notice {phrase}; Company A shall submit backup report."
    result = CanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(qualifiers=("within_10_days", "within_3_days", "within_10_days_of_detection")),
        allow_explicit_partial=True,
    ))
    assert result.canonical_ir.rules == (CanonicalRule("O", "company_a", "submit", "backup_report"),)
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_deadline_attachment"
    assert source[issue.start:issue.end] == phrase


def test_alternative_deadline_blocks_stale_projection_and_proof_readiness():
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = "The agency must file notice within 10 days, or within 3 days."
    element, = extract_normative_elements(source)
    norm = LegalNormIR.from_parser_element(element)
    stale = replace(norm, field_spans={}, temporal_constraints=[], quality=replace(
        norm.quality, parser_warnings=[], promotable_to_theorem=True, export_readiness={"blockers": []},
    ))
    issue = "unrepresented_deadline_attachment"
    assert not stale.proof_ready and stale.decoder_requires_validation
    assert issue in stale.blockers
    assert issue in build_deontic_formula_record_from_ir(stale)["blockers"]
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((stale,), _vocabulary(qualifiers=("within_10_days", "within_3_days")))


def test_deadline_conjunction_preserves_both_bounds_through_reconstruction():
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import decompile_rule

    compiler = CanonicalCompiler()
    vocabulary = _vocabulary(qualifiers=("within_10_days", "within_3_days"))
    original = compiler.compile(_request(
        "The agency must file notice within 10 days, and within 3 days.",
        vocabulary=vocabulary,
    ))
    assert original.status is OperationStatus.SUCCESS
    rule, = original.canonical_ir.rules
    assert rule.temporal == ("within_10_days", "within_3_days")
    recovered = compiler.compile(_request(decompile_rule(rule), vocabulary=vocabulary))
    assert recovered.status is OperationStatus.SUCCESS
    assert recovered.canonical_ir == original.canonical_ir


@pytest.mark.parametrize("title", [
    "Within 10 days, or within 3 days",
    "Within 10 days, whichever deadline is earlier",
])
def test_alternative_deadline_words_inside_a_quoted_title_are_literal(title):
    object_atom = f'notice_titled_"{title.lower().replace(" ", "_")}"'
    vocabulary = _vocabulary(objects=(object_atom,), qualifiers=("within_10_days", "within_3_days"))
    source = f'The agency must file notice titled "{title}".'
    result = CanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "file", object_atom),)


@pytest.mark.parametrize("allow_partial", [False, True])
@pytest.mark.parametrize("clause, operator", [
    ("Nor shall the officer deny access", "F"),
    ("Neither shall the officer deny access", "F"),
    ("Nor may the officer deny access", "F"),
    ("The officer shall not deny access", "F"),
    ("The officer shall deny access", "O"),
    ("The officer may deny access", "P"),
])
def test_inverted_modal_clauses_keep_polarity_through_independent_recompilation(clause, operator, allow_partial):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import decompile_rule

    vocabulary = _vocabulary(
        actors=("officer",), actions=("deny",), objects=("access",), qualifiers=("suspended",)
    )
    compiler = TypedDeonticCanonicalCompiler()
    source = f"{clause} unless suspended."
    result = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=allow_partial))
    assert result.status is OperationStatus.SUCCESS
    [rule] = result.canonical_ir.rules
    assert (rule.modality, rule.actor, rule.action, rule.object) == (operator, "officer", "deny", "access")
    assert rule.exceptions == ("suspended",)
    rendered = decompile_rule(rule)
    assert ("must not deny" in rendered) == (operator == "F")
    replay = compiler.compile(_request(rendered, vocabulary=vocabulary))
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir == result.canonical_ir


@pytest.mark.parametrize("allow_partial", [False, True])
def test_inverted_modal_follows_a_separate_duty_without_changing_the_first_actor(allow_partial):
    source = "The clerk shall grant access; nor shall any officer deny access."
    vocabulary = _vocabulary(actors=("clerk", "officer"), actions=("grant", "deny"), objects=("access",))
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=allow_partial)
    )
    assert result.status is OperationStatus.SUCCESS
    # The canonical IR sorts by rule, independently of the source order.
    assert sorted((r.modality, r.actor, r.action, r.object) for r in result.canonical_ir.rules) == [
        ("F", "officer", "deny", "access"), ("O", "clerk", "grant", "access")
    ]


@pytest.mark.parametrize("modal, norm_type", [("O", "obligation"), ("F", "permission"), ("P", "prohibition")])
def test_inverted_modal_refuses_replayed_wrong_polarity(modal, norm_type):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    [row] = extract_normative_elements("Nor shall the clerk deny access.")
    retained = LegalNormIR.from_parser_element(row).to_dict()
    retained.update(modality=modal, norm_type=norm_type, proof_ready=True)
    vocabulary = _vocabulary(actors=("clerk",), actions=("deny",), objects=("access",))
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((_Norm(retained),), vocabulary)


@pytest.mark.parametrize("allow_partial", [False, True])
def test_inverted_modal_requires_its_own_actor_even_with_an_opaque_matching_atom(allow_partial):
    source = "The clerk shall grant access; nor shall issue notice."
    vocabulary = _vocabulary(actors=("clerk",), actions=("grant",), objects=("access nor shall issue notice",))
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=allow_partial)
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert any(d.code == "typed_deontic.inverted_modal_unresolved" for d in result.diagnostics)


@pytest.mark.parametrize("fields, operator", [
    ({"modality": "F"}, "F"),
    ({"modality": "P"}, "P"),
    ({"modality": "O"}, "O"),
    ({"modality": "forbidden"}, "F"),
    ({"modality": "may not"}, "F"),
    ({"deontic_operator": "P"}, "P"),
    ({"modality": " permitted ", "deontic_operator": "P"}, "P"),
    ({"norm_type": "permission"}, "P"),
    ({"norm_type": "duty", "modality": "required"}, "O"),
    ({"norm_type": "prohibition", "modality": "not allowed"}, "F"),
])
def test_saved_modality_declarations_preserve_a_single_reading(fields, operator):
    saved = _Norm({"actor": "the agency", "action": "withdraw", **fields})
    rule, = project_legal_norms([saved], _vocabulary()).rules
    assert (rule.modality, rule.actor, rule.action) == (operator, "agency", "withdraw")


@pytest.mark.parametrize("fields", [
    {},
    {"modality": "unknown"},
    {"modality": "may or must"},
    {"modality": ["permission"]},
    {"modality": {"operator": "shall"}},
    {"modality": True},
    {"modality": "P", "norm_type": "obligation"},
    {"modality": "F", "norm_type": "permission"},
    {"modality": "permission", "norm_type": "prohibition"},
    {"modality": "may", "deontic_operator": "O"},
    {"modality": "O", "deontic_operator": "F", "norm_type": "duty"},
    {"modality": "P", "norm_type": "permission", "deontic_operator": "unknown"},
    {"modality": "O", "norm_type": "duty", "quality": {"parser_warnings": ["typed_modality_unresolved"]}},
])
def test_saved_modality_declarations_never_guess_or_hide_conflicts(fields):
    saved = _Norm({"actor": "the agency", "action": "withdraw", "proof_ready": True, **fields})
    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms([saved], _vocabulary())


@pytest.mark.parametrize("allow_partial", [False, True])
def test_saved_modality_declarations_cannot_conflict_at_compiler_entry(monkeypatch, allow_partial):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR

    hydrate = LegalNormIR.from_parser_element

    def conflicting(row):
        assert row["deontic_operator"] == "O"
        return hydrate({**row, "modality": "P"})

    monkeypatch.setattr(LegalNormIR, "from_parser_element", staticmethod(conflicting))
    result = TypedDeonticCanonicalCompiler().compile(
        _request("Company A shall submit backup report.", allow_explicit_partial=allow_partial)
    )
    assert result.canonical_ir is None
    assert any(d.code == "typed_deontic.typed_modality_unresolved" for d in result.diagnostics)


@pytest.mark.parametrize("fault", [
    "unchanged", "actor", "predicate", "support_text", "subject_span",
    "modal_alias", "action_span", "verb_span", "object_span", "missing_object",
])
def test_negative_inversion_binds_saved_source_roles_even_for_in_vocabulary_changes(fault):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    [row] = extract_normative_elements("Nor shall the clerk deny access.")
    retained = LegalNormIR.from_parser_element(row).to_dict()
    if fault == "actor":
        retained["actor"] = "officer"
    elif fault == "predicate":
        retained.update(action="grant entry", action_verb="grant", action_object="entry")
    elif fault == "support_text":
        retained["support_text"] = "Nor shall the officer deny access"
    elif fault == "missing_object":
        del retained["action_object"]
    elif fault != "unchanged":
        slot = {"subject_span": "subject", "action_span": "action", "verb_span": "action_verb",
                "object_span": "action_object", "modal_alias": "deontic_operator"}[fault]
        retained["field_spans"][slot][1] -= 1
    vocabulary = _vocabulary(actors=("clerk", "officer"), actions=("deny", "grant"), objects=("access", "entry"))
    if fault == "unchanged":
        ir = project_legal_norms((_Norm(retained),), vocabulary)
        assert ir.rules == (CanonicalRule("F", "clerk", "deny", "access"),)
    else:
        retained.update(proof_ready=True, blockers=[])
        with pytest.raises(CanonicalContractError, match="unsupported semantics"):
            project_legal_norms((_Norm(retained),), vocabulary)


@pytest.mark.parametrize(
    ("head", "fronted"),
    [
        pytest.param("on condition that", False, id="condition-tail"),
        pytest.param("in the event that", False, id="event-tail"),
        pytest.param("so long as", False, id="so-long-as-tail"),
        pytest.param("on condition that", True, id="condition-fronted"),
        pytest.param("in the event that", True, id="event-fronted"),
        pytest.param("so long as", True, id="so-long-as-fronted"),
    ],
)
@pytest.mark.parametrize("allow_partial", [False, True], ids=("strict", "partial"))
def test_flat_compiler_refuses_unrepresented_conditional_clause_with_opaque_atoms(head, fronted, allow_partial):
    clause = f"{head} a clerk consents"
    source = (f"{clause.capitalize()}, Agency must retain record." if fronted
              else f"Agency must retain record {clause}.")
    vocabulary = _vocabulary(
        actors=("agency", f"{clause}, agency"),
        actions=("retain",),
        objects=("record", f"record {clause}".replace(" ", "_")),
        qualifiers=("a clerk consents",),
    )
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=allow_partial)
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.ABSTAIN


@pytest.mark.parametrize(("clause", "join"), [
    ("For so long as appointed", ", "),
    ("For as long as appointed", ", "),
    ("As long as appointed", ",\n"),
    ("For so long as appointed", ",\r\n"),
    ('For as long as "Emergency" applies', ",\n"),
    ('For as long as "Emergency, Stage 2" applies', ",\n"),
    ('For as long as "Emergency. Stage 2" applies', ",\n"),
    ("For the duration of the appointment", ",\n"),
    ("Throughout the appointment", ", "),
    ("Throughout the appointment", ",\n"),
])
def test_continuing_scope_remains_attached_to_its_operative_rule(clause, join):
    affected = clause + join + "the clerk may file notice."
    neighbor = "The agency must submit backup report."
    vocabulary = _vocabulary(
        actors=("clerk", "agency", f"{clause}, the clerk"),
        actions=("file", "submit"), objects=("notice", "backup_report"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(affected, vocabulary=vocabulary))
    assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None
    issue, = [item for item in result.unsupported_semantics
              if item.code == "typed_deontic.unrepresented_condition_direction"]
    assert clause in affected[issue.start:issue.end]
    assert issue.disposition is UnsupportedDisposition.ABSTAIN

    expected = compiler.compile(_request(neighbor, vocabulary=vocabulary))
    assert expected.status is OperationStatus.SUCCESS
    partial = compiler.compile(_request(affected + " " + neighbor, vocabulary=vocabulary,
                                        allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS and partial.canonical_ir == expected.canonical_ir
    assert any(item.code == issue.code and item.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
               for item in partial.unsupported_semantics)


@pytest.mark.parametrize("clause", ["for as long as appointed", "for the duration of the appointment",
                                    "throughout the appointment"])
def test_continuing_scope_wrapped_after_the_predicate_is_not_dropped(clause):
    source = f"The clerk may file notice,\n{clause}."
    vocabulary = _vocabulary(actors=("clerk",), actions=("file",), objects=("notice",))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None
    assert any(item.code == "typed_deontic.unrepresented_condition_direction"
               for item in result.unsupported_semantics)


@pytest.mark.parametrize("join", [", ", ",\n", ",\r\n"], ids=("inline", "lf", "crlf"))
def test_postposed_exception_does_not_grant_an_unconditional_filing_rule(join):
    first = f"The clerk must file notice{join}barring an emergency."
    second = "The agency may submit backup report."
    vocabulary = _vocabulary(
        actors=("clerk", "agency"), actions=("file", "submit"),
        objects=("notice", "backup_report", "notice,_barring_an_emergency"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(first, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED and strict.canonical_ir is None
    assert any(item.code == "typed_deontic.unrepresented_condition_direction"
               for item in strict.unsupported_semantics)
    control = compiler.compile(_request(second, vocabulary=vocabulary))
    partial = compiler.compile(_request(first + " " + second, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is control.status is OperationStatus.SUCCESS
    assert partial.canonical_ir == control.canonical_ir


@pytest.mark.parametrize(("location", "expected_issue"), [
    ("hearing room", "typed_deontic.unrepresented_procedure"),
    ("appeal office", "typed_deontic.unrepresented_procedure"),
    ("emergency response center", None),
])
def test_throughout_in_a_location_does_not_become_a_temporal_condition(location, expected_issue):
    object_atom = f"notice throughout the {location}"
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f"The agency may file {object_atom}.",
        vocabulary=_vocabulary(actors=("agency",), actions=("file",), objects=(object_atom,)),
    ))
    if expected_issue is None:
        assert result.status is OperationStatus.SUCCESS
        assert result.unsupported_semantics == ()
        assert result.canonical_ir == CanonicalRoundTripIR((
            CanonicalRule("P", "agency", "file", object_atom),
        ))
    else:
        assert result.status is OperationStatus.ABSTAINED and result.canonical_ir is None
        assert tuple(item.code for item in result.unsupported_semantics) == (expected_issue,)


@pytest.mark.parametrize("head", ["on condition that", "in the event that", "so long as"])
def test_flat_compiler_preserves_quoted_conditional_title(head):
    object_atom = f'a notice titled "{head}"'
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f'The agency may file a notice titled "{head}".',
        vocabulary=_vocabulary(actors=("agency",), actions=("file",), objects=(object_atom,)),
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("P", "agency", "file", object_atom),
    ))


@pytest.mark.parametrize("head", ["on condition that", "in the event that", "so long as"])
def test_partial_compiler_retains_only_independent_rule_after_unrepresented_conditional_clause(head):
    clause = f"{head} a clerk consents"
    vocabulary = _vocabulary(
        actors=("agency", "clerk"),
        actions=("retain", "file"),
        objects=("record", f"record {clause}".replace(" ", "_"), "notice"),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f"Agency must retain record {clause}. The clerk may file notice.",
        vocabulary=vocabulary,
        allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("P", "clerk", "file", "notice"),
    ))
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


@pytest.mark.parametrize(("source", "fidelity"), [
    ("So long as emergency, the agency shall file notice.", False),
    ("The agency shall file notice so long as emergency.", False),
    ("The agency shall file notice if emergency.", True),
    ('The agency shall file a notice titled "So Long As Emergency".', True),
])
def test_so_long_as_recompilation_requires_the_condition_to_survive(source, fidelity):
    from ipfs_datasets_py.logic.bridge.recompilation import run_with_preservation
    from ipfs_datasets_py.logic.bridge.translation import FidelityClaim

    vocabulary = _vocabulary(
        actors=("agency", "so long as emergency, the agency"),
        actions=("file",),
        objects=("notice", "notice_so_long_as_emergency", 'a notice titled "So Long As Emergency"'),
        qualifiers=("emergency",),
    )
    result = run_with_preservation(_request(source, vocabulary=vocabulary))
    assert result.admitted is fidelity
    if fidelity:
        assert result.fidelity_claim is FidelityClaim.SEMANTIC
        [rule] = result.roundtrip.l1_result.canonical_ir.rules
        assert rule.conditions == (("emergency",) if " if " in source else ())
    else:
        assert result.fidelity_claim is FidelityClaim.NONE and result.receipt is None
        assert result.roundtrip.terminal_stage == "l1_compile"
        assert [issue.code for issue in result.roundtrip.l1_result.unsupported_semantics] == [
            "typed_deontic.unrepresented_condition_direction",
        ]

@pytest.mark.parametrize("prefix", ["", "If approved, the agency must file notice. "])
def test_scoped_conditional_alternative_cannot_become_an_unconditional_duty(prefix):
    source = prefix + "Otherwise, the agency must retain record."
    vocabulary = _vocabulary(actors=("agency",), actions=("file", "retain"),
                             objects=("notice", "record"), qualifiers=("approved",))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert "Otherwise," in source[issue.start:issue.end]


@pytest.mark.parametrize(("proviso", "separator"), [
    ("Provided, however, that the clerk consents", ", "),
    ("Provided however that the clerk consents", ", "),
    ("Provided further that the clerk consents", ", "),
    ("Provided always that the clerk consents", ", "),
    ("Provided, however, the clerk consents", ", "),
    ("Provided, however, that, on request, the clerk consents", ", "),
    ("Provided further that the clerk consents", "; "),
])
def test_modified_fronted_proviso_cannot_become_an_unconditional_duty(proviso, separator):
    source = proviso + separator + "the agency must file notice."
    compiler = TypedDeonticCanonicalCompiler()
    for partial in (False, True):
        result = compiler.compile(_request(source, allow_explicit_partial=partial))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        issue, = result.unsupported_semantics
        assert issue.code == "typed_deontic.unrepresented_condition_direction"
        assert source[issue.start:issue.end].startswith(proviso)


def test_modified_fronted_proviso_preserves_independent_rules_in_partial_output():
    vocabulary = _vocabulary(actors=("agency", "clerk"), actions=("file", "retain"),
                             objects=("notice", "record"))
    source = ("The clerk may retain record. Provided, however, that the clerk consents, "
              "the agency must file notice. The clerk must file notice.")
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=True),
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("P", "clerk", "retain", "record"),
        CanonicalRule("O", "clerk", "file", "notice"),
    ))
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


@pytest.mark.parametrize(("source", "object_atom", "conditions"), [
    ("Provided that the clerk consents, the agency must file notice.",
     "notice", ("the clerk consents",)),
    ('The agency must file a notice titled "Provided, however, that".',
     'a notice titled "Provided, however, that"', ()),
])
def test_modified_proviso_guard_keeps_plain_conditions_and_quoted_titles(source, object_atom, conditions):
    vocabulary = _vocabulary(actors=("agency",), actions=("file",), objects=(object_atom,),
                             qualifiers=("the clerk consents",))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "agency", "file", object_atom, conditions=conditions),
    ))
    assert result.unsupported_semantics == ()


@pytest.mark.parametrize("allow_partial", [False, True])
def test_otherwise_without_comma_retains_the_board_exception_scope(allow_partial):
    # Reporting obligation and Board exception from the fictional mixed-act
    # fixture, expressed with a flat actor before adding a separate continuation.
    first = "The covered officer must file a report unless the Board expressly excuses that officer."
    alternative = "Otherwise the clerk must file a report."
    source = f"{first} {alternative}"
    exception = "the_board_expressly_excuses_that_officer"
    vocabulary = _vocabulary(
        actors=("covered_officer", "otherwise_the_clerk", "clerk"),
        actions=("file",), objects=("a_report",), qualifiers=(exception,),
    )
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=allow_partial))
    [issue] = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.start >= len(first)
    assert "Otherwise the clerk" in source[issue.start:issue.end]
    if allow_partial:
        assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
        assert result.status is OperationStatus.SUCCESS
        assert result.canonical_ir == CanonicalRoundTripIR((
            CanonicalRule("O", "covered_officer", "file", "a_report", exceptions=(exception,)),
        ))
    else:
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None


def test_otherwise_guard_preserves_an_institutional_name():
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "Otherwise Records Office must retain record.",
        vocabulary=_vocabulary(actors=("otherwise_records_office",), actions=("retain",), objects=("record",)),
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "otherwise_records_office", "retain", "record"),
    ))


def test_scoped_conditional_alternative_partial_output_keeps_other_rules():
    source = ("If approved, the agency must file notice. Otherwise, the agency must retain record. "
              "The agency may file notice.")
    vocabulary = _vocabulary(actors=("agency",), actions=("file", "retain"),
                             objects=("notice", "record"), qualifiers=("approved",))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary,
                                                              allow_explicit_partial=True))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "agency", "file", "notice", conditions=("approved",)),
        CanonicalRule("P", "agency", "file", "notice"),
    ))
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


@pytest.mark.parametrize("title", ["Otherwise, retain record", "Otherwise the clerk"])
def test_scoped_conditional_alternative_keeps_quoted_and_nonfronted_wording(title):
    object_atom = f'notice_titled_"{title.lower().replace(" ", "_")}"'
    source = (f'The agency must file notice titled "{title}". '
              'The agency must retain record if otherwise authorized.')
    vocabulary = _vocabulary(actors=("agency",), actions=("file", "retain"),
                             objects=(object_atom, "record"), qualifiers=("otherwise_authorized",))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS and result.unsupported_semantics == ()
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "agency", "file", object_atom),
        CanonicalRule("O", "agency", "retain", "record", conditions=("otherwise_authorized",)),
    ))


@pytest.mark.parametrize("clause", [
    "Save where the director approves",
    "Save when the director approves",
    "Save if the director approves",
    "Barring an emergency",
])
def test_fronted_exception_ownership_is_not_an_unconditional_or_positive_duty(clause):
    source = f"{clause}, the officer must file notice."
    vocabulary = _vocabulary(
        actors=("officer",), actions=("file",), objects=("notice",),
        qualifiers=("the_director_approves", "emergency"),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert clause in source[issue.start:issue.end]


def test_fronted_exception_ownership_retains_only_independent_rules_in_partial_mode():
    source = (
        "The officer must file notice unless the director approves. "
        "Save where the director approves, the officer must retain record. "
        "The officer may file notice."
    )
    vocabulary = _vocabulary(
        actors=("officer",), actions=("file", "retain"), objects=("notice", "record"),
        qualifiers=("the_director_approves",),
    )
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=True),
    )

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "officer", "file", "notice", exceptions=("the_director_approves",)),
        CanonicalRule("P", "officer", "file", "notice"),
    ))
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


def test_fronted_exception_ownership_preserves_save_as_the_action():
    source = "The officer must save if the director approves."
    vocabulary = _vocabulary(
        actors=("officer",), actions=("save",), objects=(),
        qualifiers=("the_director_approves",),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))

    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "officer", "save", "", conditions=("the_director_approves",)),
    ))


@pytest.mark.parametrize("clause", [
    "On the condition that the clerk consents",
    "Upon condition that the clerk consents",
    "Absent a quorum",
    "In the absence of a quorum",
    "Insofar as the charter allows",
    "To the extent practicable",
])
@pytest.mark.parametrize("partial", [False, True], ids=["strict", "partial"])
def test_fronted_scope_limit_cannot_become_an_unconditional_duty(clause, partial):
    source = f"{clause}, the agency must file notice."
    vocabulary = _vocabulary(actors=("agency",), actions=("file",), objects=("notice",))
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=partial,
    ))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert clause in source[issue.start:issue.end]


@pytest.mark.parametrize(("cue", "placement"), [
    ("Provided, that", "front"),
    ("Provided, however that", "front"),
    ("provided however, that", "tail"),
    ("provided, further, that", "tail"),
    ("provided always, that", "tail"),
    ("Solely when", "front"),
    ("solely when", "tail"),
])
def test_unresolved_proviso_and_sole_condition_withhold_only_the_affected_duty(cue, placement):
    condition = f"{cue} the clerk consents"
    affected = (
        f"{condition}, the agency must file notice" if placement == "front"
        else f"The agency must file notice, {condition}"
    )
    adjacent = "The board must retain record"
    source = f"{affected}. {adjacent}."
    vocabulary = _vocabulary(
        actors=("agency", "board"), actions=("file", "retain"),
        objects=("notice", "record", f"notice {condition}"), qualifiers=("the clerk consents",),
    )
    compiler = TypedDeonticCanonicalCompiler()

    complete = compiler.compile(_request(source, vocabulary=vocabulary))
    assert complete.status is OperationStatus.ABSTAINED
    assert complete.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "board", "retain", "record"),)
    issue, = partial.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert condition in source[issue.start:issue.end]
    assert {source[entry.start:entry.end].rstrip(".") for entry in partial.source_map} == {adjacent}


@pytest.mark.parametrize(("clause", "placement"), [
    ("contingent on receipt of the bond", "front"),
    ("conditioned upon receipt of the bond", "front"),
    ("under the condition that the clerk consents", "front"),
    ("contingent upon a valid bond", "tail"),
    ("conditioned on written consent", "tail"),
    ("with the proviso that the clerk consents", "tail"),
])
def test_unrepresented_condition_attachments_cannot_become_unconditional_permissions(clause, placement):
    source = (
        f"{clause.capitalize()}, the agency may issue permit."
        if placement == "front" else f"The agency may issue permit {clause}."
    )
    independent = "The board must retain record."
    source += f" {independent}"
    vocabulary = _vocabulary(
        actors=("agency", "board"), actions=("issue", "retain"),
        objects=("permit", f"permit {clause}", "record"),
        qualifiers=("receipt of the bond", "the clerk consents"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    complete = compiler.compile(_request(source, vocabulary=vocabulary))
    assert complete.status is OperationStatus.ABSTAINED
    assert complete.canonical_ir is None
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "board", "retain", "record"),)
    issue, = partial.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert clause in source[issue.start:issue.end].casefold()
    assert {source[entry.start:entry.end].rstrip(".") for entry in partial.source_map} == {
        independent.rstrip("."),
    }


@pytest.mark.parametrize("clause", [
    "provided, that the clerk consents",
    "solely when the clerk consents",
    "contingent on receipt of the bond",
    "with the proviso that the clerk consents",
])
def test_unresolved_scope_cannot_be_realized_as_an_opaque_object(clause):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    unquoted_object = f"notice {clause}"
    quoted_object = f'notice titled "{clause}"'
    decompiler = SourceWithheldCanonicalDecompiler()
    for object_atom, status in ((unquoted_object, OperationStatus.ABSTAINED),
                                (quoted_object, OperationStatus.SUCCESS)):
        request = DecompilerRequest(CanonicalRoundTripIR((
            CanonicalRule("O", "agency", "file", object_atom),
        )), request_id="opaque-proviso-object")
        result = decompiler.decompile(request)
        assert result.status is status
        if status is OperationStatus.SUCCESS:
            assert f'"{clause}"' in result.text
        else:
            assert result.text is None


@pytest.mark.parametrize("scope", [
    "Only during emergency",
    "Only in emergency",
    "In emergency only",
    "During an emergency only",
    'During "Emergency" only',
])
@pytest.mark.parametrize("separator", [", ", ",\r\n  "], ids=["ordinary", "wrapped"])
def test_fronted_exclusive_scope_cannot_become_an_unconditional_permission(scope, separator):
    restricted = f"{scope}{separator}the agency may file notice."
    adjacent = "The clerk must retain record."
    source = f"{adjacent} {restricted}"
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    issue, = strict.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert scope in source[issue.start:issue.end]

    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    issue, = partial.unsupported_semantics
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert scope in source[issue.start:issue.end]


@pytest.mark.parametrize(("scope", "object_atom"), [
    ("in emergencies only", "notice_in_emergencies_only"),
    ("during an emergency only", "notice_during_an_emergency_only"),
    ('in "the emergency period" only', 'notice_in_"the_emergency_period"_only'),
])
@pytest.mark.parametrize("separator", [". ", "; "])
def test_postposed_exclusive_scope_keeps_only_the_independent_rule(scope, object_atom, separator):
    restricted = f"The agency may file notice {scope}"
    source = f"{restricted}{separator}The clerk must retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"),
        objects=("notice", "record", object_atom),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert [issue.code for issue in strict.unsupported_semantics] == [
        "typed_deontic.unrepresented_condition_direction",
    ]
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    issue, = partial.unsupported_semantics
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert source[issue.start:issue.end].startswith(restricted)


@pytest.mark.parametrize(("suffix", "object_atom"), [
    ("in emergencies", "notice_in_emergencies"),
    ('titled "In emergencies only."', 'notice_titled_"in_emergencies_only."'),
    ('in the registry titled "Emergencies only."', 'notice_in_the_registry_titled_"emergencies_only."'),
])
def test_postposed_exclusive_scope_preserves_plain_and_quoted_objects(suffix, object_atom):
    source = f"The agency may file notice {suffix}."
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(objects=(object_atom,)),
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("P", "agency", "file", object_atom),)


@pytest.mark.parametrize("clause", [
    "On the condition that the clerk consents",
    "Absent a quorum",
    "To the extent practicable",
])
def test_fronted_scope_limit_preserves_adjacent_independent_rules(clause):
    source = (f"The clerk must retain record. {clause}, the agency must file notice. "
              "The clerk may inspect register.")
    vocabulary = _vocabulary(actors=("clerk", "agency"), actions=("retain", "file", "inspect"),
                             objects=("record", "notice", "register"))
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "clerk", "retain", "record"),
        CanonicalRule("P", "clerk", "inspect", "register"),
    ))
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert clause in source[issue.start:issue.end]


@pytest.mark.parametrize(("source", "actor", "object_atom"), [
    ('The agency must file notice titled "To the extent practicable".',
     "agency", 'notice_titled_"to_the_extent_practicable"'),
    ('The agency must file notice titled "Absent a quorum, delay notice".',
     "agency", 'notice_titled_"absent_a_quorum,_delay_notice"'),
    ('The agency must file notice titled "Only during emergency".',
     "agency", 'notice_titled_"only_during_emergency"'),
    ("The absent clerk must file notice.", "absent_clerk", "notice"),
])
def test_fronted_scope_limit_leaves_literal_titles_and_actors_opaque(source, actor, object_atom):
    vocabulary = _vocabulary(actors=(actor,), actions=("file",), objects=(object_atom,))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", actor, "file", object_atom),
    ))


@pytest.mark.parametrize("limit", [
    "to the extent practicable",
    "insofar as the charter allows",
    "in the absence of a quorum",
    "only during an emergency",
    "only in an emergency",
])
@pytest.mark.parametrize("separator", [" ", ", "], ids=["internal", "trailing"])
def test_attached_scope_limit_cannot_become_an_opaque_object(limit, separator):
    phrase = f"notice{separator}{limit}"
    vocabulary = _vocabulary(actors=("agency",), actions=("file",), objects=(phrase.replace(" ", "_"),))
    source = f"The agency must file {phrase}."
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert limit in source[issue.start:issue.end]


@pytest.mark.parametrize("limit", [
    "to the extent practicable",
    "insofar as the charter allows",
    "in the absence of a quorum",
])
def test_attached_scope_limit_cannot_hide_inside_a_rendered_action_or_object(limit):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    decompiler = SourceWithheldCanonicalDecompiler()
    atom = limit.replace(" ", "_")
    for rule in (CanonicalRule("O", "agency", "file", "notice_" + atom),
                 CanonicalRule("O", "agency", "file_notice_" + atom, "")):
        rendered = decompiler.decompile(DecompilerRequest(CanonicalRoundTripIR((rule,)), "attached-scope-limit"))
        assert rendered.status is OperationStatus.ABSTAINED
        assert rendered.text is None
        assert rendered.error.details == {"facet": "rule", "delimiter": "condition_direction"}

    rule = CanonicalRule("O", "agency", "file", f'notice_titled_"{atom}"')
    quoted = decompiler.decompile(DecompilerRequest(CanonicalRoundTripIR((rule,)), "quoted-scope-limit"))
    assert quoted.status is OperationStatus.SUCCESS
    assert quoted.text == f'Agency must file notice titled "{limit}".'


def test_attached_scope_limit_keeps_partial_admission_on_independent_rules():
    source = ("The clerk must retain record. The agency must file notice, to the extent practicable. "
              "The clerk may inspect register.")
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain", "inspect"),
        objects=("notice,_to_the_extent_practicable", "record", "register"),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (
        CanonicalRule("O", "clerk", "retain", "record"),
        CanonicalRule("P", "clerk", "inspect", "register"),
    )
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert source[issue.start:issue.end].strip().startswith("The agency")


@pytest.mark.parametrize(("line_break", "head", "body"), [
    ("\n ", "to the extent", "practicable"),
    ("\r\n\t", "insofar as", "the charter allows"),
    (",\n", "in the absence of", "a quorum"),
])
def test_wrapped_attached_scope_limit_withholds_the_preceding_duty(line_break, head, body):
    prefix = f"The agency must file notice{line_break}{head}"
    source = f"{prefix} {body}. The clerk may retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("P", "clerk", "retain", "record"),)
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert source[issue.start:issue.end] == prefix


@pytest.mark.parametrize("boundary", [".\n", "\n\n"], ids=["full-stop", "blank-line"])
def test_wrapped_scope_limit_after_sentence_boundary_stays_with_the_following_duty(boundary):
    source = f"The agency must file notice{boundary}To the extent practicable, the clerk may retain record."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "agency", "file", "notice"),)
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert "clerk" in source[issue.start:issue.end]


@pytest.mark.parametrize("prefix", [
    "Acting jointly",
    "Acting separately",
    "Acting individually",
    "In groups of two",
    "In groups of 3",
    "If the director approves, acting jointly",
])
def test_quantified_actor_ownership_refuses_an_unrepresented_participation_qualifier(prefix):
    source = f"{prefix}, the officers must file notice."
    vocabulary = _vocabulary(
        actors=("officers",), actions=("file",), objects=("notice",),
        qualifiers=("the_director_approves",),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))

    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_actor_participation"
    assert prefix in source[issue.start:issue.end]


def test_quantified_actor_ownership_preserves_an_independent_plural_duty_in_partial_mode():
    source = (
        "The officers must file notice. "
        "In groups of two, the officers must retain record. "
        "The officers may file notice."
    )
    vocabulary = _vocabulary(
        actors=("officers",), actions=("file", "retain"), objects=("notice", "record"), qualifiers=(),
    )
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=True),
    )

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "officers", "file", "notice"),
        CanonicalRule("P", "officers", "file", "notice"),
    ))
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_actor_participation"
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL


def test_quantified_actor_ownership_leaves_a_quoted_title_opaque():
    source = 'The officers must file notice titled "In groups of two, acting jointly".'
    object_atom = 'notice_titled_"in_groups_of_two,_acting_jointly"'
    vocabulary = _vocabulary(actors=("officers",), actions=("file",), objects=(object_atom,), qualifiers=())
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))

    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "officers", "file", object_atom),
    ))


@pytest.mark.parametrize("tail", [
    ", and only then",
    ", but only then",
    "; and only then",
    ", only then",
    ",\r\nand only then",
    ", and not only then",
    ". Only then",
    "\r\nOnly then",
])
def test_attached_necessity_tail_cannot_be_dropped_from_a_condition(tail):
    adjacent = "The clerk must retain record."
    affected = f"The agency may file notice if approved{tail}."
    source = f"{adjacent} {affected} The clerk may inspect register."
    vocabulary = _vocabulary(
        actors=("agency", "clerk"), actions=("file", "retain", "inspect"),
        objects=("notice", "record", "register"), qualifiers=("approved",),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(source, vocabulary=vocabulary))

    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    issue, = strict.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    assert affected[:-1] == source[issue.start:issue.end]

    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (
        CanonicalRule("O", "clerk", "retain", "record"),
        CanonicalRule("P", "clerk", "inspect", "register"),
    )
    issue, = partial.unsupported_semantics
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert affected[:-1] == source[issue.start:issue.end]


@pytest.mark.parametrize(("source", "object_atom", "conditions"), [
    ("The agency may file notice if approved.", "notice", ("approved",)),
    ('The agency may file notice titled "Only Then".', 'notice_titled_"only_then"', ()),
])
def test_attached_necessity_tail_preserves_plain_conditions_and_quoted_words(source, object_atom, conditions):
    vocabulary = _vocabulary(
        actors=("agency",), actions=("file",), objects=(object_atom,), qualifiers=("approved",),
    )
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))

    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir.rules == (CanonicalRule("P", "agency", "file", object_atom, conditions=conditions),)


@pytest.mark.parametrize(
    "continuation",
    [
        pytest.param("and also", id="additive"),
        pytest.param("or alternatively", id="alternative"),
        pytest.param("and (ii)", id="numbered-neighbor"),
    ],
)
def test_partial_projection_drops_unrepresented_scoped_predicate_and_keeps_neighbor(continuation):
    source = (
        f"The agency shall file notice {continuation} file backup report. "
        "Company A shall withdraw notice."
    )
    opaque = f"notice {continuation} file backup report".replace(" ", "_")
    vocabulary = _vocabulary(objects=("notice", "backup_report", opaque))
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=vocabulary, allow_explicit_partial=True)
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "company_a", "withdraw", "notice"),)
    issue, = result.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_action_coordination"
    assert source[issue.start:issue.end].rstrip(".") == source.split(".")[0]
    assert {entry.field_path.split("/")[2] for entry in result.source_map} == {"0"}
    assert {
        source[entry.start:entry.end].rstrip(".") for entry in result.source_map
    } == {"Company A shall withdraw notice"}


def test_perfect_predicate_partial_diagnostic_cannot_promote_or_remove_the_independent_rule():
    reported = "The clerk may have filed the notice."
    unaffected = "The registrar must retain record."
    source = f"{reported} {unaffected}"
    vocabulary = CanonicalAtomVocabulary(
        actors=("clerk", "registrar"), actions=("have_filed", "retain"), objects=("the_notice", "record"),
    )
    owner = TypedDeonticCanonicalCompiler()
    strict = owner.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED and strict.canonical_ir is None
    partial = owner.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "registrar", "retain", "record"),)
    issue, = partial.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_perfect_modal_predicate"
    assert source[issue.start:issue.end].rstrip(".") == reported.rstrip(".")
    assert {source[entry.start:entry.end].rstrip(".") for entry in partial.source_map} == {
        unaffected.rstrip("."),
    }


@pytest.mark.parametrize(("modal", "predicate"), [
    ("shall", "be required to file notice"),
    ("may", "be prohibited from filing notice"),
    ("must not", "be required to file notice"),
    ("must", "be under an obligation to file notice"),
    ("may", "be independently authorized to file notice"),
    ("may", "be able to file notice"),
    ("may not", "be able to file notice"),
    ("must", "remain eligible to file notice"),
    ("must not", "become entitled to file notice"),
])
def test_nested_modal_predicate_cannot_be_promoted_to_a_flat_proof(modal, predicate):
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = f"The agency {modal} {predicate}."
    element, = extract_normative_elements(source)
    reason = "unrepresented_nested_modal_predicate"
    assert element["action"] == [predicate]
    assert element["promotable_to_theorem"] is False
    assert reason in element["parser_warnings"]
    norm = LegalNormIR.from_parser_element(element)
    # Earlier saved rows can carry positive parser status and omit field offsets.
    old_norm = replace(norm, field_spans={}, quality=replace(
        norm.quality, parser_warnings=[], promotable_to_theorem=True, export_readiness={},
    ))
    for candidate in (norm, old_norm):
        assert candidate.decoder_requires_validation
        assert candidate.proof_ready is False
        record = build_deontic_formula_record_from_ir(candidate)
        assert record["proof_ready"] is False
        assert reason in record["blockers"]


@pytest.mark.parametrize(("modal", "operator", "action"), [
    ("must", "O", "be_required_to_file"),
    ("may", "P", "be_prohibited_from_filing"),
    ("must not", "F", "be_required_to_file"),
    ("may", "P", "be_able_to_file"),
    ("must", "O", "be_unable_to_file"),
    ("must", "O", "remain_eligible_to_file"),
    ("may", "P", "become_ineligible_to_file"),
    ("must not", "F", "become_entitled_to_file"),
])
@pytest.mark.parametrize("owner", ["typed", "explicit", "render"])
def test_flat_routes_report_nested_modal_predicates(modal, operator, action, owner):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    source = f"The agency {modal} {action.replace('_', ' ')} notice."
    vocabulary = _vocabulary(actions=(action, "withdraw"))
    reason = "unrepresented_nested_modal_predicate"
    if owner == "render":
        result = SourceWithheldCanonicalDecompiler().decompile(DecompilerRequest(
            CanonicalRoundTripIR((CanonicalRule(operator, "agency", action, "notice"),)),
            "nested-modal-scope",
        ))
        assert result.status is OperationStatus.ABSTAINED
        assert result.text is None
        assert result.error.details == {"facet": "action", "delimiter": reason}
    elif owner == "explicit":
        result = ExplicitQualifierCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert [issue.code for issue in result.unsupported_semantics] == [f"explicit_qualifier.{reason}"]
    else:
        text = f"{source} Company A must withdraw notice."
        compiler = TypedDeonticCanonicalCompiler()
        strict = compiler.compile(_request(text, vocabulary=vocabulary))
        assert strict.status is OperationStatus.ABSTAINED and strict.canonical_ir is None
        partial = compiler.compile(_request(text, vocabulary=vocabulary, allow_explicit_partial=True))
        assert partial.status is OperationStatus.SUCCESS
        assert partial.canonical_ir.rules == (CanonicalRule("O", "company_a", "withdraw", "notice"),)
        issue, = partial.unsupported_semantics
        assert issue.code == f"typed_deontic.{reason}"
        assert text[issue.start:issue.end].rstrip(".") == source[:-1]


@pytest.mark.parametrize("source", [
    "The agency is required to file notice.",
    "The agency is prohibited from filing notice.",
    "The agency must be reviewed before the hearing.",
    'The agency must file notice titled "Be required to file".',
    'The agency must publish a notice titled "Be able to file".',
    "The agency must notify eligible applicants.",
    "The agency must be eligible to that Office.",
    "The agency must remain eligible to the program.",
])
def test_nested_modal_guard_preserves_direct_modalities_ordinary_passives_and_titles(source):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    element, = extract_normative_elements(source)
    assert element["promotable_to_theorem"] is True
    norm = LegalNormIR.from_parser_element(element)
    assert build_deontic_formula_record_from_ir(norm)["proof_ready"] is True


def test_distributive_neither_nor_prohibition_projects_joint_actor() -> None:
    norm = _Norm(
        {
            "modality": "prohibition",
            "norm_type": "prohibition",
            "actor": "Neither the United States nor any State",
            "action": "assume or pay any debt",
            "action_verb": "assume",
            "action_object": "or pay any debt",
            "conditions": [],
            "exceptions": [],
            "temporal_constraints": [],
        }
    )
    vocabulary = _vocabulary(
        actors=("neither_the_united_states_nor_any_state",),
        actions=("assume",),
        objects=("or_pay_any_debt",),
        qualifiers=(),
    )
    projected = project_legal_norms((norm,), vocabulary)
    assert [(rule.modality, rule.actor, rule.action) for rule in projected.rules] == [
        ("F", "neither_the_united_states_nor_any_state", "assume")
    ]


def test_distributive_stative_and_obligation_projects_joint_actor() -> None:
    norm = _Norm(
        {
            "modality": "obligation",
            "norm_type": "obligation",
            "actor": "obligations and claims",
            "action": "be held illegal and void",
            "action_verb": "be",
            "action_object": "held illegal and void",
            "conditions": [],
            "exceptions": [],
            "temporal_constraints": [],
        }
    )
    vocabulary = _vocabulary(
        actors=("obligations_and_claims",),
        actions=("be",),
        objects=("held_illegal_and_void",),
        qualifiers=(),
    )
    projected = project_legal_norms((norm,), vocabulary)
    assert [(rule.modality, rule.actor, rule.action) for rule in projected.rules] == [
        ("O", "obligations_and_claims", "be")
    ]


def test_covered_subject_exception_is_not_unrepresented() -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import (
        uncovered_subject_exception_spans,
    )

    source = (
        "Neither slavery nor involuntary servitude, except as a punishment for crime "
        "whereof the party shall have been duly convicted, shall exist."
    )
    assert uncovered_subject_exception_spans(source, [[43, 124]]) == {}
    control = "Everyone except minors shall file notice."
    assert uncovered_subject_exception_spans(control, []) != {}


def test_bare_participant_carve_out_stays_unrepresented() -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import (
        uncovered_subject_exception_spans,
    )

    source = "No officer except the Director may sign reports."
    covered = uncovered_subject_exception_spans(source, [[11, 30]])
    assert covered != {}
    assert list(covered.values()) == [(18, 30, 31)]


def test_predicate_surface_match_ignores_comma_presentation() -> None:
    norm = _Norm(
        {
            "modality": "prohibition",
            "norm_type": "prohibition",
            "actor": "Person",
            "action": "be eligible to that Office, and been a Resident",
            "action_verb": "be",
            "action_object": "eligible to that Office and been a Resident",
            "conditions": [],
            "exceptions": [],
            "temporal_constraints": [],
        }
    )
    vocabulary = _vocabulary(
        actors=("person",),
        actions=("be",),
        objects=("eligible_to_that_office_and_been_a_resident",),
        qualifiers=(),
    )
    projected = project_legal_norms((norm,), vocabulary)
    assert projected.to_dict() == {
        "rules": [
            {
                "modality": "F",
                "actor": "person",
                "action": "be",
                "object": "eligible_to_that_office_and_been_a_resident",
                "conditions": [],
                "exceptions": [],
                "temporal": [],
            },
        ]
    }


@pytest.mark.parametrize(("predicate", "reason"), [
    ("may have filed the notice", "unrepresented_perfect_modal_predicate"),
    ("must have already filed notice", "unrepresented_perfect_modal_predicate"),
    ("shall have been certified as compliant", "unrepresented_perfect_modal_predicate"),
    ("must be deemed to have filed notice", "unrepresented_deemed_predicate"),
])
def test_modal_completion_and_deeming_are_unresolved_at_proof_preparation(predicate, reason):
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = f"The agency {predicate}."
    element, = extract_normative_elements(source)
    assert element["text"] == source[:-1]
    assert element["promotable_to_theorem"] is False
    assert reason in element["parser_warnings"]
    current = LegalNormIR.from_parser_element(element)
    old = replace(current, field_spans={}, quality=replace(
        current.quality, parser_warnings=[], promotable_to_theorem=True, export_readiness={},
    ))
    for norm in (current, old):
        assert norm.decoder_requires_validation
        assert norm.proof_ready is False
        record = build_deontic_formula_record_from_ir(norm)
        assert record["proof_ready"] is False
        assert reason in record["blockers"]
        assert record["requires_validation"] is True


def test_explicit_qualifier_route_withholds_deeming_scope():
    from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import ExplicitQualifierCanonicalCompiler

    vocabulary = _vocabulary(actions=("be_deemed_to_have_filed",))
    result = ExplicitQualifierCanonicalCompiler().compile(_request(
        "Agency must be deemed to have filed notice.", vocabulary=vocabulary,
    ))
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None and result.source_map == ()
    assert [issue.code for issue in result.unsupported_semantics] == [
        "explicit_qualifier.unrepresented_deemed_predicate",
    ]


@pytest.mark.parametrize("source", [
    "The agency must have signed copies.",
    "The agency must have an approved permit.",
    'The agency must file notice titled "Must have filed the notice".',
    'The agency must file notice titled "Be deemed to have paid".',
])
def test_modal_completion_guard_preserves_ordinary_possession_and_quoted_text(source):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    element, = extract_normative_elements(source)
    assert element["promotable_to_theorem"] is True
    norm = LegalNormIR.from_parser_element(element)
    assert build_deontic_formula_record_from_ir(norm)["proof_ready"] is True


@pytest.mark.parametrize("restricted", [
    "Save for reports involving juveniles, the agency must file notice.",
    "Save for reports involving juveniles,\n  the agency must file notice.",
    'Save for "juvenile reports",\n  the agency must file notice.',
    "The agency must file notice save for reports involving juveniles.",
    "The agency must file notice, save for reports involving juveniles.",
    "The agency must file notice,\n  save for reports involving juveniles.",
    "The agency must file notice\r\n  save for reports involving juveniles.",
    "The agency must, save for reports involving juveniles, file notice.",
])
def test_save_for_exception_never_publishes_an_unqualified_flat_rule(restricted):
    source = f"The clerk may retain record. {restricted} The director must send form."
    vocabulary = _vocabulary(
        actors=("agency", "clerk", "director"), actions=("file", "retain", "send"),
        objects=("notice", "record", "form", "notice_save_for_reports_involving_juveniles",
                 "notice,_save_for_reports_involving_juveniles"),
    )
    compiler = TypedDeonticCanonicalCompiler()

    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    issue, = strict.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    support = source[issue.start:issue.end].casefold()
    assert "save for" in support and "agency" in support
    assert "clerk" not in support and "director" not in support

    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (
        CanonicalRule("O", "director", "send", "form"),
        CanonicalRule("P", "clerk", "retain", "record"),
    )
    issue, = partial.unsupported_semantics
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert source[issue.start:issue.end].casefold() == support


@pytest.mark.parametrize(("modal", "operator", "action", "object_atom"), [
    ("must", "O", "save", "for_retirement"),
    ("must not", "F", "save", "for_retirement"),
    ("must", "O", "elect", "to_save_for_retirement"),
    ("must", "O", "notify", "providers_who_save_for_retirement"),
    ("must", "O", "file", 'notice_titled_"save_for_later"'),
])
def test_save_for_exception_detection_preserves_verbs_and_titles(modal, operator, action, object_atom):
    source = f"The agency {modal} {action} {object_atom.replace('_', ' ')}."
    vocabulary = _vocabulary(actors=("agency",), actions=(action,), objects=(object_atom,))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.unsupported_semantics == ()
    assert result.canonical_ir.rules == (CanonicalRule(operator, "agency", action, object_atom),)


@pytest.mark.parametrize(("restricted", "object_atom"), [
    ("Excepting an emergency, the agency may file notice.", "notice"),
    ("Excepting emergencies,\n  the agency may file notice.", "notice"),
    ("The agency may file notice excepting an emergency.", "notice_excepting_an_emergency"),
    ("The agency may file notice, excepting emergencies.", "notice,_excepting_emergencies"),
    ("The agency may file notice\n  excepting an emergency.", "notice"),
])
def test_excepting_scope_keeps_only_independent_flat_rules(restricted, object_atom):
    source = f"The clerk must retain record. {restricted} The director may send form."
    vocabulary = _vocabulary(
        actors=("agency", "clerk", "director"), actions=("file", "retain", "send"),
        objects=tuple(dict.fromkeys(("notice", object_atom, "record", "form"))),
    )
    compiler = TypedDeonticCanonicalCompiler()

    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    issue, = strict.unsupported_semantics
    assert issue.code == "typed_deontic.unrepresented_condition_direction"
    support = source[issue.start:issue.end].casefold()
    assert "excepting" in support
    assert "clerk" not in support and "director" not in support

    partial = compiler.compile(_request(
        source, vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir == CanonicalRoundTripIR((
        CanonicalRule("O", "clerk", "retain", "record"),
        CanonicalRule("P", "director", "send", "form"),
    ))
    issue, = partial.unsupported_semantics
    assert issue.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
    assert source[issue.start:issue.end].casefold() == support


@pytest.mark.parametrize("rule", [
    CanonicalRule("P", "agency", "file", "notice_excepting_an_emergency"),
    CanonicalRule("P", "agency", "file_notice_excepting_emergencies"),
    CanonicalRule("P", "excepting_an_emergency,_the_agency", "file", "notice"),
])
def test_excepting_scope_cannot_be_realized_from_an_opaque_predicate_or_actor(rule):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    decompiler = SourceWithheldCanonicalDecompiler()
    request = DecompilerRequest(CanonicalRoundTripIR((rule,)), "excepting-scope")
    result = decompiler.decompile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.text is None
    assert result.error.details == {"facet": "rule", "delimiter": "condition_direction"}


@pytest.mark.parametrize(("actor", "object_atom"), [
    ("agency", 'notice_titled_"excepting_an_emergency"'),
    ("excepting_party", "notice"),
])
def test_excepting_scope_retains_literal_titles_and_adjectival_actor(actor, object_atom):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    rule = CanonicalRule("P", actor, "file", object_atom)
    ir = CanonicalRoundTripIR((rule,))
    rendered = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(ir, "literal-excepting")
    )
    assert rendered.status is OperationStatus.SUCCESS
    vocabulary = _vocabulary(actors=(actor,), actions=("file",), objects=(object_atom,))
    replay = TypedDeonticCanonicalCompiler().compile(_request(rendered.text, vocabulary=vocabulary))
    assert replay.status is OperationStatus.SUCCESS
    assert replay.unsupported_semantics == ()
    assert replay.canonical_ir == ir


@pytest.mark.parametrize(("deadline", "atom"), [
    ("by January 15 2027", "by_january_15_2027"),
    ("on or before January 15, 2027", "on_or_before_january_15_2027"),
    ("by Jan. 15 2027", "by_january_15_2027"),
])
@pytest.mark.parametrize("position", ["fronted", "postposed", "postposed-without-comma"])
@pytest.mark.parametrize("line_break", ["\n", "\r\n"], ids=("lf", "crlf"))
def test_wrapped_named_calendar_deadline_retains_the_rule_and_exact_source(
    deadline, atom, position, line_break,
):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CALENDAR_DATE_DECOMPILER_CONFIG
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    clause = "the clerk must file notice"
    if position == "fronted":
        wrapped = f"{deadline.capitalize()},{line_break}  {clause}."
        inline = f"{deadline.capitalize()}, {clause}."
    else:
        punctuation = "," if position == "postposed" else ""
        wrapped = f"{clause.capitalize()}{punctuation}{line_break}  {deadline}."
        inline = f"{clause.capitalize()}{punctuation} {deadline}."
    neighbor = "The agency may retain copy."
    source = f"{wrapped}{line_break}{neighbor}"
    rule = CanonicalRule("O", "clerk", "file", "notice", temporal=(atom,))
    other = CanonicalRule("P", "agency", "retain", "copy")
    vocabulary = _vocabulary(
        actors=("clerk", "agency"), actions=("file", "retain"),
        objects=("notice", "copy"), qualifiers=(atom,),
    )
    compiler = TypedDeonticCanonicalCompiler()
    inline_result = compiler.compile(_request(inline, vocabulary=vocabulary))
    assert inline_result.status is OperationStatus.SUCCESS
    assert inline_result.canonical_ir == CanonicalRoundTripIR((rule,))

    parsed, independent = extract_normative_elements(source)
    start, end = parsed["source_span"]
    assert source[start:end].rstrip(".") == wrapped.rstrip(".")
    start, end = independent["source_span"]
    assert source[start:end].rstrip(".") == neighbor.rstrip(".")
    assert len(parsed["temporal_constraint_details"]) == 1

    request = _request(source, vocabulary=vocabulary)
    compiled = compiler.compile(request)
    assert compiled.status is OperationStatus.SUCCESS
    assert compiled.canonical_ir == CanonicalRoundTripIR((rule, other))
    assert compiled.unsupported_semantics == ()
    assert {source[item.start:item.end].rstrip(".") for item in compiled.source_map
            if item.rule_cid == rule.rule_cid} == {wrapped.rstrip(".")}
    assert all(item.source_cid == request.source_cid for item in compiled.source_map)

    inverse = DecompilerRequest(
        compiled.canonical_ir, "wrapped-calendar-roundtrip", config=CALENDAR_DATE_DECOMPILER_CONFIG,
    )
    decompiled = SourceWithheldCanonicalDecompiler(profile=inverse.profile).decompile(inverse)
    assert decompiled.status is OperationStatus.SUCCESS
    returned = compiler.compile(_request(decompiled.text, vocabulary=vocabulary))
    assert returned.status is OperationStatus.SUCCESS
    assert returned.canonical_ir == compiled.canonical_ir


@pytest.mark.parametrize("join", [" ", "\n", "\r\n"], ids=("inline", "lf", "crlf"))
@pytest.mark.parametrize(("date", "offered"), [
    ("February 30 2027", "by_february_30_2027"),
    ("January 15 2027", "by_january_15_2028"),
    ("02/30/2027", "by_02/30/2027"),
], ids=("impossible-name", "different-year", "impossible-numeric"))
def test_unmapped_calendar_deadline_cannot_become_an_unconditional_rule(join, date, offered):
    invalid = f"The clerk must file notice,{join}by {date}."
    independent = "The agency may retain copy."
    vocabulary = _vocabulary(
        actors=("clerk", "agency"), actions=("file", "retain"),
        objects=("notice", "copy"), qualifiers=(offered,),
    )
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(invalid, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED and strict.canonical_ir is None
    assert {issue.code for issue in strict.unsupported_semantics} == {"typed_deontic.unmapped_temporal"}
    source = f"{invalid}{join}{independent}"
    partial = compiler.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir == CanonicalRoundTripIR((CanonicalRule("P", "agency", "retain", "copy"),))
    assert {source[entry.start:entry.end].rstrip(".") for entry in partial.source_map} == {
        independent.rstrip("."),
    }


@pytest.mark.parametrize("join", ["\n", "\r\n"], ids=("lf", "crlf"))
@pytest.mark.parametrize(("layout", "temporal"), [
    ("On or after January 1, 2027,{join}the clerk must file notice,{join}by January 15 2027.",
     ("by_january_15_2027", "on_or_after_january_1_2027")),
    ("The clerk must file notice by January 15,{join}2027.", ("by_january_15_2027",)),
    ("By January 15,{join}2027,{join}the clerk must file notice.", ("by_january_15_2027",)),
], ids=("two-deadlines", "trailing-year-wrap", "fronted-year-wrap"))
def test_multiline_calendar_keeps_the_full_date_and_all_typed_boundaries(join, layout, temporal):
    wrapped = layout.format(join=join)
    neighbor = "The agency may retain copy."
    source = f"{wrapped}{join}{neighbor}"
    vocabulary = _vocabulary(
        actors=("clerk", "agency"), actions=("file", "retain"), objects=("notice", "copy"),
        qualifiers=(*temporal, "by_january_15"),
    )
    compiler = TypedDeonticCanonicalCompiler()
    reference = compiler.compile(_request(layout.format(join=" "), vocabulary=vocabulary))
    exact = CanonicalRule("O", "clerk", "file", "notice", temporal=temporal)
    assert reference.status is OperationStatus.SUCCESS
    assert reference.canonical_ir == CanonicalRoundTripIR((exact,))

    result = compiler.compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS and result.unsupported_semantics == ()
    assert result.canonical_ir == CanonicalRoundTripIR((exact, CanonicalRule("P", "agency", "retain", "copy")))
    assert {source[row.start:row.end].rstrip(".") for row in result.source_map
            if row.rule_cid == exact.rule_cid} == {wrapped.rstrip(".")}


def test_wrapped_calendar_join_does_not_cross_independent_or_numbered_source():
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import segment_legal_text

    first = "The clerk must file notice."
    second = "By January 15 2027, the agency may retain copy."
    rows = segment_legal_text(f"{first}\n{second}")
    assert [row["text"] for row in rows] == [first.rstrip("."), second.rstrip(".")]

    source = "By January 15 2027,\n(b) The agency may retain copy."
    rows = segment_legal_text(source)
    assert len(rows) == 2
    assert rows[0]["text"] == "By January 15 2027,"
    assert rows[1]["hierarchy_path"] == ["paragraph:b"]


def test_calendar_line_join_retains_chapter_captions_and_independent_rules():
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements, segment_legal_text

    source = (
        "Chapter 1 The clerk must file notice\n"
        "By January 15 2027. The agency may retain copy.\n"
        "The recorder shall preserve minutes."
    )
    rows = segment_legal_text(source)
    assert [row["hierarchy_path"] for row in rows] == [["chapter:1"]] * 3
    assert [source[slice(*row["span"])] for row in rows] == [
        "By January 15 2027", "The agency may retain copy", "The recorder shall preserve minutes",
    ]
    assert [item["subject"] for item in extract_normative_elements(source)] == [["agency"], ["recorder"]]


@pytest.mark.parametrize(("phrase", "reference"), [
    ("by the deadline prescribed in section 12", "section 12"),
    ("by the deadline prescribed in subsection (b)(2)", "subsection (b)(2)"),
    ("by the date specified under paragraph (3)", "paragraph (3)"),
], ids=("section", "nested-subsection", "paragraph"))
@pytest.mark.parametrize("layout", [
    "tail", "wrapped-tail", "front", "wrapped-front", "wrapped-citation", "wrapped-label", "passive",
    "split-link", "wrapped-tail-and-citation", "front-and-citation", "passive-and-label",
])
def test_referenced_deadline_retains_its_occurrence_and_withholds_the_affected_rule(phrase, reference, layout):
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    fronted = phrase[0].upper() + phrase[1:]
    before_link, link, target = phrase.rsplit(" ", 2)
    head, relation = before_link.rsplit(" ", 1)
    source = {
        "split-link": f"The clerk must file notice {head}\n{relation} {reference}.",
        "wrapped-tail-and-citation": f"The clerk must file notice,\n{before_link}\n{reference}.",
        "front-and-citation": f"{head.capitalize()}\r\n{relation} {reference},\n  the clerk must file notice.",
        "passive-and-label": f"The notice shall be filed {before_link} {link}\r\n{target}.",
        "tail": f"The clerk must file notice {phrase}.",
        "wrapped-tail": f"The clerk must file notice,\r\n  {phrase}.",
        "front": f"{fronted}, the clerk must file notice.",
        "wrapped-front": f"{fronted},\n  the clerk must file notice.",
        "wrapped-citation": "The clerk must file notice " + phrase.removesuffix(reference).rstrip() + "\n" + reference + ".",
        "wrapped-label": "The clerk must file notice " + phrase.rsplit(" ", 1)[0] + "\r\n" + phrase.rsplit(" ", 1)[1] + ".",
        "passive": f"The notice shall be filed {phrase}.",
    }[layout]
    reason = "unrepresented_referenced_deadline"
    row, = extract_normative_elements(source)
    if layout.startswith("passive"):
        assert row["subject"] == ["notice"]
    start, end = row["source_span"]
    assert source[start:end].rstrip(".") == source.rstrip(".")
    observation, = [item for item in row["temporal_constraint_details"]
                    if item["temporal_kind"] == "unresolved_referenced_deadline"]
    s, e = observation["span"]
    assert row["text"][s:e].casefold() == phrase
    cite = observation["reference"]
    s, e = cite["span"]
    assert cite["raw_text"] == row["text"][s:e] == reference

    norm = LegalNormIR.from_parser_element(row)
    saved = replace(norm, temporal_constraints=[], cross_references=[], resolved_cross_references=[],
                    quality=replace(norm.quality, promotable_to_theorem=True,
                                    parser_warnings=[], export_readiness={}))
    for record in (norm, saved):
        assert reason in record.blockers and record.decoder_requires_validation
        assert not record.proof_ready
        export = build_deontic_formula_record_from_ir(record)
        assert not export["proof_ready"] and reason in export["blockers"]

    compiler = TypedDeonticCanonicalCompiler()
    vocabulary = _vocabulary(
        actors=("clerk", "agency", phrase.removeprefix("by the ")),
        actions=("file", "retain"), objects=("notice", "copy", f"notice {phrase}"),
        qualifiers=(phrase.replace(" ", "_"),),
    )
    strict = compiler.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED and strict.canonical_ir is None
    assert f"typed_deontic.{reason}" in {issue.code for issue in strict.unsupported_semantics}

    neighbor = "The agency may retain copy."
    both = f"{source}\n{neighbor}"
    partial = compiler.compile(_request(both, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir == CanonicalRoundTripIR((CanonicalRule("P", "agency", "retain", "copy"),))
    assert {both[item.start:item.end].rstrip(".") for item in partial.source_map} == {neighbor.rstrip(".")}


@pytest.mark.parametrize("relation", ["before", "within", "on", "until", "no later than"])
def test_referenced_deadline_is_scoped_to_its_own_semicolon_clause(relation):
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = (f"The clerk must file notice {relation} the deadline prescribed in section 12; "
              "the agency may retain copy.")
    affected, independent = extract_normative_elements(source)
    affected_norm, independent_norm = (LegalNormIR.from_parser_element(row) for row in (affected, independent))
    assert not build_deontic_formula_record_from_ir(affected_norm)["proof_ready"]
    assert build_deontic_formula_record_from_ir(independent_norm)["proof_ready"]
    assert "unrepresented_referenced_deadline" in affected_norm.blockers
    vocabulary = _vocabulary(actors=("clerk", "agency"), actions=("file", "retain"), objects=("notice", "copy"))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert result.canonical_ir == CanonicalRoundTripIR((CanonicalRule("P", "agency", "retain", "copy"),))


@pytest.mark.parametrize("separator", ["\n\n", "\r\n\r\n"])
def test_referenced_deadline_line_join_respects_paragraph_boundaries(separator):
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import segment_legal_text

    source = "The clerk must file notice by the deadline prescribed in" + separator + "Section 12. Notices\nThe agency may retain copy."
    first, second = segment_legal_text(source)
    assert first["text"] == "The clerk must file notice by the deadline prescribed in"
    assert second["section_context"]["section"] == "12"
    assert source[slice(*second["span"])] == "The agency may retain copy"


def test_referenced_deadline_binds_its_own_citation_even_after_a_duplicate_and_target_match():
    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = (
        "Section 12. Notices\nThe board must retain receipts.\n"
        "Section 13. Returns\n"
        "The clerk must file the section 12 notice by the deadline prescribed in section 12."
    )
    target, use = extract_normative_elements(source)
    assert target["subject"] == ["board"] and use["subject"] == ["clerk"]
    assert any(item["target_exists"] is True for item in use["resolved_cross_references"])
    observation, = [item for item in use["temporal_constraint_details"]
                    if item["temporal_kind"] == "unresolved_referenced_deadline"]
    cite = observation["reference"]
    assert cite["span"][0] == use["text"].rindex("section 12")
    target_formula = build_deontic_formula_record_from_ir(LegalNormIR.from_parser_element(target))
    use_formula = build_deontic_formula_record_from_ir(LegalNormIR.from_parser_element(use))
    assert target_formula["proof_ready"] and not use_formula["proof_ready"]
    assert "unrepresented_referenced_deadline" in use_formula["blockers"]


@pytest.mark.parametrize("source", [
    "The clerk must file the section 12 notice.",
    'The clerk must file the notice titled "By the deadline prescribed in section 12".',
    "The notice must be filed by the Deadline Office.",
])
def test_referenced_deadline_guard_preserves_ordinary_and_quoted_references(source):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    row, = extract_normative_elements(source)
    assert not any(item.get("temporal_kind") == "unresolved_referenced_deadline"
                   for item in row.get("temporal_constraint_details", ()))
    norm = LegalNormIR.from_parser_element(row)
    assert "unrepresented_referenced_deadline" not in norm.blockers
    assert row["subject"] == (["Deadline Office"] if "Deadline Office" in source else ["clerk"])


_PASSIVE_NOMINAL_DEADLINES = (
    "the applicable deadline", "the filing deadline", "the prescribed deadline",
    "the specified deadline", "the statutory deadline",
)


@pytest.mark.parametrize("instrument", ["mail", "e-mail", "fax", "hand", "noon", "the deadline",
                                        *_PASSIVE_NOMINAL_DEADLINES])
def test_passive_method_or_deadline_cannot_be_the_actor_of_a_flat_rule(instrument):
    target = f"The notice shall be filed by {instrument}."
    neighbor = "The clerk must retain record."
    vocab = _vocabulary(actors=(instrument, "clerk"), actions=("file", "retain"),
                        objects=("notice", "record"))
    compiler = TypedDeonticCanonicalCompiler()
    strict = compiler.compile(_request(target, vocabulary=vocab))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert [issue.code for issue in strict.unsupported_semantics] == [
        "typed_deontic.unrepresented_passive_by_phrase",
    ]

    source = f"{target} {neighbor}"
    partial = compiler.compile(_request(source, vocabulary=vocab, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    assert [issue.code for issue in partial.unsupported_semantics] == [
        "typed_deontic.unrepresented_passive_by_phrase",
    ]
    assert {source[entry.start:entry.end].rstrip(".") for entry in partial.source_map} == {
        neighbor.rstrip("."),
    }


@pytest.mark.parametrize("instrument", [
    "certified mail", "electronic transmission", "personal delivery",
    "noon", "the deadline", "the end of the month", "5 p.m.", *_PASSIVE_NOMINAL_DEADLINES,
])
def test_passive_non_actor_filing_qualifiers_withhold_live_and_hydrated_proof(instrument):
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.formula_builder import build_deontic_formula_record_from_ir
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    source = f"The notice shall be filed by {instrument}."
    element, = extract_normative_elements(source)
    reason = "unrepresented_passive_by_phrase"
    assert element["subject"] == ["notice"]
    assert element["action"][0].startswith("be filed by")
    assert element["promotable_to_theorem"] is False
    assert reason in element["parser_warnings"]
    norm = LegalNormIR.from_parser_element(element)
    old_norm = replace(norm, actor=instrument, action="file notice", field_spans={}, quality=replace(
        norm.quality, parser_warnings=[], promotable_to_theorem=True, export_readiness={},
    ))
    for candidate in (norm, old_norm):
        assert candidate.decoder_requires_validation
        assert not candidate.proof_ready
        record = build_deontic_formula_record_from_ir(candidate)
        assert record["proof_ready"] is False
        assert reason in record["blockers"]


@pytest.mark.parametrize(("source", "actor"), [
    ("The notice shall be filed by the clerk.", "clerk"),
    ("The notice shall be filed by the Mail Division.", "Mail Division"),
    ("The notice shall be filed by the Deadline Office.", "Deadline Office"),
    ("The notice shall be filed by the Applicable Deadline Office.", "Applicable Deadline Office"),
    ("The notice shall be filed by the Filing Deadline and Review Office.", "Filing Deadline and Review Office"),
    ("The clerk shall file the notice by mail.", "clerk"),
    ('The clerk shall file a note titled "Be Filed by Mail".', "clerk"),
    ('The clerk shall file a note titled "Be Filed by the Applicable Deadline".', "clerk"),
])
def test_passive_filing_guard_preserves_explicit_actor_and_opaque_titles(source, actor):
    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    element, = extract_normative_elements(source)
    assert element["subject"] == [actor]
    norm = LegalNormIR.from_parser_element(element)
    assert "unrepresented_passive_by_phrase" not in norm.unresolved_modal_predicate_blockers


def test_hydrated_neighbor_retains_its_own_support_without_modal_offsets():
    from dataclasses import replace

    from ipfs_datasets_py.logic.deontic.ir import LegalNormIR
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import extract_normative_elements

    text = "The notice shall be filed by mail. The clerk must retain record."
    bad, good = [replace(LegalNormIR.from_parser_element(row), field_spans={})
                 for row in extract_normative_elements(text)]
    assert bad.proof_ready is False
    assert good.proof_ready is True


@pytest.mark.parametrize("facet", ["object", "condition", "exception"])
@pytest.mark.parametrize("change", ["case", "spacing", "underscore", "exact", "legacy-spelling", "partial"])
def test_flat_projection_binds_original_quoted_reference(facet, change):
    observed, offered = {
        "case": ("Permit a", "Permit A"),
        "spacing": ("Permit  A", "Permit A"),
        "underscore": ("Permit_A", "Permit A"),
        "exact": ("Permit  A", "Permit  A"),
        "legacy-spelling": ("Permit A", "Permit_A"),
        "partial": ("Permit  A", "Permit A"),
    }[change]
    obj, qualifiers = "notice", ()
    source = "The clerk must retain notice"
    if facet == "object":
        source += f' titled "{observed}"'
        obj += f' titled "{offered}"'
    else:
        marker = "if" if facet == "condition" else "unless"
        source += f' {marker} recording code is "{observed}"'
        qualifiers = (f'recording code is "{offered}"',)
    source += "."
    partial = change == "partial"
    if partial:
        source += " The officer must send records."
    vocabulary = CanonicalAtomVocabulary(("clerk", "officer"), ("retain", "send"), (obj, "records"), qualifiers)
    request = CompilerRequest(source, "bind-original-literal", vocabulary, allow_explicit_partial=partial)
    result = TypedDeonticCanonicalCompiler().compile(request)

    if change in {"case", "exact", "legacy-spelling"}:
        assert result.status is OperationStatus.SUCCESS
        rule, = result.canonical_ir.rules
        assert rule.object == obj
        assert rule.conditions == (qualifiers if facet == "condition" else ())
        assert rule.exceptions == (qualifiers if facet == "exception" else ())
    else:
        if partial:
            assert result.status is OperationStatus.SUCCESS
            rule, = result.canonical_ir.rules
            assert (rule.actor, rule.action, rule.object) == ("officer", "send", "records")
        else:
            assert result.status is OperationStatus.ABSTAINED
            assert result.canonical_ir is None
        assert "source.unrepresented_quoted_literal" in {item.code for item in result.unsupported_semantics}


@pytest.mark.parametrize(("subject", "actor"), [
    ("At least one officer", "at_least_one_officer"),
    ("Exactly three officers", "exactly_three_officers"),
    ("No more than two officers", "no_more_than_two_officers"),
    ("Three officers", "three_officers"),
    ("3 officers", "3_officers"),
    ("The 3 officers", "3_officers"),
    ("Both officers", "both_officers"),
    ("Both of the officers", "both_of_the_officers"),
    ("A pair of officers", "a_pair_of_officers"),
    ("A total of three officers", "a_total_of_three_officers"),
    ("Each of the three officers", "each_of_the_three_officers"),
    ("Only the two officers", "only_the_two_officers"),
])
def test_counted_subject_cannot_be_lowered_as_a_single_flat_actor(subject, actor):
    source = f"{subject} must file notice. The clerk must retain record."
    vocabulary = _vocabulary(
        actors=(actor, "officers", "clerk"), actions=("file", "retain"), objects=("notice", "record"),
    )
    owner = TypedDeonticCanonicalCompiler()

    strict = owner.compile(_request(source, vocabulary=vocabulary))
    assert strict.status is OperationStatus.ABSTAINED
    assert strict.canonical_ir is None
    assert "typed_deontic.unrepresented_actor_cardinality" in [
        item.code for item in strict.unsupported_semantics
    ]
    partial = owner.compile(_request(source, vocabulary=vocabulary, allow_explicit_partial=True))
    assert partial.status is OperationStatus.SUCCESS
    assert partial.canonical_ir.rules == (CanonicalRule("O", "clerk", "retain", "record"),)
    issue = next(x for x in partial.unsupported_semantics if x.code.endswith("actor_cardinality"))
    assert source[issue.start:issue.end].rstrip(".") == f"{subject} must file notice"


@pytest.mark.parametrize("actor", [
    "at_least_one_officer", "exactly_three_officers", "three_officers",
    "both_officers", "both_of_the_officers", "a_pair_of_officers",
    "a_total_of_three_officers", "each_of_the_three_officers", "only_the_two_officers",
])
def test_counted_subject_cannot_be_reconstituted_from_a_flat_actor_atom(actor):
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    request = DecompilerRequest(
        CanonicalRoundTripIR((CanonicalRule("O", actor, "file", "notice"),)),
        "counted-actor",
    )
    result = SourceWithheldCanonicalDecompiler().decompile(request)
    assert result.status is OperationStatus.ABSTAINED
    assert result.text is None
    assert result.error.details == {"facet": "actor", "delimiter": "actor_cardinality"}

def test_numbered_clause_keeps_the_uncounted_actor():
    source = "3. The officers must file notice."
    vocabulary = _vocabulary(actors=("officers",), actions=("file",), objects=("notice",))
    result = TypedDeonticCanonicalCompiler().compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir.rules == (CanonicalRule("O", "officers", "file", "notice"),)


def test_quoted_actor_title_can_begin_with_a_number_word():
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    actor = '"three_rivers_authority"'
    rule = CanonicalRule("O", actor, "file", "notice")
    result = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(CanonicalRoundTripIR((rule,)), "quoted-counted-actor-name"),
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.text == '"three rivers authority" must file notice.'


def test_counted_actor_guard_requires_the_prefix_to_belong_to_the_selected_subject():
    source = "3 officers must file notice; the clerk must retain record."
    start = source.index("the clerk")
    modal = source.index("must", start)
    action = source.index("retain", modal)
    norm = _Norm({
        "norm_type": "obligation", "modality": "obligation",
        "actor": "the clerk", "action": "retain record", "action_verb": "retain",
        "action_object": "record", "source_text": source, "support_span": (start, len(source) - 1),
        "field_spans": {
            "subject": (start, modal - 1), "modal": (modal, modal + 4),
            "action": (action, len(source) - 1),
            "action_verb": (action, action + 6), "action_object": (action + 7, len(source) - 1),
        },
    })
    vocabulary = _vocabulary(actors=("clerk",), actions=("retain",), objects=("record",))
    assert project_legal_norms([norm], vocabulary).rules == (CanonicalRule("O", "clerk", "retain", "record"),)
