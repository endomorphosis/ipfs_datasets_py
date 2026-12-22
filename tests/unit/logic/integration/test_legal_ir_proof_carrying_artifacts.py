"""Tests for proof-carrying LegalIR artifact envelopes."""

from __future__ import annotations

import hashlib
import json
from dataclasses import replace

import pytest

from ipfs_datasets_py.logic.integration.reasoning import (
    HAMMER_GUIDANCE_SCHEMA_VERSION,
    LEGAL_IR_HAMMER_RECONSTRUCTION_RECEIPT_SCHEMA_VERSION,
    LEGAL_IR_HAMMER_TRANSLATION_SCHEMA_VERSION,
    LEGAL_IR_PROOF_CARRYING_ARTIFACT_SCHEMA_VERSION,
    LEGAL_IR_PROOF_VERIFICATION_POLICY_SCHEMA_VERSION,
    HammerGuidanceArtifact,
    HammerTranslationRecord,
    LegalIRBuildDigest,
    LegalIRPassKind,
    LegalIRPassSpec,
    LegalIRProofArtifactError,
    LegalIRProofObligation,
    LegalIRProofVerificationPolicy,
    LegalIRSourceMapBuilder,
    LegalIRTransformationKind,
    assert_legal_ir_proof_carrying_artifact_valid,
    build_legal_ir_build_manifest,
    build_legal_ir_proof_carrying_artifact,
    export_legal_ir_interchange,
    legal_ir_proof_carrying_artifact,
    load_legal_ir_proof_carrying_artifact,
    save_legal_ir_proof_carrying_artifact,
    validate_legal_ir,
    validate_legal_ir_proof_carrying_artifact,
)


SOURCE_TEXT = "The agency shall disclose records within 30 days."
LEGAL_IR_OUTPUTS = {
    "deontic": {"rule_ids": ["rule-disclose"], "text_omitted": True},
    "tdfol": {"formula_ids": ["formula-disclose"]},
}


def _stable_hash(value) -> str:
    return (
        __import__("hashlib")
        .sha256(
            json.dumps(
                value,
                allow_nan=False,
                ensure_ascii=True,
                separators=(",", ":"),
                sort_keys=True,
            ).encode("utf-8")
        )
        .hexdigest()
    )


def _obligation() -> LegalIRProofObligation:
    return LegalIRProofObligation(
        obligation_id="po-disclose",
        statement="notice_disclosure_obligation(formula_disclose)",
        kind="deontic_polarity",
        legal_ir_view="deontic.ir",
        logic_family="deontic",
        sample_id="sample-proof-carrying",
        formula_id="formula-disclose",
    )


def _source_map():
    builder = LegalIRSourceMapBuilder(source_map_id="map-proof-carrying")
    builder.add_source_document(
        "doc-proof-carrying",
        SOURCE_TEXT,
        citation="42 U.S.C. 1983(a)",
    )
    span = builder.add_span(
        "doc-proof-carrying",
        0,
        len(SOURCE_TEXT),
        transformation_step_id="compiler.parse_norm",
    )
    builder.add_node(
        "formula-disclose",
        node_kind="compiler_formula",
        span_ids=(span.span_id,),
        emitted_fact="formula-disclose",
        transformation_step_id="compiler.emit_formula",
    )
    builder.add_derived_node(
        "translation-disclose",
        node_kind="hammer_translation",
        derived_from_node_ids=("formula-disclose",),
        transformation_step="hammer.translate",
        transform_kind=LegalIRTransformationKind.HAMMER,
    )
    builder.add_derived_node(
        "receipt-disclose",
        node_kind="hammer_receipt",
        derived_from_node_ids=("translation-disclose",),
        transformation_step="hammer.reconstruct",
        transform_kind=LegalIRTransformationKind.HAMMER,
    )
    return builder.to_source_map()


def _translation() -> dict[str, object]:
    return {
        "artifact_sha256": "1" * 64,
        "artifact_size_bytes": 31,
        "input_formula_id": "formula-disclose",
        "obligation_id": "po-disclose",
        "schema_version": LEGAL_IR_HAMMER_TRANSLATION_SCHEMA_VERSION,
        "success": True,
        "surface": "smt-lib",
        "target_format": "smt-lib",
        "translation_id": "translation-disclose",
    }


def _receipt() -> dict[str, object]:
    return {
        "backend": "z3",
        "backend_proved": True,
        "backend_statuses": {"z3": "proved"},
        "checker": "fake-lean-kernel",
        "input_formula_id": "formula-disclose",
        "native_reconstruction": True,
        "native_reconstruction_verified": True,
        "obligation_id": "po-disclose",
        "outcome": "native_reconstruction",
        "receipt_id": "receipt-disclose",
        "reconstruction_status": "verified",
        "schema_version": LEGAL_IR_HAMMER_RECONSTRUCTION_RECEIPT_SCHEMA_VERSION,
        "translation_failed": False,
        "translation_record_ids": ["translation-disclose"],
        "translation_succeeded": True,
        "trust_reason": "native_reconstruction_verified",
        "trust_status": "trusted",
        "trusted": True,
    }


def _guidance(
    *, proved: bool = True, trusted: bool = True, obligation: LegalIRProofObligation | None = None,
) -> HammerGuidanceArtifact:
    obligation = obligation if obligation is not None else _obligation()
    return HammerGuidanceArtifact(
        guidance_id="guidance-disclose",
        obligation_id=obligation.obligation_id,
        trusted=trusted,
        legal_ir_view="deontic.ir",
        logic_family="deontic",
        target_component="deontic.ir",
        goal_name=obligation.obligation_id,
        goal_statement_hash=hashlib.sha256(obligation.statement.encode("utf-8")).hexdigest(),
        proved=proved,
        proof_checked=True,
        backend_statuses={"z3": "proved" if proved else "unknown"},
        selected_premises=["premise-disclose"],
        reconstruction_status="verified" if proved else "",
        proof_obligation_ids=[obligation.obligation_id],
        failure_reason="" if proved else "unknown",
        rejection_reasons=[] if proved else ["unknown"],
        schema_version=HAMMER_GUIDANCE_SCHEMA_VERSION,
    )


def _manifest(
    output_sha256: str,
    *additional_outputs: LegalIRBuildDigest,
    output_artifact_id: str = "legal-ir-outputs",
    pass_run=None,
):
    return build_legal_ir_build_manifest(
        sources={
            "doc-proof-carrying": {
                "source_id": "doc-proof-carrying",
                "text": SOURCE_TEXT,
                "schema_version": "legal-ir-source-document-v1",
            }
        },
        compiler_commit="compiler-commit-proof-carrying",
        pass_run=pass_run,
        passes=(
            LegalIRPassSpec(
                pass_id="legal_ir.test_emit",
                title="Emit LegalIR test views",
                kind=LegalIRPassKind.COMPILER,
                order=1,
                declared_inputs=("normalized_document",),
                declared_outputs=("legal_ir_outputs",),
            ),
        ),
        proof_tools={"lean": {"tool": "lean", "version": "4.12.0"}, "z3": "4.13.3"},
        outputs=(
            LegalIRBuildDigest(
                artifact_id=output_artifact_id,
                sha256=output_sha256,
                role="output",
                schema_version=LEGAL_IR_PROOF_CARRYING_ARTIFACT_SCHEMA_VERSION,
            ),
            *additional_outputs,
        ),
        metadata={"legal_ir_output_sha256": output_sha256},
    )


def _policy() -> LegalIRProofVerificationPolicy:
    return LegalIRProofVerificationPolicy(
        policy_id="strict-test-policy",
        require_trusted_proofs=True,
        require_native_reconstruction=True,
        require_native_reconstruction_verified=True,
        require_route_results=True,
        accepted_compiler_commits=("compiler-commit-proof-carrying",),
    )


def _artifact(*, route_results=None):
    output_sha = _stable_hash(LEGAL_IR_OUTPUTS)
    return build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=LEGAL_IR_OUTPUTS,
        proof_obligations=(_obligation(),),
        hammer_guidance_artifacts=(_guidance(),),
        translation_records=(_translation(),),
        reconstruction_receipts=(_receipt(),),
        route_results=route_results if route_results is not None else (
            {
                "obligation_id": "po-disclose",
                "proved": True,
                "schema_version": "legal-ir-proof-router-v1",
                "status": "proved",
                "stop_reason": "trust_satisfied",
                "trust_satisfied": True,
            },
        ),
        unsupported_diagnostics=(
            {
                "backend": "tdfol",
                "feature": "counterexample",
                "message": "Counterexample extraction is delegated to CEC.",
                "reason_code": "counterexample_not_emitted_by_tdfol",
            },
        ),
        source_map=_source_map(),
        build_manifest=_manifest(output_sha),
        verification_policy=_policy(),
        metadata={"task_id": "PORTAL-LIR-HAMMER-095"},
    )


def test_artifact_packages_all_evidence_and_validates_for_consumers(tmp_path) -> None:
    artifact = _artifact()
    payload = artifact.to_dict()

    assert payload["schema_version"] == LEGAL_IR_PROOF_CARRYING_ARTIFACT_SCHEMA_VERSION
    assert payload["verification_policy"]["schema_version"] == (
        LEGAL_IR_PROOF_VERIFICATION_POLICY_SCHEMA_VERSION
    )
    assert payload["proof_obligations"][0]["obligation_id"] == "po-disclose"
    assert payload["hammer_guidance_artifacts"][0]["guidance_id"] == "guidance-disclose"
    assert payload["translation_records"][0]["translation_id"] == "translation-disclose"
    assert payload["reconstruction_receipts"][0]["receipt_id"] == "receipt-disclose"
    assert payload["unsupported_diagnostics"][0]["valid"] is True
    assert payload["source_map"]["source_map_id"] == "map-proof-carrying"
    assert payload["build_manifest"]["compiler_commit"] == "compiler-commit-proof-carrying"
    assert payload["evidence_bindings"][0]["proved"] is True
    assert payload["evidence_bindings"][0]["trusted"] is True
    assert payload["evidence_bindings"][0]["native_reconstruction_verified"] is True
    assert payload["evidence_bindings"][0]["source_traceable"] is True
    assert validate_legal_ir_proof_carrying_artifact(artifact).valid
    assert (
        legal_ir_proof_carrying_artifact(
            legal_ir_outputs=LEGAL_IR_OUTPUTS,
            proof_obligations=(_obligation(),),
            hammer_guidance_artifacts=(_guidance(),),
            translation_records=(_translation(),),
            reconstruction_receipts=(_receipt(),),
            route_results=payload["route_results"],
            source_map=_source_map(),
            build_manifest=_manifest(_stable_hash(LEGAL_IR_OUTPUTS)),
            verification_policy=_policy(),
        )["legal_ir_output_sha256"]
        == payload["legal_ir_output_sha256"]
    )

    path = tmp_path / "proof-carrying.json"
    save_legal_ir_proof_carrying_artifact(artifact, path)
    loaded = load_legal_ir_proof_carrying_artifact(path, validate=True)
    assert loaded.to_dict() == payload


@pytest.mark.parametrize(
    ("start", "end", "text", "valid"),
    [
        (0, len(SOURCE_TEXT), SOURCE_TEXT, True),
        (-4, len(SOURCE_TEXT), SOURCE_TEXT[-4:], False),
        (-4, -1, SOURCE_TEXT[-4:-1], False),
        (0, len(SOURCE_TEXT) + 1, "Text absent from the retained source.", False),
        (len(SOURCE_TEXT) + 1, len(SOURCE_TEXT) + 2, "Another absent span.", False),
    ],
    ids=["exact-end", "negative-start", "negative-end", "past-end", "outside-document"],
)
def test_proof_consumer_requires_bounded_source_spans(start, end, text, valid):
    original = _artifact()
    source_map = original.source_map
    span = replace(source_map.spans[0], start_offset=start, end_offset=end, normalized_text=text)
    payload = replace(
        original,
        source_map=replace(source_map, spans=(span,)),
        source_map_sha256="",
        package_sha256="",
    ).to_dict()

    result = validate_legal_ir_proof_carrying_artifact(
        payload,
        expected_build_manifest_sha256=original.build_manifest_sha256,
        expected_legal_ir_output_sha256=original.legal_ir_output_sha256,
    )
    compiler = validate_legal_ir(payload)
    assert (result.valid, compiler.payload["proof_artifact_validation"]["valid"]) == (valid, valid)
    if not valid:
        assert any(
            diagnostic.code == "invalid_source_map"
            and diagnostic.metadata["code"] == "span_offsets_invalid"
            for diagnostic in result.diagnostics
        )


def _manifest_with_source_map(artifact):
    return _manifest(
        artifact.legal_ir_output_sha256,
        LegalIRBuildDigest(
            artifact_id=artifact.source_map.source_map_id,
            sha256=artifact.source_map_sha256,
            role="output",
            schema_version=artifact.source_map.schema_version,
        ),
    )


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize(
    ("evidence", "accepted"),
    [
        ("exact", True),
        ("legacy-metadata", True),
        ("conflicting-metadata", False),
        ("metadata-only", False),
        ("unrelated-matching-output", False),
        ("conflicting-named-outputs", False),
    ],
)
def test_proof_consumer_requires_explicit_legal_ir_output_binding(consumer, evidence, accepted):
    original = _artifact()
    expected = original.legal_ir_output_sha256
    other = _stable_hash({"deontic": {"rule_ids": []}})
    extra = ()
    if evidence in {"unrelated-matching-output", "conflicting-named-outputs"}:
        extra = (LegalIRBuildDigest(
            artifact_id=("legal-ir-outputs" if evidence == "conflicting-named-outputs" else "proof-trace"),
            role="output",
            sha256=expected,
        ),)
    manifest = _manifest(
        expected if evidence in {"exact", "legacy-metadata"} else other,
        *extra,
        output_artifact_id=(
            "legacy-output" if evidence in {"legacy-metadata", "metadata-only"} else "legal-ir-outputs"
        ),
    )
    if evidence in {"conflicting-metadata", "metadata-only"}:
        manifest = replace(manifest, metadata={**manifest.metadata, "legal_ir_output_sha256": expected})
    artifact = replace(
        original,
        build_manifest=manifest,
        build_manifest_sha256="",
        verification_policy=replace(
            original.verification_policy,
            expected_build_manifest_sha256=manifest.manifest_sha256(),
            expected_legal_ir_output_sha256=expected,
        ),
        package_sha256="",
    )

    if consumer == "proof-export":
        result = export_legal_ir_interchange(
            artifact.canonical_json(), "proof",
        ).payload["evidence"]["validation"]
    else:
        result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()

    assert result["valid"] is accepted
    if not accepted:
        assert {item["code"] for item in result["diagnostics"]} == {
            "build_manifest_output_binding_missing",
        }


def test_archived_build_outputs_require_a_consumer_manifest_pin():
    original = _artifact()
    manifest = _manifest(
        original.legal_ir_output_sha256,
        pass_run={"final_digest": _stable_hash("final pass state")},
    )
    archived = replace(manifest, metadata={})
    pin = archived.manifest_sha256()
    artifact = replace(
        original,
        build_manifest=archived,
        build_manifest_sha256="",
        verification_policy=replace(original.verification_policy, expected_build_manifest_sha256=pin),
        package_sha256="",
    )
    result = validate_legal_ir_proof_carrying_artifact(artifact)
    assert not result.valid
    assert {item.code for item in result.diagnostics} == {"invalid_build_manifest"}
    assert validate_legal_ir_proof_carrying_artifact(
        artifact, expected_build_manifest_sha256=pin,
    ).valid
    assert validate_legal_ir_proof_carrying_artifact(
        artifact, policy=artifact.verification_policy,
    ).valid


@pytest.mark.parametrize("change", ["unchanged", "document-text", "span-range"])
def test_proof_consumer_honors_pinned_manifest_source_map(change):
    original = _artifact()
    source_map = original.source_map
    manifest = _manifest_with_source_map(original)
    source, = source_map.sources
    span, = source_map.spans
    if change == "document-text":
        text = source.normalized_text.replace("shall", "could")
        source = replace(source, normalized_text=text)
        span = replace(span, normalized_text=text)
    elif change == "span-range":
        span = replace(span, start_offset=4, normalized_text=span.normalized_text[4:])
    payload = replace(
        original,
        build_manifest=manifest,
        build_manifest_sha256="",
        source_map=replace(source_map, sources=(source,), spans=(span,)),
        source_map_sha256="",
        package_sha256="",
    ).to_dict()

    result = validate_legal_ir_proof_carrying_artifact(
        payload,
        expected_build_manifest_sha256=manifest.manifest_sha256(),
        expected_legal_ir_output_sha256=original.legal_ir_output_sha256,
    )
    compiler = validate_legal_ir(payload)
    assert result.valid is (change == "unchanged")
    assert compiler.payload["proof_artifact_validation"]["valid"] is result.valid
    if change != "unchanged":
        assert {diagnostic.code for diagnostic in result.diagnostics} == {
            "build_manifest_source_map_binding_mismatch",
        }


@pytest.mark.parametrize("pinned", [False, True], ids=["optional", "manifest-pinned"])
def test_proof_consumer_keeps_optional_map_policy_only_without_manifest_pin(pinned):
    original = _artifact()
    manifest = _manifest_with_source_map(original) if pinned else original.build_manifest
    policy = replace(
        original.verification_policy,
        require_source_map=False,
        require_source_traceability=False,
    )
    payload = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=original.legal_ir_outputs,
        proof_obligations=original.proof_obligations,
        hammer_guidance_artifacts=original.hammer_guidance_artifacts,
        translation_records=original.translation_records,
        reconstruction_receipts=original.reconstruction_receipts,
        route_results=original.route_results,
        unsupported_diagnostics=original.unsupported_diagnostics,
        build_manifest=manifest,
        verification_policy=policy,
    ).to_dict()

    result = validate_legal_ir_proof_carrying_artifact(
        payload,
        expected_build_manifest_sha256=manifest.manifest_sha256(),
        expected_legal_ir_output_sha256=original.legal_ir_output_sha256,
    )
    assert result.valid is (not pinned)
    if pinned:
        assert {diagnostic.code for diagnostic in result.diagnostics} == {"source_map_missing"}


@pytest.mark.parametrize("consumer", ["validate", "load", "export"])
@pytest.mark.parametrize("fingerprint", ["matching", "omitted", "mismatched"])
def test_consumers_check_carried_policy_fingerprint(tmp_path, consumer: str, fingerprint: str) -> None:
    artifact = _artifact()
    payload = artifact.to_dict()
    if fingerprint == "omitted":
        del payload["verification_policy"]["policy_sha256"]
    elif fingerprint == "mismatched":
        # Change the persisted policy pin without resealing the package or its policy.
        payload["verification_policy"]["policy_sha256"] = "0" * 64

    def read_policy():
        if consumer == "validate":
            result = validate_legal_ir_proof_carrying_artifact(payload)
            assert result.valid
            return result.policy.to_dict()
        if consumer == "load":
            path = tmp_path / "proof-carrying.json"
            path.write_text(json.dumps(payload), encoding="utf-8")
            return load_legal_ir_proof_carrying_artifact(path, validate=True).verification_policy.to_dict()
        return export_legal_ir_interchange(json.dumps(payload), "proof").payload["verification_policy"]

    if fingerprint == "mismatched":
        with pytest.raises(LegalIRProofArtifactError, match="Verification policy SHA256 differs from its payload"):
            read_policy()
    else:
        assert read_policy() == artifact.verification_policy.to_dict()


@pytest.mark.parametrize(("name", "invalid"), [
    ("require_trusted_proofs", "false"),
    ("require_native_reconstruction_verified", 1),
    ("require_route_results", ["not a Boolean"]),
    ("allow_typed_unsupported_obligations", None),
    ("allow_typed_unsupported_obligations", 0),
    ("allow_typed_unsupported_obligations", {}),
])
@pytest.mark.parametrize("entry", ["typed", "saved", "legacy", "export"])
def test_policy_flags_cannot_be_coerced_under_a_matching_digest(name, invalid, entry):
    artifact = _artifact()
    data = artifact.to_dict()
    policy = data["verification_policy"]
    # Each malformed value used to normalize to the existing flag. All
    # valid fingerprints and the sealed artifact are intentionally unchanged.
    assert bool(invalid) is policy[name]
    policy[name] = invalid
    if entry == "legacy":
        del policy["policy_sha256"]
    with pytest.raises(LegalIRProofArtifactError, match=name):
        if entry == "typed":
            replace(artifact.verification_policy, **{name: invalid})
        elif entry == "export":
            export_legal_ir_interchange(json.dumps(data), "proof")
        else:
            validate_legal_ir_proof_carrying_artifact(data)


def test_partial_policy_keeps_explicit_false_and_defaults_omitted_flags():
    partial = LegalIRProofVerificationPolicy.from_dict({"require_build_manifest": False})
    assert partial.require_build_manifest is False
    assert partial.require_all_obligations_proved is True
    assert partial.allow_typed_unsupported_obligations is False
    assert LegalIRProofVerificationPolicy.from_dict(partial.to_dict()) == partial


def test_consumer_rejects_stale_payload_and_manifest_expectations() -> None:
    payload = _artifact().to_dict()
    payload["legal_ir_outputs"]["deontic"]["rule_ids"].append("rule-added-after-proof")

    result = validate_legal_ir_proof_carrying_artifact(
        payload,
        expected_build_manifest_sha256="0" * 64,
    )

    assert not result.valid
    assert {
        "legal_ir_output_sha256_mismatch",
        "package_sha256_mismatch",
        "stale_build_manifest",
    } <= {diagnostic.code for diagnostic in result.diagnostics}


@pytest.mark.parametrize("consumer", ["argument", "policy", "proof-export"])
@pytest.mark.parametrize(
    ("include_manifest", "select_manifest"),
    [(False, False), (False, True), (True, True)],
    ids=["optional", "omitted-selected", "exact-selected"],
)
def test_consumer_requires_selected_manifest_even_when_default_is_optional(
    consumer, include_manifest, select_manifest,
) -> None:
    original = _artifact()
    expected = original.build_manifest.manifest_sha256() if select_manifest else ""
    verification_policy = replace(
        original.verification_policy,
        require_build_manifest=False,
        expected_build_manifest_sha256=expected if consumer != "argument" else "",
    )
    artifact = replace(
        original,
        build_manifest=original.build_manifest if include_manifest else None,
        build_manifest_sha256="",
        package_sha256="",
        verification_policy=verification_policy,
    )
    if consumer == "proof-export":
        result = export_legal_ir_interchange(
            artifact.canonical_json(), "proof"
        ).payload["evidence"]["validation"]
    else:
        result = validate_legal_ir_proof_carrying_artifact(
            artifact.to_dict(),
            expected_build_manifest_sha256=expected if consumer == "argument" else "",
        ).to_dict()

    assert result["valid"] is (include_manifest or not select_manifest)
    if select_manifest and not include_manifest:
        assert {item["code"] for item in result["diagnostics"] if item["severity"] == "error"} == {
            "build_manifest_missing",
        }


@pytest.mark.parametrize("consumer", ["typed", "validate", "proof-export"])
@pytest.mark.parametrize("success", ["false", 1, None], ids=["false-text", "one", "null"])
def test_proof_translation_status_requires_literal_boolean(consumer, success) -> None:
    original = _artifact()
    payload = original.to_dict()
    payload["translation_records"][0]["success"] = success

    with pytest.raises(ValueError, match=r"translation_record.success must be a boolean"):
        if consumer == "typed":
            replace(original.translation_records[0], success=success)
        elif consumer == "proof-export":
            export_legal_ir_interchange(json.dumps(payload), "proof")
        else:
            validate_legal_ir_proof_carrying_artifact(payload)


def test_legacy_omitted_translation_status_preserves_unavailable_evidence() -> None:
    translation = _translation()
    del translation["success"]
    record = HammerTranslationRecord.from_dict(translation)
    assert record.success is False
    assert record.to_dict()["success"] is False


def test_consumer_rejects_missing_receipts_translations_and_stale_bindings() -> None:
    payload = _artifact().to_dict()
    payload["translation_records"] = []
    payload["reconstruction_receipts"] = []

    result = validate_legal_ir_proof_carrying_artifact(payload)

    assert not result.valid
    codes = {diagnostic.code for diagnostic in result.diagnostics}
    assert "translation_record_missing" in codes
    assert "hammer_receipt_missing" in codes
    assert "native_reconstruction_missing" in codes
    assert "native_reconstruction_not_verified" in codes
    assert "stale_evidence_binding" in codes


@pytest.mark.parametrize("consumer", ["validate", "typed-export", "serialized-export"])
@pytest.mark.parametrize(
    ("variant", "valid"),
    [
        ("exact-singleton", True),
        ("exact-repeat", True),
        ("stale-first", False),
        ("stale-last", False),
    ],
)
def test_consumer_compares_each_carried_evidence_binding(
    consumer: str, variant: str, valid: bool
) -> None:
    original = _artifact()
    exact, = original.evidence_bindings
    assert exact.trusted is True
    stale = replace(exact, trusted=False)
    carried = {
        "exact-singleton": (exact,),
        "exact-repeat": (exact, exact),
        "stale-first": (stale, exact),
        "stale-last": (exact, stale),
    }[variant]
    artifact = replace(original, evidence_bindings=carried, package_sha256="")

    if consumer == "validate":
        result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()
    else:
        supplied = artifact if consumer == "typed-export" else artifact.canonical_json()
        result = export_legal_ir_interchange(supplied, "proof").payload["evidence"]["validation"]

    assert result["valid"] is valid
    codes = {diagnostic["code"] for diagnostic in result["diagnostics"]}
    if valid:
        assert "stale_evidence_binding" not in codes
    else:
        assert "stale_evidence_binding" in codes


@pytest.mark.parametrize("name", [
    "proved", "trusted", "source_traceable", "backend_proved", "route_trust_satisfied",
    "native_reconstruction", "native_reconstruction_verified",
])
@pytest.mark.parametrize("entry", ["typed", "validate", "export"])
def test_carried_proof_flags_are_literal_booleans(name: str, entry: str) -> None:
    artifact = _artifact()
    exact, = artifact.evidence_bindings
    wire = artifact.to_dict()
    carried, = wire["evidence_bindings"]
    # Each replacement has the same truth value, so coercion also preserves
    # the original package digest despite the contradictory wire type.
    replacement = "false" if carried[name] else []
    assert bool(replacement) is getattr(exact, name)
    carried[name] = replacement
    with pytest.raises(LegalIRProofArtifactError, match=name):
        if entry == "typed":
            replace(exact, **{name: replacement})
        elif entry == "export":
            export_legal_ir_interchange(json.dumps(wire), "proof")
        else:
            validate_legal_ir_proof_carrying_artifact(wire)


@pytest.mark.parametrize(("name", "value"), [
    ("proved", "true"),
    ("proved", 1),
    ("trust_satisfied", "false"),
    ("trust_satisfied", None),
])
@pytest.mark.parametrize("entry", ["typed", "wire"])
def test_raw_route_flags_require_literal_booleans(name, value, entry):
    route = dict(_artifact().route_results[0])
    route[name] = value
    artifact = _artifact(route_results=(route,))
    result = validate_legal_ir_proof_carrying_artifact(
        artifact if entry == "typed" else artifact.to_dict(),
    )

    assert not result.valid
    assert any(
        diagnostic.code == "invalid_route_result_flag"
        and diagnostic.field_path == f"route_results.0.{name}"
        and diagnostic.obligation_id == route["obligation_id"]
        for diagnostic in result.diagnostics
    )


@pytest.mark.parametrize("proved", [True, False, None])
def test_raw_route_flags_preserve_literal_booleans_and_legacy_omission(proved):
    route = dict(_artifact().route_results[0])
    if proved is None:
        del route["proved"]
        del route["trust_satisfied"]
    else:
        route["proved"] = proved
        route["trust_satisfied"] = proved
    if not proved:
        route["status"] = "unknown"
        route["stop_reason"] = "routes_exhausted"
    artifact = _artifact(route_results=(route,))

    assert validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).valid
    assert artifact.evidence_bindings[0].route_trust_satisfied is (proved is True)


@pytest.mark.parametrize(
    ("observed", "flag"),
    [
        ({"status": "unknown", "trust_satisfied": False}, "proved"),
        ({"proved": False, "trust_satisfied": False}, "proved"),
        ({"status": "timeout", "proved": False}, "trust_satisfied"),
        ({"trust_level": "backend", "required_trust": "native"}, "trust_satisfied"),
        ({"trust_level": "kernel", "required_trust": "native", "trust_satisfied": False}, "trust_satisfied"),
    ],
    ids=["status-no-proof", "proved-status", "timeout", "below-threshold", "above-threshold"],
)
def test_saved_route_flags_agree_with_router_disposition(observed, flag):
    route = dict(_artifact().route_results[0], **observed)
    artifact = _artifact(route_results=(route,))
    result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict())

    assert not result.valid
    assert any(
        diagnostic.code == "inconsistent_route_result_flag"
        and diagnostic.field_path == f"route_results.0.{flag}"
        and diagnostic.obligation_id == route["obligation_id"]
        for diagnostic in result.diagnostics
    )


@pytest.mark.parametrize(
    ("status", "proved", "level", "required", "trusted"),
    [
        ("proved", True, "backend", "native", False),
        ("proved", True, "native", "native", True),
        ("proved", True, "kernel", "native", True),
        ("timeout", False, "none", "none", False),
    ],
    ids=["below-threshold", "at-threshold", "above-threshold", "timeout"],
)
def test_saved_route_flags_preserve_consistent_status_and_rank(status, proved, level, required, trusted):
    route = dict(_artifact().route_results[0], status=status, proved=proved,
                 trust_level=level, required_trust=required, trust_satisfied=trusted)
    artifact = _artifact(route_results=(route,))

    assert validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).valid
    assert artifact.evidence_bindings[0].route_trust_satisfied is trusted


@pytest.mark.parametrize(
    ("field", "value", "code"),
    [
        ("status", 1, "invalid_route_result_status"),
        ("trust_level", 20, "invalid_route_result_trust_level"),
        ("required_trust", False, "invalid_route_result_trust_level"),
    ],
)
def test_saved_route_does_not_coerce_disposition_fields(field, value, code):
    route = dict(_artifact().route_results[0], trust_level="native", required_trust="native")
    route[field] = value
    result = validate_legal_ir_proof_carrying_artifact(_artifact(route_results=(route,)).to_dict())

    assert not result.valid
    assert any(
        diagnostic.code == code and diagnostic.field_path == f"route_results.0.{field}"
        for diagnostic in result.diagnostics
    )


def test_consumer_rejects_incompatible_and_failed_proof_evidence() -> None:
    payload = _artifact().to_dict()
    payload["hammer_guidance_artifacts"][0]["proved"] = False
    payload["hammer_guidance_artifacts"][0]["trusted"] = False
    payload["hammer_guidance_artifacts"][0]["failure_reason"] = "unknown"
    payload["hammer_guidance_artifacts"][0]["rejection_reasons"] = ["unknown"]
    payload["hammer_guidance_artifacts"][0]["reconstruction_status"] = ""
    payload["translation_records"][0]["schema_version"] = "legal-ir-hammer-translation-v0"
    payload["reconstruction_receipts"][0]["backend_proved"] = False
    payload["reconstruction_receipts"][0]["native_reconstruction"] = False
    payload["reconstruction_receipts"][0]["native_reconstruction_verified"] = False
    payload["reconstruction_receipts"][0]["trusted"] = False
    payload["reconstruction_receipts"][0]["reconstruction_status"] = ""
    payload["reconstruction_receipts"][0]["trust_reason"] = "backend_proof_missing"
    payload["route_results"][0]["proved"] = False
    payload["route_results"][0]["status"] = "unknown"
    payload["route_results"][0]["trust_satisfied"] = False

    result = validate_legal_ir_proof_carrying_artifact(payload)

    assert not result.valid
    codes = {diagnostic.code for diagnostic in result.diagnostics}
    assert "incompatible_component_schema_version" in codes
    assert "proof_failed" in codes
    assert "proof_not_trusted" in codes
    assert "reconstruction_status_missing" in codes
    with pytest.raises(LegalIRProofArtifactError):
        assert_legal_ir_proof_carrying_artifact_valid(payload)


def test_consumer_rejects_invalid_unsupported_diagnostics() -> None:
    payload = _artifact().to_dict()
    payload["unsupported_diagnostics"] = [
        {
            "backend": "tdfol",
            "feature": "tdfol",
            "obligation_ids": ["po-disclose"],
            "reason_code": "",
        }
    ]

    result = validate_legal_ir_proof_carrying_artifact(payload)

    assert not result.valid
    assert "invalid_unsupported_diagnostic" in {
        diagnostic.code for diagnostic in result.diagnostics
    }


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize("scope", ["obligation", "unscoped", "invalid"])
def test_only_a_typed_obligation_diagnostic_can_explain_an_unproved_obligation(consumer, scope):
    baseline = _artifact()
    diagnostic = {
        "backend": "external_prover",
        "feature": "external_proof",
        "reason_code": "fictional_proof_unsupported" if scope != "invalid" else "",
        "obligation_ids": ["po-disclose"] if scope != "unscoped" else [],
    }
    receipt = dict(_receipt(), outcome="native_reconstruction_failed", backend_proved=False,
                   native_reconstruction=False, native_reconstruction_verified=False,
                   reconstruction_status="", trusted=False, trust_status="untrusted",
                   trust_reason="backend_proof_missing")
    route = dict(baseline.route_results[0], status="unknown", proved=False,
                 trust_satisfied=False, stop_reason="native_reconstruction_failed")
    artifact = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=baseline.legal_ir_outputs,
        proof_obligations=baseline.proof_obligations,
        hammer_guidance_artifacts=(_guidance(proved=False, trusted=False),),
        translation_records=baseline.translation_records,
        reconstruction_receipts=(receipt,),
        route_results=(route,),
        unsupported_diagnostics=(diagnostic,),
        source_map=baseline.source_map,
        build_manifest=baseline.build_manifest,
        verification_policy=replace(baseline.verification_policy,
                                    allow_typed_unsupported_obligations=True,
                                    require_typed_unsupported_diagnostics=False),
    )
    binding, = artifact.evidence_bindings
    assert binding.unsupported_diagnostic_keys and not binding.proved and not binding.trusted
    if consumer == "validate":
        observation = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()
    else:
        observation = export_legal_ir_interchange(artifact.canonical_json(), "proof").payload["evidence"]["validation"]
    assert observation["valid"] is (scope == "obligation"), observation
    assert ("proof_failed" in {row["code"] for row in observation["diagnostics"]}) is (scope != "obligation")


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize("case", [
    "exact", "proved-first", "unproved-first", "missing-proof-id", "blank-proof-id", "missing-description-id",
])
def test_hammer_guidance_identity_selects_one_record(consumer, case):
    baseline = _artifact()
    first, = baseline.hammer_guidance_artifacts
    if case in {"missing-proof-id", "blank-proof-id"}:
        items = (replace(first, guidance_id=" " if case == "blank-proof-id" else ""),)
    elif case == "missing-description-id":
        items = (replace(_guidance(proved=False, trusted=False), guidance_id=""),)
    else:
        second = first if case == "exact" else _guidance(proved=False, trusted=False)
        assert first.guidance_id == second.guidance_id
        items = (second, first) if case == "unproved-first" else (first, second)
    artifact = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=baseline.legal_ir_outputs,
        proof_obligations=baseline.proof_obligations,
        hammer_guidance_artifacts=items,
        translation_records=baseline.translation_records,
        reconstruction_receipts=baseline.reconstruction_receipts,
        route_results=baseline.route_results,
        unsupported_diagnostics=baseline.unsupported_diagnostics,
        source_map=baseline.source_map,
        build_manifest=baseline.build_manifest,
        verification_policy=baseline.verification_policy,
    )
    if consumer == "validate":
        observation = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()
    else:
        observation = export_legal_ir_interchange(artifact.canonical_json(), "proof").payload["evidence"]["validation"]
    assert observation["valid"] is (case in {"exact", "missing-description-id"}), observation
    codes = {row["code"] for row in observation["diagnostics"]}
    assert ("conflicting_hammer_guidance_id" in codes) is (case in {"proved-first", "unproved-first"})
    assert ("hammer_guidance_identity_missing" in codes) is (case in {"missing-proof-id", "blank-proof-id"})


def _artifact_with_receipts(*receipts, translations=None, policy=None):
    existing = _artifact()
    return build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=existing.legal_ir_outputs,
        proof_obligations=existing.proof_obligations,
        hammer_guidance_artifacts=existing.hammer_guidance_artifacts,
        translation_records=existing.translation_records if translations is None else translations,
        reconstruction_receipts=receipts,
        route_results=existing.route_results,
        unsupported_diagnostics=existing.unsupported_diagnostics,
        source_map=existing.source_map,
        build_manifest=existing.build_manifest,
        verification_policy=existing.verification_policy if policy is None else policy,
        metadata=existing.metadata,
    )


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize("change", ["exact", "changed-statement", "added-obligation", "omitted-digest"])
def test_proved_guidance_binds_the_exact_obligation_statement(consumer, change):
    original = _artifact()
    obligation, = original.proof_obligations
    guidance, = original.hammer_guidance_artifacts
    obligations = (obligation,)
    if change == "changed-statement":
        obligations = (replace(obligation, statement="retain_records"),)
    elif change == "added-obligation":
        second = replace(obligation, obligation_id="po-retain", statement="retain_records")
        obligations += (second,)
        guidance = replace(guidance, proof_obligation_ids=[obligation.obligation_id, second.obligation_id])
    elif change == "omitted-digest":
        guidance = replace(guidance, goal_statement_hash="")
    artifact = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=original.legal_ir_outputs,
        proof_obligations=obligations,
        hammer_guidance_artifacts=(guidance,),
        source_map=original.source_map,
        build_manifest=original.build_manifest,
        verification_policy=replace(
            original.verification_policy,
            require_native_reconstruction=False,
            require_native_reconstruction_verified=False,
            require_hammer_receipts=False,
            require_translation_records=False,
            require_route_results=False,
        ),
    )
    if consumer == "proof-export":
        result = export_legal_ir_interchange(
            artifact.canonical_json(), "proof",
        ).payload["evidence"]["validation"]
    else:
        result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()

    assert result["valid"] is (change == "exact")
    if change != "exact":
        assert {item["code"] for item in result["diagnostics"]} == {"guidance_statement_mismatch"}


def test_receipt_for_different_formula_cannot_validate_same_obligation() -> None:
    wrong_formula = dict(_receipt(), input_formula_id="another-formula")
    artifact = _artifact_with_receipts(wrong_formula)
    result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict())

    assert not result.valid
    assert "receipt_formula_mismatch" in {item.code for item in result.diagnostics}


def test_translation_formula_must_match_its_obligation() -> None:
    wrong_formula = dict(_translation(), input_formula_id="another-formula")
    artifact = _artifact_with_receipts(_receipt(), translations=(wrong_formula,))

    result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict())

    assert not result.valid
    assert "translation_formula_mismatch" in {item.code for item in result.diagnostics}


@pytest.mark.parametrize("formula", ["", "formula-disclose", "another-formula"])
def test_receipt_checks_formula_of_translation_without_declared_obligation(formula: str) -> None:
    legacy_translation = dict(
        _translation(),
        translation_id="translation-legacy",
        obligation_id="",
        input_formula_id=formula,
    )
    receipt = dict(_receipt(), translation_record_ids=["translation-legacy"])
    artifact = _artifact_with_receipts(
        receipt, translations=(_translation(), legacy_translation)
    )

    result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict())

    if formula == "another-formula":
        assert not result.valid
        assert "receipt_translation_formula_mismatch" in {
            item.code for item in result.diagnostics
        }
    else:
        assert result.valid, result.diagnostics


def test_receipt_translation_cannot_belong_to_another_obligation() -> None:
    existing = _artifact()
    second_id = "po-disclose-separately"
    second_obligation = replace(
        _obligation(), obligation_id=second_id, statement="separate_disclosure_requirement"
    )
    second_guidance = replace(
        _guidance(obligation=second_obligation),
        guidance_id="guidance-separate",
    )
    second_translation = dict(
        _translation(), obligation_id=second_id, translation_id="translation-separate"
    )
    second_receipt = dict(
        _receipt(),
        obligation_id=second_id,
        receipt_id="receipt-separate",
        translation_record_ids=["translation-separate"],
    )
    second_route = dict(existing.route_results[0], obligation_id=second_id)

    def package(first_receipt):
        return build_legal_ir_proof_carrying_artifact(
            legal_ir_outputs=existing.legal_ir_outputs,
            proof_obligations=(_obligation(), second_obligation),
            hammer_guidance_artifacts=(_guidance(), second_guidance),
            translation_records=(_translation(), second_translation),
            reconstruction_receipts=(first_receipt, second_receipt),
            route_results=(*existing.route_results, second_route),
            source_map=existing.source_map,
            build_manifest=existing.build_manifest,
            verification_policy=existing.verification_policy,
        ).to_dict()

    control = validate_legal_ir_proof_carrying_artifact(package(_receipt()))
    assert control.valid, control.diagnostics
    borrowed = dict(_receipt(), translation_record_ids=["translation-separate"])
    result = validate_legal_ir_proof_carrying_artifact(package(borrowed))

    assert not result.valid
    assert "receipt_translation_obligation_mismatch" in {
        item.code for item in result.diagnostics
    }


@pytest.mark.parametrize("duplicate", ["identical", "conflict-first", "conflict-last"])
def test_receipt_translation_id_identifies_one_record(duplicate: str) -> None:
    original = _translation()
    conflict = dict(original, artifact_sha256="f" * 64)
    if duplicate == "conflict-first":
        translations = (conflict, original)
    elif duplicate == "conflict-last":
        translations = (original, conflict)
    else:
        translations = (original, dict(original))
    artifact = _artifact_with_receipts(_receipt(), translations=translations)

    result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict())

    if duplicate == "identical":
        assert result.valid, result.diagnostics
    else:
        assert not result.valid
        assert "ambiguous_receipt_translation" in {item.code for item in result.diagnostics}


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize(
    "outcome",
    [
        "native_reconstruction",
        "backend_proof",
        "native_reconstruction_failed",
        "no_backend_proof",
        "translation_failure",
    ],
)
def test_strict_native_policy_requires_a_successful_reconstruction_outcome(consumer, outcome):
    receipt = dict(_receipt(), outcome=outcome)
    artifact = _artifact_with_receipts(receipt)

    if consumer == "validate":
        result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()
    else:
        result = export_legal_ir_interchange(artifact.canonical_json(), "proof").payload["evidence"]["validation"]

    # Historical evidence is still readable under structural validation.
    assert validate_legal_ir_proof_carrying_artifact(
        artifact.to_dict(), policy=LegalIRProofVerificationPolicy()
    ).valid
    accepted = outcome == "native_reconstruction"
    assert result["valid"] is accepted
    if not accepted:
        assert "trusted_native_receipt_missing" in {item["code"] for item in result["diagnostics"]}

        # An independent successful receipt still provides strict evidence.
        independent = dict(_receipt(), receipt_id="receipt-independent")
        corroborated = _artifact_with_receipts(receipt, independent)
        assert validate_legal_ir_proof_carrying_artifact(corroborated.to_dict()).valid


def _split_native_receipts():
    trusted_backend = dict(
        _receipt(),
        receipt_id="receipt-trusted-backend",
        outcome="backend_proof",
        native_reconstruction=False,
        native_reconstruction_verified=False,
        reconstruction_status="",
        checker="",
        trust_reason="backend_proof_accepted_by_policy",
    )
    untrusted_native = dict(
        _receipt(),
        receipt_id="receipt-untrusted-native",
        trust_reason="upstream_trust_revoked",
        trust_status="untrusted",
        trusted=False,
    )
    return trusted_backend, untrusted_native


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize(("selection", "accepted"), [
    ("complete-untrusted", True),
    ("translation-optional", True),
    ("flag-only", False),
    ("failed-reconstruction", False),
    ("translation-failed", False),
    ("missing-formula", False),
    ("unlinked-translation", False),
    ("failed-linked-translation", False),
    ("split-reconstruction", False),
])
def test_verified_native_policy_requires_one_receipt_even_without_trust(consumer, selection, accepted):
    policy = replace(_policy(), require_trusted_proofs=False, require_native_reconstruction=False)
    receipt = dict(_receipt(), trusted=False, trust_status="untrusted")
    translations = (_translation(),)
    other_receipts = ()
    if selection in {"translation-optional", "unlinked-translation"}:
        receipt["translation_record_ids"] = []
        if selection == "translation-optional":
            translations = ()
            policy = replace(policy, require_translation_records=False)
    elif selection in {"flag-only", "split-reconstruction"}:
        receipt.update(outcome="backend_proof", native_reconstruction=False)
        if selection == "split-reconstruction":
            pending = dict(_receipt(), receipt_id="receipt-native-pending",
                           outcome="native_reconstruction_failed", native_reconstruction_verified=False)
            other_receipts = (pending,)
    elif selection == "failed-reconstruction":
        receipt["outcome"] = "native_reconstruction_failed"
    elif selection == "translation-failed":
        receipt["translation_failed"] = True
    elif selection == "missing-formula":
        receipt["input_formula_id"] = ""
    elif selection == "failed-linked-translation":
        failure = dict(_translation(), translation_id="translation-failed", success=False)
        translations = (*translations, failure)
        receipt["translation_record_ids"] = [failure["translation_id"]]
    artifact = _artifact_with_receipts(receipt, *other_receipts, translations=translations, policy=policy)

    structural = LegalIRProofVerificationPolicy(require_translation_records=bool(translations))
    assert validate_legal_ir_proof_carrying_artifact(artifact.to_dict(), policy=structural).valid
    if consumer == "validate":
        result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()
    else:
        result = export_legal_ir_interchange(artifact.canonical_json(), "proof").payload["evidence"]["validation"]
    assert result["valid"] is accepted
    if not accepted:
        assert "native_reconstruction_not_verified" in {item["code"] for item in result["diagnostics"]}


@pytest.mark.parametrize("order", ["backend-first", "native-first"])
def test_strict_native_policy_requires_one_complete_receipt(order: str) -> None:
    receipts = _split_native_receipts()
    if order == "native-first":
        receipts = receipts[::-1]
    artifact = _artifact_with_receipts(*receipts)
    payload = artifact.to_dict()

    # Structural validation and its historical summary still accept these facts.
    assert validate_legal_ir_proof_carrying_artifact(
        payload, policy=LegalIRProofVerificationPolicy()
    ).valid
    result = validate_legal_ir_proof_carrying_artifact(payload)
    assert not result.valid
    assert "trusted_native_receipt_missing" in {item.code for item in result.diagnostics}

    corroborated = _artifact_with_receipts(*receipts, _receipt())
    assert validate_legal_ir_proof_carrying_artifact(corroborated.to_dict()).valid


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize(
    ("variant", "expected_diagnostic"),
    [
        ("identical-repeat", None),
        ("conflict-first", "conflicting_reconstruction_receipt_id"),
        ("conflict-last", "conflicting_reconstruction_receipt_id"),
        ("split-distinct", "trusted_native_receipt_missing"),
        ("corroborated-distinct", None),
    ],
)
def test_reconstruction_receipt_id_identifies_one_record(
    consumer: str, variant: str, expected_diagnostic: str | None
) -> None:
    trusted = _receipt()
    untrusted = dict(
        trusted,
        trusted=False,
        trust_status="untrusted",
        trust_reason="upstream_trust_revoked",
    )
    split = _split_native_receipts()
    receipts = {
        "identical-repeat": (trusted, dict(reversed(tuple(trusted.items())))),
        "conflict-first": (untrusted, trusted),
        "conflict-last": (trusted, untrusted),
        "split-distinct": split,
        "corroborated-distinct": (*split, trusted),
    }[variant]
    artifact = _artifact_with_receipts(*receipts)

    if consumer == "validate":
        result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()
    else:
        exported = export_legal_ir_interchange(artifact.canonical_json(), "proof")
        result = exported.payload["evidence"]["validation"]

    assert result["valid"] is (expected_diagnostic is None)
    codes = {item["code"] for item in result["diagnostics"]}
    if expected_diagnostic:
        assert expected_diagnostic in codes
    if not variant.startswith("conflict-"):
        assert "conflicting_reconstruction_receipt_id" not in codes


@pytest.mark.parametrize("input_kind", ["typed", "mapping", "serialized"])
@pytest.mark.parametrize("complete", [False, True], ids=["split", "corroborated"])
def test_proof_interchange_reports_the_carried_verification_policy(input_kind: str, complete: bool) -> None:
    receipts = _split_native_receipts()
    if complete:
        receipts = (*receipts, _receipt())
    artifact = _artifact_with_receipts(*receipts)
    expected = validate_legal_ir_proof_carrying_artifact(artifact)
    assert expected.valid is complete
    if not complete:
        assert "trusted_native_receipt_missing" in {item.code for item in expected.diagnostics}

    inputs = {"typed": artifact, "mapping": artifact.to_dict(), "serialized": artifact.canonical_json()}
    exported = export_legal_ir_interchange(inputs[input_kind], "proof")
    assert exported.payload["verification_policy"] == artifact.verification_policy.to_dict()
    validation = exported.payload["evidence"]["validation"]
    assert validation["valid"] is complete
    assert validation == expected.to_dict()


def test_strict_native_policy_checks_the_matching_receipt_formula() -> None:
    legacy_receipt = dict(_receipt(), input_formula_id="")
    artifact = _artifact_with_receipts(legacy_receipt)
    payload = artifact.to_dict()

    assert validate_legal_ir_proof_carrying_artifact(
        payload, policy=LegalIRProofVerificationPolicy()
    ).valid
    result = validate_legal_ir_proof_carrying_artifact(payload)
    assert not result.valid
    assert "trusted_native_receipt_missing" in {item.code for item in result.diagnostics}


@pytest.mark.parametrize("order", ["identical", "conflict-first", "conflict-last"])
def test_one_obligation_id_cannot_certify_two_distinct_statements(order):
    existing = _artifact()
    first = _obligation()
    other = replace(first, statement="separate_disclosure_requirement(formula_disclose)")
    obligations = {
        "identical": (first, replace(first)),
        "conflict-first": (other, first),
        "conflict-last": (first, other),
    }[order]
    artifact = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=existing.legal_ir_outputs,
        proof_obligations=obligations,
        hammer_guidance_artifacts=existing.hammer_guidance_artifacts,
        translation_records=existing.translation_records,
        reconstruction_receipts=existing.reconstruction_receipts,
        route_results=existing.route_results,
        source_map=existing.source_map,
        build_manifest=existing.build_manifest,
        verification_policy=existing.verification_policy,
    )
    result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict())
    if order == "identical":
        assert result.valid, result.diagnostics
    else:
        assert not result.valid
        assert any(item.obligation_id == first.obligation_id for item in result.diagnostics)


@pytest.mark.parametrize("source_backed", (False, True), ids=("derived-only", "span-backed"))
@pytest.mark.parametrize("require_source_traceability", (False, True), ids=("trace-optional", "source-required"))
def test_proof_traceability_requires_source_span_under_strict_policy(
    source_backed: bool, require_source_traceability: bool
) -> None:
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_source_maps import (
        trace_legal_ir_fact,
        validate_legal_ir_source_map,
    )

    baseline = _artifact()
    builder = LegalIRSourceMapBuilder(source_map_id="map-proof-origin")
    builder.add_source_document("doc-proof-carrying", SOURCE_TEXT, citation="42 U.S.C. 1983(a)")
    # A span exists in the map in every case. Only a derivation that reaches
    # it can satisfy the proof policy's requirement for source traceability.
    span = builder.add_span("doc-proof-carrying", 0, len(SOURCE_TEXT))
    builder.add_node(
        "origin",
        node_kind="compiler_input",
        span_ids=(span.span_id,) if source_backed else (),
        derived=not source_backed,
        transformation_step_id="compiler.select_origin",
    )
    builder.add_derived_node(
        "formula-disclose",
        node_kind="compiler_formula",
        derived_from_node_ids=("origin",),
        transformation_step="compiler.emit_formula",
        transform_kind=LegalIRTransformationKind.COMPILER,
    )
    source_map = builder.to_source_map()
    trace = trace_legal_ir_fact(source_map, "formula-disclose")
    assert validate_legal_ir_source_map(source_map).valid
    assert trace.traceable and trace.derived
    assert bool(trace.source_spans) is source_backed

    artifact = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=baseline.legal_ir_outputs,
        proof_obligations=baseline.proof_obligations,
        hammer_guidance_artifacts=baseline.hammer_guidance_artifacts,
        translation_records=baseline.translation_records,
        reconstruction_receipts=baseline.reconstruction_receipts,
        route_results=baseline.route_results,
        source_map=source_map,
        build_manifest=_manifest(
            baseline.legal_ir_output_sha256,
            LegalIRBuildDigest(
                artifact_id="legal-ir-source-map",
                role="output",
                schema_version=source_map.schema_version,
                sha256=_stable_hash(source_map.to_dict()),
            ),
        ),
        verification_policy=replace(
            baseline.verification_policy, require_source_traceability=require_source_traceability
        ),
    )
    result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict())
    if source_backed or not require_source_traceability:
        assert result.valid, result.to_dict()
    else:
        assert not result.valid
        assert {item.code for item in result.diagnostics if item.error} == {
            "source_traceability_missing"
        }


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize(
    ("selection", "accepted"),
    [
        ("linked-success", True),
        ("unlinked-success", False),
        ("linked-failure", False),
        ("linked-failure-and-success", True),
    ],
)
def test_strict_native_receipt_cites_its_successful_translation(consumer, selection, accepted):
    success = _translation()
    failure = dict(success, translation_id="translation-failed", success=False)
    refs = {
        "linked-success": [success["translation_id"]],
        "unlinked-success": [],
        "linked-failure": [failure["translation_id"]],
        "linked-failure-and-success": [failure["translation_id"], success["translation_id"]],
    }[selection]
    artifact = _artifact_with_receipts(
        dict(_receipt(), translation_record_ids=refs), translations=(success, failure),
    )
    # The historical envelope retains both records and the literal links.
    assert validate_legal_ir_proof_carrying_artifact(
        artifact.to_dict(), policy=LegalIRProofVerificationPolicy(),
    ).valid
    if consumer == "validate":
        outcome = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()
    else:
        outcome = export_legal_ir_interchange(artifact.canonical_json(), "proof").payload["evidence"]["validation"]
    assert outcome["valid"] is accepted
    if not accepted:
        assert "trusted_native_receipt_missing" in {item["code"] for item in outcome["diagnostics"]}


def test_strict_native_policy_can_explicitly_allow_no_translation() -> None:
    existing = _artifact()
    artifact = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=existing.legal_ir_outputs,
        proof_obligations=existing.proof_obligations,
        hammer_guidance_artifacts=existing.hammer_guidance_artifacts,
        reconstruction_receipts=(dict(_receipt(), translation_record_ids=[], translation_succeeded=False),),
        route_results=existing.route_results,
        unsupported_diagnostics=existing.unsupported_diagnostics,
        source_map=existing.source_map,
        build_manifest=existing.build_manifest,
        verification_policy=replace(existing.verification_policy, require_translation_records=False),
    )
    result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict())
    assert result.valid, result.diagnostics


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize(
    "evidence",
    ["guidance", "receipt", "route", "split-guidance-receipt", "split-routes"],
)
def test_nonnative_policy_requires_trust_on_the_evidence_that_proved_the_obligation(consumer, evidence):
    original = _artifact()
    policy = replace(
        original.verification_policy,
        require_native_reconstruction=False,
        require_native_reconstruction_verified=False,
        require_reconstruction_status=False,
    )
    guidance = _guidance(
        proved=evidence == "guidance",
        trusted=evidence in {"guidance", "split-guidance-receipt"},
    )
    proved = evidence in {"receipt", "split-guidance-receipt"}
    receipt = dict(
        _receipt(),
        backend_proved=proved,
        backend_statuses={"z3": "proved" if proved else "unknown"},
        native_reconstruction=False,
        native_reconstruction_verified=False,
        outcome="backend_proof" if proved else "no_backend_proof",
        reconstruction_status="",
        trusted=evidence == "receipt",
        trust_status="trusted" if evidence == "receipt" else "untrusted",
    )
    route_proved = evidence in {"route", "split-routes"}
    routes = (
        dict(
            original.route_results[0],
            proved=route_proved,
            trust_satisfied=evidence == "route",
            status="proved" if route_proved else "unknown",
            stop_reason="trust_satisfied" if evidence == "route" else "routes_exhausted",
        ),
    )
    if evidence == "split-routes":
        # A partial historical row carries trust but no proof disposition.
        routes = ({"obligation_id": _obligation().obligation_id, "trust_satisfied": True}, *routes)
    artifact = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=original.legal_ir_outputs,
        proof_obligations=original.proof_obligations,
        hammer_guidance_artifacts=(guidance,),
        translation_records=original.translation_records,
        reconstruction_receipts=(receipt,),
        route_results=routes,
        source_map=original.source_map,
        build_manifest=original.build_manifest,
        verification_policy=policy,
    )
    # Historical summaries still describe the observations across all routes.
    assert artifact.evidence_bindings[0].proved and artifact.evidence_bindings[0].trusted
    assert validate_legal_ir_proof_carrying_artifact(
        artifact, policy=replace(policy, require_trusted_proofs=False),
    ).valid
    if consumer == "validate":
        result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict(), policy=policy).to_dict()
    else:
        result = export_legal_ir_interchange(artifact.canonical_json(), "proof").payload["evidence"]["validation"]
    coherent = not evidence.startswith("split-")
    assert result["valid"] is coherent
    if not coherent:
        assert {item["code"] for item in result["diagnostics"]} == {"proof_not_trusted"}


@pytest.mark.parametrize("consumer", ["validate", "proof-export"])
@pytest.mark.parametrize("declared_obligation", [True, False], ids=["declared", "linked"])
@pytest.mark.parametrize("statement", ["exact", "changed", "empty-digest", "historical"])
def test_translation_goal_commitment_matches_the_selected_obligation(
    consumer, declared_obligation, statement,
):
    from ipfs_datasets_py.logic.integration.reasoning.hammer import (
        HammerGoal, HammerLogicTranslator, HammerResult, HammerStatus, PremiseSelection,
    )
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_hammer_translation import (
        translation_records_from_hammer_result,
    )

    baseline = _artifact()
    original, = baseline.proof_obligations
    goal = HammerGoal(statement=original.statement, name=original.obligation_id)
    problem = HammerLogicTranslator().translate(goal, [], target_format="smt-lib")
    assert problem.success
    fictional_result = HammerResult(
        status=HammerStatus.UNPROVED, goal=goal,
        premise_selection=PremiseSelection([], {}, 0, 0),
        translations={"smt-lib": problem}, backend_results=[],
    )
    translation, = translation_records_from_hammer_result(
        fictional_result, obligation_id=original.obligation_id, input_formula_id=original.formula_id,
    )
    digest = hashlib.sha256(original.statement.encode("utf-8")).hexdigest()
    assert translation.metadata["goal_statement_sha256"] == digest
    if not declared_obligation:
        translation = replace(translation, obligation_id="")
    if statement == "historical":
        translation = replace(translation, metadata={"goal_name": goal.name})
    elif statement == "empty-digest":
        translation = replace(translation, metadata={**translation.metadata, "goal_statement_sha256": ""})
    obligation = (
        replace(original, statement="retention_obligation(formula_disclose)")
        if statement == "changed" else original
    )
    assert obligation.obligation_id == original.obligation_id and obligation.formula_id == original.formula_id
    # The receipt is authored fixture evidence. Keep the real translator's
    # output and goal commitment unchanged when selecting the other statement.
    translations = (translation,) if declared_obligation else (_translation(), translation)
    artifact = build_legal_ir_proof_carrying_artifact(
        legal_ir_outputs=baseline.legal_ir_outputs,
        proof_obligations=(obligation,),
        hammer_guidance_artifacts=(_guidance(obligation=obligation),),
        translation_records=translations,
        reconstruction_receipts=(dict(_receipt(), translation_record_ids=[translation.translation_id]),),
        route_results=baseline.route_results,
        source_map=baseline.source_map,
        build_manifest=baseline.build_manifest,
        verification_policy=baseline.verification_policy,
    )
    if consumer == "proof-export":
        result = export_legal_ir_interchange(
            artifact.canonical_json(), "proof",
        ).payload["evidence"]["validation"]
    else:
        result = validate_legal_ir_proof_carrying_artifact(artifact.to_dict()).to_dict()
    valid = statement in {"exact", "historical"}
    assert result["valid"] is valid
    if not valid:
        assert {row["code"] for row in result["diagnostics"]} == {"translation_statement_mismatch"}
