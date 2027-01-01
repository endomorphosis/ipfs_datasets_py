"""Statutory contract tests for positive F-logic frames → higher-order (G3).

The edge ``frame_logic_positive_to_higher_order`` is the seventh
native statutory contract: it admits exactly the positive
member/subclass/scalar/field/signature fragment with inductive
inheritance, interprets it in ``IPFSLogic.FrameLogic`` with proven
soundness, and budgets zero axioms beyond Lean core. Defaults,
closed-world negation, HiLog, synonymy, and infinite descent fail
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
    build_frame_logic_positive_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "frame_logic_positive_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_frame_logic_positive_to_higher_order_edge().to_dict()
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
    assert "domain:objects_classes_one_universe" in assumptions.domain_changes
    assert "assumption:no_hilog" in assumptions.other
    assert "assumption:hierarchy_explicit_hypotheses" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "frame_logic"
    assert contract.source.profile_id == "frame_logic_core"
    assert contract.target.family_id == "higher_order"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_member"].target_node_ids == ("t_member_atom",)
    assert nodes["n_subclass"].target_node_ids == ("t_subclass_atom",)
    assert nodes["n_scalar"].target_node_ids == ("t_scalar_atom",)
    assert nodes["n_field"].target_node_ids == ("t_field_atom",)
    assert nodes["n_signature"].target_node_ids == ("t_signature_def",)
    assert nodes["n_molecule"].target_node_ids == ("t_conj",)
    assert nodes["n_inheritance"].target_node_ids == ("t_derivable_inductive",)
    for node_id in (
        "n_member",
        "n_subclass",
        "n_scalar",
        "n_field",
        "n_signature",
        "n_molecule",
        "n_inheritance",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_default_value",
        "n_closed_world_negation",
        "n_hilog",
        "n_synonymy",
        "n_infinite_descent",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert "feat_hilog_variables" in _edge().contract.unsupported_constructs
    assert "feat_default_values" in _edge().contract.unsupported_constructs
    assert "feat_closed_world_negation" in _edge().contract.unsupported_constructs
    assert "feat_word_synonymy" in _edge().contract.unsupported_constructs
    assert "feat_infinite_descent" in _edge().contract.unsupported_constructs


def test_frame_conditions() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.HOL
    assert "frame:hierarchy_explicit" in edge.frame_conditions
    assert "frame:scalar_functional_proven" in edge.frame_conditions
    assert "frame:field_scalar_separate" in edge.frame_conditions
    assert "frame:molecule_conjunction" in edge.frame_conditions
    assert "frame:no_hilog" in edge.frame_conditions
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.FrameLogic" in description
    assert "zero beyond Lean core" in description


def test_registry_edge_matches_contract() -> None:
    registry = build_default_registry()
    assert "frame_logic_to_higher_order" in registry._translations
    translation = registry._translations["frame_logic_to_higher_order"]
    assert translation.source_family_id == "frame_logic"
    assert translation.target_family_id == "higher_order"
    assert set(translation.preserves_property_ids) == {"theorem", "validity"}


def test_lean_lane_carries_translated_frame_logic_support() -> None:
    catalog = build_baseline_provider_catalog(frozen=True, validate=True)
    lean = next(
        entry for entry in catalog.baseline_entries if entry.provider_id == "lean"
    )
    assert "frame_logic_to_higher_order" in lean.translation_ids
    support = next(s for s in lean.family_support if s.family_id == "frame_logic")
    assert support.support_level is SupportLevel.TRANSLATED
    assert support.translation_ids == ("frame_logic_to_higher_order",)
    assert set(support.property_ids) == {"theorem", "validity"}


def test_registry_provider_join_validates() -> None:
    registry = register_baseline_provider_capabilities()
    lean = next(
        capability
        for capability in registry._provider_capabilities.values()
        if capability.provider_id == "lean"
    )
    support = next(s for s in lean.family_support if s.family_id == "frame_logic")
    assert support.support_level is SupportLevel.TRANSLATED


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
