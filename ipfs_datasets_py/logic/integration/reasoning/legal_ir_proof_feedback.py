"""Versioned, source-free proof-feedback records for Legal IR training.

This module is the persistence boundary between proof execution and learned
Legal IR components.  A backend trace or a Leanstral response is useful while
searching for a proof, but neither is a training label.  Records created here
contain only bounded categorical features, content digests, and verifier-owned
identifiers.  In particular they never contain a legal statement, solver
output, proof script, counterexample prose, or a model-authored assertion.

Record identifiers are SHA-256 content addresses over canonical JSON.  There
are deliberately no timestamps in the addressed payload, making records
stable across workers and suitable for deterministic replay.  Train/holdout
assignment hashes a source-free group digest so all feedback for one sample is
kept in the same partition.
"""

from __future__ import annotations

import hashlib
import json
import math
import os
import re
import tempfile
from dataclasses import dataclass, field, replace
from enum import Enum
from pathlib import Path
from typing import TYPE_CHECKING, Any, Final, Iterable, Iterator, Mapping, Optional, Sequence

from .hammer import _strict_proof_bool
from .legal_ir_hammer_translation import (
    LEGAL_IR_HAMMER_RECONSTRUCTION_RECEIPT_SCHEMA_VERSION,
    LEGAL_IR_HAMMER_TRANSLATION_SCHEMA_VERSION,
    HammerReconstructionReceipt,
    reconstruction_receipt_from_hammer_result,
)
from .legal_ir_obligations import LEGAL_IR_OBLIGATION_SCHEMA_VERSION
from .legal_ir_premises import LEGAL_IR_PREMISE_LIBRARY_VERSION
from .legal_ir_proof_router import (
    LEGAL_IR_PROOF_ROUTER_SCHEMA_VERSION,
    LegalIRProofRouteResult,
    ProofTrustLevel,
)
from .legal_ir_view_contracts import LEGAL_IR_VIEW_CONTRACT_REGISTRY_VERSION

if TYPE_CHECKING:
    from ...legal_ir.proof_cache import LegalProofRecord
    from ....optimizers.logic_theorem_optimizer.legal_samples import LegalSample


LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION: Final = "legal-ir-proof-feedback-v1"
LEGAL_IR_PROOF_FEEDBACK_STORE_VERSION: Final = "legal-ir-proof-feedback-store-v1"
LEGAL_IR_PROOF_FEEDBACK_REPLAY_VERSION: Final = "legal-ir-proof-feedback-replay-v1"
LEGAL_IR_PROOF_FEEDBACK_PARTITION_VERSION: Final = "legal-ir-proof-feedback-partition-v1"
DEFAULT_PROOF_FEEDBACK_HOLDOUT_FRACTION: Final = 0.10
DEFAULT_PROOF_FEEDBACK_PARTITION_SALT: Final = "legal-ir-proof-feedback/frozen/v1"

_SHA256_RE = re.compile(r"^[0-9a-f]{64}$")
_IDENTIFIER_RE = re.compile(r"^[A-Za-z0-9][A-Za-z0-9._:/@+\-]*$")
_REVIEWED_RELATIONAL_COUNTEREXAMPLE = "reviewed_relational_entailment"
_LEGACY_REVIEWED_RELATIONAL_VERIFIER = "legal-relational-contrast/v1"
_REVIEWED_RELATIONAL_VERIFIER = "legal-relational-contrast-reviewed-witness/v2"
_REVIEWED_RELATIONAL_REPLAY_FIELDS = frozenset({
    "unit_id", "candidate_request_raw", "model", "expected_model_sha256", "review_args",
    "review_inputs", "current_observations", "current_trust", "split_manifest",
    "expected_split_manifest_sha256", "versions", "partition_policy",
})
_SLOT_STATES = frozenset({"absent", "empty", "multiple", "present", "single", "unknown"})
_ROUTE_STATES = frozenset(
    {
        "cancelled",
        "error",
        "passed",
        "proved",
        "skipped",
        "theorem_failed",
        "timeout",
        "unknown",
        "unsupported_translation",
    }
)


class ProofFeedbackError(ValueError):
    """Base error for malformed or unsafe proof-feedback data."""


class ProofFeedbackIntegrityError(ProofFeedbackError):
    """Raised when a content address does not match its record payload."""


class ProofFeedbackTrustError(ProofFeedbackError):
    """Raised when a label is assigned more authority than its receipts allow."""


class ProofFeedbackPartitionError(ProofFeedbackError):
    """Raised for invalid train/holdout policies or assignments."""


def _trust_boolean(value: Any, field: str) -> bool:
    try:
        return _strict_proof_bool(value, field)
    except ValueError as error:
        raise ProofFeedbackTrustError(str(error)) from error


def _attested_boolean(value: Mapping[str, Any], *fields: str) -> bool:
    # Every supplied alias must be boolean and agree with its peers.
    signals = [_trust_boolean(value[name], name) for name in fields if name in value]
    if len(set(signals)) > 1:
        raise ProofFeedbackTrustError(
            "conflicting proof attestation fields: " + ", ".join(fields)
        )
    return any(signals)


class ProofFeedbackPartition(str, Enum):
    TRAIN = "train"
    HOLDOUT = "holdout"


class ProofFeedbackTrustStatus(str, Enum):
    """Whether a record is authorized to supervise learned weights."""

    TRUSTED = "trusted"
    UNTRUSTED = "untrusted"


class ProofFeedbackLabel(str, Enum):
    """Verifier-derived outcome labels used by proof-aware training heads."""

    KERNEL_OR_DETERMINISTIC_TRUSTED = "kernel_or_deterministic_trusted"
    VERIFIED_COUNTEREXAMPLE = "verified_counterexample"
    CONTRACT_FAILURE = "contract_failure"
    RECONSTRUCTION_FAILURE = "reconstruction_failure"
    UNSUPPORTED_TRANSLATION = "unsupported_translation"
    NO_TRUSTED_SIGNAL = "no_trusted_signal"


def _json_ready(value: Any) -> Any:
    if value is None or isinstance(value, (bool, int, str)):
        return value
    if isinstance(value, float):
        if not math.isfinite(value):
            raise ProofFeedbackError("non-finite numbers are not canonical JSON")
        return value
    if isinstance(value, Enum):
        return value.value
    if isinstance(value, Mapping):
        return {
            str(key): _json_ready(item)
            for key, item in sorted(value.items(), key=lambda pair: str(pair[0]))
        }
    if isinstance(value, (list, tuple)):
        return [_json_ready(item) for item in value]
    if isinstance(value, (set, frozenset)):
        return [_json_ready(item) for item in sorted(value, key=str)]
    to_dict = getattr(value, "to_dict", None)
    if callable(to_dict):
        return _json_ready(to_dict())
    return str(value)


def _unique_feedback_json_object(pairs: list[tuple[str, Any]]) -> dict[str, Any]:
    result: dict[str, Any] = {}
    for key, value in pairs:
        if key in result:
            raise ProofFeedbackIntegrityError("duplicate JSON key in proof-feedback record")
        result[key] = value
    return result


def canonical_proof_feedback_json(value: Any) -> str:
    """Return the canonical JSON representation used for every record digest."""

    return json.dumps(
        _json_ready(value),
        allow_nan=False,
        ensure_ascii=True,
        separators=(",", ":"),
        sort_keys=True,
    )


def proof_feedback_content_digest(value: Any) -> str:
    return hashlib.sha256(canonical_proof_feedback_json(value).encode("utf-8")).hexdigest()


def _get(value: Any, name: str, default: Any = None) -> Any:
    if isinstance(value, Mapping):
        return value.get(name, default)
    return getattr(value, name, default)


def _mapping(value: Any) -> dict[str, Any]:
    if isinstance(value, Mapping):
        return dict(value)
    to_dict = getattr(value, "to_dict", None)
    if callable(to_dict):
        converted = to_dict()
        if isinstance(converted, Mapping):
            return dict(converted)
    return {}


def _enum_text(value: Any) -> str:
    return str(getattr(value, "value", value) or "")


def _safe_identifier(value: Any, *, fallback: str = "unknown", max_length: int = 256) -> str:
    """Normalize an identifier without ever retaining free-form prose."""

    text = str(value or "").strip()
    if text and len(text) <= max_length and _IDENTIFIER_RE.fullmatch(text):
        return text
    if not text:
        return fallback
    return f"sha256:{hashlib.sha256(text.encode('utf-8')).hexdigest()}"


def _require_safe_identifier(value: str, field_name: str, *, allow_empty: bool = False) -> None:
    if not value and allow_empty:
        return
    if not value or len(value) > 256 or not _IDENTIFIER_RE.fullmatch(value):
        raise ProofFeedbackError(f"{field_name} must be a bounded source-free identifier")


def _digest(value: Any) -> str:
    text = str(value or "")
    if _SHA256_RE.fullmatch(text):
        return text
    if text.startswith("sha256:") and _SHA256_RE.fullmatch(text[7:]):
        return text[7:]
    return proof_feedback_content_digest(value)


def _identifier_tuple(values: Any) -> tuple[str, ...]:
    if values is None:
        return ()
    if isinstance(values, str):
        raw = [values]
    elif isinstance(values, Sequence) and not isinstance(values, (bytes, bytearray, str)):
        raw = list(values)
    else:
        raw = [values]
    return tuple(sorted({_safe_identifier(item) for item in raw if str(item or "").strip()}))


def _slot_features(
    slots: Optional[Mapping[str, Any]],
) -> tuple[dict[str, str], dict[str, tuple[str, ...]]]:
    """Reduce semantic slot values to presence/cardinality and value digests."""

    states: dict[str, str] = {}
    digests: dict[str, tuple[str, ...]] = {}
    for raw_name, raw_value in sorted(dict(slots or {}).items(), key=lambda item: str(item[0])):
        name = _safe_identifier(raw_name, max_length=96)
        values: list[Any]
        if raw_value is None:
            state, values = "absent", []
        elif isinstance(raw_value, bool):
            state, values = ("present", [True]) if raw_value else ("absent", [])
        elif isinstance(raw_value, str) and raw_value.strip().lower() in _SLOT_STATES:
            state, values = raw_value.strip().lower(), []
        elif isinstance(raw_value, Sequence) and not isinstance(raw_value, (bytes, bytearray, str)):
            values = [item for item in raw_value if item is not None and str(item).strip()]
            state = "empty" if not values else "single" if len(values) == 1 else "multiple"
        else:
            state, values = "present", [raw_value]
        states[name] = state
        if values:
            digests[name] = tuple(sorted({_digest(value) for value in values}))
    return states, digests


@dataclass(frozen=True)
class ProofFeedbackVersions:
    """Identities which must match before a feedback record can train a model.

    Positive checked feedback requires the lowercase SHA-256 of the exact
    current kernel toolchain mapping, encoded as canonical JSON. The older
    Lean version label remains a learner compatibility epoch.
    """

    compiler_version: str = "unspecified"
    obligation_schema_version: str = LEGAL_IR_OBLIGATION_SCHEMA_VERSION
    contract_registry_version: str = LEGAL_IR_VIEW_CONTRACT_REGISTRY_VERSION
    premise_library_version: str = LEGAL_IR_PREMISE_LIBRARY_VERSION
    proof_router_version: str = LEGAL_IR_PROOF_ROUTER_SCHEMA_VERSION
    translation_schema_version: str = LEGAL_IR_HAMMER_TRANSLATION_SCHEMA_VERSION
    reconstruction_schema_version: str = LEGAL_IR_HAMMER_RECONSTRUCTION_RECEIPT_SCHEMA_VERSION
    solver_toolchain_version: str = "unspecified"
    lean_toolchain_version: str = "unspecified"
    theorem_registry_version: str = "unspecified"
    repair_taxonomy_version: str = "legal-ir-repair-labels-v1"
    checked_lean_toolchain_sha256: str = ""

    def __post_init__(self) -> None:
        toolchain_digest = self.checked_lean_toolchain_sha256
        if type(toolchain_digest) is not str or (
            toolchain_digest and not _SHA256_RE.fullmatch(toolchain_digest)
        ):
            raise ProofFeedbackError("checked Lean toolchain identity must be a SHA-256 digest")
        for name, value in self.to_dict().items():
            _require_safe_identifier(str(value), f"versions.{name}")

    @property
    def fingerprint(self) -> str:
        return proof_feedback_content_digest(self.to_dict())

    def to_dict(self) -> dict[str, str]:
        result = {
            "compiler_version": self.compiler_version,
            "contract_registry_version": self.contract_registry_version,
            "lean_toolchain_version": self.lean_toolchain_version,
            "obligation_schema_version": self.obligation_schema_version,
            "premise_library_version": self.premise_library_version,
            "proof_router_version": self.proof_router_version,
            "reconstruction_schema_version": self.reconstruction_schema_version,
            "repair_taxonomy_version": self.repair_taxonomy_version,
            "solver_toolchain_version": self.solver_toolchain_version,
            "theorem_registry_version": self.theorem_registry_version,
            "translation_schema_version": self.translation_schema_version,
        }
        # Keep historical record IDs and version fingerprints intact.
        if self.checked_lean_toolchain_sha256:
            result["checked_lean_toolchain_sha256"] = self.checked_lean_toolchain_sha256
        return result

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "ProofFeedbackVersions":
        digest_field = "checked_lean_toolchain_sha256"
        fields = {name: str(value[name]) for name in cls.__dataclass_fields__
                  if name in value and name != digest_field}
        return cls(**fields, checked_lean_toolchain_sha256=value.get(digest_field, ""))


@dataclass(frozen=True)
class ProofFeedbackPartitionPolicy:
    """Frozen deterministic partitioning policy."""

    holdout_fraction: float = DEFAULT_PROOF_FEEDBACK_HOLDOUT_FRACTION
    salt: str = DEFAULT_PROOF_FEEDBACK_PARTITION_SALT
    version: str = LEGAL_IR_PROOF_FEEDBACK_PARTITION_VERSION

    def __post_init__(self) -> None:
        fraction = float(self.holdout_fraction)
        if not math.isfinite(fraction) or not 0.0 <= fraction <= 1.0:
            raise ProofFeedbackPartitionError("holdout_fraction must be between zero and one")
        _require_safe_identifier(self.salt, "partition salt")
        _require_safe_identifier(self.version, "partition version")

    def assign(self, group_key: Any) -> ProofFeedbackPartition:
        group_digest = _digest(group_key)
        bucket = int(
            hashlib.sha256(
                f"{self.version}:{self.salt}:{group_digest}".encode("utf-8")
            ).hexdigest()[:16],
            16,
        )
        threshold = int(float(self.holdout_fraction) * (1 << 64))
        return (
            ProofFeedbackPartition.HOLDOUT if bucket < threshold else ProofFeedbackPartition.TRAIN
        )

    def to_dict(self) -> dict[str, Any]:
        return {
            "holdout_fraction": float(self.holdout_fraction),
            "salt": self.salt,
            "version": self.version,
        }

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "ProofFeedbackPartitionPolicy":
        return cls(
            holdout_fraction=float(
                value.get("holdout_fraction", DEFAULT_PROOF_FEEDBACK_HOLDOUT_FRACTION)
            ),
            salt=str(value.get("salt") or DEFAULT_PROOF_FEEDBACK_PARTITION_SALT),
            version=str(value.get("version") or LEGAL_IR_PROOF_FEEDBACK_PARTITION_VERSION),
        )


def deterministic_proof_feedback_partition(
    group_key: Any,
    *,
    holdout_fraction: float = DEFAULT_PROOF_FEEDBACK_HOLDOUT_FRACTION,
    salt: str = DEFAULT_PROOF_FEEDBACK_PARTITION_SALT,
) -> ProofFeedbackPartition:
    return ProofFeedbackPartitionPolicy(holdout_fraction=holdout_fraction, salt=salt).assign(
        group_key
    )


@dataclass(frozen=True)
class KernelReconstructionFeedback:
    """Source-free projection of a kernel check."""

    status: str = "not_attempted"
    attempted: bool = False
    verified: bool = False
    checker: str = ""
    receipt_id: str = ""

    def __post_init__(self) -> None:
        _trust_boolean(self.attempted, "kernel.attempted")
        _trust_boolean(self.verified, "kernel.verified")
        _require_safe_identifier(self.status, "kernel_reconstruction.status")
        _require_safe_identifier(self.checker, "kernel_reconstruction.checker", allow_empty=True)
        _require_safe_identifier(
            self.receipt_id, "kernel_reconstruction.receipt_id", allow_empty=True
        )
        if self.verified and (not self.attempted or not self.receipt_id):
            raise ProofFeedbackTrustError("verified reconstruction requires an attempted receipt")

    def to_dict(self) -> dict[str, Any]:
        self.__post_init__()
        return {
            "attempted": self.attempted,
            "checker": self.checker,
            "receipt_id": self.receipt_id,
            "status": self.status,
            "verified": self.verified,
        }

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "KernelReconstructionFeedback":
        return cls(
            status=_safe_identifier(value.get("status") or "not_attempted"),
            attempted=_trust_boolean(value.get("attempted", False), "kernel.attempted"),
            verified=_trust_boolean(value.get("verified", False), "kernel.verified"),
            checker=_safe_identifier(value.get("checker"), fallback="")
            if value.get("checker")
            else "",
            receipt_id=_safe_identifier(value.get("receipt_id"), fallback="")
            if value.get("receipt_id")
            else "",
        )

    @classmethod
    def from_receipt(
        cls,
        receipt: Optional[HammerReconstructionReceipt | Mapping[str, Any]],
    ) -> "KernelReconstructionFeedback":
        if receipt is None:
            return cls()
        value = _mapping(receipt)
        verified = _trust_boolean(value.get("native_reconstruction_verified", False),
                                  "receipt.native_reconstruction_verified")
        trusted = _trust_boolean(value.get("trusted", False), "receipt.trusted")
        translation_failed = _trust_boolean(value.get("translation_failed", False),
                                           "receipt.translation_failed")
        # A kernel proof does not reinstate a translation or source-trust
        # decision revoked upstream. Refuse the positive projection rather
        # than relabel a successfully checked proof as a reconstruction failure.
        if verified and (not trusted or translation_failed):
            raise ProofFeedbackTrustError(
                "positive reconstruction feedback requires unrevoked receipt trust "
                "and no translation failure")
        attempted = _trust_boolean(value.get("native_reconstruction", False), "receipt.native_reconstruction")
        if value.get("reconstruction_status") in ("script_generated", "kernel_unavailable", "not_attempted"):
            attempted = False
        return cls(
            status=_safe_identifier(
                value.get("reconstruction_status") or value.get("outcome") or "not_attempted"
            ),
            attempted=attempted,
            verified=verified,
            checker=_safe_identifier(value.get("checker"), fallback="")
            if value.get("checker")
            else "",
            receipt_id=_safe_identifier(value.get("receipt_id"), fallback="")
            if value.get("receipt_id")
            else "",
        )


@dataclass(frozen=True)
class VerifiedCounterexampleFeedback:
    """Verifier-attested counterexample identity; witness prose is never stored."""

    counterexample_type: str
    witness_digest: str
    verifier: str
    evidence_ids: tuple[str, ...] = ()
    receipt_ids: tuple[str, ...] = ()
    verified: bool = True

    def __post_init__(self) -> None:
        _require_safe_identifier(self.counterexample_type, "counterexample.type")
        _require_safe_identifier(self.verifier, "counterexample.verifier")
        if not _SHA256_RE.fullmatch(self.witness_digest):
            raise ProofFeedbackError("counterexample witness_digest must be a SHA-256 digest")
        if _trust_boolean(self.verified, "verified") is not True:
            raise ProofFeedbackTrustError(
                "unverified counterexamples cannot enter a training record"
            )
        for item in (*self.evidence_ids, *self.receipt_ids):
            _require_safe_identifier(item, "counterexample identifier")

    def to_dict(self) -> dict[str, Any]:
        self.__post_init__()
        return {
            "counterexample_type": self.counterexample_type,
            "evidence_ids": list(self.evidence_ids),
            "receipt_ids": list(self.receipt_ids),
            "verified": True,
            "verifier": self.verifier,
            "witness_digest": self.witness_digest,
        }

    @classmethod
    def from_verified(cls, value: Mapping[str, Any]) -> Optional["VerifiedCounterexampleFeedback"]:
        if not _attested_boolean(value, "verified", "verifier_attested"):
            return None
        witness = value.get("witness_digest") or value.get("counterexample_digest")
        if not witness:
            # Hashing the witness permits replay equality without persisting it.
            witness = _digest(value.get("witness") or value.get("counterexample") or value)
        return cls(
            counterexample_type=_safe_identifier(
                value.get("counterexample_type") or value.get("kind") or "counterexample"
            ),
            witness_digest=_digest(witness),
            verifier=_safe_identifier(
                value.get("verifier") or value.get("checker") or "deterministic_verifier"
            ),
            evidence_ids=_identifier_tuple(value.get("evidence_ids") or value.get("evidence_id")),
            receipt_ids=_identifier_tuple(value.get("receipt_ids") or value.get("receipt_id")),
        )

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "VerifiedCounterexampleFeedback":
        result = cls.from_verified(value)
        if result is None:
            raise ProofFeedbackTrustError("persisted counterexample must be verifier-attested")
        return result


@dataclass(frozen=True)
class MinimalFailingContractFeedback:
    """Smallest deterministically failing contract, represented without values."""

    contract_id: str
    failure_code: str
    failing_fields: tuple[str, ...] = ()
    contract_digest: str = ""
    verifier: str = "deterministic_contract_validator"
    evidence_ids: tuple[str, ...] = ()
    receipt_ids: tuple[str, ...] = ()
    verified: bool = True

    def __post_init__(self) -> None:
        for name in ("contract_id", "failure_code", "verifier"):
            _require_safe_identifier(getattr(self, name), f"minimal_failing_contract.{name}")
        for item in self.failing_fields:
            _require_safe_identifier(item, "minimal_failing_contract.failing_fields")
        if self.contract_digest and not _SHA256_RE.fullmatch(self.contract_digest):
            raise ProofFeedbackError("contract_digest must be empty or a SHA-256 digest")
        if _trust_boolean(self.verified, "verified") is not True:
            raise ProofFeedbackTrustError("an unverified contract failure is not a training target")

    def to_dict(self) -> dict[str, Any]:
        self.__post_init__()
        return {
            "contract_digest": self.contract_digest,
            "contract_id": self.contract_id,
            "evidence_ids": list(self.evidence_ids),
            "failing_fields": list(self.failing_fields),
            "failure_code": self.failure_code,
            "receipt_ids": list(self.receipt_ids),
            "verified": True,
            "verifier": self.verifier,
        }

    @classmethod
    def from_verified(cls, value: Mapping[str, Any]) -> Optional["MinimalFailingContractFeedback"]:
        if not _attested_boolean(value, "verified", "deterministic"):
            return None
        return cls(
            contract_id=_safe_identifier(value.get("contract_id") or "unknown_contract"),
            failure_code=_safe_identifier(
                value.get("failure_code") or value.get("reason") or "contract_failure"
            ),
            failing_fields=_identifier_tuple(
                value.get("failing_fields") or value.get("required_field")
            ),
            contract_digest=_digest(value["contract_digest"])
            if value.get("contract_digest")
            else "",
            verifier=_safe_identifier(value.get("verifier") or "deterministic_contract_validator"),
            evidence_ids=_identifier_tuple(value.get("evidence_ids") or value.get("evidence_id")),
            receipt_ids=_identifier_tuple(value.get("receipt_ids") or value.get("receipt_id")),
        )

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "MinimalFailingContractFeedback":
        result = cls.from_verified(value)
        if result is None:
            raise ProofFeedbackTrustError("persisted contract failure must be verifier-attested")
        return result


def _training_label(
    *,
    deterministic_trusted: bool,
    kernel: KernelReconstructionFeedback,
    counterexample: Optional[VerifiedCounterexampleFeedback],
    contract: Optional[MinimalFailingContractFeedback],
    route_statuses: Mapping[str, str],
) -> ProofFeedbackLabel:
    positives = deterministic_trusted or kernel.verified
    negatives = sum(
        (
            counterexample is not None,
            contract is not None,
            kernel.attempted and not kernel.verified and bool(kernel.receipt_id),
            "unsupported_translation" in route_statuses.values(),
        )
    )
    if positives and negatives:
        raise ProofFeedbackTrustError("contradictory positive and negative verifier signals")
    if positives:
        return ProofFeedbackLabel.KERNEL_OR_DETERMINISTIC_TRUSTED
    if counterexample is not None:
        return ProofFeedbackLabel.VERIFIED_COUNTEREXAMPLE
    if contract is not None:
        return ProofFeedbackLabel.CONTRACT_FAILURE
    if kernel.attempted and not kernel.verified and kernel.receipt_id:
        return ProofFeedbackLabel.RECONSTRUCTION_FAILURE
    if "unsupported_translation" in route_statuses.values():
        return ProofFeedbackLabel.UNSUPPORTED_TRANSLATION
    return ProofFeedbackLabel.NO_TRUSTED_SIGNAL


@dataclass(frozen=True)
class LegalIRProofFeedbackRecord:
    """One immutable, content-addressed proof supervision example."""

    record_id: str
    obligation_id: str
    obligation_digest: str
    obligation_type: str
    legal_ir_view: str
    semantic_family: str
    semantic_slots: Mapping[str, str]
    semantic_slot_value_digests: Mapping[str, tuple[str, ...]]
    selected_premise_families: tuple[str, ...]
    route_availability: Mapping[str, bool]
    route_statuses: Mapping[str, str]
    backend_outcomes: Mapping[str, str]
    kernel_reconstruction: KernelReconstructionFeedback
    counterexample: Optional[VerifiedCounterexampleFeedback]
    minimal_failing_contract: Optional[MinimalFailingContractFeedback]
    deterministic_trusted: bool
    training_label: ProofFeedbackLabel
    repair_label: str
    trust_status: ProofFeedbackTrustStatus
    evidence_ids: tuple[str, ...]
    receipt_ids: tuple[str, ...]
    partition_key_digest: str
    partition: ProofFeedbackPartition
    partition_policy: ProofFeedbackPartitionPolicy
    versions: ProofFeedbackVersions
    schema_version: str = LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION

    def __post_init__(self) -> None:
        _trust_boolean(self.deterministic_trusted, "deterministic_trusted")
        if self.schema_version != LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION:
            raise ProofFeedbackError(f"unsupported proof-feedback schema: {self.schema_version!r}")
        for name in (
            "obligation_id",
            "obligation_type",
            "legal_ir_view",
            "semantic_family",
            "repair_label",
        ):
            _require_safe_identifier(str(getattr(self, name)), name)
        for name in ("obligation_digest", "partition_key_digest"):
            if not _SHA256_RE.fullmatch(str(getattr(self, name))):
                raise ProofFeedbackError(f"{name} must be a SHA-256 digest")
        for slot, state in self.semantic_slots.items():
            _require_safe_identifier(str(slot), "semantic slot")
            if state not in _SLOT_STATES:
                raise ProofFeedbackError(f"unsupported semantic slot state: {state!r}")
        for values in self.semantic_slot_value_digests.values():
            if any(not _SHA256_RE.fullmatch(value) for value in values):
                raise ProofFeedbackError(
                    "semantic slot values must be represented by SHA-256 digests"
                )
        for available in self.route_availability.values():
            _trust_boolean(available, "route_availability")
        if any(status not in _ROUTE_STATES for status in self.route_statuses.values()):
            raise ProofFeedbackError("route_statuses contains an unsupported status")
        expected_partition = self.partition_policy.assign(self.partition_key_digest)
        if self.partition != expected_partition:
            raise ProofFeedbackPartitionError(
                "persisted partition does not match its group digest and policy"
            )
        expected_label = _training_label(
            deterministic_trusted=self.deterministic_trusted,
            kernel=self.kernel_reconstruction,
            counterexample=self.counterexample,
            contract=self.minimal_failing_contract,
            route_statuses=self.route_statuses,
        )
        if self.training_label != expected_label:
            raise ProofFeedbackTrustError("training label does not match verifier-owned evidence")
        expected_trust = (
            ProofFeedbackTrustStatus.TRUSTED
            if expected_label != ProofFeedbackLabel.NO_TRUSTED_SIGNAL
            else ProofFeedbackTrustStatus.UNTRUSTED
        )
        if self.trust_status != expected_trust:
            raise ProofFeedbackTrustError("trust status does not match the derived training label")
        for item in (
            *self.selected_premise_families,
            *self.route_availability.keys(),
            *self.route_statuses.keys(),
            *self.backend_outcomes.keys(),
            *self.backend_outcomes.values(),
            *self.evidence_ids,
            *self.receipt_ids,
        ):
            _require_safe_identifier(str(item), "categorical feature or identifier")
        if self.record_id:
            if self.record_id != self.expected_record_id:
                raise ProofFeedbackIntegrityError(
                    "record_id does not match canonical record content"
                )

    @property
    def requires_reviewed_counterexample_replay(self) -> bool:
        evidence = self.counterexample
        return (self.obligation_type == _REVIEWED_RELATIONAL_COUNTEREXAMPLE
                or (evidence is not None and
                    (evidence.counterexample_type == _REVIEWED_RELATIONAL_COUNTEREXAMPLE
                     or evidence.verifier in (_LEGACY_REVIEWED_RELATIONAL_VERIFIER,
                                              _REVIEWED_RELATIONAL_VERIFIER))))

    @property
    def eligible_for_training(self) -> bool:
        """Whether this row can be used without the separate reviewed replay."""
        return (self.trust_status == ProofFeedbackTrustStatus.TRUSTED
                and not self.requires_reviewed_counterexample_replay)

    @property
    def positive(self) -> bool:
        return self.training_label == ProofFeedbackLabel.KERNEL_OR_DETERMINISTIC_TRUSTED

    @property
    def content_hash(self) -> str:
        return proof_feedback_content_digest(self._content_dict())

    @property
    def expected_record_id(self) -> str:
        return f"legal-ir-proof-feedback-{self.content_hash}"

    @property
    def version_fingerprint(self) -> str:
        return self.versions.fingerprint

    def _content_dict(self) -> dict[str, Any]:
        return {
            "backend_outcomes": dict(sorted(self.backend_outcomes.items())),
            "counterexample": self.counterexample.to_dict() if self.counterexample else None,
            "deterministic_trusted": _trust_boolean(self.deterministic_trusted, "deterministic_trusted"),
            "evidence_ids": list(self.evidence_ids),
            "kernel_reconstruction": self.kernel_reconstruction.to_dict(),
            "legal_ir_view": self.legal_ir_view,
            "minimal_failing_contract": (
                self.minimal_failing_contract.to_dict() if self.minimal_failing_contract else None
            ),
            "obligation_digest": self.obligation_digest,
            "obligation_id": self.obligation_id,
            "obligation_type": self.obligation_type,
            "partition": self.partition.value,
            "partition_key_digest": self.partition_key_digest,
            "partition_policy": self.partition_policy.to_dict(),
            "receipt_ids": list(self.receipt_ids),
            "repair_label": self.repair_label,
            "route_availability": dict(sorted(self.route_availability.items())),
            "route_statuses": dict(sorted(self.route_statuses.items())),
            "schema_version": self.schema_version,
            "selected_premise_families": list(self.selected_premise_families),
            "semantic_family": self.semantic_family,
            "semantic_slot_value_digests": {
                key: list(values)
                for key, values in sorted(self.semantic_slot_value_digests.items())
            },
            "semantic_slots": dict(sorted(self.semantic_slots.items())),
            "training_label": self.training_label.value,
            "trust_status": self.trust_status.value,
            "versions": self.versions.to_dict(),
        }

    def to_dict(self) -> dict[str, Any]:
        return {
            "record_id": self.record_id,
            "content_hash": self.content_hash,
            # Preserve the v1 wire derivation and archived bytes. Runtime
            # eligibility also depends on the selected reviewed replay.
            "eligible_for_training": self.trust_status is ProofFeedbackTrustStatus.TRUSTED,
            "version_fingerprint": self.version_fingerprint,
            **self._content_dict(),
        }

    def to_json(self) -> str:
        """Serialize one record in the same canonical form used on disk."""

        return canonical_proof_feedback_json(self.to_dict())

    @classmethod
    def create(
        cls,
        *,
        obligation_id: Any,
        obligation_type: Any,
        legal_ir_view: Any,
        semantic_family: Any,
        semantic_slots: Optional[Mapping[str, Any]] = None,
        selected_premise_families: Sequence[Any] = (),
        route_availability: Optional[Mapping[str, Any]] = None,
        route_statuses: Optional[Mapping[str, Any]] = None,
        backend_outcomes: Optional[Mapping[str, Any]] = None,
        kernel_reconstruction: Optional[KernelReconstructionFeedback | Mapping[str, Any]] = None,
        counterexample: Optional[VerifiedCounterexampleFeedback | Mapping[str, Any]] = None,
        minimal_failing_contract: Optional[
            MinimalFailingContractFeedback | Mapping[str, Any]
        ] = None,
        deterministic_trusted: bool = False,
        repair_label: Any = "none",
        evidence_ids: Sequence[Any] = (),
        receipt_ids: Sequence[Any] = (),
        obligation_digest: Any = "",
        partition_key: Any = "",
        partition_policy: Optional[ProofFeedbackPartitionPolicy] = None,
        versions: Optional[ProofFeedbackVersions] = None,
    ) -> "LegalIRProofFeedbackRecord":
        slots, slot_digests = _slot_features(semantic_slots)
        routes = {
            _safe_identifier(key): value
            for key, value in sorted(
                dict(route_availability or {}).items(), key=lambda item: str(item[0])
            )
        }
        statuses = {
            _safe_identifier(key): _safe_identifier(_enum_text(value).lower())
            for key, value in sorted(
                dict(route_statuses or {}).items(), key=lambda item: str(item[0])
            )
        }
        backends = {
            _safe_identifier(key): _safe_identifier(_enum_text(value).lower())
            for key, value in sorted(
                dict(backend_outcomes or {}).items(), key=lambda item: str(item[0])
            )
        }
        kernel = (
            kernel_reconstruction
            if isinstance(kernel_reconstruction, KernelReconstructionFeedback)
            else KernelReconstructionFeedback.from_dict(kernel_reconstruction or {})
        )
        verified_counterexample = (
            counterexample
            if isinstance(counterexample, VerifiedCounterexampleFeedback)
            else VerifiedCounterexampleFeedback.from_verified(counterexample or {})
        )
        verified_contract = (
            minimal_failing_contract
            if isinstance(minimal_failing_contract, MinimalFailingContractFeedback)
            else MinimalFailingContractFeedback.from_verified(minimal_failing_contract or {})
        )
        label = _training_label(
            deterministic_trusted=_trust_boolean(deterministic_trusted, "deterministic_trusted"),
            kernel=kernel,
            counterexample=verified_counterexample,
            contract=verified_contract,
            route_statuses=statuses,
        )
        trust = (
            ProofFeedbackTrustStatus.TRUSTED
            if label != ProofFeedbackLabel.NO_TRUSTED_SIGNAL
            else ProofFeedbackTrustStatus.UNTRUSTED
        )
        evidence = set(_identifier_tuple(evidence_ids))
        receipts = set(_identifier_tuple(receipt_ids))
        if kernel.receipt_id:
            receipts.add(kernel.receipt_id)
        for artifact in (verified_counterexample, verified_contract):
            if artifact is not None:
                evidence.update(artifact.evidence_ids)
                receipts.update(artifact.receipt_ids)
        normalized_obligation_id = _safe_identifier(obligation_id)
        obligation_hash = _digest(
            obligation_digest
            or {
                "obligation_id": normalized_obligation_id,
                "type": str(obligation_type),
            }
        )
        group_digest = _digest(partition_key or normalized_obligation_id)
        policy = partition_policy or ProofFeedbackPartitionPolicy()
        kwargs = dict(
            record_id="",
            obligation_id=normalized_obligation_id,
            obligation_digest=obligation_hash,
            obligation_type=_safe_identifier(obligation_type),
            legal_ir_view=_safe_identifier(legal_ir_view),
            semantic_family=_safe_identifier(semantic_family),
            semantic_slots=slots,
            semantic_slot_value_digests=slot_digests,
            selected_premise_families=_identifier_tuple(selected_premise_families),
            route_availability=routes,
            route_statuses=statuses,
            backend_outcomes=backends,
            kernel_reconstruction=kernel,
            counterexample=verified_counterexample,
            minimal_failing_contract=verified_contract,
            deterministic_trusted=_trust_boolean(deterministic_trusted, "deterministic_trusted"),
            training_label=label,
            repair_label=_safe_identifier(repair_label or "none"),
            trust_status=trust,
            evidence_ids=tuple(sorted(evidence)),
            receipt_ids=tuple(sorted(receipts)),
            partition_key_digest=group_digest,
            partition=policy.assign(group_digest),
            partition_policy=policy,
            versions=versions or ProofFeedbackVersions(),
        )
        provisional = cls(**kwargs)
        return cls(**{**kwargs, "record_id": provisional.expected_record_id})

    @classmethod
    def from_dict(
        cls,
        value: Mapping[str, Any],
        *,
        verify_content_address: bool = True,
    ) -> "LegalIRProofFeedbackRecord":
        if not isinstance(value, Mapping):
            raise ProofFeedbackError("proof feedback must be an object")
        value = dict(value)
        allowed = {
            "backend_outcomes",
            "content_hash",
            "counterexample",
            "deterministic_trusted",
            "eligible_for_training",
            "evidence_ids",
            "kernel_reconstruction",
            "legal_ir_view",
            "minimal_failing_contract",
            "obligation_digest",
            "obligation_id",
            "obligation_type",
            "partition",
            "partition_key_digest",
            "partition_policy",
            "receipt_ids",
            "record_id",
            "repair_label",
            "route_availability",
            "route_statuses",
            "schema_version",
            "selected_premise_families",
            "semantic_family",
            "semantic_slot_value_digests",
            "semantic_slots",
            "training_label",
            "trust_status",
            "version_fingerprint",
            "versions",
        }
        unknown = set(value) - allowed
        if unknown:
            raise ProofFeedbackError(f"unknown proof-feedback fields: {', '.join(sorted(unknown))}")
        counterexample = value.get("counterexample")
        contract = value.get("minimal_failing_contract")
        if counterexample is not None and not isinstance(counterexample, Mapping):
            raise ProofFeedbackError("counterexample must be an object or null")
        if contract is not None and not isinstance(contract, Mapping):
            raise ProofFeedbackError("minimal_failing_contract must be an object or null")
        record_id = value.get("record_id", "") if verify_content_address else ""
        if (verify_content_address and "record_id" in value
                and (type(record_id) is not str or not record_id)):
            raise ProofFeedbackIntegrityError("record_id must be a nonempty string")
        record = cls(
            record_id=record_id,
            obligation_id=str(value.get("obligation_id") or ""),
            obligation_digest=str(value.get("obligation_digest") or ""),
            obligation_type=str(value.get("obligation_type") or ""),
            legal_ir_view=str(value.get("legal_ir_view") or ""),
            semantic_family=str(value.get("semantic_family") or ""),
            semantic_slots={
                str(k): str(v) for k, v in dict(value.get("semantic_slots") or {}).items()
            },
            semantic_slot_value_digests={
                str(k): tuple(str(item) for item in values)
                for k, values in dict(value.get("semantic_slot_value_digests") or {}).items()
            },
            selected_premise_families=tuple(
                str(item) for item in value.get("selected_premise_families", []) or []
            ),
            route_availability={
                str(k): v for k, v in dict(value.get("route_availability") or {}).items()
            },
            route_statuses={
                str(k): str(v) for k, v in dict(value.get("route_statuses") or {}).items()
            },
            backend_outcomes={
                str(k): str(v) for k, v in dict(value.get("backend_outcomes") or {}).items()
            },
            kernel_reconstruction=KernelReconstructionFeedback.from_dict(
                _mapping(value.get("kernel_reconstruction"))
            ),
            counterexample=(
                VerifiedCounterexampleFeedback.from_dict(counterexample)
                if counterexample is not None
                else None
            ),
            minimal_failing_contract=(
                MinimalFailingContractFeedback.from_dict(contract)
                if contract is not None
                else None
            ),
            deterministic_trusted=_trust_boolean(value.get("deterministic_trusted", False), "deterministic_trusted"),
            training_label=ProofFeedbackLabel(str(value.get("training_label") or "")),
            repair_label=str(value.get("repair_label") or ""),
            trust_status=ProofFeedbackTrustStatus(str(value.get("trust_status") or "")),
            evidence_ids=tuple(str(item) for item in value.get("evidence_ids", []) or []),
            receipt_ids=tuple(str(item) for item in value.get("receipt_ids", []) or []),
            partition_key_digest=str(value.get("partition_key_digest") or ""),
            partition=ProofFeedbackPartition(str(value.get("partition") or "")),
            partition_policy=ProofFeedbackPartitionPolicy.from_dict(
                _mapping(value.get("partition_policy"))
            ),
            versions=ProofFeedbackVersions.from_dict(_mapping(value.get("versions"))),
            schema_version=str(value.get("schema_version") or ""),
        )
        # Older records can omit derived fields. A supplied field must agree
        # with the verifier-owned payload before the record reaches a trainer.
        if "eligible_for_training" in value:
            eligible = _trust_boolean(value["eligible_for_training"], "eligible_for_training")
            if eligible != (record.trust_status is ProofFeedbackTrustStatus.TRUSTED):
                raise ProofFeedbackTrustError("eligible_for_training does not match the trust status")
        if not verify_content_address:
            return cls(**{**record.__dict__, "record_id": record.expected_record_id})
        if "content_hash" in value:
            claimed_hash = value["content_hash"]
            if type(claimed_hash) is not str or claimed_hash != record.content_hash:
                raise ProofFeedbackIntegrityError(
                    "content_hash does not match canonical record content"
                )
        if "version_fingerprint" in value:
            claimed_version = value["version_fingerprint"]
            if type(claimed_version) is not str or claimed_version != record.version_fingerprint:
                raise ProofFeedbackIntegrityError("version_fingerprint does not match record versions")
        return record

    @classmethod
    def from_json(
        cls, value: str | bytes, *, verify_content_address: bool = True
    ) -> "LegalIRProofFeedbackRecord":
        """Deserialize and integrity-check canonical or ordinary JSON."""

        try:
            payload = json.loads(value, object_pairs_hook=_unique_feedback_json_object)
        except json.JSONDecodeError as exc:
            raise ProofFeedbackIntegrityError(f"invalid proof-feedback JSON: {exc}") from exc
        if not isinstance(payload, Mapping):
            raise ProofFeedbackError("proof-feedback JSON must contain an object")
        return cls.from_dict(payload, verify_content_address=verify_content_address)


ProofFeedbackRecord = LegalIRProofFeedbackRecord


def _premise_family(premise: Any) -> str:
    metadata = _mapping(_get(premise, "metadata", {}))
    for key in ("premise_family", "premise_kind", "logic_family", "legal_ir_view", "source_module"):
        if metadata.get(key):
            return _safe_identifier(metadata[key])
    name = _safe_identifier(_get(premise, "name", premise))
    return name.split("_", 1)[0] if "_" in name else name


def _route_features(
    route_result: Optional[LegalIRProofRouteResult],
) -> tuple[dict[str, bool], dict[str, str], bool]:
    if route_result is None:
        return {}, {}, False
    availability: dict[str, bool] = {}
    statuses: dict[str, str] = {}
    deterministic_trusted = False
    for attempt in route_result.attempts:
        route = _safe_identifier(attempt.route)
        status = _safe_identifier(_enum_text(attempt.status).lower())
        statuses[route] = status
        unavailable = status == "unsupported_translation" or (
            status == "skipped" and "disabled" in str(attempt.skip_reason or "").lower()
        )
        availability[route] = not unavailable
        if (
            route_result.trust_satisfied
            and route_result.trust_level >= ProofTrustLevel.DETERMINISTIC
            and attempt.stage.value == "deterministic"
            and status == "proved"
            and attempt.trust_level == ProofTrustLevel.DETERMINISTIC
            and attempt.trust_level >= route_result.required_trust
        ):
            deterministic_trusted = True
    return availability, statuses, deterministic_trusted


def _reviewed_counterexample_replay_commitment(replay: dict[str, Any]) -> str:
    from ...autoformal.legal_norm_interpretation_review_v1 import _snapshot_commitment

    if (type(replay) is not dict or set(replay).difference({"allow_fictional_fixture"})
            != _REVIEWED_RELATIONAL_REPLAY_FIELDS):
        raise ProofFeedbackError("complete selected reviewed counterexample replay is required")
    versions, policy, args = replay["versions"], replay["partition_policy"], replay["review_args"]
    if (type(versions) is not ProofFeedbackVersions or type(args) not in (list, tuple)
            or (policy is not None and type(policy) is not ProofFeedbackPartitionPolicy)):
        raise ProofFeedbackError("exact reviewed replay arguments, versions and partition are required")
    return _snapshot_commitment(dict(
        replay, review_args=list(args), versions=versions.to_dict(),
        partition_policy=None if policy is None else policy.to_dict(),
    ))


@dataclass(frozen=True, slots=True)
class ProofFeedbackTrainingTarget:
    """Commit to a caller-selected current target, separately from feedback.

    The caller supplies the exact proof obligation from its current checked
    evidence and the independently selected reviewed interpretation and
    dependency commitments. For writes it also pins the exact canonical feedback
    record selected by the evidence owner. A target without that independent
    record identity may commit an obligation before projection, but cannot
    select an update. For a positive label the caller also selects the bound
    legal proof, artifact, protocol receipt digest and full reuse context.
    Negative feedback can select the exact current legal sample separately
    from its evidence. A historical target may still carry only its original
    sample digest. A reviewed relational counterexample also requires the
    caller-selected inputs for rebuilding the witness and exact feedback row.
    The feedback record ID is excluded from the obligation digest.
    """

    sample_id: str
    sample_sha256: str
    obligation_id: str
    obligation_type: str
    legal_ir_view: str
    formal_obligation_sha256: str
    reviewed_target_sha256: str
    dependency_manifest_sha256: str
    expected_feedback_record_id: str = ""
    legal_proof_record: LegalProofRecord | None = field(default=None, kw_only=True, repr=False)
    current_sample: LegalSample | None = field(default=None, kw_only=True, repr=False)
    expected_artifact_digest: str = field(default="", kw_only=True)
    expected_legal_proof_digest: str = field(default="", kw_only=True)
    expected_proof_receipt_digest: str = field(default="", kw_only=True)
    expected_proof_context: Mapping[str, Any] | None = field(default=None, kw_only=True, repr=False)
    reviewed_counterexample_replay: dict[str, Any] | None = field(default=None, kw_only=True, repr=False)
    _reviewed_replay_pin: str = field(default="", init=False, repr=False, compare=False)

    def __post_init__(self) -> None:
        for name in ("sample_id", "obligation_id", "obligation_type", "legal_ir_view"):
            value = getattr(self, name)
            if type(value) is not str:
                raise ProofFeedbackError(f"{name} must be a source-free identifier")
            _require_safe_identifier(value, name)
        for name in ("sample_sha256", "formal_obligation_sha256", "reviewed_target_sha256",
                     "dependency_manifest_sha256"):
            value = getattr(self, name)
            if type(value) is not str or not _SHA256_RE.fullmatch(value):
                raise ProofFeedbackError(f"{name} must be a SHA-256 digest")
        feedback_id = self.expected_feedback_record_id
        prefix = "legal-ir-proof-feedback-"
        if type(feedback_id) is not str or (
            feedback_id and (not feedback_id.startswith(prefix)
                             or not _SHA256_RE.fullmatch(feedback_id[len(prefix):]))
        ):
            raise ProofFeedbackError("expected feedback record must be a canonical record ID")
        if self.reviewed_counterexample_replay is not None:
            if (self.obligation_type != _REVIEWED_RELATIONAL_COUNTEREXAMPLE
                    or self.current_sample is None or self.legal_proof_record is not None):
                raise ProofFeedbackError("reviewed replay requires a current relational counterexample target")
            object.__setattr__(self, "_reviewed_replay_pin",
                               _reviewed_counterexample_replay_commitment(self.reviewed_counterexample_replay))
        if self.legal_proof_record is None:
            if (self.expected_artifact_digest or self.expected_legal_proof_digest
                    or self.expected_proof_receipt_digest or self.expected_proof_context is not None):
                raise ProofFeedbackError("complete legal proof selection is required")
            sample = self.current_sample
            if sample is not None:
                try:
                    sample_digest = proof_feedback_sample_digest(sample)
                except (AttributeError, TypeError, ValueError, RecursionError) as exc:
                    raise ProofFeedbackError("an exact current legal sample is required") from exc
                if sample.sample_id != self.sample_id or sample_digest != self.sample_sha256:
                    raise ProofFeedbackError("current legal sample differs from the selected sample")
            return
        from ...ir_core.claims import ClaimValidationError, FrozenMap

        for value in (self.expected_artifact_digest, self.expected_legal_proof_digest):
            if type(value) is not str or not re.fullmatch(r"sha256:[0-9a-f]{64}", value):
                raise ProofFeedbackError("expected legal artifact and record must be SHA-256 digests")
        if (type(self.expected_proof_receipt_digest) is not str
                or not _SHA256_RE.fullmatch(self.expected_proof_receipt_digest)
                or not isinstance(self.expected_proof_context, Mapping)
                or not self.expected_proof_context
                or self.current_sample is None):
            raise ProofFeedbackError("exact protocol receipt digest, current proof context and sample are required")
        try:
            context = FrozenMap(self.expected_proof_context)
        except ClaimValidationError as exc:
            raise ProofFeedbackError("current proof context must be canonical JSON") from exc
        object.__setattr__(self, "expected_proof_context", context)

    @property
    def obligation_digest(self) -> str:
        identity = {
            "schema": "legal-ir-proof-feedback-training-target/v1",
            "sample_id": self.sample_id,
            "sample_sha256": self.sample_sha256,
            "obligation_id": self.obligation_id,
            "obligation_type": self.obligation_type,
            "legal_ir_view": self.legal_ir_view,
            "formal_obligation_sha256": self.formal_obligation_sha256,
            "reviewed_target_sha256": self.reviewed_target_sha256,
            "dependency_manifest_sha256": self.dependency_manifest_sha256,
        }
        if self.legal_proof_record is not None:
            identity.update(
                artifact_digest=self.expected_artifact_digest,
                legal_proof_digest=self.expected_legal_proof_digest,
                protocol_receipt_digest=self.expected_proof_receipt_digest,
                proof_context=self.expected_proof_context,
            )
        return proof_feedback_content_digest(identity)

    def _checked_kernel_feedback(self) -> KernelReconstructionFeedback:
        """Replay the current legal proof and project only its checked identity."""
        proof = self.legal_proof_record
        context = self.expected_proof_context
        if proof is None or context is None:
            raise ProofFeedbackTrustError("positive feedback requires a selected checked legal proof")

        from ...ir_core.claims import stable_digest
        from ...ir_core.provenance import SourceReviewStatus
        from ...legal_ir.adapter import us_code_sample_source_uri
        from ...legal_ir.proof_cache import LegalProofCacheError, LegalProofRecord

        if type(proof) is not LegalProofRecord:
            raise ProofFeedbackTrustError("positive feedback requires a selected checked legal proof")
        if (proof.content_digest != self.expected_legal_proof_digest
                or proof.artifact_digest != self.expected_artifact_digest):
            raise ProofFeedbackTrustError("selected legal proof record or artifact differs")
        dependencies = context.get("dependency_versions")
        if (context.get("interpretation_digest") != self.reviewed_target_sha256
                or not isinstance(dependencies, Mapping)
                or any(type(version) is not str for version in dependencies.values())
                or stable_digest(dict(dependencies)) != self.dependency_manifest_sha256):
            raise ProofFeedbackTrustError("selected interpretation or dependencies differ")
        try:
            artifact = proof.formalization_artifact()
            receipts = proof.theorem_receipt_results(
                expected_context=context, obligation_id=self.obligation_id
            )
        except LegalProofCacheError as exc:
            raise ProofFeedbackTrustError("selected legal proof failed current receipt replay") from exc
        if artifact.sample_id != self.sample_id:
            raise ProofFeedbackTrustError("checked artifact sample differs from the selected sample")
        selected = [
            receipt for receipt in receipts
            if receipt.digest == self.expected_proof_receipt_digest
            and receipt.obligation_digest == self.formal_obligation_sha256
        ]
        if len(selected) != 1:
            raise ProofFeedbackTrustError("exact checked receipt and formal obligation are required")
        receipt = selected[0]
        obligation = next(item for item in artifact.proof_obligations
                          if item.obligation_id == receipt.obligation_id)
        sample = self.current_sample
        if type(getattr(sample, "text", None)) is not str:
            raise ProofFeedbackTrustError("an exact current legal sample is required")
        try:
            sample_digest = proof_feedback_sample_digest(sample)
        except ValueError as exc:
            raise ProofFeedbackTrustError("an exact current legal sample is required") from exc
        if sample.sample_id != self.sample_id or sample_digest != self.sample_sha256:
            raise ProofFeedbackTrustError("current legal sample differs from the selected sample")
        source_digest = hashlib.sha256(sample.text.encode("utf-8")).hexdigest()
        selected_sources = [
            source for source in artifact.source_map.sources
            if source.ref_id in obligation.source_refs and source.content_sha256 == source_digest
        ]
        if not selected_sources:
            raise ProofFeedbackTrustError("checked obligation does not bind the current sample source")
        # Cache replay requires this claim to cover the selected obligation,
        # its premises and their transitive source bindings. The sample digest
        # alone cannot identify sources for a separate definition or premise.
        binding = next(
            (entry for entry in proof.proof_bindings if entry["receipt_digest"] == receipt.digest), None
        )
        if binding is None:
            raise ProofFeedbackTrustError("checked receipt requires its selected proof binding")
        claim_refs = frozenset(binding["claim"]["source_refs"])
        statuses = {
            source.review_status for source in artifact.source_map.sources if source.ref_id in claim_refs
        }
        reviewed = {SourceReviewStatus.HUMAN_REVIEWED, SourceReviewStatus.TRUSTED_FIXTURE}
        if not statuses or not statuses.issubset(reviewed):
            raise ProofFeedbackTrustError(
                "checked obligation requires a reviewed sample source and reviewed supporting sources"
            )
        citation = sample.citation
        cited_sources = [
            source for source in selected_sources if source.metadata.get("citation") == citation
        ] if type(citation) is str else []
        if not cited_sources:
            raise ProofFeedbackTrustError("checked obligation does not bind the current sample citation")
        location = us_code_sample_source_uri(
            title=sample.title, section=sample.section, sample_id=sample.sample_id
        )
        located_sources = [source for source in cited_sources if source.source_uri == location]
        if not located_sources:
            raise ProofFeedbackTrustError("checked obligation does not bind the current sample source location")
        # The adapter records the modal document version on the primary
        # sample source. Supporting source references have their own versions.
        source_revision = str(sample.modal_ir.version or "modal-ir-v1")
        if not any(source.source_revision == source_revision for source in located_sources):
            raise ProofFeedbackTrustError("checked obligation does not bind the current sample source revision")
        legacy_identity = artifact.metadata.get("legacy_modal_ir_canonical_hash")
        if (legacy_identity != sample.modal_ir.canonical_hash()
                or artifact.declaration_digest != f"sha256:{legacy_identity}"):
            raise ProofFeedbackTrustError("checked artifact does not bind the current modal interpretation")
        if SourceReviewStatus.HUMAN_REVIEWED in statuses:
            # Preserve separate fixture replay without granting positive feedback
            # on human-reviewed sources from a fixture result or premise.
            payload = binding["result"]["payload"]
            identity = payload["kernel_receipt"]["native_identity"]
            if identity["observation_kind"] != "bounded_native_version_probe":
                raise ProofFeedbackTrustError("human-reviewed source requires observed native Lean evidence")
            if payload.get("fixture_only", False) is not False:
                raise ProofFeedbackTrustError("fixture-only proof results cannot support human-reviewed feedback")
            if SourceReviewStatus.TRUSTED_FIXTURE in statuses:
                raise ProofFeedbackTrustError("fixture evidence cannot support human-reviewed feedback")
        return KernelReconstructionFeedback(
            status="proved",
            attempted=True,
            verified=True,
            checker=receipt.backend_id,
            receipt_id=f"protocol-proof-sha256:{receipt.digest}",
        )

    def selected_sample_is_current(self) -> bool:
        """Recheck the mutable source and parsed sample after a match."""
        sample = self.current_sample
        if sample is None:
            return False
        try:
            # Validation already read the embedding. Re-read only the bound
            # fields so a later row cannot re-enter that unrelated iterator.
            return (sample.normalized_text == sample.modal_ir.normalized_text
                    and _sample_identity_digest(sample) == self.sample_sha256)
        except (AttributeError, TypeError, ValueError, RecursionError):
            return False

    def selected_proof_is_current(self) -> bool:
        """Recheck the selected proof last, after all caller-owned sample reads."""
        from ...legal_ir.proof_cache import LegalProofRecord

        proof = self.legal_proof_record
        if type(proof) is not LegalProofRecord:
            return False
        try:
            proof.verify_integrity()
        except (TypeError, ValueError):
            return False
        return (proof.content_digest == self.expected_legal_proof_digest
                and proof.artifact_digest == self.expected_artifact_digest)

    def _checked_toolchain_matches(self, versions: ProofFeedbackVersions | None) -> bool:
        from ...ir_core.claims import stable_digest, thaw_json

        context = self.expected_proof_context
        if type(versions) is not ProofFeedbackVersions or context is None:
            return False
        toolchain = context.get("toolchain")
        return (isinstance(toolchain, Mapping)
                and versions.checked_lean_toolchain_sha256 == stable_digest(thaw_json(toolchain)))

    def selected_reviewed_counterexample_is_current(self) -> bool:
        """Detect edits to the independently selected replay before use."""
        if self.reviewed_counterexample_replay is None:
            return False
        try:
            return (_reviewed_counterexample_replay_commitment(self.reviewed_counterexample_replay)
                    == self._reviewed_replay_pin)
        except (AttributeError, KeyError, TypeError, ValueError, OverflowError, RecursionError):
            return False

    def matches(self, record: LegalIRProofFeedbackRecord) -> bool:
        if not (
            self.expected_feedback_record_id != ""
            and self.expected_feedback_record_id == record.record_id
            and self.obligation_id == record.obligation_id
            and self.obligation_type == record.obligation_type
            and self.legal_ir_view == record.legal_ir_view
            and self.obligation_digest == record.obligation_digest
        ):
            return False
        # A self-consistent record can carry another sample's split key.
        # Match the selected sample before using either sign for learning.
        if (record.partition_key_digest != _digest(self.sample_id)
                or type(record.partition_policy) is not ProofFeedbackPartitionPolicy
                or record.partition is not record.partition_policy.assign(self.sample_id)):
            return False
        if record.requires_reviewed_counterexample_replay:
            replay = self.reviewed_counterexample_replay
            if (replay is None or record.training_label is not ProofFeedbackLabel.VERIFIED_COUNTEREXAMPLE
                    or not self.selected_reviewed_counterexample_is_current()):
                return False
            try:
                rebuilt = build_reviewed_relational_counterexample_feedback(self, **replay)
                return (rebuilt.record_id == record.record_id == record.expected_record_id
                        and self.selected_reviewed_counterexample_is_current())
            except (AttributeError, KeyError, TypeError, ValueError, OverflowError, RecursionError):
                return False
        if not record.positive:
            if self.legal_proof_record is not None:
                return False
            if self.current_sample is None:
                return True
            try:
                return (self.selected_sample_is_current()
                        and record.record_id == record.expected_record_id)
            except (AttributeError, TypeError, ValueError, RecursionError):
                return False
        if not self._checked_toolchain_matches(record.versions):
            return False
        try:
            kernel = self._checked_kernel_feedback()
            # A frozen feedback record still owns mutable slot maps. Recheck
            # their canonical identity after reading the selected sample.
            if record.record_id != record.expected_record_id:
                return False
        except (TypeError, ValueError, RecursionError):
            return False
        return (not record.deterministic_trusted
                and record.kernel_reconstruction == kernel
                and record.receipt_ids == (kernel.receipt_id,)
                and self.selected_proof_is_current())


def proof_feedback_sample_digest(sample: Any) -> str:
    """Hash the current sample's source and parsed representation, without embeddings."""
    from ....optimizers.logic_theorem_optimizer.legal_samples import LegalSample

    if type(sample) is not LegalSample:
        raise ProofFeedbackError("typed LegalSample required for current proof feedback")
    sample.validate()
    return _sample_identity_digest(sample)


def _sample_identity_digest(sample: LegalSample) -> str:
    """Hash the bound fields of an already validated legal sample."""
    return proof_feedback_content_digest({
        "schema": "legal-ir-proof-feedback-sample/v2",
        "sample_id": sample.sample_id,
        "source": sample.source,
        "title": sample.title,
        "section": sample.section,
        "citation": sample.citation,
        "text": sample.text,
        "selected_frame": sample.selected_frame,
        "modal_ir": sample.modal_ir.to_dict(),
    })


def reviewed_relational_entailment_digest(
    *, unit_id: str, occurrence_cid: str, reference_request_sha256: str,
    candidate_request_sha256: str,
) -> str:
    """Commit to the direction and exact typed requests of a finite obligation."""
    return proof_feedback_content_digest({
        "schema": "legal-ir-reviewed-relational-entailment/v1",
        "unit_id": unit_id,
        "occurrence_cid": occurrence_cid,
        "reference_request_sha256": reference_request_sha256,
        "candidate_request_sha256": candidate_request_sha256,
    })


def _reviewed_usc_sample_location_matches(sample: LegalSample, provision_id: str) -> bool:
    from ....processors.legal_data.uscode_identity import logical_occurrence_provision_id, parse_legal_id

    try:
        offered = logical_occurrence_provision_id(f"usc:us:{sample.title}:{sample.section}")
        reviewed = logical_occurrence_provision_id(provision_id)
        return offered == reviewed and sample.citation in (
            f"{sample.title} U.S.C. {sample.section}", parse_legal_id(offered).canonical_citation,
        )
    except ValueError:
        return False


def _reviewed_governing_definitions(
    declaration: dict[str, Any], current: dict[str, Any], unit_id: str,
) -> list[str]:
    """Follow only outgoing governing edges in the replayed reviewed IR."""
    declared = {row["unit_id"]: row for row in declaration["units"]}
    replayed = {row["unit_id"]: row for row in current["units"]}
    opaque = {item["from_unit_id"] for item in declaration["cross_references"]}
    pending = [unit_id]
    visited = set()
    predicates = {}
    refusal = "counterexample has governing dependencies outside the finite replay profile"
    while pending:
        key = pending.pop()
        if key in visited:
            continue
        visited.add(key)
        if key in opaque or len(visited) > 7:
            raise ProofFeedbackTrustError(refusal)
        outgoing = set()
        for link in replayed[key]["canonical_ir"]["definition_uses"]:
            if link["use_unit_id"] != key:
                continue
            definition = link["definition_unit_id"]
            if (definition == unit_id or replayed[definition]["kind"] != "definition"
                    or predicates.setdefault(link["defined_predicate"], definition) != definition):
                raise ProofFeedbackTrustError(refusal)
            outgoing.add(definition)
        if not set(declared[key]["parent_unit_ids"]).issubset(outgoing):
            raise ProofFeedbackTrustError(refusal)
        pending.extend(outgoing - visited)
    definitions = sorted(visited - {unit_id})
    if not definitions:
        raise ProofFeedbackTrustError(refusal)
    return definitions


def _reviewed_finite_request(
    evidence: dict[str, Any], source_profile: str, source_sha256: str, comparison_profile: str,
) -> tuple[bytes, str]:
    """Use the same Object formula in the mixed carrier with unused new sorts."""
    from ...autoformal import legal_relational_norm_v1 as relational
    from ...syntax_core.ast import TypedExpression
    from ...syntax_core.signatures import LogicSort

    if comparison_profile != relational.MIXED_PROFILE or source_profile != relational.PROFILE:
        return evidence["request_raw"], source_sha256

    report = evidence["report"]
    expression = TypedExpression.from_dict(report["typed_expression"])
    signature = replace(expression.signature, sorts=(
        *expression.signature.sorts, LogicSort("EventFrame"), LogicSort("TimeFrame"),
    ))
    lifted = replace(expression, signature=signature, content_digest="")
    request = relational._wire({
        "schema": relational.MIXED_REQUEST_SCHEMA,
        "profile": relational.MIXED_PROFILE,
        "interpretation_status": "authored_unreviewed_declaration",
        "expression": lifted.to_dict(),
        "argument_roles": report["argument_roles"],
        "source_binding": None,
    }, relational.MAX_REQUEST_BYTES)
    return request, hashlib.sha256(request).hexdigest()


def build_reviewed_relational_counterexample_feedback(
    target: ProofFeedbackTrainingTarget, *, unit_id: str, candidate_request_raw: bytes,
    model: dict[str, Any], expected_model_sha256: str, review_args: Sequence[Any],
    review_inputs: dict[str, Any], current_observations: dict[str, Any],
    current_trust: dict[str, Any], split_manifest: dict[str, Any],
    expected_split_manifest_sha256: str, versions: ProofFeedbackVersions,
    partition_policy: ProofFeedbackPartitionPolicy | None = None,
    allow_fictional_fixture: bool = False,
) -> LegalIRProofFeedbackRecord:
    """Replay one directional finite witness against a reviewed normative use.

    The existing V3 owner replays the exact signed meaning and current trust.
    The selected target independently pins the admission, occurrence, governing
    dependencies, offered request, direction, and current sample. A witness
    refutes the offered implication in one finite interpretation. It supplies
    neither a Lean check nor independently reviewed meaning for the candidate.
    """
    from ...autoformal import legal_relational_contrast as finite
    from ...autoformal import legal_relational_norm_v1 as relational
    from ...autoformal import legal_reviewed_norm_admission_v3 as admission
    from ...formalization.autoencoder.alignment_relation_mask_handoff import (
        _reviewed_component_crosses_training_split,
    )
    from ....optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    def require(condition: bool, message: str) -> None:
        if not condition:
            raise ProofFeedbackTrustError(message)

    require(type(target) is ProofFeedbackTrainingTarget
            and target.legal_proof_record is None and target.current_sample is not None
            and target.obligation_type == _REVIEWED_RELATIONAL_COUNTEREXAMPLE,
            "independently selected current relational target required")
    require(type(allow_fictional_fixture) is bool, "explicit fictional fixture selector required")
    require(type(candidate_request_raw) is bytes and bool(candidate_request_raw),
            "exact candidate request bytes required")
    require(type(review_args) in (list, tuple) and len(review_args) == 4
            and type(review_inputs) is dict and type(current_trust) is dict,
            "complete current reviewed norm replay required")

    require(type(current_observations) is dict and set(current_observations) == {
        "at_time_utc", "observed_artifact_sha256s", "observed_pins",
    }, "complete current reviewed observations required")
    original = {"review_args": list(review_args), "review_inputs": review_inputs,
                "current_observations": current_observations, "current_trust": current_trust,
                "split_manifest": split_manifest, "model": model}
    selected, commitment = admission.norm._snapshot(original)
    original_inputs = selected["review_inputs"]
    observations = selected["current_observations"]
    checked = admission.assess_reviewed_norm_admission_v3(*selected["review_args"], **original_inputs)
    require(checked["semantic_use_eligible"] is True
            and admission.norm_content_adjudication_sha256(checked) == target.reviewed_target_sha256,
            "independently selected reviewed admission differs")
    clock = admission._auth()._time
    require(clock(observations["at_time_utc"]) >= clock(original_inputs["at_time_utc"]),
            "current review observation predates the selected admission")
    _, current = admission._assess_reviewed_norm_admission_v3_with_current_trust(
        *selected["review_args"], current_trust=selected["current_trust"],
        **dict(original_inputs, **observations),
    )
    fixture = current["fixture_only"]
    require(current["semantic_use_eligible"] is True and "training" in current["permitted_uses"]
            and ((fixture is True and allow_fictional_fixture)
                 or (fixture is False and current["training_mask"] == 1)),
            "current reviewed meaning does not permit counterexample feedback")

    preparation = selected["review_args"][0]
    declaration = preparation["declaration"]
    require(preparation["subject"]["dependency_manifest_sha256"] == target.dependency_manifest_sha256,
            "independently selected reviewed dependencies differ")
    units = {row["unit_id"]: row for row in declaration["units"]}
    reference = units.get(unit_id)
    require(reference is not None and reference["kind"] == "norm",
            "a selected reviewed normative use is required")
    occurrence = reference["occurrence"]
    sample = target.current_sample
    require(target.selected_sample_is_current() and sample.text == occurrence["span_text"]
            and (fixture or _reviewed_usc_sample_location_matches(sample, reference["source_version"]["provision_id"])),
            "current legal sample does not match the reviewed occurrence")
    split = splits.LegalIRSplitManifest.from_mapping(selected["split_manifest"])
    require(split.digest == expected_split_manifest_sha256 and split.to_dict() == selected["split_manifest"]
            and split.protected_splits == splits.PROTECTED_LEGAL_IR_SPLITS
            and split.partition_names == splits.LEGAL_IR_EVAL_SPLITS
            and set(split.assignments) == {entry.sample_id for entry in split.examples},
            "independently selected canonical split manifest differs")
    try:
        splits.require_training_split(split, items=[sample])
    except splits.LegalIRSplitError as exc:
        raise ProofFeedbackTrustError("selected sample is outside the TRAIN split") from exc
    enrolled = next((entry for entry in split.examples if entry.sample_id == sample.sample_id), None)
    require(enrolled is not None and enrolled.content_hash == splits._content_hash(sample.text)
            and splits._example_source_interval(enrolled) == (
                reference["source_version"]["record_cid"], occurrence["start_char"], occurrence["end_char"],
            ), "TRAIN sample does not bind the reviewed occurrence")
    require(not _reviewed_component_crosses_training_split(
        {"selected": {"report": current, "kwargs": original_inputs}}, split.to_dict(), splits,
    ), "reviewed component overlaps held-out source")

    candidate_sha256 = hashlib.sha256(candidate_request_raw).hexdigest()
    reference_sha256 = reference["relational_request_sha256"]
    require(target.formal_obligation_sha256 == reviewed_relational_entailment_digest(
        unit_id=unit_id, occurrence_cid=occurrence["record_cid"],
        reference_request_sha256=reference_sha256, candidate_request_sha256=candidate_sha256,
    ), "candidate or directional relational obligation differs from the selected target")

    definitions = _reviewed_governing_definitions(declaration, current, unit_id)
    scope = {unit_id, *definitions}
    replay = selected["review_inputs"]["preparation_inputs"]["relational_inputs"]
    reference_profile = reference["relational_profile"]
    comparison_profile = (relational.MIXED_PROFILE if any(
        units[key]["relational_profile"] == relational.MIXED_PROFILE for key in scope
    ) else reference_profile)

    def reviewed_request(key: str) -> tuple[bytes, str]:
        row = units[key]
        return _reviewed_finite_request(replay[key], row["relational_profile"],
                                        row["relational_request_sha256"], comparison_profile)

    candidate_request = (candidate_request_raw, candidate_sha256)
    if comparison_profile != reference_profile:
        # The offered reading must still validate in its original Object
        # profile. The derived carrier request changes no selected identity.
        candidate_report = relational.prepare_relational_norm_v1(
            candidate_request_raw, expected_request_sha256=candidate_sha256,
        )
        candidate_request = _reviewed_finite_request(
            {"request_raw": candidate_request_raw, "report": candidate_report},
            reference_profile, candidate_sha256, comparison_profile,
        )
    requests = {"reference": reviewed_request(unit_id), "candidate": candidate_request}
    requests.update({f"definition-{index}": reviewed_request(key) for index, key in enumerate(definitions)})

    retained_model = selected["model"]
    require(type(retained_model) is dict
            and set(retained_model) == {"case", "domains", "worlds", "at", "atoms", "modal"}
            and type(retained_model["case"]) is str
            and 0 < len(retained_model["case"].strip()) <= 256
            and proof_feedback_content_digest(retained_model) == expected_model_sha256,
            "independently selected finite model differs")
    worlds, at = retained_model.get("worlds"), retained_model.get("at")
    require(type(worlds) is int and 1 <= worlds <= 3 and type(at) is int and 0 <= at < worlds,
            "bounded selected finite world required")
    result = finite.compare_alternatives(
        requests, [dict(retained_model, case=f"world-{index}", at=index) for index in range(worlds)],
        subject_sha256=target.formal_obligation_sha256,
        assumptions="The selected governing definitions hold in every finite world.",
    )
    # The validator above has already checked these exact request bytes.
    # Do not let a fresh candidate predicate vary freely outside reviewed
    # vocabulary and its replayed governing definitions.
    allowed_symbols = {
        symbol["name"] for key in scope
        for symbol in replay[key]["report"]["typed_expression"]["signature"]["symbols"]
    }
    offered_symbols = {
        symbol["name"] for symbol in json.loads(candidate_request_raw)["expression"]["signature"]["symbols"]
    }
    require(offered_symbols.issubset(allowed_symbols),
            "candidate predicate is outside the reviewed relational vocabulary")
    rows = result["comparison"]["observations"]
    witness = rows[at]
    require(all(row["values"][2:] == [True] * len(definitions) for row in rows),
            "a governing definition is false or unmeasured in the finite model")
    require(witness["values"][:2] == [True, False] and witness["active"][:2] == [True, True],
            "the finite model does not refute the selected direction with both readings active")

    witness_identity = {
        "target": target.obligation_digest,
        "occurrence_cid": occurrence["record_cid"],
        "model_sha256": expected_model_sha256,
        "finite_replay_sha256": proof_feedback_content_digest(result),
    }

    def record_for(witness_payload: dict[str, Any], verifier: str) -> LegalIRProofFeedbackRecord:
        evidence = VerifiedCounterexampleFeedback(
            _REVIEWED_RELATIONAL_COUNTEREXAMPLE,
            proof_feedback_content_digest(witness_payload), verifier,
        )
        return LegalIRProofFeedbackRecord.create(
            obligation_id=target.obligation_id, obligation_type=target.obligation_type,
            legal_ir_view=target.legal_ir_view, semantic_family="conditional_normative",
            obligation_digest=target.obligation_digest, counterexample=evidence,
            partition_key=target.sample_id, partition_policy=partition_policy, versions=versions,
        )

    # Replay current trust and the entire split on every use. Only the enrolled
    # row and immutable reviewed target contribute to the witness identity.
    record = record_for({
        **witness_identity,
        "schema": "legal-ir-reviewed-finite-counterexample/v2",
        "training_row": {
            "content_hash": enrolled.content_hash,
            "source_interval": splits._example_source_interval(enrolled),
            "assignment": split.assignments[enrolled.sample_id],
        },
    }, _REVIEWED_RELATIONAL_VERIFIER)
    if target.expected_feedback_record_id and record.record_id != target.expected_feedback_record_id:
        # A previously selected v1 record can still replay at its exact
        # original observation and cohort pins, with its original record ID.
        record = record_for({
            **witness_identity,
            "schema": "legal-ir-reviewed-finite-counterexample/v1",
            "current_review_sha256": admission.norm_content_adjudication_sha256(current),
            "training_split_sha256": expected_split_manifest_sha256,
        }, _LEGACY_REVIEWED_RELATIONAL_VERIFIER)
    require(record.partition is ProofFeedbackPartition.TRAIN,
            "feedback partition differs from the reviewed TRAIN selection")
    original["review_args"] = list(review_args)
    require(admission.norm._snapshot_commitment(original) == commitment
            and target.selected_sample_is_current(),
            "selected review, model or sample changed during replay")
    require(not target.expected_feedback_record_id or target.expected_feedback_record_id == record.record_id,
            "counterexample differs from the independently selected feedback record")
    return record


def carries_typed_proof_feedback(value: Any) -> bool:
    """Recognize typed envelopes even when their supplied record is invalid."""
    if isinstance(value, LegalIRProofFeedbackRecord):
        return True
    if not isinstance(value, Mapping):
        return False
    return (
        value.get("schema_version") == LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION
        or "proof_feedback_record" in value
    )


def build_legal_ir_proof_feedback_record(
    obligation: Any,
    *,
    route_result: Optional[LegalIRProofRouteResult] = None,
    selected_premises: Sequence[Any] = (),
    reconstruction_receipt: Optional[HammerReconstructionReceipt | Mapping[str, Any]] = None,
    semantic_slots: Optional[Mapping[str, Any]] = None,
    counterexample: Optional[VerifiedCounterexampleFeedback | Mapping[str, Any]] = None,
    minimal_failing_contract: Optional[MinimalFailingContractFeedback | Mapping[str, Any]] = None,
    repair_label: Any = "",
    evidence_ids: Sequence[Any] = (),
    receipt_ids: Sequence[Any] = (),
    versions: Optional[ProofFeedbackVersions] = None,
    partition_policy: Optional[ProofFeedbackPartitionPolicy] = None,
    partition_key: Any = "",
    deterministic_trusted: Optional[bool] = None,
    unverified_leanstral_assertions: Any = None,
    training_target: ProofFeedbackTrainingTarget | None = None,
) -> LegalIRProofFeedbackRecord:
    """Project proof artifacts into one safe training record.

    ``unverified_leanstral_assertions`` is accepted only so callers can pass a
    complete audit envelope without pre-filtering it.  Its value is
    intentionally ignored and cannot affect either content or record identity.
    A checked positive training target requires the exact protocol obligation.
    Routed feedback is bound to the original statement and formula for both
    positive and negative signals. An explicit deterministic flag can suppress
    projection and leaves route authority to the router.
    """

    del unverified_leanstral_assertions
    if training_target is not None:
        from ...ir_core.claims import ProofObligation

        if type(training_target) is not ProofFeedbackTrainingTarget or type(obligation) is not ProofObligation:
            raise ProofFeedbackTrustError("a checked target requires a typed formal proof obligation")
        if (obligation.obligation_id != training_target.obligation_id
                or obligation.digest != training_target.formal_obligation_sha256):
            raise ProofFeedbackTrustError("formal proof obligation differs from the selected target")
        if (route_result is not None or reconstruction_receipt is not None
                or deterministic_trusted is not None or counterexample is not None
                or minimal_failing_contract is not None or receipt_ids or partition_key):
            raise ProofFeedbackTrustError("checked legal proof feedback requires one evidence route")
        projected = LegalIRProofFeedbackRecord.create(
            obligation_id=training_target.obligation_id,
            obligation_type=training_target.obligation_type,
            legal_ir_view=training_target.legal_ir_view,
            semantic_family=obligation.logic_family,
            semantic_slots=semantic_slots,
            selected_premise_families=tuple(_premise_family(item) for item in selected_premises),
            kernel_reconstruction=training_target._checked_kernel_feedback(),
            repair_label=repair_label or "none",
            evidence_ids=evidence_ids,
            obligation_digest=training_target.obligation_digest,
            partition_key=training_target.sample_id,
            partition_policy=partition_policy,
            versions=versions,
        )
        if not training_target._checked_toolchain_matches(projected.versions):
            raise ProofFeedbackTrustError("feedback versions differ from the checked Lean toolchain")
        # Evidence, versions and slots may have been read after receipt replay.
        # Projection precedes independent selection of the feedback record ID.
        if not (training_target.selected_sample_is_current()
                and training_target.selected_proof_is_current()):
            raise ProofFeedbackTrustError("selected proof or sample changed during feedback projection")
        return projected
    obligation_map = _mapping(obligation)
    metadata = _mapping(_get(obligation, "metadata", obligation_map.get("metadata", {})))
    obligation_id = _get(obligation, "obligation_id", obligation_map.get("obligation_id"))
    formula_id = str(_get(obligation, "formula_id", "") or "")
    statement = _get(obligation, "statement", obligation_map.get("statement", ""))
    obligation_type = _get(obligation, "kind", obligation_map.get("kind")) or metadata.get(
        "obligation_type"
    )
    legal_ir_view = _get(obligation, "legal_ir_view", obligation_map.get("legal_ir_view"))
    semantic_family = (
        metadata.get("semantic_family")
        or _get(obligation, "logic_family", obligation_map.get("logic_family"))
        or metadata.get("obligation_family")
    )
    extracted_slots = semantic_slots
    if extracted_slots is None:
        raw_slots = metadata.get("semantic_slots") or metadata.get("slots")
        extracted_slots = dict(raw_slots) if isinstance(raw_slots, Mapping) else {}
        for slot_name in (
            "actor",
            "action",
            "object",
            "condition",
            "exception",
            "temporal",
            "authority",
            "provenance",
        ):
            if slot_name in metadata and slot_name not in extracted_slots:
                extracted_slots[slot_name] = metadata[slot_name]

    hammer_result = None
    if route_result is not None:
        if route_result.obligation_id != obligation_id:
            raise ProofFeedbackTrustError("route result obligation does not match selected obligation")
        hammer_result = route_result.hammer_result
        goal = hammer_result.goal
        if route_result.checked_statement != statement or goal.statement != statement:
            raise ProofFeedbackTrustError("routed proof statement does not match selected statement")
        if goal.metadata.get("obligation_id") not in (None, "", obligation_id):
            raise ProofFeedbackTrustError("routed proof obligation does not match selected obligation")
        if route_result.checked_formula_id not in (None, formula_id):
            raise ProofFeedbackTrustError("routed proof formula does not match selected formula")
        if formula_id and any(
            goal.metadata.get(field) not in (None, "", formula_id)
            for field in ("input_formula_id", "formula_id")
        ):
            raise ProofFeedbackTrustError("routed proof formula does not match selected formula")

    availability, route_statuses, route_deterministic = _route_features(route_result)
    if deterministic_trusted is not None:
        override = _trust_boolean(deterministic_trusted, "deterministic_trusted")
        if override and not route_deterministic:
            raise ProofFeedbackTrustError("deterministic feedback requires a proved route meeting the selected trust policy")
        route_deterministic = override
    if not selected_premises and hammer_result is not None:
        selected_premises = tuple(hammer_result.premise_selection.selected)
    backend_outcomes = {
        _safe_identifier(item.backend): _safe_identifier(_enum_text(item.status).lower())
        for item in (getattr(hammer_result, "backend_results", ()) or ())
    }
    receipt = reconstruction_receipt
    if receipt is None and hammer_result is not None:
        receipt = reconstruction_receipt_from_hammer_result(
            hammer_result,
            obligation_id=str(obligation_id or ""),
            input_formula_id=formula_id,
            trusted_requires_reconstruction=True,
        )
    receipt_map = _mapping(receipt)
    kernel = KernelReconstructionFeedback.from_receipt(receipt_map)
    if kernel.verified or (kernel.attempted and kernel.receipt_id):
        if not obligation_id or receipt_map.get("obligation_id") != obligation_id:
            raise ProofFeedbackTrustError("receipt obligation does not match selected obligation")
        if formula_id and receipt_map.get("input_formula_id") != formula_id:
            raise ProofFeedbackTrustError("receipt formula does not match selected formula")
    if (kernel.verified or route_deterministic) and hammer_result is None:
        raise ProofFeedbackTrustError("positive feedback requires routed statement binding")
    if kernel.verified:
        if not route_result.trust_satisfied:
            raise ProofFeedbackTrustError("positive reconstruction feedback requires verified routed proof")
        if reconstruction_receipt is not None:
            # An offered receipt cannot substitute for verification on the selected route.
            routed_receipt = reconstruction_receipt_from_hammer_result(
                hammer_result,
                obligation_id=obligation_id,
                input_formula_id=formula_id,
                trusted_requires_reconstruction=True,
            )
            routed_kernel = KernelReconstructionFeedback.from_receipt(routed_receipt)
            if not routed_kernel.verified:
                raise ProofFeedbackTrustError("positive reconstruction feedback requires verified routed proof")
            if routed_kernel != kernel or _json_ready(receipt_map) != _json_ready(routed_receipt.to_dict()):
                raise ProofFeedbackTrustError("reconstruction receipt differs from the verified routed proof")
    resolved_receipts = list(receipt_ids)
    if receipt_map.get("receipt_id"):
        resolved_receipts.append(receipt_map["receipt_id"])

    if minimal_failing_contract is None and metadata.get("contract_id"):
        contract_attempt_failed = any(
            name.endswith("contract") and status == "theorem_failed"
            for name, status in route_statuses.items()
        )
        if contract_attempt_failed:
            minimal_failing_contract = {
                "contract_id": metadata["contract_id"],
                "failure_code": metadata.get("failure_code") or "deterministic_contract_failure",
                "failing_fields": metadata.get("required_field") or (),
                "verified": True,
            }

    # Hashing the original statement binds the record to the obligation while
    # keeping the statement itself outside the training corpus.
    obligation_hash = _digest(
        {
            "obligation_id": str(obligation_id or ""),
            "statement_sha256": hashlib.sha256(str(statement).encode("utf-8")).hexdigest(),
            "type": str(obligation_type or ""),
        }
    )
    sample_group = (
        partition_key
        or _get(obligation, "sample_id", obligation_map.get("sample_id"))
        or obligation_id
    )
    return LegalIRProofFeedbackRecord.create(
        obligation_id=obligation_id,
        obligation_type=obligation_type,
        legal_ir_view=legal_ir_view,
        semantic_family=semantic_family,
        semantic_slots=extracted_slots,
        selected_premise_families=tuple(_premise_family(item) for item in selected_premises),
        route_availability=availability,
        route_statuses=route_statuses,
        backend_outcomes=backend_outcomes,
        kernel_reconstruction=kernel,
        counterexample=counterexample,
        minimal_failing_contract=minimal_failing_contract,
        deterministic_trusted=route_deterministic,
        repair_label=repair_label
        or metadata.get("repair_label")
        or metadata.get("repair_lane")
        or "none",
        evidence_ids=evidence_ids,
        receipt_ids=resolved_receipts,
        obligation_digest=obligation_hash,
        partition_key=sample_group,
        partition_policy=partition_policy,
        versions=versions,
    )


legal_ir_proof_feedback_record_from_result = build_legal_ir_proof_feedback_record


@dataclass(frozen=True)
class ProofFeedbackReplay:
    """Content-addressed deterministic ordering of feedback records."""

    replay_id: str
    records: tuple[LegalIRProofFeedbackRecord, ...]
    schema_version: str = LEGAL_IR_PROOF_FEEDBACK_REPLAY_VERSION

    @classmethod
    def create(cls, records: Iterable[LegalIRProofFeedbackRecord]) -> "ProofFeedbackReplay":
        # Validate and detach each record before advancing the producer.
        # The replay ID and any later export must use these checked records.
        checked = (LegalIRProofFeedbackRecord.from_dict(record.to_dict()) for record in records)
        ordered = tuple(sorted(checked, key=lambda record: record.record_id))
        if len({record.record_id for record in ordered}) != len(ordered):
            raise ProofFeedbackIntegrityError("a replay cannot contain duplicate record IDs")
        payload = {
            "record_ids": [record.record_id for record in ordered],
            "schema_version": LEGAL_IR_PROOF_FEEDBACK_REPLAY_VERSION,
        }
        return cls(
            replay_id=f"legal-ir-proof-feedback-replay-{proof_feedback_content_digest(payload)}",
            records=ordered,
        )

    def to_dict(self, *, include_records: bool = False) -> dict[str, Any]:
        payload: dict[str, Any] = {
            "record_count": len(self.records),
            "record_ids": [record.record_id for record in self.records],
            "replay_id": self.replay_id,
            "schema_version": self.schema_version,
        }
        if include_records:
            records = []
            for record in self.records:
                serialized = record.to_dict()
                # A retained record may expose mutable mappings after creation.
                LegalIRProofFeedbackRecord.from_dict(serialized)
                records.append(serialized)
            payload["records"] = records
        return payload


def _sync_feedback_directories(path: Path) -> None:
    if os.name == "nt":
        return  # Windows does not expose directory fsync through os.open.
    # Existence alone cannot tell us which ancestors a concurrent writer or a
    # failed attempt created. Sync through the root of the output filesystem.
    directory = path.resolve(strict=True)
    device = None
    for ancestor in (directory, *directory.parents):
        if device is not None and ancestor.stat().st_dev != device:
            break
        descriptor = os.open(ancestor, os.O_RDONLY | getattr(os, "O_DIRECTORY", 0))
        try:
            current_device = os.fstat(descriptor).st_dev
            if device is not None and current_device != device:
                break
            os.fsync(descriptor)
            device = current_device
        finally:
            os.close(descriptor)


class ProofFeedbackStore:
    """Filesystem content-addressed store with atomic idempotent writes."""

    def __init__(self, root: str | os.PathLike[str]) -> None:
        self.root = Path(root)
        self.records_path = self.root / "records"

    def _path(self, record_id: str) -> Path:
        _require_safe_identifier(record_id, "record_id")
        if not record_id.startswith("legal-ir-proof-feedback-"):
            raise ProofFeedbackError("record_id has an invalid namespace")
        return self.records_path / f"{record_id}.json"

    @staticmethod
    def _has_exact_record(path: Path, encoded: bytes) -> bool:
        try:
            existing = path.read_bytes()
        except FileNotFoundError:
            return False
        if existing != encoded:
            raise ProofFeedbackIntegrityError(f"content-address collision at {path}")
        return True

    def put(self, record: LegalIRProofFeedbackRecord) -> bool:
        """Persist a record atomically; return ``False`` for an exact duplicate."""

        # Re-parse before writing so manually constructed/mutated mappings can
        # never bypass the source-free and content-address checks.
        checked = LegalIRProofFeedbackRecord.from_dict(record.to_dict())
        path = self._path(checked.record_id)
        self.records_path.mkdir(parents=True, exist_ok=True)
        encoded = (checked.to_json() + "\n").encode("utf-8")
        if self._has_exact_record(path, encoded):
            # An earlier writer may have published the name before its sync failed.
            _sync_feedback_directories(self.records_path)
            return False
        descriptor, temporary_name = tempfile.mkstemp(
            prefix=".proof-feedback-", suffix=".tmp", dir=self.records_path
        )
        try:
            with os.fdopen(descriptor, "wb") as handle:
                handle.write(encoded)
                handle.flush()
                os.fsync(handle.fileno())
            # Publish the complete record only if the address is still free.
            # A competing writer may have installed it after the first check.
            try:
                os.link(temporary_name, path)
            except FileExistsError:
                if path.read_bytes() != encoded:
                    raise ProofFeedbackIntegrityError(f"content-address collision at {path}")
                created = False
            else:
                created = True
        finally:
            try:
                os.unlink(temporary_name)
            except FileNotFoundError:
                pass
        _sync_feedback_directories(self.records_path)
        return created

    def put_many(self, records: Iterable[LegalIRProofFeedbackRecord]) -> int:
        return sum(1 for record in records if self.put(record))

    @staticmethod
    def _read_record(path: Path, expected_record_id: str) -> LegalIRProofFeedbackRecord:
        value = json.loads(path.read_text(encoding="utf-8"), object_pairs_hook=_unique_feedback_json_object)
        record = LegalIRProofFeedbackRecord.from_dict(value)
        if record.record_id != expected_record_id:
            raise ProofFeedbackIntegrityError(f"record filename does not match content at {path}")
        return record

    def get(self, record_id: str) -> LegalIRProofFeedbackRecord:
        return self._read_record(self._path(record_id), record_id)

    def __iter__(self) -> Iterator[LegalIRProofFeedbackRecord]:
        if not self.records_path.exists():
            return
        for path in sorted(self.records_path.glob("legal-ir-proof-feedback-*.json")):
            yield self._read_record(path, path.stem)

    def replay(
        self,
        *,
        partition: Optional[ProofFeedbackPartition | str] = None,
        partition_policy: Optional[ProofFeedbackPartitionPolicy] = None,
        versions: Optional[ProofFeedbackVersions] = None,
        trusted_only: bool = False,
    ) -> ProofFeedbackReplay:
        """Read archived records, or select one partition with consistent groups.

        A store may retain several partition policies. A partitioned replay
        checks group assignments before applying version and trust filters,
        within the explicitly selected policy if one was supplied.
        """
        if partition_policy is not None and type(partition_policy) is not ProofFeedbackPartitionPolicy:
            raise TypeError("a typed proof-feedback partition policy is required")
        selected_partition = ProofFeedbackPartition(partition) if partition is not None else None

        def selected_records() -> Iterator[LegalIRProofFeedbackRecord]:
            groups: dict[str, ProofFeedbackPartition] = {}
            for record in self:
                if partition_policy is not None and record.partition_policy != partition_policy:
                    continue
                if selected_partition is not None:
                    assigned = groups.setdefault(record.partition_key_digest, record.partition)
                    if assigned != record.partition:
                        raise ProofFeedbackPartitionError(
                            "proof-feedback group has conflicting partitions"
                        )
                    if record.partition != selected_partition:
                        continue
                if (versions is None or record.versions == versions) and (
                    not trusted_only or record.eligible_for_training
                ):
                    yield record

        return ProofFeedbackReplay.create(selected_records())

    def export_jsonl(
        self,
        path: str | os.PathLike[str],
        *,
        partition: Optional[ProofFeedbackPartition | str] = None,
        partition_policy: Optional[ProofFeedbackPartitionPolicy] = None,
        versions: Optional[ProofFeedbackVersions] = None,
        trusted_only: bool = False,
    ) -> ProofFeedbackReplay:
        replay = self.replay(
            partition=partition,
            partition_policy=partition_policy,
            versions=versions,
            trusted_only=trusted_only,
        )
        _write_feedback_replay(Path(path), replay)
        return replay

    def import_jsonl(self, path: str | os.PathLike[str]) -> ProofFeedbackReplay:
        """Validate the complete replay and check existing addresses before publishing."""
        records = load_proof_feedback_jsonl(path)
        replay = ProofFeedbackReplay.create(records)
        for record in records:
            encoded = (record.to_json() + "\n").encode("utf-8")
            self._has_exact_record(self._path(record.record_id), encoded)
        self.put_many(records)
        return replay


LegalIRProofFeedbackStore = ProofFeedbackStore


def load_proof_feedback_jsonl(
    path: str | os.PathLike[str],
) -> tuple[LegalIRProofFeedbackRecord, ...]:
    records: list[LegalIRProofFeedbackRecord] = []
    seen: set[str] = set()
    with Path(path).open("r", encoding="utf-8") as handle:
        for line_number, line in enumerate(handle, start=1):
            if not line.strip():
                continue
            try:
                value = json.loads(line, object_pairs_hook=_unique_feedback_json_object)
                record = LegalIRProofFeedbackRecord.from_dict(value)
            except (json.JSONDecodeError, ProofFeedbackError, TypeError) as exc:
                raise ProofFeedbackIntegrityError(
                    f"invalid proof-feedback record at line {line_number}: {exc}"
                ) from exc
            if record.record_id in seen:
                raise ProofFeedbackIntegrityError(
                    f"duplicate proof-feedback record at line {line_number}"
                )
            seen.add(record.record_id)
            records.append(record)
    return tuple(records)


def write_proof_feedback_jsonl(
    path: str | os.PathLike[str], records: Iterable[LegalIRProofFeedbackRecord]
) -> ProofFeedbackReplay:
    replay = ProofFeedbackReplay.create(records)
    _write_feedback_replay(Path(path), replay)
    return replay


def _write_feedback_replay(destination: Path, replay: ProofFeedbackReplay) -> None:
    destination.parent.mkdir(parents=True, exist_ok=True)
    descriptor, temporary_name = tempfile.mkstemp(
        prefix=f".{destination.name}.", suffix=".tmp", dir=destination.parent
    )
    try:
        with os.fdopen(descriptor, "w", encoding="utf-8", newline="\n") as handle:
            for record in replay.records:
                handle.write(canonical_proof_feedback_json(record.to_dict()))
                handle.write("\n")
            handle.flush()
            os.fsync(handle.fileno())
        os.replace(temporary_name, destination)
        temporary_name = ""
        _sync_feedback_directories(destination.parent)
    finally:
        if temporary_name:
            try:
                os.unlink(temporary_name)
            except FileNotFoundError:
                pass


__all__ = [
    "DEFAULT_PROOF_FEEDBACK_HOLDOUT_FRACTION",
    "DEFAULT_PROOF_FEEDBACK_PARTITION_SALT",
    "LEGAL_IR_PROOF_FEEDBACK_PARTITION_VERSION",
    "LEGAL_IR_PROOF_FEEDBACK_REPLAY_VERSION",
    "LEGAL_IR_PROOF_FEEDBACK_SCHEMA_VERSION",
    "LEGAL_IR_PROOF_FEEDBACK_STORE_VERSION",
    "KernelReconstructionFeedback",
    "LegalIRProofFeedbackRecord",
    "LegalIRProofFeedbackStore",
    "MinimalFailingContractFeedback",
    "ProofFeedbackError",
    "ProofFeedbackIntegrityError",
    "ProofFeedbackLabel",
    "ProofFeedbackPartition",
    "ProofFeedbackPartitionError",
    "ProofFeedbackPartitionPolicy",
    "ProofFeedbackRecord",
    "ProofFeedbackReplay",
    "ProofFeedbackStore",
    "ProofFeedbackTrainingTarget",
    "ProofFeedbackTrustError",
    "ProofFeedbackTrustStatus",
    "ProofFeedbackVersions",
    "VerifiedCounterexampleFeedback",
    "build_reviewed_relational_counterexample_feedback",
    "reviewed_relational_entailment_digest",
    "build_legal_ir_proof_feedback_record",
    "canonical_proof_feedback_json",
    "carries_typed_proof_feedback",
    "deterministic_proof_feedback_partition",
    "legal_ir_proof_feedback_record_from_result",
    "load_proof_feedback_jsonl",
    "proof_feedback_content_digest",
    "proof_feedback_sample_digest",
    "write_proof_feedback_jsonl",
]
