"""Propose a typed String rule from a closed English construction and a pinned lexicon."""
from __future__ import annotations

from hashlib import sha256
import json
from pathlib import Path
import re

PROFILE = "quoted-scoped-relational-source/v1"
LEXICON_SCHEMA = "legal-quoted-relational-predicate-lexicon/v1"
SURFACE_PROFILE = "quoted-scoped-relational-surface/v1"
LINKED_LABEL_SURFACE_PROFILE = "linked-quoted-label-surface/v1"
MAX_SOURCE_BYTES = 16 * 1024
MAX_LEXICON_BYTES = 64 * 1024
MAX_PREDICATES = 64
_WORD = r"[a-z]+(?:-[a-z]+)*"
_NOUN = _WORD + r"(?: " + _WORD + r"){0,5}"
_FRAME = re.compile(rf"For each (?P<binder1>{_NOUN}) and (?P<binder2>{_NOUN}), if "
                    r"(?P<guard>[^,.]+), (?P<left>[^,.]+?) (?P<link>only if|whenever) (?P<right>[^,.]+)\.\Z")
_LABEL_CHAPEAU = re.compile(
    rf"(?P<external_scope>For purposes of any provision of law which requires (?P<required_act>{_NOUN})), "
    rf"(?P<treatment_clause>(?P<subject>{_NOUN}) shall be treated as (?P<classification>{_NOUN})) "
    r"(?P<cue>only if) (?P<label_introduction>it bears the following statement), "
    r"(?P<display_phrase>prominently displayed):"
)
_LABEL_LEVEL = re.compile(r"“(?P<literal_payload>[^“”]+)”\.\n?")
_IDENTIFIER = re.compile(r"[A-Za-z][A-Za-z0-9_]{0,63}\Z")
_ROLE = re.compile(r"[a-z][a-z0-9_]{0,47}\Z")
_LOGICAL_WORDS = frozenset(("and", "or", "not", "no", "never", "if", "then", "only", "whenever",
                            "unless", "except", "shall", "may", "must", "each", "every", "all", "any"))
_SLOTS = ("{subject}", "{object}", "{literal}")
_QUOTE_PLACEHOLDER = "\x01"
_SELF = Path(__file__).resolve()
_SELF_SHA256 = sha256(_SELF.read_bytes()).hexdigest()


def _need(condition, message):
    if not condition:
        raise ValueError(message)


def _checked_text(raw, expected, maximum):
    _need(type(raw) is bytes and 0 < len(raw) <= maximum
          and type(expected) is str and sha256(raw).hexdigest() == expected,
          "bounded UTF-8 transport and its independent SHA-256 required")
    try:
        return raw.decode("utf-8")
    except UnicodeDecodeError:
        raise ValueError("valid UTF-8 transport required") from None


def _unique_pairs(pairs):
    data = {}
    for key, value in pairs:
        _need(key not in data, "duplicate predicate lexicon key")
        data[key] = value
    return data


def _lexicon(raw, expected):
    text = _checked_text(raw, expected, MAX_LEXICON_BYTES)
    try:
        document = json.loads(text, object_pairs_hook=_unique_pairs)
    except (ValueError, RecursionError):
        raise ValueError("bounded duplicate-free predicate lexicon required") from None
    _need(type(document) is dict and set(document) == {"schema", "predicates"}
          and document["schema"] == LEXICON_SCHEMA and type(document["predicates"]) is list
          and 1 <= len(document["predicates"]) <= MAX_PREDICATES,
          "closed reusable predicate lexicon required")
    entries, symbols, literal_symbols = [], set(), set()
    for row in document["predicates"]:
        _need(type(row) is dict and set(row) == {"symbol", "pattern", "roles", "literal_symbol"},
              "closed predicate entry required")
        symbol, pattern, roles, literal = (row[key] for key in ("symbol", "pattern", "roles", "literal_symbol"))
        _need(type(symbol) is str and _IDENTIFIER.fullmatch(symbol) and symbol not in symbols
              and type(pattern) is str and 0 < len(pattern) <= 200 and type(roles) is list
              and (literal is None or (type(literal) is str and _IDENTIFIER.fullmatch(literal)
                                       and literal not in literal_symbols)),
              "unique bounded lexical predicate or literal symbol required")
        tokens = pattern.split(" ")
        slots = tuple(token for token in tokens if token in _SLOTS)
        expected_slots = _SLOTS[:2] if literal is None else (_SLOTS[0], _SLOTS[2], _SLOTS[1])
        _need(slots == expected_slots and tokens[0] == _SLOTS[0] and tokens[-1] == _SLOTS[1]
              and len(tokens) >= 3 and all(token in _SLOTS or (
                  re.fullmatch(_WORD, token) and token not in _LOGICAL_WORDS) for token in tokens)
              and len(roles) == len(expected_slots)
              and all(type(role) is str and _ROLE.fullmatch(role) for role in roles)
              and len(set(roles)) == len(roles), "closed predicate phrase and ordered roles required")
        symbols.add(symbol)
        if literal is not None:
            literal_symbols.add(literal)
        entries.append((symbol, tokens, roles, literal))
    _need(not symbols.intersection(literal_symbols), "predicate and literal namespaces overlap")
    return entries


def _span(text, start, end):
    return {"characters": [start, end],
            "utf8_bytes": [len(text[:start].encode("utf-8")), len(text[:end].encode("utf-8"))]}


def _quoted_frame(text):
    opener, closer = text.find("“"), text.find("”")
    if (_QUOTE_PLACEHOLDER in text or text.count("“") != 1 or text.count("”") != 1
            or not 0 <= opener < closer - 1):
        return None, "expected_one_nonempty_curly_quote"
    literal = text[opener + 1:closer]
    if not 0 < len(literal.encode("utf-8")) <= 512 or any(ord(char) < 32 and char not in "\n\r\t" for char in literal):
        return None, "unsupported_quoted_value"
    masked = text[:opener] + _QUOTE_PLACEHOLDER * (closer + 1 - opener) + text[closer + 1:]
    frame = _FRAME.fullmatch(masked)
    if frame is None:
        return None, "unsupported_scoped_conditional"
    phrases = [frame["binder1"], frame["binder2"]]
    names = [phrase.split(" ")[-1].replace("-", "_") for phrase in phrases]
    if len(set(names)) != 2 or any(set(phrase.split(" ")) & _LOGICAL_WORDS for phrase in phrases):
        return None, "ambiguous_binder"
    return (frame, phrases, names, (opener + 1, closer)), None


def _binder_aliases(binders):
    aliases = {}
    for phrase in binders:
        head = phrase.split(" ")[-1]
        name = head.replace("-", "_")
        for alias in (head, phrase):
            if alias in aliases and aliases[alias] != name:
                return None
            aliases[alias] = name
    return aliases


def _alias_alternatives(aliases):
    return "|".join(map(re.escape, sorted(aliases, key=lambda alias: (-len(alias), alias))))


def _match_atoms(text, frame, binders, entries):
    aliases = _binder_aliases(binders)
    if aliases is None:
        return None, "ambiguous_binder"
    alternatives = _alias_alternatives(aliases)
    slots = {"{subject}": f"the (?P<subject>{alternatives})",
             "{object}": f"the (?P<object>{alternatives})",
             "{literal}": "(?P<literal>" + _QUOTE_PLACEHOLDER + "+)"}
    patterns = [(symbol, re.compile(" ".join(slots.get(token, re.escape(token)) for token in tokens)),
                 roles, literal) for symbol, tokens, roles, literal in entries]
    atoms = {}
    mentioned = set()
    for part in ("guard", "left", "right"):
        clause = frame[part]
        matches = [(symbol, match, roles, literal) for symbol, pattern, roles, literal in patterns
                   if (match := pattern.fullmatch(clause)) is not None]
        if len(matches) != 1:
            return None, "ambiguous_predicate" if matches else "unmapped_predicate"
        symbol, match, roles, literal = matches[0]
        arguments = [aliases[match[slot]] for slot in ("subject", "object")]
        mentioned.update(arguments)
        start, end = frame.span(part)
        argument_ranges = [_span(text, start + match.start(slot), start + match.end(slot))
                           for slot in ("subject", "object")]
        atoms[part] = {"symbol": symbol, "arguments": arguments, "roles": roles, "literal_symbol": literal,
                       "range": _span(text, start, end), "entity_argument_ranges": argument_ranges}
    if mentioned != set(aliases.values()):
        return None, "unused_binder"
    return atoms, None


def _candidate(atoms, names, operator, value):
    from . import legal_relational_string_literals_v1 as literals
    from ..syntax_core import ast, signatures

    object_sort, string_sort = signatures.LogicSort("Object"), signatures.LogicSort("String")
    predicates, constants, roles, formulae = {}, {}, {}, {}
    for part, row in atoms.items():
        symbol, role_labels, literal = (row[key] for key in ("symbol", "roles", "literal_symbol"))
        domain = [object_sort, object_sort]
        args = [ast.mk_variable(f"quoted:{part}:argument:{i}", var, object_sort)
                for i, var in enumerate(row["arguments"])]
        if literal is not None:
            domain.append(string_sort)
            args.append(ast.mk_constant(f"quoted:{part}:literal", literal, string_sort))
            constants[literal] = signatures.SymbolDeclaration(literal, signatures.SymbolKind.CONSTANT,
                                                              range=string_sort, metadata={"literal": value})
        predicates[symbol] = signatures.declare_predicate(symbol, tuple(domain))
        roles[symbol] = role_labels
        formulae[part] = ast.mk_predicate(f"quoted:{part}", symbol, args)
    left, right = formulae["left"], formulae["right"]
    antecedent, consequent = (left, right) if operator == "only if" else (right, left)
    formula = ast.mk_implies("quoted:conditional", formulae["guard"],
                             ast.mk_implies("quoted:implication", antecedent, consequent))
    for name in reversed(names):
        formula = ast.mk_forall(f"quoted:binder:{name}", [ast.Binder(name, object_sort)], formula)
    signature = signatures.LogicSignature("quoted:signature", family="tdfol", profile="tdfol_default",
        sorts=(object_sort, signatures.LogicSort("EventFrame"), signatures.LogicSort("TimeFrame"), string_sort),
        symbols=tuple(item for _, item in sorted((predicates | constants).items())))
    expression = ast.TypedExpression("quoted:expression", formula, signature)
    request = {"schema": literals.mixed.MIXED_REQUEST_SCHEMA, "profile": literals.MIXED_STRING_LITERAL_PROFILE,
               "interpretation_status": "authored_unreviewed_declaration", "source_binding": None,
               "expression": expression.to_dict(),
               "argument_roles": [{"symbol": name, "roles": roles[name]} for name in sorted(roles)]}
    raw = literals.mixed._wire(request, literals.mixed.MAX_REQUEST_BYTES)
    digest = sha256(raw).hexdigest()
    checked = literals.prepare_mixed_string_literal_norm_v1(raw, expected_request_sha256=digest)
    return raw.decode("utf-8"), digest, checked["typed_expression_sha256"]


def inspect_quoted_relational_surface_v1(source_raw, *, expected_source_sha256):
    """Locate written clauses and binder mentions without consulting a predicate lexicon.

    Ranges index the pinned source in Python characters and UTF-8 bytes.
    Mention indices refer to binder declaration order and say nothing about
    argument roles. A surface observation carries no typed candidate or authority.
    """
    _need(sha256(_SELF.read_bytes()).hexdigest() == _SELF_SHA256, "quoted source owner changed since import")
    text = _checked_text(source_raw, expected_source_sha256, MAX_SOURCE_BYTES)
    result = {"schema": SURFACE_PROFILE, "source_sha256": expected_source_sha256,
              "source_utf8_bytes": len(source_raw), "status": "abstained", "reason": None, "surface": None,
              "source_semantics_verified": False, "admitted": False, "proof_authority": False,
              "training_mask": 0, "evaluation_gold_mask": 0}
    parsed, reason = _quoted_frame(text)
    if parsed is None:
        return result | {"reason": reason}
    frame, phrases, names, payload = parsed
    aliases = _binder_aliases(phrases)
    if aliases is None:
        return result | {"reason": "ambiguous_binder"}
    mention = re.compile(rf"(?:\A| )the (?P<alias>{_alias_alternatives(aliases)})(?= |\Z)")
    binder_indices = {name: index for index, name in enumerate(names)}
    clauses = {}
    for part in ("guard", "left", "right"):
        start, end = frame.span(part)
        mentions = [
            {"binder_index": binder_indices[aliases[match["alias"]]],
             "range": _span(text, start + match.start("alias"), start + match.end("alias"))}
            for match in mention.finditer(frame[part])
        ]
        clauses[part] = {"range": _span(text, start, end), "participant_mentions": mentions,
                         "contains_literal": start <= payload[0] < payload[1] <= end}
    _need(sha256(_SELF.read_bytes()).hexdigest() == _SELF_SHA256, "quoted source owner changed during inspection")
    return result | {"status": "observed",
                     "surface": {"binder_ranges": [_span(text, *frame.span(f"binder{i}")) for i in (1, 2)],
                                 "clauses": clauses, "cue_range": _span(text, *frame.span("link")),
                                 "literal_payload_range": _span(text, *payload)}}


def _linked_label_regions(text, source_raw, custody_raw, expected_custody_sha256):
    from . import corpus_contracts as contracts

    custody = contracts.load_record_bytes(custody_raw, expected_sha256=expected_custody_sha256)
    documents, selections = custody.get("documents"), custody.get("selections")
    _need(custody.get("schema") == "legal-olrc-uslm-source-review-custody/v1"
          and type(documents) is list and len(documents) == 1 and type(documents[0]) is dict
          and type(selections) is list and len(selections) == 2,
          "one OLRC document and its paired selections required")
    document = documents[0]
    version = document.get("source_version_cid")
    contracts.require_cid(version, "linked label source version", codecs=("dag-json",))
    coordinate_keys = ("start_char", "end_char", "start_utf8", "end_utf8", "xml_start_byte", "xml_end_byte")
    ranges = []
    for row, element in zip(selections, ("chapeau", "level"), strict=True):
        _need(type(row) is dict and type(row.get("document_index")) is int and row["document_index"] == 0
              and all(type(row.get(key)) is int and row[key] >= 0 for key in coordinate_keys),
              "linked label coordinates must identify the same document")
        path = row.get("child_path")
        _need(type(path) is list and len(path) == 1 and type(path[0]) is dict
              and path[0].get("element") == element and type(path[0].get("xml_start_byte")) is int
              and path[0]["xml_start_byte"] == row["xml_start_byte"],
              "direct chapeau then linked label level required")
        occurrence = row.get("source_occurrence_cid")
        contracts.require_cid(occurrence, "linked label occurrence", codecs=("dag-json",))
        _need(all(row[start] < row[end] for start, end in zip(coordinate_keys[::2], coordinate_keys[1::2])),
              "nonempty linked label coordinate ranges required")
        ranges.append({"source_occurrence_cid": occurrence, "element": element,
                       "characters": [row["start_char"], row["end_char"]],
                       "utf8_bytes": [row["start_utf8"], row["end_utf8"]]})
    first, second = selections
    _need(type(document.get("xml_start_byte")) is int and type(document.get("xml_end_byte")) is int
          and document["xml_start_byte"] <= first["xml_start_byte"] < first["xml_end_byte"]
          == second["xml_start_byte"] < second["xml_end_byte"] <= document["xml_end_byte"]
          and first["end_char"] == second["start_char"] and first["end_utf8"] == second["start_utf8"]
          and ranges[0]["source_occurrence_cid"] != ranges[1]["source_occurrence_cid"],
          "linked label selections must be distinct and adjacent in the original view")
    char_cut = first["end_char"] - first["start_char"]
    byte_cut = first["end_utf8"] - first["start_utf8"]
    _need(len(text) == second["end_char"] - first["start_char"]
          and len(source_raw) == second["end_utf8"] - first["start_utf8"]
          and len(text[:char_cut].encode("utf-8")) == byte_cut,
          "linked label transport differs from the paired coordinate ranges")
    for row, part in zip(selections, (source_raw[:byte_cut], source_raw[byte_cut:]), strict=True):
        _need(sha256(part).hexdigest() == row.get("text_sha256"),
              "linked label transport differs from the selected occurrence bytes")
    return version, ranges, char_cut


def inspect_linked_label_surface_v1(source_raw, custody_raw, *, expected_source_sha256, expected_custody_sha256):
    """Observe a bounded label chapeau and adjacent quote from pinned OLRC selections.

    Source bytes are the unchanged concatenation of the two selected text
    ranges. The custody record supplies document coordinates and occurrence
    identities. Surface ranges are relative to the linked source bytes.
    """
    _need(sha256(_SELF.read_bytes()).hexdigest() == _SELF_SHA256, "quoted source owner changed since import")
    text = _checked_text(source_raw, expected_source_sha256, MAX_SOURCE_BYTES)
    version, regions, cut = _linked_label_regions(text, source_raw, custody_raw, expected_custody_sha256)
    result = {"schema": LINKED_LABEL_SURFACE_PROFILE, "source_sha256": expected_source_sha256,
              "source_utf8_bytes": len(source_raw), "custody_sha256": expected_custody_sha256,
              "source_version_cid": version, "regions": regions, "status": "abstained", "reason": None,
              "surface": None, "source_semantics_verified": False, "applicability": None, "modality": None,
              "admitted": False, "proof_authority": False, "model_inference_executed": False, "request_utf8": None,
              "training_eligible": False, "training_mask": 0, "evaluation_gold_mask": 0}
    chapeau = _LABEL_CHAPEAU.fullmatch(text, 0, cut)
    if chapeau is None or any(set(chapeau[name].split()) & _LOGICAL_WORDS
                              for name in ("required_act", "subject", "classification")):
        return result | {"reason": "unsupported_linked_label_chapeau"}
    label = _LABEL_LEVEL.fullmatch(text, cut)
    if label is None:
        return result | {"reason": "expected_one_nonempty_linked_quote"}
    value = label["literal_payload"]
    if len(value.encode("utf-8")) > 512 or any(ord(char) < 32 and char not in "\t\n\r" for char in value):
        return result | {"reason": "unsupported_quoted_value"}
    surface = {name: _span(text, *chapeau.span(name)) for name in (
        "external_scope", "treatment_clause", "cue", "label_introduction", "display_phrase")}
    surface["literal_payload"] = _span(text, *label.span("literal_payload"))
    _need(sha256(_SELF.read_bytes()).hexdigest() == _SELF_SHA256, "quoted source owner changed during inspection")
    return result | {"status": "observed", "surface": surface}


def prepare_quoted_relational_candidate_v1(source_raw, lexicon_raw, *,
        expected_source_sha256, expected_lexicon_sha256):
    """Parse one exact quote-aware conditional under a reusable independent predicate lexicon.

    Unknown syntax and ambiguous occurrences abstain before generating a typed
    request. The lexicon supplies declarations and ordered roles; the source
    supplies binders, predicate occurrences, implication direction and literal
    bytes. A proposal carries no statutory source or training authority.
    """
    _need(sha256(_SELF.read_bytes()).hexdigest() == _SELF_SHA256, "quoted source owner changed since import")
    text = _checked_text(source_raw, expected_source_sha256, MAX_SOURCE_BYTES)
    entries = _lexicon(lexicon_raw, expected_lexicon_sha256)
    result = {"schema": PROFILE, "source_sha256": expected_source_sha256,
              "source_utf8_bytes": len(source_raw), "lexicon_sha256": expected_lexicon_sha256,
              "status": "abstained", "reason": None, "request_utf8": None, "request_sha256": None,
              "grounding": None, "typed_expression_sha256": None,
              "source_semantics_verified": False, "admitted": False, "proof_authority": False,
              "model_executed": False, "training_mask": 0, "evaluation_gold_mask": 0}
    parsed, reason = _quoted_frame(text)
    if parsed is None:
        return result | {"reason": reason}
    frame, phrases, names, payload = parsed
    atoms, reason = _match_atoms(text, frame, phrases, entries)
    if atoms is None:
        return result | {"reason": reason}
    raw, digest, expression_digest = _candidate(atoms, names, frame["link"], text[slice(*payload)])
    _need(sha256(_SELF.read_bytes()).hexdigest() == _SELF_SHA256, "quoted source owner changed during preparation")
    return result | {"status": "candidate", "request_utf8": raw, "request_sha256": digest,
                     "typed_expression_sha256": expression_digest,
                     "grounding": {"binders": [{"name": name, "range": _span(text, *frame.span(f"binder{i}"))}
                                              for i, name in enumerate(names, 1)],
                                   "atoms": atoms, "operator": frame["link"],
                                   "operator_range": _span(text, *frame.span("link")),
                                   "literal_payload_range": _span(text, *payload)}}


__all__ = ["LEXICON_SCHEMA", "PROFILE", "SURFACE_PROFILE", "LINKED_LABEL_SURFACE_PROFILE",
           "inspect_quoted_relational_surface_v1", "inspect_linked_label_surface_v1",
           "prepare_quoted_relational_candidate_v1"]
