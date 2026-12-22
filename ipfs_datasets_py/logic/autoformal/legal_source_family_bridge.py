"""Direct source spans to bounded native legal-family ASTs.

This is a structural compiler under an explicit caller interpretation, not an
extractor or a legal-fidelity oracle.  Every canonical facet has an occurrence
binding; every qualifier has a typed expression.  O/P/F remain distinct modal
parameters with no agent or context annotation.  This *new* null-context profile
is not asserted equivalent to the existing explicit-clock/calendar gate.

TDFOL here covers its ground, non-temporal deontic subset.  DCEC is restricted to
ground O/P/F with an opt-in for one literal guard. Unsupported temporal facets and families fail
closed rather than becoming opaque predicates or losing normative force.
"""
from __future__ import annotations

import hashlib
import json
from pathlib import Path
import re

from . import legal_family_routes as routes
from ..TDFOL import compiler_repairs, tdfol_core as t
from ..CEC.native import dcec_core as d
from ..intent_ir.formalize.modal_projections import _ast
from ..legal_ir import canonical_contracts, canonical_source_guards
from ..legal_ir.canonical_contracts import CanonicalRoundTripIR
from ..formalization.autoencoder import native_legal_qualified_lean as qualified

SCHEMA = "legal-source-family-bridge/v1"
INTERPRETATION_SCHEMA = "legal-source-family-interpretation/v1"
PROFILE = "ground-null-context/v1"
DECLARATION_SCOPE = "caller_supplied_interpretation_not_source_translation"
ACTIVATION_SCOPE = "all_conditions_at_evaluation_time"
EXCEPTION_SCOPE = "any_exception_waives_at_evaluation_time"
SUPPORTED_FAMILIES = ("deontic_fol", "tdfol", "dcec")
CANONICAL_FAMILIES = {"deontic_fol": "deontic", "tdfol": "tdfol", "dcec": "dcec"}
MAX_SOURCE_BYTES = 1_000_000
MAX_INPUT_BYTES = 2_000_000
MAX_REPORT_BYTES = 32_000_000
MAX_RULES = 64
MAX_OCCURRENCES = 128
_FACETS = {"modality", "actor", "action", "object", "conditions", "exceptions", "temporal"}
_KNOWN_TIME_LITERAL = re.compile(
    rf"(?:{canonical_source_guards.DEADLINE_QUANTITY_PATTERN}|"
    rf"(?:for at least|less than) [0-9]+ {canonical_source_guards.DURATION_UNIT})"
    r"(?: (?:after|before|from|of) \S.*)?"
    rf"|{canonical_source_guards.CALENDAR_BOUND_RELATION} [0-9]{{4}}-[0-9]{{2}}-[0-9]{{2}}"
    r"|always|eventually",
    re.IGNORECASE,
)
_FALSE = {key: False for key in (
    "source_semantics_verified", "cross_family_equivalence_verified",
    "old_calendar_gate_equivalence_verified", "backend_executed", "proof_authority",
    "admitted", "formalized", "all_logic_families_supported")}


def _wire(value, *, bound=MAX_REPORT_BYTES):
    try:
        raw = json.dumps(value, sort_keys=True, separators=(",", ":"),
                         ensure_ascii=False, allow_nan=False).encode("utf-8")
    except (TypeError, ValueError, UnicodeError, RecursionError) as error:
        raise ValueError("bounded inert JSON required") from error
    if len(raw) > bound:
        raise ValueError("JSON byte bound exceeded")
    return raw


def digest(value):
    return hashlib.sha256(_wire(value)).hexdigest()


def _require(condition, message):
    if not condition:
        raise ValueError(message)


def _closed(value, fields, label):
    _require(type(value) is dict and set(value) == set(fields), "closed " + label + " required")


def _text(value, label):
    _require(type(value) is str and bool(value.strip()) and len(value.encode("utf-8")) <= 4096,
             "bounded nonblank " + label + " required")
    return value


def _pins():
    paths = (Path(qualified.__file__), Path(compiler_repairs.__file__),
             Path(canonical_contracts.__file__), Path(canonical_source_guards.__file__), Path(__file__))
    return routes.producer_pins() | {
        str(path.resolve()): hashlib.sha256(path.read_bytes()).hexdigest()
        for path in paths
    }


_IMPORTED_PINS = _pins()


def producer_pins():
    _require(_pins() == _IMPORTED_PINS, "source family bridge producer changed since import")
    return dict(_IMPORTED_PINS)


def _is_temporal_qualifier(literal):
    # Compare time spellings without changing the bound literal or its source offsets.
    surface = " ".join(literal.replace("_", " ").split())
    date_atom = re.sub(r",\s*(?=[0-9]{4}\Z)", " ", surface).lower().replace(" ", "_")
    return (_KNOWN_TIME_LITERAL.fullmatch(surface) is not None
            or canonical_contracts.canonical_named_date_surface(date_atom) is not None
            or compiler_repairs.parse_temporal_deadline(literal) is not None)


def _candidate(value):
    _wire(value, bound=MAX_INPUT_BYTES)
    _closed(value, {"candidate_id", "source_text", "source_sha256", "canonical_ir"}, "candidate")
    _text(value["candidate_id"], "candidate identity")
    source = value["source_text"]
    _require(type(source) is str and source.strip() and len(source.encode("utf-8")) <= MAX_SOURCE_BYTES,
             "bounded complete source required")
    _require(hashlib.sha256(source.encode("utf-8")).hexdigest() == value["source_sha256"],
             "complete source SHA256 differs")
    ir = value["canonical_ir"]
    _closed(ir, {"rules"}, "canonical IR")
    _require(type(ir["rules"]) is list and 0 < len(ir["rules"]) <= MAX_RULES, "bounded canonical rule list required")
    for rule in ir["rules"]:
        _closed(rule, _FACETS, "canonical rule")
        for facet in ("conditions", "exceptions", "temporal"):
            _require(type(rule[facet]) is list and len(rule[facet]) <= 16, "bounded qualifier list required")
            for literal in rule[facet]:
                _text(literal, "qualifier literal")
                _require(facet == "temporal" or not _is_temporal_qualifier(literal),
                         "recognized temporal literal cannot become an opaque activation or exception predicate")
        _require(not rule["temporal"], "temporal and calendar qualifiers require another explicit profile")
        for facet in ("actor", "action"):
            _text(rule[facet], facet)
        _require(type(rule["object"]) is str and len(rule["object"].encode("utf-8")) <= 4096,
                 "bounded object string required")
    _require(CanonicalRoundTripIR.from_dict(ir).to_dict() == ir, "canonical ordering or facet values differ")
    return json.loads(_wire(value))


def interpretation_skeleton(candidate):
    """Bind an unfilled interpretation to a candidate; None fields cannot compile."""
    producer_pins()
    candidate = _candidate(candidate)
    return {"schema": INTERPRETATION_SCHEMA, "profile": PROFILE,
        "candidate_sha256": digest(candidate), "source_sha256": candidate["source_sha256"],
        "canonical_ir_sha256": digest(candidate["canonical_ir"]), "declaration_scope": DECLARATION_SCOPE,
        "modal_context": None, "activation_scope": None, "exception_scope": None,
        "rules": [{"rule_index": index,
            "conditions": [{"literal": literal, "expression": None} for literal in rule["conditions"]],
            "exceptions": [{"literal": literal, "expression": None} for literal in rule["exceptions"]]}
            for index, rule in enumerate(candidate["canonical_ir"]["rules"])]}


def _interpretation(value, candidate):
    _wire(value, bound=MAX_INPUT_BYTES)
    skeleton = interpretation_skeleton(candidate)
    _closed(value, skeleton, "source interpretation")
    for field in set(skeleton) - {"activation_scope", "exception_scope", "rules"}:
        _require(value[field] == skeleton[field], "interpretation identity, profile or modal context differs")
    _require(value["activation_scope"] == ACTIVATION_SCOPE and value["exception_scope"] == EXCEPTION_SCOPE,
             "explicit activation and exception scopes required")
    _require(type(value["rules"]) is list and len(value["rules"]) == len(skeleton["rules"]),
             "complete ordered qualifier interpretations required")
    literals = {}
    for row, expected in zip(value["rules"], skeleton["rules"]):
        _closed(row, expected, "rule interpretation")
        _require(type(row["rule_index"]) is int and row["rule_index"] == expected["rule_index"],
                 "ordered rule interpretation index differs")
        for facet in ("conditions", "exceptions"):
            _require(type(row[facet]) is list and len(row[facet]) == len(expected[facet]),
                     "complete qualifier interpretation coverage required")
            for binding, placeholder in zip(row[facet], expected[facet]):
                _closed(binding, {"literal", "expression"}, "qualifier interpretation")
                _require(binding["literal"] == placeholder["literal"], "ordered qualifier literal differs")
                # Reuse the existing closed typed Boolean/predicate contract.
                qualified._expression(binding["expression"], "t")
                literal = binding["literal"]
                _require(literal not in literals or literals[literal] == binding["expression"],
                         "same qualifier literal has conflicting interpretations")
                literals[literal] = binding["expression"]
    return json.loads(_wire(value))


def _span(value, source, start, end, canonical_value, *, modality=False):
    _closed(value, {"start_char", "end_char", "source_text", "canonical_value"}, "facet span")
    left, right = value["start_char"], value["end_char"]
    _require(type(left) is int and type(right) is int and start <= left < right <= end,
             "facet span must lie inside its source occurrence")
    _require(source[left:right] == value["source_text"] and value["canonical_value"] == canonical_value,
             "exact facet source slice or canonical value differs")
    _text(value["source_text"], "facet surface")
    _require(modality or value["source_text"] == canonical_value,
             "direct-span profile cannot infer or normalize a canonical facet")


def _occurrences(values, candidate):
    _wire(values, bound=MAX_INPUT_BYTES)
    _require(type(values) is list and 0 < len(values) <= MAX_OCCURRENCES, "bounded ordered occurrences required")
    source, rules = candidate["source_text"], candidate["canonical_ir"]["rules"]
    seen, covered, previous_end = set(), set(), 0
    for row in values:
        _closed(row, {"occurrence_id", "rule_index", "start_char", "end_char", "source_text", "facets"}, "occurrence")
        identity = _text(row["occurrence_id"], "occurrence identity")
        _require(identity not in seen, "duplicate occurrence identity")
        seen.add(identity)
        index, start, end = row["rule_index"], row["start_char"], row["end_char"]
        _require(type(index) is int and 0 <= index < len(rules), "known exact rule index required")
        _require(type(start) is int and type(end) is int and previous_end <= start < end <= len(source),
                 "ordered nonoverlapping source occurrences required")
        _require(source[start:end] == row["source_text"], "complete occurrence source slice differs")
        previous_end = end
        covered.add(index)
        rule, facets = rules[index], row["facets"]
        _closed(facets, _FACETS, "occurrence facets")
        for facet in ("modality", "actor", "action", "object"):
            if facet == "object" and not rule[facet]:
                _require(facets[facet] is None, "absent object must have no source span")
            else:
                _span(facets[facet], source, start, end, rule[facet], modality=facet == "modality")
        actor, obj = facets["actor"], facets["object"]
        if obj is not None:
            _require((actor["start_char"], actor["end_char"]) != (obj["start_char"], obj["end_char"]),
                     "distinct actor and object source spans required")
        for facet in ("conditions", "exceptions", "temporal"):
            _require(type(facets[facet]) is list and len(facets[facet]) == len(rule[facet]),
                     "complete ordered qualifier source spans required")
            for value, literal in zip(facets[facet], rule[facet]):
                _span(value, source, start, end, literal)
    _require(covered == set(range(len(rules))), "every canonical rule needs a source occurrence")
    return json.loads(_wire(values))


class _Symbols:
    def __init__(self, family):
        self.family, self.rows = family, {}

    def bind(self, kind, value, arity=None):
        payload = {"kind": kind, "value": value}
        if kind == "predicate":
            payload["arity"] = arity
        identifier = digest(payload)
        symbol = ("entity:" if kind == "constant" and self.family != "dcec" else "S") + identifier
        row = payload | {"symbol": symbol}
        _require(symbol not in self.rows or self.rows[symbol] == row, "symbol collision")
        self.rows[symbol] = row
        return symbol

    def predicate(self, name, arguments):
        symbol = self.bind("predicate", name, len(arguments))
        terms = [self.bind("constant", arg) for arg in arguments]
        if self.family == "dcec":
            sort = d.Sort("Object")
            return d.AtomicFormula(d.Predicate(symbol, [sort] * len(terms)),
                [d.FunctionTerm(d.Function(term, [], sort), []) for term in terms])
        return t.Predicate(symbol, tuple(t.Constant(term) for term in terms))


def _combine(operator, values):
    _require(bool(values), "nonempty Boolean combination required")
    result = values[0]
    for value in values[1:]:
        result = t.BinaryFormula(operator, result, value)
    return result


def _expression(value, symbols):
    op = value["op"]
    if op == "atom":
        return symbols.predicate(value["predicate"]["name"], value["predicate"]["arguments"])
    if op == "not":
        return t.UnaryFormula(t.LogicOperator.NOT, _expression(value["operand"], symbols))
    return _combine(t.LogicOperator.AND if op == "all" else t.LogicOperator.OR,
                    [_expression(child, symbols) for child in value["operands"]])


def _formula(rule, interpretation, symbols, *, dcec_literal_guard=False):
    arguments = [rule["actor"]] + ([rule["object"]] if rule["object"] else [])
    atom = symbols.predicate(rule["action"], arguments)
    if symbols.family == "dcec":
        norm = d.DeonticFormula(d.DeonticOperator(rule["modality"]), atom)
        if not dcec_literal_guard:
            _require(not rule["conditions"] and not rule["exceptions"],
                     "DCEC profile supports only qualifier-free ground O/P/F")
            return norm
        bindings = interpretation["conditions"] + interpretation["exceptions"]
        _require(len(bindings) == 1 and bool(rule["object"]),
                 "a binary norm with exactly one declared DCEC guard is required")
        declaration, = bindings
        expected = literal_guard_expression(declaration["literal"])
        _require(_wire(declaration["expression"]) == _wire(expected), "different DCEC guard semantics")
        guard = _expression(expected, symbols)
        if rule["exceptions"]:
            guard = d.ConnectiveFormula(d.LogicalConnective.NOT, [guard])
        return d.ConnectiveFormula(d.LogicalConnective.IMPLIES, [guard, norm])
    norm = t.DeonticFormula(t.DeonticOperator(rule["modality"]), atom, agent=None, context=None)
    guards = [_expression(row["expression"], symbols) for row in interpretation["conditions"]]
    exceptions = [_expression(row["expression"], symbols) for row in interpretation["exceptions"]]
    if exceptions:
        guards.append(t.UnaryFormula(t.LogicOperator.NOT, _combine(t.LogicOperator.OR, exceptions)))
    return (t.BinaryFormula(t.LogicOperator.IMPLIES, _combine(t.LogicOperator.AND, guards), norm)
            if guards else norm)


def _decode_core(ast, family, symbols):
    """Invert the actual native modal/predicate spine, not a copy of the input."""
    node = ast
    if node.get("node_type") == "BinaryFormula":
        _require(node["operator"]["value"] == "→", "native activation guard must imply the complete norm")
        node = node["right"]
    _require(node.get("node_type") == "DeonticFormula" and node.get("agent") is None
             and node.get("context") is None, "ground null-context native norm required")
    modality = node["operator"]["value"]
    _require(modality in {"O", "P", "F"}, "normative force must survive inversion")
    atom = node["formula"]
    _require(atom.get("node_type") == ("AtomicFormula" if family == "dcec" else "Predicate"),
             "native norm body must preserve the action atom")
    name = atom["predicate"]["name"] if family == "dcec" else atom["name"]
    predicate = symbols[name]
    _require(predicate["kind"] == "predicate" and predicate["arity"] == len(atom["arguments"]),
             "native predicate signature differs")
    arguments = []
    for argument in atom["arguments"]:
        if family == "dcec":
            _require(argument["node_type"] == "FunctionTerm" and not argument["arguments"],
                     "ground native DCEC constant required")
            symbol = argument["function"]["name"]
        else:
            _require(argument["node_type"] == "Constant", "ground native TDFOL constant required")
            symbol = argument["name"]
        _require(symbols[symbol]["kind"] == "constant", "constant symbol ledger differs")
        arguments.append(symbols[symbol]["value"])
    _require(len(arguments) in {1, 2}, "native legal predicate arity differs")
    return {"modality": modality, "actor": arguments[0], "action": predicate["value"],
            "object": arguments[1] if len(arguments) == 2 else ""}


def _ground_content_fragments(rule, deontic_report):
    """Rebuild the atom *inside* the verified operator, never a bare substitute for a norm.

    The caller has regenerated the source binding and the inverse of the
    complete ground term. Attach two independently parsed profiles of the
    very same action atom to that comparison. No temporal operator is added.
    """
    _require(deontic_report["family"] == "deontic_fol" and len(deontic_report["formulas"]) == 1
             and not any(rule[k] for k in ("conditions", "exceptions", "temporal")),
             "content comparison requires one ground norm")
    force = rule["modality"]
    node = deontic_report["formulas"][0]["native_ast"]
    _require(force in ("O", "P", "F") and node["node_type"] == "DeonticFormula"
             and node["operator"]["value"] == force, "expected the original operator")
    views = []
    for family in ("fol", "temporal_fol"):
        symbols = _Symbols(family)
        args = [rule["actor"]] + ([rule["object"]] if rule["object"] else [])
        atom = symbols.predicate(rule["action"], args)
        concrete, expected = atom.to_string(), _ast(atom)
        _require(expected == node["formula"] and
                 [symbols.rows[key] for key in sorted(symbols.rows)] == deontic_report["symbol_table"],
                 "ground content differs from the attested predicate or arguments")
        view = routes.prepare_native_fragment(family=family, formula=concrete, expected_ast=expected)
        # Attest the whole lowering including the wrapper, without trusting
        # a copied subtree or emitting any user-supplied term as Lean code.
        prefix, separator, term = view["lean_body"].partition(" := ")
        wrapped = (f"namespace Occurrence0000\n{prefix} := (i.modal \"deontic:{force}\" [] none {term})\n"
                   "end Occurrence0000\n")
        _require(separator and view["family"] == family and view["native_ast"] == expected
                 and view["formula"] == concrete and wrapped == deontic_report["lean_body"],
                 "content must reconstitute the complete ground term")
        views.append(view)
    return views


def prepare_source_family(candidate, interpretation, occurrence_bindings, *, family, dcec_literal_guard=False):
    """Compile explicitly interpreted source-bound rules to an actual native AST.

    The source cue for a modality and the supplied qualifier expression are
    declarations. Their legal meaning is not established by matching bytes.
    The explicit DCEC guard option accepts one occurrence and one literal
    condition or exception, with its meaning left uninterpreted.
    """
    pins = producer_pins()
    _require(type(family) is str and family in SUPPORTED_FAMILIES,
             "unsupported family; normative force cannot be erased for FOL or temporal-only output")
    candidate = _candidate(candidate)
    interpretation = _interpretation(interpretation, candidate)
    occurrences = _occurrences(occurrence_bindings, candidate)
    _require(type(dcec_literal_guard) is bool and (not dcec_literal_guard or
             (family == "dcec" and len(occurrences) == 1)), "single DCEC guard occurrence required")
    symbols, formulas, bodies, reconstructed = _Symbols(family), [], [], {}
    rules = candidate["canonical_ir"]["rules"]
    for position, occurrence in enumerate(occurrences):
        index = occurrence["rule_index"]
        rule, declaration = rules[index], interpretation["rules"][index]
        typed = _formula(rule, declaration, symbols, dcec_literal_guard=dcec_literal_guard)
        if dcec_literal_guard:
            concrete = routes._print_dcec_literal_guard(typed)
        else:
            concrete = routes._print_ground_dcec(typed) if family == "dcec" else typed.to_string()
        native = routes.prepare_native_fragment(family=family, formula=concrete, expected_ast=_ast(typed),
                                                dcec_literal_guard=dcec_literal_guard)
        # The native printer/reparser must retain exactly the constructed scope,
        # not merely accept another syntactically valid formula.
        node = native["native_ast"]
        if dcec_literal_guard:
            # The full implication was checked above. Read its polarity and
            # guard argument independently from the emitted term below.
            node = node["formulas"][1]
        core = _decode_core(node, family, symbols.rows)
        inverse = core | {facet: [row["literal"] for row in declaration[facet]]
                          for facet in ("conditions", "exceptions")} | {"temporal": []}
        _require(inverse == rule, "native AST and qualifier ledger fail canonical inversion")
        _require(index not in reconstructed or reconstructed[index] == inverse,
                 "repeated rule occurrences reconstructed differently")
        reconstructed[index] = inverse
        formulas.append({"occurrence_id": occurrence["occurrence_id"], "rule_index": index,
            "occurrence_sha256": digest(occurrence), "canonical_rule_sha256": digest(rule),
            "interpretation_sha256": digest(declaration), "formula": concrete,
            "native_ast": native["native_ast"], "native_ast_sha256": digest(native["native_ast"]),
            "native_receipt": native})
        bodies.append(f"namespace Occurrence{position:04d}\n" + native["lean_body"] +
                      f"\nend Occurrence{position:04d}\n")
    canonical = {"rules": [reconstructed[index] for index in range(len(rules))]}
    _require(canonical == candidate["canonical_ir"], "complete canonical reconstruction differs")
    table = [symbols.rows[name] for name in sorted(symbols.rows)]
    if dcec_literal_guard:
        recovered = read_literal_guard_lean_rule(bodies[0], family=family, symbol_table=table)
        _require(_wire(recovered.to_dict()) == _wire(canonical), "DCEC literal term differs from source")
    report = {"schema": SCHEMA, "profile": PROFILE, "family": family,
        "logic_family": CANONICAL_FAMILIES[family], "native_parser_profile": family,
        "candidate_id": candidate["candidate_id"], "candidate_sha256": digest(candidate),
        "source_sha256": candidate["source_sha256"], "canonical_ir_sha256": digest(candidate["canonical_ir"]),
        "interpretation_sha256": digest(interpretation), "interpretation": interpretation,
        "occurrence_bindings_sha256": digest(occurrences), "occurrence_bindings": occurrences,
        "symbol_table": table, "formulas": formulas,
        "canonical_roundtrip": canonical, "canonical_roundtrip_exact": True,
        "canonical_inversion_scope": "native modal/action/argument spine plus complete ordered qualifier literal ledger; exact full native AST checked",
        "source_bound": True, "direct_facet_spans_validated": True,
        "qualifier_structure_scope": "explicit caller expressions; all conditions outside modal, any exception waives",
        "declaration_scope": DECLARATION_SCOPE, "modal_context": None,
        "native_profile_scope": ("one literal guards a binary ground DCEC norm" if dcec_literal_guard
                                 else "ground qualifier-free deontic Object fragment" if family == "dcec"
                                 else "ground Boolean/deontic fragment; no temporal operators or quantifiers"),
        "lean_body": "\n".join(bodies), "producer_pins": pins,
        "limitations": ["Source identity and facet spans do not establish correct legal interpretation.",
            "Modality cues and qualifier meanings are caller declarations, not verified natural-language semantics.",
            "O/P/F are independent interpretation parameters; no modal axioms or normative truth are asserted.",
            "TDFOL support here is its non-temporal ground deontic subset.",
            "DCEC constants are native zero-arity Object functions; no cross-family interpretation equivalence is asserted.",
            "No equivalence to the existing explicit-clock or calendar gate is asserted.",
            "Compilation requires an actual subsequent lake build legal; this preparation never executes a backend."],
        **_FALSE}
    report["report_sha256"] = digest(report)
    _wire(report)
    _require(producer_pins() == pins, "producer changed during source bridge compilation")
    return json.loads(_wire(report))


def validate_source_family(report, *, candidate, interpretation, occurrence_bindings, family, dcec_literal_guard=False):
    """Regenerate from authoritative inputs; repaired report hashes confer nothing."""
    _wire(report)
    expected = prepare_source_family(candidate, interpretation, occurrence_bindings, family=family,
                                     dcec_literal_guard=dcec_literal_guard)
    _require(_wire(report) == _wire(expected), "source family report differs from authoritative regeneration")
    return True


# Grammar of the single-occurrence, unqualified fragment emitted by
# native_family_lean_emitters.native_modal. Closed syntax makes it impossible
# to discard a guard, an additional rule, another argument or an annotation.
_GROUND_PREFIX = (
    "namespace Occurrence0000\n"
    "def formula_0 {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := "
)
_GROUND_SUFFIX = " t))\nend Occurrence0000\n"
_GROUND_EXPRESSION = re.compile(
    re.escape(_GROUND_PREFIX)
    + r'\(i\.modal "deontic:([OPF])" \[\] none \(fun t => i\.atom "(S[0-9a-f]{64})" \[([^\n]{1,256})\]'
    + re.escape(_GROUND_SUFFIX)
)
_GROUND_ARGUMENT = re.compile(r'\(i\.constant "(entity:[0-9a-f]{64})"\)')
_DCEC_ARGUMENT = re.compile(r'\(i\.function "(S[0-9a-f]{64})" \[\]\)')


def read_ground_lean_rule(lean_body: str, *, family: str, symbol_table: list) -> CanonicalRoundTripIR:
    """Recover one generated rule from its Lean body and content-addressed names.

    Accepts the exact body emitted for one ground, null-context occurrence.
    No original IR, spans, source text or rule order are supplied to the reader.
    The names carry the atom values. The Lean term determines their roles and
    the modality. TDFOL and deontic FOL share the same representation here.

    This is a structural inverse only. Check the bound artifact separately
    before relying on its identity, provenance, or compilation status.
    """
    _require(type(family) is str and family in SUPPORTED_FAMILIES, "unsupported ground family")
    _require(type(lean_body) is str and len(lean_body) <= 1024, "bounded generated Lean body required")
    matched = _GROUND_EXPRESSION.fullmatch(lean_body)
    _require(matched is not None, "expected one unqualified generated ground occurrence")
    modality, predicate, arguments = matched.groups()
    argument_pattern = _DCEC_ARGUMENT if family == "dcec" else _GROUND_ARGUMENT
    names = []
    for argument in arguments.split(", "):
        term = argument_pattern.fullmatch(argument)
        _require(term is not None, "ground argument incompatible with family")
        names.append(term.group(1))
    _require(len(names) in (1, 2), "a ground actor and optional object are required")
    required = {predicate, *names}
    _require(type(symbol_table) is list and len(symbol_table) == len(required),
             "exact symbol dictionary required")
    symbols = _Symbols(family)
    for row in symbol_table:
        _require(type(row) is dict and type(row.get("symbol")) is str and row["symbol"] in required,
                 "unreferenced ground symbol")
        name = row["symbol"]
        required.remove(name)
        is_predicate = name == predicate
        _closed(row, {"kind", "symbol", "value", "arity"} if is_predicate else {"kind", "symbol", "value"},
                "ground symbol")
        if is_predicate:
            _require(type(row["arity"]) is int and row["arity"] == len(names),
                     "ground predicate arity differs")
        kind = "predicate" if is_predicate else "constant"
        value = _text(row["value"], "ground symbol value")
        _require(row["kind"] == kind and symbols.bind(kind, value, row.get("arity")) == name,
                 "ground symbol disagrees with content address")
    rule = {
        "modality": modality,
        "actor": symbols.rows[names[0]]["value"],
        "action": symbols.rows[predicate]["value"],
        "object": symbols.rows[names[1]]["value"] if len(names) == 2 else "",
        "conditions": [], "exceptions": [], "temporal": [],
    }
    return CanonicalRoundTripIR.from_dict({"rules": [rule]})


# A single declared proposition over an uninterpreted, exact qualifier literal.
# An action in this profile has arity two, so even a homonymous action cannot
# collide with this unary guard. The symbol table also binds each arity.
_LITERAL_HOLDS = "IndexedLiteralHolds"
_LITERAL_GUARD_ATOM = re.compile(
    r'\(fun t => i\.atom "(S[0-9a-f]{64})" \[\(i\.constant "(entity:[0-9a-f]{64})"\)\] t\)'
)


def literal_guard_expression(literal: str) -> dict:
    """Declare one unanalysed source literal as a proposition at evaluation time."""
    _text(literal, "guard literal")
    _require(not _is_temporal_qualifier(literal), "temporal literal needs an explicit clock")
    return {"op": "atom", "predicate": {"name": _LITERAL_HOLDS, "arguments": [literal]}}


_DCEC_GUARD_ATOM = re.compile(
    r'\(fun t => i\.atom "(S[0-9a-f]{64})" \[\(i\.function "(S[0-9a-f]{64})" \[\]\)\] t\)'
)


def _literal_guard_parts(lean_body, *, family="deontic_fol"):
    """Read only the closed, single-implication grammar of the native emitter."""
    prefix = _GROUND_PREFIX + "(fun t => ("
    suffix = " t))\nend Occurrence0000\n"
    _require(type(lean_body) is str and len(lean_body) <= 1536 and lean_body.startswith(prefix)
             and lean_body.endswith(suffix), "expected one generated guarded occurrence")
    parts = lean_body[len(prefix):-len(suffix)].split(" t) → (")
    _require(len(parts) == 2, "expected one implication to the entire norm")
    guard, norm = parts
    negative = "(fun t => ¬ ("
    waiver = guard.startswith(negative) and guard.endswith(" t))")
    atom = guard[len(negative):-4] if waiver else guard
    grammar = _DCEC_GUARD_ATOM if family == "dcec" else _LITERAL_GUARD_ATOM
    match = grammar.fullmatch(atom)
    _require(match is not None, "expected a single declared literal guard")
    return ("exceptions" if waiver else "conditions"), match.groups(), guard, norm


def read_literal_guard_lean_rule(lean_body: str, *, family: str, symbol_table: list) -> CanonicalRoundTripIR:
    """Recover a guarded binary norm from the term and content-addressed symbols.

    The positive antecedent activates the norm. A negated antecedent represents
    an exception. The payload is one opaque proposition. No original text,
    annotation, candidate, polarity hint or rule identifier is needed.
    """
    _require(type(family) is str and family in SUPPORTED_FAMILIES, "unsupported literal guard family")
    field, (predicate, argument), _, norm = _literal_guard_parts(lean_body, family=family)
    _require(type(symbol_table) is list and 3 <= len(symbol_table) <= 5, "literal guard dictionary required")
    table = {}
    for row in symbol_table:
        _require(type(row) is dict and type(row.get("symbol")) is str
                 and re.fullmatch(r"(?:entity:|S)[0-9a-f]{64}", row["symbol"]) and row["symbol"] not in table,
                 "unique content-addressed symbols required")
        table[row["symbol"]] = row
    _require(predicate in table and argument in table, "missing guard symbol")
    payload = _text(table[argument].get("value"), "guard literal")
    signature = literal_guard_expression(payload)["predicate"]
    symbols = _Symbols(family)
    symbols.predicate(signature["name"], signature["arguments"])
    _require(_wire(symbols.rows) == _wire({key: table[key] for key in (predicate, argument)}),
             "literal guard signature or symbol differs")
    # An actor or object can have exactly the same surface value as the
    # qualifier. Keep its shared constant if it occurs in the modal body.
    body_table = [row for key, row in table.items()
                  if key not in (predicate, argument) or '"' + key + '"' in norm]
    core = read_ground_lean_rule(_GROUND_PREFIX + norm + "\nend Occurrence0000\n",
                                 family=family, symbol_table=body_table).to_dict()
    rule = core["rules"][0]
    _require(bool(rule["object"]), "a guarded binary action is required")
    rule[field] = [payload]
    return CanonicalRoundTripIR.from_dict(core)


# A narrow arithmetic reading *after* the ordinary source binding. Unresolved
# subjects and percentage bases name measures. No dollar rounding, head-count
# ontology, reference resolution or applicability determination is implicit.
_CEILING_NUMERAL = r"(?:0|[1-9][0-9]{0,11}|[1-9][0-9]{0,2}(?:,[0-9]{3}){1,3})"
_CEILING_DOLLARS = re.compile(r"\$(?P<number>" + _CEILING_NUMERAL + ")")
_CEILING_COUNT = re.compile(r"(?P<number>" + _CEILING_NUMERAL + ")")
_CEILING_SHARE = re.compile(
    r"(?:an amount equal to )?(?P<number>0|[1-9][0-9]?|100) (?:percent|per centum) of "
    r"(?P<basis>[^\W\d_]+(?:[ -][^\W\d_]+){0,31})")
_CEILING_REMAINDER = re.compile(
    r"\b(?:if|unless|except|excluding|but|or|and|provided|where|when|whenever|while|before|"
    r"after|until|during|within|subject|later|earlier|pending|including|notwithstanding|although|"
    r"who|whose|that|which|neither|nor|may|must|shall|can|could|will|would|should|"
    r"no|not|without|never|more|less|minimum|maximum\s+of|exceed|exceeds|exceeding)\b", re.I)


def _quantity_name(text):
    """Limited nominal surface, including single enumeration/heading prefixes."""
    if _CEILING_REMAINDER.search(text):
        return False
    if "\n" in text:
        header, text = text.split("\n", 1)
        if not re.fullmatch(r"\([a-zA-Z0-9]{1,5}\) [^\W\d_]+(?:[ -][^\W\d_]+){0,7}", header):
            return False
    return bool(re.fullmatch(
        r"(?:\([a-zA-Z0-9]{1,5}\) )?[^\W\d_]+(?:[ -](?:[^\W\d_]+|\([a-zA-Z0-9]{1,5}\))){0,47}", text))


def _ceiling_measure(subject, obj):
    """The same literal grammar applies in both directions."""
    if (not _quantity_name(subject) or len(subject.encode()) > 4096 or len(obj.encode()) > 4096):
        return None, None
    basis = None
    match = _CEILING_DOLLARS.fullmatch(obj)
    if match:
        unit = "usd_cents"
    elif (match := _CEILING_SHARE.fullmatch(obj)):
        unit, basis = "percent", match["basis"]
        if not _quantity_name(basis) or basis.casefold() == subject.casefold():
            return None, None
    elif (match := _CEILING_COUNT.fullmatch(obj)) and re.search(r"\b(?:number|count) of ", subject, re.I):
        unit = "count"
    else:
        return None, None
    literal = int(match["number"].replace(",", ""))

    symbols = _Symbols("deontic_fol")
    return {"subject": subject, "object": obj,
            "predicate_symbol": symbols.bind("predicate", "exceed", 2),
            "subject_symbol": symbols.bind("constant", subject), "object_symbol": symbols.bind("constant", obj),
            "basis_symbol": symbols.bind("constant", basis) if basis else None,
            "comparison": "strictly_greater_than", "unit": unit, "literal": literal, "basis": basis,
            "boundary": {"amount": literal * (100 if unit == "usd_cents" else 1),
                         "basis": 100 if basis else None}}, match


def project_literal_ceiling(candidate, occurrence_bindings):
    """Read an explicit prohibition of exceeding a literal bound.

    Offsets are half-open relative to the complete candidate text. Input
    corruption raises. A valid rule outside this fragment retains a reason.
    The whole subject (including headings) and any basis stay opaque. A
    caller must supply nonnegative measures in the declared common unit.
    """
    candidate = _candidate(candidate)
    occurrences = _occurrences(occurrence_bindings, candidate)
    source = candidate["source_text"]
    result = {**_FALSE, "schema": "legal-source-literal-ceiling/v1",
              "source_sha256": candidate["source_sha256"], "candidate_sha256": digest(candidate),
              "occurrences_sha256": digest(occurrences)}

    def skip(why):
        return {**result, "status": "out_of_profile", "reason": why}

    if len(occurrences) != 1 or len(candidate["canonical_ir"]["rules"]) != 1:
        return skip("single_occurrence_required")
    hit = occurrences[0]
    rule = candidate["canonical_ir"]["rules"][0]
    if rule["conditions"] or rule["exceptions"] or rule["temporal"]:
        return skip("qualified_rule")
    if rule["modality"] != "F" or rule["action"] != "exceed" or not rule["object"]:
        return skip("expected_prohibition_of_exceeding")
    slots = hit["facets"]
    cue = slots["modality"]["source_text"]
    if cue not in ("may not", "shall not", "must not"):
        return skip("negative_cue_required")
    subject, obj = rule["actor"], rule["object"]
    if hit["start_char"] != 0 or hit["end_char"] != len(source) or source != f"{subject} {cue} exceed {obj}.":
        return skip("incomplete_clause")
    # A repeated mention is not interchangeable with the predicted interval.
    cursor = 0
    for role in ("actor", "modality", "action", "object"):
        if slots[role]["start_char"] != cursor:
            return skip("facet_order")
        cursor = slots[role]["end_char"] + 1
    if cursor != len(source) or not _quantity_name(subject):
        return skip("unresolved_subject_shape")

    payload, match = _ceiling_measure(subject, obj)
    if payload is None:
        if _CEILING_SHARE.fullmatch(obj):
            return skip("unresolved_percentage_basis")
        return skip("unresolved_unit_or_expression")

    def coordinates(field):
        start, end = match.span(field)
        offset = slots["object"]["start_char"]
        start += offset
        end += offset
        return {"char": [start, end], "utf8": [len(source[:start].encode()), len(source[:end].encode())]}

    return {**result, **payload, "status": "projected", "force": "F", "cue": cue,
            "spans": {"number": coordinates("number"), "basis": coordinates("basis") if payload["basis"] else None},
            "subject_resolved": False, "basis_resolved": False, "applicability_verified": False}



# This is an additional reading of a surface proposal. It never changes its
# original actor, lexical tag, learned intervals or admission disposition.
_NEGATIVE_HEAD = re.compile(r"No ([A-Za-z]+)")
_NEGATIVE_CUE = re.compile(r"\b(?:may|must|shall)\b", re.IGNORECASE)
_SCOPE_ROLES = (("group", "N"), ("verb_phrase", "V"))


def _scope_symbol(prefix, component):
    import base64
    value = base64.b32encode(bytes.fromhex(digest(component))).decode("ascii")
    return prefix + value.rstrip("=")


def project_negative_subject_permission(candidate, occurrence_bindings):
    """Propose one explicit scope for a single 'No <word> may ...' occurrence.

    In this reading no member of a class has permission for the whole verb
    phrase. The argument is a grammatical subject, including in passives.
    Neither predicate is interpreted. Nested qualifications, anaphora,
    references, frequency and applicability must still be resolved. All
    offsets are relative to the candidate, with an exclusive upper bound.
    """
    candidate = _candidate(candidate)
    occurrences = _occurrences(occurrence_bindings, candidate)
    source = candidate["source_text"]
    result = {**_FALSE, "schema": "legal-source-negative-subject-permission/v1",
              "source_sha256": candidate["source_sha256"], "candidate_sha256": digest(candidate),
              "occurrences_sha256": digest(occurrences), "training_qualified": False,
              "applicability_verified": False, "agent_identified": False}

    def skip(reason):
        return {**result, "status": "out_of_profile", "reason": reason}

    if len(occurrences) != 1 or len(candidate["canonical_ir"]["rules"]) != 1:
        return skip("single_occurrence_required")
    hit = occurrences[0]
    slots = hit["facets"]
    rule = candidate["canonical_ir"]["rules"][0]
    if rule["conditions"] or rule["exceptions"] or rule["temporal"]:
        return skip("structured_qualifiers_present")
    if rule["modality"] != "P" or slots["modality"]["source_text"] != "may":
        return skip("literal_may_required")
    m = _NEGATIVE_HEAD.fullmatch(rule["actor"])
    if not m:
        return skip("single_negative_subject_required")
    if not re.fullmatch("[a-z]+", rule["action"]) or not rule["object"]:
        return skip("simple_head_and_remainder_required")
    if rule["action"] in ("not", "never", "no", "neither", "nor"):
        return skip("negative_action_head")
    phrase = rule["action"] + " " + rule["object"]
    if hit["start_char"] != 0 or hit["end_char"] != len(source) or source != rule["actor"] + " may " + phrase + ".":
        return skip("incomplete_clause")
    start = 0
    for key in ("actor", "modality", "action", "object"):
        if slots[key]["start_char"] != start:
            return skip("facet_order")
        start = slots[key]["end_char"] + 1
    if len(_NEGATIVE_CUE.findall(source)) != 1:
        return skip("additional_cue")
    if phrase != phrase.strip() or rule["object"] != rule["object"].strip():
        return skip("noncanonical_spacing")

    def coordinates(a, b):
        return {"char": [a, b], "utf8": [len(source[:a].encode()), len(source[:b].encode())]}

    spans = {"negation": coordinates(0, 2), "group": coordinates(*m.span(1)),
             "permission": coordinates(slots["modality"]["start_char"], slots["modality"]["end_char"]),
             "verb_phrase": coordinates(slots["action"]["start_char"], len(source) - 1)}
    # Two occurrences of identical words need not denote the same thing.
    scope = digest([result["candidate_sha256"], result["occurrences_sha256"]])
    entries = []
    for role, prefix in _SCOPE_ROLES:
        value = source[slice(*spans[role]["char"])]
        component = {"scope": scope, "role": role, "value": value}
        entries.append({"symbol": _scope_symbol(prefix, component), **component})
    return {**result, "status": "reading_proposed", "symbols": entries, "spans": spans,
            "reading": "no_member_has_permission_for_whole_phrase", "argument_role": "subject",
            "predicate_meanings_resolved": False, "inner_qualifiers_resolved": False,
            "permission_prohibition_duality_assumed": False}


def _scope_context(symbols):
    """Use only two occurrence-scoped unary predicate names as the vocabulary."""
    from . import legal_compact_content_v1 as compact
    from ..syntax_core import signatures

    _wire(symbols, bound=MAX_INPUT_BYTES)
    _require(type(symbols) is list and len(symbols) == 2, "two predicate literals required")
    names = []
    for (role, prefix), row in zip(_SCOPE_ROLES, symbols):
        _closed(row, {"symbol", "role", "value", "scope"}, "scoped predicate")
        _require(row["role"] == role and type(row["scope"]) is str and
                 re.fullmatch("[0-9a-f]{64}", row["scope"]) and row["scope"] == symbols[0]["scope"],
                 "exact role and shared scope required")
        component = {key: row[key] for key in ("role", "scope", "value")}
        _require(_scope_symbol(prefix, component) == row["symbol"], "scoped symbol differs")
        names.append(row["symbol"])
    group, phrase = (row["value"] for row in symbols)
    _require(type(group) is str and re.fullmatch("[A-Za-z]+", group) and len(group) <= 4093,
             "literal subject word required")
    _require(type(phrase) is str, "verb phrase must be literal text")
    head, _, rest = phrase.partition(" ")
    _require(re.fullmatch("[a-z]+", head) and len(head) <= 4096 and rest and rest == rest.strip() and
             len(rest.encode()) <= 4096 and head not in ("not", "never", "no", "neither", "nor") and
             not _NEGATIVE_CUE.search(group) and not _NEGATIVE_CUE.search(phrase),
             "single-cue verb phrase required")
    sort = signatures.LogicSort("Object")
    signature = signatures.LogicSignature(
        "negative-subject:context", family="tdfol", profile="tdfol_default", sorts=(sort,),
        symbols=tuple(signatures.declare_predicate(name, (sort,)) for name in names))
    sig = _wire(signature.to_dict())
    roles = _wire([{"symbol": name, "roles": ["subject"]} for name in names])
    context = compact.prepare_context_v1(
        sig, roles, expected_signature_sha256=hashlib.sha256(sig).hexdigest(),
        expected_argument_roles_sha256=hashlib.sha256(roles).hexdigest())
    _require([row["name"] for row in context["signature"]["symbols"]] == names, "predicate order changed")
    return context


def _scope_fragments(context, readings):
    """Check each finite declaration with the existing compact and relational owners."""
    from . import legal_compact_content_v1 as compact
    from . import legal_relational_norm_v1 as relational

    group = ["predicate", 0, [["variable", 0]]]
    phrase = ["predicate", 1, [["variable", 0]]]
    permit = ["extension", "P", phrase]

    def every(consequent):
        return ["forall", 0, ["implies", group, consequent]]

    trees = {
        "Outer": ["not", ["exists", 0, ["and", group, permit]]],
        "Point": every(["not", permit]),
        "Force": every(["extension", "F", phrase]),
        "Inner": every(["extension", "P", ["not", phrase]]),
        "Dropped": every(permit),
    }
    vocabulary = _wire(context)
    fragments = {}
    for name in readings:
        content = {"schema": compact.CONTENT_SCHEMA, "tree": trees[name]}
        decoded = compact.decode_prediction_v1(
            _wire(content), vocabulary, expected_content_sha256=digest(content),
            expected_context_sha256=digest(context))
        raw = _wire(decoded["request"])
        rel = relational.prepare_relational_norm_v1(raw, expected_request_sha256=decoded["request_sha256"])
        tdfol = routes.prepare_native_fragment(
            family="tdfol", formula=rel["native_formula"], expected_ast=rel["native_ast"])
        _require(rel["native_fragment"]["family"] == "deontic_fol" and
                 rel["native_fragment"]["native_ast"] == tdfol["native_ast"] == rel["native_ast"] and
                 rel["lean_body"] == tdfol["lean_body"] and not rel["source_bound"] and
                 not any(rel["authority"].values()) and not any(decoded["authority"].values()),
                 "both relational routes must reproduce the identical declared body")
        # Original requests can be regenerated from the content and vocabulary.
        fragments[name] = {
            "content": content, "request_sha256": decoded["request_sha256"],
            "expression_sha256": rel["typed_expression_sha256"],
            "native_formula": rel["native_formula"], "native_ast": rel["native_ast"],
            "lean_body": rel["lean_body"], "relational_sha256": relational.relational_norm_report_sha256(rel),
            "tdfol_sha256": digest(tdfol), "decoder_sha256": digest(decoded),
            "producer_pins": rel["producer_pins"] | {p["path"]: p["sha256"] for p in decoded["owner_pins"]}}
    return fragments


def recover_negative_subject_terms(lean_body, *, symbols):
    """Read only the exact outer-negation declaration plus the two literal names.

    Returns a surface option under the specified reading. No original
    selector, cue label, IR, target or proof receipt is an input. The
    occurrence addresses are checked for coherence, not authenticated here.
    """
    _require(type(lean_body) is str and 0 < len(lean_body.encode()) <= 65536, "bounded Lean body required")
    context = _scope_context(symbols)
    rebuilt = _scope_fragments(context, ("Outer",))["Outer"]["lean_body"]
    _require(lean_body == rebuilt, "expected exact emitted outer negation")
    group, phrase = (row["value"] for row in symbols)
    return {"schema": "legal-negative-subject-surface-option/v1",
            "group": group, "verb_phrase": phrase, "option": f"No {group} may {phrase}.",
            "source_bound": False, "training_qualified": False, **_FALSE}


__all__ = ["recover_negative_subject_terms", "project_negative_subject_permission",
           "project_literal_ceiling", "prepare_source_family", "validate_source_family", "interpretation_skeleton",
           "read_ground_lean_rule", "literal_guard_expression", "read_literal_guard_lean_rule",
           "producer_pins", "digest", "SCHEMA", "PROFILE", "SUPPORTED_FAMILIES"]
