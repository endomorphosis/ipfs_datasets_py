"""Tests for LegalIR semantic-equivalence promotion metrics."""

from __future__ import annotations

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
    COUNTEREXAMPLE_EQUIVALENCE,
    DECOMPILER_ROUND_TRIP_PRESERVATION,
    GRAPH_ISOMORPHISM,
    LEGAL_IR_SEMANTIC_METRICS_SCHEMA_VERSION,
    OBLIGATION_EQUIVALENCE,
    PROOF_OBLIGATION_DELTA,
    PROOF_OBLIGATION_DELTA_SCORE,
    SEMANTIC_EQUIVALENCE_METRICS,
    STRUCTURAL_EQUIVALENCE,
    TEMPORAL_WINDOW_AGREEMENT,
    SemanticEquivalenceConfig,
    compare_legal_ir_semantic_equivalence,
    evaluate_legal_ir_semantic_equivalence,
    semantic_equivalence_from_metrics,
    semantic_equivalence_promotion_gate,
)


@pytest.mark.parametrize(("classes", "neighbor_k", "pair_count", "false_count", "rate"), [
    pytest.param(("", "", ""), 2, 0, 0, None, id="all-unspecified"),
    pytest.param(("obligation", "permission", ""), 2, 2, 2, 1.0, id="known-disagreement"),
    pytest.param(("obligation", "obligation", ""), 2, 2, 0, 0.0, id="known-agreement"),
    pytest.param(("obligation", "permission", ""), 1, 0, 0, None, id="unknown-nearest-neighbor"),
])
def test_false_neighborhood_rate_uses_only_comparable_pairs(
        classes, neighbor_k, pair_count, false_count, rate):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
        LatentRepresentationRecord,
        evaluate_latent_diagnostics,
    )

    # The third row lies nearest to each of the first two. With k=1, the
    # unspecified class must remain unknown instead of changing the neighbors.
    vectors = ((1.0, 0.0), (0.0, 1.0), (1.0, 1.0))
    records = [
        LatentRepresentationRecord(sample_id=f"row-{index}", vector=vector, semantic_class=label)
        for index, (vector, label) in enumerate(zip(vectors, classes, strict=True))
    ]
    report = evaluate_latent_diagnostics(records, neighbor_k=neighbor_k)
    neighborhoods = report.false_neighborhoods
    assert neighborhoods.false_neighborhood_rate == rate
    assert neighborhoods.pair_count == pair_count
    assert neighborhoods.false_neighborhood_count == false_count
    assert "false_neighborhoods:unspecified_class" in neighborhoods.unknown_denominators
    assert ("false_neighborhood_rate" in report.metric_vector()) is (rate is not None)


def _reference_ir() -> dict:
    return {
        "rules": [
            {
                "id": "rule-a",
                "modality": "obligation",
                "subject": "Agency",
                "action": "provide notice",
                "condition": "within 30 days",
                "proof_obligation_ids": ["po-notice"],
                "temporal_window": {"start": "2026-01-01", "duration": "30 days"},
            }
        ],
        "graph": {
            "nodes": [
                {"id": "n1", "label": "Agency", "type": "actor"},
                {"id": "n2", "label": "Notice", "type": "document"},
            ],
            "edges": [
                {"source": "n1", "target": "n2", "label": "must_provide"},
            ],
        },
        "counterexamples": [{"assignment": {"notice": False}, "violates": "po-notice"}],
        "round_trip": {
            "decompiled": "O(agency, provide_notice)",
            "recompiled_ir": "O(agency, provide_notice)",
        },
    }


def _isomorphic_ir() -> dict:
    return {
        "rules": [
            {
                "id": "renumbered",
                "modality": "obligation",
                "subject": "Agency",
                "action": "provide notice",
                "condition": "within 30 days",
                "proof_obligation_ids": ["po-notice"],
                "temporal_window": {"start": "2026-01-01", "duration": "30 days"},
            }
        ],
        "graph": {
            "nodes": [
                {"id": "x", "label": "Notice", "type": "document"},
                {"id": "y", "label": "Agency", "type": "actor"},
            ],
            "edges": [
                {"source": "y", "target": "x", "label": "must_provide"},
            ],
        },
        "counterexamples": [{"assignment": {"notice": False}, "violates": "po-notice"}],
        "round_trip": {
            "decompiled": "O(agency, provide_notice)",
            "recompiled_ir": "O(agency, provide_notice)",
        },
    }


def _regressed_ir() -> dict:
    changed = _isomorphic_ir()
    changed["rules"][0].update(
        {
            "modality": "permission",
            "condition": "within 60 days",
            "proof_obligation_ids": ["po-permit"],
            "temporal_window": {"start": "2026-01-01", "duration": "60 days"},
        }
    )
    changed["graph"]["edges"][0]["label"] = "may_provide"
    changed["counterexamples"] = [{"assignment": {"notice": True}, "violates": "po-permit"}]
    changed["round_trip"]["recompiled_ir"] = "P(agency, provide_notice)"
    return changed


def _all_semantic_scores(score: float = 1.0) -> dict[str, float]:
    values = {metric: score for metric in SEMANTIC_EQUIVALENCE_METRICS}
    values[PROOF_OBLIGATION_DELTA] = 0.0 if score == 1.0 else 1.0
    return values


def test_raw_ir_pair_scores_semantic_equivalence_beyond_ids_and_order() -> None:
    result = evaluate_legal_ir_semantic_equivalence(
        _reference_ir(),
        _isomorphic_ir(),
        family="deontic",
    )

    assert result.complete is True
    assert result.scores[STRUCTURAL_EQUIVALENCE] == pytest.approx(1.0)
    assert result.scores[OBLIGATION_EQUIVALENCE] == pytest.approx(1.0)
    assert result.scores[COUNTEREXAMPLE_EQUIVALENCE] == pytest.approx(1.0)
    assert result.scores[GRAPH_ISOMORPHISM] == pytest.approx(1.0)
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] == pytest.approx(1.0)
    assert result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] == pytest.approx(1.0)
    assert result.scores[PROOF_OBLIGATION_DELTA_SCORE] == pytest.approx(1.0)
    assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == pytest.approx(0.0)


def test_semantic_metrics_detect_obligation_graph_temporal_and_proof_delta() -> None:
    result = evaluate_legal_ir_semantic_equivalence(
        _reference_ir(),
        _regressed_ir(),
        family="deontic",
    )

    assert result.scores[OBLIGATION_EQUIVALENCE] < 1.0
    assert result.scores[COUNTEREXAMPLE_EQUIVALENCE] < 1.0
    assert result.scores[GRAPH_ISOMORPHISM] < 1.0
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0
    assert result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] < 1.0
    assert result.scores[PROOF_OBLIGATION_DELTA_SCORE] == pytest.approx(0.0)
    assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == pytest.approx(2.0)


@pytest.mark.parametrize("location", ["root", "rule", "proof-row"])
def test_semantic_proof_obligations_ignore_custody_fields(location):
    from copy import deepcopy

    reference = _reference_ir()
    if location == "proof-row":
        reference["proof_obligations"] = [{"id": "authored-extra"}]
    candidate = deepcopy(reference)
    where = candidate
    if location == "rule":
        where = candidate["rules"][0]
    elif location == "proof-row":
        where = candidate["proof_obligations"][0]
    where["metadata"] = {"obligation_id": "custody-record-only", "goal_name": "example-goal"}
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")

    assert result.complete is (location != "proof-row")
    assert result.scores[PROOF_OBLIGATION_DELTA_SCORE] == 1.0
    assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == 0.0
    assert result.detail["proof_obligation_counts"]["reference"] == result.detail["proof_obligation_counts"]["candidate"]


def test_semantic_proof_obligations_keep_explicit_id_alias():
    from copy import deepcopy

    reference = _reference_ir()
    reference["proof_obligations"] = [{"id": "authored-extra", "statement": "Report available."}]
    candidate = deepcopy(reference)
    candidate["proof_obligations"][0]["id"] = "changed-explicit-id"
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")

    assert not result.complete
    assert result.scores[PROOF_OBLIGATION_DELTA_SCORE] < 1.0
    assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == 2.0


@pytest.mark.parametrize("side", ["reference", "candidate"])
@pytest.mark.parametrize("labels", [
    ["  "], ["po-notice", ""], [{"goal_name": "po-notice"}], "po-notice", None,
])
def test_reported_rule_proof_ids_require_complete_nonblank_labels(side, labels):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    (reference if side == "reference" else candidate)["rules"][0]["proof_obligation_ids"] = labels
    measured = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    offered = semantic_equivalence_from_metrics(
        {"reference_ir": reference, "candidate_ir": candidate, **_all_semantic_scores()},
        family="deontic",
    )
    for result in (measured, offered):
        assert not result.complete
        assert PROOF_OBLIGATION_DELTA_SCORE in result.missing_metrics
        assert PROOF_OBLIGATION_DELTA_SCORE not in result.scores
        assert PROOF_OBLIGATION_DELTA not in result.raw_deltas
        assert result.detail["proof_obligation_counts"][side] is None
        assert result.detail["reported_rule_proof_bindings"]["matched"] is None


def test_reported_empty_rule_proof_inventories_remain_measured():
    reference, candidate = _reference_ir(), _isomorphic_ir()
    for payload in (reference, candidate):
        payload["rules"][0]["proof_obligation_ids"] = []
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.complete
    assert result.scores[PROOF_OBLIGATION_DELTA_SCORE] == 1.0
    assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == 0.0


@pytest.mark.parametrize("mutation", ["reorder", "exchange", "multiplicity", "identifier-case"])
def test_reported_proof_obligation_score_binds_labels_to_rules(mutation):
    from copy import deepcopy

    reference = _reference_ir()
    first = reference["rules"][0]
    second = {**first, "id": "fictional-second", "subject": "Court",
              "proof_obligation_ids": ["Po-Review"]}
    reference["rules"].append(second)
    if mutation == "multiplicity":
        reference["rules"].append({**second, "id": "fictional-third"})
    candidate = deepcopy(reference)
    if mutation == "exchange":
        a, b = candidate["rules"]
        a["proof_obligation_ids"], b["proof_obligation_ids"] = (
            b["proof_obligation_ids"], a["proof_obligation_ids"])
    elif mutation == "multiplicity":
        candidate["rules"][-1]["proof_obligation_ids"] = list(first["proof_obligation_ids"])
    elif mutation == "identifier-case":
        candidate["rules"][1]["proof_obligation_ids"] = ["po-review"]
    candidate["rules"].reverse()
    for index, rule in enumerate(candidate["rules"]):
        rule["id"] = f"renumbered-{index}"

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.complete
    assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == 0
    assert (result.scores[PROOF_OBLIGATION_DELTA_SCORE] == 1.0) is (mutation == "reorder")
    assert all(score == 1.0 for metric, score in result.scores.items()
               if metric != PROOF_OBLIGATION_DELTA_SCORE)



@pytest.mark.parametrize(
    ("reference_groups", "candidate_groups", "expected_score"),
    [
        ([["a", "b"], ["c", "d"]], [["d", "c"], ["b", "a", "a"]], 1.0),
        ([["a", "b"], ["c", "d"]], [["a", "c"], ["b", "d"]], 5 / 13),
        ([["a", "b"], []], [["a"], ["b"]], 5 / 9),
        ([["a", "b"], []], [["a", "c"], []], 6 / 8),
    ],
    ids=["reorder-and-deduplicate", "regroup", "split", "single-occurrence-partial-credit"],
)
def test_reported_proof_score_preserves_groups_on_repeated_rule_surfaces(
    reference_groups, candidate_groups, expected_score
):
    def payload(groups, id_prefix):
        result = _reference_ir()
        template = result["rules"][0]
        result["rules"] = [
            {**template, "id": f"{id_prefix}-{index}", "proof_obligation_ids": labels}
            for index, labels in enumerate(groups)
        ]
        result["rules"].append({
            **template, "id": "other", "subject": "Court",
            "proof_obligation_ids": ["a", "b", "c", "d", "po-notice"],
        })
        return result

    reference = payload(reference_groups, "reference")
    candidate = payload(candidate_groups, "candidate")
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")

    assert result.complete
    assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == 0
    assert result.scores[PROOF_OBLIGATION_DELTA_SCORE] == pytest.approx(expected_score)


def test_explicit_metric_payload_accepts_delta_alias_and_fails_closed_on_missing() -> None:
    complete = semantic_equivalence_from_metrics(
        {
            **_all_semantic_scores(),
            "proof_obligation_delta_count": 0,
        },
        family="kg",
    )
    incomplete = semantic_equivalence_from_metrics(
        {
            STRUCTURAL_EQUIVALENCE: 1.0,
            OBLIGATION_EQUIVALENCE: 1.0,
        },
        family="kg",
    )

    assert complete.family == "knowledge_graphs"
    assert complete.missing_metrics == ()
    assert incomplete.missing_metrics == (
        COUNTEREXAMPLE_EQUIVALENCE,
        GRAPH_ISOMORPHISM,
        TEMPORAL_WINDOW_AGREEMENT,
        DECOMPILER_ROUND_TRIP_PRESERVATION,
        PROOF_OBLIGATION_DELTA_SCORE,
    )


def test_comparison_reports_disagreement_when_ce_cosine_improve_but_semantics_regress() -> None:
    baseline = {
        "view_family_metrics": {
            "deontic": {
                **_all_semantic_scores(),
                "autoencoder_cross_entropy_loss": 0.80,
                "autoencoder_cosine_similarity": 0.70,
                "ir_cross_entropy_loss": 0.85,
                "ir_cosine_similarity": 0.68,
            }
        }
    }
    candidate = {
        "view_family_metrics": {
            "deontic": {
                **_all_semantic_scores(),
                OBLIGATION_EQUIVALENCE: 0.50,
                "autoencoder_cross_entropy_loss": 0.30,
                "autoencoder_cosine_similarity": 0.90,
                "ir_cross_entropy_loss": 0.35,
                "ir_cosine_similarity": 0.88,
            }
        }
    }

    report = compare_legal_ir_semantic_equivalence(
        baseline,
        candidate,
        config=SemanticEquivalenceConfig(families=("deontic",)),
    )
    payload = report.to_dict()

    assert report.accepted is False
    assert report.schema_version == LEGAL_IR_SEMANTIC_METRICS_SCHEMA_VERSION
    assert report.disagreements == ("deontic:ce_cosine_improved_semantic_equivalence_regressed",)
    assert "deontic:ce_cosine_semantic_disagreement" in report.block_reasons
    assert payload["family_results"]["deontic"]["disagreement"] is True


def test_raw_family_payload_can_drive_hard_promotion_gate() -> None:
    baseline = {
        "view_family_metrics": {
            "deontic": {
                "reference_ir": _reference_ir(),
                "candidate_ir": _isomorphic_ir(),
                "autoencoder_cross_entropy_loss": 0.80,
                "autoencoder_cosine_similarity": 0.70,
            }
        }
    }
    candidate = {
        "view_family_metrics": {
            "deontic": {
                "reference_ir": _reference_ir(),
                "candidate_ir": _regressed_ir(),
                "autoencoder_cross_entropy_loss": 0.30,
                "autoencoder_cosine_similarity": 0.90,
            }
        }
    }

    gate = semantic_equivalence_promotion_gate(
        baseline,
        candidate,
        config=SemanticEquivalenceConfig(families=("deontic",)),
    )

    assert gate["accepted"] is False
    assert gate["hard_promotion_gate"] is True
    assert gate["failed_families"] == ["deontic"]
    assert "deontic:semantic_equivalence_regressed" in gate["block_reasons"]


@pytest.mark.parametrize("change_multiplicity", [False, True], ids=["reordered", "changed-counts"])
def test_unconditional_rule_comparison_preserves_each_reported_occurrence(change_multiplicity):
    notice = {"modality": "obligation", "subject": "Agency", "action": "provide notice"}
    report = {"modality": "obligation", "subject": "Agency", "action": "file report"}
    reference, candidate = _reference_ir(), _reference_ir()
    reference["rules"] = [{**rule, "id": f"before-{index}"}
                          for index, rule in enumerate((notice, report, report))]
    order = (report, notice, notice) if change_multiplicity else (report, notice, report)
    candidate["rules"] = [{**rule, "id": f"after-{index}"} for index, rule in enumerate(order)]

    def payload(body):
        return {"view_family_metrics": {"deontic": {"reference_ir": reference, "candidate_ir": body}}}

    gate = compare_legal_ir_semantic_equivalence(payload(reference), payload(candidate), families=("deontic",))
    result = gate.family_results["deontic"].after
    assert result.complete
    assert (result.scores[OBLIGATION_EQUIVALENCE] == 1.0) is not change_multiplicity
    assert gate.accepted is not change_multiplicity


def test_legacy_obligation_score_ignores_identifiers_and_nonsemantic_metadata():
    reference, candidate = _reference_ir(), _reference_ir()
    candidate["rules"][0]["id"] = "candidate-replay"
    candidate["metadata"] = {"reporter_note": "The formatter must preserve indents."}

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")

    assert result.complete
    assert result.scores[OBLIGATION_EQUIVALENCE] == 1.0


@pytest.mark.parametrize("policy_difference", ["tolerance", "completeness"])
def test_semantic_gate_id_binds_policy_even_when_scores_match(policy_difference):
    before_scores, after_scores = _all_semantic_scores(), _all_semantic_scores()
    if policy_difference == "tolerance":
        after_scores[OBLIGATION_EQUIVALENCE] = 0.95
        permissive = SemanticEquivalenceConfig(families=("deontic",), regression_tolerance=0.1)
    else:
        after_scores.pop(COUNTEREXAMPLE_EQUIVALENCE)
        permissive = SemanticEquivalenceConfig(families=("deontic",), require_complete_metrics=False)
    baseline = {"view_family_metrics": {"deontic": before_scores}}
    candidate = {"view_family_metrics": {"deontic": after_scores}}
    strict = compare_legal_ir_semantic_equivalence(baseline, candidate, families=("deontic",))
    optional = compare_legal_ir_semantic_equivalence(baseline, candidate, config=permissive)
    repeat = compare_legal_ir_semantic_equivalence(baseline, candidate, config=permissive)
    assert strict.family_results["deontic"].after.scores == optional.family_results["deontic"].after.scores
    assert strict.accepted is False and optional.accepted is True
    assert strict.gate_id != optional.gate_id == repeat.gate_id


# Additive exact-payload diagnostics; no model, prover or runtime is invoked.
from copy import deepcopy
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_semantic_metrics import (
    evaluate_complete_norm_payloads,
)


def _complete_norm_payload_fixture():
    return {"profile": "fictional-payload/v1", "typed_expression": {"root": {"kind": "forall",
        "binders": [{"name": "actor", "sort": "person"}], "arguments": [{"kind": "obligation",
        "predicate": "file", "arguments": ["agency", "report"], "exception": "emergency",
        "cardinality": 1, "time": "30days"}]}}, "argument_roles": [{"symbol": "file", "roles": ["actor", "object"]}],
        "assumptions": [], "governing_context": {"jurisdiction": "fictional", "instrument_id": "act",
        "governing_edition": "v1", "legal_as_of_utc": "2026-01-01", "valid_from_utc": "2025-01-01", "valid_until_utc": "2027-01-01"},
        "interpretation_id": "fixture:one", "source_binding": {"source_version_cid": "source-one",
        "occurrence_cid": "span-one", "document_revision": "v1"}, "definition_uses": [{"definition_unit_id": "definition",
        "defined_predicate": "file", "use_unit_id": "norm", "use_occurrence_cid": "span-one", "target_typed_paths": ["/root/arguments/0"],
        "applicability": "governing", "interpretation_id": "fixture:one", "evidence_refs": []}],
        "cross_references": [{"from_unit_id": "norm", "dependency_artifact_id": "external-one",
        "dependency_sha256": "a" * 64, "version": "v1", "evidence_refs": []}]}


def _complete_norm_case(candidate=None, *, outcome="complete", case_id="case-one"):
    target = _complete_norm_payload_fixture()
    return {"case_id": case_id, "reference": target,
            "candidate": deepcopy(target) if candidate is None else candidate, "outcome": outcome}


def test_complete_norm_payload_exact_positive_has_only_payload_comparison_authority():
    report = evaluate_complete_norm_payloads([_complete_norm_case()])
    assert report["denominator"] == 1
    assert all(value == 1 for value in report["metric_numerators"].values())
    assert report["scope"] == "exact_structural_and_local_facet_payload_comparison_only"
    assert all(report[key] is False for key in ("producer_authenticity_verified", "reference_authenticity_verified",
        "syntax_or_logic_family_validity_verified", "semantic_equivalence_proved", "governing_definition_meaning_verified",
        "source_fidelity_proved", "legal_admission_or_proof_authority"))


@pytest.mark.parametrize("change", ["actor", "role_order", "argument_order", "binder", "quantifier", "modality",
                                   "exception", "cardinality", "time", "assumption", "definition_path", "definition_applicability"])
def test_complete_norm_payload_preserves_ordered_structure_and_local_facets(change):
    candidate = _complete_norm_payload_fixture()
    root = candidate["typed_expression"]["root"]
    node = root["arguments"][0]
    if change == "actor": node["arguments"][0] = "court"
    elif change == "role_order": candidate["argument_roles"][0]["roles"].reverse()
    elif change == "argument_order": node["arguments"].reverse()
    elif change == "binder": root["binders"][0]["sort"] = "organization"
    elif change == "quantifier": root["kind"] = "exists"
    elif change == "modality": node["kind"] = "permission"
    elif change == "exception": node["exception"] = "different-exception"
    elif change == "cardinality": node["cardinality"] = 2
    elif change == "time": node["time"] = "60days"
    elif change == "assumption": candidate["assumptions"] = ["new premise"]
    elif change == "definition_path": candidate["definition_uses"][0]["target_typed_paths"] = ["/other"]
    else: candidate["definition_uses"][0]["applicability"] = "non-governing"
    scores = evaluate_complete_norm_payloads([_complete_norm_case(candidate)])["cases"][0]["scores"]
    assert scores["local_structural_payload_exact"] == scores["full_nine_payload_exact"] == 0
    assert scores["interpretation_identity_exact"] == scores["source_binding_exact"] == 1


@pytest.mark.parametrize("change", ["interpretation", "definition_id", "xref_id", "xref_version", "source", "context"])
def test_complete_norm_payload_separates_custody_source_context_from_local_structure(change):
    candidate = _complete_norm_payload_fixture()
    if change == "interpretation": candidate["interpretation_id"] = "fixture:two"
    elif change == "definition_id": candidate["definition_uses"][0]["definition_unit_id"] = "other-definition"
    elif change == "xref_id": candidate["cross_references"][0]["dependency_artifact_id"] = "other-external"
    elif change == "xref_version": candidate["cross_references"][0]["version"] = "v2"
    elif change == "source": candidate["source_binding"]["source_version_cid"] = "other-source"
    else: candidate["governing_context"]["governing_edition"] = "v2"
    scores = evaluate_complete_norm_payloads([_complete_norm_case(candidate)])["cases"][0]["scores"]
    assert scores["local_structural_payload_exact"] == 1
    assert scores["full_nine_payload_exact"] == 0


def test_complete_norm_payload_retains_every_noncomplete_outcome_in_denominator():
    rows = [_complete_norm_case()]
    for outcome in ("incomplete", "abstained", "unsupported", "invalid", "error"):
        rows.append(_complete_norm_case(outcome=outcome, case_id=outcome))
    malformed = _complete_norm_case(case_id="missing-field")
    malformed["candidate"].pop("typed_expression")
    rows.append(malformed)
    report = evaluate_complete_norm_payloads(rows)
    assert report["denominator"] == 7
    assert report["outcome_counts"] == {"complete": 2, "incomplete": 1, "abstained": 1, "unsupported": 1, "invalid": 1, "error": 1}
    assert report["metric_numerators"]["full_nine_payload_exact"] == 1
    assert report["metric_denominators"]["full_nine_payload_exact"] == 7
    assert report["rates"]["full_nine_payload_exact"] == pytest.approx(1/7)
    assert all(sum(row["scores"].values()) == 0 for row in report["cases"][1:])


@pytest.mark.parametrize("fault", ["duplicate_ids", "bad_reference", "extra_reference", "nonfinite", "nonstring_key", "nested_tuple", "extra_example", "bad_source", "bad_context", "bad_definition", "bad_xref", "bad_root"])
def test_complete_norm_payload_refuses_invalid_reference_or_nonlossless_evaluation(fault):
    rows = [_complete_norm_case()]
    if fault == "duplicate_ids": rows.append(deepcopy(rows[0]))
    elif fault == "bad_reference": rows[0]["reference"]["argument_roles"] = "not a list"
    elif fault == "extra_reference": rows[0]["reference"]["hidden"] = "not silently ignored"
    elif fault == "nonfinite": rows[0]["candidate"]["typed_expression"]["root"]["value"] = float("nan")
    elif fault == "nonstring_key": rows[0]["candidate"]["typed_expression"][1] = "not coerced"
    elif fault == "nested_tuple": rows[0]["reference"]["assumptions"] = ("not silently converted",)
    elif fault == "bad_source": rows[0]["reference"]["source_binding"]["source_version_cid"] = 7
    elif fault == "bad_context": rows[0]["reference"]["governing_context"]["governing_edition"] = []
    elif fault == "bad_definition": rows[0]["reference"]["definition_uses"][0]["defined_predicate"] = None
    elif fault == "bad_xref": rows[0]["reference"]["cross_references"][0]["evidence_refs"] = ["not a reference"]
    elif fault == "bad_root": rows[0]["reference"]["typed_expression"]["root"] = {}
    else: rows[0]["hidden"] = "not accepted"
    with pytest.raises(ValueError): evaluate_complete_norm_payloads(rows)


@pytest.mark.parametrize("damage", ["paired_value", "duplicate_key_spelling", "lone_high_value", "lone_low_key"])
def test_complete_norm_payload_rejects_non_scalar_unicode(damage):
    row = _complete_norm_case()
    reference = row["reference"]
    candidate = row["candidate"]
    if damage == "paired_value":
        reference["assumptions"] = ["\U0001f600"]
        candidate["assumptions"] = ["\ud83d\ude00"]
    elif damage == "duplicate_key_spelling":
        reference["assumptions"] = [{"\U0001f600": "retained value"}]
        candidate["assumptions"] = [{"\ud83d\ude00": "different value", "\U0001f600": "retained value"}]
    elif damage == "lone_high_value":
        candidate["assumptions"] = ["\ud800"]
    else:
        candidate["assumptions"] = [{"\udfff": "invalid key"}]

    with pytest.raises(ValueError, match="Unicode scalar values"):
        evaluate_complete_norm_payloads([row])


def test_complete_norm_payload_accepts_supplementary_unicode_on_existing_wire():
    import hashlib
    import json

    row = _complete_norm_case()
    row["reference"]["assumptions"] = [{"\U0001f600": "\U0001f680"}]
    row["candidate"] = deepcopy(row["reference"])

    report = evaluate_complete_norm_payloads([row])

    assert report["metric_numerators"]["full_nine_payload_exact"] == 1
    raw = json.dumps([row], sort_keys=True, ensure_ascii=True, separators=(",", ":"), allow_nan=False).encode("utf-8")
    assert report["reference_and_prediction_payload_sha256"] == hashlib.sha256(raw).hexdigest()


@pytest.mark.parametrize("value", [True, 1.0])
def test_complete_norm_payload_does_not_round_or_coerce_bool_numeric_identity(value):
    candidate = _complete_norm_payload_fixture()
    candidate["typed_expression"]["root"]["arguments"][0]["cardinality"] = value
    report = evaluate_complete_norm_payloads([_complete_norm_case(candidate)])
    assert report["metric_numerators"]["typed_expression_exact"] == 0


def test_complete_norm_payload_snapshot_does_not_return_reference_or_prediction_labels():
    row = _complete_norm_case()
    report = evaluate_complete_norm_payloads([row])
    row["candidate"]["typed_expression"]["root"]["kind"] = "changed later"
    assert report["metric_numerators"]["full_nine_payload_exact"] == 1
    assert all("reference" not in case and "candidate" not in case for case in report["cases"])



def test_complete_norm_payload_absent_candidate_keeps_original_denominator():
    row = _complete_norm_case()
    row["candidate"] = None
    report = evaluate_complete_norm_payloads([row])
    assert report["denominator"] == report["malformed_complete_candidate_count"] == 1
    assert all(value == 0 for value in report["metric_numerators"].values())



def _retrieved_payload_case():
    import json,hashlib
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    a=_complete_norm_payload_fixture();b=deepcopy(a);b['typed_expression']['root']['arguments'][0]['arguments'][0]='court'
    references=[dict(id='q1',canonical_ir=deepcopy(a)),dict(id='q2',canonical_ir=deepcopy(b))]
    candidates=[dict(id='a',canonical_ir=a),dict(id='alias-a',canonical_ir=deepcopy(a)),dict(id='b',canonical_ir=b)]
    def payload_sha(value):return hashlib.sha256(json.dumps(value,sort_keys=True,separators=(',',':'),ensure_ascii=False).encode()).hexdigest()
    def result(mode,orders):
        return dict(schema='legal-joint-retrieval-result/v3',status='retrieval_completed',mode=mode,
            checkpoint_sha256='a'*64,current_index_handoff_sha256='b'*64,query_input_sha256='c'*64,
            query_lane_bundle_sha256='d'*64,query_target_access=False,inference_reference_content_forwarded=False,
            rows=[dict(id=key,status='retrieved',retrieved_ids=ids,eligible_rows=3,excluded_examples=[],
                retrieved_endpoint_refs=[dict(id=i,formal_view_sha256=payload_sha(next(row['canonical_ir'] for row in candidates if row['id']==i))) for i in ids]) for key,ids in orders])
    rankings={'joint':result('joint',[('q1',['a','alias-a','b']),('q2',['b','a','alias-a'])]),
              'raw':result('raw',[('q1',['b','a','alias-a']),('q2',['a','alias-a','b'])])}
    def options():return dict(expected_rankings_sha256=hashlib.sha256(owner._complete_norm_payload_wire(rankings)).hexdigest(),expected_reference_rows_sha256=hashlib.sha256(owner._complete_norm_payload_wire(references)).hexdigest(),expected_candidate_rows_sha256=hashlib.sha256(owner._complete_norm_payload_wire(candidates)).hexdigest(),ranking_depth=3,cutoffs=(1,2,3))
    return owner,rankings,references,candidates,options



def _retrieved_payload_case_with_query_rows():
    owner, rankings, references, candidates, options = _retrieved_payload_case()
    for producer in rankings.values():
        for index, row in enumerate(producer["rows"]):
            row.update(
                source_sha256="12"[index] * 64,
                source_split="holdout",
                split_sample_id=f"heldout-{index}",
                source_exposure_group=f"lineage-{index}",
                query_input_sha256="34"[index] * 64,
                query_vector_sha256="56"[index] * 64,
            )
    return owner, rankings, references, candidates, options


@pytest.fixture
def fictional_retrieval_judgments():
    import hashlib
    import json

    owner, rankings, references, candidates, options = _retrieved_payload_case_with_query_rows()

    def formal_hash(payload):
        return hashlib.sha256(json.dumps(
            payload, sort_keys=True, separators=(",", ":"), ensure_ascii=False, allow_nan=False,
        ).encode("utf-8")).hexdigest()

    def ledger_hash(ledger):
        return hashlib.sha256(owner._complete_norm_payload_wire(ledger)).hexdigest()

    for cid in ("c", "d", "e"):
        payload = deepcopy(candidates[0]["canonical_ir"])
        payload["governing_context"]["instrument_id"] = "fictional-" + cid
        candidates.append({"id": cid, "canonical_ir": payload})
    hashes = {row["id"]: formal_hash(row["canonical_ir"]) for row in candidates}
    rankings["lexical"] = deepcopy(rankings["raw"])
    rankings["lexical"]["mode"] = "lexical"
    orders = {
        "joint": (("a", "alias-a", "c", "b"), ("b", "a", "alias-a", "c")),
        "raw": (("c", "a", "b", "d"), ("a", "alias-a", "c", "b")),
        "lexical": (("d", "b", "alias-a", "a"), ("b", "c", "a", "alias-a")),
    }
    for method, ranked in rankings.items():
        for i, (row, ids) in enumerate(zip(ranked["rows"], orders[method], strict=True)):
            row.update(
                retrieved_ids=list(ids), eligible_rows=4 if i else 6,
                excluded_examples=[{"id": cid, "reason": "fictional excluded role"} for cid in ("d", "e")] if i else [],
                retrieved_endpoint_refs=[{"id": cid, "formal_view_sha256": hashes[cid]} for cid in ids],
            )
    pins = options()
    pins.update(ranking_depth=4, cutoffs=(1, 2, 4))
    labels = (
        {"a": ("equivalent", "inapplicable"), "b": ("incompatible", "applicable"),
         "c": ("unknown", "unknown"), "d": ("analogy", "unknown"), "e": ("unknown", "unknown")},
        {"a": ("incompatible", "applicable"), "b": ("corresponding", "inapplicable"),
         "c": ("analogy", "unknown")},
    )
    ledger = {
        "schema": "complete-norm-retrieval-judgments/v1", "purpose": "evaluation",
        "input_commitments": {
            "rankings": pins["expected_rankings_sha256"],
            "references": pins["expected_reference_rows_sha256"],
            "candidates": pins["expected_candidate_rows_sha256"],
        },
        "queries": [],
    }
    for row, pairs in zip(rankings["joint"]["rows"], labels, strict=True):
        ledger["queries"].append({
            "id": row["id"],
            "query_binding": {key: row[key] for key in
                              ("source_sha256", "source_split", "split_sample_id", "source_exposure_group")},
            "candidates": [
                {"id": cid, "formal_view_sha256": hashes[cid], "semantic_relation": semantic,
                 "semantic_evidence_sha256": "a"*64, "legal_applicability": applicability,
                 "applicability_evidence_sha256": "b"*64}
                for cid, (semantic, applicability) in pairs.items()
            ],
        })
    return owner, (rankings, references, candidates), pins, ledger, ledger_hash


def test_retrieval_judgments_compare_shared_positions_and_separate_applicability(fictional_retrieval_judgments):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    evaluate = owner.evaluate_complete_norm_retrieval_rankings
    legacy = evaluate(*arguments, **options)
    report = evaluate(*arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger))
    assert report["evaluation_judgment_schema"] == ledger["schema"]
    assert report["input_commitments"] == {**legacy["input_commitments"], "evaluation_judgments": digest(ledger)}
    assert report["methods"] == legacy["methods"]
    assert report["evaluation_review_authentication_verified"] is report["legal_admission_or_proof_authority"] is False
    assert report["source_or_dependency_split_verified"] is False
    assert legacy["semantic_relevance_metrics"] is legacy["legal_applicability_metrics"] is None

    semantic = report["semantic_relevance_metrics"]
    assert semantic["eligible_distinct_label_counts"] == {
        "compatible": 2, "incompatible": 2, "unknown": 2, "analogy": 2,
    }
    assert semantic["methods"]["joint"]["1"]["hit_rate"] == 1
    assert semantic["methods"]["raw"]["1"] == {
        "query_count": 2, "distinct_ranked_label_counts": {
            "compatible": 0, "incompatible": 1, "unknown": 1, "analogy": 0,
        }, "confirmed_hit_queries": 0, "confirmed_no_hit_queries": 1, "indeterminate_hit_queries": 1,
        "hit_rate": None, "hit_rate_bounds": [0, 0.5],
    }
    assert semantic["methods"]["lexical"]["1"]["hit_rate_bounds"] == [0.5, 1]
    assert semantic["methods"]["joint"]["2"]["distinct_ranked_label_counts"] == {
        "compatible": 2, "incompatible": 1, "unknown": 0, "analogy": 0,
    }
    legal = report["legal_applicability_metrics"]
    assert legal["eligible_distinct_label_counts"] == {"applicable": 2, "inapplicable": 2, "unknown": 4}
    assert legal["methods"]["joint"]["1"]["hit_rate"] == 0
    assert legal["methods"]["raw"]["1"]["hit_rate_bounds"] == [0.5, 1]
    assert legal["methods"]["joint"]["2"]["hit_rate"] == 0.5


def test_retrieval_judgments_measure_distinct_known_positive_recall(fictional_retrieval_judgments):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings, _, _ = arguments
    # Both methods hit both queries. Only raw returns both of q1's known
    # semantic matches inside the top two slots. Joint returns a duplicate.
    raw_second = rankings["raw"]["rows"][1]
    for field in ("retrieved_ids", "retrieved_endpoint_refs"):
        raw_second[field] = [raw_second[field][index] for index in (3, 1, 2, 0)]
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)
    second_positive = next(row for row in ledger["queries"][0]["candidates"] if row["id"] == "c")
    second_positive.update(semantic_relation="corresponding", legal_applicability="applicable")
    report = owner.evaluate_complete_norm_retrieval_rankings(
        *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
    )

    semantic = report["semantic_relevance_metrics"]
    assert semantic["methods"]["joint"]["2"]["hit_rate"] == semantic["methods"]["raw"]["2"]["hit_rate"] == 1
    recall = semantic["known_positive_recall"]
    assert recall["positive_label"] == "compatible"
    assert recall["eligible_distinct_positive_pair_count"] == 3
    assert recall["source_exposure_group_count_with_positives"] == 2
    assert recall["methods"]["joint"]["2"] == {
        "retrieved_distinct_positive_pair_count": 2,
        "recall": 2 / 3,
        "mean_source_exposure_group_recall": 0.75,
    }
    assert recall["methods"]["raw"]["2"] == {
        "retrieved_distinct_positive_pair_count": 3,
        "recall": 1.0,
        "mean_source_exposure_group_recall": 1.0,
    }
    legal = report["legal_applicability_metrics"]["known_positive_recall"]
    assert legal["positive_label"] == "applicable"
    assert legal["eligible_distinct_positive_pair_count"] == 3
    assert legal["methods"]["joint"]["2"] == {
        "retrieved_distinct_positive_pair_count": 1,
        "recall": 1 / 3,
        "mean_source_exposure_group_recall": 0.5,
    }
    assert legal["methods"]["raw"]["2"] == {
        "retrieved_distinct_positive_pair_count": 2,
        "recall": 2 / 3,
        "mean_source_exposure_group_recall": 0.75,
    }


@pytest.mark.parametrize("has_applicable_candidate", [True, False])
def test_retrieval_judgments_known_positive_recall_skips_groups_without_positives(
        fictional_retrieval_judgments, has_applicable_candidate):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    for index, query in enumerate(ledger["queries"]):
        if index == 0 or not has_applicable_candidate:
            for row in query["candidates"]:
                row["legal_applicability"] = "unknown"
    report = owner.evaluate_complete_norm_retrieval_rankings(
        *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
    )
    legal = report["legal_applicability_metrics"]
    recall = legal["known_positive_recall"]
    expected_count = int(has_applicable_candidate)
    assert recall["source_exposure_group_count_with_positives"] == expected_count
    assert recall["eligible_distinct_positive_pair_count"] == expected_count
    assert recall["methods"]["raw"]["1"] == {
        "retrieved_distinct_positive_pair_count": expected_count,
        "recall": 1.0 if has_applicable_candidate else None,
        "mean_source_exposure_group_recall": 1.0 if has_applicable_candidate else None,
    }


@pytest.mark.parametrize("changed_group", [False, True], ids=["exact-alias", "alias-with-different-exposure"])
def test_retrieval_judgments_count_each_protected_sample_once(fictional_retrieval_judgments, changed_group):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings, references, _ = arguments
    duplicate_id = "q1-alias"
    query = deepcopy(ledger["queries"][0])
    query["id"] = duplicate_id
    if changed_group:
        query["query_binding"]["source_exposure_group"] = "different-fictional-exposure"
    ledger["queries"].append(query)
    for result in rankings.values():
        duplicate = deepcopy(result["rows"][0])
        duplicate.update(id=duplicate_id, **query["query_binding"])
        result["rows"].append(duplicate)
    references.append({**deepcopy(references[0]), "id": duplicate_id})
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)
    options["expected_reference_rows_sha256"] = ledger["input_commitments"]["references"] = digest(references)

    evaluate = owner.evaluate_complete_norm_retrieval_rankings
    legacy = evaluate(*arguments, **options)
    assert legacy["methods"]["raw"]["query_count"] == 3
    assert legacy["semantic_relevance_metrics"] is legacy["legal_applicability_metrics"] is None
    with pytest.raises(ValueError, match="unique protected split sample IDs"):
        evaluate(*arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger))


@pytest.mark.parametrize("distinct_reference", [False, True], ids=["representation-alias", "separate-occurrence"])
def test_retrieval_judgments_keep_exact_source_reference_observations_unique(
        fictional_retrieval_judgments, distinct_reference):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings, references, _ = arguments
    duplicate_id = "q1-other-representation"
    query = deepcopy(ledger["queries"][0])
    query["id"] = duplicate_id
    query["query_binding"]["split_sample_id"] = "heldout-other-representation"
    ledger["queries"].append(query)
    reference = {**deepcopy(references[0]), "id": duplicate_id}
    if distinct_reference:
        reference["canonical_ir"]["source_binding"]["source_version_cid"] = "source-two"
        reference["canonical_ir"]["source_binding"]["occurrence_cid"] = "span-two"
        reference["canonical_ir"]["definition_uses"][0]["use_occurrence_cid"] = "span-two"
    references.append(reference)
    for result in rankings.values():
        duplicate = deepcopy(result["rows"][0])
        duplicate.update(id=duplicate_id, **query["query_binding"])
        result["rows"].append(duplicate)
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)
    options["expected_reference_rows_sha256"] = ledger["input_commitments"]["references"] = digest(references)
    evaluate = owner.evaluate_complete_norm_retrieval_rankings
    judged = dict(judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
                  paired_method_baseline="raw")

    assert evaluate(*arguments, **options)["methods"]["raw"]["query_count"] == 3
    if not distinct_reference:
        with pytest.raises(ValueError, match="unique frozen source and complete reference observations"):
            evaluate(*arguments, **options, **judged)
        return

    report = evaluate(*arguments, **options, **judged)
    semantic = report["semantic_relevance_metrics"]
    assert semantic["methods"]["raw"]["2"]["query_count"] == 3
    assert semantic["paired_method_differences"]["methods"]["joint"]["2"]["query_count"] == 3


def test_retrieval_judgments_keep_distinct_samples_in_one_exposure_group(fictional_retrieval_judgments):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings = arguments[0]
    first, second = (query["query_binding"] for query in ledger["queries"])
    assert first["split_sample_id"] != second["split_sample_id"]
    second["source_exposure_group"] = first["source_exposure_group"]
    for result in rankings.values():
        result["rows"][1]["source_exposure_group"] = second["source_exposure_group"]
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)

    report = owner.evaluate_complete_norm_retrieval_rankings(
        *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
    )
    raw = report["semantic_relevance_metrics"]["methods"]["raw"]["2"]
    assert raw["confirmed_hit_queries"] == raw["confirmed_no_hit_queries"] == 1
    assert raw["query_count"] == 2 and raw["hit_rate"] == 0.5
    grouped = report["semantic_relevance_metrics"]["source_exposure_group_metrics"]
    assert grouped["group_count"] == 1
    assert grouped["methods"]["raw"]["2"] == {"hit_rate": 0.5, "hit_rate_bounds": [0.5, 0.5]}


def test_retrieval_judgments_weight_source_groups_equally(fictional_retrieval_judgments):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings, references, _ = arguments
    # Two distinct reviewed samples from one lineage and one from another.
    query = deepcopy(ledger["queries"][0])
    query.update(id="q3")
    query["query_binding"].update(source_sha256="3" * 64, split_sample_id="heldout-2")
    ledger["queries"].append(query)
    references.append({**deepcopy(references[0]), "id": query["id"]})
    for mode, result in rankings.items():
        duplicate = deepcopy(result["rows"][0])
        duplicate.update(id=query["id"], **query["query_binding"], query_input_sha256="7" * 64)
        if mode == "raw":
            # Same lineage as q1, but its top hit is incompatible and applicable.
            for key in ("retrieved_ids", "retrieved_endpoint_refs"):
                duplicate[key][0], duplicate[key][2] = duplicate[key][2], duplicate[key][0]
        result["rows"].append(duplicate)
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)
    options["expected_reference_rows_sha256"] = ledger["input_commitments"]["references"] = digest(references)

    report = owner.evaluate_complete_norm_retrieval_rankings(
        *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
    )
    semantic = report["semantic_relevance_metrics"]
    assert semantic["methods"]["raw"]["1"]["hit_rate_bounds"] == [0, 1 / 3]
    assert semantic["methods"]["raw"]["2"]["hit_rate"] == 2 / 3
    grouped = semantic["source_exposure_group_metrics"]
    assert grouped["group_count"] == 2 and grouped["max_queries_per_group"] == 2
    assert grouped["methods"]["raw"]["1"] == {"hit_rate": None, "hit_rate_bounds": [0, 0.25]}
    assert grouped["methods"]["raw"]["2"] == {"hit_rate": 0.5, "hit_rate_bounds": [0.5, 0.5]}
    legal = report["legal_applicability_metrics"]
    assert legal["methods"]["raw"]["1"]["hit_rate_bounds"] == [2 / 3, 1]
    assert legal["source_exposure_group_metrics"]["methods"]["raw"]["1"] == {
        "hit_rate": None, "hit_rate_bounds": [0.75, 1],
    }
    assert report["source_or_dependency_split_verified"] is False


@pytest.mark.parametrize(("damage", "message"), [
    ("ledger-only", "independent digest must be supplied together"),
    ("digest-only", "independent digest must be supplied together"),
    ("pin", "ledger digest differs"),
    ("purpose", "evaluation-only judgment ledger"),
    ("candidate-pin", "bind the comparison inputs"),
    ("query-omitted", "evaluation-only judgment ledger"),
    ("foreign-source", "frozen protected source role"),
    ("train-query", "frozen protected source role"),
    ("missing-unranked", "requires an explicit judgment"),
    ("duplicate-representative", "unique candidate judgment"),
    ("alias-as-representative", "unique candidate judgment"),
    ("excluded-candidate", "unique candidate judgment"),
    ("view-digest", "unique candidate judgment"),
    ("missing-applicability", "unique candidate judgment"),
    ("missing-evidence-digest", "unique candidate judgment"),
])
def test_retrieval_judgments_refuse_unbound_or_incomplete_review(fictional_retrieval_judgments, damage, message):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    offered = ledger
    rows = ledger["queries"][0]["candidates"]
    if damage == "purpose":
        ledger["purpose"] = "training"
    elif damage == "candidate-pin":
        ledger["input_commitments"]["candidates"] = "e"*64
    elif damage == "query-omitted":
        ledger["queries"].pop()
    elif damage == "foreign-source":
        ledger["queries"][0]["query_binding"]["source_sha256"] = "f"*64
    elif damage == "train-query":
        ledger["queries"][0]["query_binding"]["source_split"] = "train"
    elif damage == "missing-unranked":
        rows.pop()
    elif damage == "duplicate-representative":
        rows[-1] = deepcopy(rows[0])
    elif damage == "alias-as-representative":
        rows[0]["id"] = "alias-a"
    elif damage == "excluded-candidate":
        ledger["queries"][1]["candidates"][-1] = deepcopy(rows[-1])
    elif damage == "view-digest":
        rows[0]["formal_view_sha256"] = "e"*64
    elif damage == "missing-applicability":
        rows[0].pop("legal_applicability")
    elif damage == "missing-evidence-digest":
        rows[0].pop("semantic_evidence_sha256")
    elif damage == "digest-only":
        offered = None
    pin = None if damage == "ledger-only" else "f"*64 if damage == "pin" else digest(ledger)
    with pytest.raises(ValueError, match=message):
        owner.evaluate_complete_norm_retrieval_rankings(
            *arguments, **options, judgment_ledger=offered, expected_judgment_ledger_sha256=pin,
        )


def test_retrieval_judgments_close_over_original_ledger(fictional_retrieval_judgments, monkeypatch):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    score = owner._reviewed_retrieval_cutoffs

    def drift(*args, **kwargs):
        ledger["queries"][0]["candidates"][0]["semantic_relation"] = "unknown"
        return score(*args, **kwargs)

    monkeypatch.setattr(owner, "_reviewed_retrieval_cutoffs", drift)
    with pytest.raises(ValueError, match="ledger changed during scoring"):
        owner.evaluate_complete_norm_retrieval_rankings(
            *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
        )


def test_retrieval_judgments_reject_unbound_abstentions(fictional_retrieval_judgments):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings = arguments[0]
    for method in rankings.values():
        row = method["rows"][0]
        for key in ("source_split", "split_sample_id", "source_exposure_group", "query_input_sha256",
                    "query_vector_sha256"):
            del row[key]
        row.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[])
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)
    with pytest.raises(ValueError, match="requires a frozen protected source role"):
        owner.evaluate_complete_norm_retrieval_rankings(
            *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
        )


def test_retrieval_judgment_representatives_keep_distinct_index_roles(fictional_retrieval_judgments):
    owner, _, _, ledger, _ = fictional_retrieval_judgments
    queries = ledger["queries"]
    bindings = {query["id"]: query["query_binding"] for query in queries}
    hashes = {row["id"]: row["formal_view_sha256"] for query in queries for row in query["candidates"]}
    hashes["alias-a"] = hashes["a"]
    eligible = {"q1": set(hashes), "q2": set(hashes) - {"d", "e"}}
    indexed = {"a": {"id": "a", "split_sample_id": "train-a"},
               "alias-a": {"id": "alias-a", "split_sample_id": "train-distinct"}}
    population = owner._reviewed_retrieval_judgment_population
    with pytest.raises(ValueError, match="requires an explicit judgment"):
        population(ledger, ledger["input_commitments"], bindings, eligible, hashes, indexed)
    for query in queries:
        query["candidates"].append({**query["candidates"][0], "id": "alias-a"})
    checked = population(ledger, ledger["input_commitments"], bindings, eligible, hashes, indexed)
    assert checked["q1"][0]["a"] == "a"
    assert checked["q1"][0]["alias-a"] == "alias-a"


@pytest.mark.parametrize(("field", "value"), [
    ("source_sha256", "e" * 64),
    ("source_split", "validation"),
    ("split_sample_id", "foreign-heldout-id"),
    ("source_exposure_group", "foreign-lineage"),
    ("query_input_sha256", "e" * 64),
    ("query_vector_sha256", "e" * 64),
])
def test_retrieved_payload_metrics_refuse_inconsistent_reported_query_rows(field, value):
    owner, rankings, references, candidates, options = _retrieved_payload_case_with_query_rows()
    rankings["raw"]["rows"][0][field] = value
    # Each arm still declares the same outer query/index commitments. The
    # independent ranking package pin reflects the contradictory saved row.
    with pytest.raises(ValueError, match="reported query"):
        owner.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates, **options())


def test_retrieved_payload_metrics_keep_source_only_abstentions_in_matched_cohort():
    owner, rankings, references, candidates, options = _retrieved_payload_case_with_query_rows()
    # Lexical can abstain on a tokenless query while the same query has a
    # vector-based return. Its observed row retains the raw source pin only.
    lexical = deepcopy(rankings["raw"])
    lexical["mode"] = "lexical"
    row = lexical["rows"][0]
    lexical["rows"][0] = {
        "id": row["id"], "status": "abstained", "source_sha256": row["source_sha256"],
        "retrieved_ids": [], "excluded_examples": [], "eligible_rows": row["eligible_rows"],
        "abstention_reasons": ["lexical_query_unscorable"],
    }
    rankings["lexical"] = lexical
    report = owner.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates, **options())
    assert report["methods"]["lexical"]["query_count"] == 2
    assert report["methods"]["lexical"]["abstention_count"] == 1
    assert report["methods"]["raw"]["retrieved_count"] == 2
    lexical["rows"][0]["source_sha256"] = "e" * 64
    with pytest.raises(ValueError, match="reported query"):
        owner.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates, **options())



@pytest.mark.parametrize("damage", [
    "target", "control", "meaning", "fitted", "mode", "count", "bool-count", "split",
    "partial", "retrieval-with-reason", "empty-reason", "target-alias", "no-guard",
])
def test_retrieved_payload_metrics_refuse_consistent_misreporting(damage):
    owner, rankings, references, candidates, options = _retrieved_payload_case_with_query_rows()
    for producer in rankings.values():
        row = producer["rows"][0]
        if damage == "target":
            producer["query_target_payload_accessed"] = True
        elif damage == "control":
            producer["controlling_authority_selected"] = True
        elif damage == "meaning":
            producer["semantic_correctness_verified"] = True
        elif damage == "fitted":
            producer["training_executed"] = True
        elif damage == "mode":
            producer["model_forward_executed"] = True
        elif damage == "count":
            producer.update(retrieved_count=1, abstention_count=1)
        elif damage == "bool-count":
            producer.update(retrieved_count=2, abstention_count=False)
        elif damage == "split":
            row["source_split"] = "train"
        elif damage == "partial":
            row.pop("query_vector_sha256")
        elif damage == "retrieval-with-reason":
            row["abstention_reasons"] = ["insufficient_permitted_training_examples"]
        elif damage == "empty-reason":
            row.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[], abstention_reasons=[])
        elif damage == "target-alias":
            producer["target_access"] = 0
        elif damage == "no-guard":
            producer["query_split_guard_verified"] = False
    with pytest.raises(ValueError):
        owner.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates, **options())


def test_retrieved_complete_payloads_bind_frozen_rankings_and_separate_local_matches_from_legal_relevance():
    owner,rankings,references,candidates,options=_retrieved_payload_case()
    report=owner.evaluate_complete_norm_retrieval_rankings(rankings,references,candidates,**options())
    assert report['reference_count']==2 and report['candidate_view_count']==3 and report['unique_candidate_payload_count']==2
    assert report['methods']['joint']['cutoffs']['1']['metric_numerators']['full_nine_payload_exact']==2
    assert report['methods']['raw']['cutoffs']['1']['metric_numerators']['full_nine_payload_exact']==0
    assert report['methods']['raw']['cutoffs']['2']['metric_numerators']['full_nine_payload_exact']==1
    assert report['methods']['raw']['cutoffs']['3']['metric_numerators']['full_nine_payload_exact']==2
    assert report['methods']['raw']['cutoffs']['1']['denominator']==2
    assert report['semantic_relevance_metrics'] is report['legal_applicability_metrics'] is None
    assert report['semantic_equivalence_proved'] is report['producer_authenticity_verified'] is False


def test_retrieved_payloads_retain_abstentions_and_absent_counterparts_without_false_recall():
    owner,rankings,references,candidates,options=_retrieved_payload_case()
    row=rankings['joint']['rows'][1];row.update(status='abstained',retrieved_ids=[],retrieved_endpoint_refs=[])
    references[1]['canonical_ir']['interpretation_id']='unavailable-in-candidate-bank'
    report=owner.evaluate_complete_norm_retrieval_rankings(rankings,references,candidates,**options())
    joint=report['methods']['joint'];assert joint['abstention_count']==1
    assert joint['cutoffs']['1']['metric_numerators']['full_nine_payload_exact']==1
    assert joint['cutoffs']['1']['denominator']==2
    assert joint['cutoffs']['1']['eligible_index_match_counts']['full_nine_payload_exact'] is None
    assert joint['cutoffs']['1']['eligible_candidate_bank_match_counts']['full_nine_payload_exact']==1
    for row in references:row['canonical_ir']['source_binding']['source_version_cid']='absent-entirely'
    report=owner.evaluate_complete_norm_retrieval_rankings(rankings,references,candidates,**options())
    assert report['methods']['joint']['cutoffs']['1']['conditional_exact_match_rates']['full_nine_payload_exact'] is None


@pytest.mark.parametrize('damage',['rankings-pin','reference-pin','candidate-pin','missing-query','duplicate-query','foreign-candidate','duplicate-rank','mixed-input','payload-binding','eligible-alias','cutoff-alias','target-access'])
def test_retrieved_payload_metrics_refuse_changed_population_binding_budget_and_opaque_rankings(damage):
    owner,rankings,references,candidates,options=_retrieved_payload_case()
    if damage=='missing-query':rankings['raw']['rows'].pop()
    elif damage=='duplicate-query':rankings['raw']['rows'][1]['id']='q1'
    elif damage=='foreign-candidate':rankings['raw']['rows'][0]['retrieved_ids'][0]='foreign'
    elif damage=='duplicate-rank':rankings['raw']['rows'][0]['retrieved_ids'][1]=rankings['raw']['rows'][0]['retrieved_ids'][0]
    elif damage=='mixed-input':rankings['raw']['query_input_sha256']='e'*64
    elif damage=='payload-binding':rankings['raw']['rows'][0]['retrieved_endpoint_refs'][0]['formal_view_sha256']='e'*64
    elif damage=='eligible-alias':rankings['raw']['rows'][0]['eligible_rows']=True
    elif damage=='target-access':rankings['raw']['query_target_access']=True
    kwargs=options()
    if damage in ('rankings-pin','reference-pin','candidate-pin'):
        kwargs[{'rankings-pin':'expected_rankings_sha256','reference-pin':'expected_reference_rows_sha256','candidate-pin':'expected_candidate_rows_sha256'}[damage]]='f'*64
    if damage=='cutoff-alias':kwargs['cutoffs']=(True,)
    with pytest.raises(ValueError):owner.evaluate_complete_norm_retrieval_rankings(rankings,references,candidates,**kwargs)



def test_retrieved_payloads_detect_original_input_drift_during_posthoc_scoring(monkeypatch):
    owner,rankings,references,candidates,options=_retrieved_payload_case()
    original=owner.evaluate_complete_norm_payloads
    def mutate(rows):
        result=original(rows);candidates[0]['canonical_ir']['assumptions'].append('late mutation');return result
    monkeypatch.setattr(owner,'evaluate_complete_norm_payloads',mutate)
    with pytest.raises(ValueError,match='changed'):
        owner.evaluate_complete_norm_retrieval_rankings(rankings,references,candidates,**options())



@pytest.mark.parametrize('damage',['remove','boolean-alias','float-alias'])
def test_retrieved_payloads_reject_cutoff_configuration_drift_during_scoring(monkeypatch,damage):
    owner,rankings,references,candidates,options=_retrieved_payload_case()
    kwargs=options();offered=list(kwargs['cutoffs']);kwargs['cutoffs']=offered
    original=owner.evaluate_complete_norm_payloads
    def mutate(rows):
        result=original(rows)
        if damage=='remove':offered.pop()
        elif damage=='boolean-alias':offered[0]=True
        else:offered[0]=1.0
        return result
    monkeypatch.setattr(owner,'evaluate_complete_norm_payloads',mutate)
    with pytest.raises(ValueError,match='changed'):
        owner.evaluate_complete_norm_retrieval_rankings(rankings,references,candidates,**kwargs)



def test_retrieved_payloads_refuse_methods_with_different_eligible_candidate_sets():
    owner,rankings,references,candidates,options=_retrieved_payload_case()
    for producer in rankings.values():
        for row in producer['rows']:
            row['retrieved_ids']=row['retrieved_ids'][:1]
            row['retrieved_endpoint_refs']=row['retrieved_endpoint_refs'][:1]
    row=rankings['raw']['rows'][0]
    row['excluded_examples']=[dict(id=key,reason='reference_source_family') for key in ('a','alias-a')]
    row['eligible_rows']=1
    kwargs=options();kwargs.update(ranking_depth=1,cutoffs=(1,))
    with pytest.raises(ValueError,match='candidate population'):
        owner.evaluate_complete_norm_retrieval_rankings(rankings,references,candidates,**kwargs)


# Canonical AST validity is independent of exact payload equality and legal meaning.
def _canonical_typed_norm_fixture(symbol="P", *, term=False):
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression, mk_predicate, mk_constant
    from ipfs_datasets_py.logic.syntax_core.signatures import propositional_signature, many_sorted_fol_signature, atomic_sort
    if term:
        person = atomic_sort("Person")
        signature = many_sorted_fol_signature("fixture:term-signature", sorts=(person,), constants=(("alice", person),))
        root = mk_constant("fixture:term", "alice", person)
    else:
        signature = propositional_signature("fixture:signature", ("P", "Q"))
        root = mk_predicate("fixture:predicate", symbol)
    payload = _complete_norm_payload_fixture()
    payload["typed_expression"] = TypedExpression(expression_id="fixture:expression", root=root, signature=signature).to_dict()
    return payload


def _canonical_typed_norm_case(candidate=None, *, outcome="complete"):
    reference = _canonical_typed_norm_fixture()
    return dict(case_id="typed-case", reference=reference, candidate=deepcopy(reference) if candidate is None else candidate,
                outcome=outcome)


def _source_contrast_fixture():
    from hashlib import sha256

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner

    examples = []
    for case_id, text, symbol in (
        ("left", b"The agency must file a notice.", "P"),
        ("right", b"The agency may file a notice.", "Q"),
    ):
        reference = _canonical_typed_norm_fixture(symbol)
        reference["argument_roles"] = []
        examples.append({"case_id": case_id, "source_sha256": sha256(text).hexdigest(),
                         "reference": reference, "candidate": deepcopy(reference), "outcome": "complete"})
    pair = {"pair_id": "authored-pair"}
    for row in examples:
        pair[row["case_id"]] = {key: row[key] for key in ("case_id", "source_sha256")}
    return owner, examples, [pair]


def _source_contrast_pins(owner, examples, pairs):
    from hashlib import sha256

    return {"expected_examples_sha256": sha256(owner._complete_norm_payload_wire(examples)).hexdigest(),
            "expected_pairs_sha256": sha256(owner._complete_norm_payload_wire(pairs)).hexdigest()}


def _score_source_contrasts(owner, examples, pairs):
    return owner.score_complete_norm_source_contrasts(examples, pairs, **_source_contrast_pins(owner, examples, pairs))


def test_complete_source_contrast_scores_both_directions_and_keeps_custody_separate():
    owner, examples, pairs = _source_contrast_fixture()
    examples[1]["candidate"]["source_binding"]["occurrence_cid"] = "wrong-occurrence"
    original = deepcopy(examples)
    report = _score_source_contrasts(owner, examples, pairs)

    assert report["example_count"] == 2 and report["pair_denominator"] == 1
    assert report["counts"] == {"both_typed_candidates_available": 1, "both_follow_typed_contrast": 1,
        "both_full_nine_payload_exact": 0, "swapped_typed_targets": 0, "repeated_typed_output": 0}
    assert report["rates"]["both_follow_typed_contrast"] == 1.0
    pair, = report["pairs"]
    assert pair["left"]["typed_own_match"] is pair["right"]["typed_own_match"] is True
    assert pair["left"]["typed_cross_match"] is pair["right"]["typed_cross_match"] is False
    assert pair["left"]["full_nine_payload_exact"] is True
    assert pair["right"]["full_nine_payload_exact"] is False
    assert examples == original
    assert all(report[field] is False for field in ("source_bytes_authenticated",
        "producer_authenticity_verified", "reference_authenticity_verified",
        "causal_source_dependence_established", "legal_admission_or_proof_authority",
        "source_fidelity_proved", "semantic_equivalence_proved", "generator_invoked_by_scorer"))


@pytest.mark.parametrize("role", [
    pytest.param({"symbol": "Undeclared", "roles": []}, id="undeclared-symbol"),
    pytest.param({"symbol": "P", "roles": ["actor"]}, id="nullary-predicate-has-no-slot"),
])
@pytest.mark.parametrize("side", ["reference", "candidate"])
def test_source_contrast_requires_declared_typed_predicate_slots(role, side):
    owner, examples, pairs = _source_contrast_fixture()
    examples[0]["candidate"]["argument_roles"] = [role]
    if side == "reference":
        examples[0]["reference"]["argument_roles"] = deepcopy([role])
        with pytest.raises(ValueError, match="reference argument roles"):
            _score_source_contrasts(owner, examples, pairs)
        return

    report = _score_source_contrasts(owner, examples, pairs)
    pair, = report["pairs"]
    assert report["pair_denominator"] == 1
    assert pair["left"]["outcome"] == "complete"
    assert not pair["both_typed_candidates_available"]
    assert not pair["left"]["typed_own_match"]
    assert pair["right"]["typed_own_match"]
    assert not pair["both_follow_typed_contrast"]


def test_source_contrast_preserves_order_of_valid_argument_roles():
    from ipfs_datasets_py.logic.syntax_core import ast, signatures

    owner, examples, pairs = _source_contrast_fixture()
    person = signatures.atomic_sort("Person")
    signature = signatures.many_sorted_fol_signature("fixture:role-slots",
        sorts=(person,), predicates=(("Notify", (person, person)),))
    sender = ast.mk_variable("fixture:sender", "sender", person)
    recipient = ast.mk_variable("fixture:recipient", "recipient", person)
    predicate = ast.mk_predicate("fixture:notice", "Notify", (sender, recipient))
    root = ast.mk_forall("fixture:all-people", (
        ast.Binder("sender", person), ast.Binder("recipient", person)), predicate)
    expression = ast.TypedExpression("fixture:notice-example", root, signature).to_dict()
    for row, labels in zip(examples, (["sender", "recipient"], ["recipient", "sender"]), strict=True):
        row["reference"].update(typed_expression=deepcopy(expression),
                                argument_roles=[{"symbol": "Notify", "roles": labels}])
        row["candidate"] = deepcopy(row["reference"])

    report = _score_source_contrasts(owner, examples, pairs)
    pair, = report["pairs"]
    assert pair["both_follow_typed_contrast"]
    assert pair["both_full_nine_payload_exact"]

    examples[1]["candidate"]["argument_roles"] = deepcopy(examples[0]["candidate"]["argument_roles"])
    report = _score_source_contrasts(owner, examples, pairs)
    pair, = report["pairs"]
    assert pair["both_typed_candidates_available"]
    assert not pair["both_follow_typed_contrast"]
    assert not pair["right"]["typed_own_match"]
    assert pair["right"]["typed_cross_match"]
    assert pair["repeated_typed_output"]


@pytest.mark.parametrize("kind", ["repeated", "swapped"])
def test_complete_source_contrast_distinguishes_copied_and_swapped_targets(kind):
    owner, examples, pairs = _source_contrast_fixture()
    if kind == "repeated":
        examples[1]["candidate"] = deepcopy(examples[0]["candidate"])
        # A correct source binding cannot compensate for a copied formula.
        examples[1]["candidate"]["source_binding"] = deepcopy(examples[1]["reference"]["source_binding"])
    else:
        examples[0]["candidate"], examples[1]["candidate"] = examples[1]["candidate"], examples[0]["candidate"]
    report = _score_source_contrasts(owner, examples, pairs)

    assert report["pair_denominator"] == 1
    pair, = report["pairs"]
    assert pair["both_typed_candidates_available"] is True
    assert pair["both_follow_typed_contrast"] is pair["both_full_nine_payload_exact"] is False
    assert pair["repeated_typed_output"] == (kind == "repeated")
    assert pair["swapped_typed_targets"] == (kind == "swapped")
    assert pair["right"]["typed_cross_match"] is True
    assert pair["left"]["typed_cross_match"] == (kind == "swapped")


@pytest.mark.parametrize("outcome", ["incomplete", "abstained", "unsupported", "invalid", "error", "invalid-wire"])
def test_complete_source_contrast_retains_one_sided_outcomes(outcome):
    owner, examples, pairs = _source_contrast_fixture()
    if outcome == "invalid-wire":
        examples[1]["candidate"]["typed_expression"]["content_digest"] = "0" * 64
    else:
        examples[1]["outcome"] = outcome
    report = _score_source_contrasts(owner, examples, pairs)
    pair, = report["pairs"]

    assert report["pair_denominator"] == 1 and report["example_count"] == 2
    assert pair["left"]["typed_own_match"] is True
    assert pair["right"]["outcome"] == ("complete" if outcome == "invalid-wire" else outcome)
    assert pair["right"]["typed_own_match"] is pair["right"]["typed_cross_match"] is False
    assert report["counts"]["both_typed_candidates_available"] == 0
    assert report["rates"]["both_follow_typed_contrast"] == 0.0
    assert report["rates"]["both_full_nine_payload_exact"] == 0.0


def test_complete_source_contrast_requires_a_difference_beyond_custody_and_alpha_renaming():
    from ipfs_datasets_py.logic.syntax_core.ast import Binder, TypedExpression, mk_forall, mk_predicate, mk_variable
    from ipfs_datasets_py.logic.syntax_core.signatures import atomic_sort, many_sorted_fol_signature

    owner, examples, pairs = _source_contrast_fixture()
    person = atomic_sort("Person")
    for index, (row, symbol) in enumerate(zip(examples, ("actor", "agent"), strict=True)):
        signature = many_sorted_fol_signature(f"fixture:signature-{index}", sorts=(person,),
            predicates=(("File", (person,)),))
        variable = mk_variable(f"fixture:variable-{index}", symbol, person)
        body = mk_predicate(f"fixture:predicate-{index}", "File", (variable,))
        expression = mk_forall(f"fixture:scope-{index}", (Binder(symbol, person),), body)
        row["reference"]["typed_expression"] = TypedExpression(
            expression_id=f"fixture:expression-{index}", root=expression, signature=signature).to_dict()
        row["reference"]["source_binding"]["occurrence_cid"] = f"source-mutation-{index}"
        row["candidate"] = deepcopy(row["reference"])

    assert examples[0]["reference"]["typed_expression"] != examples[1]["reference"]["typed_expression"]
    with pytest.raises(ValueError, match="distinct canonical formula"):
        _score_source_contrasts(owner, examples, pairs)


@pytest.mark.parametrize("damage", ["unknown-case", "reused-case", "wrong-pair-source", "duplicate-source"])
def test_complete_source_contrast_refuses_invalid_pair_membership_after_repin(damage):
    owner, examples, pairs = _source_contrast_fixture()
    if damage == "unknown-case":
        pairs[0]["left"]["case_id"] = "substitute"
    elif damage == "reused-case":
        pairs[0]["right"] = deepcopy(pairs[0]["left"])
    elif damage == "wrong-pair-source":
        pairs[0]["right"]["source_sha256"] = "b" * 64
    else:
        examples[1]["source_sha256"] = examples[0]["source_sha256"]
        pairs[0]["right"]["source_sha256"] = examples[0]["source_sha256"]
    with pytest.raises(ValueError, match="enrolled"):
        _score_source_contrasts(owner, examples, pairs)


@pytest.mark.parametrize("which", ["examples", "pairs"])
def test_complete_source_contrast_refuses_changes_against_independently_pinned_inputs(which):
    owner, examples, pairs = _source_contrast_fixture()
    pins = _source_contrast_pins(owner, examples, pairs)
    if which == "examples":
        examples[1]["outcome"] = "abstained"
    else:
        pairs[0]["pair_id"] = "changed-after-enrollment"

    with pytest.raises(ValueError, match="independent source contrast input commitment differs"):
        owner.score_complete_norm_source_contrasts(examples, pairs, **pins)


def _governing_definition_contrast(*, single_site=False):
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression, mk_and, mk_predicate
    from ipfs_datasets_py.logic.syntax_core.signatures import propositional_signature

    owner, examples, pairs = _source_contrast_fixture()
    pairs[0]["contrast_kind"] = "governing_definition_use"
    root = mk_predicate("fixture:left", "P")
    paths = ["/root"]
    if not single_site:
        root = mk_and("fixture:and", root, mk_predicate("fixture:right", "P"))
        paths = ["/root/arguments/0", "/root/arguments/1"]
    signature = propositional_signature("fixture:definition-signature", ("P", "Q"))
    wire = TypedExpression(expression_id="fixture:definition-contrast", root=root, signature=signature).to_dict()
    for row in examples:
        side = row["case_id"]
        target = row["reference"]
        target["typed_expression"] = deepcopy(wire)
        target["argument_roles"] = [{"symbol": "P", "roles": []}]
        target["source_binding"]["occurrence_cid"] = side
        target["definition_uses"][0].update(definition_unit_id="definition:" + side,
            defined_predicate="P", use_unit_id=side, use_occurrence_cid=side,
            target_typed_paths=list(paths))
        row["candidate"] = deepcopy(target)
    return owner, examples, pairs


@pytest.mark.parametrize("single_site", [False, True])
def test_definition_contrast_measures_scope_with_same_formula(single_site):
    owner, rows, pairs = _governing_definition_contrast(single_site=single_site)
    original = deepcopy(rows)
    report = _score_source_contrasts(owner, rows, pairs)
    pair, = report["pairs"]
    assert report["schema"] == "complete-norm-source-contrast-metrics/v3"
    assert rows == original
    assert report["pair_denominator"] == 1 and report["typed_pair_denominator"] == 0
    assert all(value is None for value in report["rates"].values())
    assert report["governing_definition_use"]["counts"] == {
        "both_definition_bindings_observed": 1, "both_follow_governing_definition_contrast": 1,
        "both_full_nine_payload_exact": 1, "swapped_governing_definition_targets": 0,
        "repeated_governing_definition_binding": 0,
    }
    assert pair["left"]["typed_own_match"] is pair["right"]["typed_own_match"] is True
    assert pair["both_follow_typed_contrast"] is pair["swapped_typed_targets"] is False
    assert pair["left"]["definition_use_own_match"] is pair["right"]["definition_use_own_match"] is True
    assert report["governing_definition_meaning_verified"] is report["legal_admission_or_proof_authority"] is False


@pytest.mark.parametrize(("change", "status"), [
    ("copied", "available"), ("swapped", "available"), ("wrong-id", "available"),
    ("missing", "missing"), ("partial", "invalid"), ("reversed", "invalid"),
    ("wrong-symbol", "invalid"), ("competing", "invalid"), ("nonlocal", "invalid"),
    ("non-governing", "invalid"), ("self-reference", "invalid"),
    ("wrong-interpretation", "invalid"), ("other-interpretation", "invalid"),
    ("other-arm-interpretation", "invalid"), ("abstained", "not_measured"),
])
def test_definition_contrast_detects_missing_copied_and_conflicting_governors(change, status):
    owner, rows, pairs = _governing_definition_contrast()
    left, right = (row["candidate"]["definition_uses"][0] for row in rows)
    if change in {"copied", "swapped"}:
        right["definition_unit_id"] = rows[0]["reference"]["definition_uses"][0]["definition_unit_id"]
        if change == "swapped":
            left["definition_unit_id"] = rows[1]["reference"]["definition_uses"][0]["definition_unit_id"]
    elif change == "wrong-id":
        right["definition_unit_id"] = "definition:unrelated"
    elif change == "missing":
        rows[1]["candidate"]["definition_uses"].clear()
    elif change == "partial":
        right["target_typed_paths"].pop()
    elif change == "reversed":
        right["target_typed_paths"].reverse()
    elif change == "wrong-symbol":
        right["defined_predicate"] = "Q"
    elif change == "competing":
        rows[1]["candidate"]["definition_uses"].append(dict(right, definition_unit_id="definition:third"))
    elif change == "nonlocal":
        right["use_occurrence_cid"] = "other-source"
    elif change == "non-governing":
        right["applicability"] = "persuasive"
    elif change == "self-reference":
        right["definition_unit_id"] = right["use_unit_id"]
    elif change == "wrong-interpretation":
        right["interpretation_id"] = "another-reading"
    elif change in {"other-interpretation", "other-arm-interpretation"}:
        if change == "other-arm-interpretation":
            left_reference = rows[0]["reference"]
            left_reference["interpretation_id"] = "fixture:left-reading"
            left_reference["definition_uses"][0]["interpretation_id"] = "fixture:left-reading"
            rows[0]["candidate"] = deepcopy(left_reference)
            alternate = left_reference["interpretation_id"]
        else:
            alternate = "fixture:alternate-reading"
        right["interpretation_id"] = rows[1]["candidate"]["interpretation_id"] = alternate
    else:
        rows[1].update(outcome="abstained", candidate=None)

    report = _score_source_contrasts(owner, rows, pairs)
    pair, = report["pairs"]
    assert report["governing_definition_use"]["pair_denominator"] == 1
    assert report["governing_definition_use"]["rates"]["both_follow_governing_definition_contrast"] == 0
    assert pair["right"]["definition_use_status"] == status
    assert pair["both_definition_bindings_observed"] is (status == "available")
    assert not pair["right"]["definition_use_own_match"]
    assert pair["right"]["typed_own_match"] == (change != "abstained")
    assert pair["swapped_governing_definition_targets"] == (change == "swapped")
    assert pair["repeated_governing_definition_binding"] == (change == "copied")
    assert not pair["both_full_nine_payload_exact"]


@pytest.mark.parametrize("field", ["use_unit_id", "occurrence_cid", "source_version_cid", "document_revision"])
def test_definition_contrast_does_not_credit_a_binding_on_another_source_use(field):
    owner, rows, pairs = _governing_definition_contrast()
    candidate = rows[1]["candidate"]
    use = candidate["definition_uses"][0]
    if field == "use_unit_id":
        use[field] = rows[0]["reference"]["definition_uses"][0][field]
    else:
        candidate["source_binding"][field] = "fixture:another-" + field
        if field == "occurrence_cid":
            use["use_occurrence_cid"] = candidate["source_binding"][field]

    report = _score_source_contrasts(owner, rows, pairs)
    pair, = report["pairs"]
    assert pair["right"]["typed_own_match"]
    assert pair["right"]["definition_use_status"] == "invalid"
    assert not pair["right"]["definition_use_own_match"]
    assert not pair["both_definition_bindings_observed"]
    assert not pair["both_follow_governing_definition_contrast"]
    assert report["governing_definition_use"]["pair_denominator"] == 1


@pytest.mark.parametrize("change", [
    "same-governor", "absent-reference", "wrong-formula", "roles", "assumptions",
    "missing-role-map", "role-arity",
])
def test_definition_contrast_refuses_unisolated_or_undefined_reference_changes(change):
    owner, rows, pairs = _governing_definition_contrast()
    left, right = (row["reference"] for row in rows)
    if change == "same-governor":
        right["definition_uses"][0].update(definition_unit_id=left["definition_uses"][0]["definition_unit_id"],
            evidence_refs=[{"artifact_id": "different-evidence", "sha256": "b" * 64}])
    elif change == "absent-reference":
        right["definition_uses"].clear()
    elif change == "wrong-formula":
        right["typed_expression"] = _canonical_typed_norm_fixture("Q")["typed_expression"]
    elif change == "roles":
        right["argument_roles"][0]["roles"] = ["actor"]
    elif change in {"missing-role-map", "role-arity"}:
        for row in rows:
            roles = [] if change == "missing-role-map" else [{"symbol": "P", "roles": ["actor"]}]
            row["reference"]["argument_roles"] = roles
            row["candidate"]["argument_roles"] = deepcopy(roles)
    else:
        right["assumptions"] = ["unmatched premise"]
    error = "reference argument roles" if change in {"roles", "role-arity"} else "governing definition contrast"
    with pytest.raises(ValueError, match=error):
        _score_source_contrasts(owner, rows, pairs)


def test_definition_contrast_retains_separate_typed_denominator_and_independent_result():
    import hashlib

    owner, rows, pairs = _governing_definition_contrast()
    _, typed_rows, typed_pairs = _source_contrast_fixture()
    for row in typed_rows:
        side = row["case_id"]
        row.update(case_id="typed-" + side, source_sha256=hashlib.sha256(side.encode()).hexdigest())
        typed_pairs[0][side] = {key: row[key] for key in ("case_id", "source_sha256")}
    typed_pairs[0]["pair_id"] = "legacy-structure"

    # Evidence annotations affect literal equality independently of the
    # selected interpretation, local binding, and formula.
    candidate = rows[1]["candidate"]
    candidate["definition_uses"][0]["evidence_refs"] = [{"artifact_id": "different", "sha256": "c" * 64}]
    report = _score_source_contrasts(owner, rows + typed_rows, pairs + typed_pairs)
    assert report["pair_denominator"] == 2 and report["typed_pair_denominator"] == 1
    assert report["rates"]["both_follow_typed_contrast"] == 1
    assert report["rates"]["both_full_nine_payload_exact"] == 1
    assert report["governing_definition_use"]["pair_denominator"] == 1
    assert report["governing_definition_use"]["rates"]["both_follow_governing_definition_contrast"] == 1
    assert report["governing_definition_use"]["rates"]["both_full_nine_payload_exact"] == 0
    assert "contrast_kind" not in report["pairs"][1]


def test_definition_contrast_requires_supported_independently_pinned_pair_kind():
    owner, rows, pairs = _governing_definition_contrast()
    pins = _source_contrast_pins(owner, rows, pairs)
    pairs[0]["contrast_kind"] = "caller-invented"
    with pytest.raises(ValueError, match="independent source contrast input commitment differs"):
        owner.score_complete_norm_source_contrasts(rows, pairs, **pins)
    with pytest.raises(ValueError, match="unsupported source contrast kind"):
        _score_source_contrasts(owner, rows, pairs)
    del pairs[0]["contrast_kind"]
    with pytest.raises(ValueError, match="distinct canonical formula"):
        _score_source_contrasts(owner, rows, pairs)


def test_complete_norm_typed_structure_positive_is_not_proof_or_semantics():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    report = owner.evaluate_complete_norm_typed_structure([_canonical_typed_norm_case()])
    assert report["denominator"] == report["canonical_reference_count"] == 1
    assert report["counts"] == {"canonical_formula": 1, "invalid_complete": 0, "not_checked": 0}
    for name in ("native_proof_verified", "semantic_equivalence_proved", "source_fidelity_proved",
                 "legal_admission_or_proof_authority", "candidate_repaired", "generator_invoked_by_scorer",
                 "syntax_or_logic_family_validity_verified"):
        assert report[name] is False


@pytest.mark.parametrize("damage", ["digest", "interface", "signature", "kind", "missing_digest", "extra", "coerced_id", "term"])
def test_complete_norm_typed_structure_rejects_malformed_or_noncanonical_complete(damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    candidate = _canonical_typed_norm_fixture(term=damage == "term")
    wire = candidate["typed_expression"]
    if damage == "digest": wire["content_digest"] = "0" * 64
    elif damage == "interface": wire["interface"] = "Unknown@1"
    elif damage == "signature": wire["signature"]["symbols"] = []
    elif damage == "kind": wire["root"]["kind"] = "unknown_root"
    elif damage == "missing_digest": wire.pop("content_digest")
    elif damage == "extra": wire["ignored_unknown_field"] = True
    elif damage == "coerced_id": wire["expression_id"] = 7
    before = deepcopy(candidate)
    report = owner.evaluate_complete_norm_typed_structure([_canonical_typed_norm_case(candidate)])
    assert report["counts"] == {"canonical_formula": 0, "invalid_complete": 1, "not_checked": 0}
    assert candidate == before and report["candidate_repaired"] is False
    if damage == "term": assert report["cases"][0]["reason"] == "non_formula_root"


@pytest.mark.parametrize("outcome", ["incomplete", "abstained", "unsupported", "invalid", "error"])
def test_complete_norm_typed_structure_noncomplete_preserves_denominator(outcome):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    candidate = _complete_norm_payload_fixture()  # Not a canonical TypedExpression.
    report = owner.evaluate_complete_norm_typed_structure([_canonical_typed_norm_case(candidate, outcome=outcome)])
    assert report["denominator"] == 1 and report["counts"] == {"canonical_formula": 0, "invalid_complete": 0, "not_checked": 1}


@pytest.mark.parametrize("damage", ["digest", "minimal", "term"])
def test_complete_norm_typed_structure_refuses_reference_without_filtering(damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    rows = [_canonical_typed_norm_case()]
    if damage == "digest": rows[0]["reference"]["typed_expression"]["content_digest"] = "0" * 64
    elif damage == "minimal": rows[0]["reference"] = _complete_norm_payload_fixture()
    else: rows[0]["reference"] = _canonical_typed_norm_fixture(term=True)
    with pytest.raises(ValueError, match="reference"):
        owner.evaluate_complete_norm_typed_structure(rows)


def test_complete_norm_typed_structure_validity_does_not_equal_semantic_equivalence():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    rows = [_canonical_typed_norm_case(_canonical_typed_norm_fixture("Q"))]
    assert owner.evaluate_complete_norm_typed_structure(rows)["counts"]["canonical_formula"] == 1
    assert owner.evaluate_complete_norm_payloads(rows)["metric_numerators"]["typed_expression_exact"] == 0


def test_complete_norm_typed_structure_detects_input_mutation(monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    from ipfs_datasets_py.logic.syntax_core.ast import TypedExpression
    rows = [_canonical_typed_norm_case()];original = TypedExpression.from_dict
    def mutate(cls, offered):
        rows[0]["reference"]["interpretation_id"] = "changed-during-audit"
        return original(offered)
    monkeypatch.setattr(TypedExpression, "from_dict", classmethod(mutate))
    with pytest.raises(ValueError, match="changed during"):
        owner.evaluate_complete_norm_typed_structure(rows)


def test_unsupported_ordered_argument_facet_cannot_receive_complete_equivalence() -> None:
    from copy import deepcopy

    # Fictional proposed facet: the author intends ordered role/actor pairs.
    # The legacy raw-IR contract does not establish a supported denotation for
    # these added fields; this is not claimed to be canonical typed LegalIR.
    # No conjunction or IDs are reordered. Reused ancillary graph/reported
    # round-trip summaries are not independent authority for this new facet.
    reference = _reference_ir()
    reference["rules"][0]["predicate"] = "ProvideNotice"
    reference["rules"][0]["arguments"] = [
        {"role": "provider", "actor": "Agency"},
        {"role": "recipient", "actor": "Contractor"},
    ]
    candidate = deepcopy(reference)
    candidate["rules"][0]["arguments"] = [
        {"role": "provider", "actor": "Contractor"},
        {"role": "recipient", "actor": "Agency"},
    ]
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    gate = semantic_equivalence_promotion_gate(
        {"view_family_metrics": {"deontic": {"reference_ir": reference, "candidate_ir": reference}}},
        {"view_family_metrics": {"deontic": {"reference_ir": reference, "candidate_ir": candidate}}},
        config=SemanticEquivalenceConfig(families=("deontic",)),
    )

    # The expected failure-closed contract here is unsupported/incomplete,
    # rather than a numeric semantic-distance claim for an unapproved shape.
    assert result.complete is False
    assert gate["accepted"] is False


def test_absent_reverse_round_trip_cannot_be_credited_from_structural_agreement() -> None:
    reference, candidate = _reference_ir(), _isomorphic_ir()
    del reference["round_trip"]
    del candidate["round_trip"]
    # No reverse-decompiler/recompiler observation is supplied. Matching raw
    # structures cannot substitute for that unavailable measurement.
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    gate = semantic_equivalence_promotion_gate(
        {"view_family_metrics": {"deontic": {
            "reference_ir": _reference_ir(), "candidate_ir": _isomorphic_ir(),
        }}},
        {"view_family_metrics": {"deontic": {"reference_ir": reference, "candidate_ir": candidate}}},
        config=SemanticEquivalenceConfig(families=("deontic",)),
    )

    assert result.scores.get(DECOMPILER_ROUND_TRIP_PRESERVATION, 0.0) < 1.0
    assert gate["accepted"] is False


@pytest.mark.parametrize("damage", ["absent", "empty", "scalar", "false", "only_decompiled",
    "only_recompiled", "blank_decompiled", "blank_recompiled", "nested_result", "extra_field",
    "ambiguous_source", "ambiguous_container"])
def test_raw_round_trip_requires_both_reported_nonempty_observations(damage):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    for value in (reference, candidate):
        if damage == "absent":
            del value["round_trip"]
        elif damage == "empty": value["round_trip"] = {}
        elif damage == "scalar": value["round_trip"] = "reported success"
        elif damage == "false": value["round_trip"] = False
        elif damage == "only_decompiled": del value["round_trip"]["recompiled_ir"]
        elif damage == "only_recompiled": del value["round_trip"]["decompiled"]
        elif damage == "blank_decompiled": value["round_trip"]["decompiled"] = " "
        elif damage == "blank_recompiled": value["round_trip"]["recompiled_ir"] = ""
        elif damage == "nested_result": value["round_trip"]["recompiled_ir"] = {"uninterpreted": "O(a,b)"}
        elif damage == "extra_field": value["round_trip"]["verified"] = True
        elif damage == "ambiguous_source": value["round_trip"]["decompiler"] = value["round_trip"]["decompiled"]
        else: value["roundtrip"] = deepcopy(value["round_trip"])
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert DECOMPILER_ROUND_TRIP_PRESERVATION not in result.scores
    assert DECOMPILER_ROUND_TRIP_PRESERVATION in result.missing_metrics
    assert not result.complete


@pytest.mark.parametrize("side", ["reference", "candidate"])
def test_one_sided_round_trip_evidence_is_not_a_complete_pair(side):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    del (reference if side == "reference" else candidate)["round_trip"]
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate)
    assert DECOMPILER_ROUND_TRIP_PRESERVATION not in result.scores
    assert DECOMPILER_ROUND_TRIP_PRESERVATION in result.missing_metrics


@pytest.mark.parametrize("shape", ["unknown_root", "unknown_rule", "nested_condition", "empty", "sequence", "text"])
def test_unknown_legacy_shapes_are_diagnostic_and_cannot_claim_typed_semantics(shape):
    value = _reference_ir()
    if shape == "unknown_root": value["typed_expression"] = {"binders": ["x"]}
    elif shape == "unknown_rule": value["rules"][0]["arguments"] = ["agency", "notice"]
    elif shape == "nested_condition": value["rules"][0]["condition"] = {"if": "emergency"}
    elif shape == "empty": value = {}
    elif shape == "sequence": value = [_reference_ir()]
    else: value = "O(agency, provide_notice)"
    result = evaluate_legal_ir_semantic_equivalence(value, deepcopy(value))
    assert not result.complete
    assert STRUCTURAL_EQUIVALENCE in result.missing_metrics
    assert OBLIGATION_EQUIVALENCE in result.missing_metrics
    assert result.detail["raw_input_coverage"]["reference_unsupported_paths"]
    assert result.detail["raw_input_coverage"]["canonical_typed_ir_validated"] is False
    assert result.detail["raw_input_coverage"]["legal_source_correspondence_verified"] is False


def test_recognized_actor_change_still_blocks_legacy_raw_promotion():
    reference, candidate = _reference_ir(), _isomorphic_ir()
    candidate["rules"][0]["subject"] = "Contractor"
    report = compare_legal_ir_semantic_equivalence(
        {"view_family_metrics": {"deontic": {"reference_ir": reference, "candidate_ir": reference}}},
        {"view_family_metrics": {"deontic": {"reference_ir": reference, "candidate_ir": candidate}}},
        families=("deontic",),
    )
    assert report.accepted is False
    assert report.family_results["deontic"].after.scores[OBLIGATION_EQUIVALENCE] < 1.0


@pytest.mark.parametrize("damage", ["missing_reverse", "unknown_arguments"])
def test_explicit_scores_cannot_launder_uncovered_raw_pair_evidence(damage):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    if damage == "missing_reverse":
        del reference["round_trip"]
        del candidate["round_trip"]
    else:
        reference["rules"][0]["arguments"] = ["actor", "object"]
        candidate["rules"][0]["arguments"] = ["actor", "object"]
    payload = {"reference_ir": reference, "candidate_ir": candidate, **_all_semantic_scores()}
    result = semantic_equivalence_from_metrics(payload, family="deontic")
    assert result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] == 1.0
    assert not result.complete
    gate = semantic_equivalence_promotion_gate(
        {"view_family_metrics": {"deontic": _all_semantic_scores()}},
        {"view_family_metrics": {"deontic": payload}},
        config=SemanticEquivalenceConfig(families=("deontic",)),
    )
    assert gate["accepted"] is False
    assert "deontic:semantic_equivalence_evidence_missing" in gate["block_reasons"]


@pytest.mark.parametrize("alias", ["roundtrip", "direct", "field_aliases"])
def test_explicit_legacy_observation_aliases_retain_reported_only_scope(alias):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    for value in (reference, candidate):
        block = value.pop("round_trip")
        if alias == "roundtrip": value["roundtrip"] = block
        elif alias == "direct": value.update(block)
        else: value["round_trip"] = {"decompiler": block["decompiled"], "reconstructed_ir": block["recompiled_ir"]}
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate)
    assert result.complete
    assert result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] == 1.0
    assert result.detail["round_trip_evidence"]["independently_recompiled"] is False
    assert result.detail["round_trip_evidence"]["authority"] == "caller_reported_observations_only"


def test_explicit_metrics_without_a_raw_pair_keep_the_existing_contract():
    report = compare_legal_ir_semantic_equivalence(
        {"view_family_metrics": {"deontic": _all_semantic_scores()}},
        {"view_family_metrics": {"deontic": _all_semantic_scores()}},
        families=("deontic",),
    )
    assert report.accepted


@pytest.mark.parametrize("damage", [
    "reference_only", "nested_candidate_only", "candidate_alias", "reference_alias",
    "nested_conflict", "family_block_conflict", "flat_conflict", "typed_assignment_conflict",
])
@pytest.mark.parametrize("require_complete", [True, False])
def test_raw_pair_conflict_or_missing_side_cannot_promote_explicit_scores(damage, require_complete):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    alternative = _regressed_ir()
    scores = _all_semantic_scores()
    offered = {"view_family_metrics": {"deontic": {
        **scores, "reference_ir": reference, "candidate_ir": candidate,
    }}}
    family = offered["view_family_metrics"]["deontic"]
    if damage == "reference_only":
        del family["candidate_ir"]
    elif damage == "nested_candidate_only":
        del family["reference_ir"]
        family["semantic_equivalence"] = {"decoded_ir": family.pop("candidate_ir")}
    elif damage == "candidate_alias":
        family["predicted_ir"] = alternative
    elif damage == "reference_alias":
        family["expected_ir"] = alternative
    elif damage == "nested_conflict":
        family["semantic_equivalence"] = {"candidate_ir": alternative}
    elif damage == "family_block_conflict":
        offered["semantic_family_metrics"] = {"deontic": {"candidate_ir": alternative}}
    elif damage == "flat_conflict":
        offered["flat_metrics"] = {"legal_ir_semantic_family_deontic_candidate_ir": alternative}
        offered["legal_ir_semantic_family_deontic_candidate_ir"] = candidate
    else:
        alternative = deepcopy(candidate)
        alternative["counterexamples"][0]["assignment"]["notice"] = 0
        assert alternative == candidate  # Python equality erases the assignment type.
        family["predicted_ir"] = alternative

    report = compare_legal_ir_semantic_equivalence(
        {"view_family_metrics": {"deontic": scores}}, offered,
        config=SemanticEquivalenceConfig(families=("deontic",), require_complete_metrics=require_complete),
    )
    observed = report.family_results["deontic"].after
    assert observed.scores == {}
    assert not observed.complete
    assert report.accepted is False
    assert "deontic:invalid_raw_ir_pair" in report.block_reasons
    if damage not in {"family_block_conflict", "flat_conflict"}:
        assert semantic_equivalence_from_metrics(family, family="deontic") == observed


def test_agreeing_raw_aliases_across_family_blocks_remain_measurable():
    reference, candidate = _reference_ir(), _isomorphic_ir()
    report = compare_legal_ir_semantic_equivalence(
        {"view_family_metrics": {"deontic": _all_semantic_scores()}},
        {"semantic_family_metrics": {"deontic": {"canonical_ir": reference, "predicted_ir": candidate}},
         "view_family_metrics": {"deontic": {"reference_ir": dict(reversed(tuple(reference.items()))),
             "semantic_equivalence": {"candidate_ir": deepcopy(candidate)}}}},
        families=("deontic",),
    )
    assert report.accepted
    assert report.family_results["deontic"].after.complete


@pytest.mark.parametrize('version,valid,unsupported', [('v2', 2, 1), ('v3', 3, 0)])
def test_complete_candidate_shared_metrics_match_existing_evaluator(version, valid, unsupported):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as bridge
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidates
    options, rows, known, _ = bridge._candidate_audit_fixture()
    profile = getattr(candidates, 'CANDIDATE_SYNTAX_PROFILE_' + version.upper())
    artifact = bridge._producer_owner.evaluate_reviewed_source_span_producer_artifact(**options,
        producer=lambda _: bridge._producer_exact_outputs(rows), candidate_syntax_profile=profile,
        known_candidate_inputs=known)
    examples = [dict(case_id=r['id'], reference=r['canonical_ir'], candidate=r['canonical_ir'], outcome='complete') for r in rows]
    report = owner.evaluate_complete_norm_candidate_syntax(examples,
        known_candidate_inputs=known, candidate_syntax_profile=profile)
    assert report == artifact.to_dict()['metrics']['complete_candidate_syntax']
    assert report['counts']['syntax_validated_unreviewed'] == valid
    assert report['counts']['unsupported_complete'] == unsupported


def test_mixed_candidate_modal_sort_is_counted_as_unsupported():
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidates
    from ipfs_datasets_py.logic.autoformal import legal_relational_norm_v1 as relational
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    from tests.unit.logic.autoformal import test_legal_relational_norm_v1 as fixtures
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as bridge

    _, rows, known, _ = bridge._candidate_audit_fixture()
    examples = [dict(case_id=row["id"], reference=row["canonical_ir"],
        candidate=deepcopy(row["canonical_ir"]), outcome="complete") for row in rows]
    (mixed,) = [row for row in examples if row["reference"]["profile"] == relational.MIXED_PROFILE]
    expression = mixed["candidate"]["typed_expression"]
    modal = next(node for _, node in fixtures._mixed_typed_nodes(expression["root"])
                 if node["kind"] == "extension")
    modal["sort"] = fixtures.OBJECT.to_dict()
    fixtures._mixed_reseal_expression({"expression": expression})

    report = owner.evaluate_complete_norm_candidate_syntax(examples,
        known_candidate_inputs=known, candidate_syntax_profile=candidates.CANDIDATE_SYNTAX_PROFILE_V3)
    assert report["denominator"] == 3
    assert report["reference_counts"] == {"syntax_validated_unreviewed": 3, "unsupported": 0}
    assert report["counts"] == {"syntax_validated_unreviewed": 2, "invalid_complete": 0,
                               "unsupported_complete": 1, "not_checked": 0}


@pytest.mark.parametrize('which', ['examples', 'known'])
def test_complete_candidate_shared_metrics_fence_original_inputs(which, monkeypatch):
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as bridge
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as candidates
    _, rows, known, profile = bridge._candidate_audit_fixture()
    examples = [dict(case_id=r['id'], reference=r['canonical_ir'], candidate=None, outcome='incomplete') for r in rows]
    original = candidates.validate_complete_norm_candidate_v2
    def mutate(*args, **kwargs):
        if which == 'examples': examples[0]['outcome'] = 'error'
        else: known[rows[0]['id']]['known_source_binding']['document_revision'] = 'fixture:mutated-during-metrics'
        return original(*args, **kwargs)
    monkeypatch.setattr(candidates, 'validate_complete_norm_candidate_v2', mutate)
    with pytest.raises(ValueError, match='changed during'):
        owner.evaluate_complete_norm_candidate_syntax(examples,
            known_candidate_inputs=known, candidate_syntax_profile=profile)

@pytest.mark.parametrize("damage", ["actor", "proof_obligation_ids"])
def test_explicit_perfect_scores_cannot_launder_covered_raw_pair_evidence(damage):
    from copy import deepcopy

    reference, candidate = _reference_ir(), _isomorphic_ir()
    if damage == "actor":
        candidate["rules"][0]["subject"] = "Contractor"
    else:
        candidate["rules"][0]["proof_obligation_ids"] = ["po-other"]
    original_inputs = deepcopy((reference, candidate))

    measured = evaluate_legal_ir_semantic_equivalence(
        reference, candidate, family="deontic",
    )
    assert measured.complete is True
    assert measured.missing_metrics == ()
    coverage = measured.detail["raw_input_coverage"]
    assert coverage["reference_unsupported_paths"] == []
    assert coverage["candidate_unsupported_paths"] == []
    if damage == "actor":
        assert measured.scores[OBLIGATION_EQUIVALENCE] < 1.0
    else:
        assert measured.raw_deltas[PROOF_OBLIGATION_DELTA] > 0.0
        assert measured.scores[PROOF_OBLIGATION_DELTA_SCORE] < 1.0

    baseline = {"view_family_metrics": {"deontic": {
        "reference_ir": reference, "candidate_ir": reference,
    }}}
    raw_payload = {"reference_ir": reference, "candidate_ir": candidate}
    unspoofed = compare_legal_ir_semantic_equivalence(
        baseline,
        {"view_family_metrics": {"deontic": raw_payload}},
        families=("deontic",),
    )
    assert unspoofed.accepted is False

    # Only the candidate's caller-reported scores and proof delta are spoofed.
    # A covered, measured failure must retain its observations and block gate.
    report = compare_legal_ir_semantic_equivalence(
        baseline,
        {"view_family_metrics": {"deontic": {
            **raw_payload, **_all_semantic_scores(),
        }}},
        families=("deontic",),
    )
    observed = report.family_results["deontic"].after
    assert report.to_dict()["hard_promotion_gate"] is True
    assert (reference, candidate) == original_inputs
    assert {
        "accepted": report.accepted,
        "scores": dict(observed.scores),
        "raw_deltas": dict(observed.raw_deltas),
        "missing_metrics": observed.missing_metrics,
    } == {
        "accepted": False,
        "scores": dict(measured.scores),
        "raw_deltas": dict(measured.raw_deltas),
        "missing_metrics": measured.missing_metrics,
    }


@pytest.mark.parametrize("ranking_depth", [4, 16])
def test_retrieved_payloads_score_all_abstentions_when_depth_exceeds_the_bank(ranking_depth):
    owner, rankings, references, candidates, options = _retrieved_payload_case()
    for producer in rankings.values():
        for row in producer["rows"]:
            row.update(
                status="abstained",
                abstention_reasons=["insufficient_permitted_training_examples"],
                context=None,
                retrieved_ids=[],
            )
            del row["retrieved_endpoint_refs"]
    kwargs = options()
    kwargs.update(ranking_depth=ranking_depth, cutoffs=(1, 3, ranking_depth))
    report = owner.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates, **kwargs)
    assert report["ranking_depth"] == ranking_depth
    assert report["reference_count"] == 2
    assert report["candidate_view_count"] == 3
    assert report["semantic_relevance_metrics"] is report["legal_applicability_metrics"] is None
    for result in report["methods"].values():
        assert result["query_count"] == result["abstention_count"] == 2
        assert result["retrieved_count"] == 0
        for cutoff in result["cutoffs"].values():
            assert cutoff["denominator"] == 2
            assert not any(cutoff["metric_numerators"].values())
            assert cutoff["eligible_index_match_counts"]["full_nine_payload_exact"] is None
            assert cutoff["conditional_exact_match_rates"]["full_nine_payload_exact"] is None
            assert cutoff["eligible_candidate_bank_match_counts"]["full_nine_payload_exact"] == 2
            assert cutoff["candidate_bank_conditional_exact_match_rates"]["full_nine_payload_exact"] == 0


@pytest.mark.parametrize(
    ("ranking_depth", "all_abstain", "error"),
    [
        (4, False, "fixed ranking depth or explicit abstention"),
        (17, True, "bounded cutoff configuration and ranking depth"),
    ],
)
def test_retrieved_payloads_reject_short_rankings_or_unsupported_depth(ranking_depth, all_abstain, error):
    owner, rankings, references, candidates, options = _retrieved_payload_case()
    if all_abstain:
        for producer in rankings.values():
            for row in producer["rows"]:
                row.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[])
    kwargs = options()
    kwargs.update(ranking_depth=ranking_depth, cutoffs=(1, 3, ranking_depth))
    with pytest.raises(ValueError, match=error):
        owner.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates, **kwargs)


@pytest.mark.parametrize("observation", ["missing", "changed-prose", "direct-alias"])
def test_legacy_round_trip_observations_are_separate_from_ir_facets(observation):
    reference = _reference_ir()
    reference["round_trip"]["decompiled"] = "The agency must provide notice within 30 days."
    candidate = _reference_ir()
    candidate["round_trip"] = dict(reference["round_trip"])
    if observation == "missing":
        del candidate["round_trip"]
    elif observation == "direct-alias":
        candidate.update(candidate.pop("round_trip"))
    else:
        candidate["round_trip"]["decompiled"] = "The contractor may provide notice by 2026-04-10."

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.scores[STRUCTURAL_EQUIVALENCE] == 1.0, result.to_dict()
    assert result.scores[OBLIGATION_EQUIVALENCE] == 1.0
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] == 1.0
    assert not result.detail["raw_input_coverage"]["candidate_unsupported_paths"]
    assert result.detail["round_trip_evidence"]["independently_recompiled"] is False
    if observation == "missing":
        assert result.missing_metrics == (DECOMPILER_ROUND_TRIP_PRESERVATION,)
    elif observation == "direct-alias":
        assert result.complete and result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] == 1.0
    else:
        assert result.complete and result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] < 1.0


@pytest.mark.parametrize("drift", [None, "swapped_outcomes", "assignment_value_type", "blank_outcome", "nested_assignment"])
def test_counterexample_scores_bind_assignments_to_reported_outcomes(drift):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    scenarios = [
        {"assignment": {"notice": False, "permit": True}, "violates": "po-notice"},
        {"assignment": {"notice": True, "permit": False}, "violates": "po-permit"},
    ]
    reference["counterexamples"] = deepcopy(scenarios)
    candidate["counterexamples"] = [
        {"violates": case["violates"], "assignment": dict(reversed(tuple(case["assignment"].items())))}
        for case in reversed(scenarios)
    ]
    if drift == "swapped_outcomes":
        first, second = candidate["counterexamples"]
        first["violates"], second["violates"] = second["violates"], first["violates"]
    elif drift == "assignment_value_type":
        candidate["counterexamples"][1]["assignment"]["notice"] = "false"
    elif drift == "blank_outcome":
        for payload in (reference, candidate):
            payload["counterexamples"][0]["violates"] = " "
    elif drift == "nested_assignment":
        for payload in (reference, candidate):
            payload["counterexamples"][0]["assignment"]["notice"] = {"observed": False}

    baseline = {"view_family_metrics": {"deontic": {
        "reference_ir": reference, "candidate_ir": reference,
    }}}
    observation = {"view_family_metrics": {"deontic": {
        "reference_ir": reference, "candidate_ir": candidate,
    }}}
    gate = compare_legal_ir_semantic_equivalence(baseline, observation, families=("deontic",))
    result = gate.family_results["deontic"].after
    if drift is None:
        assert gate.accepted is True
        assert result.complete is True
        assert result.scores[COUNTEREXAMPLE_EQUIVALENCE] == 1.0
    elif drift in {"blank_outcome", "nested_assignment"}:
        assert COUNTEREXAMPLE_EQUIVALENCE in result.missing_metrics
        assert COUNTEREXAMPLE_EQUIVALENCE not in result.scores
        assert gate.accepted is False
    else:
        assert gate.accepted is False, result.to_dict()
        assert result.complete is True
        assert result.scores[COUNTEREXAMPLE_EQUIVALENCE] < 1.0
        assert result.detail["raw_input_coverage"]["canonical_typed_ir_validated"] is False


@pytest.mark.parametrize("changed", [None, "duty", "start", "obligation_id"],
    ids=["same-witness", "witness-duty", "witness-date", "witness-proof-id"])
def test_counterexample_assignments_do_not_change_reported_formal_evidence(changed):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    assignment = {"notice": False, "duty": "submit appeal", "start": "2030-01-01",
        "obligation_id": "witness-alias-one"}
    reference["counterexamples"][0]["assignment"] = assignment
    candidate_assignment = candidate["counterexamples"][0]["assignment"] = dict(assignment)
    if changed:
        candidate_assignment[changed] = {"duty": "retain appeal", "start": "2031-01-01",
            "obligation_id": "witness-alias-two"}[changed]

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.complete
    assert result.scores[OBLIGATION_EQUIVALENCE] == 1.0
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] == 1.0
    assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == 0.0
    assert result.scores[PROOF_OBLIGATION_DELTA_SCORE] == 1.0
    assert result.detail["proof_obligation_counts"] == {
        "reference": 1, "candidate": 1, "symmetric_difference": 0,
    }
    assert result.detail["counterexample_signature_sizes"] == {"reference": 1, "candidate": 1}
    assert result.scores[COUNTEREXAMPLE_EQUIVALENCE] == float(changed is None)


@pytest.mark.parametrize("scenario", [
    {"assignment": {"notice": False}, "violates": " "},
    {"violates": "po-notice"},
])
def test_malformed_raw_counterexample_cannot_supply_explicit_credit(scenario):
    reference = _reference_ir()
    candidate = _isomorphic_ir()
    candidate["counterexamples"] = [deepcopy(scenario)]
    explicit = _all_semantic_scores()
    result = semantic_equivalence_from_metrics({
        **explicit, "reference_ir": reference, "candidate_ir": candidate,
    }, family="deontic")

    assert COUNTEREXAMPLE_EQUIVALENCE not in result.scores
    assert COUNTEREXAMPLE_EQUIVALENCE in result.missing_metrics
    explicit_only = semantic_equivalence_from_metrics(explicit, family="deontic")
    assert explicit_only.scores[COUNTEREXAMPLE_EQUIVALENCE] == 1.0


@pytest.mark.parametrize("omitted_side", ["reference", "candidate"])
@pytest.mark.parametrize("scenarios", [[], [{"assignment": {"notice": False}, "violates": "po-notice"}]])
def test_omitted_counterexamples_cannot_supply_explicit_credit(omitted_side, scenarios):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    reference["counterexamples"] = deepcopy(scenarios)
    candidate["counterexamples"] = deepcopy(scenarios)
    del {"reference": reference, "candidate": candidate}[omitted_side]["counterexamples"]

    result = semantic_equivalence_from_metrics({
        **_all_semantic_scores(), "reference_ir": reference, "candidate_ir": candidate,
    }, family="deontic")

    assert COUNTEREXAMPLE_EQUIVALENCE in result.missing_metrics
    assert COUNTEREXAMPLE_EQUIVALENCE not in result.scores
    assert not result.complete


@pytest.mark.parametrize("metadata_location", ["root", "rule", "node"])
@pytest.mark.parametrize("explicit_collection", [False, True], ids=["legacy-omitted", "reported"])
def test_counterexample_scores_ignore_custody_metadata(metadata_location, explicit_collection):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    for value, marker in ((reference, "counterexample"), (candidate, "witness_model")):
        if not explicit_collection:
            del value["counterexamples"]
        record = {
            "root": value,
            "rule": value["rules"][0],
            "node": value["graph"]["nodes"][0],
        }[metadata_location]
        record["metadata"] = {marker: {"diagnostic": f"custody note for {marker}"}}

    pair = {"reference_ir": reference, "candidate_ir": candidate}
    measured = semantic_equivalence_from_metrics({**_all_semantic_scores(), **pair}, family="deontic")
    assert measured.complete
    assert measured.scores[COUNTEREXAMPLE_EQUIVALENCE] == 1.0
    expected_size = int(explicit_collection)
    assert measured.detail["counterexample_signature_sizes"] == {
        "reference": expected_size, "candidate": expected_size,
    }
    assert measured.detail["counterexample_collections_reported"] == {
        "reference": explicit_collection, "candidate": explicit_collection,
    }
    wrapped = {"view_family_metrics": {"deontic": pair}}
    assert compare_legal_ir_semantic_equivalence(wrapped, wrapped, families=("deontic",)).accepted


@pytest.mark.parametrize("omitted_side", ["reference", "candidate"])
@pytest.mark.parametrize("empty_graph", [True, False], ids=["explicit-empty", "nonempty"])
def test_omitted_graph_leaves_isomorphism_unmeasured(omitted_side, empty_graph):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    if empty_graph:
        reference["graph"] = {"nodes": [], "edges": []}
        candidate["graph"] = {"nodes": [], "edges": []}
    del {"reference": reference, "candidate": candidate}[omitted_side]["graph"]

    result = semantic_equivalence_from_metrics(
        {**_all_semantic_scores(), "reference_ir": reference, "candidate_ir": candidate}, family="deontic",
    )
    assert result.missing_metrics == (GRAPH_ISOMORPHISM,)
    assert GRAPH_ISOMORPHISM not in result.scores
    assert result.detail["graph_comparison"] == "graph_missing_on_one_side"
    assert not result.complete


@pytest.mark.parametrize("explicit", [True, False], ids=["explicit-empty", "legacy-both-omitted"])
def test_matching_empty_graph_conventions_keep_their_measurement(explicit):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    for value in (reference, candidate):
        if explicit:
            value["graph"] = {"nodes": [], "edges": []}
        else:
            del value["graph"]
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.complete
    assert result.scores[GRAPH_ISOMORPHISM] == 1.0


@pytest.mark.parametrize(("reference_window", "candidate_window", "measured"), [
    pytest.param(None, None, True, id="no-temporal-constraint"),
    pytest.param({"deadline": "2026-02-01"}, {"deadline": "2026-02-01"}, True, id="reported-date"),
    pytest.param({"deadline": "2024-02-29"}, {"deadline": "2024-02-29"}, True, id="leap-date"),
    pytest.param({"effective": "2026"}, {"effective": "2026"}, True, id="reported-year"),
    pytest.param({"deadline": "2026-02-30"}, {"deadline": "2026-02-30"}, False, id="impossible-date"),
    pytest.param({"deadline": "2026-2-28"}, {"deadline": "2026-2-28"}, False, id="partial-date-parse"),
    pytest.param({"deadline": "unresolved, file in 2026"}, {"deadline": "unresolved, file in 2026"},
                 False, id="year-fragment"),
    pytest.param({"deadline": "2026-12-01 or 2027-12-01"}, {"deadline": "2026-12-01 or 2027-12-01"},
                 False, id="disjoined-dates"),
    pytest.param({"effective": "0000"}, {"effective": "0000"}, False, id="invalid-year"),
    pytest.param({"deadline": "when filing date is determined"},
                 {"deadline": "when filing date is determined"}, False, id="unresolved-on-both-sides"),
    pytest.param({"start": "2026-01-01"}, {"start": "2026-01-01", "deadline": "after filing"},
                 False, id="partly-measured-candidate"),
    pytest.param({"start": "2026-01-01", "duration": "until the report is filed"},
                 {"start": "2026-01-01"}, False, id="partly-measured-reference"),
    pytest.param({"deadline": "2026-02-01"}, {"deadline": None}, False, id="null-reported-deadline"),
])
def test_temporal_comparison_withholds_explicit_unmeasured_deadline_credit(
    reference_window, candidate_window, measured
):
    reference, candidate = _reference_ir(), _isomorphic_ir()
    for value, window in ((reference, reference_window), (candidate, candidate_window)):
        rule = value["rules"][0]
        del rule["condition"]
        del rule["temporal_window"]
        if window is not None:
            rule["temporal_window"] = window

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert (TEMPORAL_WINDOW_AGREEMENT in result.scores) is measured, result.to_dict()
    assert (TEMPORAL_WINDOW_AGREEMENT in result.missing_metrics) is (not measured)

    payload = {
        **_all_semantic_scores(),
        "reference_ir": reference,
        "candidate_ir": candidate,
    }
    gate = compare_legal_ir_semantic_equivalence(
        {"view_family_metrics": {"deontic": _all_semantic_scores()}},
        {"view_family_metrics": {"deontic": payload}},
        families=("deontic",),
    )
    compared = gate.family_results["deontic"].after
    assert compared.scores.get(TEMPORAL_WINDOW_AGREEMENT) == (1.0 if measured else None)
    assert gate.accepted is measured
    if not measured:
        assert "deontic:semantic_equivalence_evidence_missing" in gate.block_reasons



def test_retrieved_payloads_keep_unbound_bank_availability_separate_from_index_evidence():
    import hashlib

    owner, rankings, references, original_bank, options = _retrieved_payload_case()
    for producer in rankings.values():
        for row in producer["rows"]:
            row.update(
                status="abstained",
                abstention_reasons=["insufficient_permitted_training_examples"],
                context=None,
                retrieved_ids=[],
            )
            del row["retrieved_endpoint_refs"]

    different_bank = deepcopy(original_bank)
    for entry in different_bank:
        entry["canonical_ir"]["typed_expression"]["root"]["arguments"][0]["arguments"][1] = (
            "fictional-different-filing-object"
        )

    kwargs = options()
    kwargs.update(ranking_depth=4, cutoffs=(1, 4))
    original = owner.evaluate_complete_norm_retrieval_rankings(
        rankings, references, original_bank, **kwargs,
    )
    different_kwargs = {
        **kwargs,
        "expected_candidate_rows_sha256": hashlib.sha256(
            owner._complete_norm_payload_wire(different_bank)
        ).hexdigest(),
    }
    different = owner.evaluate_complete_norm_retrieval_rankings(
        rankings, references, different_bank, **different_kwargs,
    )

    assert original["input_commitments"]["rankings"] == different["input_commitments"]["rankings"]
    assert original["input_commitments"]["references"] == different["input_commitments"]["references"]
    assert original["input_commitments"]["candidates"] != different["input_commitments"]["candidates"]
    assert original["frozen_producer_identities"] == different["frozen_producer_identities"]
    assert original["frozen_producer_identities"]["current_index_handoff_sha256"] == "b" * 64
    assert original["candidate_view_count"] == different["candidate_view_count"] == 3

    metric = "full_nine_payload_exact"
    for method in rankings:
        assert original["methods"][method]["abstention_count"] == 2
        assert different["methods"][method]["abstention_count"] == 2
        for cutoff in ("1", "4"):
            left = original["methods"][method]["cutoffs"][cutoff]
            right = different["methods"][method]["cutoffs"][cutoff]
            assert left["denominator"] == right["denominator"] == 2
            assert left["metric_numerators"][metric] == right["metric_numerators"][metric] == 0
            assert (left["eligible_index_match_counts"][metric],
                    right["eligible_index_match_counts"][metric]) == (None, None)
            assert (left["conditional_exact_match_rates"][metric],
                    right["conditional_exact_match_rates"][metric]) == (None, None)
            assert (left["eligible_candidate_bank_match_counts"][metric],
                    right["eligible_candidate_bank_match_counts"][metric]) == (2, 0)
            assert (left["candidate_bank_conditional_exact_match_rates"][metric],
                    right["candidate_bank_conditional_exact_match_rates"][metric]) == (0, None)

    for report in (original, different):
        assert report["candidate_bank_bound_to_producer_index"] is False
        assert report["producer_authenticity_verified"] is False
        assert report["semantic_relevance_metrics"] is report["legal_applicability_metrics"] is None


@pytest.fixture(scope="module")
def reviewed_training_separation_inputs():
    import struct

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as retrieval
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_declarations as declarations
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as masks

    handoff = masks.reviewed_mask_compile_v2(declarations.reviewed_pair_fixture_v2())
    assert handoff["objective_positive_mask"] == [[True, True, False], [False, False, True]]
    assert handoff["objective_permitted_negative_mask"] == [[False, False, True], [False, False, False]]
    # Authored score grid: each negative outranks its reviewed positives.
    # Larger UNKNOWN and analogy scores do not enter either direction.
    # [[0.1, 0.2, 0.9], [100.0, 100.0, 0.4]] gives one source and two formal hits.
    all_formal_recall = struct.unpack(">f", struct.pack(">f", 2 / 3))[0]
    report = dict(
        schema="legal-joint-retrieval-training/v2",
        recall_scope="reviewed_training_grid_resubstitution_only",
        heldout_evaluation_performed=False,
        training_handoff_sha256=retrieval.checkpoint_digest(handoff),
        handoff_content_sha256=handoff["content_sha256"],
        source_rows=2, formal_rows=3, no_separation_signal=False,
        unknown_pair_count=1, analogy_retrieval_only_pair_count=1,
        training_source_positive_recall_at_1=0.5,
        training_formal_positive_recall_at_1=all_formal_recall,
    )
    return report, handoff, retrieval.checkpoint_digest


def test_saved_reviewed_training_recall_excludes_positive_only_anchors(reviewed_training_separation_inputs):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner

    report, handoff, digest = reviewed_training_separation_inputs
    result = owner.evaluate_reviewed_training_separation(report, handoff,
        expected_training_report_sha256=digest(report), expected_training_handoff_sha256=digest(handoff))
    assert result["directions"] == {
        "source": {"anchor_count": 2, "separating_anchor_count": 1, "hits_at_1": 0, "recall_at_1": 0.0},
        "formal": {"anchor_count": 3, "separating_anchor_count": 1, "hits_at_1": 0, "recall_at_1": 0.0},
    }
    assert result["heldout_evaluation_performed"] is result["model_executed"] is False


def test_saved_reviewed_training_recall_cannot_count_analogy_as_separation(reviewed_training_separation_inputs):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner

    original_report, original_handoff, digest = reviewed_training_separation_inputs
    report, handoff = deepcopy(original_report), deepcopy(original_handoff)
    index, = [i for i, row in enumerate(handoff["pair_rows"]) if row["relation"] == "analogy"]
    i, j = divmod(index, handoff["formal_row_count"])
    negative = handoff["objective_permitted_negative_mask"]
    negative[i][j] = handoff["pair_rows"][index]["objective_permitted_negative"] = True
    handoff["objective_permitted_negative_pair_count"] += 1
    handoff["objective_permitted_negative_mask_sha256"] = digest(negative)
    handoff.pop("content_sha256")
    handoff["content_sha256"] = admission.norm_content_adjudication_sha256(handoff)
    report["handoff_content_sha256"] = handoff["content_sha256"]
    report["training_handoff_sha256"] = digest(handoff)
    with pytest.raises(ValueError, match="mask cell differs from its reviewed pair label"):
        owner.evaluate_reviewed_training_separation(report, handoff,
            expected_training_report_sha256=digest(report), expected_training_handoff_sha256=digest(handoff))


@pytest.mark.parametrize("version", ("v3", "v4"))
def test_reviewed_training_separation_replays_current_mask_domains(version):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_joint_retrieval import checkpoint_digest
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_declarations as declarations
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as masks

    make_case = getattr(declarations, "reviewed_pair_fixture_" + version)
    args, options = masks.reviewed_mask_arguments_v2(make_case())
    compile_masks = getattr(masks.subject, "compile_reviewed_train_relation_masks_" + version)
    handoff = compile_masks(*args, **options)
    report = dict(
        schema="legal-joint-retrieval-training/" + version,
        recall_scope="reviewed_training_grid_resubstitution_only",
        heldout_evaluation_performed=False, no_separation_signal=False,
        training_handoff_sha256=checkpoint_digest(handoff),
        handoff_content_sha256=handoff["content_sha256"],
        source_rows=handoff["source_row_count"], formal_rows=handoff["formal_row_count"],
        unknown_pair_count=handoff["unknown_pair_count"],
        analogy_retrieval_only_pair_count=handoff["analogy_retrieval_only_pair_count"],
        training_source_positive_recall_at_1=1.0, training_formal_positive_recall_at_1=1.0,
    )
    if version == "v4":
        report.update(endpoint_admission_version="v3", context_set_sha256=handoff["context_set_sha256"])
    result = owner.evaluate_reviewed_training_separation(report, handoff,
        expected_training_report_sha256=checkpoint_digest(report),
        expected_training_handoff_sha256=checkpoint_digest(handoff))
    for direction in ("source", "formal"):
        coverage = result["directions"][direction]
        assert coverage["hits_at_1"] == coverage["separating_anchor_count"] > 0
        assert coverage["recall_at_1"] == 1.0


@pytest.mark.parametrize(("mask", "recall", "hits", "rate"), [
    ([False, False], 1.0, 0, None),
    ([False, True], 1.0, 1, 1.0),
    ([True, True], 0.5, 1, 0.5),
])
def test_separating_anchor_recall_preserves_exact_integer_count(mask, recall, hits, rate):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner

    assert owner._separating_anchor_recall_at_one(recall, mask) == {
        "anchor_count": len(mask), "separating_anchor_count": sum(mask),
        "hits_at_1": hits, "recall_at_1": rate,
    }


@pytest.mark.parametrize(("damage", "expected_error"), [
    ("report-pin", "evidence pins differ"),
    ("handoff-pin", "evidence pins differ"),
    ("unpaired", "report and handoff differ"),
    ("non-float32", "integer float32 hit fraction"),
    ("negative-zero", "integer float32 hit fraction"),
    ("fractional-hit", "integer float32 hit fraction"),
    ("lost-positive-only-hit", "contradicts the positive-only anchors"),
    ("uncovered-anchor", "positive coverage"),
    ("overlapping-masks", "masks overlap"),
    ("legacy-report", "supported reviewed training report required"),
])
def test_saved_reviewed_training_recall_refuses_unsupported_evidence(
        reviewed_training_separation_inputs, damage, expected_error):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner

    original_report, original_handoff, digest = reviewed_training_separation_inputs
    report, handoff = deepcopy(original_report), deepcopy(original_handoff)
    if damage == "unpaired":
        report["training_handoff_sha256"] = "a" * 64
    elif damage == "legacy-report":
        report["schema"] = "legal-joint-retrieval-training/v1"
    elif damage in ("non-float32", "negative-zero", "fractional-hit", "lost-positive-only-hit"):
        report["training_formal_positive_recall_at_1"] = {
            "non-float32": 2 / 3, "negative-zero": -0.0,
            "fractional-hit": 0.5, "lost-positive-only-hit": 0.0,
        }[damage]
    elif damage in ("uncovered-anchor", "overlapping-masks"):
        if damage == "uncovered-anchor":
            handoff["objective_positive_mask"][1][2] = False
        else:
            handoff["objective_permitted_negative_mask"][0][0] = True
        del handoff["content_sha256"]
        handoff["content_sha256"] = admission.norm_content_adjudication_sha256(handoff)
        report["training_handoff_sha256"] = digest(handoff)
        report["handoff_content_sha256"] = handoff["content_sha256"]
    report_pin = digest(report)
    handoff_pin = digest(handoff)
    if damage == "report-pin":
        report["source_rows"] = 3
    elif damage == "handoff-pin":
        handoff["actual_fit_authorized"] = True

    with pytest.raises(ValueError, match=expected_error):
        owner.evaluate_reviewed_training_separation(report, handoff,
            expected_training_report_sha256=report_pin, expected_training_handoff_sha256=handoff_pin)


@pytest.mark.parametrize("missing", ("handoff", "digest"))
def test_retrieved_payload_metrics_require_an_independent_index_handoff_pair(missing):
    owner, rankings, references, bank, options = _retrieved_payload_case()
    offered = {"current_index_handoff": {}} if missing == "digest" else {
        "expected_current_index_handoff_sha256": "a" * 64}
    with pytest.raises(ValueError, match="index handoff and independent digest must be supplied together"):
        owner.evaluate_complete_norm_retrieval_rankings(rankings, references, bank, **options(), **offered)


@pytest.fixture(scope="module")
def reviewed_context_index_comparison():
    import json

    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_declarations as declarations
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as masks

    case = declarations.reviewed_pair_fixture_v4()
    index = masks.reviewed_mask_compile_v4(case)
    assert index["reviewed_objective_mask_ready"] is True
    assert len(index["context_set"]) == 2
    candidates = [
        {"id": row["id"], "canonical_ir": json.loads(row["encoder_text"])}
        for row in case["preparation_inputs"]["formal_lane"]["rows"]
    ]
    return index, candidates, masks.subject._digest


@pytest.mark.parametrize("damage", [None, "omitted-context", "unlisted-source-scope", "wrong-context-pin"])
def test_retrieved_payload_metrics_check_v4_index_context_set(reviewed_context_index_comparison, damage):
    import hashlib

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner

    saved_index, candidates, digest = reviewed_context_index_comparison
    index = deepcopy(saved_index)
    if damage == "omitted-context":
        index["context_set"].pop()
        index["context_set_sha256"] = digest(index["context_set"])
    elif damage == "unlisted-source-scope":
        endpoint = index["source_endpoints"][0]
        endpoint["scope"]["interpretation_id"] = "fixture:unlisted-source-context"
        endpoint["context_sha256"] = digest(endpoint["scope"])
        index["ordered_endpoint_sha256"] = digest({
            "source": index["source_endpoints"], "formal": index["formal_endpoints"],
        })
    elif damage == "wrong-context-pin":
        index["context_set_sha256"] = "0" * 64
    index["content_sha256"] = digest({key: value for key, value in index.items() if key != "content_sha256"})

    # Saved ordinary abstention DATA allows checking the provenance scorer
    # independently of the retriever's numerical execution.
    def pin(value):
        return hashlib.sha256(owner._complete_norm_payload_wire(value)).hexdigest()

    index_pin = pin(index)
    references = [{"id": "query", "canonical_ir": deepcopy(candidates[0]["canonical_ir"])}]
    rankings = {"raw": {
        "schema": "legal-joint-retrieval-result/v4", "status": "retrieval_completed", "mode": "raw",
        "checkpoint_sha256": "a" * 64, "query_input_sha256": "b" * 64, "query_lane_bundle_sha256": "c" * 64,
        "current_index_handoff_sha256": index_pin, "context_set_sha256": index["context_set_sha256"],
        "endpoint_admission_version": "v3", "query_split_guard_verified": True,
        "query_target_access": False, "inference_reference_content_forwarded": False,
        "legal_applicability_verified": False, "controlling_authority": False,
        "rows": [{"id": "query", "status": "abstained", "retrieved_ids": [],
                  "excluded_examples": [], "eligible_rows": len(candidates)}],
    }}
    options = dict(expected_rankings_sha256=pin(rankings), expected_reference_rows_sha256=pin(references),
                   expected_candidate_rows_sha256=pin(candidates), ranking_depth=len(candidates) + 1, cutoffs=(1,),
                   current_index_handoff=index, expected_current_index_handoff_sha256=index_pin)
    if damage is not None:
        with pytest.raises(ValueError, match="context"):
            owner.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates, **options)
        return

    report = owner.evaluate_complete_norm_retrieval_rankings(rankings, references, candidates, **options)
    assert report["candidate_bank_bound_to_producer_index"] is True
    assert report["producer_authenticity_verified"] is False
    assert report["methods"]["raw"]["cutoffs"]["1"]["eligible_index_match_counts"]["full_nine_payload_exact"] == 1


def _paired_rule_window_fixture(window_kind="deadline", different_scope="subject"):
    from copy import deepcopy

    windows = {
        "deadline": ({"deadline": "2026-02-01"}, {"deadline": "2026-03-01"}),
        "start_end": ({"start": "2026-01-01", "end": "2026-02-01"},
                      {"start": "2027-01-01", "end": "2027-02-01"}),
        "duration": ({"duration": "30 days"}, {"duration": "60 days"}),
        "within": ({"within": "1 month"}, {"within": "2 months"}),
    }
    left_window, right_window = windows[window_kind]
    left = {"id": "left", "modality": "obligation", "subject": "Agency",
            "action": "provide notice", "condition": "when registered",
            "temporal_window": deepcopy(left_window)}
    right = deepcopy(left)
    right["id"] = "right"
    right["temporal_window"] = deepcopy(right_window)
    right[different_scope] = {
        "subject": "Court", "action": "review petition", "modality": "permission",
        "condition": "when petitioned", "exception": "unless exempt",
    }[different_scope]
    return {"rules": [left, right], "round_trip": {
        "decompiled": "reported fictional two-rule observations",
        "recompiled_ir": "reported fictional two-rule observations"}}


@pytest.mark.parametrize("window_kind,different_scope", [
    ("deadline", "subject"), ("start_end", "subject"),
    ("duration", "subject"), ("within", "subject"),
    ("deadline", "action"), ("deadline", "modality"),
    ("deadline", "condition"), ("deadline", "exception"),
])
def test_temporal_agreement_keeps_supported_windows_bound_to_owning_rule(window_kind, different_scope):
    from copy import deepcopy

    reference = _paired_rule_window_fixture(window_kind, different_scope)
    changed = deepcopy(reference)
    changed["rules"][0]["temporal_window"], changed["rules"][1]["temporal_window"] = (
        changed["rules"][1]["temporal_window"], changed["rules"][0]["temporal_window"])
    result = evaluate_legal_ir_semantic_equivalence(reference, changed, family="deontic")

    assert result.complete is True
    assert result.detail["raw_input_coverage"]["reference_unsupported_paths"] == []
    assert result.detail["raw_input_coverage"]["candidate_unsupported_paths"] == []
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0
    assert all(score == 1.0 for name, score in result.scores.items()
               if name != TEMPORAL_WINDOW_AGREEMENT)
    baseline = {"view_family_metrics": {"deontic": {
        "reference_ir": reference, "candidate_ir": deepcopy(reference)}}}
    candidate = {"view_family_metrics": {"deontic": {
        "reference_ir": reference, "candidate_ir": changed}}}
    report = compare_legal_ir_semantic_equivalence(baseline, candidate,
        config=SemanticEquivalenceConfig(families=("deontic",)))
    assert report.accepted is False
    assert TEMPORAL_WINDOW_AGREEMENT in report.family_results["deontic"].threshold_failures


@pytest.mark.parametrize("at_rule,field,before,after", [
    pytest.param(False, "id", "release-2026-04-01", "release-2026-05-01", id="release-id"),
    pytest.param(True, "id", "notice-2026-04-01", "notice-2026-05-01", id="rule-id"),
    pytest.param(False, "created_at", "2026-04-01", "2026-05-01", id="creation-date"),
    pytest.param(True, "source_span", "page from 2026-04-01", "page from 2026-05-01",
                 id="source-custody"),
    pytest.param(True, "metadata", {"deadline": "2026-04-01", "duration": "within 12 days"},
                 {"deadline": "2026-05-01", "duration": "within 13 days"}, id="nested-metadata"),
    pytest.param(True, "proof_obligation_ids", ["po-notice-2026-04-01"], ["po-notice-2026-05-01"],
                 id="proof-label"),
])
def test_temporal_agreement_ignores_identity_and_proof_metadata(at_rule, field, before, after):
    reference = _paired_rule_window_fixture()
    candidate = deepcopy(reference)
    left, right = (reference["rules"][0], candidate["rules"][0]) if at_rule else (reference, candidate)
    left[field], right[field] = before, after

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")

    assert result.complete is True
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] == 1.0
    if field == "proof_obligation_ids":
        assert result.raw_deltas[PROOF_OBLIGATION_DELTA] == 2.0


@pytest.mark.parametrize("reorder,rename", [(False, False), (True, False),
                                          (False, True), (True, True)])
def test_temporal_rule_association_preserves_rule_order_and_id_independence(reorder, rename):
    from copy import deepcopy

    reference = _paired_rule_window_fixture()
    candidate = deepcopy(reference)
    if reorder:
        candidate["rules"].reverse()
    if rename:
        for index, rule in enumerate(candidate["rules"]):
            rule["id"] = "renumbered-" + str(index)
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.complete is True
    assert all(score == 1.0 for score in result.scores.values())
    baseline = {"view_family_metrics": {"deontic": {
        "reference_ir": reference, "candidate_ir": deepcopy(reference)}}}
    offered = {"view_family_metrics": {"deontic": {
        "reference_ir": reference, "candidate_ir": candidate}}}
    report = compare_legal_ir_semantic_equivalence(baseline, offered,
        config=SemanticEquivalenceConfig(families=("deontic",)))
    assert report.accepted is True


@pytest.mark.parametrize("location", ["root", "rule"])
def test_temporal_rule_associations_do_not_bind_ignored_metadata(location):
    from copy import deepcopy

    reference = _paired_rule_window_fixture()
    records = [{"label": "log-one", "temporal_window": {"deadline": "2030-01-01"}},
               {"label": "log-two", "temporal_window": {"deadline": "2030-02-01"}}]
    container = reference if location == "root" else reference["rules"][0]
    container["metadata"] = {"records": records}
    candidate = deepcopy(reference)
    offered = candidate if location == "root" else candidate["rules"][0]
    rows = offered["metadata"]["records"]
    rows[0]["temporal_window"], rows[1]["temporal_window"] = (
        rows[1]["temporal_window"], rows[0]["temporal_window"])

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.complete is True
    assert result.detail["raw_input_coverage"]["reference_unsupported_paths"] == []
    assert result.detail["raw_input_coverage"]["candidate_unsupported_paths"] == []
    assert all(score == 1.0 for score in result.scores.values())


def test_temporal_observation_walk_grows_linearly_with_nested_metadata():
    def counted_walk(depth):
        visits = [0]

        class ObservedDict(dict):
            def items(self):
                visits[0] += 1
                return super().items()

        nested = ObservedDict({"duration": "30 days"})
        for _ in range(depth):
            nested = ObservedDict({"temporal_window": nested})
        reference = _paired_rule_window_fixture()
        reference["metadata"] = {"nested": nested}
        result = evaluate_legal_ir_semantic_equivalence(reference, reference, family="deontic")
        assert result.complete is True
        assert all(score == 1.0 for score in result.scores.values())
        return visits[0]

    shallow = counted_walk(4)
    deeper = counted_walk(8)
    # Roughly doubling input nodes must not multiply traversal work exponentially.
    assert deeper <= 3 * shallow, (shallow, deeper)


def _assert_temporal_exchange_rejected(reference, candidate):
    # Even an explicitly reported perfect score must yield to the actual pair.
    pair = {**_all_semantic_scores(), "reference_ir": reference, "candidate_ir": candidate}
    result = semantic_equivalence_from_metrics(pair, family="deontic")
    assert result.complete
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0
    assert result.scores[STRUCTURAL_EQUIVALENCE] == 1.0
    baseline = {"view_family_metrics": {"deontic": {**pair, "candidate_ir": deepcopy(reference)}}}
    offered = {"view_family_metrics": {"deontic": pair}}
    report = compare_legal_ir_semantic_equivalence(
        baseline, offered, config=SemanticEquivalenceConfig(families=("deontic",))
    )
    assert not report.accepted
    assert TEMPORAL_WINDOW_AGREEMENT in report.family_results["deontic"].threshold_failures


@pytest.mark.parametrize("windows", [
    ({"before": "2026-04-01"}, {"deadline": "2026-04-01"}),
    ({"duration": "30 days"}, {"within": "30 days"}),
    ({"end": "2026-05-01", "deadline": "2026-03-01"},
     {"end": "2026-05-01", "deadline": "2026-04-01"}),
    ({"duration": "30 days after filing"}, {"duration": "30 days after service"}),
], ids=["date-role", "duration-role", "additional-date", "trigger"])
def test_rule_temporal_agreement_preserves_each_reported_field(windows):
    reference = _paired_rule_window_fixture()
    for rule, window in zip(reference["rules"], windows, strict=True):
        rule["temporal_window"] = window
    candidate = deepcopy(reference)
    first, second = candidate["rules"]
    first["temporal_window"], second["temporal_window"] = windows[::-1]

    _assert_temporal_exchange_rejected(reference, candidate)


def test_temporal_agreement_preserves_repeated_clause_windows():
    reference = _paired_rule_window_fixture()
    left, right = reference["rules"]
    right["temporal_window"] = deepcopy(left["temporal_window"])
    for rule in (left, right):
        other = deepcopy(rule)
        other["id"] += "-alternate"
        other["temporal_window"] = {"duration": "20 days"}
        reference["rules"].append(other)
    # Both clauses already have both reported windows. Only the counts change.
    for rule in (left, reference["rules"][3]):
        repeat = deepcopy(rule)
        repeat["id"] += "-repeat"
        reference["rules"].append(repeat)
    candidate = deepcopy(reference)
    a, b = candidate["rules"][-2:]
    a["temporal_window"], b["temporal_window"] = b["temporal_window"], a["temporal_window"]

    _assert_temporal_exchange_rejected(reference, candidate)


@pytest.mark.parametrize(
    ("field", "left", "right"),
    [
        ("action", "file the report by 2026-04-01", "file the report by 2026-05-01"),
        ("condition", "after 2026-04-01", "after 2026-05-01"),
        ("exception", "during the period before 2026-04-01", "during the period before 2026-05-01"),
        ("predicate", "file within 30 days", "file within 60 days"),
    ],
    ids=["action-date", "condition-date", "exception-date", "predicate-period"],
)
def test_reported_temporal_prose_stays_with_its_rule(field, left, right):
    reference = _paired_rule_window_fixture()
    for rule, clause in zip(reference["rules"], (left, right), strict=True):
        del rule["temporal_window"]
        if field == "predicate":
            del rule["action"]
        rule[field] = clause
    control = deepcopy(reference)
    control["rules"].reverse()
    for rule in control["rules"]:
        rule["id"] = "renumbered-" + rule["id"]
    unchanged = evaluate_legal_ir_semantic_equivalence(reference, control, family="deontic")
    assert unchanged.complete
    assert unchanged.scores[TEMPORAL_WINDOW_AGREEMENT] == 1.0

    changed = deepcopy(reference)
    changed["rules"][0][field], changed["rules"][1][field] = right, left
    scored = semantic_equivalence_from_metrics(
        {**_all_semantic_scores(), "reference_ir": reference, "candidate_ir": changed}, family="deontic",
    )
    assert scored.complete
    assert scored.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0


def test_reported_temporal_prose_keeps_condition_and_exception_roles():
    reference = _reference_ir()
    rule, = reference["rules"]
    del rule["temporal_window"]
    rule["condition"] = "from 2026-04-01"
    rule["exception"] = "before 2026-05-01"
    changed = deepcopy(reference)
    offered, = changed["rules"]
    offered["condition"], offered["exception"] = rule["exception"], rule["condition"]
    scored = evaluate_legal_ir_semantic_equivalence(reference, changed, family="deontic")
    assert scored.complete
    assert scored.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0



def _exception_scope_raw_pair(condition_field="condition", exception_field="exception"):
    return {
        "rules": [
            {"id": "notice", "modality": "obligation", "subject": "Agency",
             "action": "provide notice", condition_field: "when registered",
             exception_field: "during emergency", "proof_obligation_ids": ["po-notice"]},
            {"id": "review", "modality": "obligation", "subject": "Court",
             "action": "review petition", condition_field: "when petitioned",
             exception_field: "on disqualification", "proof_obligation_ids": ["po-review"]},
        ],
        "round_trip": {"decompiled": "O(agency,provide_notice);O(court,review_petition)",
                       "recompiled_ir": "O(agency,provide_notice);O(court,review_petition)"},
    }


def _exception_scope_compare(reference, candidate):
    def payload(value):
        return {"view_family_metrics": {"deontic": {
            "reference_ir": reference, "candidate_ir": value}}}

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    coverage = result.detail["raw_input_coverage"]
    assert coverage["reference_unsupported_paths"] == []
    assert coverage["candidate_unsupported_paths"] == []
    assert result.complete is True
    gate = compare_legal_ir_semantic_equivalence(
        payload(deepcopy(reference)), payload(candidate),
        config=SemanticEquivalenceConfig(families=("deontic",)))
    return result, gate


@pytest.mark.parametrize("condition_field,exception_field", [
    ("condition", "exception"), ("condition", "unless"),
    ("if", "exception"), ("if", "unless"),
])
@pytest.mark.parametrize("swapped_facet", ["condition", "exception"])
def test_reported_conditional_facets_remain_bound_to_their_rule(
        condition_field, exception_field, swapped_facet):
    reference = _exception_scope_raw_pair(condition_field, exception_field)
    candidate = deepcopy(reference)
    field = condition_field if swapped_facet == "condition" else exception_field
    candidate["rules"][0][field], candidate["rules"][1][field] = (
        candidate["rules"][1][field], candidate["rules"][0][field])
    # The value bag is unchanged; only the actor/action-to-facet relationship differs.
    assert sorted(rule[field] for rule in reference["rules"]) == sorted(
        rule[field] for rule in candidate["rules"])
    assert reference["rules"][0][field] != candidate["rules"][0][field]
    result, gate = _exception_scope_compare(reference, candidate)
    assert result.scores[OBLIGATION_EQUIVALENCE] < 1.0
    assert gate.accepted is False


@pytest.mark.parametrize("condition_field,exception_field", [
    ("condition", "exception"), ("condition", "unless"),
    ("if", "exception"), ("if", "unless"),
])
def test_reported_conditional_scope_ignores_rule_ids_and_order(
        condition_field, exception_field):
    reference = _exception_scope_raw_pair(condition_field, exception_field)
    candidate = deepcopy(reference)
    candidate["rules"].reverse()
    for index, rule in enumerate(candidate["rules"]):
        rule["id"] = "renumbered-" + str(index)
    result, gate = _exception_scope_compare(reference, candidate)
    assert all(value == 1.0 for value in result.scores.values())
    assert gate.accepted is True


@pytest.mark.parametrize("left_field,right_field", [
    ("condition", "exception"), ("exception", "condition"),
    ("if", "unless"), ("unless", "if"),
])
def test_single_reported_conditional_field_preserves_its_role(left_field, right_field):
    reference = _exception_scope_raw_pair()
    for index, rule in enumerate(reference["rules"]):
        rule.pop("condition")
        rule.pop("exception")
        rule[left_field if index == 0 else right_field] = "when assigned"
    candidate = deepcopy(reference)
    for index, rule in enumerate(candidate["rules"]):
        rule.pop(left_field if index == 0 else right_field)
        rule[right_field if index == 0 else left_field] = "when assigned"
    result, gate = _exception_scope_compare(reference, candidate)
    assert result.scores[OBLIGATION_EQUIVALENCE] < 1.0
    assert gate.accepted is False


@pytest.mark.parametrize("field", ["condition", "if", "unless", "exception"])
def test_single_reported_conditional_field_retains_matched_reordered_control(field):
    reference = _exception_scope_raw_pair()
    for rule in reference["rules"]:
        value = rule.pop("condition")
        rule.pop("exception")
        rule[field] = value
    candidate = deepcopy(reference)
    candidate["rules"].reverse()
    for index, rule in enumerate(candidate["rules"]):
        rule["id"] = "new-id-" + str(index)
    result, gate = _exception_scope_compare(reference, candidate)
    assert all(value == 1.0 for value in result.scores.values())
    assert gate.accepted is True


@pytest.mark.parametrize("field", ["condition", "exception"])
def test_reported_conditional_rule_occurrence_counts_remain_bound(field):
    reference = _exception_scope_raw_pair()
    for rule in reference["rules"]:
        value = rule.pop("condition")
        rule.pop("exception")
        rule[field] = value
    first, second = deepcopy(reference["rules"])
    repeated_first = deepcopy(first)
    repeated_first["id"] = "repeat-first"
    repeated_second = deepcopy(second)
    repeated_second["id"] = "repeat-second"
    reference["rules"] = [first, repeated_first, second]
    candidate = deepcopy(reference)
    candidate["rules"] = [deepcopy(first), deepcopy(second), repeated_second]
    result, gate = _exception_scope_compare(reference, candidate)
    assert result.scores[OBLIGATION_EQUIVALENCE] < 1.0
    assert gate.accepted is False


@pytest.mark.parametrize("distinct_field", ["subject", "action", "modality"])
def test_perfect_reported_scores_cannot_hide_exchanged_exceptions(distinct_field):
    reference = _paired_rule_window_fixture(different_scope=distinct_field)
    for rule, exception in zip(reference["rules"], ("during an emergency", "on disqualification"), strict=True):
        del rule["temporal_window"]
        rule["exception"] = exception

    candidate = deepcopy(reference)
    first, second = candidate["rules"]
    first["exception"], second["exception"] = second["exception"], first["exception"]

    def report(value):
        pair = {**_all_semantic_scores(), "reference_ir": reference, "candidate_ir": value}
        return {"view_family_metrics": {"deontic": pair}}

    gate = compare_legal_ir_semantic_equivalence(
        report(reference), report(candidate), config=SemanticEquivalenceConfig(families=("deontic",)),
    )
    assert not gate.accepted
    assert set(gate.family_results["deontic"].threshold_failures) == {OBLIGATION_EQUIVALENCE}



def _unconditional_role_wire_case(modality, actor_field, action_field, reverse=False):
    x, y = "Agency|Board", "Agency"
    u, v = "file_notice", "Board|file_notice"
    before, after = ((y, v), (x, u)) if reverse else ((x, u), (y, v))
    reference = {
        "rules": [dict(id="rule-" + str(index), modality=modality,
                       **{actor_field: actor, action_field: action},
                       proof_obligation_ids=["po-" + str(index)])
                  for index, (actor, action) in enumerate([before, (x, v), (y, u)])],
        "round_trip": {"decompiled": "reported normative component",
                       "recompiled_ir": "reported normative component"},
    }
    candidate = deepcopy(reference)
    candidate["rules"][0][actor_field], candidate["rules"][0][action_field] = after
    return reference, candidate


@pytest.mark.parametrize("modality", ["obligation", "permission", "prohibition"])
@pytest.mark.parametrize("actor_field,action_field", [
    ("subject", "action"), ("actor", "predicate"), ("party", "duty"),
])
@pytest.mark.parametrize("reverse", [False, True])
def test_unconditional_rule_role_wire_keeps_positional_fields_distinct(
        modality, actor_field, action_field, reverse):
    reference, candidate = _unconditional_role_wire_case(
        modality, actor_field, action_field, reverse)
    before = {(rule[actor_field], rule[action_field]) for rule in reference["rules"]}
    after = {(rule[actor_field], rule[action_field]) for rule in candidate["rules"]}
    assert before != after
    assert {rule[actor_field] for rule in reference["rules"]} == {
        rule[actor_field] for rule in candidate["rules"]}
    assert {rule[action_field] for rule in reference["rules"]} == {
        rule[action_field] for rule in candidate["rules"]}
    result, gate = _exception_scope_compare(reference, candidate)
    assert result.scores[OBLIGATION_EQUIVALENCE] < 1.0
    assert gate.accepted is False


@pytest.mark.parametrize("modality", ["obligation", "permission", "prohibition"])
@pytest.mark.parametrize("actor_field,action_field", [
    ("subject", "action"), ("actor", "predicate"), ("party", "duty"),
])
def test_unconditional_rule_role_wire_retains_normalized_reordered_control(
        modality, actor_field, action_field):
    reference, _ = _unconditional_role_wire_case(modality, actor_field, action_field)
    candidate = deepcopy(reference)
    candidate["rules"].reverse()
    for index, rule in enumerate(candidate["rules"]):
        rule["id"] = "renumbered-" + str(index)
        rule[actor_field] = "  " + rule[actor_field].upper() + "  "
        rule[action_field] = "  " + rule[action_field].upper() + "  "
    result, gate = _exception_scope_compare(reference, candidate)
    assert all(value == 1.0 for value in result.scores.values())
    assert gate.accepted is True


@pytest.mark.parametrize("collection", ["edges", "relationships", "triples", "kg_triples"])
@pytest.mark.parametrize("positional", [False, True], ids=["named", "positional"])
@pytest.mark.parametrize("boundary", ["source-label", "label-target"])
@pytest.mark.parametrize("rotate", [False, True], ids=["reordered", "reassigned"])
def test_graph_promotion_preserves_label_boundaries(collection, positional, boundary, rotate):
    """Rotating values preserves the individual strings and their old pipe-joined forms."""
    def graph(reassign):
        if boundary == "source-label":
            left = ("Agency", "Agency|Board", "Agency|Board|Board")
            right = ("Board|files", "Board|Board|files", "files")
        else:
            left = ("reports", "reports|to", "reports|to|to")
            right = ("to|Court", "to|to|Court", "Court")
        if reassign:
            right = right[1:] + right[:1]
        rows = [
            (a, b, "Notice") if boundary == "source-label" else ("Agency", a, b)
            for a, b in zip(left, right, strict=True)
        ]
        result = {}
        if collection in ("edges", "relationships"):
            labels = sorted({value for s, _, t in rows for value in (s, t)})
            ids = {label: f"n{i}" for i, label in enumerate(labels)}
            result["nodes"] = [{"id": key, "label": label} for label, key in ids.items()]
            rows = [(ids[s], relation, ids[t]) for s, relation, t in rows]
            keys = ("source", "label", "target")
        else:
            keys = ("subject", "predicate", "object")
        result[collection] = [
            list(row) if positional else dict(zip(keys, row, strict=True)) for row in rows
        ]
        return result

    reference = _reference_ir()
    reference["graph"] = graph(False)
    candidate = deepcopy(reference)
    candidate["graph"] = graph(rotate)
    candidate["graph"][collection].reverse()

    def report(value):
        pair = {"reference_ir": reference, "candidate_ir": value}
        return {"view_family_metrics": {"knowledge_graphs": pair}}

    gate = compare_legal_ir_semantic_equivalence(
        report(reference), report(candidate),
        config=SemanticEquivalenceConfig(families=("knowledge_graphs",)),
    )
    family = gate.family_results["knowledge_graphs"]
    assert gate.accepted is (not rotate)
    assert set(family.threshold_failures) == ({GRAPH_ISOMORPHISM} if rotate else set())


# Exact reported graph topology: fixture evidence only, without Native/model claims.
def _topology_graph_ir(size, edges, *, collection="edges", style="named", renamed=False):
    reference = _reference_ir()
    names = [f"renamed-{size - i}" if renamed else f"n{i}" for i in range(size)]
    id_field = "node_id" if style == "node_id" else "id"
    nodes = [{id_field: names[i], "label": "entity", "type": "vertex"} for i in range(size)]
    rows = []
    for source, target in edges:
        if style == "positional":
            rows.append([names[source], "relates", names[target]])
        elif style == "aliases":
            rows.append({"from": names[source], "to": names[target], "predicate": "relates"})
        else:
            rows.append({"source": names[source], "target": names[target], "label": "relates"})
    if renamed:
        nodes.reverse()
        rows.reverse()
    reference["graph"] = {"nodes": nodes, collection: rows}
    return reference


def _topology_pair(name):
    def undirected(rows):
        return sorted({edge for a, b in rows for edge in ((a, b), (b, a))})

    if name == "six_cycle_two_triangles":
        return (6, [(i, (i + 1) % 6) for i in range(6)],
                [(i, 3 * (i // 3) + (i + 1) % 3) for i in range(6)])
    if name == "bipartite_prism":
        return (6, undirected((i, j) for i in range(3) for j in range(3, 6)),
                undirected([(0, 1), (1, 2), (0, 2), (3, 4), (4, 5), (3, 5),
                            (0, 3), (1, 4), (2, 5)]))
    assert name == "rook_shrikhande"
    rook = [(4 * i + j, 4 * k + l) for i in range(4) for j in range(4)
            for k in range(4) for l in range(4)
            if (i, j) != (k, l) and (i == k or j == l)]
    shrikhande = [(4 * i + j, 4 * ((i + a) % 4) + (j + b) % 4)
                  for i in range(4) for j in range(4)
                  for a, b in [(1, 0), (3, 0), (0, 1), (0, 3), (1, 1), (3, 3)]]
    return 16, rook, shrikhande


def _topology_raw_gate(reference, candidate, *, reported_perfect=False):
    def report(value):
        pair = {"reference_ir": reference, "candidate_ir": value}
        if reported_perfect:
            pair.update(_all_semantic_scores())
        return {"view_family_metrics": {"knowledge_graphs": pair}}

    return compare_legal_ir_semantic_equivalence(
        report(reference), report(candidate),
        config=SemanticEquivalenceConfig(families=("knowledge_graphs",)),
    )


@pytest.mark.parametrize("name", ["six_cycle_two_triangles", "bipartite_prism", "rook_shrikhande"])
@pytest.mark.parametrize("collection", ["edges", "relationships"])
def test_graph_topology_rejects_nonisomorphic_graphs_with_the_same_local_tokens(name, collection):
    size, left, right = _topology_pair(name)
    assert len(left) == len(right)
    assert sorted(sum(a == node for a, _ in left) for node in range(size)) == sorted(
        sum(a == node for a, _ in right) for node in range(size))
    reference = _topology_graph_ir(size, left, collection=collection)
    candidate = _topology_graph_ir(size, right, collection=collection)
    snapshots = deepcopy((reference, candidate))
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="knowledge_graphs")
    assert result.scores[GRAPH_ISOMORPHISM] == 0.0
    assert result.complete
    assert not _topology_raw_gate(reference, candidate, reported_perfect=True).accepted
    assert (reference, candidate) == snapshots


@pytest.mark.parametrize("name", ["six_cycle_two_triangles", "bipartite_prism", "rook_shrikhande"])
@pytest.mark.parametrize("style", ["named", "node_id", "positional", "aliases"])
def test_graph_topology_retains_symmetric_alpha_renamed_reordered_positives(name, style):
    size, edges, _ = _topology_pair(name)
    reference = _topology_graph_ir(size, edges, style=style)
    candidate = _topology_graph_ir(size, edges, style=style, renamed=True)
    snapshots = deepcopy((reference, candidate))
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="knowledge_graphs")
    assert result.complete
    assert result.scores[GRAPH_ISOMORPHISM] == 1.0
    assert _topology_raw_gate(reference, candidate).accepted
    assert (reference, candidate) == snapshots


@pytest.mark.parametrize("collection", ["edges", "relationships"])
@pytest.mark.parametrize("reverse", [False, True])
def test_graph_topology_preserves_two_field_positional_edge_alias(collection, reverse):
    reference = _topology_graph_ir(3, [(0, 1), (1, 2)], collection=collection)
    candidate = _topology_graph_ir(3, [(0, 1), (1, 2)], collection=collection, renamed=reverse)
    for value in (reference, candidate):
        value["graph"][collection] = [[row["source"], row["target"]] for row in value["graph"][collection]]
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="knowledge_graphs")
    assert result.complete
    assert result.scores[GRAPH_ISOMORPHISM] == 1.0
    assert _topology_raw_gate(reference, candidate).accepted


@pytest.mark.parametrize("damage", ["direction", "parallel_edge", "self_loop", "isolated_vertex",
                                     "node_type", "node_name", "edge_extra_type", "edge_extra_predicate",
                                     "coexisting_relationships"])
def test_graph_topology_preserves_direction_multiplicity_isolates_and_coexisting_fields(damage):
    reference = _topology_graph_ir(3, [(0, 1), (1, 2), (1, 1)])
    # Unique labels make the direction mutation distinguishable from a rename.
    for index, node in enumerate(reference["graph"]["nodes"]):
        node["label"] = ["agency", "court", "notice"][index]
        node["name"] = ["Agency", "Court", "Notice"][index]
    for row in reference["graph"]["edges"]:
        row["type"] = "legal_relation"
        row["predicate"] = "reported_link"
    candidate = deepcopy(reference)
    graph = candidate["graph"]
    if damage == "direction":
        graph["edges"][0]["source"], graph["edges"][0]["target"] = "n1", "n0"
    elif damage == "parallel_edge":
        graph["edges"].append(deepcopy(graph["edges"][0]))
    elif damage == "self_loop":
        graph["edges"][-1]["source"] = graph["edges"][-1]["target"] = "n0"
    elif damage == "isolated_vertex":
        graph["nodes"].append({"id": "extra", "label": "notice", "name": "Notice", "type": "vertex"})
    elif damage == "node_type":
        graph["nodes"][0]["type"] = "institution"
    elif damage == "node_name":
        graph["nodes"][0]["name"] = "Different Agency"
    elif damage == "edge_extra_type":
        graph["edges"][0]["type"] = "different_relation"
    elif damage == "edge_extra_predicate":
        graph["edges"][0]["predicate"] = "different_link"
    else:
        graph["relationships"] = [{"source": "n2", "target": "n0", "label": "relates"}]
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="knowledge_graphs")
    assert result.scores.get(GRAPH_ISOMORPHISM, 0.0) < 1.0
    assert not _topology_raw_gate(reference, candidate, reported_perfect=True).accepted


@pytest.mark.parametrize("damage", ["duplicate_id", "duplicate_node_id", "dangling_endpoint",
                                     "conflicting_endpoint_alias", "conflicting_identity_alias"])
@pytest.mark.parametrize("side", ["reference", "candidate", "both"])
def test_graph_topology_malformed_copies_remain_missing_despite_perfect_reported_scores(damage, side):
    reference = _topology_graph_ir(3, [(0, 1), (1, 2)])
    candidate = deepcopy(reference)
    for value in ([reference] if side == "reference" else [candidate] if side == "candidate"
                  else [reference, candidate]):
        graph = value["graph"]
        if damage == "duplicate_id":
            graph["nodes"][1]["id"] = graph["nodes"][0]["id"]
        elif damage == "duplicate_node_id":
            for node in graph["nodes"]:
                node["node_id"] = node.pop("id")
            graph["nodes"][1]["node_id"] = graph["nodes"][0]["node_id"]
        elif damage == "dangling_endpoint":
            graph["edges"][0]["target"] = "not-a-declared-vertex"
        elif damage == "conflicting_endpoint_alias":
            graph["edges"][0]["from"] = "n2"
        else:
            graph["nodes"][0]["node_id"] = "different-identity"
    snapshots = deepcopy((reference, candidate))
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="knowledge_graphs")
    assert GRAPH_ISOMORPHISM in result.missing_metrics
    assert GRAPH_ISOMORPHISM not in result.scores
    assert not result.complete
    merged = semantic_equivalence_from_metrics(
        {**_all_semantic_scores(), "reference_ir": reference, "candidate_ir": candidate},
        family="knowledge_graphs")
    assert GRAPH_ISOMORPHISM in merged.missing_metrics
    assert GRAPH_ISOMORPHISM not in merged.scores
    assert not _topology_raw_gate(reference, candidate, reported_perfect=True).accepted
    assert (reference, candidate) == snapshots


@pytest.mark.parametrize("collection", ["edges", "relationships"])
def test_graph_topology_edge_only_inputs_cannot_be_silently_scored_as_an_empty_graph(collection):
    reference = _topology_graph_ir(3, [(0, 1), (1, 2)], collection=collection)
    candidate = _topology_graph_ir(3, [(0, 1), (0, 2)], collection=collection)
    for value in (reference, candidate):
        del value["graph"]["nodes"]
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="knowledge_graphs")
    assert result.scores.get(GRAPH_ISOMORPHISM, 0.0) < 1.0
    assert not _topology_raw_gate(reference, candidate, reported_perfect=True).accepted


@pytest.mark.parametrize("equivalent", [True, False], ids=["isomorphic", "different"])
def test_graph_search_exhaustion_withholds_credit_for_perfect_report(monkeypatch, equivalent):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    size, cycle, triangles = _topology_pair("six_cycle_two_triangles")
    reference = _topology_graph_ir(size, cycle)
    candidate = _topology_graph_ir(size, cycle if equivalent else triangles, renamed=True)
    assert _topology_raw_gate(reference, candidate).accepted is equivalent

    monkeypatch.setattr(metrics, "_GRAPH_MATCH_BUDGET", 0)
    gate = _topology_raw_gate(reference, candidate, reported_perfect=True)
    after = gate.family_results["knowledge_graphs"].after
    assert not gate.accepted
    assert after.detail["graph_comparison"] == "comparison_budget_exhausted"
    assert after.missing_metrics == (GRAPH_ISOMORPHISM,)
    assert GRAPH_ISOMORPHISM not in after.scores


@pytest.mark.parametrize("attribute", ["label", "type", "predicate"])
def test_incident_graph_link_attributes_are_measured_together(attribute):
    reference = _topology_graph_ir(3, [(0, 1), (1, 2)])
    first, second = reference["graph"]["edges"]
    first.update(label="notice", type="exception", predicate="waives")
    second.update(label="registry", type="definition", predicate="defines")
    assert _topology_raw_gate(reference, deepcopy(reference)).accepted

    changed = deepcopy(reference)
    left, right = changed["graph"]["edges"]
    left[attribute], right[attribute] = right[attribute], left[attribute]
    result = evaluate_legal_ir_semantic_equivalence(reference, changed, family="knowledge_graphs")
    assert result.complete
    assert result.scores[GRAPH_ISOMORPHISM] < 1.0
    assert not _topology_raw_gate(reference, changed, reported_perfect=True).accepted


def test_graph_relation_labels_require_one_shared_vertex_mapping():
    # Each of the two relations forms a directed cycle. Keeping "cites" fixed
    # permits only rotations, none of which reverses "limits".
    edges = [(i, (i + 1) % 5) for i in range(5)]
    reference = _topology_graph_ir(5, edges)
    candidate = deepcopy(reference)
    for graph, step in ((reference["graph"], 2), (candidate["graph"], 3)):
        for row in graph["edges"]:
            row["label"] = "cites"
        graph["edges"].extend(
            {"source": f"n{i}", "target": f"n{(i + step) % 5}", "label": "limits"}
            for i in range(5)
        )
    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="knowledge_graphs")
    assert result.complete and result.scores[GRAPH_ISOMORPHISM] == 0.0
    assert not _topology_raw_gate(reference, candidate, reported_perfect=True).accepted


@pytest.mark.parametrize("addressing", ["name", "index"])
@pytest.mark.parametrize("style", ["string", "label", "name"])
def test_graph_links_resolve_unique_implicit_vertices(style, addressing):
    reference = _reference_ir()
    names = ["agency", "notice"]
    nodes = names if style == "string" else [{style: name} for name in names]
    start, end = names if addressing == "name" else ("0", "1")
    reference["graph"] = {"nodes": nodes, "edges": [[start, "files", end]]}
    assert _topology_raw_gate(reference, deepcopy(reference)).accepted
    reversed_edge = deepcopy(reference)
    reversed_edge["graph"]["edges"] = [[end, "files", start]]
    result = evaluate_legal_ir_semantic_equivalence(reference, reversed_edge, family="kg")
    assert result.complete and result.scores[GRAPH_ISOMORPHISM] < 1.0


@pytest.mark.parametrize("nodes", [
    ["agency", "agency"],
    [{"id": "a", "label": "agency"}, {"id": "b", "label": "notice"}],
])
def test_implicit_address_must_be_unique_and_cannot_replace_explicit_id(nodes):
    reference = _reference_ir()
    reference["graph"] = {"nodes": nodes, "edges": [["agency", "refers", "agency"]]}
    result = semantic_equivalence_from_metrics(
        {**_all_semantic_scores(), "reference_ir": reference, "candidate_ir": deepcopy(reference)},
        family="kg",
    )
    assert GRAPH_ISOMORPHISM in result.missing_metrics
    assert GRAPH_ISOMORPHISM not in result.scores


@pytest.mark.parametrize("collection", ["triples", "kg_triples"])
@pytest.mark.parametrize("triple", [
    {"subject": "agency", "predicate": "files"},
    {"subject": "agency", "s": "court", "predicate": "files", "object": "notice"},
    {"s": "agency", "p": "files", "relation": "revokes", "o": "notice"},
    {"s": "agency", "p": "files", "o": "notice", "object": "order"},
    ["agency", "", "notice"],
])
def test_incomplete_or_ambiguous_triple_withholds_graph_metric(collection, triple):
    reference = _reference_ir()
    reference["graph"] = {collection: [triple]}
    result = semantic_equivalence_from_metrics(
        {**_all_semantic_scores(), "reference_ir": reference, "candidate_ir": deepcopy(reference)},
        family="kg",
    )
    assert GRAPH_ISOMORPHISM in result.missing_metrics
    assert GRAPH_ISOMORPHISM not in result.scores
    assert not _topology_raw_gate(reference, deepcopy(reference), reported_perfect=True).accepted


def _saved_reviewed_training(version="v2", steps=1):
    pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_declarations as declarations
    from tests.unit.logic.formalization.autoencoder import test_alignment_relation_mask_handoff as masks

    case = getattr(declarations, "reviewed_pair_fixture_" + version)()
    args, kwargs = masks.reviewed_mask_arguments_v2(case)
    train = (joint.train_reviewed_retriever if version == "v2"
             else getattr(joint, "train_reviewed_retriever_" + version))
    return train(*args, **kwargs, steps=steps, joint_dimension=8)


@pytest.fixture(scope="module")
def saved_reviewed_training_pair():
    return _saved_reviewed_training()


@pytest.fixture(scope="module")
def saved_reviewed_v4_checkpoint_pair():
    return _saved_reviewed_training("v4", steps=0)


def _score_reviewed_pair(pair, **pins):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_joint_retrieval import checkpoint_digest

    pins.setdefault("expected_training_report_sha256", checkpoint_digest(pair["report"]))
    pins.setdefault("expected_checkpoint_sha256", checkpoint_digest(pair["checkpoint"]))
    return metrics.evaluate_reviewed_checkpoint_separation(pair["report"], pair["checkpoint"], **pins)


@pytest.mark.parametrize("cuda,damage", [(False, None), (False, "unexpected"), (True, None),
    (True, "missing"), (True, "shape"), (True, "profile"), (True, "device"), (True, "dtype"),
    (True, "score_device")])
def test_reviewed_checkpoint_report_binds_fit_execution(saved_reviewed_v4_checkpoint_pair, cuda, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint

    pair = deepcopy(saved_reviewed_v4_checkpoint_pair)
    report, checkpoint = pair["report"], pair["checkpoint"]
    profile = "reviewed-v4-resident-cuda-fp32/v1"
    if cuda:
        checkpoint["config"]["fit_execution_profile"] = profile
    if (cuda and damage != "missing") or damage == "unexpected":
        report["fit_execution"] = dict(profile=profile, device="cuda:0", dtype="float32", score_device="cpu",
                                       device_identity={"test_only": "synthetic"})
    if damage == "shape":
        report["fit_execution"] = None
    elif damage in {"profile", "device", "dtype", "score_device"}:
        report["fit_execution"][damage] = "different"
    checkpoint_sha = report["checkpoint_sha256"] = joint.checkpoint_digest(checkpoint)

    if damage is None:
        assert metrics._reviewed_checkpoint_report(joint, report, checkpoint, checkpoint_sha) == "v4"
    else:
        with pytest.raises(ValueError, match="reviewed fit execution"):
            metrics._reviewed_checkpoint_report(joint, report, checkpoint, checkpoint_sha)


@pytest.mark.parametrize("change_current_role", (False, True))
def test_checkpoint_separation_rechecks_current_roles_after_an_approved_source_port(
        saved_reviewed_v4_checkpoint_pair, monkeypatch, change_current_role):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint

    pair = deepcopy(saved_reviewed_v4_checkpoint_pair)
    checkpoint = pair["checkpoint"]
    current = deepcopy(checkpoint["implementation"])
    role = next(iter(current["reviewed_owners"]))
    checkpoint["implementation"]["reviewed_owners"][role] = "0" * 64
    pair["report"]["checkpoint_sha256"] = joint.checkpoint_digest(checkpoint)
    restore, implementation = joint._restore_reviewed, joint._reviewed_implementation
    changed = False

    def role_pins(version):
        pins = implementation(version)
        if changed:
            pins["reviewed_owners"][role] = "1" * 64
        return pins

    def restore_approved_port(saved, *, _admission_version=None):
        # Exercise the metrics consumer after the restore owner approves a source port.
        assert saved["implementation"] == checkpoint["implementation"]
        torch, model = restore({**saved, "implementation": current}, _admission_version=_admission_version)

        def change_role(*unused):
            nonlocal changed
            changed = change_current_role

        model.register_forward_hook(change_role)
        return torch, model

    monkeypatch.setattr(joint, "_reviewed_implementation", role_pins)
    monkeypatch.setattr(joint, "_restore_reviewed", restore_approved_port)
    if change_current_role:
        with pytest.raises(ValueError, match="inputs changed during replay"):
            _score_reviewed_pair(pair)
    else:
        assert _score_reviewed_pair(pair)["model_executed"] is True


@pytest.mark.parametrize("direction,other_recall", [("source", 0.5), ("formal", 0.6666666865348816)])
def test_checkpoint_separation_rejects_plausible_but_unobserved_recall(
        saved_reviewed_training_pair, direction, other_recall):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_joint_retrieval import checkpoint_digest

    pair = deepcopy(saved_reviewed_training_pair)
    report = pair["report"]
    checkpoint = pair["checkpoint"]
    field = f"training_{direction}_positive_recall_at_1"
    report[field] = other_recall if report[field] == 1.0 else 1.0
    # Either count is possible on this mask. The historical count-only
    # diagnostic has no model with which to distinguish the two.
    descriptive = metrics.evaluate_reviewed_training_separation(report, checkpoint["training_handoff"],
        expected_training_report_sha256=checkpoint_digest(report),
        expected_training_handoff_sha256=checkpoint["training_handoff_sha256"])
    assert descriptive["directions"][direction]["separating_anchor_count"] == 1
    assert descriptive["model_executed"] is False
    with pytest.raises(ValueError, match=direction + " recall differs"):
        _score_reviewed_pair(pair)


@pytest.mark.parametrize("version,steps", [("v2", 1), ("v3", 0), ("v4", 0)])
def test_checkpoint_separation_replays_a_saved_grid_without_optimization(
        saved_reviewed_training_pair, version, steps, monkeypatch):
    import copy
    import torch
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint

    pair = saved_reviewed_training_pair if version == "v2" else _saved_reviewed_training(version, steps)
    before = copy.deepcopy(pair)
    before_rng = torch.get_rng_state().clone()
    monkeypatch.setattr(torch.optim, "Adam", lambda *a, **kw: pytest.fail("replay tried to fit"))
    with torch.autocast(device_type="cpu", dtype=torch.bfloat16):
        score = _score_reviewed_pair(pair)
    assert pair == before and torch.equal(before_rng, torch.get_rng_state())
    assert score["schema"] == "reviewed-checkpoint-separation/v1"
    assert score["training_report_sha256"] == joint.checkpoint_digest(pair["report"])
    assert score["training_handoff_sha256"] == pair["checkpoint"]["training_handoff_sha256"]
    assert score["checkpoint_sha256"] == pair["report"]["checkpoint_sha256"]
    assert score["model_executed"] is True and score["optimizer_steps_in_checkpoint"] == steps
    assert not any(score[key] for key in ("training_executed", "heldout_evaluation_performed",
                                          "review_authority_revalidated", "semantic_correctness_verified"))
    assert set(score["directions"]) == {"source", "formal"}
    for direction, result in score["directions"].items():
        joint_score = result["joint"]
        assert joint_score["full_recall_at_1"] == pair["report"][f"training_{direction}_positive_recall_at_1"]
        assert joint_score["anchor_count"] == pair["report"][direction + "_rows"]
        for method in ("raw", "seeded", "joint"):
            row = result[method]
            assert row["strict_wins"] + row["ties"] + row["strict_losses"] == row["separating_anchor_count"]
            assert row["strict_wins"] <= row["hits_at_1"] <= row["strict_wins"] + row["ties"]
            if version == "v2":
                assert row["separating_anchor_count"] == 1
        changes = result["strict_changes_from_seed"]
        assert joint_score["strict_wins"] - result["seeded"]["strict_wins"] == changes["gains"] - changes["regressions"]
        if steps == 0:
            assert result["seeded"] == joint_score
            assert changes == {"gains": 0, "regressions": 0}


def test_checkpoint_separation_preserves_first_maxima_but_identifies_cross_label_ties():
    torch = pytest.importorskip("torch")
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    # Two opposite first-index outcomes on ties. Two equally good positives
    # both beat a negative in the third row. Unreviewed maxima never count.
    scores = torch.tensor([[1., 1., 9.], [1., 1., 8.], [1., 1., 0.], [2., 2., 9.]])
    positive = torch.tensor([[1, 0, 0], [0, 1, 0], [1, 1, 0], [1, 1, 0]], dtype=torch.bool)
    negative = torch.tensor([[0, 1, 0], [1, 0, 0], [0, 0, 1], [0, 0, 0]], dtype=torch.bool)
    scored, wins = metrics._reviewed_top_one(torch, scores, positive, negative)
    assert wins.tolist() == [False, False, True]
    assert scored == dict(anchor_count=4, separating_anchor_count=3, hits_at_1=2,
        full_recall_at_1=0.75, recall_at_1=2 / 3, strict_wins=1, strict_losses=0,
        ties=2, strict_recall_at_1=1 / 3)
    empty, wins = metrics._reviewed_top_one(torch, scores, positive, torch.zeros_like(negative))
    assert wins.tolist() == [] and empty["hits_at_1"] == empty["separating_anchor_count"] == 0
    assert empty["full_recall_at_1"] == 1.0
    assert empty["recall_at_1"] is empty["strict_recall_at_1"] is None
    scores[0, 0] = float("nan")
    with pytest.raises(ValueError, match="finite"):
        metrics._reviewed_top_one(torch, scores, positive, negative)


@pytest.mark.parametrize("damage", ("report_pin", "checkpoint_pin", "checkpoint_sha256", "handoff",
    "optimizer_steps", "embedding_dimension", "joint_projection_dimension", "fixture_only", "query_target_access",
    "target_access_scope", "evaluation_targets_used", "proof_authority", "losses", "elapsed_seconds", "owner"))
def test_checkpoint_separation_rejects_mismatched_pins_or_resealed_metadata_before_projection(
        saved_reviewed_training_pair, damage, monkeypatch):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint

    monkeypatch.setattr(joint, "_model", lambda *a, **kw: pytest.fail("invalid pair reached projection"))
    pair = deepcopy(saved_reviewed_training_pair)
    report, saved = pair["report"], pair["checkpoint"]
    options = {}
    if damage == "report_pin":
        options["expected_training_report_sha256"] = None
    elif damage == "checkpoint_pin":
        options["expected_checkpoint_sha256"] = "0" * 64
    elif damage == "handoff":
        saved["training_handoff_sha256"] = "0" * 64
        report["checkpoint_sha256"] = joint.checkpoint_digest(saved)
    elif damage == "owner":
        saved["implementation"]["reviewed_owners"].clear()
        report["checkpoint_sha256"] = joint.checkpoint_digest(saved)
    else:
        report[damage] = dict(checkpoint_sha256="0" * 64, optimizer_steps=True, embedding_dimension=385,
            joint_projection_dimension=16, fixture_only=1, query_target_access=True, target_access_scope="all",
            evaluation_targets_used=True, proof_authority=True, losses=[], elapsed_seconds=-1.0)[damage]
    with pytest.raises(ValueError, match="pin|metadata"):
        _score_reviewed_pair(pair, **options)


def test_checkpoint_separation_rejects_different_saved_weights_with_the_same_report(saved_reviewed_training_pair):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint

    pair = deepcopy(saved_reviewed_training_pair)
    saved = pair["checkpoint"]
    pair["report"]["changed_parameter_names"] = []
    with pytest.raises(ValueError, match="changed parameters"):
        _score_reviewed_pair(pair)
    saved["model_state"]["formal.bias"][0] = "changed"
    pair["report"]["checkpoint_sha256"] = joint.checkpoint_digest(saved)
    with pytest.raises(ValueError, match="tensor"):
        _score_reviewed_pair(pair)


@pytest.mark.parametrize("side", ("report", "checkpoint"))
def test_checkpoint_separation_refuses_caller_changes_during_forward(saved_reviewed_training_pair, side, monkeypatch):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint

    pair = deepcopy(saved_reviewed_training_pair)
    restore = joint._restore_reviewed
    def restore_with_hook(*args, **kwargs):
        torch, model = restore(*args, **kwargs)
        def change_original(*unused):
            if side == "report":
                pair[side]["elapsed_seconds"] += 1
            else:
                pair[side]["progress"]["optimizer_steps"] = 4
        model.register_forward_hook(change_original)
        return torch, model
    monkeypatch.setattr(joint, "_restore_reviewed", restore_with_hook)
    with pytest.raises(ValueError, match="changed during replay"):
        _score_reviewed_pair(pair)


def _contrast_equality_payload(sort_name, *, negated=False, binder_name=None):
    from ipfs_datasets_py.logic.syntax_core import ast, signatures

    sorts = {name: signatures.atomic_sort(name) for name in ("Person", "Organization")}
    signature = signatures.many_sorted_fol_signature("fixture:equal-roles", sorts=tuple(sorts.values()))
    sort = sorts[sort_name]
    actor = binder_name or "actor"
    root = ast.mk_equality(
        "fixture:role-equality",
        ast.mk_variable("fixture:actor", actor, sort),
        ast.mk_variable("fixture:delegate", "delegate", sort),
    )
    if binder_name is not None:
        root = ast.mk_extension(
            "fixture:scope", family=signature.family, profile=signature.profile,
            features=("authored_scope",), payload_schema="first_order.authored_scope/v1",
            payload={"operation": "there-exists"}, children=(root,),
            binders=(ast.Binder(binder_name, sort), ast.Binder("delegate", sort)),
        )
        assert not root.free_variable_names()
    if negated:
        root = ast.mk_not("fixture:role-negation", root)
    payload = _complete_norm_payload_fixture()
    payload.update(
        typed_expression=ast.TypedExpression("fixture:typed-roles", root, signature).to_dict(),
        argument_roles=[], definition_uses=[], cross_references=[],
    )
    return payload


def test_complete_source_contrast_does_not_credit_a_wrong_actor_sort():
    owner, rows, pairs = _source_contrast_fixture()
    left = _contrast_equality_payload("Person")
    right = _contrast_equality_payload("Person", negated=True)
    rows[0].update(reference=left, candidate=_contrast_equality_payload("Organization"))
    rows[1].update(reference=right, candidate=deepcopy(right))

    report = _score_source_contrasts(owner, rows, pairs)
    pair, = report["pairs"]
    assert report["pair_denominator"] == 1
    assert pair["both_typed_candidates_available"]
    assert not pair["left"]["typed_own_match"]
    assert pair["right"]["typed_own_match"]
    assert not pair["both_follow_typed_contrast"]


@pytest.mark.parametrize("binder_name", [None, "actor"], ids=["free-slots", "closed-extension"])
def test_complete_source_contrast_keeps_actor_sort_contrasts_enrolled(binder_name):
    owner, rows, pairs = _source_contrast_fixture()
    for row, sort in zip(rows, ("Person", "Organization"), strict=True):
        target = _contrast_equality_payload(sort, binder_name=binder_name)
        row.update(reference=target, candidate=deepcopy(target))

    report = _score_source_contrasts(owner, rows, pairs)
    pair, = report["pairs"]
    assert pair["both_follow_typed_contrast"]
    assert pair["both_full_nine_payload_exact"]
    assert not pair["repeated_typed_output"]
    assert not pair["swapped_typed_targets"]


def test_complete_source_contrast_does_not_enroll_a_pure_extension_binder_rename():
    owner, rows, pairs = _source_contrast_fixture()
    for row, binder in zip(rows, ("actor", "bearer"), strict=True):
        target = _contrast_equality_payload("Person", binder_name=binder)
        row.update(reference=target, candidate=deepcopy(target))

    with pytest.raises(ValueError, match="distinct canonical formula or ordered roles"):
        _score_source_contrasts(owner, rows, pairs)


@pytest.mark.parametrize(("second_method", "field", "different"), [
    ("raw", "admission_id", "reviewed-other-admission"),
    ("joint", "unit_id", "reviewed-other-unit"),
])
def test_reported_retrieval_endpoint_refuses_inconsistent_roles(
    fictional_retrieval_judgments, second_method, field, different,
):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings = arguments[0]
    first = next(link for link in rankings["joint"]["rows"][0]["retrieved_endpoint_refs"]
                 if link["id"] == "a")
    first.update(admission_id="reviewed-admission", unit_id="reviewed-unit")
    second = next(link for link in rankings[second_method]["rows"][1]["retrieved_endpoint_refs"]
                  if link["id"] == "a")
    second[field] = different

    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)
    with pytest.raises(ValueError, match="inconsistent reported retrieval endpoint"):
        owner.evaluate_complete_norm_retrieval_rankings(
            *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
        )


def test_reported_retrieval_endpoint_leaves_unreported_roles_unknown(fictional_retrieval_judgments):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    baseline = owner.evaluate_complete_norm_retrieval_rankings(
        *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
    )

    rankings = arguments[0]
    first = next(link for link in rankings["joint"]["rows"][0]["retrieved_endpoint_refs"]
                 if link["id"] == "b")
    second = next(link for link in rankings["raw"]["rows"][0]["retrieved_endpoint_refs"]
                  if link["id"] == "b")
    first.update(admission_id="reviewed-admission", unit_id="reviewed-unit")
    second.update(admission_id="reviewed-admission", split_sample_id="reviewed-training-sample")

    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)
    report = owner.evaluate_complete_norm_retrieval_rankings(
        *arguments, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
    )
    assert not report["candidate_bank_bound_to_producer_index"]
    for field in ("semantic_relevance_metrics", "legal_applicability_metrics"):
        assert report[field] == baseline[field]


@pytest.mark.parametrize("roles", ["distinct", "same", "sparse", "one-observed",
                                   "one-observed-sparse", "producer-digest-only"])
def test_retrieval_judgments_keep_distinct_reported_train_roles(fictional_retrieval_judgments, roles):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings, _, candidates = arguments
    for producer in rankings.values():
        for row in producer["rows"]:
            for link in row["retrieved_endpoint_refs"]:
                if link["id"] in {"a", "alias-a"}:
                    if roles in {"distinct", "same", "sparse"}:
                        link["split_sample_id"] = "train-a" if roles == "same" else "train-" + link["id"]
                    elif roles in {"one-observed", "one-observed-sparse"} and link["id"] == "a":
                        link["split_sample_id"] = "train-a"
                    link["producer_row_sha256"] = digest(link["id"])

    if roles in {"sparse", "one-observed-sparse"}:
        # A third identical payload did not appear in the ranked prefixes.
        # The reports do not establish which of the known roles it has.
        original, unranked = (next(row for row in candidates if row["id"] == cid) for cid in ("a", "e"))
        unranked["canonical_ir"] = deepcopy(original["canonical_ir"])
        first_query = ledger["queries"][0]["candidates"]
        next(row for row in first_query if row["id"] == "e")["formal_view_sha256"] = first_query[0]["formal_view_sha256"]
        options["expected_candidate_rows_sha256"] = ledger["input_commitments"]["candidates"] = digest(candidates)

    # Match the second query's order. On the first, lexical and learned
    # rank identical payload bytes from different TRAIN roles at the top.
    first, second = rankings["lexical"]["rows"]
    offset = first["retrieved_ids"].index("alias-a")
    for key in ("retrieved_ids", "retrieved_endpoint_refs"):
        first[key].insert(0, first[key].pop(offset))
        second[key] = deepcopy(rankings["joint"]["rows"][1][key])
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)
    evaluate = owner.evaluate_complete_norm_retrieval_rankings
    shared_role = roles in {"same", "producer-digest-only"}
    if not shared_role:
        with pytest.raises(ValueError, match="each eligible distinct candidate"):
            evaluate(*arguments, **options, judgment_ledger=ledger,
                     expected_judgment_ledger_sha256=digest(ledger), paired_method_baseline="lexical")
        for query in ledger["queries"]:
            query["candidates"].append({**query["candidates"][0], "id": "alias-a",
                                        "semantic_relation": "incompatible", "legal_applicability": "applicable"})
    report = evaluate(*arguments, **options, judgment_ledger=ledger,
                      expected_judgment_ledger_sha256=digest(ledger), paired_method_baseline="lexical")
    assert report["candidate_bank_bound_to_producer_index"] is False
    assert report["evaluation_review_authentication_verified"] is False
    for field, expected in (("semantic_relevance_metrics", 0.5), ("legal_applicability_metrics", -0.5)):
        comparison = report[field]["paired_method_differences"]["methods"]["joint"]["1"]
        assert comparison["query_count"] == 2
        assert comparison["hit_rate_difference"] == (0 if shared_role else expected)

# This diagnostic compares only typed predicate patterns in frozen rankings.
_PATTERN = "relational-predicate-pattern/v1"


def _predicate_pattern_payload(prefix, *, modal="O", mutation=None):
    from tests.unit.logic.autoformal import test_legal_relational_norm_v1 as fixtures

    builder = fixtures.Builder()
    if prefix == "Train":
        builder.count = 100
    actor, recipient = prefix.lower() + "Actor", prefix.lower() + "Recipient"
    sender, guard = prefix + "Delivers", prefix + "Receives"
    first = builder.atom(sender, actor, recipient)
    condition = builder.atom(guard, actor, recipient)
    if mutation == "exception":
        condition = fixtures.ast.mk_not(builder.nid(), condition)
    premise = builder.binary("and", first, condition)
    ordered = (actor, recipient) if mutation == "arguments" else (recipient, actor)
    result = builder.atom(guard if mutation == "repeat" else sender, *ordered)
    body = builder.binary("implies", premise, builder.modal(modal, result))
    declarations = [(sender, ["actor", "recipient"]), (guard, ["actor", "recipient"])]
    if mutation == "roles":
        declarations[0][1].reverse()
    if prefix == "Train":
        declarations.reverse()
    binders = [(actor, "forall"), (recipient, "forall" if mutation == "quantifier" else "exists")]
    request = fixtures.request_for(builder, body, declarations, binders)
    payload = _complete_norm_payload_fixture()
    payload.update(profile=fixtures.bridge.PROFILE, typed_expression=request["expression"],
                   argument_roles=request["argument_roles"], definition_uses=[], cross_references=[],
                   interpretation_id="fixture:" + prefix)
    return payload


def _bind_pattern_endpoints(rankings, bank):
    import hashlib
    import json

    for producer in rankings.values():
        for row in producer["rows"]:
            for endpoint in row["retrieved_endpoint_refs"]:
                ir = next(r["canonical_ir"] for r in bank if r["id"] == endpoint["id"])
                raw = json.dumps(ir, sort_keys=True, ensure_ascii=False, separators=(",", ":")).encode()
                endpoint["formal_view_sha256"] = hashlib.sha256(raw).hexdigest()


def _pattern_comparison(mutation=None):
    owner, rankings, references, bank, options = _retrieved_payload_case()
    references[0]["canonical_ir"] = _predicate_pattern_payload("Query")
    references[1]["canonical_ir"] = _predicate_pattern_payload("Query", modal="P")
    bank[0]["canonical_ir"] = _predicate_pattern_payload("Train", mutation=mutation)
    bank[1]["canonical_ir"] = deepcopy(bank[0]["canonical_ir"])
    bank[2]["canonical_ir"] = _predicate_pattern_payload("Train", modal="P")
    _bind_pattern_endpoints(rankings, bank)
    return owner, rankings, references, bank, options


def test_retrieval_pattern_preserves_binding_and_aliases_without_semantic_credit():
    owner, rankings, references, bank, options = _pattern_comparison()
    args = rankings, references, bank
    original = owner.evaluate_complete_norm_retrieval_rankings(*args, **options())
    report = owner.evaluate_complete_norm_retrieval_rankings(
        *args, **options(), predicate_pattern_profile=_PATTERN)
    key = "predicate_pattern_exact"
    assert report["predicate_pattern_profile"] == _PATTERN
    assert report["input_commitments"] == original["input_commitments"]
    assert report["semantic_relevance_metrics"] is report["legal_applicability_metrics"] is None
    assert report["structural_usefulness_proved"] is report["semantic_equivalence_proved"] is False
    assert report["legal_admission_or_proof_authority"] is False
    assert [r["scores"][key] for r in report["pair_diagnostics"]] == [1, 1, 0, 0, 0, 1]
    for before, after in zip(original["pair_diagnostics"], report["pair_diagnostics"], strict=True):
        assert {k: v for k, v in after["scores"].items() if k != key} == before["scores"]
        assert after["scores"]["local_structural_payload_exact"] == 0
    assert "predicate_pattern_profile" not in original
    assert key not in original["methods"]["joint"]["cutoffs"]["1"]["metric_numerators"]
    assert report["methods"]["joint"]["cutoffs"]["1"]["metric_numerators"][key] == 2
    cuts = report["methods"]["raw"]["cutoffs"]
    assert [cut["metric_numerators"][key] for cut in cuts.values()] == [0, 1, 2]
    assert cuts["1"]["conditional_exact_match_rates"][key] is None


@pytest.mark.parametrize("mutation", ["roles", "arguments", "repeat", "exception", "quantifier"])
def test_retrieval_pattern_rejects_changed_structure_even_with_identical_arity(mutation):
    owner, rankings, references, bank, options = _pattern_comparison(mutation)
    report = owner.evaluate_complete_norm_retrieval_rankings(
        rankings, references, bank, **options(), predicate_pattern_profile=_PATTERN)
    scores = [r["scores"]["predicate_pattern_exact"] for r in report["pair_diagnostics"]]
    assert scores == [0, 0, 0, 0, 0, 1]


def test_retrieval_pattern_respects_exclusions_and_retains_abstentions():
    owner, rankings, references, bank, options = _pattern_comparison()
    for producer in rankings.values():
        first, second = producer["rows"]
        first.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[])
        second.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[],
                      eligible_rows=2, excluded_examples=[dict(id="b", reason="reference_source_family")])
    report = owner.evaluate_complete_norm_retrieval_rankings(
        rankings, references, bank, **options(), predicate_pattern_profile=_PATTERN)
    for method in report["methods"].values():
        assert method["abstention_count"] == 2
        for cut in method["cutoffs"].values():
            assert cut["denominator"] == 2
            assert cut["eligible_candidate_bank_match_counts"]["predicate_pattern_exact"] == 1
            assert cut["candidate_bank_conditional_exact_match_rates"]["predicate_pattern_exact"] == 0


@pytest.mark.parametrize("damage", ["digest", "roles", "extra-role", "premise", "profile", "switch"])
def test_retrieval_pattern_requires_a_closed_supported_input_population(damage):
    owner, rankings, references, bank, options = _pattern_comparison()
    payload = references[1]["canonical_ir"]
    if damage == "digest":
        payload["typed_expression"].pop("content_digest")
    elif damage == "roles":
        payload["argument_roles"][0]["roles"] = ["actor", "actor"]
    elif damage == "extra-role":
        payload["argument_roles"].append(deepcopy(payload["argument_roles"][0]))
    elif damage == "premise":
        payload["assumptions"].append("opaque premise")
    elif damage == "profile":
        payload["profile"] = "unrecognized"
    with pytest.raises(ValueError):
        owner.evaluate_complete_norm_retrieval_rankings(
            rankings, references, bank, **options(),
            predicate_pattern_profile=True if damage == "switch" else _PATTERN)


@pytest.mark.parametrize("change", ["rename", "different-sort", "modal-sort", "parametric-bool"])
def test_retrieval_pattern_preserves_mixed_binder_and_modal_sorts(change):
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixtures

    owner, rankings, references, bank, options = _pattern_comparison()
    request = fixtures.mixed_request(predicate_prefix="Query")
    reference = references[0]["canonical_ir"]
    reference.update(profile=request["profile"], typed_expression=request["expression"],
                     argument_roles=request["argument_roles"])
    train = fixtures.mixed_request(
        predicate_prefix="Train", covered_sort="EventFrame" if change == "different-sort" else "Object")
    if change in ("modal-sort", "parametric-bool"):
        helper = fixtures.relational_fixture
        modal = next(node for _, node in helper._mixed_typed_nodes(train["expression"]["root"])
                     if node["kind"] == "extension")
        modal["sort"] = (helper.OBJECT if change == "modal-sort" else
                         fixtures.signatures.LogicSort("Bool", kind="parametric", arguments=(helper.OBJECT,))).to_dict()
        helper._mixed_reseal_expression(train)
    bank[0]["canonical_ir"].update(profile=train["profile"], typed_expression=train["expression"],
                                    argument_roles=train["argument_roles"])
    _bind_pattern_endpoints(rankings, bank)
    if change in ("modal-sort", "parametric-bool"):
        reason = "valid exact mixed TypedExpression required" if change == "modal-sort" else "exact Bool"
        with pytest.raises(ValueError, match=reason):
            owner.evaluate_complete_norm_retrieval_rankings(
                rankings, references, bank, **options(), predicate_pattern_profile=_PATTERN)
        return
    report = owner.evaluate_complete_norm_retrieval_rankings(
        rankings, references, bank, **options(), predicate_pattern_profile=_PATTERN)
    assert report["pair_diagnostics"][0]["scores"]["predicate_pattern_exact"] == int(change == "rename")


def test_retrieval_pattern_closes_over_unranked_inputs(monkeypatch):
    owner, rankings, references, bank, options = _pattern_comparison()
    for result in rankings.values():
        for row in result["rows"]:
            row.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[])
    original = owner._retrieval_predicate_pattern

    def change_after_capture(payload):
        bank[-1]["canonical_ir"]["interpretation_id"] = "fixture:replaced"
        return original(payload)

    monkeypatch.setattr(owner, "_retrieval_predicate_pattern", change_after_capture)
    with pytest.raises(ValueError, match="changed during scoring"):
        owner.evaluate_complete_norm_retrieval_rankings(
            rankings, references, bank, **options(), predicate_pattern_profile=_PATTERN)


def _pattern_queries():
    owner, rankings, refs, bank, options = _pattern_comparison()
    _, bound, _, _, _ = _retrieved_payload_case_with_query_rows()
    for method, producer in rankings.items():
        for row, example in zip(producer["rows"], bound[method]["rows"], strict=True):
            row.update({key: value for key, value in example.items() if key not in row})
    return owner, rankings, refs, bank, options


def _compare_pattern_queries(args):
    owner, rankings, refs, bank, options = args
    return owner.evaluate_complete_norm_retrieval_rankings(
        rankings, refs, bank, **options(), predicate_pattern_profile=_PATTERN, compare_query_rankings=True)


def test_query_ranking_control_accounts_for_aliases_and_keeps_default_results():
    args = _pattern_queries()
    owner, rankings, refs, bank, options = args
    previous = owner.evaluate_complete_norm_retrieval_rankings(
        rankings, refs, bank, **options(), predicate_pattern_profile=_PATTERN)
    result = _compare_pattern_queries(args)
    control = result.pop("query_ranking_control")
    assert result == previous and "query_ranking_control" not in previous
    assert result["exclusion_basis"] == "producer_reported"
    assert result["semantic_relevance_metrics"] is result["legal_applicability_metrics"] is None
    assert control["comparable_query_count"] == control["ordered_pair_count"] == 2
    assert control["unpaired_query_ids"] == []
    joint, raw = (control["methods"][name] for name in ("joint", "raw"))
    assert joint["1"] == dict(original_hits=2, other_hits=0, different_prefix_pairs=2,
                              original_rate=1, mean_other_rate=0, rate_difference=1)
    assert raw["1"]["rate_difference"] == -1
    # Both 'a' views consume rank budget. The second query needs 'b'.
    assert joint["2"]["other_hits"] == 1 and joint["2"]["rate_difference"] == 0.5
    assert raw["2"]["original_hits"] == 1 and raw["2"]["rate_difference"] == -0.5
    assert all(rows["3"]["rate_difference"] == 0 for rows in (joint, raw))


def _bind_pattern_query_scores(args, scores):
    import hashlib

    owner, rankings, _, _, _ = args
    context = [0.0] * 384
    pin = hashlib.sha256(owner._complete_norm_payload_wire(context)).hexdigest()
    for producer in rankings.values():
        for row in producer["rows"]:
            ranked = zip(row["retrieved_ids"], row["retrieved_endpoint_refs"], scores, strict=True)
            ordered = sorted(ranked, key=lambda entry: (-entry[2], entry[0]))
            ids, links, values = zip(*ordered, strict=True)
            row.update(retrieved_ids=list(ids), retrieved_endpoint_refs=list(links), scores=list(values),
                       weights=[1.0 / len(ids)] * len(ids), context=context,
                       context_dimension=len(context), context_sha256=pin)


def _compare_pattern_query_ties(args, **overrides):
    owner, rankings, refs, bank, options = args
    return owner.evaluate_complete_norm_retrieval_rankings(rankings, refs, bank,
        **(options() | overrides), predicate_pattern_profile=_PATTERN, compare_query_rankings=True,
        query_ranking_tie_bounds=True)["query_ranking_control"]


def test_query_ranking_control_tie_bounds_keep_the_untied_point_result():
    args = _pattern_queries()
    _bind_pattern_query_scores(args, (3.0, 2.0, 1.0))
    point = _compare_pattern_queries(args)["query_ranking_control"]
    audited = _compare_pattern_query_ties(args)
    bounds = audited.pop("tie_breaking")
    assert audited == point
    assert bounds["scope"] == "exact_reported_score_ties"
    for method, cutoffs in bounds["methods"].items():
        for cutoff, result in cutoffs.items():
            assert result["rate_difference_bounds"] == [point["methods"][method][cutoff]["rate_difference"]] * 2


@pytest.mark.parametrize("shared_pattern", (False, True))
def test_query_ranking_control_tie_bounds_respect_donor_choice_and_alias_saturation(shared_pattern):
    args = _pattern_queries()
    if shared_pattern:
        args[2][1]["canonical_ir"] = _predicate_pattern_payload("OtherQuery")
    _bind_pattern_query_scores(args, (1.0, 1.0, 1.0))
    bounds = _compare_pattern_query_ties(args)["tie_breaking"]["methods"]["joint"]
    # With one shared target pattern, each donor either hits both queries
    # or misses both. With different patterns two aliases hit only once.
    expected = [0, 0] if shared_pattern else [-0.5, 0.5]
    assert bounds["1"]["rate_difference_bounds"] == ([0, 0] if shared_pattern else [-1, 1])
    assert bounds["2"]["rate_difference_bounds"] == expected
    assert bounds["3"]["rate_difference_bounds"] == [0, 0]


@pytest.mark.parametrize("reported", ("missing", "truncated", "partial"))
def test_query_ranking_control_tie_bounds_require_the_complete_cutoff_score_block(reported):
    args = _pattern_queries()
    _, rankings, _, _, _ = args
    if reported == "missing":
        control = _compare_pattern_query_ties(args)
        assert control["tie_breaking"]["methods"]["joint"]["1"] == {
            "rate_difference_bounds": None, "unavailable_reason": "missing_scores"}
        assert control["methods"]["joint"]["1"]["rate_difference"] == 1.0
        return
    for producer in rankings.values():
        for row in producer["rows"]:
            del row["retrieved_ids"][2:]
            del row["retrieved_endpoint_refs"][2:]
    _bind_pattern_query_scores(args, (2.0, 1.0))
    if reported == "partial":
        rankings["joint"]["rows"][0]["scores"].pop()
        with pytest.raises(ValueError, match="complete finite ranked scores"):
            _compare_pattern_query_ties(args, ranking_depth=2, cutoffs=(1, 2))
        return
    bounds = _compare_pattern_query_ties(args, ranking_depth=2, cutoffs=(1, 2))["tie_breaking"]["methods"]["joint"]
    assert bounds["1"]["rate_difference_bounds"] == [1.0, 1.0]
    assert bounds["2"] == {"rate_difference_bounds": None, "unavailable_reason": "incomplete_cutoff_score_block"}


def test_query_ranking_control_tie_bounds_have_an_explicit_work_limit(monkeypatch):
    args = _pattern_queries()
    monkeypatch.setattr(args[0], "_QUERY_RANKING_TIE_WORK_LIMIT", 1)
    _bind_pattern_query_scores(args, (1.0, 1.0, 1.0))
    control = _compare_pattern_query_ties(args)
    assert control["tie_breaking"]["methods"]["joint"]["2"] == {
        "rate_difference_bounds": None, "unavailable_reason": "tie_work_limit"}
    assert control["methods"]["joint"]["2"]["rate_difference"] == 0.0


def test_query_ranking_control_constant_order_can_reproduce_a_hit():
    args = _pattern_queries()
    for producer in args[1].values():
        first, second = producer["rows"]
        for key in ("retrieved_ids", "retrieved_endpoint_refs"):
            second[key] = deepcopy(first[key])
    control = _compare_pattern_queries(args)["query_ranking_control"]
    for method in control["methods"].values():
        assert method["1"]["original_hits"] == method["1"]["other_hits"] == 1
        assert all(c["rate_difference"] == c["different_prefix_pairs"] == 0 for c in method.values())


def test_query_ranking_control_includes_abstentions_on_both_sides():
    args = _pattern_queries()
    row = args[1]["joint"]["rows"][0]
    row.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[])
    for key in ("split_sample_id", "source_split", "source_exposure_group",
                "query_input_sha256", "query_vector_sha256"):
        del row[key]  # The other frozen method still identifies this query.
    control = _compare_pattern_queries(args)["query_ranking_control"]
    assert control["comparable_query_count"] == 2
    assert control["methods"]["joint"]["1"]["original_rate"] == 0.5
    assert control["methods"]["joint"]["3"]["mean_other_rate"] == 0.5


@pytest.mark.parametrize("separation", ["split", "same-size-different-exclusions"])
def test_query_ranking_control_requires_the_same_split_and_eligible_pool(separation):
    args = _pattern_queries()
    for producer in args[1].values():
        if separation == "split":
            producer["rows"][1]["source_split"] = "validation"
        else:
            for row, omit in zip(producer["rows"], ("a", "alias-a"), strict=True):
                row.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[],
                           eligible_rows=2, excluded_examples=[dict(id=omit, reason="source_family")])
    result = _compare_pattern_queries(args)
    control = result["query_ranking_control"]
    assert control["unpaired_query_ids"] == ["q1", "q2"]
    assert control["comparable_query_count"] == control["ordered_pair_count"] == 0
    for name, method in control["methods"].items():
        assert result["methods"][name]["cutoffs"]["1"]["denominator"] == 2
        for c in method.values():
            assert c["original_rate"] is c["mean_other_rate"] is c["rate_difference"] is None


def test_query_ranking_control_weights_queries_equally_and_reports_singletons():
    args = _pattern_queries()
    _, rankings, refs, _, _ = args
    # Two perfect queries exchange misses. Three more exchange hits with
    # each other. A sixth query is the only one with a different eligible set.
    for n in range(3, 7):
        name = f"q{n}"
        refs.append({**deepcopy(refs[0]), "id": name})
        for producer in rankings.values():
            row = deepcopy(producer["rows"][0])
            row.update(id=name, split_sample_id=name, source_sha256=str(n) * 64,
                       source_split="validation", source_exposure_group=f"validation-group-{n}",
                       query_input_sha256=f"{n:064x}")
            if n == 6:
                row.update(status="abstained", retrieved_ids=[], retrieved_endpoint_refs=[],
                           eligible_rows=2, excluded_examples=[dict(id="b", reason="source_family")])
            producer["rows"].append(row)
    control = _compare_pattern_queries(args)["query_ranking_control"]
    assert control["comparable_query_count"] == 5 and control["ordered_pair_count"] == 8
    assert control["unpaired_query_ids"] == ["q6"]
    assert control["methods"]["joint"]["1"] == dict(
        original_hits=5, other_hits=6, original_rate=1, mean_other_rate=3 / 5,
        rate_difference=2 / 5, different_prefix_pairs=2)


def test_query_ranking_control_has_no_donor_inside_one_exposure_group():
    args = _pattern_queries()
    for producer in args[1].values():
        first, second = producer["rows"]
        assert first["source_sha256"] != second["source_sha256"]
        second["source_exposure_group"] = first["source_exposure_group"]
    result = _compare_pattern_queries(args)
    control = result["query_ranking_control"]
    assert control["ordered_pair_count"] == control["comparable_query_count"] == 0
    assert control["unpaired_query_ids"] == ["q1", "q2"]
    for name, method in control["methods"].items():
        assert method["1"]["mean_other_rate"] is None
        assert result["methods"][name]["cutoffs"]["1"]["denominator"] == 2
    bound = _compare_pattern_query_ties(args)["tie_breaking"]["methods"]["joint"]["1"]
    assert bound == {"rate_difference_bounds": None, "unavailable_reason": "no_comparable_queries"}


@pytest.mark.parametrize("tie", [False, True], ids=["distinct-scores", "cutoff-ties"])
def test_query_ranking_control_weights_cross_group_recipients_with_different_donor_counts(tie):
    args = _pattern_queries()
    _, rankings, refs, _, _ = args
    refs.append({**deepcopy(refs[0]), "id": "q3"})
    for producer in rankings.values():
        first, second = producer["rows"]
        third = deepcopy(first)
        third.update(id="q3", split_sample_id="q3", source_sha256="3" * 64,
                     query_input_sha256=f"{3:064x}", source_exposure_group="independent-source")
        second["source_exposure_group"] = first["source_exposure_group"]
        producer["rows"].append(third)

        for row, order in zip(producer["rows"], (
                ["a", "alias-a", "b"], ["a", "b", "alias-a"], ["b", "a", "alias-a"]), strict=True):
            links = dict(zip(row["retrieved_ids"], row["retrieved_endpoint_refs"], strict=True))
            row.update(retrieved_ids=order, retrieved_endpoint_refs=[links[cid] for cid in order])

    _bind_pattern_query_scores(args, (3.0, 2.0, 1.0))
    if tie:
        for producer in rankings.values():
            for row in producer["rows"][:2]:
                row["scores"] = [3.0, 3.0, 1.0]

    result = _compare_pattern_query_ties(args)
    assert result["comparable_query_count"] == 3
    assert result["ordered_pair_count"] == 4
    assert result["unpaired_query_ids"] == []
    joint = result["methods"]["joint"]["1"]
    assert joint["original_rate"] == pytest.approx(1 / 3)
    assert joint["mean_other_rate"] == pytest.approx(2 / 3)
    assert joint["rate_difference"] == pytest.approx(-1 / 3)
    bounds = result["tie_breaking"]["methods"]["joint"]["1"]
    assert bounds["rate_difference_bounds"] == pytest.approx([-1 / 3, 1 / 6 if tie else -1 / 3])


def test_query_ranking_control_refuses_a_source_exposure_group_split_across_cohorts():
    args = _pattern_queries()
    for producer in args[1].values():
        heldout, validation = producer["rows"]
        assert validation["split_sample_id"] != heldout["split_sample_id"]
        assert validation["source_sha256"] != heldout["source_sha256"]
        validation.update(source_split="validation", source_exposure_group=heldout["source_exposure_group"])
    with pytest.raises(ValueError, match="one protected split per source exposure group"):
        _compare_pattern_queries(args)


@pytest.mark.parametrize("damage", ["source_sha256", "split_sample_id", "missing", "blank", "legacy"])
def test_query_ranking_control_requires_distinct_bound_sources_and_samples(damage):
    args = _pattern_comparison() if damage == "legacy" else _pattern_queries()
    for producer in args[1].values():
        first, second = producer["rows"]
        if damage in ("source_sha256", "split_sample_id"):
            second[damage] = first[damage]
        elif damage == "missing":
            first.pop("source_sha256")
        elif damage == "blank":
            second["split_sample_id"] = " "
    with pytest.raises(ValueError, match="source|sample|protected"):
        _compare_pattern_queries(args)


@pytest.mark.parametrize("choice", [True, 1, None, "true"])
def test_query_ranking_control_requires_the_pattern_profile_and_a_boolean(choice):
    owner, rankings, refs, bank, options = _pattern_queries()
    with pytest.raises(ValueError, match="pattern|Boolean"):
        owner.evaluate_complete_norm_retrieval_rankings(
            rankings, refs, bank, **options(), compare_query_rankings=choice,
            predicate_pattern_profile=None if choice is True else _PATTERN)


def test_query_ranking_control_preserves_independent_judgments(fictional_retrieval_judgments):
    import hashlib
    import json

    owner, (rankings, refs, bank), options, ledger, digest = fictional_retrieval_judgments
    # Keep the alternative views and provisions distinct, regardless of
    # whether two of them have the same anonymous formula pattern.
    for row in refs + bank:
        old = row["canonical_ir"]
        value = _predicate_pattern_payload("Train", modal="P" if row["id"] in {"b", "q2"} else "O")
        value["governing_context"] = old["governing_context"]
        row["canonical_ir"] = value
    _bind_pattern_endpoints(rankings, bank)
    hashes = {}
    for entry in bank:
        wire = json.dumps(entry["canonical_ir"], sort_keys=True, ensure_ascii=False, separators=(",", ":"))
        hashes[entry["id"]] = hashlib.sha256(wire.encode()).hexdigest()
    for query in ledger["queries"]:
        for label in query["candidates"]:
            label["formal_view_sha256"] = hashes[label["id"]]
    for name, key, rows in (("rankings", "rankings", rankings), ("candidate_rows", "candidates", bank),
                            ("reference_rows", "references", refs)):
        options["expected_" + name + "_sha256"] = ledger["input_commitments"][key] = digest(rows)
    options.update(judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
                   predicate_pattern_profile=_PATTERN)
    evaluate = owner.evaluate_complete_norm_retrieval_rankings
    previous = evaluate(rankings, refs, bank, **options)
    result = evaluate(rankings, refs, bank, **options, compare_query_rankings=True)
    # Different exclusions leave both samples without a partner.
    assert result.pop("query_ranking_control")["comparable_query_count"] == 0
    assert result == previous
    assert not result["evaluation_review_authentication_verified"]


def test_query_ranking_control_rechecks_input_after_cross_query_scoring(monkeypatch):
    args = _pattern_queries()
    owner, rankings, *_ = args
    original = owner._query_ranking_control

    def change_after_scoring(*values):
        result = original(*values)
        rankings["joint"]["rows"][1]["source_sha256"] = "f" * 64
        return result

    monkeypatch.setattr(owner, "_query_ranking_control", change_after_scoring)
    with pytest.raises(ValueError, match="changed during scoring"):
        _compare_pattern_queries(args)


@pytest.mark.parametrize("change", ["none", "conflicting-alias-labels", "producer-row-digest"])
def test_retrieval_judgments_join_v4_aliases_to_the_same_train_role(reviewed_context_index_comparison, change):
    import hashlib

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as owner

    index, candidates, _ = reviewed_context_index_comparison
    endpoints = {row["id"]: row for row in index["formal_endpoints"]}
    assert list(endpoints) == ["formal:a:0", "formal:a:1", "formal:a:2",
                               "formal:b:0", "formal:b:1", "formal:b:2"]
    for primary, alias in (("formal:a:0", "formal:a:1"), ("formal:b:0", "formal:b:1")):
        assert {key for key in endpoints[primary] if endpoints[primary][key] != endpoints[alias][key]} == {
            "id", "producer_row_sha256",
        }

    def pin(value):
        return hashlib.sha256(owner._complete_norm_payload_wire(value)).hexdigest()

    index_pin = pin(index)
    chosen = ["formal:a:1", "formal:a:0"]  # Both ranked aliases consume the producer's depth.
    binding = dict(source_sha256=hashlib.sha256(b"independent fictional query").hexdigest(),
                   source_split="holdout", split_sample_id="heldout:judgment-fixture",
                   source_exposure_group="heldout:judgment-fixture-lineage")
    rankings = {"raw": {
        "schema": "legal-joint-retrieval-result/v4", "status": "retrieval_completed", "mode": "raw",
        "checkpoint_sha256": "a" * 64, "query_input_sha256": "b" * 64, "query_lane_bundle_sha256": "c" * 64,
        "current_index_handoff_sha256": index_pin, "context_set_sha256": index["context_set_sha256"],
        "endpoint_admission_version": "v3", "query_split_guard_verified": True,
        "query_target_access": False, "inference_reference_content_forwarded": False,
        "legal_applicability_verified": False, "controlling_authority": False,
        "rows": [dict(id="query", status="retrieved", retrieved_ids=chosen, eligible_rows=len(candidates),
                      excluded_examples=[], retrieved_endpoint_refs=[deepcopy(endpoints[key]) for key in chosen],
                      query_input_sha256="b" * 64, query_vector_sha256="d" * 64, **binding)],
    }}
    if change == "producer-row-digest":
        link = rankings["raw"]["rows"][0]["retrieved_endpoint_refs"][0]
        link["producer_row_sha256"] = endpoints["formal:a:0"]["producer_row_sha256"]
    references = [{"id": "query", "canonical_ir": deepcopy(candidates[0]["canonical_ir"])}]
    commitments = dict(rankings=pin(rankings), references=pin(references), candidates=pin(candidates),
                       current_index_handoff=index_pin)
    selected = list(endpoints) if change == "conflicting-alias-labels" else [
        "formal:a:0", "formal:a:2", "formal:b:0", "formal:b:2",
    ]
    ledger = {
        "schema": "complete-norm-retrieval-judgments/v1", "purpose": "evaluation",
        "input_commitments": commitments, "queries": [{
            "id": "query", "query_binding": binding,
            "candidates": [
                dict(id=key, formal_view_sha256=endpoints[key]["formal_view_sha256"],
                     semantic_relation="equivalent" if key == "formal:a:0" else "incompatible",
                     semantic_evidence_sha256="e" * 64,
                     legal_applicability="applicable" if key == "formal:a:0" else "inapplicable",
                     applicability_evidence_sha256="f" * 64)
                for key in selected
            ],
        }],
    }
    options = dict(expected_rankings_sha256=commitments["rankings"], expected_reference_rows_sha256=commitments["references"],
                   expected_candidate_rows_sha256=commitments["candidates"], ranking_depth=2, cutoffs=(1, 2),
                   current_index_handoff=index, expected_current_index_handoff_sha256=index_pin,
                   judgment_ledger=ledger, expected_judgment_ledger_sha256=pin(ledger))
    evaluate = owner.evaluate_complete_norm_retrieval_rankings
    if change != "none":
        message = ("eligible distinct candidate requires" if change == "conflicting-alias-labels"
                   else "ranked producer endpoint differs from committed index endpoint")
        with pytest.raises(ValueError, match=message):
            evaluate(rankings, references, candidates, **options)
        return

    report = evaluate(rankings, references, candidates, **options)
    assert report["candidate_bank_bound_to_producer_index"] is True
    assert report["evaluation_review_authentication_verified"] is False
    assert report["methods"]["raw"]["cases"][0]["ranked_candidate_ids"] == chosen
    semantic = report["semantic_relevance_metrics"]
    assert semantic["eligible_distinct_label_counts"] == {"compatible": 1, "incompatible": 3, "unknown": 0, "analogy": 0}
    assert semantic["methods"]["raw"]["1"]["hit_rate"] == 1
    assert semantic["methods"]["raw"]["2"]["distinct_ranked_label_counts"] == {
        "compatible": 1, "incompatible": 0, "unknown": 0, "analogy": 0,
    }
    assert report["legal_applicability_metrics"]["methods"]["raw"]["1"]["hit_rate"] == 1


def test_retrieval_judgments_compare_paired_method_changes_on_the_same_queries(fictional_retrieval_judgments):
    owner, args, options, ledger, digest = fictional_retrieval_judgments
    evaluate = owner.evaluate_complete_norm_retrieval_rankings
    judged = dict(judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger))
    original = evaluate(*args, **options, **judged)
    paired = evaluate(*args, **options, **judged, paired_method_baseline="raw")

    for field in ("semantic_relevance_metrics", "legal_applicability_metrics"):
        comparison = paired[field].pop("paired_method_differences")
        assert comparison["baseline"] == "raw"
        assert set(comparison["methods"]) == {"joint", "lexical"}
        assert comparison["methods"]["joint"]["4"]["hit_rate_difference"] == 0
        assert comparison["methods"]["joint"]["4"]["hit_rate_difference_bounds"] == [0, 0]
        at_one = comparison["methods"]["joint"]["1"]
        assert at_one["hit_rate_difference"] is None
        expected = [0.5, 1.0] if field == "semantic_relevance_metrics" else [-1.0, -0.5]
        assert at_one["query_count"] == 2
        assert at_one["hit_rate_difference_bounds"] == expected
        assert at_one["source_exposure_group_hit_rate_difference_bounds"] == expected
    assert paired == original


def test_retrieval_judgments_equal_uncertain_aliases_do_not_create_a_paired_difference(fictional_retrieval_judgments):
    owner, args, options, ledger, digest = fictional_retrieval_judgments
    rankings = args[0]
    first = ledger["queries"][0]
    first["candidates"][0].update(semantic_relation="unknown", legal_applicability="unknown")

    # Each first query gets a different physical ID for the same formal view.
    # The second query uses identical choices in both methods.
    for mode, cid in (("joint", "alias-a"), ("raw", "a")):
        row = rankings[mode]["rows"][0]
        offset = row["retrieved_ids"].index(cid)
        for key in ("retrieved_ids", "retrieved_endpoint_refs"):
            row[key].insert(0, row[key].pop(offset))
    rankings["raw"]["rows"][1] = deepcopy(rankings["joint"]["rows"][1])
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)

    report = owner.evaluate_complete_norm_retrieval_rankings(
        *args, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
        paired_method_baseline="raw",
    )
    for field in ("semantic_relevance_metrics", "legal_applicability_metrics"):
        scores = report[field]
        assert scores["methods"]["joint"]["1"]["indeterminate_hit_queries"] == 1
        assert scores["methods"]["raw"]["1"]["indeterminate_hit_queries"] == 1
        observed = scores["paired_method_differences"]["methods"]["joint"]["1"]
        assert observed["hit_rate_difference"] == observed["source_exposure_group_hit_rate_difference"] == 0
        assert observed["hit_rate_difference_bounds"] == [0, 0]
        assert observed["source_exposure_group_hit_rate_difference_bounds"] == [0, 0]


def test_retrieval_judgments_equal_weight_paired_source_exposure_groups(fictional_retrieval_judgments):
    owner, args, options, ledger, digest = fictional_retrieval_judgments
    rankings, references, _ = args
    third = deepcopy(ledger["queries"][0])
    third.update(id="q3")
    third["query_binding"].update(source_sha256="7" * 64, split_sample_id="heldout-2")
    ledger["queries"].append(third)
    references.append({**deepcopy(references[0]), "id": "q3"})
    for mode, producer in rankings.items():
        row = deepcopy(producer["rows"][0])
        row.update(id="q3", **third["query_binding"])
        if mode in {"joint", "raw"}:
            offset = row["retrieved_ids"].index("b" if mode == "joint" else "a")
            for key in ("retrieved_ids", "retrieved_endpoint_refs"):
                row[key].insert(0, row[key].pop(offset))
        producer["rows"].append(row)
    for field, payload in (("rankings", rankings), ("references", references)):
        options[f"expected_{'reference_rows' if field == 'references' else field}_sha256"] = (
            ledger["input_commitments"][field]) = digest(payload)

    report = owner.evaluate_complete_norm_retrieval_rankings(
        *args, **options, judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger),
        paired_method_baseline="raw",
    )
    observed = report["semantic_relevance_metrics"]["paired_method_differences"]["methods"]["joint"]["1"]
    # The first group contains an uncertain gain and a definite loss. The
    # other group has one definite gain.
    assert observed["query_count"] == 3
    assert observed["hit_rate_difference_bounds"] == [0, 1 / 3]
    assert observed["source_exposure_group_hit_rate_difference_bounds"] == [0.25, 0.5]


@pytest.mark.parametrize("baseline,judged", [("missing", True), (True, True), ("raw", False)])
def test_retrieval_judgments_refuse_unbound_paired_method_comparison(fictional_retrieval_judgments, baseline, judged):
    owner, args, options, ledger, digest = fictional_retrieval_judgments
    if judged:
        options.update(judgment_ledger=ledger, expected_judgment_ledger_sha256=digest(ledger))
    with pytest.raises(ValueError, match="paired method comparison requires"):
        owner.evaluate_complete_norm_retrieval_rankings(*args, **options, paired_method_baseline=baseline)


@pytest.mark.parametrize(("reference_formal", "candidate_formal", "expected"), [
    pytest.param("O(Agency, Notify)", "O(Agency, Notify)", 1.0, id="identical"),
    pytest.param("O(Agency, Notify)", "O(Agency, notify)", 1 / 3, id="different-identifier"),
    pytest.param('O(Agency, "class  A")', 'O(Agency, "class A")', 1 / 3, id="different-literal"),
])
def test_reported_round_trip_preserves_the_formal_surface(reference_formal, candidate_formal, expected):
    """The reported IR has no grammar-specific normalization contract."""
    reference, candidate = _reference_ir(), _isomorphic_ir()
    reference["round_trip"] = {
        "decompiled": "The Agency must notify.",
        "recompiled_ir": reference_formal,
    }
    candidate["round_trip"] = {
        "decompiler": "  the agency must  notify. ",
        "reconstructed_ir": candidate_formal,
    }

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.complete
    assert all(result.scores[facet] == 1.0 for facet in SEMANTIC_EQUIVALENCE_METRICS
               if facet != DECOMPILER_ROUND_TRIP_PRESERVATION)
    assert result.detail["round_trip_evidence"]["independently_recompiled"] is False
    assert result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] == pytest.approx(expected)


@pytest.mark.parametrize(
    ("surface", "opening", "closing", "literal"),
    [
        pytest.param("decompiled", '"', '"', r'Form\"  A\\', id="reverse-escaped"),
        pytest.param("subject", "‘", "’", "Board  A", id="subject-curly"),
        pytest.param("predicate", "“", "”", "Form  A", id="predicate-curly"),
    ],
)
@pytest.mark.parametrize("change", ["outside-format", "literal-case", "literal-spacing"])
def test_reported_round_trip_and_rule_preserve_literal_references(surface, opening, closing, literal, change):
    from copy import deepcopy

    reference = _reference_ir()
    clause = {
        "decompiled": "The clerk must retain {value} in the agency's registry.",
        "subject": "The board named {value}",
        "predicate": "retain {value} in the agency's registry",
    }[surface]
    original = clause.format(value=f"{opening}{literal}{closing}")
    if surface == "decompiled":
        reference["round_trip"][surface] = original
    else:
        rule = reference["rules"][0]
        if surface == "predicate":
            del rule["action"]
        rule[surface] = original
    candidate = deepcopy(reference)
    if change == "outside-format":
        offered = f"  {clause.upper().replace(' ', '  ').format(VALUE=f'{opening}{literal}{closing}')}  "
    elif change == "literal-case":
        offered = original.replace(literal, literal.lower())
    else:
        offered = original.replace(literal, literal.replace("  ", " "))
    if surface == "decompiled":
        candidate["round_trip"][surface] = offered
    else:
        candidate["rules"][0][surface] = offered

    result, gate = _exception_scope_compare(reference, candidate)
    expected_exact = change == "outside-format"
    assert gate.accepted is expected_exact, result.scores
    if surface == "decompiled":
        expected = 1.0 if expected_exact else 1 / 3
        assert result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] == pytest.approx(expected)
        assert result.scores[STRUCTURAL_EQUIVALENCE] == result.scores[OBLIGATION_EQUIVALENCE] == 1.0
    else:
        assert result.scores[DECOMPILER_ROUND_TRIP_PRESERVATION] == 1.0
        assert (result.scores[STRUCTURAL_EQUIVALENCE] == 1.0) is expected_exact
        assert (result.scores[OBLIGATION_EQUIVALENCE] == 1.0) is expected_exact


@pytest.mark.parametrize(("change", "require_complete", "lost"), [
    pytest.param("missing-report", False, SEMANTIC_EQUIVALENCE_METRICS, id="partial-missing-report"),
    pytest.param("scalar-only", False, SEMANTIC_EQUIVALENCE_METRICS, id="partial-scalar-detachment"),
    pytest.param("scalar-only", True, SEMANTIC_EQUIVALENCE_METRICS, id="strict-scalar-detachment"),
    pytest.param("omitted-scenario", False, (COUNTEREXAMPLE_EQUIVALENCE,), id="partial-scenario-loss"),
    pytest.param("unsupported-surface", False, (STRUCTURAL_EQUIVALENCE, OBLIGATION_EQUIVALENCE),
                 id="partial-diagnostic-is-not-a-measurement"),
    pytest.param("unchanged-gap", False, (), id="partial-existing-gap"),
    pytest.param("new-measurement", False, (), id="partial-new-measurement"),
])
def test_semantic_gate_retains_previously_computed_facet_coverage(change, require_complete, lost):
    reference = _reference_ir()
    reference["counterexamples"] = []
    complete = {"reference_ir": reference, "candidate_ir": deepcopy(reference)}
    partial = deepcopy(complete)
    del partial["candidate_ir"]["counterexamples"]
    before, after = complete, complete
    if change == "missing-report":
        after = {}
    elif change == "scalar-only":
        after = _all_semantic_scores()
    elif change == "omitted-scenario":
        after = partial
    elif change == "unsupported-surface":
        after = deepcopy(complete)
        after["candidate_ir"]["rules"][0]["arguments"] = ["agency", "notice"]
    elif change == "unchanged-gap":
        before = after = partial
    elif change == "new-measurement":
        before = partial

    def wrap(item):
        return {"view_family_metrics": {"deontic": item}}

    # Isolate evidence coverage from the policy's numeric score tolerance.
    policy = SemanticEquivalenceConfig(
        families=("deontic",), regression_tolerance=1.0, require_complete_metrics=require_complete,
    )
    gate = compare_legal_ir_semantic_equivalence(wrap(before), wrap(after), config=policy)
    observed = gate.family_results["deontic"]
    assert gate.accepted is (not lost)
    assert gate.block_reasons == (("deontic:semantic_equivalence_coverage_regressed",) if lost else ())
    assert observed.to_dict().get("lost_computed_metrics", []) == list(lost)
    if lost:
        assert gate.failed_families == ("deontic",)
        assert observed.passed is False


@pytest.mark.parametrize("surface", ["action", "duration", "within", "window"])
def test_reported_day_period_distinguishes_calendar_and_business_days(surface):
    def payload(period):
        value = _reference_ir()
        rule, = value["rules"]
        del rule["condition"], rule["temporal_window"]
        if surface == "action":
            rule["action"] = f"file within {period}"
        else:
            rule["temporal_window"] = {surface: period}
        return value

    result = evaluate_legal_ir_semantic_equivalence(
        payload("30 calendar days"), payload("30 business days"), family="deontic",
    )
    assert result.complete
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0


@pytest.mark.parametrize(("field", "prefix"), [
    ("action", "file a form titled"),
    ("condition", "the form's title equals"),
    ("exception", "the form is titled"),
])
@pytest.mark.parametrize(("original_title", "changed_title"), [
    ('"2027-01-01"', '"2027-01-02"'),
    ("“Submit within 30 calendar days”", "“Submit within 30 business days”"),
], ids=["quoted-date", "quoted-duration"])
def test_reported_temporal_agreement_ignores_quoted_rule_titles(
    field, prefix, original_title, changed_title,
):
    reference = _reference_ir()
    rule, = reference["rules"]
    del rule["condition"], rule["temporal_window"]
    rule[field] = f"{prefix} {original_title}"
    candidate = deepcopy(reference)
    candidate["rules"][0][field] = f"{prefix} {changed_title}"

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")

    assert result.complete
    assert result.scores[STRUCTURAL_EQUIVALENCE] < 1.0
    assert result.scores[OBLIGATION_EQUIVALENCE] < 1.0
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] == 1.0


@pytest.mark.parametrize(("surface", "original", "changed"), [
    ("action", "2027-02-01", "2027-02-02"),
    ("deadline", "2027-02-01", "2027-02-02"),
    ("duration", '"20 days"', '"30 days"'),
])
def test_reported_temporal_agreement_detects_real_windows_beside_quoted_titles(
    surface, original, changed,
):
    def payload(time_value):
        value = _reference_ir()
        rule, = value["rules"]
        del rule["condition"], rule["temporal_window"]
        rule["action"] = 'file a form titled "Submit within 30 calendar days"'
        if surface == "action":
            rule["action"] += f" by {time_value}"
        else:
            rule["temporal_window"] = {surface: time_value}
        return value

    result = evaluate_legal_ir_semantic_equivalence(
        payload(original), payload(changed), family="deontic",
    )

    assert result.complete
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0


@pytest.mark.parametrize("field", ["action", "condition", "exception"])
def test_reported_day_period_exchange_stays_bound_to_its_rule_and_field(field):
    reference = _paired_rule_window_fixture()
    for rule, period in zip(reference["rules"], ("30 CALENDAR days", "30 business days"), strict=True):
        del rule["temporal_window"]
        rule[field] = f"file within {period}"

    retained = deepcopy(reference)
    retained["rules"].reverse()
    for rule in retained["rules"]:
        rule["id"] += "-renumbered"
    kept = evaluate_legal_ir_semantic_equivalence(reference, retained, family="deontic")
    assert kept.complete
    assert kept.scores[TEMPORAL_WINDOW_AGREEMENT] == 1.0

    offered = deepcopy(reference)
    first, second = offered["rules"]
    first[field], second[field] = second[field], first[field]
    result = evaluate_legal_ir_semantic_equivalence(reference, offered, family="deontic")
    assert result.complete
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0


@pytest.mark.parametrize("unit", ["day", "month", "year"])
def test_reported_unqualified_temporal_periods_remain_measured(unit):
    reference = _reference_ir()
    rule, = reference["rules"]
    del rule["condition"]
    rule["temporal_window"] = {"duration": f"1 {unit}"}
    offered = deepcopy(reference)
    offered["rules"][0]["temporal_window"]["duration"] = f"2 {unit}s"

    result = evaluate_legal_ir_semantic_equivalence(reference, offered, family="deontic")
    assert result.complete
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] < 1.0


@pytest.mark.parametrize("period", ["10 business months", "10 fiscal days"])
def test_unrecognized_temporal_period_modifiers_remain_unmeasured(period):
    reference = _reference_ir()
    reference["rules"][0]["temporal_window"] = {"duration": period}
    result = evaluate_legal_ir_semantic_equivalence(reference, reference, family="deontic")
    assert TEMPORAL_WINDOW_AGREEMENT in result.missing_metrics


@pytest.mark.parametrize(
    "field,opening,closing,literal",
    [
        ("condition", '"', '"', r'Alpha\"  Beta\\'),
        ("if", "“", "”", "Alpha  Beta"),
        ("exception", "'", "'", "Alpha  Beta"),
        ("unless", "‘", "’", "Alpha  Beta"),
    ],
    ids=("condition-escaped", "if-curly-double", "exception-single", "unless-curly-single"),
)
@pytest.mark.parametrize("change", ["unchanged", "outside-format", "literal-case", "literal-spacing"])
def test_reported_qualifier_preserves_quoted_values(field, opening, closing, literal, change):
    reference = _exception_scope_raw_pair()
    rule = reference["rules"][0]
    del rule["condition"], rule["exception"]
    rule[field] = f"when the board's code isn't equal to {opening}{literal}{closing} in the registry"
    candidate = deepcopy(reference)
    text = rule[field]
    if change == "outside-format":
        text = f"  WHEN  THE BOARD'S CODE ISN'T EQUAL TO {opening}{literal}{closing} IN   THE REGISTRY  "
    elif change == "literal-case":
        text = text.replace(literal, literal.lower())
    elif change == "literal-spacing":
        text = text.replace(literal, literal.replace("  ", " "))
    candidate["rules"][0][field] = text

    result, gate = _exception_scope_compare(reference, candidate)
    if change in {"unchanged", "outside-format"}:
        assert all(score == 1.0 for score in result.scores.values())
        assert gate.accepted is True
    else:
        assert gate.accepted is False, result.scores
        assert result.scores[STRUCTURAL_EQUIVALENCE] < 1.0
        assert result.scores[OBLIGATION_EQUIVALENCE] < 1.0


@pytest.mark.parametrize("shared_exposure", [False, True], ids=["distinct-groups", "one-group"])
def test_retrieval_judgments_respect_source_exposure_split(fictional_retrieval_judgments, shared_exposure):
    owner, arguments, options, ledger, digest = fictional_retrieval_judgments
    rankings = arguments[0]
    first, second = (query["query_binding"] for query in ledger["queries"])
    second["source_split"] = "validation"
    if shared_exposure:
        second["source_exposure_group"] = first["source_exposure_group"]
    for result in rankings.values():
        result["rows"][1].update(second)
    options["expected_rankings_sha256"] = ledger["input_commitments"]["rankings"] = digest(rankings)

    evaluate = owner.evaluate_complete_norm_retrieval_rankings
    literal = evaluate(*arguments, **options)
    assert literal["methods"]["raw"]["query_count"] == 2
    assert literal["semantic_relevance_metrics"] is None

    judgment_options = {
        "judgment_ledger": ledger,
        "expected_judgment_ledger_sha256": digest(ledger),
        "paired_method_baseline": "raw",
    }
    if shared_exposure:
        with pytest.raises(ValueError, match="one protected split per source exposure group"):
            evaluate(*arguments, **options, **judgment_options)
    else:
        report = evaluate(*arguments, **options, **judgment_options)
        for metric in ("semantic_relevance_metrics", "legal_applicability_metrics"):
            assert report[metric]["source_exposure_group_metrics"]["group_count"] == 2
            assert report[metric]["paired_method_differences"]["source_exposure_group_count"] == 2
        raw = report["semantic_relevance_metrics"]["methods"]["raw"]["1"]
        assert raw["confirmed_no_hit_queries"] == raw["indeterminate_hit_queries"] == 1
        assert raw["hit_rate"] is None and raw["hit_rate_bounds"] == [0, 0.5]


@pytest.mark.parametrize("surface", ["node_label", "edge_label", "triple_object", "graph_only"])
def test_temporal_agreement_ignores_dates_and_durations_in_graph_surfaces(surface):
    reference, candidate = _reference_ir(), _reference_ir()
    if surface == "node_label":
        reference["graph"]["nodes"][0]["label"] = "register dated 2026-04-01"
        candidate["graph"]["nodes"][0]["label"] = "register dated 2026-05-01"
    elif surface == "edge_label":
        reference["graph"]["edges"][0]["label"] = "entered within 21 days"
        candidate["graph"]["edges"][0]["label"] = "entered within 42 days"
    elif surface == "triple_object":
        reference["graph"]["triples"] = [["notice", "entry date", "2026-04-01"]]
        candidate["graph"]["triples"] = [["notice", "entry date", "2026-05-01"]]
    else:
        for record, date_text in ((reference, "2026-04-01"), (candidate, "2026-05-01")):
            del record["rules"]
            record["graph"]["nodes"][0]["label"] = f"register dated {date_text}"

    result = evaluate_legal_ir_semantic_equivalence(reference, candidate, family="deontic")
    assert result.complete
    assert result.scores[GRAPH_ISOMORPHISM] < 1.0
    assert result.scores[TEMPORAL_WINDOW_AGREEMENT] == 1.0


@pytest.mark.parametrize("loss", [-1.0, -(2.0 ** -149), -0.0, 0.0])
def test_checkpoint_separation_rejects_negative_contrastive_loss_before_projection(
        saved_reviewed_training_pair, monkeypatch, loss):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_joint_retrieval as joint

    pair = deepcopy(saved_reviewed_training_pair)
    assert len(pair["report"]["losses"]) == 1
    pair["report"]["losses"][0] = loss
    # The helper repins the offered report. We can check the objective's
    # range without reconstructing the earlier optimizer trajectory.
    if loss < 0:
        monkeypatch.setattr(joint, "_model", lambda *a, **kw: pytest.fail("invalid loss reached projection"))
        with pytest.raises(ValueError, match="metadata"):
            _score_reviewed_pair(pair)
    else:
        result = _score_reviewed_pair(pair)
        assert result["optimizer_steps_in_checkpoint"] == 1
        assert result["training_executed"] is False


def test_candidate_set_comparison_exposure_weights_against_enumerated_assignments():
    import itertools

    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    # Two records from one exposure group, one from a separate source.
    groups = {"q1": "common", "q2": "common", "q3": "rare"}
    aliases = {qid: {"a": "a", "copy": "a", "b": "b", "c": "c"} for qid in groups}

    def rows(*orders):
        return {"rows": [dict(id=qid, retrieved_ids=ids, eligible_rows=4)
                         for qid, ids in zip(groups, orders, strict=True)]}

    sources = {
        "raw": rows(["a", "copy"], ["c", "copy"], ["c", "b"]),
        "random": rows(["copy", "b"], ["b", "copy"], []),
    }
    result = metrics._retrieval_candidate_set_comparison(sources, aliases, groups, 2, "raw")
    assert result["source_exposure_group_count"] == 2 and result["query_count"] == 3
    assert result["reported_score_boundaries"]["random"]["1"] == {"unordered": 2, "abstained": 1}
    assert result["reported_score_boundaries"]["raw"]["1"] == {"unavailable": 3}
    domain = list(itertools.product(groups, ("a", "b", "c")))
    for cutoff, differences in ((1, 2), (2, 3)):
        scores = []
        for assignment in itertools.product((0, 1), repeat=len(domain)):
            support = dict(zip(domain, assignment, strict=True))

            def hits(method):
                return [int(any(support[row["id"], aliases[row["id"]][cid]]
                                for cid in row["retrieved_ids"][:cutoff]))
                        for row in sources[method]["rows"]]

            first, second, rare = [a - b for a, b in zip(hits("random"), hits("raw"), strict=True)]
            scores.append(((first + second + rare) / 3, ((first + second) / 2 + rare) / 2))
        case = result["methods"]["random"][str(cutoff)]
        assert case["different_set_queries"] == differences
        assert case["possible_hit_rate_difference_bounds"] == [min(x for x, _ in scores), max(x for x, _ in scores)]
        assert case["possible_group_mean_difference_bounds"] == [min(y for _, y in scores), max(y for _, y in scores)]


def test_candidate_set_comparison_scans_each_physical_row_once():
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_semantic_metrics as metrics

    class CountedRoles(dict):
        reads = 0

        def __getitem__(self, key):
            self.reads += 1
            return super().__getitem__(key)

    n = 257
    aliases = CountedRoles({i: i // 3 for i in range(n)})
    rankings = {k: {"rows": [{"id": "q", "retrieved_ids": order, "eligible_rows": n}]}
                for k, order in (("raw", list(range(n))), ("random", list(reversed(range(n)))))}
    comparison = metrics._retrieval_candidate_set_comparison(rankings, {"q": aliases}, {"q": "source"}, n, "raw")
    assert aliases.reads == 2 * n
    for k, stats in comparison["methods"]["random"].items():
        limit = int(k)
        left = {i // 3 for i in range(n - limit, n)}
        right = {i // 3 for i in range(limit)}
        assert stats["shared_roles"] == len(left & right)
        assert stats["method_roles"] == len(left)
        assert stats["baseline_roles"] == len(right)
        assert stats["possible_hit_rate_difference_bounds"] == [-int(bool(right - left)), int(bool(left - right))]
