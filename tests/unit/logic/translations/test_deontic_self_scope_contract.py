"""Statutory contract tests for self-scope SDL → higher-order (G4 slice 8).

The edge ``deontic_self_scope_to_higher_order`` extends the deontic
SDL contract to norms carrying self-scope deictic markers ("this
section" and siblings) alongside role attachments and scope labels:
deictics refine norm identity as provenance only
(``IPFSLogic.SelfScopedNorm``), their targets stay unresolved, and
the axiom budget is zero beyond Lean core. External
cross-references, guards, coordination, quantification, and temporal
content fail closed. It reuses the coarse registry translation
``deontic_to_higher_order`` (same endpoints and preservation), so no
registry, provider, or seal changes accompany it.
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
    build_deontic_self_scope_to_higher_order_edge,
    build_policy_modal_translation_edges,
    get_policy_modal_edge,
)

EDGE_ID = "deontic_self_scope_to_higher_order"


def _edge() -> PolicyModalEdge:
    return get_policy_modal_edge(EDGE_ID)


def test_edge_is_registered_in_catalog() -> None:
    catalog = build_policy_modal_translation_edges()
    assert EDGE_ID in {edge.edge_id for edge in catalog.edges}
    assert _edge().contract.contract_id == EDGE_ID


def test_builder_matches_catalog_edge() -> None:
    assert (
        build_deontic_self_scope_to_higher_order_edge().to_dict()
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
    assert "domain:norm_tuple_refinement" in assumptions.domain_changes
    assert "domain:scope_provenance_index" in assumptions.domain_changes
    assert "domain:self_scope_provenance_index" in assumptions.domain_changes
    assert "assumption:serial_frame_hypothesis_explicit" in assumptions.other
    assert "assumption:roles_identity_only" in assumptions.other
    assert "assumption:scope_provenance_only" in assumptions.other
    assert "assumption:deictics_provenance_only" in assumptions.other


def test_endpoints() -> None:
    contract = _edge().contract
    assert contract.source.family_id == "deontic"
    assert contract.source.profile_id == "deontic_self_scope"
    assert contract.target.family_id == "higher_order"
    assert contract.target.profile_id == "hol_kripke_self_scope"
    assert contract.target.notation_id == "lean4"


def test_operator_nodes_mapped() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    assert nodes["n_obligation"].target_node_ids == ("t_box_serial",)
    assert nodes["n_qualified_atom"].target_node_ids == ("t_refined_atom",)
    assert nodes["n_role_attachment"].target_node_ids == ("t_role_index",)
    assert nodes["n_scope_label"].target_node_ids == ("t_scope_index",)
    assert nodes["n_selfref_deictic"].target_node_ids == ("t_self_scope_index",)
    for node_id in (
        "n_obligation",
        "n_permission",
        "n_prohibition",
        "n_atom",
        "n_qualified_atom",
        "n_role_attachment",
        "n_scope_label",
        "n_selfref_deictic",
    ):
        assert nodes[node_id].disposition is NodeDisposition.MAPPED
    for node_id in ("n_and", "n_or", "n_not"):
        assert nodes[node_id].disposition is NodeDisposition.PRESERVED


def test_out_of_fragment_nodes_fail_closed_with_reasons() -> None:
    nodes = {entry.source_node_id: entry for entry in _edge().contract.node_map}
    for node_id in (
        "n_role_content",
        "n_scope_content",
        "n_qualifier_content",
        "n_deictic_resolution",
        "n_external_reference",
        "n_dyadic",
        "n_defeasible",
        "n_contrary_to_duty",
    ):
        assert nodes[node_id].disposition is NodeDisposition.UNSUPPORTED
        assert nodes[node_id].reason
    assert (
        "feat_role_content_interpretation"
        in _edge().contract.unsupported_constructs
    )
    assert (
        "feat_scope_content_interpretation"
        in _edge().contract.unsupported_constructs
    )
    assert (
        "feat_deictic_resolution" in _edge().contract.unsupported_constructs
    )
    assert (
        "feat_external_reference" in _edge().contract.unsupported_constructs
    )


def test_norm_semantics() -> None:
    edge = _edge()
    assert edge.encoding_kind is EncodingKind.MODAL_HOL
    assert "norm:monadic_obligation" in edge.norm_semantics
    assert "norm:roles_identity_only" in edge.norm_semantics
    assert "norm:scope_provenance_only" in edge.norm_semantics
    assert "norm:selfref_deictics_provenance_only" in edge.norm_semantics
    assert edge.agent_indices is AgentIndexPolicy.NOT_APPLICABLE
    assert edge.reification is ReificationKind.NONE
    assert edge.approximation_direction is ApproximationDirection.NONE


def test_statutory_scope_is_documented() -> None:
    description = _edge().contract.description
    assert "IPFSLogic.SelfScopedNorm" in description
    assert "zero beyond Lean core" in description


def test_reuses_coarse_registry_translation() -> None:
    """The self-scope fragment shares endpoints/preservation with the SDL edge."""

    registry = build_default_registry()
    translation = registry._translations["deontic_to_higher_order"]
    assert translation.source_family_id == "deontic"
    assert translation.target_family_id == "higher_order"
    assert "deontic_self_scoped_to_higher_order" not in registry._translations


def test_edge_round_trips() -> None:
    assert PolicyModalEdge.from_dict(_edge().to_dict()).edge_id == EDGE_ID
