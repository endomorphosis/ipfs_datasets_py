"""Statutory contract tests for classical propositional → higher-order (G3).

The edge ``propositional_exact_to_higher_order`` is the ninth native
statutory contract: it admits exactly the classical atom/connective
fragment with derivation contexts, interprets it in the deep boolean
embedding of ``IPFSLogic.Propositional`` with proven soundness,
completeness, and countermodel transport, and budgets zero axioms
beyond Lean core. Quantifiers, predicates, and modal operators fail
closed.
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
    build_propositional_exact_to_higher_order_edge,
    get_policy_modal_edge,
)

EDGE_ID = "propositional_exact_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_propositional_exact_to_higher_order_edge().to_dict()
        == _edge().to_dict()
    )


def test_preservation_and_authority() -> None:
    contract = _edge().contract
    assert contract.preservation is PreservationRelation.EQUISATISFIABLE
    assert contract.authority_ceiling is EvidenceAuthority.INDEPENDENTLY_CHECKABLE
    assert contract.proof_safe is True
    assert contract.counterexample_safe is True


def test_axiom_budget_is_zero() -> None:
    assumptions = _edge().contract.assumptions
    assert assumptions.axioms == ()
    assert "domain:atom_valuations" in assumptions.domain_changes


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "propositional"
    assert contract.source.profile_id == "propositional_classical"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_propositional_embedding"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_atom"].target_node_ids == ("t_atom_var",)
    assert nodes["n_assumption"].target_node_ids == ("t_context",)
    assert nodes["n_lem"].target_node_ids == ("t_classical",)
    for node_id in ("n_atom", "n_assumption", "n_lem"):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED
    for node_id in ("n_and", "n_or", "n_not", "n_implies", "n_bot"):
        assert nodes[node_id].disposition is NodeDisposition.PRESERVED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_quantifier",
        "n_predicate",
        "n_modal_operator",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_quantifiers" in _edge().contract.unsupported_constructs
    assert "feat_predicates" in _edge().contract.unsupported_constructs
    assert "feat_modal_operators" in _edge().contract.unsupported_constructs


def test_edge_axes() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.HOL
    assert edge.norm_semantics == ("norm:not_applicable_propositional",)
    assert edge.frame_conditions == ("frame:not_applicable_propositional",)
    assert edge.event_closure == ("event_closure:not_applicable_propositional",)
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.Propositional" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "propositional_to_higher_order" in registry._translations
    translation = registry._translations["propositional_to_higher_order"]
    assert translation.source_family_id == "propositional"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {
        "satisfiability",
        "theorem",
        "validity",
    }


def test_lean_lane_carries_translated_propositional_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "propositional_to_higher_order" in lean.translation_ids
    support = next(
        s for s in lean.family_support if s.family_id == "propositional"
    )
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("propositional_to_higher_order",)
    assert set(support.property_ids) == {
        "satisfiability",
        "theorem",
        "validity",
    }


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(
        s for s in lean.family_support if s.family_id == "propositional"
    )
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
