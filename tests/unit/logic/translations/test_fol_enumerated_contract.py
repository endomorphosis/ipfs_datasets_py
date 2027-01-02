"""Statutory contract tests for enumerated records → higher-order (G4 slice 6).

The edge ``fol_enumerated_records_to_higher_order`` admits statutory
"X shall (1) A (2) B" records as linkable enumerated bundles with
opaque items (``IPFSLogic.EnumBundle``) and budgets zero axioms beyond
Lean core. Genuine conjunction of the items is explicitly unclaimed,
and item force, cross-reference resolution, and scope semantics fail
closed. It reuses the coarse registry translation
``first_order_to_higher_order`` (same endpoints and preservation), so
no registry, provider, or seal changes accompany it.
"""

from __future__ import annotations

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
    build_fol_enumerated_records_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "fol_enumerated_records_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_fol_enumerated_records_to_higher_order_edge().to_dict()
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
    assert "domain:bundle_scope_items_index" in assumptions.domain_changes
    assert "assumption:items_opaque" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "first_order"
    assert contract.source.profile_id == "fol_enumerated_records"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_enumerated_embedding"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_enum_bundle"].target_node_ids == ("t_bundle_record",)
    assert nodes["n_preamble"].target_node_ids == ("t_subject_opaque",)
    assert nodes["n_enum_verb"].target_node_ids == ("t_verb_label",)
    assert nodes["n_items"].target_node_ids == ("t_items_opaque",)
    assert nodes["n_scope_bound"].target_node_ids == ("t_scope_index",)
    for node_id in (
        "n_enum_bundle",
        "n_preamble",
        "n_enum_verb",
        "n_items",
        "n_scope_bound",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_conjunction",
        "n_item_force",
        "n_cross_reference",
        "n_scope_semantics",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_conjunctive_force" in _edge().contract.unsupported_constructs
    assert "feat_item_force" in _edge().contract.unsupported_constructs
    assert (
        "feat_cross_reference_resolution"
        in _edge().contract.unsupported_constructs
    )
    assert "feat_scope_semantics" in _edge().contract.unsupported_constructs


def test_edge_axes() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.HOL
    assert edge.norm_semantics == ("norm:not_applicable_enumerated",)
    assert edge.frame_conditions == ("frame:not_applicable_enumerated",)
    assert edge.event_closure == ("event_closure:not_applicable_enumerated",)
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.EnumBundle" in description
    assert "zero beyond Lean core" in description


def test_reuses_coarse_registry_translation() -> None:
    """The enumerated fragment shares endpoints/preservation with the FOL edge."""

    registry = build_default_registry()
    translation = registry._translations["first_order_to_higher_order"]
    assert translation.source_family_id == "first_order"
    assert translation.target_family_id == "higher_order"
    assert "fol_enumerated_to_higher_order" not in registry._translations


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
