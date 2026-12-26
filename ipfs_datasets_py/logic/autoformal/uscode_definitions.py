"""Source-scoped U.S. Code definition hypotheses and their alternatives.

These adapters use original USLM contexts, the shared LegalIR symbol table,
definition ASTs, open-world ontology parser and candidate graph. No review
evidence is consumed or created. The text of an atomic predicate stays
opaque. A comparison under a scope hypothesis never establishes applicability.
"""
from __future__ import annotations

from collections import Counter, defaultdict
from itertools import groupby
import hashlib
import json
from pathlib import Path
import re

from . import uscode_uslm as u
from .uscode_uslm import require, sha, wire, file_sha
from . import legal_statutory_context as context

SCHEMA = "legal-uslm-definition-hypotheses/v1"
_LIMITS = {"human_review_required": False, "governing_scope_selected": False,
           "source_semantics_verified": False, "applicability_verified": False,
           "meaning_selected": False, "semantic_gold": False, "training_qualified": False,
           "formalized": False, "admitted": False}
# Unlike the HTML paragraph router, USLM supplies explicit structural parents.
# Quotes must be paired and each cue gets its own coordinates.
_CUE = re.compile(
    r'(?:(?<!\w)(?:the )?term )?(?:“(?P<curly>[^“”]{1,180})”|"(?P<straight>[^"]{1,180})")\s+'
    r"(?P<cue>means|shall mean|includes|shall include|does not include|shall not include|"
    r"has the meaning|shall have the meaning|refers to|is defined|is deemed to include)\b", re.I)
_SCOPE = re.compile(
    r"^(?:in|as used in|when used in|for (?:the )?purposes? of) this "
    r"(?P<kind>title|subtitle|chapter|subchapter|part|subpart|section|subsection|paragraph|"
    r"subparagraph|clause|subclause|division|article)\b", re.I)
_OPERATORS = {"means": "equivalence", "shall mean": "equivalence",
              "includes": "inclusion", "shall include": "inclusion",
              "does not include": "exclusion", "shall not include": "exclusion"}
_JOIN = re.compile(r" (and|or) ")
_MAX_LITERAL_BYTES = 4096


def _span(text, start, end):
    require(type(start) is int and type(end) is int and 0 <= start < end <= len(text), "invalid definition range")
    return {"text": text[start:end], "char_start": start, "char_end": end,
            "utf8_start": len(text[:start].encode()), "utf8_end": len(text[:end].encode())}


def _scope(ctx, prefix, attached):
    """A deictic scope is a candidate only with an actual containing node."""
    candidates = []
    for block, row in [(ctx.row["block"], ctx.row), *sorted(attached.items())]:
        if block != ctx.row["block"] and (
                block > ctx.row["block"] or "chapeau" not in (row["part"], row["container"])):
            continue
        text = prefix if block == ctx.row["block"] else row["text"]
        cue = _SCOPE.match(text)
        if cue is None:
            continue
        kind = cue["kind"].casefold()
        enclosing = [item for item in ctx.path if item["type"] == kind]
        # A reference on a lead-in must bind there, not at a deeper child.
        ancestors = []
        for n in ctx.path:
            ancestors.append(n)
            if n["node"] == row["node"]:
                break
        enclosing = [n for n in enclosing if n in ancestors]
        clean = (text[cue.end():].strip() in (",", ":", "—", "-", "") and
                 not row["status_in_path"] and not row["flags"] and not row["links"])
        candidates.append({"block": block, "block_sha256": row["sha256"], "kind": kind,
                           "cue": _span(text, *cue.span()), "simple": clean,
                           "node": enclosing[-1]["node"] if enclosing else None})
    locations = {c["node"] for c in candidates}
    node = next(iter(locations)) if len(locations) == 1 else None
    if node and all(c["simple"] for c in candidates):
        status = "literal_scope_hypothesis"
    elif node:
        status = "qualified_scope"
    elif len(locations) > 1:
        status = "multiple_scope_candidates"
    elif candidates:
        status = "missing_scope_referent"
    else:
        status = "undetermined"
    return {"status": status, "node": node, "observations": candidates}


def _readings(text, start, end):
    """Keep an opaque phrase and, for simple coordination, the separate parse."""
    whole = {"op": "atom", "span": _span(text, start, end)}
    literal = whole["span"]["text"]
    matches = list(_JOIN.finditer(literal))
    if (len(matches) != 1 or not re.fullmatch(r"[A-Za-z][A-Za-z -]*[A-Za-z]", literal)
            or re.search(r"\b(?:neither|either|no|not|without|other than|except|unless)\b", literal, re.I)):
        return {"opaque": whole}
    cut, = matches
    ranges = [(start, start+cut.start()), (start+cut.end(), end)]
    if not all(0 < b-a and text[a:b] == text[a:b].strip() for a, b in ranges):
        return {"opaque": whole}
    return {"opaque": whole, "coordinated": {"op": "all" if cut[1] == "and" else "any",
        "operands": [{"op": "atom", "span": _span(text, a, b)} for a, b in ranges]}}


def _ambiguity(record, ctx):
    from ..integration.reasoning import legal_ir_ambiguity as amb

    span = amb.LegalIRAmbiguitySourceSpan(
        span_id=record["id"], source_document_id=ctx.key, source_node_id=str(ctx.row["node"]),
        start_offset=record["head"]["char_start"], end_offset=record["end"],
        normalized_text_sha256=sha(ctx.row["text"][record["head"]["char_start"]:record["end"]].encode()))
    rivals = tuple(amb.LegalIRCompetingParse(parse_id=key, target_view="unary definition hypothesis",
        span_ids=(record["id"],), typed_payload={"operator": record["operator"], "body": value},
        support_reason="alternative syntax, no legal selection",
        metadata={"confidence_measured": False}) for key, value in record["readings"].items())
    ambiguity = amb.LegalIRAmbiguity(record["id"], amb.LegalIRAmbiguityKind.COMPETING_PARSE,
        status=amb.LegalIRAmbiguityStatus.COMPETING, source_spans=(span,), competing_parses=rivals,
        metadata={"confidence_measured": False})
    require(ambiguity.unresolved and not ambiguity.requires_review and not ambiguity.selected_parse_id,
            "unexpected ambiguity resolution")
    return ambiguity.to_dict()


def hypotheses(ctx, link, routing, attached, *, release_sha256):
    """Preserve gaps, alternatives, occurrence boundaries and source joins."""
    from ..integration.reasoning.legal_ir_symbols import normalize_legal_symbol_name

    row = ctx.row
    text = row["text"]
    require(row["sha256"] == sha(text.encode()) == routing["sha256"] == link["sha256"]
            and row["block"] == routing["block"] == link["block"]
            and set(attached) == set(routing["related"]), "unbound definition source or surroundings")
    for n, neighbor in attached.items():
        require(neighbor["block"] == n and neighbor["node"] in {p["node"] for p in ctx.path}
                and neighbor["sha256"] == sha(neighbor["text"].encode()), "foreign lead-in or continuation")
    matches = list(_CUE.finditer(text))
    for match in matches:
        lo, hi = match.span("curly" if match["curly"] is not None else "straight")
        head = _span(text, lo, hi)
        cue = _span(text, *match.span("cue"))
        operator = _OPERATORS.get(cue["text"].casefold())
        part = next((p for p in routing["parts"] if p["range"][0] <= match.start()
                     and match.end() <= p["range"][1]), None)
        prefix = text[:match.start()]
        scope = _scope(ctx, prefix, attached)
        clean_scopes = {v["block"] for v in scope["observations"] if v["simple"]}
        gaps = []
        if operator is None:
            gaps.append("cross_reference_or_other_cue")
        if row["status_in_path"] or not row["owner"]:
            gaps.append("status_or_owner")
        if len(matches) != 1:
            gaps.append("multiple_definition_cues")
        if row["container"] not in ("content", "p") or row["part"] not in ("content", "p"):
            gaps.append("structural_fragment")
        if row["links"] or row["flags"]:
            gaps.append("annotated_body")
        if any(n not in clean_scopes for n in attached):
            gaps.append("additional_context")
        if prefix and row["block"] not in clean_scopes:
            gaps.append("unmodeled_prefix")
        if (not part or len(routing["parts"]) != 1 or routing["boundary_errors"]
                or not part.get("unit") or part["range"] != [0, len(text)]):
            gaps.append("incomplete_boundary")
        body_start, end = match.end()+1, len(text)-1
        body = text[body_start:end]
        if (text[match.end():body_start] != " " or not text.endswith(".")
                or not body or body != body.strip() or re.search(r'[“”".;:—]', body)
                or len(body.encode()) > _MAX_LITERAL_BYTES):
            gaps.append("open_or_complex_body")
        if any(c["kind"] != "defined_term" for c in context.source_cues(body)):
            gaps.append("condition_exception_time_or_reference")
        if re.search(r"\b(?:includes?|does not include|means|may|shall|must|defined|referred to)\b", body, re.I):
            gaps.append("inner_operator")
        if (not head["text"].strip() or head["text"].strip() != head["text"]
                or head["text"].casefold() == body.casefold()):
            gaps.append("empty_or_reflexive")
        reading = {} if gaps else _readings(text, body_start, end)
        item_id = ctx.key + ":" + str(lo)
        # Local, qualified or unattached readings can still be tested. Never
        # identify them across provisions on the basis of matching labels.
        address = (scope["node"] if scope["status"] == "literal_scope_hypothesis"
                   else "isolated:" + item_id)
        frame = sha(wire({"member": ctx.member, "address": address, "archive": release_sha256}))
        row_record = {"id": item_id, "member": ctx.member, "block": row["block"], "node": row["node"],
                  "owner": row["owner"], "head": head, "cue": cue, "end": len(text),
                  "text_sha256": row["sha256"], "region_offsets": [row["char"], row["utf8"]],
                  "source_unit": part.get("unit") if part else None, "source_join": link,
                  "normalized_lookup_key": normalize_legal_symbol_name(head["text"]),
                  "definition_route": bool(part and "definition" in part.get("labels", ())),
                  "scope": scope, "frame": frame, "operator": operator, "readings": reading, "gaps": gaps,
                  "surroundings": [[n, attached[n]["sha256"]] for n in sorted(attached)],
                  "semantics": "candidate_unary_predicates", **_LIMITS}
        if len(reading) > 1:
            row_record["ambiguity"] = _ambiguity(row_record, ctx)
        yield row_record


def _context_inputs(directory, manifest, name):
    entry = next(e for e in manifest["members"] if e["member"] == name)
    return {row["block"]: row for row in u.rows(directory, entry)
            if "block" in row and (row["container"] in ("chapeau", "proviso", "continuation")
                                   or row["part"] in ("chapeau", "proviso", "continuation"))}


def candidates(directory, crosswalk, routes, *, inventory_sha256, crosswalk_sha256, routes_sha256, out):
    """Inventory every detected occurrence. Do not train on diagnostic groups."""
    from ..integration.reasoning import legal_ir_symbols, legal_ir_ambiguity
    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                routes_sha256=routes_sha256)
    manifest = u.open_inventory(directory, manifest_sha256=inventory_sha256)
    out.mkdir(parents=True, exist_ok=False)
    counts, members = Counter(), []
    exact, normalized = defaultdict(set), defaultdict(set)
    stream = u.routed_contexts(directory, crosswalk, routes, **pins)
    # An appendix can have an outline and no body at this release point.
    # Emit an explicit zero-row shard and still exhaust the pinned stream.
    groups = groupby(stream, key=lambda item: item[0].member)
    for expected in manifest["members"]:
        name = expected["member"]
        if expected["counts"].get("blocks", 0):
            observed, items = next(groups, (None, ()))
            require(name == observed, "missing or reordered member")
        else:
            items = ()
        leads = _context_inputs(directory, manifest, name)
        path, local = out/(name+".jsonl"), Counter()
        with path.open("xb") as output:
            for ctx, link, record in items:
                local["blocks"] += 1
                labeled = {p.get("unit") for p in record["parts"] if "definition" in p.get("labels", ())}
                local["routed_definition_units"] += len(labeled)
                hit = set()
                if '"' in ctx.row["text"] or '“' in ctx.row["text"]:
                    for candidate in hypotheses(ctx, link, record, {n: leads[n] for n in record["related"]},
                                                release_sha256=manifest["archive_sha256"]):
                        hit.add(candidate["source_unit"])
                        value, key = candidate["head"]["text"], candidate["normalized_lookup_key"]
                        exact[value].add(candidate["frame"])
                        normalized[key].add(value)
                        local["occurrences"] += 1
                        local["operator:" + str(candidate["operator"])] += 1
                        local["scope:" + candidate["scope"]["status"]] += 1
                        local["with_readings"] += int(bool(candidate["readings"]))
                        local["readings"] += len(candidate["readings"])
                        local["multiple_readings"] += int(len(candidate["readings"]) > 1)
                        local.update("gap:" + s for s in candidate["gaps"])
                        output.write(wire(candidate))
                local["routed_without_quoted_head"] += len(labeled - hit)
        require(local["blocks"] == expected["counts"].get("blocks", 0), "missing source block")
        counts.update(local)
        members.append({"member": name, "counts": local, "sha256": file_sha(path)})
    require(next(groups, None) is None and tuple(x["member"] for x in members) == u.member_names(),
            "member coverage")
    counts["exact_labels"] = len(exact)
    counts["repeated_across_frames"] = sum(len(frames) > 1 for frames in exact.values())
    counts["lookup_keys"] = len(normalized)
    counts["normalized_key_collisions"] = sum(len(labels) > 1 for labels in normalized.values())
    result = {"schema": SCHEMA, **pins, "archive": manifest["archive_sha256"], "members": members,
              "counts": counts, "source_index_sha256": file_sha(Path(__file__)), "dependencies": {
                  module.__name__: file_sha(Path(module.__file__))
                  for module in (u, context, legal_ir_symbols, legal_ir_ambiguity)},
              "coverage": "All source blocks scanned for a bounded quoted head grammar. Other forms remain open.",
              **_LIMITS}
    (out/"manifest.json").write_bytes(wire(result))
    return result


PROJECTION = "legal-uslm-definition-alternatives/v1"


def definition_inputs(directory, crosswalk, routes, definitions, *, inventory_sha256, crosswalk_sha256,
                      routes_sha256, definitions_sha256):
    """Rebind even abstentions to the ordered, pinned USLM projection and source split."""
    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                routes_sha256=routes_sha256)
    manifest = u.open_inventory(directory, manifest_sha256=inventory_sha256)
    raw = (definitions/"manifest.json").read_bytes()
    require(sha(raw) == definitions_sha256, "definition manifest pin")
    meta = json.loads(raw)
    require(raw == wire(meta) and meta["schema"] == SCHEMA and meta["archive"] == manifest["archive_sha256"]
            and all(meta[k] == v for k, v in pins.items()) and all(meta[k] is False for k in _LIMITS)
            and tuple(m["member"] for m in meta["members"]) == u.member_names(), "foreign definition manifest")
    stream = u.routed_contexts(directory, crosswalk, routes, **pins)
    groups = groupby(stream, key=lambda item: item[0].member)
    total, requests = 0, 0
    for entry, expected in zip(meta["members"], manifest["members"], strict=True):
        name = entry["member"]
        require(name == expected["member"], "unexpected member")
        leads = _context_inputs(directory, manifest, name)
        items = ()
        if expected["counts"].get("blocks", 0):
            observed, items = next(groups, (None, ()))
            require(name == observed, "missing or reordered member")
        local = Counter()
        with (definitions/(name+".jsonl")).open("rb") as source:
            require(hashlib.file_digest(source, "sha256").hexdigest() == entry["sha256"],
                    "changed definition hypotheses shard")
            source.seek(0)
            for ctx, link, record in items:
                local["blocks"] += 1
                if '"' not in ctx.row["text"] and "“" not in ctx.row["text"]:
                    continue
                for candidate in hypotheses(ctx, link, record, {n: leads[n] for n in record["related"]},
                                            release_sha256=manifest["archive_sha256"]):
                    require(source.readline() == wire(candidate), "definition differs on source replay")
                    local["occurrences"] += 1
                    local["readings"] += len(candidate["readings"])
                    yield ctx, candidate
            require(not source.read(1) and all(entry["counts"].get(k, 0) == local[k] for k in
                    ("blocks", "occurrences", "readings")), "incomplete definition shard")
        total += local["occurrences"]
        requests += local["readings"]
    require(next(groups, None) is None and total == meta["counts"]["occurrences"]
            and requests == meta["counts"]["readings"], "definition cohort differs")


def _parts(record, name):
    body = record["readings"][name]
    return [v["span"] for v in body.get("operands", [body])]


def _class_axiom(operator, op, occurrences):
    from . import legal_relational_contrast as contrast

    head, *atoms = [v["symbol"] for v in occurrences]
    if op == "atom":
        body, = atoms
    else:
        first, second = atoms
        body = {"all": "and", "any": "or"}[op] + f"({first}, {second})"
    axiom = {"equivalence": f"EquivalentClasses({head}, {body})",
             "inclusion": f"SubClassOf({body}, {head})",
             "exclusion": f"DisjointClasses({head}, {body})"}[operator]
    expr, printed = contrast._class_formula(axiom, "entity")
    require(contrast._atoms(expr) == set([head, *atoms]), "description-logic symbol mismatch")
    return {"formula": axiom, "printed": printed, "expression": expr}


def lower_reading(ctx, record, name):
    """Project a grounded candidate without converting inclusion into a biconditional."""
    text, head, cue = ctx.row["text"], record["head"], record["cue"]
    operator, reading = record["operator"], record["readings"][name]
    require(record["id"] == ctx.key + ":" + str(head["char_start"])
            and not record["gaps"] and record["end"] == len(text) and text.endswith(".")
            and sha(text.encode()) == record["text_sha256"] == ctx.row["sha256"]
            and cue == _span(text, cue["char_start"], cue["char_end"])
            and _OPERATORS[cue["text"].casefold()] == operator
            and head["char_end"] < cue["char_start"]
            and _readings(text, cue["char_end"]+1, len(text)-1)[name] == reading, "unbound definition reading")

    return _lower_unary(text, record, name)


def _lower_unary(text, record, name):
    """Shared lowering after the caller has checked the applicable coordinate profile."""
    from . import legal_source_definition_bridge_v2 as bridge, legal_family_routes as routes
    from ..TDFOL import tdfol_core as t
    from ..intent_ir.formalize.modal_projections import _ast

    head, cue = record["head"], record["cue"]
    operator, reading = record["operator"], record["readings"][name]

    def literal(span, *, head=False):
        a, b = span["char_start"], span["char_end"]
        require(span == _span(text, a, b) and (span == record["head"] if head else a >= cue["char_end"]),
                "stale definition atom")
        return span["text"]

    if any(span["text"] == head["text"] for span in _parts(record, name)):
        return {"name": name, "status": "unsupported_reflexive_component"}
    # Reuse v2's checked expression, variable and scoped symbol map. Its IFF is
    # internal scaffolding only for includes/excludes and never exported there.
    native, symbols, occurrences, _ = bridge._encode_unary_definition(
        {"head": head, "body": reading}, scope_key=record["frame"], atom_span=literal,
        bounds=bridge.DEFAULT_LIMITS, family="fol", routes=routes)
    if operator != "equivalence":
        parsed = routes.qualification._strict_tdfol(native["formula"])[0]
        outcome = parsed.formula.left
        if operator == "exclusion":
            outcome = t.UnaryFormula(t.LogicOperator.NOT, outcome)
        typed = t.QuantifiedFormula(t.Quantifier.FORALL, parsed.variable, t.BinaryFormula(
            t.LogicOperator.IMPLIES, parsed.formula.right, outcome))
        native = routes.prepare_native_fragment(family="fol", formula=typed.to_string(), expected_ast=_ast(typed))
    companion = routes.prepare_native_fragment(family="tdfol", formula=native["formula"],
                                               expected_ast=native["native_ast"])
    require(all(v["exact_native_ast_roundtrip"] is True for v in (native, companion))
            and native["native_ast"] == companion["native_ast"]
            and native["lean_body"] == companion["lean_body"], "shared fragment bridge discrepancy")
    projection = {"name": name, "status": "candidate", "symbols": symbols, "occurrences": occurrences,
                  "fol": native, "tdfol": companion, "description_logic": _class_axiom(
                      operator, reading["op"], occurrences)}
    require(reconstruct(projection) == {"operator": operator, "head": head, "body": reading},
            "source-anchored reconstruction changed")
    return projection


def reconstruct(projection):
    """Read issued symbols from the AST, join the span table, preserve order and repetitions."""
    from . import legal_source_definition_bridge_v2 as bridge
    native = projection["fol"]["native_ast"]
    require(native == projection["tdfol"]["native_ast"] and native["node_type"] == "QuantifiedFormula"
            and native["quantifier"]["value"] == "∀", "definition quantification required")
    expr = native["formula"]
    require(expr["node_type"] == "BinaryFormula" and expr["operator"]["value"] in ("→", "↔"),
            "expected guarded or bidirectional definition")
    if expr["operator"]["value"] == "↔":
        operator, head, body = "equivalence", expr["left"], expr["right"]
    else:
        body, head = expr["left"], expr["right"]
        if head["node_type"] == "UnaryFormula":
            require(head["operator"]["value"] == "¬", "expected exclusion")
            operator, head = "exclusion", head["formula"]
        else:
            operator = "inclusion"
    occurrences = iter(projection["occurrences"])
    consumed = set()

    def atom(node, role):
        slot = next(occurrences, None)
        require(slot and slot["role"] == role and node["node_type"] == "Predicate"
                and list(node["arguments"]) == [native["variable"]] and slot["symbol"] == node["name"],
                "unaligned predicate occurrence")
        info = projection["symbols"][node["name"]]
        require(info["source_literal"] == slot["span"]["text"] and info["arity"] == 1
                and node["name"] == info["symbol"] == "D" + bridge.digest(
                    {"scope": info["scope_key"], "literal": info["source_literal"], "arity": 1}),
                "changed symbol table")
        consumed.add(node["name"])
        return slot["span"]

    result = {"operator": operator, "head": atom(head, "head")}
    if body["node_type"] == "BinaryFormula":
        result["body"] = {"op": {"∧": "all", "∨": "any"}[body["operator"]["value"]],
                          "operands": [{"op": "atom", "span": atom(body[k], "body")} for k in ("left", "right")]}
    else:
        result["body"] = {"op": "atom", "span": atom(body, "body")}
    require(next(occurrences, None) is None and consumed == set(projection["symbols"]), "orphan occurrence")
    return result


def compare_readings(projections):
    """Cross-check independent DL and native truth tables, including inactive premises.

    One arbitrary witness, one instant, freely interpreted unary predicates.
    The opaque whole phrase is deliberately independent of its constituents.
    A distinguishing assignment is a sensitivity probe, not evidence that
    this is an actual reading, an actual case, or a contradiction in law.
    """
    from . import legal_relational_contrast as contrast

    good = [p for p in projections if p["status"] == "candidate"]
    if not good:
        return None
    labels = [p["name"] for p in good]
    heads = {p["occurrences"][0]["symbol"] for p in good}
    keys = {s["scope_key"] for p in good for s in p["symbols"].values()}
    require(len(keys) == 1 and len(heads) == 1 and len(set(labels)) == len(good), "cross-frame comparison")
    head, = heads
    names = sorted(set().union(*(p["symbols"] for p in good)))
    require(len(names) <= 8, "comparison vocabulary bound")
    truth, universe = contrast._table(names)
    exprs = {p["name"]: p["description_logic"]["expression"] for p in good}
    tables = [contrast._evaluate_bits(e, truth, universe) for e in exprs.values()]
    rows, steps = [], [0]
    for index in range(1 << len(names)):
        atoms = {sym: {(0, 0)} if index & (1 << bit) else set() for bit, sym in enumerate(names)}
        model = contrast._Finite({"Object": 1}, 1, 0, atoms, {})
        observed, active = [], []
        for p, bits in zip(good, tables, strict=True):
            value, triggered, _ = contrast._evaluate(p["fol"]["native_ast"], model, projected=True, steps=steps)
            require(value is bool((bits >> index) & 1), "DL/native discrepancy")
            observed.append(value)
            active.append(triggered)
        rows.append({"case": str(index), "values": observed, "active": active})
    assumptions = ("Independent unary memberships for one object at one time. Case number bits give "
                   "membership in the listed order, least significant first. Unsplit text is opaque.")
    result = {"assumptions": assumptions, "classes": names, "observations": rows,
              "alternatives": labels, "native_dl_checks": len(rows)*len(good),
              "unconditioned": contrast._supports(exprs, ("atom", head)), "pairs": [], "conditional": []}
    if len(good) > 1:
        result.update(contrast.compare_truths(rows, assumptions=assumptions, alternatives=labels))
        # Treat body membership as a hypothetical set of facts. Do not
        # assume any such facts for the unconditioned or open-world result.
        bodies = [n for n in names if n != head]
        require(len(bodies)+len(good) <= 12, "local argument bound")
        for index in range(1 << len(bodies)):
            facts = {"fact"+str(j): (("atom", sym) if index & (1 << j) else ("not", ("atom", sym)))
                     for j, sym in enumerate(bodies)}
            support = contrast._supports({**exprs, **facts}, ("atom", head))
            result["conditional"].append({"index": index, "facts": facts, **support})
    return result


def candidate_graph(ctx, manifest, record, projection):
    """Bind parser choices to auditable occurrences, never infer APPLIES_WITHIN."""
    require(projection["status"] == "candidate", "no graph for unsupported readings")
    raw, version, whole = ctx.bind(manifest)
    require(sha(ctx.row["text"].encode()) == record["text_sha256"] and ctx.member == record["member"]
            and ctx.row["block"] == record["block"] and reconstruct(projection) == {
                "operator": record["operator"], "head": record["head"],
                "body": record["readings"][projection["name"]]}
            and all(s["scope_key"] == record["frame"] for s in projection["symbols"].values()),
            "graph source or projection mismatch")
    hashes = dict(expected_raw_sha256=sha(raw), extracted_text=ctx.row["text"],
                  expected_extracted_sha256=record["text_sha256"])
    return _bound_graph(version, whole, record, projection, hashes)


def _bound_graph(version, whole, record, projection, hashes):
    from . import corpus_definition_adapter_v2 as adapter, corpus_graph

    occurrences = [whole]
    for part in [record["cue"], *(v["span"] for v in projection["occurrences"])]:
        require(part == _span(hashes["extracted_text"], part["char_start"], part["char_end"]), "graph coordinate drift")
        occurrences.append(u.corpus_source.build_source_occurrence(
            version, **hashes, start_char=part["char_start"],
            end_char=part["char_end"], start_utf8=part["utf8_start"], end_utf8=part["utf8_end"]))
    all_ids = [o["record_cid"] for o in occurrences]
    require(len(all_ids) == len(set(all_ids)), "repeated source occurrence")
    seal = adapter._seal
    interpretation = seal("legal-uslm-interpretation/v1", definition_id=record["id"],
                          candidate=projection["name"], candidate_sha256=sha(wire(record)),
                          evidence="self_supervised", **_LIMITS)
    scope = seal("legal-uslm-scope/v1", scope_key=record["frame"], source_occurrence_cids=[all_ids[0]],
                 observations=record["scope"], **_LIMITS)
    definition = seal("legal-uslm-definition/v1", source_occurrence_cids=all_ids, operator=record["operator"],
                      cue_cid=all_ids[1], head_cid=all_ids[2], body_cids=all_ids[3:], **_LIMITS)
    ast = seal("legal-uslm-expression/v1", native_ast=projection["fol"]["native_ast"],
               ast_sha256=projection["fol"]["native_ast_sha256"], **_LIMITS)
    term = seal("legal-uslm-term/v1", symbol=projection["occurrences"][0]["symbol"],
                source_occurrence_cids=[all_ids[2]], **_LIMITS)
    graph = adapter._graph(version, occurrences, interpretation, scope, definition, ast, term, [],
                           declared_scope_only=True)
    corpus_graph.validate_graph_snapshot(graph)
    return {"records": [version, *occurrences, interpretation, scope, definition, ast, term],
            "snapshot": graph}


def _project_one(ctx, manifest, record):
    readings = [lower_reading(ctx, record, name) for name in record["readings"]]
    comparison = compare_readings(readings)
    for item in readings:
        if item["status"] == "candidate":
            item["graph"] = candidate_graph(ctx, manifest, record, item)
    return {"id": record["id"], "hypothesis_sha256": sha(wire(record)), "frame": record["frame"],
            "member": ctx.member, "split": record["source_join"].get("split"),
            "join_result": record["source_join"]["result"], "operator": record["operator"],
            "gaps": record["gaps"], "readings": readings, "comparison": comparison, **_LIMITS}


def _count(row, counts):
    counts["occurrences"] += 1
    counts["requested"] += len(row["readings"])
    counts["no_reading"] += int(not row["readings"])
    results = row["comparison"]
    if results:
        counts["with_projection"] += 1
        counts["native_dl_checks"] += results["native_dl_checks"]
        counts["jointly_satisfiable"] += int(results["unconditioned"]["joint_models"] != 0)
        for pair in results["pairs"]:
            counts["pairs"] += 1
            counts["activation_differs"] += int(pair["activation_differs"])
            counts["active_separation"] += int(pair["both_active_separation_witnessed"])
            counts["coexistence"] += int(pair["coexistence_witnessed"])
        counts.update("conditional:" + p["support"] for p in results["conditional"])
        counts["pairs_with_conditional_conflict"] += int(any(
            p["minimal_conflicts"] for p in results["conditional"]))
    for item in row["readings"]:
        counts[item["status"]] += 1
        if item["status"] == "candidate":
            counts["operator:"+row["operator"]] += 1
            counts["split:"+str(row["split"])] += 1
            counts["graphs"] += 1
            counts["graph_nodes"] += len(item["graph"]["snapshot"]["nodes"])
            counts["graph_edges"] += len(item["graph"]["snapshot"]["edges"])


def project_definitions(directory, crosswalk, routes, definitions, *, inventory_sha256,
                        crosswalk_sha256, routes_sha256, definitions_sha256, out):
    """Generate full-release candidate graphs and alternative-specific syntax."""
    from . import corpus_definition_adapter_v2 as adapter, legal_relational_contrast as contrast
    from . import legal_source_definition_bridge_v2 as bridge, legal_family_routes as families
    from ..parsers import description_logic as dl

    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                routes_sha256=routes_sha256, definitions_sha256=definitions_sha256)
    manifest = u.open_inventory(directory, manifest_sha256=inventory_sha256)
    out.mkdir(parents=True, exist_ok=False)
    stream = definition_inputs(directory, crosswalk, routes, definitions, **pins)
    counts, members = Counter(), []
    groups = groupby(stream, key=lambda pair: pair[0].member)
    source = json.loads((definitions/"manifest.json").read_bytes())
    require(sha(wire(source)) == definitions_sha256, "definition manifest mismatch")
    for m in source["members"]:
        name = m["member"]
        rows = ()
        if m["counts"].get("occurrences", 0):
            key, rows = next(groups, (None, ()))
            require(key == name, "missing projection shard")
        path, local = out/(name+".jsonl"), Counter()
        with path.open("xb") as output:
            for ctx, rec in rows:
                row = _project_one(ctx, manifest, rec)
                _count(row, local)
                output.write(wire(row))
        require(local["occurrences"] == m["counts"].get("occurrences", 0)
                and local["requested"] == m["counts"].get("readings", 0), "shard projection coverage")
        counts.update(local)
        members.append({"member": name, "counts": local, "sha256": file_sha(path)})
    require(next(groups, None) is None and counts["requested"] == source["counts"]["readings"]
            and counts["occurrences"] == source["counts"]["occurrences"], "projection coverage")
    result = {"schema": PROJECTION, **pins, "archive": manifest["archive_sha256"], "members": members,
              "counts": counts, "producer_sha256": file_sha(Path(__file__)),
              "dependencies": {module.__name__: file_sha(Path(module.__file__))
                               for module in (u, context, bridge, contrast, families, dl)},
              "graph_dependencies": adapter.producer_pins(),
              "scope": "One arbitrary witness. Opaque and component predicates freely interpreted."
                       " Signed outcomes on synthetic body assignments are sensitivity checks only.",
              **_LIMITS}
    (out/"manifest.json").write_bytes(wire(result))
    return result


BUILD = "legal-uslm-definition-lake/v1"


def projection_rows(graphs, *, graphs_sha256):
    """Validate ordered shards and one-to-one reading, graph and comparison coverage."""
    raw = (graphs/"manifest.json").read_bytes()
    require(sha(raw) == graphs_sha256, "graph manifest pin")
    meta = json.loads(raw)
    require(raw == wire(meta) and meta["schema"] == PROJECTION and all(meta[k] is False for k in _LIMITS)
            and tuple(e["member"] for e in meta["members"]) == u.member_names(), "foreign projection")
    total = Counter()
    for item in meta["members"]:
        local, seen = Counter(), set()
        with (graphs/(item["member"]+".jsonl")).open("rb") as source:
            require(hashlib.file_digest(source, "sha256").hexdigest() == item["sha256"], "changed graph shard")
            source.seek(0)
            for raw in source:
                row = json.loads(raw)
                require(raw == wire(row) and row["member"] == item["member"] and row["id"] not in seen
                        and all(row[k] is False for k in _LIMITS), "changed graph source")
                seen.add(row["id"])
                _count(row, local)
                yield row
        require(dict(local) == item["counts"], "incomplete local graph counts")
        total.update(local)
    require(dict(total) == meta["counts"], "incomplete graph counts")


_WITNESS = """
namespace LegalNativeAstPreservation

def membership (names : List String) : Interpretation Unit Unit where
  agent := fun _ => ()
  cognitive := fun _ _ _ _ => False
  constant := fun _ => ()
  function := fun _ _ => ()
  atom := fun name _ _ => names.contains name = true
  modal := fun _ _ _ _ _ => False
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => ()
  member := fun _ _ => False
  subclass := fun _ _ => False

end LegalNativeAstPreservation
"""


def _antecedent(node):
    """One ordered Boolean expression, using only scoped SHA-based concept IDs."""
    if node["node_type"] == "Predicate":
        require(re.fullmatch(r"D[a-f0-9]{64}", node["name"]), "unsafe atom name")
        return 'i.atom "' + node["name"] + '" [x] t'
    if node["node_type"] == "UnaryFormula":
        require(node["operator"]["value"] == "¬", "expected negation")
        return "¬ (" + _antecedent(node["formula"]) + ")"
    op = node["operator"]["value"]
    require(node["node_type"] == "BinaryFormula" and op in ("∧", "∨"), "atom or binary phrase required")
    return "(" + _antecedent(node["left"]) + " " + op + " " + _antecedent(node["right"]) + ")"


def _preservation(projection, toolchain):
    """Keep the complete existing three-obligation instance, add conditional uses."""
    from . import legal_native_ast_preservation as owner, legal_family_routes as routes

    fol, tdfol = projection["fol"], projection["tdfol"]
    recovered = reconstruct(projection)
    require(wire(routes.prepare_native_fragment(family="tdfol", formula=fol["formula"],
            expected_ast=fol["native_ast"])) == wire(tdfol) and tdfol["lean_body"] == fol["lean_body"],
            "stale TDFOL or changed shared body")
    raw = wire(fol)
    prepared = owner.prepare_native_ast_preservation(raw, expected_fragment_file_sha256=sha(raw),
                                                     toolchain=toolchain)
    manifest, files = json.loads(prepared.manifest_json), dict(prepared.files)
    prelude, semantics, instance, root = manifest["expected_modules"]
    require(root == owner.PROJECT_ROOT and instance.startswith(root+".Instance"), "instance namespace")
    shared = {m.replace(".", "/")+".lean": files[m.replace(".", "/")+".lean"] for m in (prelude, semantics)}
    body = files[instance.replace(".", "/")+".lean"]
    require(body.startswith("import "+semantics+"\nnamespace "+instance+"\n"), "unexpected instance imports")
    source = body.partition("\n")[2]
    theorem_names = list(manifest["theorems"])
    expr = fol["native_ast"]["formula"]
    left, right = _antecedent(expr["left"]), _antecedent(expr["right"])
    uses = [("apply_body", left, right, "h x hx")]
    if recovered["operator"] == "equivalence":
        uses = [("apply_body", right, left, "(h x).mpr hx"),
                ("unfold_head", left, right, "(h x).mp hx")]
    source += "\nnamespace " + instance + "\n"
    for label, premise, consequence, proof in uses:
        source += (f"theorem {label} {{Entity Agent : Type}} (i : Interpretation Entity Agent) (t : Nat)\n"
                   f"    (h : formula_0 i t) (x : Entity) (hx : {premise}) : {consequence} :=\n"
                   f"  {proof}\n#print axioms {label}\n")
        theorem_names.append(instance + "." + label)
    source += "end " + instance + "\n"
    return shared, source, {"instance": instance, "theorems": theorem_names,
        "preparation_sha256": owner.preparation_sha256(prepared), "fol_sha256": sha(raw),
        "tdfol_sha256": sha(wire(tdfol)), "operator": recovered["operator"]}


def _contrast_proofs(row, instances):
    """Prove witnesses in the original emitted formulas, with the same interpretation."""
    comparison = row["comparison"]
    require(len(instances) == 2 and len(comparison["pairs"]) == 1
            and len(set(instances)) == 2, "expected two distinct hypotheses")
    best = {}
    # Find an active witness whenever possible, retain inactive cases with
    # explicit status. The Lean theorem certifies values, not activation flags.
    for obs in comparison["observations"]:
        outcome = tuple(obs["values"])
        if outcome not in best or sum(obs["active"]) > sum(best[outcome]["active"]):
            best[outcome] = obs
    namespace = "LegalNativeAstPreservation.Compare" + sha(wire([row["id"], *instances]))
    lines, witnesses = ["namespace " + namespace], []
    for (a, b), obs in sorted(best.items()):
        label = "case" + str(int(a)) + str(int(b))
        names = [n for i, n in enumerate(comparison["classes"]) if int(obs["case"]) & (1 << i)]
        require(all(re.fullmatch(r"D[a-f0-9]{64}", n) for n in names), "foreign witness symbol")
        args = "(membership " + json.dumps(names) + ") 0"
        terms = [("" if flag else "¬ ") + name + ".formula_0 " + args
                 for name, flag in zip(instances, (a, b), strict=True)]
        lines.extend([f"theorem {label} : ({terms[0]}) ∧ ({terms[1]}) := by", "  constructor"])
        for flag in (a, b):
            if flag:
                lines.extend(["  · intro x", "    cases x", "    unfold membership", "    decide"])
            else:
                lines.extend(["  · intro h", "    have obs := h ()", "    revert obs",
                              "    unfold membership", "    decide"])
        lines.append("#print axioms " + label)
        witnesses.append({"theorem": namespace+"."+label, "positive_memberships": names, **obs})
    lines.append("end "+namespace)
    return "\n".join(lines) + "\n", witnesses


def _projection_replay(ctx, record, row, *, manifest):
    """Only source-regenerated syntax may reach the native tool."""
    require(record["id"] == row["id"] and row["hypothesis_sha256"] == sha(wire(record))
            and row["frame"] == record["frame"] and row["operator"] == record["operator"]
            and row["split"] == record["source_join"].get("split") and row["gaps"] == record["gaps"]
            and list(record["readings"]) == [p["name"] for p in row["readings"]], "projection identity mismatch")
    for reading in row["readings"]:
        rebuilt = lower_reading(ctx, record, reading["name"])
        require(wire(rebuilt) == wire({k: v for k, v in reading.items() if k != "graph"}), "changed reading")
        if reading["status"] == "candidate":
            require(wire(reading["graph"]) == wire(candidate_graph(ctx, manifest, record, rebuilt)),
                    "changed graph content")
        else:
            require("graph" not in reading, "unexpected graph on unsupported reading")
    require(wire(compare_readings(row["readings"])) == wire(row["comparison"]), "changed comparison")


def _prepare_project(rows, toolchain, *, batch_size=80):
    """Pack the preserved instances into two import chains to bound concurrent compilers."""
    from . import legal_pilot_lake as pilot
    from . import legal_native_ast_preservation as owner

    require(type(batch_size) is int and 1 <= batch_size <= 100, "invalid module bound")
    files, instances, paths, shared = {}, {}, {}, {}
    roots, chunks, index = ["LegalNativeAstPreservation.Semantics"]*2, [], []
    n, needs = 0, set()

    def finish():
        nonlocal n
        module = f"USCode.Definitions{n:04d}"
        path = module.replace(".", "/") + ".lean"
        imports = {roots[n % 2]} | needs
        text = "".join("import " + m + "\n" for m in sorted(imports)) + "\n".join(chunks)
        needs.clear()
        require(not pilot._REFUSED.search(text) and len(text.encode()) <= 1 << 20, "unsupported Lean module")
        files[path] = text
        chunks.clear()
        roots[n % 2] = module
        n += 1

    for row in rows:
        good = [p for p in row["readings"] if p["status"] == "candidate"]
        if not good:
            continue
        if len(chunks) >= batch_size:
            finish()
        path = f"USCode/Definitions{n:04d}.lean"
        binding = {"id": row["id"], "hypothesis_sha256": row["hypothesis_sha256"],
                   "readings": [], "witnesses": []}
        for reading in good:
            pieces, code, entry = _preservation(reading, toolchain)
            if not shared:
                shared = pieces
            require(shared == pieces, "shared semantics drift")
            key = entry["instance"]
            if key not in instances:
                instances[key] = {**entry, "module_path": path}
                chunks.append(code)
                for name in entry["theorems"]:
                    require(name not in paths, "duplicate theorem")
                    paths[name] = path
            else:
                require(instances[key]["fol_sha256"] == entry["fol_sha256"], "instance collision")
            binding["readings"].append({"name": reading["name"], "instance": key,
                                        "graph_cid": reading["graph"]["snapshot"]["record_cid"]})
        if len(good) == 2:
            pair = [item["instance"] for item in binding["readings"]]
            for key in pair:
                previous = instances[key]["module_path"]
                if previous != path:
                    needs.add(previous.removesuffix(".lean").replace("/", "."))
            code, witnesses = _contrast_proofs(row, pair)
            chunks.append(code)
            binding["witnesses"] = witnesses
            for w in witnesses:
                require(w["theorem"] not in paths, "duplicate witness")
                paths[w["theorem"]] = path
        index.append(binding)
    require(index and shared, "empty corpus")
    if chunks:
        finish()
    files.update(shared)
    files["LegalNativeAstPreservation/Semantics.lean"] += _WITNESS
    files["USCode.lean"] = "".join(f"import {m}\n" for m in dict.fromkeys(roots))
    files["lakefile.toml"] = ('name = "uscode"\nversion = "0.1.0"\n\n[[lean_lib]]\n'
                             'name = "legal"\nroots = ["USCode", "' + owner.PROJECT_ROOT + '.Prelude", "'
                             + owner.PROJECT_ROOT + '.Semantics"]\n')
    files["lean-toolchain"] = toolchain + "\n"
    require(len(files) < 360 and sum(len(s.encode()) for s in files.values()) < 64 << 20
            and all(not pilot._REFUSED.search(v) for k, v in files.items() if k.endswith(".lean")),
            "definition project bounds")
    return files, paths, {"bindings": index, "instances": instances}


def _build_files(files, paths, *, lake_executable, toolchain, out, body_views=False):
    from . import legal_pilot_lake as pilot, legal_corpus_lake as corpus
    from ..backends import process

    executable, binaries, versions = pilot._installed_toolchain(lake_executable, toolchain)
    command = (str(executable), "build", "legal")
    project = out / "project"
    project.mkdir()
    sources = {}
    for name, value in files.items():
        path = project / name
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(value.encode())
        sources[name] = sha(value.encode())
    obj = {".lake/build/lib/lean/"+name[:-5]+".olean": name for name in files if name.endswith(".lean")}
    result = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=command, input_files=files, output_paths=tuple([*files, *obj]),
        owned_process_observation=True, environment={"ELAN_TOOLCHAIN": toolchain, "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(timeout_seconds=2400, cpu_seconds=2400, resident_memory_bytes=6 << 30,
               max_output_bytes=(128 if body_views else 24) << 20, max_workspace_bytes=3 << 30,
               max_input_bytes=(320 if body_views else 64) << 20,
               max_output_files=740)))
    from dataclasses import replace
    observed = replace(result, output_files={}).to_dict()
    observed.pop("output_files", None)
    (out/"process.json").write_bytes(wire(observed))
    dependencies, problems, clean = corpus._empty_axiom_observations(
        result.stdout, result.stderr, list(paths), source_overrides=paths)
    unchanged = all(file_sha(Path(k)) == v for k, v in binaries.items())
    artifacts = {}
    for name in obj:
        value = result.output_files.get(name)
        if value:
            path = out / "compiled" / name.removeprefix(".lake/build/lib/lean/")
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_bytes(value)
            require(file_sha(path) == sha(value), "compiled object readback failed")
            artifacts[name] = sha(value)
    match = all(file_sha(project/k) == v and result.output_files.get(k) == files[k].encode()
                for k, v in sources.items())
    passed = bool(clean and match and unchanged and result.ok and result.pid
                  and result.returncode == 0 and result.workspace_cleaned
                  and result.runtime is process.ToolRuntime.NATIVE and result.native_lifecycle.cleanup_confirmed
                  and tuple(result.command) == command and not result.output_truncated and not result.error
                  and not result.workspace_limit_exceeded and set(artifacts) == set(obj))
    return {"passed": passed, "binaries": binaries, "binary_match": unchanged, "probes": versions,
            "sources": sources, "sources_unchanged": match, "objects": artifacts, "modules": len(obj),
            "axiom_reports": len(dependencies), "diagnostics": problems, "expected": len(paths),
            "process_sha256": file_sha(out/"process.json")}


def build_definitions(directory, crosswalk, routes, definitions, graphs, *, inventory_sha256,
                      crosswalk_sha256, routes_sha256, definitions_sha256, graphs_sha256,
                      lake_executable, toolchain, out):
    """Build one importable library. Never accept an unbound or truncated graph set."""
    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                routes_sha256=routes_sha256, definitions_sha256=definitions_sha256)
    raw = (graphs/"manifest.json").read_bytes()
    require(sha(raw) == graphs_sha256 and all(json.loads(raw)[k] == v for k, v in pins.items()),
            "projection input mismatch")
    out.mkdir(parents=True, exist_ok=False)

    manifest = u.open_inventory(directory, manifest_sha256=inventory_sha256)

    def rows():
        candidates = definition_inputs(directory, crosswalk, routes, definitions, **pins)
        for (ctx, record), row in zip(candidates, projection_rows(graphs, graphs_sha256=graphs_sha256), strict=True):
            _projection_replay(ctx, record, row, manifest=manifest)
            yield row

    files, paths, index = _prepare_project(rows(), toolchain)
    counts = json.loads(raw)["counts"]
    require(len(index["bindings"]) == counts["with_projection"] and
            sum(len(b["readings"]) for b in index["bindings"]) == counts["candidate"],
            "incomplete Lean reading population")
    (out/"index.json").write_bytes(wire(index))
    (out/"theorems.json").write_bytes(wire(paths))
    check = _build_files(files, paths, lake_executable=lake_executable, toolchain=toolchain, out=out)
    summary = {"schema": BUILD, **pins, "graphs_sha256": graphs_sha256, "producer_sha256": file_sha(Path(__file__)),
               "toolchain": toolchain, "projection_counts": counts, "distinct_instances": len(index["instances"]),
               "index_sha256": sha(wire(index)), "theorems_sha256": sha(wire(paths)),
               "preservation_obligations": len(index["instances"])*3,
               "conditional_uses": sum(len(e["theorems"])-3 for e in index["instances"].values()),
               "contrast_obligations": sum(len(b["witnesses"]) for b in index["bindings"]),
               "scope": "Shared syntax, denotation and conditional uses under arbitrary interpretations."
                        " Concrete one-object comparisons are existential witnesses. No meaning selected.",
               **check, **_LIMITS}
    require(file_sha(out/"index.json") == summary["index_sha256"]
            and file_sha(out/"theorems.json") == summary["theorems_sha256"], "changed theorem bindings")
    (out/"receipt.json").write_bytes(wire(summary))
    return summary


def _argument_body(node, facts, positive=True):
    """Construct a proof of a propositional body or its negation from a single support.

    Positive conjunctions and negative disjunctions need both children.
    An unused child is never added to an explanation.
    """
    if node["node_type"] == "Predicate":
        return facts.get((node["name"], positive))
    op = node["operator"]["value"]
    require(op in ("∧", "∨"), "unknown body connective")
    a, b = (_argument_body(node[slot], facts, positive) for slot in ("left", "right"))
    if positive and op == "∧":
        return f"(And.intro {a} {b})" if a and b else None
    if positive:
        return f"(Or.inl {a})" if a else f"(Or.inr {b})" if b else None
    if op == "∨":
        return f"(fun h => Or.elim h {a} {b})" if a and b else None
    return f"(fun h => {a} h.1)" if a else f"(fun h => {b} h.2)" if b else None


def _support_theorems(projection, instance, positive, atoms):
    """Prove the consequence generically and witness satisfiability separately."""
    require(re.fullmatch(r"LegalNativeAstPreservation\.Instance[a-f0-9]{64}", instance), "unbound instance")
    operator = reconstruct(projection)["operator"]
    head = projection["occurrences"][0]["symbol"]
    facts = dict(atoms)
    require(facts and len(facts) == len(atoms) and head not in facts and
            all(re.fullmatch(r"D[a-f0-9]{64}", a) and type(b) is bool and a in projection["symbols"]
                for a, b in atoms), "invalid support set")
    positive_body = positive if operator == "equivalence" else True
    require(operator == "equivalence" or positive == (operator == "inclusion"), "invalid implication direction")
    selectors = {atom: "a"+str(k) for k, atom in enumerate(atoms)}
    expr = projection["fol"]["native_ast"]["formula"]
    body = expr["right"] if operator == "equivalence" else expr["left"]
    proof = _argument_body(body, selectors, positive_body)
    require(proof and not any(_argument_body(body, {k: v for k, v in selectors.items() if k != skip},
                positive_body) for skip in selectors), "missing or nonminimal support")
    def claim(sym, bit, value):
        return ("" if bit else "¬ ") + f'i.atom "{sym}" [{value}] t'
    key = sha(wire([instance, positive, atoms]))
    namespace = "LegalNativeAstPreservation.Argument"+key
    lines = ["namespace "+namespace,
             "theorem conclude {E A : Type} (i : Interpretation E A) (t : Nat)",
             f"    (rule : {instance}.formula_0 i t) (x : E)"]
    lines.extend(f"    ({var} : {claim(sym, bit, 'x')})" for (sym, bit), var in selectors.items())
    lines.append("    : "+claim(head, positive, "x")+" :=")
    if positive_body:
        lines.append(f"  {instance}.apply_body i t rule x {proof}")
    else:
        # Annotate the intermediate body to provide types for negative projections.
        lines.extend(["  fun yes =>",
                      f"    have away : ¬ ({_antecedent(body)}) := {proof}",
                      f"    away ({instance}.unfold_head i t rule x yes)"])
    lines.append("#print axioms conclude")
    names = sorted([name for name, value in [*atoms, (head, positive)] if value])
    # Check the whole rule with a unit-domain interpretation, avoiding an
    # argument that follows only because the assumptions have no model.
    terms = [claim(a, b, "()") for a, b in [*atoms, (head, positive)]]
    lines.extend(["theorem inhabited :",
                  "    let i := membership "+json.dumps(names),
                  "    let t := 0",
                  f"    {instance}.formula_0 i t ∧ (" + ") ∧ (".join(terms)+") := by",
                  "  dsimp only", "  constructor", "  · intro x", "    cases x",
                  "    unfold membership", "    decide", "  · unfold membership", "    decide",
                  "#print axioms inhabited", "end "+namespace])
    return {"argument": namespace, "instance": instance, "positive": positive, "head": head,
            "premises": atoms, "witness": names}, "\n".join(lines)+"\n"


def _support_checks(identity, alternatives, comparison, emit, counts):
    """Link subset-minimal arguments to the exact conditional rules in a built library."""
    require(len(alternatives) == 2 and list(alternatives) == comparison["alternatives"],
            "pair labels replaced")
    head, = {p["occurrences"][0]["symbol"] for p, _ in alternatives.values()}
    require(len({s["scope_key"] for p, _ in alternatives.values() for s in p["symbols"].values()}) == 1,
            "different scope assumptions")
    rows = []
    for n, case in enumerate(comparison["conditional"]):
        require(n == case["index"], "missing argument case")
        positive, negative = [], []
        for sign, side, refs in [(True, "positive_arguments", positive), (False, "negative_arguments", negative)]:
            for argument in case[side]:
                label, *assumptions = argument
                projection, instance = alternatives[label]
                atoms = []
                for fact in assumptions:
                    data = case["facts"][fact]
                    atoms.append((data[1], True) if data[0] == "atom" else (data[1][1], False))
                record, code = _support_theorems(projection, instance, sign, sorted(atoms))
                require(record["head"] == head, "different conclusion")
                emit(record["argument"], record, code, ("conclude", "inhabited"))
                refs.append((argument, record))
                counts["support_links"] += 1
        conflicts = []
        for core in case["minimal_conflicts"]:
            combo = next(((p, q) for a, p in positive for b, q in negative if set(a+b) == set(core)), None)
            require(combo and case["support"] == "both" and not case["joint_models"],
                    "conflict without opposing arguments")
            p, q = combo
            premises = sorted(set(p["premises"]+q["premises"]))
            require(len(dict(premises)) == len(premises) and p["instance"] != q["instance"],
                    "inconsistent facts or repeated statement")
            # Derive False only inside these two competing hypotheses. No
            # consequence of this local refutation enters another frame.
            name = "LegalNativeAstPreservation.Incompatible"+sha(wire([p["argument"], q["argument"]]))
            facts = {fact: "a"+str(i) for i, fact in enumerate(premises)}
            lines = ["namespace "+name,
                     "theorem incompatible {E A : Type} (i : Interpretation E A) (t : Nat)",
                     f'    (left : {p["instance"]}.formula_0 i t)',
                     f'    (right : {q["instance"]}.formula_0 i t) (x : E)']
            for (sym, bit), var in facts.items():
                expr = ("" if bit else "¬ ")+f'i.atom "{sym}" [x] t'
                lines.append(f"    ({var} : {expr})")
            def use(r, which):
                return f'({r["argument"]}.conclude i t {which} x '+" ".join(facts[a] for a in r["premises"])+")"
            lines += ["    : False :=", "  "+use(q, "right")+" "+use(p, "left"),
                      "#print axioms incompatible", "end "+name]
            emit(name, {"positive": p["argument"], "negative": q["argument"], "premises": premises},
                 "\n".join(lines)+"\n", ("incompatible",))
            conflicts.append([core, name])
            counts["conflict_links"] += 1
        require(bool(conflicts) == (case["support"] == "both") == (case["joint_models"] == 0) and
                bool(positive) == (case["support"] in ("both", "positive_only")) and
                bool(negative) == (case["support"] in ("both", "negative_only")), "changed support status")
        counts["case:"+case["support"]] += 1
        rows.append({"case": n, "support": case["support"], "conflicts": conflicts,
                     "arguments": [[a, r["argument"]] for a, r in positive+negative]})
    require(len(rows) == 1 << (len(comparison["classes"])-1), "incomplete cases")
    return {"id": identity, "comparison_sha256": sha(wire(comparison)), "head": head, "rows": rows,
            "alternatives": {key: instance for key, (_, instance) in alternatives.items()}}


def _argument_project(graphs, graphs_sha256, library_index, pairs):
    from . import legal_pilot_lake as pilot

    counts = Counter()
    required = {tuple(p[slot]) for p in pairs for slot in ("first", "second")}
    retained, checks, emitted, chunks, paths = {}, [], {}, [], {}
    def emit(namespace, record, text, labels):
        if namespace in emitted:
            require(emitted[namespace] == record, "argument digest clash")
            return
        require(not pilot._REFUSED.search(text), "unsupported Lean argument")
        chunks.append(text)
        emitted[namespace] = record
        counts["unique_"+labels[0]] += 1
        for label in labels:
            paths[namespace+"."+label] = "USCodeArguments.lean"

    bindings = iter(library_index["bindings"])
    for g in projection_rows(graphs, graphs_sha256=graphs_sha256):
        good = [p for p in g["readings"] if p["status"] == "candidate"]
        if not good:
            continue
        binding = next(bindings, None)
        require(binding and binding["id"] == g["id"] and binding["hypothesis_sha256"] == g["hypothesis_sha256"],
                "different library binding")
        alternatives = {}
        for p, slot in zip(good, binding["readings"], strict=True):
            key, name = slot["instance"], p["name"]
            require(slot["name"] == name and slot["graph_cid"] == p["graph"]["snapshot"]["record_cid"]
                    and library_index["instances"][key]["fol_sha256"] == sha(wire(p["fol"])),
                    "changed native instance")
            alternatives[name] = p, key
            if (g["id"], name) in required:
                retained[g["id"], name] = p, key
        if len(alternatives) == 2:
            checks.append(_support_checks(g["id"], alternatives, g["comparison"], emit, counts))
            counts["within_clause"] += 1
    require(next(bindings, None) is None and set(retained) == required, "incomplete bindings")
    for pair in pairs:
        candidates = {}
        for slot in ("first", "second"):
            p, instance = retained[tuple(pair[slot])]
            require(p["graph"]["snapshot"]["record_cid"] == pair[slot+"_cid"] and
                    {s["scope_key"] for s in p["symbols"].values()} == {pair["frame"]}, "wrong comparison")
            candidates[slot] = dict(p, name=slot), instance
        if pair["identical_formulas"]:
            require(candidates["first"][1] == candidates["second"][1] and pair["comparison"] is None,
                    "invalid identity")
            counts["identical_pair"] += 1
            continue
        expected = compare_readings([p for p, _ in candidates.values()])
        require(wire(expected) == wire(pair["comparison"]), "pair comparison differs")
        checks.append(_support_checks(pair["id"], candidates, expected, emit, counts))
        counts["between_clauses"] += 1
    source = "import USCode\n"+"".join(chunks)
    require(checks and paths and len(source.encode()) < 32 << 20, "empty or oversized argument project")
    return source, paths, {"checks": checks, "index": emitted, "counts": counts}


def _library_inputs(library, receipt, binaries):
    """Read an explicitly pinned, trusted, locally built Lean library into private staging.

    Lean objects are executable inputs. A digest does not make downloaded
    objects trustworthy. Use the output of the local definition-lake command.
    """
    from . import legal_corpus_lake as corpus

    require(receipt["passed"] is receipt["binary_match"] is receipt["sources_unchanged"] is True
            and receipt["binaries"] == binaries and receipt["diagnostics"] == []
            and type(receipt["expected"]) is type(receipt["axiom_reports"]) is int
            and receipt["expected"] == receipt["axiom_reports"] > 0, "incomplete native receipt")
    raw = (library/"process.json").read_bytes()
    require(sha(raw) == receipt["process_sha256"], "changed library process")
    observed = json.loads(raw)
    require(wire(observed) == raw, "ambiguous library process")
    lakes = [path for path in binaries if Path(path).name == "lake"]
    require(len(lakes) == 1, "different local library build process")
    _require_clean_native_observation(observed, [lakes[0], "build", "legal"], "different local library build process")
    raw = (library/"theorems.json").read_bytes()
    require(sha(raw) == receipt["theorems_sha256"], "changed library path table")
    paths = json.loads(raw)
    reports, _, clean = corpus._empty_axiom_observations(observed["stdout"], observed["stderr"],
                                                          list(paths), source_overrides=paths)
    require(clean and len(reports) == receipt["expected"], "library reports changed")
    prefix = ".lake/build/lib/lean/"
    objects = {prefix+k[:-5]+".olean" for k in receipt["sources"] if k.endswith(".lean")}
    require(type(receipt["modules"]) is int and len(objects) == receipt["modules"]
            and set(receipt["objects"]) == objects
            and prefix+"USCode.olean" in objects, "missing compiled module")
    inputs = {}
    for key, digest in receipt["sources"].items():
        require(re.fullmatch(r"(?:USCode(?:/Definitions[0-9]{4})?\.lean|"
                             r"LegalNativeAstPreservation/(?:Semantics|Prelude)\.lean|"
                             r"lakefile\.toml|lean-toolchain)", key) and
                file_sha(library/"project"/key) == digest, "changed library source")
    for obj in sorted(objects):
        name = obj.removeprefix(prefix)
        path = library/"compiled"/name
        require(path.resolve(strict=True).is_relative_to(library.resolve(strict=True)), "foreign object path")
        value = path.read_bytes()
        require(sha(value) == receipt["objects"][obj], "changed compiled module")
        inputs["compiled/"+name] = value
    return inputs


def _import_local(inputs, source, paths, *, executable, binaries, module, out):
    """Direct native consumer. Verify every declaration and the imported object closure."""
    from . import legal_pilot_lake as pilot, legal_corpus_lake as corpus
    from ..backends import process

    require(re.fullmatch(r"USCode[A-Za-z0-9]+", module) and source.startswith("import USCode\n")
            and not pilot._REFUSED.search(source) and paths, "unsafe import profile")
    main, obj = module+".lean", module+".olean"
    (out/main).write_bytes(source.encode())
    (out/"theorems.json").write_bytes(wire(paths))
    # Lean include_str needs an explicit parent even for files at the project root.
    command = (str(executable), "./"+main, "-o", obj)
    request = process.ToolRunRequest(argv=command, input_files={main: source, **inputs},
                output_paths=(main, obj), owned_process_observation=True,
                environment={"LEAN_PATH": "compiled", "LEAN_NUM_THREADS": "1"},
                limits=process.ToolRunLimits(timeout_seconds=2400, cpu_seconds=2400, resident_memory_bytes=6 << 30,
                        max_input_bytes=1 << 30, max_workspace_bytes=3 << 30, max_output_bytes=128 << 20))
    result = process.BoundedToolRunner().run(request)
    obs = result.to_dict()
    obs.pop("output_files", None)
    (out/"process.json").write_bytes(wire(obs))
    reports, errors, clean = corpus._empty_axiom_observations(result.stdout, result.stderr, list(paths),
                                                              source_overrides=paths)
    generated = result.output_files.get(obj)
    if generated and not result.output_truncated:
        (out/obj).write_bytes(generated)
    same = result.output_files.get(main) == source.encode() == (out/main).read_bytes()
    same_tool = all(file_sha(Path(k)) == v for k, v in binaries.items()) and str(executable) in binaries
    require(file_sha(out/"theorems.json") == sha(wire(paths)), "changed theorem inventory")
    passed = bool(clean and same and generated and not result.output_truncated and file_sha(out/obj) == sha(generated)
                  and same_tool and result.ok and result.pid and result.returncode == 0 and result.workspace_cleaned
                  and tuple(result.command) == command and not result.output_truncated and not result.error
                  and not result.workspace_limit_exceeded)
    return {"passed": passed, "binaries": binaries, "binary_match": same_tool, "source_match": same,
            "compiled": {obj: sha(generated)} if passed else {}, "module": module,
            "source_sha256": sha(source.encode()), "theorems_sha256": sha(wire(paths)),
            "imported_objects": len(inputs), "process_sha256": file_sha(out/"process.json"),
            "expected": len(paths), "axiom_reports": len(reports), "diagnostics": errors,
            "native_seconds": obs["elapsed_seconds"]}


def local_library(library, library_sha256, *, graphs_sha256, lake_executable, toolchain):
    from . import legal_pilot_lake as pilot

    require(file_sha(library/"receipt.json") == library_sha256, "expected pinned library")
    raw = (library/"receipt.json").read_bytes()
    receipt = json.loads(raw)
    require(sha(raw) == library_sha256 and receipt["schema"] == BUILD and receipt["toolchain"] == toolchain
            and receipt["graphs_sha256"] == graphs_sha256 and all(receipt[k] is False for k in _LIMITS),
            "wrong local library scope")
    raw = (library/"index.json").read_bytes()
    require(sha(raw) == receipt["index_sha256"], "changed library index")
    executable, binaries, _ = pilot._installed_toolchain(lake_executable, toolchain)
    inputs = _library_inputs(library, receipt, binaries)
    return receipt, json.loads(raw), inputs, executable.with_name("lean")


def build_arguments(graphs, library, navigation, *, graphs_sha256, library_sha256, navigation_sha256,
                    lake_executable, toolchain, out):
    """Use only the locally compiled library and source-bound graph comparisons."""
    from . import corpus_index as lookup
    receipt, index, inputs, executable = local_library(library, library_sha256,
            graphs_sha256=graphs_sha256, lake_executable=lake_executable, toolchain=toolchain)
    raw = (navigation/"manifest.json").read_bytes()
    require(sha(raw) == navigation_sha256, "changed navigation index")
    nav = json.loads(raw)
    require(nav["schema"] == lookup._USLM_INDEX and all(nav[k] is False for k in lookup._USLM_LIMITS)
            and all(nav[k] == receipt[k] for k in ("inventory_sha256", "definitions_sha256", "graphs_sha256")),
            "unrelated navigation assumptions")
    raw = (navigation/"comparisons.jsonl").read_bytes()
    require(sha(raw) == nav["files"]["comparisons.jsonl"], "changed evidence for coincident clauses")
    pairs = list(map(json.loads, raw.splitlines()))
    require(len(pairs) == len({p["id"] for p in pairs}) == nav["counts"].get("clause_pairs", 0)
            and all(p["joint_applicability_established"] is False for p in pairs), "clause pairs differ")
    source, paths, records = _argument_project(graphs, graphs_sha256, index, pairs)
    out.mkdir(parents=True, exist_ok=False)
    (out/"arguments.json").write_bytes(wire(records))
    check = _import_local(inputs, source, paths, executable=executable, binaries=receipt["binaries"],
                           module="USCodeArguments", out=out)
    require(file_sha(out/"arguments.json") == sha(wire(records)), "argument evidence changed")
    result = {"schema": "legal-uslm-definition-arguments/v1", "graphs_sha256": graphs_sha256,
              "library_sha256": library_sha256, "navigation_sha256": navigation_sha256,
              "arguments_sha256": sha(wire(records)), "toolchain": toolchain,
              "counts": records["counts"], "producer_sha256": file_sha(Path(__file__)),
              "scope": "Minimal local supports with separate satisfying examples. Incompatibility is"
                       " conditional on both readings and stated facts. No facts or applicability asserted.",
              **check, **_LIMITS}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def _local_arguments(source, pin, *, library_sha256, navigation_sha256, receipt):
    result = _pinned_json(source/"receipt.json", pin)
    require(result["schema"] == "legal-uslm-definition-arguments/v1"
            and all(result[k] is False for k in _LIMITS) and result["library_sha256"] == library_sha256
            and result["navigation_sha256"] == navigation_sha256 and result["module"] == "USCodeArguments"
            and result["graphs_sha256"] == receipt["graphs_sha256"] and result["toolchain"] == receipt["toolchain"]
            and result["imported_objects"] == receipt["modules"], "argument provenance")
    arguments = _pinned_json(source/"arguments.json", result["arguments_sha256"])
    return arguments, _checked_module(source, result, receipt["binaries"])


def _modal_ledger(rows, out):
    from . import legal_relational_contrast as contrast
    counts, demand = Counter(), defaultdict(set)
    with out.open("xb") as writer:
        for member, p, digest, answers in rows:
            block, node, owner, char, byte, start, flags, _, lead, cue, tail, mode = p
            require(mode == u.cue_mode(lead, cue), "inconsistent polarity tag")
            choices = contrast._CUE_READINGS[mode]
            counts["no_modal_reading"] += int(not choices)
            counts["leading_negative"] += int(mode.startswith("N"))
            lo = start + len(lead)
            hi = lo + len(cue)
            counts.update(("cue", "mode:"+mode, "guarded" if flags else "unflagged"))
            counts["alternatives"] += len(choices)
            counts["multiple_readings"] += int(len(choices) > 1)
            counts["nominated"] += int(bool(answers))
            counts["multiple_frames"] += int(len({a["frame"] for a in answers}) > 1)
            usable = [a for a in answers if a["readings"]]
            counts["projected_mention"] += int(bool(usable))
            counts["multiple_projected"] += int(len(usable) > 1)
            for a in answers:
                counts["article:"+a["article"]] += 1
                if not a["readings"]:
                    a["status"] = "definition_unavailable"
                elif not choices:
                    a["status"] = "negated_subject_unresolved"
                    counts["negated_left"] += 1
                elif a["article"] == "No" and not mode.startswith("N"):
                    raise ValueError("unsafe positive reading of a negative subject")
                else:
                    a["status"] = "conditional_only"
                    demand[a["definition"]].update(a["readings"])
                    counts["definition_reading_links"] += len(a["readings"])
            if any(a["status"] == "conditional_only" for a in answers):
                counts["conditional_mentions"] += 1
                counts["conditional_with_flags"] += int(bool(flags))
            # No authority or scope link follows from unflagged text.
            writer.write(wire({"id": f"{member}:{block}:{start}", "node": node, "owner": owner,
                "source_sha256": digest, "position": [char, byte], "flags": flags, "mode": mode,
                "ranges": [[start, lo], [lo, hi], [hi, hi+len(tail)]],
                "readings": choices, "nominations": answers, "meaning_selected": False}))
    return demand, counts


def _modal_instances(graphs, pin, index, demand):
    bindings = {b["id"]: b for b in index["bindings"]}
    require(len(bindings) == len(index["bindings"]) and set(demand) <= set(bindings),
            "missing requested definition in library")
    remaining = set(demand)
    for g in projection_rows(graphs, graphs_sha256=pin):
        identifier = g["id"]
        if identifier not in demand:
            continue
        remaining.remove(identifier)
        binding = bindings[identifier]
        good = [p for p in g["readings"] if p["status"] == "candidate"]
        require(binding["hypothesis_sha256"] == g["hypothesis_sha256"] and
                demand[identifier] == {p["name"] for p in good}, "missing modal reading")
        for p, slot in zip(good, binding["readings"], strict=True):
            instance = slot["instance"]
            require(slot["name"] == p["name"] and slot["graph_cid"] == p["graph"]["snapshot"]["record_cid"]
                    and index["instances"][instance]["fol_sha256"] == sha(wire(p["fol"]))
                    and index["instances"][instance]["operator"] == g["operator"]
                    and g["operator"] == reconstruct(p)["operator"]
                    and re.fullmatch(r"LegalNativeAstPreservation\.Instance[a-f0-9]{64}", instance),
                    "unbound modal definition")
            yield identifier, g["frame"], instance, g["operator"], p
    require(not remaining, "incomplete graph traversal")


def _modal_link(instance, operator, p, arguments):
    """Prove uses under hypotheses. An excluded category cannot activate a rule."""
    head = p["occurrences"][0]["symbol"]
    require(operator == reconstruct(p)["operator"], "changed direction of definition")
    require(operator in ("inclusion", "equivalence", "exclusion") and re.fullmatch(r"D[a-f0-9]{64}", head)
            and re.fullmatch(r"LegalNativeAstPreservation\.Instance[a-f0-9]{64}", instance), "bad modal link")
    expr = p["fol"]["native_ast"]["formula"]
    body = _antecedent(expr["right"] if operator == "equivalence" else expr["left"])
    space = "USCodeModal.Use"+instance.split("Instance")[-1]
    lines = ["namespace "+space, "open USCodeBody LegalNativeAstPreservation",
             "variable {E A : Type} (i : Interpretation E A) (t : Nat) (x : E)",
             "variable (c : Context E)"]
    names = []
    conclusion = f'i.atom "{head}" [x] t'
    prefix = [f"    (rule : {instance}.formula_0 i t)", f"    (bind : c.category x t ↔ {conclusion})"]
    def emit(label, premise, claim, term):
        names.append(space+"."+label)
        lines.extend(["theorem "+label, *prefix, *premise, "    : "+claim+" :=", "  "+term,
                      "#print axioms "+label])

    support = f"{instance}.apply_body i t rule x h"
    if operator == "exclusion":
        emit("excluded", [f"    (h : {body})"], "¬ c.category x t",
             f"fun yes => {support} (bind.mp yes)")
    else:
        emit("activate", [f"    (h : {body})", "    {piece : Part} {r : Reading} {e : E}",
             "    {meaning : Part → Reading → Context E → Prop}",
             "    (selected : Routed piece r c e t meaning) (live : c.applies x t)"],
             "content c x t r", f"applyReading selected x (bind.mpr ({support})) live")
    for arg in arguments:
        name = arg["argument"]
        require(arg["head"] == head and arg["instance"] == instance and
                re.fullmatch(r"LegalNativeAstPreservation\.Argument[a-f0-9]{64}", name)
                and all(re.fullmatch(r"D[a-f0-9]{64}", sym) and type(bit) is bool
                        for sym, bit in arg["premises"]), "wrong cached proof")
        premises = [f'    (v{n} : {"" if bit else "¬ "}i.atom "{sym}" [x] t)'
                    for n, (sym, bit) in enumerate(arg["premises"])]
        using = name+".conclude i t rule x " + " ".join("v"+str(n) for n in range(len(premises)))
        label = "via"+name.split("Argument")[-1]
        if arg["positive"]:
            emit(label, [*premises, "    {piece : Part} {r : Reading} {e : E}",
                 "    {meaning : Part → Reading → Context E → Prop}",
                 "    (selected : Routed piece r c e t meaning) (live : c.applies x t)"],
                 "content c x t r", f"applyReading selected x (bind.mpr ({using})) live")
        else:
            emit(label, premises, "¬ c.category x t", f"fun yes => {using} (bind.mp yes)")
    return "\n".join(lines+["end "+space, ""]), names


def _modal_project(graphs, graph_pin, index, demand, arguments, module):
    by_instance = defaultdict(list)
    for name, entry in arguments["index"].items():
        if "argument" in entry:
            require(name == entry["argument"], "wrong argument key")
            by_instance[entry["instance"]].append(entry)
    source, bindings, instances, targets, counts = [], [], {}, {}, Counter()
    for identity, frame, instance, operator, p in _modal_instances(graphs, graph_pin, index, demand):
        if instance not in instances:
            args = by_instance[instance]
            code, names = _modal_link(instance, operator, p, args)
            source.append(code)
            for key in names:
                require(key not in targets, "duplicate use theorem")
                targets[key] = module+".lean"
            instances[instance] = {"operator": operator, "theorems": names,
                                   "head": p["occurrences"][0]["symbol"]}
            counts["with_supports"] += int(bool(args))
            counts["positive_supports"] += sum(a["positive"] for a in args)
            counts["negative_supports"] += sum(not a["positive"] for a in args)
            counts[operator] += 1
        bindings.append({"definition": identity, "frame": frame, "name": p["name"], "instance": instance})
    counts.update(definitions=len(demand), instances=len(instances), uses=len(targets))
    require(targets and len(bindings) == sum(map(len, demand.values())), "empty or partial uses")
    return "".join(source), targets, {"bindings": bindings, "instances": instances, "counts": counts}


def build_modal_corpus(bodies, graphs, library, navigation, arguments, *,
                       bodies_sha256, graphs_sha256, library_sha256, navigation_sha256, arguments_sha256,
                       lake_executable, toolchain, out):
    """Join original body positions, definition arguments and conditional role templates."""
    from . import corpus_index as lookup, legal_relational_contrast as contrast

    receipt, index, inputs, executable = local_library(library, library_sha256,
            graphs_sha256=graphs_sha256, lake_executable=lake_executable, toolchain=toolchain)
    pins = dict(library_sha256=library_sha256, navigation_sha256=navigation_sha256)
    proof_rows, proof_inputs = _local_arguments(arguments, arguments_sha256, receipt=receipt, **pins)
    raw = (navigation/"manifest.json").read_bytes()
    require(sha(raw) == navigation_sha256, "changed modal navigation")
    nav = json.loads(raw)
    require(all(nav[k] == receipt[k] for k in ("inventory_sha256", "definitions_sha256", "graphs_sha256")),
            "unrelated index")
    body, body_inputs = u._read_local_bodies(bodies, bodies_sha256, receipt)
    out.mkdir(parents=True, exist_ok=False)
    module = "USCodeUnified"
    ledger = out/"readings.jsonl"
    demand, counts = _modal_ledger(lookup._modal_rows(bodies, body, navigation, nav), ledger)
    require(counts["cue"] == body["counts"]["modal"] and counts["guarded"] == body["counts"]["modal_open"],
            "missing modal occurrence")
    uses, links, support = _modal_project(graphs, graphs_sha256, index, demand, proof_rows, module)
    templates, targets, formulas = contrast._modal_templates(toolchain)
    cases = contrast.modal_contrasts()
    role_source, role_paths = contrast.modal_proof_source(formulas, cases, module=module)
    (out/"links.json").write_bytes(wire(support))
    (out/"formulas.json").write_bytes(wire(formulas))
    (out/"contrasts.json").write_bytes(wire(cases))
    typed = out/"templates"
    typed.mkdir()
    (typed/"theorems.json").write_bytes(wire(targets))
    check = _build_files(templates, targets, lake_executable=lake_executable, toolchain=toolchain, out=typed)
    (typed/"receipt.json").write_bytes(wire(check))
    checksums = {name: file_sha(out/name) for name in (
        "readings.jsonl", "links.json", "formulas.json", "contrasts.json", "templates/receipt.json")}
    if check["passed"]:
        require(check["binaries"] == receipt["binaries"] and not set(role_paths).intersection(links),
                "mismatched template closure")
        role_inputs = u._stage_checked_files(typed/"compiled",
            {k.removeprefix(".lake/build/lib/lean/"): v for k, v in check["objects"].items()})
        for extra in (body_inputs, proof_inputs, role_inputs):
            require(not set(inputs).intersection(extra), "module alias")
            inputs.update(extra)
        source = ("import USCode\nimport USCodeArguments\nimport USCodeCorpus\nimport USCodeModal\n"
                  + role_source + uses)
        join = _import_local(inputs, source, {**role_paths, **links}, executable=executable,
               binaries=receipt["binaries"], module=module, out=out)
    else:
        join = {"passed": False, "reason": "template_failure"}
    dispatch = (_compiled_readings(inputs, receipt=join, expected_digest=checksums["readings.jsonl"],
                                    out=out, executable=executable) if join["passed"] else {"passed": False})
    require(all(file_sha(out/k) == v for k, v in checksums.items()), "modal evidence changed")
    result = {"schema": "legal-uslm-conditional-modal-corpus/v3", **pins, "graphs_sha256": graphs_sha256,
              "arguments_sha256": arguments_sha256, "bodies_sha256": bodies_sha256, "toolchain": toolchain,
              "inventory_sha256": receipt["inventory_sha256"], "archive": body["archive_sha256"],
              "producers": {m.__name__: file_sha(Path(m.__file__)) for m in (u, lookup, contrast)},
              "producer_sha256": file_sha(Path(__file__)), "files": checksums, "counts": counts,
              "uses": support["counts"], "templates_passed": check["passed"], "template_checks": len(targets),
              "meaning": "Conditional guarded schemas under stated mappings. The cue is not an admitted norm."
                         " No binding, bearer, external applicability, or factual predicate is asserted.",
              **join, **_LIMITS, "dispatch": dispatch, "import_passed": join["passed"],
              "passed": join["passed"] and dispatch["passed"] and dispatch["rows"] == counts["cue"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


_MODAL_READBACK = r'''import USCodeUnified
open USCodeBody

def readingName : Reading → String
  | .required => "required"
  | .allowed => "allowed"
  | .forbidden => "forbidden"
  | .requiredOmission => "requiredOmission"
  | .noPermission => "noPermission"
  | .noDuty => "noDuty"
  | .allowedOmission => "allowedOmission"

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for book in books do
      book.foldM () fun _ piece _ => do
        let names := piece.form.choices.map readingName
        if let .candidate left _ right _ := piece.form then
          let lo := piece.offset + left.length
          let endAt := piece.offset + piece.form.source.length
          let hi := endAt - right.length
          h.putStrLn (String.intercalate "\t" [
            s!"{book.member}:{piece.block}:{piece.offset}", toString piece.node, toString piece.owner,
            toString piece.charPos, toString piece.bytePos, toString piece.flags, toString lo, toString hi,
            toString endAt, String.intercalate "," names])
      IO.println book.member
'''


def _replay_ledger(ledger, digest):
    with ledger.open("rb") as f:
        require(hashlib.file_digest(f, "sha256").hexdigest() == digest, "changed reading ledger")
        f.seek(0)
        for line in f:
            r = json.loads(line)
            (offset, low), (first, last), (high, end) = r["ranges"]
            require(r["id"].endswith(":"+str(offset)) and offset < low == first < last == high < end
                    and r["meaning_selected"] is False, "invalid reading ranges")
            yield ("\t".join(map(str, [r["id"], r["node"], r["owner"], *r["position"], r["flags"],
                    low, high, end, ",".join(r["readings"])]))+"\n").encode()


def _compiled_readings(inputs, *, receipt, expected_digest, out, executable):
    """Exercise the actual joined reader. Cross-check every cue, alternative and position."""
    require(receipt["passed"] and receipt["module"] == "USCodeUnified"
            and set(receipt["compiled"]) == {"USCodeUnified.olean"}
            and len(inputs) == receipt["imported_objects"], "incomplete modal closure")
    expected = b"".join(_replay_ledger(out/"readings.jsonl", expected_digest))
    return _compiled_replay(inputs, receipt=receipt, script_source=_MODAL_READBACK, expected=expected,
                            out=out, executable=executable)


def _compiled_replay(inputs, *, receipt, script_source, expected, out, executable, expected_stdout=None):
    from dataclasses import replace
    from ..backends import process

    script, table = "Replay.lean", "observed.tsv"
    (out/script).write_bytes(script_source.encode())
    command = (str(executable), "--run", script)
    staged = u._stage_checked_files(out, receipt["compiled"])
    limits = process.ToolRunLimits(timeout_seconds=900, cpu_seconds=900, resident_memory_bytes=6 << 30,
             max_input_bytes=1 << 30, max_workspace_bytes=3 << 30, max_output_bytes=128 << 20)
    result = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=command, input_files={**inputs, **staged, script: script_source}, output_paths=(script, table),
        owned_process_observation=True, environment={"LEAN_PATH": "compiled", "LEAN_NUM_THREADS": "1"},
        limits=limits))
    observed = replace(result, output_files={}).to_dict()
    observed.pop("output_files", None)
    (out/"replay.json").write_bytes(wire(observed))
    data = result.output_files.get(table, b"")
    if data:
        (out/table).write_bytes(data)
    passed = bool(result.ok and result.pid and result.returncode == 0 and result.workspace_cleaned
        and result.runtime is process.ToolRuntime.NATIVE and result.native_lifecycle.cleanup_confirmed
        and tuple(result.command) == command and not result.output_truncated and not result.error
        and not result.workspace_limit_exceeded and not result.stderr
        and result.stdout == ("".join(n+"\n" for n in u.member_names()) if expected_stdout is None else expected_stdout)
        and str(executable) in receipt["binaries"]
        and all(file_sha(Path(k)) == v for k, v in receipt["binaries"].items())
        and result.output_files.get(script) == script_source.encode() == (out/script).read_bytes()
        and data and data == expected and file_sha(out/table) == sha(data))
    return {"passed": passed, "rows": data.count(b"\n"), "expected": expected.count(b"\n"),
            "match": data == expected, "expected_sha256": sha(expected), "observed_sha256": sha(data),
            "source_sha256": sha(script_source.encode()), "process_sha256": file_sha(out/"replay.json"),
            "seconds": observed["elapsed_seconds"]}


def _require_clean_native_observation(obs, command, message):
    """Validate a saved successful native process before reading its proof output."""
    from .legal_corpus_definition_use_native_v2 import _reviewed_native_lifecycle_from_dict
    from ..backends import process

    require(type(obs) is dict, message)
    pid, returncode, lifecycle = obs.get("pid"), obs.get("returncode"), obs.get("native_lifecycle")
    require(obs.get("command") == command and obs.get("runtime") == "native"
            and type(pid) is int and pid > 0 and type(returncode) is int and returncode == 0
            and obs.get("termination_reason") == "completed" and obs.get("error") == ""
            and type(obs.get("stdout")) is str and type(obs.get("stderr")) is str
            and all(obs.get(k) is False for k in ("output_truncated", "cancelled", "resource_exhausted",
                "unavailable", "timed_out", "workspace_limit_exceeded", "process_tree_terminated"))
            and obs.get("workspace_cleaned") is True
            and type(lifecycle) is dict and lifecycle.get("cleanup_confirmed") is True, message)
    # The stored summary alone cannot establish cleanup or identify the child.
    # Decode the parent's sampled observation. This does not attest containment.
    try:
        observed = _reviewed_native_lifecycle_from_dict(lifecycle, process)
    except ValueError as exc:
        raise ValueError(message) from exc
    require(observed is not None and observed.cleanup_confirmed
            and observed.leader.pid == pid and observed.leader.parent_pid == observed.parent_pid,
            message)


def _saved_native_tool(obs, binaries, tool, message):
    command = obs.get("command") if type(obs) is dict else None
    require(type(command) is list and command and type(command[0]) is str and command[0] in binaries
            and Path(command[0]).name == tool, message)
    return command[0]


def _checked_module(directory, result, binaries, *, template=False):
    """Consume only the trusted local proof chain. Do not execute a foreign .olean."""
    from . import legal_corpus_lake as corpus

    require(result["passed"] is True and result["binary_match"] is True and result["binaries"] == binaries
            and result.get("diagnostics") == [], "failed local module check")
    obs = _pinned_json(directory/"process.json", result["process_sha256"], canonical=True)
    if template:
        executable = _saved_native_tool(obs, binaries, "lake", "different local build process")
        command = [executable, "build", "legal"]
    else:
        module = result["module"]
        require(type(module) is str and re.fullmatch(r"USCode[A-Za-z0-9]+", module), "local module altered")
        executable = _saved_native_tool(obs, binaries, "lean", "different local build process")
        command = [executable, "./" + module + ".lean", "-o", module + ".olean"]
    _require_clean_native_observation(obs, command, "different local build process")
    raw = (directory/"theorems.json").read_bytes()
    if not template:
        require(sha(raw) == result["theorems_sha256"], "changed local theorem table")
    paths = json.loads(raw)
    deps, errors, clean = corpus._empty_axiom_observations(obs["stdout"], obs["stderr"], list(paths),
                                                          source_overrides=paths)
    require(clean and not errors and type(result["expected"]) is type(result["axiom_reports"]) is int
            and result["expected"] == result["axiom_reports"] == len(deps) == len(paths) > 0, "local axiom audit")
    if template:
        modules = {k.removesuffix(".lean") for k in result["sources"] if k.endswith(".lean")}
        prefix = ".lake/build/lib/lean/"
        require(result["sources_unchanged"] is True and type(result["modules"]) is int
                and len(modules) == result["modules"]
                and set(result["objects"]) == {prefix+m+".olean" for m in modules}, "template module mismatch")
        u._stage_checked_files(directory/"project", result["sources"], keep=False)
        return u._stage_checked_files(directory/"compiled",
            {k.removeprefix(prefix): v for k, v in result["objects"].items()})
    require(result["source_match"] is True and set(result["compiled"]) == {module+".olean"}
            and file_sha(directory/(module+".lean")) == result["source_sha256"], "local module altered")
    return u._stage_checked_files(directory, result["compiled"])


def _checked_corpus_readback(directory, dispatch, binaries):
    """Check a native corpus reader and count rows from the exact saved output bytes."""
    message = "incomplete upstream readback"
    obs = _pinned_json(directory/"replay.json", dispatch["process_sha256"], canonical=True)
    executable = _saved_native_tool(obs, binaries, "lean", message)
    _require_clean_native_observation(obs, [executable, "--run", "Replay.lean"], message)
    require(dispatch["passed"] is True and dispatch["match"] is True
            and type(dispatch["expected"]) is type(dispatch["rows"]) is int
            and dispatch["expected"] == dispatch["rows"] > 0 and obs["stderr"] == ""
            and obs["stdout"] == "".join(m+"\n" for m in u.member_names())
            and file_sha(directory/"Replay.lean") == dispatch["source_sha256"], message)

    digest, rows = hashlib.sha256(), 0
    with (directory/"observed.tsv").open("rb") as table:
        while chunk := table.read(1 << 20):
            digest.update(chunk)
            rows += chunk.count(b"\n")
    require(rows == dispatch["rows"]
            and digest.hexdigest() == dispatch["observed_sha256"] == dispatch["expected_sha256"], message)


def local_unified(bodies, library, arguments, unified, *, bodies_sha256, library_sha256, arguments_sha256,
                  unified_sha256, lake_executable, toolchain):
    """Reopen an exact aggregate of the local definition, modal, argument and body builds."""
    raw = (unified/"receipt.json").read_bytes()
    require(sha(raw) == unified_sha256, "unified corpus pin")
    report = json.loads(raw)
    require(report["schema"] == "legal-uslm-conditional-modal-corpus/v3"
            and report["module"] == "USCodeUnified" and report["toolchain"] == toolchain
            and report["arguments_sha256"] == arguments_sha256 and report["bodies_sha256"] == bodies_sha256
            and report["library_sha256"] == library_sha256 and report["import_passed"] and report["templates_passed"]
            and all(report[k] is False for k in _LIMITS), "unified corpus scope")
    receipt, _, inputs, executable = local_library(library, library_sha256,
              graphs_sha256=report["graphs_sha256"], lake_executable=lake_executable, toolchain=toolchain)
    _, arg_inputs = _local_arguments(arguments, arguments_sha256, receipt=receipt,
              navigation_sha256=report["navigation_sha256"], library_sha256=library_sha256)
    body, body_inputs = u._read_local_bodies(bodies, bodies_sha256, receipt)
    require(report["inventory_sha256"] == body["inventory_sha256"] and report["archive"] == body["archive_sha256"]
            and set(report["files"]) == {"readings.jsonl", "links.json", "formulas.json",
                                         "contrasts.json", "templates/receipt.json"}, "unified source mismatch")
    u._stage_checked_files(unified, report["files"], keep=False)
    raw = (unified/"templates"/"receipt.json").read_bytes()
    require(sha(raw) == report["files"]["templates/receipt.json"], "template pin")
    roles = json.loads(raw)
    require(report["template_checks"] == roles["expected"], "missing templates")
    for group in (body_inputs, arg_inputs, _checked_module(unified/"templates", roles, receipt["binaries"],
                                                           template=True)):
        require(not inputs.keys() & group.keys(), "conflicting local modules")
        inputs.update(group)
    compiled = _checked_module(unified, report, receipt["binaries"])
    require(not inputs.keys() & compiled.keys() and report["imported_objects"] == len(inputs), "import closure")
    dispatch = report["dispatch"]
    _checked_corpus_readback(unified, dispatch, receipt["binaries"])
    lines = b"".join(_replay_ledger(unified/"readings.jsonl", report["files"]["readings.jsonl"]))
    require(dispatch["expected_sha256"] == sha(lines)
            and lines.count(b"\n") == body["counts"]["modal"] == dispatch["rows"], "modal replay audit")
    inputs.update(compiled)
    return report, body, inputs, executable


_TEMPORAL_SLOTS = r'''
namespace USCodeTemporal
open USCodeBody

def scale : String → Option Scale
  | "hour" => some .hour
  | "day" => some .day
  | "week" => some .week
  | "month" => some .month
  | "year" => some .year
  | _ => none

def ruleName : Rule → String
  | .weak => "weak"
  | .strong => "strong"
  | .ticks .hour n => s!"hour:{n}"
  | .ticks .day n => s!"day:{n}"
  | .dated .week n => s!"week:{n}"
  | .dated .month n => s!"month:{n}"
  | .dated .year n => s!"year:{n}"
  | _ => "invalid"

def slotOfLine (s : String) : Option Slot := do
  let [member, b, o, i, w, a, c, e, g, rule] := s.splitOn "\t" | none
  let binding : Binding := ⟨member, ← b.toNat?, ← o.toNat?, ← i.toNat?, ← w.toNat?,
                           (← a.toNat?, ← c.toNat?), (← e.toNat?, ← g.toNat?)⟩
  let r ← match rule.splitOn ":" with
    | ["strong"] => pure Rule.strong
    | ["weak"] => pure Rule.weak
    | [unit, count] => do
      let n ← count.toNat?
      let u ← scale unit
      guard (0 < n && n < 1000)
      match u with
      | .day | .hour => pure (Rule.ticks u n)
      | _ => pure (Rule.dated u n)
    | _ => none
  guard (ruleName r == rule)
  return ⟨binding, r⟩

def bindings : String := include_str "bindings.tsv"

def key (b : Binding) : String := s!"{b.member}:{b.block}:{b.offset}"

def attachedText (slot : Slot) (member : String) (p : Part) : Option (String × String) := do
  let text := p.form.source
  guard (member == slot.member && slot.block == p.block && slot.offset == p.offset && slot.width == text.length)
  let (a,c) := slot.adjacent
  let (e,g) := slot.event
  guard (a < c && e < g && c ≤ slot.width && g ≤ slot.width && (c ≤ e || g ≤ a))
  return (String.ofList ((text.toList.drop a).take (c-a)), String.ofList ((text.toList.drop e).take (g-e)))

end USCodeTemporal
'''

_TEMPORAL_READBACK = _MODAL_READBACK.split("def main")[0].replace(
    "import USCodeUnified", "import USCodeTemporal\nimport Std.Data.HashMap") + r'''
open USCodeTemporal
def main : IO Unit := do
  let mut store : Std.HashMap String (Array Slot) := {}
  for line in bindings.splitOn "\n" do
    if line.isEmpty then continue
    let some s := slotOfLine line | throw (IO.userError "bad temporal row")
    let k := key s.toBinding
    store := store.insert k ((store.getD k #[]).push s)
  let index := store
  IO.FS.withFile "observed.tsv" .write fun h => do
    for book in books do
      book.foldM () fun _ p _ => do
        let k := s!"{book.member}:{p.block}:{p.offset}"
        for s in index.getD k #[] do
          let some (a,e) := attachedText s book.member p | throw (IO.userError "temporal coordinates")
          h.putStrLn (String.intercalate "\t" [
            k, toString s.occurrence, toString s.width, toString s.adjacent.1, toString s.adjacent.2,
            toString s.event.1, toString s.event.2, ruleName s.rule, a, e,
            String.intercalate "," (p.form.choices.map readingName)])
      IO.println book.member
'''


def _temporal_bindings(entry, text):
    """One row per interpretation, with shared predicate identities for competing readings."""
    key = entry["id"]
    require(entry["part_sha256"] == sha(text.encode()) and entry["meaning_selected"] is False,
            "wrong temporal text")
    names = (entry["modal"] or {}).get("readings", [])
    for item in entry["candidates"]:
        if item["profile"] in ("missing_anchor", "abstain"):
            continue
        proposal = entry["proposals"][item["ix"]]
        a, b = (item["anchor"][k] for k in ("char_start", "char_end"))
        e, g = (proposal["event_span"][k] for k in ("char_start", "char_end"))
        require(proposal["status"] == "surface_candidate" and 0 <= a < b <= len(text) and
                0 <= e < g <= len(text) and (b <= e or g <= a), "invalid temporal roles")
        modal = entry["modal"]
        inside = False
        if names:
            start = int(key.rsplit(":", 1)[1])
            first, last = modal["ranges"][1]
            inside = start+a <= first < last <= start+b
        if item["profile"] == "paired_until":
            readings = [t["name"] for t in item["templates"]]
            require(readings == ["weak", "strong"], "unpaired temporal hypothesis")
        else:
            count, unit = item["amount"]
            readings = [unit+":"+str(count)]
        for variant in readings:
            common = list(map(str, [item["ix"], len(text), a, b, e, g, variant]))
            record = "\t".join(key.split(":")+common)
            observed = "\t".join([key, *common, text[a:b], text[e:g], ",".join(names)])
            yield record, observed, inside, len(names)


def build_temporal_corpus(bodies, library, arguments, unified, *, bodies_sha256, library_sha256, arguments_sha256,
                          unified_sha256, lake_executable, toolchain, out):
    """Import the joined corpus and check temporal hypotheses with no change of their legal status."""
    from . import legal_relational_contrast as contrast, legal_temporal_event_proposer_v4 as proposer
    from . import legal_temporal_deadline_interpretation as deadline, legal_temporal_event_interpretation as until

    pins = dict(bodies_sha256=bodies_sha256, library_sha256=library_sha256, arguments_sha256=arguments_sha256,
                unified_sha256=unified_sha256, toolchain=toolchain)
    report, body, inputs, executable = local_unified(bodies, library, arguments, unified,
                                                    lake_executable=lake_executable, **pins)
    raw = (library/"project"/"LegalNativeAstPreservation"/"Prelude.lean").read_bytes()
    require(raw == ("namespace LegalNativeAstPreservation\n"+until.lean.PRELUDE+
                    "\nend LegalNativeAstPreservation\n").encode(), "different temporal base")
    out.mkdir(parents=True, exist_ok=False)
    templates, counts, quantities, expected = {}, Counter(), set(), bytearray()
    with (out/"declarations.jsonl").open("xb") as log, (out/"inventory.jsonl").open("xb") as ledger, \
            (out/"bindings.tsv").open("xb") as table:
        for entry, text in u.temporal_rows(bodies, body, unified/"readings.jsonl", report["files"]["readings.jsonl"],
                                            templates, log, counts):
            for line, rendered, covers_cue, size in _temporal_bindings(entry, text):
                counts["slots"] += 1
                counts["cooccurring_readings"] += size
                counts["slots_containing_modal"] += int(covers_cue)
                counts["nested_reading_candidates"] += size if covers_cue else 0
                table.write((line+"\n").encode())
                expected.extend((rendered+"\n").encode())
            for item in entry["candidates"]:
                if item["profile"] in ("expanded", "symbolic_ticks_only"):
                    quantities.add(item["amount"][0])
            ledger.write(wire(entry))
    counts["templates"] = len(templates)
    comparison = contrast.temporal_contrasts(templates, quantities)
    counts["typed_probes"] = comparison["typed_until_probes"] + comparison["typed_closed_probes"]
    counts["tick_bounds"] = len(quantities)
    (out/"templates.json").write_bytes(wire(templates))
    (out/"contrasts.json").write_bytes(wire(comparison))
    files = {name: file_sha(out/name) for name in (
             "declarations.jsonl", "inventory.jsonl", "bindings.tsv", "templates.json", "contrasts.json")}
    source, paths = contrast.temporal_proof_source(templates)
    module = "USCodeTemporal"
    bindings = (out/"bindings.tsv").read_bytes()
    require(sha(bindings) == files["bindings.tsv"] and bindings.count(b"\n") == counts["slots"]
            and counts["candidate"] == counts["proposal:until_event:surface_candidate"]+
            counts["proposal:not_later_than_after:surface_candidate"], "temporal census mismatch")
    join = _import_local({**inputs, "bindings.tsv": bindings}, source+_TEMPORAL_SLOTS, paths, executable=executable,
                         binaries=report["binaries"], module=module, out=out)
    dispatch = (_compiled_replay(inputs, receipt=join, script_source=_TEMPORAL_READBACK, expected=bytes(expected),
                                  out=out, executable=executable) if join["passed"] else {"passed": False})
    u._stage_checked_files(out, files, keep=False)
    result = {"schema": "legal-uslm-temporal-corpus/v1", **pins, "archive": report["archive"],
              "inventory_sha256": report["inventory_sha256"], "counts": counts, "files": files,
              "producers": {m.__name__: file_sha(Path(m.__file__)) for m in (u, contrast, proposer, deadline, until)},
              "producer_sha256": file_sha(Path(__file__)), "objects": len(inputs), "imports_include_data": True,
              "scope": "Only until and not/no later than cues. Hypothetical adjacency and role mappings."
                       " Each tick is one nominal day or hour. Calendar expiry is a free ordered function."
                       " Separate markers per occurrence. No fulfillment inference, no legal scope selected.",
              "coordinates": "Half-open Unicode code point ranges relative to the named normalized part.",
              **join, **_LIMITS, "dispatch": dispatch, "import_passed": join["passed"],
              "passed": join["passed"] and dispatch["passed"] and dispatch["rows"] == counts["slots"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


_SCOPE_SLOTS = r'''
namespace USCodeQualification
open USCodeBody

def allScopes : List Scope := [.gate, .conditional, .joint]

def Clause.hypotheses (k : Clause) : List (Scope × Reading) :=
  k.options.flatMap fun r => allScopes.map fun s => (s, r)

def parseClause (s : String) : Option (String × Clause) := do
  let [identity, kind, ordering, cue, atom, subject, modal, conduct, tag] := s.splitOn "\t" | none
  let q ← qualifierOf cue
  let order ← match ordering with
    | "lead" => some Order.lead
    | "tail" => some Order.tail
    | "separated" => some Order.separated
    | _ => none
  let subjectText := if order == .lead then cleanSubject subject else subject
  let (mode, seen) ← decodeMode subjectText modal
  let record : Clause := ⟨q, order, cue, atom, subject, modal, conduct, mode⟩
  guard ((if q == .condition then "condition" else "exception") == kind && tag == seen && record.valid)
  return (identity, record)

def data : String := include_str "clauses.tsv"

end USCodeQualification
'''

_SCOPE_READBACK = _TEMPORAL_READBACK.split("def main")[0].replace(
    "import USCodeTemporal", "import USCodeQualification").replace("open USCodeTemporal", "open USCodeQualification") + r'''
def main : IO Unit := do
  let mut store : Std.HashMap String Clause := {}
  for line in USCodeQualification.data.splitOn "\n" do
    if line.isEmpty then continue
    let some (key, record) := parseClause line | throw (IO.userError "bad qualifier")
    if store.contains key then throw (IO.userError "duplicate qualifier")
    store := store.insert key record
  let index := store
  IO.FS.withFile "observed.tsv" .write fun h => do
    for book in books do
      book.foldM () fun _ p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        if let some k := index[key]? then
          let .candidate _ cue _ _ := p.form | throw (IO.userError "nonmodal parent")
          unless p.form.source == k.words && cue == k.modal do
            throw (IO.userError "qualifier source differs")
          let readings := k.hypotheses.map fun (s,r) =>
            let name := match s with
              | .gate => "gate"
              | .conditional => "conditional"
              | .joint => "joint"
            name ++ "/" ++ readingName r
          h.putStrLn (String.intercalate "\t" [
            key, toString p.node, toString p.owner, toString p.charPos, toString p.bytePos, toString p.flags,
            String.intercalate "," (p.form.choices.map readingName), String.intercalate "," readings, k.words])
      IO.println book.member
'''


def _checked_capture(directory, pin, *, parent, schema, module, binaries, inputs):
    """Check local aggregate, compiled inputs and exact native readback before downstream imports."""
    raw = (directory/"receipt.json").read_bytes()
    require(sha(raw) == pin, "wrong upstream proof receipt")
    receipt = json.loads(raw)
    # Most captures stage one include_str table alongside the compiled modules.
    # Status arguments consume the table already embedded in USCodeAttribution.
    extra = 0 if (schema,module)==(_STATUS_ARGUMENTS,"USCodeStatusArguments") else 1
    require(receipt["schema"] == schema and receipt["module"] == module
            and receipt["import_passed"] is True and receipt["passed"] is True
            and all(receipt[k] is False for k in _LIMITS)
            and all(receipt[k] == v for k, v in parent.items()) and receipt["objects"] == len(inputs)
            and receipt["imported_objects"] == len(inputs)+extra, "unrelated proof chain")
    u._stage_checked_files(directory, receipt["files"], keep=False)
    compiled = _checked_module(directory, receipt, binaries)
    require(not compiled.keys() & inputs.keys(), "replay or module mismatch")
    _checked_corpus_readback(directory, receipt["dispatch"], binaries)
    inputs.update(compiled)
    return receipt


def qualifier_inputs(directory, pin, *, unified_sha256, bodies_sha256, crosswalk_sha256):
    """Bind every eligible entry to the full ledger, keeping its v3 result unchanged."""
    from . import legal_relational_contrast as contrast

    raw = (directory/"manifest.json").read_bytes()
    require(sha(raw) == pin, "wrong qualifiers manifest")
    m = json.loads(raw)
    require(m["schema"] == "legal-uslm-qualifiers/v2" and all(m[k] is False for k in _LIMITS)
            and m["unified_sha256"] == unified_sha256 and m["bodies_sha256"] == bodies_sha256
            and m["crosswalk_sha256"] == crosswalk_sha256
            and set(m["files"]) == {"inventory.jsonl", "hypotheses.jsonl"}, "qualifier scope")
    u._stage_checked_files(directory, m["files"], keep=False)
    counts = Counter()
    with (directory/"inventory.jsonl").open("rb") as ledger, (directory/"hypotheses.jsonl").open("rb") as selected:
        for raw in ledger:
            record = json.loads(raw)
            counts["enrolled"] += 1
            if record["status"] != "hypothesis":
                require(record["status"] == "abstain", "unknown qualifier status")
                continue
            row = json.loads(selected.readline())
            text = row["text"]
            require(sha(raw) == row["record_sha256"] and {**record, "text": text, "record_sha256": sha(raw)} == row
                    and sha(text.encode()) == row["source_sha256"] and row["realization_selected"] is False
                    and row["applicability_verified"] is False and row["role_readings"] ==
                    list(contrast._CUE_READINGS[row["role_mode"]]) and row["role_readings"], "broken scope link")
            require((row["v3"], row["reasons"], row["profile"]) in (
                ("deferred", ["local_qualifier_atom_outside_declared_grammar"], "opaque_only"),
                ("structurally_flat", [], "declared_atom")), "unexpected v3 decision")
            counts["hypothesis"] += 1
            counts["modal_alternatives"] += len(row["role_readings"])
            yield row
        require(not selected.read() and counts["enrolled"] > 0
                and all(m["counts"][k] == v for k, v in counts.items()), "truncated qualifier inventory")


def qualifier_fields(row):
    """Convert one binding to the five exact strings and three constructor tags."""
    text, spans = row["text"], row["spans"]
    require(sha(text.encode()) == row["source_sha256"] and not re.search(r"[\t\r\n\x00]", text),
            "bad qualifier literal")
    def slot(k):
        a, b = spans[k]
        require(0 <= a < b <= len(text), "bad role interval")
        return text[a:b]
    lead = row["position"] == "prefix"
    subject, modal, conduct, cue, atom = map(slot, ("subject", "modal", "conduct", "cue", "atom"))
    tag = u.cue_mode("No "+subject[3:] if lead and subject.startswith("no ") else subject, modal)
    qual = cue+" "+atom
    rule = subject+" "+modal+" "+conduct
    order = "lead" if lead else "separated" if text[spans["conduct"][-1]] == "," else "tail"
    expected = qual+", "+rule+"." if lead else rule+(", " if order == "separated" else " ")+qual+"."
    require(expected == text and tag == row["role_mode"] and row["kind"] ==
            ("exception" if cue.lower().startswith(("unless", "except")) else "condition"), "role spelling")
    return [row["kind"], order, cue, atom, subject, modal, conduct, tag]


def _qualifier_tables(rows, out, formulas):
    from . import legal_relational_contrast as contrast
    expected, counts = bytearray(), Counter()
    with (out/"clauses.tsv").open("xb") as target:
        for row in rows:
            fields = qualifier_fields(row)
            target.write(("\t".join([row["id"], *fields])+"\n").encode())
            names = []
            counts["clauses"] += 1
            counts[row["profile"]] += 1
            counts["residual_changed"] += row["role_mode"] != row["mode"]
            for r in row["role_readings"]:
                for p in contrast._SCOPE_VARIANTS:
                    key = row["kind"]+"_"+p+"_"+r
                    require(key in formulas, "scope variant missing")
                    counts["use:"+key] += 1
                    counts["readings"] += 1
                    names.append(p+"/"+r)
            expected.extend(("\t".join(map(str, [row["id"], row["node"], row["owner"], *row["book_offsets"],
                     row["flags"], ",".join(row["readings"]), ",".join(names), row["text"]]))+"\n").encode())
    return expected, counts


def local_temporal(bodies, library, arguments, unified, temporal, *, temporal_sha256, lake_executable, **pins):
    report, body, inputs, executable = local_unified(bodies, library, arguments, unified,
                                                     lake_executable=lake_executable, **pins)
    checked = _checked_capture(temporal, temporal_sha256, parent=pins, schema="legal-uslm-temporal-corpus/v1",
                              module="USCodeTemporal", binaries=report["binaries"], inputs=inputs)
    require(checked["dispatch"]["rows"] == checked["counts"]["slots"], "incomplete time inventory")
    return report, body, inputs, executable


def build_qualifier_corpus(bodies, library, arguments, unified, temporal, qualifiers, *, bodies_sha256,
                           library_sha256, arguments_sha256, unified_sha256, temporal_sha256, qualifiers_sha256,
                           lake_executable, toolchain, out):
    """Generate paired gate vs internal attachment proofs over the verified local closure."""
    from . import legal_relational_contrast as contrast

    pins = dict(bodies_sha256=bodies_sha256, library_sha256=library_sha256, arguments_sha256=arguments_sha256,
                unified_sha256=unified_sha256, temporal_sha256=temporal_sha256, toolchain=toolchain)
    report, body, inputs, executable = local_temporal(bodies, library, arguments, unified, temporal,
                                                     lake_executable=lake_executable, **pins)
    out.mkdir(parents=True, exist_ok=False)
    comparisons = contrast.qualifier_contrasts()
    raw = (unified/"templates"/"receipt.json").read_bytes()
    require(sha(raw) == report["files"]["templates/receipt.json"], "changed template sources")
    source, paths, formulas = contrast.scope_proof_source(toolchain, template_sources=json.loads(raw)["sources"],
                                                          comparisons=comparisons)
    (out/"formulas.json").write_bytes(wire(formulas))
    (out/"contrasts.json").write_bytes(wire(comparisons))
    rows = qualifier_inputs(qualifiers, qualifiers_sha256, unified_sha256=unified_sha256, bodies_sha256=bodies_sha256,
                            crosswalk_sha256=body["crosswalk_sha256"])
    expected, counts = _qualifier_tables(rows, out, formulas)
    counts["templates"] = len(formulas)
    counts["templates_used"] = sum(counts["use:"+k] > 0 for k in formulas)
    counts["comparisons"] = len(comparisons["contexts"])
    counts["finite_cases"] = sum(len(k["interpretations"]) for k in comparisons["contexts"].values())
    files = {n: file_sha(out/n) for n in ("formulas.json", "contrasts.json", "clauses.tsv")}
    data = (out/"clauses.tsv").read_bytes()
    require(sha(data) == files["clauses.tsv"] and data.count(b"\n") == counts["clauses"], "bad scope data")
    join = _import_local({**inputs, "clauses.tsv": data}, source+_SCOPE_SLOTS, paths, executable=executable,
                         binaries=report["binaries"], module="USCodeQualification", out=out)
    dispatch = (_compiled_replay(inputs, receipt=join, script_source=_SCOPE_READBACK, expected=bytes(expected),
                                  out=out, executable=executable) if join["passed"] else {"passed": False})
    u._stage_checked_files(out, files, keep=False)
    result = {"schema": "legal-uslm-qualifier-corpus/v1", **pins, "archive": report["archive"],
              "qualifiers_sha256": qualifiers_sha256, "crosswalk_sha256": body["crosswalk_sha256"],
              "inventory_sha256": report["inventory_sha256"], "counts": counts, "files": files,
              "producers": {m.__name__: file_sha(Path(m.__file__)) for m in (u, contrast)},
              "producer_sha256": file_sha(Path(__file__)), "objects": len(inputs), "imports_include_data": True,
              "scope": "Uninterpreted atoms, conditional hypotheses. An exception negates eligibility."
                       " Internal implication and conjunction are sensitivity controls. No reading selected.",
              **join, **_LIMITS, "dispatch": dispatch, "import_passed": join["passed"],
              "passed": join["passed"] and dispatch["passed"] and dispatch["rows"] == counts["clauses"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_qualified(bodies, library, arguments, unified, temporal, qualified, *,
                    qualified_sha256, lake_executable, **pins):
    """Reopen the checked qualification library, including the exact compiled source readback."""
    report, body, inputs, executable = local_temporal(bodies, library, arguments, unified, temporal,
                                                       lake_executable=lake_executable, **pins)
    checked = _checked_capture(qualified, qualified_sha256, parent=pins,
             schema="legal-uslm-qualifier-corpus/v1", module="USCodeQualification",
             binaries=report["binaries"], inputs=inputs)
    require(checked["dispatch"]["rows"] == checked["counts"]["clauses"] and
            checked["counts"]["templates_used"] == 42, "incomplete clause proof")
    return checked, body, inputs, executable


def _qualified_tables(qualified, receipt):
    from . import legal_relational_contrast as contrast

    def read(name):
        raw = (qualified/name).read_bytes()
        require(sha(raw) == receipt["files"][name], "changed qualifier table")
        return json.loads(raw)
    return contrast.joint_qualifier_contrasts(read("formulas.json"), read("contrasts.json"))


def _joint_bindings(qualified, checked, comparisons):
    """One link per source identity. Shared tables always retain their original finite denominator."""
    from . import legal_relational_contrast as contrast

    raw = (qualified/"clauses.tsv").read_bytes()
    require(sha(raw) == checked["files"]["clauses.tsv"], "changed role inventory")
    results, counts = {}, Counter()
    for line in raw.splitlines(keepends=True):
        key, q, order, *_, mode = line.decode().removesuffix("\n").split("\t")
        require(key not in results and order in ("lead", "separated", "tail"), "unexpected clause")
        names = [s+"/"+r for r in contrast._CUE_READINGS[mode] for s in contrast._SCOPE_VARIANTS]
        links = {}
        for profile, group in comparisons["contexts"].items():
            plan = group["qualified"][q]["modes"][mode]
            require(names == plan["hypotheses"], "unsupported alternatives")
            links[profile] = [q, mode]
            counts[profile+":all_compatible"] += bool(plan["all_active_true"])
            counts[profile+":separable"] += any(p["both_active_separation_witnessed"] for p in plan["pairs"])
        counts["clauses"] += 1
        counts["readings"] += len(names)
        counts["multi_modal"] += len(names) > 3
        counts["use:"+q+"/"+mode] += 1
        results[key] = {"record_sha256": sha(line), "links": links}
    require(all(counts[k] == checked["counts"][k] for k in ("clauses", "readings")), "missing qualifiers")
    return results, counts


def build_joint_qualifiers(bodies, library, arguments, unified, temporal, qualified, *,
                           lake_executable, out, **pins):
    """Check every joint observation against Lean. No model service or adjudication."""
    from . import legal_relational_contrast as contrast

    checked, _, inputs, exe = local_qualified(bodies, library, arguments, unified, temporal, qualified,
                                              lake_executable=lake_executable, **pins)
    out.mkdir(parents=True, exist_ok=False)
    summary = _qualified_tables(qualified, checked)
    links, counts = _joint_bindings(qualified, checked, summary)
    code, paths, matrix = contrast.joint_proof_source(summary)
    files = {}
    for name, data in (("comparisons.json", summary), ("links.json", links), ("frames.json", matrix)):
        raw = wire(data)
        (out/name).write_bytes(raw)
        files[name] = sha(raw)
    proof = _import_local(inputs, code, paths, executable=exe, binaries=checked["binaries"],
                          module="USCodeAlternatives", out=out)
    u._stage_checked_files(out, files, keep=False)
    result = {"schema": "legal-uslm-joint-scopes/v1", **pins, **proof, "files": files, **_LIMITS,
              "source_archive": checked["archive"], "qualifiers_sha256": checked["qualifiers_sha256"],
              "counts": {**counts, **summary["counts"], "frames_checked": len(matrix) if proof["passed"] else 0},
              "scope": "One bearer. Checked truth and activation for each table at point zero."
                       " The interpretation assigning the marker, actor and act to a clause remains hypothetical."
                       " Separating models refute equivalence in a class. No resolution of legal meaning.",
              "producers": {k.__name__: file_sha(Path(k.__file__)) for k in (contrast, u)},
              "producer": file_sha(Path(__file__))}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_joint(bodies, library, arguments, unified, temporal, qualified, joint, *, joint_sha256,
                lake_executable, **pins):
    """Exact local proof reuse. Rederive even the bit order and source-to-program mapping."""
    from . import legal_relational_contrast as contrast

    checked, _, inputs, exe = local_qualified(bodies, library, arguments, unified, temporal, qualified,
                                              lake_executable=lake_executable, **pins)
    raw = (joint/"receipt.json").read_bytes()
    require(sha(raw) == joint_sha256, "wrong joint proof")
    proof = json.loads(raw)
    require(proof["schema"] == "legal-uslm-joint-scopes/v1" and proof["module"] == "USCodeAlternatives"
            and proof["imported_objects"] == len(inputs) and proof["source_archive"] == checked["archive"]
            and all(proof[k] is False for k in _LIMITS) and all(proof[k] == v for k, v in pins.items())
            and proof["qualifiers_sha256"] == checked["qualifiers_sha256"], "incomplete joint profile")
    dependencies = _checked_module(joint, proof, checked["binaries"])
    observations = _qualified_tables(qualified, checked)
    links, counts = _joint_bindings(qualified, checked, observations)
    code, paths, matrix = contrast.joint_proof_source(observations)
    require(not dependencies.keys() & inputs.keys() and sha(code.encode()) == proof["source_sha256"] and
            sha(wire(paths)) == proof["theorems_sha256"] and proof["counts"] ==
            {**counts, **observations["counts"], "frames_checked": len(matrix)} and proof["files"] ==
            {"comparisons.json": sha(wire(observations)), "links.json": sha(wire(links)),
             "frames.json": sha(wire(matrix))}, "changed proof comparison or order")
    u._stage_checked_files(joint, proof["files"], keep=False)
    inputs.update(dependencies)
    return proof, inputs, exe, observations, links, matrix


_LIST_SCHEMA = "legal-uslm-coordination/v1"
_LEAD_TRIGGER = re.compile(r" (except when|except where|provided that|unless|if|when)$")
_LEAD_TAIL = re.compile(r"\b(?:until|except|before|after|provided|whenever|where|if|when|unless|or|and|than)$", re.I)


def list_lead(text):
    """Derive one lexical plan without consulting a target, graph or source coordinate."""
    from . import legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast

    quoted = list(_CUE.finditer(text))
    if len(quoted) > 1:
        return {"gap": "multiple_heads"}
    protected, reasons = flat._protect(text)
    if reasons:
        return {"gap": "uncertain_lead"}
    masked = flat._mask(text, protected)
    matches = list(flat.MODAL.finditer(masked))
    if quoted:
        q, = quoted
        operator = _OPERATORS.get(q["cue"].lower())
        if not operator or any(m.start() < q.start("cue") or m.end() > q.end("cue") for m in matches):
            return {"gap": "open_definition"}
        head = _span(text, *q.span("curly" if q["curly"] is not None else "straight"))
        if not head["text"].strip() or head["text"].strip() != head["text"]:
            return {"gap": "empty_or_padded_term"}
        cue = _span(text, *q.span("cue"))
        return {"family": "definition", "head": head, "cue": cue, "mode": operator,
                "prefix": text[q.end():],
                "readings": [operator], "variants": ["collective", "union", "intersection"]}
    if len(matches) != 1:
        return {"gap": "missing_modal" if not matches else "several_modals"}
    match, = matches
    left = text[:match.start()]
    raw = match[0]
    if not (raw in u._MODES and left.strip() and left.endswith(" ")):
        return {"gap": "uncertain_modal"}
    mode = u.cue_mode(left, raw)
    readings = list(contrast._CUE_READINGS[mode])
    if not readings:
        return {"gap": "uncertain_polarity"}
    tail = text[match.end():]
    if tail and not tail.startswith((" ", ", ")):
        return {"gap": "attached_cue"}
    candidate = {"family": "modal", "cue": _span(text, *match.span()), "mode": mode,
                 "subject": _span(text, 0, len(left)-1), "prefix": tail,
                 "readings": readings, "variants": ["whole", "each", "some"]}
    trigger = _LEAD_TRIGGER.search(masked.rstrip())
    if trigger and trigger.end() == len(text) and text[match.end():trigger.start()].strip(" ,"):
        # For example “shall notify if—”. Never use punctuation as an action.
        connective = trigger[1]
        candidate.update(family="qualified", prefix=text[match.end():trigger.start()],
                         marker=_span(text, *trigger.span(1)),
                         qualifier="exception" if connective.startswith(("unless", "except")) else "condition",
                         variants=list(contrast._SCOPE_VARIANTS))
    elif _LEAD_TAIL.search(tail):
        return {"gap": "open_attachment"}
    elif re.search(r"\b(?:mean|include|have the meaning) of$|\b(?:mean|have the meaning)$", tail, re.I):
        return {"gap": "possible_definition"}
    return candidate


def _list_sense(item, material, heads, at):
    """Bind the lexical plan to source. Shared language remains a mapping obligation."""
    row = material[item["block"]][0].row
    candidate = list_lead(row["text"][:item["pieces"][0]["stop"][0]])
    if "gap" in candidate:
        return candidate
    if candidate["family"]=="definition":
        head = candidate["head"]
        key = item["id"]+":"+str(head["char_start"])
        prior = heads[key]
        require(prior["member"] == item["member"] and prior["block"] == item["block"]
                and prior["head"] == head and not prior["readings"] and "structural_fragment" in prior["gaps"],
                "definition not linked to original residual")
        candidate.update(definition=key,frame=prior["frame"],scope_status=prior["scope_status"],
                         head_sha256=prior["hypothesis_sha256"])
        return candidate
    left = candidate["subject"]["text"]+" "
    # Restrict to exact source ranges. A phrase can nominate several scoped definitions.
    from . import corpus_index as index
    block = material[item["block"]][3]
    candidate["nominations"] = index._modal_candidates((None,)*5+(0, 0, "", left), block, heads, at)
    return candidate


def _list_occurrence(ctx, outline, material, heads, at):
    """Lexical inventory by parent block. Keep earlier failures, flags and possible references."""
    return _list_details(u.list_structure(ctx, outline, material), material, heads, at)


def _list_details(item, material, heads, at, *, reading=None):
    """Share original source and glossary checks across connected and nested outlines."""
    from . import legal_flat_scope_dependencies_v3 as flat

    item.update(_LIMITS)
    if item["status"] == "open":
        return item
    warnings = set()
    if item["surroundings"]:
        warnings.add("inherited_context")
    links = []
    for i, part in enumerate(item["pieces"]):
        node, link, pieces, refs = material[part["block"]]
        body, address = node.row, node.path[-1]
        stem = body["text"][:part["stop"][0]]
        if i and part.get("arity"):
            # An embedded introduction may have its own modality. Do not silently distribute it.
            label = list_lead(stem)
            part["intro"] = {k:label[k] for k in ("family","mode","qualifier","gap") if k in label}
            if "family" in label:
                warnings.add("inner_program")
        if i and flat.MODAL.search(stem):
            warnings.add("embedded_modal")
        if i and flat.QUALIFIER.search(stem):
            warnings.add("embedded_qualifier")
        if i and len(stem.split(". ")) > 1:
            warnings.add("possible_sentence_break")
        if body["flags"] or body["links"]:
            warnings.add("annotations")
        if address["heading"]:
            warnings.add("heading")
        if i and _CUE.search(stem):
            warnings.add("embedded_definition")
        if any(len(p) == 12 for p in pieces):
            warnings.add("earlier_modal")
        part.update(type=address["type"], number=address["number"], identifier=address["identifier"],
                    source_join=link, fragments=sum(p[7] == "f" for p in pieces),
                    view_sha256=sha(wire(pieces)), mentions=len(refs["mentions"]) if refs else 0,
                    references=len(refs["references"]) if refs else 0,
                    index_sha256=sha(wire(refs)) if refs else None)
        links.append(link)
    options = _list_sense(item, material, heads, at) if reading is None else reading
    if options.get("prefix"):
        warnings.add("shared_prefix")
        if options["prefix"].startswith(","):
            warnings.add("intervening_language")
    item["warnings"] = sorted(warnings)
    if _joint_section(links):
        item["literal_parent"] = links[0]["parent"]
        item["split"] = links[0]["split"]
    else:
        item["split"] = None
    if options.get("gap"):
        return {**item, **options}
    item["status"] = "hypothesis"
    item["program"] = options
    return item


def _joint_section(links):
    """Never infer multi-block training eligibility from the lead's partition alone."""
    if not links or any(r["result"] != "unique_literal" for r in links):
        return False
    for rec in links:
        require(rec["split"] in ("train", "validation", "canary", "holdout") and rec["parent"]
                and all(0 <= rec[k][0] < rec[k][1] for k in ("char_span", "utf8_span")),
                "bad list crosswalk")
    return (len({(r["split"], r["parent"]) for r in links}) == 1 and all(
        a[k][1] <= b[k][0] for a, b in zip(links, links[1:]) for k in ("char_span", "utf8_span")))


def _list_inputs(directory, crosswalk, bodies, navigation, *, nested=False, enumerations=False, inventory_sha256,
                 crosswalk_sha256, bodies_sha256, navigation_sha256):
    from . import corpus_index as index

    manifest = u.open_inventory(directory, manifest_sha256=inventory_sha256)
    cross = u.open_crosswalk(crosswalk, inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256)
    raw = (bodies/"receipt.json").read_bytes()
    require(sha(raw) == bodies_sha256, "body digest mismatch")
    body = json.loads(raw)
    raw = (navigation/"manifest.json").read_bytes()
    require(sha(raw) == navigation_sha256, "navigation digest mismatch")
    nav = json.loads(raw)
    require(body["schema"] == u.BODY_SCHEMA and body["passed"] and body["inventory_sha256"] == inventory_sha256
            and body["crosswalk_sha256"] == crosswalk_sha256 and manifest["archive_sha256"] == body["archive_sha256"]
            and [r["member"] for r in body["members"]] == list(u.member_names()), "different list inputs")
    heads, labels, stream = index._linked_bodies(bodies, body, navigation, nav)
    for entry, link_entry in zip(manifest["members"], cross["members"], strict=True):
        member = entry["member"]
        outline = u._list_contexts(directory, entry)
        material = {}
        for ctx, link in u.joined_contexts(directory, entry, crosswalk, link_entry):
            name, number, text, pieces, refs = next(stream, (None,)*5)
            row = ctx.row
            require((member, row["block"], row["text"]) == (name, number, text)
                    and (row["node"], row["owner"] or 0, row["char"], row["utf8"]) == pieces[0][1:5],
                    "body source mismatch")
            material[number] = ctx, link, pieces, refs
        total = 0
        for ctx, _, _, _ in material.values():
            if ctx.row["container"] == "chapeau":
                total += 1
                original = _list_occurrence(ctx, outline, material, heads, labels)
                if enumerations:
                    require(not nested, "use a single outline profile")
                    child = None
                    if original["status"]!="hypothesis" and original["gap"]!="nested_children":
                        child = _enumeration_occurrence(ctx, outline, material, heads, labels, original)
                    yield original, material, child
                elif not nested:
                    yield original, material
                else:
                    child = None
                    if original.get("gap") == "nested_children":
                        tree = u.nested_root(ctx, outline, material)
                        child = _list_details(tree, material, heads, labels)
                    yield original, material, child
        require(total == entry["counts"].get("container:chapeau", 0), "missing lead")
        material.clear()
    require(next(stream, None) is None, "additional list material")


def _count_list(row, counts):
    counts["leads"] += 1
    counts[row["status"]] += 1
    if "gap" in row:
        counts["gap:"+row["gap"]] += 1
    if row["status"] != "open":
        counts["with_connective"] += 1
        counts["surface:"+row["connective"]] += 1
    if row["status"] != "hypothesis":
        return
    parts = row["pieces"]
    p = row["program"]
    kind = p["family"]
    order = len(parts)-1
    combinations = len(p["readings"])*len(p["variants"])
    counts["source_blocks"] += len(parts)
    counts["fragments"] += sum(a["fragments"] for a in parts)
    counts[kind] += 1
    counts[kind+":"+p["mode"]] += 1
    counts[kind+":uses"] += combinations
    counts[kind+":binary" if order == 2 else kind+":longer"] += 1
    counts["uses"] += combinations
    counts["max_items"] = max(counts["max_items"], order)
    counts["mentions"] += sum(a["mentions"] for a in parts)
    counts["references"] += sum(a["references"] for a in parts)
    counts["nominations"] += len(p.get("nominations", []))
    counts["same_source:"+str(row["split"])] += 1
    counts.update("warning:"+w for w in row["warnings"])
    counts["no_flags"] += int(not row["warnings"])


def prepare_lists(directory, crosswalk, bodies, navigation, *, out, **pins):
    """Enumerate existing USLM parents against the verified Lean body, navigation and retained splits."""
    from . import corpus_index as index, legal_flat_scope_dependencies_v3 as flat

    out.mkdir(parents=True, exist_ok=False)
    counts = Counter()
    with (out/"inventory.jsonl").open("xb") as f:
        for row, _ in _list_inputs(directory, crosswalk, bodies, navigation, **pins):
            _count_list(row, counts)
            f.write(wire(row))
    require(counts["leads"] == counts["open"]+counts["with_connective"] and
            counts["with_connective"] == counts["coordinated"]+counts["hypothesis"], "lost list status")
    result = {"schema": _LIST_SCHEMA, **pins, "counts": counts, **_LIMITS,
              "files": {"inventory.jsonl": file_sha(out/"inventory.jsonl")},
              "scope": "Each flat list has an explicit premise assigning shared wording and items to predicates."
                       " A connective alone cannot justify a distribution or choose a category.",
              "producer": file_sha(Path(__file__)),
              "dependencies": {o.__name__: file_sha(Path(o.__file__)) for o in (u, index, flat)}}
    (out/"manifest.json").write_bytes(wire(result))
    return result


def _list_records(directory, digest):
    raw = (directory/"manifest.json").read_bytes()
    require(sha(raw) == digest, "list manifest pin")
    manifest = json.loads(raw)
    require(manifest["schema"] == _LIST_SCHEMA and all(manifest[k] is False for k in _LIMITS)
            and set(manifest["files"]) == {"inventory.jsonl"}, "foreign list inventory")

    def records():
        users, seen = Counter(), set()
        with (directory/"inventory.jsonl").open("rb") as stream:
            require(hashlib.file_digest(stream, "sha256").hexdigest() == manifest["files"]["inventory.jsonl"],
                    "inventory changed")
            stream.seek(0)
            for raw in stream:
                value = json.loads(raw)
                require(value["id"] not in seen and all(value[k] is False for k in _LIMITS)
                        and wire(value) == raw, "duplicate or unsupported list")
                seen.add(value["id"])
                _count_list(value, users)
                yield value
        require(users == manifest["counts"], "list count mismatch")
    return manifest, records()


def _list_templates(lists, lists_sha256, checked, local):
    from . import legal_relational_contrast as contrast

    manifest, rows = _list_records(lists, lists_sha256)
    parent = local["unified"]
    raw = (parent/"receipt.json").read_bytes()
    require(sha(raw) == checked["unified_sha256"], "wrong modal release")
    modal = json.loads(raw)
    require(manifest["inventory_sha256"] == modal["inventory_sha256"]
            and manifest["bodies_sha256"] == checked["bodies_sha256"]
            and manifest["navigation_sha256"] == modal["navigation_sha256"], "wrong body or navigation")
    raw = (parent/"templates"/"receipt.json").read_bytes()
    require(sha(raw) == modal["files"]["templates/receipt.json"], "different semantics")
    sources = json.loads(raw)["sources"]
    programs = Counter(p for row in rows if row["status"] == "hypothesis"
                       for p in contrast.list_programs(row))
    require(sum(programs.values()) == manifest["counts"]["uses"], "lost list choices")
    return programs, sources


def prove_list_templates(lists, *, lists_sha256, out, **local):
    """Check all the exact used signatures. Lexical slots remain parameters until the separate binding pass."""
    from . import legal_relational_contrast as contrast

    checked, inputs, exe, *_ = local_joint(**local)
    programs, shared = _list_templates(lists, lists_sha256, checked, local)
    out.mkdir(parents=True, exist_ok=False)
    code, paths, records = contrast.list_proof_source(programs, toolchain=local["toolchain"], template_sources=shared)
    code += "end USCodeLists\n"
    with (out/"formulas.jsonl").open("xb") as f:
        for p, record in records.items():
            f.write(wire({**record, "uses": programs[p]}))
    counts = Counter(k[0] for k in programs)
    counts.update(templates=len(programs), uses=sum(programs.values()))
    report = _import_local(inputs, code, paths, executable=exe, binaries=checked["binaries"],
                           module="USCodeLists", out=out)
    result = {"schema": "legal-uslm-list-templates/v1", "lists_sha256": lists_sha256,
              "joint_sha256": local["joint_sha256"], "toolchain": local["toolchain"], "counts": counts,
              "formulas_sha256": file_sha(out/"formulas.jsonl"), "dependencies": {
                  k.__name__: file_sha(Path(k.__file__)) for k in (u, contrast)},
              "producer": file_sha(Path(__file__)), "source_archive": checked["source_archive"],
              "scope": "Open hypothesis templates, before attachment. No term interpretation selected.",
              **_LIMITS, **report}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_list_templates(lists, templates, *, lists_sha256, templates_sha256, **local):
    """Recover the source parent, verified declarations and exactly demanded programs in order."""
    from . import legal_relational_contrast as contrast

    checked, inputs, exe, *_ = local_joint(**local)
    raw = (templates/"receipt.json").read_bytes()
    require(sha(raw) == templates_sha256, "wrong list proof identity")
    report = json.loads(raw)
    require(report["schema"] == "legal-uslm-list-templates/v1" and report["lists_sha256"] == lists_sha256
            and report["module"] == "USCodeLists" and report["joint_sha256"] == local["joint_sha256"]
            and report["toolchain"] == local["toolchain"] and report["source_archive"] == checked["source_archive"]
            and report["imported_objects"] == len(inputs) and all(report[k] is False for k in _LIMITS),
            "unrelated list proof")
    modules = _checked_module(templates, report, checked["binaries"])
    programs, shared = _list_templates(lists, lists_sha256, checked, local)
    code, paths, records = contrast.list_proof_source(programs, toolchain=local["toolchain"], template_sources=shared)
    require(not inputs.keys() & modules.keys() and sha((code+"end USCodeLists\n").encode()) == report["source_sha256"]
            and report["theorems_sha256"] == sha(wire(paths)) and report["counts"]["templates"] == len(programs)
            and report["counts"]["uses"] == sum(programs.values()), "different list proof demands")
    with (templates/"formulas.jsonl").open("rb") as f:
        require(hashlib.file_digest(f, "sha256").hexdigest() == report["formulas_sha256"], "list formulas changed")
        f.seek(0)
        for (p, rec), line in zip(records.items(), f, strict=True):
            require(line == wire({**rec, "uses": programs[p]}), "list projection mismatch")
    inputs.update(modules)
    return report, inputs, exe, records


def _tsv(*items):
    cells = list(map(str, items))
    require(not any(re.search(r"[\t\n\r\x00]", c) for c in cells), "unsafe table field")
    return ("\t".join(cells)+"\n").encode()


def _model_fields(frame, n):
    worlds, atoms = frame["worlds"], frame["atoms"]
    require(worlds in (1, 2) and frame["at"] == 0 and frame["domains"] == {"Object": 1}, "unknown frame")
    def bit(name, index=0):
        return str(int([index % worlds, 0] in atoms.get(name, [])))
    def pair(name):
        return bit(name) + bit(name, 1)
    def table(op):
        values = frame["modal"].get(op, [0]*worlds)
        require(len(values) == worlds and len(set(values)) == 1, "non-stationary modal table")
        return "".join(str((values[0] >> (i % (1 << worlds))) & 1) for i in range(4))
    return [*(bit(s+"Marker") for s in ("Head", "Group", "Category", "Applies")), pair("ConductMarker"),
            *map(table, "OPF"), ",".join(pair("Item"+str(j)) for j in range(n))]


def _observation_rows(summary):
    """No expected activations or output bits are passed to the Lean interpreter."""
    for key, entry in sorted(summary["groups"].items()):
        for name, group in sorted(entry["profiles"].items()):
            models = summary["models"][group["models"]]["frames"]
            ids = ",".join(map(str, group["indices"]))
            for frame, row in zip(models, group["observations"], strict=True):
                identity = "/".join([key, name, frame["case"]])
                require(row["case"] == frame["case"], "shifted comparison")
                bits = "".join(str(int(a))+str(int(t)) for a,t in zip(row["active"], row["values"], strict=True))
                yield (_tsv("C", identity, ids, *_model_fields(frame, group["arity"])),
                       _tsv("C", identity, ids, bits))


def _binding_rows(row, material, group, indices):
    """Give Lean locations and indices. Require its recovered text, roles and choices to match."""
    p = row["program"]
    start, items = row["block"], row["pieces"]
    positions, anchors = [], []
    for key in ("head" if "head" in p else "subject", "cue", "marker"):
        if key in p:
            s = p[key]
            positions.extend((s["char_start"], s["char_end"]))
            anchors.extend((s["utf8_start"], s["utf8_end"], s["text"]))
        else:
            positions.extend((0, 0))
            anchors.extend((0, 0, ""))
    stops = ",".join(str(k["stop"][0]) for k in items)
    ids = ",".join(map(str, indices))
    line = _tsv("L", row["member"], start, group, ids, stops, *positions)
    recovered = bytearray(_tsv("L", row["id"], group, ids, row["connective"], p["family"], p["mode"],
                               p.get("qualifier", ""), *anchors, p["prefix"]))
    recovered.extend(_binding_segments(row,material))
    return line, bytes(recovered)


def _binding_segments(row,material):
    start, items = row["block"], row["pieces"]
    recovered = bytearray()
    for i, item in enumerate(items):
        ctx = material[start+i][0]
        end = item["stop"][0]
        text = ctx.row["text"]
        require(item["block"] == start+i and ctx.row["owner"] == row["owner"] and item["suffix"] == text[end:]
                and sha(text.encode()) == item["sha256"], "invalid piece link")
        recovered.extend(_tsv("B", row["member"]+":"+str(start+i), item["node"], row["owner"], *item["begin"],
                              *item["stop"], text[:end], item["suffix"]))
    return bytes(recovered)


def _list_tables(lists, records, *, lists_sha256, inventory, crosswalk, bodies, navigation,
                 inventory_sha256, crosswalk_sha256, bodies_sha256, navigation_sha256):
    """Recompute list positions from pinned USLM, including absent and unsupported cases."""
    from . import legal_relational_contrast as contrast

    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                bodies_sha256=bodies_sha256, navigation_sha256=navigation_sha256)
    manifest, rows = _list_records(lists, lists_sha256)
    require(all(manifest[k] == v for k,v in pins.items()), "different list corpus")
    groups = Counter(tuple(contrast.list_programs(r)) for r in rows if r["status"] == "hypothesis")
    summary, labels = contrast.list_contrasts(records, groups)
    counts = summary["counts"]
    table, expected, links = bytearray(), bytearray(), {}
    for line, recovered in _observation_rows(summary):
        table.extend(line)
        expected.extend(recovered)
    require(expected.count(b"\n") == counts["frames"], "missing cases")
    _, rows = _list_records(lists, lists_sha256)
    source = _list_inputs(inventory, crosswalk, bodies, navigation, **pins)
    blocks, verified = set(), Counter()
    for (row, material), stored in zip(source, rows, strict=True):
        require(wire(row) == wire(stored), "different list derivation")
        if row["status"] != "hypothesis":
            continue
        programs = tuple(contrast.list_programs(row))
        indices = [records[p]["index"] for p in programs]
        key = labels[programs]
        verified[programs] += 1
        line, recovered = _binding_rows(row, material, key, indices)
        for piece in row["pieces"]:
            bid = row["member"], piece["block"]
            require(bid not in blocks, "overlapping list pieces")
            blocks.add(bid)
        table.extend(line)
        expected.extend(recovered)
        links[row["id"]] = {"group": key, "indices": indices, "record_sha256": sha(wire(row)),
                            "line_sha256": sha(line), "readback_sha256": sha(recovered)}
    counts["blocks"] = len(blocks)
    require(verified == groups and counts["bindings"] == len(links) == manifest["counts"]["hypothesis"]
            and counts["uses"] == manifest["counts"]["uses"] and counts["blocks"] == manifest["counts"]["source_blocks"]
            and table.count(b"\n") == counts["frames"]+len(links)
            and expected.count(b"\n") == table.count(b"\n")+len(blocks), "list coverage mismatch")
    return {"lists.tsv": bytes(table), "links.json": wire(links), "comparisons.json": wire(summary)}, bytes(expected), counts


_LIST_READBACK = _MODAL_READBACK.split("def main")[0].replace("import USCodeUnified",
    "import USCodeCoordination\nimport Std.Data.HashMap") + r'''
open USCodeAlternatives USCodeLists USCodeCoordination

def binary (c : Char) : Option Bool :=
  if c == '1' then some true else if c == '0' then some false else none

def tableOf (s : String) : Option Table := do
  let [a,b,c,d] ← s.toList.mapM binary | none
  return ⟨a,b,c,d⟩

def itemPair (s : String) : Option (Bool × Bool) := do
  let [a,b] ← s.toList.mapM binary | none
  return (a,b)

def encodeBit (b : Bool) : String := if b then "1" else "0"

def formulaIds (s : String) : Option (List Nat) := do
  let xs ← (s.splitOn ",").mapM String.toNat?
  guard (xs.length ≥ 3 && xs.length ≤ 9 && xs.all (fun i => i < formulas.size))
  return xs

def observeList (line : List String) : Option String := do
  let ["C", label, ids, head, g, cat, live, act, o, p, f, items] := line | none
  let [h,group,category,applies] ← (head++g++cat++live).toList.mapM binary | none
  let frame : Frame := ⟨category, applies, (false,false), ← itemPair act, ← tableOf o, ← tableOf p, ← tableOf f⟩
  let pairs := (← (items.splitOn ",").mapM itemPair).toArray
  let fetch := fun (name : String) => pairs[(name.drop 4).toString.toNat?.getD pairs.size]?.getD (false,false)
  let facts : Facts := ⟨frame,h,group,fetch⟩
  let mut bits := ""
  for id in ← formulaIds ids do
    let expr ← formulas[id]?
    bits := bits ++ encodeBit (active facts expr) ++ encodeBit (evaluate facts expr 0)
  return String.intercalate "\t" ["C",label,ids,bits]

structure Segment where
  node : Nat
  owner : Nat
  pos : Nat
  bytePos : Nat
  words : String

def appendPart (parts : Array Segment) (p : Part) (_ : Bool) : IO (Array Segment) := do
  if p.offset == 0 then
    return parts.push ⟨p.node,p.owner,p.charPos,p.bytePos,p.form.source⟩
  return parts.modify (p.block - 1) (fun v => {v with words := v.words ++ p.form.source})

def sliceRole (s : String) (a b : Nat) : String := ((s.take b).drop a).toString

def role (s : String) (a b : Nat) : List String :=
  [toString (s.take a).utf8ByteSize, toString (s.take b).utf8ByteSize, sliceRole s a b]

def connective (ending : String) (n : Nat) : Option (String × String) := do
  let join ← if ending.endsWith " and" then some "and" else
             if ending.endsWith " or" then some "or" else none
  let sep := ((ending.dropEnd (join.length + 1)).trimAsciiStart).toString
  guard (sep == "," || sep == ";" || (n == 2 && sep == ""))
  return (join, sep)

def definitional (cue : String) : Option String :=
  match cue.toLower with
  | "means" | "shall mean" => some "equivalence"
  | "includes" | "shall include" => some "inclusion"
  | "does not include" | "shall not include" => some "exclusion"
  | _ => none

structure Lead where
  family : String
  mode : String
  qual : String
  names : List String
  variants : List String
  wording : String

def recoverLead (s : String) (a b c d e f : Nat) : Option Lead := do
  guard (a < b && b < c && c < d && d ≤ s.length)
  let cue := sliceRole s c d
  if let some mode := definitional cue then
    guard (e == 0 && f == 0 && a > 0 &&
      ((sliceRole s (a-1) a == "“" && sliceRole s b (b+1) == "”") ||
       (sliceRole s (a-1) a == "\"" && sliceRole s b (b+1) == "\"")) &&
       b+1 < c && (sliceRole s (b+1) c).trimAscii.isEmpty)
    return ⟨"definition", mode, "", [mode], ["collective","union","intersection"], (s.drop d).toString⟩
  guard (a == 0 && b+1 == c && sliceRole s b c == " ")
  let (m,mode) ← decodeMode (s.take c).toString cue
  let names := (alternatives m).map readingName
  guard (!names.isEmpty)
  if f == 0 then
    guard (e == 0)
    return ⟨"modal", mode, "", names, ["whole","each","some"], (s.drop d).toString⟩
  guard (d+1 < e && e < f && f == s.length && sliceRole s (e-1) e == " ")
  let q ← USCodeQualification.qualifierOf (sliceRole s e f)
  let qual := match q with | .exception => "exception" | .condition => "condition"
  return ⟨"qualified", mode, qual, names, ["gate","conditional","joint"], sliceRole s d (e-1)⟩

def Lead.labels (l : Lead) (n : Nat) (join : String) : List String :=
  l.names.flatMap fun r => l.variants.map fun v =>
    let arity := if v == "collective" then 0 else n
    let mark := if l.family == "qualified" || v == "whole" then join else ""
    String.intercalate ":" [l.family, toString arity, v, r, mark, l.qual]

def recoverRow (parts : Array Segment) (line : List String) : Option String := do
  let "L" :: member :: base :: label :: ids :: sizes :: coordinates := line | none
  let start ← base.toNat?
  let limits := (← (sizes.splitOn ",").mapM String.toNat?).toArray
  let [a,b,c,d,e,f] ← coordinates.mapM String.toNat? | none
  let n := limits.size - 1
  guard (2 ≤ n && n ≤ 64 && 0 < start)
  let first ← parts[start-1]?
  let top ← limits[0]?
  let s := (first.words.take top).toString
  let lead ← recoverLead s a b c d e f
  let penult ← parts[start+n-2]?
  let cut ← limits[n-1]?
  let (join, sep) ← connective (penult.words.drop cut).toString n
  let keys ← (← formulaIds ids).mapM fun i => identifiers[i]?
  guard (keys == lead.labels n join)
  let mut out := String.intercalate "\t" (["L",member++":"++base,label,ids,join,lead.family,lead.mode,lead.qual] ++
    role s a b ++ role s c d ++ role s e f ++ [lead.wording])
  for j in [:limits.size] do
    let block ← parts[start+j-1]?
    let stop ← limits[j]?
    let text := (block.words.take stop).toString
    let tail := (block.words.drop stop).toString
    guard (block.owner == first.owner && !text.isEmpty && !tail.isEmpty && !text.endsWith " ")
    if j == 0 then
      guard (["—",":","-"].contains tail.trimAsciiStart.toString)
    else if j == n then
      guard (tail.trimAsciiStart.toString == ".")
    else if j < n-1 then
      guard (tail.trimAsciiStart.toString == sep)
    out := out ++ "\n" ++ String.intercalate "\t" ["B",s!"{member}:{start+j}",toString block.node,
            toString block.owner,toString block.pos,toString block.bytePos,toString stop,
            toString text.utf8ByteSize,text,tail]
  return out

def main : IO Unit := do
  unless identifiers.size == formulas.size do throw (IO.userError "missing keys")
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut groups : Std.HashMap String (Array (List String)) := {}
    for source in USCodeCoordination.data.toSlice.split '\n' do
      if source.isEmpty then continue
      let line := source.toString.splitOn "\t"
      match line with
      | "L" :: member :: _ => groups := groups.alter member (fun v => some ((v.getD #[]).push line))
      | _ =>
        let some result := observeList line | throw (IO.userError "invalid frame")
        h.putStrLn result
    for book in books do
      let rows := groups.getD book.member #[]
      let parts ← book.foldM #[] appendPart
      for row in rows do
        let some result := recoverRow parts row |
          throw (IO.userError ("invalid list " ++ String.intercalate ":" (row.take 3)))
        h.putStrLn result
      groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "extra list member")
'''


_LIST_CORPUS = "legal-uslm-list-corpus/v1"


def build_list_corpus(lists, templates, *, lists_sha256, templates_sha256, inventory, crosswalk, navigation,
                      inventory_sha256, crosswalk_sha256, navigation_sha256, out, **local):
    """Join the checked alternatives to exact locations. Preserve all failed and one-way cases."""
    from . import legal_relational_contrast as contrast

    parent = dict(lists_sha256=lists_sha256, templates_sha256=templates_sha256)
    checked, inputs, exe, records = local_list_templates(lists, templates, **parent, **local)
    out.mkdir(parents=True, exist_ok=False)
    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256, navigation_sha256=navigation_sha256)
    payloads, expected, counts = _list_tables(lists, records, lists_sha256=lists_sha256, inventory=inventory,
                  crosswalk=crosswalk, navigation=navigation, bodies=local["bodies"],
                  bodies_sha256=local["bodies_sha256"], **pins)
    files = {}
    for path, data in payloads.items():
        (out/path).write_bytes(data)
        files[path] = sha(data)
    source, paths = contrast.list_semantics_source(records)
    join = _import_local({**inputs, "lists.tsv": payloads["lists.tsv"]}, source, paths, executable=exe,
                         binaries=checked["binaries"], module="USCodeCoordination", out=out)
    test = (_compiled_replay(inputs, receipt=join, script_source=_LIST_READBACK, expected=expected,
                             out=out, executable=exe) if join["passed"] else {"passed": False})
    u._stage_checked_files(out, files, keep=False)
    result = {"schema": _LIST_CORPUS, **pins, **parent, "source_archive": checked["source_archive"],
              "joint_sha256": local["joint_sha256"], "bodies_sha256": local["bodies_sha256"],
              "toolchain": local["toolchain"], "objects": len(inputs), "files": files, "counts": counts,
              "producer": file_sha(Path(__file__)), "imports_include_data": True,
              "producers": {m.__name__: file_sha(Path(m.__file__)) for m in (u, contrast)},
              "scope": "Ordered hypotheses. Every slot assumes a mapping of the source phrase to a unary predicate."
                       " Shared wording and references remain obligations. No assertion of actual membership."
                       " Table readback is an execution check. Universal claims are limited to the named theorems.",
              **join, **_LIMITS, "dispatch": test, "import_passed": join["passed"],
              "passed": join["passed"] and test["passed"] and
              test["rows"] == counts["bindings"]+counts["frames"]+counts["blocks"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_list_corpus(lists, templates, coordinated, *, lists_sha256, templates_sha256, coordinated_sha256,
                      inventory_sha256, crosswalk_sha256, navigation_sha256, **local):
    """Recover just this compilation and observation set. Recheck dispatch counts and source identities."""
    from . import legal_relational_contrast as contrast

    parent = dict(lists_sha256=lists_sha256, templates_sha256=templates_sha256)
    checked, inputs, exe, records = local_list_templates(lists, templates, **parent, **local)
    parent.update(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                  navigation_sha256=navigation_sha256, source_archive=checked["source_archive"],
                  joint_sha256=local["joint_sha256"], bodies_sha256=local["bodies_sha256"], toolchain=local["toolchain"])
    receipt = _checked_capture(coordinated, coordinated_sha256, parent=parent, schema=_LIST_CORPUS,
                module="USCodeCoordination", binaries=checked["binaries"], inputs=inputs)
    manifest, rows = _list_records(lists, lists_sha256)
    source, paths = contrast.list_semantics_source(records)
    counts = receipt["counts"]
    require(sha(source.encode()) == receipt["source_sha256"] and sha(wire(paths)) == receipt["theorems_sha256"]
            and sha(_LIST_READBACK.encode()) == receipt["dispatch"]["source_sha256"]
            and set(receipt["files"]) == {"lists.tsv", "comparisons.json", "links.json"}
            and receipt["dispatch"]["rows"] == counts["bindings"]+counts["frames"]+counts["blocks"]
            and counts["uses"] == checked["counts"]["uses"] and counts["blocks"] == manifest["counts"]["source_blocks"]
            and counts["bindings"] == manifest["counts"]["hypothesis"]
            and all(parent[k] == manifest[k] for k in ("inventory_sha256", "crosswalk_sha256", "navigation_sha256")),
            "changed list corpus")
    links = json.loads((coordinated/"links.json").read_bytes())
    observations = json.loads((coordinated/"comparisons.json").read_bytes())
    require(observations["counts"] == counts and len(links) == counts["bindings"]
            and sha(wire(observations)) == receipt["files"]["comparisons.json"]
            and sha(wire(links)) == receipt["files"]["links.json"], "incomplete list coverage")
    groups = Counter()
    for row in rows:
        if row["status"] == "hypothesis":
            entry = links[row["id"]]
            group = observations["groups"][entry["group"]]
            indices = [records[k]["index"] for k in contrast.list_programs(row)]
            require(entry["record_sha256"] == sha(wire(row)) and entry["indices"] == indices
                    and group["profiles"] and all(v["indices"] == indices for v in group["profiles"].values()),
                    "disconnected reading")
            groups[entry["group"]] += 1
    require(dict(groups) == {k: v["uses"] for k, v in observations["groups"].items()}, "list group coverage changed")
    return receipt, inputs, exe, records, observations, links



_USLM_SCOPED = "legal-uslm-scoped-list-uses/v1"


def _pinned_json(path, expected, *, canonical=False):
    raw = path.read_bytes()
    require(sha(raw)==expected, "changed local input "+path.name)
    value = json.loads(raw)
    if canonical:
        # These local producers write wire(). A new hash alone cannot resolve
        # contradictory observations repeated under the same JSON key.
        require(wire(value) == raw, "ambiguous or noncanonical local input "+path.name)
    return value


def _scoped_heads(lookup, navigation):
    from . import corpus_index as index

    require(lookup["schema"]==index._USLM_INDEX and all(lookup[k] is False for k in index._USLM_LIMITS),
            "unsupported navigation table")
    path = navigation/"definitions.jsonl"
    require(file_sha(path)==lookup["files"][path.name], "definition navigation digest")
    with path.open("rb") as stream:
        heads = {r["definition_id"]: r for r in map(json.loads,stream)}
    require(len(heads)==lookup["counts"]["heads"], "changed head population")
    return heads


def _graph_relations(list_graphs, list_graphs_sha256, compiled, templates, links, heads):
    """Read all physical graph slices and rejoin each interpretation to its checked formula."""
    from . import corpus_index as index, legal_relational_contrast as contrast
    from . import legal_source_definition_bridge_v2 as bridge

    meta = index._sealed_cache(list_graphs,list_graphs_sha256,index._USLM_LIST_GRAPH)
    require(all(meta[k+"_sha256"]==compiled[k+"_sha256"] for k in
                ("lists","coordinated","inventory","navigation","bodies","crosswalk","templates")),
            "wrong graph ancestry")
    demand = {p:index._formula_selector(p,t) for p,t in templates.items()}
    selectors = _pinned_json(list_graphs/"selectors.json",meta["files"]["selectors.json"])
    require(selectors==sorted(demand.values(),key=lambda r:r["index"]), "changed list formulas")
    _,rows = _list_records(compiled["lists"],compiled["lists_sha256"])
    assets = index.list_graph_rows(list_graphs,graphs_sha256=list_graphs_sha256)
    for row,graph in zip((r for r in rows if r["status"]=="hypothesis"),assets,strict=True):
        key = row["id"]
        require(graph["id"]==key and graph["bindings"]==links[key]
                and graph["source_blocks"]==[v["block"] for v in row["pieces"]]
                and graph["warnings"]==row["warnings"] and graph["split"]==row["split"]
                and graph["family"]==row["program"]["family"] and graph["mode"]==row["program"]["mode"],
                "different graph instance")
        for p,reading in zip(contrast.list_programs(row),graph["programs"],strict=True):
            require(list(p)==reading["program"] and demand[p]["index"]==reading["index"], "graph marker shift")
        if graph["family"]=="definition":
            p = row["program"]
            prior = heads[p["definition"]]
            symbol = "D"+bridge.digest({"scope":p["frame"],"literal":p["head"]["text"],"arity":1})
            require(p["definition"]==graph["definition"] and graph["frame"]==p["frame"]==prior["frame"]
                    and graph["symbol"]==symbol and prior["head"]==p["head"] and not prior["readings"]
                    and prior["hypothesis_sha256"]==p["head_sha256"] and "structural_fragment" in prior["gaps"]
                    and p["scope_status"]==prior["scope_status"], "missing earlier structural fragment")
        yield row,graph


def _scoped_list_rules(item, graph, packed, templates):
    """Bind unordered truth assignments only *after* deriving all ordered operands from the graph."""
    from . import legal_source_definition_bridge_v2 as bridge, corpus_index as index
    p = item["program"]
    records = {r["record_cid"]:r for r in packed["records"]}
    require(packed["snapshot"]["record_cid"]==graph["snapshot_cid"] and len(records)==len(packed["records"])
            and records[graph["anchor_cids"]["head"]]["span_text"]==p["head"]["text"], "different packed term")
    for entry in graph["programs"]:
        program = tuple(entry["program"])
        source = records[entry["interpretation_cid"]]
        template = templates[program]
        slots = index._list_slots(program,graph["anchor_cids"],graph["item_cids"])
        require(slots==source["slot_cids"] and source["observation"]==graph["bindings"] and
                source["selector"]==index._formula_selector(program,template), "different slot binding")
        symbols = {}
        for name,refs in slots.items():
            literals = [records[cid]["span_text"] for cid in refs]
            require(all(x.strip() for x in literals), "empty term marker")
            # A tuple and a single unbroken phrase are distinct even with equal concatenation.
            label = literals[0] if len(literals)==1 else {"ordered":literals,"form":name=="GroupMarker"}
            symbols[name] = "D"+bridge.digest({"scope":p["frame"],"literal":label,"arity":1})
        require(symbols["HeadMarker"]==graph["symbol"], "different scoped head")
        yield dict(source=p["definition"],scope=p["frame"],kind="list",head="HeadMarker",
                   name=program[2],operator=p["mode"],markers=symbols,instance=template["instance"],
                   graph=graph["snapshot_cid"],assertion=entry["node_cid"],index=entry["index"],
                   expression=template["description_logic"]["expression"])


def _ordinary_rules(heads, graphs, graphs_sha256, library_index, needed):
    requested = {k:{v["name"] for v in heads[k]["readings"]} for k in needed if heads[k]["readings"]}
    for key,frame,instance,operator,p in _modal_instances(graphs,graphs_sha256,library_index,requested):
        head = p["occurrences"][0]["symbol"]
        require(frame==heads[key]["frame"] and p["occurrences"][0]["span"]==heads[key]["head"]
                and all(v["scope_key"]==frame for v in p["symbols"].values())
                and all(s["symbol"]==head for s in heads[key]["readings"]), "changed single-block head")
        yield dict(source=key,scope=frame,kind="single",head=head,name=p["name"],operator=operator,
                   markers={name:name for name in p["symbols"]},instance=instance,
                   graph=p["graph"]["snapshot"]["record_cid"],expression=p["description_logic"]["expression"])


def _use_entry(rule_id, kind, mode, readings, choices, refs, lookup, flags):
    """An exact lookup preserves assumptions. A reference has no applicability by itself."""
    from . import legal_relational_contrast as contrast
    require(readings==list(contrast._CUE_READINGS[mode]), "changed reading profile")
    for match in refs:
        origin = lookup[match["definition"]]
        require(match["frame"]==origin["frame"] and origin["scope_status"]=="literal_scope_hypothesis"
                and match["readings"]==[r["name"] for r in origin["readings"]]
                and (not readings or (match["article"]=="No")==mode.startswith("N")),
                "moved reference, stale candidates or lost negation")
        yield dict(rule_id=rule_id,kind=kind,mode=mode,readings=readings,choices=choices,
                   reference=match,flags=flags,governing_scope_assumed=True,**_LIMITS)


def _scoped_material(graphs, list_graphs, navigation, *, graphs_sha256, list_graphs_sha256, compiled,
                     templates, links, out):
    """Recover term groups and every use of either layout. Retain earlier abstentions."""
    nav = _pinned_json(navigation/"manifest.json",compiled["navigation_sha256"])
    library = _pinned_json(compiled["library"]/"receipt.json",compiled["library_sha256"])
    modal = _pinned_json(compiled["unified"]/"receipt.json",compiled["unified_sha256"])
    require(nav["graphs_sha256"]==library["graphs_sha256"]==modal["graphs_sha256"]==graphs_sha256
            and nav["inventory_sha256"]==compiled["inventory_sha256"] and modal["navigation_sha256"]
            ==compiled["navigation_sha256"],"unrelated body observations")
    library_index = _pinned_json(compiled["library"]/"index.json",library["index_sha256"])
    heads = _scoped_heads(nav,navigation)
    jobs, rules, uses, counts = set(), defaultdict(list), [], Counter()
    stream = _graph_relations(list_graphs,list_graphs_sha256,compiled,templates,links,heads)
    with (list_graphs/"graphs.jsonl").open("rb") as data:
        for r,g in stream:
            p = r["program"]
            if g["family"]=="definition":
                data.seek(g["start"])
                raw = data.read(g["size"])
                require(sha(raw)==g["sha256"] and p["definition"] not in rules, "different packed graph")
                alternatives = list(_scoped_list_rules(r,g,json.loads(raw),templates))
                rules[p["definition"]] = alternatives
                counts["list_definitions"] += 1
                continue
            choices = [{"name":q["program"][3],"index":q["index"],"node":q["node_cid"],
                        "graph":g["snapshot_cid"]} for q in g["programs"]]
            uses.extend(_use_entry(r["id"],"list",p["mode"],p["readings"],choices,p["nominations"],heads,r["warnings"]))
    path = compiled["unified"]/"readings.jsonl"
    require(file_sha(path)==modal["files"]["readings.jsonl"],"changed modal ledger")
    with path.open("rb") as stream:
        for r in map(json.loads,stream):
            counts["modal_rows"] += 1
            if r["nominations"]:
                uses.extend(_use_entry(r["id"],"single",r["mode"],r["readings"],
                            [{"name":v} for v in r["readings"]],r["nominations"],heads,r["flags"]))
    require(counts["modal_rows"]==modal["counts"]["cue"], "missing modal row")
    jobs.update(r["reference"]["definition"] for r in uses if r["kind"]=="list")
    groups = defaultdict(list)
    for key,h in heads.items():
        if (h["readings"] or key in rules) and h["scope_status"]=="literal_scope_hypothesis":
            groups[h["frame"],h["head"]["text"]].append(key)
    compared = [keys for keys in groups.values() if len(keys)>1 and any(k in rules for k in keys)]
    jobs.update(k for group in compared for k in group)
    for rule in _ordinary_rules(heads,graphs,graphs_sha256,library_index,jobs):
        rules[rule["source"]].append(rule)
    counts["rule_groups"] = len(rules)
    counts["definitions_in_compared_groups"] = sum(map(len,compared))
    counts["compared_scoped_groups"] = len(compared)
    counts["nominations"] = len(uses)
    return rules,compared,uses,counts



_SCOPED_LOGIC = r'''import USCode
import USCodeCoordination

namespace USCodeScoped
open LegalRelationalAstPreservation USCodeBody USCodeModal
set_option autoImplicit false

-- The previous single-block and list libraries expose two different Lean types.
-- The two local views carry exactly the same membership predicate on names.
def chosen (n : String) (others : List String) (b : Bool) : List String :=
  if b then n :: others else others

def unary (n : String) (others : List String) (b : Bool) :
    LegalNativeAstPreservation.Interpretation Unit Unit :=
  LegalNativeAstPreservation.membership (chosen n others b)

def listed (n : String) (others : List String) (b : Bool) : Interpretation Unit Unit :=
  { (USCodeCoordination.witness false).interpretation with
    atom := fun key _ _ => (chosen n others b).contains key = true }

theorem sameAtoms (n : String) (others : List String) (b : Bool) (k : String) (t : Nat) :
    (unary n others b).atom k [()] t ↔ (listed n others b).atom k [()] t := Iff.rfl

theorem opposed {p q : Bool → Prop}
    (a : p true) (b : ¬ p false) (c : q false) (d : ¬ q true) :
    p true ∧ q false ∧ ∀ v : Bool, ¬ (p v ∧ q v) :=
  ⟨a, c, fun v => by cases v
                     · exact fun h => b h.1
                     · exact fun h => d h.2⟩

variable {E A : Type}

def uses (i : Interpretation E A) (x : E) (t : Nat) (gate result : Prop) : Prop :=
  i.atom "CategoryMarker" [x] t → i.atom "AppliesMarker" [x] t → gate → result

theorem connect (i : Interpretation E A) (x : E) (t : Nat) (gate result : Prop)
    (classification : Prop) (identification : i.atom "CategoryMarker" [x] t ↔ classification)
    (member : classification) (step : uses i x t gate result) (live : i.atom "AppliesMarker" [x] t)
    (qualified : gate) : result :=
  step (identification.mpr member) live qualified

theorem blockUse (i : Interpretation E A) (x : E) (t : Nat)
    (classification : Prop) (identification : i.atom "CategoryMarker" [x] t ↔ classification)
    (outside : ¬ classification) : ¬ i.atom "CategoryMarker" [x] t :=
  fun member => outside (identification.mp member)

theorem inSentence {piece : Part} {r : Reading} {e : E}
    {meaning : Part → Reading → Context E → Prop} {c : Context E} {t : Nat}
    (x : E) (classification : Prop) (identification : c.category x t ↔ classification)
    (member : classification) (selected : Routed piece r c e t meaning) (live : c.applies x t) :
    content c x t r := applyReading selected x (identification.mpr member) live

theorem blockSentence {c : Context E} {t : Nat}
    (x : E) (classification : Prop) (identification : c.category x t ↔ classification)
    (outside : ¬ classification) : ¬ c.category x t :=
  fun member => outside (identification.mp member)
'''


def _member_term(axiom):
    """Only the bounded, ordered unary ontology fragment can supply a classification antecedent."""
    expr, mode = axiom["expression"], axiom["operator"]
    head = axiom["head"]
    require(mode in ("equivalence","inclusion","exclusion"), "unknown implication")
    def atom(name):
        if axiom["kind"]=="list":
            require(re.fullmatch(r"HeadMarker|GroupMarker|Item(?:0|[1-9]\d?)",name), "foreign list marker")
        else:
            require(axiom["kind"]=="single" and re.fullmatch(r"D[a-f0-9]{64}",name), "foreign concept")
        return 'i.atom "' + name + '" [x] t'
    def term(e):
        if e[0]=="atom" and len(e)==2:
            return atom(e[1])
        require(e[0] in ("and","or") and len(e)==3, "unknown class operand")
        return "("+term(e[1])+(" ∧ " if e[0]=="and" else " ∨ ")+term(e[2])+")"
    if mode=="equivalence":
        require(expr[0]=="iff" and list(expr[1])==["atom",head], "equivalence shape")
        body = expr[2]
    elif mode=="inclusion":
        require(expr[0]=="implies" and list(expr[2])==["atom",head], "inclusion shape")
        body = expr[1]
    else:
        require(expr[0]=="not" and expr[1][0]=="and" and list(expr[1][1])==["atom",head], "exclusion shape")
        body = expr[1][2]
    return atom(head),term(body)


def _class_step(rule):
    instance = rule["instance"]
    label, body = _member_term(rule)
    if rule["kind"]=="single":
        require(re.fullmatch(r"LegalNativeAstPreservation\.Instance[a-f0-9]{64}",instance),"unbound ordinary instance")
        return instance+".apply_body",None
    require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[a-f0-9]{64}",instance),
            "unbound list instance")
    name = "classify"+instance.split("Instance")[-1]
    conclusion = ("¬ " if rule["operator"]=="exclusion" else "")+label
    proof = "(h x).mpr premise" if rule["operator"]=="equivalence" else "h x premise"
    code = (f"theorem {name} (i : Interpretation E A) (t : Nat) (h : {instance}.formula_0 i t)"
            f" (x : E) (premise : {body}) : {conclusion} := {proof}\n")
    return "USCodeScoped."+name,code


def _activate_step(template):
    p = template["program"]
    instance = template["instance"]
    require(p[0] in ("modal","qualified") and re.fullmatch(
        r"LegalRelationalAstPreservation\.Instance[a-f0-9]{64}",instance), "non-modal list use")
    name = "apply"+instance.split("Instance")[-1]
    gate,action = _guard_consequence(template,"i")
    term = "fun cat live gate => h x ⟨⟨cat, live⟩, gate⟩" if p[2]=="gate" else "fun cat live _ => h x ⟨cat, live⟩"
    return "USCodeScoped."+name, (f"theorem {name} (i : Interpretation E A) (t : Nat) "
        f"(h : {instance}.formula_0 i t) (x : E) : uses i x t {gate} {action} :=\n  {term}\n")


def _opposition_inputs(rule, assignment):
    labels = rule["markers"]
    key = rule["head"]
    require(all(re.fullmatch(r"HeadMarker|GroupMarker|Item(?:0|[1-9]\d?)|D[a-f0-9]{64}",k) for k in labels)
            and all(type(v) is bool for v in assignment.values()),"unsafe class values")
    # In this fragment the body must not contain a second marker for the head.
    require([k for k,v in labels.items() if v==labels[key]]==[key],"recursive head needs an explicit binding")
    names = sorted(k for k,v in labels.items() if k!=key and assignment[v])
    return {"instance":rule["instance"],"kind":rule["kind"],"head":key,"positive":names}


def _response_proof(mode, lhs, rhs):
    """Compile the actual library formulas. A conflict must include a model for each side."""
    label = "Witness"+sha(wire([mode,lhs,rhs]))
    terms = []
    for rule in (lhs,rhs):
        prefix = "LegalNativeAstPreservation" if rule["kind"]=="single" else "LegalRelationalAstPreservation"
        require(re.fullmatch(re.escape(prefix)+r"\.Instance[a-f0-9]{64}",rule["instance"]), "unsafe Lean namespace")
        view = "unary" if rule["kind"]=="single" else "listed"
        atom = json.dumps(rule["head"])+" "+json.dumps(rule["positive"])
        terms.append((rule["instance"]+".formula_0 ("+view+" "+atom+" b) 0",view))
    lines = ["namespace "+label,"def l (b : Bool) : Prop := "+terms[0][0],
             "def r (b : Bool) : Prop := "+terms[1][0]]
    conflict = mode=="opposite"
    bit = "true" if mode=="coexist_present" else "false"
    claim = "l true ∧ r false ∧ ∀ b, ¬ (l b ∧ r b)" if conflict else f"l {bit} ∧ r {bit}"
    lines += ["theorem verified : "+claim+" := by"]
    sides = (("l",0,True),("l",0,False),("r",1,True),("r",1,False)) if conflict else (("l",0,True),("r",1,True))
    lines.append("  refine opposed (p := l) (q := r) ?_ ?_ ?_ ?_" if conflict else "  constructor")
    for role,i,truth in sides:
        lines.extend(["  · intro x","    cases x"] if truth else [
            "  · intro h","    have obs := h ()","    revert obs"])
        view = terms[i][1]
        lines.extend(["    unfold "+view+(" LegalNativeAstPreservation.membership" if view=="unary" else ""), "    decide"])
    lines += ["end "+label]
    return "USCodeScoped."+label+".verified","\n".join(lines)+"\n"


def _scoped_pairs(groups, rules, emit, counts):
    from itertools import combinations, product
    from . import legal_relational_contrast as contrast

    for keys in groups:
        for x,y in combinations(sorted(keys),2):
            if all(rules[k][0]["kind"]=="single" for k in (x,y)):
                continue
            counts["physical_pairs"] += 1
            for a,b in product(rules[x],rules[y]):
                counts["pairs"] += 1
                profiles = contrast.definition_responses(a,b)
                for profile,evidence in profiles.items():
                    witnesses = evidence["witnesses"]
                    proofs = {}
                    for case in ("left_forces_present","right_forces_present","coexist_present","coexist_absent"):
                        if case not in witnesses:
                            continue
                        left,right = (b,a) if case=="right_forces_present" else (a,b)
                        order = ["right","left"] if left is b else ["left","right"]
                        assignment = witnesses[case]
                        if profile=="occurrence":
                            def local(row):
                                return {v:assignment[sha(wire([row["source"],v]))]
                                    for v in row["markers"].values() if v!=row["markers"][row["head"]]}
                            one,two = local(left),local(right)
                        else:
                            one=two=assignment
                        l,r = _opposition_inputs(left,one),_opposition_inputs(right,two)
                        kind = case if case.startswith("coexist") else "opposite"
                        proofs[case] = {"target":emit(*_response_proof(kind,l,r)),"order":order,
                                        "first":l,"second":r}
                    evidence["proofs"] = proofs
                    counts[profile+":witness_uses"] += len(proofs)
                    counts[profile+":contexts"] += evidence["contexts"]
                    for status in ("opposite","coexist","left_infeasible","right_infeasible","active_disagreement"):
                        counts[profile+":"+status] += bool(evidence["counts"][status])
                        counts[profile+":"+status+":contexts"] += evidence["counts"][status]
                yield {"left":[x,a["name"]],"right":[y,b["name"]],"scope":a["scope"],"profiles":profiles,
                       "both_applicable_established":False,"legal_contradiction_asserted":False,**_LIMITS}


def _guard_consequence(template,variable):
    from . import legal_native_ast_preservation as render

    p = template["program"]
    outer = template["tdfol"]["native_ast"]
    body = outer["formula"]
    require(outer["quantifier"]["value"]=="∀" and outer["variable"]["name"]=="x"
            and body["operator"]["value"]=="→", "different binder or guard")
    def denote(node):
        syntax,_,_ = render._relational_native_syntax({**outer,"formula":node})
        tag = '(.universal "x" '
        require(syntax.startswith(tag) and syntax.endswith(")"), "different binder spelling")
        return "(relDenote "+variable+" "+syntax[len(tag):-1]+' (updateEnvironment emptyEnvironment "x" x) t)'
    action = denote(body["right"])
    premise = body["left"]
    gate = "True"
    if p[2]=="gate":
        require(p[0]=="qualified" and premise["operator"]["value"]=="∧","different premise")
        gate = denote(premise["right"])
        premise = premise["left"]
    require(premise["operator"]["value"]=="∧" and premise["left"]["name"]=="CategoryMarker"
            and premise["right"]["name"]=="AppliesMarker","missing category guard")
    return gate,action



def _compose_scoped(rule, target, *, blocked):
    """Instantiate a checked head rule and a checked action rule with separate interpretations."""
    definition, _ = _class_step(rule)
    symbol, body = _member_term(rule)
    require(blocked==(rule["operator"]=="exclusion"), "definition polarity changed")
    # The declaration and rule may use different entity predicates and different agent types.
    prefix = ("LegalNativeAstPreservation." if rule["kind"]=="single" else "")
    left = rule["instance"]
    mode = "single" if target is None else "list"
    label = "step"+sha(wire([definition,mode,blocked, None if blocked or target is None else target["index"]]))
    lines = [f"theorem {label} {{D : Type}} (i : {prefix}Interpretation E D) (x : E) (t : Nat)",
             f"    (definition : {left}.formula_0 i t) (premise : {body})"]
    membership = f"({definition} i t definition x premise)"
    if target is None:
        lines += [f"    (c : Context E) (identification : c.category x t ↔ {symbol})"]
        if blocked:
            lines += ["    : ¬ c.category x t :=", "  blockSentence x _ identification "+membership]
        else:
            lines += ["    {piece : Part} {r : Reading} {e : E} {mapping : Part → Reading → Context E → Prop}",
                      "    (selected : Routed piece r c e t mapping) (live : c.applies x t) : content c x t r :=",
                      "  inSentence x _ identification "+membership+" selected live"]
    else:
        lines += ["    (j : Interpretation E A)",
                  f'    (identification : j.atom "CategoryMarker" [x] t ↔ {symbol})']
        if blocked:
            lines += ['    : ¬ j.atom "CategoryMarker" [x] t :=', "  blockUse j x t _ identification "+membership]
        else:
            gate, action = _guard_consequence(target,"j")
            trigger,_ = _activate_step(target)
            lines += [f'    (norm : {target["instance"]}.formula_0 j t)',
                      f'    (live : j.atom "AppliesMarker" [x] t) (gate : {gate}) : {action} :=',
                      f'  connect j x t _ _ _ identification {membership} ({trigger} j t norm x) live gate']
    return "USCodeScoped."+label,"\n".join(lines)+"\n"



def _activation_pairs(rules, uses, records, emit, counts):
    """Cross only per-mode readings. No inference without positive classification and all guards."""
    catalog = {v["index"]:v for v in records.values()}
    seen = set()
    for occurrence in uses:
        match = occurrence["reference"]
        target = match["definition"]
        is_list = occurrence["kind"]=="list"
        old = bool(match["readings"])
        symbol = rules[target][0]["kind"] if target in rules else None
        origin = "list" if is_list else "single"
        family = origin+":"+("single" if old else symbol or "unavailable")
        counts["nominations:"+family] += 1
        state, proposed = None, []
        if not occurrence["readings"]:
            state = "unsupported_polarity"
        elif not is_list and old:
            state = "retained_in_prior_ledger"
        elif symbol is None:
            require(not old, "lost single definition")
            state = "no_reading"
        else:
            require(old==(symbol=="single"), "overwritten earlier result")
            state = "conditional_only"
            seen.add((origin,occurrence["rule_id"]))
            counts["conditional_negative_subject"] += match["article"]=="No"
            counts["conditional_with_flags"] += bool(occurrence["flags"])
            for classification in rules[target]:
                name,code = _class_step(classification)
                if code is not None:
                    emit(name,code)
                require(classification["scope"]==match["frame"], "scope mismatch")
                negative = classification["operator"]=="exclusion"
                for choice in occurrence["choices"]:
                    require(choice["name"] in occurrence["readings"], "different modal alternative")
                    step = None
                    if is_list:
                        instance = catalog[choice["index"]]
                        require(instance["program"][3]==choice["name"], "changed list cue")
                        step = emit(*_activate_step(instance))
                    bridge = "USCodeScoped."+(
                        ("blockUse" if negative else "connect") if is_list else
                        ("blockSentence" if negative else "inSentence"))
                    counts["exclusion_uses" if negative else "positive_uses"] += 1
                    checked = emit(*_compose_scoped(classification,instance if is_list else None,blocked=negative))
                    proposed.append({"theorem":checked,"classification":name,"reading":classification["name"],
                        "definition_graph":classification["graph"],"choice":choice,"bridge":bridge,
                        "application":None if negative else step,
                        "result":"excludes_category" if negative else "guarded_consequence",
                        "requires_exact_category_equivalence":True,
                        "requires_live_guard":not negative,
                        "requires_external_gate":bool(is_list and not negative and instance["program"][2]=="gate")})
            counts["interpretation_pairs:"+family] += len(proposed)
        counts["status:"+state] += 1
        yield dict(occurrence,status=state,applications=proposed)
    counts["distinct_conditional_rule_locations"] = len(seen)


def _scoped_proofs(material, records):
    rules,compared,uses,counts = material
    emitted = {}
    def emit(name,code):
        require(code and name.startswith("USCodeScoped.") and emitted.setdefault(name,code)==code,
                "conflicting proof declarations")
        return name
    pairs = list(_scoped_pairs(compared,rules,emit,counts))
    counts["distinct_witnesses"] = len(emitted)
    applications = list(_activation_pairs(rules,uses,records,emit,counts))
    counts["classification_steps"] = sum(k.startswith("USCodeScoped.classify") for k in emitted)
    counts["list_use_steps"] = sum(k.startswith("USCodeScoped.apply") for k in emitted)
    counts["compositions"] = sum(k.startswith("USCodeScoped.step") for k in emitted)
    names = ["USCodeScoped."+n for n in re.findall(r"^theorem (\w+)",_SCOPED_LOGIC,re.M)]+list(emitted)
    require(len(set(names))==len(names) and len(applications)==counts["nominations"]
            and len(pairs)==counts["pairs"],"incomplete theorem roster")
    code = (_SCOPED_LOGIC+"\n".join(emitted.values())+"\nend USCodeScoped\n"+
            "".join("#print axioms "+n+"\n" for n in names))
    files = {"scoped.jsonl":b"".join(wire(r) for key in sorted(rules) for r in rules[key]),
             "pairs.jsonl":b"".join(map(wire,pairs)), "uses.jsonl":b"".join(map(wire,applications))}
    return code,dict.fromkeys(names,"USCodeScoped.lean"),files,counts


def prove_scoped_uses(*, inventory, crosswalk, graphs, graphs_sha256, list_graphs, list_graphs_sha256, navigation, out, **compiled):
    """Reopen both source families and check coexisting and opposite models against the compiled predicates."""
    from . import legal_relational_contrast as contrast, corpus_index as index
    iv = u.open_inventory(inventory,manifest_sha256=compiled["inventory_sha256"])
    u.open_crosswalk(crosswalk,inventory_sha256=compiled["inventory_sha256"],crosswalk_sha256=compiled["crosswalk_sha256"])
    checked,modules,exe,records,_,links = local_list_corpus(**compiled)
    require(checked["source_archive"]==iv["archive_sha256"], "different corpus release")
    material = _scoped_material(graphs,list_graphs,navigation,graphs_sha256=graphs_sha256,
                     list_graphs_sha256=list_graphs_sha256,compiled=compiled,templates=records,links=links,out=out)
    code,paths,files,counts = _scoped_proofs(material,records)
    out.mkdir(parents=True,exist_ok=False)
    digests = {}
    for name,bits in files.items():
        (out/name).write_bytes(bits)
        digests[name] = sha(bits)
    result = _import_local(modules, code, paths, executable=exe, binaries=checked["binaries"],
                           module="USCodeScoped", out=out)
    u._stage_checked_files(out,digests,keep=False)
    receipt = {"schema":_USLM_SCOPED, "graphs_sha256":graphs_sha256,"list_graphs_sha256":list_graphs_sha256,
               **{k:val for k,val in compiled.items() if k.endswith("_sha256") or k=="toolchain"},
               "source_archive":checked["source_archive"],"counts":counts,"files":digests,
               "scope":"Each comparison fixes a shared category, one object and time. Other predicates are"
                       " provision-local or shared by exact operand identity within the proposed frame."
                       " Counts by Boolean enumeration. Selected models checked against the original Lean formulas."
                       " Rule applications are conditional compositions of the named lemmas. No application to a real case.",
               "producer":file_sha(Path(__file__)),
               "dependencies":{m.__name__:file_sha(Path(m.__file__)) for m in (u,index,contrast)},
               **result, **_LIMITS}
    (out/"receipt.json").write_bytes(wire(receipt))
    return receipt


def local_scoped_uses(*,scoped,scoped_sha256,graphs,graphs_sha256,list_graphs,list_graphs_sha256,
                      inventory,crosswalk,navigation,**compiled):
    """Reconstitute conditional graph bindings and the exact compiled local dependency set."""
    proof = _pinned_json(scoped/"receipt.json",scoped_sha256)
    base,inputs,exe,templates,comparisons,links = local_list_corpus(**compiled)
    require(proof["schema"]==_USLM_SCOPED and proof["module"]=="USCodeScoped"
            and proof["imported_objects"]==len(inputs) and proof["graphs_sha256"]==graphs_sha256
            and proof["list_graphs_sha256"]==list_graphs_sha256 and all(proof[k] is False for k in _LIMITS)
            and proof["source_archive"]==base["source_archive"]
            and all(proof[k]==v for k,v in compiled.items() if k.endswith("_sha256") or k=="toolchain"),
            "different scope library")
    iv = u.open_inventory(inventory,manifest_sha256=compiled["inventory_sha256"])
    u.open_crosswalk(crosswalk,inventory_sha256=compiled["inventory_sha256"],crosswalk_sha256=compiled["crosswalk_sha256"])
    require(iv["archive_sha256"]==proof["source_archive"], "wrong scoped source")
    objects = _checked_module(scoped,proof,base["binaries"])
    material = _scoped_material(graphs,list_graphs,navigation,graphs_sha256=graphs_sha256,
            list_graphs_sha256=list_graphs_sha256,compiled=compiled,templates=templates,links=links,out=scoped)
    code,paths,files,counts = _scoped_proofs(material,templates)
    require(sha(code.encode())==proof["source_sha256"] and sha(wire(paths))==proof["theorems_sha256"]
            and proof["files"]=={k:sha(v) for k,v in files.items()} and counts==proof["counts"]
            and not (objects.keys() & inputs.keys()), "changed scoped derivation")
    u._stage_checked_files(scoped,proof["files"],keep=False)
    inputs.update(objects)
    return proof,inputs,exe,templates,comparisons,links


_NESTED = "legal-uslm-nested/v1"


def _count_nested(row, counts):
    """Count locations and separate inner occurrences. Blocks can appear at several depths."""
    from . import legal_relational_contrast as contrast

    counts["leads"] += 1
    state = row["status"]
    counts[state] += 1
    if "gap" in row:
        counts["gap:"+row["gap"]] += 1
    if state == "open":
        require("gap" in row and not row["pieces"], "open nested item with attached body")
        return
    require(state in ("nested", "hypothesis") and ("gap" in row) == (state == "nested"), "unknown tree state")
    shape = contrast.nested_signatures(row["pieces"])
    programs = contrast.nested_programs(row)
    require(bool(programs) == (state == "hypothesis"), "lost program")
    mixed = len({op for n,op in shape if n}) > 1
    heads = sum(n > 0 for n,_ in shape)
    counts["trees"] += 1
    counts["mixed"] += mixed
    counts["groups"] += heads
    counts["leaf_positions"] += len(shape)-heads
    counts["positions"] += len(shape)
    counts["depth:"+str(max(p["depth"] for p in row["pieces"]))] += 1
    counts.update("warning:"+k for k in row["warnings"])
    if programs:
        lead = row["program"]
        counts[lead["family"]] += 1
        counts[lead["family"]+":"+lead["mode"]] += 1
        counts["root_uses"] += len(programs)
        counts["with_mixed_root"] += mixed
        counts["root_positions"] += len(shape)
        counts["root_with_inner_program"] += "inner_program" in row["warnings"]
        counts["same_source:"+str(row["split"])] += 1


def _nested_sources(lists, *, lists_sha256, inventory, crosswalk, bodies, navigation,
                    inventory_sha256, crosswalk_sha256, bodies_sha256, navigation_sha256):
    """Compare with the full previous inventory first, including failures, under identical source pins."""
    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256,
                bodies_sha256=bodies_sha256, navigation_sha256=navigation_sha256)
    manifest, rows = _list_records(lists, lists_sha256)
    require(all(manifest[k] == v for k,v in pins.items()), "different nested source")
    source = _list_inputs(inventory, crosswalk, bodies, navigation, nested=True, **pins)
    for (original, material, row), recorded in zip(source, rows, strict=True):
        require(wire(original) == wire(recorded), "flat inventory changed")
        if recorded.get("gap") == "nested_children":
            require(row and row["id"] == recorded["id"], "missing nested source")
            yield row, material
        else:
            require(row is None, "unrequested source")


def prepare_nested(lists, *, lists_sha256, inventory, crosswalk, bodies, navigation, out, **pins):
    """Preserve unresolved introductions and lower only explicitly closed, same-owner trees."""
    from . import corpus_index as index, legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast

    manifest, rows = _list_records(lists, lists_sha256)
    old = {(r["member"], p["block"]) for r in rows if r["status"] == "hypothesis" for p in r["pieces"]}
    out.mkdir(parents=True, exist_ok=False)
    counts = Counter()
    keys, roots, shapes = set(), set(), set()
    with (out/"inventory.jsonl").open("xb") as f:
        for row, _ in _nested_sources(lists, lists_sha256=lists_sha256, inventory=inventory, crosswalk=crosswalk,
                                       bodies=bodies, navigation=navigation, **pins):
            _count_nested(row, counts)
            if row["status"] != "open":
                shapes.add(contrast.nested_signatures(row["pieces"]))
                locations = {(row["member"], p["block"]) for p in row["pieces"]}
                keys.update(locations)
                if row["status"] == "hypothesis":
                    roots.update(locations)
            f.write(wire(row))
    require(counts["leads"] == manifest["counts"]["gap:nested_children"]
            and counts["open"]+counts["trees"] == counts["leads"]
            and counts["trees"] == counts["nested"]+counts["hypothesis"], "nested residual mismatch")
    result = {"schema": _NESTED, "lists_sha256": lists_sha256, **pins, **_LIMITS, "counts": counts,
              "shape_count": len(shapes), "distinct_blocks": len(keys), "overlap_flat_blocks": len(old & keys),
              "root_blocks": len(roots), "overlap_flat_root_blocks": len(old & roots),
              "flat_and_nested_root_blocks": len(old | roots), "flat_and_nested_blocks": len(old | keys),
              "producer": file_sha(Path(__file__)), "inventory_file_sha256": file_sha(out/"inventory.jsonl"),
              "dependencies": {m.__name__: file_sha(Path(m.__file__)) for m in (u,index,flat,contrast)},
              "scope": "Exact source cuts. Each internal introduction requires its own interpretation."
                       " A parsed tree does not by itself supply a rule or an eligibility label."}
    (out/"manifest.json").write_bytes(wire(result))
    return result


def _nested_records(directory, pin):
    manifest = _pinned_json(directory/"manifest.json", pin)
    require(manifest["schema"] == _NESTED and all(manifest[k] is False for k in _LIMITS),
            "foreign nested inventory")
    def rows():
        seen, counts = set(), Counter()
        with (directory/"inventory.jsonl").open("rb") as f:
            require(hashlib.file_digest(f,"sha256").hexdigest() == manifest["inventory_file_sha256"],
                    "tree inventory changed")
            f.seek(0)
            for raw in f:
                row = json.loads(raw)
                require(row["id"] not in seen and wire(row) == raw and all(row[k] is False for k in _LIMITS),
                        "duplicate or unsupported nested source")
                seen.add(row["id"])
                _count_nested(row, counts)
                yield row
        require(manifest["counts"] == counts, "different nested count")
    return manifest, rows()


_BRANCH = "legal-uslm-branch-templates/v1"


def _nested_demand(nested, nested_sha256, local):
    """Keep child hypotheses fresh even when two introductory phrases have the same spelling."""
    from . import legal_relational_contrast as contrast

    manifest, rows = _nested_records(nested, nested_sha256)
    require(all(manifest[k] == local[k] for k in ("lists_sha256","bodies_sha256","navigation_sha256",
            "crosswalk_sha256","inventory_sha256")), "different tree inventory")
    demands, roots = Counter(), Counter()
    for row in rows:
        if row["status"] == "open":
            continue
        programs = contrast.nested_programs(row)
        if programs:
            roots[programs] += 1
            demands.update(programs)
        for q in row["pieces"]:
            if q["arity"]:
                # Local predicates are Boolean abbreviations. No new statutory definitions.
                demands.update(contrast.local_connective(q["arity"], op) for op in ("and","or"))
    counts = manifest["counts"]
    require(sum(roots.values()) == counts["hypothesis"] and
            sum(demands.values()) == counts["root_uses"] + 2*counts["groups"], "missing alternatives")
    return demands, roots


def _branch_inputs(*, nested, nested_sha256, local):
    from . import legal_relational_contrast as contrast

    parent, inputs, exe, previous, *_ = local_scoped_uses(**local)
    demands, roots = _nested_demand(nested,nested_sha256,local)
    unified = _pinned_json(local["unified"]/"receipt.json",local["unified_sha256"])
    shared = _pinned_json(local["unified"]/"templates"/"receipt.json",
                          unified["files"]["templates/receipt.json"])["sources"]
    code, paths, records = contrast.branch_templates(demands, previous, toolchain=local["toolchain"],
                                                     template_sources=shared)
    counts = {"templates":len(records), "fresh":len(records.keys()-previous.keys()),
              "existing":len(records.keys() & previous.keys()), "occurrences":sum(demands.values()),
              "existing_uses":sum(n for k,n in demands.items() if k in previous),
              "root_schemes":len({p for group in roots for p in group}), "root_groups":len(roots)}
    pins = {k:v for k,v in local.items() if k.endswith("_sha256") or k == "toolchain"}
    scope = dict(nested_sha256=nested_sha256, source_archive=parent["source_archive"], counts=counts, **pins)
    return scope, inputs, exe, parent["binaries"], records, demands, roots, code, paths


def _branch_terms(records,demands):
    for program,rec in sorted(records.items(),key=lambda entry:entry[1]["index"]):
        yield wire(dict(rec,uses=demands[program]))


def prove_branches(*, nested, nested_sha256, out, **local):
    """Check only the additional templates needed to compose the nested fragment."""
    from . import legal_relational_contrast as contrast

    scope,inputs,exe,binaries,records,demands,_,code,paths = _branch_inputs(
        nested=nested, nested_sha256=nested_sha256, local=local)
    out.mkdir(parents=True, exist_ok=False)
    with (out/"formulas.jsonl").open("xb") as f:
        f.writelines(_branch_terms(records,demands))
    report = _import_local(inputs, code, paths, executable=exe, binaries=binaries, module="USCodeBranches", out=out)
    result = {"schema":_BRANCH, **scope, **_LIMITS, **report, "formulas_sha256":file_sha(out/"formulas.jsonl"),
              "producer":file_sha(Path(__file__)), "contrast":file_sha(Path(contrast.__file__)),
              "scope":"Additional predicate schemes. A local equivalence only names a Boolean subexpression."}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_branches(*, branches, branches_sha256, nested, nested_sha256, **local):
    """Reopen the compiled extends-only library under the complete source pins."""
    report = _pinned_json(branches/"receipt.json",branches_sha256)
    scope,inputs,exe,binaries,records,demands,roots,code,paths = _branch_inputs(
        nested=nested, nested_sha256=nested_sha256, local=local)
    require(report["schema"] == _BRANCH and report["module"] == "USCodeBranches" and
            all(report[k] == v for k,v in scope.items()) and all(report[k] is False for k in _LIMITS) and
            report["source_sha256"] == sha(code.encode()) and report["theorems_sha256"] == sha(wire(paths))
            and report["imported_objects"] == len(inputs), "different branch derivation")
    compiled = _checked_module(branches, report, binaries)
    require(not compiled.keys() & inputs.keys(), "conflicting module")
    with (branches/"formulas.jsonl").open("rb") as f:
        require(hashlib.file_digest(f,"sha256").hexdigest() == report["formulas_sha256"], "branch file changed")
        f.seek(0)
        for line,actual in zip(_branch_terms(records,demands),f,strict=True):
            require(line == actual, "different branch demand")
    inputs.update(compiled)
    return report,inputs,exe,records,demands,roots


_NESTED_READBACK = _LIST_READBACK.split("def recoverRow")[0].replace(
    "import USCodeCoordination", "import USCodeNested").replace("formulas.size", "USCodeBranches.terms.size").replace(
    "← formulas[id]?", "← USCodeBranches.terms[id]?") + r'''
open USCodeNested USCodeBranches

structure Vertex where
  key : Nat
  endpoint : Nat
  kids : Array Nat
  conj : Bool
  andId : Nat
  orId : Nat
  body : Tree

abbrev Outline := Array Vertex

def localIds (n : Nat) (a b : Nat) : Option Unit := do
  let left ← labels[a]?
  let right ← labels[b]?
  guard (left == s!"definition:{n}:intersection:equivalence::" &&
         right == s!"definition:{n}:union:equivalence::")

def outline (word : String) : Option Outline := do
  let parts := (word.splitOn ",").toArray
  guard (5 ≤ parts.size && parts.size ≤ 4096)
  let mut flat := Array.replicate parts.size (⟨0,0,#[],false,0,0,.atom 0⟩ : Vertex)
  let mut stack := #[]
  let mut connectors := 0
  for k in [:parts.size] do
    let i := parts.size - k - 1
    let chunk ← parts[i]?
    let mut vertex : Vertex := ⟨i,i,#[],false,0,0,.atom i⟩
    if chunk != "0" then
      let [n,flag,a,b] ← (chunk.splitOn ".").mapM String.toNat? | none
      guard (2 ≤ n && n ≤ 64 && flag ≤ 1 && n ≤ stack.size)
      localIds n a b
      let mut kids := #[]
      for _ in [:n] do
        let index ← stack.back?
        stack := stack.pop
        kids := kids.push index
      let first ← kids[0]?
      let v ← flat[first]?
      guard (first == i+1)
      let mut expr := v.body
      let mut lastPos := v.endpoint
      for j in [1:n] do
        let index ← kids[j]?
        let next ← flat[index]?
        guard (index == lastPos+1)
        lastPos := next.endpoint
        expr := .join i (flag == 1) expr next.body
      vertex := ⟨i,lastPos,kids,flag == 1,a,b,expr⟩
      connectors := connectors + 1
    flat := flat.set! i vertex
    stack := stack.push i
  guard (stack == #[0] && connectors ≥ 2)
  return flat

def wordOf (b : Bool) := if b then "and" else "or"
def slotOf (k : Nat) := "Item" ++ toString k

def constantFacts (values : Array Bool) (head : Bool) : Facts :=
  let facts := USCodeCoordination.witness false
  {facts with head := head, items := fun key =>
       let v := values[(key.drop 4).toString.toNat?.getD values.size]?.getD false
       (v,v)}

def evalNodes (tree : Outline) (site : Option Nat) (input : Array Bool) : Option (Array Bool) := do
  let mut bits := Array.replicate tree.size false
  let mut offset := input.size
  for k in [:tree.size] do
    let i := tree.size - k - 1
    let node ← tree[i]?
    if node.kids.isEmpty then
      guard (offset > 0)
      offset := offset - 1
      let b ← input[offset]?
      bits := bits.set! i b
    else
      let id := if op site i node.conj then node.andId else node.orId
      let ast ← terms[id]?
      let values ← node.kids.mapM fun j => bits[j]?
      let yes := evaluate (constantFacts values true) ast 0
      let no := evaluate (constantFacts values false) ast 0
      guard (yes != no)
      bits := bits.set! i yes
  guard (offset == 0)
  let first ← tree[0]?
  let value ← bits[0]?
  guard (first.body.read site (fun i => bits[i]?.getD false) == value)
  guard (evaluate (constantFacts bits false) (first.body.form slotOf site) 0 == value)
  return bits

def compareControl (tree : Outline) (id pivot samples : String) : Option String := do
  let k ← pivot.toNat?
  let node ← tree[k]?
  let first ← tree[0]?
  guard (!node.kids.isEmpty)
  let original := first.body.positive none
  let other := first.body.positive (some k)
  let total := first.body.total
  let lo := min original other
  let hi := max original other
  let (a,b) := if node.conj then (none,some k) else (some k,none)
  guard (first.body.widens a b && hi < total && lo > 0 && lo < hi)
  let mut pairs := #[]
  for word in samples.splitOn "," do
    let input := (← word.toList.mapM binary).toArray
    let base ← evalNodes tree none input
    let alt ← evalNodes tree (some k) input
    let x ← base[0]?
    let y ← alt[0]?
    pairs := pairs.push (encodeBit x ++ encodeBit y)
  guard (pairs == #["00",if node.conj then "01" else "10","11"])
  return String.intercalate "\t" ["W",id,pivot,toString (total-hi),toString (other-lo),
        toString (original-lo),toString lo,String.intercalate "," pairs.toList]

def compareEffect (tree : Outline) (key label ids pivot spelling family : String) : Option String := do
  let k ← pivot.toNat?
  let first ← tree[0]?
  let node ← tree[k]?
  guard (k != 0 && !node.kids.isEmpty && ["definition","modal","qualified"].contains family)
  let input := (← spelling.toList.mapM binary).toArray
  let base ← evalNodes tree none input
  let alt ← evalNodes tree (some k) input
  let x ← base[0]?
  let y ← alt[0]?
  guard (x != y)
  let indices ← formulaIds ids
  let mut bits := ""
  for v in [false,true] do
    for values in [base,alt] do
      let items ← first.kids.mapM fun j => values[j]?
      let localFacts := constantFacts items v
      let frame : Frame := ⟨true,true,(false,false),(v,v),⟨false,false,false,true⟩,
                            ⟨false,true,true,true⟩,⟨true,false,false,false⟩⟩
      let facts := {localFacts with rule := frame, group := false}
      for index in indices do
        let ast ← terms[index]?
        let ident ← labels[index]?
        guard (ident.startsWith (family++":"))
        bits := bits ++ encodeBit (active facts ast) ++ encodeBit (evaluate facts ast 0)
  return String.intercalate "\t" ["E",key,label,ids,pivot,bits]

def inspectBody (tree : Outline) (parts : Array Segment) (line : List String) : Option String := do
  let kind :: member :: base :: shape :: label :: ids :: sizes :: coordinates := line | none
  let start ← base.toNat?
  let limits := (← (sizes.splitOn ",").mapM String.toNat?).toArray
  guard (start > 0 && limits.size == tree.size)
  let first ← parts[start-1]?
  let top ← limits[0]?
  let s := (first.words.take top).toString
  let root ← tree[0]?
  let join := wordOf root.conj
  let mut out := String.intercalate "\t" ["T",member++":"++base,shape]
  if kind == "L" then
    let [a,b,c,d,e,f] ← coordinates.mapM String.toNat? | none
    let lead ← recoverLead s a b c d e f
    let keys ← (← formulaIds ids).mapM fun i => labels[i]?
    guard (keys == lead.labels root.kids.size join)
    out := out ++ "\n" ++ String.intercalate "\t"
      (["L",member++":"++base,label,ids,join,lead.family,lead.mode,lead.qual] ++
        role s a b ++ role s c d ++ role s e f ++ [lead.wording])
  else
    guard (kind == "X" && label == "-" && ids == "-" && coordinates.isEmpty)
  let mut tails := #[]
  for i in [:tree.size] do
    let node ← tree[i]?
    let block ← parts[start+i-1]?
    let stop ← limits[i]?
    let text := (block.words.take stop).toString
    let tail := (block.words.drop stop).toString
    guard (block.owner == first.owner && block.owner != 0 && stop > 0 && stop < block.words.length &&
           !text.endsWith " " && !text.endsWith "," && !text.endsWith ";" && !text.endsWith "—")
    if !node.kids.isEmpty then
      guard (["—",":","-"].contains tail.trimAsciiStart.toString)
    tails := tails.push tail
    out := out ++ "\n" ++ String.intercalate "\t" ["B",s!"{member}:{start+i}",toString block.node,
            toString block.owner,toString block.pos,toString block.bytePos,toString stop,
            toString text.utf8ByteSize,text,tail]
  let terminal ← tails.back?
  guard (terminal.trimAsciiStart.toString == ".")
  for node in tree do
    let n := node.kids.size
    if n == 0 then continue
    let slot ← node.kids[n-2]?
    let pen ← tree[slot]?
    let lastSep ← tails[pen.endpoint]?
    let (word,sep) ← connective lastSep n
    guard (word == wordOf node.conj)
    for j in [:n-2] do
      let idx ← node.kids[j]?
      let child ← tree[idx]?
      let ending ← tails[child.endpoint]?
      guard (ending.trimAsciiStart.toString == sep)
  return out

def main : IO Unit := do
  unless labels.size == terms.size do throw (IO.userError "missing names")
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut groups : Std.HashMap String (Array (List String)) := {}
    let mut shapes : Std.HashMap String Outline := {}
    for source in USCodeNested.data.toSlice.split '\n' do
      if source.isEmpty then continue
      let line := source.toString.splitOn "\t"
      match line with
      | ["S",key,word] =>
        let some tree := outline word | throw (IO.userError ("bad outline " ++ key))
        if shapes.contains key then throw (IO.userError "duplicate shape")
        shapes := shapes.insert key tree
      | ["W",key,pivot,samples] =>
        let some tree := shapes[key]? | throw (IO.userError "unknown witness")
        let some result := compareControl tree key pivot samples |
          throw (IO.userError ("bad control " ++ key ++ "/" ++ pivot))
        h.putStrLn result
      | ["E",key,label,ids,pivot,word,family] =>
        let some tree := shapes[key]? | throw (IO.userError "unknown effect")
        let some result := compareEffect tree key label ids pivot word family |
          throw (IO.userError ("bad effect " ++ key ++ "/" ++ label ++ "/" ++ pivot))
        h.putStrLn result
      | "C" :: _ =>
        let some result := observeList line | throw (IO.userError "invalid root frame")
        h.putStrLn result
      | _ :: member :: _ :: key :: _ =>
        unless shapes.contains key do throw (IO.userError "unknown source shape")
        groups := groups.alter member (fun v => some ((v.getD #[]).push line))
      | _ => throw (IO.userError "unrecognized row")
    for book in books do
      let rows := groups.getD book.member #[]
      if rows.isEmpty then
        IO.println book.member
        continue
      let parts ← book.foldM #[] appendPart
      for row in rows do
        let some key := row[3]? | throw (IO.userError "missing row key")
        let some tree := shapes[key]? | throw (IO.userError "unknown row key")
        let some result := inspectBody tree parts row |
          throw (IO.userError ("invalid branch " ++ String.intercalate ":" (row.take 4)))
        h.putStrLn result
      groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "extra source member")
'''


_TREE_CORPUS = "legal-uslm-tree-corpus/v1"


def _branch_line(row, material, key, label, indices):
    start, items = row["block"], row["pieces"]
    first = _tsv("T",row["id"],key)
    if row["status"] == "hypothesis":
        require(label and indices, "missing root formula")
        line,read = _binding_rows(row,material,label,indices)
        line = b"\t".join([*line.split(b"\t",3)[:3],key.encode(),line.split(b"\t",3)[3]])
        return line,first+read
    require(row["status"] == "nested" and label is None and not indices and row["gap"],
            "unsupported lead has a formula")
    stops = ",".join(str(p["stop"][0]) for p in items)
    return _tsv("X",row["member"],start,key,"-","-",stops), first+_binding_segments(row,material)


def _branch_layout(shape, records):
    from . import legal_relational_contrast as contrast
    def outline(n,word):
        if not n:
            return "0"
        ids = [records[contrast.local_connective(n,op)]["index"] for op in ("and","or")]
        return ".".join(map(str,[n,int(word=="and"),*ids]))
    return ",".join(outline(n,op) for n,op in shape)


def _branch_sweep(nested, nested_sha256, records, roots, *, local):
    """Match each stored derivation to the source and the graph-indexed root choices."""
    from . import legal_relational_contrast as contrast

    manifest, rows = _nested_records(nested,nested_sha256)
    options = {p:records[p] for group in roots for p in group}
    comparisons, groups = contrast.list_contrasts(options, roots)
    counts = Counter()
    table, expected, requests, readbacks = bytearray(), bytearray(), bytearray(), bytearray()
    uses, plans, effects, links, index, verified = Counter(), {}, {}, {}, {}, Counter()
    totals = comparisons["counts"]
    for line, observed in _observation_rows(comparisons):
        table.extend(line)
        expected.extend(observed)
    require(table.count(b"\n") == totals["frames"], "frame count mismatch")
    source = _nested_sources(**{k:local[k] for key in ("inventory","lists","crosswalk","navigation","bodies")
                                for k in (key,key+"_sha256")})
    for (row,material), stored in zip(source,rows,strict=True):
        require(wire(row) == wire(stored), "nested source mismatch")
        if row["status"] == "open":
            counts["unresolved_structure"] += 1
            continue
        sig = contrast.nested_signatures(row["pieces"])
        if sig not in index:
            key = "n"+str(len(index))
            index[sig] = key
            plan = contrast.nested_contrasts(sig, records=records)
            plan["layout"] = _branch_layout(sig,records)
            plans[key] = plan
            table.extend(_tsv("S",key,plan["layout"]))
            for item in plan["comparisons"]:
                states = [k for k,v in item["witnesses"].items() if v]
                words = [item["witnesses"][k] for k in states]
                table.extend(_tsv("W",key,item["pivot"],",".join(words)))
                expected.extend(_tsv("W",key,item["pivot"],*item["counts"].values(),",".join(states)))
                counts["groups_checked"] += 1
                counts["witnesses"] += len(words)
        key = index[sig]
        plan = plans[key]
        uses[key] += 1
        size = len(plan["comparisons"])
        counts["positions"] += len(sig)
        counts["controls"] += size
        counts["trees"] += 1
        programs = contrast.nested_programs(row)
        indices = [records[p]["index"] for p in programs]
        label = groups.get(programs)
        eid = None
        if programs:
            verified[programs] += 1
            eid = key+"/"+label
            if eid not in effects:
                changes = list(contrast.nested_effects(row,plan,programs,records))
                effects[eid] = {"indices":indices,"shape":key,"group":label,"changes":changes,
                                "family":programs[0][0],"uses":0}
                require(len(changes) == size-1, "missing internal probe")
                for z in changes:
                    ids = ",".join(map(str,indices))
                    table.extend(_tsv("E",key,label,ids,z["pivot"],z["witness"],programs[0][0]))
                    expected.extend(_tsv("E",key,label,ids,z["pivot"],z["bits"]))
                    counts["effects_checked"] += 1
                    counts["effect_evaluations"] += 4*len(programs)
            test = effects[eid]
            require(test["indices"] == indices and test["family"] == row["program"]["family"],
                    "different set of root programs")
            test["uses"] += 1
            counts["with_root_program"] += 1
            counts["inner_program_flag"] += "inner_program" in row["warnings"]
            for z in test["changes"]:
                counts["internal_controls"] += 1
                counts["changes:"+test["family"]] += 1
                counts["activation_changes"] += bool(z["activation_changes"])
                counts["active_differences"] += bool(z["both_active_differences"])
                counts["opposing_changes"] += bool(z.get("opposing"))
                if test["family"] == "definition" and not z["opposing"]:
                    counts["open_changes"] += 1
            if test["family"] == "definition":
                counts["opposing_sites" if all(z["opposing"] for z in test["changes"]) else "one_way_sites"] += 1
        line,read = _branch_line(row,material,key,label,indices)
        requests.extend(line)
        readbacks.extend(read)
        links[row["id"]] = {"shape":key, "group":label, "effect":eid, "indices":indices,
                            "record_sha256":sha(wire(row)), "line_sha256":sha(line), "readback_sha256":sha(read)}
    counts.update(shapes=len(index),effect_plans=len(effects),frames=totals["frames"])
    counts["observed_rows"] = (counts["groups_checked"]+counts["effects_checked"]+counts["frames"]
                               +counts["trees"]+counts["with_root_program"]+counts["positions"])
    table.extend(requests)
    expected.extend(readbacks)
    m = manifest["counts"]
    require(verified == roots and sum(uses.values()) == counts["trees"] == len(links) == m["trees"]
            and counts["with_root_program"] == totals["bindings"] == m["hypothesis"]
            and totals["uses"] == m["root_uses"] and counts["unresolved_structure"] == m["open"]
            and counts["positions"] == m["positions"] and counts["controls"] == m["groups"]
            and manifest["shape_count"] == counts["shapes"]
            and counts["inner_program_flag"] == m["root_with_inner_program"]
            and table.count(b"\n") == sum(counts[k] for k in
                  ("frames","groups_checked","effects_checked","shapes","trees"))
            and expected.count(b"\n") == counts["observed_rows"], "incomplete nested corpus")
    report = {"shapes":plans,"uses":uses,
              "assumptions":"Independent leaf occurrences for one object. Each local head abbreviates a Boolean "
                 "group. Flip only the indexed connector. No claim that wording entails this mapping.",
              "method":"Counts by disjoint convolution. Lean compares marginals under a checked direction, "
                 "evaluates each local typed template and reads back the composite witnesses.",
              "meaning_selected":False,"independent_review_required":False}
    changes = {"effects":effects,"context":"One differing assignment per interior connector, both head or conduct "
               "values. One object. Stationary atoms on both ideal points for modal and qualified cases.",
               "format":"Head or conduct false then true. Within each pair surface then change. "
                        "Activation then value per program, in index order.",
               "independent_review_required":False,"unconditional_contradiction_proved":False}
    comparisons["profile"] = ("Direct child predicates are free. Each child value can be realized by "
           "making every leaf of that child agree at each point.")
    files = {"links.json":wire(links),"comparisons.json":wire(comparisons),
             "shapes.json":wire(report),"effects.json":wire(changes),"nested.tsv":bytes(table)}
    return files,bytes(expected),dict(counts),totals


def _tree_pins(local):
    return {k:v for k,v in local.items() if k.endswith("_sha256") or k=="toolchain"}


def build_tree_corpus(*, out, **local):
    """Independently compare and bind the ordered source records in the local Lean library."""
    from . import legal_relational_contrast as contrast

    parent,inputs,exe,records,_,roots = local_branches(**local)
    out.mkdir(parents=True,exist_ok=False)
    payloads,expected,counts,summary = _branch_sweep(local["nested"],local["nested_sha256"],records,roots,
                                                    local=local)
    hashes = {}
    for name,raw in payloads.items():
        (out/name).write_bytes(raw)
        hashes[name] = sha(raw)
    code, paths = contrast.nested_proofs()
    imported = _import_local({**inputs,"nested.tsv":payloads["nested.tsv"]},code,paths,
                    executable=exe,binaries=parent["binaries"],module="USCodeNested",out=out)
    replay = (_compiled_replay(inputs,receipt=imported,script_source=_NESTED_READBACK,
                              expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,hashes,keep=False)
    result = {"schema":_TREE_CORPUS, **_tree_pins(local), **_LIMITS, **imported, "counts":counts,
              "root_comparisons":summary, "files":hashes, "objects":len(inputs), "imports_include_data":True,
              "source_archive":parent["source_archive"], "producer":file_sha(Path(__file__)),
              "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast)},
              "scope":"Conditional slot mappings. One flip is an artificial contrast, never an edit or legal choice. "
                      "Internal introductions are opaque. No unconditional contradiction or legal effect follows. "
                      "Marginal counts and witnesses are checked by execution. See the specific general theorems.",
              "import_passed":imported["passed"],"dispatch":replay,
              "passed":imported["passed"] and replay["passed"] and replay["rows"] == counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


_MEANINGS = "legal-uslm-term-contexts/v2"
_MEANING_SUFFIX = re.compile(r"(?:[.;]|; (?:and|or))$")
_RENAMED = re.compile(r'\b(?:given (?:to )?|assigned (?:to )?)(?:the )?term [“"]([^“”"]+)[”"]', re.I)


_REFERENCE_FORM = re.compile(
    r"(?:(?:given|assigned|provided|ascribed|prescribed)(?: (?:to |for )?"
    r"(?:(?:the|that|such) term(?: <quoted>)?|it))?|set forth|stated|as|described|"
    r"(?:that|such) term has) (?:in|by|under)")
# The citation may supply both the act name and a US Code address in parentheses.
_PARENTHETIC = re.compile(
    r"(?P<lead>.+? (?:in|by|under)) section [0-9a-zA-Z–\-()]+ of the [A-Za-z0-9 ,’'&\-]+ \(")


def _reference_form(phrase, start, reference):
    """Allow a direct locator or a parenthetical US Code address. Preserve any extra language."""
    a,b = reference["range"]
    require(0 <= a-start < b-start <= len(phrase), "reference not in definition complement")
    lead = phrase[:a-start].rstrip()
    tail = phrase[b-start:].strip()
    named = _PARENTHETIC.fullmatch(lead)
    if named and tail == ")":
        lead = named["lead"]
        shape = "parenthetical_candidate"
    elif tail not in ("",", United States Code"):
        return "extra_tail"
    else:
        shape = "direct_candidate"
    simplified = re.sub(r'“[^“”]+”|"[^"]+"',"<quoted>",lead)
    if _REFERENCE_FORM.fullmatch(simplified) is None:
        return "extra_prefix"
    return shape


def _term_part(r, text, pieces, at_block, block, prior):
    """Recover one candidate complement, with the original flags and every open dependency.

    Never turn a reference into a definition by stripping the locator. The relative offsets
    are in the original normalized block. A whole phrase is a free predicate under a
    separate completion assumption, even when it contains further operators.
    """
    from . import legal_flat_scope_dependencies_v3 as flat

    head, verb = r["head"], r["cue"]
    a, b = head["char_start"], head["char_end"]
    c, e = verb["char_start"], verb["char_end"]
    require(0 < a < b < c < e <= len(text) and head == _span(text,a,b) and
            verb == _span(text,c,e) and r["text_sha256"] == sha(text.encode()) and
            r["end"] == len(text) and r["operator"] == _OPERATORS.get(verb["text"].lower())
            and r["id"] == f'{r["member"]}:{r["block"]}:{a}' and
            any(m.end()==e and (m.start("curly")==a or m.start("straight")==a)
                for m in _CUE.finditer(text)), "misbound definition")
    part = next(p for p in pieces if p[5] <= a < p[5]+len("".join(p[8:11])))
    start = part[5]
    end = start+len("".join(part[8:11]))
    require((r["block"],r["node"],r["owner"] or 0) == part[:3] and
            text[start:end] == "".join(part[8:11]) and
            r["region_offsets"] == list(pieces[0][3:5]), "misbound source part")
    different = [v["id"] for v in at_block if v["id"] != r["id"]
                 and start <= v["head"]["char_start"] < end]
    references = []
    for link in (block or {}).get("references", ()):
        x,y = link["range"]
        require(0 <= x < y <= len(text) and link["span_sha256"] == sha(text[x:y].encode()),
                "misbound definition link")
        if e <= x and y <= end:
            references.append(link)
    tail = _MEANING_SUFFIX.search(text,start,end)
    stop = tail.start() if tail and tail.start()>e else max(e,end)
    lo,hi = flat._trim(text,e,stop)
    if hi<lo:
        hi=lo
    predicate = text[lo:hi]
    gap = None
    if prior in ("flat","nested"):
        # The existing collective projection includes the numbered material as one slot.
        # Never alias a bare introduction to a complete complement.
        lo = hi = e
        predicate = ""
    elif e>end or different:
        gap = "crosses_part" if e>end else "several_heads"
    elif "status_or_owner" in r["gaps"] or "empty_or_reflexive" in r["gaps"]:
        gap = "blocked_source"
    elif not tail or lo < e or end <= e or not predicate or not any(x.isalnum() for x in predicate):
        gap = "incomplete_complement"
    elif len(predicate.encode())>_MAX_LITERAL_BYTES or verb["text"] != verb["text"].lower():
        gap = "outside_lexical_profile"
    elif head["text"].casefold()==predicate.casefold():
        gap = "reflexive"
    elif flat._protect(text[start:end])[1]:
        gap = "literal_boundary"
    elif not r["operator"] and verb["text"] not in ("has the meaning","shall have the meaning"):
        gap = "other_relation"
    if prior == "single":
        require(r["readings"] and r["operator"] and not r["gaps"] and
                r["readings"]["opaque"]["span"] == _span(text,lo,hi), "different prior atom")
        # Preserve the actual prior result even if the added boundary screen would abstain.
        gap = None
    if e>end:
        lo=hi=e
        predicate=""
    links = _RENAMED.findall(predicate)
    label = links[0] if len(links)==1 else head["text"]
    form = None
    if not r["operator"] and gap is None:
        if len(links)>1 or (not links and re.search(r'[“”"]',predicate)):
            gap="ambiguous_reference_label"
        elif len(references)!=1 or references[0]["status"]!="unique_address":
            gap="unresolved_locator"
        else:
            form = _reference_form(predicate,lo,references[0])
            if form in ("extra_prefix","extra_tail"):
                gap = "qualified_reference"
    return {"id": r["id"], "member": r["member"], "block": r["block"], "node":r["node"],
        "owner":r["owner"], "frame":r["frame"], "scope":r["scope"], "original_sha256":sha(wire(r)),
        "block_sha256":r["text_sha256"], "surroundings":r["surroundings"], "split":r["source_join"].get("split"),
        "head":head, "cue":verb, "selector":r["operator"], "part":[start,end], "flags":part[6],
        "kind":part[7], "range":[lo,hi], "phrase":predicate, "other_heads":different,
        "prior":prior, "gaps":r["gaps"], "gap":gap, "references":references,
        "reference_form":form, "lookup":label if not r["operator"] else None, "targets":[], "target":None,
        **_LIMITS}


def _definition_roots(local):
    old = {}
    pieces = defaultdict(set)
    for kind, loader, source in (("flat",_list_records,"lists"),("nested",_nested_records,"nested")):
        meta, rows = loader(local[source], local[source+"_sha256"])
        require(all(meta[k] == local[k] for k in (
            "inventory_sha256","crosswalk_sha256","bodies_sha256","navigation_sha256")), "different list inputs")
        for row in rows:
            if row["status"] != "hypothesis":
                continue
            for p in row["pieces"]:
                pieces[row["member"],p["block"]].add(kind)
            program = row["program"]
            if program["family"]=="definition":
                key = program["definition"]
                require(key not in old, "duplicate collective head")
                old[key] = kind, program, sha(wire(row))
    return old, pieces


def _term_sources(definitions, definitions_sha256, local):
    from . import corpus_index as index

    def load(k):
        return _pinned_json(local[k]/"manifest.json", local[k+"_sha256"])
    manifest = u.open_inventory(local["inventory"],manifest_sha256=local["inventory_sha256"])
    original = _pinned_json(definitions/"manifest.json",definitions_sha256)
    nav, graphs = load("navigation"),load("graphs")
    bodies = _pinned_json(local["bodies"]/"receipt.json",local["bodies_sha256"])
    require(original["schema"] == SCHEMA and graphs["schema"] == PROJECTION and
            original["routes_sha256"] == bodies["routes_sha256"] and
            original["crosswalk_sha256"] == local["crosswalk_sha256"] and
            all(m["archive"]==manifest["archive_sha256"] and m["inventory_sha256"]==local["inventory_sha256"]
                and all(m[k] is False for k in _LIMITS) for m in (original, graphs)) and
            nav["graphs_sha256"]==local["graphs_sha256"] and nav["definitions_sha256"]==
            graphs["definitions_sha256"]==definitions_sha256, "unrelated term sources")
    prior, block_types = _definition_roots(local)
    del block_types
    heads, _, stream = index._linked_bodies(local["bodies"],bodies,local["navigation"],nav)
    candidates = index._member_candidates(definitions,manifest,original,graphs)
    terms = []
    for m, items in candidates:
        by_block = defaultdict(list)
        for r in items:
            by_block[r["block"]].append(r)
        for ctx in u.contexts(local["inventory"],m):
            member, number, text, pieces, block = next(stream)
            require((member,number,text)==(ctx.member,ctx.row["block"],ctx.row["text"]), "different body stream")
            records = by_block.pop(number, [])
            for r in records:
                key = r["id"]
                h = heads.pop(key)
                require(h["hypothesis_sha256"]==sha(wire(r)) and h["head"]==r["head"] and
                        h["frame"]==r["frame"] and h["gaps"]==r["gaps"] and
                        bool(h["readings"])==bool(r["readings"]), "different head navigation")
                origin, root_digest = ("single" if r["readings"] else "residual"), None
                if key in prior:
                    origin, p, root_digest = prior.pop(key)
                    require(not r["readings"] and p["head"]==r["head"] and p["cue"]==r["cue"] and
                            p["frame"]==r["frame"] and p["mode"]==r["operator"], "wrong numbered definition")
                record = _term_part(r,text,pieces,records,block,origin)
                terms.append({**record, "path":[n["node"] for n in ctx.path], "numbered":root_digest,
                              "sequence":len(terms)})
        require(not by_block, "orphan original heads")
    require(not heads and not prior and next(stream,None) is None and
            len(terms)==original["counts"]["occurrences"], "incomplete term census")
    return terms


def _term_edges(terms):
    """An exact XML location can contain zero, one or many matching heads. Keep them all."""
    from . import legal_graph_dependencies as deps

    by_name = defaultdict(list)
    edges = []
    graph = {}
    for item in terms:
        by_name[item["member"],item["head"]["text"]].append(item)
        require(item["id"] not in graph and item["target"] is None and not item["targets"], "duplicate term")
        graph[item["id"]] = item
    for item in terms:
        if item["selector"] or item["lookup"] is None:
            continue
        matches = []
        for ref in item["references"]:
            for member, node, _, _ in ref["destinations"]:
                for other in by_name[member,item["lookup"]]:
                    if node in other["path"]:
                        matches.append(other["id"])
        item["targets"] = sorted(set(matches))
        if item["gap"] is not None:
            continue
        if len(matches)!=1:
            item["gap"]="several_targets" if matches else "missing_target"
            continue
        target, = matches
        item["target"]=target
        edges.append({"dependent_id":item["id"],"dependency_id":target})
    cycles = deps._cycles(graph, edges)
    cycle_ids = {k for group in cycles for k in group}
    for k in cycle_ids:
        graph[k]["gap"]="cyclic_reference"
    unresolved = set()
    for i in terms:
        chain, target = [], i
        while target["target"] and not target["gap"]:
            chain.append(target["target"])
            target = graph[chain[-1]]
            require(len(chain) <= len(edges), "undetected reference cycle")
        if chain and target["gap"]:
            unresolved.add(i["id"])
        if chain and not target["gap"]:
            require(target["selector"] in _OPERATORS.values(), "no definition at end of chain")
            # Transport is conditional on valid reference, applicable context and matching sense.
            # Copying a one-way rule as an equivalence would silently strengthen it.
            i["selector"]=target["selector"]
        i.update(chain=chain, terminal=target["id"] if not target["gap"] else None)
    for k in unresolved:
        graph[k]["gap"] = "unresolved_chain"
    return {"edges":edges,"cycles":cycles,"identity_assumed":False}


def local_tree_corpus(*, trees, trees_sha256, **local):
    """Reopen the additive native library without treating captured programs as imports."""
    parent, inputs, exe, records, _, _ = local_branches(**local)
    checked = _checked_capture(trees, trees_sha256, parent={**_tree_pins(local),
        "source_archive":parent["source_archive"]}, schema=_TREE_CORPUS, module="USCodeNested",
        binaries=parent["binaries"], inputs=inputs)
    return checked, inputs, exe, records


def _meaning_terms(terms, records):
    """Intern exact names, existing contexts and hypothesized predicate identities separately."""
    from . import legal_relational_contrast as contrast

    scopes, names, bodies, owners = {}, {}, {}, {}
    lookup = {r["id"]:r for r in terms}
    require(len(lookup)==len(terms), "duplicate term source")
    for j,r in enumerate(terms):
        require(j==r["sequence"] and (r["gap"] is None)==(r["terminal"] is not None), "invalid term census")
        name = r["head"]["text"]
        scope = scopes.setdefault(r["frame"],len(scopes))
        label = names.setdefault(name,len(names))
        owner = owners.setdefault((r["member"],r["owner"] or r["id"]),len(owners))
        terminal = lookup[r["terminal"]] if r["terminal"] else None
        if terminal:
            key = r["selector"]
            idx = contrast._collective_template(records,key)["index"]
            actual = terminal["sequence"]
            require(terminal["selector"]==key and not terminal["gap"] and terminal["id"]==terminal["terminal"]
                    and ((not r["chain"] and j==actual) or (r["chain"] and r["chain"][-1]==terminal["id"])),
                    "lost definition direction or endpoint")
            body = ("numbered",terminal["numbered"]) if terminal["numbered"] else ("literal",terminal["phrase"])
            require(body[1], "no collective phrase")
            value = bodies.setdefault(body,len(bodies))
            target = "t"+str(actual)
            literal = "b"+str(value)
        else:
            key,idx,value,literal,target = "unresolved",None,None,"missing","unbound"
        attrs = {"body":literal, "context":"c"+str(scope),"head":"h"+str(label),
                 "origin":"n"+str(owner),"reading":key,"target":target}
        require(tuple(attrs)==contrast._TERM_SLOTS, "unsupported occurrence frame")
        fact, _ = contrast._slot_frame("occ"+str(j),attrs)
        yield {**r,"frame_fact":fact,"scope_key":scope,"owner_key":owner,"label_key":label,
               "body_key":value,"interpretation":key,"template_index":idx,"slot_values":attrs}


def _context_cell(a,b):
    """Three reference mappings. Never merge predicates merely because the label repeats."""
    scope = 0 if a["scope_key"]==b["scope_key"] else (1 if a["owner_key"]==b["owner_key"] else 2)
    body = (0 if a["body_key"] is None or b["body_key"] is None else
            1 if a["terminal"]==b["terminal"] else 2 if a["body_key"]==b["body_key"] else 3)
    return scope,body,a["interpretation"],b["interpretation"]


def project_located_definition(ctx, manifest, term, *, part, observation):
    """Bind a quote inside one ledger part and retain all of its unresolved context.

    This profile never recasts an incomplete part as a gap-free whole-block definition.
    The conclusion is conditional on completing the surrounding text and choosing the reading.
    """
    require(isinstance(observation, bytes), "expected a native term observation")
    r = _located_hypothesis(ctx, manifest["archive_sha256"], term, part=part, frame_sha256=sha(observation))
    text, op, key, start = ctx.row["text"], r["operator"], r["id"], term["part"][0]
    readings = [_lower_unary(text, r, k) for k in r["readings"]]
    comparison = compare_readings(readings)
    for item in readings:
        if item["status"] == "candidate":
            item["graph"] = candidate_graph(ctx, manifest, r, item)
    return dict(
        id=key,
        address=f"{ctx.key}:{start}",
        hypothesis_sha256=sha(wire(r)),
        term_sha256=sha(wire(term)),
        frame=r["frame"],
        member=ctx.member,
        split=r["split"],
        operator=op,
        gaps=r["gaps"],
        reading_conditional=True,
        body_predicates_opaque=True,
        reference_count=len(term["references"]),
        scope_status=r["scope"]["status"],
        readings=readings,
        comparison=comparison,
        **_LIMITS,
    )


def _located_hypothesis(ctx, archive, term, *, part, frame_sha256):
    from . import legal_relational_contrast as contrast

    text = ctx.row["text"]
    verb, head = term["cue"], term["head"]
    a, b = head["char_start"], head["char_end"]
    c, d = verb["char_start"], verb["char_end"]
    i, j = term["range"]
    start, stop = term["part"]
    op = term["selector"]
    key = f"{ctx.key}:{a}"
    scope = term["scope"]
    address = scope["node"] if scope["status"] == "literal_scope_hypothesis" else "isolated:" + key
    frame = sha(wire(dict(member=ctx.member, address=address, archive=archive)))
    require(
        term["frame"] == frame and 0 <= start < a < b < c < d <= i < j < stop <= len(text)
        and ctx.member == term["member"]
        and ctx.row["block"] == term["block"]
        and term["id"] == key
        and ctx.row["node"] == term["node"]
        and ctx.row["sha256"] == sha(text.encode()) == term["block_sha256"]
        and (term["block"], term["node"], term["owner"] or 0) == tuple(part[:3])
        and (start, term["flags"], term["kind"]) == tuple(part[5:8])
        and text[start:stop] == "".join(part[8:11])
        and not term["other_heads"]
        and not term["gap"]
        and not term["chain"]
        and not term["numbered"]
        and term["terminal"] == key
        and all(term[k] is False for k in _LIMITS)
        and re.fullmatch(r"[a-f0-9]{64}", term["frame"]),
        "wrong located definition",
    )
    matches = list(_CUE.finditer(text, start, stop))
    suffix = _MEANING_SUFFIX.search(text, start, stop)
    require(
        len(matches) == 1
        and matches[0].span("cue") == (c, d)
        and matches[0].span("curly") == (a, b)
        and verb == _span(text, c, d)
        and head == _span(text, a, b)
        and text[b:c] == "” "
        and text[i:j] == term["phrase"]
        and op == term["interpretation"] == _OPERATORS.get(verb["text"])
        and op is not None
        and suffix
        and text[d:i] in (" ", "")
        and (d < i or text[i] in ",:")
        and text[j:stop] in (".", " .", ";", "; and", "; or")
        and head["text"].casefold() != text[i:j].casefold(),
        "unbound definition cue or body",
    )
    seq = term["sequence"]
    slots = dict(
        body="b" + str(term["body_key"]),
        context="c" + str(term["scope_key"]),
        head="h" + str(term["label_key"]),
        origin="n" + str(term["owner_key"]),
        reading=op,
        target="t" + str(seq),
    )
    fact, _ = contrast._slot_frame("occ" + str(seq), slots)
    require(
        slots == term["slot_values"]
        and fact == term["frame_fact"]
        and frame_sha256
        == sha(_tsv(
            "T",
            key,
            term["node"],
            term["owner"] or 0,
            head["utf8_start"],
            head["utf8_end"],
            head["text"],
            verb["utf8_start"],
            verb["utf8_end"],
            verb["text"],
            term["phrase"],
            fact,
        )),
        "different native term or frame",
    )
    return dict(term, operator=op, text_sha256=term["block_sha256"], readings=_readings(text, i, j))


def _validate_located_graph(record):
    """Rebuild the declared source graph from sealed occurrences and both native projections.

    This reopens a locally prepared packet. The caller still authenticates its external
    manifest, original XML and frame observation. The raw JSON projection is not embedded.
    """
    term = record["ledger"]
    choices = record["readings"]
    require(
        type(choices) is list
        and choices
        and choices[0]["name"] == "opaque"
        and choices[0]["status"] == "candidate",
        "absent literal definition",
    )
    version, whole = choices[0]["graph"]["records"][:2]
    archive, _, member = version["source_id"].partition("/")
    text = whole["span_text"]
    digest = term["block_sha256"]
    ctx = u.Context(
        member=member, row=dict(text=text, sha256=digest, block=term["block"], node=term["node"]), path=()
    )
    hashes = dict(
        expected_raw_sha256=version["raw_artifact"]["sha256"],
        extracted_text=text,
        expected_extracted_sha256=digest,
    )
    u.corpus_source.validate_source_occurrence(whole, source_version=version, **hashes)
    require(
        re.fullmatch("[a-f0-9]{64}", archive)
        and member == record["member"]
        and version["provision_id"] == ctx.key
        and whole["start_char"] == 0
        and whole["end_char"] == len(text)
        and record["body_predicates_opaque"] is True
        and record["scope_status"] == term["scope"]["status"],
        "unbound definition context",
    )
    hypothesis = _located_hypothesis(
        ctx, archive, term, part=record["part"], frame_sha256=record["frame_observation_sha256"]
    )
    require(
        sha(wire(hypothesis)) == record["hypothesis_sha256"]
        and [x["name"] for x in choices] == list(hypothesis["readings"]),
        "different located hypothesis",
    )
    for item in choices:
        expected = _lower_unary(text, hypothesis, item["name"])
        if expected["status"] == "candidate":
            expected["graph"] = _bound_graph(version, whole, hypothesis, expected, hashes)
        payload = {k: v for k, v in item.items() if k not in ("input", "prediction", "preservation", "lean")}
        require(wire(payload) == wire(expected), "different scoped definition graph or formula")


def _meaning_profiles(rows, tables):
    from itertools import combinations

    groups = defaultdict(list)
    for r in rows:
        groups[r["label_key"]].append(r)
    seen, totals = Counter(), Counter()
    for key, group in groups.items():
        if len(group)==1:
            continue
        cells = Counter(_context_cell(a,b) for a,b in combinations(group,2))
        group_size = len(group)*(len(group)-1)//2
        require(sum(cells.values())==group_size, "lost term pair")
        seen.update(cells)
        yield key,[r["sequence"] for r in group],cells

    scope_names = ("same_frame","same_owner","different_owner")
    body_names = ("missing","same_endpoint","same_phrase","different_slots")
    cells = []
    for (s,m,a,b),count in sorted(seen.items()):
        values = {"scope":scope_names[s],"body":body_names[m],"left":a,"right":b,"pairs":count}
        totals["same_spelling"]+=count
        totals["scope:"+scope_names[s]]+=count
        totals["body:"+body_names[m]]+=count
        if m:
            require("unresolved" not in (a,b), "unsupported predicate")
            totals["pairs_compared"]+=count
            totals["compared:"+scope_names[s]]+=count
            for mapping, equality in (("free",False),("endpoint",m==1),("literal",m<=2)):
                key = a+"/"+b+("/equal" if equality else "/free")
                values[mapping]=key
                c = tables[key]["projection"]["counts"]
                totals[mapping+":conditional_conflict"]+=count*int(c["opposite"]>0)
                totals[mapping+":coexistence"]+=count*int(c["coexist"]>0)
                totals[mapping+":no_shared_model"]+=count*int(not c["coexist"])
                totals[mapping+":jointly_active"]+=count*int(
                    c["joint_active_present"]+c["joint_active_absent"]>0)
                totals[mapping+":opposite_assignments"]+=count*c["opposite"]
                totals[mapping+":assignments"]+=count*tables[key]["projection"]["contexts"]
                totals[mapping+":separate_conflicts"]+=count*tables[key]["separate_conflicts"]
                totals[mapping+":"+scope_names[s]+":conditional_conflict"]+=count*int(c["opposite"]>0)
        else:
            totals["pairs_incomplete"]+=count
        cells.append(values)
    yield None, cells, totals


def _meaning_sweep(terms, edges, records, out):
    from . import legal_relational_contrast as contrast, corpus_index as index

    ops = (*contrast._CONTEXT_OPS,"unresolved")
    tables = contrast.definition_contexts(records)
    selected = {}
    expected, ledger = bytearray(), bytearray()
    row = _tsv
    counts = Counter()
    for op in ops[:3]:
        record = contrast._collective_template(records,op)
        selector = index._formula_selector(tuple(record["program"]),record)
        selected[op] = selector
        require(set(selector["markers"])=={"HeadMarker","GroupMarker"}, "unexpected collective symbols")
        ledger.extend(row("D",op,selector["index"]))
        expected.extend(row("D",op,selector["index"],"1001" if op=="equivalence" else
                            "1110" if op=="exclusion" else "1101"))
    for k,q in tables.items():
        for case in q["cases"]:
            x,y = map(int,case["values"])
            ledger.extend(row("P",k,x,y))
            bits = "".join(str(int(k in case["shared"])) for k in (False,True))
            sep = "".join(str(int(v)) for v in case["separate_witness"])
            expected.extend(row("P",k,x,y,bits,sep))
            counts["comparison_cases"]+=1
    rows = list(_meaning_terms(terms,records))
    by_id = {r["id"]:r for r in rows}
    with (out/"terms.jsonl").open("xb") as src,(out/"terms.flr").open("xb") as facts:
        for r in rows:
            src.write(wire(r))
            facts.write((r["frame_fact"]+"\n").encode())
            i, h, v = r["sequence"],r["head"],r["cue"]
            s,a,c,e = h["char_start"],h["char_end"],v["char_start"],v["char_end"]
            op = r["interpretation"]
            chain = ",".join(str(by_id[k]["sequence"]) for k in r["chain"]) or "-"
            incoming = [i,r["member"],r["block"],s,a,c,e,*r["range"],r["label_key"],r["scope_key"],
                        r["owner_key"],"-" if r["body_key"] is None else r["body_key"],op,chain]
            ledger.extend(row("T",*incoming))
            expected.extend(row("T",r["id"],r["node"],r["owner"] or 0,h["utf8_start"],h["utf8_end"],
                          h["text"],v["utf8_start"],v["utf8_end"],v["text"],r["phrase"],r["frame_fact"]))
            counts["terms"]+=1
            if r["reference_form"]:
                counts["ref:"+r["reference_form"]]+=1
            counts["prior:"+r["prior"]]+=1
            counts["op:"+op]+=1
            if r["gap"]:
                counts["gap:"+r["gap"]]+=1
            else:
                counts["resolved_slots"]+=1
                counts["conditional_new"]+=r["prior"]=="residual"
                counts["with_prior_flags"]+=bool(r["gaps"])
                counts["coordinated_original"]+=r["numbered"] is not None
                counts["joined:"+str(r["split"])]+=1
                if r["chain"]:
                    counts["transported"]+=1
                    counts["chain:"+str(len(r["chain"]))]+=1
                    counts["transport:"+op]+=1
                    counts["other_spelling"]+=r["head"]["text"]!=by_id[r["terminal"]]["head"]["text"]
    counts["edges"] = len(edges["edges"])
    counts["cycles"] = len(edges["cycles"])
    counts["labels"] = len({r["label_key"] for r in rows})
    counts["contexts"] = len({r["scope_key"] for r in rows})
    counts["distinct_blocks"] = len({(r["member"],r["block"]) for r in rows if not r["gap"]})
    counts["new_blocks"] = len({(r["member"],r["block"]) for r in rows if not r["gap"]}-
                               {(r["member"],r["block"]) for r in rows if r["prior"]!="residual"})
    summary,totals=_meaning_groups(rows,tables,ledger,expected,out,counts)
    require(totals is not None and totals["same_spelling"]==totals["pairs_compared"]+totals["pairs_incomplete"]
            and counts["terms"]==len(terms) and counts["resolved_slots"]+counts["op:unresolved"]==len(terms),
            "incomplete term analysis")
    files = {name:file_sha(out/name) for name in ("terms.jsonl","terms.flr","groups.jsonl")}
    for key,data in {"edges.json":wire(edges),"meanings.tsv":ledger,"formulas.json":wire(selected),
                     "tables.json":wire(tables),"summary.json":wire(summary)}.items():
        (out/key).write_bytes(data)
        files[key] = sha(data)
    counts["observed_rows"] = expected.count(b"\n")
    return files,bytes(ledger),bytes(expected),dict(counts),dict(totals)


_MEANING_READBACK = _LIST_READBACK.split("def recoverRow")[0].replace(
    "import USCodeCoordination", "import USCodeMeanings") + r'''
open USCodeMeanings

def opKey (word : String) : Option Nat := do
  match word with
  | "equivalence" => return 0
  | "exclusion" => return 1
  | "inclusion" => return 2
  | "unresolved" => return 3
  | _ => none

def opName (i : Nat) : String :=
  #["equivalence","exclusion","inclusion","unresolved"][i]?.getD "unknown"

def validTemplate (op : String) (i : Nat) : Option String := do
  guard ((← opKey op) == i && (← identifiers[i]?) == "definition:0:collective:" ++ op ++ "::")
  let term ← formulas[i]?
  let mut bits := ""
  for b in [false,true] do
    for k in [false,true] do
      bits := bits ++ encodeBit (evaluate (Point b k) term 0)
  return String.intercalate "\t" ["D",op,toString i,bits]

def binWord (s : String) : Option Bool := do
  let [c] := s.toList | none
  binary c

def checkPair (key x y : String) : Option String := do
  let [l,r,condWord] := key.splitOn "/" | none
  guard (condWord == "free" || (condWord == "equal" && x == y))
  let a ← binWord x
  let b ← binWord y
  let left ← formulas[← opKey l]?
  let right ← formulas[← opKey r]?
  let mut p := ""
  let mut q := ""
  let mut togetherBits := ""
  for h in [false,true] do
    let u := evaluate (Point a h) left 0
    let v := evaluate (Point b h) right 0
    if p.isEmpty && u then p := encodeBit h
    if q.isEmpty && v then q := encodeBit h
    togetherBits := togetherBits ++ encodeBit (u && v)
  guard (!p.isEmpty && !q.isEmpty)
  return String.intercalate "\t" ["P",key,x,y,togetherBits,p++q]

structure Entry where
  spelling : String
  label : Nat
  scope : Nat
  owner : Nat
  body : Option Nat
  direction : Nat
  chain : List Nat
  targetId : Nat
  literal : String

def Entry.fact (e : Entry) (i : Nat) : String :=
  let body := (e.body.map (fun n => "b" ++ toString n)).getD "missing"
  let t := if e.body.isSome then "t" ++ toString e.targetId else "unbound"
  "occ" ++ toString i ++ "[body -> " ++ body ++ ", context -> c" ++ toString e.scope ++
    ", head -> h" ++ toString e.label ++ ", origin -> n" ++ toString e.owner ++
    ", reading -> " ++ opName e.direction ++ ", target -> " ++ t ++ "]."

def inspectTerm (parts : Array Segment) (member : String) (idx : Nat)
    (fields : List String) : Option (Entry × String) := do
  let [location,hs,he,cs,ce,bs,be,hk,fk,ok,bk,word,via] := fields | none
  let [n,a,b,c,d,x,y,headId,scopeId,ownerId] ←
    [location,hs,he,cs,ce,bs,be,hk,fk,ok].mapM String.toNat? | none
  let part ← parts[n-1]?
  let s := part.words
  guard (n > 0 && a > 0 && a < b && b < c && c < d && d ≤ x && x ≤ y && y ≤ s.length)
  let direction ← opKey word
  let body ← if bk == "-" then some none else some <$> bk.toNat?
  let path ← if via == "-" then some [] else (via.splitOn ",").mapM String.toNat?
  let headName := sliceRole s a b
  let cue := sliceRole s c d
  let loc := path.getLast?.getD idx
  guard ((direction == 3) == body.isNone)
  if direction != 3 then
    if path.isEmpty then
      let lead ← recoverLead s a b c d 0 0
      guard (lead.family == "definition" && lead.mode == word)
    else
      guard (cue == "has the meaning" || cue == "shall have the meaning")
  let item : Entry := ⟨headName,headId,scopeId,ownerId,body,direction,path,loc,sliceRole s x y⟩
  let line := ["T",member ++ ":" ++ location ++ ":" ++ hs,toString part.node,toString part.owner] ++
              role s a b ++ role s c d ++ [item.literal, item.fact idx]
  return (item, String.intercalate "\t" line)

def checkEntries (items : Array Entry) : Option Unit := do
  let mut keys : Std.HashMap String Nat := {}
  let mut names : Std.HashMap Nat String := {}
  let mut byPhrase : Std.HashMap String Nat := {}
  let mut phrases : Std.HashMap Nat String := {}
  for h in [:items.size] do
    let item ← items[h]?
    guard (keys.getD item.spelling item.label == item.label && names.getD item.label item.spelling == item.spelling)
    keys := keys.insert item.spelling item.label
    names := names.insert item.label item.spelling
    if let some j := item.chain.head? then
      let ref ← items[j]?
      guard (item.chain.tail == ref.chain && ref.direction == item.direction &&
             item.body == ref.body && item.targetId == ref.targetId && !(item.chain.contains h))
    if let some k := item.body then
      let orig ← items[item.targetId]?
      guard (orig.chain.isEmpty && orig.body == some k && item.direction == orig.direction)
      -- A numbered antecedent is referenced by occurrence, never the empty prefix.
      let candidate := if orig.literal.isEmpty then "n" ++ toString item.targetId else "s" ++ orig.literal
      guard (byPhrase.getD candidate k == k && phrases.getD k candidate == candidate)
      byPhrase := byPhrase.insert candidate k
      phrases := phrases.insert k candidate
  return ()

def entryCell (a b : Entry) : Nat :=
  let s := if a.scope == b.scope then 0 else if a.owner == b.owner then 1 else 2
  let m := if a.body.isNone || b.body.isNone then 0 else if a.targetId == b.targetId then 1
           else if a.body == b.body then 2 else 3
  ((s * 4 + m) * 4 + a.direction) * 4 + b.direction

def scanGroup (items : Array Entry) (key word : String) : Option String := do
  let label ← key.toNat?
  let indices ← (word.splitOn ",").mapM String.toNat?
  let rows ← indices.mapM fun j => items[j]?
  let mut bins : Array Nat := Array.replicate 192 0
  let mut count := 0
  let mut before := #[]
  let mut last := 0
  for j in indices do
    guard (last ≤ j)
    last := j+1
  for r in rows do
    guard (r.label == label)
    for l in before do
      let k := entryCell l r
      let v ← bins[k]?
      bins := bins.set! k (v+1)
      count := count+1
    before := before.push r
  guard (rows.length ≥ 2 && count * 2 == rows.length*(rows.length-1))
  let mut result := #[]
  for i in [:bins.size] do
    let n ← bins[i]?
    if n > 0 then result := result.push (toString i ++ ":" ++ toString n)
  return String.intercalate "\t" ["G",key,String.intercalate "," result.toList]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut sections : Std.HashMap String (Array (List String)) := {}
    let mut batches := #[]
    for line in USCodeMeanings.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | ["D",name,idx] =>
        let some n := idx.toNat? | throw (IO.userError "missing template")
        let some r := validTemplate name n | throw (IO.userError "wrong direction")
        h.putStrLn r
      | ["P",name,a,b] =>
        let some r := checkPair name a b | throw (IO.userError "bad pair")
        h.putStrLn r
      | "T" :: j :: member :: fields =>
        sections := sections.alter member (fun v => some ((v.getD #[]).push (j :: fields)))
      | ["G",key,ids] => batches := batches.push (key,ids)
      | _ => throw (IO.userError "unknown term record")
    let mut items : Array Entry := #[]
    for book in books do
      let rows := sections.getD book.member #[]
      if !rows.isEmpty then
        let parts ← book.foldM #[] appendPart
        for line in rows do
          let j :: fields := line | throw (IO.userError "missing index")
          unless j.toNat? == some items.size do throw (IO.userError "missing term")
          let some (item,ans) := inspectTerm parts book.member items.size fields |
            throw (IO.userError ("bad source or direction " ++ j))
          items := items.push item
          h.putStrLn ans
        sections := sections.erase book.member
      IO.println book.member
    unless sections.isEmpty && (checkEntries items).isSome do throw (IO.userError "term map disagreement")
    let mut census : Std.HashMap Nat Nat := {}
    for item in items do
      census := census.alter item.label (fun v => some (v.getD 0 + 1))
    for (key,ids) in batches do
      let some label := key.toNat? | throw (IO.userError "nonnumeric group")
      unless census[label]? == some (ids.splitOn ",").length do throw (IO.userError "partial or duplicate group")
      census := census.erase label
      let some ans := scanGroup items key ids | throw (IO.userError ("bad group " ++ key))
      h.putStrLn ans
    for (_,n) in census do
      unless n == 1 do throw (IO.userError "missing comparison group")
'''


def build_term_contexts(*, definitions, definitions_sha256, out, **local):
    """Self-supervised context tests for all quoted heads, including retained gaps."""
    from . import corpus_index as index, legal_graph_dependencies as graph, legal_flat_scope_dependencies_v3 as flat
    from . import legal_relational_contrast as contrast
    from ..parsers import flogic
    from ..formalization.autoencoder import native_family_lean_emitters as emit

    checked,inputs,exe,records = local_tree_corpus(**local)
    out.mkdir(parents=True,exist_ok=False)
    terms = _term_sources(definitions,definitions_sha256,local)
    edges = _term_edges(terms)
    files,table,expected,counts,summary = _meaning_sweep(terms,edges,records,out)
    code,paths = contrast.meaning_proofs(records)
    imported = _import_local({**inputs,"meanings.tsv":table},code,paths,
                    executable=exe,binaries=checked["binaries"],module="USCodeMeanings",out=out)
    replay = (_compiled_replay(inputs,receipt=imported,script_source=_MEANING_READBACK,
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result = {"schema":_MEANINGS, **_tree_pins(local), "definitions_sha256":definitions_sha256,
              **_LIMITS, **imported, "counts":counts, "profiles":summary, "files":files,
              "objects":len(inputs), "imports_include_data":True, "source_archive":checked["source_archive"],
              "producer":file_sha(Path(__file__)), "producers":{m.__name__:file_sha(Path(m.__file__))
                      for m in (u,contrast,index,flat,graph,flogic,emit)},
              "scope":"An exact spelling only nominates pairs. Assume both contexts apply to the same object. "
                      "Keep separate membership judgments unless testing their identification. Bodies are free "
                      "predicates, including whole numbered groups. Neither completion nor transport is proved. "
                      "No external context, interpretation or legal outcome is selected.",
              "import_passed":imported["passed"],"dispatch":replay,
              "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


_MODAL_REMAINDER = "legal-uslm-additional-modals/v1"


def _meaning_records(meanings, pin, *, local):
    """Read every entry, including gaps. No mutation of prior navigation decisions."""
    report = _pinned_json(meanings/"receipt.json",pin)
    require(report["schema"]==_MEANINGS and report["passed"] and report["import_passed"] and
            all(report[k] is False for k in _LIMITS) and
            all(report[k]==local[k] for k in ("inventory_sha256","crosswalk_sha256","bodies_sha256",
                "navigation_sha256","lists_sha256","unified_sha256","nested_sha256")),
            "different original term library")
    with (meanings/"terms.jsonl").open("rb") as f:
        require(hashlib.file_digest(f,"sha256").hexdigest()==report["files"]["terms.jsonl"],
                "changed term ledger")
        f.seek(0)
        keys, covered = set(), 0
        for i, raw in enumerate(f):
            r = json.loads(raw)
            require(wire(r)==raw and r["id"] not in keys and i==r["sequence"] and
                    all(r[k] is False for k in _LIMITS), "different or duplicate term")
            keys.add(r["id"])
            covered+=r["terminal"] is not None
            yield r
        require(len(keys)==report["counts"]["terms"] and covered==report["counts"]["resolved_slots"],
                "wrong term coverage")


def _prior_blocks(meanings,meanings_sha256,local):
    roots, pieces = _definition_roots(local)
    for row in _meaning_records(meanings,meanings_sha256,local=local):
        key = (row["member"],row["block"])
        if row["prior"] in ("flat","nested"):
            origin,_,digest=roots.pop(row["id"])
            require(row["prior"]==origin and digest==row["numbered"] and row["terminal"] is not None,
                    "changed numbered term link")
        elif row["terminal"]:
            pieces[key].add("term" if row["prior"]=="single" else "guarded_term")
    require(not roots,"unaccounted numbered terms")
    return pieces


def _modal_slots(row):
    """Canonical keys for shared proofs. Side conditions remain per occurrence."""
    modes = row["roles"]["modes"]
    if len(modes)==2:
        left,right = modes
        join = row["roles"]["joins"][0][2]
        return "pair/"+join+"/"+left+"/"+right
    if row["profile"]=="qualified":
        return row["qualifier"]["kind"]+"/"+modes[0]
    return "single/"+modes[0]


def _modal_remainder_stream(*, inventory, crosswalk, bodies, routes, unified, meanings, meanings_sha256,
                            lists, nested, **pins):
    from . import legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast

    checked = _pinned_json(bodies/"receipt.json",pins["bodies_sha256"])
    modal = _pinned_json(unified/"receipt.json",pins["unified_sha256"])
    require(checked["routes_sha256"]==pins["routes_sha256"] and modal["passed"] and
            all(modal[k]==pins[k] for k in ("bodies_sha256","navigation_sha256"))
            and all(checked[k]==pins[k] for k in ("inventory_sha256","crosswalk_sha256")),
            "wrong body or modal archive")
    previous = _prior_blocks(meanings,meanings_sha256,{**pins,"lists":lists,"nested":nested})
    sources = u.routed_contexts(inventory,crosswalk,routes,**{k:pins[k] for k in (
                    "inventory_sha256","crosswalk_sha256","routes_sha256")})
    with (unified/"readings.jsonl").open("rb") as old:
        require(hashlib.file_digest(old,"sha256").hexdigest()==modal["files"]["readings.jsonl"],
                "changed prior modal bindings")
        old.seek(0)
        for (ctx,link,route),(m,b,text,parts) in zip(sources,u.body_blocks(bodies,checked),strict=True):
            row = ctx.row
            require((m,b,text)==(ctx.member,row["block"],row["text"]) and
                    (link["block"],link["sha256"])==(b,row["sha256"]), "different modal occurrence")
            before = previous.pop((m,b),set())
            unknown = []
            existing = 0
            for p,unit in zip(parts,route["parts"] or [None],strict=True):
                if p[7] in ("g","b"):
                    continue
                ident=f"{m}:{b}:{p[5]}"
                segment="".join(p[8:11])
                require(unit["range"]==[p[5],p[5]+len(segment)] and
                        text[slice(*unit["range"])]==segment, "wrong scan interval")
                if len(p)==12:
                    prior = json.loads(old.readline())
                    require(prior["id"]==ident and prior["mode"]==p[-1] and
                            prior["flags"]==p[6] and prior["source_sha256"]==row["sha256"] and
                            prior["readings"]==list(contrast._CUE_READINGS[p[-1]])
                            and prior["meaning_selected"] is False, "wrong prior vote")
                    if prior["readings"]:
                        before.add("modal")
                        existing+=1
                    unknown.append(("prior" if prior["readings"] else "prior_no_reading",None))
                    continue
                if not flat.MODAL.search(segment):
                    unknown.append(("no_modal",None))
                    continue
                if {"term","guarded_term"} & before:
                    unknown.append(("inside_definition_block",None))
                    continue
                candidate = u.modal_segment(segment,key=ident,flags=p[6],kind=p[7],container=row["container"],
                                                labels=unit.get("labels",()))
                candidate.update(member=m,block=b,node=p[1],owner=p[2],position=list(p[3:5]),part=unit["range"],
                    part_sha256=sha(segment.encode()),block_sha256=row["sha256"],related=route["related"],
                    routing=unit,split=link.get("split"), **_LIMITS)
                if candidate["status"]=="hypothesis":
                    candidate["template_key"] = _modal_slots(candidate)
                unknown.append((candidate["status"], candidate))
            yield m,b,tuple(sorted(before)),existing,unknown
        require(not previous and not old.read(1), "missing prior rows")



def _remainder_counts(c, block, *, before, existing, events, templates):
    c["blocks"]+=1
    c["units"]+=len(events)
    c["previous_units"]+=existing
    c["previous_blocks"]+=bool(before)
    c["prior:"+("+".join(before) or ("blank" if not events else "none"))]+=1
    n=0
    for status,row in events:
        c["part:"+status]+=1
        if not row:
            continue
        c["enrolled"]+=1
        if row["status"]!="hypothesis":
            c["gap:"+row["gap"]]+=1
            continue
        n+=1
        key = _modal_slots(row)
        require(key==row["template_key"] and row["block"]==block,"unrelated modal key")
        templates[key]+=1
        c["profile:"+row["profile"]]+=1
        c["modal_operators"]+=len(row["cues"])
        c["readings"]+=sum(map(len,row["readings"]))
        c["split:"+str(row["split"])]+=1
        c["fragment"]+=row["kind"]=="f"
        c["ambiguous_modality"]+=any(len(q)>1 for q in row["readings"])
        c.update("guard:"+a for a in row["assumptions"])
        if row["profile"]=="coordination":
            c["connector:"+row["roles"]["joins"][0][2]]+=1
            c["cross_modal"]+=len(set(row["roles"]["modes"]))>1
        if row["profile"]=="qualified":
            c["qualified:"+row["qualifier"]["kind"]]+=1
        if row["status"]=="hypothesis" and not before:
            c["new_units_in_new_blocks"]+=1
    c["newly_touched_blocks"]+=bool(n and not before)
    c["revisited_blocks"]+=bool(n and before)
    c["untouched_nonempty"]+=bool(events and not before and not n)
    c["attached_blocks"]+=bool(before or n)
    c["modal_in_every_part"]+=bool(events and n+existing==len(events))
    c["partial_modal"]+=bool(n+existing and n+existing<len(events))
    return n


def prepare_additional_modals(*, out, **sources):
    """Inventory every original body piece before examining additional modal candidates."""
    from . import legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast
    from . import legal_statutory_routing as routing

    out.mkdir(parents=True,exist_ok=False)
    counts, templates = Counter(),Counter()
    with (out/"inventory.jsonl").open("xb") as file, (out/"blocks.tsv").open("xb") as blocks:
        for m,b,before,existing,events in _modal_remainder_stream(**sources):
            n = _remainder_counts(counts,b,before=before,existing=existing,events=events,templates=templates)
            codes = []
            for status,row in events:
                codes.append(status if not row else row.get("gap",row.get("profile")))
                if row:
                    file.write(wire(row))
            blocks.write(_tsv(m,b,",".join(before),existing,n,",".join(codes)))
    require(counts["blocks"]==counts["attached_blocks"]+counts["untouched_nonempty"]+counts["prior:blank"]
            and counts["enrolled"]==counts["part:hypothesis"]+counts["part:open"] and
            sum(templates.values())==counts["part:hypothesis"], "unbalanced coverage")
    result = {"schema":_MODAL_REMAINDER, **_LIMITS, **_tree_pins(sources), "counts":counts,
              "templates":templates, "files":{k:file_sha(out/k) for k in ("inventory.jsonl","blocks.tsv")},
              "producer":file_sha(Path(__file__)),"producers":{m.__name__:file_sha(Path(m.__file__)) for m in
                  (u,flat,contrast,routing,context)},
              "scope":"Terms, lists and modal observations overlap. Attached blocks have at least one candidate."
                      " A split with a free gate does not discharge its scope or interpretation assumptions."}
    (out/"manifest.json").write_bytes(wire(result))
    return result


_COMBINED_MODALS = "legal-uslm-modal-extensions/v1"


def local_term_contexts(*, meanings, meanings_sha256, definitions, definitions_sha256, **local):
    from . import legal_relational_contrast as contrast

    parent, inputs, exe, records = local_tree_corpus(**local)
    checked = _checked_capture(meanings, meanings_sha256, parent={**_tree_pins(local),
        "definitions_sha256":definitions_sha256, "source_archive":parent["source_archive"]},
        schema=_MEANINGS, module="USCodeMeanings",binaries=parent["binaries"],inputs=inputs)
    original = _pinned_json(definitions/"manifest.json",definitions_sha256)
    code, paths = contrast.meaning_proofs(records)
    require(original["schema"]==SCHEMA and checked["counts"]["terms"]==original["counts"]["occurrences"] and
            checked["source_sha256"]==sha(code.encode()) and sha(wire(paths))==checked["theorems_sha256"] and
            checked["dispatch"]["source_sha256"]==sha(_MEANING_READBACK.encode()),
            "different term census or native library")
    return checked,inputs,exe,records


def _modal_population(additional, additional_sha256, local, *, gap=None):
    m = _pinned_json(additional/"manifest.json",additional_sha256)
    require(m["schema"]==_MODAL_REMAINDER and all(m[k] is False for k in _LIMITS) and
            all(m[k]==local[k] for k in ("inventory_sha256","unified_sha256","bodies_sha256",
                "crosswalk_sha256","navigation_sha256","lists_sha256","meanings_sha256","nested_sha256",
                "routes_sha256")) and set(m["files"])=={"inventory.jsonl","blocks.tsv"},
            "wrong supplemental inventory")
    u._stage_checked_files(additional,m["files"],keep=False)

    def inputs():
        from . import legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast
        checked = _pinned_json(local["bodies"]/"receipt.json",local["bodies_sha256"])
        require(checked["routes_sha256"]==m["routes_sha256"], "unrelated role reports")
        roots = _prior_blocks(local["meanings"],local["meanings_sha256"],local)
        counts,templates = Counter(),Counter()
        with (additional/"inventory.jsonl").open("rb") as ledger, (additional/"blocks.tsv").open("rb") as blocks:
            for member,b,text,pieces in u.body_blocks(local["bodies"],checked):
                key = (member,b)
                before, existing, events, codes = roots.pop(key,set()),0,[],[]
                for p in pieces:
                    if p[7] in ("g","b"):
                        continue
                    r = None
                    if len(p)==12:
                        if contrast._CUE_READINGS[p[-1]]:
                            before.add("modal")
                            existing+=1
                            status="prior"
                        else:
                            status="prior_no_reading"
                    elif not flat.MODAL.search(p[8]):
                        status="no_modal"
                    elif {"term","guarded_term"} & before:
                        status="inside_definition_block"
                    else:
                        raw = ledger.readline()
                        r = json.loads(raw)
                        status = r["status"]
                        require(raw==wire(r) and status in ("hypothesis","open") and
                            r["id"]==f"{member}:{b}:{p[5]}" and (r["member"],r["block"])==key and
                            (r["node"],r["owner"],*r["position"],r["part"][0],r["flags"],r["kind"])==p[1:8] and
                            r["part"]==r["routing"]["range"]==[p[5],p[5]+len(p[8])] and
                            r["part_sha256"]==sha(p[8].encode()) and r["block_sha256"]==sha(text.encode())
                            and all(r[k] is False for k in _LIMITS), "different supplemental body")
                        if status=="hypothesis":
                            require(r["readings"]==[list(contrast._CUE_READINGS[t]) for t in r["roles"]["modes"]]
                                    and all(r["readings"]) and len(r["cues"])==len(r["readings"]),
                                    "changed modal alternative set")
                            if gap is None:
                                yield r,p[8],sha(raw)
                        elif gap is not None and r["gap"]==gap:
                            yield r,p[8],sha(raw)
                    events.append((status,r))
                    codes.append(status if r is None else r.get("gap",r.get("profile")))
                prior=tuple(sorted(before))
                n=_remainder_counts(counts,b,before=prior,existing=existing,events=events,templates=templates)
                require(blocks.readline()==_tsv(member,b,",".join(prior),existing,n,",".join(codes)),
                        "changed block or part disposition")
            require(not ledger.read(1) and not blocks.read(1) and not roots and
                    counts==m["counts"] and templates==m["templates"], "missing modal proposals or abstentions")
        u._stage_checked_files(additional,m["files"],keep=False)
    return m,inputs()


def _modal_extensions(demands,records,modal,joint):
    """Retain shared action assignments, trigger changes and independent controls."""
    from . import legal_relational_contrast as contrast

    combinations = contrast.coordination_observations(records)
    counts,profiles = Counter(),{}
    for key,n in sorted(demands.items()):
        names = contrast.modal_options(key)
        counts["hypotheses"]+=n
        counts["bindings"]+=n*len(names)
        counts["several"]+=n*int(len(names)>1)
        contexts = {}
        if key.startswith("pair/"):
            result = contrast._combine_trial(combinations,records,names)
            profiles[key] = {"count":n,**result}
            contexts = result["contexts"]
            for k,e in contexts.items():
                operands = e["operands"]
                missed = [a for a in operands if a["each_can_hold"] and not a["both_can_hold"]]
                counts[k+":operand_conflict"]+=n*bool(missed)
                counts[k+":all_operand_conflict"]+=n*(len(missed)==len(names))
                counts[k+":changed_connector"]+=n*any(a["connector_changes"]>0 for a in operands)
                if key.startswith(("pair/and/","pair/but/")):
                    counts[k+":conjunctive_conflict"]+=n*bool(missed)
                    counts[k+":all_conjunctive_conflict"]+=n*(len(missed)==len(names))
            continue
        family,mode = key.split("/")
        for profile in ("independent","shared"):
            if family=="single":
                data=modal["contexts"][profile]
                require(not data["errors"] and not data["independent_review_required"], "missing modal tests")
                order=data["comparison"]["alternatives"]
                positions=[order.index(x) for x in names]
                rows=[{"case":r["case"],**{k:[r[k][i] for i in positions] for k in ("values","active")}}
                      for r in data["comparison"]["observations"]]
                ctx=contrast._reading_cross(rows,names,data["comparison"]["assumptions"])
            else:
                ctx=joint["contexts"][profile]["qualified"][family]["modes"][mode]
                require([family+"_"+k.replace("/","_") for k in ctx["hypotheses"]]==names,
                        "wrong scope template order")
            require(ctx["jointly_active"]>0,"inactive modal comparison")
            contexts[profile]=ctx
            counts[profile+":compatible"]+=n*bool(ctx["all_active_true"])
            counts[profile+":distinct"]+=n*any(v["both_active_separation_witnessed"] for v in ctx["pairs"])
        profiles[key]={"count":n,"contexts":contexts}
    return combinations,profiles,counts


def _extended_binding(r,text,profiles):
    """Use the same ordered keys in the proof, comparison, source and reconstruction."""
    from . import legal_relational_contrast as contrast

    key = r["template_key"]
    names = contrast.modal_options(key)
    roles = r["roles"]
    kind = r["profile"]
    def piece(interval):
        a,b = interval
        require(type(a) is int and type(b) is int and 0<=a<b<=len(text), "invalid role range")
        return text[a:b]
    subject = piece(roles["bearer"])
    cues = [piece(k) for k in r["cues"]]
    actions = [piece(k) for k in roles["actions"]]
    require(len(actions)==len(cues)==len(roles["modes"]) and r["readings"]==
            [list(contrast._CUE_READINGS[v]) for v in roles["modes"]], "missing modal marker")
    index = profiles[key]
    if kind=="qualified":
        args = qualifier_fields(dict(r["qualifier"],text=text,source_sha256=r["part_sha256"]))
        require(args[4:7]==[subject,cues[0],actions[0]] and len(cues)==1 and
                args[-1]==roles["modes"][0], "wrong qualified role")
        extra = _tsv("Q",r["id"],*args)
        target = names
    else:
        a,b = roles["bearer"]
        normal = "No "+subject[3:] if a and subject.startswith("no ") else subject
        require([u.cue_mode(normal,k) for k in cues]==roles["modes"] and b+1==r["cues"][0][0] and
                all(piece(k)==piece(k).strip() for k in r["cues"]), "different modal header")
        offsets = [a,b,*r["cues"][0],*roles["actions"][0]]
        if kind=="coordination":
            start,end,word=roles["joins"][0]
            require(len(cues)==2 and piece((start,end))==word and word in ("and","or","but"),
                    "unbound coordinator")
            offsets.extend([start,end,*r["cues"][1],*roles["actions"][1]])
            target = [str(v) for v in index["indices"]]
        else:
            require(len(cues)==1 and kind=="single","bad single modal")
            target=names
        extra = _tsv("A",r["id"],*offsets)
    expected = _tsv(r["id"],r["node"],r["owner"],*r["position"],r["flags"],r["kind"],key,
                    ",".join(target),subject,*cues,*actions,text)
    return extra,expected


def _complete_modal_sweep(population, records, modal, joint, out):
    inventory, stream = population
    combinations,profiles,counts = _modal_extensions(inventory["templates"],records,modal,joint)
    ledger, expected = bytearray(),bytearray()
    for k,context in combinations.items():
        for case,result in zip(context["models"],context["observations"],strict=True):
            atoms = case["atoms"]
            rep = {**case,"atoms":{**atoms,"ConductMarker":[],"HeadMarker":[],"GroupMarker":[]}}
            fields = _model_fields(rep,2)
            ledger.extend(_tsv("C",k,case["case"],*fields[2:]))
            bits = "".join(str(int(v)) for v in result["values"])
            operands = "".join(str(int(v)) for pair in result["claims"] for v in pair)
            expected.extend(_tsv("C",k,result["case"],int(result["on"]),int(result["same"]),bits,operands))
            counts["comparisons"]+=1
    with (out/"links.jsonl").open("xb") as links:
        for r,text,digest in stream:
            a,b = _extended_binding(r,text,profiles)
            ledger.extend(a)
            expected.extend(b)
            links.write(wire({"source":r["id"],"template_key":r["template_key"],"candidate_sha256":digest,
                              "scan_sha256":sha(a),"expected_sha256":sha(b),"meaning_selected":False}))
            counts["occurrences"]+=1
    require(counts["occurrences"]==counts["hypotheses"]==inventory["counts"]["part:hypothesis"],
            "lost modal cases")
    counts.update({"formulas":len(records),"retained":sum("prior_index" in r for r in records),
                   "observed_rows":expected.count(b"\n"),"profiles":len(profiles)})
    files={"links.jsonl":file_sha(out/"links.jsonl")}
    for k,buf in {"comparisons.json":wire(profiles),"frames.json":wire(combinations),
                  "formulas.json":wire(records),"slots.tsv":ledger}.items():
        (out/k).write_bytes(buf)
        files[k]=sha(buf)
    return files,bytes(ledger),bytes(expected),dict(counts)


_CONJUNCTION_READBACK = _LIST_READBACK.split("def formulaIds")[0].replace(
    "import USCodeCoordination","import USCodeConjunctions") + r'''
def sliceRole (s : String) (a b : Nat) : String := ((s.take b).drop a).toString

open USCodeConjunctions USCodeQualification
open LegalRelationalAstPreservation

def numberOf (direction a b : String) : Option Nat :=
  orderKeys.idxOf? (direction ++ "/" ++ a ++ "/" ++ b)

def inspectFrame (fields : List String) : Option String := do
  let [kind,key,cat,live,action,o,p,f,items] := fields | none
  let [c,h] ← (cat++live).toList.mapM binary | none
  let frame : Frame := ⟨c,h,(false,false), ← itemPair action, ← tableOf o, ← tableOf p, ← tableOf f⟩
  let [x,y] ← (items.splitOn ",").mapM itemPair | none
  let facts : Facts := ⟨frame,false,false,fun k => if k=="Item0" then x else y⟩
  let mut bits := ""
  let mut claims := ""
  for j in [:ordered.size] do
    let ast ← ordered[j]?
    let some sigName := orderKeys[j]? | none
    let .universal _ (.implication _ payload) := ast | none
    let (a,b,kindName) ← match payload with
      | .conjunction a b => some (a,b,"both")
      | .disjunction a b => some (a,b,"either")
      | _ => none
    guard (sigName.startsWith (kindName ++ "/") && active facts ast == (c && h))
    bits := bits ++ encodeBit (evaluate facts ast 0)
    claims := claims ++ encodeBit (evaluate facts a 0) ++ encodeBit (evaluate facts b 0)
  return String.intercalate "\t" ["C",kind,key,encodeBit (c && h),encodeBit (x==y),bits,claims]

def scopeLabel : Scope → String
  | .gate => "gate"
  | .conditional => "conditional"
  | .joint => "joint"

def actSpans (s : String) (a b c d : Nat) : Option (String × String) := do
  guard (a < b && b ≤ c && c < d && d ≤ s.length)
  guard ((b+1==c && sliceRole s b c==" ") || (b==c && sliceRole s c (c+2)==", "))
  return (sliceRole s a b, sliceRole s c d)

def useAt (p : Part) (key : String) (fields : List String) : Option String := do
  let kind ← match p.form with
    | .fragment _ => some "f"
    | .sentence _ => some "s"
    | _ => none
  let s := p.form.source
  let info := [key,toString p.node,toString p.owner,toString p.charPos,toString p.bytePos,toString p.flags,kind]
  let tag :: rest := fields | none
  if tag == "Q" then
    let (_,q) ← parseClause (String.intercalate "\t" (key :: rest))
    guard (q.words==s)
    let family := if q.qualifier == .condition then "condition" else "exception"
    let (_,mode) ← decodeMode (if q.order == .lead then cleanSubject q.subject else q.subject) q.modal
    let names := q.hypotheses.map fun (k,r) => family ++ "_" ++ scopeLabel k ++ "_" ++ readingName r
    return String.intercalate "\t" (info ++ [family++"/"++mode,String.intercalate "," names,
           q.subject,q.modal,q.conduct,s])
  guard (tag=="A")
  let a :: b :: c :: d :: e :: z :: next ← rest.mapM String.toNat? | none
  guard (a < b && b+1==c && sliceRole s b c == " " && (a==0 || (a≥2 && sliceRole s (a-2) a == ", ")))
  let subject := sliceRole s a b
  let actor := if a==0 then subject else cleanSubject subject
  let (cue,conduct) ← actSpans s c d e z
  let (mode,code) ← decodeMode actor cue
  let options := (alternatives mode).map readingName
  guard (!options.isEmpty)
  if next.isEmpty then
    return String.intercalate "\t" (info ++ ["single/"++code,String.intercalate "," options,
            subject,cue,conduct,s])
  let [lo,hi,i,j,k,l] := next | none
  guard (z < lo && lo < hi && hi+1==i && [" ",", ","; "].contains (sliceRole s z lo) &&
         sliceRole s hi i==" ")
  let word := sliceRole s lo hi
  guard (["and","or","but"].contains word)
  let (second,last) ← actSpans s i j k l
  let (m2,code2) ← decodeMode actor second
  let others := (alternatives m2).map readingName
  guard (!others.isEmpty)
  let op := if word=="or" then "either" else "both"
  let mut indices := #[]
  for left in options do
    for right in others do
      let id ← numberOf op left right
      indices := indices.push (toString id)
  return String.intercalate "\t" (info ++ ["pair/"++word++"/"++code++"/"++code2,
          String.intercalate "," indices.toList,subject,cue,second,conduct,last,s])

def main : IO Unit := do
  unless orderKeys.size==ordered.size do throw (IO.userError "program order changed")
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut targets : Std.HashMap String (List String) := {}
    for line in USCodeConjunctions.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | "C" :: fields =>
        let some result := inspectFrame fields | throw (IO.userError "invalid modal contrast")
        h.putStrLn result
      | tag :: key :: args =>
        if targets.contains key then throw (IO.userError "duplicate reference")
        targets := targets.insert key (tag :: args)
      | _ => throw (IO.userError "incomplete occurrence")
    let index := targets
    let mut found := 0
    for book in books do
      found ← book.foldM found fun n p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        if let some fields := index[key]? then
          let some result := useAt p key fields | throw (IO.userError ("misbound modal " ++ key))
          h.putStrLn result
          return n+1
        return n
      IO.println book.member
    unless found==index.size do throw (IO.userError "orphan occurrence")

'''


def _modal_library(local, demands):
    from . import legal_relational_contrast as contrast

    original = _pinned_json(local["templates"]/"receipt.json",local["templates_sha256"])
    with (local["templates"]/"formulas.jsonl").open("rb") as stream:
        original_rows = stream.read()
    require(sha(original_rows)==original["formulas_sha256"],"changed list proof cache")
    entries = [json.loads(line) for line in original_rows.split(b"\n") if line]
    prior = {tuple(r["program"]):{k:v for k,v in r.items() if k!="uses"} for r in entries}
    require(len(prior)==len(entries)==original["counts"]["templates"],"duplicate list template")
    uni = local["unified"]
    files = _pinned_json(uni/"receipt.json",local["unified_sha256"])["files"]
    shared = _pinned_json(uni/"templates/receipt.json",files["templates/receipt.json"])
    code,paths,records = contrast.modal_remainder_proofs(demands,prior,
        toolchain=local["toolchain"],template_sources=shared["sources"])
    modal = _pinned_json(uni/"contrasts.json",files["contrasts.json"])
    joint = local["joint"]
    pins = _pinned_json(joint/"receipt.json",local["joint_sha256"])["files"]
    return code,paths,records,modal,_pinned_json(joint/"comparisons.json",pins["comparisons.json"])


def build_modal_extensions(*, additional, additional_sha256, routes_sha256, out, **local):
    """Compile coordinated readings and check every source binding and finite truth vector."""
    from . import legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast
    from ..formalization.autoencoder import native_family_lean_emitters as emit

    checked,inputs,exe,_ = local_term_contexts(**local)
    population = _modal_population(additional,additional_sha256,{**local,"routes_sha256":routes_sha256})
    code,paths,records,modal,joint = _modal_library(local,population[0]["templates"])
    out.mkdir(parents=True,exist_ok=False)
    files,table,expected,counts = _complete_modal_sweep(population,records,modal,joint,out)
    imported = _import_local({**inputs,"slots.tsv":table},code,paths,
                    executable=exe,binaries=checked["binaries"],module="USCodeConjunctions",out=out)
    replay = (_compiled_replay(inputs,receipt=imported,script_source=_CONJUNCTION_READBACK,
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result = {"schema":_COMBINED_MODALS, **_tree_pins(local), "additional_sha256":additional_sha256,
              "routes_sha256":routes_sha256, **_LIMITS, **imported, "counts":counts, "files":files,
              "objects":len(inputs), "imports_include_data":True, "source_archive":checked["source_archive"],
              "producer":file_sha(Path(__file__)), "producers":{m.__name__:file_sha(Path(m.__file__))
                      for m in (u,contrast,flat,emit)},
              "scope":"Conditional parses only. Preserve qualifiers, temporal and scope dependencies. "
                      "Test each operator assignment with active guards, free actions and identical extensions. "
                      "Exclusive operands need not conflict in a disjunction. No statutory conflict is asserted.",
              "import_passed":imported["passed"],"dispatch":replay,
              "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_modal_extensions(*,extensions,extensions_sha256,additional,additional_sha256,routes_sha256,**local):
    """Reopen compiled parent, model comparisons and every coordinated source commitment."""
    from . import legal_relational_contrast as contrast

    parent,inputs,exe,_=local_term_contexts(**local)
    receipt=_checked_capture(extensions,extensions_sha256,parent={**_tree_pins(local),
        "additional_sha256":additional_sha256,"routes_sha256":routes_sha256,"source_archive":parent["source_archive"]},
        schema=_COMBINED_MODALS,module="USCodeConjunctions",binaries=parent["binaries"],inputs=inputs)
    data=_pinned_json(additional/"manifest.json",additional_sha256)
    code,paths,records,_,_=_modal_library(local,data["templates"])
    require(data["schema"]==_MODAL_REMAINDER and receipt["source_sha256"]==sha(code.encode())
            and receipt["theorems_sha256"]==sha(wire(paths))
            and receipt["dispatch"]["source_sha256"]==sha(_CONJUNCTION_READBACK.encode())
            and receipt["files"]["formulas.json"]==sha(wire(records)), "different coordinated library")
    groups=contrast.coordination_observations(records)
    require(sha(wire(groups))==receipt["files"]["frames.json"],"different native model assignments")
    profiles=_pinned_json(extensions/"comparisons.json",receipt["files"]["comparisons.json"])
    index={}
    for key,n in data["templates"].items():
        if key.startswith("pair/"):
            actual=contrast._combine_trial(groups,records,contrast.modal_options(key))
            require(profiles[key]=={"count":n,**actual},"different pair comparisons")
    with (extensions/"links.jsonl").open("rb") as f:
        for line in f:
            item=json.loads(line)
            if item["template_key"].startswith("pair/"):
                require(item["source"] not in index and item["meaning_selected"] is False,
                        "duplicate action observation")
                index[item["source"]]=item
    require(len(index)==data["counts"]["profile:coordination"]>0,"lost action observation")
    return receipt,inputs,exe,records,groups,profiles,index


_ENUM_SCHEMA = "legal-uslm-enumeration/v1"
_ENUM_START = re.compile(r"^(if|when|unless|except when|except where|provided that)\b", re.I)
_ENUM_DESCRIPTION = re.compile(
    r"\b(does not include|do not include|does not apply to|do not apply to|is not|are not|"
    r"means|mean|includes|include|applies to|apply to|consists of|consist of|is|are)\b", re.I)
_ENUM_MEASURES = re.compile(
    r"\b(?:sum|total|aggregate|amount|excess|lesser|greater|larger|smaller|difference|"
    r"number|product|average|maximum|minimum) (?:of|by|between)$", re.I)
_ENUM_EXCLUDE = ("does not include","do not include","does not apply to","do not apply to","is not","are not")
_ENUM_EXTENT = ("means","mean","consists of","consist of","is","are")


def _enumeration_description(s):
    """A bare subject is not automatically a definition or the name of an authority."""
    from . import legal_flat_scope_dependencies_v3 as flat
    protected, reasons = flat._protect(s)
    if reasons or _CUE.search(s):
        return None
    masked = flat._mask(s, protected)
    cues = list(_ENUM_DESCRIPTION.finditer(masked))
    if len(cues) != 1 or flat.MODAL.search(masked):
        return None
    m, = cues
    a,b = m.span()
    name = s[:a].rstrip()
    word = m[0].lower()
    prefix = s[b:]
    if (not name or s[len(name):a]!=" " or (prefix and not prefix.startswith(" "))
            or re.search(r'\b(no|none|not|neither|nothing|nor|except|unless|if|when|only|without|never)\b',
                         masked, re.I) and
            re.search(r'\b(no|none|not|neither|nothing|nor|except|unless|if|when|only|without|never)\b',
                      masked[:a]+masked[b:], re.I)):
        return None
    # "is to", "is required" and restrictive "apply only" need separate logic.
    if prefix and (word in ("is","are","is not","are not") or
                   re.match(r" (?:not|never|only|unless|except|either)\b",prefix,re.I)):
        return None
    mode = "exclusion" if word in _ENUM_EXCLUDE else "equivalence" if word in _ENUM_EXTENT else "inclusion"
    return dict(family="definition", mode=mode, head=_span(s,0,len(name)), cue=_span(s,a,b),
                prefix=prefix, readings=[mode], variants=["collective","union","intersection"])


def _continuation_rule(s,t):
    """A preceding list can supply the explicit condition of a following duty."""
    from . import legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast
    protected,reasons=flat._protect(s)
    masked=flat._mask(s,protected)
    if reasons or flat.MODAL.search(masked):
        return None
    marker=_ENUM_START.match(masked)
    if not marker or flat.QUALIFIER.search(masked,marker.end()):
        return None
    # Offsets of the subject and modal remain local to the actual continuation.
    preamble=re.match(r"(?i:then) ",t)
    start=preamble.end() if preamble else 0
    body=t[start:]
    out=list_lead(body)
    if (out.get("family")!="modal" or not out["prefix"].strip(" ,") or
            flat.QUALIFIER.search(body) or ". " in body):
        return None
    for k in ("subject","cue"):
        item=out[k]
        out[k]=_span(t,item["char_start"]+start,item["char_end"]+start)
    out.update(family="qualified",marker=_span(s,*marker.span()),variants=list(contrast._SCOPE_VARIANTS),
               qualifier="exception" if marker[1].lower().startswith(("unless","except")) else "condition",
               condition_stem=s[marker.end():],preamble=t[:start])
    return out


def _enumeration_reading(item, material, heads, labels):
    from . import corpus_index as index

    def stem(k):
        return material[item["pieces"][k]["block"]][0].row["text"][:item["pieces"][k]["stop"][0]]
    s = stem(0)
    if _ENUM_MEASURES.search(s):
        return "aggregate", None
    first = _list_sense(item,material,heads,labels)
    if "gap" not in first:
        return "intro",first
    if first["gap"]=="missing_modal":
        if item["continuation"]:
            out=_continuation_rule(s,stem(-1))
            if out:
                left=out["subject"]
                out["nominations"]=index._modal_candidates(
                    (None,)*5+(left["char_start"],0,"",left["text"]),
                    material[item["continuation"]][3],heads,labels)
                return "continuation",out
        desc=_enumeration_description(s)
        if desc:
            return "description",desc
    return first["gap"], None


def _enumeration_occurrence(ctx, outline, material, heads, labels, original):
    """Retain structural alternatives separately when the rule or inherited scope is unknown."""
    from . import legal_relational_contrast as contrast

    row = u.list_structure(ctx,outline,material,enumeration=True)
    require(original.get("gap") and original["id"]==row["id"],"different enumeration introduction")
    row.update(prior_gap=original["gap"], prior_sha256=sha(wire(original)), **_LIMITS)
    if row["status"]=="open":
        return row
    n=len(row["children"])
    require(len(row["pieces"])==1+n+bool(row["continuation"]), "lost enumeration block")
    if n>61:
        return dict(row,status="open",gap="signature_bound")
    method, reading = _enumeration_reading(row,material,heads,labels)
    if reading is None:
        reading=dict(family="definition",mode="equivalence",readings=["equivalence"],
                     variants=["collective","union","intersection"],prefix="")
        row.update(gap=method)
        method="group"
    row["mapping"]=method
    row["connector_options"]=[row["connective"]] if row["connective"] else ["and","or"]
    row=_list_details(row,material,heads,labels,reading=reading)
    pending=set(row["warnings"])
    pending.update(("outer_context","item_mapping"))
    if not row["connective"]:
        pending.add("unstated_connective")
    if row["pieces"][0]["suffix"].strip() not in ("—","-",":"):
        pending.add("unmarked_intro")
    if row["pieces"][n]["suffix"].strip()!=".":
        pending.add("inherited_ending")
    if row["continuation"]:
        pending.add("assumed_condition" if method=="continuation" else "unresolved_continuation")
    if method=="description":
        pending.add("descriptive_extension")
    if method=="group":
        pending.add("no_outer_rule")
        row["status"]="group"
    row.update(warnings=sorted(pending),programs=[list(p) for p in contrast.enumeration_programs(row)])
    return row


def _enumeration_sources(*,lists,lists_sha256,inventory,crosswalk,bodies,navigation,
                         inventory_sha256,crosswalk_sha256,bodies_sha256,navigation_sha256):
    pins=dict(inventory_sha256=inventory_sha256,crosswalk_sha256=crosswalk_sha256,
              bodies_sha256=bodies_sha256,navigation_sha256=navigation_sha256)
    manifest,rows=_list_records(lists,lists_sha256)
    require(all(manifest[k]==v for k,v in pins.items()),"different enumeration source")
    sequence=_list_inputs(inventory,crosswalk,bodies,navigation,enumerations=True,**pins)
    for (base,material,r),prior in zip(sequence,rows,strict=True):
        require(wire(base)==wire(prior),"altered original enumeration")
        if prior["status"]!="hypothesis" and prior["gap"]!="nested_children":
            require(r and r["id"]==prior["id"],"missing enumeration")
            yield r,material
        else:
            require(r is None,"unexpected enumeration")


def _enumeration_coverage(row, counts, assignments, groups):
    from . import legal_relational_contrast as contrast
    counts["enrolled"]+=1
    state=row["status"]
    require(all(row[k] is False for k in _LIMITS) and state in ("open","group","hypothesis"),
            "invalid enumeration status")
    counts[state]+=1
    counts["prior:"+row["prior_gap"]]+=1
    if state!="hypothesis":
        counts["gap:"+row["gap"]]+=1
    if state=="open":
        require("program" not in row and "programs" not in row,"unexpected partial program")
        return
    options=contrast.enumeration_programs(row)
    require(row["programs"]==[list(p) for p in options] and len(options)==len(set(options)),
            "missing enumeration reading")
    groups[options]+=1
    kind=row["mapping"]
    counts["mapping:"+kind]+=1
    counts["warning:tail"]+=int(bool(row["continuation"]))
    counts[state+":unstated"]+=int(not row["connective"])
    counts[state+":uses"]+=len(options)
    counts[state+":items"]+=len(row["children"])
    counts[state+":max_items"]=max(len(row["children"]),counts[state+":max_items"])
    if state=="hypothesis":
        p=row["program"]
        counts["rule:"+p["family"]]+=1
        counts["rule:"+p["family"]+":"+p["mode"]]+=1
        counts["rule:nominated_terms"]+=len(p.get("nominations",()))
        counts["warning:surroundings"]+=int(bool(row["surroundings"]))
    for q in row["pieces"]:
        # A sibling included only to record an unresolved dependency is not attached.
        tag="tail" if q["block"]==row["continuation"] and kind!="continuation" else kind
        key=(row["member"],q["block"])
        require(key not in assignments, "overlap in flat residual")
        assignments[key]=tag


def _enumeration_blocks(additional, additional_sha256, source, assignments, counts):
    """Relate the distinct block union to the previous observation, including every blank and gap."""
    m=_pinned_json(additional/"manifest.json",additional_sha256)
    require(m["schema"]==_MODAL_REMAINDER and all(m[k] is False for k in _LIMITS) and
            all(m[k]==v for k,v in _tree_pins(source).items()), "unrelated coverage inventory")
    path=additional/"blocks.tsv"
    require(file_sha(path)==m["files"]["blocks.tsv"],"old coverage changed")
    manifest=u.open_inventory(source["inventory"],manifest_sha256=source["inventory_sha256"])
    with path.open("rb") as stream:
        for entry in manifest["members"]:
            for b in range(1,entry["counts"].get("blocks",0)+1):
                member,number,prior,old,more,events=stream.readline().decode().removesuffix("\n").split("\t")
                require(member==entry["member"] and str(b)==number and old.isdigit() and more.isdigit(),
                        "unbound block ledger")
                was=bool(prior or int(more))
                tag=assignments.pop((member,b),"")
                new=tag in ("description","continuation","intro")
                require(events or not (tag or was), "blank enumeration member")
                counts["blocks"]+=1
                counts["blank"]+=int(not events)
                counts["previous_blocks"]+=int(was)
                counts["attached_blocks"]+=int(was or new)
                counts["untouched_nonempty"]+=int(bool(events) and not (was or new))
                counts["gained"]+=int(new and not was)
                counts["overlap"]+=int(new and was)
                if tag:
                    counts["blocks:"+tag]+=1
                    counts["unattached:"+tag]+=int(not was and not new)
                    counts["gained:"+tag]+=int(new and not was)
                yield _tsv(member,b,int(was),tag,int(was or new),int(not events))
        require(not stream.read(1) and not assignments and file_sha(path)==m["files"]["blocks.tsv"]
                and counts["blocks"]==m["counts"]["blocks"] and counts["previous_blocks"]==m["counts"]["attached_blocks"]
                and counts["blocks"]==counts["attached_blocks"]+counts["untouched_nonempty"]+counts["blank"]
                and counts["gained"]+counts["untouched_nonempty"]==m["counts"]["untouched_nonempty"],
                "incomplete enumeration coverage")


def _enumeration_demand(groups):
    return [{"programs":[list(p) for p in programs],"uses":n} for programs,n in sorted(groups.items())]


def prepare_enumerations(*,additional,additional_sha256,out,**source):
    """Rescan missed lists. Store every response and separately account for unbound list groupings."""
    from . import corpus_index as index, legal_flat_scope_dependencies_v3 as flat, legal_relational_contrast as contrast

    out.mkdir(parents=True,exist_ok=False)
    counts,assignments,groups=Counter(),{},Counter()
    with (out/"inventory.jsonl").open("xb") as stream:
        for row,_ in _enumeration_sources(**source):
            _enumeration_coverage(row,counts,assignments,groups)
            stream.write(wire(row))
    with (out/"blocks.tsv").open("xb") as stream:
        stream.writelines(_enumeration_blocks(additional,additional_sha256,source,assignments,counts))
    require(counts["enrolled"]==counts["group"]+counts["hypothesis"]+counts["open"] and
            sum(groups.values())==counts["group"]+counts["hypothesis"],"missing enumerations")
    (out/"groups.json").write_bytes(wire(_enumeration_demand(groups)))
    result={"schema":_ENUM_SCHEMA,**_LIMITS,**_tree_pins(source),"additional_sha256":additional_sha256,
            "counts":counts,"files":{k:file_sha(out/k) for k in ("inventory.jsonl","blocks.tsv","groups.json")},
            "producer":file_sha(Path(__file__)),
            "dependencies":{m.__name__:file_sha(Path(m.__file__)) for m in (u,index,flat,contrast)},
            "scope":"An anonymous grouping and an unresolved continuation provide no new rule coverage. "
                    "A candidate assumes predicate identity, context, scope and applicability. "
                    "Each source part and every candidate connector remain distinct."}
    (out/"manifest.json").write_bytes(wire(result))
    return result


_ENUM_READBACK = _LIST_READBACK.split("def recoverRow")[0].replace(
    "import USCodeCoordination","import USCodeEnumerations").replace(
    "formulas.size","USCodeEnumerations.terms.size").replace(
    "← formulas[id]?","← USCodeEnumerations.terms[id]?").replace(
    "xs.length ≤ 9","xs.length ≤ 18") + r'''
open USCodeEnumerations

def recoverDescription (s : String) (a b c d e f : Nat) : Option Lead := do
  guard (a == 0 && b > 0 && c == b+1 && sliceRole s b c == " " && c < d && d ≤ s.length &&
         e == 0 && f == 0)
  let cue := (sliceRole s c d).toLower
  let mode ← match cue with
    | "is" | "are" | "consists of" | "consist of" | "means" | "mean" => some "equivalence"
    | "includes" | "include" | "applies to" | "apply to" => some "inclusion"
    | "does not include" | "do not include" | "does not apply to" | "do not apply to"
    | "is not" | "are not" => some "exclusion"
    | _ => none
  return ⟨"definition",mode,"",[mode],["collective","union","intersection"],(s.drop d).toString⟩

def recoverPost (s t : String) (a b c d e f : Nat) : Option Lead := do
  guard (a < b && b+1 == c && sliceRole t b c == " " && c < d && d < t.length &&
         e == 0 && f > 0 && f ≤ s.length && (a == 0 || (t.take a).toString.toLower == "then "))
  let (m,mode) ← decodeMode (sliceRole t a b) (sliceRole t c d)
  let q ← USCodeQualification.qualifierOf (sliceRole s e f)
  let qual := match q with | .exception => "exception" | .condition => "condition"
  let names := (alternatives m).map readingName
  guard (!names.isEmpty)
  return ⟨"qualified",mode,qual,names,["gate","conditional","joint"],(t.drop d).toString⟩

def innerMarker (tail : String) : Option String := do
  let word := tail.trimAsciiStart.toString
  if ["",",",".",";"].contains word then return ""
  if ["and","; and",", and",". and"].contains word then return "and"
  if ["or","; or",", or",". or"].contains word then return "or"
  none

def lastMarker (tail : String) : Bool :=
  let word := tail.trimAsciiStart.toString
  let terms := ["and","or","but","plus","minus"]
  let punctuation := [";",",","."]
  word.isEmpty || terms.contains word || punctuation.contains word ||
    punctuation.any (fun v => terms.any (fun w => word == v++" "++w))

def recoverEnumeration (parts : Array Segment) (line : List String) : Option String := do
  let "L" :: member :: base :: label :: ids :: sizes :: count :: method :: coordinates := line | none
  let start ← base.toNat?
  let n ← count.toNat?
  let limits := (← (sizes.splitOn ",").mapM String.toNat?).toArray
  let [a,b,c,d,e,f] ← coordinates.mapM String.toNat? | none
  guard (2 ≤ n && n ≤ 61 && 0 < start && (limits.size == n+1 || limits.size == n+2))
  let first ← parts[start-1]?
  let top ← limits[0]?
  let s := (first.words.take top).toString
  let mut stem := ""
  let mut leadIn := ""
  let mut t := s
  let mut tails := #[]
  let mut segments := ""
  for j in [:limits.size] do
    let block ← parts[start+j-1]?
    let stop ← limits[j]?
    let text := (block.words.take stop).toString
    let tail := (block.words.drop stop).toString
    guard (block.owner == first.owner && first.owner != 0 && stop ≤ block.words.length &&
      !text.isEmpty && !text.endsWith " " && !text.endsWith "," && !text.endsWith ";" && !text.endsWith "—")
    if j == 0 then
      guard (["","—",":","-"].contains tail.trimAsciiStart.toString)
    else if j < n then
      guard (block.node != first.node)
      tails := tails.push (← innerMarker tail)
    else
      guard (lastMarker tail && (block.node == first.node) == (j > n))
      if j > n && method == "continuation" then t := text
    segments := segments ++ "\n" ++ String.intercalate "\t" ["B",s!"{member}:{start+j}",toString block.node,
            toString block.owner,toString block.pos,toString block.bytePos,toString stop,
            toString text.utf8ByteSize,text,tail]
  let join ← tails.back?
  guard (tails.all (fun w => w == "" || w == join))
  let lead ← match method with
    | "group" => do
      guard ([a,b,c,d,e,f].all (· == 0))
      some (⟨"definition","equivalence","",["equivalence"],["collective","union","intersection"],""⟩ : Lead)
    | "intro" => recoverLead s a b c d e f
    | "description" => recoverDescription s a b c d e f
    | "continuation" => do
      guard (limits.size == n+2)
      recoverPost s t a b c d e f
    | _ => none
  if method == "continuation" then
    stem := (s.drop f).toString
    leadIn := (t.take a).toString
  let joins := if join.isEmpty then ["and","or"] else [join]
  let keys ← (← formulaIds ids).mapM fun i => USCodeEnumerations.labels[i]?
  guard (keys == (joins.flatMap (lead.labels n)).eraseDups)
  let out := String.intercalate "\t"
    (["L",member++":"++base,label,ids,join,lead.family,lead.mode,lead.qual] ++
     role t a b ++ role t c d ++ role s e f ++ [lead.wording,method,stem,leadIn])
  return out ++ segments
''' + _LIST_READBACK[_LIST_READBACK.index("def main"):].replace(
    "identifiers.size == formulas.size","USCodeEnumerations.labels.size == USCodeEnumerations.terms.size").replace(
    "USCodeCoordination.data","USCodeEnumerations.data").replace("recoverRow parts","recoverEnumeration parts")


def _enumeration_line(row, material, group, indices):
    from . import legal_relational_contrast as contrast
    require(indices and len(set(indices))==len(indices)==len(contrast.enumeration_programs(row))
            and row["mapping"] in ("group","intro","continuation","description"),
            "invalid enumeration bindings")
    line,read=_binding_rows(dict(row,connective=row["connective"] or ""),material,group,indices)
    head,sep,payload=read.partition(b"\n")
    require(sep and payload.count(b"\n")==len(row["pieces"]),"missing body line")
    p=row["program"]
    k=row["mapping"]
    elements=line[:-1].split(b"\t")
    return (b"\t".join(elements[:6])+b"\t"+_tsv(len(row["children"]),k,*[int(x) for x in elements[6:]]),
            head+b"\t"+_tsv(k,p.get("condition_stem",""),p.get("preamble",""))+payload)


def _enumeration_plans(directory,pin,local):
    from . import legal_relational_contrast as contrast

    header=_pinned_json(directory/"manifest.json",pin)
    require(header["schema"]==_ENUM_SCHEMA and all(header[k] is False for k in _LIMITS)
            and set(header["files"])=={"inventory.jsonl","blocks.tsv","groups.json"} and
            all(header[k+"_sha256"]==local[k+"_sha256"] for k in
                ("inventory","lists","crosswalk","navigation","bodies","additional")),
            "incompatible enumeration inputs")
    u._stage_checked_files(directory,header["files"],keep=False)
    groups=_pinned_json(directory/"groups.json",header["files"]["groups.json"])
    interpreted={tuple(map(tuple,r["programs"])):r["uses"] for r in groups}
    require(groups==_enumeration_demand(interpreted) and sum(interpreted.values())==
            header["counts"]["hypothesis"]+header["counts"]["group"], "different enumeration groups")
    demands=Counter()
    for sig,n in interpreted.items():
        require(type(n) is int and n>0 and 3<=len(sig)<=18 and len(sig)==len(set(sig)) and
                all(len(v)==6 and v[0] in ("modal","definition","qualified") for v in sig),
                "wrong enumeration program")
        demands.update({q:n for q in sig})
    return header,interpreted,demands


def _list_parents(local):
    prior={}
    for name in ("templates","branches"):
        folder=local[name]
        receipt=_pinned_json(folder/"receipt.json",local[name+"_sha256"])
        inputs=(folder/"formulas.jsonl").read_bytes()
        require(sha(inputs)==receipt["formulas_sha256"],"wrong enumeration proof library")
        seen=set()
        for line in inputs.split(b"\n"):
            if not line:
                continue
            row=json.loads(line)
            key=tuple(row["program"])
            row.pop("uses")
            require(key not in seen and (key not in prior or prior[key]==row),"inconsistent parent catalogue")
            prior[key]=row
            seen.add(key)
        require(len(seen)==receipt["counts"]["templates"],"truncated proof library")
        if name=="templates":
            flat_count=len(prior)
    inputs=_pinned_json(local["unified"]/"receipt.json",local["unified_sha256"])
    shared=_pinned_json(local["unified"]/"templates"/"receipt.json",
                        inputs["files"]["templates/receipt.json"])["sources"]
    return prior,shared,flat_count


def _enumeration_library(demands,local):
    from . import legal_relational_contrast as contrast
    prior,shared,flat_count=_list_parents(local)
    return contrast.enumeration_proofs(demands,prior,toolchain=local["toolchain"],
            template_sources=shared,flat_count=flat_count),len(prior)


_ENUM_CORPUS = "legal-uslm-enumeration-corpus/v1"


def _enumeration_summary(programs, entry):
    """Keep conflicts over a shared answer separate from disagreement on free truth assignments."""
    profiles=entry["profiles"]
    families={}
    for name,e in profiles.items():
        pairs=e["pairs"]
        choices=tuple(tuple(q) for q in programs)
        # Hold the operator and its scope fixed while switching just the shared connector.
        pivots=[]
        for i,q in enumerate(choices):
            if q[4]!="and":
                continue
            flipped=(*q[:4],"or",q[5])
            if flipped in choices:
                wanted={e["hypotheses"][i],e["hypotheses"][choices.index(flipped)]}
                pivot,=[p for p in pairs if set(p["alternatives"])==wanted]
                pivots.append(pivot)
        families[name]={
            "compatible":bool(e["all_active_true"]),
            "divergent":any(p["both_active_separation_witnessed"] for p in pairs),
            "activation":any(p["activation_differs"] for p in pairs),
            "opposing":bool(e.get("membership",{}).get("counts",{}).get("conflicting_contexts")),
            "join_divergent":any(p["both_active_separation_witnessed"] for p in pivots),
            "join_activation":any(p["activation_differs"] for p in pivots)}
    return {k:any(v[k] for v in families.values()) for k in next(iter(families.values()))}


def _enumeration_sweep(directory,header,groups,records,local,out):
    """Check the input joins, aggregate counts and exact information carried by each interpretation."""
    from . import legal_relational_contrast as contrast, corpus_index as index

    summary,labels=contrast.list_contrasts(records,groups,multiple_joins=True)
    status={s:_enumeration_summary(s,summary["groups"][i]) for s,i in labels.items()}
    table,expected=bytearray(),bytearray()
    for line,answer in _observation_rows(summary):
        table.extend(line)
        expected.extend(answer)
    require(table.count(b"\n")==summary["counts"]["frames"],"wrong comparison count")
    counts,assignments,demand,observed=Counter(),{},Counter(),Counter()
    source={k:local[k] for name in ("inventory","lists","crosswalk","navigation","bodies")
            for k in (name,name+"_sha256")}
    with (directory/"inventory.jsonl").open("rb") as saved,(out/"links.jsonl").open("xb") as links:
        for (r,material),stored in zip(_enumeration_sources(**source),saved,strict=True):
            require(wire(r)==stored,"unbound enumeration or gap")
            _enumeration_coverage(r,counts,assignments,demand)
            if r["status"]=="open":
                continue
            sig=contrast.enumeration_programs(r)
            name=labels[sig]
            ids=[records[k]["index"] for k in sig]
            require(all(ids==v["indices"] for v in summary["groups"][name]["profiles"].values()),
                    "wrong enumeration options")
            group=r["mapping"]
            for field,flag in status[sig].items():
                observed[group+":"+field]+=int(flag)
                if group!="group":
                    observed["hypothesis:"+field]+=int(flag)
            observed["pieces"]+=len(r["pieces"])
            observed["bindings"]+=1
            line,answer=_enumeration_line(r,material,name,ids)
            table.extend(line)
            expected.extend(answer)
            links.write(wire({"id":r["id"],"mapping":group,"group":name,"indices":ids,
                "connector_options":r["connector_options"],"record_sha256":sha(stored),
                "line_sha256":sha(line),"readback_sha256":sha(answer),"governing_scope_selected":False,
                "outer_hypothesis":r["status"]=="hypothesis","meaning_selected":False}))
    with (directory/"blocks.tsv").open("rb") as entries:
        for row,prior in zip(_enumeration_blocks(local["additional"],local["additional_sha256"],source,
                                                assignments,counts),entries,strict=True):
            require(row==prior,"changed enumeration coverage")
    require(counts==header["counts"] and groups==demand and observed["bindings"]==summary["counts"]["bindings"]
            and observed["bindings"]+summary["counts"]["frames"]==table.count(b"\n")
            and observed["pieces"]+table.count(b"\n")==expected.count(b"\n"),"incomplete enumeration readback")
    u._stage_checked_files(directory,header["files"],keep=False)
    observed["observed_rows"]=expected.count(b"\n")
    observed["templates"]=len(records)
    observed["comparisons"]=summary["counts"]["frames"]
    observed["evaluations"]=summary["counts"]["observations"]
    with (out/"formulas.jsonl").open("xb") as formulas:
        for k,r in sorted(records.items(),key=lambda t:t[1]["index"]):
            formulas.write(wire(index._formula_selector(k,r)))
    (out/"comparisons.json").write_bytes(wire(summary))
    (out/"enumerations.tsv").write_bytes(table)
    files={k:file_sha(out/k) for k in ("links.jsonl","formulas.jsonl","comparisons.json","enumerations.tsv")}
    return files,bytes(table),bytes(expected),observed


def build_enumeration_corpus(*,enumerations,enumerations_sha256,out,**local):
    """Extend the ordered library and check lexical bindings, scoped alternatives and executable truth tables."""
    from . import legal_relational_contrast as contrast, corpus_index as index
    from ..formalization.autoencoder import native_family_lean_emitters as emit

    parent,inputs,exe,*_=local_modal_extensions(**local)
    header,groups,demands=_enumeration_plans(enumerations,enumerations_sha256,local)
    (code,paths,records),prior=_enumeration_library(demands,local)
    out.mkdir(parents=True,exist_ok=False)
    files,table,expected,counts=_enumeration_sweep(enumerations,header,groups,records,local,out)
    counts["new_templates"]=sum(v["index"]>=prior for v in records.values())
    counts["reused_templates"]=len(records)-counts["new_templates"]
    imported=_import_local({**inputs,"enumerations.tsv":table},code,paths,executable=exe,
                           binaries=parent["binaries"],module="USCodeEnumerations",out=out)
    replay=(_compiled_replay(inputs,receipt=imported,script_source=_ENUM_READBACK,expected=expected,
                             out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_ENUM_CORPUS,**_tree_pins(local),"enumerations_sha256":enumerations_sha256,
            **_LIMITS,**imported,"counts":counts,"files":files,"objects":len(inputs),"imports_include_data":True,
            "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
            "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,index,emit)},
            "scope":"Groupings are unnamed predicates. A definition, description or duty is conditional on a "
                    "mapping and applicable scope. Observations of opposite forced answers vary one head. "
                    "Unresolved continuations are preserved. No governing interpretation is assigned.",
            "import_passed":imported["passed"],"dispatch":replay,
            "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


_CONSTRUCTIONS = "legal-uslm-attributed-status/v1"


def local_enumeration_corpus(*,enumerated,enumerated_sha256,enumerations,enumerations_sha256,**local):
    """Consume only this chain of locally checked objects. Replay the ordered formula catalogue."""
    from . import corpus_index as index

    parent,inputs,exe,*_=local_modal_extensions(**local)
    received=_checked_capture(enumerated,enumerated_sha256,parent={**_tree_pins(local),
        "enumerations_sha256":enumerations_sha256,"source_archive":parent["source_archive"]},
        schema=_ENUM_CORPUS,module="USCodeEnumerations",binaries=parent["binaries"],inputs=inputs)
    header,groups,demands=_enumeration_plans(enumerations,enumerations_sha256,local)
    (code,paths,records),prior=_enumeration_library(demands,local)
    counts=received["counts"]
    require(received["source_sha256"]==sha(code.encode()) and received["theorems_sha256"]==sha(wire(paths))
            and received["dispatch"]["source_sha256"]==sha(_ENUM_READBACK.encode())
            and counts["bindings"]==sum(groups.values()) and counts["templates"]==len(records)
            and counts["new_templates"]==sum(v["index"]>=prior for v in records.values())
            and counts["observed_rows"]==received["dispatch"]["rows"]==
                counts["comparisons"]+counts["pieces"]+counts["bindings"], "different enumeration capture")
    ordered=sorted(records.items(),key=lambda t:t[1]["index"])
    require(received["files"]["formulas.jsonl"]==sha(b"".join(
            wire(index._formula_selector(k,v)) for k,v in ordered)), "different enumeration selectors")
    return received,inputs,exe,header,records


def _construction_source(prior,text,digest):
    """Do not modify the original abstention or deliver a permission as extensional membership."""
    from . import legal_relational_contrast as contrast

    source=u.construction_segment(text,prior)
    parent={k:prior[k] for k in ("id","member","block","node","owner","part","position","flags",
               "kind","split","container","part_sha256","block_sha256","related")}
    require(sha(text.encode())==prior["part_sha256"] and digest==sha(wire(prior)), "changed source disposition")
    item={**parent,**source,"prior_sha256":digest,**_LIMITS}
    if source["status"]=="open":
        return item
    ranges=source["positions"]
    spans={k:_span(text,*v) for k,v in ranges.items()}
    a,b=ranges["argument"]
    prefix=text[:a]
    require(prefix+" ".join(spans[k]["text"] for k in ("argument","modal","verb","target"))
            +spans["end"]["text"]==text, "construction does not round trip")
    kind=source["relation"]
    direction,actions=contrast.construction_readings(kind,source["mode"])
    key=(direction or "control")+"/"+source["mode"]
    group,category=(("argument","target") if kind in u._TARGET_FIRST else ("target","argument"))
    return {**item,"prefix":prefix,"slots":spans,"case_key":key,"direction":direction,
            "instructions":list(actions),"head_slot":group,"condition_slot":category,
            "question":"attributed_relation","fact_of_action_inferred":False}


def _construction_terms(selected,records):
    """Group by exact relation and head. A spelling and an XML owner only suggest correspondence."""
    terms=[]
    for i,r in enumerate(selected):
        head=r["head_slot"]
        body=r["condition_slot"]
        word=r["slots"][head]["text"]
        subject=r["slots"][body]["text"]
        owner=(r["member"],r["owner"] or r["id"])
        terminal=r["id"] if r["direction"] else None
        terms.append({"id":r["id"],"sequence":i,"member":r["member"],"owner":r["owner"],
            "frame":(*owner,r["prefix"]),"head":{"text":r["relation"]+"|"+word},
            "selector":r["direction"],"gap":None if terminal else "no_asserted_status",
            "numbered":False,"terminal":terminal,"phrase":subject,"chain":[]})
    return _meaning_terms(terms,records)


def _construction_line(row,text,item):
    """Read back the exact selectors, not the proposed status or a free-text label."""
    p=row["positions"]
    i=item["sequence"]
    values=row["slots"]
    require(row["id"]==item["id"] and item["interpretation"]==(row["direction"] or "unresolved")
            and item["head"]["text"]==row["relation"]+"|"+values[row["head_slot"]]["text"] and
            item["phrase"]==values[row["condition_slot"]]["text"] and
            row["part_sha256"]==sha(text.encode()) and
            all(values[k]==_span(text,*v) for k,v in p.items()),"misbound relation")
    body=item["body_key"]
    line=_tsv("T",row["id"],i,p["argument"][0],*p["modal"],p["verb"][1],p["target"][1],
              item["label_key"],item["scope_key"],item["owner_key"],"-" if body is None else body)
    words=[v[k] for slot in ("argument","modal","verb","target") for v in (values[slot],)
           for k in ("utf8_start","utf8_end","text")]
    response=_tsv("T",row["id"],row["node"],row["owner"],*row["position"],row["flags"],row["kind"],
        row["relation"],row["mode"],",".join(row["instructions"]),row["prefix"],*words,
        item["interpretation"],item["frame_fact"],text)
    return line,response


def _construction_blocks(enumerations,header,additions,counts,*,total="hypothesis"):
    """Extend a checked six-column ledger. A mapping may touch multiple blocks."""
    path=enumerations/"blocks.tsv"
    require(file_sha(path)==header["files"]["blocks.tsv"],"unbound construction baseline")
    with path.open("rb") as stream:
        for raw in stream:
            member,number,base,tag,last,blank=raw.decode().removesuffix("\n").split("\t")
            b=int(number)
            old,empty=bool(int(last)),bool(int(blank))
            extra=additions.pop((member,b),0)
            require(last in ("0","1") and blank in ("0","1") and
                    not (empty and (old or extra)), "blank clause with mapping")
            counts["blocks"]+=1
            counts["uses"]+=extra
            counts["blank"]+=empty
            counts["previous_blocks"]+=old
            counts["gained"]+=int(bool(extra) and not old)
            counts["overlap"]+=int(bool(extra) and old)
            counts["attached_blocks"]+=int(old or bool(extra))
            counts["untouched_nonempty"]+=int(not (empty or old or extra))
            yield _tsv(member,b,int(old),extra,int(old or bool(extra)),int(empty))
    start=header["counts"]
    require(not additions and file_sha(path)==header["files"]["blocks.tsv"] and
            counts["previous_blocks"]==start["attached_blocks"] and counts["blank"]==start["blank"]
            and counts["uses"]==counts[total] and
            counts["blocks"]==start["blocks"]==counts["blank"]+counts["attached_blocks"]+
                counts["untouched_nonempty"] and counts["untouched_nonempty"]+counts["gained"]==
                start["untouched_nonempty"], "incomplete attribution ledger")


def _construction_fields(frames):
    from . import legal_relational_contrast as contrast
    for profile,record in frames.items():
        for model,case in zip(record["frames"],record["cases"],strict=True):
            require(model["case"]==case["case"],"different attribution model")
            fields=_model_fields(model,0)
            yield (_tsv("F",profile,case["case"],*fields[2:-1]),
                   _tsv("F",profile,case["case"],int(case["at_zero"]),int(case["category"] and case["live"]),
                   "".join(str(int(x)) for k in contrast._CONTEXT_OPS for x in case["status"][k])+
                   "".join(str(int(case["modals"][k])) for k in contrast._MODAL_FORMS)))


def _meaning_groups(terms,tables,ledger,expected,out,counts):
    from . import legal_relational_contrast as contrast

    totals=None
    ops=(*contrast._CONTEXT_OPS,"unresolved")
    with (out/"groups.jsonl").open("xb") as stream:
        for label, group, cells in _meaning_profiles(terms,tables):
            if label is None:
                summary,totals=group,cells
                break
            counts["groups"]+=1
            stream.write(wire({"label":label,"members":group,"pairs":sum(cells.values())}))
            ledger.extend(_tsv("G",label,",".join(map(str,group))))
            def cell(s,m,a,b):
                return ((s*4+m)*4+ops.index(a))*4+ops.index(b)
            bins=sorted((cell(*k),v) for k,v in cells.items())
            expected.extend(_tsv("G",label,",".join(str(k)+":"+str(v) for k,v in bins)))
    require(totals is not None and totals["same_spelling"]==totals["pairs_compared"]+totals["pairs_incomplete"],
            "unaccounted spelling or pair")
    return summary,totals


# Share the authenticated term-profile direction, grouping and F-logic checks.
_CONSTRUCTION_READBACK=(_MEANING_READBACK.split("def inspectTerm")[0].replace(
    "import USCodeMeanings","import USCodeAttribution")+
    "def checkEntries"+_MEANING_READBACK.split("def checkEntries")[1].split("def main")[0])+r'''
open USCodeAttribution USCodeConjunctions

def inspectStatus (fields : List String) : Option String := do
  let [profile,key,cat,live,action,o,p,f] := fields | none
  let [b,v] ← (cat++live).toList.mapM binary | none
  let frame : Frame := ⟨b,v,(false,false), ← itemPair action, ← tableOf o, ← tableOf p, ← tableOf f⟩
  let mut bits := ""
  for expr in [formula_equivalence,formula_exclusion,formula_inclusion] do
    for h in [false,true] do
      bits := bits ++ encodeBit (testStatus expr b v h)
  for r in [Reading.required,.allowed,.forbidden,.requiredOmission,.noPermission,.allowedOmission,.noDuty] do
    bits := bits ++ encodeBit (unqualified frame r)
  return String.intercalate "\t" ["F",profile,key,encodeBit frame.conduct.1,encodeBit (b && v),bits]

def attributed (s : String) : Option String :=
  match s with
  | "apply" => some "application"
  | "include" => some "membership"
  | "consist of" | "mean" => some "extent"
  | "be treated" => some "treatment"
  | "be considered" => some "consideration"
  | "be deemed" => some "deeming"
  | "be construed" => some "construction"
  | "be interpreted" => some "interpretation"
  | "be known as" => some "designation"
  | "be regarded as" => some "regard"
  | "take effect" => some "commencement"
  | _ => none

def inspectAttribution (p : Part) (key : String) (idx : Nat)
    (fields : List String) : Option (Entry × String) := do
  let kind ← match p.form with
    | .fragment _ => some "f"
    | .sentence _ => some "s"
    | _ => none
  let s := p.form.source
  let [seqNo,ls,cs,ce,ve,te,hk,fk,ok,bk] := fields | none
  let [n,a,b,c,d,e,headId,scopeId,ownerId] ←
    [seqNo,ls,cs,ce,ve,te,hk,fk,ok].mapM String.toNat? | none
  guard (idx == n && a+1 < b && b < c && c+1 < d && d+1 < e && e < s.length)
  guard (sliceRole s (b-1) b == " " && sliceRole s c (c+1) == " " && sliceRole s d (d+1) == " ")
  guard ([".",";",", and",", or","; and","; or"].contains (sliceRole s e s.length))
  let intro := sliceRole s 0 a
  let actor := sliceRole s a (b-1)
  let cue := sliceRole s b c
  let relation ← attributed (sliceRole s (c+1) d)
  let target := sliceRole s (d+1) e
  let instrument := intro.toLower == "nothing in "
  let (mode,tag) ← if instrument then do
      guard (["construction","interpretation","deeming","consideration","treatment","regard"].contains relation)
      match cue with
      | "shall" => some (Mode.negativeShall,"NShall")
      | "may" => some (Mode.negativeMay,"NMay")
      | "must" => some (Mode.negativeMust,"NMust")
      | _ => none
    else do
      guard (intro.isEmpty || intro.endsWith ", ")
      let (m,label) ← decodeMode actor cue
      guard (["O","ON","P","PN"].contains label)
      pure (m,label)
  let names := (alternatives mode).map readingName
  guard (!names.isEmpty && (relation != "extent" || tag=="O"))
  let dir := if tag=="P" || tag=="PN" then 3 else if tag != "O" then 1 else
             if relation=="extent" then 0 else 2
  let body ← if bk=="-" then some none else some <$> bk.toNat?
  guard ((dir == 3) == body.isNone)
  let reversed := ["application","membership","extent"].contains relation
  let name := relation ++ "|" ++ (if reversed then actor else target)
  let item : Entry := ⟨name,headId,scopeId,ownerId,body,dir,[],idx,if reversed then target else actor⟩
  let output := ["T",key,toString p.node,toString p.owner,toString p.charPos,toString p.bytePos,
      toString p.flags,kind,relation,tag,String.intercalate "," names,intro]
      ++ role s a (b-1) ++ role s b c ++ role s (c+1) d ++ role s (d+1) e
      ++ [opName dir,item.fact idx,s]
  return (item,String.intercalate "\t" output)

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut targets : Std.HashMap String (List String) := {}
    let mut batches := #[]
    for line in USCodeAttribution.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | "F" :: fields =>
        let some r := inspectStatus fields | throw (IO.userError "wrong status table")
        h.putStrLn r
      | "T" :: key :: rest =>
        if targets.contains key then throw (IO.userError "duplicate construction")
        targets := targets.insert key rest
      | ["G",key,ids] => batches := batches.push (key,ids)
      | _ => throw (IO.userError "untyped construction")
    let requested := targets
    let mut items : Array Entry := #[]
    for book in books do
      items ← book.foldM items fun prev p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        if let some fields := requested[key]? then
          let some (item,ans) := inspectAttribution p key prev.size fields |
            throw (IO.userError ("bad attribution " ++ key))
          h.putStrLn ans
          return prev.push item
        return prev
      IO.println book.member
    unless requested.size == items.size && (checkEntries items).isSome do throw (IO.userError "misbound term")
'''+"    let mut census"+_MEANING_READBACK.split("    let mut census")[1]


def _attribution_tables(local,records):
    from . import corpus_index as index, legal_relational_contrast as contrast

    root=local["unified"]
    files=_pinned_json(root/"receipt.json",local["unified_sha256"])["files"]
    modal=_pinned_json(root/"contrasts.json",files["contrasts.json"])
    formulas=_pinned_json(root/"formulas.json",files["formulas.json"])
    current=contrast.modal_contrasts()
    for k,ctx in current["contexts"].items():
        # The module that emits models changed since the parent was built.
        # Check the exact semantic products while retaining both producer identities.
        original=modal["contexts"][k]
        require(all(wire(original[name])==wire(v) for name,v in ctx.items() if name!="producer_sha256")
                and set(original)==set(ctx), "unaligned attribution frames")
    require(set(contrast._MODAL_FORMS)==set(formulas) and all(
        v["request_sha256"]==sha(contrast._modal_request(k)) and
        all(v[p]["exact_native_ast_roundtrip"] for p in ("tdfol","deontic_fol"))
        for k,v in formulas.items()),"changed modal projection")
    root=local["meanings"]
    files=_pinned_json(root/"receipt.json",local["meanings_sha256"])["files"]
    selected=_pinned_json(root/"formulas.json",files["formulas.json"])
    tables=_pinned_json(root/"tables.json",files["tables.json"])
    require(wire(tables)==wire(contrast.definition_contexts(records)) and
            set(selected)==set(contrast._CONTEXT_OPS) and
            all(index._formula_selector(tuple(v["program"]),contrast._collective_template(records,k))==v
                for k,v in selected.items()), "wrong attribution status templates")
    bindings={"directions":selected,"directives":{k:{key:v[key] for key in ("instance","request_sha256",
        "report_sha256")} for k,v in formulas.items()},"table_sha256":files["tables.json"],
        "attribution_markers":{"GroupMarker":"condition_slot","HeadMarker":"head_slot",
            "CategoryMarker":"condition_slot","AppliesMarker":"live_context",
            "ConductMarker":"directed_attribution"}}
    return tables,contrast._construction_frames(modal,tables),bindings


def _construction_sweep(stream,*,header,enumerations,out,records,tables,frames,bindings):
    """Check all original dispositions, then compare statuses on one model and under identification."""
    from . import legal_relational_contrast as contrast

    counts,additions,choices=Counter(),Counter(),Counter()
    selected,texts=[],[]
    ledger,expected=bytearray(),bytearray()
    for line,result in _construction_fields(frames):
        ledger.extend(line)
        expected.extend(result)
        counts["frames"]+=1
    with (out/"inventory.jsonl").open("xb") as output:
        for prior,text,digest in stream:
            row=_construction_source(prior,text,digest)
            counts["enrolled"]+=1
            counts[row["status"]]+=1
            if row["status"]=="open":
                counts["gap:"+row["gap"]]+=1
            else:
                row["sequence"]=len(selected)
                selected.append(row)
                texts.append(text)
                choices[row["relation"],row["mode"]]+=1
                additions[(row["member"],row["block"])]+=1
                counts["relation:"+row["relation"]]+=1
                counts["mode:"+row["mode"]]+=1
                counts["direction:"+(row["direction"] or "none")]+=1
                counts["instrument"]+=row["instrument"]
                if row["embedded_operator"]:
                    counts["embedded:"+row["embedded_operator"]]+=1
                counts["instruction_uses"]+=len(row["instructions"])
                counts["status_uses"]+=bool(row["direction"])
                counts["readings"]+=len(row["instructions"])+bool(row["direction"])
                counts["split:"+str(row["split"])]+=1
            output.write(wire(row))
    terms=list(_construction_terms(selected,records))
    with (out/"terms.jsonl").open("xb") as ts,(out/"terms.flr").open("xb") as fs:
        for row,text,info in zip(selected,texts,terms,strict=True):
            line,result=_construction_line(row,text,info)
            ledger.extend(line)
            expected.extend(result)
            ts.write(wire(info))
            fs.write((info["frame_fact"]+"\n").encode())
    profiles,totals=_meaning_groups(terms,tables,ledger,expected,out,counts)
    with (out/"blocks.tsv").open("xb") as f:
        f.writelines(_construction_blocks(enumerations,header,additions,counts))
    comparisons=contrast.construction_contrasts(frames,choices)
    for row in selected:
        comparison=comparisons[row["case_key"]]
        require(row["direction"]==comparison["status"] and row["instructions"]==comparison["actions"],
                "different construction trial")
        if not row["direction"]:
            continue
        for name,profile in comparison["contexts"].items():
            joint=profile["identified"]
            counts[name+":joint"]+=int(joint["complete_joint_examples"]>0)
            counts[name+":divergent"]+=int(any(p["both_active_separation_witnessed"] for p in joint["pairs"]))
            counts[name+":opposing"]+=int(bool(profile["pivot"]["pair_counts"].get("opposed")))
    counts["observed_rows"]=expected.count(b"\n")
    counts["signatures"]=len(choices)
    counts["alternatives"]=len(comparisons)
    require(len(selected)==counts["hypothesis"]==sum(choices.values())>0 and counts["observed_rows"]==
            ledger.count(b"\n")==len(selected)+counts["frames"]+counts["groups"] and
            counts["enrolled"]==len(selected)+counts["open"], "incomplete attributed status audit")
    files={name:file_sha(out/name) for name in ("inventory.jsonl","terms.jsonl","terms.flr",
                                                "groups.jsonl","blocks.tsv")}
    signatures=[{"relation":k,"mode":m,"uses":n} for (k,m),n in sorted(choices.items())]
    for k,data in {"attribution.tsv":ledger,"frames.json":wire(frames),"comparisons.json":wire(comparisons),
                   "signatures.json":wire(signatures),"formulas.json":wire(bindings),
                   "profiles.json":wire(profiles)}.items():
        (out/k).write_bytes(data)
        files[k]=sha(data)
    return files,bytes(ledger),bytes(expected),counts,totals


def build_constructions(*,out,**local):
    """Check conditional relations, action/status controls and every active context grouping."""
    from . import legal_relational_contrast as contrast, corpus_index as index
    from . import legal_statutory_context as context, legal_flat_scope_dependencies_v3 as flat
    from ..parsers import flogic

    parent,inputs,exe,header,records=local_enumeration_corpus(**local)
    tables,frames,bindings=_attribution_tables(local,records)
    data,stream=_modal_population(local["additional"],local["additional_sha256"],local,
                                 gap="constitutive_or_scope")
    out.mkdir(parents=True,exist_ok=False)
    files,table,expected,counts,totals=_construction_sweep(stream,header=header,
        enumerations=local["enumerations"],out=out,records=records,tables=tables,frames=frames,bindings=bindings)
    require(counts["enrolled"]==data["counts"]["gap:constitutive_or_scope"],"changed relation census")
    code,paths=contrast.construction_proofs()
    imported=_import_local({**inputs,"attribution.tsv":table},code,paths,executable=exe,
                           binaries=parent["binaries"],module="USCodeAttribution",out=out)
    replay=(_compiled_replay(inputs,receipt=imported,script_source=_CONSTRUCTION_READBACK,
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_CONSTRUCTIONS,**_tree_pins(local),**_LIMITS,**imported,"counts":counts,
            "files":files,"profiles":totals,"objects":len(inputs),"imports_include_data":True,
            "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
            "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,index,flat,context,flogic)},
            "scope":"Source-dependent status and instructions to ascribe it are distinct hypotheses. "
                    "Both need an outer context, a relation, a bearer or object and applicable scope. "
                    "A reading about what follows from one instrument does not decide its target. "
                    "Equal wording, owner or modeled antecedents do not establish identity. "
                    "No status is asserted for plain permission. No external or legal determination.",
            "import_passed":imported["passed"],"dispatch":replay,
            "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


_STATUS_ARGUMENTS="legal-uslm-status-arguments/v1"
_DEICTIC_NAME=re.compile(r"this (section|subsection|paragraph|subparagraph|clause|subclause|"
                         r"title|chapter|subchapter|part|subpart|division|article)$",re.I)
_OFFICE=re.compile(r"^(?:(?:each|every|any|such|the|a|an) )*(?:secretary|director|administrator|"
        r"judge|comptroller|president|governor|attorney general|commissioner|council|board|commission|"
        r"person|applicant|officer|agency|individual|employer|employee|provider|recipient)\b",re.I)
_RELATIVE_NAME=re.compile(r"(?:^|[ ,(])(?:which|who|that|whom|and|or|but)$",re.I)


def _attribution_role(r,text):
    """A possible participant can perform 'include' or 'apply'. Preserve that distinct candidate."""
    from . import entity_cache, meta_ontology

    arg=r["slots"]["argument"]["text"]
    sense=entity_cache.term_category("defined_term",arg)
    k=meta_ontology.normalize_lookup(arg)
    candidate=r["relation"] in ("membership","application")
    evidence=[]
    if sense=="participant" or meta_ontology.classify_surface(k)=="participant":
        evidence.append("meta_ontology")
    if _OFFICE.match(arg):
        evidence.append("office_or_participant")
    if _RELATIVE_NAME.search(arg):
        evidence.append("attachment_or_relative")
    if re.match(r"^(?:in|among|as part of|on|under|with|by) ",r["slots"]["target"]["text"],re.I) and (
            r["relation"]=="membership"):
        evidence.append("location_or_method")
    alternative=None
    if candidate:
        positions=r["positions"]
        action=_span(text,positions["verb"][0],positions["target"][1])
        require(action["text"]==r["slots"]["verb"]["text"]+" "+r["slots"]["target"]["text"]
                and not r["instrument"] and r["mode"]==u.cue_mode(arg,r["slots"]["modal"]["text"]),
                "invalid participant alternative")
        alternative={"category":r["slots"]["argument"],"conduct":action,"modal":r["slots"]["modal"],
            "readings":r["instructions"],"assumptions":["subject_is_actor","whole_verb_mapped_to_action",
                "applicable_source","activation","object_scope_unresolved"],"action_observed":False}
    return {"category_hint":sense,"signals":evidence,"participant_reading":alternative,
            "role_ambiguous":bool(candidate and evidence),"role_selected":False}


def _term_anchors(ancestors,owner,prior):
    """Keep every earlier quoted head in the section and its shared outline depth."""
    values=[]
    for term in prior:
        if term["owner"]!=owner:
            continue
        nodes=term["path"]
        depth=0
        for x,y in zip(ancestors,nodes):
            if x!=y:
                break
            depth+=1
        require(depth and owner in ancestors[:depth],"term outside section")
        values.append({"id":term["id"],"head_sha256":sha(term["head"]["text"].encode()),
            "shared_node":nodes[depth-1],"shared_depth":depth,"frame":term["frame"]})
    maximum=max((v["shared_depth"] for v in values),default=0)
    return values,[v["id"] for v in values if v["shared_depth"]==maximum]


def _status_origin(r,ctx,base,heads,labels,terms):
    from . import corpus_index as index

    raw=ctx.row["text"]
    a,b=r["part"]
    text=raw[a:b]
    require((r["member"],r["node"],r["owner"],r["block"])==
             (ctx.member,ctx.row["node"],ctx.row["owner"],ctx.row["block"]) and
            ctx.row["sha256"]==r["block_sha256"] and sha(text.encode())==r["part_sha256"] and
            all(r["slots"][k]==_span(text,*v) for k,v in r["positions"].items()),"unbound outline or term")
    paths=[v["node"] for v in ctx.path]
    require(r["owner"] and r["owner"] in paths and not ctx.row["status_in_path"],"unsupported status owner")
    body=r["slots"][r["head_slot"]]
    name=body["text"]
    left,right=(a+body[k] for k in ("char_start","char_end"))
    require(raw[left:right]==name,"head coordinates drifted")
    head_links=[]
    for ref in (base or {}).get("references",[]):
        x,y=ref["range"]
        if left<=x and y<=right:
            require(sha(raw[x:y].encode())==ref["span_sha256"],"reference outside supplied claim")
            head_links.append(ref)
    explicit=index._modal_candidates((None,)*5+(left,0,"",name),base,heads,labels)
    literal=_DEICTIC_NAME.fullmatch(name)
    here=None
    if literal:
        kind=literal[1].lower()
        enclosing=next((v for v in reversed(ctx.path) if v["type"]==kind),None)
        here={"type":kind,"node":enclosing["node"] if enclosing else None}
    candidates,deepest=[],[]
    anaphor=name.casefold() in ("such term","the term","that term","this term")
    if anaphor:
        before=[t for t in terms if t["block"]<r["block"] or
                (t["block"]==r["block"] and t["head"]["char_end"]<=left)]
        candidates,deepest=_term_anchors(paths,r["owner"],before)
    role=_attribution_role(r,text)
    return {"id":r["id"],"sequence":r["sequence"],"source_sha256":sha(wire(r)),
        "path":paths,"deictic":here,"links":head_links,"explicit":explicit,
        "anaphor":anaphor,"preceding":candidates,"deepest":deepest,"role":role,
        "correspondence_admitted":False,**_LIMITS}


def _status_anchors(rows,local):
    from . import corpus_index as index

    directory=local["inventory"]
    manifest=u.open_inventory(directory,manifest_sha256=local["inventory_sha256"])
    nav=_pinned_json(local["navigation"]/"manifest.json",local["navigation_sha256"])
    bodies=_pinned_json(local["bodies"]/"receipt.json",local["bodies_sha256"])
    heads,labels,stream=index._linked_bodies(local["bodies"],bodies,local["navigation"],nav)
    cited={(r["member"],r["owner"]) for r in rows}
    terms=defaultdict(list)
    for t in _meaning_records(local["meanings"],local["meanings_sha256"],local=local):
        owner=(t["member"],t["owner"])
        if owner in cited:
            terms[owner].append(t)
    needed=defaultdict(list)
    for r in rows:
        needed[r["member"],r["block"]].append(r)
    for entry in manifest["members"]:
        for ctx in u.contexts(directory,entry):
            m,b,text,parts,block=next(stream)
            require((m,b,text)==(ctx.member,ctx.row["block"],ctx.row["text"]),"status join drift")
            for r in needed.pop((m,b),()):
                p=next((p for p in parts if p[5]==r["part"][0]),None)
                require(p and (p[1],p[2],p[3],p[4],p[6],p[7])==
                    (r["node"],r["owner"],*r["position"],r["flags"],r["kind"]) and
                    len(p)==9 and sha(p[8].encode())==r["part_sha256"],"misplaced relation")
                yield _status_origin(r,ctx,block,heads,labels,terms[m,r["owner"]])
    require(not needed and next(stream,None) is None,"unmatched status source")


def _status_identity(x,y,a,b):
    """Disclose alignment assumptions. No override, applicability or identity is inferred."""
    require(a["id"]==x["id"] and b["id"]==y["id"] and x["id"]!=y["id"] and
            x["relation"]==y["relation"] and
            x["slots"][x["head_slot"]]["text"]==y["slots"][y["head_slot"]]["text"],
            "unaligned attribution")
    same_owner=(x["member"],x["owner"])==(y["member"],y["owner"])
    same_node=(x["member"],x["node"])==(y["member"],y["node"])
    same_prefix=x["prefix"]==y["prefix"]
    def references(row):
        links=row["links"]
        if not links or any(ref["status"]!="unique_address" or len(ref["destinations"])!=1
                            or ref["destinations"][0][3] for ref in links):
            return []
        return [ref["destinations"][0] for ref in links]
    if a["role"]["role_ambiguous"] or b["role"]["role_ambiguous"]:
        kind="role_ambiguous"
    elif a["deictic"] or b["deictic"]:
        one,two=a["deictic"],b["deictic"]
        if not (one and two and one["node"] and two["node"]):
            kind="missing_enclosure"
        else:
            kind="common_enclosure" if x["member"]==y["member"] and one==two else "different_enclosure"
    elif a["anaphor"] or b["anaphor"]:
        candidates=set(a["deepest"]) & set(b["deepest"])
        kind=("shared_antecedent_candidate" if candidates else
              "different_antecedent_candidates" if a["deepest"] and b["deepest"] else "open_antecedent")
    elif a["links"] or b["links"]:
        first,second=references(a),references(b)
        kind=("open_reference" if not first or not second else
              "common_address" if first==second else "different_address")
    elif a["explicit"] or b["explicit"]:
        common={k["definition"] for k in a["explicit"]} & {k["definition"] for k in b["explicit"]}
        kind="shared_definition_candidate" if common else "unmatched_definitions"
    elif same_node:
        kind="same_node_only"
    elif same_owner:
        kind="same_owner_only"
    else:
        kind="spelling_only"
    return {"alignment":kind,"same_owner":same_owner,"same_node":same_node,"same_prefix":same_prefix,
            "shared_meaning_assumed_only":True,"lexical_identity_sufficient":False}


def local_constructions(*,constructions,constructions_sha256,**local):
    """Reopen the complete attribution cache and check the current base signatures."""
    from . import legal_relational_contrast as contrast

    checked,objects,exe,header,records=local_enumeration_corpus(**local)
    parent=_checked_capture(constructions,constructions_sha256,parent={**_tree_pins(local),
        "source_archive":checked["source_archive"]},schema=_CONSTRUCTIONS,module="USCodeAttribution",
        binaries=checked["binaries"],inputs=objects)
    code,paths=contrast.construction_proofs()
    tables,frames,bindings=_attribution_tables(local,records)
    sizes=parent["counts"]
    require(parent["source_sha256"]==sha(code.encode()) and parent["theorems_sha256"]==sha(wire(paths)) and
            parent["dispatch"]["source_sha256"]==sha(_CONSTRUCTION_READBACK.encode()) and
            parent["files"]["frames.json"]==sha(wire(frames)) and parent["files"]["formulas.json"]==sha(wire(bindings))
            and sizes["previous_blocks"]==header["counts"]["attached_blocks"] and
            sizes["observed_rows"]==parent["dispatch"]["rows"]==
                sizes["hypothesis"]+sizes["frames"]+sizes["groups"],"changed status references")
    return parent,objects,exe,tables,records


def _attribution_cache(folder,parent,records,tables):
    from . import legal_relational_contrast as contrast

    sizes=parent["counts"]
    def read(file):
        path=folder/file
        with path.open("rb") as stream:
            require(hashlib.file_digest(stream,"sha256").hexdigest()==parent["files"][file],
                    "changed attribution table")
            stream.seek(0)
            for line in stream:
                row=json.loads(line)
                require(line==wire(row),"noncanonical attribution")
                yield row
    total=0
    src=[]
    for r in read("inventory.jsonl"):
        require(all(r[k] is False for k in _LIMITS) and r["status"] in ("hypothesis","open"),
                "unexpected disposition")
        total+=1
        if r["status"]=="hypothesis":
            op,options=contrast.construction_readings(r["relation"],r["mode"])
            require(r["sequence"]==len(src) and r["direction"]==op and r["instructions"]==list(options)
                    and not r["fact_of_action_inferred"], "unbound status")
            src.append(r)
    require(sizes["enrolled"]==total and len({r["id"] for r in src})==sizes["hypothesis"]==len(src),
            "incomplete attribution census")
    terms=list(read("terms.jsonl"))
    for term,actual in zip(terms,_construction_terms(src,records),strict=True):
        require(wire(term)==wire(actual),"changed directed term")
    groups=list(read("groups.jsonl"))
    checked=iter(groups)
    for label,members,cells in _meaning_profiles(terms,tables):
        if label is None:
            require(parent["profiles"]==cells and next(checked,None) is None,"changed comparison totals")
            break
        require(next(checked,None)=={"label":label,"members":members,"pairs":sum(cells.values())},
                "changed comparison group")
    require(len(groups)==sizes["groups"],"lost comparison")
    return src,terms,groups


_STATUS_READBACK=_CONSTRUCTION_READBACK.split("def main")[0].replace(
    "import USCodeAttribution","import USCodeStatusArguments")+r'''
structure Anchored where
  item : Entry
  name : String
  key : String
  blockOwner : Nat
  sectionId : Nat
  intro : String

def consequence (left right : Nat) (a b : Bool) : Option String := do
  let l ← formulas[left]?
  let r ← formulas[right]?
  let la := evaluate (Point a false) l 0
  let lp := evaluate (Point a true) l 0
  let ra := evaluate (Point b false) r 0
  let rp := evaluate (Point b true) r 0
  guard ((la || lp) && (ra || rp))
  -- For a single answer, a supporting premise must on its own reject the other answer.
  return encodeBit (!la || !ra) ++ encodeBit (!lp || !rp) ++ encodeBit (la && ra || lp && rp)

def auditPair (x y : Anchored) : Option String := do
  let a := x.item
  let b := y.item
  guard (a.label == b.label && a.spelling == b.spelling && a.targetId < b.targetId)
  let localOwner := x.name == y.name && x.sectionId == y.sectionId
  guard ((a.owner == b.owner) == localOwner && (a.scope == b.scope) == (localOwner && x.intro == y.intro))
  let pre := ["P",x.key,y.key,toString (entryCell a b),encodeBit (x.name==y.name && x.blockOwner==y.blockOwner)]
  if a.body.isNone || b.body.isNone then
    return String.intercalate "\t" (pre ++ ["unresolved","-"])
  let mut bits := ""
  for u in [false,true] do
    for v in [false,true] do
      bits := bits ++ (← consequence a.direction b.direction u v)
  let tag := opName a.direction ++ "/" ++ opName b.direction ++ "/free"
  return String.intercalate "\t" (pre ++ [tag,bits])

def unpackStatus (p : Part) (key name : String) (j : Nat)
    (fields : List String) : Option (Anchored × String) := do
  let (item,_) ← inspectAttribution p key j fields
  let _ :: ls :: cs :: ce :: _ :: te :: _ := fields | none
  let [a,b,c,e] ← [ls,cs,ce,te].mapM String.toNat? | none
  let s := p.form.source
  let intro := sliceRole s 0 a
  let grounded : Anchored := ⟨item,name,key,p.node,p.owner,intro⟩
  let args := ["S",key,toString j,toString item.label,opName item.direction]
  if !(item.spelling.startsWith "application|" || item.spelling.startsWith "membership|") then
    return (grounded,String.intercalate "\t" args)
  let arg := sliceRole s a (b-1)
  let verb := sliceRole s b c
  let (m,_) ← decodeMode arg verb
  let options := (alternatives m).map readingName
  guard (!options.isEmpty)
  return (grounded,String.intercalate "\t" (args ++ [arg,verb,sliceRole s (c+1) e,
         String.intercalate "," options]))

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut targets : Std.HashMap String (List String) := {}
    let mut batches := #[]
    for line in USCodeAttribution.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | "F" :: _ => pure ()
      | "T" :: key :: rest =>
        if targets.contains key then throw (IO.userError "repeated entry")
        targets := targets.insert key rest
      | ["G",k,ids] => batches := batches.push (k,ids)
      | _ => throw (IO.userError "unrecognized row")
    let requested := targets
    let mut items : Array Anchored := #[]
    for book in books do
      items ← book.foldM items fun prev p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        if let some fields := requested[key]? then
          let some (row,result) := unpackStatus p key book.member prev.size fields |
            throw (IO.userError ("unknown term " ++ key))
          h.putStrLn result
          return prev.push row
        return prev
      IO.println book.member
    let entries := items.map (·.item)
    unless (checkEntries entries).isSome && items.size==requested.size do throw (IO.userError "status coverage")
    for (k,ids) in batches do
      unless (scanGroup entries k ids).isSome do throw (IO.userError "different term group")
      let some indices := (ids.splitOn ",").mapM String.toNat? | throw (IO.userError "indices")
      let rows := indices.toArray
      for j in [:rows.size] do
        let some x := items[rows[j]!]? | throw (IO.userError "invalid left")
        for i in [j+1:rows.size] do
          let some y := items[rows[i]!]? | throw (IO.userError "invalid right")
          let some answer := auditPair x y | throw (IO.userError ("invalid comparison " ++ k))
          h.putStrLn answer
'''


def _argument_schedules(groups,terms):
    from itertools import combinations
    schedule=Counter()
    for g in groups:
        for x,y in combinations(g["members"],2):
            _,slot,l,r=_context_cell(terms[x],terms[y])
            if slot:
                schedule[l+"/"+r+"/free"]+=1
                if slot<=2:
                    schedule[l+"/"+r+"/equal"]+=1
    return schedule


def _consequence_bits(t):
    result,counts=[],Counter()
    for a in ("0","1"):
        for b in ("0","1"):
            ctx=t["contexts"]["common"+a+b]
            separate=t["contexts"]["separate"+a+b]
            yes,no=len(ctx["positive_arguments"]),len(ctx["negative_arguments"])
            result.extend([int(bool(yes)),int(bool(no)),int(ctx["joint_models"]>0)])
            counts["opposing"]+=int(bool(yes and no))
            counts["alternate_positive"]+=int(yes>1)
            counts["alternate_negative"]+=int(no>1)
            counts["separate_inconsistent"]+=int(not separate["joint_models"])
            counts["open"]+=int(not (yes or no))
            if yes and no:
                require(not ctx["joint_models"] and all("meaning_bridge" in cause
                        for cause in ctx["minimal_conflicts"]), "unlicensed opposite arguments")
    return "".join(map(str,result)),dict(counts)


def _status_readings(src,terms,anchors,groups,proofs,totals,out):
    from itertools import combinations
    from . import legal_relational_contrast as contrast

    results={k:_consequence_bits(t) for k,t in proofs.items() if k.endswith("/free")}
    table=bytearray()
    seen,counts,local=Counter(),Counter(),Counter()
    ops=(*contrast._CONTEXT_OPS,"unresolved")
    with (out/"origins.jsonl").open("xb") as of:
        for j,(r,t,a) in enumerate(zip(src,terms,anchors,strict=True)):
            require(j==a["sequence"]==t["sequence"]==r["sequence"] and r["id"]==t["id"]==a["id"]
                    and not a["correspondence_admitted"] and a["source_sha256"]==sha(wire(r)),
                    "unrelated attribution scope")
            of.write(wire(a))
            counts["occurrences"]+=1
            counts["anaphor"]+=a["anaphor"]
            counts["with_prior"]+=int(bool(a["deepest"]))
            counts["reference"]+=int(bool(a["links"]))
            counts["explicit"]+=int(bool(a["explicit"]))
            counts["deictic"]+=int(bool(a["deictic"]))
            fields=["S",r["id"],j,t["label_key"],t["interpretation"]]
            alt=a["role"]["participant_reading"]
            if alt:
                counts["participant"]+=1
                counts["participant_uses"]+=len(alt["readings"])
                counts["participant_ambiguous"]+=a["role"]["role_ambiguous"]
                counts[r["relation"]+":ambiguous"]+=a["role"]["role_ambiguous"]
                fields.extend([alt["category"]["text"],alt["modal"]["text"],alt["conduct"]["text"],
                               ",".join(alt["readings"])])
            table.extend(_tsv(*fields))
    with (out/"pairs.jsonl").open("xb") as pf:
        for group in groups:
            for x,y in combinations(group["members"],2):
                a,b=terms[x],terms[y]
                alignment=_status_identity(src[x],src[y],anchors[x],anchors[y])
                n,m,l,r=_context_cell(a,b)
                require(x<y and a["label_key"]==b["label_key"]==group["label"] and
                        alignment["same_owner"]==(n<2) and
                        (alignment["same_prefix"] and n<2)==(n==0),"status group mismatch")
                cell=((n*4+m)*4+ops.index(l))*4+ops.index(r)
                prefix=("same_frame","same_owner","different_owner")[n]
                output=["P",a["id"],b["id"],cell,int(alignment["same_node"])]
                record={"sources":[a["id"],b["id"]],"members":[x,y],"alignment":alignment,
                        "relation":src[x]["relation"],"scope":prefix,"same_literal":m==2,**_LIMITS}
                counts["pairs"]+=1
                if not m:
                    output.extend(["unresolved","-"])
                    counts["unresolved"]+=1
                    record["comparisons"]=[]
                else:
                    key=l+"/"+r+"/free"
                    words,stats=results[key]
                    relevant=[key]+([l+"/"+r+"/equal"] if m<=2 else [])
                    record.update(comparisons=relevant,free_condition=stats)
                    seen.update(relevant)
                    output.extend([key,words])
                    counts["compared"]+=1
                    counts["compared:"+prefix]+=1
                    counts["alignment:"+alignment["alignment"]]+=1
                    for name,v in stats.items():
                        counts[name]+=int(bool(v))
                        counts[name+":assignments"]+=v
                        if alignment["same_owner"]:
                            local[name]+=int(bool(v))
                    if stats["opposing"]:
                        counts["opposing:"+prefix]+=1
                        if alignment["same_owner"]:
                            local[prefix+":"+alignment["alignment"]]+=1
                pf.write(wire(record))
                table.extend(_tsv(*output))
    counts["observed_rows"]=table.count(b"\n")
    counts["templates"]=len(proofs)
    counts["contexts"]=sum(len(v["contexts"]) for v in proofs.values())
    counts["scheduled"]=sum(seen.values())
    require(seen=={k:t["uses"] for k,t in proofs.items()} and counts["compared"]==totals["pairs_compared"]
            and counts["pairs"]==totals["same_spelling"]==counts["compared"]+counts["unresolved"]
            and counts["observed_rows"]==counts["occurrences"]+counts["pairs"] and
            counts["opposing"]==totals["free:conditional_conflict"] and not counts["separate_inconsistent"]
            and counts["opposing:assignments"]==totals["free:opposite_assignments"],
            "changed status comparison census")
    (out/"arguments.json").write_bytes(wire(proofs))
    files={k:file_sha(out/k) for k in ("origins.jsonl","pairs.jsonl","arguments.json")}
    return files,bytes(table),dict(counts),dict(local)



def build_status_arguments(*,out,**local):
    """Verify both answers and minimal conflicts under an explicit meaning alignment."""
    from . import legal_relational_contrast as contrast, corpus_index as index, entity_cache, meta_ontology
    from ..parsers import description_logic as dl

    parent,objects,exe,tables,records=local_constructions(**local)
    src,terms,groups=_attribution_cache(local["constructions"],parent,records,tables)
    schedule=_argument_schedules(groups,terms)
    code,paths,proofs=contrast.attribution_argument_proofs(schedule,tables)
    anchors=list(_status_anchors(src,local))
    out.mkdir(parents=True,exist_ok=False)
    files,expected,counts,nearby=_status_readings(src,terms,anchors,groups,proofs,parent["profiles"],out)
    imported=_import_local(objects,code,paths,executable=exe,
            binaries=parent["binaries"],module="USCodeStatusArguments",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_STATUS_READBACK,
                       expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_STATUS_ARGUMENTS,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"same_owner":nearby,"objects":len(objects),"files":files,"imports_include_data":False,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,index,entity_cache,meta_ontology,dl)},
        "scope":"All repeated labels, including unknown or inconsistent assignments. "
                "The explicit identification of the two answers is a removable premise. "
                "The scope and role diagnostics are nominations, never fact or interpretation choices. "
                "Lean checks the hypotheses under each body assignment, the source roles, membership tables "
                "and group membership. XML targets and the role hints are computed in Python.",
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_status_arguments(*,status_arguments,status_arguments_sha256,**local):
    """Reopen the pinned proof catalog, exact hypothesis programs and finite assignments."""
    from . import legal_relational_contrast as contrast

    parent,objects,exe,tables,records=local_constructions(**local)
    checked=_checked_capture(status_arguments,status_arguments_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_STATUS_ARGUMENTS,module="USCodeStatusArguments",binaries=parent["binaries"],inputs=objects)
    folder=local["constructions"]
    rows,terms,groups=_attribution_cache(folder,parent,records,tables)
    code,paths,proofs=contrast.attribution_argument_proofs(_argument_schedules(groups,terms),tables)
    counts=checked["counts"]
    require(checked["source_sha256"]==sha(code.encode()) and checked["theorems_sha256"]==sha(wire(paths))
            and checked["dispatch"]["source_sha256"]==sha(_STATUS_READBACK.encode())
            and checked["files"]["arguments.json"]==sha(wire(proofs))
            and checked["dispatch"]["rows"]==counts["observed_rows"]==len(rows)+counts["pairs"]
            and len(rows)==counts["occurrences"] and counts["templates"]==len(proofs),
            "changed attribution proof catalog")
    frames=_pinned_json(folder/"frames.json",parent["files"]["frames.json"])
    with (folder/"observed.tsv").open("rb") as f:
        observed=[line for line in f if line.startswith(b"F\t")]
    # The observation order in the original is by profile construction,
    # whereas the archive's JSON keys are sorted by wire().
    require(sorted(observed)==sorted(row for _,row in _construction_fields(frames))
            and len(observed)==parent["counts"]["frames"],"unobserved status assignment")
    return checked,objects,exe,frames


_STATEMENTS="legal-uslm-statements/v1"


def _statement_roster(local, *, body, roles):
    """Join the original checked groups and remaining content pieces in book order."""
    from . import legal_relational_contrast as contrast

    inventory=local["inventory"]
    manifest=u.open_inventory(inventory,manifest_sha256=local["inventory_sha256"])
    cross=u.open_crosswalk(local["crosswalk"],inventory_sha256=local["inventory_sha256"],
                           crosswalk_sha256=local["crosswalk_sha256"])
    require(manifest["archive_sha256"]==body["archive_sha256"] and body["schema"]==u.BODY_SCHEMA
            and body["crosswalk_sha256"]==local["crosswalk_sha256"],"different statement source")
    enum=local["enumerations"]
    header=_pinned_json(enum/"manifest.json",local["enumerations_sha256"])
    table=local["enumerated"]
    check=_pinned_json(table/"receipt.json",local["enumerated_sha256"])
    require(check["enumerations_sha256"]==local["enumerations_sha256"] and check["passed"]
            and roles["enumerated_sha256"]==local["enumerated_sha256"],"unbound enumeration proofs")
    def verified(path,pin):
        with path.open("rb") as f:
            require(hashlib.file_digest(f,"sha256").hexdigest()==pin,"changed statement input")
            f.seek(0)
            yield from f
    stream=u.body_blocks(local["bodies"],body)
    previous=verified(local["constructions"]/"blocks.tsv",roles["files"]["blocks.tsv"])
    groups=verified(enum/"inventory.jsonl",header["files"]["inventory.jsonl"])
    links=verified(table/"links.jsonl",check["files"]["links.jsonl"])
    def bindings():
        for raw in groups:
            r=json.loads(raw)
            if r["status"]=="open":
                continue
            link=json.loads(next(links))
            require(sha(raw)==link["record_sha256"] and r["id"]==link["id"] and
                    r["mapping"]==link["mapping"],"shifted statement group")
            if r["status"]=="group":
                require(not link["outer_hypothesis"] and link["connector_options"]==r["connector_options"]
                        and not link["meaning_selected"],"unexpected statement commitment")
                yield r,link
        require(next(links,None) is None,"trailing statement bindings")
    ordered=iter(bindings())
    current=next(ordered,None)
    for entry,ce in zip(manifest["members"],cross["members"],strict=True):
        member=entry["member"]
        material,missing={},set()
        for ctx,anchor in u.joined_contexts(inventory,entry,local["crosswalk"],ce):
            m,n,text,parts=next(stream)
            row=ctx.row
            require((m,n,text)==(member,row["block"],row["text"]) and
                    (row["node"],row["owner"] or 0,row["char"],row["utf8"])==parts[0][1:5],
                    "wrong statement block")
            line=next(previous).decode().removesuffix("\n").split("\t")
            require(line[:2]==[member,str(n)] and len(line)==6 and line[4] in ("0","1")
                    and line[5]==str(int(not text)),"unmatched statement coverage")
            if line[4:]==["0","0"]:
                missing.add(n)
            material[n]=ctx,anchor,parts
        blocked=set()
        while current and current[0]["member"]==member:
            r,link=current
            current=next(ordered,None)
            keys=[q["block"] for q in r["pieces"]]
            require(not blocked.intersection(keys),"overlapping groups")
            blocked.update(keys)
            lead=material[r["block"]][0]
            text=lead.row["text"][:r["pieces"][0]["stop"][0]]
            selected=u.statement_segment(text,grouped=True)
            if not selected:
                continue
            require(lead.key==r["id"] and lead.row["owner"]==r["owner"] and not lead.row["status_in_path"]
                    and all(material[q["block"]][1]==q["source_join"] for q in r["pieces"]),
                    "wrong statement anchor")
            line,readback=_enumeration_line(r,material,link["group"],link["indices"])
            require(link["line_sha256"]==sha(line) and link["readback_sha256"]==sha(readback)
                    and list(map(list,contrast.enumeration_programs(r)))==r["programs"],
                    "unbound group reading")
            yield selected,lead,text,0,material,r,link,(line,readback)
        for n in sorted(missing-blocked):
            ctx,anchor,parts=material[n]
            row=ctx.row
            if row["container"]!="content":
                continue
            for p in parts:
                if p[7] in ("b","g"):
                    continue
                text="".join(p[8:11])
                selected=u.statement_segment(text,grouped=False)
                if not selected:
                    continue
                if not row["owner"] or row["status_in_path"] or p[7]!="s":
                    selected={"status":"open","gap":"status_or_fragment"}
                yield selected,ctx,text,p[5],material,None,None,None
        material.clear()
    require(current is None and next(stream,None) is None and next(previous,None) is None,
            "trailing statement material")


def _statement_contexts(programs,entry):
    """Pair the head-absent and head-present cases under unchanged facts.

    Claim is the head for this conditional comparison. A recorded positive
    report only forces that head under the explicit asTruth assumption.
    """
    from . import legal_relational_contrast as contrast

    require(len(programs)==3 and [p[2] for p in programs]==["collective","union","intersection"]
            and all(p[0]=="definition" and p[3]=="equivalence" for p in programs),
            "unexpected statement connector profiles")
    out={}
    n=entry["arity"]
    for profile,assumption in contrast._list_profiles("definition",n):
        rec=entry["profiles"][profile]
        require(rec["hypotheses"]==["equivalence/"+p[2] for p in programs] and rec["arity"]==n,
                "changed statement trials")
        answers=[]
        steps=iter(rec["observations"])
        for j,values in enumerate(contrast._list_masks(n,profile)):
            pairs={}
            for g in (0,1):
                for h in (0,1):
                    case=f"d{j}h{h}g{g}"
                    answers_at_head=[bool(h)==v for v in (bool(g),any(values),all(values))]
                    obs=next(steps)
                    require(obs=={"case":case,"values":answers_at_head,"active":[True]*3},
                            "wrong statement head answers")
                    pairs[h,g]=obs
            for g in (0,1):
                absent,present=pairs[0,g],pairs[1,g]
                require(all(x!=y for x,y in zip(absent["values"],present["values"],strict=True)),
                        "incomplete statement witness")
                answers.append(dict(absent=absent["case"],present=present["case"],items=list(values),
                    collective=bool(g),compatible_with_truth=present["values"],
                    compatible_with_denial=absent["values"],compatible_without_bridge=[True]*3))
        require(next(steps,None) is None and rec["frames"]==2*len(answers),"extra statement model")
        out[profile]={"assumptions":assumption,"contexts":answers}
    require(out.keys()==entry["profiles"].keys(),"missing statement model profile")
    return out


def _statement_proposals(local):
    """Preserve hashes and correspondence with each earlier group. Load only checked artifacts."""
    folder=local["enumerated"]
    header=_pinned_json(folder/"receipt.json",local["enumerated_sha256"])
    summary=_pinned_json(folder/"comparisons.json",header["files"]["comparisons.json"])
    selectors=folder/"formulas.jsonl"
    require(file_sha(selectors)==header["files"]["formulas.jsonl"],"different statement selectors")
    with selectors.open("rb") as f:
        ids={r["index"]:r for r in map(json.loads,f)}
    require(len(ids)==header["counts"]["templates"],"missing template for statements")
    return summary,ids


def _statement_record(selected,ctx,text,offset,material,group,link,comparisons,formulae,cases):
    """Record alternatives, local symbols and source endpoints. Nothing in a report promotes its content."""
    from . import corpus_index as index, legal_relational_contrast as contrast

    row=ctx.row
    n=row["block"]
    require(type(offset) is int and offset>=0 and row["text"][offset:offset+len(text)]==text and
            row["sha256"]==sha(row["text"].encode()),"changed statement excerpt")
    item=dict(member=ctx.member,block=n,node=row["node"],owner=row["owner"],id=ctx.key+":"+str(offset),
              excerpt=_span(row["text"],offset,offset+len(text)),source_sha256=row["sha256"],
              parent=material[n][1],path=[v["node"] for v in ctx.path],annotations=row["flags"],
              enumeration=link,**selected,**_LIMITS)
    if selected["status"]=="open":
        return item
    require(selected==u.statement_segment(text,grouped=group is not None) and row["owner"]
            and not row["status_in_path"] and row["owner"] in item["path"],"wrong statement role")
    spans={k:_span(text,*v) for k,v in selected["positions"].items()}
    warnings={"meaning_mapping","outer_context","no_authority_inferred","content_interpretation"}
    if selected["implicit_speaker"]:
        warnings.add("implicit_speaker")
    if selected["shared_prefix"]:
        warnings.add("distribution_of_shared_prefix")
    links=[n]
    item.update(slots=spans,alternatives=["report_only"],statement_checked_as_fact=False)
    if group:
        require(len(group["pieces"])==len(group["children"])+1+int(bool(group["continuation"]))
                and link["record_sha256"]==sha(wire(group)) and group["id"]==link["id"]==ctx.key,
                "different statement group")
        if not group["connective"]:
            warnings.add("unstated_connective")
        if group["continuation"]:
            warnings.add("unresolved_continuation")
        warnings.update(group["warnings"])
        warnings.discard("no_outer_rule")
        k=link["group"]
        entry=comparisons["groups"][k]
        require(all(p["indices"]==link["indices"] for p in entry["profiles"].values())
                and len(group["children"])==entry["arity"],"incorrect enumeration comparison")
        if k not in cases:
            cases[k]=_statement_contexts(group["programs"],entry)
        operands=group["pieces"][1:1+len(group["children"])]
        links.extend(v["block"] for v in operands)
        anchors={"head":item["id"]+"/content"}
        if "content" in spans:
            anchors["prefix"]=item["id"]+"/shared"
        items=[ctx.member+":"+str(v["block"])+"/item" for v in operands]
        branches=[]
        for program,i in zip(group["programs"],link["indices"],strict=True):
            formula=formulae[i]
            slots=index._list_slots(program,anchors,items)
            require(program==formula["program"] and set(slots)==set(formula["markers"]),
                    "different logical statement template")
            branches.append(dict(index=i,formula_sha256=sha(wire(formula)),lean=formula["lean"],
                name=program[2],slots=slots,projections=formula["projections"]))
        item.update(choices=branches,operand_ids=items,group_pieces=group["pieces"],
                    unresolved_tail=group["continuation"],connector=group["connective"],
                    connector_options=group["connector_options"],alternatives=[p["name"] for p in branches])
    commitment=sha(wire([item["id"],spans,link]))
    symbols=dict(content="q"+commitment,context="c"+sha(wire([ctx.member,item["path"]])),
                 form=selected["form"],kind=selected["kind"],origin="o"+sha(wire([ctx.key,spans["origin"]])),
                 source="s"+row["sha256"])
    frame,_=contrast._slot_frame("r"+commitment,symbols)
    item.update(blocks=links,cautions=sorted(warnings),symbols=symbols,frame=frame,
                checks=list(contrast._SPEECH_PROBES),
                substitutions={"Origin":symbols["origin"],"Item":symbols["content"],"reporter":None},
                assumptions=["origin_mapping","content_mapping","applicable_scope",
                             "reporter_identity_if_cognitive","separate_bridge_if_used"])
    return item


def _statement_probes(frames):
    from . import legal_relational_contrast as contrast

    for q in frames["cases"]:
        require(list(q["answers"])==list(contrast._SPEECH_PROBES),"wrong statement probe order")
        bits="".join(str(int(q["answers"][k])) for k in contrast._SPEECH_PROBES)
        yield _tsv("P",q["case"]),_tsv("P",q["case"],bits)


def _statement_line(row):
    """The reader receives only coordinates. Recover the relation, roles, content, and form from the book."""
    s=row["excerpt"]
    pos,roles=[],[]
    for k in u._STATEMENT_ROLES:
        q=row["slots"].get(k)
        i,j=(q["char_start"],q["char_end"]) if q else (0,0)
        require(not q or q==_span(s["text"],i,j),"displaced statement slot")
        pos.extend([i,j])
        roles.extend([q["utf8_start"],q["utf8_end"],q["text"]] if q else [0,0,""])
    return (_tsv("S",row["member"],row["block"],s["char_start"],s["char_end"],int(row["grouped"]),*pos),
            _tsv("S",row["id"],row["node"],row["owner"],s["utf8_start"],s["utf8_end"],
                 row["form"],row["kind"],*roles,s["text"]))


def _statement_readback():
    keys={**u._SPEECH,**u._PERSPECTIVE}
    require(not set(u._SPEECH) & set(u._PERSPECTIVE)
            and all(re.fullmatch(r"[a-z ]+",k) and re.fullmatch(r"[a-zA-Z]+",v) for k,v in keys.items()),
            "bad statement vocabulary")
    kinds="\n".join(f'  | "{k}" => some "{v}"' for k,v in keys.items())
    return _ENUM_READBACK.split("def main")[0].replace("import USCodeEnumerations",
        "import USCodeStatements")+r'''
open USCodeStatements

def statementKind (s : String) : Option String :=
  match s.toLower with
'''+kinds+r'''
  | _ => none

def inspectProbe (s : String) : Option String := do
  let [a,b,c,d,e,f] ← s.toList.mapM binary | none
  let q : Probe := ⟨a,b,c,d,e,f⟩
  return String.intercalate "\t" ["P",s,String.join ((outputs q).map encodeBit)]

def statement (parts : Array Segment) (member : String) (fields : List String)
    (predecessor : Option (Nat × Nat)) : Option String := do
  let [block,start,stop,grouped,a,b,c,d,e,f] ← fields.mapM String.toNat? | none
  guard (block > 0 && grouped ≤ 1 && start < stop)
  let v ← parts[block-1]?
  guard (stop ≤ v.words.length && v.owner != 0)
  let s := sliceRole v.words start stop
  guard (0 < b && a < b && b ≤ s.length && c < d && d ≤ s.length)
  let cue := sliceRole s a b
  let origin := sliceRole s c d
  let tag ← statementKind cue
  let first := (s.take a).toString.toLower
  let mut form := "direct"
  if c == 0 then
    let who := origin.toLower
    guard (["congress","the congress","the senate","senate","the house of representatives",
            "house of representatives"].contains who)
    guard (d < a && [" "," hereby "].contains (sliceRole s d a).toLower)
  else
    guard (b < c && (sliceRole s b c).toLower == " of ")
    if first.startsWith "it is " then form := "location"
    else
      guard (first == "the " || first == "")
      form := "subject"
  let pre := max d b
  if grouped == 1 then
    guard (predecessor == some (block,stop) && start == 0)
    guard ((e == 0 && f == 0) || (pre < e && e < f && f == s.length))
  else
    guard (predecessor.isNone && pre < e && e < f && f+1 == s.length && s.endsWith ".")
  if e != 0 then guard (sliceRole s (e-1) e == " ")
  return String.intercalate "\t"
    (["S",s!"{member}:{block}:{start}",toString v.node,toString v.owner,
      toString (v.words.take start).utf8ByteSize,toString (v.words.take stop).utf8ByteSize,form,tag] ++
     role s a b ++ role s c d ++ role s e f ++ [s])

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut groups : Std.HashMap String (Array (List String)) := {}
    for line in USCodeStatements.data.toSlice.split '\n' do
      if line.isEmpty then continue
      let row := line.toString.splitOn "\t"
      match row with
      | ["P",s] =>
        let some result := inspectProbe s | throw (IO.userError "bad report assignment")
        h.putStrLn result
      | "C" :: _ =>
        let some result := observeList row | throw (IO.userError "bad report content")
        h.putStrLn result
      | _ :: member :: _ => groups := groups.alter member (fun v => some ((v.getD #[]).push row))
      | _ => throw (IO.userError "unknown statement record")
    for book in books do
      let rows := groups.getD book.member #[]
      if !rows.isEmpty then
        let parts ← book.foldM #[] appendPart
        let mut pending := none
        for row in rows do
          match row with
          | "L" :: _ :: base :: _ :: _ :: sizes :: _ :: "group" :: _ =>
            unless pending.isNone do throw (IO.userError "previous group unbound")
            let some a := base.toNat? | throw (IO.userError "bad group")
            let some b := ((sizes.splitOn ",").headD "").toNat? | throw (IO.userError "bad length")
            let some answer := recoverEnumeration parts row | throw (IO.userError "invalid grouped statement")
            h.putStrLn answer
            pending := some (a,b)
          | "S" :: m :: fields =>
            let some res := statement parts m fields pending |
              throw (IO.userError ("bad statement " ++ String.intercalate ":" row))
            pending := none
            h.putStrLn res
          | _ => throw (IO.userError "bad statement type")
        unless pending.isNone do throw (IO.userError "last group unbound")
        groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "unexpected statement book")
'''


def _statement_sweep(local,library,out):
    from . import legal_relational_contrast as contrast

    roles=_pinned_json(local["constructions"]/"receipt.json",local["constructions_sha256"])
    body=_pinned_json(local["bodies"]/"receipt.json",local["bodies_sha256"])
    summary,selectors=_statement_proposals(local)
    probes=contrast.statement_comparisons()
    source=_statement_roster(local,body=body,roles=roles)
    table,expected=bytearray(),bytearray()
    counts,blocks=Counter(),Counter()
    cases,observed={},set()
    with (out/"inventory.jsonl").open("xb") as f:
        for selected,ctx,text,i,material,group,link,prior in source:
            r=_statement_record(selected,ctx,text,i,material,group,link,summary,selectors,cases)
            require(r["id"] not in observed,"repeated statement")
            observed.add(r["id"])
            counts["enrolled"]+=1
            counts[r["status"]]+=1
            f.write(wire(r))
            if r["status"]=="open":
                counts["gap:"+r["gap"]]+=1
                continue
            blocks.update((ctx.member,b) for b in r["blocks"])
            counts["block_uses"]+=len(r["blocks"])
            counts["kind:"+r["kind"]]+=1
            counts["alternatives"]+=len(r["alternatives"])
            counts["grouped" if group else "single"]+=1
            counts["shared_prefix"]+=int(r["shared_prefix"])
            if prior:
                counts["unresolved_continuation"]+=bool(group["continuation"])
                counts["silent"]+=int(not r["connector"])
                counts["pieces"]+=len(group["pieces"])
                k=link["group"]
                contexts=[x for v in cases[k].values() for x in v["contexts"]]
                claims=[x["compatible_with_truth"] for x in contexts]
                counts["both_answers_possible"]+=int(any(all(c) for c in claims)
                        and any(not any(c) for c in claims))
                counts["connector_pivotal"]+=int(any(c[1]!=c[2] for c in claims))
                counts["collective_distinct"]+=int(any(c[0]!=c[1]==c[2] for c in claims))
                table.extend(prior[0])
                expected.extend(prior[1])
            line,read=_statement_line(r)
            table.extend(line)
            expected.extend(read)
    used={k:summary["groups"][k] for k in cases}
    new,answers=bytearray(),bytearray()
    for line,answer in _statement_probes(probes):
        new.extend(line)
        answers.extend(answer)
        counts["probes"]+=1
    for line,answer in _observation_rows({"groups":used,"models":summary["models"]}):
        new.extend(line)
        answers.extend(answer)
        counts["list_frames"]+=1
    table=bytes(new+table)
    expected=bytes(answers+expected)
    counts.update(templates=len(cases),formulas=len(library),observed_rows=expected.count(b"\n"))
    require(counts["probes"]==len(probes["cases"])==64 and len(cases)>0 and
            counts["observed_rows"]==counts["pieces"]+table.count(b"\n")
            ==sum(counts[k] for k in ("probes","list_frames","pieces","grouped","hypothesis"))
            and counts["hypothesis"]==counts["grouped"]+counts["single"]
            and counts["enrolled"]==counts["hypothesis"]+counts["open"]
            and counts["alternatives"]==counts["single"]+3*counts["grouped"]
            and counts["formulas"]==len(contrast._SPEECH_PROBES)
            and counts["list_frames"]==sum(2*len(v["contexts"]) for group in cases.values()
                                             for v in group.values()),"incomplete statement inspection")
    with (out/"blocks.tsv").open("xb") as f:
        for line in _construction_blocks(local["constructions"],roles,blocks,counts,total="block_uses"):
            f.write(line)
    for key,data in (("statements.tsv",table),("cases.json",wire(cases)),
                     ("probes.json",wire(probes)),("projections.json",wire(library))):
        (out/key).write_bytes(data)
    files={k:file_sha(out/k) for k in ("inventory.jsonl","blocks.tsv","statements.tsv","cases.json",
                                        "probes.json","projections.json")}
    return files,table,expected,counts


def build_statements(*,out,**local):
    """Attach scoped statements and keep truth, attitude, prediction and duty as separate probes."""
    from . import legal_relational_contrast as contrast, corpus_index as index, family_qualification
    from ..formalization.autoencoder import native_family_lean_emitters as emit
    from ..parsers import flogic
    from ..CEC.native import dcec_integration
    from ..intent_ir.formalize import modal_projections

    parent,objects,exe,_=local_status_arguments(**local)
    code,paths,library=contrast.statement_proofs()
    out.mkdir(parents=True,exist_ok=False)
    files,table,expected,counts=_statement_sweep(local,library,out)
    imported=_import_local({**objects,"statements.tsv":table},code,paths,executable=exe,
                           binaries=parent["binaries"],module="USCodeStatements",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_statement_readback(),
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_STATEMENTS,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in
                     (u,contrast,index,emit,family_qualification,flogic,dcec_integration,modal_projections)},
        "scope":"Statements preserve an attributed content. No truth, denial, belief, intent, obligation, "
                "or future outcome is inferred. The corresponding implications are separate test assumptions. "
                "One-element temporal and cognitive countermodels and content groupings are conditional. "
                "List membership and scope are open. No continuation is assigned an effect.",
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_statements(*,statements,statements_sha256,**local):
    """Reopen the captured statement library and the precise finite assignment roster."""
    from . import legal_relational_contrast as contrast

    parent,objects,exe,_=local_status_arguments(**local)
    record=_checked_capture(statements,statements_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_STATEMENTS,module="USCodeStatements",binaries=parent["binaries"],inputs=objects)
    code,paths,library=contrast.statement_proofs()
    counts=record["counts"]
    require(record["source_sha256"]==sha(code.encode()) and record["theorems_sha256"]==sha(wire(paths))
            and record["dispatch"]["source_sha256"]==sha(_statement_readback().encode())
            and record["files"]["projections.json"]==sha(wire(library))
            and record["files"]["probes.json"]==sha(wire(contrast.statement_comparisons()))
            and record["dispatch"]["rows"]==counts["observed_rows"]==
                sum(counts[k] for k in ("probes","list_frames","pieces","grouped","hypothesis"))
            and counts["hypothesis"]==counts["grouped"]+counts["single"]
            and counts["block_uses"]==counts["uses"],"changed statement proof catalog")
    return record,objects,exe


_REPORTED_MODALS="legal-uslm-reported-modals/v1"


def _modal_sources(local):
    """Read only committed observations. Keep identities for earlier positive and open cases."""
    class Sources:
        def __init__(self):
            self.headers={}
        def header(self,name):
            if name not in self.headers:
                file="manifest.json" if name in ("enumerations","additional") else "receipt.json"
                self.headers[name]=_pinned_json(local[name]/file,local[name+"_sha256"])
            return self.headers[name]
        def lines(self,name,file):
            digest=self.header(name)["files"][file]
            with (local[name]/file).open("rb") as stream:
                require(hashlib.file_digest(stream,"sha256").hexdigest()==digest,"changed source ledger")
                stream.seek(0)
                for raw in stream:
                    yield json.loads(raw),sha(raw)
        def json(self,name,file):
            return _pinned_json(local[name]/file,self.header(name)["files"][file])
    return Sources()


def _reported_groups(local,source,counts):
    """Only intro cues belong to the list head. Never attach continuation cues to that head."""
    by_key={}
    def insert(name,r,link):
        p=r["program"]
        if p["family"] not in ("modal","qualified") or r.get("mapping","intro")!="intro":
            return
        counts["scanned:"+name]+=1
        lead=p["subject"]["text"]
        if not (u._REPORTED.match(lead) or u._POSITION.match(lead)):
            return
        key=r["id"]
        require(key not in by_key and link["record_sha256"]==sha(wire(r)),
                "duplicate or shifted reported list")
        by_key[key]=(name,r,link)
    flat=source.json("coordinated","links.json")
    for r in _list_records(local["lists"],local["lists_sha256"])[1]:
        if r["status"]=="hypothesis":
            insert("coordinated",r,flat.pop(r["id"]))
    require(not flat,"unexpected prior flat list")
    links=source.lines("enumerated","links.jsonl")
    for r,digest in source.lines("enumerations","inventory.jsonl"):
        if r["status"]=="open":
            continue
        link,_=next(links)
        require(link["id"]==r["id"] and link["record_sha256"]==digest and
                link["outer_hypothesis"]==(r["status"]=="hypothesis") and link["mapping"]==r["mapping"]
                and link["meaning_selected"] is False,"wrong enumeration parent")
        if link["outer_hypothesis"]:
            insert("enumerated",r,link)
    require(next(links,None) is None,"trailing enumeration")
    return by_key


def _reported_roster(local,source,profiles,counts):
    from . import legal_relational_contrast as contrast

    def supplement():
        links=source.lines("extensions","links.jsonl")
        for r,digest in source.lines("additional","inventory.jsonl"):
            if r["status"]=="open":
                continue
            link,_=next(links)
            require(link["source"]==r["id"] and link["candidate_sha256"]==digest
                    and r["template_key"]==link["template_key"] and link["meaning_selected"] is False,
                    "wrong supplemental modal parent")
            counts["checked_extensions"]+=1
            if r["kind"]=="s":
                yield r,link
        require(next(links,None) is None,"trailing supplemental modal")
    groups=_reported_groups(local,source,counts)
    old=source.lines("unified","readings.jsonl")
    more=iter(supplement())
    current=next(more,None)
    inv=u.open_inventory(local["inventory"],manifest_sha256=local["inventory_sha256"])
    cross=u.open_crosswalk(local["crosswalk"],inventory_sha256=local["inventory_sha256"],
                           crosswalk_sha256=local["crosswalk_sha256"])
    stream=u.body_blocks(local["bodies"],_pinned_json(local["bodies"]/"receipt.json",local["bodies_sha256"]))
    for entry,ce in zip(inv["members"],cross["members"],strict=True):
        member=entry["member"]
        material={}
        for ctx,anchor in u.joined_contexts(local["inventory"],entry,local["crosswalk"],ce):
            m,n,text,parts=next(stream)
            row=ctx.row
            require((m,n,text)==(member,row["block"],row["text"]) and
                    (row["node"],row["owner"] or 0,row["char"],row["utf8"])==parts[0][1:5],
                    "wrong modal source")
            material[n]=ctx,anchor,parts
        for n,(ctx,anchor,parts) in material.items():
            row=ctx.row
            for part in parts:
                if part[7]!="s":
                    continue
                offset=part[5]
                key=ctx.key+":"+str(offset)
                s="".join(part[8:11])
                if len(part)==12:
                    counts["scanned:unified"]+=1
                    prev,digest=next(old)
                    pos=len(part[8])
                    cues=[[pos,pos+len(part[9])]]
                    modes=[part[-1]]
                    a,b=cues[0]
                    require(prev["id"]==key and prev["node"]==row["node"] and prev["owner"]==part[2]
                            and prev["flags"]==part[6] and prev["position"]==list(part[3:5])
                            and prev["mode"]==modes[0] and prev["source_sha256"]==row["sha256"]
                            and prev["ranges"]==[[offset,offset+a],[offset+a,offset+b],[offset+b,offset+len(s)]]
                            and prev["readings"]==list(contrast._CUE_READINGS[modes[0]])
                            and prev["meaning_selected"] is False,"different early cue")
                    name,link="unified",dict(id=key,record_sha256=digest)
                elif current and current[0]["id"]==key:
                    counts["scanned:extensions"]+=1
                    prev,link=current
                    current=next(more,None)
                    require(prev["part"]==[offset,offset+len(s)] and prev["part_sha256"]==sha(s.encode())
                            and prev["block_sha256"]==row["sha256"] and prev["node"]==row["node"]
                            and prev["owner"]==part[2],"different supplemental mapping")
                    name,cues,modes="extensions",prev["cues"],prev["roles"]["modes"]
                else:
                    continue
                selected=u.reported_scope(s,grouped=False,cues=cues,modes=modes)
                if not selected:
                    continue
                if name=="extensions":
                    line,answer=_extended_binding(prev,s,profiles)
                    require(link["scan_sha256"]==sha(line) and link["expected_sha256"]==sha(answer)
                            and prev["roles"]["bearer"]==[0,cues[0][0]-1],"different bearer or content")
                yield selected,ctx,anchor,s,offset,name,prev,link,cues,modes,None
            if ctx.key in groups:
                name,prev,link=groups.pop(ctx.key)
                s=row["text"][:prev["pieces"][0]["stop"][0]]
                p=prev["program"]
                cue=p["cue"]
                cues=[[cue["char_start"],cue["char_end"]]]
                modes=[p["mode"]]
                require(p["subject"]==_span(s,0,cues[0][0]-1) and cue==_span(s,*cues[0])
                        and prev["owner"]==row["owner"],"different modal list link")
                selected=u.reported_scope(s,grouped=True,cues=cues,modes=modes)
                build=_binding_rows if name=="coordinated" else _enumeration_line
                line,answer=build(prev,material,link["group"],link["indices"])
                require(selected and sha(line)==link["line_sha256"] and sha(answer)==link["readback_sha256"],
                        "different modal grouping")
                yield selected,ctx,anchor,s,0,name,prev,link,cues,modes,(line,answer)
        material.clear()
    require(not groups and next(stream,None) is None and next(old,None) is None and current is None
            and counts["checked_extensions"]==source.header("extensions")["counts"]["occurrences"]
            and counts["scanned:unified"]==source.header("unified")["counts"]["cue"],
            "incomplete modal overlap census")


def _reported_readback():
    flat="def recoverRow"+_LIST_READBACK.split("def recoverRow")[1].split("def main")[0]
    multiple="def inspectFrame"+_CONJUNCTION_READBACK.split("def inspectFrame")[1].split("def scopeLabel")[0]
    single="def inspectStatus"+_CONSTRUCTION_READBACK.split("def inspectStatus")[1].split("def attributed")[0]
    return (_statement_readback().split("def main")[0].replace("import USCodeStatements","import USCodeReported")
        +flat+"\nopen USCodeAttribution USCodeConjunctions USCodeMeanings LegalRelationalAstPreservation\n"+multiple+single+r'''
def scope (parts : Array Segment) (member : String) (fields : List String)
    (prior : Option (Nat × Nat)) : Option String := do
  let [a,b,c,d] ← (fields.take 4).mapM String.toNat? | none
  let rest := fields.drop 4
  let [block,start,stop,_,_,_,_,_,e,f] ← rest.mapM String.toNat? | none
  let result ← statement parts member rest prior
  let seg ← parts[block-1]?
  let s := sliceRole seg.words start stop
  guard (e > 0 && e+1 < a && a < b && b ≤ f && sliceRole s (a-1) a == " ")
  let mut out := ["A",s!"{member}:{block}:{start}",sliceRole s e (a-1)]
  let spans ← if c == 0 && d == 0 then some [(a,b)] else do
    guard (b < c && c < d && d ≤ f)
    some [(a,b),(c,d)]
  for (x,y) in spans do
    let cue := sliceRole s x y
    let (_,outer) ← decodeMode (s.take a).toString cue
    let (op,inner) ← decodeMode (sliceRole s e a) cue
    let readings := String.intercalate "," ((alternatives op).map readingName)
    out := out ++ (role s x y) ++ [outer,inner,readings]
  return result ++ "\n" ++ String.intercalate "\t" out

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut groups : Std.HashMap String (Array (List String)) := {}
    for line in USCodeReported.data.toSlice.split '\n' do
      if line.isEmpty then continue
      let row := line.toString.splitOn "\t"
      match row with
      | "F" :: fields =>
        let some result := inspectStatus fields | throw (IO.userError "bad modal frame")
        h.putStrLn result
      | "J" :: fields =>
        let some result := inspectFrame fields | throw (IO.userError "bad paired frame")
        h.putStrLn result
      | "C" :: _ =>
        let some result := observeList row | throw (IO.userError "bad content group")
        h.putStrLn result
      | _ :: member :: _ => groups := groups.alter member (fun v => some ((v.getD #[]).push row))
      | _ => throw (IO.userError "unknown attribution")
    for book in books do
      let rows := groups.getD book.member #[]
      if !rows.isEmpty then
        let parts ← book.foldM #[] appendPart
        let mut pending := none
        for row in rows do
          match row with
          | tag :: _ :: base :: _ :: _ :: sizes :: more =>
            if tag == "L" then
              unless pending.isNone do throw (IO.userError "stacked group")
              let some b := base.toNat? | throw (IO.userError "bad group")
              let some n := ((sizes.splitOn ",").headD "").toNat? | throw (IO.userError "missing size")
              let some res := (if more.length == 6 then recoverRow parts row else recoverEnumeration parts row)
                | throw (IO.userError "invalid modal group")
              h.putStrLn res
              pending := some (b,n)
            else
              unless tag == "R" do throw (IO.userError "unbound record")
              let some res := scope parts book.member (row.drop 2) pending | throw (IO.userError "invalid scope")
              h.putStrLn res
              pending := none
          | _ => throw (IO.userError "short statement")
        unless pending.isNone do throw (IO.userError "lost report")
        groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "unknown report book")
''')


def _reported_frames(source):
    """Reuse the pinned controls. No truth labels from the statement dictionary enter Lean."""
    from . import legal_relational_contrast as contrast
    tables=source.json("meanings","tables.json")
    modal=source.json("unified","contrasts.json")
    single=contrast._construction_frames(modal,tables)
    paired=source.json("extensions","frames.json")
    profiles=source.json("extensions","comparisons.json")
    lists={name:source.json(name,"comparisons.json") for name in ("coordinated","enumerated")}
    return single,paired,profiles,lists


def _reported_frame_rows(single,paired,lists,used):
    yield from _construction_fields(single)
    for k,context in sorted(paired.items()):
        for case,r in zip(context["models"],context["observations"],strict=True):
            fields=_model_fields({**case,"atoms":{**case["atoms"],"ConductMarker":[],
                                                     "HeadMarker":[],"GroupMarker":[]}},2)
            bits="".join(str(int(v)) for v in r["values"])
            sides="".join(str(int(v)) for pair in r["claims"] for v in pair)
            require(r["case"]==case["case"],"wrong action assignment")
            yield _tsv("J",k,case["case"],*fields[2:]),_tsv("C",k,r["case"],int(r["on"]),
                                                              int(r["same"]),bits,sides)
    for name,table in sorted(lists.items()):
        groups={name+"/"+k:table["groups"][k] for k in used[name]}
        yield from _observation_rows({"groups":groups,"models":table["models"]})


def _reported_line(entry):
    from . import legal_relational_contrast as contrast
    line,expected=_statement_line(entry)
    labels=line[:-1].decode().split("\t")
    fields,answers=[],[entry["slots"]["bearer"]["text"]]
    for cue,outer,inner in zip(entry["operators"],entry["modes"],entry["unwrapped"],strict=True):
        a,b=cue["char_start"],cue["char_end"]
        require(cue==_span(entry["excerpt"]["text"],a,b),"displaced modal cue")
        fields.extend([a,b])
        answers.extend([cue["utf8_start"],cue["utf8_end"],cue["text"],outer,inner,
                         ",".join(contrast._CUE_READINGS[inner])])
    require(len(fields) in (2,4),"unsupported reported content")
    return (_tsv("R",labels[1],*fields,*([0]*(4-len(fields))),*labels[2:]),
            expected+_tsv("A",entry["id"],*answers))


def _reported_cases(key,single,paired,profiles,lists):
    from . import legal_relational_contrast as contrast
    def compare(rows,names):
        return contrast.reported_contrasts(rows,names)
    kind,name=key.split("/",1)
    if kind=="single":
        choices=contrast.modal_options(key)
        return {k:compare([dict(case=q["case"],active=[q["category"] and q["live"]]*len(choices),
                               values=[q["modals"][s] for s in choices]) for q in group["cases"]],choices)
                for k,group in single.items()}
    if kind=="pair":
        indices=profiles[key]["indices"]
        names=["/".join(v) for v in contrast.modal_options(key)]
        return {k:compare([dict(case=q["case"],active=[q["on"]]*len(indices),
                               values=[q["values"][i] for i in indices]) for q in group["observations"]],names)
                for k,group in paired.items()}
    return {k:compare(group["observations"],group["hypotheses"])
            for k,group in lists[kind]["groups"][name]["profiles"].items()}


def _reported_entry(ctx,anchor,s,offset,selected,name,prev,link,cues,modes):
    from . import legal_relational_contrast as contrast
    row=ctx.row
    require(row["text"][offset:offset+len(s)]==s and ctx.key==f'{ctx.member}:{row["block"]}'
            and selected==u.reported_scope(s,grouped=name in ("coordinated","enumerated"),
                                            cues=cues,modes=modes),"changed reporting statement")
    record=dict(id=ctx.key+":"+str(offset),member=ctx.member,block=row["block"],
               node=row["node"],owner=row["owner"],source_sha256=row["sha256"],
               excerpt=_span(row["text"],offset,offset+len(s)),path=[v["node"] for v in ctx.path],
               parent=anchor,profile=name,prior=link,operators=[_span(s,*v) for v in cues],modes=modes,
               **selected,**_LIMITS)
    if selected["status"]=="open":
        return record
    require(row["owner"] in record["path"] and not row["status_in_path"],"unsupported report source")
    slots={k:_span(s,*v) for k,v in {**selected["positions"],"bearer":selected["bearer"]}.items()}
    identity=sha(wire([record["id"],slots,link]))
    symbols=dict(content="q"+identity,context="c"+sha(wire([ctx.member,record["path"]])),
                 form=selected["form"],kind=selected["kind"],origin="o"+sha(wire([ctx.key,slots["origin"]])),
                 source="s"+row["sha256"])
    frame,_=contrast._slot_frame("r"+identity,symbols)
    if selected["grouped"]:
        key=name+"/"+link["group"]
        record.update(indices=link["indices"],pieces=prev["pieces"],program=prev["program"],
                      connector=prev["connective"],continuation=prev.get("continuation"))
    else:
        key=prev["template_key"] if name=="extensions" else "single/"+modes[0]
        if name=="extensions":
            record.update(previous_roles=prev["roles"],qualifier=prev.get("qualifier"))
        require(key.startswith(("single/","pair/")) and
                (len(cues)==2)==key.startswith("pair/"),"unexpected reported template")
    record.update(slots=slots,symbols=symbols,frame=frame,case_key=key if not record["scope_gap"] else None,
                  prior_template=key,assumptions=["bearer_and_action_mapping","modal_content_mapping",
                    "applicable_scope","if_assuming_truth_or_denial_add_bridge"],
                  alternatives=[] if record["scope_gap"] else ["quotation","truth_bridge","denial_bridge"])
    return record


def _reported_sweep(local,out):
    source=_modal_sources(local)
    single,paired,profiles,lists=_reported_frames(source)
    counts=Counter()
    used=defaultdict(set)
    found=set()
    cases={}
    table,expected=bytearray(),bytearray()
    with (out/"inventory.jsonl").open("xb") as ledger:
        for sel,ctx,anchor,s,i,name,prev,link,cues,modes,group in _reported_roster(local,source,profiles,counts):
            entry=_reported_entry(ctx,anchor,s,i,sel,name,prev,link,cues,modes)
            require(entry["id"] not in found,"repeated reporting site")
            found.add(entry["id"])
            counts["enrolled"]+=1
            counts[entry["status"]]+=1
            counts[name+":"+entry["status"]]+=1
            if entry["status"]=="open":
                counts["gap:"+entry["gap"]]+=1
                ledger.write(wire(entry))
                continue
            counts["kind:"+entry["kind"]]+=1
            counts["operators"]+=len(cues)
            counts["pairs"]+=int(len(cues)==2)
            if group:
                table.extend(group[0])
                expected.extend(group[1])
                counts["pieces"]+=len(prev["pieces"])
                counts["grouped"]+=1
                counts["continuation"]+=bool(prev.get("continuation"))
                used[name].add(link["group"])
                require(all(p["indices"]==link["indices"]
                        for p in lists[name]["groups"][link["group"]]["profiles"].values()),
                        "wrong list interpretation")
            line,answer=_reported_line(entry)
            table.extend(line)
            expected.extend(answer)
            if entry["scope_gap"]:
                counts["gap:"+entry["scope_gap"]]+=1
                counts["suspended"]+=1
            else:
                key=entry["case_key"]
                if key not in cases:
                    cases[key]=_reported_cases(key,single,paired,profiles,lists)
                evidence=cases[key]
                labels=next(iter(evidence.values()))["alternatives"]
                names=[r["program"] for r in labels]
                require(all([r["program"] for r in v["alternatives"]]==names for v in evidence.values())
                        and (not group or len(names)==len(link["indices"])),"shifted reporting controls")
                entry.update(programs=names,cases_sha256=sha(wire(evidence)))
                counts["tested"]+=1
                counts["branches"]+=len(names)
                counts["bridge_sensitive"]+=all(any(q["alternatives"][j]["separated"] for q in evidence.values())
                                                for j in range(len(names)))
                counts["all_profiles_sensitive"]+=all(x["separated"] for q in evidence.values()
                                                       for x in q["alternatives"])
            ledger.write(wire(entry))
    top,answers=bytearray(),bytearray()
    for line,answer in _reported_frame_rows(single,paired,lists,used):
        top.extend(line)
        answers.extend(answer)
        counts["frames"]+=1
    table,expected=bytes(top+table),bytes(answers+expected)
    counts.update(templates=len(cases),observed_rows=expected.count(b"\n"))
    require(counts["enrolled"]==counts["hypothesis"]+counts["open"] and counts["tested"]>0
            and counts["hypothesis"]==counts["tested"]+counts["suspended"]
            and table.count(b"\n")==counts["frames"]+counts["hypothesis"]+counts["grouped"]
            and counts["observed_rows"]==table.count(b"\n")+counts["hypothesis"]+counts["pieces"],
            "lost report comparison")
    (out/"reported.tsv").write_bytes(table)
    (out/"cases.json").write_bytes(wire(cases))
    files={k:file_sha(out/k) for k in ("inventory.jsonl","reported.tsv","cases.json")}
    return files,table,expected,counts


def build_reported_modals(*,out,**local):
    """Overlay previous modal sites with conditional readings of their attribution."""
    from . import legal_relational_contrast as contrast
    parent,objects,exe=local_statements(**local)
    code,paths=contrast.reported_proofs()
    out.mkdir(parents=True,exist_ok=False)
    files,table,expected,counts=_reported_sweep(local,out)
    imported=_import_local({**objects,"reported.tsv":table},code,paths,executable=exe,
                           binaries=parent["binaries"],module="USCodeReported",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_reported_readback(),
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_REPORTED_MODALS,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast)},
        "scope":"Overlap audit on old full-sentence and intro readings. No added block coverage. "
                "Content identity and applicability are hypotheses. A bridge can be tested in active frames "
                "without accepting the contents, a speaker's authority or a legal conclusion. "
                "Template observations may be shared by many occurrences.",
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_reported_modals(*,reported,reported_sha256,**local):
    from . import legal_relational_contrast as contrast
    parent,objects,exe=local_statements(**local)
    record=_checked_capture(reported,reported_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_REPORTED_MODALS,module="USCodeReported",binaries=parent["binaries"],inputs=objects)
    code,paths=contrast.reported_proofs()
    counts=record["counts"]
    require(record["source_sha256"]==sha(code.encode()) and record["theorems_sha256"]==sha(wire(paths))
            and record["dispatch"]["source_sha256"]==sha(_reported_readback().encode())
            and counts["enrolled"]==counts["hypothesis"]+counts["open"]
            and counts["tested"]+counts["suspended"]==counts["hypothesis"]
            and counts["observed_rows"]==record["dispatch"]["rows"]==counts["frames"]+
                2*counts["hypothesis"]+counts["pieces"]+counts["grouped"],"changed reporting scope")
    return record,objects,exe


_INTRODUCTIONS="legal-uslm-final-introductions/v1"


def _introduction_library(demands,local):
    """Keep the entire inherited index, including formulas used only in earlier passes."""
    from . import legal_relational_contrast as contrast, corpus_index as index
    _,_,earlier=_enumeration_plans(local["enumerations"],local["enumerations_sha256"],local)
    parents,shared,flat_count=_list_parents(local)
    _,_,records=contrast.enumeration_proofs(earlier,parents,toolchain=local["toolchain"],
                                            template_sources=shared,flat_count=flat_count)
    receipt=_pinned_json(local["enumerated"]/"receipt.json",local["enumerated_sha256"])
    selectors=b"".join(wire(index._formula_selector(p,r)) for p,r in
                        sorted(records.items(),key=lambda v:v[1]["index"]))
    require(receipt["files"]["formulas.jsonl"]==sha(selectors) and all(
             p not in parents or parents[p]==r for p,r in records.items()),"different parent templates")
    parents.update(records)
    return contrast.introduction_proofs(demands,parents,toolchain=local["toolchain"],
                                        template_sources=shared),len(parents)


def _introduction_readback():
    """Preserve original piece offsets. Only the introduction roles use the final fragment as origin."""
    source=_ENUM_READBACK.replace("USCodeEnumerations","USCodeIntroductions")
    changes=[
        ("  words : String\n","  words : String\n  lastFragment : Option (Nat × Nat × Nat × Nat)\n"),
        ("  if p.offset == 0 then\n",r'''  let endInfo := match p.form with
    | .fragment _ => some (p.offset,p.charPos,p.bytePos,p.flags)
    | _ => none
  if p.offset == 0 then
'''),
        ("p.bytePos,p.form.source⟩","p.bytePos,p.form.source,endInfo⟩"),
        ("v.words ++ p.form.source}","v.words ++ p.form.source, lastFragment := endInfo}"),
        ("  let s := (first.words.take top).toString",r'''  guard (method == "intro" && top ≤ first.words.length)
  let (atPos,chars,bytes,flags) ← first.lastFragment
  guard (0 < atPos && atPos < top)
  let earlier := (first.words.take atPos).toString
  guard (earlier.endsWith ". " && chars == first.pos+atPos && bytes == first.bytePos+earlier.utf8ByteSize)
  let s := sliceRole first.words atPos top'''),
        ('  return out ++ segments',
         r'''  let position := String.intercalate "\t"
    ["I",member++":"++base,toString atPos,toString chars,toString bytes,toString flags,earlier,s]
  return position ++ "\n" ++ out ++ segments'''),
        ("    bits := bits ++ encodeBit (active facts expr) ++ encodeBit (evaluate facts expr 0)",
         r'''    let responses := USCodeIntroductions.alternatives (evaluate facts expr 0)
    bits := bits ++ encodeBit (active facts expr) ++ String.join (responses.map encodeBit)''')]
    for fragment,new in changes:
        require(source.count(fragment)==1,"introduction reader contract")
        source=source.replace(fragment,new)
    return source


def _introduction_controls(summary):
    """Keep outer activity and compare force under the same truth assignment."""
    for line,answer in _observation_rows(summary):
        key,sep,values=answer[:-1].rpartition(b"\t")
        require(sep and values and len(values)%2==0 and set(values)<=set(b"01"),
                "missing introduction reading")
        values=b"".join(values[i:i+2]+b"10"+values[i+1:i+2]*2 for i in range(0,len(values),2))
        yield line,key+sep+values+b"\n"


def _introduction_statistics(options,entry):
    contexts={}
    for k,p in entry["profiles"].items():
        names=p["hypotheses"]
        active=[0]*len(names)
        off=[0]*len(names)
        support=[[] for _ in names]
        counter=[[] for _ in names]
        seen=set()
        for row in p["observations"]:
            key=row["case"]
            require(key not in seen and len(names)==len(row["active"])==len(row["values"])
                    and all(type(v) is bool for v in row["active"]+row["values"]),
                    "wrong introduction assignment")
            seen.add(key)
            for i,(on,value) in enumerate(zip(row["active"],row["values"],strict=True)):
                if on:
                    active[i]+=1
                    (support if value else counter)[i].append(key)
                else:
                    off[i]+=1
        require(len(seen)==p["frames"] and p["frames"]>0 and len(names)==len(options),
                "incomplete introduction assignment")
        cases=[]
        for i,name in enumerate(names):
            # Conditional, conjunctive and applicability variants may
            # have different activity. Do not score an inactive gate.
            cases.append(dict(option=name,eligible=active[i],inactive=off[i],premise_true_agree=active[i],
                              false_guard_changes_value=len(counter[i]),false_conjunct_changes_value=len(support[i]),
                              false_guard_example=counter[i][0] if counter[i] else None,
                              false_conjunct_example=support[i][0] if support[i] else None,
                              inactive_antecedent_has_no_force=True))
        contexts[k]=dict(frames=len(seen),results=cases)
    return dict(templates=_enumeration_summary(options,entry),contexts=contexts,
                both_witnesses=all(any(profile["results"][i]["false_guard_example"] is not None and
                        profile["results"][i]["false_conjunct_example"] is not None
                        for profile in contexts.values()) for i in range(len(options))))


def _anonymous_enumerations(local,source):
    """Replay the existing anonymous groups before adding a hypothesis for their shared text."""
    from . import corpus_index as index, legal_relational_contrast as contrast
    groups=source.lines("enumerations","inventory.jsonl")
    links=source.lines("enumerated","links.jsonl")
    def selected():
        for r,digest in groups:
            if r["status"]=="open":
                continue
            link,_=next(links)
            require(r["id"]==link["id"] and digest==link["record_sha256"]
                    and not link["meaning_selected"] and r["mapping"]==link["mapping"]
                    and link["outer_hypothesis"]==(r["status"]=="hypothesis"),"wrong anonymous group")
            if r["status"]=="group":
                require(r["mapping"]=="group" and link["connector_options"]==r["connector_options"]
                        and all(r[k] is False for k in _LIMITS),"wrong anonymous group claims")
                yield r,link
        require(next(links,None) is None,"extra group anchor")
    inv=u.open_inventory(local["inventory"],manifest_sha256=local["inventory_sha256"])
    cross=u.open_crosswalk(local["crosswalk"],inventory_sha256=local["inventory_sha256"],
                           crosswalk_sha256=local["crosswalk_sha256"])
    body=source.header("bodies")
    nav=_pinned_json(local["navigation"]/"manifest.json",local["navigation_sha256"])
    heads,labels,stream=index._linked_bodies(local["bodies"],body,local["navigation"],nav)
    ordered=iter(selected())
    current=next(ordered,None)
    for entry,ce in zip(inv["members"],cross["members"],strict=True):
        member=entry["member"]
        material={}
        for ctx,link in u.joined_contexts(local["inventory"],entry,local["crosswalk"],ce):
            m,b,text,parts,refs=next(stream)
            row=ctx.row
            require((member,row["block"],row["text"])==(m,b,text) and
                (row["node"],row["owner"] or 0,row["char"],row["utf8"])==parts[0][1:5],
                "invalid introduction source")
            material[b]=(ctx,link,parts,refs)
        previous=0
        while current and current[0]["member"]==member:
            r,link=current
            current=next(ordered,None)
            parent=material[r["block"]][0]
            require(parent.key==r["id"] and r["block"]>previous and r["owner"]==parent.row["owner"]
                    and r["owner"] and not parent.row["status_in_path"]
                    and parent.row["container"]=="chapeau" and r["node"]==parent.row["node"]
                    and list(map(list,contrast.enumeration_programs(r)))==r["programs"],
                    "unrelated introduction")
            previous=r["pieces"][-1]["block"]
            for z in r["pieces"]:
                ctx,anchor,parts,refs=material[z["block"]]
                require(z["node"]==ctx.row["node"] and z["source_join"]==anchor and z["view_sha256"]==
                        sha(wire(parts)) and z["index_sha256"]==(sha(wire(refs)) if refs else None),
                        "wrong source or navigation")
            line,answer=_enumeration_line(r,material,link["group"],link["indices"])
            require(sha(line)==link["line_sha256"] and sha(answer)==link["readback_sha256"],
                    "different group readings")
            yield r,link,material,heads,labels
        material.clear()
    require(current is None and next(stream,None) is None,"leftover introduction")


def _final_intro(r,material,heads,labels):
    """An existing lexical boundary can isolate a modal fragment. The preceding text remains open."""
    from . import corpus_index as index
    ctx,_,parts,refs=material[r["block"]]
    if len(parts)==1:
        return None
    text=ctx.row["text"]
    end=r["pieces"][0]["stop"][0]
    s=text[:end]
    p=parts[-1]
    start=p[5]
    require(r["mapping"]=="group" and r["status"]=="group" and text[start:]=="".join(p[8:11])
            and r["pieces"][0]["sha256"]==sha(text.encode()),"unbound last part")
    def decline(reason):
        return dict(status="open",gap=reason)
    if len(parts)<3 or p[7]!="f" or parts[-2][7:9]!=("g"," ") or parts[-3][7]!="s" or not (
            2<start<end and s[:start].endswith(". ")):
        return decline("no_final_fragment")
    if p[6] & sum(1<<u._BODY_FLAGS.index(k) for k in
                  ("uncertain_boundary","status_or_owner","uncertain_literal","representability_error")):
        return decline("unresolved_boundary")
    suffix=s[start:]
    if r["gap"]=="aggregate" or _ENUM_MEASURES.search(suffix):
        return decline("aggregate")
    if u.statement_segment(s,grouped=True) or u.statement_segment(suffix,grouped=True):
        return decline("reported_context")
    v=list_lead(suffix)
    if v.get("family") not in ("modal","qualified"):
        return decline(v.get("gap","other_family"))
    v["nominations"]=index._modal_candidates((None,)*5+(start,0,"",v["subject"]["text"]),refs,heads,labels)
    require(p[3]==ctx.row["char"]+start and p[4]==ctx.row["utf8"]+len(s[:start].encode()),
            "incorrect introduction origin")
    return dict(status="hypothesis",mapping="intro",program=v,part=start,flags=p[6],
                begin=[p[3],p[4]],earlier=_span(s,0,start),fragment=_span(s,start,end))


def _introduction_line(row,material,group,indices):
    line,answer=_enumeration_line(row,material,group,indices)
    parent=material[row["block"]][0].row
    start=row["part"]
    end=row["pieces"][0]["stop"][0]
    before=row["earlier"]["text"]
    s=row["fragment"]["text"]
    require(row["earlier"]==_span(parent["text"],0,start)
            and row["fragment"]==_span(parent["text"],start,end)
            and row["begin"]==[parent["char"]+start,parent["utf8"]+len(before.encode())]
            and row["program"]==dict(list_lead(s),nominations=row["program"]["nominations"]),
            "mismatched fragment")
    return line,_tsv("I",row["id"],start,*row["begin"],row["flags"],before,s)+answer


def _introduction_plan(local,source,counts):
    from . import legal_relational_contrast as contrast
    grouped=Counter()
    groups=[]
    for r,link,material,heads,labels in _anonymous_enumerations(local,source):
        counts["scanned"]+=1
        chosen=_final_intro(r,material,heads,labels)
        if not chosen:
            continue
        counts[chosen["status"]]+=1
        counts["enrolled"]+=1
        common=dict(id=r["id"],member=r["member"],block=r["block"],owner=r["owner"],node=r["node"],
                    sha256=r["sha256"],anonymous=link,initial_gap=r["gap"],**chosen,**_LIMITS)
        if chosen["status"]=="open":
            counts["gap:"+chosen["gap"]]+=1
            groups.append((common,None))
            continue
        warning=set(r["warnings"])-{"no_outer_rule"}
        warning.update(("prior_sentence_scope","role_mapping","lexical_boundary"))
        v=chosen["program"]
        if v["prefix"]:
            warning.add("shared_prefix")
        row=dict(common,**{k:r[k] for k in ("surroundings","pieces","children","connector_options",
                                           "continuation","connective","split")},warnings=sorted(warning))
        programs=contrast.enumeration_programs(row)
        grouped[programs]+=1
        # Store just these blocks. Never retain the whole member.
        small={z["block"]:(material[z["block"]][0],) for z in row["pieces"]}
        groups.append((row,small))
    require(counts["scanned"]==source.header("enumerations")["counts"]["group"]
            and counts["enrolled"]==counts["open"]+counts["hypothesis"]==len(groups)
            and sum(grouped.values())==counts["hypothesis"]>0,"unaccounted introductions")
    return groups,grouped


def _intro_demand(grouped):
    use=Counter()
    for options,count in grouped.items():
        require(type(count) is int and count>0 and 3<=len(options)<=18 and len(set(options))==len(options),
                "invalid final introduction readings")
        use.update({p:count for p in options})
    return use


def _intro_slots(row,selected,programs):
    from . import corpus_index as index
    item=row["id"]
    v=row["program"]
    ids=[row["member"]+":"+str(z["block"])+"/item" for z in row["pieces"][1:1+len(row["children"])]]
    anchors={"subject":item+"/subject"}
    if v["prefix"]:
        anchors["prefix"]=item+"/common"
    if v.get("marker"):
        anchors["marker"]=item+"/qualifier"
    choices=[]
    for p in programs:
        slots=index._list_slots(p,anchors,ids)
        formula=selected[p]
        require(list(p)==formula["program"] and set(formula["markers"])==set(slots),
                "different final slots")
        choices.append(dict(index=formula["index"],formula_sha256=sha(wire(formula)),
            lean=formula["lean"],slots=slots))
    return dict(choices=choices,items=ids,anchors=anchors,scope_options=["context","guard","conjunction"],
                assumed=["introduction_attachment","bearer_and_effects","predicate_mapping",
                         "shared_language","outer_scope","previous_sentence_function"])


def _introduction_sweep(local,out):
    from . import legal_relational_contrast as contrast, corpus_index as index
    counts=Counter()
    roster,grouped=_introduction_plan(local,_modal_sources(local),counts)
    demands=_intro_demand(grouped)
    (code,paths,records),previous=_introduction_library(demands,local)
    selected={k:index._formula_selector(k,r) for k,r in records.items()}
    summary,labels=contrast.list_contrasts(records,grouped,multiple_joins=True)
    results={label:_introduction_statistics(options,summary["groups"][label]) for options,label in labels.items()}
    table,expected=bytearray(),bytearray()
    for line,answer in _introduction_controls(summary):
        table.extend(line)
        expected.extend(answer)
        counts["frames"]+=1
    blocks,observed=Counter(),Counter()
    with (out/"inventory.jsonl").open("xb") as f:
        for r,material in roster:
            if material is None:
                f.write(wire(r))
                continue
            programs=contrast.enumeration_programs(r)
            key=labels[programs]
            observed[programs]+=1
            ids=[records[q]["index"] for q in programs]
            require(all(q["indices"]==ids for q in summary["groups"][key]["profiles"].values()),
                    "changed fragment hypothesis order")
            line,answer=_introduction_line(r,material,key,ids)
            table.extend(line)
            expected.extend(answer)
            row=dict(r,group=key,programs=programs,line_sha256=sha(line),readback_sha256=sha(answer),
                     **_intro_slots(r,selected,programs))
            f.write(wire(row))
            linked=r["pieces"][:1+len(r["children"])]
            blocks.update((r["member"],z["block"]) for z in linked)
            counts["block_uses"]+=len(linked)
            counts["pieces"]+=len(r["pieces"])
            counts["silent"]+=int(not r["connective"])
            counts["unassigned_continuation"]+=int(bool(r["continuation"]))
            counts["earlier:"+r["initial_gap"]]+=1
            counts["mode:"+r["program"]["mode"]]+=1
            counts["nominated"]+=int(bool(r["program"]["nominations"]))
            counts["projections"]+=len(ids)
            counts["premise_sensitive"]+=int(results[key]["both_witnesses"])
            for field,value in results[key]["templates"].items():
                counts[field]+=int(value)
    counts.update(templates=len(records),reused=sum(v["index"]<previous for v in records.values()),
                  parent_templates=previous,new_templates=sum(v["index"]>=previous for v in records.values()),
                  observed_rows=expected.count(b"\n"),groups=len(grouped))
    require(observed==grouped and counts["frames"]==summary["counts"]["frames"] and
            counts["projections"]==summary["counts"]["uses"]==sum(demands.values()) and
            counts["hypothesis"]==summary["counts"]["bindings"] and
            table.count(b"\n")==counts["frames"]+counts["hypothesis"] and
            counts["observed_rows"]==counts["frames"]+2*counts["hypothesis"]+counts["pieces"],
            "introduction count mismatch")
    prior=_pinned_json(local["statements"]/"receipt.json",local["statements_sha256"])
    with (out/"blocks.tsv").open("xb") as f:
        for binding in _construction_blocks(local["statements"],prior,blocks,counts,total="block_uses"):
            f.write(binding)
    templates=sorted(selected.values(),key=lambda r:r["index"])
    files={k:file_sha(out/k) for k in ("blocks.tsv","inventory.jsonl")}
    for name,payload in (("introductions.tsv",table),("profiles.json",wire(results)),
                        ("groups.json",wire(_enumeration_demand(grouped))),
                        ("comparisons.json",wire(summary)),("formulas.jsonl",b"".join(map(wire,templates)))):
        (out/name).write_bytes(payload)
        files[name]=sha(payload)
    return code,paths,files,bytes(table),bytes(expected),counts


def build_introductions(*,out,**local):
    """Allow a final fragment to supply a modal head under several preceding-sentence assumptions."""
    from . import legal_relational_contrast as contrast, corpus_index as index
    parent,objects,exe=local_reported_modals(**local)
    out.mkdir(parents=True,exist_ok=False)
    code,paths,files,table,expected,counts=_introduction_sweep(local,out)
    imported=_import_local({**objects,"introductions.tsv":table},code,paths,executable=exe,
                           binaries=parent["binaries"],module="USCodeIntroductions",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_introduction_readback(),
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_INTRODUCTIONS,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,index)},
        "scope":"Lexically separated final introduction as a possible modal selector. Intact source and "
                "previous group options retained. Prior sentences are tested as a context, an antecedent, "
                "or a conjunct. No connective, authority, distribution, or effect is selected. "
                "An unassigned continuation receives no coverage.",
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_introductions(*,introductions,introductions_sha256,**local):
    from . import corpus_index as index
    parent,objects,exe=local_reported_modals(**local)
    record=_checked_capture(introductions,introductions_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_INTRODUCTIONS,module="USCodeIntroductions",binaries=parent["binaries"],inputs=objects)
    counts=record["counts"]
    groups=_pinned_json(introductions/"groups.json",record["files"]["groups.json"])
    grouped={tuple(map(tuple,e["programs"])):e["uses"] for e in groups}
    (code,paths,records),previous=_introduction_library(_intro_demand(grouped),local)
    selected=sorted((index._formula_selector(k,r) for k,r in records.items()),key=lambda r:r["index"])
    require(groups==_enumeration_demand(grouped) and counts["groups"]==len(groups) and
            counts["templates"]==len(records) and previous==counts["parent_templates"] and
            record["source_sha256"]==sha(code.encode()) and record["theorems_sha256"]==sha(wire(paths))
            and record["dispatch"]["source_sha256"]==sha(_introduction_readback().encode())
            and counts["enrolled"]==counts["hypothesis"]+counts["open"]
            and sum(grouped.values())==counts["hypothesis"] and counts["block_uses"]==counts["uses"]
            and record["files"]["formulas.jsonl"]==sha(b"".join(map(wire,selected)))
            and counts["observed_rows"]==record["dispatch"]["rows"]==counts["frames"]+
                2*counts["hypothesis"]+counts["pieces"],"changed final introductions")
    return record,objects,exe


def _quantity_controls(models):
    from fractions import Fraction
    for n,profile in sorted(models.items()):
        for r in profile["cases"]:
            inputs=[Fraction(v) for v in r["inputs"]]
            require(len(inputs)==n,"wrong operand count")
            amounts=[Fraction(r["outputs"][op]) for op in profile["operations"]]
            def display(value):
                return f"{value.numerator}/{value.denominator}"
            yield _tsv("C",n,r["case"],*(display(v) for v in inputs)),_tsv(
                  "C",n,r["case"],*(display(v) for v in amounts))


def _quantity_readback():
    from . import legal_relational_contrast as contrast
    rules=[]
    for label,names in contrast._QUANTITY_READINGS.items():
        require(re.fullmatch(r"[a-z ]+",label) and all(re.fullmatch(r"[a-z]+",v) for v in names),
                "invalid arithmetic vocabulary")
        rules.append('  | "'+label+'" => some ['+",".join('("'+v.capitalize()+'",.'+v+')' for v in names)+']')
    return _ENUM_READBACK.split("def main")[0].replace("import USCodeEnumerations",
        "import USCodeQuantity")+r'''
open USCodeQuantity

-- This executable instantiates the structural theorem's arithmetic parameters.
-- Keep the results separate from the axiom-free template checks.
def rational : Arithmetic :=
  ⟨0,(· + ·),(· * ·),(· - ·),fun x n => x / (n : Rat)⟩

def quantity (s : String) : Option Rat := do
  let [a,b] := s.splitOn "/" | none
  let x ← a.toInt?
  let y ← b.toNat?
  guard (0 < y)
  return mkRat x y

def inspectValues (fields : List String) : Option String := do
  let n :: key :: args := fields | none
  let xs ← args.mapM quantity
  guard (xs.length == (← n.toNat?))
  let mut out := ["C",n,key]
  for (name,k,op) in checked do
    if xs.length == k then
      guard (defined op xs)
      let v := interpret rational name xs
      guard (v == amount rational op xs)
      out := out ++ [s!"{v.num}/{v.den}"]
  guard (out.length > 3)
  return String.intercalate "\t" out

def rolesFor (s : String) : Option (List (String × Op)) :=
  match s.toLower with
'''+ "\n".join(rules)+r'''
  | _ => none

def readAmount (parts : Array Segment) (row : List String) : Option String := do
  let "Q" :: member :: beginPos :: endings :: label :: ids :: sizes :: count :: [] := row | none
  let start ← beginPos.toNat?
  let limits := (← (sizes.splitOn ",").mapM String.toNat?).toArray
  let ends := (← (endings.splitOn ",").mapM String.toNat?).toArray
  let n ← count.toNat?
  guard (0 < start && 2 ≤ n && n ≤ 9 && ends.size == n+1)
  let first ← parts[start-1]?
  let headSize ← limits[0]?
  let a ← ends[0]?
  guard (a < headSize && headSize ≤ first.words.length)
  let word := sliceRole first.words a headSize
  let options ← rolesFor word
  let mut programs := #[]
  for (k,op) in options do
    let name := k ++ count
    guard (checked.contains (name,n,op) && (!pairOnly op || n == 2))
    programs := programs.push name
  let source ← recoverEnumeration parts ["L",member,beginPos,label,ids,sizes,count,"group","0","0","0","0","0","0"]
  let mut fields := ["Q",member++":"++beginPos, String.intercalate "," programs.toList] ++ role first.words a headSize
  for j in [1:n+1] do
    let part ← parts[start+j-1]?
    let stop ← ends[j]?
    let cap ← limits[j]?
    guard (0 < stop && stop ≤ cap && cap ≤ part.words.length)
    let suffix := sliceRole part.words stop cap
    if stop < cap then
      guard (n == 2 && j == 1)
      guard (if word.toLower == "excess of" then suffix.endsWith " over" else
        word.toLower == "product of" && (suffix.endsWith " by" || suffix.endsWith " times"))
    fields := fields ++ role part.words 0 stop ++ [suffix]
  return String.intercalate "\t" fields ++ "\n" ++ source

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut groups : Std.HashMap String (Array (List String)) := {}
    for line in USCodeQuantity.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | "C" :: args =>
        let some result := inspectValues args | throw (IO.userError "invalid assignment")
        h.putStrLn result
      | "Q" :: member :: args =>
        groups := groups.alter member (fun v => some ((v.getD #[]).push ("Q" :: member :: args)))
      | _ => throw (IO.userError "unsupported arithmetic row")
    for book in books do
      let rows := groups.getD book.member #[]
      if !rows.isEmpty then
        let parts ← book.foldM #[] appendPart
        for row in rows do
          let some res := readAmount parts row | throw (IO.userError "wrong quantity roles")
          h.putStrLn res
        groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "unexpected book")
'''


_QUANTITIES="legal-uslm-quantity-equations/v1"


def _quantity_operands(row,material):
    """Isolate the numerical subexpression only. Treat every operand as an opaque quantity."""
    from . import legal_relational_contrast as contrast, legal_flat_scope_dependencies_v3 as flat
    def stem(j):
        p=row["pieces"][j]
        return material[p["block"]][0].row["text"][:p["stop"][0]]
    require(row["status"]=="group" and row["mapping"]=="group" and row["gap"]=="aggregate",
            "unbound quantitative group")
    head=stem(0)
    marker=_ENUM_MEASURES.search(head)
    require(marker and marker.end()==len(head),"unmatched quantitative operator")
    name=marker[0].lower()
    n=len(row["children"])
    result=dict(operator=_span(head,*marker.span()),arity=n)
    def stop(gap):
        return dict(result,status="open",gap=gap)
    readings=contrast.quantity_options(name,n)
    if not readings:
        return stop("unclear_measure" if name not in contrast._QUANTITY_READINGS else "arity")
    if name=="excess of" and row["connective"]:
        return stop("no_over")
    if row["connective"] is None and name not in ("product of","excess of"):
        return stop("unmarked_relation")
    operands=[]
    warnings=set(row["warnings"])-{"no_outer_rule","unstated_connective"}
    warnings.update(("unit_and_conversion","operand_mapping","formula_scope","rounding","outer_effect"))
    if len(readings)>1:
        warnings.add("alternative_subtraction")
    if "mean" in readings:
        warnings.add("weight_and_period")
    for j in range(1,n+1):
        text=stem(j)
        end=len(text)
        if j==1 and row["connective"] is None:
            match=re.search(r"[,;]? (over|by|times)$",text,re.ASCII|re.I)
            if not match or not match.start() or n!=2:
                return stop("unmarked_relation")
            if (name=="excess of")!=(match[1].lower()=="over"):
                return stop("different_marker")
            end=match.start()
        if not text[:end].strip() or text[:end].strip()!=text[:end]:
            return stop("empty_quantity")
        if flat.MODAL.search(text[:end]):
            warnings.add("embedded_modal")
        if re.search(r"[\d$%]",text[:end]):
            warnings.add("numeric_literal_unparsed")
        piece=row["pieces"][j]
        operands.append(dict(block=piece["block"],node=piece["node"],value=_span(text,0,end),
                             separator=text[end:],source_sha256=piece["sha256"]))
    if row["continuation"]:
        warnings.add("unresolved_continuation")
    return dict(result,status="hypothesis",readings=list(readings),operands=operands,
                markers=[v.capitalize()+str(n) for v in readings],warnings=sorted(warnings))


def _quantity_line(row,link,material,roles):
    require(roles["status"]=="hypothesis" and roles==_quantity_operands(row,material),
            "changed quantity roles")
    original,read=_enumeration_line(row,material,link["group"],link["indices"])
    require(sha(original)==link["line_sha256"] and sha(read)==link["readback_sha256"]
            and link["record_sha256"]==sha(wire(row)),"changed quantitative list")
    op=roles["operator"]
    ends=[op["char_start"]]
    slots=[op["utf8_start"],op["utf8_end"],op["text"]]
    for v in roles["operands"]:
        p=v["value"]
        ends.append(p["char_end"])
        slots.extend([p["utf8_start"],p["utf8_end"],p["text"],v["separator"]])
    cutoffs=",".join(str(p["stop"][0]) for p in row["pieces"])
    return (_tsv("Q",row["member"],row["block"],",".join(map(str,ends)),link["group"],
                 ",".join(map(str,link["indices"])),cutoffs,roles["arity"]),
            _tsv("Q",row["id"],",".join(roles["markers"]),*slots)+read)


def _quantity_sweep(local,out):
    from . import legal_relational_contrast as contrast

    source=_modal_sources(local)
    counts,blocks=Counter(),Counter()
    table,expected=bytearray(),bytearray()
    arities=set()
    staged=[]
    for row,link,material,_,_ in _anonymous_enumerations(local,source):
        counts["scanned"]+=1
        if row["gap"]!="aggregate":
            continue
        counts["enrolled"]+=1
        roles=_quantity_operands(row,material)
        entry=dict(id=row["id"],member=row["member"],block=row["block"],node=row["node"],owner=row["owner"],
                   source_sha256=row["sha256"],prior=link,continuation=row["continuation"],
                   pieces=row["pieces"],connective=row["connective"],split=row["split"],
                   surrounding=row["surroundings"],**roles,**_LIMITS)
        staged.append(entry)
        counts[entry["status"]]+=1
        counts["label:"+entry["operator"]["text"].lower()]+=1
        if entry["status"]=="open":
            counts["gap:"+entry["gap"]]+=1
            continue
        n=entry["arity"]
        arities.add(n)
        line,read=_quantity_line(row,link,material,roles)
        entry.update(line_sha256=sha(line),readback_sha256=sha(read))
        table.extend(line)
        expected.extend(read)
        counts["branches"]+=len(roles["readings"])
        counts["alternatives"]+=len(roles["readings"])>1
        counts["inner_marker"]+=int(bool(roles["operands"][0]["separator"]))
        counts["unassigned_continuation"]+=bool(row["continuation"])
        counts["pieces"]+=len(row["pieces"])
        counts["block_uses"]+=n+1
        blocks.update((row["member"],q["block"]) for q in row["pieces"][:n+1])
        counts.update("warning:"+label for label in roles["warnings"])
    code,paths,selectors=contrast.quantity_proofs(arities)
    profiles={n:contrast._quantity_models(n) for n in sorted(arities)}
    used=set()
    with (out/"inventory.jsonl").open("xb") as f:
        for entry in staged:
            if entry["status"]=="hypothesis":
                n=entry["arity"]
                operands=[entry["member"]+":"+str(w["block"])+"/operand" for w in entry["operands"]]
                parts={"Result":entry["id"]+"/result",**{"Item"+str(i):v for i,v in enumerate(operands)}}
                links=[]
                for op,name in zip(entry["readings"],entry["markers"],strict=True):
                    r=selectors[name]
                    require(r["arity"]==n and r["operation"]==op and set(parts)==set(r["slots"]),
                            "unmatched operand identity")
                    links.append(dict(template=name,lean=r["lean"],sha256=sha(wire(r)),
                                      slots={v:parts[k] for k,v in r["slots"].items()}))
                    used.add(name)
                entry["equations"]=links
                if len(links)>1:
                    pair,=[w for w in profiles[n]["comparisons"]
                           if {w["left"],w["right"]}==set(entry["readings"])]
                    entry["same_result_tests"]=pair
            f.write(wire(entry))
    with (out/"blocks.tsv").open("xb") as f:
        prior=_pinned_json(local["introductions"]/"receipt.json",local["introductions_sha256"])
        for line in _construction_blocks(local["introductions"],prior,blocks,counts,total="block_uses"):
            f.write(line)
    assignments,answers=map(b"".join,zip(*_quantity_controls(profiles)))
    table,expected=assignments+bytes(table),answers+bytes(expected)
    counts.update(templates=len(used),control_only=len(selectors)-len(used),arities=len(arities),
                  frames=assignments.count(b"\n"),evaluations=sum(len(v["cases"])*len(v["operations"])
                  for v in profiles.values()),observed_rows=expected.count(b"\n"))
    require(counts["scanned"]==source.header("enumerations")["counts"]["group"] and
            counts["enrolled"]==counts["hypothesis"]+counts["open"]==len(staged)
            and table.count(b"\n")==counts["frames"]+counts["hypothesis"] and counts["observed_rows"]==
                counts["frames"]+2*counts["hypothesis"]+counts["pieces"],"wrong quantitative census")
    files={k:file_sha(out/k) for k in ("blocks.tsv","inventory.jsonl")}
    for name,buf in (("quantities.tsv",table),("formulas.json",wire(selectors)),
                     ("controls.json",wire({str(n):r for n,r in profiles.items()}))):
        (out/name).write_bytes(buf)
        files[name]=sha(buf)
    return code,paths,files,table,expected,counts,sorted(arities)


def build_quantities(*,out,**local):
    """Check exact rational subexpressions under explicitly supplied conversions and units."""
    from . import legal_relational_contrast as contrast, legal_family_routes, legal_flat_scope_dependencies_v3
    from ..syntax_core import ast,signatures
    parent,objects,exe=local_introductions(**local)
    out.mkdir(parents=True,exist_ok=False)
    code,paths,files,table,expected,counts,arities=_quantity_sweep(local,out)
    imported=_import_local({**objects,"quantities.tsv":table},code,paths,executable=exe,
                           binaries=parent["binaries"],module="USCodeQuantity",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_quantity_readback(),
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_QUANTITIES,**_tree_pins(local),**_LIMITS,**imported,"arities":arities,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in
                     (u,contrast,legal_family_routes,legal_flat_scope_dependencies_v3,ast,signatures)},
        "scope":"Quantitative subexpressions over supplied operands. Theorems compare structural "
                "interpretations of FOL Equal and an equation with arithmetic parameters. The executable "
                "instantiates these with Rat for finite arithmetic checks. These are separate observations. "
                "No conversion, unit, monetary amount, rounding, date, threshold or legal effect is certified.",
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_quantities(*,quantities,quantities_sha256,**local):
    from . import legal_relational_contrast as contrast
    parent,objects,exe=local_introductions(**local)
    record=_checked_capture(quantities,quantities_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_QUANTITIES,module="USCodeQuantity",binaries=parent["binaries"],inputs=objects)
    counts=record["counts"]
    ns=record["arities"]
    code,paths,selectors=contrast.quantity_proofs(ns)
    require(ns==sorted(set(ns)) and counts["arities"]==len(ns)
            and counts["templates"]+counts["control_only"]==len(selectors) and
            record["source_sha256"]==sha(code.encode()) and record["theorems_sha256"]==sha(wire(paths))
            and record["dispatch"]["source_sha256"]==sha(_quantity_readback().encode())
            and record["files"]["formulas.json"]==sha(wire(selectors))
            and record["files"]["controls.json"]==sha(wire({str(n):contrast._quantity_models(n) for n in ns}))
            and counts["enrolled"]==counts["hypothesis"]+counts["open"] and counts["uses"]==counts["block_uses"]
            and counts["observed_rows"]==record["dispatch"]["rows"]==counts["frames"]+
                2*counts["hypothesis"]+counts["pieces"],"changed arithmetic inventory")
    return record,objects,exe


_POWERS="legal-uslm-powers/v1"


def _source_blocks(local,source,*,after):
    """Full source join by block, preserving the earlier list boundary."""
    inv=u.open_inventory(local["inventory"],manifest_sha256=local["inventory_sha256"])
    cross=u.open_crosswalk(local["crosswalk"],inventory_sha256=local["inventory_sha256"],
                           crosswalk_sha256=local["crosswalk_sha256"])
    def coverage(key):
        path=local[key]/"blocks.tsv"
        target=source.header(key)["files"]["blocks.tsv"]
        with path.open("rb") as ledger:
            require(hashlib.file_digest(ledger,"sha256").hexdigest()==target,"changed prior ledger")
            ledger.seek(0)
            for raw in ledger:
                yield raw.decode().removesuffix("\n").split("\t")
    old=coverage(after)
    groups=coverage("enumerations")
    parts=u.body_blocks(local["bodies"],source.header("bodies"))
    for entry,ce in zip(inv["members"],cross["members"],strict=True):
        for ctx,link in u.joined_contexts(local["inventory"],entry,local["crosswalk"],ce):
            m,n,t,items=next(parts)
            row=ctx.row
            a=next(old)
            b=next(groups)
            require((m,n,t)==(ctx.member,row["block"],row["text"]) and
                    a[:2]==b[:2]==[m,str(n)] and len(a)==len(b)==6
                    and (row["node"],row["owner"] or 0,row["char"],row["utf8"])==items[0][1:5]
                    and a[5]==b[5]==str(int(not t)) and a[4] in ("0","1")
                    and (a[4]=="1" or b[4]=="0"),"shifted remainder source")
            yield ctx,link,items,a[4]=="1",b[3]
    require(next(old,None) is next(groups,None) is next(parts,None) is None,"unmatched block source")


def _remaining_parts(local,source,counts,*,after):
    """Only whole untouched blocks belong to this historical population."""
    for ctx,link,items,has,tag in _source_blocks(local,source,after=after):
        if has or not ctx.row["text"]:
            continue
        counts["remaining_blocks"]+=1
        for p in items:
            if p[7] in ("s","f"):
                counts["remaining_parts"]+=1
                yield ctx,link,p,tag
    require(counts["remaining_blocks"]==source.header(after)["counts"]["untouched_nonempty"],
            "incomplete remainder")

def _part_reading(ctx,link,part,group,analysis):
    row=ctx.row
    n,node,owner,x,y,offset,flags,kind=part[:8]
    s="".join(part[8:11])
    require((n,node,owner)==(row["block"],row["node"],row["owner"] or 0) and
            x==row["char"]+offset and y==row["utf8"]+len(row["text"][:offset].encode()) and
            row["text"][offset:offset+len(s)]==s and row["sha256"]==sha(row["text"].encode())
            and link["block"]==n and link["sha256"]==row["sha256"],"unanchored source roles")
    if row["status_in_path"] or not owner:
        analysis={"status":"open","gap":"inactive_or_unowned"}
    item=dict(member=ctx.member,block=n,node=node,owner=owner,position=[x,y],offset=offset,kind=kind,
              id=ctx.key+":"+str(offset),flags=flags,container=row["container"],group=group,parent=link,
              source_sha256=row["sha256"],excerpt=_span(row["text"],offset,offset+len(s)),
              path=[v["node"] for v in ctx.path],**analysis,**_LIMITS)
    if item["status"]=="hypothesis":
        require(owner in item["path"],"wrong assumption scope")
        item["slots"]={key:_span(s,*v) for key,v in item["positions"].items()}
    return item


def _power_fields(row,i):
    from . import legal_relational_contrast as contrast
    slots=row["slots"]
    rel,pol=row["relation"],row["polarity"]
    force=contrast.power_bridges(rel,pol)
    args={"subject":"subject"+str(i),"payload":"payload"+str(i),"scope":"scope"+str(i),
          "origin":"origin"+str(i),"polarity":pol,"relation":rel,"force":"".join(force) or "unlinked"}
    require(set(args)==set(contrast._POWER_METHODS),"incomplete passive frame")
    fact,_=contrast._slot_frame("site"+str(i),args)
    interrogate=bool(set(force)&{"allowed","noPermission","forbidden"})
    assumptions=list(row["assumptions"])
    if force:
        assumptions.append("modal_bridge")
    if interrogate:
        assumptions.extend(("hypothetical_principal","action_resource_binding","trust_and_rule"))
    # Never treat unavailability of a grant as grounds for a denial. Every
    # positive or negative fact here is an externally varied test premise.
    challenge=[]
    if interrogate:
        for label,g,n,trusted,change,verdict in contrast._power_parameters()[:4]:
            query=("principal:"+args["subject"],args["payload"],"resource:"+args["scope"])
            actual,meta,decl=contrast._power_decision(*query,positive=g,negative=n,issuer=trusted,
                change=change,source=sha(row["excerpt"]["text"].encode()))
            require(actual==verdict and not meta["proof_authority"],"divergent decision")
            challenge.append({"probe":label,"payload_sha256":meta["payload_sha256"],
                 "native_sha256":sha(decl.encode()),"outcome":actual})
    s=row["excerpt"]["text"]
    start=slots["subject"]["char_start"]
    head=s[:start]
    require(head+" ".join(slots[k]["text"] for k in ("subject","cue","payload"))+slots["ending"]["text"]==s,
            "incorrect passive segment")
    arguments=["no_bridge","other_scope","no_grant"]
    if "allowed" in force:
        arguments+=["one","challenge"]
        if "required" in force:
            arguments.append("two")
    elif rel in ("appropriationAuthorization","fundingAuthorization"):
        arguments=["budget"]
    elif rel=="eligibility":
        arguments=["eligible"]
    elif "forbidden" in force:
        arguments.append("refusal_only")
    else:
        arguments=[]
    return dict(sequence=i,prefix=head,symbols=args,frame_fact=fact,modal_candidates=list(force),
        interpretation="attributed_status",comparison_controls=arguments,assumptions=assumptions,
        probes=challenge,action_taken=False,authorization_granted=False,authority_inferred=False)


def _power_line(r):
    from . import legal_relational_contrast as contrast
    s=r["excerpt"]["text"]
    p=r["positions"]
    terms=r["slots"]
    force=contrast.power_bridges(r["relation"],r["polarity"])
    tests=r["probes"]
    require(list(force)==r["modal_candidates"] and
            all(terms[k]==_span(s,*v) for k,v in p.items()) and
            s==r["prefix"]+" ".join(terms[k]["text"] for k in ("subject","cue","payload"))+terms["ending"]["text"]
            and not r["authorization_granted"] and not r["meaning_selected"], "shifted power frame")
    line=_tsv("S",r["id"],r["sequence"],p["subject"][0],*p["cue"],p["payload"][1])
    roles=[terms[k][v] for k in ("subject","cue","payload") for v in ("utf8_start","utf8_end","text")]
    result=_tsv("S",r["id"],r["sequence"],r["node"],r["owner"],*r["position"],r["flags"],r["kind"],
        r["relation"],r["polarity"],",".join(force),r["prefix"],*roles,terms["ending"]["text"],
        r["frame_fact"],",".join(v["outcome"] for v in tests),s)
    return line,result


def _power_literal_tables():
    """Both the historical readback and the interval proofs use these exact rows."""
    from . import legal_relational_contrast as contrast

    vocabulary = []
    for verb, relation in u._POWER_PREDICATES.items():
        require(re.fullmatch(r"[a-z ]+", verb) and re.fullmatch(r"[a-zA-Z]+", relation),
                "bad passive vocabulary")
        vocabulary.append(f'  | "{verb}" => some "{relation}"')
    alternatives = {}
    for relation in sorted(contrast._POWER_BRIDGES):
        for positive in (True, False):
            if not positive and relation.endswith("Authorization"):
                continue
            cases = contrast.power_bridges(relation, "positive" if positive else "negated")
            alternatives[relation, positive] = "[" + ",".join("." + k for k in cases) + "]"
    return "\n".join(vocabulary), alternatives


def _indexed_power_lookup():
    """Separate the signs so each closed membership goal can reduce by reflexivity."""
    vocabulary, alternatives = _power_literal_tables()
    body = ['def powerRelation (s : String) : Option String :=', '  match s with', vocabulary, '  | _ => none']
    for sign, key in ((True, "listed_true"), (False, "listed_false")):
        body.extend(["", f"def {key} (rel : String) : List Reading :=", "  match rel with"])
        body.extend(f'  | "{rel}" => {readings}' for (rel, yes), readings in alternatives.items() if yes is sign)
        body.append("  | _ => []")
    body.extend(["", "def readSigns (rel : String) (sign : String) : List Reading :=", "  match sign with",
                 '  | "positive" => listed_true rel', "  | _ => listed_false rel"])
    return "\n".join(body) + "\n"


def _power_readback():
    vocabulary, alternatives = _power_literal_tables()
    branches = [f'  | "{rel}", {str(yes).lower()} => {readings}'
                for (rel, yes), readings in alternatives.items()]
    util=_CONSTRUCTION_READBACK.split("def formulaIds")[0].replace(
        "import USCodeAttribution","import USCodePowers")
    util+="def sliceRole"+_CONSTRUCTION_READBACK.split("def sliceRole")[1].split("def connective")[0]
    util+="open USCodeAttribution USCodeConjunctions USCodeMeanings USCodePowers\n"
    util+="def inspectStatus"+_CONSTRUCTION_READBACK.split("def inspectStatus")[1].split("def attributed")[0]
    return util+r'''
def powerRelation (s : String) : Option String :=
  match s with
'''+vocabulary+r'''
  | _ => none

def powerCandidates (rel : String) (yes : Bool) : List Reading :=
  match rel, yes with
'''+"\n".join(branches)+r'''
  | _,_ => []

def outcomeName : AuthOutcome → String
  | .allow => "allow"
  | .deny => "deny"
  | .conflict => "conflict"
  | .unknown => "unknown"

def occurrence (m : Mention) (n : String) : String :=
  let force := if m.candidates.isEmpty then "unlinked" else String.join (m.candidates.map readingName)
  "site" ++ n ++ "[force -> " ++ force ++ ", origin -> origin" ++ n ++ ", payload -> payload" ++ n ++
  ", polarity -> " ++ m.polarity ++ ", relation -> " ++ m.relation ++ ", scope -> scope" ++ n ++
  ", subject -> subject" ++ n ++ "]."

def inspectPower (key : String) (p : Part) (i : Nat) (fields : List String) : Option String := do
  let [idx,ps,cs,ce,te] := fields | none
  let [n,a,b,c,e] ← [idx,ps,cs,ce,te].mapM String.toNat? | none
  let s := p.form.source
  match p.form with
  | .sentence _ | .candidate _ _ _ _ => pure ()
  | _ => none
  guard (n == i && a+1 < b && b < c && c+1 < e && e < s.length)
  guard (sliceRole s (b-1) b == " " && sliceRole s c (c+1) == " ")
  let initial := sliceRole s 0 a
  let subject := sliceRole s a (b-1)
  let cue := sliceRole s b c
  let payload := sliceRole s (c+1) e
  let ending := sliceRole s e s.length
  guard ((initial.isEmpty || initial.endsWith ", ") &&
         [".",";",", and",", or","; and","; or"].contains ending)
  let be :: more := cue.toLower.splitOn " " | none
  guard (["is","are"].contains be)
  let tail := if more.head? == some "hereby" then more.drop 1 else more
  let neg := tail.head? == some "not"
  let verb := if neg then tail.drop 1 else tail
  let words := if verb.head? == some "expressly" then verb.drop 1 else verb
  let kind ← powerRelation (String.intercalate " " words)
  let lower := subject.toLower
  let starts := lower.startsWith "no "
  guard (!(starts && neg))
  let polarity := if starts then "noSubject" else if neg then "negated" else "positive"
  let amount := ["amount","amounts","appropriation","appropriations","sum","sums","fund","funds",
                 "money","monies","dollars","dollar"]
  let financial := ((lower.toList.map (fun ch => if ch.isAlphanum || ch == '_' then ch else ' ')
                     |> String.ofList).splitOn " ").any amount.contains
  let after := payload.toLower
  let budget := after.startsWith "be appropriated" &&
                !(((after.drop 15).toString.toList.headD ' ').isAlphanum) &&
                (after.drop 15).toString.toList.head? != some '_'
  let rel := if kind == "authorization" && budget then "appropriationAuthorization"
             else if kind == "authorization" && financial then "fundingAuthorization" else kind
  guard (lower != "there" || rel == "appropriationAuthorization")
  let rs := powerCandidates rel (polarity == "positive")
  let m : Mention := ⟨key,initial,subject,cue,payload,ending,rel,polarity,rs⟩
  guard (m.words == s)
  let test := (rs.map readingName).any (fun k => ["allowed","noPermission","forbidden"].contains k)
  let q : Site := ⟨"principal:subject" ++ idx,"payload" ++ idx,"resource:scope" ++ idx⟩
  let trials := if test then [probeunanswered q,probegrant q,proberefusal q,probeopposed q] else []
  let pieces := ["S",m.key,idx,toString p.node,toString p.owner,toString p.charPos,toString p.bytePos,
      toString p.flags,"s",rel,polarity,String.intercalate "," (rs.map readingName),initial] ++
      role s a (b-1) ++ role s b c ++ role s (c+1) e ++ [ending,occurrence m idx,
      String.intercalate "," (trials.map outcomeName),m.words]
  return String.intercalate "\t" pieces

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut targets : Std.HashMap String (List String) := {}
    for line in USCodePowers.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | "F" :: fields =>
        let some r := inspectStatus fields | throw (IO.userError "wrong frame")
        h.putStrLn r
      | ["U",key,values] =>
        let some [a,b,c,d] := values.toList.mapM binary | throw (IO.userError "invalid assignment")
        h.putStrLn ("U\t" ++ key ++ "\t" ++ String.join ((openQuestion a b c d).map encodeBit))
      | "S" :: key :: rest =>
        if targets.contains key then throw (IO.userError "duplicate power")
        targets := targets.insert key rest
      | _ => throw (IO.userError "unrecognized power record")
    let requested := targets
    let mut found := 0
    for book in books do
      found ← book.foldM found fun i p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        let some fields := requested[key]? | return i
        let some ans := inspectPower key p i fields | throw (IO.userError ("bad power " ++ key))
        h.putStrLn ans
        return i+1
      IO.println book.member
    unless requested.size == found do throw (IO.userError "missing power")
'''


def _power_sweep(local,out):
    from . import legal_relational_contrast as contrast

    source=_modal_sources(local)
    counts=Counter()
    additions=Counter()
    comparisons=defaultdict(list)
    frames=contrast._construction_frames(source.json("unified","contrasts.json"),source.json("meanings","tables.json"))
    contrasts=contrast._power_comparisons(frames)
    code,paths,controls=contrast.power_proofs()
    ledger,expected=bytearray(),bytearray()
    for line,response in _construction_fields(frames):
        ledger.extend(line)
        expected.extend(response)
        counts["modal_frames"]+=1
    for case in contrasts["free"]["observations"]:
        line=_tsv("U",case["case"],"".join(str(int(b)) for b in case["values"]))
        ledger.extend(line)
        expected.extend(line)
        counts["independent_frames"]+=1
    with (out/"inventory.jsonl").open("xb") as output,(out/"terms.flr").open("xb") as facts:
        for ctx,link,piece,tag in _remaining_parts(local,source,counts,after="quantities"):
            selected=u.power_segment("".join(piece[8:11]),kind=piece[7],flags=piece[6],
                                      container=ctx.row["container"],grouped=bool(tag))
            if not selected:
                continue
            item=_part_reading(ctx,link,piece,tag,selected)
            counts["enrolled"]+=1
            if item["status"]=="open":
                counts["open"]+=1
                counts["gap:"+item["gap"]]+=1
            else:
                item.update(_power_fields(item,counts["hypothesis"]))
                line,answer=_power_line(item)
                ledger.extend(line)
                expected.extend(answer)
                facts.write((item["frame_fact"]+"\n").encode())
                counts["hypothesis"]+=1
                counts["polarity:"+item["polarity"]]+=1
                counts["relation:"+item["relation"]]+=1
                counts["hypothetical_decisions"]+=len(item["probes"])
                counts["existential"]+=item["existential"]
                counts["modal_sites"]+=bool(item["modal_candidates"])
                counts["conjoined_sites"]+=len(item["modal_candidates"])==2
                counts["modal_terms"]+=len(item["modal_candidates"])
                counts["modal_controls"]+=len(item["comparison_controls"])
                counts["split:"+str(link.get("split"))]+=1
                for key in item["signals"]:
                    counts["signal:"+key]+=1
                for key in item["assumptions"]:
                    counts["assumption:"+key]+=1
                for label in item["comparison_controls"]:
                    require(label in controls["arguments"]["contexts"],"unbound power control")
                additions[(ctx.member,item["block"])]+=1
                subject=item["slots"]["subject"]["text"].casefold()
                if item["polarity"]=="noSubject":
                    subject=subject.removeprefix("no ")
                key=(subject,item["slots"]["payload"]["text"].casefold())
                comparisons[key].append({k:item[k] for k in ("id","sequence","owner","relation","polarity")})
            output.write(wire(item))
    with (out/"repeated.jsonl").open("xb") as f:
        for phrase,items in sorted(comparisons.items()):
            if len(items)<2:
                continue
            counts["repeated_keys"]+=1
            counts["repeated_occurrences"]+=len(items)
            different=len({r["relation"] for r in items})>1
            opposed=any(len({r["polarity"]=="positive" for r in items if r["relation"]==name})>1
                        for name in {r["relation"] for r in items})
            counts["different_predicate"]+=different
            counts["potential_opposition"]+=opposed
            f.write(wire({"pair_sha256":sha(wire(phrase)),"mentions":items,
                "different_relation":different,"opposite_polarity_same_relation":opposed,
                "same_referents_established":False,"contradiction_proved":False}))
    prior=source.header("quantities")
    with (out/"blocks.tsv").open("xb") as f:
        f.writelines(_construction_blocks(local["quantities"],prior,additions,counts))
    counts.update(observed_rows=expected.count(b"\n"),argument_claims=len(controls["arguments"]["claims"]),
                  policy_controls=len(controls["authorization"]["probes"]))
    require(counts["remaining_blocks"]==prior["counts"]["untouched_nonempty"] and
            counts["observed_rows"]==ledger.count(b"\n")==counts["hypothesis"]+counts["modal_frames"]+
            counts["independent_frames"] and counts["enrolled"]==counts["open"]+counts["hypothesis"]
            and counts["hypothesis"]>0 and not counts["overlap"],"incomplete passive inventory")
    files={k:file_sha(out/k) for k in ("blocks.tsv","inventory.jsonl","terms.flr","repeated.jsonl")}
    for name,data in (("powers.tsv",ledger),("frames.json",wire(frames)),("comparisons.json",wire(contrasts)),
                      ("controls.json",wire(controls))):
        (out/name).write_bytes(data)
        files[name]=sha(data)
    return code,paths,files,bytes(ledger),bytes(expected),counts


def build_powers(*,out,**local):
    """Exercise power hypotheses and finite policy alternatives under explicit assumptions."""
    from . import legal_relational_contrast as contrast, legal_flat_scope_dependencies_v3
    from ..bridge import multiview
    from ..backends.datalog import adapters
    from ..software_verification import authorization
    from ..formalization.autoencoder import native_authorization_lean, native_family_lean_emitters
    from ..parsers import flogic, description_logic
    from ..legal_ir import typed_adapter

    parent,objects,exe=local_quantities(**local)
    out.mkdir(parents=True,exist_ok=False)
    code,paths,files,table,expected,counts=_power_sweep(local,out)
    imported=_import_local({**objects,"powers.tsv":table},code,paths,executable=exe,
                           binaries=parent["binaries"],module="USCodePowers",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_power_readback(),
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_POWERS,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,legal_flat_scope_dependencies_v3,
               multiview,adapters,authorization,native_authorization_lean,native_family_lean_emitters,
               flogic,description_logic,typed_adapter)},
        "scope":"Occurrence frames and conditional modal links. Opposing evidence is varied deliberately. "
            "Policy outcomes are closed finite probes on local symbols only. No actual principal, funding, "
            "permission, action, applicability, statutory contradiction or complete interpretation follows.",
        "independent_review_required":False,"authorization_granted":False,"action_taken":False,
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_powers(*,powers,powers_sha256,**local):
    from . import legal_relational_contrast as contrast
    parent,objects,exe=local_quantities(**local)
    record=_checked_capture(powers,powers_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_POWERS,module="USCodePowers",binaries=parent["binaries"],inputs=objects)
    counts=record["counts"]
    code,paths,controls=contrast.power_proofs()
    require(record["source_sha256"]==sha(code.encode()) and record["theorems_sha256"]==sha(wire(paths))
            and record["dispatch"]["source_sha256"]==sha(_power_readback().encode())
            and record["files"]["controls.json"]==sha(wire(controls))
            and not record["independent_review_required"] and not record["authorization_granted"]
            and not record["action_taken"] and counts["remaining_blocks"]==parent["counts"]["untouched_nonempty"]
            and counts["enrolled"]==counts["hypothesis"]+counts["open"] and counts["uses"]==counts["hypothesis"]
            and counts["observed_rows"]==record["dispatch"]["rows"]==counts["modal_frames"]+
                counts["independent_frames"]+counts["hypothesis"],"changed power inventory")
    return record,objects,exe


_LIST_SCOPES="legal-uslm-list-scopes/v1"


def _scope_children(ctx,scope,children,terms,templates,archive):
    """The same enclosing node AND the same source observation are needed for the literal join."""
    out=[]
    for j,z in enumerate(children,1):
        for t in terms.get((ctx.member,z["block"]),()):
            require((t["member"],t["block"],t["block_sha256"],t["node"],t["owner"])==
                    (ctx.member,z["block"],z["sha256"],z["node"],ctx.row["owner"]),
                    "definition and list refer to different sources")
            op=t["interpretation"]
            key=t["scope"]
            r=dict(position=j,sequence=t["sequence"],id=t["id"],term_sha256=sha(wire(t)),
                   status=key["status"],interpretation=op,bound=False)
            out.append(r)
            if key["status"]!="literal_scope_hypothesis" or scope["status"]!=key["status"]:
                r["gap"]="unverified_location"
            elif key["node"]!=scope["node"] or any(obs not in key["observations"] for obs in scope["observations"]):
                r["gap"]="other_location"
            elif op=="unresolved":
                r["gap"]="unresolved_direction"
            else:
                f=templates[op]
                require(scope["node"] and scope["observations"] and
                    t["frame"]==sha(wire(dict(member=ctx.member,address=scope["node"],archive=archive))) and
                    f["program"]==["definition",0,"collective",op,"",""] and
                    op==t["selector"] and t["template_index"]==f["index"] and t["terminal"] and
                    t["body_key"] is not None and scope["node"] in t["path"],"invalid scoped definition")
                r.update(bound=True,frame=t["frame"],lemma="USCodeListScopes.scoped_"+op,
                    template_sha256=sha(wire(f)),index=f["index"],terminal=t["terminal"],
                    label_key=t["label_key"],body_key=t["body_key"],scope_key=t["scope_key"],
                    frame_fact=t["frame_fact"])
    return out


def _scoped_enumeration(selected,text,r,link,material,prior,templates,archive,summary,formulas,cases):
    from . import corpus_index as index, legal_relational_contrast as contrast

    ctx=material[r["block"]][0]
    first,*pieces=r["pieces"]
    n=len(r["children"])
    item={**_LIMITS,**selected,**{k:r[k] for k in ("id","member","block","node","owner","split","sha256")},
          "introduction":text,"group_sha256":link["record_sha256"],"binding_sha256":sha(wire(link)),
          "previous":r["gap"],"scope":_scope(ctx,text,{}),"applies":None}
    if item["status"]=="open":
        return item
    require(len(pieces)==n and not r["continuation"] and selected==u.list_scope(text,continuation=False)
            and ctx.row["sha256"]==first["sha256"]==r["sha256"] and link["record_sha256"]==sha(wire(r))
            and ctx.key==r["id"],"unbound list scope")
    g=link["group"]
    entry=summary["groups"][g]
    require(entry["arity"]==n and all(v["indices"]==link["indices"] for v in entry["profiles"].values()),
            "different scoped group assumptions")
    qualifier=selected["qualifier"]
    key=g+"/"+qualifier
    if key not in cases:
        schedules=_statement_contexts(r["programs"],entry)
        cases[key]={"group":g,"qualifier":qualifier,"indices":link["indices"],"arity":n,
            "assumptions":{name:c["assumptions"] for name,c in schedules.items()},
            **contrast._scope_schedule(n,qualifier,schedules)}
    operands=[ctx.member+":"+str(z["block"])+"/item" for z in pieces]
    branches=[]
    for program,i,name in zip(r["programs"],link["indices"],("collective","union","intersection"),strict=True):
        f=formulas[i]
        slots=index._list_slots(program,{"head":ctx.key+"/group"},operands)
        require(f["program"]==program==["definition",0 if name=="collective" else n,name,"equivalence","",""]
                and set(slots)==set(f["markers"]),"unexpected list template")
        branches.append(dict(name=name,index=i,slots=slots,formula_sha256=sha(wire(f)),lean=f["lean"],
                             projections=f["projections"]))
    terms=_scope_children(ctx,item["scope"],pieces,prior,templates,archive)
    cuts={k:_span(text,*selected[k]) for k in ("cue","restricted")}
    require(cuts["cue"]["text"]+" "+cuts["restricted"]["text"]==text,"ambiguous list offsets")
    commitment=sha(wire([ctx.key,link,cuts]))
    symbols=dict(origin="s"+r["sha256"],relation=item["kind"],qualifier=qualifier,
                 target="g"+sha(wire(operands)),condition="a"+sha(wire([ctx.key,cuts])))
    fact,_=contrast._slot_frame("l"+commitment,symbols)
    warnings=set(item["cautions"])|set(r["warnings"])
    warnings.discard("no_outer_rule")
    if not r["connective"]:
        warnings.add("unstated_connective")
    item.update(cautions=sorted(warnings),spans=cuts,group=g,indices=link["indices"],comparison=key,
        frame_fact=fact,symbols=symbols,terms=terms,connector=r["connective"],options=r["connector_options"],
        operands=operands,pieces=r["pieces"],alternatives=branches,proof="USCodeListScopes.checkedGate",
        coverage="outer applicability and group attachment only; child predicates vary independently")
    return item


def _scoped_line(item,r,link,material):
    old,answer=_enumeration_line(r,material,link["group"],link["indices"])
    _,m,b,g,ids,sizes,n,k,*coords=old.decode().removesuffix("\n").split("\t")
    require((m,int(b),g,k,coords)==(item["member"],item["block"],item["group"],"group",["0"]*6)
            and len(item["operands"])==int(n) and sha(old)==link["line_sha256"] and
            sha(answer)==link["readback_sha256"],"wrong scope source")
    children=[v for v in item["terms"] if v["bound"]]
    refs=",".join(str(v["position"])+":"+str(v["sequence"]) for v in children) or "-"
    results=",".join(f'{v["position"]}:{v["sequence"]}:{v["scope_key"]}:{v["interpretation"]}' for v in children) or "-"
    spans=item["spans"]
    fields=[spans[t][col] for t in ("cue","restricted") for col in ("utf8_start","utf8_end","text")]
    return (_tsv("S",m,b,g,ids,sizes,n,spans["cue"]["char_end"],refs),
            _tsv("S",item["id"],item["kind"],item["qualifier"],*fields,results)+answer)


def _scope_controls(cases):
    bits=lambda vs:"".join(str(int(x)) for x in vs)
    for key,sc in sorted(cases.items()):
        indices=",".join(map(str,sc["indices"]))
        for trial in sc["cases"]:
            label="/".join((key,trial["profile"],trial["case"],str(int(trial["cue"]))))
            outcomes=[trial["active"]]
            for name in ("collective","union","intersection"):
                answers=trial[name] if name=="collective" else trial["values"][name]
                outcomes.extend(answers[op] for op in ("unscoped","whole","each","first","joint") if op in answers)
            yield (_tsv("V",label,indices,sc["qualifier"],int(trial["cue"]),int(trial["group"]),bits(trial["items"])),
                   _tsv("V",label,indices,bits(outcomes)))


def _scoped_sweep(local,out):
    from . import legal_relational_contrast as contrast

    source=_modal_sources(local)
    header=source.header("powers")
    archive=source.header("bodies")["archive_sha256"]
    blocks=local["powers"]/"blocks.tsv"
    require(file_sha(blocks)==header["files"]["blocks.tsv"],"wrong scope baseline")
    with blocks.open("rb") as f:
        gaps={(m,int(b)) for m,b,_,_,done,blank in (line.decode().rstrip("\n").split("\t") for line in f)
              if done==blank=="0"}
    require(len(gaps)==header["counts"]["untouched_nonempty"],"incomplete scope baseline")
    cases={}
    summary,formulas=_statement_proposals(local)
    terms=defaultdict(list)
    for t in _meaning_records(local["meanings"],local["meanings_sha256"],local=local):
        terms[t["member"],t["block"]].append(t)
    templates=source.json("meanings","formulas.json")
    ledger,answers=bytearray(),bytearray()
    counts=Counter()
    additions=Counter()
    with (out/"inventory.jsonl").open("xb") as f,(out/"frames.flr").open("xb") as facts:
        for r,link,material,_,_ in _anonymous_enumerations(local,source):
            counts["anonymous_groups"]+=1
            m,b=r["member"],r["block"]
            if (m,b) not in gaps:
                continue
            counts["missing_introductions"]+=1
            text=material[b][0].row["text"][:r["pieces"][0]["stop"][0]]
            selected=u.list_scope(text,continuation=bool(r["continuation"]))
            if selected is None:
                continue
            item=_scoped_enumeration(selected,text,r,link,material,terms,templates,archive,summary,formulas,cases)
            f.write(wire(item))
            counts["enrolled"]+=1
            if item["status"]=="open":
                counts["open"]+=1
                counts["gap:"+item["gap"]]+=1
                continue
            line,result=_scoped_line(item,r,link,material)
            ledger.extend(line)
            answers.extend(result)
            facts.write((item["frame_fact"]+"\n").encode())
            counts["hypothesis"]+=1
            counts["kind:"+item["kind"]]+=1
            counts["split:"+str(item["split"])]+=1
            counts["location:"+item["scope"]["status"]]+=1
            counts["block_uses"]+=len(r["pieces"])
            counts["unstated_connective"]+=not bool(r["connective"])
            counts["exhaustive_items"]+=cases[item["comparison"]]["exhaustive_items"]
            bound=set()
            for term in item["terms"]:
                counts["child_terms"]+=1
                if term["bound"]:
                    counts["terms_bound"]+=1
                    counts["direction:"+term["interpretation"]]+=1
                    bound.add(term["position"])
                else:
                    counts["term_gap:"+term["gap"]]+=1
            counts["some_bound"]+=bool(bound)
            counts["all_children_linked"]+=len(bound)==len(item["operands"])
            for piece in r["pieces"]:
                additions[m,piece["block"]]+=1
    values,expected=bytearray(),bytearray()
    for line,result in _scope_controls(cases):
        values.extend(line)
        expected.extend(result)
        counts["control_rows"]+=1
    for sc in cases.values():
        counts.update({"control:"+k:v for k,v in sc["counts"].items()})
    expected.extend(answers)
    values.extend(ledger)
    counts.update(schedules=len(cases),observed_rows=expected.count(b"\n"))
    require(counts["hypothesis"] and counts["enrolled"]==counts["open"]+counts["hypothesis"]
            and counts["control_rows"]==counts["control:frames"]
            and counts["observed_rows"]==counts["block_uses"]+2*counts["hypothesis"]+counts["control_rows"]
            and counts["hypothesis"]+counts["control_rows"]==values.count(b"\n"),"incomplete scope sweep")
    with (out/"blocks.tsv").open("xb") as f:
        f.writelines(_construction_blocks(local["powers"],header,additions,counts,total="block_uses"))
    (out/"scopes.tsv").write_bytes(values)
    (out/"controls.json").write_bytes(wire(cases))
    files={k:file_sha(out/k) for k in ("blocks.tsv","inventory.jsonl","scopes.tsv","frames.flr","controls.json")}
    return files,bytes(values),bytes(expected),counts


def _scope_readback():
    """Re-evaluate the actual definition and enumeration modules, preserving all directions."""
    marks="\n".join('  | "'+word+'" => some ("'+kind+'","'+
        ("exception" if kind=="exception" else "condition")+'")' for word,kind in sorted(u._LIST_SCOPE_MARKS.items())
        if kind not in ("priority","necessary"))
    template=_MEANING_READBACK.split("open USCodeMeanings\n",1)[1]
    return (_ENUM_READBACK.split("def main")[0].replace("import USCodeEnumerations","import USCodeListScopes")
        +"\nopen USCodeMeanings USCodeQualification\n"+template.split("def checkPair")[0]
        +"structure Entry where"+template.split("structure Entry where")[1].split("def checkEntries")[0]
        +r'''
def gateOf (word : String) : Option (String × String) :=
  match word.toLower with
'''+marks+r'''
  | _ => none

def sourceScope (parts : Array Segment) (terms : Array (String × List String))
    (line : List String) : Option String := do
  let ["S",m,b,g,ids,sizes,count,endWord,refs] := line | none
  let [start,n,cut] ← [b,count,endWord].mapM String.toNat? | none
  let limits ← (sizes.splitOn ",").mapM String.toNat?
  guard (limits.length == n+1)
  let old ← recoverEnumeration parts (["L",m,b,g,ids,sizes,count,"group"] ++ List.replicate 6 "0")
  let p ← parts[start-1]?
  let stop ← limits.head?
  let s := (p.words.take stop).toString
  guard (0 < cut && cut+1 < s.length && sliceRole s cut (cut+1) == " ")
  let (kind,qualifier) ← gateOf (sliceRole s 0 cut)
  let mut results := #[]
  let mut prev := none
  if refs != "-" then
    for ref in refs.splitOn "," do
      let [pos,i] ← (ref.splitOn ":").mapM String.toNat? | none
      let (member,fields) ← terms[i]?
      let loc ← fields.head?
      guard (member == m && 1 ≤ pos && pos ≤ n && loc.toNat? == some (start+pos))
      if let some j := prev then guard (j < i)
      prev := some i
      let (item,_) ← inspectTerm parts m i fields
      let name := opName item.direction
      let _ ← validTemplate name item.direction
      guard (item.body.isSome)
      results := results.push (ref ++ ":" ++ toString item.scope ++ ":" ++ name)
  let decoded := if results.isEmpty then "-" else String.intercalate "," results.toList
  return String.intercalate "\t" (["S",m++":"++b,kind,qualifier] ++ role s 0 cut ++ role s (cut+1) stop ++
    [decoded]) ++ "\n" ++ old

def scopeFacts (items : Array Bool) (g : Bool) : Facts :=
  let fetch := fun (name : String) =>
    let value := items[(name.drop 4).toString.toNat?.getD items.size]?.getD false
    (value,value)
  { Point g true with items := fetch }

def scopeValues (line : List String) : Option String := do
  let ["V",label,indices,sign,cue,groupBit,values] := line | none
  let q ← match sign with
    | "condition" => some Qualifier.condition
    | "exception" => some Qualifier.exception
    | _ => none
  let [a,g] ← (cue++groupBit).toList.mapM binary | none
  let items := (← values.toList.mapM binary).toArray
  let n := items.size
  guard (n ≥ 2 && n ≤ 61)
  let ids ← formulaIds indices
  let keys ← ids.mapM fun i => USCodeEnumerations.labels[i]?
  guard (keys == ["definition:0:collective:equivalence::",
                  s!"definition:{n}:union:equivalence::",s!"definition:{n}:intersection:equivalence::"])
  let on := eligibleB q a
  let raw := scopeFacts items g
  let eachFact := scopeFacts (items.map fun b => !on || b) g
  let firstFact := scopeFacts (items.modify 0 fun b => !on || b) g
  let mut output := encodeBit on
  for id in ids do
    let expr ← USCodeEnumerations.terms[id]?
    let base := evaluate raw expr 0
    output := output ++ encodeBit base ++ encodeBit (!on || base)
    if some id != ids.head? then
      output := output ++ encodeBit (evaluate eachFact expr 0) ++ encodeBit (evaluate firstFact expr 0)
    output := output ++ encodeBit (on && base)
  return String.intercalate "\t" ["V",label,indices,output]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut terms := #[]
    for row in USCodeMeanings.data.toSlice.split '\n' do
      if let "T" :: j :: member :: fields := row.toString.splitOn "\t" then
        unless j.toNat? == some terms.size do throw (IO.userError "term ordering")
        terms := terms.push (member,fields)
    let mut groups : Std.HashMap String (Array (List String)) := {}
    for row in USCodeListScopes.data.toSlice.split '\n' do
      if row.isEmpty then continue
      let line := row.toString.splitOn "\t"
      match line with
      | "S" :: member :: _ => groups := groups.alter member (fun v => some ((v.getD #[]).push line))
      | _ =>
        let some result := scopeValues line | throw (IO.userError "invalid alternative")
        h.putStrLn result
    for book in books do
      let rows := groups.getD book.member #[]
      if !rows.isEmpty then
        let parts ← book.foldM #[] appendPart
        for row in rows do
          let some result := sourceScope parts terms row |
            throw (IO.userError ("invalid scope " ++ String.intercalate ":" (row.take 3)))
          h.putStrLn result
      groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "extra list member")
''')


def build_list_scopes(*,out,**local):
    """Compare shared, item-specific and absent guards on the original anonymous enumerations."""
    from . import legal_relational_contrast as contrast, corpus_index as index
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_context as context
    from ..parsers import flogic

    parent,objects,exe=local_powers(**local)
    out.mkdir(parents=True,exist_ok=False)
    files,values,expected,counts=_scoped_sweep(local,out)
    code,paths=contrast.list_scope_proofs()
    imported=_import_local({**objects,"scopes.tsv":values},code,paths,executable=exe,
                    binaries=parent["binaries"],module="USCodeListScopes",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_scope_readback(),
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_LIST_SCOPES,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,index,contrast,flat,context,flogic)},
        "scope":"Guard hypotheses for intact lists. Child propositions and eligibility are free inputs. "
          "Exact location joins retain the earlier term direction, with no choice of authority, extension, "
          "connector, calendar, order, priority, child meaning or applicable law.",
        "independent_review_required":False,"import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_list_scopes(*,list_scopes,list_scopes_sha256,**local):
    from . import legal_relational_contrast as contrast
    parent,objects,exe=local_powers(**local)
    record=_checked_capture(list_scopes,list_scopes_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_LIST_SCOPES,module="USCodeListScopes",binaries=parent["binaries"],inputs=objects)
    counts=record["counts"]
    code,paths=contrast.list_scope_proofs()
    require(record["source_sha256"]==sha(code.encode()) and record["theorems_sha256"]==sha(wire(paths))
            and record["dispatch"]["source_sha256"]==sha(_scope_readback().encode())
            and not record["independent_review_required"] and counts["previous_blocks"]==
                parent["counts"]["attached_blocks"] and counts["gained"]+counts["untouched_nonempty"]==
                parent["counts"]["untouched_nonempty"] and counts["enrolled"]==counts["hypothesis"]+counts["open"]
            and counts["terms_bound"]==sum(counts.get("direction:"+key,0) for key in contrast._CONTEXT_OPS)
            and counts["uses"]==counts["block_uses"] and counts["observed_rows"]==record["dispatch"]["rows"]==
                counts["uses"]+2*counts["hypothesis"]+counts["control_rows"],"changed scope inventory")
    return record,objects,exe


_SPLIT_DEFINITIONS="legal-uslm-split-definitions/v1"


def _split_reference(label,text,end,navigation,by_name,pieces):
    """Conditional transport needs a direct locator and unique, nonrecursive terminal."""
    references=[z for z in (navigation or {}).get("references",()) if end<z["range"][0]
                and z["range"][1]<=len(text)]
    row=dict(references=references,gap="unresolved_locator",selected=None)
    if len(references)!=1 or references[0]["status"]!="unique_address":
        return row
    ref=references[0]
    a,b=ref["range"]
    require(0<=a<b<=len(text) and ref["span_sha256"]==sha(text[a:b].encode()),"changed split locator")
    phrase=text[end+1:]
    form=_reference_form(phrase,end+1,ref)
    names=_RENAMED.findall(phrase)
    if len(names)>1 or not names and re.search('[“”"]',phrase) or form not in (
            "direct_candidate","parenthetical_candidate"):
        return dict(row,gap="qualified_reference",form=form)
    lookup=names[0] if names else label
    options=[t for m,node,_,_ in ref["destinations"] for t in by_name.get((m,lookup),()) if node in t["path"]]
    row.update(form=form,lookup=lookup,targets=[t["id"] for t in options])
    if len(options)!=1:
        return dict(row,gap="several_targets" if options else "missing_target")
    t,=options
    if (t["member"],t["block"]) in pieces or t["chain"]:
        return dict(row,gap="dependent_reference")
    if not t["terminal"] or t["gap"] or t["interpretation"]=="unresolved":
        return dict(row,gap="unresolved_direction")
    require(t["head"]["text"]==lookup and t["terminal"]==t["id"] and t["interpretation"]==t["selector"]
            and set(t["path"]) and t["body_key"] is not None,"missing reference endpoint")
    return dict(row,gap=None,selected=dict(id=t["id"],term_sha256=sha(wire(t)),sequence=t["sequence"],
        interpretation=t["interpretation"],terminal=t["terminal"],frame=t["frame"],template=t["template_index"],
        body_key=t["body_key"],scope=t["scope"],head=t["head"],scope_key=t["scope_key"],frame_fact=t["frame_fact"],
        member=t["member"],node=t["node"],owner=t["owner"],cue=t["cue"],phrase=t["phrase"],
        lemma="USCodeMeanings.changeName",conditions=["same_sense","applicable_target","complete_reference"]))


def _shared_candidate(r,link,material,by_name,templates):
    """Bind every child individually. Never use an unresolved reference as a predicate."""
    from . import legal_relational_contrast as contrast

    ctx=material[r["block"]][0]
    m=ctx.member
    n=len(r["children"])
    top,*pieces=r["pieces"][:n+1]
    lead=ctx.row["text"][:top["stop"][0]]
    items=[material[z["block"]][0].row["text"][:z["stop"][0]] for z in pieces]
    choice=u.distributed_definition(lead,items,join=r["connective"],continuation=bool(r["continuation"]))
    if not choice:
        return None
    head=_span(lead,*choice["head"])
    row={**_LIMITS,**{k:r[k] for k in ("id","block","owner","node","member","split","sha256")},
        "heading":lead,"head":head,"prefix":choice["prefix"],"scope":_scope(ctx,choice["prefix"],{}),
        "connector":r["connective"],"group_sha256":link["record_sha256"],"binding_sha256":sha(wire(link)),
        "previous":r["gap"],"status":choice["status"],"clauses":[]}
    if choice["status"]=="open":
        return dict(row,gap=choice["gap"])
    local={(m,z["block"]) for z in r["pieces"]}
    require(r["id"]==ctx.key and len(local)==n+1 and r["connective"]=="and" and
            top["sha256"]==ctx.row["sha256"]==r["sha256"] and sha(wire(r))==link["record_sha256"],
            "split definition has a different parent")
    ops=[]
    head_id="h"+sha(wire([ctx.key,head]))
    for j,(piece,text,reading) in enumerate(zip(pieces,items,choice["clauses"],strict=True)):
        inst=material[piece["block"]]
        op=reading["direction"]
        begin,end=reading["cue"]
        t=dict(id=inst[0].key,block=piece["block"],node=piece["node"],slot="Item"+str(j),
               cue=_span(text,begin,end),body=_span(text,*reading["body"]),sha256=piece["sha256"],
               source_join=piece["source_join"],reference=None)
        require(t["cue"]["text"]+" "+t["body"]["text"]==text and inst[0].row["sha256"]==t["sha256"]
                and inst[0].path[:-1]==ctx.path and inst[0].row["owner"]==r["owner"],"different split predicate")
        if op=="reference":
            ref=_split_reference(head["text"],text,end,inst[3],by_name,local)
            t["reference"]=ref
            if ref["gap"]:
                return dict(row,status="open",gap=ref["gap"],reference=ref)
            op=ref["selected"]["interpretation"]
            require(j==0 and templates[op]["index"]==ref["selected"]["template"],"wrong reference direction")
        else:
            require(op==_OPERATORS.get(t["cue"]["text"].lower()),"different child direction")
        f=templates[op]
        require(f["program"]==["definition",0,"collective",op,"",""] and
                set(f["markers"])=={"HeadMarker","GroupMarker"},"unrelated definition mapping")
        target="b"+sha(wire([t["id"],t["body"],t["reference"]]))
        symbols=dict(head=head_id,context="c"+sha(wire([ctx.key,row["scope"]])),
            body=target,origin="p"+t["sha256"],reading=op)
        fact,_=contrast._slot_frame("o"+sha(wire([ctx.key,t["id"],j])),symbols)
        t.update(op=op,frame_fact=fact,slots={"HeadMarker":head_id,"GroupMarker":target},
                 formula_sha256=sha(wire(f)),index=f["index"],projections=f["projections"],lean=f["lean"])
        ops.append(op)
        row["clauses"].append(t)
    return dict(row,programs=ops,comparison="/".join(ops),pieces=r["pieces"],assumptions=choice["assumptions"],
                priority_selected=False,common_label_assumed=True,graph_symbol=head_id)


def _shared_line(row,r,link,material):
    original,answer=_enumeration_line(r,material,link["group"],link["indices"])
    _,m,b,g,ids,sizes,n,k,*coords=original.decode().removesuffix("\n").split("\t")
    require((m,int(b),k,coords)==(row["member"],row["block"],"group",["0"]*6)
            and len(row["clauses"])==int(n) and sha(original)==link["line_sha256"]
            and sha(answer)==link["readback_sha256"],"different split definition source")
    head=row["head"]
    cuts=[]
    fields=[]
    def slot(s):
        return [s["utf8_start"],s["utf8_end"],s["text"]]
    for t in row["clauses"]:
        ref=t["reference"]
        seq=str(ref["selected"]["sequence"]) if ref else "-"
        cuts.append(str(t["cue"]["char_end"])+":"+seq)
        fields.extend([t["id"],t["index"],t["op"],seq,ref["selected"]["id"] if ref else "-",*slot(t["cue"]),*slot(t["body"])])
    return (_tsv("D",m,b,g,ids,sizes,n,head["char_start"],head["char_end"],",".join(cuts)),
            _tsv("D",row["id"],*slot(head),*fields)+answer)


def _shared_tables(controls):
    from . import legal_relational_contrast as contrast
    def bits(values):
        return "".join(str(int(v)) for v in values)
    for key,row in sorted(controls.items()):
        for case in row["trials"]:
            facts=bits(case["items"])
            values="".join(bits(case["answers"][k]) for k in contrast._DEFINITION_POLICIES)
            yield _tsv("T",key,facts),_tsv("T",key,facts,values)


def _split_sweep(local,out):
    from . import legal_relational_contrast as contrast
    src=_modal_sources(local)
    previous=src.header("list_scopes")
    path=local["list_scopes"]/"blocks.tsv"
    require(file_sha(path)==previous["files"]["blocks.tsv"],"wrong shared definition baseline")
    with path.open("rb") as f:
        gaps={(m,int(b)) for m,b,_,_,done,blank in (line.decode().rstrip("\n").split("\t") for line in f)
              if done==blank=="0"}
    require(len(gaps)==previous["counts"]["untouched_nonempty"],"incomplete shared definition baseline")
    terms=defaultdict(list)
    for term in _meaning_records(local["meanings"],local["meanings_sha256"],local=local):
        terms[term["member"],term["head"]["text"]].append(term)
    templates=src.json("meanings","formulas.json")
    counts,demand,additions=Counter(),Counter(),Counter()
    ledger,answers,targets=bytearray(),defaultdict(bytearray),defaultdict(bytearray)
    with (out/"inventory.jsonl").open("xb") as f,(out/"terms.flr").open("xb") as facts:
        for r,link,material,_,_ in _anonymous_enumerations(local,src):
            if (r["member"],r["block"]) not in gaps:
                continue
            counts["introductions"]+=1
            row=_shared_candidate(r,link,material,terms,templates)
            if not row:
                continue
            f.write(wire(row))
            counts["enrolled"]+=1
            counts[row["status"]]+=1
            if row["status"]=="open":
                counts["gap:"+row["gap"]]+=1
                continue
            demand[tuple(row["programs"])]+=1
            counts["split:"+str(row["split"])]+=1
            counts["references"]+=any(t["reference"] for t in row["clauses"])
            counts["block_uses"]+=len(row["pieces"])
            counts["clauses"]+=len(row["clauses"])
            for piece in row["pieces"]:
                additions[r["member"],piece["block"]]+=1
            for t in row["clauses"]:
                facts.write((t["frame_fact"]+"\n").encode())
                counts["direction:"+t["op"]]+=1
                if t["reference"]:
                    counts["transport:"+t["op"]]+=1
                    dest=t["reference"]["selected"]
                    h,cue=dest["head"],dest["cue"]
                    targets[dest["member"]].extend(_tsv("R",dest["sequence"],dest["interpretation"],"T",
                        dest["id"],dest["node"],dest["owner"] or 0,h["utf8_start"],h["utf8_end"],h["text"],
                        cue["utf8_start"],cue["utf8_end"],cue["text"],dest["phrase"],dest["frame_fact"]))
            line,read=_shared_line(row,r,link,material)
            ledger.extend(line)
            answers[row["member"]].extend(read)
    with (out/"blocks.tsv").open("xb") as f:
        f.writelines(_construction_blocks(local["list_scopes"],previous,additions,counts,total="block_uses"))
    code,paths,controls=contrast.shared_definition_proofs(dict(demand))
    counts.update(schedules=len(controls))
    for sc in controls.values():
        counts["argument_cases"]+=len(sc["checked_cases"])
        counts["argument_checks"]+=len(sc["proofs"])
        counts["profiles"]+=len(sc["profiles"])
        counts["assignments"]+=len(sc["trials"])
        counts["possible_literal_conflict"]+=sc["uses"]*bool(sc["totals"].get("literal:both"))
        counts["possible_priority_change"]+=sc["uses"]*bool(sc["totals"].get("priority_disagreement"))
        counts.update({"test:"+k:v for k,v in sc["totals"].items()})
    tests,expected=bytearray(),bytearray()
    for line,result in _shared_tables(controls):
        tests.extend(line)
        expected.extend(result)
    tests.extend(ledger)
    for m in u.member_names():
        expected.extend(answers.pop(m,b""))
        expected.extend(targets.pop(m,b""))
    require(not answers and not targets,"unbound reference book")
    counts.update(observed_rows=expected.count(b"\n"))
    require(counts["assignments"]==counts["test:assignments"] and
            counts["observed_rows"]==counts["block_uses"]+2*counts["hypothesis"]+counts["assignments"]+counts["references"]
            and counts["enrolled"]==counts["hypothesis"]+counts["open"] and counts["hypothesis"]>0
            and counts["block_uses"]==counts["hypothesis"]+counts["clauses"],"split coverage drift")
    (out/"split-definitions.tsv").write_bytes(tests)
    (out/"controls.json").write_bytes(wire(controls))
    files={k:file_sha(out/k) for k in ("blocks.tsv","inventory.jsonl","split-definitions.tsv","terms.flr","controls.json")}
    return code,paths,files,bytes(tests),bytes(expected),counts


def _shared_readback():
    return (_scope_readback().split("def gateOf")[0].replace(
        "import USCodeListScopes","import USCodeSplitDefinitions")+r'''
def sharedValues (line : List String) : Option String := do
  let ["T",key,assignment] := line | none
  let ops := (key.splitOn "/").toArray
  let facts := (← assignment.toList.mapM binary).toArray
  guard (ops.size == facts.size && ops.size ≥ 2 && ops.size ≤ 4)
  let mut yes := false
  let mut no := false
  let mut exactClass := false
  let mut base := false
  let mut literal := ""
  for h in [false,true] do
    let mut result := true
    for i in [:ops.size] do
      let op ← ops[i]?
      let v ← facts[i]?
      let t ← formulas[← opKey op]?
      result := result && evaluate (Point v h) t 0
      if op == "inclusion" then yes := yes || v
      if op == "exclusion" then no := no || v
      if op == "equivalence" then
        guard (i == 0)
        exactClass := true
        base := v
    literal := literal ++ encodeBit result
  let mut carve := ""
  let mut expand := ""
  for h in [false,true] do
    let a := if exactClass then h == ((base || yes) && !no)
             else (!yes || no || h) && (!no || !h)
    let b := if exactClass then h == ((base && !no) || yes)
             else (!yes || h) && (!no || yes || !h)
    carve := carve ++ encodeBit a
    expand := expand ++ encodeBit b
  return String.intercalate "\t" ["T",key,assignment,literal++carve++expand]

def sharedBody (parts : Array Segment) (terms : Array (List String))
    (line : List String) : Option String := do
  let ["D",m,b,g,ids,sizes,count,x,y,cuts] := line | none
  let [start,n,a,z] ← [b,count,x,y].mapM String.toNat? | none
  let limits := (← (sizes.splitOn ",").mapM String.toNat?).toArray
  let directions := (cuts.splitOn ",").toArray
  guard (limits.size == n+1 && directions.size == n && n ≤ 4)
  let old ← recoverEnumeration parts (["L",m,b,g,ids,sizes,count,"group"] ++ List.replicate 6 "0")
  let ["L",_,_,_,join,_,_,_] := ((old.splitOn "\t").take 8) | none
  guard (join == "and")
  let p ← parts[start-1]?
  let endHead ← limits[0]?
  let s := (p.words.take endHead).toString
  guard (0 < a && a < z && z+1 == s.length &&
      ((sliceRole s (a-1) a == "“" && sliceRole s z (z+1) == "”") ||
       (sliceRole s (a-1) a == "\"" && sliceRole s z (z+1) == "\"")))
  let mut fields := ["D",m++":"++b] ++ role s a z
  for i in [:n] do
    let [lastCue,seq] := (← directions[i]?).splitOn ":" | none
    let cut ← lastCue.toNat?
    let child ← parts[start+i]?
    let stop ← limits[i+1]?
    let text := (child.words.take stop).toString
    guard (0 < cut && cut+1 < stop && sliceRole text cut (cut+1) == " ")
    let word := (sliceRole text 0 cut).toLower
    let mut endpoint := "-"
    if seq != "-" then
      let (member :: loc :: hs :: _) ← terms[← seq.toNat?]? | none
      endpoint := member++":"++loc++":"++hs
    let op ← if seq == "-" then definitional word else do
      guard (i == 0 && ["has the meaning","has the same meaning","shall have the meaning",
                        "shall have the same meaning"].contains word)
      let [_,_,_,_,_,_,_,_,_,_,_,body,direction,via] ← terms[← seq.toNat?]? | none
      guard (body != "-" && via == "-")
      pure direction
    let index ← opKey op
    guard (index < 3 && (i == 0 || op != "equivalence"))
    let _ ← validTemplate op index
    fields := fields ++ [m++":"++toString (start+i+1),toString index,op,seq,endpoint] ++
        role text 0 cut ++ role text (cut+1) stop
  return String.intercalate "\t" fields ++ "\n" ++ old


def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut terms := #[]
    for row in USCodeMeanings.data.toSlice.split '\n' do
      if let "T" :: j :: fields := row.toString.splitOn "\t" then
        unless j.toNat? == some terms.size do throw (IO.userError "term ordering")
        terms := terms.push fields
    let mut groups : Std.HashMap String (Array (List String)) := {}
    let mut refs : Std.HashMap String (Array Nat) := {}
    for row in USCodeSplitDefinitions.data.toSlice.split '\n' do
      if row.isEmpty then continue
      let line := row.toString.splitOn "\t"
      match line with
      | "D" :: member :: _ =>
        groups := groups.alter member (fun v => some ((v.getD #[]).push line))
        let some cuts := line.getLast? | throw (IO.userError "missing directions")
        for spec in cuts.splitOn "," do
          let [_,seq] := spec.splitOn ":" | throw (IO.userError "invalid binding")
          if seq == "-" then continue
          let some j := seq.toNat? | throw (IO.userError "invalid reference index")
          let some (target :: _) := terms[j]? | throw (IO.userError "missing target term")
          refs := refs.alter target (fun v => some ((v.getD #[]).push j))
      | _ =>
        let some result := sharedValues line | throw (IO.userError "invalid assignment")
        h.putStrLn result
    for book in books do
      let rows := groups.getD book.member #[]
      let links := refs.getD book.member #[]
      if !rows.isEmpty || !links.isEmpty then
        let parts ← book.foldM #[] appendPart
        for row in rows do
          let some result := sharedBody parts terms row |
            throw (IO.userError ("invalid split definition " ++ String.intercalate ":" (row.take 3)))
          h.putStrLn result
        for j in links do
          let some (_ :: rest) := terms[j]? | throw (IO.userError "missing reference")
          let some (item,original) := inspectTerm parts book.member j rest |
            throw (IO.userError "invalid transported term")
          h.putStrLn ("R\t"++toString j++"\t"++opName item.direction++"\t"++original)
      groups := groups.erase book.member
      refs := refs.erase book.member
      IO.println book.member
    unless groups.isEmpty && refs.isEmpty do throw (IO.userError "extra definition")
''')


def build_split_definitions(*,out,**local):
    """Bind separate equivalence, inclusion and exclusion clauses on shared labels."""
    from . import legal_relational_contrast as contrast, corpus_index as index
    from ..parsers import description_logic, flogic

    parent,objects,exe=local_list_scopes(**local)
    out.mkdir(parents=True,exist_ok=False)
    code,paths,files,table,expected,counts=_split_sweep(local,out)
    imported=_import_local({**objects,"split-definitions.tsv":table},code,paths,executable=exe,
                    binaries=parent["binaries"],module="USCodeSplitDefinitions",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_shared_readback(),
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_SPLIT_DEFINITIONS,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,index,contrast,description_logic,flogic)},
        "scope":"Shared membership is stipulated per list. Every child extension is a free unary predicate. "
          "Literal, inclusion-priority and exclusion-priority readings are contrasted under every assignment. "
          "References require additional sense and context assumptions. No legal conflict is established.",
        "independent_review_required":False,"retractions_applied":False,"priority_selected":False,
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_split_definitions(*,split_definitions,split_definitions_sha256,**local):
    parent,objects,exe=local_list_scopes(**local)
    record=_checked_capture(split_definitions,split_definitions_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_SPLIT_DEFINITIONS,module="USCodeSplitDefinitions",binaries=parent["binaries"],inputs=objects)
    counts=record["counts"]
    require(record["dispatch"]["source_sha256"]==sha(_shared_readback().encode())
            and not record["independent_review_required"] and not record["retractions_applied"]
            and not record["priority_selected"] and counts["previous_blocks"]==parent["counts"]["attached_blocks"]
            and counts["gained"]+counts["untouched_nonempty"]==parent["counts"]["untouched_nonempty"]
            and counts["enrolled"]==counts["hypothesis"]+counts["open"]
            and counts["uses"]==counts["hypothesis"]+counts["clauses"]
            and counts["observed_rows"]==record["dispatch"]["rows"]==counts["uses"]+2*counts["hypothesis"]+
                counts["assignments"]+counts["references"],"changed shared definition inventory")
    return record,objects,exe


def _relation_bindings(cases,choices):
    """Compute both truth values for composed cells from earlier group membership tests."""
    from itertools import product
    from . import legal_relational_contrast as contrast
    frame={}
    for cls,report in choices.items():
        frame[cls]={obs["case"]:obs for obs in report["comparison"]["observations"]}
    total={}
    for label,context in sorted(cases.items()):
        tests=[]
        counts=Counter()
        for profile,rows in context["rows"].items():
            for trial in rows["contexts"]:
                seq=trial["items"]
                group,any_,all_=trial["compatible_with_truth"]
                mid=len(seq)//2
                require([group,any_,all_]==[trial["collective"],any(seq),all(seq)] and mid,
                        "different group result")
                # Re-evaluate all class hypotheses on exactly this group's assignments.
                counts["profiles"]+=1
                for v in (group,any_,all_):
                    for m,r in product((0,1),repeat=2):
                        case=frame["classes"][str(m)+str(int(v))+str(r)]
                        counts["evaluations"]+=1
                        counts["vacuous_sufficiency"]+=not case["active"][0]
                        counts["vacuous_necessity"]+=not case["active"][1]
                        counts["directions_differ"]+=case["values"][0]!=case["values"][1]
                        counts["opposite_active_membership"]+=case["active"][0] and case["active"][3] and (
                            case["values"][0]!=case["values"][3])
                if not group:
                    # The two roles live on independent witnesses. The second witness
                    # receives the complementary assignment. Other cases are in controls.
                    for join,fold in (("and",all),("or",any)):
                        a=int(fold(seq[:mid]))+2*int(fold([not b for b in seq[:mid]]))
                        b=int(fold(seq[mid:]))+2*int(fold([not y for y in seq[mid:]]))
                        case=frame["objects"][f"e3a{a}b{b}"]
                        counts["witness_trials"]+=1
                        counts["witness_changes:"+join]+=case["values"][0]!=case["values"][1]
                        tests.append([profile,trial["present"],join,mid,case["case"]])
        total[label]=dict(indices=context["indices"],arity=context["arity"],counts=dict(counts),examples=tests)
    return total


def _relation_candidate(selected,text,r,link,material,heads,labels,formulas,summary,groups):
    """Assign an outer role and source symbols. Contextual operators remain explicit dependencies."""
    from ..formalization import typed_slots
    from . import legal_relational_contrast as contrast, corpus_index as index
    m,b=r["member"],r["block"]
    ctx,_,_,refs=material[b]
    item={**_LIMITS,**selected,**{k:r[k] for k in ("id","member","block","owner","node","split","sha256")},
        "introduction":text,"group_sha256":link["record_sha256"],"binding_sha256":sha(wire(link)),
        "previous":r["gap"]}
    if item["status"]=="open":
        return item
    n=len(r["children"])
    parts=r["pieces"][1:]
    require(len(parts)==n and not r["continuation"] and ctx.key==r["id"] and
            ctx.row["sha256"]==r["sha256"] and link["record_sha256"]==sha(wire(r)) and
            selected==u.list_relation(text,continuation=False),"wrong relation attachment")
    g=link["group"]
    entry=summary["groups"][g]
    require(entry["arity"]==n and all(v["indices"]==link["indices"] for v in entry["profiles"].values()),
            "mismatched outer group")
    if g not in groups:
        groups[g]=dict(indices=link["indices"],arity=n,rows=_statement_contexts(r["programs"],entry))
    wanted=contrast._ATTACHMENT_TESTS[item["relation"]]
    marker=_span(text,*item["cue"])
    matrix=_span(text,*item["matrix"])
    require(matrix["text"]+item["intervening"]+marker["text"]==text,"damaged introduction")
    nominations=index._modal_candidates((None,)*5+(0,0,"",matrix["text"]),refs,heads,labels)
    operands=[m+":"+str(z["block"])+"/item" for z in parts]
    inner=[]
    for i,program in zip(link["indices"],r["programs"],strict=True):
        rec=formulas[i]
        slots=index._list_slots(program,{"head":ctx.key+"/group"},operands)
        require(rec["program"]==program and set(slots)==set(rec["markers"]),"damaged content slots")
        inner.append(dict(index=i,slots=slots,name=program[2],formula_sha256=sha(wire(rec)),lean=rec["lean"]))
    roles=[dict(slot_id="Matrix",surface=matrix["text"],sort="Entity"),
           dict(slot_id="Related",surface=marker["text"],sort="Role")]
    if len(matrix["text"])>1024:
        return {**item,"status":"open","gap":"long_matrix"}
    env=typed_slots.prepare_typed_slot_environment(source_text=text,slots=roles)
    require(env["status"]=="ready" and not env["facts_asserted"] and not env["existence_asserted"] and
            all(not s["referent_resolved"] for s in env["slots"]),"implicit witness")
    root=sha(wire([ctx.key,matrix,marker,operands]))
    symbols=dict(origin="s"+r["sha256"],relation=item["relation"],matrix="m"+root,
                 group="g"+sha(wire(operands)),cue="k"+sha(wire(marker)))
    fact,_=contrast._slot_frame("r"+root,symbols)
    warnings=set(r["warnings"])|set(item["assumptions"])
    warnings.discard("no_outer_rule")
    if not r["connective"]:
        warnings.add("unstated_connective")
    if nominations:
        warnings.add("term_alignment")
    anchors={"Matrix":ctx.key+"/matrix","Group":ctx.key+"/group","Result":ctx.key+"/restricted"}
    if wanted==contrast._TWO_SIDES:
        anchors={"Matrix":ctx.key+"/matrix","Related":ctx.key+"/cue",
            "Left":operands[:n//2],"Right":operands[n//2:]}
        warnings.add("binary_partition")
    return dict(item,tests=list(wanted),group=g,connective=r["connective"],connector_options=r["connector_options"],
          inner=inner,anchors=anchors,spans=dict(matrix=matrix,cue=marker),frame_fact=fact,symbols=symbols,
          parameterization=env,indices=link["indices"],operands=operands,nominations=nominations,
          assumptions=sorted(warnings),origin=marker["text"],surroundings=r["surroundings"],
          source_blocks=[p["block"] for p in r["pieces"]],force_selected=False)


def _relation_table(item,r,link,material):
    old,answer=_enumeration_line(r,material,link["group"],link["indices"])
    _,m,b,g,ids,sizes,n,k,*coords=old.decode().removesuffix("\n").split("\t")
    require(k=="group" and coords==["0"]*6 and int(n)==len(item["operands"]) and
            sha(old)==link["line_sha256"] and sha(answer)==link["readback_sha256"],"rebound relation")
    a,c=item["spans"]["matrix"],item["spans"]["cue"]
    return (_tsv("A",m,b,g,ids,sizes,n,a["char_end"],c["char_start"]),
            _tsv("A",item["id"],a["utf8_end"],a["text"],item["intervening"],c["utf8_start"],c["text"],
                 item["relation"],",".join(item["tests"]))+answer)


def _attached_observations(controls):
    def bits(values):
        return "".join(str(int(x)) for x in values)
    for profile,q in sorted(controls.items()):
        for v in q["comparison"]["observations"]:
            yield (_tsv("V",profile,v["case"]),
                   _tsv("V",profile,v["case"],bits(v["active"]),bits(v["values"])))


_ATTACHMENTS="legal-uslm-list-relations/v1"


def _attachment_sweep(local,out):
    from . import legal_relational_contrast as contrast

    source=_modal_sources(local)
    name="split_definitions"
    header=source.header(name)
    prev=local[name]/"blocks.tsv"
    require(file_sha(prev)==header["files"]["blocks.tsv"],"wrong relation baseline")
    with prev.open("rb") as f:
        gaps={(m,int(b)) for m,b,_,_,done,blank in (line.decode().rstrip("\n").split("\t") for line in f)
              if done==blank=="0"}
    require(len(gaps)==header["counts"]["untouched_nonempty"],"truncated relation baseline")
    summary,formulas=_statement_proposals(local)
    tables={}
    added,counts=Counter(),Counter()
    code,paths,records,controls=contrast.attachment_proofs(toolchain=local["toolchain"],
            template_sources=_list_parents(local)[1])
    ledger,answers=bytearray(),bytearray()
    for line,answer in _attached_observations(controls):
        ledger.extend(line)
        answers.extend(answer)
        counts["comparisons"]+=1
    with (out/"inventory.jsonl").open("xb") as f,(out/"frames.flr").open("xb") as facts:
        for r,link,material,heads,labels in _anonymous_enumerations(local,source):
            m,b=r["member"],r["block"]
            if (m,b) not in gaps:
                continue
            counts["introductions"]+=1
            text=material[b][0].row["text"][:r["pieces"][0]["stop"][0]]
            candidate=u.list_relation(text,continuation=bool(r["continuation"]))
            if not candidate:
                continue
            item=_relation_candidate(candidate,text,r,link,material,heads,labels,formulas,summary,tables)
            f.write(wire(item))
            counts[item["status"]]+=1
            counts["enrolled"]+=1
            if item["status"]=="open":
                counts["gap:"+item["gap"]]+=1
                continue
            for key in item["tests"]:
                markers={d["symbol"] for d in records[key]["request"]["argument_roles"]}
                require(markers<=item["anchors"].keys(),"missing outer slot")
            line,answer=_relation_table(item,r,link,material)
            facts.write((item["frame_fact"]+"\n").encode())
            ledger.extend(line)
            answers.extend(answer)
            for piece in r["pieces"]:
                added[m,piece["block"]]+=1
            counts["block_uses"]+=len(r["pieces"])
            counts["relation:"+item["relation"]]+=1
            counts["join:"+str(r["connective"])]+=1
            counts["split:"+str(r["split"])]+=1
            counts["with_nominations"]+=bool(item["nominations"])
            counts["nominations"]+=len(item["nominations"])
            counts["untested_modal_interiors"]+="modal_content_unresolved" in item["assumptions"]
            counts["two_witness_sides"]+=tuple(item["tests"])==contrast._TWO_SIDES
            counts["nary_partitions"]+=tuple(item["tests"])==contrast._TWO_SIDES and len(r["children"])>2
    joins=_relation_bindings(tables,controls)
    counts.update(schedules=len(tables),observed_rows=answers.count(b"\n"),formulas=len(records))
    require(counts["hypothesis"]>0 and counts["hypothesis"]+counts["open"]==counts["enrolled"] and
            counts["observed_rows"]==counts["comparisons"]+counts["block_uses"]+2*counts["hypothesis"],
            "incomplete attachment replay")
    with (out/"blocks.tsv").open("xb") as f:
        f.writelines(_construction_blocks(local[name],header,added,counts,total="block_uses"))
    files={k:file_sha(out/k) for k in ("inventory.jsonl","frames.flr","blocks.tsv")}
    for key,data in (("attachments.tsv",ledger),("controls.json",wire(controls)),("templates.json",wire(records)),
                     ("joins.json",wire(joins))):
        (out/key).write_bytes(data)
        files[key]=sha(data)
    return code,paths,files,bytes(ledger),bytes(answers),counts,records


_CLOSED_INTERPRETER=r'''structure Obs where
  domain : List Nat
  atom : String → List Nat → Option Bool

def evalClosed (m : Obs) : RelationalFOL → (String → Option Nat) → Option Bool
  | .predicate s vs, env => do m.atom s (← resolveArguments env vs)
  | .negation p, env => do return !(← evalClosed m p env)
  | .conjunction p q, env => do return (← evalClosed m p env) && (← evalClosed m q env)
  | .disjunction p q, env => do return (← evalClosed m p env) || (← evalClosed m q env)
  | .equivalence p q, env => do return (← evalClosed m p env) == (← evalClosed m q env)
  | .implication p q, env => do return !(← evalClosed m p env) || (← evalClosed m q env)
  | .universal v p, env => do
    let ys ← m.domain.mapM (fun j => evalClosed m p (updateEnvironment env v j))
    return ys.all (· == true)
  | .existential v p, env => do
    let ys ← m.domain.mapM (fun j => evalClosed m p (updateEnvironment env v j))
    return ys.any (· == true)
  | .modal .., _ => none

'''


def _attachment_reader(records):
    from . import legal_relational_contrast as contrast
    def name(k):
        ident=records[k]["instance"]
        require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}",ident) and
                records[k]["request_sha256"]==sha(contrast._attachment_request(k)),"foreign attachment term")
        return ident+".typedNativeAst"
    require(set(records)==set(contrast._TWO_SIDES+contrast._LOCAL_TESTS),"incomplete outer terms")
    marks="\n".join('  | "'+word+'" => some ("'+kind+'","'+",".join(contrast._ATTACHMENT_TESTS[kind])+'")'
                    for word,kind in sorted(u._LIST_RELATION_KINDS.items()))
    return (_ENUM_READBACK.split("def main")[0].replace("import USCodeEnumerations","import USCodeAttachments")
       +r'''
open LegalRelationalAstPreservation

def relationOf (s : String) : Option (String × String) :=
  match s.toLower with
'''+marks+r'''
  | _ => none

def attachSource (parts : Array Segment) (line : List String) : Option String := do
  let ["A",m,b,g,ids,sizes,count,endMatrix,startCue] := line | none
  let [start,n,a,c] ← [b,count,endMatrix,startCue].mapM String.toNat? | none
  let stops ← (sizes.splitOn ",").mapM String.toNat?
  guard (stops.length == n+1)
  let old ← recoverEnumeration parts (["L",m,b,g,ids,sizes,count,"group"] ++ List.replicate 6 "0")
  let piece ← parts[start-1]?
  let stop ← stops.head?
  let s := (piece.words.take stop).toString
  guard (0 < a && a < c && c < stop)
  let join := sliceRole s a c
  guard (join == " " || join == ", ")
  let word := (s.drop c).toString
  let (k,tests) ← relationOf word
  return String.intercalate "\t" ["A",m++":"++b,toString (s.take a).utf8ByteSize,
    (s.take a).toString,join,toString (s.take c).utf8ByteSize,word,k,tests] ++ "\n" ++ old

''' + _CLOSED_INTERPRETER + r'''def trial (m : Obs) (p : RelationalFOL) : Option (Bool × Bool) := do
  let v ← evalClosed m p emptyEnvironment
  match p with
  | .universal x (.implication a _) =>
    let activation ← m.domain.mapM fun j => evalClosed m a (updateEnvironment emptyEnvironment x j)
    return (activation.any (· == true),v)
  | .universal _ (.equivalence ..) => return (true,v)
  | _ => none

def membership (n : Nat) (j : Nat) : Bool := n.testBit j

def readValues (line : List String) : Option String := do
  let ["V",profile,caseName] := line | none
  let (m,terms) ← if profile == "classes" then do
      let [a,b,r] ← caseName.toList.mapM binary | none
      let obs : Obs := ⟨[0],fun k args => if args != [0] then none else
        match k with
        | "Matrix" => some a
        | "Group" => some b
        | "Result" => some r
        | _ => none⟩
      pure (obs,['''+",".join(map(name,contrast._LOCAL_TESTS))+r'''])
    else do
      guard (profile == "objects")
      let ['e',i,'a',j,'b',k] := caseName.toList | none
      let [e,l,r] ← [i,j,k].mapM (fun v => (String.singleton v).toNat?) | none
      guard (e < 4 && l < 4 && r < 4)
      let obs : Obs := ⟨[0,1],fun pred args =>
        match pred,args with
        | "Matrix",[x] => some (x == 0)
        | "Related",[x,y] => some (x == 0 && membership e y)
        | "Left",[x] => some (membership l x)
        | "Right",[x] => some (membership r x)
        | _,_ => none⟩
      pure (obs,['''+",".join(map(name,contrast._TWO_SIDES))+r'''])
  let answers ← terms.mapM (trial m)
  let activeBits := String.join (answers.map fun x => encodeBit x.1)
  let truth := String.join (answers.map fun x => encodeBit x.2)
  return String.intercalate "\t" ["V",profile,caseName,activeBits,truth]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut groups : Std.HashMap String (Array (List String)) := {}
    for row in USCodeAttachments.data.toSlice.split '\n' do
      if row.isEmpty then continue
      let line := row.toString.splitOn "\t"
      match line with
      | "A" :: member :: _ => groups := groups.alter member (fun v => some ((v.getD #[]).push line))
      | _ =>
        let some result := readValues line | throw (IO.userError "invalid attachment test")
        h.putStrLn result
    for book in books do
      let rows := groups.getD book.member #[]
      if !rows.isEmpty then
        let parts ← book.foldM #[] appendPart
        for row in rows do
          let some result := attachSource parts row |
            throw (IO.userError ("invalid list relation " ++ String.intercalate ":" (row.take 3)))
          h.putStrLn result
      groups := groups.erase book.member
      IO.println book.member
    unless groups.isEmpty do throw (IO.userError "extra relation")
''')


def build_list_relations(*,out,**local):
    """Test implication directions and witness identity on the compiled list source."""
    from . import legal_relational_contrast as contrast, corpus_index as index, legal_family_routes as routes
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_context as context
    from ..formalization import typed_slots
    from ..parsers import description_logic, flogic

    parent,objects,exe=local_split_definitions(**local)
    out.mkdir(parents=True,exist_ok=False)
    code,paths,files,table,expected,counts,records=_attachment_sweep(local,out)
    imported=_import_local({**objects,"attachments.tsv":table},code,paths,executable=exe,
                    binaries=parent["binaries"],module="USCodeAttachments",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_attachment_reader(records),
                expected=expected,out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_ATTACHMENTS,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,index,contrast,routes,flat,context,
            typed_slots,description_logic,flogic)},
        "scope":"Alternative local attachments under explicit hypotheses. Matrix, related object, class and "
          "memberships are unknown. A binary split is a test of witness identity, not an English parse or "
          "a claim of actual existence. Force, external context and choice of reading remain unresolved.",
        "independent_review_required":False,"force_selected":False,
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_list_relations(*,list_relations,list_relations_sha256,**local):
    parent,objects,exe=local_split_definitions(**local)
    record=_checked_capture(list_relations,list_relations_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_ATTACHMENTS,module="USCodeAttachments",binaries=parent["binaries"],inputs=objects)
    counts=record["counts"]
    terms=_pinned_json(list_relations/"templates.json",record["files"]["templates.json"])
    require(record["dispatch"]["source_sha256"]==sha(_attachment_reader(terms).encode()) and
            not record["independent_review_required"] and not record["force_selected"] and counts["previous_blocks"]==
            parent["counts"]["attached_blocks"] and counts["gained"]+counts["untouched_nonempty"]==
            parent["counts"]["untouched_nonempty"] and counts["enrolled"]==counts["hypothesis"]+counts["open"]
            and counts["uses"]==counts["block_uses"] and counts["observed_rows"]==record["dispatch"]["rows"]==
                counts["uses"]+2*counts["hypothesis"]+counts["comparisons"],"changed list relations")
    return record,objects,exe


_CHAIN_SCHEMA="legal-uslm-modal-chains/v1"


def _chain_library(local,source):
    """Reopen committed TDFOL/deontic-FOL and two-operand structures before extending them."""
    from . import legal_relational_contrast as contrast
    parents,template_sources,_=_list_parents(local)
    for item in source.json("extensions","formulas.json"):
        k=tuple(item["program"])
        require(k not in parents or parents[k]["instance"]==item["instance"],"ambiguous pair cache")
        parents[k]=item
    single=source.json("unified","formulas.json")
    require(set(single)==set(contrast._MODAL_FORMS) and all(
        v["request_sha256"]==sha(contrast._modal_request(k)) for k,v in single.items()),
        "unverified standalone readings")
    code,checks,records=contrast.modal_chain_proofs(parents,toolchain=local["toolchain"],
                                                    template_sources=template_sources)
    models=contrast._chain_models(records)
    details=contrast._chain_diagnostics(models)
    return code,checks,records,models,details


def _chain_observations(frames):
    """Replay hypotheses from each stored AST, including root activation and separate action truth."""
    for profile,report in frames.items():
        for m,r in zip(report["models"],report["observations"],strict=True):
            require(m["case"]==r["case"],"changed chain order")
            bits="".join(str(int(x))+str(int(y)) for x,y in zip(r["active"],r["values"],strict=True))
            atoms="".join(str(int(b)) for pair in r["claims"] for b in pair)
            yield (_tsv("C",profile,r["case"],*_model_fields(m,2)[2:]),
                   _tsv("C",profile,r["case"],int(r["same"]),bits,atoms))


def _chain_binding(item,registry,diagnostics,counts):
    from . import legal_relational_contrast as contrast

    readings=item["units"]
    s=item["excerpt"]["text"]
    hypothesis=[]
    params=[]
    enroll=[]
    details=[]
    for j,q in enumerate(readings):
        k=str(j)
        stem=item["positions"]
        left,right=stem.get("actor"+k,[0,0])
        a,b=stem["cue"+k]
        c,e=stem["action"+k]
        word=s[a:b]
        label=s[left:right] if right else ""
        mode=u.cue_mode("No "+label[3:] if left and label.startswith("no ") else label,word)
        require(word in u._MODES and mode==q["mode"] and list(contrast._CUE_READINGS[mode])==q["choices"]
                and q["choices"] and b<=c<=b+1 and c<e and (b==c and s[b:b+2]==", " or
                    b!=c and s[b:c]==" ") and right<=a and ((right>left)==(q["actor_site"]!="parameter")),
                "unbound role in chain")
        counts["readings"]+=len(q["choices"])
        counts["modal_slots"]+=1
        counts["actor:"+q["actor_site"]]+=1
        counts["mode:"+q["mode"]]+=1
        counts["boundary:"+q["boundary"]]+=1
        params.append(",".join(map(str,(left,right,a,b,c,e))))
        details.extend([mode,",".join(q["choices"])])
        for tag in ("actor","cue","action"):
            x=item["slots"].get(tag+k)
            if not x:
                require(tag=="actor" and q["actor_site"]=="parameter","lost role")
                details.extend(["","",""])
                continue
            require(x==_span(s,*stem[tag+k]),"role not in modal source")
            details.extend([x["utf8_start"],x["utf8_end"],x["text"]])
        if j:
            prev=readings[j-1]
            gap=stem["bridge"+str(j-1)]
            require(gap==[stem["action"+str(j-1)][1],a] and gap[0]<a,"unbound adjacent bridge")
            keys=[l+"/"+r for l in prev["choices"] for r in q["choices"]]
            options=[registry[op+"/"+name] for name in keys for op in contrast._CHAIN_OPS]
            require(len(options)==len(set(options))==4*len(keys),"missing scope choice")
            side=[str(j-1),str(j)]
            bind={"CategoryMarker":[item["id"]+"/actor"+z for z in side],
                  "AppliesMarker":item["id"]+"/assumptions"+str(j-1),
                  "Item0":item["id"]+"/action"+side[0],"Item1":item["id"]+"/action"+side[1]}
            row=dict(slots=bind,left=j-1,right=j,keys=keys,indices=options,
                     shared_bearer_assumed=True,same_conduct_verified=False)
            counts["adjacent"]+=1
            counts["ordered_readings"]+=len(keys)
            counts["compared_terms"]+=len(options)
            counts["alternative_modal_meanings"]+=len(keys)>1
            counts["equal_text"]+=s[c:e]==item["slots"]["action"+side[0]]["text"]
            for context in diagnostics[keys[0]]:
                controls=[diagnostics[key][context] for key in keys]
                opp=[x["operands"]["incompatible"] for x in controls]
                counts[context+":some_opposition"]+=any(opp)
                counts[context+":all_opposed"]+=all(opp)
                counts[context+":common_positive"]+=any(x["all_active_true"] for x in controls)
                counts[context+":active_divergence"]+=any(
                    y["both_active_separation_witnessed"] for x in controls for y in x["pairs"])
                counts[context+":activation_changes"]+=any(
                    y["activation_differs"] for x in controls for y in x["pairs"])
            hypothesis.append(row)
            enroll.append(",".join(map(str,options)))
    item["windows"]=hypothesis
    counts["unresolved_bearer"]+=any(q["actor_site"]=="parameter" for q in readings)
    counts["unsplit"]+="unsplit_intervening_text" in item["assumptions"]
    counts["long_chain"]+=len(readings)>2
    counts["singleton"]+=len(readings)==1
    counts["idioms"]+=len(item["idioms"])
    return (_tsv("S",item["id"],*params),_tsv("S",item["id"],item["node"],item["owner"],
            *item["position"],item["flags"],item["kind"],*details,";".join(enroll),s))


def _chain_entries(local,source,registry,controls,counts,added):
    """Replay the same source, carrier, grouping and reading selection for training."""
    for ctx,link,part,tag in _remaining_parts(local,source,counts,after="list_relations"):
        selected=u.modal_chain("".join(part[8:11]),kind=part[7],flags=part[6],
                               container=ctx.row["container"],grouped=bool(tag))
        if not selected:
            continue
        item=_part_reading(ctx,link,part,tag,selected)
        counts["enrolled"]+=1
        counts[item["status"]]+=1
        if "gap" in item:
            counts["gap:"+item["gap"]]+=1
            a,b=b"",b""
        else:
            (a,b)=_chain_binding(item,registry,controls,counts)
            added[item["member"],item["block"]]+=1
            counts["kind:"+item["kind"]]+=1
            counts["container:"+item["container"]]+=1
        yield item,a,b


def _chain_sweep(local,out):
    from . import legal_relational_contrast as contrast

    source=_modal_sources(local)
    code,checks,records,models,controls=_chain_library(local,source)
    registry={"/".join(r["key"]):r["index"] for r in records}
    require(list(registry.values())==list(range(len(records))),"modal chain order")
    data,answers=bytearray(),bytearray()
    counts,added=Counter(),Counter()
    for x,y in _chain_observations(models):
        data.extend(x)
        answers.extend(y)
        counts["frames"]+=1
    with (out/"inventory.jsonl").open("xb") as ledger:
        for item,a,b in _chain_entries(local,source,registry,controls,counts,added):
            data.extend(a)
            answers.extend(b)
            ledger.write(wire(item))
    counts.update(formulas=len(records),reused=sum("cache_index" in r for r in records),
                  observed_rows=answers.count(b"\n"),mapped_blocks=len(added))
    require(counts["enrolled"]==counts["hypothesis"]+counts["open"] and
            counts["adjacent"]+counts["hypothesis"]==counts["modal_slots"] and
            counts["adjacent"]>0 and counts["hypothesis"]+counts["frames"]==counts["observed_rows"],
            "incomplete modal chain sweep")
    with (out/"blocks.tsv").open("xb") as f:
        f.writelines(_construction_blocks(local["list_relations"],source.header("list_relations"),added,counts))
    files={name:file_sha(out/name) for name in ("blocks.tsv","inventory.jsonl")}
    for n,v in (("chains.tsv",data),("frames.json",wire(models)),("diagnostics.json",wire(controls)),
                ("formulas.json",wire(records))):
        (out/n).write_bytes(v)
        files[n]=sha(v)
    return code,checks,files,bytes(data),bytes(answers),counts


def _chain_readback():
    pre=_CONJUNCTION_READBACK.split("def numberOf")[0].replace("import USCodeConjunctions",
                                                               "import USCodeModalChains")
    pre+="def role "+_LIST_READBACK.split("def role ")[1].split("def connective")[0]
    return pre+r'''
def compareChains (row : List String) : Option String := do
  let [profile,key,cat,live,act,o,p,f,items] := row | none
  let [b,v] ← (cat++live).toList.mapM binary | none
  let [x,y] ← (items.splitOn ",").mapM itemPair | none
  let frame : Frame := ⟨b,v,(false,false), ← itemPair act, ← tableOf o, ← tableOf p, ← tableOf f⟩
  let facts : Facts := ⟨frame,false,false,fun k => if k=="Item0" then x else y⟩
  let mut values := ""
  let mut claims := ""
  for (label,t) in USCodeModalChains.forms do
    values := values ++ encodeBit (active facts t) ++ encodeBit (evaluate facts t 0)
    if label.startsWith "both/" then
      let .universal _ (.implication _ (.conjunction l r)) := t | none
      claims := claims ++ encodeBit (evaluate facts l 0) ++ encodeBit (evaluate facts r 0)
  return String.intercalate "\t" ["C",profile,key,encodeBit (x==y),values,claims]

def labels : Array String := USCodeModalChains.forms.map Prod.fst

def parseSites (key : String) (p : Part) (fields : List String) : Option String := do
  let kind ← match p.form with
    | .sentence _ | .candidate _ _ _ _ => some "s"
    | .fragment _ => some "f"
    | _ => none
  let s := p.form.source
  let mut roles := ["S",key,toString p.node,toString p.owner,toString p.charPos,toString p.bytePos,
                    toString p.flags,kind]
  let mut last := []
  let mut endPos := 0
  let mut sels := []
  guard (!fields.isEmpty && fields.length ≤ 8)
  for item in fields do
    let [a,b,j,k,c,d] ← (item.splitOn ",").mapM String.toNat? | none
    guard (b ≤ j && j < k && k ≤ c && c < d && d ≤ s.length &&
           ((k == c && sliceRole s c (c+2) == ", ") || (k+1==c && sliceRole s k c==" ")))
    guard ((j == 0 || sliceRole s (j-1) j == " ") && (last.isEmpty || endPos < j))
    let actor := sliceRole s a b
    guard ((a==0 && b==0) || (a < b && !actor.isEmpty))
    let cue := sliceRole s j k
    let (m,code) ← decodeMode (if a==0 then actor else cleanSubject actor) cue
    let opt := (alternatives m).map readingName
    guard (!opt.isEmpty)
    roles := roles ++ [code,String.intercalate "," opt] ++
            (if b==0 then ["","",""] else role s a b) ++ role s j k ++ role s c d
    if !last.isEmpty then
      let mut ids := []
      for left in last do
        for right in opt do
          for op in ["both","either","inside","guardedBy"] do
            let i ← labels.idxOf? (op++"/"++left++"/"++right)
            ids := toString i :: ids
      sels := String.intercalate "," ids.reverse :: sels
    last := opt
    endPos := d
  return String.intercalate "\t" (roles ++ [String.intercalate ";" sels.reverse,s])

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut targets : Std.HashMap String (List String) := {}
    for line in USCodeModalChains.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | "C" :: rest =>
        let some ans := compareChains rest | throw (IO.userError "invalid modal assignments")
        h.putStrLn ans
      | "S" :: key :: rest =>
        if targets.contains key then throw (IO.userError "duplicate modal chain")
        targets := targets.insert key rest
      | _ => throw (IO.userError "unexpected observation")
    let required := targets
    let mut total := 0
    for book in books do
      total ← book.foldM total fun n p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        let some fields := required[key]? | return n
        let some answer := parseSites key p fields | throw (IO.userError ("modal chain mismatch "++key))
        h.putStrLn answer
        return n+1
      IO.println book.member
    unless total == required.size do throw (IO.userError "missing modal chain")
'''


def build_modal_chains(*,out,**local):
    """Check modal scope at adjacent cues and retain unresolved bearer and force choices."""
    from . import legal_relational_contrast as contrast, legal_family_routes as routes
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_routing as routing

    parent,objects,exe=local_list_relations(**local)
    out.mkdir(parents=True,exist_ok=False)
    code,checks,files,data,expected,counts=_chain_sweep(local,out)
    imported=_import_local({**objects,"chains.tsv":data},code,checks,executable=exe,
                           binaries=parent["binaries"],module="USCodeModalChains",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_chain_readback(),expected=expected,
                    out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_CHAIN_SCHEMA,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,routes,flat,routing)},
        "scope":"Adjacent modal alternatives with a hypothetical common bearer and applicability. "
                "One point with independent O/P/F tables or two points with shared stationary ideals. "
                "Testing the same act extension adds an assumption. Longer chains have local windows only. "
                "Cues, boundary and actor suggestions remain conditional.",
        "independent_review_required":False,"whole_parse_verified":False,"force_selected":False,
        "import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_modal_chains(*,modal_chains,modal_chains_sha256,**local):
    parent,objects,exe=local_list_relations(**local)
    record=_checked_capture(modal_chains,modal_chains_sha256,
        parent={**_tree_pins(local),"source_archive":parent["source_archive"]},
        schema=_CHAIN_SCHEMA,module="USCodeModalChains",binaries=parent["binaries"],inputs=objects)
    counts=record["counts"]
    code,checks,records,models,controls=_chain_library(local,_modal_sources(local))
    require(record["source_sha256"]==sha(code.encode()) and record["theorems_sha256"]==sha(wire(checks))
            and record["dispatch"]["source_sha256"]==sha(_chain_readback().encode())
            and all(record["files"][k+".json"]==sha(wire(v)) for k,v in
                    (("frames",models),("formulas",records),("diagnostics",controls)))
            and counts["enrolled"]==counts["hypothesis"]+counts["open"]
            and counts["uses"]==counts["hypothesis"]==counts["modal_slots"]-counts["adjacent"]
            and counts["mapped_blocks"]==counts["gained"] and counts["compared_terms"]==4*counts["ordered_readings"]
            and counts["previous_blocks"]==parent["counts"]["attached_blocks"]
            and counts["remaining_blocks"]==parent["counts"]["untouched_nonempty"]
            and counts["untouched_nonempty"]==counts["remaining_blocks"]-counts["gained"]
            and counts["observed_rows"]==record["dispatch"]["rows"]==counts["hypothesis"]+counts["frames"]
            and not any(record[k] for k in ("independent_review_required","whole_parse_verified","force_selected")),
            "changed modal chain inventory")
    return record,objects,exe



_PREDICATION_SCHEMA="legal-uslm-predication/v1"


def _predication_library(local,source):
    from . import legal_relational_contrast as contrast

    prior,base,_=_list_parents(local)
    cache=source.json("status_arguments","arguments.json")
    return contrast.predication_proofs(prior,cache,toolchain=local["toolchain"],template_sources=base)


def _predication_probes(controls):
    """Use actual binder positions in the shared typed terms, including existential witnesses."""
    for row in controls["witnesses"]:
        case=row["case"]
        require(re.fullmatch(r"n[12]a[0-3]b[0-3]",case),"changed categorical key")
        values="".join(str(int(v)) for v in row["values"])
        active="".join(str(int(v)) for v in row["active"])
        seen=[",".join(map(str,row[key])) for key in ("inside","outside")]
        yield _tsv("V",case[1],case[3],case[5]),_tsv("V",case,values,active,*seen)


def _predication_binding(item,i,counts):
    from . import legal_relational_contrast as contrast

    s=item["excerpt"]["text"]
    slots=item["slots"]
    roles=item["positions"]
    det=item["determiner"]
    q=item["verb"]
    neg=item["negated"]
    a,b=roles["subject"]
    j,k=roles["verb"]
    c,e=roles["property"]
    begin=roles["context"][1] if "context" in roles else 0
    noun=slots.get("article",{}).get("text","")
    require(not roles.keys()-{"context","determiner","subject","verb","negation","article","property","end"}
            and all(slots[key]==_span(s,*value) for key,value in roles.items())
            and (not begin or roles["context"]==[0,begin])
            and s[begin:a].lower()==(det+" " if det else "") and s[j:k].lower()==q
            and s[b:j]==" " and s[k:c].lower()==(" not " if neg else " ")+noun.lower()
            and noun.lower() in ("","a ","an ") and (not noun or q in ("is","are","was","were"))
            and ((det=="no" or neg)==(item["readings"][0] in ("exclusion","outside")))
            and begin<=a<b<j<k<c<e<=len(s),"misbound predication")
    fields=[begin,a,b,j,k,c,e]
    term=",".join(item["readings"])
    # The existing frame lowering uses occurrence-specific constants.
    # Name subject/property uses separately. Repeated text never aliases them.
    origin="title"+item["member"][3:-4].lower()+"node"+str(item["node"])
    attrs={"body":"subject"+str(i),"context":"context"+str(i),"head":"property"+str(i),
           "origin":origin,"reading":"r"+"".join(item["readings"]),
           "target":"predicate"+str(i)}
    require(tuple(attrs)==contrast._TERM_SLOTS,"unknown predication frame")
    frame,_=contrast._slot_frame("predication"+str(i),attrs)
    item.update(index=i,frame=frame,slot_values=attrs,
        binding={"GroupMarker":item["id"]+"/subject","HeadMarker":item["id"]+"/property"},
        polarity="negative" if neg or det=="no" else "positive",coreference_verified=False)
    counts["uses:"+term]+=1
    counts["negative"]+=item["polarity"]=="negative"
    counts["auxiliary"]+=q in ("has","have","had")
    counts["past"]+=q in ("was","were","had")
    counts["prefix"]+=bool(begin)
    counts["nonunique"]+=len(item["readings"])>1
    counts["fragment"]+=item["kind"]=="f"
    counts["structural_completion"]+="structural_completion" in item["assumptions"]
    counts["embedded"]+="embedded_condition" in item["assumptions"]
    counts["classes"]+="article" in roles
    counts["references"]+=len(item["readings"])
    details=[]
    for label in ("subject","verb","property"):
        slot=slots[label]
        details.extend((slot["utf8_start"],slot["utf8_end"],slot["text"]))
    return (_tsv("S",item["id"],i,*fields),_tsv("S",item["id"],i,item["node"],item["owner"],
            *item["position"],item["flags"],item["kind"],*details,s[:begin],det,int(neg),noun,
            term,s[e:],frame,s))


def _predication_entries(local,source,counts,added):
    for ctx,link,part,g in _remaining_parts(local,source,counts,after="modal_chains"):
        text="".join(part[8:11])
        selected=u.predication(text,kind=part[7],flags=part[6],container=ctx.row["container"],grouped=bool(g))
        if selected is None:
            continue
        item=_part_reading(ctx,link,part,g,selected)
        counts["enrolled"]+=1
        if "gap" in item:
            counts["gap:"+item["gap"]]+=1
            a,b=b"",b""
        else:
            a,b=_predication_binding(item,counts["hypothesis"],counts)
            added[item["member"],item["block"]]+=1
        counts[item["status"]]+=1
        yield item,a,b


def _predication_groups(row):
    # Repeated letters supply nominations only. Keep scope, time and the
    # two property and subject relations separate in the default diagnostic.
    def word(k):
        return row["slots"][k]["text"]
    return ((row["member"],row["owner"],word("subject").casefold()),
        dict(id=row["id"],index=row["index"],subject=word("subject"),property=word("property"),
             verb=row["verb"],determiner=row["determiner"],sign=row["polarity"],
             prefix=row["slots"].get("context",{}).get("text",""),node=row["node"],group=row["group"],
             readings=row["readings"],flags=row["flags"],assumptions=row["assumptions"]))


def _predicate_pairs(groups,actions,profiles,counts):
    """Do two local class rules conflict on one proposed individual?

    A case pairing different property names under disjointness explicitly
    adds that premise. An existential occurrence also needs a witness
    identification before applying the one-individual measurement.
    """
    from itertools import combinations
    for key,items in sorted(groups.items()):
        if len(items)<2:
            continue
        counts["repeated_subjects"]+=1
        # Bound the pair budget per group; retain the original roster.
        if len(items)>64:
            counts["large_groups"]+=1
            counts["uncompared_pairs"]+=len(items)*(len(items)-1)//2
            continue
        for left,right in combinations(items,2):
            def op(item):
                return "inclusion" if item["sign"]=="positive" else "exclusion"
            profile=op(left)+"/"+op(right)
            views=actions[profile]["contexts"]
            require(left["index"]<right["index"] and left["subject"].casefold()==key[2]
                    and right["subject"].casefold()==key[2] and views["separate11"]["joint_models"]>0,
                    "unsupported predication comparison")
            shared=views["common11"]
            disagreement=bool(shared["minimal_conflicts"])
            exclusive=bool(views["exclusive"]["minimal_conflicts"])
            alternate=max(len(shared[k]) for k in ("positive_arguments","negative_arguments"))>1
            require(disagreement==(left["sign"]!=right["sign"]) and
                    exclusive==(profile=="inclusion/inclusion") and alternate!=disagreement,
                    "classification directions changed")
            same_wording=left["property"]==right["property"]
            same_prefix=left["prefix"]==right["prefix"]
            same_aux=left["verb"]==right["verb"]
            needs_witness=any(any(v in ("inside","outside") for v in r["readings"]) for r in (left,right))
            # Test every retained pair of quantifiers once for this source
            # pair. A clash on one reading does not eliminate its siblings.
            tags=[x+"/"+y for x in left["readings"] for y in right["readings"]]
            for name,profile_data in profiles.items():
                selected=[profile_data["pairs"][t] for t in tags]
                hits=[r["incompatible"] for r in selected]
                counts[name+":some_incompatible"]+=any(hits)
                counts[name+":all_incompatible"]+=all(hits)
                counts[name+":some_compatible"]+=any(r["compatible"] for r in selected)
                if name in ("one/disjoint","one/same","one/free"):
                    expected={"one/disjoint":exclusive,"one/same":disagreement,"one/free":False}[name]
                    require(all(t==expected for t in hits) and all(y["live_both"] for y in selected),
                            "one-subject and local proofs disagree")
            counts["quantifier_pairs"]+=len(tags)
            counts["pairs"]+=1
            counts["pair:"+profile]+=1
            counts["same_wording"]+=same_wording
            counts["different_properties"]+=not same_wording
            counts["separate_inconsistency"]+=bool(views["separate11"]["minimal_conflicts"])
            counts["possible_shared_conflict"]+=disagreement
            counts["same_words_opposed"]+=disagreement and same_wording
            counts["same_words_prefix_verb_opposed"]+=disagreement and same_wording and same_prefix and same_aux
            counts["shared_alternative_supports"]+=alternate
            counts["exclusive_conflict"]+=exclusive
            counts["distinct_wording_exclusive_conflict"]+=exclusive and not same_wording
            counts["witness_sensitive"]+=needs_witness
            yield dict(member=key[0],owner=key[1],first=left["id"],second=right["id"],
                indices=[left["index"],right["index"]],quantifiers=tags,subject_spelling_equal=left["subject"]==right["subject"],
                property_spelling_equal=same_wording,prefix_equal=same_prefix,verb_equal=same_aux,
                node_equal=left["node"]==right["node"],profile=profile,
                some_reading_requires_witness_identity=needs_witness,
                common_conflict=disagreement,exclusive_conflict=exclusive,
                competing_supports=alternate,single_subject_probes_assume_joint_applicability=True,
                meaning_selected=False,unconditional_conflict=False)


def _predication_readback():
    pre=_CONJUNCTION_READBACK.split("def numberOf")[0].replace("import USCodeConjunctions",
                                                               "import USCodePredication")
    pre+="def role "+_LIST_READBACK.split("def role ")[1].split("def connective")[0]
    return pre+_CLOSED_INTERPRETER+r'''
def probe (line : List String) : Option String := do
  let [s,a,b] ← line.mapM String.toNat? | none
  guard ((s==1 || s==2) && a < 2^s && b < 2^s)
  let xs := List.range s
  let obs : Obs := ⟨xs,fun k args => match k,args with
    | "GroupMarker",[x] => some (a.testBit x)
    | "HeadMarker",[x] => some (b.testBit x)
    | _,_ => none⟩
  let vals ← USCodePredication.terms.mapM (fun p => evalClosed obs p emptyEnvironment)
  let active := encodeBit (xs.any a.testBit)
  let hits := (xs.filter (fun j => a.testBit j && b.testBit j)).map toString
  let misses := (xs.filter (fun j => a.testBit j && !(b.testBit j))).map toString
  return String.intercalate "\t" ["V",s!"n{s}a{a}b{b}",String.join (vals.map encodeBit),
    active++active++"11",String.intercalate "," hits,String.intercalate "," misses]

def interpretations (det : String) (neg : Bool) : Option (List String) := do
  if det == "no" then
    guard (!neg)
    return ["exclusion"]
  if ["one","some","at least one"].contains det then
    return [if neg then "outside" else "inside"]
  if ["each","every","all","any"].contains det && !neg then return ["inclusion"]
  guard (["","each","every","all","any","a","an","the","such"].contains det)
  return if neg then ["exclusion","outside"] else ["inclusion","inside"]

def predicationOf (member key : String) (p : Part) (fields : List String) : Option String := do
  let kind ← match p.form with
    | .sentence _ | .candidate _ _ _ _ => some "s"
    | .fragment _ => some "f"
    | _ => none
  let [i,u,a,b,j,k,c,d] ← fields.mapM String.toNat? | none
  let s := p.form.source
  guard (u ≤ a && a < b && b+1==j && j < k && k < c && c < d && d ≤ s.length)
  guard (sliceRole s b j == " ")
  let lead := sliceRole s u a
  let det := (lead.dropEnd 1).toString.toLower
  guard (lead.isEmpty || (!det.isEmpty && lead.toLower == det ++ " "))
  let verb := (sliceRole s j k).toLower
  let copula := ["is","are","was","were"].contains verb
  guard (copula || ["has","have","had"].contains verb)
  let tailWords := (s.drop k).toString.toLower
  let neg := tailWords.startsWith " not "
  let n := if neg then k+5 else k+1
  guard (n ≤ c && (sliceRole s k n).toLower == (if neg then " not " else " "))
  let article := sliceRole s n c
  guard (article.isEmpty || (copula && ["a ","an "].contains article.toLower))
  let choices ← interpretations det neg
  let origin := ((member.drop 3).dropEnd 4).toString.toLower
  let frame := s!"predication{i}[body -> subject{i}, context -> context{i}, head -> property{i}, " ++
    s!"origin -> title{origin}node{p.node}, reading -> r{String.join choices}, target -> predicate{i}]."
  let parts := ["S",key,toString i,toString p.node,toString p.owner,toString p.charPos,toString p.bytePos,
                toString p.flags,kind] ++ role s a b ++ role s j k ++ role s c d ++
               [(s.take u).toString,det,encodeBit neg,article,String.intercalate "," choices,
                 (s.drop d).toString,frame,s]
  return String.intercalate "\t" parts

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut targets : Std.HashMap String (List String) := {}
    for line in USCodePredication.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | "V" :: rest =>
        let some ans := probe rest | throw (IO.userError "invalid predication probe")
        h.putStrLn ans
      | "S" :: key :: rest =>
        if targets.contains key then throw (IO.userError "repeated predication")
        targets := targets.insert key rest
      | _ => throw (IO.userError "unknown predication input")
    let required := targets
    let mut total := 0
    for book in books do
      total ← book.foldM total fun n p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        let some fields := required[key]? | return n
        let some answer := predicationOf book.member key p fields |
          throw (IO.userError ("invalid predication "++key))
        h.putStrLn answer
        return n+1
      IO.println book.member
    unless total == required.size do throw (IO.userError "missing predication")
'''


def _predication_tables(controls,actions,counts):
    from . import legal_relational_contrast as contrast

    counts["model_cases"]=len(controls["witnesses"])
    counts["subject_present"]=sum(r["subject_present"] for r in controls["witnesses"])
    counts["proof_references"]=sum(len(x["proofs"]) for x in actions.values())
    counts["reused_references"]=sum(q["prior"] is not None for x in actions.values() for q in x["proofs"])
    counts["statement_count"]=len({q["target"] for x in actions.values() for q in x["proofs"]})
    counts["reused_statements"]=len({q["prior"] for x in actions.values() for q in x["proofs"] if q["prior"]})
    return contrast._predication_profiles(controls)


def _predication_sweep(local,out):
    source=_modal_sources(local)
    code,checks,records,controls,actions=_predication_library(local,source)
    counts,added=Counter(),Counter()
    profiles=_predication_tables(controls,actions,counts)
    groups=defaultdict(list)
    data,answers=bytearray(),bytearray()
    for a,b in _predication_probes(controls):
        data.extend(a)
        answers.extend(b)
    with (out/"inventory.jsonl").open("xb") as f:
        for item,a,b in _predication_entries(local,source,counts,added):
            if "gap" not in item:
                group,summary=_predication_groups(item)
                groups[group].append(summary)
            f.write(wire(item))
            data.extend(a)
            answers.extend(b)
    with (out/"pairs.jsonl").open("xb") as stream:
        for row in _predicate_pairs(groups,actions,profiles,counts):
            stream.write(wire(row))
    counts["subject_groups"]=len(groups)
    counts["observed_rows"]=answers.count(b"\n")
    counts["mapped_blocks"]=len(added)
    require(counts["enrolled"]==counts["hypothesis"]+counts["open"]
            and sum(len(g) for g in groups.values())==counts["hypothesis"]
            and counts["possible_shared_conflict"]+counts["shared_alternative_supports"]==counts["pairs"]
            and not counts["separate_inconsistency"]
            and counts["references"]==counts["hypothesis"]+counts["nonunique"]
            and counts["observed_rows"]==counts["hypothesis"]+counts["model_cases"],
            "incomplete predication sweep")
    with (out/"blocks.tsv").open("xb") as f:
        f.writelines(_construction_blocks(local["modal_chains"],source.header("modal_chains"),added,counts))
    files={n:file_sha(out/n) for n in ("blocks.tsv","inventory.jsonl","pairs.jsonl")}
    for name,content in (("predications.tsv",data),("formulas.json",wire(records)),
            ("models.json",wire(controls)),("arguments.json",wire(actions)),("profiles.json",wire(profiles))):
        (out/name).write_bytes(content)
        files[name]=sha(content)
    return code,checks,files,bytes(data),bytes(answers),counts


def build_predications(*,out,**local):
    """Compare subject, property and quantifier hypotheses. Never settle lexical or referent identity."""
    from . import legal_relational_contrast as contrast, legal_family_routes as routes
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_routing as routing
    from ..parsers import description_logic, flogic

    parent,objects,exe=local_modal_chains(**local)
    out.mkdir(parents=True,exist_ok=False)
    code,checks,files,data,expected,counts=_predication_sweep(local,out)
    imported=_import_local({**objects,"predications.tsv":data},code,checks,executable=exe,
                           binaries=parent["binaries"],module="USCodePredication",out=out)
    replay=(_compiled_replay(objects,receipt=imported,script_source=_predication_readback(),expected=expected,
                out=out,executable=exe) if imported["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_PREDICATION_SCHEMA,**_tree_pins(local),**_LIMITS,**imported,
        "counts":counts,"objects":len(objects),"files":files,"imports_include_data":True,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in
                     (u,contrast,routes,flat,routing,description_logic,flogic)},
        "scope":"Quantified unary hypotheses. Subject and property are opaque at a chosen evaluation time. "
                "Keep occurrence predicates separate. Under a subject identification and simultaneous "
                "applicability, compare free, identical and disjoint property extensions. "
                "Finite tables use one or two individuals. No determiner, authority or reference resolution.",
        "independent_review_required":False,"retractions_applied":False,"co_reference_verified":False,
        "statutory_conflict_established":False,"import_passed":imported["passed"],"dispatch":replay,
        "passed":imported["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def _check_predication_models(archived, rebuilt, receipt):
    """Keep the old producer commitment. Compare every other field to the new local replay."""
    from . import legal_relational_contrast as contrast
    producer = receipt["producers"][contrast.__name__]
    require(sha(wire(archived)) == receipt["files"]["models.json"] and
            re.fullmatch(r"[0-9a-f]{64}",producer) and archived.get("producer_sha256") == producer and
            rebuilt.get("producer_sha256") == file_sha(Path(contrast.__file__)) and
            wire({k:v for k,v in archived.items() if k != "producer_sha256"}) ==
            wire({k:v for k,v in rebuilt.items() if k != "producer_sha256"}),
            "changed classification model or producer")


def local_predications(*,predications,predications_sha256,**local):
    parent,objects,exe=local_modal_chains(**local)
    result=_checked_capture(predications,predications_sha256,parent={**_tree_pins(local),
        "source_archive":parent["source_archive"]},schema=_PREDICATION_SCHEMA,module="USCodePredication",
        binaries=parent["binaries"],inputs=objects)
    code,checks,records,controls,actions=_predication_library(local,_modal_sources(local))
    replayed=Counter()
    profiles=_predication_tables(controls,actions,replayed)
    counts=result["counts"]
    _check_predication_models(_pinned_json(predications/"models.json",result["files"]["models.json"]),
                              controls,result)
    require(result["source_sha256"]==sha(code.encode()) and result["theorems_sha256"]==sha(wire(checks))
            and result["dispatch"]["source_sha256"]==sha(_predication_readback().encode())
            and all(result["files"][name+".json"]==sha(wire(table)) for name,table in (
                ("formulas",records),("profiles",profiles),("arguments",actions)))
            and all(counts[k]==v for k,v in replayed.items())
            and counts["observed_rows"]==result["dispatch"]["rows"]==counts["hypothesis"]+counts["model_cases"]
            and counts["enrolled"]==counts["open"]+counts["hypothesis"] and counts["hypothesis"]==counts["uses"]
            and counts["references"]==counts["hypothesis"]+counts["nonunique"]
            and counts["mapped_blocks"]==counts["gained"] and counts["previous_blocks"]==
                parent["counts"]["attached_blocks"] and counts["remaining_blocks"]==parent["counts"]["untouched_nonempty"]
            and counts["untouched_nonempty"]==counts["remaining_blocks"]-counts["gained"]
            and counts["possible_shared_conflict"]+counts["shared_alternative_supports"]==counts["pairs"]
            and not counts["separate_inconsistency"] and not any(result[k] for k in
                ("independent_review_required","retractions_applied","co_reference_verified","statutory_conflict_established")),
            "different predication profile")
    return result,objects,exe


_PART_SCHEMA="legal-uslm-bound-parts/v1"
# Each bit denotes a source observation, never a judgement of applicability.
_DIRECT_SOURCES=("unified","meanings","additional","constructions","statements",
                 "introductions","powers","modal_chains","predications")
_PART_HANDLERS=("powers","modal_chains","predications")


def _statement_end(r):
    """The source readback for a group head stops immediately before its exact list boundary."""
    excerpt=r["excerpt"]
    stop=excerpt["char_end"]
    if r["grouped"]:
        head=r["group_pieces"][0]
        require(excerpt["char_start"]==0 and stop==head["stop"][0] and head["suffix"] in ("—",":")
                and head["block"]==r["block"] and head["sha256"]==r["source_sha256"]==
                sha((excerpt["text"]+head["suffix"]).encode()),"shifted statement boundary")
        stop+=len(head["suffix"])
    return stop


def _direct_parts(local,source,counts):
    """Index positive part anchors. A link to one child does not mark its siblings as parsed."""
    bound=defaultdict(dict)
    for i,k in enumerate(_DIRECT_SOURCES):
        path={"unified":"readings.jsonl","meanings":"terms.jsonl"}.get(k,"inventory.jsonl")
        for r,_ in source.lines(k,path):
            if k=="unified":
                if not r["readings"]:
                    continue
                m,b,a=r["id"].split(":")
                n,start=int(b),int(a)
                end=None
                digest=r["source_sha256"]
            else:
                m,n=r["member"],r["block"]
                if k=="meanings":
                    # A collective head may span many pieces. It remains
                    # structural here unless a different local rule binds it.
                    if r["terminal"] is None or r["prior"] in ("flat","nested"):
                        continue
                elif r["status"]!="hypothesis":
                    continue
                if k in ("meanings","additional","constructions"):
                    start,end=r["part"]
                    digest=r["block_sha256"]
                elif k=="introductions":
                    start,end=r["part"],None
                    digest=r["sha256"]
                else:
                    start,end=r["excerpt"]["char_start"],r["excerpt"]["char_end"]
                    if k=="statements":
                        end=_statement_end(r)
                        if r["grouped"]:
                            # The head was read as one block. It may have
                            # internal boundaries (for example “St. Croix”).
                            counts["group_heads"]+=1
                            continue
                    digest=r["source_sha256"]
                require(all(r[x] is False for x in _LIMITS),"promoted part observation")
            require(type(n) is int and n>0 and type(start) is int and start>=0 and
                    (end is None or type(end) is int and end>start),"invalid part anchor")
            row=bound[m,n]
            prior,t,previous=row.get(start,(0,None,digest))
            require(digest==previous and (end is None or t is None or end==t),"conflicting part identities")
            row[start]=(prior | (1<<i),end or t,digest)
            counts["prior:"+k]+=1
    return bound


def _part_status(ctx,parts,anchors,attached):
    """Require every existing local reference to land on a full source part."""
    row=ctx.row
    keyed={p[5]:p for p in parts if p[7] in ("s","f")}
    require(len(keyed)==sum(p[7] in ("s","f") for p in parts) and
            not anchors.keys()-keyed.keys() and (attached or not anchors) and
            (bool(keyed)==bool(row["text"])) and (keyed or not attached),"foreign part anchor")
    for a,(bits,end,digest) in anchors.items():
        part=keyed[a]
        text="".join(part[8:11])
        require(0<bits<1<<len(_DIRECT_SOURCES) and (end is None or a+len(text)==end)
                and digest==row["sha256"] and row["text"][a:a+len(text)]==text,"shifted part anchor")
    if not keyed:
        return "blank",keyed
    if not attached:
        return "untouched",keyed
    if not anchors:
        return "block_only",keyed
    return ("mixed" if len(anchors)<len(keyed) else "direct"),keyed


def _part_roster(local,source,counts):
    """Recover exact body coordinates alongside the old six-column union and original grouping."""
    anchors=_direct_parts(local,source,counts)
    for ctx,link,items,has,tag in _source_blocks(local,source,after="predications"):
        prev=anchors.pop((ctx.member,ctx.row["block"]),{})
        status,keyed=_part_status(ctx,items,prev,has)
        counts["before:"+status]+=1
        yield ctx,link,keyed,prev,status,tag
    require(not anchors,"unmatched part source")


def _part_options(text,p,ctx,group):
    inputs=dict(kind=p[7],flags=p[6],container=ctx.row["container"],grouped=bool(group))
    for k,fn in zip(_PART_HANDLERS,(u.power_segment,u.modal_chain,u.predication),strict=True):
        reading=fn(text,**inputs)
        if reading:
            yield k,reading


def _part_uses(ctx,link,p,group,origin,state):
    """One hypothesis per matching family. Never pick the first passing family by precedence."""
    text="".join(p[8:11])
    kept=[]
    reasons=[]
    for k,analysis in _part_options(text,p,ctx,group):
        item=_part_reading(ctx,link,p,group,analysis)
        stats=state["families"][k]
        stats["considered"]+=1
        if "gap" in item:
            stats["gap:"+item["gap"]]+=1
            reasons.append(k+"="+item["gap"])
            continue
        require(item["status"]=="hypothesis" and not item["formalized"],"unexpected part result")
        # Place occurrence-specific F-Logic names above all previous
        # occurrence numbers in the corresponding namespace.
        i=state["start"][k]+stats["hypothesis"]
        if k=="modal_chains":
            data,answer=_chain_binding(item,state["registry"],state["controls"],stats)
        elif k=="predications":
            data,answer=_predication_binding(item,i,stats)
        else:
            item.update(_power_fields(item,i))
            data,answer=_power_line(item)
        stats["hypothesis"]+=1
        item.update(family=k,previous_attachment=origin,governing_attachment_verified=False,
                    proof_input_sha256=sha(data),proof_output_sha256=sha(answer))
        kept.append((item,data,answer))
    return kept,reasons


def _part_index(local,source):
    records=source.json("modal_chains","formulas.json")
    registry={"/".join(r["key"]):r["index"] for r in records}
    require(list(registry.values())==list(range(len(records))),"changed window reference order")
    return dict(registry=registry,controls=source.json("modal_chains","diagnostics.json"),
                families={k:Counter() for k in _PART_HANDLERS},
                start={k:source.header(k)["counts"]["hypothesis"] for k in _PART_HANDLERS})


def _part_transition(before,prior,new,part_count):
    """Return the new block category given *distinct* part counts."""
    require(type(part_count) is type(prior) is type(new) is int and 0<=prior<=prior+new<=part_count
            and ((before=="blank" and not part_count)
                 or (before in ("untouched","block_only") and part_count>0 and not prior)
                 or (before=="mixed" and 0<prior<part_count)
                 or (before=="direct" and prior==part_count>0)),"unbalanced part totals")
    if not new:
        return before
    return "direct" if prior+new==part_count else "mixed"


def _part_lean():
    """Condition a contradiction on co-activation. No policy, axiom or subject identification is inferred."""
    code=r'''import USCode
import USCodePredication
namespace USCodeParts
open USCodePredication
set_option autoImplicit false

def data : String := include_str "sites.tsv"

variable {E : Type} {S P : E → Prop} {G H : Prop}

theorem commonContext (left : G → Classifies S P) (right : H → Excludes S P)
    (live : ∃ x, S x) : ¬ (G ∧ H) :=
  fun gh => liveConflict (left gh.1) (right gh.2) live

theorem directProof (left : G → Classifies S P) (right : H → Excludes S P)
    (live : ∃ x, S x) : ¬ (G ∧ H) :=
  fun gh => Exists.elim live (fun x hx => right gh.2 x hx (left gh.1 x hx))

theorem exclusiveContexts (noOverlap : ¬ (G ∧ H)) :
    ∃ p : Prop, (G → p) ∧ (H → ¬p) :=
  ⟨G,fun g => g,fun h g => noOverlap ⟨g,h⟩⟩

theorem viableApart :
    ∃ gate outcome : Bool → Prop,
      (∃ i, gate i) ∧ (∃ j, ¬ gate j) ∧
      (∀ k, gate k → outcome k) ∧ (∀ k, ¬ gate k → ¬ outcome k) :=
  ⟨fun i => i = true,fun i => i = true,⟨true,rfl⟩,
    ⟨false,fun h => Bool.noConfusion h⟩,fun _ h => h,fun _ h => h⟩

'''
    module="USCodeParts"
    paths={module+"."+name:module+".lean" for name in re.findall(r"^theorem (\w+)",code,re.M)}
    return code+"".join("#print axioms "+name+"\n" for name in paths)+"end "+module+"\n",paths


def _part_readback():
    """Read a single ordered stream with each earlier executable role checker unchanged."""
    chain=_chain_readback()
    pred=_predication_readback()
    powers=_power_readback()
    common=chain[:chain.index("def compareChains")].replace("import USCodeModalChains","import USCodeParts")
    def section(text,start):
        return text[text.index(start):text.index("def main :")]
    return (common+section(chain,"def labels")+section(pred,"def interpretations")+
        "open USCodeAttribution USCodeMeanings USCodePowers\n"+section(powers,"def powerRelation")+r'''
def checkUse (member key : String) (p : Part) (fields : List String) : Option String := do
  let family :: rest := fields | none
  let answer ← match family with
    | "M" => parseSites key p rest
    | "P" => predicationOf member key p rest
    | "A" => do
      let n ← rest.head? >>= String.toNat?
      inspectPower key p n rest
    | _ => none
  return family ++ "\t" ++ answer

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut targets : Std.HashMap String (List (List String)) := {}
    let mut loaded := 0
    for line in USCodeParts.data.toSlice.split '\n' do
      if line.isEmpty then continue
      let family :: "S" :: key :: args := line.toString.splitOn "\t" |
        throw (IO.userError "unrecognized part request")
      let prior := targets.getD key []
      if prior.any (fun r => r.head? == some family) then throw (IO.userError ("duplicate " ++ key))
      targets := targets.insert key (prior ++ [family :: args])
      loaded := loaded+1
    let required := targets
    let mut seen := 0
    for book in books do
      seen ← book.foldM seen fun n p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        let some requests := required[key]? | return n
        for args in requests do
          let some answer := checkUse book.member key p args |
            throw (IO.userError ("unbound part " ++ key))
          h.putStrLn answer
        return n + requests.length
      IO.println book.member
    unless seen==loaded do throw (IO.userError "missing observations")
''')


def _gzip_output(path):
    """Stable header and bounded memory for per-part evidence."""
    import gzip
    return gzip.GzipFile(filename=str(path),mode="xb",compresslevel=2,mtime=0)


def _part_sweep(local,out):
    """Keep the old projection intact. Only revisit formerly touched blocks."""
    source=_modal_sources(local)
    state=_part_index(local,source)
    counts=Counter()
    titles=defaultdict(Counter)
    data,expected=bytearray(),bytearray()
    families=dict(zip(_PART_HANDLERS,("A","M","P"),strict=True))
    def record(m,k,value=1):
        counts[k]+=value
        titles[m][k]+=value
    with (_gzip_output(out/"inventory.jsonl.gz") as inventory,
          _gzip_output(out/"parts.tsv.gz") as roster):
        for ctx,link,keyed,prev,status,tag in _part_roster(local,source,counts):
            m,n=ctx.member,ctx.row["block"]
            new=0
            group=tag or ("structural" if status=="block_only" else "")
            for pos,p in keyed.items():
                prior=prev.get(pos,(0,))[0]
                found,issues=[],[]
                if not prior and status!="untouched":
                    found,issues=_part_uses(ctx,link,p,group,status,state)
                    record(m,"considered")
                if found:
                    new+=1
                    record(m,"additional:"+status)
                    record(m,"overlapping_families",len(found)>1)
                added=0
                for item,line,answer in found:
                    k=item["family"]
                    control=families[k].encode()+b"\t"
                    data.extend(control+line)
                    expected.extend(control+answer)
                    inventory.write(wire(item))
                    record(m,"uses")
                    added|=1<<_DIRECT_SOURCES.index(k)
                require(added.bit_count()==len(found),"duplicate part family")
                kind="direct" if prior else "new" if added else status
                text="".join(p[8:11])
                record(m,"parts")
                record(m,"parts:"+kind)
                record(m,"bytes:"+kind,len(text.encode()))
                record(m,"form:"+p[7])
                record(m,"form:"+p[7]+":"+kind)
                roster.write(_tsv(m,n,pos,p[7],len(text),len(text.encode()),status,prior,added,
                                  ",".join(issues)))
            resolved=_part_transition(status,len(prev),new,len(keyed))
            record(m,"after:"+resolved)
            record(m,"blocks")
    for k in ("parts","blocks","considered","uses"):
        require(counts[k]==sum(t[k] for t in titles.values()),"different part accounting")
    counts["direct_parts"]=counts["parts:direct"]+counts["parts:new"]
    counts["without_direct"]=counts["parts"]-counts["direct_parts"]
    counts["observed_rows"]=expected.count(b"\n")
    summary={"counts":counts,"members":titles,"families":state["families"],"bits":list(_DIRECT_SOURCES),
             "family_tags":families,"index_bases":state["start"],
             "columns":["member","block","char_start","form","chars","utf8_size","prior_block_status",
                        "prior_mask","added_mask","other_attempts"],
             "grouped_statement_heads":"block_only unless another reading provides an exact part binding",
             "coverage_scope":"At least one hypothesis applying to this part. Opaque arguments, unresolved "
                              "attachments and alternatives remain. No credit from an enclosing list alone."}
    _check_part_counts(summary,source.header("predications")["counts"])
    (out/"counts.json").write_bytes(wire(summary))
    (out/"sites.tsv").write_bytes(data)
    files={f:file_sha(out/f) for f in ("inventory.jsonl.gz","parts.tsv.gz","counts.json","sites.tsv")}
    return files,bytes(data),bytes(expected),summary


def _check_part_counts(summary,prior):
    c=Counter(summary["counts"])
    states=("blank","untouched","block_only","mixed","direct")
    require(c["blocks"]==prior["blocks"]==sum(c["before:"+k] for k in states)==
            sum(c["after:"+k] for k in states) and
            c["before:untouched"]==prior["untouched_nonempty"]==c["after:untouched"] and
            c["before:blank"]==prior["blank"]==c["after:blank"] and
            c["parts"]==c["form:s"]+c["form:f"]==c["direct_parts"]+c["without_direct"]
            and c["direct_parts"]==c["parts:direct"]+c["parts:new"] and
            c["without_direct"]==c["parts:mixed"]+c["parts:block_only"]+c["parts:untouched"] and
            c["considered"]==c["parts:mixed"]+c["parts:block_only"]+c["parts:new"] and
            c["parts:new"]==c["additional:mixed"]+c["additional:block_only"] and
            c["uses"]==c["observed_rows"]==sum(s["hypothesis"] for s in summary["families"].values())
            and c["parts:new"]+c["overlapping_families"]<=c["uses"] and
            summary["bits"]==list(_DIRECT_SOURCES) and set(summary["families"])==set(_PART_HANDLERS),
            "incomplete per-part inventory")


def build_part_census(*,out,**local):
    """Revisit the interior of mapped blocks under the same lexical and source restrictions."""
    from . import legal_relational_contrast as contrast, legal_flat_scope_dependencies_v3 as flat
    from . import legal_statutory_routing as routing
    from ..bridge import multiview

    parent,objects,exe=local_predications(**local)
    out.mkdir(parents=True,exist_ok=False)
    files,data,expected,summary=_part_sweep(local,out)
    code,paths=_part_lean()
    build=_import_local({**objects,"sites.tsv":data},code,paths,executable=exe,binaries=parent["binaries"],
                        module="USCodeParts",out=out)
    replay=(_compiled_replay(objects,receipt=build,script_source=_part_readback(),expected=expected,out=out,
                             executable=exe) if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={"schema":_PART_SCHEMA,**_tree_pins(local),**_LIMITS,**build,
        "counts":summary["counts"],"families":summary["families"],"objects":len(objects),"files":files,
        "source_archive":parent["source_archive"],"producer":file_sha(Path(__file__)),
        "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,flat,routing,multiview)},
        "scope":summary["coverage_scope"],"imports_include_data":True,"independent_review_required":False,
        "group_implications_admitted":False,"whole_parse_verified":False,
        "import_passed":build["passed"],"dispatch":replay,
        "passed":build["passed"] and replay["passed"] and replay["rows"]==summary["counts"]["uses"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_part_census(*,part_census,part_census_sha256,**local):
    parent,objects,exe=local_predications(**local)
    result=_checked_capture(part_census,part_census_sha256,parent={**_tree_pins(local),
        "source_archive":parent["source_archive"]},schema=_PART_SCHEMA,module="USCodeParts",
        binaries=parent["binaries"],inputs=objects)
    summary=_pinned_json(part_census/"counts.json",result["files"]["counts.json"])
    _check_part_counts(summary,parent["counts"])
    code,paths=_part_lean()
    require(result["source_sha256"]==sha(code.encode()) and result["theorems_sha256"]==sha(wire(paths))
            and result["dispatch"]["source_sha256"]==sha(_part_readback().encode()) and
            result["families"]==summary["families"] and result["counts"]==summary["counts"] and
            result["dispatch"]["rows"]==result["counts"]["uses"]
            and not any(result[k] for k in ("independent_review_required","whole_parse_verified",
                                             "group_implications_admitted")),"different part receipts")
    return result,objects,exe


_CLASS_CONTEXT_SCHEMA = "legal-uslm-class-contexts/v1"


def _class_context_module(lines):
    code = r'''import USCode
import USCodeParts
namespace USCodeClassContexts
open USCodeParts USCodePredication
set_option autoImplicit false
set_option maxRecDepth 4096

def data : String := include_str "contexts.tsv"

variable {E : Type} {S P : E → Prop} {G H : Prop}

theorem conditionalArguments (a : G → Classifies S P) (b : H → Excludes S P)
    (live : ∃ x, S x) (cover : G ∨ H) : (G ∧ ¬ H) ∨ (H ∧ ¬ G) :=
  let disjoint := commonContext a b live
  cover.elim (fun g => .inl ⟨g, fun h => disjoint ⟨g,h⟩⟩)
             (fun h => .inr ⟨h, fun g => disjoint ⟨g,h⟩⟩)

theorem conditionalDirect (a : G → Classifies S P) (b : H → Excludes S P)
    (live : ∃ x, S x) (cover : G ∨ H) : (G ∧ ¬ H) ∨ (H ∧ ¬ G) :=
  cover.elim (fun g => .inl ⟨g, fun h => directProof a b live ⟨g,h⟩⟩)
             (fun h => .inr ⟨h, fun g => directProof a b live ⟨g,h⟩⟩)

theorem opposingSome (a : G → SomeIn S P) (b : H → SomeOut S P)
    (only : ∀ x y, S x → S y → x = y) : ¬ (G ∧ H) :=
  fun gh => uniqueWitness (a gh.1) (b gh.2) only

theorem opposingMixed (a : G → Classifies S P) (b : H → SomeOut S P) :
    ¬ (G ∧ H) := fun gh => allAgainstSomeOut (a gh.1) (b gh.2)

theorem opposingReverse (a : G → SomeIn S P) (b : H → Excludes S P) :
    ¬ (G ∧ H) := fun gh => noneAgainstSomeIn (b gh.2) (a gh.1)

theorem unconditionalChoiceInvalid :
    ∃ (g h p : Bool → Prop),
      (∀ i, g i ∨ h i) ∧ (∀ i, g i → p i) ∧ (∀ i, h i → ¬ p i) ∧
      (∃ i, p i) ∧ (∃ j, ¬ p j) :=
  ⟨fun i => i = true,fun i => i = false,fun i => i = true,
    (fun i => match i with | false => .inr rfl | true => .inl rfl),
    fun _ h => h,fun _ h k => Bool.noConfusion (h.symm.trans k),
    ⟨true,rfl⟩,⟨false,fun h => Bool.noConfusion h⟩⟩

'''
    code += "\n".join(lines) + "\n"
    module = "USCodeClassContexts"
    paths = {module+"."+name:module+".lean" for name in re.findall(r"^theorem (\w+)", code, re.M)}
    require(len(paths) == len(lines)+6, "duplicate gated claim")
    return code+"".join("#print axioms "+name+"\n" for name in paths)+"end "+module+"\n", paths


def _class_context_reader():
    """Re-read the masked occurrences. Pair status comes from the observed interpretations."""
    # The query is membership in the first property, independently of the
    # sign of the first statement. Enumerate all four local predicates.
    return _predication_readback().split("def main :")[0].replace(
        "import USCodePredication", "import USCodeClassContexts") + r'''
structure Use where
  key : String
  sectionId : Nat
  node : Nat
  readings : List String
  subject : String
  prop : String
  pre : String
  verb : String
  post : String

def Use.yes (r : Use) : Bool :=
  r.readings.contains "inclusion" || r.readings.contains "inside"

def Use.direction (r : Use) : String := if r.yes then "inclusion" else "exclusion"

def classUse (member key : String) (p : Part) (fields : List String) :
    Option (String × Use) := do
  let obs ← predicationOf member key p fields
  let cols := obs.splitOn "\t"
  guard (cols.length == 26)
  let read ← cols[22]?
  let subject ← cols[11]?
  let prop ← cols[17]?
  let pre ← cols[18]?
  let verb ← cols[14]?
  let post ← cols[23]?
  return (obs, ⟨key, p.owner, p.node, read.splitOn ",", subject, prop, pre, verb, post⟩)

def outcomes (a b : Bool) : List String := Id.run do
  let mut yes := Array.replicate 10 0
  let mut no := Array.replicate 10 0
  for j in [:16] do
    let g := j.testBit 0
    let h := j.testBit 1
    let p := j.testBit 2
    let q := j.testBit 3
    if (g && p != a) || (h && q != b) then continue
    let shared := p == q
    let joint := g && h
    let both := joint && shared
    let contexts := #[shared, joint, both, joint && !(p && q), shared && g && !h, shared && !g && h,
      shared && !g && !h, shared && (g || h), shared && (g != h), shared && (g && h)]
    for i in [:10] do
      if contexts[i]! then
        if p then yes := yes.set! i (yes[i]!+1)
        else no := no.set! i (no[i]!+1)
  return (List.range 10).map fun i => s!"{yes[i]!},{no[i]!}"

def compareUse (x y : Use) : Option String := do
  guard (x.sectionId == y.sectionId && x.sectionId != 0 && x.key != y.key &&
    (x.key.splitOn ":").head? == (y.key.splitOn ":").head?)
  let fields := [x.subject == y.subject, x.prop == y.prop, x.pre == y.pre,
    x.verb.toLower == y.verb.toLower, x.node == y.node, x.post == y.post]
  let pairs := x.readings.flatMap fun p => y.readings.map fun q => p ++ "/" ++ q
  return String.intercalate "\t" (["C", x.key, y.key, x.direction ++ "/" ++ y.direction,
    String.join (fields.map encodeBit), String.intercalate "," pairs] ++ outcomes x.yes y.yes)

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut requests : Std.HashMap String (List String) := {}
    let mut pairs := #[]
    for line in USCodeClassContexts.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | "S" :: key :: args =>
        if requests.contains key then throw (IO.userError "duplicate use")
        requests := requests.insert key args
      | ["C", x, y] => pairs := pairs.push (x,y)
      | _ => throw (IO.userError "unknown scope request")
    let required := requests
    let mut results : Std.HashMap String Use := {}
    for book in books do
      results ← book.foldM results fun acc p _ => do
        let key := s!"{book.member}:{p.block}:{p.offset}"
        let some args := required[key]? | return acc
        let some (raw, obs) := classUse book.member key p args |
          throw (IO.userError ("unbound " ++ key))
        h.putStrLn raw
        return acc.insert key obs
      IO.println book.member
    unless results.size == required.size do throw (IO.userError "incomplete occurrence inventory")
    for (x,y) in pairs do
      let some a := results[x]? | throw (IO.userError "missing first use")
      let some b := results[y]? | throw (IO.userError "missing second use")
      let some answer := compareUse a b | throw (IO.userError "invalid pair")
      h.putStrLn answer
'''


def _part_compressed(local, source, name, *, ledger="part_census"):
    import gzip
    with (local[ledger]/name).open("rb") as raw:
        require(hashlib.file_digest(raw, "sha256").hexdigest() == source.header(ledger)["files"][name],
                "changed part file")
        raw.seek(0)
        with gzip.GzipFile(fileobj=raw) as f:
            yield from f


def _all_class_uses(local, source):
    """Replay the two disjoint inventories without trusting a display excerpt."""
    def primary():
        for row, pin in source.lines("predications", "inventory.jsonl"):
            if row["status"] == "hypothesis":
                yield row, pin
    def additional():
        for raw in _part_compressed(local, source, "inventory.jsonl.gz"):
            row = json.loads(raw)
            if row["family"] == "predications":
                yield row, sha(raw)

    count = 0
    for name, it, n in (
        ("predications", primary, source.header("predications")["counts"]["hypothesis"]),
        ("part_census", additional, source.header("part_census")["families"]["predications"]["hypothesis"])):
        end = count + n
        for row, pin in it():
            require(row["index"] == count and row["status"] == "hypothesis" and
                    not any(row[k] for k in _LIMITS) and not row["coreference_verified"],
                    "class roster mismatch")
            key, use = _predication_groups(row)
            before = wire(row)
            line, answer = _predication_binding(row, count, Counter())
            require(wire(row) == before and
                    (name == "predications" or (row["proof_input_sha256"], row["proof_output_sha256"])
                     == (sha(line), sha(answer))), "different categorical binding")
            use.update(block=row["block"], owner=row["owner"], offset=row["offset"], path=row["path"],
                member=row["member"], parent=row["parent"], source_sha256=row["source_sha256"],
                kind=row["kind"], positions=row["positions"], shielded=row["shielded"],
                container=row["container"], ending=row["slots"].get("end", {}).get("text",""),
                text_sha256=sha(row["excerpt"]["text"].encode()), inventory=name, record_sha256=pin,
                original_sha256=sha(answer), coreference_verified=False, activation="unknown")
            yield key, use, line, answer
            count += 1
        require(count == end, "omitted class use")


def _class_environment(ctx, use, attached):
    """Bind relevant lead-ins and tails to their own nodes. They do not prove applicability."""
    row = ctx.row
    path = [v["node"] for v in ctx.path]
    require((ctx.key+":"+str(use["offset"]), path, row["owner"], row["sha256"]) ==
            (use["id"], use["path"], use["owner"], use["source_sha256"]) and
            path[-1] == use["node"] and use["owner"] in path and not row["status_in_path"] and
            row["container"] == use["container"], "unrelated class context")
    near = []
    for n, item in sorted(attached.items()):
        require(item["node"] in path and item["block"] == n and n != row["block"] and
                sha(item["text"].encode()) == item["sha256"], "foreign surrounding condition")
        lead = n < row["block"] and "chapeau" in (item["part"],item["container"])
        near.append(dict(block=n, node=item["node"], digest=item["sha256"],
            container=item["container"], part=item["part"], lead=lead, inactive=bool(item["status_in_path"]),
            definition_head=lead and bool(_CUE.search(item["text"])), flags=item["flags"],
            references=len(item["links"])))
    return dict(neighbors=near, scope=_scope(ctx, use["prefix"], attached),
                links=sha(wire(row["links"])), link_count=len(row["links"]),
                path_types=[e["type"] for e in ctx.path])


def _class_sites(local, source, counts, output):
    groups, targets = defaultdict(list), defaultdict(list)
    by_id = {}
    data, expected = bytearray(), bytearray()
    for key, use, line, answer in _all_class_uses(local, source):
        require(use["id"] not in by_id, "repeated class use")
        by_id[use["id"]] = use
        groups[key].append(use)
        targets[use["member"],use["block"]].append((use,line,answer))
        counts["inventory:"+use["inventory"]] += 1
    manifest = u.open_inventory(local["inventory"], manifest_sha256=local["inventory_sha256"])
    for entry in manifest["members"]:
        member = entry["member"]
        leads = _context_inputs(local["inventory"], manifest, member)
        attached = defaultdict(list)
        for n, rec in leads.items():
            attached[rec["node"]].append(n)
        for ctx in u.contexts(local["inventory"],entry):
            block = ctx.row["block"]
            items = targets.pop((member,block), ())
            if not items:
                continue
            neighbors = {n:leads[n] for v in ctx.path for n in attached.get(v["node"], ()) if n != block}
            for use, line, answer in sorted(items, key=lambda it:it[0]["offset"]):
                use.update(_class_environment(ctx, use, neighbors), **_LIMITS)
                counts["scope:"+use["scope"]["status"]] += 1
                counts["inherited_lead"] += any(q["lead"] for q in use["neighbors"])
                counts["sites"] += 1
                output.write(wire(use))
                data.extend(line)
                expected.extend(answer)
    require(not targets and counts["sites"] == len(by_id), "missing classification context")
    counts["subject_groups"] = len(groups)
    return by_id, groups, data, expected


def _class_differences(a, b):
    def keys(item, test):
        return {q["block"] for q in item["neighbors"] if q[test]}
    la, lb = (keys(q, "lead") for q in (a,b))
    ha, hb = (keys(q, "definition_head") for q in (a,b))
    require(a["owner"] == b["owner"] and a["member"] == b["member"] and a["id"] != b["id"],
            "different nomination scope")
    path = []
    for x,y in zip(a["path"],b["path"]):
        if x != y:
            break
        path.append(x)
    require(a["owner"] in path, "different ancestral scope")
    return dict(common_ancestor=path[-1], sibling_nodes=(a["node"] != b["node"] and
            a["path"][:-1] == b["path"][:-1]), same_block=a["block"] == b["block"],
        different_leads=la != lb, shared_leads=sorted(la & lb),
        first_only_leads=sorted(la-lb), second_only_leads=sorted(lb-la),
        different_definition_heads=bool(ha and hb and ha != hb),
        different_neighbors=a["neighbors"] != b["neighbors"],
        different_references=a["links"] != b["links"], different_determiners=a["determiner"] != b["determiner"],
        ending_equal=a["ending"] == b["ending"], folded_property_equal=a["property"].casefold()==b["property"].casefold(),
        scope_statuses=[a["scope"]["status"],b["scope"]["status"]],
        different_paths=a["path"] != b["path"], time_identity="unknown",
        joint_activation="unknown", shared_subject="unknown", shared_property="unknown")


def _class_measurement(pair, uses, profiles, counts):
    a, b = (uses[pair[k]] for k in ("first", "second"))
    delta = _class_differences(a,b)
    exact = pair["subject_spelling_equal"] and pair["property_spelling_equal"]
    lexical = pair["common_conflict"] and delta["folded_property_equal"]
    compatible = [t for t in pair["quantifiers"] if profiles["two/same"]["pairs"][t]["compatible"]]
    same = pair["common_conflict"] and not compatible
    require(pair["common_conflict"] == (a["sign"] != b["sign"]) and
            (not same or all(t not in ("inside/outside","outside/inside") for t in pair["quantifiers"])),
            "inconsistent common-property measurement")
    cohort = "prior" if b["inventory"] == "predications" else (
        "additional" if a["inventory"] == b["inventory"] else "cross")
    counts["cohort:"+cohort] += 1
    counts["opposed:"+cohort] += pair["common_conflict"]
    counts["changed_leads"] += delta["different_leads"]
    counts["changed_path"] += delta["different_paths"]
    counts["same_block"] += delta["same_block"]
    if lexical:
        counts["literal"] += 1
        counts["literal_exact"] += exact
        counts["literal:"+cohort] += 1
        counts["literal:two_subject_compatible"] += bool(compatible)
        for k in ("different_leads","different_definition_heads","different_neighbors","different_paths",
                  "different_references","sibling_nodes","ending_equal","same_block"):
            counts["literal:"+k] += delta[k]
    return dict(pair, **delta, cohort=cohort, opposed_same_folded_words=lexical,
        two_subject_joint_readings_if_same_property=compatible,
        contexts=pair["profile"], retractions_applied=False, independent_review_required=False,
        semantics_verified=False)


def _class_sweep(local, out):
    from . import legal_relational_contrast as contrast
    from math import comb
    source = _modal_sources(local)
    archive = source.json("predications","arguments.json")
    profiles = source.json("predications","profiles.json")
    models = source.json("predications","models.json")
    require(wire(contrast._predication_profiles(models)) == wire(profiles), "different witness profiles")
    lines, families = contrast._gated_checks(archive)
    results = {k:contrast._gated_outcomes(f) for k,f in families.items()}
    code, paths = _class_context_module(lines)
    counts = Counter()
    proofs = [q for f in families.values() for q in f["proofs"]]
    counts["claims"] = len(proofs)
    counts["distinct"] = len({q["target"] for q in proofs})
    counts["cached_references"] = sum(q["prior"] is not None for q in proofs)
    counts["cached_statements"] = len({q["prior"] for q in proofs if q["prior"]})
    prior = {(r["first"], r["second"]): digest for r,digest in source.lines("predications","pairs.jsonl")}
    with _gzip_output(out/"sites.jsonl.gz") as f:
        by_id, groups, data, expected = _class_sites(local,source,counts,f)
    counts["enrolled"] = sum(comb(len(g),2) for g in groups.values())
    with (_gzip_output(out/"pairs.jsonl.gz") as f, (out/"opposed.jsonl").open("xb") as small):
        for pair in _predicate_pairs(groups,archive,profiles,counts):
            x, y = pair["first"], pair["second"]
            item = _class_measurement(pair,by_id,profiles,counts)
            if item["cohort"] == "prior":
                require(prior.pop((x,y),None) == sha(wire(pair)), "changed earlier pair")
            record = wire(item)
            f.write(record)
            if item["opposed_same_folded_words"]:
                small.write(record)
            bits = "".join(str(int(item[k])) for k in ("subject_spelling_equal","property_spelling_equal",
                "prefix_equal","verb_equal","node_equal","ending_equal"))
            data.extend(_tsv("C",x,y))
            expected.extend(_tsv("C",x,y,item["profile"],bits,",".join(item["quantifiers"]),
                                 *results[item["profile"]]))
    counts["observed_rows"] = expected.count(b"\n")
    require(not prior and counts["enrolled"] == counts["pairs"]+counts["uncompared_pairs"] and
            counts["pairs"] == sum(counts["cohort:"+k] for k in ("prior","cross","additional")) and
            counts["observed_rows"] == counts["sites"]+counts["pairs"] and
            counts["cohort:prior"] == source.header("predications")["counts"]["pairs"] and
            counts["literal"] <= counts["possible_shared_conflict"] and
            counts["literal_exact"] <= counts["same_words_opposed"] and
            counts["one/same:all_incompatible"] == counts["possible_shared_conflict"] and
            not counts["one/free:some_incompatible"] and not counts["separate_inconsistency"],
            "unmatched pair inventory")
    for name, b in (("contexts.tsv",data),("arguments.json",wire(families)),("counts.json",wire(counts))):
        (out/name).write_bytes(b)
    files = {k:file_sha(out/k) for k in ("sites.jsonl.gz","pairs.jsonl.gz","opposed.jsonl",
                                        "contexts.tsv","arguments.json","counts.json")}
    return code, paths, files, bytes(data), bytes(expected), counts


def build_class_contexts(*, out, **local):
    """Compare the whole directly bound predication roster, preserving earlier pair identities."""
    from . import legal_relational_contrast as contrast
    parent, objects, exe = local_part_census(**local)
    out.mkdir(parents=True,exist_ok=False)
    code, paths, files, data, expected, counts = _class_sweep(local,out)
    build = _import_local({**objects,"contexts.tsv":data}, code, paths, executable=exe,
                          binaries=parent["binaries"], module="USCodeClassContexts", out=out)
    replay = (_compiled_replay(objects,receipt=build,script_source=_class_context_reader(),expected=expected,
                out=out,executable=exe) if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result = {"schema":_CLASS_CONTEXT_SCHEMA, **_tree_pins(local), **_LIMITS, **build,
        "counts":counts, "objects":len(objects), "files":files, "source_archive":parent["source_archive"],
        "producer":file_sha(Path(__file__)), "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast)},
        "scope":"One proposed individual. Ten activation and property hypotheses with four Boolean classes. "
                "Quantifier sensitivity joins the earlier one- and two-individual probes. "
                "Source paths, neighbors and case-folded nominations are metadata only.",
        "independent_review_required":False,"joint_activation_verified":False,"coreference_verified":False,
        "retractions_applied":False, "import_passed":build["passed"], "dispatch":replay,
        "passed":build["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_class_contexts(*, class_contexts, class_contexts_sha256, **local):
    """Recheck contextual proof references before using them as model feedback."""
    from . import legal_relational_contrast as contrast
    parent, objects, exe = local_part_census(**local)
    receipt = _checked_capture(class_contexts, class_contexts_sha256, parent={**_tree_pins(local),
        "source_archive":parent["source_archive"]}, schema=_CLASS_CONTEXT_SCHEMA,
        module="USCodeClassContexts", binaries=parent["binaries"], inputs=objects)
    prior = _modal_sources(local)
    lines, arguments = contrast._gated_checks(prior.json("predications","arguments.json"))
    code, paths = _class_context_module(lines)
    counts = receipt["counts"]
    require(receipt["source_sha256"] == sha(code.encode()) and receipt["theorems_sha256"] == sha(wire(paths))
            and receipt["dispatch"]["source_sha256"] == sha(_class_context_reader().encode())
            and receipt["files"]["arguments.json"] == sha(wire(arguments))
            and receipt["files"]["counts.json"] == sha(wire(counts))
            and counts["sites"] == prior.header("predications")["counts"]["hypothesis"] +
                parent["families"]["predications"]["hypothesis"]
            and counts["sites"]+counts["pairs"] == counts["observed_rows"] == receipt["dispatch"]["rows"]
            and counts["enrolled"] == counts["pairs"]+counts.get("uncompared_pairs",0)
            and not any(receipt[k] for k in ("independent_review_required","joint_activation_verified",
                                             "coreference_verified","retractions_applied")),
            "different class activation receipt")
    return receipt, objects, exe


_LOCAL_SCOPE_SCHEMA = "legal-uslm-local-scopes/v1"


def _joined_part_records(local, source):
    """Replay exact incoming part masks, including members that supplied no earlier direct reading."""
    schema=source.json("part_census","counts.json")
    require(schema["bits"]==list(_DIRECT_SOURCES) and
            schema["counts"]==source.header("part_census")["counts"],"different direct part roles")
    ledger=_part_compressed(local,source,"parts.tsv.gz")
    for ctx,link,items,seen,tag in _source_blocks(local,source,after="predications"):
        m,b=ctx.member,ctx.row["block"]
        records=[]
        before=None
        for part in items:
            if part[7] not in ("s","f"):
                continue
            text="".join(part[8:11])
            raw=next(ledger,b"").decode().removesuffix("\n").split("\t")
            require(len(raw)==10 and raw[:6]==[m,str(b),str(part[5]),part[7],str(len(text)),str(len(text.encode()))]
                and (before is None or raw[6]==before),"shifted direct part ledger")
            before=raw[6]
            prior,added=map(int,raw[7:9])
            require(0<=prior<1<<len(_DIRECT_SOURCES) and 0<=added<1<<len(_DIRECT_SOURCES)
                and not (prior and added) and (not added or before in ("mixed","block_only")),
                "invalid incoming coverage mask")
            records.append((part,prior,added))
        before=before or "blank"
        status=_part_transition(before,sum(bool(a) for _,a,_ in records),sum(bool(v) for _,_,v in records),len(records))
        require(seen==(status not in ("blank","untouched")),"different attachment baseline")
        yield ctx,link,records,status,tag
    require(next(ledger,None) is None,"extra incoming part")


def _local_scope_site(ctx,link,part,rows,tag):
    """Resolve an explicit local reference at its own location, never at a descendant."""
    from . import legal_relational_contrast as contrast

    text="".join(part[8:11])
    match=_SCOPE.match(text)
    if not match:
        return None
    row=ctx.row
    end=match.end()
    rest=text[end:]
    form=("lead" if rest in ("—",":","-",",","") else
          "inline" if rest.startswith(", ") and any(t.isalnum() for t in rest[2:]) else None)
    scope=_scope(ctx,text[:end],{})
    why=None
    if form is None:
        why="additional_scope_or_separator"
    elif part[6] & (8|16|128|256):
        why="uncertain_boundary"
    elif form=="lead" and (rows!=1 or part[5] or "chapeau" not in (row["container"],row["part"])):
        why="noninitial_or_detached"
    elif scope["status"]!="literal_scope_hypothesis":
        why=scope["status"]
    if why:
        status=dict(status="open",gap=why)
    else:
        fields={"cue":[0,end]}
        if form=="inline":
            fields["content"]=[end+2,len(text)]
        status=dict(status="hypothesis",positions=fields)
    item=_part_reading(ctx,link,part,tag,{**status,"scope":scope})
    item.update(form=form,kind_name=match["kind"].lower(),scope=scope,
                path_types=[v["type"] for v in ctx.path],link_count=len(row["links"]))
    if item["status"]=="open":
        return item
    location=scope["node"]
    require(location in item["path"] and item["path"][-1]==row["node"] and
            item["path_types"][item["path"].index(location)]==item["kind_name"],
            "unrelated scope address")
    values=dict(address="n"+str(location),block="b"+str(item["block"]),form=form,
                kind=item["kind_name"],member="m"+sha(ctx.member.encode()))
    fact,_=contrast._slot_frame("scope"+sha(item["id"].encode()),values)
    item.update(frame_fact=fact,symbols=values,scope_active=None,legal_conclusion_verified=False,
                assumptions=["local_scope","scope_active","payload_interpretation",
                    "inheritance" if form=="lead" else "inline_attachment"])
    return item


def _scope_targets(ctx,part,roots):
    """One edge for every enclosing lead. A sibling, a tail on the same node or another owner is excluded."""
    row=ctx.row
    if not row["owner"] or row["status_in_path"]:
        return
    nodes=[v["node"] for v in ctx.path]
    require(nodes[-1]==row["node"] and row["owner"] in nodes and
            part[:3]==(row["block"],row["node"],row["owner"]),"wrong scope target")
    for depth,node in enumerate(nodes[:-1],1):
        for root in roots.get(node,()):
            require(root["member"]==ctx.member and root["block"]<row["block"] and
                root["path"]==nodes[:depth] and root["form"]=="lead" and root["status"]=="hypothesis",
                "foreign inherited scope")
            if root["owner"]==row["owner"]:
                yield root


def _scope_site_line(site):
    start=site["offset"]
    text=site["excerpt"]["text"]
    cue=site["slots"]["cue"]
    n=cue["char_end"]
    path=",".join(str(i)+":"+kind for i,kind in zip(site["path"],site["path_types"],strict=True))
    location=site["scope"]["node"]
    row=_tsv("S",site["member"],site["block"],start,len(text),site["node"],site["owner"],site["form"],
             n,location,path)
    answer=_tsv("S",site["id"],site["form"],site["kind_name"],location,site["node"],site["owner"],
                *site["position"],cue["utf8_end"],cue["text"],text[n:])
    return row,answer


def _scope_target(ctx,part,root,mask,terms,templates,archive):
    """Reuse the indexed label, literal scope, original terminal and directed definition template."""
    row=ctx.row
    word="".join(part[8:11])
    start=part[5]
    key=ctx.key+":"+str(start)
    local=root["form"]=="inline"
    path=[n["node"] for n in ctx.path]
    key_scope=root["scope"]
    observations=key_scope["observations"]
    address=key_scope["node"]
    require(root["status"]=="hypothesis" and root["member"]==ctx.member and
            root["owner"]==row["owner"] and row["owner"] in path and not row["status_in_path"] and
            root["form"] in ("lead","inline") and root["path"] and root["path"][-1]==root["node"] and
            root["path_types"]==[v["type"] for v in ctx.path[:len(root["path"])]] and
            key_scope["status"]=="literal_scope_hypothesis" and address in root["path"] and
            root["path_types"][root["path"].index(address)]==root["kind_name"] and
            len(observations)==1 and observations[0]==dict(block=root["block"],block_sha256=root["source_sha256"],
                kind=root["kind_name"],node=address,simple=True,cue=root["slots"]["cue"]) and
            (not local or (root["source_sha256"]==row["sha256"] and root["offset"]==start and
                root["excerpt"]==_span(row["text"],start,start+len(word)))) and
            path[:len(root["path"])]==root["path"] and
            ((local and root["id"]==key) or (not local and root["block"]<row["block"] and
                                             len(path)>len(root["path"]))) and
            part[:3]==(row["block"],path[-1],row["owner"]) and
            row["text"][start:start+len(word)]==word, "unbound scope assignment")
    incoming=terms.get((ctx.member,row["block"],start),())
    for t in incoming:
        require(t["path"]==path and t["part"]==[start,start+len(word)]
                and t["head"]["char_start"]>=start and t["head"]["char_start"]<start+len(word),
                "wrong scoped term position")
    found=_scope_children(ctx,root["scope"],[row],{(ctx.member,row["block"]):incoming},templates,archive)
    joined=[]
    for t,r in zip(incoming,found,strict=True):
        del r["position"]
        # Earlier block-level observations have no offset. A later identical cue
        # cannot be identified with the one at block start.
        if local and start and r["bound"]:
            basic={k:r[k] for k in ("sequence","id","term_sha256","status","interpretation")}
            r.clear()
            r.update(basic,bound=False,gap="other_location")
        if r["bound"]:
            joined.append(t)
    edge=dict(source=root["id"],target=key,member=ctx.member,block=row["block"],offset=start,
              target_sha256=row["sha256"],target_part_sha256=sha(word.encode()),
              path=path,target_prior_direct_mask=mask,terms=found,inherited=not local,
              applicability_verified=False,inherited_credit=False)
    refs=",".join(str(t["sequence"]) for t in joined) or "-"
    observed=",".join(f'{t["sequence"]}:{t["scope_key"]}:{t["interpretation"]}' for t in joined) or "-"
    request=_tsv("T",ctx.member,root["id"],row["block"],start,len(word),",".join(map(str,path)),refs)
    answer=_tsv("T",root["id"],key,row["node"],row["owner"],len(word.encode()),observed)
    return edge,joined,request,answer


def _address_controls(tables,ledger,output):
    """Compare each activation schedule once. Reuse the exact compiled formulas of both sides."""
    from . import legal_relational_contrast as contrast
    controls=contrast._scope_assignments(tables)
    for name,items in sorted(controls.items()):
        for r in items:
            assignment="".join(str(int(r[k])) for k in ("first_active","second_active","first_body","second_body"))
            ledger.extend(_tsv("V",name,assignment))
            masks=["".join(str(int(v in r[k])) for v in (False,True))
                   for k in ("first_support","second_support","shared")]
            output.extend(_tsv("V",name,assignment,*masks))
    return controls


def _address_pairs(bindings,controls,counts,out):
    """Compare each actual scoped pair once, even for multiple paths to a definition."""
    from itertools import combinations

    grouped=defaultdict(list)
    for seq,(term,roots) in sorted(bindings.items()):
        grouped[term["member"],term["frame"],term["label_key"]].append((term,sorted(roots)))
    with (out/"pairs.jsonl").open("xb") as f:
        for group in grouped.values():
            if len(group)<2:
                continue
            counts["repeated_labels_here"]+=1
            for (a,ra),(b,rb) in combinations(group,2):
                scope,body,x,y=_context_cell(a,b)
                require(a["head"]["text"]==b["head"]["text"] and scope==0 and body and
                        a["scope"]["node"]==b["scope"]["node"],"different local address")
                modes={k:f"{x}/{y}/"+("equal" if equal else "free")
                       for k,equal in (("independent",False),("terminal",body==1),("phrase",body<=2))}
                stats={}
                for label,name in modes.items():
                    cases=controls[name]
                    active=[r for r in cases if r["first_active"] and r["second_active"]]
                    n=sum(r["support"]=="conflict" for r in active)
                    stats[label]=dict(template=name,active=len(active),opposed=n,
                                      compatible=len(active)-n,both_possible_apart=True)
                    counts[label+":conditional_conflict"]+=bool(n)
                    counts[label+":compatible"]+=n<len(active)
                    counts[label+":always_conflicting"]+=n==len(active)
                f.write(wire(dict(first=a["id"],second=b["id"],first_roots=ra,second_roots=rb,
                    scope=a["frame"],directions=[x,y],same_endpoint=body==1,same_phrase=body<=2,
                    comparison=stats,coactivation_verified=False,identity_verified=False,
                    legal_conflict_asserted=False,meaning_selected=False)))
                counts["pairs"]+=1
                counts["shared_root"]+=bool(set(ra).intersection(rb))


def _address_sweep(local,out):
    """Extend direct coverage with the local operator only. Descendants receive no additional credit."""
    source=_modal_sources(local)
    archive=source.header("bodies")["archive_sha256"]
    templates=source.json("meanings","formulas.json")
    terms=defaultdict(list)
    for item in _meaning_records(local["meanings"],local["meanings_sha256"],local=local):
        terms[item["member"],item["block"],item["part"][0]].append(item)
    ledger,output=bytearray(),bytearray()
    controls=_address_controls(source.json("meanings","tables.json"),ledger,output)
    counts=Counter(control_rows=output.count(b"\n"))
    bindings,roots={},defaultdict(list)
    scope_hits=Counter()
    titles=defaultdict(Counter)
    member=None
    with (_gzip_output(out/"sites.jsonl.gz") as sites, _gzip_output(out/"links.jsonl.gz") as links,
          _gzip_output(out/"parts.tsv.gz") as roster, (out/"frames.flr").open("xb") as facts):
        for ctx,link,items,status,tag in _joined_part_records(local,source):
            row,m=ctx.row,ctx.member
            if member!=m:
                roots.clear()
                member=m
            tally=titles[m]
            tally["blocks"]+=1
            tally["before:"+status]+=1
            newly=0
            old=0
            for part,a,b in items:
                mask=a|b
                target_id=ctx.key+":"+str(part[5])
                old+=bool(mask)
                tally["parts"]+=1
                tally["already_direct"]+=bool(mask)
                new=False
                root=_local_scope_site(ctx,link,part,len(items),tag)
                targets=list(_scope_targets(ctx,part,roots))
                if root is not None:
                    tally["enrolled"]+=1
                    tally[root["status"]]+=1
                    root.update(previous_mask=mask,previous_status=status)
                    if root["status"]=="open":
                        tally["gap:"+root["gap"]]+=1
                    else:
                        tally["form:"+root["form"]]+=1
                        tally["kind:"+root["kind_name"]]+=1
                        new=not mask
                        tally["new_parts"]+=new
                        if new:
                            tally["new:"+status]+=1
                        newly+=new
                        data,answer=_scope_site_line(root)
                        ledger.extend(data)
                        output.extend(answer)
                        facts.write((root["frame_fact"]+"\n").encode())
                        if root["form"]=="lead":
                            roots[root["node"]].append(root)
                            scope_hits[target_id]=0
                        else:
                            targets.append(root)
                    sites.write(wire(root))
                roster.write(_tsv(m,row["block"],part[5],mask,int(bool(root and root["status"]=="hypothesis")),
                    len(targets),status))
                tally["multi_scope_parts"]+=len(targets)>1
                for head in targets:
                    edge,joined,data,answer=_scope_target(ctx,part,head,mask,terms,templates,archive)
                    ledger.extend(data)
                    output.extend(answer)
                    links.write(wire(edge))
                    tally["edges"]+=1
                    if edge["inherited"]:
                        tally["inherited"]+=1
                        scope_hits[head["id"]]+=1
                        tally["inherited_already_direct"]+=bool(mask)
                    for ref in edge["terms"]:
                        tally["terms"]+=1
                        if not ref["bound"]:
                            tally["term_open"]+=1
                            tally["term_gap:"+ref["gap"]]+=1
                    for t in joined:
                        prior,parents=bindings.setdefault(t["sequence"],(t,set()))
                        require(prior is t and head["id"] not in parents,"repeated direction binding")
                        parents.add(head["id"])
                        tally["term_bound"]+=1
                        tally["direction:"+t["interpretation"]]+=1
            after=_part_transition(status,old,newly,len(items))
            tally["after:"+after]+=1
            tally["new_blocks"]+=status=="untouched" and bool(newly)
    for title in titles.values():
        counts.update(title)
    counts["lead_without_target"]=sum(v==0 for v in scope_hits.values())
    counts["distinct_bound_terms"]=len(bindings)
    counts["repeat_links"]=counts["term_bound"]-len(bindings)
    counts["direct_parts"]=counts["new_parts"]+counts["already_direct"]
    counts["without_direct"]=counts["parts"]-counts["direct_parts"]
    counts["attached_blocks"]=counts["blocks"]-counts["after:blank"]-counts["after:untouched"]
    counts["observed_rows"]=output.count(b"\n")
    _address_pairs(bindings,controls,counts,out)
    _check_address_counts(counts,source.header("part_census")["counts"])
    manifest=dict(counts=counts,members=titles,
        columns=["member","block","offset","prior_mask","local_scope","scope_edges","before_status"],
        mask_sources=list(_DIRECT_SOURCES),controls=controls,templates=templates,
        coverage="A direct scope cue counts only for its own part. No descendant credit, "
                 "governing selection or verification of the residual predicate.")
    (out/"summary.json").write_bytes(wire(manifest))
    (out/"addresses.tsv").write_bytes(ledger)
    files={name:file_sha(out/name) for name in ("sites.jsonl.gz","links.jsonl.gz","parts.tsv.gz","frames.flr",
                                               "pairs.jsonl","summary.json","addresses.tsv")}
    return files,bytes(ledger),bytes(output),counts


def _check_address_counts(counts,prior):
    c=Counter(counts)
    states=("untouched","direct","mixed","block_only","blank")
    require(c["blocks"]==prior["blocks"]==sum(c["after:"+k] for k in states) and
            all(c["before:"+k]==prior["after:"+k] for k in states) and c["after:blank"]==c["before:blank"]
            and c["new_blocks"]+c["after:untouched"]==c["before:untouched"]
            and c["attached_blocks"]+c["after:blank"]+c["after:untouched"]==c["blocks"]
            and c["parts"]==prior["parts"]==c["direct_parts"]+c["without_direct"]
            and c["direct_parts"]==c["new_parts"]+prior["direct_parts"]==c["new_parts"]+c["already_direct"]
            and c["new_parts"]<=c["hypothesis"] and c["new_blocks"]<=c["new:untouched"]
            and c["new_parts"]==c["new:untouched"]+c["new:mixed"]+c["new:block_only"]
            and c["enrolled"]==c["open"]+c["hypothesis"]
            and c["hypothesis"]==c["form:lead"]+c["form:inline"]
            and c["edges"]==c["inherited"]+c["form:inline"]
            and c["observed_rows"]==c["hypothesis"]+c["edges"]+c["control_rows"]
            and c["terms"]==c["term_bound"]+c["term_open"]
            and c["term_bound"]==c["distinct_bound_terms"]+c["repeat_links"]
            and c["term_bound"]==c["direction:inclusion"]+c["direction:equivalence"]+c["direction:exclusion"]
            and all(c["pairs"]==c[k+":compatible"]+c[k+":always_conflicting"]
                    for k in ("independent","terminal","phrase")), "different scope accounting")


def _address_reader():
    """Replay addresses from supplied ancestor paths against normalized books and scoped term slots."""
    scope=_scope_readback()
    reader=scope[:scope.index("def gateOf")].replace("import USCodeListScopes","import USCodeLocalScope")
    return reader+r'''
structure Anchor where
  name : String
  owner : Nat
  block : Nat
  offset : Nat
  nodes : List Nat
  lead : Bool

def scopePiece (s : String) : Option (Nat × String) := do
  let [n,k] := s.splitOn ":" | none
  return (← n.toNat?,k)

def cueKind (s : String) : Option String := do
  let [lead,k] := s.toLower.splitOn " this " | none
  guard (["in","as used in","when used in","for purpose of","for purposes of",
    "for the purposes of","for the purpose of"].contains lead)
  guard (["title","subtitle","chapter","subchapter","part","subpart","section","subsection",
          "paragraph","subparagraph","clause","subclause","division","article"].contains k)
  return k

def localSite (m : String) (parts : Std.HashMap (Nat × Nat) Part) (args : List String) :
    Option (Anchor × String) := do
  let [b,o,z,atNode,enclosing,form,n,ref,path] := args | none
  let [bid,start,size,node,owner,cut,anchor] ← [b,o,z,atNode,enclosing,n,ref].mapM String.toNat? | none
  let p ← parts[(bid,start)]?
  let s := p.form.source
  guard (size == s.length && cut > 0 && cut ≤ size && node == p.node && owner == p.owner && owner > 0)
  let ancestors ← (path.splitOn ",").mapM scopePiece
  let nodes := ancestors.map Prod.fst
  let cue := (s.take cut).toString
  let kind ← cueKind cue
  guard (nodes.getLast? == some node && nodes.contains owner && nodes.eraseDups == nodes)
  let nearest ← (ancestors.reverse.find? (fun a => a.2 == kind))
  guard (nearest.1 == anchor)
  let tail := (s.drop cut).toString
  if form == "lead" then
    guard (start == 0 && ["—",":","-",",",""].contains tail)
  else
    guard (form == "inline" && tail.startsWith ", " && tail.length > 2)
  let key := m ++ ":" ++ b ++ ":" ++ o
  let fields := ["S",key,form,kind,ref,atNode,enclosing,toString p.charPos,
                 toString p.bytePos,toString cue.utf8ByteSize,cue,tail]
  return (⟨key,owner,bid,start,nodes,form=="lead"⟩,String.intercalate "\t" fields)

def scopeEdge (m : String) (parts : Std.HashMap (Nat × Nat) Part) (blocks : Array Segment)
    (terms : Array (String × List String)) (roots : Std.HashMap String Anchor)
    (args : List String) : Option String := do
  let [sourceId,b,o,z,path,refs] := args | none
  let [bid,start,size] ← [b,o,z].mapM String.toNat? | none
  let p ← parts[(bid,start)]?
  let r ← roots[sourceId]?
  let nodes ← (path.splitOn ",").mapM String.toNat?
  guard (size == p.form.source.length && r.owner == p.owner && r.name == sourceId &&
         nodes.getLast? == some p.node && nodes.eraseDups == nodes &&
         nodes.take r.nodes.length == r.nodes)
  if r.lead then
    guard (bid > r.block && nodes.length > r.nodes.length)
  else
    guard (bid == r.block && start == r.offset && nodes == r.nodes)
  let mut attached := #[]
  let mut prior := none
  if refs != "-" then
    for key in refs.splitOn "," do
      let i ← key.toNat?
      if let some j := prior then guard (j < i)
      prior := some i
      let (member,fields) ← terms[i]?
      let loc :: hs :: _ := fields | none
      let a ← hs.toNat?
      guard (member == m && loc.toNat? == some bid && start ≤ a && a < start+size)
      let (entry,_) ← inspectTerm blocks m i fields
      let op := opName entry.direction
      let _ ← validTemplate op entry.direction
      guard entry.body.isSome
      attached := attached.push (key ++ ":" ++ toString entry.scope ++ ":" ++ op)
  let termsText := if attached.isEmpty then "-" else String.intercalate "," attached.toList
  return String.intercalate "\t" ["T",r.name,m ++ ":" ++ b ++ ":" ++ o,toString p.node,
            toString p.owner,toString p.form.source.utf8ByteSize,termsText]

def addressValues (name bits : String) : Option String := do
  let [l,r,policy] := name.splitOn "/" | none
  let i ← opKey l
  let j ← opKey r
  let _ ← validTemplate l i
  let _ ← validTemplate r j
  let a ← formulas[i]?
  let b ← formulas[j]?
  let [onA,onB,x,y] ← bits.toList.mapM binary | none
  guard (policy=="free" || (policy=="equal" && x==y))
  let mut first := ""
  let mut second := ""
  let mut both := ""
  for h in [false,true] do
    let g := !onA || evaluate (Point x h) a 0
    let k := !onB || evaluate (Point y h) b 0
    first := first ++ encodeBit g
    second := second ++ encodeBit k
    both := both ++ encodeBit (g && k)
  return String.intercalate "\t" ["V",name,bits,first,second,both]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut terms := #[]
    for row in USCodeMeanings.data.toSlice.split '\n' do
      if let "T" :: j :: member :: fields := row.toString.splitOn "\t" then
        unless j.toNat? == some terms.size do throw (IO.userError "term ordering")
        terms := terms.push (member,fields)
    let mut groups : Std.HashMap String (Array (List String)) := {}
    for line in USCodeLocalScope.data.toSlice.split '\n' do
      if line.isEmpty then continue
      match line.toString.splitOn "\t" with
      | ["V",name,vals] =>
        let some answer := addressValues name vals | throw (IO.userError "bad scope model")
        h.putStrLn answer
      | tag :: member :: ss =>
        groups := groups.alter member (fun v => some ((v.getD #[]).push (tag :: ss)))
      | _ => throw (IO.userError "bad scope input")
    for book in books do
      let member := book.member
      let rows := groups.getD member #[]
      if !rows.isEmpty then
        let init : Array Segment × Std.HashMap (Nat × Nat) Part := (#[],{})
        let (blocks,parts) ← book.foldM init fun (bs,ps) p lf => do
          let bs ← appendPart bs p lf
          return (bs,ps.insert (p.block,p.offset) p)
        let mut roots : Std.HashMap String Anchor := {}
        for row in rows do
          match row with
          | "S" :: args =>
            let some (r,view) := localSite member parts args |
              throw (IO.userError ("bad site " ++ member ++ ":" ++ String.intercalate ":" (args.take 2)))
            if roots.contains r.name then throw (IO.userError "duplicate scope")
            roots := roots.insert r.name r
            h.putStrLn view
          | "T" :: args =>
            let some answer := scopeEdge member parts blocks terms roots args |
              throw (IO.userError ("unbound target " ++ String.intercalate ":" (args.take 3)))
            h.putStrLn answer
          | _ => throw (IO.userError "unknown scope record")
      groups := groups.erase member
      IO.println member
    unless groups.isEmpty do throw (IO.userError "unknown scope member")
'''


def build_local_scopes(*,out,**local):
    """Bind deictic references and all supported term directions. Do not promote inherited edges."""
    from . import legal_relational_contrast as contrast
    parent,objects,exe=local_class_contexts(**local)
    out.mkdir(parents=True,exist_ok=False)
    files,data,expected,counts=_address_sweep(local,out)
    code,paths=contrast._address_proofs()
    build=_import_local({**objects,"addresses.tsv":data},code,paths,executable=exe,
                         binaries=parent["binaries"],module="USCodeLocalScope",out=out)
    replay=(_compiled_replay(objects,receipt=build,script_source=_address_reader(),expected=expected,
                 out=out,executable=exe) if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={**build,**_tree_pins(local),**_LIMITS,"schema":_LOCAL_SCOPE_SCHEMA,
        "counts":counts,"objects":len(objects),"files":files,"source_archive":parent["source_archive"],
        "producer":file_sha(Path(__file__)),"producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast)},
        "scope":"Local scope operator over an opaque payload. Hierarchy and path types supplied by USLM. "
                "Inherited links stay conditional. Keep separate subject, shared endpoint and literal probes.",
        "independent_review_required":False,"implicit_edges_counted":False,"source_conflict_asserted":False,
        "whole_parse_verified":False,"import_passed":build["passed"],"dispatch":replay,
        "passed":build["passed"] and replay["passed"] and replay["rows"]==counts["observed_rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_scope_bindings(*,local_scopes,local_scopes_sha256,**local):
    """Check the inherited source forest, compiled templates and prior census before consumption."""
    from . import legal_relational_contrast as contrast
    parent,objects,exe=local_class_contexts(**local)
    result=_checked_capture(local_scopes,local_scopes_sha256,parent={**_tree_pins(local),
        "source_archive":parent["source_archive"]},schema=_LOCAL_SCOPE_SCHEMA,module="USCodeLocalScope",
        binaries=parent["binaries"],inputs=objects)
    src=_modal_sources(local)
    summary=_pinned_json(local_scopes/"summary.json",result["files"]["summary.json"])
    code,paths=contrast._address_proofs()
    counts=result["counts"]
    _check_address_counts(counts,src.header("part_census")["counts"])
    require(result["source_sha256"]==sha(code.encode()) and result["theorems_sha256"]==sha(wire(paths))
            and result["dispatch"]["source_sha256"]==sha(_address_reader().encode())
            and result["dispatch"]["rows"]==counts["observed_rows"] and summary["counts"]==counts
            and summary["controls"]==contrast._scope_assignments(src.json("meanings","tables.json"))
            and summary["mask_sources"]==list(_DIRECT_SOURCES)
            and summary["templates"]==src.json("meanings","formulas.json")
            and not any(result[k] for k in ("independent_review_required","implicit_edges_counted",
                                             "source_conflict_asserted","whole_parse_verified")),
            "changed scope evidence")
    return result,objects,exe


_TERM_USE_SCHEMA = "legal-uslm-term-applications/v1"


def _application_sources(local,source):
    """Rejoin the same term, lexical and location ledgers, including every negative result."""
    from . import corpus_index as index
    nav=_pinned_json(local["navigation"]/"manifest.json",local["navigation_sha256"])
    heads,labels,stream=index._linked_bodies(local["bodies"],source.header("bodies"),local["navigation"],nav)
    terms=list(_meaning_records(local["meanings"],local["meanings_sha256"],local=local))
    ids={}
    for t in terms:
        name=t["id"]
        h=heads.get(name)
        require(h is not None and (h["definition_id"],h["frame"],h["head"],h["member"],h["block"],
                h["scope_status"],h["hypothesis_sha256"])==(name,t["frame"],t["head"],t["member"],
                t["block"],t["scope"]["status"],t["original_sha256"]),"term index drift")
        ids[name]=t
    require(heads.keys()==ids.keys() and nav["definitions_sha256"]==local["definitions_sha256"] and
            nav["graphs_sha256"]==local["graphs_sha256"],"incompatible index source")
    roots=defaultdict(set)
    for raw in _part_compressed(local,source,"links.jsonl.gz",ledger="local_scopes"):
        edge=json.loads(raw)
        for v in edge["terms"]:
            if not v["bound"]:
                continue
            seq=v["sequence"]
            t=terms[seq]
            require(t["id"]==v["id"] and edge["member"]==t["member"] and t["block"]==edge["block"] and
                    edge["offset"]==t["part"][0] and edge["target_sha256"]==t["block_sha256"] and
                    sha(wire(t))==v["term_sha256"] and all(t[k]==v[k] for k in ("frame","terminal","label_key",
                    "body_key","scope_key","interpretation")) and edge["source"] not in roots[seq],
                    "changed scope evidence for term")
            roots[seq].add(edge["source"])
    counts=source.header("local_scopes")["counts"]
    require(len(roots)==counts["distinct_bound_terms"] and sum(map(len,roots.values()))==counts["term_bound"],
            "incomplete use origins")
    return heads,labels,ids,roots,stream,nav


def _application_parts(local,source,stream):
    """One pass of the book, the occurrence index and the existing direct-part ledger."""
    inventory=u.open_inventory(local["inventory"],manifest_sha256=local["inventory_sha256"])
    roster=_part_compressed(local,source,"parts.tsv.gz",ledger="local_scopes")
    contexts=(ctx for entry in inventory["members"] for ctx in u.contexts(local["inventory"],entry))
    for ctx,(m,b,text,pieces,block) in zip(contexts,stream,strict=True):
        r=ctx.row
        require(m==ctx.member and b==r["block"] and text==r["text"] and
                (r["node"],r["owner"] or 0,r["char"],r["utf8"])==pieces[0][1:5] and
                (not block or (block["status_in_path"]==r["status_in_path"] and block["id"]==ctx.key)),
                "displaced use block")
        slots=[]
        before=None
        prior=new=0
        for p in pieces:
            if p[7] not in ("s","f"):
                continue
            cells=next(roster,b"").decode().removesuffix("\n").split("\t")
            require(len(cells)==7 and cells[:3]==[m,str(b),str(p[5])] and
                    (not before or cells[6]==before) and cells[4] in ("0","1"),"stale scope mask")
            before=cells[6]
            mask,site,edges=map(int,cells[3:6])
            require(0<=mask<1<<len(_DIRECT_SOURCES) and edges>=0,"incorrect scope mask")
            prior+=bool(mask)
            new+=bool(site and not mask)
            slots.append((p,mask|(site<<len(_DIRECT_SOURCES))))
        status=_part_transition(before or "blank",prior,new,len(slots))
        yield ctx,block,slots,status
    require(next(roster,None) is None,"unread scope mask")


def _application_candidates(ctx,block,mention,heads,labels,terms,roots):
    """An exact spelling nominates every source-bound alternative with the same head."""
    from . import corpus_index as index
    row=ctx.row
    text=row["text"]
    lo,hi=mention["range"]
    require(block["member"]==ctx.member and block["block"]==row["block"] and
            block["source_sha256"]==row["sha256"] and type(lo) is type(hi) is int and 0<=lo<hi<=len(text)
            and mention["utf8"]==[len(text[:lo].encode()),len(text[:hi].encode())],
            "displaced use coordinates")
    word=text[lo:hi]
    path={a["node"]:a["type"] for a in ctx.path}
    exact=[]
    gaps=defaultdict(list)
    for key,identity,_ in index._exact_definition_links(word,mention,block,heads,labels):
        t=terms[identity]
        label=labels[key]
        require(t["member"]==ctx.member and t["head"]["text"]==word and t["frame"]==label["scope"] and
            t["scope"]["status"]=="literal_scope_hypothesis" and t["scope"]["node"]==label["node"]
            and path.get(label["node"])==label["node_kind"] and not label["semantic_resolution"],
            "definition outside use scope")
        seq=t["sequence"]
        if not t["terminal"]:
            gaps["unresolved"].append(seq)
        elif seq not in roots:
            gaps["unlocated"].append(seq)
        else:
            target=terms[t["terminal"]]
            require(target["id"]==target["terminal"] and t["body_key"]==target["body_key"] and
                    t["interpretation"]==target["interpretation"] and t["body_key"] is not None,
                    "different use endpoint")
            exact.append(t)
    exact.sort(key=lambda t:t["sequence"])
    return exact,dict(gaps)


def _application_query(ctx,block,slots,mention,choices,gaps,terms):
    """A guarded query leaves every competing assignment and missing candidate visible."""
    row=ctx.row
    lo,hi=mention["range"]
    covered=[(p,mask) for p,mask in slots if p[5]<=lo and hi<=p[5]+len("".join(p[8:11]))]
    require(len(covered)<=1,"overlapping source parts")
    p,mask=covered[0] if covered else (None,0)
    if not row["owner"] or row["status_in_path"]:
        reason="inactive_or_unowned"
    elif not p:
        reason="part_boundary"
    elif not mention["exact_spelling"]:
        reason="case_only"
    elif not choices:
        reason="no_direction" if "unlocated" not in gaps else "no_location"
    elif p[6] & (8|16|128|256):
        reason="uncertain_boundary"
    elif any(lo<ref["range"][1] and hi>ref["range"][0] for ref in block["references"]):
        reason="inside_reference"
    elif any(t["member"]==ctx.member and row["block"]==t["block"] for v in choices
             for t in (v,*(terms[k] for k in v["chain"]))):
        reason="defining_block"
    elif len(choices)>12:
        reason="wide_set"
    else:
        reason=None
    return p,mask,reason


def _use_groups(controls,patterns,writer,expected):
    """Test distinct query shapes once. Store all head answers and minimal cores by term position."""
    from . import legal_relational_contrast as contrast
    groups=[]
    for shape,j in patterns.items():
        require(j==len(groups),"unstable use profile")
        ops=",".join(":".join(map(str,row)) for row in shape)
        writer.extend(_tsv("P",j,ops))
        profiles=contrast._application_models(shape,controls)
        for mode,item in profiles.items():
            for bits,pos,neg,tag in item.pop("probes"):
                truth="".join(str(int(x)) for x in bits)
                writer.extend(_tsv("C",j,mode,truth))
                ar="".join("+" if i in pos else "-" if i in neg else "?" for i in range(len(bits)))
                expected.extend(_tsv("C",j,mode,truth,ar,tag))
        groups.append(dict(index=j,pattern=shape,comparisons=profiles))
    return groups


def _application_summary(groups,queries,counts):
    from . import legal_relational_contrast as contrast
    for j,group in enumerate(groups):
        stats=queries[j]
        group["uses"]=stats["uses"]
        group["candidate_sets"]=stats["groups"]
        group["with_remaining_gaps"]=stats["partial"]
        require(stats["uses"]>=stats["groups"]>0 and stats["partial"]<=stats["uses"],"unused application")
        for mode in contrast._APPLICATION_MODES:
            detail=group["comparisons"][mode]
            rows=detail["counts"]
            n=detail["assignments"]
            counts["tests"]+=n
            same,bridge=rows.get("same",0),rows.get("bridge",0)
            for key,value in (("conditional",same+bridge),("inside_scope",same),("between_scopes_only",bridge),
                              ("positive",rows.get("positive")),("negative",rows.get("negative")),
                              ("undecided",rows.get("open")),("compatible",detail["compatible"])):
                if value:
                    counts[mode+":"+key]+=stats["uses"]
                    counts[mode+":"+key+"_sets"]+=stats["groups"]


def _application_sweep(local,out):
    from . import legal_relational_contrast as contrast

    source=_modal_sources(local)
    heads,labels,terms,roots,stream,nav=_application_sources(local,source)
    controls=source.json("local_scopes","summary.json")["controls"]
    patterns,sets={},{}
    probes=defaultdict(Counter)
    observed=bytearray()
    ledger=bytearray()
    titles=defaultdict(Counter)
    used=set()
    def codes(seq):
        return ",".join(map(str,seq)) or "-"
    with (_gzip_output(out/"mentions.tsv.gz") as mentions, _gzip_output(out/"parts.tsv.gz") as roster,
          _gzip_output(out/"sets.jsonl.gz") as contexts, _gzip_output(out/"frames.flr.gz") as frames):
        for ctx,block,slots,status in _application_parts(local,source,stream):
            m,row=ctx.member,ctx.row
            b=row["block"]
            tally=titles[m]
            tally["blocks"]+=1
            tally["before:"+status]+=1
            related=Counter()
            items=block["mentions"] if block else ()
            tally["term_blocks"]+=bool(items)
            last=(-1,-1)
            for mention in items:
                lo,hi=mention["range"]
                require((lo,hi)>last,"displaced or repeated term use")
                last=(lo,hi)
                xs,gaps=_application_candidates(ctx,block,mention,heads,labels,terms,roots)
                p,mask,why=_application_query(ctx,block,slots,mention,xs,gaps,terms)
                ids=tuple(t["sequence"] for t in xs)
                tally["mentions"]+=1
                tally["indexed:"+mention["lexical_status"]]+=1
                tally["resolved_exact_links"]+=len(xs)
                tally["unresolved_links"]+=len(gaps.get("unresolved",()))
                tally["unlocated_links"]+=len(gaps.get("unlocated",()))
                tally["unlocated_mentions"]+="unlocated" in gaps
                tally["with_partial_scope"]+=bool(xs and gaps)
                tally["has_direction"]+=bool(xs or "unlocated" in gaps)
                tally["has_location"]+=bool(xs)
                k=pid="-"
                if why:
                    tally["open"]+=1
                    tally["gap:"+why]+=1
                else:
                    require(xs and p and p[5]<=lo<hi,"empty use")
                    start=p[5]
                    tally["queries"]+=1
                    tally["query_links"]+=len(xs)
                    tally["competing"]+=len(xs)>1
                    tally["multi_scope"]+=len({t["scope_key"] for t in xs})>1
                    tally["partial"]+=bool(gaps)
                    tally["flagged"]+=bool(p[6])
                    tally["transport"]+=any(t["chain"] for t in xs)
                    related[start]+=1
                    if ids not in sets:
                        shape=contrast._application_pattern(xs)
                        pid=patterns.setdefault(shape,len(patterns))
                        k=len(sets)
                        sets[ids]=(k,pid)
                        probes[pid]["groups"]+=1
                        used.update(ids)
                        label=xs[0]["label_key"]
                        descriptors=",".join(f'{t["scope_key"]}:{terms[t["terminal"]]["sequence"]}:'
                                             f'{t["body_key"]}:{t["template_index"]}' for t in xs)
                        ledger.extend(_tsv("G",m,k,pid,codes(ids)))
                        observed.extend(_tsv("G",m,k,pid,label,descriptors))
                        refs=[]
                        for j,t in enumerate(xs):
                            seq=t["sequence"]
                            fields=dict(address="c"+str(t["scope_key"]),clause="occ"+str(seq),head="h"+str(label),
                                        pattern="p"+str(pid),role="r"+str(j))
                            fact,_=contrast._slot_frame(f"use{k}r{j}",fields)
                            frames.write((fact+"\n").encode())
                            refs.append(dict(sequence=seq,roots=sorted(roots[seq]),frame_sha256=sha(fact.encode()),
                                conditional="USCodeApplications.sharedReference",slot=t["slot_values"]))
                        contexts.write(wire(dict(index=k,member=m,heads=refs,profile=pid,whole_scope_checked=False,
                            assumptions=["meaning_at_use","scope_activation","same_subject_for_shared_probe",
                                         "body_assignment","transport_for_references"],**_LIMITS)))
                    k,pid=sets[ids]
                    probes[pid]["uses"]+=1
                    probes[pid]["partial"]+=bool(gaps)
                    ledger.extend(_tsv("U",m,b,start,lo,hi,k))
                    observed.extend(_tsv("U",m,b,start,lo,hi,k,row["node"],row["owner"],p[6],
                        row["char"]+lo,row["utf8"]+mention["utf8"][0],row["utf8"]+mention["utf8"][1],
                        row["text"][lo:hi]))
                mentions.write(_tsv(m,b,lo,hi,p[5] if p else "-",mask,why or "query",k,pid,
                    codes(ids),codes(gaps.get("unresolved",())),codes(gaps.get("unlocated",()))))
            old=added=0
            for p,mask in slots:
                start=p[5]
                n=related.get(start,0)
                old+=bool(mask)
                added+=bool(n and not mask)
                tally["parts"]+=1
                tally["query_parts"]+=bool(n)
                tally["query_part_repeats"]+=max(n-1,0)
                roster.write(_tsv(m,b,start,mask,n,status))
            tally["new_query_parts"]+=added
            tally["prior_direct"]+=old
            tally["query_blocks"]+=bool(related)
            tally["new_query_blocks"]+=status=="untouched" and bool(related)
            tally["union:"+_part_transition(status,old,added,len(slots))]+=1
    counts=Counter(used_terms=len(used),sets=len(sets),patterns=len(patterns))
    for title in titles.values():
        counts.update(title)
    driver,answer=bytearray(),bytearray()
    groups=_use_groups(controls,patterns,driver,answer)
    _application_summary(groups,probes,counts)
    driver.extend(ledger)
    answer.extend(observed)
    counts["rows"]=answer.count(b"\n")
    counts["direct_or_query"]=counts["prior_direct"]+counts["new_query_parts"]
    counts["neither"]=counts["parts"]-counts["direct_or_query"]
    _check_application_counts(counts,source.header("local_scopes")["counts"],nav["counts"])
    summary=dict(counts=counts,members=titles,profiles=groups,body_modes=list(contrast._APPLICATION_MODES),
        mask_sources=[*_DIRECT_SOURCES,"local_scopes"],part_columns=["member","block","offset","mask","queries","state"],
        mention_columns=["member","block","lo","hi","offset","mask","result","set","profile",
                         "located","direction_open","location_open"],templates=source.json("meanings","formulas.json"),
        profiles_relative_to="Position in the sequence of candidate definition IDs at that use. All assumed active. "
            "No claim of legal identity, truth of the defining bodies or closure of missing alternatives.")
    (out/"summary.json").write_bytes(wire(summary))
    (out/"applications.tsv").write_bytes(driver)
    files={k:file_sha(out/k) for k in ("applications.tsv","summary.json","frames.flr.gz","sets.jsonl.gz",
                                     "mentions.tsv.gz","parts.tsv.gz")}
    return files,bytes(driver),bytes(answer),counts


def _check_application_counts(counts,prior,nav):
    from . import legal_relational_contrast as contrast
    c=Counter(counts)
    states=("untouched","direct","mixed","block_only","blank")
    require(c["mentions"]==nav["mentions"]==c["open"]+c["queries"] and c["term_blocks"]==nav["term_blocks"]
            and all(c["indexed:"+k]==nav["mention:"+k] for k in ("resolved","ambiguous","multiple_frames"))
            and c["blocks"]==prior["blocks"]==sum(c["union:"+s] for s in states)
            and all(c["before:"+s]==prior["after:"+s] for s in states)
            and c["before:untouched"]==c["union:untouched"]+c["new_query_blocks"]
            and c["prior_direct"]==prior["direct_parts"] and c["parts"]==prior["parts"]
            and c["parts"]==c["direct_or_query"]+c["neither"]
            and c["direct_or_query"]==c["prior_direct"]+c["new_query_parts"]
            and c["queries"]==c["query_parts"]+c["query_part_repeats"]
            and 0<=c["new_query_blocks"]<=c["new_query_parts"]<=c["query_parts"]
            and c["multi_scope"]<=c["competing"]<=c["queries"]<=c["has_location"]<=c["has_direction"]
            and c["used_terms"]<=prior["distinct_bound_terms"] and c["query_links"]<=c["resolved_exact_links"]
            and c["rows"]==c["queries"]+c["sets"]+c["tests"] and 0<c["patterns"]<=c["sets"]<=c["queries"]
            and all(c[k+":conditional"]<=c["competing"] and c[k+":between_scopes_only"]<=c["multi_scope"]
                    and c[k+":compatible"]==c["queries"] and c[k+":compatible_sets"]==c["sets"]
                    for k in contrast._APPLICATION_MODES),"changed term application census")


def _application_reader():
    """One native read of committed term slots, local edges, exact use ranges and all Boolean controls."""
    reader=_address_reader().split("structure Anchor where",1)[0].replace(
        "import USCodeLocalScope","import USCodeApplications")
    return reader+r'''
abbrev Shape := List (Nat × Nat × Nat × Nat)
abbrev TermData := Array (String × List String)
abbrev Scoped := Std.HashMap Nat String

structure Candidates where
  label : String
  outside : List Nat

def profileLine (s : String) : Option (Nat × Nat × Nat × Nat) := do
  let [a,b,c,d] ← (s.splitOn ":").mapM String.toNat? | none
  guard (a < 3)
  return (a,b,c,d)

def controlLine (profile : Shape) (j mode truth : String) : Option String := do
  let facts ← truth.toList.mapM binary
  guard (facts.length == profile.length && ["independent","endpoint","phrase"].contains mode)
  let mut pos := []
  let mut neg := []
  let mut support := ""
  let mut ties : List (Nat × Bool) := []
  for ((index,scope,target,body),value) in profile.zip facts do
    if mode != "independent" then
      let key := if mode=="endpoint" then target else body
      if let some b := ties.lookup key then guard (value == b)
      ties := (key,value)::ties
    let formula ← formulas[index]?
    let yes := evaluate (Point value true) formula 0
    let no := evaluate (Point value false) formula 0
    guard (yes || no)
    if !no then pos := scope :: pos
    if !yes then neg := scope :: neg
    support := support ++ (if !no then "+" else if !yes then "-" else "?")
  let tag := if pos.any (fun n => neg.contains n) then "same"
             else if !pos.isEmpty && !neg.isEmpty then "bridge"
             else if !pos.isEmpty then "positive" else if !neg.isEmpty then "negative" else "open"
  return String.intercalate "\t" ["C",j,mode,truth,support,tag]

def profileKeys (xs : List Nat) : List Nat :=
  let names := xs.eraseDups
  xs.map (fun v => names.idxOf v)

def useGroup (m : String) (parts : Array Segment) (terms : TermData) (pid group : String)
    (located : Scoped) (keys : List Nat) (shape : Shape) : Option (Candidates × String) := do
  guard (keys.length == shape.length && keys.length > 0 && keys.length ≤ 12)
  let mut label := ""
  let mut hid := none
  let mut descriptions := #[]
  let mut outside := []
  let mut actual := #[]
  let mut last := none
  for i in keys do
    if let some n := last then guard (i > n)
    last := some i
    guard (located[i]? == some m)
    let (member,fields) ← terms[i]?
    guard (member == m)
    let (item,_) ← inspectTerm parts m i fields
    let body ← item.body
    let _ ← validTemplate (opName item.direction) item.direction
    if let some k := hid then
      guard (item.spelling == label && item.label == k)
    else
      label := item.spelling
      hid := some item.label
    for j in i::item.chain do
      let (region,info) ← terms[j]?
      if region == m then
        let b ← info.head?.bind String.toNat?
        outside := b :: outside
    let (_,endInfo) ← terms[item.targetId]?
    let [_b,_hs,_he,_cs,_ce,_bs,_be,_hk,_fk,_ok,tailBody,op,"-"] := endInfo | none
    guard (tailBody.toNat? == some body && op == opName item.direction)
    actual := actual.push (item.direction,item.scope,item.targetId,body)
    descriptions := descriptions.push (String.intercalate ":" [toString item.scope,toString item.targetId,
                                                 toString body,toString item.direction])
  let xs := actual.toList
  guard (xs.map Prod.fst == shape.map Prod.fst)
  guard (profileKeys (xs.map (·.2.1)) == shape.map (·.2.1))
  guard (profileKeys (xs.map (·.2.2.1)) == shape.map (·.2.2.1))
  guard (profileKeys (xs.map (·.2.2.2)) == shape.map (·.2.2.2))
  let h ← hid
  let desc := String.intercalate "," descriptions.toList
  return (⟨label,outside⟩,String.intercalate "\t" ["G",m,group,pid,toString h,desc])

def readUse (m : String) (ps : Std.HashMap (Nat × Nat) Part) (groups : Array Candidates)
    (base : Nat) (line : List String) : Option String := do
  let [bn,o,a,b,g] := line | none
  let [block,start,lo,hi,j] ← line.mapM String.toNat? | none
  let p ← ps[(block,start)]?
  guard (p.owner > 0 && p.flags &&& 408 == 0 && base ≤ j)
  let entry ← groups[j-base]?
  let text := p.form.source
  guard (!entry.outside.contains block && start ≤ lo && lo < hi && hi ≤ start+text.length)
  let word := sliceRole text (lo-start) (hi-start)
  guard (entry.label == word)
  let x := p.charPos + (lo-start)
  let y := p.bytePos + (text.take (lo-start)).utf8ByteSize
  return String.intercalate "\t" ["U",m,bn,o,a,b,g,toString p.node,toString p.owner,toString p.flags,
                                  toString x,toString y,toString (y+word.utf8ByteSize),word]

def readLocated : IO Scoped := do
  let mut result : Scoped := {}
  for row in USCodeLocalScope.data.toSlice.split '\n' do
    if let ["T",m,_,_,_,_,_,ids] := row.toString.splitOn "\t" then
      if ids != "-" then
        for key in ids.splitOn "," do
          let some i := key.toNat? | throw (IO.userError "bad term index")
          result := result.insert i m
  return result

def main : IO Unit := do
  let located ← readLocated
  let mut terms : TermData := #[]
  for row in USCodeMeanings.data.toSlice.split '\n' do
    if let "T" :: j :: m :: termFields := row.toString.splitOn "\t" then
      unless j.toNat? == some terms.size do throw (IO.userError "term ordering")
      terms := terms.push (m,termFields)
  IO.FS.withFile "observed.tsv" .write fun h => do
    let mut shapes : Array Shape := #[]
    let mut rows : Std.HashMap String (Array String) := {}
    for line in USCodeApplications.data.toSlice.split '\n' do
      if line.isEmpty then continue
      let word := line.toString
      match word.splitOn "\t" with
      | ["P",pid,desc] =>
        let some shape := (desc.splitOn ",").mapM profileLine | throw (IO.userError "bad pattern")
        unless pid.toNat? == some shapes.size do throw (IO.userError "pattern order")
        shapes := shapes.push shape
      | ["C",pid,mode,truth] =>
        let some shape := pid.toNat?.bind (fun j => shapes[j]?) | throw (IO.userError "bad control")
        let some view := controlLine shape pid mode truth | throw (IO.userError "bad support")
        h.putStrLn view
      | _ :: m :: _ => rows := rows.alter m (fun v => some ((v.getD #[]).push word))
      | _ => throw (IO.userError "bad application input")
    let mut base := 0
    for book in books do
      let m := book.member
      let inputs := rows.getD m #[]
      if !inputs.isEmpty then
        let init : Array Segment × Std.HashMap (Nat × Nat) Part := (#[],{})
        let (blocks,parts) ← book.foldM init fun (bs,ps) p lf => do
          let bs ← appendPart bs p lf
          return (bs,ps.insert (p.block,p.offset) p)
        let mut groups := #[]
        for line in inputs do
          match line.splitOn "\t" with
          | ["G",_,k,pid,s] =>
            let some ids := (s.splitOn ",").mapM String.toNat? | throw (IO.userError "invalid references")
            let some shape := pid.toNat?.bind (fun j => shapes[j]?) | throw (IO.userError "bad group")
            let some (item,view) := useGroup m blocks terms pid k located ids shape |
              throw (IO.userError ("incompatible group " ++ m ++ ":" ++ k))
            unless k.toNat? == some (base+groups.size) do throw (IO.userError "set order")
            groups := groups.push item
            h.putStrLn view
          | "U"::_::args =>
            let some answer := readUse m parts groups base args | throw (IO.userError ("invalid range " ++ line))
            h.putStrLn answer
          | _ => throw (IO.userError "bad application")
        base := base+groups.size
      rows := rows.erase m
      IO.println m
    unless rows.isEmpty do throw (IO.userError "unknown use member")
'''


def build_term_applications(*,out,**local):
    """Compare in-place definition uses and query all supported alternatives on the same facts."""
    from . import legal_relational_contrast as contrast, corpus_index as index
    parent,objects,exe=local_scope_bindings(**local)
    out.mkdir(parents=True,exist_ok=False)
    files,data,expected,counts=_application_sweep(local,out)
    code,paths=contrast._application_proofs()
    build=_import_local({**objects,"applications.tsv":data},code,paths,executable=exe,
                         binaries=parent["binaries"],module="USCodeApplications",out=out)
    replay=(_compiled_replay(objects,receipt=build,script_source=_application_reader(),expected=expected,
                 out=out,executable=exe) if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    result={**build,**_tree_pins(local),**_LIMITS,"schema":_TERM_USE_SCHEMA,
        "counts":counts,"objects":len(objects),"files":files,"source_archive":parent["source_archive"],
        "producer":file_sha(Path(__file__)),"producers":{m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,index)},
        "scope":"Each queried occurrence uses conditional definition rules and hypothetical body values. "
                "No surrounding assertion, complete set of meanings or choice of assignment inferred.",
        "independent_review_required":False,"credited_as_complete_clause":False,"source_conflict_asserted":False,
        "whole_parse_verified":False,"import_passed":build["passed"],"dispatch":replay,
        "passed":build["passed"] and replay["passed"] and replay["rows"]==counts["rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result


def local_term_applications(*,applications,applications_sha256,**local):
    """Reopen the exact in-place bindings, competing memberships and source chain."""
    from . import legal_relational_contrast as contrast
    parent,objects,exe=local_scope_bindings(**local)
    result=_checked_capture(applications,applications_sha256,parent={**_tree_pins(local),
        "source_archive":parent["source_archive"]},schema=_TERM_USE_SCHEMA,module="USCodeApplications",
        binaries=parent["binaries"],inputs=objects)
    src=_modal_sources(local)
    summary=_pinned_json(applications/"summary.json",result["files"]["summary.json"])
    nav=_pinned_json(local["navigation"]/"manifest.json",local["navigation_sha256"])
    code,paths=contrast._application_proofs()
    counts=result["counts"]
    _check_application_counts(counts,parent["counts"],nav["counts"])
    expected,controls=[],src.json("local_scopes","summary.json")["controls"]
    for i,group in enumerate(summary["profiles"]):
        profile=contrast._application_models(group["pattern"],controls)
        for row in profile.values():
            row.pop("probes")
        require(group["index"]==i and group["comparisons"]==profile,"different competing term models")
        expected.append(group["uses"])
    require(sum(expected)==counts["queries"] and len(expected)==counts["patterns"] and
            result["source_sha256"]==sha(code.encode()) and result["theorems_sha256"]==sha(wire(paths))
            and result["dispatch"]["source_sha256"]==sha(_application_reader().encode())
            and result["dispatch"]["rows"]==counts["rows"] and summary["counts"]==counts
            and summary["body_modes"]==list(contrast._APPLICATION_MODES)
            and summary["mask_sources"]==[*_DIRECT_SOURCES,"local_scopes"]
            and summary["templates"]==src.json("meanings","formulas.json")
            and not any(result[k] for k in ("independent_review_required","credited_as_complete_clause",
                                             "source_conflict_asserted","whole_parse_verified")),
            "changed term applications")
    return result,objects,exe


# Only this audited source set may reach a native process. Digest verification
# of an arbitrary caller-supplied manifest does not grant execution authority.
_USLM_PROOF_SOURCE = "d1da75007fffeb028daa8832ff283d3f8922eb995de8504ff0b9d70f88cf6495"
_USLM_PROOF_INDEX = "b49574e597a4d4e46e8b4cff49603a5622c3e8d49df87d1f9bbf22c8f426def5"
_REBUILD_SCHEMA = "uslm-119-102-source-rebuild/v1"
# Order is the existing import chain. The three independent Lake projects
# provide the definition library, USLM books, and relational constructors.
_REBUILD_ORDER = (
    "library", "arguments", "bodies", "unified/templates", "unified", "temporal", "qualified",
    "joint", "templates", "coordinated", "scoped", "branches", "trees", "meanings", "extensions",
    "enumerated", "constructions", "status_arguments", "statements", "reported", "introductions",
    "quantities", "powers", "list_scopes", "split_definitions", "list_relations", "modal_chains",
    "predications", "part_census", "class_contexts", "local_scopes", "applications")
_REBUILD_LAKE = {"library", "bodies", "unified/templates"}


def _snapshot_corpus_builds(index):
    """Exclude auxiliary evaluation objects even when their module names coincide."""
    closure = index["closure"]
    require(len(closure) == len(set(closure.values())) > 0, "aliased compiled closure")
    locations = {v: k for k, v in closure.items()}
    jobs, used = {}, set()
    for key in _REBUILD_ORDER:
        group, _, suffix = key.partition("/")
        entry = index["inputs"][group]
        parent = Path(u._snapshot_name(entry["path"]))
        require(len(parent.parts) == 2 and parent.name == "receipt.json", "wrong source build layout")
        folder = str(parent.parent / suffix)
        build = index["builds"][folder]
        objects = build["objects"]
        require(objects and not used.intersection(objects) and objects.keys() <= locations.keys()
                and (suffix or build["receipt_sha256"] == entry["sha256"]), "foreign or repeated object")
        module_pins = {}
        for name, digest in objects.items():
            name = u._snapshot_name(name)
            target = u._snapshot_name(locations[name])
            require(target.startswith("compiled/") and target.endswith(".olean")
                    and name == folder + "/" + (target if key in _REBUILD_LAKE else target[9:])
                    and index["files"][name]["sha256"] == digest, "inconsistent module name")
            module_pins[target] = digest
        jobs[key] = (folder, module_pins)
        used.update(objects)
    require(used == locations.keys(), "incomplete source build closure")
    return jobs


def _snapshot_corpus_input(base, index, key, job, objects_in):
    """Resolve each source from the fixed index, without loading a saved object."""
    folder, module_pins = job
    row = index["builds"][folder]

    def read(name, pin, *, portable=False):
        path = folder + "/" + u._snapshot_name(name)
        meta = index["files"][path]
        expected = meta.get("original_sha256", meta["sha256"]) if portable else meta["sha256"]
        require(expected == pin and not name.endswith(".olean"), "wrong or executable source input")
        return u._snapshot_read(base, path, meta)

    parent = json.loads(read("receipt.json", row["receipt_sha256"], portable=True))
    build = parent.get("lake", parent)
    theorems = json.loads(read("theorems.json", row["theorems_sha256"]))
    require(parent["passed"] is True and build["passed"] is True and build["binary_match"] is True
            and build["binaries"] == {"@lean-bin@/" + k: v for k, v in index["binaries"].items()}
            and build["process_sha256"] == row["process_sha256"] and not build["diagnostics"]
            and build["expected"] == build["axiom_reports"] == row["axiom_reports"] == len(theorems) > 0
            and sha(wire(theorems)) == row["theorems_sha256"]
            and parent.get("theorems_sha256", row["theorems_sha256"]) == row["theorems_sha256"],
            "different historical checker inputs")
    result = dict(parent=parent, theorems=theorems, expected=row["axiom_reports"], readbacks=0)
    if key in _REBUILD_LAKE:
        prefix = ".lake/build/lib/lean/"
        require(build["sources_unchanged"] and build["modules"] == len(module_pins)
                and build["objects"] == {prefix + k[9:]: v for k, v in module_pins.items()}
                and set(build["sources"]) >= {"lean-toolchain", "lakefile.toml"}
                and {"compiled/" + p[:-5] + ".olean" for p in build["sources"] if p.endswith(".lean")}
                == module_pins.keys(), "different Lake modules")
        project = {p: read("project/" + u._snapshot_name(p), pin).decode()
                   for p, pin in build["sources"].items()}
        require(project["lean-toolchain"].strip() == index["toolchain"]
                and all(p in project for p in theorems.values()), "wrong Lake source or version")
        if key == "bodies":
            book = parent["reconstruction"]
            require(book["passed"] and book["exact"] == len(u.member_names())
                    and tuple(r["member"] for r in parent["members"]) == u.member_names()
                    and read("Reconstruct.lean", book["script_sha256"]) == u._RECONSTRUCT.encode(),
                    "wrong book reconstruction")
        return dict(result, project=project)
    module = build["module"]
    main = module + ".lean"
    require(module_pins == {"compiled/" + k: v for k, v in build["compiled"].items()}
            and set(module_pins) == {"compiled/" + module + ".olean"}
            and set(theorems.values()) == {main} and build["source_match"], "wrong import module")
    code = read(main, build["source_sha256"]).decode()
    names = re.findall(r'include_str\s+"([^"]+)"', code)
    require(len(names) == len(set(names)) <= 1 and all(re.fullmatch(r"[a-z-]+\.tsv", n) for n in names)
            and build["imported_objects"] == objects_in + len(names), "wrong import or include count")
    includes = {n: read(n, build["files"][n]) for n in names}
    require(("readbacks" in row) == ("dispatch" in parent), "incomplete local consumer")
    if "dispatch" in parent:
        dispatch = parent["dispatch"]
        require(parent["import_passed"] and dispatch["passed"] and dispatch["match"]
                and dispatch["observed_sha256"] == dispatch["expected_sha256"]
                and row["readbacks"] == dispatch["expected"] == dispatch["rows"] > 0,
                "incomplete archived readback")
        expected = read("observed.tsv", dispatch["expected_sha256"])
        require(expected.count(b"\n") == dispatch["rows"], "archived readback denominator")
        result.update(script=read("Replay.lean", dispatch["source_sha256"]).decode(),
                      table=expected, readbacks=dispatch["rows"])
    return dict(result, code=code, includes=includes, module=module)


def _snapshot_corpus_plan(proof, manifest_sha256):
    require(manifest_sha256 == _USLM_PROOF_SOURCE, "unrecognized Lean source snapshot")
    base, manifest, index, _ = u._snapshot_plan(proof, manifest_sha256)
    require(manifest["kind"] == "proof" and manifest["files"]["index.json"]["sha256"] == _USLM_PROOF_INDEX,
            "unrecognized Lean source index")
    historical = u._audit_snapshot_builds(base, index)
    jobs = _snapshot_corpus_builds(index)
    totals = Counter()
    for key, job in jobs.items():
        batch = _snapshot_corpus_input(base, index, key, job, totals["modules"])
        totals.update(modules=len(job[1]), builds=1, axiom_reports=batch["expected"],
                      readers=int(bool(batch["readbacks"])), rows=batch["readbacks"])
        del batch
    require(historical["corpus_objects"] == totals["modules"]
            and totals == dict(modules=239, builds=32, axiom_reports=84819, readers=24, rows=2020623),
            "source closure changed")
    return base, index, jobs, dict(totals)


def _rebuild_one(base, index, key, job, inputs, lake, binaries, out):
    """Use only locally regenerated objects in every import and readback."""
    batch = _snapshot_corpus_input(base, index, key, job, len(inputs))
    folder, old = job
    project = key in _REBUILD_LAKE
    paths = batch["theorems"]
    work = out/key.replace('/', '-')
    work.mkdir(mode=0o700, parents=True, exist_ok=False)
    if project:
        u._snapshot_write(work/"theorems.json", wire(paths))
        built = _build_files(batch["project"], paths, lake_executable=lake, toolchain=index["toolchain"],
                             out=work, body_views=key == "bodies")
    else:
        built = _import_local({**inputs, **batch["includes"]}, batch["code"], paths,
                              executable=lake.with_name("lean"), binaries=binaries, module=batch["module"], out=work)
    u._snapshot_write(work/"build.json", wire(built))
    require(built["passed"] and built["expected"] == built["axiom_reports"] == batch["expected"]
            and file_sha(work/"theorems.json") == index["builds"][folder]["theorems_sha256"],
            "Lean compilation or theorem audit failed for " + key)
    produced = _checked_module(work, built, binaries, template=project)
    require(produced.keys() == old.keys() and not inputs.keys() & produced.keys(), "unexpected object closure")
    result = dict(build_sha256=sha(wire(built)), original_receipt_sha256=index["builds"][folder]["receipt_sha256"],
                  objects={k: sha(v) for k, v in produced.items()}, axiom_reports=built["axiom_reports"],
                  rows=batch["readbacks"], downloaded_objects_loaded=False)
    result["same_object_bytes"] = sum(old[k] == pin for k, pin in result["objects"].items())
    if key == "bodies":
        books = u._reconstruct_books(work, built, batch["parent"]["members"], lake)
        u._snapshot_write(work/"reconstruction.json", wire(books))
        require(books["passed"] and books["views"] == batch["parent"]["reconstruction"]["views"],
                "different reconstructed book views")
        result.update(books=books["exact"], reconstruction_sha256=sha(wire(books)))
    if batch["readbacks"]:
        check = _compiled_replay(inputs, receipt=built, script_source=batch["script"],
                                 expected=batch["table"], out=work, executable=lake.with_name("lean"))
        u._snapshot_write(work/"dispatch.json", wire(check))
        require(check["passed"] and check["rows"] == batch["readbacks"]
                and check["observed_sha256"] == sha(batch["table"]), "different native readback for " + key)
        result.update(dispatch_sha256=sha(wire(check)), observed_sha256=check["observed_sha256"])
    inputs.update(produced)
    u._snapshot_write(work/"result.json", wire(result))
    return result


def rebuild_snapshot_corpus(proof, *, manifest_sha256, lake_executable, out):
    """Recompile the frozen corpus and compare every recorded consumer.

    Explicit opt-in, separate from restoration. Pinned historical Lean and
    data are recompiled, not the current Python projections. No downloaded
    olean can be a compiler input. A byte comparison of outputs is recorded
    separately from checking the theorems and reading back compiled data.
    """
    from . import legal_pilot_lake as pilot
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    base, index, jobs, target = _snapshot_corpus_plan(proof, manifest_sha256)
    out = custody._canonical(out, existing=False)
    require(base != out and base not in out.parents and not out.exists(), "new separate local output required")
    lake = custody._canonical(lake_executable)
    # Validate identities before either binary can be used even for version probes.
    require(lake.name == "lake" and all(file_sha(custody._canonical(lake.with_name(name))) == pin
            for name, pin in index["binaries"].items()), "wrong native binary")
    lake, binaries, _ = pilot._installed_toolchain(lake, index["toolchain"])
    require({Path(k).name: v for k, v in binaries.items()} == index["binaries"], "changed installed binaries")
    out.mkdir(mode=0o700, parents=True, exist_ok=False)
    header = dict(schema=_REBUILD_SCHEMA, proof_sha256=manifest_sha256, index_sha256=_USLM_PROOF_INDEX,
            toolchain=index["toolchain"], binaries=index["binaries"], historical_target=target,
            archive_sha256=index["source_archive_sha256"], producer_sha256=file_sha(Path(__file__)),
            uslm_sha256=file_sha(Path(u.__file__)), downloaded_objects_loaded=False,
            python_projections_regenerated=False, independent_review_required=False, **_LIMITS)
    u._snapshot_write(out/"plan.json", wire({**header, "order": list(jobs)}))
    results, inputs, counts = {}, {}, Counter()
    for key, job in jobs.items():
        result = _rebuild_one(base, index, key, job, inputs, lake, binaries, out)
        results[key] = sha(wire(result))
        counts.update(modules=len(result["objects"]), builds=1, axiom_reports=result["axiom_reports"],
                      readers=int(bool(result["rows"])), rows=result["rows"],
                      exact_books=result.get("books", 0), same_object_bytes=result["same_object_bytes"])
    require(inputs.keys() == index["closure"].keys() and counts["exact_books"] == len(u.member_names())
            and all(counts[k] == v for k, v in target.items())
            and header["producer_sha256"] == file_sha(Path(__file__))
            and header["uslm_sha256"] == file_sha(Path(u.__file__))
            and all(file_sha(Path(k)) == v for k, v in binaries.items()), "incomplete or changed local rebuild")
    receipt = dict(header, counts=dict(counts), results=results, passed=True)
    u._snapshot_write(out/"receipt.json", wire(receipt))
    return receipt


def _rebuild_process(path, pin, command, *, reader=False):
    """Recheck the local observation, including the native invocation and cleanup."""
    obs = _pinned_json(path, pin, canonical=True)
    _require_clean_native_observation(obs, command, "changed local native observation")
    require(not reader or (not obs["stderr"] and obs["stdout"] == "".join(m+"\n" for m in u.member_names())),
            "changed local native observation")
    _replay_fields({"elapsed_seconds": obs["elapsed_seconds"]}, "elapsed_seconds")
    return obs["elapsed_seconds"]


def _rebuild_reader(work, result, batch, lean, *, books):
    """Bind native readbacks to the archived scripts and expected tables."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    if books:
        src, log = "Reconstruct.lean", "readback.json"
        meta = _pinned_json(custody._canonical(work/"reconstruction.json"), result["reconstruction_sha256"])
        expected = batch["parent"]["reconstruction"]
        require(meta["passed"] is meta["clean"] is True and meta["views"] == expected["views"]
                and meta["exact"] == result["books"] == expected["exact"]
                and file_sha(custody._canonical(work/src)) == meta["script_sha256"] == expected["script_sha256"],
                "changed source book reconstruction")
        elapsed = meta["native_seconds"]
    else:
        src, log = "Replay.lean", "replay.json"
        meta = _pinned_json(custody._canonical(work/"dispatch.json"), result["dispatch_sha256"])
        require(meta["passed"] is meta["match"] is True and meta["rows"] == meta["expected"] == batch["readbacks"]
                and file_sha(custody._canonical(work/src)) == meta["source_sha256"] == sha(batch["script"].encode())
                and file_sha(custody._canonical(work/"observed.tsv")) == result["observed_sha256"]
                == meta["observed_sha256"] == meta["expected_sha256"] == sha(batch["table"]),
                "changed native table readback")
        elapsed = meta["seconds"]
    require(elapsed == _rebuild_process(custody._canonical(work/log), meta["process_sha256"],
            [str(lean), "--run", src], reader=True), "changed readback clock")
    return elapsed


def _local_rebuild_stage(base, index, key, job, inputs, lake, binaries, out, result_pin):
    """Only the new local run supplies import bytes. The old build fixes every expected digest."""
    from . import legal_pilot_lake as pilot
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    work = custody._canonical(out / key.replace("/", "-"), directory=True)
    result = _pinned_json(custody._canonical(work/"result.json"), result_pin)
    built = _pinned_json(custody._canonical(work/"build.json"), result["build_sha256"])
    batch = _snapshot_corpus_input(base, index, key, job, len(inputs))
    folder, wanted = job
    original = index["builds"][folder]
    lean = lake.with_name("lean")
    require(result["original_receipt_sha256"] == original["receipt_sha256"]
            and result["downloaded_objects_loaded"] is False and result["rows"] == batch["readbacks"]
            and file_sha(custody._canonical(work/"theorems.json")) == original["theorems_sha256"]
            and built["expected"] == result["axiom_reports"] == batch["expected"]
            and built["binaries"] == binaries and built["passed"] is True, "wrong local source build")
    project = key in _REBUILD_LAKE
    if project:
        command = [str(lake), "build", "legal"]
        version = pilot._TOOLCHAIN.fullmatch(index["toolchain"]).group(1)
        for name in ("lake", "lean"):
            probe = built["probes"][name]
            require(probe["command"] == [str(lake.with_name(name)), "--version"] and probe["returncode"] == 0
                    and pilot._installed_version_matches(probe["stdout"], probe["stderr"], version, tool=name),
                    "different local compiler probe")
        require(built["sources"] == {k:sha(v.encode()) for k,v in batch["project"].items()},
                "different project source")
    else:
        name = batch["module"]
        command = [str(lean), "./"+name+".lean", "-o", name+".olean"]
        require(built["module"] == name and built["source_sha256"] == sha(batch["code"].encode())
                and built["imported_objects"] == len(inputs) + len(batch["includes"]),
                "different source module or import count")
    seconds = _rebuild_process(custody._canonical(work/"process.json"), built["process_sha256"], command)
    if not project:
        require(seconds == built["native_seconds"], "changed build clock")
    paths = (["project/"+k for k in batch["project"]] + list(wanted) if project
             else [name+".lean", name+".olean"])
    for path in paths:
        custody._canonical(work / path)
    objects = _checked_module(work, built, binaries, template=project)
    require(not inputs.keys() & objects.keys() and result["objects"] == wanted ==
            {k:sha(v) for k,v in objects.items()} and result["same_object_bytes"] == len(wanted),
            "different recompiled objects")
    reading = 0
    if batch["readbacks"] or key == "bodies":
        reading = _rebuild_reader(work, result, batch, lean, books=key == "bodies")
    inputs.update(objects)
    return result, seconds, reading


def local_rebuilt_corpus(proof, *, manifest_sha256, rebuilt, rebuilt_sha256, lake_executable):
    """Reopen a trusted, complete local replay with exact archived object identities.

    Pass the independently retained digest of the new local receipt.
    Rebuilds with different binary output are still evidence, but aren't
    reused here. Never run an object from a download or a partial prefix.
    This performs no tool execution or admission of source semantics.
    """
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    out = custody._canonical(rebuilt, directory=True)
    final = _pinned_json(custody._canonical(out/"receipt.json"), rebuilt_sha256)
    require(final["passed"] is True and final["schema"] == _REBUILD_SCHEMA
            and final["proof_sha256"] == manifest_sha256 == _USLM_PROOF_SOURCE
            and final["index_sha256"] == _USLM_PROOF_INDEX and set(final["results"]) == set(_REBUILD_ORDER)
            and all(final[k] is False for k in (*_LIMITS, "independent_review_required",
                         "downloaded_objects_loaded", "python_projections_regenerated")), "incomplete local rebuild")
    base, index, jobs, target = _snapshot_corpus_plan(proof, manifest_sha256)
    lake = custody._canonical(lake_executable)
    binaries = {str(lake.with_name(k)):v for k,v in index["binaries"].items()}
    require(lake.name == "lake" and all(file_sha(custody._canonical(k)) == v for k,v in binaries.items())
            and final["binaries"] == index["binaries"] and final["toolchain"] == index["toolchain"]
            and final["archive_sha256"] == index["source_archive_sha256"]
            and final["historical_target"] == target and base != out and base not in out.parents and out not in base.parents,
            "wrong local compiler or inputs")
    # Historical producer identities are part of the pinned plan. A newer
    # checking module cannot stand in for the code that actually ran.
    plan = {k:v for k,v in final.items() if k not in ("results", "passed", "counts")}
    require(all(re.fullmatch("[0-9a-f]{64}", plan[k]) for k in ("producer_sha256", "uslm_sha256"))
            and custody._canonical(out/"plan.json").read_bytes() == wire(dict(plan, order=list(jobs))),
            "local rebuild plan mismatch")
    inputs, counts, times = {}, Counter(), {}
    for key, job in jobs.items():
        result, run, read = _local_rebuild_stage(base, index, key, job, inputs, lake, binaries, out, final["results"][key])
        counts.update(builds=1, modules=len(result["objects"]), axiom_reports=result["axiom_reports"],
                      readers=int(bool(result["rows"])), rows=result["rows"],
                      exact_books=result.get("books",0), same_object_bytes=result["same_object_bytes"])
        times[key] = dict(build_seconds=run, read_seconds=read)
    require(wire(dict(counts)) == wire(final["counts"]) == wire(dict(target, exact_books=len(u.member_names()), same_object_bytes=len(inputs)))
            and inputs.keys() == index["closure"].keys() and file_sha(out/"receipt.json") == rebuilt_sha256
            and all(file_sha(Path(k)) == v for k,v in binaries.items()), "wrong local closure")
    return dict(receipt=final, inputs=inputs, times=times, binaries=binaries, executable=lake.with_name("lean"))



_PORTABLE_AXIOM_LINE = re.compile(
    r"(?:info: (?:\./)*[A-Za-z0-9_/]+\.lean:[0-9]{1,9}:[0-9]{1,9}: )?"
    r"'[A-Za-z0-9_.]+' does not depend on any axioms")


def _replay_fields(value, fields):
    """No raw logs, extra data or local paths in a portable observation."""
    import math

    require(type(value) is dict and value.keys() == set(fields.split()), "unexpected replay fields")
    for k,v in value.items():
        if k.endswith("_sha256"):
            require(isinstance(v,str) and re.fullmatch("[a-f0-9]{64}",v), "bad digest field")
        if k.endswith("seconds"):
            require(type(v) in (float,int) and math.isfinite(v) and 0 <= v <= 86400, "invalid clock")
        if k in ("books","rows","axiom_reports","same_object_bytes","exact","expected"):
            require(type(v) is int and v >= 0, "invalid counter")
    return value


def _audit_rebuild_snapshot(stage, manifest, index):
    """Recount a portable local-build observation against the single archived source index."""
    from . import legal_corpus_lake as corpus

    files = index["files"]
    used = set()

    def read(name, pin=None):
        meta = files[name]
        require(name not in used and (pin is None or meta["sha256"] == pin), "wrong replay member")
        used.add(name)
        return u._snapshot_read(stage, name, meta)

    parent = json.loads(read("source-index.json", _USLM_PROOF_INDEX))
    plan = json.loads(read("plan.json", index["plan_sha256"]))
    _replay_fields(plan, "schema proof_sha256 index_sha256 toolchain binaries historical_target archive_sha256 "
                   "producer_sha256 uslm_sha256 downloaded_objects_loaded python_projections_regenerated "
                   "independent_review_required order " + " ".join(_LIMITS))
    require(plan["order"] == list(_REBUILD_ORDER) and plan["schema"] == _REBUILD_SCHEMA
            and plan["proof_sha256"] == manifest["proof_manifest_sha256"] == _USLM_PROOF_SOURCE
            and plan["archive_sha256"] == parent["source_archive_sha256"] == index["source_archive_sha256"]
            and plan["index_sha256"] == _USLM_PROOF_INDEX and plan["binaries"] == parent["binaries"]
            and plan["toolchain"] == parent["toolchain"]
            and all(plan[k] is False for k in (*_LIMITS, "independent_review_required",
                    "downloaded_objects_loaded", "python_projections_regenerated")), "unbound replay plan")
    jobs = _snapshot_corpus_builds(parent)
    done = index["completed"]
    require(type(done) is int and done == len(jobs) and index["complete"] is True
            and wire(plan["historical_target"]) == wire(dict(builds=len(jobs), modules=len(parent["closure"]),
                readers=sum("readbacks" in parent["builds"][f] for f,_ in jobs.values()),
                axiom_reports=sum(parent["builds"][f]["axiom_reports"] for f,_ in jobs.values()),
                rows=sum(parent["builds"][f].get("readbacks",0) for f,_ in jobs.values()))),
            "wrong replay denominator")
    counts, results = Counter(), {}
    for key in jobs:
        name = key.replace("/", "-") + "/"
        folder, pins = jobs[key]
        expected = parent["builds"][folder]
        data = read(name+"result.json")
        results[key] = sha(data)
        result = json.loads(data)
        tail = (" books reconstruction_sha256" if key == "bodies" else
                " dispatch_sha256 observed_sha256" if expected.get("readbacks") else "")
        _replay_fields(result,"objects build_sha256 original_receipt_sha256 downloaded_objects_loaded rows "
                              "axiom_reports same_object_bytes"+tail)
        receipt = _replay_fields(json.loads(read(name+"observation.json")),
                                 "process_sha256 result_sha256 answers_sha256 read_seconds build_seconds")
        paths = json.loads(read(name+"theorems.json",expected["theorems_sha256"]))
        answers = read(name+"axioms.txt", receipt["answers_sha256"]).decode()
        reports, errors, clean = corpus._empty_axiom_observations(answers, "", list(paths), source_overrides=paths)
        require(answers == "".join(x+"\n" for x in answers.split("\n") if re.fullmatch(_PORTABLE_AXIOM_LINE,x))
                and clean and not errors and len(reports) == len(paths) == expected["axiom_reports"] == result["axiom_reports"]
                and result["original_receipt_sha256"] == expected["receipt_sha256"]
                and result["downloaded_objects_loaded"] is False and result["objects"] == pins
                and result["same_object_bytes"] == len(pins)
                and receipt["result_sha256"] == results[key] and result["rows"] == expected.get("readbacks",0)
                and receipt["read_seconds"] >= 0 and receipt["build_seconds"] >= 0,
                "replay observations do not match the original proof index")
        if key == "bodies":
            books = _replay_fields(json.loads(read(name+"reconstruction.json",result["reconstruction_sha256"])),
                                  "clean exact native_seconds passed process_sha256 script_sha256 views")
            require(books["passed"] is books["clean"] is True and books["native_seconds"] == receipt["read_seconds"]
                    and books["exact"] == result["books"] == len(u.member_names())
                    and books["script_sha256"] == parent["files"][folder+"/Reconstruct.lean"]["sha256"]
                    and books["views"] == {r["member"]+".view":r["view_sha256"]
                                             for r in json.loads(read("archived-bodies.json",
                                                parent["files"][folder+"/receipt.json"]["sha256"]))["members"]},
                    "different source book views")
        if result["rows"]:
            dispatch = _replay_fields(json.loads(read(name+"dispatch.json",result["dispatch_sha256"])),
                    "expected expected_sha256 match observed_sha256 passed process_sha256 rows seconds source_sha256")
            require(dispatch["passed"] is dispatch["match"] is True
                    and dispatch["rows"] == dispatch["expected"] == result["rows"]
                    and dispatch["seconds"] == receipt["read_seconds"]
                    and dispatch["source_sha256"] == parent["files"][folder+"/Replay.lean"]["sha256"]
                    and dispatch["observed_sha256"] == dispatch["expected_sha256"] == result["observed_sha256"]
                    == parent["files"][folder+"/observed.tsv"]["sha256"], "different archived readback")
        counts.update(builds=1, modules=len(pins), same_object_bytes=result["same_object_bytes"],
                      axiom_reports=len(paths), rows=result["rows"], readers=int(bool(result["rows"])),
                      exact_books=result.get("books",0))
    final = json.loads(read("receipt.json",index["rebuilt_sha256"]))
    require(wire(final) == wire({**{k:v for k,v in plan.items() if k != "order"},
            "counts":dict(counts), "results":results, "passed":True})
            and all(counts[k] == v for k,v in plan["historical_target"].items())
            and counts["exact_books"] == len(u.member_names()), "changed final observation")
    require(used == files.keys() and wire(index["counts"]) == wire(dict(counts)), "unbound observation or count")
    return dict(**counts, complete=index["complete"], proof_manifest_sha256=_USLM_PROOF_SOURCE,
                object_bytes_included=False, native_execution=False)


def _replay_members(index, jobs, out, results, times):
    """Limit public process material to matched axiom lines, identities and elapsed seconds."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    def selected(path, pin):
        raw = custody._canonical(path).read_bytes()
        require(sha(raw) == pin, "source changed while packaging")
        return raw

    for key in results:
        work = out/key.replace("/", "-")
        folder = jobs[key][0]
        row = index["builds"][folder]
        data = selected(work/"result.json",results[key])
        result = json.loads(data)
        build = json.loads(selected(work/"build.json",result["build_sha256"]))
        process = json.loads(selected(work/"process.json",build["process_sha256"]))
        # Only exact declaration names and module positions. Never put
        # raw process metadata or unrelated log messages in a public bundle.
        answers = "".join(x+"\n" for x in process["stdout"].split("\n") if _PORTABLE_AXIOM_LINE.fullmatch(x)).encode()
        items = {"result.json":data, "axioms.txt":answers,
                 "observation.json":wire(dict(result_sha256=results[key], answers_sha256=sha(answers),
                                                process_sha256=build["process_sha256"], **times[key])),
                 "theorems.json":selected(work/"theorems.json",row["theorems_sha256"])}
        if result["rows"]:
            items["dispatch.json"] = selected(work/"dispatch.json",result["dispatch_sha256"])
        if key == "bodies":
            items["reconstruction.json"] = selected(work/"reconstruction.json",result["reconstruction_sha256"])
        for name in sorted(items):
            yield work.name+"/"+name, items[name], {}


def package_corpus_replay(proof, *, manifest_sha256, rebuilt, rebuilt_sha256, lake_executable,
                          out, release, source_milestone):
    """Publish nothing. Prepare and restore one complete replay summary under a fresh name."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    local = local_rebuilt_corpus(proof, manifest_sha256=manifest_sha256, rebuilt=rebuilt,
                                 rebuilt_sha256=rebuilt_sha256, lake_executable=lake_executable)
    final = local.pop("receipt")
    del local["inputs"]
    work = custody._canonical(rebuilt,directory=True)
    base, _, index, files = u._snapshot_plan(proof, manifest_sha256)
    jobs = _snapshot_corpus_builds(index)
    folder = jobs["bodies"][0] + "/receipt.json"
    plan = wire(dict({k:v for k,v in final.items() if k not in ("results","counts","passed")}, order=list(jobs)))
    parts = [("archived-bodies.json",u._snapshot_read(base,folder,files[folder]),{}),
             ("plan.json",plan,{}),("receipt.json",wire(final),{}),("source-index.json",wire(index),{})]
    header = dict(plan_sha256=sha(plan), source_archive_sha256=index["source_archive_sha256"],
                  counts=final["counts"], complete=True, completed=len(jobs), rebuilt_sha256=rebuilt_sha256)
    reports = _replay_members(index, jobs, work, final["results"], local["times"])
    # Results are named by stage. Keep the same order in the public index
    # as the strict restore path, independent of the Lean import order.
    records = sorted(reports)
    require(all(not re.search(rb"/(?:tmp|home|var/tmp|dev/shm)/",data) for _,data,_ in parts+records),
            "unexpected local path in replay")
    return u._write_snapshot_release(out,kind="replay",header=header,release=release,
        source_milestone=source_milestone, proof_manifest_sha256=manifest_sha256,
        shards=[("source",parts),("audit",records)],description="""# USLM 119-102 local Lean 4 replay

The original Office of the Law Revision Counsel source and the implementation
are linked in manifest.json. Preserve applicable notices. This release records
fresh native process commitments, theorem names, empty axiom observations,
compiled book checks and table digests. It omits process paths and identifiers.
The original proof index binds identical compiled objects and table bytes.
Restore the proof snapshot identified in the manifest for the underlying inputs.

These are development checks. Rows may describe the same passage in different
projections. No statutory meaning, edition, model selection, permission to
execute downloaded binaries or complete semantic coverage follows.
""")



def _nominal_reader():
    """Replay every source binding and evaluate the actual compiled relational syntax."""
    parent = _predication_readback()
    opening = parent.split("def probe ")[0].replace("import USCodePredication","import USCodeNominals")
    determine = "def interpretations " + parent.split("def interpretations ")[1].split("def predicationOf ")[0]
    # Only the fixed grammar can supply cue strings. No legal text enters Lean source.
    require(all(re.fullmatch(r"[a-z ]+", k) and re.fullmatch("[a-z]+",v)
                for k,v in u._NOMINAL_CUES.items()), "invalid nominal vocabulary")
    categories = "\n".join(f'  | "{name}" => some "{tag}"' for name,tag in sorted(u._NOMINAL_CUES.items()))
    main="def main :" + parent.split("def main :")[1].replace("USCodePredication.data","USCodeNominals.data").replace(
        "predication","nominal")
    return opening+determine+r'''
def asMask (xs : List Nat) (f : Nat → Bool) : Nat :=
  (xs.filter f).foldl (fun bits j => bits + 2^j) 0

def verifyChoice (xs : List Nat) (v h i r : Nat) (column : Nat)
    (terms : List RelationalFOL) : Option Unit := do
  -- Positive and negative results must agree on every possible result extension.
  for result in List.range (2^xs.length) do
    let obs : Obs := ⟨xs,fun k args => match k,args with
      | "Matrix",[x] => some (h.testBit x)
      | "Group",[x] | "Item",[x] => some (i.testBit x)
      | "Related",[x,y] => some (r.testBit (x*xs.length+y))
      | "Result",[x] => some (result.testBit x)
      | _,_ => none⟩
    let formula ← terms[column]?
    let predicted ← evalClosed obs formula emptyEnvironment
    guard (predicted == (v == result))

def probe (line : List String) : Option String := do
  let [n,h,i,r,p] ← line.mapM String.toNat? | none
  guard ((n==1 || n==2) && h < 2^n && i < 2^n && r < 2^(n*n) && p < 2^n)
  let xs := List.range n
  let adjacent := fun (x y : Nat) => r.testBit (x*n+y)
  let values := [h,asMask xs (fun x => h.testBit x && i.testBit x),
    asMask xs (fun x => h.testBit x && !(i.testBit x)),
    asMask xs (fun x => h.testBit x && xs.any (fun y => adjacent x y && i.testBit y)),
    asMask xs (fun x => h.testBit x && xs.all (fun y => !(adjacent x y) || i.testBit y)),
    asMask xs (fun x => h.testBit x && xs.any (adjacent x) &&
      xs.all (fun y => !(adjacent x y) || i.testBit y))]
  let mut tests := []
  for (v,j) in values.zipIdx do
    if p == 0 then
      if j == 1 || j == 2 then verifyChoice xs v h i r (j-1) USCodeNominals.unary
      if j ≥ 3 then verifyChoice xs v h i r (j-3) USCodeNominals.binaryForms
    let obs : Obs := ⟨xs, fun k args => match k,args with
      | "GroupMarker",[x] => some (v.testBit x)
      | "HeadMarker",[x] => some (p.testBit x)
      | _,_ => none⟩
    let vals ← USCodePredication.terms.mapM (fun expr => evalClosed obs expr emptyEnvironment)
    tests := String.join (vals.map encodeBit) :: tests
  return String.intercalate "\t" ["V",s!"n{n}h{h}i{i}r{r}p{p}",
    String.intercalate "," (values.map toString),String.intercalate "," tests.reverse]

def cueType : String → Option String
  | "" => some "bare"
''' + categories + r'''
  | _ => none

def localAlternatives (relation : String) : List String :=
  match relation with
  | "bare" => ["base"]
  | "excepted" => ["subtract"]
  | "relative" => ["restrict"]
  | _ => ["hasItem","allItems","liveAll"]

def nominalOf (member key : String) (p : Part) (fields : List String) : Option String := do
  let kind ← match p.form with
    | .sentence _ | .candidate _ _ _ _ => some "s"
    | .fragment _ => some "f"
    | _ => none
  let [i,a,b,c,d,e] ← fields.mapM String.toNat? | none
  let s := p.form.source
  guard (a > 1 && a < b && b ≤ e && e ≤ s.length && p.owner > 0)
  guard (sliceRole s (a-1) a == " " && p.flags &&& 408 == 0)
  let det := (sliceRole s 0 (a-1)).toLower
  let choices ← interpretations det false
  guard (!det.isEmpty)
  if b == e then guard (c == e && d == e)
  else guard (c==b+1 && c<d && d+1<e && sliceRole s b c == " " && sliceRole s d (d+1) == " ")
  let cue := (sliceRole s c d).toLower
  let relation ← cueType cue
  let views := localAlternatives relation
  let origin := ((member.drop 3).dropEnd 4).toString.toLower
  let frame := s!"nominal{i}[body -> noun{i}, context -> context{i}, head -> property{i}, " ++
    s!"origin -> title{origin}node{p.node}, reading -> r{String.join views}{String.join choices}, target -> group{i}]."
  let columns := ["S",key,toString i,toString p.node,toString p.owner,toString p.charPos,toString p.bytePos,
    toString p.flags,kind] ++ role s 0 (a-1) ++ role s a b ++ role s c d ++
    role s (if b==e then e else d+1) e ++ [(s.drop e).toString,det,cue,relation,
    String.intercalate "," views,String.intercalate "," choices,frame,s]
  return String.intercalate "\t" columns

''' + main


def _nominal_probe_rows(controls):
    for row in controls["trials"]:
        yield (_tsv("V",*row["inputs"]),
               _tsv("V",row["case"],",".join(map(str,row["extensions"])),",".join(row["readings"])))


def _nominal_binding(item,i,counts):
    """The two complement roles may be absent only together. All byte ranges are within this part."""
    from . import legal_relational_contrast as contrast

    text=item["excerpt"]["text"]
    roles=item["positions"]
    slots=item["slots"]
    det=item["determiner"]
    cue=item["cue"]
    relation=item["relation"]
    views,readings=contrast._nominal_choices(det,relation)
    a,b=roles["head"]
    e=roles.get("end",[len(text)])[0]
    c,d=roles.get("connector",[e,e])
    require(type(i) is int and i>=0 and item["readings"]==readings and item["complete_clause"] is False
            and 1<a<b<=e<=len(text) and roles["determiner"]==[0,a-1] and text[a-1:a]==" "
            and text[:a-1].lower()==det and bool(det) and text[c:d].lower()==cue
            and (e==len(text) or roles["end"]==[e,len(text)])
            and (b==c==d==e and relation=="bare" or b+1==c<d and d+1<e and roles["complement"]==[d+1,e]
                 and text[b:c]==text[d:d+1]==" " and u._NOMINAL_CUES.get(cue)==relation)
            and set(roles)=={"determiner","head"} | ({"connector","complement"} if b!=e else set())
                           | ({"end"} if e<len(text) else set())
            and slots=={k:_span(text,*value) for k,value in roles.items()},
            "displaced nominal roles")
    origin="title"+item["member"][3:-4].lower()+"node"+str(item["node"])
    attrs=dict(body="noun"+str(i),context="context"+str(i),head="property"+str(i),
               origin=origin,reading="r"+"".join(views+readings),target="group"+str(i))
    require(tuple(attrs)==contrast._TERM_SLOTS, "unsupported nominal frame")
    frame,_=contrast._slot_frame("nominal"+str(i),attrs)
    binary=tuple(views)==contrast._NOMINAL_LINKS
    stem=item["id"]+"/"
    matrix=stem+"head"
    target=matrix if relation=="bare" else stem+"selected"
    payload=stem+"complement" if cue else None
    item.update(index=i,views=views,frame=frame,slot_values=attrs,coreference_verified=False,
                assignment=dict(Matrix=matrix,HeadMarker=stem+"open_property",GroupMarker=target,Result=target,
                    Related=stem+"open_relation" if binary else None,
                    Group=payload if relation in ("relative","excepted") else None,
                    Item=payload if binary else None,complement=payload),
                surrounding_predicate_supplied=False)
    counts["candidates"]+=1
    counts["view_choices"]+=len(views)
    counts["compositions"]+=len(views)*len(readings)
    counts["relation:"+relation]+=1
    counts["quantifier:"+det]+=1
    counts["mode:"+item["kind"]]+=1
    counts["ambiguous_selection"]+=len(views)>1
    counts["ambiguous_quantifier"]+=len(readings)>1
    fields=[]
    for key in ("determiner","head","connector","complement"):
        slot=slots.get(key)
        fields.extend((slot["utf8_start"],slot["utf8_end"],slot["text"]) if slot else
                      (slots["head"]["utf8_end"],slots["head"]["utf8_end"],""))
    return (_tsv("S",item["id"],i,a,b,c,d,e),
        _tsv("S",item["id"],i,item["node"],item["owner"],*item["position"],item["flags"],item["kind"],
             *fields,text[e:],det,cue,relation,",".join(views),",".join(readings),frame,text))


_NOMINAL_SCHEMA="legal-uslm-nominal-restrictions/v2"


def _nominal_portable(records):
    """Preserve earlier portable projections. Check each newly invoked producer before rebasing its path."""
    from . import legal_relational_contrast as contrast

    root=Path(__file__).resolve().parents[3]
    for name in contrast._NOMINAL_LINKS:
        for family in ("fol","deontic_fol","tdfol"):
            view=records[name][family]
            pins=view["producer_pins"]
            require(pins,"missing nominal producer")
            portable={}
            for path,digest in pins.items():
                source=Path(path)
                require(source.is_absolute() and source.resolve(strict=True)==source and
                        source.is_relative_to(root/"ipfs_datasets_py") and file_sha(source)==digest,
                        "unbound nominal producer")
                key="@datasets@/"+source.relative_to(root).as_posix()
                require(key not in portable,"duplicate nominal producer")
                portable[key]=digest
            view["producer_pins"]=portable
    return records


def _nominal_instances(program,names,records):
    """Use stable names for fresh inline declarations only. Never rename an imported theorem.

    A native report hash includes the absolute paths of the installed producers.
    Keep those local commitments in the receipt. Bind the inline name to the
    checked route contents and the literal proof body independent of checkout.
    """
    from . import legal_relational_contrast as contrast

    origins={}
    used={v["instance"] for v in records.values()}
    require(len(used)==len(records),"aliased nominal instance")
    for key in contrast._NOMINAL_LINKS:
        row=records[key]
        instance=row.pop("instance")
        report=row.pop("report_sha256")
        require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[a-f0-9]{64}",instance)
                and re.fullmatch("[0-9a-f]{64}",report), "invalid local nominal identity")
        start="namespace "+instance+"\n"
        stop="\nend "+instance+"\n"
        require(program.count(start)==program.count(stop)==1 and program.count(instance)==4
                and program.count(instance+".typedNativeAst")==program.count(instance+".formula_0")==1
                and sum(k.startswith(instance+".") for k in names)==5,"different inline declaration")
        body,sep,_=program.partition(start)[2].partition(stop)
        require(body and sep and instance not in body, "unclosed inline definition")
        digest=sha(wire(dict(profile="nominal-instance/v1",projection=row,body=sha(body.encode()))))
        stable="LegalRelationalAstPreservation.Nominal"+digest
        require(stable not in used and stable not in program and not any(k.startswith(stable+".") for k in names),
                "duplicate nominal namespace")
        used.add(stable)
        row["instance"]=stable
        origins[key]=dict(instance=instance,report_sha256=report,inline=stable,request_sha256=row["request_sha256"])
        program=program.replace(instance,stable)
        names={k.replace(instance,stable,1) if k.startswith(instance+".") else k:v for k,v in names.items()}
    return program,names,records,origins


def _nominal_template(directory,path,meta,parent,original):
    require(meta["parent"]==parent and meta.get("original_sha256",meta["sha256"])==original
            and (meta.get("transformation")=="path-tokens" if "original_sha256" in meta
                 else "transformation" not in meta), "unbound nominal template")
    return json.loads(u._snapshot_read(directory,path,meta))


def _nominal_inputs(*,proof,proof_sha256,coordinates,coordinates_sha256,projections,projections_sha256):
    """Resolve paths only through pinned snapshot tables. No archived executable is staged."""
    from . import legal_relational_contrast as contrast
    join=u.check_snapshot_inputs(proof,proof_sha256=proof_sha256,coordinates=coordinates,
            coordinates_sha256=coordinates_sha256,projections=projections,projections_sha256=projections_sha256)
    base, _, index, files = u._snapshot_plan(proof,proof_sha256)
    require(proof_sha256==_USLM_PROOF_SOURCE and sha(wire(index))==_USLM_PROOF_INDEX,
            "unsupported source corpus")
    opt={}
    for role in ("inventory","crosswalk","bodies","applications","list_relations","predications"):
        route=index["inputs"][role]
        folder=Path(route["path"]).parent
        if role in ("inventory","crosswalk"):
            opt[role]=coordinates/folder
            opt[role+"_sha256"]=route["sha256"]
        else:
            opt[role]=(base if role=="bodies" else projections)/folder
            opt[role+"_sha256"]=files[route["path"]]["sha256"]
    source=_modal_sources(opt)
    for role in ("bodies","applications","list_relations","predications"):
        name=index["inputs"][role]["path"]
        header=json.loads(u._snapshot_read(base,name,files[name]))
        require(header["schema"]==index["inputs"][role]["schema"] and header["passed"] is True,
                "incomplete nominal input")
        source.headers[role]=header
    bodies=source.header("bodies")
    require(bodies["inventory_sha256"]==opt["inventory_sha256"] and bodies["crosswalk_sha256"]==opt["crosswalk_sha256"],
            "different source edition")
    common=("LegalRelationalAstPreservation/Prelude.lean","LegalRelationalAstPreservation/Semantics.lean")
    templates={name:files["modal-corpus-03/templates/project/"+name]["sha256"] for name in common}
    # Projection archives redact producer paths. The original digest belongs to
    # the historical receipt. A separate digest authenticates the portable bytes.
    _,_,table,_=u._snapshot_plan(projections,projections_sha256)

    def portable(role,name):
        path=str(Path(index["inputs"][role]["path"]).parent/name)
        meta=table["components"][path]
        return _nominal_template(projections,path,meta,role,source.header(role)["files"][name])

    program,names,records=contrast.nominal_proofs(toolchain=index["toolchain"],template_sources=templates,
            attachments=portable("list_relations","templates.json"),predications=portable("predications","formulas.json"))
    return join,opt,source,*_nominal_instances(program,names,_nominal_portable(records))


def _nominal_contexts(opt,source):
    inventory=u.open_inventory(opt["inventory"],manifest_sha256=opt["inventory_sha256"])
    links=u.open_crosswalk(opt["crosswalk"],inventory_sha256=opt["inventory_sha256"],
                           crosswalk_sha256=opt["crosswalk_sha256"])
    contexts=(v for e,f in zip(inventory["members"],links["members"],strict=True)
                for v in u.joined_contexts(opt["inventory"],e,opt["crosswalk"],f))
    for (ctx,link),(m,b,text,parts) in zip(contexts,u.body_blocks(opt["bodies"],source.header("bodies")),strict=True):
        require(m==ctx.member and b==ctx.row["block"] and text==ctx.row["text"] and
                (ctx.row["node"],ctx.row["owner"] or 0,ctx.row["char"],ctx.row["utf8"])==parts[0][1:5],
                "shifted source book")
        yield ctx,link,parts


def _nominal_queries(opt,source,counts):
    """Keep definition alternatives by original candidate ID. Group queries only within their source part."""
    for raw in _part_compressed(opt,source,"mentions.tsv.gz",ledger="applications"):
        m,b,left,right,off,mask,why,k,pid,ids,direction,location=raw.decode().removesuffix("\n").split("\t")
        counts["mentions"]+=1
        if why!="query":
            counts["query_gaps"]+=1
            continue
        counts["queries"]+=1
        yield (m,int(b),int(off)),dict(start=int(left),stop=int(right),prior_mask=int(mask),
              candidate_set=int(k),profile=int(pid),heads=list(map(int,ids.split(","))),
              direction_open=direction!="-",location_open=location!="-")


def _nominal_roles(item,queries,sets,profiles,counts):
    """An overlapping mention is not a head identity. Even exact matches are conditional."""
    covered=[]
    for q in queries:
        a,b=q["start"]-item["offset"],q["stop"]-item["offset"]
        k,pid=q["candidate_set"],q["profile"]
        require(0<=k<len(sets) and 0<=pid<len(profiles) and q["prior_mask"]==0 and
                0<=a<b<=len(item["excerpt"]["text"]),"misplaced nominal query")
        group=sets[k]
        require(group["member"]==item["member"] and group["profile"]==pid==profiles[pid]["index"]
                and group["index"]==k and [t["sequence"] for t in group["heads"]]==q["heads"],
                "unrelated definition choice")
        roles=[role for role,bounds in item["positions"].items() if bounds==[a,b]]
        require(len(roles)<=1,"ambiguous role coordinate")
        tag=roles[0] if roles else "embedded"
        counts["term_spans"]+=1
        counts["term:"+tag]+=1
        if tag=="head":
            counts["multiple_heads"]+=len(q["heads"])>1
            for mode,probe in profiles[pid]["comparisons"].items():
                counts["head_conflict_possible:"+mode]+=bool(probe["counts"].get("same") or
                                                               probe["counts"].get("bridge"))
                counts["head_compatible:"+mode]+=bool(probe["compatible"])
        covered.append(dict(q,role=tag,application_proved=False))
    item["term_queries"]=covered


def _nominal_parts(opt,source,counts,members,roster):
    summary=source.json("applications","summary.json")
    prior=source.header("applications")["counts"]
    require(summary["counts"]==prior and summary["mask_sources"]==[*_DIRECT_SOURCES,"local_scopes"]
            and summary["part_columns"]==["member","block","offset","mask","queries","state"]
            and summary["mention_columns"]==["member","block","lo","hi","offset","mask","result","set","profile",
                                            "located","direction_open","location_open"], "changed term ledger")
    sets=[json.loads(line) for line in _part_compressed(opt,source,"sets.jsonl.gz",ledger="applications")]
    require(len(sets)==prior["sets"] and len(summary["profiles"])==prior["patterns"],"incomplete query registry")
    queries=_nominal_queries(opt,source,counts)
    parts=_part_compressed(opt,source,"parts.tsv.gz",ledger="applications")
    for ctx,link,pieces in _nominal_contexts(opt,source):
        m,b=ctx.member,ctx.row["block"]
        tally=members[m]
        tally["blocks"]+=1
        for p in pieces:
            if p[7] not in ("s","f"):
                continue
            cols=next(parts,b"").decode().removesuffix("\n").split("\t")
            require(len(cols)==6 and cols[:3]==[m,str(b),str(p[5])],"different part in nominal roster")
            mask,n=map(int,cols[3:5])
            require(0<=mask<1<<len(summary["mask_sources"]) and 0<=n<=prior["queries"],"invalid part extent")
            qrows=[]
            for _ in range(n):
                key,q=next(queries,(None,None))
                require(key==(m,b,p[5]) and q["prior_mask"]==mask,"shifted term query")
                qrows.append(q)
            tally["parts"]+=1
            tally["prior_direct"]+=bool(mask)
            tally["query_parts"]+=bool(n)
            tally["direct_or_query"]+=bool(mask or n)
            row=ctx.row
            if mask:
                why="already_direct"
            elif not row["owner"] or row["status_in_path"]:
                why="inactive_or_unowned"
            else:
                text="".join(p[8:11])
                analysis=u.nominal_segment(text,kind=p[7],flags=p[6],container=row["container"])
                why=("other_start" if not analysis else analysis.get("gap","candidate"))
                if why=="candidate":
                    item=_part_reading(ctx,link,p,None,analysis)
                    _nominal_roles(item,qrows,sets,summary["profiles"],counts)
                    tally["with_query" if n else "without_query"]+=1
                    yield item
            tally["state:"+why]+=1
            roster.write(_tsv(*cols,why))
    require(next(parts,None) is next(queries,None) is None,"unread term data")
    for tally in members.values():
        counts.update(tally)
    counts["new_anchors"]=counts["without_query"]
    counts["partial_union"]=counts["direct_or_query"]+counts["new_anchors"]
    counts["remaining_no_anchor"]=counts["parts"]-counts["partial_union"]
    counts["direct_after"]=counts["prior_direct"]
    _check_nominal_counts(counts,prior)


def _check_nominal_counts(counts,prior):
    require(all(counts[k]==prior[k] for k in ("blocks","parts","prior_direct","query_parts",
                                              "direct_or_query","queries","mentions"))
            and counts["queries"]+counts["query_gaps"]==counts["mentions"]
            and counts["direct_after"]==counts["prior_direct"]==counts["state:already_direct"]
            and counts["candidates"]==counts["state:candidate"]==counts["with_query"]+counts["without_query"]
            and counts["with_query"]<=prior["new_query_parts"] and counts["term_spans"]>=counts["with_query"]
            and counts["partial_union"]==counts["direct_or_query"]+counts["without_query"]
            and counts["partial_union"]+counts["remaining_no_anchor"]==counts["parts"]
            and 0<=counts["remaining_no_anchor"]<=prior["neither"]
            and counts["remaining_no_anchor"]+counts["without_query"]==prior["neither"]
            and sum(v for k,v in counts.items() if k.startswith("state:"))==counts["parts"],
            "changed nominal population")


def _nominal_sweep(opt, source, records, out):
    from . import legal_relational_contrast as contrast

    counts=Counter()
    members={m:Counter() for m in u.member_names()}
    controls=contrast._nominal_controls(records)
    data,expected=bytearray(),bytearray()
    for raw,native in _nominal_probe_rows(controls):
        data.extend(raw)
        expected.extend(native)
        counts["tests"]+=1
    with (_gzip_output(out/"parts.tsv.gz") as roster, _gzip_output(out/"sites.jsonl.gz") as sites,
          _gzip_output(out/"frames.flr.gz") as frames):
        for i,item in enumerate(_nominal_parts(opt,source,counts,members,roster)):
            raw,native=_nominal_binding(item,i,counts)
            data.extend(raw)
            expected.extend(native)
            frames.write((item["frame"]+"\n").encode())
            sites.write(wire(dict(item,observed_sha256=sha(native))))
    counts["rows"]=counts["candidates"]+counts["tests"]
    require(counts["candidates"]>0 and counts["tests"]==1040 and counts["rows"]==expected.count(b"\n"),
            "incomplete nominal table")
    summary=dict(counts=counts,members=members,columns=["member","block","offset","mask","queries","state","nominal"],
        part_status="A named open restriction does not count as a direct or complete clause.",
        term_query="The original candidate_set and profile index the restored application table. No membership inferred.",
        modes="For each quantifier, substitute one selected set for GroupMarker. HeadMarker is unassigned.",
        activation="The surrounding clause, interpretation, quantifier and active scope are hypotheses.",
        independent_review_required=False,**_LIMITS)
    artifacts={"formulas.json":wire(records),"models.json":wire(controls),
               "summary.json":wire(summary),"nominals.tsv":bytes(data)}
    for name,raw in artifacts.items():
        (out/name).write_bytes(raw)
    files={k:file_sha(out/k) for k in (*artifacts,"parts.tsv.gz","sites.jsonl.gz","frames.flr.gz")}
    return files,bytes(data),bytes(expected),counts


def _nominal_producers():
    from . import legal_relational_contrast as contrast, legal_temporal_event_proposer_v4 as events
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_routing as routing
    return {m.__name__:file_sha(Path(m.__file__)) for m in (u,contrast,events,flat,routing)}


def build_nominals(*,rebuilt,rebuilt_sha256,lake_executable,out,**sources):
    """Extend the fixed corpus with checkable alternatives, using only recompiled local objects."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    out=custody._canonical(out,existing=False)
    require(not out.exists() and all(p!=out and p not in out.parents for p in
            (rebuilt,sources["proof"],sources["coordinates"],sources["projections"])), "separate output required")
    before=_nominal_producers()
    producer=file_sha(Path(__file__))
    join,opt,inputs,program,paths,records,origins=_nominal_inputs(**sources)
    native=local_rebuilt_corpus(sources["proof"],manifest_sha256=sources["proof_sha256"],rebuilt=rebuilt,
                                rebuilt_sha256=rebuilt_sha256,lake_executable=lake_executable)
    out.mkdir(parents=True,exist_ok=False)
    files,data,expected,counts=_nominal_sweep(opt,inputs,records,out)
    objects=native["inputs"]
    build=_import_local({**objects,"nominals.tsv":data},program,paths,executable=native["executable"],
                        binaries=native["binaries"],module="USCodeNominals",out=out)
    replay=(_compiled_replay(objects,receipt=build,script_source=_nominal_reader(),expected=expected,out=out,
                            executable=native["executable"]) if build["passed"] else {"passed":False})
    u._stage_checked_files(out,files,keep=False)
    require(_nominal_producers()==before and producer==file_sha(Path(__file__))
            and rebuilt_sha256==file_sha(rebuilt/"receipt.json"), "producer or parent changed")
    result={**build,**_LIMITS,"schema":_NOMINAL_SCHEMA,"local_instances":origins,"producers":before,"producer":producer,"join":join,
            "rebuilt_sha256":rebuilt_sha256,"source_archive_sha256":native["receipt"]["archive_sha256"],
            "toolchain":native["receipt"]["toolchain"],"counts":counts,"files":files,
            "objects":len(objects),"downloaded_objects_loaded":False,"independent_review_required":False,
            "surrounding_predicate_supplied":False,"credited_as_complete_clause":False,
            "source_conflict_asserted":False,"whole_parse_verified":False,"import_passed":build["passed"],
            "dispatch":replay,"passed":build["passed"] and replay["passed"] and replay["rows"]==counts["rows"]}
    (out/"receipt.json").write_bytes(wire(result))
    return result

_NOMINAL_FILES = frozenset(("formulas.json","models.json","summary.json","nominals.tsv",
                            "parts.tsv.gz","sites.jsonl.gz","frames.flr.gz"))
_NOMINAL_OPEN = ("downloaded_objects_loaded","independent_review_required","surrounding_predicate_supplied",
                 "credited_as_complete_clause","source_conflict_asserted","whole_parse_verified")


def _nominal_again(header, files, data, expected, counts, program, names):
    """A regenerated use must keep every position, assignment and alternative, including unsupported cases."""
    meta=header["dispatch"]
    require(set(files)==_NOMINAL_FILES and files==header["files"] and sha(data)==files["nominals.tsv"]
            and wire(counts)==wire(header["counts"]) and counts["rows"]==meta["rows"]==expected.count(b"\n")
            and counts["candidates"]+counts["tests"]==counts["rows"] and counts["tests"]==1040
            and sha(expected)==meta["expected_sha256"]==meta["observed_sha256"]
            and sha(program.encode())==header["source_sha256"] and sha(wire(names))==header["theorems_sha256"]
            and sha(_nominal_reader().encode())==meta["source_sha256"]
            and all(header[k] is False for k in _NOMINAL_OPEN), "different nominal proof or occurrence")


def local_nominals(*,nominals,nominals_sha256,rebuilt,rebuilt_sha256,lake_executable,**sources):
    """Recheck a fixed, locally built capture without executing any supplied Lean or Python text."""
    from tempfile import TemporaryDirectory
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    directory=custody._canonical(nominals,directory=True)
    header=_pinned_json(custody._canonical(directory/"receipt.json"),nominals_sha256)
    require(header["schema"]==_NOMINAL_SCHEMA and set(header["files"])==_NOMINAL_FILES and
            header["module"]=="USCodeNominals" and header["producer"]==file_sha(Path(__file__))
            and header["producers"]==_nominal_producers(),"unknown nominal producer")
    join,opt,inputs,program,names,records,origins=_nominal_inputs(**sources)
    # Local report hashes identify the original execution. The regenerated
    # portable identities bind each name, target and body without substituting a local report.
    linked=header["local_instances"]
    require(set(linked)==set(origins) and all(set(v)==set(origins[k])
            and re.fullmatch("[0-9a-f]{64}",v["report_sha256"])
            and re.fullmatch(r"LegalRelationalAstPreservation\.Instance[0-9a-f]{64}",v["instance"])
            and v["inline"]==origins[k]["inline"] and v["request_sha256"]==origins[k]["request_sha256"]
            for k,v in linked.items()),"different nominal inline source")
    native=local_rebuilt_corpus(sources["proof"],manifest_sha256=sources["proof_sha256"],rebuilt=rebuilt,
                                rebuilt_sha256=rebuilt_sha256,lake_executable=lake_executable)
    parent=dict(join=join,rebuilt_sha256=rebuilt_sha256,source_archive_sha256=native["receipt"]["archive_sha256"],
                toolchain=native["receipt"]["toolchain"])
    for name in (*_NOMINAL_FILES,"USCodeNominals.lean","USCodeNominals.olean","Replay.lean","theorems.json",
                 "observed.tsv","replay.json","process.json"):
        custody._canonical(directory/name)
    receipt=_checked_capture(directory,nominals_sha256,parent=parent,schema=_NOMINAL_SCHEMA,
           module="USCodeNominals",binaries=native["binaries"],inputs=native["inputs"])
    exe=str(native["executable"])
    del native
    require(receipt==header and _rebuild_process(directory/"process.json",receipt["process_sha256"],
        [exe,"./USCodeNominals.lean","-o","USCodeNominals.olean"])==receipt["native_seconds"]
        and _rebuild_process(directory/"replay.json",receipt["dispatch"]["process_sha256"],
        [exe,"--run","Replay.lean"],reader=True)==receipt["dispatch"]["seconds"],"changed nominal tool use")
    with TemporaryDirectory(prefix="uslm-check-nouns-") as scratch:
        _nominal_again(receipt,*_nominal_sweep(opt,inputs,records,Path(scratch)),program,names)
    require(file_sha(directory/"receipt.json")==nominals_sha256 and receipt["producer"]==file_sha(Path(__file__))
            and _nominal_producers()==receipt["producers"],"changed nominal sources")
    return receipt,opt
