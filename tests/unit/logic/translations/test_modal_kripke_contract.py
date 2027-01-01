"""Statutory contract tests for alethic modal Kripke → higher-order (G3).

The edge ``modal_kripke_to_higher_order`` is the fifth native
statutory contract: it admits exactly the box/diamond fragment over
Kripke frames with K plus serial (D), reflexive (T), and transitive
(4) conditions as explicit hypotheses, interprets it in
``IPFSLogic.Core``/``IPFSLogic.ModalRules``, and budgets zero axioms
beyond Lean core. S5 equivalence, quantified modality, and
agent-indexed modality fail closed.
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
    build_modal_kripke_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "modal_kripke_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_modal_kripke_to_higher_order_edge().to_dict() == _edge().to_dict()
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
    assert "domain:accessibility_parameter" in assumptions.domain_changes
    assert (
        "assumption:frame_conditions_explicit_hypotheses" in assumptions.other
    )


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "modal"
    assert contract.source.profile_id == "modal_kripke_framed"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_kripke_embedding"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_box"].target_node_ids == ("t_box",)
    assert nodes["n_diamond"].target_node_ids == ("t_diamond",)
    for node_id in ("n_box", "n_diamond", "n_atom"):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED
    for node_id in ("n_and", "n_or", "n_not"):
        assert nodes[node_id].disposition is NodeDisposition.PRESERVED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_s5_equivalence",
        "n_quantified_modal",
        "n_multi_agent",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_s5_equivalence" in _edge().contract.unsupported_constructs
    assert "feat_euclidean_frame" in _edge().contract.unsupported_constructs
    assert "feat_symmetric_frame" in _edge().contract.unsupported_constructs
    assert (
        "feat_first_order_modal_barcan" in _edge().contract.unsupported_constructs
    )
    assert "feat_multi_agent_modal" in _edge().contract.unsupported_constructs


def test_frame_conditions() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.MODAL_HOL
    assert "frame:kripke_modal" in edge.frame_conditions
    assert "frame:accessibility_serial" in edge.frame_conditions
    assert "frame:accessibility_reflexive" in edge.frame_conditions
    assert "frame:accessibility_transitive" in edge.frame_conditions
    assert "frame:accessibility_euclidean" not in edge.frame_conditions
    assert "frame:accessibility_symmetric" not in edge.frame_conditions
    assert edge.agent_indices is AgentIndexPolicy.FORBIDDEN
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.ModalRules" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "modal_to_higher_order" in registry._translations
    translation = registry._translations["modal_to_higher_order"]
    assert translation.source_family_id == "modal"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {"theorem", "validity"}


def test_lean_lane_carries_translated_modal_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "modal_to_higher_order" in lean.translation_ids
    support = next(s for s in lean.family_support if s.family_id == "modal")
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("modal_to_higher_order",)
    assert set(support.property_ids) == {"theorem", "validity"}


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(s for s in lean.family_support if s.family_id == "modal")
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
