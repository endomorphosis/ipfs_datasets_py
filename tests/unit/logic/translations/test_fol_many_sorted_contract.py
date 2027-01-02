"""Statutory contract tests for many-sorted FOL → higher-order (G3).

The edge ``fol_many_sorted_to_higher_order`` is the tenth native
statutory contract: it admits exactly the many-sorted first-order
fragment (quantifiers, predicates, function terms, equality),
interprets it in the timeless/non-normative fragment carved by
``IPFSLogic.FirstOrder``, and budgets zero axioms beyond Lean core.
Proofs transport forward syntactically; conservativity is explicitly
unclaimed, so counterexample safety is False. Temporal, modal,
deontic, and higher-order content fail closed to their own edges.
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
    build_fol_many_sorted_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "fol_many_sorted_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_fol_many_sorted_to_higher_order_edge().to_dict()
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
    assert "domain:sorts_as_kinds" in assumptions.domain_changes
    assert "assumption:proof_transport_syntactic" in assumptions.other
    assert "assumption:no_conservativity_claim" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "first_order"
    assert contract.source.profile_id == "fol_many_sorted"
    assert contract.source.fragment_id == "fol_quantifiers"
    assert contract.source.notation_id == "tptp_fof"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_fol_embedding"
    assert contract.target.notation_id == "lean4"


def test_source_endpoint_chains_sibling_fol_targets() -> None:
    """The source endpoint reuses the FOL-target endpoint of siblings."""

    from ipfs_datasets_py.logic.translations.policy_modal import (
        build_frame_logic_to_fol_edge,
    )

    sibling_target = build_frame_logic_to_fol_edge().contract.target
    source = _edge().contract.source
    assert source.family_id == sibling_target.family_id
    assert source.profile_id == sibling_target.profile_id
    assert source.fragment_id == sibling_target.fragment_id
    assert source.notation_id == sibling_target.notation_id


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_forall"].target_node_ids == ("t_forall",)
    assert nodes["n_atom"].target_node_ids == ("t_predicate_app",)
    assert nodes["n_function_term"].target_node_ids == ("t_term",)
    assert nodes["n_sort"].target_node_ids == ("t_kind",)
    for node_id in (
        "n_forall",
        "n_exists",
        "n_atom",
        "n_function_term",
        "n_sort",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED
    for node_id in (
        "n_and",
        "n_or",
        "n_not",
        "n_implies",
        "n_iff",
        "n_equal",
    ):
        assert nodes[node_id].disposition is NodeDisposition.PRESERVED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_temporal_operator",
        "n_modal_operator",
        "n_deontic_operator",
        "n_higher_order_quantification",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_temporal_operators" in _edge().contract.unsupported_constructs
    assert "feat_modal_operators" in _edge().contract.unsupported_constructs
    assert "feat_deontic_operators" in _edge().contract.unsupported_constructs
    assert (
        "feat_higher_order_quantification"
        in _edge().contract.unsupported_constructs
    )


def test_edge_axes() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.HOL
    assert edge.norm_semantics == ("norm:not_applicable_first_order",)
    assert edge.frame_conditions == ("frame:not_applicable_first_order",)
    assert edge.event_closure == ("event_closure:not_applicable_first_order",)
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.FirstOrder" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "first_order_to_higher_order" in registry._translations
    translation = registry._translations["first_order_to_higher_order"]
    assert translation.source_family_id == "first_order"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {"theorem", "validity"}


def test_lean_lane_carries_translated_first_order_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "first_order_to_higher_order" in lean.translation_ids
    support = next(
        s for s in lean.family_support if s.family_id == "first_order"
    )
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("first_order_to_higher_order",)
    assert set(support.property_ids) == {"theorem", "validity"}


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(
        s for s in lean.family_support if s.family_id == "first_order"
    )
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
