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
    CanonicalStructuredTextCompiler,
    CompilerRequest,
    CompilerResult,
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


@pytest.mark.parametrize(
    ("source", "qualifiers", "facet", "atoms"),
    [
        pytest.param(
            "The agency must file notice if public interest and public safety.",
            ("public_interest", "public_safety"), "conditions",
            ("public_interest", "public_safety"), id="condition-conjunction",
        ),
        pytest.param(
            "If public safety is threatened and records are current, the agency must file notice.",
            ("public_safety_threatened", "records_current"), "conditions",
            ("public_safety_threatened", "records_current"), id="leading-conjunction-with-copula",
        ),
        pytest.param(
            "The agency must file notice unless emergency or legal hold.",
            ("emergency", "legal_hold"), "exceptions",
            ("emergency", "legal_hold"), id="exception-disjunction",
        ),
        pytest.param(
            "The agency must file notice if public interest is absent.",
            ("public_interest", "public_interest_is_absent"), "conditions",
            ("public_interest_is_absent",), id="retain-exact-negative-condition",
        ),
        pytest.param(
            "The agency must file notice unless no emergency exists.",
            ("emergency", "no_emergency_exists"), "exceptions",
            ("no_emergency_exists",), id="retain-exact-negative-exception",
        ),
        pytest.param(
            "The agency must file notice if public safety is threatened.",
            ("public_safety_threatened",), "conditions",
            ("public_safety_threatened",), id="complete-atomic-copula",
        ),
    ],
)
def test_typed_compiler_retains_complete_condition_and_exception_meaning(
    source, qualifiers, facet, atoms,
):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import DecompilerRequest
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    vocabulary = _vocabulary(qualifiers=qualifiers)
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(source, vocabulary=vocabulary))
    assert result.status is OperationStatus.SUCCESS, result.unsupported_semantics
    assert result.canonical_ir is not None and len(result.canonical_ir.rules) == 1
    assert getattr(result.canonical_ir.rules[0], facet) == atoms

    prose = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(result.canonical_ir, "complete-qualifier-replay")
    )
    assert prose.status is OperationStatus.SUCCESS and prose.text
    replay = compiler.compile(_request(prose.text, vocabulary=vocabulary))
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir == result.canonical_ir


@pytest.mark.parametrize(
    ("clause", "qualifiers", "diagnostic"),
    [
        pytest.param("if public interest or public safety",
                     ("public_interest", "public_safety", "public_interest_or_public_safety"),
                     "unsupported_condition_scope", id="condition-disjunction"),
        pytest.param("unless emergency and legal hold", ("emergency", "legal_hold"),
                     "unsupported_exception_scope", id="exception-conjunction"),
        pytest.param("if public interest and public safety or emergency",
                     ("public_interest", "public_safety", "emergency"),
                     "unsupported_condition_scope", id="mixed-connectives"),
        pytest.param("if public interest / public safety", ("public_interest", "public_safety"),
                     "unsupported_condition_scope", id="ambiguous-alternative-punctuation"),
        pytest.param("if public interest/public safety", ("public_interest", "public_safety"),
                     "unsupported_condition_scope", id="compact-alternative-punctuation"),
        pytest.param("if public interest but not public safety", ("public_interest", "public_safety"),
                     "unsupported_condition_scope", id="contrastive-negation"),
        pytest.param("if public interest and public safety", ("public_interest",),
                     "unsupported_condition_scope", id="missing-second-atom"),
        pytest.param("if public interest, or public safety", ("public_interest", "public_safety"),
                     "unsupported_condition_scope", id="comma-continuation"),
        pytest.param("if public interest, or if public safety", ("public_interest", "public_safety"),
                     "unsupported_condition_scope", id="repeated-clause-after-disjunction"),
        pytest.param("if public interest, but not public safety", ("public_interest", "public_safety"),
                     "unsupported_condition_scope", id="contrastive-comma-continuation"),
        pytest.param("if public interest, public safety, and valid permit",
                     ("public_interest", "public_safety", "valid_permit"),
                     "unsupported_condition_scope", id="serial-comma-continuation"),
        pytest.param("if public interest is absent", ("public_interest",),
                     "unsupported_condition_scope", id="unmapped-negative-condition"),
        pytest.param("unless no emergency exists", ("emergency",),
                     "unsupported_exception_scope", id="unmapped-negative-exception"),
        pytest.param("if public interest is non-existent", ("public_interest",),
                     "unsupported_condition_scope", id="hyphenated-negative-condition"),
        pytest.param("if public interest", ("public_interest_is_absent",),
                     "unmapped_condition", id="opposite-polarity-vocabulary"),
        pytest.param("if emergency services are unavailable", ("emergency_services_are_available",),
                     "unmapped_condition", id="opposite-atomic-condition"),
        pytest.param("unless register status is expired", ("register_status_is_current",),
                     "unmapped_exception", id="opposite-atomic-exception"),
    ],
)
def test_typed_compiler_refuses_lossy_condition_or_exception_projection(clause, qualifiers, diagnostic):
    vocabulary = _vocabulary(qualifiers=qualifiers)
    result = TypedDeonticCanonicalCompiler().compile(
        _request(f"The agency must file notice {clause}.", vocabulary=vocabulary)
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert {row.code for row in result.unsupported_semantics} == {f"typed_deontic.{diagnostic}"}


def test_typed_compiler_partial_keeps_independent_rule_without_narrowing_qualifier():
    vocabulary = _vocabulary(qualifiers=("public_interest", "public_safety"))
    result = TypedDeonticCanonicalCompiler().compile(_request(
        "The agency must file notice if public interest or public safety. The agency may file notice.",
        vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS and result.canonical_ir is not None
    assert [rule.modality for rule in result.canonical_ir.rules] == ["P"]
    assert {row.code for row in result.unsupported_semantics} == {"typed_deontic.unsupported_condition_scope"}


@pytest.mark.parametrize(
    ("clause", "candidate", "facet"),
    [
        pytest.param("if public interest", "public_interest_is_absent", "condition", id="condition"),
        pytest.param("unless emergency", "legal_hold", "exception", id="exception"),
    ],
)
def test_typed_compiler_partial_does_not_erase_an_unmapped_clausal_qualifier(clause, candidate, facet):
    vocabulary = _vocabulary(qualifiers=(candidate,))
    result = TypedDeonticCanonicalCompiler().compile(_request(
        f"The agency must file notice {clause}. The agency may file notice.",
        vocabulary=vocabulary, allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS and result.canonical_ir is not None
    assert [rule.modality for rule in result.canonical_ir.rules] == ["P"]
    assert {row.code for row in result.unsupported_semantics} == {f"typed_deontic.unmapped_{facet}"}


def test_typed_projection_checks_continuation_after_a_recovered_whole_clause():
    source = "The agency must file notice if public interest, or public safety"
    body = "public interest"
    begin = source.index(body)
    end = begin + len(body)
    conditional = _Norm({
        "norm_type": "obligation",
        "actor": "agency",
        "action": "file",
        "action_object": "notice",
        "source_text": source,
        "conditions": [{
            "raw_text": "if " + body,
            "value": body,
            "span": [begin, end],
            "clause_span": [source.index("if "), end],
        }],
    })

    with pytest.raises(CanonicalContractError, match="unsupported semantics"):
        project_legal_norms((conditional,), _vocabulary(qualifiers=(body.replace(" ", "_"),)))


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
    assert provenance["parser_semantics_revision"] == "structured_exceptions_numeric_hours_v1"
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
        # Four cases retain their historical identities.  The authorized
        # executive-order improvement adds only the gold-supported deadline;
        # removing it must reproduce the unchanged historical identity.
        if case["id"] == "exec_order_1":
            historical_payload = actual.canonical_ir.to_dict()
            reporting_rules = [
                rule for rule in historical_payload["rules"]
                if rule["actor"] == "government_contractors" and rule["action"] == "report"
            ]
            gold_reporting_rules = [
                rule for rule in case["gold_ir"]["rules"]
                if rule["actor"] == "government_contractors" and rule["action"] == "report"
            ]
            assert len(reporting_rules) == len(gold_reporting_rules) == 1
            assert gold_reporting_rules[0]["temporal"] == ["within_24_hours"]
            assert reporting_rules[0] == gold_reporting_rules[0]
            reporting_rules[0]["temporal"].remove("within_24_hours")
            assert CanonicalRoundTripIR.from_dict(historical_payload).ir_cid == (
                selected_l1_cids[case["id"]]
            )
            assert actual.canonical_ir.ir_cid != selected_l1_cids[case["id"]]
        else:
            assert actual.canonical_ir.ir_cid == selected_l1_cids[case["id"]]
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


@pytest.mark.parametrize("include_exact", (True, False), ids=("exact-offered", "reordered-only"))
@pytest.mark.parametrize(
    ("facet", "vocabulary_facet", "source", "exact", "reordered", "missing_code"),
    [
        pytest.param(
            "actor", "actors", "Transit Safety Board shall file notice.",
            "transit_safety_board", "safety_transit_board",
            "typed_deontic.unmapped_required_atom", id="actor",
        ),
        pytest.param(
            "actor", "actors", "Walla Walla Licensing Board may file notice.",
            "walla_walla_licensing_board", "walla_licensing_board",
            "typed_deontic.unmapped_required_atom", id="repeated-actor-token",
        ),
        pytest.param(
            "object", "objects", "Agency must not file resident landlord register.",
            "resident_landlord_register", "landlord_resident_register",
            "typed_deontic.unmapped_object", id="object",
        ),
        pytest.param(
            "conditions", "qualifiers", "Agency may file notice if manager outranks director.",
            "manager_outranks_director", "director_outranks_manager",
            "typed_deontic.unmapped_condition", id="condition",
        ),
        pytest.param(
            "exceptions", "qualifiers", "Agency shall file notice unless manager outranks director.",
            "manager_outranks_director", "director_outranks_manager",
            "typed_deontic.unmapped_exception", id="exception",
        ),
    ],
)
def test_real_compiler_distinguishes_reordered_atom_tokens(
    include_exact, facet, vocabulary_facet, source, exact, reordered, missing_code,
) -> None:
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import DecompilerRequest
    from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import SourceWithheldCanonicalDecompiler

    offered = (reordered, exact) if include_exact else (reordered,)
    vocabulary = _vocabulary(**{
        "actors": ("agency",), "actions": ("file",), "objects": ("notice",),
        vocabulary_facet: offered,
    })
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(_request(source, vocabulary=vocabulary))

    if not include_exact:
        assert result.status is OperationStatus.ABSTAINED
        assert result.canonical_ir is None
        assert {item.code for item in result.unsupported_semantics} == {missing_code}
        return

    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None and len(result.canonical_ir.rules) == 1
    rule = result.canonical_ir.rules[0]
    expected = (exact,) if facet in {"conditions", "exceptions"} else exact
    assert getattr(rule, facet) == expected

    decompiled = SourceWithheldCanonicalDecompiler().decompile(
        DecompilerRequest(result.canonical_ir, "reordered-atom-replay")
    )
    assert decompiled.status is OperationStatus.SUCCESS and decompiled.text
    replay = compiler.compile(_request(decompiled.text, vocabulary=vocabulary))
    assert replay.status is OperationStatus.SUCCESS
    assert replay.canonical_ir == result.canonical_ir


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


@pytest.mark.parametrize(("source_window", "substitute"), [
    pytest.param("within 10 days", "within_30_days", id="quantity"),
    pytest.param("within 10 business days", "within_10_calendar_days", id="calendar"),
    pytest.param("within 10 business days", "within_10_days", id="omitted-calendar"),
    pytest.param("within 48 hours", "within_48_days", id="unit"),
    pytest.param("within 10 days after sunrise", "within_10_days_after_sunset", id="anchor"),
    pytest.param("within 10 days after sunrise", "within_10_days", id="omitted-anchor"),
    pytest.param("within 10 days", "after_10_days", id="relation"),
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


@pytest.mark.parametrize(("phrase", "atoms"), [
    ("within 48 hours and within 10 days", ("within_48_hours", "within_10_days")),
    ("within 10 days and within 48 hours", ("within_10_days", "within_48_hours")),
    ("within two days and within 48 hours", ("within_two_days", "within_48_hours")),
    ("within 48 hours and on or before January 1, 2030",
     ("within_48_hours", "on_or_before_january_1_2030")),
    ("on or after January 1, 2030 and within 48 hours",
     ("on_or_after_january_1_2030", "within_48_hours")),
])
def test_typed_deontic_preserves_same_duty_deadline_conjunction(phrase, atoms):
    result = TypedDeonticCanonicalCompiler().compile(
        _request(f"The agency must file notice {phrase}.", vocabulary=_vocabulary(qualifiers=atoms))
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert (rule.actor, rule.action, rule.object) == ("agency", "file", "notice")
    assert rule.temporal == tuple(sorted(atoms))


def test_typed_deontic_preserves_anchor_for_a_supported_temporal_conjunction():
    source = "Company A shall submit backup report within 10 days after sunrise and within 48 hours."
    atoms = ("within_10_days_after_sunrise", "within_48_hours")
    result = TypedDeonticCanonicalCompiler().compile(
        _request(source, vocabulary=_vocabulary(qualifiers=atoms))
    )
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    assert result.canonical_ir.rules[0].temporal == atoms


@pytest.mark.parametrize("phrase", [
    "within 48 hours or within 10 days",
    "within 10 days or within 48 hours",
    "on or after January 1, 2030 or within 48 hours",
    "within 48 hours and/or within 10 days",
    "within 48 hours and within 10 days or within 20 days",
    "within 10 days and within an unspecified period",
    "within an unspecified period or within 10 days",
    "within 48 hours, within 10 days",
    "within 48 hours or 3 business days",
    "within 48 hours or 3 business days whichever is earlier",
    "within 48 hours but no later than 10 days",
    "within 10 days after January 1, 2030 and within 48 hours",
])
def test_typed_deontic_refuses_unrepresentable_deadline_coordination(phrase):
    atoms = (
        "within_48_hours", "within_10_days", "within_20_days", "on_or_after_january_1_2030",
        "within_10_days_after_january_1", "after_january_1_2030",
    )
    result = TypedDeonticCanonicalCompiler().compile(
        _request(f"The agency must file notice {phrase}.", vocabulary=_vocabulary(qualifiers=atoms))
    )
    assert result.status is OperationStatus.ABSTAINED
    assert result.canonical_ir is None
    assert any(item.code == "typed_deontic.unsupported_temporal_coordination"
               for item in result.unsupported_semantics)


@pytest.mark.parametrize(("phrase", "code"), [
    ("within 48 hours or within 10 days", "typed_deontic.unsupported_temporal_coordination"),
    ("within 48 hours and within 10 days", "typed_deontic.unmapped_temporal"),
])
def test_typed_deontic_partial_omits_entire_affected_temporal_rule(phrase, code):
    source = f"The agency must file notice {phrase}. Company A shall submit backup report within 3 days."
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(qualifiers=("within_10_days", "within_3_days")),
        allow_explicit_partial=True,
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    [rule] = result.canonical_ir.rules
    assert rule.actor == "company_a"
    assert rule.temporal == ("within_3_days",)
    assert any(item.code == code and item.disposition is UnsupportedDisposition.EXPLICIT_PARTIAL
               for item in result.unsupported_semantics)


def test_typed_deontic_keeps_conjunction_local_to_one_duty():
    source = ("The agency must file notice within 48 hours and within 10 days. "
              "Company A shall submit backup report within 3 days.")
    result = TypedDeonticCanonicalCompiler().compile(_request(
        source, vocabulary=_vocabulary(qualifiers=("within_48_hours", "within_10_days", "within_3_days")),
    ))
    assert result.status is OperationStatus.SUCCESS
    assert result.canonical_ir is not None
    assert {rule.actor: rule.temporal for rule in result.canonical_ir.rules} == {
        "agency": ("within_10_days", "within_48_hours"),
        "company_a": ("within_3_days",),
    }
