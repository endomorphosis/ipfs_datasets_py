"""Explicit section-local definition-to-quantified-unary-norm composition.

The original API compiles caller declarations. A second, narrow profile
compares hypothetical role guards for two literal U.S. Code passages in
one supplied index entry. Neither operation authenticates statutory text.
"""
from __future__ import annotations

import hashlib
import json
from pathlib import Path
import re

from . import legal_source_definition_bridge as definitions
from . import legal_family_routes as routes
from ..TDFOL import tdfol_core as t
from ..intent_ir.formalize.modal_projections import _ast

SCHEMA = "legal-source-definition-norm-bridge/v1"
PROFILE = "section-local-defined-category-unary-norm/v1"
FAMILIES = ("deontic_fol", "tdfol")
CUES = {"O": "shall", "P": "may", "F": "shall not"}
ACTIVATION = "category_at_evaluation_point_outside_modal"
FALSE_FLAGS = {key: False for key in ("source_semantics_verified", "source_authenticity_verified",
    "independently_reviewed", "admitted", "training_qualified", "proof_authority",
    "backend_executed", "learned_translation", "cross_family_equivalence_verified")}
require, closed, wire, digest = definitions.require, definitions.closed, definitions.wire, definitions.digest
_RESERVED = re.compile(r"\b(?:if|unless|except|when|while|until|before|after|within|shall|may|must|not|"
                       r"and|or|provided|subject|including|excluding|each|every|section|paragraph)\b", re.I)


def producer_pins():
    return definitions.producer_pins() | {
        str(Path(__file__).resolve()): hashlib.sha256(Path(__file__).read_bytes()).hexdigest()}


_PINS = producer_pins()


def prepare_definition_norm(request):
    require(producer_pins() == _PINS, "definition-norm compiler changed since import")
    wire(request)
    closed(request, ("definition_request", "norm_declaration", "family", "source_provenance"), "composition request")
    require(request["family"] in FAMILIES, "quantified normative composition requires deontic_fol or tdfol")
    provenance = request["source_provenance"]
    closed(provenance, ("kind", "authenticity_verified", "independently_reviewed", "training_admitted"), "source provenance")
    require(provenance["kind"] in ("authored_official_shape_fixture", "supplied_html_unreviewed")
            and all(provenance[key] is False for key in provenance if key != "kind"),
            "explicit unauthenticated, unreviewed caller-source provenance required")
    definition = definitions.prepare_definition(request["definition_request"])
    definitions.validate_definition(definition, request["definition_request"])
    doc = request["definition_request"]["document"]
    norm = request["norm_declaration"]
    closed(norm, ("norm_id", "profile", "interpretation_status", "document_id", "document_text_sha256",
                  "legal_id", "edition", "paragraph_index", "source_span", "quantifier_span", "category_span",
                  "modality_span", "action_span", "modality", "variable", "definition_head_symbol",
                  "activation_scope", "modal_context"), "quantified unary norm")
    require(type(norm["norm_id"]) is str and 1 <= len(norm["norm_id"]) <= 256, "bounded norm identity required")
    require(norm["profile"] == PROFILE and norm["interpretation_status"] == "unreviewed_caller_declaration"
            and norm["variable"] == "x" and norm["activation_scope"] == ACTIVATION and norm["modal_context"] is None,
            "explicit universal variable, activation and null modal context required")
    require(all(norm[key] == doc[key] for key in ("document_id", "document_text_sha256", "legal_id", "edition"))
            and type(norm["edition"]) is int, "definition and norm must share exact document, section and version")
    index = norm["paragraph_index"]
    require(type(index) is int and 0 <= index < len(doc["paragraphs"]), "known norm paragraph required")
    paragraph = doc["paragraphs"][index]
    block = next((row for row in doc["blocks"] if row["paragraph_index"] == index), None)
    require(paragraph["kind"] == "codified_body" and block is not None and not block["descendant_paragraphs"],
            "one complete codified leaf paragraph required; nested lists and notes are unsupported")
    text, left, right = doc["document_text"], paragraph["char_start"], paragraph["char_end"]
    head = definition["declaration"]["head"]["text"]
    require(bool(re.fullmatch(r"[A-Za-z]+(?:[ -][A-Za-z]+){0,7}", head)) and not _RESERVED.search(head),
            "bounded literal category name without hidden qualifiers required")
    head_symbol = definition["native_ast"]["formula"]["left"]["name"]
    require(norm["definition_head_symbol"] == head_symbol, "category binding must name exact scoped definition head")
    require(type(norm["modality"]) is str and norm["modality"] in CUES, "explicit O/P/F modality required")
    literals = {key: definitions._span(norm[key], text, left, right) for key in
                ("source_span", "quantifier_span", "category_span", "modality_span", "action_span")}
    action = literals["action_span"]
    require(bool(re.fullmatch(r"[A-Za-z][A-Za-z-]{0,63}", action)) and not _RESERVED.search(action),
            "one declared unary action word required; qualifiers, objects and extra modals unsupported")
    expected = f"Each {head} {CUES[norm['modality']]} {action}."
    prefix = f"({paragraph['leading_label']}) " if paragraph["leading_label"] is not None else ""
    require(paragraph["text"] == prefix + expected and literals["source_span"] == expected
            and norm["source_span"]["char_start"] == left + len(prefix)
            and norm["source_span"]["char_end"] == right,
            "complete norm paragraph coverage differs; extra text cannot be discarded")
    cursor = norm["source_span"]["char_start"]
    for key, literal in (("quantifier_span", "Each"), ("category_span", head),
                         ("modality_span", CUES[norm["modality"]]), ("action_span", action)):
        require(norm[key] == {"char_start": cursor, "char_end": cursor + len(literal), "text": literal},
                "ordered exact quantified-norm token spans required")
        cursor += len(literal) + 1
    require(definition["declaration"]["head"]["char_end"] < left,
            "definition must precede norm in this bounded section-local profile")
    require(len(re.findall(r"In this section\b", text, re.I)) == 1,
            "ambiguous multiple section-scope declarations require a different profile")
    # The legacy definition namespace uses the HTML hash. Identical bytes may
    # legitimately occur in two editions; the composition namespace binds the
    # full declared version, without changing that immutable legacy contract.
    scope = digest({"profile": PROFILE, "legacy_scope_key": definition["scope_key"],
                    **{key: doc[key] for key in ("document_id", "legal_id", "edition", "source_url")}})
    rebinding = {row["symbol"]: "D" + digest({"scope_key": scope, "source_symbol": row["symbol"], "arity": 1})
                 for row in definition["symbols"]}
    bound_definition_ast = json.loads(wire(definition["native_ast"]))
    def bind_ast(node):
        if type(node) is dict:
            if node.get("node_type") == "Predicate":
                require(node["name"] in rebinding, "unknown definition predicate in registry binding")
                node["name"] = rebinding[node["name"]]
            for child in node.values(): bind_ast(child)
        elif type(node) is list:
            for child in node: bind_ast(child)
    bind_ast(bound_definition_ast)
    formula = re.sub(r"\b(?:" + "|".join(map(re.escape, rebinding)) + r")\b",
                     lambda match: rebinding[match.group()], definition["native"]["formula"])
    bound_definition = routes.prepare_native_fragment(family="fol", formula=formula, expected_ast=bound_definition_ast)
    bound_head_symbol = rebinding[head_symbol]
    action_symbol = "N" + digest({"scope_key": scope, "kind": "unary_action", "literal": action, "arity": 1})
    x = t.Variable("x")
    category, action_atom = t.Predicate(bound_head_symbol, (x,)), t.Predicate(action_symbol, (x,))
    modal = t.DeonticFormula(t.DeonticOperator(norm["modality"]), action_atom, agent=None, context=None)
    norm_ast = t.QuantifiedFormula(t.Quantifier.FORALL, x, t.BinaryFormula(t.LogicOperator.IMPLIES, category, modal))
    definition_ast = routes.qualification._strict_tdfol(bound_definition["formula"])[0]
    joint = t.BinaryFormula(t.LogicOperator.AND, definition_ast, norm_ast)
    native = routes.prepare_native_fragment(family=request["family"], formula=joint.to_string(), expected_ast=_ast(joint))
    report = {"schema": SCHEMA, "profile": PROFILE, "family": request["family"], "norm_id": norm["norm_id"],
        "request_sha256": digest(request), "source_provenance": provenance, "document_id": doc["document_id"],
        "document_text_sha256": doc["document_text_sha256"], "legal_id": doc["legal_id"], "edition": doc["edition"],
        "definition": definition, "norm_declaration": norm, "scope_key": scope,
        "definition_symbol_rebinding": rebinding, "bound_definition_native_ast": bound_definition_ast,
        "bound_definition_native": bound_definition,
        "symbol_table": [{**row, "source_symbol": row["symbol"], "symbol": rebinding[row["symbol"]],
                          "scope_key": scope} for row in definition["symbols"]] + [{"symbol": action_symbol, "source_literal": action,
            "arity": 1, "scope_key": scope, "kind": "unary_action"}],
        "variable_binding": {"variable": "x", "category_symbol": bound_head_symbol, "action_symbol": action_symbol,
            "category_mention": norm["category_span"], "definition_head": definition["declaration"]["head"],
            "carrier": "one_untyped_Entity", "ground_actor_constant_substitution": False},
        "norm_native_ast": _ast(norm_ast), "native_ast": native["native_ast"], "native": native,
        "lean_body": native["lean_body"], "complete_norm_paragraph_covered": True,
        "universal_category_guard_outside_modal": True, "source_bound": True,
        "limitations": ["Caller interpretation, not automatic legal-text formalization or legal review.",
            "A section URL shape and source hash do not establish authenticity or complete legal context.",
            "Only the declared norm paragraph has complete lexical coverage; definition completeness is not asserted.",
            "No object, relation, condition, exception, temporal origin, external definition or legal sort resolution.",
            "Parameterized O/P/F semantics; no deontic axioms, legal truth or compliance proof."],
        "producer_pins": _PINS, **FALSE_FLAGS}
    report["report_sha256"] = digest(report)
    wire(report)
    return report


def validate_definition_norm(report, request):
    require(wire(report) == wire(prepare_definition_norm(request)),
            "definition-norm report differs from authoritative regeneration")
    return True


# Analytical profile for two exact physical selectors from one published hit.
# The HTML declaration API above retains its original paragraph contract.
INDEXED_PROFILE = "uscode-indexed-unary-role-hypothesis/v1"
_NAME_WORD = r"[A-Za-z]+(?:-[A-Za-z]+)*"
_LOCAL_DEFINITION = re.compile(
    r"(?m)^(?P<scope>In this section)(?:, |:\n(?:\(1\) )?(?:(?P<title>[A-Z][A-Za-z -]{0,78})\n)?)"
    r"[Tt]he term “(?P<head>" + _NAME_WORD + r"(?: " + _NAME_WORD + r"){0,6})” "
    r"(?P<cue>means) (?P<body>(?:a|an|the) " + _NAME_WORD + r"(?: " + _NAME_WORD + r"){0,15})\.\Z"
)
_COMPOUND = re.compile(
    r"\b(and|or|other|if|any|has|that|defined|for|who|with|under|in|subject|means?|as|but|when|such|not|"
    r"to|except|including|includes?|which|on|by|unless|is|where|only|from|shall|may|must|cited|specified|"
    r"described|provided|consisting|established|designated|appointed|required|authorized|listed|set|referred|"
    r"determined|pursuant|before|after|section|subsection|title|this|those|within|without|all|both|through)\b",
    re.I,
)


def _indexed_pair(hit, definition_selector, norm_selector):
    """Reproduce both selectors from one untrusted direct-layout occurrence."""
    from . import uscode_ingest as ingest

    for selector in (definition_selector, norm_selector):
        ingest.validate_uscode_span_selector(selector)
    require(definition_selector != norm_selector, "different definition and norm selectors required")
    wire(hit)
    report, selectors = ingest.uscode_occurrence_span_selectors(hit)
    require(hit["legal_id_occurrences"] == 1, "ambiguous legal identifier")
    pair = []
    for wanted in (definition_selector, norm_selector):
        copies = [row for row, actual in zip(report["spans"], selectors, strict=True) if actual == wanted]
        require(len(copies) == 1, "both selectors must match one physical entry")
        pair.append(copies[0])
    return pair


def _indexed_literal(span, match, group):
    """Use document coordinates, including the UTF-8 width of opening quotes."""
    a, b = match.span(group)
    t = span["source_text"]
    offset = span["source_utf8_byte_start"] + len(t[:a].encode())
    return dict(text=t[a:b], char_start=span["source_char_start"] + a,
                char_end=span["source_char_start"] + b, byte_start=offset,
                byte_end=offset + len(t[a:b].encode()))


def _indexed_lexicon(declaration, condition):
    match = _LOCAL_DEFINITION.search(declaration)
    require(match and match.start() <= 150, "literal section-local unary definition required")
    name, role = match["head"], match["body"].split(" ", 1)[1]
    require(len(name) <= 128 and match["title"] in (None, name), "unsupported name or conflicting heading")
    require(not _COMPOUND.search(name + " " + role) and name.casefold() != role.casefold()
            and not re.search(r"\b(of|the)$", role, re.I), "unsupported or reflexive role phrase")
    subject = re.fullmatch(
        r"The (?P<mention>" + re.escape(name) + r") (?P<modal>shall not|shall|may) "
        r"(?P<phrase>[a-z]+ [^\n]+)\.", condition)
    require(subject and subject["phrase"] == subject["phrase"].strip()
            and len(subject["phrase"].encode()) <= 4096
            and not re.search(r"\b(shall|may|must|not|never)\b", subject["phrase"], re.I),
            "literal subject and one complete modal phrase required")
    return match, subject


def _indexed_reading(hit, definition, norm):
    from . import uscode_ingest as ingest

    match, subject = _indexed_lexicon(definition["source_text"], norm["source_text"])
    name = match["head"]

    # Cover all quote pairs the direct-index introduction search accepts.
    # Count different capitalizations and intervening whitespace as potential
    # conflicts. Only the exact canonical spelling can be the selected marker.
    phrases = ingest._quoted_definition_terms((name,))
    markers = "|".join(re.escape(q.removesuffix(" means")) for q in phrases)
    mentions = re.finditer(r"(?:" + markers + r")\s+means\b", hit["text"], re.I)
    require(next(mentions, None) is not None and next(mentions, None) is None, "repeated definition marker")
    parts = {key: _indexed_literal(definition, match, key) for key in ("scope", "head", "cue", "body")}
    parts.update({key: _indexed_literal(norm, subject, key) for key in ("mention", "modal", "phrase")})
    return parts


def _indexed_native(typed, families):
    checks = {family: routes.prepare_native_fragment(
        family=family, formula=typed.to_string(), expected_ast=_ast(typed)) for family in families}
    left, right = checks.values()
    require(left["native_ast"] == right["native_ast"] and left["lean_body"] == right["lean_body"],
            "indexed fragment readings differ")
    return dict(formula=typed.to_string(), ast=left["native_ast"], lean_body=left["lean_body"],
                fragments={key: digest(value) for key, value in checks.items()})


def _indexed_guard(symbol, action, mode):
    x = t.Variable("x")
    guarded = t.DeonticFormula(t.DeonticOperator(mode), t.Predicate(action, (x,)), agent=None, context=None)
    conditional = t.BinaryFormula(t.LogicOperator.IMPLIES, t.Predicate(symbol, (x,)), guarded)
    return _indexed_native(t.QuantifiedFormula(t.Quantifier.FORALL, x, conditional), FAMILIES)


def prepare_indexed_definition_norm(hit, *, definition_selector, norm_selector):
    """Compare hypothetical class readings within one exact U.S. Code hit.

    The supplied selectors and text can be checked here. Replay the published
    shard and graph through their owners independently. This operation assumes
    the supplied definition is relevant and treats the entire verb phrase as
    one unary predicate. A definite article alone establishes neither universal
    force nor the existence or uniqueness of an office holder.
    """
    from . import legal_source_definition_bridge_v2 as unary
    from . import uscode_ingest as ingest

    require(producer_pins() == _PINS, "definition-norm compiler changed since import")
    ingest_file = Path(ingest.__file__).resolve()
    ingest_sha256 = hashlib.sha256(ingest_file.read_bytes()).hexdigest()
    definition, norm = _indexed_pair(hit, definition_selector, norm_selector)
    literals = _indexed_reading(hit, definition, norm)
    identity = {key: hit[key] for key in ("release_id", "release_point", "entry_cid", "legal_id",
        "text_sha256", "shard", "shard_sha256", "row_index", "record_sha256")}
    scope = digest(dict(profile=INDEXED_PROFILE, origin=identity, definition=definition_selector))
    declaration = {"head": literals["head"], "body": {"op": "atom", "span": literals["body"]}}

    def literal(value, *, head=False):
        require(value == literals["head" if head else "body"], "literal role differs")
        return value["text"]

    defined, symbols, occurrences, head = unary._encode_unary_definition(
        declaration, scope_key=scope, atom_span=literal,
        bounds=unary.PARENT_DEFAULT_LIMITS, family="fol", routes=routes)
    body = occurrences[1]["symbol"]
    action = "V" + digest(dict(scope=scope, literal=literals["phrase"]["text"], arity=1))
    symbols[action] = dict(symbol=action, source_literal=literals["phrase"]["text"], arity=1, scope_key=scope)
    mode = next(key for key, word in CUES.items() if word == literals["modal"]["text"])
    common = _indexed_native(routes.qualification._strict_tdfol(defined["formula"])[0], unary.FAMILIES)
    require(common["fragments"]["fol"] == digest(defined), "definition failed native replay")
    pins = {**_PINS, **unary.producer_pins()}
    require(hashlib.sha256(ingest_file.read_bytes()).hexdigest() == ingest_sha256,
            "index reader changed during preparation")
    pins[str(ingest_file)] = ingest_sha256
    report = dict(schema=INDEXED_PROFILE, origin=identity, definition_selector=dict(definition_selector),
        norm_selector=dict(norm_selector), scope_key=scope, literals=literals, symbols=symbols,
        roles=dict(head=head.name, body=body, phrase=action), modality=mode,
        readings=dict(Definition=common, Term=_indexed_guard(head.name, action, mode),
                      Expansion=_indexed_guard(body, action, mode)),
        interpretation="unreviewed_universal_role_guard_at_evaluation_time",
        occurrence_consistent=True, source_binding_verified=False, section_applicability_verified=False,
        existence_verified=False, unique_holder_verified=False, inner_qualifiers_resolved=False,
        legal_authority=False, formalized=False, producer_pins=pins, **FALSE_FLAGS)
    report["report_sha256"] = digest(report)
    wire(report)
    return report


def validate_indexed_definition_norm(report, hit, *, definition_selector, norm_selector):
    """Replay instead of accepting a self-reported success or arbitrary formula."""
    expected = prepare_indexed_definition_norm(
        hit, definition_selector=definition_selector, norm_selector=norm_selector)
    require(wire(report) == wire(expected), "indexed definition-norm report differs from regeneration")
    return True


def recover_indexed_definition_words(bodies, *, symbols):
    """Read three exact generated Lean definitions with their scoped dictionary.

    Reproduce the modal direction and head/body order from executable text.
    Formatting, headings and source authority cannot be recovered this way.
    """
    from . import legal_source_definition_bridge_v2 as unary

    wire([bodies, symbols])
    closed(bodies, ("Definition", "Term", "Expansion"), "indexed Lean bodies")
    require(type(symbols) is dict and len(symbols) == 3, "three symbols required")
    scopes, roles, actions = set(), [], []
    for key, row in symbols.items():
        closed(row, ("symbol", "scope_key", "source_literal", "arity"), "indexed unary symbol")
        scope, name = row["scope_key"], row["source_literal"]
        require(type(scope) is str and re.fullmatch("[0-9a-f]{64}", scope)
                and type(name) is str and name.strip() == name and 0 < len(name.encode()) <= 4096
                and type(row["arity"]) is int and row["arity"] == 1, "invalid scoped literal")
        require(type(key) is str and re.fullmatch("[DV][0-9a-f]{64}", key)
                and key == row["symbol"] == key[0] + digest(dict(scope=scope, literal=name, arity=1)),
                "symbol does not commit to this literal")
        scopes.add(scope)
        (roles if key.startswith("D") else actions).append(key)
    require(len(scopes) == 1 and len(roles) == 2, "two roles and a phrase in the same scope required")
    action, = actions
    x = t.Variable("x")
    for head, body in (roles, roles[::-1]):
        relation = t.BinaryFormula(t.LogicOperator.IFF, t.Predicate(head, (x,)), t.Predicate(body, (x,)))
        template = _indexed_native(t.QuantifiedFormula(t.Quantifier.FORALL, x, relation), unary.FAMILIES)
        if template["lean_body"] != bodies["Definition"]:
            continue
        for mode, word in CUES.items():
            if (_indexed_guard(head, action, mode)["lean_body"] == bodies["Term"]
                    and _indexed_guard(body, action, mode)["lean_body"] == bodies["Expansion"]):
                term = symbols[head]["source_literal"]
                description = symbols[body]["source_literal"]
                phrase = symbols[action]["source_literal"]
                definition = f'In this section, the term “{term}” means {description}.'
                norm = f'The {term} {word} {phrase}.'
                match, subject = _indexed_lexicon(definition, norm)
                require((match["head"], match["body"], subject["modal"], subject["phrase"])
                        == (term, description, word, phrase), "inconsistent indexed vocabulary")
                return {"definition": definition, "norm": norm, "term": term,
                        "description": description, "cue": word, "phrase": phrase}
    raise ValueError("the generated indexed Lean triple differs from its dictionary")
