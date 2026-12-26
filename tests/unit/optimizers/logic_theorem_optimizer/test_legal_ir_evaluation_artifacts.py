from __future__ import annotations

import dataclasses
import json
import threading
import time
from concurrent.futures import ThreadPoolExecutor
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_artifacts import (
    BASELINE_METRIC_NODE,
    COMPILATION_NODE,
    EMBEDDING_NODE,
    LEGAL_IR_ARTIFACT_GRAPH_KEY,
    LEGAL_IR_ARTIFACT_GRAPH_SCHEMA_VERSION,
    LEGAL_IR_ARTIFACT_NODE_ORDER,
    NORMALIZATION_NODE,
    TOKENIZATION_NODE,
    LegalIRArtifactGraphBuildPlan,
    LegalIRArtifactGraphBundle,
    LegalIRArtifactGraphProvenanceError,
    LegalIRArtifactGraphStore,
    LegalIRArtifactNode,
    legal_ir_evaluation_artifact_from_compilation,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
    InvalidEvaluationArtifactError,
    LegalIREvaluationCache,
    LegalIREvaluationCacheKey,
    stable_digest,
)


def _key(*, state_hash: str = "state-a") -> LegalIREvaluationCacheKey:
    return LegalIREvaluationCacheKey(
        sample_hash="sample-sha",
        compiler_commit="compiler-sha",
        state_hash=state_hash,
        metric_schema="metric-schema-a",
        config_hash="config-sha",
    )


def _sample() -> SimpleNamespace:
    return SimpleNamespace(
        sample_id="sample-1",
        text="The agency shall provide notice within 30 days.",
        embedding_vector=[0.25, 0.75],
        embedding_model="unit-embedding",
        citation="1 USC 1",
        source="unit",
    )


def _compiled(loss: float = 0.2) -> SimpleNamespace:
    return SimpleNamespace(
        decoded_modal_text="O(provide_notice)",
        frame_candidates=["frame"],
        kg_triples=[],
        losses={
            "cross_entropy_loss": loss,
            "cosine_similarity": 0.8,
            "symbolic_validity_penalty": 0.0,
        },
        metadata={
            "legal_ir_view_families": ["deontic"],
            "llm_call_count": 0,
        },
        modal_ir=SimpleNamespace(formulas=["formula"]),
    )


def _counted_plan(counters: dict[str, int], *, sleep: float = 0.0) -> LegalIRArtifactGraphBuildPlan:
    sample = _sample()

    def bump(name: str):
        counters[name] = counters.get(name, 0) + 1

    def compile_result() -> SimpleNamespace:
        bump("compile")
        if sleep:
            time.sleep(sleep)
        return _compiled()

    return LegalIRArtifactGraphBuildPlan(
        sample=sample,
        normalize=lambda item: bump("normalize") or item.text.lower(),
        tokenize=lambda text: bump("tokenize") or text.split(),
        embed=lambda item: bump("embed") or item.embedding_vector,
        compile=compile_result,
        view_contracts=lambda _result, _item: (
            bump("view_contract")
            or {
                "contract_count": 1,
                "contract_ids": ["legal-ir-view/deontic/v1"],
                "registry_version": "unit-registry",
            }
        ),
        obligations=lambda _result, _item: (
            bump("obligation")
            or {
                "obligation_count": 1,
                "obligation_ids": ["obligation-1"],
                "obligations": [{"obligation_id": "obligation-1"}],
            }
        ),
        baseline_metrics=lambda result, _item: bump("baseline_metric") or dict(result.losses),
        producer_namespace="unit-test",
    )


def test_graph_materializes_every_required_node_once_and_reuses_across_consumers(
    tmp_path,
) -> None:
    cache = LegalIREvaluationCache(tmp_path / "cache")
    store = LegalIRArtifactGraphStore(cache)
    counters: dict[str, int] = {}
    roles = (
        "unguided",
        "guided",
        "train",
        "validation",
        "hammer",
        "leanstral",
        "promotion",
    )

    first = store.get_or_materialize(
        _key(),
        _counted_plan(counters),
        role=roles[0],
        consumers=roles,
    )
    for role in roles[1:]:
        reused = store.get_or_materialize(
            _key(),
            _counted_plan(counters),
            role=role,
            consumers=(role,),
        )
        assert reused.graph_digest == first.graph_digest

    assert tuple(first.nodes) == LEGAL_IR_ARTIFACT_NODE_ORDER
    assert first.nodes[COMPILATION_NODE].dependencies == ("tokenization",)
    assert first.nodes[EMBEDDING_NODE].payload["embedding"] == (0.25, 0.75)
    assert first.nodes[BASELINE_METRIC_NODE].payload["metrics"][
        "cross_entropy_loss"
    ] == pytest.approx(0.2)
    assert counters == {
        "baseline_metric": 1,
        "compile": 1,
        "embed": 1,
        "normalize": 1,
        "obligation": 1,
        "tokenize": 1,
        "view_contract": 1,
    }

    summary = store.summary()
    assert summary["computations"] == 1
    assert summary["avoided_graph_materializations"] == len(roles) - 1
    assert summary["avoided_node_materializations"] == (len(roles) - 1) * len(
        LEGAL_IR_ARTIFACT_NODE_ORDER
    )
    assert summary["consumer_hits"]["hammer"] >= 1
    assert summary["saved_wall_time_seconds"] >= 0.0

    fresh_store = LegalIRArtifactGraphStore(LegalIREvaluationCache(tmp_path / "cache"))
    from_disk = fresh_store.get_or_materialize(
        _key(),
        _counted_plan(counters),
        role="validation",
        consumers=("validation",),
    )
    assert from_disk.graph_digest == first.graph_digest
    assert fresh_store.summary()["cache_hits"] == 1
    assert counters["compile"] == 1


@pytest.mark.parametrize(("duration_us", "expected_seconds"), [(400, 0.001), (600, 0.002), (1000, 0.003)])
def test_graph_store_rounds_total_computation_time_after_aggregation(
    monkeypatch, duration_us, expected_seconds,
) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as owner

    clock_us = 0
    monkeypatch.setattr(owner, "time", SimpleNamespace(monotonic=lambda: clock_us / 1_000_000))
    counters: dict[str, int] = {}
    original_plan = _counted_plan(counters)

    def compile_result():
        nonlocal clock_us
        clock_us += duration_us
        return original_plan.compile()

    plan = dataclasses.replace(original_plan, compile=compile_result)
    store = LegalIRArtifactGraphStore()
    keys = [_key(state_hash=f"wall-clock-{index}") for index in range(3)]
    for key in keys:
        store.get_or_materialize(key, plan)

    summary = store.summary()
    assert summary["computations"] == counters["compile"] == 3
    assert summary["computed_wall_time_seconds"] == expected_seconds

    store.get_or_materialize(keys[0], plan)
    summary = store.summary()
    assert summary["computations"] == counters["compile"] == 3
    assert summary["memory_hits"] == 1
    assert summary["computed_wall_time_seconds"] == expected_seconds
    assert summary["saved_wall_time_seconds"] == pytest.approx(duration_us / 1_000_000)


@pytest.mark.parametrize(("memory_entries", "hit_kind"), [(1, "memory_hits"), (0, "cache_hits")])
def test_graph_store_reports_unavailable_saved_time_after_hit_sum_overflow(
    tmp_path, memory_entries, hit_kind,
) -> None:
    counters: dict[str, int] = {}
    plan = dataclasses.replace(_counted_plan(counters), known_compilation_seconds=1e308)
    cache = LegalIREvaluationCache(tmp_path / "cache")
    store = LegalIRArtifactGraphStore(cache, memory_entries=memory_entries)
    key = _key()
    first = store.get_or_materialize(key, plan)
    assert first.materialization_seconds == 1e308
    assert store.summary()["saved_wall_time_seconds"] == 0.0

    for hits, saved_time in enumerate((1e308, None, None), start=1):
        assert store.get_or_materialize(key, plan).graph_digest == first.graph_digest
        summary = store.summary()
        assert summary["saved_wall_time_seconds"] == saved_time
        assert summary["hits"] == summary[hit_kind] == summary["avoided_graph_materializations"] == hits
        assert summary["avoided_node_materializations"] == hits * first.node_count
        assert summary["lookups"] == hits + 1
        assert summary["computations"] == counters["compile"] == 1
        json.dumps(summary, allow_nan=False)


def test_graph_store_does_not_reuse_a_graph_refused_by_cache_capacity(tmp_path) -> None:
    cache = LegalIREvaluationCache(tmp_path / "cache", max_entry_bytes=1024)
    store = LegalIRArtifactGraphStore(cache)
    counters: dict[str, int] = {}
    key, plan = _key(), _counted_plan(counters)

    for role in ("validation", "promotion"):
        with pytest.raises(InvalidEvaluationArtifactError, match="maximum cache entry size"):
            store.get_or_materialize(key, plan, role=role)

    assert counters["compile"] == 2
    assert store.summary()["memory_entry_count"] == store.summary()["hits"] == 0
    assert not cache.entry_path(key).exists()



@pytest.mark.parametrize("reuse", ["warm_graph", "rewrapped_on_disk"])
def test_graph_reuse_respects_persistent_cache_max_age(tmp_path, monkeypatch, reuse):
    from datetime import datetime, timedelta, timezone

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        legal_ir_evaluation_artifacts as artifacts,
        legal_ir_evaluation_cache as cache_owner,
    )

    clock = datetime(2026, 1, 1, tzinfo=timezone.utc)
    now = clock

    class FrozenDateTime(datetime):
        @classmethod
        def now(cls, tz=None):
            return now.astimezone(tz)

    monkeypatch.setattr(artifacts, "datetime", FrozenDateTime)
    monkeypatch.setattr(cache_owner, "datetime", FrozenDateTime)
    cache = LegalIREvaluationCache(tmp_path, max_age_seconds=60)
    store = LegalIRArtifactGraphStore(cache)
    counters: dict[str, int] = {}
    key, plan = _key(), _counted_plan(counters)

    initial = store.get_or_materialize(key, plan, role="validation")
    now = clock + timedelta(seconds=60)
    assert store.get_or_materialize(key, plan, role="promotion") is initial
    assert counters["compile"] == 1

    now += timedelta(seconds=1)
    assert cache.get(key, role="validation") is None
    if reuse == "rewrapped_on_disk":
        # An outer evaluation can have a newer timestamp than its graph.
        cache.put(dataclasses.replace(initial.to_evaluation_artifact(), created_at=now.isoformat()))
        store = LegalIRArtifactGraphStore(LegalIREvaluationCache(tmp_path, max_age_seconds=60))
    refreshed = store.get_or_materialize(key, plan, role="validation")
    assert refreshed.created_at == now.isoformat()
    assert counters["compile"] == 2
    warm = reuse == "warm_graph"
    assert store.summary()["memory_hits"] == int(warm)
    assert store.summary()["computations"] == 1 + int(warm)

    cold = LegalIRArtifactGraphStore(LegalIREvaluationCache(tmp_path, max_age_seconds=60))
    assert cold.get_or_materialize(key, plan, role="promotion").created_at == refreshed.created_at
    assert counters["compile"] == 2


def test_graph_store_retries_after_failed_atomic_cache_write(tmp_path, monkeypatch) -> None:
    import errno
    import os

    cache = LegalIREvaluationCache(tmp_path / "cache")
    store = LegalIRArtifactGraphStore(cache)
    counters: dict[str, int] = {}
    key, plan = _key(), _counted_plan(counters)
    entry = cache.entry_path(key)
    replace = os.replace

    def refuse_cache_publication(source, destination):
        if destination == entry:
            raise OSError(errno.ENOSPC, "injected cache write failure")
        return replace(source, destination)

    with monkeypatch.context() as failure:
        failure.setattr(os, "replace", refuse_cache_publication)
        with pytest.raises(OSError, match="injected cache write failure"):
            store.get_or_materialize(key, plan, role="validation")
    assert not entry.exists()
    assert not list(entry.parent.glob("*.tmp"))

    recovered = store.get_or_materialize(key, plan, role="promotion")
    assert counters["compile"] == 2
    assert entry.is_file()
    assert store.summary()["computations"] == 1
    assert store.summary()["memory_hits"] == 0
    fresh_cache = LegalIREvaluationCache(cache.cache_dir)
    fresh_store = LegalIRArtifactGraphStore(fresh_cache)
    assert fresh_store.get_or_materialize(key, plan).graph_digest == recovered.graph_digest
    assert fresh_store.summary()["cache_hits"] == 1
    assert counters["compile"] == 2


def test_concurrent_misses_are_single_flighted(tmp_path) -> None:
    store = LegalIRArtifactGraphStore(LegalIREvaluationCache(tmp_path / "cache"))
    counters: dict[str, int] = {}
    started = threading.Event()
    lock = threading.Lock()

    def plan() -> LegalIRArtifactGraphBuildPlan:
        base = _counted_plan(counters)

        def compile_once() -> SimpleNamespace:
            with lock:
                counters["compile"] = counters.get("compile", 0) + 1
            started.set()
            time.sleep(0.08)
            return _compiled()

        return dataclasses.replace(base, compile=compile_once)

    with ThreadPoolExecutor(max_workers=8) as executor:
        futures = [
            executor.submit(
                store.get_or_materialize,
                _key(),
                plan(),
                role=f"consumer-{index}",
                consumers=(f"consumer-{index}",),
            )
            for index in range(8)
        ]
        assert started.wait(timeout=1.0)
        bundles = [future.result(timeout=2.0) for future in futures]

    assert len({bundle.graph_digest for bundle in bundles}) == 1
    assert counters["compile"] == 1
    assert store.summary()["coalesced_waiters"] == 7
    assert store.summary()["avoided_node_materializations"] == 7 * len(LEGAL_IR_ARTIFACT_NODE_ORDER)


def test_cache_provenance_rejects_cross_state_graphs_without_leakage(tmp_path) -> None:
    store = LegalIRArtifactGraphStore(LegalIREvaluationCache(tmp_path / "cache"))
    counters: dict[str, int] = {}
    state_a = store.get_or_materialize(_key(state_hash="state-a"), _counted_plan(counters))
    state_b = store.get_or_materialize(_key(state_hash="state-b"), _counted_plan(counters))

    assert state_a.complete_digest != state_b.complete_digest
    assert counters["compile"] == 2
    assert state_a.key.state_hash == "state-a"
    assert state_b.key.state_hash == "state-b"

    bad_nodes = dict(state_a.nodes)
    bad_nodes[COMPILATION_NODE] = LegalIRArtifactNode(
        kind=COMPILATION_NODE,
        key_digest=state_b.complete_digest,
        payload=state_a.nodes[COMPILATION_NODE].payload,
        dependencies=state_a.nodes[COMPILATION_NODE].dependencies,
    )
    with pytest.raises(LegalIRArtifactGraphProvenanceError, match="another complete digest"):
        LegalIRArtifactGraphBundle(key=state_a.key, nodes=bad_nodes)


def test_graph_round_trips_through_typed_evaluation_artifact_and_detects_tampering() -> None:
    artifact = legal_ir_evaluation_artifact_from_compilation(
        _key(),
        sample=_sample(),
        compilation_result=_compiled(),
        compiler_payload={
            "decoded_modal_text": "O(provide_notice)",
            "losses": {"cross_entropy_loss": 0.2},
            "metadata": {"legal_ir_view_families": ["deontic"]},
            "modal_formula_count": 1,
            "frame_candidate_count": 1,
            "kg_triple_count": 0,
        },
        compilation_seconds=0.01000000049,
        metadata={"consumers": ("hammer", "leanstral")},
    )
    assert artifact.compiler_artifact["losses"]["cross_entropy_loss"] == pytest.approx(0.2)
    assert LEGAL_IR_ARTIFACT_GRAPH_KEY in artifact.compiler_artifact

    bundle = LegalIRArtifactGraphBundle.from_evaluation_artifact(artifact)
    assert bundle.schema_version == LEGAL_IR_ARTIFACT_GRAPH_SCHEMA_VERSION
    assert bundle.consumers == ("hammer", "leanstral")
    assert bundle.to_evaluation_artifact().key == artifact.key
    assert artifact.compilation_seconds == 0.01000000049
    assert bundle.nodes[COMPILATION_NODE].materialization_seconds == 0.01

    tampered = artifact.to_dict()
    graph = tampered["compiler_artifact"][LEGAL_IR_ARTIFACT_GRAPH_KEY]
    graph["nodes"]["tokenization"]["payload"]["token_count"] = 999
    bad_artifact = type(artifact).from_dict(tampered)
    with pytest.raises(LegalIRArtifactGraphProvenanceError, match="checksum"):
        LegalIRArtifactGraphBundle.from_evaluation_artifact(bad_artifact)


@pytest.mark.parametrize(("damage", "message"), [
    ("missing-compilation-edge", "dependencies differ"),
    ("wrong-embedding-edge", "dependencies differ"),
    ("missing-metric-edge", "dependencies differ"),
    ("unknown-node", "unexpected nodes"),
    ("node-order", "node order differs"),
])
@pytest.mark.parametrize("entrypoint", ["graph-loader", "cache-put"])
def test_evaluation_artifact_requires_its_complete_graph_topology(tmp_path, damage, message, entrypoint):
    artifact = legal_ir_evaluation_artifact_from_compilation(
        _key(), sample=_sample(), compilation_result=_compiled(),
    )
    saved = artifact.to_dict()
    graph = saved["compiler_artifact"][LEGAL_IR_ARTIFACT_GRAPH_KEY]
    if damage == "missing-compilation-edge":
        graph["nodes"][COMPILATION_NODE]["dependencies"] = []
    elif damage == "wrong-embedding-edge":
        graph["nodes"][EMBEDDING_NODE]["dependencies"] = ["tokenization"]
    elif damage == "missing-metric-edge":
        graph["nodes"][BASELINE_METRIC_NODE]["dependencies"].remove("obligation")
    elif damage == "unknown-node":
        graph["nodes"]["unexpected_evaluation_node"] = dict(graph["nodes"][COMPILATION_NODE])
    else:
        graph["node_order"] = list(reversed(graph["node_order"]))
    changed = type(artifact).from_dict(saved)

    if entrypoint == "graph-loader":
        with pytest.raises(LegalIRArtifactGraphProvenanceError, match=message):
            LegalIRArtifactGraphBundle.from_evaluation_artifact(changed)
        return

    cache = LegalIREvaluationCache(tmp_path)
    cache.put(artifact)
    path = cache.entry_path(artifact.key)
    original_raw = path.read_bytes()
    with pytest.raises(LegalIRArtifactGraphProvenanceError, match=message):
        cache.put(changed)
    assert path.read_bytes() == original_raw
    assert LegalIREvaluationCache(tmp_path).get(artifact.key) == artifact


@pytest.mark.parametrize("entrypoint", ["graph-loader", "cache-put", "cache-reopen"])
def test_compiler_artifact_must_match_embedded_graph(tmp_path, entrypoint) -> None:
    artifact = legal_ir_evaluation_artifact_from_compilation(
        _key(), sample=_sample(), compilation_result=_compiled(),
    )
    changed_compiler = {**artifact.compiler_artifact, "decoded_modal_text": "P(provide_notice)"}
    changed = dataclasses.replace(artifact, compiler_artifact=changed_compiler)
    assert changed.compiler_artifact[LEGAL_IR_ARTIFACT_GRAPH_KEY] == (
        artifact.compiler_artifact[LEGAL_IR_ARTIFACT_GRAPH_KEY]
    )
    message = "compiler artifact differs from its graph projection"
    if entrypoint == "graph-loader":
        with pytest.raises(LegalIRArtifactGraphProvenanceError, match=message):
            LegalIRArtifactGraphBundle.from_evaluation_artifact(changed)
        return

    # The runner can supply outer metrics independently of the compiler artifact.
    artifact = dataclasses.replace(artifact, metrics={"cross_entropy_loss": 0.4})
    cache = LegalIREvaluationCache(tmp_path)
    cache.put(artifact)
    path = cache.entry_path(artifact.key)
    original_raw = path.read_bytes()
    if entrypoint == "cache-put":
        with pytest.raises(LegalIRArtifactGraphProvenanceError, match=message):
            cache.put(changed)
        assert cache.get(artifact.key) == artifact
        assert path.read_bytes() == original_raw
        return

    envelope = json.loads(original_raw)
    payload = envelope["artifact"]
    payload["compiler_artifact"]["decoded_modal_text"] = "P(provide_notice)"
    envelope["payload_sha256"] = stable_digest(payload)
    path.write_text(json.dumps(envelope), encoding="utf-8")
    reopened = LegalIREvaluationCache(tmp_path)
    assert reopened.get(artifact.key) is None
    assert reopened.summary()["corrupt_entries"] == 1
    assert reopened.get_or_compute(artifact.key, lambda: artifact) == artifact
    assert LegalIREvaluationCache(tmp_path).get(artifact.key) == artifact


@pytest.mark.parametrize("duration_kind", ["single_node", "aggregate"])
def test_cold_cache_recovers_from_overflowing_graph_node_duration(tmp_path, duration_kind) -> None:
    artifact = legal_ir_evaluation_artifact_from_compilation(
        _key(), sample=_sample(), compilation_result=_compiled(),
    )
    cache = LegalIREvaluationCache(tmp_path)
    cache.put(artifact)
    path = cache.entry_path(artifact.key)

    envelope = json.loads(path.read_bytes())
    payload = envelope["artifact"]
    graph = payload["compiler_artifact"][LEGAL_IR_ARTIFACT_GRAPH_KEY]
    if duration_kind == "single_node":
        graph["nodes"][COMPILATION_NODE]["materialization_seconds"] = 10**400
    else:
        for kind in (NORMALIZATION_NODE, TOKENIZATION_NODE):
            graph["nodes"][kind]["materialization_seconds"] = 1e308
    envelope["payload_sha256"] = stable_digest(payload)
    path.write_text(json.dumps(envelope), encoding="utf-8")

    reopened = LegalIREvaluationCache(tmp_path)
    assert reopened.get(artifact.key) is None
    assert reopened.summary()["corrupt_entries"] == 1
    assert reopened.get_or_compute(artifact.key, lambda: artifact) == artifact
    assert LegalIREvaluationCache(tmp_path).get(artifact.key) == artifact


@pytest.mark.parametrize(("field", "replacement"), [
    ("embedding", [9.0, 1.0]),
    ("metadata", {"consumer_roles": ["other"]}),
    ("compilation_seconds", 1234.0),
    ("embedding_seconds", 1234.0),
])
def test_cache_rejects_resealed_results_outside_embedded_graph(tmp_path, field, replacement):
    artifact = legal_ir_evaluation_artifact_from_compilation(
        _key(), sample=_sample(), compilation_result=_compiled(),
    )
    cache = LegalIREvaluationCache(tmp_path)
    cache.put(artifact)
    path = cache.entry_path(artifact.key)
    data = json.loads(path.read_bytes())
    assert data["artifact"][field] != replacement
    data["artifact"][field] = replacement
    data["payload_sha256"] = stable_digest(data["artifact"])
    path.write_text(json.dumps(data), encoding="utf-8")

    reopened = LegalIREvaluationCache(tmp_path)
    assert reopened.get(artifact.key) is None
    assert reopened.summary()["corrupt_entries"] == 1
    assert reopened.summary()["saved_wall_time_seconds"] == 0.0
    assert reopened.get_or_compute(artifact.key, lambda: artifact) == artifact


def test_cache_accepts_separate_runner_metrics_and_additional_metadata(tmp_path):
    artifact = legal_ir_evaluation_artifact_from_compilation(
        _key(), sample=_sample(), compilation_result=_compiled(),
    )
    observed = dataclasses.replace(
        artifact,
        metrics={"cross_entropy_loss": 0.0, "exact_match": 1},
        per_view_metrics={"modal": {"precision": 1}},
        metadata={**artifact.metadata, "custom": True},
    )
    cache = LegalIREvaluationCache(tmp_path)
    cache.put(observed)
    restored = LegalIREvaluationCache(tmp_path).get(artifact.key)
    assert restored == observed
    assert LegalIRArtifactGraphBundle.from_evaluation_artifact(restored).graph_digest == (
        LegalIRArtifactGraphBundle.from_evaluation_artifact(artifact).graph_digest
    )


def test_cold_cache_recovers_from_unrepresentable_embedding(tmp_path):
    artifact = legal_ir_evaluation_artifact_from_compilation(
        _key(), sample=_sample(), compilation_result=_compiled(),
    )
    cache = LegalIREvaluationCache(tmp_path)
    cache.put(artifact)
    path = cache.entry_path(artifact.key)
    data = json.loads(path.read_bytes())
    data["artifact"]["embedding"] = [10**400]
    data["payload_sha256"] = stable_digest(data["artifact"])
    path.write_text(json.dumps(data), encoding="utf-8")

    reopened = LegalIREvaluationCache(tmp_path)
    assert reopened.get(artifact.key) is None
    assert reopened.summary()["corrupt_entries"] == 1
    assert reopened.get_or_compute(artifact.key, lambda: artifact) == artifact


def test_default_compiler_payload_uses_decoded_text_not_dataclass_repr() -> None:
    decoded = SimpleNamespace(
        text="The agency shall provide notice.",
        phrases=[SimpleNamespace(text="notice", slot="object")],
    )
    compiled = _compiled()
    compiled.decoded_modal_text = decoded

    artifact = legal_ir_evaluation_artifact_from_compilation(
        _key(),
        sample=_sample(),
        compilation_result=compiled,
    )

    assert artifact.compiler_artifact["decoded_modal_text"] == decoded.text
    assert "SimpleNamespace" not in artifact.compiler_artifact["decoded_modal_text"]


# The producer bridge controls below exercise detached fictional dictionaries.
# Admission is deliberately mocked at the same interface as the consumer's
# owning tests. They authenticate no reviewer, statute, checkpoint, or model,
# and invoke neither a decoder nor a native prover.
from copy import deepcopy
import hashlib

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
    legal_ir_eval_splits as _producer_splits,
    legal_ir_evaluation_artifacts as _producer_owner,
    legal_span_consumer_binding as _producer_consumer,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.checkpoint_content_guard import (
    CheckpointContentGuard as _ProducerContentGuard,
)


def _producer_digest(value):
    return _ProducerContentGuard(value).sha256


def _producer_text_digest(value):
    return hashlib.sha256(value.encode("utf-8")).hexdigest()


def _producer_complete_norm():
    # Same complete nine-field representation as the semantic metric owner's
    # fictional fixture; argument order and all contextual fields are retained.
    return {
        "profile": "fictional-payload/v1",
        "typed_expression": {"root": {
            "kind": "forall", "binders": [{"name": "actor", "sort": "person"}],
            "arguments": [{"kind": "obligation", "predicate": "file",
                "arguments": ["agency", "report"], "exception": "emergency",
                "cardinality": 1, "time": "30days"}]}},
        "argument_roles": [{"symbol": "file", "roles": ["actor", "object"]}],
        "assumptions": [],
        "governing_context": {"jurisdiction": "fictional", "instrument_id": "act",
            "governing_edition": "v1", "legal_as_of_utc": "2026-01-01",
            "valid_from_utc": "2025-01-01", "valid_until_utc": "2027-01-01"},
        "interpretation_id": "fixture:one",
        "source_binding": {"source_version_cid": "source-one",
            "occurrence_cid": "span-one", "document_revision": "v1"},
        "definition_uses": [{"definition_unit_id": "definition",
            "defined_predicate": "file", "use_unit_id": "norm",
            "use_occurrence_cid": "span-one", "target_typed_paths": ["/root/arguments/0"],
            "applicability": "governing", "interpretation_id": "fixture:one", "evidence_refs": []}],
        "cross_references": [{"from_unit_id": "norm", "dependency_artifact_id": "external-one",
            "dependency_sha256": "a" * 64, "version": "v1", "evidence_refs": []}],
    }


def _producer_reviewed_case(monkeypatch, *, count=1, change=None, context_partition=None):
    """Adapt consumer reviewed_case for hparam selection with complete targets."""
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission

    rows = [{"id": f"fictional-reviewed-{index}", "unit_id": f"fixture:provision-{index}",
        "source_text": f"Fictional provision {index}: the agency must file a report unless an emergency applies.",
        "canonical_ir": _producer_complete_norm()} for index in range(count)]
    if change == "source":
        rows[0]["source_text"] += " Fictional source revision."
    elif change == "target":
        rows[0]["canonical_ir"]["interpretation_id"] = "fixture:revised"
    report = {"schema": "legal-reviewed-norm-admission-assessment/v2",
        "profile": "complete-reviewed-norm-admission/v2", "declaration_sha256": "d" * 64,
        "provenance_kind": "fictional_fixture", "semantic_use_eligible": True,
        "permitted_uses": ["hparam_selection"], "blockers": [],
        "producer_pins": {"fixture:admission": "a" * 64},
        "training_mask": 0, "evaluation_gold_mask": 0,
        "units": [{"unit_id": row["unit_id"], "source_text": row["source_text"],
            "occurrence_cid": f"fixture:occurrence:{row['unit_id']}",
            "canonical_ir": deepcopy(row["canonical_ir"]),
            "argument_roles": deepcopy(row["canonical_ir"]["argument_roles"]),
            "relational_profile": "fixture:opaque-typed-contract"} for row in rows]}
    replays = []

    def assess(**inputs):
        replays.append(deepcopy(inputs))
        result = deepcopy(inputs["test_report"])
        if inputs.get("current_revoked"):
            result["semantic_use_eligible"] = False
            result["blockers"] = ["current_reviewer_key_revoked"]
        if inputs.get("current_dependency_changed"):
            raise ValueError("current dependency digest differs")
        return result

    fake = SimpleNamespace(norm=admission.norm, assess_reviewed_norm_admission_v2=assess,
        norm_content_adjudication_sha256=admission.norm_content_adjudication_sha256)
    monkeypatch.setattr(_producer_consumer, "_reviewed_admission_owner", lambda: fake)
    # The split guard compares source ranges in the prepared declaration
    # and in its original inputs. Use one fictional document with disjoint rows.
    text = "\n".join(row["source_text"] for row in rows)
    digest = _producer_text_digest(text)
    declared_units = []
    offset = 0
    for row in rows:
        binding = row["canonical_ir"]["source_binding"]
        end = offset + len(row["source_text"])
        declared_units.append({
            "unit_id": row["unit_id"], "document_revision": binding["document_revision"],
            "source_version": {"source_id": "fixture:producer-source",
                "record_cid": binding["source_version_cid"], "release_id": "fixture:release",
                "edition": "fixture:v1", "provision_id": "fixture:provision",
                "raw_artifact": {"sha256": digest}, "extracted_view": {"sha256": digest}},
            "occurrence": {"start_char": offset, "end_char": end},
        })
        offset = end + 1
    declaration = {"units": declared_units}
    source_inputs = {row["unit_id"]: {"raw_bytes": text.encode("utf-8"), "extracted_text": text}
                     for row in rows}
    replay = {"preparation": {"declaration": declaration}, "expected_preparation_sha256": "e" * 64,
        "preparation_inputs": {"declaration": deepcopy(declaration), "source_inputs": source_inputs},
        "expected_registry_sha256": "b" * 64, "expected_policy_sha256": "c" * 64,
        "source_inputs": [{"raw_bytes": b"fictional exact UTF8 source\x00"}],
        "relational_inputs": [{"request_raw": b'{"complete":"typed"}'}],
        "at_time_utc": "2026-11-08T08:00:00Z", "test_report": report}
    exposure = [{"id": row["id"], "source_text_sha256": _producer_text_digest(row["source_text"]),
        "canonical_ir_sha256": _producer_digest(row["canonical_ir"]),
        "target_exposure": "declared_validation_scoring",
        "provenance_ref": "fixture:isolated-consumer-interface"} for row in rows]
    split_examples = [_producer_splits.LegalIRSplitExample.from_sample(
        {"sample_id": row["id"], "text": row["source_text"]}) for row in rows]
    assignments = {row["id"]: "validation" for row in rows}
    if context_partition is not None:
        split_examples.append(_producer_splits.LegalIRSplitExample.from_sample(
            {"sample_id": "fictional-context", "text": "Unrelated fictional training example."}))
        assignments["fictional-context"] = context_partition
    manifest = _producer_splits.LegalIRSplitManifest(
        examples=tuple(split_examples), assignments=assignments,
        config_digest=_producer_text_digest("fictional fixed consumer policy"),
    ).to_dict()
    options = {"expected_rows_sha256": _producer_digest(rows), "split_manifest": manifest,
        "expected_split_manifest_sha256": _producer_digest(manifest), "admission_inputs": replay,
        "expected_admission_inputs_sha256": _producer_consumer.reviewed_admission_inputs_sha256(replay),
        "exposure_records": exposure, "expected_exposure_sha256": _producer_digest(exposure),
        "operation": "hparam_selection", "allow_fictional_fixture": True}
    binding = _producer_consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **options)
    assert binding.receipt()["status"] == "ready"
    return binding, rows, options, replays


def _producer_bridge_options(case):
    binding, rows, options, _ = case
    return {"binding": binding, "rows": rows,
        "split_manifest": options["split_manifest"], "admission_inputs": options["admission_inputs"],
        "exposure_records": options["exposure_records"], "compiler_commit": "fictional-compiler-commit",
        "input_profile": {"profile_id": "fictional-source-only/v1", "max_source_tokens": 128,
            "max_context_tokens": 256, "max_output_tokens": 1024},
        "checkpoint_declarations": {"encoder": {"id": "fixture:encoder", "sha256": "1" * 64},
            "decoder": {"id": "fixture:decoder", "sha256": "2" * 64}},
        "permitted_context": [], "retrieved_examples": {row["id"]: [] for row in rows}}


def _producer_exact_outputs(rows):
    return [{"id": row["id"], "outcome": "complete", "candidate": deepcopy(row["canonical_ir"])}
            for row in rows]


def _producer_evaluate(options, producer):
    return _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer)


def _producer_payload(artifact):
    return artifact.to_dict()["compiler_artifact"]["reviewed_source_span_producer_evaluation"]


def test_reviewed_producer_bridge_supplies_source_only_once_and_scores_all_complete_targets(monkeypatch):
    case = _producer_reviewed_case(monkeypatch, count=2)
    options = _producer_bridge_options(case)
    original = deepcopy((case[1], case[2]))
    calls = []

    def producer(arguments):
        calls.append(deepcopy(arguments))
        assert type(arguments) is tuple and len(arguments) == 2
        assert all(set(row) == {"id", "source_text", "context"} for row in arguments)
        assert all(row["context"] == {"permitted": [], "retrieved": []} for row in arguments)
        return _producer_exact_outputs(case[1])

    artifact = _producer_evaluate(options, producer)
    payload = _producer_payload(artifact)
    report = artifact.to_dict()["metrics"]["complete_norm_payload"]
    assert len(calls) == payload["producer_callback_count"] == 1
    assert len(case[3]) >= 4  # preparation, validation, dispatch, post-dispatch replay
    assert payload["reference_population"] == case[1]
    assert payload["producer_outputs"] == _producer_exact_outputs(case[1])
    assert report["denominator"] == 2 and report["metric_numerators"]["full_nine_payload_exact"] == 2
    assert payload["admission_before"]["training_mask"] == payload["admission_after"]["evaluation_gold_mask"] == 0
    for field in ("producer_authenticity_verified", "loaded_checkpoint_identity_verified",
                  "native_proof_verified", "source_fidelity_proved", "semantic_equivalence_proved",
                  "corpus_admitted", "token_budget_enforced"):
        assert payload[field] is False
    assert payload["formal_checks_status"] == "not_performed"
    assert payload["actual_toolchain_identity_verified"] is False
    assert payload["accepted_semantic_count"] is None
    assert payload["artifact_observation_scope"] == "historical_at_callback_time"
    assert payload["cache_retrieval_replays_admission"] is False
    assert payload["current_review_replay_required_for_later_eligibility"] is True
    costs = payload["compute_and_cost"]
    assert costs["status"] == "callback_and_comparison_wall_clock_only"
    assert all(costs[field] is None for field in ("training_compute", "model_cpu_compute",
        "model_gpu_compute", "inference_tokens", "total_monetary_cost",
        "cost_per_correctly_accepted_formalization"))
    assert artifact.compilation_seconds == artifact.embedding_seconds == 0
    assert (case[1], case[2]) == original
    # Returned snapshots are detached; mutating them cannot change the artifact.
    payload["producer_outputs"][0]["candidate"]["interpretation_id"] = "fixture:tampered-snapshot"
    assert _producer_payload(artifact)["producer_outputs"] == _producer_exact_outputs(case[1])


@pytest.mark.parametrize("source_change", ["unchanged", "revoked", "different_replay"])
def test_reviewed_producer_bridge_replays_bound_component_at_all_gates(monkeypatch, source_change):
    """Exercise the evaluator handoff with the canonical consumer and a fictional source receipt."""
    case = _producer_reviewed_case(monkeypatch, count=2)
    _, rows, preparation, _ = case
    bound = {"current_epoch": "fixture:current", "review_only": b"fictional private source replay"}
    replay_sha = _producer_consumer.reviewed_admission_inputs_sha256(bound)
    identity = {"bound_component_report_sha256": "b" * 64, "current_epoch_id": "fixture:current"}
    replays = []

    def replay_component(offered, admission, admission_version):
        replays.append(offered)
        assert offered is bound
        assert admission == preparation["admission_inputs"]
        assert admission_version == "v2"
        if offered["current_epoch"] == "fixture:revoked":
            raise _producer_consumer.SourceSpanConsumerBindingError("fictional current source replay differs")
        return identity, _producer_consumer.reviewed_admission_inputs_sha256(offered), False

    monkeypatch.setattr(_producer_consumer, "_reviewed_bound_component", replay_component)
    binding = _producer_consumer.prepare_reviewed_source_span_consumer_binding_v2(
        rows, **preparation, bound_component_inputs=bound)
    replays.clear()
    seen = []
    options = _producer_bridge_options((binding, rows, preparation, None))

    def producer(arguments):
        seen.append(arguments)
        if source_change == "revoked":
            bound["current_epoch"] = "fixture:revoked"
        elif source_change == "different_replay":
            bound["review_only"] = b"other fictional replay of the same source identity"
        return _producer_exact_outputs(rows)

    if source_change == "revoked":
        with pytest.raises(_producer_consumer.SourceSpanConsumerBindingError, match="source replay differs"):
            _producer_evaluate({**options, "bound_component_inputs": bound}, producer)
    elif source_change == "different_replay":
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="bound component replay inputs changed"):
            _producer_evaluate({**options, "bound_component_inputs": bound}, producer)
    else:
        payload = _producer_payload(_producer_evaluate({**options, "bound_component_inputs": bound}, producer))
        for gate in ("admission_before", "admission_after"):
            receipt = payload[gate]
            assert receipt["bound_component_identity"] == identity
            assert receipt["bound_component_inputs_sha256"] == replay_sha
            assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
            assert receipt["input_sha256s"]["exposure"] == preparation["expected_exposure_sha256"]
        assert "review_only" not in repr(payload)
        assert payload["producer_outputs"] == _producer_exact_outputs(rows)
        assert payload["accepted_semantic_count"] is None
    assert seen == [tuple({"id": row["id"], "source_text": row["source_text"],
                           "context": {"permitted": [], "retrieved": []}} for row in rows)]
    assert len(replays) == 4 and all(offered is bound for offered in replays)


@pytest.mark.parametrize("change", ["source", "target"])
def test_reviewed_producer_bridge_sample_key_binds_complete_rows(monkeypatch, change):
    original = _producer_reviewed_case(monkeypatch)
    baseline = _producer_evaluate(_producer_bridge_options(original),
        lambda _arguments: _producer_exact_outputs(original[1]))
    changed = _producer_reviewed_case(monkeypatch, change=change)
    candidate = _producer_evaluate(_producer_bridge_options(changed),
        lambda _arguments: _producer_exact_outputs(changed[1]))
    assert candidate.key.sample_hash != baseline.key.sample_hash
    assert candidate.key.digest != baseline.key.digest


@pytest.mark.parametrize("change", ["profile", "checkpoint", "context", "retrieval", "retrieval_order"])
def test_reviewed_producer_bridge_configuration_key_changes_with_declared_inputs(monkeypatch, change):
    case = _producer_reviewed_case(monkeypatch, context_partition="train")
    options = _producer_bridge_options(case)
    first = {"id": "fictional-context", "content": "Fictional training explanation A."}
    second = {"id": "fictional-context", "content": "Fictional training explanation B."}
    options["retrieved_examples"][case[1][0]["id"]] = [deepcopy(first), deepcopy(second)]
    baseline = _producer_evaluate(options, lambda _arguments: _producer_exact_outputs(case[1]))
    if change == "profile":
        options["input_profile"]["max_output_tokens"] += 1
    elif change == "checkpoint":
        options["checkpoint_declarations"]["decoder"]["sha256"] = "3" * 64
    elif change == "context":
        options["permitted_context"] = [first]
    elif change == "retrieval":
        options["retrieved_examples"][case[1][0]["id"]][0]["content"] += " Changed."
    else:
        options["retrieved_examples"][case[1][0]["id"]].reverse()
    candidate = _producer_evaluate(options, lambda _arguments: _producer_exact_outputs(case[1]))
    assert candidate.key.sample_hash == baseline.key.sample_hash
    assert candidate.key.config_hash != baseline.key.config_hash
    assert candidate.key.digest != baseline.key.digest


def test_reviewed_producer_bridge_known_training_context_reaches_callback_in_declared_order(monkeypatch):
    case = _producer_reviewed_case(monkeypatch, context_partition="train")
    options = _producer_bridge_options(case)
    options["permitted_context"] = [{"id": "fictional-context", "content": "Fictional shared context."}]
    options["retrieved_examples"][case[1][0]["id"]] = [
        {"id": "fictional-context", "content": "First fictional example."},
        {"id": "fictional-context", "content": "Second fictional example."}]
    seen = []

    def producer(arguments):
        seen.append(deepcopy(arguments))
        assert arguments[0]["context"]["permitted"] == options["permitted_context"]
        assert arguments[0]["context"]["retrieved"] == options["retrieved_examples"][case[1][0]["id"]]
        return _producer_exact_outputs(case[1])

    artifact = _producer_evaluate(options, producer)
    assert len(seen) == 1
    assert _producer_payload(artifact)["context_authority_scope"] == "training_split_eligibility_declaration_only"


@pytest.mark.parametrize("damage", ["unknown_id", "heldout_id", "target_id", "target_unit", "target_subtree",
                                    "target_expression", "unknown_retrieval", "retrieval_population"])
def test_reviewed_producer_bridge_refuses_unapproved_or_target_bearing_context_before_dispatch(monkeypatch, damage):
    case = _producer_reviewed_case(monkeypatch,
        context_partition="holdout" if damage == "heldout_id" else "train")
    options = _producer_bridge_options(case)
    record = {"id": "fictional-context", "content": "Unrelated fictional material."}
    if damage == "unknown_id": record["id"] = "unknown-context"
    elif damage == "target_id": record["id"] = case[1][0]["id"]
    elif damage == "target_unit": record["content"] = case[1][0]["unit_id"]
    elif damage == "target_subtree": record["content"] = deepcopy(case[1][0]["canonical_ir"])
    elif damage == "target_expression": record["content"] = deepcopy(case[1][0]["canonical_ir"]["typed_expression"])
    if damage == "unknown_retrieval":
        options["retrieved_examples"][case[1][0]["id"]] = [{"id": "unknown", "content": "Unrelated."}]
    elif damage == "retrieval_population":
        options["retrieved_examples"] = {}
    else:
        options["permitted_context"] = [record]
    calls = []
    with pytest.raises(ValueError):
        _producer_evaluate(options, lambda arguments: calls.append(arguments))
    assert calls == []


@pytest.mark.parametrize("damage", ["source", "target", "profile", "checkpoint", "context", "revocation", "dependency"])
def test_reviewed_producer_bridge_revalidates_inputs_and_admission_after_callback(monkeypatch, damage):
    case = _producer_reviewed_case(monkeypatch)
    options = _producer_bridge_options(case)
    calls = []

    def producer(arguments):
        calls.append(arguments)
        outputs = _producer_exact_outputs(case[1])
        if damage == "source": case[1][0]["source_text"] += " Changed during callback."
        elif damage == "target": case[1][0]["canonical_ir"]["interpretation_id"] = "fixture:changed"
        elif damage == "profile": options["input_profile"]["max_output_tokens"] += 1
        elif damage == "checkpoint": options["checkpoint_declarations"]["encoder"]["sha256"] = "f" * 64
        elif damage == "context": options["permitted_context"].append({"id": "unknown", "content": "Changed."})
        elif damage == "revocation": options["admission_inputs"]["current_revoked"] = True
        else: options["admission_inputs"]["current_dependency_changed"] = True
        return outputs

    with pytest.raises(ValueError):
        _producer_evaluate(options, producer)
    assert len(calls) == 1 and len(case[3]) >= 3
    if damage not in ("source", "target"):
        assert len(case[3]) >= 4


def test_reviewed_producer_bridge_refuses_mutated_detached_arguments_without_mutating_sources(monkeypatch):
    case = _producer_reviewed_case(monkeypatch)
    options = _producer_bridge_options(case)
    original = deepcopy((case[1], case[2]))

    def producer(arguments):
        arguments[0]["source_text"] += " Changed detached argument."
        return _producer_exact_outputs(case[1])

    with pytest.raises(ValueError, match="mutated its detached arguments"):
        _producer_evaluate(options, producer)
    assert (case[1], case[2]) == original


@pytest.mark.parametrize("damage", ["missing", "duplicate", "reversed", "extra", "metric_override", "authority"])
def test_reviewed_producer_bridge_rejects_nonexact_outcome_population_or_asserted_scores(monkeypatch, damage):
    case = _producer_reviewed_case(monkeypatch, count=2)
    options = _producer_bridge_options(case)

    def producer(_arguments):
        outputs = _producer_exact_outputs(case[1])
        if damage == "missing": outputs.pop()
        elif damage == "duplicate": outputs[1] = deepcopy(outputs[0])
        elif damage == "reversed": outputs.reverse()
        elif damage == "extra": outputs.append(deepcopy(outputs[0]))
        elif damage == "metric_override": outputs[0]["structural_equivalence"] = 1.0
        else: outputs[0]["native_proof_verified"] = True
        return outputs

    with pytest.raises(ValueError):
        _producer_evaluate(options, producer)


def test_reviewed_producer_bridge_keeps_noncomplete_and_malformed_outputs_in_denominator(monkeypatch):
    case = _producer_reviewed_case(monkeypatch, count=7)
    options = _producer_bridge_options(case)

    def producer(_arguments):
        outputs = _producer_exact_outputs(case[1])
        for output, status in zip(outputs[1:6], ("incomplete", "abstained", "unsupported", "invalid", "error")):
            output.update(outcome=status, candidate=None)
        outputs[-1]["candidate"].pop("typed_expression")
        return outputs

    artifact = _producer_evaluate(options, producer)
    report = artifact.to_dict()["metrics"]["complete_norm_payload"]
    assert report["denominator"] == report["metric_denominators"]["full_nine_payload_exact"] == 7
    assert report["metric_numerators"]["full_nine_payload_exact"] == 1
    assert report["rates"]["full_nine_payload_exact"] == pytest.approx(1 / 7)
    assert report["outcome_counts"] == {"complete": 2, "incomplete": 1, "abstained": 1,
        "unsupported": 1, "invalid": 1, "error": 1}


def test_reviewed_producer_bridge_callback_failure_counts_every_case_as_error(monkeypatch):
    case = _producer_reviewed_case(monkeypatch, count=2)
    options = _producer_bridge_options(case)

    def producer(_arguments):
        raise RuntimeError("Fictional producer failure; no model execution.")

    artifact = _producer_evaluate(options, producer)
    report = artifact.to_dict()["metrics"]["complete_norm_payload"]
    assert report["denominator"] == 2 and report["outcome_counts"]["error"] == 2
    assert report["metric_numerators"]["full_nine_payload_exact"] == 0
    assert _producer_payload(artifact)["producer_exception_type"] == "RuntimeError"


# Unlike the isolated mocked-admission cases above, these controls use the
# existing public source/typed-AST/dependency/signature fixture through its
# owning test helper. Signatures belong to fictional fixture identities; this
# is a software integration control, not actual statutory or model evidence.
def _producer_public_heldout_case():
    import importlib.util
    from pathlib import Path

    # Resolve only the owning test beside this file. Qualification must capture
    # this exact helper and its admission fixtures; no /tmp or artifact imports.
    helper_path = Path(__file__).resolve().with_name("test_legal_span_consumer_binding.py")
    spec = importlib.util.spec_from_file_location("_producer_public_consumer_fixture", helper_path)
    assert spec is not None and spec.loader is not None
    consumer_helper = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(consumer_helper)
    helper, admission, current, rows, consumer_options = consumer_helper.reviewed_public_heldout_case()
    binding = _producer_consumer.prepare_reviewed_source_span_consumer_binding_v2(rows, **consumer_options)
    assert binding.receipt()["status"] == "ready"
    options = _producer_bridge_options((binding, rows, consumer_options, None))
    options["allow_heldout_evaluation"] = True
    return consumer_helper, helper, admission, current, rows, consumer_options, options


def test_reviewed_producer_bridge_public_signed_fictional_heldout_component_positive():
    _, _, _, current, rows, _, options = _producer_public_heldout_case()
    originals = deepcopy(rows)
    calls = []
    # The authored outputs deliberately test custody only. They do not model a
    # source-conditioned decoder and prove no unseen-task generalization.
    expected_outputs = _producer_exact_outputs(rows)

    def producer(arguments):
        calls.append(deepcopy(arguments))
        assert type(arguments) is tuple and len(arguments) == len(rows) == 3
        assert [item["id"] for item in arguments] == [row["id"] for row in rows]
        assert all(set(item) == {"id", "source_text", "context"} for item in arguments)
        assert all(item["context"] == {"permitted": [], "retrieved": []} for item in arguments)
        return deepcopy(expected_outputs)

    artifact = _producer_evaluate(options, producer)
    payload = _producer_payload(artifact)
    report = artifact.to_dict()["metrics"]["complete_norm_payload"]
    before, after = payload["admission_before"], payload["admission_after"]
    heldout = payload["heldout_evaluation"]
    assert len(calls) == payload["producer_callback_count"] == 1
    assert report["denominator"] == report["metric_numerators"]["full_nine_payload_exact"] == 3
    assert before["operation"] == after["operation"] == "heldout_evaluation"
    assert before["semantic_admission_replayed"] is after["semantic_admission_replayed"] is True
    assert before["semantic_use_eligible"] is after["semantic_use_eligible"] is True
    assert before["provenance_kind"] == after["provenance_kind"] == "fictional_fixture"
    assert before["training_mask"] == after["training_mask"] == 0
    assert before["evaluation_gold_mask"] == after["evaluation_gold_mask"] == 0
    assert heldout == before["heldout_evaluation"] == after["heldout_evaluation"]
    assert heldout["purpose"] == _producer_consumer.REVIEWED_HELDOUT_PURPOSE
    assert heldout["dependency_group"]["required_dependency_ids"] == current["preparation"]["subject"]["required_dependency_ids"]
    assert heldout["dependency_group"]["dependency_manifest_sha256"] == current["manifest"]["manifest_sha256"]
    assert heldout["dependency_group_sha256"] == _producer_digest(heldout["dependency_group"])
    assert heldout["training_example_ids"] == heldout["retrieved_example_ids"] == []
    assert len(current["declaration"]["definition_uses"]) == 2
    assert payload["configuration"]["profile"] == "reviewed-source-span-producer-heldout/v1"
    assert payload["configuration"]["operation"] == "heldout_evaluation"
    assert payload["configuration"]["heldout_evaluation"] == heldout
    assert payload["empty_context_enforced_at_argument_boundary"] is True
    assert payload["context_authority_scope"] == "empty_supplied_context_at_callback_argument_boundary"
    for field in ("producer_authenticity_verified", "loaded_checkpoint_identity_verified",
                  "native_proof_verified", "actual_toolchain_identity_verified", "source_fidelity_proved",
                  "semantic_equivalence_proved", "corpus_admitted", "external_training_exposure_verified",
                  "model_pretraining_exposure_verified", "heldout_generalization_established"):
        assert payload[field] is False
    assert payload["accepted_semantic_count"] is None
    assert rows == originals


@pytest.mark.parametrize("opt_in", [None, False, 1])
def test_reviewed_producer_bridge_public_heldout_requires_separate_explicit_boolean_opt_in(opt_in):
    _, _, _, _, _, _, options = _producer_public_heldout_case()
    if opt_in is None:
        options.pop("allow_heldout_evaluation")
    else:
        options["allow_heldout_evaluation"] = opt_in
    calls = []
    with pytest.raises(ValueError):
        _producer_evaluate(options, lambda arguments: calls.append(arguments))
    assert calls == []


@pytest.mark.parametrize("field", ["permitted_context", "retrieved_examples"])
def test_reviewed_producer_bridge_public_heldout_forbids_nonempty_supplied_context(field):
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    record = {"id": "fictional-external-example", "content": "Unrelated fictional material."}
    if field == "permitted_context":
        options[field] = [record]
    else:
        options[field][rows[0]["id"]] = [record]
    calls = []
    with pytest.raises(ValueError, match="empty"):
        _producer_evaluate(options, lambda arguments: calls.append(arguments))
    assert calls == []


def test_reviewed_producer_bridge_public_heldout_revocation_after_callback_rejects_old_ready_evidence():
    consumer_helper, helper, admission, current, rows, _, options = _producer_public_heldout_case()
    calls = []

    def producer(arguments):
        calls.append(deepcopy(arguments))
        current["registry"]["keys"][0]["revoked_at_utc"] = helper.EVALUATED
        current["registry"]["revocation_generation"] += 1
        helper.reviewed_resign_v2(current)
        updated = consumer_helper.reviewed_public_admission_inputs(helper, admission, current)
        # Mutate the exact replay object currently held by the bridge, rather
        # than replacing only this test's options pointer.
        options["admission_inputs"].clear()
        options["admission_inputs"].update(updated)
        return _producer_exact_outputs(rows)

    with pytest.raises(_producer_consumer.SourceSpanConsumerBindingError):
        _producer_evaluate(options, producer)
    assert len(calls) == 1


@pytest.mark.parametrize("renew_during_callback", [False, True], ids=["same-reviews", "renewed-reviews"])
def test_reviewed_heldout_keeps_selected_signed_meaning_reviews_through_callback(renew_during_callback):
    from datetime import datetime, timedelta

    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as helpers

    helper, admission, current, rows, consumer_options = helpers.reviewed_public_mixed_consumer_case(
        operation="heldout_evaluation")
    original = helper.cloned(current)
    selected_time = consumer_options["admission_inputs"]["at_time_utc"]
    next_time = (datetime.fromisoformat(selected_time) + timedelta(seconds=1)).isoformat(
        timespec="seconds").replace("+00:00", "Z")
    if renew_during_callback:
        for claim in current["reviews"]:
            claim["expires_at_utc"] = next_time
        helper.fixture.reviewed_resign_v2(current)
    selected = helpers.reviewed_public_admission_inputs(helper.fixture, admission, current)
    consumer_options.update(admission_inputs=selected,
        expected_admission_inputs_sha256=_producer_consumer.reviewed_admission_inputs_sha256(selected))
    binding = _producer_consumer.prepare_reviewed_source_span_consumer_binding_v3(rows, **consumer_options)
    assert binding.receipt()["status"] == "ready"
    options = _producer_bridge_options((binding, rows, consumer_options, None))
    options["allow_heldout_evaluation"] = True
    expired_or_current = admission.assess_reviewed_norm_admission_v3(**{**selected, "at_time_utc": next_time})
    assert expired_or_current["semantic_use_eligible"] is not renew_during_callback
    if renew_during_callback:
        for claim in original["reviews"]:
            claim["review_id"] += "-renewed"
            claim["issued_at_utc"] = next_time
        helper.fixture.reviewed_resign_v2(original)
    following = helpers.reviewed_public_admission_inputs(helper.fixture, admission, original)
    following["at_time_utc"] = next_time
    assert admission.assess_reviewed_norm_admission_v3(**following)["semantic_use_eligible"] is True
    assert (selected["expected_reviews_sha256"] != following["expected_reviews_sha256"]) is renew_during_callback
    calls = []

    def producer(arguments):
        calls.append(arguments)
        selected.clear()
        selected.update(following)
        return _producer_exact_outputs(rows)

    if renew_during_callback:
        with pytest.raises(_producer_consumer.SourceSpanConsumerBindingError,
                           match="signed review population changed") as error:
            _producer_evaluate(options, producer)
        refused = error.value.receipt
        assert refused["status"] == "blocked"
        assert refused["ready_row_count"] == refused["training_mask"] == refused["evaluation_gold_mask"] == 0
        assert refused["blocked_row_count"] == len(rows)
        assert all(row["status"] == "blocked" for row in refused["rows"])
    else:
        payload = _producer_payload(_producer_evaluate(options, producer))
        assert payload["configuration"]["operation"] == "heldout_evaluation"
        assert payload["admission_before"]["evaluation_gold_mask"] == payload["admission_after"]["evaluation_gold_mask"] == 0
        assert payload["admission_before"]["admission_inputs_sha256"] != payload["admission_after"]["admission_inputs_sha256"]
    assert len(calls) == 1


def test_reviewed_producer_bridge_public_heldout_frozen_split_change_after_callback_is_refused():
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    calls = []

    def producer(arguments):
        calls.append(deepcopy(arguments))
        options["split_manifest"]["config_digest"] = "0" * 64
        return _producer_exact_outputs(rows)

    with pytest.raises(_producer_consumer.SourceSpanConsumerBindingError):
        _producer_evaluate(options, producer)
    assert len(calls) == 1


def _reviewed_torch_source_producer_fixture(tmp_path):
    """Signed fictional heldout policy plus a real tiny Torch EOS model.

    The source-known fields come from the separately declared physical source
    records, not from row canonical_ir. EOS-biased actual head parameters make
    abstention predictable without embedding a reference answer in logits.
    The in-test guards model caller policy only; the outer owned qualification
    must separately supply real Source/native/process/storage custody.
    """
    from copy import deepcopy
    from pathlib import Path
    import json
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as model_fixtures
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    consumer_helper, helper, admission, current, rows, consumer_options, evaluation_options = _producer_public_heldout_case()
    torch, backend, _ = model_fixtures._torch_reviewed_backend_fixture()
    with torch.no_grad():
        backend.model.head.weight.zero_()
        backend.model.head.bias.fill_(-1000.0)
        backend.model.head.bias[backend.tokenizer.eos_token_id] = 1000.0
    snapshot = backend.snapshot_checkpoint()
    def artifact(name, raw):
        return worker.CheckpointArtifact.from_dict(model_fixtures._complete_reviewed_artifact(tmp_path / name, raw))
    model = artifact("source-producer-model.pt", snapshot["model_state"])
    optimizer = artifact("source-producer-optimizer.pt", snapshot["optimizer_state"])
    token_asset = artifact("source-producer-tokenizer.json", worker._json_bytes({
        "fixture": "local-fixed-byte-pipeline", "pretrained": False}))
    license_asset = artifact("source-producer-license.json", worker._json_bytes({
        "fixture_only": True, "real_model_license_approval": "unprovided"}))
    declaration = current["declaration"]
    contexts = {"profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": declaration["interpretation_id"], "selection_mode": "identifier_only"},
        "rows": [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
            "governing_context": deepcopy(declaration["governing_context"]),
            "source_binding": {"source_version_cid": unit["source_version"]["record_cid"],
                "occurrence_cid": unit["occurrence"]["record_cid"],
                "document_revision": unit["document_revision"]}} for unit in declaration["units"]]}
    assert [item["id"] for item in contexts["rows"]] == [row["id"] for row in rows]
    guards = {"execution": 0, "asset_policy": 0, "admission": 0}
    def no_registry(*args, **kwargs):
        pytest.fail("inference must not load a training stage/target registry")
    registry = SimpleNamespace(read_artifact=no_registry, artifact_path=no_registry)
    def execution():
        guards["execution"] += 1
    def asset_policy(policy):
        guards["asset_policy"] += 1
        assert policy["backend_identity"]["pretrained"] is False
        assert policy["training_requested"] is policy["restore_requested"] is False
        assert policy["operation"] == "heldout_evaluation"
    def fresh_admission():
        guards["admission"] += 1
        # A NEW mapping on every call tests fresh-provider closure, rather than
        # relying on mutation of the generic evaluator's older input object.
        return deepcopy(consumer_helper.reviewed_public_admission_inputs(helper, admission, current))
    runtime = worker.ReviewedDecoderRuntime(registry, backend, backend.tokenizer,
        fresh_admission, execution, asset_policy)
    factory_options = {"binding": evaluation_options["binding"], "rows": rows,
        "split_manifest": consumer_options["split_manifest"],
        "exposure_records": consumer_options["exposure_records"], "source_contexts": contexts,
        "expected_source_contexts_sha256": _producer_digest(contexts),
        "expected_admission_inputs_sha256": _producer_consumer.reviewed_admission_inputs_sha256(fresh_admission()),
        "backend_identity": backend.identity(), "assets": (model, token_asset, license_asset),
        "model_checkpoint": model, "optimizer_checkpoint": optimizer,
        "max_source_tokens": 4096, "max_output_tokens": 3, "allow_heldout_evaluation": True}
    def declarations():
        return {"encoder": {"id": "fixture:encoder-declaration-only", "sha256": "1" * 64},
            "decoder": {"id": factory_options["backend_identity"]["backend_id"],
                        "sha256": factory_options["model_checkpoint"].sha256}}
    return SimpleNamespace(worker=worker, torch=torch, backend=backend, runtime=runtime,
        options=factory_options, declarations=declarations, artifact=artifact, rows=rows,
        contexts=contexts, guards=guards, helper=helper, current=current, snapshot=snapshot)


def test_reviewed_torch_source_producer_evaluate_replays_signed_heldout_and_real_forward_without_gold(tmp_path):
    import json
    fixture = _reviewed_torch_source_producer_fixture(tmp_path)
    fixture.backend.model.dropout.train(False)
    parameter = next(fixture.backend.model.parameters())
    parameter.grad = fixture.torch.ones_like(parameter)
    original_gradient = parameter.grad
    original_gradient_values = parameter.grad.clone()
    original_modes = tuple(module.training for module in fixture.backend.model.modules())
    original_rng = fixture.torch.get_rng_state().clone()
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    artifact = producer.evaluate(compiler_commit="fixture:current-compiler-declaration",
                                 checkpoint_declarations=fixture.declarations())
    payload = _producer_payload(artifact)
    report = artifact.to_dict()["metrics"]["complete_norm_payload"]
    observed = producer.observation()
    attached = artifact.to_dict()["metadata"]["source_generation_observation"]
    assert report["denominator"] == report["outcome_counts"]["abstained"] == 3
    assert report["metric_numerators"]["full_nine_payload_exact"] == 0
    assert payload["producer_callback_count"] == 1 and payload["producer_exception_type"] is None
    assert attached == observed
    assert payload["configuration"]["input_profile"]["profile_id"] == observed["input_profile_id"] == (
        "reviewed-decoder-source-producer/v1:" + _producer_digest(observed["input_commitment"]))
    assert len(fixture.backend.model.calls) == 3
    for call, row in zip(fixture.backend.model.calls, fixture.rows, strict=True):
        assert call["labels"] is None and call["decoder_input_ids"] == [[257]]
        source = json.loads(fixture.backend.tokenizer.decode(call["input_ids"][0][1:-1]))
        assert set(source) == {"profile", "source_text", "governing_context", "source_binding", "selection_context"}
        assert source["source_text"] == row["source_text"]
        assert "canonical_ir" not in source and "target_json" not in source
    assert observed["last_call"]["completed"] is True
    assert observed["last_call"]["entry_pair_match"] is observed["last_call"]["exit_pair_match"] is True
    assert all(item["candidate"] is None and item["generated_token_ids"] == [257, 258]
               for item in observed["last_call"]["raw_generation_outputs"])
    assert observed["last_call"]["input_receipt"]["target_access_performed"] is False
    assert observed["guard_calls"]["full_review_replay"] >= 4
    assert fixture.guards["execution"] >= 4 and fixture.guards["asset_policy"] >= 4 and fixture.guards["admission"] >= 4
    assert fixture.backend.restored_checkpoint_matches(fixture.snapshot["model_state"], fixture.snapshot["optimizer_state"]) is True
    assert tuple(module.training for module in fixture.backend.model.modules()) == original_modes
    assert parameter.grad is original_gradient and fixture.torch.equal(parameter.grad, original_gradient_values)
    assert fixture.torch.equal(fixture.torch.get_rng_state(), original_rng)
    assert fixture.backend._optimizer_steps == 0 and fixture.backend.optimizer.state_dict()["state"] == {}
    for key in ("producer_authenticity_verified", "loaded_checkpoint_identity_verified", "native_proof_verified",
                "source_fidelity_proved", "semantic_equivalence_proved", "corpus_admitted", "token_budget_enforced"):
        assert payload[key] is False
    # Public accessor and artifact metadata cannot mutate the private record.
    observed["input_commitment"]["max_output_tokens"] = 999
    attached["last_call"]["raw_generation_outputs"].clear()
    assert producer.observation()["input_commitment"]["max_output_tokens"] == 3
    assert len(producer.observation()["last_call"]["raw_generation_outputs"]) == 3


@pytest.mark.parametrize("damage", ["governing", "source_binding", "unit", "order", "selector"])
def test_reviewed_torch_source_producer_refuses_independent_context_mismatch_before_forward(tmp_path, damage):
    fixture = _reviewed_torch_source_producer_fixture(tmp_path)
    contexts = fixture.options["source_contexts"]
    if damage == "governing":
        contexts["rows"][0]["governing_context"]["governing_edition"] = "fixture:wrong-edition"
    elif damage == "source_binding":
        contexts["rows"][0]["source_binding"]["document_revision"] = "fixture:wrong-revision"
    elif damage == "unit":
        contexts["rows"][0]["unit_id"] = "fixture:wrong-unit"
    elif damage == "order":
        contexts["rows"].reverse()
    else:
        contexts["selection_context"]["interpretation_id"] = "fixture:wrong-selection"
    fixture.options["expected_source_contexts_sha256"] = _producer_digest(contexts)
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="independent source context"):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.backend.model.calls == []


def test_reviewed_torch_source_producer_refuses_wrong_already_loaded_checkpoint_without_restore(tmp_path, monkeypatch):
    fixture = _reviewed_torch_source_producer_fixture(tmp_path)
    parameter = next(fixture.backend.model.parameters())
    original = parameter.detach().clone()
    with fixture.torch.no_grad():
        parameter.add_(1.0)
    altered = fixture.backend.snapshot_checkpoint()["model_state"]
    with fixture.torch.no_grad():
        parameter.copy_(original)
    fixture.options["model_checkpoint"] = fixture.artifact("wrong-loaded-model.pt", altered)
    monkeypatch.setattr(fixture.backend, "restore_checkpoint", lambda *args: pytest.fail("inference must not restore"))
    monkeypatch.setattr(fixture.backend, "train_batch", lambda *args: pytest.fail("inference must not fit"))
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="already-loaded"):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.backend.model.calls == []
    assert fixture.backend.restored_checkpoint_matches(fixture.snapshot["model_state"], fixture.snapshot["optimizer_state"]) is True


def test_reviewed_torch_source_producer_low_level_refuses_nonempty_retrieval_without_dropping_it(tmp_path):
    fixture = _reviewed_torch_source_producer_fixture(tmp_path)
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    arguments = tuple({"id": row["id"], "source_text": row["source_text"],
        "context": {"permitted": [], "retrieved": [{"id": "fixture:extra", "content": "must not be ignored"}]}}
        for row in fixture.rows)
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="empty supplied context"):
        producer(arguments)
    assert fixture.backend.model.calls == []
    assert producer.observation()["last_call"]["completed"] is False
    assert producer.observation()["last_call"]["exit_pair_match"] is True


def test_reviewed_torch_source_producer_fresh_late_revocation_cannot_escape_evaluator_old_mapping(tmp_path, monkeypatch):
    fixture = _reviewed_torch_source_producer_fixture(tmp_path)
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    forward = fixture.backend.model.forward
    def revoke_after_real_forward(**arguments):
        result = forward(**arguments)
        fixture.current["registry"]["keys"][0]["revoked_at_utc"] = fixture.helper.EVALUATED
        fixture.current["registry"]["revocation_generation"] += 1
        fixture.helper.reviewed_resign_v2(fixture.current)
        return result
    monkeypatch.setattr(fixture.backend.model, "forward", revoke_after_real_forward)
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="admission inputs changed"):
        producer.evaluate(compiler_commit="fixture:current-compiler-declaration",
                          checkpoint_declarations=fixture.declarations())
    assert len(fixture.backend.model.calls) == 1
    assert producer.observation()["last_call"]["completed"] is False
    assert fixture.backend.restored_checkpoint_matches(fixture.snapshot["model_state"], fixture.snapshot["optimizer_state"]) is True


def test_reviewed_torch_source_producer_decoder_declaration_must_bind_actual_pair_before_forward(tmp_path):
    fixture = _reviewed_torch_source_producer_fixture(tmp_path)
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    declared = fixture.declarations()
    declared["decoder"]["sha256"] = "f" * 64
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="actual matched model checkpoint"):
        producer.evaluate(compiler_commit="fixture:compiler", checkpoint_declarations=declared)
    assert fixture.backend.model.calls == [] and producer.observation()["calls"] == 0


@pytest.fixture(scope="module")
def reviewed_normal_retention_artifacts(tmp_path_factory):
    fixture = _reviewed_torch_source_producer_fixture(tmp_path_factory.mktemp("normal-retention-pair"))
    first = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    first_artifact = first.evaluate(compiler_commit="fixture:compiler", checkpoint_declarations=fixture.declarations())
    first_error = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime,
        **dict(fixture.options, max_source_tokens=3)).evaluate(
            compiler_commit="fixture:compiler", checkpoint_declarations=fixture.declarations())
    # A changed real embedding leaves the deliberately EOS-only head output
    # unchanged, but must not reuse an artifact key for the original pair.
    with fixture.torch.no_grad():
        next(fixture.backend.model.parameters()).add_(0.25)
    changed = fixture.backend.snapshot_checkpoint()
    new_model = fixture.artifact("changed-source-producer-model.pt", changed["model_state"])
    new_optimizer = fixture.artifact("changed-source-producer-optimizer.pt", changed["optimizer_state"])
    fixture.options.update(model_checkpoint=new_model, optimizer_checkpoint=new_optimizer,
        assets=(new_model, *fixture.options["assets"][1:]))
    second = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    second_artifact = second.evaluate(compiler_commit="fixture:compiler", checkpoint_declarations=fixture.declarations())
    second_error = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime,
        **dict(fixture.options, max_source_tokens=3)).evaluate(
            compiler_commit="fixture:compiler", checkpoint_declarations=fixture.declarations())
    return {"complete": (first_artifact, second_artifact), "errors": (first_error, second_error)}


def test_reviewed_torch_source_producer_pair_change_keys_same_abstention_outputs_separately(
        reviewed_normal_retention_artifacts):
    first_artifact, second_artifact = reviewed_normal_retention_artifacts["complete"]
    assert _producer_payload(first_artifact)["producer_outputs"] == _producer_payload(second_artifact)["producer_outputs"]
    assert first_artifact.to_dict()["metadata"]["source_generation_observation"]["input_profile_id"] != (
        second_artifact.to_dict()["metadata"]["source_generation_observation"]["input_profile_id"])
    assert first_artifact.key.digest != second_artifact.key.digest


def test_reviewed_torch_source_producer_preflight_error_keeps_full_evaluator_population(tmp_path):
    fixture = _reviewed_torch_source_producer_fixture(tmp_path)
    fixture.options["max_source_tokens"] = 3
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    artifact = producer.evaluate(compiler_commit="fixture:compiler", checkpoint_declarations=fixture.declarations())
    payload = _producer_payload(artifact)
    report = artifact.to_dict()["metrics"]["complete_norm_payload"]
    assert report["denominator"] == report["outcome_counts"]["error"] == 3
    assert payload["producer_exception_type"] == "ReviewedDecoderInputValidationError"
    assert len(payload["producer_outputs"]) == 3
    assert all(item["outcome"] == "error" and item["candidate"] is None for item in payload["producer_outputs"])
    assert fixture.backend.model.calls == []
    assert producer.observation()["last_call"]["completed"] is False
    assert producer.observation()["last_call"]["exit_pair_match"] is True


def _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, architecture="encoder_decoder", *,
        shared_family=False, bad_exposure=False, oversized=False, same_predicates=False,
        nested_query_identity=False, heldout=False, nested_heldout_identity=None, shared_provision=False,
        shared_revision=False, physical_model_factory=None):
    """Independent signed fictional TRAIN/query components and actual local HF.

    Fixture policy callbacks are engineering declarations only. The selected
    complete TRAIN definition is deliberately named before tokenization; no
    dynamically shortened example or query target is used to fit a budget.
    Actual outer Source/native/process/storage custody belongs to qualification.
    """
    import importlib.util
    import json
    from pathlib import Path
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    operation = "heldout_evaluation" if heldout else "hparam_selection"
    query_partition = "holdout" if heldout else "validation"
    context_profile = "reviewed-rich-TRAIN-context-heldout/v1" if heldout else "reviewed-rich-TRAIN-context-hparam/v1"

    def owning_fixture(name, path):
        spec = importlib.util.spec_from_file_location(name, path)
        assert spec is not None and spec.loader is not None
        module = importlib.util.module_from_spec(spec)
        spec.loader.exec_module(module)
        return module

    helper = owning_fixture("_rich_hparam_original_signed_fixture",
        Path(__file__).parents[2] / "logic/autoformal/test_legal_norm_content_adjudication_v1.py")
    consumer_helper = owning_fixture("_rich_hparam_original_consumer_fixture",
        Path(__file__).with_name("test_legal_span_consumer_binding.py"))
    train_texts = ["TRAIN instrument: TCoveredOfficer denotes an individual appointed by the TRAIN Board.",
        "Under TRAIN, TCoveredOfficer must file the annual TRAIN report except when TExcused applies.",
        "TRAIN grants TCoveredOfficer permission to inspect the TRAIN register."]
    if oversized:
        train_texts[0] += " Fictional complete source annotation " + "x" * 20000
    query_prefix = "T" if same_predicates else "Q"
    query_texts = ["QUERY interpretation defines " + query_prefix + "CoveredOfficer as a separately appointed officer for QUERY business.",
        "Every " + query_prefix + "CoveredOfficer shall submit a QUERY report unless the QUERY panel provides an express excuse.",
        "QUERY law allows each " + query_prefix + "CoveredOfficer to examine another register."]
    source_namespace = {"governing_instrument_id": "fixture:grouped-instrument",
                        "definition_provision_id": "fixture:grouped-instrument/definition" if shared_provision else None}
    common_revision = "fixture:common-document-revision" if shared_revision else None
    query_case = helper.reviewed_norm_fixture_v2(admission, fixture_namespace="q",
        source_texts=query_texts, permitted_uses=["formalization", operation],
        predicate_prefix=query_prefix, document_revision=common_revision, **(source_namespace if heldout else {}))
    query_unit = query_case["declaration"]["units"][0]
    query_target = query_case["preparation"]["units"][0]["canonical_ir"]
    identities = {"ir_artifact": query_unit["ir_artifact_id"],
        "component": query_case["declaration"]["component_id"],
        "target_digest": "sha256:" + _producer_digest(query_target),
        "source_version": query_unit["source_version"]["record_cid"]}
    document_revision = ("reviewed:fixture:q/unit-1" if nested_query_identity
                         else identities.get(nested_heldout_identity, common_revision))
    train_case = helper.reviewed_norm_fixture_v2(admission, fixture_namespace="t",
        source_texts=train_texts, permitted_uses=["formalization", "training"], predicate_prefix="T",
        document_revision=document_revision, **(source_namespace if heldout else {}))
    assert train_case["declaration"]["permitted_uses"] == ["formalization", "training"]
    assert query_case["declaration"]["permitted_uses"] == ["formalization", operation]
    assert train_case["declaration"]["interpretation_id"] != query_case["declaration"]["interpretation_id"]

    def rows(case):
        return [{"id": "reviewed:" + row["unit_id"], "unit_id": row["unit_id"],
            "source_text": row["source_text"], "canonical_ir": deepcopy(row["canonical_ir"])}
            for row in case["preparation"]["units"]]

    train_rows, query_rows = rows(train_case), rows(query_case)
    examples = []
    for partition, population in (("train", train_rows), (query_partition, query_rows)):
        group = "fictional-overlap" if shared_family else "fictional-" + partition
        for row in population:
            examples.append(_producer_splits.LegalIRSplitExample.from_sample({
                "sample_id": row["id"], "text": row["source_text"], "statute_family": group,
                "lineage_group_id": "independent-" + partition, "amendment_group": "amendment-" + partition,
                "source_document_id": row["unit_id"], "span_start": 0, "span_end": len(row["source_text"]),
                "sibling_keys": ["siblings-" + partition]}))
    # Derive source near-duplicate groups through the canonical owner instead
    # of trusting a caller-chosen key or ignoring textual overlap.
    duplicate_groups = _producer_splits._near_duplicate_clusters(examples,
        _producer_splits.LegalIREvalSplitConfig().near_duplicate_jaccard_threshold)
    examples = [example.with_near_duplicate_key(duplicate_groups.get(example.sample_id, example.content_hash))
                for example in examples]
    manifest = _producer_splits.LegalIRSplitManifest(examples=tuple(examples),
        assignments={row["id"]: partition for partition, population in (
            ("train", train_rows), (query_partition, query_rows)) for row in population},
        config_digest=_producer_text_digest("fictional independently reviewed rich "
                                           + ("heldout" if heldout else "hparam") + " split")).to_dict()

    def exposure(population, operation):
        exposures = {"training": "declared_supervised_training", "hparam_selection": "declared_validation_scoring",
            "heldout_evaluation": consumer.REVIEWED_HELDOUT_EXPOSURE}
        return [{"id": row["id"], "source_text_sha256": _producer_text_digest(row["source_text"]),
            "canonical_ir_sha256": _producer_digest(row["canonical_ir"]),
            "target_exposure": exposures[operation],
            "provenance_ref": "fixture:independent-signed-" + operation} for row in population]

    train_exposure, query_exposure = exposure(train_rows, "training"), exposure(query_rows, operation)
    if bad_exposure:
        train_exposure[0]["target_exposure"] = "unknown"

    def replay(case):
        return deepcopy(consumer_helper.reviewed_public_admission_inputs(helper, admission, case))

    def bind(population, records, case, operation):
        current = replay(case)
        return consumer.prepare_reviewed_source_span_consumer_binding_v2(population,
            expected_rows_sha256=_producer_digest(population), split_manifest=manifest,
            expected_split_manifest_sha256=_producer_digest(manifest), admission_inputs=current,
            expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(current),
            exposure_records=records, expected_exposure_sha256=_producer_digest(records),
            operation=operation, allow_fictional_fixture=True,
            allow_heldout_evaluation=operation == "heldout_evaluation",
            heldout_evaluation_purpose=("frozen-single-component-with-reviewed-TRAIN-context/v1"
                                        if operation == "heldout_evaluation" else None))

    query_binding = bind(query_rows, query_exposure, query_case, operation)
    train_binding = bind(train_rows, train_exposure, train_case, "training")
    if not shared_family:
        assert query_binding.receipt()["status"] == "ready"
    if not shared_family and not bad_exposure:
        assert train_binding.receipt()["status"] == "ready"
    definition_id = next(unit["unit_id"] for unit in train_case["declaration"]["units"]
                         if unit["kind"] == "definition")
    definition = next(row for row in train_rows if row["unit_id"] == definition_id)
    queries = [{"id": row["id"], "source_text": row["source_text"]} for row in query_rows]
    selections = [{"id": row["id"], "source_sha256": _producer_text_digest(row["source_text"]),
        "index_sha256": _producer_digest(train_rows), "retrieved_ids": [definition["id"]]} for row in query_rows]
    declaration = query_case["declaration"]
    contexts = {"profile": "reviewed-source-selection-context/v2",
        "selection_context": {"schema": "caller-known-interpretation-selection/v1",
            "interpretation_id": declaration["interpretation_id"], "selection_mode": "identifier_only"},
        "rows": [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
            "governing_context": deepcopy(declaration["governing_context"]),
            "source_binding": {"source_version_cid": unit["source_version"]["record_cid"],
                "occurrence_cid": unit["occurrence"]["record_cid"],
                "document_revision": unit["document_revision"]}} for unit in declaration["units"]]}
    state = {"revoked": False, "revoke_after_forward": False, "policy_error": None,
        "query_revoked": False, "revoke_query_in_context_policy": False}
    checks = {"context_policy": 0, "provider": 0}

    def fresh_context_inputs():
        checks["provider"] += 1
        current = replay(train_case)
        if state["revoked"]:
            # A NEW current mapping, without copying or fabricating a new
            # permission signature. Revoked trust cannot reuse the old digest.
            current["registry"]["keys"][0]["revoked_at_utc"] = helper.EVALUATED
            current["registry"]["revocation_generation"] += 1
            current["expected_registry_sha256"] = helper.auth.digest(current["registry"])
        return {"binding": train_binding, "training_rows": deepcopy(train_rows),
            "split_manifest": deepcopy(manifest), "admission_inputs": current,
            "exposure_records": deepcopy(train_exposure), "query_rows": deepcopy(queries),
            "retrieval_rows": deepcopy(selections)}

    def fresh_query_inputs():
        current = replay(query_case)
        if state["query_revoked"]:
            # Replace the present QUERY mapping without changing declarations
            # or making new signatures. Its original authorization is revoked.
            current["registry"]["keys"][0]["revoked_at_utc"] = helper.EVALUATED
            current["registry"]["revocation_generation"] += 1
            current["expected_registry_sha256"] = helper.auth.digest(current["registry"])
        return current

    def context_digest(value):
        return _producer_digest({"schema": "reviewed-decoder-rich-context-inputs/v1",
            "profile": context_profile,
            "binding_receipt_sha256": _producer_digest(value["binding"].receipt()),
            "training_rows_sha256": _producer_digest(value["training_rows"]),
            "split_manifest_sha256": _producer_digest(value["split_manifest"]),
            "admission_inputs_sha256": consumer.reviewed_admission_inputs_sha256(value["admission_inputs"]),
            "exposure_records_sha256": _producer_digest(value["exposure_records"]),
            "query_rows_sha256": _producer_digest(value["query_rows"]),
            "retrieval_rows_sha256": _producer_digest(value["retrieval_rows"])})

    def context_policy(policy):
        checks["context_policy"] += 1
        assert policy["context_profile"] == context_profile
        assert policy["operation"] == operation
        assert policy["training_requested"] is False and policy["heldout_requested"] is heldout
        assert policy["max_context_tokens"] == 4096 and policy["max_context_bytes"] == 16384
        if state["revoke_query_in_context_policy"]:
            state["query_revoked"] = True
        if state["policy_error"] is not None:
            raise state["policy_error"]
        return None

    # This optional tokenizer has fixed schema/JSON BPE merges only. It is not
    # fitted to either component. Complete definition content is never sliced.
    if physical_model_factory is None:
        model = models._reviewed_local_loader_hf_fixture(tmp_path, architecture,
            admission_provider=fresh_query_inputs, max_sequence_tokens=4096,
            fixed_json_schema_subwords=True)
        models._reviewed_local_loader_no_remote_or_training(monkeypatch, model)
        if heldout:
            # The heldout producer endpoint accepts an already-loaded pair. Keep
            # local-loader restoration and dependency pins in their owning tests.
            runtime = worker.ReviewedDecoderRuntime(registry=model.options["registry"], backend=model.backend,
                tokenizer=model.backend.tokenizer, current_admission_provider=fresh_query_inputs,
                execution_guard=model.options["execution_guard"], asset_policy_guard=model.options["asset_policy_guard"])
            loaded = None
        else:
            runtime, loaded = worker.load_local_reviewed_decoder_runtime(**model.options)
        forwards = []
        def observe_forward(module, arguments, keywords, result):
            # Observation-only hook returns None; no logits, args or outputs change.
            forwards.append({"input_ids": keywords["input_ids"].detach().cpu().tolist(),
                "labels": keywords.get("labels"),
                "decoder_input_ids": None if keywords.get("decoder_input_ids") is None
                                     else keywords["decoder_input_ids"].detach().cpu().tolist()})
            if state["revoke_after_forward"]:
                state["revoked"] = True
            return None
        hook = runtime.backend.model.register_forward_hook(observe_forward, with_kwargs=True)
    else:
        # Physical CLI checks execute the actual model in the original child;
        # the parent needs only genuine asset descriptors and review providers.
        assert heldout and callable(physical_model_factory)
        model = physical_model_factory(tmp_path, architecture, admission_provider=fresh_query_inputs,
            max_sequence_tokens=4096, fixed_json_schema_subwords=True)
        runtime = SimpleNamespace(current_admission_provider=fresh_query_inputs)
        loaded, forwards, hook = None, [], None
    options = {"binding": query_binding, "rows": query_rows, "split_manifest": manifest,
        "exposure_records": query_exposure, "source_contexts": contexts,
        "expected_source_contexts_sha256": _producer_digest(contexts),
        "expected_admission_inputs_sha256": consumer.reviewed_admission_inputs_sha256(fresh_query_inputs()),
        "backend_identity": model.options["expected_backend_identity"],
        "assets": tuple(model.options[key] for key in ("recipe_artifact", "model_config_artifact",
            "tokenizer_artifact", "license_artifact")),
        "model_checkpoint": model.options["model_checkpoint"],
        "optimizer_checkpoint": model.options["optimizer_checkpoint"],
        "max_source_tokens": 4096, "max_output_tokens": 3,
        "allow_heldout_evaluation": heldout, "context_profile": context_profile,
        "current_context_inputs_provider": fresh_context_inputs,
        "expected_context_inputs_sha256": context_digest(fresh_context_inputs()),
        "context_policy_guard": context_policy}
    declarations = {"encoder": {"id": "fixture:encoder-declaration-only", "sha256": "1" * 64},
        "decoder": {"id": options["backend_identity"]["backend_id"],
                    "sha256": options["model_checkpoint"].sha256}}
    return SimpleNamespace(worker=worker, model=model, runtime=runtime, loaded=loaded, options=options,
        declarations=declarations, rows=query_rows, training_rows=train_rows, definition=definition,
        contexts=contexts, state=state, checks=checks, forwards=forwards, hook=hook,
        provider=fresh_context_inputs, context_digest=context_digest, bind=bind,
        train_case=train_case, query_case=query_case, train_exposure=train_exposure,
        selections=selections, manifest=manifest)


def test_reviewed_torch_context_factory_signed_heldout_rich_TRAIN_forward(tmp_path, monkeypatch):
    import json

    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, heldout=True, shared_revision=True)
    train, query = (case["declaration"]["units"][0] for case in (fixture.train_case, fixture.query_case))
    assert train["document_revision"] == query["document_revision"]
    assert train["source_version"]["provision_id"] != query["source_version"]["provision_id"]
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    result = producer.evaluate(compiler_commit="fixture:frozen-heldout-rich-TRAIN",
                               checkpoint_declarations=fixture.declarations)
    payload, observed = _producer_payload(result), producer.observation()
    metrics = result.to_dict()["metrics"]["complete_norm_payload"]
    assert metrics["denominator"] == metrics["outcome_counts"]["abstained"] == len(fixture.rows) == 3
    assert metrics["metric_numerators"]["full_nine_payload_exact"] == 0
    assert len(fixture.forwards) == 3 and payload["producer_exception_type"] is None
    for call, row in zip(fixture.forwards, fixture.rows, strict=True):
        assert call["labels"] is None and call["decoder_input_ids"] == [[257]]
        source = json.loads(fixture.runtime.backend.tokenizer.decode(call["input_ids"][0][1:-1]))
        assert source["source_text"] == row["source_text"]
        assert set(source) == {"profile", "source_text", "governing_context", "source_binding", "selection_context", "context"}
        retrieved = source["context"]["retrieved"]
        assert len(retrieved) == 1 and retrieved[0]["id"] == fixture.definition["id"]
        assert retrieved[0]["content"]["canonical_ir"] == fixture.definition["canonical_ir"]
        assert retrieved[0]["content"]["source_link"] == fixture.definition["canonical_ir"]["source_binding"]
        assert retrieved[0]["content"]["canonical_ir"] != row["canonical_ir"]
    assert payload["configuration"]["profile"] == "reviewed-source-span-producer-heldout-rich-TRAIN/v1"
    assert payload["heldout_evaluation"]["training_example_ids"] == sorted(row["id"] for row in fixture.training_rows)
    assert payload["configuration"]["rich_training_context"]["retrieved_example_ids"] == [fixture.definition["id"]]
    assert observed["context"]["heldout_context_supported"] is True
    assert observed["last_call"]["entry_pair_match"] is observed["last_call"]["exit_pair_match"] is True
    assert payload["heldout_generalization_established"] is payload["model_pretraining_exposure_verified"] is False


@pytest.mark.parametrize("damage, diagnostic", [
    ("dependency", "heldout and TRAIN share a reviewed dependency"),
    ("provision_revision", "heldout and TRAIN share a reviewed statutory provision identity"),
    ("nested_query_id", "heldout reference identity in rich producer context"),
    ("ir_artifact", "heldout reference identity in rich producer context"),
    ("component", "heldout reference identity in rich producer context"),
    ("target_digest", "heldout reference identity in rich producer context"),
    ("source_version", "heldout reference identity in rich producer context"),
])
def test_reviewed_torch_context_factory_heldout_refuses_signed_leakage(tmp_path, monkeypatch, damage, diagnostic):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, heldout=True,
        same_predicates=damage == "dependency", nested_query_identity=damage == "nested_query_id",
        nested_heldout_identity=damage, shared_provision=damage == "provision_revision")
    assert fixture.options["binding"].receipt()["status"] == fixture.provider()["binding"].receipt()["status"] == "ready"
    assert _producer_splits.require_legal_ir_split_guard(fixture.manifest).passed
    if damage == "provision_revision":
        train, query = (case["declaration"]["units"][0] for case in (fixture.train_case, fixture.query_case))
        assert train["source_version"]["provision_id"] == query["source_version"]["provision_id"]
        assert train["source_version"]["record_cid"] != query["source_version"]["record_cid"]
        assert train["source_version"]["raw_artifact"]["sha256"] != query["source_version"]["raw_artifact"]["sha256"]
        assert train["occurrence"]["record_cid"] != query["occurrence"]["record_cid"]
        assert train["document_revision"] != query["document_revision"]
    monkeypatch.setattr(inputs, "prepare_reviewed_decoder_context_generation_inputs",
        lambda *args, **kwargs: pytest.fail("heldout leakage reached tokenizer"))
    with pytest.raises(ValueError, match=diagnostic):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.forwards == []
    value = fixture.provider()
    selection_digests = dict(expected_query_rows_sha256=_producer_digest(value["query_rows"]),
        expected_retrieval_rows_sha256=_producer_digest(value["retrieval_rows"]))
    offered = structured.consume_reviewed_contexts_v2(**value, **selection_digests, consumer=lambda payload: payload)
    retrieval = {row["id"]: [{"id": example["id"], "content": example} for example in row["examples"]]
                 for row in offered["rows"]}
    with pytest.raises(ValueError, match=diagnostic):
        _producer_evaluate(dict(binding=fixture.options["binding"], rows=fixture.rows, split_manifest=fixture.manifest,
            admission_inputs=fixture.runtime.current_admission_provider(), exposure_records=fixture.options["exposure_records"],
            compiler_commit="fixture:heldout-reference-leak", input_profile={"profile_id": "fictional:rich", "max_source_tokens": 4096,
                "max_context_tokens": 4096, "max_output_tokens": 3}, checkpoint_declarations=fixture.declarations,
            permitted_context=[], retrieved_examples=retrieval, allow_heldout_evaluation=True,
            reviewed_training_context=value, context_policy_guard=lambda receipt: None),
            lambda offered: pytest.fail("heldout reference leak reached evaluator callback"))
    with pytest.raises(TypeError, match="heldout_evaluation"):
        structured.consume_reviewed_contexts_v2(**value, **selection_digests, consumer=lambda payload: payload,
            heldout_evaluation=fixture.options["binding"].receipt()["heldout_evaluation"])


def test_reviewed_torch_context_factory_heldout_requires_live_policy_and_rechecks_training(tmp_path, monkeypatch):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, heldout=True)
    denied = PermissionError("fictional heldout context use denied")
    fixture.state["policy_error"] = denied
    with pytest.raises(PermissionError) as caught:
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert caught.value is denied and fixture.forwards == []

    fixture.state["policy_error"] = None
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    fixture.state["revoke_after_forward"] = True
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="fresh TRAIN context provider differs"):
        producer.evaluate(compiler_commit="fixture:TRAIN-revocation-during-heldout",
                          checkpoint_declarations=fixture.declarations)
    assert len(fixture.forwards) == 1
    assert producer.observation()["last_call"]["completed"] is False


@pytest.mark.parametrize("architecture", ["encoder_decoder", "causal_lm"])
def test_reviewed_torch_context_factory_real_local_hf_hparam_rich_TRAIN_forward(tmp_path, monkeypatch, architecture):
    import json
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, architecture)
    backend = fixture.runtime.backend
    parameter = next(backend.model.parameters())
    parameter.grad = fixture.model.torch.ones_like(parameter)
    gradient, saved_gradient = parameter.grad, parameter.grad.clone()
    backend.model.train(False)
    next(module for name, module in backend.model.named_modules() if name).train(True)
    original_modes = tuple(module.training for module in backend.model.modules())
    original_rng = fixture.model.torch.get_rng_state().clone()
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    result = producer.evaluate(compiler_commit="fixture:rich-TRAIN-hparam",
                              checkpoint_declarations=fixture.declarations)
    observed, payload = producer.observation(), _producer_payload(result)
    metrics = result.to_dict()["metrics"]["complete_norm_payload"]
    assert metrics["denominator"] == metrics["outcome_counts"]["abstained"] == 3
    assert metrics["metric_numerators"]["full_nine_payload_exact"] == 0
    assert len(fixture.forwards) == 3
    for call, row in zip(fixture.forwards, fixture.rows, strict=True):
        assert call["labels"] is None
        ids = call["input_ids"][0]
        if architecture == "encoder_decoder":
            assert call["decoder_input_ids"] == [[257]]
            source_ids = ids[1:-1]
        else:
            assert call["decoder_input_ids"] is None and ids[-1] == 257
            source_ids = ids[1:-2]
        source = json.loads(backend.tokenizer.decode(source_ids))
        assert source["source_text"] == row["source_text"]
        assert source["profile"] == "reviewed-source-with-training-context/v1"
        assert source["context"]["permitted"] == []
        records = source["context"]["retrieved"]
        assert len(records) == 1 and records[0]["id"] == fixture.definition["id"]
        assert set(records[0]["content"]) == {"id", "unit_id", "source_text", "canonical_ir", "source_link", "selection_role"}
        assert records[0]["content"]["canonical_ir"] == fixture.definition["canonical_ir"]
        assert records[0]["content"]["source_text"] == fixture.definition["source_text"]
        assert records[0]["content"]["canonical_ir"] != row["canonical_ir"]
        assert "target_json" not in source and "labels" not in source
    receipt = observed["last_call"]["input_receipt"]
    assert receipt["max_context_tokens"] == 4096 and receipt["max_context_bytes"] == 16384
    assert all(item["context_tokens_including_bos_eos"] <= 4096 for item in receipt["row_commitments"])
    assert observed["context"]["full_replays"] >= 4 and fixture.checks["context_policy"] >= 4
    assert observed["last_call"]["entry_pair_match"] is observed["last_call"]["exit_pair_match"] is True
    assert all(row["generated_token_ids"] == [257, 0] for row in observed["last_call"]["raw_generation_outputs"])
    assert backend.restored_checkpoint_matches(fixture.model.checkpoint["model_state"],
                                               fixture.model.checkpoint["optimizer_state"]) is True
    assert backend._optimizer_steps == 1
    assert parameter.grad is gradient and fixture.model.torch.equal(parameter.grad, saved_gradient)
    assert fixture.model.torch.equal(fixture.model.torch.get_rng_state(), original_rng)
    assert tuple(module.training for module in backend.model.modules()) == original_modes
    assert payload["configuration"]["operation"] == "hparam_selection"
    assert payload["configuration"]["input_profile"]["profile_id"] == observed["input_profile_id"]
    assert observed["input_profile_id"].startswith("reviewed-decoder-rich-TRAIN-producer/v1:")
    assert payload["producer_exception_type"] is None
    for key in ("producer_authenticity_verified", "loaded_checkpoint_identity_verified", "native_proof_verified",
                "source_fidelity_proved", "semantic_equivalence_proved", "corpus_admitted", "token_budget_enforced"):
        assert payload[key] is False


def test_reviewed_torch_context_factory_context_policy_denial_precedes_tokenization(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch)
    class ContextDenied(RuntimeError):
        pass
    original = ContextDenied("fictional context permission denied by caller")
    fixture.state["policy_error"] = original
    monkeypatch.setattr(inputs, "prepare_reviewed_decoder_context_generation_inputs",
        lambda *args, **kwargs: pytest.fail("denied context reached tokenizer/preparer"))
    with pytest.raises(ContextDenied) as caught:
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert caught.value is original and fixture.forwards == []


@pytest.mark.parametrize("when", ["before_tokenization", "after_real_forward"])
def test_reviewed_torch_context_factory_fresh_TRAIN_revocation_refuses_before_or_after_forward(tmp_path, monkeypatch, when):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch)
    producer = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    fixture.state["revoked" if when == "before_tokenization" else "revoke_after_forward"] = True
    rng = fixture.model.torch.get_rng_state().clone()
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="fresh TRAIN context provider"):
        producer.evaluate(compiler_commit="fixture:current-rich-revocation",
                          checkpoint_declarations=fixture.declarations)
    assert len(fixture.forwards) == (1 if when == "after_real_forward" else 0)
    assert fixture.runtime.backend.restored_checkpoint_matches(fixture.model.checkpoint["model_state"],
        fixture.model.checkpoint["optimizer_state"]) is True
    assert fixture.model.torch.equal(fixture.model.torch.get_rng_state(), rng)


def test_reviewed_torch_context_factory_family_split_overlap_never_reaches_tokenizer(tmp_path, monkeypatch):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, shared_family=True)
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    monkeypatch.setattr(inputs, "prepare_reviewed_decoder_context_generation_inputs",
        lambda *args, **kwargs: pytest.fail("family-overlap context reached tokenizer/preparer"))
    with pytest.raises(ValueError, match=r"^rich example shares query statute_family$") as caught:
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert type(caught.value) is ValueError
    assert fixture.forwards == []


def test_reviewed_torch_context_factory_TRAIN_exposure_is_replayed(tmp_path, monkeypatch):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, bad_exposure=True)
    with pytest.raises(_producer_consumer.SourceSpanConsumerBindingError):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.forwards == []


def test_reviewed_torch_context_factory_complete_oversized_context_never_truncates(tmp_path, monkeypatch):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, oversized=True)
    with pytest.raises(ValueError, match="complete rich context exceeds byte allowance"):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.forwards == []
    assert len(fixture.definition["source_text"]) > 20000


def test_reviewed_torch_context_factory_missing_governing_definition_is_not_dropped(tmp_path, monkeypatch):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch)
    original_provider = fixture.provider
    norm = next(row for row in fixture.training_rows if any(use["use_unit_id"] == row["unit_id"]
                for use in row["canonical_ir"]["definition_uses"]))
    selected_exposure = [row for row in fixture.train_exposure if row["id"] == norm["id"]]
    incomplete_binding = fixture.bind([norm], selected_exposure, fixture.train_case, "training")
    assert incomplete_binding.receipt()["status"] == "ready"
    def incomplete():
        value = original_provider()
        value["training_rows"] = [norm]
        value["binding"] = incomplete_binding
        value["exposure_records"] = selected_exposure
        for selected in value["retrieval_rows"]:
            selected["index_sha256"] = _producer_digest([norm])
            selected["retrieved_ids"] = [norm["id"]]
        return value
    fixture.options.update(current_context_inputs_provider=incomplete,
        expected_context_inputs_sha256=fixture.context_digest(incomplete()))
    with pytest.raises(ValueError, match="complete governing definition missing"):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.forwards == []


@pytest.mark.parametrize("damage", ["extra_field", "query_source", "index", "split", "expected_digest"])
def test_reviewed_torch_context_factory_current_provider_binding_is_exact(tmp_path, monkeypatch, damage):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch)
    original = fixture.provider
    def changed():
        value = original()
        if damage == "extra_field":
            value["permission_granted"] = True
        elif damage == "query_source":
            value["query_rows"][0]["source_text"] += " altered"
        elif damage == "index":
            value["retrieval_rows"][0]["index_sha256"] = "0" * 64
        elif damage == "split":
            value["split_manifest"]["config_digest"] = "0" * 64
        return value
    fixture.options["current_context_inputs_provider"] = changed
    if damage == "expected_digest":
        fixture.options["expected_context_inputs_sha256"] = "0" * 64
    with pytest.raises(fixture.worker.TrainingJobValidationError):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.forwards == []


@pytest.mark.parametrize("damage", ["old_heldout", "missing_profile"])
def test_reviewed_torch_context_factory_source_only_and_old_heldout_profiles_remain_closed(tmp_path, monkeypatch, damage):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch)
    fixture.options["allow_heldout_evaluation"] = damage == "old_heldout"
    if damage == "missing_profile":
        fixture.options["context_profile"] = None
    with pytest.raises(fixture.worker.TrainingJobValidationError):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.forwards == []


def test_reviewed_torch_context_factory_cache_identity_binds_rich_selection(tmp_path, monkeypatch):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch)
    first = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    norm = next(row for row in fixture.training_rows if any(use["use_unit_id"] == row["unit_id"]
                for use in row["canonical_ir"]["definition_uses"]))
    for selection in fixture.selections:
        selection["retrieved_ids"] = [norm["id"]]
    fixture.options["expected_context_inputs_sha256"] = fixture.context_digest(fixture.provider())
    second = fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert first.input_profile_id != second.input_profile_id
    assert first.observation()["context"]["context_records_sha256"] != second.observation()["context"]["context_records_sha256"]
    # This constructs a commitment only. No assertion says the larger norm+
    # definition context fits the fixed token budget or has been evaluated.
    assert fixture.forwards == []


def test_reviewed_torch_context_factory_target_subtree_screen_precedes_builder(tmp_path, monkeypatch):
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, same_predicates=True)
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="query target subtree"):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.forwards == []


def test_reviewed_torch_context_factory_nested_query_ID_is_screened_after_complete_TRAIN_replay(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch, nested_query_identity=True)
    query_id = "reviewed:fixture:q/unit-1"
    assert query_id == fixture.rows[0]["id"]
    value = fixture.provider()
    # Prove this is accepted signed TRAIN content, not a synthetic rejected
    # mapping or a field inserted into an already-signed artifact.
    payload = structured.consume_reviewed_contexts_v2(value["binding"], value["training_rows"],
        split_manifest=value["split_manifest"], admission_inputs=value["admission_inputs"],
        exposure_records=value["exposure_records"], query_rows=value["query_rows"],
        retrieval_rows=value["retrieval_rows"],
        expected_query_rows_sha256=_producer_digest(value["query_rows"]),
        expected_retrieval_rows_sha256=_producer_digest(value["retrieval_rows"]),
        consumer=lambda complete: complete, max_context_bytes=16384)
    assert payload["binding_receipt"]["status"] == "ready"
    assert payload["binding_receipt"]["operation"] == "training"
    assert len(payload["rows"]) == len(fixture.rows) == 3
    for row in payload["rows"]:
        assert len(row["examples"]) == 1
        example = row["examples"][0]
        assert example["id"] == fixture.definition["id"]
        assert example["canonical_ir"]["source_binding"]["document_revision"] == query_id
    monkeypatch.setattr(inputs, "prepare_reviewed_decoder_context_generation_inputs",
        lambda *args, **kwargs: pytest.fail("nested query ID reached context preparer/tokenizer"))
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="query target ID in rich producer context"):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.forwards == []


def test_reviewed_torch_context_factory_context_policy_cannot_revoke_QUERY_and_reuse_cached_admission(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    fixture = _reviewed_torch_rich_hparam_fixture(tmp_path, monkeypatch)
    baseline = fixture.options["expected_admission_inputs_sha256"]
    assert _producer_consumer.reviewed_admission_inputs_sha256(
        fixture.runtime.current_admission_provider()) == baseline
    fixture.state["revoke_query_in_context_policy"] = True
    monkeypatch.setattr(inputs, "prepare_reviewed_decoder_context_generation_inputs",
        lambda *args, **kwargs: pytest.fail("late QUERY revocation reached context preparer/tokenizer"))
    with pytest.raises(fixture.worker.TrainingJobValidationError, match="^current producer admission inputs changed after context policy$"):
        fixture.worker.make_reviewed_decoder_source_producer(fixture.runtime, **fixture.options)
    assert fixture.checks["context_policy"] >= 1 and fixture.state["query_revoked"] is True
    current = fixture.runtime.current_admission_provider()
    assert current["registry"]["keys"][0]["revoked_at_utc"] is not None
    assert _producer_consumer.reviewed_admission_inputs_sha256(current) != baseline
    assert fixture.forwards == []


@pytest.fixture(scope="module")
def reviewed_retention_artifacts():
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    exact = _producer_exact_outputs(rows)
    abstain = lambda row: {"id": row["id"], "outcome": "abstained", "candidate": None}
    incomplete = {"id": rows[1]["id"], "outcome": "incomplete", "candidate": None}
    prior = _producer_evaluate(options, lambda _: [exact[0], exact[1], abstain(rows[2])])
    candidate_options = dict(options, checkpoint_declarations=dict(options["checkpoint_declarations"],
        decoder={"id": "fixture:after", "sha256": "3" * 64}))
    candidate = _producer_evaluate(candidate_options, lambda _: [exact[0], incomplete, exact[2]])
    zero = _producer_evaluate(options, lambda _: [abstain(row) for row in rows])
    return prior, candidate, zero


def _compare_reviewed_retention(before, after, **pins):
    return _producer_owner.compare_reviewed_source_span_retention(before, after, **{
        "expected_before_sha256": _producer_digest(before.to_dict()),
        "expected_after_sha256": _producer_digest(after.to_dict()), **pins})


@pytest.fixture(scope="module")
def reviewed_source_contrast_controls():
    return _saved_reviewed_source_contrast_controls(
        outcomes=("complete", "incomplete", "invalid", "unexpected_bos", "abstained"),
    )


def _saved_reviewed_source_contrast_controls(*, current=None, edit_outputs=None,
                                             outcomes=("complete", "incomplete", "invalid")):
    """Saved fictional wire controls, with admission through the existing signed fixture."""
    from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import prepare_reviewed_decoder_generation_inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import _canonical_json
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import (
        _CompleteReviewedByteTokenizer,
    )

    _, _, _, _, rows, _, options = _producer_public_mixed_case(current=current)
    model = {"path": "fictional-model", "sha256": "2" * 64, "bytes": 1}
    optimizer = {"path": "fictional-optimizer", "sha256": "3" * 64, "bytes": 1}
    tokenizer = _CompleteReviewedByteTokenizer()
    bos, eos = tokenizer.bos_token_id, tokenizer.eos_token_id
    exact_outputs = _producer_exact_outputs(rows)
    if edit_outputs is not None:
        edit_outputs(rows, exact_outputs)
    max_output_tokens = max(
        len(tokenizer.encode(_canonical_json(output["candidate"]) + "\n")) + 2
        for output in exact_outputs
    )
    selection = {"schema": "caller-known-interpretation-selection/v1",
                 "interpretation_id": rows[0]["canonical_ir"]["interpretation_id"], "selection_mode": "identifier_only"}
    source_profile = "reviewed-source-selection-context/v2"
    source_rows = [{"id": row["id"], "unit_id": row["unit_id"],
                    "governing_context": row["canonical_ir"]["governing_context"],
                    "source_binding": row["canonical_ir"]["source_binding"]} for row in rows]
    source_contexts = {"profile": source_profile, "selection_context": selection, "rows": source_rows}
    context_sha = _producer_digest(source_contexts)
    max_source_tokens = 4096
    options["input_profile"].update(max_context_tokens=1, max_output_tokens=max_output_tokens,
                                    max_source_tokens=max_source_tokens)
    admission_profile = "complete-reviewed-mixed-sort-norm-admission/v3"
    source_code = dict.fromkeys(("worker", "inputs", "consumer", "admission", "splits"), "4" * 64)

    def make(right_outcome):
        outputs = deepcopy(exact_outputs)
        if right_outcome != "complete":
            outcome = "invalid" if right_outcome == "unexpected_bos" else right_outcome
            outputs[1].update(outcome=outcome, candidate=None)
        receipts = []

        def scripted_outputs(arguments):
            prepared = prepare_reviewed_decoder_generation_inputs(arguments, source_contexts=source_contexts,
                expected_source_contexts_sha256=context_sha, tokenizer=tokenizer,
                max_source_tokens=max_source_tokens)
            receipts.append(prepared["receipt"])
            return deepcopy(outputs)

        artifact = _producer_evaluate(options, scripted_outputs)
        receipt, = receipts
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        config = payload["configuration"]
        commitment = {
            "schema": "reviewed-decoder-source-producer-policy/v2",
            "backend_identity": {"backend_id": config["checkpoint_declarations"]["decoder"]["id"],
                "implementation_sha256": source_code["worker"], "checkpoint_format": "fictional",
                "target_codec": "complete-reviewed-norm-json/v2", "source_conditioned": True, "pretrained": False},
            "assets": [model], "model_checkpoint": model, "optimizer_checkpoint": optimizer,
            "source_contexts_sha256": context_sha, "admission_inputs_sha256": payload["admission_before"]["admission_inputs_sha256"],
            "max_source_tokens": receipt["max_source_tokens"], "max_output_tokens": max_output_tokens,
            "operation": config["operation"], "training_requested": False, "restore_requested": False,
            "source_sha256": source_code, "exposure_sha256": config["input_sha256s"]["exposure"],
            "supplied_context_supported": "empty_permitted_and_retrieved_only", "admission_profile": admission_profile,
        }
        raw = []
        for row, output in zip(rows, outputs, strict=True):
            if output["outcome"] == "incomplete":
                text, reason = None, "output_limit_without_eos"
                tokens = [bos, *(tokenizer.encode("x") * (max_output_tokens - 1))]
            elif output["outcome"] == "complete":
                text, reason = _canonical_json(output["candidate"]), None
                tokens = [bos, *tokenizer.encode(text), eos]
            elif output["outcome"] == "abstained":
                text, reason = None, "empty_output"
                tokens = [bos, eos]
            else:
                text, reason = "fictional invalid generation", "invalid_complete_norm_json"
                tokens = [bos, *tokenizer.encode(text), eos]
                if right_outcome == "unexpected_bos":
                    text, reason, tokens = None, "unexpected_bos_in_output", [*tokens[:-1], bos]
            raw.append({**output, "unit_id": row["unit_id"], "generated_token_ids": tokens,
                        "generated_text": text, "reason": reason})
        offered["metadata"]["source_generation_observation"] = {
            "schema": "reviewed-decoder-source-producer-observation/v2", "calls": 1,
            "loaded_checkpoint_identity_scope": "exact supplied pair equals already-loaded backend at entry and exit only",
            **dict.fromkeys(("training_or_restore_performed", "resource_authority_granted",
                             "pretrained_quality_verified", "process_sandbox"), False),
            "admission_profile": admission_profile, "input_commitment": commitment,
            "factory_preflight": dict.fromkeys(("reviewed_binding_ready", "already_loaded_pair_match",
                                                 "independent_context_matches_admitted_facts"), True),
            "last_call": {"completed": True, "exception_type": None, "entry_pair_match": True, "exit_pair_match": True,
                "producer_outputs": outputs, "raw_generation_outputs": raw, "input_receipt": receipt,
                "source_arguments_sha256": receipt["source_arguments_sha256"],
                "source_records_sha256": receipt["prepared_records_sha256"]},
        }
        return _recommit_profiled_retention(artifact, offered, prefix="reviewed-decoder-source-producer/v2:")

    return {outcome: make(outcome) for outcome in outcomes}


def _reviewed_source_contrast_arguments(artifact):
    from hashlib import sha256
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import _complete_norm_payload_wire

    rows = _producer_payload(artifact)["reference_population"]
    members = [{"case_id": row["id"], "source_sha256": _producer_text_digest(row["source_text"])} for row in rows]
    pairs = [{"pair_id": "fictional-source-change", "left": members[0], "right": members[1]}]
    return rows, pairs, {"expected_artifact_sha256": stable_digest(artifact.to_dict()),
                         "expected_pairs_sha256": sha256(_complete_norm_payload_wire(pairs)).hexdigest()}


@pytest.mark.parametrize("right_outcome", ["complete", "incomplete", "invalid"])
def test_reviewed_source_contrast_joins_the_saved_rows_and_retains_unpaired_observation(
        reviewed_source_contrast_controls, right_outcome):
    artifact = reviewed_source_contrast_controls[right_outcome]
    rows, pairs, pins = _reviewed_source_contrast_arguments(artifact)
    report = _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)
    assert report["observation_denominator"] == 3 and report["unpaired_case_ids"] == [rows[2]["id"]]
    assert report["observation_outcome_counts"][right_outcome] == (3 if right_outcome == "complete" else 1)
    assert report["source_generation_input_commitment_sha256"] == artifact.metadata["source_generation_input_commitment_sha256"]
    contrast = report["contrast"]
    assert contrast["example_count"] == 2 and contrast["pair_denominator"] == 1
    assert contrast["pairs"][0]["right"]["outcome"] == right_outcome
    assert contrast["rates"]["both_follow_typed_contrast"] == (right_outcome == "complete")
    assert contrast["rates"]["both_full_nine_payload_exact"] == (right_outcome == "complete")
    assert report["current_admission_replayed"] is report["causal_source_dependence_established"] is False
    assert report["proof_authority"] is report["generator_invoked_by_scorer"] is False



def test_reviewed_source_contrast_replays_the_single_saved_observation_once(
        reviewed_source_contrast_controls, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    artifact = reviewed_source_contrast_controls["complete"]
    rows, pairs, pins = _reviewed_source_contrast_arguments(artifact)
    sizes, receipts = [], []
    score = legal_ir_semantic_metrics.evaluate_complete_norm_payloads
    check = _producer_owner._check_observed_source_only_retention_receipt

    def count_score(examples):
        sizes.append(len(examples))
        return score(examples)

    def count_receipt(receipt, references):
        receipts.append([row["id"] for row in references])
        return check(receipt, references)

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", count_score)
    monkeypatch.setattr(_producer_owner, "_check_observed_source_only_retention_receipt", count_receipt)
    report = _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)
    assert report["observation_denominator"] == report["observation_outcome_counts"]["complete"] == 3
    assert report["contrast"]["example_count"] == 2
    assert receipts == [[row["id"] for row in rows]]
    assert sizes.count(len(rows)) == 1


@pytest.mark.parametrize(("variant", "outcome", "reason", "eos_reached"), [
    ("complete", "complete", None, True),
    ("incomplete", "incomplete", "output_limit_without_eos", False),
    ("invalid", "invalid", "invalid_complete_norm_json", True),
    ("unexpected_bos", "invalid", "unexpected_bos_in_output", False),
    ("abstained", "abstained", "empty_output", True),
])
def test_reviewed_source_contrast_reports_terminal_observations(
        reviewed_source_contrast_controls, variant, outcome, reason, eos_reached):
    artifact = reviewed_source_contrast_controls[variant]
    rows, pairs, pins = _reviewed_source_contrast_arguments(artifact)
    report = _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)

    assert report["observation_denominator"] == 3
    assert report["unpaired_case_ids"] == [rows[2]["id"]]
    assert report["observation_outcome_counts"][outcome] == (3 if outcome == "complete" else 1)
    assert report["observation_runtime"]["generation_dispositions"] == {
        "scope": "saved_generation_outcomes_terminal_reasons_and_eos",
        "trace_row_count": 3,
        "reason_counts": {} if reason is None else {reason: 1},
        "terminal_eos_counts": {"eos_reached": 2 + int(eos_reached),
                                "eos_not_reached": int(not eos_reached), "trace_unavailable": 0},
        "rows": [
            {"id": rows[0]["id"], "outcome": "complete", "reason": None, "eos_reached": True},
            {"id": rows[1]["id"], "outcome": outcome, "reason": reason, "eos_reached": eos_reached},
            {"id": rows[2]["id"], "outcome": "complete", "reason": None, "eos_reached": True},
        ],
    }


@pytest.mark.parametrize("decoded", ["own", "copied", "missing", "competing", "other-use", "other-interpretation"])
def test_reviewed_source_contrast_scores_genuine_same_formula_distinct_governors(decoded):
    from hashlib import sha256

    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import _complete_norm_payload_wire
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as helper

    case = helper.mixed_base.__wrapped__(admission, None)
    first, second, alternative = helper._competing_definition_fixture(case)
    first["parent_unit_ids"] = [alternative["unit_id"]]
    case["preparation"] = helper.prepare(admission, case)
    helper.refresh_signed_reviews(case, admission)

    def alter(rows, outputs):
        right, = (output["candidate"] for row, output in zip(rows, outputs, strict=True)
                  if row["unit_id"].endswith("/unit-6"))
        if decoded == "copied":
            right["definition_uses"][0]["definition_unit_id"] = second["unit_id"]
        elif decoded == "missing":
            right["definition_uses"].clear()
        elif decoded == "competing":
            right["definition_uses"].append(dict(right["definition_uses"][0], definition_unit_id=second["unit_id"]))
        elif decoded == "other-use":
            right["definition_uses"][0]["use_unit_id"] = first["unit_id"]
        elif decoded == "other-interpretation":
            use, = right["definition_uses"]
            alternate = "fixture:alternate-interpretation"
            assert right["interpretation_id"] == use["interpretation_id"] != alternate
            right["interpretation_id"] = use["interpretation_id"] = alternate

    artifact = _saved_reviewed_source_contrast_controls(current=case, edit_outputs=alter,
        outcomes=("complete",))["complete"]
    rows = _producer_payload(artifact)["reference_population"]
    members = {row["unit_id"].rsplit("/", 1)[-1]: row for row in rows}
    left, right = members["unit-3"], members["unit-6"]
    left_ir, right_ir = left["canonical_ir"], right["canonical_ir"]
    assert left_ir["typed_expression"] == right_ir["typed_expression"]
    assert left_ir["argument_roles"] == right_ir["argument_roles"]
    assert [use["definition_unit_id"] for use in left_ir["definition_uses"]] == [second["unit_id"]]
    assert [use["definition_unit_id"] for use in right_ir["definition_uses"]] == [alternative["unit_id"]]
    pairs = [{"pair_id": "fictional-governing-definition-change", "contrast_kind": "governing_definition_use",
              "left": {"case_id": left["id"], "source_sha256": _producer_text_digest(left["source_text"])},
              "right": {"case_id": right["id"], "source_sha256": _producer_text_digest(right["source_text"])}}]
    report = _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs,
        expected_artifact_sha256=stable_digest(artifact.to_dict()),
        expected_pairs_sha256=sha256(_complete_norm_payload_wire(pairs)).hexdigest())
    assert report["schema"] == "reviewed-source-contrast-evaluation/v3"
    assert report["observation_denominator"] == report["observation_outcome_counts"]["complete"] == 6
    assert report["unpaired_case_ids"] == [row["id"] for row in rows if row not in (left, right)]
    token_pairs = report["recorded_token_input_pairs"]
    assert token_pairs["distinct_count"] == 1
    assert token_pairs["both_follow_typed_contrast_with_distinct_inputs_count"] == 0
    assert token_pairs["both_follow_governing_definition_contrast_with_distinct_inputs_count"] == (decoded == "own")
    pair, = report["contrast"]["pairs"]
    assert pair["right"]["typed_own_match"] is True
    assert pair["both_follow_governing_definition_contrast"] == (decoded == "own")
    assert pair["both_full_nine_payload_exact"] == (decoded == "own")
    assert pair["repeated_governing_definition_binding"] == (decoded == "copied")
    assert pair["both_definition_bindings_observed"] == (decoded in {"own", "copied"})
    assert pair["right"]["definition_use_status"] == {
        "own": "available", "copied": "available", "missing": "missing", "competing": "invalid",
        "other-use": "invalid", "other-interpretation": "invalid",
    }[decoded]
    assert report["generator_invoked_by_scorer"] is report["causal_source_dependence_established"] is False
    assert report["heldout_generalization_established"] is report["proof_authority"] is False


def test_reviewed_retention_distinguishes_output_limit_and_invalid_generation(reviewed_source_contrast_controls):
    before = reviewed_source_contrast_controls["incomplete"]
    after = reviewed_source_contrast_controls["invalid"]
    ids = [row["id"] for row in _producer_payload(before)["reference_population"]]
    report = _compare_reviewed_retention(before, after)

    observations = report["generation_disposition_observations"]
    assert observations["denominator"] == len(ids) == 3
    for side, outcome, reason in (
        ("before", "incomplete", "output_limit_without_eos"),
        ("after", "invalid", "invalid_complete_norm_json"),
    ):
        expected = [{"id": case_id, "outcome": "complete", "reason": None} for case_id in ids]
        expected[1].update(outcome=outcome, reason=reason)
        assert observations[side] == {
            "trace_row_count": 3, "reason_counts": {reason: 1}, "rows": expected,
        }


@pytest.mark.parametrize("damage", ["missing-source-binding", "null"])
def test_reviewed_retention_refuses_nonpayload_reported_as_complete(reviewed_source_contrast_controls, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import _canonical_json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        evaluate_complete_norm_payloads,
    )
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import (
        _CompleteReviewedByteTokenizer,
    )

    original = reviewed_source_contrast_controls["complete"]
    offered = original.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    outputs = payload["producer_outputs"]
    candidate = deepcopy(outputs[0]["candidate"])
    if damage == "missing-source-binding":
        del candidate["source_binding"]
    else:
        candidate = None
    outputs[0]["candidate"] = candidate
    call = offered["metadata"]["source_generation_observation"]["last_call"]
    call["producer_outputs"] = deepcopy(outputs)
    text = _canonical_json(candidate)
    tokenizer = _CompleteReviewedByteTokenizer()
    call["raw_generation_outputs"][0].update(candidate=deepcopy(candidate), generated_text=text,
        generated_token_ids=[tokenizer.bos_token_id, *tokenizer.encode(text), tokenizer.eos_token_id])
    comparison = evaluate_complete_norm_payloads([
        dict(case_id=row["id"], reference=row["canonical_ir"], candidate=output["candidate"], outcome=output["outcome"])
        for row, output in zip(payload["reference_population"], outputs, strict=True)
    ])
    assert comparison["outcome_counts"]["complete"] == 3
    assert comparison["malformed_complete_candidate_count"] == 1
    payload["comparison"] = offered["metrics"]["complete_norm_payload"] = comparison
    changed = _reseal_reviewed_retention(original, offered)

    with pytest.raises(ValueError, match="complete output requires a full nine-field norm payload"):
        _compare_reviewed_retention(original, changed)


def test_reviewed_source_contrast_refuses_conflicting_decoding_of_repeated_tokens(reviewed_source_contrast_controls):
    original = reviewed_source_contrast_controls["complete"]
    offered = original.to_dict()
    first, second, _ = offered["metadata"]["source_generation_observation"]["last_call"]["raw_generation_outputs"]
    assert first["generated_text"] != second["generated_text"]
    assert first["generated_token_ids"] != second["generated_token_ids"]
    second["generated_token_ids"] = list(first["generated_token_ids"])
    artifact = _reseal_reviewed_retention(original, offered)
    _, pairs, pins = _reviewed_source_contrast_arguments(artifact)

    with pytest.raises(ValueError, match="identical observed token bodies have conflicting decodings"):
        _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)


@pytest.mark.parametrize("decoding", ["same", "changed-text", "changed-transport"])
def test_reviewed_retention_reconciles_decoding_across_frozen_panels(reviewed_source_contrast_controls, decoding):
    original = reviewed_source_contrast_controls["invalid"]
    offered = original.to_dict()
    raw = offered["metadata"]["source_generation_observation"]["last_call"]["raw_generation_outputs"][1]
    assert raw["reason"] == "invalid_complete_norm_json"
    if decoding == "changed-text":
        raw["generated_text"] += " edited"
    elif decoding == "changed-transport":
        raw.update(generated_text=None, reason="invalid_output_transport")
    artifact = _reseal_reviewed_retention(original, offered)

    if decoding == "same":
        report = _compare_reviewed_retention(original, artifact)
        assert report["before_outcome_counts"] == report["after_outcome_counts"]
        assert report["after_outcome_counts"]["invalid"] == 1
    else:
        with pytest.raises(ValueError, match="identical observed token bodies have conflicting decodings"):
            _compare_reviewed_retention(original, artifact)


@pytest.mark.parametrize("decoding", ["other-wire", "transport-refusal", "same-wire"])
def test_reviewed_retention_reconciles_source_tokens_with_output_decoding(
        reviewed_source_contrast_controls, decoding, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import _canonical_json
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import (
        _CompleteReviewedByteTokenizer,
    )

    original = reviewed_source_contrast_controls["invalid"]
    offered = original.to_dict()
    call = offered["metadata"]["source_generation_observation"]["last_call"]
    raw = call["raw_generation_outputs"][1]
    assert raw["reason"] == "invalid_complete_norm_json"
    receipt = call["input_receipt"]
    row = receipt["row_commitments"][0]
    if decoding == "same-wire":
        reference = _producer_payload(original)["reference_population"][0]
        ir = reference["canonical_ir"]
        text = _canonical_json({
            "profile": receipt["source_profile"], "source_text": reference["source_text"],
            "governing_context": ir["governing_context"], "source_binding": ir["source_binding"],
            "selection_context": {"schema": "caller-known-interpretation-selection/v1",
                                  "interpretation_id": ir["interpretation_id"], "selection_mode": "identifier_only"},
        })
        tokenizer = _CompleteReviewedByteTokenizer()
        tokens = [tokenizer.bos_token_id, *tokenizer.encode(text), tokenizer.eos_token_id]
        assert _producer_text_digest(text) == row["source_wire_sha256"]
        assert _producer_digest(tokens) == row["source_token_ids_sha256"]
        raw.update(generated_text=text, generated_token_ids=tokens)
        artifact = _reseal_reviewed_retention(original, offered)
        report = _compare_reviewed_retention(original, artifact)
        assert report["after_outcome_counts"]["invalid"] == 1
        return
    assert _producer_text_digest(raw["generated_text"]) != row["source_wire_sha256"]
    row["source_token_ids_sha256"] = _producer_digest(raw["generated_token_ids"])
    if decoding == "transport-refusal":
        raw.update(generated_text=None, reason="invalid_output_transport")
    artifact = _reseal_reviewed_retention(original, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *args, **kwargs: pytest.fail("inconsistent decode reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="source token IDs contradict saved decoding"):
        _compare_reviewed_retention(artifact, artifact)


@pytest.mark.parametrize(("damage", "error"), [
    ("artifact-pin", "artifact commitment differs"),
    ("pair-pin", "pair commitment differs"),
    ("outside-case", "outside the saved observation"),
    ("duplicate-case", "distinct reviewed source contrast cases"),
    ("source-hash", "distinct enrolled source identities"),
    ("missing-receipt", "completed source generation with its input receipt"),
    ("invalid-receipt", "source-only input receipt differs"),
    ("corrupt-full-score", "stored retention scores differ"),
])
def test_reviewed_source_contrast_refuses_unjoined_pairs_or_changed_saved_evidence(
        reviewed_source_contrast_controls, damage, error):
    from hashlib import sha256
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import _complete_norm_payload_wire

    artifact = reviewed_source_contrast_controls["complete"]
    _, pairs, pins = _reviewed_source_contrast_arguments(artifact)
    if damage == "artifact-pin":
        pins["expected_artifact_sha256"] = "0" * 64
    elif damage == "pair-pin":
        pins["expected_pairs_sha256"] = "0" * 64
    elif damage in ("outside-case", "duplicate-case", "source-hash"):
        if damage == "outside-case":
            pairs[0]["right"]["case_id"] = "fictional:outside"
        elif damage == "duplicate-case":
            pairs[0]["right"] = dict(pairs[0]["left"])
        else:
            pairs[0]["right"]["source_sha256"] = "0" * 64
        pins["expected_pairs_sha256"] = sha256(_complete_norm_payload_wire(pairs)).hexdigest()
    else:
        offered = artifact.to_dict()
        call = offered["metadata"]["source_generation_observation"]["last_call"]
        if damage == "missing-receipt":
            del call["input_receipt"]
        elif damage == "invalid-receipt":
            call["input_receipt"]["target_access_performed"] = True
        else:
            offered["metrics"]["complete_norm_payload"]["denominator"] -= 1
        artifact = _reseal_reviewed_retention(artifact, offered)
        pins["expected_artifact_sha256"] = stable_digest(artifact.to_dict())
    with pytest.raises(ValueError, match=error):
        _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)


@pytest.mark.parametrize("wire_kind", ["own-canonical", "other-canonical", "noncanonical"])
def test_reviewed_source_contrast_checks_the_observed_invalid_wire(
        reviewed_source_contrast_controls, wire_kind, monkeypatch):
    import builtins
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import _canonical_json
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import (
        _CompleteReviewedByteTokenizer,
    )

    original = reviewed_source_contrast_controls["invalid"]
    offered = original.to_dict()
    rows = _producer_payload(original)["reference_population"]
    invalid = offered["metadata"]["source_generation_observation"]["last_call"]["raw_generation_outputs"][1]
    assert invalid["reason"] == "invalid_complete_norm_json" and invalid["candidate"] is None
    reference = rows[0 if wire_kind == "other-canonical" else 1]["canonical_ir"]
    invalid["generated_text"] = _canonical_json(reference)
    if wire_kind == "noncanonical":
        invalid["generated_text"] += "\n"
    tokenizer = _CompleteReviewedByteTokenizer()
    invalid["generated_token_ids"] = [tokenizer.bos_token_id,
        *tokenizer.encode(invalid["generated_text"]), tokenizer.eos_token_id]
    artifact = _reseal_reviewed_retention(original, offered)
    _, pairs, pins = _reviewed_source_contrast_arguments(artifact)

    original_import = builtins.__import__

    def metadata_only(name, *args, **kwargs):
        if (name.split(".", 1)[0] in ("torch", "transformers", "tokenizers")
                or name.rsplit(".", 1)[-1] in ("autoencoder_training_worker", "training_cycle_inputs")):
            pytest.fail("source contrast replay imported a generation owner")
        return original_import(name, *args, **kwargs)

    monkeypatch.setattr(builtins, "__import__", metadata_only)
    if wire_kind == "noncanonical":
        report = _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)
        assert report["observation_outcome_counts"]["invalid"] == 1
        assert report["contrast"]["counts"]["both_follow_typed_contrast"] == 0
    else:
        with pytest.raises(ValueError, match="saved invalid output is a complete canonical norm"):
            _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)


def test_reviewed_source_contrast_refuses_generic_callback():
    _, _, _, _, rows, _, options = _producer_public_mixed_case()
    artifact = _producer_evaluate(options, lambda _: _producer_exact_outputs(rows))
    _, pairs, pins = _reviewed_source_contrast_arguments(artifact)
    with pytest.raises(ValueError, match="completed source generation with its input receipt"):
        _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)


def test_reviewed_retention_reports_retained_lost_and_gained_on_same_frozen_panel(reviewed_retention_artifacts):
    before, after, _ = reviewed_retention_artifacts
    report = _compare_reviewed_retention(before, after)
    assert report["denominator"] == 3
    assert report["baseline_exact"] == report["after_exact"] == 2
    assert report["counts"] == {"retained": 1, "lost": 1, "gained": 1, "still_incorrect": 0}
    assert report["retention_rate"] == 0.5
    assert [case["status"] for case in report["cases"]] == ["retained", "lost", "gained"]
    assert report["before_outcome_counts"]["abstained"] == report["after_outcome_counts"]["incomplete"] == 1
    assert report["before_decoder"] != report["after_decoder"]
    assert all(report[field] is False for field in ("current_admission_replayed", "loaded_checkpoint_identity_verified",
                                                    "heldout_generalization_established", "proof_authority"))


def test_reviewed_retention_has_no_rate_when_baseline_has_no_exact_cases(reviewed_retention_artifacts):
    _, after, zero = reviewed_retention_artifacts
    report = _compare_reviewed_retention(zero, after)
    assert report["denominator"] == 3 and report["baseline_exact"] == 0 and report["after_exact"] == 2
    assert report["retention_rate"] is None
    assert report["counts"] == {"retained": 0, "lost": 0, "gained": 2, "still_incorrect": 1}
    assert report["before_outcome_counts"]["abstained"] == 3
    assert report["complete_payload_coverage"]["before"] == {
        "denominator": 3,
        "supported_complete_payload_count": 0,
        "supported_complete_payload_rate": 0.0,
        "abstention_rate": 1.0,
        "unsupported_rate": 0.0,
        "full_nine_payload_exact_rate_among_supported_complete_payloads": None,
    }


def test_reviewed_retention_reports_observed_wall_clock_and_unmeasured_cost(reviewed_retention_artifacts):
    _, after, abstained = reviewed_retention_artifacts
    report = _compare_reviewed_retention(abstained, after)

    assert report["denominator"] == 3
    assert report["before_outcome_counts"]["abstained"] == 3 and report["after_exact"] == 2
    assert "generation_token_observations" not in report
    assert "generation_disposition_observations" not in report
    for side, artifact in (("before", abstained), ("after", after)):
        payload = artifact.to_dict()["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        observation = report["runtime_observations"][side]
        assert observation["producer_callback_seconds"] == payload["producer_callback_seconds"]
        assert observation["comparison_seconds"] == payload["comparison_seconds"]
        assert observation["callback_and_comparison_seconds"] == artifact.metric_seconds
        assert observation["accepted_semantic_count"] is None
        assert observation["compute_and_cost"] == {
            "status": "callback_and_comparison_wall_clock_only", "training_compute": None,
            "model_cpu_compute": None, "model_gpu_compute": None, "inference_tokens": None,
            "total_monetary_cost": None, "cost_per_correctly_accepted_formalization": None,
        }


@pytest.mark.parametrize(("side", "damage"), [
    ("before", "missing_callback"), ("after", "boolean_callback"), ("after", "negative_comparison"),
    ("before", "string_comparison"), ("after", "combined_time"), ("after", "accepted_count"),
    ("before", "model_compute"), ("after", "zero_price"), ("after", "price_per_exact"),
])
def test_reviewed_retention_refuses_resealed_runtime_or_cost_claims(
    reviewed_retention_artifacts, monkeypatch, side, damage,
):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after, _ = reviewed_retention_artifacts
    artifact = before if side == "before" else after
    offered = artifact.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    if damage == "missing_callback":
        payload.pop("producer_callback_seconds")
    elif damage == "boolean_callback":
        payload["producer_callback_seconds"] = True
    elif damage == "negative_comparison":
        payload["comparison_seconds"] = -0.5
    elif damage == "string_comparison":
        payload["comparison_seconds"] = "0.5"
    elif damage == "combined_time":
        offered["metric_seconds"] += 1.0
    elif damage == "accepted_count":
        payload["accepted_semantic_count"] = 2
    else:
        field, value = {
            "model_compute": ("model_cpu_compute", 1.0),
            "zero_price": ("total_monetary_cost", 0.0),
            "price_per_exact": ("cost_per_correctly_accepted_formalization", 2.0),
        }[damage]
        payload["compute_and_cost"][field] = value
    resealed = _reseal_reviewed_retention(artifact, offered)
    if side == "before":
        before = resealed
    else:
        after = resealed
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_args, **_kwargs: pytest.fail("invalid observation reached the scorer"))
    with pytest.raises(ValueError, match="retention producer (timing|compute and cost)"):
        _compare_reviewed_retention(before, after)


@pytest.mark.parametrize("damage", ("unchanged", "changed_entry", "changed_exit", "omitted_reference"))
def test_reviewed_retention_binds_ordered_exposures_to_the_heldout_pin(reviewed_retention_artifacts, damage):
    before, after, _ = reviewed_retention_artifacts
    receipt_key = "admission_before" if damage == "changed_entry" else "admission_after"
    panels = []
    for artifact in (before, after):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        exposure = payload[receipt_key]["rows"][0]["exposure"]
        expected = payload["configuration"]["input_sha256s"]["exposure"]
        if damage == "omitted_reference":
            del exposure["provenance_ref"]
        elif damage != "unchanged":
            exposure["provenance_ref"] = "fixture:other-exposure-witness"
        offered_exposures = [row["exposure"] for row in payload[receipt_key]["rows"]]
        assert (_producer_digest(offered_exposures) == expected) is (damage == "unchanged")
        panels.append(_reseal_reviewed_retention(artifact, offered))

    if damage == "unchanged":
        result = _compare_reviewed_retention(*panels)
        assert result["denominator"] == 3 and result["baseline_exact"] == result["after_exact"] == 2
        assert result["current_admission_replayed"] is False
    else:
        with pytest.raises(ValueError, match="retention exposure records differ from the frozen holdout commitment"):
            _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("changes", (
    pytest.param(None, id="missing-reference"),
    pytest.param({"provenance_ref": " \t"}, id="blank-reference"),
    pytest.param({"provenance_ref": 17}, id="non-text-reference"),
    pytest.param({"provenance_ref": "x" * 8193}, id="oversized-reference"),
    pytest.param({"extra": "unknown"}, id="extra-field"),
))
def test_reviewed_retention_refuses_resealed_malformed_exposure(reviewed_retention_artifacts, changes):
    before, after, _ = reviewed_retention_artifacts
    panels = []
    exposure_pins = set()
    for artifact in (before, after):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        config = payload["configuration"]
        old_pin = config["input_sha256s"]["exposure"]
        for field in ("admission_before", "admission_after"):
            admission = payload[field]
            exposure = admission["rows"][0]["exposure"]
            if changes is None:
                del exposure["provenance_ref"]
            else:
                exposure.update(changes)
            pin = _producer_digest([row["exposure"] for row in admission["rows"]])
            assert pin != old_pin
            admission["input_sha256s"]["exposure"] = pin
            config["input_sha256s"]["exposure"] = pin
            exposure_pins.add(pin)
        panels.append(_reseal_reviewed_retention(artifact, offered))

    assert len(exposure_pins) == 1
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="retention exposure record is malformed"):
        _compare_reviewed_retention(*panels)


def test_reviewed_retention_joins_typed_expression_and_source_matches_on_each_frozen_case():
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    before_outputs = _producer_exact_outputs(rows)
    after_outputs = _producer_exact_outputs(rows)
    wrong_revision = "fixture:wrong-document-revision"
    for outputs in (before_outputs, after_outputs):
        left, right = (item["candidate"] for item in outputs[:2])
        assert left["typed_expression"] != right["typed_expression"]
        right["typed_expression"] = deepcopy(left["typed_expression"])
        for candidate in (left, right):
            candidate["interpretation_id"] += ":wrong-interpretation"
    before_outputs[0]["candidate"]["source_binding"]["document_revision"] = wrong_revision
    after_outputs[1]["candidate"]["source_binding"]["document_revision"] = wrong_revision
    before_outputs[2].update(outcome="abstained", candidate=None)
    after_outputs[2].update(outcome="error", candidate=None)
    before = _producer_evaluate(options, lambda _: before_outputs)
    after = _producer_evaluate(options, lambda _: after_outputs)

    report = _compare_reviewed_retention(before, after)

    assert report["baseline_exact"] == report["after_exact"] == 0
    for side in ("before", "after"):
        numerators = report[f"{side}_complete_norm_scores"]["metric_numerators"]
        assert numerators["typed_expression_exact"] == numerators["source_binding_exact"] == 1
    paired = report["paired_exactness_transitions"]
    assert paired["denominator"] == 3
    transitions = paired["metric_counts"]
    assert transitions["typed_expression_exact"] == {
        "matched_both": 1, "matched_before_only": 0, "matched_after_only": 0, "matched_neither": 2,
    }
    assert transitions["source_binding_exact"] == {
        "matched_both": 0, "matched_before_only": 1, "matched_after_only": 1, "matched_neither": 1,
    }
    assert transitions["typed_expression_and_source_binding_exact"] == {
        "matched_both": 0, "matched_before_only": 0, "matched_after_only": 1, "matched_neither": 2,
    }
    assert transitions["full_nine_payload_exact"]["matched_neither"] == 3
    assert all(sum(counts.values()) == 3 for counts in transitions.values())
    assert report["before_outcome_counts"]["abstained"] == report["after_outcome_counts"]["error"] == 1
    assert report["proof_authority"] is False


def test_reviewed_retention_separates_complete_payload_coverage_from_conditional_exactness():
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    exact = _producer_exact_outputs(rows)
    abstained = {"id": rows[2]["id"], "outcome": "abstained", "candidate": None}
    malformed = dict(exact[1], candidate={})
    inexact = dict(exact[1], candidate={
        **exact[1]["candidate"], "interpretation_id": "fixture:other-interpretation",
    })
    before = _producer_evaluate(options, lambda _: [exact[0], malformed, abstained])
    after = _producer_evaluate(options, lambda _: [exact[0], inexact, abstained])

    report = _compare_reviewed_retention(before, after)

    assert report["denominator"] == 3
    assert report["baseline_exact"] == report["after_exact"] == 1
    assert report["before_outcome_counts"] == report["after_outcome_counts"]
    assert report["before_outcome_counts"]["complete"] == 2
    for side in ("before", "after"):
        assert report[side + "_complete_norm_scores"]["rates"]["full_nine_payload_exact"] == 1 / 3
    assert report["complete_payload_coverage"] == {
        "before": {
            "denominator": 3,
            "supported_complete_payload_count": 1,
            "supported_complete_payload_rate": 1 / 3,
            "abstention_rate": 1 / 3,
            "unsupported_rate": 0.0,
            "full_nine_payload_exact_rate_among_supported_complete_payloads": 1.0,
        },
        "after": {
            "denominator": 3,
            "supported_complete_payload_count": 2,
            "supported_complete_payload_rate": 2 / 3,
            "abstention_rate": 1 / 3,
            "unsupported_rate": 0.0,
            "full_nine_payload_exact_rate_among_supported_complete_payloads": 0.5,
        },
    }


@pytest.mark.parametrize("overlap", [False, True], ids=["disjoint", "one-shared-case"])
def test_reviewed_retention_pairs_only_common_supported_complete_outputs(overlap):
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    exact = _producer_exact_outputs(rows)
    missing = [dict(id=row["id"], outcome="abstained", candidate=None) for row in rows]
    malformed = dict(exact[1], candidate={})
    inexact = dict(exact[1], candidate={**exact[1]["candidate"], "interpretation_id": "fixture:other"})

    if overlap:
        # Same marginal support on different subsets, with one observed quality loss.
        before_outputs = [exact[0], exact[1], missing[2]]
        after_outputs = [missing[0], inexact, exact[2]]
    else:
        before_outputs = [exact[0], malformed, missing[2]]
        after_outputs = [missing[0], exact[1], missing[2]]
    before = _producer_evaluate(options, lambda _: before_outputs)
    after = _producer_evaluate(options, lambda _: after_outputs)
    original = _compare_reviewed_retention(before, after)
    report = _compare_reviewed_retention(before, after, include_paired_complete_payload_coverage=True)
    coverage = report.pop("paired_complete_payload_coverage")

    assert report == original  # Selection leaves the all-enrolled report intact.
    assert coverage["denominator"] == report["denominator"] == 3
    assert coverage["counts"] == {"both": int(overlap), "before_only": 1,
                                    "after_only": 1, "neither": int(not overlap)}
    assert coverage["joint_case_ids"] == ([rows[1]["id"]] if overlap else [])
    assert coverage["full_nine_payload_exact_counts"] == {"before": int(overlap), "after": 0}
    assert coverage["full_nine_payload_exact_rates"] == (
        {"before": 1.0, "after": 0.0} if overlap else {"before": None, "after": None})


def test_reviewed_retention_reports_unsupported_rate_over_the_whole_frozen_panel():
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    exact = _producer_exact_outputs(rows)
    unsupported = [dict(id=row["id"], outcome="unsupported", candidate=None) for row in rows]
    abstained = dict(id=rows[1]["id"], outcome="abstained", candidate=None)
    before = _producer_evaluate(options, lambda _: [exact[0], abstained, unsupported[2]])
    after = _producer_evaluate(options, lambda _: [exact[0], unsupported[1], unsupported[2]])

    report = _compare_reviewed_retention(before, after)
    coverage = report["complete_payload_coverage"]
    assert coverage["before"]["denominator"] == coverage["after"]["denominator"] == 3
    assert report["before_outcome_counts"]["unsupported"] == 1
    assert report["after_outcome_counts"]["unsupported"] == 2
    assert coverage["before"]["abstention_rate"] == 1 / 3
    assert coverage["after"]["abstention_rate"] == 0.0
    assert coverage["before"]["unsupported_rate"] == 1 / 3
    assert coverage["after"]["unsupported_rate"] == 2 / 3
    assert report["baseline_exact"] == report["after_exact"] == 1


@pytest.mark.parametrize("damage", ("source", "split", "retrieval", "budget"))
def test_reviewed_retention_rejects_incomparable_observations_before_scoring(
        reviewed_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after, _ = reviewed_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    config = payload["configuration"]
    if damage == "source":
        payload["reference_population"][0]["source_text"] = "Different independently pinned fictional text."
        payload["producer_arguments"][0]["source_text"] = payload["reference_population"][0]["source_text"]
    elif damage == "split":
        config["input_sha256s"]["split_manifest"] = "a" * 64
    elif damage == "retrieval":
        config["retrieved_examples"][payload["reference_population"][0]["id"]] = [{"id": "foreign"}]
    else:
        config["input_profile"]["max_output_tokens"] += 1
    offered["metadata"]["content_sha256"] = _producer_digest(payload)
    changed = type(after).from_dict(offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("incomparable panel reached comparison scoring"))
    with pytest.raises(ValueError, match="retention observations differ|retention requires identical source-only|"
                                        "retention references differ"):
        _compare_reviewed_retention(before, changed)


def test_reviewed_retention_rejects_tampered_scores_even_after_resealing(reviewed_retention_artifacts):
    before, after, _ = reviewed_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    payload["comparison"]["metric_numerators"]["full_nine_payload_exact"] = 3
    offered["metrics"]["complete_norm_payload"] = deepcopy(payload["comparison"])
    offered["metadata"]["content_sha256"] = _producer_digest(payload)
    with pytest.raises(ValueError, match="stored retention scores differ from complete rescoring"):
        _compare_reviewed_retention(before, type(after).from_dict(offered))


@pytest.mark.parametrize("field,replacement", [("denominator", 3.0), ("legal_admission_or_proof_authority", 0)])
def test_reviewed_retention_refuses_saved_metrics_with_different_json_types(
        reviewed_retention_artifacts, field, replacement):
    before, after, _ = reviewed_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    report = payload["comparison"]
    assert report[field] == replacement and type(report[field]) is not type(replacement)
    report[field] = replacement
    offered["metrics"]["complete_norm_payload"] = deepcopy(report)
    changed = _reseal_reviewed_retention(after, offered)

    with pytest.raises(ValueError, match="stored retention scores differ from complete rescoring"):
        _compare_reviewed_retention(before, changed)


@pytest.mark.parametrize("evidence_role", ["producer_outputs", "raw_generation_outputs"])
def test_reviewed_retention_requires_exact_json_types_in_generation_join(
        reviewed_source_contrast_controls, evidence_role):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import _canonical_json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import evaluate_complete_norm_payloads
    from tests.unit.optimizers.logic_theorem_optimizer.test_autoencoder_training_worker import _CompleteReviewedByteTokenizer

    before = reviewed_source_contrast_controls["complete"]
    offered = before.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    call = offered["metadata"]["source_generation_observation"]["last_call"]
    raw = call["raw_generation_outputs"]
    index = min(range(len(raw)), key=lambda item: len(raw[item]["generated_token_ids"]))
    outputs = payload["producer_outputs"]
    outputs[index]["candidate"]["assumptions"] = [1]
    call["producer_outputs"] = deepcopy(outputs)
    raw[index]["candidate"] = deepcopy(outputs[index]["candidate"])
    call[evidence_role][index]["candidate"]["assumptions"] = [True]
    text = _canonical_json(raw[index]["candidate"])
    tokenizer = _CompleteReviewedByteTokenizer()
    raw[index]["generated_text"] = text
    raw[index]["generated_token_ids"] = [
        tokenizer.bos_token_id, *tokenizer.encode(text), tokenizer.eos_token_id,
    ]
    assert len(raw[index]["generated_token_ids"]) <= payload["configuration"]["input_profile"]["max_output_tokens"]
    report = evaluate_complete_norm_payloads([
        dict(case_id=row["id"], reference=row["canonical_ir"], candidate=output["candidate"], outcome=output["outcome"])
        for row, output in zip(payload["reference_population"], outputs, strict=True)
    ])
    payload["comparison"] = report
    offered["metrics"]["complete_norm_payload"] = deepcopy(report)
    changed = _reseal_reviewed_retention(before, offered)

    with pytest.raises(ValueError, match="normal retention outputs differ from observed generation"):
        _compare_reviewed_retention(before, changed)


@pytest.mark.parametrize("counter", (
    "full_file_authentication", "full_review_replay", "matched_checkpoint_checks",
))
@pytest.mark.parametrize("bad_count", (0, -1, True, 1.0, None),
                         ids=("zero", "negative", "boolean", "float", "missing"))
def test_reviewed_retention_refuses_contradictory_saved_guard_counts(
        reviewed_source_contrast_controls, counter, bad_count):
    original = reviewed_source_contrast_controls["complete"]
    offered = original.to_dict()
    guards = dict.fromkeys(("full_file_authentication", "full_review_replay", "matched_checkpoint_checks"), 4)
    if bad_count is None:
        del guards[counter]
    else:
        guards[counter] = bad_count
    offered["metadata"]["source_generation_observation"]["guard_calls"] = guards
    changed = _producer_owner.LegalIREvaluationArtifact.from_dict(offered)

    with pytest.raises(ValueError, match="saved producer guard call counts"):
        _compare_reviewed_retention(original, changed)


@pytest.mark.parametrize("guards", (None, {
    "full_file_authentication": 5, "full_review_replay": 5, "matched_checkpoint_checks": 4,
    "asset_policy": 30, "current_admission": 61,
}), ids=("historical-omission", "observed-counts"))
def test_reviewed_retention_preserves_saved_guard_count_compatibility(
        reviewed_source_contrast_controls, guards):
    original = reviewed_source_contrast_controls["complete"]
    offered = original.to_dict()
    if guards is not None:
        offered["metadata"]["source_generation_observation"]["guard_calls"] = guards
    candidate = _producer_owner.LegalIREvaluationArtifact.from_dict(offered)
    report = _compare_reviewed_retention(original, candidate)
    assert report["denominator"] == 3
    assert report["after_exact"] == 3


def test_reviewed_retention_requires_independent_full_artifact_pins(reviewed_retention_artifacts):
    before, after, _ = reviewed_retention_artifacts
    with pytest.raises(ValueError, match="independent retention artifact commitment differs"):
        _compare_reviewed_retention(before, after, expected_before_sha256=before.key.digest)


def _reseal_reviewed_retention(artifact, offered):
    """Rebuild ordinary checksums to exercise contract checks beyond corruption."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA,
    )

    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    config = payload["configuration"]
    for field in ("producer_arguments", "producer_outputs", "admission_before", "admission_after"):
        config[field + "_sha256"] = _producer_digest(payload[field])
    offered["key"] = LegalIREvaluationCacheKey.for_sample({"rows": payload["reference_population"]},
        compiler_commit=payload["declared_compiler_identity"],
        state_hash=_producer_digest(config["checkpoint_declarations"]),
        metric_schema=COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA, configuration=config).to_dict()
    offered["metadata"]["content_sha256"] = _producer_digest(payload)
    return type(artifact).from_dict(offered)


@pytest.mark.parametrize("damage", ("encoder", "compiler", "admission", "dependency", "source_budget",
                                    "context_budget", "unknown_configuration", "reference_order"))
def test_reviewed_retention_rejects_resealed_changes_to_other_frozen_inputs(
        reviewed_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after, _ = reviewed_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    config = payload["configuration"]
    if damage == "encoder":
        config["checkpoint_declarations"]["encoder"]["sha256"] = "a" * 64
    elif damage == "compiler":
        payload["declared_compiler_identity"] = "fictional:other-compiler"
    elif damage == "admission":
        payload["admission_after"]["observation_scope"] = "changed fictional admission observation"
    elif damage == "dependency":
        heldout = config["heldout_evaluation"]
        heldout["dependency_group"]["dependency_manifest_sha256"] = "a" * 64
        heldout["dependency_group_sha256"] = _producer_digest(heldout["dependency_group"])
        payload["heldout_evaluation"] = deepcopy(heldout)
    elif damage in ("source_budget", "context_budget"):
        config["input_profile"]["max_" + damage.split("_")[0] + "_tokens"] += 1
    elif damage == "unknown_configuration":
        config["unbound_selection_policy"] = "fixture:changed-policy"
    else:
        payload["reference_population"].reverse()
        payload["producer_arguments"].reverse()
        payload["producer_outputs"].reverse()
    changed = _reseal_reviewed_retention(after, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("incomparable panel reached comparison scoring"))
    with pytest.raises(ValueError, match="retention observations differ|retention references differ|"
                                        "closed source-only retention configuration required"):
        _compare_reviewed_retention(before, changed)


def test_reviewed_retention_rejects_two_matching_partial_panels(reviewed_retention_artifacts, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = []
    for artifact in reviewed_retention_artifacts[:2]:
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        config = payload["configuration"]
        for field in ("reference_population", "producer_arguments", "producer_outputs"):
            payload[field].pop()
        config["retrieved_examples"].pop(reviewed_retention_artifacts[0].to_dict()[
            "compiler_artifact"]["reviewed_source_span_producer_evaluation"]["reference_population"][-1]["id"])
        config["input_sha256s"]["rows"] = _producer_digest(payload["reference_population"])
        for field in ("admission_before", "admission_after"):
            payload[field]["input_sha256s"]["rows"] = config["input_sha256s"]["rows"]
        panels.append(_reseal_reviewed_retention(artifact, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("partial component reached comparison scoring"))
    with pytest.raises(ValueError, match="retention references differ from the complete admitted dependency component"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("source_field", ("source_version_cid", "occurrence_cid"))
def test_reviewed_retention_rejects_shared_inconsistent_source_bindings(
        reviewed_retention_artifacts, source_field):
    panels = []
    for artifact in reviewed_retention_artifacts[:2]:
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        heldout = payload["configuration"]["heldout_evaluation"]
        units = heldout["dependency_group"]["source_units"]
        original = payload["reference_population"][0]["canonical_ir"]["source_binding"][source_field]
        assert units[0][source_field] == original
        different = next(unit[source_field] for unit in units[1:] if unit[source_field] != original)
        units[0][source_field] = different
        heldout["dependency_group_sha256"] = _producer_digest(heldout["dependency_group"])
        payload["heldout_evaluation"] = deepcopy(heldout)
        for field in ("admission_before", "admission_after"):
            admission = payload[field]
            admission["heldout_evaluation"] = deepcopy(heldout)
            if source_field == "occurrence_cid":
                admission["rows"][0][source_field] = different
        panels.append(_reseal_reviewed_retention(artifact, offered))

    with pytest.raises(ValueError, match="retention reference source version or occurrence differs"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("outcome", ("incomplete", "abstained", "unsupported", "invalid", "error", "malformed"))
def test_reviewed_retention_counts_every_failed_candidate_as_lost(reviewed_retention_artifacts, outcome):
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    before = _producer_evaluate(options, lambda _: _producer_exact_outputs(rows))
    options["checkpoint_declarations"]["decoder"] = {"id": "fixture:after-all-failures", "sha256": "4" * 64}
    outputs = _producer_exact_outputs(rows)
    for output in outputs:
        if outcome == "malformed":
            output["candidate"].pop("typed_expression")
        else:
            # Even an otherwise exact payload earns zero for an error status.
            output["outcome"] = outcome
    after = _producer_evaluate(options, lambda _: outputs)
    report = _compare_reviewed_retention(before, after)
    assert report["denominator"] == report["baseline_exact"] == 3
    assert report["after_exact"] == 0 and report["retention_rate"] == 0.0
    assert report["counts"] == {"retained": 0, "lost": 3, "gained": 0, "still_incorrect": 0}
    metrics = report["after_complete_norm_scores"]
    assert set(metrics["metric_denominators"].values()) == {3}
    assert set(metrics["metric_numerators"].values()) == {0}
    assert metrics["malformed_complete_candidate_count"] == (3 if outcome == "malformed" else 0)
    assert metrics["outcome_counts"]["complete" if outcome == "malformed" else outcome] == 3


@pytest.mark.parametrize("damage", ("source_digest", "target_digest", "ready_count", "exposure",
    "withheld_use", "missing_uses", "string_uses", "duplicate_use", "unknown_use", "nontext_use"))
def test_reviewed_retention_rechecks_both_pinned_observed_admission_rows(
        reviewed_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = []
    for artifact in reviewed_retention_artifacts[:2]:
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        for field in ("admission_before", "admission_after"):
            admission = payload[field]
            if damage == "ready_count":
                admission["ready_row_count"] -= 1
            elif damage == "exposure":
                admission["rows"][0]["exposure"]["target_exposure"] = "declared_supervised_training"
            elif damage == "withheld_use":
                assert "heldout_evaluation" in admission["permitted_uses"]
                admission["permitted_uses"].remove("heldout_evaluation")
            elif damage == "missing_uses":
                del admission["permitted_uses"]
            elif damage == "string_uses":
                admission["permitted_uses"] = "heldout_evaluation"
            elif damage == "duplicate_use":
                admission["permitted_uses"].append("heldout_evaluation")
            elif damage == "unknown_use":
                admission["permitted_uses"].append("fixture:unknown-purpose")
            elif damage == "nontext_use":
                admission["permitted_uses"].append({"use": "heldout_evaluation"})
            else:
                admission["rows"][0]["source_text_sha256" if damage == "source_digest"
                                     else "canonical_ir_sha256"] = "a" * 64
        panels.append(_reseal_reviewed_retention(artifact, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("inconsistent admission reached comparison scoring"))
    with pytest.raises(ValueError, match="retention artifact differs from its observed heldout admission|"
                                        "retention references differ from observed reviewed admission rows|"
                                        "retention observed admission requires valid permitted heldout use"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("damage,error_match", (
    ("admission_before", "retention producer or admission commitment differs"),
    ("admission_after", "retention producer or admission commitment differs"),
    ("producer_outputs", "retention requires a complete ordered output"),
))
def test_reviewed_retention_validates_second_panel_before_scoring_first(
        reviewed_retention_artifacts, damage, error_match, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after, _ = reviewed_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    if damage == "producer_outputs":
        payload[damage].pop()
        changed = _reseal_reviewed_retention(after, offered)
    else:
        payload[damage]["permitted_uses"].remove("heldout_evaluation")
        # Preserve the common frozen admission pin and recompute the outer
        # commitment, so this exercises the inner observation check.
        offered["metadata"]["content_sha256"] = _producer_digest(payload)
        changed = type(after).from_dict(offered)

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("a malformed second panel reached comparison scoring"))
    with pytest.raises(ValueError, match=error_match):
        _compare_reviewed_retention(before, changed)


@pytest.mark.parametrize("signal", ("kernel_or_deterministic_trusted", "verified_counterexample"))
def test_reviewed_retention_proof_feedback_cannot_relabel_wrong_interpretation(signal):
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    before = _producer_evaluate(options, lambda _: _producer_exact_outputs(rows))
    options["checkpoint_declarations"]["decoder"] = {"id": "fixture:wrong-interpretation", "sha256": "5" * 64}
    outputs = _producer_exact_outputs(rows)
    for output in outputs:
        output["candidate"]["interpretation_id"] += ":different-interpretation"
    after = _producer_evaluate(options, lambda _: outputs)
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    payload["native_proof_verified"] = signal == "kernel_or_deterministic_trusted"
    payload["proof_feedback"] = {"training_label": signal}
    labelled = _reseal_reviewed_retention(after, offered)
    if signal == "kernel_or_deterministic_trusted":
        with pytest.raises(ValueError, match="saved producer evidence scope differs"):
            _compare_reviewed_retention(before, labelled)
        # The original wrong interpretation retains its score without the
        # unobserved native-proof claim.
        labelled = after
    report = _compare_reviewed_retention(before, labelled)
    assert report["denominator"] == report["counts"]["lost"] == 3
    assert report["after_exact"] == 0 and report["proof_authority"] is False
    assert report["after_complete_norm_scores"]["legal_admission_or_proof_authority"] is False
    assert report["after_complete_norm_scores"]["metric_numerators"]["interpretation_identity_exact"] == 0


@pytest.mark.parametrize("case", ("complete", "errors"))
def test_reviewed_retention_accepts_real_source_producer_checkpoint_change(reviewed_normal_retention_artifacts, case):
    before, after = reviewed_normal_retention_artifacts[case]
    report = _compare_reviewed_retention(before, after)
    assert report["producer_route"] == "normal_source_producer"
    assert report["denominator"] == report["counts"]["still_incorrect"] == 3
    assert report["baseline_exact"] == report["after_exact"] == 0 and report["retention_rate"] is None
    for side, artifact in (("before", before), ("after", after)):
        observation = report["runtime_observations"][side]
        assert observation["callback_and_comparison_seconds"] == artifact.metric_seconds
        assert observation["accepted_semantic_count"] is None
        assert observation["compute_and_cost"]["cost_per_correctly_accepted_formalization"] is None
    left, right = report["before_source_generation"], report["after_source_generation"]
    assert left["input_commitment_sha256"] != right["input_commitment_sha256"]
    assert left["checkpoint_pair"]["model_checkpoint"]["sha256"] != right["checkpoint_pair"]["model_checkpoint"]["sha256"]
    assert left["fixed_commitment"] == right["fixed_commitment"]
    assert left["input_receipt"] == right["input_receipt"]
    if case == "complete":
        assert report["before_outcome_counts"]["abstained"] == report["after_outcome_counts"]["abstained"] == 3
        assert left["input_receipt"]["target_access_performed"] is False
    else:
        assert report["before_outcome_counts"]["error"] == report["after_outcome_counts"]["error"] == 3
        assert left["input_receipt"] is None


@pytest.mark.parametrize("raw_text", (
    "exact", "different-candidate", "missing", "noncanonical", "missing-eos", "eos-without-body",
))
def test_reviewed_normal_retention_requires_complete_candidate_to_match_generated_text(
        reviewed_normal_retention_artifacts, raw_text, monkeypatch):
    from copy import deepcopy
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_training_worker import _json_bytes

    before, after = reviewed_normal_retention_artifacts["complete"]
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    call = offered["metadata"]["source_generation_observation"]["last_call"]
    candidate = deepcopy(payload["reference_population"][0]["canonical_ir"])
    output = {**payload["producer_outputs"][0], "outcome": "complete", "candidate": candidate}
    payload["producer_outputs"][0] = output
    call["producer_outputs"][0] = deepcopy(output)
    # Control only the saved observation. The existing fixture produced abstentions.
    text = _json_bytes(candidate).decode("utf-8")
    if raw_text == "different-candidate":
        text = _json_bytes({**candidate, "interpretation_id": "fixture:different"}).decode("utf-8")
    elif raw_text == "missing":
        text = None
    elif raw_text == "noncanonical":
        text = json.dumps(candidate, sort_keys=True)
    tokenizer = call["input_receipt"]["tokenizer_contract"]
    bos, eos = tokenizer["bos_token_id"], tokenizer["eos_token_id"]
    invalid_traces = {"missing-eos": [bos, 0, 0], "eos-without-body": [bos, eos]}
    call["raw_generation_outputs"][0].update(output, generated_text=text,
        generated_token_ids=invalid_traces.get(raw_text, [bos, 0, eos]), reason=None)

    evaluate = legal_ir_semantic_metrics.evaluate_complete_norm_payloads
    scores = evaluate([dict(case_id=row["id"], reference=row["canonical_ir"],
        candidate=output["candidate"], outcome=output["outcome"])
        for row, output in zip(payload["reference_population"], payload["producer_outputs"], strict=True)])
    payload["comparison"] = offered["metrics"]["complete_norm_payload"] = scores
    changed = _reseal_reviewed_retention(after, offered)
    if raw_text == "exact":
        report = _compare_reviewed_retention(before, changed)
        assert report["after_exact"] == report["counts"]["gained"] == 1
        return

    score_calls = []

    def record_score(*args, **kwargs):
        score_calls.append(True)
        return evaluate(*args, **kwargs)

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", record_score)
    expected = ("complete output requires observed EOS after a generated body" if raw_text in invalid_traces
                else "normal retention complete candidate differs from canonical generated text")
    with pytest.raises(ValueError, match=expected):
        _compare_reviewed_retention(before, changed)
    assert score_calls == []


@pytest.mark.parametrize("damage", ("over-budget", "empty", "boolean-token"))
def test_reviewed_retention_refuses_impossible_saved_generation_budget(
        reviewed_normal_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after = reviewed_normal_retention_artifacts["complete"]
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    budget = payload["configuration"]["input_profile"]["max_output_tokens"]
    call = offered["metadata"]["source_generation_observation"]["last_call"]
    raw = call["raw_generation_outputs"][0]
    original = raw["generated_token_ids"]
    assert 1 < len(original) <= budget
    if damage == "over-budget":
        raw["generated_token_ids"] = [original[0], *([0] * (budget - 1)), original[-1]]
    elif damage == "empty":
        raw["generated_token_ids"] = []
    else:
        raw["generated_token_ids"] = [original[0], False, original[-1]]
    changed = _reseal_reviewed_retention(after, offered)

    evaluate = legal_ir_semantic_metrics.evaluate_complete_norm_payloads
    score_calls = []

    def record_score(*args, **kwargs):
        score_calls.append(True)
        return evaluate(*args, **kwargs)

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", record_score)
    with pytest.raises(ValueError, match="normal retention token trace violates the saved generation budget"):
        _compare_reviewed_retention(before, changed)
    assert score_calls == []


def _recommit_normal_retention(artifact, offered):
    metadata = offered["metadata"]
    observed = metadata["source_generation_observation"]
    digest = _producer_digest(observed["input_commitment"])
    metadata["source_generation_input_commitment_sha256"] = observed["input_commitment_sha256"] = digest
    profile_id = "reviewed-decoder-source-producer/v1:" + digest
    observed["input_profile_id"] = profile_id
    offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["input_profile"]["profile_id"] = profile_id
    return _reseal_reviewed_retention(artifact, offered)


@pytest.mark.parametrize("damage", ("commitment_hash", "derived_profile", "missing_observation", "model_declaration", "checkpoint_asset_alias",
    "producer_code", "fixed_asset", "backend_identity", "tokenizer", "source_wire", "generation_output"))
def test_reviewed_retention_normal_route_replays_commitments_and_freezes_other_inputs(
        reviewed_normal_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after = reviewed_normal_retention_artifacts["complete"]
    offered = after.to_dict()
    metadata = offered["metadata"]
    observed = metadata["source_generation_observation"]
    committed = observed["input_commitment"]
    config = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]
    if damage == "commitment_hash":
        metadata["source_generation_input_commitment_sha256"] = "f" * 64
    elif damage == "derived_profile":
        config["input_profile"]["profile_id"] = "fixture:unbound-derived-profile"
    elif damage == "missing_observation":
        metadata.pop("source_generation_observation")
        metadata.pop("source_generation_input_commitment_sha256")
    elif damage == "model_declaration":
        config["checkpoint_declarations"]["decoder"]["sha256"] = "f" * 64
    elif damage == "checkpoint_asset_alias":
        committed["assets"][0]["sha256"] = "f" * 64
    elif damage == "producer_code":
        committed["source_sha256"]["worker"] = committed["backend_identity"]["implementation_sha256"] = "f" * 64
    elif damage == "fixed_asset":
        committed["assets"][-1]["sha256"] = "f" * 64
    elif damage == "backend_identity":
        committed["backend_identity"]["backend_id"] += ":different-tokenizer-or-recipe"
        config["checkpoint_declarations"]["decoder"]["id"] = committed["backend_identity"]["backend_id"]
    elif damage == "tokenizer":
        observed["last_call"]["input_receipt"]["tokenizer_contract"]["pipeline_sha256"] = "f" * 64
    elif damage == "source_wire":
        observed["last_call"]["input_receipt"]["row_commitments"][0]["source_wire_sha256"] = "f" * 64
    else:
        observed["last_call"]["raw_generation_outputs"][0]["outcome"] = "unsupported"
    changed = (_reseal_reviewed_retention(after, offered) if damage in
        ("commitment_hash", "derived_profile", "missing_observation") else _recommit_normal_retention(after, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("incomparable normal producer reached scoring"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(before, changed)


def test_reviewed_retention_generic_callback_cannot_change_literal_profile(reviewed_retention_artifacts, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after, _ = reviewed_retention_artifacts
    offered = after.to_dict()
    offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["input_profile"]["profile_id"] += ":changed"
    changed = _reseal_reviewed_retention(after, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("changed generic callback profile reached scoring"))
    with pytest.raises(ValueError, match="retention observations differ"):
        _compare_reviewed_retention(before, changed)



def _producer_public_mixed_case(*, operation="heldout_evaluation", current=None):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as consumer_helper
    helper, admission, current, rows, consumer_options = consumer_helper.reviewed_public_mixed_consumer_case(
        operation=operation, current=current)
    binding = _producer_consumer.prepare_reviewed_source_span_consumer_binding_v3(rows, **consumer_options)
    assert binding.receipt()["status"] == "ready"
    options = _producer_bridge_options((binding, rows, consumer_options, None))
    if operation == "heldout_evaluation":
        options["allow_heldout_evaluation"] = True
    return consumer_helper, helper, admission, current, rows, consumer_options, options


@pytest.mark.parametrize("operation", ["hparam_selection", "heldout_evaluation"])
def test_reviewed_producer_v3_genuine_mixed_component_uses_existing_full_nine_evaluator(operation):
    _, helper, _, current, rows, _, options = _producer_public_mixed_case(operation=operation)
    original = deepcopy(rows)
    calls = []
    def producer(arguments):
        calls.append(deepcopy(arguments))
        assert [value["id"] for value in arguments] == [row["id"] for row in rows]
        assert all(set(value) == {"id", "source_text", "context"} for value in arguments)
        assert all(value["context"] == {"permitted": [], "retrieved": []} for value in arguments)
        # Known authored outputs exercise custody/metrics, not decoder quality.
        return _producer_exact_outputs(rows)
    artifact = _producer_evaluate(options, producer)
    payload = _producer_payload(artifact)
    metric = artifact.to_dict()["metrics"]["complete_norm_payload"]
    before, after = payload["admission_before"], payload["admission_after"]
    assert len(calls) == payload["producer_callback_count"] == 1
    assert before["schema"] == after["schema"] == _producer_consumer.REVIEWED_V3_SCHEMA
    assert before["profile"] == after["profile"] == _producer_consumer.REVIEWED_V3_PROFILE
    assert before["operation"] == after["operation"] == operation
    assert before["training_mask"] == after["training_mask"] == before["evaluation_gold_mask"] == after["evaluation_gold_mask"] == 0
    assert metric["denominator"] == metric["outcome_counts"]["complete"] == metric["metric_numerators"]["full_nine_payload_exact"] == 3
    assert payload["reference_population"] == original == rows
    assert rows[2]["canonical_ir"]["profile"] == helper.relational.MIXED_PROFILE
    assert all(len(row["canonical_ir"]) == 9 for row in rows)
    assert payload["producer_exception_type"] is None
    assert all(payload[key] is False for key in ("producer_authenticity_verified", "loaded_checkpoint_identity_verified",
        "native_proof_verified", "source_fidelity_proved", "semantic_equivalence_proved", "corpus_admitted"))
    helper.assert_signatures_valid(current)


@pytest.mark.parametrize("field,value,remove", [
    pytest.param("accepted_semantic_count", 1, False, id="accepted-count"),
    pytest.param("accepted_semantic_count", None, True, id="missing-accepted-count"),
    pytest.param("status", "measured_compute_and_cost", False, id="cost-status"),
    pytest.param("training_compute", 1, False, id="training-compute"),
    pytest.param("model_cpu_compute", 1, False, id="model-cpu-compute"),
    pytest.param("model_gpu_compute", 1, False, id="model-gpu-compute"),
    pytest.param("inference_tokens", 0, False, id="inference-tokens"),
    pytest.param("total_monetary_cost", 0.0, False, id="total-cost"),
    pytest.param("cost_per_correctly_accepted_formalization", 5.0, False, id="cost-per-accepted"),
    pytest.param("inference_tokens", None, True, id="missing-cost-field"),
    pytest.param("additional_measured_cost", None, False, id="extra-cost-field"),
])
def test_reviewed_producer_parent_refuses_unmeasured_claims(field, value, remove):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference

    _, _, _, _, rows, _, options = _producer_public_mixed_case()
    observed = []

    def producer(arguments):
        outputs = [{"id": row["id"], "outcome": "abstained", "candidate": None} for row in arguments]
        observed.extend(deepcopy(outputs))
        return outputs

    evaluation = _producer_evaluate(options, producer).to_dict()
    generation = {"last_call": {"completed": True, "raw_generation_outputs": observed}}
    report = evaluation["metrics"]["complete_norm_payload"]
    assert report["denominator"] == report["outcome_counts"]["abstained"] == len(rows) == 3
    assert report["metric_numerators"]["full_nine_payload_exact"] == 0

    cases, scope = autoencoder_inference._reviewed_evaluation_measurement_cases(
        rows, evaluation, generation, options["checkpoint_declarations"], source_only=True)
    assert len(cases) == report["denominator"]
    assert scope == "complete_raw_generation_rows"

    payload = evaluation["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    claims = payload if field == "accepted_semantic_count" else payload["compute_and_cost"]
    if remove:
        del claims[field]
    else:
        claims[field] = value
    with pytest.raises(ValueError, match="producer compute and cost claims differ"):
        autoencoder_inference._reviewed_evaluation_measurement_cases(
            rows, evaluation, generation, options["checkpoint_declarations"], source_only=True)


@pytest.mark.parametrize("damage", ["revoked", "source_bytes", "ordered_roles", "typed_ast", "contract_tag", "detached_arguments"])
@pytest.mark.parametrize("raises", [False, True], ids=["return", "producer-error"])
def test_reviewed_producer_v3_checks_every_callback_exit_against_current_mapping_and_rows(damage, raises):
    consumer_helper, helper, admission, current, rows, consumer_options, options = _producer_public_mixed_case()
    calls = []
    def producer(arguments):
        calls.append(True)
        if damage == "revoked":
            current["registry"]["keys"][0]["revoked_at_utc"] = helper.fixture.EVALUATED
            current["registry"]["revocation_generation"] += 1
            helper.fixture.reviewed_resign_v2(current)
            helper.assert_signatures_valid(current)
            replay = consumer_helper.reviewed_public_admission_inputs(helper.fixture, admission, current)
            consumer_options["admission_inputs"].clear()
            consumer_options["admission_inputs"].update(replay)
        elif damage == "source_bytes":
            unit = current["declaration"]["units"][2]["unit_id"]
            consumer_options["admission_inputs"]["preparation_inputs"]["source_inputs"][unit]["raw_bytes"] += b" changed"
        elif damage == "ordered_roles":
            rows[2]["canonical_ir"]["argument_roles"][-1]["roles"].reverse()
        elif damage == "typed_ast":
            rows[2]["canonical_ir"]["typed_expression"]["root"]["kind"] = "exists"
        elif damage == "contract_tag":
            object.__setattr__(options["binding"], "_admission_version", "v2")
        else:
            arguments[0]["source_text"] += " changed"
        if raises:
            raise RuntimeError("producer failed after changing an input")
        return _producer_exact_outputs(rows)
    with pytest.raises(ValueError):
        _producer_evaluate(options, producer)
    assert calls == [True]


def test_reviewed_producer_v3_unmodified_producer_failure_retains_complete_denominator():
    _, _, _, _, rows, _, options = _producer_public_mixed_case()
    calls = []
    def failed(_):
        calls.append(True)
        raise RuntimeError("fictional producer failed with unchanged custody")
    artifact = _producer_evaluate(options, failed)
    metric = artifact.to_dict()["metrics"]["complete_norm_payload"]
    assert calls == [True]
    assert metric["denominator"] == metric["outcome_counts"]["error"] == len(rows) == 3
    assert metric["metric_numerators"]["full_nine_payload_exact"] == 0
    assert _producer_payload(artifact)["producer_exception_type"] == "RuntimeError"


def test_reviewed_producer_v3_requires_prepared_binding_and_refuses_rich_context_before_dispatch():
    _, _, _, _, _, _, options = _producer_public_mixed_case()
    calls = []
    options["binding"] = {"schema": _producer_consumer.REVIEWED_V3_SCHEMA,
                          "owner": "untrusted.arbitrary.importer", "status": "ready"}
    with pytest.raises(_producer_consumer.SourceSpanConsumerBindingError, match="prepared reviewed consumer"):
        _producer_evaluate(options, calls.append)
    assert calls == []
    _, _, _, _, _, _, options = _producer_public_mixed_case()
    options["reviewed_training_context"] = {}
    options["context_policy_guard"] = lambda _policy: calls.append("policy")
    with pytest.raises(ValueError):
        _producer_evaluate(options, calls.append)
    assert calls == []


@pytest.fixture(scope="module")
def reviewed_mixed_normal_retention_artifacts(tmp_path_factory):
    import json
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models
    fixture = models._reviewed_mixed_source_producer_fixture(tmp_path_factory.mktemp("mixed-normal-retention-pair"))
    first = models.worker.make_reviewed_decoder_source_producer_v3(fixture.runtime, **fixture.options)
    before = first.evaluate(compiler_commit="fixture:mixed-retention", checkpoint_declarations=fixture.declarations())
    before_error = models.worker.make_reviewed_decoder_source_producer_v3(fixture.runtime,
        **dict(fixture.options, max_source_tokens=3)).evaluate(
            compiler_commit="fixture:mixed-retention", checkpoint_declarations=fixture.declarations())
    with fixture.local.torch.no_grad():
        next(fixture.local.backend.model.parameters()).add_(0.25)
        next(iter(fixture.local.backend.optimizer.state.values()))["exp_avg"].add_(0.125)
    changed = fixture.local.backend.snapshot_checkpoint()
    new_model = fixture.local.artifact("changed-v3-model.pt", changed["model_state"])
    new_optimizer = fixture.local.artifact("changed-v3-optimizer.pt", changed["optimizer_state"])
    fixture.options.update(model_checkpoint=new_model, optimizer_checkpoint=new_optimizer)
    second = models.worker.make_reviewed_decoder_source_producer_v3(fixture.runtime, **fixture.options)
    after = second.evaluate(compiler_commit="fixture:mixed-retention", checkpoint_declarations=fixture.declarations())
    after_error = models.worker.make_reviewed_decoder_source_producer_v3(fixture.runtime,
        **dict(fixture.options, max_source_tokens=3)).evaluate(
            compiler_commit="fixture:mixed-retention", checkpoint_declarations=fixture.declarations())
    directory = tmp_path_factory.mktemp("mixed-retention-artifacts")
    for name, artifact in (("before", before), ("after", after), ("before-error", before_error), ("after-error", after_error)):
        (directory / (name + ".json")).write_text(json.dumps(artifact.to_dict(), sort_keys=True, indent=2) + "\n")
    return {"complete": (before, after), "errors": (before_error, after_error),
            "mixed_profile": fixture.helper.relational.MIXED_PROFILE}


@pytest.mark.parametrize("case", ["complete", "errors"])
def test_reviewed_mixed_retention_accepts_actual_v3_changed_checkpoint_pair(reviewed_mixed_normal_retention_artifacts, case):
    before, after = reviewed_mixed_normal_retention_artifacts[case]
    assert _producer_payload(before)["producer_outputs"] == _producer_payload(after)["producer_outputs"]
    assert before.key.digest != after.key.digest
    report = _compare_reviewed_retention(before, after)
    assert report["producer_route"] == "normal_source_producer"
    assert report["denominator"] == report["counts"]["still_incorrect"] == 3
    assert report["counts"] == {"retained": 0, "lost": 0, "gained": 0, "still_incorrect": 3}
    assert report["baseline_exact"] == report["after_exact"] == 0 and report["retention_rate"] is None
    assert report["current_admission_replayed"] is report["loaded_checkpoint_identity_verified"] is report["proof_authority"] is False
    left, right = report["before_source_generation"], report["after_source_generation"]
    assert left["fixed_commitment"] == right["fixed_commitment"]
    assert left["fixed_commitment"]["schema"] == "reviewed-decoder-source-producer-policy/v2"
    assert left["fixed_commitment"]["admission_profile"] == "complete-reviewed-mixed-sort-norm-admission/v3"
    assert left["input_receipt"] == right["input_receipt"]
    for role in ("model_checkpoint", "optimizer_checkpoint"):
        assert left["checkpoint_pair"][role]["sha256"] != right["checkpoint_pair"][role]["sha256"]
    for artifact in (before, after):
        payload = _producer_payload(artifact)
        assert all(len(row["canonical_ir"]) == 9 for row in payload["reference_population"])
        assert payload["reference_population"][2]["canonical_ir"]["profile"] == reviewed_mixed_normal_retention_artifacts["mixed_profile"]
        assert payload["admission_before"]["training_mask"] == payload["admission_after"]["evaluation_gold_mask"] == 0
    outcome = "abstained" if case == "complete" else "error"
    assert report["before_outcome_counts"][outcome] == report["after_outcome_counts"][outcome] == 3
    token_observations = report.get("generation_token_observations")
    expected = {
        "trace_row_count": 3 if case == "complete" else 0,
        "emitted_token_count": 3 if case == "complete" else None,
        "emitted_token_counts_by_outcome": {"abstained": 3} if case == "complete" else None,
    }
    assert token_observations == {
        "scope": "saved_emitted_token_ids_excluding_opening_bos",
        "denominator": 3,
        "before": expected,
        "after": expected,
    }
    for observation in report["runtime_observations"].values():
        assert observation["compute_and_cost"]["inference_tokens"] is None
    assert set(report["before_complete_norm_scores"]["metric_denominators"].values()) == {3}
    assert set(report["after_complete_norm_scores"]["metric_denominators"].values()) == {3}
    assert set(report["before_complete_norm_scores"]["metric_numerators"].values()) == {0}
    assert set(report["after_complete_norm_scores"]["metric_numerators"].values()) == {0}
    if case == "complete":
        assert left["input_receipt"]["target_access_performed"] is False
    else:
        assert left["input_receipt"] is None


def test_reviewed_mixed_retention_accepts_omitted_failed_token_trace(reviewed_mixed_normal_retention_artifacts):
    before, after = reviewed_mixed_normal_retention_artifacts["errors"]
    expected = _compare_reviewed_retention(before, after)
    offered = after.to_dict()
    call = offered["metadata"]["source_generation_observation"]["last_call"]
    assert call["completed"] is False and call["raw_generation_outputs"] is None
    del call["raw_generation_outputs"]
    omitted = _reseal_reviewed_retention(after, offered)

    report = _compare_reviewed_retention(before, omitted)
    assert report["after_artifact_sha256"] != expected["after_artifact_sha256"]
    assert report["generation_token_observations"] == expected["generation_token_observations"]
    assert report["generation_disposition_observations"] == expected["generation_disposition_observations"]
    for side, artifact in (("before", before), ("after", after)):
        payload = _producer_payload(artifact)
        reason = payload["producer_exception_type"]
        rows = [{"id": row["id"], "outcome": "error", "reason": reason} for row in payload["reference_population"]]
        assert report["generation_disposition_observations"][side] == {
            "trace_row_count": 0, "reason_counts": {reason: len(rows)}, "rows": rows,
        }
    assert report["cases"] == expected["cases"]
    assert report["denominator"] == report["after_outcome_counts"]["error"] == 3


def _recommit_mixed_retention(artifact, offered, *, prefix="reviewed-decoder-source-producer/v2:"):
    observed = offered["metadata"]["source_generation_observation"]
    digest = _producer_digest(observed["input_commitment"])
    observed["input_commitment_sha256"] = offered["metadata"]["source_generation_input_commitment_sha256"] = digest
    observed["input_profile_id"] = prefix + digest
    offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["input_profile"]["profile_id"] = prefix + digest
    return _reseal_reviewed_retention(artifact, offered)


@pytest.mark.parametrize("damage", ["observation-schema", "policy-schema", "observation-profile", "missing-observation-profile",
    "policy-profile", "missing-policy-profile", "before-consumer-schema", "after-consumer-profile",
    "missing-observation", "v1-commitment-swap", "downgrade-to-v1", "unknown-normal-version",
    "checkpoint-alias", "producer-source", "source-wire", "generation-output", "fictional-mask", "heldout-purpose", "typed-role"])
def test_reviewed_mixed_retention_rejects_resealed_domain_swaps_and_frozen_input_changes(
        reviewed_mixed_normal_retention_artifacts, reviewed_normal_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    before, after = reviewed_mixed_normal_retention_artifacts["complete"]
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    config = payload["configuration"]
    observed = offered["metadata"]["source_generation_observation"]
    commitment = observed["input_commitment"]
    prefix = "reviewed-decoder-source-producer/v2:"
    if damage == "observation-schema":
        observed["schema"] = "reviewed-decoder-source-producer-observation/v1"
    elif damage == "policy-schema":
        commitment["schema"] = "reviewed-decoder-source-producer-policy/v1"
    elif damage == "observation-profile":
        observed["admission_profile"] = "complete-reviewed-norm-admission/v2"
    elif damage == "missing-observation-profile":
        observed.pop("admission_profile")
    elif damage == "policy-profile":
        commitment["admission_profile"] = "complete-reviewed-norm-admission/v2"
    elif damage == "missing-policy-profile":
        commitment.pop("admission_profile")
    elif damage == "before-consumer-schema":
        payload["admission_before"]["schema"] = _producer_consumer.REVIEWED_SCHEMA
    elif damage == "after-consumer-profile":
        payload["admission_after"]["profile"] = _producer_consumer.REVIEWED_PROFILE
    elif damage == "missing-observation":
        offered["metadata"].pop("source_generation_observation")
        offered["metadata"].pop("source_generation_input_commitment_sha256")
    elif damage == "v1-commitment-swap":
        old = reviewed_normal_retention_artifacts["complete"][1].to_dict()
        observed["input_commitment"] = old["metadata"]["source_generation_observation"]["input_commitment"]
    elif damage == "downgrade-to-v1":
        observed["schema"] = "reviewed-decoder-source-producer-observation/v1"
        observed.pop("admission_profile")
        commitment["schema"] = "reviewed-decoder-source-producer-policy/v1"
        commitment.pop("admission_profile")
        prefix = "reviewed-decoder-source-producer/v1:"
    elif damage == "unknown-normal-version":
        prefix = "reviewed-decoder-source-producer/v3:"
    elif damage == "checkpoint-alias":
        commitment["optimizer_checkpoint"] = deepcopy(commitment["model_checkpoint"])
    elif damage == "producer-source":
        commitment["source_sha256"]["worker"] = commitment["backend_identity"]["implementation_sha256"] = "f" * 64
    elif damage == "source-wire":
        observed["last_call"]["input_receipt"]["row_commitments"][0]["source_wire_sha256"] = "f" * 64
    elif damage == "generation-output":
        observed["last_call"]["raw_generation_outputs"][0]["outcome"] = "unsupported"
    elif damage == "fictional-mask":
        payload["admission_after"]["training_mask"] = 1
    elif damage == "heldout-purpose":
        config["heldout_evaluation"]["purpose"] = "declared_model_selection"
    else:
        payload["reference_population"][2]["canonical_ir"]["argument_roles"] = []
    changed = (_reseal_reviewed_retention(after, offered) if damage == "missing-observation" else
               _recommit_mixed_retention(after, offered, prefix=prefix))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("incomparable V3 source-producer panel reached retention scoring"))
    with pytest.raises(ValueError, match="normal retention|retention requires|retention references|retention observations"):
        _compare_reviewed_retention(before, changed)


def test_reviewed_mixed_retention_cannot_hide_both_normal_observations_as_a_generic_equal_profile(
        reviewed_mixed_normal_retention_artifacts, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    before, after = reviewed_mixed_normal_retention_artifacts["complete"]
    for artifact in (before, after):
        offered = artifact.to_dict()
        offered["metadata"].pop("source_generation_observation")
        offered["metadata"].pop("source_generation_input_commitment_sha256")
        offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["input_profile"]["profile_id"] = "reviewed-decoder-source-producer/v2:" + "a" * 64
        panels.append(_reseal_reviewed_retention(artifact, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("missing normal V3 observations fell through generic equal-profile scoring"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(*panels)


def test_reviewed_mixed_retention_full_v1_label_swap_keeps_v3_receipts_out_of_v2_domain(
        reviewed_mixed_normal_retention_artifacts, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    for artifact in reviewed_mixed_normal_retention_artifacts["complete"]:
        offered = artifact.to_dict()
        observed = offered["metadata"]["source_generation_observation"]
        observed["schema"] = "reviewed-decoder-source-producer-observation/v1"
        observed.pop("admission_profile")
        observed["input_commitment"]["schema"] = "reviewed-decoder-source-producer-policy/v1"
        observed["input_commitment"].pop("admission_profile")
        panels.append(_recommit_mixed_retention(artifact, offered, prefix="reviewed-decoder-source-producer/v1:"))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("V3 admission relabelled as the normal V1/V2 source-producer domain"))
    with pytest.raises(ValueError, match="normal retention source-producer admission domain"):
        _compare_reviewed_retention(*panels)



def _fixture_reprofile_unicode_split(splits, manifest, rows):
    import unicodedata

    # Enroll with exact fingerprint grouping so the held-out evaluator's
    # stricter overlap check still has an independently testable boundary.
    metadata = {"campaign_split_profile": splits.UNICODE_CAMPAIGN_SPLIT_PROFILE,
                "unicode_data_version": unicodedata.unidata_version,
                "near_duplicate_jaccard_threshold": 1.0}
    by_id = {row["id"]: row["source_text"] for row in rows}
    for example in manifest["examples"]:
        content_hash, fingerprint = splits.legal_ir_split_source_fingerprint(
            by_id[example["sample_id"]], metadata=metadata)
        assert example["content_hash"] == content_hash
        example["token_fingerprint"] = list(fingerprint)
    manifest["metadata"] = metadata
    # Preserve the enrolled split identities without relying on frozen near keys.
    resolved = splits.LegalIRSplitManifest.from_mapping(manifest)
    assert resolved.guard_result().passed
    return resolved.to_dict()


def _rich_heldout_provision_alias_bindings(texts, prefix, provision_id, *,
        selected_release="fixture:shared-release", selected_edition="fictional-edition-1",
        permission_bom=False, acquisition_granule=None):
    from ipfs_datasets_py.logic.autoformal import corpus_source

    instrument = "fixture:rich-mixed-" + prefix.lower()
    source_bindings = {}
    for index, text in enumerate(texts):
        unit_id = f"{instrument}/unit-{index + 1}"
        selected = index == 2
        extracted_bytes = text.encode("utf-8")
        has_bom = selected and permission_bom
        raw = text.encode("utf-8-sig") if has_bom else extracted_bytes
        raw_sha256 = hashlib.sha256(raw).hexdigest()
        extracted_sha256 = hashlib.sha256(extracted_bytes).hexdigest()
        release_id = selected_release if selected else instrument
        if selected and acquisition_granule is not None:
            package = f"USCODE-{selected_edition}-title10"
            release_id = f"govinfo:{package};granule={acquisition_granule};raw-sha256={raw_sha256}"
        source = corpus_source.build_source_version(
            source_id="fixture:shared-permission" if selected else unit_id,
            release_id=release_id,
            edition=selected_edition if selected else "fictional-edition-1",
            provision_id=provision_id if selected else unit_id,
            raw_bytes=raw, expected_raw_sha256=raw_sha256, extracted_text=text,
            expected_extracted_sha256=extracted_sha256,
            extraction_profile="fixture:utf8-sig/v1" if has_bom else "identity/v1",
            normalization_profile="identity/v1", media_type="text/plain",
        )
        occurrence = corpus_source.build_source_occurrence(source,
            expected_raw_sha256=raw_sha256, extracted_text=text, expected_extracted_sha256=extracted_sha256,
            start_char=0, end_char=len(text), start_utf8=0, end_utf8=len(extracted_bytes))
        source_bindings[unit_id] = dict(source_version=source, occurrence=occurrence,
            raw_bytes=raw, extracted_text=text)
    return source_bindings


def _rich_v3_heldout_case(*, shared_provision=False, version="v3", shared_source_identity=False,
        defer_heldout_check=False, training_prefix="T", split_overlap=None, shared_extracted_view=False,
        source_bound_training=None, provision_ids=None, governing_instrument_id=None, provision_revisions=None):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as ch
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    if version == "v2": admission = mixed.legacy
    purpose = ("frozen-single-mixed-sort-component-with-reviewed-TRAIN-context/v1" if version == "v3"
               else ch.owner.REVIEWED_HELDOUT_CONTEXT_PURPOSE)
    populations, replays, exposures, components = {}, {}, {}, {}
    train_permission = "TRAIN grants officers permission to inspect a register with a supervisor at an event and time."
    holdout_permission = "QUERY permits covered officers to inspect records with supervisors at the designated event and time."
    train_source_replay = {}
    for partition, prefix, operation in [("train", "T", "training"), ("holdout", "Q", "heldout_evaluation")]:
        if partition == "train" and source_bound_training is not None:
            assert version == "v3"
            current, handoff = source_bound_training
            _, _, _, rows, training = ch.reviewed_public_mixed_consumer_case(current=current)
            populations[partition] = rows
            replays[partition] = training["admission_inputs"]
            exposures[partition] = training["exposure_records"]
            components[partition] = current
            train_source_replay = {"bound_component_inputs": handoff,
                "expected_bound_component_inputs_sha256": ch.owner.reviewed_admission_inputs_sha256(handoff)}
            continue
        texts = (["TRAIN defines covered officers by appointment to its independent coastal board.",
                  "TRAIN officers must send annual notices except when the coastal board excuses them.",
                  train_permission]
                 if partition == "train" else
                 ["QUERY establishes a covered officer through appointment by its separate inland council.",
                  "QUERY requires a covered officer to submit monthly statements unless an inland exemption applies.",
                  holdout_permission])
        if partition == "holdout" and split_overlap in ("legacy_alias", "unicode_alias"):
            texts[2] = "TRAXN grants officers permission to inspect a regizter with a supervisor at an event and time."
        if partition == "holdout" and split_overlap == "unicode_second_alias":
            texts[2] = "SECXND permits inspectors to examine inventzries with assistants at a specified event and time."
        source_bindings = None
        if provision_ids is not None:
            source_bindings = _rich_heldout_provision_alias_bindings(texts, prefix, provision_ids[partition],
                **(provision_revisions[partition] if provision_revisions is not None else {}))
        elif shared_extracted_view:
            from ipfs_datasets_py.logic.autoformal import corpus_source
            # The selected passages are independent text samples. The full
            # extracted document is the same, with different raw encodings.
            separator = "\n§\n"
            view = train_permission + separator + holdout_permission
            source_bindings = {}
            instrument = "fixture:rich-mixed-" + prefix.lower()
            for index, text in enumerate(texts):
                unit_id = f"{instrument}/unit-{index + 1}"
                extracted = view if index == 2 else text
                start = len(train_permission + separator) if index == 2 and partition == "holdout" else 0
                end = start + len(text)
                bom = index == 2 and partition == "holdout"
                encoding = "utf-8-sig" if bom else "utf-8"
                raw = extracted.encode(encoding)
                assert raw.decode(encoding) == extracted and extracted[start:end] == text
                raw_sha, view_sha = hashlib.sha256(raw).hexdigest(), ch.source_digest(extracted)
                source = corpus_source.build_source_version(
                    source_id=unit_id, release_id=instrument, edition="fictional-edition-1",
                    provision_id=unit_id, raw_bytes=raw, expected_raw_sha256=raw_sha,
                    extracted_text=extracted, expected_extracted_sha256=view_sha,
                    extraction_profile="fixture:utf8-sig/v1" if bom else "identity/v1",
                    normalization_profile="identity/v1", media_type="text/plain")
                occurrence = corpus_source.build_source_occurrence(source,
                    expected_raw_sha256=raw_sha, extracted_text=extracted, expected_extracted_sha256=view_sha,
                    start_char=start, end_char=end, start_utf8=len(extracted[:start].encode("utf-8")),
                    end_utf8=len(extracted[:end].encode("utf-8")))
                source_bindings[unit_id] = dict(source_version=source, occurrence=occurrence,
                    raw_bytes=raw, extracted_text=extracted)
        elif shared_source_identity and partition == "holdout":
            from ipfs_datasets_py.logic.autoformal import corpus_source
            source_bindings = {}
            for index, text in enumerate(texts):
                train_source = components["train"]["declaration"]["units"][index]["source_version"]
                identity = {key: train_source[key] for key in ("source_id", "release_id", "edition", "provision_id")}
                raw = text.encode("utf-8")
                source = corpus_source.build_source_version(**identity, raw_bytes=raw,
                    expected_raw_sha256=ch.source_digest(text), extracted_text=text,
                    expected_extracted_sha256=ch.source_digest(text), extraction_profile="identity/v1",
                    normalization_profile="identity/v1", media_type="text/plain")
                occurrence = corpus_source.build_source_occurrence(source,
                    expected_raw_sha256=ch.source_digest(text), extracted_text=text,
                    expected_extracted_sha256=ch.source_digest(text), start_char=0, end_char=len(text),
                    start_utf8=0, end_utf8=len(raw))
                unit_id = "fixture:rich-mixed-" + prefix.lower() + "/unit-" + str(index + 1)
                source_bindings[unit_id] = dict(source_version=source, occurrence=occurrence,
                    raw_bytes=raw, extracted_text=text)
        if partition == "train" and training_prefix != "T":
            prefix = training_prefix
            texts = ["SECOND defines registered inspectors under its separately appointed maritime commission.",
                     "SECOND inspectors must publish quarterly summaries unless the maritime commission grants relief.",
                     "SECOND permits inspectors to examine inventories with assistants at a specified event and time."]
        case = mixed.fixture.reviewed_norm_fixture_v2(mixed.legacy, fixture_namespace="rich-mixed-"+prefix.lower(),
            source_texts=texts, predicate_prefix=prefix, permitted_uses=["formalization", operation],
            source_bindings=source_bindings,
            governing_instrument_id="fixture:common-instrument" if shared_provision else governing_instrument_id,
            definition_provision_id="fixture:common-instrument/definition" if shared_provision else None)
        if version == "v3":
            case["declaration"]["schema"] = admission.REVIEWED_DECLARATION_SCHEMA
            for unit in case["declaration"]["units"]: unit["relational_profile"] = mixed.relational.PROFILE
            mixed.set_mixed_ir(case)
            unit = case["declaration"]["units"][2]
            entry = case["relational_inputs"][unit["unit_id"]]
            import json
            request = json.loads(entry["request_raw"])
            def rename(value):
                if type(value) is str:
                    return prefix+value if value in ("CoveredOfficer", "InspectsRegisterAt") else value
                if type(value) is list: return [rename(item) for item in value]
                if type(value) is dict: return {key: rename(item) for key,item in value.items()}
                return value
            request = rename(request)
            request["expression"].pop("content_digest")
            request["expression"] = mixed.ast.TypedExpression.from_dict(request["expression"]).to_dict()
            raw = mixed.fixture.wire(request);pin = mixed.fixture.sha(raw)
            report = mixed.relational.prepare_mixed_relational_norm_v1(raw, expected_request_sha256=pin)
            unit["relational_request_sha256"] = pin
            case["relational_inputs"][unit["unit_id"]] = dict(request_raw=raw,report=report,
                expected_report_sha256=mixed.relational.mixed_relational_norm_report_sha256(report))
            case["preparation"] = mixed.prepare(admission, case)
            mixed.refresh_signed_reviews(case, admission)
        mixed.assert_signatures_valid(case)
        rows = [dict(id="reviewed:"+u["unit_id"],unit_id=u["unit_id"],source_text=u["source_text"],
                     canonical_ir=deepcopy(u["canonical_ir"])) for u in case["preparation"]["units"]]
        populations[partition] = rows
        replays[partition] = ch.reviewed_public_admission_inputs(mixed.fixture, admission, case)
        exposures[partition] = [dict(id=r["id"],source_text_sha256=ch.source_digest(r["source_text"]),
            canonical_ir_sha256=ch.digest(r["canonical_ir"]),
            target_exposure=("declared_supervised_training" if partition=="train" else ch.owner.REVIEWED_HELDOUT_EXPOSURE),
            provenance_ref="fixture:independent-mixed-rich-"+partition) for r in rows]
        components[partition] = case
    manifest = ch.splits.LegalIRSplitManifest(examples=tuple(ch.splits.LegalIRSplitExample.from_sample(
        dict(sample_id=r["id"],text=r["source_text"],statute_family="fictional-"+part,lineage_group_id="component-"+part,
             jurisdiction=r["canonical_ir"]["governing_context"]["jurisdiction"]))
        for part,rows in populations.items() for r in rows),
        assignments={r["id"]:part for part,rows in populations.items() for r in rows},
        config_digest=ch.source_digest("fictional reviewed mixed rich heldout split")).to_dict()
    if split_overlap in ("unicode_unrelated", "unicode_alias", "unicode_second_alias"):
        all_rows = [row for group in populations.values() for row in group]
        manifest = _fixture_reprofile_unicode_split(ch.splits, manifest, all_rows)
    bindings={}
    for part,rows in populations.items():
        source_option = {"bound_component_inputs": train_source_replay["bound_component_inputs"]} if (
            part == "train" and train_source_replay) else {}
        bindings[part] = getattr(ch.owner,"prepare_reviewed_source_span_consumer_binding_"+version)(rows,
            expected_rows_sha256=ch.digest(rows),split_manifest=manifest,expected_split_manifest_sha256=ch.digest(manifest),
            admission_inputs=replays[part],expected_admission_inputs_sha256=ch.owner.reviewed_admission_inputs_sha256(replays[part]),
            exposure_records=exposures[part],expected_exposure_sha256=ch.digest(exposures[part]),
            operation="training" if part=="train" else "heldout_evaluation",allow_fictional_fixture=True,
            allow_heldout_evaluation=part=="holdout",heldout_evaluation_purpose=purpose if part=="holdout" else None,
            **source_option)
        assert bindings[part].receipt()["status"] == "ready"
    train,query=populations["train"],populations["holdout"]
    inputs=dict(binding=bindings["train"],training_rows=train,split_manifest=manifest,
        admission_inputs=replays["train"],exposure_records=exposures["train"],
        query_rows=[dict(id=r["id"],source_text=r["source_text"]) for r in query],
        retrieval_rows=[dict(id=r["id"],source_sha256=ch.source_digest(r["source_text"]),
            index_sha256=ch.digest(train),retrieved_ids=[train[2]["id"]]) for r in query],
        **train_source_replay)
    payload=structured._consume_reviewed_contexts(**inputs,expected_query_rows_sha256=ch.digest(inputs["query_rows"]),
        expected_retrieval_rows_sha256=ch.digest(inputs["retrieval_rows"]),consumer=lambda x:x,
        # Adversarial evaluator cases may offer ordinary reviewed TRAIN context
        # before its heldout check. The actual evaluator must independently
        # reject that offer before invoking any producer.
        heldout_evaluation=(None if defer_heldout_check else bindings["holdout"].receipt()["heldout_evaluation"]),
        _admission_version=version)
    options=_producer_bridge_options((bindings["holdout"],query,dict(split_manifest=manifest,
        admission_inputs=replays["holdout"],exposure_records=exposures["holdout"]),None))
    options.update(allow_heldout_evaluation=True,reviewed_training_context=inputs,
        retrieved_examples={r["id"]:[dict(id=e["id"],content=e) for e in r["examples"]] for r in payload["rows"]},
        context_policy_guard=lambda _:None)
    return ch,options,populations,replays,components


@pytest.fixture(scope="module")
def source_bound_v3_heldout_options():
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as ch

    source_bound_training = ch.direct_official_mixed_source_handoff.__wrapped__()
    _, options, _, _, _ = _rich_v3_heldout_case(source_bound_training=source_bound_training)
    return options


def test_rich_v3_heldout_replays_complete_signed_training_source_custody(source_bound_v3_heldout_options):
    options = dict(source_bound_v3_heldout_options)
    train = options["reviewed_training_context"]
    receipt = train["binding"].receipt()
    assert receipt["bound_component_inputs_sha256"] == train["expected_bound_component_inputs_sha256"]
    assert receipt["bound_component_identity"]["bound_component_report_sha256"] == (
        train["bound_component_inputs"]["expected_report_sha256"])
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    policy_calls = []
    producer_calls = []

    def producer(arguments):
        producer_calls.extend(arguments)
        assert all(row["context"] == dict(permitted=[], retrieved=options["retrieved_examples"][row["id"]])
                   for row in arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    artifact = _producer_evaluate(dict(options, context_policy_guard=policy_calls.append), producer)
    payload = _producer_payload(artifact)
    assert len(producer_calls) == artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == 3
    assert policy_calls == [payload["configuration"]["rich_training_context"]] * 2
    assert payload["corpus_admitted"] is payload["heldout_generalization_established"] is False


@pytest.mark.parametrize("damage, diagnostic", [
    ("bound_component_inputs", "closed reviewed TRAIN context inputs"),
    ("expected_bound_component_inputs_sha256", "closed reviewed TRAIN context inputs"),
    ("pin", "independent bound component commitment differs from TRAIN binding"),
])
def test_rich_v3_heldout_refuses_incomplete_signed_training_source_custody(
        source_bound_v3_heldout_options, damage, diagnostic):
    options = dict(source_bound_v3_heldout_options)
    train = options["reviewed_training_context"] = dict(options["reviewed_training_context"])
    if damage == "pin":
        train["expected_bound_component_inputs_sha256"] = "0" * 64
    else:
        del train[damage]

    def forbidden(_):
        pytest.fail("Invalid TRAIN source custody reached an external callback")

    options["context_policy_guard"] = forbidden
    with pytest.raises(ValueError, match=diagnostic):
        _producer_evaluate(options, forbidden)


def test_rich_v3_heldout_complete_mixed_context_reaches_existing_producer_without_reference_targets():
    _,options,populations,_,_=_rich_v3_heldout_case()
    calls=[]
    def producer(arguments):
        calls.append(deepcopy(arguments))
        assert all(set(r)=={"id","source_text","context"} for r in arguments)
        for row in arguments:
            examples=row["context"]["retrieved"]
            assert len(examples)==2
            assert {e["id"] for e in examples}=={r["id"] for r in (populations["train"][0],populations["train"][2])}
            assert all(e["id"] not in {r["id"] for r in populations["holdout"]} for e in examples)
            for example in examples:
                expected=next(r for r in populations["train"] if r["id"]==example["id"])
                assert example["content"]["canonical_ir"]==expected["canonical_ir"]
                assert example["content"]["source_text"]==expected["source_text"]
        return [dict(id=r["id"],outcome="abstained",candidate=None) for r in arguments]
    artifact=_producer_evaluate(options,producer)
    payload=_producer_payload(artifact)
    assert len(calls)==1
    assert payload["configuration"]["heldout_evaluation"]["inference_context_profile"] == "reviewed-mixed-sort-rich-TRAIN-context-heldout/v1"
    assert artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"]==3
    assert payload["corpus_admitted"] is payload["heldout_generalization_established"] is False


@pytest.mark.parametrize("damage", ["train_revoked","query_revoked","selection","policy"])
def test_rich_v3_heldout_rechecks_current_review_selection_and_policy_before_dispatch(damage):
    _,options,_,replays,_=_rich_v3_heldout_case()
    if damage.endswith("revoked"):
        part="train" if damage=="train_revoked" else "holdout"
        replays[part]["registry"]["keys"][0]["revoked_at_utc"]="2026-01-01T00:00:00Z"
    elif damage=="selection": options["reviewed_training_context"]["retrieval_rows"][0]["retrieved_ids"].clear()
    else:
        def deny(_): raise PermissionError("explicit fictional context denial")
        options["context_policy_guard"]=deny
    calls=[]
    with pytest.raises((ValueError,PermissionError)):
        _producer_evaluate(options,lambda args:calls.append(args))
    assert calls==[]


@pytest.mark.parametrize("damage", ["train_revoked","query_revoked","selection"])
def test_rich_v3_heldout_rechecks_both_components_after_producer_callback(damage):
    _,options,_,replays,_=_rich_v3_heldout_case()
    def producer(arguments):
        if damage.endswith("revoked"):
            part="train" if damage=="train_revoked" else "holdout"
            replays[part]["registry"]["keys"][0]["revoked_at_utc"]="2026-01-01T00:00:00Z"
        else: options["reviewed_training_context"]["retrieval_rows"][0]["retrieved_ids"].clear()
        return [dict(id=r["id"],outcome="abstained",candidate=None) for r in arguments]
    with pytest.raises(ValueError): _producer_evaluate(options,producer)


def test_rich_v3_heldout_shared_definition_provision_is_rejected_independently_of_split_labels():
    with pytest.raises(ValueError,match="share a reviewed"):
        _rich_v3_heldout_case(shared_provision=True)


def test_rich_v3_heldout_cannot_relabel_a_v2_training_binding():
    ch,options,_,_,_=_rich_v3_heldout_case()
    _,_,_,rows,consumer_options=ch.reviewed_public_consumer_case()
    old=ch.owner.prepare_reviewed_source_span_consumer_binding_v2(rows,**consumer_options)
    options["reviewed_training_context"]["binding"]=old
    calls=[]
    with pytest.raises(ValueError,match="contract"):
        _producer_evaluate(options,lambda args:calls.append(args))
    assert calls==[]


def test_rich_v3_heldout_preserves_the_original_v2_rich_context_domain():
    _,options,_,_,_=_rich_v3_heldout_case(version="v2")
    result=_producer_evaluate(options,lambda args:[dict(id=r["id"],outcome="abstained",candidate=None) for r in args])
    payload=_producer_payload(result)
    assert payload["configuration"]["heldout_evaluation"]["inference_context_profile"]=="reviewed-rich-TRAIN-context-heldout/v1"
    assert result.to_dict()["metrics"]["complete_norm_payload"]["denominator"]==3


@pytest.fixture(scope="module", params=["v2", "v3"])
def reviewed_source_group_distinct_case(request):
    return request.param, _rich_v3_heldout_case(version=request.param)


def test_reviewed_rich_heldout_source_identity_is_bound_to_current_declaration(reviewed_source_group_distinct_case):
    version, (ch, options, populations, replays, components) = reviewed_source_group_distinct_case
    heldout = options["binding"].receipt()["heldout_evaluation"]
    declarations = {unit["unit_id"]: unit for unit in components["holdout"]["declaration"]["units"]}
    for unit in heldout["dependency_group"]["source_units"]:
        source = declarations[unit["unit_id"]]["source_version"]
        assert unit["source_identity"] == {key: source[key] for key in
            ("source_id", "release_id", "edition", "provision_id")}
        assert unit["source_extracted_sha256"] == source["extracted_view"]["sha256"]
    calls = []
    def producer(arguments):
        calls.append(deepcopy(arguments))
        return [dict(id=row["id"], outcome="incomplete", candidate=None) for row in arguments]
    artifact = _producer_evaluate(options, producer)
    assert len(calls) == 1 and len(calls[0]) == 3
    assert artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == 3
    assert _producer_payload(artifact)["heldout_generalization_established"] is False


@pytest.mark.parametrize("version", ["v2", "v3"])
def test_reviewed_rich_heldout_shared_source_identity_rejects_before_actual_producer(version):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    ch, options, populations, replays, components = _rich_v3_heldout_case(
        version=version, shared_source_identity=True, defer_heldout_check=True)
    context = options["reviewed_training_context"]
    assert options["binding"].receipt()["status"] == context["binding"].receipt()["status"] == "ready"
    assert ch.splits.require_legal_ir_split_guard(context["split_manifest"]).passed
    assert components["train"]["declaration"]["governing_context"]["instrument_id"] != components["holdout"]["declaration"]["governing_context"]["instrument_id"]
    for train, query in zip(components["train"]["declaration"]["units"], components["holdout"]["declaration"]["units"], strict=True):
        left, right = train["source_version"], query["source_version"]
        assert all(left[key] == right[key] for key in ("source_id", "release_id", "edition", "provision_id"))
        assert left["raw_artifact"]["sha256"] != right["raw_artifact"]["sha256"]
        assert left["extracted_view"]["sha256"] != right["extracted_view"]["sha256"]
        assert train["document_revision"] != query["document_revision"]
    diagnostic = "heldout and TRAIN share a reviewed declared legal source identity"
    heldout = options["binding"].receipt()["heldout_evaluation"]
    with pytest.raises(ValueError, match=diagnostic):
        structured._require_disjoint_heldout_review(heldout, context["admission_inputs"],
            context["training_rows"], context["query_rows"],
            ch.splits.LegalIRSplitManifest.from_mapping(context["split_manifest"]), _admission_version=version)
    calls = []
    with pytest.raises(ValueError, match=diagnostic):
        _producer_evaluate(options, lambda arguments: calls.append(arguments))
    assert calls == []


@pytest.mark.parametrize("damage", ["missing_identity", "identity_type", "extra_identity_field",
    "missing_identity_field", "identity_bool", "identity_blank", "identity_nul", "identity_invalid_utf8",
    "identity_oversized", "missing_view", "view_bool", "view_uppercase"])
def test_reviewed_rich_heldout_rehashed_missing_or_malformed_source_identity_fails_closed(
        reviewed_source_group_distinct_case, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    version, (ch, options, _, _, _) = reviewed_source_group_distinct_case
    context = options["reviewed_training_context"]
    heldout = options["binding"].receipt()["heldout_evaluation"]
    unit = heldout["dependency_group"]["source_units"][0]
    if damage == "missing_identity": unit.pop("source_identity")
    elif damage == "identity_type": unit["source_identity"] = list(unit["source_identity"].values())
    elif damage == "extra_identity_field": unit["source_identity"]["document_revision"] = "artifact-label"
    elif damage == "missing_identity_field": unit["source_identity"].pop("release_id")
    elif damage == "identity_bool": unit["source_identity"]["source_id"] = True
    elif damage == "identity_blank": unit["source_identity"]["edition"] = "  "
    elif damage == "identity_nul": unit["source_identity"]["provision_id"] = "fixture:\x00"
    elif damage == "identity_invalid_utf8": unit["source_identity"]["source_id"] = "\ud800"
    elif damage == "identity_oversized": unit["source_identity"]["source_id"] = "x" * 4097
    elif damage == "missing_view": unit.pop("source_extracted_sha256")
    elif damage == "view_bool": unit["source_extracted_sha256"] = False
    else: unit["source_extracted_sha256"] = unit["source_extracted_sha256"].upper()
    # Rehashing the offered receipt cannot restore the omitted source boundary.
    # The invalid-Unicode case refuses even at the existing canonical hash gate.
    with pytest.raises(ValueError, match="declared source identity|heldout source|heldout extracted view|JSON"):
        heldout["dependency_group_sha256"] = ch.digest(heldout["dependency_group"])
        structured._require_disjoint_heldout_review(heldout, context["admission_inputs"],
            context["training_rows"], context["query_rows"],
            ch.splits.LegalIRSplitManifest.from_mapping(context["split_manifest"]), _admission_version=version)


@pytest.mark.parametrize("version", ["v2", "v3"])
def test_reviewed_rich_heldout_original_provision_guard_precedes_source_identity_check(version):
    _, options, _, _, _ = _rich_v3_heldout_case(
        version=version, shared_provision=True, defer_heldout_check=True)
    calls = []
    with pytest.raises(ValueError, match="heldout and TRAIN share a reviewed statutory provision identity"):
        _producer_evaluate(options, lambda arguments: calls.append(arguments))
    assert calls == []


@pytest.mark.parametrize("same_instrument,same_occurrence", [
    (True, True), (False, True), (True, False),
], ids=["same-governing-instrument", "different-governing-instrument", "distinct-sibling"])
def test_reviewed_rich_heldout_checks_logical_subsections_before_producer(same_instrument, same_occurrence):
    from ipfs_datasets_py.processors.legal_data.uscode_identity import logical_occurrence_provision_id

    provision_ids = {"train": "usc:us:10:9999(b)(2)",
        "holdout": "usc:us:10:9999(b);subsection=" + ("2" if same_occurrence else "3")}
    ch, options, _, _, components = _rich_v3_heldout_case(
        provision_ids=provision_ids,
        governing_instrument_id="fixture:shared-governing-instrument" if same_instrument else None,
        defer_heldout_check=True,
    )
    left, right = [components[partition]["declaration"]["units"][2]
                   for partition in ("train", "holdout")]
    train, heldout = left["source_version"], right["source_version"]
    assert train["provision_id"] == provision_ids["train"]
    assert heldout["provision_id"] == provision_ids["holdout"]
    assert (logical_occurrence_provision_id(train["provision_id"])
            == logical_occurrence_provision_id(heldout["provision_id"])) is same_occurrence
    assert all(train[field] == heldout[field] for field in ("source_id", "release_id", "edition"))
    assert train["raw_artifact"]["sha256"] != heldout["raw_artifact"]["sha256"]
    assert train["extracted_view"]["sha256"] != heldout["extracted_view"]["sha256"]
    assert left["occurrence"]["record_cid"] != right["occurrence"]["record_cid"]
    assert ch.splits.require_legal_ir_split_guard(options["reviewed_training_context"]["split_manifest"]).passed
    calls = []

    def producer(arguments):
        calls.extend(arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    if same_occurrence:
        diagnostic = ("heldout and TRAIN share a reviewed statutory provision identity" if same_instrument
                      else "heldout and TRAIN share a reviewed declared legal source identity")
        try:
            with pytest.raises(ValueError, match=diagnostic):
                _producer_evaluate(options, producer)
        finally:
            assert calls == [], "same reviewed occurrence reached the producer"
    else:
        artifact = _producer_evaluate(options, producer)
        assert len(calls) == artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == 3


@pytest.mark.parametrize("version", ["v2", "v3"])
@pytest.mark.parametrize(("train_provision", "holdout_provision", "overlap"), [
    pytest.param("9999(b)(2)", "9999(b);subsection=2", True, id="same-subsection"),
    pytest.param("9999a-2(b)(2)", "9999a-2(b);subsection=2", True, id="hyphenated-alias"),
    pytest.param("9999a-2(b)", "9999a-2(b);subsection=2", True, id="hyphenated-train-parent"),
    pytest.param("9999a-2(b)(2)", "9999a-2;subsection=b", True, id="hyphenated-holdout-parent"),
    pytest.param("9999a-2(b)(2)", "9999a-2(b);subsection=3", False, id="hyphenated-siblings"),
    pytest.param("9999a-2(b)(2)", "9999a-3(b);subsection=2", False, id="hyphenated-other-section"),
    pytest.param("9999(b)(2)", "9999(b);subsection=3", False, id="distinct-siblings"),
    pytest.param("9999(b)(A)", "9999(b);subsection=a", False, id="case-distinct-siblings"),
    pytest.param("9999(b)", "9999(b);subsection=2", True, id="train-parent"),
    pytest.param("9999(b)(2)", "9999;subsection=b", True, id="holdout-parent"),
    pytest.param("9998-10000", "9999", True, id="train-range-interior"),
    pytest.param("9998-10000", "9999a", True, id="train-range-lettered-interior"),
    pytest.param("9999a(b)", "9998-10000", True, id="holdout-range-lettered-child"),
    pytest.param("9998-10000", "9998a", True, id="train-range-lettered-after-lower-bound"),
    pytest.param("9998-10000", "10000a", False, id="train-range-lettered-after-upper-bound"),
    pytest.param("10000(a)", "9998-10000", True, id="holdout-range-endpoint-child"),
    pytest.param("9998(a)–10000(b)", "9999(2)", True, id="parenthetical-range-interior"),
    pytest.param("9998(a)-10000(b)", "10000(b)(1)", True, id="parenthetical-range-endpoint-descendant"),
    pytest.param("9998-10000", "10000-10002", True, id="range-overlap"),
    pytest.param("9998-10000", "10001", False, id="range-adjacent-section"),
    pytest.param("9998-10000", "10001-10003", False, id="disjoint-ranges"),
    pytest.param("9998a–10000b", "9999", True, id="lettered-bound-cross-number"),
    pytest.param("9998a-10000b", "9998", False, id="lettered-bound-before-lower"),
    pytest.param("9998a-10000b", "10000c", False, id="lettered-bound-after-upper"),
    pytest.param("9999b-9999d", "9999c(2)", True, id="lettered-bound-interior-child"),
    pytest.param("9999c(2)", "9999b-9999d", True, id="lettered-bound-heldout-range"),
    pytest.param("9999z-9999ab", "9999aa", True, id="lettered-bound-double-letter"),
    pytest.param("9999b-9999d", "9999d-9999f", True, id="lettered-bound-shared-endpoint"),
    pytest.param("9999b-9999d", "9999e-9999f", False, id="lettered-bound-disjoint"),
    pytest.param("9998a-2", "9998a", False, id="lettered-bound-legacy-hyphen-token"),
    pytest.param("9998-2", "9998", False, id="numeric-hyphenated-section"),
    pytest.param("9998-10000", "9999a-2(b)", True, id="compound-interior-train-range"),
    pytest.param("9999.1(b)", "9998-10000", True, id="compound-interior-holdout-range"),
    pytest.param("9998-10000", "10001a-2(b)", False, id="compound-interior-exterior-control"),
    pytest.param("9998-10000", "10000a-2(b)", False, id="compound-interior-boundary-control"),
    pytest.param("9999;granule=uscode-2023-title10-chap1-sec9999",
                 "9999;granule=uscode-2024-title10-chap1-sec9999", True, id="archive-granule-same-section"),
    pytest.param("9999(b);granule=uscode-2023-title10-chap1-sec9999",
                 "9999(b)(2);granule=uscode-2024-title10-chap1-sec9999", True, id="archive-granule-parent"),
    pytest.param("9999;granule=uscode-2023-title10-chap1-sec9999",
                 "9999(b)", True, id="archive-granule-unqualified-child"),
    pytest.param("9999;granule=uscode-2023-title10-chap1-sec9999",
                 "10000;granule=uscode-2024-title10-chap1-sec10000", False, id="archive-granule-distinct-section"),
    pytest.param("9999(b)(2);granule=uscode-2023-title10-chap1-sec9999",
                 "9999(b)(3);granule=uscode-2024-title10-chap1-sec9999", False, id="archive-granule-siblings"),
    pytest.param("9999;granule=series-one", "9999;granule=series-two", False, id="archive-granule-opaque-control"),
])
def test_reviewed_rich_heldout_groups_usc_occurrences_across_editions(
        version, train_provision, holdout_provision, overlap):
    from ipfs_datasets_py.processors.legal_data.uscode_identity import parse_legal_id

    train_id = f"usc:us:10:{train_provision};edition=2023"
    holdout_id = f"usc:us:10:{holdout_provision};edition=2024"
    revisions = {}
    for partition, legal_id in (("train", train_id), ("holdout", holdout_id)):
        identity = parse_legal_id(legal_id, strict_qualifiers=True)
        revisions[partition] = {
            "selected_release": f"fixture:release-{identity.edition}",
            "selected_edition": identity.edition,
        }
        if identity.granule and identity.granule.startswith("uscode-"):
            revisions[partition]["acquisition_granule"] = "USCODE-" + identity.granule.removeprefix("uscode-")
    ch, options, _, _, components = _rich_v3_heldout_case(
        version=version, provision_ids={"train": train_id, "holdout": holdout_id},
        provision_revisions=revisions,
        defer_heldout_check=True,
    )
    dispositions = [components[partition]["declaration"] for partition in ("train", "holdout")]
    assert dispositions[0]["governing_context"]["instrument_id"] != dispositions[1]["governing_context"]["instrument_id"]
    train, holdout = [declaration["units"][2]["source_version"] for declaration in dispositions]
    assert (train["provision_id"], holdout["provision_id"]) == (train_id, holdout_id)
    assert (train["edition"], holdout["edition"]) == ("2023", "2024")
    assert train["release_id"] != holdout["release_id"]
    assert train["raw_artifact"]["sha256"] != holdout["raw_artifact"]["sha256"]
    assert train["extracted_view"]["sha256"] != holdout["extracted_view"]["sha256"]
    context = options["reviewed_training_context"]
    assert options["binding"].receipt()["status"] == context["binding"].receipt()["status"] == "ready"
    assert ch.splits.require_legal_ir_split_guard(context["split_manifest"]).passed

    calls = []

    def producer(arguments):
        calls.append(arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    if overlap:
        try:
            with pytest.raises(ValueError, match="heldout and TRAIN share a reviewed U.S. Code provision across editions"):
                _producer_evaluate(options, producer)
        finally:
            assert calls == [], "overlapping reviewed provision reached the producer"
    else:
        artifact = _producer_evaluate(options, producer)
        assert len(calls) == 1
        assert len(calls[0]) == artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == 3


def _ranked_mixed_context_join(mode, *, capture=None):
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as pairs
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    import torch
    helper, options, populations, replays, components = _rich_v3_heldout_case()
    context = options["reviewed_training_context"]
    case = pairs.fixtures.reviewed_pair_fixture_v3(include_definition=True,
        reviewed_norm_case=components["train"], shared_split_manifest=context["split_manifest"],
        sample_ids_by_unit={r["unit_id"]:r["id"] for r in populations["train"]})
    args, inputs = pairs.reviewed_mask_arguments_v2(case)
    previous = torch.get_num_threads()
    torch.set_num_threads(1)
    try:
        trained = structured.joint.train_reviewed_retriever_v3(*args, **inputs, steps=1, joint_dimension=8)
        checkpoint_sha = structured.joint.checkpoint_digest(trained["checkpoint"])
        model = structured.joint.ReviewedLegalJointRetriever(trained["checkpoint"], expected_checkpoint_sha256=checkpoint_sha)
        queries = [{"id":r["id"],"split_sample_id":r["id"],"source_text":r["source_text"]} for r in populations["holdout"]]
        profile = deepcopy(inputs["preparation_inputs"]["source_lane"]["profile"])
        bindings, rows = [], []
        vector = [1.0] + [0.0]*383
        for query in queries:
            request = {"source_text":query["source_text"],"context":{"role":"none_required","text":"","bindings":{},"sha256":hashlib.sha256(b"").hexdigest()}}
            binding = {"id":query["id"],"input_sha256":lanes._digest(request),
                "encoder_text_sha256":hashlib.sha256(query["source_text"].encode()).hexdigest(),
                "status":"available","reason":None,"vector_sha256":lanes._digest(vector),
                "upstream_vector_sha256":None,"token_receipt_sha256":None}
            bindings.append(binding)
            rows.append({**binding,"input":request,"encoder_text":query["source_text"],"vector":list(vector),
                "producer_row_sha256":lanes._digest(binding)})
        role = pairs.fixtures.role
        producer = role(lanes.PRODUCER_SCHEMA,profile_sha256=lanes._digest(profile),rows=bindings,
            artifact_binding={"path":"never-opened-fictional-query-vectors.json","bytes":1,"sha256":"e"*64})
        lane = role(lanes.SCHEMA,profile=profile,producer_receipt=producer,rows=rows)
        expected = {"profile_sha256":lanes._digest(profile),"producer_receipt_sha256":lanes._digest(producer),
            "inputs":[{"id":r["id"],"input_sha256":r["input_sha256"]} for r in bindings]}
        forbidden = {r["id"]:[] for r in queries}
        inputs.update(query_source_lane=lane,expected_query_lane_bindings=expected,expected_query_split="holdout",
            forbidden_reference_formal_sha256s=forbidden,
            expected_forbidden_reference_sha256=structured.joint.checkpoint_digest(forbidden),top_k=4,mode="joint")
        from tests.unit.optimizers.logic_theorem_optimizer import test_legal_structured_retrieval as rich
        offered = rich._rich_consumer_inputs(pairs,case,version="v3")
        prepared = structured.prepare_reviewed_ranked_training_context_v3(model,queries,*args,
            retrieval_inputs=inputs,example_consumer_inputs=offered)
        context = prepared["context_inputs"]
        complete = structured._consume_reviewed_contexts(**context,
            expected_query_rows_sha256=structured.reviewed_context_inputs_sha256(context["query_rows"]),
            expected_retrieval_rows_sha256=structured.reviewed_context_inputs_sha256(context["retrieval_rows"]),
            consumer=lambda value:value,heldout_evaluation=options["binding"].receipt()["heldout_evaluation"],_admission_version="v3")
        options["reviewed_training_context"] = context
        options["retrieved_examples"] = {r["id"]:[{"id":e["id"],"content":e} for e in r["examples"]] for r in complete["rows"]}
        options["checkpoint_declarations"]["encoder"] = {"id":"fictional:actual-reviewed-joint-projection","sha256":checkpoint_sha}
        provenance = prepared["selection_provenance"]
        assert provenance["checkpoint_sha256"] == checkpoint_sha
        assert provenance["decoder_context_admitted"] is False
        calls = []
        def callback(arguments):
            calls.append(deepcopy(arguments))
            assert len(arguments)==3
            for row in arguments:
                assert set(row)=={"id","source_text","context"}
                examples = row["context"]["retrieved"]
                assert len(examples)==3
                assert {e["id"] for e in examples} == {r["id"] for r in populations["train"]}
                for e in examples:
                    original = next(r for r in populations["train"] if r["id"]==e["id"])
                    assert e["content"]["canonical_ir"]==original["canonical_ir"]
                    assert e["content"]["source_text"]==original["source_text"]
            return [{"id":row["id"],"outcome":"abstained","candidate":None} for row in arguments]
        if mode=="train-revoked":
            context["admission_inputs"]["registry"]["keys"][0]["revoked_at_utc"]="2026-01-01T00:00:00Z"
        elif mode=="query-revoked":
            options["admission_inputs"]["registry"]["keys"][0]["revoked_at_utc"]="2026-01-01T00:00:00Z"
        elif mode=="policy-denied":
            def deny(_):raise PermissionError("independent ranked-context policy denied")
            options["context_policy_guard"] = deny
        if mode!="healthy":
            with pytest.raises((ValueError,PermissionError)):_producer_evaluate(options,callback)
            assert calls==[]
        else:
            artifact = _producer_evaluate(options,callback)
            payload = _producer_payload(artifact)
            assert len(calls)==1
            assert payload["configuration"]["checkpoint_declarations"]["encoder"]["sha256"]==checkpoint_sha
            assert artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"]==3
            assert payload["corpus_admitted"] is payload["heldout_generalization_established"] is False
        assert structured.joint.checkpoint_digest(model.checkpoint)==checkpoint_sha
        if capture is not None:
            assert mode == "healthy"
            capture({"projection_checkpoint":deepcopy(model.checkpoint),
                "producer_artifact":artifact.to_dict(), "ranking_provenance":deepcopy(provenance)})
    finally:
        torch.set_num_threads(previous)


@pytest.mark.parametrize("mode", ["healthy", "train-revoked", "query-revoked", "policy-denied"])
def test_ranked_mixed_context_joins_existing_heldout_producer_with_independent_review(mode):
    _ranked_mixed_context_join(mode)


def test_ranked_mixed_context_retains_exact_projection_producer_and_selection(tmp_path):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint
    retained = []
    _ranked_mixed_context_join("healthy", capture=lambda value:retained.append(deepcopy(value)))
    assert len(retained) == 1
    actual = retained[0]
    raw = {name:json.dumps(value,sort_keys=True,ensure_ascii=True,allow_nan=False).encode("utf-8")
           for name,value in actual.items()}
    assert sum(len(value) for value in raw.values()) < 800*1024
    for name,value in raw.items():
        path = tmp_path/(name+".json")
        path.write_bytes(value)
        assert json.loads(path.read_bytes()) == actual[name]
    checkpoint = json.loads((tmp_path/"projection_checkpoint.json").read_bytes())
    digest = joint.checkpoint_digest(checkpoint)
    restored = joint.ReviewedLegalJointRetriever(checkpoint,expected_checkpoint_sha256=digest)
    assert restored.checkpoint == checkpoint
    provenance = json.loads((tmp_path/"ranking_provenance.json").read_bytes())
    assert provenance["checkpoint_sha256"] == digest
    artifact = json.loads((tmp_path/"producer_artifact.json").read_bytes())
    payload = artifact["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    assert payload["configuration"]["checkpoint_declarations"]["encoder"]["sha256"] == digest
    assert payload["producer_authenticity_verified"] is payload["loaded_checkpoint_identity_verified"] is False
    assert payload["corpus_admitted"] is payload["heldout_generalization_established"] is False
    assert artifact["metrics"]["complete_norm_payload"]["denominator"] == 3


@pytest.mark.parametrize("fixture_name", ("reviewed_normal_retention_artifacts",
                                         "reviewed_mixed_normal_retention_artifacts"))
@pytest.mark.parametrize("damage", ("eos_token_id", "max_source_tokens", "record_count", "proof_authority"))
def test_reviewed_retention_rejects_json_type_aliases_in_frozen_tokenized_receipts(
        request, fixture_name, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after = request.getfixturevalue(fixture_name)["complete"]
    offered = after.to_dict()
    receipt = offered["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
    if damage == "eos_token_id":
        token_id = receipt["tokenizer_contract"][damage]
        assert type(token_id) is int
        receipt["tokenizer_contract"][damage] = False if token_id == 0 else float(token_id)
    elif damage == "proof_authority":
        assert receipt[damage] is False
        receipt[damage] = 0
    else:
        assert type(receipt[damage]) is int
        receipt[damage] = float(receipt[damage])
    original = after.to_dict()["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
    assert original == receipt and _producer_digest(original) != _producer_digest(receipt)
    changed = type(after).from_dict(offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("typed frozen input mismatch reached retention scoring"))
    expected = ("normal retention requires the saved tokenizer contract" if damage == "eos_token_id"
                else "normal retention observations differ in frozen producer inputs or tokenized source")
    with pytest.raises(ValueError, match=expected):
        _compare_reviewed_retention(before, changed)


@pytest.mark.parametrize("damage", (
    "source-wire", "selection", "token-digest", "source-profile", "target-access",
    "training-access", "numeric-authority", "unknown-field",
))
def test_reviewed_retention_replays_shared_impossible_source_only_receipt(
        reviewed_normal_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = []
    for artifact in reviewed_normal_retention_artifacts["complete"]:
        offered = artifact.to_dict()
        receipt = offered["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
        if damage == "source-wire":
            receipt["row_commitments"][0]["source_wire_sha256"] = "0" * 64
        elif damage == "selection":
            receipt["selection_context_sha256"] = "0" * 64
        elif damage == "token-digest":
            receipt["row_commitments"][0]["source_token_ids_sha256"] = "invalid digest"
        elif damage == "source-profile":
            receipt["source_profile"] = "unrelated-source-profile/v1"
        elif damage == "target-access":
            receipt["target_access_performed"] = True
        elif damage == "training-access":
            receipt["training_stage_access_performed"] = True
        elif damage == "numeric-authority":
            receipt["proof_authority"] = 0
        else:
            receipt["extra_field"] = False
        panels.append(type(artifact).from_dict(offered))

    def forbidden(*args, **kwargs):
        pytest.fail("impossible source-only receipt reached retention scoring")

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", forbidden)
    with pytest.raises(ValueError, match="normal retention source-only"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("field", ("max_source_tokens", "max_output_tokens"))
def test_reviewed_mixed_retention_rejects_json_type_aliases_after_consistent_recommit(
        reviewed_mixed_normal_retention_artifacts, field, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after = reviewed_mixed_normal_retention_artifacts["complete"]
    offered = after.to_dict()
    commitment = offered["metadata"]["source_generation_observation"]["input_commitment"]
    assert type(commitment[field]) is int
    commitment[field] = float(commitment[field])
    changed = _recommit_mixed_retention(after, offered)
    assert changed.metadata["source_generation_input_commitment_sha256"] != after.metadata["source_generation_input_commitment_sha256"]
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("typed recommitted producer input mismatch reached retention scoring"))
    with pytest.raises(ValueError, match="normal retention observations differ in frozen producer inputs or tokenized source"):
        _compare_reviewed_retention(before, changed)


@pytest.mark.parametrize("fixture_name", ("reviewed_retention_artifacts", "reviewed_normal_retention_artifacts",
                                         "reviewed_mixed_normal_retention_artifacts"))
def test_reviewed_retention_ignores_object_key_order_for_frozen_json(request, fixture_name):
    fixture = request.getfixturevalue(fixture_name)
    before, after = fixture[:2] if fixture_name == "reviewed_retention_artifacts" else fixture["complete"]

    def reverse_objects(value):
        if type(value) is dict:
            return {key: reverse_objects(value[key]) for key in reversed(value)}
        if type(value) is list:
            return [reverse_objects(item) for item in value]
        return value

    reordered = type(after).from_dict(reverse_objects(after.to_dict()))
    assert _producer_digest(reordered.to_dict()) == _producer_digest(after.to_dict())
    assert _compare_reviewed_retention(before, reordered) == _compare_reviewed_retention(before, after)


def test_reviewed_retention_keeps_changed_outputs_and_checkpoint_as_variables(reviewed_retention_artifacts):
    before, after, _ = reviewed_retention_artifacts
    assert _producer_payload(before)["producer_outputs"] != _producer_payload(after)["producer_outputs"]
    assert before.key.state_hash != after.key.state_hash
    report = _compare_reviewed_retention(before, after)
    assert report["counts"] == {"retained": 1, "lost": 1, "gained": 1, "still_incorrect": 0}
    assert report["proof_authority"] is False


# Explicit generation-policy retention integration. These are fictional native
# engineering fixtures, with no pretrained, statutory, or learning-gain claim.
@pytest.fixture(scope="module")
def reviewed_profiled_retention_artifacts(tmp_path_factory, request):
    import json
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models
    original_policy = models._reviewed_profiled_generation_policy()
    policy = {**original_policy, "generation_profile": getattr(request, "param", original_policy["generation_profile"])}
    if policy["generation_profile"] in {
        "builtin-llama-shared-prefix-kv/v1", "builtin-llama-bounded-prefill-kv/v1",
    }:
        transformers = pytest.importorskip("transformers")
        if transformers.__version__ == "4.52.1":
            pytest.skip("shared prefix generation requires the modern Llama DynamicCache layout")
    directory = tmp_path_factory.mktemp("profiled-retention-pair")
    fixture = models._reviewed_profiled_source_fixture(directory)

    def declarations():
        return {"encoder": fixture.base.declarations()["encoder"],
            "decoder": {"id": fixture.options["backend_identity"]["backend_id"],
                "sha256": fixture.options["model_checkpoint"].sha256}}

    def evaluate(*, preflight_error=False, generation_policy=policy):
        options = dict(fixture.options)
        if preflight_error:
            options["max_source_tokens"] = 3
        producer = models.worker.make_reviewed_decoder_source_producer_v3(
            fixture.runtime, **options, generation_policy=deepcopy(generation_policy))
        artifact = producer.evaluate(compiler_commit="fixture:profiled-retention", checkpoint_declarations=declarations())
        observed = artifact.to_dict()["metadata"]["source_generation_observation"]
        assert observed["schema"] == "reviewed-decoder-source-producer-observation/v3"
        assert observed["input_profile_id"].startswith("reviewed-decoder-profiled-producer/v1:")
        assert observed["input_commitment"]["schema"] == "reviewed-decoder-source-producer-policy/v3"
        assert observed["input_commitment"]["generation_policy"] == generation_policy
        assert observed["calls"] == 1
        assert observed["last_call"]["entry_pair_match"] is observed["last_call"]["exit_pair_match"] is True
        assert observed["last_call"]["completed"] is (not preflight_error)
        assert artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == 3
        return artifact

    before, before_error = evaluate(), evaluate(preflight_error=True)
    uses_alternate_cache = policy != original_policy
    original_before = evaluate(generation_policy=original_policy) if uses_alternate_cache else None
    original_error = (evaluate(preflight_error=True, generation_policy=original_policy)
                      if uses_alternate_cache else None)
    if policy["generation_profile"] == "builtin-llama-bounded-prefill-kv/v1":
        unchunked = evaluate(generation_policy={
            **policy, "generation_profile": "builtin-llama-shared-prefix-kv/v1",
        })
    else:
        unchunked = None
    with fixture.native.torch.no_grad():
        next(fixture.backend.model.parameters()).add_(0.25)
    changed = fixture.backend.snapshot_checkpoint()
    for role,filename in (("model_checkpoint","changed-profiled-model.pt"),
                          ("optimizer_checkpoint","changed-profiled-optimizer.pt")):
        raw = changed["model_state" if role=="model_checkpoint" else "optimizer_state"]
        fixture.options[role] = models.worker.CheckpointArtifact.from_dict(
            models._complete_reviewed_artifact(directory/filename,raw))
    after, after_error = evaluate(), evaluate(preflight_error=True)
    records = tmp_path_factory.mktemp("profiled-retention-artifacts")
    artifacts = {"before": before, "after": after, "before-error": before_error, "after-error": after_error}
    if original_before is not None:
        artifacts["original-profile-before"] = original_before
        artifacts["original-profile-error"] = original_error
    if unchunked is not None:
        artifacts["unchunked-profile-before"] = unchunked
    saved_paths = {}
    for name, artifact in artifacts.items():
        path = records / (name + ".json")
        path.write_text(json.dumps(artifact.to_dict(), sort_keys=True, indent=2) + "\n", encoding="utf-8")
        saved_paths[name] = path
    return {"normal": (before, after), "errors": (before_error, after_error),
            "generation_policy": policy, "saved_paths": saved_paths}


def _recommit_profiled_retention(artifact, offered, *, prefix="reviewed-decoder-profiled-producer/v1:"):
    observed = offered["metadata"]["source_generation_observation"]
    digest = _producer_digest(observed["input_commitment"])
    observed["input_commitment_sha256"] = offered["metadata"]["source_generation_input_commitment_sha256"] = digest
    observed["input_profile_id"] = prefix+digest
    offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["input_profile"]["profile_id"] = prefix+digest
    return _reseal_reviewed_retention(artifact,offered)


def _profile_saved_llama_row_phases(artifact, profile="builtin-llama-bounded-prefill-kv/v1", *,
                                  conditioning_profile="chatml-complete-legal-ir/v1"):
    offered = artifact.to_dict()
    observation = offered["metadata"]["source_generation_observation"]
    observation["schema"] = "reviewed-decoder-source-producer-observation/v3"
    observation["input_commitment"].update(schema="reviewed-decoder-source-producer-policy/v3",
        generation_policy={"schema": "reviewed-decoder-generation-policy/v1", "generation_profile": profile,
                           "conditioning_profile": conditioning_profile, "max_generation_seconds": 1.0})
    return offered, observation["last_call"]


def _add_saved_llama_row_phases(call):
    progress = {"schema": "reviewed-bounded-prefill-row-progress/v1", "rows": [
        {"id": row["id"], "prompt_tokens": 4179, "prefill_tokens": 4179,
         "decode_started": len(row["generated_token_ids"]) > 2, "deadline_phase": None}
        for row in call["raw_generation_outputs"]
    ]}
    call["row_phase_observation"] = progress
    return progress


_CUDA_SAVED_PRODUCER_PREFIX = "reviewed-decoder-smollm2-cuda-producer/v1:"
_CUDA_SAVED_UUID = "GPU-12345678-abcd-0123-abcd-123456789abc"
_CUDA_SAVED_SCOPE_FIELDS = ("runtime_profile", "cuda_checkpoint_phase", "cuda_device_budget", "cuda_device")


def _cuda_saved_retention_wire(artifact, phase):
    offered, call = _profile_saved_llama_row_phases(artifact)
    _add_saved_llama_row_phases(call)
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    pristine = phase == "pristine"
    marker = {"schema": "reviewed-source-generation-checkpoint-selection/v2",
              "checkpoint_phase": phase, "checkpoint_job_sha256": ("a" if pristine else "b") * 64,
              "checkpoint_stage_sha256": "c" * 64, "optimizer_steps": 0 if pristine else 3,
              "checkpoint_manifest_sha256": ("d" if pristine else "e") * 64,
              "checkpoint_parent_manifest_sha256": None if pristine else "d" * 64}
    offered["metadata"]["source_generation_checkpoint_selection"] = marker
    commitment = offered["metadata"]["source_generation_observation"]["input_commitment"]
    source = {"bound_component_inputs_sha256": "f" * 64,
              "bound_component_identity": {"scope": "fictional heldout"}}
    commitment.update(**source, checkpoint_admission_inputs_sha256="a1" * 32,
        checkpoint_bound_component_inputs_sha256="a2" * 32,
        checkpoint_job_sha256=marker["checkpoint_job_sha256"], optimizer_state_byte_limit=520 * 1024**2,
        cuda_checkpoint_phase=phase, runtime_profile="builtin-smollm2-135m-bfloat16-adamw-cuda/v1",
        cuda_device_budget={"uuid": _CUDA_SAVED_UUID, "budget_bytes": 2 * 1024**3, "safety_bytes": 1024**3},
        cuda_device={"uuid": _CUDA_SAVED_UUID, "compute_capability": [12, 1], "runtime_version": "13.0"})
    commitment["source_sha256"].update(source_bindings="a3" * 32, dependencies="a4" * 32)
    commitment["backend_identity"].update(backend_id="torch-complete-reviewed-decoder/v2:" + "a5" * 32,
        checkpoint_format="torch-weights-only-complete-reviewed-state-pair/v2", pretrained=True)
    payload["configuration"]["checkpoint_declarations"]["decoder"]["id"] = commitment["backend_identity"]["backend_id"]
    for field in ("admission_before", "admission_after"):
        payload[field].update(source)
    if pristine:
        commitment["optimizer_checkpoint"]["sha256"] = "a6" * 32
    return offered, commitment, marker, call


@pytest.mark.parametrize("phase", ("pristine", "fitted"))
def test_reviewed_source_contrast_replays_one_saved_cuda_checkpoint(reviewed_cuda_context_replay_panels, phase):
    panels = reviewed_cuda_context_replay_panels
    artifact = panels.pair[0]
    offered, _ = _saved_cuda_context_wires(panels, phase)
    saved = _recommit_profiled_retention(artifact, offered, prefix=_CUDA_SAVED_PRODUCER_PREFIX)
    rows, pairs, pins = _reviewed_source_contrast_arguments(saved)

    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="ordered pristine and fitted"):
        _compare_reviewed_retention(saved, saved)

    report = _producer_owner.evaluate_reviewed_source_contrasts(saved, pairs, **pins)
    assert report["observation_denominator"] == 3
    assert report["unpaired_case_ids"] == [rows[2]["id"]]
    assert report["contrast"]["pair_denominator"] == 1
    assert report["contrast"]["pairs"][0]["right"]["outcome"] == "abstained"
    assert report["source_generation_input_commitment_sha256"] == saved.metadata[
        "source_generation_input_commitment_sha256"]
    assert report["generator_invoked_by_scorer"] is report["loaded_checkpoint_identity_verified"] is False
    assert report["proof_authority"] is report["causal_source_dependence_established"] is False


def test_reviewed_saved_cuda_retention_rejects_rich_marker_on_source_only_pair(reviewed_source_contrast_controls):
    artifact = reviewed_source_contrast_controls["incomplete"]
    arms = []
    for phase in ("pristine", "fitted"):
        offered, commitment, _, _ = _cuda_saved_retention_wire(artifact, phase)
        commitment["cuda_rich_context"] = True
        arms.append(_recommit_profiled_retention(artifact, offered, prefix=_CUDA_SAVED_PRODUCER_PREFIX))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError,
                       match="CUDA rich retention requires the explicit complete aggregate TRAIN v4 scope"):
        _compare_reviewed_retention(*arms)


@pytest.mark.parametrize("cuda", [True, False], ids=["cuda", "cpu"])
def test_reviewed_saved_cuda_retention_compares_exact_checkpoint_lineage(request, cuda):
    if cuda:
        artifact = request.getfixturevalue("reviewed_cuda_context_replay_panels").pair[0]
    else:
        artifact = request.getfixturevalue("reviewed_source_contrast_controls")["incomplete"]
    left, left_policy, left_marker, _ = _cuda_saved_retention_wire(artifact, "pristine")
    right, right_policy, right_marker, _ = _cuda_saved_retention_wire(artifact, "fitted")
    assert left_policy["model_checkpoint"] == right_policy["model_checkpoint"]
    left_prefix = right_prefix = _CUDA_SAVED_PRODUCER_PREFIX
    if not cuda:
        for policy in (left_policy, right_policy):
            for field in _CUDA_SAVED_SCOPE_FIELDS:
                del policy[field]
        del left_policy["checkpoint_job_sha256"]
        del left_policy["optimizer_state_byte_limit"]
        left_prefix = "reviewed-decoder-profiled-producer/v1:"
        right_prefix = "reviewed-decoder-fitted-llama-producer/v1:"
    before = _recommit_profiled_retention(artifact, left, prefix=left_prefix)
    after = _recommit_profiled_retention(artifact, right, prefix=right_prefix)
    report = _compare_reviewed_retention(before, after)
    assert report["matched_checkpoint_training_stage"] == {"before": left_marker, "after": right_marker}
    assert report["matched_checkpoint_manifest_lineage"] == {
        "pristine_manifest_sha256": left_marker["checkpoint_manifest_sha256"],
        "fitted_manifest_sha256": right_marker["checkpoint_manifest_sha256"],
    }
    assert report["denominator"] == 3
    assert report["before_source_generation"]["fixed_commitment"].get("cuda_device_budget") == left_policy.get("cuda_device_budget")
    assert report["after_source_generation"]["fixed_commitment"].get("cuda_device") == right_policy.get("cuda_device")
    assert report["current_admission_replayed"] is report["loaded_checkpoint_identity_verified"] is False
    assert report["heldout_generalization_established"] is report["proof_authority"] is False


@pytest.mark.parametrize("damage", [
    "different-model-digest", "different-model-size", "different-optimizer-digest",
    "different-optimizer-size", "distinct-manifests", "same-bytes-relocated", "legacy-marker",
])
def test_reviewed_retention_checkpoint_manifest_identifies_one_state_pair(
        reviewed_source_contrast_controls, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    artifact = reviewed_source_contrast_controls["incomplete"]
    left, left_policy, _, _ = _cuda_saved_retention_wire(artifact, "pristine")
    right, right_policy, right_marker, _ = _cuda_saved_retention_wire(artifact, "pristine")
    for policy in (left_policy, right_policy):
        for field in (*_CUDA_SAVED_SCOPE_FIELDS, "checkpoint_job_sha256", "optimizer_state_byte_limit"):
            del policy[field]
    prefix = "reviewed-decoder-profiled-producer/v1:"
    if damage == "legacy-marker":
        right_marker["schema"] = "reviewed-source-generation-checkpoint-selection/v1"
        del right_marker["checkpoint_manifest_sha256"]
        del right_marker["checkpoint_parent_manifest_sha256"]
    else:
        role = "optimizer_checkpoint" if "optimizer" in damage else "model_checkpoint"
        descriptor = right_policy[role]
        previous = deepcopy(descriptor)
        if damage == "same-bytes-relocated":
            descriptor["path"] = "fictional-relocated-model"
        elif damage.endswith("-size"):
            descriptor["bytes"] += 1
        else:
            descriptor["sha256"] = "8" * 64
        right_policy["assets"] = [descriptor if item["path"] == previous["path"] else item
                                  for item in right_policy["assets"]]
        if role == "model_checkpoint":
            config = right["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]
            config["checkpoint_declarations"]["decoder"]["sha256"] = descriptor["sha256"]
        if damage == "distinct-manifests":
            right_marker["checkpoint_manifest_sha256"] = "e" * 64

    before = _recommit_profiled_retention(artifact, left, prefix=prefix)
    after = _recommit_profiled_retention(artifact, right, prefix=prefix)
    if damage.startswith("different-"):
        monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                            lambda *_: pytest.fail("conflicting checkpoint manifest reached retained scoring"))
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="checkpoint manifest.*state pair"):
            _compare_reviewed_retention(before, after)
    else:
        assert _compare_reviewed_retention(before, after)["denominator"] == 3


@pytest.mark.parametrize("total_positions", (8192, 8193), ids=("at-limit", "over-limit"))
def test_reviewed_saved_cuda_retention_checks_matched_source_only_position_budget(
        reviewed_cuda_context_replay_panels, total_positions, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    artifact = reviewed_cuda_context_replay_panels.pair[0]
    arms = []
    for phase in ("pristine", "fitted"):
        offered, _, _, call = _cuda_saved_retention_wire(artifact, phase)
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        reserve = payload["configuration"]["input_profile"]["max_output_tokens"] - 1
        prompt_tokens = total_positions - reserve
        assert 0 < prompt_tokens <= 8192
        row = call["row_phase_observation"]["rows"][0]
        row.update(prompt_tokens=prompt_tokens, prefill_tokens=prompt_tokens)
        arms.append(_recommit_profiled_retention(artifact, offered, prefix=_CUDA_SAVED_PRODUCER_PREFIX))

    if total_positions == 8192:
        report = _compare_reviewed_retention(*arms)
        assert report["denominator"] == 3
        assert all(report["row_phase_observations"][arm]["rows"][0]["prompt_tokens"] + reserve == 8192
                   for arm in ("before", "after"))
    else:
        monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                            lambda *_: pytest.fail("unadmittable source-only pair reached scoring"))
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError,
                           match="complete ChatML and output position budget"):
            _compare_reviewed_retention(*arms)


@pytest.mark.parametrize(("section", "field", "value"), [
    ("cuda_device_budget", "budget_bytes", 2 * 1024**3 + 1),
    ("cuda_device_budget", "budget_bytes", 2**63),
    ("cuda_device_budget", "safety_bytes", 2**63),
    ("cuda_device", "compute_capability", [2**31, 1]),
    ("cuda_device", "compute_capability", [12, 2**31]),
    ("cuda_device", "runtime_version", "1000.0"),
])
def test_reviewed_saved_cuda_retention_rejects_matching_unadmittable_device_values(
        reviewed_source_contrast_controls, section, field, value):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_inference import (
        _check_cuda_evaluation_selection,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_artifacts import (
        InvalidEvaluationArtifactError,
    )

    artifact = reviewed_source_contrast_controls["incomplete"]
    panels = []
    for phase in ("pristine", "fitted"):
        offered, commitment, _, _ = _cuda_saved_retention_wire(artifact, phase)
        commitment[section][field] = value
        with pytest.raises(ValueError, match="exact CUDA checkpoint phase, device and allocator budget"):
            _check_cuda_evaluation_selection(commitment)
        panels.append(_recommit_profiled_retention(artifact, offered, prefix=_CUDA_SAVED_PRODUCER_PREFIX))
    with pytest.raises(InvalidEvaluationArtifactError, match="CUDA retention device or budget is malformed"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("boundary", ("v15", "v16", "saved"))
@pytest.mark.parametrize(("capability", "supported"), [
    pytest.param([7, 5], False, id="pre-ampere"),
    pytest.param([8, 0], True, id="minimum-native-bf16"),
    pytest.param([12, 1], True, id="retained-device"),
])
def test_reviewed_cuda_native_bf16_compute_capability(
        reviewed_cuda_context_replay_panels, boundary, capability, supported):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_inference import (
        _check_cuda_evaluation_selection,
    )

    artifact = reviewed_cuda_context_replay_panels.pair[0]
    if boundary == "saved":
        panels = []
        for phase in ("pristine", "fitted"):
            offered, commitment, _, _ = _cuda_saved_retention_wire(artifact, phase)
            commitment["cuda_device"]["compute_capability"] = capability
            panels.append(_recommit_profiled_retention(artifact, offered, prefix=_CUDA_SAVED_PRODUCER_PREFIX))
        check, arguments = _compare_reviewed_retention, panels
        error, message = InvalidEvaluationArtifactError, "CUDA retention device or budget is malformed"
    else:
        _, commitment, _, _ = _cuda_saved_retention_wire(artifact, "pristine")
        commitment["cuda_device"]["compute_capability"] = capability
        request = {**commitment, "schema": f"reviewed-source-evaluation-request/{boundary}"}
        check, arguments = _check_cuda_evaluation_selection, (request,)
        error, message = ValueError, "exact CUDA checkpoint phase, device and allocator budget"

    if supported:
        check(*arguments)
    else:
        with pytest.raises(error, match=message):
            check(*arguments)


@pytest.mark.parametrize(("damage", "message"), [
    ("v1", "CUDA retention requires an exact v2 checkpoint selection"),
    ("no_marker", "CUDA retention requires an exact v2 checkpoint selection"),
    ("stage", "same checkpoint TRAIN stage"),
    ("parent", "direct training parent"),
    ("phase", "CUDA retention phase differs from its checkpoint selection"),
    ("same_phase", "ordered pristine and fitted"),
    ("reverse", "ordered pristine and fitted"),
    ("job", "checkpoint selection differs from its V5 job"),
    ("cap", "exact V5 job and separate checkpoint source commitments"),
    ("no_cuda_profile", "CUDA retention device or budget"),
    ("bad_budget", "CUDA retention device or budget"),
    ("bad_sm", "CUDA retention device or budget"),
    ("bad_runtime", "CUDA retention device or budget"),
    ("device_disagrees", "CUDA retention device or budget"),
    ("other_gpu", "frozen producer inputs or tokenized source"),
    ("other_runtime", "frozen producer inputs or tokenized source"),
    ("other_allocator_limit", "frozen producer inputs or tokenized source"),
    ("other_reserve", "frozen producer inputs or tokenized source"),
    ("other_source_code", "frozen producer inputs or tokenized source"),
    ("other_pipeline", "frozen producer inputs or tokenized source"),
    ("missing_token_commitment", "source input receipt lacks exact row commitments"),
    ("other_prompt_count", "prompt token counts differ"),
    ("bounded_phase_missing", "fitted Llama retention requires bounded-prefill row observations"),
    ("mixed_cpu", "CUDA retention requires two CUDA producer observations"),
    ("prefix_downgrade", "source-generation commitment or derived profile differs"),
])
def test_reviewed_saved_cuda_retention_rejects_resealed_incompatible_inputs(
        reviewed_cuda_context_replay_panels, damage, message, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    artifact = reviewed_cuda_context_replay_panels.pair[0]
    left, _, _, left_call = _cuda_saved_retention_wire(artifact, "pristine")
    right, commitment, marker, call = _cuda_saved_retention_wire(
        artifact, "pristine" if damage == "same_phase" else "fitted")
    prefix = _CUDA_SAVED_PRODUCER_PREFIX
    if damage == "v1":
        marker.update(schema="reviewed-source-generation-checkpoint-selection/v1")
        del marker["checkpoint_manifest_sha256"]
        del marker["checkpoint_parent_manifest_sha256"]
    elif damage == "no_marker":
        del right["metadata"]["source_generation_checkpoint_selection"]
    elif damage == "stage":
        marker["checkpoint_stage_sha256"] = "1" * 64
    elif damage == "parent":
        marker["checkpoint_parent_manifest_sha256"] = "1" * 64
    elif damage == "phase":
        commitment["cuda_checkpoint_phase"] = "pristine"
    elif damage == "job":
        commitment["checkpoint_job_sha256"] = "1" * 64
    elif damage == "cap":
        commitment["optimizer_state_byte_limit"] -= 1
    elif damage == "no_cuda_profile":
        commitment["runtime_profile"] = "builtin-smollm2-135m-bfloat16-adamw/v1"
    elif damage == "bad_budget":
        commitment["cuda_device_budget"]["budget_bytes"] = True
    elif damage == "bad_sm":
        commitment["cuda_device"]["compute_capability"] = [12, False]
    elif damage == "bad_runtime":
        commitment["cuda_device"]["runtime_version"] = []
    elif damage == "device_disagrees":
        commitment["cuda_device"]["uuid"] = "GPU-00000000-0000-0000-0000-000000000000"
    elif damage == "other_gpu":
        for field in ("cuda_device", "cuda_device_budget"):
            commitment[field]["uuid"] = "GPU-00000000-0000-0000-0000-000000000000"
    elif damage == "other_runtime":
        commitment["cuda_device"]["runtime_version"] = "13.1"
    elif damage == "other_allocator_limit":
        commitment["cuda_device_budget"]["budget_bytes"] += 1024**2
    elif damage == "other_reserve":
        commitment["cuda_device_budget"]["safety_bytes"] += 1
    elif damage == "other_source_code":
        commitment["source_sha256"]["inputs"] = "1" * 64
    elif damage == "other_pipeline":
        call["input_receipt"]["tokenizer_contract"]["pipeline_sha256"] = "1" * 64
    elif damage == "missing_token_commitment":
        for observed_call in (left_call, call):
            del observed_call["input_receipt"]["row_commitments"][0]["source_token_ids_sha256"]
    elif damage == "other_prompt_count":
        call["row_phase_observation"]["rows"][0].update(prompt_tokens=4180, prefill_tokens=4180)
    elif damage == "bounded_phase_missing":
        del call["row_phase_observation"]
    elif damage in ("mixed_cpu", "prefix_downgrade"):
        prefix = "reviewed-decoder-fitted-llama-producer/v1:"
        if damage == "mixed_cpu":
            for field in _CUDA_SAVED_SCOPE_FIELDS:
                del commitment[field]
    before = _recommit_profiled_retention(artifact, left, prefix=_CUDA_SAVED_PRODUCER_PREFIX)
    after = _recommit_profiled_retention(artifact, right, prefix=prefix)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("unmatched CUDA artifacts reached retention scoring"))
    if damage == "reverse":
        before, after = after, before
    with pytest.raises(ValueError, match=message):
        _compare_reviewed_retention(before, after)


@pytest.mark.parametrize(("phase", "emitted"), [
    ("prefill", 0), ("after_prefill", 0), ("after_prefill", 1), ("decode", 2), (None, None),
])
def test_reviewed_saved_llama_retention_reports_observed_row_phases(reviewed_source_contrast_controls, phase, emitted):
    artifact = reviewed_source_contrast_controls["incomplete"]
    offered, call = _profile_saved_llama_row_phases(artifact)
    baseline = _recommit_profiled_retention(artifact, offered)
    legacy = _compare_reviewed_retention(baseline, baseline)
    assert "row_phase_observations" not in legacy
    assert "prefill_token_observations" not in legacy

    progress = _add_saved_llama_row_phases(call)
    if phase is not None:
        trace = call["raw_generation_outputs"][1]
        trace["generated_token_ids"] = trace["generated_token_ids"][:emitted + 1]
        trace["reason"] = "generation_time_limit_without_eos"
        progress["rows"][1].update(prefill_tokens=3840 if phase == "prefill" else 4179,
                                   decode_started=phase == "decode", deadline_phase=phase)
        _record_fictional_serial_deadline_duration(offered)
    else:
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        profile = payload["configuration"]["input_profile"]
        prompt = 262144 - (profile["max_output_tokens"] - 1)
        progress["rows"][1].update(prompt_tokens=prompt, prefill_tokens=prompt)
    observed = _recommit_profiled_retention(artifact, offered)
    report = _compare_reviewed_retention(baseline, observed)
    assert report["row_phase_observations"] == {
        "scope": "saved_bounded_prefill_row_progress", "denominator": 3,
        "before": None, "after": progress,
    }
    expected_prompt = 8358 + progress["rows"][1]["prompt_tokens"]
    expected_missing = 339 if phase == "prefill" else 0
    assert report["prefill_token_observations"] == {
        "scope": "saved_bounded_prefill_positions", "denominator": 3,
        "before": {"trace_row_count": 0, "prompt_token_count": None, "prefill_token_count": None},
        "after": {"trace_row_count": 3, "prompt_token_count": expected_prompt,
                  "prefill_token_count": expected_prompt - expected_missing},
    }
    assert report["proof_authority"] is report["loaded_checkpoint_identity_verified"] is False
    assert report["after_outcome_counts"]["incomplete"] == 1


@pytest.mark.parametrize("profile", ["builtin-llama-bounded-prefill-kv/v1", "builtin-llama-json-envelope-kv/v1"])
def test_reviewed_saved_llama_token_comparison_reports_row_phases(reviewed_source_contrast_controls, profile):
    artifact = reviewed_source_contrast_controls["incomplete"]
    if profile == "builtin-llama-bounded-prefill-kv/v1":
        baseline_profile, label = "builtin-llama-shared-prefix-kv/v1", "bounded_prefill"
        compare = _producer_owner.compare_reviewed_llama_prefill_profiles
        before_pin, after_pin = "expected_unchunked_sha256", "expected_bounded_sha256"
    else:
        baseline_profile, label = "builtin-llama-bounded-prefill-kv/v1", "json_envelope"
        compare = _producer_owner.compare_reviewed_llama_envelope_profiles
        before_pin, after_pin = "expected_unconstrained_sha256", "expected_envelope_sha256"
    before, _ = _profile_saved_llama_row_phases(artifact, baseline_profile)
    baseline = _recommit_profiled_retention(artifact, before)
    after, call = _profile_saved_llama_row_phases(artifact, profile)
    progress = _add_saved_llama_row_phases(call)
    observed = _recommit_profiled_retention(artifact, after)
    report = compare(baseline, observed, **{
        before_pin: _producer_digest(baseline.to_dict()), after_pin: _producer_digest(observed.to_dict()),
    })
    assert report["row_phase_observations"] == {
        "scope": "saved_bounded_prefill_row_progress", "denominator": 3,
        "baseline": None, label: progress,
    }
    assert report["prefill_token_observations"] == {
        "scope": "saved_bounded_prefill_positions", "denominator": 3,
        "baseline": {"trace_row_count": 0, "prompt_token_count": None, "prefill_token_count": None},
        label: {"trace_row_count": 3, "prompt_token_count": 12537, "prefill_token_count": 12537},
    }
    assert report["semantic_scoring_performed"] is False


@pytest.mark.parametrize(("left_profile", "right_profile", "compare_name", "left_pin", "right_pin",
                          "candidate_label", "failed"), [
    ("dynamic-kv", "shared-prefix-kv", "cache", "baseline", "shared_prefix", "shared_prefix", False),
    ("shared-prefix-kv", "bounded-prefill-kv", "prefill", "unchunked", "bounded", "bounded_prefill", False),
    ("bounded-prefill-kv", "json-envelope-kv", "envelope", "unconstrained", "envelope", "json_envelope", False),
    ("json-envelope-kv", "typed-record-envelope-kv", "typed_record_envelope", "envelope", "typed_records",
     "typed_record_envelope", False),
    ("dynamic-kv", "shared-prefix-kv", "cache", "baseline", "shared_prefix", "shared_prefix", True),
], ids=["cache", "prefill", "json-envelope", "typed-record-envelope", "failed-cache-call"])
def test_reviewed_saved_llama_token_comparisons_report_wall_time(
        reviewed_source_contrast_controls, monkeypatch, left_profile, right_profile, compare_name,
        left_pin, right_pin, candidate_label, failed):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    artifact = reviewed_source_contrast_controls["incomplete"]

    def observation(profile, callback_seconds, comparison_seconds, *, failed=False):
        offered, call = _profile_saved_llama_row_phases(artifact, f"builtin-llama-{profile}/v1")
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        payload["comparison_seconds"] = comparison_seconds
        _set_saved_producer_callback_seconds(offered, callback_seconds)
        if failed:
            call.update(completed=False, exception_type="RuntimeError", producer_outputs=None,
                        raw_generation_outputs=None, input_receipt=None)
            payload["producer_exception_type"] = "RuntimeError"
            for output in payload["producer_outputs"]:
                output.update(outcome="error", candidate=None)
            scores = legal_ir_semantic_metrics.evaluate_complete_norm_payloads([
                {"case_id": row["id"], "reference": row["canonical_ir"], "outcome": "error", "candidate": None}
                for row in payload["reference_population"]
            ])
            payload["comparison"] = offered["metrics"]["complete_norm_payload"] = scores
        return _recommit_profiled_retention(artifact, offered)

    baseline = observation(left_profile, 4.0, 0.5, failed=failed)
    candidate = observation(right_profile, 1.5, 0.25)
    compare = getattr(_producer_owner, f"compare_reviewed_llama_{compare_name}_profiles")
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("token comparison invoked semantic scoring"))
    report = compare(baseline, candidate, **{
        f"expected_{left_pin}_sha256": _producer_digest(baseline.to_dict()),
        f"expected_{right_pin}_sha256": _producer_digest(candidate.to_dict()),
    })

    assert report["denominator"] == 3
    assert report["paired_trace_count"] == (0 if failed else 3)
    unavailable = {"accepted_semantic_count": None, "compute_and_cost": {
        "status": "callback_and_comparison_wall_clock_only",
        "training_compute": None, "model_cpu_compute": None, "model_gpu_compute": None,
        "inference_tokens": None, "total_monetary_cost": None,
        "cost_per_correctly_accepted_formalization": None,
    }}
    assert report["runtime_observations"] == {
        "baseline": {**unavailable, "producer_callback_seconds": 4.0, "comparison_seconds": 0.5,
                     "callback_and_comparison_seconds": 4.5},
        candidate_label: {**unavailable, "producer_callback_seconds": 1.5, "comparison_seconds": 0.25,
                          "callback_and_comparison_seconds": 1.75},
    }


@pytest.mark.parametrize("comparison", ["retention", "envelope", "typed_record_envelope"])
@pytest.mark.parametrize("after_prompt_tokens", [None, 4179, 4180], ids=["unreported", "matching", "different"])
def test_reviewed_same_input_comparison_reconciles_prompt_progress(
        reviewed_source_contrast_controls, comparison, after_prompt_tokens):
    artifact = reviewed_source_contrast_controls["incomplete"]
    prefix = "builtin-llama-"
    profiles = {
        "retention": ("bounded-prefill-kv/v1", "bounded-prefill-kv/v1"),
        "envelope": ("bounded-prefill-kv/v1", "json-envelope-kv/v1"),
        "typed_record_envelope": ("json-envelope-kv/v1", "typed-record-envelope-kv/v1"),
    }
    left_profile, right_profile = profiles[comparison]
    left, left_call = _profile_saved_llama_row_phases(artifact, prefix + left_profile)
    right, right_call = _profile_saved_llama_row_phases(artifact, prefix + right_profile)
    left_progress = _add_saved_llama_row_phases(left_call)
    right_progress = None
    if after_prompt_tokens is not None:
        right_progress = _add_saved_llama_row_phases(right_call)
        right_progress["rows"][1].update(prompt_tokens=after_prompt_tokens, prefill_tokens=after_prompt_tokens)
    assert left_call["input_receipt"] == right_call["input_receipt"]
    before = _recommit_profiled_retention(artifact, left)
    after = _recommit_profiled_retention(artifact, right)
    left_sha, right_sha = (_producer_digest(arm.to_dict()) for arm in (before, after))
    comparisons = {
        "retention": (_producer_owner.compare_reviewed_source_span_retention,
                      "expected_before_sha256", "expected_after_sha256", "before", "after"),
        "envelope": (_producer_owner.compare_reviewed_llama_envelope_profiles,
                     "expected_unconstrained_sha256", "expected_envelope_sha256", "baseline", "json_envelope"),
        "typed_record_envelope": (_producer_owner.compare_reviewed_llama_typed_record_envelope_profiles,
                                  "expected_envelope_sha256", "expected_typed_records_sha256",
                                  "baseline", "typed_record_envelope"),
    }
    compare, left_pin, right_pin, left_label, right_label = comparisons[comparison]
    pins = {left_pin: left_sha, right_pin: right_sha}
    if after_prompt_tokens == 4180:
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="prompt token counts differ"):
            compare(before, after, **pins)
    else:
        report = compare(before, after, **pins)
        assert report["denominator"] == 3
        observations = report["row_phase_observations"]
        assert observations[left_label] == left_progress and observations[right_label] == right_progress


@pytest.mark.parametrize("damage", [
    "null", "schema", "missing", "reordered", "extra_field", "bool_prompt", "unbounded_prompt", "overshoot",
    "integer_decode", "partial_regular", "partial_with_output", "multiple_without_decode",
    "decode_without_output", "decode_after_first_token", "full_wrong_phase", "regular_deadline",
    "unsupported", "failed", "combined_capacity", "combined_capacity_at_prefill_deadline",
])
def test_reviewed_saved_llama_refuses_malformed_row_phases_before_scoring(
        reviewed_source_contrast_controls, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    artifact = reviewed_source_contrast_controls["incomplete"]
    profile = ("builtin-llama-shared-prefix-kv/v1" if damage == "unsupported"
               else "builtin-llama-bounded-prefill-kv/v1")
    offered, call = _profile_saved_llama_row_phases(artifact, profile)
    baseline = _recommit_profiled_retention(artifact, offered)
    progress = _add_saved_llama_row_phases(call)
    row = progress["rows"][1]
    if damage in {"partial_with_output", "decode_without_output", "full_wrong_phase"}:
        trace = call["raw_generation_outputs"][1]
        trace["generated_token_ids"] = trace["generated_token_ids"][:2 if damage == "partial_with_output" else 1]
        trace["reason"] = "generation_time_limit_without_eos"
        row.update(decode_started=damage == "decode_without_output",
                   prefill_tokens=3840 if damage == "partial_with_output" else 4179, deadline_phase="prefill")
        _record_fictional_serial_deadline_duration(offered)
    elif damage == "decode_after_first_token":
        trace = call["raw_generation_outputs"][1]
        trace["generated_token_ids"] = trace["generated_token_ids"][:2]
        trace["reason"] = "generation_time_limit_without_eos"
        row.update(decode_started=True, deadline_phase="decode")
        _record_fictional_serial_deadline_duration(offered)
    elif damage == "null":
        call["row_phase_observation"] = None
    elif damage == "schema":
        progress["schema"] = "unrecognized-progress/v1"
    elif damage == "missing":
        progress["rows"].pop()
    elif damage == "reordered":
        progress["rows"].reverse()
    elif damage == "extra_field":
        row["emitted_tokens"] = 0
    elif damage == "bool_prompt":
        row["prompt_tokens"] = True
    elif damage == "unbounded_prompt":
        row.update(prompt_tokens=262145, prefill_tokens=262145)
    elif damage in {"combined_capacity", "combined_capacity_at_prefill_deadline"}:
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        profile = payload["configuration"]["input_profile"]
        prompt = 262145 - (profile["max_output_tokens"] - 1)
        row.update(prompt_tokens=prompt, prefill_tokens=prompt)
        if damage == "combined_capacity_at_prefill_deadline":
            trace = call["raw_generation_outputs"][1]
            trace["generated_token_ids"] = trace["generated_token_ids"][:1]
            trace["reason"] = "generation_time_limit_without_eos"
            row.update(prefill_tokens=0, decode_started=False, deadline_phase="prefill")
            _record_fictional_serial_deadline_duration(offered)
    elif damage == "overshoot":
        row["prefill_tokens"] = row["prompt_tokens"] + 1
    elif damage == "integer_decode":
        row["decode_started"] = 1
    elif damage == "partial_regular":
        row.update(prefill_tokens=1, decode_started=False)
    elif damage == "multiple_without_decode":
        row["decode_started"] = False
    elif damage == "regular_deadline":
        row["deadline_phase"] = "decode"
    elif damage == "failed":
        call.update(completed=False, exception_type="RuntimeError", producer_outputs=None,
                    raw_generation_outputs=None, input_receipt=None)
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        payload["producer_exception_type"] = "RuntimeError"
        for output in payload["producer_outputs"]:
            output.update(outcome="error", candidate=None)
    changed = _recommit_profiled_retention(artifact, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("invalid row phase observation reached retained scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="row phase observation"):
        _compare_reviewed_retention(baseline, changed)


@pytest.mark.parametrize("case",("normal","errors"))
def test_reviewed_profiled_retention_accepts_genuine_factory_checkpoint_pair(reviewed_profiled_retention_artifacts,case):
    before,after = reviewed_profiled_retention_artifacts[case]
    # RED must reach the existing unsupported-profile guard from genuinely
    # generated V3 artifacts, rather than relabeling an old T5 observation.
    report = _compare_reviewed_retention(before,after)
    assert report["producer_route"] == "normal_source_producer"
    assert report["denominator"] == report["counts"]["still_incorrect"] == 3
    assert report["baseline_exact"] == report["after_exact"] == 0 and report["retention_rate"] is None
    left,right = report["before_source_generation"],report["after_source_generation"]
    assert left["fixed_commitment"] == right["fixed_commitment"]
    assert left["fixed_commitment"]["schema"] == "reviewed-decoder-source-producer-policy/v3"
    assert left["fixed_commitment"]["generation_policy"] == reviewed_profiled_retention_artifacts["generation_policy"]
    assert left["checkpoint_pair"]["model_checkpoint"]["sha256"] != right["checkpoint_pair"]["model_checkpoint"]["sha256"]
    assert left["checkpoint_pair"]["optimizer_checkpoint"]["path"] != right["checkpoint_pair"]["optimizer_checkpoint"]["path"]
    assert left["input_receipt"] == right["input_receipt"]
    assert all(report[key] is False for key in ("current_admission_replayed","loaded_checkpoint_identity_verified","proof_authority"))
    if case=="normal":
        assert left["input_receipt"]["target_access_performed"] is False
    else:
        assert left["input_receipt"] is None
        assert report["before_outcome_counts"]["error"] == report["after_outcome_counts"]["error"] == 3
    assert set(report["before_complete_norm_scores"]["metric_denominators"].values()) == {3}
    assert set(report["after_complete_norm_scores"]["metric_denominators"].values()) == {3}


@pytest.mark.parametrize("reviewed_profiled_retention_artifacts", ("builtin-llama-shared-prefix-kv/v1",),
                         indirect=True, ids=("shared-prefix",))
def test_reviewed_profiled_retention_compares_saved_shared_prefix_and_refuses_mixed_profiles(
        reviewed_profiled_retention_artifacts, monkeypatch):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    fixture = reviewed_profiled_retention_artifacts
    artifact_type = type(fixture["normal"][0])

    def reopen(name):
        return artifact_type.from_dict(json.loads(fixture["saved_paths"][name].read_text(encoding="utf-8")))

    before, after = reopen("before"), reopen("after")
    report = _compare_reviewed_retention(before, after)
    left, right = report["before_source_generation"], report["after_source_generation"]
    assert report["producer_route"] == "normal_source_producer" and report["denominator"] == 3
    assert left["fixed_commitment"] == right["fixed_commitment"]
    assert left["fixed_commitment"]["generation_policy"] == {
        "schema": "reviewed-decoder-generation-policy/v1",
        "generation_profile": "builtin-llama-shared-prefix-kv/v1",
        "conditioning_profile": "chatml-complete-legal-ir/v1", "max_generation_seconds": 1.0,
    }
    assert left["input_receipt"] == right["input_receipt"]
    assert left["checkpoint_pair"]["model_checkpoint"]["sha256"] != right["checkpoint_pair"]["model_checkpoint"]["sha256"]

    original = reopen("original-profile-before")
    observed = original.to_dict()["metadata"]["source_generation_observation"]
    assert observed["input_commitment"]["generation_policy"] == {
        **fixture["generation_policy"], "generation_profile": "builtin-llama-dynamic-kv/v1",
    }
    assert observed["last_call"]["input_receipt"] == left["input_receipt"]
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("mixed generation profiles reached retention scoring"))
    with pytest.raises(ValueError, match="normal retention observations differ in frozen producer inputs or tokenized source"):
        _compare_reviewed_retention(original, after)


def _reopen_profiled_retention_artifact(fixture, name):
    import json

    artifact_type = type(fixture["normal"][0])
    return artifact_type.from_dict(json.loads(fixture["saved_paths"][name].read_text(encoding="utf-8")))


def _compare_reviewed_llama_cache_profiles(baseline, shared_prefix, **pins):
    expected = {
        "expected_baseline_sha256": _producer_digest(baseline.to_dict()),
        "expected_shared_prefix_sha256": _producer_digest(shared_prefix.to_dict()),
    }
    return _producer_owner.compare_reviewed_llama_cache_profiles(
        baseline, shared_prefix, **(expected | pins))


def _saved_profiled_call(artifact):
    return artifact.to_dict()["metadata"]["source_generation_observation"]["last_call"]


def _set_saved_producer_callback_seconds(offered, seconds):
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    payload["producer_callback_seconds"] = seconds
    offered["metric_seconds"] = seconds + payload["comparison_seconds"]


def _record_fictional_serial_deadline_duration(offered):
    observation = offered["metadata"]["source_generation_observation"]
    rows = observation["last_call"]["raw_generation_outputs"]
    deadlines = sum(row["reason"] == "generation_time_limit_without_eos" for row in rows)
    seconds = observation["input_commitment"]["generation_policy"]["max_generation_seconds"]
    _set_saved_producer_callback_seconds(offered, deadlines * seconds)


def test_reviewed_profiled_retention_distinguishes_deadline_and_token_cap(reviewed_profiled_retention_artifacts):
    before, after = reviewed_profiled_retention_artifacts["normal"]
    offered = after.to_dict()
    rows = offered["metadata"]["source_generation_observation"]["last_call"]["raw_generation_outputs"]
    first = rows[0]
    assert first["outcome"] == "incomplete" and first["reason"] == "output_limit_without_eos"
    first["generated_token_ids"] = first["generated_token_ids"][:1]
    first["reason"] = "generation_time_limit_without_eos"
    _record_fictional_serial_deadline_duration(offered)
    timed = _reseal_reviewed_retention(after, offered)

    observations = _compare_reviewed_retention(before, timed)["generation_disposition_observations"]
    assert observations["before"]["reason_counts"] == {"output_limit_without_eos": 3}
    assert observations["after"]["reason_counts"] == {
        "generation_time_limit_without_eos": 1, "output_limit_without_eos": 2,
    }
    assert observations["after"]["rows"][0] == {
        "id": first["id"], "outcome": "incomplete", "reason": "generation_time_limit_without_eos",
    }


@pytest.mark.parametrize(("deadline_rows", "callback_seconds", "accepted"), [
    pytest.param(1, 0.0, False, id="zero-duration-with-deadline"),
    pytest.param(2, 1.0, False, id="only-enough-duration-for-one"),
    pytest.param(2, 2.0, True, id="exact-serial-lower-bound"),
    pytest.param(0, 0.0, True, id="token-limit-only-no-deadline-floor"),
])
def test_reviewed_profiled_retention_reconciles_deadlines_with_saved_callback_duration(
        reviewed_profiled_retention_artifacts, deadline_rows, callback_seconds, accepted):
    before, after = reviewed_profiled_retention_artifacts["normal"]
    offered = after.to_dict()
    observation = offered["metadata"]["source_generation_observation"]
    assert observation["input_commitment"]["generation_policy"]["max_generation_seconds"] == 1.0
    rows = observation["last_call"]["raw_generation_outputs"]
    assert all(row["reason"] == "output_limit_without_eos" for row in rows)
    for row in rows[:deadline_rows]:
        row["generated_token_ids"] = row["generated_token_ids"][:1]
        row["reason"] = "generation_time_limit_without_eos"
    _set_saved_producer_callback_seconds(offered, callback_seconds)
    timed = _reseal_reviewed_retention(after, offered)

    if not accepted:
        with pytest.raises(ValueError, match="generation deadlines exceed the saved producer callback duration"):
            _compare_reviewed_retention(before, timed)
        return

    report = _compare_reviewed_retention(before, timed)
    assert report["denominator"] == len(rows) == 3
    assert report["after_outcome_counts"]["incomplete"] == 3
    assert report["runtime_observations"]["after"]["producer_callback_seconds"] == callback_seconds
    counts = report["generation_disposition_observations"]["after"]["reason_counts"]
    assert counts.get("generation_time_limit_without_eos", 0) == deadline_rows
    assert counts["output_limit_without_eos"] == len(rows) - deadline_rows


@pytest.mark.parametrize("reviewed_profiled_retention_artifacts", ("builtin-llama-shared-prefix-kv/v1",),
                         indirect=True, ids=("shared-prefix",))
def test_compare_reviewed_llama_cache_profiles_preserves_three_saved_trace_pairs(
        reviewed_profiled_retention_artifacts, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    fixture = reviewed_profiled_retention_artifacts
    baseline = _reopen_profiled_retention_artifact(fixture, "original-profile-before")
    shared_prefix = _reopen_profiled_retention_artifact(fixture, "before")
    baseline_rows = _saved_profiled_call(baseline)["raw_generation_outputs"]
    prefix_rows = _saved_profiled_call(shared_prefix)["raw_generation_outputs"]
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *_: pytest.fail("cache profile comparison invoked semantic scoring"))

    report = _compare_reviewed_llama_cache_profiles(baseline, shared_prefix)

    assert report["denominator"] == report["paired_trace_count"] == len(report["cases"]) == 3
    assert report["semantic_scoring_performed"] is report["proof_authority"] is False
    for row, left, right in zip(report["cases"], baseline_rows, prefix_rows, strict=True):
        assert (row["id"], row["unit_id"]) == (left["id"], left["unit_id"]) == (right["id"], right["unit_id"])
        for profile, observed in (("baseline", left), ("shared_prefix", right)):
            assert row[profile] == dict(outcome=observed["outcome"], reason=observed["reason"],
                emitted_token_count=len(observed["generated_token_ids"]) - 1)
        left_ids, right_ids = (observed["generated_token_ids"][1:] for observed in (left, right))
        compared = min(len(left_ids), len(right_ids))
        assert row["compared_token_count"] == compared
        assert left_ids[:compared] == right_ids[:compared]
        assert row["matching_prefix_token_count"] == (compared or None)
        assert row["first_token_mismatch"] is None
        assert row["overlapping_tokens_equal"] is (True if compared else None)
        assert row["complete_token_sequences_equal"] is None


@pytest.mark.parametrize("reviewed_profiled_retention_artifacts", ("builtin-llama-shared-prefix-kv/v1",),
                         indirect=True, ids=("shared-prefix",))
def test_compare_reviewed_llama_cache_profiles_distinguishes_missing_and_bos_only_traces(
        reviewed_profiled_retention_artifacts):
    fixture = reviewed_profiled_retention_artifacts
    baseline_error = _reopen_profiled_retention_artifact(fixture, "original-profile-error")
    shared_error = _reopen_profiled_retention_artifact(fixture, "before-error")
    missing = _compare_reviewed_llama_cache_profiles(baseline_error, shared_error)
    assert missing["denominator"] == len(missing["cases"]) == 3
    assert missing["paired_trace_count"] == 0
    references = _producer_payload(baseline_error)["reference_population"]
    for case, reference in zip(missing["cases"], references, strict=True):
        assert (case["id"], case["unit_id"]) == (reference["id"], reference["unit_id"])
        for key, artifact in (("baseline", baseline_error), ("shared_prefix", shared_error)):
            assert case[key] == dict(outcome="error", reason=_saved_profiled_call(artifact)["exception_type"],
                emitted_token_count=None)
        assert case["compared_token_count"] == 0
        assert case["matching_prefix_token_count"] is case["first_token_mismatch"] is None
        assert case["overlapping_tokens_equal"] is case["complete_token_sequences_equal"] is None

    def with_fictional_incomplete_traces(artifact, sequences):
        offered = artifact.to_dict()
        call = offered["metadata"]["source_generation_observation"]["last_call"]
        for row, ids in zip(call["raw_generation_outputs"], sequences, strict=True):
            assert row["outcome"] == "incomplete"
            row["generated_token_ids"] = [row["generated_token_ids"][0], *ids]
            row["reason"] = "generation_time_limit_without_eos" if len(ids) < 2 else "output_limit_without_eos"
        _record_fictional_serial_deadline_duration(offered)
        return _reseal_reviewed_retention(artifact, offered)

    baseline = _reopen_profiled_retention_artifact(fixture, "original-profile-before")
    shared_prefix = _reopen_profiled_retention_artifact(fixture, "before")
    baseline = with_fictional_incomplete_traces(baseline, ([17, 23], [17], [23]))
    shared_prefix = with_fictional_incomplete_traces(shared_prefix, ([17, 41], [], [23, 41]))
    report = _compare_reviewed_llama_cache_profiles(baseline, shared_prefix)
    assert report["denominator"] == report["paired_trace_count"] == 3

    different, bos_only, short = report["cases"]
    assert different["compared_token_count"] == 2
    assert different["matching_prefix_token_count"] == 1
    assert different["first_token_mismatch"] == dict(zero_based_index=1, baseline_token_id=23,
        shared_prefix_token_id=41)
    assert different["overlapping_tokens_equal"] is False
    assert bos_only["baseline"]["emitted_token_count"] == 1
    assert bos_only["shared_prefix"]["emitted_token_count"] == bos_only["compared_token_count"] == 0
    assert bos_only["matching_prefix_token_count"] is bos_only["first_token_mismatch"] is None
    assert bos_only["overlapping_tokens_equal"] is None
    assert short["compared_token_count"] == short["matching_prefix_token_count"] == 1
    assert short["first_token_mismatch"] is None and short["overlapping_tokens_equal"] is True
    assert all(case["complete_token_sequences_equal"] is None for case in report["cases"])


@pytest.mark.parametrize("reviewed_profiled_retention_artifacts", ("builtin-llama-shared-prefix-kv/v1",),
                         indirect=True, ids=("shared-prefix",))
@pytest.mark.parametrize(("damage", "message"), [
    ("checkpoint-pair", "checkpoint"),
    ("source-token-receipt", "token|receipt|frozen"),
    ("source-context", "context|frozen"),
    ("out-of-vocab", "raw generation tokens"),
    ("terminal-reason", "incomplete output contradicts"),
    ("output-budget", "frozen producer inputs"),
    ("inconsistent-output-budget", "incomplete output contradicts the token limit"),
    ("reversed", "profile"),
    ("baseline-pin", "commitment|digest|SHA"),
    ("shared-prefix-pin", "commitment|digest|SHA"),
])
def test_compare_reviewed_llama_cache_profiles_refuses_changed_custody(
        reviewed_profiled_retention_artifacts, damage, message):
    fixture = reviewed_profiled_retention_artifacts
    baseline = _reopen_profiled_retention_artifact(fixture, "original-profile-before")
    shared_prefix = _reopen_profiled_retention_artifact(fixture, "before")
    pins = {}
    if damage == "checkpoint-pair":
        shared_prefix = _reopen_profiled_retention_artifact(fixture, "after")
    elif damage == "reversed":
        baseline, shared_prefix = shared_prefix, baseline
    elif damage == "baseline-pin":
        pins["expected_baseline_sha256"] = "0" * 64
    elif damage == "shared-prefix-pin":
        pins["expected_shared_prefix_sha256"] = "0" * 64
    else:
        offered = shared_prefix.to_dict()
        observation = offered["metadata"]["source_generation_observation"]
        commitment = observation["input_commitment"]
        receipt = observation["last_call"]["input_receipt"]
        if damage == "source-token-receipt":
            receipt["row_commitments"][0]["source_token_ids_sha256"] = "f" * 64
        elif damage == "source-context":
            receipt["source_contexts_sha256"] = commitment["source_contexts_sha256"] = "f" * 64
        elif damage == "out-of-vocab":
            tokens = observation["last_call"]["raw_generation_outputs"][0]["generated_token_ids"]
            tokens[-1] = receipt["tokenizer_contract"]["vocab_size"]
        elif damage == "terminal-reason":
            row = observation["last_call"]["raw_generation_outputs"][0]
            bos = receipt["tokenizer_contract"]["bos_token_id"]
            row["generated_token_ids"] = [bos, 17]
            row["reason"] = "output_limit_without_eos"
        else:
            commitment["max_output_tokens"] += 1
            payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
            payload["configuration"]["input_profile"]["max_output_tokens"] = commitment["max_output_tokens"]
            if damage == "output-budget":
                # Keep each row internally consistent under the larger limit.
                # The comparison must still reject unequal frozen budgets.
                for row in observation["last_call"]["raw_generation_outputs"]:
                    if row["reason"] == "output_limit_without_eos":
                        row["reason"] = "generation_time_limit_without_eos"
                _record_fictional_serial_deadline_duration(offered)
        shared_prefix = _recommit_profiled_retention(shared_prefix, offered)
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=message):
        _compare_reviewed_llama_cache_profiles(baseline, shared_prefix, **pins)


@pytest.mark.parametrize("damage",("commitment-schema","observation-schema","missing-policy","generation-policy-schema",
    "cache-profile","conditioning-profile","seconds-bool","seconds-zero","seconds-negative","seconds-string",
    "seconds-overflow","extra-generation-field","rich-context-fields","admission-profile"))
def test_reviewed_profiled_retention_rejects_same_resealed_invalid_policy_before_scoring(
        reviewed_profiled_retention_artifacts,damage,monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    for artifact in reviewed_profiled_retention_artifacts["normal"]:
        offered = artifact.to_dict()
        observed = offered["metadata"]["source_generation_observation"]
        commitment = observed["input_commitment"]
        policy = commitment["generation_policy"]
        if damage=="commitment-schema": commitment["schema"]="reviewed-decoder-source-producer-policy/v2"
        elif damage=="observation-schema": observed["schema"]="reviewed-decoder-source-producer-observation/v2"
        elif damage=="missing-policy": del commitment["generation_policy"]
        elif damage=="generation-policy-schema": policy["schema"]="unknown-generation-policy/v1"
        elif damage=="cache-profile": policy["generation_profile"]="full-prefix/v1"
        elif damage=="conditioning-profile": policy["conditioning_profile"]="raw-source-bos/v1"
        elif damage=="seconds-bool": policy["max_generation_seconds"]=True
        elif damage=="seconds-zero": policy["max_generation_seconds"]=0
        elif damage=="seconds-negative": policy["max_generation_seconds"]=-1
        elif damage=="seconds-string": policy["max_generation_seconds"]="1.0"
        elif damage=="seconds-overflow": policy["max_generation_seconds"]=10**1000
        elif damage=="extra-generation-field": policy["caller_answer_prefix"]="forbidden"
        elif damage=="rich-context-fields":
            commitment.update(context_profile="reviewed-complete-TRAIN-context/v1",supplied_context_supported="complete_replayed_TRAIN_rich_examples")
        else:
            observed["admission_profile"]=commitment["admission_profile"]="different-admission-profile"
        panels.append(_recommit_profiled_retention(artifact,offered))
    monkeypatch.setattr(legal_ir_semantic_metrics,"evaluate_complete_norm_payloads",
        lambda *_:pytest.fail("same resealed invalid profiled policy reached retention scoring"))
    expected = ("normal retention requires the complete observed source generation" if damage=="observation-schema" else
        "normal retention source-producer admission domain differs" if damage=="admission-profile" else
        "normal retention source-generation commitment or derived profile differs" if damage in
            ("commitment-schema","missing-policy","rich-context-fields") else
        "normal retention profiled generation policy differs")
    with pytest.raises(ValueError,match=expected):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("damage",("seconds-changed","seconds-integer-alias","source-budget","output-budget",
    "source-code","fixed-asset","tokenizer","source-wire","generation-output","checkpoint-alias"))
def test_reviewed_profiled_retention_rejects_changed_frozen_inputs_after_recommit(
        reviewed_profiled_retention_artifacts,damage,monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    before,after = reviewed_profiled_retention_artifacts["normal"]
    offered = after.to_dict()
    observed = offered["metadata"]["source_generation_observation"]
    commitment = observed["input_commitment"]
    if damage=="seconds-changed": commitment["generation_policy"]["max_generation_seconds"]=2.0
    elif damage=="seconds-integer-alias": commitment["generation_policy"]["max_generation_seconds"]=1
    elif damage in ("source-budget","output-budget"):
        commitment["max_source_tokens" if damage=="source-budget" else "max_output_tokens"]+=1
    elif damage=="source-code":
        commitment["source_sha256"]["worker"]=commitment["backend_identity"]["implementation_sha256"]="f"*64
    elif damage=="fixed-asset": commitment["assets"][-1]["sha256"]="f"*64
    elif damage=="tokenizer": observed["last_call"]["input_receipt"]["tokenizer_contract"]["pipeline_sha256"]="f"*64
    elif damage=="source-wire": observed["last_call"]["input_receipt"]["row_commitments"][0]["source_wire_sha256"]="f"*64
    elif damage=="generation-output": observed["last_call"]["raw_generation_outputs"][0]["outcome"]="unsupported"
    else: commitment["assets"][0]={**commitment["model_checkpoint"],"sha256":"f"*64}
    changed = _recommit_profiled_retention(after,offered)
    monkeypatch.setattr(legal_ir_semantic_metrics,"evaluate_complete_norm_payloads",
        lambda *_:pytest.fail("changed profiled producer inputs reached retention scoring"))
    expected = ("normal retention producer policy differs from evaluator inputs" if damage in("source-budget","output-budget") else
        "normal retention outputs differ from observed generation" if damage=="generation-output" else
        "normal retention asset conflicts with checkpoint identity" if damage=="checkpoint-alias" else
        "normal retention observations differ in frozen producer inputs or tokenized source")
    with pytest.raises(ValueError,match=expected):
        _compare_reviewed_retention(before,changed)


@pytest.mark.parametrize("damage",("derived-profile","commitment-hash","missing-observation","downgrade-prefix"))
def test_reviewed_profiled_retention_rejects_observation_commitment_and_route_swaps(
        reviewed_profiled_retention_artifacts,damage,monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    before,after = reviewed_profiled_retention_artifacts["normal"]
    offered = after.to_dict()
    if damage=="derived-profile":
        offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["input_profile"]["profile_id"]+="changed"
    elif damage=="commitment-hash": offered["metadata"]["source_generation_input_commitment_sha256"]="f"*64
    elif damage=="missing-observation": del offered["metadata"]["source_generation_observation"]
    changed = (_recommit_profiled_retention(after,offered,prefix="reviewed-decoder-source-producer/v2:")
        if damage=="downgrade-prefix" else _reseal_reviewed_retention(after,offered))
    monkeypatch.setattr(legal_ir_semantic_metrics,"evaluate_complete_norm_payloads",
        lambda *_:pytest.fail("swapped profiled observation reached retention scoring"))
    expected = ("normal retention requires the complete observed source generation" if damage in("missing-observation","downgrade-prefix") else
        "normal retention source-generation commitment or derived profile differs")
    with pytest.raises(ValueError,match=expected):
        _compare_reviewed_retention(before,changed)


@pytest.mark.parametrize("case",("normal","errors"))
def test_reviewed_profiled_retention_accepts_reordered_policy_object_keys(reviewed_profiled_retention_artifacts,case):
    before,after = reviewed_profiled_retention_artifacts[case]
    def reverse(value):
        if type(value) is dict:return {key:reverse(value[key])for key in reversed(value)}
        if type(value) is list:return [reverse(item)for item in value]
        return value
    reordered = type(after).from_dict(reverse(after.to_dict()))
    assert _producer_digest(reordered.to_dict()) == _producer_digest(after.to_dict())
    assert _compare_reviewed_retention(before,reordered) == _compare_reviewed_retention(before,after)


@pytest.mark.parametrize("seconds",(float("nan"),float("inf"),float("-inf")),ids=("nan","positive-infinity","negative-infinity"))
def test_reviewed_profiled_retention_nonfinite_policy_cannot_form_an_ordinary_artifact(
        reviewed_profiled_retention_artifacts,seconds):
    # This is an upstream ordinary-JSON rejection, not comparer/policy credit.
    _,after = reviewed_profiled_retention_artifacts["normal"]
    offered = after.to_dict()
    offered["metadata"]["source_generation_observation"]["input_commitment"]["generation_policy"]["max_generation_seconds"]=seconds
    with pytest.raises(ValueError,match="Out of range float values|non-finite|nonfinite|finite"):
        _recommit_profiled_retention(after,offered)


def test_reviewed_profiled_retention_metadata_comparison_does_not_import_numeric_worker(
        reviewed_profiled_retention_artifacts,monkeypatch):
    import builtins
    before,after = reviewed_profiled_retention_artifacts["normal"]
    original = builtins.__import__
    def metadata_only(name,*args,**kwargs):
        if (name.split(".", 1)[0] in ("torch", "transformers", "tokenizers")
                or name.rsplit(".", 1)[-1] in ("autoencoder_training_worker", "training_cycle_inputs")):
            pytest.fail("retention metadata comparison imported a generation owner")
        return original(name,*args,**kwargs)
    monkeypatch.setattr(builtins,"__import__",metadata_only)
    assert _compare_reviewed_retention(before,after)["denominator"] == 3


# Explicit Qwen2 source-only retention. Tiny actual native models and fictional
# reviewed sources test software contracts; they establish no pretrained gain.
@pytest.fixture(scope="module")
def reviewed_Qwen2_retention_artifacts(tmp_path_factory):
    import json
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models
    directory = tmp_path_factory.mktemp("qwen2-retention-pair")
    fixture = models._reviewed_profiled_source_fixture(directory, model_profile="builtin-qwen2-bfloat16/v1")
    policy = models._reviewed_Qwen2_generation_policy()
    layout_policy = {**policy, "conditioning_profile": models.worker.REVIEWED_QWEN2_FIELD_LAYOUTS_PROFILE}
    witnesses = []

    def declarations():
        return {"encoder": fixture.base.declarations()["encoder"],
            "decoder": {"id": fixture.options["backend_identity"]["backend_id"],
                "sha256": fixture.options["model_checkpoint"].sha256}}

    def evaluate(*, preflight_error=False, field_layouts=False):
        selected_policy = layout_policy if field_layouts else policy
        options = dict(fixture.options)
        if preflight_error:
            options["max_source_tokens"] = 3
        producer = models.worker.make_reviewed_decoder_source_producer_v3(
            fixture.runtime, **options, generation_policy=deepcopy(selected_policy))
        forwards = []
        def native_forward(model, args, kwargs):
            assert "labels" not in kwargs
            forwards.append({"input_tokens": int(kwargs["input_ids"].shape[1]), "labels_present": False})
        hook = fixture.backend.model.register_forward_pre_hook(native_forward, with_kwargs=True)
        try:
            artifact = producer.evaluate(compiler_commit="fixture:Qwen2-retention", checkpoint_declarations=declarations())
        finally:
            hook.remove()
        observed = artifact.to_dict()["metadata"]["source_generation_observation"]
        assert observed["schema"] == "reviewed-decoder-source-producer-observation/v4"
        assert observed["input_profile_id"].startswith("reviewed-decoder-qwen2-profiled-producer/v1:")
        assert observed["input_commitment"]["schema"] == "reviewed-decoder-source-producer-policy/v4"
        assert observed["input_commitment"]["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
        assert observed["input_commitment"]["generation_policy"] == selected_policy
        assert observed["calls"] == 1
        call = observed["last_call"]
        assert call["entry_pair_match"] is call["exit_pair_match"] is True
        assert call["completed"] is (not preflight_error)
        assert artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == 3
        if preflight_error:
            assert forwards == [] and call["raw_generation_outputs"] is None and call["input_receipt"] is None
        else:
            outputs = call["raw_generation_outputs"]
            assert len(outputs) == 3 and all(len(row["generated_token_ids"]) >= 2 for row in outputs)
            assert len(forwards) == sum(len(row["generated_token_ids"]) - 1 for row in outputs)
            assert call["input_receipt"]["schema"] == "reviewed-decoder-generation-input-receipt/v1"
        witnesses.append({"preflight_error": preflight_error, "forwards": forwards,
            "observation": observed, "fictional_fixture_only": True, "legal_or_pretrained_quality": False})
        return artifact

    before, before_error = evaluate(), evaluate(preflight_error=True)
    before_layout = evaluate(field_layouts=True)
    with fixture.native.torch.no_grad():
        next(fixture.backend.model.parameters()).add_(0.25)
    changed = fixture.backend.snapshot_checkpoint()
    for role, filename in (("model_checkpoint", "changed-qwen2-model.pt"),
                           ("optimizer_checkpoint", "changed-qwen2-optimizer.pt")):
        raw = changed["model_state" if role == "model_checkpoint" else "optimizer_state"]
        fixture.options[role] = models.worker.CheckpointArtifact.from_dict(
            models._complete_reviewed_artifact(directory / filename, raw))
    after, after_error = evaluate(), evaluate(preflight_error=True)
    after_layout = evaluate(field_layouts=True)
    for name, artifact in (("before", before), ("after", after),
                           ("before-error", before_error), ("after-error", after_error),
                           ("before-field-layouts", before_layout), ("after-field-layouts", after_layout)):
        (directory / (name + ".json")).write_text(json.dumps(artifact.to_dict(), sort_keys=True, indent=2) + "\n")
    (directory / "native-forward-witnesses.json").write_text(json.dumps(witnesses, sort_keys=True, indent=2) + "\n")
    return {"normal": (before, after), "errors": (before_error, after_error),
            "field_layouts": (before_layout, after_layout), "generation_policy": policy}


def test_reviewed_Qwen2_source_field_layouts_replay_the_live_policy(reviewed_Qwen2_retention_artifacts):
    before, after = reviewed_Qwen2_retention_artifacts["field_layouts"]
    report = _compare_reviewed_retention(before, after)
    assert report["denominator"] == 3
    assert report["producer_route"] == "normal_source_producer"
    left, right = report["before_source_generation"], report["after_source_generation"]
    assert left["fixed_commitment"] == right["fixed_commitment"]
    assert left["fixed_commitment"]["generation_policy"]["conditioning_profile"] == "qwen2-chatml-field-layouts/v1"
    assert left["fixed_commitment"]["generation_policy"]["context_budget_profile"] == "qwen2-full-context-8192/v1"
    assert left["input_receipt"] == right["input_receipt"]
    assert left["input_receipt"]["target_access_performed"] is False



def _compare_qwen_conditioning(standard, field_layouts):
    return _producer_owner.compare_reviewed_qwen_source_conditioning_profiles(
        standard, field_layouts, expected_standard_sha256=_producer_digest(standard.to_dict()),
        expected_field_layouts_sha256=_producer_digest(field_layouts.to_dict()))


def test_reviewed_Qwen2_compares_public_prompt_layouts_on_the_same_pair(
        reviewed_Qwen2_retention_artifacts, tmp_path):
    standard = reviewed_Qwen2_retention_artifacts["normal"][0]
    field_layouts = reviewed_Qwen2_retention_artifacts["field_layouts"][0]
    report = _compare_qwen_conditioning(standard, field_layouts)
    assert report["schema"] == "reviewed-qwen-source-conditioning-comparison/v1"
    assert report["compared_conditioning_profiles"] == {
        "before": "qwen2-chatml-complete-legal-ir/v1",
        "after": "qwen2-chatml-field-layouts/v1",
    }
    assert report["denominator"] == report["paired_exactness_transitions"]["denominator"] == 3
    assert report["before_decoder"] == report["after_decoder"]
    left, right = report["before_source_generation"], report["after_source_generation"]
    assert left["checkpoint_pair"] == right["checkpoint_pair"]
    assert left["input_receipt"] == right["input_receipt"]
    assert left["input_receipt"]["target_access_performed"] is False
    assert "retention_rate" not in report
    assert report["loaded_checkpoint_identity_verified"] is report["proof_authority"] is False
    for arm in ("before", "after"):
        assert report["generation_token_observations"][arm]["trace_row_count"] == 3
        assert sum(report[arm + "_outcome_counts"].values()) == 3
    with pytest.raises(ValueError, match="frozen producer inputs"):
        _compare_reviewed_retention(standard, field_layouts)
    (tmp_path / "matched-source-conditioning.json").write_text(
        json.dumps(report, sort_keys=True, indent=2) + "\n")


@pytest.mark.parametrize(("change", "diagnostic"), (
    ("reversed", "standard and field-layout observations in order"),
    ("checkpoint", "same checkpoint pair"),
    ("deadline", "frozen producer inputs"),
    ("missing-receipt", "standard and field-layout observations in order"),
))
def test_reviewed_Qwen2_conditioning_rejects_unmatched_panels(
        reviewed_Qwen2_retention_artifacts, change, diagnostic):
    standard = reviewed_Qwen2_retention_artifacts["normal"][0]
    field_layouts = reviewed_Qwen2_retention_artifacts["field_layouts"][0]
    if change == "reversed":
        standard, field_layouts = field_layouts, standard
    elif change == "checkpoint":
        field_layouts = reviewed_Qwen2_retention_artifacts["field_layouts"][1]
    elif change == "deadline":
        offered = field_layouts.to_dict()
        policy = offered["metadata"]["source_generation_observation"]["input_commitment"]["generation_policy"]
        policy["max_generation_seconds"] += 1
        field_layouts = _recommit_Qwen2_retention(field_layouts, offered)
    else:
        standard = reviewed_Qwen2_retention_artifacts["errors"][0]
    with pytest.raises(ValueError, match=diagnostic):
        _compare_qwen_conditioning(standard, field_layouts)


def _recommit_Qwen2_retention(artifact, offered, *, prefix="reviewed-decoder-qwen2-profiled-producer/v1:"):
    return _recommit_profiled_retention(artifact, offered, prefix=prefix)


@pytest.mark.parametrize("case", ("normal", "errors"))
def test_reviewed_Qwen2_retention_accepts_genuine_factory_checkpoint_pair(reviewed_Qwen2_retention_artifacts, case):
    # The fixture preserves genuine Qwen2 v4 observations and both
    # healthy and preflight-error outcomes across the checkpoint change.
    before, after = reviewed_Qwen2_retention_artifacts[case]
    report = _compare_reviewed_retention(before, after)
    assert report["producer_route"] == "normal_source_producer"
    assert report["denominator"] == report["counts"]["still_incorrect"] == 3
    assert report["baseline_exact"] == report["after_exact"] == 0 and report["retention_rate"] is None
    left, right = report["before_source_generation"], report["after_source_generation"]
    assert left["fixed_commitment"] == right["fixed_commitment"]
    assert left["fixed_commitment"]["schema"] == "reviewed-decoder-source-producer-policy/v4"
    assert left["fixed_commitment"]["runtime_profile"] == "builtin-qwen2-bfloat16/v1"
    assert left["fixed_commitment"]["generation_policy"] == reviewed_Qwen2_retention_artifacts["generation_policy"]
    assert left["checkpoint_pair"]["model_checkpoint"]["sha256"] != right["checkpoint_pair"]["model_checkpoint"]["sha256"]
    assert left["checkpoint_pair"]["optimizer_checkpoint"]["path"] != right["checkpoint_pair"]["optimizer_checkpoint"]["path"]
    assert left["input_receipt"] == right["input_receipt"]
    assert all(report[key] is False for key in ("current_admission_replayed", "loaded_checkpoint_identity_verified", "proof_authority"))
    if case == "normal":
        assert left["input_receipt"]["target_access_performed"] is False
    else:
        assert left["input_receipt"] is None
        assert report["before_outcome_counts"]["error"] == report["after_outcome_counts"]["error"] == 3
    assert set(report["before_complete_norm_scores"]["metric_denominators"].values()) == {3}
    assert set(report["after_complete_norm_scores"]["metric_denominators"].values()) == {3}


@pytest.mark.parametrize("damage", ("observation-schema", "commitment-schema", "runtime-missing", "runtime-wrong",
    "runtime-type", "extra-commitment", "policy-schema", "cache", "conditioning", "context-missing", "context-wrong",
    "context-type", "policy-extra", "seconds-bool", "seconds-zero", "seconds-string", "seconds-overflow", "rich-fields"))
def test_reviewed_Qwen2_retention_rejects_resealed_invalid_contract_before_scoring(
        reviewed_Qwen2_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    for artifact in reviewed_Qwen2_retention_artifacts["normal"]:
        offered = artifact.to_dict(); observed = offered["metadata"]["source_generation_observation"]
        commitment = observed["input_commitment"]; policy = commitment["generation_policy"]
        if damage == "observation-schema": observed["schema"] = "reviewed-decoder-source-producer-observation/v3"
        elif damage == "commitment-schema": commitment["schema"] = "reviewed-decoder-source-producer-policy/v3"
        elif damage == "runtime-missing": commitment.pop("runtime_profile")
        elif damage == "runtime-wrong": commitment["runtime_profile"] = "builtin-llama-bfloat16/v1"
        elif damage == "runtime-type": commitment["runtime_profile"] = True
        elif damage == "extra-commitment": commitment["caller_answer"] = "forbidden"
        elif damage == "policy-schema": policy["schema"] = "reviewed-decoder-generation-policy/v1"
        elif damage == "cache": policy["generation_profile"] = "builtin-llama-dynamic-kv/v1"
        elif damage == "conditioning": policy["conditioning_profile"] = "chatml-complete-legal-ir/v1"
        elif damage == "context-missing": policy.pop("context_budget_profile")
        elif damage == "context-wrong": policy["context_budget_profile"] = "unknown"
        elif damage == "context-type": policy["context_budget_profile"] = 8192
        elif damage == "policy-extra": policy["query_target"] = "forbidden"
        elif damage == "seconds-bool": policy["max_generation_seconds"] = True
        elif damage == "seconds-zero": policy["max_generation_seconds"] = 0
        elif damage == "seconds-string": policy["max_generation_seconds"] = "1.0"
        elif damage == "seconds-overflow": policy["max_generation_seconds"] = 10**1000
        else: commitment.update(context_profile="reviewed-complete-TRAIN-context/v1", supplied_context_supported="complete_replayed_TRAIN_rich_examples")
        panels.append(_recommit_Qwen2_retention(artifact, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", lambda *_: pytest.fail("invalid Qwen2 contract reached scorer"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("damage", ("seconds", "seconds-json-type", "source-budget", "output-budget", "source-code", "tokenizer", "source-wire", "receipt-json-type"))
def test_reviewed_Qwen2_retention_freezes_inputs_and_tokenized_receipt(
        reviewed_Qwen2_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    before, after = reviewed_Qwen2_retention_artifacts["normal"]
    offered = after.to_dict(); observed = offered["metadata"]["source_generation_observation"]
    commitment = observed["input_commitment"]; receipt = observed["last_call"]["input_receipt"]
    if damage == "seconds": commitment["generation_policy"]["max_generation_seconds"] = 2.0
    elif damage == "seconds-json-type": commitment["generation_policy"]["max_generation_seconds"] = 1
    elif damage in ("source-budget", "output-budget"): commitment["max_source_tokens" if damage == "source-budget" else "max_output_tokens"] += 1
    elif damage == "source-code": commitment["source_sha256"]["worker"] = commitment["backend_identity"]["implementation_sha256"] = "f" * 64
    elif damage == "tokenizer": receipt["tokenizer_contract"]["pipeline_sha256"] = "f" * 64
    elif damage == "source-wire": receipt["row_commitments"][0]["source_wire_sha256"] = "f" * 64
    else: receipt["record_count"] = float(receipt["record_count"])
    changed = _recommit_Qwen2_retention(after, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", lambda *_: pytest.fail("changed Qwen2 frozen input reached scorer"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(before, changed)


@pytest.mark.parametrize("damage", ("Llama-prefix", "v2-prefix", "missing-observation", "both-stripped"))
def test_reviewed_Qwen2_retention_refuses_downgrades_and_missing_observations(
        reviewed_Qwen2_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    for artifact in reviewed_Qwen2_retention_artifacts["normal"]:
        offered = artifact.to_dict()
        if damage in ("Llama-prefix", "v2-prefix"):
            prefix = "reviewed-decoder-profiled-producer/v1:" if damage == "Llama-prefix" else "reviewed-decoder-source-producer/v2:"
            changed = _recommit_Qwen2_retention(artifact, offered, prefix=prefix)
        else:
            offered["metadata"].pop("source_generation_observation")
            if damage == "both-stripped": offered["metadata"].pop("source_generation_input_commitment_sha256")
            changed = _reseal_reviewed_retention(artifact, offered)
        panels.append(changed)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", lambda *_: pytest.fail("Qwen2 downgrade reached scorer"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(*panels)


def test_reviewed_Qwen2_retention_metadata_only_and_object_key_order(reviewed_Qwen2_retention_artifacts, monkeypatch):
    import builtins
    before, after = reviewed_Qwen2_retention_artifacts["normal"]
    def reverse(value):
        if type(value) is dict: return {key: reverse(value[key]) for key in reversed(value)}
        if type(value) is list: return [reverse(item) for item in value]
        return value
    reordered = type(after).from_dict(reverse(after.to_dict()))
    original = builtins.__import__
    def metadata_only(name, *args, **kwargs):
        if name.split(".", 1)[0] in ("torch", "transformers", "tokenizers") or name.endswith("autoencoder_training_worker"):
            pytest.fail("Qwen2 retention imported numerical owner")
        return original(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", metadata_only)
    assert _producer_digest(reordered.to_dict()) == _producer_digest(after.to_dict())
    assert _compare_reviewed_retention(before, reordered) == _compare_reviewed_retention(before, after)


@pytest.mark.parametrize("mixed", [False, True])
def test_reviewed_producer_typed_structure_opt_in_binds_reports_and_cache(mixed):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    _, options, populations, _, _ = _rich_v3_heldout_case()
    rows = populations["holdout"];calls = []
    def producer(arguments):
        calls.append(deepcopy(arguments))
        assert all(set(row) == {"id", "source_text", "context"} for row in arguments)
        outputs = _producer_exact_outputs(rows)  # Scripted fixture, never model-quality evidence.
        if mixed:
            outputs[1]["candidate"]["typed_expression"]["content_digest"] = "0" * 64
            outputs[2].update(candidate=None, outcome="incomplete")
        return outputs
    legacy = _producer_evaluate(options, producer)
    artifact = _producer_owner.evaluate_reviewed_source_span_producer_artifact(
        **options, producer=producer, typed_structure_profile=metrics.CANONICAL_TYPED_STRUCTURE_PROFILE)
    payload = _producer_payload(artifact);report = artifact.to_dict()["metrics"]["canonical_typed_structure"]
    assert len(calls) == 2 and calls[0] == calls[1]
    assert legacy.key != artifact.key
    assert "canonical_typed_structure" not in legacy.to_dict()["metrics"]
    assert _producer_payload(legacy)["formal_checks_status"] == "not_performed"
    assert report == payload["typed_structure_comparison"] and report["denominator"] == 3
    assert report["counts"] == ({"canonical_formula": 1, "invalid_complete": 1, "not_checked": 1} if mixed
        else {"canonical_formula": 3, "invalid_complete": 0, "not_checked": 0})
    assert payload["formal_checks_status"] == "canonical_typed_structure_only_no_native_proof"
    assert payload["native_proof_verified"] is payload["source_fidelity_proved"] is payload["corpus_admitted"] is False
    assert payload["accepted_semantic_count"] is None
    assert payload["configuration"]["typed_structure_profile"] == metrics.CANONICAL_TYPED_STRUCTURE_PROFILE
    assert legacy.to_dict()["metrics"]["complete_norm_payload"] == artifact.to_dict()["metrics"]["complete_norm_payload"]


@pytest.fixture(scope="module")
def reviewed_typed_retention_artifacts():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    _, options, populations, _, _ = _rich_v3_heldout_case()
    rows = populations["holdout"]
    original = _producer_exact_outputs(rows)
    prior_outputs, next_outputs = deepcopy(original), deepcopy(original)
    prior_outputs[2].update(outcome="abstained", candidate=None)
    next_outputs[1]["candidate"]["typed_expression"]["content_digest"] = "0" * 64
    typed_options = dict(options, typed_structure_profile=metrics.CANONICAL_TYPED_STRUCTURE_PROFILE)
    candidate_options = dict(typed_options, checkpoint_declarations=dict(options["checkpoint_declarations"],
        decoder={"id": "fixture:typed-after", "sha256": "3" * 64}))
    before = _producer_owner.evaluate_reviewed_source_span_producer_artifact(
        **typed_options, producer=lambda _: deepcopy(prior_outputs))
    after = _producer_owner.evaluate_reviewed_source_span_producer_artifact(
        **candidate_options, producer=lambda _: deepcopy(next_outputs))
    legacy = _producer_evaluate(options, lambda _: deepcopy(prior_outputs))
    return before, after, legacy


def test_reviewed_retention_replays_canonical_typed_structure_for_the_complete_panel(
        reviewed_typed_retention_artifacts):
    before, after, legacy = reviewed_typed_retention_artifacts
    report = _compare_reviewed_retention(before, after)
    typed = report["canonical_typed_structure_retention"]
    assert typed["denominator"] == report["denominator"] == 3
    assert typed["before"] == before.to_dict()["metrics"]["canonical_typed_structure"]
    assert typed["after"] == after.to_dict()["metrics"]["canonical_typed_structure"]
    assert typed["before"]["counts"] == {"canonical_formula": 2, "not_checked": 1, "invalid_complete": 0}
    assert typed["after"]["counts"] == {"canonical_formula": 2, "not_checked": 0, "invalid_complete": 1}
    assert typed["paired_canonical_formula_counts"] == {
        "matched_both": 1, "matched_before_only": 1, "matched_after_only": 1, "matched_neither": 0}
    assert typed["retention_rate"] == 0.5
    assert report["counts"] == {"retained": 1, "lost": 1, "gained": 1, "still_incorrect": 0}
    assert report["proof_authority"] is report["current_admission_replayed"] is False
    assert "canonical_typed_structure_retention" not in _compare_reviewed_retention(legacy, legacy)
    with pytest.raises(ValueError, match="frozen source, split, dependencies, context, compiler, encoder or budget"):
        _compare_reviewed_retention(legacy, after)


@pytest.mark.parametrize("damage", ("forged_typed_count", "boolean_count", "missing_typed_report", "dropped_profile"))
def test_reviewed_retention_refuses_resealed_typed_structure_changes(reviewed_typed_retention_artifacts, damage):
    before, after, _ = reviewed_typed_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    report = deepcopy(payload["typed_structure_comparison"])
    if damage == "missing_typed_report":
        del payload["typed_structure_comparison"]
    elif damage == "dropped_profile":
        del payload["configuration"]["typed_structure_profile"]
    else:
        report["counts"]["invalid_complete"] = True if damage == "boolean_count" else 0
        payload["typed_structure_comparison"] = deepcopy(report)
        offered["metrics"]["canonical_typed_structure"] = deepcopy(report)
    offered["metadata"]["content_sha256"] = _producer_digest(payload)
    with pytest.raises(ValueError, match="typed.structure"):
        _compare_reviewed_retention(before, type(after).from_dict(offered))


@pytest.mark.parametrize("profile", [False, 1, {}, "unknown"])
def test_reviewed_producer_typed_structure_invalid_profile_refuses_before_callback(monkeypatch, profile):
    case = _producer_reviewed_case(monkeypatch);options = _producer_bridge_options(case)
    with pytest.raises(ValueError, match="typed-structure profile"):
        _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options,
            typed_structure_profile=profile, producer=lambda _: pytest.fail("invalid audit profile dispatched"))


def test_reviewed_producer_typed_structure_references_check_before_callback(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    # This legacy isolated-admission fixture intentionally has only a root-kind
    # sketch. Its existing exact-payload path remains valid within that scope.
    case = _producer_reviewed_case(monkeypatch);options = _producer_bridge_options(case)
    with pytest.raises(ValueError, match="reference"):
        _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options,
            typed_structure_profile=metrics.CANONICAL_TYPED_STRUCTURE_PROFILE,
            producer=lambda _: pytest.fail("noncanonical reference dispatched"))


def _candidate_audit_fixture():
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidate_owner
    _, options, populations, _, components = _rich_v3_heldout_case()
    declaration = components['holdout']['declaration']
    # Known facts originate in source declarations and caller selection, never
    # in reference targets or generated candidates. These are fictional inputs.
    known = {'reviewed:' + unit['unit_id']: {
        'known_source_binding': {'source_version_cid': unit['source_version']['record_cid'],
            'occurrence_cid': unit['occurrence']['record_cid'], 'document_revision': unit['document_revision']},
        'known_governing_context': deepcopy(declaration['governing_context']),
        'known_selection_context': {'schema': candidate_owner.CANDIDATE_SELECTION_SCHEMA,
            'selection_mode': 'identifier_only', 'interpretation_id': declaration['interpretation_id']}}
        for unit in declaration['units']}
    return options, populations['holdout'], known, candidate_owner.CANDIDATE_SYNTAX_PROFILE_V2


@pytest.mark.parametrize('mixed', [False, True])
def test_reviewed_producer_complete_candidate_audit_binds_source_selection_and_cache(mixed):
    options, rows, known, profile = _candidate_audit_fixture()
    calls = []
    def producer(arguments):
        calls.append(deepcopy(arguments))
        assert all(set(row) == {'id', 'source_text', 'context'} for row in arguments)
        outputs = _producer_exact_outputs(rows)  # Scripted software fixture only.
        if mixed:
            outputs[1]['candidate']['source_binding']['document_revision'] = 'fixture:wrong-revision'
            outputs[2].update(candidate=None, outcome='incomplete')
        return outputs
    legacy = _producer_evaluate(options, producer)
    artifact = _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer,
        candidate_syntax_profile=profile, known_candidate_inputs=known)
    payload = _producer_payload(artifact)
    report = artifact.to_dict()['metrics']['complete_candidate_syntax']
    assert report == payload['candidate_syntax_comparison']
    assert report['denominator'] == 3
    assert report['counts'] == ({'syntax_validated_unreviewed': 1, 'invalid_complete': 1,
        'unsupported_complete': 0, 'not_checked': 1} if mixed else {'syntax_validated_unreviewed': 2,
        'invalid_complete': 0, 'unsupported_complete': 1, 'not_checked': 0})
    assert report['reference_counts'] == {'syntax_validated_unreviewed': 2, 'unsupported': 1}
    assert report['known_inputs_sha256'] == _producer_digest(known)
    assert report['legal_admission_or_proof_authority'] is report['semantic_selection_supported'] is False
    assert report['training_mask'] == report['evaluation_gold_mask'] == 0
    assert calls[0] == calls[1] and legacy.key != artifact.key
    assert 'complete_candidate_syntax' not in legacy.to_dict()['metrics']
    assert payload['configuration']['candidate_syntax_profile'] == profile
    assert payload['configuration']['known_candidate_inputs_sha256'] == _producer_digest(known)
    assert payload['formal_checks_status'] == 'complete_candidate_syntax_only_no_native_proof'
    assert payload['native_proof_verified'] is payload['source_fidelity_proved'] is payload['corpus_admitted'] is False
    assert legacy.to_dict()['metrics']['complete_norm_payload'] == artifact.to_dict()['metrics']['complete_norm_payload']


@pytest.mark.parametrize('damage', ['profile', 'missing', 'extra', 'selection', 'source', 'context', 'extra-fact'])
def test_reviewed_producer_complete_candidate_audit_preflights_independent_facts(damage):
    options, rows, known, profile = _candidate_audit_fixture()
    if damage == 'profile': profile = 'unknown'
    elif damage == 'missing': known.pop(rows[0]['id'])
    elif damage == 'extra': known['unexpected'] = deepcopy(known[rows[0]['id']])
    elif damage == 'selection': known[rows[0]['id']]['known_selection_context']['interpretation_id'] = 'fixture:wrong-selection'
    elif damage == 'source': known[rows[0]['id']]['known_source_binding']['document_revision'] = 'fixture:wrong-revision'
    elif damage == 'context': known[rows[0]['id']]['known_governing_context']['governing_edition'] = 'fixture:wrong-edition'
    else: known[rows[0]['id']]['reference_target'] = rows[0]['canonical_ir']
    with pytest.raises(ValueError):
        _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options,
            candidate_syntax_profile=profile, known_candidate_inputs=known,
            producer=lambda _: pytest.fail('invalid known facts reached producer'))


@pytest.mark.parametrize('which', ['profile-only', 'facts-only'])
def test_reviewed_producer_complete_candidate_audit_requires_explicit_pair(which):
    options, _, known, profile = _candidate_audit_fixture()
    with pytest.raises(ValueError):
        _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options,
            **({'candidate_syntax_profile': profile} if which == 'profile-only' else {'known_candidate_inputs': known}),
            producer=lambda _: pytest.fail('partial audit request dispatched'))


def test_reviewed_producer_complete_candidate_audit_detects_callback_fact_mutation():
    options, rows, known, profile = _candidate_audit_fixture()
    def producer(_):
        known[rows[0]['id']]['known_selection_context']['interpretation_id'] = 'fixture:mutated-during-callback'
        return _producer_exact_outputs(rows)
    with pytest.raises(ValueError, match='changed during callback'):
        _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer,
            candidate_syntax_profile=profile, known_candidate_inputs=known)


@pytest.mark.parametrize('outcome', ['incomplete', 'unsupported', 'invalid', 'abstained', 'error'])
def test_reviewed_producer_complete_candidate_audit_preserves_noncomplete_denominators(outcome):
    options, rows, known, profile = _candidate_audit_fixture()
    def producer(_):
        return [dict(id=row['id'], outcome=outcome, candidate=None) for row in rows]
    artifact = _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer,
        candidate_syntax_profile=profile, known_candidate_inputs=known)
    report = artifact.to_dict()['metrics']['complete_candidate_syntax']
    assert report['denominator'] == report['counts']['not_checked'] == 3
    assert report['syntax_validated_rate'] == 0
    assert [row['outcome'] for row in report['cases']] == [outcome] * 3


def test_reviewed_producer_complete_candidate_audit_combines_with_typed_structure():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    options, rows, known, profile = _candidate_audit_fixture()
    artifact = _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options,
        producer=lambda _: _producer_exact_outputs(rows), candidate_syntax_profile=profile,
        known_candidate_inputs=known, typed_structure_profile=metrics.CANONICAL_TYPED_STRUCTURE_PROFILE)
    reports = artifact.to_dict()['metrics'];payload = _producer_payload(artifact)
    assert reports['canonical_typed_structure']['counts']['canonical_formula'] == 3
    assert reports['complete_candidate_syntax']['counts']['syntax_validated_unreviewed'] == 2
    assert reports['complete_candidate_syntax']['counts']['unsupported_complete'] == 1
    assert payload['formal_checks_status'] == 'canonical_typed_and_complete_candidate_syntax_only_no_native_proof'
    assert reports['complete_candidate_syntax']['schema'] in artifact.key.metric_schema
    assert reports['canonical_typed_structure']['schema'] in artifact.key.metric_schema


def test_reviewed_producer_complete_candidate_audit_keeps_callback_errors():
    options, _, known, profile = _candidate_audit_fixture()
    def producer(_):
        raise RuntimeError('fictional callback failure')
    artifact = _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer,
        candidate_syntax_profile=profile, known_candidate_inputs=known)
    assert artifact.to_dict()['metrics']['complete_candidate_syntax']['counts']['not_checked'] == 3
    assert _producer_payload(artifact)['producer_exception_type'] == 'RuntimeError'


@pytest.fixture(scope="module", params=["object", "mixed-and-typed"])
def reviewed_candidate_retention_artifacts(request):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidates
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    options, rows, known, profile = _candidate_audit_fixture()
    typed = request.param == "mixed-and-typed"
    if typed:
        profile = candidates.CANDIDATE_SYNTAX_PROFILE_V3
    audits = {"candidate_syntax_profile": profile, "known_candidate_inputs": known}
    if typed:
        audits["typed_structure_profile"] = metrics.CANONICAL_TYPED_STRUCTURE_PROFILE

    def observed_after(_):
        outputs = _producer_exact_outputs(rows)
        outputs[1]["candidate"]["source_binding"]["document_revision"] = "fixture:wrong-revision"
        outputs[2].update(outcome="incomplete", candidate=None)
        return outputs

    before = _producer_owner.evaluate_reviewed_source_span_producer_artifact(
        **options, **audits, producer=lambda _: _producer_exact_outputs(rows))
    after_options = dict(options, checkpoint_declarations=dict(options["checkpoint_declarations"],
        decoder={"id": "fixture:syntax-audited-after", "sha256": "3" * 64}))
    after = _producer_owner.evaluate_reviewed_source_span_producer_artifact(
        **after_options, **audits, producer=observed_after)
    return before, after, profile, known, typed


def test_reviewed_retention_replays_the_saved_complete_candidate_syntax_audit(
        reviewed_candidate_retention_artifacts):
    before, after, profile, known, typed = reviewed_candidate_retention_artifacts

    report = _compare_reviewed_retention(before, after)

    assert report["denominator"] == 3 and report["counts"]["lost"] == 2
    syntax = report["complete_candidate_syntax_retention"]
    assert syntax["profile"] == profile
    assert syntax["denominator"] == 3
    assert syntax["known_inputs_sha256"] == _producer_digest(known)
    for side, artifact in (("before", before), ("after", after)):
        assert syntax[side] == artifact.to_dict()["metrics"]["complete_candidate_syntax"]
    assert syntax["paired_syntax_validated_counts"] == {
        "matched_both": 1, "matched_before_only": 2 if typed else 1,
        "matched_after_only": 0, "matched_neither": 0 if typed else 1,
    }
    assert syntax["retention_rate"] == (1 / 3 if typed else 1 / 2)
    assert ("canonical_typed_structure_retention" in report) is typed
    assert report["proof_authority"] is syntax["after"]["semantic_use_eligible"] is False


@pytest.mark.parametrize(("damage", "reason"), [
    ("missing-audit", "complete saved candidate-syntax audit and known inputs"),
    ("stale-audit", "stored candidate-syntax scores differ"),
    ("different-known-facts", "retention observations differ in frozen source"),
    ("missing-profile", "saved candidate-syntax audit requires its explicit profile"),
    ("legacy-cache", "cache key differs from its complete observation"),
])
def test_reviewed_retention_refuses_inconsistent_saved_candidate_syntax_evidence(
        reviewed_candidate_retention_artifacts, damage, reason):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA,
    )

    before, after, _, _, _ = reviewed_candidate_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    config = payload["configuration"]
    metric_schema = after.key.metric_schema
    if damage == "missing-audit":
        del payload["candidate_syntax_comparison"]
    elif damage == "stale-audit":
        saved = payload["candidate_syntax_comparison"]
        assert saved["counts"]["syntax_validated_unreviewed"] == 1
        saved["counts"]["syntax_validated_unreviewed"] = True
        offered["metrics"]["complete_candidate_syntax"] = deepcopy(saved)
    elif damage == "different-known-facts":
        known = payload["candidate_syntax_known_inputs"]
        known[payload["reference_population"][0]["id"]]["known_selection_context"][
            "interpretation_id"] = "fixture:different-selection"
        config["known_candidate_inputs_sha256"] = _producer_digest(known)
    elif damage == "missing-profile":
        del config["candidate_syntax_profile"]
    else:
        metric_schema = COMPLETE_NORM_PAYLOAD_METRICS_SCHEMA
    offered["metadata"]["content_sha256"] = _producer_digest(payload)
    offered["key"] = LegalIREvaluationCacheKey.for_sample({"rows": payload["reference_population"]},
        compiler_commit=after.key.compiler_commit, state_hash=after.key.state_hash,
        metric_schema=metric_schema, configuration=config).to_dict()

    with pytest.raises(ValueError, match=reason):
        _compare_reviewed_retention(before, type(after).from_dict(offered))


def test_reviewed_producer_mixed_candidate_v3_explicit_scope_has_distinct_cache():
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidate_owner
    options, rows, known, old_profile = _candidate_audit_fixture()
    def producer(_): return _producer_exact_outputs(rows)
    old = _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer,
        candidate_syntax_profile=old_profile, known_candidate_inputs=known)
    new = _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer,
        candidate_syntax_profile=candidate_owner.CANDIDATE_SYNTAX_PROFILE_V3, known_candidate_inputs=known)
    left = old.to_dict()['metrics']['complete_candidate_syntax']
    right = new.to_dict()['metrics']['complete_candidate_syntax']
    assert left['counts']['unsupported_complete'] == left['reference_counts']['unsupported'] == 1
    assert right['counts'] == {'syntax_validated_unreviewed': 3, 'unsupported_complete': 0,
        'invalid_complete': 0, 'not_checked': 0}
    assert right['reference_counts'] == {'syntax_validated_unreviewed': 3, 'unsupported': 0}
    assert right['denominator'] == 3 and right['profile'] == candidate_owner.CANDIDATE_SYNTAX_PROFILE_V3
    assert old.key != new.key
    assert right['semantic_use_eligible'] is right['legal_admission_or_proof_authority'] is False
    assert right['training_mask'] == right['evaluation_gold_mask'] == 0
    assert old.to_dict()['metrics']['complete_norm_payload'] == new.to_dict()['metrics']['complete_norm_payload']


@pytest.mark.parametrize('damage', ['missing-role', 'unknown-profile', 'wrong-selection'])
def test_reviewed_producer_mixed_candidate_v3_preserves_invalid_or_unsupported_outputs(damage):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidate_owner
    options, rows, known, _ = _candidate_audit_fixture()
    def producer(_):
        outputs = _producer_exact_outputs(rows); candidate = outputs[2]['candidate']
        if damage == 'missing-role': candidate['argument_roles'][1]['roles'].pop()
        elif damage == 'unknown-profile': candidate['profile'] = 'unrecognized-many-sorted/v999'
        else: candidate['interpretation_id'] = 'fixture:unselected-candidate'
        return outputs
    artifact = _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer,
        candidate_syntax_profile=candidate_owner.CANDIDATE_SYNTAX_PROFILE_V3, known_candidate_inputs=known)
    report = artifact.to_dict()['metrics']['complete_candidate_syntax']
    assert report['denominator'] == 3 and report['counts']['syntax_validated_unreviewed'] == 2
    assert report['counts']['unsupported_complete' if damage == 'unknown-profile' else 'invalid_complete'] == 1
    assert report['candidate_repaired'] is False


def test_reviewed_producer_mixed_candidate_v3_syntax_does_not_award_role_fidelity():
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidate_owner
    options, rows, known, _ = _candidate_audit_fixture()
    def producer(_):
        outputs = _producer_exact_outputs(rows)
        roles = outputs[2]['candidate']['argument_roles'][1]['roles']
        roles[0], roles[1] = roles[1], roles[0]
        return outputs
    artifact = _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options, producer=producer,
        candidate_syntax_profile=candidate_owner.CANDIDATE_SYNTAX_PROFILE_V3, known_candidate_inputs=known)
    reports = artifact.to_dict()['metrics']
    assert reports['complete_candidate_syntax']['counts']['syntax_validated_unreviewed'] == 3
    assert reports['complete_norm_payload']['metric_numerators']['ordered_argument_roles_exact'] == 2
    assert reports['complete_candidate_syntax']['source_fidelity_proved'] is False


def test_reviewed_producer_mixed_candidate_v3_preflights_caller_selection():
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidate_owner
    options, rows, known, _ = _candidate_audit_fixture()
    known[rows[2]['id']]['known_selection_context']['interpretation_id'] = 'fixture:different-caller-choice'
    with pytest.raises(ValueError, match='differs'):
        _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options,
            candidate_syntax_profile=candidate_owner.CANDIDATE_SYNTAX_PROFILE_V3, known_candidate_inputs=known,
            producer=lambda _: pytest.fail('mismatched caller facts reached producer'))


def test_reviewed_v4_rich_route_keeps_v3_endpoint_consumer_domain():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    _, admission, consumer = structured._rich_owners('v4')
    assert callable(admission.assess_reviewed_norm_admission_v3)
    assert callable(consumer.prepare_reviewed_source_span_consumer_binding_v3)
    assert callable(structured.build_reviewed_rich_context_candidates_v4)
    assert callable(structured.prepare_reviewed_ranked_training_context_v4)
    assert callable(structured.consume_reviewed_contexts_v4)


def _aggregate_v4_heldout_case(*, split_overlap=None, defer_heldout_check=False, source_bound_training=None):
    """Two independently signed fictional TRAIN components and one heldout."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    ch, options, populations, replays, _ = _rich_v3_heldout_case(
        split_overlap=split_overlap, defer_heldout_check=defer_heldout_check)
    _, second_options, second_populations, second_replays, _ = _rich_v3_heldout_case(training_prefix="R")
    first = options["reviewed_training_context"]
    second = second_options["reviewed_training_context"]
    if source_bound_training is not None:
        current, handoff = source_bound_training
        _, _, _, train_rows, training = ch.reviewed_public_mixed_consumer_case(current=current)
        populations["train"] = train_rows
        first = {**first, "training_rows": train_rows, "admission_inputs": training["admission_inputs"],
            "exposure_records": training["exposure_records"], "bound_component_inputs": handoff,
            "expected_bound_component_inputs_sha256": ch.owner.reviewed_admission_inputs_sha256(handoff)}
    train_groups = [first, second]
    all_rows = [*populations["train"], *second_populations["train"], *populations["holdout"]]
    manifest = ch.splits.LegalIRSplitManifest(examples=tuple(ch.splits.LegalIRSplitExample.from_sample(
        dict(sample_id=row["id"], text=row["source_text"], statute_family="fictional-aggregate-"+part,
             lineage_group_id="component-"+part))
        for part, rows in [("first", populations["train"]), ("second", second_populations["train"]),
                           ("holdout", populations["holdout"])] for row in rows),
        assignments={row["id"]: ("holdout" if row in populations["holdout"] else "train") for row in all_rows},
        config_digest=ch.source_digest("fictional complete two-component aggregate split")).to_dict()
    if split_overlap in ("unicode_unrelated", "unicode_second_alias"):
        manifest = _fixture_reprofile_unicode_split(ch.splits, manifest, all_rows)
    components = []
    for identity, inputs in zip(("fixture:train:A", "fixture:train:B"), train_groups):
        source_fields = {key: inputs[key] for key in
            ("bound_component_inputs", "expected_bound_component_inputs_sha256") if key in inputs}
        binding = ch.owner.prepare_reviewed_source_span_consumer_binding_v3(inputs["training_rows"],
            expected_rows_sha256=ch.digest(inputs["training_rows"]), split_manifest=manifest,
            expected_split_manifest_sha256=ch.digest(manifest), admission_inputs=inputs["admission_inputs"],
            expected_admission_inputs_sha256=ch.owner.reviewed_admission_inputs_sha256(inputs["admission_inputs"]),
            exposure_records=inputs["exposure_records"], expected_exposure_sha256=ch.digest(inputs["exposure_records"]),
            operation="training", allow_fictional_fixture=True,
            bound_component_inputs=source_fields.get("bound_component_inputs"))
        assert binding.receipt()["status"] == "ready"
        components.append(dict(admission_id=identity, binding=binding,
            **{key:inputs[key] for key in ("training_rows", "admission_inputs", "exposure_records")},
            **source_fields))
    query_binding = ch.owner.prepare_reviewed_source_span_consumer_binding_v3(options["rows"],
        expected_rows_sha256=ch.digest(options["rows"]), split_manifest=manifest,
        expected_split_manifest_sha256=ch.digest(manifest), admission_inputs=options["admission_inputs"],
        expected_admission_inputs_sha256=ch.owner.reviewed_admission_inputs_sha256(options["admission_inputs"]),
        exposure_records=options["exposure_records"], expected_exposure_sha256=ch.digest(options["exposure_records"]),
        operation="heldout_evaluation", allow_fictional_fixture=True, allow_heldout_evaluation=True,
        heldout_evaluation_purpose=ch.owner.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE)
    assert query_binding.receipt()["status"] == "ready"
    queries=first["query_rows"]
    index_sha=structured.reviewed_context_inputs_sha256(structured._aggregate_training_index(components))
    selections=[dict(id=query["id"],source_sha256=ch.source_digest(query["source_text"]),index_sha256=index_sha,
        retrieved_refs=[dict(admission_id=components[0]["admission_id"],id=components[0]["training_rows"][2]["id"]),
            *([dict(admission_id=components[1]["admission_id"],id=components[1]["training_rows"][1]["id"])]
              if position < 2 else [])]) for position,query in enumerate(queries)]
    context=dict(schema=structured.AGGREGATE_CONTEXT_V4_SCHEMA,components=components,split_manifest=manifest,
        query_rows=queries,retrieval_rows=selections)
    payload=structured.consume_reviewed_contexts_v4(**context,
        expected_query_rows_sha256=ch.digest(queries),expected_retrieval_rows_sha256=ch.digest(selections),
        consumer=lambda value:value,
        heldout_evaluation=None if defer_heldout_check else query_binding.receipt()["heldout_evaluation"])
    options.update(binding=query_binding,split_manifest=manifest,reviewed_training_context=context,
        reviewed_training_context_profile=structured.AGGREGATE_CONTEXT_V4_PROFILE,
        retrieved_examples={row["id"]:[dict(id=example["id"],content=example) for example in row["examples"]]
                            for row in payload["rows"]})
    return ch, options, payload


@pytest.fixture(scope="module")
def aggregate_v4_callback_case():
    return _aggregate_v4_heldout_case()


@pytest.mark.parametrize("deferred", [
    "generator-function", "coroutine-function", "async-generator-function", "async-callable",
    "iterator-result", "future-result", "awaitable-result", "async-iterable-result",
])
def test_aggregate_v4_refuses_deferred_context_consumption(aggregate_v4_callback_case, deferred):
    from concurrent.futures import Future
    from inspect import iscoroutine

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    ch, options, _ = aggregate_v4_callback_case
    context = options["reviewed_training_context"]
    calls = []

    def generator(payload):
        calls.append(payload)
        yield payload

    async def coroutine(payload):
        calls.append(payload)
        return payload

    async def async_generator(payload):
        calls.append(payload)
        yield payload

    class AsyncCallable:
        async def __call__(self, payload):
            calls.append(payload)
            return payload

    class Awaitable:
        def __await__(self):
            yield

    class AsyncIterable:
        def __aiter__(self):
            return async_generator(None)

    pending = Future()
    callbacks = {
        "generator-function": generator,
        "coroutine-function": coroutine,
        "async-generator-function": async_generator,
        "async-callable": AsyncCallable(),
    }
    results = {"iterator-result": iter(()), "future-result": pending,
               "awaitable-result": Awaitable(), "async-iterable-result": AsyncIterable()}

    def return_deferred(payload):
        calls.append(payload)
        return results[deferred]

    with pytest.raises(ValueError, match="callback must "
                       + ("execute synchronously" if deferred in callbacks else "return a concrete result")):
        result = structured.consume_reviewed_contexts_v4(**context,
            expected_query_rows_sha256=ch.digest(context["query_rows"]),
            expected_retrieval_rows_sha256=ch.digest(context["retrieval_rows"]),
            consumer=callbacks.get(deferred, return_deferred),
            heldout_evaluation=options["binding"].receipt()["heldout_evaluation"])
        if iscoroutine(result):
            result.close()
    assert len(calls) == (0 if deferred in callbacks else 1)
    assert not pending.done()


def test_aggregate_v4_returns_a_complete_synchronous_context_result(aggregate_v4_callback_case):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    ch, options, expected = aggregate_v4_callback_case
    context = options["reviewed_training_context"]
    calls = []

    def record(payload):
        calls.append(payload)
        return {"ids": [row["id"] for row in payload["rows"]]}

    result = structured.consume_reviewed_contexts_v4(**context,
        expected_query_rows_sha256=ch.digest(context["query_rows"]),
        expected_retrieval_rows_sha256=ch.digest(context["retrieval_rows"]),
        consumer=record, heldout_evaluation=options["binding"].receipt()["heldout_evaluation"])
    assert calls == [expected]
    assert result == {"ids": [row["id"] for row in options["rows"]]}


def test_aggregate_v4_refuses_callback_change_to_complete_heldout_receipt():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    ch, options, _ = _aggregate_v4_heldout_case()
    context = options["reviewed_training_context"]
    heldout = options["binding"].receipt()["heldout_evaluation"]
    training_ids = tuple(heldout["training_example_ids"])
    assert len(training_ids) > 1

    def reorder_training_ids(_payload):
        heldout["training_example_ids"].reverse()

    with pytest.raises(ValueError, match="aggregate context inputs changed during dispatch"):
        structured.consume_reviewed_contexts_v4(**context,
            expected_query_rows_sha256=ch.digest(context["query_rows"]),
            expected_retrieval_rows_sha256=ch.digest(context["retrieval_rows"]),
            consumer=reorder_training_ids, heldout_evaluation=heldout)
    assert tuple(heldout["training_example_ids"]) == training_ids[::-1]


def test_aggregate_v4_actual_evaluator_dispatches_both_complete_components_and_definitions():
    ch, options, payload = _aggregate_v4_heldout_case()
    calls=[]
    def producer(arguments):
        calls.append(deepcopy(arguments))
        for index,row in enumerate(arguments):
            assert set(row)=={"id","source_text","context"}
            offered=[entry["content"] for entry in row["context"]["retrieved"]]
            assert {entry["admission_id"] for entry in offered} == (
                {"fixture:train:A","fixture:train:B"} if index < 2 else {"fixture:train:A"})
            assert sum(entry["id"] in {component["training_rows"][0]["id"] for component in options["reviewed_training_context"]["components"]} for entry in offered)==(2 if index<2 else 1)
            assert all(entry["canonical_ir"] not in [target["canonical_ir"] for target in options["rows"]]
                       for entry in offered)
        return [dict(id=row["id"],outcome="abstained",candidate=None) for row in arguments]
    options["producer"]=producer
    artifact=_producer_owner.evaluate_reviewed_source_span_producer_artifact(**options)
    assert len(calls)==1
    compiler=_producer_payload(artifact)
    assert compiler["configuration"]["profile"]=="reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
    assert compiler["comparison"]["outcome_counts"]["abstained"]==3
    assert compiler["native_proof_verified"] is compiler["source_fidelity_proved"] is False
    assert payload["inference_context_permission_verified"] is False


@pytest.mark.parametrize("damage",["implicit-profile","wrong-profile","missing-component","duplicate-id","foreign-ref","missing-definition","revoked-before"])
def test_aggregate_v4_refuses_incomplete_or_unselected_context_before_producer(damage):
    _,options,_=_aggregate_v4_heldout_case();calls=[]
    context=options["reviewed_training_context"]
    if damage=="implicit-profile": options.pop("reviewed_training_context_profile")
    elif damage=="wrong-profile": options["reviewed_training_context_profile"]="unknown"
    elif damage=="missing-component": context["components"].pop()
    elif damage=="duplicate-id": context["components"][1]["admission_id"]=context["components"][0]["admission_id"]
    elif damage=="foreign-ref": context["retrieval_rows"][0]["retrieved_refs"][0]["admission_id"]="foreign"
    elif damage=="missing-definition": options["retrieved_examples"][options["rows"][0]["id"]].pop()
    else: context["components"][1]["admission_inputs"]["registry"]["keys"][0]["revoked_at_utc"]="2026-01-01T00:00:00Z"
    options["producer"]=calls.append
    with pytest.raises(ValueError): _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options)
    assert calls==[]


@pytest.mark.parametrize("damage",["review","selection","component","row","source-bytes","policy"])
def test_aggregate_v4_replays_all_component_custody_after_external_callbacks(damage):
    _,options,_=_aggregate_v4_heldout_case();calls=[]
    context=options["reviewed_training_context"]
    def mutate():
        if damage=="review": context["components"][1]["admission_inputs"]["registry"]["keys"][0]["revoked_at_utc"]="2026-01-01T00:00:00Z"
        elif damage=="selection": context["retrieval_rows"][0]["retrieved_refs"].pop()
        elif damage=="component": context["components"].pop()
        elif damage=="row": context["components"][1]["training_rows"][0]["source_text"]="Changed source."
        elif damage=="source-bytes":
            inputs=context["components"][1]["admission_inputs"]["preparation_inputs"]["source_inputs"]
            inputs[next(iter(inputs))]["raw_bytes"] += b" changed exact source bytes"
        else: context["components"][1]["exposure_records"][0]["provenance_ref"]="Changed exposure."
    def producer(arguments):
        calls.append(arguments);mutate()
        return [dict(id=row["id"],outcome="abstained",candidate=None) for row in arguments]
    options["producer"]=producer
    if damage=="policy": options["context_policy_guard"]=lambda _:mutate()
    with pytest.raises(ValueError): _producer_owner.evaluate_reviewed_source_span_producer_artifact(**options)
    assert len(calls)==(0 if damage=="policy" else 1)


def test_aggregate_v4_bounds_the_combined_context_without_dropping_components():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    ch,options,payload=_aggregate_v4_heldout_case();calls=[]
    context=options["reviewed_training_context"]
    limit=len(ch.owner._preflight(payload["rows"][0]))-1
    all_ids=[row["id"] for component in context["components"] for row in component["training_rows"]]
    for component in context["components"]:
        selections=[dict(id=selection["id"],source_sha256=selection["source_sha256"],
            index_sha256=ch.digest(component["training_rows"]),
            retrieved_ids=[ref["id"] for ref in selection["retrieved_refs"]
                           if ref["admission_id"]==component["admission_id"]])
            for selection in context["retrieval_rows"]]
        single=structured._consume_reviewed_contexts(component["binding"],component["training_rows"],
            split_manifest=context["split_manifest"],admission_inputs=component["admission_inputs"],
            exposure_records=component["exposure_records"],query_rows=context["query_rows"],retrieval_rows=selections,
            expected_query_rows_sha256=ch.digest(context["query_rows"]),expected_retrieval_rows_sha256=ch.digest(selections),
            consumer=lambda value:value,_admission_version="v3",_aggregate_training_ids=all_ids,
            _allow_empty_selection=True,max_context_bytes=limit)
        assert all(len(ch.owner._preflight(row))<=limit for row in single["rows"])
    with pytest.raises(ValueError,match="byte allowance"):
        structured.consume_reviewed_contexts_v4(**context,
            expected_query_rows_sha256=ch.digest(context["query_rows"]),
            expected_retrieval_rows_sha256=ch.digest(context["retrieval_rows"]),consumer=calls.append,
            heldout_evaluation=options["binding"].receipt()["heldout_evaluation"],
            max_context_bytes=limit)
    assert calls==[]


def test_reviewed_v4_rich_candidate_replays_actual_signed_masks_before_any_ranking(monkeypatch):
    """Actual fictional admission/masks, inert checkpoint shell; no model."""
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as masks
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    case=masks.fixtures.reviewed_pair_fixture_v4()
    for key in case["registry"]["keys"]: key["revoked_at_utc"]="2026-01-01T00:00:00Z"
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as auth
    case["policy"]["registry_sha256"]=auth.digest(case["registry"])
    args,inputs=masks.reviewed_mask_arguments_v2(case)
    model=object.__new__(structured.joint.ReviewedLegalJointRetriever)
    model._checkpoint={"schema":structured.joint.REVIEWED_V4_SCHEMA}
    def forbidden(*args,**kwargs): pytest.fail("revoked V4 index reached ranking/model route")
    monkeypatch.setattr(structured.joint.ReviewedLegalJointRetriever,"retrieve",forbidden)
    queries=[{"id":"fixture:metadata-query","source_text":"Fictional independent source query."}]
    options=dict(retrieval_inputs=inputs,example_consumer_inputs={})
    result=structured.build_reviewed_rich_context_candidates_v4(model,queries,*args,**options)
    assert result["schema"]==structured.RICH_V4_SCHEMA
    assert result["status"]=="abstained_current_index_unavailable"
    assert result["candidate_count"]==0 and result["abstention_count"]==1
    assert result["model_forward_executed"] is False
    assert structured.validate_reviewed_rich_context_candidates_v4(result,model,queries,*args,
        expected_candidate_sha256=structured.joint.checkpoint_digest(result),**options)==result


def _reviewed_heldout_rankings(issued):
    """Use one already-issued query review across both matching rank treatments."""
    from ipfs_datasets_py.logic.formalization.autoencoder import alignment_lane_bundle as lanes
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    from tests.unit.optimizers.logic_theorem_optimizer import (
        test_legal_span_consumer_binding as ch, test_legal_structured_retrieval as rich,
    )

    owner, query_owner = rich._load_rich_fixture_owners()
    options = {**issued, "checkpoint_declarations": deepcopy(issued["checkpoint_declarations"])}
    reference_rows = options["rows"]

    def component_with_definitions(**kwargs):
        return owner.fixtures.reviewed_pair_fixture_v3(include_definition=True, **kwargs)

    case = owner.fixtures.reviewed_pair_fixture_v4(fixture_factory=component_with_definitions)
    model = rich._fixed_vector_retriever(owner, case, "v4")
    indexed = case
    queries, lane_rows, producer_rows, expected_inputs = [], [], [], []
    for position, row in enumerate(reference_rows):
        query = {"id": f"fixture:common-v4-query:{position}", "split_sample_id": row["id"],
                 "source_text": row["source_text"]}
        indexed, query, single, expected = query_owner._reviewed_structural_query_fixture(
            owner, indexed, query=query, admission_version="v4")
        queries.append(query)
        lane_rows.extend(single["rows"])
        producer_rows.extend(single["producer_receipt"]["rows"])
        expected_inputs.extend(expected["inputs"])
    profile = single["profile"]
    role = owner.fixtures.role
    query_producer = role(lanes.PRODUCER_SCHEMA, profile_sha256=lanes._digest(profile), rows=producer_rows,
        artifact_binding=single["producer_receipt"]["artifact_binding"])
    query_lane = role(lanes.SCHEMA, profile=profile, producer_receipt=query_producer, rows=lane_rows)
    lane_pins = {"profile_sha256": lanes._digest(profile),
                 "producer_receipt_sha256": lanes._digest(query_producer), "inputs": expected_inputs}

    args, rank_inputs = owner.reviewed_mask_arguments_v2(indexed)
    manifest = rank_inputs["preparation_inputs"]["split_manifest"]
    manifest_sha = ch.digest(manifest)
    options["split_manifest"] = manifest
    options["binding"] = ch.owner.prepare_reviewed_source_span_consumer_binding_v3(reference_rows,
        expected_rows_sha256=ch.digest(reference_rows), split_manifest=manifest,
        expected_split_manifest_sha256=manifest_sha, admission_inputs=options["admission_inputs"],
        expected_admission_inputs_sha256=ch.owner.reviewed_admission_inputs_sha256(options["admission_inputs"]),
        exposure_records=options["exposure_records"], expected_exposure_sha256=ch.digest(options["exposure_records"]),
        operation="heldout_evaluation", allow_fictional_fixture=True, allow_heldout_evaluation=True,
        heldout_evaluation_purpose=ch.owner.REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE)
    heldout = options["binding"].receipt()["heldout_evaluation"]
    assert options["binding"].receipt()["status"] == "ready"
    options["reviewed_training_context_profile"] = structured.AGGREGATE_CONTEXT_V4_PROFILE

    endpoints = indexed["preparation"]["formal_endpoints"]
    # In addition to the independently bound reference target, exclude a real
    # indexed norm so both ranking paths encounter a candidate they must omit.
    forbidden_norm = endpoints[-1]["formal_view_sha256"]
    forbidden_ids = {entry["id"] for entry in endpoints if entry["formal_view_sha256"] == forbidden_norm}
    exclusions = {query["id"]: [ch.digest(row["canonical_ir"]), forbidden_norm]
                  for query, row in zip(queries, reference_rows, strict=True)}
    rank_inputs.update(query_source_lane=query_lane, expected_query_lane_bindings=lane_pins,
        expected_query_split=ch.splits.HOLDOUT_SPLIT, forbidden_reference_formal_sha256s=exclusions,
        expected_forbidden_reference_sha256=structured.joint.checkpoint_digest(exclusions),
        top_k=len(endpoints) - len(forbidden_ids))
    offered = rich._rich_consumer_inputs(owner, indexed, version="v4")
    checkpoint_sha = structured.joint.checkpoint_digest(model.checkpoint)
    options["checkpoint_declarations"]["encoder"] = {"id": "fixture:authored-v4-vector-bank", "sha256": checkpoint_sha}

    for mode in ("lexical", "raw"):
        inputs = dict(rank_inputs, mode=mode)
        ranking = model.retrieve(queries, *args, **inputs)
        assert ranking["mode"] == mode and ranking["retrieved_count"] == len(reference_rows)
        assert ranking["model_forward_executed"] is ranking["query_target_access"] is False
        for ranked in ranking["rows"]:
            assert ranked["excluded_examples"] == [
                {"id": entry["id"], "reason": "forbidden_reference_artifact"}
                for entry in endpoints if entry["id"] in forbidden_ids]
            assert not forbidden_ids.intersection(ranked["retrieved_ids"])

        prepared = structured.prepare_reviewed_ranked_training_context_v4(model, queries, *args,
            retrieval_inputs=inputs, example_consumer_inputs=offered)
        context = prepared["context_inputs"]
        provenance = prepared["selection_provenance"]
        observation = provenance["ranking_observation"]
        observation_sha = structured.reviewed_context_inputs_sha256(observation)
        assert observation["mode"] == mode
        assert observation["retrieval_result_sha256"] == structured.joint.checkpoint_digest(ranking)
        assert context["split_manifest"] == options["split_manifest"]
        assert provenance["current_index_handoff_sha256"] == ranking["current_index_handoff_sha256"]
        for ranked, selected, observed in zip(ranking["rows"], provenance["query_identity_bindings"],
                                             observation["rows"], strict=True):
            assert selected["query_id"] == ranked["id"]
            assert selected["split_sample_id"] == ranked["split_sample_id"]
            assert selected["endpoint_refs"] == ranked["retrieved_endpoint_refs"]
            assert selected["ranking_weights"] == ranked["weights"]
            assert [endpoint["endpoint_id"] for endpoint in observed["ranked_endpoints"]] == ranked["retrieved_ids"]
            assert [endpoint["score"] for endpoint in observed["ranked_endpoints"]] == ranked["scores"]

        complete = structured.consume_reviewed_contexts_v4(**context,
            expected_query_rows_sha256=ch.digest(context["query_rows"]),
            expected_retrieval_rows_sha256=ch.digest(context["retrieval_rows"]),
            heldout_evaluation=heldout, consumer=lambda value: value)
        retrieved = {row["id"]: [{"id": example["id"], "content": example} for example in row["examples"]]
                     for row in complete["rows"]}
        evaluation = dict(options, reviewed_training_context=context, retrieved_examples=retrieved,
                          reviewed_ranking_observation=observation,
                          expected_reviewed_ranking_observation_sha256=observation_sha)
        yield evaluation, queries, offered, exclusions


def test_aggregate_v4_lexical_and_raw_rankings_reach_the_same_signed_heldout_evaluator():
    """Compare real ranking routes with authored vectors and an abstaining producer."""
    ch, query_options, populations, _, _ = _rich_v3_heldout_case()
    reference_rows = populations["holdout"]
    for options, queries, offered, exclusions in _reviewed_heldout_rankings(query_options):
        retrieved = options["retrieved_examples"]
        observation = options["reviewed_ranking_observation"]
        observation_sha = options["expected_reviewed_ranking_observation_sha256"]
        seen = []

        def abstain(arguments):
            seen.append([row["id"] for row in arguments])
            for row, query in zip(arguments, queries, strict=True):
                assert set(row) == {"id", "source_text", "context"}
                assert row["id"] == query["split_sample_id"] and row["source_text"] == query["source_text"]
                assert row["context"] == {"permitted": [], "retrieved": retrieved[row["id"]]}
                examples = row["context"]["retrieved"]
                assert {example["content"]["admission_id"] for example in examples} == set(offered)
                assert all(ch.digest(example["content"]["canonical_ir"]) not in exclusions[query["id"]]
                           for example in examples)
            return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

        artifact = _producer_evaluate(options, abstain)
        payload = _producer_payload(artifact)
        saved = payload["configuration"]["rich_training_context"]
        assert saved["ranking_observation"] == observation and saved["ranking_observation_sha256"] == observation_sha
        assert seen == [[row["id"] for row in reference_rows]]
        assert payload["comparison"]["outcome_counts"]["abstained"] == len(reference_rows)
        assert artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == len(reference_rows)
        assert payload["corpus_admitted"] is payload["heldout_generalization_established"] is False


@pytest.mark.parametrize("damage",[None,"abstention","source","selected-body"])
def test_aggregate_v4_ranked_recipe_reaches_evaluator_with_genuine_component_custody(monkeypatch,damage):
    """Simulated rank output; genuine V3 bindings/context/evaluator, no model."""
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    ch,options,_=_aggregate_v4_heldout_case()
    context=options["reviewed_training_context"]
    components=context["components"]
    endpoint_admissions={}
    observations={}
    offered={}
    for component in components:
        identity=component["admission_id"];inputs=component["admission_inputs"]
        endpoint_admissions[identity]=dict(args=[inputs[key] for key in ("preparation","registry","policy","reviews")],
            kwargs={key:value for key,value in inputs.items() if key not in {"preparation","registry","policy","reviews"}})
        observations[identity]={key:inputs[key] for key in ("observed_artifact_sha256s","observed_pins")}
        offered[identity]=dict(rows=component["training_rows"],expected_rows_sha256=ch.digest(component["training_rows"]),
            exposure_records=component["exposure_records"],expected_exposure_sha256=ch.digest(component["exposure_records"]),
            allow_fictional_fixture=True)
    queries=[dict(id="fixture:rank-query:"+str(i),split_sample_id=query["id"],source_text=query["source_text"])
             for i,query in enumerate(context["query_rows"])]
    ranked=[]
    for query,selection in zip(queries,context["retrieval_rows"],strict=True):
        examples=[]
        for ref in selection["retrieved_refs"]:
            component=next(item for item in components if item["admission_id"]==ref["admission_id"])
            row=next(row for row in component["training_rows"] if row["id"]==ref["id"])
            examples.append(dict(admission_id=component["admission_id"],unit_id=row["unit_id"],
                source_text=row["source_text"],canonical_ir=deepcopy(row["canonical_ir"]),
                selected_endpoint_refs=[dict(id="fixture:rank-endpoint:"+row["id"],admission_id=component["admission_id"],
                                             unit_id=row["unit_id"],split_sample_id=row["id"])]))
        ranked.append(dict(id=query["id"],split_sample_id=query["split_sample_id"],
            source_sha256=ch.source_digest(query["source_text"]),examples=examples))
    candidate=dict(status="candidate_only",abstention_count=0,rows=ranked,
        checkpoint_sha256="a"*64,current_index_handoff_sha256="b"*64,retrieval_result_sha256="c"*64)
    if damage=="abstention":candidate["abstention_count"]=1
    elif damage=="source":ranked[0]["source_sha256"]="c"*64
    elif damage=="selected-body":ranked[0]["examples"][0]["source_text"]="Changed ranked source."
    calls=[]
    def simulated_rank(*args,**kwargs):
        calls.append((args, kwargs))
        ranking_evidence = []
        for row in ranked:
            refs = [ref for example in row["examples"] for ref in example["selected_endpoint_refs"]]
            ranking_evidence.append(dict(endpoint_refs=refs, ranking_weights=[1 / len(refs)] * len(refs),
                                         ranking_scores=[0.0] * len(refs), mode="joint"))
        return deepcopy((candidate, ranking_evidence))
    monkeypatch.setattr(structured,"_build_reviewed_rich_context_candidates",simulated_rank)
    retrieval_inputs=dict(preparation_inputs=dict(endpoint_admissions=endpoint_admissions,
        split_manifest=context["split_manifest"],expected_split_manifest_sha256=ch.digest(context["split_manifest"])),
        at_time_utc=components[0]["admission_inputs"]["at_time_utc"],current_endpoint_observations=observations,
        forbidden_reference_formal_sha256s={query["id"]: [] for query in queries})
    preparation = {"formal_endpoints": [
        {"admission_id": identity, "unit_id": row["unit_id"],
         "formal_view_sha256": ch.digest(row["canonical_ir"])}
        for identity, supplied in offered.items() for row in supplied["rows"]]}
    args=(object(),queries,preparation,None,None,[])
    kwargs=dict(retrieval_inputs=retrieval_inputs,example_consumer_inputs=offered)
    if damage:
        with pytest.raises(ValueError): structured.prepare_reviewed_ranked_training_context_v4(*args,**kwargs)
        assert len(calls)==1
        return
    prepared=structured.prepare_reviewed_ranked_training_context_v4(*args,**kwargs)
    assert len(calls)==1
    provenance=prepared["selection_provenance"]
    assert provenance["checkpoint_sha256"]==candidate["checkpoint_sha256"]
    assert [row["query_id"] for row in provenance["query_identity_bindings"]]==[query["id"] for query in queries]
    assert provenance["decoder_context_admitted"] is provenance["heldout_evaluation_performed"] is False
    fresh=prepared["context_inputs"]
    payload=structured.consume_reviewed_contexts_v4(**fresh,
        expected_query_rows_sha256=ch.digest(fresh["query_rows"]),expected_retrieval_rows_sha256=ch.digest(fresh["retrieval_rows"]),
        consumer=lambda value:value,heldout_evaluation=options["binding"].receipt()["heldout_evaluation"])
    options["reviewed_training_context"]=fresh
    options["retrieved_examples"]={row["id"]:[dict(id=example["id"],content=example) for example in row["examples"]]
                                   for row in payload["rows"]}
    seen=[]
    def producer(arguments):
        seen.append(deepcopy(arguments))
        return [dict(id=row["id"],outcome="abstained",candidate=None) for row in arguments]
    artifact=_producer_evaluate(options,producer)
    assert len(seen)==1
    assert _producer_payload(artifact)["comparison"]["outcome_counts"]["abstained"]==3


@pytest.mark.parametrize("damage", [None, "missing-pin", "changed-mode", "wrong-split", "wrong-order", "late-score"])
def test_ranked_aggregate_observation_binds_the_dispatched_context(aggregate_v4_callback_case, damage):
    _, original, _ = aggregate_v4_callback_case
    options = deepcopy(original)
    context = options["reviewed_training_context"]
    digest = _producer_owner.stable_digest
    observation = {"schema": "reviewed-aggregate-ranking-observation/v1", "mode": "raw",
        "checkpoint_sha256": "a" * 64, "current_index_handoff_sha256": "b" * 64,
        "retrieval_result_sha256": "c" * 64, "split_manifest_sha256": digest(context["split_manifest"]),
        "rows": [{"id": row["id"], "source_sha256": row["source_sha256"],
            "ranked_endpoints": [{**reference, "endpoint_id": "fixture:endpoint:" + reference["id"],
                                  "score": 1.0 - index / 4, "weight": 1 / len(row["retrieved_refs"])}
                                 for index, reference in enumerate(row["retrieved_refs"])]}
            for row in context["retrieval_rows"]]}
    expected = digest(observation)
    if damage == "missing-pin":
        expected = None
    elif damage == "changed-mode":
        observation["mode"] = "lexical"
    elif damage == "wrong-split":
        observation["split_manifest_sha256"] = "d" * 64
        expected = digest(observation)
    elif damage == "wrong-order":
        observation["rows"][0]["ranked_endpoints"].reverse()
        expected = digest(observation)
    calls = []

    def producer(arguments):
        calls.append(arguments)
        if damage == "late-score":
            observation["rows"][0]["ranked_endpoints"][0]["score"] = 0.25
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    options.update(reviewed_ranking_observation=observation, expected_reviewed_ranking_observation_sha256=expected)
    if damage is not None:
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="ranking observation"):
            _producer_evaluate(options, producer)
        assert len(calls) == int(damage == "late-score")
        return

    artifact = _producer_evaluate(options, producer)
    assert len(calls) == 1
    assert all(set(arg) == {"id", "source_text", "context"} for arg in calls[0])
    receipt = _producer_payload(artifact)["configuration"]["rich_training_context"]
    assert receipt["ranking_observation"] == observation
    assert receipt["ranking_observation_sha256"] == expected
    assert _producer_owner.compare_reviewed_source_span_retention(artifact, artifact,
        expected_before_sha256=digest(artifact.to_dict()), expected_after_sha256=digest(artifact.to_dict()))
    offered = artifact.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    for case_id, examples in payload["configuration"]["retrieved_examples"].items():
        definition = next((index for index, example in enumerate(examples)
                           if example["content"]["selection_role"] == "governing_definition_of_training_example"), None)
        if definition is not None:
            examples.insert(0, examples.pop(definition))
            argument = next(row for row in payload["producer_arguments"] if row["id"] == case_id)
            argument["context"]["retrieved"] = deepcopy(examples)
            break
    else:
        pytest.fail("ranked fixture requires a governing definition appended after the primary examples")
    changed = _reseal_reviewed_retention(artifact, offered)
    changed_sha = digest(changed.to_dict())
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="ranking observation.*ordered primary"):
        _producer_owner.compare_reviewed_source_span_retention(changed, changed,
            expected_before_sha256=changed_sha, expected_after_sha256=changed_sha)


@pytest.fixture(scope="module", params=["v2", "v3", "v4"])
def rich_policy_exit_base(request):
    if request.param == "v4":
        _, options, _ = _aggregate_v4_heldout_case()
    else:
        _, options, _, _, _ = _rich_v3_heldout_case(version=request.param)
    return options


@pytest.fixture
def rich_policy_exit_case(rich_policy_exit_base):
    # Bindings contain immutable bytes and ordinary guarded metadata. Copy the
    # complete object graph together so each mutation control owns its inputs.
    return deepcopy(rich_policy_exit_base)


def _rich_policy_exit_training_inputs(options):
    context = options["reviewed_training_context"]
    return context["components"][-1] if "components" in context else context


def _rich_policy_exit_input_commitment(options):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as bound
    context = options["reviewed_training_context"]
    inputs = {key: value for key, value in context.items() if key not in {"binding", "components"}}
    if "components" in context:
        inputs["components"] = [{**{key: value for key, value in component.items() if key != "binding"},
            "binding_receipt": component["binding"].receipt()} for component in context["components"]]
    else:
        inputs["binding_receipt"] = context["binding"].receipt()
    return bound._reviewed_snapshot(dict(rows=options["rows"], split_manifest=options["split_manifest"],
        exposure_records=options["exposure_records"], input_profile=options["input_profile"],
        checkpoint_declarations=options["checkpoint_declarations"], permitted_context=options["permitted_context"],
        retrieved_examples=options["retrieved_examples"], admission_inputs=options["admission_inputs"],
        binding_receipt=options["binding"].receipt(), training_context=inputs))[1]


@pytest.mark.parametrize("producer_error", [False, True], ids=["abstained", "producer-error"])
def test_rich_policy_exit_external_only_revocation_preserves_original_denial(rich_policy_exit_case, producer_error):
    options = rich_policy_exit_case
    before = _rich_policy_exit_input_commitment(options)
    state = {"revoked": False}
    policy_calls, producer_calls = [], []
    denial = PermissionError("fictional live context policy revoked during this producer callback")
    def policy(_receipt):
        policy_calls.append(state["revoked"])
        if state["revoked"]:
            raise denial
        return None
    def producer(arguments):
        producer_calls.append(deepcopy(arguments))
        state["revoked"] = True
        if producer_error:
            raise RuntimeError("fictional producer failure still requires final policy readmission")
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]
    options["context_policy_guard"] = policy
    with pytest.raises(PermissionError) as caught:
        _producer_evaluate(options, producer)
    assert caught.value is denial
    assert policy_calls == [False, True] and len(producer_calls) == 1
    assert _rich_policy_exit_input_commitment(options) == before


@pytest.mark.parametrize("damage", ["training-review", "query-review", "checkpoint", "training-source"])
def test_rich_policy_exit_rechecks_all_inputs_after_the_last_policy_callback(rich_policy_exit_case, damage):
    options = rich_policy_exit_case
    policy_calls, producer_calls = [], []
    def policy(_receipt):
        policy_calls.append(True)
        if len(policy_calls) == 2:
            training = _rich_policy_exit_training_inputs(options)
            if damage == "training-review":
                training["admission_inputs"]["registry"]["keys"][0]["revoked_at_utc"] = "2026-01-01T00:00:00Z"
            elif damage == "query-review":
                options["admission_inputs"]["registry"]["keys"][0]["revoked_at_utc"] = "2026-01-01T00:00:00Z"
            elif damage == "checkpoint":
                options["checkpoint_declarations"]["decoder"]["sha256"] = "f" * 64
            else:
                sources = training["admission_inputs"]["preparation_inputs"]["source_inputs"]
                sources[next(iter(sources))]["raw_bytes"] += b" changed by final policy"
        return None
    def producer(arguments):
        producer_calls.append(deepcopy(arguments))
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]
    options["context_policy_guard"] = policy
    with pytest.raises(ValueError):
        _producer_evaluate(options, producer)
    assert len(policy_calls) == 2 and len(producer_calls) == 1


def test_rich_policy_exit_preserves_original_denial_when_its_callback_also_mutates_inputs(rich_policy_exit_case):
    options = rich_policy_exit_case
    calls = []
    denial = PermissionError("fictional original final-policy denial with a separate failed source fence")
    def policy(_receipt):
        calls.append(True)
        if len(calls) == 2:
            sources = _rich_policy_exit_training_inputs(options)["admission_inputs"]["preparation_inputs"]["source_inputs"]
            sources[next(iter(sources))]["raw_bytes"] += b" final-policy mutation"
            raise denial
        return None
    options["context_policy_guard"] = policy
    with pytest.raises(PermissionError) as caught:
        _producer_evaluate(options, lambda arguments: [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments])
    assert caught.value is denial and isinstance(caught.value.__cause__, ValueError)
    assert len(calls) == 2


@pytest.mark.parametrize("scenario", ["initial-rollback", "final-rollback", "advance", "final-denial"])
def test_rich_policy_query_assessments_are_monotonic(rich_policy_exit_case, scenario, monkeypatch):
    from datetime import datetime, timedelta

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    options = rich_policy_exit_case
    admission = options["admission_inputs"]
    prepared = datetime.fromisoformat(admission["at_time_utc"].replace("Z", "+00:00"))

    def instant(seconds):
        return (prepared + timedelta(seconds=seconds)).isoformat().replace("+00:00", "Z")

    admission["at_time_utc"] = instant(1)
    before_sha256 = _producer_consumer.reviewed_admission_inputs_sha256(admission)
    policy_times, producer_times, scored_outcomes = [], [], []
    original_scorer = legal_ir_semantic_metrics.evaluate_complete_norm_payloads
    denial = PermissionError("fictional final policy denial during QUERY clock rollback")

    def score(examples):
        scored_outcomes.append([case["outcome"] for case in examples])
        return original_scorer(examples)

    def policy(_receipt):
        policy_times.append(admission["at_time_utc"])
        if len(policy_times) == 1:
            admission["at_time_utc"] = instant(0 if scenario == "initial-rollback" else 2)
        else:
            # The rollback still passes the preparation-time lower bound, and
            # is later than the evaluator's first assessment.
            admission["at_time_utc"] = instant(4 if scenario == "advance" else 2)
            if scenario == "final-denial":
                raise denial

    def producer(_arguments):
        producer_times.append(admission["at_time_utc"])
        admission["at_time_utc"] = instant(3)
        return _producer_exact_outputs(options["rows"])

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", score)
    options["context_policy_guard"] = policy
    row_count = len(options["rows"])

    if scenario == "advance":
        payload = _producer_payload(_producer_evaluate(options, producer))
        assert payload["admission_before"]["admission_inputs_sha256"] == before_sha256
        assert payload["admission_after"]["admission_inputs_sha256"] == (
            _producer_consumer.reviewed_admission_inputs_sha256(admission)
        )
        assert payload["comparison"]["outcome_counts"]["complete"] == row_count
        assert scored_outcomes == [["incomplete"] * row_count, ["complete"] * row_count]
    else:
        if scenario == "final-denial":
            with pytest.raises(PermissionError) as caught:
                _producer_evaluate(options, producer)
            assert caught.value is denial
            assert isinstance(caught.value.__cause__, ValueError)
            assert "review evaluation time rollback" in str(caught.value.__cause__)
        else:
            with pytest.raises(ValueError, match="review evaluation time rollback"):
                _producer_evaluate(options, producer)
        # Reference validation ran. The producer's results never reached scoring.
        assert scored_outcomes == [["incomplete"] * row_count]

    if scenario == "initial-rollback":
        assert policy_times[0] == instant(1)
        assert producer_times == []
    else:
        assert policy_times == [instant(1), instant(3)]
        assert producer_times == [instant(2)]


def test_rich_policy_retains_authenticated_query_exit_after_malformed_dispatch(rich_policy_exit_case, monkeypatch):
    from datetime import datetime, timedelta

    options = rich_policy_exit_case
    admission = options["admission_inputs"]
    prepared = datetime.fromisoformat(admission["at_time_utc"].replace("Z", "+00:00"))

    def instant(seconds):
        return (prepared + timedelta(seconds=seconds)).isoformat().replace("+00:00", "Z")

    admission["at_time_utc"] = instant(1)
    canonical_exit = prepared + timedelta(seconds=3)
    policy_times, producer_times, authenticated_exits = [], [], []
    real_validate = _producer_consumer._validate_reviewed_source_span_consumer_binding

    def validate(*args, **kwargs):
        receipt, assessed_at = real_validate(*args, **kwargs)
        if assessed_at == canonical_exit:
            assert receipt["status"] == "ready"
            assert receipt["admission_inputs_sha256"] == _producer_consumer.reviewed_admission_inputs_sha256(admission)
            authenticated_exits.append(assessed_at)
            # Simulate the live mapping changing after the canonical owner
            # has authenticated its exit snapshot and before evaluator closeout.
            admission["at_time_utc"] = instant(2)
        return receipt, assessed_at

    def policy(_receipt):
        policy_times.append(admission["at_time_utc"])
        admission["at_time_utc"] = instant(2)

    def malformed_producer(_arguments):
        producer_times.append(admission["at_time_utc"])
        admission["at_time_utc"] = instant(3)
        return object()

    monkeypatch.setattr(_producer_consumer, "_validate_reviewed_source_span_consumer_binding", validate)
    options["context_policy_guard"] = policy
    with pytest.raises(ValueError, match="review evaluation time rollback") as caught:
        _producer_evaluate(options, malformed_producer)

    assert isinstance(caught.value.__context__, _producer_owner.InvalidEvaluationArtifactError)
    assert "ordinary JSON" in str(caught.value.__context__)
    assert authenticated_exits == [canonical_exit]
    assert producer_times == [instant(2)]
    assert policy_times == [instant(1)]


def test_rich_policy_exit_freezes_raw_returned_outputs_before_later_policy_mutation(rich_policy_exit_case):
    options = rich_policy_exit_case
    policy_calls, returned = [], []
    expected = []
    def policy(_receipt):
        policy_calls.append(True)
        if len(policy_calls) == 2:
            # This is a later policy-owned mutation, never producer output.
            returned[0].update(outcome="complete", candidate=deepcopy(options["rows"][0]["canonical_ir"]))
            returned.pop()
        return None
    def producer(arguments):
        returned.extend(dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments)
        expected.extend(deepcopy(returned))
        return returned
    options["context_policy_guard"] = policy
    artifact = _producer_evaluate(options, producer)
    payload = _producer_payload(artifact)
    assert len(policy_calls) == 2 and len(returned) == 2
    assert payload["producer_outputs"] == expected and len(expected) == 3
    assert payload["comparison"]["outcome_counts"]["abstained"] == 3
    assert payload["comparison"]["outcome_counts"]["complete"] == 0
    assert payload["producer_exception_type"] is None
    assert payload["producer_callback_count"] == 1 and payload["producer_callback_seconds"] >= 0


def test_rich_policy_exit_keeps_complete_error_population_and_exception_type(rich_policy_exit_case):
    options = rich_policy_exit_case
    policy_calls = []
    options["context_policy_guard"] = lambda _receipt: policy_calls.append(True)
    def producer(_arguments):
        raise RuntimeError("fictional producer error retained for every fixed reference")
    payload = _producer_payload(_producer_evaluate(options, producer))
    assert len(policy_calls) == 2
    assert payload["producer_exception_type"] == "RuntimeError"
    assert len(payload["producer_outputs"]) == payload["comparison"]["denominator"] == 3
    assert payload["comparison"]["outcome_counts"]["error"] == 3
    assert payload["producer_callback_count"] == 1 and payload["producer_callback_seconds"] >= 0


def test_rich_policy_exit_keeps_malformed_return_failure_separate_from_producer_errors(rich_policy_exit_case):
    options = rich_policy_exit_case
    policy_calls, producer_calls = [], []
    options["context_policy_guard"] = lambda _receipt: policy_calls.append(True)
    def producer(_arguments):
        producer_calls.append(True)
        return object()
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="ordinary JSON"):
        _producer_evaluate(options, producer)
    assert len(policy_calls) == 2 and len(producer_calls) == 1


# Explicit digest-omitted source-only saved retention. The native fixture below
# exercises the existing public producer using tiny fictional EOS-only models.
# Separate controlled saved-output tests exercise assembly/commitment contracts;
# they do not claim those controlled complete candidates came from a model.
@pytest.fixture(scope="module")
def reviewed_digest_omitted_retention_artifacts(tmp_path_factory):
    return _digest_omitted_retention_pair(tmp_path_factory)


def _digest_omitted_retention_pair(tmp_path_factory, *, context_budget_profile=None):
    import json
    from copy import deepcopy
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models
    directory = tmp_path_factory.mktemp("digest-omitted-retention-pair")
    source_directory = directory / "reviewed-source"
    source_directory.mkdir()
    base = models._reviewed_mixed_source_producer_fixture(source_directory)
    model_directory = directory / "digest-model"
    model_directory.mkdir()
    local = models._digest_omitted_Qwen_local_fixture(model_directory)
    options = dict(base.options)
    options.update(backend_identity=local.backend.identity(),
        assets=tuple(local.options[key] for key in
            ("recipe_artifact", "model_config_artifact", "tokenizer_artifact", "license_artifact")),
        model_checkpoint=local.options["model_checkpoint"],
        optimizer_checkpoint=local.options["optimizer_checkpoint"])
    policies = []
    runtime = models.worker.ReviewedDecoderRuntime(base.runtime.registry, local.backend,
        local.backend.tokenizer, base.fresh, lambda: None,
        lambda policy: policies.append(json.loads(models.worker._json_bytes(policy))))
    policy = models._reviewed_Qwen2_generation_policy()
    policy.update(schema=models.worker.REVIEWED_DIGEST_OMITTED_GENERATION_POLICY_SCHEMA,
        conditioning_profile=models.worker.REVIEWED_DIGEST_OMITTED_CHATML_PROFILE,
        target_codec=models.worker.REVIEWED_DIGEST_OMITTED_TARGET_CODEC)
    if context_budget_profile is not None:
        policy["context_budget_profile"] = context_budget_profile
    witnesses = []

    def declarations():
        return {"encoder": base.declarations()["encoder"],
            "decoder": {"id": options["backend_identity"]["backend_id"],
                "sha256": options["model_checkpoint"].sha256}}

    def evaluate(*, preflight_error=False):
        selected = dict(options)
        if preflight_error:
            selected["max_source_tokens"] = 3
        producer = models.worker.make_reviewed_decoder_digest_omitted_source_producer_v1(
            runtime, **selected, generation_policy=deepcopy(policy))
        forwards = []
        def native_forward(model, args, kwargs):
            assert "labels" not in kwargs
            forwards.append(int(kwargs["input_ids"].shape[1]))
        hook = local.backend.model.register_forward_pre_hook(native_forward, with_kwargs=True)
        try:
            artifact = producer.evaluate(compiler_commit="fixture:digest-omitted-retention",
                checkpoint_declarations=declarations())
        finally:
            hook.remove()
        observed = artifact.to_dict()["metadata"]["source_generation_observation"]
        assert observed["schema"] == "reviewed-decoder-digest-omitted-source-producer-observation/v1"
        assert observed["input_profile_id"].startswith("reviewed-decoder-digest-omitted-producer/v1:")
        assert observed["input_commitment"]["generation_policy"] == policy
        call = observed["last_call"]
        assert observed["calls"] == 1 and call["entry_pair_match"] is call["exit_pair_match"] is True
        assert call["completed"] is (not preflight_error)
        if preflight_error:
            assert forwards == [] and call["raw_generation_outputs"] is None
            assert call["input_receipt"] is None and "output_derivation" not in call
        else:
            assert len(call["raw_generation_outputs"]) == len(call["output_derivation"]) == 3
            assert len(forwards) == sum(len(row["generated_token_ids"]) - 1
                for row in call["raw_generation_outputs"])
            assert all(row["generated_text"] is None for row in call["raw_generation_outputs"])
        witnesses.append({"preflight_error": preflight_error, "observed_forward_records": len(forwards),
            "fictional_tiny_native_fixture_only": True, "observation": observed,
            "pretrained_or_legal_quality_verified": False})
        return artifact

    before, before_error = evaluate(), evaluate(preflight_error=True)
    with local.torch.no_grad():
        next(local.backend.model.parameters()).add_(0.25)
    checkpoint = local.backend.snapshot_checkpoint()
    for role, filename in (("model_checkpoint", "changed-digest-model.pt"),
                           ("optimizer_checkpoint", "changed-digest-optimizer.pt")):
        raw = checkpoint["model_state" if role == "model_checkpoint" else "optimizer_state"]
        options[role] = models.worker.CheckpointArtifact.from_dict(
            models._complete_reviewed_artifact(directory / filename, raw))
    after, after_error = evaluate(), evaluate(preflight_error=True)
    for name, artifact in (("before", before), ("after", after),
                           ("before-error", before_error), ("after-error", after_error)):
        (directory / (name + ".json")).write_text(json.dumps(artifact.to_dict(), sort_keys=True, indent=2) + "\n")
    (directory / "native-forward-witnesses.json").write_text(json.dumps(witnesses, sort_keys=True, indent=2) + "\n")
    return {"normal": (before, after), "errors": (before_error, after_error), "generation_policy": policy}


def _recommit_digest_omitted_retention(artifact, offered):
    return _recommit_profiled_retention(artifact, offered,
        prefix="reviewed-decoder-digest-omitted-producer/v1:")


def _controlled_digest_omitted_retention_outputs(artifact, *, outcome="complete", unicode_value=False):
    """Explicit saved-metadata control, not a claim of native generated text."""
    from copy import deepcopy
    from hashlib import sha256
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import evaluate_complete_norm_payloads
    offered = artifact.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    observation = offered["metadata"]["source_generation_observation"]
    call = observation["last_call"]
    raw, outputs, derivations = [], [], []
    tokenizer = call["input_receipt"]["tokenizer_contract"]
    bos, eos = tokenizer["bos_token_id"], tokenizer["eos_token_id"]
    body_tokens = (token for token in range(tokenizer["vocab_size"]) if token not in (bos, eos))
    body_token = next(body_tokens)
    observed_outcomes = {
        "complete": ([bos, body_token, eos], None),
        "incomplete": ([bos, body_token], "generation_time_limit_without_eos"),
        "abstained": ([bos, eos], "empty_output"),
        "invalid": ([bos, body_token, eos], "invalid_complete_norm_json"),
    }
    tokens, reason = observed_outcomes[outcome]
    for index, reference in enumerate(payload["reference_population"]):
        candidate = deepcopy(reference["canonical_ir"]) if outcome == "complete" else None
        if unicode_value and candidate is not None:
            candidate["interpretation_id"] += ":Édition-漢"
        text = (inputs.encode_reviewed_decoder_digest_omitted_target(candidate,
            target_codec="complete-reviewed-norm-digest-omitted-json/v1") if candidate is not None
            else "not-json" if outcome == "invalid" else None)
        # The completed rows carry distinct texts under one saved tokenizer.
        row_tokens = [bos, next(body_tokens), eos] if outcome == "complete" and index else list(tokens)
        raw.append({"id": reference["id"], "unit_id": reference["unit_id"], "outcome": outcome,
            "candidate": candidate, "generated_token_ids": row_tokens, "generated_text": text,
            "reason": reason})
        outputs.append({"id": reference["id"], "outcome": outcome, "candidate": candidate})
        derivations.append({"id": reference["id"], "outcome": outcome,
            "raw_model_text_sha256": None if text is None else sha256(text.encode("utf-8")).hexdigest(),
            "assembled_full_target_sha256": sha256(inputs._reviewed_wire(candidate)).hexdigest() if candidate is not None else None,
            "computed_field": "typed_expression.content_digest", "other_fields_repaired": False})
    call.update(raw_generation_outputs=raw, producer_outputs=deepcopy(outputs), output_derivation=derivations)
    if outcome == "incomplete":
        _record_fictional_serial_deadline_duration(offered)
    payload["producer_outputs"] = outputs
    scores = evaluate_complete_norm_payloads([{"case_id": reference["id"], "reference": reference["canonical_ir"],
        "candidate": output["candidate"], "outcome": output["outcome"]}
        for reference, output in zip(payload["reference_population"], outputs, strict=True)])
    payload["comparison"] = offered["metrics"]["complete_norm_payload"] = scores
    return _recommit_digest_omitted_retention(artifact, offered)


@pytest.fixture(scope="module")
def reviewed_terminal_retention_artifacts(reviewed_digest_omitted_retention_artifacts):
    """Controlled saved metadata only. Keep original checkpoints and raw rows."""
    def terminal(artifact):
        offered = artifact.to_dict()
        commitment = offered["metadata"]["source_generation_observation"]["input_commitment"]
        commitment["schema"] = "reviewed-decoder-digest-omitted-terminal-source-producer-policy/v1"
        commitment["generation_policy"].update(
            schema="reviewed-decoder-digest-omitted-terminal-generation-policy/v1",
            terminal_profile="digest-omitted-canonical-body-eos/v1")
        return _recommit_profiled_retention(artifact, offered,
            prefix="reviewed-decoder-digest-omitted-terminal-producer/v1:")

    original = reviewed_digest_omitted_retention_artifacts
    return {"normal": tuple(map(terminal, original["normal"])),
            "errors": tuple(map(terminal, original["errors"])),
            "legacy_control": original["normal"][0]}


@pytest.mark.parametrize("fixture_name", [
    "reviewed_digest_omitted_retention_artifacts",
    "reviewed_terminal_retention_artifacts",
])
@pytest.mark.parametrize("wire_kind", ["own-canonical", "other-canonical", "digest-present"])
def test_reviewed_digest_omitted_contrast_checks_the_observed_invalid_wire(
        request, fixture_name, wire_kind):
    from hashlib import sha256

    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs

    original = request.getfixturevalue(fixture_name)["normal"][0]
    observed = original.metadata["source_generation_observation"]
    prefix = observed["input_profile_id"].partition(":")[0] + ":"
    invalid = _controlled_digest_omitted_retention_outputs(original, outcome="invalid")
    rows = _producer_payload(invalid)["reference_population"]
    reference = rows[1 if wire_kind == "other-canonical" else 0]["canonical_ir"]
    codec = "complete-reviewed-norm-digest-omitted-json/v1"
    if wire_kind == "digest-present":
        # Well-formed JSON still fails this codec when it carries the omitted field.
        body = inputs._reviewed_wire(reference).decode("utf-8")
        with pytest.raises(ValueError, match="must omit content_digest"):
            inputs.assemble_reviewed_decoder_digest_omitted_target(body, target_codec=codec)
    else:
        body = inputs.encode_reviewed_decoder_digest_omitted_target(reference, target_codec=codec)
        assert inputs.assemble_reviewed_decoder_digest_omitted_target(body, target_codec=codec) == reference

    offered = invalid.to_dict()
    call = offered["metadata"]["source_generation_observation"]["last_call"]
    observed_rows = call["raw_generation_outputs"]
    tokenizer = call["input_receipt"]["tokenizer_contract"]
    # The edited text needs its own synthetic token body under the saved tokenizer.
    used_tokens = {token for row in observed_rows for token in row["generated_token_ids"]}
    body_token = next(token for token in range(tokenizer["vocab_size"]) if token not in used_tokens)
    observed_rows[0].update(
        generated_text=body,
        generated_token_ids=[tokenizer["bos_token_id"], body_token, tokenizer["eos_token_id"]],
    )
    call["output_derivation"][0]["raw_model_text_sha256"] = sha256(body.encode("utf-8")).hexdigest()
    artifact = _recommit_profiled_retention(invalid, offered, prefix=prefix)
    _, pairs, pins = _reviewed_source_contrast_arguments(artifact)
    if wire_kind == "digest-present":
        report = _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)
        assert report["observation_denominator"] == report["observation_outcome_counts"]["invalid"] == 3
        assert report["contrast"]["pair_denominator"] == 1
        assert report["contrast"]["counts"]["both_follow_typed_contrast"] == 0
    else:
        with pytest.raises(ValueError, match="saved invalid output is a complete canonical norm"):
            _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)


@pytest.mark.parametrize("case", ["normal", "errors"])
def test_reviewed_terminal_retention_keeps_the_original_policy_and_observations(
        reviewed_terminal_retention_artifacts, case, monkeypatch):
    import builtins

    compare = reviewed_terminal_retention_artifacts[case]
    original = builtins.__import__

    def metadata_only(name, *args, **kwargs):
        if name.split(".", 1)[0] in {"torch", "transformers", "tokenizers"} or name.endswith("autoencoder_training_worker"):
            pytest.fail("saved terminal comparison imported a numerical runtime")
        return original(name, *args, **kwargs)

    monkeypatch.setattr(builtins, "__import__", metadata_only)
    report = _compare_reviewed_retention(*compare)
    assert report["denominator"] == 3
    outcome = "abstained" if case == "normal" else "error"
    assert report["before_outcome_counts"][outcome] == report["after_outcome_counts"][outcome] == 3
    left, right = report["before_source_generation"], report["after_source_generation"]
    fixed = left["fixed_commitment"]
    assert fixed == right["fixed_commitment"]
    assert fixed["generation_policy"]["terminal_profile"] == "digest-omitted-canonical-body-eos/v1"
    assert left["checkpoint_pair"]["model_checkpoint"]["sha256"] != right["checkpoint_pair"]["model_checkpoint"]["sha256"]
    assert all(report[key] is False for key in (
        "current_admission_replayed", "loaded_checkpoint_identity_verified", "proof_authority"))


def test_reviewed_terminal_retention_refuses_to_compare_greedy_and_constrained_runs(
        reviewed_terminal_retention_artifacts):
    legacy = reviewed_terminal_retention_artifacts["legacy_control"]
    _, terminal = reviewed_terminal_retention_artifacts["normal"]
    with pytest.raises(ValueError, match="frozen producer inputs"):
        _compare_reviewed_retention(legacy, terminal)


@pytest.mark.parametrize(("damage", "message"), [
    ("wrong_policy", "profiled generation policy"),
    ("legacy_prefix", "derived profile"),
    ("false_abstention", "abstention requires empty EOS output"),
])
def test_reviewed_terminal_retention_refuses_resealed_policy_or_token_drift(
        reviewed_terminal_retention_artifacts, damage, message):
    before, after = reviewed_terminal_retention_artifacts["normal"]
    offered = after.to_dict()
    observed = offered["metadata"]["source_generation_observation"]
    prefix = "reviewed-decoder-digest-omitted-terminal-producer/v1:"
    if damage == "wrong_policy":
        observed["input_commitment"]["generation_policy"]["terminal_profile"] = "invented-terminal-profile/v1"
    elif damage == "legacy_prefix":
        prefix = "reviewed-decoder-digest-omitted-producer/v1:"
    else:
        call = observed["last_call"]
        tokenizer = call["input_receipt"]["tokenizer_contract"]
        tokens = call["raw_generation_outputs"][0]["generated_token_ids"]
        tokens.insert(1, next(token for token in range(tokenizer["vocab_size"])
                              if token not in {tokenizer["bos_token_id"], tokenizer["eos_token_id"]}))
    changed = _recommit_profiled_retention(after, offered, prefix=prefix)
    with pytest.raises(ValueError, match=message):
        _compare_reviewed_retention(before, changed)


def test_reviewed_digest_omitted_source_retains_expanded_qwen_policy(tmp_path_factory):
    budget = "qwen2-full-context-16384/v1"
    pair = _digest_omitted_retention_pair(tmp_path_factory, context_budget_profile=budget)
    for case in ("normal", "errors"):
        report = _compare_reviewed_retention(*pair[case])
        assert report["producer_route"] == "normal_source_producer"
        assert report["denominator"] == 3
        for arm in ("before", "after"):
            fixed = report[arm + "_source_generation"]["fixed_commitment"]
            assert fixed["generation_policy"]["context_budget_profile"] == budget


@pytest.mark.parametrize("case", ("normal", "errors"))
def test_reviewed_digest_omitted_retention_accepts_public_factory_checkpoint_pair(
        reviewed_digest_omitted_retention_artifacts, case):
    before, after = reviewed_digest_omitted_retention_artifacts[case]
    report = _compare_reviewed_retention(before, after)
    assert report["producer_route"] == "normal_source_producer" and report["denominator"] == 3
    assert report["baseline_exact"] == report["after_exact"] == 0 and report["retention_rate"] is None
    left, right = report["before_source_generation"], report["after_source_generation"]
    assert left["fixed_commitment"] == right["fixed_commitment"]
    assert left["fixed_commitment"]["schema"] == "reviewed-decoder-digest-omitted-source-producer-policy/v1"
    assert left["fixed_commitment"]["output_derivation"] == {
        "schema": "reviewed-digest-omitted-output-assembly/v1",
        "target_codec": "complete-reviewed-norm-digest-omitted-json/v1",
        "only_computed_field": "typed_expression.content_digest", "other_default_filling": False}
    assert left["checkpoint_pair"]["model_checkpoint"]["sha256"] != right["checkpoint_pair"]["model_checkpoint"]["sha256"]
    assert left["checkpoint_pair"]["optimizer_checkpoint"]["path"] != right["checkpoint_pair"]["optimizer_checkpoint"]["path"]
    assert left["input_receipt"] == right["input_receipt"]
    assert all(report[key] is False for key in ("current_admission_replayed", "loaded_checkpoint_identity_verified", "proof_authority"))
    if case == "errors":
        assert report["before_outcome_counts"]["error"] == report["after_outcome_counts"]["error"] == 3


@pytest.mark.parametrize("unicode_value", (False, True))
def test_reviewed_digest_omitted_retention_controlled_complete_replays_pure_assembly(
        reviewed_digest_omitted_retention_artifacts, unicode_value, monkeypatch):
    import builtins
    panels = [_controlled_digest_omitted_retention_outputs(artifact, unicode_value=unicode_value)
        for artifact in reviewed_digest_omitted_retention_artifacts["normal"]]
    original = builtins.__import__
    def metadata_only(name, *args, **kwargs):
        if name.split(".", 1)[0] in ("torch", "transformers", "tokenizers") or name.endswith("autoencoder_training_worker"):
            pytest.fail("saved digest-omitted comparison imported numerical runtime")
        return original(name, *args, **kwargs)
    monkeypatch.setattr(builtins, "__import__", metadata_only)
    report = _compare_reviewed_retention(*panels)
    assert report["denominator"] == 3 and report["before_outcome_counts"]["complete"] == 3
    assert report["after_outcome_counts"]["complete"] == 3
    assert all(report[key] is False for key in ("current_admission_replayed", "loaded_checkpoint_identity_verified", "proof_authority"))
    if unicode_value:
        raw = panels[0].to_dict()["metadata"]["source_generation_observation"]["last_call"]["raw_generation_outputs"]
        assert all("Édition-漢" in item["candidate"]["interpretation_id"] for item in raw)
        assert report["baseline_exact"] == report["after_exact"] == 0
    else:
        assert report["counts"]["retained"] == 3


@pytest.mark.parametrize(("outcome", "emitted_tokens"), (
    ("incomplete", 3), ("abstained", 3), ("invalid", 6),
))
def test_reviewed_digest_omitted_retention_controlled_noncomplete_preserves_nullable_text(
        reviewed_digest_omitted_retention_artifacts, outcome, emitted_tokens):
    panels = [_controlled_digest_omitted_retention_outputs(artifact, outcome=outcome)
        for artifact in reviewed_digest_omitted_retention_artifacts["normal"]]
    report = _compare_reviewed_retention(*panels)
    assert report["before_outcome_counts"][outcome] == report["after_outcome_counts"][outcome] == 3
    assert report["denominator"] == report["counts"]["still_incorrect"] == 3
    for side in ("before", "after"):
        assert report["generation_token_observations"][side] == {
            "trace_row_count": 3,
            "emitted_token_count": emitted_tokens,
            "emitted_token_counts_by_outcome": {outcome: emitted_tokens},
        }
    for artifact in panels:
        call = artifact.to_dict()["metadata"]["source_generation_observation"]["last_call"]
        assert all(row["assembled_full_target_sha256"] is None for row in call["output_derivation"])
        assert all((row["raw_model_text_sha256"] is None) is (outcome != "invalid")
            for row in call["output_derivation"])


@pytest.mark.parametrize("damage", ("observation-schema", "commitment-schema", "runtime-missing", "runtime-wrong",
    "target-codec", "checkpoint-format", "backend-id", "missing-policy-target", "old-policy", "conditioning",
    "policy-extra", "policy-target", "context", "seconds-bool", "seconds-zero", "seconds-overflow",
    "missing-assembly", "assembly-schema", "assembly-target", "assembly-field", "assembly-default", "assembly-extra"))
def test_reviewed_digest_omitted_retention_rejects_resealed_contract_before_scoring(
        reviewed_digest_omitted_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    for artifact in reviewed_digest_omitted_retention_artifacts["normal"]:
        offered = artifact.to_dict(); observed = offered["metadata"]["source_generation_observation"]
        commitment = observed["input_commitment"]; policy = commitment["generation_policy"]
        if damage == "observation-schema": observed["schema"] = "reviewed-decoder-source-producer-observation/v4"
        elif damage == "commitment-schema": commitment["schema"] = "reviewed-decoder-source-producer-policy/v4"
        elif damage == "runtime-missing": commitment.pop("runtime_profile")
        elif damage == "runtime-wrong": commitment["runtime_profile"] = "builtin-llama-bfloat16/v1"
        elif damage == "target-codec": commitment["backend_identity"]["target_codec"] = "complete-reviewed-norm-json/v2"
        elif damage == "checkpoint-format": commitment["backend_identity"]["checkpoint_format"] = "torch-weights-only-complete-reviewed-state-pair/v2"
        elif damage == "backend-id": commitment["backend_identity"]["backend_id"] = "legacy-backend"
        elif damage == "missing-policy-target": policy.pop("target_codec")
        elif damage == "old-policy": policy["schema"] = "reviewed-decoder-generation-policy/v2"
        elif damage == "conditioning": policy["conditioning_profile"] = "qwen2-chatml-complete-legal-ir/v1"
        elif damage == "policy-extra": policy["query_target"] = "forbidden"
        elif damage == "policy-target": policy["target_codec"] = "complete-reviewed-norm-json/v2"
        elif damage == "context": policy["context_budget_profile"] = "unknown"
        elif damage == "seconds-bool": policy["max_generation_seconds"] = True
        elif damage == "seconds-zero": policy["max_generation_seconds"] = 0
        elif damage == "seconds-overflow": policy["max_generation_seconds"] = 10**1000
        elif damage == "missing-assembly": commitment.pop("output_derivation")
        elif damage == "assembly-schema": commitment["output_derivation"]["schema"] = "unknown"
        elif damage == "assembly-target": commitment["output_derivation"]["target_codec"] = "complete-reviewed-norm-json/v2"
        elif damage == "assembly-field": commitment["output_derivation"]["only_computed_field"] = "interpretation_id"
        elif damage == "assembly-default": commitment["output_derivation"]["other_default_filling"] = 0
        else: commitment["output_derivation"]["caller_gold"] = True
        panels.append(_recommit_digest_omitted_retention(artifact, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", lambda *_: pytest.fail("bad digest policy reached scorer"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("damage", ("drop", "reverse", "id", "outcome", "raw-hash", "candidate-hash",
    "repair", "computed-field", "extra", "text-type", "candidate-text-drift", "supplied-digest"))
def test_reviewed_digest_omitted_retention_rejects_controlled_derivation_drift_before_scoring(
        reviewed_digest_omitted_retention_artifacts, damage, monkeypatch):
    import json
    from hashlib import sha256
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    for artifact in reviewed_digest_omitted_retention_artifacts["normal"]:
        controlled = _controlled_digest_omitted_retention_outputs(artifact)
        offered = controlled.to_dict(); call = offered["metadata"]["source_generation_observation"]["last_call"]
        rows = call["output_derivation"]
        if damage == "drop": rows.pop()
        elif damage == "reverse": rows.reverse()
        elif damage == "id": rows[0]["id"] = "different"
        elif damage == "outcome": rows[0]["outcome"] = "invalid"
        elif damage == "raw-hash": rows[0]["raw_model_text_sha256"] = "0" * 64
        elif damage == "candidate-hash": rows[0]["assembled_full_target_sha256"] = "0" * 64
        elif damage == "repair": rows[0]["other_fields_repaired"] = 0
        elif damage == "computed-field": rows[0]["computed_field"] = "interpretation_id"
        elif damage == "extra": rows[0]["gold"] = True
        elif damage == "text-type": call["raw_generation_outputs"][0]["generated_text"] = 7
        else:
            raw = call["raw_generation_outputs"][0]
            value = json.loads(raw["generated_text"])
            if damage == "supplied-digest":
                value["typed_expression"]["content_digest"] = raw["candidate"]["typed_expression"]["content_digest"]
            else:
                value["interpretation_id"] += ":changed-in-raw-only"
            raw["generated_text"] = inputs._reviewed_wire(value).decode("utf-8")
            rows[0]["raw_model_text_sha256"] = sha256(raw["generated_text"].encode("utf-8")).hexdigest()
        panels.append(_recommit_digest_omitted_retention(controlled, offered))
    original_scorer = legal_ir_semantic_metrics.evaluate_complete_norm_payloads
    intrinsic_checks = []
    expected_intrinsic = None
    if damage == "candidate-text-drift":
        # This mutation changes only the non-AST interpretation ID. The pure
        # assembler must first perform its real full-nine self-validation.
        raw = panels[0].to_dict()["metadata"]["source_generation_observation"]["last_call"]["raw_generation_outputs"][0]
        expected_intrinsic = json.loads(json.dumps(raw["candidate"]))
        expected_intrinsic["interpretation_id"] += ":changed-in-raw-only"

    def forbid_outer_retention_scoring(examples):
        intrinsic = (damage == "candidate-text-drift" and type(examples) is list and len(examples) == 1
            and type(examples[0]) is dict and set(examples[0]) == {"case_id", "reference", "candidate", "outcome"}
            and examples[0]["case_id"] == "digest-omitted-codec-structural-boundary"
            and examples[0]["outcome"] == "complete"
            and _producer_digest(examples[0]["reference"]) == _producer_digest(expected_intrinsic)
                == _producer_digest(examples[0]["candidate"]))
        if intrinsic:
            intrinsic_checks.append(_producer_digest(examples[0]["reference"]))
            return original_scorer(examples)
        pytest.fail("bad derivation reached outer retention scorer")

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", forbid_outer_retention_scoring)
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(*panels)
    assert intrinsic_checks == ([_producer_digest(expected_intrinsic)] if damage == "candidate-text-drift" else [])


@pytest.mark.parametrize("damage", ("legacy-Qwen", "legacy-profiled", "legacy-v2", "missing-observation", "both-stripped"))
def test_reviewed_digest_omitted_retention_refuses_route_downgrades(
        reviewed_digest_omitted_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    for artifact in reviewed_digest_omitted_retention_artifacts["normal"]:
        offered = artifact.to_dict()
        if damage.startswith("legacy"):
            prefix = {"legacy-Qwen": "reviewed-decoder-qwen2-profiled-producer/v1:",
                "legacy-profiled": "reviewed-decoder-profiled-producer/v1:",
                "legacy-v2": "reviewed-decoder-source-producer/v2:"}[damage]
            changed = _recommit_profiled_retention(artifact, offered, prefix=prefix)
        else:
            offered["metadata"].pop("source_generation_observation")
            if damage == "both-stripped": offered["metadata"].pop("source_generation_input_commitment_sha256")
            changed = _reseal_reviewed_retention(artifact, offered)
        panels.append(changed)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", lambda *_: pytest.fail("digest downgrade reached scorer"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("fixture_name", ["reviewed_digest_omitted_retention_artifacts",
                                         "reviewed_terminal_retention_artifacts"])
@pytest.mark.parametrize("damage", ["target_access", "training_access", "admission_claim",
    "supplied_examples", "unknown_field", "prepared_records", "row_token_hash", "pipeline"])
def test_reviewed_digest_omitted_retention_refuses_identically_resealed_source_input_receipts(
        request, fixture_name, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = []
    for artifact in request.getfixturevalue(fixture_name)["normal"]:
        offered = artifact.to_dict()
        call = offered["metadata"]["source_generation_observation"]["last_call"]
        receipt = call["input_receipt"]
        if damage == "target_access":
            receipt["target_access_performed"] = True
        elif damage == "training_access":
            receipt["training_stage_access_performed"] = True
        elif damage == "admission_claim":
            receipt["corpus_admitted"] = True
        elif damage == "supplied_examples":
            receipt["supplied_examples"] = "retrieved"
        elif damage == "unknown_field":
            receipt["extra_context"] = {"retrieved": ["fictional reference"]}
        elif damage == "prepared_records":
            receipt["prepared_records_sha256"] = call["source_records_sha256"] = "not-a-digest"
        elif damage == "row_token_hash":
            del receipt["row_commitments"][0]["source_token_ids_sha256"]
        elif damage == "pipeline":
            receipt["tokenizer_contract"]["pipeline_bytes"] = True
        panels.append(_reseal_reviewed_retention(artifact, offered))

    def unexpected_score(*_args):
        pytest.fail("invalid source input receipt reached retention scoring")

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", unexpected_score)
    with pytest.raises(ValueError, match="normal retention.*source input receipt"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("damage", ("seconds", "source-budget", "output-budget", "source-code", "tokenizer", "source-wire"))
def test_reviewed_digest_omitted_retention_freezes_noncheckpoint_inputs(
        reviewed_digest_omitted_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    before, after = reviewed_digest_omitted_retention_artifacts["normal"]
    offered = after.to_dict(); observed = offered["metadata"]["source_generation_observation"]
    commitment = observed["input_commitment"]; receipt = observed["last_call"]["input_receipt"]
    if damage == "seconds": commitment["generation_policy"]["max_generation_seconds"] = 2.0
    elif damage in ("source-budget", "output-budget"): commitment["max_source_tokens" if damage == "source-budget" else "max_output_tokens"] += 1
    elif damage == "source-code": commitment["source_sha256"]["worker"] = commitment["backend_identity"]["implementation_sha256"] = "f" * 64
    elif damage == "tokenizer": receipt["tokenizer_contract"]["pipeline_sha256"] = "f" * 64
    else: receipt["row_commitments"][0]["source_wire_sha256"] = "f" * 64
    changed = _recommit_digest_omitted_retention(after, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", lambda *_: pytest.fail("changed frozen digest inputs reached scorer"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(before, changed)


def test_reviewed_digest_omitted_retention_failed_call_cannot_invent_derivations(
        reviewed_digest_omitted_retention_artifacts, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    panels = []
    for artifact in reviewed_digest_omitted_retention_artifacts["errors"]:
        offered = artifact.to_dict()
        offered["metadata"]["source_generation_observation"]["last_call"]["output_derivation"] = []
        panels.append(_recommit_digest_omitted_retention(artifact, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", lambda *_: pytest.fail("invented error derivations reached scorer"))
    with pytest.raises(ValueError, match="normal retention"):
        _compare_reviewed_retention(*panels)


def test_reviewed_digest_omitted_retention_preserves_ordinary_key_order(
        reviewed_digest_omitted_retention_artifacts):
    before, after = reviewed_digest_omitted_retention_artifacts["normal"]
    def reverse(value):
        if type(value) is dict: return {key: reverse(value[key]) for key in reversed(value)}
        if type(value) is list: return [reverse(item) for item in value]
        return value
    changed = type(after).from_dict(reverse(after.to_dict()))
    assert _compare_reviewed_retention(before, changed) == _compare_reviewed_retention(before, after)


def _digest_cache_retention_metadata_fixture(directory, generations, *, nonmarker_change=False):
    """Declared-fake saved-metadata links; no numeric files or migration are run."""
    import copy
    import hashlib
    import json
    import os
    directory.mkdir(parents=True, exist_ok=True)
    def wire(value):
        return json.dumps(value, sort_keys=True, ensure_ascii=True, separators=(",", ":"), allow_nan=False).encode()
    def sha(raw):
        return hashlib.sha256(raw).hexdigest()
    def ref(path, value):
        raw = wire(value)
        descriptor = os.open(path, os.O_WRONLY | os.O_CREAT | os.O_EXCL | os.O_NOFOLLOW, 0o400)
        with os.fdopen(descriptor, "wb") as stream:
            stream.write(raw); stream.flush(); os.fsync(stream.fileno())
        return {"path": str(path), "bytes": len(raw), "sha256": sha(raw)}
    def declared(name, digest):
        return {"path": str(directory / name), "bytes": 24, "sha256": digest}
    source = copy.deepcopy(generations[0]["fixed_commitment"]["source_sha256"])
    old_source = dict(source, worker="1" * 64, inputs="2" * 64)
    token = copy.deepcopy(generations[0]["input_receipt"]["tokenizer_contract"])
    old_token = dict(token, pipeline_sha256="3" * 64)
    current_binding = {"configuration_sha256": "sha256:" + token["pipeline_sha256"]}
    population = {"schema": "reviewed-decoder-digest-omitted-training-input-receipt/v1",
        "target_codec": "complete-reviewed-norm-digest-omitted-json/v1", "record_count": 3,
        "stage_artifact_sha256": "4" * 64, "admission_inputs_sha256": "5" * 64,
        "implementation": {"old-inputs.py": old_source["inputs"], "common.py": "6" * 64},
        "tokenizer_contract": old_token, "ordered_rows": ["fictional-1", "fictional-2", "fictional-3"],
        "max_source_tokens": 8192, "max_target_tokens": 8192, "target_projection_sha256": "7" * 64}
    population_ref = ref(directory / "population.json", population)
    migrated = copy.deepcopy(population)
    migrated["implementation"] = {"current-inputs.py": source["inputs"], "common.py": "6" * 64}
    migrated["tokenizer_contract"] = token
    pipeline_proof = {"old_contract": old_token, "current_contract": token,
        "old_binding": {"configuration_sha256": "sha256:" + old_token["pipeline_sha256"]},
        "current_binding": current_binding, "method_proofs": [{"declared_fake": True}]}
    arms = []
    amended = copy.deepcopy(generations)
    documents = []
    for index, role in enumerate(("pristine0", "TRAIN3")):
        arm_dir = directory / role; arm_dir.mkdir()
        profile = "digest-omitted-" + ("PRISTINE0" if role == "pristine0" else "TRAIN3") + "-to-pure-tokenizer-caches/v1"
        progress = {"epochs_completed": 0, "row_cursor": 0, "optimizer_steps": 0} if index == 0 else {"epochs_completed": 1, "row_cursor": 0, "optimizer_steps": 3}
        configuration = {"schema": "torch-complete-reviewed-decoder-configuration/v4", "device": "cpu",
            "model_profile": "builtin-qwen2-bfloat16/v1", "architecture": "causal_lm",
            "target_codec": "complete-reviewed-norm-digest-omitted-json/v1",
            "training_conditioning_profile": "qwen2-chatml-digest-omitted-legal-ir/v1",
            "pretrained_declaration": amended[index]["fixed_commitment"]["backend_identity"]["pretrained"],
            "tokenizer": token, "tokenizer_binding": current_binding, "declared_fake_numeric_configuration": {"optimizer_lr": 0.00001}}
        if nonmarker_change and index == 1:
            configuration["declared_fake_numeric_configuration"]["optimizer_lr"] = 0.00002
        old_config_ref = declared("old-configuration.json", "8" * 64)
        parent = {"schema": "reviewed-digest-omitted-decoder-checkpoint/v1", "checkpoint_lineage_id": "original-lineage",
            "base_version_id": "original-base", "backend_identity": {"backend_id": "torch-digest-omitted-reviewed-decoder/v1:" + old_config_ref["sha256"],
                "implementation_sha256": old_source["worker"], "checkpoint_format": "torch-weights-only-digest-omitted-reviewed-state-pair/v1",
                "target_codec": "complete-reviewed-norm-digest-omitted-json/v1", "source_conditioned": True,
                "pretrained": configuration["pretrained_declaration"]},
            "assets": [declared("old-asset.json", "9" * 64)],
            "training_binding": None if index == 0 else population,
            "model_state": declared(role + "-original-model.pt", "a" * 64),
            "optimizer_state": declared(role + "-original-optimizer.pt", "b" * 64),
            "progress": progress, "batch_size": 1, "seed": 1729,
            "parent_checkpoint_sha256": None if index == 0 else "c" * 64, "producer_pins": old_source,
            "token_budgets": {"max_source_tokens": 8192, "max_target_tokens": 8192, "tokenizer_contract": old_token},
            "qualified": False, "promotion_performed": False}
        parent_ref = ref(arm_dir / "parent.json", parent)
        version = sha(wire({"profile": profile, "old_manifest": parent_ref["sha256"], "current_source": source,
            "population": population_ref["sha256"]}))
        marker = {"schema": "reviewed-digest-cache-source-marker/v1", "profile": profile,
            "origin_checkpoint_sha256": parent_ref["sha256"], "lineage_sha256": version}
        configuration["cache_source_epoch_marker"] = marker
        config_ref = ref(arm_dir / "configuration.json", configuration)
        identity = {"backend_id": "torch-digest-omitted-reviewed-decoder/v1:" + config_ref["sha256"],
            "implementation_sha256": source["worker"], "checkpoint_format": "torch-weights-only-digest-omitted-reviewed-state-pair/v1",
            "target_codec": "complete-reviewed-norm-digest-omitted-json/v1", "source_conditioned": True,
            "pretrained": configuration["pretrained_declaration"]}
        amended[index]["fixed_commitment"]["backend_identity"] = identity
        contract = {"schema": "reviewed-digest-omitted-cache-source-compatibility/v2", "profile": profile,
            "old_checkpoint_manifest_sha256": parent_ref["sha256"], "old_configuration_sha256": old_config_ref["sha256"],
            "current_configuration_sha256": config_ref["sha256"], "old_tokenizer_pipeline_sha256": old_token["pipeline_sha256"],
            "old_source_sha256": old_source, "current_source_sha256": source,
            "old_source_artifacts": {"worker": declared("old-worker.py", old_source["worker"]), "inputs": declared("old-inputs.py", old_source["inputs"])},
            "current_source_artifacts": {"worker": declared("current-worker.py", source["worker"]), "inputs": declared("current-inputs.py", source["inputs"])},
            "dependency_snapshot_artifact": declared("dependencies.json", "d" * 64), "old_training_binding_artifact": population_ref,
            "dependency_association_scope": "declared-current-at-migration-cohort-not-historical-execution-attestation/v1"}
        contract_ref = ref(arm_dir / "contract.json", contract)
        spec = {"schema_version": "reviewed-mixed-digest-omitted-decoder-job/v1", "parent_checkpoint_artifact": parent_ref,
            "base_model_checkpoint": parent["model_state"], "base_optimizer_checkpoint": parent["optimizer_state"],
            "checkpoint_lineage_id": parent["checkpoint_lineage_id"], "base_version_id": parent["base_version_id"],
            "backend_identity": identity, "expected_source_sha256": source,
            "expected_admission_inputs_sha256": population["admission_inputs_sha256"],
            "stage_artifact": declared("stage.json", population["stage_artifact_sha256"]), "max_source_tokens": 8192, "max_target_tokens": 8192}
        receipt = {"schema": "reviewed-digest-omitted-cache-source-migration/v1", "profile": profile,
            "old_checkpoint_manifest": parent_ref, "old_configuration_artifact": old_config_ref,
            "old_pipeline_artifact": declared("old-pipeline.json", old_token["pipeline_sha256"]),
            "current_configuration_artifact": config_ref, "source_contract_artifact": contract_ref,
            "current_pipeline_artifact": {"path": str(directory / "UNREAD-current-pipeline.json"), "bytes": token["pipeline_bytes"], "sha256": token["pipeline_sha256"]},
            "derivative_model_checkpoint": amended[index]["checkpoint_pair"]["model_checkpoint"],
            "derivative_optimizer_checkpoint": amended[index]["checkpoint_pair"]["optimizer_checkpoint"],
            "target_job_spec": spec, "migrated_training_binding": migrated, "original_progress": progress,
            "pipeline_proof": pipeline_proof, "source_projection_sha256": "e" * 64,
            "dependency_scope": contract["dependency_association_scope"], "historical_dependency_execution_requalified": False,
            "model_Adam_steps_RNG_and_progress_preserved": True, "qualified": False, "promotion_performed": False,
            "legal_meaning_verified": False, "convergence_proved": False, "corpus_admitted": False,
            "new_checkpoint_lineage_id": "digest-cache-source-lineage:" + version,
            "new_base_version_id": "digest-cache-source-version:" + version, "origin_kind": "pristine0" if index == 0 else "trained3",
            "training_resume_eligible": True}
        receipt_ref = ref(arm_dir / "receipt.json", receipt)
        candidate = {**parent, "schema": "reviewed-digest-omitted-cache-source-checkpoint/v1",
            "checkpoint_lineage_id": receipt["new_checkpoint_lineage_id"], "base_version_id": receipt["new_base_version_id"],
            "backend_identity": identity, "producer_pins": source, "training_binding": migrated,
            "model_state": receipt["derivative_model_checkpoint"], "optimizer_state": receipt["derivative_optimizer_checkpoint"],
            "token_budgets": {"max_source_tokens": 8192, "max_target_tokens": 8192, "tokenizer_contract": token},
            "parent_checkpoint_sha256": parent_ref["sha256"], "cache_source_epoch_migration": receipt_ref,
            "cache_epoch_parent_checkpoint_artifact": parent_ref}
        candidate_ref = ref(arm_dir / "candidate.json", candidate)
        arms.append({"role": role, "current_configuration_artifact": config_ref, "migration_receipt_artifact": receipt_ref,
            "derivative_candidate_artifact": candidate_ref, "original_parent_manifest_artifact": parent_ref,
            "compatibility_contract_artifact": contract_ref})
        documents.append({"configuration": configuration, "receipt": receipt, "candidate": candidate,
            "parent": parent, "contract": contract})
    return {"schema": "reviewed-digest-cache-source-retention-profile/v1", "arms": arms}, tuple(amended), documents


def _digest_cache_retention_generations(artifacts):
    from copy import deepcopy
    result = []
    for artifact in artifacts:
        observation = artifact.to_dict()["metadata"]["source_generation_observation"]
        commitment = deepcopy(observation["input_commitment"])
        pair = {key: commitment[key] for key in ("model_checkpoint", "optimizer_checkpoint")}
        normalized_assets = []
        for item in commitment["assets"]:
            aliases = [key for key, value in pair.items() if item["path"] == value["path"]]
            normalized_assets.append({"checkpoint_role": aliases[0]} if aliases else item)
        fixed = {key: value for key, value in commitment.items() if key not in pair and key != "assets"}
        fixed["assets"] = normalized_assets
        result.append({"fixed_commitment": fixed, "input_receipt": deepcopy(observation["last_call"]["input_receipt"]),
            "checkpoint_pair": pair, "input_commitment_sha256": observation["input_commitment_sha256"]})
    return tuple(result)


def _digest_cache_retention_declared_artifacts(tmp_path, artifacts, *, nonmarker_change=False):
    profile, generations, documents = _digest_cache_retention_metadata_fixture(tmp_path,
        _digest_cache_retention_generations(artifacts), nonmarker_change=nonmarker_change)
    amended = []
    for artifact, generation in zip(artifacts, generations, strict=True):
        offered = artifact.to_dict()
        identity = generation["fixed_commitment"]["backend_identity"]
        offered["metadata"]["source_generation_observation"]["input_commitment"]["backend_identity"] = identity
        offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["checkpoint_declarations"]["decoder"]["id"] = identity["backend_id"]
        amended.append(_recommit_digest_omitted_retention(artifact, offered))
    return tuple(amended), profile, documents


def test_reviewed_digest_cache_retention_opt_in_proves_only_saved_metadata(tmp_path, reviewed_digest_omitted_retention_artifacts):
    original = reviewed_digest_omitted_retention_artifacts["normal"]
    artifacts, profile, _ = _digest_cache_retention_declared_artifacts(tmp_path, original)
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError):
        _compare_reviewed_retention(*artifacts)
    saved = [artifact.to_dict() for artifact in artifacts]
    report = _compare_reviewed_retention(*artifacts, cache_source_epoch_profile=profile)
    evidence = report["cache_source_epoch_profile"]
    assert evidence["metadata_only"] is True
    assert evidence["numeric_equality_recomputed"] is evidence["fresh_execution_or_admission_replayed"] is False
    assert evidence["loaded_checkpoint_identity_verified"] is report["loaded_checkpoint_identity_verified"] is False
    assert [arm["role"] for arm in evidence["arms"]] == ["pristine0", "TRAIN3"]
    assert evidence["arms"][0]["actual_backend_identity"] != evidence["arms"][1]["actual_backend_identity"]
    assert [artifact.to_dict() for artifact in artifacts] == saved
    assert [artifact.to_dict() for artifact in original] != saved
    assert report["before_source_generation"]["fixed_commitment"]["backend_identity"]["backend_id"] == evidence["arms"][0]["actual_backend_identity"]["backend_id"]


@pytest.mark.parametrize("drift", ["wrong-schema", "extra-role-field", "duplicate-role", "reverse-roles", "missing-role", "wrong-reference-SHA", "generic-identity", "wrong-marker", "wrong-parent", "changed-T3-binding", "changed-current-Source", "wrong-candidate-pair", "nonmarker-configuration"])
def test_reviewed_digest_cache_retention_profile_refuses_unproved_projection(tmp_path, reviewed_digest_omitted_retention_artifacts, drift):
    import copy
    import hashlib
    import json
    from pathlib import Path
    artifacts, profile, documents = _digest_cache_retention_declared_artifacts(tmp_path,
        reviewed_digest_omitted_retention_artifacts["normal"], nonmarker_change=drift == "nonmarker-configuration")
    if drift == "wrong-schema": profile["schema"] = "generic-profile/v1"
    elif drift == "extra-role-field": profile["arms"][0]["waiver"] = True
    elif drift == "duplicate-role": profile["arms"][1]["role"] = "pristine0"
    elif drift == "reverse-roles": profile["arms"].reverse()
    elif drift == "missing-role": profile["arms"].pop()
    elif drift == "wrong-reference-SHA": profile["arms"][0]["migration_receipt_artifact"]["sha256"] = "0" * 64
    elif drift == "generic-identity":
        artifact = artifacts[0];offered = artifact.to_dict()
        identity = offered["metadata"]["source_generation_observation"]["input_commitment"]["backend_identity"]
        identity["backend_id"] = "torch-digest-omitted-reviewed-decoder/v1:" + "f" * 64
        offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]["checkpoint_declarations"]["decoder"]["id"] = identity["backend_id"]
        artifacts = (_recommit_digest_omitted_retention(artifact, offered), artifacts[1])
    elif drift != "nonmarker-configuration":
        name = {"wrong-marker": "current_configuration_artifact", "wrong-parent": "original_parent_manifest_artifact",
            "changed-T3-binding": "migration_receipt_artifact", "changed-current-Source": "compatibility_contract_artifact",
            "wrong-candidate-pair": "derivative_candidate_artifact"}[drift]
        path = tmp_path / ("resealed-" + drift + ".json")
        value = copy.deepcopy(json.loads(Path(profile["arms"][0][name]["path"]).read_bytes()))
        if drift == "wrong-marker": value["cache_source_epoch_marker"]["lineage_sha256"] = "f" * 64
        elif drift == "wrong-parent": value["progress"]["optimizer_steps"] = 1
        elif drift == "changed-T3-binding": value["migrated_training_binding"]["ordered_rows"].reverse()
        elif drift == "changed-current-Source": value["current_source_sha256"]["worker"] = "f" * 64
        elif drift == "wrong-candidate-pair": value["model_state"]["sha256"] = "f" * 64
        raw = json.dumps(value, sort_keys=True, ensure_ascii=True, separators=(",", ":"), allow_nan=False).encode()
        path.write_bytes(raw)
        profile["arms"][0][name] = {"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError):
        _compare_reviewed_retention(*artifacts, cache_source_epoch_profile=profile)


def test_reviewed_digest_cache_retention_default_preserves_same_identity_wire(reviewed_digest_omitted_retention_artifacts):
    artifacts = reviewed_digest_omitted_retention_artifacts["normal"]
    before = _compare_reviewed_retention(*artifacts)
    after = _compare_reviewed_retention(*artifacts, cache_source_epoch_profile=None)
    assert before == after and "cache_source_epoch_profile" not in after


def test_reviewed_digest_cache_retention_metadata_reader_refuses_links_and_bounds(tmp_path):
    import hashlib
    import os
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as owner
    raw = b'{"value":1}';path = tmp_path / "metadata.json";path.write_bytes(raw)
    reference = {"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}
    assert owner._reviewed_retention_metadata_json(reference, limit=1024, budget=[0])[0] == {"value": 1}
    with pytest.raises(owner.InvalidEvaluationArtifactError):
        owner._reviewed_retention_metadata_json(reference, limit=1, budget=[0])
    link = tmp_path / "hardlink.json";os.link(path, link)
    with pytest.raises(owner.InvalidEvaluationArtifactError):
        owner._reviewed_retention_metadata_json(reference, limit=1024, budget=[0])
    link.unlink();symlink = tmp_path / "symlink.json";symlink.symlink_to(path)
    with pytest.raises(owner.InvalidEvaluationArtifactError):
        owner._reviewed_retention_metadata_json({**reference, "path": str(symlink)}, limit=1024, budget=[0])



@pytest.mark.parametrize("split_overlap", ("legacy_alias", "unicode_unrelated", "unicode_alias"))
def test_rich_v3_heldout_replays_profile_near_duplicate_before_producer(split_overlap):
    ch, options, populations, _, _ = _rich_v3_heldout_case(
        split_overlap=split_overlap, defer_heldout_check=True
    )
    train, heldout = (populations[part][2] for part in ("train", "holdout"))
    assert train["canonical_ir"] != heldout["canonical_ir"]
    assert train["canonical_ir"]["source_binding"] != heldout["canonical_ir"]["source_binding"]
    threshold = ch.splits.LegalIREvalSplitConfig().near_duplicate_jaccard_threshold

    def overlap(metadata):
        first, second = (ch.splits.legal_ir_split_source_fingerprint(row["source_text"], metadata=metadata)
                         for row in (train, heldout))
        assert first[0] != second[0]
        a, b = set(first[1]), set(second[1])
        return len(a & b) / len(a | b)

    assert overlap({}) < threshold
    metadata = options["split_manifest"]["metadata"]
    assert (overlap(metadata) >= threshold) == (split_overlap == "unicode_alias")
    received = []

    def producer(arguments):
        received.append(arguments)
        assert all(set(item) == {"id", "source_text", "context"} for item in arguments)
        assert all({e["id"] for e in row["context"]["retrieved"]} <= {item["id"] for item in populations["train"]}
                   for row in arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    if split_overlap == "unicode_alias":
        with pytest.raises(ValueError, match="heldout and TRAIN share a near-duplicate source group"):
            _producer_evaluate(options, producer)
        assert received == []
    else:
        artifact = _producer_evaluate(options, producer)
        assert len(received) == 1
        assert artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == len(populations["holdout"])


@pytest.mark.parametrize("split_overlap", ("unicode_unrelated", "unicode_second_alias"))
def test_aggregate_v4_holds_out_unicode_near_duplicate_from_unselected_component(split_overlap):
    ch, options, payload = _aggregate_v4_heldout_case(
        split_overlap=split_overlap, defer_heldout_check=True
    )
    context = options["reviewed_training_context"]
    first, second = context["components"]
    selected = context["retrieval_rows"][2]
    assert [entry["admission_id"] for entry in selected["retrieved_refs"]] == [first["admission_id"]]
    assert second["admission_id"] not in {entry["admission_id"] for entry in payload["rows"][2]["examples"]}
    assert first["binding"].receipt()["status"] == second["binding"].receipt()["status"] == "ready"
    train, heldout = second["training_rows"][2], options["rows"][2]
    assert train["canonical_ir"]["source_binding"] != heldout["canonical_ir"]["source_binding"]
    threshold = ch.splits.LegalIREvalSplitConfig().near_duplicate_jaccard_threshold

    def overlap(metadata):
        left, right = (ch.splits.legal_ir_split_source_fingerprint(row["source_text"], metadata=metadata)
                       for row in (train, heldout))
        assert left[0] != right[0]
        a, b = set(left[1]), set(right[1])
        return len(a & b) / len(a | b)

    assert overlap({}) < threshold
    assert (overlap(options["split_manifest"]["metadata"]) >= threshold) == (
        split_overlap == "unicode_second_alias"
    )
    policy_calls, producer_calls = [], []
    options["context_policy_guard"] = policy_calls.append

    def producer(arguments):
        producer_calls.append(arguments)
        assert all(set(row) == {"id", "source_text", "context"} for row in arguments)
        return [dict(id=row["id"],outcome="abstained",candidate=None) for row in arguments]

    if split_overlap == "unicode_second_alias":
        with pytest.raises(ValueError, match="heldout and TRAIN share a near-duplicate source group"):
            _producer_evaluate(options, producer)
        assert policy_calls == producer_calls == []
    else:
        artifact = _producer_evaluate(options, producer)
        assert len(producer_calls) == 1
        assert _producer_payload(artifact)["configuration"]["profile"] == (
            "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
        )
        assert artifact.to_dict()["metrics"]["complete_norm_payload"]["denominator"] == 3


@pytest.mark.parametrize("version", ["v2", "v3"])
def test_reviewed_rich_heldout_same_extracted_view_refuses_before_actual_producer(version):
    ch, options, populations, _, components = _rich_v3_heldout_case(
        version=version, shared_extracted_view=True, defer_heldout_check=True)
    context = options["reviewed_training_context"]
    assert options["binding"].receipt()["status"] == context["binding"].receipt()["status"] == "ready"
    assert ch.splits.require_legal_ir_split_guard(context["split_manifest"]).passed
    training = components["train"]["declaration"]["units"][2]
    heldout = components["holdout"]["declaration"]["units"][2]
    left, right = training["source_version"], heldout["source_version"]
    assert left["extracted_view"]["sha256"] == right["extracted_view"]["sha256"]
    assert left["raw_artifact"]["sha256"] != right["raw_artifact"]["sha256"]
    assert left["record_cid"] != right["record_cid"]
    assert all(left[key] != right[key] for key in ("source_id", "release_id", "provision_id"))
    assert training["occurrence"]["record_cid"] != heldout["occurrence"]["record_cid"]
    assert training["occurrence"]["end_char"] < heldout["occurrence"]["start_char"]
    assert populations["train"][2]["source_text"] != populations["holdout"][2]["source_text"]
    calls = []

    def producer(arguments):
        calls.append(arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    with pytest.raises(ValueError, match="heldout and TRAIN share a reviewed extracted source view"):
        _producer_evaluate(options, producer)
    assert not calls


def test_reviewed_v4_endpoint_admission_withdrawal_blocks_saved_masks_and_ranking(monkeypatch):
    """Propagate a genuinely revoked fictional admission through the existing observation map."""
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as legacy
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as masks

    signed_endpoints = []
    refresh = mixed.refresh_signed_reviews

    def remember_signed_endpoint(current, owner):
        result = refresh(current, owner)
        signed_endpoints.append(current)
        return result

    # Keep the actual fixture's independently generated endpoint keys.
    with monkeypatch.context() as capture:
        capture.setattr(mixed, "refresh_signed_reviews", remember_signed_endpoint)
        case = masks.fixtures.reviewed_pair_fixture_v4()
    assert len(signed_endpoints) == 2
    args, original = masks.reviewed_mask_arguments_v2(case)
    mask = masks.subject
    ready = mask.compile_reviewed_train_relation_masks_v4(*args, **original)
    assert ready["reviewed_objective_mask_ready"] is True
    assert (ready["source_row_count"], ready["formal_row_count"]) == (4, 6)
    assert ready["objective_positive_mask"] == case["expected_positive_mask"]
    assert ready["objective_permitted_negative_pair_count"] > 0
    assert ready["production_contrastive_mask"] == ready["training_gold_mask"] == ready["evaluation_gold_mask"] == 0
    receipt_pin = legacy.norm_content_adjudication_sha256(ready)
    assert mask.validate_reviewed_train_relation_masks_v4(
        ready, *args, expected_receipt_sha256=receipt_pin, **original,
    ) == ready

    identity = "fixture:v4-admission-b"
    historical = original["preparation_inputs"]["endpoint_admissions"][identity]
    helper = mixed.fixture
    current = signed_endpoints[1]
    assert legacy.norm_content_adjudication_sha256(current["preparation"]) == (
        historical["kwargs"]["expected_preparation_sha256"]
    )
    current_args, current_options = helper.reviewed_assessment_arguments_v2(admission, current)
    baseline = admission.assess_reviewed_norm_admission_v3(*current_args, **current_options)
    assert baseline["semantic_use_eligible"] and "training" in baseline["permitted_uses"]
    assert legacy.norm_content_adjudication_sha256(baseline) == historical["expected_report_sha256"]
    review_id = current["reviews"][0]["review_id"]
    key_id = current["reviews"][0]["key_id"]
    current["registry"]["revocation_generation"] += 1
    key = next(row for row in current["registry"]["keys"] if row["key_id"] == key_id)
    key["revoked_at_utc"] = current_options["at_time_utc"]
    helper.reviewed_resign_v2(current)
    mixed.assert_signatures_valid(current)
    current_args, current_options = helper.reviewed_assessment_arguments_v2(admission, current)
    revoked = admission.assess_reviewed_norm_admission_v3(*current_args, **current_options)
    review = next(row for row in revoked["review_authority"]["reviews"] if row["review_id"] == review_id)
    assert "key_revoked" in review["blockers"]
    assert revoked["semantic_use_eligible"] is False and revoked["permitted_uses"] == []
    assert revoked["training_mask"] == revoked["evaluation_gold_mask"] == 0

    offered = deepcopy(original)
    dependency_id = case["preparation_inputs"]["body"]["ledger_id"] + ":admission:" + identity
    assert original["observed_artifact_sha256s"][dependency_id] == historical["expected_report_sha256"]
    offered["observed_artifact_sha256s"][dependency_id] = None
    blocked = mask.compile_reviewed_train_relation_masks_v4(*args, **offered)
    assert blocked["reviewed_objective_mask_ready"] is False
    assert not any(blocked["current_endpoint_blockers"].values())
    assert "required_dependency_closure_not_current" in blocked["objective_blockers"]
    assert not any(map(any, blocked["objective_positive_mask"]))
    assert not any(map(any, blocked["objective_permitted_negative_mask"]))
    with pytest.raises(ValueError, match="receipt differs from complete replay"):
        mask.validate_reviewed_train_relation_masks_v4(
            ready, *args, expected_receipt_sha256=receipt_pin, **offered,
        )

    model = object.__new__(structured.joint.ReviewedLegalJointRetriever)
    model._checkpoint = {"schema": structured.joint.REVIEWED_V4_SCHEMA}

    def forbidden(*args, **kwargs):
        pytest.fail("withdrawn endpoint admission reached ranking")

    monkeypatch.setattr(structured.joint.ReviewedLegalJointRetriever, "retrieve", forbidden)
    query = {"id": "fixture:withdrawn-admission-query", "source_text": "Independent fictional query."}
    result = structured.build_reviewed_rich_context_candidates_v4(
        model, [query], *args, retrieval_inputs=offered, example_consumer_inputs={},
    )
    assert result["status"] == "abstained_current_index_unavailable"
    assert result["candidate_count"] == 0 and result["abstention_count"] == 1
    assert result["rows"] == [] and result["model_forward_executed"] is False
    assert "required_dependency_closure_not_current" in result["blockers"]



# Historical rich-context retention uses genuine fictional review inputs and
# authored callback outputs; these controls make no model-generation claim.
def _reviewed_rich_retention_pair(options, *, include_zero=False):
    rows = options["rows"]
    exact = _producer_exact_outputs(rows)
    abstained = [{"id": row["id"], "outcome": "abstained", "candidate": None} for row in rows]
    original_inputs = _rich_policy_exit_input_commitment(options)
    calls = []

    def producer_for(outputs):
        def producer(arguments):
            calls.append(deepcopy(list(arguments)))
            return deepcopy(outputs)
        return producer

    before = _producer_evaluate(options, producer_for([exact[0], exact[1], abstained[2]]))
    candidate_options = dict(options, checkpoint_declarations=deepcopy(options["checkpoint_declarations"]))
    candidate_options["checkpoint_declarations"]["decoder"] = {
        "id": "fixture:rich-retention-after", "sha256": "3" * 64}
    after = _producer_evaluate(candidate_options, producer_for([
        exact[0], {"id": rows[1]["id"], "outcome": "incomplete", "candidate": None}, exact[2]]))
    result = {"before": before, "after": after, "arguments": calls[0],
        "rows": deepcopy(rows), "retrieved_examples": deepcopy(options["retrieved_examples"])}
    if include_zero:
        result["zero"] = _producer_evaluate(options, producer_for(abstained))
    assert len(calls) == (3 if include_zero else 2)
    assert all(call == calls[0] for call in calls)
    assert _rich_policy_exit_input_commitment(options) == original_inputs
    assert _rich_policy_exit_input_commitment(dict(candidate_options,
        checkpoint_declarations=options["checkpoint_declarations"])) == original_inputs
    return result


@pytest.fixture(scope="module", params=("v2", "v3"))
def reviewed_single_rich_retention_artifacts(request):
    ch, options, _, _, _ = _rich_v3_heldout_case(version=request.param)
    return dict(_reviewed_rich_retention_pair(options), ch=ch, version=request.param)


@pytest.fixture(scope="module")
def reviewed_aggregate_rich_retention_artifacts():
    ch, options, context_payload = _aggregate_v4_heldout_case()
    return dict(_reviewed_rich_retention_pair(options, include_zero=True), ch=ch,
        context_payload=deepcopy(context_payload),
        context_profile=options["reviewed_training_context_profile"],
        definition_ids=[component["training_rows"][0]["id"]
                        for component in options["reviewed_training_context"]["components"]])


def _observed_shared_rich_retention_pair(directory, tokenizer, *, pair_source_only=False,
                                         include_compact=False, pair_ranked=False, **context_options):
    from pathlib import Path

    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models

    fixture = models._reviewed_context_structural_factory_case(
        directory, tokenizer=tokenizer, context_transport="shared_json_v4")
    backend = fixture.backend
    identity = {**backend.identity(),
                "implementation_sha256": hashlib.sha256(Path(models.worker.__file__).read_bytes()).hexdigest()}
    backend.identity = lambda: identity.copy()
    original_generate = backend.generate_batch

    def generate(records, **options):
        outputs = original_generate(records, **options)
        for output in outputs:
            # The structural stub abstains. Supply the corresponding saved EOS observation.
            assert output["outcome"] == "abstained" and output["candidate"] is None
            output.update(generated_token_ids=[backend.tokenizer.bos_token_id, backend.tokenizer.eos_token_id],
                          generated_text=None, reason="empty_output")
        return outputs

    backend.generate_batch = generate

    def observed(options):
        producer = models.worker.make_reviewed_decoder_source_producer_v3(fixture.runtime, **options)
        declarations = {
            "encoder": {"id": "fixture:retention-encoder", "sha256": "b" * 64},
            "decoder": {"id": identity["backend_id"], "sha256": options["model_checkpoint"].sha256},
        }
        artifact = producer.evaluate(compiler_commit="fixture:observed-rich-retention", checkpoint_declarations=declarations)
        assert producer.observation()["last_call"]["completed"] is True
        return artifact

    options = {**fixture.kwargs, "backend_identity": identity, **context_options}
    before = observed(options)

    def observe_reordered(selected):
        reordered = dict(fixture.context, retrieval_rows=[
            dict(row, retrieved_refs=list(reversed(row["retrieved_refs"])))
            for row in fixture.context["retrieval_rows"]
        ])
        commitment = models._aggregate_v4_context_commitment_fixture(reordered, options["context_profile"])
        return observed(dict(selected, current_context_inputs_provider=lambda: reordered,
                             expected_context_inputs_sha256=_producer_digest(commitment)))

    if pair_ranked:
        return SimpleNamespace(pair=(before, observe_reordered(options)),
                               split_manifest=options["split_manifest"])
    if pair_source_only:
        from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
            legal_ir_eval_splits as splits, legal_span_consumer_binding as consumer,
        )

        manifest = splits.LegalIRSplitManifest.from_mapping(options["split_manifest"])
        query_ids = {row["id"] for row in options["rows"]}
        source_manifest = dataclasses.replace(
            manifest,
            examples=tuple(example for example in manifest.examples if example.sample_id in query_ids),
            assignments={identity: manifest.assignments[identity] for identity in query_ids},
            metadata={**manifest.metadata, "source_only_projection_of": manifest.digest},
        ).to_dict()
        source_options = {key: value for key, value in options.items() if key not in {
            "context_profile", "current_context_inputs_provider", "expected_context_inputs_sha256",
            "context_policy_guard", "context_transport",
        }}
        source_options.update(split_manifest=source_manifest,
            binding=consumer.prepare_reviewed_source_span_consumer_binding_v3(
                options["rows"], expected_rows_sha256=_producer_digest(options["rows"]),
                split_manifest=source_manifest, expected_split_manifest_sha256=_producer_digest(source_manifest),
                admission_inputs=fixture.runtime.current_admission_provider(),
                expected_admission_inputs_sha256=options["expected_admission_inputs_sha256"],
                exposure_records=options["exposure_records"],
                expected_exposure_sha256=_producer_digest(options["exposure_records"]),
                operation="heldout_evaluation", allow_fictional_fixture=True, allow_heldout_evaluation=True,
                heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_PURPOSE,
            ))
        compact = None
        if include_compact:
            from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import REVIEWED_SOURCE_EXEMPLAR_PROJECTION

            compact = observed(dict(options, context_projection=REVIEWED_SOURCE_EXEMPLAR_PROJECTION))
        selected_context, = {policy["context_record_population_sha256"] for policy in fixture.policies}
        def observe_reordered_compact():
            from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import REVIEWED_SOURCE_EXEMPLAR_PROJECTION

            return observe_reordered(dict(options, context_projection=REVIEWED_SOURCE_EXEMPLAR_PROJECTION))

        return SimpleNamespace(
            pair=(observed(source_options), before), source_only_split_manifest=source_manifest,
            split_manifest=manifest.to_dict(), context_records_sha256=selected_context, compact=compact,
            observe_reordered_compact=observe_reordered_compact,
        )
    backend.pair = (b"Second fictional model state", b"Second fictional optimizer state")
    for role, raw in zip(("model_checkpoint", "optimizer_checkpoint"), backend.pair, strict=True):
        path = directory / (role + "-second.txt")
        path.write_bytes(raw)
        options[role] = models.worker.CheckpointArtifact(
            path=str(path), bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
    after = observed(options)
    selected_context, = {policy["context_record_population_sha256"] for policy in fixture.policies}
    return SimpleNamespace(pair=(before, after), split_manifest=deepcopy(options["split_manifest"]),
                           context_records_sha256=selected_context)


@pytest.fixture(scope="module")
def observed_shared_rich_retention_pair(tmp_path_factory):
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models

    return _observed_shared_rich_retention_pair(
        tmp_path_factory.mktemp("observed-shared-rich-retention"),
        models._aggregate_v4_existing_public_fast_tokenizer(),
    ).pair


@pytest.fixture(scope="module")
def current_rich_retention_tokenizer():
    from pathlib import Path

    from tokenizers import Tokenizer
    from transformers import PreTrainedTokenizerFast

    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models

    # The public mapping supplies fixture input. Derive a fresh pipeline
    # commitment under the installed tokenizer for these saved-replay tests.
    path = (Path(__file__).resolve().parents[3] / "fixtures" / "legal_ir"
            / "reviewed_context_tokenizer" / "frozen_native_mapping_v1.json")
    raw = path.read_bytes()
    assert hashlib.sha256(raw).hexdigest() == "96e2847bb5d6ba940dd9a5e3fec599a0204b4a22f6d4c4fd6ad4d250e8d4be14"
    frozen = json.loads(raw)
    native = Tokenizer.from_str(json.dumps(frozen["backend"]["serialization"]))
    frontend = PreTrainedTokenizerFast(
        tokenizer_object=native, bos_token="[BOS]", eos_token="[EOS]",
        unk_token="[UNK]", pad_token="[PAD]", model_max_length=4096,
        clean_up_tokenization_spaces=False,
    )
    return models.worker.ReviewedPretrainedTokenizer(
        frontend, bos_token_id=257, eos_token_id=0, vocab_size=53549)


@pytest.fixture(scope="module")
def observed_ranked_context_pair(tmp_path_factory, current_rich_retention_tokenizer):
    return _observed_shared_rich_retention_pair(
        tmp_path_factory.mktemp("matched-ranked-context"), current_rich_retention_tokenizer, pair_ranked=True)


def _bind_fixture_rank(artifact, mode, *, index="b" * 64, checkpoint="a" * 64, extra_endpoint=False,
                       swap_endpoints=False, result_digest=None):
    payload = _producer_payload(artifact)
    settings = payload["configuration"]
    rows = []
    for argument in payload["producer_arguments"]:
        primary = [record["content"] for record in argument["context"]["retrieved"]
                   if record["content"]["selection_role"] == "retrieved_example"]
        endpoints = [{"endpoint_id": "fixture:endpoint:" + row["id"],
                      "id": row["id"], "admission_id": row["admission_id"],
                      "score": 1 / (position + 1), "weight": 1 / len(primary)}
                     for position, row in enumerate(primary)]
        if extra_endpoint:
            endpoints.append(dict(endpoints[0], endpoint_id=endpoints[0]["endpoint_id"] + ":alias", weight=0))
        if swap_endpoints and not rows:
            first, second = endpoints
            first["endpoint_id"], second["endpoint_id"] = second["endpoint_id"], first["endpoint_id"]
        rows.append({"id": argument["id"], "source_sha256": _producer_text_digest(argument["source_text"]),
                     "ranked_endpoints": endpoints})
    ranking = dict(schema="reviewed-aggregate-ranking-observation/v1", mode=mode, checkpoint_sha256=checkpoint,
                   current_index_handoff_sha256=index,
                   retrieval_result_sha256=result_digest or _producer_digest({"mode": mode, "rows": rows}),
                   split_manifest_sha256=settings["heldout_evaluation"]["split_manifest_sha256"], rows=rows)
    pin = _producer_digest(ranking)
    return _producer_owner._bind_reviewed_aggregate_ranking_observation(
        artifact, observation=ranking, expected_sha256=pin), pin


def _compare_ranked_fixture(before, after, pins, manifest):
    return _producer_owner.compare_reviewed_ranked_context_profiles(
        before, after, expected_before_sha256=_producer_digest(before.to_dict()),
        expected_after_sha256=_producer_digest(after.to_dict()),
        expected_before_ranking_sha256=pins[0], expected_after_ranking_sha256=pins[1],
        reviewed_context_split_manifest=manifest)


@pytest.mark.parametrize("profile", ["reordered", "same-context", "cuda"])
def test_reviewed_ranked_context_comparison_replays_real_prepared_arms(observed_ranked_context_pair, profile):
    before, after = observed_ranked_context_pair.pair
    if profile == "same-context":
        after = before
    if profile == "cuda":
        before, after = _ranked_cuda_data(before), _ranked_cuda_data(after)
    before, lexical_sha = _bind_fixture_rank(before, "lexical")
    after, raw_sha = _bind_fixture_rank(after, "raw")
    report = _compare_ranked_fixture(before, after, (lexical_sha, raw_sha), observed_ranked_context_pair.split_manifest)
    assert report["schema"] == "reviewed-ranked-context-comparison/v1"
    assert report["denominator"] == report["paired_exactness_transitions"]["denominator"] == 3
    assert report["before_outcome_counts"]["abstained"] == report["after_outcome_counts"]["abstained"] == 3
    assert report["proof_authority"] is report["loaded_checkpoint_identity_verified"] is False
    baseline, candidate = (report["context_comparison"][arm] for arm in ("before", "after"))
    assert baseline["ranking_observation"]["mode"] == "lexical"
    assert candidate["ranking_observation"]["mode"] == "raw"
    assert baseline["ranking_observation_sha256"] == lexical_sha
    assert candidate["ranking_observation_sha256"] == raw_sha
    _assert_saved_context_case_commitments(baseline, before.to_dict())
    _assert_saved_context_case_commitments(candidate, after.to_dict())
    changes = report["context_selection_observations"]
    assert changes["changed_expanded_context_count"] == (0 if profile == "same-context" else 2)
    assert changes["changed_ordered_primary_selection_count"] == changes["changed_expanded_context_count"]
    assert all(row["before_ranked_endpoint_count"] == row["after_ranked_endpoint_count"] == 2
               for row in changes["rows"][:2])
    assert all(row["before_primary_example_count"] == row["after_primary_example_count"] == 2
               for row in changes["rows"][:2])
    assert report["supplied_context_token_observations"]["before"]["total_tokens"] > 0
    if profile == "cuda":
        left, right = [report[arm + "_source_generation"] for arm in ("before", "after")]
        assert left["checkpoint_selection"] == right["checkpoint_selection"]
        assert left["fixed_commitment"]["cuda_checkpoint_phase"] == "pristine"


@pytest.mark.parametrize(("damage", "diagnostic"), [
    ("ranking-pin", "independently selected ranking"),
    ("index", "same retrieval checkpoint and index"),
    ("retrieval-checkpoint", "same retrieval checkpoint and index"),
    ("different-depth", "same per-query ranked endpoint count"),
    ("same-mode", "distinct ranking modes"),
    ("split", "split replay refused"),
    ("training-admission", "same frozen TRAIN admission and dependencies"),
    ("endpoint-identity", "one ranked endpoint to different TRAIN identities"),
    ("result-digest", "distinct result digests for distinct ranking modes"),
    ("prepared-digest", "same ordered prepared rows have different record digests"),
    ("reused-inputs", "same context inputs produced different payloads"),
    ("changed-payload", "same context inputs produced different payloads"),
    ("reused-payload", "same context payload produced different records"),
    ("reused-ranked-token-ids", "one token digest describes different source wires"),
])
def test_reviewed_ranked_context_comparison_refuses_unmatched_inputs(
        observed_ranked_context_pair, damage, diagnostic, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after = observed_ranked_context_pair.pair
    if damage in ("prepared-digest", "changed-payload"):
        after = before
    manifest = deepcopy(observed_ranked_context_pair.split_manifest)
    before, baseline_pin = _bind_fixture_rank(before, "lexical")
    baseline_result = _producer_payload(before)["configuration"]["rich_training_context"][
        "ranking_observation"]["retrieval_result_sha256"]
    after, candidate_pin = _bind_fixture_rank(after, "lexical" if damage == "same-mode" else "raw",
        index="c" * 64 if damage == "index" else "b" * 64,
        checkpoint="d" * 64 if damage == "retrieval-checkpoint" else "a" * 64,
        extra_endpoint=damage == "different-depth", swap_endpoints=damage == "endpoint-identity",
        result_digest=baseline_result if damage == "result-digest" else None)
    if damage == "ranking-pin":
        candidate_pin = baseline_pin
    elif damage == "split":
        manifest["metadata"]["foreign_epoch"] = "changed split"
    elif damage in ("reused-inputs", "changed-payload", "reused-payload", "reused-ranked-token-ids"):
        wire = after.to_dict()
        original = before.to_dict()["metadata"]["source_generation_observation"]
        observation = wire["metadata"]["source_generation_observation"]
        prior, fixed = original["input_commitment"], observation["input_commitment"]
        assert (fixed["context_records_sha256"] == prior["context_records_sha256"]) == (damage == "changed-payload")
        if damage == "reused-ranked-token-ids":
            left, right = (item["last_call"]["input_receipt"]["row_commitments"] for item in (original, observation))
            left_row, right_row = next((a, b) for a, b in zip(left, right, strict=True)
                                       if a["source_wire_sha256"] != b["source_wire_sha256"])
            right_row["source_token_ids_sha256"] = left_row["source_token_ids_sha256"]
        elif damage == "reused-inputs":
            assert fixed["rich_payload_sha256"] != prior["rich_payload_sha256"]
            fixed["context_inputs_sha256"] = observation["context"]["inputs_sha256"] = prior["context_inputs_sha256"]
        else:
            saved = wire["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
            replacement = prior["rich_payload_sha256"] if damage == "reused-payload" else "d" * 64
            assert replacement != fixed["rich_payload_sha256"]
            fixed["rich_payload_sha256"] = observation["context"]["rich_payload_sha256"] = replacement
            saved["configuration"]["rich_training_context"]["context_payload_sha256"] = replacement
        after = _recommit_profiled_retention(after, wire, prefix=observation["input_profile_id"][:-64])
    elif damage == "prepared-digest":
        wire = after.to_dict()
        call = wire["metadata"]["source_generation_observation"]["last_call"]
        receipt = call["input_receipt"]
        original = before.to_dict()["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
        assert receipt["row_commitments"] == original["row_commitments"]
        assert receipt["prepared_records_sha256"] == original["prepared_records_sha256"] != "d" * 64
        call["source_records_sha256"] = receipt["prepared_records_sha256"] = "d" * 64
        after = _reseal_reviewed_retention(after, wire)
    elif damage == "training-admission":
        wire = after.to_dict()
        saved = wire["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        saved["configuration"]["rich_training_context"]["training_admission_inputs_sha256"] = "e" * 64
        after = _reseal_reviewed_retention(after, wire)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_args, **_kwargs: pytest.fail("unmatched ranked inputs reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=diagnostic):
        _compare_ranked_fixture(before, after, (baseline_pin, candidate_pin), manifest)


def _ranked_cuda_data(artifact, *, changed_length=False):
    wire, fixed, _, call = _cuda_saved_retention_wire(artifact, "pristine")
    fixed["cuda_rich_context"] = True
    if changed_length:
        row = call["row_phase_observation"]["rows"][0]
        row["prompt_tokens"] += 1
        row["prefill_tokens"] += 1
    return _recommit_profiled_retention(artifact, wire, prefix=_CUDA_SAVED_PRODUCER_PREFIX)


def test_reviewed_ranked_context_comparison_refuses_conflicting_cuda_prompt_lengths(
        observed_ranked_context_pair):
    before, _ = observed_ranked_context_pair.pair
    after = _ranked_cuda_data(before, changed_length=True)
    before, lexical_sha = _bind_fixture_rank(_ranked_cuda_data(before), "lexical")
    after, raw_sha = _bind_fixture_rank(after, "raw")
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="different prompt lengths"):
        _compare_ranked_fixture(before, after, (lexical_sha, raw_sha), observed_ranked_context_pair.split_manifest)


@pytest.fixture(scope="module")
def observed_rich_retention_inputs_with_current_tokenizer(tmp_path_factory, current_rich_retention_tokenizer):
    return _observed_shared_rich_retention_pair(
        tmp_path_factory.mktemp("observed-rich-current-tokenizer"), current_rich_retention_tokenizer)


@pytest.fixture(scope="module")
def observed_rich_retention_with_current_tokenizer(observed_rich_retention_inputs_with_current_tokenizer):
    return observed_rich_retention_inputs_with_current_tokenizer.pair


def _llama_context_layout_panels(observed):
    def with_layout(artifact, conditioning_profile):
        offered = artifact.to_dict()
        observation = offered["metadata"]["source_generation_observation"]
        observation["schema"] = "reviewed-decoder-source-producer-observation/v3"
        observation["input_commitment"].update(
            schema="reviewed-decoder-source-producer-policy/v3",
            generation_policy={"schema": "reviewed-decoder-generation-policy/v1",
                               "generation_profile": "builtin-llama-shared-prefix-kv/v1",
                               "conditioning_profile": conditioning_profile, "max_generation_seconds": 20},
        )
        return _recommit_profiled_retention(artifact, offered)

    before, changed_checkpoint = observed.pair
    return SimpleNamespace(
        standard=with_layout(before, "chatml-complete-legal-ir/v1"),
        layouts=with_layout(before, "llama-chatml-field-layouts/v1"),
        changed_checkpoint=with_layout(changed_checkpoint, "llama-chatml-field-layouts/v1"),
        operands={"reviewed_context_split_manifest": observed.split_manifest,
                  "expected_reviewed_context_records_sha256": observed.context_records_sha256},
    )


@pytest.fixture(scope="module")
def reviewed_llama_rich_layout_panels(observed_rich_retention_inputs_with_current_tokenizer):
    return _llama_context_layout_panels(observed_rich_retention_inputs_with_current_tokenizer)


@pytest.fixture(scope="module")
def reviewed_llama_compact_layout_panels(tmp_path_factory, current_rich_retention_tokenizer):
    observed = _observed_shared_rich_retention_pair(
        tmp_path_factory.mktemp("observed-compact-llama-layouts"), current_rich_retention_tokenizer,
        context_projection="reviewed-source-exemplars/v1",
    )
    return _llama_context_layout_panels(observed)


def _compare_llama_rich_layouts(standard, layouts, **operands):
    return _producer_owner.compare_reviewed_llama_rich_conditioning_profiles(
        standard, layouts, expected_standard_sha256=_producer_digest(standard.to_dict()),
        expected_field_layouts_sha256=_producer_digest(layouts.to_dict()), **operands,
    )


@pytest.mark.parametrize("report_standard", [False, True], ids=["unreported", "different_layout_lengths"])
def test_reviewed_saved_llama_rich_layouts_report_row_phases(reviewed_llama_rich_layout_panels, report_standard):
    panels = reviewed_llama_rich_layout_panels
    before, before_call = _profile_saved_llama_row_phases(panels.standard)
    standard_progress = _add_saved_llama_row_phases(before_call) if report_standard else None
    if standard_progress is not None:
        for row in standard_progress["rows"]:
            row.update(prompt_tokens=3000, prefill_tokens=3000)
    standard = _recommit_profiled_retention(panels.standard, before)
    after, call = _profile_saved_llama_row_phases(
        panels.layouts, conditioning_profile="llama-chatml-field-layouts/v1")
    progress = _add_saved_llama_row_phases(call)
    layouts = _recommit_profiled_retention(panels.layouts, after)
    report = _compare_llama_rich_layouts(standard, layouts, **panels.operands)
    assert report["row_phase_observations"] == {
        "scope": "saved_bounded_prefill_row_progress", "denominator": 3,
        "before": standard_progress, "after": progress,
    }
    assert {row["outcome"] for row in report["generation_disposition_observations"]["after"]["rows"]} == {"abstained"}
    assert report["loaded_checkpoint_identity_verified"] is report["proof_authority"] is False


def test_reviewed_llama_rich_layouts_compare_the_same_full_context(reviewed_llama_rich_layout_panels, monkeypatch):
    import builtins

    panels = reviewed_llama_rich_layout_panels
    import_original = builtins.__import__

    def metadata_only(name, *args, **kwargs):
        if name.split(".", 1)[0] in {"torch", "transformers", "tokenizers"} or name.endswith("autoencoder_training_worker"):
            pytest.fail("saved layout comparison loaded a model or tokenizer")
        return import_original(name, *args, **kwargs)

    monkeypatch.setattr(builtins, "__import__", metadata_only)
    report = _compare_llama_rich_layouts(panels.standard, panels.layouts, **panels.operands)
    assert report["schema"] == "reviewed-llama-rich-conditioning-comparison/v1"
    assert report["producer_route"] == "normal_rich_context_producer"
    assert report["compared_conditioning_profiles"] == {
        "before": "chatml-complete-legal-ir/v1", "after": "llama-chatml-field-layouts/v1"}
    assert report["denominator"] == report["paired_exactness_transitions"]["denominator"] == 3
    assert report["before_outcome_counts"]["abstained"] == report["after_outcome_counts"]["abstained"] == 3
    assert report["before_source_generation"]["input_receipt"] == report["after_source_generation"]["input_receipt"]
    assert report["before_source_generation"]["input_receipt"]["context_mode"] == "rich_full_ast"
    assert report["scope"] == "paired_public_prompt_layouts_with_one_frozen_reviewed_TRAIN_context"
    assert "projected_context_records_sha256" not in report
    assert report["reviewed_context_records_sha256"] == panels.operands["expected_reviewed_context_records_sha256"]
    assert report["split_manifest_sha256"] == _producer_digest(panels.operands["reviewed_context_split_manifest"])
    assert "retention_rate" not in report
    for field in ("current_admission_replayed", "current_training_admission_replayed",
                  "training_review_signatures_reverified", "loaded_checkpoint_identity_verified",
                  "heldout_generalization_established", "proof_authority"):
        assert report[field] is False


@pytest.mark.parametrize("trace_form", ("null", "omitted", "conflicting_exception"))
def test_reviewed_llama_layouts_keep_saved_failure_distinct_from_observed_zero_tokens(
        reviewed_llama_rich_layout_panels, trace_form):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        evaluate_complete_norm_payloads,
    )

    def reseal(artifact, data, payload):
        examples = [dict(case_id=row["id"], reference=row["canonical_ir"],
                         candidate=output["candidate"], outcome=output["outcome"])
                    for row, output in zip(payload["reference_population"], payload["producer_outputs"], strict=True)]
        payload["comparison"] = data["metrics"]["complete_norm_payload"] = evaluate_complete_norm_payloads(examples)
        return _reseal_reviewed_retention(artifact, data)

    panels = reviewed_llama_rich_layout_panels
    before_data = panels.standard.to_dict()
    before_call = before_data["metadata"]["source_generation_observation"]["last_call"]
    before_payload = before_data["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    for output, trace, observed in zip(before_payload["producer_outputs"], before_call["raw_generation_outputs"],
                                       before_call["producer_outputs"], strict=True):
        output["outcome"] = observed["outcome"] = trace["outcome"] = "incomplete"
        trace["generated_token_ids"] = trace["generated_token_ids"][:1]
        trace["reason"] = "generation_time_limit_without_eos"
    _record_fictional_serial_deadline_duration(before_data)
    before = reseal(panels.standard, before_data, before_payload)

    after_data = panels.layouts.to_dict()
    after_call = after_data["metadata"]["source_generation_observation"]["last_call"]
    after_payload = after_data["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    exception = "ReviewedDecoderInputValidationError"
    after_call.update(completed=False, exception_type=exception, producer_outputs=None, raw_generation_outputs=None)
    if trace_form == "omitted":
        del after_call["raw_generation_outputs"]
    after_payload["producer_exception_type"] = "RuntimeError" if trace_form == "conflicting_exception" else exception
    for output in after_payload["producer_outputs"]:
        output["outcome"] = "error"
    after = reseal(panels.layouts, after_data, after_payload)
    if trace_form == "conflicting_exception":
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="failed invocation"):
            _compare_llama_rich_layouts(before, after, **panels.operands)
        return

    report = _compare_llama_rich_layouts(before, after, **panels.operands)
    assert report["denominator"] == report["before_outcome_counts"]["incomplete"] == report["after_outcome_counts"]["error"] == 3
    token_counts = report["generation_token_observations"]
    assert token_counts["before"]["trace_row_count"] == 3 and token_counts["before"]["emitted_token_count"] == 0
    assert token_counts["after"] == {
        "trace_row_count": 0, "emitted_token_count": None, "emitted_token_counts_by_outcome": None,
    }
    dispositions = report["generation_disposition_observations"]
    assert dispositions["before"]["reason_counts"] == {"generation_time_limit_without_eos": 3}
    assert dispositions["after"] == {
        "trace_row_count": 0, "reason_counts": {exception: 3},
        "rows": [{"id": row["id"], "outcome": "error", "reason": exception}
                 for row in after_payload["reference_population"]],
    }


def test_reviewed_llama_compact_layouts_compare_the_same_projected_context(reviewed_llama_compact_layout_panels):
    panels = reviewed_llama_compact_layout_panels
    receipt = panels.standard.to_dict()["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
    projection_sha256 = receipt["projected_context_records_sha256"]
    report = _compare_llama_rich_layouts(
        panels.standard, panels.layouts, **panels.operands,
        expected_projected_context_records_sha256=projection_sha256,
    )
    assert report["schema"] == "reviewed-llama-rich-conditioning-comparison/v1"
    assert report["scope"] == "paired_public_prompt_layouts_with_one_frozen_reviewed_source_exemplar_projection"
    assert report["denominator"] == report["paired_exactness_transitions"]["denominator"] == 3
    for side in ("before", "after"):
        assert report[f"{side}_source_generation"]["input_receipt"] == receipt
    assert receipt["context_mode"] == "compact_profile"
    assert report["context_projection"] == "reviewed-source-exemplars/v1"
    assert report["projected_context_records_sha256"] == projection_sha256
    assert report["reviewed_context_records_sha256"] == panels.operands["expected_reviewed_context_records_sha256"]
    assert report["reviewed_context_records_sha256"] != projection_sha256
    assert report["current_admission_replayed"] is report["loaded_checkpoint_identity_verified"] is report["proof_authority"] is False


@pytest.mark.parametrize(("damage", "diagnostic"), [
    ("implicit-projection", "requires full expanded TRAIN context"),
    ("full-before", "requires compact source exemplars"),
    ("full-after", "requires compact source exemplars"),
    ("wrong-projection-pin", "independently selected compact context"),
    ("malformed-projection-pin", "exact projected context SHA-256"),
    ("wrong-full-pin", "independently selected TRAIN records"),
    ("resealed-projection-pin", "projection differs from reviewed TRAIN records"),
    ("changed-checkpoint", "same checkpoint pair"),
])
def test_reviewed_llama_compact_layouts_refuse_unmatched_context(
        reviewed_llama_compact_layout_panels, reviewed_llama_rich_layout_panels, damage, diagnostic, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = reviewed_llama_compact_layout_panels
    standard, layouts = panels.standard, panels.layouts
    receipt = standard.metadata["source_generation_observation"]["last_call"]["input_receipt"]
    operands = {
        **panels.operands,
        "expected_projected_context_records_sha256": receipt["projected_context_records_sha256"],
    }
    if damage == "implicit-projection":
        del operands["expected_projected_context_records_sha256"]
    elif damage == "full-before":
        standard = reviewed_llama_rich_layout_panels.standard
    elif damage == "full-after":
        layouts = reviewed_llama_rich_layout_panels.layouts
    elif damage == "wrong-projection-pin":
        operands["expected_projected_context_records_sha256"] = "d" * 64
    elif damage == "malformed-projection-pin":
        operands["expected_projected_context_records_sha256"] = "d" * 63
    elif damage == "wrong-full-pin":
        operands["expected_reviewed_context_records_sha256"] = "d" * 64
    elif damage == "resealed-projection-pin":
        offered = layouts.to_dict()
        observation = offered["metadata"]["source_generation_observation"]
        for value in (observation["input_commitment"], observation["context"], observation["last_call"]["input_receipt"]):
            value["projected_context_records_sha256"] = "d" * 64
        layouts = _recommit_profiled_retention(layouts, offered)
    else:
        layouts = panels.changed_checkpoint

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("different compact layout inputs reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=diagnostic):
        _compare_llama_rich_layouts(standard, layouts, **operands)


@pytest.mark.parametrize(("damage", "diagnostic"), [
    ("checkpoint", "same checkpoint pair"),
    ("wrong_split", "split replay refused"),
    ("context_selection", "independently selected TRAIN records"),
    ("expanded_context", "rich source wire or context row"),
    ("deadline", "frozen producer inputs"),
    ("generation_profile", "frozen producer inputs"),
    ("reversed", "standard and field-layout observations in order"),
])
def test_reviewed_llama_rich_layouts_refuse_resealed_mismatch(
        reviewed_llama_rich_layout_panels, damage, diagnostic, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = reviewed_llama_rich_layout_panels
    standard, layouts, operands = panels.standard, panels.layouts, deepcopy(panels.operands)
    if damage == "checkpoint":
        layouts = panels.changed_checkpoint
    elif damage == "wrong_split":
        operands["reviewed_context_split_manifest"]["metadata"]["layout_fixture_drift"] = True
    elif damage == "context_selection":
        operands["expected_reviewed_context_records_sha256"] = "d" * 64
    elif damage == "reversed":
        standard, layouts = layouts, standard
    else:
        offered = layouts.to_dict()
        observation = offered["metadata"]["source_generation_observation"]
        if damage == "expanded_context":
            observation["last_call"]["input_receipt"]["row_commitments"][0]["context_sha256"] = "e" * 64
        elif damage == "deadline":
            observation["input_commitment"]["generation_policy"]["max_generation_seconds"] += 1
        else:
            observation["input_commitment"]["generation_policy"]["generation_profile"] = "builtin-llama-dynamic-kv/v1"
        layouts = _recommit_profiled_retention(layouts, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("different rich layout inputs reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=diagnostic):
        _compare_llama_rich_layouts(standard, layouts, **operands)


def test_reviewed_retention_replays_observed_shared_rich_decoder(observed_shared_rich_retention_pair, monkeypatch):
    import builtins

    original_import = builtins.__import__

    def no_native(name, *args, **kwargs):
        if name.split(".", 1)[0] in {"torch", "transformers", "tokenizers"} or name.endswith("autoencoder_training_worker"):
            pytest.fail("saved rich retention imported a model or tokenizer")
        return original_import(name, *args, **kwargs)

    monkeypatch.setattr(builtins, "__import__", no_native)
    before, after = observed_shared_rich_retention_pair
    result = _compare_reviewed_retention(before, after)
    assert result["denominator"] == 3
    assert result["producer_route"] == "normal_rich_context_producer"
    assert result["before_decoder"] != result["after_decoder"]
    assert result["before_outcome_counts"]["abstained"] == result["after_outcome_counts"]["abstained"] == 3
    assert result["training_review_signatures_reverified"] is False
    assert result["loaded_checkpoint_identity_verified"] is False
    receipt = result["after_source_generation"]["input_receipt"]
    assert receipt["context_transport"] == "shared_json_v4"
    assert receipt == result["before_source_generation"]["input_receipt"]


def test_reviewed_retention_replays_plain_context_byte_bound(
        observed_rich_retention_with_current_tokenizer, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import training_cycle_inputs as inputs
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_training_worker as worker
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    source_profile = "reviewed-source-with-training-context/v1"
    context_profile = "reviewed-decoder-training-context/v1"

    def save_plain_observation(artifact):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        arguments = payload["producer_arguments"]
        observation = offered["metadata"]["source_generation_observation"]
        commitment = observation["input_commitment"]
        receipt = observation["last_call"]["input_receipt"]
        for field in ("context_transport", "max_expanded_context_bytes", "shared_context_schema"):
            commitment.pop(field)
            receipt.pop(field, None)
        receipt["source_profile"] = source_profile
        rows = payload["reference_population"]
        selection = {"schema": "caller-known-interpretation-selection/v1",
                     "interpretation_id": rows[0]["canonical_ir"]["interpretation_id"],
                     "selection_mode": "identifier_only"}
        query_ids = {row[key] for row in rows for key in ("id", "unit_id")}
        exceeded = []
        for item, argument, row in zip(receipt["row_commitments"], arguments, rows, strict=True):
            context = {"profile": context_profile, "mode": "rich_full_ast", **argument["context"]}
            source = {"profile": source_profile, "source_text": argument["source_text"],
                      "selection_context": selection, "context": context,
                      **{key: row["canonical_ir"][key] for key in ("governing_context", "source_binding")}}
            wire = inputs._reviewed_wire(context)
            over_limit = len(wire) > receipt["max_context_bytes"]
            exceeded.append(over_limit)
            if over_limit:
                with pytest.raises(worker.TrainingJobValidationError, match="fixed byte sub-bound"):
                    worker._reviewed_generation_context_wire(source, query_ids)
            else:
                assert worker._reviewed_generation_context_wire(source, query_ids).encode("utf-8") == wire
            item.update(source_wire_sha256=_producer_digest(source), context_sha256=_producer_digest(context))
        assert any(exceeded) and not all(exceeded)
        return _recommit_mixed_retention(artifact, offered, prefix="reviewed-decoder-rich-TRAIN-producer/v1:")

    before, after = observed_rich_retention_with_current_tokenizer
    assert _compare_reviewed_retention(before, after)["denominator"] == 3
    forged = tuple(map(save_plain_observation, (before, after)))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("oversized plain context reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="rich context exceeds the saved byte sub-bound"):
        _compare_reviewed_retention(*forged)


@pytest.mark.parametrize("damage,message", [
    ("source-wire", "rich source wire or context row"),
    ("wrong-context-hash", "rich source wire or context row"),
    ("too-many-context-tokens", "rich source wire or context row"),
    ("receipt-transport", "rich input receipt transport or budget"),
    ("producer-population", "rich TRAIN population or producer commitments"),
    ("observed-policy", "rich context observation differs"),
    ("output-trace", "token trace violates"),
])
def test_reviewed_retention_refuses_resealed_rich_decoder_observations(
        observed_shared_rich_retention_pair, damage, message, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after = observed_shared_rich_retention_pair
    offered = after.to_dict()
    observation = offered["metadata"]["source_generation_observation"]
    call = observation["last_call"]
    receipt = call["input_receipt"]
    if damage == "source-wire":
        receipt["row_commitments"][0]["source_wire_sha256"] = "0" * 64
    elif damage == "wrong-context-hash":
        receipt["row_commitments"][0]["context_sha256"] = "0" * 64
    elif damage == "too-many-context-tokens":
        receipt["row_commitments"][0]["context_tokens_including_bos_eos"] = receipt["max_context_tokens"] + 1
    elif damage == "receipt-transport":
        receipt["context_transport"] = "shared_json_v3"
    elif damage == "producer-population":
        observation["input_commitment"]["context_records_sha256"] = "0" * 64
        receipt["context_records_sha256"] = "0" * 64
        observation["context"]["context_records_sha256"] = "0" * 64
    elif damage == "observed-policy":
        observation["context"]["context_policy_certified"] = True
    elif damage == "output-trace":
        call["raw_generation_outputs"][0]["generated_token_ids"] = [0] * 4
    changed = _recommit_mixed_retention(after, offered, prefix="reviewed-decoder-rich-TRAIN-producer/v1:")

    def forbidden(*args, **kwargs):
        pytest.fail("inconsistent rich generation reached retention scoring")

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", forbidden)
    with pytest.raises(ValueError, match=message):
        _compare_reviewed_retention(before, changed)


def test_reviewed_retention_keeps_valid_rich_prepared_record_digest(
        observed_rich_retention_with_current_tokenizer):
    before, after = observed_rich_retention_with_current_tokenizer
    report = _compare_reviewed_retention(before, after)
    assert report["producer_route"] == "normal_rich_context_producer"
    assert report["denominator"] == 3
    expected = before.metadata["source_generation_observation"]["last_call"]["source_records_sha256"]
    assert report["before_source_generation"]["input_receipt"]["prepared_records_sha256"] == expected
    assert report["after_source_generation"]["input_receipt"]["prepared_records_sha256"] == expected


@pytest.mark.parametrize("invalid_digest", (None, "not-a-digest"), ids=("null", "non-digest"))
def test_reviewed_retention_refuses_matching_invalid_rich_prepared_record_digests(
        observed_rich_retention_with_current_tokenizer, invalid_digest):
    panels = []
    for artifact in observed_rich_retention_with_current_tokenizer:
        offered = artifact.to_dict()
        call = offered["metadata"]["source_generation_observation"]["last_call"]
        receipt = call["input_receipt"]
        assert len(receipt["prepared_records_sha256"]) == 64
        assert receipt["prepared_records_sha256"] == call["source_records_sha256"]
        receipt["prepared_records_sha256"] = call["source_records_sha256"] = invalid_digest
        panels.append(_reseal_reviewed_retention(artifact, offered))

    with pytest.raises(ValueError, match="normal retention rich prepared records digest"):
        _compare_reviewed_retention(*panels)


def test_reviewed_rich_field_layout_policy_retains_the_explicit_qwen_budget(observed_shared_rich_retention_pair):
    # Exercise the saved DATA contract for this producer setting with the
    # same fictional rows and token counts. This runs no Qwen model.
    budget_profile = "qwen2-full-context-16384/v1"

    def with_policy(artifact):
        offered = artifact.to_dict()
        observation = offered["metadata"]["source_generation_observation"]
        observation["schema"] = "reviewed-decoder-source-producer-observation/v4"
        observation["input_commitment"].update(
            schema="reviewed-decoder-source-producer-policy/v4", runtime_profile="builtin-qwen2-bfloat16/v1",
            max_context_tokens=16384, generation_policy={
                "schema": "reviewed-decoder-generation-policy/v2", "generation_profile": "builtin-qwen2-dynamic-kv/v1",
                "conditioning_profile": "qwen2-chatml-field-layouts/v1",
                "context_budget_profile": budget_profile, "max_generation_seconds": 12,
            })
        observation["last_call"]["input_receipt"].update(
            schema="reviewed-decoder-context-generation-input-receipt/v2",
            profile="rich-TRAIN-reviewed-decoder-generation-inputs/v2",
            max_context_tokens=16384, context_budget_profile=budget_profile)
        offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"][
            "input_profile"]["max_context_tokens"] = 16384
        return _recommit_mixed_retention(artifact, offered, prefix="reviewed-decoder-qwen2-profiled-producer/v1:")

    before, after = map(with_policy, observed_shared_rich_retention_pair)
    report = _compare_reviewed_retention(before, after)
    assert report["denominator"] == 3
    assert report["before_source_generation"]["input_receipt"]["context_budget_profile"] == budget_profile
    assert report["producer_route"] == "normal_rich_context_producer"


@pytest.fixture(scope="module")
def reviewed_Qwen2_context_comparison_panels(tmp_path_factory):
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models

    fixture = models._reviewed_qwen2_complete_rich_producer_fixture(
        tmp_path_factory.mktemp("qwen2-context-comparison"), "rich", max_sequence_tokens=32768)
    # Both arms carry the same declaration. Only the rich arm receives TRAIN context.
    encoder = {"id": "fixture:reviewed-TRAIN-retrieval-encoder", "sha256": "2" * 64}
    return _observe_qwen_contexts(fixture, fixture.kwargs, encoder)


def _observe_qwen_contexts(fixture, rich_options, encoder):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        legal_ir_eval_splits as splits, legal_span_consumer_binding as consumer,
    )
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models

    rich_manifest = splits.LegalIRSplitManifest.from_mapping(rich_options["split_manifest"])
    source_manifest = dataclasses.replace(
        rich_manifest,
        examples=tuple(example for example in rich_manifest.examples
                       if rich_manifest.assignments[example.sample_id] == splits.HOLDOUT_SPLIT),
        assignments={sample_id: partition for sample_id, partition in rich_manifest.assignments.items()
                     if partition == splits.HOLDOUT_SPLIT},
        metadata={**rich_manifest.metadata, "source_only_projection_of": rich_manifest.digest},
    ).to_dict()
    source_options = {key: value for key, value in rich_options.items() if key not in {
        "context_profile", "current_context_inputs_provider", "expected_context_inputs_sha256",
        "context_policy_guard",
    }}
    source_options.update(
        split_manifest=source_manifest,
        binding=consumer.prepare_reviewed_source_span_consumer_binding_v3(
            rich_options["rows"], expected_rows_sha256=_producer_digest(rich_options["rows"]),
            split_manifest=source_manifest, expected_split_manifest_sha256=_producer_digest(source_manifest),
            admission_inputs=fixture.runtime.current_admission_provider(),
            expected_admission_inputs_sha256=rich_options["expected_admission_inputs_sha256"],
            exposure_records=rich_options["exposure_records"],
            expected_exposure_sha256=_producer_digest(rich_options["exposure_records"]),
            operation="heldout_evaluation", allow_fictional_fixture=True, allow_heldout_evaluation=True,
            heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_PURPOSE,
        ),
    )

    def observe(options, encoder):
        producer = models.worker.make_reviewed_decoder_source_producer_v3(fixture.runtime, **options)
        declarations = {"encoder": encoder, "decoder": {
            "id": options["backend_identity"]["backend_id"], "sha256": options["model_checkpoint"].sha256}}
        forwards = []

        def observe_forward(_model, _args, kwargs):
            assert "labels" not in kwargs
            forwards.append(kwargs["input_ids"].shape[1])

        hook = fixture.backend.model.register_forward_pre_hook(observe_forward, with_kwargs=True)
        try:
            artifact = producer.evaluate(
                compiler_commit="fixture:Qwen2-context-comparison", checkpoint_declarations=declarations)
        finally:
            hook.remove()
        call = artifact.metadata["source_generation_observation"]["last_call"]
        assert call["completed"] and call["input_receipt"] is not None
        assert call["entry_pair_match"] is call["exit_pair_match"] is True
        assert len(call["raw_generation_outputs"]) == 3
        assert len(forwards) == sum(len(row["generated_token_ids"]) - 1 for row in call["raw_generation_outputs"])
        assert len(forwards) >= 3
        return artifact, forwards

    source, source_forwards = observe(source_options, encoder)
    context_policy_receipts = []

    def preserve_context_policy(receipt):
        result = rich_options["context_policy_guard"](receipt)
        context_policy_receipts.append(deepcopy(receipt))
        return result

    def observe_reviewed_context(**treatment):
        return observe(
            {**rich_options, "context_transport": "shared_json_v3",
             "context_policy_guard": preserve_context_policy, **treatment},
            encoder,
        )

    rich, rich_forwards = observe_reviewed_context()
    assert _producer_payload(source)["reference_population"] == _producer_payload(rich)["reference_population"]
    assert _producer_payload(source)["empty_context_enforced_at_argument_boundary"] is True
    assert _producer_payload(rich)["empty_context_enforced_at_argument_boundary"] is False
    context_pin, = {receipt["context_record_population_sha256"] for receipt in context_policy_receipts}
    return SimpleNamespace(source=source, rich=rich, observe_reviewed_context=observe_reviewed_context,
                           context_policy_receipts=context_policy_receipts,
                           native_forward_token_lengths={"before": source_forwards, "after": rich_forwards}, splits={
        "source_only_split_manifest": source_manifest, "reviewed_context_split_manifest": rich_manifest.to_dict(),
        "expected_reviewed_context_records_sha256": context_pin,
    })


def _compare_qwen_context(source, rich, **split_manifests):
    return _producer_owner.compare_reviewed_qwen_context_profiles(
        source, rich, expected_source_only_sha256=_producer_digest(source.to_dict()),
        expected_reviewed_context_sha256=_producer_digest(rich.to_dict()), **split_manifests)


def _assert_matched_context_token_observations(report, rich):
    receipt = rich.metadata["source_generation_observation"]["last_call"]["input_receipt"]
    expected = [{"id": row["id"], "tokens_including_bos_eos": row["context_tokens_including_bos_eos"]}
                for row in receipt["row_commitments"]]
    assert report["supplied_context_token_observations"] == {
        "scope": "saved_standalone_context_tokens_including_bos_eos",
        "before": {"total_tokens": 0, "rows": [
            {"id": row["id"], "tokens_including_bos_eos": 0} for row in expected]},
        "after": {"total_tokens": sum(row["tokens_including_bos_eos"] for row in expected),
                  "rows": expected},
    }


def test_reviewed_Qwen2_compares_source_and_TRAIN_context_on_the_same_pair(
        reviewed_Qwen2_context_comparison_panels, tmp_path):
    panels = reviewed_Qwen2_context_comparison_panels
    report = _compare_qwen_context(panels.source, panels.rich, **panels.splits)
    assert report["schema"] == "reviewed-qwen-context-comparison/v1"
    _assert_matched_context_token_observations(report, panels.rich)
    assert report["denominator"] == report["paired_exactness_transitions"]["denominator"] == 3
    assert report["proof_authority"] is report["loaded_checkpoint_identity_verified"] is False
    for arm in ("before", "after"):
        assert report["generation_token_observations"][arm]["trace_row_count"] == 3
        assert sum(report[arm + "_outcome_counts"].values()) == 3
        assert report["generation_token_observations"][arm]["emitted_token_count"] == len(
            panels.native_forward_token_lengths[arm])
    assert report["reviewed_context_records_sha256"] == panels.splits["expected_reviewed_context_records_sha256"]
    source_arm = report["context_comparison"]["before"]
    assert source_arm["encoder"] == report["context_comparison"]["after"]["encoder"] == {
        "id": "fixture:reviewed-TRAIN-retrieval-encoder", "sha256": "2" * 64,
    }
    assert all(row["retrieved_examples"] == [] for row in source_arm["case_commitments"])
    assert report["context_comparison"]["before"]["split_manifest_sha256"] == _producer_digest(
        panels.splits["source_only_split_manifest"])
    assert report["context_comparison"]["after"]["split_manifest_sha256"] == _producer_digest(
        panels.splits["reviewed_context_split_manifest"])
    for name, value in {
        "matched-source-context-report": report,
        "source-only-artifact": panels.source.to_dict(),
        "reviewed-context-artifact": panels.rich.to_dict(),
        "paired-splits": panels.splits,
        "context-policy-receipts": panels.context_policy_receipts,
        "native-forward-token-lengths": panels.native_forward_token_lengths,
    }.items():
        (tmp_path / (name + ".json")).write_text(json.dumps(value, sort_keys=True, indent=2) + "\n")


def test_reviewed_Qwen2_retention_still_rejects_changed_TRAIN_context(reviewed_Qwen2_context_comparison_panels):
    panels = reviewed_Qwen2_context_comparison_panels
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="frozen producer inputs"):
        _compare_reviewed_retention(panels.source, panels.rich)


@pytest.fixture(scope="module")
def reviewed_Qwen2_compact_context_panel(reviewed_Qwen2_context_comparison_panels):
    return reviewed_Qwen2_context_comparison_panels.observe_reviewed_context(
        context_projection="reviewed-source-exemplars/v1")


def test_reviewed_Qwen2_compact_source_examples_share_the_frozen_selection(
        reviewed_Qwen2_context_comparison_panels, reviewed_Qwen2_compact_context_panel, tmp_path):
    panels = reviewed_Qwen2_context_comparison_panels
    mode = "reviewed-source-exemplars/v1"
    compact, forwards = reviewed_Qwen2_compact_context_panel
    observed = compact.metadata["source_generation_observation"]
    rich_receipt = panels.rich.metadata["source_generation_observation"]["last_call"]["input_receipt"]
    receipt = observed["last_call"]["input_receipt"]
    assert _producer_payload(compact)["producer_arguments"] == _producer_payload(panels.rich)["producer_arguments"]
    assert receipt["context_records_sha256"] == rich_receipt["context_records_sha256"]
    assert receipt["context_mode"] == "compact_profile"
    assert receipt["context_projection"] == mode
    pin = receipt["projected_context_records_sha256"]
    assert pin != receipt["context_records_sha256"]
    assert observed["input_commitment"]["projected_context_records_sha256"] == pin
    assert any(policy.get("projected_context_records_sha256") == pin for policy in panels.context_policy_receipts)
    assert all(short["context_tokens_including_bos_eos"] < full["context_tokens_including_bos_eos"]
               for short, full in zip(receipt["row_commitments"], rich_receipt["row_commitments"], strict=True))
    assert forwards
    report = _compare_qwen_context(panels.source, compact, **panels.splits)
    assert report["denominator"] == 3
    assert report["context_comparison"]["after"]["context_projection"] == mode
    assert report["context_comparison"]["after"]["projected_context_records_sha256"] == pin
    rich_report = _compare_qwen_context(panels.source, panels.rich, **panels.splits)
    assert report["reference_population_sha256"] == rich_report["reference_population_sha256"]
    assert report["before_source_generation"] == rich_report["before_source_generation"]
    (tmp_path / "matched-source-compact-and-complete-observation.json").write_text(json.dumps({
        "source_only_sha256": _producer_digest(panels.source.to_dict()),
        "compact_sha256": _producer_digest(compact.to_dict()),
        "complete_sha256": _producer_digest(panels.rich.to_dict()),
        "source_vs_compact": report,
        "source_vs_complete": rich_report,
    }, sort_keys=True, indent=2) + "\n")


def test_reviewed_Qwen2_compact_replay_refuses_a_resealed_projection_commitment(
        reviewed_Qwen2_context_comparison_panels, reviewed_Qwen2_compact_context_panel, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = reviewed_Qwen2_context_comparison_panels
    compact, _ = reviewed_Qwen2_compact_context_panel
    offered = compact.to_dict()
    observation = offered["metadata"]["source_generation_observation"]
    for part in (observation["input_commitment"], observation["context"], observation["last_call"]["input_receipt"]):
        part["projected_context_records_sha256"] = "f" * 64
    changed = _recommit_Qwen2_retention(compact, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("changed projection reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="source-exemplar projection differs"):
        _compare_qwen_context(panels.source, changed, **panels.splits)


def _compare_context_triplet(compare, source, compact, full, split_manifests):
    return compare(source, full, compact_context=compact,
                   expected_compact_context_sha256=_producer_digest(compact.to_dict()), **split_manifests)


def _pop_empty_joint_coverage(report):
    coverage = report.pop("paired_complete_payload_coverage")
    assert coverage["denominator"] == 3
    assert coverage["counts"] == {"both": 0, "before_only": 0, "after_only": 0, "neither": 3}
    assert coverage["joint_case_ids"] == []
    assert coverage["full_nine_payload_exact_rates"] == {"before": None, "after": None}


def test_reviewed_Qwen2_joint_coverage_for_source_layouts(reviewed_Qwen2_retention_artifacts):
    standard = reviewed_Qwen2_retention_artifacts["normal"][0]
    layouts = reviewed_Qwen2_retention_artifacts["field_layouts"][0]
    expected = _compare_qwen_conditioning(standard, layouts)
    kwargs = dict(expected_standard_sha256=_producer_digest(standard.to_dict()),
                  expected_field_layouts_sha256=_producer_digest(layouts.to_dict()))
    compare = _producer_owner.compare_reviewed_qwen_source_conditioning_profiles
    report = compare(standard, layouts, **kwargs, include_paired_complete_payload_coverage=True)
    _pop_empty_joint_coverage(report)
    assert report == expected
    with pytest.raises(ValueError, match="explicit boolean"):
        compare(standard, layouts, **kwargs, include_paired_complete_payload_coverage=1)


def test_reviewed_Qwen2_joint_coverage_for_each_context_pair(
        reviewed_Qwen2_context_comparison_panels, reviewed_Qwen2_compact_context_panel):
    panels = reviewed_Qwen2_context_comparison_panels
    compact, _ = reviewed_Qwen2_compact_context_panel
    arms = (panels.source, compact, panels.rich)
    expected = _compare_context_triplet(_compare_qwen_context, *arms, panels.splits)
    report = _compare_context_triplet(_compare_qwen_context, *arms, {
        **panels.splits, "include_paired_complete_payload_coverage": True,
    })
    _pop_empty_joint_coverage(report)
    for key in ("source_only_to_compact", "compact_to_full"):
        _pop_empty_joint_coverage(report["compact_context"][key])
    assert report == expected
    with pytest.raises(ValueError, match="explicit boolean"):
        _compare_qwen_context(panels.source, panels.rich, **panels.splits,
                              include_paired_complete_payload_coverage="true")


def test_reviewed_qwen_context_comparison_uses_both_signed_aggregate_rankings(tmp_path):
    """Real lexical and fixed-vector rankings, one issued query and a tiny random Qwen2."""
    from ipfs_datasets_py.logic.autoformal.training_cycle_inputs import REVIEWED_SOURCE_EXEMPLAR_PROJECTION
    from tests.unit.optimizers.logic_theorem_optimizer import test_autoencoder_training_worker as models

    fixture = models._reviewed_qwen2_complete_rich_producer_fixture(
        tmp_path, "aggregate", max_sequence_tokens=32768)
    # Keep the policy identical across arms. The source-only transport still
    # receives no examples. Three generated tokens cannot express a full norm.
    policy = dict(fixture.kwargs["generation_policy"], max_generation_seconds=30.0,
                  context_budget_profile=models.worker.REVIEWED_QWEN2_EXPANDED_CONTEXT_BUDGET_PROFILE)
    ranked = {}
    for options, _, _, _ in _reviewed_heldout_rankings(fixture.query):
        context = options["reviewed_training_context"]
        observation = options["reviewed_ranking_observation"]
        digest = options["expected_reviewed_ranking_observation_sha256"]
        context_sha = _producer_digest(models._aggregate_v4_context_commitment_fixture(context, fixture.profile))

        def check_context(receipt, expected=context_sha):
            assert receipt["context_profile"] == fixture.profile
            assert receipt["operation"] == "heldout_evaluation"
            assert receipt["training_requested"] is False and receipt["heldout_requested"] is True
            assert receipt["context_inputs_sha256"] == expected
            assert receipt["context_transport"] == "shared_json_v3"

        def bind(artifact, ranking=observation, pin=digest):
            return _producer_owner._bind_reviewed_aggregate_ranking_observation(
                artifact, observation=ranking, expected_sha256=pin)

        settings = dict(fixture.kwargs, binding=options["binding"], split_manifest=options["split_manifest"],
                        generation_policy=policy, current_context_inputs_provider=lambda current=context: current,
                        expected_context_inputs_sha256=context_sha, context_policy_guard=check_context)
        panels = _observe_qwen_contexts(fixture, settings, options["checkpoint_declarations"]["encoder"])
        full = bind(panels.rich)
        ranked[observation["mode"]] = full, digest
        if observation["mode"] == "lexical":
            compact, _ = panels.observe_reviewed_context(context_projection=REVIEWED_SOURCE_EXEMPLAR_PROJECTION)
            compact = bind(compact)
            report = _compare_context_triplet(_compare_qwen_context, panels.source, compact, full, panels.splits)
            assert report["denominator"] == report["compact_context"]["complete_norm_scores"]["denominator"] == 3
            for arm in ("before", "after"):
                assert report[arm + "_source_generation"]["fixed_commitment"]["generation_policy"] == policy
                assert report[arm + "_outcome_counts"]["complete"] == 0
            assert report["compact_context"]["artifact_sha256"] == _producer_digest(compact.to_dict())
            for artifact in (compact, full):
                saved = _producer_payload(artifact)["configuration"]["rich_training_context"]
                assert saved["ranking_observation_sha256"] == digest
                assert saved["ranking_observation"] == observation
            for budget, error in (
                ("qwen2-full-context-8192/v1", "matched source preparation"),
                ("qwen2-full-context-32768/v1", "profiled generation policy differs"),
            ):
                offered = panels.source.to_dict()
                commitment = offered["metadata"]["source_generation_observation"]["input_commitment"]
                commitment["generation_policy"]["context_budget_profile"] = budget
                changed = _recommit_mixed_retention(
                    panels.source, offered, prefix="reviewed-decoder-qwen2-profiled-producer/v1:")
                with pytest.raises(ValueError, match=error):
                    _compare_qwen_context(changed, full, **panels.splits)

    lexical, lexical_sha = ranked["lexical"]
    raw, raw_sha = ranked["raw"]
    manifest = panels.splits["reviewed_context_split_manifest"]
    compared = _compare_ranked_fixture(lexical, raw, (lexical_sha, raw_sha), manifest)
    assert compared["denominator"] == 3
    changes = compared["context_selection_observations"]
    assert changes["changed_ordered_primary_selection_count"] == changes["changed_prepared_context_count"] == 3
    assert compared["proof_authority"] is compared["loaded_checkpoint_identity_verified"] is False
    with pytest.raises(ValueError, match="independently selected ranking"):
        _compare_ranked_fixture(lexical, raw, (raw_sha, lexical_sha), manifest)


def test_reviewed_Qwen2_context_triplet_reports_paired_observations(
        reviewed_Qwen2_context_comparison_panels, reviewed_Qwen2_compact_context_panel, tmp_path):
    panels = reviewed_Qwen2_context_comparison_panels
    compact, forwards = reviewed_Qwen2_compact_context_panel
    paired = _compare_qwen_context(panels.source, panels.rich, **panels.splits)
    report = _compare_context_triplet(_compare_qwen_context, panels.source, compact, panels.rich, panels.splits)
    assert report["schema"] == "reviewed-qwen-context-comparison/v2"
    assert report["cases"] == paired["cases"]
    compact_report = report["compact_context"]
    assert compact_report["artifact_sha256"] == _producer_digest(compact.to_dict())
    assert compact_report["context"]["encoder"] == report["context_comparison"]["after"]["encoder"]
    assert compact_report["context"]["context_projection"] == "reviewed-source-exemplars/v1"
    assert compact_report["generation_token_observation"]["emitted_token_count"] == len(forwards)
    assert compact_report["complete_norm_scores"]["denominator"] == 3
    before = compact_report["source_only_to_compact"]
    after = compact_report["compact_to_full"]
    assert [case["id"] for case in before["cases"]] == [case["id"] for case in after["cases"]] == [
        case["id"] for case in report["cases"]]
    for left, right in zip(before["cases"], after["cases"], strict=True):
        assert left["after_outcome"] == right["before_outcome"]
    for pair in (before, after):
        assert pair["paired_exactness_transitions"]["denominator"] == 3
        assert all(sum(counts.values()) == 3
                   for counts in pair["paired_exactness_transitions"]["metric_counts"].values())
    compact_tokens = report["supplied_context_token_observations"]["compact"]["rows"]
    full_tokens = report["supplied_context_token_observations"]["after"]["rows"]
    assert all(left["id"] == right["id"] and left["tokens_including_bos_eos"] < right["tokens_including_bos_eos"]
               for left, right in zip(compact_tokens, full_tokens, strict=True))
    (tmp_path / "matched-reviewed-context-triplet.json").write_text(json.dumps(report, sort_keys=True, indent=2) + "\n")


@pytest.mark.parametrize("change", ["train-inputs", "encoder", "transport"])
def test_reviewed_Qwen2_context_triplet_refuses_individually_valid_unmatched_arms(
        reviewed_Qwen2_context_comparison_panels, reviewed_Qwen2_compact_context_panel, change, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = reviewed_Qwen2_context_comparison_panels
    compact, _ = reviewed_Qwen2_compact_context_panel
    if change == "transport":
        compact, _ = panels.observe_reviewed_context(context_projection="reviewed-source-exemplars/v1",
                                                      context_transport="shared_json_v2")
    else:
        offered = compact.to_dict()
        if change == "train-inputs":
            observation = offered["metadata"]["source_generation_observation"]
            observation["input_commitment"]["context_inputs_sha256"] = observation["context"]["inputs_sha256"] = "f" * 64
            compact = _recommit_Qwen2_retention(compact, offered)
        else:
            config = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]
            config["checkpoint_declarations"]["encoder"]["sha256"] = "f" * 64
            compact = _reseal_reviewed_retention(compact, offered)
    if change != "encoder":
        assert _compare_qwen_context(panels.source, compact, **panels.splits)["denominator"] == 3
    assert _compare_qwen_context(panels.source, panels.rich, **panels.splits)["denominator"] == 3
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("unmatched context treatments reached scoring"))
    if change == "encoder":
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="same encoder checkpoint declaration"):
            _compare_qwen_context(panels.source, compact, **panels.splits)
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="same frozen TRAIN inputs"):
        _compare_context_triplet(_compare_qwen_context, panels.source, compact, panels.rich, panels.splits)


@pytest.fixture(scope="module")
def reviewed_llama_context_replay_adapter():
    def llama_wire(artifact, *, generation_profile="builtin-llama-shared-prefix-kv/v1"):
        # Reuse the signed split and example bodies to author a Llama replay
        # fixture. Its token commitments and counts are synthetic test data.
        offered = artifact.to_dict()
        observation = offered["metadata"]["source_generation_observation"]
        observation["schema"] = "reviewed-decoder-source-producer-observation/v3"
        commitment = observation["input_commitment"]
        del commitment["runtime_profile"]
        generation = commitment["generation_policy"]
        commitment["schema"] = "reviewed-decoder-source-producer-policy/v3"
        commitment["generation_policy"] = {
            "schema": "reviewed-decoder-generation-policy/v1",
            "generation_profile": generation_profile,
            "conditioning_profile": "chatml-complete-legal-ir/v1",
            "max_generation_seconds": generation["max_generation_seconds"],
        }
        if "context_profile" in commitment:
            commitment["max_context_tokens"] = 4096
            config = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]
            config["input_profile"]["max_context_tokens"] = 4096
            receipt = observation["last_call"]["input_receipt"]
            del receipt["context_budget_profile"]
            receipt.update(schema="reviewed-decoder-context-generation-input-receipt/v1",
                           profile="rich-TRAIN-reviewed-decoder-generation-inputs/v1", max_context_tokens=4096)
            counts = {}
            for row in receipt["row_commitments"]:
                row["context_tokens_including_bos_eos"] = counts.setdefault(
                    row["context_sha256"], 3000 + 100 * len(counts))
        return _recommit_profiled_retention(artifact, offered)

    return llama_wire


@pytest.fixture(scope="module")
def reviewed_llama_context_replay_panels(reviewed_Qwen2_context_comparison_panels, reviewed_llama_context_replay_adapter):
    panels = reviewed_Qwen2_context_comparison_panels
    llama_wire = reviewed_llama_context_replay_adapter
    return llama_wire(panels.source), llama_wire(panels.rich), panels.splits


def _compare_llama_context(source, rich, **operands):
    return _producer_owner.compare_reviewed_llama_context_profiles(
        source, rich, expected_source_only_sha256=_producer_digest(source.to_dict()),
        expected_reviewed_context_sha256=_producer_digest(rich.to_dict()), **operands,
    )


def test_reviewed_llama_replays_matched_source_and_TRAIN_context(reviewed_llama_context_replay_panels):
    source, rich, operands = reviewed_llama_context_replay_panels
    report = _compare_llama_context(source, rich, **operands)
    assert report["schema"] == "reviewed-llama-context-comparison/v1"
    _assert_matched_context_token_observations(report, rich)
    assert report["denominator"] == report["paired_exactness_transitions"]["denominator"] == 3
    assert report["reviewed_context_records_sha256"] == operands["expected_reviewed_context_records_sha256"]
    assert report["proof_authority"] is report["loaded_checkpoint_identity_verified"] is False
    for arm in ("before", "after"):
        assert report["generation_token_observations"][arm]["trace_row_count"] == 3
        assert sum(report[arm + "_outcome_counts"].values()) == 3
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="matched source preparation"):
        _compare_qwen_context(source, rich, **operands)


@pytest.fixture(scope="module")
def reviewed_cuda_context_replay_panels(tmp_path_factory, current_rich_retention_tokenizer):
    # The structural backend emits authored abstentions. CUDA identity and
    # row progress below exercise saved DATA only.
    return _observed_shared_rich_retention_pair(
        tmp_path_factory.mktemp("cuda-context-retention"), current_rich_retention_tokenizer,
        pair_source_only=True, include_compact=True,
    )


def _saved_cuda_context_wires(panels, phase):
    source, rich = panels.pair
    source_wire, _, _, source_call = _cuda_saved_retention_wire(source, phase)
    rich_wire, rich_commitment, _, _ = _cuda_saved_retention_wire(rich, phase)
    rich_commitment["cuda_rich_context"] = True
    for row in source_call["row_phase_observation"]["rows"]:
        row.update(prompt_tokens=450, prefill_tokens=450)
    return source_wire, rich_wire


def _compare_saved_cuda_context(panels, source_wire, rich_wire, **options):
    source, rich = (
        _recommit_profiled_retention(artifact, wire, prefix=_CUDA_SAVED_PRODUCER_PREFIX)
        for artifact, wire in zip(panels.pair, (source_wire, rich_wire), strict=True)
    )
    return _compare_llama_context(
        source, rich, source_only_split_manifest=panels.source_only_split_manifest,
        reviewed_context_split_manifest=panels.split_manifest,
        expected_reviewed_context_records_sha256=panels.context_records_sha256,
        **options,
    )



def _assert_saved_context_case_commitments(arm, wire):
    payload = wire["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    receipt = wire["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
    assert arm["decoder"] == payload["configuration"]["checkpoint_declarations"]["decoder"]
    expected = []
    for reference, argument, output, row in zip(
            payload["reference_population"], payload["producer_arguments"],
            payload["producer_outputs"], receipt["row_commitments"], strict=True):
        expected.append({
            "id": reference["id"],
            "unit_id": reference["unit_id"],
            "source_text_sha256": _producer_text_digest(reference["source_text"]),
            "reviewed_target_sha256": _producer_digest(reference["canonical_ir"]),
            "producer_argument_sha256": _producer_digest(argument),
            "source_wire_sha256": row["source_wire_sha256"],
            "source_token_ids_sha256": row["source_token_ids_sha256"],
            "context_sha256": row.get("context_sha256"),
            "retrieved_examples": [
                {"id": record["id"], "selection_role": record["content"]["selection_role"]}
                for record in argument["context"]["retrieved"]
            ],
            "selected_output_sha256": _producer_digest(output),
            "outcome": output["outcome"],
        })
    assert arm["case_commitments"] == expected


@pytest.mark.parametrize("phase", ("pristine", "fitted"))
def test_reviewed_cuda_context_comparison_uses_the_same_checkpoint_and_full_TRAIN(
        reviewed_cuda_context_replay_panels, phase):
    panels = reviewed_cuda_context_replay_panels
    source_wire, rich_wire = _saved_cuda_context_wires(panels, phase)
    report = _compare_saved_cuda_context(panels, source_wire, rich_wire)
    assert report["schema"] == "reviewed-llama-context-comparison/v1"
    arms = report["context_comparison"]
    _assert_saved_context_case_commitments(arms["before"], source_wire)
    _assert_saved_context_case_commitments(arms["after"], rich_wire)
    assert all(row["context_sha256"] is None and row["retrieved_examples"] == []
               for row in arms["before"]["case_commitments"])
    assert all(row["context_sha256"] and row["retrieved_examples"]
               for row in arms["after"]["case_commitments"])
    assert report["denominator"] == report["paired_exactness_transitions"]["denominator"] == 3
    source, rich = (report[arm + "_source_generation"] for arm in ("before", "after"))
    assert source["checkpoint_selection"] == rich["checkpoint_selection"]
    assert source["checkpoint_selection"]["checkpoint_phase"] == phase
    assert source["checkpoint_pair"] == rich["checkpoint_pair"]
    assert rich["fixed_commitment"]["cuda_rich_context"] is True
    assert rich["fixed_commitment"]["context_transport"] == "shared_json_v4"
    counts = report["supplied_context_token_observations"]
    assert counts["before"]["total_tokens"] == 0 < counts["after"]["total_tokens"]
    assert report["proof_authority"] is report["loaded_checkpoint_identity_verified"] is False


@pytest.mark.parametrize(("damage", "diagnostic"), (
    ("checkpoint-manifest", "same checkpoint selection"),
    ("cuda-device", "matched source preparation"),
    ("encoder-checkpoint", "same encoder checkpoint declaration"),
    ("source-position-budget", "complete ChatML and output position budget"),
    ("prepared-records", "one prepared record digest describes different saved rows"),
    ("reused-token-ids", "one token digest describes different source wires"),
))
def test_reviewed_cuda_context_comparison_refuses_unmatched_saved_arms(
        reviewed_cuda_context_replay_panels, damage, diagnostic, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = reviewed_cuda_context_replay_panels
    source_wire, rich_wire = _saved_cuda_context_wires(panels, "pristine")
    if damage == "checkpoint-manifest":
        rich_wire["metadata"]["source_generation_checkpoint_selection"]["checkpoint_manifest_sha256"] = "a7" * 32
    elif damage == "encoder-checkpoint":
        config = rich_wire["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]
        config["checkpoint_declarations"]["encoder"] = {"id": "fictional:other-encoder", "sha256": "a8" * 32}
    elif damage == "cuda-device":
        commitment = rich_wire["metadata"]["source_generation_observation"]["input_commitment"]
        for field in ("cuda_device", "cuda_device_budget"):
            commitment[field]["uuid"] = "GPU-01234567-abcd-0123-abcd-123456789abc"
    elif damage in ("prepared-records", "reused-token-ids"):
        source_call, rich_call = (
            wire["metadata"]["source_generation_observation"]["last_call"] for wire in (source_wire, rich_wire)
        )
        source_receipt, rich_receipt = (call["input_receipt"] for call in (source_call, rich_call))
        assert source_receipt["row_commitments"][0]["source_wire_sha256"] != (
            rich_receipt["row_commitments"][0]["source_wire_sha256"]
        )
        if damage == "reused-token-ids":
            assert source_receipt["tokenizer_contract"] == rich_receipt["tokenizer_contract"]
            rich_receipt["row_commitments"][0]["source_token_ids_sha256"] = (
                source_receipt["row_commitments"][0]["source_token_ids_sha256"]
            )
        else:
            rich_call["source_records_sha256"] = rich_receipt["prepared_records_sha256"] = (
                source_receipt["prepared_records_sha256"]
            )
    else:
        row = source_wire["metadata"]["source_generation_observation"]["last_call"][
            "row_phase_observation"]["rows"][0]
        row.update(prompt_tokens=8192, prefill_tokens=8192)

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("incompatible CUDA context arms reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=diagnostic):
        _compare_saved_cuda_context(panels, source_wire, rich_wire)


@pytest.mark.parametrize("treatment", ("full", "compact"))
def test_reviewed_context_comparison_refuses_conflicting_token_counts(
        reviewed_cuda_context_replay_panels, treatment, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = reviewed_cuda_context_replay_panels
    source_wire, rich_wire = _saved_cuda_context_wires(panels, "pristine")
    compact_wire, commitment, _, _ = _cuda_saved_retention_wire(panels.compact, "pristine")
    commitment["cuda_rich_context"] = True
    selected = rich_wire if treatment == "full" else compact_wire
    receipt = selected["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
    first, second, *_ = receipt["row_commitments"]
    assert first["context_sha256"] == second["context_sha256"]
    count = first["context_tokens_including_bos_eos"]
    assert second["context_tokens_including_bos_eos"] == count
    second["context_tokens_including_bos_eos"] = 3 if count != 3 else 4
    assert second["context_tokens_including_bos_eos"] <= receipt["max_context_tokens"]
    compact = _recommit_profiled_retention(panels.compact, compact_wire, prefix=_CUDA_SAVED_PRODUCER_PREFIX)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("conflicting token counts reached scoring"))

    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="conflicting saved token counts"):
        _compare_saved_cuda_context(panels, source_wire, rich_wire, compact_context=compact,
                                    expected_compact_context_sha256=_producer_digest(compact.to_dict()))


@pytest.mark.parametrize(("damage", "diagnostic"), (
    (None, None),
    ("missing-pin", "independently selected artifact digest"),
    ("checkpoint", "same checkpoint selection for compact context"),
    ("compact-position-budget", "complete ChatML and output position budget"),
    ("prepared-records", "one prepared record digest describes different saved rows"),
    ("reused-token-ids", "one token digest describes different source wires"),
))
def test_reviewed_cuda_context_comparison_replays_compact_third_treatment(
        reviewed_cuda_context_replay_panels, damage, diagnostic):
    panels = reviewed_cuda_context_replay_panels
    source_wire, rich_wire = _saved_cuda_context_wires(panels, "pristine")
    compact_wire, commitment, checkpoint, call = _cuda_saved_retention_wire(panels.compact, "pristine")
    commitment["cuda_rich_context"] = True
    if damage == "checkpoint":
        checkpoint["checkpoint_manifest_sha256"] = "b4" * 32
    if damage == "compact-position-budget":
        call["row_phase_observation"]["rows"][0].update(prompt_tokens=8192, prefill_tokens=8192)
    if damage in ("prepared-records", "reused-token-ids"):
        full_receipt = rich_wire["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
        compact_receipt = call["input_receipt"]
        assert compact_receipt["row_commitments"][0]["source_wire_sha256"] != (
            full_receipt["row_commitments"][0]["source_wire_sha256"]
        )
        if damage == "reused-token-ids":
            compact_receipt["row_commitments"][0]["source_token_ids_sha256"] = (
                full_receipt["row_commitments"][0]["source_token_ids_sha256"]
            )
        else:
            call["source_records_sha256"] = compact_receipt["prepared_records_sha256"] = (
                full_receipt["prepared_records_sha256"]
            )
    compact = _recommit_profiled_retention(panels.compact, compact_wire, prefix=_CUDA_SAVED_PRODUCER_PREFIX)
    digest = None if damage == "missing-pin" else _producer_digest(compact.to_dict())

    def replay():
        return _compare_saved_cuda_context(panels, source_wire, rich_wire, compact_context=compact,
                                           expected_compact_context_sha256=digest)

    if diagnostic is not None:
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=diagnostic):
            replay()
        return
    result = replay()
    assert result["schema"] == "reviewed-llama-context-comparison/v2"
    assert result["denominator"] == result["compact_context"]["complete_norm_scores"]["denominator"] == 3
    assert result["compact_context"]["source_generation"]["checkpoint_selection"] == checkpoint
    assert result["compact_context"]["source_generation"]["input_receipt"]["context_mode"] == "compact_profile"
    _assert_saved_context_case_commitments(result["compact_context"]["context"], compact_wire)
    compact_rows = result["compact_context"]["context"]["case_commitments"]
    full_rows = result["context_comparison"]["after"]["case_commitments"]
    for compact_row, full_row in zip(compact_rows, full_rows, strict=True):
        assert compact_row["id"] == full_row["id"]
        assert compact_row["reviewed_target_sha256"] == full_row["reviewed_target_sha256"]
        assert compact_row["retrieved_examples"] == full_row["retrieved_examples"]
        assert compact_row["context_sha256"] != full_row["context_sha256"]


@pytest.mark.parametrize(("change", "diagnostic"), (
    (None, None),
    ("crossed-representation", "identical source-exemplar projection"),
    ("reordered-train", "identical source-exemplar projection"),
    ("projected-digest", "source-exemplar projection differs from reviewed TRAIN records"),
    ("checkpoint-parent", "pristine checkpoint to be the fitted checkpoint's direct training parent"),
))
def test_reviewed_cuda_retention_replays_same_compact_context_across_training(
        reviewed_cuda_context_replay_panels, change, diagnostic):
    panels = reviewed_cuda_context_replay_panels
    after_panel = panels.compact
    if change == "crossed-representation":
        after_panel = panels.pair[1]
    elif change == "reordered-train":
        after_panel = panels.observe_reordered_compact()
    before_wire, before_policy, before_checkpoint, _ = _cuda_saved_retention_wire(panels.compact, "pristine")
    after_wire, after_policy, after_checkpoint, _ = _cuda_saved_retention_wire(after_panel, "fitted")
    before_policy["cuda_rich_context"] = after_policy["cuda_rich_context"] = True
    if change == "reordered-train":
        assert before_policy["context_projection"] == after_policy["context_projection"]
        assert before_policy["projected_context_records_sha256"] != after_policy["projected_context_records_sha256"]
    elif change == "projected-digest":
        observed = after_wire["metadata"]["source_generation_observation"]
        for part in (after_policy, observed["context"], observed["last_call"]["input_receipt"]):
            part["projected_context_records_sha256"] = "0" * 64
    elif change == "checkpoint-parent":
        after_checkpoint["checkpoint_parent_manifest_sha256"] = "0" * 64

    before = _recommit_profiled_retention(panels.compact, before_wire, prefix=_CUDA_SAVED_PRODUCER_PREFIX)
    after = _recommit_profiled_retention(after_panel, after_wire, prefix=_CUDA_SAVED_PRODUCER_PREFIX)
    if diagnostic is not None:
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=diagnostic):
            _compare_reviewed_retention(before, after)
        return

    report = _compare_reviewed_retention(before, after)
    assert report["denominator"] == report["paired_exactness_transitions"]["denominator"] == 3
    assert report["matched_checkpoint_training_stage"] == {"before": before_checkpoint, "after": after_checkpoint}
    assert report["matched_checkpoint_manifest_lineage"] == {
        "pristine_manifest_sha256": before_checkpoint["checkpoint_manifest_sha256"],
        "fitted_manifest_sha256": after_checkpoint["checkpoint_manifest_sha256"],
    }
    before_input, after_input = (
        report[f"{arm}_source_generation"]["input_receipt"] for arm in ("before", "after")
    )
    assert before_input == after_input
    assert before_input["context_mode"] == "compact_profile"
    assert before_input["projected_context_records_sha256"] == before_policy["projected_context_records_sha256"]
    assert report["loaded_checkpoint_identity_verified"] is report["proof_authority"] is False


def test_reviewed_llama_context_triplet_replays_the_same_three_rows(
        reviewed_llama_context_replay_panels, reviewed_llama_context_replay_adapter, reviewed_Qwen2_compact_context_panel):
    source, rich, operands = reviewed_llama_context_replay_panels
    compact = reviewed_llama_context_replay_adapter(reviewed_Qwen2_compact_context_panel[0])
    report = _compare_context_triplet(_compare_llama_context, source, compact, rich, operands)
    assert report["schema"] == "reviewed-llama-context-comparison/v2"
    assert report["denominator"] == report["compact_context"]["complete_norm_scores"]["denominator"] == 3
    assert report["compact_context"]["source_generation"]["checkpoint_pair"] == report["after_source_generation"]["checkpoint_pair"]
    assert report["compact_context"]["compact_to_full"]["cases"] == report["cases"]
    dispositions = report["generation_disposition_observations"]
    assert dispositions["denominator"] == 3
    for side, artifact in (("before", source), ("compact", compact), ("after", rich)):
        traces = _saved_profiled_call(artifact)["raw_generation_outputs"]
        assert dispositions[side]["rows"] == [
            {key: row[key] for key in ("id", "outcome", "reason")} for row in traces
        ]
    assert report["current_admission_replayed"] is report["proof_authority"] is False


@pytest.mark.parametrize("change", ["missing-digest", "wrong-digest", "swapped"])
def test_reviewed_context_triplet_requires_the_independently_pinned_projection(
        reviewed_Qwen2_context_comparison_panels, reviewed_Qwen2_compact_context_panel, change):
    panels = reviewed_Qwen2_context_comparison_panels
    compact, _ = reviewed_Qwen2_compact_context_panel
    if change == "swapped":
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="source exemplars and full TRAIN context in order"):
            _compare_context_triplet(_compare_qwen_context, panels.source, panels.rich, compact, panels.splits)
        return
    expected = None if change == "missing-digest" else "f" * 64
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="independent.*artifact"):
        _compare_qwen_context(panels.source, panels.rich, compact_context=compact,
                              expected_compact_context_sha256=expected, **panels.splits)


@pytest.mark.parametrize("family", ("qwen", "llama"))
@pytest.mark.parametrize("damage", (
    "missing_pipeline", "malformed_digest", "boolean_size", "oversized_pipeline",
    "unsupported_kind", "extra_field",
))
def test_reviewed_context_comparison_refuses_shared_invalid_tokenizer_contract(
        request, family, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    if family == "qwen":
        panels = request.getfixturevalue("reviewed_Qwen2_context_comparison_panels")
        source, rich, operands = panels.source, panels.rich, panels.splits
        compare = _compare_qwen_context
    else:
        source, rich, operands = request.getfixturevalue("reviewed_llama_context_replay_panels")
        compare = _compare_llama_context

    forged = []
    for artifact in (source, rich):
        offered = artifact.to_dict()
        call = offered["metadata"]["source_generation_observation"]["last_call"]
        tokenizer = call["input_receipt"]["tokenizer_contract"]
        if damage == "missing_pipeline":
            del tokenizer["pipeline_sha256"]
        elif damage == "malformed_digest":
            tokenizer["pipeline_sha256"] = "not-a-digest"
        elif damage == "boolean_size":
            tokenizer["pipeline_bytes"] = True
        elif damage == "oversized_pipeline":
            tokenizer["pipeline_bytes"] = 32 * 1024**2 + 1
        elif damage == "unsupported_kind":
            tokenizer["pipeline_kind"] = "unreviewed"
        else:
            tokenizer["extra_field"] = False
        forged.append(_reseal_reviewed_retention(artifact, offered))

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("invalid matched tokenizer contract reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="saved tokenizer contract"):
        compare(*forged, **operands)


@pytest.mark.parametrize(("damage", "diagnostic"), (
    ("cross_family", "matched source preparation"),
    ("deadline", "matched source preparation"),
    ("context_records", "independently selected TRAIN records"),
))
def test_reviewed_llama_context_requires_matching_policy_and_selected_examples(
        reviewed_llama_context_replay_panels, reviewed_Qwen2_context_comparison_panels, damage, diagnostic):
    source, rich, operands = reviewed_llama_context_replay_panels
    if damage == "cross_family":
        source = reviewed_Qwen2_context_comparison_panels.source
    elif damage == "deadline":
        offered = rich.to_dict()
        commitment = offered["metadata"]["source_generation_observation"]["input_commitment"]
        commitment["generation_policy"]["max_generation_seconds"] += 1
        rich = _recommit_profiled_retention(rich, offered)
    else:
        operands = {**operands, "expected_reviewed_context_records_sha256": "e" * 64}
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=diagnostic):
        _compare_llama_context(source, rich, **operands)


@pytest.mark.parametrize(("change", "diagnostic"), (
    ("deadline", "matched source preparation, tokenizer and generation budgets"),
    ("model", "same checkpoint pair"),
    ("optimizer", "same checkpoint pair"),
    ("dependency", "frozen heldout source, review or dependencies"),
    ("split-projection", "source-only split must be the exact"),
    ("retrieved-source", "reviewed source content differs from split manifest example"),
    ("context-selection", "independently selected TRAIN records"),
    ("reused-token-ids", "one token digest describes different source wires"),
    ("empty-source-body", "source token sequence has no body"),
))
def test_reviewed_Qwen2_context_comparison_refuses_resealed_mismatch(
        reviewed_Qwen2_context_comparison_panels, change, diagnostic, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    panels = reviewed_Qwen2_context_comparison_panels
    source, rich = panels.source, panels.rich
    manifests = deepcopy(panels.splits)
    def reseal_manifest(artifact, manifest):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        config = payload["configuration"]
        config["input_sha256s"]["split_manifest"] = _producer_digest(manifest)
        config["heldout_evaluation"]["split_manifest_sha256"] = config["input_sha256s"]["split_manifest"]
        payload["heldout_evaluation"] = deepcopy(config["heldout_evaluation"])
        for field in ("admission_before", "admission_after"):
            payload[field]["heldout_evaluation"] = deepcopy(config["heldout_evaluation"])
            payload[field]["input_sha256s"] = deepcopy(config["input_sha256s"])
        return _reseal_reviewed_retention(artifact, offered)

    if change == "context-selection":
        manifests["expected_reviewed_context_records_sha256"] = "e" * 64
    elif change in ("reused-token-ids", "empty-source-body"):
        offered = rich.to_dict()
        left, right = (arm["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]
                       for arm in (source.to_dict(), offered))
        assert left["tokenizer_contract"] == right["tokenizer_contract"]
        source_row, rich_row = (arm["row_commitments"][0] for arm in (left, right))
        assert rich_row["source_wire_sha256"] != source_row["source_wire_sha256"]
        contract = left["tokenizer_contract"]
        rich_row["source_token_ids_sha256"] = (
            source_row["source_token_ids_sha256"] if change == "reused-token-ids"
            else _producer_digest([contract["bos_token_id"], contract["eos_token_id"]])
        )
        rich = _reseal_reviewed_retention(rich, offered)
    elif change in ("deadline", "model", "optimizer"):
        offered = rich.to_dict()
        commitment = offered["metadata"]["source_generation_observation"]["input_commitment"]
        if change == "deadline":
            commitment["generation_policy"]["max_generation_seconds"] += 1
        else:
            previous = commitment[change + "_checkpoint"]
            selected = {**previous, "sha256": "e" * 64}
            commitment[change + "_checkpoint"] = selected
            commitment["assets"] = [selected if asset == previous else asset for asset in commitment["assets"]]
            if change == "model":
                config = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]["configuration"]
                config["checkpoint_declarations"]["decoder"]["sha256"] = "e" * 64
        rich = _recommit_Qwen2_retention(rich, offered)
    elif change == "split-projection":
        manifest = splits.LegalIRSplitManifest.from_mapping(manifests["source_only_split_manifest"])
        manifests["source_only_split_manifest"] = dataclasses.replace(
            manifest, metadata={**manifest.metadata, "source_only_projection_of": "e" * 64}).to_dict()
        source = reseal_manifest(source, manifests["source_only_split_manifest"])
    elif change == "retrieved-source":
        rich_manifest = splits.LegalIRSplitManifest.from_mapping(manifests["reviewed_context_split_manifest"])
        config = _producer_payload(rich)["configuration"]
        retrieved = next(iter(config["retrieved_examples"].values()))[0]["id"]
        other_text = "The fictional library will accept a brass token in the morning."
        new_content, new_fingerprint = splits.legal_ir_split_source_fingerprint(other_text, metadata=rich_manifest.metadata)
        rich_manifest = dataclasses.replace(rich_manifest, examples=tuple(
            dataclasses.replace(row, content_hash=new_content, token_fingerprint=new_fingerprint)
            if row.sample_id == retrieved else row for row in rich_manifest.examples))
        manifests["reviewed_context_split_manifest"] = rich_manifest.to_dict()
        source_manifest = splits.LegalIRSplitManifest.from_mapping(manifests["source_only_split_manifest"])
        manifests["source_only_split_manifest"] = dataclasses.replace(
            source_manifest, metadata={**source_manifest.metadata,
                                       "source_only_projection_of": rich_manifest.digest}).to_dict()
        rich = reseal_manifest(rich, manifests["reviewed_context_split_manifest"])
        source = reseal_manifest(source, manifests["source_only_split_manifest"])
    else:
        offered = source.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        config = payload["configuration"]
        heldout = deepcopy(config["heldout_evaluation"])
        group = heldout["dependency_group"]
        group["dependency_manifest_sha256"] = "e" * 64
        heldout["dependency_group_sha256"] = _producer_digest(group)
        payload["heldout_evaluation"] = config["heldout_evaluation"] = heldout
        for field in ("admission_before", "admission_after"):
            payload[field]["heldout_evaluation"] = deepcopy(heldout)
            payload[field]["input_sha256s"] = deepcopy(config["input_sha256s"])
        source = _reseal_reviewed_retention(source, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("unmatched Qwen panels reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=diagnostic):
        _compare_qwen_context(source, rich, **manifests)


def _assert_reviewed_rich_retention_counts(fixture):
    report = _compare_reviewed_retention(fixture["before"], fixture["after"])
    assert report["denominator"] == 3
    assert report["baseline_exact"] == report["after_exact"] == 2
    assert report["counts"] == {"retained": 1, "lost": 1, "gained": 1, "still_incorrect": 0}
    assert report["retention_rate"] == 0.5
    assert [case["status"] for case in report["cases"]] == ["retained", "lost", "gained"]
    assert report["before_decoder"] != report["after_decoder"]
    assert all(report[field] is False for field in (
        "current_admission_replayed", "loaded_checkpoint_identity_verified",
        "heldout_generalization_established", "proof_authority"))
    left, right = (_producer_payload(artifact) for artifact in (fixture["before"], fixture["after"]))
    assert left["reference_population"] == right["reference_population"]
    assert left["producer_arguments"] == right["producer_arguments"] == fixture["arguments"]
    fixed = lambda config: {key: value for key, value in config.items()
                            if key not in {"checkpoint_declarations", "producer_outputs_sha256"}}
    assert fixed(left["configuration"]) == fixed(right["configuration"])
    for payload in (left, right):
        config = payload["configuration"]
        assert config["retrieved_examples"] == fixture["retrieved_examples"]
        assert payload["admission_before"]["training_mask"] == payload["admission_after"]["evaluation_gold_mask"] == 0
        for argument in payload["producer_arguments"]:
            assert argument["context"]["retrieved"]
            assert argument["context"]["retrieved"] == config["retrieved_examples"][argument["id"]]
    return left, right


def test_reviewed_single_rich_retention_preserves_existing_v2_and_v3_context_domains(
        reviewed_single_rich_retention_artifacts):
    fixture = reviewed_single_rich_retention_artifacts
    left, right = _assert_reviewed_rich_retention_counts(fixture)
    inference_profile = ("reviewed-rich-TRAIN-context-heldout/v1" if fixture["version"] == "v2"
                         else "reviewed-mixed-sort-rich-TRAIN-context-heldout/v1")
    receipt_fields = {"profile", "heldout_dependency_group_sha256", "training_dependency_manifest_sha256",
        "training_admission_inputs_sha256", "context_payload_sha256", "retrieved_example_ids"}
    for payload in (left, right):
        config = payload["configuration"]
        assert config["profile"] == "reviewed-source-span-producer-heldout-rich-TRAIN/v1"
        assert config["heldout_evaluation"]["inference_context_profile"] == inference_profile
        assert set(config["rich_training_context"]) == receipt_fields


def test_reviewed_aggregate_rich_retention_keeps_both_complete_train_components_fixed(
        reviewed_aggregate_rich_retention_artifacts):
    fixture = reviewed_aggregate_rich_retention_artifacts
    left, right = _assert_reviewed_rich_retention_counts(fixture)
    receipt_fields = {"profile", "endpoint_context_profile", "heldout_dependency_group_sha256",
        "training_dependency_manifest_sha256", "training_admission_inputs_sha256",
        "context_payload_sha256", "retrieved_example_ids"}
    for payload in (left, right):
        config = payload["configuration"]
        assert config["profile"] == "reviewed-source-span-producer-heldout-aggregate-TRAIN/v4"
        assert config["reviewed_training_context_profile"] == fixture["context_profile"]
        assert config["rich_training_context"]["profile"] == fixture["context_profile"]
        assert config["rich_training_context"]["endpoint_context_profile"] == config["heldout_evaluation"]["inference_context_profile"]
        assert config["rich_training_context"]["endpoint_context_profile"] == "reviewed-mixed-sort-rich-TRAIN-context-heldout/v1"
        assert set(config["rich_training_context"]) == receipt_fields
        for index, argument in enumerate(payload["producer_arguments"]):
            contents = [entry["content"] for entry in argument["context"]["retrieved"]]
            assert {entry["admission_id"] for entry in contents} == (
                {"fixture:train:A", "fixture:train:B"} if index < 2 else {"fixture:train:A"})
            assert sum(entry["id"] in fixture["definition_ids"] for entry in contents) == (2 if index < 2 else 1)
            assert all(entry["canonical_ir"] not in [row["canonical_ir"] for row in fixture["rows"]]
                       for entry in contents)


def test_reviewed_aggregate_rich_retention_has_no_rate_without_baseline_exact_cases(
        reviewed_aggregate_rich_retention_artifacts):
    fixture = reviewed_aggregate_rich_retention_artifacts
    report = _compare_reviewed_retention(fixture["zero"], fixture["after"])
    assert report["denominator"] == 3 and report["baseline_exact"] == 0 and report["after_exact"] == 2
    assert report["retention_rate"] is None
    assert report["counts"] == {"retained": 0, "lost": 0, "gained": 2, "still_incorrect": 1}
    assert report["before_outcome_counts"]["abstained"] == 3


@pytest.mark.parametrize("field", ("profile", "endpoint_context_profile", "heldout_dependency_group_sha256",
    "training_dependency_manifest_sha256", "training_admission_inputs_sha256",
    "context_payload_sha256", "retrieved_example_ids"))
def test_reviewed_aggregate_rich_retention_freezes_every_saved_training_receipt_field(
        reviewed_aggregate_rich_retention_artifacts, field, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    fixture = reviewed_aggregate_rich_retention_artifacts
    after = fixture["after"]
    offered = after.to_dict()
    receipt = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"][
        "configuration"]["rich_training_context"]
    if field == "retrieved_example_ids":
        receipt[field].append("fixture:foreign-training-example")
    elif field in ("profile", "endpoint_context_profile"):
        receipt[field] += ":changed"
    else:
        receipt[field] = "f" * 64 if receipt[field] != "f" * 64 else "e" * 64
    changed = _reseal_reviewed_retention(after, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *args, **kwargs: pytest.fail("changed rich TRAIN receipt reached retention scoring"))
    with pytest.raises(ValueError):
        _compare_reviewed_retention(fixture["before"], changed)


@pytest.mark.parametrize("damage", ("source", "typed-target", "missing-definition", "order"))
def test_reviewed_aggregate_rich_retention_freezes_full_retrieved_examples_after_resealing(
        reviewed_aggregate_rich_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    fixture = reviewed_aggregate_rich_retention_artifacts
    after = fixture["after"]
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    argument = payload["producer_arguments"][0]
    retrieved = payload["configuration"]["retrieved_examples"][argument["id"]]
    if damage == "source":
        retrieved[0]["content"]["source_text"] += " Changed retained TRAIN source."
    elif damage == "typed-target":
        retrieved[0]["content"]["canonical_ir"]["interpretation_id"] += ":changed"
    elif damage == "missing-definition":
        index = next(index for index, entry in enumerate(retrieved)
                     if entry["content"]["id"] in fixture["definition_ids"])
        retrieved.pop(index)
    else:
        assert len(retrieved) > 1
        retrieved.reverse()
    argument["context"]["retrieved"] = deepcopy(retrieved)
    changed = _reseal_reviewed_retention(after, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *args, **kwargs: pytest.fail("changed complete rich context reached retention scoring"))
    with pytest.raises(ValueError):
        _compare_reviewed_retention(fixture["before"], changed)


@pytest.mark.parametrize("text_variant", ("exact", "case-and-whitespace"))
def test_reviewed_rich_retention_refuses_saved_train_text_from_heldout_query(
        reviewed_aggregate_rich_retention_artifacts, text_variant, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    fixture = reviewed_aggregate_rich_retention_artifacts
    query = fixture["rows"][-1]
    records = fixture["retrieved_examples"][fixture["rows"][0]["id"]]
    train_id = records[0]["id"]
    assert train_id != query["id"]
    heldout_text = query["source_text"]
    if text_variant == "case-and-whitespace":
        heldout_text = "  " + heldout_text.upper().replace(" ", "  ") + "  "
    panels = []
    for artifact in (fixture["before"], fixture["after"]):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        retrieval = payload["configuration"]["retrieved_examples"]
        for argument in payload["producer_arguments"]:
            records = retrieval[argument["id"]]
            for record in records:
                if record["id"] == train_id:
                    record["content"]["source_text"] = heldout_text
            argument["context"]["retrieved"] = deepcopy(records)
        panels.append(_reseal_reviewed_retention(artifact, offered))

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *args, **kwargs: pytest.fail("matching heldout text reached retention scoring"))
    with pytest.raises(ValueError, match="retention TRAIN examples share heldout source text"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("damage", ("no-retrieved-root", "unreachable-component"))
def test_reviewed_rich_retention_requires_rooted_definition_context(
        reviewed_aggregate_rich_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    fixture = reviewed_aggregate_rich_retention_artifacts
    panels = []
    for artifact in (fixture["before"], fixture["after"]):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        argument = payload["producer_arguments"][0]
        records = payload["configuration"]["retrieved_examples"][argument["id"]]
        roots = [record["content"] for record in records
                 if record["content"]["selection_role"] == "retrieved_example"]
        assert {root["admission_id"] for root in roots} == {"fixture:train:A", "fixture:train:B"}
        for root in roots:
            if damage == "no-retrieved-root" or root["admission_id"] == "fixture:train:B":
                root["selection_role"] = "governing_definition_of_training_example"
        argument["context"]["retrieved"] = deepcopy(records)
        panels.append(_reseal_reviewed_retention(artifact, offered))

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *args, **kwargs: pytest.fail("unrooted saved TRAIN context reached retention scoring"))
    with pytest.raises(ValueError, match="reachable from a retrieved TRAIN example"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("facet", ("applicability", "interpretation_id", "use_occurrence_cid"))
def test_reviewed_rich_retention_checks_governing_definition_use_facets(
        reviewed_aggregate_rich_retention_artifacts, facet, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    fixture = reviewed_aggregate_rich_retention_artifacts
    records = next(iter(fixture["retrieved_examples"].values()))
    selected = next(record["content"] for record in records
                    if record["content"]["selection_role"] == "retrieved_example")
    ir = selected["canonical_ir"]
    governing = next(use for use in ir["definition_uses"] if use["use_unit_id"] == selected["unit_id"])
    assert governing["applicability"] == "governing"
    assert governing["interpretation_id"] == ir["interpretation_id"]
    assert governing["use_occurrence_cid"] == selected["source_link"]["occurrence_cid"]
    replacements = {
        "applicability": "unresolved",
        "interpretation_id": ir["interpretation_id"] + ":different",
        "use_occurrence_cid": next(record["content"]["source_link"]["occurrence_cid"]
                                  for record in records if record["id"] != selected["id"]),
    }
    assert replacements[facet] != governing[facet]
    panels = []
    for artifact in (fixture["before"], fixture["after"]):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        retrieval = payload["configuration"]["retrieved_examples"]
        for argument in payload["producer_arguments"]:
            examples = retrieval[argument["id"]]
            for record in examples:
                if record["id"] == selected["id"]:
                    uses = record["content"]["canonical_ir"]["definition_uses"]
                    edge = next(use for use in uses if use == governing)
                    edge[facet] = replacements[facet]
            argument["context"]["retrieved"] = deepcopy(examples)
        panels.append(_reseal_reviewed_retention(artifact, offered))

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *args, **kwargs: pytest.fail("inconsistent governing definition reached retention scoring"))
    with pytest.raises(ValueError, match="saved TRAIN governing definition use differs"):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("damage", ("missing-receipt", "missing-endpoint-profile", "receipt-type",
    "extra-receipt-field", "bad-digest", "boolean-digest", "nonstring-example-id",
    "unsupported-endpoint-profile", "unsupported-profile", "unknown-configuration",
    "source-only-downgrade", "source-only-purpose", "source-only-context-profile"))
def test_reviewed_aggregate_rich_retention_refuses_matching_malformed_context_contracts(
        reviewed_aggregate_rich_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    fixture = reviewed_aggregate_rich_retention_artifacts
    panels = []
    for artifact in (fixture["before"], fixture["after"]):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        config = payload["configuration"]
        receipt = config["rich_training_context"]
        if damage == "missing-receipt":
            config.pop("rich_training_context")
        elif damage == "missing-endpoint-profile":
            receipt.pop("endpoint_context_profile")
        elif damage == "receipt-type":
            config["rich_training_context"] = []
        elif damage == "extra-receipt-field":
            receipt["unbound_context_permission"] = "fictional extra declaration"
        elif damage == "bad-digest":
            receipt["context_payload_sha256"] = "not-a-sha256"
        elif damage == "boolean-digest":
            receipt["training_admission_inputs_sha256"] = False
        elif damage == "nonstring-example-id":
            receipt["retrieved_example_ids"] = [False]
        elif damage == "unsupported-endpoint-profile":
            receipt["endpoint_context_profile"] = "fixture:unsupported-aggregate-context"
        elif damage == "unsupported-profile":
            config["profile"] = "fixture:unsupported-rich-producer"
        elif damage == "unknown-configuration":
            config["unbound_context_policy"] = "fictional unbound policy"
        elif damage == "source-only-downgrade":
            config["profile"] = "reviewed-source-span-producer-heldout/v1"
            config.pop("rich_training_context")
            config.pop("reviewed_training_context_profile")
        else:
            field = "purpose" if damage == "source-only-purpose" else "inference_context_profile"
            value = ("frozen-single-component-final-scoring/v1" if field == "purpose"
                     else "declared_source_only_empty_retrieval_context")
            for heldout in (config["heldout_evaluation"], payload["heldout_evaluation"],
                            payload["admission_before"]["heldout_evaluation"],
                            payload["admission_after"]["heldout_evaluation"]):
                heldout[field] = value
        panels.append(_reseal_reviewed_retention(artifact, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *args, **kwargs: pytest.fail("matching malformed rich contracts reached retention scoring"))
    with pytest.raises(ValueError):
        _compare_reviewed_retention(*panels)


@pytest.mark.parametrize("rich_first", (False, True))
def test_reviewed_aggregate_rich_retention_cannot_compare_with_source_only_panel(
        reviewed_aggregate_rich_retention_artifacts, reviewed_retention_artifacts, rich_first, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    rich = reviewed_aggregate_rich_retention_artifacts["after"]
    source_only = reviewed_retention_artifacts[0]
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *args, **kwargs: pytest.fail("different context contracts reached retention scoring"))
    panels = (rich, source_only) if rich_first else (source_only, rich)
    with pytest.raises(ValueError):
        _compare_reviewed_retention(*panels)


def test_reviewed_aggregate_rich_retention_recomputes_scores_after_consistent_outer_resealing(
        reviewed_aggregate_rich_retention_artifacts):
    fixture = reviewed_aggregate_rich_retention_artifacts
    after = fixture["after"]
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    payload["comparison"]["metric_numerators"]["full_nine_payload_exact"] = 3
    offered["metrics"]["complete_norm_payload"] = deepcopy(payload["comparison"])
    changed = _reseal_reviewed_retention(after, offered)
    with pytest.raises(ValueError, match="stored retention scores differ from complete rescoring"):
        _compare_reviewed_retention(fixture["before"], changed)


def test_reviewed_aggregate_rich_retention_requires_independent_complete_artifact_pins(
        reviewed_aggregate_rich_retention_artifacts):
    fixture = reviewed_aggregate_rich_retention_artifacts
    before, after = fixture["before"], fixture["after"]
    with pytest.raises(ValueError, match="independent retention artifact commitment differs"):
        _compare_reviewed_retention(before, after, expected_before_sha256=before.key.digest)


def test_reviewed_aggregate_rich_retention_is_historical_metadata_only_and_ignores_object_key_order(
        reviewed_aggregate_rich_retention_artifacts, monkeypatch):
    import builtins
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured
    fixture = reviewed_aggregate_rich_retention_artifacts
    before, after = fixture["before"], fixture["after"]

    def reverse_objects(value):
        if type(value) is dict:
            return {key: reverse_objects(value[key]) for key in reversed(value)}
        if type(value) is list:
            return [reverse_objects(item) for item in value]
        return value

    reordered = type(after).from_dict(reverse_objects(after.to_dict()))
    original_import = builtins.__import__
    def metadata_only(name, *args, **kwargs):
        if name.split(".", 1)[0] in ("torch", "transformers", "tokenizers") or name.endswith("autoencoder_training_worker"):
            pytest.fail("saved rich retention imported numerical worker/runtime")
        return original_import(name, *args, **kwargs)
    def no_live_replay(*args, **kwargs):
        pytest.fail("saved rich retention invoked current review/context admission")
    admission = fixture["ch"].owner._reviewed_admission_owner_v3()
    monkeypatch.setattr(admission, "assess_reviewed_norm_admission_v3", no_live_replay)
    monkeypatch.setattr(fixture["ch"].owner, "validate_reviewed_source_span_consumer_binding_v3", no_live_replay)
    monkeypatch.setattr(fixture["ch"].owner, "consume_reviewed_source_span_binding_v3", no_live_replay)
    monkeypatch.setattr(structured, "consume_reviewed_contexts_v4", no_live_replay)
    monkeypatch.setattr(structured, "_prepare_reviewed_contexts_v4", no_live_replay)
    monkeypatch.setattr(builtins, "__import__", metadata_only)
    assert _producer_digest(reordered.to_dict()) == _producer_digest(after.to_dict())
    report = _compare_reviewed_retention(before, reordered)
    assert report == _compare_reviewed_retention(before, after)
    assert all(report[field] is False for field in (
        "current_admission_replayed", "loaded_checkpoint_identity_verified",
        "heldout_generalization_established", "proof_authority"))



@pytest.mark.parametrize("damage", ("before-admission", "after-admission", "observed-row"))
def test_reviewed_aggregate_rich_retention_validates_both_saved_admissions_before_any_metrics(
        reviewed_aggregate_rich_retention_artifacts, damage, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics
    fixture = reviewed_aggregate_rich_retention_artifacts
    panels = []
    for artifact in (fixture["before"], fixture["after"]):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        if damage == "observed-row":
            payload["admission_before"]["rows"][0]["blockers"] = ["fixture:malformed"]
        else:
            field = "admission_before" if damage == "before-admission" else "admission_after"
            payload[field]["semantic_use_eligible"] = False
        panels.append(_reseal_reviewed_retention(artifact, offered))
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
        lambda *args, **kwargs: pytest.fail("malformed saved rich admission reached metric evaluation"))
    with pytest.raises(ValueError):
        _compare_reviewed_retention(*panels)


def test_reviewed_source_only_retention_refuses_claimed_exception_with_successful_outputs(
        reviewed_retention_artifacts):
    before, after, _ = reviewed_retention_artifacts
    baseline = _compare_reviewed_retention(before, after)
    assert baseline["after_exact"] == 2

    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    assert payload["producer_exception_type"] is None
    payload["producer_exception_type"] = "RuntimeError"
    changed = _reseal_reviewed_retention(after, offered)
    assert _producer_payload(changed)["producer_outputs"] == _producer_payload(after)["producer_outputs"]

    with pytest.raises(ValueError, match="producer exception"):
        _compare_reviewed_retention(before, changed)


@pytest.mark.parametrize(("field", "claim"), [
    ("producer_authenticity_verified", True),
    ("loaded_checkpoint_identity_verified", True),
    ("actual_toolchain_identity_verified", True),
    ("native_proof_verified", True),
    ("source_fidelity_proved", True),
    ("semantic_equivalence_proved", True),
    ("corpus_admitted", True),
    ("external_training_exposure_verified", True),
    ("model_pretraining_exposure_verified", True),
    ("heldout_generalization_established", True),
    ("token_budget_enforced", True),
    ("native_proof_verified", 0),
    ("formal_checks_status", "canonical_typed_structure_only_no_native_proof"),
])
def test_reviewed_retention_refuses_unsupported_saved_producer_claims(
        reviewed_retention_artifacts, monkeypatch, field, claim):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    before, after, _ = reviewed_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    payload[field] = claim
    changed = _reseal_reviewed_retention(after, offered)

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("unsupported saved producer claim reached scoring"))
    with pytest.raises(ValueError, match="saved producer evidence scope differs"):
        _compare_reviewed_retention(before, changed)


@pytest.mark.parametrize("callback_count", (0, True, 2), ids=("zero", "boolean", "two"))
def test_reviewed_source_only_retention_refuses_invalid_producer_callback_count(
        reviewed_retention_artifacts, callback_count):
    before, after, _ = reviewed_retention_artifacts
    offered = after.to_dict()
    payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    assert type(payload["producer_callback_count"]) is int and payload["producer_callback_count"] == 1
    payload["producer_callback_count"] = callback_count
    changed = _reseal_reviewed_retention(after, offered)

    with pytest.raises(ValueError, match="producer callback"):
        _compare_reviewed_retention(before, changed)


def test_reviewed_source_only_retention_keeps_returned_all_error_outputs():
    _, _, _, _, rows, _, options = _producer_public_heldout_case()
    before = _producer_evaluate(options, lambda _: _producer_exact_outputs(rows))
    calls = []

    def producer(arguments):
        calls.append(tuple(argument["id"] for argument in arguments))
        return [{"id": argument["id"], "outcome": "error", "candidate": None} for argument in arguments]

    after = _producer_evaluate(options, producer)
    payload = _producer_payload(after)
    assert calls == [tuple(row["id"] for row in rows)]
    assert payload["producer_callback_count"] == 1
    assert payload["producer_exception_type"] is None
    report = _compare_reviewed_retention(before, after)
    assert report["baseline_exact"] == report["denominator"] == len(rows)
    assert report["after_exact"] == 0
    assert report["after_outcome_counts"]["error"] == len(rows)


def _reidentify_heldout_expression(payload):
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression

    alias = deepcopy(payload)
    del alias["content_digest"]
    alias["expression_id"] = "heldout:new-expression"
    alias["root"]["node_id"] = "heldout:new-root"
    alias["signature"]["signature_id"] = "heldout:new-signature"
    return TypedExpression.from_dict(alias).to_dict()


@pytest.mark.parametrize("encoding", [
    "typed-expression", "full-canonical-ir", "nested-expression", "annotated-expression",
    "digest-omitted-expression", "unrelated-digest-omitted-expression", "unrelated-json",
    "annotated-envelope", "annotated-root", "unrelated-annotated-envelope",
    "typed-content-digest", "embedded-digest", "wrong-digest", "unrelated-digest",
    "shared-quote-annotated-expression", "shared-quote-unrelated-annotation", "reidentified-expression",
    "detached-root", "reidentified-detached-root", "wrapped-reidentified-expression", "annotated-detached-root",
    "unrelated-detached-root", "shared-signature",
])
def test_reviewed_rich_heldout_screens_JSON_text_before_producer(monkeypatch, encoding):
    import json
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed

    _, original, populations, _, _ = _rich_v3_heldout_case()
    reference = original["rows"][2]["canonical_ir"]
    if encoding == "reidentified-expression":
        payload = _reidentify_heldout_expression(reference["typed_expression"])
        assert payload["content_digest"] != reference["typed_expression"]["content_digest"]
    elif encoding == "reidentified-detached-root":
        payload = _reidentify_heldout_expression(reference["typed_expression"])["root"]
        assert payload != reference["typed_expression"]["root"]
    elif encoding == "wrapped-reidentified-expression":
        from dataclasses import replace

        from ipfs_datasets_py.logic.syntax_core import ast
        from ipfs_datasets_py.logic.syntax_core.algebra import alpha_equivalent

        original = ast.TypedExpression.from_dict(reference["typed_expression"])
        alias = ast.TypedExpression.from_dict(_reidentify_heldout_expression(reference["typed_expression"]))
        wrapped = replace(alias, root=ast.mk_not("heldout:wrapper", alias.root), content_digest="")
        assert alpha_equivalent(alias.root, original.root)
        assert not alpha_equivalent(wrapped.root, original.root)
        payload = wrapped.to_dict()
    elif encoding == "typed-content-digest":
        payload = reference["typed_expression"]["content_digest"]
    elif encoding in ("embedded-digest", "unrelated-digest"):
        source = (populations["train"][2]["canonical_ir"] if encoding == "unrelated-digest" else reference)
        payload = "Example [sha256:" + source["typed_expression"]["content_digest"].upper() + "]"
    elif encoding == "wrong-digest":
        payload = dict(reference["typed_expression"], content_digest="0" * 64)
        # The entire held-out answer is still recoverable via the normal reader.
        without = {k: v for k, v in payload.items() if k != "content_digest"}
        assert mixed.ast.TypedExpression.from_dict(without).to_dict() == reference["typed_expression"]
    elif encoding == "full-canonical-ir":
        payload = reference
    elif encoding == "nested-expression":
        payload = {"authored_context": [reference["typed_expression"]]}
    elif encoding in ("detached-root", "annotated-detached-root", "unrelated-detached-root"):
        source = populations["train"][2]["canonical_ir"] if encoding == "unrelated-detached-root" else reference
        payload = source["typed_expression"]["root"]
    elif encoding == "shared-signature":
        payload = reference["typed_expression"]["signature"]
    elif encoding == "unrelated-json":
        payload = {"authored_context": ["Read independently reviewed TRAIN examples.", 1, True, None]}
    elif encoding == "shared-quote-unrelated-annotation":
        payload = {"notes": ["Read independently reviewed TRAIN examples."]}
    elif encoding in ("digest-omitted-expression", "unrelated-digest-omitted-expression",
                      "shared-quote-annotated-expression"):
        complete = (populations["train"][2]["canonical_ir"]["typed_expression"]
                    if encoding == "unrelated-digest-omitted-expression" else reference["typed_expression"])
        expression = deepcopy(complete)
        del expression["content_digest"]
        assert mixed.ast.TypedExpression.from_dict(expression).to_dict() == complete
        payload = expression
    elif encoding in ("annotated-envelope", "annotated-root", "unrelated-annotated-envelope"):
        complete = (populations["train"][2]["canonical_ir"]["typed_expression"]
                    if encoding == "unrelated-annotated-envelope" else reference["typed_expression"])
        payload = deepcopy(complete)
        annotation = payload["root"] if encoding == "annotated-root" else payload
        annotation["reviewer_note"] = "Example from the local archive."
        assert payload != complete
        assert mixed.ast.TypedExpression.from_dict(payload).to_dict() == complete
    else:
        payload = reference["typed_expression"]
    text = json.dumps(payload, ensure_ascii=False,
        **({"indent": 2} if encoding == "full-canonical-ir" else {"separators": (",", ":")}))
    if encoding in ("annotated-expression", "annotated-detached-root"):
        text = "Example from the archive.\n" + text + "\nEnd of example."
    elif encoding in ("shared-quote-annotated-expression", "shared-quote-unrelated-annotation"):
        annotation = json.dumps("Example from the archive. " + text + " End of example.")
        text = 'The board wrote "unfinished ' + annotation + " and closed."
    actual_fixture = mixed.fixture.reviewed_norm_fixture_v2

    def fixture_with_JSON_source(*args, **kwargs):
        if kwargs.get("fixture_namespace") == "rich-mixed-t":
            texts = list(kwargs["source_texts"])
            texts[2] = text
            kwargs["source_texts"] = texts
        return actual_fixture(*args, **kwargs)

    # Real fixture signatures and current source/admission checks are replayed
    # over these exact bytes. No admission or target-screen owner is mocked.
    monkeypatch.setattr(mixed.fixture, "reviewed_norm_fixture_v2", fixture_with_JSON_source)
    calls = []

    def producer(arguments):
        calls.append(deepcopy(arguments))
        assert all(any(entry["content"]["source_text"] == text
                       for entry in row["context"]["retrieved"]) for row in arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    if encoding in ("unrelated-json", "unrelated-digest-omitted-expression",
                    "unrelated-annotated-envelope", "unrelated-digest", "shared-quote-unrelated-annotation",
                    "unrelated-detached-root", "shared-signature"):
        _, options, _, _, _ = _rich_v3_heldout_case()
        result = _producer_evaluate(options, producer)
        assert len(calls) == 1
        assert result.to_dict()["metrics"]["complete_norm_payload"]["outcome_counts"]["abstained"] == 3
    else:
        with pytest.raises(ValueError, match="query target subtree|heldout reference identity"):
            _, options, _, _, _ = _rich_v3_heldout_case()
            _producer_evaluate(options, producer)
        assert calls == []


@pytest.mark.parametrize("heldout_locator", [True, False], ids=["heldout-extracted-view", "unrelated-locator"])
def test_reviewed_rich_heldout_screens_extracted_source_locator_before_producer(monkeypatch, heldout_locator):
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed

    actual_fixture = mixed.fixture.reviewed_norm_fixture_v2
    annotation = ""

    def signed_source_fixture(*args, **kwargs):
        namespace = kwargs["fixture_namespace"]
        texts = list(kwargs["source_texts"])
        if namespace == "rich-mixed-q":
            kwargs["source_bindings"] = _rich_heldout_provision_alias_bindings(
                texts, "Q", "fixture:independent-holdout/permission", permission_bom=True)
        elif namespace == "rich-mixed-t":
            texts[2] += annotation
            kwargs["source_texts"] = texts
        return actual_fixture(*args, **kwargs)

    monkeypatch.setattr(mixed.fixture, "reviewed_norm_fixture_v2", signed_source_fixture)
    _, original, _, _, _ = _rich_v3_heldout_case()
    group = original["binding"].receipt()["heldout_evaluation"]["dependency_group"]
    target = next(unit for unit in group["source_units"] if unit["id"] == original["rows"][2]["id"])
    extracted = target["source_extracted_sha256"]
    assert extracted != target["source_raw_sha256"]
    assert extracted not in {artifact["artifact_sha256"] for artifact in group["dependencies"]}
    locator = extracted if heldout_locator else hashlib.sha256(b"separate archived rendition").hexdigest()
    annotation = " See the archived rendition [sha256:" + locator.upper() + "]."
    _, options, _, _, _ = _rich_v3_heldout_case()
    calls = []

    def producer(arguments):
        calls.append(arguments)
        assert all(any(annotation in entry["content"]["source_text"]
                       for entry in row["context"]["retrieved"]) for row in arguments)
        return [dict(id=row["id"], outcome="abstained", candidate=None) for row in arguments]

    if heldout_locator:
        with pytest.raises(ValueError, match="heldout reference identity in rich producer context"):
            _producer_evaluate(options, producer)
        assert calls == []
    else:
        result = _producer_evaluate(options, producer)
        assert len(calls) == 1
        assert result.to_dict()["metrics"]["complete_norm_payload"]["outcome_counts"]["abstained"] == 3


@pytest.fixture(scope="module")
def reviewed_rich_JSON_screen_inputs():
    _, options, _, _, _ = _rich_v3_heldout_case()
    return options["binding"].receipt()["heldout_evaluation"], options["rows"]


@pytest.mark.parametrize("encoding, refused", [
    ("duplicate-member", True), ("quoted-target", True),
    ("quoted-identity", True), ("quoted-digest", True),
    ("omitted-digest", True), ("prefixed-omitted-digest", True),
    ("nested-quoted-target", True), ("array-whitespace", True),
    ("deep-container", True), ("nonfinite-container", True),
    ("ordinary-prose", False), ("malformed-container-prose", False),
    ("unrelated-container", False), ("quoted-unrelated-prose", False),
])
def test_reviewed_heldout_JSON_text_filter_keeps_parser_guards(reviewed_rich_JSON_screen_inputs, encoding, refused):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    heldout, references = reviewed_rich_JSON_screen_inputs
    target = references[2]["canonical_ir"]["typed_expression"]
    target_text = json.dumps(target, sort_keys=True, separators=(",", ":"))
    if encoding == "duplicate-member":
        text = '{"answer":' + target_text + ',"answer":null}'
    elif encoding == "quoted-target":
        text = json.dumps(target_text)
    elif encoding == "quoted-identity":
        text = json.dumps(heldout["dependency_group"]["component_id"])
    elif encoding == "quoted-digest":
        text = json.dumps("sha256:" + _producer_digest(target))
    elif encoding in ("omitted-digest", "prefixed-omitted-digest"):
        digest = _producer_digest({key: value for key, value in target.items() if key != "content_digest"})
        text = digest if encoding == "omitted-digest" else "sha256:" + digest
    elif encoding == "nested-quoted-target":
        text = json.dumps({"authored_context": target_text})
    elif encoding == "array-whitespace":
        text = " \t\n[" + target_text + "]\n "
    elif encoding == "deep-container":
        text = "[" * 42 + "null" + "]" * 42
    elif encoding == "nonfinite-container":
        text = '{"unbounded":1e999}'
    elif encoding == "ordinary-prose":
        text = "Independent TRAIN text retains {ordinary braces} without query references."
    elif encoding == "malformed-container-prose":
        text = "{Independent TRAIN annotation, not a JSON object."
    elif encoding == "unrelated-container":
        text = json.dumps({"notes": ["Independent TRAIN-only annotation.", 1, True, None]})
    else:
        text = json.dumps("Independent quoted TRAIN-only annotation.")
    context = {"source_text": text}
    before = deepcopy(context)
    if refused:
        with pytest.raises(ValueError):
            structured._screen_reviewed_heldout_context(context,
                heldout_evaluation=heldout, reference_rows=references)
    else:
        structured._screen_reviewed_heldout_context(context,
            heldout_evaluation=heldout, reference_rows=references)
    assert context == before


@pytest.mark.parametrize("encoding", ["direct", "nested", "annotated", "digest-omitted-expression",
                                      "wrong-digest", "embedded-digest", "unrelated", "reidentified-expression",
                                      "detached-root", "reidentified-detached-root"])
def test_reviewed_aggregate_rich_retention_screens_serialized_targets_before_scoring(
        reviewed_aggregate_rich_retention_artifacts, monkeypatch, encoding):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    fixture = reviewed_aggregate_rich_retention_artifacts
    target = deepcopy(fixture["rows"][2]["canonical_ir"]["typed_expression"])
    if encoding == "reidentified-expression":
        target = _reidentify_heldout_expression(target)
    elif encoding == "reidentified-detached-root":
        target = _reidentify_heldout_expression(target)["root"]
    elif encoding == "digest-omitted-expression":
        del target["content_digest"]
    elif encoding == "wrong-digest":
        target["content_digest"] = "f" * 64
    elif encoding == "detached-root":
        target = target["root"]
    text = json.dumps(target, sort_keys=True, indent=2)
    if encoding == "embedded-digest":
        text = "Retained target SHA256:" + target["content_digest"].upper() + " for comparison."
    if encoding == "nested":
        text = json.dumps({"source_notes": [text]})
    elif encoding == "annotated":
        text = "Example from the archive.\n" + text + "\nEnd of example."
    elif encoding == "unrelated":
        text = 'Example from the archive.\n{"section": "filing", "days": 30}\nEnd of example.'

    # Reseal both saved observations with identical TRAIN content. Comparing
    # the two panels for equality alone cannot detect the held-out answer.
    panels = []
    for artifact in (fixture["before"], fixture["after"]):
        offered = artifact.to_dict()
        payload = offered["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        retrieved = payload["configuration"]["retrieved_examples"]
        for argument in payload["producer_arguments"]:
            examples = retrieved[argument["id"]]
            for record in examples:
                if record["id"] == fixture["definition_ids"][0]:
                    record["content"]["source_text"] = text
            assert any(record["content"]["source_text"] == text for record in examples)
            argument["context"]["retrieved"] = deepcopy(examples)
        panels.append(_reseal_reviewed_retention(artifact, offered))

    if encoding == "unrelated":
        result = _compare_reviewed_retention(*panels)
        assert result["denominator"] == 3
        assert result["current_admission_replayed"] is False
        return

    def unexpected_score(*args, **kwargs):
        pytest.fail("serialized heldout target reached retention scoring")

    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads", unexpected_score)
    with pytest.raises(ValueError, match="frozen heldout boundary") as exc:
        _compare_reviewed_retention(*panels)
    label = "heldout reference identity" if encoding == "embedded-digest" else "query target subtree"
    assert label in str(exc.value.__cause__)


@pytest.mark.parametrize("value", [42, 3.125, True])
@pytest.mark.parametrize("encoding", ["decoded", "annotation", "different-id"])
def test_reviewed_heldout_JSON_text_filter_keeps_parser_guards_for_scalar_ids(
        reviewed_rich_JSON_screen_inputs, value, encoding):
    import json
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    heldout, rows = reviewed_rich_JSON_screen_inputs
    references = deepcopy(rows)
    ir = references[-1]["canonical_ir"]
    omitted = dict(ir["typed_expression"], expression_id=str(value))
    del omitted["content_digest"]
    target = ir["typed_expression"] = TypedExpression.from_dict(omitted).to_dict()
    payload = dict(omitted, expression_id=43 if encoding == "different-id" else value)
    assert (TypedExpression.from_dict(payload).to_dict() == target) is (encoding != "different-id")
    context = {"note": json.dumps(payload) if encoding == "annotation" else payload}
    original = deepcopy(context)
    with pytest.raises(ValueError, match="query target subtree"):
        structured._screen_reviewed_heldout_context(context,
            heldout_evaluation=heldout, reference_rows=references)
    assert context == original


@pytest.mark.parametrize("detached", [False, True], ids=["envelope", "detached-root"])
@pytest.mark.parametrize("change", ["alpha-alias", "ordered-roles", "quantifier", "free-bindings"])
def test_reviewed_heldout_screen_matches_alpha_aliases_and_keeps_distinct_readings(
        reviewed_rich_JSON_screen_inputs, detached, change):
    from ipfs_datasets_py.logic.syntax_core import ast
    from ipfs_datasets_py.logic.syntax_core.signatures import INDIVIDUAL_SORT, many_sorted_fol_signature
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    heldout, reference_rows = reviewed_rich_JSON_screen_inputs
    references = deepcopy(reference_rows)
    sort = INDIVIDUAL_SORT
    signature = many_sorted_fol_signature("test:send", sorts=(sort,), predicates=(("Assign", (sort, sort)),))

    def expression(identity, names, *, swap=False, exists=False):
        arguments = tuple(ast.mk_variable(f"{identity}:{name}", name, sort) for name in names)
        atom = ast.mk_predicate(f"{identity}:assign", "Assign", arguments[::-1] if swap else arguments)
        build = ast.mk_exists if exists else ast.mk_forall
        root = atom if change == "free-bindings" else build(
            f"{identity}:bind", [ast.Binder(name, sort) for name in names], atom)
        return ast.TypedExpression(identity, root, signature).to_dict()

    target = expression("test:target", ("actor", "recipient"))
    references[-1]["canonical_ir"]["typed_expression"] = target
    names = ("actor", "recipient") if change == "free-bindings" else ("sender", "receiver")
    candidate = expression("test:example", names,
                           swap=change == "ordered-roles", exists=change == "quantifier")
    assert candidate["content_digest"] != target["content_digest"]
    if detached:
        candidate = candidate["root"]
        assert candidate != target["root"]
    if change == "alpha-alias" or (change == "free-bindings" and not detached):
        with pytest.raises(ValueError, match="query target subtree"):
            structured._screen_reviewed_heldout_context(candidate,
                heldout_evaluation=heldout, reference_rows=references)
    else:
        structured._screen_reviewed_heldout_context(candidate,
            heldout_evaluation=heldout, reference_rows=references)


def _expression_with_changed_used_declaration(reference, *, metadata_only=False):
    from ipfs_datasets_py.logic.syntax_core.ast import NodeKind, TypedExpression

    candidate = _reidentify_heldout_expression(reference)
    del candidate["content_digest"]
    used = {node.symbol for node in TypedExpression.from_dict(candidate).root.walk()
            if node.kind in (NodeKind.CONSTANT, NodeKind.APPLICATION, NodeKind.PREDICATE)}
    declaration = next(symbol for symbol in candidate["signature"]["symbols"] if symbol["name"] in used)
    if metadata_only:
        declaration["metadata"]["context"] = "independent fixture material"
    else:
        old_name = declaration["name"]
        new_name = "IndependentContext_" + old_name
        assert all(symbol["name"] != new_name for symbol in candidate["signature"]["symbols"])
        declaration["name"] = new_name
        nodes = [candidate["root"]]
        while nodes:
            node = nodes.pop()
            if node.get("symbol") == old_name:
                node["symbol"] = new_name
            nodes.extend(node["arguments"])
            if node.get("extension") is not None:
                nodes.extend(node["extension"]["children"])
    return TypedExpression.from_dict(candidate)


@pytest.mark.parametrize("wrapped", [False, True], ids=["root", "child"])
@pytest.mark.parametrize("metadata_only", [False, True], ids=["distinct-vocabulary", "metadata-only"])
def test_reviewed_heldout_screen_distinguishes_vocabulary_from_metadata_changes(
        reviewed_rich_JSON_screen_inputs, wrapped, metadata_only):
    from dataclasses import replace

    from ipfs_datasets_py.logic.syntax_core.ast import mk_not
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    heldout, references = reviewed_rich_JSON_screen_inputs
    decoded = _expression_with_changed_used_declaration(
        references[-1]["canonical_ir"]["typed_expression"], metadata_only=metadata_only)
    if wrapped:
        decoded = replace(decoded, root=mk_not("context:wrapper", decoded.root), content_digest="")
    context = decoded.to_dict()
    if metadata_only:
        with pytest.raises(ValueError, match="alpha-equivalent query target subtree"):
            structured._screen_reviewed_heldout_context(
                context, heldout_evaluation=heldout, reference_rows=references)
    else:
        structured._screen_reviewed_heldout_context(
            context, heldout_evaluation=heldout, reference_rows=references)


def test_reviewed_heldout_screen_detects_detached_root_in_ignored_ast_annotation(
        reviewed_rich_JSON_screen_inputs):
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    heldout, references = reviewed_rich_JSON_screen_inputs
    reference = references[-1]["canonical_ir"]["typed_expression"]
    carrier = _expression_with_changed_used_declaration(reference)
    annotated = carrier.to_dict()
    structured._screen_reviewed_heldout_context(
        annotated, heldout_evaluation=heldout, reference_rows=references)
    annotated["root"]["children"] = [_reidentify_heldout_expression(reference)["root"]]
    assert TypedExpression.from_dict(annotated) == carrier
    with pytest.raises(ValueError, match="alpha-equivalent query target subtree"):
        structured._screen_reviewed_heldout_context(annotated, heldout_evaluation=heldout, reference_rows=references)


@pytest.mark.parametrize("wrapper, refused", [
    ("malformed-prefix", True), ("two-documents", True), ("markdown", True),
    ("quoted-example", True), ("nested-string-key", True), ("quoted-title", False),
    ("unmatched-before-object", True), ("unmatched-before-quote", True),
    ("unmatched-before-unrelated-scalar", False),
    ("repeated-annotations", False), ("repeated-citations", False),
    ("ordinary-citation", False), ("adjacent-annotations", False),
])
def test_reviewed_heldout_screens_embedded_JSON_examples(reviewed_rich_JSON_screen_inputs, wrapper, refused):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    heldout, references = reviewed_rich_JSON_screen_inputs
    target = json.dumps(references[-1]["canonical_ir"]["typed_expression"], indent=2)
    text = {
        "malformed-prefix": "See [unresolved] {note} " + target + " for the example.",
        "two-documents": '{"note":1}' + target,
        "markdown": "Example\n```json\n" + target + "\n```",
        "quoted-example": "Example " + json.dumps(target) + " ends here.",
        "nested-string-key": json.dumps({target: "caption"}),
        "quoted-title": 'An agency "may" file a notice in {district}.',
        "unmatched-before-object": 'Clerk wrote "unfinished ' + target + ' ends.',
        "unmatched-before-quote": 'Clerk wrote "unfinished ' + json.dumps(target) + ' ends.',
        "unmatched-before-unrelated-scalar": 'Clerk wrote "unfinished ' + json.dumps("fixture: independent note") + ' ends.',
        "repeated-annotations": "[the agency] [fn. 1] [note] " * 1900,
        "repeated-citations": "[42 U.S.C. § 1234] " * 3000,
        "ordinary-citation": "See [1], [2] and section 301(c) [as amended].",
        "adjacent-annotations": '{"note":1} {"timing": ["annually"]}',
    }[wrapper]
    context = {"source_text": text}
    if refused:
        with pytest.raises(ValueError, match="query target subtree"):
            structured._screen_reviewed_heldout_context(context,
                heldout_evaluation=heldout, reference_rows=references)
    else:
        structured._screen_reviewed_heldout_context(context,
            heldout_evaluation=heldout, reference_rows=references)
    assert context == {"source_text": text}


@pytest.mark.parametrize("literal", ["identity", "digest", "prefixed-digest"])
def test_reviewed_heldout_screens_json_scalars_after_unmatched_prose_quote(
        reviewed_rich_JSON_screen_inputs, literal):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    heldout, references = reviewed_rich_JSON_screen_inputs
    digest = _producer_digest(references[-1]["canonical_ir"]["typed_expression"])
    value = {
        "identity": heldout["dependency_group"]["component_id"],
        "digest": digest,
        "prefixed-digest": "SHA256:" + digest.upper(),
    }[literal]
    text = 'Clerk wrote "unfinished ' + json.dumps(value) + ' ends.'
    context = {"source_text": text}
    with pytest.raises(ValueError, match="heldout reference identity"):
        structured._screen_reviewed_heldout_context(context,
            heldout_evaluation=heldout, reference_rows=references)
    assert context == {"source_text": text}


def test_reviewed_heldout_JSON_annotations_scan_quoted_objects_once(
        reviewed_rich_JSON_screen_inputs, monkeypatch):
    import json
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as bound
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_structured_retrieval as structured

    heldout, references = reviewed_rich_JSON_screen_inputs
    original = bound._guard
    seen = []

    def observe(value, *args, **kwargs):
        if type(value) is dict and set(value) == {"annotation"}:
            seen.append(value["annotation"])
        return original(value, *args, **kwargs)

    monkeypatch.setattr(bound, "_guard", observe)
    notes = "".join(json.dumps({"annotation": index}) for index in range(32))
    structured._screen_reviewed_heldout_context({"source_text": json.dumps(notes)},
        heldout_evaluation=heldout, reference_rows=references)
    assert seen == list(range(32))


@pytest.mark.parametrize("case", ["agree", "distinct_paths", "canonical_prime", "same_row_bytes",
                                  "same_row_sha256", "cross_row_bytes", "cross_row_sha256",
                                  "empty_module_component", "separator_in_declaration",
                                  "changed_assumption_summary", "mixed_row_assumptions",
                                  "shared_law_row", "distinct_shards", "mixed_release_point",
                                  "mixed_manifest", "mixed_repository", "mixed_revision", "shard_digest",
                                  "duplicate_entry", "duplicate_source", "shared_row_record", "shared_row_shard",
                                  "duplicate_unchecked_entry", "reused_graph_unit", "reused_graph_ast",
                                  "aliased_graph_roles", "shared_interpretation",
                                  "rich_agree", "rich_fictional_entry", "rich_other_source",
                                  "rich_extracted_instead_of_raw", "rich_other_provision",
                                  "rich_missing_projection", "rich_unchecked_other_source"])
def test_saved_checked_handoff_requires_consistent_artifact_descriptors_and_assumptions(case):
    from ipfs_datasets_py.logic.autoformal.corpus_contracts import seal_record
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_consumer_binding import (
        REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes, cid_for_bytes, cid_for_dag_json

    def digest(value):
        return hashlib.sha256(canonical_dag_json_bytes(value)).hexdigest()

    def declaration(module, name):
        return {"declaration": f"{module}.{name}", "axiom_dependencies": [], "compiled_artifact": {
            "path": "compiled/" + module.replace(".", "/") + ".olean",
            "bytes": 256, "sha256": digest(module)}}

    references, observed, units, rows = [], [], [], []
    rich = case.startswith("rich_")
    for ordinal in (1, 2):
        unit_id = f"fixture:unit-{ordinal}"
        occurrence = cid_for_dag_json({"occurrence": ordinal})
        version = cid_for_dag_json({"version": ordinal})
        ir = _producer_complete_norm()
        ir["source_binding"].update(source_version_cid=version, occurrence_cid=occurrence)
        ir["definition_uses"][0]["use_occurrence_cid"] = occurrence
        if case == "mixed_row_assumptions" and ordinal == 2:
            ir["assumptions"] = ["fixture:second-unit-assumption"]
        text = f"Fictional notice {ordinal}."
        reference = {"id": f"sample-{ordinal}", "unit_id": unit_id, "source_text": text, "canonical_ir": ir}
        identity = {"id": reference["id"], "source_text_sha256": _producer_text_digest(text),
                    "canonical_ir_sha256": _producer_digest(ir)}
        physical = {"entry_cid": digest(f"entry-{ordinal}"), "record_sha256": digest(unit_id),
            "legal_id": f"fixture:notice-{ordinal}", "source_cid": digest(text), "release_point": "v1",
            "manifest_sha256": digest("manifest"), "parquet_path": "fixtures/notice.parquet",
            "parquet_sha256": digest("parquet"), "repository_id": "fixture/corpus", "revision": "fixture-revision",
            "unit_id": unit_id, "source_version_cid": version, "source_occurrence_cid": occurrence,
            "document_revision": ir["source_binding"]["document_revision"]}
        unit = {"id": reference["id"], "unit_id": unit_id, "source_version_cid": version}
        if rich:
            raw = f"<p>{text}</p>".encode("utf-8")
            provision_id = f"usc:us:99:1000{ordinal}"
            physical.update(source_cid=cid_for_bytes(raw), legal_id=provision_id)
            unit.update(source_raw_sha256=hashlib.sha256(raw).hexdigest(), source_identity={
                "source_id": f"fixture:document-{ordinal}", "release_id": "fixture:release",
                "edition": "v1",
                "provision_id": physical["entry_cid"] if case == "rich_fictional_entry" else provision_id,
            })
        checked = {"corpus_row": physical, "kind": "norm", "complete_ir_sha256": digest(ir),
            **{field: cid_for_dag_json({field: ordinal}) for field in (
                "graph_unit_record_cid", "graph_ast_record_cid", "interpretation_record_cid")},
            "checked_declarations": [declaration(f"Fixture.Unit{ordinal}", f"check_{index}") for index in range(5)]}
        checked["checked_declarations"].append(declaration("Fixture.Shared", f"apply_{ordinal}"))
        references.append(reference)
        observed.append({**identity, "unit_id": unit_id, "occurrence_cid": occurrence})
        units.append(unit)
        rows.append({**identity, "verified_corpus_row": physical, "checked_occurrence": checked})

    left, right = [row["verified_corpus_row"] for row in rows]
    if case in {"mixed_release_point", "mixed_manifest", "mixed_repository", "mixed_revision", "shard_digest"}:
        field, value = {
            "mixed_release_point": ("release_point", "v2"),
            "mixed_manifest": ("manifest_sha256", digest("another manifest")),
            "mixed_repository": ("repository_id", "fixture/another-corpus"),
            "mixed_revision": ("revision", "another-revision"),
            "shard_digest": ("parquet_sha256", digest("another parquet file")),
        }[case]
        right[field] = value
    elif case == "distinct_shards":
        right.update(parquet_path="fixtures/another.parquet", parquet_sha256=digest("another parquet file"))
    elif case in {"duplicate_entry", "duplicate_unchecked_entry"}:
        right["entry_cid"] = left["entry_cid"]
    elif case in {"shared_law_row", "duplicate_source", "shared_row_record", "shared_row_shard"}:
        for field in ("entry_cid", "legal_id", "source_cid", "record_sha256", "parquet_path", "parquet_sha256"):
            right[field] = left[field]
        if case == "duplicate_source":
            right["entry_cid"] = digest("another entry for the same source")
        elif case == "shared_row_record":
            right["record_sha256"] = digest("another record for the same entry")
        elif case == "shared_row_shard":
            right.update(parquet_path="fixtures/another.parquet", parquet_sha256=digest("another shard"))
    elif case in {"rich_other_source", "rich_unchecked_other_source"}:
        right["source_cid"] = cid_for_bytes(b"Another original document.")
    elif case == "rich_extracted_instead_of_raw":
        right["source_cid"] = cid_for_bytes(references[-1]["source_text"].encode("utf-8"))
    elif case == "rich_other_provision":
        right["legal_id"] = "usc:us:99:10003"
    elif case == "rich_missing_projection":
        del units[-1]["source_raw_sha256"]

    first_checked, second_checked = [row["checked_occurrence"] for row in rows]
    if case in {"reused_graph_unit", "reused_graph_ast", "shared_interpretation"}:
        field = {
            "reused_graph_unit": "graph_unit_record_cid",
            "reused_graph_ast": "graph_ast_record_cid",
            "shared_interpretation": "interpretation_record_cid",
        }[case]
        second_checked[field] = first_checked[field]
    elif case == "aliased_graph_roles":
        first_checked["graph_ast_record_cid"] = first_checked["graph_unit_record_cid"]

    first, second = [row["checked_occurrence"]["checked_declarations"] for row in rows]
    if case == "distinct_paths":
        second[-1] = declaration("Fixture.Separate", "apply_2")
        second[-1]["compiled_artifact"]["bytes"] += 1
    elif case == "canonical_prime":
        second[-1] = declaration("Fixture.Shared", "apply_2'")
    elif case == "empty_module_component":
        second[-1] = declaration("Fixture..Shared", "apply_2")
        second[-1]["compiled_artifact"]["bytes"] += 1
    elif case == "separator_in_declaration":
        second[-1]["declaration"] = "Fixture/Shared.apply_2"
    elif case in {"same_row_bytes", "same_row_sha256", "cross_row_bytes", "cross_row_sha256"}:
        artifact = (first[1] if case.startswith("same_row_") else second[-1])["compiled_artifact"]
        if case.endswith("_bytes"):
            artifact["bytes"] += 1
        else:
            artifact["sha256"] = digest("inconsistent compiled bytes")

    review_cid = cid_for_dag_json({"review": "fictional"})
    join = {"bound_component_identity": {"component": "fixture:checked"},
        "bound_component_inputs_sha256": digest("bound"), "admission_assessment_sha256": digest("assessment"),
        "admission_inputs_sha256": digest("admission"), "input_sha256s": {"rows": digest(references)},
        "provenance_kind": "fictional_fixture", "heldout_evaluation": {"dependency_group": {"source_units": units}}}
    if rich:
        join["heldout_evaluation"]["purpose"] = REVIEWED_V3_HELDOUT_CONTEXT_PURPOSE
    admission = {**join, "evaluation_gold_mask": 0, "rows": observed}
    payload = {**join, "schema": "legal-reviewed-corpus-evaluation-handoff/v1", "rows": rows,
        "request_sha256": digest("request"), "reviewed_corpus_graph": {"graph_sha256": digest("graph"),
            "graph_cid": cid_for_dag_json({"graph": "fictional"}), "current_review_observation_cid": review_cid},
        "reviewed_evaluation_gold_mask": 0, "training_mask": 0, "evaluation_executed": False,
        "proof_authority": False, "corpus_admitted": False,
        "retained_checked_corpus_occurrences": {"archive_sha256": digest("archive"),
            "occurrences_cid": cid_for_dag_json({"occurrences": "fictional"}),
            "scope": "retained-conditional-observation", "retained_packet_sha256": digest("packet"),
            "retained_receipt_sha256": digest("build"), "current_review_observation_cid": review_cid,
            "native_execution_performed": False, "proof_authority": False,
            "checked_under_explicit_hypotheses": True,
            "formal_assumptions": ["fixture:unreviewed-assumption"] if case == "changed_assumption_summary" else [],
            "source_definition_premise_required": True, "fixture_only": True}}
    if case in {"duplicate_unchecked_entry", "rich_unchecked_other_source"}:
        del payload["retained_checked_corpus_occurrences"]
        for row in rows:
            del row["checked_occurrence"]
    receipt = seal_record(payload)
    evidence = {"receipt": receipt, "sha256": digest(receipt)}

    if case in {"agree", "distinct_paths", "canonical_prime", "shared_law_row", "distinct_shards",
                "shared_interpretation", "rich_agree", "rich_fictional_entry"}:
        _producer_owner._check_saved_physical_corpus_handoff(evidence, admission, references)
    else:
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="physical corpus handoff differs"):
            _producer_owner._check_saved_physical_corpus_handoff(evidence, admission, references)


@pytest.fixture(scope="module")
def reviewed_llama_bounded_prefill_saved_panels(
        reviewed_Qwen2_context_comparison_panels, reviewed_Qwen2_compact_context_panel,
        reviewed_llama_context_replay_adapter):
    panels = reviewed_Qwen2_context_comparison_panels
    original = (panels.source, reviewed_Qwen2_compact_context_panel[0], panels.rich)
    adapt = reviewed_llama_context_replay_adapter
    profile = "builtin-llama-bounded-prefill-kv/v1"
    bounded = tuple(adapt(panel, generation_profile=profile) for panel in original)
    legacy = tuple(adapt(panel) for panel in original)
    return bounded, legacy, panels.splits


def test_reviewed_llama_bounded_prefill_replays_all_three_saved_treatments(
        reviewed_llama_bounded_prefill_saved_panels):
    bounded, _, operands = reviewed_llama_bounded_prefill_saved_panels
    report = _compare_context_triplet(_compare_llama_context, *bounded, operands)
    compact = report["compact_context"]
    assert report["schema"] == "reviewed-llama-context-comparison/v2"
    assert report["denominator"] == compact["complete_norm_scores"]["denominator"] == 3
    generations = (report["before_source_generation"], compact["source_generation"], report["after_source_generation"])
    emitted = (report["generation_token_observations"]["before"],
               compact["generation_token_observation"], report["generation_token_observations"]["after"])
    for artifact, generation, tokens in zip(bounded, generations, emitted, strict=True):
        policy = generation["fixed_commitment"]["generation_policy"]
        assert policy["generation_profile"] == "builtin-llama-bounded-prefill-kv/v1"
        assert policy["conditioning_profile"] == "chatml-complete-legal-ir/v1"
        raw = _saved_profiled_call(artifact)["raw_generation_outputs"]
        assert tokens["trace_row_count"] == len(raw) == 3
        assert tokens["emitted_token_count"] == sum(len(row["generated_token_ids"]) - 1 for row in raw)
    assert report["current_admission_replayed"] is report["proof_authority"] is False


@pytest.mark.parametrize(("legacy_arm", "reason"), (
    (0, "matched source preparation, tokenizer and generation budgets"),
    (1, "compact and full context require the same frozen TRAIN inputs"),
))
def test_reviewed_llama_bounded_prefill_replay_refuses_one_legacy_treatment(
        reviewed_llama_bounded_prefill_saved_panels, legacy_arm, reason, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    bounded, legacy, operands = reviewed_llama_bounded_prefill_saved_panels
    arms = list(bounded)
    arms[legacy_arm] = legacy[legacy_arm]
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("mixed Llama generation policies reached scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=reason):
        _compare_context_triplet(_compare_llama_context, *arms, operands)


@pytest.mark.parametrize("family", ("llama", "qwen"))
def test_reviewed_llama_bounded_prefill_replay_requires_its_closed_policy(
        reviewed_llama_bounded_prefill_saved_panels, reviewed_Qwen2_context_comparison_panels, family):
    if family == "llama":
        bounded, _, operands = reviewed_llama_bounded_prefill_saved_panels
        source, rich = bounded[0], bounded[-1]
        offered = source.to_dict()
        generation = offered["metadata"]["source_generation_observation"]["input_commitment"]["generation_policy"]
        generation["conditioning_profile"] = "qwen2-chatml-complete-legal-ir/v1"
        source = _recommit_profiled_retention(source, offered)
        compare = _compare_llama_context
    else:
        panels = reviewed_Qwen2_context_comparison_panels
        source, rich, operands = panels.source, panels.rich, panels.splits
        offered = source.to_dict()
        generation = offered["metadata"]["source_generation_observation"]["input_commitment"]["generation_policy"]
        generation["generation_profile"] = "builtin-llama-bounded-prefill-kv/v1"
        source = _recommit_Qwen2_retention(source, offered)
        compare = _compare_qwen_context
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="profiled generation policy differs"):
        compare(source, rich, **operands)


def _compare_llama_prefill(unchunked, bounded, **pins):
    expected = {
        "expected_unchunked_sha256": _producer_digest(unchunked.to_dict()),
        "expected_bounded_sha256": _producer_digest(bounded.to_dict()),
    }
    return _producer_owner.compare_reviewed_llama_prefill_profiles(
        unchunked, bounded, **(expected | pins),
    )


@pytest.mark.parametrize("reviewed_profiled_retention_artifacts",
                         ("builtin-llama-bounded-prefill-kv/v1",), indirect=True,
                         ids=("bounded-prefill",))
def test_reviewed_llama_prefill_compares_same_shared_cache_and_observed_tokens(
        reviewed_profiled_retention_artifacts, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    fixture = reviewed_profiled_retention_artifacts
    unchunked = _reopen_profiled_retention_artifact(fixture, "unchunked-profile-before")
    bounded = _reopen_profiled_retention_artifact(fixture, "before")
    with pytest.raises(ValueError, match="ordinary and shared-prefix profiles in order"):
        _compare_reviewed_llama_cache_profiles(unchunked, bounded)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("prefill token comparison invoked semantic scoring"))

    report = _compare_llama_prefill(unchunked, bounded)
    assert report["schema"] == "reviewed-llama-bounded-prefill-token-comparison/v1"
    assert report["matched_tokenized_inputs"] is True
    assert report["denominator"] == report["paired_trace_count"] == 3
    assert report["semantic_scoring_performed"] is report["proof_authority"] is False
    assert report["generation_profiles"] == {
        "baseline": "builtin-llama-shared-prefix-kv/v1",
        "bounded_prefill": "builtin-llama-bounded-prefill-kv/v1",
    }
    left_rows = _saved_profiled_call(unchunked)["raw_generation_outputs"]
    right_rows = _saved_profiled_call(bounded)["raw_generation_outputs"]
    for result, left, right in zip(report["cases"], left_rows, right_rows, strict=True):
        assert result["id"] == left["id"] == right["id"]
        overlap = min(len(left["generated_token_ids"]), len(right["generated_token_ids"])) - 1
        assert overlap > 0
        assert result["compared_token_count"] == result["matching_prefix_token_count"] == overlap
        assert result["overlapping_tokens_equal"] is True
        assert result["bounded_prefill"]["emitted_token_count"] == len(right["generated_token_ids"]) - 1


@pytest.mark.parametrize("reviewed_profiled_retention_artifacts",
                         ("builtin-llama-bounded-prefill-kv/v1",), indirect=True,
                         ids=("bounded-prefill",))
@pytest.mark.parametrize(("damage", "message"), (
    ("reversed", "unchunked shared-prefix and bounded-prefill profiles in order"),
    ("dynamic", "unchunked shared-prefix and bounded-prefill profiles in order"),
    ("checkpoint", "same checkpoint pair, source and declarations"),
    ("deadline", "differ in frozen producer inputs or tokenized source"),
    ("digest", "independent retention artifact commitment differs"),
))
def test_reviewed_llama_prefill_refuses_unmatched_saved_inputs(
        reviewed_profiled_retention_artifacts, damage, message):
    fixture = reviewed_profiled_retention_artifacts
    unchunked = _reopen_profiled_retention_artifact(fixture, "unchunked-profile-before")
    bounded = _reopen_profiled_retention_artifact(fixture, "before")
    pins = {}
    if damage == "reversed":
        unchunked, bounded = bounded, unchunked
    elif damage == "dynamic":
        unchunked = _reopen_profiled_retention_artifact(fixture, "original-profile-before")
    elif damage == "checkpoint":
        bounded = _reopen_profiled_retention_artifact(fixture, "after")
    elif damage == "deadline":
        offered = bounded.to_dict()
        policy = offered["metadata"]["source_generation_observation"]["input_commitment"]["generation_policy"]
        policy["max_generation_seconds"] *= 2
        bounded = _recommit_profiled_retention(bounded, offered)
    else:
        pins["expected_bounded_sha256"] = "0" * 64
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match=message):
        _compare_llama_prefill(unchunked, bounded, **pins)


@pytest.mark.parametrize("family", ("Llama", "Qwen"))
def test_reviewed_source_layout_comparator_preserves_public_profile_and_artifact_pins(monkeypatch, family):
    standard, layouts = object(), object()
    before_sha256, after_sha256 = "1" * 64, "2" * 64
    profiles = ("chatml-complete-legal-ir/v1", "llama-chatml-field-layouts/v1") if family == "Llama" else (
        "qwen2-chatml-complete-legal-ir/v1", "qwen2-chatml-field-layouts/v1"
    )

    def replay(before, after, **options):
        assert before is standard and after is layouts
        assert options == {
            "expected_before_sha256": before_sha256, "expected_after_sha256": after_sha256,
            "cache_source_epoch_profile": None, "llama_cache_profiles": None,
            "source_conditioning_family": family, "rich_conditioning_inputs": None,
            "include_paired_complete_payload_coverage": False,
        }
        return {
            "before_source_generation": {"fixed_commitment": {"generation_policy": {"conditioning_profile": profiles[0]}}},
            "after_source_generation": {"fixed_commitment": {"generation_policy": {"conditioning_profile": profiles[1]}}},
            "denominator": 3, "retention_rate": None,
        }

    monkeypatch.setattr(_producer_owner, "_compare_reviewed_source_span_artifacts", replay)
    compare = getattr(_producer_owner, f"compare_reviewed_{family.lower()}_source_conditioning_profiles")
    report = compare(standard, layouts, expected_standard_sha256=before_sha256,
                     expected_field_layouts_sha256=after_sha256)
    assert report["schema"] == f"reviewed-{family.lower()}-source-conditioning-comparison/v1"
    assert report["compared_conditioning_profiles"] == {"before": profiles[0], "after": profiles[1]}
    assert report["denominator"] == 3 and "retention_rate" not in report


@pytest.mark.parametrize("reviewed_profiled_retention_artifacts",
                         ("builtin-llama-bounded-prefill-kv/v1",), indirect=True)
@pytest.mark.parametrize("damage", [None, "reversed", "time", "checkpoint"])
def test_reviewed_llama_envelope_comparator_preserves_same_checkpoint_and_limits(
        reviewed_profiled_retention_artifacts, damage):
    fixture = reviewed_profiled_retention_artifacts
    standard = _reopen_profiled_retention_artifact(fixture, "before")
    envelope = _reopen_profiled_retention_artifact(fixture, "after") if damage == "checkpoint" else standard
    offered = envelope.to_dict()
    policy = offered["metadata"]["source_generation_observation"]["input_commitment"]["generation_policy"]
    policy["generation_profile"] = "builtin-llama-json-envelope-kv/v1"
    if damage == "time":
        policy["max_generation_seconds"] *= 2
    envelope = _recommit_profiled_retention(envelope, offered)
    if damage == "reversed":
        standard, envelope = envelope, standard
    compare = _producer_owner.compare_reviewed_llama_envelope_profiles
    options = dict(expected_unconstrained_sha256=_producer_digest(standard.to_dict()),
                   expected_envelope_sha256=_producer_digest(envelope.to_dict()))
    if damage is not None:
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError):
            compare(standard, envelope, **options)
    else:
        report = compare(standard, envelope, **options)
        assert report["schema"] == "reviewed-llama-json-envelope-token-comparison/v1"
        assert report["generation_profiles"] == {
            "baseline": "builtin-llama-bounded-prefill-kv/v1",
            "json_envelope": "builtin-llama-json-envelope-kv/v1",
        }
        assert report["paired_trace_count"] == report["denominator"]
        assert report["semantic_scoring_performed"] is report["proof_authority"] is False


@pytest.mark.parametrize("reviewed_profiled_retention_artifacts",
                         ("builtin-llama-bounded-prefill-kv/v1",), indirect=True)
@pytest.mark.parametrize("damage", [None, "reversed", "time", "checkpoint"])
def test_reviewed_llama_typed_record_envelope_comparator_preserves_checkpoint_and_limits(
        reviewed_profiled_retention_artifacts, damage):
    fixture = reviewed_profiled_retention_artifacts

    def select_profile(artifact, profile, *, change_time=False):
        offered = artifact.to_dict()
        policy = offered["metadata"]["source_generation_observation"]["input_commitment"]["generation_policy"]
        policy["generation_profile"] = profile
        if change_time:
            policy["max_generation_seconds"] *= 2
        return _recommit_profiled_retention(artifact, offered)

    baseline = _reopen_profiled_retention_artifact(fixture, "before")
    candidate = _reopen_profiled_retention_artifact(fixture, "after") if damage == "checkpoint" else baseline
    baseline = select_profile(baseline, "builtin-llama-json-envelope-kv/v1")
    candidate = select_profile(candidate, "builtin-llama-typed-record-envelope-kv/v1", change_time=damage == "time")
    if damage == "reversed":
        baseline, candidate = candidate, baseline
    compare = _producer_owner.compare_reviewed_llama_typed_record_envelope_profiles
    options = dict(expected_envelope_sha256=_producer_digest(baseline.to_dict()),
                   expected_typed_records_sha256=_producer_digest(candidate.to_dict()))
    if damage is not None:
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError):
            compare(baseline, candidate, **options)
    else:
        report = compare(baseline, candidate, **options)
        assert report["schema"] == "reviewed-llama-typed-record-envelope-token-comparison/v1"
        assert report["generation_profiles"] == {
            "baseline": "builtin-llama-json-envelope-kv/v1",
            "typed_record_envelope": "builtin-llama-typed-record-envelope-kv/v1",
        }
        assert report["paired_trace_count"] == report["denominator"]
        assert report["semantic_scoring_performed"] is report["proof_authority"] is False


@pytest.mark.parametrize("comparison", ["retention", "envelope"])
def test_reviewed_comparisons_distinguish_terminal_eos_from_complete_payloads(
        reviewed_source_contrast_controls, comparison):
    before = reviewed_source_contrast_controls["incomplete"]
    after = reviewed_source_contrast_controls["invalid"]
    ids = [row["id"] for row in _producer_payload(before)["reference_population"]]
    if comparison == "retention":
        report = _compare_reviewed_retention(before, after)
        left, right = "before", "after"
        assert report["baseline_exact"] == report["after_exact"] == 2
        assert report["after_outcome_counts"]["invalid"] == 1
    else:
        before_wire, _ = _profile_saved_llama_row_phases(before)
        after_wire, _ = _profile_saved_llama_row_phases(after, profile="builtin-llama-json-envelope-kv/v1")
        before = _recommit_profiled_retention(before, before_wire)
        after = _recommit_profiled_retention(after, after_wire)
        report = _producer_owner.compare_reviewed_llama_envelope_profiles(
            before, after, expected_unconstrained_sha256=_producer_digest(before.to_dict()),
            expected_envelope_sha256=_producer_digest(after.to_dict()),
        )
        left, right = "baseline", "json_envelope"
        assert report["cases"][1][right]["outcome"] == "invalid"
        assert report["cases"][1]["complete_token_sequences_equal"] is None

    observed = report["generation_terminal_eos_observations"]
    assert observed["denominator"] == report["denominator"] == 3
    assert observed["arm_counts"] == {
        left: {"eos_reached": 2, "eos_not_reached": 1, "trace_unavailable": 0},
        right: {"eos_reached": 3, "eos_not_reached": 0, "trace_unavailable": 0},
    }
    assert observed["cases"] == [
        {"id": case_id, "eos_reached": {left: eos_before, right: True}}
        for case_id, eos_before in zip(ids, (True, False, True), strict=True)
    ]
    assert observed["pairs"] == [{
        "left": left, "right": right,
        "counts": {"both": 2, "left_only": 0, "right_only": 1, "neither": 0, "trace_unavailable": 0},
    }]


def test_reviewed_callback_only_retention_has_no_terminal_eos_observation(reviewed_retention_artifacts):
    report = _compare_reviewed_retention(*reviewed_retention_artifacts[:2])
    assert "generation_terminal_eos_observations" not in report


@pytest.mark.parametrize("same_recorded_input", [False, True], ids=["distinct-digests", "identical-digests"])
def test_reviewed_source_contrast_reports_recorded_token_input_exposure(
        reviewed_source_contrast_controls, same_recorded_input):
    artifact = reviewed_source_contrast_controls["complete"]
    offered = artifact.to_dict()
    commitments = offered["metadata"]["source_generation_observation"]["last_call"]["input_receipt"]["row_commitments"]
    left, right, _ = commitments
    assert left["source_wire_sha256"] != right["source_wire_sha256"]
    assert left["source_token_ids_sha256"] != right["source_token_ids_sha256"]
    if same_recorded_input:
        # This is an altered saved observation, not a claim that lossless
        # tokenization of these two distinct source wires collided.
        right["source_token_ids_sha256"] = left["source_token_ids_sha256"]
        artifact = _reseal_reviewed_retention(artifact, offered)
    _, pairs, pins = _reviewed_source_contrast_arguments(artifact)
    # The pair is independently ordered, so joins must use the case IDs.
    from hashlib import sha256
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import _complete_norm_payload_wire

    pair = pairs[0]
    pair["left"], pair["right"] = pair["right"], pair["left"]
    pins["expected_pairs_sha256"] = sha256(_complete_norm_payload_wire(pairs)).hexdigest()
    report = _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)

    assert report["contrast"]["counts"]["both_follow_typed_contrast"] == 1
    assert report["causal_source_dependence_established"] is False
    observed = report["recorded_token_input_pairs"]
    assert observed["scope"] == "saved_source_token_ids_commitments_only"
    assert observed["source_token_ids_replayed"] is False
    assert observed["pair_denominator"] == 1
    assert observed["distinct_count"] == int(not same_recorded_input)
    assert observed["identical_count"] == int(same_recorded_input)
    assert observed["both_follow_typed_contrast_with_distinct_inputs_count"] == int(not same_recorded_input)
    assert observed["pairs"] == [{
        "pair_id": pair["pair_id"],
        "left_source_token_ids_sha256": right["source_token_ids_sha256"],
        "right_source_token_ids_sha256": left["source_token_ids_sha256"],
        "recorded_source_token_ids_distinct": not same_recorded_input,
    }]


@pytest.mark.parametrize("right_outcome", ["complete", "incomplete", "invalid"])
def test_reviewed_source_contrast_reports_payload_facets_over_the_original_cohort(
        reviewed_source_contrast_controls, right_outcome):
    artifact = reviewed_source_contrast_controls[right_outcome]
    rows, pairs, pins = _reviewed_source_contrast_arguments(artifact)
    report = _producer_owner.evaluate_reviewed_source_contrasts(artifact, pairs, **pins)

    assert report["contrast"]["pair_denominator"] == 1
    assert report["observation_denominator"] == 3
    assert report["unpaired_case_ids"] == [rows[2]["id"]]
    facets = report["observation_payload_facets"]
    exact = 3 if right_outcome == "complete" else 2
    metrics = ("profile_exact", "typed_expression_exact", "ordered_argument_roles_exact", "assumptions_exact",
        "definition_use_local_facets_exact", "local_structural_payload_exact", "interpretation_identity_exact",
        "definition_use_custody_exact", "cross_reference_custody_exact", "source_binding_exact",
        "governing_context_exact", "full_nine_payload_exact")
    assert facets["scope"] == "exact_structural_and_local_facet_payload_comparison_only"
    assert facets["metric_numerators"] == dict.fromkeys(metrics, exact)
    assert facets["metric_denominators"] == dict.fromkeys(metrics, 3)
    assert facets["rates"] == dict.fromkeys(metrics, exact / 3)

    observed = report["observation_runtime"]
    payload = _producer_payload(artifact)
    assert observed["scope"] == "complete_saved_observation_including_unpaired_cases"
    assert observed["denominator"] == 3
    assert observed["producer_callback_seconds"] == payload["producer_callback_seconds"]
    assert observed["comparison_seconds"] == payload["comparison_seconds"]
    assert observed["callback_and_comparison_seconds"] == artifact.metric_seconds
    assert observed["accepted_semantic_count"] is None
    assert observed["compute_and_cost"]["total_monetary_cost"] is None
    assert observed["compute_and_cost"]["cost_per_correctly_accepted_formalization"] is None
    assert observed["compute_and_cost"]["inference_tokens"] is None
    raw = artifact.metadata["source_generation_observation"]["last_call"]["raw_generation_outputs"]
    expected_counts = {}
    for item in raw:
        outcome = item["outcome"]
        expected_counts[outcome] = expected_counts.get(outcome, 0) + len(item["generated_token_ids"]) - 1
    assert observed["generation_tokens"] == {
        "scope": "saved_emitted_token_ids_excluding_opening_bos",
        "trace_row_count": 3,
        "emitted_token_count": sum(expected_counts.values()),
        "emitted_token_counts_by_outcome": expected_counts,
    }


def _assert_context_outcome_transition_census(report, arm_pairs):
    observations = report["generation_disposition_observations"]
    cohort = [row["id"] for row in report["cases"]]
    transitions = report["paired_generation_dispositions"]
    assert transitions["denominator"] == report["denominator"] == len(cohort)
    assert [(pair["left"], pair["right"]) for pair in transitions["pairs"]] == arm_pairs
    for pair in transitions["pairs"]:
        left, right = (observations[pair[key]] for key in ("left", "right"))
        assert [row["id"] for row in left["rows"]] == [row["id"] for row in right["rows"]] == cohort
        expected = {}
        for a, b in zip(left["rows"], right["rows"], strict=True):
            key = (a["outcome"], a["reason"], b["outcome"], b["reason"])
            expected.setdefault(key, []).append(a["id"])
        assert pair["left_trace_available"] is (left["trace_row_count"] == len(cohort))
        assert pair["right_trace_available"] is (right["trace_row_count"] == len(cohort))
        actual = {(
            item["left_outcome"], item["left_reason"], item["right_outcome"], item["right_reason"],
        ): item["case_ids"] for item in pair["transitions"]}
        assert actual == expected
        assert all(item["count"] == len(item["case_ids"]) for item in pair["transitions"])
        assert sum(map(len, actual.values())) == len(cohort)


@pytest.mark.parametrize("include_compact", [False, True])
def test_reviewed_Qwen2_context_comparison_pairs_saved_generation_reasons(
        reviewed_Qwen2_context_comparison_panels, include_compact, request):
    panels = reviewed_Qwen2_context_comparison_panels
    if include_compact:
        compact, _ = request.getfixturevalue("reviewed_Qwen2_compact_context_panel")
        report = _compare_context_triplet(_compare_qwen_context, panels.source, compact, panels.rich, panels.splits)
        pairs = [("before", "after"), ("before", "compact"), ("compact", "after")]
    else:
        report = _compare_qwen_context(panels.source, panels.rich, **panels.splits)
        pairs = [("before", "after")]
    _assert_context_outcome_transition_census(report, pairs)


def test_paired_generation_dispositions_keeps_cases_with_unavailable_traces():
    observations = {"denominator": 2,
        "before": {"trace_row_count": 0, "rows": [
            {"id": name, "outcome": "error", "reason": "RuntimeError"} for name in ("a", "b")]},
        "after": {"trace_row_count": 2, "rows": [
            {"id": "a", "outcome": "incomplete", "reason": "generation_time_limit_without_eos"},
            {"id": "b", "outcome": "abstained", "reason": None}]},
    }
    pair, = _producer_owner._paired_context_generation_dispositions(observations)["pairs"]
    assert pair["left_trace_available"] is False and pair["right_trace_available"] is True
    assert pair["transitions"] == [
        {"left_outcome": "error", "left_reason": "RuntimeError", "right_outcome": "incomplete",
         "right_reason": "generation_time_limit_without_eos", "count": 1, "case_ids": ["a"]},
        {"left_outcome": "error", "left_reason": "RuntimeError", "right_outcome": "abstained",
         "right_reason": None, "count": 1, "case_ids": ["b"]},
    ]


@pytest.mark.parametrize(("previous_prompt", "previous_emitted", "prefill", "accepted"), [
    (None, None, 0, True),
    (None, None, 256, True),
    (None, None, 17, False),
    (None, None, 1057, False),
    (4179, 0, 1057, False),
    (900, 1, 1057, False),
    (1056, 1, 1313, False),
    (1057, 1, 1313, True),
    (4179, 1, 33, False),
    (4179, 1, 1057, True),
    (900, 1, 1280, True),
])
def test_reviewed_saved_llama_prefill_progress_requires_possible_chunk_boundary(
        previous_prompt, previous_emitted, prefill, accepted):
    rows, traces = [], []
    if previous_prompt is not None:
        rows.append(dict(id="donor", prompt_tokens=previous_prompt, prefill_tokens=previous_prompt,
                         decode_started=False, deadline_phase="after_prefill" if not previous_emitted else None))
        traces.append(dict(id="donor", generated_token_ids=[1] if not previous_emitted else [1, 2],
                           reason="generation_time_limit_without_eos" if not previous_emitted else None))
    rows.append(dict(id="receiver", prompt_tokens=4179, prefill_tokens=prefill,
                     decode_started=False, deadline_phase="prefill"))
    traces.append(dict(id="receiver", generated_token_ids=[1], reason="generation_time_limit_without_eos"))
    call = dict(completed=True, raw_generation_outputs=traces,
                row_phase_observation=dict(schema="reviewed-bounded-prefill-row-progress/v1", rows=rows))
    options = dict(generation_profile="builtin-llama-bounded-prefill-kv/v1", max_output_tokens=128,
                   sequence_token_limit=8192)
    if accepted:
        assert _producer_owner._check_observed_row_phase_progress(call, **options) == call["row_phase_observation"]
    else:
        with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="prefill chunk boundary"):
            _producer_owner._check_observed_row_phase_progress(call, **options)


def test_reviewed_retention_refuses_impossible_prefill_before_scoring(reviewed_source_contrast_controls, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics

    artifact = reviewed_source_contrast_controls["incomplete"]
    offered, call = _profile_saved_llama_row_phases(artifact)
    baseline = _recommit_profiled_retention(artifact, offered)
    progress = _add_saved_llama_row_phases(call)
    progress["rows"][0].update(prompt_tokens=900, prefill_tokens=900)
    progress["rows"][1].update(prefill_tokens=1057, decode_started=False, deadline_phase="prefill")
    trace = call["raw_generation_outputs"][1]
    trace["generated_token_ids"] = trace["generated_token_ids"][:1]
    trace["reason"] = "generation_time_limit_without_eos"
    _record_fictional_serial_deadline_duration(offered)
    changed = _recommit_profiled_retention(artifact, offered)
    monkeypatch.setattr(legal_ir_semantic_metrics, "evaluate_complete_norm_payloads",
                        lambda *_: pytest.fail("impossible saved prefill reached retained scoring"))
    with pytest.raises(_producer_owner.InvalidEvaluationArtifactError, match="prefill chunk boundary"):
        _compare_reviewed_retention(baseline, changed)
