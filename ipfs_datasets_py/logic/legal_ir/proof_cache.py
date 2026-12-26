"""Content-addressed Legal IR proof cache (LegalProofCache@1).

Persists Legal formalization artifacts and optional theorem proof receipts so a
gate or corpus loader can retrieve a fragment by CID without re-running
formalization or provers when integrity holds.

Integrity is fail-closed:

* every on-disk envelope is rehashed on load and rejected on digest mismatch;
* formalization artifact identity is recomputed from the stored payload and
  must match the recorded artifact digest and CID;
* source digest is bound to the artifact declaration digest;
* theorem receipts, when present, must carry ``theorem_proof`` authority and
  ``proved`` status, and must bind the same declaration id. V1 associated headers are retained as
  archival data only. Reusable v2 proofs require a complete replayed evidence
  chain, a canonical checked current Lean receipt, and caller-selected exact context.

Secondary indexes support lookup by **profile** and **source digest**
(optionally disambiguated by profile when multiple profiles share a source).

Offline rebuild: load golden fixtures under
``tests/fixtures/legal_ir/proof_cache`` via
:meth:`LegalProofRecord.from_dict` + :meth:`LegalProofCache.put`, or call
:func:`rebuild_offline_from_fixture_dir`.
"""

from __future__ import annotations

import hashlib
import json
import os
import re
import stat
import tempfile
import threading
from collections.abc import Callable, Iterable, Iterator, Mapping, Sequence
from contextlib import contextmanager, nullcontext
from dataclasses import dataclass, field
from pathlib import Path
from types import MappingProxyType
from typing import Any, Final

try:
    import fcntl
except ImportError:
    fcntl = None

from ..formalization.compiler import FormalizationArtifact
from ..ir_core.identity import cid_v1_from_digest
from ..ir_core.claims import FrozenMap, IRClaim, stable_digest
from ..ir_core.provenance import SourceReviewStatus
from ..ir_core.protocols import (
    AuthorityKind,
    BackendAttempt,
    BackendRequest,
    ProofReceipt,
    ProofResult,
    ResultStatus,
)


_FALLBACK_DISK_CACHE_LOCK = threading.RLock()


LEGAL_PROOF_CACHE_INTERFACE: Final = "LegalProofCache@1"
LEGAL_PROOF_CACHE_SCHEMA_VERSION: Final = "legal-proof-cache/v1"
LEGAL_PROOF_RECORD_SCHEMA_VERSION: Final = "legal-proof-record/v1"
LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION: Final = "legal-proof-record/v2"
LEGAL_PROOF_BINDING_SCHEMA_VERSION: Final = "legal-proof-binding/v1"
LEGAL_PROOF_CONTEXT_SCHEMA_VERSION: Final = "legal-proof-reuse-context/v1"
LEGAL_PROOF_INDEX_SCHEMA_VERSION: Final = "legal-proof-index/v1"
_CURRENT_LEAN_VERIFICATION_PROFILE: Final = "lean-kernel-verification/v14"

_PROFILE_RE: Final = re.compile(r"^[a-z][a-z0-9]*(?:-[a-z0-9]+)*$")
_DIGEST_RE: Final = re.compile(r"^sha256:[0-9a-f]{64}$")
_CONTEXT_DIGEST_RE: Final = re.compile(r"(?:sha256:)?[0-9a-f]{64}")
_JURISDICTION_RE: Final = re.compile(r"^[a-z][a-z0-9]*(?:-[a-z0-9]+)*$")

_RECORD_FIELDS: Final[frozenset[str]] = frozenset(
    {
        "artifact",
        "artifact_cid",
        "artifact_digest",
        "content_cid",
        "content_digest",
        "jurisdiction",
        "profile",
        "schema_version",
        "source_digest",
        "source_id",
        "theorem_receipts",
        "proof_bindings",
    }
)


class LegalProofCacheError(ValueError):
    """Raised when a legal proof cache operation cannot proceed safely."""


class LegalProofIntegrityError(LegalProofCacheError):
    """Raised when a stored envelope fails integrity verification."""


def _canonical_bytes(value: Any) -> bytes:
    return json.dumps(
        value,
        ensure_ascii=False,
        allow_nan=False,
        separators=(",", ":"),
        sort_keys=True,
    ).encode("utf-8")


def _sha256_digest(data: bytes) -> str:
    return "sha256:" + hashlib.sha256(data).hexdigest()


def _require_text(value: Any, field_name: str) -> str:
    if not isinstance(value, str) or not value.strip() or value != value.strip():
        raise LegalProofCacheError(
            f"{field_name} must be a non-empty trimmed string"
        )
    return value


def _require_profile(value: Any) -> str:
    profile = _require_text(value, "profile")
    if not _PROFILE_RE.fullmatch(profile):
        raise LegalProofCacheError(
            "profile must be a lowercase hyphenated identifier"
        )
    return profile


def _require_jurisdiction(value: Any) -> str:
    if value is None or value == "":
        return ""
    jurisdiction = _require_text(value, "jurisdiction")
    if not _JURISDICTION_RE.fullmatch(jurisdiction):
        raise LegalProofCacheError(
            "jurisdiction must be a lowercase hyphenated identifier"
        )
    return jurisdiction


def _require_digest(value: Any, field_name: str) -> str:
    digest = _require_text(value, field_name)
    if not _DIGEST_RE.fullmatch(digest):
        raise LegalProofCacheError(
            f"{field_name} must be a sha256:<hex> digest"
        )
    return digest


def _as_mapping(value: Any, label: str) -> Mapping[str, Any]:
    if not isinstance(value, Mapping):
        raise LegalProofCacheError(f"{label} must be a mapping")
    return value


def _json_ready(value: Any) -> Any:
    if value is None or isinstance(value, (bool, int, float, str)):
        return value
    if isinstance(value, Mapping):
        items = tuple(value.items())
        if any(not isinstance(key, str) for key, _ in items):
            raise LegalProofIntegrityError("proof cache JSON mapping keys must be strings")
        return {
            key: _json_ready(item)
            for key, item in sorted(items, key=lambda pair: pair[0])
        }
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return [_json_ready(item) for item in value]
    to_dict = getattr(value, "to_dict", None)
    if callable(to_dict):
        return _json_ready(to_dict())
    raise LegalProofCacheError(
        f"value of type {type(value).__name__} is not JSON-serializable for the cache"
    )


def _atomic_write_json(
    path: Path, payload: Mapping[str, Any], *, before_replace: Callable[[], None] | None = None,
) -> tuple[bytes, tuple[int, ...]]:
    """Return the exact bytes and staged file identity submitted for replacement."""
    path.parent.mkdir(parents=True, exist_ok=True)
    encoded = _canonical_bytes(payload)
    fd, tmp_name = tempfile.mkstemp(
        prefix=f".{path.name}.",
        suffix=".tmp",
        dir=str(path.parent),
    )
    try:
        # Keep descriptor ownership even if the buffered stream cannot open.
        try:
            with os.fdopen(fd, "wb", closefd=False) as handle:
                handle.write(encoded)
                handle.flush()
                os.fsync(handle.fileno())
                staged = _file_generation(os.fstat(handle.fileno()))
        finally:
            os.close(fd)
        if before_replace is not None:
            before_replace()
        os.replace(tmp_name, path)
        return encoded, staged
    except BaseException:
        # Cancellation can arrive before or just after replacement. Clean
        # only our temporary name and retain any published destination.
        try:
            os.unlink(tmp_name)
        except OSError:
            pass
        raise


def _sync_directory(path: Path) -> None:
    # Opening directories as descriptors is available on POSIX. Retain the
    # existing atomic-replace behavior on platforms without directory fsync.
    if os.name != "posix":
        return
    descriptor = os.open(path, os.O_RDONLY | os.O_DIRECTORY)
    try:
        os.fsync(descriptor)
    finally:
        os.close(descriptor)


def _file_generation(info: os.stat_result) -> tuple[int, ...]:
    return (info.st_dev, info.st_ino, info.st_size, info.st_mtime_ns, info.st_ctime_ns)


@contextmanager
def _lock_cache_root(root: Path | None, *, exclusive: bool) -> Iterator[None]:
    if root is None:
        yield
    elif fcntl is None:
        with _FALLBACK_DISK_CACHE_LOCK:
            yield
    else:
        # The directory inode remains stable when index.json is replaced.
        # Acquiring a read lock also works for a read-only archived cache.
        descriptor = os.open(root, os.O_RDONLY | getattr(os, "O_DIRECTORY", 0))
        try:
            mode = fcntl.LOCK_EX if exclusive else fcntl.LOCK_SH
            fcntl.flock(descriptor, mode)
            yield
        finally:
            os.close(descriptor)


def _record_filename(content_cid: str) -> str:
    return content_cid.replace("/", "_") + ".json"


def _entry_generation(path: Path) -> tuple[int, ...] | None:
    """Observe a directory entry without mistaking unreadable metadata for absence."""
    try:
        return _file_generation(os.lstat(path))
    except FileNotFoundError:
        return None


def _record_generation(path: Path) -> tuple[int, ...]:
    try:
        info = path.stat()
    except OSError as exc:
        raise LegalProofIntegrityError(
            f"proof record generation changed or unreadable: {path.name}"
        ) from exc
    if not stat.S_ISREG(info.st_mode):
        raise LegalProofIntegrityError(f"proof record must be a regular file: {path.name}")
    return _file_generation(info)


def _record_inventory(directory: Path) -> dict[Path, tuple[int, ...]]:
    # An unreadable directory must never look like an empty legacy cache.
    try:
        paths = sorted(path for path in directory.iterdir() if path.match("*.json"))
    except OSError as exc:
        raise LegalProofIntegrityError("unable to enumerate proof records") from exc
    return {path: _record_generation(path) for path in paths}


def _normalize_artifact(
    artifact: FormalizationArtifact | Mapping[str, Any],
) -> tuple[FormalizationArtifact, dict[str, Any]]:
    if isinstance(artifact, FormalizationArtifact):
        produced = artifact
    else:
        try:
            produced = FormalizationArtifact.from_dict(
                _as_mapping(artifact, "artifact")
            )
        except (TypeError, ValueError) as exc:
            raise LegalProofCacheError(
                f"invalid formalization artifact: {exc}"
            ) from exc
    if produced.domain != "legal":
        raise LegalProofCacheError(
            "legal proof cache only accepts legal-domain formalization artifacts"
        )
    return produced, produced.to_dict()


def _normalize_theorem_receipt(value: Any) -> dict[str, Any]:
    """Normalize a theorem receipt; only affirmative theorem proofs are stored."""

    if isinstance(value, ProofReceipt):
        receipt = value
    elif isinstance(value, Mapping):
        try:
            receipt = ProofReceipt.from_dict(value)
        except (TypeError, ValueError) as exc:
            raise LegalProofCacheError(
                f"invalid theorem proof receipt: {exc}"
            ) from exc
    else:
        raise LegalProofCacheError(
            "theorem receipt must be a ProofReceipt or mapping"
        )
    if receipt.proof_authority is not AuthorityKind.THEOREM_PROOF:
        raise LegalProofCacheError(
            "theorem receipt proof_authority must be theorem_proof"
        )
    if receipt.status is not ResultStatus.PROVED:
        raise LegalProofCacheError(
            "theorem receipt status must be proved (no proof authority without receipt)"
        )
    return receipt.to_dict()



_CONTEXT_FIELDS: Final = frozenset({
    "schema_version", "jurisdiction", "interpretation_digest", "dependency_versions",
    "backend_id", "backend_version", "toolchain", "expected_declaration",
    "expected_proposition", "axiom_policy_digest",
})
_BINDING_FIELDS: Final = frozenset({
    "schema_version", "receipt_digest", "artifact_digest", "source_digest",
    "claim", "request", "attempt", "result", "context",
})


def _context_has_digest_pins(context: Mapping[str, Any]) -> bool:
    pins = (context["interpretation_digest"], *context["dependency_versions"].values())
    return all(_CONTEXT_DIGEST_RE.fullmatch(pin) is not None for pin in pins)


def _proof_context(value: Any, *, retain_unpinned: bool = False) -> dict[str, Any]:
    """Normalize identities only; this never grants legal interpretation approval."""
    raw = dict(_as_mapping(value, "proof reuse context"))
    if set(raw) != _CONTEXT_FIELDS:
        raise LegalProofIntegrityError("complete closed proof reuse context is required")
    for name in ("expected_declaration", "expected_proposition"):
        _require_text(raw[name], name)
    return _checked_context_fields(raw, retain_unpinned=retain_unpinned)


def _checked_context_fields(raw: dict[str, Any], *, retain_unpinned: bool) -> dict[str, Any]:
    """Check the fields shared by an individual proof and its coverage group."""
    if raw["schema_version"] != LEGAL_PROOF_CONTEXT_SCHEMA_VERSION:
        raise LegalProofIntegrityError("unsupported proof reuse context schema")
    for name in ("backend_id", "backend_version", "interpretation_digest", "axiom_policy_digest"):
        _require_text(raw[name], name)
    _require_jurisdiction(raw["jurisdiction"])
    # Check and publish the same dependency revisions even if a
    # caller-owned mapping would return a different view on a later read.
    dependencies = dict(_as_mapping(raw["dependency_versions"], "dependency versions").items())
    raw["dependency_versions"] = dependencies
    for name, version in dependencies.items():
        _require_text(name, "dependency name")
        _require_text(version, "immutable dependency version")
    if not retain_unpinned and not _context_has_digest_pins(raw):
        raise LegalProofIntegrityError("proof interpretation and dependency versions require immutable SHA-256 digests")
    raw["toolchain"] = _json_ready(_as_mapping(raw["toolchain"], "toolchain profile"))
    if not raw["toolchain"]:
        raise LegalProofIntegrityError("an explicit toolchain profile is required")
    normalized = _json_ready(raw)
    _canonical_bytes(normalized)  # Reject non-finite or non-JSON context data.
    return normalized


def _wire(value: Any, label: str) -> dict[str, Any]:
    method = getattr(value, "to_dict", None)
    return _json_ready(_as_mapping(method() if callable(method) else value, label))


def _verification_profile(context: Mapping[str, Any]) -> Any:
    metadata = context["toolchain"].get("metadata")
    return metadata.get("verification_profile") if isinstance(metadata, Mapping) else None


def _recorded_resources_match(
    toolchain: Mapping[str, Any], *, request_memory: int | None = None, fictional: bool = False,
) -> bool:
    """Rebuild a managed profile. A standalone summary has no original request."""
    from ..backends.kernel.lean import _managed_profile_matches

    metadata = toolchain["metadata"]
    if "native_resource_profile" not in metadata:
        return True
    profile = metadata["native_resource_profile"]
    if not isinstance(profile, Mapping):
        return False
    if fictional or request_memory is None:
        # Descriptive fixtures may carry opaque context without a command,
        # or only the thread count in a command example. Neither reports RSS.
        if not toolchain["command_template"]:
            return not {"environment", "resident_memory_enforcement",
                        "resident_memory_bytes", "address_space_bytes"}.intersection(profile)
        if set(profile) == {"cpu_slots"}:
            return True
    memory = profile.get("resident_memory_bytes") if request_memory is None else request_memory
    return _managed_profile_matches(metadata, memory)


def _check_coverage_toolchain(context: dict[str, Any]) -> None:
    toolchain = context["toolchain"]
    if context["backend_id"] != "lean" or not _CONTEXT_DIGEST_RE.fullmatch(context["axiom_policy_digest"]):
        raise LegalProofIntegrityError("Lean coverage requires an exact axiom policy digest")
    if toolchain.keys() == {"profile"}:
        # Standalone summaries name a separately selected profile. They
        # provide no executable observation or reusable theorem receipt.
        _require_text(toolchain["profile"], "coverage toolchain profile")
        return

    from ..backends.kernel.lean import _native_compiler_profile_matches, lean_axiom_policy_digest
    from ..backends.kernel.wasm import KernelToolchainBinding

    observed = KernelToolchainBinding(**toolchain)
    metadata = toolchain["metadata"]
    policy = lean_axiom_policy_digest(metadata["approved_axioms"], metadata["approved_imports"])
    if (observed.to_dict() != toolchain or toolchain["plane"] != "native"
            or observed.kernel_id != context["backend_id"] or observed.version != context["backend_version"]
            or not _native_compiler_profile_matches(observed)
            or not _recorded_resources_match(toolchain)
            or _verification_profile(context) != _CURRENT_LEAN_VERIFICATION_PROFILE
            or not _CONTEXT_DIGEST_RE.fullmatch(metadata["native_identity_digest"])
            or policy != context["axiom_policy_digest"] or policy != metadata["axiom_policy_digest"]):
        raise LegalProofIntegrityError("whole-artifact toolchain differs from the declared proof policy")


def _checked_coverage_scope(payload: dict[str, Any]) -> dict[str, Any]:
    """Read the exact, nonempty formal scope committed to a whole-artifact key."""
    from ..common.duckdb_proof_store import LEGAL_FORMAL_OBLIGATION_COVERAGE

    flags = ("source_admission", "legal_admission", "corpus_admission")
    if (payload["property"] != LEGAL_FORMAL_OBLIGATION_COVERAGE
            or any(payload[name] is not False for name in flags)):
        raise LegalProofIntegrityError("proof coverage is limited to formal obligations")
    ids = payload["required_obligation_ids"]
    if (not isinstance(ids, list) or not ids
            or ids != sorted({_require_text(item, "obligation id") for item in ids})):
        raise LegalProofIntegrityError("exact nonempty ordered obligation population required")
    contexts = payload["complete_proof_contexts"]
    if not isinstance(contexts, list) or not contexts:
        raise LegalProofIntegrityError("complete proof context population required")
    fields = _CONTEXT_FIELDS - {"expected_declaration", "expected_proposition"}
    previous = None
    for context in contexts:
        if not isinstance(context, dict) or set(context) != fields:
            raise LegalProofIntegrityError("closed whole-artifact context required")
        checked = _checked_context_fields(context.copy(), retain_unpinned=False)
        _check_coverage_toolchain(checked)
        raw = _canonical_bytes(checked)
        if previous is not None and previous >= raw:
            raise LegalProofIntegrityError("noncanonical or duplicate coverage context")
        previous = raw
    return {name: payload[name] for name in (
        "property", "required_obligation_ids", "complete_proof_contexts", *flags,
    )}


def _shadow_coverage_property(
    scope: Mapping[str, Any], *, ir_digest: str, toolchain_digest: str, source_digest: str,
    record_digest: str, legacy_digest: str, envelope_digest: str, envelope_size: int,
) -> dict[str, Any]:
    """Bind the summary to its exact legal record and independently keyed source."""
    return dict(scope, shadow_binding=dict(
        ir_digest=ir_digest, toolchain_digest=toolchain_digest, source_digest=source_digest,
        record_digest=record_digest, legacy_digest=legacy_digest,
        envelope_digest=envelope_digest, envelope_size=envelope_size,
    ))


def _binding_authority_matches_context(
    binding: Mapping[str, Any], context: Mapping[str, Any],
) -> bool:
    """Require the result to name the configuration selected for this proof."""
    return binding["result"]["authority"].get("configuration_digest") == stable_digest(context)


def _binding_matches_compiler_request(binding: Mapping[str, Any]) -> bool:
    """Check the selected request's compiler evidence at issue and reuse."""
    result = binding["result"]
    attempt = binding["attempt"]
    kernel = result["payload"]["kernel_receipt"]
    # Imported evidence can omit LeanKernelOutcome. Match its receipt to
    # both the result and the selected successful attempt.
    diagnostics = tuple(kernel["diagnostics"])
    if (tuple(result.get("diagnostics", ())) != diagnostics
            or tuple(attempt.get("diagnostics", ())) != diagnostics):
        return False
    fictional = kernel["native_identity"]["observation_kind"] == "trusted_fictional_identity_fixture"
    if not fictional:
        # The live compiler parser requires a JSON diagnostic at the bound
        # file and position. Count the shortest complete record it accepts.
        report = kernel["axiom_report"]
        diagnostic = _canonical_bytes({
            "severity": "info",
            "fileName": report["source_path"],
            "pos": {"line": report["source_line"], "column": report["source_column"]},
            "data": report["report_text"],
        })
        if attempt["usage"]["output_bytes"] < len(diagnostic):
            return False
    return _recorded_resources_match(
        kernel["toolchain"], request_memory=binding["request"]["bounds"]["max_memory_bytes"],
        fictional=fictional,
    )


def _claim_covers_obligation_sources(
    binding: Mapping[str, Any], artifact: FormalizationArtifact, obligation_id: str,
) -> bool:
    """Cover the selected obligation and premises without widening fixture scope."""
    refs = set(binding["claim"].get("source_refs", ()))
    source_by_ref = {source.ref_id: source for source in artifact.source_map.sources}
    if not refs or not refs.issubset(source_by_ref):
        return False
    # Each caller has replayed the canonical receipt. A software observation
    # is meaningful only within the declared fixture's source population.
    identity = binding["result"]["payload"]["kernel_receipt"]["native_identity"]
    if (identity["observation_kind"] == "trusted_fictional_identity_fixture"
            and any(source_by_ref[ref].review_status is not SourceReviewStatus.TRUSTED_FIXTURE for ref in refs)):
        return False
    selected = next((item for item in artifact.proof_obligations if item.obligation_id == obligation_id), None)
    if selected is None:
        return False
    # The request and checked Lean receipt already agree on the translation.
    # Its optional input pins must also name this artifact and obligation.
    # Distinct obligations can have identical Lean propositions.
    translation = binding["request"]["payload"].get("translation")
    if translation is not None:
        if ("formal_artifact_digest" in translation
                and translation["formal_artifact_digest"] != artifact.digest):
            return False
        if ("proof_obligation_digest" in translation
                and translation["proof_obligation_digest"] != selected.digest):
            return False

    subjects = {item.subject_id: item for item in artifact.source_map.bindings}
    spans = {span.span_id: span.source_ref_id for span in artifact.source_map.spans}

    def covered(subject_id: str, declared: Sequence[str]) -> bool:
        if not refs.issuperset(declared):
            return False
        # Some artifacts bind only formulas. When the source map also
        # grounds this subject, its asserted sources must agree with that
        # lineage and the claim must cover the entire selected lineage.
        if subject_id not in subjects:
            return True
        pending = [subject_id]
        seen: set[str] = set()
        sources: set[str] = set()
        while pending:
            key = pending.pop()
            if key in seen:
                continue
            seen.add(key)
            node = subjects[key]
            sources.update(node.source_ref_ids)
            sources.update(spans[span_id] for span_id in node.span_ids)
            pending.extend(node.parent_subject_ids)
        # Evidence-only derivations make no separate source assertion.
        return not sources or (sources.issuperset(declared) and refs.issuperset(sources))

    if not covered(obligation_id, selected.source_refs):
        return False
    # Unused assumptions may cite unrelated provisions.
    premises = {item.assumption_id: item.source_refs for item in artifact.assumptions}
    return all(key in premises and covered(key, premises[key]) for key in selected.assumption_ids)


def _validate_proof_binding(
    artifact: FormalizationArtifact,
    receipt: ProofReceipt,
    value: Any,
    *,
    jurisdiction: str,
    retain_archived_profile: bool = False,
) -> dict[str, Any]:
    """Replay protocol and Lean evidence without running a prover."""
    binding = _wire(value, "proof binding")
    if set(binding) != _BINDING_FIELDS or binding["schema_version"] != LEGAL_PROOF_BINDING_SCHEMA_VERSION:
        raise LegalProofIntegrityError("complete closed proof binding is required")
    if (binding["receipt_digest"] != receipt.digest
            or binding["artifact_digest"] != artifact.digest
            or binding["source_digest"] != artifact.declaration_digest):
        raise LegalProofIntegrityError("proof binding source/artifact/receipt identity differs")
    # Replay original bytes for custody. Reuse and coverage independently
    # require immutable interpretation and dependency pins.
    context = _proof_context(binding["context"], retain_unpinned=retain_archived_profile)
    if context["jurisdiction"] != jurisdiction:
        raise LegalProofIntegrityError("proof jurisdiction context differs")
    try:
        claim = IRClaim.from_dict(binding["claim"])
        request = BackendRequest.from_dict(binding["request"])
        attempt = BackendAttempt.from_dict(binding["attempt"])
        result = ProofResult.from_dict(binding["result"])
        reissued = ProofReceipt.issue(claim, request, attempt, result,
                                     receipt_id=receipt.receipt_id, verifier=receipt.verifier)
    except (TypeError, ValueError, KeyError) as exc:
        raise LegalProofIntegrityError("proof claim/request/attempt/result replay failed") from exc
    if reissued != receipt:
        raise LegalProofIntegrityError("theorem receipt does not match its complete evidence chain")
    if not retain_archived_profile and not _binding_authority_matches_context(binding, context):
        raise LegalProofIntegrityError("result authority configuration differs from the exact proof context")
    if claim.declaration_id != artifact.declaration_id or claim.domain != "legal":
        raise LegalProofIntegrityError("proof claim declaration/domain differs from artifact")
    if (claim.metadata.get("artifact_digest") != artifact.digest
            or claim.metadata.get("source_digest") != artifact.declaration_digest
            or claim.metadata.get("proof_context_digest") != stable_digest(context)):
        raise LegalProofIntegrityError("claim does not bind the artifact/source/reuse context")
    if _canonical_bytes(_json_ready(request.payload.get("legal_proof_context"))) != _canonical_bytes(context):
        raise LegalProofIntegrityError("backend request does not bind the exact reuse context")
    obligations = {item.obligation_id: item for item in artifact.proof_obligations}
    if receipt.obligation_id not in obligations:
        raise LegalProofIntegrityError("proved obligation is not declared by the artifact")
    for item in claim.obligations:
        if (item.obligation_id not in obligations
                or _canonical_bytes(item.to_dict()) != _canonical_bytes(obligations[item.obligation_id].to_dict())):
            raise LegalProofIntegrityError("claim obligation differs from the artifact obligation")
    expected_assumptions = sorted((item.to_dict() for item in artifact.assumptions), key=lambda x: x["assumption_id"])
    actual_assumptions = sorted((item.to_dict() for item in claim.assumptions), key=lambda x: x["assumption_id"])
    if _canonical_bytes(expected_assumptions) != _canonical_bytes(actual_assumptions):
        raise LegalProofIntegrityError("formal assumption content differs from the artifact")
    obligation = obligations[receipt.obligation_id]
    if (receipt.obligation_digest != obligation.digest
            or receipt.assumption_ids != obligation.assumption_ids
            or request.payload.get("expected_declaration") != context["expected_declaration"]
            or request.payload.get("expected_proposition") != context["expected_proposition"]
            or obligation.statement != context["expected_proposition"]):
        raise LegalProofIntegrityError("exact declaration/proposition/assumptions are not bound")
    if (receipt.backend_id != context["backend_id"]
            or receipt.backend_version != context["backend_version"]):
        raise LegalProofIntegrityError("proof backend profile differs")
    # One canonical validator owns Lean dependencies, typecheck and axiom policy.
    # A v1 source-only receipt cannot become proof of an opaque IR obligation.
    try:
        from ..backends.kernel.lean import (
            LEAN_KERNEL_ARCHIVED_VERIFICATION_PROFILES, LEAN_KERNEL_RECEIPT_VERSION,
            LEAN_KERNEL_VERIFICATION_PROFILE, LeanKernelReceipt,
            content_digest, instrument_lean_source_for_axioms,
            _native_compiler_profile_matches, _payload_source, _same_translation_binding,
        )
        if (LEAN_KERNEL_RECEIPT_VERSION != "lean-kernel-receipt/v3"
                or type(LEAN_KERNEL_VERIFICATION_PROFILE) is not str
                or LEAN_KERNEL_VERIFICATION_PROFILE != _CURRENT_LEAN_VERIFICATION_PROFILE):
            raise ValueError("the current Lean verifier profile is required")
        profile = _verification_profile(context)
        archived = (retain_archived_profile and type(profile) is str
                    and profile in LEAN_KERNEL_ARCHIVED_VERIFICATION_PROFILES)
        expected_profile = profile if archived else LEAN_KERNEL_VERIFICATION_PROFILE
        wire = result.to_dict()["payload"]["kernel_receipt"]
        kernel = (LeanKernelReceipt.from_dict(wire, _archived_profile=True) if archived
                  else LeanKernelReceipt.from_dict(wire))
    except (ImportError, TypeError, ValueError, KeyError, AttributeError) as exc:
        raise LegalProofIntegrityError("a canonical checked Lean v3 receipt is required") from exc
    if (kernel.schema_version != LEAN_KERNEL_RECEIPT_VERSION or not kernel.accepted
            or not kernel.expected_proposition_checked
            or kernel.request_digest != request.digest
            or kernel.theorem_name != context["expected_declaration"]
            or kernel.expected_proposition != context["expected_proposition"]
            or kernel.toolchain.metadata.get("verification_profile") != expected_profile
            or kernel.axiom_policy_digest != context["axiom_policy_digest"]
            or _canonical_bytes(kernel.toolchain.to_dict()) != _canonical_bytes(context["toolchain"])
            or kernel.toolchain.kernel_id != receipt.backend_id):
        raise LegalProofIntegrityError("checked kernel receipt does not match the proof context")
    if (kernel.native_identity is None
            or receipt.backend_version != kernel.native_identity.actual_version
            or receipt.backend_version != kernel.toolchain.version):
        raise LegalProofIntegrityError(
            "proved backend version differs from checked native/toolchain version"
        )
    if not archived:
        fictional = kernel.native_identity.observation_kind == "trusted_fictional_identity_fixture"
        if (not _native_compiler_profile_matches(kernel.toolchain)
                or not (kernel.toolchain.command_template or fictional)
                or (not retain_archived_profile and not _binding_matches_compiler_request(binding))):
            raise LegalProofIntegrityError(
                "proof compiler profile or result evidence, including reported output, differs from the selected Lean request"
            )
    # Replay the same source-alias and encoding policy as a fresh backend run;
    # an archival receipt cannot bypass a stricter current request boundary.
    try:
        source, _, translation = _payload_source(request)
    except (TypeError, ValueError, AttributeError) as exc:
        raise LegalProofIntegrityError(
            "the current backend requires one unambiguous checked Lean source and valid translation metadata"
        ) from exc
    if (not isinstance(source, str) or kernel.submitted_source != source
            or kernel.theorem_digest != content_digest(source)):
        raise LegalProofIntegrityError("checked Lean source identity differs from request")
    if not _same_translation_binding(kernel.translation, translation):
        raise LegalProofIntegrityError("checked Lean translation differs from request")
    if kernel.source_binding.source_digest != kernel.theorem_digest:
        raise LegalProofIntegrityError("kernel source binding differs from checked source")
    compiled = instrument_lean_source_for_axioms(
        source, context["expected_declaration"],
        expected_proposition=context["expected_proposition"],
    )
    if kernel.compiled_source_digest != content_digest(compiled):
        raise LegalProofIntegrityError("instrumented compiler input identity differs")
    # Historical chains remain inspectable. Bind current claims and their
    # observation scope only after validating the native identity on the wire.
    if not retain_archived_profile and not _claim_covers_obligation_sources(
        binding, artifact, receipt.obligation_id,
    ):
        raise LegalProofIntegrityError(
            "claim sources, translation inputs or observation scope do not match the artifact, selected obligation and its premises"
        )
    binding["context"] = context
    return binding


def build_legal_proof_binding(
    artifact: FormalizationArtifact | Mapping[str, Any],
    receipt: ProofReceipt | Mapping[str, Any],
    *,
    claim: Any,
    request: Any,
    attempt: Any,
    result: Any,
    context: Mapping[str, Any],
) -> dict[str, Any]:
    """Bind a producer's complete checked evidence; this performs no native execution.

    Interpretation/dependency identities are explicit inputs, not legal review
    decisions. Actual statutory admission remains the semantic admission owner's job.
    """
    # A caller's mapping iterator or to_dict() may edit either envelope.
    # Detach all five evidence inputs before deciding which pair to bind.
    normalized_context = _proof_context(context)
    evidence = dict(claim=_wire(claim, "claim"), request=_wire(request, "request"),
                    attempt=_wire(attempt, "attempt"), result=_wire(result, "result"))
    produced, _ = _normalize_artifact(artifact)
    proof = ProofReceipt.from_dict(_normalize_theorem_receipt(receipt))
    if isinstance(artifact, Mapping) and isinstance(receipt, Mapping):
        # Reading a caller-supplied receipt can itself change the artifact.
        current, _ = _normalize_artifact(artifact)
        if current.digest != produced.digest:
            raise LegalProofIntegrityError("artifact changed while reading the proof receipt")
    value = dict(schema_version=LEGAL_PROOF_BINDING_SCHEMA_VERSION,
                 receipt_digest=proof.digest, artifact_digest=produced.digest,
                 source_digest=produced.declaration_digest, context=normalized_context, **evidence)
    return _validate_proof_binding(produced, proof, value, jurisdiction=normalized_context["jurisdiction"])


@dataclass(frozen=True, slots=True)
class LegalProofRecord:
    """One content-addressed legal formal artifact (+ optional theorem receipts)."""

    source_id: str
    source_digest: str
    profile: str
    artifact: Mapping[str, Any]
    artifact_digest: str = ""
    artifact_cid: str = ""
    theorem_receipts: tuple[Mapping[str, Any], ...] = ()
    proof_bindings: tuple[Mapping[str, Any], ...] = field(default=(), kw_only=True)
    jurisdiction: str = ""
    content_digest: str = ""
    content_cid: str = ""
    schema_version: str = LEGAL_PROOF_RECORD_SCHEMA_VERSION

    def __post_init__(self) -> None:
        object.__setattr__(
            self, "source_id", _require_text(self.source_id, "source_id")
        )
        object.__setattr__(
            self,
            "source_digest",
            _require_digest(self.source_digest, "source_digest"),
        )
        object.__setattr__(self, "profile", _require_profile(self.profile))
        object.__setattr__(
            self, "jurisdiction", _require_jurisdiction(self.jurisdiction)
        )
        artifact_map = dict(_as_mapping(self.artifact, "artifact"))
        object.__setattr__(self, "artifact", MappingProxyType(artifact_map))

        receipts = tuple(
            MappingProxyType(dict(_as_mapping(item, "theorem_receipt")))
            for item in self.theorem_receipts
        )
        object.__setattr__(self, "theorem_receipts", receipts)

        bindings = tuple(FrozenMap(_wire(item, "proof binding")) for item in self.proof_bindings)
        object.__setattr__(self, "proof_bindings", bindings)
        if self.schema_version not in {LEGAL_PROOF_RECORD_SCHEMA_VERSION, LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION}:
            raise LegalProofCacheError(
                f"unsupported legal proof record schema: {self.schema_version!r}"
            )

        # Bind artifact identity from stored payload.
        produced, _ = _normalize_artifact(dict(self.artifact))
        object.__setattr__(self, "artifact", MappingProxyType(produced.to_dict()))
        art_digest = produced.digest
        art_cid = produced.artifact_id
        if self.artifact_digest != "":
            recorded = _require_digest(self.artifact_digest, "artifact_digest")
            if recorded != art_digest:
                raise LegalProofIntegrityError(
                    "artifact_digest does not match recomputed formalization identity"
                )
        if self.artifact_cid != "":
            recorded_cid = _require_text(self.artifact_cid, "artifact_cid")
            if recorded_cid != art_cid:
                raise LegalProofIntegrityError(
                    "artifact_cid does not match recomputed formalization identity"
                )
        object.__setattr__(self, "artifact_digest", art_digest)
        object.__setattr__(self, "artifact_cid", art_cid)

        if produced.declaration_digest != self.source_digest:
            raise LegalProofIntegrityError(
                "source_digest does not match artifact declaration_digest"
            )
        # Allow either declaration_id or sample_id as the source_id label.
        if self.source_id not in {produced.declaration_id, produced.sample_id}:
            raise LegalProofIntegrityError(
                "source_id does not match artifact declaration_id or sample_id"
            )

        body = self._identity_payload()
        digest = _sha256_digest(_canonical_bytes(body))
        cid = cid_v1_from_digest(bytes.fromhex(digest.removeprefix("sha256:")))
        if self.content_digest != "":
            recorded = _require_digest(self.content_digest, "content_digest")
            if recorded != digest:
                raise LegalProofIntegrityError(
                    "legal proof record content_digest does not match payload"
                )
        if self.content_cid != "":
            recorded_cid = _require_text(self.content_cid, "content_cid")
            if recorded_cid != cid:
                raise LegalProofIntegrityError(
                    "legal proof record content_cid does not match payload"
                )
        object.__setattr__(self, "content_digest", digest)
        object.__setattr__(self, "content_cid", cid)

        self.verify_integrity()

    def _identity_payload(self) -> dict[str, Any]:
        payload = {
            "artifact": _json_ready(dict(self.artifact)),
            "artifact_cid": self.artifact_cid,
            "artifact_digest": self.artifact_digest,
            "jurisdiction": self.jurisdiction,
            "profile": self.profile,
            "schema_version": self.schema_version,
            "source_digest": self.source_digest,
            "source_id": self.source_id,
            "theorem_receipts": [
                _json_ready(dict(item)) for item in self.theorem_receipts
            ],
        }
        if self.schema_version == LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION:
            payload["proof_bindings"] = [_json_ready(item) for item in self.proof_bindings]
        return payload

    def to_dict(self) -> dict[str, Any]:
        payload = self._identity_payload()
        payload["content_cid"] = self.content_cid
        payload["content_digest"] = self.content_digest
        return payload

    def formalization_artifact(self) -> FormalizationArtifact:
        """Return the stored formalization artifact."""

        try:
            return FormalizationArtifact.from_dict(dict(self.artifact))
        except (TypeError, ValueError) as exc:
            raise LegalProofIntegrityError(
                f"stored artifact is not a valid FormalizationArtifact: {exc}"
            ) from exc

    def _theorem_receipt_headers(self) -> tuple[ProofReceipt, ...]:
        """Decode archival headers without granting proof reuse."""

        results: list[ProofReceipt] = []
        for item in self.theorem_receipts:
            try:
                results.append(ProofReceipt.from_dict(dict(item)))
            except (TypeError, ValueError) as exc:
                raise LegalProofIntegrityError(
                    f"stored theorem receipt is invalid: {exc}"
                ) from exc
        return tuple(results)

    def theorem_receipt_results(
        self, *, expected_context: Mapping[str, Any] | None = None,
        obligation_id: str | None = None,
    ) -> tuple[ProofReceipt, ...]:
        """Return only proofs matching the caller's exact current reuse context.

        V1 associated headers remain readable in ``theorem_receipts`` for
        historical custody. Bound receipts from retired verifier profiles
        remain readable for custody. Proof reuse always requires the current profile.
        """
        self.verify_integrity()
        headers = self._theorem_receipt_headers()
        if not headers:
            return ()
        if self.schema_version != LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION:
            raise LegalProofIntegrityError("legacy associated receipts are unbound archival evidence")
        if expected_context is None:
            raise LegalProofCacheError("proof reuse requires an explicit expected_context")
        context = _proof_context(expected_context)
        context_bytes = _canonical_bytes(context)
        artifact = self.formalization_artifact()
        bindings = {item["receipt_digest"]: item for item in self.proof_bindings}
        # Caller-defined equality can match a different ID. Compare the exact
        # text and treat NotImplemented for non-text selectors as a mismatch.
        matches = tuple(receipt for receipt in headers
                        if (obligation_id is None or str.__eq__(receipt.obligation_id, obligation_id) is True)
                        and _verification_profile(bindings[receipt.digest]["context"]) == _CURRENT_LEAN_VERIFICATION_PROFILE
                        and _binding_authority_matches_context(bindings[receipt.digest], context)
                        and _binding_matches_compiler_request(bindings[receipt.digest])
                        and _claim_covers_obligation_sources(bindings[receipt.digest], artifact, receipt.obligation_id)
                        and _canonical_bytes(_json_ready(bindings[receipt.digest]["context"])) == context_bytes)
        if not matches:
            raise LegalProofIntegrityError("no proved obligation matches the expected reuse context")
        # Recheck both the closed evidence and the caller's context after replay.
        self.verify_integrity()
        if _canonical_bytes(_proof_context(expected_context)) != context_bytes:
            raise LegalProofIntegrityError("reuse context changed during proof replay")
        # The closing context read may itself touch caller-owned record data.
        self._checked_envelope()
        return matches

    def _formal_obligation_coverage(self) -> dict[str, Any]:
        """Project complete contexts from an already verified bound record."""
        from ..common.duckdb_proof_store import LEGAL_FORMAL_OBLIGATION_COVERAGE

        artifact = self.formalization_artifact()
        required = {obligation.obligation_id for obligation in artifact.proof_obligations}
        obligation_by_receipt = {receipt.digest: receipt.obligation_id for receipt in self._theorem_receipt_headers()}
        coverage: dict[bytes, set[str]] = {}
        for binding in self.proof_bindings:
            context = _json_ready(binding["context"])
            obligation_id = obligation_by_receipt[binding["receipt_digest"]]
            if (not _claim_covers_obligation_sources(binding, artifact, obligation_id)
                    or _verification_profile(context) != _CURRENT_LEAN_VERIFICATION_PROFILE
                    or not _context_has_digest_pins(context)
                    or not _binding_authority_matches_context(binding, context)
                    or not _binding_matches_compiler_request(binding)):
                continue
            # The declaration and proposition are checked per receipt. All
            # other context identities must agree for their proofs to combine.
            del context["expected_declaration"], context["expected_proposition"]
            coverage.setdefault(_canonical_bytes(context), set()).add(obligation_id)
        complete_contexts = [
            json.loads(context) for context, covered in sorted(coverage.items())
            if required and required <= covered
        ]
        return dict(property=LEGAL_FORMAL_OBLIGATION_COVERAGE,
                    required_obligation_ids=sorted(required),
                    complete_proof_contexts=complete_contexts,
                    source_admission=False, legal_admission=False, corpus_admission=False)

    def _checked_envelope(self) -> dict[str, Any]:
        """Return the detached payload whose digest and CID were just checked."""
        payload = self._identity_payload()
        digest = _sha256_digest(_canonical_bytes(payload))
        cid = cid_v1_from_digest(bytes.fromhex(digest.removeprefix("sha256:")))
        if digest != self.content_digest or cid != self.content_cid:
            raise LegalProofIntegrityError("proof record envelope mutated after identity was assigned")
        payload["content_cid"] = cid
        payload["content_digest"] = digest
        return payload

    def verify_integrity(self) -> "LegalProofRecord":
        """Recompute the full envelope, artifact and all proof bindings."""
        self._checked_envelope()
        artifact = self.formalization_artifact()
        if artifact.domain != "legal":
            raise LegalProofIntegrityError(
                "stored artifact domain is not legal"
            )
        if artifact.digest != self.artifact_digest:
            raise LegalProofIntegrityError(
                "stored artifact_digest does not match recomputed identity"
            )
        if artifact.artifact_id != self.artifact_cid:
            raise LegalProofIntegrityError(
                "stored artifact_cid does not match recomputed identity"
            )
        if artifact.declaration_digest != self.source_digest:
            raise LegalProofIntegrityError(
                "source_digest drifted from artifact declaration_digest"
            )
        if (
            artifact.declaration_id != self.source_id
            and artifact.sample_id != self.source_id
        ):
            raise LegalProofIntegrityError(
                "source_id drifted from artifact declaration/sample identity"
            )
        headers = self._theorem_receipt_headers()
        for receipt in headers:
            if receipt.proof_authority is not AuthorityKind.THEOREM_PROOF:
                raise LegalProofIntegrityError(
                    "theorem receipt lost theorem_proof authority under reload"
                )
            if receipt.status is not ResultStatus.PROVED:
                raise LegalProofIntegrityError(
                    "theorem receipt lost proved status under reload"
                )
            if receipt.declaration_id and receipt.declaration_id not in {
                self.source_id,
                artifact.declaration_id,
            }:
                raise LegalProofIntegrityError(
                    "theorem receipt declaration_id does not match proof record"
                )
        if self.schema_version == LEGAL_PROOF_RECORD_SCHEMA_VERSION:
            if self.proof_bindings:
                raise LegalProofIntegrityError("v1 records cannot carry v2 proof authority")
        else:
            if not headers or len(headers) != len(self.proof_bindings):
                raise LegalProofIntegrityError("every bound-record v2 theorem header requires exactly one proof binding")
            by_digest = {item["receipt_digest"]: item for item in self.proof_bindings}
            if len(by_digest) != len(headers) or set(by_digest) != {item.digest for item in headers}:
                raise LegalProofIntegrityError("proof bindings contain duplicate, missing or unrelated receipts")
            for receipt in headers:
                _validate_proof_binding(
                    artifact, receipt, by_digest[receipt.digest], jurisdiction=self.jurisdiction,
                    retain_archived_profile=True,
                )
        # Proof replay can run while a caller still owns nested record data.
        # Return the live record only if its envelope still matches the CID.
        self._checked_envelope()
        return self

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "LegalProofRecord":
        value = dict(_as_mapping(value, "legal proof record"))
        unknown = sorted(set(value) - _RECORD_FIELDS)
        if unknown:
            raise LegalProofCacheError(
                "unknown legal proof record field(s): " + ", ".join(unknown)
            )

        # Older envelopes omit some addresses. Only an absent field may
        # use the constructor's empty-string default and derive its value.
        def address(name: str) -> str:
            return _require_text(value[name], name) if name in value else ""

        def entries(name: str) -> tuple[Mapping[str, Any], ...]:
            items = value.get(name, ())
            if not isinstance(items, (list, tuple)):
                raise LegalProofCacheError(f"{name} must be an array")
            return tuple(items)

        return cls(
            source_id=value.get("source_id", ""),
            source_digest=value.get("source_digest", ""),
            profile=value.get("profile", ""),
            artifact=value.get("artifact", {}),
            artifact_digest=address("artifact_digest"),
            artifact_cid=address("artifact_cid"),
            theorem_receipts=entries("theorem_receipts"),
            proof_bindings=entries("proof_bindings"),
            jurisdiction=value.get("jurisdiction", ""),
            content_digest=address("content_digest"),
            content_cid=address("content_cid"),
            schema_version=value.get(
                "schema_version", LEGAL_PROOF_RECORD_SCHEMA_VERSION
            ),
        )

    @classmethod
    def build(
        cls,
        artifact: FormalizationArtifact | Mapping[str, Any],
        *,
        profile: str,
        source_id: str | None = None,
        source_digest: str | None = None,
        jurisdiction: str = "",
        theorem_receipts: Sequence[Any] = (),
        proof_bindings: Sequence[Any] = (),
    ) -> "LegalProofRecord":
        """Build a verified record from a legal formalization artifact."""

        produced, artifact_payload = _normalize_artifact(artifact)
        resolved_source_id = source_id or produced.declaration_id or produced.sample_id
        resolved_source_digest = source_digest or produced.declaration_digest
        if source_digest is not None:
            resolved_source_digest = _require_digest(
                source_digest, "source_digest"
            )
            if resolved_source_digest != produced.declaration_digest:
                raise LegalProofCacheError(
                    "source_digest does not match artifact declaration_digest"
                )
        if theorem_receipts and not proof_bindings:
            raise LegalProofCacheError("new theorem receipts require complete proof_bindings; legacy headers are archival only")
        if proof_bindings and not theorem_receipts:
            raise LegalProofCacheError("proof_bindings require theorem receipts")
        receipt_payloads = tuple(
            _normalize_theorem_receipt(item) for item in theorem_receipts
        )
        for receipt in receipt_payloads:
            declaration_id = receipt.get("declaration_id", "")
            if declaration_id and declaration_id not in {
                resolved_source_id,
                produced.declaration_id,
            }:
                raise LegalProofCacheError(
                    "theorem receipt declaration_id does not match proof record"
                )
        return cls(
            source_id=_require_text(resolved_source_id, "source_id"),
            source_digest=_require_digest(
                resolved_source_digest, "source_digest"
            ),
            profile=_require_profile(profile),
            artifact=artifact_payload,
            artifact_digest=produced.digest,
            artifact_cid=produced.artifact_id,
            theorem_receipts=receipt_payloads,
            proof_bindings=tuple(proof_bindings),
            schema_version=(LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION if receipt_payloads else LEGAL_PROOF_RECORD_SCHEMA_VERSION),
            jurisdiction=_require_jurisdiction(jurisdiction),
        )


@dataclass
class LegalProofCache:
    """Filesystem- or memory-backed Legal proof cache.

    Records are content-addressed by their envelope digest.  Secondary indexes
    support lookup by profile and by source digest (with optional profile
    disambiguation).  Statistics track hit/miss counts for get paths.
    """

    root: Path | None = None
    _records: dict[str, LegalProofRecord] = field(
        default_factory=dict, init=False, repr=False
    )
    _profile_index: dict[str, str] = field(
        default_factory=dict, init=False, repr=False
    )
    # Read-time inference does not establish an explicit profile selection.
    _inferred_profiles: set[str] = field(default_factory=set, init=False, repr=False)
    # source_digest -> profile -> content_cid
    _source_index: dict[str, dict[str, str]] = field(
        default_factory=dict, init=False, repr=False
    )
    # Unselected revisions can rule out an implicit choice, never authorize one.
    _unresolved_profiles: dict[str, set[str]] = field(
        default_factory=dict, init=False, repr=False
    )
    # Keep interrupted writes available by exact CID only. An unrelated
    # put or compatibility export must not add them to the durable inventory.
    _unlisted_cids: set[str] = field(default_factory=set, init=False, repr=False)
    _disk_selectors_need_reload: bool = field(default=False, init=False, repr=False)
    _disk_index_stamp: tuple[int, ...] | None = field(default=None, init=False, repr=False)
    # Only generations matched to a verified CID. This memo never selects a proof.
    _verified_record_generations: dict[Path, tuple[int, ...]] = field(
        default_factory=dict, init=False, repr=False, compare=False
    )
    _hits: int = field(default=0, init=False, repr=False)
    _misses: int = field(default=0, init=False, repr=False)
    _lock: threading.RLock = field(
        default_factory=threading.RLock, init=False, repr=False
    )
    _shadow_repository: Any = field(default=None, init=False, repr=False)
    _shadow_backend: str = field(default="legal_ir", init=False, repr=False)

    def __post_init__(self) -> None:
        if self.root is not None:
            object.__setattr__(self, "root", Path(self.root))
            self.root.mkdir(parents=True, exist_ok=True)
            self.reload()

    def bind_shadow_repository(
        self, repository: Any, *, backend: str = "legal_ir"
    ) -> None:
        """Bind this legal proof cache to the unified shadow repository (DQK-065)."""

        if repository is not None:
            repository.register_backend(backend)
        with self._lock:
            object.__setattr__(self, "_shadow_repository", repository)
            object.__setattr__(self, "_shadow_backend", backend)

    def bind_authority_repository(self, repository, *, backend: str = "legal_ir") -> None:
        """Bind to dual/promoted DuckDB proof authority (DQK-066)."""

        self.bind_shadow_repository(repository, backend=backend)


    def _shadow_write(self, record: "LegalProofRecord") -> None:
        # Projection and write belong to one registered route. A caller may
        # rebind the cache while the repository is preparing the key.
        with self._lock:
            repo, backend = self._shadow_repository, self._shadow_backend
        if repo is None:
            try:
                from ..common.proof_cache import get_shadow_repository
                repo = get_shadow_repository(create=False)
            except Exception:
                repo = None
        if repo is None:
            return
        try:
            # The writer runs after put's lock is released. Reconstruct a
            # detached canonical snapshot before inspecting or publishing it;
            # shallow nested mutations must not retain an earlier verified CID.
            record = LegalProofRecord.from_dict(record.to_dict())
            record_wire = record.to_dict()
            envelope_bytes = _canonical_bytes(record_wire)
            bound = record.schema_version == LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION
            scope = record._formal_obligation_coverage() if bound else {}
            proved = bool(scope.get("complete_proof_contexts"))
            # Preserve the v1 artifact projection exactly. Only new bound v2
            # entries add their actual contexts and formal-obligation scope.
            key_args = dict(
                formula=record.source_id, cid=record.content_cid, prover_name="legal_ir",
                solver_identities={"profile": record.profile},
                toolchain={"legal_ir": True},
                policy={"profile": record.profile, "jurisdiction": record.jurisdiction},
                theorem_registry=record.source_digest,
                ir={"source_id": record.source_id, "source_digest": record.source_digest,
                    "artifact_cid": record.artifact_cid},
            )
            if bound:
                from ..common.duckdb_proof_store import LEGAL_FORMAL_COVERAGE_VERSION

                key_args["backend_version"] = LEGAL_FORMAL_COVERAGE_VERSION
                key_args["toolchain"] = {"legal_ir": True, "bound_contexts": [
                    _json_ready(item["context"]) for item in record.proof_bindings]}
                key_args["ir"]["artifact_digest"] = record.artifact_digest
                key_args["property_value"] = scope
                if proved:
                    from ..backends.cache_protocol import identity_digest
                    from ..common.proof_cache import _legacy_digest

                    key_args["property_value"] = _shadow_coverage_property(
                        scope, ir_digest=identity_digest(key_args["ir"]),
                        toolchain_digest=identity_digest(key_args["toolchain"]),
                        source_digest=record.source_digest, record_digest=record.content_digest,
                        legacy_digest=_legacy_digest(record_wire),
                        envelope_digest=_sha256_digest(envelope_bytes), envelope_size=len(envelope_bytes),
                    )
            key = repo.project_key(backend, **key_args)
            payload = dict(content_cid=record.content_cid, content_digest=record.content_digest,
                           profile=record.profile)
            if bound:
                payload.update(scope)
            repo.write(
                backend, key=key, result_payload=payload,
                status="proved" if proved else "unknown",
                trust_level="independently_checkable" if proved else "none",
                kernel_accepted=proved, envelope_bytes=envelope_bytes,
                envelope_content_id=record.content_cid,
                legacy_payload=record_wire, result_id=record.content_cid,
            )
        except Exception:
            pass

    @property
    def interface(self) -> str:
        return LEGAL_PROOF_CACHE_INTERFACE

    @property
    def schema_version(self) -> str:
        return LEGAL_PROOF_CACHE_SCHEMA_VERSION

    @property
    def hits(self) -> int:
        return self._hits

    @property
    def misses(self) -> int:
        return self._misses

    def stats(self) -> dict[str, int]:
        with self._lock:
            return {
                "hits": self._hits,
                "misses": self._misses,
                "size": len(self._records),
            }

    def _records_dir(self) -> Path | None:
        if self.root is None:
            return None
        path = self.root / "records"
        path.mkdir(parents=True, exist_ok=True)
        return path

    def _index_path(self) -> Path | None:
        if self.root is None:
            return None
        return self.root / "index.json"

    @contextmanager
    def _disk_cache_lock(self, *, exclusive: bool) -> Iterator[None]:
        with _lock_cache_root(self.root, exclusive=exclusive):
            yield

    def _current_disk_index_stamp(self) -> tuple[int, ...] | None:
        path = self._index_path()
        return _entry_generation(path) if path is not None else None

    def _published_index_stamp(self, expected: bytes | None) -> tuple[int, ...] | None:
        """Cache a generation only if it still identifies the selectors we wrote."""
        path = self._index_path()
        if path is None:
            return None
        return self._published_file_stamp(path, self._current_disk_index_stamp(), expected)

    @staticmethod
    def _published_file_stamp(
        path: Path, stamp: tuple[int, ...] | None, expected: bytes | None,
    ) -> tuple[int, ...] | None:
        if stamp is None or expected is None:
            return None
        # An independent restore can replace or rewrite the file before the
        # first stat. Never attach its generation to our in-memory state.
        flags = os.O_RDONLY | getattr(os, "O_NOFOLLOW", 0) | getattr(os, "O_NONBLOCK", 0)
        descriptor = os.open(path, flags | getattr(os, "O_BINARY", 0))
        try:
            info = os.fstat(descriptor)
            if not stat.S_ISREG(info.st_mode) or _file_generation(info) != stamp:
                return None
            if info.st_size != len(expected):
                return None
            # Avoid a second full allocation for a large proof inventory.
            remaining = memoryview(expected)
            while remaining:
                chunk = os.read(descriptor, min(len(remaining), 65536))
                if not chunk or chunk != remaining[:len(chunk)]:
                    return None
                remaining = remaining[len(chunk):]
            return stamp if _file_generation(os.fstat(descriptor)) == stamp else None
        finally:
            os.close(descriptor)

    def _legacy_index_policy(self) -> tuple[Any, bool]:
        """Distinguish an absent repository from an unavailable policy."""
        try:
            from ..common.proof_cache import get_shadow_repository, legacy_json_persistence_allowed

            repo = self._shadow_repository
            if repo is None:
                repo = get_shadow_repository(create=False)
            return repo, legacy_json_persistence_allowed(repo)
        except Exception as exc:
            raise LegalProofCacheError("cannot determine the proof index policy") from exc

    def _legacy_index_allowed(self) -> bool:
        return self._legacy_index_policy()[1]

    def _disk_selectors_are_stale(self, legacy_index: bool | None = None) -> bool:
        if self.root is None:
            return False
        if legacy_index is None:
            legacy_index = self._legacy_index_allowed()
        # Only legacy mode uses the disk index to refresh live selectors.
        # With no committed generation, legacy recovery may find competing payloads.
        return legacy_index and (
            self._disk_selectors_need_reload
            or self._disk_index_stamp is None
            or self._disk_index_stamp != self._current_disk_index_stamp()
        )

    def _record_path(self, content_cid: str) -> Path | None:
        records_dir = self._records_dir()
        if records_dir is None:
            return None
        return records_dir / _record_filename(content_cid)

    def _index_record(self, record: LegalProofRecord, *, select_profile: bool) -> None:
        self._records[record.content_cid] = record
        self._unlisted_cids.discard(record.content_cid)
        if select_profile:
            self._profile_index[record.profile] = record.content_cid
        elif record.profile in self._inferred_profiles:
            self._profile_index.pop(record.profile)
        self._inferred_profiles.discard(record.profile)
        by_source = self._source_index.setdefault(record.source_digest, {})
        by_source[record.profile] = record.content_cid
        if record.source_digest in self._unresolved_profiles:
            self._unresolved_profiles[record.source_digest].discard(record.profile)

    def put(
        self,
        artifact: FormalizationArtifact
        | Mapping[str, Any]
        | LegalProofRecord,
        *,
        profile: str | None = None,
        source_id: str | None = None,
        source_digest: str | None = None,
        jurisdiction: str = "",
        theorem_receipts: Sequence[Any] = (),
        proof_bindings: Sequence[Any] = (),
    ) -> LegalProofRecord:
        """Store a legal formal artifact and return the verified cache record."""

        with self._lock:
            if isinstance(artifact, LegalProofRecord):
                if profile is not None and artifact.profile != _require_profile(
                    profile
                ):
                    raise LegalProofCacheError(
                        "profile argument conflicts with the supplied record"
                    )
                if theorem_receipts or proof_bindings:
                    raise LegalProofCacheError(
                        "theorem_receipts cannot be supplied with a finished record"
                    )
                if source_id is not None and source_id != artifact.source_id:
                    raise LegalProofCacheError(
                        "source_id argument conflicts with the supplied record"
                    )
                if (
                    source_digest is not None
                    and source_digest != artifact.source_digest
                ):
                    raise LegalProofCacheError(
                        "source_digest argument conflicts with the supplied record"
                    )
                if jurisdiction and jurisdiction != artifact.jurisdiction:
                    raise LegalProofCacheError(
                        "jurisdiction argument conflicts with the supplied record"
                    )
                if self.root is None:
                    record = artifact.verify_integrity()
                else:
                    # Verify the detached bytes that will be committed under
                    # the CID. The caller still owns the nested artifact data.
                    record = type(artifact).from_dict(artifact.to_dict())
            else:
                if profile is None:
                    raise LegalProofCacheError(
                        "profile is required when putting an artifact"
                    )
                record = LegalProofRecord.build(
                    artifact,
                    profile=profile,
                    source_id=source_id,
                    source_digest=source_digest,
                    jurisdiction=jurisdiction,
                    theorem_receipts=theorem_receipts,
                    proof_bindings=proof_bindings,
                )

            self._publish_records((record,))
        self._shadow_write(record)
        return record

    def _publish_records(
        self, records: Sequence[LegalProofRecord], *, preserve_profile: bool = False,
    ) -> None:
        """Commit verified records for one profile while the instance lock is held."""
        legacy_index = self._legacy_index_allowed()
        with self._disk_cache_lock(exclusive=True):
            if preserve_profile and self.root is not None and not legacy_index and (
                self._disk_index_stamp is None or self._current_disk_index_stamp() != self._disk_index_stamp
            ):
                # A promoted repository forbids a legacy index write. Without
                # an existing verified index a partial import can be mistaken
                # for a complete population during indexless recovery.
                raise LegalProofIntegrityError(
                    "ambiguous fixture profile requires a durable index after proof-cache cutover"
                )
            prior_indexes = None
            if self._disk_selectors_are_stale(legacy_index):
                # Load the current committed selection before the new record exists.
                prior_indexes = (
                    self._records, self._profile_index, self._inferred_profiles,
                    self._source_index, self._unresolved_profiles, self._unlisted_cids,
                )
                self._reload_disk_cache(automatic=True)
            profile = records[0].profile
            selected = self._records.get(self._profile_index.get(profile, ""))
            if not preserve_profile:
                profile_choice = records[0]
            elif selected is not None and profile not in self._inferred_profiles:
                profile_choice = next(
                    (record for record in records if record.source_digest == selected.source_digest), None
                )
            else:
                profile_choice = None
            created_records = []
            try:
                records_dir = self._records_dir()
                if records_dir is not None:
                    if legacy_index and self._disk_index_stamp is None:
                        # Preserve legacy selections in an explicit generation
                        # before a new record can appear in the directory scan.
                        # This also anchors an empty cache's first transaction.
                        _sync_directory(records_dir)
                        anchor = self._persist_index(None)
                        self._disk_index_stamp = self._published_index_stamp(anchor)
                        if self._disk_index_stamp is None:
                            raise LegalProofIntegrityError("proof index changed during initialization")
                    _sync_directory(records_dir.parent)
                for record in records:
                    created = self._persist_record(record)
                    if created is not None:
                        created_records.append(created)
                    if records_dir is not None:
                        # Cold exact-CID replay needs each file after index cutover.
                        record_path = records_dir / _record_filename(record.content_cid)
                        published = self._verified_record_generations[record_path]
                        _sync_directory(records_dir)
                        if _record_generation(record_path) != published:
                            raise LegalProofIntegrityError("proof record changed during directory sync")
                # Nested dictionaries can still change during I/O.
                for record in records:
                    record._checked_envelope()
                # DQK-067 leaves mutable JSON untouched after cutover.
                if legacy_index:
                    if preserve_profile:
                        written_index = self._persist_index(
                            None, pending_records=records, profile_choice=profile_choice
                        )
                    else:
                        written_index = self._persist_index(records[0])
            except BaseException as error:
                if prior_indexes is not None:
                    (
                        self._records, self._profile_index, self._inferred_profiles,
                        self._source_index, self._unresolved_profiles, self._unlisted_cids,
                    ) = prior_indexes
                    self._disk_selectors_need_reload = True
                if isinstance(error, Exception):
                    # Never remove an independently restored file, or a proof
                    # a possibly committed index could already be selecting.
                    for path, generation in created_records:
                        try:
                            index_unchanged = (
                                not legacy_index or self._current_disk_index_stamp() == self._disk_index_stamp
                            )
                            if index_unchanged and _file_generation(path.lstat()) == generation:
                                path.unlink(missing_ok=True)
                                self._verified_record_generations.pop(path, None)
                        except OSError:
                            # Uncertain ownership. Keep the original write failure.
                            self._disk_selectors_need_reload = True
                raise
            if records_dir is not None and legacy_index:
                # The index already refers to these records. A sync failure
                # leaves durability uncertain and must preserve the payloads.
                self._disk_selectors_need_reload = True
                _sync_directory(records_dir.parent)
                try:
                    stamp = self._published_index_stamp(written_index)
                except OSError:
                    stamp = None
                # The index is already committed. Keep its verified file
                # and force a reload if the pending object changed.
                for record in records:
                    record._checked_envelope()
                if stamp is not None:
                    # A proof file can be restored independently of the
                    # index while the parent directory is being synced.
                    self._check_index_records(self._verified_record_generations)
                self._disk_index_stamp = stamp
                self._disk_selectors_need_reload = stamp is None
            elif records_dir is not None:
                # The local selection can change without a legacy index write.
                # A later return to legacy authority must reload that index.
                self._disk_selectors_need_reload = True
            for record in records:
                self._index_record(record, select_profile=record is profile_choice)

    @classmethod
    def read_exact(cls, root: Path | str, content_cid: str) -> LegalProofRecord:
        """Read a persisted record by CID without initializing cache selectors."""
        root = Path(root)
        cid = _require_text(content_cid, "content_cid")
        path = root / "records" / _record_filename(cid)
        try:
            with _lock_cache_root(root, exclusive=False):
                record = cls._read_disk_record(path, cid)
        except FileNotFoundError:
            record = None
        if record is None:
            raise LegalProofCacheError(f"proof record not found for content_cid={cid!r}")
        return record

    @classmethod
    def _read_disk_record(cls, path: Path | None, cid: str) -> LegalProofRecord | None:
        if path is None or not path.is_file():
            return None
        generation = _record_generation(path)
        record = cls._load_record_file(path, generation)
        if _record_generation(path) != generation:
            raise LegalProofIntegrityError("proof record generation changed during lookup")
        if record.content_cid != cid:
            raise LegalProofIntegrityError("on-disk proof record CID does not match requested CID")
        return record

    def get(self, content_cid: str) -> LegalProofRecord:
        """Load one proof record by content CID (memory first, then disk)."""

        cid = _require_text(content_cid, "content_cid")
        with self._lock:
            record = self._get_record(cid)
            self._hits += 1
            return record

    def _get_record(self, cid: str) -> LegalProofRecord:
        """Verify under the instance lock, leaving hit accounting to the caller."""
        record = self._records.get(cid)
        if record is not None:
            return record.verify_integrity()
        # A writer may still roll this payload back if its index write fails.
        with self._disk_cache_lock(exclusive=False):
            record = self._read_disk_record(self._record_path(cid), cid)
        if record is None:
            self._misses += 1
            raise LegalProofCacheError(f"proof record not found for content_cid={cid!r}")
        # A valid payload can outlive an interrupted index update.
        # Only a verified index reload or a successful put may include
        # this newly read CID in a compatibility export.
        self._records[cid] = record
        self._unlisted_cids.add(cid)
        self._disk_selectors_need_reload = True
        return record

    def _get_selected_proof(
        self, select_cid: Callable[[], str], *, reload_on_miss: bool = False,
    ) -> LegalProofRecord:
        """Check the current legacy selection under the shared cache lock."""
        if self.root is None:
            if reload_on_miss:
                self._reload(automatic=True)
            return self.get(select_cid())
        if not self._legacy_index_allowed():
            record = self._get_record(select_cid())
            if self._legacy_index_allowed():
                raise LegalProofCacheError("proof index policy changed during selection")
            self._hits += 1
            return record

        records_dir = self.root / "records"
        with self._disk_cache_lock(exclusive=False):
            if self._disk_selectors_are_stale(True) or reload_on_miss:
                self._reload_disk_cache(automatic=True)
            cid = select_cid()
            path = records_dir / _record_filename(cid)
            generation = self._verified_record_generations.get(path)
            if generation is None or _entry_generation(path) != generation:
                # A restore can replace a payload without touching the index.
                self._disk_selectors_need_reload = True
                self._reload_disk_cache(automatic=True)
                cid = select_cid()
                path = records_dir / _record_filename(cid)
                generation = self._verified_record_generations[path]

            index_stamp = self._disk_index_stamp
            record = self._get_record(cid)
            if not self._legacy_index_allowed():
                raise LegalProofCacheError("proof index policy changed during selection")
            # Without an index the selector relies on the entire record
            # population, including the absence of competing revisions.
            if index_stamp is None and _record_inventory(records_dir) != self._verified_record_generations:
                self._disk_selectors_need_reload = True
                raise LegalProofIntegrityError("proof record population changed during indexless selection")
            if (_entry_generation(path) != generation
                    or self._current_disk_index_stamp() != index_stamp):
                self._disk_selectors_need_reload = True
                raise LegalProofIntegrityError("proof record or index generation changed during selection")
            self._hits += 1
            return record

    def get_by_profile(self, profile: str) -> LegalProofRecord:
        """Return the current profile selection with legacy disk generation checks."""

        profile = _require_profile(profile)

        def select_cid() -> str:
            cid = self._profile_index.get(profile)
            if cid is None:
                self._misses += 1
                raise LegalProofCacheError(
                    f"no proof record indexed for profile={profile!r}"
                )
            return cid

        with self._lock:
            return self._get_selected_proof(select_cid)

    def get_by_source_digest(
        self,
        source_digest: str,
        *,
        profile: str | None = None,
    ) -> LegalProofRecord:
        """Return the current source selection with legacy disk generation checks.

        When *profile* is provided the source+profile index is preferred.
        Otherwise the sole matching record is returned; multiple profiles for
        one source require an explicit profile.
        """

        source_digest = _require_digest(source_digest, "source_digest")

        def select_cid() -> str:
            by_profile = self._source_index.get(source_digest)
            if not by_profile:
                self._misses += 1
                raise LegalProofCacheError(
                    f"no proof record for source_digest={source_digest!r}"
                )
            if profile is not None:
                selected_profile = _require_profile(profile)
                cid = by_profile.get(selected_profile)
                if cid is None:
                    self._misses += 1
                    raise LegalProofCacheError(
                        f"no proof record for source_digest={source_digest!r} "
                        f"profile={selected_profile!r}"
                    )
                return cid
            if len(by_profile) > 1 or self._unresolved_profiles.get(source_digest):
                profiles = ", ".join(sorted(by_profile))
                raise LegalProofCacheError(
                    "multiple proof records for source_digest="
                    f"{source_digest!r}; specify profile (candidates: {profiles})"
                )
            return next(iter(by_profile.values()))

        with self._lock:
            return self._get_selected_proof(
                select_cid, reload_on_miss=not self._source_index.get(source_digest),
            )

    def contains(self, content_cid: str) -> bool:
        """Return True on cache hit without raising; does not count as get hit."""

        try:
            cid = _require_text(content_cid, "content_cid")
        except LegalProofCacheError:
            return False
        with self._lock:
            if cid in self._records:
                return True
            with self._disk_cache_lock(exclusive=False):
                path = self._record_path(cid)
                return path is not None and path.is_file()

    def profiles(self) -> tuple[str, ...]:
        with self._lock:
            return tuple(sorted(self._profile_index))

    def source_digests(self) -> tuple[str, ...]:
        with self._lock:
            return tuple(sorted(self._source_index))

    def cids(self) -> tuple[str, ...]:
        with self._lock:
            return tuple(sorted(self._records))

    def __len__(self) -> int:
        with self._lock:
            return len(self._records)

    def reload(self) -> int:
        """Reload all on-disk records with full integrity verification.

        Corrupt or digest-mismatched records fail closed and prevent the cache
        from accepting the damaged tree.  Returns the number of records loaded.
        """

        return self._reload(automatic=False)

    def _reload(self, *, automatic: bool) -> int:
        with self._lock:
            if self.root is None:
                for cid, record in list(self._records.items()):
                    verified = record.verify_integrity()
                    self._records[cid] = verified
                return len(self._records)

            with self._disk_cache_lock(exclusive=False):
                return self._reload_disk_cache(automatic=automatic)

    def _reload_disk_cache(self, *, automatic: bool) -> int:
        # The caller holds the instance and directory locks.
        records_dir = self._records_dir()
        assert records_dir is not None
        loaded: dict[str, LegalProofRecord] = {}
        profile_index: dict[str, str] = {}
        source_index: dict[str, dict[str, str]] = {}

        # Pin selector mode before scanning. Restoring an index or removing
        # one during the scan must not change how this population is selected.
        index_path = self._index_path()
        assert index_path is not None
        try:
            index_stat = index_path.lstat()
        except FileNotFoundError:
            index_stat = None
        index_stamp = None if index_stat is None else _file_generation(index_stat)
        generations = _record_inventory(records_dir)
        for path, generation in generations.items():
            record = self._load_record_file(path, generation)
            if path != self._record_path(record.content_cid):
                raise LegalProofIntegrityError(
                    "proof record filename does not match content CID"
                )
            if record.content_cid in loaded:
                raise LegalProofIntegrityError(
                    f"duplicate proof content_cid on disk: {record.content_cid}"
                )
            loaded[record.content_cid] = record

        inventory: set[str] = set(loaded)
        if index_stat is not None:
            if not stat.S_ISREG(index_stat.st_mode):
                raise LegalProofIntegrityError("legal proof cache index must be a regular file")
            try:
                flags = os.O_RDONLY | getattr(os, "O_NOFOLLOW", 0) | getattr(os, "O_NONBLOCK", 0)
                descriptor = os.open(index_path, flags)
                try:
                    if _file_generation(os.fstat(descriptor)) != index_stamp:
                        raise LegalProofIntegrityError("proof index generation changed during reload")
                    with os.fdopen(descriptor, "r", encoding="utf-8", closefd=False) as stream:
                        raw = stream.read()
                    if _file_generation(os.fstat(descriptor)) != index_stamp:
                        raise LegalProofIntegrityError("proof index generation changed during reload")
                finally:
                    os.close(descriptor)
                index_payload = _decode_disk_json(raw)
            except FileNotFoundError as exc:
                raise LegalProofIntegrityError("proof index generation changed during reload") from exc
            except LegalProofIntegrityError:
                raise
            except (OSError, ValueError) as exc:
                raise LegalProofIntegrityError(
                    f"legal proof cache index is unreadable: {exc}"
                ) from exc
            index_payload = _as_mapping(index_payload, "legal proof cache index")
            # Older exports can omit the interface. An explicit marker must
            # identify this cache before its selectors are assigned authority.
            interface = index_payload.get("interface", LEGAL_PROOF_CACHE_INTERFACE)
            if interface != LEGAL_PROOF_CACHE_INTERFACE:
                raise LegalProofIntegrityError("unsupported legal proof cache index interface")
            if (
                index_payload.get("schema_version")
                != LEGAL_PROOF_INDEX_SCHEMA_VERSION
            ):
                raise LegalProofIntegrityError(
                    "unsupported legal proof cache index schema: "
                    f"{index_payload.get('schema_version')!r}"
                )
            if "record_cids" in index_payload:
                entries = index_payload["record_cids"]
                if not isinstance(entries, list) or any(
                    not isinstance(cid, str) or cid not in loaded for cid in entries
                ):
                    raise LegalProofIntegrityError("invalid proof index record_cids")
                inventory = set(entries)
                if len(inventory) != len(entries):
                    raise LegalProofIntegrityError("duplicate proof index record_cids")

            profiles = index_payload.get("profiles", {})
            if not isinstance(profiles, Mapping):
                raise LegalProofIntegrityError(
                    "legal proof cache index profiles must be a mapping"
                )
            for profile, cid in profiles.items():
                profile = _require_profile(profile)
                cid = _require_text(cid, "index content_cid")
                if cid not in loaded:
                    raise LegalProofIntegrityError(
                        f"index references missing proof record {cid!r}"
                    )
                if loaded[cid].profile != profile:
                    raise LegalProofIntegrityError(
                        f"index profile {profile!r} points at record for "
                        f"{loaded[cid].profile!r}"
                    )
                profile_index[profile] = cid

            sources = index_payload.get("source_digests")
            if sources is None:
                sources = {}
            if not isinstance(sources, Mapping):
                raise LegalProofIntegrityError(
                    "legal proof cache index source_digests must be a mapping"
                )
            for source_digest, profile_map in sources.items():
                source_digest = _require_digest(
                    source_digest, "index source_digest"
                )
                if not isinstance(profile_map, Mapping):
                    raise LegalProofIntegrityError(
                        "source_digests entries must map profiles to CIDs"
                    )
                for profile, cid in profile_map.items():
                    profile = _require_profile(profile)
                    cid = _require_text(cid, "index content_cid")
                    if cid not in loaded:
                        raise LegalProofIntegrityError(
                            f"source index references missing proof record {cid!r}"
                        )
                    if loaded[cid].source_digest != source_digest:
                        raise LegalProofIntegrityError(
                            "source index digest does not match record"
                        )
                    if loaded[cid].profile != profile:
                        raise LegalProofIntegrityError(
                            "source index profile does not match record"
                        )
                    source_index.setdefault(source_digest, {})[profile] = cid

            # Each explicit profile fixes its own source pair, even when
            # the legacy source map contains entries for other profiles.
            for profile, cid in profile_index.items():
                digest = loaded[cid].source_digest
                selected = source_index.setdefault(digest, {}).setdefault(profile, cid)
                if selected != cid:
                    raise LegalProofIntegrityError(
                        "proof index selections disagree for the same source and profile"
                    )
            if any(cid not in inventory for group in source_index.values() for cid in group.values()):
                raise LegalProofIntegrityError("proof selection absent from index record_cids")

        # File order carries no commit information. Only a genuinely missing
        # index permits inference from payloads, and only for a unique pair.
        # A surviving index can omit files left by an interrupted write.
        revisions: dict[tuple[str, str], list[str]] = {}
        for cid in inventory:
            record = loaded[cid]
            revisions.setdefault((record.source_digest, record.profile), []).append(cid)

        unresolved: dict[str, set[str]] = {}
        ambiguous_profiles: set[str] = set()
        for (digest, profile), cids in revisions.items():
            if profile in source_index.get(digest, {}):
                continue
            if len(cids) > 1:
                unresolved.setdefault(digest, set()).add(profile)
                ambiguous_profiles.add(profile)
            elif index_stat is None:
                source_index.setdefault(digest, {})[profile] = cids[0]

        # The reverse inference is safe only for one selected source, with
        # no competing unresolved revisions. Explicit profiles take priority.
        candidates: dict[str, str] = {}
        for group in source_index.values():
            for profile, cid in group.items():
                if profile in candidates:
                    ambiguous_profiles.add(profile)
                candidates[profile] = cid
        inferred_profiles = set()
        for profile, cid in candidates.items():
            if profile not in ambiguous_profiles and profile not in profile_index:
                profile_index[profile] = cid
                inferred_profiles.add(profile)

        # A legacy refresh can span a promotion. Only an explicit reload
        # may import a compatibility index after that transition.
        if automatic and not self._legacy_index_allowed():
            raise LegalProofCacheError("proof index policy changed during refresh")
        # The records may have been restored independently of the index.
        # Legacy recovery also relies on the absence of competing revisions.
        if _record_inventory(records_dir) != generations:
            raise LegalProofIntegrityError("proof record generation changed during reload")
        # Record the generation of the parsed selectors, never the generation
        # of a replacement that arrived between the read and publication.
        if self._current_disk_index_stamp() != index_stamp:
            raise LegalProofIntegrityError("proof index generation changed during reload")
        self._records = loaded
        self._profile_index = profile_index
        self._inferred_profiles = inferred_profiles
        self._source_index = source_index
        self._unresolved_profiles = unresolved
        self._unlisted_cids = loaded.keys() - inventory
        self._verified_record_generations = generations
        self._disk_selectors_need_reload = False
        self._disk_index_stamp = index_stamp
        return len(loaded)

    def clear(self) -> None:
        """Drop in-memory state (does not delete on-disk files)."""

        with self._lock:
            self._records.clear()
            self._profile_index.clear()
            self._inferred_profiles.clear()
            self._source_index.clear()
            self._unresolved_profiles.clear()
            self._unlisted_cids.clear()
            self._verified_record_generations.clear()
            self._disk_selectors_need_reload = self.root is not None
            self._hits = 0
            self._misses = 0

    def _persist_record(
        self, record: LegalProofRecord,
    ) -> tuple[Path, tuple[int, ...]] | None:
        """Return a rollback token only for a newly created proof file."""
        path = self._record_path(record.content_cid)
        if path is None:
            return None
        previous = _entry_generation(path)

        def check_previous() -> None:
            if _entry_generation(path) != previous:
                raise LegalProofIntegrityError("proof record changed before publication")

        # A writer can wait on another process after initial verification.
        # Hash and persist the same copy, including when replacing an existing CID.
        encoded, staged = _atomic_write_json(
            path, record._checked_envelope(), before_replace=check_previous,
        )
        generation = _record_generation(path)
        # Rename can change ctime. Check the staged file identity and exact
        # published bytes before using the full generation for rollback.
        if (
            generation[:2] != staged[:2]
            or self._published_file_stamp(path, generation, encoded) is None
        ):
            raise LegalProofIntegrityError("proof record changed during publication")
        self._verified_record_generations[path] = generation
        return (path, generation) if previous is None else None

    def _index_record_generations(
        self, root: Path, snapshot: Mapping[str, Any], *, reuse_verified: bool = False,
    ) -> dict[Path, tuple[int, ...]]:
        # The selector stamp cannot detect an independent proof restore.
        # Include superseded revisions, but never promote unlisted payloads.
        generations = {}
        for cid in snapshot["record_cids"]:
            proof = root / "records" / _record_filename(cid)
            generation = _record_generation(proof)
            if (
                not reuse_verified or self._verified_record_generations.get(proof) != generation
            ) and self._load_record_file(proof, generation).content_cid != cid:
                raise LegalProofIntegrityError("proof record CID does not match index")
            generations[proof] = generation
        return generations

    @staticmethod
    def _check_index_records(generations: Mapping[Path, tuple[int, ...]]) -> None:
        for path, generation in generations.items():
            if _record_generation(path) != generation:
                raise LegalProofIntegrityError("proof record changed during index publication")

    def _check_index_generation(self, expected: tuple[int, ...] | None) -> None:
        if self._current_disk_index_stamp() != expected:
            raise LegalProofIntegrityError("proof index changed during publication")

    def _persist_index(
        self, record: LegalProofRecord | None, *, pending_records: Sequence[LegalProofRecord] = (),
        profile_choice: LegalProofRecord | None = None,
    ) -> bytes | None:
        path = self._index_path()
        if path is None:
            return None

        def require_index_write() -> None:
            repo, allowed = self._legacy_index_policy()
            if not allowed:
                assert_direct_json_persistence_forbidden(
                    repo, path=str(path), backend=self._shadow_backend, family="legal_ir",
                )
                # A second policy observation cannot undo the initial refusal.
                raise ProofAuthorityJSONRewriteError("proof index permission changed during write")

        # DQK-067. Recheck after syncing the temporary file on each attempt.
        # The repository can switch to export-only while the writer waits.
        require_index_write()
        expected = self._disk_index_stamp
        if pending_records:
            payload = self._index_snapshot(pending_records=pending_records, profile_choice=profile_choice)
        else:
            payload = self._index_snapshot(pending=record)
        generations = self._index_record_generations(path.parent, payload, reuse_verified=True)

        def check_snapshot() -> None:
            require_index_write()
            self._check_index_records(generations)
            self._check_index_generation(expected)

        try:
            written, _ = _atomic_write_json(path, payload, before_replace=check_snapshot)
        except OSError:
            written, _ = _atomic_write_json(path, payload, before_replace=check_snapshot)
        self._verified_record_generations = generations
        return written

    def _index_snapshot(
        self, *, pending: LegalProofRecord | None = None,
        pending_records: Sequence[LegalProofRecord] = (), profile_choice: LegalProofRecord | None = None,
    ) -> dict[str, Any]:
        if pending is not None:
            pending_records = (pending,)
            profile_choice = pending
        cids = (self._records.keys() - self._unlisted_cids) | {record.content_cid for record in pending_records}
        snapshot = {
            "interface": LEGAL_PROOF_CACHE_INTERFACE,
            "profiles": {
                profile: cid
                for profile, cid in sorted(self._profile_index.items())
                if profile not in self._inferred_profiles
            },
            "record_cids": sorted(cids),
            "schema_version": LEGAL_PROOF_INDEX_SCHEMA_VERSION,
            "source_digests": {
                digest: {
                    profile: cid
                    for profile, cid in sorted(profiles.items())
                }
                for digest, profiles in sorted(self._source_index.items())
            },
        }
        if profile_choice is not None:
            snapshot["profiles"][profile_choice.profile] = profile_choice.content_cid
        for record in pending_records:
            snapshot["source_digests"].setdefault(record.source_digest, {})[record.profile] = record.content_cid
        return snapshot

    def export_index_json_compat(self, path: Path | str | None = None) -> dict[str, Any]:
        """Explicit legacy index.json export (DQK-067 compatibility only)."""

        index_path = self._index_path()
        target = Path(path) if path is not None else index_path
        if target is None:
            raise LegalProofCacheError(
                "export_index_json_compat requires a path or cache root"
            )
        # Resolve only the directory. Replacing a leaf symlink should
        # replace the link itself, never the payload it points to.
        directory = target.parent.resolve()
        destination = directory / target.name
        cache_root = index_path.parent.resolve() if index_path is not None else None

        def check_destination() -> None:
            if target.parent.resolve() != directory or (
                index_path is not None and index_path.parent.resolve() != cache_root
            ):
                raise LegalProofCacheError("proof index export destination changed")
            # _record_inventory inspects each immediate *.json entry, even
            # when writing a nested snapshot would create it as a directory.
            if cache_root is not None:
                records = cache_root / "records"
                resolved = records.resolve()
                if destination in (records, resolved):
                    raise LegalProofCacheError("cannot replace the proof record directory")
                if destination.is_relative_to(resolved):
                    first = destination.relative_to(resolved).parts[0]
                    if Path(first).match("*.json"):
                        raise LegalProofCacheError("cannot export a proof index into the record directory")

        def write_export(snapshot: Mapping[str, Any]) -> tuple[int, ...] | None:
            generations = {} if cache_root is None else self._index_record_generations(cache_root, snapshot)

            def check_snapshot() -> None:
                self._check_index_records(generations)
                check_destination()
                if writes_durable_index:
                    self._check_index_generation(expected)

            written, staged = _atomic_write_json(destination, snapshot, before_replace=check_snapshot)
            _sync_directory(directory)
            # Publication has already taken place. An independent restore
            # during replacement or directory sync can invalidate this export.
            generation = _entry_generation(destination)
            stamp = (
                self._published_file_stamp(destination, generation, written)
                if generation is not None and generation[:2] == staged[:2]
                else None
            )
            self._check_index_records(generations)
            check_destination()
            if stamp is None or _entry_generation(destination) != stamp:
                if writes_durable_index:
                    # A concurrent live-selector restore can still win.
                    # Refresh before using selectors from the winning index.
                    return None
                raise LegalProofIntegrityError("proof index export changed during publication")
            return stamp

        check_destination()
        writes_durable_index = (
            index_path is not None and target.name == index_path.name and directory == cache_root
        )
        disk_lock = self._disk_cache_lock(exclusive=True) if writes_durable_index else nullcontext()
        with self._lock, disk_lock:
            if writes_durable_index:
                legacy_index = self._legacy_index_allowed()
                if self._disk_selectors_are_stale(legacy_index):
                    self._reload_disk_cache(automatic=True)
                expected = self._disk_index_stamp if legacy_index else self._current_disk_index_stamp()
            elif self._disk_selectors_need_reload and self._legacy_index_allowed():
                # An exact CID read can request a refresh. After cutover a
                # snapshot must leave the live proof selection unchanged.
                self._reload(automatic=True)
            payload = self._index_snapshot()
            payload.update(export_only=True, legacy_file_authoritative=False, owner_task_id="DQK-067")
            if writes_durable_index:
                self._disk_selectors_need_reload = True
                self._disk_index_stamp = write_export(payload)
                self._disk_selectors_need_reload = self._disk_index_stamp is None
        if not writes_durable_index:
            write_export(payload)
        return {
            "path": str(target),
            "operation": "export_index_json_compat",
            "record_count": len(payload["record_cids"]),
            "legacy_file_authoritative": False,
        }

    @staticmethod
    def _load_record_file(path: Path, generation: tuple[int, ...]) -> LegalProofRecord:
        try:
            flags = os.O_RDONLY | getattr(os, "O_NONBLOCK", 0) | getattr(os, "O_BINARY", 0)
            descriptor = os.open(path, flags)
            try:
                if _file_generation(os.fstat(descriptor)) != generation:
                    raise LegalProofIntegrityError("proof record generation changed before read")
                with os.fdopen(descriptor, "rb", closefd=False) as stream:
                    raw = stream.read()
                if _file_generation(os.fstat(descriptor)) != generation:
                    raise LegalProofIntegrityError("proof record generation changed during read")
            finally:
                os.close(descriptor)
        except OSError as exc:
            raise LegalProofIntegrityError(
                f"unable to read proof record {path}: {exc}"
            ) from exc
        try:
            payload = _decode_disk_json(raw.decode("utf-8"))
        except ValueError as exc:
            raise LegalProofIntegrityError(
                f"proof record {path.name} is not valid JSON: {exc}"
            ) from exc
        try:
            record = LegalProofRecord.from_dict(
                _as_mapping(payload, "legal proof record")
            )
        except LegalProofCacheError as exc:
            raise LegalProofIntegrityError(
                f"proof record {path.name} failed validation: {exc}"
            ) from exc
        recomputed = _sha256_digest(_canonical_bytes(record._identity_payload()))
        if recomputed != record.content_digest:
            raise LegalProofIntegrityError(
                f"proof record {path.name} failed content rehash"
            )
        return record.verify_integrity()


# Architecture-plan / interface shorthand.
LegalProofCacheV1 = LegalProofCache


def put_legal_proof(
    cache: LegalProofCache,
    artifact: FormalizationArtifact | Mapping[str, Any],
    *,
    profile: str,
    source_id: str | None = None,
    source_digest: str | None = None,
    jurisdiction: str = "",
    theorem_receipts: Sequence[Any] = (),
    proof_bindings: Sequence[Any] = (),
) -> LegalProofRecord:
    """Functional put wrapper for LegalProofCache@1."""

    return cache.put(
        artifact,
        profile=profile,
        source_id=source_id,
        source_digest=source_digest,
        jurisdiction=jurisdiction,
        theorem_receipts=theorem_receipts,
        proof_bindings=proof_bindings,
    )


def get_legal_proof(
    cache: LegalProofCache,
    content_cid: str,
) -> LegalProofRecord:
    """Functional get wrapper for LegalProofCache@1."""

    return cache.get(content_cid)


def rebuild_offline_from_fixture_dir(
    fixture_dir: str | Path,
    *,
    root: str | Path | None = None,
) -> LegalProofCache:
    """Rebuild a cache from golden fixture records (offline, no provers).

    Expects a directory containing ``manifest.json`` and the record files it
    references.  Each sample record is put into a new
    :class:`LegalProofCache` with integrity rehash on load and store.
    The manifest must identify one record for each source and profile pair.
    Profiles shared by several fixture sources preserve a prior explicit
    source selection. Manifest member order cannot choose one.
    """

    fixture_dir = Path(fixture_dir)
    manifest_path = fixture_dir / "manifest.json"
    if not manifest_path.is_file():
        raise LegalProofCacheError(
            f"fixture manifest not found: {manifest_path}"
        )
    try:
        manifest = _decode_disk_json(manifest_path.read_text(encoding="utf-8"))
    except (OSError, ValueError) as exc:
        raise LegalProofCacheError(
            f"unable to read fixture manifest: {exc}"
        ) from exc
    if not isinstance(manifest, Mapping):
        raise LegalProofCacheError("fixture manifest must be a mapping")
    if manifest.get("interface") != LEGAL_PROOF_CACHE_INTERFACE:
        raise LegalProofCacheError(
            "fixture manifest interface is not LegalProofCache@1"
        )
    fixture_schema = "legal-proof-cache-fixtures/v1"
    if manifest.get("schema_version", fixture_schema) != fixture_schema:
        raise LegalProofIntegrityError("unsupported proof cache fixture manifest schema")
    samples = manifest.get("samples", {})
    if not isinstance(samples, Mapping):
        raise LegalProofCacheError("fixture manifest samples must be a mapping")
    # Earlier manifests can have only a path. Every identity that is present
    # must match the verified record before we publish any part of the batch.
    source_selections: dict[tuple[str, str], str] = {}
    profiles: dict[str, dict[str, LegalProofRecord]] = {}
    for name, sample in samples.items():
        if not isinstance(sample, Mapping):
            raise LegalProofCacheError("fixture sample entry must be a mapping")
        record_path = fixture_dir / str(sample.get("record_path", ""))
        try:
            payload = _decode_disk_json(record_path.read_text(encoding="utf-8"))
        except (OSError, ValueError) as exc:
            raise LegalProofCacheError(
                f"unable to read fixture record {record_path}: {exc}"
            ) from exc
        record = LegalProofRecord.from_dict(payload)
        for field_name in (
            "content_cid", "content_digest", "artifact_cid", "artifact_digest",
            "source_id", "source_digest", "profile", "jurisdiction",
        ):
            if field_name in sample and sample[field_name] != getattr(record, field_name):
                raise LegalProofIntegrityError(
                    f"fixture sample {name!r} {field_name} differs from the verified record"
                )
        key = (record.source_digest, record.profile)
        if source_selections.setdefault(key, record.content_cid) != record.content_cid:
            raise LegalProofIntegrityError("competing fixture records for the same source and profile")
        profiles.setdefault(record.profile, {})[record.source_digest] = record

    cache = LegalProofCache(root=Path(root) if root is not None else None)
    for sources in profiles.values():
        records = tuple(sources.values())
        if len(records) == 1:
            cache.put(records[0])
        else:
            # Keep the whole ambiguous profile in one index generation. A
            # partial durable population could otherwise look unambiguous.
            with cache._lock:
                cache._publish_records(records, preserve_profile=True)
            for record in records:
                cache._shadow_write(record)
    return cache


from ..common.proof_cache import (  # noqa: E402
    LEGACY_PROOF_BACKENDS,
    decode_proof_cache_json as _decode_disk_json,
    LegacyProofBackend,
    ProofAuthorityJSONRewriteError,
    ProofJSONCompatibilityError,
    ProofPublicationPolicyError,
    UnifiedProofAuthorityRepository,
    UnifiedProofShadowRepository,
    assert_compatibility_shims_import_unified_repository,
    assert_direct_json_persistence_forbidden,
    build_proof_authority_repository,
    build_proof_shadow_repository,
    get_authority_repository,
    get_shadow_repository,
    legacy_json_persistence_allowed,
    set_authority_repository,
    set_shadow_repository,
)

LEGAL_IR_LEGACY_BACKEND = LegacyProofBackend.LEGAL_IR


__all__ = [
    "LEGAL_IR_LEGACY_BACKEND",
    "LEGAL_PROOF_CACHE_INTERFACE",
    "LEGAL_PROOF_CACHE_SCHEMA_VERSION",
    "LEGAL_PROOF_INDEX_SCHEMA_VERSION",
    "LEGAL_PROOF_RECORD_SCHEMA_VERSION",
    "LEGAL_BOUND_PROOF_RECORD_SCHEMA_VERSION",
    "LEGAL_PROOF_BINDING_SCHEMA_VERSION",
    "LEGAL_PROOF_CONTEXT_SCHEMA_VERSION",
    "build_legal_proof_binding",
    "LEGACY_PROOF_BACKENDS",
    "LegacyProofBackend",
    "LegalProofCache",
    "LegalProofCacheError",
    "LegalProofCacheV1",
    "LegalProofIntegrityError",
    "LegalProofRecord",
    "UnifiedProofAuthorityRepository",
    "UnifiedProofShadowRepository",
    "build_proof_authority_repository",
    "build_proof_shadow_repository",
    "get_legal_proof",
    "get_authority_repository",
    "get_shadow_repository",
    "put_legal_proof",
    "rebuild_offline_from_fixture_dir",
    "set_authority_repository",
    "set_shadow_repository",
]
