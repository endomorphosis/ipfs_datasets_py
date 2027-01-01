"""Statutory contract tests for SecPAL authorization → higher-order (G3).

The edge ``authorization_secpal_to_higher_order`` is the third native
statutory contract: it admits exactly the stratified says/delegation
fragment with explicit depths and explicit deny, interprets it in
``IPFSLogic.Authority`` (depth-indexed ``Supports`` chains with
exclusion-as-deny), and budgets zero axioms beyond Lean core.
Unstratified negation and unbounded delegation fail closed.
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
    build_authorization_secpal_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "authorization_secpal_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_authorization_secpal_to_higher_order_edge().to_dict()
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
    assert "closure:stratified_negation" in assumptions.closure_assumptions
    assert "bound:explicit_delegation_depth" in assumptions.bounds
    assert "assumption:deny_overrides_explicit" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "authorization"
    assert contract.source.profile_id == "authorization_secpal_core"
    assert contract.target.family_id == "higher_order"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_says"].target_node_ids == ("t_says_atom",)
    assert nodes["n_delegation"].target_node_ids == ("t_supports_inductive",)
    assert nodes["n_deny"].target_node_ids == ("t_exclusion",)
    assert nodes["n_query"].target_node_ids == ("t_allowed_goal",)
    for node_id in ("n_rule", "n_says", "n_delegation", "n_deny", "n_query"):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED
    assert nodes["n_fact"].disposition is NodeDisposition.PRESERVED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in ("n_unstratified_negation", "n_unbounded_delegation"):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_unstratified_negation" in _edge().contract.unsupported_constructs
    assert "feat_unbounded_delegation" in _edge().contract.unsupported_constructs


def test_norm_semantics() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.HOL
    assert "norm:allow_deny_effects" in edge.norm_semantics
    assert "norm:deny_overrides" in edge.norm_semantics
    assert "norm:speaks_for_delegation" in edge.norm_semantics
    assert "norm:silence_denies_proven" in edge.norm_semantics
    assert "norm:delegation_depth_explicit" in edge.norm_semantics
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.Authority" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "authorization_to_higher_order" in registry._translations
    translation = registry._translations["authorization_to_higher_order"]
    assert translation.source_family_id == "authorization"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {"authorization"}


def test_lean_lane_carries_translated_authorization_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "authorization_to_higher_order" in lean.translation_ids
    support = next(s for s in lean.family_support if s.family_id == "authorization")
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("authorization_to_higher_order",)
    assert set(support.property_ids) == {"authorization"}


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(s for s in lean.family_support if s.family_id == "authorization")
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
