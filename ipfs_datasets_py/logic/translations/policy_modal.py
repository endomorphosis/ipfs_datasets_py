"""Authorization, frame, event, modal, and cognitive translation edges.

``PolicyModalTranslationEdges@1`` publishes reviewed
:class:`~ipfs_datasets_py.logic.families.translations.TranslationContract`
edges for policy and modal/cognitive families.  Every edge makes the following
semantic axes **explicit** (never inferred from family names alone):

* **frame conditions** — Kripke frame axioms / F-logic frame constraints
* **norm semantics** — monadic deontic / SecPAL decision polarity
* **event closure** — inertia / circumscription / clipped fluent closure
* **agent indices** — multi-agent epistemic/intention indexing policy
* **reification** — relational vs reified FOL/ATP encoding
* **approximation direction** — over / under / none (required for conservative)

Effects: typed Datalog/SecPAL, FOL/ATP, relational, and reified encodings for
supported authorization, frame, event-calculus, deontic, epistemic, intention,
DCEC, and TDFOL profiles.  Edges are planner-ready descriptors only; this
module performs no compilation or prover execution.
"""

from __future__ import annotations

import re
from collections.abc import Mapping, Sequence
from dataclasses import dataclass, field
from enum import Enum
from typing import Any, ClassVar, Final

from ipfs_datasets_py.logic.families.models import EvidenceAuthority
from ipfs_datasets_py.logic.families.translations import (
    NodeDisposition,
    NodeMapEntry,
    OpaqueDisposition,
    PreservationRelation,
    SymbolMapEntry,
    TranslationAssumptionSet,
    TranslationContract,
    TranslationContractError,
    TranslationEndpoint,
    TranslationIdentities,
)
from ipfs_datasets_py.logic.ir_core.identity import CanonicalIdentity, canonical_identity
from ipfs_datasets_py.logic.translations.planner import (
    TranslationPathPlanner,
    TranslationPathPlannerError,
)

# Same shape as logic.families.models so edge/contract ids stay composable.
_IDENTIFIER_RE = re.compile(r"^[a-z][a-z0-9]*(?:[._:-][a-z0-9]+)*$")

# ---------------------------------------------------------------------------
# Interface / schema identities
# ---------------------------------------------------------------------------

POLICY_MODAL_EDGES_INTERFACE: Final = "PolicyModalTranslationEdges@1"
POLICY_MODAL_EDGE_SCHEMA_VERSION: Final = "logic-policy-modal-translation-edge/v1"
POLICY_MODAL_CATALOG_SCHEMA_VERSION: Final = "logic-policy-modal-translation-catalog/v1"
POLICY_MODAL_EDGE_IDENTITY_DOMAIN: Final = "logic.translation.policy_modal.edge"
POLICY_MODAL_CATALOG_IDENTITY_DOMAIN: Final = "logic.translation.policy_modal.catalog"
POLICY_MODAL_MODULE_VERSION: Final = "1.0.0"

# Stable compiler / profile / config identity pins for reviewed edges.
_COMPILER_PREFIX: Final = "compiler:policy-modal/"
_PROFILE_PREFIX: Final = "profile:policy-modal/"
_CONFIG_PREFIX: Final = "config:policy-modal/"


class PolicyModalTranslationError(ValueError):
    """Raised when a policy/modal translation edge is malformed or incomplete."""


class EncodingKind(str, Enum):
    """Target encoding shape for a policy/modal edge."""

    DATALOG = "datalog"
    SECPAL = "secpal"
    RELATIONAL_FOL = "relational_fol"
    REIFIED_FOL = "reified_fol"
    ATP_TPTP = "atp_tptp"
    MODAL_HOL = "modal_hol"
    HOL = "hol"


class ReificationKind(str, Enum):
    """How modal/event structure is reified in the target encoding.

    ``none`` is an explicit declaration (relational embedding without turning
    operators into first-class individuals).  Silent omission is rejected.
    """

    NONE = "none"
    PREDICATE = "predicate_reification"
    FORMULA = "formula_reification"
    FULL = "full_reification"


class ApproximationDirection(str, Enum):
    """Direction of a conservative translation (explicit even when none)."""

    NONE = "none"
    OVER = "over_approximation"
    UNDER = "under_approximation"


class AgentIndexPolicy(str, Enum):
    """How agent indices are treated on cognitive/modal edges."""

    NOT_APPLICABLE = "not_applicable"
    FORBIDDEN = "forbidden"
    SINGLE_AGENT = "single_agent"
    MULTI_AGENT_INDEXED = "multi_agent_indexed"
    REIFIED_AGENT_SORT = "reified_agent_sort"


# ---------------------------------------------------------------------------
# Validation helpers
# ---------------------------------------------------------------------------


def _text(value: object, field_name: str) -> str:
    if not isinstance(value, str) or not value or value != value.strip():
        raise PolicyModalTranslationError(
            f"{field_name} must be a non-empty trimmed string"
        )
    if "\x00" in value:
        raise PolicyModalTranslationError(f"{field_name} must not contain NUL bytes")
    return value


def _optional_text(value: object, field_name: str) -> str:
    if value is None or value == "":
        return ""
    return _text(value, field_name)


def _identifier(value: object, field_name: str) -> str:
    result = _text(value, field_name)
    if not _IDENTIFIER_RE.fullmatch(result):
        raise PolicyModalTranslationError(
            f"{field_name} must be a lowercase canonical identifier; got {result!r}"
        )
    return result


def _strings(
    values: Sequence[str] | object,
    field_name: str,
    *,
    identifiers: bool = False,
) -> tuple[str, ...]:
    if values is None:
        return ()
    if isinstance(values, (str, bytes, bytearray)) or not isinstance(values, Sequence):
        raise PolicyModalTranslationError(f"{field_name} must be a sequence of strings")
    result: list[str] = []
    seen: set[str] = set()
    for item in values:
        text = _identifier(item, f"{field_name} item") if identifiers else _text(
            item, f"{field_name} item"
        )
        if text in seen:
            raise PolicyModalTranslationError(f"{field_name} must not contain duplicates")
        seen.add(text)
        result.append(text)
    return tuple(result)


def _enum(value: object, enum_type: type[Any], field_name: str) -> Any:
    try:
        return value if isinstance(value, enum_type) else enum_type(value)
    except (TypeError, ValueError) as error:
        choices = ", ".join(repr(member.value) for member in enum_type)
        raise PolicyModalTranslationError(
            f"{field_name} must be one of {choices}"
        ) from error


def _mapping(value: object, field_name: str) -> Mapping[str, Any]:
    if not isinstance(value, Mapping):
        raise PolicyModalTranslationError(f"{field_name} must be a mapping")
    return value


def _reject_unknown(
    value: Mapping[str, Any], allowed: frozenset[str], record_name: str
) -> None:
    unknown = sorted(set(value) - allowed)
    if unknown:
        raise PolicyModalTranslationError(
            f"unknown {record_name} field(s): {', '.join(unknown)}"
        )


# ---------------------------------------------------------------------------
# Endpoint / identity builders
# ---------------------------------------------------------------------------


def _endpoint(
    family_id: str,
    *,
    profile_id: str = "",
    fragment_id: str = "",
    schema_id: str = "",
    notation_id: str = "",
    content_identity: str = "",
) -> TranslationEndpoint:
    profile = profile_id or f"{family_id}_default"
    fragment = fragment_id or f"{family_id}_core"
    schema = schema_id or f"{family_id}_schema"
    notation = notation_id or f"{family_id}_notation"
    content = content_identity or f"sha256:policy-modal-endpoint:{family_id}:{profile}"
    return TranslationEndpoint(
        family_id=family_id,
        profile_id=profile,
        fragment_id=fragment,
        schema_id=schema,
        notation_id=notation,
        content_identity=content,
    )


def _identities(edge_id: str) -> TranslationIdentities:
    return TranslationIdentities(
        compiler_identity=f"{_COMPILER_PREFIX}{edge_id}@{POLICY_MODAL_MODULE_VERSION}",
        profile_identity=f"{_PROFILE_PREFIX}{edge_id}",
        config_identity=f"{_CONFIG_PREFIX}{edge_id}",
        source_identity=f"bafkrei{edge_id.replace('_', '')[:50].ljust(50, 'a')}",
        target_identity=f"bafkrei{edge_id.replace('_', '')[::-1][:50].ljust(50, 'b')}",
        environment_identity=f"sha256:policy-modal-env:{edge_id}",
    )


def _node(
    source: str,
    *targets: str,
    disposition: NodeDisposition | str = NodeDisposition.MAPPED,
    reason: str = "",
) -> NodeMapEntry:
    return NodeMapEntry(
        source_node_id=source,
        target_node_ids=targets,
        disposition=disposition,
        reason=reason,
    )


def _symbol(
    source: str,
    *targets: str,
    disposition: NodeDisposition | str = NodeDisposition.MAPPED,
    reason: str = "",
) -> SymbolMapEntry:
    return SymbolMapEntry(
        source_symbol_id=source,
        target_symbol_ids=targets,
        disposition=disposition,
        reason=reason,
    )


# ---------------------------------------------------------------------------
# PolicyModalEdge@1
# ---------------------------------------------------------------------------


@dataclass(frozen=True, slots=True)
class PolicyModalEdge:
    """One reviewed policy/modal translation edge with explicit semantics.

    The edge embeds a planner-ready :class:`TranslationContract` and requires
    every acceptance axis to be declared.  Silent omission of frame conditions,
    norm semantics, event closure, agent indices, reification, or approximation
    direction is rejected at construction time.
    """

    edge_id: str
    contract: TranslationContract
    encoding_kind: EncodingKind | str
    frame_conditions: tuple[str, ...]
    norm_semantics: tuple[str, ...]
    event_closure: tuple[str, ...]
    agent_indices: AgentIndexPolicy | str
    reification: ReificationKind | str
    approximation_direction: ApproximationDirection | str
    description: str = ""
    schema_version: str = POLICY_MODAL_EDGE_SCHEMA_VERSION
    edge_content_id: str = ""

    interface: ClassVar[str] = POLICY_MODAL_EDGES_INTERFACE

    def __post_init__(self) -> None:
        object.__setattr__(self, "edge_id", _identifier(self.edge_id, "edge_id"))

        contract = self.contract
        if isinstance(contract, Mapping):
            try:
                contract = TranslationContract.from_dict(contract)
            except TranslationContractError as error:
                raise PolicyModalTranslationError(
                    f"invalid embedded translation contract: {error}"
                ) from error
        if not isinstance(contract, TranslationContract):
            raise PolicyModalTranslationError(
                "contract must be a TranslationContract"
            )
        object.__setattr__(self, "contract", contract)

        object.__setattr__(
            self,
            "encoding_kind",
            _enum(self.encoding_kind, EncodingKind, "encoding_kind"),
        )
        object.__setattr__(
            self,
            "frame_conditions",
            _strings(self.frame_conditions, "frame_conditions", identifiers=True),
        )
        object.__setattr__(
            self,
            "norm_semantics",
            _strings(self.norm_semantics, "norm_semantics", identifiers=True),
        )
        object.__setattr__(
            self,
            "event_closure",
            _strings(self.event_closure, "event_closure", identifiers=True),
        )
        object.__setattr__(
            self,
            "agent_indices",
            _enum(self.agent_indices, AgentIndexPolicy, "agent_indices"),
        )
        object.__setattr__(
            self,
            "reification",
            _enum(self.reification, ReificationKind, "reification"),
        )
        object.__setattr__(
            self,
            "approximation_direction",
            _enum(
                self.approximation_direction,
                ApproximationDirection,
                "approximation_direction",
            ),
        )
        object.__setattr__(
            self,
            "description",
            _optional_text(self.description, "description"),
        )
        if self.schema_version != POLICY_MODAL_EDGE_SCHEMA_VERSION:
            raise PolicyModalTranslationError(
                f"unsupported policy/modal edge schema {self.schema_version!r}"
            )

        self._validate_acceptance_axes()
        self._validate_contract_alignment()

        computed = self._compute_identity()
        if self.edge_content_id and self.edge_content_id != computed.cid:
            raise PolicyModalTranslationError(
                "edge_content_id does not match canonical edge content"
            )
        object.__setattr__(self, "edge_content_id", computed.cid)

    # -- validation ---------------------------------------------------------

    def _validate_acceptance_axes(self) -> None:
        """Reject edges that omit any acceptance-required semantic axis."""

        # Frame conditions must be non-empty for modal/frame sources.
        source_family = self.contract.source.family_id
        if source_family in {"modal", "frame_logic"} and not self.frame_conditions:
            raise PolicyModalTranslationError(
                "frame conditions must be explicit for modal/frame_logic edges "
                f"(edge {self.edge_id!r})"
            )

        # Norm semantics must be non-empty for authorization/deontic sources.
        if source_family in {"authorization", "deontic", "tdfol"} and not self.norm_semantics:
            raise PolicyModalTranslationError(
                "norm semantics must be explicit for authorization/deontic/tdfol "
                f"edges (edge {self.edge_id!r})"
            )

        # Event closure must be non-empty for event-calculus / dcec sources.
        if source_family in {"event_calculus", "dcec"} and not self.event_closure:
            raise PolicyModalTranslationError(
                "event closure must be explicit for event_calculus/dcec edges "
                f"(edge {self.edge_id!r})"
            )

        # Agent indices: cognitive/modal multi-agent encodings cannot use
        # not_applicable when the source is epistemic/intention/dcec.
        profile = self.contract.source.profile_id
        cognitive = any(
            token in profile
            for token in ("epistemic", "intention", "doxastic", "cognitive")
        ) or source_family == "dcec"
        if cognitive and self.agent_indices is AgentIndexPolicy.NOT_APPLICABLE:
            raise PolicyModalTranslationError(
                "agent indices must be explicit for cognitive/dcec edges "
                f"(edge {self.edge_id!r}); not_applicable is forbidden"
            )

        # Reification must align with encoding kind.
        if self.encoding_kind in {
            EncodingKind.REIFIED_FOL,
            EncodingKind.ATP_TPTP,
        } and self.reification is ReificationKind.NONE:
            # ATP may use pure relational; only reified_fol strictly requires
            # non-none reification.
            if self.encoding_kind is EncodingKind.REIFIED_FOL:
                raise PolicyModalTranslationError(
                    "reified_fol encoding requires a non-none reification kind "
                    f"(edge {self.edge_id!r})"
                )

        if (
            self.encoding_kind is EncodingKind.RELATIONAL_FOL
            and self.reification is not ReificationKind.NONE
        ):
            raise PolicyModalTranslationError(
                "relational_fol encoding requires reification=none "
                f"(edge {self.edge_id!r}); use reified_fol for reification"
            )

        # Approximation direction must match preservation relation.
        preservation = self.contract.preservation
        if preservation in {
            PreservationRelation.CONSERVATIVE_OVER_APPROXIMATION,
            PreservationRelation.CONSERVATIVE_UNDER_APPROXIMATION,
        }:
            expected = (
                ApproximationDirection.OVER
                if preservation
                is PreservationRelation.CONSERVATIVE_OVER_APPROXIMATION
                else ApproximationDirection.UNDER
            )
            if self.approximation_direction is ApproximationDirection.NONE:
                raise PolicyModalTranslationError(
                    "conservative translations require an approximation direction "
                    f"(edge {self.edge_id!r})"
                )
            if self.approximation_direction is not expected:
                raise PolicyModalTranslationError(
                    f"approximation_direction {self.approximation_direction.value!r} "
                    f"does not match preservation {preservation.value!r} "
                    f"(edge {self.edge_id!r})"
                )
        elif self.approximation_direction is not ApproximationDirection.NONE:
            raise PolicyModalTranslationError(
                "approximation_direction is only valid for conservative "
                f"approximations (edge {self.edge_id!r})"
            )

    def _validate_contract_alignment(self) -> None:
        if self.edge_id != self.contract.contract_id:
            raise PolicyModalTranslationError(
                f"contract_id {self.contract.contract_id!r} must equal edge_id "
                f"{self.edge_id!r}"
            )

    # -- identity / serialization -------------------------------------------

    def _compute_identity(self) -> CanonicalIdentity:
        return canonical_identity(
            self.semantic_dict(),
            domain=POLICY_MODAL_EDGE_IDENTITY_DOMAIN,
            schema_version=self.schema_version,
        )

    @property
    def identity(self) -> CanonicalIdentity:
        return self._compute_identity()

    @property
    def content_id(self) -> str:
        return self.edge_content_id

    @property
    def source_family_id(self) -> str:
        return self.contract.source.family_id

    @property
    def target_family_id(self) -> str:
        return self.contract.target.family_id

    @property
    def preservation(self) -> PreservationRelation:
        return self.contract.preservation  # type: ignore[return-value]

    def semantic_dict(self) -> dict[str, Any]:
        return {
            "agent_indices": self.agent_indices.value,
            "approximation_direction": self.approximation_direction.value,
            "contract": self.contract.semantic_dict(),
            "description": self.description,
            "edge_id": self.edge_id,
            "encoding_kind": self.encoding_kind.value,
            "event_closure": list(self.event_closure),
            "frame_conditions": list(self.frame_conditions),
            "interface": self.interface,
            "norm_semantics": list(self.norm_semantics),
            "reification": self.reification.value,
            "schema_version": self.schema_version,
        }

    def to_dict(self) -> dict[str, Any]:
        payload = self.semantic_dict()
        payload["contract"] = self.contract.to_dict()
        payload["edge_content_id"] = self.edge_content_id
        return payload

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "PolicyModalEdge":
        value = _mapping(value, "policy/modal edge")
        _reject_unknown(
            value,
            frozenset(
                {
                    "agent_indices",
                    "approximation_direction",
                    "contract",
                    "description",
                    "edge_content_id",
                    "edge_id",
                    "encoding_kind",
                    "event_closure",
                    "frame_conditions",
                    "interface",
                    "norm_semantics",
                    "reification",
                    "schema_version",
                }
            ),
            "policy/modal edge",
        )
        interface = value.get("interface", POLICY_MODAL_EDGES_INTERFACE)
        if interface != POLICY_MODAL_EDGES_INTERFACE:
            raise PolicyModalTranslationError(
                f"unsupported policy/modal edge interface {interface!r}"
            )
        return cls(
            edge_id=value.get("edge_id", ""),
            contract=value.get("contract", {}),  # type: ignore[arg-type]
            encoding_kind=value.get("encoding_kind", ""),
            frame_conditions=tuple(value.get("frame_conditions", ())),
            norm_semantics=tuple(value.get("norm_semantics", ())),
            event_closure=tuple(value.get("event_closure", ())),
            agent_indices=value.get(
                "agent_indices", AgentIndexPolicy.NOT_APPLICABLE.value
            ),
            reification=value.get("reification", ReificationKind.NONE.value),
            approximation_direction=value.get(
                "approximation_direction", ApproximationDirection.NONE.value
            ),
            description=value.get("description", ""),
            schema_version=value.get(
                "schema_version", POLICY_MODAL_EDGE_SCHEMA_VERSION
            ),
            edge_content_id=value.get("edge_content_id", ""),
        )


# ---------------------------------------------------------------------------
# Catalog builders (reviewed edges)
# ---------------------------------------------------------------------------


def _contract(
    *,
    contract_id: str,
    source: TranslationEndpoint,
    target: TranslationEndpoint,
    preservation: PreservationRelation,
    authority_ceiling: EvidenceAuthority,
    proof_safe: bool,
    counterexample_safe: bool,
    node_map: Sequence[NodeMapEntry],
    symbol_map: Sequence[SymbolMapEntry],
    required_source_node_ids: Sequence[str],
    required_source_symbol_ids: Sequence[str],
    feature_preconditions: Sequence[str],
    unsupported_constructs: Sequence[str] = (),
    assumptions: TranslationAssumptionSet | None = None,
    checker_route: str = "",
    reconstruction_route: str = "",
    description: str = "",
) -> TranslationContract:
    return TranslationContract(
        contract_id=contract_id,
        source=source,
        target=target,
        preservation=preservation,
        identities=_identities(contract_id),
        proof_safe=proof_safe,
        counterexample_safe=counterexample_safe,
        authority_ceiling=authority_ceiling,
        assumptions=assumptions or TranslationAssumptionSet(),
        node_map=tuple(node_map),
        symbol_map=tuple(symbol_map),
        required_source_node_ids=tuple(required_source_node_ids),
        required_source_symbol_ids=tuple(required_source_symbol_ids),
        feature_preconditions=tuple(feature_preconditions),
        unsupported_constructs=tuple(unsupported_constructs),
        opaque_disposition=OpaqueDisposition.UNSUPPORTED,
        checker_route=checker_route or f"differential:{contract_id}",
        reconstruction_route=reconstruction_route or f"replay:{contract_id}",
        description=description,
    )


def build_authorization_to_datalog_edge() -> PolicyModalEdge:
    """Stratified authorization policy → Datalog rules (decision-preserving)."""

    edge_id = "authorization_to_datalog"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "authorization",
            profile_id="authorization_secpal_core",
            fragment_id="authorization_stratified",
            notation_id="secpal_controlled",
        ),
        target=_endpoint(
            "datalog",
            profile_id="datalog_stratified",
            fragment_id="datalog_horn",
            notation_id="datalog_rules",
        ),
        preservation=PreservationRelation.EQUISATISFIABLE,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=True,
        node_map=(
            _node("n_fact", "t_fact", disposition=NodeDisposition.PRESERVED),
            _node("n_rule", "t_horn_rule", disposition=NodeDisposition.MAPPED),
            _node("n_says", "t_says_atom", disposition=NodeDisposition.MAPPED),
            _node(
                "n_delegation",
                "t_delegation_rule",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_query",
                "t_goal",
                disposition=NodeDisposition.MAPPED,
            ),
        ),
        symbol_map=(
            _symbol("may", "may", disposition=NodeDisposition.PRESERVED),
            _symbol("role", "role", disposition=NodeDisposition.PRESERVED),
            _symbol("speaks_for", "speaks_for", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_fact",
            "n_rule",
            "n_says",
            "n_delegation",
            "n_query",
        ),
        required_source_symbol_ids=("may", "role", "speaks_for"),
        feature_preconditions=(
            "feat_authorization_facts",
            "feat_stratified_rules",
            "feat_decision_query",
        ),
        unsupported_constructs=(
            "feat_unstratified_negation",
            "feat_unbounded_delegation",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=("axiom:closed_world_authorization",),
            closure_assumptions=("closure:stratified_negation",),
            bounds=("bound:max_delegation_depth_64",),
            other=("assumption:deny_overrides_explicit",),
        ),
        description=(
            "Maps stratified authorization facts/rules/queries to Datalog with "
            "explicit closed-world and delegation-depth assumptions."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.DATALOG,
        frame_conditions=("frame:not_applicable_authorization",),
        norm_semantics=(
            "norm:allow_deny_effects",
            "norm:deny_overrides",
            "norm:speaks_for_delegation",
            "norm:closed_world_decision",
        ),
        event_closure=("event_closure:not_applicable_authorization",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_authorization_to_secpal_edge() -> PolicyModalEdge:
    """Authorization IR → controlled SecPAL surface (decision-preserving)."""

    edge_id = "authorization_to_secpal"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "authorization",
            profile_id="authorization_ir_core",
            fragment_id="authorization_principals",
            notation_id="authorization_ir",
        ),
        target=_endpoint(
            "authorization",
            profile_id="secpal",
            fragment_id="secpal_says",
            notation_id="secpal_controlled",
            schema_id="secpal_schema",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_principal", "t_principal", disposition=NodeDisposition.PRESERVED),
            _node("n_says", "t_says", disposition=NodeDisposition.MAPPED),
            _node("n_can_say", "t_can_say", disposition=NodeDisposition.MAPPED),
            _node("n_constraint", "t_constraint", disposition=NodeDisposition.MAPPED),
            _node(
                "n_open_recursion",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="open recursion requires finite bounds declaration",
            ),
        ),
        symbol_map=(
            _symbol("says", "says", disposition=NodeDisposition.PRESERVED),
            _symbol("can_say", "can_say", disposition=NodeDisposition.MAPPED),
            _symbol("can", "can", disposition=NodeDisposition.PRESERVED),
        ),
        required_source_node_ids=(
            "n_principal",
            "n_says",
            "n_can_say",
            "n_constraint",
            "n_open_recursion",
        ),
        required_source_symbol_ids=("says", "can_say", "can"),
        feature_preconditions=(
            "feat_principals",
            "feat_says_assertions",
            "feat_can_say_delegation",
        ),
        unsupported_constructs=("feat_open_recursion", "feat_vendor_secpal_extensions"),
        assumptions=TranslationAssumptionSet(
            axioms=("axiom:secpal_says_monotonic",),
            bounds=("bound:max_delegation_depth_64",),
            other=("assumption:authorization_decision_authority_only",),
        ),
        description=(
            "Projects AuthorizationIR onto controlled SecPAL says/can-say surface "
            "with explicit finite delegation bounds."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.SECPAL,
        frame_conditions=("frame:not_applicable_authorization",),
        norm_semantics=(
            "norm:secpal_says",
            "norm:can_say_delegation",
            "norm:constraint_guards",
            "norm:authorization_decision_only",
        ),
        event_closure=("event_closure:not_applicable_authorization",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_authorization_secpal_to_higher_order_edge() -> PolicyModalEdge:
    """Stratified SecPAL policy → higher-order inductive embedding (Lean-bound).

    Statutory scope: delegations of authority, permits, and licenses once
    lowered to stratified says/delegation atoms with explicit depths and
    explicit deny; that IR lowering does not exist yet, so this contract
    is the admission gate it must target. The target interpretation is
    ``IPFSLogic.Authority``: depth-indexed ``Supports`` chains over
    says/speaksFor/canSay with exclusion-as-deny. Silence-is-denial is
    proven (``cycles_cannot_originate``), not assumed, so unlike the
    Datalog sibling this edge needs no closed-world axiom. Axiom budget:
    zero beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "authorization_secpal_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "authorization",
            profile_id="authorization_secpal_core",
            fragment_id="authorization_stratified",
            notation_id="secpal_controlled",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_secpal_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_fact", "t_fact", disposition=NodeDisposition.PRESERVED),
            _node("n_rule", "t_horn_prop", disposition=NodeDisposition.MAPPED),
            _node("n_says", "t_says_atom", disposition=NodeDisposition.MAPPED),
            _node(
                "n_delegation",
                "t_supports_inductive",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_deny",
                "t_exclusion",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_query",
                "t_allowed_goal",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_unstratified_negation",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="unstratified negation not admitted",
            ),
            _node(
                "n_unbounded_delegation",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="delegation depth must be an explicit Supports index",
            ),
        ),
        symbol_map=(
            _symbol("may", "may", disposition=NodeDisposition.PRESERVED),
            _symbol("role", "role", disposition=NodeDisposition.PRESERVED),
            _symbol("speaks_for", "speaks_for", disposition=NodeDisposition.MAPPED),
            _symbol("says", "says", disposition=NodeDisposition.MAPPED),
            _symbol("can_say", "can_say", disposition=NodeDisposition.MAPPED),
            _symbol("deny", "exclusion", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_fact",
            "n_rule",
            "n_says",
            "n_delegation",
            "n_deny",
            "n_query",
            "n_unstratified_negation",
            "n_unbounded_delegation",
        ),
        required_source_symbol_ids=(
            "may",
            "role",
            "speaks_for",
            "says",
            "can_say",
            "deny",
        ),
        feature_preconditions=(
            "feat_authorization_facts",
            "feat_stratified_rules",
            "feat_decision_query",
            "feat_explicit_deny",
            "feat_bounded_delegation",
        ),
        unsupported_constructs=(
            "feat_unstratified_negation",
            "feat_unbounded_delegation",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            closure_assumptions=("closure:stratified_negation",),
            bounds=("bound:explicit_delegation_depth",),
            other=(
                "assumption:deny_overrides_explicit",
                "assumption:faithful_secpal_embedding_claim",
            ),
        ),
        description=(
            "Embeds stratified SecPAL says/delegation atoms as HOL "
            "inductive Supports chains with exclusion-as-deny "
            "(IPFSLogic.Authority); delegation depth is an explicit "
            "index, silence-is-denial is proven, and the axiom budget "
            "is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_authorization",),
        norm_semantics=(
            "norm:allow_deny_effects",
            "norm:deny_overrides",
            "norm:speaks_for_delegation",
            "norm:silence_denies_proven",
            "norm:delegation_depth_explicit",
        ),
        event_closure=("event_closure:not_applicable_authorization",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_datalog_positive_to_higher_order_edge() -> PolicyModalEdge:
    """Positive ground Datalog → higher-order inductive embedding (Lean-bound).

    Statutory scope: Horn-shaped eligibility and definition rules ("a
    person is X if ...") plus the rule backend behind authorization
    policies, lowered to ground facts and definite rules. The target
    interpretation is ``IPFSLogic.Datalog``: the ``Derives`` inductive
    over an explicitly grounded program with the least-model theorems
    (``closed``, ``least``, ``monotone``). Variables must be grounded
    by explicit preprocessing; negation-in-rules, aggregates, and
    ungrounded programs fail closed. Negative answers need closure
    proofs (``negative_sound``) — a bare failed derivation denies
    nothing. Axiom budget: zero beyond Lean core (see
    Tests/Axioms.lean).
    """

    edge_id = "datalog_positive_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "datalog",
            profile_id="datalog_positive_ground",
            fragment_id="datalog_horn",
            notation_id="datalog_rules",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_datalog_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_fact", "t_fact", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_rule",
                "t_derives_apply",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_query",
                "t_derives_goal",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_ground_atom",
                "t_atom",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_ungrounded_rule",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="ground the program first (explicit grounding preprocessing)",
            ),
            _node(
                "n_rule_negation",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="negation-in-rules not admitted (positive fragment)",
            ),
            _node(
                "n_aggregate",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="aggregates not admitted",
            ),
        ),
        symbol_map=(
            _symbol(
                "predicate", "predicate", disposition=NodeDisposition.PRESERVED
            ),
            _symbol(
                "constant", "constant", disposition=NodeDisposition.PRESERVED
            ),
        ),
        required_source_node_ids=(
            "n_fact",
            "n_rule",
            "n_query",
            "n_ground_atom",
            "n_ungrounded_rule",
            "n_rule_negation",
            "n_aggregate",
        ),
        required_source_symbol_ids=("predicate", "constant"),
        feature_preconditions=(
            "feat_datalog_facts",
            "feat_positive_horn_rules",
            "feat_ground_atoms",
            "feat_recursive_derivation",
            "feat_derivation_query",
        ),
        unsupported_constructs=(
            "feat_rule_negation",
            "feat_unstratified_negation",
            "feat_aggregates",
            "feat_ungrounded_variables",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            closure_assumptions=("closure:program_ground_complete",),
            other=("assumption:faithful_datalog_embedding_claim",),
        ),
        description=(
            "Embeds positive ground Datalog facts/rules as the HOL "
            "Derives inductive with least-model theorems "
            "(IPFSLogic.Datalog); grounding is explicit preprocessing, "
            "negation and aggregates stay out, and the axiom budget is "
            "zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_datalog",),
        norm_semantics=("norm:not_applicable_datalog",),
        event_closure=("event_closure:not_applicable_datalog",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_frame_logic_to_fol_edge() -> PolicyModalEdge:
    """F-logic frames → FOL with explicit frame conditions."""

    edge_id = "frame_logic_to_fol"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "frame_logic",
            profile_id="frame_logic_core",
            fragment_id="flogic_frames",
            notation_id="flogic_surface",
        ),
        target=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_isa", "t_isa_pred", disposition=NodeDisposition.MAPPED),
            _node("n_frame_slot", "t_slot_pred", disposition=NodeDisposition.MAPPED),
            _node("n_molecule", "t_conj", disposition=NodeDisposition.MAPPED),
            _node(
                "n_inh_path",
                "t_trans_closure",
                disposition=NodeDisposition.APPROXIMATED,
                reason="inheritance paths lowered via explicit transitive axioms",
            ),
        ),
        symbol_map=(
            _symbol("isa", "isa", disposition=NodeDisposition.MAPPED),
            _symbol("slot", "has_slot", disposition=NodeDisposition.MAPPED),
            _symbol("self", "self_obj", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_isa",
            "n_frame_slot",
            "n_molecule",
            "n_inh_path",
        ),
        required_source_symbol_ids=("isa", "slot", "self"),
        feature_preconditions=(
            "feat_frame_molecules",
            "feat_isa_hierarchy",
            "feat_slot_attachments",
        ),
        unsupported_constructs=("feat_hilog_variables", "feat_unbounded_inheritance"),
        assumptions=TranslationAssumptionSet(
            axioms=(
                "axiom:frame_isa_transitive",
                "axiom:frame_slot_functionality_optional",
            ),
            domain_changes=("domain:objects_and_classes_as_sorts",),
            other=("assumption:no_hilog",),
        ),
        description=(
            "Lowers F-logic molecules and isa/slot structure to many-sorted FOL "
            "with explicit frame inheritance axioms."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.RELATIONAL_FOL,
        frame_conditions=(
            "frame:isa_transitive",
            "frame:slot_attachment_well_typed",
            "frame:molecule_conjunction",
            "frame:no_hilog_variables",
        ),
        norm_semantics=("norm:not_applicable_frame_logic",),
        event_closure=("event_closure:not_applicable_frame_logic",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_frame_logic_positive_to_higher_order_edge() -> PolicyModalEdge:
    """Positive F-logic frames → higher-order inductive embedding (Lean-bound).

    Statutory scope: legal persons and entities with classes (natural
    person, corporation, agency), roles, and attributes (jurisdiction,
    capacity), lowered to member/subclass/scalar/field/signature
    atoms in the vocabulary of the F-logic parser. The target
    interpretation is ``IPFSLogic.FrameLogic``: atoms denote directly
    into a Model, the class hierarchy is an explicit ``Hierarchy``
    hypothesis, and inheritance derives through the ``Derivable``
    inductive with proven ``sound`` — no transitivity axioms, unlike
    the FOL sibling. Scalar functionality is proven
    (``scalar_unique``) and field/scalar separation is witnessed.
    Defaults, closed-world negation, HiLog, and synonymy fail closed.
    Axiom budget: zero beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "frame_logic_positive_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "frame_logic",
            profile_id="frame_logic_core",
            fragment_id="flogic_frames",
            notation_id="flogic_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_frame_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node(
                "n_member", "t_member_atom", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_subclass",
                "t_subclass_atom",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_scalar", "t_scalar_atom", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_field", "t_field_atom", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_signature",
                "t_signature_def",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_molecule", "t_conj", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_inheritance",
                "t_derivable_inductive",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_default_value",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="no default values",
            ),
            _node(
                "n_closed_world_negation",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="no closed-world negation",
            ),
            _node(
                "n_hilog",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="no HiLog variables",
            ),
            _node(
                "n_synonymy",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="no word synonymy",
            ),
            _node(
                "n_infinite_descent",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="inheritance proofs are finite (inductive)",
            ),
        ),
        symbol_map=(
            _symbol("isa", "isa", disposition=NodeDisposition.MAPPED),
            _symbol("slot", "slot", disposition=NodeDisposition.MAPPED),
            _symbol("self", "self", disposition=NodeDisposition.MAPPED),
            _symbol(
                "signature", "signature", disposition=NodeDisposition.MAPPED
            ),
            _symbol("scalar", "scalar", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_member",
            "n_subclass",
            "n_scalar",
            "n_field",
            "n_signature",
            "n_molecule",
            "n_inheritance",
            "n_default_value",
            "n_closed_world_negation",
            "n_hilog",
            "n_synonymy",
            "n_infinite_descent",
        ),
        required_source_symbol_ids=(
            "isa",
            "slot",
            "self",
            "signature",
            "scalar",
        ),
        feature_preconditions=(
            "feat_frame_molecules",
            "feat_isa_hierarchy",
            "feat_slot_attachments",
            "feat_signatures",
            "feat_scalar_functionality",
            "feat_finite_inheritance",
        ),
        unsupported_constructs=(
            "feat_hilog_variables",
            "feat_default_values",
            "feat_closed_world_negation",
            "feat_word_synonymy",
            "feat_infinite_descent",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:objects_classes_one_universe",),
            other=(
                "assumption:no_hilog",
                "assumption:hierarchy_explicit_hypotheses",
                "assumption:faithful_frame_embedding_claim",
            ),
        ),
        description=(
            "Embeds positive F-logic member/subclass/scalar/field/"
            "signature atoms with inductive inheritance "
            "(IPFSLogic.FrameLogic); hierarchy is an explicit "
            "hypothesis, soundness and scalar functionality are "
            "proven, and the axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=(
            "frame:hierarchy_explicit",
            "frame:scalar_functional_proven",
            "frame:field_scalar_separate",
            "frame:molecule_conjunction",
            "frame:no_hilog",
        ),
        norm_semantics=("norm:not_applicable_frame_logic",),
        event_closure=("event_closure:not_applicable_frame_logic",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_event_calculus_to_fol_edge() -> PolicyModalEdge:
    """Event calculus → FOL with explicit event/fluent closure."""

    edge_id = "event_calculus_to_fol"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "event_calculus",
            profile_id="event_calculus_discrete",
            fragment_id="ec_core_predicates",
            notation_id="event_calculus_surface",
        ),
        target=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_happens", "t_happens", disposition=NodeDisposition.PRESERVED),
            _node("n_holds_at", "t_holds_at", disposition=NodeDisposition.PRESERVED),
            _node("n_initiates", "t_initiates", disposition=NodeDisposition.PRESERVED),
            _node("n_terminates", "t_terminates", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_clipped",
                "t_clipped_def",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_inertia",
                "t_inertia_axiom",
                disposition=NodeDisposition.SYNTHESIZED,
                reason="common-sense law of inertia emitted as explicit FOL axiom",
            ),
        ),
        symbol_map=(
            _symbol("happens", "happens", disposition=NodeDisposition.MAPPED),
            _symbol("holds_at", "holds_at", disposition=NodeDisposition.MAPPED),
            _symbol("initiates", "initiates", disposition=NodeDisposition.MAPPED),
            _symbol("terminates", "terminates", disposition=NodeDisposition.MAPPED),
            _symbol("clipped", "clipped", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_happens",
            "n_holds_at",
            "n_initiates",
            "n_terminates",
            "n_clipped",
            "n_inertia",
        ),
        required_source_symbol_ids=(
            "happens",
            "holds_at",
            "initiates",
            "terminates",
            "clipped",
        ),
        feature_preconditions=(
            "feat_events",
            "feat_fluents",
            "feat_time_points",
            "feat_initiates_terminates",
        ),
        unsupported_constructs=(
            "feat_continuous_time",
            "feat_probabilistic_events",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(
                "axiom:discrete_time_linear",
                "axiom:common_sense_law_of_inertia",
            ),
            closure_assumptions=(
                "closure:event_occurrence_circumscribed",
                "closure:clipped_definitional",
            ),
            domain_changes=("domain:event_fluent_time_sorts",),
        ),
        description=(
            "Embeds discrete event calculus into FOL with explicit inertia and "
            "event-occurrence circumscription."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.RELATIONAL_FOL,
        frame_conditions=("frame:not_applicable_event_calculus",),
        norm_semantics=("norm:not_applicable_event_calculus",),
        event_closure=(
            "event_closure:common_sense_law_of_inertia",
            "event_closure:clipped_between_initiates_terminates",
            "event_closure:circumscribe_happens",
            "event_closure:discrete_time_points",
        ),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_event_calculus_to_atp_edge() -> PolicyModalEdge:
    """Event calculus → TPTP ATP encoding (reified time/event terms)."""

    edge_id = "event_calculus_to_atp"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "event_calculus",
            profile_id="event_calculus_discrete",
            fragment_id="ec_core_predicates",
            notation_id="event_calculus_surface",
        ),
        target=_endpoint(
            "first_order",
            profile_id="tptp_fof_atp",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
            schema_id="tptp_fof_schema",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_happens", "t_happens_fof", disposition=NodeDisposition.MAPPED),
            _node("n_holds_at", "t_holds_at_fof", disposition=NodeDisposition.MAPPED),
            _node("n_initiates", "t_initiates_fof", disposition=NodeDisposition.MAPPED),
            _node("n_terminates", "t_terminates_fof", disposition=NodeDisposition.MAPPED),
            _node(
                "n_trajectory",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="trajectory axioms out of controlled discrete subset",
            ),
        ),
        symbol_map=(
            _symbol("happens", "happens", disposition=NodeDisposition.MAPPED),
            _symbol("holds_at", "holds_at", disposition=NodeDisposition.MAPPED),
            _symbol("initiates", "initiates", disposition=NodeDisposition.MAPPED),
            _symbol("terminates", "terminates", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_happens",
            "n_holds_at",
            "n_initiates",
            "n_terminates",
            "n_trajectory",
        ),
        required_source_symbol_ids=("happens", "holds_at", "initiates", "terminates"),
        feature_preconditions=(
            "feat_events",
            "feat_fluents",
            "feat_time_points",
        ),
        unsupported_constructs=("feat_trajectory", "feat_continuous_change"),
        assumptions=TranslationAssumptionSet(
            axioms=("axiom:discrete_time_linear", "axiom:common_sense_law_of_inertia"),
            closure_assumptions=("closure:event_occurrence_circumscribed",),
            other=("assumption:tptp_fof_only",),
        ),
        description=(
            "Prints discrete event calculus as TPTP FOF for ATP backends with "
            "explicit inertia and unsupported trajectory disposition."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.ATP_TPTP,
        frame_conditions=("frame:not_applicable_event_calculus",),
        norm_semantics=("norm:not_applicable_event_calculus",),
        event_closure=(
            "event_closure:common_sense_law_of_inertia",
            "event_closure:circumscribe_happens",
            "event_closure:trajectory_unsupported",
        ),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.PREDICATE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_event_calculus_to_higher_order_edge() -> PolicyModalEdge:
    """Discrete event calculus → higher-order inductive embedding (Lean-bound).

    Statutory scope: state-change over time — effective dates toggling
    duties, vesting, repeal and amendment events — lowered to
    happens/initiates/terminates/holdsAt atoms in the vocabulary of the
    native ``EventCalculus`` engine. The target interpretation is the
    ``History``/``Evolution`` fragment of ``IPFSLogic.DCEC``: the
    successor-state law and consistency are explicit structure fields,
    and inertia (``DCEC.inertia``) is proven, not synthesized as an
    axiom. Simultaneous start and termination of one fluent is
    rejected. Axiom budget: zero beyond Lean core (see
    Tests/Axioms.lean).
    """

    edge_id = "event_calculus_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "event_calculus",
            profile_id="event_calculus_discrete",
            fragment_id="ec_core_predicates",
            notation_id="event_calculus_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_ec_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_happens", "t_happens", disposition=NodeDisposition.MAPPED),
            _node("n_holds_at", "t_holds_at", disposition=NodeDisposition.MAPPED),
            _node(
                "n_initiates", "t_initiates", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_terminates",
                "t_terminates",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_clipped",
                "t_clipped_def",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_inertia",
                "t_inertia_theorem",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_simultaneous_conflict",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="simultaneous start+termination rejected by Evolution.consistent",
            ),
            _node(
                "n_continuous_change",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="continuous time and trajectories not admitted",
            ),
            _node(
                "n_probabilistic_event",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="probabilistic events not admitted",
            ),
        ),
        symbol_map=(
            _symbol("happens", "happens", disposition=NodeDisposition.MAPPED),
            _symbol("holds_at", "holds_at", disposition=NodeDisposition.MAPPED),
            _symbol("initiates", "initiates", disposition=NodeDisposition.MAPPED),
            _symbol("terminates", "terminates", disposition=NodeDisposition.MAPPED),
            _symbol("clipped", "clipped", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_happens",
            "n_holds_at",
            "n_initiates",
            "n_terminates",
            "n_clipped",
            "n_inertia",
            "n_simultaneous_conflict",
            "n_continuous_change",
            "n_probabilistic_event",
        ),
        required_source_symbol_ids=(
            "happens",
            "holds_at",
            "initiates",
            "terminates",
            "clipped",
        ),
        feature_preconditions=(
            "feat_events",
            "feat_fluents",
            "feat_time_points",
            "feat_initiates_terminates",
        ),
        unsupported_constructs=(
            "feat_continuous_time",
            "feat_probabilistic_events",
            "feat_simultaneous_conflict",
            "feat_trajectory",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            closure_assumptions=("closure:history_supplied_complete",),
            domain_changes=("domain:event_fluent_nat_time",),
            other=("assumption:faithful_ec_embedding_claim",),
        ),
        description=(
            "Embeds discrete event-calculus core predicates as HOL "
            "History/Evolution structure (IPFSLogic.DCEC); the "
            "successor-state law is an explicit hypothesis, inertia is "
            "proven, simultaneous conflicts are rejected, and the axiom "
            "budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_event_calculus",),
        norm_semantics=("norm:not_applicable_event_calculus",),
        event_closure=(
            "event_closure:common_sense_inertia_proven",
            "event_closure:clipped_between_initiates_terminates",
            "event_closure:history_supplied_complete",
            "event_closure:nat_time_points",
            "event_closure:simultaneous_conflict_rejected",
        ),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_modal_s5_to_fol_relational_edge() -> PolicyModalEdge:
    """Alethic modal S5 → relational FOL (world quantifiers)."""

    edge_id = "modal_s5_to_fol_relational"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "modal",
            profile_id="modal_kripke_s5",
            fragment_id="modal_box_diamond",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_box", "t_forall_world", disposition=NodeDisposition.MAPPED),
            _node("n_diamond", "t_exists_world", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node("n_atom", "t_holds_world", disposition=NodeDisposition.MAPPED),
        ),
        symbol_map=(
            _symbol("box", "forall_accessible", disposition=NodeDisposition.MAPPED),
            _symbol("diamond", "exists_accessible", disposition=NodeDisposition.MAPPED),
            _symbol("r", "accessible", disposition=NodeDisposition.SYNTHESIZED),
        ),
        required_source_node_ids=(
            "n_box",
            "n_diamond",
            "n_and",
            "n_or",
            "n_not",
            "n_atom",
        ),
        required_source_symbol_ids=("box", "diamond", "r"),
        feature_preconditions=(
            "feat_box",
            "feat_diamond",
            "feat_boolean",
            "feat_kripke_frame_s5",
        ),
        unsupported_constructs=(
            "feat_dyadic_norms",
            "feat_defeasible_modal",
            "feat_first_order_modal_barcan",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(
                "axiom:accessibility_equivalence_s5",
                "axiom:world_sort_nonempty",
            ),
            domain_changes=("domain:world_parameter_on_atoms",),
        ),
        description=(
            "Standard translation of S5 box/diamond to world-quantified FOL with "
            "explicit equivalence accessibility frame conditions."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.RELATIONAL_FOL,
        frame_conditions=(
            "frame:kripke_s5",
            "frame:accessibility_reflexive",
            "frame:accessibility_symmetric",
            "frame:accessibility_transitive",
            "frame:accessibility_euclidean",
        ),
        norm_semantics=("norm:not_applicable_alethic_modal",),
        event_closure=("event_closure:not_applicable_modal",),
        agent_indices=AgentIndexPolicy.FORBIDDEN,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_modal_kripke_to_higher_order_edge() -> PolicyModalEdge:
    """Alethic modal box/diamond → higher-order Kripke embedding (Lean-bound).

    Statutory scope: alethic necessity and possibility ("necessarily",
    circumstantial "must"/"can") once read as alethic rather than
    deontic; that reading disambiguation is future producer work, so
    this contract is the admission gate it must target. The target
    interpretation is the Kripke embedding of ``IPFSLogic.Core``/``IPFSLogic.ModalRules``:
    K plus serial (D), reflexive (T), and transitive (4) frame
    conditions, each an explicit per-use hypothesis — never an axiom.
    S5 equivalence (symmetry, axiom 5) is not covered and fails
    closed. Axiom budget: zero beyond Lean core (see
    Tests/Axioms.lean).
    """

    edge_id = "modal_kripke_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "modal",
            profile_id="modal_kripke_framed",
            fragment_id="modal_box_diamond",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_kripke_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_box", "t_box", disposition=NodeDisposition.MAPPED),
            _node("n_diamond", "t_diamond", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node("n_atom", "t_holds_world", disposition=NodeDisposition.MAPPED),
            _node(
                "n_s5_equivalence",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="S5 equivalence needs symmetry/axiom-5 (not proven)",
            ),
            _node(
                "n_quantified_modal",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="first-order modal Barcan formulas not admitted",
            ),
            _node(
                "n_multi_agent",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="agent-indexed modalities belong to dcec, not modal",
            ),
        ),
        symbol_map=(
            _symbol("box", "box", disposition=NodeDisposition.MAPPED),
            _symbol("diamond", "diamond", disposition=NodeDisposition.MAPPED),
            _symbol("r", "accessible", disposition=NodeDisposition.SYNTHESIZED),
        ),
        required_source_node_ids=(
            "n_box",
            "n_diamond",
            "n_and",
            "n_or",
            "n_not",
            "n_atom",
            "n_s5_equivalence",
            "n_quantified_modal",
            "n_multi_agent",
        ),
        required_source_symbol_ids=("box", "diamond", "r"),
        feature_preconditions=(
            "feat_box",
            "feat_diamond",
            "feat_boolean",
            "feat_kripke_frame",
            "feat_serial_frame",
            "feat_reflexive_frame",
            "feat_transitive_frame",
        ),
        unsupported_constructs=(
            "feat_s5_equivalence",
            "feat_euclidean_frame",
            "feat_symmetric_frame",
            "feat_first_order_modal_barcan",
            "feat_multi_agent_modal",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:accessibility_parameter",),
            other=(
                "assumption:frame_conditions_explicit_hypotheses",
                "assumption:faithful_modal_embedding_claim",
            ),
        ),
        description=(
            "Embeds alethic box/diamond as HOL operators over Kripke "
            "frames (IPFSLogic.ModalRules); K plus serial, reflexive, "
            "and transitive conditions as explicit hypotheses, S5 "
            "excluded, and the axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.MODAL_HOL,
        frame_conditions=(
            "frame:kripke_modal",
            "frame:accessibility_serial",
            "frame:accessibility_reflexive",
            "frame:accessibility_transitive",
        ),
        norm_semantics=("norm:not_applicable_alethic_modal",),
        event_closure=("event_closure:not_applicable_modal",),
        agent_indices=AgentIndexPolicy.FORBIDDEN,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_deontic_to_fol_reified_edge() -> PolicyModalEdge:
    """Monadic deontic O/P/F → reified FOL norms."""

    edge_id = "deontic_to_fol_reified"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "deontic",
            profile_id="deontic_monadic_strong",
            fragment_id="deontic_opf",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        preservation=PreservationRelation.CONSERVATIVE_OVER_APPROXIMATION,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_obligation", "t_obligated_reified", disposition=NodeDisposition.MAPPED),
            _node("n_permission", "t_permitted_reified", disposition=NodeDisposition.MAPPED),
            _node("n_prohibition", "t_forbidden_reified", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_dyadic",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="dyadic norms fail closed under monadic profile",
            ),
            _node(
                "n_defeasible",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="defeasible/priority norms not admitted",
            ),
        ),
        symbol_map=(
            _symbol("o", "obligated", disposition=NodeDisposition.MAPPED),
            _symbol("p", "permitted", disposition=NodeDisposition.MAPPED),
            _symbol("f", "forbidden", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_obligation",
            "n_permission",
            "n_prohibition",
            "n_and",
            "n_dyadic",
            "n_defeasible",
        ),
        required_source_symbol_ids=("o", "p", "f"),
        feature_preconditions=(
            "feat_obligation",
            "feat_permission",
            "feat_prohibition",
            "feat_monadic_norms",
        ),
        unsupported_constructs=(
            "feat_dyadic_norms",
            "feat_defeasible_norms",
            "feat_contrary_to_duty",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(
                "axiom:monadic_deontic_standard_sdl_fragment",
                "axiom:prohibition_as_obligation_negation",
            ),
            domain_changes=("domain:reified_norm_individuals",),
            other=("assumption:strong_permission_polarity",),
        ),
        description=(
            "Reifies monadic O/P/F as FOL predicates over formula codes; over-"
            "approximates ideal SDL obligations (no dyadic/defeasible norms)."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.REIFIED_FOL,
        frame_conditions=("frame:not_applicable_deontic_monadic",),
        norm_semantics=(
            "norm:monadic_obligation",
            "norm:monadic_permission_strong",
            "norm:monadic_prohibition",
            "norm:dyadic_unsupported",
            "norm:defeasible_unsupported",
        ),
        event_closure=("event_closure:not_applicable_deontic",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.FORMULA,
        approximation_direction=ApproximationDirection.OVER,
        description=contract.description,
    )


def build_deontic_sdl_to_higher_order_edge() -> PolicyModalEdge:
    """Monadic SDL O/P/F → higher-order Kripke embedding (Lean-bound).

    Statutory scope: single-norm duties, prohibitions, and permissions
    with an explicit bearer and action atom (the producer's ``single``
    modal profile); scope and exception structure stays outside the
    contracted fragment. The target interpretation is
    ``IPFSLogic.DeonticNorm``: O p := box r p, P p := diamond r p,
    F p := box r (neg p) over a serial deontic frame carried as an
    explicit hypothesis. Axiom budget: zero beyond Lean core (the
    embedding theorems are fully constructive; see Tests/Axioms.lean).
    """

    edge_id = "deontic_sdl_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "deontic",
            profile_id="deontic_monadic_sdl",
            fragment_id="deontic_opf_serial",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_kripke_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_obligation", "t_box_serial", disposition=NodeDisposition.MAPPED),
            _node("n_permission", "t_diamond", disposition=NodeDisposition.MAPPED),
            _node("n_prohibition", "t_box_neg", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node("n_atom", "t_holds_world", disposition=NodeDisposition.MAPPED),
            _node(
                "n_dyadic",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="dyadic/conditional norms fail closed under monadic SDL profile",
            ),
            _node(
                "n_defeasible",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="defeasible/priority norms not admitted",
            ),
            _node(
                "n_contrary_to_duty",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="contrary-to-duty structures not admitted",
            ),
        ),
        symbol_map=(
            _symbol("o", "box_serial", disposition=NodeDisposition.MAPPED),
            _symbol("p", "diamond", disposition=NodeDisposition.MAPPED),
            _symbol("f", "box_negation", disposition=NodeDisposition.MAPPED),
            _symbol("r", "deontic_accessible", disposition=NodeDisposition.SYNTHESIZED),
        ),
        required_source_node_ids=(
            "n_obligation",
            "n_permission",
            "n_prohibition",
            "n_and",
            "n_or",
            "n_not",
            "n_atom",
            "n_dyadic",
            "n_defeasible",
            "n_contrary_to_duty",
        ),
        required_source_symbol_ids=("o", "p", "f", "r"),
        feature_preconditions=(
            "feat_obligation",
            "feat_permission",
            "feat_prohibition",
            "feat_monadic_norms",
            "feat_serial_frame",
        ),
        unsupported_constructs=(
            "feat_dyadic_norms",
            "feat_defeasible_norms",
            "feat_contrary_to_duty",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:deontic_accessibility_parameter",),
            other=(
                "assumption:serial_frame_hypothesis_explicit",
                "assumption:faithful_sdl_embedding_claim",
                "assumption:permission_duality_collapse_strong_weak",
            ),
        ),
        description=(
            "Embeds monadic SDL O/P/F as HOL box/diamond over a serial "
            "deontic frame (IPFSLogic.DeonticNorm); seriality is an explicit "
            "hypothesis and the axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.MODAL_HOL,
        frame_conditions=(
            "frame:kripke_deontic",
            "frame:accessibility_serial",
        ),
        norm_semantics=(
            "norm:monadic_obligation",
            "norm:monadic_permission_duality_defined",
            "norm:monadic_prohibition",
            "norm:dyadic_unsupported",
            "norm:defeasible_unsupported",
            "norm:contrary_to_duty_unsupported",
        ),
        event_closure=("event_closure:not_applicable_deontic",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_deontic_qualified_atom_to_higher_order_edge() -> PolicyModalEdge:
    """Monadic SDL with qualified atoms → higher-order embedding (Lean-bound).

    Statutory scope: single norms whose bearer/action atoms carry
    qualifier attachments ("the Board of Trustees", "the Center
    located at ..."). Qualification refines atom IDENTITY only
    (``IPFSLogic.QualifiedAtom``): distinctly-qualified atoms are
    distinct atoms, qualifier strings are never interpreted as
    predicates, and the unqualified fragment embeds as the
    nil-qualified special case. Axiom budget: zero beyond Lean core
    (see Tests/Axioms.lean).
    """

    edge_id = "deontic_qualified_atom_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "deontic",
            profile_id="deontic_qualified_sdl",
            fragment_id="deontic_opf_qualified",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_kripke_qualified",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_obligation", "t_box_serial", disposition=NodeDisposition.MAPPED),
            _node("n_permission", "t_diamond", disposition=NodeDisposition.MAPPED),
            _node("n_prohibition", "t_box_neg", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node("n_atom", "t_holds_world", disposition=NodeDisposition.MAPPED),
            _node(
                "n_qualified_atom",
                "t_refined_atom",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_qualifier_content",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="qualifier strings uninterpreted (identity only)",
            ),
            _node(
                "n_dyadic",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="dyadic/conditional norms fail closed under monadic SDL profile",
            ),
            _node(
                "n_defeasible",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="defeasible/priority norms not admitted",
            ),
            _node(
                "n_contrary_to_duty",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="contrary-to-duty structures not admitted",
            ),
        ),
        symbol_map=(
            _symbol("o", "box_serial", disposition=NodeDisposition.MAPPED),
            _symbol("p", "diamond", disposition=NodeDisposition.MAPPED),
            _symbol("f", "box_negation", disposition=NodeDisposition.MAPPED),
            _symbol("r", "deontic_accessible", disposition=NodeDisposition.SYNTHESIZED),
            _symbol("q", "qualifier_list", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_obligation",
            "n_permission",
            "n_prohibition",
            "n_and",
            "n_or",
            "n_not",
            "n_atom",
            "n_qualified_atom",
            "n_qualifier_content",
            "n_dyadic",
            "n_defeasible",
            "n_contrary_to_duty",
        ),
        required_source_symbol_ids=("o", "p", "f", "r", "q"),
        feature_preconditions=(
            "feat_obligation",
            "feat_permission",
            "feat_prohibition",
            "feat_monadic_norms",
            "feat_serial_frame",
            "feat_qualified_atoms",
        ),
        unsupported_constructs=(
            "feat_dyadic_norms",
            "feat_defeasible_norms",
            "feat_contrary_to_duty",
            "feat_qualifier_content_interpretation",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=(
                "domain:deontic_accessibility_parameter",
                "domain:atom_index_refinement",
            ),
            other=(
                "assumption:serial_frame_hypothesis_explicit",
                "assumption:faithful_sdl_embedding_claim",
                "assumption:permission_duality_collapse_strong_weak",
                "assumption:qualifiers_identity_only",
            ),
        ),
        description=(
            "Embeds monadic SDL O/P/F with qualified atoms as HOL "
            "box/diamond over a serial frame with refined atom index "
            "(IPFSLogic.DeonticNorm + IPFSLogic.QualifiedAtom); "
            "qualifiers distinguish atoms without logical content, and "
            "the axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.MODAL_HOL,
        frame_conditions=(
            "frame:kripke_deontic",
            "frame:accessibility_serial",
        ),
        norm_semantics=(
            "norm:monadic_obligation",
            "norm:monadic_permission_duality_defined",
            "norm:monadic_prohibition",
            "norm:qualified_atoms_identity_only",
            "norm:dyadic_unsupported",
            "norm:defeasible_unsupported",
            "norm:contrary_to_duty_unsupported",
        ),
        event_closure=("event_closure:not_applicable_deontic",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_deontic_scoped_roles_to_higher_order_edge() -> PolicyModalEdge:
    """Monadic SDL with role/scope refinements → HOL embedding (Lean-bound).

    Statutory scope: single norms whose tuple carries role
    attachments (recipients, manner, locatives, purpose, adjuncts,
    qualifiers) and scope labels (the statutory address). Both
    refinements are IDENTITY ONLY (``IPFSLogic.RefinedNorm``):
    distinctly-refined norms are distinct norms, role strings are
    never interpreted as predicates, and scope labels are never
    interpreted as anything but provenance. The unrefined fragment
    embeds as the nil-roles, nil-scope special case. Genuine guards
    (condition_*), coordination, quantification, cross-references,
    and temporal content fail closed to their own future slices.
    Axiom budget: zero beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "deontic_scoped_roles_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "deontic",
            profile_id="deontic_scoped_roles",
            fragment_id="deontic_opf_scoped",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_kripke_scoped_roles",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_obligation", "t_box_serial", disposition=NodeDisposition.MAPPED),
            _node("n_permission", "t_diamond", disposition=NodeDisposition.MAPPED),
            _node("n_prohibition", "t_box_neg", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node("n_atom", "t_holds_world", disposition=NodeDisposition.MAPPED),
            _node(
                "n_qualified_atom",
                "t_refined_atom",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_role_attachment",
                "t_role_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_scope_label",
                "t_scope_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_role_content",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="role strings uninterpreted (identity only)",
            ),
            _node(
                "n_scope_content",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="scope labels are provenance only, never interpreted",
            ),
            _node(
                "n_qualifier_content",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="qualifier strings uninterpreted (identity only)",
            ),
            _node(
                "n_dyadic",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="dyadic/conditional norms fail closed under monadic SDL profile",
            ),
            _node(
                "n_defeasible",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="defeasible/priority norms not admitted",
            ),
            _node(
                "n_contrary_to_duty",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="contrary-to-duty structures not admitted",
            ),
        ),
        symbol_map=(
            _symbol("o", "box_serial", disposition=NodeDisposition.MAPPED),
            _symbol("p", "diamond", disposition=NodeDisposition.MAPPED),
            _symbol("f", "box_negation", disposition=NodeDisposition.MAPPED),
            _symbol("r", "deontic_accessible", disposition=NodeDisposition.SYNTHESIZED),
            _symbol("q", "qualifier_list", disposition=NodeDisposition.MAPPED),
            _symbol("role", "role_list", disposition=NodeDisposition.MAPPED),
            _symbol("scope", "scope_path", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_obligation",
            "n_permission",
            "n_prohibition",
            "n_and",
            "n_or",
            "n_not",
            "n_atom",
            "n_qualified_atom",
            "n_role_attachment",
            "n_scope_label",
            "n_role_content",
            "n_scope_content",
            "n_qualifier_content",
            "n_dyadic",
            "n_defeasible",
            "n_contrary_to_duty",
        ),
        required_source_symbol_ids=("o", "p", "f", "r", "q", "role", "scope"),
        feature_preconditions=(
            "feat_obligation",
            "feat_permission",
            "feat_prohibition",
            "feat_monadic_norms",
            "feat_serial_frame",
            "feat_qualified_atoms",
            "feat_role_attachments",
            "feat_scope_index",
        ),
        unsupported_constructs=(
            "feat_dyadic_norms",
            "feat_defeasible_norms",
            "feat_contrary_to_duty",
            "feat_qualifier_content_interpretation",
            "feat_role_content_interpretation",
            "feat_scope_content_interpretation",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=(
                "domain:deontic_accessibility_parameter",
                "domain:atom_index_refinement",
                "domain:norm_tuple_refinement",
                "domain:scope_provenance_index",
            ),
            other=(
                "assumption:serial_frame_hypothesis_explicit",
                "assumption:faithful_sdl_embedding_claim",
                "assumption:permission_duality_collapse_strong_weak",
                "assumption:qualifiers_identity_only",
                "assumption:roles_identity_only",
                "assumption:scope_provenance_only",
            ),
        ),
        description=(
            "Embeds monadic SDL O/P/F with role/scope refinements as "
            "HOL box/diamond over a serial frame with refined norm "
            "index (IPFSLogic.DeonticNorm + IPFSLogic.RefinedNorm); "
            "roles distinguish norms without logical content, scope "
            "is provenance only, and the axiom budget is zero beyond "
            "Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.MODAL_HOL,
        frame_conditions=(
            "frame:kripke_deontic",
            "frame:accessibility_serial",
        ),
        norm_semantics=(
            "norm:monadic_obligation",
            "norm:monadic_permission_duality_defined",
            "norm:monadic_prohibition",
            "norm:qualified_atoms_identity_only",
            "norm:roles_identity_only",
            "norm:scope_provenance_only",
            "norm:dyadic_unsupported",
            "norm:defeasible_unsupported",
            "norm:contrary_to_duty_unsupported",
        ),
        event_closure=("event_closure:not_applicable_deontic",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_epistemic_to_fol_relational_edge() -> PolicyModalEdge:
    """Epistemic K[a] → multi-agent relational FOL."""

    edge_id = "epistemic_to_fol_relational"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "modal",
            profile_id="modal_epistemic_multi_agent",
            fragment_id="modal_knows",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_knows", "t_forall_agent_world", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node("n_atom", "t_holds_world", disposition=NodeDisposition.MAPPED),
            _node(
                "n_common_knowledge",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="common knowledge fixed-point not in controlled fragment",
            ),
        ),
        symbol_map=(
            _symbol("k", "knows", disposition=NodeDisposition.MAPPED),
            _symbol("agent", "agent", disposition=NodeDisposition.PRESERVED),
            _symbol("r_a", "accessible_agent", disposition=NodeDisposition.SYNTHESIZED),
        ),
        required_source_node_ids=(
            "n_knows",
            "n_and",
            "n_not",
            "n_atom",
            "n_common_knowledge",
        ),
        required_source_symbol_ids=("k", "agent", "r_a"),
        feature_preconditions=(
            "feat_knows",
            "feat_agent_index",
            "feat_boolean",
            "feat_epistemic_s5_per_agent",
        ),
        unsupported_constructs=(
            "feat_common_knowledge",
            "feat_distributed_knowledge",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(
                "axiom:per_agent_accessibility_equivalence",
                "axiom:agent_sort_finite_named",
            ),
            domain_changes=("domain:agent_indexed_accessibility",),
        ),
        description=(
            "Relational multi-agent epistemic translation: K[a]φ becomes "
            "∀w′. R(a,w,w′) → Holds(φ,w′) with explicit agent indices."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.RELATIONAL_FOL,
        frame_conditions=(
            "frame:epistemic_s5_per_agent",
            "frame:accessibility_reflexive_per_agent",
            "frame:accessibility_euclidean_per_agent",
        ),
        norm_semantics=("norm:not_applicable_epistemic",),
        event_closure=("event_closure:not_applicable_epistemic",),
        agent_indices=AgentIndexPolicy.MULTI_AGENT_INDEXED,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_intention_to_fol_reified_edge() -> PolicyModalEdge:
    """Intention/BDI I[a] → reified FOL attitudes."""

    edge_id = "intention_to_fol_reified"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "modal",
            profile_id="modal_intention_agency",
            fragment_id="modal_intends",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        preservation=PreservationRelation.CONSERVATIVE_UNDER_APPROXIMATION,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_intends", "t_intends_reified", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_intention_persistence",
                "t_persist_axiom",
                disposition=NodeDisposition.APPROXIMATED,
                reason="intention persistence under-approximated without full BDI axioms",
            ),
            _node(
                "n_plan_library",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="plan libraries out of controlled intention fragment",
            ),
        ),
        symbol_map=(
            _symbol("i", "intends", disposition=NodeDisposition.MAPPED),
            _symbol("agent", "agent", disposition=NodeDisposition.PRESERVED),
        ),
        required_source_node_ids=(
            "n_intends",
            "n_and",
            "n_intention_persistence",
            "n_plan_library",
        ),
        required_source_symbol_ids=("i", "agent"),
        feature_preconditions=(
            "feat_intends",
            "feat_agent_index",
            "feat_boolean",
        ),
        unsupported_constructs=("feat_plan_library", "feat_full_bdi_commitments"),
        assumptions=TranslationAssumptionSet(
            axioms=("axiom:intention_consistency_weak",),
            domain_changes=("domain:reified_attitude_individuals",),
            other=("assumption:under_approx_intention_persistence",),
        ),
        description=(
            "Reifies agent-indexed intentions as FOL atoms; under-approximates "
            "persistence so only forced intentions are retained."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.REIFIED_FOL,
        frame_conditions=("frame:not_applicable_intention",),
        norm_semantics=("norm:not_applicable_intention",),
        event_closure=("event_closure:not_applicable_intention",),
        agent_indices=AgentIndexPolicy.REIFIED_AGENT_SORT,
        reification=ReificationKind.FULL,
        approximation_direction=ApproximationDirection.UNDER,
        description=contract.description,
    )


def build_dcec_to_fol_reified_edge() -> PolicyModalEdge:
    """DCEC (deontic + cognitive + event) → reified FOL."""

    edge_id = "dcec_to_fol_reified"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "dcec",
            profile_id="dcec_default",
            fragment_id="dcec_deontic_event_cognitive",
            notation_id="dcec_surface",
        ),
        target=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        preservation=PreservationRelation.CONSERVATIVE_OVER_APPROXIMATION,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_obligation", "t_obligated", disposition=NodeDisposition.MAPPED),
            _node("n_knows", "t_knows", disposition=NodeDisposition.MAPPED),
            _node("n_happens", "t_happens", disposition=NodeDisposition.MAPPED),
            _node("n_holds_at", "t_holds_at", disposition=NodeDisposition.MAPPED),
            _node(
                "n_inertia",
                "t_inertia",
                disposition=NodeDisposition.SYNTHESIZED,
                reason="event closure axioms synthesized for DCEC fluents",
            ),
            _node(
                "n_full_shadowprover_dialect",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="vendor ShadowProver extensions out of controlled subset",
            ),
        ),
        symbol_map=(
            _symbol("o", "obligated", disposition=NodeDisposition.MAPPED),
            _symbol("k", "knows", disposition=NodeDisposition.MAPPED),
            _symbol("happens", "happens", disposition=NodeDisposition.MAPPED),
            _symbol("holds_at", "holds_at", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_obligation",
            "n_knows",
            "n_happens",
            "n_holds_at",
            "n_inertia",
            "n_full_shadowprover_dialect",
        ),
        required_source_symbol_ids=("o", "k", "happens", "holds_at"),
        feature_preconditions=(
            "feat_deontic_norms",
            "feat_epistemic_knows",
            "feat_events",
            "feat_fluents",
            "feat_agent_index",
        ),
        unsupported_constructs=("feat_shadowprover_extensions",),
        assumptions=TranslationAssumptionSet(
            axioms=(
                "axiom:dcec_component_composition",
                "axiom:common_sense_law_of_inertia",
            ),
            closure_assumptions=("closure:event_occurrence_circumscribed",),
            domain_changes=("domain:reified_norms_events_attitudes",),
        ),
        description=(
            "Composes deontic, epistemic, and event-calculus components of DCEC "
            "into reified FOL with explicit event closure and agent indices."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.REIFIED_FOL,
        frame_conditions=(
            "frame:epistemic_s5_per_agent",
            "frame:dcec_component_composition",
        ),
        norm_semantics=(
            "norm:monadic_obligation",
            "norm:dcec_deontic_component",
        ),
        event_closure=(
            "event_closure:common_sense_law_of_inertia",
            "event_closure:circumscribe_happens",
            "event_closure:dcec_fluent_persistence",
        ),
        agent_indices=AgentIndexPolicy.MULTI_AGENT_INDEXED,
        reification=ReificationKind.FULL,
        approximation_direction=ApproximationDirection.OVER,
        description=contract.description,
    )


def build_dcec_cognitive_to_higher_order_edge() -> PolicyModalEdge:
    """DCEC attitudes + agent-indexed duties → HOL embedding (Lean-bound).

    Statutory scope: mens rea ascriptions ("knowingly", "willfully",
    "with intent"), agent-indexed duties ("the Secretary shall"),
    known-duty/notice structure, and duty-to-intention bridges, over
    the event-calculus substrate the EC contract already covers. The
    target interpretation is the cognitive fragment of
    ``IPFSLogic.DCEC``: five attitudes as agent-indexed box
    modalities with K detachment, factive knowledge from explicit
    reflexivity, knowledge-to-belief from explicit inclusion, and the
    ``Adopts`` duty-intention bridge as an explicit hypothesis —
    plus the ``mistaken_belief`` countermodel pinning belief's
    non-factivity. Knowledge gets T only: S5 (symmetry, axiom 5)
    fails closed, as do Hohfeldian positions (carried but
    uninterpreted), common knowledge, and attitude dynamics. Axiom
    budget: zero beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "dcec_cognitive_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "dcec",
            profile_id="dcec_cognitive_static",
            fragment_id="dcec_attitudes_duties",
            notation_id="dcec_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_dcec_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node(
                "n_knows", "t_box_agent", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_believes",
                "t_box_agent",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_intends",
                "t_box_agent",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_desires",
                "t_box_agent",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_goals", "t_box_agent", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_owes", "t_ideal_agent", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_may_agent",
                "t_may_agent",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_barred",
                "t_barred_agent",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_adopts",
                "t_adopts_hyp",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_hohfeld_position",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="Hohfeldian positions carried but uninterpreted (no theorems)",
            ),
            _node(
                "n_s5_knowledge",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="S5 knowledge needs symmetry/axiom-5 (only factivity covered)",
            ),
            _node(
                "n_common_knowledge",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="common knowledge fixed-point not admitted",
            ),
            _node(
                "n_attitude_dynamics",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="attitude revision dynamics not admitted (static snapshot)",
            ),
        ),
        symbol_map=(
            _symbol("knows", "knows", disposition=NodeDisposition.MAPPED),
            _symbol(
                "believes", "believes", disposition=NodeDisposition.MAPPED
            ),
            _symbol(
                "intends", "intends", disposition=NodeDisposition.MAPPED
            ),
            _symbol("owes", "owes", disposition=NodeDisposition.MAPPED),
            _symbol("agent", "agent", disposition=NodeDisposition.PRESERVED),
        ),
        required_source_node_ids=(
            "n_knows",
            "n_believes",
            "n_intends",
            "n_desires",
            "n_goals",
            "n_owes",
            "n_may_agent",
            "n_barred",
            "n_adopts",
            "n_hohfeld_position",
            "n_s5_knowledge",
            "n_common_knowledge",
            "n_attitude_dynamics",
        ),
        required_source_symbol_ids=(
            "knows",
            "believes",
            "intends",
            "owes",
            "agent",
        ),
        feature_preconditions=(
            "feat_agent_attitudes",
            "feat_factive_knowledge",
            "feat_agent_indexed_duties",
            "feat_known_duties",
            "feat_duty_intention_bridge",
            "feat_mens_rea",
        ),
        unsupported_constructs=(
            "feat_hohfeld_positions",
            "feat_s5_knowledge",
            "feat_common_knowledge",
            "feat_attitude_dynamics",
            "feat_shadowprover_extensions",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:agent_indexed_accessibility",),
            other=(
                "assumption:reflexive_knowledge_explicit",
                "assumption:adopts_bridge_explicit",
                "assumption:faithful_dcec_embedding_claim",
            ),
        ),
        description=(
            "Embeds DCEC attitudes and agent-indexed duties as HOL "
            "box modalities over per-agent frames (IPFSLogic.DCEC); "
            "factivity and duty-intention bridges are explicit "
            "hypotheses, S5/Hohfeld/dynamics fail closed, and the "
            "axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.MODAL_HOL,
        frame_conditions=("frame:agent_kripke_frames",),
        norm_semantics=(
            "norm:agent_indexed_obligation",
            "norm:agent_indexed_permission",
            "norm:known_duty_factive",
            "norm:mens_rea_knowledge",
            "norm:belief_nonfactive",
        ),
        event_closure=(
            "event_closure:history_supplied_complete",
            "event_closure:nat_time_points",
            "event_closure:attitudes_static_snapshot",
        ),
        agent_indices=AgentIndexPolicy.MULTI_AGENT_INDEXED,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_tdfol_to_fol_relational_edge() -> PolicyModalEdge:
    """TDFOL (temporal deontic FOL) → relational FOL with time + norms."""

    edge_id = "tdfol_to_fol_relational"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "tdfol",
            profile_id="tdfol_default",
            fragment_id="tdfol_temporal_deontic_fol",
            notation_id="tdfol_surface",
        ),
        target=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_forall_time", "t_forall_time", disposition=NodeDisposition.MAPPED),
            _node("n_obligation", "t_obligated_at", disposition=NodeDisposition.MAPPED),
            _node("n_until", "t_until_expanded", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_continuous_time",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="continuous time not in discrete TDFOL fragment",
            ),
        ),
        symbol_map=(
            _symbol("o", "obligated_at", disposition=NodeDisposition.MAPPED),
            _symbol("p", "permitted_at", disposition=NodeDisposition.MAPPED),
            _symbol("u", "until", disposition=NodeDisposition.MAPPED),
            _symbol("time", "time", disposition=NodeDisposition.PRESERVED),
        ),
        required_source_node_ids=(
            "n_forall_time",
            "n_obligation",
            "n_until",
            "n_and",
            "n_continuous_time",
        ),
        required_source_symbol_ids=("o", "p", "u", "time"),
        feature_preconditions=(
            "feat_temporal_quantifiers",
            "feat_deontic_norms",
            "feat_first_order",
            "feat_discrete_time",
        ),
        unsupported_constructs=("feat_continuous_time", "feat_dyadic_norms"),
        assumptions=TranslationAssumptionSet(
            axioms=(
                "axiom:discrete_linear_time",
                "axiom:monadic_deontic_at_time",
            ),
            domain_changes=("domain:time_sort_on_atoms",),
        ),
        description=(
            "Standard translation of discrete TDFOL into many-sorted FOL with "
            "explicit time parameters and monadic deontic-at-time norms."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.RELATIONAL_FOL,
        frame_conditions=(
            "frame:discrete_linear_time",
            "frame:tdfol_temporal_order",
        ),
        norm_semantics=(
            "norm:monadic_obligation_at_time",
            "norm:monadic_permission_at_time",
            "norm:dyadic_unsupported",
        ),
        event_closure=("event_closure:not_applicable_tdfol_relational",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_tdfol_composite_to_higher_order_edge() -> PolicyModalEdge:
    """Combined TDFOL (temporal + deontic + FOL) → HOL model embedding (Lean-bound).

    Statutory scope: full combined statutory sentences — "at all
    times, every X shall Y unless Z" — with standing duties,
    quantifier scope, scoped exceptions, and Nat-offset deadlines.
    The target interpretation is ``IPFSLogic.TDFOL``: many-sorted
    models over Nat time and ideal histories, with interaction laws
    (``standing_duty``, ``obligation_forall``, ``within_iff``) and
    scope countermodels (``permission_quantifier_scope``,
    ``exception_scope``, ``duty_without_compliance``) all proven.
    Ambiguous exception/permission scope fails closed: scope must be
    explicit. Dyadic norms, continuous time, and calendar deadlines
    fail closed. Axiom budget: zero beyond Lean core (see
    Tests/Axioms.lean).
    """

    edge_id = "tdfol_composite_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "tdfol",
            profile_id="tdfol_default",
            fragment_id="tdfol_temporal_deontic_fol",
            notation_id="tdfol_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_tdfol_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node(
                "n_forall", "t_forall", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_exists", "t_exists", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_obligation",
                "t_box_serial",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_permission",
                "t_diamond",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_prohibition",
                "t_box_neg",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_always", "t_always", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_eventually",
                "t_eventually",
                disposition=NodeDisposition.MAPPED,
            ),
            _node("n_next", "t_next", disposition=NodeDisposition.MAPPED),
            _node(
                "n_until", "t_until", disposition=NodeDisposition.MAPPED
            ),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_atom",
                "t_holds_model",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_deadline",
                "t_within_unfolding",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_scoped_exception",
                "t_guarded",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_ambiguous_scope",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="ambiguous exception/permission scope must be made explicit",
            ),
            _node(
                "n_dyadic",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="dyadic norms not admitted",
            ),
            _node(
                "n_continuous_time",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="continuous time not in discrete TDFOL fragment",
            ),
            _node(
                "n_calendar_deadline",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="calendar/business-day grounding out of scope (Nat offsets only)",
            ),
        ),
        symbol_map=(
            _symbol(
                "forall", "forall", disposition=NodeDisposition.MAPPED
            ),
            _symbol(
                "exists", "exists", disposition=NodeDisposition.MAPPED
            ),
            _symbol(
                "obligatory", "box_serial", disposition=NodeDisposition.MAPPED
            ),
            _symbol(
                "permissible", "diamond", disposition=NodeDisposition.MAPPED
            ),
            _symbol(
                "forbidden", "box_negation", disposition=NodeDisposition.MAPPED
            ),
            _symbol("always", "always", disposition=NodeDisposition.MAPPED),
            _symbol(
                "eventually", "eventually", disposition=NodeDisposition.MAPPED
            ),
            _symbol("next", "next", disposition=NodeDisposition.MAPPED),
            _symbol("until", "until", disposition=NodeDisposition.MAPPED),
            _symbol(
                "deadline", "within", disposition=NodeDisposition.MAPPED
            ),
            _symbol(
                "exception", "guarded", disposition=NodeDisposition.MAPPED
            ),
        ),
        required_source_node_ids=(
            "n_forall",
            "n_exists",
            "n_obligation",
            "n_permission",
            "n_prohibition",
            "n_always",
            "n_eventually",
            "n_next",
            "n_until",
            "n_and",
            "n_or",
            "n_not",
            "n_atom",
            "n_deadline",
            "n_scoped_exception",
            "n_ambiguous_scope",
            "n_dyadic",
            "n_continuous_time",
            "n_calendar_deadline",
        ),
        required_source_symbol_ids=(
            "forall",
            "exists",
            "obligatory",
            "permissible",
            "forbidden",
            "always",
            "eventually",
            "next",
            "until",
            "deadline",
            "exception",
        ),
        feature_preconditions=(
            "feat_temporal_quantifiers",
            "feat_deontic_norms",
            "feat_first_order",
            "feat_discrete_time",
            "feat_scoped_exceptions",
            "feat_nat_deadlines",
        ),
        unsupported_constructs=(
            "feat_continuous_time",
            "feat_dyadic_norms",
            "feat_calendar_deadlines",
            "feat_ambiguous_scope",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:nat_time_world_model",),
            other=(
                "assumption:serial_ideal_histories_explicit",
                "assumption:exception_scope_explicit",
                "assumption:faithful_tdfol_embedding_claim",
            ),
        ),
        description=(
            "Embeds combined temporal+deontic+FOL formulas in many-sorted "
            "HOL models over Nat time (IPFSLogic.TDFOL); interaction "
            "laws and scope countermodels proven, ambiguous scope "
            "rejected, and the axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=(
            "frame:nat_time_discrete",
            "frame:serial_ideal_histories",
            "frame:scope_explicitness",
        ),
        norm_semantics=(
            "norm:monadic_obligation_at_time",
            "norm:monadic_permission_at_time",
            "norm:monadic_prohibition_at_time",
            "norm:exception_scope_explicit",
            "norm:permission_scope_noncommuting",
            "norm:dyadic_unsupported",
        ),
        event_closure=("event_closure:not_applicable_tdfol_hol",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_propositional_exact_to_higher_order_edge() -> PolicyModalEdge:
    """Classical propositional formulas → HOL boolean embedding (Lean-bound).

    Statutory scope: the boolean connective tissue of compound
    statutory conditions — "if A and (B or C) then ..." — with atoms
    as opaque condition variables. The target interpretation is
    ``IPFSLogic.Propositional``: a deep boolean embedding with
    reflection (``reflect``), exact validity correspondence
    (``exact_embedding``, ``derives_iff_valid``), and countermodel
    transport (``exact_counterexample``). Classicality comes from the
    ``lem`` derivation rule, not an axiom. Quantifiers, predicates,
    and modal operators fail closed. Axiom budget: zero beyond Lean
    core (see Tests/Axioms.lean).
    """

    edge_id = "propositional_exact_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "propositional",
            profile_id="propositional_classical",
            fragment_id="propositional_core",
            notation_id="propositional_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_propositional_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.EQUISATISFIABLE,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=True,
        node_map=(
            _node(
                "n_atom", "t_atom_var", disposition=NodeDisposition.MAPPED
            ),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_implies", "t_arrow", disposition=NodeDisposition.PRESERVED
            ),
            _node("n_bot", "t_false", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_assumption",
                "t_context",
                disposition=NodeDisposition.MAPPED,
            ),
            _node("n_lem", "t_classical", disposition=NodeDisposition.MAPPED),
            _node(
                "n_quantifier",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="quantifiers not admitted (propositional only)",
            ),
            _node(
                "n_predicate",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="predicates not admitted (atoms are opaque)",
            ),
            _node(
                "n_modal_operator",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="modal operators not admitted",
            ),
        ),
        symbol_map=(
            _symbol("atom", "atom", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_atom",
            "n_and",
            "n_or",
            "n_not",
            "n_implies",
            "n_bot",
            "n_assumption",
            "n_lem",
            "n_quantifier",
            "n_predicate",
            "n_modal_operator",
        ),
        required_source_symbol_ids=("atom",),
        feature_preconditions=(
            "feat_propositional_atoms",
            "feat_boolean_connectives",
            "feat_classical_lem",
            "feat_derivation_contexts",
        ),
        unsupported_constructs=(
            "feat_quantifiers",
            "feat_predicates",
            "feat_modal_operators",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:atom_valuations",),
            other=("assumption:faithful_propositional_embedding_claim",),
        ),
        description=(
            "Embeds classical propositional formulas as HOL boolean "
            "structure (IPFSLogic.Propositional); soundness, "
            "completeness, and countermodel transport proven, and the "
            "axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_propositional",),
        norm_semantics=("norm:not_applicable_propositional",),
        event_closure=("event_closure:not_applicable_propositional",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_fol_many_sorted_to_higher_order_edge() -> PolicyModalEdge:
    """Many-sorted first-order formulas → HOL fragment embedding (Lean-bound).

    Statutory scope: quantified statutory definitions and conditions
    without modality ("every X that Y is Z") plus the hub role: this
    edge's source endpoint reuses the exact target endpoint of the
    eight FOL-target sibling edges, making their outputs Lean-
    routable through composition. The target interpretation is the
    timeless/non-normative fragment of ``IPFSLogic.TDFOL`` carved by
    ``IPFSLogic.FirstOrder`` (``intersection``, ``no_temporal_cast``,
    ``no_normative_cast``): sorts as Kinds, predicates/functions as
    signature symbols, quantifiers native. Proofs transport forward
    syntactically (FOL derivations are HOL derivations); the reverse
    conservativity direction is UNPROVEN, which is exactly why
    counterexample safety is False. Temporal, modal, and deontic
    operators fail closed to their own edges. Axiom budget: zero
    beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "fol_many_sorted_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "first_order",
            profile_id="fol_many_sorted",
            fragment_id="fol_quantifiers",
            notation_id="tptp_fof",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_fol_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node(
                "n_forall", "t_forall", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_exists", "t_exists", disposition=NodeDisposition.MAPPED
            ),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node(
                "n_implies", "t_arrow", disposition=NodeDisposition.PRESERVED
            ),
            _node(
                "n_iff", "t_bicond", disposition=NodeDisposition.PRESERVED
            ),
            _node(
                "n_equal", "t_equal", disposition=NodeDisposition.PRESERVED
            ),
            _node(
                "n_atom",
                "t_predicate_app",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_function_term",
                "t_term",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_sort", "t_kind", disposition=NodeDisposition.MAPPED
            ),
            _node(
                "n_temporal_operator",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="temporal operators rejected (use the temporal/TDFOL edges)",
            ),
            _node(
                "n_modal_operator",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="modal operators rejected (use the modal edge)",
            ),
            _node(
                "n_deontic_operator",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="deontic operators rejected (use the deontic/TDFOL edges)",
            ),
            _node(
                "n_higher_order_quantification",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="quantification over predicates/functions rejected",
            ),
        ),
        symbol_map=(
            _symbol(
                "predicate", "predicate", disposition=NodeDisposition.MAPPED
            ),
            _symbol(
                "function", "function", disposition=NodeDisposition.MAPPED
            ),
            _symbol(
                "constant", "constant", disposition=NodeDisposition.MAPPED
            ),
            _symbol("sort", "kind", disposition=NodeDisposition.MAPPED),
            _symbol(
                "variable", "variable", disposition=NodeDisposition.PRESERVED
            ),
        ),
        required_source_node_ids=(
            "n_forall",
            "n_exists",
            "n_and",
            "n_or",
            "n_not",
            "n_implies",
            "n_iff",
            "n_equal",
            "n_atom",
            "n_function_term",
            "n_sort",
            "n_temporal_operator",
            "n_modal_operator",
            "n_deontic_operator",
            "n_higher_order_quantification",
        ),
        required_source_symbol_ids=(
            "predicate",
            "function",
            "constant",
            "sort",
            "variable",
        ),
        feature_preconditions=(
            "feat_first_order_quantifiers",
            "feat_predicates",
            "feat_function_terms",
            "feat_many_sorted",
            "feat_equality",
        ),
        unsupported_constructs=(
            "feat_temporal_operators",
            "feat_modal_operators",
            "feat_deontic_operators",
            "feat_higher_order_quantification",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:sorts_as_kinds",),
            other=(
                "assumption:proof_transport_syntactic",
                "assumption:no_conservativity_claim",
                "assumption:faithful_fol_embedding_claim",
            ),
        ),
        description=(
            "Embeds many-sorted first-order formulas in the "
            "timeless/non-normative HOL fragment "
            "(IPFSLogic.FirstOrder over IPFSLogic.TDFOL); proofs "
            "transport forward, conservativity unclaimed, modal and "
            "temporal operators rejected, and the axiom budget is zero "
            "beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_first_order",),
        norm_semantics=("norm:not_applicable_first_order",),
        event_closure=("event_closure:not_applicable_first_order",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_fol_definition_records_to_higher_order_edge() -> PolicyModalEdge:
    """Statutory definition records → HOL introduction embedding (Lean-bound).

    Statutory scope: "X means Y" / "X includes Y" / "X excludes Y"
    records as linkable defined-term introductions (term, scope)
    with opaque bodies (``IPFSLogic.DefinedTerm``). The
    means/includes/excludes verb fork is structural — different
    verbs make different introductions — but bodies are never
    interpreted: unfolding, exhaustiveness, cross-reference
    resolution, and scope semantics all fail closed. Axiom budget:
    zero beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "fol_definition_records_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "first_order",
            profile_id="fol_definition_records",
            fragment_id="fol_definitions",
            notation_id="definition_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_definition_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node(
                "n_defined_term",
                "t_term_intro",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_means",
                "t_exhaustive_intro",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_includes",
                "t_membership_intro",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_excludes",
                "t_negative_membership",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_scope_bound",
                "t_scope_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_body_text",
                "t_body_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_unfolding",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="body unparsed (no unfolding)",
            ),
            _node(
                "n_exhaustiveness",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="includes/excludes open (no exhaustiveness)",
            ),
            _node(
                "n_cross_reference",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="references unresolved",
            ),
            _node(
                "n_scope_semantics",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="scope labels uninterpreted beyond index",
            ),
        ),
        symbol_map=(
            _symbol("term", "term", disposition=NodeDisposition.MAPPED),
            _symbol("scope", "scope", disposition=NodeDisposition.MAPPED),
            _symbol(
                "body", "body_opaque", disposition=NodeDisposition.MAPPED
            ),
            _symbol("verb", "verb", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_defined_term",
            "n_means",
            "n_includes",
            "n_excludes",
            "n_scope_bound",
            "n_body_text",
            "n_unfolding",
            "n_exhaustiveness",
            "n_cross_reference",
            "n_scope_semantics",
        ),
        required_source_symbol_ids=("term", "scope", "body", "verb"),
        feature_preconditions=(
            "feat_defined_terms",
            "feat_exhaustive_means",
            "feat_inclusive_membership",
            "feat_exclusive_membership",
            "feat_scope_bound",
        ),
        unsupported_constructs=(
            "feat_unfolding",
            "feat_exhaustiveness",
            "feat_cross_reference_resolution",
            "feat_scope_semantics",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:term_scope_body_index",),
            other=(
                "assumption:bodies_opaque",
                "assumption:faithful_definition_embedding_claim",
            ),
        ),
        description=(
            "Embeds statutory definition records as HOL defined-term "
            "introductions with opaque bodies "
            "(IPFSLogic.DefinedTerm); the verb fork is structural, "
            "unfolding and exhaustiveness fail closed, and the axiom "
            "budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_definitions",),
        norm_semantics=("norm:not_applicable_definitions",),
        event_closure=("event_closure:not_applicable_definitions",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_fol_constitutive_records_to_higher_order_edge() -> PolicyModalEdge:
    """Statutory constitutive records → HOL statement embedding (Lean-bound).

    Statutory scope: "X shall be treated as Y" / "requirements shall not
    apply to Z" records as linkable constitutive statements (preamble,
    verb, complement, scope) with opaque phrases
    (``IPFSLogic.ConstitutiveStmt``). Verbs are opaque labels from the
    admission checker's allowlist — their logical force is never
    interpreted — and definition/deontic verbs fail closed as misroutes.
    Applicability, fiction force, cross-reference resolution, and scope
    semantics all fail closed. Axiom budget: zero beyond Lean core
    (see Tests/Axioms.lean).
    """

    edge_id = "fol_constitutive_records_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "first_order",
            profile_id="fol_constitutive_records",
            fragment_id="fol_constitutive",
            notation_id="constitutive_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_constitutive_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node(
                "n_constitutive_stmt",
                "t_stmt_record",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_preamble",
                "t_subject_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_constitutive_verb",
                "t_verb_label",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_complement",
                "t_complement_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_scope_bound",
                "t_scope_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_applicability",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="applicability scope uninterpreted",
            ),
            _node(
                "n_fiction_force",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="deeming/construing force uninterpreted",
            ),
            _node(
                "n_cross_reference",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="references unresolved",
            ),
            _node(
                "n_scope_semantics",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="scope labels uninterpreted beyond index",
            ),
        ),
        symbol_map=(
            _symbol(
                "preamble",
                "subject_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _symbol("verb", "verb_label", disposition=NodeDisposition.MAPPED),
            _symbol(
                "complement",
                "complement_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _symbol("scope", "scope", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_constitutive_stmt",
            "n_preamble",
            "n_constitutive_verb",
            "n_complement",
            "n_scope_bound",
            "n_applicability",
            "n_fiction_force",
            "n_cross_reference",
            "n_scope_semantics",
        ),
        required_source_symbol_ids=("preamble", "verb", "complement", "scope"),
        feature_preconditions=(
            "feat_constitutive_records",
            "feat_characterization_verbs",
            "feat_scope_bound",
        ),
        unsupported_constructs=(
            "feat_applicability",
            "feat_fiction_force",
            "feat_cross_reference_resolution",
            "feat_scope_semantics",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:stmt_scope_phrase_index",),
            other=(
                "assumption:phrases_opaque",
                "assumption:faithful_constitutive_embedding_claim",
            ),
        ),
        description=(
            "Embeds statutory constitutive records as HOL statement "
            "records with opaque phrases "
            "(IPFSLogic.ConstitutiveStmt); verbs are opaque allowlist "
            "labels, applicability and fiction force fail closed, and "
            "the axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_constitutive",),
        norm_semantics=("norm:not_applicable_constitutive",),
        event_closure=("event_closure:not_applicable_constitutive",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_fol_enumerated_records_to_higher_order_edge() -> PolicyModalEdge:
    """Statutory enumerated records → HOL bundle embedding (Lean-bound).

    Statutory scope: "X shall (1) A (2) B ..." records as linkable
    enumerated bundles (preamble, verb, ordered items, scope) with
    opaque phrases (``IPFSLogic.EnumBundle``). The bundle is recorded
    as enumerated — genuine conjunction of the items is explicitly
    unclaimed — and the verb is an opaque `shall`-led construction
    label fenced by the admission checker. Item force,
    cross-reference resolution, and scope semantics all fail closed.
    Axiom budget: zero beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "fol_enumerated_records_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "first_order",
            profile_id="fol_enumerated_records",
            fragment_id="fol_enumerated",
            notation_id="enumerated_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_enumerated_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node(
                "n_enum_bundle",
                "t_bundle_record",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_preamble",
                "t_subject_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_enum_verb",
                "t_verb_label",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_items",
                "t_items_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_scope_bound",
                "t_scope_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_conjunction",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="genuine conjunction of items unclaimed",
            ),
            _node(
                "n_item_force",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="individual item force uninterpreted",
            ),
            _node(
                "n_cross_reference",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="references unresolved",
            ),
            _node(
                "n_scope_semantics",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="scope labels uninterpreted beyond index",
            ),
        ),
        symbol_map=(
            _symbol(
                "preamble",
                "subject_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _symbol("verb", "verb_label", disposition=NodeDisposition.MAPPED),
            _symbol(
                "items",
                "items_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _symbol("scope", "scope", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_enum_bundle",
            "n_preamble",
            "n_enum_verb",
            "n_items",
            "n_scope_bound",
            "n_conjunction",
            "n_item_force",
            "n_cross_reference",
            "n_scope_semantics",
        ),
        required_source_symbol_ids=("preamble", "verb", "items", "scope"),
        feature_preconditions=(
            "feat_enumerated_records",
            "feat_shall_construction",
            "feat_scope_bound",
        ),
        unsupported_constructs=(
            "feat_conjunctive_force",
            "feat_item_force",
            "feat_cross_reference_resolution",
            "feat_scope_semantics",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:bundle_scope_items_index",),
            other=(
                "assumption:items_opaque",
                "assumption:faithful_enumerated_embedding_claim",
            ),
        ),
        description=(
            "Embeds statutory enumerated records as HOL bundle "
            "records with opaque items "
            "(IPFSLogic.EnumBundle); conjunction is unclaimed, the "
            "verb is an opaque shall-led label, and the axiom "
            "budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_enumerated",),
        norm_semantics=("norm:not_applicable_enumerated",),
        event_closure=("event_closure:not_applicable_enumerated",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_fol_fee_records_to_higher_order_edge() -> PolicyModalEdge:
    """Statutory fee records → HOL entry embedding (Lean-bound).

    Statutory scope: fee items ("For [trigger], [amount][unit]") and
    fee schedules (ordered items plus a joiner label) as linkable
    records with opaque phrases (``IPFSLogic.FeeRecord``). Amounts
    are never parsed — no arithmetic and no currency or unit claims
    — schedule conjunction is explicitly unclaimed, and
    cross-reference resolution and scope semantics fail closed.
    Axiom budget: zero beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "fol_fee_records_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "first_order",
            profile_id="fol_fee_records",
            fragment_id="fol_fee",
            notation_id="fee_surface",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_fee_embedding",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node(
                "n_fee_item",
                "t_item_record",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_trigger",
                "t_trigger_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_amount",
                "t_amount_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_unit",
                "t_unit_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_fee_schedule",
                "t_schedule_record",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_items",
                "t_items_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_joiner",
                "t_joiner_label",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_scope_bound",
                "t_scope_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_amount_arithmetic",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="amounts unparsed: no arithmetic or currency claims",
            ),
            _node(
                "n_conjunction",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="schedule conjunction unclaimed",
            ),
            _node(
                "n_cross_reference",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="references unresolved",
            ),
            _node(
                "n_scope_semantics",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="scope labels uninterpreted beyond index",
            ),
        ),
        symbol_map=(
            _symbol(
                "trigger",
                "trigger_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _symbol(
                "amount", "amount_opaque", disposition=NodeDisposition.MAPPED
            ),
            _symbol("unit", "unit_opaque", disposition=NodeDisposition.MAPPED),
            _symbol(
                "items",
                "items_opaque",
                disposition=NodeDisposition.MAPPED,
            ),
            _symbol(
                "joiner", "joiner_label", disposition=NodeDisposition.MAPPED
            ),
            _symbol("scope", "scope", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_fee_item",
            "n_trigger",
            "n_amount",
            "n_unit",
            "n_fee_schedule",
            "n_items",
            "n_joiner",
            "n_scope_bound",
            "n_amount_arithmetic",
            "n_conjunction",
            "n_cross_reference",
            "n_scope_semantics",
        ),
        required_source_symbol_ids=(
            "trigger",
            "amount",
            "unit",
            "items",
            "joiner",
            "scope",
        ),
        feature_preconditions=(
            "feat_fee_records",
            "feat_amount_labels",
            "feat_scope_bound",
        ),
        unsupported_constructs=(
            "feat_amount_arithmetic",
            "feat_conjunctive_force",
            "feat_cross_reference_resolution",
            "feat_scope_semantics",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=("domain:fee_scope_entry_index",),
            other=(
                "assumption:amounts_opaque",
                "assumption:faithful_fee_embedding_claim",
            ),
        ),
        description=(
            "Embeds statutory fee items and schedules as HOL "
            "records with opaque amounts (IPFSLogic.FeeRecord); "
            "amounts are unparsed labels, schedule conjunction is "
            "unclaimed, and the axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.HOL,
        frame_conditions=("frame:not_applicable_fee",),
        norm_semantics=("norm:not_applicable_fee",),
        event_closure=("event_closure:not_applicable_fee",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


def build_deontic_self_scope_to_higher_order_edge() -> PolicyModalEdge:
    """Monadic SDL with self-scope deictics → HOL embedding (Lean-bound).

    Statutory scope: single norms whose tuple carries self-scope
    deictic markers ("this section", "this subsection", "this
    chapter", "this title") alongside role attachments and scope
    labels. Deictics are PROVENANCE ONLY
    (``IPFSLogic.SelfScopedNorm``): distinctly-marked norms are
    distinct norms, and the enclosing-section target is never
    resolved. Genuine guards (condition_*), external
    cross-references, coordination, quantification, and temporal
    content fail closed to their own future slices. Axiom budget:
    zero beyond Lean core (see Tests/Axioms.lean).
    """

    edge_id = "deontic_self_scope_to_higher_order"
    contract = _contract(
        contract_id=edge_id,
        source=_endpoint(
            "deontic",
            profile_id="deontic_self_scope",
            fragment_id="deontic_opf_self_scoped",
            notation_id="canonical_modal",
        ),
        target=_endpoint(
            "higher_order",
            profile_id="hol_kripke_self_scope",
            fragment_id="hol_quantifiers",
            notation_id="lean4",
        ),
        preservation=PreservationRelation.THEOREM_PRESERVING,
        authority_ceiling=EvidenceAuthority.INDEPENDENTLY_CHECKABLE,
        proof_safe=True,
        counterexample_safe=False,
        node_map=(
            _node("n_obligation", "t_box_serial", disposition=NodeDisposition.MAPPED),
            _node("n_permission", "t_diamond", disposition=NodeDisposition.MAPPED),
            _node("n_prohibition", "t_box_neg", disposition=NodeDisposition.MAPPED),
            _node("n_and", "t_and", disposition=NodeDisposition.PRESERVED),
            _node("n_or", "t_or", disposition=NodeDisposition.PRESERVED),
            _node("n_not", "t_not", disposition=NodeDisposition.PRESERVED),
            _node("n_atom", "t_holds_world", disposition=NodeDisposition.MAPPED),
            _node(
                "n_qualified_atom",
                "t_refined_atom",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_role_attachment",
                "t_role_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_scope_label",
                "t_scope_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_selfref_deictic",
                "t_self_scope_index",
                disposition=NodeDisposition.MAPPED,
            ),
            _node(
                "n_role_content",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="role strings uninterpreted (identity only)",
            ),
            _node(
                "n_scope_content",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="scope labels are provenance only, never interpreted",
            ),
            _node(
                "n_qualifier_content",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="qualifier strings uninterpreted (identity only)",
            ),
            _node(
                "n_deictic_resolution",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="this_* targets unresolved beyond self-scope markers",
            ),
            _node(
                "n_external_reference",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="non-this cross-references fail closed",
            ),
            _node(
                "n_dyadic",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="dyadic/conditional norms fail closed under monadic SDL profile",
            ),
            _node(
                "n_defeasible",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="defeasible/priority norms not admitted",
            ),
            _node(
                "n_contrary_to_duty",
                disposition=NodeDisposition.UNSUPPORTED,
                reason="contrary-to-duty structures not admitted",
            ),
        ),
        symbol_map=(
            _symbol("o", "box_serial", disposition=NodeDisposition.MAPPED),
            _symbol("p", "diamond", disposition=NodeDisposition.MAPPED),
            _symbol("f", "box_negation", disposition=NodeDisposition.MAPPED),
            _symbol("r", "deontic_accessible", disposition=NodeDisposition.SYNTHESIZED),
            _symbol("q", "qualifier_list", disposition=NodeDisposition.MAPPED),
            _symbol("role", "role_list", disposition=NodeDisposition.MAPPED),
            _symbol("scope", "scope_path", disposition=NodeDisposition.MAPPED),
            _symbol("deictic", "deictic_list", disposition=NodeDisposition.MAPPED),
        ),
        required_source_node_ids=(
            "n_obligation",
            "n_permission",
            "n_prohibition",
            "n_and",
            "n_or",
            "n_not",
            "n_atom",
            "n_qualified_atom",
            "n_role_attachment",
            "n_scope_label",
            "n_selfref_deictic",
            "n_role_content",
            "n_scope_content",
            "n_qualifier_content",
            "n_deictic_resolution",
            "n_external_reference",
            "n_dyadic",
            "n_defeasible",
            "n_contrary_to_duty",
        ),
        required_source_symbol_ids=(
            "o",
            "p",
            "f",
            "r",
            "q",
            "role",
            "scope",
            "deictic",
        ),
        feature_preconditions=(
            "feat_obligation",
            "feat_permission",
            "feat_prohibition",
            "feat_monadic_norms",
            "feat_serial_frame",
            "feat_qualified_atoms",
            "feat_role_attachments",
            "feat_scope_index",
            "feat_selfref_deictics",
        ),
        unsupported_constructs=(
            "feat_dyadic_norms",
            "feat_defeasible_norms",
            "feat_contrary_to_duty",
            "feat_qualifier_content_interpretation",
            "feat_role_content_interpretation",
            "feat_scope_content_interpretation",
            "feat_deictic_resolution",
            "feat_external_reference",
        ),
        assumptions=TranslationAssumptionSet(
            axioms=(),
            domain_changes=(
                "domain:deontic_accessibility_parameter",
                "domain:atom_index_refinement",
                "domain:norm_tuple_refinement",
                "domain:scope_provenance_index",
                "domain:self_scope_provenance_index",
            ),
            other=(
                "assumption:serial_frame_hypothesis_explicit",
                "assumption:faithful_sdl_embedding_claim",
                "assumption:permission_duality_collapse_strong_weak",
                "assumption:qualifiers_identity_only",
                "assumption:roles_identity_only",
                "assumption:scope_provenance_only",
                "assumption:deictics_provenance_only",
            ),
        ),
        description=(
            "Embeds monadic SDL O/P/F with role/scope/self-scope "
            "refinements as HOL box/diamond over a serial frame "
            "with refined norm index (IPFSLogic.DeonticNorm + "
            "IPFSLogic.RefinedNorm + IPFSLogic.SelfScopedNorm); "
            "roles distinguish norms without logical content, scope "
            "and self-scope deictics are provenance only, and the "
            "axiom budget is zero beyond Lean core."
        ),
    )
    return PolicyModalEdge(
        edge_id=edge_id,
        contract=contract,
        encoding_kind=EncodingKind.MODAL_HOL,
        frame_conditions=(
            "frame:kripke_deontic",
            "frame:accessibility_serial",
        ),
        norm_semantics=(
            "norm:monadic_obligation",
            "norm:monadic_permission_duality_defined",
            "norm:monadic_prohibition",
            "norm:qualified_atoms_identity_only",
            "norm:roles_identity_only",
            "norm:scope_provenance_only",
            "norm:selfref_deictics_provenance_only",
            "norm:dyadic_unsupported",
            "norm:defeasible_unsupported",
            "norm:contrary_to_duty_unsupported",
        ),
        event_closure=("event_closure:not_applicable_deontic",),
        agent_indices=AgentIndexPolicy.NOT_APPLICABLE,
        reification=ReificationKind.NONE,
        approximation_direction=ApproximationDirection.NONE,
        description=contract.description,
    )


# ---------------------------------------------------------------------------
# Catalog
# ---------------------------------------------------------------------------


_EDGE_BUILDERS: Final[tuple[Any, ...]] = (
    build_authorization_to_datalog_edge,
    build_authorization_to_secpal_edge,
    build_authorization_secpal_to_higher_order_edge,
    build_datalog_positive_to_higher_order_edge,
    build_frame_logic_positive_to_higher_order_edge,
    build_frame_logic_to_fol_edge,
    build_event_calculus_to_fol_edge,
    build_event_calculus_to_atp_edge,
    build_event_calculus_to_higher_order_edge,
    build_modal_s5_to_fol_relational_edge,
    build_modal_kripke_to_higher_order_edge,
    build_deontic_to_fol_reified_edge,
    build_deontic_sdl_to_higher_order_edge,
    build_deontic_qualified_atom_to_higher_order_edge,
    build_deontic_scoped_roles_to_higher_order_edge,
    build_epistemic_to_fol_relational_edge,
    build_intention_to_fol_reified_edge,
    build_dcec_to_fol_reified_edge,
    build_dcec_cognitive_to_higher_order_edge,
    build_tdfol_to_fol_relational_edge,
    build_tdfol_composite_to_higher_order_edge,
    build_propositional_exact_to_higher_order_edge,
    build_fol_many_sorted_to_higher_order_edge,
    build_fol_definition_records_to_higher_order_edge,
    build_fol_constitutive_records_to_higher_order_edge,
    build_fol_enumerated_records_to_higher_order_edge,
    build_fol_fee_records_to_higher_order_edge,
    build_deontic_self_scope_to_higher_order_edge,
)


def iter_policy_modal_edges() -> tuple[PolicyModalEdge, ...]:
    """Return all reviewed policy/modal edges in stable edge_id order."""

    edges = tuple(builder() for builder in _EDGE_BUILDERS)
    return tuple(sorted(edges, key=lambda edge: edge.edge_id))


def policy_modal_contracts() -> tuple[TranslationContract, ...]:
    """Return planner-ready :class:`TranslationContract` values only."""

    return tuple(edge.contract for edge in iter_policy_modal_edges())


def get_policy_modal_edge(edge_id: str) -> PolicyModalEdge:
    """Look up one reviewed edge by id (fail closed on unknown)."""

    key = _identifier(edge_id, "edge_id")
    for edge in iter_policy_modal_edges():
        if edge.edge_id == key:
            return edge
    raise PolicyModalTranslationError(f"unknown policy/modal edge {key!r}")


@dataclass(frozen=True, slots=True)
class PolicyModalTranslationEdges:
    """Catalog of reviewed policy/modal edges (``PolicyModalTranslationEdges@1``).

    The catalog is the admission surface for the translation planner: every
    edge is feature-preconditioned, loss-receipted, and carries explicit frame
    conditions, norm semantics, event closure, agent indices, reification, and
    approximation direction.
    """

    edges: tuple[PolicyModalEdge, ...] = field(default_factory=iter_policy_modal_edges)
    schema_version: str = POLICY_MODAL_CATALOG_SCHEMA_VERSION
    catalog_content_id: str = ""

    interface: ClassVar[str] = POLICY_MODAL_EDGES_INTERFACE

    def __post_init__(self) -> None:
        edges = self.edges
        if isinstance(edges, (str, bytes, bytearray)) or not isinstance(edges, Sequence):
            raise PolicyModalTranslationError("edges must be a sequence")
        normalized: list[PolicyModalEdge] = []
        seen: set[str] = set()
        for item in edges:
            if isinstance(item, Mapping):
                item = PolicyModalEdge.from_dict(item)
            if not isinstance(item, PolicyModalEdge):
                raise PolicyModalTranslationError(
                    "edges items must be PolicyModalEdge values"
                )
            if item.edge_id in seen:
                raise PolicyModalTranslationError(
                    f"duplicate policy/modal edge_id {item.edge_id!r}"
                )
            seen.add(item.edge_id)
            normalized.append(item)
        object.__setattr__(
            self,
            "edges",
            tuple(sorted(normalized, key=lambda edge: edge.edge_id)),
        )
        if self.schema_version != POLICY_MODAL_CATALOG_SCHEMA_VERSION:
            raise PolicyModalTranslationError(
                f"unsupported catalog schema {self.schema_version!r}"
            )
        self._validate_coverage()
        computed = self._compute_identity()
        if self.catalog_content_id and self.catalog_content_id != computed.cid:
            raise PolicyModalTranslationError(
                "catalog_content_id does not match canonical catalog content"
            )
        object.__setattr__(self, "catalog_content_id", computed.cid)

    def _validate_coverage(self) -> None:
        """Ensure evidence-subset families appear as sources."""

        required_sources = {
            "authorization",
            "frame_logic",
            "event_calculus",
            "deontic",
            "modal",
            "dcec",
            "tdfol",
        }
        present = {edge.source_family_id for edge in self.edges}
        missing = sorted(required_sources - present)
        if missing:
            raise PolicyModalTranslationError(
                "policy/modal catalog missing source families: " + ", ".join(missing)
            )
        # Epistemic and intention are modal profiles, not separate families.
        profiles = {edge.contract.source.profile_id for edge in self.edges}
        if not any("epistemic" in profile for profile in profiles):
            raise PolicyModalTranslationError(
                "policy/modal catalog requires an epistemic modal profile edge"
            )
        if not any("intention" in profile for profile in profiles):
            raise PolicyModalTranslationError(
                "policy/modal catalog requires an intention modal profile edge"
            )

        for edge in self.edges:
            # Every edge must surface all six acceptance axes in its dict form.
            payload = edge.to_dict()
            for axis in (
                "frame_conditions",
                "norm_semantics",
                "event_closure",
                "agent_indices",
                "reification",
                "approximation_direction",
            ):
                if axis not in payload:
                    raise PolicyModalTranslationError(
                        f"edge {edge.edge_id!r} omits acceptance axis {axis!r}"
                    )
                if payload[axis] is None or payload[axis] == "":
                    raise PolicyModalTranslationError(
                        f"edge {edge.edge_id!r} has empty acceptance axis {axis!r}"
                    )

    def _compute_identity(self) -> CanonicalIdentity:
        return canonical_identity(
            {
                "edges": [edge.edge_content_id for edge in self.edges],
                "interface": self.interface,
                "schema_version": self.schema_version,
            },
            domain=POLICY_MODAL_CATALOG_IDENTITY_DOMAIN,
            schema_version=self.schema_version,
        )

    @property
    def identity(self) -> CanonicalIdentity:
        return self._compute_identity()

    @property
    def content_id(self) -> str:
        return self.catalog_content_id

    def edge_ids(self) -> tuple[str, ...]:
        return tuple(edge.edge_id for edge in self.edges)

    def contracts(self) -> tuple[TranslationContract, ...]:
        return tuple(edge.contract for edge in self.edges)

    def get(self, edge_id: str) -> PolicyModalEdge:
        key = _identifier(edge_id, "edge_id")
        for edge in self.edges:
            if edge.edge_id == key:
                return edge
        raise PolicyModalTranslationError(f"unknown policy/modal edge {key!r}")

    def edges_from(self, family_id: str) -> tuple[PolicyModalEdge, ...]:
        family = _identifier(family_id, "family_id")
        return tuple(
            edge for edge in self.edges if edge.source_family_id == family
        )

    def edges_to(self, family_id: str) -> tuple[PolicyModalEdge, ...]:
        family = _identifier(family_id, "family_id")
        return tuple(
            edge for edge in self.edges if edge.target_family_id == family
        )

    def register_with_planner(
        self, planner: TranslationPathPlanner | None = None
    ) -> TranslationPathPlanner:
        """Register all catalog contracts with a path planner."""

        target = planner if planner is not None else TranslationPathPlanner()
        if not isinstance(target, TranslationPathPlanner):
            raise PolicyModalTranslationError(
                "planner must be a TranslationPathPlanner"
            )
        try:
            target.register_edges(self.contracts())
        except TranslationPathPlannerError as error:
            raise PolicyModalTranslationError(
                f"failed to register policy/modal edges: {error}"
            ) from error
        return target

    def to_dict(self) -> dict[str, Any]:
        return {
            "catalog_content_id": self.catalog_content_id,
            "edges": [edge.to_dict() for edge in self.edges],
            "interface": self.interface,
            "schema_version": self.schema_version,
        }

    @classmethod
    def from_dict(cls, value: Mapping[str, Any]) -> "PolicyModalTranslationEdges":
        value = _mapping(value, "policy/modal catalog")
        _reject_unknown(
            value,
            frozenset(
                {
                    "catalog_content_id",
                    "edges",
                    "interface",
                    "schema_version",
                }
            ),
            "policy/modal catalog",
        )
        interface = value.get("interface", POLICY_MODAL_EDGES_INTERFACE)
        if interface != POLICY_MODAL_EDGES_INTERFACE:
            raise PolicyModalTranslationError(
                f"unsupported catalog interface {interface!r}"
            )
        return cls(
            edges=tuple(value.get("edges", ())),  # type: ignore[arg-type]
            schema_version=value.get(
                "schema_version", POLICY_MODAL_CATALOG_SCHEMA_VERSION
            ),
            catalog_content_id=value.get("catalog_content_id", ""),
        )

    @classmethod
    def reviewed(cls) -> "PolicyModalTranslationEdges":
        """Return the sealed reviewed catalog."""

        return cls()


def build_policy_modal_translation_edges() -> PolicyModalTranslationEdges:
    """Construct the reviewed ``PolicyModalTranslationEdges@1`` catalog."""

    return PolicyModalTranslationEdges.reviewed()


__all__ = [
    "AgentIndexPolicy",
    "ApproximationDirection",
    "EncodingKind",
    "POLICY_MODAL_CATALOG_SCHEMA_VERSION",
    "POLICY_MODAL_EDGES_INTERFACE",
    "POLICY_MODAL_EDGE_SCHEMA_VERSION",
    "POLICY_MODAL_MODULE_VERSION",
    "PolicyModalEdge",
    "PolicyModalTranslationEdges",
    "PolicyModalTranslationError",
    "ReificationKind",
    "build_authorization_secpal_to_higher_order_edge",
    "build_authorization_to_datalog_edge",
    "build_authorization_to_secpal_edge",
    "build_datalog_positive_to_higher_order_edge",
    "build_dcec_cognitive_to_higher_order_edge",
    "build_dcec_to_fol_reified_edge",
    "build_deontic_qualified_atom_to_higher_order_edge",
    "build_deontic_scoped_roles_to_higher_order_edge",
    "build_deontic_sdl_to_higher_order_edge",
    "build_deontic_self_scope_to_higher_order_edge",
    "build_deontic_to_fol_reified_edge",
    "build_epistemic_to_fol_relational_edge",
    "build_event_calculus_to_atp_edge",
    "build_event_calculus_to_fol_edge",
    "build_event_calculus_to_higher_order_edge",
    "build_fol_constitutive_records_to_higher_order_edge",
    "build_fol_definition_records_to_higher_order_edge",
    "build_fol_enumerated_records_to_higher_order_edge",
    "build_fol_fee_records_to_higher_order_edge",
    "build_fol_many_sorted_to_higher_order_edge",
    "build_frame_logic_positive_to_higher_order_edge",
    "build_frame_logic_to_fol_edge",
    "build_intention_to_fol_reified_edge",
    "build_modal_kripke_to_higher_order_edge",
    "build_modal_s5_to_fol_relational_edge",
    "build_policy_modal_translation_edges",
    "build_propositional_exact_to_higher_order_edge",
    "build_tdfol_composite_to_higher_order_edge",
    "build_tdfol_to_fol_relational_edge",
    "get_policy_modal_edge",
    "iter_policy_modal_edges",
    "policy_modal_contracts",
]
