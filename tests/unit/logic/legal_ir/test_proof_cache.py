"""Unit tests for LegalProofCache@1 put/get integrity, hit/miss, and indexes."""

from __future__ import annotations

import json
from copy import deepcopy
from dataclasses import replace
from pathlib import Path
from typing import Any

import pytest

from ipfs_datasets_py.logic.formalization.compiler import FormalizationArtifact
from ipfs_datasets_py.logic.ir_core.claims import (
    Assumption,
    IRClaim,
    ProofObligation,
    stable_digest,
)
from ipfs_datasets_py.logic.ir_core.provenance import (
    ProvenanceBinding,
    SourceReviewStatus,
    SourceSpan,
)
from ipfs_datasets_py.logic.ir_core.protocols import (
    AttemptStatus,
    AuthorityKind,
    BackendAttempt,
    BackendRequest,
    ExecutionBounds,
    ProofReceipt,
    ProofResult,
    QueryKind,
    ResourceUsage,
    ResultAuthority,
    ResultStatus,
)
from ipfs_datasets_py.logic.legal_ir.adapter import LegalIRFormalizationAdapter
from ipfs_datasets_py.logic.legal_ir.proof_cache import (
    LEGAL_PROOF_CACHE_INTERFACE,
    LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION,
    LEGAL_PROOF_BINDING_SCHEMA_VERSION,
    LEGAL_PROOF_CONTEXT_SCHEMA_VERSION,
    build_legal_proof_binding,
    LEGAL_PROOF_CACHE_SCHEMA_VERSION,
    LEGAL_PROOF_INDEX_SCHEMA_VERSION,
    LEGAL_PROOF_RECORD_SCHEMA_VERSION,
    LegalProofCache,
    LegalProofCacheError,
    LegalProofIntegrityError,
    LegalProofRecord,
    get_legal_proof,
    put_legal_proof,
    rebuild_offline_from_fixture_dir,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    LegalSample,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_ir import (
    ModalIRDocument,
    ModalIRFormula,
    ModalIRFrameLogic,
    ModalIRFrameLogicTriple,
    ModalIROperator,
    ModalIRPredicate,
    ModalIRProvenance,
)


FIXTURES = Path(__file__).resolve().parents[3] / "fixtures" / "legal_ir" / "proof_cache"


def _load_json(path: Path) -> dict[str, Any]:
    return json.loads(path.read_text(encoding="utf-8"))


def _manifest() -> dict[str, Any]:
    return _load_json(FIXTURES / "manifest.json")


def _reviewed_fixture(
    *,
    sample_id: str = "us-code-5-552-fixture",
    text: str | None = None,
    citation: str = "5 U.S.C. 552",
    section: str = "552",
) -> LegalSample:
    source_text = text or "Agency shall publish notice unless an emergency applies."
    first = source_text.split()[0]
    start = source_text.index(first)
    modal = ModalIRDocument(
        document_id=sample_id,
        source="us_code",
        normalized_text=source_text,
        formulas=[
            ModalIRFormula(
                formula_id=f"{sample_id}:f0001",
                operator=ModalIROperator(
                    family="deontic",
                    system="D",
                    symbol="O",
                    label="obligation",
                ),
                predicate=ModalIRPredicate(
                    name="publish_notice",
                    arguments=["agency", "notice"],
                    role="clause",
                ),
                provenance=ModalIRProvenance(
                    source_id=sample_id,
                    start_char=start,
                    end_char=len(source_text),
                    citation=citation,
                ),
                conditions=["request_received"],
                exceptions=["emergency"],
                metadata={"legal_scope": "agency_records"},
            )
        ],
        frame_logic=ModalIRFrameLogic(
            selected_frame="administrative_notice",
            graph_id=f"legal-graph-{section}",
            triples=[
                ModalIRFrameLogicTriple(
                    subject="agency",
                    predicate="must_publish",
                    object="notice",
                )
            ],
            metadata={"legal_relation_scope": f"section_{section}"},
        ),
        metadata={
            "citation": citation,
            "deterministic_parser": "reviewed_fixture_v1",
        },
    )
    sample = LegalSample(
        sample_id=sample_id,
        source="us_code",
        title="5",
        section=section,
        citation=citation,
        text=source_text,
        normalized_text=source_text,
        embedding_model="fixture:embedding-v1",
        embedding_vector=[0.25, -0.5],
        modal_ir=modal,
        frame_candidates=[
            {
                "domain": "administrative",
                "frame_id": "administrative_notice",
                "label": "Administrative notice",
                "score": 1.0,
            }
        ],
        selected_frame="administrative_notice",
        parser_trace={"parser": "reviewed_fixture_v1"},
        losses={"reconstruction_loss": 0.125},
    )
    sample.validate()
    return sample


def _legal_artifact(
    sample: LegalSample | None = None,
) -> FormalizationArtifact:
    legal = sample or _reviewed_fixture()
    return LegalIRFormalizationAdapter(
        source_review_status=SourceReviewStatus.TRUSTED_FIXTURE
    ).adapt_artifact(legal)


def _theorem_receipt_for(artifact: FormalizationArtifact) -> ProofReceipt:
    claim = IRClaim(
        claim_id="claim:legal-proof-cache",
        declaration_id=artifact.declaration_id,
        statement="Cached legal formal artifact satisfies the pinned obligation.",
        assumptions=(
            Assumption(
                assumption_id="assumption:source-reviewed",
                statement="The legal source is a trusted reviewed fixture.",
                source_refs=(f"source:{artifact.sample_id}",),
            ),
        ),
        obligations=(
            ProofObligation(
                obligation_id="obligation:legal-proof-cache",
                statement="The formal artifact declaration is theorem-entailed.",
                assumption_ids=("assumption:source-reviewed",),
                logic_family="typed_deontic",
                source_refs=(f"source:{artifact.sample_id}",),
            ),
        ),
        domain="legal",
    )
    bounds = ExecutionBounds(
        timeout_ms=1_000,
        max_steps=1_000,
        max_memory_bytes=1_000_000,
        max_output_bytes=4_096,
    )
    request = BackendRequest.for_claim(
        claim,
        "obligation:legal-proof-cache",
        request_id="request:legal-proof-cache",
        query_kind=QueryKind.THEOREM_PROOF,
        bounds=bounds,
        requested_backend_id="native-kernel",
    )
    attempt = BackendAttempt(
        attempt_id="attempt:legal-proof-cache",
        request_digest=request.digest,
        backend_id="native-kernel",
        backend_version="1.0.0",
        status=AttemptStatus.SUCCEEDED,
        bounds=request.bounds,
        usage=ResourceUsage(
            elapsed_ms=1,
            steps=1,
            peak_memory_bytes=1_024,
            output_bytes=40,
        ),
        output_digest=stable_digest({"proved": True}),
    )
    authority = ResultAuthority(
        kind=AuthorityKind.THEOREM_PROOF,
        issuer="legal-proof-cache-test",
        method="native-kernel/v1",
        scope_digest=request.digest,
        configuration_digest=stable_digest({"profile": "test"}),
    )
    result = ProofResult.for_attempt(
        request,
        attempt,
        result_id="result:legal-proof-cache",
        authority=authority,
        status=ResultStatus.PROVED,
        payload={"decision": "proved", "profile": "test"},
    )
    return ProofReceipt.issue(
        claim,
        request,
        attempt,
        result,
        receipt_id="receipt:legal-proof-cache",
        verifier="legal-proof-cache-test",
    )


def test_interface_constants_are_stable() -> None:
    assert LEGAL_PROOF_CACHE_INTERFACE == "LegalProofCache@1"
    assert LEGAL_PROOF_CACHE_SCHEMA_VERSION == "legal-proof-cache/v1"
    assert LEGAL_PROOF_RECORD_SCHEMA_VERSION == "legal-proof-record/v1"
    assert LEGAL_PROOF_INDEX_SCHEMA_VERSION == "legal-proof-index/v1"


def test_fixture_manifest_describes_golden_samples() -> None:
    manifest = _manifest()
    assert manifest["interface"] == LEGAL_PROOF_CACHE_INTERFACE
    assert set(manifest["samples"]) == {"us_code_552", "us_code_553"}
    for name, sample in manifest["samples"].items():
        record = LegalProofRecord.from_dict(_load_json(FIXTURES / sample["record_path"]))
        assert record.profile == sample["profile"]
        assert record.source_id == sample["source_id"]
        assert record.source_digest == sample["source_digest"]
        assert record.content_cid == sample["content_cid"]
        assert record.content_digest == sample["content_digest"]
        assert record.artifact_cid == sample["artifact_cid"]
        assert record.artifact_digest == sample["artifact_digest"]
        assert record.jurisdiction == sample["jurisdiction"]
        record.verify_integrity()
        assert name  # keep name used


def test_put_get_hit_and_miss(tmp_path: Path) -> None:
    artifact = _legal_artifact()
    cache = LegalProofCache(root=tmp_path / "cache")

    # Miss before put.
    with pytest.raises(LegalProofCacheError, match="not found"):
        cache.get("bafybeigmissinglegalproofcid000000000000000000000000000000")
    assert cache.misses == 1
    assert cache.hits == 0
    assert not cache.contains("bafybeigmissinglegalproofcid000000000000000000000000000000")

    record = cache.put(artifact, profile="legal-strict", jurisdiction="us-federal")
    assert cache.contains(record.content_cid)

    loaded = cache.get(record.content_cid)
    assert loaded.content_cid == record.content_cid
    assert loaded.source_digest == artifact.declaration_digest
    assert isinstance(loaded.formalization_artifact(), FormalizationArtifact)
    assert loaded.formalization_artifact().digest == artifact.digest
    assert cache.hits == 1

    # Second get is another hit.
    again = cache.get(record.content_cid)
    assert again.content_digest == record.content_digest
    assert cache.hits == 2
    assert cache.stats()["size"] == 1


def test_cache_and_reload_from_disk_with_indexes(tmp_path: Path) -> None:
    artifact = _legal_artifact()
    cache_dir = tmp_path / "disk-cache"
    cache = LegalProofCache(root=cache_dir)
    record = cache.put(artifact, profile="legal-strict", jurisdiction="us-federal")

    reloaded = LegalProofCache(root=cache_dir)
    assert len(reloaded) >= 1
    by_cid = reloaded.get(record.content_cid)
    assert by_cid.content_digest == record.content_digest
    by_profile = reloaded.get_by_profile("legal-strict")
    assert by_profile.content_cid == record.content_cid
    by_source = reloaded.get_by_source_digest(record.source_digest)
    assert by_source.content_cid == record.content_cid
    by_source_profile = reloaded.get_by_source_digest(record.source_digest, profile="legal-strict")
    assert by_source_profile.content_cid == record.content_cid
    assert record.source_digest in reloaded.source_digests()
    assert "legal-strict" in reloaded.profiles()


def test_index_by_source_digest_requires_profile_when_ambiguous(
    tmp_path: Path,
) -> None:
    artifact = _legal_artifact()
    cache = LegalProofCache(root=tmp_path / "profiles")
    first = cache.put(artifact, profile="legal-default")
    second = cache.put(artifact, profile="legal-strict")
    assert first.content_cid != second.content_cid
    assert first.source_digest == second.source_digest

    with pytest.raises(LegalProofCacheError, match="specify profile"):
        cache.get_by_source_digest(first.source_digest)

    assert (
        cache.get_by_source_digest(first.source_digest, profile="legal-default").content_cid
        == first.content_cid
    )
    assert (
        cache.get_by_source_digest(first.source_digest, profile="legal-strict").content_cid
        == second.content_cid
    )
    assert cache.get_by_profile("legal-default").content_cid == first.content_cid
    assert cache.get_by_profile("legal-strict").content_cid == second.content_cid


def test_fixture_records_round_trip_through_disk_cache(tmp_path: Path) -> None:
    cache = LegalProofCache(root=tmp_path / "fixture-cache")
    for name in ("us_code_552", "us_code_553"):
        sample = _manifest()["samples"][name]
        record = LegalProofRecord.from_dict(_load_json(FIXTURES / sample["record_path"]))
        stored = cache.put(record)
        assert stored.content_cid == sample["content_cid"]
        assert stored.source_digest == sample["source_digest"]

    reloaded = LegalProofCache(root=tmp_path / "fixture-cache")
    assert set(reloaded.profiles()) == {"legal-strict", "legal-dev-offline"}
    assert reloaded.reload() == 2
    for name, sample in _manifest()["samples"].items():
        by_source = reloaded.get_by_source_digest(
            sample["source_digest"], profile=sample["profile"]
        )
        assert by_source.content_cid == sample["content_cid"]
        assert name


def test_offline_rebuild_from_fixture_dir(tmp_path: Path) -> None:
    cache = rebuild_offline_from_fixture_dir(FIXTURES, root=tmp_path / "offline-rebuild")
    assert len(cache) == 2
    for sample in _manifest()["samples"].values():
        loaded = cache.get(sample["content_cid"])
        assert loaded.source_digest == sample["source_digest"]
        assert loaded.profile == sample["profile"]


def test_corruption_of_content_digest_fails_closed(tmp_path: Path) -> None:
    artifact = _legal_artifact()
    cache_dir = tmp_path / "corrupt"
    cache = LegalProofCache(root=cache_dir)
    record = cache.put(artifact, profile="legal-strict")

    path = cache_dir / "records" / f"{record.content_cid}.json"
    payload = json.loads(path.read_text(encoding="utf-8"))
    payload["content_digest"] = "sha256:" + ("ab" * 32)
    path.write_text(json.dumps(payload, sort_keys=True), encoding="utf-8")

    with pytest.raises(LegalProofIntegrityError):
        LegalProofCache(root=cache_dir)


def test_corruption_of_artifact_payload_fails_closed(tmp_path: Path) -> None:
    artifact = _legal_artifact()
    cache_dir = tmp_path / "corrupt-artifact"
    cache = LegalProofCache(root=cache_dir)
    record = cache.put(artifact, profile="legal-strict")

    path = cache_dir / "records" / f"{record.content_cid}.json"
    payload = json.loads(path.read_text(encoding="utf-8"))
    # Tamper with a nested field while leaving digests as written.
    payload["artifact"]["declaration_id"] = "legal:mutated-declaration"
    path.write_text(json.dumps(payload, sort_keys=True), encoding="utf-8")

    with pytest.raises(LegalProofIntegrityError):
        LegalProofCache(root=cache_dir)


def test_put_get_functional_wrappers_and_theorem_receipt(
    tmp_path: Path,
) -> None:
    # The old fixture attached an unrelated obligation to an artifact declaring
    # no obligations. That historical association is no longer a positive proof.
    artifact, receipt, binding, context = _bound_fixture()
    cache = LegalProofCache(root=tmp_path / "receipt-cache")

    record = put_legal_proof(
        cache,
        artifact,
        profile="legal-with-receipt",
        jurisdiction="fictional",
        theorem_receipts=(receipt,),
        proof_bindings=(binding,),
    )
    loaded = get_legal_proof(cache, record.content_cid)
    receipts = loaded.theorem_receipt_results(expected_context=context)
    assert len(receipts) == 1
    assert receipts[0].proof_authority is AuthorityKind.THEOREM_PROOF
    assert receipts[0].status is ResultStatus.PROVED
    assert receipts[0].declaration_id == artifact.declaration_id


def test_no_cache_hit_without_integrity(tmp_path: Path) -> None:
    """A digest mismatch is never treated as a successful hit."""

    artifact = _legal_artifact()
    cache_dir = tmp_path / "no-false-hit"
    cache = LegalProofCache(root=cache_dir)
    record = cache.put(artifact, profile="legal-strict")

    path = cache_dir / "records" / f"{record.content_cid}.json"
    payload = json.loads(path.read_text(encoding="utf-8"))
    payload["source_digest"] = "sha256:" + ("cd" * 32)
    path.write_text(json.dumps(payload, sort_keys=True), encoding="utf-8")

    with pytest.raises(LegalProofIntegrityError):
        LegalProofCache(root=cache_dir).get(record.content_cid)


def test_source_identity_immutable_under_cache(tmp_path: Path) -> None:
    artifact = _legal_artifact()
    before = (artifact.digest, artifact.declaration_digest, artifact.to_dict())
    cache = LegalProofCache(root=tmp_path / "identity")
    record = cache.put(artifact, profile="legal-strict")
    after = (artifact.digest, artifact.declaration_digest, artifact.to_dict())
    assert before == after
    assert record.artifact_digest == before[0]
    assert record.source_digest == before[1]
    mutable = record.to_dict()
    mutable["source_id"] = "legal:mutated"
    assert cache.get(record.content_cid).source_id == artifact.declaration_id


def test_memory_only_cache_put_get_and_reload() -> None:
    artifact = _legal_artifact()
    cache = LegalProofCache()
    record = cache.put(artifact, profile="legal-memory")
    assert cache.contains(record.content_cid)
    assert cache.get(record.content_cid).content_digest == record.content_digest
    assert cache.reload() == 1


def test_put_finished_record_rejects_conflicting_profile(tmp_path: Path) -> None:
    record = LegalProofRecord.from_dict(_load_json(FIXTURES / "us_code_552_record.json"))
    cache = LegalProofCache(root=tmp_path / "conflict")
    with pytest.raises(LegalProofCacheError, match="profile argument"):
        cache.put(record, profile="other-profile")


def test_missing_profile_and_missing_indexes(tmp_path: Path) -> None:
    cache = LegalProofCache(root=tmp_path / "missing")
    artifact = _legal_artifact()
    with pytest.raises(LegalProofCacheError, match="profile is required"):
        cache.put(artifact)
    with pytest.raises(LegalProofCacheError, match="not found"):
        cache.get("bafybeigmissinglegalproofcid000000000000000000000000000000")
    with pytest.raises(LegalProofCacheError, match="no proof record"):
        cache.get_by_profile("does-not-exist")
    with pytest.raises(LegalProofCacheError, match="no proof record"):
        cache.get_by_source_digest("sha256:" + ("11" * 32))


def test_invalid_profile_rejected() -> None:
    artifact = _legal_artifact()
    with pytest.raises(LegalProofCacheError, match="profile"):
        LegalProofRecord.build(artifact, profile="Not Valid")


def test_source_digest_mismatch_rejected() -> None:
    artifact = _legal_artifact()
    with pytest.raises(LegalProofCacheError, match="source_digest"):
        LegalProofRecord.build(
            artifact,
            profile="legal-strict",
            source_digest="sha256:" + ("ee" * 32),
        )


def test_non_legal_domain_artifact_rejected(tmp_path: Path) -> None:
    artifact = _legal_artifact()
    payload = artifact.to_dict()
    payload["domain"] = "security"
    cache = LegalProofCache(root=tmp_path / "domain")
    with pytest.raises(LegalProofCacheError, match="legal-domain"):
        cache.put(payload, profile="legal-strict")



# These v2 fixtures model binding consistency only. No compiler process or
# actual statutory review is executed or represented by any helper below.
def _fictional_native_identity(*, executable="/fictional/lean", version="test"):
    from ipfs_datasets_py.logic.backends.kernel import lean
    stats=lean.FrozenMap(dict(device=1,inode=1,size=1,mtime_ns=1,ctime_ns=1))
    return lean.LeanNativeIdentity(resolved_executable=executable,executable_sha256="d"*64,executable_bytes=1,
        executable_stat_before=stats,executable_stat_after=stats,actual_version=version,
        version_stdout="Lean (version "+version+")",version_stderr="",version_command=(executable,"--version"),
        version_returncode=0,observation_kind="trusted_fictional_identity_fixture")


def _fictional_kernel_receipt(request, *, toolchain=None, native_identity=None):
    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.backends.kernel.wasm import CapabilityPlane,KernelSourceTreeBinding,KernelToolchainBinding
    payload=request.payload.to_dict()
    # Deliberately retain legacy selection while constructing fictional receipt
    # headers. Cache replay must independently enforce the current backend policy.
    source=payload.get("lean")or payload.get("source")or payload.get("checked_source")
    name=payload["expected_declaration"];proposition=payload["expected_proposition"]
    guard=lean.lean_expected_obligation_declaration(source,name,proposition)
    compiled=lean.instrument_lean_source_for_axioms(source,name,expected_proposition=proposition)
    proof=lean.extract_generated_proof(source,name);policy=lean.lean_axiom_policy_digest(())
    identity=native_identity if native_identity is not None else _fictional_native_identity(version="fictional")
    return lean.LeanKernelReceipt(request_digest=request.digest,source_binding=lean.LeanSourceBinding.bind(request,source),
        theorem_name=name,theorem_digest=lean.content_digest(source),imports=lean.extract_lean_imports(source),
        generated_proof=proof,generated_proof_digest=lean.content_digest(proof),
        toolchain=toolchain if toolchain is not None else KernelToolchainBinding(toolchain_id="fictional:lean-v3",kernel_id="lean",plane=CapabilityPlane.NATIVE,
            executable=identity.resolved_executable,version=identity.actual_version,metadata=lean.FrozenMap({
                "approved_axioms":[],"approved_imports":list(lean.LEAN_DEFAULT_APPROVED_IMPORTS),"axiom_policy_digest":policy,
                "native_identity_digest":identity.identity_digest,"native_library_scope":identity.library_scope,
                "verification_profile":lean.LEAN_KERNEL_VERIFICATION_PROFILE})),
        source_tree=KernelSourceTreeBinding.from_files({"Main.lean":source},primary_path="Main.lean"),translation=None,
        axiom_report=lean.LeanAxiomReport(declaration=guard,report_text="'"+guard+"' does not depend on any axioms",axioms=(),
            contains_sorry_ax=False,source_path="Main.lean",source_line=compiled[:compiled.rfind("#print axioms")].count("\n")+1,source_column=0),
        plane=CapabilityPlane.NATIVE,accepted=True,authority_disposition=lean.LeanAuthorityDisposition.REJECT,
        submitted_source=source,expected_obligation_declaration=guard,native_identity=identity,native_identity_checked_after_compile=True,
        expected_proposition=proposition,expected_proposition_digest=lean.content_digest(proposition),expected_proposition_checked=True,
        compiled_source_digest=lean.content_digest(compiled),approved_axioms=(),approved_imports=lean.LEAN_DEFAULT_APPROVED_IMPORTS,axiom_policy_digest=policy)


def _fictional_cache_toolchain():
    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.backends.kernel.wasm import CapabilityPlane, KernelToolchainBinding
    from ipfs_datasets_py.logic.ir_core.claims import FrozenMap

    policy = lean.lean_axiom_policy_digest(())
    identity = _fictional_native_identity(version="fictional")
    return KernelToolchainBinding(toolchain_id="fictional:lean-v3", kernel_id="lean", plane=CapabilityPlane.NATIVE,
        executable=identity.resolved_executable, version=identity.actual_version,
        metadata=FrozenMap({"approved_axioms": [], "approved_imports": list(lean.LEAN_DEFAULT_APPROVED_IMPORTS),
            "axiom_policy_digest": policy, "native_identity_digest": identity.identity_digest,
            "native_library_scope": identity.library_scope,
            "verification_profile": lean.LEAN_KERNEL_VERIFICATION_PROFILE}))


def _bound_diagnostic_json(report: dict[str, Any]) -> str:
    return json.dumps({
        "severity": "info",
        "fileName": report["source_path"],
        "pos": {"line": report["source_line"], "column": report["source_column"]},
        "data": report["report_text"],
    }, ensure_ascii=False, separators=(",", ":"))


def _bound_fixture(*, extra_obligation: bool = False,
                   native_resource_profile: dict[str, Any] | None = None,
                   request_native_resource_profile: dict[str, Any] | None = None,
                   kernel_native_resource_profile: dict[str, Any] | None = None,
                   toolchain_fields: dict[str, Any] | None = None,
                   source_aliases: dict[str, Any] | None = None,
                   sample: LegalSample | None = None,
                   obligation_id: str = "obligation:fictional-cache",
                   reuse_context_overrides: dict[str, Any] | None = None,
                   claim_refs: tuple[str, ...] | None = None,
                   obligation_refs: tuple[str, ...] | None = None,
                   more_premises: tuple[Assumption, ...] = (),
                   unused_premises: tuple[Assumption, ...] = (),
                   retained_wire: bool = False,
                   artifact: FormalizationArtifact | None = None,
                   native_report_output_offset: int | None = None):
    if sample is None:
        sample = _reviewed_fixture(sample_id="fictional-cache-provision", citation="FICTIONAL Test Act 1", section="1")
    if artifact is None:
        artifact = _legal_artifact(sample)
    source_ref = artifact.source_map.sources[0].ref_id
    assumption = Assumption("assumption:fictional-premise", "An explicitly fictional premise.", source_refs=(source_ref,))
    selected_premises = (assumption, *more_premises)
    obligation = ProofObligation(obligation_id, "True",
                                 assumption_ids=tuple(item.assumption_id for item in selected_premises),
                                 logic_family="lean4", metadata={"fixture_only": True},
                                 source_refs=(source_ref,) if obligation_refs is None else obligation_refs)
    obligations = (obligation,)
    if extra_obligation:
        obligations += (replace(obligation, obligation_id="obligation:unproved-second"),)
    artifact = replace(artifact, assumptions=(*selected_premises, *unused_premises), proof_obligations=obligations)
    toolchain = replace(_fictional_cache_toolchain(), **(toolchain_fields or {}))
    native_identity = None
    if native_report_output_offset is not None:
        # Model the wire used by an actual observation without running Lean.
        native_identity = replace(_fictional_native_identity(version="fictional"),
                                  observation_kind="bounded_native_version_probe")
        toolchain = replace(toolchain, command_template="{lean} --json {source_file}",
                            metadata={**toolchain.metadata.to_dict(),
                                      "native_identity_digest": native_identity.identity_digest})
    policy = toolchain.metadata["axiom_policy_digest"]
    if native_resource_profile is not None:
        toolchain = replace(toolchain, metadata={**toolchain.metadata.to_dict(),
            "native_resource_profile": deepcopy(native_resource_profile)})
    context = dict(schema_version=LEGAL_PROOF_CONTEXT_SCHEMA_VERSION, jurisdiction="fictional",
        interpretation_digest=stable_digest({"fictional_interpretation": 1}),
        dependency_versions={"fictional-definition": stable_digest({"definition": 1})},
        backend_id="lean", backend_version="fictional", toolchain=toolchain.to_dict(),
        expected_declaration="cache_fixture", expected_proposition="True", axiom_policy_digest=policy)
    if reuse_context_overrides is not None:
        context.update(reuse_context_overrides)
    claim = IRClaim(claim_id="claim:fictional-cache", declaration_id=artifact.declaration_id, statement="True",
        assumptions=artifact.assumptions, obligations=(obligation,), domain="legal",
        source_refs=(source_ref,) if claim_refs is None else claim_refs,
        metadata={"artifact_digest": artifact.digest, "source_digest": artifact.declaration_digest,
                  "proof_context_digest": stable_digest(context)})
    request_context = deepcopy(context)
    if request_native_resource_profile is not None:
        request_context["toolchain"]["metadata"]["native_resource_profile"] = deepcopy(request_native_resource_profile)
    request = BackendRequest.for_claim(claim, obligation.obligation_id, request_id="request:fictional-cache",
        requested_backend_id="lean", bounds=ExecutionBounds(timeout_ms=1000, max_steps=1000,
            max_memory_bytes=1000000, max_output_bytes=4096),
        payload={**({"lean": "theorem cache_fixture : True := by trivial\n"}
                    if source_aliases is None else deepcopy(source_aliases)),
                 "expected_declaration": "cache_fixture",
                 "expected_proposition": "True", "legal_proof_context": request_context})
    kernel_toolchain = toolchain
    if kernel_native_resource_profile is not None:
        kernel_toolchain = replace(toolchain, metadata={**toolchain.metadata.to_dict(),
            "native_resource_profile": deepcopy(kernel_native_resource_profile)})
    kernel = _fictional_kernel_receipt(request, toolchain=kernel_toolchain, native_identity=native_identity)
    output_bytes = 40
    if native_report_output_offset is not None:
        diagnostic = _bound_diagnostic_json(kernel.axiom_report.to_dict())
        output_bytes = len(diagnostic.encode("utf-8")) + native_report_output_offset
    attempt = BackendAttempt(attempt_id="attempt:fictional-cache", request_digest=request.digest, backend_id="lean",
        backend_version="fictional", status=AttemptStatus.SUCCEEDED, bounds=request.bounds,
        usage=ResourceUsage(elapsed_ms=1, steps=1, peak_memory_bytes=1024, output_bytes=output_bytes),
        output_digest=stable_digest({"authored_kernel_fixture": kernel.to_dict()}))
    result = ProofResult.for_attempt(request, attempt, result_id="result:fictional-cache",
        authority=ResultAuthority(kind=AuthorityKind.THEOREM_PROOF, issuer="fictional-test",
            method="authored-fixture-only", scope_digest=request.digest,
            configuration_digest=stable_digest(context)), status=ResultStatus.PROVED,
        payload={"kernel_receipt": kernel.to_dict(), "fixture_only": True})
    receipt = ProofReceipt.issue(claim, request, attempt, result, receipt_id="receipt:fictional-cache", verifier="fictional-test")
    if retained_wire:
        binding = dict(schema_version=LEGAL_PROOF_BINDING_SCHEMA_VERSION, receipt_digest=receipt.digest,
            artifact_digest=artifact.digest, source_digest=artifact.declaration_digest, claim=claim.to_dict(),
            request=request.to_dict(), attempt=attempt.to_dict(), result=result.to_dict(), context=context)
    else:
        binding = build_legal_proof_binding(artifact, receipt, claim=claim, request=request, attempt=attempt,
                                          result=result, context=context)
    return artifact, receipt, binding, context



@pytest.mark.parametrize("entry", ["issue", "cold", "shadow", "migration"])
@pytest.mark.parametrize("selection", [
    "selected", "with-context", "foreign-only", "foreign-extra", "context-only", "missing",
    "two-sources", "partial",
    "own-premise", "missing-premise", "two-premises", "partial-premise", "unused-premise",
])
def test_bound_claim_source_references_follow_the_selected_obligation(tmp_path, entry, selection):
    """Reissue the entire fictional chain. No stale digest explains a refusal."""
    sample = _reviewed_fixture(sample_id="fictional-cache-provision", citation="FICTIONAL Test Act 1", section="1")
    original = _legal_artifact(sample)
    selected = original.source_map.sources[0]
    other = replace(selected, ref_id="source:other", source_id="other", source_revision="other",
                    source_uri="fictional:other", content_sha256="4" * 64)
    artifact = replace(original, source_map=replace(
        original.source_map, sources=(*original.source_map.sources, other)))
    refs = {
        "selected": (selected.ref_id,),
        "with-context": (other.ref_id, selected.ref_id),
        "foreign-only": ("source:unknown",),
        "foreign-extra": (selected.ref_id, "source:unknown"),
        "context-only": (other.ref_id,),
        "missing": (),
        "two-sources": (other.ref_id, selected.ref_id),
        "partial": (selected.ref_id,),
        "own-premise": (other.ref_id, selected.ref_id),
        "missing-premise": (other.ref_id,),
        "two-premises": (other.ref_id, selected.ref_id),
        "partial-premise": (selected.ref_id,),
        "unused-premise": (selected.ref_id,),
    }[selection]
    required = (selected.ref_id, other.ref_id) if selection in {"two-sources", "partial"} else (selected.ref_id,)
    if selection in {"own-premise", "missing-premise"}:
        required = (other.ref_id,)
    shared_premise = Assumption("assumption:scope", "A fictional scope premise.",
                                source_refs=(selected.ref_id, other.ref_id))
    used = selection in {"two-premises", "partial-premise"}
    artifact, receipt, binding, context = _bound_fixture(
        sample=sample, artifact=artifact, claim_refs=refs, obligation_refs=required, retained_wire=True,
        more_premises=(shared_premise,) if used else (),
        unused_premises=(shared_premise,) if selection == "unused-premise" else (),
    )
    claim = IRClaim.from_dict(binding["claim"])
    assert claim.source_refs == refs
    assert claim.obligations[0].source_refs == required
    assert claim.digest == receipt.claim_digest == binding["request"]["claim_digest"]
    assert claim.metadata["artifact_digest"] == artifact.digest
    if selection in {"own-premise", "missing-premise"}:
        assert claim.assumptions[0].source_refs == (selected.ref_id,)
        assert claim.assumptions[0].assumption_id in claim.obligations[0].assumption_ids
    if used or selection == "unused-premise":
        assert shared_premise in claim.assumptions
        assert (shared_premise.assumption_id in claim.obligations[0].assumption_ids) is used
    supported = selection in {
        "selected", "with-context", "two-sources", "own-premise", "two-premises", "unused-premise",
    }
    _assert_bound_proof_coverage(tmp_path, entry, supported, artifact, receipt, binding, context)


@pytest.mark.parametrize("entry", ["issue", "cold", "shadow", "migration"])
@pytest.mark.parametrize("subject", ["obligation:fictional-cache", "assumption:fictional-premise"])
@pytest.mark.parametrize(("lineage", "full_claim", "supported"), [
    ("same", False, True),
    ("same-span", False, True),
    ("inherited-span", False, True),
    ("evidence-only", False, True),
    ("other", True, False),
    ("other-span", True, False),
    ("parent-span", True, False),
    ("both", False, False),
    ("both", True, True),
    ("mixed-lineage", False, False),
    ("mixed-lineage", True, True),
])
def test_bound_proof_checks_selected_subject_provenance(
    tmp_path, entry, subject, lineage, full_claim, supported,
):
    """Use genuine artifact IDs, including a transitive span and an unrelated premise."""
    sample = _reviewed_fixture(sample_id="fictional-cache-provision", citation="FICTIONAL Test Act 1", section="1")
    original = _legal_artifact(sample)
    mapping = original.source_map
    selected = mapping.sources[0]
    other = replace(selected, ref_id="source:other", source_id="other", source_revision="other",
                    source_uri="fictional:other", content_sha256="4" * 64)
    span_source = selected if lineage in {"same-span", "inherited-span"} else other
    span = SourceSpan("span:ground", span_source.ref_id, 0, 1)
    unused = Assumption("assumption:unrelated", "A separate premise.", source_refs=(other.ref_id,))
    separate = ProvenanceBinding("binding:unused", unused.assumption_id, source_ref_ids=(other.ref_id,))
    origin = ProvenanceBinding("binding:origin", "node:origin", span_ids=(span.span_id,))
    middle = ProvenanceBinding("binding:middle", "node:middle", derived=True,
                               parent_subject_ids=(origin.subject_id,))
    both = (selected.ref_id, other.ref_id)
    targets = {
        "same": dict(source_ref_ids=(selected.ref_id,)),
        "same-span": dict(span_ids=(span.span_id,)),
        "inherited-span": dict(parent_subject_ids=(middle.subject_id,), derived=True),
        "evidence-only": dict(evidence_ref_ids=("evidence:derivation",), derived=True),
        "other": dict(source_ref_ids=(other.ref_id,)),
        "other-span": dict(span_ids=(span.span_id,)),
        "parent-span": dict(parent_subject_ids=(middle.subject_id,), derived=True),
        "both": dict(source_ref_ids=both),
        "mixed-lineage": dict(source_ref_ids=(selected.ref_id,), parent_subject_ids=(middle.subject_id,)),
    }
    explicit = ProvenanceBinding("binding:selected", subject, **targets[lineage])
    artifact = replace(original, source_map=replace(
        mapping, sources=(*mapping.sources, other), spans=(*mapping.spans, span),
        bindings=(*mapping.bindings, separate, origin, middle, explicit),
    ))
    artifact, receipt, binding, context = _bound_fixture(
        sample=sample, artifact=artifact, claim_refs=both if full_claim else (selected.ref_id,),
        unused_premises=(unused,), retained_wire=True,
    )
    claim = IRClaim.from_dict(binding["claim"])
    obligation, = claim.obligations
    assert subject in (obligation.obligation_id, *obligation.assumption_ids)
    assert unused.assumption_id not in obligation.assumption_ids
    assert claim.digest == receipt.claim_digest
    assert claim.metadata["artifact_digest"] == artifact.digest
    _assert_bound_proof_coverage(tmp_path, entry, supported, artifact, receipt, binding, context)


def _assert_bound_proof_coverage(tmp_path, entry, supported, artifact, receipt, binding, context,
                                 *, refusal="claim source"):
    if entry == "issue":
        kwargs = {key: binding[key] for key in ("claim", "request", "attempt", "result", "context")}
        if supported:
            assert build_legal_proof_binding(artifact, receipt, **kwargs) == binding
        else:
            with pytest.raises(LegalProofIntegrityError, match=refusal):
                build_legal_proof_binding(artifact, receipt, **kwargs)
        return
    record = LegalProofCache(root=tmp_path).put(
        artifact, profile="claim-source", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    loaded = LegalProofCache.read_exact(tmp_path, record.content_cid)
    assert loaded.to_dict() == record.to_dict()
    if entry == "shadow":
        spy = _ShadowObservation()
        cache = LegalProofCache()
        cache.bind_shadow_repository(spy)
        cache.put(loaded)
        row, = spy.writes
        assert row["legacy_payload"] == record.to_dict()
        assert row["status"] == ("proved" if supported else "unknown")
        assert row["kernel_accepted"] is supported
        return
    if entry == "migration":
        from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
            ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
        )

        migrated = normalize_legacy_record(
            RawLegacyRecord(record_index=1, line_number=1, payload=loaded.to_dict()),
            family=ProofCacheFamily.LEGAL_IR,
        )
        assert migrated.result_payload["proof_bindings"] == record.to_dict()["proof_bindings"]
        assert migrated.status.value == ("proved" if supported else "candidate")
        assert migrated.trust_level.value == ("independently_checkable" if supported else "none")
        return
    if supported:
        assert loaded.theorem_receipt_results(expected_context=context) == (receipt,)
        assert len(loaded._formal_obligation_coverage()["complete_proof_contexts"]) == 1
    else:
        with pytest.raises(LegalProofIntegrityError, match="no proved obligation"):
            loaded.theorem_receipt_results(expected_context=context)
        assert loaded._formal_obligation_coverage()["complete_proof_contexts"] == []


@pytest.mark.parametrize("alias", ["lean", "source", "checked_source"])
@pytest.mark.parametrize("value", [
    pytest.param(False, id="false"),
    pytest.param(0, id="zero-int"),
    pytest.param(0.0, id="zero-float"),
    pytest.param([], id="empty-list"),
    pytest.param({}, id="empty-mapping"),
])
def test_bound_proof_rejects_legacy_falsey_nontext_source_alias(alias: str, value: Any) -> None:
    # The complete fictional chain selects valid Lean bytes under the old
    # truthiness rule; replay must not reinterpret the malformed alias as absent.
    source = "theorem cache_fixture : True := by trivial\n"
    aliases = {"source" if alias == "lean" else "lean": source, alias: value}
    with pytest.raises(LegalProofIntegrityError, match="current backend"):
        _bound_fixture(source_aliases=aliases)


@pytest.mark.parametrize("aliases", [
    pytest.param({"lean": "theorem cache_fixture : True := by trivial\n"}, id="lean-only"),
    pytest.param({"source": "theorem cache_fixture : True := by trivial\n"}, id="source-only"),
    pytest.param({"checked_source": "theorem cache_fixture : True := by trivial\n"}, id="checked-source-only"),
    pytest.param(dict.fromkeys(("lean", "source", "checked_source"),
                              "theorem cache_fixture : True := by trivial\n"), id="identical-aliases"),
    pytest.param({"lean": None, "source": "theorem cache_fixture : True := by trivial\n",
                  "checked_source": ""}, id="empty-optional-aliases"),
])
def test_bound_proof_preserves_canonical_source_alias_reuse(aliases: dict[str, Any]) -> None:
    artifact, receipt, binding, context = _bound_fixture(source_aliases=aliases)
    record = LegalProofRecord.build(artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert record.theorem_receipt_results(expected_context=context,
        obligation_id=receipt.obligation_id) == (receipt,)


@pytest.mark.parametrize("overrides", [
    pytest.param({"interpretation_digest": "latest"}, id="mutable-interpretation"),
    pytest.param({"dependency_versions": {"fictional-definition": "current"}},
                 id="mutable-dependency"),
])
def test_current_legal_proof_reuse_requires_immutable_context_identifiers(overrides: dict[str, Any]) -> None:
    # Prepare the entire claim, request, attempt, receipt and cache record from
    # the same offered interpretation and dependency choices. Unchanged text
    # such as "current" must not substitute for an immutable context pin.
    with pytest.raises(LegalProofIntegrityError, match="immutable SHA-256"):
        artifact, receipt, binding, context = _bound_fixture(reuse_context_overrides=overrides)
        record = LegalProofRecord.build(artifact, profile="fictional-bound", jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(binding,))
        assert record.theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("prefix", ("", "sha256:"), ids=("bare", "prefixed"))
def test_current_legal_proof_reuse_preserves_digest_wire_forms(prefix: str) -> None:
    interpretation = prefix + stable_digest({"fictional_interpretation": 1})
    dependency_versions = {"fictional-definition": prefix + stable_digest({"definition": 1})}
    artifact, receipt, binding, context = _bound_fixture(reuse_context_overrides={
        "interpretation_digest": interpretation, "dependency_versions": dependency_versions,
    })
    record = LegalProofRecord.build(artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert record.to_dict()["proof_bindings"][0]["context"] == context
    assert context["interpretation_digest"] == interpretation
    assert context["dependency_versions"] == dependency_versions
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)


def test_retained_unpinned_legal_proof_remains_readable_without_reuse_or_coverage(tmp_path: Path) -> None:
    artifact, receipt, binding, context = _bound_fixture(
        reuse_context_overrides={"dependency_versions": {"fictional-definition": "current"}},
        retained_wire=True,
    )
    record = LegalProofRecord.build(artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    root = tmp_path / "proof-cache"
    cache = LegalProofCache(root=root)
    cache.put(record)
    reopened = LegalProofCache(root=root).get(record.content_cid)
    assert reopened.to_dict() == record.to_dict()
    assert reopened.theorem_receipts[0]["obligation_id"] == receipt.obligation_id
    with pytest.raises(LegalProofIntegrityError, match="immutable SHA-256"):
        reopened.theorem_receipt_results(expected_context=context)
    assert reopened._formal_obligation_coverage()["complete_proof_contexts"] == []


def _bound_record(*, extra_obligation: bool = False, native_resource_profile: dict[str, Any] | None = None):
    artifact, receipt, binding, context = _bound_fixture(extra_obligation=extra_obligation,
                                                       native_resource_profile=native_resource_profile)
    record = LegalProofRecord.build(artifact, profile="fictional-bound", jurisdiction="fictional",
                                    theorem_receipts=(receipt,), proof_bindings=(binding,))
    return record, artifact, receipt, binding, context


@pytest.mark.parametrize("boundary", ("issue", "reuse", "projection", "migration"))
def test_fictional_lean_observation_cannot_prove_a_nonfixture_source(tmp_path, boundary):
    original = _legal_artifact()
    selected, = original.source_map.sources
    # This remains a software fixture. Exercise the nonfixture provenance branch
    # without representing the authored compiler observation as actual Lean work.
    source = replace(selected, review_status=SourceReviewStatus.UNREVIEWED)
    artifact = replace(original, source_map=replace(original.source_map, sources=(source,)))
    if boundary == "issue":
        with pytest.raises(LegalProofIntegrityError, match="observation scope"):
            _bound_fixture(artifact=artifact)
        return
    artifact, receipt, binding, context = _bound_fixture(artifact=artifact, retained_wire=True)
    record = LegalProofRecord.build(artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    if boundary == "migration":
        from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
            ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
        )

        migrated = normalize_legacy_record(
            RawLegacyRecord(record_index=1, line_number=1, payload=record.to_dict()),
            family=ProofCacheFamily.LEGAL_IR,
        ).to_unified_entry(created_at=1.0)
        assert migrated.status.value == "candidate"
        assert migrated.result_payload["complete_proof_contexts"] == ()
        return
    cache = LegalProofCache(root=tmp_path / "proof-cache")
    shadow = _ShadowObservation()
    cache.bind_shadow_repository(shadow)
    cache.put(record)
    reopened = LegalProofCache.read_exact(cache.root, record.content_cid)
    assert reopened.to_dict() == record.to_dict()
    if boundary == "reuse":
        with pytest.raises(LegalProofIntegrityError, match="no proved obligation"):
            reopened.theorem_receipt_results(expected_context=context)
    else:
        assert reopened._formal_obligation_coverage()["complete_proof_contexts"] == []
        assert shadow.writes[-1]["status"] == "unknown"
        assert shadow.writes[-1]["kernel_accepted"] is False


def test_fictional_lean_observation_preserves_an_independent_fixture_scope():
    artifact = _legal_artifact()
    selected, = artifact.source_map.sources
    other = replace(selected, ref_id="source:zz-unselected", source_id="unselected",
        source_uri="fixture:unselected", review_status=SourceReviewStatus.UNREVIEWED)
    artifact = replace(artifact, source_map=replace(artifact.source_map, sources=(selected, other)))
    artifact, receipt, binding, context = _bound_fixture(artifact=artifact)
    record = LegalProofRecord.build(artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("configuration", ("missing", "other"))
@pytest.mark.parametrize("boundary", ("new", "reopen", "coverage"))
def test_legal_proof_requires_authority_for_the_selected_context(tmp_path, configuration, boundary):
    artifact, old_receipt, wire, context = _bound_fixture()
    old_result = ProofResult.from_dict(wire["result"])
    selected_digest = stable_digest(context)
    assert old_result.authority.configuration_digest == selected_digest
    differing_digest = "" if configuration == "missing" else stable_digest({
        **context, "interpretation_digest": stable_digest({"interpretation": "superseded"}),
    })
    result = replace(old_result, authority=replace(
        old_result.authority, configuration_digest=differing_digest,
    ))
    claim = IRClaim.from_dict(wire["claim"])
    request = BackendRequest.from_dict(wire["request"])
    attempt = BackendAttempt.from_dict(wire["attempt"])
    receipt = ProofReceipt.issue(claim, request, attempt, result,
        receipt_id=old_receipt.receipt_id, verifier=old_receipt.verifier)
    assert receipt.request_digest == old_receipt.request_digest
    assert receipt.digest != old_receipt.digest
    assert result.payload["kernel_receipt"] == old_result.payload["kernel_receipt"]

    if boundary == "new":
        with pytest.raises(LegalProofIntegrityError, match="result authority configuration"):
            build_legal_proof_binding(artifact, receipt, claim=claim, request=request,
                attempt=attempt, result=result, context=context)
        return

    retained_wire = {**wire, "receipt_digest": receipt.digest, "result": result.to_dict()}
    record = LegalProofRecord.build(artifact, profile="fictional-archived-configuration",
        jurisdiction="fictional", theorem_receipts=(receipt,), proof_bindings=(retained_wire,))
    cache = LegalProofCache(root=tmp_path / "cache")
    spy = _ShadowObservation()
    cache.bind_shadow_repository(spy)
    cache.put(record)

    if boundary == "reopen":
        reopened = LegalProofCache(root=cache.root).get(record.content_cid)
        assert reopened.to_dict() == record.to_dict()
        with pytest.raises(LegalProofIntegrityError, match="no proved obligation"):
            reopened.theorem_receipt_results(expected_context=context)
        return

    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )

    row, = spy.writes
    assert row["status"] == "unknown"
    assert row["kernel_accepted"] is False
    assert row["legacy_payload"] == record.to_dict()
    entry = normalize_legacy_record(
        RawLegacyRecord(record_index=1, line_number=1, payload=record.to_dict()),
        family=ProofCacheFamily.LEGAL_IR,
    )
    assert entry.status.value == "candidate"
    assert entry.result_payload["complete_proof_contexts"] == []


def _bound_feedback_fixture(
    sample: LegalSample, obligation_id: str, *, artifact: FormalizationArtifact | None = None,
) -> tuple[LegalSample, LegalProofRecord, ProofObligation, dict[str, Any]]:
    """Build current canonical proof evidence with the existing fictional verifier."""
    assert type(sample) is LegalSample
    artifact, receipt, binding, context = _bound_fixture(
        sample=sample, obligation_id=obligation_id, artifact=artifact,
    )
    obligation, = artifact.proof_obligations
    record = LegalProofRecord.build(
        artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,),
    )
    return sample, record, obligation, context


class _ShadowObservation:
    def __init__(self):
        self.writes = []
    def register_backend(self, backend):
        pass
    def project_key(self, *args, **kwargs):
        return kwargs
    def write(self, *args, **kwargs):
        self.writes.append(kwargs)


def test_new_unbound_receipt_association_is_rejected() -> None:
    artifact = _legal_artifact()
    assert artifact.proof_obligations == ()
    with pytest.raises(LegalProofCacheError, match="proof_bindings"):
        LegalProofRecord.build(artifact, profile="unbound", theorem_receipts=(_theorem_receipt_for(artifact),))


def test_legacy_receipts_remain_archival_without_shadow_authority() -> None:
    artifact = _legal_artifact()
    header = _theorem_receipt_for(artifact)
    record = LegalProofRecord(source_id=artifact.declaration_id, source_digest=artifact.declaration_digest,
        profile="historical-unbound", artifact=artifact.to_dict(), theorem_receipts=(header.to_dict(),))
    restored = LegalProofRecord.from_dict(record.to_dict())
    assert restored.content_cid == record.content_cid
    assert restored.schema_version == LEGAL_PROOF_RECORD_SCHEMA_VERSION
    assert restored.theorem_receipts[0]["obligation_id"] == header.obligation_id
    with pytest.raises(LegalProofIntegrityError, match="archival"):
        restored.theorem_receipt_results()
    spy = _ShadowObservation()
    cache = LegalProofCache()
    cache.bind_shadow_repository(spy)
    cache.put(restored)
    assert spy.writes[-1]["status"] == "unknown"
    assert spy.writes[-1]["kernel_accepted"] is False


def test_archival_envelope_mutation_cannot_keep_old_content_identity() -> None:
    artifact = _legal_artifact()
    record = LegalProofRecord(source_id=artifact.declaration_id, source_digest=artifact.declaration_digest,
        profile="historical-mutation", artifact=artifact.to_dict(),
        theorem_receipts=(_theorem_receipt_for(artifact).to_dict(),))
    record.theorem_receipts[0]["assumption_ids"].append("assumption:tampered")
    with pytest.raises(LegalProofIntegrityError, match="envelope mutated"):
        record.verify_integrity()


def test_bound_record_v2_disk_round_trip_and_explicit_context(tmp_path: Path) -> None:
    record, artifact, receipt, _, context = _bound_record()
    assert record.schema_version == LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION
    cache = LegalProofCache(root=tmp_path / "bound")
    cache.put(record)
    restored = LegalProofCache(root=tmp_path / "bound").get(record.content_cid)
    assert restored.theorem_receipt_results(expected_context=context, obligation_id=receipt.obligation_id) == (receipt,)
    assert restored.artifact_digest == artifact.digest
    with pytest.raises(LegalProofCacheError, match="expected_context"):
        restored.theorem_receipt_results()


@pytest.mark.parametrize("selector", ["exact", "wrapped-exact", "other", "wrapped-other", "wildcard"])
def test_proof_reuse_selects_obligation_by_exact_identifier(tmp_path, selector):
    """Two distinct fictional targets can have the same statement and premises."""
    from unittest.mock import ANY

    class CaseInsensitiveID(str):
        def __eq__(self, other):
            return isinstance(other, str) and self.casefold() == other.casefold()

    artifact, receipt, binding, context = _bound_fixture(
        extra_obligation=True, obligation_id="obligation:UNPROVED-SECOND",
    )
    proved, other = artifact.proof_obligations
    assert proved.obligation_id == receipt.obligation_id != other.obligation_id
    assert proved.statement == other.statement and proved.assumption_ids == other.assumption_ids
    assert proved.digest != other.digest
    selected = {
        "exact": proved.obligation_id,
        "wrapped-exact": CaseInsensitiveID(proved.obligation_id),
        "other": other.obligation_id,
        "wrapped-other": CaseInsensitiveID(other.obligation_id),
        "wildcard": ANY,
    }[selector]
    record = LegalProofCache(root=tmp_path).put(
        artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,),
    )
    restored = LegalProofCache.read_exact(tmp_path, record.content_cid)
    if selector in {"exact", "wrapped-exact"}:
        assert restored.theorem_receipt_results(expected_context=context, obligation_id=selected) == (receipt,)
    else:
        with pytest.raises(LegalProofCacheError, match="obligation"):
            restored.theorem_receipt_results(expected_context=context, obligation_id=selected)


@pytest.mark.parametrize("facet", ["toolchain", "backend", "interpretation", "dependencies", "declaration", "proposition", "axiom-policy", "jurisdiction"])
def test_proof_reuse_rejects_changed_expected_context(facet: str) -> None:
    record, _, _, _, context = _bound_record()
    changed = deepcopy(context)
    if facet == "toolchain":
        changed["toolchain"]["version"] = "other"
    elif facet == "backend":
        changed["backend_version"] = "other"
    elif facet == "interpretation":
        changed["interpretation_digest"] = stable_digest({"fictional_interpretation": 2})
    elif facet == "dependencies":
        changed["dependency_versions"]["fictional-definition"] = stable_digest({"definition": 2})
    elif facet == "declaration":
        changed["expected_declaration"] = "another_theorem"
    elif facet == "proposition":
        changed["expected_proposition"] = "False"
    elif facet == "axiom-policy":
        changed["axiom_policy_digest"] = stable_digest({"approved_axioms": ["foreign"]})
    else:
        changed["jurisdiction"] = "different"
    with pytest.raises(LegalProofIntegrityError, match="expected reuse context"):
        record.theorem_receipt_results(expected_context=changed)


# Python treats these values as equal; their canonical JSON identities differ.
_NUMERIC_CONTEXT_ALIASES = [
    pytest.param(1, True, id="int-to-bool"),
    pytest.param(True, 1, id="bool-to-int"),
    pytest.param(1, 1.0, id="int-to-float"),
    pytest.param(1.0, 1, id="float-to-int"),
    pytest.param(True, 1.0, id="bool-to-float"),
    pytest.param(1.0, True, id="float-to-bool"),
]


@pytest.mark.parametrize(("stored", "alias"), _NUMERIC_CONTEXT_ALIASES)
def test_proof_reuse_requires_exact_json_numeric_context(stored: Any, alias: Any) -> None:
    record, _, receipt, _, context = _bound_record(native_resource_profile={"cpu_slots": stored})
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)
    changed = deepcopy(context)
    changed["toolchain"]["metadata"]["native_resource_profile"]["cpu_slots"] = alias
    assert changed == context and stable_digest(changed) != stable_digest(context)
    with pytest.raises(LegalProofIntegrityError, match="expected reuse context"):
        record.theorem_receipt_results(expected_context=changed)


@pytest.mark.parametrize(("stored", "alias"), _NUMERIC_CONTEXT_ALIASES)
def test_bound_request_requires_exact_json_numeric_context(stored: Any, alias: Any) -> None:
    # The claim, request, attempt, kernel receipt and proof header are genuinely
    # reissued by the fixture owners. Only the two declared contexts disagree.
    with pytest.raises(LegalProofIntegrityError, match="backend request.*exact reuse context"):
        _bound_fixture(native_resource_profile={"cpu_slots": stored},
                       request_native_resource_profile={"cpu_slots": alias})


@pytest.mark.parametrize(("stored", "alias"), _NUMERIC_CONTEXT_ALIASES)
def test_checked_kernel_toolchain_requires_exact_json_numeric_context(stored: Any, alias: Any) -> None:
    with pytest.raises(LegalProofIntegrityError, match="checked kernel receipt.*proof context"):
        _bound_fixture(native_resource_profile={"cpu_slots": stored},
                       kernel_native_resource_profile={"cpu_slots": alias})


@pytest.mark.parametrize("numeric", [pytest.param(1, id="int"), pytest.param(True, id="bool"),
                                   pytest.param(1.0, id="float")])
def test_exact_typed_numeric_context_reuse_is_key_order_independent(numeric: Any) -> None:
    record, _, receipt, _, context = _bound_record(native_resource_profile={"cpu_slots": numeric,
                                                                         "child_process_slots": 4})
    reordered = dict(reversed(list(deepcopy(context).items())))
    reordered["toolchain"] = dict(reversed(list(reordered["toolchain"].items())))
    reordered["toolchain"]["metadata"] = dict(reversed(list(reordered["toolchain"]["metadata"].items())))
    profile = reordered["toolchain"]["metadata"]["native_resource_profile"]
    reordered["toolchain"]["metadata"]["native_resource_profile"] = dict(reversed(list(profile.items())))
    assert type(profile["cpu_slots"]) is type(numeric)
    assert stable_digest(reordered) == stable_digest(context)
    assert record.theorem_receipt_results(expected_context=reordered) == (receipt,)


@pytest.mark.parametrize("different", [pytest.param(2, id="different-int"), pytest.param(False, id="different-bool"),
                                     pytest.param(1.5, id="different-float")])
def test_proof_reuse_rejects_changed_numeric_context(different: Any) -> None:
    record, _, _, _, context = _bound_record(native_resource_profile={"cpu_slots": 1})
    changed = deepcopy(context)
    changed["toolchain"]["metadata"]["native_resource_profile"]["cpu_slots"] = different
    assert changed != context
    with pytest.raises(LegalProofIntegrityError, match="expected reuse context"):
        record.theorem_receipt_results(expected_context=changed)


@pytest.mark.parametrize(("field", "value"), [
    ("claim_digest", "ab" * 32), ("obligation_digest", "cd" * 32),
    ("assumption_ids", ("assumption:unprovided",)), ("backend_id", "other-kernel"),
    ("backend_version", "other-version"), ("declaration_id", "another-declaration"),
])
def test_bound_receipt_header_changes_fail_chain_replay(field: str, value: Any) -> None:
    _, artifact, receipt, binding, _ = _bound_record()
    changed = replace(receipt, **{field: value})
    binding = deepcopy(binding)
    binding["receipt_digest"] = changed.digest
    with pytest.raises(LegalProofCacheError):
        LegalProofRecord.build(artifact, profile="changed-header", jurisdiction="fictional",
                              theorem_receipts=(changed,), proof_bindings=(binding,))


@pytest.mark.parametrize("facet", ["source", "obligation", "assumptions"])
def test_bound_proof_cannot_follow_changed_formal_artifact(facet: str) -> None:
    _, artifact, receipt, binding, _ = _bound_record()
    if facet == "source":
        changed = replace(artifact, declaration_digest="sha256:" + "fa" * 32)
    elif facet == "obligation":
        changed = replace(artifact, proof_obligations=(replace(artifact.proof_obligations[0], statement="False"),))
    else:
        changed = replace(artifact, assumptions=(replace(artifact.assumptions[0], statement="Different fictional premise."),))
    assert changed.digest != artifact.digest
    with pytest.raises(LegalProofIntegrityError):
        LegalProofRecord.build(changed, profile="changed-artifact", jurisdiction="fictional",
                              theorem_receipts=(receipt,), proof_bindings=(binding,))


@pytest.mark.parametrize(("toolchain_fields", "cpu_slots", "accepted"), [
    pytest.param({"command_template": "{lean} --json {source_file}"}, None, True,
                 id="selected-command"),
    pytest.param({"command_template": "{lean} -s65536 -j2 --json {source_file}"}, 2, True,
                 id="selected-managed-command"),
    pytest.param({"command_template": "{lean} --version"}, None, False,
                 id="different-operation"),
    pytest.param({"command_template": "{lean} --json unrelated.lean"}, None, False,
                 id="different-source"),
    pytest.param({"command_template": "{lean} -s65536 -j1 --json {source_file}"}, 2, False,
                 id="different-managed-thread-count"),
    pytest.param({"module_id": "lean4-wasm"}, None, False, id="different-runtime-module"),
])
def test_bound_native_cache_rejects_inconsistent_compiler_profile(toolchain_fields, cpu_slots, accepted):
    artifact, receipt, binding, context = _bound_fixture(
        retained_wire=True,
        toolchain_fields=toolchain_fields,
        native_resource_profile={"cpu_slots": cpu_slots} if cpu_slots is not None else None,
    )
    # The report, claim, request, attempt, result and receipt all agree on
    # their digests. Only an independently inconsistent profile is varied.
    if accepted:
        record = LegalProofRecord.build(
            artifact, profile="exact-native-profile", jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(binding,),
        )
        assert record.theorem_receipt_results(expected_context=context) == (receipt,)
    else:
        with pytest.raises(LegalProofIntegrityError, match="compiler profile"):
            LegalProofRecord.build(
                artifact, profile="inconsistent-native-profile", jurisdiction="fictional",
                theorem_receipts=(receipt,), proof_bindings=(binding,),
            )


def test_current_bound_context_is_recursively_immutable() -> None:
    record, _, _, _, _ = _bound_record()
    with pytest.raises(TypeError):
        record.proof_bindings[0]["context"]["toolchain"]["version"] = "tampered"


def test_partial_obligation_coverage_does_not_grant_whole_artifact_shadow_proof() -> None:
    record, _, _, _, _ = _bound_record(extra_obligation=True)
    spy = _ShadowObservation()
    cache = LegalProofCache()
    cache.bind_shadow_repository(spy)
    cache.put(record)
    assert spy.writes[-1]["status"] == "unknown"
    assert spy.writes[-1]["kernel_accepted"] is False


@pytest.mark.parametrize("facet", ["legacy-schema", "legacy-native-v2", "unchecked-proposition", "wrong-compiled-source", "missing-native-identity", "wrong-guard-declaration"])
def test_reissued_header_cannot_launder_invalid_kernel_evidence(facet: str) -> None:
    _, artifact, _, binding, context = _bound_record()
    claim = IRClaim.from_dict(binding["claim"])
    request = BackendRequest.from_dict(binding["request"])
    attempt = BackendAttempt.from_dict(binding["attempt"])
    result = ProofResult.from_dict(binding["result"])
    payload = result.payload.to_dict()
    if facet == "legacy-schema":
        payload["kernel_receipt"]["schema_version"] = "lean-kernel-receipt/v1"
    elif facet == "legacy-native-v2":
        payload["kernel_receipt"]["schema_version"] = "lean-kernel-receipt/v2"
    elif facet == "missing-native-identity":
        payload["kernel_receipt"]["native_identity"] = None
    elif facet == "wrong-guard-declaration":
        payload["kernel_receipt"]["expected_obligation_declaration"] = "unrelated_guard"
    elif facet == "unchecked-proposition":
        payload["kernel_receipt"]["expected_proposition_checked"] = False
    else:
        payload["kernel_receipt"]["compiled_source_digest"] = "ab" * 32
    result = replace(result, payload=payload)
    receipt = ProofReceipt.issue(claim, request, attempt, result, receipt_id="receipt:altered-kernel", verifier="fictional-test")
    changed = deepcopy(binding)
    changed.update(receipt_digest=receipt.digest, result=result.to_dict())
    with pytest.raises(LegalProofIntegrityError):
        LegalProofRecord.build(artifact, profile="invalid-kernel", jurisdiction="fictional",
                              theorem_receipts=(receipt,), proof_bindings=(changed,))


def test_v1_positional_constructor_arguments_keep_their_original_meaning() -> None:
    artifact = _legal_artifact()
    record = LegalProofRecord(artifact.declaration_id, artifact.declaration_digest,
                              "positional-v1", artifact.to_dict(), "", "", (), "us-federal")
    assert record.jurisdiction == "us-federal"
    assert record.proof_bindings == ()
    assert record.schema_version == LEGAL_PROOF_RECORD_SCHEMA_VERSION


def test_bound_shadow_proof_scope_is_formal_obligations_only() -> None:
    record, _, _, _, _ = _bound_record()
    spy = _ShadowObservation()
    cache = LegalProofCache()
    cache.bind_shadow_repository(spy)
    cache.put(record)
    row = spy.writes[-1]
    assert row["status"] == "proved" and row["kernel_accepted"] is True
    assert row["result_payload"]["property"] == "declared_formal_obligation_coverage"
    assert row["result_payload"]["required_obligation_ids"] == ["obligation:fictional-cache"]
    assert all(row["result_payload"][name] is False for name in ("source_admission", "legal_admission", "corpus_admission"))
    assert row["key"]["property_value"]["property"] == "declared_formal_obligation_coverage"


@pytest.mark.parametrize("command_template,profile,accepted", [
    ("{lean} --json {source_file}", None, True),
    ("{lean} --version", None, False),
    ("{lean} -s65536 -j2 --json {source_file}", "unchanged", True),
    ("{lean} -s65536 -j2 --json {source_file}", "address", False),
    ("{lean} -s65536 -j2 --json {source_file}", "enforcement", False),
    ("{lean} -s65536 -j2 --json {source_file}", "threads", False),
    ("{lean} -s65536 -j2 --json {source_file}", "environment", False),
    ("{lean} -s65536 -j2 --json {source_file}", "child-bool", False),
    ("{lean} -s65536 -j2 --json {source_file}", "resident-float", False),
    ("{lean} -s65536 -j2 --json {source_file}", "missing-environment", False),
    ("{lean} -s65536 -j2 --json {source_file}", "extra-limit", False),
])
def test_retained_coverage_lookup_rejects_inconsistent_native_command(command_template, profile, accepted):
    from ipfs_datasets_py.logic.backends.cache_protocol import identity_digest
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )
    from ipfs_datasets_py.logic.common.duckdb_proof_store import DuckDBProofStore

    record, _, _, _, _ = _bound_record()
    current = normalize_legacy_record(
        RawLegacyRecord(record_index=1, line_number=1, payload=record.to_dict()),
        family=ProofCacheFamily.LEGAL_IR,
    ).to_unified_entry(created_at=1.0)
    payload = current.result_payload.to_dict()
    scope = {name: payload[name] for name in (
        "property", "required_obligation_ids", "complete_proof_contexts",
        "source_admission", "legal_admission", "corpus_admission",
    )}
    contexts = scope["complete_proof_contexts"]
    contexts[0]["toolchain"]["command_template"] = command_template
    if profile is not None:
        contexts[0]["toolchain"]["metadata"]["native_resource_profile"] = _offered_managed_profile(profile)
    key = replace(current.key, property_digest=identity_digest(scope),
                  toolchain_identity_digest=identity_digest(contexts))
    entry = replace(current, key=key, result_payload=scope, envelope=None, entry_digest="")

    cache = DuckDBProofStore()
    # Replay a summary sealed by an earlier writer under its exact key.
    cache._entries[key.digest] = entry
    result = cache.lookup(key, now=2.0)
    if accepted:
        assert result.usable and result.entry is not None
    else:
        assert not result.usable and result.entry is None
        assert result.reason.value == "authority_mismatch"
    assert cache._entries[key.digest].to_dict() == entry.to_dict()


def test_v1_artifact_shadow_key_keeps_its_existing_dimensions() -> None:
    artifact = _legal_artifact()
    spy = _ShadowObservation()
    cache = LegalProofCache()
    cache.bind_shadow_repository(spy)
    record = cache.put(artifact, profile="artifact-v1", jurisdiction="us-federal")
    key = spy.writes[-1]["key"]
    assert key["toolchain"] == {"legal_ir": True}
    assert key["ir"] == {"source_id": record.source_id, "source_digest": record.source_digest,
                         "artifact_cid": record.artifact_cid}
    assert key["policy"] == {"profile": "artifact-v1", "jurisdiction": "us-federal"}
    assert "property_value" not in key


def test_shadow_write_keeps_repository_and_backend_selected_before_rebind():
    class RecordingRepository(_ShadowObservation):
        def project_key(self, backend, **kwargs):
            return {"backend": backend, **kwargs}

        def write(self, backend, **kwargs):
            self.writes.append({"backend": backend, **kwargs})

    class RebindingRepository(RecordingRepository):
        def project_key(self, backend, **kwargs):
            key = super().project_key(backend, **kwargs)
            cache.bind_shadow_repository(successor, backend="integration")
            return key

    cache = LegalProofCache()
    original = RebindingRepository()
    successor = RecordingRepository()
    cache.bind_shadow_repository(original)
    record, _, _, _, _ = _bound_record()
    cache.put(record)
    first, = original.writes
    assert first["backend"] == first["key"]["backend"] == "legal_ir"
    assert first["envelope_content_id"] == record.content_cid
    assert first["status"] == "proved"
    assert not successor.writes

    cache.put(_legal_artifact(), profile="next-route")
    second, = successor.writes
    assert second["backend"] == second["key"]["backend"] == "integration"
    assert len(original.writes) == 1


def test_failed_shadow_registration_keeps_the_previous_route():
    class UnavailableRepository(_ShadowObservation):
        def register_backend(self, backend):
            raise ValueError("backend registration failed")

    cache = LegalProofCache()
    original = _ShadowObservation()
    unavailable = UnavailableRepository()
    cache.bind_shadow_repository(original)
    with pytest.raises(ValueError, match="backend registration failed"):
        cache.bind_shadow_repository(unavailable, backend="integration")
    record = cache.put(_legal_artifact(), profile="retained-route")
    written, = original.writes
    assert written["envelope_content_id"] == record.content_cid
    assert not unavailable.writes


@pytest.mark.parametrize("facet", ["artifact", "receipt"])
def test_shadow_writer_rechecks_a_detached_snapshot_after_nested_mutation(facet: str) -> None:
    record, _, _, _, _ = _bound_record()
    record.verify_integrity()
    if facet == "artifact":
        record.artifact["metadata"]["post_verify_mutation"] = True
    else:
        record.theorem_receipts[0]["assumption_ids"].append("assumption:post-verify")
    spy = _ShadowObservation()
    cache = LegalProofCache()
    cache.bind_shadow_repository(spy)
    cache._shadow_write(record)
    assert spy.writes == []


def test_bound_proof_binding_normalizes_protocol_frozen_kernel_payload_to_canonical_wire():
    """FrozenMap tuples are internal protocol storage, not serialized Lean wire."""
    from ipfs_datasets_py.logic.backends.kernel import lean

    artifact, receipt, binding, context = _bound_fixture()
    result = ProofResult.from_dict(binding["result"])
    frozen = result.payload["kernel_receipt"]
    assert type(frozen["approved_axioms"]) is tuple
    assert type(result.to_dict()["payload"]["kernel_receipt"]["approved_axioms"]) is list
    with pytest.raises((lean.LeanKernelError, ValueError)):
        lean.LeanKernelReceipt.from_dict(frozen)
    rebuilt = build_legal_proof_binding(artifact, receipt,
        claim=IRClaim.from_dict(binding["claim"]), request=BackendRequest.from_dict(binding["request"]),
        attempt=BackendAttempt.from_dict(binding["attempt"]), result=result, context=context)
    assert rebuilt == binding


def test_genuine_archived_native_v2_false_acceptance_is_not_upgraded_or_reused():
    """The preserved native run is a reproduced failure, never a v3 proof."""
    from ipfs_datasets_py.logic.backends.kernel import lean
    data = json.loads((FIXTURES / "native_v2" / "implicit_instance_false_acceptance.json").read_text())
    archived = data["receipt"]
    before = deepcopy(archived)
    request = BackendRequest.from_dict(data["request"])
    assert data["original_observation"]["sha256"] == "a80c792a2dc9ae899a783a71c62b925bb6a941205b90cf2040a80d16e96cded2"
    assert archived["schema_version"] == "lean-kernel-receipt/v2" and archived["accepted"] is True
    assert archived["request_digest"] == request.digest
    source = request.payload.get("lean") or request.payload.get("source") or request.payload.get("checked_source")
    assert archived["source_binding"]["source_digest"] == lean.content_digest(source)
    assert archived["receipt_id"] == data["original_receipt_id"]
    with pytest.raises((lean.LeanKernelError, ValueError)):
        lean.LeanKernelReceipt.from_dict(archived)
    assert archived == before


def test_bound_proof_reuse_refuses_an_installed_older_kernel_profile(monkeypatch):
    from ipfs_datasets_py.logic.backends.kernel import lean
    artifact, receipt, binding, _ = _bound_fixture()
    calls = []
    class OlderParser:
        @staticmethod
        def from_dict(value):
            calls.append(value)
            raise AssertionError("known-bad older verification profile must not run")
    monkeypatch.setattr(lean, "LEAN_KERNEL_RECEIPT_VERSION", "lean-kernel-receipt/v2")
    monkeypatch.setattr(lean, "LeanKernelReceipt", OlderParser)
    with pytest.raises(LegalProofIntegrityError, match="v3"):
        LegalProofRecord.build(artifact, profile="older-owner", jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert calls == []


# Reissue every protocol link with independently supplied artifact/claim content.
# Updating the artifact digest correctly avoids an unrelated early refusal. The
# extra-obligation mode explicitly enrolls the unselected target in the claim;
# its presence never establishes proof of that second target.
def _reissued_formal_content_binding(artifact_metadata: dict[str, Any],
                                    claim_metadata: dict[str, Any], *,
                                    facet: str = "assumption", reverse_content_order: bool = False):
    assert facet in {"assumption", "unselected-obligation"}
    artifact, _, previous_binding, context = _bound_fixture(extra_obligation=facet == "unselected-obligation")
    claim_assumptions = artifact.assumptions
    claim_obligations = artifact.proof_obligations[:1]
    if facet == "assumption":
        declared = replace(artifact.assumptions[0], metadata=deepcopy(artifact_metadata))
        artifact_assumptions = (declared,)
        claim_assumptions = (replace(declared, metadata=deepcopy(claim_metadata)),)
        if reverse_content_order:
            second = replace(declared, assumption_id="assumption:fictional-second-premise",
                statement="A second explicitly fictional premise.", metadata={"fixture_only": True})
            artifact_assumptions += (second,)
            claim_assumptions = (second,) + claim_assumptions
        artifact = replace(artifact, assumptions=artifact_assumptions)
    else:
        declared = replace(artifact.proof_obligations[1], metadata=deepcopy(artifact_metadata))
        artifact = replace(artifact, proof_obligations=(artifact.proof_obligations[0], declared))
        claim_obligations = (artifact.proof_obligations[0], replace(declared, metadata=deepcopy(claim_metadata)))
        if reverse_content_order:
            claim_obligations = tuple(reversed(claim_obligations))
    previous_claim = IRClaim.from_dict(previous_binding["claim"])
    claim = replace(previous_claim, assumptions=claim_assumptions, obligations=claim_obligations,
        metadata={**previous_claim.metadata.to_dict(), "artifact_digest": artifact.digest})
    previous_request = BackendRequest.from_dict(previous_binding["request"])
    request = BackendRequest.for_claim(claim, previous_request.obligation_id,
        request_id="request:fictional-formal-content", requested_backend_id="lean",
        bounds=previous_request.bounds, payload=previous_request.payload.to_dict())
    assert request.obligation_digest == artifact.proof_obligations[0].digest
    kernel = _fictional_kernel_receipt(request)
    previous_attempt = BackendAttempt.from_dict(previous_binding["attempt"])
    attempt = replace(previous_attempt, request_digest=request.digest,
        output_digest=stable_digest({"authored_kernel_fixture": kernel.to_dict()}))
    previous_result = ProofResult.from_dict(previous_binding["result"])
    result = ProofResult.for_attempt(request, attempt, result_id="result:fictional-formal-content",
        authority=replace(previous_result.authority, scope_digest=request.digest),
        status=ResultStatus.PROVED, payload={"kernel_receipt": kernel.to_dict(), "fixture_only": True})
    receipt = ProofReceipt.issue(claim, request, attempt, result,
        receipt_id="receipt:fictional-formal-content", verifier="fictional-test")
    assert receipt.obligation_digest == artifact.proof_obligations[0].digest
    binding = build_legal_proof_binding(artifact, receipt, claim=claim, request=request,
        attempt=attempt, result=result, context=context)
    return artifact, receipt, binding, context


@pytest.mark.parametrize(("artifact_value", "claim_value"), _NUMERIC_CONTEXT_ALIASES)
def test_bound_proof_rejects_numeric_assumption_alias(artifact_value: Any, claim_value: Any) -> None:
    artifact_metadata = {"fictional_threshold": artifact_value}
    claim_metadata = {"fictional_threshold": claim_value}
    assert artifact_metadata == claim_metadata
    assert stable_digest(artifact_metadata) != stable_digest(claim_metadata)
    with pytest.raises(LegalProofIntegrityError, match="formal assumption content"):
        _reissued_formal_content_binding(artifact_metadata, claim_metadata)


@pytest.mark.parametrize("numeric", [pytest.param(1, id="int"), pytest.param(True, id="bool"),
                                   pytest.param(1.0, id="float")])
def test_bound_proof_preserves_typed_assumption_content_and_order(numeric: Any) -> None:
    artifact_metadata = {"fictional_threshold": numeric,
                         "nested": {"fixture_only": True, "labels": ["fictional", "premise"]}}
    claim_metadata = {"nested": {"labels": ["fictional", "premise"], "fixture_only": True},
                      "fictional_threshold": numeric}
    artifact, receipt, binding, context = _reissued_formal_content_binding(
        artifact_metadata, claim_metadata, reverse_content_order=True)
    claim = IRClaim.from_dict(binding["claim"])
    assert [item.assumption_id for item in claim.assumptions] == list(reversed(
        [item.assumption_id for item in artifact.assumptions]))
    by_id = {item.assumption_id: item for item in claim.assumptions}
    assert all(item.digest == by_id[item.assumption_id].digest for item in artifact.assumptions)
    record = LegalProofRecord.build(artifact, profile="fictional-assumption-content", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("different", [pytest.param(2, id="different-int"), pytest.param(False, id="different-bool"),
                                     pytest.param(1.5, id="different-float")])
def test_bound_proof_rejects_changed_numeric_assumption_content(different: Any) -> None:
    with pytest.raises(LegalProofIntegrityError, match="formal assumption content"):
        _reissued_formal_content_binding({"fictional_threshold": 1}, {"fictional_threshold": different})


@pytest.mark.parametrize(("artifact_value", "claim_value"), _NUMERIC_CONTEXT_ALIASES)
def test_bound_proof_rejects_numeric_unselected_obligation_alias(artifact_value: Any, claim_value: Any) -> None:
    artifact_metadata = {"fictional_threshold": artifact_value}
    claim_metadata = {"fictional_threshold": claim_value}
    assert artifact_metadata == claim_metadata
    assert stable_digest(artifact_metadata) != stable_digest(claim_metadata)
    with pytest.raises(LegalProofIntegrityError, match="claim obligation differs"):
        _reissued_formal_content_binding(artifact_metadata, claim_metadata, facet="unselected-obligation")


@pytest.mark.parametrize("numeric", [pytest.param(1, id="int"), pytest.param(True, id="bool"),
                                   pytest.param(1.0, id="float")])
def test_bound_proof_preserves_typed_unselected_obligation_content_and_order(numeric: Any) -> None:
    artifact_metadata = {"fictional_threshold": numeric,
                         "nested": {"fixture_only": True, "labels": ["fictional", "unproved"]}}
    claim_metadata = {"nested": {"labels": ["fictional", "unproved"], "fixture_only": True},
                      "fictional_threshold": numeric}
    artifact, receipt, binding, context = _reissued_formal_content_binding(
        artifact_metadata, claim_metadata, facet="unselected-obligation", reverse_content_order=True)
    claim = IRClaim.from_dict(binding["claim"])
    assert [item.obligation_id for item in claim.obligations] == list(reversed(
        [item.obligation_id for item in artifact.proof_obligations]))
    by_id = {item.obligation_id: item for item in claim.obligations}
    assert all(item.digest == by_id[item.obligation_id].digest for item in artifact.proof_obligations)
    record = LegalProofRecord.build(artifact, profile="fictional-extra-obligation", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert record.theorem_receipt_results(expected_context=context, obligation_id=receipt.obligation_id) == (receipt,)
    spy = _ShadowObservation()
    cache = LegalProofCache()
    cache.bind_shadow_repository(spy)
    cache.put(record)
    assert spy.writes[-1]["status"] == "unknown" and spy.writes[-1]["kernel_accepted"] is False


@pytest.mark.parametrize("different", [pytest.param(2, id="different-int"), pytest.param(False, id="different-bool"),
                                     pytest.param(1.5, id="different-float")])
def test_bound_proof_rejects_changed_numeric_unselected_obligation_content(different: Any) -> None:
    with pytest.raises(LegalProofIntegrityError, match="claim obligation differs"):
        _reissued_formal_content_binding({"fictional_threshold": 1}, {"fictional_threshold": different},
                                         facet="unselected-obligation")


def test_current_lean_verification_profile_survives_bound_cache_wire_replay(tmp_path: Path) -> None:
    """Authored receipt integrity only: no compiler or native identity probe."""
    from ipfs_datasets_py.logic.backends.kernel import lean
    record, _, receipt, binding, context = _bound_record()
    assert context["toolchain"]["metadata"]["verification_profile"] == lean.LEAN_KERNEL_VERIFICATION_PROFILE
    kernel = binding["result"]["payload"]["kernel_receipt"]
    assert kernel["schema_version"] == "lean-kernel-receipt/v3"
    assert kernel["toolchain"]["metadata"]["verification_profile"] == lean.LEAN_KERNEL_VERIFICATION_PROFILE
    before = record.to_dict()
    cache = LegalProofCache(root=tmp_path / "current-profile-cache")
    cache.put(record)
    restored = LegalProofCache(root=tmp_path / "current-profile-cache").get(record.content_cid)
    reopened = LegalProofRecord.from_dict(restored.to_dict())
    assert reopened.to_dict() == before
    assert reopened.theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("version", ["v2", "v3", "v4", "v5", "v6", "v7", "v8", "v9", "v10", "v13"])
def test_retired_lean_verification_receipt_remains_archival_without_cache_authority(tmp_path: Path, version: str) -> None:
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelError, LeanKernelReceipt
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )

    fixture = FIXTURES / f"verifier_{version}" / "fictional_bound_proof_record.json"
    archived_bytes = fixture.read_bytes()
    envelope = json.loads(archived_bytes)
    binding, = envelope["proof_bindings"]
    context = binding["context"]
    assert context["toolchain"]["metadata"]["verification_profile"] == f"lean-kernel-verification/{version}"
    stored_file = tmp_path / "records" / (envelope["content_cid"] + ".json")
    stored_file.parent.mkdir()
    stored_file.write_bytes(archived_bytes)
    cache = LegalProofCache(root=tmp_path)
    record = cache.get_by_profile(envelope["profile"])
    assert cache.get(envelope["content_cid"]) is record
    assert record.to_dict() == envelope
    with pytest.raises(LegalProofIntegrityError, match="expected reuse context"):
        record.theorem_receipt_results(expected_context=context)
    assert record._formal_obligation_coverage()["complete_proof_contexts"] == []
    with pytest.raises(LeanKernelError, match="current explicit verification profile"):
        LeanKernelReceipt.from_dict(binding["result"]["payload"]["kernel_receipt"])

    wire = dict(
        claim=IRClaim.from_dict(binding["claim"]),
        request=BackendRequest.from_dict(binding["request"]),
        attempt=BackendAttempt.from_dict(binding["attempt"]),
        result=ProofResult.from_dict(binding["result"]),
    )
    with pytest.raises(LegalProofIntegrityError, match="canonical checked Lean v3 receipt"):
        build_legal_proof_binding(
            record.formalization_artifact(), envelope["theorem_receipts"][0], context=context, **wire
        )
    migrated = normalize_legacy_record(
        RawLegacyRecord(record_index=1, line_number=1, payload=envelope),
        family=ProofCacheFamily.LEGAL_IR,
    )
    assert migrated.status.value == "candidate"
    assert migrated.trust_level.value == "none"
    assert migrated.result_payload["proof_bindings"] == envelope["proof_bindings"]
    assert stored_file.read_bytes() == archived_bytes


@pytest.mark.parametrize("profile", [None, "lean-kernel-verification/older", False, 1, ["lean-kernel-verification/v1"], "lean-kernel-verification/v1"])
def test_reissued_kernel_profile_cannot_launder_old_or_wrong_verifier_into_current_cache(profile: Any) -> None:
    """Reissue the outer protocol; the canonical Lean parser must still refuse.

    Removing the marker constructs an explicitly fictional old-v3-shaped wire.
    It does not alter or upgrade any archived source, receipt or native result.
    """
    record, artifact, _, binding, _ = _bound_record()
    original = record.to_dict()
    claim = IRClaim.from_dict(binding["claim"])
    request = BackendRequest.from_dict(binding["request"])
    attempt = BackendAttempt.from_dict(binding["attempt"])
    result = ProofResult.from_dict(binding["result"])
    payload = result.payload.to_dict()
    metadata = payload["kernel_receipt"]["toolchain"]["metadata"]
    if profile is None:
        metadata.pop("verification_profile")
    else:
        metadata["verification_profile"] = deepcopy(profile)
    kernel = payload["kernel_receipt"]
    kernel["receipt_id"] = "lean-kernel-receipt:" + stable_digest(
        {key: value for key, value in kernel.items() if key != "receipt_id"})
    result = replace(result, payload=payload)
    receipt = ProofReceipt.issue(claim, request, attempt, result,
        receipt_id="receipt:fictional-reissued-wrong-verifier-profile", verifier="fictional-test")
    changed = deepcopy(binding)
    changed.update(receipt_digest=receipt.digest, result=result.to_dict())
    with pytest.raises(LegalProofIntegrityError, match="canonical checked Lean v3 receipt") as caught:
        LegalProofRecord.build(artifact, profile="fictional-wrong-verifier-profile", jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(changed,))
    assert "verification profile" in str(caught.value.__cause__).lower()
    assert record.to_dict() == original


@pytest.mark.parametrize("profile", [None, "lean-kernel-verification/older", False, 1, "lean-kernel-verification/v1"])
def test_current_cache_reuse_refuses_missing_or_mutated_expected_verification_profile(profile: Any) -> None:
    record, _, receipt, _, context = _bound_record()
    original = record.to_dict()
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)
    changed = deepcopy(context)
    if profile is None:
        changed["toolchain"]["metadata"].pop("verification_profile")
    else:
        changed["toolchain"]["metadata"]["verification_profile"] = profile
    with pytest.raises(LegalProofIntegrityError, match="expected reuse context"):
        record.theorem_receipt_results(expected_context=changed)
    assert record.to_dict() == original


@pytest.mark.parametrize("profile", [None, "lean-kernel-verification/older", False, 1,
                                    ["lean-kernel-verification/v1"], {"profile": "lean-kernel-verification/v1"}, "lean-kernel-verification/v1",
                                    "lean-kernel-verification/v3", "lean-kernel-verification/v4",
                                    "lean-kernel-verification/v5", "lean-kernel-verification/v6",
                                    "lean-kernel-verification/v7", "lean-kernel-verification/v8",
                                    "lean-kernel-verification/v9", "lean-kernel-verification/v10"])
def test_current_cache_refuses_an_unsupported_loaded_lean_verifier_profile_before_parser(monkeypatch, profile: Any) -> None:
    """An old cached v3 Python module is not upgraded by its wire version."""
    from ipfs_datasets_py.logic.backends.kernel import lean
    artifact, receipt, binding, _ = _bound_fixture()
    calls = []
    class OlderParser:
        @staticmethod
        def from_dict(value):
            calls.append(value)
            raise AssertionError("unsupported loaded verifier must not parse a proof")
    if profile is None:
        monkeypatch.delattr(lean, "LEAN_KERNEL_VERIFICATION_PROFILE")
    else:
        monkeypatch.setattr(lean, "LEAN_KERNEL_VERIFICATION_PROFILE", deepcopy(profile))
    monkeypatch.setattr(lean, "LeanKernelReceipt", OlderParser)
    with pytest.raises(LegalProofIntegrityError, match="canonical checked Lean v3 receipt"):
        LegalProofRecord.build(artifact, profile="fictional-older-loaded-verifier", jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert calls == []


# Exact outer protocol coherence over an explicitly fictional kernel receipt.
# These controls execute no Lean process and attest no native proof or statute.
def _reissued_backend_version_cache_fixture(advertised_version: str):
    artifact, _, original_binding, original_context = _bound_fixture()
    original_snapshot = deepcopy(original_binding)
    context = deepcopy(original_context)
    context["backend_version"] = advertised_version
    previous_claim = IRClaim.from_dict(original_binding["claim"])
    claim = replace(previous_claim, metadata={**previous_claim.metadata.to_dict(),
        "proof_context_digest": stable_digest(context)})
    previous_request = BackendRequest.from_dict(original_binding["request"])
    payload = previous_request.payload.to_dict()
    payload["legal_proof_context"] = deepcopy(context)
    request = BackendRequest.for_claim(claim, previous_request.obligation_id,
        request_id="request:fictional-reissued-backend-version", requested_backend_id="lean",
        bounds=previous_request.bounds, payload=payload)
    # Rebuild the inner request/source binding using the existing fictional
    # factory, preserving its actual native/toolchain version unchanged.
    kernel = _fictional_kernel_receipt(request)
    original_kernel = ProofResult.from_dict(original_binding["result"]).to_dict()["payload"]["kernel_receipt"]
    assert kernel.accepted is True
    assert kernel.native_identity.observation_kind == "trusted_fictional_identity_fixture"
    assert kernel.native_identity.to_dict() == original_kernel["native_identity"]
    assert kernel.toolchain.to_dict() == context["toolchain"]
    assert kernel.native_identity.actual_version == kernel.toolchain.version == "fictional"
    assert kernel.request_digest == request.digest
    previous_attempt = BackendAttempt.from_dict(original_binding["attempt"])
    attempt = replace(previous_attempt, attempt_id="attempt:fictional-reissued-backend-version",
        request_digest=request.digest, backend_version=advertised_version,
        output_digest=stable_digest({"authored_kernel_fixture": kernel.to_dict()}))
    previous_result = ProofResult.from_dict(original_binding["result"])
    result = ProofResult.for_attempt(request, attempt,
        result_id="result:fictional-reissued-backend-version",
        authority=replace(previous_result.authority, scope_digest=request.digest,
            configuration_digest=stable_digest(context)), status=ResultStatus.PROVED,
        payload={"kernel_receipt": kernel.to_dict(), "fixture_only": True})
    receipt = ProofReceipt.issue(claim, request, attempt, result,
        receipt_id="receipt:fictional-reissued-backend-version", verifier="fictional-test")
    assert receipt.backend_version == result.backend_version == attempt.backend_version == context["backend_version"]
    assert claim.metadata["proof_context_digest"] == stable_digest(context)
    assert request.payload.to_dict()["legal_proof_context"] == context
    assert receipt.request_digest == kernel.request_digest == request.digest
    assert original_binding == original_snapshot and original_context["backend_version"] == "fictional"
    return artifact, receipt, claim, request, attempt, result, context, kernel


def test_bound_cache_reissued_coherent_native_backend_version_preserves_reuse():
    """Binding-consistency fixture only; this is not a native Lean result."""
    artifact, receipt, claim, request, attempt, result, context, kernel = (
        _reissued_backend_version_cache_fixture("fictional"))
    assert receipt.backend_version == kernel.native_identity.actual_version == kernel.toolchain.version
    binding = build_legal_proof_binding(artifact, receipt, claim=claim, request=request,
        attempt=attempt, result=result, context=context)
    record = LegalProofRecord.build(artifact, profile="fictional-coherent-native-version",
        jurisdiction="fictional", theorem_receipts=(receipt,), proof_bindings=(binding,))
    assert record.verify_integrity() is record
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("advertised_version", [
    "fictional-advertised-other", "lean4",
])
def test_bound_cache_rejects_reissued_outer_version_differing_from_native_toolchain(advertised_version):
    """Reissue every outer link; the native version remains the same fixture."""
    artifact, receipt, claim, request, attempt, result, context, kernel = (
        _reissued_backend_version_cache_fixture(advertised_version))
    assert receipt.backend_version != kernel.native_identity.actual_version
    assert kernel.native_identity.actual_version == kernel.toolchain.version == "fictional"
    # ProofReceipt.issue above used the actual canonical factories and checked
    # all outer digests. Only the cross-owner backend/native version is wrong.
    with pytest.raises(LegalProofIntegrityError, match="backend version"):
        build_legal_proof_binding(artifact, receipt, claim=claim, request=request,
            attempt=attempt, result=result, context=context)


def _second_obligation_binding(artifact, first_binding, variant):
    from ipfs_datasets_py.logic.backends.kernel.wasm import KernelToolchainBinding

    context = deepcopy(first_binding["context"])
    context["expected_declaration"] = "second_cache_fixture"
    if variant == "interpretation":
        context["interpretation_digest"] = stable_digest({"fictional_interpretation": 2})
    if variant == "dependency":
        context["dependency_versions"]["fictional-definition"] = stable_digest({"definition": 2})
    if variant in {"toolchain", "numeric-toolchain-alias"}:
        context["toolchain"]["metadata"]["native_resource_profile"]["cpu_slots"] = (
            True if variant == "numeric-toolchain-alias" else 2
        )
    obligation = artifact.proof_obligations[1]
    old_claim = IRClaim.from_dict(first_binding["claim"])
    claim = replace(old_claim, claim_id="claim:second-fictional-cache",
                    statement=obligation.statement, obligations=(obligation,),
                    metadata={**old_claim.metadata.to_dict(),
                              "proof_context_digest": stable_digest(context)})
    old_request = BackendRequest.from_dict(first_binding["request"])
    request = BackendRequest.for_claim(
        claim, obligation.obligation_id, request_id="request:second-fictional-cache",
        requested_backend_id="lean", bounds=old_request.bounds,
        payload={"lean": "theorem second_cache_fixture : True := by trivial\n",
                 "expected_declaration": context["expected_declaration"],
                 "expected_proposition": context["expected_proposition"],
                 "legal_proof_context": context},
    )
    kernel = _fictional_kernel_receipt(
        request, toolchain=KernelToolchainBinding(**context["toolchain"]),
    )
    old_attempt = BackendAttempt.from_dict(first_binding["attempt"])
    attempt = replace(old_attempt, attempt_id="attempt:second-fictional-cache",
                      request_digest=request.digest,
                      output_digest=stable_digest({"authored_kernel_fixture": kernel.to_dict()}))
    old_result = ProofResult.from_dict(first_binding["result"])
    result = ProofResult.for_attempt(
        request, attempt, result_id="result:second-fictional-cache", status=ResultStatus.PROVED,
        authority=replace(old_result.authority, scope_digest=request.digest,
                          configuration_digest=stable_digest(context)),
        payload={"kernel_receipt": kernel.to_dict(), "fixture_only": True},
    )
    receipt = ProofReceipt.issue(claim, request, attempt, result,
                                 receipt_id="receipt:second-fictional-cache", verifier="fictional-test")
    binding = build_legal_proof_binding(artifact, receipt, claim=claim, request=request,
                                       attempt=attempt, result=result, context=context)
    return receipt, binding, context


@pytest.mark.parametrize("variant", [
    "same", "interpretation", "dependency", "toolchain", "numeric-toolchain-alias",
])
@pytest.mark.parametrize("projection", ["shadow", "migration"])
def test_artifact_coverage_requires_one_proof_context(variant, projection):
    """Fictional receipt chains only, with no prover or database execution."""
    artifact, first, first_binding, context = _bound_fixture(
        extra_obligation=True, native_resource_profile={"cpu_slots": 1},
    )
    second, second_binding, second_context = _second_obligation_binding(artifact, first_binding, variant)
    record = LegalProofRecord.build(
        artifact, profile="fictional-two-proof-contexts", jurisdiction="fictional",
        theorem_receipts=(first, second), proof_bindings=(second_binding, first_binding),
    )
    assert first.obligation_id != second.obligation_id
    assert context["expected_declaration"] != second_context["expected_declaration"]
    assert record.theorem_receipt_results(expected_context=context, obligation_id=first.obligation_id) == (first,)
    assert record.theorem_receipt_results(expected_context=second_context, obligation_id=second.obligation_id) == (second,)
    before = record.to_dict()
    complete = variant == "same"
    if projection == "shadow":
        spy = _ShadowObservation()
        cache = LegalProofCache()
        cache.bind_shadow_repository(spy)
        assert cache.put(record) is record
        assert len(spy.writes) == 1
        row = spy.writes[0]
        assert row["status"] == ("proved" if complete else "unknown")
        assert row["kernel_accepted"] is complete
        assert row["trust_level"] == ("independently_checkable" if complete else "none")
        assert row["legacy_payload"] == before
    else:
        from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
            ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
        )
        entry = normalize_legacy_record(
            RawLegacyRecord(record_index=1, line_number=1, payload=before),
            family=ProofCacheFamily.LEGAL_IR,
        )
        assert entry.status.value == ("proved" if complete else "candidate")
        assert entry.trust_level.value == ("independently_checkable" if complete else "none")
        assert entry.result_payload["theorem_receipts"] == before["theorem_receipts"]
        assert entry.result_payload["proof_bindings"] == before["proof_bindings"]
    assert record.to_dict() == before


@pytest.mark.parametrize("omit_artifact_digest", (False, True), ids=["record-address", "artifact-and-record-address"])
def test_bound_migration_recomputes_omitted_record_identity(omit_artifact_digest):
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import RawLegacyRecord, normalize_legacy_record

    record, *_ = _bound_record()
    complete = record.to_dict()
    inferred = {name: value for name, value in complete.items() if name not in {"content_cid", "content_digest"}}
    if omit_artifact_digest:
        del inferred["artifact_digest"]
    assert LegalProofRecord.from_dict(inferred) == record

    canonical = normalize_legacy_record(RawLegacyRecord(0, 1, complete), family="legal_ir")
    migrated = normalize_legacy_record(RawLegacyRecord(1, 2, inferred), family="legal_ir")
    assert migrated.status is canonical.status
    assert migrated.legacy_entry_digest != canonical.legacy_entry_digest
    assert migrated.result_id == canonical.result_id == record.content_cid
    assert migrated.key == canonical.key
    assert migrated.result_payload == canonical.result_payload


def test_bound_migration_does_not_alias_distinct_receipts_with_omitted_addresses():
    """Use checked fictional evidence and the in-memory store without a connection."""
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import RawLegacyRecord, normalize_legacy_record
    from ipfs_datasets_py.logic.common.duckdb_proof_store import DuckDBProofStore

    first, artifact, receipt, binding, context = _bound_record()
    claim = IRClaim.from_dict(binding["claim"])
    request = BackendRequest.from_dict(binding["request"])
    attempt = BackendAttempt.from_dict(binding["attempt"])
    result = replace(ProofResult.from_dict(binding["result"]), result_id="result:alternate-fictional-cache")
    second_receipt = ProofReceipt.issue(
        claim, request, attempt, result, receipt_id="receipt:alternate-fictional-cache", verifier=receipt.verifier,
    )
    second_binding = build_legal_proof_binding(
        artifact, second_receipt, claim=claim, request=request, attempt=attempt, result=result, context=context,
    )
    second = LegalProofRecord.build(
        artifact, profile=first.profile, jurisdiction=first.jurisdiction,
        theorem_receipts=(second_receipt,), proof_bindings=(second_binding,),
    )
    assert first.content_cid != second.content_cid

    selected = []
    store = DuckDBProofStore()
    for index, record in enumerate((first, second)):
        wire = record.to_dict()
        del wire["content_cid"], wire["content_digest"]
        assert LegalProofRecord.from_dict(wire) == record
        projected = normalize_legacy_record(RawLegacyRecord(index, index + 1, wire), family="legal_ir")
        entry = projected.to_unified_entry(created_at=100.0)
        assert store.put(entry, now=100.0).usable
        selected.append(entry)

    for entry, original in zip(selected, (first, second), strict=True):
        recovered = store.get(entry.key, now=101.0)
        assert recovered is not None
        assert recovered.result_payload.to_dict()["theorem_receipts"] == original.to_dict()["theorem_receipts"]
        assert recovered.result_id == original.content_cid
    assert selected[0].key != selected[1].key


@pytest.mark.parametrize(("legacy_version", "had_complete_context"), [
    ("legacy", False), ("bound-v2", False), ("bound-v2-coherent-coverage/v1", True),
    ("bound-v2-coherent-coverage/v2", True), ("bound-v2-coherent-coverage/v3", True),
    ("bound-v2-coherent-coverage/v4", True),
    ("bound-v2-coherent-coverage/v5", True),
    ("bound-v2-coherent-coverage/v6", True),
    ("bound-v2-coherent-coverage/v7", True),
    ("bound-v2-coherent-coverage/v8", True),
    ("bound-v2-coherent-coverage/v9", True),
    ("bound-v2-coherent-coverage/v10", True),
    ("bound-v2-coherent-coverage/v11", True),
    ("bound-v2-coherent-coverage/v12", True),
    ("bound-v2-coherent-coverage/v13", True),
    ("bound-v2-coherent-coverage/v14", True),
    ("bound-v2-coherent-coverage/v15", True),
    ("bound-v2-coherent-coverage/v16", True),
    ("bound-v2-coherent-coverage/v17", True),
])
def test_old_aggregate_cache_authority_is_unusable_but_retained(legacy_version, had_complete_context):
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )
    from ipfs_datasets_py.logic.common.duckdb_proof_store import (
        DuckDBProofStore, DuckDBProofStoreAuthorityError,
    )

    record, _, _, _, _ = _bound_record()
    projection = normalize_legacy_record(
        RawLegacyRecord(record_index=1, line_number=1, payload=record.to_dict()),
        family=ProofCacheFamily.LEGAL_IR,
    )
    current = projection.to_unified_entry(created_at=1.0)
    store = DuckDBProofStore()
    assert store.put(current, now=1.0).usable is True
    assert store.get(current.key, now=2.0) == current
    legacy_payload = current.result_payload.to_dict()
    if not had_complete_context:
        legacy_payload.pop("complete_proof_contexts", None)
    old = replace(current, key=replace(current.key, backend_version=legacy_version),
                  result_payload=legacy_payload, entry_digest="")
    # Seed the exact historical row without going through new write admission.
    archive = DuckDBProofStore()
    archive._entries[old.key.digest] = old
    result = archive.lookup(old.key, now=2.0)
    assert result.usable is False
    assert result.entry is None
    assert result.reason.value == "authority_mismatch"
    assert archive.get(old.key, now=2.0) is None
    assert archive._entries[old.key.digest].to_dict() == old.to_dict()
    with pytest.raises(DuckDBProofStoreAuthorityError):
        archive.put(old, now=2.0)
    partial, _, _, _, _ = _bound_record(extra_obligation=True)
    advisory = normalize_legacy_record(
        RawLegacyRecord(record_index=2, line_number=2, payload=partial.to_dict()),
        family=ProofCacheFamily.LEGAL_IR,
    ).to_unified_entry(created_at=2.0)
    advisory = replace(advisory, key=old.key, entry_digest="")
    computed = []

    def compute_advisory():
        computed.append(True)
        return advisory

    retry = archive.get_or_compute(old.key, compute_advisory, now=2.0)
    assert computed == [], "obsolete proof lookup invoked an advisory producer"
    assert retry.usable is False and retry.reason.value == "authority_mismatch"
    assert archive._entries[old.key.digest].to_dict() == old.to_dict()


def test_genuine_sql_legal_shadow_requires_coherent_context_and_preserves_prior_rows(tmp_path: Path) -> None:
    """Real SQL/adapter paths with fictional receipt chains; no Native claim."""
    import duckdb

    from ipfs_datasets_py.logic.backends.cache_protocol import CacheLookupReason
    from ipfs_datasets_py.logic.backends.results import (
        ResultAuthority as StoredAuthority,
        ResultStatus as StoredStatus,
    )
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )
    from ipfs_datasets_py.logic.common.duckdb_proof_store import (
        DuckDBProofStore, LEGAL_FORMAL_COVERAGE_VERSION,
        ProofOutcomeKind, ProofTrustLevel, UnifiedProofEntry,
    )
    from ipfs_datasets_py.logic.common.proof_cache import UnifiedProofShadowRepository
    from ipfs_datasets_py.logic.families.models import EvidenceAuthority

    path = tmp_path / "live-coherent-proof-coverage.duckdb"
    config = {
        "threads": 1,
        "memory_limit": "128MB",
        "enable_external_access": False,
        "autoinstall_known_extensions": False,
        "autoload_known_extensions": False,
    }
    artifact, first, first_binding, first_context = _bound_fixture(
        extra_obligation=True, native_resource_profile={"cpu_slots": 1},
    )

    def bound_record(variant):
        second, binding, context = _second_obligation_binding(artifact, first_binding, variant)
        record = LegalProofRecord.build(
            artifact, profile="fictional-genuine-sql-contexts", jurisdiction="fictional",
            theorem_receipts=(first, second), proof_bindings=(binding, first_binding),
        )
        # Both receipts remain valid for their own exact requests. The adverse
        # cases change shared context, not the integrity of either receipt.
        assert record.theorem_receipt_results(
            expected_context=first_context, obligation_id=first.obligation_id,
        ) == (first,)
        assert record.theorem_receipt_results(
            expected_context=context, obligation_id=second.obligation_id,
        ) == (second,)
        return record

    def selected_rows(connection, digest):
        queries = (
            "SELECT * FROM proof_keys WHERE key_digest=?",
            "SELECT * FROM proof_key_dimensions WHERE key_digest=? ORDER BY dimension_name",
            "SELECT * FROM premises WHERE key_digest=? ORDER BY premise_ordinal",
            "SELECT * FROM proof_entries WHERE key_digest=?",
            "SELECT * FROM proof_evidence WHERE entry_digest IN "
            "(SELECT entry_digest FROM proof_entries WHERE key_digest=?) ORDER BY evidence_id",
        )
        # Access statistics may change; normalized proof evidence must not.
        return tuple(connection.execute(query, [digest]).fetchall() for query in queries)

    def stored_shadow(connection, record):
        # _shadow_write intentionally catches errors. Reading actual SQL is
        # required here; a LegalProofCache memory hit cannot satisfy the test.
        rows = connection.execute(
            "SELECT payload_json FROM proof_entries WHERE result_id=?", [record.content_cid],
        ).fetchall()
        assert len(rows) == 1, "live shadow did not persist exactly one physical SQL row"
        return UnifiedProofEntry.from_dict(json.loads(rows[0][0])).verify_integrity()

    def migrated(record, index):
        return normalize_legacy_record(
            RawLegacyRecord(record_index=index, line_number=index, payload=record.to_dict()),
            family=ProofCacheFamily.LEGAL_IR,
        ).to_unified_entry(created_at=100.0)

    def assert_advisory(entry):
        assert entry.key.backend_version == LEGAL_FORMAL_COVERAGE_VERSION
        assert entry.status in (StoredStatus.UNKNOWN, StoredStatus.CANDIDATE)
        assert entry.outcome is not ProofOutcomeKind.PROOF
        assert entry.result_authority is StoredAuthority.CANDIDATE
        assert entry.trust_level is ProofTrustLevel.NONE
        assert entry.evidence_authority is EvidenceAuthority.NONE
        assert not entry.result_payload["complete_proof_contexts"]
        for name in ("source_admission", "legal_admission", "corpus_admission"):
            assert entry.result_payload[name] is False

    coherent = bound_record("same")
    coherent_wire = coherent.to_dict()
    retained = []
    advisory_entries = []
    coherent_rows = {}
    with duckdb.connect(str(path), config=config) as connection:
        store = DuckDBProofStore(connection=connection, max_entries=32)
        shadow = UnifiedProofShadowRepository(store=store, clock=lambda: 100.0)
        assert shadow.store is store
        cache = LegalProofCache()
        cache.bind_shadow_repository(shadow)
        assert cache.put(coherent) is coherent
        live_positive = stored_shadow(connection, coherent)
        positive_migration = migrated(coherent, 1)
        assert positive_migration.key.digest != live_positive.key.digest
        assert store.put(positive_migration, now=100.0).reason is CacheLookupReason.STORED
        for positive in (live_positive, positive_migration):
            assert positive.key.backend_version == LEGAL_FORMAL_COVERAGE_VERSION
            assert positive.status is StoredStatus.PROVED
            assert positive.trust_level is ProofTrustLevel.INDEPENDENTLY_CHECKABLE
            assert len(positive.result_payload["complete_proof_contexts"]) == 1
            for name in ("source_admission", "legal_admission", "corpus_admission"):
                assert positive.result_payload[name] is False
            assert store.get(positive.key, require_result_authority=StoredAuthority.THEOREM,
                             now=101.0).to_dict() == positive.to_dict()
            coherent_rows[positive.key.digest] = selected_rows(connection, positive.key.digest)
            assert len(coherent_rows[positive.key.digest][0]) == 1
            assert len(coherent_rows[positive.key.digest][3]) == 1
            retained.append(positive)

        for index, variant in enumerate(
            ("interpretation", "dependency", "toolchain", "numeric-toolchain-alias"), start=2,
        ):
            mixed = bound_record(variant)
            before = mixed.to_dict()
            assert cache.put(mixed) is mixed
            live_advisory = stored_shadow(connection, mixed)
            assert live_advisory.status is StoredStatus.UNKNOWN
            migration_advisory = migrated(mixed, index)
            assert migration_advisory.status is StoredStatus.CANDIDATE
            assert migration_advisory.key.digest != live_advisory.key.digest
            assert store.put(migration_advisory, now=100.0).reason is CacheLookupReason.STORED
            for entry in (live_advisory, migration_advisory):
                assert_advisory(entry)
                assert entry.key.digest not in coherent_rows
                # Ordinary advisory reuse is valid; it confers no theorem authority.
                assert store.get(entry.key, now=101.0).to_dict() == entry.to_dict()
                advisory_entries.append(entry)
                retained.append(entry)
            assert mixed.to_dict() == before
            for digest, rows in coherent_rows.items():
                assert selected_rows(connection, digest) == rows
        assert coherent.to_dict() == coherent_wire
        assert connection.execute("SELECT count(*) FROM proof_entries").fetchone()[0] == 10

    # A genuinely closed/reopened file prevents warm _entries from hiding a
    # different persisted projection, or a failed live shadow write.
    with duckdb.connect(str(path), config=config) as connection:
        cold = DuckDBProofStore(connection=connection, max_entries=32)
        for positive in retained[:2]:
            calls = []

            def must_not_compute():
                calls.append(positive.key.digest)
                raise AssertionError("coherent cached theorem was recomputed")

            for key in (positive.key, positive.key.to_verification_cache_key()):
                hit = cold.get_or_compute(key, must_not_compute,
                    require_result_authority=StoredAuthority.THEOREM, now=101.0)
                assert hit.hit and hit.usable
                assert hit.entry.to_dict() == positive.to_verification_cache_entry().to_dict()
            assert calls == []

        for advisory in advisory_entries:
            for key in (advisory.key, advisory.key.to_verification_cache_key()):
                refused = cold.lookup(key, require_result_authority=StoredAuthority.THEOREM, now=101.0)
                assert refused.hit and not refused.usable
                assert refused.reason is CacheLookupReason.AUTHORITY_MISMATCH
                assert cold.get(key, require_result_authority=StoredAuthority.THEOREM, now=101.0) is None
                retry_calls = []

                def retain_advisory():
                    retry_calls.append(advisory.key.digest)
                    return advisory

                retry = cold.get_or_compute(key, retain_advisory,
                    require_result_authority=StoredAuthority.THEOREM, now=101.0)
                assert retry_calls == [advisory.key.digest]
                # The current retry API returns a storage acknowledgement after
                # computing; its usable flag is not a theorem-proof assertion.
                assert retry.entry is not None
                assert retry.entry.to_dict() == advisory.to_verification_cache_entry().to_dict()
                assert cold.get(key, require_result_authority=StoredAuthority.THEOREM, now=101.0) is None
                persisted = cold.get(key, now=101.0)
                assert_advisory(persisted)
                assert persisted.to_dict() == advisory.to_dict()
                for digest, rows in coherent_rows.items():
                    assert selected_rows(connection, digest) == rows

    with duckdb.connect(str(path), config=config) as connection:
        final_store = DuckDBProofStore(connection=connection, max_entries=32)
        for entry in retained:
            assert final_store.get(entry.key, now=101.0).to_dict() == entry.to_dict()
        for digest, rows in coherent_rows.items():
            assert selected_rows(connection, digest) == rows


@pytest.mark.parametrize("store_name", ["exact", "unified"])
@pytest.mark.parametrize("extra_obligation", [True, False], ids=["advisory-refused", "theorem-usable"])
def test_cache_compute_leader_respects_requested_theorem_authority(store_name, extra_obligation):
    from ipfs_datasets_py.logic.backends.cache_protocol import CacheLookupReason, ExactVerificationCache
    from ipfs_datasets_py.logic.backends.results import ResultAuthority
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )
    from ipfs_datasets_py.logic.common.duckdb_proof_store import DuckDBProofStore

    record, *_ = _bound_record(extra_obligation=extra_obligation)
    unified = normalize_legacy_record(
        RawLegacyRecord(record_index=1, line_number=1, payload=record.to_dict()),
        family=ProofCacheFamily.LEGAL_IR,
    ).to_unified_entry(created_at=100.0)
    if store_name == "exact":
        store = ExactVerificationCache()
        entry = unified.to_verification_cache_entry()
    else:
        store = DuckDBProofStore()
        entry = unified

    required = ResultAuthority.THEOREM
    assert entry.result_authority is (
        ResultAuthority.CANDIDATE if extra_obligation else required
    )
    calls = []

    def produce():
        calls.append(entry.key.digest)
        return entry

    if extra_obligation:
        assert store.put(entry, now=100.0).reason is CacheLookupReason.STORED
        observed = store.lookup(entry.key, require_result_authority=required, now=101.0)
        assert observed.hit and not observed.usable
        assert observed.reason is CacheLookupReason.AUTHORITY_MISMATCH
        assert observed.entry is not None

    result = store.get_or_compute(
        entry.key, produce, require_result_authority=required, now=101.0,
    )
    assert calls == [entry.key.digest]
    assert store.get(entry.key, now=102.0).to_dict() == entry.to_dict()
    if extra_obligation:
        assert store.get(entry.key, require_result_authority=required, now=102.0) is None
        assert not result.usable
        assert result.reason is CacheLookupReason.AUTHORITY_MISMATCH
    else:
        assert store.get(entry.key, require_result_authority=required, now=102.0).to_dict() == entry.to_dict()
        assert result.usable and result.reason is CacheLookupReason.STORED


@pytest.mark.parametrize("extra_obligation", [True, False], ids=["advisory-refused", "theorem-usable"])
def test_unified_cache_waiter_respects_requested_theorem_authority(monkeypatch, extra_obligation):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    from ipfs_datasets_py.logic.backends.cache_protocol import CacheLookupReason
    from ipfs_datasets_py.logic.backends.results import ResultAuthority
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )
    from ipfs_datasets_py.logic.common.duckdb_proof_store import DuckDBProofStore

    record, *_ = _bound_record(extra_obligation=extra_obligation)
    entry = normalize_legacy_record(
        RawLegacyRecord(record_index=1, line_number=1, payload=record.to_dict()),
        family=ProofCacheFamily.LEGAL_IR,
    ).to_unified_entry(created_at=100.0)
    required = ResultAuthority.THEOREM
    assert entry.result_authority is (ResultAuthority.CANDIDATE if extra_obligation else required)
    store = DuckDBProofStore()
    entered = Event()
    release = Event()
    flights_waited = []

    def produce():
        entered.set()
        assert release.wait(timeout=5), "waiter never reached the producer's flight"
        return entry

    def must_share():
        pytest.fail("a waiter independently invoked its producer")

    with ThreadPoolExecutor(max_workers=1) as executor:
        producing = executor.submit(store.get_or_compute, entry.key, produce, now=101.0)
        try:
            assert entered.wait(timeout=5), "producer never entered its flight"
            with store._lock:
                event = store._flights[entry.key.digest].event
            wait = event.wait

            def wait_then_release():
                flights_waited.append(entry.key.digest)
                release.set()
                assert wait(timeout=5), "producer did not release the flight"

            monkeypatch.setattr(event, "wait", wait_then_release)
            result = store.get_or_compute(
                entry.key, must_share, require_result_authority=required, now=101.0,
            )
        finally:
            release.set()
        leader = producing.result(timeout=5)

    assert leader.usable and leader.reason is CacheLookupReason.STORED
    assert flights_waited == [entry.key.digest]
    assert result.single_flight_shared
    assert result.entry.to_dict() == entry.to_verification_cache_entry().to_dict()
    assert store.get(entry.key, now=101.0).to_dict() == entry.to_dict()
    if extra_obligation:
        assert not result.usable
        assert result.reason is CacheLookupReason.AUTHORITY_MISMATCH
    else:
        assert result.usable
        assert result.reason is CacheLookupReason.SINGLE_FLIGHT_SHARED


def _cache_ceiling_fixture(store_name, ceiling_name):
    from ipfs_datasets_py.logic.backends.cache_protocol import CacheLookupReason, ExactVerificationCache
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofCacheFamily, RawLegacyRecord, normalize_legacy_record,
    )
    from ipfs_datasets_py.logic.common.duckdb_proof_store import DuckDBProofStore
    from ipfs_datasets_py.logic.families.models import EvidenceAuthority

    record, *_ = _bound_record()
    unified = normalize_legacy_record(
        RawLegacyRecord(record_index=1, line_number=1, payload=record.to_dict()),
        family=ProofCacheFamily.LEGAL_IR,
    ).to_unified_entry(created_at=100.0)
    entry = unified.to_verification_cache_entry() if store_name == "exact" else unified
    store_type = ExactVerificationCache if store_name == "exact" else DuckDBProofStore
    assert entry.evidence_authority is EvidenceAuthority.INDEPENDENTLY_CHECKABLE
    return store_type(), entry, CacheLookupReason, {ceiling_name: "advisory"}


@pytest.mark.parametrize("store_name,ceiling_name", [
    pytest.param("exact", "max_evidence_authority", id="exact-evidence"),
    pytest.param("unified", "max_evidence_authority", id="unified-evidence"),
    pytest.param("unified", "max_trust_level", id="unified-trust"),
])
def test_diagnostic_cache_producer_retains_caller_ceiling(store_name, ceiling_name):
    store, entry, reasons, filters = _cache_ceiling_fixture(store_name, ceiling_name)
    calls = []

    def produce():
        calls.append(entry.key.digest)
        return entry

    computed = store.get_or_compute(entry.key, produce, now=101.0, **filters)
    later = store.lookup(entry.key, now=101.0, **filters)
    assert calls == [entry.key.digest]
    assert later.reason is reasons.INSUFFICIENT_AUTHORITY and not later.usable
    assert store.get(entry.key, now=101.0).to_dict() == entry.to_dict()
    assert computed.usable == later.usable
    assert computed.reason is later.reason


@pytest.mark.parametrize("store_name,ceiling_name", [
    pytest.param("exact", "max_evidence_authority", id="exact-evidence"),
    pytest.param("unified", "max_evidence_authority", id="unified-evidence"),
    pytest.param("unified", "max_trust_level", id="unified-trust"),
])
def test_diagnostic_cache_waiter_retains_caller_ceiling(monkeypatch, store_name, ceiling_name):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event

    store, entry, reasons, filters = _cache_ceiling_fixture(store_name, ceiling_name)
    started, release = Event(), Event()
    waits = []

    def produce():
        started.set()
        assert release.wait(timeout=5)
        return entry

    def unexpected():
        pytest.fail("the waiting caller became a second producer")

    with ThreadPoolExecutor(max_workers=1) as executor:
        first = executor.submit(store.get_or_compute, entry.key, produce, now=101.0)
        try:
            assert started.wait(timeout=5)
            with store._lock:
                event = store._flights[entry.key.digest].event
            wait = event.wait

            def observed_wait():
                waits.append(entry.key.digest)
                release.set()
                assert wait(timeout=5)

            monkeypatch.setattr(event, "wait", observed_wait)
            computed = store.get_or_compute(entry.key, unexpected, now=101.0, **filters)
        finally:
            release.set()
        assert first.result(timeout=5).usable
    assert waits == [entry.key.digest]
    assert computed.single_flight_shared
    later = store.lookup(entry.key, now=101.0, **filters)
    assert later.reason is reasons.INSUFFICIENT_AUTHORITY and not later.usable
    assert computed.usable == later.usable
    assert computed.reason is later.reason


# Deterministic test-only interleaving: lookup result is real and returned unchanged.
_GET_SNAPSHOT_TRACE = []

@pytest.mark.parametrize("change", ["none", "equivalent-put", "invalidate", "result-authority", "trust-ceiling"])
def test_unified_get_eligibility_snapshot_after_actual_lookup(change, monkeypatch):
    from ipfs_datasets_py.logic.common.duckdb_proof_store import trust_rank
    store, original, reasons, _ = _cache_ceiling_fixture("unified", "max_trust_level")
    assert store._connection is None
    initial = original
    policy = {"require_result_authority": original.result_authority}
    replacement = None
    if change == "trust-ceiling":
        initial = replace(original, trust_level=type(original.trust_level).ADVISORY, entry_digest="")
        policy = {"max_trust_level": type(initial.trust_level).ADVISORY}
        replacement = original
    elif change == "result-authority":
        # Exercise the race with an admissible concurrent observation. A
        # proved aggregate relabeled as SAT is refused by put itself.
        from ipfs_datasets_py.logic.backends.results import (
            CandidateResult, ResultAuthority as StoredAuthority, ResultStatus as StoredStatus,
        )
        from ipfs_datasets_py.logic.common.duckdb_proof_store import UnifiedProofEntry

        pending = CandidateResult(
            result_id="review:pending", backend_id=original.key.backend_id,
            backend_version=original.key.backend_version, authority=StoredAuthority.CANDIDATE,
            status=StoredStatus.UNKNOWN, reason="Independent recheck pending.",
        )
        replacement = UnifiedProofEntry.from_typed_result(original.key, pending, created_at=100.0)
    elif change == "equivalent-put":
        replacement = original
    store.put(initial, now=100.0)
    actual_lookup = store.lookup
    before = actual_lookup(initial.key, **policy, now=100.0)
    assert before.usable is True and before.entry is not None
    calls = []
    def after_actual_lookup(*args, **kwargs):
        observed = actual_lookup(*args, **kwargs)
        assert observed.usable is True and observed.entry is not None
        assert args[0].digest == initial.key.digest
        assert kwargs == {"require_result_authority": None, "max_evidence_authority": None, "max_trust_level": None, **policy, "now": 100.0}
        calls.append(observed)
        # A synchronous scheduling hook models a different caller mutating
        # after the real lookup lock was released, before get reacquires it.
        if replacement is not None:
            stored = store.put(replacement, now=100.0)
            assert stored.usable is True
        elif change == "invalidate":
            assert store.invalidate(initial.key) is True
        return observed  # Never fabricate or change an approved lookup.
    monkeypatch.setattr(store, "lookup", after_actual_lookup)
    returned = store.get(initial.key, **policy, now=100.0)
    assert len(calls) == 1 and calls[0].usable is True
    after = actual_lookup(initial.key, **policy, now=100.0)
    row = {
        "change": change,
        "policy": {k: v.value for k, v in policy.items()},
        "initial_result_authority": initial.result_authority.value,
        "initial_trust": initial.trust_level.value,
        "real_lookup_usable": calls[0].usable,
        "post_lookup_usable": after.usable,
        "post_lookup_reason": after.reason.value,
        "returned_none": returned is None,
        "returned_result_authority": None if returned is None else returned.result_authority.value,
        "returned_trust": None if returned is None else returned.trust_level.value,
        "returned_key_digest": None if returned is None else returned.key.digest,
        "requested_key_digest": initial.key.digest,
    }
    _GET_SNAPSHOT_TRACE.append(row)
    if change == "result-authority":
        assert after.usable is False and after.reason is reasons.AUTHORITY_MISMATCH
    elif change == "trust-ceiling":
        assert after.usable is False and after.reason is reasons.INSUFFICIENT_AUTHORITY
    elif change == "invalidate":
        assert after.usable is False and after.reason is reasons.MISS
    else:
        assert returned is not None and after.usable is True
    if returned is not None:
        returned.verify_integrity()
        assert returned.key.digest == initial.key.digest
        if "require_result_authority" in policy:
            assert returned.result_authority is policy["require_result_authority"], row
        if "max_trust_level" in policy:
            assert trust_rank(returned.trust_level) <= trust_rank(policy["max_trust_level"]), row


@pytest.mark.parametrize(
    ("request_translation", "receipt_translation", "agrees"),
    (
        pytest.param(False, "absent", True, id="both-absent"),
        pytest.param(True, "matching", True, id="exact-match"),
        pytest.param(True, "absent", False, id="request-only"),
        pytest.param(False, "matching", False, id="receipt-only"),
        pytest.param(True, "different", False, id="different-digest"),
        pytest.param(True, "bool-alias", False, id="metadata-bool-alias"),
        pytest.param(True, "float-alias", False, id="metadata-float-alias"),
    ),
)
def test_bound_cache_requires_checked_lean_translation_agreement(
    tmp_path: Path, request_translation: bool, receipt_translation: str, agrees: bool
) -> None:
    """Exercise binding and cache replay with an explicitly fictional kernel receipt."""
    from ipfs_datasets_py.logic.backends.kernel import lean
    from ipfs_datasets_py.logic.backends.kernel.wasm import KernelTranslationBinding

    artifact, original_receipt, original, context = _bound_fixture()
    claim = IRClaim.from_dict(original["claim"])
    request = BackendRequest.from_dict(original["request"])
    translation = KernelTranslationBinding(
        translation_id="translation:fictional-proof-cache",
        translation_digest=stable_digest({"fictional_translation": "selected"}),
        source_family="software_verification",
        target_family="lean4",
        fidelity="exact",
        metadata={"provenance": {"revision": 1, "scope": "fictional"}},
    )
    if request_translation:
        translation_payload = translation.to_dict()
        translation_payload.update(translation_payload.pop("metadata"))
        request = replace(request, payload={**request.payload.to_dict(), "translation": translation_payload})
    _, _, normalized_translation = lean._payload_source(request)
    assert normalized_translation == (translation if request_translation else None)

    kernel = _fictional_kernel_receipt(request)
    if receipt_translation == "matching":
        kernel = replace(kernel, translation=translation)
    elif receipt_translation == "different":
        kernel = replace(kernel, translation=replace(
            translation, translation_digest=stable_digest({"fictional_translation": "different"})
        ))
    elif receipt_translation in {"bool-alias", "float-alias"}:
        revision = True if receipt_translation == "bool-alias" else 1.0
        kernel = replace(kernel, translation=replace(
            translation, metadata={"provenance": {"revision": revision, "scope": "fictional"}}
        ))
    assert lean.LeanKernelReceipt.from_dict(kernel.to_dict()) == kernel
    def translation_identity(value):
        return stable_digest(value.to_dict()) if value is not None else None

    assert (translation_identity(kernel.translation) == translation_identity(normalized_translation)) is agrees

    _check_translation_replay(
        tmp_path, artifact, original_receipt, original, context, claim, request, kernel, agrees,
    )


@pytest.mark.parametrize(("target_family", "supported"), [
    ("lean4", True),
    ("lean", True),
    ("isabelle", False),
    ("rocq", False),
])
def test_bound_cache_translation_target_family_matches_the_selected_kernel(
    tmp_path: Path, target_family: str, supported: bool,
) -> None:
    from ipfs_datasets_py.logic.backends.kernel.wasm import KernelTranslationBinding

    artifact, original_receipt, original, context = _bound_fixture()
    claim = IRClaim.from_dict(original["claim"])
    request = BackendRequest.from_dict(original["request"])
    translation = KernelTranslationBinding(
        translation_id="translation:fictional-proof-cache",
        translation_digest=stable_digest({"fictional_translation": "selected"}),
        source_family="fictional-source-logic",
        target_family=target_family,
        fidelity="conditional",
    )
    translation_payload = translation.to_dict()
    translation_payload.update(translation_payload.pop("metadata"))
    request = replace(request, payload={**request.payload.to_dict(), "translation": translation_payload})
    # Replay an existing typed receipt with the same supplied target label.
    # Agreement of the labels cannot make a foreign kernel the Lean target.
    kernel = replace(_fictional_kernel_receipt(request), translation=translation)
    _check_translation_replay(
        tmp_path, artifact, original_receipt, original, context, claim, request, kernel, agrees=supported,
    )


@pytest.mark.parametrize(("field", "value"), [
    ("translation_id", None),
    ("translation_digest", int("1" * 64)),
    ("source_family", False),
    ("target_family", ["lean4"]),
    ("fidelity", {"level": "exact"}),
])
def test_bound_cache_rejects_stringified_translation_fields(tmp_path, field, value):
    """Reissue all digests around the formerly accepted conversion to text."""
    from ipfs_datasets_py.logic.backends.kernel.wasm import KernelTranslationBinding

    artifact, original_receipt, original, context = _bound_fixture()
    claim = IRClaim.from_dict(original["claim"])
    request = BackendRequest.from_dict(original["request"])
    translation = {
        "translation_id": "translation:fictional", "translation_digest": "a" * 64,
        "source_family": "software_verification", "target_family": "lean4", "fidelity": "exact",
        field: value,
    }
    request = replace(request, payload={**request.payload.to_dict(), "translation": translation})
    # The kernel receipt itself has a valid text field. The request does not.
    recorded = KernelTranslationBinding(**{**translation, field: str(value)})
    kernel = replace(_fictional_kernel_receipt(request), translation=recorded)
    _check_translation_replay(
        tmp_path, artifact, original_receipt, original, context, claim, request, kernel, agrees=False,
    )


@pytest.mark.parametrize("matches", [True, False])
def test_bound_cache_checks_the_declared_translation_output_against_the_checked_source(tmp_path, matches):
    from ipfs_datasets_py.logic.backends.kernel import lean

    artifact, original_receipt, original, context = _bound_fixture()
    claim = IRClaim.from_dict(original["claim"])
    request = BackendRequest.from_dict(original["request"])
    payload = request.payload.to_dict()
    source = payload["lean"]
    translation = {
        "translation_id": "translation:fictional-proof-cache",
        "translation_digest": stable_digest({"fictional_translation": "selected"}),
        "source_family": "software_verification",
        "target_family": "lean4",
        "fidelity": "exact",
        "generated_source_digest": lean.content_digest(source if matches else source.rstrip()),
    }
    request = replace(request, payload={**payload, "translation": translation})
    # Construct the wire form to exercise replay of older fictional evidence.
    # The request and receipt declare the same translation output digest.
    kernel = _fictional_kernel_receipt(request).to_dict()
    kernel["translation"] = dict(translation)
    kernel["translation"]["metadata"] = {
        "generated_source_digest": kernel["translation"].pop("generated_source_digest"),
    }
    del kernel["receipt_id"]
    kernel["receipt_id"] = "lean-kernel-receipt:" + stable_digest(kernel)
    _check_translation_replay(
        tmp_path, artifact, original_receipt, original, context, claim, request, kernel,
        agrees=matches, mismatch_cause="generated_source_digest",
    )


@pytest.mark.parametrize("entry", ["issue", "cold", "shadow", "migration"])
@pytest.mark.parametrize("pins", [
    "both", "artifact-only", "obligation-only", "wrong-artifact", "wrong-obligation",
    "null-artifact", "null-obligation",
])
def test_bound_cache_translation_binds_selected_artifact_and_obligation(tmp_path, entry, pins):
    """Request and kernel agree, even when the translation names a different input."""
    from ipfs_datasets_py.logic.backends.kernel.wasm import KernelTranslationBinding

    artifact, original_receipt, original, context = _bound_fixture()
    selected, = artifact.proof_obligations
    different = _bound_fixture(extra_obligation=True)[0]
    first, other = different.proof_obligations
    assert first.digest == selected.digest != other.digest
    assert selected.statement == other.statement == "True"
    assert artifact.digest != different.digest
    metadata = {"formal_artifact_digest": artifact.digest, "proof_obligation_digest": selected.digest}
    if pins == "artifact-only":
        del metadata["proof_obligation_digest"]
    elif pins == "obligation-only":
        del metadata["formal_artifact_digest"]
    elif pins in ("wrong-artifact", "null-artifact"):
        metadata["formal_artifact_digest"] = different.digest if pins == "wrong-artifact" else None
    elif pins in ("wrong-obligation", "null-obligation"):
        metadata["proof_obligation_digest"] = other.digest if pins == "wrong-obligation" else None
    translation = KernelTranslationBinding(
        translation_id="translation:fictional-proof-cache",
        translation_digest=stable_digest({"fixture": metadata}),
        source_family="software_verification", target_family="lean4", fidelity="exact", metadata=metadata,
    )
    claim = IRClaim.from_dict(original["claim"])
    request = BackendRequest.from_dict(original["request"])
    offered = translation.to_dict()
    offered.update(offered.pop("metadata"))
    request = replace(request, payload={**request.payload.to_dict(), "translation": offered})
    kernel = replace(_fictional_kernel_receipt(request), translation=translation)
    receipt, binding, _ = _reissue_translation_binding(
        original_receipt, original, context, claim, request, kernel,
    )
    _assert_bound_proof_coverage(
        tmp_path, entry, pins in ("both", "artifact-only", "obligation-only"),
        artifact, receipt, binding, context, refusal="translation",
    )


def _reissue_translation_binding(original_receipt, original, context, claim, request, kernel):
    kernel_wire = kernel if isinstance(kernel, dict) else kernel.to_dict()
    attempt = replace(BackendAttempt.from_dict(original["attempt"]),
        request_digest=request.digest,
        output_digest=stable_digest({"authored_kernel_fixture": kernel_wire}))
    original_result = ProofResult.from_dict(original["result"])
    result = ProofResult.for_attempt(
        request, attempt,
        result_id=original_result.result_id,
        authority=replace(original_result.authority, scope_digest=request.digest),
        status=ResultStatus.PROVED,
        payload={"kernel_receipt": kernel_wire, "fixture_only": True},
    )
    receipt = ProofReceipt.issue(
        claim, request, attempt, result,
        receipt_id=original_receipt.receipt_id, verifier=original_receipt.verifier,
    )
    assert receipt.request_digest == kernel_wire["request_digest"] == request.digest
    evidence = dict(claim=claim, request=request, attempt=attempt, result=result, context=context)
    binding_wire = {
        **original, "receipt_digest": receipt.digest, **{
            name: evidence[name].to_dict() for name in ("claim", "request", "attempt", "result")
        },
    }
    return receipt, binding_wire, evidence


def _check_translation_replay(
    tmp_path, artifact, original_receipt, original, context, claim, request, kernel, agrees,
    *, mismatch_cause=None,
):
    receipt, binding_wire, evidence = _reissue_translation_binding(
        original_receipt, original, context, claim, request, kernel,
    )
    cache = LegalProofCache(root=tmp_path)
    fields = dict(profile="fictional-translation-agreement", jurisdiction="fictional",
                  theorem_receipts=(receipt,))

    if not agrees:
        with pytest.raises(LegalProofIntegrityError, match=None if mismatch_cause else "translation") as issue:
            build_legal_proof_binding(artifact, receipt, **evidence)
        with pytest.raises(LegalProofIntegrityError, match=None if mismatch_cause else "translation") as write:
            cache.put(artifact, proof_bindings=(binding_wire,), **fields)
        if mismatch_cause:
            assert mismatch_cause in str(issue.value.__cause__)
            assert mismatch_cause in str(write.value.__cause__)
        assert not cache.cids()
        return

    binding = build_legal_proof_binding(artifact, receipt, **evidence)
    assert binding == binding_wire
    stored = cache.put(artifact, proof_bindings=(binding,), **fields)
    loaded = LegalProofCache(root=tmp_path).get(stored.content_cid)
    assert loaded.to_dict() == stored.to_dict()
    assert loaded.theorem_receipt_results(
        expected_context=context, obligation_id=receipt.obligation_id
    ) == (receipt,)


def test_failed_record_replace_preserves_committed_cache_indexes(tmp_path: Path, monkeypatch: pytest.MonkeyPatch) -> None:
    import os

    root = tmp_path / "cache"
    cache = LegalProofCache(root=root)
    artifact = _legal_artifact()
    previous = cache.put(artifact, profile="legal-strict", jurisdiction="fictional")
    replacement = LegalProofRecord.build(artifact, profile=previous.profile, jurisdiction="fictional-revision")
    assert replacement.source_digest == previous.source_digest
    assert replacement.content_cid != previous.content_cid
    destination = root / "records" / f"{replacement.content_cid}.json"
    replace_file = os.replace
    failed_writes = 0

    def disk_snapshot():
        return {path.relative_to(root): path.read_bytes() for path in root.rglob("*") if path.is_file()}

    def fail_record_replace(source, target, **kwargs):
        nonlocal failed_writes
        if target == destination:
            assert Path(source).is_file() and Path(source).parent == destination.parent
            failed_writes += 1
            raise OSError("could not replace the proof record")
        return replace_file(source, target, **kwargs)

    def selected_cids(store):
        return (
            store.get_by_profile(previous.profile).content_cid,
            store.get_by_source_digest(previous.source_digest).content_cid,
            store.get_by_source_digest(previous.source_digest, profile=previous.profile).content_cid,
        )

    before = disk_snapshot()
    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", fail_record_replace)
        with pytest.raises(OSError, match="could not replace the proof record"):
            cache.put(replacement)
    assert failed_writes == 1
    assert disk_snapshot() == before
    assert (cache.cids(), selected_cids(cache), cache.contains(replacement.content_cid)) == (
        (previous.content_cid,), (previous.content_cid,) * 3, False,
    )
    with pytest.raises(LegalProofCacheError, match="not found"):
        cache.get(replacement.content_cid)
    assert cache.get(previous.content_cid).to_dict() == previous.to_dict()
    reopened = LegalProofCache(root=root)
    assert reopened.cids() == cache.cids()
    assert selected_cids(reopened) == selected_cids(cache)

    assert cache.put(replacement).to_dict() == replacement.to_dict()
    assert selected_cids(cache) == (replacement.content_cid,) * 3
    reopened = LegalProofCache(root=root)
    assert set(reopened.cids()) == {previous.content_cid, replacement.content_cid}
    assert selected_cids(reopened) == (replacement.content_cid,) * 3
    assert reopened.get(previous.content_cid).to_dict() == previous.to_dict()
    assert reopened.get(replacement.content_cid).to_dict() == replacement.to_dict()


@pytest.mark.parametrize("scenario", ["first-write", "same-selector", "new-profile", "new-source", "archived-cid"])
def test_failed_index_replace_preserves_committed_proof_selection(tmp_path, monkeypatch, scenario):
    import os

    root = tmp_path / "cache"
    cache = LegalProofCache(root=root)
    artifact = _legal_artifact()
    replacement_artifact = artifact
    if scenario == "new-source":
        replacement_artifact = _legal_artifact(_reviewed_fixture(text="Agency shall publish revised notices."))
    profile = "legal-new" if scenario == "new-profile" else "legal-strict"
    revision = LegalProofRecord.build(replacement_artifact, profile=profile, jurisdiction="fictional-revision")
    if scenario == "archived-cid":
        cache.put(revision)
    previous = None
    if scenario != "first-write":
        previous = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-current")
        assert revision.content_cid != previous.content_cid
    observer = LegalProofCache(root=root)
    before = {path.relative_to(root): path.read_bytes() for path in root.rglob("*") if path.is_file()}
    initial_cids = cache.cids()
    replace_file = os.replace
    writes, projections = [], []

    def refuse_selector(source, target, **kwargs):
        if target == root / "index.json":
            assert Path(source).is_file()
            writes.append(target)
            raise OSError("could not replace the proof index")
        return replace_file(source, target, **kwargs)

    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", refuse_selector)
        patch.setattr(cache, "_shadow_write", projections.append)
        with pytest.raises(OSError, match="could not replace the proof index"):
            cache.put(revision)
    assert len(writes) == 2
    assert not projections
    assert {path.relative_to(root): path.read_bytes() for path in root.rglob("*") if path.is_file()} == before
    for view in (cache, observer, LegalProofCache(root=root)):
        assert view.cids() == initial_cids
        assert view.contains(revision.content_cid) is (scenario == "archived-cid")
        if previous is not None:
            assert view.get_by_profile(previous.profile).content_cid == previous.content_cid
            assert view.get_by_source_digest(previous.source_digest).content_cid == previous.content_cid
        if previous is None or revision.profile != previous.profile:
            with pytest.raises(LegalProofCacheError, match="no proof record indexed"):
                view.get_by_profile(revision.profile)
        if previous is None or revision.source_digest != previous.source_digest:
            with pytest.raises(LegalProofCacheError, match="no proof record for source_digest"):
                view.get_by_source_digest(revision.source_digest)

    assert cache.put(revision).to_dict() == revision.to_dict()
    for view in (cache, observer, LegalProofCache(root=root)):
        assert view.get_by_profile(revision.profile).content_cid == revision.content_cid
        assert view.get_by_source_digest(revision.source_digest, profile=revision.profile).content_cid == revision.content_cid


def test_put_syncs_proof_directory_before_publishing_index(tmp_path, monkeypatch):
    import os
    import stat

    if os.name != "posix":
        pytest.skip("directory descriptor sync requires POSIX")
    cache = LegalProofCache(root=tmp_path)
    cache.put(_legal_artifact(), profile="legal-current")
    record = LegalProofRecord.build(_legal_artifact(), profile="legal-new")
    records = tmp_path / "records"
    payload = records / f"{record.content_cid}.json"
    index = tmp_path / "index.json"
    directories = {(p.stat().st_dev, p.stat().st_ino): p for p in (tmp_path, records)}
    events = []
    sync_fd, replace_file = os.fsync, os.replace

    def fsync(descriptor):
        info = os.fstat(descriptor)
        sync_fd(descriptor)
        if stat.S_ISDIR(info.st_mode):
            events.append(("sync", directories.get((info.st_dev, info.st_ino))))

    def replace(source, target, **kwargs):
        replace_file(source, target, **kwargs)
        events.append(("replace", target))

    monkeypatch.setattr(os, "fsync", fsync)
    monkeypatch.setattr(os, "replace", replace)
    monkeypatch.setattr(cache, "_shadow_write", lambda record: events.append(("shadow", record.content_cid)))
    assert cache.put(record).content_cid == record.content_cid
    publication = events[events.index(("replace", payload)):]
    assert publication == [
        ("replace", payload),
        ("sync", records),
        ("replace", index),
        ("sync", tmp_path),
        ("shadow", record.content_cid),
    ]


@pytest.mark.parametrize("failure", ["record-directory", "index-directory"])
def test_put_directory_sync_failure_preserves_valid_index(tmp_path, monkeypatch, failure):
    import os
    import stat

    if os.name != "posix":
        pytest.skip("directory descriptor sync requires POSIX")
    cache = LegalProofCache(root=tmp_path)
    old = cache.put(_legal_artifact(), profile="legal-strict")
    observer = LegalProofCache(root=tmp_path)
    new = LegalProofRecord.build(_legal_artifact(), profile=old.profile, jurisdiction="fictional-new")
    records = tmp_path / "records"
    payload = records / f"{new.content_cid}.json"
    index = tmp_path / "index.json"
    previous_index = index.read_bytes()
    directory = records if failure == "record-directory" else tmp_path
    dir_info = directory.stat()
    shadow_writes = []
    sync_fd = os.fsync

    def fsync(descriptor):
        info = os.fstat(descriptor)
        did_replace_index = index.read_bytes() != previous_index
        if (
            stat.S_ISDIR(info.st_mode)
            and (info.st_dev, info.st_ino) == (dir_info.st_dev, dir_info.st_ino)
            and payload.is_file()
            and did_replace_index == (failure == "index-directory")
        ):
            raise OSError("directory sync unavailable")
        sync_fd(descriptor)

    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", fsync)
        patch.setattr(cache, "_shadow_write", shadow_writes.append)
        with pytest.raises(OSError, match="directory sync unavailable"):
            cache.put(new)
    assert not shadow_writes
    did_replace_index = failure == "index-directory"
    assert payload.is_file() is did_replace_index
    assert (index.read_bytes() != previous_index) is did_replace_index
    expected = new if did_replace_index else old
    for store in (cache, observer, LegalProofCache(root=tmp_path)):
        assert store.get_by_profile(old.profile).content_cid == expected.content_cid
        assert store.get(old.content_cid).to_dict() == old.to_dict()
        if did_replace_index:
            assert store.get(new.content_cid).to_dict() == new.to_dict()
    assert cache.put(new).to_dict() == new.to_dict()


@pytest.mark.parametrize("mode", ["promoted", "export-only"])
@pytest.mark.parametrize("failure", [None, "new-record", "existing-record"])
def test_cutover_put_syncs_exact_record_before_shadow_write(tmp_path, monkeypatch, mode, failure):
    import os
    import stat

    if os.name != "posix":
        pytest.skip("directory descriptor sync requires POSIX")
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    prior = cache.put(artifact, profile="legal-strict")
    record = LegalProofRecord.build(artifact, profile=prior.profile, jurisdiction="fictional-current")
    if failure == "existing-record":
        cache.put(record)
    repository = _ShadowObservation()
    repository.mode = mode
    cache.bind_authority_repository(repository)

    index = tmp_path / "index.json"
    index_bytes = index.read_bytes()
    records = tmp_path / "records"
    payload = records / f"{record.content_cid}.json"
    directories = {(path.stat().st_dev, path.stat().st_ino): path for path in (tmp_path, records)}
    events = []
    sync_fd, replace_file = os.fsync, os.replace

    def fsync(descriptor):
        info = os.fstat(descriptor)
        if stat.S_ISDIR(info.st_mode):
            directory = directories.get((info.st_dev, info.st_ino))
            events.append(("sync", directory))
            if failure is not None and directory == records:
                raise OSError("record directory sync unavailable")
        sync_fd(descriptor)

    def replace(source, target, **kwargs):
        replace_file(source, target, **kwargs)
        events.append(("replace", target))

    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", fsync)
        patch.setattr(os, "replace", replace)
        patch.setattr(cache, "_shadow_write", lambda value: events.append(("shadow", value.content_cid)))
        if failure is None:
            assert cache.put(record) == record
        else:
            with pytest.raises(OSError, match="record directory sync unavailable"):
                cache.put(record)
    assert events[:3] == [("sync", tmp_path), ("replace", payload), ("sync", records)]
    assert index.read_bytes() == index_bytes
    if failure is not None:
        assert len(events) == 3
        assert payload.is_file() is (failure == "existing-record")
        assert cache.get_by_profile(prior.profile) == (record if payload.is_file() else prior)
        assert LegalProofCache.read_exact(tmp_path, prior.content_cid) == prior
        assert cache.put(record) == record
    else:
        assert events[3:] == [("shadow", record.content_cid)]
    assert LegalProofCache.read_exact(tmp_path, record.content_cid) == record
    assert index.read_bytes() == index_bytes


def test_interrupted_first_put_does_not_create_a_proof_selection(tmp_path, monkeypatch):
    import os

    cache = LegalProofCache(root=tmp_path)
    new = LegalProofRecord.build(_legal_artifact(), profile="legal-strict")
    payload = tmp_path / "records" / f"{new.content_cid}.json"
    index = tmp_path / "index.json"
    replace_file = os.replace
    shadow_writes = []

    def replace(source, target, **kwargs):
        if target == index and payload.is_file():
            raise KeyboardInterrupt
        return replace_file(source, target, **kwargs)

    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", replace)
        patch.setattr(cache, "_shadow_write", shadow_writes.append)
        with pytest.raises(KeyboardInterrupt):
            cache.put(new)
    assert not shadow_writes
    recovered = LegalProofCache(root=tmp_path)
    assert recovered.get(new.content_cid).to_dict() == new.to_dict()
    with pytest.raises(LegalProofCacheError, match="no proof record indexed"):
        recovered.get_by_profile(new.profile)
    with pytest.raises(LegalProofCacheError, match="no proof record for source_digest"):
        recovered.get_by_source_digest(new.source_digest)
    assert _load_json(index)["record_cids"] == []
    assert recovered.put(new).to_dict() == new.to_dict()
    assert LegalProofCache(root=tmp_path).get_by_profile(new.profile).to_dict() == new.to_dict()


@pytest.mark.parametrize("subclass", (False, True), ids=("base-record", "record-subclass"))
def test_disk_put_keeps_verified_snapshot_during_caller_mutation(tmp_path, monkeypatch, subclass):
    class SuppliedRecord(LegalProofRecord):
        pass

    record, _, receipt, _, context = _bound_record()
    cache = LegalProofCache(root=tmp_path)
    cache.put(record)
    record_path = tmp_path / "records" / f"{record.content_cid}.json"
    index_path = tmp_path / "index.json"
    original_bytes = record_path.read_bytes()
    original_index = index_path.read_bytes()

    record_type = SuppliedRecord if subclass else LegalProofRecord
    caller_record = record_type.from_dict(record.to_dict())
    legacy_index_allowed = cache._legacy_index_allowed

    def mutate_caller_before_disk_write():
        caller_record.artifact["proof_obligations"][0]["statement"] = "False"
        return legacy_index_allowed()

    monkeypatch.setattr(cache, "_legacy_index_allowed", mutate_caller_before_disk_write)
    stored = cache.put(caller_record)

    assert caller_record.artifact["proof_obligations"][0]["statement"] == "False"
    assert record_path.read_bytes() == original_bytes
    assert index_path.read_bytes() == original_index
    assert type(stored) is record_type
    assert stored.to_dict() == record.to_dict()
    reopened = LegalProofCache(root=tmp_path).get_by_profile(record.profile)
    assert reopened.content_cid == record.content_cid
    assert reopened.theorem_receipt_results(expected_context=context) == (receipt,)


def test_record_metadata_error_cannot_remove_a_committed_proof(tmp_path, monkeypatch):
    import os

    cache = LegalProofCache(root=tmp_path)
    stored = cache.put(_legal_artifact(), profile="legal-strict")
    path = tmp_path / "records" / f"{stored.content_cid}.json"
    original = path.read_bytes()
    lstat, replace_file = os.lstat, os.replace

    def fail_metadata(target, **kwargs):
        if target == path:
            raise OSError("record metadata unavailable")
        return lstat(target, **kwargs)

    def fail_selector(source, target, **kwargs):
        if target == tmp_path / "index.json":
            raise OSError("index unavailable")
        return replace_file(source, target, **kwargs)

    with monkeypatch.context() as patch:
        patch.setattr(os, "lstat", fail_metadata)
        patch.setattr(os, "replace", fail_selector)
        with pytest.raises(OSError) as failure:
            cache.put(stored)
    assert path.is_file() and path.read_bytes() == original
    assert str(failure.value) == "record metadata unavailable"
    reopened = LegalProofCache(root=tmp_path)
    assert reopened.get_by_profile(stored.profile).to_dict() == stored.to_dict()


@pytest.mark.parametrize("operation", ["contains", "get"])
def test_other_cache_cannot_read_a_record_during_index_rollback(tmp_path, monkeypatch, operation):
    from concurrent.futures import ThreadPoolExecutor
    from contextlib import contextmanager
    from threading import Event

    writer = LegalProofCache(root=tmp_path)
    observer = LegalProofCache(root=tmp_path)
    record = LegalProofRecord.build(_legal_artifact(), profile="legal-strict")
    cid = record.content_cid
    staged, reading = Event(), Event()
    lock = observer._disk_cache_lock
    persist_index = writer._persist_index

    @contextmanager
    def observe_read_lock(*, exclusive):
        assert not exclusive
        reading.set()
        with lock(exclusive=False):
            yield

    def fail_index(record):
        if record is None:
            return persist_index(record)
        assert (tmp_path / "records" / f"{cid}.json").is_file()
        staged.set()
        assert reading.wait(10)
        raise OSError("index unavailable")

    def lookup():
        assert staged.wait(10)
        try:
            if operation == "contains":
                return observer.contains(cid)
            try:
                observer.get(cid)
            except LegalProofCacheError as exc:
                assert "not found" in str(exc)
                return False
            return True
        finally:
            # An unlocked read can finish while the writer still owns the directory.
            reading.set()

    with monkeypatch.context() as patch, ThreadPoolExecutor(max_workers=1) as pool:
        patch.setattr(observer, "_disk_cache_lock", observe_read_lock)
        patch.setattr(writer, "_persist_index", fail_index)
        result = pool.submit(lookup)
        with pytest.raises(OSError, match="index unavailable"):
            writer.put(record)
        assert result.result(timeout=10) is False
    assert not observer.contains(cid) and not observer.cids()
    writer.put(record)
    assert observer.contains(cid)
    assert observer.get(cid).to_dict() == record.to_dict()


def test_transient_index_replace_failure_can_commit_on_the_second_attempt(tmp_path, monkeypatch):
    import os

    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    previous = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    revision = LegalProofRecord.build(artifact, profile=previous.profile, jurisdiction="fictional-revision")
    replace_file = os.replace
    attempts = []

    def refuse_first_selector(source, target, **kwargs):
        if target == tmp_path / "index.json":
            attempts.append(target)
            if len(attempts) == 1:
                raise OSError("transient index replacement failure")
        return replace_file(source, target, **kwargs)

    monkeypatch.setattr(os, "replace", refuse_first_selector)
    assert cache.put(revision).to_dict() == revision.to_dict()
    assert len(attempts) == 2
    assert cache.get_by_profile(revision.profile).content_cid == revision.content_cid
    assert LegalProofCache(root=tmp_path).get_by_profile(revision.profile).content_cid == revision.content_cid


def test_index_stamp_failure_after_commit_keeps_the_committed_proof(tmp_path, monkeypatch):
    import os

    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    previous = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    revision = LegalProofRecord.build(artifact, profile=previous.profile, jurisdiction="fictional-revision")
    replace_file, original_stamp = os.replace, cache._current_disk_index_stamp
    replacements = []

    def observe_selector(source, target, **kwargs):
        result = replace_file(source, target, **kwargs)
        if target == tmp_path / "index.json":
            replacements.append(target)
        return result

    def fail_stamp():
        if replacements:
            raise OSError("index metadata temporarily unavailable")
        return original_stamp()

    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", observe_selector)
        patch.setattr(cache, "_current_disk_index_stamp", fail_stamp)
        assert cache.put(revision).to_dict() == revision.to_dict()
    assert len(replacements) == 1
    assert cache.get_by_profile(revision.profile).content_cid == revision.content_cid
    assert LegalProofCache(root=tmp_path).get_by_profile(revision.profile).content_cid == revision.content_cid


@pytest.mark.parametrize("interrupted", ["record", "index"])
@pytest.mark.parametrize("replaced", [False, True], ids=["before-replace", "after-replace"])
def test_interrupted_atomic_proof_write_cleans_only_unpublished_temporary_file(
    tmp_path, monkeypatch, interrupted, replaced,
):
    import os

    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    original = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    revision = LegalProofRecord.build(artifact, profile=original.profile, jurisdiction="fictional-revision")
    index = tmp_path / "index.json"
    revision_path = tmp_path / "records" / f"{revision.content_cid}.json"
    original_index = index.read_bytes()
    destination = index if interrupted == "index" else revision_path
    replace_file = os.replace
    temporary_paths = []

    def interrupt_selected_write(source, target, **kwargs):
        if Path(target) == destination:
            temporary = Path(source)
            assert temporary.is_file()
            temporary_paths.append(temporary)
            if replaced:
                replace_file(source, target, **kwargs)
            raise KeyboardInterrupt
        return replace_file(source, target, **kwargs)

    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", interrupt_selected_write)
        with pytest.raises(KeyboardInterrupt):
            cache.put(revision)

    committed = interrupted == "index" and replaced
    assert (index.read_bytes() != original_index) is committed
    selected = revision if committed else original
    assert cache.get_by_profile(original.profile) == selected
    reopened = LegalProofCache(root=tmp_path)
    assert reopened.get_by_profile(original.profile) == selected
    assert revision_path.exists() is (interrupted == "index" or replaced)
    if revision_path.exists():
        assert reopened.get(revision.content_cid) == revision
    temporary, = temporary_paths
    assert not temporary.exists()
    assert reopened.put(revision) == revision
    assert LegalProofCache(root=tmp_path).get_by_profile(original.profile) == revision


def test_refused_temporary_proof_stream_closes_its_raw_file_descriptor(tmp_path, monkeypatch):
    import os

    cache = LegalProofCache()
    cache.put(_legal_artifact(), profile="legal-strict")
    destination = tmp_path / "snapshot.json"
    opened = []
    fdopen = os.fdopen

    def refuse_stream(fd, mode, **kwargs):
        if mode != "wb":
            return fdopen(fd, mode, **kwargs)
        opened.append(fd)
        raise OSError("temporary stream setup refused")

    with monkeypatch.context() as patch:
        patch.setattr(os, "fdopen", refuse_stream)
        with pytest.raises(OSError, match="temporary stream setup refused"):
            cache.export_index_json_compat(destination)

    fd, = opened
    try:
        with pytest.raises(OSError):
            os.fstat(fd)
    finally:
        # Keep the test process clean when run against the old implementation.
        try:
            os.close(fd)
        except OSError:
            pass
    assert not list(tmp_path.iterdir())
    assert cache.export_index_json_compat(destination)["record_count"] == 1


@pytest.mark.parametrize("with_index", [True, False], ids=["with-index", "without-index"])
def test_reload_rejects_renamed_record_without_losing_verified_indexes(
    tmp_path: Path, with_index: bool
) -> None:
    cache = LegalProofCache(root=tmp_path / "renamed-record")
    record = cache.put(_legal_artifact(), profile="legal-strict", jurisdiction="us-federal")
    canonical_path = cache._record_path(record.content_cid)
    index_path = cache._index_path()
    assert canonical_path is not None and index_path is not None
    assert canonical_path.is_file() and index_path.is_file()
    original_bytes = canonical_path.read_bytes()
    if not with_index:
        index_path.unlink()
    index_bytes = index_path.read_bytes() if with_index else None
    before_cids = cache.cids()
    before_profiles = cache.profiles()
    before_sources = cache.source_digests()
    before_wire = cache.get(record.content_cid).to_dict()
    before_stats = cache.stats()

    # Keep the genuine validated record and any retained index byte-for-byte.
    renamed_path = canonical_path.with_name("renamed-" + canonical_path.name)
    canonical_path.rename(renamed_path)
    assert renamed_path.read_bytes() == original_bytes
    assert not canonical_path.exists()
    with pytest.raises(LegalProofIntegrityError, match="filename"):
        cache.reload()

    assert cache.stats() == before_stats
    assert cache.cids() == before_cids
    assert cache.profiles() == before_profiles
    assert cache.source_digests() == before_sources
    assert cache.get(record.content_cid).to_dict() == before_wire
    assert cache._profile_index == {"legal-strict": record.content_cid}
    assert cache._source_index == {record.source_digest: {"legal-strict": record.content_cid}}
    # A retained index cannot make a missing or renamed record current.
    with pytest.raises(LegalProofIntegrityError, match="filename"):
        cache.get_by_profile("legal-strict")
    with pytest.raises(LegalProofIntegrityError, match="filename"):
        cache.get_by_source_digest(record.source_digest)
    with pytest.raises(LegalProofIntegrityError, match="filename"):
        cache.get_by_source_digest(record.source_digest, profile="legal-strict")
    assert renamed_path.read_bytes() == original_bytes
    assert (index_path.read_bytes() if with_index else None) == index_bytes
    assert index_path.exists() is with_index
    with pytest.raises(LegalProofIntegrityError, match="filename"):
        LegalProofCache(root=cache.root)

    renamed_path.rename(canonical_path)
    assert cache.get_by_profile("legal-strict").to_dict() == before_wire
    assert cache.get_by_source_digest(record.source_digest).to_dict() == before_wire
    assert cache.get_by_source_digest(
        record.source_digest, profile="legal-strict"
    ).to_dict() == before_wire


def test_reload_canonical_record_without_persisted_index(tmp_path: Path) -> None:
    cache = LegalProofCache(root=tmp_path / "canonical-no-index")
    record = cache.put(_legal_artifact(), profile="legal-strict", jurisdiction="us-federal")
    canonical_path = cache._record_path(record.content_cid)
    index_path = cache._index_path()
    assert canonical_path is not None and index_path is not None
    before_bytes = canonical_path.read_bytes()
    before_wire = record.to_dict()
    index_path.unlink()

    assert cache.reload() == 1
    reopened = LegalProofCache(root=cache.root)
    assert reopened.reload() == 1
    assert reopened.cids() == (record.content_cid,)
    assert reopened.profiles() == ("legal-strict",)
    assert reopened.source_digests() == (record.source_digest,)
    assert reopened.get(record.content_cid).to_dict() == before_wire
    assert reopened.get_by_profile("legal-strict").to_dict() == before_wire
    assert reopened.get_by_source_digest(record.source_digest).to_dict() == before_wire
    assert reopened.get_by_source_digest(
        record.source_digest, profile="legal-strict"
    ).to_dict() == before_wire
    assert canonical_path.read_bytes() == before_bytes
    assert not index_path.exists()


@pytest.mark.parametrize("lookup", ("profile", "source-profile", "source"))
def test_index_loss_does_not_select_a_historical_bound_proof(
    tmp_path: Path, lookup: str,
) -> None:
    revisions = []
    for threshold in (1, 2):
        metadata = {"fictional_threshold": threshold}
        artifact, receipt, binding, context = _reissued_formal_content_binding(metadata, metadata)
        record = LegalProofRecord.build(
            artifact, profile="fictional-bound", jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(binding,),
        )
        revisions.append((record, receipt, context))
    # Commit in reverse CID order. Filenames do not encode the latest commit.
    (current, current_receipt, context), (historical, old_receipt, old_context) = sorted(
        revisions, key=lambda item: item[0].content_cid,
    )
    assert current.source_digest == historical.source_digest
    assert current.artifact_digest != historical.artifact_digest
    assert current_receipt.obligation_id == old_receipt.obligation_id
    assert current_receipt.claim_digest != old_receipt.claim_digest
    assert context == old_context

    cache = LegalProofCache(root=tmp_path)
    cache.put(historical)
    cache.put(current)
    index_path = tmp_path / "index.json"
    committed = _load_json(index_path)
    source, profile = current.source_digest, current.profile
    assert committed["profiles"][profile] == current.content_cid
    assert committed["source_digests"][source][profile] == current.content_cid
    before = LegalProofCache(root=tmp_path)
    assert before.get_by_profile(profile).content_cid == current.content_cid
    selected = before.get_by_source_digest(source, profile=profile)
    assert selected.theorem_receipt_results(
        expected_context=context, obligation_id=current_receipt.obligation_id,
    ) == (current_receipt,)

    index_path.unlink()
    recovered = LegalProofCache(root=tmp_path)
    for record, receipt, exact_context in revisions:
        archived = recovered.get(record.content_cid)
        assert archived.to_dict() == record.to_dict()
        assert archived.theorem_receipt_results(
            expected_context=exact_context, obligation_id=receipt.obligation_id,
        ) == (receipt,)

    with pytest.raises(LegalProofCacheError):
        if lookup == "profile":
            recovered.get_by_profile(profile)
        elif lookup == "source-profile":
            recovered.get_by_source_digest(source, profile=profile)
        else:
            recovered.get_by_source_digest(source)
    assert not index_path.exists()


def test_index_loss_does_not_hide_an_ambiguous_profile_from_source_lookup(tmp_path: Path) -> None:
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    first = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-first")
    current = cache.put(artifact, profile=first.profile, jurisdiction="fictional-current")
    alternate = cache.put(artifact, profile="legal-alternate")
    assert current.source_digest == alternate.source_digest
    (tmp_path / "index.json").unlink()

    recovered = LegalProofCache(root=tmp_path)
    assert recovered.get_by_profile(alternate.profile).content_cid == alternate.content_cid
    with pytest.raises(LegalProofCacheError):
        recovered.get_by_source_digest(current.source_digest)
    recovered.put(current)
    reopened = LegalProofCache(root=tmp_path)
    assert reopened.get_by_source_digest(current.source_digest, profile=current.profile) == current
    assert reopened.get(alternate.content_cid) == alternate


@pytest.mark.parametrize("lookup", ("profile", "source-profile", "source"))
def test_surviving_index_does_not_select_a_proof_from_an_interrupted_put(
    tmp_path: Path, lookup: str,
) -> None:
    cache = LegalProofCache(root=tmp_path)
    committed = cache.put(_legal_artifact(), profile="legal-strict")
    orphan, _, receipt, _, context = _bound_record()
    assert orphan.source_digest != committed.source_digest
    assert orphan.profile != committed.profile
    index_path = tmp_path / "index.json"
    durable_index = index_path.read_bytes()
    assert _load_json(index_path)["record_cids"] == [committed.content_cid]

    # The content was durably written, but the process stopped before it could
    # select this proof in the committed index.
    path = tmp_path / "records" / f"{orphan.content_cid}.json"
    path.write_text(json.dumps(orphan.to_dict()), encoding="utf-8")
    orphan_bytes = path.read_bytes()
    recovered = LegalProofCache(root=tmp_path)
    assert recovered.get_by_profile(committed.profile).content_cid == committed.content_cid
    archived = recovered.get(orphan.content_cid)
    assert archived.theorem_receipt_results(expected_context=context) == (receipt,)

    with pytest.raises(LegalProofCacheError):
        if lookup == "profile":
            recovered.get_by_profile(orphan.profile)
        elif lookup == "source-profile":
            recovered.get_by_source_digest(orphan.source_digest, profile=orphan.profile)
        else:
            recovered.get_by_source_digest(orphan.source_digest)
    assert index_path.read_bytes() == durable_index
    assert path.read_bytes() == orphan_bytes


@pytest.mark.parametrize("missing", ["profile", "pair", "null-sources"])
def test_explicit_proof_selection_supplies_missing_legacy_entry(tmp_path, missing):
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    a = cache.put(artifact, profile="legal-strict", jurisdiction="first")
    b = cache.put(artifact, profile=a.profile, jurisdiction="second")
    selected = min((a, b), key=lambda item: item.content_cid)
    cache.put(selected)
    path = tmp_path / "index.json"
    index = _load_json(path)
    if missing == "profile":
        del index["profiles"][selected.profile]
    elif missing == "pair":
        del index["source_digests"][selected.source_digest][selected.profile]
    else:
        index["source_digests"] = None
    path.write_text(json.dumps(index), encoding="utf-8")
    recovered = LegalProofCache(root=tmp_path)
    assert recovered.get_by_profile(selected.profile) == selected
    assert recovered.get_by_source_digest(selected.source_digest, profile=selected.profile) == selected


@pytest.mark.parametrize("operation", ["export", "other-put", "reselect"])
def test_index_loss_retains_unique_pairs_across_commits(tmp_path, operation):
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    first = cache.put(artifact, profile="legal-strict", jurisdiction="first")
    selected = cache.put(artifact, profile=first.profile, jurisdiction="second")
    alternate = cache.put(artifact, profile="legal-alternate")
    source = selected.source_digest
    (tmp_path / "index.json").unlink()
    cache.reload()
    if operation == "export":
        cache.export_index_json_compat()
    elif operation == "other-put":
        cache.put(_legal_artifact(_reviewed_fixture(text="Agency shall publish revised notices.")),
                  profile="other")
    else:
        cache.put(selected)
    for reader in (cache, LegalProofCache(root=tmp_path)):
        assert reader.get_by_source_digest(source, profile=alternate.profile) == alternate
        with pytest.raises(LegalProofCacheError, match="specify profile"):
            reader.get_by_source_digest(source)
        if operation == "reselect":
            assert reader.get_by_source_digest(source, profile=first.profile) == selected
        else:
            with pytest.raises(LegalProofCacheError):
                reader.get_by_source_digest(source, profile=first.profile)
        assert reader.get(first.content_cid) == first


@pytest.mark.parametrize("layout", ["missing", "source-only", "empty-profiles"])
def test_profile_recovery_requires_one_unambiguous_source(tmp_path, layout):
    cache = LegalProofCache(root=tmp_path)
    a = cache.put(_legal_artifact(), profile="legal-strict")
    b = cache.put(_legal_artifact(_reviewed_fixture(text="Agency shall publish revised notices.")),
                  profile=a.profile)
    path = tmp_path / "index.json"
    index = _load_json(path)
    if layout == "missing":
        path.unlink()
    else:
        if layout == "source-only":
            del index["profiles"]
        else:
            index["profiles"] = {}
        path.write_text(json.dumps(index), encoding="utf-8")
    for reader in (cache, LegalProofCache(root=tmp_path)):
        for record in (a, b):
            assert reader.get_by_source_digest(record.source_digest, profile=a.profile) == record
        with pytest.raises(LegalProofCacheError):
            reader.get_by_profile(a.profile)


@pytest.mark.parametrize("layout", ["no-maps", "null-sources", "empty-maps"])
def test_unselected_payloads_stay_unselected_with_surviving_index(tmp_path, layout):
    cache = LegalProofCache(root=tmp_path)
    old = cache.put(_legal_artifact(), profile="legal-strict")
    path = tmp_path / "index.json"
    index = _load_json(path)
    orphan, _, _, _, _ = _bound_record()
    assert old.profile != orphan.profile
    (tmp_path / "records" / f"{orphan.content_cid}.json").write_text(
        json.dumps(orphan.to_dict()), encoding="utf-8"
    )
    index.pop("profiles")
    index.pop("source_digests")
    if layout == "null-sources":
        index["source_digests"] = None
    elif layout == "empty-maps":
        index.update(profiles={}, source_digests={})
    path.write_text(json.dumps(index), encoding="utf-8")
    cold = LegalProofCache(root=tmp_path)
    assert cold.get(orphan.content_cid) == orphan
    for reader in (cache, cold):
        with pytest.raises(LegalProofCacheError):
            reader.get_by_profile(orphan.profile)
        with pytest.raises(LegalProofCacheError):
            reader.get_by_source_digest(orphan.source_digest)
        with pytest.raises(LegalProofCacheError):
            reader.get_by_source_digest(orphan.source_digest, profile=orphan.profile)


@pytest.mark.parametrize("problem", ["index-directory", "unlisted-selection", "invalid-inventory"])
def test_unreadable_or_contradictory_index_is_not_payload_recovery(tmp_path, problem):
    cache = LegalProofCache(root=tmp_path)
    record = cache.put(_legal_artifact(), profile="legal-strict")
    path = tmp_path / "index.json"
    if problem == "index-directory":
        path.unlink()
        path.mkdir()
    else:
        index = _load_json(path)
        index["record_cids"] = [] if problem == "unlisted-selection" else record.content_cid
        path.write_text(json.dumps(index), encoding="utf-8")
    with pytest.raises(LegalProofIntegrityError):
        cache.reload()
    assert cache.get(record.content_cid) == record
    with pytest.raises(LegalProofIntegrityError):
        LegalProofCache(root=tmp_path)


def test_unresolved_revision_does_not_select_another_source_after_export(tmp_path):
    cache = LegalProofCache(root=tmp_path)
    a = cache.put(_legal_artifact(), profile="legal-strict", jurisdiction="first")
    cache.put(_legal_artifact(), profile=a.profile, jurisdiction="second")
    b = cache.put(_legal_artifact(_reviewed_fixture(text="Agency shall publish revised notices.")),
                  profile=a.profile)
    (tmp_path / "index.json").unlink()
    cache.reload()
    cache.export_index_json_compat()
    for reader in (cache, LegalProofCache(root=tmp_path)):
        assert reader.get_by_source_digest(b.source_digest, profile=b.profile) == b
        with pytest.raises(LegalProofCacheError):
            reader.get_by_profile(a.profile)
        with pytest.raises(LegalProofCacheError):
            reader.get_by_source_digest(a.source_digest, profile=a.profile)


@pytest.mark.parametrize("operation", ["export", "other-put"])
def test_uncommitted_revisions_stay_out_of_durable_inventory(tmp_path, operation):
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    current = cache.put(artifact, profile="legal-strict")
    extra = [
        LegalProofRecord.build(artifact, profile="alternate", jurisdiction=revision)
        for revision in ("first", "second")
    ]
    for record in extra:
        (tmp_path / "records" / f"{record.content_cid}.json").write_text(
            json.dumps(record.to_dict()), encoding="utf-8"
        )
    cache.reload()
    assert cache.get_by_source_digest(current.source_digest) == current
    if operation == "export":
        cache.export_index_json_compat()
    else:
        cache.put(_legal_artifact(_reviewed_fixture(text="Agency shall publish revised notices.")),
                  profile="other")
    reopened = LegalProofCache(root=tmp_path)
    assert reopened.get_by_source_digest(current.source_digest) == current
    for record in extra:
        assert reopened.get(record.content_cid) == record
        assert record.content_cid not in _load_json(tmp_path / "index.json")["record_cids"]
    reopened.put(extra[1])
    index = _load_json(tmp_path / "index.json")
    assert extra[1].content_cid in index["record_cids"]
    assert extra[0].content_cid not in index["record_cids"]
    assert LegalProofCache(root=tmp_path).get_by_profile("alternate") == extra[1]


@pytest.mark.parametrize("lookup", ["profile", "pair", "source", "export", "put"])
def test_missing_index_warm_reader_detects_new_ambiguous_revision(tmp_path, lookup):
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    old = cache.put(artifact, profile="legal-strict", jurisdiction="first")
    index = tmp_path / "index.json"
    index.unlink()
    cache.reload()
    assert cache.get_by_profile(old.profile) == old
    newer = LegalProofRecord.build(artifact, profile=old.profile, jurisdiction="second")
    (tmp_path / "records" / f"{newer.content_cid}.json").write_text(
        json.dumps(newer.to_dict()), encoding="utf-8"
    )
    if lookup == "export":
        cache.export_index_json_compat()
    elif lookup == "put":
        cache.put(_legal_artifact(_reviewed_fixture(text="Agency shall publish revised notices.")),
                  profile="other")
    with pytest.raises(LegalProofCacheError):
        if lookup == "pair":
            cache.get_by_source_digest(old.source_digest, profile=old.profile)
        elif lookup == "source":
            cache.get_by_source_digest(old.source_digest)
        else:
            cache.get_by_profile(old.profile)
    assert cache.get(old.content_cid) == old
    assert cache.get(newer.content_cid) == newer
    if index.exists():
        assert old.profile not in _load_json(index)["profiles"]


def test_missing_index_warm_reader_refuses_dangling_link(tmp_path):
    cache = LegalProofCache(root=tmp_path)
    selected = cache.put(_legal_artifact(), profile="legal-strict")
    index = tmp_path / "index.json"
    index.unlink()
    cache.reload()
    index.symlink_to(tmp_path / "missing.json")
    with pytest.raises(LegalProofIntegrityError):
        cache.get_by_profile(selected.profile)
    assert index.is_symlink()


def test_export_index_receipt_retains_serialized_snapshot_while_concurrent_clear_finishes(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch
) -> None:
    import os
    import threading

    cache = LegalProofCache(root=tmp_path / "cache")
    records = [
        cache.put(_legal_artifact(_reviewed_fixture()), profile="legal-strict", jurisdiction="fictional"),
        cache.put(
            _legal_artifact(_reviewed_fixture(
                sample_id="export-second",
                text="Agency shall publish records unless an emergency applies.",
                citation="5 U.S.C. 553",
                section="553",
            )),
            profile="legal-default",
            jurisdiction="fictional",
        ),
    ]
    expected_cids = sorted(record.content_cid for record in records)
    assert len(set(expected_cids)) == 2
    expected_profiles = {record.profile: record.content_cid for record in records}
    expected_sources = {}
    for record in records:
        expected_sources.setdefault(record.source_digest, {})[record.profile] = record.content_cid

    destination = tmp_path / "exported-index.json"
    replace_file = os.replace
    replace_reached = threading.Event()
    release_replace = threading.Event()
    clear_finished = threading.Event()
    serialized = []
    receipts = []
    errors = []

    def pause_selected_export_replace(source, target, **kwargs):
        if Path(target) == destination:
            serialized.append(Path(source).read_bytes())
            replace_reached.set()
            assert release_replace.wait(10), "selected export replace was not released"
        return replace_file(source, target, **kwargs)

    def export():
        try:
            receipts.append(cache.export_index_json_compat(destination))
        except BaseException as error:
            errors.append(("export", error))

    def clear():
        try:
            cache.clear()
        except BaseException as error:
            errors.append(("clear", error))
        finally:
            clear_finished.set()

    monkeypatch.setattr(os, "replace", pause_selected_export_replace)
    exporter = threading.Thread(target=export, name="proof-cache-export")
    clearer = threading.Thread(target=clear, name="proof-cache-clear")
    try:
        exporter.start()
        assert replace_reached.wait(10), "real atomic export did not reach replacement"
        assert len(serialized) == 1
        clearer.start()
        assert clear_finished.wait(10), "cache.clear blocked while export I/O was paused"
        assert not errors
        assert cache.cids() == cache.profiles() == cache.source_digests() == ()
    finally:
        release_replace.set()
        if exporter.ident is not None:
            exporter.join(timeout=10)
        if clearer.ident is not None:
            clearer.join(timeout=10)

    assert not exporter.is_alive() and not clearer.is_alive()
    assert not errors
    assert len(receipts) == 1
    assert len(serialized) == 1
    exported_bytes = destination.read_bytes()
    assert exported_bytes == serialized[0]
    payload = json.loads(exported_bytes)
    assert payload["schema_version"] == LEGAL_PROOF_INDEX_SCHEMA_VERSION
    assert payload["record_cids"] == expected_cids
    assert payload["profiles"] == expected_profiles
    assert payload["source_digests"] == expected_sources
    assert receipts[0]["record_count"] == len(payload["record_cids"]) == 2
    assert receipts[0]["legacy_file_authoritative"] is payload["legacy_file_authoritative"] is False
    assert cache.cids() == cache.profiles() == cache.source_digests() == ()


@pytest.mark.parametrize("first_access", ("profile", "source", "put", "export"))
def test_exact_disk_cid_read_does_not_promote_historical_selection(
    tmp_path: Path, first_access: str
) -> None:
    cache = LegalProofCache(root=tmp_path / "cache")
    artifact = _legal_artifact()
    historical = cache.put(artifact, profile="legal-strict", jurisdiction="fictional")
    current = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-revision")
    assert historical.content_cid != current.content_cid
    index_path = cache.root / "index.json"
    committed = index_path.read_bytes()

    cache.clear()
    assert cache.get(historical.content_cid).to_dict() == historical.to_dict()
    assert index_path.read_bytes() == committed

    if first_access == "profile":
        assert cache.get_by_profile(historical.profile).content_cid == current.content_cid
    elif first_access == "source":
        assert cache.get_by_source_digest(historical.source_digest).content_cid == current.content_cid
    elif first_access == "put":
        cache.put(artifact, profile="legal-default", jurisdiction="fictional")
    else:
        cache.export_index_json_compat()
    assert cache.get_by_profile(current.profile).content_cid == current.content_cid
    assert cache.get_by_source_digest(current.source_digest, profile=current.profile).content_cid == current.content_cid
    assert cache.get(historical.content_cid).to_dict() == historical.to_dict()

    emitted = _load_json(index_path)
    assert emitted["profiles"][current.profile] == current.content_cid
    assert emitted["source_digests"][current.source_digest][current.profile] == current.content_cid
    reopened = LegalProofCache(root=cache.root)
    assert reopened.get_by_profile(current.profile).content_cid == current.content_cid


def test_exact_disk_cid_read_from_another_cache_restores_the_durable_selection(tmp_path: Path) -> None:
    writer = LegalProofCache(root=tmp_path / "cache")
    artifact = _legal_artifact()
    writer.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    reader = LegalProofCache(root=writer.root)
    historical = writer.put(artifact, profile="legal-strict", jurisdiction="fictional-intermediate")
    current = writer.put(artifact, profile="legal-strict", jurisdiction="fictional-current")

    assert reader.get(historical.content_cid).to_dict() == historical.to_dict()
    assert reader.get_by_profile(current.profile).content_cid == current.content_cid
    assert reader.get_by_source_digest(current.source_digest).content_cid == current.content_cid


def test_exact_disk_cid_read_verifies_only_the_requested_envelope(tmp_path: Path) -> None:
    cache = LegalProofCache(root=tmp_path / "cache")
    artifact = _legal_artifact()
    current = cache.put(artifact, profile="legal-strict", jurisdiction="fictional")
    unrelated = cache.put(artifact, profile="legal-default", jurisdiction="fictional")
    unrelated_path = cache.root / "records" / f"{unrelated.content_cid}.json"
    unrelated_path.write_text("{}")
    cache.clear()

    assert cache.get(current.content_cid).to_dict() == current.to_dict()
    with pytest.raises(LegalProofCacheError):
        cache.get(unrelated.content_cid)


@pytest.mark.parametrize("indexed", (True, False), ids=("indexed", "without-index"))
def test_cold_exact_disk_read_is_independent_of_other_records(tmp_path: Path, indexed: bool) -> None:
    repository = tmp_path / "cache"
    cache = LegalProofCache(root=repository)
    record, _, receipt, _, context = _bound_record()
    cache.put(record)
    unrelated = cache.put(_legal_artifact(), profile="unrelated")
    requested = repository / "records" / f"{record.content_cid}.json"
    other = repository / "records" / f"{unrelated.content_cid}.json"
    index = repository / "index.json"
    requested_bytes = requested.read_bytes()
    unrelated_bytes = other.read_bytes()
    index_bytes = index.read_bytes()
    if not indexed:
        index.unlink()
    other.write_bytes(b"{}")

    with pytest.raises(LegalProofIntegrityError, match=f"{unrelated.content_cid}.json failed validation"):
        LegalProofCache(root=repository)
    loaded = LegalProofCache.read_exact(repository, record.content_cid)
    assert loaded.to_dict() == record.to_dict()
    assert loaded.theorem_receipt_results(
        expected_context=context, obligation_id=receipt.obligation_id,
    ) == (receipt,)
    assert requested.read_bytes() == requested_bytes
    assert other.read_bytes() == b"{}"

    requested.write_bytes(b"{}")
    with pytest.raises(LegalProofIntegrityError, match=f"{record.content_cid}.json failed validation"):
        LegalProofCache.read_exact(repository, record.content_cid)
    requested.write_bytes(unrelated_bytes)
    with pytest.raises(LegalProofIntegrityError, match="CID does not match requested CID"):
        LegalProofCache.read_exact(repository, record.content_cid)
    if indexed:
        assert index.read_bytes() == index_bytes
    else:
        assert not index.exists()


@pytest.mark.parametrize("record_write_fails", (False, True))
def test_disk_put_after_clear_preserves_durable_selectors(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, record_write_fails: bool
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path / "cache")
    artifact = _legal_artifact()
    cache.put(artifact, profile="legal-strict", jurisdiction="fictional-archived")
    current = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-current")
    candidate = LegalProofRecord.build(artifact, profile="legal-default", jurisdiction="fictional")
    index_path = cache.root / "index.json"
    before_index = index_path.read_bytes()
    candidate_path = cache.root / "records" / f"{candidate.content_cid}.json"
    replace_file = os.replace

    def replace_record(source, target, **kwargs):
        if Path(target) == candidate_path:
            raise OSError("proof record publication failed")
        return replace_file(source, target, **kwargs)

    cache.clear()
    assert cache.cids() == cache.profiles() == cache.source_digests() == ()
    if record_write_fails:
        with monkeypatch.context() as patch:
            patch.setattr(os, "replace", replace_record)
            with pytest.raises(OSError, match="publication failed"):
                cache.put(candidate)
        assert cache.cids() == cache.profiles() == cache.source_digests() == ()
        assert cache.stats() == {"hits": 0, "misses": 0, "size": 0}
        assert index_path.read_bytes() == before_index
        assert not candidate_path.exists()
    else:
        assert cache.put(candidate).content_cid == candidate.content_cid
        assert cache.get_by_profile(candidate.profile).content_cid == candidate.content_cid
    assert cache.get_by_profile(current.profile).content_cid == current.content_cid
    assert _load_json(index_path)["profiles"][current.profile] == current.content_cid


@pytest.mark.parametrize(
    ("path_kind", "fail_export"),
    [
        ("default", False),
        ("explicit", False),
        ("directory-alias", False),
        ("default", True),
    ],
    ids=["default", "explicit", "directory-alias", "failed-replace"],
)
def test_durable_index_export_serializes_with_newer_put(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, path_kind: str, fail_export: bool
) -> None:
    import os
    import threading

    cache = LegalProofCache(root=tmp_path / "cache")
    artifact = _legal_artifact()
    previous = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-previous")
    replacement = LegalProofRecord.build(
        artifact, profile=previous.profile, jurisdiction="fictional-replacement"
    )
    assert replacement.content_cid != previous.content_cid
    assert replacement.source_digest == previous.source_digest
    index_path = cache.root / "index.json"
    target = None
    if path_kind == "explicit":
        target = index_path
    elif path_kind == "directory-alias":
        alias = tmp_path / "alias"
        alias.symlink_to(cache.root, target_is_directory=True)
        target = alias / index_path.name

    export_at_replace = threading.Event()
    finish_export = threading.Event()
    writer_ready = threading.Event()
    receipts = []
    export_errors = []
    put_errors = []
    replace_file = os.replace

    def pause_export_replace(source, destination, **kwargs):
        if threading.current_thread() is exporter:
            assert Path(destination).resolve() == index_path
            assert _load_json(Path(source))["profiles"][previous.profile] == previous.content_cid
            export_at_replace.set()
            assert finish_export.wait(10), "compatibility export was not released"
            if fail_export:
                raise OSError("compatibility export replace failed")
        return replace_file(source, destination, **kwargs)

    def export():
        try:
            receipts.append(cache.export_index_json_compat(target))
        except BaseException as exc:
            export_errors.append(exc)

    def put():
        # An unlocked exporter permits a complete put before its replacement.
        # If the exporter owns the lock, release it so the waiting put can run.
        acquired = cache._lock.acquire(blocking=False)
        if not acquired:
            writer_ready.set()
        try:
            cache.put(replacement)
        except BaseException as exc:
            put_errors.append(exc)
        finally:
            if acquired:
                cache._lock.release()
            writer_ready.set()

    monkeypatch.setattr(os, "replace", pause_export_replace)
    exporter = threading.Thread(target=export, name="durable-proof-index-export")
    writer = threading.Thread(target=put, name="newer-proof-index-put")
    try:
        exporter.start()
        assert export_at_replace.wait(10), "compatibility export did not reach replacement"
        writer.start()
        assert writer_ready.wait(10), "put did not complete or contend for the export lock"
    finally:
        finish_export.set()
        if writer.ident is not None:
            writer.join(timeout=10)
        if exporter.ident is not None:
            exporter.join(timeout=10)

    assert not exporter.is_alive() and not writer.is_alive()
    assert not put_errors
    if fail_export:
        assert not receipts
        error, = export_errors
        assert isinstance(error, OSError) and str(error) == "compatibility export replace failed"
    else:
        assert not export_errors
        receipt, = receipts
        assert receipt["record_count"] == 1 and receipt["legacy_file_authoritative"] is False
    assert not list(cache.root.glob(".index.json.*.tmp"))

    reopened = LegalProofCache(root=cache.root)
    assert set(reopened.cids()) == {previous.content_cid, replacement.content_cid}
    assert reopened.get(previous.content_cid).to_dict() == previous.to_dict()
    assert reopened.get_by_profile(previous.profile).content_cid == replacement.content_cid
    assert reopened.get_by_source_digest(previous.source_digest).content_cid == replacement.content_cid
    assert reopened.get_by_source_digest(
        previous.source_digest, profile=previous.profile
    ).content_cid == replacement.content_cid


@pytest.mark.parametrize("location", ["record", "kernel-receipt", "index"])
def test_duplicate_disk_json_keys_refuse_reload_without_replacing_proof_indexes(tmp_path, location):
    """A valid final value cannot make an ambiguous stored document reusable."""
    record, _, receipt, _, context = _bound_record()
    cache = LegalProofCache(root=tmp_path)
    cache.put(record)
    cache.export_index_json_compat()
    target = cache._index_path() if location == "index" else cache._record_path(record.content_cid)
    assert target is not None
    original = json.loads(target.read_text(encoding="utf-8"))
    text = json.dumps(original)
    if location == "index":
        profile = json.dumps(record.profile)
        needle = profile + ": " + json.dumps(record.content_cid)
        assert text.count(needle) == 2  # profile and source indexes are each present
        text = text.replace(needle, profile + ': "another-proof", ' + needle, 1)
    elif location == "record":
        text = '{"source_digest": "another-source", ' + text[1:]
    else:
        needle = '"kernel_receipt": {'
        assert text.count(needle) == 1
        text = text.replace(needle, needle + '"expected_proposition": "False", ', 1)
    assert json.loads(text) == original
    target.write_text(text, encoding="utf-8")

    before = cache.stats()
    with pytest.raises(LegalProofIntegrityError, match="duplicate proof cache JSON key"):
        cache.reload()
    assert cache.stats() == before
    assert cache._profile_index == {record.profile: record.content_cid}
    assert cache._source_index == {record.source_digest: {record.profile: record.content_cid}}
    assert cache.get(record.content_cid).theorem_receipt_results(
        expected_context=context) == (receipt,)
    # Either the selector or its selected record can become invalid.
    with pytest.raises(LegalProofIntegrityError, match="duplicate proof cache JSON key"):
        cache.get_by_profile(record.profile)
    with pytest.raises(LegalProofIntegrityError, match="duplicate proof cache JSON key"):
        cache.get_by_source_digest(record.source_digest, profile=record.profile)
    assert target.read_text(encoding="utf-8") == text

    if location != "index":
        cache.clear()
        with pytest.raises(LegalProofIntegrityError, match="duplicate proof cache JSON key"):
            cache.get(record.content_cid)

    target.write_text(json.dumps(original), encoding="utf-8")
    assert cache.get_by_profile(record.profile).theorem_receipt_results(
        expected_context=context) == (receipt,)
    assert cache.get_by_source_digest(record.source_digest, profile=record.profile).theorem_receipt_results(
        expected_context=context) == (receipt,)


@pytest.mark.parametrize("location", ["manifest", "record"])
def test_offline_proof_cache_rebuild_refuses_duplicate_json_keys(tmp_path, location):
    record, _, _, _, _ = _bound_record()
    manifest = json.dumps({
        "interface": LEGAL_PROOF_CACHE_INTERFACE,
        "samples": {"fictional": {"record_path": "record.json"}},
    })
    payload = json.dumps(record.to_dict())
    if location == "manifest":
        manifest = '{"interface": "not-the-cache-interface", ' + manifest[1:]
    else:
        payload = '{"source_digest": "another-source", ' + payload[1:]
    (tmp_path / "manifest.json").write_text(manifest, encoding="utf-8")
    (tmp_path / "record.json").write_text(payload, encoding="utf-8")

    with pytest.raises(LegalProofCacheError, match="duplicate proof cache JSON key"):
        rebuild_offline_from_fixture_dir(tmp_path)


_DISK_JSON_VALUE_CASES = [
    pytest.param("NaN", "non-finite number", id="nan"),
    pytest.param("Infinity", "non-finite number", id="positive-infinity"),
    pytest.param("-Infinity", "non-finite number", id="negative-infinity"),
    pytest.param("1e400", "non-finite number", id="overflowing-exponent"),
    pytest.param(None, "excessive proof cache JSON nesting", id="decoder-depth"),
    pytest.param("[-0.0, 1.25e2, 1e300]", None, id="finite-floats"),
]


def _with_proof_cache_metadata(document: str, value: str | None) -> str:
    if value is None:
        import sys

        depth = max(20_000, sys.getrecursionlimit() + 1)
        value = "[" * depth + "0" + "]" * depth
    return '{"additional_metadata": ' + value + ', ' + document[1:]


@pytest.mark.parametrize("value,error", _DISK_JSON_VALUE_CASES)
def test_persisted_cache_json_value_validation(tmp_path, value, error):
    record, _, receipt, _, context = _bound_record()
    cache = LegalProofCache(root=tmp_path)
    cache.put(record)
    cache.export_index_json_compat()
    path = tmp_path / "index.json"
    document = _with_proof_cache_metadata(path.read_text(encoding="utf-8"), value)
    path.write_text(document, encoding="utf-8")

    if error is None:
        assert cache.reload() == 1
        assert cache.get_by_profile(record.profile).theorem_receipt_results(
            expected_context=context
        ) == (receipt,)
    else:
        before = cache.stats()
        with pytest.raises(LegalProofIntegrityError, match=error):
            cache.reload()
        assert cache.stats() == before
        assert cache._profile_index == {record.profile: record.content_cid}
        assert cache._source_index == {record.source_digest: {record.profile: record.content_cid}}
        with pytest.raises(LegalProofIntegrityError, match=error):
            cache.get_by_profile(record.profile)
        assert cache.get(record.content_cid).theorem_receipt_results(
            expected_context=context
        ) == (receipt,)

    assert path.read_text(encoding="utf-8") == document


@pytest.mark.parametrize("value,error", _DISK_JSON_VALUE_CASES)
def test_fixture_manifest_json_value_validation(tmp_path, value, error):
    record, _, receipt, _, context = _bound_record()
    manifest = json.dumps({
        "interface": LEGAL_PROOF_CACHE_INTERFACE,
        "samples": {"fictional": {"record_path": "record.json"}},
    })
    (tmp_path / "manifest.json").write_text(
        _with_proof_cache_metadata(manifest, value), encoding="utf-8"
    )
    (tmp_path / "record.json").write_text(json.dumps(record.to_dict()), encoding="utf-8")

    if error is None:
        rebuilt = rebuild_offline_from_fixture_dir(tmp_path)
        assert rebuilt.get(record.content_cid).theorem_receipt_results(
            expected_context=context
        ) == (receipt,)
    else:
        with pytest.raises(LegalProofCacheError, match=error):
            rebuild_offline_from_fixture_dir(tmp_path)


@pytest.mark.parametrize("translation", (
    pytest.param(False, id="false"),
    pytest.param(0, id="zero"),
    pytest.param([], id="empty-list"),
    pytest.param(["translation:fictional"], id="list"),
    pytest.param("", id="empty-text"),
    pytest.param("translation:fictional", id="text"),
))
def test_bound_cache_translation_shape_refuses_non_mapping(translation: Any) -> None:
    from ipfs_datasets_py.logic.backends.kernel.lean import LeanKernelError

    aliases = {"lean": "theorem cache_fixture : True := by trivial\n", "translation": translation}
    with pytest.raises(LegalProofIntegrityError, match="current backend") as exc:
        _bound_fixture(source_aliases=aliases)
    assert isinstance(exc.value.__cause__, LeanKernelError)
    assert "Lean translation must be a mapping" in str(exc.value.__cause__)


@pytest.mark.parametrize("translation_fields", (
    pytest.param({}, id="omitted"),
    pytest.param({"translation": None}, id="null"),
))
def test_bound_cache_translation_shape_preserves_untranslated_reuse(translation_fields: dict) -> None:
    artifact, receipt, binding, context = _bound_fixture(source_aliases={
        "lean": "theorem cache_fixture : True := by trivial\n", **translation_fields,
    })
    record = LegalProofRecord.build(
        artifact, profile="fictional-bound", jurisdiction="fictional",
        theorem_receipts=(receipt,), proof_bindings=(binding,),
    )
    assert record.theorem_receipt_results(
        expected_context=context, obligation_id=receipt.obligation_id,
    ) == (receipt,)


@pytest.mark.parametrize("changed_selector", ["profile", "source"])
def test_reload_rejects_disagreeing_proof_index_selections(
    tmp_path: Path, changed_selector: str,
) -> None:
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    historical = cache.put(artifact, profile="legal-strict", jurisdiction="fictional")
    current = cache.put(artifact, profile=historical.profile, jurisdiction="fictional-revision")
    source, profile = current.source_digest, current.profile
    assert historical.source_digest == source
    assert historical.content_cid != current.content_cid

    index_path = tmp_path / "index.json"
    index = _load_json(index_path)
    if changed_selector == "profile":
        index["profiles"][profile] = historical.content_cid
    else:
        index["source_digests"][source][profile] = historical.content_cid
    contradictory = json.dumps(index).encode("utf-8")
    index_path.write_bytes(contradictory)

    with pytest.raises(LegalProofIntegrityError, match="proof index selections disagree"):
        cache.reload()

    assert index_path.read_bytes() == contradictory
    assert cache._profile_index == {profile: current.content_cid}
    assert cache._source_index == {source: {profile: current.content_cid}}
    with pytest.raises(LegalProofIntegrityError, match="proof index selections disagree"):
        cache.get_by_profile(profile)
    with pytest.raises(LegalProofIntegrityError, match="proof index selections disagree"):
        cache.get_by_source_digest(source, profile=profile)
    assert cache.get(current.content_cid).to_dict() == current.to_dict()
    assert cache.get(historical.content_cid).to_dict() == historical.to_dict()


@pytest.mark.parametrize("interface", ["LegalProofCache@2", "", None, {"name": "LegalProofCache@1"}])
def test_reload_refuses_unrecognized_proof_index_interface(tmp_path: Path, interface: Any) -> None:
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    historical = cache.put(artifact, profile="legal-strict", jurisdiction="fictional")
    current = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-revision")
    profile, source = current.profile, current.source_digest
    index_path = tmp_path / "index.json"
    index = _load_json(index_path)
    assert index["interface"] == LEGAL_PROOF_CACHE_INTERFACE
    assert historical.content_cid != current.content_cid
    index["interface"] = interface
    index["profiles"][profile] = historical.content_cid
    index["source_digests"][source][profile] = historical.content_cid
    stored = json.dumps(index).encode("utf-8")
    index_path.write_bytes(stored)

    for select in (cache.reload, lambda: cache.get_by_profile(profile),
                   lambda: cache.get_by_source_digest(source, profile=profile),
                   lambda: LegalProofCache(root=tmp_path)):
        with pytest.raises(LegalProofIntegrityError, match="unsupported legal proof cache index interface"):
            select()
    assert cache._profile_index == {profile: current.content_cid}
    assert cache._source_index == {source: {profile: current.content_cid}}
    assert index_path.read_bytes() == stored
    assert LegalProofCache.read_exact(tmp_path, historical.content_cid) == historical
    assert LegalProofCache.read_exact(tmp_path, current.content_cid) == current


@pytest.mark.parametrize("missing_field", ["profiles", "source_digests", "interface"])
def test_reload_legacy_partial_proof_index_preserves_explicit_selection(
    tmp_path: Path, missing_field: str,
) -> None:
    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    first = cache.put(artifact, profile="legal-strict", jurisdiction="fictional")
    second = cache.put(artifact, profile=first.profile, jurisdiction="fictional-revision")
    selected = min((first, second), key=lambda record: record.content_cid)
    source, profile = selected.source_digest, selected.profile
    index_path = tmp_path / "index.json"
    index = _load_json(index_path)
    index["profiles"][profile] = selected.content_cid
    index["source_digests"][source][profile] = selected.content_cid
    del index[missing_field]
    legacy = json.dumps(index).encode("utf-8")
    index_path.write_bytes(legacy)

    reopened = LegalProofCache(root=tmp_path)
    assert index_path.read_bytes() == legacy
    assert reopened.get_by_profile(profile).content_cid == selected.content_cid
    assert reopened.get_by_source_digest(source, profile=profile).content_cid == selected.content_cid

    reopened.export_index_json_compat()
    exported = LegalProofCache(root=tmp_path)
    assert exported.get_by_profile(profile).content_cid == selected.content_cid
    assert exported.get_by_source_digest(source, profile=profile).content_cid == selected.content_cid


def test_reload_keeps_a_separate_selection_for_another_source(tmp_path: Path) -> None:
    cache = LegalProofCache(root=tmp_path)
    older = cache.put(_legal_artifact(), profile="legal-strict")
    newer = cache.put(
        _legal_artifact(_reviewed_fixture(text="Agency shall publish revised notices.")),
        profile=older.profile,
    )
    assert older.source_digest != newer.source_digest

    reopened = LegalProofCache(root=tmp_path)
    assert reopened.get_by_profile(newer.profile).content_cid == newer.content_cid
    assert reopened.get_by_source_digest(older.source_digest, profile=older.profile).content_cid == older.content_cid
    assert reopened.get_by_source_digest(newer.source_digest, profile=newer.profile).content_cid == newer.content_cid



def test_disk_put_preserves_selections_from_another_cache_instance(tmp_path: Path) -> None:
    first = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    original = first.put(artifact, profile="legal-strict", jurisdiction="fictional")
    second = LegalProofCache(root=tmp_path)

    updated = first.put(artifact, profile=original.profile, jurisdiction="fictional-revision")
    assert updated.content_cid != original.content_cid
    assert updated.source_digest == original.source_digest
    assert LegalProofCache(root=tmp_path).get_by_profile(updated.profile).content_cid == updated.content_cid

    independent = second.put(
        _legal_artifact(_reviewed_fixture(text="Agency shall publish revised notices.")),
        profile="legal-independent",
    )
    assert independent.source_digest != updated.source_digest

    reopened = LegalProofCache(root=tmp_path)
    for record in (original, updated, independent):
        assert reopened.get(record.content_cid).to_dict() == record.to_dict()

    selected = {
        record.profile: (
            reopened.get_by_profile(record.profile).content_cid,
            reopened.get_by_source_digest(record.source_digest, profile=record.profile).content_cid,
        )
        for record in (updated, independent)
    }
    assert selected == {
        updated.profile: (updated.content_cid, updated.content_cid),
        independent.profile: (independent.content_cid, independent.content_cid),
    }


def test_durable_index_export_preserves_selection_from_another_cache_instance(tmp_path: Path) -> None:
    writer = LegalProofCache(root=tmp_path / "shared")
    artifact = _legal_artifact()
    original = writer.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    exporter = LegalProofCache(root=writer.root)
    current = writer.put(artifact, profile=original.profile, jurisdiction="fictional-current")
    assert original.content_cid != current.content_cid

    separate = tmp_path / "explicit-snapshot.json"
    exporter.export_index_json_compat(separate)
    assert _load_json(separate)["profiles"][original.profile] == original.content_cid

    exporter.export_index_json_compat()
    reopened = LegalProofCache(root=writer.root)
    assert reopened.get(original.content_cid).to_dict() == original.to_dict()
    assert reopened.get(current.content_cid).to_dict() == current.to_dict()
    assert reopened.get_by_profile(current.profile).content_cid == current.content_cid
    assert reopened.get_by_source_digest(current.source_digest, profile=current.profile).content_cid == current.content_cid


@pytest.mark.parametrize("lookup", ("profile", "source-profile", "source", "new-profile"))
def test_warm_disk_selector_observes_another_cache_commit(tmp_path: Path, lookup: str) -> None:
    writer = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    historical = writer.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    reader = LegalProofCache(root=tmp_path)
    assert reader.get_by_profile(historical.profile).content_cid == historical.content_cid
    assert reader.get_by_source_digest(historical.source_digest).content_cid == historical.content_cid

    profile = "legal-new" if lookup == "new-profile" else historical.profile
    current = writer.put(artifact, profile=profile, jurisdiction="fictional-current")
    assert current.content_cid != historical.content_cid
    committed = (tmp_path / "index.json").read_bytes()

    if lookup in ("profile", "new-profile"):
        selected = reader.get_by_profile(current.profile)
    elif lookup == "source-profile":
        selected = reader.get_by_source_digest(current.source_digest, profile=current.profile)
    else:
        selected = reader.get_by_source_digest(current.source_digest)

    assert selected.to_dict() == current.to_dict()
    assert reader.get(historical.content_cid).to_dict() == historical.to_dict()
    assert (tmp_path / "index.json").read_bytes() == committed


@pytest.mark.parametrize("lookup", ("profile", "source"))
def test_warm_disk_selector_rejects_replaced_index_generation(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, lookup: str
) -> None:
    from ipfs_datasets_py.logic.legal_ir import proof_cache

    writer = LegalProofCache(root=tmp_path)
    historical, _, old_receipt, _, old_context = _bound_record()
    writer.put(historical)
    reader = LegalProofCache(root=tmp_path)
    index = tmp_path / "index.json"
    previous_bytes = index.read_bytes()
    artifact, new_receipt, new_binding, new_context = _bound_fixture(
        obligation_id="obligation:replacement-cache"
    )
    current = writer.put(
        artifact, profile=historical.profile, jurisdiction=historical.jurisdiction,
        theorem_receipts=(new_receipt,), proof_bindings=(new_binding,),
    )
    assert current.source_digest == historical.source_digest
    assert new_receipt.obligation_id != old_receipt.obligation_id
    replacement = tmp_path / "next-generation.json"
    replacement.write_bytes(index.read_bytes())
    restored = tmp_path / "previous-generation.json"
    restored.write_bytes(previous_bytes)
    restored.replace(index)

    decode = proof_cache._decode_disk_json
    published = False

    def publish_after_index_read(raw):
        nonlocal published
        parsed = decode(raw)
        if not published and "record_cids" in parsed:
            assert parsed["profiles"][historical.profile] == historical.content_cid
            replacement.replace(index)
            published = True
        return parsed

    monkeypatch.setattr(proof_cache, "_decode_disk_json", publish_after_index_read)
    if lookup == "profile":
        select, key = reader.get_by_profile, current.profile
    else:
        select, key = reader.get_by_source_digest, current.source_digest
    with pytest.raises(LegalProofIntegrityError, match="index generation changed"):
        select(key)
    assert published
    selected = select(key)
    assert selected == current
    assert selected.theorem_receipt_results(
        expected_context=new_context, obligation_id=new_receipt.obligation_id,
    ) == (new_receipt,)
    with pytest.raises(LegalProofIntegrityError, match="no proved obligation"):
        selected.theorem_receipt_results(
            expected_context=old_context, obligation_id=old_receipt.obligation_id,
        )
    assert reader.get(historical.content_cid).theorem_receipt_results(
        expected_context=old_context, obligation_id=old_receipt.obligation_id,
    ) == (old_receipt,)


@pytest.mark.parametrize("lookup", ("profile", "source"))
def test_warm_disk_selector_refuses_new_conflicting_commit(tmp_path: Path, lookup: str) -> None:
    writer = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    historical = writer.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    reader = LegalProofCache(root=tmp_path)
    current = writer.put(artifact, profile=historical.profile, jurisdiction="fictional-current")
    index_path = tmp_path / "index.json"
    valid = index_path.read_bytes()
    conflict = _load_json(index_path)
    conflict["profiles"][current.profile] = historical.content_cid
    index_path.write_text(json.dumps(conflict), encoding="utf-8")

    if lookup == "profile":
        select = reader.get_by_profile
        key = current.profile
    else:
        select = reader.get_by_source_digest
        key = current.source_digest
    with pytest.raises(LegalProofIntegrityError, match="selections disagree"):
        select(key)

    assert reader.get(historical.content_cid).to_dict() == historical.to_dict()
    index_path.write_bytes(valid)
    assert select(key).to_dict() == current.to_dict()


@pytest.mark.parametrize("operation", ("none", "source-miss", "exact-cid", "explicit-reload"))
def test_warm_disk_selector_ignores_compatibility_index_after_cutover(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, operation: str,
) -> None:
    cache = LegalProofCache(root=tmp_path)
    writer = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    monkeypatch.setattr(cache, "_legacy_index_allowed", lambda: False)
    selected = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-local")
    exported = writer.put(artifact, profile=selected.profile, jurisdiction="fictional-export")
    assert exported.content_cid != selected.content_cid

    expected = selected
    if operation == "source-miss":
        absent_digest = "sha256:" + "00" * 32
        assert absent_digest != selected.source_digest
        with pytest.raises(LegalProofCacheError, match="no proof record for source_digest"):
            cache.get_by_source_digest(absent_digest)
    elif operation == "exact-cid":
        assert cache.get(exported.content_cid) == exported
    elif operation == "explicit-reload":
        cache.reload()
        expected = exported

    assert cache.get_by_profile(selected.profile).content_cid == expected.content_cid
    assert cache.get_by_source_digest(selected.source_digest).content_cid == expected.content_cid


@pytest.mark.parametrize("malformed_profile", [
    pytest.param({1: "fixture"}, id="non-text-key"),
    pytest.param({1: "different", "1": "fixture"}, id="colliding-keys"),
])
def test_proof_reuse_rejects_nontext_toolchain_mapping_keys(malformed_profile: dict) -> None:
    record, _, receipt, _, context = _bound_record(native_resource_profile={"1": "fixture"})
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)
    changed = deepcopy(context)
    changed["toolchain"]["metadata"]["native_resource_profile"] = malformed_profile
    with pytest.raises(LegalProofIntegrityError, match="mapping keys"):
        record.theorem_receipt_results(expected_context=changed)


@pytest.mark.parametrize("change", ["unchanged", "obligation", "receipt-assumptions"])
def test_proof_reuse_rechecks_record_after_expected_context_read(change: str) -> None:
    from collections.abc import Mapping

    record, _, receipt, _, context = _bound_record()
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)
    original_cid = record.content_cid
    context_read = False

    class ContextReadHook(Mapping):
        """Deterministic scheduling during a valid caller context read."""

        def __iter__(self):
            nonlocal context_read
            if not context_read:
                context_read = True
                # The context itself stays exact. Model a concurrent caller
                # changing shallow record data after the initial verification.
                if change == "obligation":
                    record.artifact["proof_obligations"][0]["statement"] = "False"
                elif change == "receipt-assumptions":
                    record.theorem_receipts[0]["assumption_ids"].append(
                        "assumption:changed-during-context-read"
                    )
            return iter(context)

        def __len__(self):
            return len(context)

        def __getitem__(self, key):
            return context[key]

    expected_context = ContextReadHook()
    if change == "unchanged":
        assert record.theorem_receipt_results(expected_context=expected_context) == (receipt,)
        assert record.verify_integrity() is record
    else:
        with pytest.raises(LegalProofIntegrityError, match="envelope mutated"):
            record.theorem_receipt_results(expected_context=expected_context)
        with pytest.raises(LegalProofIntegrityError, match="envelope mutated"):
            record.verify_integrity()
    assert context_read is True
    assert record.content_cid == original_cid


@pytest.mark.parametrize("change", ["unchanged", "key-order", "interpretation", "dependency"])
def test_proof_reuse_rechecks_selected_context_after_closing_evidence_replay(monkeypatch, change):
    from ipfs_datasets_py.logic.legal_ir import proof_cache

    record, _, receipt, _, original = _bound_record()
    context = deepcopy(original)
    closing_replays = []
    validate = proof_cache._validate_proof_binding

    def validate_then_observe(*args, **kwargs):
        value = validate(*args, **kwargs)
        closing_replays.append(value["context"])
        if len(closing_replays) == 2:
            if change == "key-order":
                reversed_context = dict(reversed(tuple(context.items())))
                context.clear()
                context.update(reversed_context)
            elif change == "interpretation":
                context["interpretation_digest"] = stable_digest({"fictional_interpretation": 2})
            elif change == "dependency":
                context["dependency_versions"]["fictional-definition"] = stable_digest({"definition": 2})
        return value

    monkeypatch.setattr(proof_cache, "_validate_proof_binding", validate_then_observe)
    if change in {"interpretation", "dependency"}:
        with pytest.raises(LegalProofIntegrityError, match="reuse context changed during proof replay"):
            record.theorem_receipt_results(expected_context=context, obligation_id=receipt.obligation_id)
        assert stable_digest(original) != stable_digest(context)
    else:
        assert record.theorem_receipt_results(expected_context=context, obligation_id=receipt.obligation_id) == (receipt,)
        assert stable_digest(original) == stable_digest(context)
    assert closing_replays == [original, original]
    assert record.verify_integrity() is record


def test_closing_context_read_cannot_change_the_replayed_proof_record():
    from collections.abc import Mapping

    record, _, receipt, _, context = _bound_record()
    reads = []

    class ClosingContextRead(Mapping):
        def __iter__(self):
            reads.append(None)
            if len(reads) == 2:
                record.theorem_receipts[0]["assumption_ids"].append("assumption:closing-read")
            return iter(context)

        def __len__(self):
            return len(context)

        def __getitem__(self, key):
            return context[key]

    with pytest.raises(LegalProofIntegrityError, match="envelope mutated"):
        record.theorem_receipt_results(
            expected_context=ClosingContextRead(), obligation_id=receipt.obligation_id)
    assert len(reads) == 2


@pytest.mark.parametrize("field", [None, "assumptions", "proof_obligations"])
@pytest.mark.parametrize("lookup_type", ["cid", "source", "profile"])
def test_cache_lookup_rechecks_envelope_after_bound_evidence_replay(monkeypatch, field, lookup_type):
    from ipfs_datasets_py.logic.legal_ir import proof_cache

    record, _, receipt, _, _ = _bound_record()
    cache = LegalProofCache()
    assert cache.put(record) is record
    original_wire = record.to_dict()
    original_validate = proof_cache._validate_proof_binding
    reviewed = []

    def validate_then_observe(*args, **kwargs):
        checked = original_validate(*args, **kwargs)
        reviewed.append(checked["receipt_digest"])
        if field is not None:
            # Model the caller changing its shallow record after the genuine
            # replay, before lookup returns that same instance.
            record.artifact[field][0]["statement"] = "A different fictional statement."
        return checked

    monkeypatch.setattr(proof_cache, "_validate_proof_binding", validate_then_observe)
    if lookup_type == "cid":
        lookup, key = cache.get, record.content_cid
    elif lookup_type == "source":
        lookup, key = cache.get_by_source_digest, record.source_digest
    else:
        lookup, key = cache.get_by_profile, record.profile
    if field is None:
        assert lookup(key) is record
        assert record.to_dict() == original_wire
    else:
        with pytest.raises(LegalProofIntegrityError, match="envelope mutated"):
            lookup(key)
        assert record.content_cid == original_wire["content_cid"]
        assert record.artifact[field][0] != original_wire["artifact"][field][0]
    assert reviewed == [receipt.digest]
    assert cache.stats() == {"hits": int(field is None), "misses": 0, "size": 1}


@pytest.mark.parametrize("kind", ["artifact-premises", "artifact-source", "assumption-source"])
def test_bound_record_rejects_mapping_instead_of_original_sequence(kind):
    """A changed wire record cannot reuse the unmodified digest or content ID."""
    record, _, receipt, _, context = _bound_record()
    payload = record.to_dict()
    artifact = payload["artifact"]
    subject = artifact["assumptions" if kind == "assumption-source" else "proof_obligations"][0]
    field = "assumption_ids" if kind == "artifact-premises" else "source_refs"
    original, = subject[field]
    subject[field] = {original: "different premise or source"}
    with pytest.raises(LegalProofCacheError, match="sequence"):
        LegalProofRecord.from_dict(payload)
    assert record.theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("part", [
    "claim", "assumption", "obligation", "request", "result", "receipt",
    "attempt-artifacts", "attempt-diagnostics", "result-diagnostics", "evidence",
])
def test_bound_cache_rejects_nonarray_evidence_before_receipt_replay(part):
    _, artifact, receipt, binding, _ = _bound_record()
    header = receipt.to_dict()
    item, field = {
        "claim": (binding["claim"], "source_refs"),
        "assumption": (binding["claim"]["assumptions"][0], "source_refs"),
        "obligation": (binding["claim"]["obligations"][0], "assumption_ids"),
        "request": (binding["request"], "assumption_ids"),
        "result": (binding["result"], "assumption_ids"),
        "receipt": (header, "assumption_ids"),
        "attempt-artifacts": (binding["attempt"], "artifact_digests"),
        "attempt-diagnostics": (binding["attempt"], "diagnostics"),
        "result-diagnostics": (binding["result"], "diagnostics"),
        "evidence": (binding["result"]["authority"], "evidence_digests"),
    }[part]
    item[field] = {key: "not a list" for key in item[field]}
    with pytest.raises(LegalProofCacheError, match="sequence|replay failed"):
        LegalProofRecord.build(
            artifact, profile="fictional-bound", jurisdiction="fictional",
            theorem_receipts=(header,), proof_bindings=(binding,),
        )


@pytest.mark.parametrize(("schema_fields", "accepted"), [
    pytest.param({}, True, id="versionless-legacy"),
    pytest.param({"schema_version": "legal-proof-cache-fixtures/v1"}, True, id="current-fixture"),
    pytest.param({"schema_version": "legal-proof-cache-fixtures/v2"}, False, id="future-fixture"),
    pytest.param({"schema_version": LEGAL_PROOF_INDEX_SCHEMA_VERSION}, False, id="cache-index"),
    pytest.param({"schema_version": None}, False, id="explicit-null"),
])
def test_offline_rebuild_checks_declared_fixture_manifest_schema(tmp_path, schema_fields, accepted):
    prior, artifact, receipt, _, context = _bound_record()
    root = tmp_path / "cache"
    cache = LegalProofCache(root=root)
    cache.put(prior)
    replacement = LegalProofRecord.build(artifact, profile=prior.profile, jurisdiction=prior.jurisdiction)
    assert replacement.content_cid != prior.content_cid

    directory = tmp_path / "fixtures"
    directory.mkdir()
    (directory / "replacement.json").write_text(json.dumps(replacement.to_dict()), encoding="utf-8")
    manifest = {
        "interface": LEGAL_PROOF_CACHE_INTERFACE,
        "samples": {"fictional": {
            "record_path": "replacement.json", "content_cid": replacement.content_cid,
            "profile": replacement.profile, "source_digest": replacement.source_digest,
        }},
        **schema_fields,
    }
    (directory / "manifest.json").write_text(json.dumps(manifest), encoding="utf-8")
    index = root / "index.json"
    before = index.read_bytes()

    if accepted:
        rebuilt = rebuild_offline_from_fixture_dir(directory, root=root)
        assert rebuilt.get_by_profile(prior.profile) == replacement
        assert rebuilt.get_by_source_digest(prior.source_digest) == replacement
    else:
        with pytest.raises(LegalProofIntegrityError, match="unsupported proof cache fixture manifest schema"):
            rebuild_offline_from_fixture_dir(directory, root=root)
        assert index.read_bytes() == before
        assert not cache.contains(replacement.content_cid)
        assert LegalProofCache(root=root).get_by_profile(prior.profile) == prior
        assert cache.get_by_source_digest(prior.source_digest) == prior

    assert cache.get(prior.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("layout", ("duplicate-alias", "forward", "reverse"))
def test_offline_rebuild_cannot_select_between_revisions_by_manifest_order(tmp_path, layout):
    revisions = []
    for threshold in (1, 2):
        metadata = {"fictional_threshold": threshold}
        artifact, receipt, binding, context = _reissued_formal_content_binding(metadata, metadata)
        record = LegalProofRecord.build(
            artifact, profile="fictional-bound", jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(binding,),
        )
        revisions.append((record, receipt, context))

    (prior, prior_receipt, context), (alternate, _, alternate_context) = revisions
    assert prior.source_digest == alternate.source_digest
    assert prior.artifact_digest != alternate.artifact_digest
    assert context == alternate_context
    directory = tmp_path / "fixtures"
    directory.mkdir()
    samples = {}
    for name, record in (("first", prior), ("second", prior if layout == "duplicate-alias" else alternate)):
        (directory / f"{name}.json").write_text(json.dumps(record.to_dict()), encoding="utf-8")
        samples[name] = {
            "record_path": f"{name}.json", "content_cid": record.content_cid,
            "profile": record.profile, "source_digest": record.source_digest,
        }
    if layout == "reverse":
        samples = dict(reversed(tuple(samples.items())))
    manifest = {"interface": LEGAL_PROOF_CACHE_INTERFACE, "samples": samples}
    (directory / "manifest.json").write_text(json.dumps(manifest), encoding="utf-8")

    root = tmp_path / "cache"
    LegalProofCache(root=root).put(prior)
    index = root / "index.json"
    before = index.read_bytes()
    if layout == "duplicate-alias":
        rebuild_offline_from_fixture_dir(directory, root=root)
    else:
        with pytest.raises(LegalProofIntegrityError, match="competing fixture records for the same source and profile"):
            rebuild_offline_from_fixture_dir(directory, root=root)

    assert index.read_bytes() == before
    reopened = LegalProofCache(root=root)
    assert reopened.cids() == (prior.content_cid,)
    assert reopened.get_by_profile(prior.profile) == prior
    selected = reopened.get_by_source_digest(prior.source_digest, profile=prior.profile)
    assert selected == prior
    assert selected.theorem_receipt_results(
        expected_context=context, obligation_id=prior_receipt.obligation_id,
    ) == (prior_receipt,)


@pytest.mark.parametrize("reverse", (False, True), ids=("forward", "reverse"))
@pytest.mark.parametrize("layout", ("memory", "disk", "explicit", "interrupted"))
def test_offline_rebuild_does_not_infer_profile_across_distinct_sources(tmp_path, reverse, layout):
    records = []
    for label, text in (
        ("first", "Agency shall publish the first notice."),
        ("second", "Court shall publish the second notice."),
    ):
        sample = _reviewed_fixture(
            sample_id=f"fictional-{label}-source", text=text,
            citation=f"FICTIONAL {label} Test Act 1",
        )
        artifact, receipt, binding, context = _bound_fixture(sample=sample)
        record = LegalProofRecord.build(
            artifact, profile="fictional-bound", jurisdiction="fictional",
            theorem_receipts=(receipt,), proof_bindings=(binding,),
        )
        records.append((label, record, receipt, context))
    _, first, _, _ = records[0]
    _, second, _, _ = records[1]
    assert first.source_digest != second.source_digest

    directory = tmp_path / "fixtures"
    directory.mkdir()
    samples = {}
    for label, record, _, _ in reversed(records) if reverse else records:
        path = directory / f"{label}.json"
        path.write_text(json.dumps(record.to_dict()), encoding="utf-8")
        samples[label] = {
            "record_path": path.name, "content_cid": record.content_cid,
            "source_digest": record.source_digest, "profile": record.profile,
        }
    manifest = {"interface": LEGAL_PROOF_CACHE_INTERFACE, "samples": samples}
    (directory / "manifest.json").write_text(json.dumps(manifest), encoding="utf-8")

    root = None if layout == "memory" else tmp_path / "cache"
    if layout == "explicit":
        previous = LegalProofRecord.build(
            first.formalization_artifact(), profile=first.profile, jurisdiction=first.jurisdiction,
        )
        existing = LegalProofCache(root=root)
        existing.put(previous)
        assert existing.get_by_profile(first.profile) == previous
    if layout == "interrupted":
        existing = LegalProofCache(root=root)
        existing.put(first)
        index_path = root / "index.json"
        earlier_index = _load_json(index_path)
        del earlier_index["profiles"][first.profile]
        index_path.write_text(json.dumps(earlier_index), encoding="utf-8")
        # A partial restore may infer the sole current source without selecting
        # it explicitly for a later, more complete fixture population.
        assert LegalProofCache(root=root).get_by_profile(first.profile) == first

    rebuilt = rebuild_offline_from_fixture_dir(directory, root=root)
    readers = [rebuilt] if root is None else [rebuilt, LegalProofCache(root=root)]
    for reader in readers:
        for _, record, receipt, context in records:
            assert reader.get(record.content_cid) == record
            selected = reader.get_by_source_digest(record.source_digest, profile=record.profile)
            assert selected == record
            assert selected.theorem_receipt_results(expected_context=context) == (receipt,)
        if layout == "explicit":
            assert reader.get_by_profile(first.profile) == first
        else:
            with pytest.raises(LegalProofCacheError, match="no proof record indexed"):
                reader.get_by_profile(first.profile)

    exported = tmp_path / "compat-index.json"
    rebuilt.export_index_json_compat(exported)
    assert _load_json(exported)["profiles"] == (
        {first.profile: first.content_cid} if layout == "explicit" else {}
    )
    assert _load_json(exported)["source_digests"] == {
        first.source_digest: {first.profile: first.content_cid},
        second.source_digest: {first.profile: second.content_cid},
    }
    if root is not None:
        assert _load_json(root / "index.json")["profiles"] == _load_json(exported)["profiles"]



def _ambiguous_profile_fixture(tmp_path):
    directory = tmp_path / "fixtures"
    directory.mkdir()
    samples = {}
    records = []
    for label, text in (
        ("first", "Agency shall publish the first notice."),
        ("second", "Court shall publish the second notice."),
    ):
        record = LegalProofRecord.build(
            _legal_artifact(_reviewed_fixture(sample_id=f"fictional-{label}-source", text=text)),
            profile="shared-profile",
        )
        records.append(record)
        path = directory / f"{label}.json"
        path.write_text(json.dumps(record.to_dict()), encoding="utf-8")
        samples[label] = {"record_path": path.name, "content_cid": record.content_cid}
    (directory / "manifest.json").write_text(
        json.dumps({"interface": LEGAL_PROOF_CACHE_INTERFACE, "samples": samples}), encoding="utf-8"
    )
    return directory, records


@pytest.mark.parametrize("failure", (OSError, SystemExit))
def test_offline_rebuild_publishes_ambiguous_profile_as_one_index_generation(tmp_path, monkeypatch, failure):
    root = tmp_path / "cache"
    directory, records = _ambiguous_profile_fixture(tmp_path)

    persist = LegalProofCache._persist_record
    previous = []

    def stop_before_second(cache, record):
        if record == records[1]:
            previous.append(_load_json(root / "index.json"))
            raise failure("interrupted fixture import")
        return persist(cache, record)

    with monkeypatch.context() as patch:
        patch.setattr(LegalProofCache, "_persist_record", stop_before_second)
        with pytest.raises(failure, match="interrupted fixture import"):
            rebuild_offline_from_fixture_dir(directory, root=root)

    snapshot, = previous
    assert snapshot["profiles"] == snapshot["source_digests"] == {}
    assert snapshot["record_cids"] == []
    assert _load_json(root / "index.json") == snapshot
    interrupted = LegalProofCache(root=root)
    with pytest.raises(LegalProofCacheError, match="no proof record indexed"):
        interrupted.get_by_profile(records[0].profile)
    for record in records:
        with pytest.raises(LegalProofCacheError, match="no proof record"):
            interrupted.get_by_source_digest(record.source_digest, profile=record.profile)

    rebuilt = rebuild_offline_from_fixture_dir(directory, root=root)
    with pytest.raises(LegalProofCacheError, match="no proof record indexed"):
        rebuilt.get_by_profile(records[0].profile)
    assert rebuilt.cids() == tuple(sorted(record.content_cid for record in records))



@pytest.mark.parametrize("cutover", ("unanchored", "anchored", "mid-batch"))
def test_offline_ambiguous_fixture_import_obeys_index_cutover(tmp_path, monkeypatch, cutover):
    from ipfs_datasets_py.logic.common import proof_cache as common

    root = tmp_path / "cache"
    directory, records = _ambiguous_profile_fixture(tmp_path)
    prior_index = None
    if cutover == "anchored":
        anchored = LegalProofCache(root=root)
        anchored.put(_legal_artifact(), profile="existing-profile")
        prior_index = (root / "index.json").read_bytes()

    repository = _ShadowObservation()
    repository.mode = "dual" if cutover == "mid-batch" else "export-only"
    monkeypatch.setattr(common, "get_shadow_repository", lambda *, create: repository)
    persist = LegalProofCache._persist_record
    observed = []

    def stage(cache, record):
        observed.append(record.content_cid)
        if cutover == "unanchored" and record == records[1]:
            raise SystemExit("interrupted fixture import")
        result = persist(cache, record)
        if cutover == "mid-batch" and record == records[0]:
            repository.mode = "export-only"
        return result

    monkeypatch.setattr(LegalProofCache, "_persist_record", stage)
    index = root / "index.json"
    if cutover == "unanchored":
        with pytest.raises(LegalProofCacheError, match="ambiguous fixture profile requires a durable index"):
            rebuild_offline_from_fixture_dir(directory, root=root)
        assert not observed and not index.exists()
    elif cutover == "anchored":
        rebuilt = rebuild_offline_from_fixture_dir(directory, root=root)
        assert index.read_bytes() == prior_index
        with pytest.raises(LegalProofCacheError, match="no proof record indexed"):
            rebuilt.get_by_profile(records[0].profile)
        for record in records:
            assert rebuilt.get_by_source_digest(record.source_digest, profile=record.profile) == record
            assert LegalProofCache.read_exact(root, record.content_cid) == record
        return
    else:
        with pytest.raises(common.ProofAuthorityJSONRewriteError):
            rebuild_offline_from_fixture_dir(directory, root=root)
        assert repository.mode == "export-only"
        assert _load_json(index)["record_cids"] == []

    assert not repository.writes
    assert not any((root / "records").glob("*.json"))
    with pytest.raises(LegalProofCacheError, match="no proof record indexed"):
        LegalProofCache(root=root).get_by_profile(records[0].profile)



@pytest.mark.parametrize("pin", [
    "content_cid", "content_digest", "source_id", "source_digest",
    "artifact_cid", "artifact_digest", "profile", "jurisdiction",
])
def test_offline_rebuild_checks_each_declared_sample_identity_before_put(tmp_path, pin):
    """A valid but unrelated record in the last row must leave the cache alone."""
    first, second = _manifest()["samples"].values()
    record, _, receipt, _, context = _bound_record()
    directory, root = tmp_path / "fixtures", tmp_path / "cache"
    directory.mkdir()
    (directory / first["record_path"]).write_bytes((FIXTURES / first["record_path"]).read_bytes())
    (directory / "proof.json").write_text(json.dumps(record.to_dict()), encoding="utf-8")
    assert second[pin] != getattr(record, pin)
    sample = {"record_path": "proof.json", pin: second[pin]}
    manifest = {"interface": LEGAL_PROOF_CACHE_INTERFACE, "samples": {"first": first, "last": sample}}
    path = directory / "manifest.json"
    path.write_text(json.dumps(manifest), encoding="utf-8")
    with pytest.raises(LegalProofIntegrityError, match=pin):
        rebuild_offline_from_fixture_dir(directory, root=root)
    assert LegalProofCache(root=root).cids() == ()

    sample[pin] = getattr(record, pin)
    path.write_text(json.dumps(manifest), encoding="utf-8")
    rebuilt = rebuild_offline_from_fixture_dir(directory, root=root)
    assert set(rebuilt.cids()) == {first["content_cid"], record.content_cid}
    assert rebuilt.get(record.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("existing", [False, True], ids=["new", "committed"])
@pytest.mark.parametrize("change", ["unchanged", "legacy-artifact", "obligation", "receipt"])
def test_disk_publication_keeps_the_verified_envelope_while_waiting_for_the_lock(
    tmp_path, monkeypatch, existing, change,
):
    from contextlib import contextmanager

    if change == "legacy-artifact":
        record = LegalProofRecord.build(_legal_artifact(), profile="legacy")
    else:
        record, _, _, _, _ = _bound_record()
    original = record.to_dict()
    path = tmp_path / "records" / f"{record.content_cid}.json"
    cache = LegalProofCache(root=tmp_path)
    if existing:
        cache.put(LegalProofRecord.from_dict(original))
        saved = path.read_bytes()
        prior_index = (tmp_path / "index.json").read_bytes()

    acquire = cache._disk_cache_lock
    writes = []
    entered = []

    @contextmanager
    def after_first_verification(*, exclusive):
        # Model another caller editing the shallow record while put waits
        # for a different cache instance to release the directory lock.
        if exclusive:
            entered.append(True)
            if change == "legacy-artifact":
                record.artifact["metadata"]["new_label"] = "changed"
            elif change == "obligation":
                record.artifact["proof_obligations"][0]["statement"] = "False"
            elif change == "receipt":
                record.theorem_receipts[0]["assumption_ids"].append("assumption:unverified")
        with acquire(exclusive=exclusive):
            yield

    monkeypatch.setattr(cache, "_disk_cache_lock", after_first_verification)
    monkeypatch.setattr(cache, "_shadow_write", writes.append)
    selected = cache.put(record)
    assert selected is not record
    assert selected.to_dict() == original
    assert writes == [selected]
    assert (record.to_dict() == original) == (change == "unchanged")
    assert entered == [True]
    if existing:
        assert path.read_bytes() == saved
        assert (tmp_path / "index.json").read_bytes() == prior_index
    for view in (cache, LegalProofCache(root=tmp_path)):
        assert view.get_by_profile(record.profile).to_dict() == original
        assert view.get(record.content_cid).to_dict() == original


@pytest.mark.parametrize("boundary", ["memory", "new", "replacement"])
@pytest.mark.parametrize("change", [False, True], ids=["stable", "changed"])
def test_put_rechecks_pending_receipts_before_selecting_a_proof(tmp_path, monkeypatch, boundary, change):
    record, _, _, _, _ = _bound_record()
    original = record.to_dict()
    cache = LegalProofCache(root=None if boundary == "memory" else tmp_path)
    if boundary == "replacement":
        cache.put(LegalProofRecord.from_dict(original))
    saved = cache._persist_record
    persisted = []
    shadow = []

    def after_record_write(selected):
        created = saved(selected)
        persisted.append(selected.content_cid)
        if change:
            selected.theorem_receipts[0]["assumption_ids"].append("assumption:changed-before-selection")
        return created

    monkeypatch.setattr(cache, "_persist_record", after_record_write)
    monkeypatch.setattr(cache, "_shadow_write", shadow.append)
    if change:
        with pytest.raises(LegalProofIntegrityError, match="envelope mutated"):
            cache.put(record)
        assert not shadow
    else:
        stored = cache.put(record)
        assert (stored is record) == (boundary == "memory")
        assert stored.to_dict() == original
        assert shadow == [stored]
    assert persisted == [record.content_cid]
    caches = [cache]
    if boundary != "memory":
        caches.append(LegalProofCache(root=tmp_path))
    for view in caches:
        if boundary == "replacement" or not change:
            assert view.get_by_profile(record.profile).to_dict() == original
        else:
            assert view.cids() == ()


@pytest.mark.parametrize("change", ["stable", "index", "stamp"])
def test_completed_index_never_installs_a_late_edit_in_the_warm_cache(
    tmp_path, monkeypatch, change,
):
    record, _, _, _, _ = _bound_record()
    original = record.to_dict()
    cache = LegalProofCache(root=tmp_path)
    prior = cache.put(_legal_artifact(), profile=record.profile)
    persist_index = cache._persist_index
    writes = []

    committed = []
    read_stamp = cache._current_disk_index_stamp

    def during_commit(pending):
        persist_index(pending)
        if pending is not None:
            committed.append(pending)
            if change == "index":
                pending.artifact["proof_obligations"][0]["statement"] = "False"

    def during_readback():
        stamp = read_stamp()
        if committed and change == "stamp":
            committed[-1].artifact["proof_obligations"][0]["statement"] = "False"
        return stamp

    monkeypatch.setattr(cache, "_persist_index", during_commit)
    monkeypatch.setattr(cache, "_current_disk_index_stamp", during_readback)
    monkeypatch.setattr(cache, "_shadow_write", writes.append)
    if change != "stable":
        with pytest.raises(LegalProofIntegrityError, match="envelope mutated"):
            cache.put(record)
        assert not writes
    else:
        stored = cache.put(record)
        assert stored.to_dict() == original
        assert writes == [stored]
    # The new selection was already committed. Keep its checked payload,
    # discard the later edit and allow both readers to recover.
    for view in (cache, LegalProofCache(root=tmp_path)):
        assert view.get_by_profile(record.profile).to_dict() == original
        assert view.get(record.content_cid).to_dict() == original
        assert view.get(prior.content_cid).to_dict() == prior.to_dict()


@pytest.mark.parametrize("disk", [False, True], ids=["memory", "disk"])
@pytest.mark.parametrize("change", [False, True], ids=["stable", "changed"])
def test_policy_callback_cannot_publish_an_edit_to_the_selected_proof(tmp_path, disk, change):
    # Subclasses can retain the instance reconstructed for a disk write.
    observed = []

    class TrackedRecord(LegalProofRecord):
        def __post_init__(self):
            super().__post_init__()
            observed.append(self)

    class Repository(_ShadowObservation):
        @property
        def is_promoted(self):
            if change:
                observed[-1].artifact["proof_obligations"][0]["statement"] = "False"
            return False

    record, _, _, _, _ = _bound_record()
    original = record.to_dict()
    cache = LegalProofCache(root=tmp_path if disk else None)
    cache.put(record)
    supplied = TrackedRecord.from_dict(original)
    repository = Repository()
    cache.bind_shadow_repository(repository)
    if change:
        with pytest.raises(LegalProofIntegrityError, match="envelope mutated"):
            cache.put(supplied)
        assert not repository.writes
    else:
        assert cache.put(supplied).to_dict() == original
        assert len(repository.writes) == 1
    assert cache.get_by_profile(record.profile).to_dict() == original
    if disk:
        assert LegalProofCache(root=tmp_path).get(record.content_cid).to_dict() == original


@pytest.mark.parametrize("boundary", ("cid", "cold-exact", "profile", "index"))
@pytest.mark.parametrize("change", ("replace", "rewrite", "remove", "stable"))
def test_disk_record_generation_is_checked_before_use(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, boundary: str, change: str
) -> None:
    from ipfs_datasets_py.logic.legal_ir import proof_cache

    cache = LegalProofCache(root=tmp_path)
    record, _, receipt, _, context = _bound_record()
    cache.put(record)
    cache.clear()
    path = tmp_path / "records" / f"{record.content_cid}.json"
    saved = path.read_bytes()
    broken = saved.replace(record.content_cid.encode(), b"z" * len(record.content_cid))
    assert broken != saved and len(broken) == len(saved)
    decode = proof_cache._decode_disk_json
    observed = []

    def change_after_read(raw):
        value = decode(raw)
        if not observed and ("record_cids" if boundary == "index" else "content_cid") in value:
            observed.append(path.name)
            if change == "replace":
                other = tmp_path / "incoming"
                other.write_bytes(broken)
                other.replace(path)
            elif change == "rewrite":
                import os
                stamp = path.stat()
                path.write_bytes(broken)
                os.utime(path, ns=(stamp.st_atime_ns, stamp.st_mtime_ns + 1_000_000_000))
            elif change == "remove":
                path.unlink()
        return value

    monkeypatch.setattr(proof_cache, "_decode_disk_json", change_after_read)
    if boundary == "cid":
        select, key = cache.get, record.content_cid
    elif boundary == "cold-exact":
        def select(cid):
            return LegalProofCache.read_exact(tmp_path, cid)

        key = record.content_cid
    elif boundary == "profile":
        select, key = cache.get_by_profile, record.profile
    else:
        select, key = cache.get_by_source_digest, record.source_digest
    if change != "stable":
        with pytest.raises(LegalProofIntegrityError, match="record generation changed"):
            select(key)
        assert cache.cids() == cache.profiles() == cache.source_digests() == ()
        path.write_bytes(saved)
    restored = select(key)
    assert observed == [path.name]
    assert restored.theorem_receipt_results(
        expected_context=context, obligation_id=receipt.obligation_id
    ) == (receipt,)


@pytest.mark.parametrize("change", ("drop-index", "add-index", "competing-record"))
def test_legacy_cache_requires_stable_record_inventory(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, change: str
) -> None:
    from ipfs_datasets_py.logic.legal_ir import proof_cache

    cache = LegalProofCache(root=tmp_path)
    original = cache.put(_legal_artifact(), profile="trial", jurisdiction="fictional-a")
    other = LegalProofRecord.build(_legal_artifact(), profile="trial", jurisdiction="fictional-b")
    assert original.source_digest == other.source_digest and original.content_cid != other.content_cid
    cache.clear()
    index = tmp_path / "index.json"
    saved = index.read_bytes()
    if change != "drop-index":
        index.unlink()
    decode = proof_cache._decode_disk_json
    observed = []

    def restore_during_scan(raw):
        value = decode(raw)
        if not observed and "content_cid" in value:
            observed.append(value["content_cid"])
            if change == "drop-index":
                index.unlink()
            elif change == "add-index":
                index.write_bytes(saved)
            else:
                path = tmp_path / "records" / f"{other.content_cid}.json"
                path.write_text(json.dumps(other.to_dict()), encoding="utf-8")
        return value

    monkeypatch.setattr(proof_cache, "_decode_disk_json", restore_during_scan)
    with pytest.raises(LegalProofIntegrityError, match="generation changed|inventory changed"):
        cache.get_by_profile(original.profile)
    assert observed == [original.content_cid]
    assert cache.cids() == cache.profiles() == cache.source_digests() == ()
    if change == "competing-record":
        assert cache.reload() == 2
        with pytest.raises(LegalProofCacheError, match="no proof record"):
            cache.get_by_profile(original.profile)
    else:
        assert cache.get_by_profile(original.profile) == original


@pytest.mark.parametrize("lookup", ("cid", "reload"))
def test_proof_record_read_uses_the_opening_file(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, lookup: str
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path)
    original = cache.put(_legal_artifact(), profile="trial")
    cache.clear()
    record = tmp_path / "records" / f"{original.content_cid}.json"
    # A restored copy may even have the right content. Do not combine
    # metadata for one file with data read through a different descriptor.
    other = tmp_path / "incoming"
    other.write_bytes(record.read_bytes())
    observed = []
    real_open = os.open

    def replace_at_open(path, flags, *args, **kwargs):
        if path == record and not observed:
            other.replace(record)
            observed.append(path)
        return real_open(path, flags, *args, **kwargs)

    with monkeypatch.context() as patch:
        patch.setattr(os, "open", replace_at_open)
        with pytest.raises(LegalProofIntegrityError, match="record generation changed before read"):
            if lookup == "cid":
                cache.get(original.content_cid)
            else:
                cache.reload()
    assert observed == [record] and cache.cids() == ()
    assert cache.get_by_profile(original.profile) == original


def test_reload_preserves_previous_selection_on_failed_record_scan(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch
) -> None:
    cache = LegalProofCache(root=tmp_path)
    original = cache.put(_legal_artifact(), profile="trial")
    records = tmp_path / "records"
    (tmp_path / "index.json").unlink()
    real_scan = Path.iterdir

    def unavailable(path):
        if path == records:
            raise PermissionError("restore still in progress")
        return real_scan(path)

    with monkeypatch.context() as patch:
        patch.setattr(Path, "iterdir", unavailable)
        with pytest.raises(LegalProofIntegrityError, match="unable to enumerate proof records"):
            cache.reload()
    assert cache.cids() == (original.content_cid,)
    assert cache.profiles() == (original.profile,)
    assert cache.get_by_profile(original.profile) == original


@pytest.mark.parametrize("read_on", ["context", "claim", "request", "attempt", "result"])
@pytest.mark.parametrize("change", ["unchanged", "obligation", "receipt-assumptions"])
def test_proof_binding_reads_caller_evidence_before_decoding_receipt(read_on, change):
    from collections.abc import Mapping

    artifact, receipt, binding, _ = _bound_fixture()
    artifact_data = artifact.to_dict()
    header = receipt.to_dict()
    fields = {key: deepcopy(binding[key]) for key in ("context", "claim", "request", "attempt", "result")}
    source = fields[read_on]
    reads = []

    class ObservedWire(Mapping):
        def __iter__(self):
            reads.append(read_on)
            if change == "obligation":
                artifact_data["proof_obligations"][0]["statement"] = "False"
            elif change == "receipt-assumptions":
                header["assumption_ids"].append("assumption:changed-during-evidence-read")
            return iter(source)

        def __len__(self):
            return len(source)

        def __getitem__(self, key):
            return source[key]

    fields[read_on] = ObservedWire()
    if change == "unchanged":
        actual = build_legal_proof_binding(artifact_data, header, **fields)
        assert stable_digest(actual) == stable_digest(binding)
    else:
        with pytest.raises(LegalProofIntegrityError, match="complete evidence chain|does not bind|obligation differs"):
            build_legal_proof_binding(artifact_data, header, **fields)
    assert reads == [read_on]


@pytest.mark.parametrize("read_on", ["artifact", "receipt"])
@pytest.mark.parametrize("change", [False, True], ids=["stable", "edit-other-envelope"])
def test_proof_binding_checks_the_pair_of_caller_envelopes(read_on, change):
    from collections.abc import Mapping

    artifact, receipt, binding, _ = _bound_fixture()
    envelopes = {"artifact": artifact.to_dict(), "receipt": receipt.to_dict()}
    fields = {k: binding[k] for k in ("claim", "request", "attempt", "result", "context")}
    observed = envelopes[read_on]
    edits = []

    class PairRead(Mapping):
        def __iter__(self):
            if change and not edits:
                edits.append(read_on)
                if read_on == "artifact":
                    envelopes["receipt"]["assumption_ids"].append("assumption:from-artifact")
                else:
                    envelopes["artifact"]["proof_obligations"][0]["statement"] = "False"
            return iter(observed)

        def __len__(self):
            return len(observed)

        def __getitem__(self, key):
            return observed[key]

    envelopes[read_on] = PairRead()
    if change:
        with pytest.raises(LegalProofIntegrityError, match="complete evidence chain|artifact changed|does not bind"):
            build_legal_proof_binding(**envelopes, **fields)
        assert edits == [read_on]
    else:
        assert build_legal_proof_binding(**envelopes, **fields) == binding


def _offered_managed_profile(changed):
    profile = dict(
        cpu_slots=2, child_process_slots=1, resident_memory_bytes=1_000_000,
        address_space_bytes=4 * 1024**3, resident_memory_enforcement="sampled_process_tree_rss",
        environment={"LEAN_NUM_THREADS": "2", "LEAN_STACK_SIZE_KB": "65536", "LEAN_MAIN_USE_THREAD": "0"},
    )
    if changed == "resident":
        profile["resident_memory_bytes"] *= 2
    elif changed == "address":
        profile["address_space_bytes"] *= 2
    elif changed == "enforcement":
        profile["resident_memory_enforcement"] = "none"
    elif changed == "threads":
        profile["environment"]["LEAN_NUM_THREADS"] = "4"
    elif changed == "environment":
        profile["environment"]["LEAN_PATH"] = "/unrelated"
    elif changed == "child-bool":
        profile["child_process_slots"] = True
    elif changed == "resident-float":
        profile["resident_memory_bytes"] = 1_000_000.0
    elif changed == "missing-environment":
        del profile["environment"]
    elif changed == "extra-limit":
        profile["extra_limit"] = "unbounded"
    return profile


@pytest.mark.parametrize("entry", ["issue", "cold", "shadow", "migration"])
@pytest.mark.parametrize("changed", [
    "unchanged", "resident", "address", "enforcement", "threads", "environment",
    "child-bool", "resident-float", "missing-environment", "extra-limit",
])
def test_bound_proof_checks_managed_profile_against_request(tmp_path, entry, changed):
    """All digests are consistent. The selected request still governs its own limits."""
    profile = _offered_managed_profile(changed)
    fixture = _bound_fixture(
        retained_wire=True, native_resource_profile=profile,
        toolchain_fields={"command_template": "{lean} -s65536 -j2 --json {source_file}"},
    )
    _, receipt, binding, context = fixture
    assert binding["request"]["bounds"]["max_memory_bytes"] == 1_000_000
    assert binding["result"]["authority"]["configuration_digest"] == stable_digest(context)
    assert binding["receipt_digest"] == receipt.digest
    _assert_bound_proof_coverage(tmp_path, entry, changed == "unchanged", *fixture, refusal="compiler profile")


@pytest.mark.parametrize("entry", ["issue", "cold", "shadow", "migration"])
@pytest.mark.parametrize("report_output_offset", [-1, 0, 1])
def test_bound_native_proof_output_includes_retained_dependency_report(
    tmp_path: Path, entry: str, report_output_offset: int,
) -> None:
    """The reported output must contain the complete source-bound JSON record."""
    from ipfs_datasets_py.logic.backends.kernel.lean import parse_lean_axiom_report

    fixture = _bound_fixture(retained_wire=True, native_report_output_offset=report_output_offset)
    _, _, binding, _ = fixture
    kernel = binding["result"]["payload"]["kernel_receipt"]
    report = kernel["axiom_report"]
    diagnostic = _bound_diagnostic_json(report)
    parsed = parse_lean_axiom_report(diagnostic, report["declaration"],
        expected_source_path=report["source_path"], expected_source_line=report["source_line"])
    assert parsed is not None and parsed.to_dict() == report
    diagnostic_size = len(diagnostic.encode("utf-8"))
    assert diagnostic_size - 1 > len(report["report_text"].encode("utf-8"))
    assert kernel["native_identity"]["observation_kind"] == "bounded_native_version_probe"
    assert binding["attempt"]["usage"]["output_bytes"] == diagnostic_size + report_output_offset
    assert binding["attempt"]["usage"] == binding["result"]["usage"]
    _assert_bound_proof_coverage(
        tmp_path, entry, report_output_offset >= 0, *fixture, refusal="compiler profile",
    )


@pytest.mark.parametrize("entry", ["issue", "cold", "shadow", "migration"])
@pytest.mark.parametrize("changed", [False, True], ids=["matching", "contradictory"])
def test_bound_proof_rejoins_lean_result_diagnostics(tmp_path, entry, changed):
    artifact, receipt, binding, context = _bound_fixture(retained_wire=True, native_report_output_offset=0)
    claim = IRClaim.from_dict(binding["claim"])
    request = BackendRequest.from_dict(binding["request"])
    attempt = BackendAttempt.from_dict(binding["attempt"])
    result = ProofResult.from_dict(binding["result"])
    assert result.payload["kernel_receipt"]["diagnostics"] == result.diagnostics == ()
    if changed:
        # Reissue the outer layer without changing the selected obligation,
        # native profile or checked receipt. All outer identities must agree
        # so this test isolates the replay check for the result diagnostics.
        result = replace(result, diagnostics=("Lean reported an error diagnostic",))
        receipt = ProofReceipt.issue(claim, request, attempt, result, receipt_id=receipt.receipt_id,
                                     verifier=receipt.verifier)
        binding.update(receipt_digest=receipt.digest, result=result.to_dict())
    _assert_bound_proof_coverage(
        tmp_path, entry, not changed, artifact, receipt, binding, context, refusal="compiler profile or result evidence",
    )


@pytest.mark.parametrize("mode", ["promoted", "export-only"])
@pytest.mark.parametrize("operation", ["snapshot", "selection", "snapshot-without-read", "durable", "reload"])
def test_compatibility_export_keeps_current_proof_selection_after_cutover(
    tmp_path: Path, mode: str, operation: str,
) -> None:
    current = LegalProofCache(root=tmp_path / "proofs")
    legacy = LegalProofCache(root=current.root)
    prior, artifact, receipt, _, context = _bound_record()
    legacy.put(prior)
    archived_index = (current.root / "index.json").read_bytes()

    repository = _ShadowObservation()
    repository.mode = mode
    current.bind_authority_repository(repository)
    pending = current.put(artifact, profile=prior.profile, jurisdiction=prior.jurisdiction)
    assert pending.content_cid != prior.content_cid
    assert current.get_by_profile(prior.profile) == pending
    assert current.get_by_source_digest(prior.source_digest) == pending
    if operation != "snapshot-without-read":
        recovered = current.get(prior.content_cid)
        assert recovered.theorem_receipt_results(expected_context=context) == (receipt,)

    if operation == "reload":
        # Only an explicit reload selects the historical index after cutover.
        current.reload()
        expected = prior
    else:
        expected = pending
        target = None if operation == "durable" else tmp_path / "snapshot.json"
        result = current.export_index_json_compat(target)
        snapshot = _load_json(Path(result["path"]))
        assert snapshot["legacy_file_authoritative"] is False
        if operation != "selection":
            assert snapshot["profiles"][prior.profile] == expected.content_cid
            assert snapshot["source_digests"][prior.source_digest][prior.profile] == expected.content_cid

    if operation != "durable":
        assert (current.root / "index.json").read_bytes() == archived_index
    for selected in (current.get_by_profile(prior.profile), current.get_by_source_digest(prior.source_digest)):
        expected_receipts = (receipt,) if operation == "reload" else ()
        assert selected.theorem_receipt_results(expected_context=context) == expected_receipts
        assert selected == expected


@pytest.mark.parametrize("action", ["profile", "source", "write", "snapshot", "durable"])
def test_unavailable_index_policy_cannot_restore_legacy_authority(tmp_path: Path, action: str) -> None:
    class Policy(_ShadowObservation):
        unavailable = False

        @property
        def is_promoted(self):
            if self.unavailable:
                raise RuntimeError("authority state unreadable")
            return True

    cache = LegalProofCache(root=tmp_path / "proofs")
    legacy = LegalProofCache(root=cache.root)
    artifact = _legal_artifact()
    original = legacy.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    policy = Policy()
    cache.bind_authority_repository(policy)
    current = cache.put(artifact, profile=original.profile, jurisdiction="fictional-current")
    assert cache.get(original.content_cid) == original
    prior_index = (cache.root / "index.json").read_bytes()
    prior_files = set((cache.root / "records").iterdir())
    separate = tmp_path / "snapshot.json"
    policy.unavailable = True
    with pytest.raises(LegalProofCacheError, match="index policy"):
        if action == "profile":
            cache.get_by_profile(current.profile)
        elif action == "source":
            cache.get_by_source_digest(current.source_digest)
        elif action == "write":
            cache.put(artifact, profile=current.profile, jurisdiction="fictional-next")
        else:
            cache.export_index_json_compat(separate if action == "snapshot" else None)
    assert cache.get(current.content_cid) == current
    assert not separate.exists()
    assert (cache.root / "index.json").read_bytes() == prior_index
    assert set((cache.root / "records").iterdir()) == prior_files
    policy.unavailable = False
    assert cache.get_by_profile(current.profile) == current
    assert cache.get_by_source_digest(current.source_digest) == current


@pytest.mark.parametrize("stage", ["opening", "commit", "stable"])
def test_proof_index_write_requires_available_repository_through_commit(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, stage: str,
) -> None:
    from ipfs_datasets_py.logic.common import proof_cache as common

    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    original = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    index = (tmp_path / "index.json").read_bytes()
    files = set((tmp_path / "records").iterdir())
    stored = False
    persist_record = cache._persist_record

    def observe_storage(record):
        nonlocal stored
        created = persist_record(record)
        stored = True
        return created

    def repository(*, create=False):
        assert create is False
        if stage == "opening" or (stored and stage == "commit"):
            raise OSError("cannot observe the selected repository")
        return None

    with monkeypatch.context() as patch:
        patch.setattr(common, "get_shadow_repository", repository)
        patch.setattr(cache, "_persist_record", observe_storage)
        if stage == "stable":
            expected = cache.put(artifact, profile=original.profile, jurisdiction="fictional-next")
        else:
            with pytest.raises(LegalProofCacheError, match="index policy"):
                cache.put(artifact, profile=original.profile, jurisdiction="fictional-next")
            assert (tmp_path / "index.json").read_bytes() == index
            assert set((tmp_path / "records").iterdir()) == files
            expected = original
    assert stored is (stage != "opening")
    for reader in (cache, LegalProofCache(root=tmp_path)):
        assert reader.get_by_profile(original.profile) == expected
        assert reader.get_by_source_digest(original.source_digest) == expected


@pytest.mark.parametrize("cutover", ["sync", "before-retry", "unchanged"])
def test_proof_index_rechecks_permission_before_atomic_publication(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, cutover: str,
) -> None:
    import os

    from ipfs_datasets_py.logic.common.proof_cache import ProofAuthorityJSONRewriteError

    cache = LegalProofCache(root=tmp_path)
    artifact = _legal_artifact()
    previous = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    index = tmp_path / "index.json"
    index_bytes = index.read_bytes()
    records = set((tmp_path / "records").iterdir())
    repository = _ShadowObservation()
    repository.mode = "dual"
    cache.bind_authority_repository(repository)
    sync_file, replace_file = os.fsync, os.replace
    attempts = []

    def sync(descriptor):
        sync_file(descriptor)
        if cutover == "sync" and any(tmp_path.glob(".index.json.*.tmp")):
            repository.mode = "promoted"

    def replace_index(source, target):
        if target == index:
            attempts.append(target)
            if len(attempts) == 1 and cutover != "sync":
                if cutover == "before-retry":
                    repository.mode = "export-only"
                raise OSError("transient index replacement failure")
        replace_file(source, target)

    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", sync)
        patch.setattr(os, "replace", replace_index)
        if cutover == "unchanged":
            expected = cache.put(artifact, profile=previous.profile, jurisdiction="fictional-next")
            assert attempts == [index, index]
        else:
            with pytest.raises(ProofAuthorityJSONRewriteError):
                cache.put(artifact, profile=previous.profile, jurisdiction="fictional-next")
            assert repository.mode != "dual"
            assert attempts == ([] if cutover == "sync" else [index])
            assert index.read_bytes() == index_bytes
            assert set((tmp_path / "records").iterdir()) == records
            assert not repository.writes
            expected = previous
    assert not list(tmp_path.glob(".index.json.*.tmp"))
    assert cache.get_by_profile(expected.profile) == expected
    assert LegalProofCache(root=tmp_path).get_by_source_digest(expected.source_digest) == expected


@pytest.mark.parametrize("operation", ["profile", "source", "snapshot", "durable", "write"])
def test_automatic_proof_refresh_stops_at_repository_cutover(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, operation: str,
) -> None:
    from ipfs_datasets_py.logic.legal_ir import proof_cache

    cache = LegalProofCache(root=tmp_path / "proofs")
    artifact = _legal_artifact()
    original = cache.put(artifact, profile="legal-strict", jurisdiction="fictional-original")
    legacy = LegalProofCache(root=cache.root)
    exported = legacy.put(artifact, profile=original.profile, jurisdiction="fictional-export")
    repository = _ShadowObservation()
    repository.mode = "dual"
    cache.bind_authority_repository(repository)
    assert cache.get(exported.content_cid) == exported
    index = cache.root / "index.json"
    saved = index.read_bytes()
    separate = tmp_path / "snapshot.json"
    decode = proof_cache._decode_disk_json

    def promote_after_read(raw):
        decoded = decode(raw)
        if "record_cids" in decoded:
            repository.mode = "promoted"
        return decoded

    monkeypatch.setattr(proof_cache, "_decode_disk_json", promote_after_read)
    with pytest.raises(LegalProofCacheError, match="index policy"):
        if operation == "profile":
            cache.get_by_profile(original.profile)
        elif operation == "source":
            cache.get_by_source_digest(original.source_digest)
        elif operation == "write":
            cache.put(artifact, profile=original.profile, jurisdiction="fictional-next")
        else:
            cache.export_index_json_compat(separate if operation == "snapshot" else None)
    assert repository.mode == "promoted"
    assert index.read_bytes() == saved and not separate.exists()
    assert cache.get_by_profile(original.profile) == original
    assert cache.get_by_source_digest(original.source_digest) == original
    assert cache.get(exported.content_cid) == exported


@pytest.mark.parametrize("mode", ["legacy", "promoted", "export-only"])
@pytest.mark.parametrize("operation", ["snapshot", "durable", "reopen", "reload", "select-one"])
def test_exact_reads_leave_uncommitted_proofs_out_of_exported_inventory(
    tmp_path: Path, mode: str, operation: str,
) -> None:
    cache = LegalProofCache(root=tmp_path / "cache")
    bound, artifact, receipt, _, context = _bound_record()
    selected = cache.put(artifact, profile="selected")
    alternate = LegalProofRecord.build(artifact, profile=bound.profile, jurisdiction="fictional-revision")
    assert selected.source_digest == bound.source_digest == alternate.source_digest
    assert bound.content_cid != alternate.content_cid
    index = cache.root / "index.json"
    original = index.read_bytes()

    # A different writer left records without committing their index.
    for row in (bound, alternate):
        (cache.root / "records" / f"{row.content_cid}.json").write_text(json.dumps(row.to_dict()))
    if mode != "legacy":
        repository = _ShadowObservation()
        repository.mode = mode
        cache.bind_authority_repository(repository)
    assert cache.get(bound.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)
    assert cache.get(alternate.content_cid) == alternate
    assert index.read_bytes() == original

    expected = {selected.content_cid}
    if operation == "reload":
        cache.reload()
    if operation == "select-one":
        cache.put(bound)
        expected.add(bound.content_cid)

    target = tmp_path / "snapshot.json" if operation == "snapshot" else index
    result = cache.export_index_json_compat(target)
    if operation == "snapshot":
        assert index.read_bytes() == original
    if operation == "reopen":
        # Two unexplained revisions would turn this exact source into an ambiguous lookup.
        reopened = LegalProofCache(root=cache.root)
        assert reopened.get_by_source_digest(selected.source_digest) == selected
        assert reopened.get(bound.content_cid) == bound
        assert reopened.get(alternate.content_cid) == alternate
    if operation == "select-one":
        assert LegalProofCache(root=cache.root).get_by_profile(bound.profile) == bound
    assert _load_json(target)["record_cids"] == sorted(expected)
    assert result["record_count"] == len(expected)
    assert cache.get_by_profile(selected.profile) == selected
    assert cache.get(bound.content_cid) == bound


@pytest.mark.parametrize("writer", ["put", "durable-export"])
@pytest.mark.parametrize("restore", ["stable", "replace", "rewrite"])
@pytest.mark.parametrize("next_use", ["profile", "source", "other-write"])
def test_cache_cannot_assign_a_restored_index_to_its_own_selection(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, writer: str, restore: str, next_use: str,
) -> None:
    """Another restore finishes after replacement, before the writer records its stamp."""
    import os

    cache = LegalProofCache(root=tmp_path)
    bound, artifact, receipt, _, context = _bound_record()
    cache.put(bound)
    pending = cache.put(artifact, profile=bound.profile, jurisdiction=bound.jurisdiction)
    assert pending.content_cid != bound.content_cid and pending.source_digest == bound.source_digest
    if writer == "durable-export":
        cache.export_index_json_compat()
    index = tmp_path / "index.json"
    saved = index.read_bytes()
    if writer == "durable-export":
        cache.put(bound)
    replace = os.replace
    commits = []

    def restore_after_commit(source, target, **kwargs):
        replace(source, target, **kwargs)
        if target != index:
            return
        commits.append(index.read_bytes())
        assert len(commits[-1]) == len(saved) and commits[-1] != saved
        if restore == "replace":
            staged = tmp_path / "restored.json"
            staged.write_bytes(saved)
            replace(staged, index)
        elif restore == "rewrite":
            info = index.stat()
            index.write_bytes(saved)
            os.utime(index, ns=(info.st_atime_ns, info.st_mtime_ns))
            assert index.stat().st_ino == info.st_ino

    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", restore_after_commit)
        if writer == "put":
            assert cache.put(bound) == bound
        else:
            cache.export_index_json_compat()

    assert len(commits) == 1
    expected = bound if restore == "stable" else pending
    assert _load_json(index)["profiles"][bound.profile] == expected.content_cid
    assert LegalProofCache(root=tmp_path).get_by_profile(bound.profile) == expected
    if next_use == "other-write":
        cache.put(artifact, profile="different-profile")
        assert _load_json(index)["profiles"][bound.profile] == expected.content_cid
    if next_use == "source":
        selected = cache.get_by_source_digest(bound.source_digest)
    else:
        selected = cache.get_by_profile(bound.profile)
    assert selected.theorem_receipt_results(expected_context=context) == (
        (receipt,) if restore == "stable" else ()
    )
    assert selected == expected
    assert cache.get(bound.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("destination", [
    "selected", "older", "new-json", "alias", "nested-json", "records", "index", "separate",
])
def test_compatibility_export_preserves_the_proof_record_directory(
    tmp_path: Path, destination: str,
) -> None:
    cache = LegalProofCache(root=tmp_path / "proofs")
    prior, artifact, receipt, _, context = _bound_record()
    cache.put(prior)
    current = cache.put(artifact, profile=prior.profile, jurisdiction=prior.jurisdiction)
    records = cache.root / "records"
    index = cache.root / "index.json"
    paths = {
        "selected": records / f"{current.content_cid}.json",
        "older": records / f"{prior.content_cid}.json",
        "new-json": records / "backup.json",
        "nested-json": records / "subdirectory.json" / "index.json",
        "records": records,
        "index": index,
        "separate": tmp_path / "archive" / "index.json",
    }
    if destination == "alias":
        alias = tmp_path / "elsewhere"
        alias.symlink_to(records, target_is_directory=True)
        target = alias / f"{prior.content_cid}.json"
    else:
        target = paths[destination]

    before = {p: p.read_bytes() for p in records.iterdir()}
    live = index.read_bytes()
    if destination in ("index", "separate"):
        result = cache.export_index_json_compat(target)
        assert result["path"] == str(target)
        assert _load_json(target)["profiles"] == {prior.profile: current.content_cid}
    else:
        with pytest.raises(LegalProofCacheError, match="record directory"):
            cache.export_index_json_compat(target)
    if destination != "index":
        assert index.read_bytes() == live
    assert {p: p.read_bytes() for p in records.iterdir()} == before
    restored = LegalProofCache(root=cache.root)
    assert restored.get_by_source_digest(prior.source_digest) == current
    assert restored.get(prior.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("destination_type", ("external_link", "separate_subdirectory"))
def test_compatibility_export_keeps_cache_records_for_separate_snapshots(tmp_path: Path, destination_type: str) -> None:
    root = tmp_path / "cache"
    cache = LegalProofCache(root=root)
    record = cache.put(_legal_artifact(), profile="legal-strict", jurisdiction="fictional")
    proof_path = root / "records" / f"{record.content_cid}.json"
    committed = proof_path.read_bytes()
    if destination_type == "external_link":
        external = tmp_path / "index-snapshot.json"
        external.symlink_to(proof_path)
    else:
        external = root / "records" / "exports" / "index-snapshot.json"

    receipt = cache.export_index_json_compat(external)

    assert receipt["path"] == str(external)
    assert not external.is_symlink()
    assert _load_json(external)["record_cids"] == [record.content_cid]
    assert proof_path.read_bytes() == committed
    assert LegalProofCache(root=root).get_by_profile(record.profile) == record


@pytest.mark.parametrize("redirect", ["none", "live", "record"])
def test_snapshot_export_does_not_redirect_into_a_live_cache(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, redirect: str,
) -> None:
    cache = LegalProofCache(root=tmp_path / "proofs")
    prior, artifact, receipt, _, context = _bound_record()
    cache.put(prior)
    writer = LegalProofCache(root=cache.root)
    pending = writer.put(artifact, profile=prior.profile, jurisdiction=prior.jurisdiction)
    assert not pending.theorem_receipts
    live = cache.root / "index.json"
    records = cache.root / "records"
    old = records / f"{prior.content_cid}.json"
    before = {p: p.read_bytes() for p in (live, old)}
    exports = tmp_path / "exports"
    exports.mkdir()
    alias = tmp_path / "save"
    alias.symlink_to(exports, target_is_directory=True)
    target = alias / (old.name if redirect == "record" else live.name)
    snapshot = cache._index_snapshot

    def rotate_backup_directory():
        value = snapshot()
        if redirect != "none":
            alias.unlink()
            alias.symlink_to(records if redirect == "record" else cache.root, target_is_directory=True)
        return value

    monkeypatch.setattr(cache, "_index_snapshot", rotate_backup_directory)
    if redirect == "none":
        cache.export_index_json_compat(target)
        assert _load_json(target)["profiles"][prior.profile] == prior.content_cid
    else:
        with pytest.raises(LegalProofCacheError, match="destination changed"):
            cache.export_index_json_compat(target)
        assert not list(exports.iterdir())

    assert {p: p.read_bytes() for p in (live, old)} == before
    restored = LegalProofCache(root=cache.root)
    assert restored.get_by_profile(prior.profile) == pending
    assert restored.get(prior.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("live", [False, True])
def test_compatibility_export_rechecks_directory_when_temporary_file_is_synced(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, live: bool,
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path / "proofs")
    current = cache.put(_legal_artifact(), profile="selected")
    dest = cache.root if live else tmp_path / "archive"
    dest.mkdir(exist_ok=True)
    alias = tmp_path / "save"
    alias.symlink_to(dest, target_is_directory=True)
    index = cache.root / "index.json"
    before = index.read_bytes()
    sync = os.fsync

    def redirect_after_sync(fd):
        sync(fd)
        alias.unlink()
        alias.symlink_to(cache.root / "records", target_is_directory=True)

    monkeypatch.setattr(os, "fsync", redirect_after_sync)
    with pytest.raises(LegalProofCacheError, match="destination changed"):
        cache.export_index_json_compat(alias / index.name)
    assert index.read_bytes() == before
    assert not list(dest.glob("*.tmp"))
    assert not (cache.root / "records" / index.name).exists()
    assert LegalProofCache(root=cache.root).get_by_profile(current.profile) == current


@pytest.mark.parametrize("separate", [False, True])
@pytest.mark.parametrize("revision", ["selected", "older"])
@pytest.mark.parametrize("change", ["identical", "missing", "truncated", "swapped", "after-sync"])
def test_index_export_rechecks_every_listed_proof(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, separate: bool, revision: str, change: str,
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path / "proofs")
    prior, artifact, receipt, _, context = _bound_record()
    cache.put(prior)
    current = cache.put(artifact, profile=prior.profile, jurisdiction=prior.jurisdiction)
    index = cache.root / "index.json"
    destination = tmp_path / "previous.json" if separate else index
    if separate:
        cache.export_index_json_compat(destination)
    original = {p: p.read_bytes() for p in (index, destination)}
    record, other = (current, prior) if revision == "selected" else (prior, current)
    records = cache.root / "records"
    path = records / f"{record.content_cid}.json"
    saved = path.read_bytes()
    wrong = (records / f"{other.content_cid}.json").read_bytes()

    with monkeypatch.context() as patch:
        if change == "missing":
            path.unlink()
        elif change == "truncated":
            path.write_bytes(saved[:80])
        elif change == "swapped":
            path.write_bytes(wrong)
        elif change == "after-sync":
            sync = os.fsync

            def replace_proof_after_sync(fd):
                sync(fd)
                path.write_bytes(wrong)

            patch.setattr(os, "fsync", replace_proof_after_sync)
        else:
            path.write_bytes(saved)

        if change != "identical":
            with pytest.raises(LegalProofIntegrityError, match="proof record"):
                cache.export_index_json_compat(destination if separate else None)
            assert all(p.read_bytes() == data for p, data in original.items())
            assert not list(destination.parent.glob("*.tmp"))
            assert cache.get(record.content_cid) == record
            path.write_bytes(saved)

    result = cache.export_index_json_compat(destination if separate else None)
    assert result["record_count"] == 2
    assert _load_json(destination)["record_cids"] == sorted([prior.content_cid, current.content_cid])
    if separate:
        assert index.read_bytes() == original[index]
    cold = LegalProofCache(root=cache.root)
    assert cold.get_by_profile(prior.profile) == current
    assert cold.get(prior.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize(("separate", "change"), [
    (False, "stable"), (False, "selected"), (False, "historical"),
    (True, "stable"), (True, "selected"), (True, "historical"), (True, "destination"),
])
def test_index_export_verifies_the_published_snapshot(tmp_path, monkeypatch, separate, change):
    import os

    cache = LegalProofCache(root=tmp_path / "proofs")
    historical, artifact, receipt, _, context = _bound_record()
    cache.put(historical)
    index = cache.root / "index.json"
    old_index = index.read_bytes()
    selected = cache.put(artifact, profile=historical.profile, jurisdiction=historical.jurisdiction)
    assert selected.content_cid != historical.content_cid
    before = index.read_bytes()
    destination = tmp_path / "backup.json" if separate else index
    paths = {name: cache.root / "records" / f"{record.content_cid}.json"
             for name, record in (("selected", selected), ("historical", historical))}
    original = {name: path.read_bytes() for name, path in paths.items()}
    backup = tmp_path / "held-proof.json"
    replacement = tmp_path / "restored-index.json"
    replacement.write_bytes(old_index)
    actual_replace = os.replace
    publications = []

    def observe_export(source, target):
        actual_replace(source, target)
        if Path(target) != destination:
            return
        with destination.open(encoding="utf-8") as exported:
            publications.append(json.load(exported))
        if change in paths:
            actual_replace(paths[change], backup)
        elif change == "destination":
            actual_replace(replacement, destination)

    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", observe_export)
        target = destination if separate else None
        if change == "stable":
            assert cache.export_index_json_compat(target)["record_count"] == 2
        else:
            message = "proof index export changed" if change == "destination" else "proof record"
            with pytest.raises(LegalProofIntegrityError, match=message):
                cache.export_index_json_compat(target)

    published, = publications
    assert published["profiles"] == {selected.profile: selected.content_cid}
    assert published["record_cids"] == sorted((historical.content_cid, selected.content_cid))
    if change in paths:
        assert not paths[change].exists()
        assert backup.read_bytes() == original[change]
        actual_replace(backup, paths[change])
    assert {name: path.read_bytes() for name, path in paths.items()} == original
    if change == "destination":
        assert destination.read_bytes() == old_index
    else:
        assert _load_json(destination) == published
    if separate:
        assert index.read_bytes() == before
    assert not list(destination.parent.glob("*.tmp"))

    reopened = LegalProofCache(root=cache.root)
    assert reopened.get_by_profile(selected.profile) == selected
    assert reopened.get(historical.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


def test_memory_index_export_needs_no_local_proof_directory(tmp_path: Path) -> None:
    cache = LegalProofCache()
    record = cache.put(_legal_artifact(), profile="memory-only")
    path = tmp_path / "archive" / "index.json"
    cache.export_index_json_compat(path)
    assert _load_json(path)["record_cids"] == [record.content_cid]
    assert not (path.parent / "records").exists()


@pytest.mark.parametrize("reopen", [False, True])
@pytest.mark.parametrize("revision", ["selected", "superseded"])
@pytest.mark.parametrize("change", ["identical", "missing", "truncated", "other-cid", "after-sync"])
def test_put_rechecks_the_previous_proofs_listed_in_the_new_index(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, reopen: bool, revision: str, change: str,
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path)
    prior, artifact, receipt, _, context = _bound_record()
    cache.put(prior)
    current = cache.put(artifact, profile=prior.profile, jurisdiction=prior.jurisdiction)
    if reopen:
        cache = LegalProofCache(root=tmp_path)
    next_record = LegalProofRecord.build(artifact, profile=prior.profile, jurisdiction="fictional-next")
    index = tmp_path / "index.json"
    initial = index.read_bytes()
    records = tmp_path / "records"
    pending = records / f"{next_record.content_cid}.json"
    chosen, other = (current, prior) if revision == "selected" else (prior, current)
    path = records / f"{chosen.content_cid}.json"
    saved = path.read_bytes()
    wrong = (records / f"{other.content_cid}.json").read_bytes()
    mirrored = []

    with monkeypatch.context() as patch:
        patch.setattr(cache, "_shadow_write", mirrored.append)
        if change == "missing":
            path.unlink()
        elif change == "truncated":
            path.write_bytes(saved[:32])
        elif change == "other-cid":
            path.write_bytes(wrong)
        elif change == "after-sync":
            sync = os.fsync

            def restore_during_commit(fd):
                sync(fd)
                if any(tmp_path.glob(".index.json.*.tmp")):
                    path.write_bytes(wrong)

            patch.setattr(os, "fsync", restore_during_commit)
        else:
            path.write_bytes(saved)
        if change != "identical":
            with pytest.raises(LegalProofIntegrityError, match="proof record"):
                cache.put(next_record)
            assert index.read_bytes() == initial
            assert not pending.exists() and not mirrored
            assert not list(tmp_path.glob("*.tmp"))
            if change == "after-sync":
                assert path.read_bytes() == wrong
            path.write_bytes(saved)

    if change != "identical":
        for view in (cache, LegalProofCache(root=tmp_path)):
            assert view.get_by_profile(prior.profile) == current
            assert view.get_by_source_digest(current.source_digest) == current
            assert not view.contains(next_record.content_cid)
    assert cache.put(next_record) == next_record
    cold = LegalProofCache(root=tmp_path)
    assert cold.get_by_profile(prior.profile) == next_record
    assert cold.get(prior.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("restored", ["none", "replace", "rewrite"])
def test_failed_put_removes_only_the_record_it_published(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, restored: str,
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path)
    prior, artifact, receipt, _, context = _bound_record()
    current = cache.put(artifact, profile=prior.profile, jurisdiction=prior.jurisdiction)
    path = tmp_path / "records" / f"{prior.content_cid}.json"
    index = tmp_path / "index.json"
    saved = index.read_bytes()
    restored_bytes = json.dumps(prior.to_dict(), indent=2).encode()
    replace = os.replace
    attempts = []

    def fail_index(source, target):
        if target == index:
            if not attempts:
                if restored == "replace":
                    peer = tmp_path / "restored-proof"
                    peer.write_bytes(restored_bytes)
                    replace(peer, path)
                elif restored == "rewrite":
                    path.write_bytes(restored_bytes)
            attempts.append(target)
            raise OSError("index unavailable")
        return replace(source, target)

    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", fail_index)
        with pytest.raises((OSError, LegalProofIntegrityError), match="index unavailable|proof record"):
            cache.put(prior)
    assert attempts and index.read_bytes() == saved
    assert cache.get_by_profile(current.profile) == current
    cold = LegalProofCache(root=tmp_path)
    assert cold.get_by_source_digest(current.source_digest) == current
    if restored == "none":
        assert not path.exists()
    else:
        assert path.read_bytes() == restored_bytes
        assert cold.get(prior.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)
        assert prior.content_cid not in _load_json(index)["record_cids"]


@pytest.mark.parametrize(
    "writer,stage",
    [
        (writer, stage)
        for writer in ("put", "export", "bootstrap")
        for stage in ("sync", "export-open" if writer == "export" else "retry", "stable")
    ],
)
def test_index_write_preserves_a_selection_restored_before_replace(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, writer: str, stage: str,
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path)
    bound, artifact, receipt, _, context = _bound_record()
    cache.put(bound)
    current = cache.put(artifact, profile=bound.profile, jurisdiction=bound.jurisdiction)
    index = tmp_path / "index.json"
    restored = index.read_bytes()
    cache.put(bound)
    if writer == "bootstrap":
        index.unlink()
    pending = LegalProofRecord.build(artifact, profile=bound.profile, jurisdiction="fictional-new")
    sync, replace, snapshot = os.fsync, os.replace, cache._index_snapshot
    attempted = []

    def restore():
        if not attempted:
            attempted.append(stage)
            index.write_bytes(restored)

    def after_sync(fd):
        sync(fd)
        if stage == "sync" and any(tmp_path.glob(".index.json.*.tmp")):
            restore()

    def before_retry(source, target):
        if stage == "retry" and not attempted and target == index:
            restore()
            raise OSError("transient failure")
        replace(source, target)

    def during_snapshot(**kwargs):
        if stage == "export-open":
            restore()
        return snapshot(**kwargs)

    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", after_sync)
        patch.setattr(os, "replace", before_retry)
        patch.setattr(cache, "_index_snapshot", during_snapshot)
        write = cache.export_index_json_compat if writer == "export" else lambda: cache.put(pending)
        if stage == "stable":
            write()
            expected = bound if writer == "export" else pending
        else:
            with pytest.raises(LegalProofIntegrityError, match="proof index"):
                write()
            assert attempted == [stage] and index.read_bytes() == restored
            expected = current
    assert not list(tmp_path.glob(".index.json.*.tmp"))
    for view in (cache, LegalProofCache(root=tmp_path)):
        assert view.get_by_profile(bound.profile) == expected
        assert view.get_by_source_digest(bound.source_digest) == expected
        assert view.get(bound.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


def test_failed_index_acknowledgement_keeps_the_already_committed_proof(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch,
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path)
    pending, artifact, receipt, _, context = _bound_record()
    cache.put(artifact, profile=pending.profile, jurisdiction=pending.jurisdiction)
    index = tmp_path / "index.json"
    replace = os.replace
    attempts = []
    mirrored = []

    def fail_after_replacement(source, target):
        if target == index:
            if not attempts:
                replace(source, target)
            attempts.append(target)
            raise OSError("index replacement status uncertain")
        replace(source, target)

    with monkeypatch.context() as patch:
        patch.setattr(os, "replace", fail_after_replacement)
        patch.setattr(cache, "_shadow_write", mirrored.append)
        with pytest.raises((OSError, LegalProofIntegrityError), match="index"):
            cache.put(pending)
    assert not mirrored
    assert _load_json(index)["profiles"][pending.profile] == pending.content_cid
    for view in (cache, LegalProofCache(root=tmp_path)):
        assert view.get_by_profile(pending.profile).theorem_receipt_results(
            expected_context=context
        ) == (receipt,)
    assert attempts == [index]


@pytest.mark.parametrize("reopen", [False, True])
def test_put_does_not_decode_unchanged_proof_history(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, reopen: bool,
) -> None:
    cache = LegalProofCache(root=tmp_path)
    first, artifact, _, _, _ = _bound_record()
    cache.put(first)
    second = cache.put(artifact, profile=first.profile)
    if reopen:
        cache = LegalProofCache(root=tmp_path)
    decoded = []
    read = cache._load_record_file

    def observe(path, generation):
        decoded.append(path)
        return read(path, generation)

    monkeypatch.setattr(cache, "_load_record_file", observe)
    cache.put(artifact, profile="another-profile")
    records = tmp_path / "records"
    assert not {records / f"{r.content_cid}.json" for r in (first, second)}.intersection(decoded)
    decoded.clear()
    restored = records / f"{first.content_cid}.json"
    restored.write_bytes(json.dumps(first.to_dict(), indent=2).encode())
    cache.put(artifact, profile="other-profile")
    assert decoded.count(restored) == 1
    assert records / f"{second.content_cid}.json" not in decoded
    assert LegalProofCache(root=tmp_path).get(first.content_cid) == first


@pytest.mark.parametrize("restore", ["before", "after", "stable"])
@pytest.mark.parametrize("exists", [False, True])
def test_put_does_not_claim_a_proof_restored_around_record_replacement(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, exists: bool, restore: str,
) -> None:
    import os

    cache = LegalProofCache(root=tmp_path)
    proof, artifact, receipt, _, context = _bound_record()
    if exists:
        cache.put(proof)
    current = cache.put(artifact, profile=proof.profile, jurisdiction=proof.jurisdiction)
    index = tmp_path / "index.json"
    initial = index.read_bytes()
    path = tmp_path / "records" / f"{proof.content_cid}.json"
    restored = json.dumps(proof.to_dict(), indent=2).encode()
    peer = tmp_path / "peer"
    peer.write_bytes(restored)
    sync, replace = os.fsync, os.replace

    def after_sync(fd):
        sync(fd)
        if restore == "before" and any(path.parent.glob(f".{path.name}.*.tmp")):
            replace(peer, path)

    def on_replace(source, target):
        replace(source, target)
        if restore == "after" and target == path:
            replace(peer, path)

    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", after_sync)
        patch.setattr(os, "replace", on_replace)
        if restore == "stable":
            assert cache.put(proof) == proof
            expected = proof
        else:
            with pytest.raises(LegalProofIntegrityError, match="proof record"):
                cache.put(proof)
            assert path.read_bytes() == restored and index.read_bytes() == initial
            expected = current
    assert not list(path.parent.glob("*.tmp"))
    for view in (cache, LegalProofCache(root=tmp_path)):
        assert view.get_by_profile(current.profile) == expected
        assert view.get(proof.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("mode", ["dual", "promoted", "export-only"])
@pytest.mark.parametrize("change", ["missing", "rewrite", "identical-replacement", "stable"])
def test_put_keeps_the_published_proof_through_directory_sync(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, mode: str, change: str,
) -> None:
    import os

    if os.name != "posix":
        pytest.skip("directory descriptor sync requires POSIX")
    cache = LegalProofCache(root=tmp_path)
    proof, artifact, receipt, _, context = _bound_record()
    current = cache.put(artifact, profile=proof.profile, jurisdiction=proof.jurisdiction)
    index = tmp_path / "index.json"
    original = index.read_bytes()
    repository = _ShadowObservation()
    repository.mode = mode
    cache.bind_authority_repository(repository)
    root = tmp_path / "records"
    path = root / f"{proof.content_cid}.json"
    other = (root / f"{current.content_cid}.json").read_bytes()
    sync = os.fsync
    observed = []

    def restore_during_sync(fd):
        sync(fd)
        if path.exists() and os.path.samestat(os.fstat(fd), root.stat()):
            observed.append(path.read_bytes())
            if change == "missing":
                path.unlink()
            elif change == "rewrite":
                path.write_bytes(other)
            elif change == "identical-replacement":
                peer = tmp_path / "restored"
                peer.write_bytes(observed[-1])
                os.replace(peer, path)

    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", restore_during_sync)
        if change == "stable":
            assert cache.put(proof) == proof
            assert len(repository.writes) == 1
            assert cache.get_by_profile(proof.profile) == proof
        else:
            with pytest.raises(LegalProofIntegrityError, match="proof record"):
                cache.put(proof)
            assert index.read_bytes() == original
            assert not repository.writes
            assert cache.get_by_profile(proof.profile) == current
            if change == "missing":
                assert not path.exists()
            else:
                assert path.read_bytes() == (other if change == "rewrite" else observed[0])
    assert len(observed) == 1
    if change != "stable":
        path.write_bytes(observed[0])
        assert cache.put(proof) == proof and len(repository.writes) == 1
    assert LegalProofCache.read_exact(tmp_path, proof.content_cid).theorem_receipt_results(
        expected_context=context
    ) == (receipt,)
    if mode != "dual":
        assert index.read_bytes() == original
    else:
        assert LegalProofCache(root=tmp_path).get_by_profile(proof.profile) == proof


@pytest.mark.parametrize(("revision", "change"), [
    ("selected", "stable"),
    ("selected", "missing"),
    ("selected", "rewrite"),
    ("selected", "identical-replacement"),
    ("historical", "missing"),
    ("historical", "rewrite"),
    ("historical", "identical-replacement"),
])
def test_put_rechecks_committed_proofs_after_index_directory_sync(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, revision: str, change: str,
) -> None:
    from ipfs_datasets_py.logic.legal_ir import proof_cache

    cache = LegalProofCache(root=tmp_path)
    mirrored = []
    monkeypatch.setattr(cache, "_shadow_write", mirrored.append)
    historical, _, prior_receipt, _, prior_context = _bound_record()
    artifact, receipt, binding, context = _bound_fixture(obligation_id="obligation:post-index-sync")
    selected = LegalProofRecord.build(
        artifact, profile=historical.profile, jurisdiction=historical.jurisdiction,
        theorem_receipts=(receipt,), proof_bindings=(binding,),
    )
    assert historical.source_digest == selected.source_digest and historical.content_cid != selected.content_cid
    cache.put(historical)
    mirrored.clear()

    record, sibling = (selected, historical) if revision == "selected" else (historical, selected)
    record_path = tmp_path / "records" / f"{record.content_cid}.json"
    sibling_path = tmp_path / "records" / f"{sibling.content_cid}.json"
    index = tmp_path / "index.json"
    sync_directory = proof_cache._sync_directory
    committed = []

    def restore_after_commit(directory):
        sync_directory(directory)
        if directory != tmp_path or _load_json(index)["profiles"][selected.profile] != selected.content_cid:
            return
        assert not committed
        committed.append((index.read_bytes(), record_path.read_bytes(), sibling_path.read_bytes()))
        _, original, sibling_bytes = committed[0]
        if change == "missing":
            record_path.unlink()
        elif change == "rewrite":
            record_path.write_bytes(sibling_bytes)
        elif change == "identical-replacement":
            restored = tmp_path / "restored.json"
            restored.write_bytes(original)
            restored.replace(record_path)

    with monkeypatch.context() as patch:
        patch.setattr(proof_cache, "_sync_directory", restore_after_commit)
        if change == "stable":
            assert cache.put(selected) == selected
            assert mirrored == [selected]
        else:
            with pytest.raises(LegalProofIntegrityError, match="proof record"):
                cache.put(selected)
            assert not mirrored
            assert cache._disk_selectors_need_reload
    (published_index, original, sibling_bytes), = committed
    assert index.read_bytes() == published_index
    assert sibling_path.read_bytes() == sibling_bytes
    assert LegalProofCache.read_exact(tmp_path, sibling.content_cid) == sibling
    if change in {"missing", "rewrite"}:
        if change == "missing":
            assert not record_path.exists()
        else:
            assert record_path.read_bytes() == sibling_bytes
        with pytest.raises(LegalProofIntegrityError):
            cache.get_by_profile(selected.profile)
        record_path.write_bytes(original)
    else:
        assert record_path.read_bytes() == original

    for view in (cache, LegalProofCache(root=tmp_path)):
        assert view.get_by_profile(selected.profile).theorem_receipt_results(expected_context=context) == (receipt,)
        assert view.get(historical.content_cid).theorem_receipt_results(expected_context=prior_context) == (prior_receipt,)
    assert index.read_bytes() == published_index


@pytest.mark.parametrize("lookup", ("profile", "source", "source-profile"))
@pytest.mark.parametrize("policy_change", ("promoted", "export-only", "unavailable"))
def test_warm_disk_selector_rechecks_authority_after_proof_replay(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, lookup: str, policy_change: str,
) -> None:
    class Policy(_ShadowObservation):
        observed_mode = "dual"

        @property
        def mode(self):
            if self.observed_mode == "unavailable":
                raise RuntimeError("authority state unreadable")
            return self.observed_mode

    selected, _, receipt, _, context = _bound_record()
    writer = LegalProofCache(root=tmp_path)
    writer.put(selected)
    reader = LegalProofCache(root=tmp_path)
    policy = Policy()
    reader.bind_authority_repository(policy)

    def select():
        if lookup == "profile":
            return reader.get_by_profile(selected.profile)
        profile = selected.profile if lookup == "source-profile" else None
        return reader.get_by_source_digest(selected.source_digest, profile=profile)

    assert select().theorem_receipt_results(expected_context=context) == (receipt,)
    before = reader.stats()
    index = tmp_path / "index.json"
    proof = tmp_path / "records" / f"{selected.content_cid}.json"
    saved_index, saved_proof = index.read_bytes(), proof.read_bytes()
    verify = LegalProofRecord.verify_integrity

    def change_policy_after_replay(record):
        verified = verify(record)
        if record.content_cid == selected.content_cid:
            policy.observed_mode = policy_change
        return verified

    with monkeypatch.context() as patch:
        patch.setattr(LegalProofRecord, "verify_integrity", change_policy_after_replay)
        with pytest.raises(LegalProofCacheError, match="proof index policy"):
            select()

    assert policy.observed_mode == policy_change
    assert reader.stats() == before
    assert index.read_bytes() == saved_index and proof.read_bytes() == saved_proof
    assert reader.get(selected.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)
    policy.observed_mode = "dual"
    assert select().theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("lookup", ("profile", "source", "source-profile"))
@pytest.mark.parametrize("change", ("stable", "rebind", "dual-during-replay", "unavailable-during-replay"))
def test_promoted_proof_selector_observes_authority_changes(tmp_path, monkeypatch, lookup, change):
    class Policy(_ShadowObservation):
        observed_mode = "promoted"

        @property
        def mode(self):
            if self.observed_mode == "unavailable":
                raise RuntimeError("authority state unreadable")
            return self.observed_mode

    selected, artifact, receipt, _, context = _bound_record()
    writer = LegalProofCache(root=tmp_path)
    persisted = writer.put(artifact, profile=selected.profile, jurisdiction=selected.jurisdiction)
    assert persisted.content_cid != selected.content_cid
    reader = LegalProofCache(root=tmp_path)
    policy = Policy()
    reader.bind_authority_repository(policy)
    reader.put(selected)

    def select(cache):
        if lookup == "profile":
            return cache.get_by_profile(selected.profile)
        profile = selected.profile if lookup == "source-profile" else None
        return cache.get_by_source_digest(selected.source_digest, profile=profile)

    index = tmp_path / "index.json"
    saved_index = index.read_bytes()
    assert select(reader).theorem_receipt_results(expected_context=context) == (receipt,)
    assert select(writer).content_cid == persisted.content_cid
    before = reader.stats()

    if change == "rebind":
        reader.bind_authority_repository(_ShadowObservation())
        assert select(reader).content_cid == persisted.content_cid
    elif change != "stable":
        verify = LegalProofRecord.verify_integrity

        def change_after_verification(record):
            verified = verify(record)
            assert record.content_cid == selected.content_cid
            policy.observed_mode = change.removesuffix("-during-replay")
            return verified

        with monkeypatch.context() as patch:
            patch.setattr(LegalProofRecord, "verify_integrity", change_after_verification)
            with pytest.raises(LegalProofCacheError, match="proof index policy"):
                select(reader)
        assert reader.stats() == before
        policy.observed_mode = "dual"
        assert select(reader).content_cid == persisted.content_cid
    else:
        assert select(reader).content_cid == selected.content_cid

    assert index.read_bytes() == saved_index
    assert reader.get(selected.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize("lookup", ("profile", "source", "source-profile"))
@pytest.mark.parametrize("indexed", (False, True), ids=("inferred", "committed"))
def test_selecting_a_proof_rechecks_the_population_used_to_infer_uniqueness(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, lookup: str, indexed: bool,
) -> None:
    root = tmp_path / "live"
    selected, _, receipt, _, context = _bound_record()
    LegalProofCache(root=root).put(selected)
    index = root / "index.json"
    if not indexed:
        index.unlink()
    reader = LegalProofCache(root=root)

    artifact, alternative_receipt, alternative_binding, _ = _bound_fixture(
        obligation_id="obligation:independently-restored",
    )
    alternative = LegalProofCache(root=tmp_path / "restore").put(
        artifact, profile=selected.profile, jurisdiction=selected.jurisdiction,
        theorem_receipts=(alternative_receipt,), proof_bindings=(alternative_binding,),
    )
    assert alternative.content_cid != selected.content_cid
    assert alternative.source_digest == selected.source_digest
    alternative_name = f"{alternative.content_cid}.json"
    restored_bytes = (tmp_path / "restore" / "records" / alternative_name).read_bytes()
    restored = root / "records" / alternative_name
    current = root / "records" / f"{selected.content_cid}.json"

    def select():
        if lookup == "profile":
            return reader.get_by_profile(selected.profile)
        profile = selected.profile if lookup == "source-profile" else None
        return reader.get_by_source_digest(selected.source_digest, profile=profile)

    assert select().theorem_receipt_results(expected_context=context) == (receipt,)
    before = reader.stats()["hits"]
    saved_index = index.read_bytes() if indexed else None
    saved_proof = current.read_bytes()
    get_record = reader._get_record

    def restore_after_replay(cid):
        record = get_record(cid)
        assert record.content_cid == selected.content_cid
        with restored.open("xb") as output:
            output.write(restored_bytes)
        return record

    with monkeypatch.context() as patch:
        patch.setattr(reader, "_get_record", restore_after_replay)
        if indexed:
            assert select().content_cid == selected.content_cid
        else:
            with pytest.raises(LegalProofIntegrityError, match="proof record population changed"):
                select()

    assert reader.stats()["hits"] == before + int(indexed)
    assert current.read_bytes() == saved_proof and restored.read_bytes() == restored_bytes
    assert (index.read_bytes() if index.exists() else None) == saved_index
    assert LegalProofCache.read_exact(root, selected.content_cid).theorem_receipt_results(
        expected_context=context,
    ) == (receipt,)
    assert LegalProofCache.read_exact(root, alternative.content_cid).theorem_receipt_results(
        expected_context=context,
    ) == (alternative_receipt,)
    if indexed:
        assert select().content_cid == selected.content_cid
    else:
        with pytest.raises(LegalProofCacheError, match="no proof record"):
            select()


@pytest.mark.parametrize("lookup", ("profile", "source", "source-profile"))
@pytest.mark.parametrize("change", ("stable", "missing", "replacement", "identical", "during-replay"))
def test_warm_disk_selector_rechecks_selected_file_without_index_change(
    tmp_path: Path, monkeypatch: pytest.MonkeyPatch, lookup: str, change: str,
) -> None:
    from ipfs_datasets_py.logic.legal_ir import proof_cache

    writer = LegalProofCache(root=tmp_path)
    selected, artifact, receipt, _, context = _bound_record()
    prior = writer.put(artifact, profile=selected.profile, jurisdiction=selected.jurisdiction)
    writer.put(selected)
    reader = LegalProofCache(root=tmp_path)
    if lookup == "profile":
        def select():
            return reader.get_by_profile(selected.profile)
    else:
        def select():
            profile = selected.profile if lookup == "source-profile" else None
            return reader.get_by_source_digest(selected.source_digest, profile=profile)

    assert select() == selected
    index = tmp_path / "index.json"
    index_before = index.read_bytes(), index.stat()
    path = tmp_path / "records" / f"{selected.content_cid}.json"
    original = path.read_bytes()
    old_generation = proof_cache._record_generation(path)
    sibling_path = tmp_path / "records" / f"{prior.content_cid}.json"
    sibling = sibling_path.read_bytes()

    if change == "missing":
        path.unlink()
    elif change in {"replacement", "identical"}:
        restored = tmp_path / "restored.json"
        restored.write_bytes(original if change == "identical" else sibling)
        restored.replace(path)

    with monkeypatch.context() as patch:
        if change == "stable":
            def no_inventory(_directory):
                pytest.fail("stable selected generation must not scan the inventory")
            patch.setattr(proof_cache, "_record_inventory", no_inventory)
        if change == "during-replay":
            verify = LegalProofRecord.verify_integrity

            def remove_after_replay(record):
                result = verify(record)
                if record.content_cid == selected.content_cid:
                    path.unlink()
                return result
            patch.setattr(LegalProofRecord, "verify_integrity", remove_after_replay)

        if change in {"stable", "identical"}:
            assert select().theorem_receipt_results(expected_context=context) == (receipt,)
            refreshed = reader._verified_record_generations[path]
            assert refreshed == proof_cache._record_generation(path)
            assert (refreshed == old_generation) is (change == "stable")
        else:
            with pytest.raises(LegalProofIntegrityError, match="proof record|record_cids"):
                select()

    assert reader.stats() == {"hits": 1 + int(change in {"stable", "identical"}), "misses": 0, "size": 2}
    assert reader.get(selected.content_cid).theorem_receipt_results(expected_context=context) == (receipt,)
    assert LegalProofCache.read_exact(tmp_path, prior.content_cid) == prior
    if change in {"missing", "replacement", "during-replay"}:
        with pytest.raises(LegalProofIntegrityError):
            LegalProofCache(root=tmp_path)
        path.write_bytes(original)
    assert select() == selected
    assert (index.read_bytes(), proof_cache._file_generation(index.stat())) == (
        index_before[0], proof_cache._file_generation(index_before[1]))
    assert sibling_path.read_bytes() == sibling


_RESTORED_PROOF_ADDRESSES = ("artifact_cid", "artifact_digest", "content_cid", "content_digest")


@pytest.mark.parametrize("field", _RESTORED_PROOF_ADDRESSES)
@pytest.mark.parametrize(
    "bad", (False, None, 0, "", [], {}), ids=("false", "null", "zero", "empty", "list", "object"),
)
def test_bound_restore_rejects_invalid_supplied_address(tmp_path, field, bad):
    record, *_ = _bound_record()
    cache = LegalProofCache(root=tmp_path)
    cache.put(record)
    path = tmp_path / "records" / f"{record.content_cid}.json"
    index = (tmp_path / "index.json").read_bytes()
    wire = _load_json(path)
    assert wire[field]
    wire[field] = bad
    damaged = json.dumps(wire).encode("utf-8")
    path.write_bytes(damaged)

    # Both a direct cache inspection and a warm selector can encounter a
    # restored file before the compatibility index changes.
    with pytest.raises(LegalProofIntegrityError, match=field):
        LegalProofCache.read_exact(tmp_path, record.content_cid)
    with pytest.raises(LegalProofIntegrityError, match=field):
        cache.get_by_profile(record.profile)
    assert path.read_bytes() == damaged
    assert (tmp_path / "index.json").read_bytes() == index


@pytest.mark.parametrize("field", _RESTORED_PROOF_ADDRESSES)
@pytest.mark.parametrize(
    "bad", (False, None, 0, "", [], {}), ids=("false", "null", "zero", "empty", "list", "object"),
)
def test_bound_migration_quarantines_invalid_supplied_address(field, bad):
    from ipfs_datasets_py.logic.common.duckdb_proof_migration import (
        ProofMigrationQuarantineError, RawLegacyRecord, normalize_legacy_record,
    )

    record, *_ = _bound_record()
    wire = record.to_dict()
    wire[field] = bad
    with pytest.raises(ProofMigrationQuarantineError, match="invalid bound legal proof record"):
        normalize_legacy_record(RawLegacyRecord(0, 1, wire), family="legal_ir")
    assert wire[field] is bad


@pytest.mark.parametrize("field", _RESTORED_PROOF_ADDRESSES)
def test_bound_record_constructor_checks_nontext_address(field):
    record, *_ = _bound_record()
    with pytest.raises(LegalProofCacheError, match=field):
        replace(record, **{field: False})


def test_bound_restore_can_still_infer_absent_addresses(tmp_path):
    record, _, receipt, _, context = _bound_record()
    wire = record.to_dict()
    for field in _RESTORED_PROOF_ADDRESSES:
        del wire[field]
    path = tmp_path / "records" / f"{record.content_cid}.json"
    path.parent.mkdir()
    path.write_text(json.dumps(wire), encoding="utf-8")
    restored = LegalProofCache.read_exact(tmp_path, record.content_cid)
    assert restored.to_dict() == record.to_dict()
    assert restored.theorem_receipt_results(expected_context=context) == (receipt,)


@pytest.mark.parametrize(
    ("field", "invalid"),
    [
        ("jurisdiction", False), ("jurisdiction", 0),
        ("jurisdiction", []), ("jurisdiction", {}),
        ("theorem_receipts", ""), ("theorem_receipts", {}),
        ("proof_bindings", ""), ("proof_bindings", {}),
    ],
)
def test_legacy_restore_refuses_wrong_types_for_empty_fields(tmp_path, field, invalid):
    record = LegalProofRecord.build(_legal_artifact(), profile="legal-strict")
    wire = record.to_dict()
    wire[field] = invalid
    path = tmp_path / "records" / f"{record.content_cid}.json"
    path.parent.mkdir()
    damaged = json.dumps(wire).encode("utf-8")
    path.write_bytes(damaged)

    with pytest.raises(LegalProofIntegrityError, match=field):
        LegalProofCache.read_exact(tmp_path, record.content_cid)
    assert path.read_bytes() == damaged
    assert not (tmp_path / "index.json").exists()


@pytest.mark.parametrize("fields", [
    {}, {"jurisdiction": None}, {"jurisdiction": ""},
    {"theorem_receipts": [], "proof_bindings": []},
])
def test_legacy_restore_keeps_optional_empty_fields(fields):
    record = LegalProofRecord.build(_legal_artifact(), profile="legal-strict")
    wire = record.to_dict()
    for key in ("jurisdiction", "theorem_receipts", "proof_bindings"):
        wire.pop(key, None)
    wire.update(fields)
    assert LegalProofRecord.from_dict(wire).to_dict() == record.to_dict()


@pytest.mark.parametrize(
    ("replace_with_candidate", "selector"),
    [
        pytest.param(True, "enum", id="candidate-after-theorem-enum"),
        pytest.param(True, "string", id="candidate-after-theorem-string"),
        pytest.param(False, "enum", id="equally-authoritative-replacement"),
        pytest.param(True, None, id="unfiltered-candidate-replacement"),
    ],
)
def test_shadow_lookup_checks_authority_of_returned_row(monkeypatch, replace_with_candidate, selector):
    import time

    from ipfs_datasets_py.logic.backends.results import (
        CandidateResult,
        ResultAuthority as StoredAuthority,
        ResultStatus as StoredStatus,
    )
    from ipfs_datasets_py.logic.common.duckdb_proof_store import UnifiedProofEntry
    from ipfs_datasets_py.logic.common.proof_cache import (
        ProofShadowTrustError,
        UnifiedProofShadowRepository,
    )

    store, fixture, reasons, _ = _cache_ceiling_fixture("unified", "max_trust_level")
    now = time.time()
    original = replace(fixture, created_at=now - 1, entry_digest="")
    assert original.result_authority is StoredAuthority.THEOREM
    if replace_with_candidate:
        replacement = UnifiedProofEntry.from_typed_result(
            original.key,
            CandidateResult(
                result_id="review:replacement-pending",
                backend_id=original.key.backend_id,
                backend_version=original.key.backend_version,
                authority=StoredAuthority.CANDIDATE,
                status=StoredStatus.UNKNOWN,
                reason="Independent recheck pending.",
            ),
            created_at=now,
        )
    else:
        replacement = replace(
            original, diagnostics=(*original.diagnostics, "Second verified receipt observation."),
            created_at=now, entry_digest="",
        )
    assert original.entry_digest != replacement.entry_digest
    assert store.put(original).usable
    shadow = UnifiedProofShadowRepository(store=store)
    unpatched_lookup = store.lookup
    first_observation = []

    def publish_next_row_after_lookup(key, **options):
        observed = unpatched_lookup(key, **options)
        if not first_observation:
            assert key == original.key
            assert observed.usable and observed.entry is not None
            assert observed.entry.result_authority is StoredAuthority.THEOREM
            first_observation.append(observed)
            assert store.put(replacement).usable
        return observed

    monkeypatch.setattr(store, "lookup", publish_next_row_after_lookup)
    required = (
        StoredAuthority.THEOREM if selector == "enum" else
        StoredAuthority.THEOREM.value if selector == "string" else None
    )
    rejects = replace_with_candidate and required is not None
    if rejects:
        with pytest.raises(ProofShadowTrustError, match="authority_mismatch"):
            shadow.lookup("legal_ir", original.key, require_result_authority=required)
        after = unpatched_lookup(original.key, require_result_authority=required)
        assert not after.usable and after.reason is reasons.AUTHORITY_MISMATCH
    else:
        observed = shadow.lookup("legal_ir", original.key, require_result_authority=required)
        assert observed.to_dict() == replacement.to_dict()
    assert len(first_observation) == 1
    assert store.get(original.key).to_dict() == replacement.to_dict()
    receipt, = shadow.differential_receipts("legal_ir")
    assert receipt.key_digest == original.key.digest
    assert receipt.store_entry_digest == replacement.entry_digest
    assert receipt.present_in_store
    assert receipt.reason == ("trust_mismatch:authority_mismatch" if rejects else "hit")
    assert receipt.digests_match is (not rejects)
    access = shadow.access_statistics(original.key)
    assert access["hits"] == (0 if rejects else 1)
    assert access["rejections"] == (1 if rejects else 0)
    assert shadow.stats()["trust_rejections"] == (1 if rejects else 0)
