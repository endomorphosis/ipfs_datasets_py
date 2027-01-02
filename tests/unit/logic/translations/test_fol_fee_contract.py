"""Statutory contract tests for fee records → higher-order (G4 slice 7).

The edge ``fol_fee_records_to_higher_order`` admits statutory fee
items ("For [trigger], [amount][unit]") and fee schedules (ordered
items plus a joiner label) as linkable records with opaque phrases
(``IPFSLogic.FeeRecord``) and budgets zero axioms beyond Lean core.
Amounts are never parsed, schedule conjunction is explicitly
unclaimed, and cross-reference resolution and scope semantics fail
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
    build_fol_fee_records_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "fol_fee_records_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_fol_fee_records_to_higher_order_edge().to_dict()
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
    assert "domain:fee_scope_entry_index" in assumptions.domain_changes
    assert "assumption:amounts_opaque" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "first_order"
    assert contract.source.profile_id == "fol_fee_records"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_fee_embedding"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_fee_item"].target_node_ids == ("t_item_record",)
    assert nodes["n_trigger"].target_node_ids == ("t_trigger_opaque",)
    assert nodes["n_amount"].target_node_ids == ("t_amount_opaque",)
    assert nodes["n_unit"].target_node_ids == ("t_unit_opaque",)
    assert nodes["n_fee_schedule"].target_node_ids == ("t_schedule_record",)
    assert nodes["n_items"].target_node_ids == ("t_items_opaque",)
    assert nodes["n_joiner"].target_node_ids == ("t_joiner_label",)
    assert nodes["n_scope_bound"].target_node_ids == ("t_scope_index",)
    for node_id in (
        "n_fee_item",
        "n_trigger",
        "n_amount",
        "n_unit",
        "n_fee_schedule",
        "n_items",
        "n_joiner",
        "n_scope_bound",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_amount_arithmetic",
        "n_conjunction",
        "n_cross_reference",
        "n_scope_semantics",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_amount_arithmetic" in _edge().contract.unsupported_constructs
    assert "feat_conjunctive_force" in _edge().contract.unsupported_constructs
    assert (
        "feat_cross_reference_resolution"
        in _edge().contract.unsupported_constructs
    )
    assert "feat_scope_semantics" in _edge().contract.unsupported_constructs


def test_edge_axes() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.HOL
    assert edge.norm_semantics == ("norm:not_applicable_fee",)
    assert edge.frame_conditions == ("frame:not_applicable_fee",)
    assert edge.event_closure == ("event_closure:not_applicable_fee",)
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.FeeRecord" in description
    assert "zero beyond Lean core" in description


def test_reuses_coarse_registry_translation() -> None:
    """The fee fragment shares endpoints/preservation with the FOL edge."""

    registry = build_default_registry()
    translation = registry._translations["first_order_to_higher_order"]
    assert translation.source_family_id == "first_order"
    assert translation.target_family_id == "higher_order"
    assert "fol_fee_to_higher_order" not in registry._translations


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
