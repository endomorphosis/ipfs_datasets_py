"""Trusted hammer/Leanstral feature-bus tests for the modal autoencoder."""

from __future__ import annotations

import json

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
    build_us_code_sample,
)
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import (
    TRUSTED_HAMMER_FEATURE_BUS_MAX_FEATURES,
    TRUSTED_HAMMER_FEATURE_BUS_MAX_VALUES_PER_FAMILY,
    TRUSTED_HAMMER_FEATURE_BUS_SCHEMA_VERSION,
    TRUSTED_HAMMER_FEATURE_FAMILIES,
    AdaptiveModalAutoencoder,
    build_trusted_hammer_leanstral_feature_bus,
    trusted_hammer_leanstral_feature_bus,
)


_RAW_LEANSTRAL_TEXT = "RAW_LEANSTRAL_PROOF_TEXT_MUST_NEVER_BE_LEARNED"
_FULL_SOURCE_SPAN = "FULL_SOURCE_SPAN_MUST_NEVER_BE_LEARNED"


def _trusted_guidance(*, reconstruction_status: str = "verified") -> dict:
    return {
        "accepted": True,
        "backend_statuses": {"cvc5": "unknown", "z3": "proved"},
        "contract_id": "legal-ir-view/deontic/v1",
        "drafted_logic_candidates": [
            {
                "candidate": _RAW_LEANSTRAL_TEXT,
                "confidence": 0.91,
                "contract_id": "legal-ir-view/deontic/v1",
                "logic_family": "deontic",
                "premise_hints": ["exception_scope_precedence"],
                "proof_text": _RAW_LEANSTRAL_TEXT,
                "source_span": _FULL_SOURCE_SPAN,
                "target_view": "deontic.ir",
            }
        ],
        "guidance_id": "trusted-feature-bus-1",
        "legal_ir_view": "deontic.ir",
        "metadata": {
            "obligation_family": "exception_scope_precedence",
            "raw_leanstral_text": _RAW_LEANSTRAL_TEXT,
            "source_text": _FULL_SOURCE_SPAN,
        },
        "obligation_family": "exception_scope_precedence",
        "obligation_id": "lir-obligation-1",
        "proof_checked": True,
        "proved": True,
        "ranked_guidance_features": [{"feature": _RAW_LEANSTRAL_TEXT}],
        "reconstruction_status": reconstruction_status,
        "repair_lane": "repair_deontic_bridge_quality_gate",
        "selected_premises": ["exception_scope_precedence"],
        "source": "hammer_verified_guidance",
        "source_span": _FULL_SOURCE_SPAN,
        "target_component": "deontic.ir",
        "trusted": True,
    }


def test_feature_bus_emits_all_bounded_contract_families_and_repair_labels() -> None:
    packet = build_trusted_hammer_leanstral_feature_bus(_trusted_guidance())
    receipt = packet.to_dict()

    assert receipt["schema_version"] == TRUSTED_HAMMER_FEATURE_BUS_SCHEMA_VERSION
    assert receipt["trusted"] is True
    assert receipt["bounded"] is True
    assert tuple(receipt["feature_families"]) == TRUSTED_HAMMER_FEATURE_FAMILIES
    assert receipt["feature_families"]["contract_id"] == ["legal-ir-view/deontic/v1"]
    assert receipt["feature_families"]["logic_family"] == ["deontic"]
    assert receipt["feature_families"]["obligation_family"] == ["exception_scope_precedence"]
    assert receipt["feature_families"]["premise_family"] == ["exception_scope_precedence"]
    assert receipt["feature_families"]["backend_status"] == [
        "cvc5:unknown",
        "z3:proved",
    ]
    assert receipt["feature_families"]["reconstruction_status"] == ["verified"]
    assert receipt["feature_families"]["repair_lane"] == ["deontic.ir:deontic.norm_semantics"]
    assert receipt["per_view_repair_labels"] == {"deontic.ir": ["deontic.norm_semantics"]}
    assert "hammer:contract-id:legal_ir_view_deontic_v1" in packet.feature_keys
    assert "hammer:logic-family:deontic" in packet.feature_keys
    assert "hammer:obligation-family:exception_scope_precedence" in packet.feature_keys
    assert "hammer:premise-family:exception_scope_precedence" in packet.feature_keys
    assert "hammer:backend-status:z3:proved" in packet.feature_keys
    assert "hammer:reconstruction-status:verified" in packet.feature_keys
    assert "hammer:repair-lane:deontic_ir:deontic_norm_semantics" in packet.feature_keys


@pytest.mark.parametrize(
    ("logic_family", "target_view"),
    (
        ("temporal_first_order", "TDFOL.prover"),
        ("event_calculus", "CEC.native"),
        ("frame_logic", "modal.frame_logic"),
        ("graph_projection", "knowledge_graphs.neo4j_compat"),
    ),
)
def test_feature_bus_preserves_verified_formalism_family_for_learning(
    logic_family: str,
    target_view: str,
) -> None:
    guidance = _trusted_guidance()
    guidance["drafted_logic_candidates"][0]["logic_family"] = logic_family
    guidance["drafted_logic_candidates"][0]["target_view"] = target_view

    packet = build_trusted_hammer_leanstral_feature_bus(guidance)
    target_distribution = AdaptiveModalAutoencoder()._leanstral_guidance_target_distribution(
        packet.learning_payload
    )

    assert logic_family in packet.feature_families["logic_family"]
    assert f"hammer:logic-family:{logic_family}" in packet.feature_keys
    assert target_view in packet.target_views
    assert target_distribution[target_view] > 0.0


def test_feature_bus_receipt_and_learning_payload_exclude_all_raw_text() -> None:
    packet = build_trusted_hammer_leanstral_feature_bus(_trusted_guidance())
    serialized_receipt = json.dumps(packet.to_dict(), sort_keys=True)
    serialized_target = json.dumps(packet.learning_payload, sort_keys=True)

    assert _RAW_LEANSTRAL_TEXT not in serialized_receipt
    assert _FULL_SOURCE_SPAN not in serialized_receipt
    assert _RAW_LEANSTRAL_TEXT not in serialized_target
    assert _FULL_SOURCE_SPAN not in serialized_target
    assert "drafted_logic_candidates[0].candidate" in packet.excluded_field_paths
    assert "drafted_logic_candidates[0].proof_text" in packet.excluded_field_paths
    assert "drafted_logic_candidates[0].source_span" in packet.excluded_field_paths
    assert "metadata.raw_leanstral_text" in packet.excluded_field_paths
    assert "metadata.source_text" in packet.excluded_field_paths
    assert "ranked_guidance_features" in packet.excluded_field_paths
    assert "source_span" in packet.excluded_field_paths
    assert set(packet.learning_payload["drafted_logic_candidates"][0]) == {
        "confidence",
        "logic_family",
        "target_view",
    }


def test_feature_bus_caps_vocabularies_and_collapses_unknown_statuses() -> None:
    guidance = _trusted_guidance()
    guidance["contract_ids"] = ["legal-ir-view/deontic/v1"] + [
        f"attacker-contract-{index}" for index in range(100)
    ]
    guidance["obligation_families"] = ["exception_scope_precedence"] + [
        f"attacker-obligation-{index}" for index in range(100)
    ]
    guidance["premise_families"] = ["theorem_template"] + [
        f"attacker-premise-{index}" for index in range(100)
    ]
    guidance["backend_statuses"] = {
        f"attacker-backend-{index}": f"attacker-status-{index}" for index in range(100)
    }
    guidance["backend_statuses"]["z3"] = "proved"
    guidance["reconstruction_receipts"] = [
        {"reconstruction_status": f"attacker-outcome-{index}"} for index in range(100)
    ]

    receipt = trusted_hammer_leanstral_feature_bus(guidance)

    assert receipt["feature_count"] <= TRUSTED_HAMMER_FEATURE_BUS_MAX_FEATURES
    assert all(
        len(values) <= TRUSTED_HAMMER_FEATURE_BUS_MAX_VALUES_PER_FAMILY
        for values in receipt["feature_families"].values()
    )
    assert "other:other" in receipt["feature_families"]["backend_status"]
    assert "other" in receipt["feature_families"]["reconstruction_status"]
    serialized = json.dumps(receipt, sort_keys=True)
    assert "attacker-contract" not in serialized
    assert "attacker-obligation" not in serialized
    assert "attacker-premise" not in serialized
    assert "attacker-backend" not in serialized
    assert "attacker-status" not in serialized
    assert "attacker-outcome" not in serialized


def test_untrusted_or_source_claim_only_guidance_produces_no_learning_features() -> None:
    explicitly_untrusted = _trusted_guidance()
    explicitly_untrusted["trusted"] = False
    source_claim_only = {
        "guidance_id": "source-claim-only",
        "source": "hammer_verified_guidance",
        "source_text": _FULL_SOURCE_SPAN,
        "target_component": "deontic.ir",
    }

    for guidance in (explicitly_untrusted, source_claim_only):
        receipt = trusted_hammer_leanstral_feature_bus(guidance)
        assert receipt["trusted"] is False
        assert receipt["feature_count"] == 0
        assert receipt["target_views"] == []
        assert all(not values for values in receipt["feature_families"].values())


def test_apply_guidance_learns_only_feature_bus_keys_and_reports_omissions() -> None:
    sample = build_us_code_sample(
        title="5",
        section="552",
        text="The agency shall provide notice unless an exception applies.",
    )
    guidance = _trusted_guidance()
    guidance["sample_id"] = sample.sample_id
    autoencoder = AdaptiveModalAutoencoder()

    report = autoencoder.apply_leanstral_guidance(
        guidance,
        samples_by_id={sample.sample_id: sample},
        learning_rate=0.5,
    )

    assert report["status"] == "applied"
    assert report["trusted_feature_bus_item_count"] == 1
    assert report["trusted_feature_bus_feature_count"] > 0
    assert report["trusted_feature_bus_excluded_field_count"] >= 6
    assert report["trusted_feature_bus_schema_version"] == TRUSTED_HAMMER_FEATURE_BUS_SCHEMA_VERSION
    learned_keys = tuple(autoencoder.state.feature_legal_ir_view_logits)
    assert "hammer:contract-id:legal_ir_view_deontic_v1" in learned_keys
    assert "hammer:obligation-family:exception_scope_precedence" in learned_keys
    assert "hammer:premise-family:exception_scope_precedence" in learned_keys
    serialized_keys = json.dumps(learned_keys)
    assert _RAW_LEANSTRAL_TEXT not in serialized_keys
    assert _FULL_SOURCE_SPAN not in serialized_keys
    assert "ranked-guidance" not in serialized_keys


def test_failed_trusted_reconstruction_uses_registered_lane_for_each_view() -> None:
    guidance = _trusted_guidance(reconstruction_status="kernel_rejected")
    guidance.pop("repair_lane")
    packet = build_trusted_hammer_leanstral_feature_bus(guidance)

    assert packet.per_view_repair_labels == {"deontic.ir": ("deontic.norm_semantics",)}
    assert packet.feature_families["repair_lane"] == ("deontic.ir:deontic.norm_semantics",)


@pytest.mark.parametrize("change", [
    "verified", "trusted-repair", "reported-false", "reported-true", "reported-text",
    "contradictory-trust", "malformed-acceptance", "copy-before-cut", "copy-after-cut",
    "reason-after-cut", "reason-after-values", "deep", "wide-positive", "unresolved-depth",
])
def test_explicit_refusals_cannot_train_from_truncated_guidance(change):
    sample = build_us_code_sample(
        title="5", section="552",
        text="The agency shall provide notice unless an exception applies.",
    )
    item = _trusted_guidance()
    item["sample_id"] = sample.sample_id
    expected = change in {"verified", "trusted-repair", "reported-false", "wide-positive"}
    if change == "trusted-repair":
        item["reconstruction_status"] = "kernel_rejected"
        item.pop("repair_lane")
    if change in {"reported-false", "reported-true", "reported-text"}:
        item["report_only"] = {
            "reported-true": True, "reported-false": False, "reported-text": "true",
        }[change]
    if change == "contradictory-trust":
        item["trusted"] = ["false"]
    if change == "malformed-acceptance":
        item["accepted"] = "pending"
    if change in {"copy-before-cut", "copy-after-cut", "reason-after-cut", "wide-positive"}:
        rows = [{"copied_source_span_rejected": False} for _ in range(80)]
        if change == "copy-before-cut":
            rows[63]["copied_source_span_rejected"] = True
        if change == "copy-after-cut":
            rows[64]["copied_source_span_rejected"] = True
        if change == "reason-after-cut":
            rows[-1]["rejection_reasons"] = ["source_copy"]
        item["observations"] = rows
    if change == "reason-after-values":
        item["rejection_reasons"] = ["unknown"] * 64 + ["copied_source_span"]
    if change in {"deep", "unresolved-depth"}:
        value = {"draft_rejected": change == "deep"}
        for _ in range(7 if change == "deep" else 100):
            value = {"details": value}
        item["observations"] = value

    autoencoder = AdaptiveModalAutoencoder()
    initial = json.dumps(autoencoder.state.to_dict(), sort_keys=True)
    report = autoencoder.apply_leanstral_guidance(
        item, samples_by_id={sample.sample_id: sample}, learning_rate=0.5,
    )
    result = build_trusted_hammer_leanstral_feature_bus(item)
    assert report["applied_count"] == int(expected), report
    assert result.trusted is expected
    assert bool(result.feature_count) is expected
    if expected:
        assert autoencoder.state.applied_leanstral_guidance_ids == [item["guidance_id"]]
        assert autoencoder.state.feature_legal_ir_view_logits
    else:
        assert report["skipped_untrusted_count"] == 1
        assert json.dumps(autoencoder.state.to_dict(), sort_keys=True) == initial


@pytest.mark.parametrize("size,depth,expected", [
    (4093, 0, True),
    (4094, 0, False),
    (0, 63, True),
    (0, 64, False),
])
def test_feedback_decision_requires_complete_bounded_inspection(size, depth, expected):
    payload = [0] * size
    for _ in range(depth):
        payload = {"observation": payload}
    # The mapping charges three fields. The list is at depth one plus wrappers.
    item = {"guidance_id": "limits", "trusted": True, "diagnostics": payload}
    assert build_trusted_hammer_leanstral_feature_bus(item).trusted is expected


@pytest.mark.parametrize("case", [
    "exact", "legacy", "sibling", "explicit-global", "swapped-sample", "stale-modal",
    "outer-sample", "outer-modal", "child-alias", "child-holdout", "report-only",
    "candidate-rejected", "hammer-rejected", "outer-copy", "outer-holdout", "ambiguous",
    "eligible", "ineligible-sibling", "ineligible-item", "ineligible-report",
    "ineligible-candidate", "ineligible-outer", "ineligible-late", "malformed-eligibility",
])
def test_direct_feedback_matches_observed_sample_and_ancestry(case):
    sample = build_us_code_sample(
        title="5", section="552",
        text="The agency shall give notice unless an exception applies.",
    )
    other = build_us_code_sample(
        title="5", section="553", text="The officer may inspect the register.",
    )
    samples = {sample.sample_id: sample}
    item = dict(_trusted_guidance(), sample_id=sample.sample_id)
    if case not in {"legacy", "explicit-global"}:
        item["modal_ir_hash"] = sample.modal_ir.canonical_hash()
    report = {"artifacts": [item]}
    candidate = {"hammer_report": report}
    given = {"candidate_results": [candidate]}
    if case == "exact":
        given.update(partition="train", sample_id=sample.sample_id,
                     modal_ir_hash=sample.modal_ir.canonical_hash())
    elif case == "sibling":
        given["candidate_results"].insert(0, {
            "accepted": False,
            "verified_guidance": [dict(item, guidance_id="rejected-sibling")],
        })
    elif case == "eligible":
        for layer in (item, report, candidate, given):
            layer["eligible_for_training"] = True
    elif case == "ineligible-sibling":
        given["candidate_results"].insert(0, {
            "eligible_for_training": False,
            "verified_guidance": [dict(item, guidance_id="ineligible-sibling")],
        })
    elif case == "ineligible-item":
        item["eligible_for_training"] = False
        given["eligible_for_training"] = True
    elif case == "ineligible-report":
        report["eligible_for_training"] = False
    elif case == "ineligible-candidate":
        candidate["eligible_for_training"] = False
    elif case == "ineligible-outer":
        given["eligible_for_training"] = False
        item["eligible_for_training"] = True
    elif case == "ineligible-late":
        item["observations"] = [{} for _ in range(80)] + [{"eligible_for_training": False}]
    elif case == "malformed-eligibility":
        report["eligible_for_training"] = "true"
    elif case == "explicit-global":
        samples = {}
    elif case == "swapped-sample":
        samples[sample.sample_id] = other
    elif case == "stale-modal":
        item["modal_ir_hash"] = other.modal_ir.canonical_hash()
    elif case == "outer-sample":
        given["sample_id"] = other.sample_id
    elif case == "outer-modal":
        candidate["modal_ir_hash"] = other.modal_ir.canonical_hash()
    elif case == "child-alias":
        item["legal_sample_id"] = other.sample_id
    elif case == "child-holdout":
        item["partition"] = "holdout"
    elif case == "report-only":
        given["report_only"] = True
    elif case == "candidate-rejected":
        candidate["trusted"] = False
    elif case == "hammer-rejected":
        report["source_copy_rejected"] = True
    elif case == "outer-copy":
        given["observations"] = [{"source_copy_passed": False}]
    elif case == "outer-holdout":
        given["feedback_partition"] = "holdout"
    elif case == "ambiguous":
        candidate["proof_feedback_record"] = None

    model = AdaptiveModalAutoencoder(compute_device="python")
    before = json.dumps(model.state.to_dict(), sort_keys=True)
    supplied = json.dumps(given, sort_keys=True)
    result = model.apply_leanstral_guidance(
        given, samples_by_id=samples, learning_rate=0.5, allow_global_updates=True,
    )
    assert json.dumps(given, sort_keys=True) == supplied
    if case in {"exact", "legacy", "sibling", "explicit-global", "eligible", "ineligible-sibling"}:
        assert result["applied_count"] == 1
        assert model.state.applied_leanstral_guidance_ids == [item["guidance_id"]]
        assert result["sample_aware_update_count"] == int(case != "explicit-global")
    else:
        assert result["applied_count"] == 0
        assert json.dumps(model.state.to_dict(), sort_keys=True) == before


@pytest.mark.parametrize("case", [
    "plain", "foreign-selector", "holdout", "global-with-formula", "disagreeing-hashes", "trusted-false",
    "ineligible", "numeric-eligibility", "unknown-eligibility",
])
def test_explicit_global_feedback_cannot_override_a_different_selection(case):
    item = dict(_trusted_guidance(), sample_id="missing")
    if case == "foreign-selector":
        item["training_sample_id"] = "different"
    elif case == "holdout":
        item["feedback_partition"] = "holdout"
    elif case == "global-with-formula":
        item["modal_ir_hash"] = "0" * 64
    elif case == "disagreeing-hashes":
        item["modal_ir_hash"] = "0" * 64
        item["target_modal_ir_hash"] = "1" * 64
    elif case == "trusted-false":
        item["trusted"] = False
    elif case in {"ineligible", "numeric-eligibility", "unknown-eligibility"}:
        item["eligible_for_training"] = {
            "ineligible": False, "numeric-eligibility": 1, "unknown-eligibility": None,
        }[case]
    model = AdaptiveModalAutoencoder(compute_device="python")
    before = json.dumps(model.state.to_dict(), sort_keys=True)
    report = model.apply_leanstral_guidance(
        item, samples_by_id={}, allow_global_updates=True, require_trusted=False,
    )
    expected = case in {"plain", "global-with-formula"}
    assert report["applied_count"] == int(expected)
    if not expected:
        assert json.dumps(model.state.to_dict(), sort_keys=True) == before


@pytest.mark.parametrize("flag", [True, False, 1, "true", None])
def test_training_eligibility_can_only_restrict_verified_features(flag):
    item = dict(_trusted_guidance(), eligible_for_training=flag)
    packet = build_trusted_hammer_leanstral_feature_bus(item)
    assert packet.trusted is (flag is True)
    assert bool(packet.feature_keys) is (flag is True)
    assert bool(packet.target_views) is (flag is True)
    for field in ("trusted", "accepted", "proof_checked"):
        del item[field]
    assert not build_trusted_hammer_leanstral_feature_bus(item).trusted
