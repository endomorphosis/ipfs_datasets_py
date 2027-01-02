"""Statutory contract tests for DCEC attitudes → higher-order (G3).

The edge ``dcec_cognitive_to_higher_order`` is the eleventh native
statutory contract: it admits the static cognitive fragment
(knows/believes/intends/desires/goals plus agent-indexed
owes/may/barred and the Adopts bridge), interprets it in the
cognitive fragment of ``IPFSLogic.DCEC``, and budgets zero axioms
beyond Lean core. Hohfeldian positions, S5 knowledge, common
knowledge, and attitude dynamics fail closed.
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
    build_dcec_cognitive_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "dcec_cognitive_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_dcec_cognitive_to_higher_order_edge().to_dict()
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
    assert "domain:agent_indexed_accessibility" in assumptions.domain_changes
    assert "assumption:reflexive_knowledge_explicit" in assumptions.other
    assert "assumption:adopts_bridge_explicit" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "dcec"
    assert contract.source.profile_id == "dcec_cognitive_static"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_dcec_embedding"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_knows"].target_node_ids == ("t_box_agent",)
    assert nodes["n_owes"].target_node_ids == ("t_ideal_agent",)
    assert nodes["n_adopts"].target_node_ids == ("t_adopts_hyp",)
    for node_id in (
        "n_knows",
        "n_believes",
        "n_intends",
        "n_desires",
        "n_goals",
        "n_owes",
        "n_may_agent",
        "n_barred",
        "n_adopts",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_hohfeld_position",
        "n_s5_knowledge",
        "n_common_knowledge",
        "n_attitude_dynamics",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_hohfeld_positions" in _edge().contract.unsupported_constructs
    assert "feat_s5_knowledge" in _edge().contract.unsupported_constructs
    assert "feat_common_knowledge" in _edge().contract.unsupported_constructs
    assert "feat_attitude_dynamics" in _edge().contract.unsupported_constructs


def test_norm_semantics_and_event_closure() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.MODAL_HOL
    assert "norm:agent_indexed_obligation" in edge.norm_semantics
    assert "norm:known_duty_factive" in edge.norm_semantics
    assert "norm:mens_rea_knowledge" in edge.norm_semantics
    assert "norm:belief_nonfactive" in edge.norm_semantics
    assert "event_closure:history_supplied_complete" in edge.event_closure
    assert "event_closure:attitudes_static_snapshot" in edge.event_closure
    assert edge.agent_indices is AgentIndexPolicy.MULTI_AGENT_INDEXED
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.DCEC" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "dcec_to_higher_order" in registry._translations
    translation = registry._translations["dcec_to_higher_order"]
    assert translation.source_family_id == "dcec"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {"theorem", "validity"}


def test_lean_lane_carries_translated_dcec_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "dcec_to_higher_order" in lean.translation_ids
    support = next(s for s in lean.family_support if s.family_id == "dcec")
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("dcec_to_higher_order",)
    assert set(support.property_ids) == {"theorem", "validity"}


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(s for s in lean.family_support if s.family_id == "dcec")
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
