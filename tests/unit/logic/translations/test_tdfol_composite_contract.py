"""Statutory contract tests for combined TDFOL → higher-order (G3).

The edge ``tdfol_composite_to_higher_order`` is the eighth native
statutory contract: it admits the combined temporal+deontic+FOL
fragment with scoped exceptions and Nat-offset deadlines, interprets
it in the many-sorted models of ``IPFSLogic.TDFOL`` with proven
interaction laws and scope countermodels, and budgets zero axioms
beyond Lean core. Ambiguous scope, dyadic norms, continuous time, and
calendar deadlines fail closed.
"""

from __future__ import annotations

from ipfs_datasets_py.logic.families.models import SupportLevel
from ipfs_datasets_py.logic.families.providers import (
    build_baseline_provider_catalog,
    register_baseline_provider_capabilities,
)
from ipfs_datasets_py.logic.families.registry import build_default_registry
from ipfs_datasets_py.logic.families.translations import (
    EvidenceAuthority,
    NodeDisposition,
    PreservationRelation,
)
from ipfs_datasets_py.logic.translations.policy_modal import (
    AgentIndexPolicy,
    ApproximationDirection,
    EncodingKind,
    PolicyModalEdge,
    ReificationKind,
    build_policy_modal_translation_edges,
    build_tdfol_composite_to_higher_order_edge,
    get_policy_modal_edge,
)

EDGE_ID = "tdfol_composite_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_tdfol_composite_to_higher_order_edge().to_dict()
        == _edge().to_dict()
    )


def test_preservation_and_authority() -> None:
    contract = _edge().contract
    assert contract.preservation is PreservationRelation.THEOREM_PRESERVING
    assert contract.authority_ceiling is EvidenceAuthority.INDEPENDENTLY_CHECKABLE
    assert contract.proof_safe is True
    assert contract.counterexample_safe is False


def test_axiom_budget_is_zero() -> None:
    assumptions = _edge().contract.assumptions
    assert assumptions.axioms == ()
    assert "domain:nat_time_world_model" in assumptions.domain_changes
    assert "assumption:serial_ideal_histories_explicit" in assumptions.other
    assert "assumption:exception_scope_explicit" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "tdfol"
    assert contract.source.profile_id == "tdfol_default"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_tdfol_embedding"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_obligation"].target_node_ids == ("t_box_serial",)
    assert nodes["n_eventually"].target_node_ids == ("t_eventually",)
    assert nodes["n_deadline"].target_node_ids == ("t_within_unfolding",)
    assert nodes["n_scoped_exception"].target_node_ids == ("t_guarded",)
    for node_id in (
        "n_forall",
        "n_exists",
        "n_obligation",
        "n_permission",
        "n_prohibition",
        "n_always",
        "n_eventually",
        "n_next",
        "n_until",
        "n_atom",
        "n_deadline",
        "n_scoped_exception",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED
    for node_id in ("n_and", "n_or", "n_not"):
        assert nodes[node_id].disposition is NodeDisposition.PRESERVED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_ambiguous_scope",
        "n_dyadic",
        "n_continuous_time",
        "n_calendar_deadline",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_continuous_time" in _edge().contract.unsupported_constructs
    assert "feat_dyadic_norms" in _edge().contract.unsupported_constructs
    assert "feat_calendar_deadlines" in _edge().contract.unsupported_constructs
    assert "feat_ambiguous_scope" in _edge().contract.unsupported_constructs


def test_norm_semantics() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.HOL
    assert "norm:monadic_obligation_at_time" in edge.norm_semantics
    assert "norm:monadic_permission_at_time" in edge.norm_semantics
    assert "norm:monadic_prohibition_at_time" in edge.norm_semantics
    assert "norm:exception_scope_explicit" in edge.norm_semantics
    assert "norm:permission_scope_noncommuting" in edge.norm_semantics
    assert "norm:dyadic_unsupported" in edge.norm_semantics
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_frame_conditions() -> None:
    edge = _edge()
    assert "frame:nat_time_discrete" in edge.frame_conditions
    assert "frame:serial_ideal_histories" in edge.frame_conditions
    assert "frame:scope_explicitness" in edge.frame_conditions


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.TDFOL" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "tdfol_to_higher_order" in registry._translations
    translation = registry._translations["tdfol_to_higher_order"]
    assert translation.source_family_id == "tdfol"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {
        "safety",
        "theorem",
        "validity",
    }


def test_lean_lane_carries_translated_tdfol_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "tdfol_to_higher_order" in lean.translation_ids
    support = next(s for s in lean.family_support if s.family_id == "tdfol")
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("tdfol_to_higher_order",)
    assert set(support.property_ids) == {"safety", "theorem", "validity"}


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(s for s in lean.family_support if s.family_id == "tdfol")
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
