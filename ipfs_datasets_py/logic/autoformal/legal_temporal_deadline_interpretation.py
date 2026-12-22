"""Caller-declared event-triggered deadlines on a discrete Nat trace.

The source observation records a numeric not/no-later-than prefix and its event
complement. Only an explicit declaration chooses a tick conversion, response
anchor, repeated-trigger policy and closed endpoints. No law, legal owner,
modality, clock conversion or real event occurrence is inferred or attested.

Bounded response is represented with existing LTL operators: B_0(p) = p and
B_(n+1)(p) = p or next(B_n(p)). The full property is always(trigger implies
B_n(response)). A separate Lean declaration gives its closed-interval meaning.
"""
from __future__ import annotations

import hashlib
from pathlib import Path
import re

from . import legal_temporal_event_interpretation as until
from ..TDFOL import tdfol_core as native
from ..intent_ir.formalize import modal_projections
from ..legal_ir import canonical_source_guards as source_guards
from ..software_verification.temporal import TemporalFormula

REQUEST_SCHEMA = "legal-temporal-deadline-interpretation-requests/v1"
DECLARATION_SCHEMA = "legal-temporal-deadline-interpretation-declaration/v1"
ARTIFACT_SCHEMA = "legal-temporal-deadline-interpretation/v1"
QUALIFIED_UNIT_EVIDENCE_SCHEMA = "legal-temporal-deadline-qualified-unit-evidence/v1"
PAIRED_REQUEST_SCHEMA = "legal-paired-civil-deadline-requests/v1"
PAIRED_DECLARATION_SCHEMA = "legal-paired-civil-deadline-calendar-declaration/v1"
PAIRED_ARTIFACT_SCHEMA = "legal-paired-civil-deadline-calendar-preparation/v1"
EVENT_DATE_SCHEMA = "legal-civil-event-date-record/v1"
PROFILE = "caller-declared-triggered-deadline-property/v1"
# G + implication + n alternating or/next pairs have maximum depth 2 + 2n.
# Thirty ticks fit the existing native renderer's depth-64 budget unchanged.
MAX_DEADLINE_TICKS = 30
MAX_AST_DEPTH = 64
MAX_AST_NODES = 128
_MEANING_FIELDS = (
    "response_source_span", "response_source_text", "trigger_atom", "response_atom",
    "ticks_per_source_unit", "trigger_scope", "deadline_origin", "lower_inclusive",
    "upper_inclusive", "time_domain", "evaluation_origin", "modal_scope", "response_reuse",
)
_BINDING_FIELDS = (*until._BINDING_FIELDS, "deadline_surface")
_PREFIX = re.compile(
    r"(?P<cue>(?:not|no)\s+later\s+than)\s+"
    r"(?P<quantity>[1-9][0-9]{0,2})\s+"
    r"(?P<unit>hours?|days?|weeks?|months?|years?)\s+"
    r"(?P<connector>after)\s*\Z", re.IGNORECASE)
_QUALIFIED_DAY_PREFIX = re.compile(
    r"(?P<cue>(?:not|no)\s+later\s+than)\s+"
    r"(?P<quantity>[1-9][0-9]{0,2})\s+"
    r"(?P<unit>(?P<qualifier>(?a:business|calendar))\s+days?)\s+"
    r"(?P<connector>after)(?!\w)", re.IGNORECASE)
_PAIRED_DAY_PREFIX = re.compile(
    r"(?P<within>(?ai:within)\s+)?(?P<count>0|[1-9][0-9]{0,8})\s+"
    r"(?P<calendar>(?ai:business|calendar))\s+(?P<unit>(?ai:days?))\s+(?ai:after)\s+\Z")
_FALSE = {**until._FALSE, "deadline_semantics_inferred": False}
_require, _closed, _copy, _wire, _seal, digest = (
    until._require, until._closed, until._copy, until._wire, until._seal, until.digest)


def _dependency_pins():
    paths = (Path(__file__).resolve(), Path(modal_projections.__file__).resolve(),
             Path(source_guards.__file__).resolve())
    return until.producer_pins() | {
        str(path): hashlib.sha256(path.read_bytes()).hexdigest() for path in paths}


_INITIAL_PINS = _dependency_pins()


def producer_pins():
    _require(_dependency_pins() == _INITIAL_PINS, "temporal deadline interpretation producer changed")
    return dict(_INITIAL_PINS)


def _deadline_surface(request, receipt, source_text, document_text):
    """Observe only the authenticated prefix; no chosen tick or legal meaning."""
    if request["proposal_family"] != "not_later_than_after" or request["event_source"] is None:
        return None
    start = request["temporal_source"]["source_span"]["char_start"]
    event_start = request["event_source"]["source_span"]["char_start"]
    match = _PREFIX.fullmatch(source_text[start:event_start])
    if match is None:
        return None
    observed = {}
    for field in ("cue", "quantity", "unit", "connector"):
        left, right = match.span(field)
        observed[field + "_source"] = until._source_anchor(
            {"char_start": start + left, "char_end": start + right},
            receipt, source_text, document_text)
    _require(observed["cue_source"] == request["cue_source"], "deadline cue observation differs")
    observed["quantity"] = int(match.group("quantity"))
    observed["source_unit"] = match.group("unit").lower().removesuffix("s")
    return observed


def build_deadline_requests(receipt, proposal_receipt, *, source_text,
                            document_text=None, rule_rows=()):
    """Inventory every authenticated proposal; fill no caller meaning fields.

Until's inventory remains unchanged. This separate profile admits only plain
day/hour numeric not/no-later-than-after surfaces for a possible declaration.
Other families, exclusions, unsupported units and impossible budgets remain
visible. An absent legacy parser match is never converted to a match.
"""
    pins = producer_pins()
    original = until.build_interpretation_requests(
        receipt, proposal_receipt, source_text=source_text,
        document_text=document_text, rule_rows=rule_rows)
    document_text = source_text if document_text is None else document_text
    modified = {start: reason for start, _, reason in source_guards.unresolved_duration_spans(source_text)}
    requests = []
    for source_request in original["requests"]:
        surface = _deadline_surface(source_request, receipt, source_text, document_text)
        modifier = modified.get(source_request["temporal_source"]["source_span"]["char_start"])
        if source_request["status"] == "excluded":
            status = "excluded"
        elif source_request["proposal_family"] != "not_later_than_after":
            status = "unsupported_family"
        elif modifier or surface is None or surface["source_unit"] not in {"day", "hour"}:
            status = "unsupported_surface"
        elif surface["quantity"] > MAX_DEADLINE_TICKS:
            status = "unsupported_budget"
        else:
            status = "awaiting_caller_interpretation"
        body = {key: _copy(value) for key, value in source_request.items()
                if key not in {"profile", "request_id", "request_sha256", "declaration_skeleton",
                               "status", "reason_codes", "producer_pins"}}
        reasons = [reason for reason in source_request["reason_codes"] if reason not in {
            "only_until_event_property_supported", "all_meaning_fields_require_caller_declaration"}]
        if modifier and status == "unsupported_surface":
            reasons.append(modifier)
        else:
            reasons.append({
                "excluded": "excluded_surface_cannot_be_declared",
                "unsupported_family": "only_not_later_than_after_deadline_profile_supported",
                "unsupported_surface": "positive_numeric_plain_day_or_hour_after_prefix_required",
                "unsupported_budget": "source_quantity_exceeds_maximum_deadline_ticks",
                "awaiting_caller_interpretation": "all_deadline_meaning_fields_require_caller_declaration",
            }[status])
        body.update(profile=PROFILE, status=status,
                    source_request_id=source_request["request_id"],
                    source_request_sha256=source_request["request_sha256"],
                    source_request_status=source_request["status"],
                    deadline_surface=surface, reason_codes=sorted(set(reasons)),
                    limits={"maximum_deadline_ticks": MAX_DEADLINE_TICKS,
                            "maximum_ast_depth": MAX_AST_DEPTH, "maximum_ast_nodes": MAX_AST_NODES},
                    authority=dict(_FALSE), producer_pins=pins)
        request = {"request_id": "deadline-interpretation-request-sha256:" + digest(body), **body}
        request["request_sha256"] = digest(request)
        source_binding = receipt["source_binding"]
        request["declaration_skeleton"] = {
            "schema": DECLARATION_SCHEMA,
            "request_id": request["request_id"], "request_sha256": request["request_sha256"],
            **{key: source_binding[key] for key in (
                "source_id", "document_id", "source_text_sha256", "document_text_sha256")},
            "occurrence_receipt_sha256": receipt["receipt_sha256"],
            "proposal_receipt_sha256": digest(proposal_receipt), "deadline_surface": _copy(surface),
            **dict.fromkeys(_MEANING_FIELDS),
        }
        requests.append(request)
    _require(producer_pins() == pins, "deadline interpretation producer changed during request construction")
    return _seal({
        "schema": REQUEST_SCHEMA, "profile": PROFILE,
        "source_binding": _copy(receipt["source_binding"]),
        "occurrence_receipt_sha256": receipt["receipt_sha256"],
        "proposal_receipt_sha256": digest(proposal_receipt),
        "source_request_inventory_sha256": original["receipt_sha256"],
        "requests": requests, "excluded": _copy(original["excluded"]),
        "issues": _copy(original["issues"]),
        "unmatched_occurrence_ids": _copy(original["unmatched_occurrence_ids"]),
        "counts": {"requests": len(requests), "issues": len(original["issues"]), **{
            status: sum(request["status"] == status for request in requests)
            for status in ("awaiting_caller_interpretation", "excluded", "unsupported_family",
                           "unsupported_surface", "unsupported_budget")}},
        "model_calls": 0, "source_binding_is_owner_resolution": False,
        "authority": dict(_FALSE), "producer_pins": pins,
    })


def build_deadline_qualified_unit_evidence(receipt, proposal_receipt, *, source_text,
                                          document_text=None, rule_rows=()):
    """Retain exact lexical units from authenticated unsupported deadline cues.

    This opt-in evidence has no declaration skeleton or clock choices. The
    existing deadline inventory and interpretation profile remain unchanged.
    """
    inventory = build_deadline_requests(receipt, proposal_receipt, source_text=source_text,
                                        document_text=document_text, rule_rows=rule_rows)
    document_text = source_text if document_text is None else document_text
    observations = []
    for index, issue in enumerate(inventory["issues"]):
        if issue["reason_codes"] != ["unsupported_temporal_prefix"]:
            continue
        cue = issue["cue_span"]
        match = _QUALIFIED_DAY_PREFIX.match(source_text, cue["char_start"])
        if match is None or match.end("cue") != cue["char_end"]:
            continue
        observation = {"issue_index": index, "status": "unsupported_qualified_unit",
                       "lexical_unit": match.group("qualifier").lower() + "_day",
                       "quantity": int(match.group("quantity"))}
        for field in ("cue", "quantity", "unit", "connector"):
            start, end = match.span(field)
            observation[field + "_source"] = until._source_anchor(
                {"char_start": start, "char_end": end}, receipt, source_text, document_text)
        observations.append(observation)
    pins = inventory["producer_pins"]
    _require(producer_pins() == pins, "deadline producer changed during qualified unit observation")
    return _seal({
        "schema": QUALIFIED_UNIT_EVIDENCE_SCHEMA,
        "deadline_request_inventory_sha256": inventory["receipt_sha256"],
        "source_binding": inventory["source_binding"],
        "occurrence_receipt_sha256": inventory["occurrence_receipt_sha256"],
        "proposal_receipt_sha256": inventory["proposal_receipt_sha256"],
        "observations": observations, "authority": dict(_FALSE), "producer_pins": pins,
    })


def validate_deadline_qualified_unit_evidence(evidence, receipt, proposal_receipt, *, source_text,
                                             document_text=None, rule_rows=()):
    """Replay all lexical observations from the exact original inventory inputs."""
    _require(type(evidence) is dict and evidence.get("schema") == QUALIFIED_UNIT_EVIDENCE_SCHEMA,
             "versioned deadline qualified unit evidence required")
    expected = build_deadline_qualified_unit_evidence(receipt, proposal_receipt, source_text=source_text,
        document_text=document_text, rule_rows=rule_rows)
    _require(_wire(expected) == _wire(evidence), "deadline qualified unit evidence differs from exact replay")
    return _copy(expected)


DATE_EVIDENCE_SCHEMA = "legal-temporal-deadline-date-evidence/v1"


def build_deadline_date_evidence(receipt, proposal_receipt, *, source_text,
                                 document_text=None, rule_rows=()):
    """Retain a printed year across the v4 event scanner's comma boundary.

    Only extend an exact month and day in an excluded numeric after-request.
    Keep its original event and reasons. This evidence never reopens an
    exclusion or chooses a deadline, unit conversion or calendar convention.
    """
    from . import legal_canonical_calendar as calendar

    inventory = build_deadline_requests(receipt, proposal_receipt, source_text=source_text,
                                        document_text=document_text, rule_rows=rule_rows)
    document_text = source_text if document_text is None else document_text
    pins = inventory["producer_pins"] | calendar.producer_pins()
    observations = []

    def anchor(start, end):
        return until._source_anchor({"char_start": start, "char_end": end},
                                    receipt, source_text, document_text)

    for request in inventory["requests"]:
        if request["status"] != "excluded" or request["deadline_surface"] is None:
            continue
        event = request["event_source"]
        position = event["source_span"]
        match = calendar.MONTH_DAY_YEAR.match(source_text, position["char_start"])
        if match is None or match.end("day") != position["char_end"]:
            continue
        # Treat the printed year as a whole token. Never read a year
        # from the parent document, a nearby occurrence, a range or a suffix.
        if match.end() != len(source_text) and not re.match(
                r"[\s,;:!?)]|\.(?!\d)", source_text[match.end():]):
            continue
        try:
            civil = calendar.parse_month_day_year_literal(match[0])
        except ValueError:
            civil = None
        start = request["temporal_source"]["source_span"]["char_start"]
        observations.append({
            "status": "complete_date_literal" if civil is not None else "invalid_date_literal",
            "civil": civil,
            "request_id": request["request_id"], "request_sha256": request["request_sha256"],
            "request_status": request["status"], "original_event_source": event,
            "deadline_surface": request["deadline_surface"],
            "boundary_reason_codes": request["adapter_eligibility"]["boundary_reason_codes"],
            "time_source": anchor(start, match.end()), "date_source": anchor(*match.span()),
            **{name + "_source": anchor(*match.span(name)) for name in ("month", "day", "year")},
        })
    _require((producer_pins() | calendar.producer_pins()) == pins,
             "deadline or calendar producer changed during date observation")
    return _seal({
        "schema": DATE_EVIDENCE_SCHEMA, "deadline_request_inventory_sha256": inventory["receipt_sha256"],
        "source_binding": inventory["source_binding"],
        "occurrence_receipt_sha256": inventory["occurrence_receipt_sha256"],
        "proposal_receipt_sha256": inventory["proposal_receipt_sha256"],
        "observations": observations, "model_calls": 0,
        "authority": {**_FALSE, "deadline_date_computed": False}, "producer_pins": pins,
    })


def validate_deadline_date_evidence(evidence, receipt, proposal_receipt, *, source_text,
                                    document_text=None, rule_rows=()):
    """Regenerate the printed date observations from the exact input receipts."""
    _require(type(evidence) is dict and evidence.get("schema") == DATE_EVIDENCE_SCHEMA,
             "versioned deadline date evidence required")
    expected = build_deadline_date_evidence(receipt, proposal_receipt, source_text=source_text,
                                            document_text=document_text, rule_rows=rule_rows)
    _require(_wire(evidence) == _wire(expected), "deadline date evidence differs from exact replay")
    return _copy(expected)


def _expanded_formulas(trigger, response, ticks):
    action = TemporalFormula(operator="atom", proposition=response)
    native_action = native.Predicate(response, ())
    body, native_body = action, native_action
    for _ in range(ticks):
        body = TemporalFormula(operator="or", operands=(
            action, TemporalFormula(operator="next", operands=(body,))))
        native_body = native.BinaryFormula(native.LogicOperator.OR, native_action,
            native.TemporalFormula(native.TemporalOperator.NEXT, native_body))
    formula = TemporalFormula(operator="always", operands=(
        TemporalFormula(operator="implies", operands=(
            TemporalFormula(operator="atom", proposition=trigger), body)),))
    native_formula = native.TemporalFormula(native.TemporalOperator.ALWAYS,
        native.BinaryFormula(native.LogicOperator.IMPLIES, native.Predicate(trigger, ()), native_body))
    return formula, native_formula


def _ast_budget(formula):
    nodes, maximum_depth = 0, 0
    pending = [(formula, 0)]
    while pending:
        node, depth = pending.pop()
        nodes += 1
        maximum_depth = max(maximum_depth, depth)
        _require(nodes <= MAX_AST_NODES and depth <= MAX_AST_DEPTH, "deadline LTL expansion exceeds AST budget")
        pending.extend((child, depth + 1) for child in node.operands)
    return {"nodes": nodes, "maximum_depth": maximum_depth}


def _event_ltl_expression(formula):
    """The same closed G/implies/or/X/atom AST, with event role interpretation."""
    op = formula.operator.value
    if op == "atom":
        return "(trace.occurs " + until.lean.string(formula.proposition) + ")"
    children = [_event_ltl_expression(child) for child in formula.operands]
    if op in {"always", "next"}:
        return "(" + {"always": "alwaysTime", "next": "nextTime"}[op] + " " + children[0] + ")"
    _require(op in {"or", "implies"} and len(children) == 2, "unsupported deadline LTL expansion operator")
    return "(fun t => (" + children[0] + " t) " + {"or": "∨", "implies": "→"}[op] + " (" + children[1] + " t))"


LEAN_BOUNDED_RESPONSE = (
    "def boundedResponse (response : Nat → Prop) : Nat → Nat → Prop\n"
    "  | 0, t => response t\n"
    "  | n + 1, t => response t ∨ boundedResponse response n (t + 1)\n\n"
)


def _lean_declarations(trigger, response, ticks, formula):
    trigger_lean, response_lean = until.lean.string(trigger), until.lean.string(response)
    return (
        "structure DeadlineEventInterpretation where\n"
        "  occurs : String → Nat → Prop\n\n"
        + LEAN_BOUNDED_RESPONSE +
        "def deadlineTemporalProperty (trace : DeadlineEventInterpretation) (origin : Nat) : Prop :=\n"
        "  ∀ triggerTick, origin ≤ triggerTick → trace.occurs " + trigger_lean + " triggerTick →\n"
        "    ∃ responseTick, triggerTick ≤ responseTick ∧ responseTick ≤ triggerTick + " + str(ticks) +
        " ∧ trace.occurs " + response_lean + " responseTick\n\n"
        "def deadlineExpandedProperty (trace : DeadlineEventInterpretation) : Nat → Prop :=\n"
        "  alwaysTime (fun t => trace.occurs " + trigger_lean + " t →\n"
        "    boundedResponse (trace.occurs " + response_lean + ") " + str(ticks) + " t)\n\n"
        "def deadlineNativeLTLProperty (trace : DeadlineEventInterpretation) : Nat → Prop :=\n  " +
        _event_ltl_expression(formula) + "\n"
    )


def prepare_deadline_interpretation(receipt, proposal_receipt, declaration, *, source_text,
                                    document_text=None, rule_rows=()):
    """Compile a fully supplied closed-interval response property, never a norm."""
    pins = producer_pins()
    inventory = build_deadline_requests(receipt, proposal_receipt, source_text=source_text,
                                         document_text=document_text, rule_rows=rule_rows)
    _closed(declaration, {"schema", *_BINDING_FIELDS, *_MEANING_FIELDS}, "deadline interpretation declaration")
    _require(declaration["schema"] == DECLARATION_SCHEMA, "deadline interpretation declaration schema differs")
    matches = [request for request in inventory["requests"] if request["request_id"] == declaration["request_id"]]
    _require(len(matches) == 1, "exact deadline request ID required")
    request = matches[0]
    _require(_wire({key: declaration[key] for key in _BINDING_FIELDS}) ==
             _wire({key: request["declaration_skeleton"][key] for key in _BINDING_FIELDS}),
             "deadline request/source/surface binding differs")
    _require(request["status"] == "awaiting_caller_interpretation", "unsupported or excluded deadline request")
    _require(all(declaration[key] is not None for key in _MEANING_FIELDS), "complete caller deadline meaning required")
    required = {
        "trigger_scope": "each_trigger_at_or_after_evaluation_origin",
        "deadline_origin": "each_trigger_occurrence_time",
        "time_domain": "discrete_unbounded_nat", "evaluation_origin": "caller_supplied_evaluation_time",
        "modal_scope": "temporal_property_only",
        "response_reuse": "one_response_may_satisfy_multiple_triggers",
    }
    _require(all(declaration[key] == value for key, value in required.items()) and
             declaration["lower_inclusive"] is True and declaration["upper_inclusive"] is True,
             "unsupported deadline scope/origin/endpoints/response policy")
    factor = declaration["ticks_per_source_unit"]
    _require(type(factor) is int and 1 <= factor <= MAX_DEADLINE_TICKS,
             "positive bounded integer ticks per source unit required")
    ticks = declaration["deadline_surface"]["quantity"] * factor
    _require(1 <= ticks <= MAX_DEADLINE_TICKS, "declared deadline ticks exceed expansion budget")
    for key in ("trigger_atom", "response_atom"):
        _require(type(declaration[key]) is str and until._ATOM.fullmatch(declaration[key]) is not None,
                 "bounded distinct deadline identifier atoms required")
    trigger, response = declaration["trigger_atom"], declaration["response_atom"]
    _require(trigger != response, "trigger and response atoms must be distinct")
    start, end = until._span(declaration["response_source_span"], source_text)
    temporal_span = request["temporal_source"]["source_span"]
    _require(end <= temporal_span["char_start"] or start >= temporal_span["char_end"],
             "response source anchor must not overlap deadline qualifier")
    _require(type(declaration["response_source_text"]) is str and
             declaration["response_source_text"] == source_text[start:end] and
             re.search(r"\w", source_text[start:end], re.UNICODE) is not None,
             "exact lexical response source text required")
    response_source = until._source_anchor(declaration["response_source_span"], receipt,
        source_text, source_text if document_text is None else document_text)
    typed, native_formula = _expanded_formulas(trigger, response, ticks)
    ast_budget = _ast_budget(typed)
    ast = typed.to_dict()
    _require(TemporalFormula.from_dict(ast).to_dict() == ast, "deadline typed temporal AST roundtrip differs")
    # Native prefix printing puts a nullary atom immediately before the next
    # parenthesized operand; the parser can read that as a predicate argument.
    # Its existing recursive infix printer is unambiguous for this fragment.
    concrete = native_formula.to_string(pretty=True)
    diagnostics = [until.family.validate_family_artifact(name, concrete)
                   for name in ("temporal_fol", "deontic_temporal_fol")]
    _require(all(item["passed"] and item["syntax_valid"] for item in diagnostics),
             "strict bounded-response TDFOL validation failed")
    parsed, strict_receipt = until.family._strict_tdfol(concrete)
    native_ast = modal_projections._ast(native_formula)
    _require(modal_projections._ast(parsed) == native_ast and parsed.to_string(pretty=True) == concrete,
             "deadline native AST strict roundtrip differs")
    renderer = until.lean.FormulaRenderer()
    generic_expression = renderer.formula(native_ast)
    declarations = _lean_declarations(trigger, response, ticks, typed)
    _require(producer_pins() == pins, "deadline producer changed during preparation")
    return _seal({
        "schema": ARTIFACT_SCHEMA, "profile": PROFILE,
        "declaration": _copy(declaration), "declaration_sha256": digest(declaration),
        "request": _copy(request), "request_inventory_sha256": inventory["receipt_sha256"],
        "source_binding": _copy(receipt["source_binding"]),
        "response_source": response_source, "trigger_source": _copy(request["event_source"]),
        "response_anchor_scope": "source_anchor_only_not_canonical_legal_owner",
        "atom_roles": {trigger: "trigger_occurs", response: "response_occurs"},
        "deadline_ticks": ticks, "temporal_ast": ast, "native_tdfol_ast": native_ast,
        "ast_budget": ast_budget, "tdfol_formula": concrete,
        "family_diagnostics": diagnostics, "strict_tdfol_receipt": strict_receipt,
        "native_renderer_diagnostic": {
            "validator": "FormulaRenderer_exact_native_AST",
            "scope": "generic_atom_interpretation_only_event_roles_supplied_separately",
            "operators": renderer.operators, "expression": generic_expression,
        },
        "lean_declarations": declarations, "lean_source": until.lean.PRELUDE + "\n" + declarations,
        "lean_prelude_sha256": hashlib.sha256(until.lean.PRELUDE.encode()).hexdigest(),
        "semantics": {
            "scope": "caller_supplied_interpretation_not_source_translation", **required,
            "lower_inclusive": True, "upper_inclusive": True,
            "ticks_per_source_unit": factor, "deadline_ticks": ticks,
            "source_unit": request["deadline_surface"]["source_unit"],
            "independent_trigger_and_response_event_traces": True,
            "trigger_existence_required": False, "absent_trigger_property_is_vacuously_true": True,
            "earlier_than_trigger_response_qualifies": False,
            "same_tick_response_qualifies": True, "response_at_final_deadline_tick_qualifies": True,
            "one_response_can_witness_multiple_trigger_windows": True,
            "source_units_are_caller_declared_tick_scales_not_wall_clock_conversion": True,
            "syntax_atom_roles_supplied_separately": True,
        },
        "assumptions": [
            "Every trigger at or after evaluation origin has a response in its own closed [trigger, trigger + ticks] window.",
            "Distinct nullary trigger and response symbols denote independent arbitrary event traces, not attested events.",
            "The caller supplies ticks per source unit. No calendar, business-day or real-time conversion is performed.",
            "A response can witness multiple overlapping trigger windows; no per-instance event correlation or response consumption is asserted.",
            "Absent triggers make this conditional temporal property vacuously true; no trigger existence, law or compliance follows.",
            "The exact source anchor supplies no canonical rule ownership or natural-language fidelity.",
            "Typed LTL and strict family diagnostics preserve bounded response through finite X/or expansion; no bounded TDFOL grammar is assumed.",
            "Source/family qualification, modal obligations and admission remain unestablished, including when the property is satisfied.",
        ],
        "model_calls": 0, "authority": dict(_FALSE), "producer_pins": pins,
    })


def validate_deadline_interpretation(artifact, receipt, proposal_receipt, *, source_text,
                                    document_text=None, rule_rows=()):
    """Regenerate source binding, expansion, declarations and every output field."""
    _require(type(artifact) is dict and artifact.get("schema") == ARTIFACT_SCHEMA,
             "versioned deadline interpretation artifact required")
    expected = prepare_deadline_interpretation(receipt, proposal_receipt, artifact.get("declaration"),
        source_text=source_text, document_text=document_text, rule_rows=rule_rows)
    _require(_wire(expected) == _wire(artifact), "deadline interpretation artifact differs from exact replay")
    return _copy(expected)


def _paired_source(interval, receipt, source, document):
    start, end = interval
    anchor = until._source_anchor({"char_start": start, "char_end": end}, receipt, source, document)
    _require(anchor["document_translation_resolved"], "paired deadline subspan has no exact document translation")
    return anchor


def _paired_surface(detail, receipt, source, document):
    selector = detail["selector"]
    first, second = detail["alternatives"]
    alternatives = []
    for index, arm in enumerate((first, second)):
        start, end = arm["span"]
        anchor_start, anchor_end = arm["anchor_span"]
        _require(start < anchor_start < anchor_end == end, "paired deadline arm coordinates differ")
        prefix = _PAIRED_DAY_PREFIX.fullmatch(source[start:anchor_start])
        _require(prefix is not None and (index != 0 or prefix["within"]),
                 "each paired deadline needs an explicit calendar or business day unit")
        offset = int(prefix["count"])
        _require(prefix["unit"].lower() == ("day" if offset == 1 else "days"),
                 "explicit paired deadline day number differs")
        alternatives.append({"offset": offset, "unit": prefix["calendar"].lower() + "_days",
            "arm_source": _paired_source(arm["span"], receipt, source, document),
            "anchor_source": _paired_source(arm["anchor_span"], receipt, source, document)})
    return {"selector": selector,
            "selector_source": _paired_source(detail["selector_span"], receipt, source, document),
            "pair_source": _paired_source(detail["span"], receipt, source, document),
            "alternatives": alternatives}


def build_paired_civil_deadline_requests(receipt, *, expected_occurrence_receipt_sha256,
                                        source_text, document_text=None, rule_rows=()):
    """Replay source geometry and expose ordered mentions without filling event dates."""
    pins = producer_pins()
    provenance = until.provenance
    _require(type(receipt) is dict and receipt.get("receipt_sha256") == expected_occurrence_receipt_sha256,
             "independently selected occurrence receipt differs")
    snapshot = _copy(receipt)
    provenance.validate_occurrence_receipt(snapshot, source_text=source_text, document_text=document_text,
                                           rule_rows=rule_rows)
    document = source_text if document_text is None else document_text
    requests = []
    for occurrence in snapshot["occurrences"]:
        rows = [row for row in occurrence["parser_observations"]
                if row["parser_fields"].get("temporal_kind") in (
                    "whichever_is_earlier", "whichever_is_later", "unsupported_deadline_attachment")]
        if not rows:
            continue
        selected = {"occurrence_id": occurrence["occurrence_id"],
                    "document_occurrence_id": occurrence["document_occurrence_id"], "alternatives": [],
                    "status": "unsupported", "reason": "ambiguous paired deadline observation"}
        if all(row["status"] == "excluded" for row in rows):
            selected.update(status="excluded", reason="paired deadline is inside a condition or exception")
        elif any("selector" not in row["parser_fields"] for row in rows):
            selected["reason"] = "deadline attachment lacks a complete comparison and selector"
        elif len(rows) == 1 and len(occurrence["parser_observations"]) == 1:
            try:
                surface = _paired_surface(rows[0]["parser_fields"], snapshot, source_text, document)
            except ValueError as error:
                selected["reason"] = str(error)
            else:
                selected.update(status="awaiting_caller_interpretation", reason=None, **surface)
        requests.append(selected)
    _require(_wire(receipt) == _wire(snapshot) and producer_pins() == pins,
             "paired deadline occurrence inputs or producers changed during replay")
    return _seal({"schema": PAIRED_REQUEST_SCHEMA, "occurrence_receipt_sha256": expected_occurrence_receipt_sha256,
                  "source_binding": snapshot["source_binding"], "requests": requests,
                  "authority": dict(_FALSE), "producer_pins": pins})


def _paired_scope_rows(declaration, inventory, source_text):
    from ..legal_ir import canonical_statement_scope as scope
    from ..TDFOL.compiler_repairs import parse_temporal_deadline_comparison

    _require(type(declaration) is dict and type(declaration.get("input")) is dict
             and declaration["input"].get("source_text") == source_text, "paired deadline scope source differs")
    scope.validate_scope_declaration(declaration["input"], declaration,
                                     expected_input_sha256=declaration.get("input_sha256"))
    geometry = scope.assess_flat_profile_compatibility(declaration)
    _require(geometry["profiles"]["canonical_roundtrip_ir_v1"]["facet_transport_compatible_without_normalization"],
             "paired deadline needs complete scope with lossless canonical facets")
    occurrences = {row["occurrence_id"]: row for row in declaration["occurrences"]}
    # Mechanical coverage includes the existing parser's qualifier observations.
    # The supplied scope, never a lexical match, selects their rule attachment.
    for container in inventory["containers"]:
        start, end = container["detail"]["span"]
        facet = container["kind"] + "s"
        _require(any(row["facet"] == facet and row["anchor"]["origin"] == "source"
                     and row["anchor"]["start"] <= start < end <= row["anchor"]["end"]
                     for row in occurrences.values()), "declared scope omits a source condition or exception")
    anchored_temporals = {(row["anchor"]["start"], row["anchor"]["end"]) for row in occurrences.values()
                          if row["facet"] == "temporal" and row["anchor"]["origin"] == "source"}
    _require(all(tuple(row["span"]) in anchored_temporals for row in inventory["retained"]),
             "declared scope omits a source temporal observation")
    rows, pairs = [], {}
    for index, rule in enumerate(declaration["rules"]):
        value = {facet: occurrences[key]["canonical_symbol"] if key is not None else ""
                 for facet, key in rule["body"].items()}
        for facet in scope.QUALIFIERS:
            node = rule["qualifiers"][facet]
            leaves = [] if node is None else [node] if node["op"] == "leaf" else node["children"]
            qualifiers = [occurrences[leaf["occurrence_id"]] for leaf in leaves]
            value[facet] = [item["canonical_symbol"] for item in qualifiers]
            if facet == "temporal":
                for position, item in enumerate(qualifiers):
                    comparison = parse_temporal_deadline_comparison(item["canonical_symbol"])
                    if comparison is not None:
                        identity = item["occurrence_id"]
                        _require(identity not in pairs, "shared paired deadline requires its own scope owner")
                        pairs[identity] = (index, position, item["anchor"], comparison)
        rows.append(value)
    return rows, pairs


def _paired_event_bindings(events, records, request, comparison, dates):
    _require(type(events) is list and len(events) == 2, "two ordered paired event bindings required")
    _require(request["selector"] == comparison.selector, "paired deadline selector differs from exact source")
    result = []
    for event, arm, typed in zip(events, request["alternatives"], comparison.alternatives, strict=True):
        _closed(event, {"source_observation_id", "document_observation_id", "event_record_sha256"},
                "paired event binding")
        anchor = arm["anchor_source"]
        _require(all(event[field] == anchor[field] for field in ("source_observation_id", "document_observation_id")),
                 "ordered paired event observation differs")
        identity = event["event_record_sha256"]
        _require(type(identity) is str and identity in records, "selected paired event record is missing")
        observed = records[identity]
        _closed(observed, {"schema", "record_id", "event_id", "date"}, "paired event date record")
        _require(observed["schema"] == EVENT_DATE_SCHEMA and digest(observed) == identity
                 and type(observed["record_id"]) is str and bool(observed["record_id"].strip()),
                 "selected paired event date record differs")
        _require((arm["offset"], arm["unit"], observed["event_id"]) == (typed.offset, typed.unit, typed.anchor),
                 "source arm quantity, calendar or declared event differs from its typed slot")
        _require(observed["date"] == dates[typed.anchor], "paired event record differs from the declared calendar date")
        result.append({**event, "event_record": observed})
    return result


def prepare_paired_civil_deadline_calendar(receipt, declaration, *, expected_declaration_sha256,
        expected_occurrence_receipt_sha256, source_text, document_text=None, event_records, toolchain, rule_rows=()):
    """Bind a whole declared scope and its ordered event records to calendar preparation.

    The two independent pins select the original occurrence receipt and the
    caller's declaration. Event records are required in full and replayed by
    identity. The result records a proposal for independent review.
    """
    from . import legal_calendar_lake as gate
    from ..legal_ir import canonical_statement_scope as scope

    scope_path = Path(scope.__file__).resolve()
    scope_pin = hashlib.sha256(scope_path.read_bytes()).hexdigest()
    _closed(declaration, {"schema", "occurrence_receipt_sha256", "scope_declaration", "calendar_input",
                         "pairs"}, "paired deadline calendar declaration")
    detached = _copy(declaration)
    _require(detached["schema"] == PAIRED_DECLARATION_SCHEMA and digest(detached) == expected_declaration_sha256
             and detached["occurrence_receipt_sha256"] == expected_occurrence_receipt_sha256,
             "independently selected paired deadline declaration differs")
    _require(type(event_records) is dict and len(event_records) <= 2 * scope.MAX_RULES,
             "bounded paired event records required")
    records = _copy(event_records)
    saved_receipt = _copy(receipt)
    source = build_paired_civil_deadline_requests(saved_receipt,
        expected_occurrence_receipt_sha256=expected_occurrence_receipt_sha256,
        source_text=source_text, document_text=document_text, rule_rows=rule_rows)
    raw = {row["occurrence_id"]: row for row in source["requests"] if row["status"] != "excluded"}
    _require(raw and all(row["status"] == "awaiting_caller_interpretation" for row in raw.values()),
             "source has missing or unsupported paired civil deadline evidence")
    rules, slots = _paired_scope_rows(detached["scope_declaration"],
                                      saved_receipt["parser_inventory"], source_text)
    entry = detached["calendar_input"]
    _closed(entry, {"candidate", "interpretation"}, "paired calendar input")
    prepared = gate.prepare_qualified_legal([entry], toolchain=toolchain)
    manifest = prepared.to_dict()
    candidate, = manifest["candidates"]
    _require(candidate["status"] == "supported", "paired calendar gate refused declaration: " + candidate.get("reason", ""))
    _require(_wire(entry["candidate"]["canonical_ir"]["rules"]) == _wire(rules),
             "controlled calendar rules differ from the declared source scope")
    lowerings = {(row["formula_index"], row["original_canonical_temporal_index"]): row
                 for row in candidate["lowering"]["calendar_interpretations"] if "comparison" in row}
    declared = detached["pairs"]
    _require(type(declared) is list and len(declared) == len(raw) == len(slots) == len(lowerings),
             "complete paired source, scope and calendar slot population required")
    joined, used, event_ids, record_ids = [], set(), {}, {}
    for selected, occurrence_id in zip(declared, raw, strict=True):
        _closed(selected, {"occurrence_id", "scope_occurrence_id", "events"}, "paired scope selection")
        identity = selected["scope_occurrence_id"]
        _require(selected["occurrence_id"] == occurrence_id and type(identity) is str and identity in slots,
                 "paired source order or selected scope slot differs")
        request = raw[occurrence_id]
        index, position, anchor, comparison = slots.pop(identity)
        span = request["pair_source"]["source_span"]
        _require(anchor["origin"] == "source" and (anchor["start"], anchor["end"]) ==
                 (span["char_start"], span["char_end"]), "paired temporal slot does not cover the exact source occurrence")
        _require((index, position) in lowerings, "selected scope slot has no calendar lowering")
        lowered = lowerings[index, position]
        events = _paired_event_bindings(selected["events"], records, request, comparison, lowered["anchor_dates"])
        for row in events:
            pin, record = row["event_record_sha256"], row["event_record"]
            _require(record_ids.setdefault(record["record_id"], pin) == pin,
                     "paired event record identity has different selected bodies")
            _require(event_ids.setdefault(record["event_id"], pin) == pin,
                     "named event has different selected records in one calendar interpretation")
            used.add(pin)
        joined.append({**request, "scope_occurrence_id": identity,
                       "formula_index": index, "temporal_index": position, "event_bindings": events})
    _require(used == set(records), "unselected paired event records supplied")
    _require(producer_pins() == source["producer_pins"]
             and hashlib.sha256(scope_path.read_bytes()).hexdigest() == scope_pin
             and _wire(declaration) == _wire(detached) and _wire(event_records) == _wire(records)
             and _wire(receipt) == _wire(saved_receipt),
             "paired calendar producers or declared inputs changed during preparation")
    return _seal({"schema": PAIRED_ARTIFACT_SCHEMA, "declaration": detached,
        "declaration_sha256": expected_declaration_sha256, "source_requests_sha256": source["receipt_sha256"],
        "source_binding": source["source_binding"], "pairs": joined, "calendar_manifest": manifest,
        "scope_producer_sha256": scope_pin, "independent_review_status": "pending", "authority": dict(_FALSE)})


def validate_paired_civil_deadline_calendar(artifact, receipt, **options):
    """Regenerate the raw spans, selected event records and calendar gate manifest."""
    _require(type(artifact) is dict and artifact.get("schema") == PAIRED_ARTIFACT_SCHEMA,
             "versioned paired deadline calendar preparation required")
    regenerated = prepare_paired_civil_deadline_calendar(receipt, artifact.get("declaration"), **options)
    _require(_wire(artifact) == _wire(regenerated), "paired calendar preparation differs from exact replay")
    return regenerated


__all__ = ["build_deadline_requests", "prepare_deadline_interpretation", "validate_deadline_interpretation",
           "producer_pins", "digest", "REQUEST_SCHEMA", "DECLARATION_SCHEMA", "ARTIFACT_SCHEMA", "PROFILE",
           "MAX_DEADLINE_TICKS", "MAX_AST_DEPTH", "MAX_AST_NODES",
           "QUALIFIED_UNIT_EVIDENCE_SCHEMA", "build_deadline_qualified_unit_evidence",
           "validate_deadline_qualified_unit_evidence", "DATE_EVIDENCE_SCHEMA",
           "build_deadline_date_evidence", "validate_deadline_date_evidence",
           "build_paired_civil_deadline_requests", "prepare_paired_civil_deadline_calendar",
           "validate_paired_civil_deadline_calendar", "PAIRED_REQUEST_SCHEMA", "PAIRED_DECLARATION_SCHEMA",
           "PAIRED_ARTIFACT_SCHEMA", "EVENT_DATE_SCHEMA"]
