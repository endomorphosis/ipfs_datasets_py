from __future__ import annotations

import importlib.util
import json
import sys
from pathlib import Path
from types import SimpleNamespace
from typing import Any

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import (
    CANARY_SPLIT,
    CODEX_TODO_PROJECTION_OPERATION,
    DECLARED_HOLDOUTS,
    EXTERNAL_TEST_SPLIT,
    HELDOUT_EVALUATION_OPERATION,
    HOLDOUT_SPLIT,
    HPARAM_SELECTION_OPERATION,
    IR_SPLIT_MANIFEST_SCHEMA,
    JURISDICTION_SPLIT,
    REPRESENTATION_PROMOTION_OPERATION,
    STATUTE_FAMILY_SPLIT,
    TEMPORAL_SPLIT,
    TRAINING_OPERATION,
    TRAIN_SPLIT,
    VALIDATION_SPLIT,
    LegalIREvalSplitConfig,
    LegalIRSplitExample,
    LegalIRSplitLeakageError,
    LegalIRSplitManifest,
    LegalIRSplitPolicyError,
    authorize_legal_ir_split_use,
    build_ir_campaign_splits,
    build_legal_ir_eval_splits,
    campaign_samples_from_corpus_root,
    load_and_seal_corpus_splits,
    require_codex_todo_projection_split,
    require_hparam_selection_split,
    require_legal_ir_split_guard,
    require_representation_promotion_split,
    require_training_split,
    seal_ir_campaign_splits,
    split_guard_blocks_operation,
    split_guard_from_payload,
    validate_legal_ir_eval_splits,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_hparam_scheduler import (
    HParamSearchConfig,
    LegalIRHParamScheduler,
    SharedBaseline,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_modal_daemon_runner import (
    compiler_guidance_promotion_gate,
    hammer_failure_projection_todos,
)

ROOT = Path(__file__).resolve().parents[4]


def _load_rollout_gate_module():
    module_name = "legal_ir_eval_splits_rollout_gate_under_test"
    module_path = ROOT / "scripts" / "ops" / "legal_ir" / "hammer_leanstral_rollout_gate.py"
    spec = importlib.util.spec_from_file_location(module_name, module_path)
    if spec is None or spec.loader is None:  # pragma: no cover - repository invariant
        raise ImportError(f"cannot load rollout gate from {module_path}")
    module = importlib.util.module_from_spec(spec)
    sys.modules[module_name] = module
    spec.loader.exec_module(module)
    return module


_rollout_module = _load_rollout_gate_module()
LEGAL_IR_REPRESENTATION_METRICS = _rollout_module.LEGAL_IR_REPRESENTATION_METRICS
LEGAL_IR_VIEW_FAMILIES = _rollout_module.LEGAL_IR_VIEW_FAMILIES
RolloutGateConfig = _rollout_module.RolloutGateConfig
rollout_gate = _rollout_module.rollout_gate


def _sample(
    sample_id: str,
    *,
    citation: str,
    text: str,
    family: str = "privacy",
    jurisdiction: str = "us-federal",
    source: str = "us_code",
    source_document_id: str = "doc-a",
    start: int = 0,
    end: int = 40,
    amendment_group: str = "",
    effective_date: str = "2024-01-01",
) -> dict[str, object]:
    return {
        "amendment_group": amendment_group,
        "citation": citation,
        "effective_date": effective_date,
        "jurisdiction": jurisdiction,
        "sample_id": sample_id,
        "source": source,
        "source_document_id": source_document_id,
        "span_end": end,
        "span_start": start,
        "statute_family": family,
        "text": text,
    }


def _config() -> LegalIREvalSplitConfig:
    return LegalIREvalSplitConfig(
        seed="unit",
        train_ratio=0.70,
        validation_ratio=0.10,
        canary_ratio=0.10,
        holdout_ratio=0.10,
        statute_family_ratio=0.0,
        jurisdiction_ratio=0.0,
        temporal_ratio=0.0,
        statute_family_holdout_values=("tax",),
        jurisdiction_holdout_values=("oregon",),
        temporal_holdout_after="2025-01-01",
    )


def _corpus() -> list[dict[str, object]]:
    return [
        _sample(
            "train-a",
            citation="1 U.S.C. 1",
            text="A person shall file a report within 30 days.",
            start=0,
            end=50,
        ),
        _sample(
            "near-a",
            citation="2 U.S.C. 2",
            text="The agency shall publish a public notice within 30 days.",
            start=100,
            end=160,
        ),
        _sample(
            "near-b",
            citation="2 U.S.C. 2(a)",
            text="The agency shall publish public notice within thirty days.",
            start=170,
            end=230,
        ),
        _sample(
            "family-a",
            citation="26 U.S.C. 61",
            text="Gross income means all income from whatever source derived.",
            family="tax",
            source_document_id="tax-doc",
            start=0,
            end=50,
        ),
        _sample(
            "jurisdiction-a",
            citation="ORS 192.311",
            text="A public body shall disclose public records unless exempt.",
            family="records",
            jurisdiction="oregon",
            source_document_id="or-doc",
            start=0,
            end=50,
        ),
        _sample(
            "temporal-a",
            citation="5 U.S.C. 552",
            text="The amendment is effective after January 1 2026.",
            effective_date="2026-02-01",
            source_document_id="new-doc",
            start=0,
            end=50,
        ),
        _sample(
            "external-a",
            citation="Model Rule 1.1",
            text="A lawyer shall provide competent representation.",
            source="external",
            source_document_id="external-doc",
            start=0,
            end=50,
        ),
    ]


def test_builds_deterministic_leakage_resistant_partitions() -> None:
    first = build_legal_ir_eval_splits(_corpus(), _config())
    second = build_legal_ir_eval_splits(list(reversed(_corpus())), _config())

    assert first.digest == second.digest
    assert set(first.samples_by_split) >= {
        TRAIN_SPLIT,
        VALIDATION_SPLIT,
        CANARY_SPLIT,
        HOLDOUT_SPLIT,
        STATUTE_FAMILY_SPLIT,
        JURISDICTION_SPLIT,
        TEMPORAL_SPLIT,
        EXTERNAL_TEST_SPLIT,
    }
    assert first.assignments["family-a"] == STATUTE_FAMILY_SPLIT
    assert first.assignments["jurisdiction-a"] == JURISDICTION_SPLIT
    assert first.assignments["temporal-a"] == TEMPORAL_SPLIT
    assert first.assignments["external-a"] == EXTERNAL_TEST_SPLIT
    assert first.assignments["near-a"] == first.assignments["near-b"]
    assert first.guard_result().passed is True


def test_manifest_validation_detects_content_citation_and_near_duplicate_leakage() -> None:
    samples = [
        _sample(
            "train-copy",
            citation="5 U.S.C. 552(a)",
            text="An agency shall make records promptly available.",
            start=0,
            end=40,
        ),
        _sample(
            "holdout-copy",
            citation="5 U.S.C. 552(a)(1)",
            text="An agency shall make records promptly available.",
            start=80,
            end=120,
        ),
        _sample(
            "canary-near",
            citation="8 U.S.C. 1",
            text="The Secretary shall publish public notice within 30 days.",
            start=200,
            end=260,
        ),
        _sample(
            "train-near",
            citation="9 U.S.C. 1",
            text="The Secretary shall publish a public notice within thirty days.",
            start=300,
            end=360,
        ),
    ]
    manifest = build_legal_ir_eval_splits(
        samples,
        LegalIREvalSplitConfig(
            seed="leakage",
            train_ratio=1.0,
            validation_ratio=0.0,
            canary_ratio=0.0,
            holdout_ratio=0.0,
            statute_family_ratio=0.0,
            jurisdiction_ratio=0.0,
            temporal_ratio=0.0,
            near_duplicate_jaccard_threshold=0.70,
        ),
    )
    payload = manifest.to_dict(include_digest=False)
    payload.pop("samples_by_split")
    payload["assignments"] = {
        **payload["assignments"],
        "holdout-copy": HOLDOUT_SPLIT,
        "canary-near": CANARY_SPLIT,
    }

    result = validate_legal_ir_eval_splits(payload)

    assert result.passed is False
    assert {violation.kind for violation in result.violations} >= {
        "content",
        "citation_cluster",
        "near_duplicate",
    }
    assert set(result.blocked_operations) == {
        HELDOUT_EVALUATION_OPERATION,
        TRAINING_OPERATION,
        HPARAM_SELECTION_OPERATION,
        REPRESENTATION_PROMOTION_OPERATION,
        CODEX_TODO_PROJECTION_OPERATION,
    }
    with pytest.raises(LegalIRSplitLeakageError):
        require_legal_ir_split_guard(payload, operation=TRAINING_OPERATION)

    compact = {
        "schema_version": "legal-ir-eval-splits-v1",
        "config_digest": "unit",
        "examples": [
            LegalIRSplitExample.from_sample(samples[0]).to_dict(),
        ],
        "samples_by_split": {
            TRAIN_SPLIT: ["train-copy"],
            HOLDOUT_SPLIT: ["train-copy"],
        },
    }
    compact_result = validate_legal_ir_eval_splits(compact)
    assert compact_result.passed is False
    assert any(
        violation.kind == "example" and violation.key == "train-copy"
        for violation in compact_result.violations
    )


def test_manifest_validation_detects_source_span_and_amendment_leakage() -> None:
    examples = [
        LegalIRSplitExample.from_sample(
            _sample(
                "train-span",
                citation="1 U.S.C. 10",
                text="A covered entity shall retain the form.",
                source_document_id="doc-span",
                start=10,
                end=80,
                amendment_group="amd-1",
            )
        ),
        LegalIRSplitExample.from_sample(
            _sample(
                "holdout-span",
                citation="1 U.S.C. 11",
                text="The covered entity shall retain the form for inspection.",
                source_document_id="doc-span",
                start=60,
                end=120,
                amendment_group="amd-1",
            )
        ),
    ]
    manifest = LegalIRSplitManifest(
        examples=tuple(examples),
        assignments={"train-span": TRAIN_SPLIT, "holdout-span": HOLDOUT_SPLIT},
        config_digest="unit",
    )

    result = manifest.guard_result()

    assert result.passed is False
    assert {violation.kind for violation in result.violations} >= {
        "source_span",
        "amendment",
    }


def test_source_interval_grouping_preserves_exact_components():
    from itertools import combinations

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    rows = {
        "z-outer": ("doc:current", 2, 12),
        "c-nested": ("doc:current", 3, 8),
        "b-short": ("doc:current", 3, 4),
        "a-bridge": ("doc:current", 10, 15),
        "q-chain": ("doc:current", 14, 20),
        "d-touch": ("doc:current", 20, 22),
        "m-other": ("doc:older", 10, 21),
        "v-other-nested": ("doc:older", 13, 18),
    }
    expected = splits._UnionFind(tuple(rows))
    for left, right in combinations(rows, 2):
        source, start, end = rows[left]
        other_source, other_start, other_end = rows[right]
        if source == other_source and max(start, other_start) < min(end, other_end):
            expected.union(left, right)

    items = [LegalIRSplitExample(sample_id=name, content_hash=name,
                                source_span_key=f"{source}:{start}:{end}")
             for name, (source, start, end) in reversed(rows.items())]
    actual = splits._UnionFind(tuple(rows))
    splits._union_overlapping_source_spans(actual, items)
    assert {name: actual.find(name) for name in rows} == {name: expected.find(name) for name in rows}


def test_dense_source_interval_grouping_uses_one_overlap_per_join(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    items = [LegalIRSplitExample(sample_id=f"case-{index:04}", content_hash=str(index),
                                source_span_key=f"doc:dense:{index}:{index + 128}")
             for index in range(128)]
    groups = splits._UnionFind(tuple(item.sample_id for item in items))
    union = groups.union
    calls = []

    def observe(left, right):
        calls.append((left, right))
        union(left, right)

    monkeypatch.setattr(groups, "union", observe)
    splits._union_overlapping_source_spans(groups, items)
    assert {groups.find(item.sample_id) for item in items} == {"case-0000"}
    assert len(calls) == len(items) - 1


def test_source_interval_grouping_handles_long_chains_with_preexisting_links():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    count = 1500
    items = [LegalIRSplitExample(sample_id=f"a-{count - index:04}", content_hash=str(index),
                                source_span_key=f"first:{index}:{index + 4}")
             for index in range(count)]
    items.extend([
        LegalIRSplitExample(sample_id="b-first", content_hash="linked", source_span_key="second:0:7"),
        LegalIRSplitExample(sample_id="b-next", content_hash="other", source_span_key="second:5:10"),
    ])
    groups = splits._UnionFind(tuple(item.sample_id for item in items))
    groups.union(items[0].sample_id, "b-first")
    splits._union_overlapping_source_spans(groups, items)
    assert {groups.find(item.sample_id) for item in items} == {"a-0001"}


def test_source_interval_guard_reports_cross_partition_pairs_in_stable_order():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    witnesses = (
        ("train-wide", "doc:current:2:12", TRAIN_SPLIT),
        ("train-short", "doc:current:3:4", TRAIN_SPLIT),
        ("hold-nested", "doc:current:4:8", HOLDOUT_SPLIT),
        ("hold-bridge", "doc:current:10:15", HOLDOUT_SPLIT),
        ("external-touch", "doc:current:15:19", EXTERNAL_TEST_SPLIT),
        ("external-other", "doc:older:4:8", EXTERNAL_TEST_SPLIT),
    )
    items = [LegalIRSplitExample(sample_id=name, content_hash=name, source_span_key=key)
             for name, key, _ in reversed(witnesses)]
    rows = splits._source_overlap_violations(items, {name: split for name, _, split in witnesses},
                                           frozenset({HOLDOUT_SPLIT, EXTERNAL_TEST_SPLIT}))
    assert [(row.key, row.sample_ids_by_split) for row in rows] == [
        ("doc:current:4:8", {HOLDOUT_SPLIT: ("hold-nested",), TRAIN_SPLIT: ("train-wide",)}),
        ("doc:current:10:12", {HOLDOUT_SPLIT: ("hold-bridge",), TRAIN_SPLIT: ("train-wide",)}),
    ]


@pytest.mark.parametrize("suffix", ["4:4", "8:4"], ids=["empty-looking", "reversed-looking"])
def test_sealed_campaign_keeps_literal_document_ids_out_of_overlap_checks(tmp_path, suffix):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import (
        DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE,
    )

    document_id = f"fictional:paper:{suffix}"
    samples = [
        {"sample_id": "training-excerpt", "text": "Harbor navigation requires notice.",
         "source_document_id": "fictional:paper", "span_start": 2, "span_end": 12},
        {"sample_id": "external-document", "text": "Independent court registers for succession.",
         "source_document_id": document_id, "source_label": "external"},
        {"sample_id": "same-document", "text": "Budget ledgers and waste collections.",
         "source_document_id": document_id},
    ]
    config = LegalIREvalSplitConfig(
        train_ratio=1, validation_ratio=0, canary_ratio=0, holdout_ratio=0,
        statute_family_ratio=0, jurisdiction_ratio=0, temporal_ratio=0,
    )
    sealed = seal_ir_campaign_splits(samples, tmp_path, config=config,
                                     split_profile=DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE)
    saved = sealed["payload"]["legal_ir_split_manifest"]
    manifest = LegalIRSplitManifest.from_mapping(saved)
    assert manifest.assignments == {
        "training-excerpt": TRAIN_SPLIT,
        "external-document": EXTERNAL_TEST_SPLIT,
        "same-document": EXTERNAL_TEST_SPLIT,
    }
    assert {item.source_span_key for item in manifest.examples} == {
        "fictional:paper:2:12", document_id,
    }
    assert validate_legal_ir_eval_splits(manifest).passed


@pytest.mark.parametrize(("coordinates", "expected_training", "expected_key"), [
    pytest.param({"source_span": {"start": 30, "end": 45, "char_start": 30, "char_end": 45}},
                 TRAIN_SPLIT, "30:45", id="same-coordinates"),
    pytest.param({"source_span": {"start": 30, "char_end": 45}, "span_end": None, "source_start": ""},
                 TRAIN_SPLIT, "30:45", id="mixed-coordinates"),
    pytest.param({"source_span": {"start": 4, "end": 9, "char_start": "4", "char_end": "+9"},
                  "span_start": "4", "span_end": 9}, EXTERNAL_TEST_SPLIT, "4:9", id="agreeing-overlap"),
    pytest.param({"source_span": {"char_start": 0, "char_end": 9}, "span_start": 0, "source_end": "+9"},
                 EXTERNAL_TEST_SPLIT, "0:9", id="zero-offset"),
    pytest.param({"source_span": {"span_id": "named-excerpt"}}, EXTERNAL_TEST_SPLIT, "named-excerpt", id="named-span"),
    pytest.param({"source_document_id": None, "source_doc_id": "fictional:common-document",
                  "span_start": 4, "span_end": 9}, EXTERNAL_TEST_SPLIT, "4:9", id="null-document-id-fallback"),
    pytest.param({"source_document_id": " ", "source_doc_id": "fictional:common-document",
                  "span_start": 4, "span_end": 9}, EXTERNAL_TEST_SPLIT, "4:9", id="blank-document-id-fallback"),
    pytest.param({"source_doc_id": "fictional:common-document", "source_path": "fixture-carrier.xml",
                  "span_start": 4, "span_end": 9}, EXTERNAL_TEST_SPLIT, "4:9", id="matching-document-ids"),
    pytest.param({"source_document_id": None, "source_doc_id": None,
                  "source_path": "fictional:common-document", "span_start": 4, "span_end": 9},
                 EXTERNAL_TEST_SPLIT, "4:9", id="no-explicit-document-id-uses-locator"),
    pytest.param({"source_doc_id": "fictional:common-document", "span_start": 12, "span_end": 19},
                 TRAIN_SPLIT, "12:19", id="matching-document-ids-adjacent"),
    pytest.param({"source_doc_id": "fictional:different-document", "span_start": 4, "span_end": 9},
                 None, None, id="conflicting-document-ids"),
    pytest.param({"source_span": {"start": 30, "end": 45, "char_start": 4, "char_end": 9}},
                 None, None, id="conflicting-coordinates"),
    pytest.param({"source_span": {"start": 30, "end": 45, "char_start": False, "char_end": 45}},
                 None, None, id="invalid-legacy-offset"),
    pytest.param({"source_span": {"start": 30, "end": 45}, "span_start": 4, "span_end": 9},
                 None, None, id="conflicting-top-level"),
    pytest.param({"source_span": {"start": 30, "end": 45}, "span": {"char_start": 4, "char_end": 9}},
                 None, None, id="conflicting-span-mappings"),
])
def test_sealed_grouped_campaign_reconciles_coordinate_aliases(tmp_path, coordinates, expected_training, expected_key):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import (
        DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE,
    )

    source_id = "fictional:common-document"
    samples = [
        {"sample_id": "training-excerpt", "text": "Quays report tides.",
         "source_document_id": source_id, "span_start": 0, "span_end": 12},
        {"sample_id": "external-excerpt", "text": "Boards seal registers.",
         "source_document_id": source_id, "source_label": "external", **coordinates},
    ]
    config = LegalIREvalSplitConfig(
        train_ratio=1, validation_ratio=0, canary_ratio=0, holdout_ratio=0,
        statute_family_ratio=0, jurisdiction_ratio=0, temporal_ratio=0,
    )
    options = {"config": config, "split_profile": DEDUPLICATED_CAMPAIGN_SPLIT_PROFILE}
    if expected_training is None:
        with pytest.raises(ValueError, match="source span"):
            seal_ir_campaign_splits(samples, tmp_path, **options)
        assert not (tmp_path / "split_root.json").exists()
    else:
        sealed = seal_ir_campaign_splits(samples, tmp_path, **options)
        saved = sealed["payload"]["legal_ir_split_manifest"]
        manifest = LegalIRSplitManifest.from_mapping(saved)
        assert manifest.assignments == {"external-excerpt": EXTERNAL_TEST_SPLIT, "training-excerpt": expected_training}
        external = next(item for item in manifest.examples if item.sample_id == "external-excerpt")
        assert external.source_span_key == f"{source_id}:{expected_key}"
        assert manifest.digest == saved["split_manifest_digest"]
        assert validate_legal_ir_eval_splits(manifest).passed


@pytest.mark.parametrize("train_ranges", [("0:10", "0:10"), ("0:15", "0:20")])
def test_split_guard_reports_every_sample_at_a_shared_overlap(train_ranges):
    witnesses = (
        ("train-a", train_ranges[0], TRAIN_SPLIT),
        ("train-b", train_ranges[1], TRAIN_SPLIT),
        ("hold-a", "0:10", HOLDOUT_SPLIT),
        ("hold-b", "0:10", HOLDOUT_SPLIT),
        ("external-a", "0:10", EXTERNAL_TEST_SPLIT),
        ("train-touch", "20:30", TRAIN_SPLIT),
    )
    examples = tuple(LegalIRSplitExample(sample_id=name, content_hash=name,
                                        source_span_key="fictional:document:" + interval)
                     for name, interval, _ in witnesses)
    manifest = LegalIRSplitManifest(
        examples=examples, assignments={name: split for name, _, split in witnesses},
        config_digest="unit",
    )

    result = validate_legal_ir_eval_splits(manifest)

    assert result.passed is False
    overlaps = [violation for violation in result.violations
                if violation.kind == "source_span" and violation.key == "fictional:document:0:10"]
    train_holdout = next(violation for violation in overlaps if violation.splits == (HOLDOUT_SPLIT, TRAIN_SPLIT))
    assert train_holdout.sample_ids_by_split == {
        HOLDOUT_SPLIT: ("hold-a", "hold-b"),
        TRAIN_SPLIT: ("train-a", "train-b"),
    }
    assert train_holdout.protected_splits == (HOLDOUT_SPLIT,)
    assert validate_legal_ir_eval_splits(
        LegalIRSplitManifest(examples=tuple(reversed(examples)), assignments=manifest.assignments,
                             config_digest="unit")
    ).to_dict() == result.to_dict()


def _whole_source_samples():
    common = "fictional:edition:harbor"
    whole = _sample(
        "harbor-document",
        citation="",
        text="Part I covers licensing and harbour office hours. Logs must be retained.",
        source_document_id=common,
    )
    del whole["span_start"], whole["span_end"]
    excerpt = _sample(
        "harbor-logs",
        citation="",
        text="Logs must be retained.",
        source_document_id=common,
        source="external",
        start=51,
        end=73,
    )
    adjacent = _sample(
        "harbor-other",
        citation="",
        text="Vessels display their registration number.",
        source_document_id="fictional:edition:harbor-supplement",
        start=51,
        end=73,
    )
    return [
        {**record, "lineage_group_id": "lineage-" + record["sample_id"]}
        for record in (whole, excerpt, adjacent)
    ]


@pytest.mark.parametrize("campaign", [False, True], ids=["content", "lineage"])
def test_split_builders_keep_source_document_with_heldout_excerpt(campaign):
    build = build_ir_campaign_splits if campaign else build_legal_ir_eval_splits
    config = LegalIREvalSplitConfig(
        train_ratio=1.0, validation_ratio=0.0, canary_ratio=0.0, holdout_ratio=0.0,
        statute_family_ratio=0.0, jurisdiction_ratio=0.0, temporal_ratio=0.0,
    )
    manifest = build(_whole_source_samples(), config)
    assert manifest.assignments == {
        "harbor-document": EXTERNAL_TEST_SPLIT,
        "harbor-logs": EXTERNAL_TEST_SPLIT,
        "harbor-other": TRAIN_SPLIT,
    }
    assert manifest.guard_result().passed


@pytest.mark.parametrize("holdout_document", [False, True], ids=["excerpt-heldout", "whole-heldout"])
def test_saved_split_guard_detects_document_excerpt_leakage(holdout_document):
    whole, excerpt, other = [
        LegalIRSplitExample.from_sample(sample) for sample in _whole_source_samples()
    ]
    holdout, training = (whole, excerpt) if holdout_document else (excerpt, whole)
    manifest = LegalIRSplitManifest(
        examples=(whole, excerpt, other),
        assignments={
            training.sample_id: TRAIN_SPLIT,
            holdout.sample_id: HOLDOUT_SPLIT,
            other.sample_id: TRAIN_SPLIT,
        },
        config_digest="unit",
    )
    result = validate_legal_ir_eval_splits(manifest.to_dict())
    assert not result.passed
    assert HELDOUT_EVALUATION_OPERATION in result.blocked_operations
    violation, = result.violations
    assert violation.kind == "source_span"
    assert violation.key == whole.source_span_key
    assert violation.sample_ids_by_split == {
        TRAIN_SPLIT: (training.sample_id,), HOLDOUT_SPLIT: (holdout.sample_id,),
    }


def test_operation_authorizers_reject_protected_examples_for_wrong_use() -> None:
    manifest = LegalIRSplitManifest(
        examples=tuple(LegalIRSplitExample.from_sample(item) for item in _corpus()[:3]),
        assignments={
            "train-a": TRAIN_SPLIT,
            "near-a": VALIDATION_SPLIT,
            "near-b": CANARY_SPLIT,
        },
        config_digest="unit",
    )
    # This manifest intentionally leaks the near-duplicate cluster, so any use
    # is blocked before operation-specific membership is considered.
    with pytest.raises(LegalIRSplitLeakageError):
        require_training_split(manifest, [{"sample_id": "train-a"}])

    clean = LegalIRSplitManifest(
        examples=tuple(LegalIRSplitExample.from_sample(item) for item in _corpus()[:3]),
        assignments={
            "train-a": TRAIN_SPLIT,
            "near-a": VALIDATION_SPLIT,
            "near-b": VALIDATION_SPLIT,
        },
        config_digest="unit",
    )
    assert require_training_split(clean, [{"sample_id": "train-a"}]).passed is True
    assert require_hparam_selection_split(clean, [{"sample_id": "near-a"}]).passed is True
    with pytest.raises(LegalIRSplitPolicyError):
        require_training_split(clean, [{"sample_id": "near-a"}])
    with pytest.raises(LegalIRSplitPolicyError):
        require_representation_promotion_split(clean, [{"sample_id": "near-a"}])
    with pytest.raises(LegalIRSplitPolicyError):
        require_codex_todo_projection_split(clean, [{"sample_id": "missing"}])


@pytest.mark.parametrize("protected", [HOLDOUT_SPLIT, EXTERNAL_TEST_SPLIT, VALIDATION_SPLIT])
@pytest.mark.parametrize("shared_content", [False, True], ids=["independent", "shared-content"])
def test_split_operations_preserve_standard_protection_when_manifest_omits_partition(
    protected, shared_content,
):
    text = "The appointed officer shall record the vote."
    other_text = text if shared_content else "Grants expire when the term ends."
    rows = tuple(LegalIRSplitExample.from_sample({"sample_id": name, "text": value})
                 for name, value in (("train-row", text), ("evaluation-row", other_text)))
    manifest = LegalIRSplitManifest(
        examples=rows,
        assignments={"train-row": TRAIN_SPLIT, "evaluation-row": protected},
        config_digest="fixture-policy",
        protected_splits=(CANARY_SPLIT,),
    )
    payload = manifest.to_dict(include_digest=False)
    assert payload["protected_splits"] == [CANARY_SPLIT]
    restored = LegalIRSplitManifest.from_mapping(payload)
    assert restored.digest == manifest.digest
    report = {**payload, "legal_ir_split_guard": {"passed": True}}

    if shared_content:
        with pytest.raises(LegalIRSplitLeakageError) as exc:
            require_training_split(restored, [{"sample_id": "train-row"}])
        violation, = exc.value.result.violations
        assert violation.kind == "content" and violation.protected_splits == (protected,)
        assert split_guard_blocks_operation(report, REPRESENTATION_PROMOTION_OPERATION)
    else:
        assert require_training_split(restored, [{"sample_id": "train-row"}]).passed
        assert not split_guard_blocks_operation(report, REPRESENTATION_PROMOTION_OPERATION)


def _failed_guard() -> dict[str, object]:
    return {
        "blocked_operations": [
            TRAINING_OPERATION,
            HPARAM_SELECTION_OPERATION,
            REPRESENTATION_PROMOTION_OPERATION,
            CODEX_TODO_PROJECTION_OPERATION,
        ],
        "passed": False,
        "violations": [
            {
                "kind": "citation_cluster",
                "key": "usc:5:552",
                "protected_splits": [HOLDOUT_SPLIT],
                "sample_ids_by_split": {
                    TRAIN_SPLIT: ["train-copy"],
                    HOLDOUT_SPLIT: ["holdout-copy"],
                },
                "splits": [TRAIN_SPLIT, HOLDOUT_SPLIT],
            }
        ],
    }


def test_hparam_scheduler_refuses_baseline_with_failed_split_guard() -> None:
    baseline = SharedBaseline(
        baseline_id="baseline",
        revision="rev",
        dataset_digest="sha256:" + "1" * 64,
        metric_lineage_id="lineage",
        split_guard=_failed_guard(),
    )

    with pytest.raises(ValueError, match="LegalIR split guard blocks hparam selection"):
        LegalIRHParamScheduler(HParamSearchConfig(baseline=baseline))


def _promotion_payload() -> dict[str, object]:
    metrics = {
        "ir_cross_entropy_loss": 0.20,
        "ir_cosine_similarity": 0.80,
        "autoencoder_cross_entropy_loss": 0.30,
        "autoencoder_cosine_similarity": 0.70,
        "symbolic_validity_success_rate": 0.90,
        "hammer_proof_success_rate": 0.80,
        "reconstruction_success_rate": 0.70,
        "source_copy_penalty": 0.10,
    }
    family_metrics = {
        family: {
            "baseline": dict(metrics),
            "candidate": dict(metrics),
            "deltas": {metric: 0.0 for metric in LEGAL_IR_REPRESENTATION_METRICS},
            "guardrails_passed": True,
            "regressions": [],
        }
        for family in LEGAL_IR_VIEW_FAMILIES
    }
    return {
        "schema_version": "legal-ir-learned-guidance-promotion-v1",
        "status": "promoted",
        "promoted": True,
        "promotion_allowed": True,
        "promotion_id": "promotion",
        "block_reasons": [],
        "compiler_commit": "compiler",
        "learned_export_id": "export",
        "source_export_id": "export",
        "learned_export_sha256": "a" * 64,
        "learned_export": {
            "export_id": "export",
            "sample_memory_included": False,
            "schema_version": "legal-ir-stable-autoencoder-feature-export-v1",
            "sha256": "a" * 64,
        },
        "activation_state": {"active": True, "activation_allowed": True},
        "fixed_canary_binding": {
            "canary_id": "canary",
            "evidence_id": "evidence",
            "fixed_sample_set": True,
        },
        "rollback_metadata": {
            "activation_allowed": True,
            "activation_key": "promotion",
            "canary_evidence_id": "evidence",
            "rollback_id": "rollback",
            "schema_version": "legal-ir-learned-guidance-rollback-v1",
            "source_export_id": "export",
        },
        "canary_evidence": {
            "canary_id": "canary",
            "evidence_id": "evidence",
            "fixed_sample_set": True,
            "guardrails_passed": True,
            "missing_guardrail_evidence": [],
            "metric_regressions": [],
            "source_copy_regressions": [],
            "symbolic_validity_regressions": [],
            "family_metrics": family_metrics,
        },
        "todo_generation_productivity": {
            "baseline": {"seeded": 1, "deduped": 1},
            "candidate": {"seeded": 1, "deduped": 1},
        },
        "legal_ir_split_guard": _failed_guard(),
    }


def test_rollout_and_compiler_promotion_gates_consume_split_guard() -> None:
    summary = {
        "cycles": 2,
        "status": "succeeded",
        "latest_validation_ce_delta": 0.0,
        "latest_validation_cosine_delta": 0.0,
        "compiler_ir_validation_last_delta": {
            "compiler_ir_cross_entropy_loss": 0.0,
            "compiler_ir_cosine_similarity": 0.0,
        },
        "latest_compiler_ir_source_copy_reward_hack_penalty": 0.01,
        "latest_daemon_hammer_guidance": {
            "status": "completed",
            "runtime_failure_count": 0,
            "obligation_failure_count": 0,
            "hammer_metrics": {"hammer_backend_unavailable_ratio": 0.0},
        },
        "program_synthesis_seeded": 1,
        "program_synthesis_completed": 1,
        "latest_legal_ir_learned_guidance_promotion": _promotion_payload(),
    }

    result = rollout_gate(
        summary,
        RolloutGateConfig(
            require_representation_promotion=True,
            require_successful_representation_promotion=True,
        ),
    )

    assert result.accepted is False
    assert "representation_split_guard_blocked" in result.failures

    canary = {
        "applied_count": 2,
        "quality_gate": "pass",
        "legal_ir_split_guard": _failed_guard(),
    }
    gate = compiler_guidance_promotion_gate(canary)
    assert gate["promotion_allowed"] is False
    assert gate["promotion_block_reason"] == "split_guard_blocked"


def test_codex_projection_drops_guidance_that_crosses_protected_split() -> None:
    guidance = [
        {
            "backend_statuses": {"z3": "failed"},
            "failure_reason": "hammer_unproved",
            "goal_name": f"obl-{index}",
            "goal_statement_hash": f"statement-{index}",
            "guidance_id": f"obl-{index}",
            "legal_ir_split_guard": _failed_guard(),
            "legal_ir_view": "deontic.ir",
            "logic_family": "deontic",
            "metadata": {
                "citation": "5 U.S.C. 552",
                "sample_id": f"sample-{index}",
            },
            "obligation_id": f"obl-{index}",
            "proof_obligation_ids": [f"obl-{index}"],
            "proved": False,
            "rejection_reasons": ["hammer_unproved"],
            "schema_version": "legal-ir-hammer-guidance-v1",
            "source": "hammer_verified_guidance",
            "target_component": "deontic.ir",
            "trusted": False,
        }
        for index in range(2)
    ]

    assert hammer_failure_projection_todos(guidance) == []
    assert split_guard_blocks_operation(
        {"legal_ir_split_guard": _failed_guard()},
        CODEX_TODO_PROJECTION_OPERATION,
    )


def test_lineage_siblings_stay_in_one_split() -> None:
    samples = [
        {
            "lineage_group_id": "grp:patent:0000",
            "sample_id": "src:patent:0000",
            "text": "source article one",
        },
        {
            "derivation_kind": "vectors",
            "lineage_group_id": "grp:patent:0000",
            "parent_record_id": "src:patent:0000",
            "sample_id": "drv:patent:vectors:0000",
            "text": "vector sibling one",
        },
        {
            "lineage_group_id": "grp:patent:0000",
            "paraphrase_of": "src:patent:0000",
            "sample_id": "para:patent:0000",
            "text": "paraphrase of article one",
        },
        {
            "lineage_group_id": "grp:patent:0001",
            "sample_id": "src:patent:0001",
            "text": "unrelated second source",
        },
    ]
    manifest = build_ir_campaign_splits(samples, LegalIREvalSplitConfig(seed="lineage-unit"))
    assert manifest.assignments["src:patent:0000"] == manifest.assignments["drv:patent:vectors:0000"]
    assert manifest.assignments["src:patent:0000"] == manifest.assignments["para:patent:0000"]
    assert manifest.guard_result().passed is True
    assert set(manifest.metadata["holdouts"]) == {name for name, _split in DECLARED_HOLDOUTS}
    assert manifest.metadata["ir_split_schema"] == IR_SPLIT_MANIFEST_SCHEMA
    assert manifest.metadata["hidden_test_commitment"].startswith("sha256:")


def test_forced_cross_split_lineage_is_detected() -> None:
    examples = (
        LegalIRSplitExample.from_sample(
            {
                "lineage_group_id": "grp:leak",
                "sample_id": "src:leak",
                "text": "source row",
            }
        ),
        LegalIRSplitExample.from_sample(
            {
                "derivation_kind": "bm25",
                "lineage_group_id": "grp:leak",
                "parent_record_id": "src:leak",
                "sample_id": "drv:leak",
                "text": "derived row",
            }
        ),
    )
    leaked = LegalIRSplitManifest(
        examples=examples,
        assignments={"src:leak": TRAIN_SPLIT, "drv:leak": HOLDOUT_SPLIT},
        config_digest="unit",
    )
    result = validate_legal_ir_eval_splits(leaked)
    assert result.passed is False
    assert any(item.kind == "lineage_group" for item in result.violations)


def test_campaign_split_replay_and_seal(tmp_path: Path) -> None:
    corpus = {
        "source_record_ids": ["src:patent:0000", "src:patent:0001", "src:dutch-law:0000"],
        "derived_artifact_ids": [
            "drv:patent:vectors:0000",
            "drv:patent:bm25:0000",
            "drv:patent:vectors:0001",
        ],
        "include_derived": True,
    }
    samples = campaign_samples_from_corpus_root(corpus)
    first = seal_ir_campaign_splits(samples, tmp_path / "a", config=LegalIREvalSplitConfig(seed="replay"))
    second = seal_ir_campaign_splits(samples, tmp_path / "b", config=LegalIREvalSplitConfig(seed="replay"))
    assert first["split_manifest_digest"] == second["split_manifest_digest"]
    assert first["hidden_test_commitment"] == second["hidden_test_commitment"]
    assert first["leakage_passed"] is True
    holdouts = first["holdouts"]
    assert holdouts["lineage"]["status"] == "insufficient"
    assert holdouts["jurisdiction"]["status"] == "insufficient"
    assert (tmp_path / "a" / "ir_split_manifest.json").is_file()


@pytest.fixture
def sealed_campaign_split(tmp_path: Path) -> tuple[dict[str, Any], dict[str, Any]]:
    samples = campaign_samples_from_corpus_root({"source_record_ids": ["src:patent:0000"]})
    config = LegalIREvalSplitConfig(seed="saved-campaign-guard")
    seal_ir_campaign_splits(samples, tmp_path, config=config)
    compact = json.loads((tmp_path / "ir_split_manifest.json").read_text())
    full = build_ir_campaign_splits(samples, config).to_dict()
    assert compact["assignments"] == full["assignments"]
    return compact, full


def test_direct_sealed_campaign_rejects_conflicting_membership(sealed_campaign_split) -> None:
    compact, _ = sealed_campaign_split
    payload = {"applied_count": 2, "quality_gate": "pass", **compact}
    assert compiler_guidance_promotion_gate(payload)["promotion_allowed"] is True

    sample_id, split = next(iter(compact["assignments"].items()))
    other_split = HOLDOUT_SPLIT if split != HOLDOUT_SPLIT else TRAIN_SPLIT
    payload["assignments"] = {sample_id: other_split}

    assert split_guard_blocks_operation(payload, TRAINING_OPERATION)
    assert compiler_guidance_promotion_gate(payload)["promotion_block_reason"] == "split_guard_blocked"


def test_direct_sealed_campaign_agrees_with_nested_full_membership(sealed_campaign_split) -> None:
    compact, full = sealed_campaign_split
    payload = {**compact, "legal_ir_split_manifest": full}
    assert not split_guard_blocks_operation(payload, TRAINING_OPERATION)

    sample_id, split = next(iter(compact["assignments"].items()))
    other_split = HOLDOUT_SPLIT if split != HOLDOUT_SPLIT else TRAIN_SPLIT
    payload.update(assignments={sample_id: other_split}, samples_by_split={other_split: [sample_id]})
    assert split_guard_blocks_operation(payload, TRAINING_OPERATION)


@pytest.mark.parametrize("nested", [False, True], ids=["direct", "nested"])
@pytest.mark.parametrize("refusal", [False, True], ids=["operation-block", "refusal"])
def test_sealed_campaign_leakage_report_cannot_be_overridden(sealed_campaign_split, nested, refusal) -> None:
    compact, _ = sealed_campaign_split
    compact["leakage_report"] = {
        "passed": not refusal,
        "violations": [],
        "blocked_operations": [REPRESENTATION_PROMOTION_OPERATION],
    }
    payload = {
        **({"legal_ir_split_manifest": compact} if nested else compact),
        "legal_ir_split_guard": {"passed": True, "blocked_operations": [HPARAM_SELECTION_OPERATION]},
        "applied_count": 2,
        "quality_gate": "pass",
    }
    assert split_guard_blocks_operation(payload, TRAINING_OPERATION) is refusal
    assert split_guard_blocks_operation(payload, HPARAM_SELECTION_OPERATION)
    assert compiler_guidance_promotion_gate(payload)["promotion_block_reason"] == "split_guard_blocked"



@pytest.mark.parametrize("nested", [False, True], ids=["direct", "nested"])
@pytest.mark.parametrize("shape", ["violation-object", "violation-string", "operation-map", "clean", "operation-list"])
def test_sealed_campaign_malformed_leakage_report_refuses_promotion(sealed_campaign_split, nested, shape) -> None:
    compact, _ = sealed_campaign_split
    report = {"passed": True}
    if shape == "violation-object":
        report["violations"] = _failed_guard()["violations"][0]
    elif shape == "violation-string":
        report["violations"] = ["source_span"]
    elif shape == "operation-map":
        report["blocked_operations"] = {REPRESENTATION_PROMOTION_OPERATION: True}
    elif shape == "operation-list":
        report["blocked_operations"] = [REPRESENTATION_PROMOTION_OPERATION]

    compact["leakage_report"] = report
    payload = {
        **({"legal_ir_split_manifest": compact} if nested else compact),
        "legal_ir_split_guard": {"passed": True},
        "applied_count": 2,
        "quality_gate": "pass",
    }
    malformed = shape in ("violation-object", "violation-string", "operation-map")
    assert compiler_guidance_promotion_gate(payload)["promotion_allowed"] is (shape == "clean")
    assert split_guard_from_payload(payload).passed is (not malformed)
    assert split_guard_blocks_operation(payload, TRAINING_OPERATION) is malformed


@pytest.mark.parametrize("nested", [False, True], ids=["direct", "nested"])
@pytest.mark.parametrize("guard_value", [None, [{"passed": False}]], ids=["absent", "malformed"])
def test_sealed_campaign_requires_an_object_for_a_supplied_split_guard(sealed_campaign_split, nested, guard_value):
    compact, _ = sealed_campaign_split
    compact["split_guard"] = guard_value
    payload = {
        **({"legal_ir_split_manifest": compact} if nested else compact),
        "applied_count": 2,
        "quality_gate": "pass",
    }
    assert compiler_guidance_promotion_gate(payload)["promotion_allowed"] is (guard_value is None)


def test_official_corpus_seal_keeps_patent_groups_together(tmp_path: Path) -> None:
    corpus_dir = ROOT / "data" / "ir_learning" / "corpora"
    root = load_and_seal_corpus_splits(
        corpus_dir,
        tmp_path,
        config=LegalIREvalSplitConfig(seed="pgir-012-jdao-pinset-1"),
    )
    assert root["leakage_passed"] is True
    payload = json.loads((tmp_path / "ir_split_manifest.json").read_text())
    assignments = payload["assignments"]
    patent_sources = [key for key in assignments if key.startswith("src:patent:")]
    assert len(patent_sources) == 2174
    assert all(key.startswith("src:") for key in assignments)
    assert payload["hidden_test_commitment"].startswith("sha256:")
    assert set(payload["holdouts"]) == {name for name, _split in DECLARED_HOLDOUTS}


def _cross_format_citation_samples() -> list[dict[str, object]]:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_external_benchmark import (
        load_external_expert_benchmark_packets,
    )

    packet = load_external_expert_benchmark_packets(
        ROOT / "tests" / "fixtures" / "legal_ir" / "external_expert_benchmark.jsonl"
    )[0]
    return [
        {**packet.split_sample(), "lineage_group_id": "benchmark-lineage"},
        {
            **_sample(
                "same-provision",
                citation="5 USC § 552a(e)(4)",
                text="Thirty agency archives supplied unique historical headings.",
                source_document_id="independent-docket",
            ),
            "lineage_group_id": "independent-lineage",
        },
        {
            **_sample(
                "different-section",
                citation="5 USC § 701",
                text="Inspection requests generally await municipal security clearance.",
                source_document_id="another-docket",
            ),
            "lineage_group_id": "another-lineage",
        },
        {
            **_sample(
                "different-title",
                citation="10 USC § 101",
                text="Favorable scores rewarded accurately transcribed inventory codes.",
                source_document_id="other-title-docket",
            ),
            "lineage_group_id": "other-title-lineage",
        },
    ]


def _citation_split_config(**options: Any) -> LegalIREvalSplitConfig:
    return LegalIREvalSplitConfig(
        seed="unit-citation-grouping",
        train_ratio=1.0,
        validation_ratio=0.0,
        canary_ratio=0.0,
        holdout_ratio=0.0,
        statute_family_ratio=0.0,
        jurisdiction_ratio=0.0,
        temporal_ratio=0.0,
        **options,
    )


@pytest.mark.parametrize(
    "profile",
    ["generic", None, "dependency-grouped-campaign-split/v1", "unicode-campaign-split/v1"],
    ids=["generic", "lineage", "dependency-grouped", "unicode"],
)
def test_versioned_citation_grouping_keeps_equivalent_provisions_together(profile) -> None:
    samples = _cross_format_citation_samples()
    config = _citation_split_config(citation_grouping_policy="us-code-section/v2")
    manifest = (
        build_legal_ir_eval_splits(samples, config)
        if profile == "generic"
        else build_ir_campaign_splits(samples, config, split_profile=profile)
    )
    external_id = str(samples[0]["sample_id"])
    examples = {item.sample_id: item for item in manifest.examples}
    assert manifest.config_digest == config.digest
    assert LegalIREvalSplitConfig(**config.to_dict()) == config
    assert manifest.metadata["citation_grouping_policy"] == "us-code-section/v2"
    assert manifest.assignments[external_id] == manifest.assignments["same-provision"] == EXTERNAL_TEST_SPLIT
    assert manifest.assignments["different-section"] == TRAIN_SPLIT
    assert examples[external_id].citation_clusters == examples["same-provision"].citation_clusters == (
        "usc:5:552a",
    )
    assert examples["different-section"].citation_clusters == ("usc:5:701",)
    assert len({item.source_span_key for item in examples.values()}) == 4
    assert manifest.guard_result().passed

    payload = manifest.to_dict()
    roundtrip = LegalIRSplitManifest.from_mapping(payload)
    assert roundtrip.to_dict() == payload
    with pytest.raises(LegalIRSplitPolicyError):
        require_training_split(roundtrip, [{"citation": "5 U.S.C. § 552a(e)(4)"}])
    assert require_training_split(roundtrip, [{"citation": "5 U.S.C. § 701"}]).passed

    crossed = {**payload, "assignments": {**manifest.assignments, "same-provision": TRAIN_SPLIT}}
    crossed.pop("samples_by_split")
    violations = validate_legal_ir_eval_splits(crossed).violations
    assert [(item.kind, item.key) for item in violations] == [("citation_cluster", "usc:5:552a")]


@pytest.mark.parametrize(("policy", "archived_cluster"), [
    ("us-code-section/v2", "text:99:u:s:c:10001:b:2024"),
    ("unicode-citation/v1", "text:99 U.S.C. § 10001(b) ([2024])"),
])
def test_canonical_edition_citation_groups_the_section_and_preserves_saved_lookup(policy, archived_cluster):
    from dataclasses import replace

    from ipfs_datasets_py.processors.legal_data.uscode_identity import build_canonical_citation

    citation = build_canonical_citation(title=99, section="10001", subsection="b", edition="2024")
    assert citation == "99 U.S.C. § 10001(b) ([2024])"
    new_example = LegalIRSplitExample.from_sample(_sample(
        "edition-example", citation=citation,
        text="Fictional clerks monitor inland vessel registers.",
        source_document_id="edition-2024",
    ), citation_grouping_policy=policy)
    ordinary = LegalIRSplitExample.from_sample(_sample(
        "ordinary-example", citation="99 U.S.C. § 10001(a)",
        text="Archived council inspectors document unusual meter replacements.",
        source_document_id="edition-2023",
    ), citation_grouping_policy=policy)
    assert new_example.citation_clusters == ordinary.citation_clusters == ("usc:99:10001",)
    cfg = _citation_split_config(citation_grouping_policy=policy)
    archived = replace(new_example, citation_clusters=(archived_cluster,))
    saved = LegalIRSplitManifest(
        examples=(archived,), assignments={archived.sample_id: TRAIN_SPLIT},
        config_digest=cfg.digest, metadata={"citation_grouping_policy": policy},
    )
    serialized = saved.to_dict()
    assert require_training_split(serialized, [{"citation": citation}]).passed
    assert LegalIRSplitManifest.from_mapping(serialized).to_dict() == serialized

    mixed = replace(saved, examples=(archived, ordinary),
                    assignments={archived.sample_id: HOLDOUT_SPLIT, ordinary.sample_id: TRAIN_SPLIT})
    if policy == "unicode-citation/v1":
        for lookup in ("99 U.S.C. § 10001", "99 U.S.C. § 10001 ([2025])"):
            assert require_training_split(serialized, [{"citation": lookup}]).passed
        guard = mixed.guard_result()
        assert [(v.kind, v.key) for v in guard.violations] == [("citation_cluster", "usc:99:10001")]
        # Preserve the old manifest's passing guard alongside its unchanged
        # historical digest. Current validation must replay the grouping.
        mixed_payload = mixed.to_dict(include_digest=False)
        mixed_serialized = {**mixed_payload, "split_manifest_digest": mixed.digest,
                            "legal_ir_split_guard": saved.guard_result().to_dict()}
        replayed = LegalIRSplitManifest.from_mapping(mixed_serialized)
        assert replayed.to_dict(include_digest=False) == mixed_payload
        assert replayed.digest == mixed_serialized["split_manifest_digest"]
        for lookup in (citation, "99 U.S.C. § 10001", "99 U.S.C. § 10001 ([2025])"):
            with pytest.raises(LegalIRSplitLeakageError):
                require_training_split(mixed_serialized, [{"citation": lookup}])
    else:
        assert mixed.guard_result().passed
        with pytest.raises(LegalIRSplitPolicyError) as error:
            require_training_split(mixed, [{"citation": citation}])
        assert [row["sample_id"] for row in error.value.disallowed] == [archived.sample_id]


@pytest.mark.parametrize("narrow_protection", [False, True], ids=["default-protection", "canary-only"])
def test_legacy_citation_grouping_refuses_ambiguous_citation_only_lookup(narrow_protection) -> None:
    samples = _cross_format_citation_samples()
    options = {"protected_splits": (CANARY_SPLIT,)} if narrow_protection else {}
    config = _citation_split_config(**options)
    old = build_legal_ir_eval_splits(samples, config)
    payload = old.to_dict()
    assert "citation_grouping_policy" not in config.to_dict()
    assert "citation_grouping_policy" not in payload["metadata"]
    assert old.assignments[str(samples[0]["sample_id"])] == EXTERNAL_TEST_SPLIT
    assert old.assignments["same-provision"] == TRAIN_SPLIT
    assert old.guard_result().passed

    restored = LegalIRSplitManifest.from_mapping(payload)
    assert restored.to_dict() == payload
    assert require_training_split(restored, [{"sample_id": "same-provision"}]).passed
    assert require_training_split(restored, [{"citation": "10 USC § 101"}]).passed
    with pytest.raises(LegalIRSplitPolicyError) as exc_info:
        require_training_split(restored, [{"citation": "5 USC § 552a(e)(4)"}])
    assert exc_info.value.disallowed == ({
        "reason": "ambiguous_legacy_citation_title",
        "item_index": 0,
        "citation_cluster": "usc:5:",
    },)


def test_versioned_citation_grouping_seal_pins_the_policy(tmp_path: Path) -> None:
    config = _citation_split_config(citation_grouping_policy="us-code-section/v2")
    sealed = seal_ir_campaign_splits(
        _cross_format_citation_samples(), tmp_path, config=config,
        split_profile="dependency-grouped-campaign-split/v1",
    )
    compact = json.loads((tmp_path / "ir_split_manifest.json").read_text())
    root = json.loads((tmp_path / "split_root.json").read_text())
    manifest_payload = sealed["payload"]["legal_ir_split_manifest"]
    manifest = LegalIRSplitManifest.from_mapping(manifest_payload)
    assert root["citation_grouping_policy"] == compact["citation_grouping_policy"] == (
        manifest.metadata["citation_grouping_policy"]
    ) == config.citation_grouping_policy
    assert compact["config_digest"] == manifest.config_digest == config.digest
    assert compact["assignments"] == manifest.assignments
    assert root["split_manifest_digest"] == compact["split_manifest_digest"] == manifest.digest
    assert manifest.assignments["same-provision"] == EXTERNAL_TEST_SPLIT
    assert manifest.guard_result().passed

    legacy = build_ir_campaign_splits(_cross_format_citation_samples(), _citation_split_config())
    relabeled = {
        **legacy.to_dict(),
        "metadata": {
            **legacy.metadata,
            "citation_grouping_policy": config.citation_grouping_policy,
        },
    }
    with pytest.raises(ValueError, match="lossy legacy title keys"):
        LegalIRSplitManifest.from_mapping(relabeled)



def _unicode_citation_samples() -> list[dict[str, object]]:
    return [
        {
            **_sample(
                "fictional-external",
                citation="星間手続法第十条",
                text="Marine forecasting relies on offshore buoys and seasonal winds.",
                jurisdiction="fictional",
                source="external_test",
                source_document_id="first-fictitious-source",
            ),
            "lineage_group_id": "first-lineage",
        },
        {
            **_sample(
                "repeated-citation",
                citation="星間手続法第十条",
                text="The orchard caretaker measures dry soil around maple roots.",
                jurisdiction="fictional",
                source_document_id="second-fictitious-source",
            ),
            "lineage_group_id": "second-lineage",
        },
        {
            **_sample(
                "different-provision",
                citation="港湾手続法第十条",
                text="Satellite archives document isolated storms above winter lakes.",
                jurisdiction="fictional",
                source_document_id="third-fictitious-source",
            ),
            "lineage_group_id": "third-lineage",
        },
    ]


@pytest.mark.parametrize(
    "profile",
    ["generic", None, "dependency-grouped-campaign-split/v1", "unicode-campaign-split/v1"],
    ids=["generic", "lineage", "dependency-grouped", "unicode"],
)
def test_unicode_citation_grouping_keeps_the_same_provision_out_of_training(profile) -> None:
    samples = _unicode_citation_samples()
    config = _citation_split_config(citation_grouping_policy="unicode-citation/v1")
    manifest = (
        build_legal_ir_eval_splits(samples, config)
        if profile == "generic"
        else build_ir_campaign_splits(samples, config, split_profile=profile)
    )
    examples = {example.sample_id: example for example in manifest.examples}
    assert len({example.source_span_key for example in examples.values()}) == len(samples)
    assert examples["fictional-external"].citation_clusters == (
        "text:星間手続法第十条",
    ) == examples["repeated-citation"].citation_clusters
    assert examples["different-provision"].citation_clusters == ("text:港湾手続法第十条",)
    assert manifest.assignments == {
        "different-provision": TRAIN_SPLIT,
        "fictional-external": EXTERNAL_TEST_SPLIT,
        "repeated-citation": EXTERNAL_TEST_SPLIT,
    }
    assert manifest.guard_result().passed
    raw = manifest.to_dict()
    roundtrip = LegalIRSplitManifest.from_mapping(raw)
    assert roundtrip.to_dict() == raw
    with pytest.raises(LegalIRSplitPolicyError):
        require_training_split(roundtrip, [{"citation": "星間手続法第十条"}])
    assert require_training_split(roundtrip, [{"citation": "港湾手続法第十条"}]).passed

    crossed = {**raw, "assignments": {**manifest.assignments, "repeated-citation": TRAIN_SPLIT}}
    crossed.pop("samples_by_split")
    violations = validate_legal_ir_eval_splits(crossed).violations
    assert [(item.kind, item.key) for item in violations] == [
        ("citation_cluster", "text:星間手続法第十条"),
    ]


def test_unicode_citation_grouping_matches_nfc_without_erasing_marks(tmp_path: Path) -> None:
    samples = _unicode_citation_samples()
    samples[0]["citation"] = "かがみ条例第十条"
    samples[1]["citation"] = "かか\u3099み条例第十条"
    samples[2]["citation"] = "かかみ条例第十条"
    config = _citation_split_config(citation_grouping_policy="unicode-citation/v1")
    sealed = seal_ir_campaign_splits(
        samples, tmp_path, config=config, split_profile="unicode-campaign-split/v1",
    )
    payload = sealed["payload"]["legal_ir_split_manifest"]
    manifest = LegalIRSplitManifest.from_mapping(payload)
    compact = json.loads((tmp_path / "ir_split_manifest.json").read_text())
    root = json.loads((tmp_path / "split_root.json").read_text())
    assert manifest.metadata["citation_grouping_policy"] == (
        compact["citation_grouping_policy"]
    ) == root["citation_grouping_policy"] == config.citation_grouping_policy
    assert compact["config_digest"] == manifest.config_digest == config.digest
    assert root["split_manifest_digest"] == compact["split_manifest_digest"] == manifest.digest
    assert manifest.assignments["fictional-external"] == manifest.assignments["repeated-citation"] == (
        EXTERNAL_TEST_SPLIT
    )
    assert manifest.assignments["different-provision"] == TRAIN_SPLIT
    with pytest.raises(LegalIRSplitPolicyError):
        require_training_split(manifest, [{"citation": "かか\u3099み条例第十条"}])
    assert require_training_split(manifest, [{"citation": "かかみ条例第十条"}]).passed


def test_unicode_citation_v2_keeps_canonical_source_alias_out_of_training() -> None:
    samples = [
        {"sample_id": "train-edition", "citation": "10 U.S.C. § 7213",
         "text": "Merchant records stay within municipal storage.", "source_document_id": "fictional-prior"},
        {"sample_id": "holdout-edition", "citation": "usc:us:10:7213",
         "text": "Officials approve naval services during deployment.", "source_document_id": "fictional-later"},
    ]

    def build(policy):
        config = LegalIREvalSplitConfig(
            seed="alias-6", train_ratio=0.5, validation_ratio=0.0, canary_ratio=0.0, holdout_ratio=0.5,
            statute_family_ratio=0.0, jurisdiction_ratio=0.0, temporal_ratio=0.0, citation_grouping_policy=policy,
        )
        return build_ir_campaign_splits(samples, config, split_profile="unicode-campaign-split/v1")

    historical = build("unicode-citation/v1")
    assert {item.citation_clusters for item in historical.examples} == {
        ("usc:10:7213",), ("text:usc:us:10:7213",),
    }
    assert LegalIRSplitManifest.from_mapping(historical.to_dict()).digest == historical.digest
    assert historical.assignments == {"train-edition": TRAIN_SPLIT, "holdout-edition": HOLDOUT_SPLIT}
    assert require_training_split(historical, samples[:1]).passed

    manifest = build("unicode-citation/v2")
    assert manifest.assignments == dict.fromkeys(historical.assignments, HOLDOUT_SPLIT)
    assert all(example.citation_clusters == ("usc:10:7213",) for example in manifest.examples)
    restored = LegalIRSplitManifest.from_mapping(manifest.to_dict())
    assert restored.digest == manifest.digest
    assert authorize_legal_ir_split_use(
        restored, operation=HELDOUT_EVALUATION_OPERATION, items=samples,
    ).passed
    for citation in ("usc:us:10:7213", "10 U.S.C. § 7213(a)"):
        with pytest.raises(LegalIRSplitPolicyError):
            require_training_split(restored, [{"citation": citation}])

    # Rebuild both assignment views so the leakage check sees a coherent manifest.
    from dataclasses import replace

    crossed = replace(manifest, assignments=historical.assignments).to_dict()
    with pytest.raises(LegalIRSplitLeakageError):
        require_training_split(crossed, samples[:1])


@pytest.mark.parametrize("identity", [
    "usc:us:10:7213(a)",
    "usc:us:10:7213;edition=2024;kind=subsection;subsection=a",
])
def test_unicode_citation_v2_groups_canonical_subsections_and_editions(identity) -> None:
    example = LegalIRSplitExample.from_sample(
        {"id": "alias", "citations": [identity, "10 USC 7213(b)", "かか\u3099み条例第十条"]},
        citation_grouping_policy="unicode-citation/v2",
    )
    assert example.citation_clusters == ("usc:10:7213", "text:かがみ条例第十条")


@pytest.mark.parametrize("identity,expected", [
    ("usc:us:10:7214", "usc:10:7214"),
    ("usc:us:10:7213-7214", "usc:10:7213-7214"),
    ("usc:us:10:7213a", "usc:10:7213a"),
    ("usc:us:10:7213;note=a", "text:usc:us:10:7213:note:a"),
    ("usc:us:10:7213;appendix=a", "text:usc:us:10:7213:appendix:a"),
    ("usc:us:10:7213;granule=x", "text:usc:us:10:7213:granule:x"),
    ("usc:us:10:7213;schedule=a", "text:usc:us:10:7213:schedule:a"),
    ("usc:ca:10:7213", "text:usc:ca:10:7213"),
    ("usc:us:10:7213;edition=2024;edition=2025", "text:usc:us:10:7213:edition:2024:edition:2025"),
])
def test_unicode_citation_v2_keeps_other_legal_identities_distinct(identity, expected) -> None:
    example = LegalIRSplitExample.from_sample(
        {"id": "alias", "citations": [identity, "10 U.S.C. § 7213"]},
        citation_grouping_policy="unicode-citation/v2",
    )
    assert example.citation_clusters == (expected, "usc:10:7213")


def _v2_two_way_config(seed):
    return LegalIREvalSplitConfig(
        seed=seed, train_ratio=0.5, validation_ratio=0.0, canary_ratio=0.0, holdout_ratio=0.5,
        statute_family_ratio=0.0, jurisdiction_ratio=0.0, temporal_ratio=0.0,
        citation_grouping_policy="unicode-citation/v2",
    )


def test_unicode_citation_v2_does_not_treat_typed_sample_category_as_document() -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    train = build_us_code_sample(title="50", section="12", text="The sailors shall deliver maps.")
    holdout = build_us_code_sample(title="49", section="92", text="The reviewer may announce an award.")
    assert train.source == holdout.source == "us_code"
    manifest = build_ir_campaign_splits(
        [train, holdout], _v2_two_way_config("source-category-12"), split_profile="unicode-campaign-split/v1",
    )
    assert all(example.source_span_key == "" and example.source_label == "us_code" for example in manifest.examples)
    assert manifest.assignments == {train.sample_id: TRAIN_SPLIT, holdout.sample_id: HOLDOUT_SPLIT}
    assert require_training_split(manifest, [train]).passed
    assert authorize_legal_ir_split_use(manifest, operation=HELDOUT_EVALUATION_OPERATION, items=[holdout]).passed


@pytest.mark.parametrize("locators", [
    {"source": "us_code"},
    {"source": "us_code", "span_start": 0, "span_end": 20},
    {"span_start": 0, "span_end": 20},
])
def test_unicode_citation_v2_does_not_group_anonymous_dict_locators(locators) -> None:
    samples = [
        {"sample_id": "train-edition", "citation": "10 U.S.C. § 7213",
         "text": "Merchant records stay within municipal storage.", **locators},
        {"sample_id": "holdout-edition", "citation": "10 U.S.C. § 7214",
         "text": "Officials approve naval services during deployment.", **locators},
    ]
    manifest = build_legal_ir_eval_splits(samples, _v2_two_way_config("alias-6"))
    assert all(example.source_span_key == "" for example in manifest.examples)
    assert manifest.assignments == {"train-edition": TRAIN_SPLIT, "holdout-edition": HOLDOUT_SPLIT}
    assert require_training_split(manifest, samples[:1]).passed
    with pytest.raises(LegalIRSplitPolicyError, match="blocks training"):
        require_training_split(manifest, [locators])
    legacy = LegalIRSplitExample.from_sample(samples[0], citation_grouping_policy="unicode-citation/v1")
    if "source" not in locators:
        assert legacy.source_span_key == ""
    elif "span_start" in locators:
        assert legacy.source_span_key == "us_code:0:20"
    else:
        assert legacy.source_span_key == locators["source"]


def test_unicode_citation_v2_groups_and_authorizes_explicit_physical_spans() -> None:
    samples = [
        {"sample_id": "train-edition", "text": "Merchant records stay within municipal storage.",
         "source_document_id": "fictional-doc", "span_start": 0, "span_end": 20},
        {"sample_id": "holdout-edition", "text": "Officials approve naval services during deployment.",
         "source_document_id": "fictional-doc", "span_start": 10, "span_end": 30},
    ]
    config = _citation_split_config(citation_grouping_policy="unicode-citation/v2")
    manifest = build_legal_ir_eval_splits(samples, config)
    assert manifest.assignments == dict.fromkeys(("train-edition", "holdout-edition"), TRAIN_SPLIT)
    assert require_training_split(manifest, [{
        "source": "us_code", "source_document_id": "fictional-doc", "span_start": 0, "span_end": 20,
    }]).passed
    with pytest.raises(LegalIRSplitPolicyError, match="blocks training"):
        require_training_split(manifest, [{"source": "fictional-doc", "span_start": 0, "span_end": 20}])
    # Rebuild both assignment views so the leakage check sees a coherent manifest.
    from dataclasses import replace

    crossed = replace(manifest, assignments=
        {"train-edition": TRAIN_SPLIT, "holdout-edition": HOLDOUT_SPLIT},
    ).to_dict()
    violations = validate_legal_ir_eval_splits(crossed).violations
    overlap, = violations
    assert overlap.kind == "source_span" and overlap.key.endswith(":10:20")

    sample = {"sample_id": "explicit-span", "text": "A separate documentary fragment.",
              "source": "us_code", "source_span_id": "span:q0", "span_start": 0, "span_end": 20}
    isolated = build_legal_ir_eval_splits([sample], config)
    assert isolated.examples[0].source_span_key
    assert require_training_split(isolated, [{"span": {"span_id": "span:q0"}}]).passed

    # Numeric suffixes in opaque, coordinate-free document IDs are not spans.
    docs = [{"sample_id": row["sample_id"], "text": row["text"],
             "source_document_id": f"usc:us:10:{7213 + i}"}
            for i, row in enumerate(samples)]
    disjoint = build_legal_ir_eval_splits(docs, _v2_two_way_config("alias-6"))
    assert disjoint.assignments == {"train-edition": TRAIN_SPLIT, "holdout-edition": HOLDOUT_SPLIT}
    assert disjoint.guard_result().passed


@pytest.mark.parametrize("profile", ["generic", "lineage"])
@pytest.mark.parametrize("locator", [{}, {"source_span_id": "unknown-span"}])
def test_unicode_citation_v2_unknown_range_conflicts_with_explicit_document_spans(profile, locator) -> None:
    rows = [
        {"sample_id": "train-edition", "lineage_group_id": "lineage-one",
         "text": "Merchant records stay within municipal storage.", "source_document_id": "fictional-doc", **locator},
        {"sample_id": "holdout-edition", "lineage_group_id": "lineage-two",
         "text": "Officials approve naval services during deployment.", "source_document_id": "fictional-doc",
         "span_start": 10, "span_end": 30},
    ]
    config = _v2_two_way_config("alias-6")
    manifest = (build_legal_ir_eval_splits(rows, config) if profile == "generic"
                else build_ir_campaign_splits(rows, config))

    # Rebuild both assignment views so the leakage check sees a coherent manifest.
    from dataclasses import replace

    crossed = replace(manifest, assignments=
        {"train-edition": TRAIN_SPLIT, "holdout-edition": HOLDOUT_SPLIT},
    ).to_dict()
    violation, = validate_legal_ir_eval_splits(crossed).violations
    assert violation.kind == "source_span"
    assert violation.sample_ids_by_split == {HOLDOUT_SPLIT: ("holdout-edition",), TRAIN_SPLIT: ("train-edition",)}
    assert manifest.assignments == dict.fromkeys(crossed["assignments"], HOLDOUT_SPLIT)
    assert manifest.guard_result().passed
    if "source_span_id" in locator:
        dependency = {"source_document_id": "fictional-doc", **locator}
        assert authorize_legal_ir_split_use(
            manifest, operation=HELDOUT_EVALUATION_OPERATION, items=[dependency],
        ).passed
        with pytest.raises(LegalIRSplitPolicyError):
            authorize_legal_ir_split_use(
                manifest, operation=HELDOUT_EVALUATION_OPERATION,
                items=[{**dependency, "source_span_id": "another-span"}],
            )


def test_unicode_citation_v2_preserves_known_disjoint_ranges_in_the_same_document() -> None:
    rows = [
        {"sample_id": "train-edition", "text": "Merchant records stay within municipal storage.",
         "source_document_id": "fictional-doc", "span_start": 0, "span_end": 10},
        {"sample_id": "holdout-edition", "text": "Officials approve naval services during deployment.",
         "source_document_id": "fictional-doc", "span_start": 10, "span_end": 30},
    ]
    manifest = build_legal_ir_eval_splits(rows, _v2_two_way_config("alias-6"))
    assert manifest.assignments == {"train-edition": TRAIN_SPLIT, "holdout-edition": HOLDOUT_SPLIT}
    assert manifest.guard_result().passed


@pytest.mark.parametrize("locator,detail", [
    ({"span_start": 5}, "complete nonempty"),
    ({"span_start": 8, "span_end": 5}, "complete nonempty"),
    ({"span_start": 0, "span_end": 5, "source_start": 2}, "conflicting source span start"),
    ({"source_doc_id": "other"}, "conflicting source span document"),
    ({"source_span_id": "a", "span": {"span_id": "b"}}, "conflicting source span label"),
])
def test_unicode_citation_v2_rejects_conflicting_or_partial_ranges(locator, detail) -> None:
    sample = {"id": "unit", "text": "A fictional clause.", "source_document_id": "source", **locator}
    with pytest.raises(ValueError, match=detail):
        build_legal_ir_eval_splits([sample], _v2_two_way_config("alias-6"))


def test_unicode_citation_grouping_keeps_us_section_and_ascii_aliases() -> None:
    samples = _cross_format_citation_samples()
    config = _citation_split_config(citation_grouping_policy="unicode-citation/v1")
    manifest = build_legal_ir_eval_splits(samples, config)
    assert manifest.assignments[str(samples[0]["sample_id"])] == manifest.assignments[
        "same-provision"
    ] == EXTERNAL_TEST_SPLIT
    assert manifest.assignments["different-section"] == TRAIN_SPLIT
    assert require_training_split(manifest, [{"citation": "5 U.S.C. § 701"}]).passed
    with pytest.raises(LegalIRSplitPolicyError):
        require_training_split(manifest, [{"citation": "5 U.S.C. § 552a(e)(4)"}])
    example = LegalIRSplitExample.from_sample(
        {"id": "ascii", "citations": ["Model Procedure Act art. 7", "model procedure act art 7"]},
        citation_grouping_policy=config.citation_grouping_policy,
    )
    assert example.citation_clusters == ("text:model:procedure:act:art:7",)


@pytest.mark.parametrize("policy", [None, "us-code-section/v2"], ids=["default", "us-code-v2"])
def test_existing_citation_policies_retain_their_unicode_sample_manifests(policy) -> None:
    config = _citation_split_config(citation_grouping_policy=policy)
    manifest = build_ir_campaign_splits(
        _unicode_citation_samples(), config, split_profile="unicode-campaign-split/v1",
    )
    assert all(example.citation_clusters == () for example in manifest.examples)
    assert manifest.assignments == {
        "different-provision": TRAIN_SPLIT,
        "fictional-external": EXTERNAL_TEST_SPLIT,
        "repeated-citation": TRAIN_SPLIT,
    }
    assert manifest.metadata.get("citation_grouping_policy") == policy
    assert LegalIRSplitManifest.from_mapping(manifest.to_dict()).to_dict() == manifest.to_dict()


@pytest.mark.parametrize("layout", ["nested-primary", "nested-legacy", "direct", "direct-without-summary"])
def test_saved_split_summary_cannot_override_current_manifest_leakage(layout: str) -> None:
    examples = tuple(
        LegalIRSplitExample.from_sample({"sample_id": identity, "text": "Agency must file notice."})
        for identity in ("train-source", "heldout-source")
    )
    clean = LegalIRSplitManifest(
        examples=examples,
        assignments={row.sample_id: TRAIN_SPLIT for row in examples},
        config_digest="saved-current-split-control",
    ).to_dict()
    saved = clean["legal_ir_split_guard"]
    assert saved["passed"] is True
    # Reuse an earlier successful summary with a different assignment.
    leaked = {**clean, "assignments": {**clean["assignments"], "heldout-source": HOLDOUT_SPLIT}}
    leaked.pop("samples_by_split")
    assert validate_legal_ir_eval_splits(leaked).passed is False

    fields = {"applied_count": 2, "quality_gate": "pass"}
    if layout.startswith("nested"):
        guard_name = "legal_ir_split_guard" if layout == "nested-primary" else "split_guard"
        payload = {**fields, "legal_ir_split_manifest": leaked, guard_name: saved}
    elif layout == "direct":
        payload = {**fields, **leaked}
    else:
        payload = {**fields, **{k: value for k, value in leaked.items() if k != "legal_ir_split_guard"}}

    gate = compiler_guidance_promotion_gate(payload)
    assert gate["promotion_allowed"] is False
    assert gate["promotion_block_reason"] == "split_guard_blocked"
    assert split_guard_blocks_operation(payload, REPRESENTATION_PROMOTION_OPERATION)


@pytest.mark.parametrize("stored_refusal", [False, True])
def test_current_clean_split_respects_existing_compact_guard(stored_refusal: bool) -> None:
    clean = LegalIRSplitManifest(
        examples=(LegalIRSplitExample.from_sample({"sample_id": "source", "text": "Agency may file."}),),
        assignments={"source": TRAIN_SPLIT},
        config_digest="clean-split-control",
    ).to_dict()
    legacy = _failed_guard() if stored_refusal else clean["legal_ir_split_guard"]
    compact = {"applied_count": 2, "quality_gate": "pass", "split_guard": legacy}
    for payload in (compact, {**compact, "legal_ir_split_manifest": clean}):
        assert split_guard_blocks_operation(payload, REPRESENTATION_PROMOTION_OPERATION) is stored_refusal
        assert compiler_guidance_promotion_gate(payload)["promotion_allowed"] is (not stored_refusal)


@pytest.mark.parametrize("direct_view", [False, True], ids=["nested-only", "agreeing-views"])
@pytest.mark.parametrize("guard_name", ["legal_ir_split_guard", "split_guard", "both"])
@pytest.mark.parametrize("stored_refusal", [False, True], ids=["operation-block", "refusal"])
def test_nested_saved_split_restrictions_survive_outer_pass(direct_view, guard_name, stored_refusal):
    clean = LegalIRSplitManifest(
        examples=(LegalIRSplitExample.from_sample({"sample_id": "fixture", "text": "Agency shall file."}),),
        assignments={"fixture": CANARY_SPLIT},
        config_digest="nested-saved-split-evidence-control",
    ).to_dict()
    outer_guard = {
        "passed": True,
        "blocked_operations": [HPARAM_SELECTION_OPERATION],
    }
    saved_guard = {
        "passed": not stored_refusal,
        "blocked_operations": [REPRESENTATION_PROMOTION_OPERATION],
    }
    nested = {key: value for key, value in clean.items() if key != "legal_ir_split_guard"}
    if guard_name == "both":
        nested.update(legal_ir_split_guard=clean["legal_ir_split_guard"], split_guard=saved_guard)
    else:
        nested[guard_name] = saved_guard
    payload = {
        **(clean if direct_view else {}),
        "legal_ir_split_manifest": nested,
        "legal_ir_split_guard": outer_guard,
        "applied_count": 2,
        "quality_gate": "pass",
    }

    assert split_guard_blocks_operation(nested, REPRESENTATION_PROMOTION_OPERATION)
    assert split_guard_blocks_operation(payload, REPRESENTATION_PROMOTION_OPERATION)
    assert split_guard_blocks_operation(payload, HPARAM_SELECTION_OPERATION)
    assert split_guard_blocks_operation(payload, TRAINING_OPERATION) is stored_refusal
    result = split_guard_from_payload(payload)
    assert result is not None
    assert result.passed is not stored_refusal
    assert result.blocked_operations == (HPARAM_SELECTION_OPERATION, REPRESENTATION_PROMOTION_OPERATION)
    assert compiler_guidance_promotion_gate(payload)["promotion_block_reason"] == "split_guard_blocked"


@pytest.mark.parametrize(
    "profile",
    ["generic", None, "dependency-grouped-campaign-split/v1", "unicode-campaign-split/v1"],
    ids=["generic", "lineage", "dependency-grouped", "unicode"],
)
@pytest.mark.parametrize("parent_id", ["src:notice", "条文:通知A"], ids=["opaque-ascii", "original-script"])
def test_split_builders_keep_explicit_parent_and_all_derivatives_together(profile, parent_id) -> None:
    samples = [
        {"id": parent_id, "text": "港湾条約の注意事項", "lineage_group_id": "source", "source_label": "external"},
        {"id": "first-derivative", "text": "harbor notice vector", "lineage_group_id": "first",
         "parent_record_id": parent_id},
        {"id": "second-derivative", "text": "bound indexed witnesses", "lineage_group_id": "second",
         "parent_record_ids": [parent_id, "unavailable-source"]},
        {"id": "paraphrase", "text": "regulation applies", "lineage_group_id": "paraphrased",
         "paraphrase_of": parent_id},
        {"id": "independent", "text": "independent timber licenses", "lineage_group_id": "separate",
         "theorem_id": parent_id},
    ]
    config = _citation_split_config()
    manifest = (
        build_legal_ir_eval_splits(samples, config)
        if profile == "generic"
        else build_ir_campaign_splits(samples, config, split_profile=profile)
    )
    assert manifest.assignments == {
        parent_id: EXTERNAL_TEST_SPLIT,
        "first-derivative": EXTERNAL_TEST_SPLIT,
        "second-derivative": EXTERNAL_TEST_SPLIT,
        "paraphrase": EXTERNAL_TEST_SPLIT,
        "independent": TRAIN_SPLIT,
    }
    stored = LegalIRSplitManifest.from_mapping(manifest.to_dict())
    assert stored.digest == manifest.digest and stored.guard_result().passed


@pytest.mark.parametrize(
    ("field", "value", "reference"),
    [
        ("parent_record_id", "source", "parent_record_id:source"),
        ("parent_record_ids", ["source"], "parent_record_id:source"),
        ("paraphrase_of", "source", "paraphrase_of:source"),
    ],
    ids=["parent", "parents", "paraphrase"],
)
def test_saved_split_validation_reports_cross_partition_parent(field, value, reference) -> None:
    manifest = LegalIRSplitManifest(
        examples=(
            LegalIRSplitExample.from_sample({"id": "source", "text": "An obligation to retain forms."}),
            LegalIRSplitExample.from_sample({"id": "derivative", "text": "Independent encoding.", field: value}),
        ),
        assignments={"source": HOLDOUT_SPLIT, "derivative": TRAIN_SPLIT},
        config_digest="paired-source-holdout",
    )
    result = validate_legal_ir_eval_splits(manifest.to_dict())
    assert not result.passed
    violation, = (v for v in result.violations if v.key == reference)
    assert violation.sample_ids_by_split == {HOLDOUT_SPLIT: ("source",), TRAIN_SPLIT: ("derivative",)}
    with pytest.raises(LegalIRSplitLeakageError):
        require_training_split(manifest, [{"sample_id": "derivative"}])


def test_absent_parent_keeps_existing_shared_reference_grouping() -> None:
    samples = [
        {"id": "a", "text": "distinct original feature", "lineage_group_id": "a", "source_label": "external",
         "parent_record_id": "absent-parent"},
        {"id": "b", "text": "numeric output", "lineage_group_id": "b", "parent_record_id": "absent-parent"},
    ]
    manifest = build_ir_campaign_splits(samples, _citation_split_config())
    assert manifest.assignments == {"a": EXTERNAL_TEST_SPLIT, "b": EXTERNAL_TEST_SPLIT}
    assert manifest.guard_result().passed


@pytest.fixture
def omitted_parent_samples():
    return [
        {"id": "paraphrase", "text": "distinct original feature", "lineage_group_id": "paraphrase",
         "source_label": "external", "paraphrase_of": "src:通知A"},
        {"id": "derivative", "text": "numeric output", "lineage_group_id": "derivative",
         "parent_record_ids": ["src:通知A", "unavailable-source"]},
        {"id": "other-parent", "text": "timber licenses", "lineage_group_id": "other-parent",
         "parent_record_id": "src:通知a"},
        {"id": "theorem", "text": "water retention records", "lineage_group_id": "theorem",
         "theorem_id": "src:通知A"},
    ]


@pytest.mark.parametrize(
    "profile",
    ["generic", None, "dependency-grouped-campaign-split/v1", "unicode-campaign-split/v1"],
    ids=["generic", "lineage", "dependency-grouped", "unicode"],
)
def test_split_builders_keep_mixed_derivatives_of_the_same_omitted_parent_together(
    omitted_parent_samples, profile,
) -> None:
    config = _citation_split_config()
    manifest = (
        build_legal_ir_eval_splits(omitted_parent_samples, config)
        if profile == "generic"
        else build_ir_campaign_splits(omitted_parent_samples, config, split_profile=profile)
    )
    assert manifest.assignments == {
        "derivative": EXTERNAL_TEST_SPLIT,
        "paraphrase": EXTERNAL_TEST_SPLIT,
        "other-parent": TRAIN_SPLIT,
        "theorem": TRAIN_SPLIT,
    }
    assert LegalIRSplitManifest.from_mapping(manifest.to_dict()).guard_result().passed


def test_saved_split_replays_mixed_dependencies_when_the_shared_parent_is_omitted(
    omitted_parent_samples,
) -> None:
    manifest = LegalIRSplitManifest(
        examples=tuple(LegalIRSplitExample.from_sample(sample) for sample in omitted_parent_samples),
        assignments={"paraphrase": EXTERNAL_TEST_SPLIT, "derivative": TRAIN_SPLIT,
                     "other-parent": TRAIN_SPLIT, "theorem": TRAIN_SPLIT},
        config_digest="reviewed-omitted-parent-split",
    )
    saved = LegalIRSplitManifest.from_mapping(manifest.to_dict(include_digest=False))
    result = validate_legal_ir_eval_splits(saved)
    assert not result.passed
    violation, = result.violations
    assert violation.key == "parent_record_id:src:通知A"
    assert violation.sample_ids_by_split == {
        EXTERNAL_TEST_SPLIT: ("paraphrase",), TRAIN_SPLIT: ("derivative",),
    }
    with pytest.raises(LegalIRSplitLeakageError):
        require_training_split(saved, [{"sample_id": "derivative"}])


@pytest.mark.parametrize("saved_keys", ["canonical", "omitted", "separated"])
def test_split_guard_replays_saved_near_duplicate_fingerprints(saved_keys: str) -> None:
    samples = [
        _sample(
            "canary-near",
            citation="8 U.S.C. 1",
            text="The Secretary shall publish public notice within 30 days.",
            start=200,
            end=260,
        ),
        _sample(
            "train-near",
            citation="9 U.S.C. 1",
            text="The Secretary shall publish a public notice within thirty days.",
            start=300,
            end=360,
        ),
    ]
    manifest = build_legal_ir_eval_splits(
        samples,
        LegalIREvalSplitConfig(
            train_ratio=1.0,
            validation_ratio=0.0,
            canary_ratio=0.0,
            holdout_ratio=0.0,
            statute_family_ratio=0.0,
            jurisdiction_ratio=0.0,
            temporal_ratio=0.0,
            near_duplicate_jaccard_threshold=0.70,
        ),
    )
    first, second = manifest.examples
    assert first.content_hash != second.content_hash
    assert first.citation_clusters != second.citation_clusters
    assert first.near_duplicate_key == second.near_duplicate_key
    payload = manifest.to_dict(include_digest=False)
    if saved_keys != "canonical":
        for example in payload["examples"]:
            if saved_keys == "omitted":
                del example["near_duplicate_key"]
            else:
                example["near_duplicate_key"] = "saved:" + example["sample_id"]

    assert validate_legal_ir_eval_splits(payload).passed
    payload.pop("samples_by_split")
    payload["assignments"]["canary-near"] = CANARY_SPLIT
    guard = validate_legal_ir_eval_splits(payload)
    assert not guard.passed
    assert [violation.kind for violation in guard.violations] == ["near_duplicate"]
    assert guard.violations[0].sample_ids_by_split == {
        CANARY_SPLIT: ("canary-near",),
        TRAIN_SPLIT: ("train-near",),
    }
    with pytest.raises(LegalIRSplitLeakageError):
        require_training_split(payload, items=[{"sample_id": "train-near"}])


@pytest.mark.parametrize("saved_keys", ["omitted", "separated"])
@pytest.mark.parametrize("same_fingerprint", [True, False], ids=["source-copy", "different-source"])
def test_legacy_split_replays_exact_retained_fingerprint_groups(saved_keys, same_fingerprint):
    train_text = "The clerk shall file notice with the public registrar before Monday."
    heldout_text = train_text[:-1] + "!" if same_fingerprint else train_text.replace("Monday", "Tuesday")
    manifest = LegalIRSplitManifest(
        examples=tuple(LegalIRSplitExample.from_sample({"sample_id": key, "text": text})
                       for key, text in (("training", train_text), ("evaluation", heldout_text))),
        assignments={"training": TRAIN_SPLIT, "evaluation": HOLDOUT_SPLIT},
        config_digest="legacy-with-retained-token-fingerprints",
    )
    payload = manifest.to_dict(include_digest=False)
    assert "near_duplicate_jaccard_threshold" not in payload["metadata"]
    for row in payload["examples"]:
        if saved_keys == "omitted":
            row.pop("near_duplicate_key")
        else:
            row["near_duplicate_key"] = "saved:" + row["sample_id"]
    first, second = manifest.examples
    assert first.content_hash != second.content_hash
    assert (first.token_fingerprint == second.token_fingerprint) is same_fingerprint
    result = validate_legal_ir_eval_splits(payload)
    if same_fingerprint:
        assert not result.passed
        violation, = result.violations
        assert violation.kind == "near_duplicate"
        assert violation.sample_ids_by_split == {
            HOLDOUT_SPLIT: ("evaluation",), TRAIN_SPLIT: ("training",),
        }
        with pytest.raises(LegalIRSplitLeakageError):
            require_training_split(payload, items=[{"sample_id": "training"}])
    else:
        assert result.passed
        require_training_split(payload, items=[{"sample_id": "training"}])


@pytest.mark.parametrize("profile", [
    "generic", "campaign-fallback", "dependency-grouped-campaign-split/v1", "unicode-campaign-split/v1",
])
@pytest.mark.parametrize("policy", ["omitted", "invalid"])
def test_grouped_builder_split_guard_requires_retained_near_threshold(profile: str, policy: str) -> None:
    text = "Owners shall mark every covered vehicle clearly within the stated local period using ink."
    samples = [
        {"sample_id": "first", "text": text + " Use blue."},
        {"sample_id": "second", "text": text + " Use black."},
    ]
    config = LegalIREvalSplitConfig(
        train_ratio=1.0, validation_ratio=0.0, canary_ratio=0.0, holdout_ratio=0.0,
        statute_family_ratio=0.0, jurisdiction_ratio=0.0, temporal_ratio=0.0,
        near_duplicate_jaccard_threshold=0.70,
    )
    if profile == "generic":
        manifest = build_legal_ir_eval_splits(samples, config)
    else:
        manifest = build_ir_campaign_splits(
            samples, config, split_profile=None if profile == "campaign-fallback" else profile,
        )
    assert len({example.content_hash for example in manifest.examples}) == 2
    assert len({example.near_duplicate_key for example in manifest.examples}) == 1
    payload = manifest.to_dict(include_digest=False)
    payload.pop("samples_by_split")
    payload["assignments"]["first"] = HOLDOUT_SPLIT
    for example in payload["examples"]:
        del example["near_duplicate_key"]
    if policy == "omitted":
        del payload["metadata"]["near_duplicate_jaccard_threshold"]
    else:
        payload["metadata"]["near_duplicate_jaccard_threshold"] = None

    with pytest.raises(ValueError, match="near_duplicate_jaccard_threshold"):
        validate_legal_ir_eval_splits(payload)


@pytest.mark.parametrize("profile", ["dependency-grouped-campaign-split/v1", "unicode-campaign-split/v1"])
def test_explicit_grouped_profile_needs_threshold_without_builder_metadata(profile):
    manifest = build_ir_campaign_splits(
        [{"sample_id": "train", "text": "File the report."},
         {"sample_id": "held", "text": "File the report!"}],
        _citation_split_config(), split_profile=profile,
    )
    payload = manifest.to_dict(include_digest=False)
    payload.pop("samples_by_split")
    payload["assignments"].update(train=TRAIN_SPLIT, held=HOLDOUT_SPLIT)
    for example in payload["examples"]:
        example.pop("near_duplicate_key", None)
    for key in ("seed", "ir_split_schema", "near_duplicate_jaccard_threshold"):
        payload["metadata"].pop(key, None)
    assert payload["metadata"]["campaign_split_profile"] == profile
    with pytest.raises(ValueError, match="near_duplicate_jaccard_threshold"):
        validate_legal_ir_eval_splits(payload)


@pytest.mark.parametrize("threshold", [
    5e-324, 1 / 3, 2 / 3, 0.6666666666666667, 5 / 7, 0.82, 1.0,
])
def test_near_duplicate_candidate_pruning_preserves_exact_components(threshold: float) -> None:
    from itertools import combinations
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits

    fingerprints = [
        ("u", "v"), ("u", "v", "w"), ("v", "w"), ("v", "u", "u"),
        (), (), ("standalone",), ("猫", "紅"), ("猫", "红"),
    ]
    fingerprints.extend(
        selected for size in range(1, 6) for selected in combinations("abcde", size)
    )
    items = [LegalIRSplitExample(sample_id=f"case-{i:02}", content_hash="unused",
                                 token_fingerprint=words)
             for i, words in enumerate(fingerprints)]
    tokens = {item.sample_id: set(item.token_fingerprint) for item in items}
    neighbors = {name: set() for name in tokens}
    for left, right in combinations(tokens, 2):
        a, b = tokens[left], tokens[right]
        if a and b and len(a & b) / len(a | b) >= threshold:
            neighbors[left].add(right)
            neighbors[right].add(left)
    expected = {}
    remaining = set(tokens)
    while remaining:
        pending = [remaining.pop()]
        component = set(pending)
        while pending:
            found = neighbors[pending.pop()] - component
            pending.extend(found)
            component.update(found)
        key = "near:" + splits._digest(sorted(component))[:16]
        for name in component:
            expected[name] = key
        remaining.difference_update(component)

    assert splits._near_duplicate_clusters(items, threshold) == expected
    assert splits._near_duplicate_clusters(list(reversed(items)), threshold) == expected



@pytest.mark.parametrize(("layout", "blocked"), [
    ("direct-leaked", True),
    ("nested-leaked", True),
    ("different-clean", True),
    ("malformed-complete", True),
    ("agreeing", False),
    ("agreeing-legacy-assignments", False),
    ("partial-outer-projection", False),
    ("empty-nested-envelope", False),
    ("matching-nested-assignment-projection", False),
    ("matching-serialized-nested-projection", False),
    ("matching-serialized-direct-projection", False),
    ("conflicting-serialized-nested-projection", True),
    ("conflicting-nested-assignment-projection", True),
    ("invalid-direct-assignment-carrier", True),
    ("saved-refusal-with-agreement", True),
])
def test_promotion_joins_both_current_split_manifests(layout, blocked):
    examples = tuple(
        LegalIRSplitExample.from_sample({"sample_id": sid, "text": "Agency must file notice."})
        for sid in ("train-source", "heldout-source")
    )
    def manifest_with_assignments(assignments):
        return LegalIRSplitManifest(
            examples=examples, assignments=assignments, config_digest="dual-evidence-control",
        ).to_dict()

    clean = manifest_with_assignments({row.sample_id: TRAIN_SPLIT for row in examples})
    leaked = manifest_with_assignments({**clean["assignments"], "heldout-source": HOLDOUT_SPLIT})
    assert validate_legal_ir_eval_splits(clean).passed
    assert not validate_legal_ir_eval_splits(leaked).passed

    direct, nested = dict(clean), clean
    if layout == "direct-leaked":
        direct = leaked
    elif layout == "nested-leaked":
        nested = leaked
    elif layout == "different-clean":
        direct = manifest_with_assignments({row.sample_id: HOLDOUT_SPLIT for row in examples})
        assert validate_legal_ir_eval_splits(direct).passed
        assert LegalIRSplitManifest.from_mapping(direct).digest != LegalIRSplitManifest.from_mapping(nested).digest
    elif layout == "malformed-complete":
        direct["assignments"] = {"train-source": TRAIN_SPLIT}
    elif layout == "agreeing-legacy-assignments":
        direct.pop("assignments")
        assert LegalIRSplitManifest.from_mapping(direct).digest == LegalIRSplitManifest.from_mapping(nested).digest
    elif layout == "partial-outer-projection":
        direct.pop("assignments")
        direct.pop("samples_by_split")

    elif layout == "empty-nested-envelope":
        nested = {}
    elif layout == "matching-nested-assignment-projection":
        nested = {"samples_by_split": clean["samples_by_split"]}
    elif layout == "conflicting-nested-assignment-projection":
        nested = {"samples_by_split": {HOLDOUT_SPLIT: list(clean["assignments"])}}
    elif layout == "matching-serialized-nested-projection":
        nested = LegalIRSplitManifest.from_mapping({"samples_by_split": clean["samples_by_split"]}).to_dict()
    elif layout == "matching-serialized-direct-projection":
        direct = LegalIRSplitManifest.from_mapping({"samples_by_split": clean["samples_by_split"]}).to_dict()
    elif layout == "conflicting-serialized-nested-projection":
        nested = LegalIRSplitManifest.from_mapping({
            "samples_by_split": {HOLDOUT_SPLIT: list(clean["assignments"])},
        }).to_dict()
    elif layout == "invalid-direct-assignment-carrier":
        direct["assignments"] = list(clean["assignments"])
        direct.pop("samples_by_split")
    elif layout == "saved-refusal-with-agreement":
        direct["legal_ir_split_guard"] = {"passed": False}

    payload = {"applied_count": 2, "quality_gate": "pass", **direct, "legal_ir_split_manifest": nested}
    assert split_guard_blocks_operation(payload, REPRESENTATION_PROMOTION_OPERATION) is blocked
    result = compiler_guidance_promotion_gate(payload)
    assert result["promotion_allowed"] is (not blocked)
    if blocked:
        assert result["promotion_block_reason"] == "split_guard_blocked"


@pytest.mark.parametrize("damage", ["opposite", "both", "omitted", "extra", "malformed", "malformed-primary"])
def test_split_manifest_rejects_conflicting_own_membership_views(damage):
    sample = LegalIRSplitExample.from_sample({"sample_id": "example", "text": "The clerk files a notice."})
    manifest = LegalIRSplitManifest(
        examples=(sample,), assignments={sample.sample_id: TRAIN_SPLIT}, config_digest="membership-views",
    ).to_dict()
    assert require_training_split(manifest, items=[{"sample_id": sample.sample_id}]).passed
    projection = manifest["samples_by_split"]
    if damage == "opposite":
        projection[TRAIN_SPLIT].remove(sample.sample_id)
        projection[HOLDOUT_SPLIT].append(sample.sample_id)
    elif damage == "both":
        projection[HOLDOUT_SPLIT].append(sample.sample_id)
    elif damage == "omitted":
        projection[TRAIN_SPLIT].clear()
    elif damage == "extra":
        projection[HOLDOUT_SPLIT].append("unrecorded")
    elif damage == "malformed":
        manifest["samples_by_split"] = [sample.sample_id]
    elif damage == "malformed-primary":
        manifest["assignments"] = [sample.sample_id]

    with pytest.raises(ValueError, match="split assignment views disagree"):
        require_training_split(manifest, items=[{"sample_id": sample.sample_id}])
    assert split_guard_blocks_operation(manifest, HPARAM_SELECTION_OPERATION)
    result = compiler_guidance_promotion_gate({"applied_count": 1, "quality_gate": "pass",
                                              "legal_ir_split_manifest": manifest})
    assert result["promotion_allowed"] is False
    assert result["promotion_block_reason"] == "split_guard_blocked"


@pytest.mark.parametrize("representation", ["explicit", "legacy_range", "whole_document"])
def test_source_version_cid_aliases_cannot_cross_protected_splits(representation):
    from dataclasses import replace

    from multiformats import CID

    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    version = cid_for_dag_json({"fixture": "fictional-source-version"})
    alias = CID.decode(version).encode("base58btc")
    assert version != alias
    assert CID.decode(version) == CID.decode(alias)
    training = dict(sample_id="ordinary", text="The registrar authorizes approvals.",
                    source_document_id=version, span_start=12, span_end=36, statute_family="ordinary")
    heldout = dict(sample_id="protected", text="Each inspector records an annual visit.",
                   source_document_id=alias, span_start=20, span_end=48, statute_family="protected")
    if representation == "whole_document":
        heldout.pop("span_start")
        heldout.pop("span_end")
    config = LegalIREvalSplitConfig(
        train_ratio=1, validation_ratio=0, canary_ratio=0, holdout_ratio=0,
        statute_family_ratio=0, jurisdiction_ratio=0, temporal_ratio=0,
        statute_family_holdout_values=("protected",),
    )
    built = build_legal_ir_eval_splits([training, heldout], config)
    serialized = built.to_dict()
    for sample, document_id in zip(serialized["examples"], (version, alias), strict=True):
        assert sample["source_span_identity"]["document_id"] == document_id
        if representation == "legacy_range":
            sample.pop("source_span_identity")
    legacy = LegalIRSplitManifest.from_mapping(serialized)
    crossed = replace(legacy, assignments={"ordinary": TRAIN_SPLIT, "protected": HOLDOUT_SPLIT})
    guard = validate_legal_ir_eval_splits(crossed)
    assert not guard.passed
    assert any(row.kind == "source_span" for row in guard.violations)
    with pytest.raises(LegalIRSplitLeakageError):
        require_training_split(crossed, [{"sample_id": "ordinary"}])
    assert built.assignments == {"ordinary": STATUTE_FAMILY_SPLIT, "protected": STATUTE_FAMILY_SPLIT}


@pytest.mark.parametrize(
    ("relation", "expected_blocked"),
    [("same_version", True), ("distinct_version", False), ("opaque_parent", False)],
)
@pytest.mark.parametrize("training_shape", ["range", "named", "whole_document"])
def test_legacy_named_source_span_preserves_supported_version_boundary(relation, expected_blocked, training_shape):
    from dataclasses import replace

    from multiformats import CID

    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    version = cid_for_dag_json({"fixture": "training-source-version"})
    protected_version = cid_for_dag_json({"fixture": "distinct-protected-version"})
    training_source = "opaque:document" if relation == "opaque_parent" else version
    if relation == "same_version":
        protected_version = CID.decode(version).encode("base58btc")
    elif relation == "opaque_parent":
        protected_version = training_source
    coordinates = {
        "range": {"span_start": 12, "span_end": 36},
        "named": {"source_span": {"span_id": "ordinary-entry"}},
        "whole_document": {},
    }[training_shape]
    training = LegalIRSplitExample.from_sample(dict(sample_id="ordinary", text="Emblems encircle squares.",
        source_document_id=training_source, **coordinates))
    protected = LegalIRSplitExample.from_sample(dict(sample_id="protected", text="The green cylinder rotates.",
        source_document_id=protected_version, source_span={"span_id": "catalog:entry"}))
    manifest = LegalIRSplitManifest(
        examples=(replace(training, source_span_identity=None), replace(protected, source_span_identity=None)),
        assignments={"ordinary": TRAIN_SPLIT, "protected": HOLDOUT_SPLIT},
        config_digest="fictional",
    )
    saved_wire = manifest.to_dict()
    assert all("source_span_identity" not in item for item in saved_wire["examples"])
    replayed = LegalIRSplitManifest.from_mapping(saved_wire)
    guard = validate_legal_ir_eval_splits(replayed)
    assert guard.passed is not expected_blocked
    if expected_blocked:
        assert any(row.kind == "source_span" and row.key == version for row in guard.violations)
        with pytest.raises(LegalIRSplitLeakageError):
            require_training_split(replayed, [{"sample_id": "ordinary"}])
    else:
        assert require_training_split(replayed, [{"sample_id": "ordinary"}]).passed


@pytest.mark.parametrize("same_version", [True, False])
def test_source_version_cid_grouping_retains_disjoint_excerpt_and_version_controls(same_version):
    from multiformats import CID

    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    first = cid_for_dag_json({"fixture": "first-fictional-version"})
    second = first if same_version else cid_for_dag_json({"fixture": "second-fictional-version"})
    rows = (
        LegalIRSplitExample.from_sample(dict(sample_id="ordinary", text="Emblems encircle squares.",
            source_document_id=first, span_start=0, span_end=24)),
        LegalIRSplitExample.from_sample(dict(sample_id="protected", text="The green cylinder rotates.",
            source_document_id=CID.decode(second).encode("base58btc"),
            span_start=24 if same_version else 0, span_end=48)),
    )
    manifest = LegalIRSplitManifest(examples=rows, assignments={"ordinary": TRAIN_SPLIT, "protected": HOLDOUT_SPLIT},
                                   config_digest="fictional")
    assert validate_legal_ir_eval_splits(manifest).passed
    assert require_training_split(manifest, [{"sample_id": "ordinary"}]).passed


@pytest.mark.parametrize("same_version", [True, False], ids=["same-version", "distinct-versions"])
@pytest.mark.parametrize("alias_in_train", [True, False], ids=["train-alias", "holdout-alias"])
def test_saved_whole_document_cid_aliases_without_structured_spans(same_version, alias_in_train):
    from dataclasses import replace

    from multiformats import CID

    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    version = cid_for_dag_json({"fixture": "archived-ordinance"})
    other = version if same_version else cid_for_dag_json({"fixture": "different-ordinance"})
    alias = CID.decode(other).encode("base58btc")
    training, protected = (alias, version) if alias_in_train else (version, alias)
    # Legacy manifests can store a bare source key for every row. Neither
    # structured identities nor excerpt coordinates are available to join them.
    examples = tuple(replace(LegalIRSplitExample.from_sample(sample), source_span_identity=None) for sample in (
        {"sample_id": "ordinary", "text": "Notices expire annually.", "source_document_id": training},
        {"sample_id": "protected", "text": "Officers sign registers.", "source_document_id": protected},
    ))
    payload = LegalIRSplitManifest(
        examples=examples,
        assignments={"ordinary": TRAIN_SPLIT, "protected": HOLDOUT_SPLIT},
        config_digest="fictional",
    ).to_dict(include_digest=False)
    payload["legal_ir_split_guard"] = {"passed": True}
    restored = LegalIRSplitManifest.from_mapping(payload)
    assert [row.source_span_key for row in restored.examples] == [training, protected]
    assert all(row.source_span_identity is None for row in restored.examples)
    if same_version:
        with pytest.raises(LegalIRSplitLeakageError) as blocked:
            require_training_split(restored, [{"sample_id": "ordinary"}])
        violation, = blocked.value.result.violations
        assert violation.kind == "source_span" and violation.key == version
        assert violation.sample_ids_by_split == {TRAIN_SPLIT: ("ordinary",), HOLDOUT_SPLIT: ("protected",)}
    else:
        assert require_training_split(restored, [{"sample_id": "ordinary"}]).passed
    assert split_guard_blocks_operation(payload, REPRESENTATION_PROMOTION_OPERATION) is same_version
