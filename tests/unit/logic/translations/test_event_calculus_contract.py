"""Statutory contract tests for discrete event calculus → higher-order (G3).

The edge ``event_calculus_to_higher_order`` is the fourth native
statutory contract: it admits exactly the discrete core-predicate
fragment (happens/initiates/terminates/holdsAt/clipped), interprets it
in the ``History``/``Evolution`` fragment of ``IPFSLogic.DCEC`` with
inertia proven rather than assumed, and budgets zero axioms beyond
Lean core. Simultaneous conflicts, continuous change, and
probabilistic events fail closed.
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
    build_event_calculus_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "event_calculus_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_event_calculus_to_higher_order_edge().to_dict() == _edge().to_dict()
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
    assert "closure:history_supplied_complete" in assumptions.closure_assumptions
    assert "domain:event_fluent_nat_time" in assumptions.domain_changes


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "event_calculus"
    assert contract.source.profile_id == "event_calculus_discrete"
    assert contract.target.family_id == "higher_order"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_happens"].target_node_ids == ("t_happens",)
    assert nodes["n_holds_at"].target_node_ids == ("t_holds_at",)
    assert nodes["n_initiates"].target_node_ids == ("t_initiates",)
    assert nodes["n_terminates"].target_node_ids == ("t_terminates",)
    assert nodes["n_clipped"].target_node_ids == ("t_clipped_def",)
    assert nodes["n_inertia"].target_node_ids == ("t_inertia_theorem",)
    for node_id in (
        "n_happens",
        "n_holds_at",
        "n_initiates",
        "n_terminates",
        "n_clipped",
        "n_inertia",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_simultaneous_conflict",
        "n_continuous_change",
        "n_probabilistic_event",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_continuous_time" in _edge().contract.unsupported_constructs
    assert "feat_probabilistic_events" in _edge().contract.unsupported_constructs
    assert "feat_simultaneous_conflict" in _edge().contract.unsupported_constructs
    assert "feat_trajectory" in _edge().contract.unsupported_constructs


def test_event_closure() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.HOL
    assert "event_closure:common_sense_inertia_proven" in edge.event_closure
    assert (
        "event_closure:clipped_between_initiates_terminates" in edge.event_closure
    )
    assert "event_closure:history_supplied_complete" in edge.event_closure
    assert "event_closure:nat_time_points" in edge.event_closure
    assert "event_closure:simultaneous_conflict_rejected" in edge.event_closure
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.DCEC" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "event_calculus_to_higher_order" in registry._translations
    translation = registry._translations["event_calculus_to_higher_order"]
    assert translation.source_family_id == "event_calculus"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {"invariant", "theorem"}


def test_lean_lane_carries_translated_event_calculus_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "event_calculus_to_higher_order" in lean.translation_ids
    support = next(
        s for s in lean.family_support if s.family_id == "event_calculus"
    )
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("event_calculus_to_higher_order",)
    assert set(support.property_ids) == {"invariant", "theorem"}


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(
        s for s in lean.family_support if s.family_id == "event_calculus"
    )
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
