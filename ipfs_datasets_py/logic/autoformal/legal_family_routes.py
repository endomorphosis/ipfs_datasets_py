"""Separate legal-rule routes from independently supplied native fragments.

A canonical O/P/F rule stays deontic. An independently supplied FOL, temporal,
TDFOL, or narrow DCEC fragment can be checked through its actual native parser
and Lean renderer, but that does not make it equivalent to the legal rule.
"""
from __future__ import annotations

import hashlib
import json
from pathlib import Path
import re

from . import family_qualification as qualification
from . import legal_canonical_calendar as calendar
from ..TDFOL import tdfol_parser, tdfol_core
from ..CEC.native import dcec_integration, dcec_core, dcec_parsing, dcec_cleaning, dcec_prototypes
from ..intent_ir.formalize import modal_projections
from ..formalization.autoencoder import native_family_lean_emitters as emitter

SCHEMA = "legal-native-family-route/v1"
_FAMILIES = {"fol", "deontic_fol", "temporal_fol", "tdfol", "dcec"}
_NAME = re.compile(r"[A-Za-z][A-Za-z0-9_]{0,127}")


def _pins():
    modules = (qualification, tdfol_parser, tdfol_core, dcec_integration, dcec_core,
               dcec_parsing, dcec_cleaning, dcec_prototypes, modal_projections, emitter)
    return calendar.producer_pins() | {str(Path(module.__file__).resolve()):
        hashlib.sha256(Path(module.__file__).read_bytes()).hexdigest() for module in modules} | {
        str(Path(__file__).resolve()): hashlib.sha256(Path(__file__).read_bytes()).hexdigest()}


_IMPORTED_PINS = _pins()


def producer_pins():
    if _pins() != _IMPORTED_PINS:
        raise ValueError("native family route producer changed since import")
    return dict(_IMPORTED_PINS)


def route_canonical(candidate, interpretation, *, family):
    """Only the deontic route currently preserves this complete legal profile."""
    producer_pins()
    if family != "deontic":
        raise ValueError("canonical O/P/F rules require the deontic route; broader family equivalence is unverified")
    return calendar.prepare_canonical_qualified(candidate, interpretation)


def _print_ground_dcec(node):
    """Lossless printer for the tested ground O/P/F predicate subset.

    The legacy printer adds empty parentheses to constants, which its parser
    rejects. This small printer is always checked against a full native reparse.
    Quantifiers/cognition/events are deliberately outside this route.
    """
    if type(node) is dcec_core.DeonticFormula:
        if node.agent is not None or node.operator.value not in {"O", "P", "F"}:
            raise ValueError("unsupported DCEC modality or agent annotation")
        if type(node.formula) is not dcec_core.AtomicFormula:
            raise ValueError("DCEC route requires a ground deontic predicate fragment")
        return node.operator.value + "(" + _print_ground_dcec(node.formula) + ")"
    if type(node) is not dcec_core.AtomicFormula or not _NAME.fullmatch(node.predicate.name) or not node.arguments:
        raise ValueError("DCEC route requires nonempty ground predicate arguments")
    terms = []
    for argument in node.arguments:
        if (type(argument) is not dcec_core.FunctionTerm or argument.arguments or
                argument.function.argument_sorts or not _NAME.fullmatch(argument.function.name) or
                argument.function.return_sort.name != "Object" or argument.function.return_sort.parent is not None):
            raise ValueError("DCEC route requires ground Object constants")
        terms.append(argument.function.name)
    return node.predicate.name + "(" + ", ".join(terms) + ")"


def _print_dcec_literal_guard(node):
    """A positive or negated unary atom implies a complete binary O/P/F norm.

    Require one concrete spelling. In addition to native print/reparse, compare
    its full operator and argument order with the independent infix parser.
    """
    d = dcec_core
    if (type(node) is not d.ConnectiveFormula or node.connective is not d.LogicalConnective.IMPLIES
            or len(node.formulas) != 2):
        raise ValueError("expected one implication to a DCEC norm")
    guard, norm = node.formulas
    negative = type(guard) is d.ConnectiveFormula
    if negative:
        if guard.connective is not d.LogicalConnective.NOT or len(guard.formulas) != 1:
            raise ValueError("a single negative guard is required")
        guard, = guard.formulas
    if (type(guard) is not d.AtomicFormula or len(guard.arguments) != 1
            or type(norm) is not d.DeonticFormula or type(norm.formula) is not d.AtomicFormula
            or len(norm.formula.arguments) != 2):
        raise ValueError("a unary guard and a binary DCEC action are required")
    left = _print_ground_dcec(guard)
    text = (f"not({left})" if negative else left) + " -> " + _print_ground_dcec(norm)

    def predicate(atom):
        return ("predicate", atom.predicate.name,
                tuple(("atom", arg.function.name) for arg in atom.arguments))

    condition = ("not", (predicate(guard),)) if negative else predicate(guard)
    expected = ("implies", (condition, ("deontic", norm.operator.value, predicate(norm.formula))))
    independent, _ = qualification._strict_tdfol(text)
    if qualification._dcec_fragment_shape(independent, shared=False) != expected:
        raise ValueError("DCEC guard differs from independent parse")
    return text


def prepare_native_fragment(*, family, formula, expected_ast, dcec_literal_guard=False, sorted_carriers=False):
    """Check a caller's full native AST against strict original/printed parses.

    This result is a syntax and declared-structure receipt. It is not a learned
    decoder result, a legal-source join, or evidence of cross-family equivalence.
    The returned Lean body still needs an actual native Lake build.
    Explicit sorted_carriers selects the TDFOL variables-only O/P/F/next fragment.
    """
    pins = producer_pins()
    if type(family) is not str or family not in _FAMILIES:
        raise ValueError("unsupported native fragment family")
    if type(dcec_literal_guard) is not bool or (dcec_literal_guard and family != "dcec"):
        raise ValueError("explicit DCEC literal guard selection required")
    if type(sorted_carriers) is not bool or (sorted_carriers and family != "tdfol"):
        raise ValueError("sorted carriers are supported only for native tdfol")
    if type(formula) is not str or not formula.strip() or len(formula.encode()) > 262144 or type(expected_ast) is not dict:
        raise ValueError("bounded formula and exact supplied native AST required")
    try:
        if len(json.dumps(expected_ast, sort_keys=True, allow_nan=False).encode()) > 524288:
            raise ValueError("supplied native AST exceeds byte bound")
    except (TypeError, RecursionError) as error:
        raise ValueError("bounded JSON native AST required") from error
    syntax = qualification.validate_family_artifact(family, formula)
    if not syntax["passed"]:
        raise ValueError("strict family syntax failed: " + str(syntax["diagnostics"]))
    try:
        if family == "dcec":
            parsed = dcec_integration.parse_dcec_string(formula)
            printed = _print_dcec_literal_guard(parsed) if dcec_literal_guard else _print_ground_dcec(parsed)
            if dcec_literal_guard and printed != formula:
                raise ValueError("noncanonical DCEC literal guard spelling")
            reparsed = dcec_integration.parse_dcec_string(printed)
        else:
            parsed = qualification._strict_tdfol(formula)[0]
            printed = parsed.to_string(pretty=sorted_carriers)
            reparsed = qualification._strict_tdfol(printed)[0]
        ast, repeat_ast = modal_projections._ast(parsed), modal_projections._ast(reparsed)
        if family != "dcec" and not sorted_carriers and ast != repeat_ast:
            # The default compact printer omits binder annotations.
            printed = parsed.to_string(pretty=True)
            repeat_ast = modal_projections._ast(qualification._strict_tdfol(printed)[0])
        if ast != expected_ast or ast != repeat_ast:
            raise ValueError("full native AST differs from supplied AST or print/reparse")
        printed_syntax = qualification.validate_family_artifact(family, printed)
        if not printed_syntax["passed"]:
            raise ValueError("printed formula is outside its declared family")
        code, details = emitter.native_modal({"source": formula, "ast": ast},
            "dcec" if family == "dcec" else "tdfol", sorted_carriers=sorted_carriers)
    except (TypeError, KeyError, IndexError, dcec_integration.DCECParsingError) as error:
        raise ValueError("native fragment cannot be lowered losslessly") from error
    return {"schema": SCHEMA, "family": family, "formula": formula,
        **({"guard_shape_verified": True} if dcec_literal_guard else {}),
        "formula_sha256": hashlib.sha256(formula.encode()).hexdigest(), "native_ast": ast,
        "native_ast_sha256": calendar.digest(ast), "printed": printed,
        "parse_receipt": syntax, "printed_parse_receipt": printed_syntax,
        "exact_native_ast_roundtrip": True, "lean_body": code, "lowering_details": details,
        "producer_pins": pins, "source_bound": False, "source_semantics_verified": False,
        "cross_family_equivalence_verified": False, "backend_executed": False,
        "all_logic_families_supported": False, "admitted": False}


def capability_matrix():
    """Machine-readable routing limits, not inferred equivalence claims."""
    producer_pins()
    return {
        "canonical_legal": {"supported_routes": ["deontic"],
            "scope": "Explicit canonical duration/calendar interpretations; other families require a separately justified translation."},
        "independent_native_fragments": {
            "fol": "Closed one-carrier quantified predicate/Boolean structure; no modalities.",
            "deontic_fol": "Same plus parameterized O/P/F; no temporal operators.",
            "temporal_fol": "Same plus unbounded discrete Nat temporal operators; no deontic operators.",
            "tdfol": ("Combined quantified/deontic/unbounded-temporal typed AST with exact parse/print/reparse. "
                "The explicit sorted_carriers profile supports bound Object, Agent, Event and Time variables in Boolean, O/P/F and unannotated next formulas."),
            "dcec": ("Ground Object predicate or O/P/F over it. Explicit dcec_literal_guard additionally "
                     "requires a single unary guard on a binary norm. Both use strict independent parses.")},
        "unsupported_routes": ["calendar_to_FOL_or_LTL_without_clock_translation", "bounded_native_temporal_annotations",
            "multisorted_native_carriers_outside_sorted_tdfol_profile", "free_native_variables",
            "DCEC_quantified_or_cognitive_or_event_semantics",
            "frame_logic_legal_translation", "transition_system_legal_translation", "higher_order_legal_translation"],
        "source_semantics_verified": False, "all_logic_families_supported": False}
