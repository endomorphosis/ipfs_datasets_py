"""Statutory contract tests for qualified-atom SDL → higher-order (G4 slice 2).

The edge ``deontic_qualified_atom_to_higher_order`` extends the
deontic SDL contract to bearer/action atoms with qualifier
attachments: qualification refines atom identity only
(``IPFSLogic.QualifiedAtom``), qualifier strings stay uninterpreted,
and the axiom budget is zero beyond Lean core. It reuses the
coarse registry translation ``deontic_to_higher_order`` (same
endpoints and preservation), so no registry, provider, or seal
changes accompany it.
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
    build_deontic_qualified_atom_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "deontic_qualified_atom_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_deontic_qualified_atom_to_higher_order_edge().to_dict()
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
    assert "domain:deontic_accessibility_parameter" in assumptions.domain_changes
    assert "domain:atom_index_refinement" in assumptions.domain_changes
    assert "assumption:serial_frame_hypothesis_explicit" in assumptions.other
    assert "assumption:qualifiers_identity_only" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "deontic"
    assert contract.source.profile_id == "deontic_qualified_sdl"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_kripke_qualified"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_obligation"].target_node_ids == ("t_box_serial",)
    assert nodes["n_qualified_atom"].target_node_ids == ("t_refined_atom",)
    for node_id in (
        "n_obligation",
        "n_permission",
        "n_prohibition",
        "n_atom",
        "n_qualified_atom",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED
    for node_id in ("n_and", "n_or", "n_not"):
        assert nodes[node_id].disposition is NodeDisposition.PRESERVED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_qualifier_content"].disposition is NodeDisposition.UNSUPPORTED
    assert nodes["n_qualifier_content"].reason
    for node_id in ("n_dyadic", "n_defeasible", "n_contrary_to_duty"):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert (
        "feat_qualifier_content_interpretation"
        in _edge().contract.unsupported_constructs
    )


def test_norm_semantics() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.MODAL_HOL
    assert "norm:monadic_obligation" in edge.norm_semantics
    assert "norm:monadic_prohibition" in edge.norm_semantics
    assert "norm:qualified_atoms_identity_only" in edge.norm_semantics
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.QualifiedAtom" in description
    assert "zero beyond Lean core" in description


def test_reuses_coarse_registry_translation() -> None:
    """The qualified fragment shares endpoints/preservation with the SDL edge."""

    registry = build_default_registry()
    translation = registry._translations["deontic_to_higher_order"]
    assert translation.source_family_id == "deontic"
    assert translation.target_family_id == "higher_order"
    assert "deontic_qualified_to_higher_order" not in registry._translations


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
