"""Statutory contract tests for linear-time LTL temporal → higher-order (G3).

The edge ``temporal_ltl_to_higher_order`` is the second native statutory
contract: it admits exactly the linear-time G/F/X/U/S/O fragment over
discrete infinite traces, interprets it in ``IPFSLogic.TemporalLTL``,
and budgets zero axioms beyond Lean core. Metric bounds, branching
time, and finite-trace semantics fail closed.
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
from ipfs_datasets_py.logic.translations.state_temporal import (
    ClockKind,
    FairnessKind,
    RouteKind,
    StateTemporalEdge,
    StateTemporalTranslationEdges,
    TraceKind,
    build_state_temporal_edges,
)

EDGE_ID = "temporal_ltl_to_higher_order"


def _edge() -> StateTemporalEdge:
    catalog = build_state_temporal_edges()
    return next(edge for edge in catalog.edges if edge.edge_id == EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_state_temporal_edges()
    assert isinstance(catalog, StateTemporalTranslationEdges)
    assert EDGE_ID in catalog.edge_ids()
    assert _edge().contract.contract_id == EDGE_ID


def test_preservation_and_authority() -> None:
    contract = _edge().contract
    assert contract.preservation is PreservationRelation.THEOREM_PRESERVING
    assert contract.authority_ceiling is EvidenceAuthority.INDEPENDENTLY_CHECKABLE
    assert contract.proof_safe is True
    assert contract.counterexample_safe is False


def test_axiom_budget_is_zero() -> None:
    assert _edge().contract.assumptions.axioms == ()


def test_receipt_pins_discrete_infinite_traces() -> None:
    receipt = _edge().receipt
    assert receipt.trace_kind is TraceKind.INFINITE
    assert receipt.clock is ClockKind.DISCRETE
    assert receipt.fairness is FairnessKind.NONE
    assert receipt.route_kind is RouteKind.TEMPORAL
    assert receipt.stuttering_allowed is False
    assert receipt.bounds == ("bound:unbounded",)


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "temporal"
    assert contract.source.profile_id == "ltl_discrete_infinite"
    assert contract.target.family_id == "higher_order"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_always"].target_node_ids == ("t_always",)
    assert nodes["n_eventually"].target_node_ids == ("t_eventually",)
    assert nodes["n_next"].target_node_ids == ("t_next",)
    assert nodes["n_until"].target_node_ids == ("t_until",)
    assert nodes["n_since"].target_node_ids == ("t_since",)
    assert nodes["n_once"].target_node_ids == ("t_once",)
    for node_id in (
        "n_always",
        "n_eventually",
        "n_next",
        "n_until",
        "n_since",
        "n_once",
        "n_atom",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED
    for node_id in ("n_and", "n_or", "n_not"):
        assert nodes[node_id].disposition is NodeDisposition.PRESERVED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_release",
        "n_metric_interval",
        "n_path_quantifier",
        "n_finite_trace",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_metric_interval" in _edge().contract.unsupported_constructs
    assert "feat_path_quantifier" in _edge().contract.unsupported_constructs
    assert "feat_branching_time" in _edge().contract.unsupported_constructs
    assert "feat_finite_trace" in _edge().contract.unsupported_constructs
    assert "feat_dense_clock" in _edge().contract.unsupported_constructs


def test_fragment_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.TemporalLTL" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "temporal_to_higher_order" in registry._translations
    translation = registry._translations["temporal_to_higher_order"]
    assert translation.source_family_id == "temporal"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {"liveness", "safety"}


def test_lean_lane_carries_translated_temporal_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "temporal_to_higher_order" in lean.translation_ids
    support = next(s for s in lean.family_support if s.family_id == "temporal")
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("temporal_to_higher_order",)
    assert set(support.property_ids) == {"liveness", "safety"}
    assert support.fragment_ids == ("linear_time",)


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(s for s in lean.family_support if s.family_id == "temporal")
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert StateTemporalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
