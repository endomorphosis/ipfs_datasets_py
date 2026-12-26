from __future__ import annotations

import json
import threading
import time
from concurrent.futures import ThreadPoolExecutor
from types import SimpleNamespace

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
    DEFAULT_MAX_ENTRY_BYTES,
    LEGAL_IR_EVALUATION_CACHE_SCHEMA_VERSION,
    InvalidEvaluationArtifactError,
    LegalIREvaluationArtifact,
    LegalIREvaluationCache,
    LegalIREvaluationCacheKey,
)


def _key(**updates: str) -> LegalIREvaluationCacheKey:
    values = {
        "sample_hash": "sample-sha",
        "compiler_commit": "compiler-sha",
        "state_hash": "state-sha",
        "metric_schema": "metric-v1",
        "config_hash": "config-sha",
    }
    values.update(updates)
    return LegalIREvaluationCacheKey(**values)


def _artifact(
    key: LegalIREvaluationCacheKey,
    *,
    seconds: float = 0.25,
) -> LegalIREvaluationArtifact:
    return LegalIREvaluationArtifact(
        key=key,
        compiler_artifact={"modal_ir": {"formula_count": 2}, "tokens": ["shall"]},
        embedding=(0.25, 0.75),
        metrics={"cross_entropy_loss": 0.1},
        per_view_metrics={"deontic": {"valid": True}},
        metadata={"profile": "bounded"},
        compilation_seconds=seconds,
        embedding_seconds=0.05,
        metric_seconds=0.02,
    )


def test_key_contains_every_invalidation_dimension_and_is_deterministic() -> None:
    first = LegalIREvaluationCacheKey.for_sample(
        {"sample_id": "s1", "text": "A person shall report."},
        compiler_commit="commit-a",
        state_hash="state-a",
        metric_schema="metric-a",
        configuration={"guided": False, "dimensions": 8},
    )
    repeated = LegalIREvaluationCacheKey.for_sample(
        {"text": "A person shall report.", "sample_id": "s1"},
        compiler_commit="commit-a",
        state_hash="state-a",
        metric_schema="metric-a",
        configuration={"dimensions": 8, "guided": False},
    )
    assert first == repeated
    assert first.digest == repeated.digest

    changed = [
        _key(sample_hash="other"),
        _key(compiler_commit="other"),
        _key(state_hash="other"),
        _key(metric_schema="other"),
        _key(config_hash="other"),
    ]
    assert len({item.digest for item in changed}) == len(changed)
    assert all(item.digest != _key().digest for item in changed)


def test_artifact_is_deeply_immutable_and_rejects_unsafe_numbers() -> None:
    artifact = _artifact(_key())
    with pytest.raises(TypeError):
        artifact.compiler_artifact["new"] = "value"  # type: ignore[index]
    with pytest.raises(TypeError):
        artifact.compiler_artifact["modal_ir"]["formula_count"] = 3  # type: ignore[index]
    assert isinstance(artifact.compiler_artifact["tokens"], tuple)

    with pytest.raises(InvalidEvaluationArtifactError):
        LegalIREvaluationArtifact(
            key=_key(),
            compiler_artifact={},
            embedding=(float("nan"),),
        )


def test_cache_has_a_bounded_default_and_rejects_oversized_entries(tmp_path) -> None:
    assert DEFAULT_MAX_ENTRY_BYTES == 8 * 1024 * 1024
    cache = LegalIREvaluationCache(tmp_path, max_entry_bytes=1024)
    artifact = LegalIREvaluationArtifact(
        key=_key(),
        compiler_artifact={"decoded_modal_text": "x" * 2_000},
    )

    with pytest.raises(InvalidEvaluationArtifactError, match="maximum cache entry size"):
        cache.put(artifact)


def test_persistent_role_reuse_reports_avoided_work_and_saved_time(tmp_path) -> None:
    key = _key()
    cache = LegalIREvaluationCache(tmp_path)
    calls = 0

    def compute() -> LegalIREvaluationArtifact:
        nonlocal calls
        calls += 1
        return _artifact(key)

    baseline = cache.get_or_compute(key, compute, role="baseline")
    guided = cache.get_or_compute(key, compute, role="guided")
    cache.clear_memory()
    validation = cache.get_or_compute(key, compute, role="validation")

    assert calls == 1
    assert baseline == guided == validation
    summary = cache.summary()
    assert summary["computations"] == 1
    assert summary["avoided_recompilations"] == 2
    assert summary["memory_hits"] == 1
    assert summary["disk_hits"] == 1
    assert summary["saved_wall_time_seconds"] == pytest.approx(2 * baseline.computation_seconds)
    assert summary["role_hits"] == {"guided": 1, "validation": 1}

    fresh_process_cache = LegalIREvaluationCache(tmp_path)
    assert fresh_process_cache.get(key, role="per_view.deontic") == baseline
    assert fresh_process_cache.summary()["disk_hits"] == 1


def test_concurrent_callers_single_flight_one_computation(tmp_path) -> None:
    key = _key()
    cache = LegalIREvaluationCache(tmp_path)
    calls = 0
    calls_lock = threading.Lock()
    started = threading.Event()

    def compute() -> LegalIREvaluationArtifact:
        nonlocal calls
        with calls_lock:
            calls += 1
        started.set()
        time.sleep(0.08)
        return _artifact(key)

    with ThreadPoolExecutor(max_workers=8) as executor:
        futures = [
            executor.submit(cache.get_or_compute, key, compute, role=f"view-{index}")
            for index in range(8)
        ]
        assert started.wait(timeout=1.0)
        artifacts = [future.result(timeout=2.0) for future in futures]

    assert calls == 1
    assert all(artifact == artifacts[0] for artifact in artifacts)
    summary = cache.summary()
    assert summary["computations"] == 1
    assert summary["coalesced_waiters"] == 7
    assert summary["avoided_recompilations"] == 7


def test_independent_cache_instances_coalesce_through_process_lock(tmp_path) -> None:
    key = _key()
    caches = [LegalIREvaluationCache(tmp_path), LegalIREvaluationCache(tmp_path)]
    calls = 0
    calls_lock = threading.Lock()
    barrier = threading.Barrier(2)

    def invoke(cache: LegalIREvaluationCache) -> LegalIREvaluationArtifact:
        def compute() -> LegalIREvaluationArtifact:
            nonlocal calls
            with calls_lock:
                calls += 1
            time.sleep(0.05)
            return _artifact(key)

        barrier.wait(timeout=1.0)
        return cache.get_or_compute(key, compute, role="validation")

    with ThreadPoolExecutor(max_workers=2) as executor:
        artifacts = list(executor.map(invoke, caches))

    assert calls == 1
    assert artifacts[0] == artifacts[1]
    assert sum(cache.summary()["process_coalesced_hits"] for cache in caches) == 1


def test_corrupt_and_stale_entries_fail_closed_then_are_replaced(tmp_path) -> None:
    key = _key()
    cache = LegalIREvaluationCache(tmp_path)
    cache.put(_artifact(key))
    path = cache.entry_path(key)

    envelope = json.loads(path.read_text(encoding="utf-8"))
    envelope["artifact"]["metrics"]["cross_entropy_loss"] = 999.0
    path.write_text(json.dumps(envelope), encoding="utf-8")
    cache.clear_memory()
    assert cache.get(key) is None
    assert cache.summary()["corrupt_entries"] == 1

    recomputed = cache.get_or_compute(key, lambda: _artifact(key, seconds=0.5))
    assert recomputed.metrics["cross_entropy_loss"] == pytest.approx(0.1)

    stale = json.loads(path.read_text(encoding="utf-8"))
    stale["schema_version"] = "old-schema"
    path.write_text(json.dumps(stale), encoding="utf-8")
    cache.clear_memory()
    assert cache.get(key) is None
    assert cache.summary()["stale_entries"] == 1
    assert LEGAL_IR_EVALUATION_CACHE_SCHEMA_VERSION != "old-schema"


def test_failed_computation_is_not_cached_or_left_in_flight(tmp_path) -> None:
    key = _key()
    cache = LegalIREvaluationCache(tmp_path)

    with pytest.raises(RuntimeError, match="compiler failed"):
        cache.get_or_compute(
            key,
            lambda: (_ for _ in ()).throw(RuntimeError("compiler failed")),
        )

    recovered = cache.get_or_compute(key, lambda: _artifact(key))
    assert recovered.key == key
    assert cache.summary()["computations"] == 1


def test_runner_metric_roles_reuse_the_typed_sample_artifact(tmp_path, monkeypatch) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        uscode_modal_daemon_runner as runner,
    )

    monkeypatch.setattr(runner, "_read_metric_disk_cache", lambda *_args: None)
    monkeypatch.setattr(runner, "_write_metric_disk_cache", lambda *_args: None)

    class Codec:
        config = SimpleNamespace(parser_backend="test")

        def __init__(self) -> None:
            self.calls = 0

        def encode(self, *_args, **_kwargs):
            self.calls += 1
            return SimpleNamespace(
                decoded_modal_text="report obligation",
                frame_candidates=["frame"],
                kg_triples=[],
                losses={
                    "cosine_similarity": 0.9,
                    "cross_entropy_loss": 0.1,
                    "symbolic_validity_penalty": 0.0,
                },
                metadata={"llm_call_count": 0, "legal_ir_view_families": ["deontic"]},
                modal_ir=SimpleNamespace(formulas=["formula"]),
            )

    sample = SimpleNamespace(
        sample_id="sample-1",
        text="A person shall report.",
        citation="1 USC 1",
        source="unit-test",
        embedding_vector=[0.2, 0.8],
        embedding_model="test",
        title="Title 1",
        section="1",
    )
    cache = LegalIREvaluationCache(tmp_path)
    codec = Codec()
    common = {
        "evaluation_cache": cache,
        "compiler_commit": "compiler-a",
        "state_hash": "state-a",
        "metric_schema": "metric-a",
        "sample_timeout_seconds": 0.0,
    }

    train = runner.compiler_ir_metric_block(
        [sample], codec, evaluation_role="baseline_train", **common
    )
    validation = runner.compiler_ir_metric_block(
        [sample], codec, evaluation_role="baseline_validation", **common
    )

    assert codec.calls == 1
    assert train["cross_entropy_loss"] == validation["cross_entropy_loss"]
    assert validation["evaluation_artifact_cache"]["avoided_recompilations"] >= 1
    assert validation["evaluation_artifact_cache"]["role_hits"] == {"baseline_validation": 1}


def test_result_cache_factory_failure_preserves_same_lineage_replacement() -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        EvaluationResultLineage,
        LegalIREvaluationResultCache,
    )

    # Equal-valued replacements also have a distinct identity and must survive.
    for replacement_cycle, replacement_score in ((1, 0.1), (2, 0.9)):
        lineage = EvaluationResultLineage("state-a", "samples-a", "evaluator-a", "metric-a")
        cache = LegalIREvaluationResultCache()
        original = cache.put_after(
            lineage, {"score": 0.1}, role="after_train", cycle=1
        )
        replacements = []
        failed_payloads = []

        def replace_then_fail(**payload):
            failed_payloads.append(payload)
            replacements.append(
                cache.put_after(
                    lineage,
                    {"score": replacement_score},
                    role="after_train",
                    cycle=replacement_cycle,
                    computation_seconds=0.0,
                )
            )
            raise ValueError("older result could not be materialized")

        assert cache.get_before(
            lineage, replace_then_fail, role="before_train", current_cycle=2
        ) is None
        assert failed_payloads == [{"score": 0.1}]
        assert len(replacements) == 1
        assert replacements[0] is not original
        assert (replacements[0] == original) is (replacement_cycle == 1)

        # A newer replacement cannot be reused in its own cycle.
        if replacement_cycle == 2:
            assert cache.get_before(
                lineage, lambda **payload: payload, role="before_train", current_cycle=2
            ) is None
        reused = cache.get_before(
            lineage,
            lambda **payload: payload,
            role="before_validation",
            current_cycle=3,
        )
        assert reused == {"score": replacement_score}
        assert failed_payloads == [{"score": 0.1}]
        summary = cache.summary()
        assert summary["entry_count"] == 1
        assert summary["writes"] == 2
        assert summary["evictions"] == 0
        assert summary["integrity_rejections"] == 1
        assert summary["lineage_rejections"] == int(replacement_cycle == 2)
        assert summary["misses"] == 1 + int(replacement_cycle == 2)
        assert summary["lookups"] == 2 + int(replacement_cycle == 2)
        assert summary["hits"] == 1
        assert summary["role_hits"] == {"before_validation": 1}


def test_result_cache_factory_failure_still_evicts_unchanged_current_entry() -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        EvaluationResultLineage,
        InvalidEvaluationArtifactError,
        LegalIREvaluationResultCache,
    )

    for error_type in (TypeError, ValueError, InvalidEvaluationArtifactError):
        lineage = EvaluationResultLineage("state-a", "samples-a", "evaluator-a", "metric-a")
        cache = LegalIREvaluationResultCache()
        cache.put_after(lineage, {"score": 0.1}, role="after_train", cycle=1)
        failed_payloads = []

        def fail_without_replacement(**payload):
            failed_payloads.append(payload)
            raise error_type("current result could not be materialized")

        assert cache.get_before(
            lineage, fail_without_replacement, role="before_train", current_cycle=2
        ) is None
        assert cache.get_before(
            lineage, lambda **payload: payload, role="before_validation", current_cycle=3
        ) is None
        assert failed_payloads == [{"score": 0.1}]
        summary = cache.summary()
        assert summary["entry_count"] == 0
        assert summary["writes"] == 1
        assert summary["evictions"] == 0
        assert summary["integrity_rejections"] == 1
        assert summary["lineage_rejections"] == 0
        assert summary["misses"] == 2
        assert summary["lookups"] == 2
        assert summary["hits"] == 0
        assert summary["role_hits"] == {}


@pytest.mark.parametrize(
    "timings",
    [
        {"compilation_seconds": 10**400},
        {"embedding_seconds": 10**400},
        {"metric_seconds": 10**400},
        {"compilation_seconds": 1e308, "embedding_seconds": 1e308},
    ],
    ids=["compilation", "embedding", "metrics", "combined"],
)
def test_cache_recomputes_checksum_valid_unrepresentable_timings(tmp_path, timings) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import stable_digest

    key = _key()
    cache = LegalIREvaluationCache(tmp_path, memory_entries=0)
    original = _artifact(key)
    cache.put(original)
    path = cache.entry_path(key)
    envelope = json.loads(path.read_text(encoding="utf-8"))
    payload = envelope["artifact"]
    payload.update(timings)
    envelope["payload_sha256"] = stable_digest(payload)
    path.write_text(json.dumps(envelope), encoding="utf-8")

    assert cache.get(key) is None
    assert cache.summary()["corrupt_entries"] == 1
    assert cache.summary()["saved_wall_time_seconds"] == 0.0
    with pytest.raises(InvalidEvaluationArtifactError, match="seconds"):
        LegalIREvaluationArtifact.from_dict(payload)

    assert cache.get_or_compute(key, lambda: original) == original
    assert cache.get(key) == original
    assert cache.summary()["computations"] == 1
    assert cache.summary()["saved_wall_time_seconds"] == pytest.approx(original.computation_seconds)


@pytest.mark.parametrize("changed_field,metric", [
    ("selected_frame", "frame_ranking_loss"),
    ("modal_ir", "symbolic_validity_penalty"),
])
def test_daemon_before_evaluation_reuses_only_the_same_typed_sample(changed_field, metric):
    from dataclasses import replace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import uscode_modal_daemon_runner as runner
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        LegalIREvaluationResultCache,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import ModalAutoencoderBaseline

    original = build_us_code_sample(title="5", section="fictional",
                                   text="The agency shall file a notice.")
    assert original.selected_frame is not None and original.modal_ir.formulas
    if changed_field == "selected_frame":
        changed = replace(original, selected_frame=None)
    else:
        changed = replace(original, modal_ir=replace(original.modal_ir, formulas=[]))
    changed.validate()
    assert changed.sample_id == original.sample_id
    assert changed.text == original.text and changed.embedding_vector == original.embedding_vector

    evaluator = ModalAutoencoderBaseline()
    before = evaluator.evaluate([original])
    expected = evaluator.evaluate([changed])
    assert getattr(before, metric) == 0.0
    assert getattr(expected, metric) == 1.0

    arguments = dict(
        state_hash="same-state", compiler_commit="same-compiler", legal_ir_bridge_names=(),
        legal_ir_evaluate_provers=False, legal_ir_parallel_workers=1,
        max_bridge_sample_text_chars=4096, use_sample_memory=False,
    )
    cache = LegalIREvaluationResultCache()
    cache.put_after(runner.autoencoder_evaluation_lineage([original], **arguments), before,
                    role="after_train", cycle=1)
    recomputed = []

    def evaluate(sample):
        recomputed.append(sample.sample_id)
        return evaluator.evaluate([sample])

    def evaluate_before(sample):
        return runner.evaluate_autoencoder_before_train_with_cadence(
            cycle=2, mode="every_cycle", every_n_cycles=1,
            lineage=runner.autoencoder_evaluation_lineage([sample], **arguments),
            result_cache=cache, full_family_evaluator=lambda: evaluate(sample),
            core_evaluator=lambda: pytest.fail("full evaluation is due"),
        )

    reused, identical = evaluate_before(replace(original))
    assert identical["reused"] and getattr(reused, metric) == 0.0
    result, different = evaluate_before(changed)
    assert not different["reused"]
    assert getattr(result, metric) == getattr(expected, metric)
    assert recomputed == [changed.sample_id]


def test_evaluation_sample_identity_preserves_the_runtime_formula_order():
    from dataclasses import replace

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import sample_content_hash
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    first = build_us_code_sample(
        title="5", section="fictional-order",
        text="The agency shall publish notice. The officer may inspect the record.",
    )
    assert len(first.modal_ir.formulas) >= 2
    second = replace(first, modal_ir=replace(first.modal_ir, formulas=list(reversed(first.modal_ir.formulas))))
    # The archive's canonical wire is order independent, while evaluation
    # features can consume only the first few runtime formulas.
    assert first.to_dict() == second.to_dict()
    assert sample_content_hash(first) != sample_content_hash(second)


def test_typed_sample_does_not_reuse_an_artifact_from_its_old_partial_key(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    sample = build_us_code_sample(title="5", section="fictional-cache", text="The agency shall file a notice.")
    config = dict(compiler_commit="compiler", state_hash="state", metric_schema="metric", configuration={})
    old_fields = {field: getattr(sample, field) for field in (
        "sample_id", "text", "normalized_text", "citation", "source", "title",
        "section", "embedding_model", "embedding_vector",
    )}
    old_key = LegalIREvaluationCacheKey.for_sample(old_fields, **config)
    cache = LegalIREvaluationCache(tmp_path, memory_entries=0)
    artifact = _artifact(old_key)
    cache.put(artifact)

    requested = LegalIREvaluationCacheKey.for_sample(sample, **config)
    assert requested != old_key
    assert cache.get(requested) is None
    assert cache.get(old_key).to_dict() == artifact.to_dict()


@pytest.mark.parametrize("change", ["unchanged", "equal", "corrected", "current-cycle", "unrelated", "evicted"])
def test_result_cache_rechecks_selected_entry_after_successful_factory(change):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        EvaluationResultLineage, LegalIREvaluationResultCache,
    )

    lineage = EvaluationResultLineage("state", "panel", "evaluator", "metric")
    other = EvaluationResultLineage("state", "elsewhere", "evaluator", "metric")
    cache = LegalIREvaluationResultCache(max_entries=1 if change == "evicted" else 2)
    original = cache.put_after(lineage, {"score": .1}, role="after_train", cycle=1, computation_seconds=.5)
    replacements = []

    def materialize(**payload):
        if change != "unchanged":
            replacements.append(cache.put_after(
                other if change in {"unrelated", "evicted"} else lineage,
                {"score": .1 if change == "equal" else .9},
                role="after_train", cycle=2 if change == "current-cycle" else 1, computation_seconds=.5,
            ))
        return payload

    result = cache.get_before(lineage, materialize, role="before_train", current_cycle=2)
    valid = change in {"unchanged", "unrelated"}
    assert result == ({"score": .1} if valid else None)
    if change == "equal":
        assert replacements[0] == original and replacements[0] is not original
    summary = cache.summary()
    assert summary["lineage_rejections"] == summary["misses"] == int(not valid)
    assert summary["hits"] == int(valid)
    assert summary["saved_wall_time_seconds"] == (.5 if valid else 0.)
    if change == "current-cycle":
        assert cache.get_before(lineage, dict, role="before_train", current_cycle=2) is None
    target = other if change in {"unrelated", "evicted"} else lineage
    expected_score = .1 if change in {"unchanged", "equal"} else .9
    assert cache.get_before(target, dict, role="before_validation", current_cycle=3) == {"score": expected_score}


@pytest.mark.parametrize("field", ["edition", "review", "retrieved", "selected_frame", "identical"])
def test_runtime_sample_context_is_bound_in_artifact_and_result_caches(tmp_path, field):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        EvaluationResultLineage, LegalIREvaluationResultCache,
    )

    sample = SimpleNamespace(
        sample_id="fictional-1", text="The office shall report.", citation="fictional",
        source="unit-test", embedding_vector=[.2, .8], embedding_model="test",
        title="Fictional", section="1", selected_frame={"actor": "office"},
        context={"edition": "one", "review": "review-v1", "retrieved": ["r1", "r2"]},
    )
    changed = SimpleNamespace(**{**vars(sample), "context": dict(reversed(list(sample.context.items())))})
    if field == "selected_frame":
        changed.selected_frame = None
    elif field == "retrieved":
        changed.context[field] = ["r2", "r1"]
    elif field != "identical":
        changed.context[field] = "two" if field == "edition" else "review-v2"
    config = dict(compiler_commit="compiler", state_hash="state", metric_schema="metric", configuration={})
    key = LegalIREvaluationCacheKey.for_sample(sample, **config)
    requested = LegalIREvaluationCacheKey.for_sample(changed, **config)
    lineage_config = dict(state_hash="state", evaluator_configuration={}, metric_schema="metric")
    lineage = EvaluationResultLineage.for_samples([sample], **lineage_config)
    requested_lineage = EvaluationResultLineage.for_samples([changed], **lineage_config)
    cache = LegalIREvaluationCache(tmp_path)
    original = _artifact(key)
    cache.put(original)
    path = cache.entry_path(key)
    saved = path.read_bytes()
    results = LegalIREvaluationResultCache()
    results.put_after(lineage, {"score": .9}, role="after_train", cycle=1)
    memory = cache.get(requested)
    cache.clear_memory()
    disk = cache.get(requested)
    aggregate = results.get_before(requested_lineage, dict, role="before_validation", current_cycle=2)
    same = field == "identical"
    assert (memory, disk, aggregate) == ((original, original, {"score": .9}) if same else (None, None, None))
    assert (key == requested) is same and (lineage == requested_lineage) is same
    assert path.read_bytes() == saved and cache.get(key) == original
    assert results.get_before(lineage, dict, role="before_validation", current_cycle=2) == {"score": .9}


@pytest.mark.parametrize("style", ["slots", "wire"])
def test_sample_key_preserves_runtime_context_outside_legacy_fields(style):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import sample_content_hash

    class Slotted:
        __slots__ = ("sample_id", "context")

        def __init__(self, edition):
            self.sample_id = "fictional"
            self.context = {"edition": edition}

    class Serialized:
        def __init__(self, edition):
            self.sample_id = "fictional"
            self._edition = edition

        def to_dict(self):
            return {"sample_id": self.sample_id, "edition": self._edition}

    make = Slotted if style == "slots" else Serialized
    assert sample_content_hash(make("one")) == sample_content_hash(make("one"))
    assert sample_content_hash(make("one")) != sample_content_hash(make("two"))


def test_runtime_sample_cannot_hit_an_earlier_partial_hash_even_when_context_is_absent(tmp_path):
    legacy_projection = {"sample_id": "fictional", "text": "The office shall report."}
    options = dict(compiler_commit="compiler", state_hash="state", metric_schema="metric", configuration={})
    old_key = LegalIREvaluationCacheKey.for_sample(legacy_projection, **options)
    cache = LegalIREvaluationCache(tmp_path)
    original = _artifact(old_key)
    cache.put(original)
    saved = cache.entry_path(old_key).read_bytes()
    key = LegalIREvaluationCacheKey.for_sample(SimpleNamespace(**legacy_projection), **options)
    assert cache.get(key) is None
    assert cache.get(old_key) == original and cache.entry_path(old_key).read_bytes() == saved


@pytest.mark.parametrize("damage", [
    "opaque", "empty", "coerced-key", "cycle", "unstable", "error", "private", "alternating",
])
def test_runtime_sample_refuses_unserializable_or_unstable_identity(damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import sample_content_hash

    class ChangingProjection:
        revision = 0

        def to_dict(self):
            if damage == "error":
                raise ValueError("private sample content")
            self.revision += 1
            return {"revision": self.revision}

    class AlternatingText:
        def __init__(self):
            self.sample_id = "fictional"

        @property
        def text(self):
            return next(alternatives)

    alternatives = iter(["first", "second", "first", "second"])
    sample = SimpleNamespace(sample_id="fictional")
    if damage == "private":
        sample._context = "private sample content"
    elif damage == "alternating":
        sample = AlternatingText()
    elif damage == "opaque":
        sample.context = object()
    elif damage == "empty":
        sample = object()
    elif damage == "coerced-key":
        sample.context = {1: "private sample content", "1": "other"}
    elif damage == "cycle":
        sample.context = {}
        sample.context["self"] = sample.context
    else:
        sample = ChangingProjection()
    with pytest.raises(InvalidEvaluationArtifactError) as exc:
        sample_content_hash(sample)
    assert "private sample content" not in str(exc.value)



def test_runtime_sample_accepts_shared_acyclic_context_and_preserves_legacy_keys():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import (
        sample_content_hash, stable_digest,
    )

    context = {"edition": "one", "retrieved": ("a", "b")}
    shared = SimpleNamespace(text="Report.", left=context, right=context)
    separate = SimpleNamespace(text="Report.", right=dict(context), left=dict(context))
    assert sample_content_hash(shared) == sample_content_hash(separate)
    assert sample_content_hash(context) == stable_digest(context)
    assert sample_content_hash("Report.") == sample_content_hash(b"Report.")


@pytest.mark.parametrize("storage", ["private", "slot", "class"])
def test_partial_serializer_cannot_hide_a_changed_source_edition(storage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import sample_content_hash

    class Entry:
        __slots__ = ("sample_id", "_edition") if storage == "slot" else ("__dict__",)

        def __init__(self, edition):
            self.sample_id = "fictional"
            if storage == "class":
                type(self).edition = edition
            else:
                self._edition = edition

        def to_dict(self):
            # The public wire retains the ID but omits the edition used to score it.
            return {"sample_id": self.sample_id}

    first = sample_content_hash(Entry("original"))
    assert first == sample_content_hash(Entry("original"))
    assert first != sample_content_hash(Entry("corrected"))


def test_unbound_public_property_cannot_reuse_runtime_sample_without_calling_getter():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_evaluation_cache import sample_content_hash

    calls = []

    class Entry:
        def __init__(self):
            self.sample_id = "fictional"

        @property
        def governing_edition(self):
            calls.append(self.sample_id)
            return "external"

    with pytest.raises(InvalidEvaluationArtifactError, match="stable JSON identity"):
        sample_content_hash(Entry())
    assert not calls
