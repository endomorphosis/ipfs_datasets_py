"""Shared single-flight LegalIR evaluation artifact graph.

The compiler runtime evaluates the same complete LegalIR input for several
consumers: unguided/guided compiler metrics, train/validation passes, Hammer,
Leanstral, and promotion evidence.  This module materializes the shared
role-independent work as a small immutable DAG and stores it behind the
existing typed :mod:`legal_ir_evaluation_cache` envelope.

Every node carries the complete cache-key digest and a payload checksum.  A
cached graph is reused only when the key, graph schema, node schema,
dependencies, and checksums all validate.  Concurrent misses are coalesced in
process, and when an existing ``LegalIREvaluationCache`` is supplied the
computed graph is persisted as a normal ``LegalIREvaluationArtifact`` so older
consumers can still decode the top-level compiler metric payload.
"""

from __future__ import annotations

import copy
import math
import re
import threading
import time
from collections import Counter, OrderedDict
from collections.abc import Callable, Mapping, Sequence
from concurrent.futures import Future
from dataclasses import dataclass, field
from datetime import datetime, timezone
from types import MappingProxyType
from typing import Any, Final, Optional

from ipfs_datasets_py.logic.integration.reasoning import (
    LEGAL_IR_VIEW_CONTRACT_REGISTRY_VERSION,
    generate_legal_ir_proof_obligations,
    legal_ir_view_contracts,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
    LEGAL_IR_ARTIFACT_GRAPH_KEY,
    InvalidEvaluationArtifactError,
    LegalIREvaluationArtifact,
    LegalIREvaluationCache,
    LegalIREvaluationCacheKey,
    _canonical_json,
    stable_digest,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_family_evaluator import (
    evaluate_latent_clustering_strata,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_metric_lineage import (
    LATENT_DIAGNOSTIC_ALLOWED_SPLITS,
    LATENT_DIAGNOSTIC_SPLIT_IDENTITY,
    LegalIRMetricLineage,
    attach_metric_lineage,
    build_latent_diagnostic_metric_lineage,
    representation_content_digest,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
    coerce_latent_records,
    evaluate_latent_diagnostics,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_uncertainty import (
    evaluate_legal_ir_calibration,
)


LEGAL_IR_ARTIFACT_GRAPH_SCHEMA_VERSION: Final = "legal-ir-evaluation-artifact-graph-v1"
LEGAL_IR_ARTIFACT_NODE_SCHEMA_VERSION: Final = "legal-ir-evaluation-artifact-node-v1"
MAX_EVALUATION_GRAPH_OBLIGATIONS: Final = 256

NORMALIZATION_NODE: Final = "normalization"
TOKENIZATION_NODE: Final = "tokenization"
COMPILATION_NODE: Final = "compilation"
EMBEDDING_NODE: Final = "embedding"
VIEW_CONTRACT_NODE: Final = "view_contract"
OBLIGATION_NODE: Final = "obligation"
BASELINE_METRIC_NODE: Final = "baseline_metric"

_ARTIFACT_NODE_DEPENDENCIES: Final[Mapping[str, tuple[str, ...]]] = MappingProxyType({
    NORMALIZATION_NODE: (),
    TOKENIZATION_NODE: (NORMALIZATION_NODE,),
    COMPILATION_NODE: (TOKENIZATION_NODE,),
    EMBEDDING_NODE: (NORMALIZATION_NODE,),
    VIEW_CONTRACT_NODE: (COMPILATION_NODE,),
    OBLIGATION_NODE: (COMPILATION_NODE, VIEW_CONTRACT_NODE),
    BASELINE_METRIC_NODE: (COMPILATION_NODE, EMBEDDING_NODE, VIEW_CONTRACT_NODE, OBLIGATION_NODE),
})
LEGAL_IR_ARTIFACT_NODE_ORDER: Final[tuple[str, ...]] = tuple(_ARTIFACT_NODE_DEPENDENCIES)
LEGAL_IR_ARTIFACT_NODE_KINDS: Final = frozenset(LEGAL_IR_ARTIFACT_NODE_ORDER)

LEGAL_IR_ARTIFACT_CONSUMER_ROLES: Final[tuple[str, ...]] = (
    "unguided",
    "guided",
    "train",
    "validation",
    "hammer",
    "leanstral",
    "promotion",
)
LEGAL_IR_LATENT_DIAGNOSTIC_KEY: Final = "_legal_ir_latent_diagnostics"
LEGAL_IR_COLLAPSE_TRIGGER_KEY: Final = "_legal_ir_collapse_triggers"
LEGAL_IR_LATENT_DIAGNOSTIC_REPORT_SCHEMA_VERSION: Final = "legal-ir-latent-diagnostic-report-v1"
TRIGGER_LOW_EFFECTIVE_RANK: Final = "low_effective_rank"
TRIGGER_HIGH_ANISOTROPY: Final = "high_spectral_anisotropy"
TRIGGER_DUPLICATE_MEMORIZATION: Final = "duplicate_memorization"
TRIGGER_FALSE_NEIGHBORHOODS: Final = "false_neighborhoods"
TRIGGER_LOW_LATENT_USE: Final = "low_latent_use"
TRIGGER_HIGH_ECE: Final = "high_expected_calibration_error"
TRIGGER_HIGH_BRIER: Final = "high_brier_score"
TRIGGER_UNKNOWN_DENOMINATOR: Final = "unknown_denominator"
TRIGGER_FAMILY_IMBALANCE: Final = "family_imbalance"
TRIGGER_HIDDEN_TEST_SPLIT: Final = "hidden_test_split"
TRIGGER_CENTERED_DEGENERACY: Final = "centered_spectrum_degeneracy"


class LegalIRArtifactGraphError(RuntimeError):
    """Base error for invalid LegalIR artifact graphs."""


class LegalIRArtifactGraphProvenanceError(
    LegalIRArtifactGraphError, InvalidEvaluationArtifactError
):
    """Raised when a cached graph belongs to another key or producer state."""


def _utc_now() -> str:
    return datetime.now(timezone.utc).isoformat()


def _json_value(value: Any) -> Any:
    if value is None or isinstance(value, (str, bool, int)):
        return value
    if isinstance(value, float):
        if not math.isfinite(value):
            raise InvalidEvaluationArtifactError("artifact graph contains a non-finite float")
        return value
    if isinstance(value, Mapping):
        return {
            str(key): _json_value(item)
            for key, item in sorted(value.items(), key=lambda item: str(item[0]))
        }
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return [_json_value(item) for item in value]
    if hasattr(value, "to_dict") and callable(value.to_dict):
        return _json_value(value.to_dict())
    if hasattr(value, "__dict__"):
        return _json_value(
            {
                str(key): item
                for key, item in sorted(vars(value).items())
                if not str(key).startswith("_")
            }
        )
    return repr(value)


def _freeze(value: Any) -> Any:
    if isinstance(value, Mapping):
        return MappingProxyType({str(key): _freeze(item) for key, item in value.items()})
    if isinstance(value, Sequence) and not isinstance(value, (str, bytes, bytearray)):
        return tuple(_freeze(item) for item in value)
    return value


def _plain(value: Any) -> Any:
    if isinstance(value, Mapping):
        return {str(key): _plain(item) for key, item in value.items()}
    if isinstance(value, tuple):
        return [_plain(item) for item in value]
    if hasattr(value, "to_dict") and callable(value.to_dict):
        return _plain(value.to_dict())
    return value


def _payload_digest(payload: Mapping[str, Any]) -> str:
    return stable_digest(_json_value(payload))


def _consumer_role(role: str) -> str:
    normalized = str(role or "unspecified").strip().lower().replace("-", "_")
    return normalized or "unspecified"


def _source_text(sample: Any) -> str:
    if isinstance(sample, str):
        return sample
    if isinstance(sample, Mapping):
        return str(
            sample.get("normalized_text") or sample.get("text") or sample.get("source_text") or ""
        )
    return str(
        getattr(sample, "normalized_text", None)
        or getattr(sample, "text", None)
        or getattr(sample, "source_text", None)
        or ""
    )


def _sample_identifier(sample: Any) -> str:
    if isinstance(sample, Mapping):
        return str(sample.get("sample_id") or sample.get("document_id") or "")
    return str(getattr(sample, "sample_id", None) or getattr(sample, "document_id", None) or "")


def _normalise_text(sample: Any) -> str:
    return re.sub(r"\s+", " ", _source_text(sample)).strip()


def _tokenize_text(text: str) -> tuple[str, ...]:
    return tuple(re.findall(r"[A-Za-z0-9_]+(?:'[A-Za-z0-9_]+)?", str(text).lower()))


def _default_embedding(sample: Any) -> tuple[float, ...]:
    raw: Any = ()
    if isinstance(sample, Mapping):
        raw = sample.get("embedding_vector", ())
    else:
        raw = getattr(sample, "embedding_vector", ())
    try:
        return tuple(float(value) for value in (raw or ()))
    except (TypeError, ValueError) as exc:
        raise InvalidEvaluationArtifactError(
            "embedding producer returned non-numeric values"
        ) from exc


def _default_embedding_model(sample: Any) -> str:
    if isinstance(sample, Mapping):
        return str(sample.get("embedding_model") or "")
    return str(getattr(sample, "embedding_model", "") or "")


def _modal_document(compilation_result: Any, sample: Any) -> Any:
    return (
        getattr(compilation_result, "modal_ir", None) or getattr(sample, "modal_ir", None) or sample
    )


def _default_view_contract_payload(compilation_result: Any, sample: Any) -> Mapping[str, Any]:
    contracts = legal_ir_view_contracts()
    return {
        "contract_count": len(contracts),
        "contract_ids": [contract.contract_id for contract in contracts],
        "registry_version": LEGAL_IR_VIEW_CONTRACT_REGISTRY_VERSION,
        "target_components": [contract.target_component for contract in contracts],
    }


def _default_obligation_payload(compilation_result: Any, sample: Any) -> Mapping[str, Any]:
    obligations = generate_legal_ir_proof_obligations(
        _modal_document(compilation_result, sample),
        max_obligations=MAX_EVALUATION_GRAPH_OBLIGATIONS + 1,
    )
    truncated = len(obligations) > MAX_EVALUATION_GRAPH_OBLIGATIONS
    obligations = obligations[:MAX_EVALUATION_GRAPH_OBLIGATIONS]
    return {
        "obligation_count": len(obligations),
        "obligation_ids": [item.obligation_id for item in obligations],
        "obligation_materialization_limit": MAX_EVALUATION_GRAPH_OBLIGATIONS,
        "obligations_truncated": truncated,
        "obligations": [item.to_dict() for item in obligations],
    }


def _default_baseline_metrics(compilation_result: Any, sample: Any) -> Mapping[str, Any]:
    losses = getattr(compilation_result, "losses", {}) or {}
    if not isinstance(losses, Mapping):
        return {}
    return {
        str(name): float(value)
        for name, value in losses.items()
        if isinstance(value, (int, float)) and math.isfinite(float(value))
    }


def _default_compiler_payload(compilation_result: Any) -> Mapping[str, Any]:
    modal_ir = getattr(compilation_result, "modal_ir", None)
    frame_candidates = getattr(compilation_result, "frame_candidates", ()) or ()
    decoded = getattr(compilation_result, "decoded_modal_text", None)
    decoded_text = getattr(decoded, "text", None)
    if decoded_text is None:
        decoded_text = getattr(compilation_result, "decoded_text", None)
    if decoded_text is None:
        decoded_text = decoded
    return {
        "decoded_modal_text": str(decoded_text or ""),
        "frame_candidate_count": len(frame_candidates),
        "kg_triple_count": len(getattr(compilation_result, "kg_triples", ()) or ()),
        "losses": _json_value(getattr(compilation_result, "losses", {}) or {}),
        "metadata": _json_value(getattr(compilation_result, "metadata", {}) or {}),
        "modal_formula_count": len(getattr(modal_ir, "formulas", ()) or ()),
    }


def _result_view_families(
    compilation_result: Any,
    compiler_guidance: Optional[Mapping[str, Any]] = None,
) -> tuple[str, ...]:
    families: set[str] = set()
    metadata = getattr(compilation_result, "metadata", {}) or {}
    if isinstance(metadata, Mapping):
        for key in ("legal_ir_view_families", "legal_ir_view_family", "target_families"):
            raw = metadata.get(key)
            if isinstance(raw, Sequence) and not isinstance(raw, (str, bytes, bytearray)):
                families.update(str(item) for item in raw if str(item))
            elif raw:
                families.add(str(raw))
    if isinstance(compiler_guidance, Mapping):
        for key in ("legal_ir_view", "target_component"):
            raw = compiler_guidance.get(key)
            if raw:
                families.add(str(raw).split(".", 1)[0])
    return tuple(sorted(families or {"unknown"}))


@dataclass(frozen=True, slots=True)
class LegalIRArtifactNode:
    """One immutable materialized node in the shared LegalIR DAG."""

    kind: str
    key_digest: str
    payload: Mapping[str, Any]
    dependencies: tuple[str, ...] = ()
    producer_id: str = ""
    materialization_seconds: float = 0.0
    created_at: str = field(default_factory=_utc_now)
    payload_sha256: str = ""
    schema_version: str = LEGAL_IR_ARTIFACT_NODE_SCHEMA_VERSION

    def __post_init__(self) -> None:
        kind = str(self.kind or "").strip()
        if kind not in LEGAL_IR_ARTIFACT_NODE_KINDS:
            raise InvalidEvaluationArtifactError(f"unsupported artifact node kind: {kind!r}")
        key_digest = str(self.key_digest or "").strip()
        if not key_digest:
            raise LegalIRArtifactGraphProvenanceError("artifact node key_digest is empty")
        payload = _json_value(self.payload)
        if not isinstance(payload, Mapping):
            raise InvalidEvaluationArtifactError("artifact node payload must be a mapping")
        payload_sha256 = str(self.payload_sha256 or _payload_digest(payload)).strip()
        if payload_sha256 != _payload_digest(payload):
            raise LegalIRArtifactGraphProvenanceError(
                f"{kind} artifact node payload checksum does not match"
            )
        dependencies = tuple(str(item) for item in self.dependencies if str(item))
        for dependency in dependencies:
            if dependency not in LEGAL_IR_ARTIFACT_NODE_KINDS:
                raise LegalIRArtifactGraphProvenanceError(
                    f"{kind} artifact node has unknown dependency {dependency!r}"
                )
        try:
            seconds = float(self.materialization_seconds or 0.0)
        except (TypeError, ValueError, OverflowError) as exc:
            raise InvalidEvaluationArtifactError("materialization_seconds must be numeric") from exc
        if not math.isfinite(seconds) or seconds < 0.0:
            raise InvalidEvaluationArtifactError("materialization_seconds must be finite")
        try:
            datetime.fromisoformat(str(self.created_at).replace("Z", "+00:00"))
        except (TypeError, ValueError) as exc:
            raise InvalidEvaluationArtifactError("created_at must be ISO-8601") from exc
        object.__setattr__(self, "kind", kind)
        object.__setattr__(self, "key_digest", key_digest)
        object.__setattr__(self, "payload", _freeze(payload))
        object.__setattr__(self, "dependencies", dependencies)
        object.__setattr__(self, "producer_id", str(self.producer_id or kind))
        object.__setattr__(self, "materialization_seconds", seconds)
        object.__setattr__(self, "payload_sha256", payload_sha256)
        if self.schema_version != LEGAL_IR_ARTIFACT_NODE_SCHEMA_VERSION:
            raise InvalidEvaluationArtifactError("artifact node schema version is stale")

    def to_dict(self) -> dict[str, Any]:
        return {
            "created_at": self.created_at,
            "dependencies": list(self.dependencies),
            "key_digest": self.key_digest,
            "kind": self.kind,
            "materialization_seconds": round(float(self.materialization_seconds), 9),
            "payload": _plain(self.payload),
            "payload_sha256": self.payload_sha256,
            "producer_id": self.producer_id,
            "schema_version": self.schema_version,
        }

    @classmethod
    def from_dict(cls, payload: Mapping[str, Any]) -> "LegalIRArtifactNode":
        return cls(
            kind=str(payload.get("kind") or ""),
            key_digest=str(payload.get("key_digest") or ""),
            payload=(
                payload.get("payload", {}) if isinstance(payload.get("payload"), Mapping) else {}
            ),
            dependencies=tuple(str(item) for item in payload.get("dependencies", ()) or ()),
            producer_id=str(payload.get("producer_id") or ""),
            materialization_seconds=payload.get("materialization_seconds", 0.0),
            created_at=str(payload.get("created_at") or ""),
            payload_sha256=str(payload.get("payload_sha256") or ""),
            schema_version=str(payload.get("schema_version") or ""),
        )


@dataclass(frozen=True, slots=True)
class LegalIRArtifactGraphBundle:
    """Complete shared LegalIR artifact DAG for one evaluation cache key."""

    key: LegalIREvaluationCacheKey
    nodes: Mapping[str, LegalIRArtifactNode]
    consumers: tuple[str, ...] = ()
    created_at: str = field(default_factory=_utc_now)
    schema_version: str = LEGAL_IR_ARTIFACT_GRAPH_SCHEMA_VERSION

    def __post_init__(self) -> None:
        if not isinstance(self.key, LegalIREvaluationCacheKey):
            raise TypeError("key must be LegalIREvaluationCacheKey")
        if self.schema_version != LEGAL_IR_ARTIFACT_GRAPH_SCHEMA_VERSION:
            raise InvalidEvaluationArtifactError("artifact graph schema version is stale")
        raw_nodes = dict(self.nodes or {})
        missing = [kind for kind in LEGAL_IR_ARTIFACT_NODE_ORDER if kind not in raw_nodes]
        if missing:
            raise LegalIRArtifactGraphProvenanceError(
                "artifact graph is incomplete: " + ", ".join(missing)
            )
        if len(raw_nodes) != len(LEGAL_IR_ARTIFACT_NODE_ORDER):
            raise LegalIRArtifactGraphProvenanceError("artifact graph contains unexpected nodes")
        nodes: dict[str, LegalIRArtifactNode] = {}
        for kind in LEGAL_IR_ARTIFACT_NODE_ORDER:
            node = raw_nodes[kind]
            if not isinstance(node, LegalIRArtifactNode):
                if isinstance(node, Mapping):
                    node = LegalIRArtifactNode.from_dict(node)
                else:
                    raise InvalidEvaluationArtifactError(f"{kind} node has the wrong type")
            if node.kind != kind:
                raise LegalIRArtifactGraphProvenanceError(
                    f"artifact graph stored {node.kind!r} under {kind!r}"
                )
            if node.key_digest != self.complete_digest:
                raise LegalIRArtifactGraphProvenanceError(
                    f"{kind} node belongs to another complete digest"
                )
            if node.dependencies != _ARTIFACT_NODE_DEPENDENCIES[kind]:
                raise LegalIRArtifactGraphProvenanceError(
                    f"{kind} node dependencies differ from the evaluation graph topology"
                )
            nodes[kind] = node
        try:
            datetime.fromisoformat(str(self.created_at).replace("Z", "+00:00"))
        except (TypeError, ValueError) as exc:
            raise InvalidEvaluationArtifactError("created_at must be ISO-8601") from exc
        consumers = tuple(
            dict.fromkeys(_consumer_role(role) for role in self.consumers if str(role))
        )
        object.__setattr__(self, "nodes", MappingProxyType(nodes))
        if not math.isfinite(self.materialization_seconds):
            raise InvalidEvaluationArtifactError("artifact graph materialization_seconds must be finite")
        object.__setattr__(self, "consumers", consumers)

    @property
    def complete_digest(self) -> str:
        return self.key.digest

    @property
    def node_count(self) -> int:
        return len(self.nodes)

    @property
    def materialization_seconds(self) -> float:
        return sum(float(node.materialization_seconds) for node in self.nodes.values())

    @property
    def graph_digest(self) -> str:
        return stable_digest(
            {
                "complete_digest": self.complete_digest,
                "key": self.key.to_dict(),
                "node_payloads": {kind: node.payload_sha256 for kind, node in self.nodes.items()},
                "schema_version": self.schema_version,
            }
        )

    @property
    def compiler_payload(self) -> Mapping[str, Any]:
        payload = self.nodes[COMPILATION_NODE].payload.get("compiler_artifact", {})
        return payload if isinstance(payload, Mapping) else {}

    @property
    def embedding(self) -> tuple[float, ...]:
        raw = self.nodes[EMBEDDING_NODE].payload.get("embedding", ())
        return tuple(float(value) for value in raw or ())

    @property
    def baseline_metrics(self) -> Mapping[str, Any]:
        payload = self.nodes[BASELINE_METRIC_NODE].payload.get("metrics", {})
        return payload if isinstance(payload, Mapping) else {}

    @property
    def per_view_metrics(self) -> Mapping[str, Any]:
        payload = self.nodes[BASELINE_METRIC_NODE].payload.get("per_view_metrics", {})
        return payload if isinstance(payload, Mapping) else {}

    @property
    def metadata(self) -> Mapping[str, Any]:
        return MappingProxyType(
            {
                "artifact_graph_digest": self.graph_digest,
                "artifact_graph_schema_version": self.schema_version,
                "complete_digest": self.complete_digest,
                "consumer_roles": self.consumers,
                "materialized_node_count": self.node_count,
            }
        )

    def to_dict(self) -> dict[str, Any]:
        return {
            "complete_digest": self.complete_digest,
            "consumers": list(self.consumers),
            "created_at": self.created_at,
            "graph_digest": self.graph_digest,
            "key": self.key.to_dict(),
            "materialization_seconds": round(self.materialization_seconds, 9),
            "node_order": list(LEGAL_IR_ARTIFACT_NODE_ORDER),
            "nodes": {kind: self.nodes[kind].to_dict() for kind in LEGAL_IR_ARTIFACT_NODE_ORDER},
            "schema_version": self.schema_version,
        }

    @classmethod
    def from_dict(cls, payload: Mapping[str, Any]) -> "LegalIRArtifactGraphBundle":
        if payload.get("schema_version") != LEGAL_IR_ARTIFACT_GRAPH_SCHEMA_VERSION:
            raise InvalidEvaluationArtifactError("artifact graph schema version is stale")
        raw_key = payload.get("key")
        if not isinstance(raw_key, Mapping):
            raise LegalIRArtifactGraphProvenanceError("artifact graph key is missing")
        node_order = payload.get("node_order")
        if not isinstance(node_order, (list, tuple)) or tuple(node_order) != LEGAL_IR_ARTIFACT_NODE_ORDER:
            raise LegalIRArtifactGraphProvenanceError("artifact graph node order differs")
        bundle = cls(
            key=LegalIREvaluationCacheKey.from_dict(raw_key),
            nodes=payload.get("nodes", {}) if isinstance(payload.get("nodes"), Mapping) else {},
            consumers=tuple(str(item) for item in payload.get("consumers", ()) or ()),
            created_at=str(payload.get("created_at") or ""),
            schema_version=str(payload.get("schema_version") or ""),
        )
        if str(payload.get("complete_digest") or "") != bundle.complete_digest:
            raise LegalIRArtifactGraphProvenanceError("artifact graph complete digest mismatch")
        if str(payload.get("graph_digest") or "") != bundle.graph_digest:
            raise LegalIRArtifactGraphProvenanceError("artifact graph digest mismatch")
        return bundle

    @classmethod
    def from_evaluation_artifact(
        cls, artifact: LegalIREvaluationArtifact
    ) -> "LegalIRArtifactGraphBundle":
        if not isinstance(artifact, LegalIREvaluationArtifact):
            raise TypeError("artifact must be LegalIREvaluationArtifact")
        raw_graph = artifact.compiler_artifact.get(LEGAL_IR_ARTIFACT_GRAPH_KEY)
        if not isinstance(raw_graph, Mapping):
            raise LegalIRArtifactGraphProvenanceError(
                "evaluation artifact is missing graph metadata"
            )
        bundle = cls.from_dict(raw_graph)
        if bundle.key != artifact.key:
            raise LegalIRArtifactGraphProvenanceError("artifact graph key does not match cache key")
        outer_compiler = {
            name: value for name, value in artifact.compiler_artifact.items()
            if name != LEGAL_IR_ARTIFACT_GRAPH_KEY
        }
        embedded_compiler = bundle.nodes[COMPILATION_NODE].payload.get("compiler_artifact")
        if (not isinstance(embedded_compiler, Mapping)
                or stable_digest(outer_compiler) != stable_digest(embedded_compiler)):
            raise LegalIRArtifactGraphProvenanceError("compiler artifact differs from its graph projection")
        # The runner may attach its own metrics and per-view losses. The
        # compilation and embedding durations come directly from the graph.
        # Node durations are serialized with nine decimal places.
        for field, node_kind in (("compilation_seconds", COMPILATION_NODE),
                                 ("embedding_seconds", EMBEDDING_NODE)):
            observed = getattr(artifact, field)
            projected = bundle.nodes[node_kind].materialization_seconds
            if round(observed, 9) != round(projected, 9):
                raise LegalIRArtifactGraphProvenanceError(f"{field} differs from its graph projection")
        expected = bundle.metadata
        try:
            embedding = bundle.embedding
        except (TypeError, ValueError, OverflowError) as exc:
            raise InvalidEvaluationArtifactError("invalid graph embedding") from exc
        for name, observed, projected in (
            ("embedding", artifact.embedding, embedding),
            ("metadata", {k: artifact.metadata.get(k) for k in expected}, expected),
        ):
            if stable_digest(observed) != stable_digest(projected):
                raise LegalIRArtifactGraphProvenanceError(f"{name} differs from its graph projection")
        return bundle

    def to_evaluation_artifact(self) -> LegalIREvaluationArtifact:
        compiler_payload = dict(_plain(self.compiler_payload))
        compiler_payload[LEGAL_IR_ARTIFACT_GRAPH_KEY] = self.to_dict()
        return LegalIREvaluationArtifact(
            key=self.key,
            compiler_artifact=compiler_payload,
            embedding=self.embedding,
            metrics=self.baseline_metrics,
            per_view_metrics=self.per_view_metrics,
            metadata=self.metadata,
            compilation_seconds=self.nodes[COMPILATION_NODE].materialization_seconds,
            embedding_seconds=self.nodes[EMBEDDING_NODE].materialization_seconds,
            metric_seconds=(
                self.nodes[NORMALIZATION_NODE].materialization_seconds
                + self.nodes[TOKENIZATION_NODE].materialization_seconds
                + self.nodes[VIEW_CONTRACT_NODE].materialization_seconds
                + self.nodes[OBLIGATION_NODE].materialization_seconds
                + self.nodes[BASELINE_METRIC_NODE].materialization_seconds
            ),
            created_at=self.created_at,
        )


@dataclass(frozen=True, slots=True)
class LegalIRArtifactGraphBuildPlan:
    """Callbacks used to build a graph without binding to one codec type."""

    sample: Any
    compile: Callable[[], Any]
    compiler_payload: Callable[[Any], Mapping[str, Any]] = _default_compiler_payload
    normalize: Callable[[Any], str] = _normalise_text
    tokenize: Callable[[str], Sequence[str]] = _tokenize_text
    embed: Callable[[Any], Sequence[float]] = _default_embedding
    view_contracts: Callable[[Any, Any], Mapping[str, Any]] = _default_view_contract_payload
    obligations: Callable[[Any, Any], Mapping[str, Any]] = _default_obligation_payload
    baseline_metrics: Callable[[Any, Any], Mapping[str, Any]] = _default_baseline_metrics
    compiler_guidance: Optional[Mapping[str, Any]] = None
    producer_namespace: str = "legal_ir_artifact_graph"
    known_compilation_seconds: Optional[float] = None
    metadata: Mapping[str, Any] = field(default_factory=dict)

    def __post_init__(self) -> None:
        if not callable(self.compile):
            raise TypeError("compile must be callable")


class LegalIRArtifactGraphStore:
    """Single-flight materializer for complete LegalIR artifact graphs."""

    def __init__(
        self,
        evaluation_cache: Optional[LegalIREvaluationCache] = None,
        *,
        memory_entries: int = 256,
    ) -> None:
        self.evaluation_cache = evaluation_cache
        self.memory_entries = max(0, int(memory_entries))
        self._lock = threading.RLock()
        self._memory: OrderedDict[str, LegalIRArtifactGraphBundle] = OrderedDict()
        self._flights: dict[str, Future[LegalIRArtifactGraphBundle]] = {}
        self._stats: Counter[str] = Counter()
        self._role_requests: Counter[str] = Counter()
        self._role_hits: Counter[str] = Counter()
        self._consumer_requests: Counter[str] = Counter()
        self._consumer_hits: Counter[str] = Counter()
        self._computed_wall_time_seconds = 0.0
        self._saved_wall_time_seconds: float | None = 0.0

    def _record_request(self, role: str, consumers: Sequence[str]) -> None:
        normalized_role = _consumer_role(role)
        normalized_consumers = tuple(
            dict.fromkeys(_consumer_role(item) for item in consumers if str(item))
        ) or (normalized_role,)
        with self._lock:
            self._stats["lookups"] += 1
            self._role_requests[normalized_role] += 1
            for consumer in normalized_consumers:
                self._consumer_requests[consumer] += 1

    def _record_hit(
        self,
        bundle: LegalIRArtifactGraphBundle,
        *,
        role: str,
        consumers: Sequence[str],
        kind: str,
    ) -> None:
        normalized_role = _consumer_role(role)
        normalized_consumers = tuple(
            dict.fromkeys(_consumer_role(item) for item in consumers if str(item))
        ) or (normalized_role,)
        with self._lock:
            self._stats["hits"] += 1
            self._stats[f"{kind}_hits"] += 1
            self._stats["avoided_graph_materializations"] += 1
            self._stats["avoided_node_materializations"] += bundle.node_count
            if self._saved_wall_time_seconds is not None:
                total = self._saved_wall_time_seconds + bundle.materialization_seconds
                self._saved_wall_time_seconds = total if math.isfinite(total) else None
            self._role_hits[normalized_role] += 1
            for consumer in normalized_consumers:
                self._consumer_hits[consumer] += 1

    def _memory_get(self, key: LegalIREvaluationCacheKey) -> Optional[LegalIRArtifactGraphBundle]:
        digest = key.digest
        with self._lock:
            bundle = self._memory.get(digest)
            if bundle is None:
                return None
            if bundle.key != key:
                self._memory.pop(digest, None)
                self._stats["provenance_rejections"] += 1
                return None
            if self.evaluation_cache is not None and self.evaluation_cache._created_at_expired(bundle.created_at):
                self._memory.pop(digest, None)
                return None
            self._memory.move_to_end(digest)
            return bundle

    def _memory_put(self, bundle: LegalIRArtifactGraphBundle) -> None:
        if self.memory_entries <= 0:
            return
        with self._lock:
            self._memory[bundle.complete_digest] = bundle
            self._memory.move_to_end(bundle.complete_digest)
            while len(self._memory) > self.memory_entries:
                self._memory.popitem(last=False)
                self._stats["memory_evictions"] += 1

    def _cache_get(
        self, key: LegalIREvaluationCacheKey, *, role: str
    ) -> Optional[LegalIRArtifactGraphBundle]:
        cache = self.evaluation_cache
        if cache is None:
            return None
        artifact = cache.get(key, role=role)
        if artifact is None:
            return None
        try:
            bundle = LegalIRArtifactGraphBundle.from_evaluation_artifact(artifact)
        except (TypeError, ValueError, InvalidEvaluationArtifactError, LegalIRArtifactGraphError):
            with self._lock:
                self._stats["provenance_rejections"] += 1
            return None
        # The enclosing evaluation can be newer than the graph it carries.
        if cache._created_at_expired(bundle.created_at):
            return None
        self._memory_put(bundle)
        return bundle

    def get_or_materialize(
        self,
        key: LegalIREvaluationCacheKey,
        plan: LegalIRArtifactGraphBuildPlan,
        *,
        role: str = "unspecified",
        consumers: Sequence[str] = (),
    ) -> LegalIRArtifactGraphBundle:
        if not isinstance(key, LegalIREvaluationCacheKey):
            raise TypeError("key must be LegalIREvaluationCacheKey")
        self._record_request(role, consumers)
        bundle = self._memory_get(key)
        if bundle is not None:
            self._record_hit(bundle, role=role, consumers=consumers, kind="memory")
            return bundle
        bundle = self._cache_get(key, role=role)
        if bundle is not None:
            self._record_hit(bundle, role=role, consumers=consumers, kind="cache")
            return bundle

        digest = key.digest
        with self._lock:
            future = self._flights.get(digest)
            owner = future is None
            if owner:
                future = Future()
                self._flights[digest] = future
            else:
                self._stats["coalesced_waiters"] += 1
        assert future is not None
        if not owner:
            bundle = future.result()
            self._record_hit(bundle, role=role, consumers=consumers, kind="coalesced")
            return bundle

        try:
            process_lock = getattr(self.evaluation_cache, "_process_lock", None)
            context = process_lock(key) if callable(process_lock) else _NullContext()
            with context:
                bundle = self._memory_get(key) or self._cache_get(key, role=role)
                if bundle is not None:
                    self._record_hit(
                        bundle,
                        role=role,
                        consumers=consumers,
                        kind="process_coalesced",
                    )
                else:
                    with self._lock:
                        self._stats["misses"] += 1
                    started = time.monotonic()
                    bundle = build_legal_ir_artifact_graph_bundle(
                        key,
                        plan,
                        consumers=consumers or (role,),
                    )
                    elapsed = max(0.0, time.monotonic() - started)
                    if self.evaluation_cache is not None:
                        self.evaluation_cache.put(bundle.to_evaluation_artifact())
                    self._memory_put(bundle)
                    with self._lock:
                        self._stats["computations"] += 1
                        self._stats["node_materializations"] += bundle.node_count
                        self._computed_wall_time_seconds += elapsed
            future.set_result(bundle)
            return bundle
        except BaseException as exc:
            future.set_exception(exc)
            future.exception()
            raise
        finally:
            with self._lock:
                self._flights.pop(digest, None)

    def summary(self) -> dict[str, Any]:
        """Report graph reuse with an unavailable saved-time total after overflow."""
        with self._lock:
            stats = dict(self._stats)
            lookups = int(stats.get("lookups", 0))
            hits = int(stats.get("hits", 0))
            saved_seconds = self._saved_wall_time_seconds
            return {
                "schema_version": LEGAL_IR_ARTIFACT_GRAPH_SCHEMA_VERSION,
                "lookups": lookups,
                "hits": hits,
                "misses": int(stats.get("misses", 0)),
                "hit_rate": round(hits / lookups, 9) if lookups else 0.0,
                "memory_hits": int(stats.get("memory_hits", 0)),
                "cache_hits": int(stats.get("cache_hits", 0)),
                "coalesced_hits": int(stats.get("coalesced_hits", 0)),
                "process_coalesced_hits": int(stats.get("process_coalesced_hits", 0)),
                "coalesced_waiters": int(stats.get("coalesced_waiters", 0)),
                "computations": int(stats.get("computations", 0)),
                "node_materializations": int(stats.get("node_materializations", 0)),
                "avoided_graph_materializations": int(
                    stats.get("avoided_graph_materializations", 0)
                ),
                "avoided_node_materializations": int(stats.get("avoided_node_materializations", 0)),
                "provenance_rejections": int(stats.get("provenance_rejections", 0)),
                "memory_evictions": int(stats.get("memory_evictions", 0)),
                "saved_wall_time_seconds": round(saved_seconds, 9) if saved_seconds is not None else None,
                "computed_wall_time_seconds": round(self._computed_wall_time_seconds, 3),
                "role_requests": dict(sorted(self._role_requests.items())),
                "role_hits": dict(sorted(self._role_hits.items())),
                "consumer_requests": dict(sorted(self._consumer_requests.items())),
                "consumer_hits": dict(sorted(self._consumer_hits.items())),
                "memory_entry_count": len(self._memory),
            }

    stats = summary


class _NullContext:
    def __enter__(self) -> None:
        return None

    def __exit__(self, *_args: Any) -> None:
        return None


def _timed_node(
    *,
    kind: str,
    key_digest: str,
    payload_fn: Callable[[], Mapping[str, Any]],
    dependencies: Sequence[str] = (),
    producer_id: str = "",
    known_seconds: Optional[float] = None,
) -> LegalIRArtifactNode:
    started = time.monotonic()
    payload = payload_fn()
    elapsed = max(0.0, time.monotonic() - started)
    if known_seconds is not None:
        elapsed = max(0.0, float(known_seconds))
    return LegalIRArtifactNode(
        kind=kind,
        key_digest=key_digest,
        payload=payload,
        dependencies=tuple(dependencies),
        producer_id=producer_id or kind,
        materialization_seconds=elapsed,
    )


def build_legal_ir_artifact_graph_bundle(
    key: LegalIREvaluationCacheKey,
    plan: LegalIRArtifactGraphBuildPlan,
    *,
    consumers: Sequence[str] = (),
) -> LegalIRArtifactGraphBundle:
    """Materialize every required node exactly once for ``key``."""

    key_digest = key.digest
    producer_namespace = str(plan.producer_namespace or "legal_ir_artifact_graph")

    normalized_value: dict[str, Any] = {}

    def normalization_payload() -> Mapping[str, Any]:
        normalized = str(plan.normalize(plan.sample))
        tokens_for_hash = _tokenize_text(normalized)
        normalized_value["text"] = normalized
        return {
            "char_count": len(normalized),
            "normalized_text_sha256": stable_digest({"text": normalized}),
            "sample_id_hash": stable_digest({"sample_id": _sample_identifier(plan.sample)}),
            "tokenizable": bool(tokens_for_hash),
        }

    nodes: dict[str, LegalIRArtifactNode] = {}
    nodes[NORMALIZATION_NODE] = _timed_node(
        kind=NORMALIZATION_NODE,
        key_digest=key_digest,
        payload_fn=normalization_payload,
        dependencies=_ARTIFACT_NODE_DEPENDENCIES[NORMALIZATION_NODE],
        producer_id=f"{producer_namespace}:normalize",
    )

    token_value: dict[str, Any] = {}

    def tokenization_payload() -> Mapping[str, Any]:
        tokens = tuple(str(item) for item in plan.tokenize(str(normalized_value.get("text", ""))))
        token_value["tokens"] = tokens
        return {
            "token_count": len(tokens),
            "token_hashes": [stable_digest({"token": token}) for token in tokens],
            "tokens_sha256": stable_digest({"tokens": list(tokens)}),
        }

    nodes[TOKENIZATION_NODE] = _timed_node(
        kind=TOKENIZATION_NODE,
        key_digest=key_digest,
        payload_fn=tokenization_payload,
        dependencies=_ARTIFACT_NODE_DEPENDENCIES[TOKENIZATION_NODE],
        producer_id=f"{producer_namespace}:tokenize",
    )

    compilation_result_holder: dict[str, Any] = {}

    def compilation_payload() -> Mapping[str, Any]:
        result = plan.compile()
        compilation_result_holder["result"] = result
        compiler_payload = dict(_json_value(plan.compiler_payload(result)))
        return {
            "compiler_artifact": compiler_payload,
            "compiler_artifact_sha256": stable_digest(compiler_payload),
            "input_token_count": len(token_value.get("tokens", ())),
        }

    nodes[COMPILATION_NODE] = _timed_node(
        kind=COMPILATION_NODE,
        key_digest=key_digest,
        payload_fn=compilation_payload,
        dependencies=_ARTIFACT_NODE_DEPENDENCIES[COMPILATION_NODE],
        producer_id=f"{producer_namespace}:compile",
        known_seconds=plan.known_compilation_seconds,
    )
    compilation_result = compilation_result_holder["result"]

    def embedding_payload() -> Mapping[str, Any]:
        embedding = tuple(float(value) for value in plan.embed(plan.sample))
        if any(not math.isfinite(value) for value in embedding):
            raise InvalidEvaluationArtifactError("embedding contains a non-finite value")
        return {
            "dimension": len(embedding),
            "embedding": list(embedding),
            "embedding_model": _default_embedding_model(plan.sample),
            "embedding_sha256": stable_digest({"embedding": list(embedding)}),
        }

    nodes[EMBEDDING_NODE] = _timed_node(
        kind=EMBEDDING_NODE,
        key_digest=key_digest,
        payload_fn=embedding_payload,
        dependencies=_ARTIFACT_NODE_DEPENDENCIES[EMBEDDING_NODE],
        producer_id=f"{producer_namespace}:embed",
    )

    def view_contract_payload() -> Mapping[str, Any]:
        payload = dict(_json_value(plan.view_contracts(compilation_result, plan.sample)))
        payload.setdefault("registry_version", LEGAL_IR_VIEW_CONTRACT_REGISTRY_VERSION)
        return payload

    nodes[VIEW_CONTRACT_NODE] = _timed_node(
        kind=VIEW_CONTRACT_NODE,
        key_digest=key_digest,
        payload_fn=view_contract_payload,
        dependencies=_ARTIFACT_NODE_DEPENDENCIES[VIEW_CONTRACT_NODE],
        producer_id=f"{producer_namespace}:view_contract",
    )

    def obligation_payload() -> Mapping[str, Any]:
        return dict(_json_value(plan.obligations(compilation_result, plan.sample)))

    nodes[OBLIGATION_NODE] = _timed_node(
        kind=OBLIGATION_NODE,
        key_digest=key_digest,
        payload_fn=obligation_payload,
        dependencies=_ARTIFACT_NODE_DEPENDENCIES[OBLIGATION_NODE],
        producer_id=f"{producer_namespace}:obligation",
    )

    def baseline_payload() -> Mapping[str, Any]:
        metrics = dict(_json_value(plan.baseline_metrics(compilation_result, plan.sample)))
        per_view_metrics = {
            family: copy.deepcopy(metrics)
            for family in _result_view_families(compilation_result, plan.compiler_guidance)
        }
        return {
            "metrics": metrics,
            "metric_count": len(metrics),
            "per_view_metrics": per_view_metrics,
            "producer_metadata": _json_value(plan.metadata),
        }

    nodes[BASELINE_METRIC_NODE] = _timed_node(
        kind=BASELINE_METRIC_NODE,
        key_digest=key_digest,
        payload_fn=baseline_payload,
        dependencies=_ARTIFACT_NODE_DEPENDENCIES[BASELINE_METRIC_NODE],
        producer_id=f"{producer_namespace}:baseline_metric",
    )

    return LegalIRArtifactGraphBundle(
        key=key,
        nodes=nodes,
        consumers=tuple(consumers),
    )


def legal_ir_evaluation_artifact_from_compilation(
    key: LegalIREvaluationCacheKey,
    *,
    sample: Any,
    compilation_result: Any,
    compiler_payload: Optional[Mapping[str, Any]] = None,
    compiler_guidance: Optional[Mapping[str, Any]] = None,
    compilation_seconds: float = 0.0,
    producer_namespace: str = "legal_ir_compiler_metric",
    metadata: Optional[Mapping[str, Any]] = None,
) -> LegalIREvaluationArtifact:
    """Build a typed cache artifact with a complete embedded DAG.

    This helper is for call sites that have already performed compilation
    inside a surrounding timeout or instrumentation context.
    """

    plan = LegalIRArtifactGraphBuildPlan(
        sample=sample,
        compile=lambda: compilation_result,
        compiler_payload=(lambda _result: compiler_payload)
        if compiler_payload is not None
        else _default_compiler_payload,
        compiler_guidance=compiler_guidance,
        known_compilation_seconds=compilation_seconds,
        producer_namespace=producer_namespace,
        metadata=metadata or {},
    )
    return build_legal_ir_artifact_graph_bundle(
        key,
        plan,
        consumers=tuple(metadata.get("consumers", ()) if isinstance(metadata, Mapping) else ()),
    ).to_evaluation_artifact()


@dataclass(frozen=True, slots=True)
class CollapseTriggerConfig:
    """Fail-closed thresholds for latent collapse and miscalibration."""

    min_effective_rank: float = 1.5
    max_spectral_anisotropy: float = 0.85
    max_duplicate_intra_cosine: float = 0.98
    max_false_neighborhood_rate: float = 0.35
    min_latent_use_rate: float = 0.5
    max_expected_calibration_error: float = 0.08
    max_brier_score: float = 0.25
    min_family_balance_ratio: float = 0.25
    neighbor_k: int = 3
    reliability_bin_count: int = 10

    def to_dict(self) -> dict[str, Any]:
        return {
            "max_brier_score": self.max_brier_score,
            "max_duplicate_intra_cosine": self.max_duplicate_intra_cosine,
            "max_expected_calibration_error": self.max_expected_calibration_error,
            "max_false_neighborhood_rate": self.max_false_neighborhood_rate,
            "max_spectral_anisotropy": self.max_spectral_anisotropy,
            "min_effective_rank": self.min_effective_rank,
            "min_family_balance_ratio": self.min_family_balance_ratio,
            "min_latent_use_rate": self.min_latent_use_rate,
            "neighbor_k": self.neighbor_k,
            "reliability_bin_count": self.reliability_bin_count,
        }


@dataclass(frozen=True, slots=True)
class CollapseTrigger:
    """One explicit collapse or calibration trigger."""

    trigger_id: str
    metric: str
    actual: Optional[float]
    threshold: Optional[float]
    severity: str
    reason: str
    unknown_denominator: bool = False

    def to_dict(self) -> dict[str, Any]:
        return {
            "actual": None if self.actual is None else round(float(self.actual), 12),
            "metric": self.metric,
            "reason": self.reason,
            "severity": self.severity,
            "threshold": None if self.threshold is None else round(float(self.threshold), 12),
            "trigger_id": self.trigger_id,
            "unknown_denominator": bool(self.unknown_denominator),
        }


@dataclass(frozen=True, slots=True)
class LegalIRLatentDiagnosticReport:
    """Content-bound diagnostic/calibration report with collapse triggers."""

    latent: Mapping[str, Any]
    clustering: Mapping[str, Any]
    calibration: Mapping[str, Any]
    collapse_triggers: tuple[CollapseTrigger, ...]
    unknown_denominators: tuple[str, ...]
    metric_lineage: Mapping[str, Any]
    representation_digest: str
    split_identity: str = LATENT_DIAGNOSTIC_SPLIT_IDENTITY
    schema_version: str = LEGAL_IR_LATENT_DIAGNOSTIC_REPORT_SCHEMA_VERSION
    prohibited_split_count: int = 0

    @property
    def collapsed(self) -> bool:
        return any(trigger.severity == "hard" for trigger in self.collapse_triggers)

    @property
    def digest(self) -> str:
        return stable_digest(self.to_dict(include_digest=False))

    def metric_vector(self) -> dict[str, float]:
        values: dict[str, float] = {}
        spectrum = self.latent.get("spectrum", {})
        if isinstance(spectrum, Mapping):
            for key, value in spectrum.items():
                if isinstance(value, (int, float)) and not isinstance(value, bool):
                    number = float(value)
                    if math.isfinite(number):
                        values[str(key)] = round(number, 12)
        neighborhoods = self.latent.get("false_neighborhoods", {})
        if isinstance(neighborhoods, Mapping):
            rate = neighborhoods.get("false_neighborhood_rate")
            if isinstance(rate, (int, float)) and math.isfinite(float(rate)):
                values["false_neighborhood_rate"] = round(float(rate), 12)
        for key in (
            "brier_score",
            "expected_calibration_error",
            "success_conditioned_confidence",
            "failure_conditioned_confidence",
        ):
            value = self.calibration.get(key)
            if isinstance(value, (int, float)) and math.isfinite(float(value)):
                values[key] = round(float(value), 12)
        values["collapse_trigger_count"] = float(len(self.collapse_triggers))
        values["hard_collapse_trigger_count"] = float(
            sum(1 for trigger in self.collapse_triggers if trigger.severity == "hard")
        )
        return values

    def to_dict(self, *, include_digest: bool = True) -> dict[str, Any]:
        payload = {
            "calibration": _plain(self.calibration),
            "clustering": _plain(self.clustering),
            "collapse_triggers": [trigger.to_dict() for trigger in self.collapse_triggers],
            "collapsed": self.collapsed,
            "confidence_is_not_authority": True,
            "latent": _plain(self.latent),
            "latent_similarity_is_not_equivalence": True,
            "metric_lineage": _plain(self.metric_lineage),
            "prohibited_split_count": self.prohibited_split_count,
            "representation_digest": self.representation_digest,
            "schema_version": self.schema_version,
            "split_identity": self.split_identity,
            "unknown_denominators": list(self.unknown_denominators),
        }
        if include_digest:
            payload["report_digest"] = self.digest
        return payload


def evaluate_collapse_triggers(
    *,
    latent: Mapping[str, Any],
    clustering: Mapping[str, Any],
    calibration: Mapping[str, Any],
    prohibited_split_count: int,
    config: CollapseTriggerConfig,
) -> tuple[CollapseTrigger, ...]:
    """Emit explicit collapse/calibration triggers, including unknown denominators."""

    triggers: list[CollapseTrigger] = []
    spectrum = latent.get("spectrum", {}) if isinstance(latent.get("spectrum"), Mapping) else {}
    neighborhoods = (
        latent.get("false_neighborhoods", {})
        if isinstance(latent.get("false_neighborhoods"), Mapping)
        else {}
    )
    unknown = list(spectrum.get("unknown_denominators") or ())
    unknown.extend(neighborhoods.get("unknown_denominators") or ())
    unknown.extend(calibration.get("unknown_denominators") or ())
    if prohibited_split_count:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_HIDDEN_TEST_SPLIT,
                metric="prohibited_split_count",
                actual=float(prohibited_split_count),
                threshold=0.0,
                severity="hard",
                reason="latent diagnostics may use development/calibration only",
            )
        )
    if "spectrum:centered_matrix_is_zero" in unknown:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_CENTERED_DEGENERACY,
                metric="effective_rank",
                actual=None,
                threshold=config.min_effective_rank,
                severity="hard",
                reason="centered representation matrix is degenerate",
                unknown_denominator=True,
            )
        )
    effective_rank = spectrum.get("effective_rank")
    if effective_rank is None:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_UNKNOWN_DENOMINATOR,
                metric="effective_rank",
                actual=None,
                threshold=config.min_effective_rank,
                severity="hard",
                reason="effective rank denominator is unknown",
                unknown_denominator=True,
            )
        )
    elif float(effective_rank) < config.min_effective_rank:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_LOW_EFFECTIVE_RANK,
                metric="effective_rank",
                actual=float(effective_rank),
                threshold=config.min_effective_rank,
                severity="hard",
                reason="effective rank collapsed below threshold",
            )
        )
    anisotropy = spectrum.get("spectral_anisotropy")
    if anisotropy is not None and float(anisotropy) > config.max_spectral_anisotropy:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_HIGH_ANISOTROPY,
                metric="spectral_anisotropy",
                actual=float(anisotropy),
                threshold=config.max_spectral_anisotropy,
                severity="hard",
                reason="spectral mass is concentrated on one direction",
            )
        )
    latent_use = spectrum.get("latent_use_rate")
    if latent_use is not None and float(latent_use) < config.min_latent_use_rate:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_LOW_LATENT_USE,
                metric="latent_use_rate",
                actual=float(latent_use),
                threshold=config.min_latent_use_rate,
                severity="hard",
                reason="latent was unused for too many records",
            )
        )
    false_rate = neighborhoods.get("false_neighborhood_rate")
    if false_rate is not None and float(false_rate) > config.max_false_neighborhood_rate:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_FALSE_NEIGHBORHOODS,
                metric="false_neighborhood_rate",
                actual=float(false_rate),
                threshold=config.max_false_neighborhood_rate,
                severity="hard",
                reason="nearest neighbors mix families; similarity is not equivalence",
            )
        )
    duplicate = clustering.get("axes", {}).get("duplicate", {}) if isinstance(clustering, Mapping) else {}
    intra = duplicate.get("intra_cosine") if isinstance(duplicate, Mapping) else None
    if intra is not None and float(intra) >= config.max_duplicate_intra_cosine:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_DUPLICATE_MEMORIZATION,
                metric="duplicate_intra_cosine",
                actual=float(intra),
                threshold=config.max_duplicate_intra_cosine,
                severity="hard",
                reason="duplicate groups occupy identical neighborhoods",
            )
        )
    family = clustering.get("axes", {}).get("family", {}) if isinstance(clustering, Mapping) else {}
    balance = family.get("balance_ratio") if isinstance(family, Mapping) else None
    missing = list(clustering.get("missing_families") or ())
    if missing or (balance is not None and float(balance) < config.min_family_balance_ratio):
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_FAMILY_IMBALANCE,
                metric="family_balance_ratio",
                actual=None if balance is None else float(balance),
                threshold=config.min_family_balance_ratio,
                severity="hard",
                reason="family strata are missing or unbalanced",
                unknown_denominator=balance is None,
            )
        )
    ece = calibration.get("expected_calibration_error")
    if ece is None:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_UNKNOWN_DENOMINATOR,
                metric="expected_calibration_error",
                actual=None,
                threshold=config.max_expected_calibration_error,
                severity="diagnostic",
                reason="ECE denominator is unknown",
                unknown_denominator=True,
            )
        )
    elif float(ece) > config.max_expected_calibration_error:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_HIGH_ECE,
                metric="expected_calibration_error",
                actual=float(ece),
                threshold=config.max_expected_calibration_error,
                severity="hard",
                reason="expected calibration error exceeds the diagnostic bound",
            )
        )
    brier = calibration.get("brier_score")
    if brier is not None and float(brier) > config.max_brier_score:
        triggers.append(
            CollapseTrigger(
                trigger_id=TRIGGER_HIGH_BRIER,
                metric="brier_score",
                actual=float(brier),
                threshold=config.max_brier_score,
                severity="hard",
                reason="Brier score exceeds the diagnostic bound",
            )
        )
    return tuple(triggers)


def materialize_latent_diagnostic_report(
    records: Sequence[Any],
    *,
    config: Optional[CollapseTriggerConfig] = None,
    required_families: Sequence[str] = (),
    checkpoint_identity: str = "",
    state_hash: str = "",
    compiler_commit: str = "compiler-independent",
    cache_key: str = "not-cached",
) -> LegalIRLatentDiagnosticReport:
    """Build a content-bound diagnostic/calibration report and collapse triggers."""

    policy = config or CollapseTriggerConfig()
    batch = coerce_latent_records(records)
    diagnostic_batch = [item for item in batch if item.split in LATENT_DIAGNOSTIC_ALLOWED_SPLITS]
    prohibited_split_count = len(batch) - len(diagnostic_batch)
    latent = evaluate_latent_diagnostics(diagnostic_batch, neighbor_k=policy.neighbor_k)
    clustering = evaluate_latent_clustering_strata(
        diagnostic_batch,
        required_families=required_families,
        min_balance_ratio=policy.min_family_balance_ratio,
    )
    calibration = evaluate_legal_ir_calibration(
        diagnostic_batch,
        bin_count=policy.reliability_bin_count,
    )
    lineage = build_latent_diagnostic_metric_lineage(
        diagnostic_batch,
        state_hash=state_hash,
        compiler_commit=compiler_commit,
        checkpoint_identity=checkpoint_identity,
        cache_key=cache_key,
        config_payload=policy.to_dict(),
    )
    latent_payload = latent.to_dict()
    clustering_payload = clustering.to_dict()
    calibration_payload = calibration.to_dict()
    triggers = evaluate_collapse_triggers(
        latent=latent_payload,
        clustering=clustering_payload,
        calibration=calibration_payload,
        prohibited_split_count=prohibited_split_count,
        config=policy,
    )
    unknown = list(latent.spectrum.unknown_denominators)
    unknown.extend(latent.false_neighborhoods.unknown_denominators)
    unknown.extend(calibration.unknown_denominators)
    for axis in clustering.axes.values():
        unknown.extend(axis.unknown_denominators)
    unknown.extend(clustering.ood.unknown_denominators)
    report = LegalIRLatentDiagnosticReport(
        latent=latent_payload,
        clustering=clustering_payload,
        calibration=calibration_payload,
        collapse_triggers=triggers,
        unknown_denominators=tuple(dict.fromkeys(unknown)),
        metric_lineage=lineage.to_dict(),
        representation_digest=representation_content_digest(diagnostic_batch),
        prohibited_split_count=prohibited_split_count,
    )
    return report


def attach_latent_diagnostics(
    artifact: LegalIREvaluationArtifact,
    report: LegalIRLatentDiagnosticReport,
) -> LegalIREvaluationArtifact:
    """Attach a diagnostic report without mutating the required artifact DAG."""

    if not isinstance(artifact, LegalIREvaluationArtifact):
        raise TypeError("artifact must be LegalIREvaluationArtifact")
    compiler_payload = dict(_plain(artifact.compiler_artifact))
    compiler_payload[LEGAL_IR_LATENT_DIAGNOSTIC_KEY] = report.to_dict()
    compiler_payload[LEGAL_IR_COLLAPSE_TRIGGER_KEY] = [
        trigger.to_dict() for trigger in report.collapse_triggers
    ]
    metadata = dict(_plain(artifact.metadata))
    metadata["latent_diagnostic_digest"] = report.digest
    metadata["collapse_triggered"] = report.collapsed
    metadata["latent_similarity_is_not_equivalence"] = True
    metadata["confidence_is_not_authority"] = True
    metrics = dict(_plain(artifact.metrics))
    metrics.update(report.metric_vector())
    attached = attach_metric_lineage(metrics, _lineage_from_report(report))
    return LegalIREvaluationArtifact(
        key=artifact.key,
        compiler_artifact=compiler_payload,
        embedding=artifact.embedding,
        metrics=attached,
        per_view_metrics=artifact.per_view_metrics,
        metadata=metadata,
        compilation_seconds=artifact.compilation_seconds,
        embedding_seconds=artifact.embedding_seconds,
        metric_seconds=artifact.metric_seconds,
        created_at=artifact.created_at,
    )


def _lineage_from_report(report: LegalIRLatentDiagnosticReport) -> LegalIRMetricLineage:
    return LegalIRMetricLineage.from_mapping(report.metric_lineage)


__all__ = [
    "BASELINE_METRIC_NODE",
    "COMPILATION_NODE",
    "CollapseTrigger",
    "CollapseTriggerConfig",
    "EMBEDDING_NODE",
    "LEGAL_IR_ARTIFACT_CONSUMER_ROLES",
    "LEGAL_IR_ARTIFACT_GRAPH_KEY",
    "LEGAL_IR_COLLAPSE_TRIGGER_KEY",
    "LEGAL_IR_LATENT_DIAGNOSTIC_KEY",
    "LEGAL_IR_LATENT_DIAGNOSTIC_REPORT_SCHEMA_VERSION",
    "LegalIRLatentDiagnosticReport",
    "MAX_EVALUATION_GRAPH_OBLIGATIONS",
    "LEGAL_IR_ARTIFACT_GRAPH_SCHEMA_VERSION",
    "LEGAL_IR_ARTIFACT_NODE_KINDS",
    "LEGAL_IR_ARTIFACT_NODE_ORDER",
    "LEGAL_IR_ARTIFACT_NODE_SCHEMA_VERSION",
    "LegalIRArtifactGraphBuildPlan",
    "LegalIRArtifactGraphBundle",
    "LegalIRArtifactGraphError",
    "LegalIRArtifactGraphProvenanceError",
    "LegalIRArtifactGraphStore",
    "LegalIRArtifactNode",
    "NORMALIZATION_NODE",
    "OBLIGATION_NODE",
    "TOKENIZATION_NODE",
    "TRIGGER_CENTERED_DEGENERACY",
    "TRIGGER_DUPLICATE_MEMORIZATION",
    "TRIGGER_FALSE_NEIGHBORHOODS",
    "TRIGGER_FAMILY_IMBALANCE",
    "TRIGGER_HIDDEN_TEST_SPLIT",
    "TRIGGER_HIGH_ANISOTROPY",
    "TRIGGER_HIGH_BRIER",
    "TRIGGER_HIGH_ECE",
    "TRIGGER_LOW_EFFECTIVE_RANK",
    "TRIGGER_LOW_LATENT_USE",
    "TRIGGER_UNKNOWN_DENOMINATOR",
    "VIEW_CONTRACT_NODE",
    "attach_latent_diagnostics",
    "build_legal_ir_artifact_graph_bundle",
    "evaluate_collapse_triggers",
    "legal_ir_evaluation_artifact_from_compilation",
    "materialize_latent_diagnostic_report",
]


_REVIEWED_PRODUCER_UNVERIFIED_FIELDS = (
    "producer_authenticity_verified", "loaded_checkpoint_identity_verified",
    "actual_toolchain_identity_verified", "native_proof_verified",
    "source_fidelity_proved", "semantic_equivalence_proved", "corpus_admitted",
    "external_training_exposure_verified", "model_pretraining_exposure_verified",
    "heldout_generalization_established", "token_budget_enforced",
)


def _reviewed_producer_measurement_scope():
    return dict(accepted_semantic_count=None,
        compute_and_cost=dict(status="callback_and_comparison_wall_clock_only",
            training_compute=None, model_cpu_compute=None, model_gpu_compute=None,
            inference_tokens=None, total_monetary_cost=None,
            cost_per_correctly_accepted_formalization=None))


def _reviewed_producer_timing(artifact, payload, *, scope):
    callback_seconds = payload.get("producer_callback_seconds")
    comparison_seconds = payload.get("comparison_seconds")
    combined_seconds = artifact.get("metric_seconds")
    try:
        valid = all(type(value) in (int, float) and math.isfinite(value) and value >= 0
                    for value in (callback_seconds, comparison_seconds, combined_seconds))
    except OverflowError:
        valid = False
    if not valid or callback_seconds + comparison_seconds != combined_seconds:
        raise InvalidEvaluationArtifactError(f"{scope} producer timing differs from the saved callback and comparison")
    return dict(producer_callback_seconds=callback_seconds, comparison_seconds=comparison_seconds,
                callback_and_comparison_seconds=combined_seconds)


def _check_reviewed_producer_deadlines(raw, callback_seconds, row_seconds, *, scope):
    # The decoder clocks its rows in sequence inside the producer callback.
    deadline_rows = sum(item.get("reason") == "generation_time_limit_without_eos" for item in raw)
    if deadline_rows and (row_seconds is None or callback_seconds < deadline_rows * row_seconds):
        raise InvalidEvaluationArtifactError(f"{scope} generation deadlines exceed the saved producer callback duration")


def _check_saved_physical_corpus_handoff(evidence, admission, references):
    """Check the saved receipt against the observed admission, without replaying law files."""
    from hashlib import sha256

    from ...logic.autoformal import corpus_contracts as contracts
    from ...processors.legal_data.uscode_identity import parse_legal_id
    from ...processors.legal_data.uscode_release_schema import validate_entry_cid
    from ...utils.cid_utils import canonical_dag_json_bytes
    from .legal_span_consumer_binding import REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE

    message = "physical corpus handoff differs from the observed heldout admission"

    def need(condition):
        if not condition:
            raise InvalidEvaluationArtifactError(message)

    need(type(evidence) is dict and set(evidence) == {"receipt", "sha256"})
    try:
        offered = evidence["receipt"]
        archive_key = "retained_checked_corpus_occurrences"
        with_archive = type(offered) is dict and archive_key in offered
        history_key = "source_history_replay"
        with_history = type(offered) is dict and history_key in offered
        fields = (
            "request_sha256", "reviewed_corpus_graph", "bound_component_identity",
            "bound_component_inputs_sha256", "admission_assessment_sha256", "admission_inputs_sha256",
            "input_sha256s", "provenance_kind", "rows", "heldout_evaluation",
            "reviewed_evaluation_gold_mask", "training_mask", "evaluation_executed",
            "proof_authority", "corpus_admitted",
        )
        receipt = contracts.validate_record(offered, schema="legal-reviewed-corpus-evaluation-handoff/v1",
            fields=fields + ((archive_key,) if with_archive else ()) + ((history_key,) if with_history else ()))
        if with_history:
            history = receipt[history_key]
            contracts.require_keys(history, {"file_count", "custody", "original_physical_custody_reestablished"},
                                   "physical corpus retained source history")
            need(type(history["file_count"]) is int and history["file_count"] > 0
                 and history["custody"] == "retained-byte-replay"
                 and history["original_physical_custody_reestablished"] is False)
        contracts.require_sha256(receipt["request_sha256"], "physical corpus request SHA256")
        contracts.require_sha256(receipt["bound_component_inputs_sha256"], "physical corpus source inputs SHA256")
        graph = receipt["reviewed_corpus_graph"]
        contracts.require_keys(graph, {"graph_sha256", "graph_cid", "current_review_observation_cid"},
                               "physical corpus graph linkage")
        contracts.require_sha256(graph["graph_sha256"], "physical corpus graph SHA256")
        for field in ("graph_cid", "current_review_observation_cid"):
            contracts.require_cid(graph[field], field, codecs=("dag-json",))
        if with_archive:
            from ...logic.backends.kernel.lean import _lean_name

            retained = receipt[archive_key]
            contracts.require_keys(retained, {"archive_sha256", "occurrences_cid", "scope",
                "retained_packet_sha256", "retained_receipt_sha256", "current_review_observation_cid",
                "native_execution_performed", "proof_authority", "checked_under_explicit_hypotheses",
                "formal_assumptions", "source_definition_premise_required", "fixture_only"},
                "physical corpus checked reference summary")
            for field in ("archive_sha256", "retained_packet_sha256", "retained_receipt_sha256"):
                contracts.require_sha256(retained[field], field)
            contracts.require_cid(retained["occurrences_cid"], "checked occurrences CID", codecs=("dag-json",))
            need(retained["scope"] == "retained-conditional-observation"
                 and retained["current_review_observation_cid"] == graph["current_review_observation_cid"]
                 and retained["native_execution_performed"] is retained["proof_authority"] is False
                 and retained["checked_under_explicit_hypotheses"]
                     is retained["source_definition_premise_required"] is True
                 and type(retained["formal_assumptions"]) is list
                 and retained["fixture_only"] is (receipt["provenance_kind"] == "fictional_fixture"))
            retained_assumptions = canonical_dag_json_bytes(retained["formal_assumptions"])
    except ValueError as error:
        raise InvalidEvaluationArtifactError(message) from error
    need(sha256(canonical_dag_json_bytes(receipt)).hexdigest() == evidence["sha256"])
    joined = ("bound_component_identity", "bound_component_inputs_sha256", "admission_assessment_sha256",
              "admission_inputs_sha256", "input_sha256s", "provenance_kind", "heldout_evaluation")
    need(canonical_dag_json_bytes({key: receipt[key] for key in joined})
         == canonical_dag_json_bytes({key: admission.get(key) for key in joined}))
    need(type(receipt["reviewed_evaluation_gold_mask"]) is int
         and receipt["reviewed_evaluation_gold_mask"] == admission["evaluation_gold_mask"]
         and type(receipt["training_mask"]) is int and receipt["training_mask"] == 0
         and all(receipt[key] is False for key in ("evaluation_executed", "proof_authority", "corpus_admitted")))
    observed = admission["rows"]
    heldout = admission["heldout_evaluation"]
    heldout_units = heldout["dependency_group"]["source_units"]
    rich_context = heldout.get("purpose") == REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
    need(type(receipt["rows"]) is list
         and len(receipt["rows"]) == len(observed) == len(heldout_units) == len(references))
    identity = {"id", "source_text_sha256", "canonical_ir_sha256"}
    row_fields = identity | {"verified_corpus_row"}
    if with_archive:
        row_fields.add("checked_occurrence")
    declarations = set()
    compiled_files = {}
    graph_records = {}
    release_fields = ("repository_id", "revision", "release_point", "manifest_sha256")
    release_identity = None
    parquet_files = {}
    physical_entries = {}
    source_entries = {}
    fields = {"entry_cid", "record_sha256", "legal_id", "source_cid", "release_point", "manifest_sha256",
              "parquet_path", "parquet_sha256", "repository_id", "revision", "unit_id", "source_version_cid",
              "source_occurrence_cid", "document_revision"}
    for row, expected, unit, reference in zip(receipt["rows"], observed, heldout_units, references, strict=True):
        need(type(row) is dict and set(row) == row_fields
             and all(row[key] == expected.get(key) for key in identity))
        physical = row["verified_corpus_row"]
        need(type(physical) is dict and set(physical) == fields
             and all(type(value) is str and bool(value) for value in physical.values())
             and physical["unit_id"] == expected["unit_id"]
             and physical["source_occurrence_cid"] == expected["occurrence_cid"]
             and physical["source_version_cid"] == unit["source_version_cid"]
             and physical["document_revision"] == reference["canonical_ir"]["source_binding"]["document_revision"])
        try:
            for key in ("record_sha256", "manifest_sha256", "parquet_sha256"):
                contracts.require_sha256(physical[key], key)
            for key in ("entry_cid", "source_cid"):
                need(validate_entry_cid(physical[key], name=key) == physical[key])
            if rich_context:
                # The rich admission retains the independently checked raw
                # source digest and provision. Rejoin them without using the
                # selected excerpt as a substitute for the original document.
                source = unit.get("source_identity")
                contracts.require_keys(source, {"source_id", "release_id", "edition", "provision_id"},
                                       "observed reviewed source identity")
                provision = contracts.require_text(source["provision_id"], "observed reviewed provision")
                contracts.require_cid_sha256(physical["source_cid"], unit.get("source_raw_sha256"),
                                             "physical corpus reviewed raw source")
                if provision.lower().startswith("usc:"):
                    need(parse_legal_id(physical["legal_id"], strict_qualifiers=True)
                         == parse_legal_id(provision, strict_qualifiers=True))
                else:
                    need(receipt["provenance_kind"] == "fictional_fixture" and physical["entry_cid"] == provision)
            row_release = tuple(physical[key] for key in release_fields)
            if release_identity is None:
                release_identity = row_release
            need(row_release == release_identity)
            path = physical["parquet_path"]
            need(parquet_files.setdefault(path, physical["parquet_sha256"]) == physical["parquet_sha256"])

            # Multiple selected occurrences can share one physical law row.
            # Keep the release's entry, source and shard identities consistent.
            source_key = (physical["legal_id"], physical["source_cid"])
            entry = physical["entry_cid"]
            physical_key = (source_key, physical["record_sha256"], path)
            need(physical_entries.setdefault(entry, physical_key) == physical_key
                 and source_entries.setdefault(source_key, entry) == entry)
            if with_archive:
                checked = row["checked_occurrence"]
                graph_cids = ("graph_unit_record_cid", "graph_ast_record_cid", "interpretation_record_cid")
                contracts.require_keys(checked, {"corpus_row", "kind", "complete_ir_sha256",
                    "checked_declarations", *graph_cids}, "physical corpus checked reference occurrence")
                reference_ir = reference["canonical_ir"]
                need(checked["corpus_row"] == physical and checked["kind"] in ("definition", "norm")
                     and retained_assumptions == canonical_dag_json_bytes(reference_ir.get("assumptions"))
                     and checked["complete_ir_sha256"] == sha256(
                         canonical_dag_json_bytes(reference_ir)).hexdigest()
                     and type(checked["checked_declarations"]) is list
                     and len(checked["checked_declarations"]) >= 5)
                for field in graph_cids:
                    contracts.require_cid(checked[field], field, codecs=("dag-json",))
                    # Unit and AST records each carry one unit ID. An
                    # interpretation record can apply to the whole component.
                    graph_identity = (field, None if field == "interpretation_record_cid" else physical["unit_id"])
                    need(graph_records.setdefault(checked[field], graph_identity) == graph_identity)
                for obligation in checked["checked_declarations"]:
                    contracts.require_keys(obligation, {"declaration", "axiom_dependencies", "compiled_artifact"},
                                           "physical corpus checked reference declaration")
                    name, artifact = obligation["declaration"], obligation["compiled_artifact"]
                    need(type(name) is str and "." in name and name not in declarations
                         and obligation["axiom_dependencies"] == [])
                    _lean_name(name, "checked reference declaration")
                    contracts.require_keys(artifact, {"path", "bytes", "sha256"}, "checked reference compiled artifact")
                    module = name.rpartition(".")[0].replace(".", "/")
                    need(artifact["path"] == "compiled/" + module + ".olean"
                         and type(artifact["bytes"]) is int and artifact["bytes"] > 0)
                    contracts.require_sha256(artifact["sha256"], "compiled reference artifact SHA256")
                    file_identity = (artifact["bytes"], artifact["sha256"])
                    need(compiled_files.setdefault(artifact["path"], file_identity) == file_identity)
                    declarations.add(name)
        except ValueError as error:
            raise InvalidEvaluationArtifactError(message) from error


def evaluate_reviewed_source_span_producer_artifact(*, binding, rows, split_manifest,
        admission_inputs, exposure_records, compiler_commit, input_profile,
        checkpoint_declarations, permitted_context, retrieved_examples, producer,
        allow_heldout_evaluation=False, reviewed_training_context=None, context_policy_guard=None,
        typed_structure_profile=None, candidate_syntax_profile=None, known_candidate_inputs=None,
        reviewed_training_context_profile=None, bound_component_inputs=None, physical_corpus_inputs=None,
        reviewed_ranking_observation=None, expected_reviewed_ranking_observation_sha256=None,
        _opening_reuse=None):
    """Evaluate one opt-in validation callback against replayed reviewed targets.

    Default hparam_selection never relabels heldout/training use. Explicit
    allow_heldout_evaluation requires the consumer's frozen complete-component
    heldout receipt. Its selected signed review set must cover the callback at
    both entry and exit. The source-only purpose requires empty context. The rich
    purpose requires complete, disjoint, revalidated TRAIN examples and an
    explicit live caller policy. Producer
    arguments contain detached id/source_text/context, never reviewed targets.
    Context records are closed {id, content} declarations and must name examples
    authorized for training by the same split owner. That establishes split
    eligibility, not source/licensing/definition authority. Exact target-ID and
    target-subtree screening is limited, not encoded-leak prevention or a process
    sandbox. Profile budgets and checkpoint identities are declarations only.
    No model loading, token-budget enforcement, native proof or corpus authority
    is inferred from a callback or a successful structural comparison.
    Malformed/missing/duplicate producer rows refuse the whole batch; callers
    must preserve that failure rather than drop cases or award partial credit.
    Explicit typed_structure_profile adds canonical AST formula-wire/signature
    checks and a distinct cache identity; it never grants native proof or legal
    authority. The default structural-comparison report remains unchanged.
    Explicit candidate_syntax_profile requires separately supplied known facts
    for every case. The selected canonical candidate-v2/v3 owner checks all nine fields and
    exact declared source/context/selection identity; unsupported references and
    outputs remain visible. Known facts never enter producer arguments and are
    never inferred from targets. Equality does not authenticate these declarations
    or establish legal meaning, training eligibility or proof.
    Explicit reviewed_training_context_profile selects the V4 aggregate context
    route over complete V3 endpoint components. This does not upgrade the heldout
    purpose or grant model/context permission: present TRAIN reviews, the exact
    union population and the existing independent context policy are replayed.
    An optional independently pinned V4 ranking observation binds exact queries
    and ordered primary examples to the dispatched context. This records the
    supplied observation without rerunning the ranker.
    A source-bound single-component V3 TRAIN context supplies its complete
    source handoff and independent SHA256 with the context inputs.
    When supplied, bound_component_inputs is replayed by the existing consumer
    at every gate. Only its validated receipt and commitments are recorded.
    The producer never receives the replay inputs. An optional physical corpus
    handoff supplies canonical receipt bytes and their SHA256 along with the
    exact V4 request, review selection, graph, and source input pins. The
    coordinator replays that receipt before dispatch and after the last policy
    check. The producer sees the same arguments, and the evaluation cache key
    commits to the verified receipt. The handoff inputs can explicitly select
    V4 retained replay and provide the manifest-bound paired table bytes.
    Stored artifacts are historical observations. Generic cache retrieval does
    not replay current admission: any later eligibility use requires another
    canonical reviewed-consumer validation against current review inputs.
    """
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_consumer_binding import (
        REVIEWED_HELDOUT_CONTEXT_PURPOSE, REVIEWED_HELDOUT_PURPOSE, REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE,
        _consume_reviewed_source_span_binding, _reviewed_binding_version, _reviewed_snapshot,
        _validate_reviewed_source_span_consumer_binding,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA, evaluate_complete_norm_payloads,
        CANONICAL_TYPED_STRUCTURE_PROFILE, COMPLETE_NORM_TYPED_STRUCTURE_METRICS_SCHEMA,
        evaluate_complete_norm_typed_structure,
    )

    def require(condition, message):
        if not condition:
            raise InvalidEvaluationArtifactError(message)

    def snapshot(value):
        # The generic legacy JSON helper coerces custom objects; this opt-in
        # boundary instead accepts bounded, lossless ordinary JSON only.
        count = 0
        def visit(item, depth=0):
            nonlocal count
            count += 1
            require(depth <= 64 and count <= 1_000_000, "bounded evaluation JSON required")
            if type(item) is dict:
                require(all(type(key) is str for key in item), "ordinary string JSON keys required")
                for child in item.values():
                    visit(child, depth + 1)
            elif type(item) is list:
                for child in item:
                    visit(child, depth + 1)
            else:
                require(item is None or type(item) in (str, int, bool)
                        or type(item) is float and math.isfinite(item), "lossless ordinary JSON required")
        visit(value)
        raw = json.dumps(value, ensure_ascii=True, allow_nan=False,
                         sort_keys=True, separators=(",", ":")).encode("utf-8")
        require(len(raw) <= 32 * 1024**2, "evaluation JSON exceeds existing 32MiB comparison bound")
        return json.loads(raw)

    def closed(value, fields, label):
        require(type(value) is dict and set(value) == set(fields), "closed " + label + " required")

    def text(value):
        return type(value) is str and 0 < len(value) <= 512 and not any(c in value for c in "\r\n\0")

    require(typed_structure_profile is None or type(typed_structure_profile) is str
            and typed_structure_profile == CANONICAL_TYPED_STRUCTURE_PROFILE,
            "explicit canonical typed-structure profile required")
    candidate_owner = None
    if candidate_syntax_profile is not None:
        from ...logic.autoformal import legal_norm_content_adjudication_v1 as candidate_owner
        candidate_profiles = (candidate_owner.CANDIDATE_SYNTAX_PROFILE_V2, candidate_owner.CANDIDATE_SYNTAX_PROFILE_V3)
        require(type(candidate_syntax_profile) is str and candidate_syntax_profile in candidate_profiles,
                "explicit complete-candidate syntax profile required")
    require((candidate_syntax_profile is None) == (known_candidate_inputs is None),
            "complete-candidate profile and independent known inputs required together")
    known_frozen = snapshot(known_candidate_inputs) if candidate_owner is not None else None

    def candidate_audit(examples):
        from .legal_ir_semantic_metrics import evaluate_complete_norm_candidate_syntax
        return evaluate_complete_norm_candidate_syntax(examples,
            known_candidate_inputs=known_frozen, candidate_syntax_profile=candidate_syntax_profile)

    require(callable(producer), "explicit producer callback required")
    require(type(allow_heldout_evaluation) is bool, "explicit boolean heldout opt-in required")
    operation = "heldout_evaluation" if allow_heldout_evaluation else "hparam_selection"
    rich_heldout = reviewed_training_context is not None
    require((rich_heldout and allow_heldout_evaluation and callable(context_policy_guard))
            or (not rich_heldout and context_policy_guard is None),
            "explicit heldout TRAIN context and live context policy required together")
    aggregate_rich = reviewed_training_context_profile is not None
    if aggregate_rich:
        from . import legal_structured_retrieval as structured_context
        require(type(reviewed_training_context_profile) is str
                and reviewed_training_context_profile == structured_context.AGGREGATE_CONTEXT_V4_PROFILE
                and rich_heldout, "explicit supported aggregate reviewed TRAIN context profile required")
    ranked = reviewed_ranking_observation is not None or expected_reviewed_ranking_observation_sha256 is not None
    require(not ranked or (aggregate_rich and reviewed_ranking_observation is not None
                and type(expected_reviewed_ranking_observation_sha256) is str
                and re.fullmatch(r"[0-9a-f]{64}", expected_reviewed_ranking_observation_sha256) is not None),
            "aggregate ranked context requires the ranking observation and its independent digest")
    originals = [rows, split_manifest, exposure_records, input_profile,
                 checkpoint_declarations, permitted_context, retrieved_examples]
    frozen = snapshot(originals)
    row_copy, manifest_copy, exposure_copy, profile, checkpoints, context, retrieval = frozen
    require(type(row_copy) is list and 1 <= len(row_copy) <= 4096, "complete bounded rows required")
    closed(profile, ("profile_id", "max_source_tokens", "max_context_tokens", "max_output_tokens"), "input profile")
    require(text(profile["profile_id"]) and all(type(profile[name]) is int and profile[name] > 0
            for name in ("max_source_tokens", "max_context_tokens", "max_output_tokens")), "declared input profile required")
    closed(checkpoints, ("encoder", "decoder"), "checkpoint declarations")
    for declaration in checkpoints.values():
        closed(declaration, ("id", "sha256"), "checkpoint declaration")
        require(text(declaration["id"]) and type(declaration["sha256"]) is str
                and re.fullmatch(r"[0-9a-f]{64}", declaration["sha256"]) is not None,
                "explicit checkpoint identity and SHA256 declaration required")
    require(text(compiler_commit), "explicit compiler identity declaration required")
    admission_version = _reviewed_binding_version(binding)
    require(physical_corpus_inputs is None or (allow_heldout_evaluation and admission_version == "v3"
            and bound_component_inputs is not None), "physical corpus handoff requires source-bound V3 heldout evaluation")
    physical_fields = ("request_raw", "expected_request_sha256", "current_review", "expected_reviewed_corpus_graph",
                       "expected_bound_component_inputs_sha256")
    physical_replay_fields = ("replay_retained_artifacts", "retained_paired_cache_files",
                              "retained_source_history_files")
    checked_archive_fields = ("retained_checked_corpus_archive_raw", "expected_retained_checked_corpus_archive_sha256")

    def capture_physical_inputs():
        require(type(physical_corpus_inputs) is dict, "closed physical corpus handoff inputs required")
        replay_fields = set(physical_replay_fields).intersection(physical_corpus_inputs)
        archive_selected = any(key in physical_corpus_inputs for key in checked_archive_fields)
        archive_fields = checked_archive_fields if archive_selected else ()
        closed(physical_corpus_inputs, {*physical_fields, *replay_fields, *archive_fields,
                                       "handoff_raw", "expected_handoff_sha256"},
               "physical corpus handoff inputs")
        supplied = dict(physical_corpus_inputs)
        require(all(type(supplied[key]) is bytes for key in ("request_raw", "handoff_raw"))
                and all(type(supplied[key]) is str and re.fullmatch(r"[0-9a-f]{64}", supplied[key])
                        for key in ("expected_request_sha256", "expected_handoff_sha256",
                                    "expected_bound_component_inputs_sha256")),
                "physical corpus receipt and request require exact bytes and SHA256 pins")
        graph = supplied["expected_reviewed_corpus_graph"]
        require(type(graph) is tuple and len(graph) == 2 and all(type(value) is str for value in graph),
                "physical corpus handoff requires the independently selected graph")
        supplied["current_review"] = snapshot(supplied["current_review"])
        if archive_selected:
            archive_raw, archive_pin = (supplied[name] for name in checked_archive_fields)
            require(type(archive_raw) is bytes and bool(archive_raw) and type(archive_pin) is str
                    and re.fullmatch(r"[0-9a-f]{64}", archive_pin) is not None,
                    "physical corpus checked archive requires exact bytes and independent SHA256")
        if replay_fields:
            from ...logic.autoformal import legal_release_coordinator_v1 as release

            try:
                archive = release._physical_v4_retained_input_snapshot(
                    supplied.get("replay_retained_artifacts", False), supplied.get("retained_paired_cache_files"))
            except ValueError as error:
                raise InvalidEvaluationArtifactError("physical corpus archive selection failed: " + str(error)) from error
            if "retained_paired_cache_files" in supplied:
                supplied["retained_paired_cache_files"] = archive
            if "retained_source_history_files" in supplied:
                try:
                    supplied["retained_source_history_files"] = release._reviewed_consumer_history_snapshot(
                        supplied["retained_source_history_files"],
                        replay_retained_artifacts=supplied.get("replay_retained_artifacts", False),
                        bound_component_inputs=bound_component_inputs,
                        expected_bound_component_inputs_sha256=supplied["expected_bound_component_inputs_sha256"])
                except ValueError as error:
                    raise InvalidEvaluationArtifactError("physical source-history selection failed: " + str(error)) from error
        return supplied

    selected_physical = capture_physical_inputs() if physical_corpus_inputs is not None else None
    binding_inputs = dict(split_manifest=split_manifest, admission_inputs=admission_inputs,
                         exposure_records=exposure_records, bound_component_inputs=bound_component_inputs,
                         _admission_version=admission_version)
    if _opening_reuse is not None:
        require(admission_version == "v3" and bound_component_inputs is not None,
                "opening reuse requires a source-bound V3 binding")
        binding_inputs["_opening_reuse"] = _opening_reuse
    if selected_physical is not None and selected_physical.get("retained_source_history_files") is not None:
        binding_inputs["_retained_source_history"] = selected_physical["retained_source_history_files"]
    before, latest_assessed_at = _validate_reviewed_source_span_consumer_binding(binding, rows, **binding_inputs)
    require(before["operation"] == operation and before["status"] == "ready",
            "ready reviewed binding for the explicit operation required; no relabelling")
    def replayed_review_set(receipt):
        admitted, digest = _reviewed_snapshot(admission_inputs)
        require(digest == receipt["admission_inputs_sha256"], "heldout review inputs changed after replay")
        return admitted["expected_reviews_sha256"]

    heldout = selected_review_set = None
    if allow_heldout_evaluation:
        selected_review_set = replayed_review_set(before)
        heldout = snapshot(before.get("heldout_evaluation"))
        purpose = ((REVIEWED_HELDOUT_CONTEXT_PURPOSE if admission_version == "v2"
                    else REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE) if rich_heldout else REVIEWED_HELDOUT_PURPOSE)
        require(admission_version != "v3" or not rich_heldout
                or type(heldout) is dict and heldout.get("purpose") == purpose,
                "V3 rich TRAIN context requires its explicit frozen heldout contract")
        require(type(heldout) is dict
                and heldout.get("schema") == "reviewed-single-component-heldout/v1"
                and heldout.get("purpose") == purpose
                and heldout.get("population_scope") == "exact_complete_admitted_component_only"
                and heldout.get("partition") == "holdout"
                and heldout.get("split_manifest_sha256") == before["input_sha256s"]["split_manifest"]
                and type(heldout.get("dependency_group")) is dict
                and type(heldout.get("dependency_group_sha256")) is str
                and re.fullmatch(r"[0-9a-f]{64}", heldout["dependency_group_sha256"]) is not None,
                "replayed complete-component frozen heldout contract required")
        require(context == [], "heldout callback requires empty supplied context")
    identifiers = [row["id"] for row in row_copy]
    require(type(retrieval) is dict and set(retrieval) == set(identifiers), "exact retrieval case population required")
    if allow_heldout_evaluation and not rich_heldout:
        require(all(records == [] for records in retrieval.values()), "heldout callback requires empty retrieval")
    # Validate all references using the public scorer before any producer call.
    evaluate_complete_norm_payloads([dict(case_id=row["id"], reference=row["canonical_ir"],
        candidate=None, outcome="incomplete") for row in row_copy])
    if typed_structure_profile is not None:
        evaluate_complete_norm_typed_structure([dict(case_id=row["id"], reference=row["canonical_ir"],
            candidate=None, outcome="incomplete") for row in row_copy])
    if candidate_owner is not None:
        candidate_audit([dict(case_id=row["id"], reference=row["canonical_ir"],
            candidate=None, outcome="incomplete") for row in row_copy])
    manifest = splits.LegalIRSplitManifest.from_mapping(manifest_copy)
    target_ids = set(identifiers) | {row["unit_id"] for row in row_copy}
    target_digests = {stable_digest(row["canonical_ir"]) for row in row_copy}
    target_digests.update(stable_digest(row["canonical_ir"]["typed_expression"]) for row in row_copy)

    def screen(value):
        if type(value) is str:
            require(value not in target_ids, "reference target ID in producer context")
        elif type(value) in (dict, list):
            require(stable_digest(value) not in target_digests, "reference target subtree in producer context")
            for child in (list(value) + list(value.values()) if type(value) is dict else value):
                screen(child)

    def context_records(records):
        require(type(records) is list and len(records) <= 4096, "bounded ordered context records required")
        for record in records:
            closed(record, ("id", "content"), "context record")
            require(text(record["id"]) and record["id"] not in target_ids, "non-target context ID required")
            try:
                splits.authorize_legal_ir_split_use(manifest, operation="training",
                                                   items=[{"sample_id": record["id"]}])
            except splits.LegalIRSplitPolicyError as error:
                raise InvalidEvaluationArtifactError(
                    "producer context is not authorized for training") from error
            if not rich_heldout:
                screen(record)
    context_records(context)
    for records in retrieval.values():
        context_records(records)

    def replay_rich_context():
        from . import legal_span_consumer_binding as consumer
        from . import legal_structured_retrieval as structured

        inputs = reviewed_training_context
        if aggregate_rich:
            require(admission_version == "v3", "V4 aggregate context requires existing V3 heldout endpoint admission")
            closed(inputs, ("schema", "components", "split_manifest", "query_rows", "retrieval_rows"),
                   "V4 aggregate TRAIN context inputs")
            require(snapshot(inputs["query_rows"]) == [{"id": row["id"], "source_text": row["source_text"]}
                    for row in row_copy] and snapshot(inputs["split_manifest"]) == manifest_copy,
                    "aggregate TRAIN context must bind exact heldout sources and common manifest")
            payload = structured._prepare_reviewed_contexts_v4(**inputs,
                expected_query_rows_sha256=structured.reviewed_context_inputs_sha256(inputs["query_rows"]),
                expected_retrieval_rows_sha256=structured.reviewed_context_inputs_sha256(inputs["retrieval_rows"]),
                heldout_evaluation=heldout)
            require(retrieval == {row["id"]: [{"id": example["id"], "content": example}
                    for example in row["examples"]] for row in payload["rows"]},
                    "offered examples differ from complete aggregate TRAIN context")
            receipt = {"profile": reviewed_training_context_profile,
                "endpoint_context_profile": heldout["inference_context_profile"],
                "heldout_dependency_group_sha256": payload["heldout_dependency_group_sha256"],
                "training_dependency_manifest_sha256": payload["training_dependency_manifest_sha256"],
                "training_admission_inputs_sha256": payload["training_admission_inputs_sha256"],
                "context_payload_sha256": structured.reviewed_context_inputs_sha256(payload),
                "retrieved_example_ids": sorted({record["id"] for records in retrieval.values() for record in records})}
            if ranked:
                observation = snapshot(reviewed_ranking_observation)
                require(stable_digest(observation) == expected_reviewed_ranking_observation_sha256,
                        "ranking observation differs from the independently selected digest")
                try:
                    structured._validate_aggregate_ranking_observation(observation,
                        split_sha256=heldout["split_manifest_sha256"], query_rows=row_copy, retrieved_examples=retrieval)
                except (ValueError, TypeError, KeyError, OverflowError) as error:
                    raise InvalidEvaluationArtifactError("ranking observation refused: " + str(error)) from error
                receipt.update(ranking_observation=observation,
                               ranking_observation_sha256=expected_reviewed_ranking_observation_sha256)
            return receipt
        train_fields = {"binding", "training_rows", "split_manifest", "admission_inputs",
                        "exposure_records", "query_rows", "retrieval_rows"}
        train_binding = inputs.get("binding") if type(inputs) is dict else None
        if (admission_version == "v3"
                and type(train_binding) is consumer.ReviewedSourceSpanConsumerBinding
                and train_binding.receipt().get("bound_component_inputs_sha256") is not None):
            train_fields.update(structured._RICH_SOURCE_REPLAY_FIELDS)
        closed(inputs, train_fields, "reviewed TRAIN context inputs")
        require(snapshot(inputs["query_rows"]) == [{"id": row["id"], "source_text": row["source_text"]}
                for row in row_copy] and snapshot(inputs["split_manifest"]) == manifest_copy,
                "reviewed TRAIN context must bind the exact heldout source and common manifest")
        payload = structured._consume_reviewed_contexts(**inputs,
            expected_query_rows_sha256=structured.reviewed_context_inputs_sha256(inputs["query_rows"]),
            expected_retrieval_rows_sha256=structured.reviewed_context_inputs_sha256(inputs["retrieval_rows"]),
            consumer=lambda complete: complete, heldout_evaluation=heldout, _admission_version=admission_version)
        require(retrieval == {row["id"]: [{"id": example["id"], "content": example}
                for example in row["examples"]] for row in payload["rows"]},
                "offered heldout examples differ from complete reviewed TRAIN retrieval")
        return {"profile": heldout["inference_context_profile"],
            "heldout_dependency_group_sha256": payload["heldout_dependency_group_sha256"],
            "training_dependency_manifest_sha256": payload["training_dependency_manifest_sha256"],
            "training_admission_inputs_sha256": consumer.reviewed_admission_inputs_sha256(inputs["admission_inputs"]),
            "context_payload_sha256": structured.reviewed_context_inputs_sha256(payload),
            "retrieved_example_ids": sorted({record["id"] for records in retrieval.values() for record in records})}

    rich_context_receipt = None
    if rich_heldout:
        from .legal_structured_retrieval import _screen_reviewed_heldout_context

        rich_context_receipt = replay_rich_context()
        _screen_reviewed_heldout_context(list(retrieval.values()), heldout_evaluation=heldout, reference_rows=row_copy)
        require(context_policy_guard(snapshot(rich_context_receipt)) is None,
                "trusted context policy must return None or raise its original denial")
        require(replay_rich_context() == rich_context_receipt, "reviewed TRAIN context changed during context policy")
    arguments = [dict(id=row["id"], source_text=row["source_text"],
        context=dict(permitted=context, retrieved=retrieval[row["id"]])) for row in row_copy]
    arguments = snapshot(arguments)
    output_holder = {}

    def replay_physical_handoff(admission):
        from ...logic.autoformal import corpus_contracts as contracts, legal_release_coordinator_v1 as release
        from ...utils.cid_utils import canonical_dag_json_bytes

        current_inputs = capture_physical_inputs()
        require(current_inputs.keys() == selected_physical.keys()
                and all(current_inputs[key] == selected_physical[key]
                    for key in selected_physical if key != "current_review")
                and stable_digest(current_inputs["current_review"]) == stable_digest(selected_physical["current_review"]),
                "physical corpus handoff inputs changed during producer evaluation")
        inputs = selected_physical
        try:
            raw = inputs["handoff_raw"]
            digest = inputs["expected_handoff_sha256"]
            offered = contracts.load_record_bytes(raw, expected_sha256=digest)
            evidence = {"sha256": digest, "receipt": offered}
            _check_saved_physical_corpus_handoff(evidence, admission, row_copy)
            require(canonical_dag_json_bytes(offered) == raw, "canonical physical corpus handoff bytes required")
            physical_arguments = {
                name: inputs[name] for name in (*physical_fields, *physical_replay_fields, *checked_archive_fields)
                if name in inputs
            }
            current = release.prepare_reviewed_corpus_evaluation_handoff_v1(
                **physical_arguments, bound_component_inputs=bound_component_inputs,
                evaluation_binding=binding, evaluation_rows=rows, split_manifest=split_manifest,
                admission_inputs=admission_inputs, exposure_records=exposure_records)
            require(canonical_dag_json_bytes(current) == raw, "physical corpus handoff differs from current replay")
        except ValueError as error:
            raise InvalidEvaluationArtifactError("physical corpus handoff replay failed: " + str(error)) from error
        return evidence

    def dispatch(consumed_rows):
        if allow_heldout_evaluation:
            require(admission_inputs.get("expected_reviews_sha256") == selected_review_set,
                    "signed heldout review set changed before the callback")
        require(stable_digest(snapshot(consumed_rows)) == stable_digest(row_copy), "consumed reference population differs")
        if physical_corpus_inputs is not None:
            output_holder["physical_corpus_handoff"] = replay_physical_handoff(before)
        offered = snapshot(arguments)
        started = time.monotonic()
        try:
            output_holder["outputs"] = producer(tuple(offered))
        except Exception as error:
            output_holder["outputs"] = [dict(id=row["id"], outcome="error", candidate=None) for row in row_copy]
            output_holder["exception_type"] = type(error).__name__
        finally:
            output_holder["producer_seconds"] = max(0.0, time.monotonic() - started)
            require(stable_digest(snapshot(offered)) == stable_digest(arguments), "producer mutated its detached arguments")
        # Capture the actual returned observation before any later consumer or
        # policy callback can mutate a producer-owned list or nested payload.
        # JSON/shape failures keep their existing exception semantics; only
        # exceptions from producer itself become complete error populations.
        output_holder["outputs"] = snapshot(output_holder["outputs"])

    def observe_query_assessment(assessed_at):
        nonlocal latest_assessed_at
        require(assessed_at >= latest_assessed_at, "review evaluation time rollback during producer evaluation")
        latest_assessed_at = assessed_at

    def recheck_exit_evidence():
        after, assessed_at = _validate_reviewed_source_span_consumer_binding(binding, rows, **binding_inputs)
        observe_query_assessment(assessed_at)
        if bound_component_inputs is not None:
            require(after["bound_component_inputs_sha256"] == before["bound_component_inputs_sha256"],
                    "bound component replay inputs changed during callback")
        require(after["operation"] == operation and after["status"] == "ready",
                "reviewed operation admission no longer ready after callback")
        if allow_heldout_evaluation:
            if before["admission_inputs_sha256"] != after["admission_inputs_sha256"]:
                require(replayed_review_set(after) == selected_review_set,
                        "signed heldout review set changed during the callback")
            require(stable_digest(snapshot(after.get("heldout_evaluation"))) == stable_digest(heldout),
                    "frozen heldout purpose/split/dependency group changed during callback")
        if rich_heldout:
            require(replay_rich_context() == rich_context_receipt, "reviewed TRAIN context changed during callback")
        require(stable_digest(snapshot(originals)) == stable_digest(frozen), "bound source/context/profile inputs changed during callback")
        if candidate_owner is not None:
            require(stable_digest(snapshot(known_candidate_inputs)) == stable_digest(known_frozen),
                    "independent candidate facts changed during callback")
        return after

    # The canonical consumer replays admission around dispatch. Recheck the
    # independent live context policy on exit as well, including error paths.
    # Its last callback can mutate inputs, so all evidence fences run after it.
    try:
        _consume_reviewed_source_span_binding(binding, rows, consumer=dispatch,
            _observe_assessment=observe_query_assessment, **binding_inputs)
    finally:
        after = recheck_exit_evidence()
        if rich_heldout:
            policy_failure = None
            try:
                require(context_policy_guard(snapshot(rich_context_receipt)) is None,
                        "trusted context policy must return None or raise its original denial")
            except BaseException as error:
                policy_failure = error
            try:
                after = recheck_exit_evidence()
            except BaseException as fence_failure:
                if policy_failure is not None:
                    # Preserve the caller's original denial, while retaining
                    # any failed post-policy fence as its explicit cause.
                    raise policy_failure from fence_failure
                raise
            if policy_failure is not None:
                raise policy_failure
    if physical_corpus_inputs is not None:
        require(replay_physical_handoff(after) == output_holder["physical_corpus_handoff"],
                "physical corpus handoff changed during producer evaluation")
    outputs = snapshot(output_holder["outputs"])
    require(type(outputs) is list and len(outputs) == len(row_copy), "complete ordered producer population required")
    for row, output in zip(row_copy, outputs):
        closed(output, ("id", "outcome", "candidate"), "producer result")
        require(output["id"] == row["id"], "producer IDs/order differ from fixed reference population")
    started = time.monotonic()
    report = evaluate_complete_norm_payloads([dict(case_id=row["id"], reference=row["canonical_ir"],
        candidate=output["candidate"], outcome=output["outcome"]) for row, output in zip(row_copy, outputs)])
    typed_report = None
    if typed_structure_profile is not None:
        typed_report = evaluate_complete_norm_typed_structure([dict(case_id=row["id"], reference=row["canonical_ir"],
            candidate=output["candidate"], outcome=output["outcome"]) for row, output in zip(row_copy, outputs)])
    candidate_report = None
    if candidate_owner is not None:
        candidate_report = candidate_audit([dict(case_id=row["id"], reference=row["canonical_ir"],
            candidate=output["candidate"], outcome=output["outcome"]) for row, output in zip(row_copy, outputs)])
    metric_seconds = max(0.0, time.monotonic() - started)
    configuration = dict(profile="reviewed-source-span-producer-validation/v1",
        admission_identity_sha256=before["admission_identity_sha256"],
        declaration_sha256=before["declaration_sha256"], input_sha256s=before["input_sha256s"],
        operation=operation, target_codec=before["target_codec"],
        input_profile=profile, checkpoint_declarations=checkpoints,
        permitted_context=context, retrieved_examples=retrieval,
        producer_arguments_sha256=stable_digest(arguments), producer_outputs_sha256=stable_digest(outputs),
        admission_before_sha256=stable_digest(before), admission_after_sha256=stable_digest(after))
    if allow_heldout_evaluation:
        configuration.update(profile="reviewed-source-span-producer-heldout/v1", heldout_evaluation=heldout)
    if rich_heldout:
        configuration.update(profile="reviewed-source-span-producer-heldout-rich-TRAIN/v1",
                             rich_training_context=rich_context_receipt)
    if aggregate_rich:
        configuration.update(profile="reviewed-source-span-producer-heldout-aggregate-TRAIN/v4",
                             reviewed_training_context_profile=reviewed_training_context_profile)
    if physical_corpus_inputs is not None:
        configuration["physical_corpus_handoff"] = output_holder["physical_corpus_handoff"]
    if typed_report is not None:
        configuration["typed_structure_profile"] = typed_structure_profile
    if candidate_report is not None:
        configuration.update(candidate_syntax_profile=candidate_syntax_profile,
                             known_candidate_inputs_sha256=stable_digest(known_frozen))
    metric_schema = COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA
    if typed_report is not None:
        metric_schema += "+" + COMPLETE_NORM_TYPED_STRUCTURE_METRICS_SCHEMA
    if candidate_report is not None:
        metric_schema += "+" + candidate_report["schema"]
    # A bare list falls through the legacy object hash; wrap rows explicitly.
    key = LegalIREvaluationCacheKey.for_sample({"rows": row_copy}, compiler_commit=compiler_commit,
        state_hash=stable_digest(checkpoints), metric_schema=metric_schema,
        configuration=configuration)
    payload = dict(configuration=configuration, reference_population=row_copy,
        producer_arguments=arguments, producer_outputs=outputs, admission_before=before,
        admission_after=after, comparison=report, producer_callback_count=1,
        producer_exception_type=output_holder.get("exception_type"),
        producer_callback_seconds=output_holder["producer_seconds"], comparison_seconds=metric_seconds,
        declared_compiler_identity=compiler_commit, formal_checks_status="not_performed",
        **dict.fromkeys(_REVIEWED_PRODUCER_UNVERIFIED_FIELDS, False),
        **_reviewed_producer_measurement_scope(),
        artifact_observation_scope="historical_at_callback_time",
        cache_retrieval_replays_admission=False, current_review_replay_required_for_later_eligibility=True,
        heldout_evaluation=heldout, empty_context_enforced_at_argument_boundary=allow_heldout_evaluation and not rich_heldout,
        context_authority_scope=("replayed_reviewed_TRAIN_examples_with_caller_context_policy"
            if rich_heldout else "empty_supplied_context_at_callback_argument_boundary"
            if allow_heldout_evaluation else "training_split_eligibility_declaration_only"),
        context_screen_scope="exact_target_ID_and_subtree_only_not_encoded_leaks_or_process_sandbox",
        reference_authority_scope="replayed_review_policy_eligibility_not_legal_truth_or_proof")
    metrics = {"complete_norm_payload": report}
    if typed_report is not None:
        payload["typed_structure_comparison"] = typed_report
        payload["formal_checks_status"] = "canonical_typed_structure_only_no_native_proof"
        metrics["canonical_typed_structure"] = typed_report
    if candidate_report is not None:
        payload["candidate_syntax_comparison"] = candidate_report
        payload["candidate_syntax_known_inputs"] = known_frozen
        payload["formal_checks_status"] = ("canonical_typed_and_complete_candidate_syntax_only_no_native_proof"
            if typed_report is not None else "complete_candidate_syntax_only_no_native_proof")
        metrics["complete_candidate_syntax"] = candidate_report
    return LegalIREvaluationArtifact(key=key,
        compiler_artifact={"reviewed_source_span_producer_evaluation": payload},
        metrics=metrics,
        metadata={"profile": configuration["profile"], "content_sha256": stable_digest(payload)},
        metric_seconds=output_holder["producer_seconds"] + metric_seconds)


__all__ += ["evaluate_reviewed_source_span_producer_artifact"]


def _bind_reviewed_aggregate_ranking_observation(
    artifact: LegalIREvaluationArtifact, *, observation: dict[str, Any], expected_sha256: str,
) -> LegalIREvaluationArtifact:
    """Join request-pinned ranking evidence to a completed V4 evaluation."""
    from . import legal_structured_retrieval as structured

    if type(artifact) is not LegalIREvaluationArtifact or type(observation) is not dict:
        raise InvalidEvaluationArtifactError("a completed evaluation and ranking observation are required")
    observation = copy.deepcopy(observation)
    if type(expected_sha256) is not str or stable_digest(observation) != expected_sha256:
        raise InvalidEvaluationArtifactError("ranking observation differs from the independently selected digest")

    saved = artifact.to_dict()
    try:
        payload = saved["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        configuration = payload["configuration"]
        receipt = configuration["rich_training_context"]
        heldout = payload["heldout_evaluation"]
        rows = payload["reference_population"]
        arguments = payload["producer_arguments"]
        if (configuration["profile"] != "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
                or saved["metadata"]["profile"] != configuration["profile"]
                or type(receipt) is not dict
                or {"ranking_observation", "ranking_observation_sha256"}.intersection(receipt)
                or configuration["heldout_evaluation"] != heldout
                or saved["metadata"]["content_sha256"] != stable_digest(payload)):
            raise ValueError("inconsistent or already ranked V4 evaluation")
        key_parts = dict(compiler_commit=artifact.key.compiler_commit, state_hash=artifact.key.state_hash,
                         metric_schema=artifact.key.metric_schema)
        if artifact.key != LegalIREvaluationCacheKey.for_sample(
                {"rows": rows}, configuration=configuration, **key_parts):
            raise ValueError("original evaluation cache key differs")
        query_rows = [{name: row[name] for name in ("id", "source_text")} for row in rows]
        if [{name: row[name] for name in ("id", "source_text")} for row in arguments] != query_rows:
            raise ValueError("ordered producer query sources differ")
        retrieval = {row["id"]: row["context"]["retrieved"] for row in arguments}
        if stable_digest(retrieval) != stable_digest(configuration["retrieved_examples"]):
            raise ValueError("producer context differs from the saved evaluation configuration")
        structured._validate_aggregate_ranking_observation(observation,
            split_sha256=heldout["split_manifest_sha256"], query_rows=query_rows, retrieved_examples=retrieval)
    except (KeyError, TypeError, ValueError, OverflowError) as error:
        raise InvalidEvaluationArtifactError("ranking observation refused: " + str(error)) from error

    receipt.update(ranking_observation=observation, ranking_observation_sha256=expected_sha256)
    saved["key"] = LegalIREvaluationCacheKey.for_sample(
        {"rows": rows}, configuration=configuration, **key_parts).to_dict()
    saved["metadata"]["content_sha256"] = stable_digest(payload)
    return LegalIREvaluationArtifact.from_dict(saved)


def _reviewed_retention_source_contexts(rows, expected_sha256, source_profile, *, scope):
    interpretations = {row["canonical_ir"]["interpretation_id"] for row in rows}
    if len(interpretations) != 1:
        raise InvalidEvaluationArtifactError(scope + " requires one selected interpretation")
    selection = {"schema": "caller-known-interpretation-selection/v1",
                 "interpretation_id": next(iter(interpretations)), "selection_mode": "identifier_only"}
    source_rows = [
        {"id": row["id"], "unit_id": row["unit_id"], "governing_context": row["canonical_ir"]["governing_context"],
         "source_binding": row["canonical_ir"]["source_binding"]} for row in rows
    ]
    if stable_digest({"profile": source_profile, "selection_context": selection,
                      "rows": source_rows}) != expected_sha256:
        raise InvalidEvaluationArtifactError(scope + " source context differs from reviewed rows")
    return selection, source_rows


def _check_observed_source_only_retention_receipt(receipt, rows):
    """Check the saved source-only wire and recorded access evidence."""
    # Match this versioned wire without importing the live input owner.
    source_profile = "reviewed-source-selection-context/v2"
    scope = "normal retention source-only"
    fixed = {
        "schema": "reviewed-decoder-generation-input-receipt/v1",
        "profile": "source-only-reviewed-decoder-generation-inputs/v1",
        "source_profile": source_profile,
        "record_count": len(rows),
        "supplied_examples": "empty_only",
        **dict.fromkeys(("semantic_selection_supported", "source_facts_authenticated",
            "current_admission_replayed", "backend_execution_authorized", "target_access_performed",
            "training_stage_access_performed", "proof_authority", "corpus_admitted"), False),
    }
    extra = {"source_arguments_sha256", "source_contexts_sha256", "selection_context_sha256",
             "prepared_records_sha256", "row_commitments", "tokenizer_contract", "max_source_tokens"}
    if (set(receipt) != fixed.keys() | extra
            or stable_digest(fixed) != stable_digest({key: receipt[key] for key in fixed})
            or not 1 <= len(rows) <= 32
            or type(receipt["max_source_tokens"]) is not int or not 2 <= receipt["max_source_tokens"] <= 65536
            or type(receipt["prepared_records_sha256"]) is not str
            or re.fullmatch(r"[0-9a-f]{64}", receipt["prepared_records_sha256"]) is None):
        raise InvalidEvaluationArtifactError(scope + " input receipt differs from the producer contract")

    selection, source_rows = _reviewed_retention_source_contexts(
        rows, receipt["source_contexts_sha256"], source_profile, scope=scope,
    )
    if receipt["selection_context_sha256"] != stable_digest(selection):
        raise InvalidEvaluationArtifactError(scope + " interpretation selection differs from reviewed rows")

    for item, row, source_row in zip(receipt["row_commitments"], rows, source_rows, strict=True):
        source = {"profile": source_profile, "source_text": row["source_text"],
                  "governing_context": source_row["governing_context"], "source_binding": source_row["source_binding"],
                  "selection_context": selection}
        if (set(item) != {"id", "unit_id", "source_text_sha256", "source_wire_sha256", "source_token_ids_sha256"}
                or item["source_wire_sha256"] != stable_digest(source)
                or type(item["source_token_ids_sha256"]) is not str
                or re.fullmatch(r"[0-9a-f]{64}", item["source_token_ids_sha256"]) is None):
            raise InvalidEvaluationArtifactError(scope + " source wire or token commitment differs")


_CONTEXT_PROJECTION_FIELDS = ("context_projection", "projected_context_records_sha256")


def _check_observed_rich_retention_receipt(receipt, commitment, arguments, rows, budget_profile):
    """Rebuild the committed rich source wires without loading a tokenizer."""
    from hashlib import sha256

    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs

    transport = commitment.get("context_transport")
    source_profile = "reviewed-source-with-training-context/v1"
    pack = None
    if transport is not None:
        shared_version = inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS[transport].rsplit("/", 1)[1]
        source_profile = "reviewed-source-with-shared-training-context/" + shared_version
        pack = getattr(inputs, "pack_reviewed_context_json_" + shared_version)

    version = "v2" if budget_profile is not None else "v1"
    profile = "reviewed-decoder-training-context/v1"
    context_population = [{key: argument[key] for key in ("id", "context")} for argument in arguments]
    projection = commitment.get("context_projection")
    projected_fields = {}
    mode = "rich_full_ast"
    if projection is not None:
        context_population = inputs._project_reviewed_source_exemplars(context_population)
        projected_sha256 = stable_digest(context_population)
        if commitment["projected_context_records_sha256"] != projected_sha256:
            raise InvalidEvaluationArtifactError("normal retention source-exemplar projection differs from reviewed TRAIN records")
        projected_fields = {"context_projection": projection, "projected_context_records_sha256": projected_sha256}
        mode = "compact_profile"
    expected = {
        "schema": "reviewed-decoder-context-generation-input-receipt/" + version,
        "profile": "rich-TRAIN-reviewed-decoder-generation-inputs/" + version,
        "source_profile": source_profile, "context_profile": profile, "context_mode": mode,
        **projected_fields,
        "context_records_sha256": commitment["context_records_sha256"],
        "max_context_tokens": commitment["max_context_tokens"],
        "max_context_bytes": commitment["max_context_bytes"],
        "context_budget_is_inside_source_budget": True,
        **dict.fromkeys(("semantic_selection_supported", "source_facts_authenticated",
            "current_admission_replayed", "context_use_permission_verified",
            "backend_execution_authorized", "target_access_performed",
            "training_stage_access_performed", "proof_authority", "corpus_admitted"), False),
    }
    if pack is not None:
        expected.update(context_transport=transport, max_expanded_context_bytes=commitment["max_expanded_context_bytes"])
    if budget_profile is not None:
        expected["context_budget_profile"] = budget_profile
    extra = {"record_count", "source_arguments_sha256", "source_contexts_sha256", "prepared_records_sha256",
             "row_commitments", "tokenizer_contract", "max_source_tokens"}
    if set(receipt) != expected.keys() | extra or stable_digest(expected) != stable_digest(
            {key: receipt[key] for key in expected}):
        raise InvalidEvaluationArtifactError("normal retention rich input receipt transport or budget differs")

    records_digest = receipt["prepared_records_sha256"]
    if type(records_digest) is not str or re.fullmatch(r"[0-9a-f]{64}", records_digest) is None:
        raise InvalidEvaluationArtifactError("normal retention rich prepared records digest must be SHA-256")

    selection, source_rows = _reviewed_retention_source_contexts(
        rows, commitment["source_contexts_sha256"], inputs.REVIEWED_DECODER_SOURCE_PROFILE,
        scope="normal retention rich",
    )

    counts_by_context = {}
    for item, argument, source_row, projected in zip(
            receipt["row_commitments"], arguments, source_rows, context_population, strict=True):
        context = (pack(projected["context"]) if pack else
                   {"profile": profile, "mode": mode, **projected["context"]})
        context_wire = inputs._reviewed_wire(context)
        if len(context_wire) > receipt["max_context_bytes"]:
            raise InvalidEvaluationArtifactError("normal retention rich context exceeds the saved byte sub-bound")
        source = {"profile": source_profile, "source_text": argument["source_text"], "selection_context": selection,
                  "context": context, "governing_context": source_row["governing_context"],
                  "source_binding": source_row["source_binding"]}
        if (set(item) != {"id", "unit_id", "source_wire_sha256", "source_token_ids_sha256",
                          "context_sha256", "context_tokens_including_bos_eos"}
                or item["source_wire_sha256"] != stable_digest(source)
                or item["context_sha256"] != sha256(context_wire).hexdigest()
                or type(item["source_token_ids_sha256"]) is not str
                or re.fullmatch(r"[0-9a-f]{64}", item["source_token_ids_sha256"]) is None
                or type(item["context_tokens_including_bos_eos"]) is not int
                or not 3 <= item["context_tokens_including_bos_eos"] <= commitment["max_context_tokens"]):
            raise InvalidEvaluationArtifactError("normal retention rich source wire or context row differs")
        # The exact same tokenizer encodes each standalone context in this
        # receipt. Repeated context bytes cannot incur different token counts.
        count = item["context_tokens_including_bos_eos"]
        if counts_by_context.setdefault(item["context_sha256"], count) != count:
            raise InvalidEvaluationArtifactError("normal retention rich context has conflicting saved token counts")


def _check_reviewed_generation_terminal(item, *, vocab, bos, eos, max_output_tokens,
                                        scope, time_limit_supported):
    """Check the recorded token boundary without decoding or changing the tokens."""
    def need(ok, message):
        if not ok:
            raise ValueError(f"{scope} {message}")

    tokens, text = item["generated_token_ids"], item["generated_text"]
    need(type(tokens) is list and 1 <= len(tokens) <= max_output_tokens
         and all(type(token) is int and 0 <= token < vocab for token in tokens)
         and tokens[0] == bos and all(token not in (bos, eos) for token in tokens[1:-1])
         and (text is None or type(text) is str),
         "raw generation tokens or text differ from the saved tokenizer contract")
    terminal = tokens[-1] if len(tokens) > 1 else None
    outcome, reason = item["outcome"], item["reason"]
    need(outcome in ("complete", "abstained", "incomplete", "invalid"),
         "saved generation disposition differs")
    if outcome == "complete":
        need(terminal == eos and len(tokens) >= 3 and type(text) is str and reason is None,
             "complete output requires observed EOS after a generated body")
    elif outcome == "abstained":
        need(terminal == eos and len(tokens) == 2 and text is None and reason == "empty_output",
             "abstention requires empty EOS output")
    elif outcome == "incomplete":
        at_limit = len(tokens) == max_output_tokens
        expected_reason = "output_limit_without_eos" if at_limit else "generation_time_limit_without_eos"
        need((at_limit or time_limit_supported) and terminal not in (bos, eos)
             and text is None and reason == expected_reason,
             "incomplete output contradicts the token limit or terminal evidence")
    elif reason == "unexpected_bos_in_output":
        need(terminal == bos and text is None, "unexpected BOS must terminate the output")
    else:
        need(terminal == eos and len(tokens) >= 3
             and (reason == "invalid_output_transport" and text is None
                  or reason == "invalid_complete_norm_json" and type(text) is str),
             "invalid output contradicts its terminal or transport evidence")


# The saved wire uses the producer's 32 MiB reviewed artifact bound.
_MAX_SAVED_REVIEWED_ARTIFACT_BYTES: Final = 32 * 1024**2


def _check_observed_tokenizer_contract(tokenizer, *, scope):
    """Validate the closed saved pipeline contract and return its token IDs."""
    if (set(tokenizer) != {"schema", "vocab_size", "bos_token_id", "eos_token_id",
                           "pipeline_kind", "pipeline_sha256", "pipeline_bytes"}
            or tokenizer["schema"] != "reviewed-decoder-tokenizer-contract/v2"
            or tokenizer["pipeline_kind"] not in ("huggingface_fast", "fictional_fixed_byte")
            or type(tokenizer["pipeline_sha256"]) is not str
            or re.fullmatch(r"[0-9a-f]{64}", tokenizer["pipeline_sha256"]) is None
            or type(tokenizer["pipeline_bytes"]) is not int
            or not 0 < tokenizer["pipeline_bytes"] <= _MAX_SAVED_REVIEWED_ARTIFACT_BYTES):
        raise InvalidEvaluationArtifactError(scope + " requires the saved tokenizer contract")
    vocab, bos, eos = (tokenizer[field] for field in ("vocab_size", "bos_token_id", "eos_token_id"))
    if (type(vocab) is not int or not 3 <= vocab <= 2**31
            or type(bos) is not int or type(eos) is not int
            or not 0 <= bos < vocab or not 0 <= eos < vocab or bos == eos):
        raise InvalidEvaluationArtifactError(scope + " requires the saved tokenizer contract with valid IDs")
    return vocab, bos, eos


def _check_closed_retention_source_receipt(receipt):
    """Validate the saved source-only contract before comparing two receipts."""
    from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import REVIEWED_DECODER_SOURCE_PROFILE

    def is_sha256(value):
        return type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value) is not None

    flags = {"semantic_selection_supported", "source_facts_authenticated",
        "current_admission_replayed", "backend_execution_authorized",
        "target_access_performed", "training_stage_access_performed",
        "proof_authority", "corpus_admitted"}
    hashes = {"source_arguments_sha256", "source_contexts_sha256", "selection_context_sha256",
        "prepared_records_sha256"}
    fields = {"schema", "profile", "source_profile", "record_count", "row_commitments",
        "tokenizer_contract", "max_source_tokens", "supplied_examples"}
    if (set(receipt) != fields | hashes | flags
            or receipt["source_profile"] != REVIEWED_DECODER_SOURCE_PROFILE
            or receipt["supplied_examples"] != "empty_only"
            or any(receipt[field] is not False for field in flags)
            or not all(is_sha256(receipt[field]) for field in hashes)
            or type(receipt["record_count"]) is not int or not 1 <= receipt["record_count"] <= 32
            or type(receipt["max_source_tokens"]) is not int or not 2 <= receipt["max_source_tokens"] <= 65536):
        raise InvalidEvaluationArtifactError("normal retention source input receipt must use the closed source-only contract")

    row_hashes = {"source_text_sha256", "source_wire_sha256", "source_token_ids_sha256"}
    if any(set(row) != {"id", "unit_id"} | row_hashes
            or not all(is_sha256(row[field]) for field in row_hashes)
            for row in receipt["row_commitments"]):
        raise InvalidEvaluationArtifactError("normal retention source input receipt lacks exact row commitments")


def compare_reviewed_source_span_retention(before, after, *, expected_before_sha256, expected_after_sha256,
                                           cache_source_epoch_profile=None, include_paired_complete_payload_coverage=False):
    """Compare two pinned heldout observations with one frozen inference context.

    The expected digests use stable_digest(artifact.to_dict()). Scores are
    recomputed from each saved producer output against the identical reviewed
    reference. This is a structural retention measurement under declared
    checkpoint identities. Each panel reports shape-supported complete payload
    coverage and rates for abstentions and explicit unsupported outcomes over
    the full cohort. Exactness among supported complete payloads is null when
    none were returned. The full-cohort exact-match denominator still
    includes every outcome. Paired transitions
    count literal matches to the same reference for each metric. The optional
    paired complete-payload report measures literal exactness on cases where
    both arms produced a shape-supported complete payload. The joint
    typed-expression and source-binding metric requires both matches on the
    same case. When both observations select canonical typed-structure
    scoring, replay that audit and report its paired formula coverage
    separately over the same cohort. When both observations select the
    same complete-candidate syntax audit and known facts, replay that audit
    and report its paired syntax coverage separately from literal exactness.
    Runtime observations retain the saved producer callback and comparison
    wall clocks. Model compute, monetary cost, and legal acceptance remain
    unmeasured. Saved rich context must also keep the enrolled heldout
    source texts separate from the observed TRAIN examples under the
    split owner's normalized content identity.
    The normal source-producer route also replays its
    observed input commitments: only checkpoint artifacts and their derived
    profile ID may vary. Generic callbacks require the same literal profile.
    Saved generation traces must fit the budget, including the initial BOS.
    Token observations count recorded emitted IDs by generation outcome,
    excluding the initial BOS and including recorded terminal IDs. Failed
    invocations keep the cohort in the denominator with token counts unset.
    The CUDA SmolLM2 route pairs ordered pristine and fitted observations
    with exact checkpoint manifest lineage, a common TRAIN stage, identical
    saved tokenized inputs and matching device and allocator commitments.
    Compact observations must use the same replayed source-exemplar
    projection and projected TRAIN record digest.
    Completed full-wire observations must retain the candidate's exact
    canonical generated text. Digest-omitted observations replay strict
    saved-text assembly through the pure input owner. Both checks use the
    stored artifacts and commitments. Replay checks the saved tokenizer
    contract, including pipeline digest format and declared byte bounds.
    Source-only replay checks the recorded access boundary and reconstructs
    the source context and wire digests.
    Rich TRAIN comparisons additionally freeze the complete saved examples and
    commitments to the original signed TRAIN inputs. Normal rich producers join
    those examples to their saved generation input receipts and rebuild the
    packed source wires without model or tokenizer execution. The original review-input
    bundle is not stored here: equality does not reverify its signatures or
    current admission, and a callback observation is not model qualification.
    """
    return _compare_reviewed_source_span_artifacts(
        before, after, expected_before_sha256=expected_before_sha256,
        expected_after_sha256=expected_after_sha256,
        cache_source_epoch_profile=cache_source_epoch_profile, llama_cache_profiles=None,
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )


def evaluate_reviewed_source_contrasts(artifact, pairs, *, expected_artifact_sha256, expected_pairs_sha256):
    """Score independently selected pairs from one saved source-only observation.

    The artifact pin uses stable_digest(artifact.to_dict()). The pair pin uses
    the complete-norm JSON wire. Each left/right member binds a case ID to the
    SHA256 of its exact saved UTF-8 source text. The full observed population
    remains visible alongside the selected pair denominator. Report payload
    facets over that full population and compare the selected pairs' saved
    source-token commitments. Independently declared governing-definition
    pairs have their own counts. Saved callback and comparison wall times and
    emitted token counts cover the full observation, including unpaired cases.
    Keep each saved terminal reason and whether EOS was observed, independently
    of payload outcome.
    Monetary cost and independently accepted outputs remain unmeasured. This
    replays historical observations without tokenizing the inputs again or
    dispatching any producer.
    """
    from hashlib import sha256

    from .legal_ir_semantic_metrics import (
        _complete_norm_payload_copy, _complete_norm_payload_wire,
        score_complete_norm_source_contrasts,
    )

    if type(pairs) not in (list, tuple) or not 1 <= len(pairs) <= 2048:
        raise InvalidEvaluationArtifactError("bounded reviewed source contrast pairs required")
    pair_snapshot = _complete_norm_payload_copy(list(pairs))
    if (type(expected_pairs_sha256) is not str
            or sha256(_complete_norm_payload_wire(pair_snapshot)).hexdigest() != expected_pairs_sha256):
        raise InvalidEvaluationArtifactError("independent reviewed source contrast pair commitment differs")
    selected_ids = set()
    for pair in pair_snapshot:
        if type(pair) is not dict:
            raise InvalidEvaluationArtifactError("ordered reviewed source contrast pairs required")
        for side in ("left", "right"):
            member = pair.get(side)
            case_id = member.get("case_id") if type(member) is dict else None
            if type(case_id) is not str or not 0 < len(case_id) <= 512 or case_id in selected_ids:
                raise InvalidEvaluationArtifactError("distinct reviewed source contrast cases required")
            selected_ids.add(case_id)

    if type(artifact) is not LegalIREvaluationArtifact:
        raise InvalidEvaluationArtifactError("reviewed source contrasts require an evaluation artifact")
    offered = artifact.to_dict()
    if (type(expected_artifact_sha256) is not str
            or stable_digest(offered) != expected_artifact_sha256):
        raise InvalidEvaluationArtifactError("independent reviewed source contrast artifact commitment differs")
    observation = offered["metadata"].get("source_generation_observation")
    call = observation.get("last_call") if type(observation) is dict else None
    if (type(call) is not dict or call.get("completed") is not True
            or type(call.get("input_receipt")) is not dict):
        raise InvalidEvaluationArtifactError("reviewed source contrasts require completed source generation with its input receipt")

    # Reuse the canonical saved-observation checks, including replay of raw
    # outputs, input receipt, admission rows and full-panel scores. The same
    # pinned snapshot also supplies the examples below.
    snapshot = LegalIREvaluationArtifact.from_dict(offered)
    replay = _compare_reviewed_source_span_artifacts(
        snapshot, snapshot, expected_before_sha256=expected_artifact_sha256,
        expected_after_sha256=expected_artifact_sha256, cache_source_epoch_profile=None,
        llama_cache_profiles=None, single_observation_replay=True,
    )
    if replay["producer_route"] != "normal_source_producer":
        raise InvalidEvaluationArtifactError("reviewed source contrasts require a normal source-only producer")

    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    examples, unpaired = [], []
    for row, output in zip(payload["reference_population"], payload["producer_outputs"], strict=True):
        if row["id"] not in selected_ids:
            unpaired.append(row["id"])
            continue
        examples.append({
            "case_id": row["id"],
            "source_sha256": sha256(row["source_text"].encode("utf-8")).hexdigest(),
            "reference": row["canonical_ir"],
            "candidate": output["candidate"],
            "outcome": output["outcome"],
        })
    if len(examples) != len(selected_ids):
        raise InvalidEvaluationArtifactError("reviewed source contrast case is outside the saved observation")
    contrast = score_complete_norm_source_contrasts(
        examples, pair_snapshot, expected_examples_sha256=sha256(_complete_norm_payload_wire(examples)).hexdigest(),
        expected_pairs_sha256=expected_pairs_sha256,
    )
    generation = replay["before_source_generation"]
    token_digests = {row["id"]: row["source_token_ids_sha256"]
                     for row in generation["input_receipt"]["row_commitments"]}
    token_pairs = []
    distinct_count = distinct_typed_match_count = distinct_definition_match_count = 0
    for pair in contrast["pairs"]:
        left = token_digests[pair["left"]["case_id"]]
        right = token_digests[pair["right"]["case_id"]]
        distinct = left != right
        distinct_count += distinct
        distinct_typed_match_count += distinct and pair["both_follow_typed_contrast"]
        distinct_definition_match_count += distinct and pair.get("both_follow_governing_definition_contrast", False)
        token_pairs.append({"pair_id": pair["pair_id"], "left_source_token_ids_sha256": left,
                            "right_source_token_ids_sha256": right, "recorded_source_token_ids_distinct": distinct})
    facets = replay["before_complete_norm_scores"]
    token_observations = replay["generation_token_observations"]
    dispositions = replay["generation_disposition_observations"]["before"]
    terminal_eos = replay["generation_terminal_eos_observations"]
    result = {
        "schema": "reviewed-source-contrast-evaluation/v1",
        "scope": "saved_source_only_observation_and_declared_typed_contrasts",
        "artifact_sha256": expected_artifact_sha256,
        "reference_population_sha256": replay["reference_population_sha256"],
        "split_manifest_sha256": replay["split_manifest_sha256"],
        "dependency_group_sha256": replay["dependency_group_sha256"],
        "source_generation_input_commitment_sha256": generation["input_commitment_sha256"],
        "observation_denominator": replay["denominator"],
        "observation_outcome_counts": replay["before_outcome_counts"],
        "observation_payload_facets": {key: facets[key] for key in
                                       ("scope", "metric_numerators", "metric_denominators", "rates")},
        "observation_runtime": {
            "scope": "complete_saved_observation_including_unpaired_cases",
            "denominator": replay["denominator"],
            **replay["runtime_observations"]["before"],
            "generation_tokens": {
                "scope": token_observations["scope"],
                **token_observations["before"],
            },
            "generation_dispositions": {
                "scope": "saved_generation_outcomes_terminal_reasons_and_eos",
                "trace_row_count": dispositions["trace_row_count"],
                "reason_counts": dispositions["reason_counts"],
                "terminal_eos_counts": terminal_eos["arm_counts"]["before"],
                "rows": [
                    {**row, "eos_reached": eos_case["eos_reached"]["before"]}
                    for row, eos_case in zip(dispositions["rows"], terminal_eos["cases"], strict=True)
                ],
            },
        },
        "unpaired_case_ids": unpaired,
        "contrast": contrast,
        "recorded_token_input_pairs": {
            "scope": "saved_source_token_ids_commitments_only",
            "pair_denominator": len(token_pairs),
            "distinct_count": distinct_count,
            "identical_count": len(token_pairs) - distinct_count,
            "both_follow_typed_contrast_with_distinct_inputs_count": distinct_typed_match_count,
            "pairs": token_pairs,
            "source_token_ids_replayed": False,
        },
        "current_admission_replayed": False,
        "loaded_checkpoint_identity_verified": False,
        "generator_invoked_by_scorer": False,
        "causal_source_dependence_established": False,
        "heldout_generalization_established": False,
        "proof_authority": False,
    }
    if "governing_definition_use" in contrast:
        result.update(schema="reviewed-source-contrast-evaluation/v3",
            scope="saved_source_only_observation_and_declared_typed_and_governing_definition_contrasts")
        result["recorded_token_input_pairs"][
            "both_follow_governing_definition_contrast_with_distinct_inputs_count"
        ] = distinct_definition_match_count
    return result


__all__ += ["evaluate_reviewed_source_contrasts"]


_LLAMA_CACHE_COMPARISON = ("builtin-llama-dynamic-kv/v1", "builtin-llama-shared-prefix-kv/v1")
_LLAMA_PREFILL_COMPARISON = ("builtin-llama-shared-prefix-kv/v1", "builtin-llama-bounded-prefill-kv/v1")
_LLAMA_ENVELOPE_COMPARISON = ("builtin-llama-bounded-prefill-kv/v1", "builtin-llama-json-envelope-kv/v1")
_LLAMA_TYPED_RECORD_ENVELOPE_COMPARISON = (
    _LLAMA_ENVELOPE_COMPARISON[1], "builtin-llama-typed-record-envelope-kv/v1",
)
_ROW_PHASE_OBSERVATION_SCHEMA = "reviewed-bounded-prefill-row-progress/v1"
_ROW_PHASE_MAX_SEQUENCE_TOKENS = 262144  # Upper bound on the worker's admitted sequence length.
_ROW_PHASE_PREFILL_CHUNK_TOKENS = 256
_ROW_PHASE_MIN_SHARED_PREFIX_TOKENS = 1024
_SMOLLM2_CUDA_PRODUCER_PREFIX = "reviewed-decoder-smollm2-cuda-producer/v1:"
_SOURCE_CONDITIONING_COMPARISONS = {
    "Llama": ("reviewed-decoder-source-producer-policy/v3",
              ("chatml-complete-legal-ir/v1", "llama-chatml-field-layouts/v1")),
    "Qwen": ("reviewed-decoder-source-producer-policy/v4",
             ("qwen2-chatml-complete-legal-ir/v1", "qwen2-chatml-field-layouts/v1")),
}


def _valid_smollm2_nvidia_bf16_capability(capability):
    """Check the device metadata required by the NVIDIA native BF16 path."""
    return (type(capability) is list and len(capability) == 2
            and all(type(part) is int and 0 <= part < 2**31 for part in capability)
            and capability[0] >= 8)


def _check_observed_cuda_retention_scope(commitment):
    """Enforce the V15/V16 request bounds on saved GPU metadata without loading CUDA."""
    budget = commitment["cuda_device_budget"]
    device = commitment["cuda_device"]
    if (commitment["runtime_profile"] != "builtin-smollm2-135m-bfloat16-adamw-cuda/v1"
            or type(budget) is not dict or set(budget) != {"uuid", "budget_bytes", "safety_bytes"}
            or type(budget["uuid"]) is not str
            or re.fullmatch(r"GPU-[0-9a-f]{8}-(?:[0-9a-f]{4}-){3}[0-9a-f]{12}", budget["uuid"]) is None
            or any(type(budget[key]) is not int or not 0 < budget[key] < 2**63
                   for key in ("budget_bytes", "safety_bytes"))
            or budget["budget_bytes"] % 2**20
            or type(device) is not dict or set(device) != {"uuid", "compute_capability", "runtime_version"}
            or device["uuid"] != budget["uuid"]
            or not _valid_smollm2_nvidia_bf16_capability(device["compute_capability"])
            or type(device["runtime_version"]) is not str
            or re.fullmatch(r"[0-9]{1,3}\.[0-9]{1,3}(?:\.[0-9]{1,3})?", device["runtime_version"]) is None):
        raise InvalidEvaluationArtifactError("CUDA retention device or budget is malformed")


def _check_observed_row_phase_progress(call, *, generation_profile, max_output_tokens, sequence_token_limit):
    """Check bounded Llama progress against the saved, ordered token traces."""
    if "row_phase_observation" not in call:
        return None
    if call["completed"] is not True or generation_profile not in (
            *_LLAMA_ENVELOPE_COMPARISON, _LLAMA_TYPED_RECORD_ENVELOPE_COMPARISON[1]):
        raise InvalidEvaluationArtifactError("row phase observation requires a completed bounded Llama call")
    progress = call["row_phase_observation"]
    raw = call["raw_generation_outputs"]
    if (type(progress) is not dict or set(progress) != {"schema", "rows"}
            or progress["schema"] != _ROW_PHASE_OBSERVATION_SCHEMA
            or type(progress["rows"]) is not list or len(progress["rows"]) != len(raw)):
        raise InvalidEvaluationArtifactError("row phase observation requires every ordered generation row")
    possible_donor_prompt = 0
    for row, trace in zip(progress["rows"], raw, strict=True):
        if (type(row) is not dict or set(row) != {
                "id", "prompt_tokens", "prefill_tokens", "decode_started", "deadline_phase"}
                or row["id"] != trace["id"]
                or type(row["prompt_tokens"]) is not int
                or row["prompt_tokens"] < 1
                or type(row["prefill_tokens"]) is not int
                or not 0 <= row["prefill_tokens"] <= row["prompt_tokens"]
                or type(row["decode_started"]) is not bool):
            raise InvalidEvaluationArtifactError("invalid or misaligned row phase observation")
        # The worker reserves the entire output budget before prefill. The
        # logical output BOS is already represented by the ChatML frame.
        if row["prompt_tokens"] + max_output_tokens - 1 > sequence_token_limit:
            raise InvalidEvaluationArtifactError(
                "row phase observation exceeds the complete ChatML and output position budget")
        full_prefill = row["prefill_tokens"] == row["prompt_tokens"]
        decode_started = row["decode_started"]
        emitted = len(trace["generated_token_ids"]) - 1
        deadline = trace["reason"] == "generation_time_limit_without_eos"
        # Prefill emits the first token. Every successful incremental decode
        # forward emits another token before the producer saves a row.
        if ((not full_prefill and (emitted or decode_started or not deadline))
                or decode_started != (emitted >= 2)):
            raise InvalidEvaluationArtifactError("row phase observation contradicts saved generation progress")
        if not full_prefill:
            # The v1 worker advances partial cold prefill in whole chunks.
            # An offset between chunk boundaries requires a prefix from the
            # immediately preceding row, which must have emitted a token.
            offset = row["prefill_tokens"] % _ROW_PHASE_PREFILL_CHUNK_TOKENS
            smallest_prefix = _ROW_PHASE_MIN_SHARED_PREFIX_TOKENS + offset
            if offset and smallest_prefix > min(possible_donor_prompt, row["prefill_tokens"]):
                raise InvalidEvaluationArtifactError(
                    "row phase observation falls outside a possible prefill chunk boundary")
        expected_phase = None
        if deadline:
            expected_phase = "prefill" if not full_prefill else ("decode" if decode_started else "after_prefill")
        if row["deadline_phase"] != expected_phase:
            raise InvalidEvaluationArtifactError("row phase observation contradicts the saved deadline")
        possible_donor_prompt = row["prompt_tokens"] if emitted else 0
    return copy.deepcopy(progress)


def _reviewed_prefill_token_observations(denominator, phases):
    """Sum only saved prompt and prefill positions, which can include cached tokens."""
    summary = {"scope": "saved_bounded_prefill_positions", "denominator": denominator}
    for arm, phase in phases.items():
        if phase is None:
            summary[arm] = {"trace_row_count": 0, "prompt_token_count": None, "prefill_token_count": None}
        else:
            rows = phase["rows"]
            summary[arm] = {"trace_row_count": len(rows),
                            "prompt_token_count": sum(row["prompt_tokens"] for row in rows),
                            "prefill_token_count": sum(row["prefill_tokens"] for row in rows)}
    return summary


def compare_reviewed_llama_cache_profiles(baseline, shared_prefix, *,
                                          expected_baseline_sha256, expected_shared_prefix_sha256):
    """Compare observed tokens from two pinned, otherwise identical Llama runs.

    Each expected digest covers the full saved evaluation artifact. Both
    observations must use the same checkpoint, reviewed inputs and budgets.
    Only the prescribed generation profile may differ. A token comparison
    excludes BOS, stops at the shared observed length, and does not score
    legal meaning. An authenticated failed invocation keeps the full cohort
    in the denominator while leaving its token evidence unavailable.
    Runtime observations retain each arm's saved callback and comparison
    wall time, including failed invocations.
    """
    return _compare_reviewed_source_span_artifacts(
        baseline, shared_prefix, expected_before_sha256=expected_baseline_sha256,
        expected_after_sha256=expected_shared_prefix_sha256,
        cache_source_epoch_profile=None, llama_cache_profiles=_LLAMA_CACHE_COMPARISON,
    )


def compare_reviewed_llama_prefill_profiles(
        unchunked, bounded, *, expected_unchunked_sha256, expected_bounded_sha256):
    """Compare saved shared-prefix Llama traces with and without bounded prefill.

    Require the same observed inputs, checkpoint pair, model source, conditioning
    and budgets. Keep the complete review cohort, including rows without emitted
    tokens. The result measures the observed token overlap without running a model
    or scoring the meaning of the output.
    """
    return _compare_reviewed_source_span_artifacts(
        unchunked, bounded, expected_before_sha256=expected_unchunked_sha256,
        expected_after_sha256=expected_bounded_sha256, cache_source_epoch_profile=None,
        llama_cache_profiles=_LLAMA_PREFILL_COMPARISON,
    )


def compare_reviewed_llama_envelope_profiles(
        unconstrained, envelope, *, expected_unconstrained_sha256, expected_envelope_sha256):
    """Compare exact matched source-only Llama traces that differ only in the JSON envelope mask."""
    return _compare_reviewed_source_span_artifacts(
        unconstrained, envelope, expected_before_sha256=expected_unconstrained_sha256,
        expected_after_sha256=expected_envelope_sha256, cache_source_epoch_profile=None,
        llama_cache_profiles=_LLAMA_ENVELOPE_COMPARISON,
    )


def compare_reviewed_llama_typed_record_envelope_profiles(
        envelope, typed_records, *, expected_envelope_sha256, expected_typed_records_sha256):
    """Compare matched source-only traces with and without typed record constraints."""
    return _compare_reviewed_source_span_artifacts(
        envelope, typed_records, expected_before_sha256=expected_envelope_sha256,
        expected_after_sha256=expected_typed_records_sha256, cache_source_epoch_profile=None,
        llama_cache_profiles=_LLAMA_TYPED_RECORD_ENVELOPE_COMPARISON,
    )


def compare_reviewed_qwen_source_conditioning_profiles(
        standard, field_layouts, *, expected_standard_sha256, expected_field_layouts_sha256,
        include_paired_complete_payload_coverage=False):
    """Compare saved Qwen source-only observations that vary only the public prompt layout.

    Both panels require the same declared checkpoint pair, frozen review and
    cohort, observed input preparation, generation profile, and token and time
    limits. The observed scores and emitted tokens are paired by reviewed row.
    This replays saved evidence without opening a checkpoint or running a model.
    Opt in to also report exactness on rows with two supported complete outputs.
    """
    return _compare_reviewed_source_conditioning(
        standard, field_layouts, expected_standard_sha256, expected_field_layouts_sha256, family="Qwen",
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )


def compare_reviewed_llama_source_conditioning_profiles(
        standard, field_layouts, *, expected_standard_sha256, expected_field_layouts_sha256,
        include_paired_complete_payload_coverage=False):
    """Compare saved source-only Llama panels with one checkpoint and two public prompt layouts."""
    return _compare_reviewed_source_conditioning(
        standard, field_layouts, expected_standard_sha256, expected_field_layouts_sha256, family="Llama",
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )


def compare_reviewed_llama_rich_conditioning_profiles(
        standard, field_layouts, *, expected_standard_sha256, expected_field_layouts_sha256,
        reviewed_context_split_manifest, expected_reviewed_context_records_sha256,
        expected_projected_context_records_sha256=None, include_paired_complete_payload_coverage=False):
    """Replay two Llama prompt layouts with the same reviewed TRAIN context.

    Both saved observations must bind the same full TRAIN/heldout split,
    independently selected context records, expanded source wires, checkpoint
    pair, producer sources, tokenizer, and generation budgets. The comparison
    checks saved evidence and pairs full-payload scores without model execution
    or current review replay.

    By default both layouts must use full expanded TRAIN context. An independent
    projected-context digest opts in to comparing two source-exemplar projections
    of the same full TRAIN inputs.
    """
    projection = expected_projected_context_records_sha256
    if projection is not None and (
            type(projection) is not str or re.fullmatch(r"[0-9a-f]{64}", projection) is None):
        raise InvalidEvaluationArtifactError("Llama compact conditioning comparison requires an exact projected context SHA-256")
    return _compare_reviewed_source_conditioning(
        standard, field_layouts, expected_standard_sha256, expected_field_layouts_sha256, family="Llama",
        rich_conditioning_inputs=(
            reviewed_context_split_manifest, expected_reviewed_context_records_sha256, projection,
        ),
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )


def _compare_reviewed_source_conditioning(standard, field_layouts, standard_sha256, layouts_sha256, *,
                                         family, rich_conditioning_inputs=None,
                                         include_paired_complete_payload_coverage=False):
    result = _compare_reviewed_source_span_artifacts(
        standard, field_layouts, expected_before_sha256=standard_sha256,
        expected_after_sha256=layouts_sha256, cache_source_epoch_profile=None,
        llama_cache_profiles=None, source_conditioning_family=family,
        rich_conditioning_inputs=rich_conditioning_inputs,
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )
    result["schema"] = f"reviewed-{family.lower()}-source-conditioning-comparison/v1"
    result["scope"] = "paired_public_prompt_layouts_on_one_declared_frozen_heldout_component"
    if rich_conditioning_inputs is not None:
        result["schema"] = "reviewed-llama-rich-conditioning-comparison/v1"
        result["scope"] = "paired_public_prompt_layouts_with_one_frozen_reviewed_TRAIN_context"
        result["reviewed_context_records_sha256"] = rich_conditioning_inputs[1]
        if rich_conditioning_inputs[2] is not None:
            result["scope"] = "paired_public_prompt_layouts_with_one_frozen_reviewed_source_exemplar_projection"
            fixed = result["before_source_generation"]["fixed_commitment"]
            result.update({key: fixed[key] for key in _CONTEXT_PROJECTION_FIELDS})
    result["compared_conditioning_profiles"] = {
        key: result[key + "_source_generation"]["fixed_commitment"]["generation_policy"]["conditioning_profile"]
        for key in ("before", "after")
    }
    del result["retention_rate"]
    return result


def compare_reviewed_qwen_context_profiles(
        source_only, reviewed_context, *, expected_source_only_sha256, expected_reviewed_context_sha256,
        source_only_split_manifest, reviewed_context_split_manifest, expected_reviewed_context_records_sha256,
        compact_context=None, expected_compact_context_sha256=None, include_paired_complete_payload_coverage=False):
    """Compare source-only and reviewed TRAIN context on one saved Qwen population.

    Supply the original split manifests pinned by each artifact. The source-only
    split is the exact heldout projection of the full reviewed-context split.
    Both saved observations use the same checkpoint pair, prepared source facts,
    tokenizer, generation policy and complete reviewed queries. Select the
    exact retrieved records with the independent context-policy receipt digest.
    To compare all three treatments, supply the independently pinned
    compact source-exemplar artifact and use full context as reviewed_context.
    Optional joint coverage reports each pair separately and leaves rates
    undefined when no row has two supported complete outputs.
    """
    return _compare_reviewed_context_profiles(
        source_only, reviewed_context, expected_source_only_sha256, expected_reviewed_context_sha256,
        source_only_split_manifest, reviewed_context_split_manifest, expected_reviewed_context_records_sha256,
        producer="qwen", compact_context=compact_context,
        expected_compact_context_sha256=expected_compact_context_sha256,
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )


def compare_reviewed_llama_context_profiles(
        source_only, reviewed_context, *, expected_source_only_sha256, expected_reviewed_context_sha256,
        source_only_split_manifest, reviewed_context_split_manifest, expected_reviewed_context_records_sha256,
        compact_context=None, expected_compact_context_sha256=None, include_paired_complete_payload_coverage=False):
    """Replay saved Llama source-only and reviewed TRAIN-context observations.

    Both observations must share the exact checkpoint pair, heldout projection,
    query admission, tokenizer and generation policy. The independent context
    receipt selects the TRAIN records. No model is loaded or run during replay.
    The optional compact artifact and digest select a third treatment from
    the same full TRAIN selection and generation budget.
    """
    return _compare_reviewed_context_profiles(
        source_only, reviewed_context, expected_source_only_sha256, expected_reviewed_context_sha256,
        source_only_split_manifest, reviewed_context_split_manifest, expected_reviewed_context_records_sha256,
        producer="llama", compact_context=compact_context,
        expected_compact_context_sha256=expected_compact_context_sha256,
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )


def compare_reviewed_ranked_context_profiles(
        before, after, *, expected_before_sha256, expected_after_sha256,
        expected_before_ranking_sha256, expected_after_ranking_sha256, reviewed_context_split_manifest,
        include_paired_complete_payload_coverage=False):
    """Replay two ranked TRAIN contexts on the same reviewed decoder and heldout rows.

    Each arm supplies its own independent ranking commitment. Both arms retain
    the same retrieval index, rank depth, checkpoint pair, context transport
    and generation budgets. Scores use the saved producer outputs.
    """
    result = _compare_reviewed_source_span_artifacts(
        before, after, expected_before_sha256=expected_before_sha256,
        expected_after_sha256=expected_after_sha256, cache_source_epoch_profile=None,
        llama_cache_profiles=None,
        ranked_context_inputs=(reviewed_context_split_manifest,
                               (expected_before_ranking_sha256, expected_after_ranking_sha256)),
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )
    result.update(schema="reviewed-ranked-context-comparison/v1",
                  scope="paired_ranked_TRAIN_contexts_on_one_frozen_heldout_component")
    result["supplied_context_token_observations"] = {
        "scope": "saved_standalone_context_tokens_including_bos_eos",
        **{arm: _observed_reviewed_context_tokens(result[arm + "_source_generation"])
           for arm in ("before", "after")},
    }
    result["paired_generation_dispositions"] = _paired_context_generation_dispositions(
        result["generation_disposition_observations"])
    del result["retention_rate"]
    return result


def _observed_reviewed_context_tokens(generation):
    rows = [{"id": row["id"], "tokens_including_bos_eos": row["context_tokens_including_bos_eos"]}
            for row in generation["input_receipt"]["row_commitments"]]
    return {"total_tokens": sum(row["tokens_including_bos_eos"] for row in rows), "rows": rows}


def _compare_reviewed_context_profiles(
        source_only, reviewed_context, expected_source_only_sha256, expected_reviewed_context_sha256,
        source_only_split_manifest, reviewed_context_split_manifest, expected_reviewed_context_records_sha256,
        *, producer, compact_context, expected_compact_context_sha256, include_paired_complete_payload_coverage=False):
    if (compact_context is None) != (expected_compact_context_sha256 is None):
        raise InvalidEvaluationArtifactError("compact context requires its independently selected artifact digest")
    result = _compare_reviewed_source_span_artifacts(
        source_only, reviewed_context, expected_before_sha256=expected_source_only_sha256,
        expected_after_sha256=expected_reviewed_context_sha256, cache_source_epoch_profile=None,
        llama_cache_profiles=None,
        matched_context_inputs=((source_only_split_manifest, reviewed_context_split_manifest),
                                expected_reviewed_context_records_sha256, producer),
        compact_panel=(compact_context, expected_compact_context_sha256) if compact_context is not None else None,
        include_paired_complete_payload_coverage=include_paired_complete_payload_coverage,
    )
    result["schema"] = f"reviewed-{producer}-context-comparison/v1"
    result["scope"] = ("paired_source_only_and_reviewed_source_exemplars_on_one_frozen_heldout_component"
                       if "context_projection" in result["context_comparison"]["after"] else
                       "paired_source_only_and_reviewed_TRAIN_context_on_one_frozen_heldout_component")
    result["producer_route"] = "normal_source_and_reviewed_train_context"
    result["reviewed_context_records_sha256"] = expected_reviewed_context_records_sha256
    source_rows = result["before_source_generation"]["input_receipt"]["row_commitments"]

    result["supplied_context_token_observations"] = {
        "scope": "saved_standalone_context_tokens_including_bos_eos",
        "before": {"total_tokens": 0, "rows": [
            {"id": row["id"], "tokens_including_bos_eos": 0} for row in source_rows]},
        "after": _observed_reviewed_context_tokens(result["after_source_generation"]),
    }
    if compact_context is not None:
        result["schema"] = f"reviewed-{producer}-context-comparison/v2"
        result["scope"] = "matched_source_only_source_exemplars_and_full_TRAIN_context_on_one_frozen_heldout_component"
        result["supplied_context_token_observations"]["compact"] = _observed_reviewed_context_tokens(
            result["compact_context"]["source_generation"])
    result["paired_generation_dispositions"] = _paired_context_generation_dispositions(
        result["generation_disposition_observations"])
    del result["retention_rate"]
    return result


def _paired_context_generation_dispositions(observations):
    """Count transitions between saved terminal reasons on the same cases."""
    denominator = observations["denominator"]
    arm_pairs = [("before", "after")]
    if "compact" in observations:
        arm_pairs.extend((("before", "compact"), ("compact", "after")))
    pairs = []
    for left_name, right_name in arm_pairs:
        left, right = observations[left_name], observations[right_name]
        transitions = {}
        for before, after in zip(left["rows"], right["rows"], strict=True):
            if before["id"] != after["id"]:
                raise InvalidEvaluationArtifactError("paired generation disposition case identities differ")
            key = before["outcome"], before["reason"], after["outcome"], after["reason"]
            transitions.setdefault(key, []).append(before["id"])
        pairs.append({
            "left": left_name, "right": right_name,
            "left_trace_available": left["trace_row_count"] == denominator,
            "right_trace_available": right["trace_row_count"] == denominator,
            "transitions": [{
                "left_outcome": left_outcome, "left_reason": left_reason,
                "right_outcome": right_outcome, "right_reason": right_reason,
                "count": len(case_ids), "case_ids": case_ids,
            } for (left_outcome, left_reason, right_outcome, right_reason), case_ids in transitions.items()],
        })
    return {"scope": "saved_case_aligned_generation_outcomes_and_terminal_reasons",
            "denominator": denominator, "pairs": pairs}


def _check_reviewed_context_split(offered_manifest, rich, references, *, scope, source_only_input=None):
    import json
    from dataclasses import replace
    from . import legal_ir_eval_splits as splits, legal_span_consumer_binding as consumer

    query_ids = {row["id"] for row in references}
    query_items = [{"sample_id": row["id"]} for row in references]

    def replay(offered, config):
        snapshot = json.loads(consumer._preflight(offered))
        pin = config["heldout_evaluation"]["split_manifest_sha256"]
        guard = consumer._guard(snapshot, pin)
        manifest, examples = consumer._manifest(snapshot, guard)
        splits.authorize_legal_ir_split_use(manifest, operation="heldout_evaluation", items=query_items)
        for row in references:
            consumer._check_split_example_source(
                examples[row["id"]], row["source_text"], manifest.metadata, reviewed=True)
        return manifest, examples

    try:
        source_only = replay(*source_only_input)[0] if source_only_input is not None else None
        reviewed_context, examples = replay(offered_manifest, rich)
        training_ids = reviewed_context.samples_by_split[splits.TRAIN_SPLIT]
        if (not training_ids or rich["heldout_evaluation"]["training_example_ids"] != training_ids
                or set(reviewed_context.samples_by_split[splits.HOLDOUT_SPLIT]) != query_ids
                or set(reviewed_context.assignments) != query_ids.union(training_ids)):
            raise ValueError("reviewed context requires the complete TRAIN and heldout split")
        if source_only is not None:
            projected = replace(
                reviewed_context,
                examples=tuple(row for row in reviewed_context.examples if row.sample_id in query_ids),
                assignments={key: reviewed_context.assignments[key] for key in query_ids},
                metadata={**reviewed_context.metadata, "source_only_projection_of": reviewed_context.digest},
            )
            if stable_digest(source_only.to_dict()) != stable_digest(projected.to_dict()):
                raise ValueError("source-only split must be the exact reviewed-context heldout projection")

        retrieved_ids = set()
        for records in rich["retrieved_examples"].values():
            for record in records:
                identity = record["id"]
                if identity not in retrieved_ids:
                    if reviewed_context.assignments.get(identity) != splits.TRAIN_SPLIT:
                        raise ValueError("retrieved example outside the reviewed TRAIN split")
                    consumer._check_split_example_source(
                        examples[identity], record["content"]["source_text"], reviewed_context.metadata,
                        reviewed=True)
                    retrieved_ids.add(identity)
    except (ValueError, TypeError, KeyError, OverflowError, RecursionError) as error:
        raise InvalidEvaluationArtifactError(scope + " split replay refused: " + str(error)) from error


def _context_comparison_arm(config, observation, payload):
    """Project the ordered case join from the validated historical observation."""
    heldout = config["heldout_evaluation"]
    fixed = observation["fixed_commitment"]
    case_commitments = []
    for admitted, argument, output, prepared in zip(
            payload["admission_before"]["rows"], payload["producer_arguments"],
            payload["producer_outputs"], observation["input_receipt"]["row_commitments"], strict=True):
        case_commitments.append({
            "id": admitted["id"],
            "unit_id": admitted["unit_id"],
            "source_text_sha256": admitted["source_text_sha256"],
            "reviewed_target_sha256": admitted["canonical_ir_sha256"],
            "producer_argument_sha256": stable_digest(argument),
            "source_wire_sha256": prepared["source_wire_sha256"],
            "source_token_ids_sha256": prepared["source_token_ids_sha256"],
            "context_sha256": prepared.get("context_sha256"),
            "retrieved_examples": [
                {"id": record["id"], "selection_role": record["content"]["selection_role"]}
                for record in argument["context"]["retrieved"]
            ],
            "selected_output_sha256": stable_digest(output),
            "outcome": output["outcome"],
        })
    return {
        "split_manifest_sha256": heldout["split_manifest_sha256"],
        "dependency_group_sha256": heldout["dependency_group_sha256"],
        "encoder": config["checkpoint_declarations"]["encoder"],
        "decoder": config["checkpoint_declarations"]["decoder"],
        "inference_context_profile": heldout["inference_context_profile"],
        "case_commitments": case_commitments,
        **{key: fixed[key] for key in _CONTEXT_PROJECTION_FIELDS if key in fixed},
    }


def _compare_context_inputs(prior, current, configs, payloads, split_manifests,
                            expected_context_records_sha256, producer):
    scope, version = ("Qwen context comparison", "v4") if producer == "qwen" else ("Llama context comparison", "v3")
    source_only, rich = configs
    if (prior is None or current is None or "rich_training_context" in source_only
            or "rich_training_context" not in rich):
        raise InvalidEvaluationArtifactError(scope + " requires source-only and reviewed TRAIN observations in order")

    if (type(expected_context_records_sha256) is not str
            or current["fixed_commitment"].get("context_records_sha256") != expected_context_records_sha256):
        raise InvalidEvaluationArtifactError(scope + " differs from the independently selected TRAIN records")

    context_commitments = {
        "supplied_context_supported", "context_profile", "context_inputs_sha256", "context_records_sha256",
        "rich_payload_sha256", "context_source_sha256", "max_context_tokens", "max_context_bytes",
        "context_transport", "max_expanded_context_bytes", "shared_context_schema", *_CONTEXT_PROJECTION_FIELDS,
    }
    if current["fixed_commitment"].get("cuda_rich_context") is True:
        context_commitments.add("cuda_rich_context")
    stripped_source, stripped_rich = (
        {key: value for key, value in observation["fixed_commitment"].items() if key not in context_commitments}
        for observation in (prior, current)
    )
    receipts = (prior["input_receipt"], current["input_receipt"])
    if (stripped_source.get("schema") != "reviewed-decoder-source-producer-policy/" + version
            or any(receipt is None for receipt in receipts)
            or stable_digest(stripped_source) != stable_digest(stripped_rich)
            or stable_digest(receipts[0]["tokenizer_contract"]) != stable_digest(receipts[1]["tokenizer_contract"])
            or source_only["input_profile"]["max_context_tokens"] != 1):
        raise InvalidEvaluationArtifactError(scope + " requires matched source preparation, tokenizer and generation budgets")
    if (prior["checkpoint_pair"] != current["checkpoint_pair"]
            or prior.get("checkpoint_source_commitments") != current.get("checkpoint_source_commitments")
            or source_only["checkpoint_declarations"]["decoder"] != rich["checkpoint_declarations"]["decoder"]):
        raise InvalidEvaluationArtifactError(scope + " requires the same checkpoint pair, source and decoder declaration")
    if source_only["checkpoint_declarations"]["encoder"] != rich["checkpoint_declarations"]["encoder"]:
        raise InvalidEvaluationArtifactError(scope + " requires the same encoder checkpoint declaration")

    def same_except(left, right, fields):
        return stable_digest({key: value for key, value in left.items() if key not in fields}) == stable_digest(
            {key: value for key, value in right.items() if key not in fields})

    variable = {"profile", "retrieved_examples", "producer_arguments_sha256", "producer_outputs_sha256",
        "admission_before_sha256", "admission_after_sha256", "checkpoint_declarations", "rich_training_context",
        "reviewed_training_context_profile", "heldout_evaluation", "input_sha256s", "input_profile"}
    source_heldout, rich_heldout = (config["heldout_evaluation"] for config in configs)
    rich_group = {key: value for key, value in rich_heldout["dependency_group"].items()
                  if key != "legal_dependency_pins"}
    extra_unit_fields = {"source_raw_sha256", "source_extracted_sha256", "provision_identity", "source_identity"}
    rich_group["source_units"] = [
        {key: value for key, value in unit.items() if key not in extra_unit_fields} for unit in rich_group["source_units"]
    ]
    if (not same_except(source_only, rich, variable)
            or not same_except(source_only["input_profile"], rich["input_profile"], {"profile_id", "max_context_tokens"})
            or not same_except(source_only["input_sha256s"], rich["input_sha256s"], {"split_manifest"})
            or not same_except(source_heldout, rich_heldout, {"purpose", "inference_context_profile",
                "split_manifest_sha256", "training_example_ids", "dependency_group_sha256", "dependency_group"})
            or stable_digest(source_heldout["dependency_group"]) != stable_digest(rich_group)):
        raise InvalidEvaluationArtifactError(scope + " differs in the frozen heldout source, review or dependencies")
    for field in ("admission_before", "admission_after"):
        left, right = (payload[field] for payload in payloads)
        if (not same_except(left, right, {"heldout_evaluation", "input_sha256s"})
                or not same_except(left["input_sha256s"], right["input_sha256s"], {"split_manifest"})):
            raise InvalidEvaluationArtifactError(scope + " requires the same independently observed query admission")
    _check_reviewed_context_split(split_manifests[1], rich, payloads[0]["reference_population"], scope=scope,
                                  source_only_input=(split_manifests[0], source_only))
    return {
        arm: _context_comparison_arm(config, observation, payload)
        for arm, config, observation, payload in zip(
            ("before", "after"), configs, (prior, current), payloads, strict=True)
    }


def _compare_ranked_context_inputs(prior, current, configs, payloads, manifest, rank_pins):
    scope = "ranked context comparison"
    if (prior is None or current is None
            or any(config["profile"] != "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
                   for config in configs)
            or any(arm["input_receipt"] is None for arm in (prior, current))):
        raise InvalidEvaluationArtifactError(scope + " requires two tokenized aggregate TRAIN observations")

    def without(mapping, fields):
        return {key: value for key, value in mapping.items() if key not in fields}

    receipts = [config["rich_training_context"] for config in configs]
    for receipt, pin in zip(receipts, rank_pins, strict=True):
        if (type(pin) is not str or re.fullmatch(r"[0-9a-f]{64}", pin) is None
                or receipt.get("ranking_observation_sha256") != pin):
            raise InvalidEvaluationArtifactError(scope + " differs from the independently selected ranking")
    baseline, candidate = [receipt["ranking_observation"] for receipt in receipts]
    if baseline["mode"] == candidate["mode"]:
        raise InvalidEvaluationArtifactError(scope + " requires distinct ranking modes")
    if baseline["retrieval_result_sha256"] == candidate["retrieval_result_sha256"]:
        raise InvalidEvaluationArtifactError(scope + " requires distinct result digests for distinct ranking modes")
    if any(baseline[key] != candidate[key] for key in
           ("checkpoint_sha256", "current_index_handoff_sha256", "split_manifest_sha256")):
        raise InvalidEvaluationArtifactError(scope + " requires the same retrieval checkpoint and index on the common split")
    endpoint_owners = {}
    for ranking in (baseline, candidate):
        for row in ranking["rows"]:
            for endpoint in row["ranked_endpoints"]:
                identity = (endpoint["admission_id"], endpoint["id"])
                if endpoint_owners.setdefault(endpoint["endpoint_id"], identity) != identity:
                    raise InvalidEvaluationArtifactError(scope + " assigns one ranked endpoint to different TRAIN identities")

    variable_rich = {"context_payload_sha256", "retrieved_example_ids", "ranking_observation",
                     "ranking_observation_sha256"}
    if without(receipts[0], variable_rich) != without(receipts[1], variable_rich):
        raise InvalidEvaluationArtifactError(scope + " requires the same frozen TRAIN admission and dependencies")
    variable_config = {"retrieved_examples", "producer_arguments_sha256", "producer_outputs_sha256",
                       "rich_training_context", "input_profile"}
    if (stable_digest(without(configs[0], variable_config)) != stable_digest(without(configs[1], variable_config))
            or without(configs[0]["input_profile"], {"profile_id"}) != without(configs[1]["input_profile"], {"profile_id"})):
        raise InvalidEvaluationArtifactError(scope + " differs in frozen query admission, checkpoints or evaluator inputs")

    variable_selection = {"context_records_sha256", "projected_context_records_sha256"}
    variable_policy = variable_selection | {"context_inputs_sha256", "rich_payload_sha256"}
    variable_input = variable_selection | {"source_arguments_sha256", "prepared_records_sha256", "row_commitments"}
    if (any(prior.get(field) != current.get(field) for field in
            ("checkpoint_pair", "checkpoint_source_commitments", "checkpoint_selection"))
            or stable_digest(without(prior["fixed_commitment"], variable_policy))
                != stable_digest(without(current["fixed_commitment"], variable_policy))
            or stable_digest(without(prior["input_receipt"], variable_input))
                != stable_digest(without(current["input_receipt"], variable_input))):
        raise InvalidEvaluationArtifactError(scope + " requires matched decoder custody, tokenizer, transport and budgets")

    # With the same producer and split, ordered retrieval inputs determine
    # the rich payload, which determines the expanded examples. Two rankings
    # may still select the same examples.
    left, right = prior["fixed_commitment"], current["fixed_commitment"]
    if (left["context_inputs_sha256"] == right["context_inputs_sha256"]
            and left["rich_payload_sha256"] != right["rich_payload_sha256"]):
        raise InvalidEvaluationArtifactError(scope + " same context inputs produced different payloads")
    if (left["rich_payload_sha256"] == right["rich_payload_sha256"]
            and left["context_records_sha256"] != right["context_records_sha256"]):
        raise InvalidEvaluationArtifactError(scope + " same context payload produced different records")

    shared_examples = {}
    for config, payload in zip(configs, payloads, strict=True):
        _check_reviewed_context_split(manifest, config, payload["reference_population"], scope=scope)
        for records in config["retrieved_examples"].values():
            for record in records:
                identity = record["id"]
                digest = stable_digest(without(record["content"], {"selection_role"}))
                if shared_examples.setdefault(identity, digest) != digest:
                    raise InvalidEvaluationArtifactError(scope + " has conflicting source or typed IR for one TRAIN identity")

    arms = {}
    for label, config, observation, payload, receipt in zip(
            ("before", "after"), configs, (prior, current), payloads, receipts, strict=True):
        arms[label] = {**_context_comparison_arm(config, observation, payload),
                       "context_records_sha256": observation["fixed_commitment"]["context_records_sha256"],
                       **{key: receipt[key] for key in ("context_payload_sha256", "training_admission_inputs_sha256",
                                                        "training_dependency_manifest_sha256")},
                       "ranking_observation": receipt["ranking_observation"],
                       "ranking_observation_sha256": receipt["ranking_observation_sha256"]}
    changes = []
    observed_wires, observed_contexts = {}, {}
    for left, right, left_tokens, right_tokens in zip(
            baseline["rows"], candidate["rows"], prior["input_receipt"]["row_commitments"],
            current["input_receipt"]["row_commitments"], strict=True):
        counts = [len(row["ranked_endpoints"]) for row in (left, right)]
        if counts[0] != counts[1]:
            raise InvalidEvaluationArtifactError(scope + " requires the same per-query ranked endpoint count")
        for tokens in (left_tokens, right_tokens):
            wire, token_ids = tokens["source_wire_sha256"], tokens["source_token_ids_sha256"]
            context, count = tokens["context_sha256"], tokens["context_tokens_including_bos_eos"]
            if (observed_wires.setdefault(wire, token_ids) != token_ids
                    or observed_contexts.setdefault(context, count) != count):
                raise InvalidEvaluationArtifactError(scope + " has conflicting token observations for the same wire")
        selections, records = [], []
        for config in configs:
            retrieved = config["retrieved_examples"][left["id"]]
            records.append(stable_digest(retrieved))
            selections.append([(record["content"]["admission_id"], record["id"]) for record in retrieved
                               if record["content"]["selection_role"] == "retrieved_example"])
        changes.append({
            "id": left["id"],
            "before_ranked_endpoint_count": counts[0], "after_ranked_endpoint_count": counts[1],
            "before_primary_example_count": len(selections[0]), "after_primary_example_count": len(selections[1]),
            "ordered_primary_selection_changed": selections[0] != selections[1],
            "expanded_context_changed": records[0] != records[1],
            "prepared_context_changed": left_tokens["context_sha256"] != right_tokens["context_sha256"],
        })
    return arms, {
        "rows": changes, "denominator": len(changes),
        **{"changed_" + field + "_count": sum(row[field + "_changed"] for row in changes)
           for field in ("ordered_primary_selection", "expanded_context", "prepared_context")},
    }


def _paired_complete_payload_coverage(prior, current):
    labels = {(True, True): "both", (True, False): "before_only",
              (False, True): "after_only", (False, False): "neither"}
    counts = dict.fromkeys(labels.values(), 0)
    joint_ids = []
    exact = {"before": 0, "after": 0}
    for before, after in zip(prior["cases"], current["cases"], strict=True):
        support = tuple(case["outcome"] == "complete" and case["candidate_payload_shape_supported"]
                        for case in (before, after))
        disposition = labels[support]
        counts[disposition] += 1
        if disposition == "both":
            joint_ids.append(before["case_id"])
            exact["before"] += before["scores"]["full_nine_payload_exact"]
            exact["after"] += after["scores"]["full_nine_payload_exact"]
    return {"scope": "literal_exactness_on_cases_with_two_shape_supported_complete_outputs",
            "denominator": prior["denominator"], "counts": counts, "joint_case_ids": joint_ids,
            "full_nine_payload_exact_counts": exact,
            "full_nine_payload_exact_rates": {key: value / len(joint_ids) if joint_ids else None
                                             for key, value in exact.items()}}


def _paired_complete_norm_scores(prior, current, *, include_paired_complete_payload_coverage=False):
    labels = {(1, 1): "retained", (1, 0): "lost", (0, 1): "gained", (0, 0): "still_incorrect"}
    matches = {(1, 1): "matched_both", (1, 0): "matched_before_only",
               (0, 1): "matched_after_only", (0, 0): "matched_neither"}
    metric_names = prior["metric_numerators"]
    joint_metric = "typed_expression_and_source_binding_exact"
    match_counts = {metric: dict.fromkeys(matches.values(), 0) for metric in (*metric_names, joint_metric)}
    cases = []
    for left, right in zip(prior["cases"], current["cases"], strict=True):
        before, after = left["scores"], right["scores"]
        for metric in metric_names:
            match_counts[metric][matches[before[metric], after[metric]]] += 1
        before_joint = before["typed_expression_exact"] and before["source_binding_exact"]
        after_joint = after["typed_expression_exact"] and after["source_binding_exact"]
        match_counts[joint_metric][matches[before_joint, after_joint]] += 1
        status = labels[before["full_nine_payload_exact"], after["full_nine_payload_exact"]]
        cases.append({"id": left["case_id"], "before_outcome": left["outcome"],
                      "after_outcome": right["outcome"], "status": status})
    full_counts = match_counts["full_nine_payload_exact"]
    result = {"cases": cases, "counts": {status: full_counts[matches[pair]] for pair, status in labels.items()},
            "paired_exactness_transitions": {"scope": "paired_literal_matches_to_the_same_reference",
                                             "denominator": len(cases), "metric_counts": match_counts}}
    if include_paired_complete_payload_coverage:
        result["paired_complete_payload_coverage"] = _paired_complete_payload_coverage(prior, current)
    return result


def _compare_reviewed_source_span_artifacts(before, after, *, expected_before_sha256,
                                             expected_after_sha256, cache_source_epoch_profile,
                                             llama_cache_profiles, source_conditioning_family=None,
                                             matched_context_inputs=None, compact_panel=None,
                                             rich_conditioning_inputs=None, ranked_context_inputs=None,
                                             include_paired_complete_payload_coverage=False,
                                             single_observation_replay=False):
    import json
    from hashlib import sha256
    from ipfs_datasets_py.logic.autoformal.legal_norm_content_adjudication_v1 import REVIEWED_USES
    from .legal_ir_semantic_metrics import (
        CANONICAL_TYPED_STRUCTURE_PROFILE, COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA,
        COMPLETE_NORM_TYPED_STRUCTURE_METRICS_SCHEMA, _complete_norm_payload_shape,
        evaluate_complete_norm_payloads, evaluate_complete_norm_typed_structure,
        evaluate_complete_norm_candidate_syntax,
    )
    from . import legal_span_consumer_binding as consumer
    from .legal_span_consumer_binding import (REVIEWED_HELDOUT_EXPOSURE, REVIEWED_HELDOUT_PURPOSE,
        REVIEWED_SCHEMA, REVIEWED_PROFILE, REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE,
        REVIEWED_HELDOUT_CONTEXT_PURPOSE, REVIEWED_HELDOUT_CONTEXT_PROFILE,
        REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE, REVIEWED_V3_HELDOUT_CONTEXT_PROFILE, _preflight)

    def require(condition, message):
        if not condition:
            raise InvalidEvaluationArtifactError(message)

    require(type(include_paired_complete_payload_coverage) is bool,
            "explicit boolean paired complete payload coverage selection required")
    if single_observation_replay:
        require(before is after and expected_before_sha256 == expected_after_sha256
                and all(option is None for option in (cache_source_epoch_profile, llama_cache_profiles,
                    source_conditioning_family, matched_context_inputs, compact_panel, rich_conditioning_inputs,
                    ranked_context_inputs)),
                "single-observation replay requires one identical pinned producer observation")

    def capture_rich_training_context(payload, config, heldout, references):
        # This is a saved observation check, not a fresh TRAIN review replay.
        from .legal_ir_eval_splits import _content_hash as split_source_content_hash
        from .legal_structured_retrieval import (
            AGGREGATE_CONTEXT_V4_PROFILE, _screen_reviewed_heldout_context, _validate_aggregate_ranking_observation,
        )

        aggregate = config["profile"] == "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
        domains = {
            REVIEWED_HELDOUT_CONTEXT_PURPOSE: (REVIEWED_HELDOUT_CONTEXT_PROFILE, REVIEWED_SCHEMA, REVIEWED_PROFILE),
            REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE: (
                REVIEWED_V3_HELDOUT_CONTEXT_PROFILE, REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE),
        }
        purpose = heldout.get("purpose")
        domain = domains.get(purpose) if type(purpose) is str else None
        require(domain is not None and heldout.get("inference_context_profile") == domain[0]
                and (not aggregate or heldout["purpose"] == REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE),
                "retention requires a supported reviewed TRAIN heldout domain")
        receipt = config.get("rich_training_context")
        fields = {"profile", "heldout_dependency_group_sha256", "training_dependency_manifest_sha256",
                  "training_admission_inputs_sha256", "context_payload_sha256", "retrieved_example_ids"}
        if aggregate:
            fields.add("endpoint_context_profile")
        ranking_fields = {"ranking_observation", "ranking_observation_sha256"}
        ranked = aggregate and type(receipt) is dict and bool(ranking_fields.intersection(receipt))
        if ranked:
            fields.update(ranking_fields)
        require(type(receipt) is dict and set(receipt) == fields,
                "closed saved reviewed TRAIN context commitment required")
        hashes = ("heldout_dependency_group_sha256", "training_dependency_manifest_sha256",
                  "training_admission_inputs_sha256", "context_payload_sha256")
        require(all(type(receipt[field]) is str
                    and re.fullmatch(r"[0-9a-f]{64}", receipt[field]) is not None for field in hashes)
                and receipt["heldout_dependency_group_sha256"] == heldout["dependency_group_sha256"],
                "retention TRAIN context commitments differ from the frozen heldout component")
        if aggregate:
            require(config["reviewed_training_context_profile"] == AGGREGATE_CONTEXT_V4_PROFILE
                    and receipt["profile"] == AGGREGATE_CONTEXT_V4_PROFILE
                    and receipt["endpoint_context_profile"] == domain[0],
                    "retention aggregate TRAIN context profile differs")
        else:
            require(receipt["profile"] == domain[0],
                    "retention reviewed TRAIN context profile differs")
        require(all(type(payload.get(field)) is dict
                    and payload[field].get("schema") == domain[1]
                    and payload[field].get("profile") == domain[2]
                    for field in ("admission_before", "admission_after")),
                "retention rich TRAIN endpoint admission domain differs")
        training_ids = heldout.get("training_example_ids")
        query_ids = {row["id"] for row in references}
        text = lambda value: type(value) is str and 0 < len(value) <= 512 and not any(
            char in value for char in "\r\n\0")
        require(type(training_ids) is list and bool(training_ids)
                and all(text(identity) for identity in training_ids)
                and len(training_ids) == len(set(training_ids))
                and not query_ids.intersection(training_ids)
                and heldout.get("retrieved_example_ids") == [],
                "retention requires the complete declared disjoint TRAIN population")
        training_id_set = set(training_ids)
        retrieval = config.get("retrieved_examples")
        require(config.get("permitted_context") == []
                and type(retrieval) is dict and set(retrieval) == query_ids
                and payload.get("empty_context_enforced_at_argument_boundary") is False,
                "retention rich TRAIN context arguments differ")
        expected_arguments = [
            {"id": row["id"], "source_text": row["source_text"],
             "context": {"permitted": [], "retrieved": retrieval[row["id"]]}}
            for row in references
        ]
        require(stable_digest(payload.get("producer_arguments")) == stable_digest(expected_arguments),
                "retention requires the complete observed rich TRAIN arguments")
        example_fields = {"id", "unit_id", "source_text", "canonical_ir", "source_link", "selection_role"}
        if aggregate:
            example_fields.add("admission_id")
        observed_ids = set()
        complete_examples = {}
        for row in references:
            records = retrieval[row["id"]]
            require(type(records) is list and 0 < len(records) <= 4096,
                    "complete bounded ordered TRAIN examples required")
            local_ids = set()
            units = {}
            for record in records:
                require(type(record) is dict and set(record) == {"id", "content"}
                        and text(record["id"]) and record["id"] in training_id_set
                        and record["id"] not in local_ids,
                        "distinct declared TRAIN context records required")
                local_ids.add(record["id"])
                observed_ids.add(record["id"])
                example = record["content"]
                require(type(example) is dict and set(example) == example_fields
                        and example.get("id") == record["id"] and text(example.get("unit_id"))
                        and type(example.get("source_text")) is str and bool(example["source_text"])
                        and type(example.get("selection_role")) is str
                        and example["selection_role"] in {
                            "retrieved_example", "governing_definition_of_training_example"}
                        and (not aggregate or text(example.get("admission_id")))
                        and type(example.get("canonical_ir")) is dict
                        and type(example.get("source_link")) is dict
                        and type(example["canonical_ir"].get("source_binding")) is dict
                        and stable_digest(example["source_link"]) == stable_digest(
                            example["canonical_ir"]["source_binding"])
                        and type(example["canonical_ir"].get("definition_uses")) is list,
                        "complete saved reviewed TRAIN example required")
                identity = (example.get("admission_id"), example["unit_id"])
                require(identity not in units, "distinct TRAIN units required within each reviewed component")
                units[identity] = example
                fixed = {key: value for key, value in example.items() if key != "selection_role"}
                require(record["id"] not in complete_examples
                        or stable_digest(complete_examples[record["id"]]) == stable_digest(fixed),
                        "one TRAIN identity has different saved source or typed IR")
                complete_examples[record["id"]] = fixed
            definitions = {identity: [] for identity in units}
            for identity, example in units.items():
                for use in example["canonical_ir"]["definition_uses"]:
                    require(type(use) is dict and text(use.get("use_unit_id"))
                            and text(use.get("definition_unit_id")),
                            "complete TRAIN definition-use identity required")
                    if use["use_unit_id"] == example["unit_id"]:
                        require(use.get("applicability") == "governing"
                                and text(use.get("interpretation_id"))
                                and use["interpretation_id"] == example["canonical_ir"].get("interpretation_id")
                                and text(use.get("use_occurrence_cid"))
                                and use["use_occurrence_cid"] == example["source_link"].get("occurrence_cid"),
                                "saved TRAIN governing definition use differs from its selected scope")
                        definition = (identity[0], use["definition_unit_id"])
                        require(definition in units,
                                "complete governing TRAIN definition missing from saved context")
                        definitions[identity].append(definition)
            # Replay the live consumer's expansion from the saved retrieved rows.
            pending = [identity for identity, example in units.items()
                       if example["selection_role"] == "retrieved_example"]
            reachable = set(pending)
            while pending:
                for definition in definitions[pending.pop()]:
                    if definition not in reachable:
                        reachable.add(definition)
                        pending.append(definition)
            require(len(reachable) == len(units),
                    "every saved TRAIN context row must be reachable from a retrieved TRAIN example")
        require(receipt["retrieved_example_ids"] == sorted(observed_ids),
                "retention TRAIN example identities differ from their saved commitment")
        heldout_source_hashes = {split_source_content_hash(row["source_text"]) for row in references}
        require(heldout_source_hashes.isdisjoint(
                    split_source_content_hash(example["source_text"]) for example in complete_examples.values()),
                "retention TRAIN examples share heldout source text")
        if ranked:
            require(stable_digest(receipt["ranking_observation"]) == receipt["ranking_observation_sha256"],
                    "retention ranking observation commitment differs")
            try:
                _validate_aggregate_ranking_observation(receipt["ranking_observation"],
                    split_sha256=heldout["split_manifest_sha256"], query_rows=references, retrieved_examples=retrieval)
            except (ValueError, TypeError, KeyError, OverflowError) as error:
                raise InvalidEvaluationArtifactError("retention ranking observation refused: " + str(error)) from error
        try:
            _screen_reviewed_heldout_context(
                list(retrieval.values()), heldout_evaluation=heldout, reference_rows=references)
        except (ValueError, TypeError, KeyError, RecursionError, OverflowError) as error:
            raise InvalidEvaluationArtifactError(
                "retention TRAIN examples differ from the frozen heldout boundary") from error

    def capture(artifact, expected):
        require(type(artifact) is LegalIREvaluationArtifact, "reviewed retention requires evaluation artifacts")
        offered = artifact.to_dict()
        require(type(expected) is str and re.fullmatch(r"[0-9a-f]{64}", expected) is not None
                and stable_digest(offered) == expected, "independent retention artifact commitment differs")
        payload = offered["compiler_artifact"].get("reviewed_source_span_producer_evaluation")
        require(type(payload) is dict and type(payload.get("configuration")) is dict
                and offered["metadata"].get("content_sha256") == stable_digest(payload),
                "complete reviewed producer evaluation artifact required")
        scope = _reviewed_producer_measurement_scope()
        require(all(field in payload and payload[field] == value for field, value in scope.items()),
                "retention producer compute and cost claims differ")
        observation = {**_reviewed_producer_timing(offered, payload, scope="retention"), **scope}
        config = payload["configuration"]
        rich_profile = type(config.get("profile")) is str and config["profile"] in {
            "reviewed-source-span-producer-heldout-rich-TRAIN/v1",
            "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4",
        }
        fields = {"profile", "admission_identity_sha256", "declaration_sha256", "input_sha256s",
                  "operation", "target_codec", "input_profile", "checkpoint_declarations", "permitted_context",
                  "retrieved_examples", "producer_arguments_sha256", "producer_outputs_sha256",
                  "admission_before_sha256", "admission_after_sha256", "heldout_evaluation"}
        if rich_profile:
            fields.add("rich_training_context")
        if config.get("profile") == "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4":
            fields.add("reviewed_training_context_profile")
        if "physical_corpus_handoff" in config:
            fields.add("physical_corpus_handoff")
        typed_audit = "typed_structure_profile" in config
        candidate_audit = "candidate_syntax_profile" in config
        formal_status = "not_performed"
        if typed_audit:
            require(not llama_cache_profiles and config["typed_structure_profile"] == CANONICAL_TYPED_STRUCTURE_PROFILE,
                    "supported canonical typed-structure retention profile required")
            require(type(payload.get("typed_structure_comparison")) is dict
                    and type(offered["metrics"].get("canonical_typed_structure")) is dict,
                    "complete saved typed-structure audit required")
            fields.add("typed_structure_profile")
            formal_status = "canonical_typed_structure_only_no_native_proof"
        else:
            require("typed_structure_comparison" not in payload
                    and "canonical_typed_structure" not in offered["metrics"],
                    "saved typed-structure audit requires its explicit profile")
        if candidate_audit:
            from ...logic.autoformal import legal_norm_content_adjudication_v1 as candidate_owner

            profile = config["candidate_syntax_profile"]
            known = payload.get("candidate_syntax_known_inputs")
            saved = payload.get("candidate_syntax_comparison")
            require(not llama_cache_profiles and type(profile) is str and profile in (
                        candidate_owner.CANDIDATE_SYNTAX_PROFILE_V2, candidate_owner.CANDIDATE_SYNTAX_PROFILE_V3),
                    "supported complete-candidate syntax retention profile required")
            require(type(known) is dict and config.get("known_candidate_inputs_sha256") == stable_digest(known)
                    and type(saved) is dict and saved.get("schema") == "complete-norm-source-bound-candidate-syntax-metrics/v1"
                    and type(offered["metrics"].get("complete_candidate_syntax")) is dict,
                    "complete saved candidate-syntax audit and known inputs required")
            fields.update(("candidate_syntax_profile", "known_candidate_inputs_sha256"))
            formal_status = ("canonical_typed_and_complete_candidate_syntax_only_no_native_proof"
                             if typed_audit else "complete_candidate_syntax_only_no_native_proof")
        else:
            require("candidate_syntax_comparison" not in payload and "candidate_syntax_known_inputs" not in payload
                    and "complete_candidate_syntax" not in offered["metrics"],
                    "saved candidate-syntax audit requires its explicit profile")
        require(payload.get("formal_checks_status") == formal_status
                and all(payload.get(field) is False for field in _REVIEWED_PRODUCER_UNVERIFIED_FIELDS),
                "saved producer evidence scope differs from the recorded evaluation")
        require(set(config) == fields,
                "closed rich TRAIN retention configuration required" if rich_profile
                else "closed source-only retention configuration required")
        heldout = config.get("heldout_evaluation")
        if rich_profile:
            require(config.get("operation") == "heldout_evaluation"
                    and type(heldout) is dict and heldout.get("schema") == "reviewed-single-component-heldout/v1"
                    and heldout.get("partition") == "holdout" and heldout == payload.get("heldout_evaluation")
                    and type(heldout.get("dependency_group")) is dict
                    and heldout.get("dependency_group_sha256") == stable_digest(heldout.get("dependency_group"))
                    and heldout.get("population_scope") == "exact_complete_admitted_component_only",
                    "retention requires an exact reviewed TRAIN frozen heldout component")
        else:
            require(config.get("profile") == "reviewed-source-span-producer-heldout/v1"
                    and config.get("operation") == "heldout_evaluation"
                    and type(heldout) is dict and heldout.get("schema") == "reviewed-single-component-heldout/v1"
                    and heldout.get("purpose") == REVIEWED_HELDOUT_PURPOSE
                    and heldout.get("partition") == "holdout" and heldout == payload.get("heldout_evaluation")
                    and heldout.get("inference_context_profile") == "declared_source_only_empty_retrieval_context"
                    and type(heldout.get("dependency_group")) is dict
                    and heldout.get("dependency_group_sha256") == stable_digest(heldout.get("dependency_group"))
                    and heldout.get("population_scope") == "exact_complete_admitted_component_only",
                    "retention requires an exact source-only frozen heldout component")
        references = payload.get("reference_population")
        require(type(references) is list and 0 < len(references) <= 4096
                and all(type(row) is dict and set(row) == {"id", "unit_id", "source_text", "canonical_ir"}
                        and all(type(row[field]) is str and bool(row[field])
                                for field in ("id", "unit_id", "source_text")) for row in references)
                and len({row["id"] for row in references}) == len(references),
                "complete ordered reviewed retention references required")
        source_units = heldout["dependency_group"].get("source_units")
        require(type(source_units) is list and len(source_units) == len(references)
                and all(type(unit) is dict and unit.get("id") == row["id"]
                        and unit.get("unit_id") == row["unit_id"]
                        for unit, row in zip(source_units, references, strict=True))
                and len({row["unit_id"] for row in references}) == len(references)
                and heldout["dependency_group"].get("declaration_sha256") == config["declaration_sha256"]
                and type(config["input_sha256s"]) is dict
                and config["input_sha256s"].get("rows") == stable_digest(references)
                and heldout.get("split_manifest_sha256") == config["input_sha256s"].get("split_manifest"),
                "retention references differ from the complete admitted dependency component")
        for unit, row in zip(source_units, references, strict=True):
            target = row["canonical_ir"]
            binding = target.get("source_binding") if type(target) is dict else None
            require(type(binding) is dict
                    and all(type(binding.get(key)) is str and binding[key] and binding[key] == unit.get(key)
                            for key in ("source_version_cid", "occurrence_cid")),
                    "retention reference source version or occurrence differs from admitted dependency unit")
        profile = config["input_profile"]
        require(type(profile) is dict
                and set(profile) == {"profile_id", "max_source_tokens", "max_context_tokens", "max_output_tokens"}
                and type(profile["profile_id"]) is str and 0 < len(profile["profile_id"]) <= 512
                and all(type(profile[field]) is int and profile[field] > 0 for field in
                        ("max_source_tokens", "max_context_tokens", "max_output_tokens")),
                "complete declared retention token budgets required")
        require(type(payload.get("producer_callback_count")) is int
                and payload["producer_callback_count"] == 1,
                "retention requires exactly one producer callback")
        exception_type = payload.get("producer_exception_type")
        outputs = payload.get("producer_outputs")
        require("producer_exception_type" in payload and (exception_type is None
                or (type(exception_type) is str and type(outputs) is list and len(outputs) == len(references)
                    and all(type(output) is dict and output.get("outcome") == "error"
                            and "candidate" in output and output["candidate"] is None for output in outputs))),
                "retention producer exception differs from the complete error population")
        if rich_profile:
            require(offered["metadata"].get("profile") == config["profile"],
                    "retention requires one consistently labelled rich producer observation")
            capture_rich_training_context(payload, config, heldout, references)
        else:
            require(config.get("permitted_context") == []
                    and config.get("retrieved_examples") == {row["id"]: [] for row in references}
                    and heldout.get("training_example_ids") == heldout.get("retrieved_example_ids") == []
                    and payload.get("empty_context_enforced_at_argument_boundary") is True
                    and payload.get("producer_arguments") == [{"id": row["id"], "source_text": row["source_text"],
                        "context": {"permitted": [], "retrieved": []}} for row in references],
                    "retention requires identical source-only arguments and empty retrieval/context")
        checkpoints = config.get("checkpoint_declarations")
        require(type(checkpoints) is dict and set(checkpoints) == {"encoder", "decoder"}
                and all(type(item) is dict and set(item) == {"id", "sha256"}
                        and type(item["id"]) is str and bool(item["id"])
                        and type(item["sha256"]) is str and re.fullmatch(r"[0-9a-f]{64}", item["sha256"])
                        for item in checkpoints.values()),
                "complete declared retention checkpoint identities required")
        return offered, payload, config, observation

    prior_panel = capture(before, expected_before_sha256)
    previous, prior_payload, prior_config, prior_observation = prior_panel
    current, next_payload, next_config, next_observation = (
        prior_panel if single_observation_replay else capture(after, expected_after_sha256))
    observed_decodings: dict[tuple[str, str], str | None] = {}
    observed_checkpoint_manifests = {}

    def normal_source_observation(offered, payload, config):
        metadata = offered["metadata"]
        selection_field = "source_generation_checkpoint_selection"
        checkpoint_selection = metadata.get(selection_field)
        if selection_field in metadata:
            require(type(checkpoint_selection) is dict, "retention checkpoint selection is malformed")
            schema = checkpoint_selection.get("schema")
            with_lineage = schema == "reviewed-source-generation-checkpoint-selection/v2"
            digest_fields = {"checkpoint_job_sha256", "checkpoint_stage_sha256"}
            if with_lineage:
                digest_fields.add("checkpoint_manifest_sha256")
            fields = {"schema", "checkpoint_phase", "optimizer_steps", *digest_fields}
            if with_lineage:
                fields.add("checkpoint_parent_manifest_sha256")
            require(set(checkpoint_selection) == fields
                    and (with_lineage or schema == "reviewed-source-generation-checkpoint-selection/v1")
                    and checkpoint_selection["checkpoint_phase"] in ("pristine", "fitted")
                    and all(type(checkpoint_selection[key]) is str
                            and re.fullmatch(r"[0-9a-f]{64}", checkpoint_selection[key]) is not None
                            for key in digest_fields)
                    and type(checkpoint_selection["optimizer_steps"]) is int
                    and 0 <= checkpoint_selection["optimizer_steps"] <= 10**9
                    and ((checkpoint_selection["optimizer_steps"] == 0)
                         == (checkpoint_selection["checkpoint_phase"] == "pristine")),
                    "retention checkpoint selection is malformed")
            parent = checkpoint_selection.get("checkpoint_parent_manifest_sha256")
            require(parent is None or (type(parent) is str and re.fullmatch(r"[0-9a-f]{64}", parent) is not None
                    and parent != checkpoint_selection["checkpoint_manifest_sha256"]),
                    "retention checkpoint selection is malformed")
        contracts = {
            "reviewed-decoder-source-producer/v1:": (
                "reviewed-decoder-source-producer-observation/v1", "reviewed-decoder-source-producer-policy/v1",
                REVIEWED_SCHEMA, REVIEWED_PROFILE, None),
            "reviewed-decoder-source-producer/v2:": (
                "reviewed-decoder-source-producer-observation/v2", "reviewed-decoder-source-producer-policy/v2",
                REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE, "complete-reviewed-mixed-sort-norm-admission/v3"),
            "reviewed-decoder-profiled-producer/v1:": (
                "reviewed-decoder-source-producer-observation/v3", "reviewed-decoder-source-producer-policy/v3",
                REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE, "complete-reviewed-mixed-sort-norm-admission/v3"),
            "reviewed-decoder-fitted-llama-producer/v1:": (
                "reviewed-decoder-source-producer-observation/v3", "reviewed-decoder-source-producer-policy/v3",
                REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE, "complete-reviewed-mixed-sort-norm-admission/v3"),
            _SMOLLM2_CUDA_PRODUCER_PREFIX: (
                "reviewed-decoder-source-producer-observation/v3", "reviewed-decoder-source-producer-policy/v3",
                REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE, "complete-reviewed-mixed-sort-norm-admission/v3"),
            "reviewed-decoder-qwen2-profiled-producer/v1:": (
                "reviewed-decoder-source-producer-observation/v4", "reviewed-decoder-source-producer-policy/v4",
                REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE, "complete-reviewed-mixed-sort-norm-admission/v3"),
            "reviewed-decoder-digest-omitted-producer/v1:": (
                "reviewed-decoder-digest-omitted-source-producer-observation/v1",
                "reviewed-decoder-digest-omitted-source-producer-policy/v1",
                REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE, "complete-reviewed-mixed-sort-norm-admission/v3"),
            "reviewed-decoder-digest-omitted-terminal-producer/v1:": (
                "reviewed-decoder-digest-omitted-source-producer-observation/v1",
                "reviewed-decoder-digest-omitted-terminal-source-producer-policy/v1",
                REVIEWED_V3_SCHEMA, REVIEWED_V3_PROFILE, "complete-reviewed-mixed-sort-norm-admission/v3"),
        }
        rich = "rich_training_context" in config
        if rich:
            purpose = config["heldout_evaluation"]["purpose"]
            source_prefix = ("reviewed-decoder-source-producer/v1:" if purpose == REVIEWED_HELDOUT_CONTEXT_PURPOSE
                             else "reviewed-decoder-source-producer/v2:")
            contracts["reviewed-decoder-rich-TRAIN-producer/v1:"] = contracts[source_prefix]
        observation = metadata.get("source_generation_observation")
        expected = metadata.get("source_generation_input_commitment_sha256")
        selected = [(prefix, contract) for prefix, contract in contracts.items()
                    if config["input_profile"]["profile_id"].startswith(prefix)]
        if observation is None and expected is None and not selected and checkpoint_selection is None:
            return None, None
        require(len(selected) == 1, "normal retention requires a supported explicit source-producer profile")
        prefix, (observation_schema, policy_schema, consumer_schema, consumer_profile, admission_profile) = selected[0]
        require(type(observation) is dict
                and observation.get("schema") == observation_schema
                and type(observation.get("calls")) is int and observation["calls"] == 1
                and observation.get("loaded_checkpoint_identity_scope")
                    == "exact supplied pair equals already-loaded backend at entry and exit only"
                and all(observation.get(field) is False for field in ("training_or_restore_performed",
                    "resource_authority_granted", "pretrained_quality_verified", "process_sandbox")),
                "normal retention requires the complete observed source generation")
        commitment = observation.get("input_commitment")
        fields = {"schema", "backend_identity", "assets", "model_checkpoint", "optimizer_checkpoint",
            "source_contexts_sha256", "admission_inputs_sha256", "max_source_tokens", "max_output_tokens",
            "operation", "training_requested", "restore_requested", "source_sha256", "exposure_sha256",
            "supplied_context_supported"}
        if admission_profile is not None:
            fields.add("admission_profile")
        terminal_generation = prefix == "reviewed-decoder-digest-omitted-terminal-producer/v1:"
        digest_omitted_generation = terminal_generation or prefix == "reviewed-decoder-digest-omitted-producer/v1:"
        qwen2_generation = digest_omitted_generation or prefix == "reviewed-decoder-qwen2-profiled-producer/v1:"
        cuda_llama = prefix == _SMOLLM2_CUDA_PRODUCER_PREFIX
        cuda_rich = type(commitment) is dict and "cuda_rich_context" in commitment
        if cuda_rich:
            require(cuda_llama and commitment["cuda_rich_context"] is True
                    and config["profile"] == "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
                    and commitment.get("context_transport") == "shared_json_v4",
                    "CUDA rich retention requires the explicit complete aggregate TRAIN v4 scope")
            fields.add("cuda_rich_context")
        pristine_llama = checkpoint_selection is not None and checkpoint_selection["checkpoint_phase"] == "pristine"
        fitted_llama = prefix == "reviewed-decoder-fitted-llama-producer/v1:" or (cuda_llama and not pristine_llama)
        if cuda_llama:
            require(checkpoint_selection is not None and "checkpoint_manifest_sha256" in checkpoint_selection,
                    "CUDA retention requires an exact v2 checkpoint selection")
            require(type(commitment) is dict
                    and commitment.get("cuda_checkpoint_phase") == checkpoint_selection["checkpoint_phase"],
                    "CUDA retention phase differs from its checkpoint selection")
            fields.update(("cuda_checkpoint_phase", "runtime_profile", "cuda_device_budget", "cuda_device"))
        elif checkpoint_selection is not None:
            require((pristine_llama and prefix == "reviewed-decoder-profiled-producer/v1:")
                    or (not pristine_llama and fitted_llama),
                    "retention checkpoint selection differs from its producer profile")
        profiled_generation = (qwen2_generation or fitted_llama or cuda_llama
                               or prefix == "reviewed-decoder-profiled-producer/v1:")
        if profiled_generation:
            fields.add("generation_policy")
        if qwen2_generation:
            fields.add("runtime_profile")
        if digest_omitted_generation:
            fields.add("output_derivation")
        if rich:
            require(not digest_omitted_generation and prefix != source_prefix,
                    "normal retention rich context requires its explicit producer route")
            fields.update(("context_profile", "context_inputs_sha256", "context_records_sha256",
                           "rich_payload_sha256", "context_source_sha256", "max_context_tokens", "max_context_bytes"))
            shared_scope = {"context_transport", "max_expanded_context_bytes", "shared_context_schema"}
            if type(commitment) is dict and shared_scope.intersection(commitment):
                fields.update(shared_scope)
            if type(commitment) is dict and any(key in commitment for key in _CONTEXT_PROJECTION_FIELDS):
                fields.update(_CONTEXT_PROJECTION_FIELDS)
        require((admission_profile is None and "admission_profile" not in observation
                 or admission_profile is not None and observation.get("admission_profile") == admission_profile)
                and all(type(payload.get(field)) is dict
                    and payload[field].get("schema") == consumer_schema
                    and payload[field].get("profile") == consumer_profile
                    for field in ("admission_before", "admission_after")),
                "normal retention source-producer admission domain differs")
        bound_fields = {"bound_component_inputs_sha256", "bound_component_identity"}
        checkpoint_source_fields = {"checkpoint_admission_inputs_sha256", "checkpoint_bound_component_inputs_sha256"}
        checkpoint_sources = {}
        observed_admissions = (payload["admission_before"], payload["admission_after"])
        source_bound = any(bound_fields.intersection(receipt) for receipt in observed_admissions)
        if source_bound:
            require(consumer_schema == REVIEWED_V3_SCHEMA and type(commitment) is dict,
                    "normal retention requires a V3 source-bound producer commitment")
            source_pin = commitment.get("bound_component_inputs_sha256")
            source_identity = commitment.get("bound_component_identity")
            require(type(source_pin) is str and re.fullmatch(r"[0-9a-f]{64}", source_pin) is not None
                    and type(source_identity) is dict and bool(source_identity)
                    and all(receipt.get("bound_component_inputs_sha256") == source_pin
                            and stable_digest(receipt.get("bound_component_identity")) == stable_digest(source_identity)
                            for receipt in observed_admissions),
                    "normal retention bound source differs from observed admission")
            fields.update(bound_fields)
            if checkpoint_source_fields.intersection(commitment):
                require(all(type(commitment.get(key)) is str
                            and re.fullmatch(r"[0-9a-f]{64}", commitment[key]) is not None
                            for key in checkpoint_source_fields),
                        "normal retention requires an exact checkpoint source commitment")
                fields.update(checkpoint_source_fields)
                checkpoint_sources = {key: commitment[key] for key in checkpoint_source_fields}
        if fitted_llama or cuda_llama:
            require((not rich or cuda_rich) and source_bound and checkpoint_source_fields <= checkpoint_sources.keys()
                    and type(commitment.get("checkpoint_job_sha256")) is str
                    and re.fullmatch(r"[0-9a-f]{64}", commitment["checkpoint_job_sha256"]) is not None
                    and type(commitment.get("optimizer_state_byte_limit")) is int
                    and commitment["optimizer_state_byte_limit"] == 520 * 1024**2,
                    "fitted Llama retention requires exact V5 job and separate checkpoint source commitments")
            fields.update(("checkpoint_job_sha256", "optimizer_state_byte_limit"))
            checkpoint_sources["checkpoint_job_sha256"] = commitment["checkpoint_job_sha256"]
            require(checkpoint_selection is None
                    or checkpoint_selection["checkpoint_job_sha256"] == commitment["checkpoint_job_sha256"],
                    "retention fitted checkpoint selection differs from its V5 job")
        elif pristine_llama:
            require(not rich and source_bound and checkpoint_source_fields <= checkpoint_sources.keys(),
                    "pristine Llama retention requires separate checkpoint source commitments")
        require(type(commitment) is dict and set(commitment) == fields
                and commitment.get("schema") == policy_schema
                and (admission_profile is None or commitment.get("admission_profile") == admission_profile)
                and expected == observation.get("input_commitment_sha256") == stable_digest(commitment)
                and observation.get("input_profile_id") == config["input_profile"]["profile_id"] == prefix + expected,
                "normal retention source-generation commitment or derived profile differs")
        if cuda_llama:
            _check_observed_cuda_retention_scope(commitment)
        budget_profile = None
        if profiled_generation:
            # Metadata-only replay of the closed producer-policy contract. Do
            # not import numerical/runtime owners in this saved-artifact path.
            generation = commitment["generation_policy"]
            generation_fields = {"schema", "generation_profile", "conditioning_profile", "max_generation_seconds"}
            if qwen2_generation:
                generation_fields.add("context_budget_profile")
            if terminal_generation:
                generation_fields.add("terminal_profile")
            if digest_omitted_generation:
                generation_fields.add("target_codec")
                conditioning_profiles = {"qwen2-chatml-digest-omitted-legal-ir/v1"}
            elif qwen2_generation:
                conditioning_profiles = {"qwen2-chatml-complete-legal-ir/v1", "qwen2-chatml-field-layouts/v1"}
            else:
                conditioning_profiles = set(_SOURCE_CONDITIONING_COMPARISONS["Llama"][1])
            generation_profiles = ({"builtin-qwen2-dynamic-kv/v1"} if qwen2_generation else
                                   {"builtin-llama-bounded-prefill-kv/v1"} if fitted_llama or pristine_llama else
                                   {"builtin-llama-dynamic-kv/v1", "builtin-llama-shared-prefix-kv/v1",
                                    *_LLAMA_ENVELOPE_COMPARISON, _LLAMA_TYPED_RECORD_ENVELOPE_COMPARISON[1]})
            generation_schema = (
                "reviewed-decoder-digest-omitted-terminal-generation-policy/v1" if terminal_generation
                else "reviewed-decoder-digest-omitted-generation-policy/v1" if digest_omitted_generation
                else "reviewed-decoder-generation-policy/v2" if qwen2_generation
                else "reviewed-decoder-generation-policy/v1"
            )
            require(type(generation) is dict and set(generation) == generation_fields
                    and type(generation["schema"]) is str and generation["schema"] == generation_schema
                    and (not terminal_generation or generation["terminal_profile"] == "digest-omitted-canonical-body-eos/v1")
                    and type(generation["generation_profile"]) is str
                    and generation["generation_profile"] in generation_profiles
                    and type(generation["conditioning_profile"]) is str
                    and generation["conditioning_profile"] in conditioning_profiles
                    and (not digest_omitted_generation or type(generation["target_codec"]) is str
                         and generation["target_codec"] == "complete-reviewed-norm-digest-omitted-json/v1")
                    and (not qwen2_generation or type(commitment["runtime_profile"]) is str
                         and commitment["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
                         and type(generation["context_budget_profile"]) is str
                         # The producer pins the same budget for the source-only
                         # arm, even though it supplies no retrieved tokens.
                         and generation["context_budget_profile"] in (
                             "qwen2-full-context-8192/v1", "qwen2-full-context-16384/v1")),
                    "normal retention profiled generation policy differs")
            seconds = generation["max_generation_seconds"]
            try:
                finite_positive = type(seconds) in (int, float) and math.isfinite(seconds) and seconds > 0
            except OverflowError:
                finite_positive = False
            require(finite_positive, "normal retention profiled generation policy differs")
            if qwen2_generation:
                budget_profile = generation["context_budget_profile"]
        if rich:
            from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs

            projected_fields = {}
            if "context_projection" in fields:
                projected_fields = {key: commitment[key] for key in _CONTEXT_PROJECTION_FIELDS}
                projected_sha256 = projected_fields["projected_context_records_sha256"]
                require(consumer_schema == REVIEWED_V3_SCHEMA
                        and projected_fields["context_projection"] == inputs.REVIEWED_SOURCE_EXEMPLAR_PROJECTION
                        and type(projected_sha256) is str and re.fullmatch(r"[0-9a-f]{64}", projected_sha256) is not None,
                        "normal retention requires an exact reviewed V3 source-exemplar projection")
            require(1 <= len(payload["reference_population"]) <= 32,
                    "normal retention rich generation requires a bounded row population")
            rich_receipt = config["rich_training_context"]
            context_rows = [{key: argument[key] for key in ("id", "context")}
                            for argument in payload["producer_arguments"]]
            context_pins = commitment["context_source_sha256"]
            require(type(context_pins) is dict and set(context_pins) == {"legal_structured_retrieval.py",
                        "legal_joint_retrieval.py", "legal_formula_codec.py", "legal_ir_grammar_decoder.py",
                        "legal_ir_evaluation_artifacts.py", "canonical_contracts.py"}
                    and all(type(pin) is str and re.fullmatch(r"[0-9a-f]{64}", pin) is not None
                            for pin in (commitment["context_inputs_sha256"], *context_pins.values()))
                    and commitment["context_profile"] == rich_receipt["profile"]
                    and commitment["rich_payload_sha256"] == rich_receipt["context_payload_sha256"]
                    and commitment["context_records_sha256"] == stable_digest(context_rows),
                    "normal retention rich TRAIN population or producer commitments differ")
            transport = commitment.get("context_transport")
            if shared_scope <= fields:
                require(admission_profile is not None and type(transport) is str
                        and transport in inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS
                        and commitment["shared_context_schema"] == inputs.REVIEWED_SHARED_CONTEXT_SCHEMAS[transport]
                        and type(commitment["max_expanded_context_bytes"]) is int
                        and commitment["max_expanded_context_bytes"] == inputs.REVIEWED_SHARED_CONTEXT_MAX_EXPANDED_BYTES
                        and (not qwen2_generation or transport != "shared_json_v1"),
                        "normal retention rich transport commitment differs")
            else:
                require(not qwen2_generation, "normal retention Qwen2 rich context requires a lossless transport")
            context_budget = {"qwen2-full-context-8192/v1": 8192, "qwen2-full-context-16384/v1": 16384}.get(
                budget_profile, 4096)
            require(type(commitment["max_context_tokens"]) is int
                    and commitment["max_context_tokens"] == config["input_profile"]["max_context_tokens"] == context_budget
                    and type(commitment["max_context_bytes"]) is int and commitment["max_context_bytes"] == 16 * 1024,
                    "normal retention rich context budget differs from the declared limit")
            observed_context = observation.get("context")
            context_projection = {"profile": commitment["context_profile"], "rich_payload_sha256": commitment["rich_payload_sha256"],
                "context_records_sha256": commitment["context_records_sha256"], "context_source_sha256": context_pins,
                "inputs_sha256": commitment["context_inputs_sha256"],
                "context_permission_source": "trusted_caller_callback_only",
                "heldout_context_supported": True, "context_policy_certified": False, **projected_fields}
            counters = {"full_replays", "provider_checks", "policy_checks"}
            require(type(observed_context) is dict and set(observed_context) == context_projection.keys() | counters
                    and stable_digest({key: observed_context[key] for key in context_projection}) == stable_digest(context_projection)
                    and all(type(observed_context[key]) is int and observed_context[key] > 0 for key in counters),
                    "normal retention rich context observation differs from its producer commitment")
        if digest_omitted_generation:
            derivation = commitment["output_derivation"]
            require(type(derivation) is dict and set(derivation) == {
                        "schema", "target_codec", "only_computed_field", "other_default_filling"}
                    and type(derivation["schema"]) is str
                    and derivation["schema"] == "reviewed-digest-omitted-output-assembly/v1"
                    and type(derivation["target_codec"]) is str
                    and derivation["target_codec"] == "complete-reviewed-norm-digest-omitted-json/v1"
                    and type(derivation["only_computed_field"]) is str
                    and derivation["only_computed_field"] == "typed_expression.content_digest"
                    and derivation["other_default_filling"] is False,
                    "normal retention digest-omitted assembly declaration differs")
        profile = config["input_profile"]
        if cuda_rich:
            require(3 <= profile["max_source_tokens"] <= 65536
                    and 2 <= profile["max_output_tokens"] <= 65536
                    and all(len(records) <= 32 for records in config["retrieved_examples"].values()),
                    "CUDA rich retention exceeds the bounded source or TRAIN population limits")
        identity = commitment["backend_identity"]
        supplied_context = (inputs.REVIEWED_SOURCE_EXEMPLAR_CONTEXT_SCOPE if "context_projection" in fields
                            else "complete_replayed_TRAIN_rich_examples" if rich
                            else "empty_permitted_and_retrieved_only")
        require(commitment["operation"] == config["operation"]
                and commitment["training_requested"] is commitment["restore_requested"] is False
                and commitment["supplied_context_supported"] == supplied_context
                and commitment["max_source_tokens"] == profile["max_source_tokens"]
                and commitment["max_output_tokens"] == profile["max_output_tokens"]
                and (rich or profile["max_context_tokens"] == 1)
                and commitment["exposure_sha256"] == config["input_sha256s"]["exposure"]
                and all(commitment["admission_inputs_sha256"] == payload[field].get("admission_inputs_sha256")
                        for field in ("admission_before", "admission_after"))
                and type(identity) is dict and set(identity) == {"backend_id", "implementation_sha256",
                    "checkpoint_format", "target_codec", "source_conditioned", "pretrained"}
                and identity["backend_id"] == config["checkpoint_declarations"]["decoder"]["id"]
                and identity["source_conditioned"] is True and type(identity["pretrained"]) is bool
                and identity["target_codec"] == ("complete-reviewed-norm-digest-omitted-json/v1" if digest_omitted_generation
                                                 else "complete-reviewed-norm-json/v2"),
                "normal retention producer policy differs from evaluator inputs")
        if digest_omitted_generation:
            require(type(identity["checkpoint_format"]) is str
                    and identity["checkpoint_format"] == "torch-weights-only-digest-omitted-reviewed-state-pair/v1"
                    and type(identity["backend_id"]) is str
                    and re.fullmatch(r"torch-digest-omitted-reviewed-decoder/v1:[0-9a-f]{64}", identity["backend_id"])
                        is not None,
                    "normal retention digest-omitted checkpoint identity differs")
        code = commitment["source_sha256"]
        code_roles = {"worker", "inputs", "consumer", "admission", "splits"}
        if source_bound:
            code_roles.update(("source_bindings", "dependencies"))
        require(type(code) is dict and set(code) == code_roles
                and all(type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value) is not None
                        for value in [*code.values(), identity["implementation_sha256"],
                                      commitment["source_contexts_sha256"], commitment["admission_inputs_sha256"]])
                and identity["implementation_sha256"] == code["worker"],
                "normal retention requires exact producer code and source-context commitments")

        def artifact_reference(value):
            return type(value) is dict and set(value) == {"path", "sha256", "bytes"} \
                and type(value["path"]) is str and bool(value["path"]) \
                and type(value["sha256"]) is str and re.fullmatch(r"[0-9a-f]{64}", value["sha256"]) is not None \
                and type(value["bytes"]) is int and value["bytes"] > 0

        pair = {key: commitment[key] for key in ("model_checkpoint", "optimizer_checkpoint")}
        assets = commitment["assets"]
        require(all(artifact_reference(value) for value in pair.values())
                and pair["model_checkpoint"]["path"] != pair["optimizer_checkpoint"]["path"]
                and pair["model_checkpoint"]["sha256"] == config["checkpoint_declarations"]["decoder"]["sha256"]
                and type(assets) is list and 1 <= len(assets) <= 64 and all(artifact_reference(value) for value in assets)
                and len({value["path"] for value in assets}) == len(assets),
                "normal retention requires the exact declared checkpoint pair and assets")
        if checkpoint_selection is not None and "checkpoint_manifest_sha256" in checkpoint_selection:
            # Copies may move, but a pinned manifest cannot describe different
            # state bytes or checkpoint lineage in another comparison arm.
            manifest_sha256 = checkpoint_selection["checkpoint_manifest_sha256"]
            state_contents = {role: (ref["sha256"], ref["bytes"]) for role, ref in pair.items()}
            selected_checkpoint = (checkpoint_selection, state_contents)
            require(observed_checkpoint_manifests.setdefault(manifest_sha256, selected_checkpoint)
                    == selected_checkpoint,
                    "one checkpoint manifest cannot describe a different selection or state pair")
        if fitted_llama or pristine_llama:
            optimizer_limit = commitment.get("optimizer_state_byte_limit", 512 * 1024**2)
            checkpoint_phase = "fitted" if fitted_llama else "pristine"
            require(config["operation"] == "heldout_evaluation" and identity["pretrained"] is True
                    and re.fullmatch(r"torch-complete-reviewed-decoder/v2:[0-9a-f]{64}", identity["backend_id"])
                        is not None
                    and identity["checkpoint_format"] == "torch-weights-only-complete-reviewed-state-pair/v2"
                    and pair["model_checkpoint"]["bytes"] <= 512 * 1024**2
                    and pair["optimizer_checkpoint"]["bytes"] <= optimizer_limit
                    and all(asset == pair["optimizer_checkpoint"] or asset["bytes"] <= 512 * 1024**2
                            for asset in assets),
                    f"{checkpoint_phase} Llama retention checkpoint roles or state bounds differ")
        normalized_assets = []
        for asset in assets:
            aliases = [key for key, value in pair.items() if asset["path"] == value["path"]]
            require(not aliases or asset == pair[aliases[0]], "normal retention asset conflicts with checkpoint identity")
            normalized_assets.append({"checkpoint_role": aliases[0]} if aliases else asset)
        preflight = observation.get("factory_preflight")
        call = observation.get("last_call")
        require(type(preflight) is dict and set(preflight) == {"reviewed_binding_ready",
                    "already_loaded_pair_match", "independent_context_matches_admitted_facts"}
                and all(value is True for value in preflight.values())
                and type(call) is dict and call.get("entry_pair_match") is call.get("exit_pair_match") is True
                and "closeout_exception_type" not in call,
                "normal retention requires observed matched-pair entry and exit")
        if "guard_calls" in observation:
            guards = observation["guard_calls"]
            require(type(guards) is dict
                    and all(type(guards.get(key)) is int and guards[key] > 0 for key in (
                        "full_file_authentication", "full_review_replay", "matched_checkpoint_checks",
                    )),
                    "saved producer guard call counts contradict the observed preflight or matched pair")
        outputs = payload.get("producer_outputs")
        require(type(outputs) is list and len(outputs) == len(payload["reference_population"])
                and all(type(output) is dict and set(output) == {"id", "outcome", "candidate"}
                        and output["id"] == row["id"] for row, output in
                        zip(payload["reference_population"], outputs, strict=True)),
                "normal retention requires every ordered producer output")
        if call.get("completed") is True:
            raw = call.get("raw_generation_outputs")
            require(call.get("exception_type") is None and payload.get("producer_exception_type") is None
                    and _canonical_json(call.get("producer_outputs")) == _canonical_json(outputs)
                    and type(raw) is list
                    and len(raw) == len(payload["reference_population"])
                    and all(type(item) is dict and set(item) == {"id", "unit_id", "outcome", "candidate",
                                "generated_token_ids", "generated_text", "reason"}
                            and item["unit_id"] == row["unit_id"]
                            and _canonical_json({key: item[key] for key in ("id", "outcome", "candidate")})
                                == _canonical_json(output)
                            for item, row, output in zip(raw, payload["reference_population"], outputs, strict=True)),
                    "normal retention outputs differ from observed generation")
            for item in raw:
                tokens = item["generated_token_ids"]
                require(type(tokens) is list and 1 <= len(tokens) <= profile["max_output_tokens"]
                        and all(type(token) is int and token >= 0 for token in tokens),
                        "normal retention token trace violates the saved generation budget")
            if digest_omitted_generation:
                # Replay the producer's exact row commitments without importing
                # numerical owners or interpreting EOS/text as legal meaning.
                derivations = call.get("output_derivation")
                require(type(derivations) is list and len(derivations) == len(raw),
                        "normal retention digest-omitted derivation population differs")
                for item, output, derivation in zip(raw, outputs, derivations, strict=True):
                    text = item["generated_text"]
                    require(text is None or type(text) is str,
                            "normal retention digest-omitted raw text must retain null or string")
                    text_sha = None if text is None else sha256(text.encode("utf-8")).hexdigest()
                    complete = output["outcome"] == "complete"
                    candidate_sha = None
                    if complete:
                        from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import (
                            _reviewed_wire, assemble_reviewed_decoder_digest_omitted_target,
                        )
                        try:
                            candidate_sha = sha256(_reviewed_wire(output["candidate"])).hexdigest()
                        except (ValueError, TypeError, KeyError, RecursionError):
                            require(False, "normal retention digest-omitted complete candidate wire refused")
                    require(type(derivation) is dict and set(derivation) == {
                                "id", "raw_model_text_sha256", "assembled_full_target_sha256", "outcome",
                                "computed_field", "other_fields_repaired"}
                            and derivation["id"] == item["id"]
                            and derivation["outcome"] == output["outcome"]
                            and derivation["raw_model_text_sha256"] == text_sha
                            and derivation["assembled_full_target_sha256"] == candidate_sha
                            and derivation["computed_field"] == "typed_expression.content_digest"
                            and derivation["other_fields_repaired"] is False,
                            "normal retention digest-omitted row derivation differs")
                    if complete:
                        require(type(text) is str,
                                "normal retention digest-omitted complete output requires raw text")
                        try:
                            assembled = assemble_reviewed_decoder_digest_omitted_target(text,
                                target_codec="complete-reviewed-norm-digest-omitted-json/v1")
                        except (ValueError, TypeError, KeyError, RecursionError):
                            require(False, "normal retention digest-omitted complete raw wire refused strict assembly")
                        require(stable_digest(assembled) == stable_digest(output["candidate"]),
                                "normal retention digest-omitted candidate differs from strict raw assembly")
            else:
                # Full-wire generation requires an exact canonical body and
                # a complete norm payload before reporting a completed row.
                for item in raw:
                    if item["outcome"] == "complete":
                        candidate = item["candidate"]
                        require(_complete_norm_payload_shape(candidate),
                                "normal retention complete output requires a full nine-field norm payload")
                        require(type(item["generated_text"]) is str and item["generated_text"] == _canonical_json(candidate),
                                "normal retention complete candidate differs from canonical generated text")
        else:
            require(call.get("completed") is False and type(call.get("exception_type")) is str
                    and call["exception_type"] == payload.get("producer_exception_type")
                    and call.get("producer_outputs") is None and call.get("raw_generation_outputs") is None
                    and all(output.get("outcome") == "error" and output.get("candidate") is None for output in outputs),
                    "normal retention failed invocation must preserve every error case")
            if digest_omitted_generation:
                require("output_derivation" not in call,
                        "normal retention digest-omitted failed invocation cannot invent row derivations")
        scope = "Llama cache comparison" if llama_cache_profiles else "normal retention"
        receipt = call.get("input_receipt")
        if receipt is not None:
            rows = payload["reference_population"]
            require(type(receipt) is dict
                    and (rich or (receipt.get("schema") == "reviewed-decoder-generation-input-receipt/v1"
                        and receipt.get("profile") == "source-only-reviewed-decoder-generation-inputs/v1"))
                    and receipt.get("source_arguments_sha256") == call.get("source_arguments_sha256")
                        == config["producer_arguments_sha256"]
                    and receipt.get("prepared_records_sha256") == call.get("source_records_sha256")
                    and receipt.get("source_contexts_sha256") == commitment["source_contexts_sha256"]
                    and receipt.get("max_source_tokens") == profile["max_source_tokens"]
                    and receipt.get("record_count") == len(rows)
                    and type(receipt.get("tokenizer_contract")) is dict
                    and type(receipt.get("row_commitments")) is list and len(receipt["row_commitments"]) == len(rows)
                    and all(type(observed) is dict and observed.get("id") == row["id"]
                            and observed.get("unit_id") == row["unit_id"]
                            and (rich or observed.get("source_text_sha256")
                                 == sha256(row["source_text"].encode("utf-8")).hexdigest())
                            for observed, row in zip(receipt["row_commitments"], rows, strict=True)),
                    "normal retention input receipt differs from source generation commitments")
            if digest_omitted_generation or cuda_llama and not cuda_rich:
                _check_closed_retention_source_receipt(receipt)
            tokenizer_scope = scope + " source input receipt" if digest_omitted_generation else scope
            vocab, bos, eos = _check_observed_tokenizer_contract(
                receipt["tokenizer_contract"], scope=tokenizer_scope)
            if rich:
                try:
                    _check_observed_rich_retention_receipt(
                        receipt, commitment, payload["producer_arguments"], rows, budget_profile)
                except InvalidEvaluationArtifactError:
                    raise
                except (ValueError, TypeError, KeyError, RecursionError, OverflowError) as error:
                    raise InvalidEvaluationArtifactError("normal retention rich source wire could not be replayed") from error
        else:
            require(call.get("completed") is False, "normal retention completed generation requires its input receipt")
            require(not cuda_llama, "CUDA retention requires a saved tokenized input receipt")
        if call["completed"]:
            require(2 <= profile["max_output_tokens"] <= 65536,
                    scope + " requires the saved output token budget")
            tokenizer_digest = stable_digest(receipt["tokenizer_contract"])
            for item in raw:
                try:
                    _check_reviewed_generation_terminal(item, vocab=vocab, bos=bos, eos=eos,
                        max_output_tokens=profile["max_output_tokens"], scope=scope,
                        time_limit_supported=profiled_generation)
                except ValueError as error:
                    raise InvalidEvaluationArtifactError(str(error)) from error
                require(item["outcome"] == "complete" or item["candidate"] is None,
                        scope + " requires null non-complete candidates")
                if item["reason"] == "invalid_complete_norm_json":
                    text = item["generated_text"]
                    try:
                        if digest_omitted_generation:
                            from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import (
                                assemble_reviewed_decoder_digest_omitted_target,
                            )

                            assemble_reviewed_decoder_digest_omitted_target(
                                text, target_codec=identity["target_codec"],
                            )
                            complete_norm = True
                        else:
                            wire = text.encode("utf-8")
                            complete_norm = False
                            if len(wire) <= _MAX_SAVED_REVIEWED_ARTIFACT_BYTES:
                                candidate = json.loads(text)
                                # Exact canonical replay also rejects duplicate keys.
                                complete_norm = _preflight(candidate) == wire and _complete_norm_payload_shape(candidate)
                    except (ValueError, TypeError, RecursionError):
                        complete_norm = False
                    require(not complete_norm, scope + " saved invalid output is a complete canonical norm")
                # An EOS after a body invokes decoding. The same saved
                # tokenizer must report the same text or transport refusal
                # within a panel and across the panels being compared.
                tokens = item["generated_token_ids"]
                if len(tokens) > 2 and tokens[-1] == eos:
                    key = (tokenizer_digest, stable_digest(tokens))
                    text = item["generated_text"]
                    require(observed_decodings.setdefault(key, text) == text,
                            scope + " identical observed token bodies have conflicting decodings")
            if profiled_generation:
                _check_reviewed_producer_deadlines(raw, payload["producer_callback_seconds"], seconds, scope=scope)
        row_phase = _check_observed_row_phase_progress(
            call, generation_profile=generation["generation_profile"] if profiled_generation else None,
            max_output_tokens=profile["max_output_tokens"],
            sequence_token_limit=8192 if cuda_llama else _ROW_PHASE_MAX_SEQUENCE_TOKENS)
        require(not fitted_llama or call.get("completed") is not True or row_phase is not None,
                "fitted Llama retention requires bounded-prefill row observations")
        require(not pristine_llama or call.get("completed") is not True or row_phase is not None,
                "pristine Llama retention requires bounded-prefill row observations")
        normalized = {key: value for key, value in commitment.items()
                      if key not in pair and key not in checkpoint_sources and key != "assets"}
        normalized["assets"] = normalized_assets
        return ({"fixed_commitment": normalized, "input_receipt": receipt, "checkpoint_pair": pair,
                "input_commitment_sha256": expected, **({"checkpoint_source_commitments": checkpoint_sources}
                                                       if checkpoint_sources else {}),
                **({"checkpoint_selection": checkpoint_selection} if checkpoint_selection is not None else {})},
                row_phase)

    cache_profile_evidence = None
    projected_commitments = None
    matched_checkpoint_selections = None
    matched_checkpoint_lineage = None
    prior_generation, prior_row_phase = normal_source_observation(previous, prior_payload, prior_config)
    next_generation, next_row_phase = (
        (prior_generation, prior_row_phase) if single_observation_replay
        else normal_source_observation(current, next_payload, next_config))
    require((prior_generation is None) == (next_generation is None), "retention producer routes differ")
    cuda_pair = prior_generation is not None and any("cuda_checkpoint_phase" in generation["fixed_commitment"]
                                                    for generation in (prior_generation, next_generation))
    if cuda_pair:
        phases = tuple(generation["fixed_commitment"].get("cuda_checkpoint_phase")
                       for generation in (prior_generation, next_generation))
        require(all(phase is not None for phase in phases), "CUDA retention requires two CUDA producer observations")
        other_comparison = llama_cache_profiles or source_conditioning_family or cache_source_epoch_profile
        if matched_context_inputs is not None:
            require(matched_context_inputs[2] == "llama" and not other_comparison
                    and "cuda_rich_context" not in prior_generation["fixed_commitment"]
                    and next_generation["fixed_commitment"].get("cuda_rich_context") is True
                    and "context_projection" not in next_generation["fixed_commitment"],
                    "CUDA context comparison requires source-only and complete aggregate TRAIN observations in order")
            require(prior_generation["checkpoint_selection"] == next_generation["checkpoint_selection"],
                    "CUDA context comparison requires the same checkpoint selection")
        elif ranked_context_inputs is None and not single_observation_replay:
            require(phases == ("pristine", "fitted") and not other_comparison,
                    "CUDA retention requires ordered pristine and fitted checkpoint observations")
            require(all(prior_generation["fixed_commitment"].get(key) == next_generation["fixed_commitment"].get(key)
                        for key in _CONTEXT_PROJECTION_FIELDS),
                    "CUDA retention requires an identical source-exemplar projection")
    if cache_source_epoch_profile is not None:
        require(prior_generation is not None and next_generation is not None,
                "cache retention profile requires actual normal digest source observations")
        cache_profile_evidence, projected_commitments = _reviewed_digest_cache_retention_profile(
            cache_source_epoch_profile, (prior_generation, next_generation))
    if llama_cache_profiles:
        require(prior_generation is not None, "Llama cache comparison requires normal producer observations")
        if llama_cache_profiles in (_LLAMA_ENVELOPE_COMPARISON, _LLAMA_TYPED_RECORD_ENVELOPE_COMPARISON):
            require(all("rich_training_context" not in config for config in (prior_config, next_config)),
                    "Llama envelope comparison requires observed source-only panels")
            order_error = (
                "Llama envelope comparison requires unconstrained and JSON envelope profiles in order"
                if llama_cache_profiles == _LLAMA_ENVELOPE_COMPARISON else
                "Llama envelope comparison requires JSON envelope and typed-record profiles in order"
            )
        elif llama_cache_profiles == _LLAMA_PREFILL_COMPARISON:
            order_error = "Llama prefill comparison requires unchunked shared-prefix and bounded-prefill profiles in order"
        else:
            order_error = "Llama cache comparison requires ordinary and shared-prefix profiles in order"
        projected_commitments = []
        for generation, profile in zip((prior_generation, next_generation),
                                       llama_cache_profiles, strict=True):
            fixed = generation["fixed_commitment"]
            policy = fixed.get("generation_policy")
            require(type(policy) is dict and policy.get("generation_profile") == profile, order_error)
            projected_commitments.append({
                **fixed, "generation_policy": {key: value for key, value in policy.items()
                                                if key != "generation_profile"},
            })
        require(prior_generation["checkpoint_pair"] == next_generation["checkpoint_pair"]
                and prior_generation.get("checkpoint_source_commitments") ==
                    next_generation.get("checkpoint_source_commitments")
                and prior_config["checkpoint_declarations"] == next_config["checkpoint_declarations"],
                "Llama cache comparison requires the same checkpoint pair, source and declarations")
    if source_conditioning_family:
        rich_conditioning = rich_conditioning_inputs is not None
        projected_context = rich_conditioning_inputs[2] if rich_conditioning else None
        required_context = "full reviewed TRAIN context" if rich_conditioning else "source-only"
        if projected_context is not None:
            required_context = "compact source exemplars"
        require(prior_generation is not None
                and all(("rich_training_context" in config) == rich_conditioning
                         for config in (prior_config, next_config)),
                f"{source_conditioning_family} conditioning comparison requires observed {required_context} panels")
        policy_schema, profiles = _SOURCE_CONDITIONING_COMPARISONS[source_conditioning_family]
        projected_commitments = []
        for generation, profile in zip((prior_generation, next_generation), profiles, strict=True):
            fixed = generation["fixed_commitment"]
            policy = fixed.get("generation_policy")
            require(fixed["schema"] == policy_schema
                    and generation["input_receipt"] is not None
                    and type(policy) is dict and policy.get("conditioning_profile") == profile,
                    f"{source_conditioning_family} conditioning comparison requires standard and field-layout observations in order")
            if rich_conditioning:
                if projected_context is None:
                    require(generation["input_receipt"]["context_mode"] == "rich_full_ast",
                            "Llama rich conditioning comparison requires full expanded TRAIN context")
                else:
                    require(generation["input_receipt"]["context_mode"] == "compact_profile",
                            "Llama compact conditioning comparison requires compact source exemplars")
                    require(fixed.get("projected_context_records_sha256") == projected_context,
                            "Llama compact conditioning comparison differs from independently selected compact context")
                require(type(rich_conditioning_inputs[1]) is str
                        and fixed["context_records_sha256"] == rich_conditioning_inputs[1],
                        "Llama rich conditioning comparison differs from independently selected TRAIN records")
            projected_commitments.append({
                **fixed, "generation_policy": {key: value for key, value in policy.items()
                                                if key != "conditioning_profile"},
            })
        require(prior_generation["checkpoint_pair"] == next_generation["checkpoint_pair"]
                and prior_generation.get("checkpoint_source_commitments") ==
                    next_generation.get("checkpoint_source_commitments")
                and prior_config["checkpoint_declarations"] == next_config["checkpoint_declarations"],
                f"{source_conditioning_family} conditioning comparison requires the same checkpoint pair, source and declarations")
    selection_comparison = matched_context_inputs is not None or ranked_context_inputs is not None
    if prior_generation is not None and not selection_comparison:
        require(("checkpoint_source_commitments" in prior_generation) == ("checkpoint_source_commitments" in next_generation),
                "retention checkpoint provenance routes differ")
        if "checkpoint_source_commitments" in prior_generation:
            previous_pair, current_pair = (item["checkpoint_pair"] for item in (prior_generation, next_generation))
            same_pair = all((ref["sha256"], ref["bytes"]) == (current_pair[role]["sha256"], current_pair[role]["bytes"])
                            for role, ref in previous_pair.items())
            require(not same_pair or prior_generation["checkpoint_source_commitments"] == next_generation["checkpoint_source_commitments"],
                    "normal retention checkpoint source commitments differ for the same checkpoint pair")
            prior_selection, next_selection = (item.get("checkpoint_selection") for item in
                                               (prior_generation, next_generation))
            if prior_selection is not None and next_selection is not None:
                shared_fields = prior_selection.keys() & next_selection.keys() - {"schema"}
                require(not same_pair or all(prior_selection[key] == next_selection[key] for key in shared_fields),
                        "retention checkpoint selections differ for the same checkpoint pair")
                if prior_selection["checkpoint_phase"] != next_selection["checkpoint_phase"]:
                    source_roles = ("checkpoint_admission_inputs_sha256", "checkpoint_bound_component_inputs_sha256")
                    require(projected_commitments is None
                            and prior_selection["checkpoint_phase"] == "pristine"
                            and prior_selection["checkpoint_stage_sha256"] == next_selection["checkpoint_stage_sha256"]
                            and prior_selection["checkpoint_job_sha256"] != next_selection["checkpoint_job_sha256"]
                            and previous_pair["optimizer_checkpoint"]["sha256"]
                                != current_pair["optimizer_checkpoint"]["sha256"]
                            and all(prior_generation["checkpoint_source_commitments"][key]
                                    == next_generation["checkpoint_source_commitments"][key] for key in source_roles),
                            "retention requires ordered pristine and fitted selections from the same checkpoint TRAIN stage")
                    pristine_manifest = prior_selection.get("checkpoint_manifest_sha256")
                    fitted_manifest = next_selection.get("checkpoint_manifest_sha256")
                    if pristine_manifest is not None and fitted_manifest is not None:
                        require(next_selection["checkpoint_parent_manifest_sha256"] == pristine_manifest,
                                "retention requires the pristine checkpoint to be the fitted checkpoint's direct training parent")
                        matched_checkpoint_lineage = {"pristine_manifest_sha256": pristine_manifest,
                                                      "fitted_manifest_sha256": fitted_manifest}
                    if cuda_pair:
                        projected_commitments = [
                            {key: value for key, value in generation["fixed_commitment"].items()
                             if key != "cuda_checkpoint_phase"}
                            for generation in (prior_generation, next_generation)
                        ]
                    else:
                        # Only the older CPU fitted arm has the expanded load bound.
                        projected_commitments = [prior_generation["fixed_commitment"], {
                            key: value for key, value in next_generation["fixed_commitment"].items()
                            if key != "optimizer_state_byte_limit"
                        }]
                    matched_checkpoint_selections = {"before": prior_selection, "after": next_selection}
        require(stable_digest(prior_generation["fixed_commitment"] if projected_commitments is None else projected_commitments[0]) == stable_digest(next_generation["fixed_commitment"] if projected_commitments is None else projected_commitments[1])
                and (prior_generation["input_receipt"] is None or next_generation["input_receipt"] is None
                     or stable_digest(prior_generation["input_receipt"]) == stable_digest(next_generation["input_receipt"])),
                "normal retention observations differ in frozen producer inputs or tokenized source")
        # Matching source and conditioning frame the same prompt. A different
        # conditioning profile may change its length, even on the same wire.
        if not source_conditioning_family and prior_row_phase is not None and next_row_phase is not None:
            scope = "CUDA retention" if cuda_pair else "matched retention"
            require(all(left["prompt_tokens"] == right["prompt_tokens"] for left, right in
                        zip(prior_row_phase["rows"], next_row_phase["rows"], strict=True)),
                    f"{scope} prompt token counts differ")
    # The producer output and decoder identity are the only variable inputs.
    # Compare all other configuration fields, including admission observations,
    # rather than silently accepting future unbound fields.
    variable_fields = {"checkpoint_declarations", "producer_outputs_sha256"}
    def fixed_configuration(config):
        fixed = {key: value for key, value in config.items() if key not in variable_fields}
        if prior_generation is not None:
            fixed["input_profile"] = {key: value for key, value in config["input_profile"].items() if key != "profile_id"}
        return fixed
    require(stable_digest(prior_payload["reference_population"]) == stable_digest(next_payload["reference_population"])
            and before.key.compiler_commit == after.key.compiler_commit
            and (selection_comparison or (
                stable_digest(fixed_configuration(prior_config)) == stable_digest(fixed_configuration(next_config))
                and prior_config["checkpoint_declarations"]["encoder"] == next_config["checkpoint_declarations"]["encoder"]
                and stable_digest(prior_payload["producer_arguments"]) == stable_digest(next_payload["producer_arguments"]))),
            "retention observations differ in frozen source, split, dependencies, context, compiler, encoder or budget")

    if rich_conditioning_inputs is not None:
        _check_reviewed_context_split(rich_conditioning_inputs[0], prior_config,
                                      prior_payload["reference_population"], scope="Llama rich conditioning comparison")

    rich_retention = "rich_training_context" in prior_config

    def validate_panel(artifact, payload, config):
        references = payload["reference_population"]
        outputs = payload.get("producer_outputs")
        require(type(outputs) is list and len(outputs) == len(references)
                and all(type(output) is dict and set(output) == {"id", "outcome", "candidate"}
                        and output["id"] == row["id"] for row, output in zip(references, outputs, strict=True)),
                "retention requires a complete ordered output for every frozen case")
        for field in ("producer_arguments", "producer_outputs", "admission_before", "admission_after"):
            require(field in payload and config.get(field + "_sha256") == stable_digest(payload[field]),
                    "retention producer or admission commitment differs")
        for field in ("admission_before", "admission_after"):
            admission = payload[field]
            require(type(admission) is dict and admission.get("status") == "ready"
                    and admission.get("semantic_use_eligible") is True
                    and admission.get("semantic_admission_replayed") is True
                    and admission.get("operation") == "heldout_evaluation"
                    and admission.get("heldout_evaluation") == config["heldout_evaluation"]
                    and admission.get("row_count") == admission.get("ready_row_count") == len(references)
                    and admission.get("blocked_row_count") == admission.get("rows_discarded") == 0
                    and admission.get("blockers") == []
                    and all(admission.get(key) == config[key] for key in
                            ("admission_identity_sha256", "declaration_sha256", "input_sha256s", "target_codec")),
                    "retention artifact differs from its observed heldout admission")
            permitted = admission.get("permitted_uses")
            require(type(permitted) is list
                    and all(type(use) is str and use in REVIEWED_USES for use in permitted)
                    and len(permitted) == len(set(permitted))
                    and "heldout_evaluation" in permitted,
                    "retention observed admission requires valid permitted heldout use")
            observed_rows = admission.get("rows")
            source_units = config["heldout_evaluation"]["dependency_group"]["source_units"]
            require(type(observed_rows) is list and len(observed_rows) == len(references)
                    and all(type(observed) is dict and observed.get("row_index") == index
                            and observed.get("id") == row["id"] and observed.get("unit_id") == row["unit_id"]
                            and observed.get("status") == "ready" and observed.get("blockers") == []
                            and observed.get("occurrence_cid") == unit.get("occurrence_cid")
                            and observed.get("source_text_sha256") == sha256(row["source_text"].encode("utf-8")).hexdigest()
                            and observed.get("canonical_ir_sha256") == stable_digest(row["canonical_ir"])
                            and type(observed.get("exposure")) is dict
                            and all(observed["exposure"].get(key) == observed[key] for key in
                                    ("id", "source_text_sha256", "canonical_ir_sha256"))
                            and observed["exposure"].get("target_exposure") == REVIEWED_HELDOUT_EXPOSURE
                            for index, (observed, row, unit) in enumerate(zip(observed_rows, references,
                                                                           source_units, strict=True))),
                    "retention references differ from observed reviewed admission rows")
            exposure_records = [row["exposure"] for row in observed_rows]
            require(stable_digest(exposure_records) == config["input_sha256s"].get("exposure"),
                    "retention exposure records differ from the frozen holdout commitment")
            try:
                for exposure in exposure_records:
                    consumer._closed(exposure, consumer._EXPOSURE_FIELDS, "reviewed exposure record")
                    consumer._text(exposure["provenance_ref"], "exposure provenance_ref", 8192)
            except consumer.SourceSpanConsumerBindingError as error:
                raise InvalidEvaluationArtifactError(f"retention exposure record is malformed: {error}") from error
            if "physical_corpus_handoff" in config:
                _check_saved_physical_corpus_handoff(config["physical_corpus_handoff"], admission, references)
        metric_schema = COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA
        if "typed_structure_profile" in config:
            metric_schema += "+" + COMPLETE_NORM_TYPED_STRUCTURE_METRICS_SCHEMA
        if "candidate_syntax_profile" in config:
            metric_schema += "+" + payload["candidate_syntax_comparison"]["schema"]
        require(payload.get("declared_compiler_identity") == artifact.key.compiler_commit
                and artifact.key == LegalIREvaluationCacheKey.for_sample({"rows": references},
                    compiler_commit=artifact.key.compiler_commit,
                    state_hash=stable_digest(config["checkpoint_declarations"]),
                    metric_schema=metric_schema, configuration=config),
                "retention evaluation cache key differs from its complete observation")

    def rescore(offered, payload, config):
        examples = [dict(case_id=row["id"], reference=row["canonical_ir"],
            candidate=output["candidate"], outcome=output["outcome"])
            for row, output in zip(payload["reference_population"], payload["producer_outputs"], strict=True)]
        report = evaluate_complete_norm_payloads(examples)
        require(_canonical_json(report) == _canonical_json(payload.get("comparison"))
                == _canonical_json(offered["metrics"].get("complete_norm_payload")),
                "stored retention scores differ from complete rescoring")
        typed = None
        if "typed_structure_profile" in config:
            typed = evaluate_complete_norm_typed_structure(examples)
            require(stable_digest(typed) == stable_digest(payload["typed_structure_comparison"])
                    == stable_digest(offered["metrics"]["canonical_typed_structure"]),
                    "stored typed-structure scores differ from complete rescoring")
        candidate = None
        if "candidate_syntax_profile" in config:
            candidate = evaluate_complete_norm_candidate_syntax(
                examples, known_candidate_inputs=payload["candidate_syntax_known_inputs"],
                candidate_syntax_profile=config["candidate_syntax_profile"])
            require(stable_digest(candidate) == stable_digest(payload["candidate_syntax_comparison"])
                    == stable_digest(offered["metrics"]["complete_candidate_syntax"]),
                    "stored candidate-syntax scores differ from complete rescoring")
        return report, typed, candidate

    # Authenticate both saved observations before any scorer call, including
    # validation of retained TRAIN references in a rich comparison.
    validate_panel(before, prior_payload, prior_config)
    if not single_observation_replay:
        validate_panel(after, next_payload, next_config)
    context_comparison = None
    context_selection_observations = None
    if matched_context_inputs is not None:
        context_comparison = _compare_context_inputs(prior_generation, next_generation,
            (prior_config, next_config), (prior_payload, next_payload), *matched_context_inputs)
    elif ranked_context_inputs is not None:
        context_comparison, context_selection_observations = _compare_ranked_context_inputs(
            prior_generation, next_generation, (prior_config, next_config),
            (prior_payload, next_payload), *ranked_context_inputs)
    row_phases = {"before": prior_row_phase, "after": next_row_phase}
    if compact_panel is not None:
        compact_artifact, compact_digest = compact_panel
        compact, compact_payload, compact_config, compact_observation = capture(compact_artifact, compact_digest)
        compact_generation, row_phases["compact"] = normal_source_observation(compact, compact_payload, compact_config)
        validate_panel(compact_artifact, compact_payload, compact_config)
        require(context_comparison is not None and compact_generation is not None
                and compact_generation["input_receipt"] is not None
                and "context_projection" in compact_generation["fixed_commitment"]
                and "context_projection" not in next_generation["fixed_commitment"],
                "three-arm comparison requires compact source exemplars and full TRAIN context in order")
        if cuda_pair:
            require(compact_generation["fixed_commitment"].get("cuda_rich_context") is True
                    and compact_generation["checkpoint_selection"] == next_generation["checkpoint_selection"],
                    "CUDA context comparison requires the same checkpoint selection for compact context")
        projection_fields = {"supplied_context_supported", *_CONTEXT_PROJECTION_FIELDS}
        compact_policy, full_policy = (
            {key: value for key, value in generation["fixed_commitment"].items() if key not in projection_fields}
            for generation in (compact_generation, next_generation)
        )
        receipt_fields = {"context_mode", "prepared_records_sha256", "row_commitments", *_CONTEXT_PROJECTION_FIELDS}
        compact_receipt, full_receipt = (
            {key: value for key, value in generation["input_receipt"].items() if key not in receipt_fields}
            for generation in (compact_generation, next_generation)
        )
        require(compact_artifact.key.compiler_commit == after.key.compiler_commit
                and stable_digest(compact_payload["reference_population"]) == stable_digest(next_payload["reference_population"])
                and stable_digest(fixed_configuration(compact_config)) == stable_digest(fixed_configuration(next_config))
                and compact_config["checkpoint_declarations"] == next_config["checkpoint_declarations"]
                and compact_generation["checkpoint_pair"] == next_generation["checkpoint_pair"]
                and compact_generation.get("checkpoint_source_commitments") == next_generation.get("checkpoint_source_commitments")
                and stable_digest(compact_policy) == stable_digest(full_policy)
                and stable_digest(compact_receipt) == stable_digest(full_receipt),
                "compact and full context require the same frozen TRAIN inputs, checkpoint, transport and budgets")
    if prior_generation is not None:
        panels = [(prior_generation, prior_payload, prior_config)]
        if not single_observation_replay:
            panels.append((next_generation, next_payload, next_config))
        if compact_panel is not None:
            panels.append((compact_generation, compact_payload, compact_config))
        for generation, payload, config in panels:
            receipt = generation["input_receipt"]
            if receipt is None:
                continue
            if "rich_training_context" not in config:
                try:
                    _check_observed_source_only_retention_receipt(receipt, payload["reference_population"])
                except InvalidEvaluationArtifactError:
                    raise
                except (ValueError, TypeError, KeyError, RecursionError, OverflowError) as error:
                    raise InvalidEvaluationArtifactError("normal retention source-only wire could not be replayed") from error
            # The producer decodes each source body losslessly. A completed
            # output with the same tokenizer and IDs must recover those bytes,
            # including when another arm or a different row emitted it.
            tokenizer = receipt["tokenizer_contract"]
            tokenizer_digest = stable_digest(tokenizer)
            empty = stable_digest([tokenizer["bos_token_id"], tokenizer["eos_token_id"]])
            for row in receipt["row_commitments"]:
                token_digest = row["source_token_ids_sha256"]
                require(token_digest != empty, "source token sequence has no body")
                key = (tokenizer_digest, token_digest)
                if key in observed_decodings:
                    text = observed_decodings[key]
                    require(text is not None and sha256(text.encode("utf-8")).hexdigest() == row["source_wire_sha256"],
                            "source token IDs contradict saved decoding")
    if selection_comparison:
        # These arms share a lossless tokenizer. Identical token IDs must
        # decode to the same source wire, even across different rows or arms.
        # The input owner hashes the ordered records, excluding ranking metadata.
        generations = [prior_generation, next_generation]
        if compact_panel is not None:
            generations.append(compact_generation)
        observed_prepared_records = {}
        digest_by_rows = {}
        wire_by_token_digest = {}
        observed_prompt_lengths = {}
        for arm, generation in zip(row_phases, generations, strict=True):
            receipt = generation["input_receipt"]
            record_fields = ("id", "unit_id", "source_wire_sha256", "source_token_ids_sha256")
            rows = tuple(tuple(row[field] for field in record_fields) for row in receipt["row_commitments"])
            digest = receipt["prepared_records_sha256"]
            require(observed_prepared_records.setdefault(digest, rows) == rows,
                    "one prepared record digest describes different saved rows")
            require(digest_by_rows.setdefault(rows, digest) == digest,
                    "same ordered prepared rows have different record digests")
            for _, _, wire, token_digest in rows:
                require(wire_by_token_digest.setdefault(token_digest, wire) == wire,
                        "one token digest describes different source wires")
            if ranked_context_inputs is not None and row_phases[arm] is not None:
                for prepared, observed in zip(receipt["row_commitments"], row_phases[arm]["rows"], strict=True):
                    wire, tokens = prepared["source_wire_sha256"], observed["prompt_tokens"]
                    require(observed_prompt_lengths.setdefault(wire, tokens) == tokens,
                            "ranked context comparison reports different prompt lengths for the same input wire")
    if llama_cache_profiles:
        profile_schema, candidate_label = {
            _LLAMA_CACHE_COMPARISON: ("reviewed-llama-cache-profile-token-comparison/v1", "shared_prefix"),
            _LLAMA_PREFILL_COMPARISON: ("reviewed-llama-bounded-prefill-token-comparison/v1", "bounded_prefill"),
            _LLAMA_ENVELOPE_COMPARISON: ("reviewed-llama-json-envelope-token-comparison/v1", "json_envelope"),
            _LLAMA_TYPED_RECORD_ENVELOPE_COMPARISON: (
                "reviewed-llama-typed-record-envelope-token-comparison/v1", "typed_record_envelope"),
        }[llama_cache_profiles]
        references = prior_payload["reference_population"]
        baseline_call = previous["metadata"]["source_generation_observation"]["last_call"]
        candidate_call = current["metadata"]["source_generation_observation"]["last_call"]
        cases, paired = _compare_reviewed_llama_token_traces(
            references, baseline_call, candidate_call, candidate_label=candidate_label,
        )
        result = {
            "schema": profile_schema,
            "baseline_artifact_sha256": expected_before_sha256,
            candidate_label + "_artifact_sha256": expected_after_sha256,
            "reference_population_sha256": before.key.sample_hash,
            "matched_tokenized_inputs": (prior_generation["input_receipt"] is not None
                                         and next_generation["input_receipt"] is not None),
            "denominator": len(cases), "paired_trace_count": paired, "cases": cases,
            "runtime_observations": {"baseline": prior_observation, candidate_label: next_observation},
            "generation_terminal_eos_observations": _reviewed_terminal_eos_observations(
                references, {"baseline": baseline_call, candidate_label: candidate_call},
            ),
            "semantic_scoring_performed": False, "proof_authority": False,
        }
        if llama_cache_profiles != _LLAMA_CACHE_COMPARISON:
            result["generation_profiles"] = dict(zip(("baseline", candidate_label), llama_cache_profiles, strict=True))
        if prior_row_phase is not None or next_row_phase is not None:
            phases = {"baseline": prior_row_phase, candidate_label: next_row_phase}
            result["row_phase_observations"] = {"scope": "saved_bounded_prefill_row_progress",
                "denominator": len(cases), **phases}
            result["prefill_token_observations"] = _reviewed_prefill_token_observations(len(cases), phases)
        return result
    if rich_retention or context_comparison is not None:
        training_references = {}
        training_configs = (prior_config, next_config) if ranked_context_inputs is not None else (next_config,)
        for config in training_configs:
            for records in config["retrieved_examples"].values():
                for record in records:
                    training_references[record["id"]] = record["content"]["canonical_ir"]
        try:
            training_items = list(training_references.items())
            for offset in range(0, len(training_items), 4096):
                evaluate_complete_norm_payloads([
                    dict(case_id=identity, reference=reference, candidate=None, outcome="incomplete")
                    for identity, reference in training_items[offset:offset + 4096]
                ])
        except (ValueError, TypeError, KeyError, RecursionError, OverflowError) as error:
            raise InvalidEvaluationArtifactError(
                "complete canonical saved TRAIN reference payloads required") from error

    prior_scores, prior_typed, prior_candidate = rescore(previous, prior_payload, prior_config)
    next_scores, next_typed, next_candidate = (
        copy.deepcopy((prior_scores, prior_typed, prior_candidate)) if single_observation_replay
        else rescore(current, next_payload, next_config))

    def complete_payload_coverage(report):
        denominator = report["denominator"]
        outcomes = report["outcome_counts"]
        supported = outcomes["complete"] - report["malformed_complete_candidate_count"]
        exact = report["metric_numerators"]["full_nine_payload_exact"]
        return {
            "denominator": denominator,
            "supported_complete_payload_count": supported,
            "supported_complete_payload_rate": supported / denominator,
            "abstention_rate": outcomes["abstained"] / denominator,
            "unsupported_rate": outcomes["unsupported"] / denominator,
            "full_nine_payload_exact_rate_among_supported_complete_payloads": (
                exact / supported if supported else None
            ),
        }

    paired_options = {"include_paired_complete_payload_coverage": include_paired_complete_payload_coverage}
    paired = _paired_complete_norm_scores(prior_scores, next_scores, **paired_options)
    cases, counts = paired["cases"], paired["counts"]
    match_labels = {(1, 1): "matched_both", (1, 0): "matched_before_only",
                    (0, 1): "matched_after_only", (0, 0): "matched_neither"}
    baseline_exact = counts["retained"] + counts["lost"]
    result = {"schema": "reviewed-source-span-retention/v1", "before_artifact_sha256": expected_before_sha256,
        "after_artifact_sha256": expected_after_sha256, "reference_population_sha256": before.key.sample_hash,
        "split_manifest_sha256": prior_config["heldout_evaluation"]["split_manifest_sha256"],
        "dependency_group_sha256": prior_config["heldout_evaluation"]["dependency_group_sha256"],
        "before_decoder": prior_config["checkpoint_declarations"]["decoder"],
        "after_decoder": next_config["checkpoint_declarations"]["decoder"],
        "denominator": len(cases), "baseline_exact": baseline_exact,
        "after_exact": counts["retained"] + counts["gained"], "counts": counts, "cases": cases,
        "retention_rate": counts["retained"] / baseline_exact if baseline_exact else None,
        "before_outcome_counts": prior_scores["outcome_counts"], "after_outcome_counts": next_scores["outcome_counts"],
        "complete_payload_coverage": {"before": complete_payload_coverage(prior_scores),
                                      "after": complete_payload_coverage(next_scores)},
        "runtime_observations": {"before": prior_observation, "after": next_observation},
        "paired_exactness_transitions": paired["paired_exactness_transitions"],
        "before_complete_norm_scores": prior_scores, "after_complete_norm_scores": next_scores,
        "producer_route": ("normal_rich_context_producer" if rich_retention else "normal_source_producer")
            if prior_generation is not None else "generic_callback",
        "before_source_generation": prior_generation, "after_source_generation": next_generation,
        "scope": "paired_full_nine_payload_exactness_on_one_declared_frozen_heldout_component",
        "current_admission_replayed": False, "loaded_checkpoint_identity_verified": False,
        "heldout_generalization_established": False, "proof_authority": False}

    if include_paired_complete_payload_coverage:
        result["paired_complete_payload_coverage"] = paired["paired_complete_payload_coverage"]

    if matched_checkpoint_selections is not None:
        result["matched_checkpoint_training_stage"] = matched_checkpoint_selections
    if matched_checkpoint_lineage is not None:
        result["matched_checkpoint_manifest_lineage"] = matched_checkpoint_lineage

    if any(phase is not None for phase in row_phases.values()):
        result["row_phase_observations"] = {
            "scope": "saved_bounded_prefill_row_progress", "denominator": len(cases), **row_phases,
        }
        result["prefill_token_observations"] = _reviewed_prefill_token_observations(len(cases), row_phases)

    if prior_generation is not None:
        def generation_observations(call, payload):
            raw = call.get("raw_generation_outputs")
            if raw is None:
                # The validated callback failure has an ordered outcome for
                # each case even though it left no token measurements.
                reason = call["exception_type"]
                disposition_rows = [
                    {"id": output["id"], "outcome": output["outcome"], "reason": reason}
                    for output in payload["producer_outputs"]
                ]
                return ({"trace_row_count": 0, "emitted_token_count": None,
                         "emitted_token_counts_by_outcome": None},
                        {"trace_row_count": 0, "reason_counts": {reason: len(disposition_rows)},
                         "rows": disposition_rows})
            counts_by_outcome = Counter()
            for item in raw:
                counts_by_outcome[item["outcome"]] += len(item["generated_token_ids"]) - 1
            disposition_rows = [{key: item[key] for key in ("id", "outcome", "reason")} for item in raw]
            reason_counts = Counter(row["reason"] for row in disposition_rows if row["reason"] is not None)
            return ({"trace_row_count": len(raw), "emitted_token_count": sum(counts_by_outcome.values()),
                     "emitted_token_counts_by_outcome": dict(counts_by_outcome)},
                    {"trace_row_count": len(raw), "reason_counts": dict(reason_counts), "rows": disposition_rows})

        prior_call = previous["metadata"]["source_generation_observation"]["last_call"]
        next_call = current["metadata"]["source_generation_observation"]["last_call"]
        prior_tokens, prior_dispositions = generation_observations(prior_call, prior_payload)
        next_tokens, next_dispositions = generation_observations(next_call, next_payload)
        terminal_calls = {"before": prior_call}
        result["generation_token_observations"] = {
            "scope": "saved_emitted_token_ids_excluding_opening_bos",
            "denominator": len(cases),
            "before": prior_tokens,
            "after": next_tokens,
        }
        result["generation_disposition_observations"] = {
            "scope": "saved_generation_outcomes_and_terminal_reasons",
            "denominator": len(cases),
            "before": prior_dispositions,
            "after": next_dispositions,
        }
        if compact_panel is not None:
            compact_scores, compact_typed, compact_candidate = rescore(compact, compact_payload, compact_config)
            compact_call = compact["metadata"]["source_generation_observation"]["last_call"]
            compact_tokens, compact_dispositions = generation_observations(compact_call, compact_payload)
            terminal_calls["compact"] = compact_call
            result["generation_disposition_observations"]["compact"] = compact_dispositions
            result["compact_context"] = {
                "artifact_sha256": compact_digest,
                "context": _context_comparison_arm(compact_config, compact_generation, compact_payload),
                "source_generation": compact_generation,
                "runtime_observations": compact_observation,
                "generation_token_observation": compact_tokens,
                "complete_norm_scores": compact_scores,
                "complete_payload_coverage": complete_payload_coverage(compact_scores),
                "source_only_to_compact": _paired_complete_norm_scores(prior_scores, compact_scores, **paired_options),
                "compact_to_full": _paired_complete_norm_scores(compact_scores, next_scores, **paired_options),
            }
            if compact_typed is not None:
                result["compact_context"]["canonical_typed_structure_scores"] = compact_typed
            if compact_candidate is not None:
                result["compact_context"]["candidate_syntax_scores"] = compact_candidate
        terminal_calls["after"] = next_call
        result["generation_terminal_eos_observations"] = _reviewed_terminal_eos_observations(
            prior_payload["reference_population"], terminal_calls,
        )

    def paired_audit_coverage(prior, current, status, count_field):
        counts = dict.fromkeys(match_labels.values(), 0)
        for left, right in zip(prior["cases"], current["cases"], strict=True):
            pair = left["status"] == status, right["status"] == status
            counts[match_labels[pair]] += 1
        baseline = prior["counts"][status]
        return {
            "profile": prior["profile"], "denominator": len(cases),
            "before": prior, "after": current, count_field: counts,
            "retention_rate": counts["matched_both"] / baseline if baseline else None,
        }

    if prior_typed is not None:
        result["canonical_typed_structure_retention"] = paired_audit_coverage(
            prior_typed, next_typed, "canonical_formula", "paired_canonical_formula_counts")
    if prior_candidate is not None:
        result["complete_candidate_syntax_retention"] = {
            **paired_audit_coverage(prior_candidate, next_candidate, "syntax_validated_unreviewed",
                                    "paired_syntax_validated_counts"),
            "known_inputs_sha256": prior_config["known_candidate_inputs_sha256"],
        }
    if cache_profile_evidence is not None:
        result["cache_source_epoch_profile"] = cache_profile_evidence
    if context_comparison is not None:
        result.update(
            context_comparison=context_comparison,
            current_training_admission_replayed=False,
            training_review_signatures_reverified=False,
        )
        if context_selection_observations is None:
            result["rich_training_context"] = copy.deepcopy(next_config["rich_training_context"])
        else:
            result["context_selection_observations"] = context_selection_observations
    if rich_retention and ranked_context_inputs is None:
        result.update(
            inference_context_profile=prior_config["heldout_evaluation"]["inference_context_profile"],
            rich_training_context=copy.deepcopy(prior_config["rich_training_context"]),
            context_observation_scope="fixed_saved_TRAIN_commitments_and_complete_examples_only",
            current_training_admission_replayed=False,
            training_review_signatures_reverified=False,
        )
    return result


def _reviewed_terminal_eos_observations(references, calls):
    """Measure EOS in validated saved traces independently of payload outcome."""
    from itertools import combinations

    states = {}
    arm_counts = {}
    for arm, call in calls.items():
        traces = call.get("raw_generation_outputs")
        if traces is None:
            reached = [None] * len(references)
        else:
            eos = call["input_receipt"]["tokenizer_contract"]["eos_token_id"]
            reached = [trace["generated_token_ids"][-1] == eos for trace in traces]
        states[arm] = reached
        counts = Counter(reached)
        arm_counts[arm] = {"eos_reached": counts[True], "eos_not_reached": counts[False],
                           "trace_unavailable": counts[None]}

    pairs = []
    for left, right in combinations(states, 2):
        transitions = Counter(zip(states[left], states[right], strict=True))
        counts = {"both": transitions[True, True], "left_only": transitions[True, False],
                  "right_only": transitions[False, True], "neither": transitions[False, False]}
        counts["trace_unavailable"] = len(references) - sum(counts.values())
        pairs.append({"left": left, "right": right, "counts": counts})

    cases = [{"id": row["id"], "eos_reached": dict(zip(states, values, strict=True))}
             for row, *values in zip(references, *states.values(), strict=True)]
    return {"scope": "saved_terminal_eos_independent_of_payload_outcome", "denominator": len(references),
            "arm_counts": arm_counts, "pairs": pairs, "cases": cases}


def _compare_reviewed_llama_token_traces(references, baseline, candidate, *, candidate_label):
    def traces(call):
        raw = call["raw_generation_outputs"]
        return [None] * len(references) if raw is None else raw

    def disposition(item, call):
        if item is None:
            return {"outcome": "error", "reason": call["exception_type"], "emitted_token_count": None}
        return {"outcome": item["outcome"], "reason": item["reason"],
                "emitted_token_count": len(item["generated_token_ids"]) - 1}

    cases = []
    paired = 0
    for row, left, right in zip(references, traces(baseline), traces(candidate), strict=True):
        case = {
            "id": row["id"], "unit_id": row["unit_id"],
            "baseline": disposition(left, baseline), candidate_label: disposition(right, candidate),
            "compared_token_count": 0, "matching_prefix_token_count": None, "first_token_mismatch": None,
            "overlapping_tokens_equal": None, "complete_token_sequences_equal": None,
        }
        if left is not None and right is not None:
            paired += 1
            first = left["generated_token_ids"][1:]
            second = right["generated_token_ids"][1:]
            overlap = min(len(first), len(second))
            case["compared_token_count"] = overlap
            if overlap:
                mismatch = next((index for index, (a, b) in enumerate(zip(first, second)) if a != b), None)
                case["overlapping_tokens_equal"] = mismatch is None
                case["matching_prefix_token_count"] = overlap if mismatch is None else mismatch
                if mismatch is not None:
                    case["first_token_mismatch"] = {"zero_based_index": mismatch,
                        "baseline_token_id": first[mismatch], candidate_label + "_token_id": second[mismatch]}
            if left["outcome"] == right["outcome"] == "complete":
                case["complete_token_sequences_equal"] = first == second
        cases.append(case)
    return cases, paired


__all__ += ["compare_reviewed_source_span_retention", "compare_reviewed_llama_cache_profiles",
            "compare_reviewed_llama_prefill_profiles", "compare_reviewed_llama_context_profiles",
            "compare_reviewed_llama_source_conditioning_profiles", "compare_reviewed_llama_envelope_profiles",
            "compare_reviewed_llama_rich_conditioning_profiles", "compare_reviewed_ranked_context_profiles",
            "compare_reviewed_llama_typed_record_envelope_profiles"]


REVIEWED_DIGEST_CACHE_RETENTION_PROFILE = "reviewed-digest-cache-source-retention-profile/v1"


def _reviewed_retention_metadata_json(reference, *, limit, budget):
    """Read only bounded saved JSON metadata; never load numerical/runtime owners."""
    import hashlib
    import json
    import os
    import stat
    from pathlib import Path

    def need(value, message):
        if not value:
            raise InvalidEvaluationArtifactError(message)

    need(type(reference) is dict and set(reference) == {"path", "bytes", "sha256"}
         and type(reference["path"]) is str and 0 < len(reference["path"]) <= 4096
         and type(reference["bytes"]) is int and 0 < reference["bytes"] <= limit
         and type(reference["sha256"]) is str
         and re.fullmatch(r"[0-9a-f]{64}", reference["sha256"]) is not None,
         "bounded exact retention metadata reference required")
    path = Path(reference["path"])
    need(path.is_absolute() and ".." not in path.parts,
         "ordinary absolute retention metadata path required")
    budget[0] += reference["bytes"]
    need(budget[0] <= 64 * 1024 ** 2, "retention metadata aggregate byte cap exceeded")
    fields = ("st_dev", "st_ino", "st_mode", "st_nlink", "st_uid", "st_gid", "st_size", "st_mtime_ns", "st_ctime_ns")
    stamp = lambda info: tuple(getattr(info, key) for key in fields)
    directories = {}
    for parent in path.parents:
        info = parent.lstat()
        need(stat.S_ISDIR(info.st_mode), "ordinary retention metadata ancestry required")
        directories[str(parent)] = (info.st_dev, info.st_ino, info.st_mode)
    before = path.lstat()
    need(stat.S_ISREG(before.st_mode) and before.st_nlink == 1
         and before.st_uid == os.getuid() and before.st_size == reference["bytes"],
         "ordinary single-link owned retention metadata required")
    descriptor = os.open(path, os.O_RDONLY | os.O_NOFOLLOW | getattr(os, "O_CLOEXEC", 0))
    try:
        opened = os.fstat(descriptor)
        need(stamp(before) == stamp(opened), "retention metadata changed at open")
        raw = bytearray()
        while True:
            chunk = os.read(descriptor, min(1024 ** 2, reference["bytes"] + 1 - len(raw)))
            if not chunk:
                break
            raw.extend(chunk)
            need(len(raw) <= reference["bytes"], "retention metadata grew during read")
        ended = os.fstat(descriptor)
    finally:
        os.close(descriptor)
    after = path.lstat()
    need(stamp(before) == stamp(opened) == stamp(ended) == stamp(after)
         and len(raw) == reference["bytes"] and hashlib.sha256(raw).hexdigest() == reference["sha256"],
         "retention metadata bytes or full identity changed")
    for parent in path.parents:
        info = parent.lstat()
        need(stat.S_ISDIR(info.st_mode) and directories[str(parent)] == (info.st_dev, info.st_ino, info.st_mode),
             "retention metadata ancestry changed")

    def object_pairs(pairs):
        value = {}
        for key, item in pairs:
            need(key not in value, "duplicate retention metadata JSON key")
            value[key] = item
        return value

    def invalid_constant(value):
        raise InvalidEvaluationArtifactError("nonfinite retention metadata JSON value")

    try:
        value = json.loads(raw, object_pairs_hook=object_pairs, parse_constant=invalid_constant)
    except (ValueError, UnicodeError, RecursionError) as error:
        raise InvalidEvaluationArtifactError("ordinary retention metadata JSON required") from error
    need(type(value) is dict, "retention metadata JSON object required")
    return value, bytes(raw), {key: str(getattr(after, key)) for key in fields}


def _reviewed_digest_cache_retention_profile_metadata(profile, generations):
    """Prove only a closed saved-metadata identity projection, never numeric equality."""
    import copy
    import hashlib
    import json

    def need(value, message):
        if not value:
            raise InvalidEvaluationArtifactError(message)

    def wire(value):
        return json.dumps(value, sort_keys=True, ensure_ascii=True, separators=(",", ":"), allow_nan=False).encode("utf-8")

    digest = lambda raw: hashlib.sha256(raw).hexdigest()
    same = lambda left, right: wire(left) == wire(right)
    source_names = {"worker", "inputs", "consumer", "admission", "splits"}
    scope = "declared-current-at-migration-cohort-not-historical-execution-attestation/v1"
    codec = "complete-reviewed-norm-digest-omitted-json/v1"
    roles = ("pristine0", "TRAIN3")
    role_fields = {"role", "current_configuration_artifact", "migration_receipt_artifact",
        "derivative_candidate_artifact", "original_parent_manifest_artifact", "compatibility_contract_artifact"}
    parent_fields = {"schema", "checkpoint_lineage_id", "base_version_id", "backend_identity", "assets",
        "training_binding", "model_state", "optimizer_state", "progress", "batch_size", "seed",
        "parent_checkpoint_sha256", "producer_pins", "token_budgets", "qualified", "promotion_performed"}
    receipt_fields = {"schema", "profile", "old_checkpoint_manifest", "old_configuration_artifact",
        "old_pipeline_artifact", "current_configuration_artifact", "source_contract_artifact", "current_pipeline_artifact",
        "derivative_model_checkpoint", "derivative_optimizer_checkpoint", "target_job_spec", "migrated_training_binding",
        "original_progress", "pipeline_proof", "source_projection_sha256", "dependency_scope",
        "historical_dependency_execution_requalified", "model_Adam_steps_RNG_and_progress_preserved", "qualified",
        "promotion_performed", "legal_meaning_verified", "convergence_proved", "corpus_admitted",
        "new_checkpoint_lineage_id", "new_base_version_id", "origin_kind", "training_resume_eligible"}
    contract_fields = {"schema", "profile", "old_checkpoint_manifest_sha256", "old_configuration_sha256",
        "current_configuration_sha256", "old_tokenizer_pipeline_sha256", "old_source_sha256", "current_source_sha256",
        "old_source_artifacts", "current_source_artifacts", "dependency_snapshot_artifact",
        "old_training_binding_artifact", "dependency_association_scope"}
    need(type(profile) is dict and set(profile) == {"schema", "arms"}
         and profile["schema"] == REVIEWED_DIGEST_CACHE_RETENTION_PROFILE
         and type(profile["arms"]) is list and len(profile["arms"]) == 2
         and all(type(arm) is dict and set(arm) == role_fields and arm["role"] == role
                 for arm, role in zip(profile["arms"], roles, strict=True)),
         "explicit ordered pristine0/TRAIN3 retention metadata roles required")
    need(type(generations) is tuple and len(generations) == 2
         and all(type(item) is dict and set(item) == {"fixed_commitment", "input_receipt", "checkpoint_pair", "input_commitment_sha256"}
                 for item in generations), "normal digest source generation required for cache retention profile")
    budget = [0]
    evidence = []
    projected = []
    configurations = []
    old_populations = []
    pipeline_proofs = []
    for role, arm, generation in zip(roles, profile["arms"], generations, strict=True):
        commitment = generation["fixed_commitment"]
        identity = commitment.get("backend_identity")
        need(commitment.get("schema") == "reviewed-decoder-digest-omitted-source-producer-policy/v1"
             and type(identity) is dict and set(identity) == {"backend_id", "implementation_sha256", "checkpoint_format", "target_codec", "source_conditioned", "pretrained"}
             and identity["checkpoint_format"] == "torch-weights-only-digest-omitted-reviewed-state-pair/v1"
             and identity["target_codec"] == codec and identity["source_conditioned"] is True
             and type(identity["pretrained"]) is bool,
             "cache retention profile is exclusive to maintained digest-omitted observations")
        values = {}
        observations = {}
        for name in sorted(role_fields - {"role"}):
            value, raw, full9 = _reviewed_retention_metadata_json(arm[name], limit=4 * 1024 ** 2, budget=budget)
            values[name] = (value, raw)
            observations[name] = {"artifact": dict(arm[name]), "full9": full9}
        configuration, configuration_raw = values["current_configuration_artifact"]
        receipt, _ = values["migration_receipt_artifact"]
        candidate, _ = values["derivative_candidate_artifact"]
        parent, _ = values["original_parent_manifest_artifact"]
        contract, _ = values["compatibility_contract_artifact"]
        migration_profile = "digest-omitted-" + ("PRISTINE0" if role == "pristine0" else "TRAIN3") + "-to-pure-tokenizer-caches/v1"
        origin = "pristine0" if role == "pristine0" else "trained3"
        progress = {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0} if role == "pristine0" else {"epochs_completed": 1, "row_cursor": 0, "optimizer_steps": 3}
        need(set(contract) == contract_fields and contract["schema"] == "reviewed-digest-omitted-cache-source-compatibility/v2"
             and contract["profile"] == migration_profile and contract["dependency_association_scope"] == scope,
             "closed current-cohort compatibility metadata required")
        source, old_source = contract["current_source_sha256"], contract["old_source_sha256"]
        need(type(source) is type(old_source) is dict and set(source) == set(old_source) == source_names
             and all(type(value) is str and re.fullmatch(r"[0-9a-f]{64}", value) is not None
                     for mapping in (source, old_source) for value in mapping.values())
             and same(source, commitment.get("source_sha256")) and identity["implementation_sha256"] == source["worker"]
             and all(source[key] == old_source[key] for key in ("consumer", "admission", "splits")),
             "cache retention source implementation or common producers differ")
        need(set(parent) == parent_fields and parent["schema"] == "reviewed-digest-omitted-decoder-checkpoint/v1"
             and parent["qualified"] is parent["promotion_performed"] is False
             and same(parent["producer_pins"], old_source) and same(parent["progress"], progress)
             and all(type(value) is int for value in parent["progress"].values())
             and type(parent["batch_size"]) is int and parent["batch_size"] == 1
             and type(parent["seed"]) is int and parent["seed"] == 1729,
             "exact original zero/three-step digest parent metadata required")
        need(parent["backend_identity"] == {"backend_id": "torch-digest-omitted-reviewed-decoder/v1:" + contract["old_configuration_sha256"],
                 "implementation_sha256": old_source["worker"], "checkpoint_format": "torch-weights-only-digest-omitted-reviewed-state-pair/v1",
                 "target_codec": codec, "source_conditioned": True, "pretrained": identity["pretrained"]},
             "original parent backend identity differs from declared original configuration/Source")
        need(contract["old_checkpoint_manifest_sha256"] == arm["original_parent_manifest_artifact"]["sha256"]
             and contract["current_configuration_sha256"] == arm["current_configuration_artifact"]["sha256"],
             "compatibility parent/configuration references differ")
        population, population_raw, population_full9 = _reviewed_retention_metadata_json(contract["old_training_binding_artifact"], limit=4 * 1024 ** 2, budget=budget)
        observations["old_training_binding_artifact"] = {"artifact": dict(contract["old_training_binding_artifact"]), "full9": population_full9}
        need(population.get("schema") == "reviewed-decoder-digest-omitted-training-input-receipt/v1"
             and population.get("target_codec") == codec and type(population.get("record_count")) is int
             and population["record_count"] == 3,
             "exact same-objective original/prospective T3 population required")
        if role == "pristine0":
            need(parent["training_binding"] is None and parent["parent_checkpoint_sha256"] is None,
                 "pristine parent must have no historical updates or training population")
        else:
            need(same(parent["training_binding"], population), "TRAIN3 parent population differs from authenticated binding")
        version = digest(wire({"profile": migration_profile, "old_manifest": arm["original_parent_manifest_artifact"]["sha256"],
            "current_source": source, "population": contract["old_training_binding_artifact"]["sha256"]}))
        marker = {"schema": "reviewed-digest-cache-source-marker/v1", "profile": migration_profile,
            "origin_checkpoint_sha256": arm["original_parent_manifest_artifact"]["sha256"], "lineage_sha256": version}
        need(configuration_raw == wire(configuration) and configuration.get("schema") == "torch-complete-reviewed-decoder-configuration/v4"
             and configuration.get("cache_source_epoch_marker") == marker
             and configuration.get("device") == "cpu" and configuration.get("model_profile") == "builtin-qwen2-bfloat16/v1"
             and configuration.get("architecture") == "causal_lm" and configuration.get("target_codec") == codec
             and configuration.get("training_conditioning_profile") == "qwen2-chatml-digest-omitted-legal-ir/v1"
             and type(configuration.get("pretrained_declaration")) is bool
             and identity == {"backend_id": "torch-digest-omitted-reviewed-decoder/v1:" + digest(configuration_raw),
                 "implementation_sha256": source["worker"], "checkpoint_format": "torch-weights-only-digest-omitted-reviewed-state-pair/v1",
                 "target_codec": codec, "source_conditioned": True, "pretrained": configuration["pretrained_declaration"]},
             "backend identity must derive from exact complete canonical marked configuration")
        need(set(receipt) == receipt_fields and receipt["schema"] == "reviewed-digest-omitted-cache-source-migration/v1"
             and receipt["profile"] == migration_profile and receipt["origin_kind"] == origin
             and same(receipt["original_progress"], progress) and receipt["training_resume_eligible"] is True
             and receipt["model_Adam_steps_RNG_and_progress_preserved"] is True
             and all(receipt[name] is False for name in ("qualified", "promotion_performed", "legal_meaning_verified", "convergence_proved", "corpus_admitted", "historical_dependency_execution_requalified"))
             and receipt["old_checkpoint_manifest"] == arm["original_parent_manifest_artifact"]
             and receipt["current_configuration_artifact"] == arm["current_configuration_artifact"]
             and receipt["source_contract_artifact"] == arm["compatibility_contract_artifact"]
             and receipt["old_configuration_artifact"]["sha256"] == contract["old_configuration_sha256"]
             and receipt["old_pipeline_artifact"]["sha256"] == contract["old_tokenizer_pipeline_sha256"]
             and receipt["dependency_scope"] == scope,
             "migration receipt metadata, origin, references or nonauthorizing scope differ")
        spec = receipt["target_job_spec"]
        need(type(spec) is dict and spec.get("schema_version") == "reviewed-mixed-digest-omitted-decoder-job/v1"
             and spec.get("parent_checkpoint_artifact") == arm["original_parent_manifest_artifact"]
             and spec.get("base_model_checkpoint") == parent["model_state"] and spec.get("base_optimizer_checkpoint") == parent["optimizer_state"]
             and spec.get("checkpoint_lineage_id") == parent["checkpoint_lineage_id"] and spec.get("base_version_id") == parent["base_version_id"]
             and same(spec.get("backend_identity"), identity) and same(spec.get("expected_source_sha256"), source)
             and spec.get("expected_admission_inputs_sha256") == population.get("admission_inputs_sha256")
             and type(spec.get("stage_artifact")) is dict and spec["stage_artifact"].get("sha256") == population.get("stage_artifact_sha256"),
             "receipt target spec differs from original pair/current identity/T3 binding")
        migrated = receipt["migrated_training_binding"]
        need(type(migrated) is dict and set(migrated) == set(population)
             and migrated.get("schema") == population["schema"] and migrated.get("target_codec") == codec,
             "complete migrated same-objective binding required")
        need(all(same(population[key], migrated[key]) for key in set(population) - {"implementation", "tokenizer_contract"}),
             "migrated population/context/token/admission values changed")
        old_implementation, implementation = population.get("implementation"), migrated.get("implementation")
        need(type(old_implementation) is type(implementation) is dict,
             "complete old/current input implementation maps required")
        old_keys = [key for key, value in old_implementation.items() if value == old_source["inputs"]]
        new_keys = [key for key, value in implementation.items() if value == source["inputs"]]
        need(len(old_keys) == len(new_keys) == 1
             and same({key: value for key, value in old_implementation.items() if key != old_keys[0]},
                      {key: value for key, value in implementation.items() if key != new_keys[0]}),
             "unrelated input dependency or exact maintained input change differs")
        proof = receipt["pipeline_proof"]
        need(type(proof) is dict and set(proof) == {"old_contract", "current_contract", "old_binding", "current_binding", "method_proofs"}
             and same(proof["old_contract"], population["tokenizer_contract"])
             and same(proof["current_contract"], migrated["tokenizer_contract"])
             and same(configuration.get("tokenizer"), migrated["tokenizer_contract"])
             and same(configuration.get("tokenizer_binding"), proof["current_binding"])
             and type(generation["input_receipt"]) is dict
             and same(generation["input_receipt"].get("tokenizer_contract"), configuration["tokenizer"])
             and receipt["current_pipeline_artifact"]["sha256"] == configuration["tokenizer"].get("pipeline_sha256")
             and receipt["current_pipeline_artifact"]["bytes"] == configuration["tokenizer"].get("pipeline_bytes")
             and configuration["tokenizer_binding"].get("configuration_sha256") == "sha256:" + receipt["current_pipeline_artifact"]["sha256"],
             "saved current tokenizer/pipeline/binding commitments differ")
        need(set(candidate) == parent_fields | {"cache_source_epoch_migration", "cache_epoch_parent_checkpoint_artifact"}
             and candidate["schema"] == "reviewed-digest-omitted-cache-source-checkpoint/v1"
             and candidate["cache_source_epoch_migration"] == arm["migration_receipt_artifact"]
             and candidate["cache_epoch_parent_checkpoint_artifact"] == arm["original_parent_manifest_artifact"]
             and candidate["parent_checkpoint_sha256"] == arm["original_parent_manifest_artifact"]["sha256"]
             and candidate["checkpoint_lineage_id"] == receipt["new_checkpoint_lineage_id"] == "digest-cache-source-lineage:" + version
             and candidate["base_version_id"] == receipt["new_base_version_id"] == "digest-cache-source-version:" + version
             and same(candidate["backend_identity"], identity) and same(candidate["producer_pins"], source)
             and candidate["model_state"] == receipt["derivative_model_checkpoint"] == generation["checkpoint_pair"]["model_checkpoint"]
             and candidate["optimizer_state"] == receipt["derivative_optimizer_checkpoint"] == generation["checkpoint_pair"]["optimizer_checkpoint"]
             and same(candidate["training_binding"], migrated) and same(candidate["progress"], progress)
             and all(type(value) is int for value in candidate["progress"].values())
             and candidate["assets"] == parent["assets"] and candidate["batch_size"] == parent["batch_size"]
             and candidate["seed"] == parent["seed"] and candidate["qualified"] is candidate["promotion_performed"] is False
             and candidate["token_budgets"] == {"max_source_tokens": spec.get("max_source_tokens"),
                 "max_target_tokens": spec.get("max_target_tokens"), "tokenizer_contract": migrated["tokenizer_contract"]},
             "derivative candidate pair, ancestry, lineage, progress or binding differs")
        need(parent["token_budgets"] == {"max_source_tokens": spec.get("max_source_tokens"),
            "max_target_tokens": spec.get("max_target_tokens"), "tokenizer_contract": population["tokenizer_contract"]},
            "original complete token budgets differ")
        projected_commitment = copy.deepcopy(commitment)
        del projected_commitment["backend_identity"]["backend_id"]
        projected.append(projected_commitment)
        configurations.append({key: value for key, value in configuration.items() if key != "cache_source_epoch_marker"})
        old_populations.append(population_raw)
        pipeline_proofs.append(proof)
        evidence.append({"role": role, "metadata_artifacts": observations, "actual_backend_identity": copy.deepcopy(identity),
            "proved_configuration_sha256": digest(configuration_raw), "proved_marker": marker,
            "original_progress": progress, "derivative_candidate": dict(arm["derivative_candidate_artifact"]),
            "migration_receipt": dict(arm["migration_receipt_artifact"]), "numeric_pair_bytes_read": False})
    need(same(configurations[0], configurations[1]) and old_populations[0] == old_populations[1]
         and same(pipeline_proofs[0], pipeline_proofs[1]),
         "cache retention arms differ beyond exact derived markers or original shared population/tokenizer proof")
    return ({"schema": REVIEWED_DIGEST_CACHE_RETENTION_PROFILE, "arms": evidence,
        "projection": "remove_only_proved_derived_backend_id_from_comparison_copies",
        "metadata_bytes_authenticated": budget[0], "metadata_only": True,
        "numeric_equality_recomputed": False, "fresh_execution_or_admission_replayed": False,
        "historical_dependency_execution_requalified": False, "loaded_checkpoint_identity_verified": False}, tuple(projected))


def _reviewed_digest_cache_retention_profile(profile, generations):
    try:
        return _reviewed_digest_cache_retention_profile_metadata(profile, generations)
    except InvalidEvaluationArtifactError:
        raise
    except (OSError, ValueError, TypeError, KeyError, OverflowError, RecursionError) as error:
        raise InvalidEvaluationArtifactError("invalid bounded cache retention metadata profile") from error
