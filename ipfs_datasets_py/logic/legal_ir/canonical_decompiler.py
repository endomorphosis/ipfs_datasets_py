"""Deterministic, source-withheld realization of canonical legal IR.

This module is the packaged implementation of the realizer selected by the
SRT-026 replacement matrix and authorized by the SRT-027 design gate.  It
reproduces ``SourceWithheldCanonicalParaphraser@1`` without importing the
benchmark package.  The implementation is deliberately stateless: its only
semantic input is :class:`CanonicalRoundTripIR`, and it never resolves,
recovers, or infers originating source text.

Opaque predicate text cannot stand in for a typed qualifier. Ambiguous
temporal clause surfaces abstain instead of silently erasing a facet.

The selected profile uses no model.  A successful result therefore contains
one deterministic component trace with no model receipt.  Any future learned
realizer must use a new reviewed interface/configuration and expose its model
receipt rather than silently replacing this path.
"""

from __future__ import annotations

import re
from collections.abc import Mapping
from types import MappingProxyType
from typing import Final

from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CANONICAL_PARITY_POLICY_CID,
    CANONICAL_STRUCTURED_TEXT_DECOMPILER_INTERFACE,
    SELECTED_REALIZER_ADAPTER_RAW_CID,
    SELECTED_REALIZER_INTERFACE,
    SOURCE_WITHHELD_DECOMPILER_CONFIG,
    SOURCE_WITHHELD_DECOMPILER_CONFIG_CID,
    SOURCE_WITHHELD_RENDERING_SPEC_CID,
    CanonicalContractError,
    CanonicalError,
    CanonicalErrorCode,
    CanonicalRoundTripIR,
    CanonicalRule,
    CanonicalStructuredTextDecompiler,
    ComponentTrace,
    DecompilerRequest,
    DecompilerResult,
    OperationStatus,
)
from ipfs_datasets_py.utils.cid_utils import cid_for_bytes, cid_for_dag_json


CANONICAL_DECOMPILER_COMPONENT_ID: Final = "source_withheld_paraphrase"
CANONICAL_DECOMPILER_ATTRIBUTION_INTERFACE: Final = "CanonicalDecompilerAttribution@1"
CANONICAL_DECOMPILER_ATTRIBUTION_SCHEMA: Final = "ipfs-datasets.canonical-decompiler-attribution.v1"

_PUBLIC_ADAPTER_INPUT_FIELDS: Final = (
    "canonical_ir",
    "allowed_atom_vocabulary",
    "config",
)
_EXCLUDED_ADAPTER_INPUT_CHANNELS: Final = (
    "t0",
    "gold_ir",
    "native_records",
    "source_bearing_caches",
    "hidden_case_fields",
)
_MODAL_PHRASES: Final[Mapping[str, str]] = MappingProxyType(
    {
        "O": SOURCE_WITHHELD_DECOMPILER_CONFIG["obligation_surface"],
        "P": SOURCE_WITHHELD_DECOMPILER_CONFIG["permission_surface"],
        "F": SOURCE_WITHHELD_DECOMPILER_CONFIG["prohibition_surface"],
    }
)


def _rendering_spec_payload() -> dict[str, object]:
    """Return the exact selected adapter rendering specification."""

    return {
        "interface": SELECTED_REALIZER_INTERFACE,
        "replacement_config_cid": SOURCE_WITHHELD_DECOMPILER_CONFIG_CID,
        "accepted_input_fields": list(_PUBLIC_ADAPTER_INPUT_FIELDS),
        "excluded_input_channels": list(_EXCLUDED_ADAPTER_INPUT_CHANNELS),
        "stateless": True,
        "deterministic": True,
    }


if (
    cid_for_dag_json(dict(SOURCE_WITHHELD_DECOMPILER_CONFIG))
    != SOURCE_WITHHELD_DECOMPILER_CONFIG_CID
):
    raise RuntimeError("canonical decompiler frozen configuration CID drifted")
if cid_for_dag_json(_rendering_spec_payload()) != SOURCE_WITHHELD_RENDERING_SPEC_CID:
    raise RuntimeError("canonical decompiler rendering specification CID drifted")


_INVALID_REQUEST_CID: Final = cid_for_dag_json(
    {
        "interface": CANONICAL_STRUCTURED_TEXT_DECOMPILER_INTERFACE,
        "request_state": "invalid_before_contract_boundary",
    }
)


def frozen_decompiler_config() -> dict[str, str]:
    """Return a detached copy of the only accepted v1 configuration."""

    return dict(SOURCE_WITHHELD_DECOMPILER_CONFIG)


def _readable_atom(atom: str) -> str:
    """Apply the frozen ``underscore_to_space_v1`` atom surface."""

    if atom == "if_compared":
        return "when compared"
    return " ".join(atom.replace("_", " ").split())


class _UnsupportedQualifierSurface(CanonicalContractError):
    """The frozen prose grammar cannot encode this typed clause boundary."""

    def __init__(self, facet: str, delimiter: str, *,
                 message: str = "canonical qualifier atom contains a structural delimiter") -> None:
        self.facet = facet
        self.delimiter = delimiter
        super().__init__(message)


def _require_unambiguous_qualifier_surface(
    surface: str, facet: str, *, conjunction: str | None = None
) -> None:
    delimiters = (
        SOURCE_WITHHELD_DECOMPILER_CONFIG["condition_connector"],
        SOURCE_WITHHELD_DECOMPILER_CONFIG["exception_connector"],
    )
    if conjunction is not None:
        # The inverse reserves both Boolean connectives inside qualifier lists.
        opposite = "or" if conjunction == "and" else "and"
        delimiters = (conjunction, opposite, *delimiters)
    if facet in {"action", "object"}:
        delimiters = (*delimiters, "within", "before", "after", "during", "until")
    words = surface.casefold().split()
    for delimiter in delimiters:
        if delimiter in words:
            raise _UnsupportedQualifierSurface(facet, delimiter)


def _join_atoms(
    atoms: tuple[str, ...], conjunction: str, *, facet: str | None = None
) -> str:
    surfaces = tuple(_readable_atom(atom) for atom in atoms)
    if facet is not None:
        for surface in surfaces:
            _require_unambiguous_qualifier_surface(surface, facet, conjunction=conjunction)
    return f" {conjunction} ".join(surfaces)


def _phrase_in_text(text: str, phrase: str) -> bool:
    """True when ``phrase`` is already a whole-token span of ``text``.

    Case does not count as a different phrase. This does not add a numeral.
    """

    if not text or not phrase:
        return False
    return f" {phrase.casefold()} " in f" {text.casefold()} "


def _temporal_not_already_in_object(rule: CanonicalRule) -> tuple[str, ...]:
    """Refuse a typed temporal facet hidden in an opaque predicate surface.

    Matching words in an action or object do not supply the separate typed
    qualifier. Silently suppressing that qualifier loses round-trip structure.
    """

    rendered_prior = " ".join(
        part
        for part in (_readable_atom(rule.action), _readable_atom(rule.object))
        if part
    )
    for atom in rule.temporal:
        if _phrase_in_text(rendered_prior, _readable_atom(atom)):
            raise _UnsupportedQualifierSurface(
                "temporal", "opaque_predicate_overlap",
                message="typed temporal facet overlaps an opaque action or object",
            )
    if re.search(
        r"\b(?:at least|(?:a )?minimum of) \d+ (?:(?:business|calendar) )?"
        r"(?:days?|weeks?|months?|years?)\b",
        rendered_prior,
        flags=re.IGNORECASE,
    ):
        raise _UnsupportedQualifierSurface(
            "temporal", "opaque_minimum_duration",
            message="opaque minimum duration requires a separate typed temporal facet",
        )
    return rule.temporal


def decompile_rule(rule: CanonicalRule) -> str:
    """Render every v1 rule facet using the frozen polarity-safe grammar."""

    if not isinstance(rule, CanonicalRule):
        raise CanonicalContractError("rule must be CanonicalRule")

    # A nonblank IR atom must survive the frozen underscore-to-space surface.
    # Optional raw-blank objects keep their existing v1 behavior.
    for facet in ("actor", "action", "object", "conditions", "exceptions", "temporal"):
        value = getattr(rule, facet)
        atoms = (value,) if isinstance(value, str) else value
        if any(atom.strip() and not _readable_atom(atom) for atom in atoms):
            raise _UnsupportedQualifierSurface(
                facet, "empty_atom", message="canonical atom has no readable semantic surface"
            )

    actor = _readable_atom(rule.actor)
    modal_heads = {phrase.casefold().split()[0] for phrase in _MODAL_PHRASES.values()}
    for word in actor.casefold().split():
        if word in modal_heads:
            raise _UnsupportedQualifierSurface(
                "actor", word, message="canonical actor contains a modal delimiter"
            )

    action = _readable_atom(rule.action)
    # A leading "not" attaches to the preceding modal in this prose grammar.
    if action.casefold().partition(" ")[0] == "not":
        raise _UnsupportedQualifierSurface(
            "action", "not", message="canonical action cannot begin with a modal negation"
        )
    _require_unambiguous_qualifier_surface(action, "action")
    parts = [actor, _MODAL_PHRASES[rule.modality], action]
    if rule.object:
        object_surface = _readable_atom(rule.object)
        _require_unambiguous_qualifier_surface(object_surface, "object")
        parts.append(object_surface)

    sentence = " ".join(parts)
    temporal = _temporal_not_already_in_object(rule)
    if temporal:
        temporal_surface = _join_atoms(temporal, "and", facet="temporal")
        sentence += " " + temporal_surface
    if rule.conditions:
        sentence += f" {SOURCE_WITHHELD_DECOMPILER_CONFIG['condition_connector']} " + _join_atoms(
            rule.conditions, "and", facet="conditions"
        )
    if rule.exceptions:
        sentence += f" {SOURCE_WITHHELD_DECOMPILER_CONFIG['exception_connector']} " + _join_atoms(
            rule.exceptions, "or", facet="exceptions"
        )
    if not sentence.strip():
        raise CanonicalContractError("rule cannot produce a nonblank sentence")
    return sentence[0].upper() + sentence[1:] + "."


def _failure(
    request_cid: str,
    code: CanonicalErrorCode,
    message: str,
    *,
    details: Mapping[str, object] | None = None,
    status: OperationStatus = OperationStatus.FAILED,
) -> DecompilerResult:
    return DecompilerResult(
        status=status,
        request_cid=request_cid,
        error=CanonicalError(
            code=code,
            message=message,
            retryable=False,
            details={} if details is None else details,
        ),
    )


def _request_drift(request: DecompilerRequest) -> tuple[str, str] | None:
    """Return a safe reason for post-construction request drift, if any."""

    if request.policy_cid != CANONICAL_PARITY_POLICY_CID:
        return (
            "policy_cid",
            "decompiler request policy CID does not match the frozen policy",
        )
    if (
        dict(request.config) != dict(SOURCE_WITHHELD_DECOMPILER_CONFIG)
        or cid_for_dag_json(dict(request.config)) != SOURCE_WITHHELD_DECOMPILER_CONFIG_CID
    ):
        return (
            "config_cid",
            "decompiler request configuration does not match the frozen profile",
        )
    if cid_for_dag_json(_rendering_spec_payload()) != (SOURCE_WITHHELD_RENDERING_SPEC_CID):
        return (
            "rendering_spec_cid",
            "decompiler rendering specification does not match the frozen profile",
        )
    return None


def _attribution_receipt(
    request: DecompilerRequest,
    result: DecompilerResult,
) -> dict[str, object]:
    """Bind the public request, selected implementation, trace, and output."""

    if (
        result.status is not OperationStatus.SUCCESS
        or result.text is None
        or result.text_cid is None
    ):
        raise CanonicalContractError("attribution requires a successful decompiler result")
    body: dict[str, object] = {
        "interface": CANONICAL_DECOMPILER_ATTRIBUTION_INTERFACE,
        "schema_version": CANONICAL_DECOMPILER_ATTRIBUTION_SCHEMA,
        "realizer_identity": SELECTED_REALIZER_INTERFACE,
        "selected_adapter_raw_cid": SELECTED_REALIZER_ADAPTER_RAW_CID,
        "rendering_spec_cid": SOURCE_WITHHELD_RENDERING_SPEC_CID,
        "deterministic": True,
        "source_withheld": True,
        "input_attribution": {
            "public_request_cid": request.request_cid,
            "canonical_ir_cid": request.canonical_ir.ir_cid,
            "policy_cid": request.policy_cid,
            "frozen_config_cid": SOURCE_WITHHELD_DECOMPILER_CONFIG_CID,
        },
        "output_attribution": {
            "text_cid": result.text_cid,
            "character_count": len(result.text),
        },
        "component_trace": [trace.to_dict() for trace in result.component_trace],
    }
    return {**body, "receipt_cid": cid_for_dag_json(body)}


class SourceWithheldCanonicalDecompiler:
    """Stateless implementation of the selected canonical decompiler."""

    __slots__ = ()

    @property
    def identity(self) -> str:
        """Return the exact selected realizer interface."""

        return SELECTED_REALIZER_INTERFACE

    @property
    def deterministic(self) -> bool:
        """The selected implementation contains no learned component."""

        return True

    @property
    def uses_model(self) -> bool:
        """Make the absence of optional model use explicit."""

        return False

    def decompile(self, request: DecompilerRequest) -> DecompilerResult:
        """Realize canonical IR without consulting originating source data."""

        if not isinstance(request, DecompilerRequest):
            return _failure(
                _INVALID_REQUEST_CID,
                CanonicalErrorCode.INVALID_REQUEST,
                "request must be DecompilerRequest",
                details={"expected_interface": (CANONICAL_STRUCTURED_TEXT_DECOMPILER_INTERFACE)},
            )

        try:
            request_cid = request.request_cid
        except Exception:
            return _failure(
                _INVALID_REQUEST_CID,
                CanonicalErrorCode.INVALID_REQUEST,
                "decompiler request is not a valid canonical request",
            )

        try:
            drift = _request_drift(request)
        except Exception:
            drift = (
                "config_cid",
                "decompiler request configuration is invalid",
            )
        if drift is not None:
            field, message = drift
            return _failure(
                request_cid,
                CanonicalErrorCode.POLICY_MISMATCH,
                message,
                details={"drifted_field": field},
            )

        if not isinstance(request.canonical_ir, CanonicalRoundTripIR):
            return _failure(
                request_cid,
                CanonicalErrorCode.INVALID_IR,
                "decompiler request canonical IR is invalid",
            )

        try:
            text = " ".join(decompile_rule(rule) for rule in request.canonical_ir.rules)
        except _UnsupportedQualifierSurface as exc:
            return _failure(
                request_cid,
                CanonicalErrorCode.UNSUPPORTED_SEMANTICS,
                str(exc),
                details={"facet": exc.facet, "delimiter": exc.delimiter},
                status=OperationStatus.ABSTAINED,
            )
        except CanonicalContractError as exc:
            return _failure(
                request_cid,
                CanonicalErrorCode.INVALID_IR,
                str(exc),
            )
        except Exception as exc:  # pragma: no cover - defensive component fence
            return _failure(
                request_cid,
                CanonicalErrorCode.COMPONENT_FAILED,
                "canonical decompiler component failed",
                details={"exception_type": type(exc).__name__},
            )

        if not text.strip():
            return _failure(
                request_cid,
                CanonicalErrorCode.EMPTY_OUTPUT,
                "canonical decompiler produced blank text",
            )

        text_cid = cid_for_bytes(text.encode("utf-8"))
        trace = ComponentTrace(
            component_id=CANONICAL_DECOMPILER_COMPONENT_ID,
            component_interface=SELECTED_REALIZER_INTERFACE,
            input_cid=request.canonical_ir.ir_cid,
            input_codec="dag-json",
            output_cid=text_cid,
            output_codec="raw",
            config_cid=SOURCE_WITHHELD_DECOMPILER_CONFIG_CID,
            deterministic=True,
            model_receipt_cid=None,
        )
        return DecompilerResult(
            status=OperationStatus.SUCCESS,
            request_cid=request_cid,
            text=text,
            text_cid=text_cid,
            component_trace=(trace,),
        )

    def decompile_with_attribution(
        self,
        request: DecompilerRequest,
    ) -> tuple[DecompilerResult, dict[str, object] | None]:
        """Return the result and a deterministic CID-bound attribution."""

        result = self.decompile(request)
        if result.status is not OperationStatus.SUCCESS:
            return result, None
        assert isinstance(request, DecompilerRequest)
        return result, _attribution_receipt(request, result)

    decompile_with_receipt = decompile_with_attribution


assert isinstance(SourceWithheldCanonicalDecompiler(), CanonicalStructuredTextDecompiler)


CanonicalDecompiler = SourceWithheldCanonicalDecompiler
SourceWithheldCanonicalParaphraser = SourceWithheldCanonicalDecompiler


__all__ = [
    "CANONICAL_DECOMPILER_ATTRIBUTION_INTERFACE",
    "CANONICAL_DECOMPILER_ATTRIBUTION_SCHEMA",
    "CANONICAL_DECOMPILER_COMPONENT_ID",
    "CanonicalDecompiler",
    "SourceWithheldCanonicalDecompiler",
    "SourceWithheldCanonicalParaphraser",
    "decompile_rule",
    "frozen_decompiler_config",
]
