"""Self-supervised U.S. Code round trips, using the existing LegalIR compilers.

The weak target is a *hypothesis* from a tightly restricted syntax. Admitting
its spelling, recompiling the normalized prose and comparing the emitted ASTs
are separate checks. No opinion, signature, corpus release or gold training
admission is inferred. Unmodeled clauses remain in the input census.
"""
from __future__ import annotations

from collections import Counter, defaultdict
import json
from pathlib import Path
import re

from . import uscode_uslm as source
from .uscode_uslm import file_sha, require, sha, wire
from ..legal_ir.canonical_contracts import CanonicalAtomVocabulary, CanonicalRule
from ..legal_ir.canonical_decompiler import decompile_rule
from ..legal_ir import canonical_explicit_qualifiers as compiler

SCHEMA = "legal-uslm-self-supervised-pairs/v2"
_OPERATIONS = {"train": "training", "validation": "hparam_selection",
               "canary": "representation_promotion", "holdout": "heldout_evaluation"}
_MODES = dict(compiler._MODALS)
_CLAUSE = re.compile(r"(?P<actor>The [A-Za-z]+(?: [A-Za-z]+){0,9}) "
                     r"(?P<modality>shall not|must not|shall|must|may) "
                     r"(?P<action>[a-z]+) (?P<object>[A-Za-z]+(?: [A-Za-z]+){0,11})\.")
# Narrow *experimental* support. E.g. 'may not', 'only with approval', a
# coordinated action, passive construction or hanging 'to' are not labels.
_DEPENDENT = re.compile(
    r"\b(?:or|and|unless|if|whenever|when|no|not|never|none|any|every|each|such|except|before|after|"
    r"prior|until|unless|either|neither|nor|also|without|including|within|than|upon|during|under|only|"
    r"that|which|who|where|otherwise|following|foregoing|thereof|therein|thereunder|hereunder|"
    r"whom|in|by|from|through|as|for|on|over|with|to|at|out|into|off|up|between|against|about|"
    r"he|she|it|his|her|their|its|they|this|these|those|him|them|other|one|all|both|another|"
    r"shall|may|must|can|could|would|should|is|are|be|been|was|were|being|per|subject|provided|"
    r"more|less|later|earlier|next|once|twice|annually|yearly|daily|immediately|jointly|"
    r"hereby|generally|reasonably|promptly|separately|further|then|thereafter|solely|herein)\b", re.I)
_UNRESOLVED_HEAD = {"have", "make", "cause", "take", "remain", "be", "constitute", "include",
                    "consider", "mean", "consist", "apply", "require", "permit", "continue",
                    "authorize", "deem", "become", "direct", "use", "allow", "ensure", "contain"}
_TERM_LIMIT = 256
_PHRASE = re.compile(r"[A-Za-z]+(?: [A-Za-z]+){0,11}")
_TERM = re.compile(r'([OPF]) "([A-Za-z ]+)" "([a-z]+)" "([A-Za-z ]+)"')
_NEAR = 0.82
_EXPOSURE = frozenset({"usc01.xml", "usc03.xml", "usc05.xml", "usc10.xml", "usc12.xml", "usc42.xml"})
_LIMITS = {"source_semantics_verified": False, "review_required": False, "legal_gold": False,
           "admitted": False, "formalized": False, "correct_translation_proved": False}


def _controlled(rule):
    require(isinstance(rule, CanonicalRule) and rule.modality in ("O", "P", "F")
            and _PHRASE.fullmatch(rule.actor) and re.fullmatch("[a-z]+", rule.action)
            and _PHRASE.fullmatch(rule.object) and not (rule.conditions or rule.exceptions or rule.temporal),
            "outside ground term vocabulary")
    return rule


_TYPE = "String × String × String × String"
_INTERPRET = "String → String → String → String → Prop"
# Keep generator and corpus declarations identical. Interpretations are
# arbitrary functions, so no duality or legal assumptions are injected.
_DECLARATIONS = [(m, "String → String → String → " + _TYPE,
                  f'fun actor action obj => ("{m}", actor, action, obj)') for m in ("O", "P", "F")]
_DECLARATIONS.append(("readGround", f"({_INTERPRET}) → ({_TYPE}) → Prop",
                      "fun interp rule => interp rule.1 rule.2.1 rule.2.2.1 rule.2.2.2"))
GROUND_PRELUDE = "".join(f"def {name} : {typ} := {body}\n" for name, typ, body in _DECLARATIONS)


def lean_term(rule):
    """Closed Lean term under GROUND_PRELUDE, preserving quoted atom order."""
    _controlled(rule)
    return f'{rule.modality} "{rule.actor}" "{rule.action}" "{rule.object}"'


def parse_lean_term(text):
    """Parse the emitted closed grammar. No user or predicted code is executed."""
    require(type(text) is str and len(text) <= _TERM_LIMIT, "bounded ground term")
    parsed = _TERM.fullmatch(text)
    require(parsed is not None, "unknown Lean ground term")
    rule = _controlled(CanonicalRule(*parsed.groups()))
    require(lean_term(rule) == text, "ground term spelling differs")
    return rule


def term_from_tokens(tokens):
    require(type(tokens) is list and 10 <= len(tokens) <= 32
            and all(type(t) is str and (t == '"' or re.fullmatch("[A-Za-z]+", t)) for t in tokens)
            and tokens.count('"') == 6, "malformed generated token stream")
    positions = [j for j, token in enumerate(tokens) if token == '"']
    a, b, c, d, e, f = positions
    require(a == 1 and b + 1 == c and d + 1 == e and f + 1 == len(tokens), "incomplete generated term")
    text = tokens[0] + " " + " ".join('"' + " ".join(tokens[i+1:j]) + '"'
                                       for i, j in ((a, b), (c, d), (e, f)))
    return parse_lean_term(text)


# This frozen cohort records the compiler file in both syntax receipts.
# A compiler update must still reproduce both complete assessments. The old
# owner is a historical commitment, never a selector for executable code.
_GROUND_COHORT = "34fed36ace6484721a34c1e9793b8a7dac80660c3b8c9821ecb23417e84e2a32"
_GROUND_COMPILER = "a3e22e15cd670cafd4b91f30e004cc00a6b978390cd67e9615c33562920fc7b1"


def _ground_surface(text):
    """Reject dependencies and ambiguous heads before compiling or decoding."""
    match = _CLAUSE.fullmatch(text)
    if not match:
        return None, "surface"
    slots = match.groupdict()
    if any(_DEPENDENT.search(slots[n]) for n in ("actor", "action", "object")):
        return None, "possible_dependency"
    if any(w.lower().endswith("ly") for w in slots["object"].split()):
        return None, "possible_adverb"
    if (slots["action"] in _UNRESOLVED_HEAD or slots["action"].endswith(("ly", "ing", "ed"))
            or any(len(slots[n]) > 112 for n in ("actor", "object"))):
        return None, "head_or_length"
    return match, "complete"


def _declared(text, *, assessments=None):
    """Hypothesize a vocabulary from exact spans, then ask the *full-input* compiler.

    The caller chooses the single leading verb and uninterpreted remainder.
    Agreement is a syntax check. The atoms may have further internal structure.
    """
    from . import legal_source_representability as represent

    match, status = _ground_surface(text)
    if match is None:
        return None, status
    slots = match.groupdict()

    def atom(slot):
        return slots[slot].lower().replace(" ", "_")

    vocab = CanonicalAtomVocabulary(actors=(atom("actor"),), actions=(atom("action"),),
                                    objects=(atom("object"),), qualifiers=()).to_dict()
    syntax = represent._compiler_assessment(text, vocab)
    if syntax["status"] != "declared_syntax_accepted" or not syntax["complete_source_consumption"]:
        return None, "compiler:" + ",".join(syntax["diagnostics"])
    modality = _MODES[slots["modality"]]
    expected = CanonicalRule(modality, atom("actor"), atom("action"), atom("object"))
    require(syntax["canonical_ir"] == {"rules": [expected.to_dict()]}, "compiler and proposed slots disagree")
    rule = _controlled(CanonicalRule(modality, slots["actor"], slots["action"], slots["object"]))
    if assessments is not None:
        assessments.append(syntax)
    return (rule, {k: list(match.span(k)) for k in slots}, sha(wire(syntax))), "complete"


def weak_pair(text):
    return _weak_pair(text, assessments=None)


def _weak_pair(text, *, assessments):
    from ..formalization.autoencoder import legal_scope_span_proposal as proposal

    original, status = _declared(text, assessments=assessments)
    if original is None:
        return None, status
    rule, spans, declared_sha = original
    term = lean_term(rule)
    if len(term) > _TERM_LIMIT:
        return None, "term_length"
    normalized = decompile_rule(parse_lean_term(term))
    reverse, reverse_status = _declared(normalized, assessments=assessments)
    if reverse is None or reverse[0] != rule:
        return None, "normalized_reparse:" + reverse_status
    predicted = {"schema": proposal.PREDICTION_SCHEMA,
                 "interpretation_profile": proposal.INTERPRETATION_PROFILE, "condition_attachment": None,
                 "spans": {**spans, "condition": None}, "modality": rule.modality}
    source_digest = sha(text.encode())
    scope = proposal.propose_scope_from_spans(text, predicted, expected_source_sha256=source_digest)
    return {"text": text, "sha256": source_digest, "term": term, "normalized": normalized,
            "rule": rule.to_dict(), "slots": predicted,
            "declared_syntax_sha256": declared_sha, "normalized_syntax_sha256": reverse[2],
            "scope_sha256": sha(wire(scope)), "target_class": "unreviewed_syntax_hypothesis"}, "complete"


def request_for_rule(text, rule, *, identity):
    """Bind an unchanged model output to complete disjoint source intervals.

    No lookup can replace a prediction with the weak target. An unmatched
    prediction stays in the denominator with its original output.
    """
    from . import legal_source_family_bridge as bridge

    _controlled(rule)
    match, _ = _ground_surface(text)
    require(match and _MODES[match["modality"]] == rule.modality
            and all(match[k] == getattr(rule, k) for k in ("actor", "action", "object")),
            "predicted force or argument does not bind the full source")
    facets = {name: {"start_char": match.start(name), "end_char": match.end(name),
                     "canonical_value": getattr(rule, name), "source_text": literal}
              for name, literal in match.groupdict().items()}
    facets.update(conditions=[], exceptions=[], temporal=[])
    candidate = {"candidate_id": identity, "source_text": text, "source_sha256": sha(text.encode()),
                 "canonical_ir": {"rules": [rule.to_dict()]}}
    interpretation = bridge.interpretation_skeleton(candidate)
    interpretation.update(activation_scope=bridge.ACTIVATION_SCOPE, exception_scope=bridge.EXCEPTION_SCOPE)
    occurrence = {"occurrence_id": identity, "rule_index": 0, "start_char": 0, "end_char": len(text),
                  "source_text": text, "facets": facets}
    return {"candidate": candidate, "interpretation": interpretation, "occurrence_bindings": [occurrence]}


def _clusters(pool):
    from ...optimizers.logic_theorem_optimizer import legal_ir_eval_splits as grouping
    # Use the same token-set metric for the round trip, *including* normalized
    # cues. This is a second filter on the frozen partition, never a resplit.
    examples = []
    for row in pool:
        key, tokens = grouping.legal_ir_split_source_fingerprint(row["normalized"], metadata={})
        examples.append(grouping.LegalIRSplitExample(row["id"], key, token_fingerprint=tokens))
    return grouping._near_duplicate_clusters(examples, _NEAR)


def _cohort(pool, memberships, counts):
    clusters = _clusters(pool)
    owners, touched = defaultdict(set), set()
    for row in pool:
        key = clusters[row["id"]]
        owners[key].update(memberships[row["fingerprint"]])
        if row["member"] in _EXPOSURE:
            touched.add(key)
    seen = set()
    for row in pool:
        key = clusters[row["id"]]
        if row["split"] not in _OPERATIONS:
            counts["skipped:unbound"] += 1
        elif len(owners[key]) != 1:
            counts["skipped:near_or_literal_overlap"] += 1
        elif row["split"] != "train" and key in touched:
            counts["skipped:exposed_title"] += 1
        elif key in seen:
            counts["skipped:redundant_cluster"] += 1
        else:
            seen.add(key)
            row["cluster"] = key
            counts["cohort:" + row["split"]] += 1
            counts["mode:" + row["split"] + ":" + row["rule"]["modality"]] += 1
            yield row


def _candidate_gap(ctx, record, part):
    if (part.get("disposition") != "unresolved_profile_assessment"
            or part["kind"] != "lexical_sentence_boundary_candidate"
            or part.get("dependencies") or record["context"] or record["related"]
            or record["boundary_errors"]
            or ctx.row["status_in_path"] or ctx.row["flags"] or ctx.row["links"]
            or not ctx.row["owner"]):
        return "route_or_context"
    if any(p["kind"] == "unresolved_fragment" for p in record["parts"]):
        return "unresolved_neighbor"
    return None


def prepare_cohort(directory, crosswalk, routes, *, inventory_sha256, crosswalk_sha256, routes_sha256,
                   partitions, out):
    """Isolate weak labels without changing earlier source or split memberships."""
    from . import legal_source_representability as rep
    from ..legal_ir import canonical_decompiler
    from ..formalization.autoencoder import legal_scope_span_proposal
    from ...optimizers.logic_theorem_optimizer import legal_ir_eval_splits

    links = source.open_crosswalk(crosswalk, inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256)
    require(partitions.verification_summary() == links["splits"], "split source identity changed")
    counts, pool, membership = Counter(), [], {}
    pins = dict(inventory_sha256=inventory_sha256, crosswalk_sha256=crosswalk_sha256, routes_sha256=routes_sha256)
    out.mkdir(parents=True, exist_ok=False)
    with (out/"proposals.jsonl").open("xb") as proposals:
        for ctx, link, record in source.routed_contexts(directory, crosswalk, routes, **pins):
            partition = link.get("split", "unbound")
            for part in record["parts"]:
                if part["kind"] == "raw_whitespace_gap":
                    continue
                counts["nonblank_units"] += 1
                lo, hi = part["range"]
                fp = part["fingerprint"]
                membership.setdefault(fp, set()).add(partition)
                gap = _candidate_gap(ctx, record, part)
                if gap:
                    counts["skipped:" + gap] += 1
                    continue
                text = ctx.row["text"][lo:hi]
                pair, status = weak_pair(text)
                counts["syntax:" + status] += 1
                if not pair:
                    continue
                require(legal_ir_eval_splits.legal_ir_split_source_fingerprint(text, metadata={})[0] == fp,
                        "candidate fingerprint mismatch")
                if partition != "unbound":
                    require(link["result"] == "unique_literal"
                            and partitions.binding_for(link["parent"])["split"] == partition,
                            "changed source partition")
                row = {"id": ctx.key + ":" + str(lo), "member": ctx.member, "block": ctx.row["block"],
                       "block_sha256": ctx.row["sha256"], "node": ctx.row["node"],
                       "section": ctx.row["owner"], "path": [n["identifier"] for n in ctx.path],
                       "range": [lo, hi], "unit": part["unit"], "split": partition, "link": link,
                       "has_neighbor": len(record["parts"]) != 1,
                       "fingerprint": fp, **pair}
                pool.append(row)
                proposals.write(wire(row))
    require(counts["nonblank_units"] == json.loads((routes/"manifest.json").read_bytes())["counts"]["candidates"],
            "source denominator changed")
    selected = list(_cohort(pool, membership, counts))
    files = {}
    for split, operation in _OPERATIONS.items():
        rows = [r for r in selected if r["split"] == split]
        if rows:
            partitions.authorize(operation, sorted({r["link"]["parent"] for r in rows}))
        path = out/(split + ".jsonl")
        with path.open("xb") as f:
            for row in rows:
                f.write(wire(row))
        files[split] = {"rows": len(rows), "sha256": file_sha(path), "operation": operation}
    result = {"schema": SCHEMA, **pins, "files": files, "counts": counts, "partitions": links["splits"],
              "proposals_sha256": file_sha(out/"proposals.jsonl"),
              "near_duplicate_threshold": _NEAR, "titles_excluded_from_evaluation": sorted(_EXPOSURE),
              "owners": {mod.__name__: file_sha(Path(mod.__file__)) for mod in (
                  source, rep, compiler, canonical_decompiler, legal_scope_span_proposal, legal_ir_eval_splits)},
              "producer_sha256": file_sha(Path(__file__)), "edition_application_assessed": False,
              "view": "Single-cue sentence within a fully segmented block. Neighboring sentences remain separate. "
                      "Actor and object are uninterpreted. Full-section context remains open.",
              **_LIMITS}
    (out/"manifest.json").write_bytes(wire(result))
    return result


def _ground_replay(text, cohort_sha256):
    """Check old syntax commitments with a fresh full-input compile in both directions.

    Return the exact expected archived fields alongside the current proposal.
    A changed diagnostic, Boolean, rule or vocabulary still changes the digest.
    New cohorts and standalone examples use the installed producer verbatim.
    """
    assessments = []
    current, status = _weak_pair(text, assessments=assessments)
    require(status == "complete" and len(assessments) == 2, "changed weak proposal or normalized reparse")
    if cohort_sha256 != _GROUND_COHORT:
        return current, current
    keys = ("declared_syntax_sha256", "normalized_syntax_sha256")
    owner = file_sha(Path(compiler.__file__))
    archived = dict(current)
    for key, syntax in zip(keys, assessments, strict=True):
        require(syntax["owner_module"] == compiler.__name__ and syntax["owner_sha256"] == owner
                and current[key] == sha(wire(syntax)), "different current syntax owner")
        archived[key] = sha(wire(dict(syntax, owner_sha256=_GROUND_COMPILER)))
    return archived, current


def _check_pair_source(row, *, crosswalk=False, cohort_sha256=None):
    """Check the internal geometry of a weak pair. Physical replay still needs the source tables."""
    def interval(name, span):
        require(type(span) is list and len(span) == 2 and all(type(x) is int for x in span)
                and 0 <= span[0] < span[1], f"invalid {name} interval")
        return span

    text, link, block = row["text"], row["link"], row["block"]
    lo, hi = interval("sentence", row["range"])
    require(type(block) is int and block >= 0 and hi - lo == len(text)
            and row["id"] == f'{row["member"]}:{block}:{lo}'
            and row["split"] == link["split"] and link["result"] == "unique_literal"
            and link["sha256"] == row["block_sha256"] and sha(text.encode()) == row["sha256"],
            "changed source binding")
    # Earlier standalone examples carry only a parent, split and digest.
    physical = crosswalk or "cluster" in row or bool({"block", "char_span", "utf8_span"} & link.keys())
    neighbor = row.get("has_neighbor", False)
    require(type(neighbor) is bool and (neighbor or lo == 0)
            and neighbor == (row["sha256"] != row["block_sha256"]), "wrong block scope")
    if physical:
        require("has_neighbor" in row and type(link.get("block")) is int and block == link["block"],
                "wrong crosswalk block")
        left, right = interval("block character", link.get("char_span"))
        start, end = interval("block byte", link.get("utf8_span"))
        # Unknown neighboring text can contribute one to four UTF-8 bytes
        # per character. A whole block has no unknown bytes.
        remaining = right - left - len(text)
        extra = end - start - len(text.encode())
        require(hi <= right - left and neighbor == (remaining > 0)
                and left <= start <= 4 * left and remaining <= extra <= 4 * remaining,
                "inconsistent sentence and block coordinates")
    if crosswalk or "fingerprint" in row:
        from ...optimizers.logic_theorem_optimizer import legal_ir_eval_splits

        require(row.get("fingerprint") == legal_ir_eval_splits.legal_ir_split_source_fingerprint(
            text, metadata={})[0], "changed source fingerprint")
    expected, _ = _ground_replay(text, cohort_sha256)
    require(expected.keys() <= row.keys() and wire({k: row[k] for k in expected}) == wire(expected),
            "changed weak proposal or normalized reparse")
    return expected


def read_pairs(directory, *, manifest_sha256, partitions, split, operation):
    require(split in _OPERATIONS and operation == _OPERATIONS[split], "protected operation")
    meta = (directory/"manifest.json").read_bytes()
    require(sha(meta) == manifest_sha256, "wrong cohort manifest")
    report = json.loads(meta)
    require(report["schema"] == SCHEMA and report["partitions"] == partitions.verification_summary()
            and all(report[k] is False for k in _LIMITS), "cohort identity, authority or split differs")
    index = report["files"][split]
    raw = (directory/(split + ".jsonl")).read_bytes()
    require(sha(raw) == index["sha256"] and index["operation"] == operation, "cohort changed")
    rows = [json.loads(line) for line in raw.splitlines()]
    require(len(rows) == index["rows"] and rows and len({r["id"] for r in rows}) == len(rows),
            "expected unique nonempty cohort")
    partitions.authorize(operation, sorted({r["link"]["parent"] for r in rows}))
    for row in rows:
        require(row["split"] == split, "changed source partition")
        _check_pair_source(row, crosswalk="crosswalk_sha256" in report, cohort_sha256=manifest_sha256)
    return rows


def training_pairs(rows, *, variant="source"):
    """Both directions use the literal source or the emitted Lean term alone."""
    require(variant in ("source", "repeat", "normalized"), "unknown training variant")
    records = []
    for r in rows:
        records.extend([
            {"id": r["id"] + "/encode", "source": r["text"], "target": r["term"], "direction": "encode"},
            {"id": r["id"] + "/decode", "source": r["term"], "target": r["normalized"], "direction": "decode"}])
        if variant != "source" and r["text"] != r["normalized"]:
            records.append({"id": r["id"] + "/alternate", "direction": "encode",
                            "source": r["normalized"] if variant == "normalized" else r["text"],
                            "target": r["term"]})
    return records


def _arm_metrics(loaded, rows, *, ablation=None):
    """Greedy decoding from a reloaded checkpoint. Never substitute the target.

    Invalid output, early and missing EOS, and wrong cycles are failures.
    Teacher-forced reconstruction loss counts *all* nonpadding tokens including
    EOS, independently from free-generation accuracy. Only current-input
    tokens are addressable by the pointer.
    """
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    import torch
    import time

    model, config = loaded["model"], loaded["config"]
    model.eval()
    disable = pointer._ablate(model, ablation)
    vocab = config["vocabulary"]
    records = pointer.legacy._pairs(training_pairs(rows))
    nll = {}
    if not ablation:
        with torch.no_grad():
            for direction in ("encode", "decode"):
                sub = [item for item in records if item[0]["direction"] == direction]
                uncovered = sum(len(set(out) - set(inp) - set(vocab)) for _, inp, out in sub)
                weight = total = 0
                for i in range(0, len(sub), 32):
                    loss, _, count = pointer._loss(torch, model, pointer._batch(torch, sub[i:i+32], vocab))
                    weight += count
                    total += count * float(loss)
                nll[direction] = {"tokens": weight, "nats_per_token": total/weight if not uncovered else None,
                                  "unavailable_target_types_summed_by_example": uncovered}

    results, counts = [], Counter()
    started = time.monotonic()

    def predict(input_, direction):
        result = pointer._generate(model, config, input_, direction, 48, disable_copy=disable)
        return {k: result[k] for k in ("status", "tokens", "ended", "input_oov_tokens", "teacher_forcing",
                                       "target_access")}

    for row in rows:
        fwd = predict(row["text"], "encode")
        rev = predict(row["term"], "decode")
        counts["examples"] += 1
        counts["mode:" + row["rule"]["modality"]] += 1
        obs = {"id": row["id"], "source_sha256": row["sha256"], "encode": fwd, "decode": rev}
        for name, target in (("encode", row["term"]), ("decode", row["normalized"])):
            predicted = obs[name]
            tokens = pointer.tokenize(target)
            exact = predicted["status"] == "generated" and predicted["tokens"] == tokens
            observed = predicted["tokens"]
            obs[name + "_exact"] = exact
            counts[name + "_exact"] += int(exact)
            counts[name + "_ended"] += int(predicted["ended"])
            counts[name + "_aligned"] += sum(a == b for a, b in zip(observed, tokens))
            counts[name + "_positions"] += max(len(observed), len(tokens))
        try:
            require(fwd["status"] == "generated", "incomplete term")
            rule = term_from_tokens(fwd["tokens"])
            obs["term"] = lean_term(rule)
            counts["parseable_lean_terms"] += 1
            for facet in ("modality", "actor", "action", "object"):
                counts[facet + "_exact"] += int(getattr(rule, facet) == row["rule"][facet])
            counts["mode_exact:" + row["rule"]["modality"]] += int(rule.modality == row["rule"]["modality"])
            cycle = predict(obs["term"], "decode")
            obs["through_lean"] = cycle
            counts["through_lean_exact"] += int(cycle["status"] == "generated"
                                            and cycle["tokens"] == pointer.tokenize(row["normalized"]))
            request_for_rule(row["text"], rule, identity=row["id"])
            counts["force_and_full_arguments_bound"] += 1
            obs["source_bound"] = True
        except ValueError as exc:
            obs.update(source_bound=False, forward_error=str(exc))
        if rev["status"] == "generated" and rev["tokens"][-1:] == ["."]:
            normalized = " ".join(rev["tokens"][:-1]) + "."
            cycle = predict(normalized, "encode")
            obs["through_prose"] = cycle
            counts["through_prose_exact"] += int(cycle["status"] == "generated"
                                                 and cycle["tokens"] == pointer.tokenize(row["term"]))
        counts["both_exact"] += int(obs["encode_exact"] and obs["decode_exact"])
        results.append(obs)
    for name in ("through_lean_exact", "through_prose_exact", "force_and_full_arguments_bound",
                 "parseable_lean_terms", "modality_exact", "actor_exact", "action_exact", "object_exact"):
        counts.setdefault(name, 0)
    return {"counts": counts, "inference_and_cycle_seconds": time.monotonic() - started, "rows": results,
            "teacher_forced": nll, "weight_ablation": ablation, "source_copy_disabled": disable,
            "checkpoint_weights_sha256": loaded["training"]["final_state_sha256"]}


def train_local(directory, *, manifest_sha256, partitions, out, hidden=8, epochs=100, seed=1729):
    """Fit the existing local bidirectional GRU. No canary or holdout reads."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    import torch

    check = dict(manifest_sha256=manifest_sha256, partitions=partitions)
    train = read_pairs(directory, split="train", operation="training", **check)
    valid = read_pairs(directory, split="validation", operation="hparam_selection", **check)
    require({r["cluster"] for r in train}.isdisjoint(r["cluster"] for r in valid),
            "split overlap in near-duplicate clusters")
    out.mkdir(parents=True, exist_ok=False)
    before = {"cohort_sha256": manifest_sha256, "profile": SCHEMA, "producer_sha256": file_sha(Path(__file__)),
              "trainer": pointer._implementation(), "torch": str(torch.__version__), "seed": seed,
              "train": len(train), "validation": len(valid), "hidden": hidden, "embedding_dim": 8,
              "maximum_epochs": epochs, "maximum_seconds": 600, "copy_dropout": 0.20,
              "device": "cpu", "threads": torch.get_num_threads(), "holdout_read": False,
              "initialization": "seeded small model, no imported weights",
              "reward_used": False, "provider_calls": 0, **_LIMITS}
    (out/"plan.json").write_bytes(wire(before))
    descriptor = pointer.train_paired_copy(training_pairs(train), training_pairs(valid),
                    output_dir=out/"pointer", epochs=epochs, max_seconds=600, hidden_size=hidden,
                    embedding_dim=8, seed=seed, copy_dropout=0.20)
    (out/"descriptor.json").write_bytes(wire(descriptor))
    loaded = pointer.load_paired_copy(descriptor)
    training = loaded["training"]
    report = before | {"checkpoint": descriptor, "weights": training["final_state_sha256"],
        "parameters": sum(v.numel() for v in loaded["model"].parameters()),
        "updates": training["optimizer_steps"], "stopping": training["stopping"],
        "epochs": training["epochs_completed"], "seconds": training["training_seconds"],
        "loss_first": training["training_loss"][0], "loss_last": training["training_loss"][-1],
        "arms": {}}
    for name, rows, ablate in (("train", train, None), ("validation", valid, None),
                               ("validation_no_copy", valid, "disable_copy"),
                               ("validation_zero_head", valid, "zero_output_head")):
        result = _arm_metrics(pointer.load_paired_copy(descriptor), rows, ablation=ablate)
        path = out/(name+".json")
        path.write_bytes(wire(result))
        report["arms"][name] = {k: v for k, v in result.items() if k != "rows"} | {"sha256": file_sha(path)}
    require(file_sha(Path(descriptor["path"])) == descriptor["sha256"], "checkpoint changed")
    (out/"report.json").write_bytes(wire(report))
    return report


def reopen_model(report_path, report_sha256, *, cohort_sha256, train):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as align

    raw = report_path.read_bytes()
    require(sha(raw) == report_sha256, "wrong model report")
    report = json.loads(raw)
    require(report["cohort_sha256"] == cohort_sha256 and report["holdout_read"] is False
            and all(report[k] is False for k in _LIMITS), "checkpoint scope differs")
    loaded = align._load_parent(report["checkpoint"])
    submitted = training_pairs(train, variant=report.get("variant", "source"))
    require(loaded["training"]["training_pairs_sha256"] == align._sha(align._raw(submitted))
            and loaded["training"]["final_state_sha256"] == report["weights"],
            "checkpoint does not match source pairs or tensor identity")
    return report, loaded


def train_aligned(directory, *, manifest_sha256, partitions, out, report_path, report_sha256, epochs=100,
                  learning_rate=0.003, alignment_weight=0.5, coverage_weight=0.15, seed=1729, variant="source"):
    """Reuse the existing ordered copy objective against repetition and dropped terms."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as align
    import torch

    check = dict(manifest_sha256=manifest_sha256, partitions=partitions)
    train = read_pairs(directory, split="train", operation="training", **check)
    valid = read_pairs(directory, split="validation", operation="hparam_selection", **check)
    parent, loaded = reopen_model(report_path, report_sha256, cohort_sha256=manifest_sha256, train=train)
    require(loaded["training"]["tuning_pairs_sha256"] == align._sha(align._raw(training_pairs(valid))),
            "tuning pairs changed")
    out.mkdir(parents=True, exist_ok=False)
    before = {"cohort_sha256": manifest_sha256, "profile": SCHEMA, "producer_sha256": file_sha(Path(__file__)),
              "trainer": align._implementation(), "torch": str(torch.__version__), "seed": seed,
              "train": len(train), "validation": len(valid), "hidden": parent["hidden"],
              "embedding_dim": parent["embedding_dim"], "maximum_epochs": epochs, "maximum_seconds": 600,
              "copy_dropout": 0.2, "device": "cpu", "threads": torch.get_num_threads(), "holdout_read": False,
              "parent_report_sha256": report_sha256, "parent_checkpoint": parent["checkpoint"],
              "alignment_weight": alignment_weight, "coverage_weight": coverage_weight, "variant": variant,
              "learning_rate": learning_rate, "reward_used": False, "provider_calls": 0, **_LIMITS}
    (out/"plan.json").write_bytes(wire(before))
    descriptor = align.train_paired_copy_continuation(training_pairs(train, variant=variant), training_pairs(valid),
                    output_dir=out/"pointer", epochs=epochs, max_seconds=600, parent_descriptor=parent["checkpoint"],
                    alignment_weight=alignment_weight, coverage_weight=coverage_weight,
                    learning_rate=learning_rate, seed=seed, copy_dropout=0.2)
    (out/"descriptor.json").write_bytes(wire(descriptor))
    child = align.load_paired_copy_continuation(descriptor)
    training = child["training"]
    require(training["initial_state_sha256"] == parent["weights"] and not training["added_vocabulary"],
            "same-cohort inherited tensor state changed")
    report = before | {"checkpoint": descriptor, "weights": training["final_state_sha256"],
        "parameters": sum(v.numel() for v in child["model"].parameters()),
        "updates": training["optimizer_steps"], "stopping": training["stopping"],
        "epochs": training["epochs_completed"], "seconds": training["training_seconds"],
        "loss_first": training["training_loss"][0], "loss_last": training["training_loss"][-1], "arms": {}}
    for name, rows, ablate in (("train", train, None), ("validation", valid, None),
                               ("validation_no_copy", valid, "disable_copy"),
                               ("validation_zero_head", valid, "zero_output_head")):
        result = _arm_metrics(align._load_parent(descriptor), rows, ablation=ablate)
        path = out/(name+".json")
        path.write_bytes(wire(result))
        report["arms"][name] = {k: v for k, v in result.items() if k != "rows"} | {"sha256": file_sha(path)}
    require(file_sha(Path(descriptor["path"])) == descriptor["sha256"], "checkpoint changed")
    (out/"report.json").write_bytes(wire(report))
    return report


def _span_metrics(model, rows):
    from ..formalization.autoencoder import legal_scope_span_decoder as decoder

    cases, counts = [], Counter()
    for row in rows:
        raw = decoder.predict_scope_span_decoder(model, row["text"], "rule", expected_source_sha256=row["sha256"])
        predicted = raw["prediction"]
        counts["examples"] += 1
        counts["mode:" + row["rule"]["modality"]] += 1
        counts[raw["status"]] += 1
        counts["exact"] += int(predicted == row["slots"])
        case = {"id": row["id"], "status": raw["status"], "prediction": predicted, "raw": raw["raw_prediction"],
                "blockers": raw["blockers"], "exact": predicted == row["slots"], "source_bound": False}
        if predicted is not None:
            counts["modality"] += int(predicted["modality"] == row["rule"]["modality"])
            for key in ("actor", "action", "object", "modality", "condition"):
                counts[key + "_span"] += int(predicted["spans"][key] == row["slots"]["spans"][key])
            try:
                spans = predicted["spans"]
                require(spans["object"] and not spans["condition"], "unsupported object or condition profile")
                rule = CanonicalRule(predicted["modality"], *(row["text"][slice(*spans[name])]
                                        for name in ("actor", "action", "object")))
                request = request_for_rule(row["text"], rule, identity=row["id"])
                facets = request["occurrence_bindings"][0]["facets"]
                require(all(spans[name] == [facets[name]["start_char"], facets[name]["end_char"]]
                            for name in ("actor", "modality", "action", "object")), "wrong occurrence")
                case.update(term=lean_term(rule), source_bound=True)
                counts["bound"] += 1
            except ValueError as exc:
                case["error"] = str(exc)
        cases.append(case)
    return {"counts": counts, "rows": cases}


def train_spans(directory, *, manifest_sha256, partitions, out, hidden=8, epochs=100, seed=1729):
    """Existing byte and token span head, same pairs. No support claim outside this profile."""
    import time
    import torch
    from ..formalization.autoencoder import legal_scope_span_decoder as decoder

    check = dict(manifest_sha256=manifest_sha256, partitions=partitions)
    train = read_pairs(directory, split="train", operation="training", **check)
    valid = read_pairs(directory, split="validation", operation="hparam_selection", **check)
    require(type(epochs) is int and 1 <= epochs <= 400, "span epoch bound")
    conf = decoder.ScopeSpanDecoderConfig(seed=seed, byte_dim=8, byte_hidden=8, token_dim=hidden,
                                         token_hidden=hidden, head_hidden=hidden * 2)
    out.mkdir(parents=True, exist_ok=False)
    report = {"cohort_sha256": manifest_sha256, "profile": SCHEMA, "producer_sha256": file_sha(Path(__file__)),
              "config": conf.to_dict(), "trainer": decoder.producer_pins(), "torch": str(torch.__version__),
              "train": len(train), "validation": len(valid), "epochs": epochs, "holdout_read": False,
              "reward_used": False, "condition_premise": "rule", "initialization": "seeded small model",
              "scope": "Positive-only span head. No assessment of support classification.",
              "provider_calls": 0, **_LIMITS}
    (out/"plan.json").write_bytes(wire(report))
    examples = [decoder.ScopeSpanExample(r["text"], True, r["slots"]) for r in train]
    model = decoder.ScopeSpanDecoder(conf)
    optimizer = decoder.make_scope_span_optimizer(model, learning_rate=0.005)
    random = torch.Generator().manual_seed(seed)
    started = time.monotonic()
    history = []
    for _ in range(epochs):
        order = torch.randperm(len(examples), generator=random).tolist()
        for i in range(0, len(examples), decoder.MAX_BATCH):
            batch = [examples[j] for j in order[i:i+decoder.MAX_BATCH]]
            history.append(decoder.train_scope_span_step(model, optimizer, batch))
    seconds = time.monotonic()-started
    checkpoint = decoder.save_scope_span_checkpoint(model, optimizer, steps=len(history))
    (out/"checkpoint.json").write_bytes(wire(checkpoint))
    (out/"history.json").write_bytes(wire(history))
    restored, _, steps = decoder.restore_scope_span_checkpoint(json.loads((out/"checkpoint.json").read_bytes()))
    report.update(parameters=sum(v.numel() for v in restored.parameters()), steps=steps, seconds=seconds,
                  loss_first=history[0]["loss"], loss_last=history[-1]["loss"],
                  checkpoint_sha256=file_sha(out/"checkpoint.json"), history_sha256=file_sha(out/"history.json"),
                  arms={})
    for name, rows in (("train", train), ("validation", valid)):
        result = _span_metrics(restored, rows)
        path = out/(name+".json")
        path.write_bytes(wire(result))
        report["arms"][name] = {"counts": result["counts"], "sha256": file_sha(path)}
    (out/"report.json").write_bytes(wire(report))
    return report


# Definition words are first-class input literals. Small-model aliases are
# local to one input and discarded before the return leg of a cycle.
_DEFINITION_PAIRS = "legal-uslm-definition-paired-copy/v1"
_DEF_CUES = {"equivalence": "means", "inclusion": "includes", "exclusion": "does not include"}
_DEF_TERM = re.compile(r'(equivalent|includesClass|excludesClass) "([^"]+)" '
                       r'\((literal|eitherOf|bothOf) "([^"]+)"(?: "([^"]+)")?\)')
_DEF_WORDING = re.compile(r'“([^“”]+)” (means|includes|does not include|shall mean|shall include|shall not include) (.+)\.')
_DEF_OPS = {"equivalence": "equivalent", "inclusion": "includesClass", "exclusion": "excludesClass"}
_DEF_PHRASES = {"atom": "literal", "all": "bothOf", "any": "eitherOf"}
_DEFINITION_CONTROL = frozenset({"means", "includes", "does", "not", "include", "shall", "mean", "and", "or"})


def _literal_words(value):
    require(type(value) is str and 0 < len(value.encode()) <= 4096 and not re.search(
            r'["\\<>“”\x00-\x1f]', value) and value == " ".join(value.split()), "unsupported literal")
    return value.split(" ")


def definition_term(operator, head, expression, phrases):
    """Compact typed Lean term. Modal and Boolean constructors stay separate."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    require(operator in _DEF_OPS and expression in _DEF_PHRASES
            and len(phrases) == (1 if expression == "atom" else 2), "typed definition required")
    for word in (head, *phrases):
        _literal_words(word)
    return (f"{_DEF_OPS[operator]} {string(head)} ({_DEF_PHRASES[expression]} "
            + " ".join(string(s) for s in phrases)+")")


def parse_definition_term(term):
    match = _DEF_TERM.fullmatch(term)
    require(match, "malformed definition term")
    operator = {v: k for k, v in _DEF_OPS.items()}[match[1]]
    expression = {v: k for k, v in _DEF_PHRASES.items()}[match[3]]
    fields = (operator, match[2], expression, list(filter(None, (match[4], match[5]))))
    require(definition_term(*fields) == term, "wrong definition arity or tokens")
    return fields


def definition_prose(term):
    operator, head, expression, parts = parse_definition_term(term)
    words = {"atom": "", "all": " and ", "any": " or "}[expression].join(parts)
    return f"“{head}” {_DEF_CUES[operator]} {words}."


def _literal_map(literals, *, reserved=_DEFINITION_CONTROL, run_handle=False):
    """Collision-free word handles assigned using this input only. No training dictionary."""
    size = 1024 if run_handle else 256
    mapping, reverse = {}, {}
    for literal in literals:
        for word in ([literal] if run_handle else _literal_words(literal)):
            if word in mapping or word in reserved:
                continue
            # Vocabulary stays bounded. Resolve collisions before generation,
            # never look up an unknown predicted slot in a target or corpus.
            require(len(mapping) < 191, "literal dictionary bound")
            key = int(sha(word.encode())[:8], 16) % size
            while "w"+str(key) in reverse:
                key = (key+1) % size
            token = "w"+str(key)
            reverse[token], mapping[word] = word, token
    return mapping, reverse


def _encode_definition_input(value, direction, reading=None):
    """The caller can request a parse mode, never the answer or body boundaries."""
    require(direction in ("encode", "decode"), "unknown definition direction")
    if direction == "encode":
        m = _DEF_WORDING.fullmatch(value)
        require(m and reading in ("opaque", "coordinated"), "unsupported definition input or reading")
        literals = [m[1], m[3]]
    else:
        require(reading is None, "no hint for reverse decoding")
        _, head, _, parts = parse_definition_term(value)
        literals = [head, *parts]
    mapping, reverse = _literal_map(literals)
    return _alias_stream(value, direction, mapping, reading), reverse


def _alias_stream(value, direction, mapping, reading=None):
    def encode(phrase):
        tokens = _literal_words(phrase)
        require(all(t in mapping or t in _DEFINITION_CONTROL for t in tokens), "unbound output literal")
        return [mapping.get(t, t) for t in tokens]
    if direction == "encode":
        m = _DEF_WORDING.fullmatch(value)
        require(m, "invalid definition wording")
        tokens = ["“", *encode(m[1]), "”", *m[2].split(), *encode(m[3]), "."]
        if reading is not None:
            tokens.insert(0, "<"+reading+">")
    else:
        op, head, expr, parts = parse_definition_term(value)
        tokens = [_DEF_OPS[op], '"', *encode(head), '"', '(', _DEF_PHRASES[expr]]
        for part in parts:
            tokens += ['"', *encode(part), '"']
        tokens.append(')')
    require(len(tokens) < 192, "definition token budget")
    return " ".join(tokens)


def _from_model(tokens, direction, reverse):
    """Read only the actual generated stream. No insertion or repair of slots."""
    def literal(ts):
        require(ts and all(t in reverse or t in _DEFINITION_CONTROL for t in ts), "unknown literal handle")
        return " ".join(reverse.get(t, t) for t in ts)
    require(direction in ("encode", "decode") and 5 <= len(tokens) < 192, "invalid generated length")
    if direction == "decode":
        require(tokens[0] == "“" and tokens[-1] == "." and tokens.count("”") == 1, "missing quotation or stop")
        cut = tokens.index("”")
        head = literal(tokens[1:cut])
        rest = tokens[cut+1:-1]
        matches = [cue.split() for cue in _DEF_CUES.values() if rest[:len(cue.split())] == cue.split()]
        require(len(matches) == 1, "missing normalized cue")
        return "“"+head+"” "+" ".join(matches[0])+" "+literal(rest[len(matches[0]):])+"."
    require(tokens[0] in _DEF_OPS.values() and tokens[1] == '"' and tokens[-1] == ')',
            "incomplete Lean constructor")
    values = []
    i = 0
    while i < len(tokens):
        token = tokens[i]
        if token == '"':
            stop = tokens.index('"', i+1)
            values.append('"'+literal(tokens[i+1:stop])+'"')
            i = stop+1
        else:
            require(token in ("(", ")") or token in _DEF_OPS.values() or token in _DEF_PHRASES.values(),
                    "unrecognized Lean constructor token")
            values.append(token)
            i += 1
    require(values.count("(") == 1 and values.index("(") == 2 and len(values) >= 6, "phrase constructor")
    term = " ".join(values[:2])+" ("+" ".join(values[3:])
    require(term.endswith(" )"), "closing delimiter")
    term = term[:-2]+")"
    parse_definition_term(term)
    return term


def _definition_pair(row, direction):
    encode = direction == "encode"
    source, reverse = _encode_definition_input(row["wording"] if encode else row["term"], direction,
                                               row["reading"] if encode else None)
    mapping = {word: token for token, word in reverse.items()}
    target = row["term"] if encode else row["normalized"]
    stream = _alias_stream(target, "decode" if encode else "encode", mapping)
    require(_from_model(stream.split(), direction, reverse) == target, "irreversible target mapping")
    return {"id": row["id"]+"/"+direction, "direction": direction, "source": source, "target": stream}


def _definition_roster(pool, *, pair=_definition_pair, exposure=_EXPOSURE):
    """Remove whole cross-partition similarity components before exposure and deduplication."""
    by_source = {}
    for row in pool:
        source_id = row["source"]
        by_source.setdefault(source_id, dict(row, id=source_id))
        require(row["normalized"] == by_source[source_id]["normalized"], "normalized readings disagree")
    clusters = _clusters(list(by_source.values()))
    owners, touched, streams = defaultdict(set), set(), defaultdict(set)
    for row in pool:
        key = clusters[row["source"]]
        owners[key].add(row["split"])
        if row["member"] in exposure:
            touched.add(key)
        if "unsupported" in row:
            continue
        for direction in ("encode", "decode"):
            sample = pair(row, direction)
            for role in ("source", "target"):
                streams[direction, role, sample[role]].add(row["split"])
    blocked = set()
    for row in pool:
        if "unsupported" in row:
            continue
        if any(len(streams[direction, role, sample[role]]) != 1
               for direction in ("encode", "decode") for sample in (pair(row, direction),)
               for role in ("source", "target")):
            blocked.add(clusters[row["source"]])
    seen = {}
    for row in pool:
        key = clusters[row["source"]]
        row["cluster"] = key
        if "unsupported" in row:
            reason = row["unsupported"]
        elif row["split"] not in _OPERATIONS:
            reason = "unbound"
        elif len(owners[key]) > 1:
            reason = "near_or_exact_overlap"
        elif key in blocked:
            reason = "input_alias_overlap"
        elif row["split"] != "train" and key in touched:
            reason = "exposed_title"
        elif seen.setdefault(key, row["source"]) != row["source"]:
            reason = "redundant_cluster"
        else:
            reason = None
        yield row, reason


def _definition_rows(record, graph, binding, instances):
    from . import uscode_definitions as defs
    require(binding and binding["id"] == graph["id"] == record["id"] and
            binding["hypothesis_sha256"] == graph["hypothesis_sha256"] == sha(wire(record)),
            "different library occurrence")
    head = record["head"]["text"]
    literal = record["readings"]["opaque"]["span"]["text"]
    cue = record["cue"]["text"]
    wording = f"“{head}” {cue} {literal}."
    link = record["source_join"]
    good = [p for p in graph["readings"] if p["status"] == "candidate"]
    for projection, issued in zip(good, binding["readings"], strict=True):
        name, instance = issued["name"], issued["instance"]
        expected = {"operator": record["operator"], "head": record["head"], "body": record["readings"][name]}
        require(name == projection["name"] and defs.reconstruct(projection) == expected and
                graph["split"] == link.get("split") and record["text_sha256"] == link["sha256"] and
                issued["graph_cid"] == projection["graph"]["snapshot"]["record_cid"] and
                sha(wire(projection["fol"])) == instances[instance]["fol_sha256"], "unbound graph or rule")
        expression = expected["body"]["op"]
        phrases = [span["text"] for span in defs._parts(record, name)]
        term = definition_term(record["operator"], head, expression, phrases)
        normalized = definition_prose(term)
        require(normalized == f"“{head}” {_DEF_CUES[record['operator']]} {literal}.", "lost normalized phrasing")
        yield {"id": record["id"]+"/"+name, "source": record["id"], "member": record["member"],
               "block": record["block"], "scope": record["frame"], "operator": record["operator"],
               "mode": expression, "link": link, "split": link.get("split"), "reading": name,
               "instance": instance, "graph_cid": issued["graph_cid"], "hypothesis_sha256": sha(wire(record)),
               "wording": wording, "term": term, "normalized": normalized,
               "roles": [item["symbol"] for item in projection["occurrences"]]}


def prepare_definition_pairs(definitions, graphs, library, *, definitions_sha256, graphs_sha256,
                             library_sha256, partitions, out):
    """Read only pinned issuer, projection and corpus table. No native object is loaded."""
    from . import corpus_index as ci, uscode_definitions as defs
    def read(path, digest):
        raw = path.read_bytes()
        require(sha(raw) == digest, "training input digest")
        return json.loads(raw)
    proof = read(library/"receipt.json", library_sha256)
    catalog = read(library/"index.json", proof["index_sha256"])
    candidates = read(definitions/"manifest.json", definitions_sha256)
    projected = read(graphs/"manifest.json", graphs_sha256)
    require(proof["schema"] == defs.BUILD and proof["passed"] is True and
            proof["expected"] == proof["axiom_reports"] > 0 and not proof["diagnostics"]
            and proof["graphs_sha256"] == graphs_sha256 and
            proof["definitions_sha256"] == projected["definitions_sha256"] == definitions_sha256
            and all(r[k] is False for k in defs._LIMITS for r in (proof, candidates, projected))
            and candidates["schema"] == defs.SCHEMA and
            candidates["inventory_sha256"] == projected["inventory_sha256"] == proof["inventory_sha256"],
            "mismatched candidate evidence")
    by_source = iter(catalog["bindings"])
    projections = defs.projection_rows(graphs, graphs_sha256=graphs_sha256)
    pool = []
    out.mkdir(parents=True, exist_ok=False)
    for _, rows in ci._member_candidates(definitions, projected, candidates, projected):
        for entry in rows:
            g = next(projections, None)
            require(g and g["id"] == entry["id"] and g["hypothesis_sha256"] == sha(wire(entry)), "changed record")
            if not entry["readings"]:
                require(not g["readings"], "unexpected projection")
                continue
            pool.extend(_definition_rows(entry, g, next(by_source, None), catalog["instances"]))
    require(next(by_source, None) is None and next(projections, None) is None and
            len(pool) == projected["counts"]["candidate"] == len({r["id"] for r in pool}), "missing reading")
    counts = Counter()
    cohorts = defaultdict(list)
    with (out/"decisions.jsonl").open("xb") as stream:
        for row, reason in _definition_roster(pool):
            counts["screened"] += 1
            stream.write(wire({"id": row["id"], "cluster": row["cluster"], "split": row["split"],
                          "instance": row["instance"], "reason": reason or "selected"}))
            if reason:
                counts["excluded:"+reason] += 1
                continue
            split = row["split"]
            require(row["link"]["result"] == "unique_literal"
                    and partitions.binding_for(row["link"]["parent"])["split"] == split,
                    "wrong physical source")
            cohorts[split].append(row)
            counts["cohort:"+split] += 1
            counts[split+":"+row["operator"]] += 1
            counts[split+":"+row["mode"]] += 1
    files = {}
    for split, operation in _OPERATIONS.items():
        selected = cohorts[split]
        require(selected, "empty definition split")
        path = out/(split+".jsonl")
        # Keep an input occurrence and both of its readings in the same
        # bounded batch where possible. No supervised choice between them.
        with path.open("xb") as stream:
            for row in selected:
                stream.write(wire(row))
        files[split] = {"rows": len(selected), "sources": len({r["source"] for r in selected}),
                        "sha256": file_sha(path), "operation": operation}
    report = {"schema": _DEFINITION_PAIRS, "partitions": partitions.verification_summary(),
              "definitions_sha256": definitions_sha256, "graphs_sha256": graphs_sha256,
              "library_sha256": library_sha256, "counts": counts, "files": files,
              "decisions": file_sha(out/"decisions.jsonl"), "producer": file_sha(Path(__file__)),
              "exposure_titles": sorted(_EXPOSURE), "near_duplicate_threshold": _NEAR,
              "hypotheses": "Learn spelling and operator conditional on a requested reading. No scope prediction.",
              "unit": "quoted head, original cue and complete predicate, normalized to curly quotation marks",
              "role": "structural development only", "meaning_selected": False, **_LIMITS}
    (out/"manifest.json").write_bytes(wire(report))
    return report


def read_definition_pairs(directory, *, manifest_sha256, partitions, split, operation):
    require(split in _OPERATIONS and operation == _OPERATIONS[split], "protected operation")
    raw = (directory/"manifest.json").read_bytes()
    require(sha(raw) == manifest_sha256, "definition cohort bytes")
    m = json.loads(raw)
    require(m["schema"] == _DEFINITION_PAIRS and m["partitions"] == partitions.verification_summary()
            and all(m[k] is False for k in _LIMITS) and m["meaning_selected"] is False, "different scope")
    file = m["files"][split]
    raw = (directory/(split+".jsonl")).read_bytes()
    require(sha(raw) == file["sha256"] and file["operation"] == operation, "definition split identity")
    rows = list(map(json.loads, raw.splitlines()))
    require(len(rows) == file["rows"] == len({r["id"] for r in rows}) and rows, "definition split roster")
    partitions.authorize(operation, sorted({r["link"]["parent"] for r in rows}))
    from . import uscode_definitions as defs
    for r in rows:
        m = _DEF_WORDING.fullmatch(r["wording"])
        term = parse_definition_term(r["term"])
        require(m and term[0] == r["operator"] == defs._OPERATORS[m[2]] and term[2] == r["mode"]
                and term[1] == m[1] and r["normalized"] == f"“{m[1]}” {_DEF_CUES[term[0]]} {m[3]}.",
                "changed conditional role, cue or literal")
        require(r["split"] == r["link"]["split"] == split and r["id"] == r["source"]+"/"+r["reading"]
                and r["link"]["result"] == "unique_literal" and definition_prose(r["term"]) == r["normalized"]
                and r["reading"] == ("opaque" if r["mode"] == "atom" else "coordinated")
                and len(r["roles"]) == len(term[3])+1 and _binding(r, r["term"]),
                "changed definition role or normalization")
    return rows


_DEFINITION_TRAINER = "legal-uslm-definition-model/v1"


def _direction_pairs(rows):
    return [_definition_pair(r, k) for r in rows for k in ("encode", "decode")]


def _definition_batches(rows):
    """Respect the shared 8,192-pair bound without dropping training readings."""
    groups = defaultdict(list)
    for r in rows:
        groups[r["source"]].append(r)
    # Fixed digest order, balanced by current size. No validation information.
    parts = [[] for _ in range((len(rows)+3999)//4000)]
    require(parts, "no training examples")
    for name in sorted(groups, key=lambda key: sha(key.encode())):
        require(len(groups[name]) in (1, 2), "unexpected definition multiplicity")
        min(parts, key=len).extend(groups[name])
    require(all(len(chunk) <= 4096 for chunk in parts), "oversize paired batch")
    return parts


def _training_pairs(rows, schedule):
    return _repeated_pairs(rows, schedule, _direction_pairs, "connectives", "mode", ("all", "any"))


def _repeated_pairs(rows, schedule, examples, focus, feature, labels, *, balance_extra=False):
    """Revisit training readings only. Match pair counts with a uniform control."""
    require(schedule in {"once", "uniform", focus}, "unknown training exposure")
    require(0 < len(rows) <= 4096 and all(row["split"] == "train" for row in rows),
            "repetition is for train only")
    pairs = examples(rows)
    if schedule == "once":
        return pairs
    order = sorted(range(len(rows)), key=lambda i: sha(rows[i]["id"].encode()))
    count = Counter(dict.fromkeys(labels,0)) if balance_extra else Counter(row[feature] for row in rows)
    groups = {key: [i for i in order if rows[i][feature] == key] for key in labels}
    if schedule == focus:
        require(all(groups.values()), "missing exposure stratum")
    for n in range(min(4096-len(rows), len(rows))):
        if schedule == "uniform":
            i = order[n]
        else:
            key = min(groups, key=count.get)
            i = groups[key][count[key] % len(groups[key])]
            count[key] += 1
        for item in pairs[i*2:i*2+2]:
            pairs.append(dict(item, id=f"repeat/{n}/"+item["id"]))
    return pairs


def _definition_generate(loaded, value, direction, reading=None, *, ablation=None):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer

    try:
        stream, table = _encode_definition_input(value, direction, reading)
    except ValueError:
        return {"status": "unsupported_input", "generated": False}
    result = pointer._generate(loaded["model"], loaded["config"], stream, direction, 160,
                               disable_copy=ablation == "disable_copy")
    require(result["target_access"] is False and result["teacher_forcing"] is False,
            "not a free inference")
    pred = {"input_sha256": sha(value.encode()), "reading_hint": reading,
            "stream": result["tokens"], "status": result["status"], "ended": result["ended"],
            "generated": False, "alias_count": len(table), "target_access": False}
    if result["status"] == "generated":
        try:
            pred["value"] = _from_model(result["tokens"], direction, table)
            pred["generated"] = True
        except ValueError:
            pred["status"] = "invalid_prediction"
    return pred


def _binding(row, term):
    """Bind exact source spellings in their observed roles, scope and Boolean shape."""
    from . import legal_source_definition_bridge_v2 as bridge

    if not term:
        return False
    operator, head, expression, parts = parse_definition_term(term)
    symbols = ["D"+bridge.digest({"scope": row["scope"], "literal": s, "arity": 1})
               for s in (head, *parts)]
    return (operator == row["operator"] and expression == row["mode"] and symbols == row["roles"]
            and definition_prose(term) == row["normalized"])


def _copy_loss(loaded, examples, ablation):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    import torch

    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    gpu = loaded.get("cuda_inference")
    require(gpu is None or ablation is None, "use a fresh CPU reference for weight ablations")
    model = loaded["model"] if gpu is None else gpu["model"]
    pointer._ablate(model, ablation)
    model.eval()
    vocab = loaded["config"]["vocabulary"]
    records = pointer.legacy._pairs(examples)
    nll = {}
    if ablation is None:
        with torch.inference_mode():
            for direction in ("encode", "decode"):
                sub = [r for r in records if r[0]["direction"] == direction]
                uncovered = sum(len(set(t)-set(s)-set(vocab)) for _, s, t in sub)
                weight = total = 0
                for i in range(0, len(sub), 32):
                    batch = pointer._batch(torch, sub[i:i+32], vocab)
                    if gpu is None:
                        loss, _, count = pointer._loss(torch, model, batch)
                    else:
                        gpu["budget"].check()
                        moved = search._copy_batch_to(torch, batch, gpu["device"])
                        with torch.device(gpu["device"]):
                            loss, _, count = pointer._loss(torch, model, moved)
                        require(loss.device == gpu["device"], "scoring loss left CUDA")
                    total += float(loss)*count
                    weight += count
                nll[direction] = {"tokens": weight, "nats_per_token": total/weight if not uncovered else None,
                                  "unavailable_target_types_summed_by_example": uncovered}
    return nll


def _definition_metrics(loaded, rows, *, ablation=None, cycles=True):
    import time

    started = time.monotonic()
    nll = _copy_loss(loaded, _direction_pairs(rows), ablation)
    metrics, predictions = Counter(), []
    for row in rows:
        fwd = _definition_generate(loaded, row["wording"], "encode", row["reading"], ablation=ablation)
        rev = _definition_generate(loaded, row["term"], "decode", ablation=ablation)
        fwd_exact = fwd.get("value") == row["term"]
        rev_exact = rev.get("value") == row["normalized"]
        bound = _binding(row, fwd.get("value"))
        require(bound == fwd_exact, "different binding than literal equality")
        obs = {"id": row["id"], "instance": row["instance"], "encode": fwd, "decode": rev,
               "row_sha256": sha(wire(row)), "encode_exact": fwd_exact, "decode_exact": rev_exact,
               "source_bound": bound}
        form = fwd.get("value")
        fields = parse_definition_term(form) if form else (None, None, None, [])
        metrics["readings"] += 1
        metrics["parsed"] += int(form is not None)
        metrics["normalized_form"] += int(rev["generated"])
        metrics["operator_exact"] += int(fields[0] == row["operator"])
        metrics["connective_exact"] += int(fields[2] == row["mode"])
        metrics["encode_exact"] += int(fwd_exact)
        metrics["decode_exact"] += int(rev_exact)
        metrics["both_exact"] += int(fwd_exact and rev_exact)
        metrics["bound"] += int(bound)
        width = len(row["normalized"].split())
        for label in (row["operator"], row["mode"], "01_20" if width <= 20 else "21_40" if width <= 40 else "41+"):
            metrics[label+":n"] += 1
            metrics[label+":both"] += int(fwd_exact and rev_exact)
        if cycles:
            if fwd["generated"]:
                obs["through_lean"] = _definition_generate(loaded, form, "decode", ablation=ablation)
            if rev["generated"]:
                obs["through_prose"] = _definition_generate(loaded, rev["value"], "encode",
                                                            row["reading"], ablation=ablation)
            metrics["through_lean_exact"] += int(obs.get("through_lean", {}).get("value") == row["normalized"])
            metrics["through_prose_exact"] += int(obs.get("through_prose", {}).get("value") == row["term"])
        predictions.append(obs)
    return {"counts": metrics, "teacher_forced": nll, "predictions": predictions, "cycles_enabled": cycles,
            "weight_ablation": ablation, "seconds": time.monotonic()-started,
            "weights": loaded["training"]["final_state_sha256"]}


def train_definition_model(directory, *, manifest_sha256, partitions, out, hidden=8, epochs=12, seed=1729,
                           parent_report=None, parent_sha256=None, schedule="once"):
    """Ordered continuation. No protected access or reweighting by validation outcomes."""
    def read(split):
        return read_definition_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                                     split=split, operation=_OPERATIONS[split])
    train = read("train")
    batches = [_training_pairs(part, schedule) for part in _definition_batches(train)]
    valid = read("validation")
    tuning = _direction_pairs(valid)
    return _fit_copy(train, valid, batches, tuning, manifest_sha256=manifest_sha256, out=out, hidden=hidden,
                     epochs=epochs, seed=seed, parent_report=parent_report, parent_sha256=parent_sha256,
                     schedule=schedule, schema=_DEFINITION_TRAINER, evaluate=_definition_metrics)


def _fit_copy(train, valid, batches, tuning, *, manifest_sha256, out, hidden, epochs, seed, parent_report,
              parent_sha256, schedule, schema, evaluate, alphabet_check=None):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch
    import time

    require(type(epochs) is int and 1 <= epochs <= 200 and type(hidden) is int and hidden in (8, 16, 32, 64, 128)
            and type(seed) is int and 0 <= seed < 2**31-30 and torch.get_num_threads() == 1, "training bounds")
    # Diagnostic tuning subset is fixed before training. The whole validation
    # set is evaluated after the final stage. Neither tunes optimizer steps.
    tune = tuning[:16]
    for role in ("source", "target"):
        keys = {(r["direction"], r[role]) for batch in batches for r in batch}
        require(not keys.intersection((r["direction"], r[role]) for r in tuning), "encoded overlap")
    descriptor = None
    if parent_report is not None:
        parent, _ = _reopen_copy(parent_report, parent_sha256, manifest_sha256=manifest_sha256, schema=schema)
        require(parent["hidden"] == hidden, "incompatible parent width")
        descriptor = parent["checkpoint"]
    else:
        require(parent_sha256 is None, "parent report required")
    out.mkdir(parents=True, exist_ok=False)
    started = time.monotonic()
    settings = {"schema": schema, "manifest_sha256": manifest_sha256, "hidden": hidden,
                "seed": seed, "epochs_per_stage": epochs, "copy_dropout": 0.2,
                "inputs": [aligned._sha(aligned._raw(b)) for b in batches],
                "train_readings": len(train), "validation_readings": len(valid),
                "tune": aligned._sha(aligned._raw(tune)), "parent": parent_sha256,
                "parent_checkpoint": descriptor, "producer": file_sha(Path(__file__)),
                "controls": "same literal and near cluster exclusions, separate train and validation",
                "training_mode": "bidirectional, one epoch means one visit to each scheduled pair",
                "schedule": schedule, "training_exposures_per_epoch": sum(map(len, batches))//2,
                "slot_policy": "256 seedless input-local handles with collision resolution",
                "validation_used_for_gradients": False, "canary_read": False, "holdout_read": False,
                "meaning_selected": False, "provider_calls": 0, **_LIMITS}
    if alphabet_check is not None:
        settings.update(alphabet_check=alphabet_check, slot_policy="1024 digest handles for non-control runs")
    if schema == _CITATION_FIT:
        settings.update(development_within_train=True, validation_partition_read=False,
                        slot_policy="1024 input-local handles, printed connector and locator spelling")
    if schema in (_COLLECTION_FIT,_COLLECTION_MARKED):
        settings["slot_policy"]+=" with child indentation, a visible continuation and no supplied join"
        if schema == _COLLECTION_MARKED:
            settings["slot_policy"]+=". One neutral position marker before the last child."
    if schema==_TREE_ADJACENT:
        settings["slot_policy"]+=" with ordinal indentation and operators beside the printed cue"
    if schema==_TREE_FIT:
        settings["slot_policy"]+=" with visible indentation, punctuation and postorder group operators"
    if schema==_NOUN_FIT:
        settings["slot_policy"]+=" with visible determiners and competing connector spellings"
    if schema==_CLASS_FIT:
        settings["slot_policy"]+=" with visible determiners, copulas and auxiliary spellings"
    if schema==_CHAIN_FIT:
        settings["slot_policy"]+=" with competing cuts from punctuation, subject shape and modal spellings"
    if schema==_QUANTITY_FIT:
        settings["slot_policy"]+=" with visible numerical words, boundaries and punctuation"
    if schema in _ATTR_CODECS:
        settings["slot_policy"]+=" plus initial phrase, modal and attribution spellings"
        if schema==_ATTR_RUNS:
            settings["slot_policy"]+=" grouping text after a modal plus attribution verb and checking literal order"
            settings["grouping_policy"]=_attr_encoder_pin()
    if schema in (_ACTION_CONTEXT,_ACTION_RUNS):
        settings["slot_policy"]+=" plus an initial phrase flag and visible adjacent cue spelling"
        if schema==_ACTION_RUNS:
            settings["slot_policy"]+=" grouping language after visible cue words"
            settings["grouping_policy"]=_action_encoder_pin()
    if schema in _LIST_CODECS:
        settings["slot_policy"] = "1024 source-local handles for runs and ordered item stems"
        if _LIST_CODECS[schema]:
            settings["slot_policy"] += " with reversible space folding and ordinal field names"
        if schema==_LIST_CONTEXT:
            settings["slot_policy"] += " and visible punctuation and final-word context"
    (out/"design.json").write_bytes(wire(settings))
    stages = []
    for i, batch in enumerate(batches):
        common = dict(output_dir=out/f"stage-{i}", epochs=epochs, max_seconds=2400,
                      seed=seed+i, copy_dropout=settings["copy_dropout"])
        if descriptor is None:
            descriptor = aligned.shared.train_paired_copy(batch, tune, hidden_size=hidden,
                                       embedding_dim=hidden, **common)
        else:
            descriptor = aligned.train_paired_copy_continuation(batch, tune, parent_descriptor=descriptor,
                         learning_rate=0.003, alignment_weight=0.5, coverage_weight=0.15, **common)
        state = aligned._load_parent(descriptor)["training"]
        require(state["training_pairs_sha256"] == settings["inputs"][i] and state["tuning_pairs_sha256"]
                == settings["tune"] and state["epochs_completed"] == epochs, "incomplete stage")
        stage = {"checkpoint": descriptor, "readings": len(batch)//2, "weights": state["final_state_sha256"],
                 "seconds": state["training_seconds"], "steps": state["optimizer_steps"],
                 "loss_first": state["training_loss"][0], "loss_last": state["training_loss"][-1]}
        (out/f"stage-{i}.json").write_bytes(wire(stage))
        stages.append(stage)
    loaded = aligned._load_parent(descriptor)
    report = {**settings, "stages": stages, "checkpoint": descriptor, "weights": stages[-1]["weights"],
              "training_stage_seconds": time.monotonic()-started,
              "steps": sum(s["steps"] for s in stages), "design_sha256": file_sha(out/"design.json"),
              "parameters": sum(w.numel() for w in loaded["model"].parameters()), "arms": {}}
    for name, ablation in (("validation", None), ("no_copy", "disable_copy"), ("zero_head", "zero_output_head")):
        rows = valid if ablation is None else valid[:32]
        metrics = evaluate(aligned._load_parent(descriptor), rows, ablation=ablation, cycles=not ablation)
        path = out/(name+".json")
        path.write_bytes(wire(metrics))
        report["arms"][name] = {k: v for k, v in metrics.items() if k != "predictions"} | {"sha256": file_sha(path)}
    report["total_seconds"] = time.monotonic()-started
    (out/"report.json").write_bytes(wire(report))
    return report


def reopen_definition_model(report_path, report_sha256, *, manifest_sha256):
    return _reopen_copy(report_path, report_sha256, manifest_sha256=manifest_sha256, schema=_DEFINITION_TRAINER)


def _reopen_copy(report_path, report_sha256, *, manifest_sha256, schema):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    raw = report_path.read_bytes()
    require(sha(raw) == report_sha256, "wrong definition model report")
    report = json.loads(raw)
    require(report["schema"] == schema and report["manifest_sha256"] == manifest_sha256 and
            report["canary_read"] is False and report["holdout_read"] is False and report["meaning_selected"] is False
            and all(report[k] is False for k in _LIMITS) and report["checkpoint"] == report["stages"][-1]["checkpoint"]
            and len(report["stages"]) == len(report["inputs"]) > 0, "foreign checkpoint scope")
    design = (report_path.parent/"design.json").read_bytes()
    require(sha(design) == report["design_sha256"] and
            all(report[k] == v for k, v in json.loads(design).items()), "definition model design differs")
    previous = report["parent_checkpoint"]
    for i, stage in enumerate(report["stages"]):
        loaded = aligned._load_parent(stage["checkpoint"])
        training = loaded["training"]
        require(training["final_state_sha256"] == stage["weights"] and
                training["training_pairs_sha256"] == report["inputs"][i] and
                training["tuning_pairs_sha256"] == report["tune"] and
                training["epochs_completed"] == report["epochs_per_stage"] and
                loaded["config"]["hidden_size"] == report["hidden"] and
                training.get("parent", {}).get("artifact_sha256") == (previous["sha256"] if previous else None),
                "changed definition stage")
        previous = stage["checkpoint"]
    require(report["weights"] == training["final_state_sha256"], "definition model weights differ")
    return report, loaded


_DEFINITION_LEAN = r'''import USCode
namespace LegalNativeAstPreservation.DefinitionDecoder
set_option autoImplicit false

inductive Phrase where
  | literal (name : String)
  | bothOf (first second : String)
  | eitherOf (first second : String)
inductive Definition where
  | equivalent (head : String) (body : Phrase)
  | includesClass (head : String) (body : Phrase)
  | excludesClass (head : String) (body : Phrase)
open Phrase Definition

structure Names where
  head : String × String
  first : String × String
  second : Option (String × String)

def namesOf : Definition → String × String × Option String
  | equivalent h p | includesClass h p | excludesClass h p =>
    match p with
    | literal a => (h, a, none)
    | bothOf a b | eitherOf a b => (h, a, some b)

def bound (m : Names) (q : Definition) : Prop :=
  namesOf q = (m.head.1, m.first.1, m.second.map Prod.fst)

def other (m : Names) : String := (m.second.map Prod.snd).getD ""

def expression (m : Names) : Phrase → UnaryFOL
  | literal _ => .predicate m.first.2 "x"
  | bothOf _ _ => .conjunction (.predicate m.first.2 "x") (.predicate (other m) "x")
  | eitherOf _ _ => .disjunction (.predicate m.first.2 "x") (.predicate (other m) "x")

def lower (m : Names) (q : Definition) (_ : bound m q) : UnaryFOL :=
  match q with
  | equivalent _ p => .universal "x" (.equivalence (.predicate m.head.2 "x") (expression m p))
  | includesClass _ p => .universal "x" (.implication (expression m p) (.predicate m.head.2 "x"))
  | excludesClass _ p => .universal "x" (.implication (expression m p) (.negation (.predicate m.head.2 "x")))

def verbalizePhrase : Phrase → List String
  | literal a => [a, "."]
  | bothOf a b => [a, " and ", b, "."]
  | eitherOf a b => [a, " or ", b, "."]

def verbalize : Definition → List String
  | equivalent h p => "“" :: h :: "” means " :: verbalizePhrase p
  | includesClass h p => "“" :: h :: "” includes " :: verbalizePhrase p
  | excludesClass h p => "“" :: h :: "” does not include " :: verbalizePhrase p

def holds {E A : Type} (i : Interpretation E A) (m : Names)
    (p : Phrase) (x : E) (t : Nat) : Prop :=
  match p with
  | literal _ => i.atom m.first.2 [x] t
  | eitherOf _ _ => i.atom m.first.2 [x] t ∨ i.atom (other m) [x] t
  | bothOf _ _ => i.atom m.first.2 [x] t ∧ i.atom (other m) [x] t

def means {E A : Type} (i : Interpretation E A) (m : Names)
    (q : Definition) (t : Nat) : Prop :=
  match q with
  | equivalent _ p => ∀ x : E, i.atom m.head.2 [x] t ↔ holds i m p x t
  | includesClass _ p => ∀ x : E, holds i m p x t → i.atom m.head.2 [x] t
  | excludesClass _ p => ∀ x : E, holds i m p x t → ¬ i.atom m.head.2 [x] t

theorem semantic_roundtrip {E A : Type} (i : Interpretation E A) (t : Nat)
    (m : Names) (q : Definition) (ok : bound m q) :
    denote i (lower m q ok) emptyEnvironment t ↔ means i m q t := by
  cases q with
  | equivalent _ p => cases p <;> rfl
  | includesClass _ p => cases p <;> rfl
  | excludesClass _ p => cases p <;> rfl
#print axioms semantic_roundtrip

theorem well_scoped (m : Names) (q : Definition) (ok : bound m q) :
    closed [] (lower m q ok) = true := by
  cases q with
  | equivalent _ p => cases p <;> rfl
  | includesClass _ p => cases p <;> rfl
  | excludesClass _ p => cases p <;> rfl
#print axioms well_scoped
'''


def _definition_term_check(row, term, *, recovered=None):
    """Emit a prediction only after binding to the source term and original checked instance."""
    from ..formalization.autoencoder.native_family_lean_emitters import string
    require(_binding(row, term) and row["term"] == term and
            re.fullmatch(r"LegalNativeAstPreservation\.Instance[a-f0-9]{64}", row["instance"]),
            "unbound prediction for Lean")
    operator, head, mode, parts = parse_definition_term(term)
    pieces = ["“", head, "” "+_DEF_CUES[operator]+" ", parts[0]]
    if mode != "atom":
        pieces.extend([" or " if mode == "any" else " and ", parts[1]])
    pieces.append(".")
    require("".join(pieces) == row["normalized"], "different fragment spelling")
    sequence = "["+", ".join(string(s) for s in pieces)+"]"
    literals = [head, *parts]
    require(all(re.fullmatch(r"D[a-f0-9]{64}", sym) for sym in row["roles"]), "unbound term roles")
    binding = {}
    for word, sym in zip(literals, row["roles"], strict=True):
        require(binding.setdefault(word, sym) == sym, "ambiguous mapping")
    label = "Prediction"+sha(wire([row["id"], row["instance"], term]))
    namespace = "LegalNativeAstPreservation.DefinitionDecoder."+label
    items = ["("+string(word)+", "+string(binding[word])+")" for word in literals]
    third = "none" if len(items) == 2 else "some "+items[2]
    lines = ["namespace "+label,
             "def emitted : Definition := "+term,
             "def mapping : Names := ⟨"+items[0]+", "+items[1]+", "+third+"⟩",
             "theorem roles_bound : bound mapping emitted := Eq.refl _",
             "#print axioms roles_bound",
             "theorem literal_roundtrip : verbalize emitted = "+sequence+" := Eq.refl _",
              "#print axioms literal_roundtrip",
              "theorem term_bound : lower mapping emitted roles_bound = "+row["instance"]+".typedNativeAst := Eq.refl _",
              "#print axioms term_bound",
              "theorem denotes {E A : Type} (i : Interpretation E A) (t : Nat) :",
              "    means i mapping emitted t ↔ "+row["instance"]+".formula_0 i t := by",
              "  exact Iff.trans (semantic_roundtrip i t mapping emitted roles_bound).symm",
              "    ("+row["instance"]+".denotation_matches_native i t)",
              "#print axioms denotes"]
    names = ["roles_bound", "literal_roundtrip", "term_bound", "denotes"]
    if recovered is not None:
        require(recovered == row["normalized"], "changed normalized prediction")
        # Preserve the raw prediction and its equality to the normalized text
        # in the receipt. The kernel checks the ordered fragments once.
    lines.append("end "+label)
    return "\n".join(lines)+"\n", [namespace+"."+s for s in names]


def _definition_module(rows, observations, library_index):
    """Build only exact source-bound outputs. Keep every observation in the ledger."""
    bindings = {r["id"]: r for r in library_index["bindings"]}
    require(len(bindings) == len(library_index["bindings"]), "duplicate instance binding")
    code, paths, attempts = [_DEFINITION_LEAN], {}, []
    module = "USCodePredictions.lean"
    for label in ("semantic_roundtrip", "well_scoped"):
        paths["LegalNativeAstPreservation.DefinitionDecoder."+label] = module
    for row, obs in zip(rows, observations, strict=True):
        original = bindings[row["source"]]
        require(original["hypothesis_sha256"] == row["hypothesis_sha256"] and
                {"instance": row["instance"], "name": row["reading"], "graph_cid": row["graph_cid"]}
                in original["readings"], "changed formula target")
        require(obs["id"] == row["id"] and obs["row_sha256"] == sha(wire(row)) and
                obs["instance"] == row["instance"] and obs["encode"]["target_access"] is False
                and obs["decode"]["target_access"] is False, "unbound model observation")
        item = {"id": row["id"], "instance": row["instance"], "prediction": sha(wire(obs)),
                "proofs": [], "eligible": obs["source_bound"]}
        attempts.append(item)
        if not item["eligible"]:
            require(not obs["encode_exact"], "withheld eligible term")
            continue
        _, table = _encode_definition_input(row["wording"], "encode", row["reading"])
        term = _from_model(obs["encode"]["stream"], "encode", table)
        require(obs["encode_exact"] and obs["encode"]["ended"] and obs["encode"]["generated"] and
                term == obs["encode"]["value"], "changed prediction tokens")
        if obs["decode_exact"]:
            _, table = _encode_definition_input(row["term"], "decode")
            recovered = _from_model(obs["decode"]["stream"], "decode", table)
            require(obs["decode"]["ended"] and recovered == obs["decode"]["value"], "changed prediction prose")
        else:
            recovered = None
        part, names = _definition_term_check(row, term, recovered=recovered)
        require(not set(paths).intersection(names), "duplicate prediction theorem")
        item.update(proofs=names, exact_reverse=obs["decode_exact"])
        paths.update({name: module for name in names})
        code.append(part)
    code.append("end LegalNativeAstPreservation.DefinitionDecoder\n")
    return "".join(code), paths, attempts


def _rank_definition_models(reports, *, groups=("equivalence", "exclusion", "inclusion", "atom", "any", "all"),
                            use_loss=True):
    """Use validation only. Prefer full reconstruction, rare forms, forward binding, cycles, then NLL."""
    require(0 < len(reports) <= 24 and len({r["weights"] for r in reports}) == len(reports),
            "empty or repeated models")
    require(len({(r["manifest_sha256"], r["validation_readings"]) for r in reports}) == 1,
            "different validation populations")
    def score(report):
        arm = report["arms"]["validation"]
        counts = arm["counts"]
        require(counts["readings"] == report["validation_readings"] and arm["cycles_enabled"]
                and arm["weight_ablation"] is None, "invalid selection metrics")
        rates = [counts[k+":both"]/counts[k+":n"] for k in groups if counts.get(k+":n")]
        loss = [v["nats_per_token"] for v in arm["teacher_forced"].values()]
        require(len(loss) == 2 and all(x is not None for x in loss), "incomplete validation loss")
        return (counts["both_exact"], min(rates), counts["bound"],
                counts["through_prose_exact"] + counts["through_lean_exact"], -sum(loss) if use_loss else 0,
                -report["parameters"])
    return max(reports, key=score)


_DEFINITION_SEARCH = "conditional-definition-bindings/v1"


def _definition_language(value, direction, reading=None):
    """Enumerate choices by construction from this input, before observing any answer.

    The caller has already extracted a quoted head, a complete definition
    cue and predicate, with a requested opaque/coordinate analysis. Copy
    roles and delimiters structurally. Leave connective and operator open.
    """
    from . import uscode_definitions as defs

    stream, reverse = _encode_definition_input(value, direction, reading)
    if direction == "encode":
        m = _DEF_WORDING.fullmatch(value)
        phrase = defs._readings(value, *m.span(3))
        require(reading in phrase, "unavailable conditional reading")
        head = m[1]
        parsed = phrase[reading]
        mode = parsed["op"]
        parts = [span["text"] for span in defs._parts({"readings": phrase}, reading)]
        op = defs._OPERATORS[m[2]]
    else:
        op, head, mode, parts = parse_definition_term(value)
    # The union is invariant to swaps of cue or top-level coordination.
    modes = ("atom",) if len(parts) == 1 else ("all", "any")
    mapping = {word: key for key, word in reverse.items()}
    options = set()
    for variant in _DEF_OPS:
        for join in modes:
            term = definition_term(variant, head, join, parts)
            answer = term if direction == "encode" else definition_prose(term)
            option = _alias_stream(answer, "decode" if direction == "encode" else "encode", mapping)
            require(_from_model(option.split(), direction, reverse) == answer, "ambiguous copy grammar")
            options.add(option)
    require(len(options) == len(_DEF_OPS)*len(modes), "collapsed contrast")
    direct = definition_term(op, head, mode, parts)
    return stream, reverse, sorted(options), direct if direction == "encode" else definition_prose(direct)


def _constrained_definition(loaded, value, direction, reading=None):
    """Score the entire finite grammar, with a separate deterministic baseline."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search

    common = {"input_sha256": sha(value.encode()), "reading_hint": reading, "target_access": False}
    try:
        stream, table, options, direct = _definition_language(value, direction, reading)
    except ValueError:
        bad = {**common, "status": "unsupported_input", "generated": False, "ended": False}
        return bad, dict(bad)
    result = search.score_copy_language(loaded, stream, direction, options,
                   policy_id=_DEFINITION_SEARCH, policy_sha256=file_sha(Path(__file__)))
    model = {**common, "search": result, "generated": False, "ended": False, "status": "unranked"}
    winner = result["winner"]
    if winner is not None:
        tokens = options[winner].split()
        model.update(value=_from_model(tokens, direction, table), stream=tokens, generated=True, ended=True,
                     status="constrained")
    mapping = {word: key for key, word in table.items()}
    tokens = _alias_stream(direct, "decode" if direction == "encode" else "encode", mapping).split()
    control = {**common, "value": direct, "stream": tokens, "generated": True, "ended": True,
               "status": "rules_only"}
    return model, control


def _compare_definition_languages(loaded, rows):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search
    import time

    started = time.monotonic()
    results = {name: {"counts": Counter(), "predictions": []} for name in ("constrained", "rules_only")}
    for row in rows:
        outputs = _constrained_definition(loaded, row["wording"], "encode", row["reading"])
        inputs = _constrained_definition(loaded, row["term"], "decode")
        for result, enc, dec in zip(results.values(), outputs, inputs, strict=True):
            metrics = result["counts"]
            bound = _binding(row, enc.get("value"))
            enc_ok, dec_ok = enc.get("value") == row["term"], dec.get("value") == row["normalized"]
            require(enc_ok == bound, "conditional reconstruction differs")
            metrics["readings"] += 1
            metrics["encode_exact"] += int(enc_ok)
            metrics["decode_exact"] += int(dec_ok)
            metrics["bound"] += int(bound)
            metrics["both_exact"] += int(enc_ok and dec_ok)
            for key in (row["mode"], row["operator"]):
                metrics[key+":n"] += 1
                metrics[key+":both"] += int(enc_ok and dec_ok)
            result["predictions"].append({"id": row["id"], "instance": row["instance"], "encode": enc,
                "decode": dec, "row_sha256": sha(wire(row)), "encode_exact": enc_ok,
                "decode_exact": dec_ok, "source_bound": bound})
    return {"policy": _DEFINITION_SEARCH, "search_pins": search.implementation_pins(),
            "scope": "Source grammar supplies boundaries, requested type and all copied words. "
                     "Model ranks three/six complete options including EOS. No free generation here.",
            "seconds": time.monotonic()-started, "arms": results}


def _share_prediction_check(rows, forecasts, index):
    """Share native statements only across identical, replayed model outputs.

    Reparse each raw output against its own local table. Only issue a native
    reference to that arm if its own term is bound. Failures stay recorded.
    """
    sheets = {}
    proofs, modules = {}, {}
    for name, observed in forecasts.items():
        src, paths, items = _definition_module(rows, observed, index)
        sheets[name] = items
        modules[name] = {"source_sha256": sha(src.encode()), "expected": len(paths)}
        for prediction, row, attempt in zip(observed, rows, items, strict=True):
            if attempt["eligible"]:
                value = prediction["encode"]["value"]
                require(proofs.setdefault(row["id"], (value, attempt["proofs"])) == (value, attempt["proofs"]),
                        "cannot share distinct terms")
    selected = [next((f[n] for f in forecasts.values() if f[n]["source_bound"]), next(iter(forecasts.values()))[n])
                for n in range(len(rows))]
    source, paths, items = _definition_module(rows, selected, index)
    require(len(proofs)*4+2 == len(paths) and all(
            not attempt["eligible"] or attempt["proofs"] == item["proofs"]
            for arm in sheets.values() for attempt, item in zip(arm, items, strict=True)),
            "missing shared proof obligation")
    return source, paths, {"arms": sheets, "preparation": modules,
                            "unique_bound_rows": len(proofs), "emissions": items}


def _fit_replay(path, loaded, report, validation, evaluate):
    forecast = evaluate(loaded, validation)
    previous = path.read_bytes()
    require(sha(previous) == report["arms"]["validation"]["sha256"], "validation pin differs")
    original = json.loads(previous)
    require(all(forecast[k] == original[k] for k in ("predictions", "counts", "teacher_forced", "weights"))
            and all(original[k] == report["arms"]["validation"][k] for k in original if k != "predictions"),
            "validation replay changed")
    return forecast


def _fit_roster(models, manifest_sha256, train, validation, *, scheme, stages_for, tune_for):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    def digest(rows):
        return aligned._sha(aligned._raw(rows))
    stages, tuning = {}, {}
    groups = _definition_batches(train)
    parents, replays = {}, []
    for path, expected in models:
        raw = path.read_bytes()
        require(sha(raw) == expected, "different enrollment")
        schema = json.loads(raw)["schema"]
        require(schema in scheme, "incompatible population")
        report, loaded = _reopen_copy(path, expected, manifest_sha256=manifest_sha256, schema=schema)
        schedule = report.get("schedule", "once")
        key = (schema, schedule)
        if key not in stages:
            stages[key] = [digest(stages_for(group, schedule, schema)) for group in groups]
        if schema not in tuning:
            tuning[schema] = digest(tune_for(validation[:8], schema)[:16])
        require(report["inputs"] == stages[key] and report["tune"] == tuning[schema]
                and report["train_readings"] == len(train) and report["validation_readings"] == len(validation)
                and report["validation_used_for_gradients"] is False, "different tuning or training population")
        if report["parent"] is not None:
            parent = parents.get(report["parent"])
            require(parent and parent["checkpoint"] == report["parent_checkpoint"]
                    and parent["schema"] == schema, "missing prior enrolled parent")
        require(expected not in parents, "duplicate enrollment")
        parents[expected] = report
        replays.append((path.parent/"validation.json", loaded, report, expected))
    return parents, replays


def _evaluate_locked(read, validation, replays, selected, *, evaluate, compare, lock, out):
    """Check the complete enrollment against validation before opening held-out examples."""
    forecasts = {}
    out.mkdir(parents=True, exist_ok=False)
    selection = []
    for file, loaded, report, digest in replays:
        forecast = _fit_replay(file, loaded, report, validation,
                               lambda model, rows: evaluate(model, rows, report))
        selection.append({"report": digest, "arm": report.get("feedback_arm"), "weights": report["weights"],
                          "observed": report["arms"]["validation"]["sha256"],
                          "counts": forecast["counts"], "loss": forecast["teacher_forced"],
                          "selected": selected is report})
        if selected is report:
            forecasts["validation"] = validation, forecast
    loaded, = [loaded for _, loaded, r, _ in replays if r is selected]
    require(sum(r["selected"] for r in selection) == 1, "no unique selection")
    (out/"replayed.json").write_bytes(wire(selection))
    lock.update(replayed_sha256=sha(wire(selection)), validation_replayed=True)
    (out/"lock.json").write_bytes(wire(lock))
    for split in ("canary", "holdout"):
        require(file_sha(out/"lock.json") == sha(wire(lock)), "changed selection")
        rows = read(split)
        forecasts[split] = rows, evaluate(loaded, rows, selected)
    results = {}
    all_rows, observations = [], {key: [] for key in ("greedy", *lock["secondary"])}
    for split, (rows, metrics) in forecasts.items():
        require(metrics["weights"] == lock["weights"], "different inference checkpoint")
        (out/(split+".json")).write_bytes(wire(metrics))
        results[split] = {k: v for k, v in metrics.items() if k != "predictions"}
        results[split].update(sha256=file_sha(out/(split+".json")))
        all_rows.extend(rows)
        observations["greedy"].extend(metrics["predictions"])
        others = compare(loaded, rows)
        require(others["search_pins"] == lock["search_pins"], "grammar policy changed")
        path = out/(split+"-grammar.json")
        path.write_bytes(wire(others))
        results[split]["grammar_sha256"] = file_sha(path)
        results[split]["grammar_seconds"] = others["seconds"]
        for name, arm in others["arms"].items():
            results[split][name] = arm["counts"]
            observations[name].extend(arm["predictions"])
    require(len({r["id"] for r in all_rows}) == len(all_rows), "repeated evaluation reading")
    require(file_sha(out/"replayed.json") == lock["replayed_sha256"], "changed validation ledger")
    return all_rows, observations, results


def _finish_evaluation(out, lock, check, results, attempts, started, scope):
    import time

    for result in results.values():
        result["compiled"] = result["counts"]["bound"] if check["passed"] else 0
        for name in lock["secondary"]:
            result[name]["compiled"] = result[name]["bound"] if check["passed"] else 0
    require(file_sha(out/"lock.json") == sha(wire(lock)) and
            file_sha(out/"attempts.json") == sha(wire(attempts)), "changed evaluation output")
    result = {**lock, **check, "lock_sha256": sha(wire(lock)), "attempts_sha256": sha(wire(attempts)),
              "canary_read": True, "holdout_read": True, "results": results,
              "scope": scope, "seconds": time.monotonic()-started}
    (out/"report.json").write_bytes(wire(result))
    return result


def _freeze(replays, selected, *, schema, search_policy, models, updates, manifest_sha256, library_sha256,
            policy, extra=None):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search
    pin, = [digest for _, _, report, digest in replays if selected is report]
    return {"schema": schema, "secondary": ["constrained", "rules_only"], "search_policy": search_policy,
            "search_pins": search.implementation_pins(), "selection_uses_free_generation_only": True,
            "producer": file_sha(Path(__file__)), "enrolled": [entry[1] for entry in models],
            "updates_enrolled": [entry[1] for entry in updates], "selected_arm": selected.get("feedback_arm"),
            "selected_checkpoint": selected["checkpoint"]["sha256"],
            "selected": pin, "weights": selected["weights"], "manifest": manifest_sha256,
            "library": library_sha256, "splits": ["validation", "canary", "holdout"], "policy": policy,
            "greedy": True, "updates": 0, "meaning_selected": False, "review_required": False,
            "validation_replayed": False, "training_feedback": selected.get("feedback_arm") in ("checked", "half"),
            "provider_calls": 0, **_LIMITS, **(extra or {})}


def evaluate_definition_models(directory, *, manifest_sha256, partitions, models, library, library_sha256,
                               lake_executable, toolchain, out, updates=()):
    """Recheck stages, replay validation and freeze the choice before accessing reserved data."""
    from . import uscode_definitions as defs
    import time
    import torch

    require(torch.get_num_threads() == 1, "one thread required")
    started = time.monotonic()
    require(0 < len(models) and len(models)+3*len(updates) <= 24, "bounded roster")
    def read(split):
        return read_definition_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                                     split=split, operation=_OPERATIONS[split])
    train, validation = read("train"), read("validation")
    m = json.loads((directory/"manifest.json").read_bytes())
    require(library_sha256 == m["library_sha256"] and file_sha(directory/"manifest.json") == manifest_sha256,
            "different local library")
    receipt, index, inputs, exe = defs.local_library(library, library_sha256, graphs_sha256=m["graphs_sha256"],
                                                     lake_executable=lake_executable, toolchain=toolchain)
    parents, replays = _fit_roster(models, manifest_sha256, train, validation, scheme={_DEFINITION_TRAINER},
            stages_for=lambda group, schedule, _: _training_pairs(group, schedule),
            tune_for=lambda rows, _: _direction_pairs(rows))
    from . import uscode_proof_feedback as feedback
    for path, expected, evidence in updates:
        matched = feedback.reopen_definition_updates(path, expected, evidence=evidence, library=library,
                   manifest_sha256=manifest_sha256, manifest=m, train=train, validation=validation, parents=parents)
        replays.extend((*entry, expected) for entry in matched)
    selected = _rank_definition_models([r for _, _, r, _ in replays])
    lock = _freeze(replays, selected, schema="legal-uslm-definition-locked-evaluation/v1",
                   search_policy=_DEFINITION_SEARCH, models=models, updates=updates,
                   manifest_sha256=manifest_sha256, library_sha256=library_sha256,
                   policy="validation both, worst form, binding, cycles, negative summed NLL, smaller width")
    all_rows, observations, results = _evaluate_locked(read, validation, replays, selected,
            evaluate=lambda loaded, rows, _: _definition_metrics(loaded, rows), compare=_compare_definition_languages,
            lock=lock, out=out)
    source, paths, attempts = _share_prediction_check(all_rows, observations, index)
    (out/"attempts.json").write_bytes(wire(attempts))
    check = defs._import_local(inputs, source, paths, executable=exe, binaries=receipt["binaries"],
                                module="USCodePredictions", out=out)
    return _finish_evaluation(out, lock, check, results, attempts, started,
             "Conditional lexical roles, ordered normalized fragments, typed AST and denotation."
             " No claim of governing meaning. Source literals are joined by a local reversible table.")


# Conditional laws use the same bounded, bidirectional copy model as definitions.
# The target is a single typed Clause. Its interpretation is a set, never a selected legal answer.
_QUALIFIER_PAIRS = "legal-uslm-qualifier-pairs/v1"
_QUALIFIER_TRAINER = "legal-uslm-qualifier-paired-fit/v1"
_CLAUSE_RUNS = "legal-uslm-qualifier-runs-fit/v1"
_CLAUSE_CUES = frozenset(("If if when When unless Unless Except except where provided that "
                          "shall may must is permitted required allowed to not no No").split())
_LEAN_MODES = {"O": "obligation", "P": "permission", "ON": "negObligationCue",
               "PN": "negPermissionCue", "NShall": "negativeShall", "NMust": "negativeMust",
               "NMay": "negativeMay", "NRequired": "negativeRequired", "NAllowed": "negativeMay",
               "NPermitted": "negativeMay"}
_CLAUSE_TERM = re.compile(r'(lead|tail|separated) \.(condition|exception) ' +
                          r' '.join([r'"([^"]+)"']*5)+r' \.([a-zA-Z]+)')
_QUALIFIER_CUES = {"if", "when", "unless", "provided that", "except when", "except where"}


def _clause_role(words, modal, order):
    require(modal in source._MODES, "unknown modal")
    normalized = "No "+words[3:] if order == "lead" and words.startswith("no ") else words
    return source.cue_mode(normalized, modal)


def clause_term(fields):
    """Spell the actual Lean Clause parameters with lexical content kept in source order."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    kind, order, cue, atom, subject, modal, conduct, mode = fields
    require(order in ("lead", "tail", "separated") and cue.lower() in _QUALIFIER_CUES
            and kind == ("exception" if cue.lower().startswith(("unless", "except")) else "condition")
            and mode in _LEAN_MODES and mode == _clause_role(subject, modal, order), "unknown clause tag")
    literals = [cue, atom, subject, modal, conduct] if order == "lead" else [subject, modal, conduct, cue, atom]
    for s in literals:
        _literal_words(s)
    return " ".join([order, "."+kind, *map(string, literals), "."+_LEAN_MODES[mode]])


def parse_clause_term(value):
    require(type(value) is str and 0 < len(value.encode()) <= 16384, "bounded clause term required")
    m = _CLAUSE_TERM.fullmatch(value)
    require(m, "malformed clause spelling")
    order, kind, a, b, c, d, e, _ = m.groups()
    cue, atom, subject, modal, conduct = (a, b, c, d, e) if order == "lead" else (d, e, a, b, c)
    fields = [kind, order, cue, atom, subject, modal, conduct, _clause_role(subject, modal, order)]
    require(clause_term(fields) == value, "invalid predicted modality or meaning")
    return fields


def clause_prose(value):
    _, order, cue, atom, subject, modal, conduct, _ = parse_clause_term(value)
    norm, test = subject+" "+modal+" "+conduct, cue+" "+atom
    return (test+", "+norm if order == "lead" else norm+(", " if order == "separated" else " ")+test)+"."


def _clause_words(s):
    # Split terminal commas without consulting an occurrence plan or proposed source rules.
    result = []
    for w in _literal_words(s):
        if w.endswith(","):
            require(len(w) > 1 and not w.endswith(",,"), "unsupported comma")
            result.extend((w[:-1], ","))
        else:
            result.append(w)
    return result


def _word_runs(words):
    """Maximal runs of non-control words. No parser, proposed boundary, or row identity."""
    out, phrase = [], []
    for w in words:
        if w == "," or w in _CLAUSE_CUES:
            if phrase:
                out.append(" ".join(phrase))
                phrase.clear()
            out.append(w)
        else:
            phrase.append(w)
    if phrase:
        out.append(" ".join(phrase))
    return out


def _clause_stream(value, direction, *, inputs=None, compact=False):
    """Lexical escaping only. The encoder sees the original part, with no role hints."""
    require(direction in ("encode", "decode"), "invalid clause direction")
    if direction == "encode":
        require(value.endswith("."), "missing final stop")
        words = _clause_words(value[:-1])
        groups = [words]
    else:
        parse_clause_term(value)
        order, kind, *literals, mode = _CLAUSE_TERM.fullmatch(value).groups()
        groups = [_clause_words(x) for x in literals]
    control = _CLAUSE_CUES | {","}
    if compact:
        groups = [_word_runs(g) for g in groups]
    if inputs is None:
        inputs, reverse = _literal_map([s for g in groups for s in g], reserved=control, run_handle=compact)
    else:
        reverse = {v: k for k, v in inputs.items()}
    def encode(group):
        require(all(t in inputs or t in control for t in group), "unseen literal in target")
        return [inputs.get(t, t) for t in group]
    if direction == "encode":
        tokens = [*encode(groups[0]), "."]
    else:
        tokens = [order, ".", kind]
        for group in groups:
            tokens.extend(['"', *encode(group), '"'])
        tokens.extend([".", mode])
    require(0 < len(tokens) < 160, "clause token budget")
    return " ".join(tokens), reverse


def _clause_output(tokens, direction, reverse):
    def phrase(ts):
        words = []
        for t in ts:
            if t == ",":
                require(words and not words[-1].endswith(","), "detached comma")
                words[-1] += ","
            else:
                require(t in reverse or t in _CLAUSE_CUES, "unknown clause literal")
                words.append(reverse.get(t, t))
        require(words, "empty phrase")
        return " ".join(words)
    require(1 <= len(tokens) < 160 and direction in ("encode", "decode"), "bounded clause stream")
    if direction == "decode":
        require(tokens[-1] == ".", "unterminated text")
        return phrase(tokens[:-1])+"."
    require(len(tokens) >= 20 and tokens[1] == tokens[-2] == "." and tokens.count('"') == 10,
            "incomplete clause term")
    fields, i = [], 3
    for _ in range(5):
        require(i < len(tokens)-2 and tokens[i] == '"', "invalid clause separator")
        end = tokens.index('"', i+1)
        fields.append('"'+phrase(tokens[i+1:end])+'"')
        i = end+1
    require(i == len(tokens)-2, "unexpected material")
    value = " ".join([tokens[0], "."+tokens[2], *fields, "."+tokens[-1]])
    parse_clause_term(value)
    return value


def _clause_pair(row, direction, *, compact=False):
    encode = direction == "encode"
    source_stream, reverse = _clause_stream(row["wording"] if encode else row["term"], direction, compact=compact)
    destination = row["term"] if encode else row["wording"]
    target, _ = _clause_stream(destination, "decode" if encode else "encode",
                               inputs={v: k for k, v in reverse.items()}, compact=compact)
    require(_clause_output(target.split(), direction, reverse) == destination, "irreversible qualifier words")
    return {"id": row["id"]+"/"+direction, "source": source_stream, "direction": direction, "target": target}


def _clause_row(row):
    from . import uscode_definitions as defs

    fields = defs.qualifier_fields(row)
    term = clause_term(fields)
    require(parse_clause_term(term) == fields and clause_prose(term) == row["text"], "inexact clause")
    result = {"id": row["id"], "source": row["id"], "wording": row["text"], "normalized": row["text"],
              "term": term, "member": row["id"].split(":")[0], "link": row["link"], "mode": fields[-1],
              "split": row["link"].get("split"), "kind": fields[0], "order": fields[1],
              "readings": row["role_readings"], "profile": row["profile"], "flags": row["flags"],
              "record_sha256": row["record_sha256"], "parent_sha256": sha(wire(row))}
    for direction in ("encode", "decode"):
        _clause_pair(result, direction)
    return result


def prepare_clause_pairs(qualifiers, qualified, *, qualifiers_sha256, qualified_sha256, partitions, out):
    """Use the existing frozen source partitions. Fail on missing positions, branch or table drift."""
    from . import uscode_definitions as defs

    raw = (qualified/"receipt.json").read_bytes()
    require(sha(raw) == qualified_sha256, "qualifier proof pin")
    proof = json.loads(raw)
    raw = (qualifiers/"manifest.json").read_bytes()
    require(sha(raw) == qualifiers_sha256 == proof["qualifiers_sha256"], "clause manifest pin")
    inventory = json.loads(raw)
    require(proof["schema"] == "legal-uslm-qualifier-corpus/v1" and proof["passed"] is True
            and proof["dispatch"]["match"] and proof["dispatch"]["passed"] and not proof["diagnostics"]
            and proof["expected"] == proof["axiom_reports"] == 221 and proof["counts"]["templates_used"] == 42
            and proof["dispatch"]["rows"] == proof["counts"]["clauses"] == inventory["counts"]["hypothesis"]
            and inventory["splits"] == partitions.verification_summary()
            and all(proof[k] is False for k in defs._LIMITS), "qualifier training profile")
    rows = defs.qualifier_inputs(qualifiers, qualifiers_sha256, **{k: proof[k] for k in
                                ("unified_sha256", "bodies_sha256", "crosswalk_sha256")})
    out.mkdir(parents=True, exist_ok=False)
    counts, pool, groups = Counter(), [], defaultdict(list)
    with (qualified/"observed.tsv").open("rb") as replay:
        require(sha(replay.read()) == proof["dispatch"]["observed_sha256"] == proof["dispatch"]["expected_sha256"],
                "qualifier replay changed")
        replay.seek(0)
        for row, line in zip(rows, replay, strict=True):
            key, *_, choices, wording = line.decode().removesuffix("\n").split("\t")
            require((key, wording) == (row["id"], row["text"]) and
                    choices.split(",") == [p+"/"+r for r in row["role_readings"]
                                            for p in ("gate", "conditional", "joint")], "wrong scope options")
            try:
                item = _clause_row(row)
            except ValueError as error:
                require(str(error) in ("unsupported literal", "clause token budget", "unsupported comma",
                                       "literal dictionary bound"), "unexpected clause codec failure")
                # Unsupported examples still block near duplicates across splits.
                item = {"id": key, "source": key, "member": key.split(":")[0], "normalized": wording,
                        "split": row["link"].get("split"), "unsupported": str(error)}
            pool.append(item)
    with (out/"decisions.jsonl").open("xb") as log:
        for row, reason in _definition_roster(pool, pair=_clause_pair):
            counts["screened"] += 1
            log.write(wire({"id": row["id"], "split": row["split"], "cluster": row["cluster"],
                            "decision": reason or "selected", "unsupported": row.get("unsupported")}))
            if reason:
                counts["excluded:"+reason] += 1
                continue
            split = row["split"]
            require(row["link"]["result"] == "unique_literal" and
                    partitions.binding_for(row["link"]["parent"])["split"] == split, "wrong clause partition")
            counts[split] += 1
            for key in ("mode", "kind", "profile", "order"):
                counts[split+":"+row[key]] += 1
            groups[split].append(row)
    data = {}
    for split, operation in _OPERATIONS.items():
        selected = groups[split]
        require(selected and len(selected) == len({row["cluster"] for row in selected}), "invalid cohort")
        path = out/(split+".jsonl")
        with path.open("xb") as stream:
            for row in selected:
                stream.write(wire(row))
        data[split] = {"sha256": file_sha(path), "rows": len(selected), "operation": operation}
    result = {"schema": _QUALIFIER_PAIRS, "partitions": partitions.verification_summary(),
              "qualifiers_sha256": qualifiers_sha256, "qualified_sha256": qualified_sha256,
              "counts": counts, "files": data, "producer": file_sha(Path(__file__)),
              "decisions": file_sha(out/"decisions.jsonl"), "exposure_titles": sorted(_EXPOSURE),
              "near_duplicate_threshold": _NEAR, "unit": "one complete normalized part with all readings",
              "target": "conditional syntax, no preference between alternatives", "meaning_selected": False, **_LIMITS}
    (out/"manifest.json").write_bytes(wire(result))
    return result


def read_clause_pairs(directory, *, manifest_sha256, partitions, split, operation):
    from . import legal_relational_contrast as contrast

    require(split in _OPERATIONS and operation == _OPERATIONS[split], "protected operation")
    raw = (directory/"manifest.json").read_bytes()
    require(sha(raw) == manifest_sha256, "clause cohort bytes")
    m = json.loads(raw)
    require(m["schema"] == _QUALIFIER_PAIRS and m["partitions"] == partitions.verification_summary()
            and all(m[k] is False for k in _LIMITS) and m["meaning_selected"] is False, "different scope")
    f = m["files"][split]
    raw = (directory/(split+".jsonl")).read_bytes()
    require(sha(raw) == f["sha256"] and f["operation"] == operation, "qualifier split identity")
    rows = list(map(json.loads, raw.splitlines()))
    require(len(rows) == f["rows"] == len({r["id"] for r in rows}) and rows, "qualifier roster")
    partitions.authorize(operation, sorted({r["link"]["parent"] for r in rows}))
    for row in rows:
        fields = parse_clause_term(row["term"])
        require(row["split"] == row["link"]["split"] == split and row["link"]["result"] == "unique_literal"
                and row["id"] == row["source"] and row["normalized"] == row["wording"] == clause_prose(row["term"])
                and [row["kind"], row["order"], row["mode"]] == [fields[0], fields[1], fields[-1]]
                and row["readings"] == list(contrast._CUE_READINGS[fields[-1]]), "different clause or source")
    return rows


def _clause_generate(loaded, value, direction, *, ablation=None, compact=False):
    return _copy_generate(loaded,value,direction,ablation=ablation,
            stream_for=lambda v,d: _clause_stream(v,d,compact=compact),emit=_clause_output)


def _copy_generate(loaded,value,direction,*,ablation,stream_for,emit,maximum=160):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer

    try:
        stream, table = stream_for(value,direction)
    except ValueError:
        return {"status": "unsupported_input", "generated": False}
    output = pointer._generate(loaded["model"], loaded["config"], stream, direction, maximum,
                               disable_copy=ablation == "disable_copy")
    require(output["target_access"] is False and output["teacher_forcing"] is False, "teacher assisted")
    result = {"input_sha256": sha(value.encode()), "tokens": output["tokens"], "status": output["status"],
              "ended": output["ended"], "generated": False, "alias_count": len(table), "target_access": False}
    if output["status"] == "generated":
        try:
            result["value"] = emit(output["tokens"],direction,table)
            result["generated"] = True
        except ValueError:
            result["status"] = "invalid_prediction"
    return result


def _clause_examples(rows, *, compact=False):
    return [_clause_pair(row, direction, compact=compact) for row in rows for direction in ("encode", "decode")]


def _clause_metrics(loaded, rows, *, ablation=None, cycles=True, compact=False):
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_clause_examples(rows,compact=compact),
            generate=lambda v,d: _clause_generate(loaded,v,d,ablation=ablation,compact=compact),
            parse=parse_clause_term,prose=clause_prose,
            roles=("kind","order","cue","atom","subject","modal","conduct","polarity"),
            keys=lambda r: (r["kind"],r["order"],r["mode"]))


def _copy_metrics(loaded,rows,*,ablation,cycles,examples,generate,parse,prose,roles,keys):
    import time

    started = time.monotonic()
    nll = _copy_loss(loaded,examples,ablation)
    metrics, predictions = Counter(), []
    for row in rows:
        forward = generate(row["wording"],"encode")
        reverse = generate(row["term"],"decode")
        predicted = forward.get("value")
        exact, inverse = predicted == row["term"], reverse.get("value") == row["wording"]
        both = exact and inverse
        obs = {"id": row["id"], "encode": forward, "decode": reverse, "row_sha256": sha(wire(row)),
               "encode_exact": exact, "decode_exact": inverse, "both_exact": both}
        fields = parse(row["term"])
        hypothesis = parse(predicted) if predicted else [None]*len(roles)
        preserved = bool(predicted and prose(predicted) == row["wording"])
        bound = preserved and hypothesis == fields
        require(bound == exact, "copy roles or inverse differ")
        obs["text_preserved"] = preserved
        obs["source_bound"] = bound
        metrics["readings"] += 1
        metrics["parsed"] += int(bool(predicted))
        metrics["normalized_form"] += int(reverse["generated"])
        metrics["bound"] += int(bound)
        metrics["text_preserved"] += int(preserved)
        metrics["preserved_text_wrong_roles"] += int(preserved and not exact)
        metrics["encode_exact"] += int(exact)
        metrics["decode_exact"] += int(inverse)
        metrics["both_exact"] += int(both)
        for i, key in enumerate(roles):
            metrics[key+"_exact"] += int(bool(predicted) and fields[i] == hypothesis[i])
        width = len(row["wording"].split())
        for k in (*keys(row), "01_20" if width <= 20 else "21_40" if width <= 40 else "41+"):
            metrics[k+":n"] += 1
            metrics[k+":both"] += int(both)
        if cycles:
            if predicted:
                obs["through_lean"] = reverse if exact else generate(predicted,"decode")
            if reverse["generated"]:
                obs["through_prose"] = forward if inverse else generate(reverse["value"],"encode")
            metrics["through_lean_exact"] += int(obs.get("through_lean", {}).get("value") == row["wording"])
            metrics["through_prose_exact"] += int(obs.get("through_prose", {}).get("value") == row["term"])
        predictions.append(obs)
    return {"counts": metrics, "teacher_forced": nll, "predictions": predictions, "cycles_enabled": cycles,
            "weight_ablation": ablation, "seconds": time.monotonic()-started,
            "weights": loaded["training"]["final_state_sha256"]}


def _clause_schedule(rows, schedule, *, compact=False):
    return _repeated_pairs(rows, schedule, lambda items: _clause_examples(items, compact=compact),
                           "punctuation", "order", ("separated",))


def train_clause_model(directory, *, manifest_sha256, partitions, out, hidden=8, epochs=8, seed=1729,
                       parent_report=None, parent_sha256=None, schedule="once", alphabet_check=None,
                       alphabet_sha256=None):
    """Use the same two-direction local pointer model, schedule and ablations as definitions."""
    def read(split):
        return read_clause_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                                 split=split, operation=_OPERATIONS[split])
    train, valid = read("train"), read("validation")
    from functools import partial
    compact = _check_alphabet(directory, manifest_sha256, alphabet_check, alphabet_sha256)
    batches = [_clause_schedule(part, schedule, compact=compact) for part in _definition_batches(train)]
    return _fit_copy(train, valid, batches, _clause_examples(valid, compact=compact),
                     manifest_sha256=manifest_sha256, out=out, hidden=hidden, epochs=epochs, seed=seed,
                     parent_report=parent_report, parent_sha256=parent_sha256, schedule=schedule,
                     schema=_CLAUSE_RUNS if compact else _QUALIFIER_TRAINER,
                     evaluate=partial(_clause_metrics, compact=compact), alphabet_check=alphabet_sha256)


def _changed_clause(fields):
    """Two non-paraphrases for testing reconstruction. No preference among the readings of one spelling."""
    kind, order, cue, atom, subject, modal, conduct, mode = fields
    flip = "if" if kind == "exception" else "unless"
    opposite = ["condition" if kind == "exception" else "exception", order,
                flip.capitalize() if cue[0].isupper() else flip, atom, subject, modal, conduct, mode]
    if mode.startswith("N"):
        require(subject.lower().startswith("no "), "negative subject expected")
        subject = subject[3:]
    elif mode in ("ON", "PN"):
        modal = modal.removesuffix(" not")
    else:
        modal = ("shall" if mode == "O" else "may")+" not"
    positive_or_negative = [kind, order, cue, atom, subject, modal, conduct, _clause_role(subject, modal, order)]
    # For a negative obligation, swapping only the qualifier admits no
    # common separation of all readings in our two profiles. Flip both
    # polarities in that control and record the full mutation explicitly.
    if mode in ("ON", "NShall", "NMust"):
        opposite[4:] = positive_or_negative[4:]
    yield opposite
    yield positive_or_negative


def _table_witness(report, original, rival):
    """Both antecedents active. Obtain opposite verdicts for the *whole* option sets at one scope."""
    from . import legal_relational_contrast as contrast

    for profile in ("shared", "independent"):
        group = report["contexts"][profile]["qualified"]
        for s in contrast._SCOPE_VARIANTS:
            def positions(q, mode):
                g = group[q]
                parts = [s+"/"+r for r in contrast._CUE_READINGS[mode]]
                return g["observations"], parts, [g["names"].index(x) for x in parts]
            left, lhs, i = positions(*original)
            right, rhs, j = positions(*rival)
            if not i or not j:
                continue
            for a, b in zip(left, right, strict=True):
                require(a["case"] == b["case"], "changed world")
                if not all(a["active"][u] for u in i) or not all(b["active"][v] for v in j):
                    continue
                yes, no = {a["values"][u] for u in i}, {b["values"][v] for v in j}
                if (yes, no) in (({True}, {False}), ({False}, {True})):
                    return {"context": profile, "case": a["case"], "scope": s, "original": lhs, "rival": rhs,
                            "original_truth": True in yes, "rival_truth": True in no}
    return None


_CLAUSE_SEARCH = "conditional-scope-alternatives/v1"


def _direct_clause(wording):
    """Reapply the same source parser to this input, including its vetoes, with no lookup."""
    from . import legal_flat_scope_dependencies_v3 as scope, legal_relational_contrast as contrast
    from . import uscode_definitions as defs

    _clause_stream(wording, "encode")
    protected, problems = scope._protect(wording)
    require(not problems, "uncertain syntax")
    matches = list(scope.MODAL.finditer(scope._mask(wording, protected)))
    require(len(matches) == 1 and matches[0][0] in source._MODES, "one simple modal expected")
    m = matches[0]
    tag = source.cue_mode(wording[:m.start()], m[0])
    identity = "clause:"+sha(wording.encode())
    record = source.qualifier_hypothesis(wording, identity, expected_modal=m.span(),
                                         choices=contrast._CUE_READINGS[tag])
    require(record["status"] == "hypothesis", "no syntax hypothesis")
    return defs.qualifier_fields({**record, "text": wording, "source_sha256": sha(wording.encode())})


def _clause_language(value, direction, *, compact=False):
    """Leave qualifier sense, deontic cue and polarity open, even when spelled by the input.

    The alternatives use fixed role boundaries and order. The direct source
    parser is a control. It offers no reference index or score to the model.
    """
    stream, table = _clause_stream(value, direction, compact=compact)
    forward = direction == "encode"
    fields = _direct_clause(value) if forward else parse_clause_term(value)
    kind, order, cue, atom, subject, modal, conduct, mode = fields
    # Hold aliases and nominal phrases fixed. Cross negation (where grammatical)
    # with a common O/P choice and the complementary connective.
    if mode.startswith("N") and modal in ("shall", "may"):
        modals = ("shall", "may")
    elif modal.startswith("is "):
        modals = ("shall", "may", "is required to", "is permitted to", "is allowed to")
    else:
        modals = ("shall", "may", "must", "shall not", "may not", "must not")
    opposite = "unless" if kind == "condition" else "if"
    other = opposite.capitalize() if cue[0].isupper() else opposite
    options, reverse = set(), {v: k for k, v in table.items()}
    for conjunction in (cue, other):
        k = "exception" if conjunction.lower().startswith(("unless", "except")) else "condition"
        for surface in modals:
            variant = _clause_role(subject, surface, order)
            if variant == "open":
                continue
            term = clause_term([k, order, conjunction, atom, subject, surface, conduct, variant])
            spelling = term if forward else clause_prose(term)
            try:
                encoded, _ = _clause_stream(spelling, "decode" if forward else "encode", inputs=reverse, compact=compact)
            except ValueError as error:
                require(str(error) == "clause token budget", "invalid candidate stream")
                continue
            require(_clause_output(encoded.split(), direction, table) == spelling, "lossy grammar option")
            options.add(encoded)
    direct = clause_term(fields) if forward else clause_prose(value)
    raw, _ = _clause_stream(direct, "decode" if forward else "encode", inputs=reverse, compact=compact)
    require(2 <= len(options) <= 16 and raw in options, "incomplete spelling options")
    return stream, table, sorted(options), direct


def _constrained_clause(loaded, value, direction, *, compact=False):
    from functools import partial
    return _constrained_local(loaded,value,direction,language=partial(_clause_language,compact=compact),
                 stream_for=partial(_clause_stream,compact=compact),emit=_clause_output,policy=_CLAUSE_SEARCH)


def _constrained_local(loaded,value,direction,*,language,stream_for,emit,policy,observable_only=False,maximum=160):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search

    common = {"input_sha256": sha(value.encode()), "target_access": False, "generated": False, "ended": False}
    try:
        stream, table, options, direct = language(value,direction)
    except ValueError as exc:
        bad = {**common, "status": "unsupported_input", "reason": str(exc)}
        return bad, dict(bad)
    forward = direction == "encode"
    encoded, _ = stream_for(direct, "decode" if forward else "encode", inputs={v:k for k,v in table.items()})
    require(encoded in options,"rule candidate absent")
    control = {**common, "status": "rules_only", "value": direct, "tokens": encoded.split(),
               "generated": True, "ended": True}
    vocabulary = set(loaded["config"]["vocabulary"]) | set(stream.split())
    if observable_only:
        # Score only realizable outputs. Never inspect a reference to filter
        # candidates or give the grammar control a vote. A singleton abstains.
        available = [s for s in options if set(s.split())<=vocabulary]
        missing = [s for s in options if set(s.split())-vocabulary]
        common.update(proposed=len(options),representable=len(available),excluded_sha256=sha(wire(missing)),
                      unrepresentable_tokens=sorted({t for s in missing for t in s.split() if t not in vocabulary}))
        options = available
    if len(options)<2 or any(set(option.split())-vocabulary for option in options):
        return {**common, "status": "missing_token"}, control
    rank = search.score_copy_language(loaded, stream, direction, options,
                    policy_id=policy, policy_sha256=file_sha(Path(__file__)),maximum=maximum)
    require(rank["reference_index_access"] is False and rank["eos_included"] is True, "assisted ranking")
    model = {**common, "search": rank, "status": "tied_or_unavailable"}
    if rank["winner"] is not None:
        tokens = options[rank["winner"]].split()
        model.update(generated=True, ended=True, tokens=tokens, status="constrained",
                     value=emit(tokens,direction,table))
    return model, control


def _compare_clause_languages(loaded, rows, *, compact=False):
    return _compare_local(loaded,rows,policy=_CLAUSE_SEARCH,
             generate=lambda v,d:_constrained_clause(loaded,v,d,compact=compact),
             keys=lambda r:(r["mode"],r["order"],r["kind"]))


def _compare_local(loaded,rows,*,policy,generate,keys):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search
    import time

    started = time.monotonic()
    results = {name: {"counts": Counter(), "predictions": []} for name in ("constrained", "rules_only")}
    for row in rows:
        outputs = generate(row["wording"],"encode")
        inputs = generate(row["term"],"decode")
        for result, enc, dec in zip(results.values(), outputs, inputs, strict=True):
            metrics = result["counts"]
            enc_ok, dec_ok = enc.get("value") == row["term"], dec.get("value") == row["wording"]
            metrics["readings"] += 1
            metrics["encode_exact"] += int(enc_ok)
            metrics["decode_exact"] += int(dec_ok)
            metrics["bound"] += int(enc_ok)
            metrics["both_exact"] += int(enc_ok and dec_ok)
            for key in keys(row):
                metrics[key+":n"] += 1
                metrics[key+":both"] += int(enc_ok and dec_ok)
            result["predictions"].append({"id": row["id"], "encode": enc,
                "decode": dec, "row_sha256": sha(wire(row)), "encode_exact": enc_ok,
                "decode_exact": dec_ok, "source_bound": enc_ok})
    return {"policy": policy, "search_pins": search.implementation_pins(),
            "scope": "Source grammar supplies lexical role boundaries and punctuation."
                     " Model ranks complete modal and connective options. No free generation.",
            "seconds": time.monotonic()-started, "arms": results}


_CLAUSE_LEAN = r'''import USCode
import USCodeAlternatives
namespace USCodeClauseDecoder
open USCodeBody USCodeModal USCodeQualification
set_option autoImplicit false

def lead (q : Qualifier) (cue marker subject modal conduct : String) (m : Mode) : Clause :=
  ⟨q, .lead, cue, marker, subject, modal, conduct, m⟩
def tail (q : Qualifier) (subject modal conduct cue marker : String) (m : Mode) : Clause :=
  ⟨q, .tail, cue, marker, subject, modal, conduct, m⟩
def separated (q : Qualifier) (subject modal conduct cue marker : String) (m : Mode) : Clause :=
  ⟨q, .separated, cue, marker, subject, modal, conduct, m⟩

def fragments (k : Clause) : List String :=
  let test := [k.connective, " ", k.atom]
  let rule := [k.subject, " ", k.modal, " ", k.conduct]
  match k.order with
  | .lead => test ++ [", "] ++ rule ++ ["."]
  | .tail => rule ++ [" "] ++ test ++ ["."]
  | .separated => rule ++ [", "] ++ test ++ ["."]

def whenApplied {E : Type} (k : Clause) (c : Context E) (a : E → Nat → Prop) (e : E)
    (t : Nat) (s : Scope) (r : Reading) : Prop :=
  r ∈ k.options ∧ expression c a e t k.qualifier s r

theorem associates {E : Type} (k : Clause) (c : Context E) (a : E → Nat → Prop) (e : E)
    (t : Nat) (s : Scope) (r : Reading) :
    whenApplied k c a e t s r ↔ r ∈ k.options ∧ norm c a k.qualifier s r t :=
  ⟨fun h => ⟨h.1, (USCodeQualification.projection _ _ _ _ _ _ _).mp h.2⟩,
   fun h => ⟨h.1, (USCodeQualification.projection _ _ _ _ _ _ _).mpr h.2⟩⟩

theorem inTable (k : Clause) (f : USCodeAlternatives.Frame) (s : Scope) (r : Reading) :
    whenApplied k f.context f.marker () 0 s r ↔ r ∈ k.options ∧
      USCodeAlternatives.truth f k.qualifier s r = true :=
  ⟨fun h => ⟨h.1, (USCodeAlternatives.reflected _ _ _ _).mp h.2⟩,
   fun h => ⟨h.1, (USCodeAlternatives.reflected _ _ _ _).mpr h.2⟩⟩
#print axioms associates
#print axioms inTable
'''


def _clause_const(s):
    """Re-escape reserved tokens in a quoted literal only, preserving the compiled bytes."""
    from ..formalization.autoencoder.native_family_lean_emitters import string
    from . import legal_pilot_lake as pilot

    _literal_words(s.strip() or "space")
    require(not re.search(r'[\x00-\x1f"\\]', s), "unsupported Lean string")
    return pilot._REFUSED.sub(lambda m: "\\x"+format(ord(m[0][0]), "02x")+m[0][1:], string(s))


_CLAUSE_BODIES = {
    "reuse": "associates emitted c a e t s r",
    "directions": ("⟨fun h => ⟨h.1, (USCodeQualification.projection c a e t emitted.qualifier s r).mp h.2⟩,\n"
                   "   fun h => ⟨h.1, (USCodeQualification.projection c a e t emitted.qualifier s r).mpr h.2⟩⟩"),
}


def _clause_goal(kind, readings):
    return "\n".join(["{E : Type} (c : Context E) (a : E → Nat → Prop) (e : E)",
                      "    (t : Nat) (s : Scope) (r : Reading) :",
                      "    whenApplied emitted c a e t s r ↔",
                      f"      r ∈ ({readings} : List Reading) ∧ norm c a .{kind} s r t"])


def _clause_declaration(row, term, link, *, strategies=False, recipe="reuse"):
    """Re-emit the exact successful term. Check the independent TSV role tuple before compiling."""
    from . import legal_relational_contrast as contrast

    require(type(recipe) is str and recipe in _CLAUSE_BODIES, "unknown clause proof strategy")
    fields = parse_clause_term(term)
    kind, order, cue, marker, subject, modal, conduct, mode = fields
    require(sha(("\t".join([row["id"], *fields])+"\n").encode()) == link["record_sha256"]
            and term == row["term"] and row["wording"] == clause_prose(term)
            and row["readings"] == list(contrast._CUE_READINGS[mode])
            and link["links"] == {k: [kind, mode] for k in ("shared", "independent")}, "unbound emission")
    namespace = "Item"+sha(wire([row["id"], term]))
    rule = [subject, " ", modal, " ", conduct]
    test = [cue, " ", marker]
    pieces = test+[", "]+rule if order == "lead" else rule+[", " if order == "separated" else " "]+test
    pieces.append(".")
    require("".join(pieces) == row["wording"], "incorrect qualifier restoration")
    body = re.sub(r'"([^"]+)"', lambda m: _clause_const(m[1]), term)
    literals = ", ".join(_clause_const(x) for x in fields[2:7])
    expected = f"⟨.{kind}, .{order}, {literals}, .{_LEAN_MODES[mode]}⟩"
    readings = "["+", ".join("."+r for r in row["readings"])+"]"
    fragments = "["+", ".join(_clause_const(x) for x in pieces)+"]"
    lines = ["namespace "+namespace, "def emitted : Clause := "+body,
             "theorem roles : emitted = "+expected+" := rfl",
             "theorem allReadings : emitted.options = "+readings+" := rfl",
             "theorem text : fragments emitted = "+fragments+" := rfl"]
    names = ["roles", "allReadings", "text"]
    goal = _clause_goal(kind, readings)
    bodies = _CLAUSE_BODIES.items() if strategies else (("semantics", _CLAUSE_BODIES[recipe]),)
    for name, proof in bodies:
        names.append(name)
        lines.append("theorem "+name+" "+goal+" :=\n  "+proof)
    lines.extend("#print axioms "+k for k in names)
    lines.append("end "+namespace+"\n")
    return "\n".join(lines), ["USCodeClauseDecoder."+namespace+"."+name for name in names], namespace+".emitted"


def _replay_clause_forecast(row, obs, *, compact=False):
    """Reparse raw tokens using only the corresponding source input, never a target-side dictionary."""
    require(obs["id"] == row["id"] and obs["row_sha256"] == sha(wire(row)), "foreign forecast")
    ok = []
    for direction in ("encode", "decode"):
        forward = direction == "encode"
        value = row["wording"] if forward else row["term"]
        pred = obs[direction]
        require(pred["input_sha256"] == sha(value.encode()) and pred["target_access"] is False,
                "assisted or unrelated clause prediction")
        if pred["generated"]:
            _, reverse = _clause_stream(value, direction, compact=compact)
            require(pred["ended"] and _clause_output(pred["tokens"], direction, reverse) == pred["value"],
                    "failed clause token replay")
        else:
            require("value" not in pred, "imputed qualifier")
        correct = pred.get("value") == (row["term"] if forward else row["wording"])
        require(correct == obs[direction+"_exact"], "different exact spelling")
        ok.append(correct)
    require(ok[0] == obs["source_bound"], "unbound clause")
    return tuple(ok)


def _clause_module(rows, forecasts, links, *, compact=False, recipe="reuse"):
    """Share native compilation only after an independent replay for every arm and direction."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    module = "USCodeClauseDecoder.lean"
    paths = {"USCodeClauseDecoder."+k: module for k in ("associates", "inTable")}
    code, attempts, checks, records = [_CLAUSE_LEAN], [], [], []
    require(forecasts and all(len(v) == len(rows) for v in forecasts.values()), "missing prediction")
    require(len({r["id"] for r in rows}) == len(rows), "duplicate term evaluation")
    for j, row in enumerate(rows):
        key = row["id"]
        require(source._clause_key(key), "bad occurrence")
        results = {name: _replay_clause_forecast(row, items[j], compact=compact) for name, items in forecasts.items()}
        support = [name for name, (accepted, _) in results.items() if accepted]
        names = []
        if support:
            term = forecasts[support[0]][j]["encode"]["value"]
            require(all(forecasts[k][j]["encode"]["value"] == term for k in support), "distinct predictions")
            declaration, names, ref = _clause_declaration(row, term, links[key], recipe=recipe)
            require(not paths.keys() & set(names), "repeated prediction")
            code.append(declaration)
            paths.update({k: module for k in names})
            records.append("("+string(key)+", "+ref+")")
            checks.append(key+"\t"+row["wording"])
        attempts.append({"id": key, "row_sha256": sha(wire(row)), "arms": {
            name: {"encode_exact": good, "decode_exact": inverse, "expected_proofs": names if good else []}
            for name, (good, inverse) in results.items()}})
    require(records and len(paths) == 4*len(records)+2, "empty source-bound evaluation")
    groups = []
    for i in range(0, len(records), 50):
        name = "part"+str(i)
        code.append("def "+name+" : List (String × Clause) := [\n  "+",\n  ".join(records[i:i+50])+"]\n")
        groups.append(name)
    code.append("def clauses : List (List (String × Clause)) := ["+", ".join(groups)+"]\n")
    code.append("end USCodeClauseDecoder\n")
    return "".join(code), paths, attempts, ("\n".join(checks)+"\n").encode()


_CLAUSE_READBACK = r'''import USCodeClauseDecoder
open USCodeQualification USCodeClauseDecoder
def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for block in clauses do
      for (key, k) in block do
        unless k.valid && k.words == String.join (fragments k) do
          throw (IO.userError "invalid predicted qualifier")
        h.putStrLn (key ++ "\t" ++ k.words)
  IO.println "checked actual terms"
'''


def check_clause_runs(directory, *, manifest_sha256, qualifiers, qualified, partitions):
    """Re-run the split filter for a different reversible alphabet. Do not tune on reserved folds."""
    from . import uscode_definitions as defs

    raw = (directory/"manifest.json").read_bytes()
    require(sha(raw) == manifest_sha256, "wrong clause cohort")
    m = json.loads(raw)
    require(m["partitions"] == partitions.verification_summary() and m["schema"] == _QUALIFIER_PAIRS and
            all(m[k] is False for k in _LIMITS), "different clause cohort")
    proof = (qualified/"receipt.json").read_bytes()
    require(sha(proof) == m["qualified_sha256"], "different qualifier proof")
    p = json.loads(proof)
    require(p["passed"] and m["qualifiers_sha256"] == p["qualifiers_sha256"], "unverified clauses")
    decisions = (directory/"decisions.jsonl").read_bytes()
    require(sha(decisions) == m["decisions"], "wrong filter decisions")
    rows = defs.qualifier_inputs(qualifiers, m["qualifiers_sha256"], **{k: p[k] for k in
                  ("unified_sha256", "bodies_sha256", "crosswalk_sha256")})
    pool = []
    choices = list(map(json.loads, decisions.splitlines()))
    for row, prior in zip(rows, choices, strict=True):
        key = row["id"]
        require((key, row["link"].get("split")) == (prior["id"], prior["split"]), "wrong cohort record")
        if prior["unsupported"]:
            item = {"id": key, "source": key, "member": key.split(":")[0], "normalized": row["text"],
                    "split": prior["split"], "unsupported": prior["unsupported"]}
        else:
            item = _clause_row(row)
        pool.append(item)
    groups = defaultdict(list)
    for (row, reason), old in zip(_definition_roster(pool, pair=lambda item, d: _clause_pair(item, d, compact=True)),
                                  choices, strict=True):
        require(row["cluster"] == old["cluster"] and (reason or "selected") == old["decision"],
                "new word runs change split eligibility")
        if not reason:
            groups[row["split"]].append(row)
    require(set(groups) == set(_OPERATIONS) and all(
            sha(b"".join(wire(r) for r in group)) == m["files"][split]["sha256"]
            for split, group in groups.items()), "changed qualifier split")
    return {"manifest_sha256": manifest_sha256, "decisions": m["decisions"], "screened": len(choices),
            "schema": "legal-uslm-local-run-alphabet/v1", "policy": _run_policy(), "selection_changed": False,
            "training": False, "evaluation": False, "provider_calls": 0, "cross_split_overlap": False, **_LIMITS}


def _check_alphabet(directory, manifest_sha256, path, pin):
    if path is None:
        require(pin is None, "missing alphabet check")
        return False
    raw = path.read_bytes()
    require(sha(raw) == pin, "wrong alphabet audit")
    data = json.loads(raw)
    raw = (directory/"manifest.json").read_bytes()
    require(sha(raw) == manifest_sha256 == data["manifest_sha256"], "different cohort")
    m = json.loads(raw)
    require(data["schema"] == "legal-uslm-local-run-alphabet/v1"
            and data["decisions"] == m["decisions"] == file_sha(directory/"decisions.jsonl")
            and data["screened"] == m["counts"]["screened"] and data["policy"] == _run_policy()
            and all(data[k] is False for k in (*_LIMITS, "selection_changed", "training",
                                                "evaluation", "cross_split_overlap")), "changed run alphabet")
    return True


def _run_policy():
    import inspect
    return sha(wire([sorted(_CLAUSE_CUES), *[inspect.getsource(fn) for fn in (
        _literal_map, _clause_words, _word_runs, _clause_stream, _clause_output, _clause_pair, _definition_roster)]]))


def _clause_rank(reports):
    """Require exact recovery in both directions. Avoid comparing NLLs across incompatible alphabets."""
    from . import legal_relational_contrast as contrast
    keys = ("condition", "exception", "lead", "tail", "separated", "01_20", "21_40", "41+", *contrast._CUE_READINGS)
    return _rank_definition_models(reports, groups=keys, use_loss=False)


def evaluate_clause_models(directory, *, manifest_sha256, partitions, models, out, updates=(),
                           alphabet_check=None, alphabet_sha256=None, proof_policy=None, **local):
    """Close a qualifier cohort using a single free-generation selection and a local Lean readback."""
    from . import uscode_definitions as defs, uscode_proof_feedback as feedback
    import time
    import torch

    require(torch.get_num_threads() == 1 and 0 < len(models) and len(models)+3*len(updates) <= 24,
            "bounded CPU qualifier enrollment required")
    started = time.monotonic()
    def read(split):
        return read_clause_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions, split=split,
                                 operation=_OPERATIONS[split])
    train, validation = read("train"), read("validation")
    m = feedback._pinned(directory/"manifest.json", manifest_sha256)
    receipt, inputs, exe, *verified = defs.local_joint(**local)
    require(all(receipt[k] == m[k] for k in ("qualifiers_sha256", "qualified_sha256")),
            "different target grammar")
    compact = _check_alphabet(directory, manifest_sha256, alphabet_check, alphabet_sha256)
    parents, replays = _fit_roster(models, manifest_sha256, train, validation,
         scheme={_QUALIFIER_TRAINER, _CLAUSE_RUNS} if compact else {_QUALIFIER_TRAINER},
         stages_for=lambda group, schedule, schema: _clause_schedule(group, schedule, compact=schema == _CLAUSE_RUNS),
         tune_for=lambda rows, schema: _clause_examples(rows, compact=schema == _CLAUSE_RUNS))
    for parent in parents.values():
        require(parent.get("alphabet_check") == (alphabet_sha256 if parent["schema"] == _CLAUSE_RUNS else None),
                "different alphabet audit")
    for path, digest in updates:
        matched = feedback.reopen_clause_updates(path, digest, verified=verified, joint_sha256=local["joint_sha256"],
             manifest_sha256=manifest_sha256, manifest=m, train=train, validation=validation, parents=parents)
        replays.extend((*entry, digest) for entry in matched)
    selected = _clause_rank([report for _, _, report, _ in replays])
    def runs(report):
        return report.get("schema") == _CLAUSE_RUNS
    recipe = "reuse"
    extra = {"alphabet_check": alphabet_sha256, "grouped": runs(selected),
             "declared_prose": "exact normalized source part", "same_scope_for_all_alternatives": True}
    if proof_policy is not None:
        recipe, policy = feedback._select_clause_proof_strategy(
            directory, manifest_sha256, partitions, models, parents, proof_policy,
            alphabet_check=alphabet_check, alphabet_sha256=alphabet_sha256, local=local,
            verified=(receipt, inputs, exe, *verified),
        )
        extra.update(proof_strategy=recipe, proof_policy=policy, proof_body_bytes=len(_CLAUSE_BODIES[recipe].encode()))
    lock = _freeze(replays, selected, schema="legal-uslm-qualifier-locked-evaluation/v1",
            search_policy=_CLAUSE_SEARCH, models=models, updates=updates, manifest_sha256=manifest_sha256,
            library_sha256=local["joint_sha256"], policy="validation both, worst group, bound, cycles, fewer parameters",
            extra=extra)
    rows, predictions, results = _evaluate_locked(read, validation, replays, selected,
            evaluate=lambda loaded, rows, report: _clause_metrics(loaded, rows, compact=runs(report)),
            compare=lambda loaded, rows: _compare_clause_languages(loaded, rows, compact=runs(selected)),
            lock=lock, out=out)
    code, paths, attempts, expected = _clause_module(rows, predictions, verified[1], compact=runs(selected), recipe=recipe)
    (out/"attempts.json").write_bytes(wire(attempts))
    native = defs._import_local(inputs, code, paths, executable=exe, binaries=receipt["binaries"],
                                module="USCodeClauseDecoder", out=out)
    dispatch = (defs._compiled_replay(inputs, receipt=native, script_source=_CLAUSE_READBACK,
         expected=expected, out=out, executable=exe, expected_stdout="checked actual terms\n")
         if native["passed"] else {"passed": False})
    check = {**native, "import_passed": native["passed"], "dispatch": dispatch,
             "passed": native["passed"] and dispatch["passed"] and dispatch["rows"]*4+2 == len(paths)}
    return _finish_evaluation(out, lock, check, results, attempts, started,
             "Source-bound role and alternative preservation, lexical reconstruction and conditional denotation."
             " Mapping the opaque terms to facts remains hypothetical.")


# Lists have a single target containing *all* the alternative force and
# distribution readings. Source line breaks are USLM block boundaries.
_LIST_PAIRS = "legal-uslm-ordered-list-pairs/v1"
_LIST_TRAINER = "legal-uslm-ordered-list-trainer/v1"
_LIST_JOIN = {"and":"conjunction", "or":"disjunction"}
_LIST_END = {"—":"dash", " —":"spaceDash", ":":"colon", "-":"hyphen", ".":"stop",
             ";":"semi", ",":"comma", " ;":"spaceSemi", " ,":"spaceComma"}
for _punct, _tag in [("","bare"), (";","semi"), (",","comma"), (" ;","spaceSemi"), (" ,","spaceComma")]:
    for _word in ("and","or"):
        _LIST_END[_punct+" "+_word] = _tag+_word.title()
_LIST_TAGS = {v:k for k,v in _LIST_END.items()}
_LIST_TAIL = re.compile("(?:"+"|".join(re.escape(k) for k in sorted(_LIST_END,key=lambda v:-len(v)))+")\\Z")
_LIST_STR = r'"(?:[^"\\\x00-\x1f]|\\["\\])*"'
_LIST_HEADER = re.compile(r"numbered \.([a-zA-Z]+) "+r" ".join(["("+_LIST_STR+")"]*3)+
                          r" \.([a-zA-Z]+) ("+_LIST_STR+r") ("+_LIST_STR+r") ("+_LIST_STR+r") \[")
_LIST_ITEM = re.compile(r"\(("+_LIST_STR+r"), ("+_LIST_STR+r")\)")
_LIST_STOP = re.compile(r"\] \.(conjunction|disjunction)\Z")
_LIST_WORD = re.compile(r'["“”,]|(?<!\w)(?:No|means|shall|mean|includes|does|not|include|must|may|is|'
                        r'required|permitted|allowed|to|unless|except|provided|when|where|that|if)(?!\w)')
_LIST_SYMBOL = {'"':"quote", "“":"curlyL", "”":"curlyR", ",":"commaLead", " ":"sp"}



# The original list codec requires an explicit inner connective and
# sentence-final period. The enumeration corpus admits an unmarked join,
# repeated markers and punctuation belonging to the enclosing sentence.
_ENUM_JOIN = {**_LIST_JOIN, None: "unspecified"}
_ENUM_STOP = re.compile(r"\] \.(conjunction|disjunction|unspecified)\Z")
_ENUM_LEAD = ("", "—", " —", ":", " :", "-", " -")
_ENUM_END = {**_LIST_END, "": "empty", " :": "spaceColon", " -": "spaceHyphen", " .": "spaceStop"}
for _punct, _tag in [("", "bare"), (";", "semi"), (",", "comma"), (".", "stop"),
                     (" ;", "spaceSemi"), (" ,", "spaceComma"), (" .", "spaceStop")]:
    for _word in ("and", "or", "but", "plus", "minus"):
        _ENUM_END[_punct+" "+_word] = _tag+_word.title()
_ENUM_TAGS = {v:k for k,v in _ENUM_END.items()}


def _list_boundaries(lines, enumeration):
    if not enumeration:
        return source.list_boundaries(lines)
    join, parts = source.enumeration_boundaries(lines)
    if parts:
        require(len(parts) <= 62 and all(t in _ENUM_END for s,t in parts), "unsupported enumeration layout")
    return join, parts


def _list_connector(token, enumeration):
    for word, symbol in (_ENUM_JOIN if enumeration else _LIST_JOIN).items():
        if symbol == token:
            return word
    raise ValueError("unknown list connector")

def _list_fields(wording, *, expected=None, enumeration=False):
    """Rule control. No ID or lookup when called from source alone."""
    from . import uscode_definitions as defs
    join, parts = _list_boundaries(wording.split("\n"), enumeration)
    require(parts is not None, "unrecognized list layout")
    lead,tail = parts[0]
    p = defs.list_lead(lead)
    require("gap" not in p, "unrecognized list lead")
    if expected is not None:
        require(expected["connective"]==join and all(expected["program"][k]==v for k,v in p.items())
                and len(expected["pieces"])==len(parts)
                and all(piece["stop"]==[len(s),len(s.encode())] and piece["suffix"]==t
                        and piece["sha256"]==sha((s+t).encode())
                        for piece,(s,t) in zip(expected["pieces"],parts,strict=True)), "list source roles changed")
    head = p.get("head",p.get("subject"))
    before = lead[:head["char_start"]-1] if p["family"]=="definition" else ""
    return [p.get("qualifier",p["family"]),before,head["text"],p["cue"]["text"],p["mode"],
            p["prefix"],p.get("marker",{}).get("text",""),tail,[list(v) for v in parts[1:]],join]


def _list_words(fields):
    kind,intro,label,cue,mode,stem,marker,ending,items,join = fields
    head = intro+"“"+label+"”" if kind=="definition" else label
    lead = head+" "+cue+stem+(" "+marker if marker else "")+ending
    return "\n".join([lead,*(s+t for s,t in items)])


def _list_labels(fields):
    """Pass typed force to the existing template family without selecting a reading."""
    from . import legal_relational_contrast as contrast
    kind,_,_,_,mode,_,_,_,items,join = fields
    if kind=="definition":
        p = dict(family=kind,mode=mode,readings=[mode],variants=["collective","union","intersection"])
    else:
        p = dict(family="modal" if kind=="modal" else "qualified",mode=mode,
                 readings=contrast._CUE_READINGS[mode],qualifier=kind,
                 variants=["whole","each","some"] if kind=="modal" else contrast._SCOPE_VARIANTS)
    require(p["readings"], "no supported reading")
    row = dict(status="hypothesis", program=p, pieces=[None,*items], connective=join)
    if join is None:
        return [list(pr) for pr in contrast.enumeration_programs(
            dict(row, children=items, continuation=None, mapping="intro", connector_options=["and","or"]))]
    return [list(pr) for pr in contrast.list_programs(row)]


def list_term(fields, *, enumeration=False):
    """Closed Lean expression with ordered, separate operand and punctuation fields."""
    from ..formalization.autoencoder.native_family_lean_emitters import string
    from . import uscode_definitions as defs

    kind,intro,label,cue,mode,stem,marker,ending,items,join = fields
    joins = _ENUM_JOIN if enumeration else _LIST_JOIN
    leads = _ENUM_LEAD if enumeration else ("—"," —",":","-")
    require(kind in ("definition","modal","condition","exception") and join in joins
            and ending in leads and 2<=len(items)<=(61 if enumeration else 64) and label.strip()==label and label,
            "unknown list constructor")
    require(all(type(s) is str and not re.search(r"[\x00-\x1f]",s)
                for s in [intro,label,cue,stem,marker,ending,*(x for pair in items for x in pair)]),
            "unsafe list field")
    if kind=="definition":
        require(cue in defs._OPERATORS and mode==defs._OPERATORS[cue] and not marker, "wrong definition operator")
    else:
        require(not intro and cue in source._MODES and source.cue_mode(label,cue)==mode and mode in _LEAN_MODES,
                "invalid modal polarity")
        if kind=="modal":
            require(not marker, "modal marker present")
        else:
            require(marker in _QUALIFIER_CUES and stem.strip(" ,") and
                    kind==("exception" if marker.startswith(("unless","except")) else "condition"),
                    "wrong qualifier")
    require(stem=="" or stem.startswith((" ",", ")), "invalid intervening language")
    wording = _list_words(fields)
    require(len(wording.encode())<=65536, "long numbered surface")
    op,parsed = _list_boundaries(wording.split("\n"), enumeration)
    require(parsed and op==join and parsed[0][1]==ending and [list(v) for v in parsed[1:]]==items,
            "lost coordination or item boundary")
    values = ", ".join("("+string(s)+", "+string(t)+")" for s,t in items)
    return " ".join(["numbered","."+kind,string(intro),string(label),string(cue),"."+mode,
                     string(stem),string(marker),string(ending),"["+values+"]","."+joins[join]])


def parse_list_term(value, *, enumeration=False):
    """Parse a canonical constructor. Never evaluate model output as code."""
    require(type(value) is str and 0<len(value.encode())<=131072, "bounded list term required")
    m = _LIST_HEADER.match(value)
    require(m, "malformed numbered lead")
    k,a,b,c,mode,d,e,f = m.groups()
    pos = m.end()
    items = []
    while True:
        item = _LIST_ITEM.match(value,pos)
        require(item and len(items)<64, "malformed numbered item")
        items.append(list(map(json.loads,item.groups())))
        pos = item.end()
        if not value.startswith(", ",pos):
            break
        pos += 2
    tail = (_ENUM_STOP if enumeration else _LIST_STOP).match(value,pos)
    require(tail, "malformed numbered conclusion")
    fields = [k,json.loads(a),json.loads(b),json.loads(c),mode,json.loads(d),json.loads(e),
              json.loads(f),items,_list_connector(tail[1], enumeration)]
    require(list_term(fields, enumeration=enumeration)==value, "different list spelling")
    return fields


def list_prose(value, *, enumeration=False):
    return _list_words(parse_list_term(value, enumeration=enumeration))


def _list_lex(text, *, pattern=_LIST_WORD, symbols=_LIST_SYMBOL):
    """Cut the lead at visible control words, punctuation and quotes only."""
    result = []
    def group(s):
        if not s:
            return
        require("  " not in s, "multiple spaces")
        if s.startswith(" "):
            result.append(("sp",None))
        if s.strip(" "):
            result.append((None,s.strip(" ")))
            if s.endswith(" "):
                result.append(("sp",None))
    pos = 0
    for m in pattern.finditer(text):
        group(text[pos:m.start()])
        result.append((symbols.get(m[0],"lit"+m[0]),None))
        pos = m.end()
    group(text[pos:])
    return result


def _list_stream(value,direction,*,inputs=None,enumeration=False):
    """Reversible tokens. Each opaque item uses a local handle, never a target lookup."""
    require(direction in ("encode","decode"), "unknown list direction")
    bits = []
    def token(t):
        bits.append((t,None))
    def field(s):
        token("field")
        bits.extend(_list_lex(s))
    if direction=="encode":
        lines = value.split("\n")
        require(3<=len(lines)<=65 and all(lines) and len(value.encode())<=65536, "missing list blocks")
        if enumeration:
            # Observe cuts only. The model still has to emit the inner join.
            _, parts = _list_boundaries(lines, True)
            require(parts, "unsupported enumeration layout")
        else:
            parts = []
            for s in lines:
                m = _LIST_TAIL.search(s)
                require(m and m.start(), "unsupported list ending")
                parts.append((s[:m.start()],m[0]))
        bits.extend(_list_lex(parts[0][0]))
        ending,items = parts[0][1],parts[1:]
    else:
        kind,intro,label,cue,mode,stem,marker,ending,items,join = parse_list_term(value, enumeration=enumeration)
        token(kind)
        for s in (intro,label,cue):
            field(s)
        token("op"+mode)
        field(stem)
        field(marker)
    tags = _ENUM_END if enumeration else _LIST_END
    token("end"+tags[ending])
    for s,t in items:
        bits.append((None,s))
        token("end"+tags[t])
    if direction=="decode":
        token((_ENUM_JOIN if enumeration else _LIST_JOIN)[join])
    if inputs is None:
        inputs,table = _literal_map([s for k,s in bits if k is None],reserved=(),run_handle=True)
    else:
        table = {v:k for k,v in inputs.items()}
    require(0<len(bits)<160 and all(k is not None or s in inputs for k,s in bits), "list token budget or literal")
    return " ".join(k if k is not None else inputs[s] for k,s in bits),table


def _list_output(ts,direction,table,*,enumeration=False):
    require(direction in ("encode","decode") and 0<len(ts)<160, "invalid list decode")
    specials = {v:k for k,v in _LIST_SYMBOL.items()}
    def word(t):
        if t in specials:
            return specials[t]
        if t.startswith("lit") and t[3:].isalpha() and len(t)<=16:
            return t[3:]
        require(t in table, "unknown lead handle")
        return table[t]
    tags = _ENUM_TAGS if enumeration else _LIST_TAGS
    def suffix(t):
        require(t.startswith("end") and t[3:] in tags, "unknown ending")
        return tags[t[3:]]
    positions = [i for i,t in enumerate(ts) if t.startswith("end")]
    require(3<=len(positions)<=65, "missing item")
    start = positions[0]
    back = direction=="decode"
    require(positions==list(range(start,len(ts)-(0 if back else 1),2))
            and positions[-1]==len(ts)-(1 if back else 2), "wrong item order")
    tail = suffix(ts[start])
    items = []
    for pos in positions[1:]:
        require(ts[pos-1] in table, "unknown item handle")
        items.append([table[ts[pos-1]],suffix(ts[pos])])
    if back:
        result = "\n".join(["".join(map(word,ts[:start]))+tail,*(s+t for s,t in items)])
    else:
        delimiters = [i for i in range(start) if ts[i]=="field"]
        operations = [i for i in range(start) if ts[i].startswith("op")]
        require(len(delimiters)==5 and delimiters[0]==1 and len(operations)==1
                and delimiters[2]<operations[0]==delimiters[3]-1
                and ts[-1] in (_ENUM_JOIN if enumeration else _LIST_JOIN).values(),"unknown list roles")
        a,b,c,d,e = delimiters
        def span(lo,hi):
            return "".join(map(word,ts[lo+1:hi]))
        result = list_term([ts[0],span(a,b),span(b,c),span(c,d-1),ts[d-1][2:],span(d,e),
                            span(e,start),tail,items,_list_connector(ts[-1], enumeration)], enumeration=enumeration)
    # Refuse alternate encodings, including manufactured control tokens.
    check,_ = _list_stream(result,"encode" if back else "decode",inputs={s:h for h,s in table.items()},
                          enumeration=enumeration)
    require(check.split()==list(ts), "noncanonical list emission")
    return result




_LIST_PACKED = "legal-uslm-ordered-list-gap-codec/v1"
_LIST_GAPS = ("beginIntro","beginLabel","beginCue","beginStem","beginTest")


def _adjacent_word(token):
    return token.startswith("lit") or (token.startswith("w") and token[1:].isdigit())


def _pack_list_tokens(tokens):
    """Fold exactly one space between words. Give repeated field delimiters ordinal spellings."""
    result = []
    slot = 0
    for i,t in enumerate(tokens):
        if t=="sp" and i and i+1<len(tokens) and _adjacent_word(tokens[i-1]) and _adjacent_word(tokens[i+1]):
            continue
        if i and _adjacent_word(tokens[i-1]) and _adjacent_word(t):
            result.append("attached")
        if t=="field":
            require(slot<len(_LIST_GAPS), "too many list fields")
            t = _LIST_GAPS[slot]
            slot += 1
        result.append(t)
    require(_unpack_list_tokens(result)==list(tokens), "ambiguous space folding")
    return result


def _unpack_list_tokens(tokens):
    result = []
    for t in tokens:
        if result and result[-1]=="attached":
            result.pop()
        elif result and _adjacent_word(t) and _adjacent_word(result[-1]):
            result.append("sp")
        result.append("field" if t in _LIST_GAPS else t)
    return result


_LIST_CONTEXT = "legal-uslm-ordered-list-neighbor-codec/v1"
_LIST_CODECS = {_LIST_TRAINER:False,_LIST_PACKED:True,_LIST_CONTEXT:"context"}
_LIST_TERMINAL = {"litif":"lastIf","litunless":"lastUnless","litwhen":"lastWhen",
                  "litwhere":"lastWhere","litthat":"lastThat"}


def _list_context(tokens):
    """Reversible local spellings. No parse, source ID, or partner sequence."""
    result = []
    for j,t in enumerate(tokens):
        if (t=="commaLead" and j+2<len(tokens) and tokens[j+1] in ("sp","beginCue")
                and tokens[j+2] in ("litshall","litmay","litmust")):
            t = "commaVerb"
        elif t in _LIST_TERMINAL and j+1<len(tokens) and tokens[j+1].startswith("end"):
            t = _LIST_TERMINAL[t]
        result.append(t)
    return result


def _list_uncontext(tokens):
    table = {v:k for k,v in _LIST_TERMINAL.items()}
    table["commaVerb"] = "commaLead"
    result = [table.get(t,t) for t in tokens]
    require(_list_context(result)==list(tokens),"incorrect surface context")
    return result


def _numbered_stream(value,direction,*,inputs=None,packed=False):
    s,table = _list_stream(value,direction,inputs=inputs,enumeration=packed=="enumeration")
    if packed:
        tokens = _pack_list_tokens(s.split())
        if packed in ("context", "enumeration"):
            tokens = _list_context(tokens)
        s = " ".join(tokens)
    return s,table


def _numbered_output(tokens,direction,table,*,packed=False):
    if packed:
        if packed in ("context", "enumeration"):
            tokens = _list_uncontext(tokens)
        items = _unpack_list_tokens(tokens)
        require(_pack_list_tokens(items)==list(tokens), "noncanonical list fields")
    else:
        items = tokens
    return _list_output(items,direction,table,enumeration=packed=="enumeration")


def _list_pair(row,direction,*,packed=False):
    forward = direction=="encode"
    stream,table = _numbered_stream(row["wording"] if forward else row["term"],direction,packed=packed)
    destination = row["term"] if forward else row["wording"]
    target,_ = _numbered_stream(destination,"decode" if forward else "encode",packed=packed,inputs={s:h for h,s in table.items()})
    return dict(id=row["id"]+"/"+direction,direction=direction,source=stream,target=target)


def _list_inputs(lists,coordinated,*,lists_sha256,coordinated_sha256):
    """Replay the exact verified dispatch. Check both occurrence and template identity."""
    from . import uscode_definitions as defs
    from types import SimpleNamespace
    report = defs._pinned_json(coordinated/"receipt.json",coordinated_sha256)
    manifest,rows = defs._list_records(lists,lists_sha256)
    require(report["schema"]==defs._LIST_CORPUS and report["module"]=="USCodeCoordination"
            and report["lists_sha256"]==lists_sha256 and report["passed"] is True
            and not report["diagnostics"] and all(report[k] is False for k in defs._LIMITS)
            and report["axiom_reports"]==report["expected"]>0 and all(report[k]==manifest[k] for k in
                ("inventory_sha256","crosswalk_sha256","navigation_sha256","bodies_sha256")),
            "failed or foreign list module")
    checked = report["dispatch"]
    observed = coordinated/"observed.tsv"
    require(checked["match"] and checked["passed"] and
            file_sha(observed)==checked["observed_sha256"]==checked["expected_sha256"]
            and checked["rows"]==sum(report["counts"][k] for k in ("bindings","frames","blocks")),
            "unverified list readback")
    links = defs._pinned_json(coordinated/"links.json",report["files"]["links.json"])
    count = 0
    with observed.open("rb") as stream:
        for _ in range(report["counts"]["frames"]):
            require(stream.readline().startswith(b"C\t"), "missing frame")
        for row in rows:
            if row["status"]!="hypothesis":
                continue
            link = links.pop(row["id"])
            header = stream.readline()
            material,texts = {},[]
            lines = [header]
            for piece in row["pieces"]:
                raw = stream.readline()
                lines.append(raw)
                cols = raw.decode().removesuffix("\n").split("\t")
                require(len(cols)==10 and cols[0]=="B" and cols[1]==row["member"]+":"+str(piece["block"])
                        and [int(v) for v in cols[2:8]]==[piece["node"],row["owner"],*piece["begin"],*piece["stop"]],
                        "wrong numbered block")
                text = cols[8]+cols[9]
                texts.append(text)
                material[piece["block"]] = (SimpleNamespace(row=dict(text=text,owner=row["owner"])),)
            line,readback = defs._binding_rows(row,material,link["group"],link["indices"])
            require(link==dict(group=link["group"],indices=link["indices"],readback_sha256=sha(readback),
                    line_sha256=sha(line),record_sha256=sha(wire(row))) and readback==b"".join(lines),
                    "retained formula, roles or literal changed")
            count += 1
            yield row,link,"\n".join(texts)
        require(not stream.read(1) and not links and count==report["counts"]["bindings"],
                "incomplete numbered cohort")


def _list_row(row,link,wording,*,enumeration=False):
    from . import legal_relational_contrast as contrast,uscode_definitions as defs

    fields = _list_fields(wording,expected=row,enumeration=enumeration)
    term = list_term(fields,enumeration=enumeration)
    labels = _list_labels(fields)
    programs = contrast.enumeration_programs(row) if enumeration else contrast.list_programs(row)
    require(parse_list_term(term,enumeration=enumeration)==fields and _list_words(fields)==wording
            and labels==[list(p) for p in programs] and len(labels)==len(link["indices"]),
            "lost alternative or changed list wording")
    links = [item["source_join"] for item in row["pieces"]]
    same = defs._joint_section(links)
    require((row["split"] is not None)==same and
            (not same or (row["split"],row["literal_parent"])==(links[0]["split"],links[0]["parent"])),
            "partition or parent drift")
    example = dict(id=row["id"],source=row["id"],member=row["member"],normalized=wording,wording=wording,
                   term=term,kind=fields[0],mode=fields[4],join=fields[-1],arity=len(fields[-2]),
                   readings=labels,slots=link,split=row["split"],parents=links,
                   warnings=row["warnings"],sha256=[item["sha256"] for item in row["pieces"]])
    for direction in ("encode","decode"):
        value = wording if direction=="encode" else term
        target = term if direction=="encode" else wording
        codec = "enumeration" if enumeration else False
        ex = _list_pair(example,direction,packed=codec)
        _,table = _numbered_stream(value,direction,packed=codec)
        require(_numbered_output(ex["target"].split(),direction,table,packed=codec)==target,
                "irreversible list example")
    return example


def prepare_list_pairs(lists,coordinated,*,lists_sha256,coordinated_sha256,partitions,crosswalk,
                       crosswalk_sha256,out):
    """No decision is made about which of the admissible readings applies."""
    from . import uscode_definitions as defs
    receipt = defs._pinned_json(coordinated/"receipt.json",coordinated_sha256)
    links = source.open_crosswalk(crosswalk,inventory_sha256=receipt["inventory_sha256"],
                                  crosswalk_sha256=crosswalk_sha256)
    require(links["splits"]==partitions.verification_summary() and receipt["crosswalk_sha256"]==crosswalk_sha256,
            "different numbered parent cohort")
    counts,groups,pool = Counter(),defaultdict(list),[]
    for row,record,wording in _list_inputs(lists,coordinated,lists_sha256=lists_sha256,coordinated_sha256=coordinated_sha256):
        counts["original:"+str(row["split"])] += 1
        try:
            item = _list_row(row,record,wording)
        except ValueError as e:
            require(str(e) in ("list token budget or literal","literal dictionary bound","long numbered surface",
                              "unsupported list ending","multiple spaces"), "numbered pair inconsistency: "+str(e))
            item = dict(id=row["id"],source=row["id"],member=row["member"],split=row["split"],
                        normalized=wording,unsupported=str(e))
        pool.append(item)
    out.mkdir(parents=True,exist_ok=False)
    with (out/"decisions.jsonl").open("xb") as f:
        for row,reason in _definition_roster(pool,pair=_list_pair):
            counts["screened"] += 1
            f.write(wire(dict(id=row["id"],split=row["split"],cluster=row["cluster"],decision=reason or "selected")))
            if reason:
                counts["excluded:"+reason] += 1
                continue
            split = row["split"]
            require(partitions.binding_for(row["parents"][0]["parent"])["split"]==split, "list partition changed")
            counts[split]+=1
            counts[split+":readings"]+=len(row["readings"])
            counts[split+":blocks"]+=row["arity"]+1
            counts[split+":warnings"]+=bool(row["warnings"])
            for label in ("kind","mode","join"):
                counts[split+":"+row[label]]+=1
            groups[split].append(row)
    files = {}
    for split,op in _OPERATIONS.items():
        items = groups[split]
        require(items and len(items)==len({r["cluster"] for r in items}), "repeated list group")
        path = out/(split+".jsonl")
        with path.open("xb") as f:
            for row in items:
                f.write(wire(row))
        files[split] = dict(operation=op,sha256=file_sha(path),rows=len(items))
    result = dict(schema=_LIST_PAIRS,partitions=partitions.verification_summary(),lists_sha256=lists_sha256,
        coordinated_sha256=coordinated_sha256,crosswalk_sha256=crosswalk_sha256,counts=counts,files=files,
        producer=file_sha(Path(__file__)),dependencies={k.__name__:file_sha(Path(k.__file__)) for k in (defs,source)},
        decisions=file_sha(out/"decisions.jsonl"),exposure_titles=sorted(_EXPOSURE),
        near_duplicate_threshold=_NEAR,unit="one numbered introduction and all source-ordered operands",
        target="surface roles with every template alternative",meaning_selected=False,**_LIMITS)
    (out/"manifest.json").write_bytes(wire(result))
    return result


def read_list_pairs(directory,*,manifest_sha256,partitions,split,operation):
    from . import uscode_definitions as defs
    require(split in _OPERATIONS and _OPERATIONS[split]==operation, "protected operation")
    m = defs._pinned_json(directory/"manifest.json",manifest_sha256)
    require(m["schema"]==_LIST_PAIRS and m["partitions"]==partitions.verification_summary()
            and all(m[k] is False for k in _LIMITS) and m["meaning_selected"] is False,"numbered cohort scope")
    meta = m["files"][split]
    raw = (directory/(split+".jsonl")).read_bytes()
    require(sha(raw)==meta["sha256"] and meta["operation"]==operation, "numbered partition drift")
    rows = list(map(json.loads,raw.splitlines()))
    require(len(rows)==meta["rows"]==len({r["id"] for r in rows})==len({r["cluster"] for r in rows})>0,
            "empty or duplicate numbered cohort")
    partitions.authorize(operation,sorted({v["parent"] for r in rows for v in r["parents"]}))
    for row in rows:
        values = parse_list_term(row["term"])
        require(defs._joint_section(row["parents"]) and row["split"]==row["parents"][0]["split"]==split
                and row["id"]==row["source"] and row["wording"]==row["normalized"]==_list_words(values)
                and row["sha256"]==[sha(x.encode()) for x in row["wording"].split("\n")]
                and [values[0],values[4],values[-1],len(values[-2])]==[row[k] for k in ("kind","mode","join","arity")]
                and len(row["parents"])==row["arity"]+1 and _list_labels(values)==row["readings"]
                and len(row["readings"])==len(row["slots"]["indices"]), "different numbered target")
    return rows


def _list_examples(rows,*,packed=False):
    return [_list_pair(r,d,packed=packed) for r in rows for d in ("encode","decode")]


def _list_schedule(rows,schedule,*,packed=False):
    def examples(part):
        return _list_examples(part,packed=packed)
    if schedule=="boundaries":
        # Syntax strata only. No identifier, prediction or loss from a reserved
        # split is used to choose a training example. Keep all initial pairs.
        require(rows and all(r["split"]=="train" for r in rows), "training boundaries only")
        def shape(r):
            kind,_,label,_,_,stem,*_ = parse_list_term(r["term"])
            if kind in ("condition","exception"):
                return kind
            if label.endswith(","):
                return "comma"
            if re.search(r"\b(?:if|unless|when|where|except|provided)\b",stem):
                return "interior"
            return "ordinary"
        marked = [dict(r,shape=shape(r)) for r in rows]
        return _repeated_pairs(marked,schedule,examples,"boundaries","shape",
                               ("condition","exception","comma","interior"),balance_extra=True)
    return _repeated_pairs(rows,schedule,examples,"qualifiers","kind",("condition","exception"))


def _list_generate(loaded,value,direction,*,ablation=None,packed=False):
    return _copy_generate(loaded,value,direction,ablation=ablation,
            stream_for=lambda v,d:_numbered_stream(v,d,packed=packed),
            emit=lambda t,d,l:_numbered_output(t,d,l,packed=packed))


def _list_strata(r):
    return (r["kind"],r["mode"],r["join"] or "silent","two" if r["arity"]==2 else "three_four" if r["arity"]<=4 else "five_plus")


def _list_metrics(loaded,rows,*,ablation=None,cycles=True,packed=False):
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_list_examples(rows,packed=packed),
            generate=lambda v,d: _list_generate(loaded,v,d,ablation=ablation,packed=packed),
            parse=lambda v: parse_list_term(v, enumeration=packed=="enumeration"),
            prose=lambda v: list_prose(v, enumeration=packed=="enumeration"),
            roles=("kind","intro","subject","cue","polarity","prefix","marker","ending","items","join"),
            keys=_list_strata)


def train_list_model(directory,*,manifest_sha256,partitions,out,hidden=8,epochs=3,seed=1729,
                     parent_report=None,parent_sha256=None,schedule="once",packed=False):
    """Continue the shared paired-copy trainer on complete multi-block inputs."""
    require(type(packed) is bool or packed=="context","unknown ordered codec")
    schema, = [key for key,value in _LIST_CODECS.items() if packed==value]
    def read(split):
        return read_list_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                               split=split,operation=_OPERATIONS[split])
    train,valid = read("train"),read("validation")
    from functools import partial
    batches = [_list_schedule(stage,schedule,packed=packed) for stage in _definition_batches(train)]
    return _fit_copy(train,valid,batches,_list_examples(valid,packed=packed),manifest_sha256=manifest_sha256,
            out=out,hidden=hidden,epochs=epochs,seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,
            schedule=schedule,schema=schema,
            evaluate=partial(_list_metrics,packed=packed),alphabet_check=manifest_sha256)


_LIST_SEARCH = "ordered-list-representable-choices/v2"


def _list_changes(fields):
    """Offer one surface edit at a time. Retain all readings of each new form."""
    from . import uscode_definitions as defs
    kind,_,label,original,mode,stem,marker,_,items,join = fields
    lexicon = defs._OPERATORS if kind=="definition" else source._MODES
    for cue in lexicon:
        if original==cue:
            continue
        tag = lexicon[cue] if kind=="definition" else source.cue_mode(label,cue)
        if tag!="open":
            yield [*fields[:3],cue,tag,*fields[5:]]
    if kind not in ("definition","modal"):
        name,word = ("condition","if") if kind=="exception" else ("exception","unless")
        yield [name,*fields[1:6],word,*fields[7:]]
    if join is not None:
        other = "or" if join=="and" else "and"
        # Change every marked inner boundary and never the final (outer) tail.
        inner = [[s, t.removesuffix(join)+other if t.endswith(" "+join) else t]
                 for s,t in items[:-1]]
        yield [*fields[:8],[*inner,items[-1]],other]


def _list_alternative(fields,table,direction,*,packed=False):
    forward = direction=="encode"
    term = list_term(fields, enumeration=packed=="enumeration")
    value = term if forward else _list_words(fields)
    tokens,_ = _numbered_stream(value,"decode" if forward else "encode",packed=packed,inputs={v:k for k,v in table.items()})
    require(_numbered_output(tokens.split(),direction,table,packed=packed)==value, "inexact list alternative")
    return tokens


def _list_language(value,direction,*,packed=False):
    stream,table = _numbered_stream(value,direction,packed=packed)
    forward = direction=="encode"
    enumeration = packed=="enumeration"
    fields = (_list_fields(value, enumeration=enumeration) if forward
              else parse_list_term(value, enumeration=enumeration))
    direct = list_term(fields, enumeration=enumeration) if forward else _list_words(fields)
    options = {_list_alternative(fields,table,direction,packed=packed)}
    for variant in _list_changes(fields):
        try:
            options.add(_list_alternative(variant,table,direction,packed=packed))
        except ValueError as exc:
            require(str(exc)=="list token budget or literal", "unexpected list spelling error")
    require(2<=len(options)<=16, "bad list choices")
    return stream,table,sorted(options),direct


def _compare_numbered(loaded,rows,*,packed=False):
    from functools import partial
    decode = partial(_constrained_local,loaded,language=partial(_list_language,packed=packed),
            stream_for=partial(_numbered_stream,packed=packed),emit=partial(_numbered_output,packed=packed),
            policy=_LIST_SEARCH,observable_only=True)
    return _compare_local(loaded,rows,policy=_LIST_SEARCH,generate=decode,keys=_list_strata)


def _replay_numbered(row,obs,*,packed=False):
    require(row["id"]==obs["id"] and obs["row_sha256"]==sha(wire(row)), "foreign numbered emission")
    good = []
    for direction in ("encode","decode"):
        attempt = obs[direction]
        forward = direction=="encode"
        item = row["wording" if forward else "term"]
        require(attempt["input_sha256"]==sha(item.encode()) and attempt["target_access"] is False,
                "assisted prediction")
        if attempt["generated"]:
            _,table = _numbered_stream(item,direction,packed=packed)
            require(attempt["ended"] and _numbered_output(attempt["tokens"],direction,table,packed=packed)
                    ==attempt["value"],"inexact prediction replay")
        else:
            require("value" not in attempt, "substituted numbered hypothesis")
        exact = attempt.get("value")==row["term" if forward else "wording"]
        require(exact==obs[direction+"_exact"],"inconsistent list outcome")
        good.append(exact)
    require(good[0]==obs["source_bound"],"unsupported numbered binding")
    return tuple(good)


_LIST_LEAN = r'''import USCode
import USCodeScoped

namespace USCodeNumbered
open USCodeBody USCodeLists USCodeCoordination LegalRelationalAstPreservation
set_option autoImplicit false

inductive Kind where
  | definition | modal | condition | exception
inductive Force where
  | equivalence | inclusion | exclusion | O | P | ON | PN
  | NShall | NMay | NMust | NRequired | NPermitted | NAllowed
inductive Join where
  | conjunction | disjunction

structure Ordered where
  kind : Kind
  intro : String
  label : String
  cue : String
  force : Force
  stem : String
  marker : String
  ending : String
  items : List (String × String)
  join : Join

def numbered := Ordered.mk

def Ordered.headPieces (r : Ordered) : List String :=
  let left := match r.kind with
    | .definition => [r.intro,"“",r.label,"”"]
    | _ => [r.label]
  let qual := match r.kind with
    | .condition | .exception => [" ",r.marker]
    | _ => []
  left ++ [" ",r.cue,r.stem] ++ qual ++ [r.ending]

def Ordered.fragments (r : Ordered) : List (List String) :=
  r.headPieces :: r.items.map (fun v => [v.1,v.2])

def Ordered.payload (r : Ordered) : List String := r.items.map Prod.fst

def operandNames : List String := ["Item0", "Item1", "Item2", "Item3", "Item4", "Item5", "Item6", "Item7", "Item8", "Item9", "Item10", "Item11", "Item12", "Item13", "Item14", "Item15", "Item16", "Item17", "Item18", "Item19", "Item20", "Item21", "Item22", "Item23", "Item24", "Item25", "Item26", "Item27", "Item28", "Item29", "Item30", "Item31", "Item32", "Item33", "Item34", "Item35", "Item36", "Item37", "Item38", "Item39", "Item40", "Item41", "Item42", "Item43", "Item44", "Item45", "Item46", "Item47", "Item48", "Item49", "Item50", "Item51", "Item52", "Item53", "Item54", "Item55", "Item56", "Item57", "Item58", "Item59", "Item60", "Item61", "Item62", "Item63"]

def findOperand (name : String) : List String → List String → List String
  | [], _ => []
  | _ :: _, [] => []
  | k :: ks, s :: ss => if k == name then [s] else findOperand name ks ss

def Ordered.anchors (r : Ordered) (symbol : String) : List String :=
  let stem := if r.stem == "" then [] else [r.stem]
  if symbol == "AppliesMarker" then []
  else if symbol == "HeadMarker" then [r.label]
  else if symbol == "CategoryMarker" then [r.label]
  else if symbol == "ConductMarker" then stem
  else if symbol == "GroupMarker" then stem ++ r.payload
  else
    let pre := match r.kind with
      | .condition | .exception => []
      | .definition | .modal => stem
    match findOperand symbol operandNames r.payload with
    | [] => []
    | x :: xs => pre ++ (x :: xs)

variable {E A : Type}
def Ordered.ground (r : Ordered) (i : Interpretation E A)
    (a : String → List String → List E → Nat → Prop) : Interpretation E A :=
  { i with atom := fun key => a key (r.anchors key) }

structure Choice where
  key : String
  idx : Nat
  symbols : List String
  ast : RelationalFOL
  interpret : {E A : Type} → Interpretation E A → Nat → Prop
  supportedAst : supported ast
  agrees : ∀ {E A : Type} (i : Interpretation E A) (t : Nat),
    relDenote i ast emptyEnvironment t ↔ interpret i t

theorem connects (r : Ordered) (p : Choice) (i : Interpretation E A)
    (a : String → List String → List E → Nat → Prop) (t : Nat) :
    relDenote (r.ground i a) p.ast emptyEnvironment t ↔ p.interpret (r.ground i a) t :=
  p.agrees _ _

theorem testable (p : Choice) (f : Facts) (t : Nat) :
    p.interpret f.interpretation t ↔ evaluate f p.ast t = true :=
  (p.agrees _ _).symm.trans (USCodeLists.sound _ _ p.supportedAst _)

theorem guardOpen (r : Ordered) (i : Interpretation E A) (a : String → List String → List E → Nat → Prop)
    (xs : List E) (t : Nat) : (r.ground i a).atom "AppliesMarker" xs t ↔ a "AppliesMarker" [] xs t := Iff.rfl
#print axioms connects
#print axioms testable
#print axioms guardOpen
'''


def _list_replay_source():
    """Use the same Lean decoding of roles and program tags as the USLM reader."""
    from . import uscode_definitions as defs
    s = defs._LIST_READBACK
    return ("import USCodeNumbered\nopen USCodeBody USCodeNumbered USCodeCoordination USCodeLists\n"+
        s[s.index("def readingName"):s.index("open USCodeAlternatives")]+
        s[s.index("def sliceRole"):s.index("def recoverRow")]+_LIST_VALIDATION)


_LIST_VALIDATION = r'''
def Ordered.modeName (r : Ordered) : String :=
  match r.force with
  | .equivalence => "equivalence"
  | .inclusion => "inclusion"
  | .exclusion => "exclusion"
  | .O => "O"
  | .P => "P"
  | .ON => "ON"
  | .PN => "PN"
  | .NShall => "NShall"
  | .NMay => "NMay"
  | .NMust => "NMust"
  | .NRequired => "NRequired"
  | .NPermitted => "NPermitted"
  | .NAllowed => "NAllowed"

def verify (r : Ordered) (ps : List Choice) : Option (List String) := do
  let n := r.items.length
  guard (2 ≤ n && n ≤ 64)
  let s := (String.join r.headPieces).dropEnd r.ending.length
  let (a,k,q) := match r.kind with
    | .definition => (r.intro.length+1,"definition","")
    | .modal => (0,"modal","")
    | .condition => (0,"qualified","condition")
    | .exception => (0,"qualified","exception")
  let b := a+r.label.length
  let c := if k == "definition" then b+2 else b+1
  let d := c+r.cue.length
  let e := if q.isEmpty then 0 else d+r.stem.length+1
  let f := e+r.marker.length
  let recovered ← recoverLead s.toString a b c d e f
  guard (k == recovered.family && recovered.mode == Ordered.modeName r &&
    q == recovered.qual && r.stem == recovered.wording)
  let (_,ending) ← r.items[n-2]?
  let (join,_) ← connective ending n
  guard (join == (match r.join with | .conjunction => "and" | .disjunction => "or"))
  guard (ps.map Choice.key == recovered.labels n join)
  let mut slots := []
  for p in ps do
    guard ((← identifiers[p.idx]?) == p.key)
    for name in p.symbols do
      let values := r.anchors name
      guard ((name == "AppliesMarker") == values.isEmpty)
      slots := (name :: toString values.length :: values) :: slots
  return (r.fragments.map String.join) ++ (ps.map Choice.key) ++ slots.reverse.flatten

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for chunk in decoded do
      for (key,r,ps) in chunk do
        let some output := verify r ps | throw (IO.userError ("invalid list " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: output))
  IO.println "checked numbered roles"
'''


def _list_literal(value):
    """Escape reserved words only inside source literals."""
    from . import legal_pilot_lake as pilot
    from ..formalization.autoencoder.native_family_lean_emitters import string
    require(not re.search(r"[\x00-\x1f]",value), "unsafe list literal")
    return pilot._REFUSED.sub(lambda m: "\\x"+format(ord(m[0][0]),"02x")+m[0][1:],string(value))


def _list_choice(record, *, enumeration=False):
    from . import corpus_index as index
    p = tuple(record["program"])
    if enumeration:
        selector = record
        instance = record["lean"].removesuffix(".checkedValue")
        require(instance+".checkedValue" == record["lean"] and record["markers"]
                and len(set(record["markers"])) == len(record["markers"]), "bad enumeration selector")
    else:
        selector = index._formula_selector(p,record)
        instance = record["instance"]
    require(re.fullmatch(r"LegalRelationalAstPreservation\.Instance[a-f0-9]{64}",instance)
            and type(record["index"]) is int and 0<=record["index"]<4096, "unbound numbered template")
    label = ":".join(map(str,p))
    symbols = "["+",".join(map(_list_literal,selector["markers"]))+"]"
    name = "choice"+str(record["index"])
    code = (f"def {name} : Choice :=\n"
       f"  ⟨{_list_literal(label)},{record['index']},{symbols},{instance}.typedNativeAst,\n"
       f"    @{instance}.formula_0, {instance}.supportedBody, @{instance}.denotation_matches_native⟩\n")
    return name,code


def _numbered_expected(row,records,*,enumeration=False):
    from . import corpus_index as index, uscode_definitions as defs
    fields = parse_list_term(row["term"],enumeration=enumeration)
    k,_,label,_,_,stem,marker,_,items,join = fields
    anchors = {"head" if k=="definition" else "subject":label}
    if stem:
        anchors["prefix"] = stem
    if marker:
        anchors["marker"] = marker
    keys,slots = [],[]
    for reading in row["readings"]:
        p = tuple(reading)
        keys.append(":".join(map(str,p)))
        mapping = index._list_slots(p,anchors,[a for a,b in items])
        symbols = (records[p]["markers"] if enumeration else
                   [a["symbol"] for a in records[p]["request"]["argument_roles"]])
        require(set(mapping)==set(symbols), "different numbered interface")
        for name in symbols:
            slots.extend([name,len(mapping[name]),*mapping[name]])
    return defs._tsv(row["id"],*row["wording"].split("\n"),*keys,*slots)


_LIST_BODIES = {
  "reuse": "fun _ => connects emitted p i a t",
  "directions": ("fun _ => ⟨fun h => (p.agrees (emitted.ground i a) t).mp h,\n"
                 "             fun h => (p.agrees (emitted.ground i a) t).mpr h⟩"),
}
_LIST_GOAL = """{E A : Type} (i : Interpretation E A)
    (a : String → List String → List E → Nat → Prop) (p : Choice) (t : Nat) :
    p ∈ options → (relDenote (emitted.ground i a) p.ast emptyEnvironment t ↔
      p.interpret (emitted.ground i a) t)"""


def _numbered_declaration(row,term,records,links,*,strategies=False,recipe="reuse",enumeration=False):
    require(recipe in _LIST_BODIES, "unknown numbered proof recipe")
    values = parse_list_term(term,enumeration=enumeration)
    labels = _list_labels(values)
    keys = [tuple(p) for p in labels]
    require(row["id"] in links and links[row["id"]]==row["slots"] and term==row["term"]
            and row["wording"]==_list_words(values) and row["readings"]==labels
            and [records[p]["index"] for p in keys]==row["slots"]["indices"]
            and row["sha256"]==[sha(x.encode()) for x in row["wording"].split("\n")],
            "different emitted list or source")
    namespace = "Item"+sha(wire([row["id"],term]))
    options = "["+", ".join("choice"+str(records[p]["index"]) for p in keys)+"]"
    # Only the re-parsed canonical constructor may be used. Escape reserved words
    # in its strings so the proof scanner never has to ignore an actual tactic.
    expr = re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
    fields = [*values[1:4],*values[5:8]]
    expected = "["+",".join(map(_list_literal,fields))+"]"
    items = "["+",".join(_list_literal(s) for s,t in values[8])+"]"
    code = ["namespace "+namespace,"def emitted : Ordered := "+expr,"def options : List Choice := "+options,
            "theorem roles : [emitted.intro,emitted.label,emitted.cue,emitted.stem,emitted.marker,emitted.ending] = "
            +expected+" := rfl","theorem items : emitted.payload = "+items+" := rfl",
            "theorem available : options ≠ [] := by intro h; cases h"]
    names = ["roles","items","available"]
    for strategy,body in _LIST_BODIES.items():
        if strategies or strategy==recipe:
            names.append(strategy if strategies else "semantics")
            code.append("theorem "+names[-1]+" "+_LIST_GOAL+" :=\n  "+body)
    code.extend("#print axioms "+k for k in names)
    code.append("end "+namespace+"\n")
    targets = ["USCodeNumbered."+namespace+"."+name for name in names]
    return "\n".join(code),targets,namespace


def _numbered_header(enumeration):
    header = _LIST_LEAN
    if enumeration:
        header = header.replace("import USCodeScoped","import USCodeScoped\nimport USCodeEnumerations").replace(
            "  | conjunction | disjunction\n","  | conjunction | disjunction | unspecified\n")
    return header


def _numbered_module(rows,forecasts,links,records,*,packed=False,strategies=False,recipe="reuse"):
    module = "USCodeNumbered.lean"
    paths = {"USCodeNumbered."+k:module for k in ("connects","testable","guardOpen")}
    enumeration = packed=="enumeration"
    header = _numbered_header(enumeration)
    code,statements,definitions,items,attempts = [header],[],{},[],[]
    expected = bytearray()
    require(forecasts and rows and all(len(v)==len(rows) for v in forecasts.values())
            and len(set(r["id"] for r in rows))==len(rows),"invalid numbered predictions")
    for j,row in enumerate(rows):
        key = row["id"]
        require(source._clause_key(key+":0"),"unexpected list identifier")
        results = {name:_replay_numbered(row,v[j],packed=packed) for name,v in forecasts.items()}
        support = [name for name,v in results.items() if v[0] and (v[1] or not strategies)]
        targets = []
        if support:
            term = forecasts[support[0]][j]["encode"]["value"]
            require(all(forecasts[k][j]["encode"]["value"]==term for k in support), "conflicting numbered forecasts")
            text,targets,ns = _numbered_declaration(row,term,records,links,strategies=strategies,recipe=recipe,
                                                    enumeration=enumeration)
            for reading in row["readings"]:
                rec = records[tuple(reading)]
                if rec["index"] not in definitions:
                    name,declaration = _list_choice(rec,enumeration=enumeration)
                    definitions[rec["index"]] = declaration
            require(not paths.keys() & set(targets),"duplicate numbered proof name")
            paths.update(dict.fromkeys(targets,module))
            statements.append(text)
            items.append("("+_list_literal(key)+", "+ns+".emitted, "+ns+".options)")
            expected.extend(_numbered_expected(row,records,enumeration=enumeration))
        attempts.append({"id":key,"row_sha256":sha(wire(row)),"arms":{name:{
            "encode_exact":f,"decode_exact":b,"expected_proofs":targets if name in support else []}
            for name,(f,b) in results.items()}})
    require(len(paths)==(5 if strategies else 4)*len(items)+3, "lost numbered theorem")
    code.extend(definitions[i] for i in sorted(definitions))
    code.extend(statements)
    groups = []
    for i in range(0,len(items),32):
        label = "block"+str(i)
        groups.append(label)
        code.append("def "+label+" : List (String × Ordered × List Choice) := [\n  "+",\n  ".join(items[i:i+32])+"]\n")
    code.append("def decoded : List (List (String × Ordered × List Choice)) := ["+",".join(groups)+"]\n")
    code.append("end USCodeNumbered\n")
    return "".join(code),paths,attempts,bytes(expected)



_ENUM_VALIDATION = r'''  guard (n ≤ 61 && ["", "—", "-", ":"].contains r.ending.trimAsciiStart.toString)
  let tails ← (r.items.take (n-1)).mapM (fun item => innerMarker item.2)
  let join ← tails.getLast?
  let last ← r.items.getLast?
  guard (lastMarker last.2 && tails.all (fun w => w == "" || w == join))
  let printed := match r.join with
    | .conjunction => "and"
    | .disjunction => "or"
    | .unspecified => ""
  guard (printed == join)
  let joins := if join.isEmpty then ["and","or"] else [join]
  guard (ps.map Choice.key == (joins.flatMap (recovered.labels n)).eraseDups)
'''


def _enumeration_reader():
    """Use the original Lean boundary rules, with no implied inner operator."""
    from . import uscode_definitions as defs
    source = defs._ENUM_READBACK
    markers = source[source.index("def innerMarker"):source.index("def recoverEnumeration")]
    check = _list_replay_source()
    start = check.index("  let (_,ending) ← r.items")
    stop = check.index("  let mut slots := []",start)
    result = (check[:start]+_ENUM_VALIDATION+check[stop:]).replace(
        "identifiers[p.idx]?", "USCodeEnumerations.labels[p.idx]?")
    return result.replace("def Ordered.modeName",markers+"def Ordered.modeName")

def _numbered_check(inputs,exe,binaries,code,paths,expected,*,out,enumeration=False):
    from . import uscode_definitions as defs
    build = defs._import_local(inputs,code,paths,executable=exe,binaries=binaries,
                              module="USCodeNumbered",out=out)
    reader = _enumeration_reader() if enumeration else _list_replay_source()
    dispatch = (defs._compiled_replay(inputs,receipt=build,script_source=reader,expected=expected,
                     out=out,executable=exe,expected_stdout="checked numbered roles\n")
                 if build["passed"] and expected else {"passed":False})
    return {**build,"import_passed":build["passed"],"dispatch":dispatch,
            "passed":bool(build["passed"] and dispatch["passed"] and dispatch["rows"]==expected.count(b"\n"))}


def _numbered_rank(population):
    from . import legal_relational_contrast as contrast
    # Same normalized source, two tokenizations. Only compare rates, never the raw token losses.
    return _rank_definition_models(population,groups=("definition","modal","condition","exception","two",
              "three_four","five_plus","and","or","inclusion","exclusion","equivalence",*contrast._CUE_READINGS),
              use_loss=False)


def evaluate_list_models(directory,*,manifest_sha256,partitions,models,out,updates=(),proof_policy=None,**local):
    """Validate all models before opening reserved examples. Use local typed formulas and their exact slots."""
    import time
    import torch
    from . import uscode_definitions as defs,uscode_proof_feedback as feedback
    require(torch.get_num_threads()==1 and 0<len(models) and len(models)+3*len(updates)<=24, "list roster")
    started = time.monotonic()
    def read(split):
        return read_list_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                               split=split,operation=_OPERATIONS[split])
    train,validation = read("train"),read("validation")
    m = defs._pinned_json(directory/"manifest.json",manifest_sha256)
    proof,inputs,exe,*verified = defs.local_scoped_uses(**local)
    require(all(proof[k]==m[k] for k in ("coordinated_sha256","lists_sha256","crosswalk_sha256")),
            "different list target")
    parents,replays = _fit_roster(models,manifest_sha256,train,validation,scheme=set(_LIST_CODECS),
        stages_for=lambda group,schedule,schema:_list_schedule(group,schedule,packed=_LIST_CODECS[schema]),
        tune_for=lambda group,schema:_list_examples(group,packed=_LIST_CODECS[schema]))
    for parent in parents.values():
        require(parent["alphabet_check"]==manifest_sha256, "different numbered alphabet")
    for path,digest in updates:
        matched = feedback.reopen_list_updates(path,digest,verified=verified,local=local,
                       manifest_sha256=manifest_sha256,train=train,validation=validation,parents=parents)
        replays.extend((*entry,digest) for entry in matched)
    # The recipe can order proofs only. It receives no validation scores,
    # cannot change terms or hypotheses and has no effect on decoder rank.
    recipe,policy = "reuse",None
    if proof_policy is not None:
        evidence,cache_pin,document,digest = proof_policy
        wanted = feedback._pinned(Path(document),digest)
        target = wanted["parent_sha256"]
        require(target in parents,"unknown proof training parent")
        location, = [p for p,v in models if v==target]
        data = feedback._numbered_strategy_data(directory,manifest_sha256,partitions,location,target,local,
                                               verified=(proof,inputs,exe,*verified))
        selected_partition = feedback._saved_policy_partition(wanted, partitions.sha256)
        policy = feedback._cached_list_policy(
            data, Path(evidence), cache_pin, source_partitions_sha256=selected_partition,
        )
        require(wire(policy)==wire(wanted) and digest==sha(wire(policy)),"changed proof policy")
        recipe = policy["preferred"]
        policy = dict(cache=cache_pin,policy=digest,parent=target,updates=policy["updates"])
    selected = _numbered_rank([report for _,_,report,_ in replays])
    packed = _LIST_CODECS[selected["schema"]]
    lock = _freeze(replays,selected,schema="legal-uslm-numbered-evaluation/v1",search_policy=_LIST_SEARCH,
           models=models,updates=updates,manifest_sha256=manifest_sha256,library_sha256=local["scoped_sha256"],
           policy="validation both, worst group, bound, cycles, then fewer parameters",
           extra={"packed":packed,"proof_strategy":recipe,"proof_policy":policy,
                  "proof_body_bytes":len(_LIST_BODIES[recipe].encode()),
                  "inputs":"all ordered source blocks without USLM numbering",
                  "coordinated_sha256":local["coordinated_sha256"],"list_graphs_sha256":local["list_graphs_sha256"],
                  "source_archive":proof["source_archive"]})
    rows,forecasts,results = _evaluate_locked(read,validation,replays,selected,out=out,lock=lock,
            evaluate=lambda loaded,rs,model:_list_metrics(loaded,rs,packed=_LIST_CODECS[model["schema"]]),
            compare=lambda loaded,rs:_compare_numbered(loaded,rs,packed=packed))
    code,paths,attempts,expected = _numbered_module(rows,forecasts,verified[2],verified[0],packed=packed,recipe=recipe)
    (out/"attempts.json").write_bytes(wire(attempts))
    require(len(paths)==4*expected.count(b"\n")+3,"wrong number of emitted lists")
    checked = _numbered_check(inputs,exe,proof["binaries"],code,paths,expected,out=out)
    return _finish_evaluation(out,lock,checked,results,attempts,started,
        "One closed term per exact source binding. All template choices read back with their lexical arguments."
        " Empirical comparison to a controlled grammar. No scored decision between legal interpretations.")


# Two actions with separate operators. The candidate does not choose whether
# the actions, their assumptions or the associated operator tables coincide.
_ACTIONS = "legal-uslm-two-action-cohort/v1"
_ACTION_TRAINER = "legal-uslm-two-action-fit/v1"
_ACTION_NAMES = ("prefix","bearer","first_cue","first_mode","first_action","punctuation","connector",
                 "second_cue","second_mode","second_action","ending")
_ACTION_JOINS = {"and":"conjunction","or":"disjunction","but":"contrast"}
_ACTION_TAILS = {".":"period",";":"semicolon","; and":"semiAnd","; or":"semiOr",", and":"commaAnd",", or":"commaOr"}
_ACTION_TERM = re.compile(r"combined "+" ".join(
    r"\.([A-Za-z]+)" if i in (3,6,8) else "("+_LIST_STR+")" for i in range(11)))
_ACTION_TAGS = {k:"litVerb"+str(i) for i,k in enumerate(source._MODES)}
_ACTION_LEXEMES = {**_ACTION_TAGS,**{k:"litJoin"+v for k,v in _ACTION_JOINS.items()},
                   ",":"commaLead",";":"semiLead"}
_ACTION_LEX = re.compile(r"[,;]|(?<!\w)(?:"+"|".join(re.escape(s) for s in sorted(
    [*source._MODES,*_ACTION_JOINS],key=lambda s:(-len(s),s)))+r")(?!\w)")
_ACTION_MARKERS = ("beginPrefix","beginBearer","beginFirst","beginSecond")
_ACTION_GLUE = {" ":"plainSep",", ":"commaSep","; ":"semiSep"}


def _actions_prose(fields):
    prefix,subject,left,_,one,glue,word,right,_,two,ending = fields
    def attach(s):
        return s if s.startswith(", ") else " "+s
    return prefix+subject+" "+left+attach(one)+glue+word+" "+right+attach(two)+ending


def action_term(fields):
    """Canonical Lean data expression with two independent modality slots."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    require(type(fields) in (tuple,list) and len(fields)==len(_ACTION_NAMES) and
            all(type(s) is str and len(s)<=16000 and not re.search(r"[\x00-\x1f]",s) for s in fields),
            "bounded action fields required")
    prefix,subject,cue,a,one,glue,word,second,b,two,ending = fields
    require((not prefix or (prefix.endswith(", ") and prefix[:-2].strip())) and
            all(s.strip() and s==s.strip() for s in (subject,one,two)) and
            word in _ACTION_JOINS and glue in _ACTION_GLUE and ending in _ACTION_TAILS,
            "wrong action boundary")
    require(all(m in ("O","P","ON","PN") and v in source._MODES and source.cue_mode(subject,v)==m
                for v,m in [(cue,a),(second,b)]), "action cue differs from its polarity")
    require(len(_actions_prose(fields).encode())<=16384,"long coordinated wording")
    return " ".join(["combined",string(prefix),string(subject),string(cue),"."+_LEAN_MODES[a],string(one),
                     string(glue),"."+_ACTION_JOINS[word],string(second),"."+_LEAN_MODES[b],string(two),string(ending)])


def _decoded_tags(table):
    return {v:k for k,v in table.items()}


def parse_action_term(value):
    """Accept one constructor and JSON-escaped strings. Never execute generated text."""
    require(type(value) is str and len(value.encode())<=65536,"unbounded action term")
    m = _ACTION_TERM.fullmatch(value)
    require(m,"malformed action term")
    tag = _decoded_tags({k:_LEAN_MODES[k] for k in ("O","P","ON","PN")})
    fields = [tag.get(s) if i in (3,8) else _decoded_tags(_ACTION_JOINS).get(s) if i==6
              else json.loads(s) for i,s in enumerate(m.groups())]
    require(action_term(fields)==value,"noncanonical action expression")
    return fields


def action_prose(value):
    return _actions_prose(parse_action_term(value))


def _action_fold(tokens):
    """A comma followed by a space gets a distinct reversible spelling."""
    result=[]
    for t in tokens:
        if t=="sp" and result and result[-1] in ("commaLead","semiLead"):
            result[-1]="spaced"+result[-1]
        else:
            result.append(t)
    return result


def _action_expand(tokens):
    return [v for t in tokens for v in
            ([t[6:],"sp"] if t in ("spacedcommaLead","spacedsemiLead") else [t])]



_RUN_VERBS=re.compile(r"(?<!\w)(?:"+"|".join(re.escape(v) for v in sorted(
    source._MODES,key=lambda x:(-len(x),x)))+r")(?!\w)")
_RUN_JOIN=re.compile(r"([;,]?) (and|but|or) $")
_RUN_COMMAS=re.compile("[;,]")
_RUN_NONE=re.compile(r"(?!)")


def _action_runs(s,body=False):
    """Keep runs after a visible verb intact, except for a connector before another verb.

    The prose pass uses no role positions or label. Punctuation before the first cue
    stays visible so that the model must place the introductory boundary itself.
    """
    def chunk(v):
        return _list_lex(v,pattern=_RUN_NONE if body else _RUN_COMMAS,symbols=_ACTION_LEXEMES)
    i=0
    for match in _RUN_VERBS.finditer(s):
        before=s[i:match.start()]
        join=_RUN_JOIN.search(before) if body else None
        if join:
            yield from chunk(before[:join.start()])
            yield from _list_lex(join[0],pattern=_ACTION_LEX,symbols=_ACTION_LEXEMES)
        else:
            yield from chunk(before)
        yield _ACTION_TAGS[match[0]],None
        body=True
        i=match.end()
    yield from chunk(s[i:])


def _action_stream(value,direction,*,inputs=None,runs=False):
    """Use only visible words and punctuation in prose. No parse or metadata is consulted."""
    require(direction in ("encode","decode") and type(value) is str and bool(value),"invalid two-action input")
    words = []
    def token(k):
        words.append((k,None))
    def literal(s,body=False):
        if runs:
            words.extend(_action_runs(s,body=body))
        else:
            words.extend(_list_lex(s,pattern=_ACTION_LEX,symbols=_ACTION_LEXEMES))
    if direction=="encode":
        tail=source._RESIDUAL_END.search(value)
        require(tail and tail.start() and tail[0] in _ACTION_TAILS,"invalid two-action ending")
        literal(value[:tail.start()])
        end=tail[0]
    else:
        prefix,subject,cue,a,one,glue,word,second,b,two,end=parse_action_term(value)
        token(_ACTION_MARKERS[0])
        literal(prefix)
        token(_ACTION_MARKERS[1])
        literal(subject)
        token(_ACTION_TAGS[cue])
        token("op"+a)
        token(_ACTION_MARKERS[2])
        literal(one,True)
        token(_ACTION_GLUE[glue])
        token(_ACTION_LEXEMES[word])
        token(_ACTION_TAGS[second])
        token("op"+b)
        token(_ACTION_MARKERS[3])
        literal(two,True)
    token("end"+_ACTION_TAILS[end])
    if inputs is None:
        inputs,reverse=_literal_map([s for k,s in words if k is None],reserved=(),run_handle=True)
    else:
        reverse={v:k for k,v in inputs.items()}
    require(all(k or v in inputs for k,v in words),"unavailable action literal")
    compact=_action_fold(_pack_list_tokens([k or inputs[v] for k,v in words]))
    require(0<len(compact)<192,"action token budget")
    return " ".join(compact),reverse


def _action_output(tokens,direction,table,*,runs=False):
    require(direction in ("encode","decode") and 0<len(tokens)<192,"invalid two-action decode")
    raw=_unpack_list_tokens(_action_expand(tokens))
    require(_action_fold(_pack_list_tokens(raw))==list(tokens),"noncanonical action spacing")
    words={**_decoded_tags(_ACTION_LEXEMES),**table,"sp":" "}
    tail=raw[-1]
    end=_decoded_tags(_ACTION_TAILS).get(tail[3:]) if tail.startswith("end") else None
    require(end,"missing action ending")
    def phrase(ts):
        require(all(v in words for v in ts),"unavailable action token")
        return "".join(words[v] for v in ts)
    if direction=="decode":
        value=phrase(raw[:-1])+end
    else:
        markers=[(i,v) for i,v in enumerate(raw) if v in _ACTION_MARKERS]
        require([v for _,v in markers]==list(_ACTION_MARKERS),"lost action field")
        start,m,n,j=(i for i,_ in markers)
        require(start==0 and n>=m+4 and j>=n+6 and j+2<len(raw),"empty action field")
        require(raw[n-2] in words and raw[j-2] in words and raw[j-3] in words and
                raw[n-1].startswith("op") and raw[j-1].startswith("op"),"missing action operators")
        value=action_term([phrase(raw[1:m]),phrase(raw[m+1:n-2]),words[raw[n-2]],raw[n-1][2:],
               phrase(raw[n+1:j-4]),_decoded_tags(_ACTION_GLUE).get(raw[j-4]),words[raw[j-3]],
               words[raw[j-2]],raw[j-1][2:],phrase(raw[j+1:-1]),end])
    back,_=_action_stream(value,"decode" if direction=="encode" else "encode",inputs={v:k for k,v in table.items()},runs=runs)
    require(back.split()==list(tokens),"unfaithful two-action tokens")
    return value




_ACTION_CONTEXT = "legal-uslm-two-action-initial-word/v1"
_ACTION_RUNS = "legal-uslm-two-action-runs/v1"
_ACTION_CODECS = {_ACTION_TRAINER:False,_ACTION_CONTEXT:True,_ACTION_RUNS:"runs"}


def _action_local_words(text,words):
    """Only the first phrase and visible neighbors. No subject or action split."""
    initial="openingWord" if source._PREFIX_CONDITION.match(text) else "ordinaryWord"
    result=[initial]
    for j,token in enumerate(words):
        if (token.startswith("litJoin") and j+1<len(words) and words[j+1].startswith("litVerb")):
            token="next"+token
        result.append(token)
    return result


def _action_basis(words):
    return [w[4:] if w.startswith("nextlitJoin") else w for w in words[1:]]


def _action_variant(value,direction,*,inputs=None,context=False):
    """Keep the control spelling injective, so matching here implies matching there."""
    stream,table=_action_stream(value,direction,inputs=inputs,runs=context=="runs")
    if not context:
        return stream,table
    s=value if direction=="encode" else action_prose(value)
    terms=_action_local_words(s,stream.split())
    require(len(terms)<192 and _action_basis(terms)==stream.split(),"action token budget")
    return " ".join(terms),table


def _action_render(tokens,direction,table,*,context=False):
    if not context:
        return _action_output(tokens,direction,table)
    require(1<len(tokens)<192,"invalid local stream")
    plain=_action_basis(tokens)
    result=_action_output(plain,direction,table,runs=context=="runs")
    text=result if direction=="decode" else action_prose(result)
    require(_action_local_words(text,plain)==list(tokens),"inconsistent input features")
    return result


def _action_pair(row,direction,*,context=False):
    encode=direction=="encode"
    sequence,reverse=_action_variant(row["wording"] if encode else row["term"],direction,context=context)
    target=row["term"] if encode else row["wording"]
    destination,_=_action_variant(target,"decode" if encode else "encode",inputs={v:k for k,v in reverse.items()},
                                  context=context)
    require(_action_render(destination.split(),direction,reverse,context=context)==target,"lost two-action wording")
    return {"id":row["id"]+"/"+direction,"direction":direction,"source":sequence,"target":destination}


def _action_slots(r,s):
    role=r["roles"]
    def piece(span):
        return s[slice(*span)]
    (lo,hi,word),=role["joins"]
    one,two=role["actions"]
    a,b=role["modes"]
    require(s[lo:hi]==word and r["template_key"]=="pair/"+word+"/"+a+"/"+b,"different action key")
    return [piece(role["prefix"]) if role["prefix"] else "",piece(role["bearer"]),piece(r["cues"][0]),a,
            piece(one),s[one[1]:lo],word,piece(r["cues"][1]),b,piece(two),piece(role["end"])]


def _action_inputs(additional,extensions,bodies,crosswalk,*,additional_sha256,extensions_sha256,
                   bodies_sha256,crosswalk_sha256,partitions):
    """Join compiled observations, untouched source parts and exact physical splits."""
    from . import uscode_definitions as defs

    receipt=defs._pinned_json(extensions/"receipt.json",extensions_sha256)
    ad=defs._pinned_json(additional/"manifest.json",additional_sha256)
    books=defs._pinned_json(bodies/"receipt.json",bodies_sha256)
    parents=source.open_crosswalk(crosswalk,inventory_sha256=ad["inventory_sha256"],
                                  crosswalk_sha256=crosswalk_sha256)
    replay=receipt["dispatch"]
    require(ad["schema"]==defs._MODAL_REMAINDER and receipt["schema"]==defs._COMBINED_MODALS
            and receipt["module"]=="USCodeConjunctions" and receipt["passed"] and receipt["import_passed"]
            and replay["passed"] and replay["rows"]==receipt["counts"]["observed_rows"]
            and replay["observed_sha256"]==replay["expected_sha256"]
            and receipt["axiom_reports"]==receipt["expected"]>0 and books["passed"]
            and receipt["additional_sha256"]==additional_sha256
            and receipt["bodies_sha256"]==ad["bodies_sha256"]==bodies_sha256
            and receipt["crosswalk_sha256"]==ad["crosswalk_sha256"]==crosswalk_sha256
            and receipt["inventory_sha256"]==ad["inventory_sha256"]==books["inventory_sha256"]
            and parents["splits"]==partitions.verification_summary()
            and all(data[k] is False for k in defs._LIMITS for data in (ad,receipt)),
            "different action traces")
    for directory,report in [(extensions,receipt),(additional,ad)]:
        source._stage_checked_files(directory,report["files"],keep=False)
    profiles=defs._pinned_json(extensions/"comparisons.json",receipt["files"]["comparisons.json"])
    selected={}
    with (additional/"inventory.jsonl").open("rb") as rows, (extensions/"links.jsonl").open("rb") as links:
        for raw in rows:
            r=json.loads(raw)
            if r["status"]!="hypothesis":
                continue
            link=json.loads(links.readline())
            require(link["candidate_sha256"]==sha(raw) and link["source"]==r["id"]
                    and link["template_key"]==r["template_key"] and link["meaning_selected"] is False,
                    "different action candidate")
            if r["profile"]=="coordination":
                require(r["id"] not in selected,"duplicate action term")
                selected[r["id"]]=(r,link)
        require(len(selected)==ad["counts"]["profile:coordination"]>0 and not links.read(1),"lost action links")
    for row,wording,parent,link in _matched_modal_parts(bodies,books,crosswalk,parents,selected):
        x,y=defs._extended_binding(row,wording,profiles)
        require(link["scan_sha256"]==sha(x) and link["expected_sha256"]==sha(y),"action replay differs")
        yield row,wording,parent,link,profiles[row["template_key"]]["indices"]


def _action_labels(fields):
    from . import legal_relational_contrast as contrast

    return [list(p) for p in contrast.modal_options("pair/"+fields[6]+"/"+fields[3]+"/"+fields[8])]


def _action_row(r,s,parent,link,indices):
    fields=_action_slots(r,s)
    term=action_term(fields)
    labels=_action_labels(fields)
    require(parse_action_term(term)==fields and _actions_prose(fields)==s and
            len(labels)==len(indices)==len(set(indices)),"non-reversible paired roles")
    return dict(id=r["id"],source=r["id"],member=r["member"],normalized=s,wording=s,term=term,
                split=r["split"],parents=[parent],link=link,slots=indices,readings=labels,join=fields[6],
                modes=[fields[3],fields[8]],part=r["part"],sha256=r["part_sha256"],warnings=r["assumptions"])


def prepare_action_pairs(additional,extensions,bodies,crosswalk,*,additional_sha256,extensions_sha256,
                         bodies_sha256,crosswalk_sha256,partitions,out):
    """Audit the entire frozen cohort before any update or protected split access."""
    from . import uscode_definitions as defs

    pins=dict(additional_sha256=additional_sha256,extensions_sha256=extensions_sha256,bodies_sha256=bodies_sha256,
              crosswalk_sha256=crosswalk_sha256)
    counts,groups,pool=Counter(),defaultdict(list),[]
    for r,s,parent,link,indices in _action_inputs(additional,extensions,bodies,crosswalk,partitions=partitions,**pins):
        item=_action_row(r,s,parent,link,indices)
        _screen_modal_pair(item,counts,_action_pair,"action token budget")
        pool.append(item)
    files=_save_modal_pairs(out,partitions,pool,counts,groups,_action_pair)
    result=dict(schema=_ACTIONS,partitions=partitions.verification_summary(),**pins,counts=counts,files=files,
        producer=file_sha(Path(__file__)),dependencies={k.__name__:file_sha(Path(k.__file__)) for k in (defs,source)},
        decisions=file_sha(out/"decisions.jsonl"),exposure_titles=sorted(_EXPOSURE),
        near_duplicate_threshold=_NEAR,unit="one part with two modal cues and a shared bearer hypothesis",
        target="ordered actions, separate force and all associated readings",meaning_selected=False,**_LIMITS)
    (out/"manifest.json").write_bytes(wire(result))
    return result


def read_action_pairs(directory,*,manifest_sha256,partitions,split,operation):
    from . import uscode_definitions as defs

    rows=_read_modal_pairs(directory,manifest_sha256,partitions,split,operation,_ACTIONS)
    for r in rows:
        fields=parse_action_term(r["term"])
        require(len(r["parents"])==1 and defs._joint_section(r["parents"])
                and r["split"]==r["parents"][0]["split"]==split
                and r["id"]==r["source"]==r["link"]["source"] and r["link"]["meaning_selected"] is False
                and r["wording"]==r["normalized"]==_actions_prose(fields)
                and r["sha256"]==sha(r["wording"].encode()) and r["modes"]==[fields[3],fields[8]]
                and r["join"]==fields[6] and r["readings"]==_action_labels(fields)
                and len(r["readings"])==len(r["slots"])==len(set(r["slots"]))
                and r["link"]["template_key"]=="pair/"+r["join"]+"/"+"/".join(r["modes"]),
                "different action target")
    return rows


def _action_examples(rows,*,context=False):
    return [_action_pair(row,d,context=context) for row in rows for d in ("encode","decode")]


def _action_schedule(rows,schedule,*,context=False):
    def examples(items):
        return _action_examples(items,context=context)
    if schedule=="prefixes":
        items=[dict(r,initial=_action_strata(r)[-1]) for r in rows]
        return _repeated_pairs(items,schedule,examples,"prefixes","initial",("prefixed",))
    return _repeated_pairs(rows,schedule,examples,"connectors","join",("or","but"),balance_extra=True)


def _action_strata(r):
    return (r["join"],"mixed" if len(set(r["modes"]))>1 else "matching",
            "several" if len(r["readings"])>1 else "single",
            "negative" if any(x.endswith("N") for x in r["modes"]) else "positive",
            "prefixed" if "prefix_applies" in r["warnings"] else "direct")


def _action_generate(loaded,value,direction,*,ablation=None,context=False):
    from functools import partial
    return _copy_generate(loaded,value,direction,ablation=ablation,
                          stream_for=partial(_action_variant,context=context),
                          emit=partial(_action_render,context=context),maximum=192)


def _action_metrics(loaded,rows,*,ablation=None,cycles=True,context=False):
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_action_examples(rows,context=context),
        generate=lambda v,d:_action_generate(loaded,v,d,ablation=ablation,context=context),
        parse=parse_action_term,prose=action_prose,roles=_ACTION_NAMES,keys=_action_strata)


def train_action_model(directory,*,manifest_sha256,partitions,out,hidden=8,epochs=3,seed=1729,
                       parent_report=None,parent_sha256=None,schedule="once",context=False,
                       alphabet_check=None,alphabet_sha256=None):
    """Small local copy model with a separate operator and polarity on each action."""
    from functools import partial
    require(type(context) is bool or context=="runs","unknown action coding")
    if context=="runs":
        alphabet=_checked_action_alphabet(directory,manifest_sha256,alphabet_check,alphabet_sha256)
    else:
        require(alphabet_check is None and alphabet_sha256 is None,"unexpected alphabet")
        alphabet=manifest_sha256
    def read(split):
        return read_action_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                 split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    batches=[_action_schedule(items,schedule,context=context) for items in _definition_batches(train)]
    return _fit_copy(train,valid,batches,_action_examples(valid,context=context),manifest_sha256=manifest_sha256,out=out,
        hidden=hidden,epochs=epochs,seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,
        schedule=schedule,schema=_ACTION_RUNS if context=="runs" else _ACTION_CONTEXT if context else _ACTION_TRAINER,
        evaluate=partial(_action_metrics,context=context),alphabet_check=alphabet)


_ACTION_SEARCH = "paired-action-cue-alternatives/v1"


def _action_changes(fields):
    """One operator or connective edit. No change to the bearer, action strings or scope."""
    v=list(fields)
    v[6]="and" if fields[6]=="or" else "or"
    yield v
    for pos in (2,7):
        for cue in ("shall","may","shall not","may not"):
            mode=source._MODES[cue]
            if fields[pos+1]!=mode:
                v=list(fields)
                v[pos:pos+2]=[cue,mode]
                yield v


def _action_candidate(fields,direction,table,*,context=False):
    forward=direction=="encode"
    value=action_term(fields) if forward else _actions_prose(fields)
    words,_=_action_variant(value,"decode" if forward else "encode",inputs={v:k for k,v in table.items()},context=context)
    require(_action_render(words.split(),direction,table,context=context)==value,"changed candidate stream")
    return words


def _action_language(value,direction,*,context=False):
    sequence,table=_action_variant(value,direction,context=context)
    if direction=="encode":
        r=source.modal_segment(value,key="source",kind="s",container="p",flags=0)
        require(r.get("profile")=="coordination","no coordinated parse")
        r["template_key"]="pair/"+r["roles"]["joins"][0][2]+"/"+"/".join(r["roles"]["modes"])
        fields=_action_slots(r,value)
        require(_actions_prose(fields)==value,"unbound coordinated parse")
        direct=action_term(fields)
    else:
        fields=parse_action_term(value)
        direct=_actions_prose(fields)
    options={_action_candidate(v,direction,table,context=context) for v in (fields,*_action_changes(fields))}
    return sequence,table,sorted(options),direct


def _compare_actions(loaded,rows,*,context=False):
    from functools import partial
    def decode(value,direction):
        return _constrained_local(loaded,value,direction,language=partial(_action_language,context=context),
            stream_for=partial(_action_variant,context=context),emit=partial(_action_render,context=context),
            policy=_ACTION_SEARCH,observable_only=True,maximum=192)
    return _compare_local(loaded,rows,policy=_ACTION_SEARCH,generate=decode,keys=_action_strata)


_ACTION_LEAN=r'''import USCode
import USCodeConjunctions
namespace USCodeActions
open USCodeBody USCodeLists USCodeConjunctions LegalRelationalAstPreservation
set_option autoImplicit false

inductive Connective where
  | conjunction | disjunction | contrast

structure Ordered where
  lead : String
  subject : String
  firstCue : String
  firstMode : Mode
  firstItem : String
  glue : String
  connective : Connective
  secondCue : String
  secondMode : Mode
  secondItem : String
  ending : String

abbrev combined := Ordered.mk

def word : Connective → String
  | .conjunction => "and"
  | .disjunction => "or"
  | .contrast => "but"

def attachWords (s : String) : String :=
  if s.startsWith ", " then s else " " ++ s

def Ordered.prose (r : Ordered) : String :=
  String.join [r.lead,r.subject," ",r.firstCue,attachWords r.firstItem,r.glue,word r.connective,
               " ",r.secondCue,attachWords r.secondItem,r.ending]

def Ordered.anchors (r : Ordered) (k : String) : List String :=
  match k with
  | "CategoryMarker" => [r.subject]
  | "AppliesMarker" => if r.lead.isEmpty then [] else [r.lead]
  | "Item0" => [r.firstItem]
  | "Item1" => [r.secondItem]
  | _ => []

''' + "variable {E A : Type}\n" + _LIST_LEAN[_LIST_LEAN.index("def Ordered.ground "):
                                                _LIST_LEAN.index("theorem guardOpen ")] + r'''
theorem appliesOpen (r : Ordered) (i : Interpretation E A) (a : String → List String → List E → Nat → Prop)
    (xs : List E) (t : Nat) : (r.ground i a).atom "AppliesMarker" xs t ↔
    a "AppliesMarker" (if r.lead.isEmpty then [] else [r.lead]) xs t := Iff.rfl
theorem distinctPositions (r : Ordered) : r.anchors "Item0" = [r.firstItem] ∧
    r.anchors "Item1" = [r.secondItem] := ⟨rfl,rfl⟩
#print axioms connects
#print axioms testable
#print axioms appliesOpen
#print axioms distinctPositions
'''


def _action_replay_source():
    from . import uscode_definitions as defs
    s=defs._CONJUNCTION_READBACK
    return ("import USCodeActions\nopen USCodeBody USCodeActions USCodeConjunctions USCodeLists\n"+
        s[s.index("def readingName"):s.index("open USCodeAlternatives")]+
        s[s.index("def numberOf"):s.index("def inspectFrame")]+_ACTION_VALIDATION)


_ACTION_VALIDATION=r'''
def verifyAction (r : Ordered) (ps : List Choice) : Option (List String) := do
  let (m,tag) ← decodeMode r.subject r.firstCue
  let (n,code) ← decodeMode r.subject r.secondCue
  guard (m == r.firstMode && n == r.secondMode)
  let dir := if word r.connective == "or" then "either" else "both"
  let mut indices := []
  for a in alternatives m do
    for b in alternatives n do
      let k ← numberOf dir (readingName a) (readingName b)
      indices := k :: indices
  guard (!indices.isEmpty && ps.map Choice.idx == indices.reverse)
  let mut entries := []
  for p in ps do
    let key ← orderKeys[p.idx]?
    guard (p.symbols.length==4)
    let mut slot := []
    for token in p.symbols do
      let anchor := r.anchors token
      guard (!anchor.isEmpty || token=="AppliesMarker")
      slot := (token :: toString anchor.length :: anchor) :: slot
    entries := (toString p.idx :: key :: p.key :: slot.reverse.flatten) :: entries
  return [r.lead,r.subject,r.firstCue,tag,r.firstItem,r.glue,word r.connective,r.secondCue,code,
          r.secondItem,r.ending,r.prose] ++ entries.reverse.flatten

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for chunk in decoded do
      for (key,r,ps) in chunk do
        let some output := verifyAction r ps | throw (IO.userError ("invalid actions " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: output))
  IO.println "checked action roles"
'''


def _action_replay(r,obs,*,context=False):
    from functools import partial
    return _replay_pair(r,obs,partial(_action_variant,context=context),partial(_action_render,context=context))


def _replay_pair(r,obs,stream,render):
    require(r["id"]==obs["id"] and obs["row_sha256"]==sha(wire(r)), "different paired prediction")
    good=[]
    for direction,value,target in (("encode",r["wording"],r["term"]),("decode",r["term"],r["wording"])):
        attempt=obs[direction]
        require(attempt["target_access"] is False and attempt["input_sha256"]==sha(value.encode()),
                "assisted paired emission")
        if attempt["generated"]:
            _,table=stream(value,direction)
            require(attempt["ended"] and render(attempt["tokens"],direction,table)==attempt["value"],
                    "changed paired tokens")
        else:
            require("value" not in attempt,"substituted paired output")
        good.append(attempt.get("value")==target)
        require(good[-1]==obs[direction+"_exact"],"different paired score")
    require(good[0]==obs["source_bound"],"unbound paired program")
    return tuple(good)


def _action_declaration(row,term,verified,*,recipe="reuse",strategies=False):
    from . import legal_relational_contrast as contrast, corpus_index as index, uscode_definitions as defs

    records,_,profiles,links=verified
    values=parse_action_term(term)
    labels=_action_labels(values)
    key="pair/"+values[6]+"/"+values[3]+"/"+values[8]
    idx=row["slots"]
    require(recipe in _LIST_BODIES and row["link"]==links[row["id"]] and row["link"]["template_key"]==key and
            _actions_prose(values)==row["wording"] and sha(row["wording"].encode())==row["sha256"] and
            term==row["term"] and labels==row["readings"] and idx==profiles[key]["indices"]
            and len(labels)==len(set(idx))==len(idx)>0,"unbound coordinated action")
    extra=[]
    anchors={"CategoryMarker":[values[1]],"AppliesMarker":[values[0]] if values[0] else [],
             "Item0":[values[4]],"Item1":[values[9]]}
    for i,label in zip(idx,labels,strict=True):
        program=contrast._modal_product(*label)
        record=records[i]
        sel=index._formula_selector(program,record)
        require(sel["index"]==i and set(sel["markers"])==set(anchors) and len(sel["markers"])==4,
                "wrong action template or signature")
        direction="either" if label[0]=="or" else "both"
        extra.extend([i,"/".join([direction,*label[1:]]),":".join(map(str,program))])
        for marker in sel["markers"]:
            extra.extend([marker,len(anchors[marker]),*anchors[marker]])
    expected=defs._tsv(row["id"],*values,row["wording"],*extra)
    namespace="Pair"+sha(wire([row["id"],term]))
    expr=re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
    choices="["+", ".join("choice"+str(i) for i in idx)+"]"
    code=["namespace "+namespace,"def emitted : Ordered := "+expr,"def options : List Choice := "+choices,
          "theorem bearer : emitted.subject = "+_list_literal(values[1])+" := rfl",
          "theorem actions : [emitted.firstItem,emitted.secondItem] = ["+
                _list_literal(values[4])+","+_list_literal(values[9])+"] := rfl",
          "theorem available : options ≠ [] := by intro h; cases h"]
    names=["bearer","actions","available"]
    for kind,body in _LIST_BODIES.items():
        if strategies or kind==recipe:
            names.append(kind if strategies else "semantics")
            code.append("theorem "+names[-1]+" "+_LIST_GOAL+" :=\n  "+body)
    code.extend("#print axioms "+k for k in names)
    code.append("end "+namespace+"\n")
    return "\n".join(code),["USCodeActions."+namespace+"."+k for k in names],namespace,expected


def _action_module(rows,forecasts,verified,*,strategies=False,recipe="reuse",context=False):
    module="USCodeActions.lean"
    paths={"USCodeActions."+name:module for name in ("connects","testable","appliesOpen","distinctPositions")}
    code,statements,definitions,items,attempts=[_ACTION_LEAN],[],{},[],[]
    expected=bytearray()
    require(forecasts and rows and all(len(v)==len(rows) for v in forecasts.values())
            and len({r["id"] for r in rows})==len(rows),"invalid action predictions")
    for j,row in enumerate(rows):
        key=row["id"]
        require(source._clause_key(key),"unexpected action identifier")
        results={name:_action_replay(row,v[j],context=context) for name,v in forecasts.items()}
        support=[name for name,v in results.items() if v[0] and (v[1] or not strategies)]
        targets=[]
        if support:
            term=forecasts[support[0]][j]["encode"]["value"]
            require(all(forecasts[k][j]["encode"]["value"]==term for k in support),"conflicting action predictions")
            text,targets,ns,observation=_action_declaration(row,term,verified,strategies=strategies,recipe=recipe)
            for i in row["slots"]:
                if i not in definitions:
                    _,definitions[i]=_list_choice(verified[0][i])
            require(not paths.keys() & set(targets),"duplicate coordinated proof name")
            paths.update(dict.fromkeys(targets,module))
            statements.append(text)
            items.append("("+_list_literal(key)+", "+ns+".emitted, "+ns+".options)")
            expected.extend(observation)
        attempts.append({"id":key,"row_sha256":sha(wire(row)),"arms":{name:{
            "encode_exact":f,"decode_exact":b,"expected_proofs":targets if name in support else []}
            for name,(f,b) in results.items()}})
    require(len(paths)==(5 if strategies else 4)*len(items)+4,"lost action theorem")
    code.extend(definitions[i] for i in sorted(definitions))
    code.extend(statements)
    groups=[]
    for i in range(0,len(items),32):
        label="block"+str(i)
        groups.append(label)
        code.append("def "+label+" : List (String × Ordered × List Choice) := [\n  "+",\n  ".join(items[i:i+32])+"]\n")
    code.append("def decoded : List (List (String × Ordered × List Choice)) := ["+",".join(groups)+"]\n")
    code.append("end USCodeActions\n")
    return "".join(code),paths,attempts,bytes(expected)


def _action_check(inputs,exe,binaries,code,paths,expected,*,out):
    from . import uscode_definitions as defs
    build=defs._import_local(inputs,code,paths,executable=exe,binaries=binaries,module="USCodeActions",out=out)
    dispatch=(defs._compiled_replay(inputs,receipt=build,script_source=_action_replay_source(),expected=expected,
                     out=out,executable=exe,expected_stdout="checked action roles\n")
               if build["passed"] and expected else {"passed":False})
    return {**build,"import_passed":build["passed"],"dispatch":dispatch,
            "passed":bool(build["passed"] and dispatch["passed"] and dispatch["rows"]==expected.count(b"\n"))}


def evaluate_action_models(directory,*,manifest_sha256,partitions,models,out,updates=(),proof_policy=None,
                           alphabet_check=None,alphabet_sha256=None,**local):
    """Freeze a free model on validation, then report both controls and replay all bound expressions."""
    import time
    import torch
    from . import uscode_proof_feedback as feedback, uscode_definitions as defs

    started=time.monotonic()
    require(torch.get_num_threads()==1,"CPU evaluation configuration")
    def read(split):
        return read_action_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                 split=split,operation=_OPERATIONS[split])
    train,validation=read("train"),read("validation")
    manifest=defs._pinned_json(directory/"manifest.json",manifest_sha256)
    proof,inputs,exe,*verified=defs.local_modal_extensions(**local)
    require(local["extensions_sha256"]==manifest["extensions_sha256"] and all(proof[k]==manifest[k]
            for k in ("additional_sha256","bodies_sha256","crosswalk_sha256")),"different pair inventory")
    parents,replays=_fit_roster(models,manifest_sha256,train,validation,scheme=set(_ACTION_CODECS),
        stages_for=lambda group,schedule,schema:_action_schedule(group,schedule,context=_ACTION_CODECS[schema]),
        tune_for=lambda group,schema:_action_examples(group,context=_ACTION_CODECS[schema]))
    if any(r["schema"]==_ACTION_RUNS for r in parents.values()):
        _checked_action_alphabet(directory,manifest_sha256,alphabet_check,alphabet_sha256)
    for model in parents.values():
        if model["schema"]==_ACTION_RUNS:
            require(model["alphabet_check"]==alphabet_sha256 and model["grouping_policy"]==_action_encoder_pin(),
                    "wrong grouped alphabet")
        else:
            require(model["alphabet_check"]==manifest_sha256,"different action encoding")
    require(len({digest for _,digest in updates})==len(updates),"duplicate update")
    for path,digest in updates:
        matched=feedback.reopen_action_updates(path,digest,verified=verified,local=local,
                         manifest_sha256=manifest_sha256,train=train,validation=validation,parents=parents)
        replays.extend((*entry,digest) for entry in matched)
    recipe,policy="reuse",None
    if proof_policy is not None:
        evidence,cache_pin,document,digest=proof_policy
        wanted=feedback._pinned(Path(document),digest)
        target=wanted["parent_sha256"]
        require(target in parents,"unknown proof training parent")
        location,=[p for p,v in models if v==target]
        data=feedback._action_strategy_data(directory,manifest_sha256,partitions,location,target,local,
                                          verified=(proof,inputs,exe,*verified))
        selected_partition = feedback._saved_policy_partition(wanted, partitions.sha256)
        policy=feedback._cached_list_policy(
            data, Path(evidence), cache_pin, source_partitions_sha256=selected_partition, actions=True,
        )
        require(wire(policy)==wire(wanted) and digest==sha(wire(policy)),"changed paired proof policy")
        recipe=policy["preferred"]
        policy=dict(cache=cache_pin,policy=digest,parent=target,updates=policy["updates"])
    selected=_rank_definition_models([r for _,_,r,_ in replays],
        groups=("and","or","but","prefixed","direct","single","several","mixed","matching","negative","positive"),
        use_loss=False)
    context=_ACTION_CODECS[selected["schema"]]
    lock=_freeze(replays,selected,schema="legal-uslm-two-action-evaluation/v1",search_policy=_ACTION_SEARCH,
        models=models,updates=updates,manifest_sha256=manifest_sha256,library_sha256=local["extensions_sha256"],
        policy="validation both, worst group, bound, cycles, smaller model",
        extra={"context":context,"run_alphabet":alphabet_sha256,"proof_strategy":recipe,"proof_policy":policy,"proof_body_bytes":len(_LIST_BODIES[recipe].encode()),
               "inputs":"one text part, including original punctuation","source_archive":proof["source_archive"]})
    rows,forecasts,results=_evaluate_locked(read,validation,replays,selected,out=out,lock=lock,
            evaluate=lambda loaded,rs,model:_action_metrics(loaded,rs,context=_ACTION_CODECS[model["schema"]]),
            compare=lambda loaded,rs:_compare_actions(loaded,rs,context=context))
    code,paths,attempts,expected=_action_module(rows,forecasts,verified,recipe=recipe,context=context)
    (out/"attempts.json").write_bytes(wire(attempts))
    require(len(paths)==4*expected.count(b"\n")+4,"wrong number of action expressions")
    checked=_action_check(inputs,exe,proof["binaries"],code,paths,expected,out=out)
    return _finish_evaluation(out,lock,checked,results,attempts,started,
        "Distinct exact expressions once per source, including controls. All admitted readings kept."
        " Original grammar supplies the targets and is the deterministic control. No legal truth asserted.")


def _action_encoder_pin():
    import inspect
    return sha(wire([source._PREFIX_CONDITION.pattern,source._PREFIX_CONDITION.flags,
        source._RESIDUAL_END.pattern,_ACTION_LEX.pattern,_RUN_VERBS.pattern,_RUN_JOIN.pattern,
        _RUN_COMMAS.pattern,_RUN_NONE.pattern,_ACTION_TAGS,_ACTION_LEXEMES,_ACTION_MARKERS,_ACTION_GLUE,
        _ACTION_TAILS,_ACTION_JOINS, *[inspect.getsource(fn) for fn in (
        _list_lex,_literal_map,_action_fold,_action_expand,_pack_list_tokens,_unpack_list_tokens,
        _adjacent_word,_action_runs,_action_stream,_action_output,_action_local_words,_action_basis,
        _action_variant,_action_render,_action_pair,_definition_roster)]]))


def check_action_runs(directory,*,manifest_sha256,partitions,additional,extensions,bodies,crosswalk):
    """Audit grouped streams on the original population, including exclusions, before fitting."""
    from . import uscode_definitions as defs

    m=defs._pinned_json(directory/"manifest.json",manifest_sha256)
    raw=(directory/"decisions.jsonl").read_bytes()
    require(m["schema"]==_ACTIONS and sha(raw)==m["decisions"] and m["partitions"]==partitions.verification_summary()
            and m["meaning_selected"] is False and all(m[k] is False for k in _LIMITS),"wrong action census")
    decisions=[json.loads(line) for line in raw.splitlines()]
    counts=Counter()
    pool=[]
    for item,old in zip(_action_inputs(additional,extensions,bodies,crosswalk,partitions=partitions,
                      **{k:m[k] for k in ("additional_sha256","extensions_sha256","bodies_sha256","crosswalk_sha256")}),
                       decisions,strict=True):
        r=_action_row(*item)
        require((r["id"],r["split"])==(old["id"],old["split"]),"action enrollment changed")
        pool.append(r)
        for context,prefix in ((False,"original"),(True,"local"),("runs","runs")):
            for direction in ("encode","decode"):
                v=_action_pair(r,direction,context=context)
                n=len(v["source"].split())
                key=prefix+":"+direction
                counts[key]+=n
                counts[key+":max"]=max(counts[key+":max"],n)
    groups=defaultdict(list)
    def encode(row,d):
        return _action_pair(row,d,context="runs")
    for (r,reason),old in zip(_definition_roster(pool,pair=encode),decisions,strict=True):
        require(old["cluster"]==r["cluster"] and (reason or "selected")==old["decision"],
                "grouped actions change a partition decision")
        if not reason:
            groups[r["split"]].append(r)
    require(set(groups)==set(_OPERATIONS) and all(sha(b"".join(map(wire,rows)))==m["files"][k]["sha256"]
            for k,rows in groups.items()),"different source groups")
    return dict(schema="legal-uslm-action-run-audit/v1",policy=_action_encoder_pin(),
                decisions=m["decisions"],manifest_sha256=manifest_sha256,counts=counts,screened=len(decisions),
                selection_changed=False,cross_split_overlap=False,training=False,evaluation=False,**_LIMITS)


def _checked_action_alphabet(directory,manifest_sha256,path,pin):
    from . import uscode_definitions as defs

    require(path and pin,"grouping requires an alphabet audit")
    check=defs._pinned_json(path,pin)
    meta=defs._pinned_json(directory/"manifest.json",manifest_sha256)
    require(check["schema"]=="legal-uslm-action-run-audit/v1" and check["policy"]==_action_encoder_pin()
            and check["manifest_sha256"]==manifest_sha256 and check["screened"]==meta["counts"]["screened"]
            and check["decisions"]==meta["decisions"]==file_sha(directory/"decisions.jsonl")
            and all(check[k] is False for k in (*_LIMITS,"cross_split_overlap","training","evaluation","selection_changed")),
            "different action alphabet")
    return pin


# Attributions have three independent questions. A relation can have a status,
# an instruction can concern that relation, and an actor can perform a verb.
_ATTRIBUTIONS = "legal-uslm-attribution-cohort/v1"
_ATTR_FIT = "legal-uslm-attribution-copy/v1"
_ATTR_FIELDS = ("prefix","argument","cue","mode","verb","relation","status","actor_option","target","ending")
_ATTR_MODES = {k:_LEAN_MODES[k] for k in ("O","P","ON","PN","NShall","NMust","NMay")}
_ATTR_TERM = re.compile(r"attributeOf "+" ".join(
    r"\.([A-Za-z]+)" if i in (3,5,6,7) else "("+_LIST_STR+")" for i in range(len(_ATTR_FIELDS))))
_ATTR_MARKERS = ("leadField","argumentField","cueField","verbField","targetField")
_ATTR_LITERALS = {**_ACTION_TAGS,**{name:"litRel"+str(i) for i,name in enumerate(source._CONSTRUCTION)},
                 "Nothing in":"litRestriction","nothing in":"litLowerRestriction",",":"commaLead"}
_ATTR_WORDS = re.compile(r",|(?<!\w)(?:"+"|".join(re.escape(x) for x in sorted(
    set(_ATTR_LITERALS)-{","},key=lambda x:(-len(x),x)))+r")(?!\w)")


def _attr_prose(fields):
    lead,arg,cue,_,verb,_,_,_,obj,ending=fields
    return lead+" ".join((arg,cue,verb,obj))+ending


def _attr_options(relation,mode):
    from . import legal_relational_contrast as contrast

    status,readings=contrast.construction_readings(relation,mode)
    return status or "unresolved",("available" if relation in ("application","membership") else "absent"),list(readings)


def attribution_term(fields):
    """Emit a single bounded Lean data term. Never evaluate arbitrary generated code."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    require(type(fields) in (tuple,list) and len(fields)==len(_ATTR_FIELDS) and
            all(type(s) is str and len(s)<=16384 and not re.search(r"[\x00-\x1f]",s) for s in fields),
            "bounded attribution fields required")
    lead,arg,cue,mode,verb,relation,status,actor,obj,end=fields
    restricted=lead in ("Nothing in ","nothing in ")
    require((not lead or restricted or (lead.endswith(", ") and lead[:-2].strip()))
            and arg.strip() and arg==arg.strip() and obj.strip() and obj==obj.lstrip()
            and end in _ACTION_TAILS
            and cue in source._MODES and source._CONSTRUCTION.get(verb)==relation
            and len(_attr_prose(fields).encode())<=16384,"wrong attribution boundary")
    if restricted:
        require(cue in ("may","shall","must") and mode==source._NEG_MODES[cue],"invalid instrument")
    else:
        require(mode in ("O","P","ON","PN") and mode==source.cue_mode(arg,cue),"different modal force")
    require((status,actor)==_attr_options(relation,mode)[:2],"lost interpretation option")
    return " ".join(["attributeOf",string(lead),string(arg),string(cue),"."+_ATTR_MODES[mode],
        string(verb),"."+relation,"."+status,"."+actor,string(obj),string(end)])


def parse_attribution_term(value):
    require(type(value) is str and len(value.encode())<=65536,"unbounded attribution term")
    match=_ATTR_TERM.fullmatch(value)
    require(match,"malformed attribution expression")
    fields=[_decoded_tags(_ATTR_MODES).get(v) if i==3 else v if i in (5,6,7) else json.loads(v)
            for i,v in enumerate(match.groups())]
    require(attribution_term(fields)==value,"noncanonical attribution expression")
    return fields


def attribution_prose(value):
    return _attr_prose(parse_attribution_term(value))


_ATTR_RUNS="legal-uslm-attribution-runs/v1"
_ATTR_CODECS={_ATTR_FIT:False,_ATTR_RUNS:True}
_ATTR_VERB_RUN=re.compile(r"(?<!\w)(shall not|shall|may not|may|must not|must) ("+
                          "|".join(re.escape(k) for k in source._CONSTRUCTION)+r")(?!\w)")


def _attr_runs(value,*,tail=False):
    """Retain the lead, every comma there, all visible cue pairs and verbatim tails.

    An unquoted training clause commonly has one cue. Tokenization does not
    assume that. No answer, source offsets or template key enter this scan.
    """
    i=0
    for m in _ATTR_VERB_RUN.finditer(value):
        yield from _list_lex(value[i:m.start()],pattern=_ATTR_WORDS if not i and not tail else _RUN_NONE,symbols=_ATTR_LITERALS)
        yield _ATTR_LITERALS[m[1]],None
        yield "sp",None
        yield _ATTR_LITERALS[m[2]],None
        i=m.end()
    yield from _list_lex(value[i:],pattern=_RUN_NONE if i or tail else _ATTR_WORDS,symbols=_ATTR_LITERALS)


def _attr_stream(value,direction,*,inputs=None,runs=False):
    """A local dictionary of literal runs. No roles, links or labels on the prose side."""
    require(type(value) is str and value and direction in ("encode","decode"),"invalid attribution input")
    words=[]
    def tag(k):
        words.append((k,None))
    def literal(s,tail=False):
        words.extend(_attr_runs(s,tail=tail) if runs else _list_lex(s,pattern=_ATTR_WORDS,symbols=_ATTR_LITERALS))
    if direction=="encode":
        last=source._RESIDUAL_END.search(value)
        require(last and last.start() and last[0] in _ACTION_TAILS,"invalid attribution ending")
        text=value
        literal(value[:last.start()])
        end=last[0]
    else:
        fields=parse_attribution_term(value)
        text=_attr_prose(fields)
        lead,arg,cue,mode,verb,relation,status,actor,obj,end=fields
        for i,v in enumerate((lead,arg,cue,verb,obj)):
            tag(_ATTR_MARKERS[i])
            if i==2:
                tag(_ATTR_LITERALS[cue])
                tag("op"+mode)
            elif i==3:
                tag(_ATTR_LITERALS[verb])
                tag("relation"+relation)
                tag("status"+status)
                tag("role"+actor)
            else:
                literal(v,tail=i==4)
    tag("end"+_ACTION_TAILS[end])
    if inputs is None:
        inputs,table=_literal_map([v for k,v in words if k is None],reserved=(),run_handle=True)
    else:
        table={v:k for k,v in inputs.items()}
    require(all(k or v in inputs for k,v in words),"unavailable attribution literal")
    compact=_action_fold(_pack_list_tokens([k or inputs[v] for k,v in words]))
    compact=_action_local_words(text,compact)
    if runs:
        # Bind the ordered literals with a second copyable check, independent
        # of the first ten bits used by a local handle. No cue or answer tag.
        digest=sha(wire([v for k,v in words if k is None]))
        compact.insert(-1,"sequence"+str(int(digest[8:16],16)%1024))
    require(1<len(compact)<192,"attribution token budget")
    return " ".join(compact),table


def _attr_output(tokens,direction,table,*,runs=False):
    require(direction in ("encode","decode") and 1<len(tokens)<192,"invalid attribution output")
    if runs:
        require(len(tokens)>2 and tokens[-2].startswith("sequence"),"missing literal sequence check")
    raw=_unpack_list_tokens(_action_expand(tokens[1:-2]+tokens[-1:] if runs else tokens[1:]))
    require(len(raw)>1,"short attribution")
    tail=raw.pop()
    end=_decoded_tags(_ACTION_TAILS).get(tail[3:]) if tail.startswith("end") else None
    require(end,"lost attribution ending")
    words={**_decoded_tags(_ATTR_LITERALS),**table,"sp":" "}
    def phrase(ts):
        require(all(t in words for t in ts),"unknown attribution token")
        return "".join(words[t] for t in ts)
    if direction=="decode":
        value=phrase(raw)+end
    else:
        marks=[(i,t) for i,t in enumerate(raw) if t in _ATTR_MARKERS]
        require([t for i,t in marks]==list(_ATTR_MARKERS),"lost attribution slot")
        i,j,k,l,m=(at for at,_ in marks)
        require(i==0 and k>j+1 and l==k+3 and m==l+5 and m+1<len(raw)
                and raw[k+2].startswith("op") and raw[l+2].startswith("relation")
                and raw[l+3].startswith("status") and raw[l+4].startswith("role"),"wrong attribution tags")
        value=attribution_term([phrase(raw[1:j]),phrase(raw[j+1:k]),phrase([raw[k+1]]),raw[k+2][2:],
            phrase([raw[l+1]]),raw[l+2][8:],raw[l+3][6:],raw[l+4][4:],phrase(raw[m+1:]),end])
    back,_=_attr_stream(value,"decode" if direction=="encode" else "encode",
                        inputs={v:k for k,v in table.items()},runs=runs)
    require(back.split()==list(tokens),"noncanonical attribution tokens")
    return value


def _attr_pair(r,direction,*,runs=False):
    start,end,inv=("wording","term","decode") if direction=="encode" else ("term","wording","encode")
    stream,table=_attr_stream(r[start],direction,runs=runs)
    target,_=_attr_stream(r[end],inv,runs=runs,inputs={v:k for k,v in table.items()})
    require(_attr_output(target.split(),direction,table,runs=runs)==r[end],"unfaithful attribution pair")
    return {"id":r["id"]+"/"+direction,"direction":direction,"source":stream,"target":target}


def _attr_fields(row):
    text={k:v["text"] for k,v in row["slots"].items()}
    status,actor,options=_attr_options(row["relation"],row["mode"])
    require(row["direction"]==(None if status=="unresolved" else status) and row["instructions"]==options
            and row["instrument"]==row["mode"].startswith("N") and not row["fact_of_action_inferred"],
            "wrong attribution labels")
    return [row["prefix"],text["argument"],text["modal"],row["mode"],text["verb"],row["relation"],
            status,actor,text["target"],text["end"]]


def _matched_modal_parts(bodies,books,crosswalk,parents,selected):
    from . import uscode_definitions as defs

    aligned=source._crosswalk_stream(crosswalk,parents)
    for (member,block,text,parts),(m,parent) in zip(source.body_blocks(bodies,books),aligned,strict=True):
        require(m==member and block==parent["block"],"misaligned block")
        for part in parts:
            key=f"{m}:{block}:{part[5]}"
            if key not in selected:
                continue
            row,link=selected.pop(key)
            wording=part[8]
            require(len(part)==9 and parent["sha256"]==row["block_sha256"]==sha(text.encode())
                    and row["part_sha256"]==sha(wording.encode()) and row["member"]==member
                    and row["block"]==block and row["split"]==parent.get("split")
                    and row["part"]==[part[5],part[5]+len(wording)]
                    and (row["node"],row["owner"],*row["position"],part[5],row["flags"],row["kind"])==part[1:8]
                    and (row["split"] is not None)==defs._joint_section([parent]),"unbound source wording")
            yield row,wording,parent,link
    require(not selected,"source observations missing")


def _screen_modal_pair(item,counts,pair,budget_error):
    counts["original:"+str(item["split"])]+=1
    try:
        for direction in ("encode","decode"):
            record=pair(item,direction)
            size=len(record["source"].split())
            counts["max:"+direction]=max(counts["max:"+direction],size)
    except ValueError as exc:
        if str(exc) not in (budget_error,"literal dictionary bound","multiple spaces"):
            raise
        item["unsupported"]=str(exc)


def _save_modal_pairs(out,partitions,pool,counts,groups,pair,*,exposure=_EXPOSURE):
    out.mkdir(parents=True,exist_ok=False)
    with (out/"decisions.jsonl").open("xb") as f:
        for row,reason in _definition_roster(pool,pair=pair,exposure=exposure):
            counts["screened"]+=1
            f.write(wire(dict(id=row["id"],split=row["split"],cluster=row["cluster"],decision=reason or "selected")))
            if reason:
                counts["excluded:"+reason]+=1
                continue
            split=row["split"]
            require(partitions.binding_for(row["parents"][0]["parent"])["split"]==split,"different split")
            counts[split]+=1
            if "layout" in row and "root_program" in row:
                counts[split+":mixed"]+=int(row["mixed"])
                counts[split+":nested_groups"]+=len(row["modes"])
                counts[split+":depth:"+str(row["depth"])]+=1
                counts[split+":blocks"]+=len(row["parents"])
                groups[split].append(row)
                continue
            counts[split+":ambiguous"]+=int(row["ambiguous"] if "windows" in row else len(row["readings"])>1)
            if "connector_options" in row and "continuation" in row:
                counts[split+":arity:"+str(row["arity"])]+=1
                counts[split+":continuation"]+=int(row["continuation"])
                counts[split+":silent"]+=int(len(row["connector_options"])==2)
                counts[split+":blocks"]+=len(row["parents"])
            elif "windows" in row:
                counts[split+":sites"]+=row["arity"]
                counts[split+":edges"]+=len(row["windows"])
                counts[split+":formula_uses"]+=sum(map(len,row["windows"]))
                counts[split+":arity:"+str(row["arity"])]+=1
            elif "quantity" in row:
                counts[split+":arity:"+str(row["arity"])]+=1
                counts[split+":continuation"]+=int(row["continuation"])
            elif "relation" in row and "choice" in row:
                counts[split+":relation:"+row["relation"]]+=1
                counts[split+":choice:"+row["choice"]]+=1
                counts[split+":negative"]+=int(row["negative"])
                counts[split+":multiple_views"]+=int(len(row["views"])>1)
            elif "choice" in row:
                counts[split+":choice:"+row["choice"]]+=1
                counts[split+":negative"]+=int(row["negative"])
                counts[split+":prefix"]+=int(row["prefix"])
            elif "modes" in row:
                counts[split+":mixed"]+=int(len(set(row["modes"]))>1)
            else:
                counts[split+":participant"]+=int(row["participant"])
                counts[split+":role_ambiguous"]+=int(row["role_ambiguous"])
                counts[split+":no_status"]+=int(row["status"]=="unresolved")
                counts[split+":instrument"]+=int(row["mode"].startswith("N"))
            groups[split].append(row)
    files={}
    for split,op in _OPERATIONS.items():
        items=groups[split]
        require(items and len(items)==len({r["cluster"] for r in items}),"repeated source group")
        path=out/(split+".jsonl")
        with path.open("xb") as f:
            for row in items:
                f.write(wire(row))
        files[split]=dict(operation=op,sha256=file_sha(path),rows=len(items))
    return files


def _read_modal_pairs(directory,manifest_sha256,partitions,split,operation,schema):
    from . import uscode_definitions as defs

    require(split in _OPERATIONS and _OPERATIONS[split]==operation,"protected operation")
    m=defs._pinned_json(directory/"manifest.json",manifest_sha256)
    require(m["schema"]==schema and m["partitions"]==partitions.verification_summary()
            and all(m[k] is False for k in _LIMITS) and m["meaning_selected"] is False,"modal cohort scope")
    meta=m["files"][split]
    raw=(directory/(split+".jsonl")).read_bytes()
    require(sha(raw)==meta["sha256"] and meta["operation"]==operation,"modal partition drift")
    rows=list(map(json.loads,raw.splitlines()))
    require(len(rows)==meta["rows"]==len({r["id"] for r in rows})==len({r["cluster"] for r in rows})>0,
            "empty or duplicate modal cohort")
    partitions.authorize(operation,sorted({v["parent"] for r in rows for v in r["parents"]}))
    return rows


def _attr_sources(constructions,status_arguments,bodies,crosswalk,partitions,*,constructions_sha256,
                  status_arguments_sha256,bodies_sha256,crosswalk_sha256):
    """Recompute both source readbacks before any training. Use no pairwise labels across splits."""
    from . import uscode_definitions as defs

    book=defs._pinned_json(bodies/"receipt.json",bodies_sha256)
    parents=source.open_crosswalk(crosswalk,inventory_sha256=book["inventory_sha256"],
                                  crosswalk_sha256=crosswalk_sha256)
    a=defs._pinned_json(constructions/"receipt.json",constructions_sha256)
    b=defs._pinned_json(status_arguments/"receipt.json",status_arguments_sha256)
    require(parents["splits"]==partitions.verification_summary() and book["passed"]
            and b["constructions_sha256"]==constructions_sha256 and b["source_archive"]==a["source_archive"]
            and b["counts"]["occurrences"]==a["counts"]["hypothesis"]>0,"different source populations")
    def observed(folder,m,schema,reader,tag):
        replay=m["dispatch"]
        require(m["schema"]==schema and m["passed"] and m["import_passed"] and replay["passed"]
                and m["inventory_sha256"]==book["inventory_sha256"] and m["bodies_sha256"]==bodies_sha256
                and m["crosswalk_sha256"]==crosswalk_sha256 and m["axiom_reports"]==m["expected"]>0
                and replay["source_sha256"]==sha(reader.encode())
                and replay["rows"]==m["counts"]["observed_rows"] and all(m[k] is False for k in defs._LIMITS),
                "different attribution proof scope")
        source._stage_checked_files(folder,m["files"],keep=False)
        raw=(folder/"observed.tsv").read_bytes()
        require(sha(raw)==replay["observed_sha256"]==replay["expected_sha256"],"different attribution readback")
        return [line for line in raw.splitlines(keepends=True) if line.startswith(tag)]
    terms=observed(constructions,a,defs._CONSTRUCTIONS,defs._CONSTRUCTION_READBACK,b"T\t")
    roles=observed(status_arguments,b,defs._STATUS_ARGUMENTS,defs._STATUS_READBACK,b"S\t")
    yield from _joined_attr_sources(constructions,status_arguments,bodies,book,crosswalk,parents,a,terms,roles)


def _joined_attr_sources(constructions,status_arguments,bodies,book,crosswalk,parents,a,terms,roles):
    """Replay either repository captures or authenticated archive members against the same source blocks."""
    from . import uscode_definitions as defs

    def items(path):
        with path.open("rb") as f:
            yield from map(json.loads,f)
    readings=(r for r in items(constructions/"inventory.jsonl") if r["status"]=="hypothesis")
    selected={}
    for i,(r,t,o,x,y) in enumerate(zip(readings,items(constructions/"terms.jsonl"),
            items(status_arguments/"origins.jsonl"),terms,roles,strict=True)):
        require(r["id"]==o["id"]==t["id"] and r["id"] not in selected and
                r["sequence"]==o["sequence"]==t["sequence"]==i and o["source_sha256"]==sha(wire(r))
                and o["correspondence_admitted"] is False and all(r[k] is False for k in defs._LIMITS),
                "unbound source interpretation")
        selected[r["id"]]=(r,(t,o,x,y))
    require(len(selected)==a["counts"]["hypothesis"],"missing attribution")
    for r,s,parent,(t,o,x,y) in _matched_modal_parts(bodies,book,crosswalk,parents,selected):
        fields=_attr_fields(r)
        term=attribution_term(fields)
        role=defs._attribution_role(r,s)
        alt=role["participant_reading"]
        status=["S",r["id"],r["sequence"],t["label_key"],t["interpretation"]]
        if alt:
            status.extend([alt[k]["text"] for k in ("category","modal","conduct")]+[",".join(alt["readings"])])
        require(parse_attribution_term(term)==fields and _attr_prose(fields)==s and o["role"]==role
                and bool(alt)==(fields[7]=="available") and not role["role_selected"]
                and defs._construction_line(r,s,t)[1]==x and defs._tsv(*status)==y,"different attribution replay")
        link=dict(source=r["id"],input_sha256=sha(wire(r)),origin_sha256=sha(wire(o)),
                  term_sha256=sha(x),role_sha256=sha(y),sequence=r["sequence"],meaning_selected=False)
        yield dict(id=r["id"],source=r["id"],member=r["member"],normalized=s,wording=s,term=term,
                   split=r["split"],parents=[parent],link=link,readings=r["instructions"],mode=fields[3],
                   relation=fields[5],status=fields[6],participant=bool(alt),role_ambiguous=role["role_ambiguous"],
                   part=r["part"],sha256=r["part_sha256"],warnings=r["assumptions"])


def prepare_attribution_pairs(constructions,status_arguments,bodies,crosswalk,*,constructions_sha256,
                              status_arguments_sha256,bodies_sha256,crosswalk_sha256,partitions,out):
    """Keep every compatible status, directive and participant question in one training example."""
    from . import uscode_definitions as defs, legal_relational_contrast as contrast

    pins=dict(constructions_sha256=constructions_sha256,status_arguments_sha256=status_arguments_sha256,
              bodies_sha256=bodies_sha256,crosswalk_sha256=crosswalk_sha256)
    counts,groups,pool=Counter(),defaultdict(list),[]
    for item in _attr_sources(constructions,status_arguments,bodies,crosswalk,partitions,**pins):
        _screen_modal_pair(item,counts,_attr_pair,"attribution token budget")
        pool.append(item)
    files=_save_modal_pairs(out,partitions,pool,counts,groups,_attr_pair)
    result=dict(schema=_ATTRIBUTIONS,partitions=partitions.verification_summary(),**pins,counts=counts,files=files,
        producer=file_sha(Path(__file__)),dependencies={k.__name__:file_sha(Path(k.__file__)) for k in (defs,source,contrast)},
        decisions=file_sha(out/"decisions.jsonl"),exposure_titles=sorted(_EXPOSURE),
        near_duplicate_threshold=_NEAR,unit="one attributed relation per retained source component",
        target="weak syntax, all status, directive and participant options. No chosen interpretation.",
        role_selected=False,meaning_selected=False,**_LIMITS)
    (out/"manifest.json").write_bytes(wire(result))
    return result


def read_attribution_pairs(directory,*,manifest_sha256,partitions,split,operation):
    from . import uscode_definitions as defs

    rows=_read_modal_pairs(directory,manifest_sha256,partitions,split,operation,_ATTRIBUTIONS)
    for r in rows:
        fields=parse_attribution_term(r["term"])
        require(len(r["parents"])==1 and defs._joint_section(r["parents"])
                and r["split"]==r["parents"][0]["split"]==split
                and r["id"]==r["source"]==r["link"]["source"] and r["link"]["meaning_selected"] is False
                and r["wording"]==r["normalized"]==_attr_prose(fields) and r["sha256"]==sha(r["wording"].encode())
                and r["mode"]==fields[3] and r["relation"]==fields[5] and r["status"]==fields[6]
                and r["participant"] is (fields[7]=="available") and type(r["role_ambiguous"]) is bool
                and (not r["role_ambiguous"] or r["participant"])
                and r["readings"]==_attr_options(fields[5],fields[3])[2],"different attribution target")
    return rows


def _attr_examples(rows,*,runs=False):
    return [_attr_pair(r,d,runs=runs) for r in rows for d in ("encode","decode")]


def _attr_schedule(rows,schedule,*,runs=False):
    from functools import partial
    return _repeated_pairs(rows,schedule,partial(_attr_examples,runs=runs),"relations","relation",
        ("extent","construction","interpretation","designation","regard","commencement"),balance_extra=True)


def _attr_strata(row):
    return (row["relation"],row["status"],row["mode"],"direct" if not row["participant"] else
            "role_ambiguous" if row["role_ambiguous"] else "actor_available",
            "several" if len(row["readings"])>1 else "single",
            "prefixed" if "prefix_applies" in row["warnings"] else "unprefixed")


def _attr_metrics(loaded,rows,*,ablation=None,cycles=True,runs=False):
    from functools import partial
    def generate(v,d):
        return _copy_generate(loaded,v,d,ablation=ablation,stream_for=partial(_attr_stream,runs=runs),
                              emit=partial(_attr_output,runs=runs),maximum=192)
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_attr_examples(rows,runs=runs),
        generate=generate,parse=parse_attribution_term,prose=attribution_prose,roles=_ATTR_FIELDS,keys=_attr_strata)


def train_attribution_model(directory,*,manifest_sha256,partitions,out,hidden=8,epochs=3,seed=1729,
                            parent_report=None,parent_sha256=None,schedule="once",runs=False,
                            alphabet_check=None,alphabet_sha256=None):
    from functools import partial
    if runs:
        alphabet=_checked_attr_alphabet(directory,manifest_sha256,alphabet_check,alphabet_sha256)
    else:
        require(alphabet_check is None and alphabet_sha256 is None,"unexpected attribution alphabet")
        alphabet=manifest_sha256
    def read(split):
        return read_attribution_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                      split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    batches=[_attr_schedule(items,schedule,runs=runs) for items in _definition_batches(train)]
    return _fit_copy(train,valid,batches,_attr_examples(valid,runs=runs),manifest_sha256=manifest_sha256,out=out,
        hidden=hidden,epochs=epochs,seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,
        schedule=schedule,schema=_ATTR_RUNS if runs else _ATTR_FIT,
        evaluate=partial(_attr_metrics,runs=runs),alphabet_check=alphabet)


_ATTR_SEARCH="attribution-spellings/v1"


def _instrument_commas(value,direction,*,restore=False):
    """Hide list commas inside the restriction from the inherited lead splitter.

    Copy the entire instrument as a literal. The public term and prose have
    ordinary commas. Re-escaping is mandatory in both directions so that
    punctuation cannot be added to an unrelated role. No occurrence lookup.
    """
    require(direction in ("encode","decode") and type(value) is str and value,"unknown instrument input")
    mark = "\ue003"
    if restore:
        text = value.replace(mark,",")
        require(_instrument_commas(text,direction)==value,"noncanonical restriction punctuation")
        return text
    require(mark not in value,"reserved punctuation escape")
    if direction=="encode":
        lead = next((s for s in ("Nothing in ","nothing in ") if value.startswith(s)),None)
        if lead:
            first = _ATTR_VERB_RUN.search(value,len(lead))
            if first:
                return value[:first.start()].replace(",",mark)+value[first.start():]
        return value
    fields = parse_attribution_term(value)
    if fields[0] in ("Nothing in ","nothing in "):
        fields[1] = fields[1].replace(",",mark)
    return attribution_term(fields)


def _instrument_stream(value,direction,*,inputs=None):
    return _attr_stream(_instrument_commas(value,direction),direction,inputs=inputs,runs=True)


def _instrument_output(tokens,direction,table):
    rendered = _attr_output(tokens,direction,table,runs=True)
    return _instrument_commas(rendered,"decode" if direction=="encode" else "encode",restore=True)


def _instrument_target(value,direction,table):
    inverse = "decode" if direction=="encode" else "encode"
    target,_ = _instrument_stream(value,inverse,inputs={v:k for k,v in table.items()})
    require(_instrument_output(target.split(),direction,table)==value,"unfaithful instrument pair")
    return target


def _instrument_pair(row,direction):
    start,end=("wording","term") if direction=="encode" else ("term","wording")
    stream,table=_instrument_stream(row[start],direction)
    target = _instrument_target(row[end],direction,table)
    return {"id":row["id"]+"/"+direction,"direction":direction,"source":stream,"target":target}


def _instrument_module(rows,forecasts,*,strategies=False,recipe="reuse"):
    return _packet_module(rows,forecasts,strategies,recipe,_instrument_stream,_instrument_output,quantity=False)


def _instrument_metrics(loaded,rows,*,ablation=None,cycles=True):
    def generate(v,d):
        return _copy_generate(loaded,v,d,ablation=ablation,stream_for=_instrument_stream,emit=_instrument_output,maximum=192)
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,
             examples=[_instrument_pair(row,d) for row in rows for d in ("encode","decode")],
             generate=generate,parse=parse_attribution_term,prose=attribution_prose,roles=_ATTR_FIELDS,keys=_attr_strata)


def _attr_changes(fields):
    """Change one modal cue, adjusting only the tags that it determines."""
    restricted=fields[3].startswith("N")
    for cue in (("shall","may","must") if restricted else ("shall","may","shall not","may not","must")):
        mode=(source._NEG_MODES if restricted else source._MODES)[cue]
        if fields[2]==cue or (fields[5]=="extent" and mode!="O"):
            continue
        v=list(fields)
        v[2:4]=[cue,mode]
        v[6]=_attr_options(v[5],mode)[0]
        yield v


def _attr_candidate(fields,direction,table,*,runs=False):
    encode=direction=="encode"
    value=attribution_term(fields) if encode else _attr_prose(fields)
    words,_=_attr_stream(value,"decode" if encode else "encode",inputs={v:k for k,v in table.items()},runs=runs)
    require(_attr_output(words.split(),direction,table,runs=runs)==value,"wrong attribution spelling")
    return words


def _attr_language(value,direction,*,runs=False):
    stream,table=_attr_stream(value,direction,runs=runs)
    if direction=="encode":
        previous=source.modal_segment(value,key="source",flags=0,kind="s",container="p")
        r=source.construction_segment(value,previous)
        require(r["status"]=="hypothesis","no attributed relation")
        pieces={k:value[slice(*v)] for k,v in r["positions"].items()}
        status,actor,_=_attr_options(r["relation"],r["mode"])
        fields=[value[:r["positions"]["argument"][0]],pieces["argument"],pieces["modal"],r["mode"],
                pieces["verb"],r["relation"],status,actor,pieces["target"],pieces["end"]]
        require(_attr_prose(fields)==value,"changed attribution wording")
        direct=attribution_term(fields)
    else:
        fields=parse_attribution_term(value)
        direct=_attr_prose(fields)
    options={_attr_candidate(x,direction,table,runs=runs) for x in (fields,*_attr_changes(fields))}
    return stream,table,sorted(options),direct


def _compare_attributions(loaded,rows,*,runs=False):
    from functools import partial
    policy=_ATTR_SEARCH if not runs else _ATTR_RUNS
    def decode(value,direction):
        return _constrained_local(loaded,value,direction,language=partial(_attr_language,runs=runs),
            stream_for=partial(_attr_stream,runs=runs),emit=partial(_attr_output,runs=runs),
            policy=policy,observable_only=True,maximum=192)
    return _compare_local(loaded,rows,policy=policy,generate=decode,keys=_attr_strata)


# Preserve the independent status and two kinds of directive questions.
# The frame for the subject acting need not be the one directing attribution.
_ATTR_LEAN=r'''import USCode
import USCodeStatusArguments
namespace USCodeAttributionDecoder
open USCodeBody USCodeLists USCodeAttribution USCodeModal USCodeMeanings USCodeAlternatives USCodeConjunctions
set_option autoImplicit false

inductive Relation where
  | application | membership | extent | treatment | deeming | consideration | regard
  | construction | interpretation | designation | commencement
  deriving DecidableEq, Repr

inductive Status where
  | inclusion | exclusion | equivalence | unresolved
  deriving DecidableEq, Repr

inductive Role where
  | available | absent
  deriving DecidableEq, Repr

structure Packet where
  lead : String
  argument : String
  cue : String
  mode : Mode
  verb : String
  relation : Relation
  status : Status
  role : Role
  target : String
  ending : String

abbrev attributeOf := Packet.mk
def Packet.prose (p : Packet) : String :=
  p.lead ++ p.argument ++ " " ++ p.cue ++ " " ++ p.verb ++ " " ++ p.target ++ p.ending

def Packet.headFirst (p : Packet) : Bool :=
  [Relation.application,.membership,.extent].contains p.relation

def Packet.headWord (p : Packet) := if p.headFirst then p.argument else p.target
def Packet.condition (p : Packet) := if p.headFirst then p.target else p.argument

def Packet.actor (p : Packet) : Option (String × String × String) :=
  match p.role with
  | .available => some (p.argument, p.verb, p.target)
  | .absent => none

def Packet.options (p : Packet) := alternatives p.mode

-- A missing classification is an empty option. Its two completions
-- leave the separate directive questions intact.
def answer (s : Status) (body live head : Bool) : Option Bool :=
  match s with
  | .inclusion => some (testStatus formula_inclusion body live head)
  | .exclusion => some (testStatus formula_exclusion body live head)
  | .equivalence => some (testStatus formula_equivalence body live head)
  | .unresolved => none

def ValidAnswer (s : Status) (b v h : Bool) : Prop :=
  match s with
  | .inclusion => Conditional (v=true) .inclusion (h=true) (b=true) ↔
      testStatus formula_inclusion b v h = true
  | .exclusion => Conditional (v=true) .exclusion (h=true) (b=true) ↔
      testStatus formula_exclusion b v h = true
  | .equivalence => Conditional (v=true) .equivalence (h=true) (b=true) ↔
      testStatus formula_equivalence b v h = true
  | .unresolved => answer .unresolved b v h = none

theorem reflectsStatus (s : Status) (b v h : Bool) : ValidAnswer s b v h := by
  cases s with
  | inclusion => exact model_inclusion b v h
  | exclusion => exact model_exclusion b v h
  | equivalence => exact model_equivalence b v h
  | unresolved => exact rfl

theorem reflectsActor (p : Packet) (f : Frame) (r : Reading) :
    p.actor ≠ none → (projected r f.context () 0 ↔ unqualified f r = true) :=
  fun _ => checkInstruction f r

theorem noClassification (b v h : Bool) : answer .unresolved b v h = none := rfl

theorem independentRoles (p : Packet) (f g : Frame) (r : Reading) :
    (projected r f.context () 0 ↔ unqualified f r = true) ∧
    (p.actor ≠ none → (projected r g.context () 0 ↔ unqualified g r = true)) :=
  ⟨checkInstruction f r, reflectsActor p g r⟩

#print axioms reflectsStatus
#print axioms reflectsActor
#print axioms noClassification
#print axioms independentRoles
'''

_ATTR_GOAL="""(f : Frame) (r : Reading) :
    r ∈ emitted.options → (projected r f.context () 0 ↔ unqualified f r = true)"""
_ATTR_BODIES={
    "reuse":"fun _ => checkInstruction f r",
    "directions":("fun _ => ⟨fun h => (reflectedSingle f r).mp h,\n"
                  "             fun h => (reflectedSingle f r).mpr h⟩"),
}


def _attr_readback():
    """Reuse the original lexical mappings for the native consumer."""
    from . import uscode_definitions as defs

    s=defs._CONSTRUCTION_READBACK
    return ("import USCodeAttributionDecoder\nopen USCodeBody USCodeAttributionDecoder\n" +
        s[s.index("def readingName"):s.index("open USCodeAlternatives")]+
        s[s.index("def attributed"):s.index("def inspectAttribution")]+
        r'''
def checkPacket (p : Packet) : Option (List String) := do
  let intro := p.lead
  let actor := p.argument
  let cue := p.cue
  let relation ← attributed p.verb
  guard ((reprStr p.relation).endsWith ("." ++ relation))
''' + s[s.index("  let instrument := intro.toLower"):s.index("  let body ← if bk==",s.index("def inspectAttribution"))]+
        r'''
  let kind := (["equivalence","exclusion","inclusion","unresolved"][dir]?).getD "invalid"
  let actorLabel := if relation=="application" || relation=="membership" then "available" else "absent"
  guard (mode == p.mode && (reprStr p.status).endsWith ("." ++ kind) &&
         (reprStr p.role).endsWith ("." ++ actorLabel))
  let (who,what) := match p.actor with
    | some (a,b,c) => (a,b ++ " " ++ c)
    | none => ("","")
  return [intro,actor,cue,tag,p.verb,relation,kind,actorLabel,p.target,p.ending,p.prose,
          p.headWord,p.condition,who,what,String.intercalate "," names]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for chunk in decoded do
      for (key,p) in chunk do
        let some fields := checkPacket p | throw (IO.userError ("invalid attribution " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: fields))
  IO.println "checked attribution roles"
''')


def _attr_declaration(row,term,*,strategies=False,recipe="reuse"):
    from . import uscode_definitions as defs

    values=parse_attribution_term(term)
    _,arg,_,mode,verb,relation,status,actor,target,_=values
    who,what=(arg,verb+" "+target) if actor=="available" else ("","")
    head,condition=(arg,target) if relation in source._TARGET_FIRST else (target,arg)
    require(recipe in _ATTR_BODIES and term==row["term"] and row["wording"]==_attr_prose(values)
            and row["status"]==status and row["mode"]==mode and row["relation"]==relation
            and row["participant"] is bool(who) and row["readings"]==_attr_options(relation,mode)[2],
            "unbound attribution term")
    expected=defs._tsv(row["id"],*values,row["wording"],head,condition,who,what,",".join(row["readings"]))
    namespace="Attr"+sha(wire([row["id"],term]))
    expr=re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
    labels="["+", ".join("."+s for s in row["readings"])+"]"
    code=["namespace "+namespace,"def emitted : Packet := "+expr,
          "theorem arguments : [emitted.headWord,emitted.condition] = ["+
            _list_literal(head)+","+_list_literal(condition)+"] := rfl",
          "theorem complete : emitted.options = "+labels+" := rfl",
          "theorem statusOk (b v h : Bool) : ValidAnswer emitted.status b v h := reflectsStatus _ b v h",
          "theorem actorOk : emitted.actor = "+(
              "some ("+_list_literal(who)+","+_list_literal(verb)+","+_list_literal(target)+")" if who else "none")+" := rfl"]
    names=["arguments","complete","statusOk","actorOk"]
    for k,proof in _ATTR_BODIES.items():
        if strategies or k==recipe:
            names.append(k if strategies else "semantics")
            code.append("theorem "+names[-1]+" "+_ATTR_GOAL+" :=\n  "+proof)
    code.extend("#print axioms "+k for k in names)
    code.append("end "+namespace+"\n")
    return "\n".join(code),["USCodeAttributionDecoder."+namespace+"."+k for k in names],namespace,expected


def _attr_module(rows,forecasts,*,strategies=False,recipe="reuse",runs=False):
    from functools import partial
    stream,output=partial(_attr_stream,runs=runs),partial(_attr_output,runs=runs)
    return _packet_module(rows,forecasts,strategies,recipe,stream,output,quantity=False)


def _quantity_module(rows,forecasts,*,strategies=False,recipe="reuse"):
    return _packet_module(rows,forecasts,strategies,recipe,_quantity_stream,_quantity_output,quantity=True)


def _packet_module(rows,forecasts,strategies,recipe,stream,output,*,quantity,chain=False,classes=False,nouns=False,
                   trees=False,collection=False):
    require(sum((quantity,chain,classes,nouns,trees,collection))<=1,"ambiguous decoder")
    decoder="USCodeQuantityDecoder" if quantity else "USCodeAttributionDecoder"
    module=decoder+".lean"
    declare=_quantity_declaration if quantity else _attr_declaration
    paths={} if quantity else {"USCodeAttributionDecoder."+k:module for k in
           ("reflectsStatus","reflectsActor","noClassification","independentRoles")}
    code,items,attempts=[_QUANTITY_LEAN if quantity else _ATTR_LEAN],[],[]
    if chain:
        decoder,declare="USCodeChainDecoder",_chain_declaration
        module=decoder+".lean"
        paths={decoder+"."+k:module for k in ("common","incompatible")}
        code=[_CHAIN_LEAN]
    if classes:
        decoder,declare="USCodeClassDecoder",_class_declaration
        module=decoder+".lean"
        paths={decoder+"."+k:module for k in ("oneSubject","packetAgreement","opposite")}
        code=[_CLASS_LEAN]
    if nouns:
        decoder,declare="USCodeNounDecoder",_noun_declaration
        module=decoder+".lean"
        paths={decoder+"."+k:module for k in _NOUN_THEOREMS}
        code=[_NOUN_LEAN]
    if trees:
        decoder,declare="USCodeTreeDecoder",_tree_declaration
        module=decoder+".lean"
        paths={decoder+".correspondence":module}
        code=[_TREE_LEAN]
    if collection:
        decoder,declare="USCodeCollectionDecoder",_collection_declaration
        module=decoder+".lean"
        paths={decoder+"."+k:module for k in ("correspondence","separated","together")}
        code=[_COLLECTION_PROOFS]
    expected=bytearray()
    require(rows and forecasts and all(len(v)==len(rows) for v in forecasts.values())
            and len({r["id"] for r in rows})==len(rows),"invalid packet predictions")
    for j,row in enumerate(rows):
        key=row["id"]
        require(source._clause_key(key+":0" if quantity or trees or collection else key),"unexpected source identifier")
        results={name:_replay_pair(row,v[j],stream,output) for name,v in forecasts.items()}
        support=[name for name,(fwd,rev) in results.items() if fwd and (rev or not strategies)]
        names=[]
        if support:
            term=forecasts[support[0]][j]["encode"]["value"]
            require(all(forecasts[k][j]["encode"]["value"]==term for k in support),"different packet predictions")
            program,names,ns,observed=declare(row,term,strategies=strategies,recipe=recipe)
            require(not paths.keys() & set(names),"duplicate packet theorem")
            code.append(program)
            paths.update(dict.fromkeys(names,module))
            expected.extend(observed)
            items.append("("+_list_literal(key)+", "+ns+".emitted)")
        attempts.append(dict(id=key,row_sha256=sha(wire(row)),arms={k:{
            "encode_exact":a,"decode_exact":b,"expected_proofs":names if k in support else []}
            for k,(a,b) in results.items()}))
    if quantity:
        wanted=sum(3+int(strategies)+len(row["readings"]) for row,res in zip(rows,attempts,strict=True)
                   if any(r["expected_proofs"] for r in res["arms"].values()))
    else:
        wanted=(6 if strategies else 5)*len(items)+4
    if chain:
        wanted=(1+int(strategies))*len(items)+2
    if classes or collection:
        wanted=(1+int(strategies))*len(items)+3
    if nouns:
        wanted=(1+int(strategies))*len(items)+len(_NOUN_THEOREMS)
    if trees:
        wanted=(1+int(strategies))*len(items)+1
    require(len(paths)==wanted,"lost decoder theorem")
    blocks=[]
    for i in range(0,len(items),32):
        block="block"+str(i)
        blocks.append(block)
        code.append("def "+block+" : List (String × Packet) := [\n  "+",\n  ".join(items[i:i+32])+"]\n")
    code.append("def decoded : List (List (String × Packet)) := ["+",".join(blocks)+"]\n")
    code.append("end "+decoder+"\n")
    return "".join(code),paths,attempts,bytes(expected)


def _attr_check(inputs,exe,binaries,code,paths,expected,*,out):
    return _packet_check(inputs,exe,binaries,code,paths,expected,out=out,quantity=False)


def _packet_check(inputs,exe,binaries,code,paths,expected,*,out,quantity,chain=False,classes=False,nouns=False,
                  trees=False,collection=False):
    from . import uscode_definitions as defs

    decoder="USCodeQuantityDecoder" if quantity else "USCodeAttributionDecoder"
    reader=_quantity_decoder_readback if quantity else _attr_readback
    message="checked quantity roles\n" if quantity else "checked attribution roles\n"
    require(sum((quantity,chain,classes,nouns,trees,collection))<=1,"ambiguous packet")
    if collection:
        decoder,reader,message="USCodeCollectionDecoder",_collection_readback,"checked group alternatives\n"
    if trees:
        decoder,reader,message="USCodeTreeDecoder",_tree_decoder_readback,"checked nested expressions\n"
    if nouns:
        decoder,reader,message="USCodeNounDecoder",_noun_decoder_readback,"checked noun readings\n"
    if classes:
        decoder,reader,message="USCodeClassDecoder",_class_decoder_readback,"checked class readings\n"
    if chain:
        decoder,reader,message="USCodeChainDecoder",_chain_decoder_readback,"checked modal sites\n"
    build=defs._import_local(inputs,code,paths,executable=exe,binaries=binaries,
                             module=decoder,out=out)
    dispatch=(defs._compiled_replay(inputs,receipt=build,script_source=reader(),expected=expected,
                    out=out,executable=exe,expected_stdout=message)
              if build["passed"] and expected else {"passed":False})
    return {**build,"import_passed":build["passed"],"dispatch":dispatch,
            "passed":bool(build["passed"] and dispatch["passed"] and dispatch["rows"]==expected.count(b"\n"))}


def _attr_encoder_pin():
    import inspect

    return sha(wire([source._PREFIX_CONDITION.pattern,source._PREFIX_CONDITION.flags,
        source._RESIDUAL_END.pattern,_ATTR_WORDS.pattern,_ATTR_VERB_RUN.pattern,_RUN_NONE.pattern,
        _ATTR_LITERALS,_ATTR_MARKERS,_ACTION_TAILS,_ATTR_MODES,
        *[inspect.getsource(fn) for fn in (_list_lex,_literal_map,_action_fold,_action_expand,_pack_list_tokens,
        _unpack_list_tokens,_adjacent_word,_attr_runs,_attr_stream,_attr_output,_action_local_words,
        _attr_pair,_definition_roster)]]))


def check_attribution_runs(directory,*,manifest_sha256,partitions,constructions,status_arguments,bodies,crosswalk):
    """Check grouping across the full roster before fitting, retaining every original exclusion."""
    from . import uscode_definitions as defs
    from functools import partial

    m=defs._pinned_json(directory/"manifest.json",manifest_sha256)
    raw=(directory/"decisions.jsonl").read_bytes()
    require(m["schema"]==_ATTRIBUTIONS and sha(raw)==m["decisions"] and m["partitions"]==partitions.verification_summary()
            and m["meaning_selected"] is False and all(m[k] is False for k in _LIMITS),"wrong attribution census")
    decisions=list(map(json.loads,raw.splitlines()))
    counts,pool,groups=Counter(),[],defaultdict(list)
    pins={k:m[k] for k in ("constructions_sha256","status_arguments_sha256","bodies_sha256","crosswalk_sha256")}
    sources=_attr_sources(constructions,status_arguments,bodies,crosswalk,partitions,**pins)
    grouped=partial(_attr_pair,runs=True)
    for r,old in zip(sources,decisions,strict=True):
        require((r["id"],r["split"])==(old["id"],old["split"]),"different attribution source order")
        _screen_modal_pair(r,counts,_attr_pair,"attribution token budget")
        pool.append(r)
        if "unsupported" in r:
            counts["original_unsupported"]+=1
            continue
        for stream,name in ((_attr_pair,"plain"),(grouped,"runs")):
            for direction in ("encode","decode"):
                length=len(stream(r,direction)["source"].split())
                key=name+":"+direction
                counts[key]+=length
                counts[key+":max"]=max(counts[key+":max"],length)
                if old["decision"]=="selected" and old["split"]=="train":
                    counts[key+":train"]+=length
    for (r,reason),old in zip(_definition_roster(pool,pair=grouped),decisions,strict=True):
        require(old["cluster"]==r["cluster"] and (old["decision"]!="selected" or reason is None),
                "grouped attributions change a partition decision")
        # A previous exclusion stays excluded, even if the second check
        # distinguishes its spelling. Original membership is frozen.
        if old["decision"]=="selected":
            groups[r["split"]].append(r)
        elif reason is None:
            counts["retained_exclusions"]+=1
    require(set(groups)==set(_OPERATIONS) and all(sha(b"".join(map(wire,rows)))==m["files"][k]["sha256"]
            for k,rows in groups.items()),"different attribution source groups")
    return dict(schema="legal-uslm-attribution-run-audit/v1",policy=_attr_encoder_pin(),
                decisions=m["decisions"],manifest_sha256=manifest_sha256,counts=counts,screened=len(decisions),
                selection_changed=False,cross_split_overlap=False,training=False,evaluation=False,**_LIMITS)


def _checked_attr_alphabet(directory,manifest_sha256,path,pin):
    from . import uscode_definitions as defs

    require(path and pin,"grouping requires an attribution alphabet audit")
    check=defs._pinned_json(path,pin)
    meta=defs._pinned_json(directory/"manifest.json",manifest_sha256)
    require(check["schema"]=="legal-uslm-attribution-run-audit/v1" and check["policy"]==_attr_encoder_pin()
            and check["manifest_sha256"]==manifest_sha256 and check["screened"]==meta["counts"]["screened"]
            and check["decisions"]==meta["decisions"]==file_sha(directory/"decisions.jsonl")
            and all(check[k] is False for k in (*_LIMITS,"cross_split_overlap","training","evaluation","selection_changed")),
            "different attribution alphabet")
    return pin


def _rank_attribution_models(models):
    """Lexical grouping changes the loss denominator. Rank by free generations and model size."""
    return _rank_definition_models(models,use_loss=False,
        groups=("inclusion","exclusion","unresolved","equivalence","prefixed","role_ambiguous","41+","several"))


def evaluate_attribution_models(directory,*,manifest_sha256,partitions,models,out,updates=(),proof_policy=None,
                                alphabet_check=None,alphabet_sha256=None,**local):
    """Lock on free validation before accessing held-out data. Check both grammatical control arms."""
    from . import uscode_proof_feedback as feedback
    import time
    import torch

    started=time.monotonic()
    require(torch.get_num_threads()==1,"CPU evaluation configuration")
    require(0<len(models) and len(models)+3*len(updates)<=24,"bounded attribution roster")
    def read(split):
        return read_attribution_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                      split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    verified=feedback._attribution_evidence(directory,manifest_sha256,local)
    proof,inputs,exe,frames=verified
    parents,replays=_fit_roster(models,manifest_sha256,train,valid,scheme=set(_ATTR_CODECS),
        stages_for=lambda group,schedule,schema:_attr_schedule(group,schedule,runs=_ATTR_CODECS[schema]),
        tune_for=lambda group,schema:_attr_examples(group,runs=_ATTR_CODECS[schema]))
    if any(r["schema"]==_ATTR_RUNS for r in parents.values()):
        _checked_attr_alphabet(directory,manifest_sha256,alphabet_check,alphabet_sha256)
    else:
        require(alphabet_check is None and alphabet_sha256 is None,"unexpected attribution alphabet")
    for model in parents.values():
        if model["schema"]==_ATTR_RUNS:
            require(model["alphabet_check"]==alphabet_sha256 and model["grouping_policy"]==_attr_encoder_pin(),
                    "wrong grouped attribution alphabet")
        else:
            require(model["alphabet_check"]==manifest_sha256,"different attribution encoding")
    require(len({digest for _,digest in updates})==len(updates),"duplicate update")
    for path,digest in updates:
        matched=feedback.reopen_attribution_updates(path,digest,frames=frames,local=local,
                         manifest_sha256=manifest_sha256,train=train,validation=valid,parents=parents)
        replays.extend((*entry,digest) for entry in matched)
    recipe,policy="reuse",None
    if proof_policy is not None:
        evidence,cache_pin,document,digest=proof_policy
        wanted=feedback._pinned(Path(document),digest)
        target=wanted["parent_sha256"]
        require(target in parents,"unknown attribution proof parent")
        location,=[p for p,v in models if v==target]
        data=feedback._attr_strategy_data(directory,manifest_sha256,partitions,location,target,local,verified=verified)
        selected_partition = feedback._saved_policy_partition(wanted, partitions.sha256)
        policy=feedback._cached_list_policy(
            data, Path(evidence), cache_pin, source_partitions_sha256=selected_partition, attribution=True,
        )
        require(wire(policy)==wire(wanted) and digest==sha(wire(policy)),"changed attribution proof policy")
        recipe=policy["preferred"]
        policy=dict(cache=cache_pin,policy=digest,parent=target,updates=policy["updates"])
    selected=_rank_attribution_models([r for _,_,r,_ in replays])
    runs=_ATTR_CODECS[selected["schema"]]
    lock=_freeze(replays,selected,schema="legal-uslm-attribution-evaluation/v1",
        search_policy=_ATTR_RUNS if runs else _ATTR_SEARCH,models=models,updates=updates,
        manifest_sha256=manifest_sha256,library_sha256=local["status_arguments_sha256"],
        policy="validation both, worst status or challenge group, bound, cycles, smaller model",
        extra={"runs":runs,"run_alphabet":alphabet_sha256,"proof_strategy":recipe,"proof_policy":policy,
               "proof_body_bytes":len(_ATTR_BODIES[recipe].encode()),"role_selected":False,
               "inputs":"one text part with original punctuation","source_archive":proof["source_archive"]})
    rows,forecasts,results=_evaluate_locked(read,valid,replays,selected,out=out,lock=lock,
        evaluate=lambda model,rs,report:_attr_metrics(model,rs,runs=_ATTR_CODECS[report["schema"]]),
        compare=lambda model,rs:_compare_attributions(model,rs,runs=runs))
    code,paths,attempts,expected=_attr_module(rows,forecasts,recipe=recipe,runs=runs)
    (out/"attempts.json").write_bytes(wire(attempts))
    require(len(paths)==5*expected.count(b"\n")+4,"different attribution proof count")
    checked=_attr_check(inputs,exe,proof["binaries"],code,paths,expected,out=out)
    return _finish_evaluation(out,lock,checked,results,attempts,started,
        "One exact forward term per source, including controls. The grammar supplies both weak targets and the "
        "deterministic control. Check separate status and directive readings. No meaning or authority selected.")


_QUANTITY_COHORT="legal-uslm-quantity-cohort/v1"
_QUANTITY_FIT="legal-uslm-quantity-copy/v1"
_QUANTITY_FIELDS=("prefix","cue","delimiter","ordered_items","operators")
_QUANTITY_HEAD=re.compile(r"aggregateOf ("+_LIST_STR+r") ("+_LIST_STR+r") ("+_LIST_STR+r") \[")
_QUANTITY_ITEM=re.compile(r"\(("+_LIST_STR+r"), ("+_LIST_STR+r")\)")
_QUANTITY_STOP=re.compile(r"\] \[(\.[a-z]+(?:, \.[a-z]+)?)\]\Z")
_QUANTITY_END={**_LIST_END,"":"empty",**{p+" "+w:t+w.title()
    for p,t in (("","bare"),(",","comma"),(";","semi")) for w in ("plus","minus","but","over","by","times")}}
_QUANTITY_WORD={"sum":"Sum","average":"Average","aggregate":"Aggregate","difference":"Difference",
    "lesser":"Lesser","smaller":"Smaller","larger":"Larger","greater":"Greater","maximum":"Maximum",
    "product":"Product","total":"Total","excess":"Excess"}


def _quantity_lex(wording):
    """Lex only visible words and punctuation. Do not tag operations or query any model targets."""
    from . import uscode_definitions as defs

    require(type(wording) is str and len(wording.encode())<=16384 and
            not re.search(r"[\x00-\x09\x0b-\x1f]",wording),"invalid quantity wording")
    _,parts=source.enumeration_boundaries(wording.split("\n"))
    require(parts and 3<=len(parts)<=10,"unrecognized quantity boundary")
    text,end=parts[0]
    cue=defs._ENUM_MEASURES.search(text)
    require(cue and cue.start()>1 and text[cue.start()-1]==" " and cue[0].split()[0] in _QUANTITY_WORD,
            "no arithmetic cue")
    items=[]
    for i,(s,t) in enumerate(parts[1:]):
        # Only an internal boundary can introduce a second operand.
        marker=re.search(r"[,;]? (?:over|by|times)$",s) if i==0 and len(parts)==3 and not t else None
        if marker:
            s,t=s[:marker.start()],marker[0]
        require(s and t in _QUANTITY_END,"unrecognized quantity suffix")
        items.append([s,t])
    return [text[:cue.start()-1],cue[0],end,items]


def _quantity_words(fields):
    prefix,cue,stop,items=fields[:4]
    return "\n".join([prefix+" "+cue+stop,*(s+t for s,t in items)])


def _quantity_rule(wording):
    from . import legal_relational_contrast as contrast
    fields=_quantity_lex(wording)
    cue=fields[1]
    readings=list(contrast.quantity_options(cue,len(fields[-1])))
    join,_=source.enumeration_boundaries(wording.split("\n"))
    suffix=fields[-1][0][1]
    require(readings and (join and cue!="excess of" or join is None and len(fields[-1])==2 and (
            cue=="excess of" and suffix.endswith(" over") or cue=="product of" and
            suffix.endswith((" by"," times")))),"unbound quantity rule")
    return fields+[readings]


def quantity_term(fields):
    """A safe expression language. Well-typed rival readings may still be wrong for a given cue."""
    from . import legal_relational_contrast as contrast
    from ..formalization.autoencoder.native_family_lean_emitters import string
    require(isinstance(fields,(list,tuple)) and len(fields)==5,"wrong quantity fields")
    prefix,cue,stop,items,ops=fields
    require(all(type(v) is str for v in fields[:3]) and type(items) is list and 2<=len(items)<=9
            and all(type(p) is list and len(p)==2 and all(type(s) is str for s in p) for p in items)
            and type(ops) is list and 1<=len(ops)<=2 and all(type(v) is str and v in
                contrast._QUANTITY_FOLDS+(contrast._QUANTITY_PAIRS if len(items)==2 else ()) for v in ops)
            and len(set(ops))==len(ops),"invalid quantity constructor")
    require(_quantity_lex(_quantity_words(fields))==list(fields[:4]),"ambiguous quantity spelling")
    return ("aggregateOf "+" ".join(map(string,[prefix,cue,stop]))+
            " ["+", ".join("("+string(s)+", "+string(t)+")" for s,t in items)+
            "] ["+", ".join("."+v for v in ops)+"]")


def parse_quantity_term(value):
    require(type(value) is str and len(value.encode())<=65536,"unbounded quantity term")
    head=_QUANTITY_HEAD.match(value)
    require(head,"invalid aggregate constructor")
    pos=head.end()
    items=[]
    while True:
        item=_QUANTITY_ITEM.match(value,pos)
        require(item and len(items)<9,"invalid quantity item")
        items.append(list(map(json.loads,item.groups())))
        pos=item.end()
        if not value.startswith(", ",pos):
            break
        pos+=2
    end=_QUANTITY_STOP.match(value,pos)
    require(end,"malformed operation list")
    fields=[*map(json.loads,head.groups()),items,end[1][1:].split(", .")]
    require(quantity_term(fields)==value,"noncanonical quantity expression")
    return fields


def quantity_prose(value):
    return _quantity_words(parse_quantity_term(value))


def _quantity_stream(value,direction,*,inputs=None):
    require(direction in ("encode","decode"),"unknown quantity direction")
    term=direction=="decode"
    fields=parse_quantity_term(value) if term else _quantity_lex(value)
    prefix,cue,stop,items=fields[:4]
    if inputs is None:
        inputs,table=_literal_map([prefix,*(s for s,_ in items)],reserved=(),run_handle=True)
    else:
        table={v:k for k,v in inputs.items()}
    require(prefix in inputs and all(s in inputs for s,_ in items),"unavailable quantity literal")
    a,b=cue.split()
    tokens=[inputs[prefix],"word"+_QUANTITY_WORD[a],"link"+b,"stop"+_QUANTITY_END[stop]]
    if term:
        tokens[0:0]=["aggregate"]
        tokens.extend("operator"+v for v in fields[4])
    for s,t in items:
        tokens.extend(["operand" if term else "line",inputs[s],"stop"+_QUANTITY_END[t]])
    return " ".join(tokens),table


def _quantity_output(tokens,direction,table):
    require(direction in ("encode","decode") and 10<=len(tokens)<=34,"invalid quantity tokens")
    raw=list(tokens)
    term=direction=="encode"
    if term:
        require(raw.pop(0)=="aggregate","missing aggregate")
    labels=_decoded_tags(_QUANTITY_WORD)
    ends=_decoded_tags(_QUANTITY_END)
    prefix=table.get(raw[0])
    word=labels.get(raw[1][4:])
    tail=ends.get(raw[3][4:])
    require(prefix and word and tail is not None and raw[2] in ("linkof","linkbetween","linkby"),
            "damaged quantity lead")
    cursor=4
    options=[]
    while cursor<len(raw) and raw[cursor].startswith("operator"):
        options.append(raw[cursor][8:])
        cursor+=1
    require((1<=len(options)<=2 if term else not options) and
            (len(raw)-cursor)%3==0 and len(raw)-cursor>=6,"missing operations or items")
    items=[]
    for i in range(cursor,len(raw),3):
        stem=table.get(raw[i+1])
        mark=ends.get(raw[i+2][4:])
        require(stem and mark is not None,"damaged quantity operand")
        items.append([stem,mark])
    fields=[prefix,word+" "+raw[2][4:],tail,items,options]
    value=quantity_term(fields) if term else _quantity_words(fields)
    rebuilt,_=_quantity_stream(value,"decode" if term else "encode",inputs={v:k for k,v in table.items()})
    require(rebuilt.split()==list(tokens),"changed arithmetic alphabet")
    return value


def _quantity_pair(row,direction):
    a,b,inv=("wording","term","decode") if direction=="encode" else ("term","wording","encode")
    start,table=_quantity_stream(row[a],direction)
    end,_=_quantity_stream(row[b],inv,inputs={v:k for k,v in table.items()})
    require(_quantity_output(end.split(),direction,table)==row[b],"non-reversible arithmetic pair")
    return dict(id=row["id"]+"/"+direction,direction=direction,source=start,target=end)


def _quantity_entry(r,raw,formulas,controls):
    """Join a checked operator and ordered slots to the exact words Lean read from its book."""
    from types import SimpleNamespace
    from . import uscode_definitions as defs

    n=r["arity"]
    pieces=r["pieces"]
    require(r["status"]=="hypothesis" and len(pieces)==n+1+int(r["continuation"] is not None)
            and len(raw)==len(pieces)+2 and r["source_sha256"]==pieces[0]["sha256"]
            and r["prior"]["id"]==r["id"]==r["member"]+":"+str(r["block"])
            and all(r[k] is False for k in defs._LIMITS) and sha(b"".join(raw))==r["readback_sha256"]
            and sha(b"".join(raw[1:]))==r["prior"]["readback_sha256"],"changed quantity observation")
    material,words={},[]
    for piece,line in zip(pieces,raw[2:],strict=True):
        cols=line.decode().removesuffix("\n").split("\t")
        require(len(cols)==10 and piece["sha256"]==piece["source_join"]["sha256"]
                and piece["block"]==piece["source_join"]["block"],"lost quantity block")
        words.append(cols[8]+cols[9])
        material[piece["block"]]=(SimpleNamespace(row=dict(text=words[-1],owner=r["owner"])),)
    require(defs._binding_segments(r,material)==b"".join(raw[2:]),"changed quantity material")
    check=dict(r,status="group",gap="aggregate",mapping="group",children=list(range(n)))
    roles=defs._quantity_operands(check,material)
    require(roles["status"]=="hypothesis" and all(r[k]==v for k,v in roles.items()),
            "different quantity roles")
    wording="\n".join(words[:n+1])
    fields=_quantity_rule(wording)
    term=quantity_term(fields)
    cue=r["operator"]
    slots=[cue["utf8_start"],cue["utf8_end"],cue["text"]]
    for operand in r["operands"]:
        v=operand["value"]
        slots.extend([v["utf8_start"],v["utf8_end"],v["text"],operand["separator"]])
    require(raw[0]==defs._tsv("Q",r["id"],",".join(r["markers"]),*slots)
            and fields[1]==cue["text"] and fields[4]==r["readings"] and fields[3]==[
                [v["value"]["text"],v["separator"]+p["suffix"]]
                for v,p in zip(r["operands"],pieces[1:n+1],strict=True)]
            and quantity_prose(term)==wording,"lost operand boundary")
    targets={"q:result":r["id"]+"/result",**{"q:item"+str(j):r["member"]+":"+str(piece["block"])+"/operand"
             for j,piece in enumerate(pieces[1:n+1])}}
    for marker,link in zip(r["markers"],r["equations"],strict=True):
        template=formulas[marker]
        require(link==dict(template=marker,lean=template["lean"],sha256=sha(wire(template)),slots=targets)
                and template["arity"]==n,"wrong quantity bridge")
    if len(fields[4])>1:
        pair,=[v for v in controls[str(n)]["comparisons"] if {v["left"],v["right"]}==set(fields[4])]
        require(r["same_result_tests"]==pair,"changed quantity contrast")
    parents=[p["source_join"] for p in pieces]
    require((r["split"] is not None)==defs._joint_section(parents) and
            (r["split"] is None or r["split"]==parents[0]["split"]),"wrong arithmetic partition")
    return dict(id=r["id"],source=r["id"],member=r["member"],split=r["split"],parents=parents,
                normalized=wording,wording=wording,term=term,quantity=cue["text"],arity=n,readings=fields[4],
                operators="+".join(fields[4]),equations=r["equations"],continuation=r["continuation"] is not None,
                warnings=r["warnings"],sha256=sha(wire(r)),readback_sha256=r["readback_sha256"])


def _checked_quantities(quantities,quantities_sha256):
    from . import uscode_definitions as defs, legal_relational_contrast as contrast

    m=defs._pinned_json(quantities/"receipt.json",quantities_sha256)
    replay=m["dispatch"]
    code,paths,formulas=contrast.quantity_proofs(m["arities"])
    controls={str(n):contrast._quantity_models(n) for n in m["arities"]}
    require(m["schema"]==defs._QUANTITIES and m["module"]=="USCodeQuantity" and m["passed"]
            and m["import_passed"] and not m["diagnostics"] and replay["passed"] and replay["match"]
            and m["axiom_reports"]==m["expected"]==len(paths)>0 and all(m[k] is False for k in defs._LIMITS)
            and m["source_sha256"]==sha(code.encode()) and m["theorems_sha256"]==sha(wire(paths))
            and replay["source_sha256"]==sha(defs._quantity_readback().encode())
            and m["files"]["formulas.json"]==sha(wire(formulas)) and m["files"]["controls.json"]==sha(wire(controls))
            and set(m["files"])=={"formulas.json","controls.json","inventory.jsonl","blocks.tsv","quantities.tsv"},
            "different quantity theorem or interpretation")
    source._stage_checked_files(quantities,m["files"],keep=False)
    raw=(quantities/"observed.tsv").read_bytes()
    require(sha(raw)==replay["observed_sha256"]==replay["expected_sha256"] and
            raw.count(b"\n")==replay["rows"]==m["counts"]["observed_rows"],"different arithmetic readback")
    lines=iter(raw.splitlines(keepends=True))
    for _,control in defs._quantity_controls({int(k):v for k,v in controls.items()}):
        require(next(lines,None)==control,"different arithmetic control")
    return m,formulas,controls,lines


def _quantity_sources(quantities,bodies,crosswalk,partitions,*,quantities_sha256,bodies_sha256,crosswalk_sha256):
    from . import uscode_definitions as defs
    book=defs._pinned_json(bodies/"receipt.json",bodies_sha256)
    parents=source.open_crosswalk(crosswalk,inventory_sha256=book["inventory_sha256"],
                                  crosswalk_sha256=crosswalk_sha256)
    m,formulas,controls,lines=_checked_quantities(quantities,quantities_sha256)
    require(parents["splits"]==partitions.verification_summary() and book["passed"]
            and m["bodies_sha256"]==bodies_sha256 and m["crosswalk_sha256"]==crosswalk_sha256
            and m["inventory_sha256"]==book["inventory_sha256"],"different quantity sources")
    selected={}
    counts=Counter()
    with (quantities/"inventory.jsonl").open("rb") as stream:
        for r in map(json.loads,stream):
            counts[r["status"]]+=1
            if r["status"]=="open":
                continue
            raw=[next(lines,b"") for _ in range(len(r["pieces"])+2)]
            item=_quantity_entry(r,raw,formulas,controls)
            for piece in r["pieces"]:
                k=r["member"],piece["block"]
                require(k not in selected,"overlapping quantity pieces")
                selected[k]=(piece,r["owner"])
            yield item
    require(next(lines,None) is None and counts==Counter({k:m["counts"][k] for k in ("open","hypothesis")})
            and m["counts"]["pieces"]==len(selected),"incomplete arithmetic census")
    aligned=source._crosswalk_stream(crosswalk,parents)
    for (member,block,text,parts),(k,parent) in zip(source.body_blocks(bodies,book),aligned,strict=True):
        require(member==k and block==parent["block"],"unaligned quantity crosswalk")
        if (member,block) in selected:
            piece,owner=selected.pop((member,block))
            require(piece["source_join"]==parent and piece["sha256"]==sha(text.encode()) and
                    (piece["node"],owner,*piece["begin"])==parts[0][1:5],"different operand source")
    require(not selected,"missing arithmetic source")


def prepare_quantity_pairs(quantities,bodies,crosswalk,*,quantities_sha256,bodies_sha256,crosswalk_sha256,
                           partitions,out):
    """One target per source cluster. Competing operations stay in the same ordered expression."""
    from . import uscode_definitions as defs, legal_relational_contrast as contrast
    pins=dict(quantities_sha256=quantities_sha256,bodies_sha256=bodies_sha256,crosswalk_sha256=crosswalk_sha256)
    counts,groups,pool=Counter(),defaultdict(list),[]
    for item in _quantity_sources(quantities,bodies,crosswalk,partitions,**pins):
        _screen_modal_pair(item,counts,_quantity_pair,"quantity token budget")
        pool.append(item)
    files=_save_modal_pairs(out,partitions,pool,counts,groups,_quantity_pair)
    result=dict(schema=_QUANTITY_COHORT,partitions=partitions.verification_summary(),**pins,counts=counts,
        files=files,producer=file_sha(Path(__file__)),decisions=file_sha(out/"decisions.jsonl"),
        dependencies={k.__name__:file_sha(Path(k.__file__)) for k in (defs,source,contrast)},
        exposure_titles=sorted(_EXPOSURE),near_duplicate_threshold=_NEAR,
        unit="one enumerated quantitative subexpression per retained source cluster, continuation excluded",
        target="all template readings, ordered quantities and surface suffixes. No unit or outer effect.",
        meaning_selected=False,**_LIMITS)
    (out/"manifest.json").write_bytes(wire(result))
    return result


def read_quantity_pairs(directory,*,manifest_sha256,partitions,split,operation):
    from . import uscode_definitions as defs

    rows=_read_modal_pairs(directory,manifest_sha256,partitions,split,operation,_QUANTITY_COHORT)
    for r in rows:
        fields=parse_quantity_term(r["term"])
        n=r["arity"]
        require(r["id"]==r["source"]==r["member"]+":"+str(r["parents"][0]["block"])
                and type(r["continuation"]) is bool and n==len(fields[3])
                and len(r["parents"])==1+n+int(r["continuation"]) and defs._joint_section(r["parents"])
                and r["split"]==r["parents"][0]["split"]==split and r["quantity"]==fields[1]
                and r["readings"]==fields[4] and r["operators"]=="+".join(r["readings"])
                and r["wording"]==r["normalized"]==_quantity_words(fields) and fields==_quantity_rule(r["wording"])
                and [sha(v.encode()) for v in r["wording"].split("\n")]==[p["sha256"] for p in r["parents"][:n+1]]
                and [v["template"] for v in r["equations"]]==[op.capitalize()+str(n) for op in fields[4]],
                "different quantity target")
    return rows


def _quantity_examples(rows):
    return [_quantity_pair(r,d) for r in rows for d in ("encode","decode")]


def _quantity_schedule(rows,schedule):
    if schedule=="arity":
        labels=sorted({r["arity"] for r in rows})
        return _repeated_pairs(rows,schedule,_quantity_examples,"arity","arity",labels,balance_extra=True)
    return _repeated_pairs(rows,schedule,_quantity_examples,"operations","operators",
        ("total","least","greatest","product","mean","difference+excess","difference+distance"),
        balance_extra=True)


def _quantity_strata(r):
    return ("options="+r["operators"],"arity="+str(r["arity"]),
            "several" if len(r["readings"])>1 else "single","trailing" if r["continuation"] else "no_tail")


def _quantity_metrics(loaded,rows,*,ablation=None,cycles=True):
    def generate(v,d):
        return _copy_generate(loaded,v,d,ablation=ablation,stream_for=_quantity_stream,
                              emit=_quantity_output,maximum=35)
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_quantity_examples(rows),
        generate=generate,parse=parse_quantity_term,prose=quantity_prose,roles=_QUANTITY_FIELDS,keys=_quantity_strata)


def train_quantity_model(directory,*,manifest_sha256,partitions,out,hidden=8,epochs=3,seed=1729,
                         parent_report=None,parent_sha256=None,schedule="once"):
    def read(split):
        return read_quantity_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                   split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    batches=[_quantity_schedule(items,schedule) for items in _definition_batches(train)]
    return _fit_copy(train,valid,batches,_quantity_examples(valid),manifest_sha256=manifest_sha256,out=out,
        hidden=hidden,epochs=epochs,seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,
        schedule=schedule,schema=_QUANTITY_FIT,evaluate=_quantity_metrics,alphabet_check=manifest_sha256)


_QUANTITY_SEARCH="quantity-expressions/v1"


def _quantity_rivals(fields):
    """Finite changes of arithmetic with every opaque operand retained in its original order."""
    from . import legal_relational_contrast as contrast
    n=len(fields[3])
    for label in ("sum of","product of","lesser of","greater of","average of","difference between","excess of"):
        other=list(contrast.quantity_options(label,n))
        if not other or other==fields[4]:
            continue
        # The forward rival predicts a different equation with identical wording.
        # The reverse rival changes only the cue and a required internal separator.
        rival=[*fields[:4],other]
        items=[p.copy() for p in fields[3]]
        if label=="excess of":
            items[0][1]=", over"
        elif fields[1]=="excess of" or (fields[1]=="product of" and items[0][1].endswith((" by"," times"))):
            items[0][1]="; and"
        wording=_quantity_words([fields[0],label,fields[2],items])
        require(_quantity_rule(wording)[4]==other,"unlicensed quantitative rival")
        yield rival,wording


def _quantity_candidate(fields,wording,direction,table):
    encode=direction=="encode"
    value=quantity_term(fields) if encode else wording
    tokens,_=_quantity_stream(value,"decode" if encode else "encode",inputs={v:k for k,v in table.items()})
    require(_quantity_output(tokens.split(),direction,table)==value,"changed alternative arithmetic")
    return tokens


def _quantity_language(value,direction):
    stream,table=_quantity_stream(value,direction)
    forward=direction=="encode"
    fields=_quantity_rule(value) if forward else parse_quantity_term(value)
    wording=_quantity_words(fields)
    direct=quantity_term(fields) if forward else wording
    options={_quantity_candidate(v,t,direction,table) for v,t in [(fields,wording),*_quantity_rivals(fields)]}
    return stream,table,sorted(options),direct


def _compare_quantities(loaded,rows):
    def decode(value,direction):
        return _constrained_local(loaded,value,direction,language=_quantity_language,
            stream_for=_quantity_stream,emit=_quantity_output,policy=_QUANTITY_SEARCH,observable_only=True,maximum=35)
    result=_compare_local(loaded,rows,policy=_QUANTITY_SEARCH,generate=decode,keys=_quantity_strata)
    result["scope"]=("Quantity grammar supplies operand order, literal spans and punctuation. Model ranks "+
        "candidate operations or surface cues. The rules-only control uses the weak target grammar.")
    return result


_QUANTITY_LEAN=r'''import USCode
import USCodeQuantity
namespace USCodeQuantityDecoder
open USCodeQuantity
set_option autoImplicit false

structure Packet where
  lead : String
  cue : String
  mark : String
  items : List (String × String)
  ops : List Op

def aggregateOf (s c d : String) (items : List (String × String)) (ops : List Op) : Packet :=
  ⟨s,c,d,items,ops⟩

def Packet.words (p : Packet) : List String :=
  (p.lead ++ " " ++ p.cue ++ p.mark) :: p.items.map (fun z => z.1 ++ z.2)

def Packet.left (p : Packet) : Op := p.ops.headD .total
def Packet.right (p : Packet) : Op := p.ops.getLastD .total
'''

_QUANTITY_GOAL="""(a : Arithmetic) (env : String → Rat) :
    (∃ v, equation a emitted.left (values env) v ∧ equation a emitted.right (values env) v) ↔
      amount a emitted.left (values env) = amount a emitted.right (values env)"""
_QUANTITY_BODIES={
    "reuse":"reconcile a _ _ _ rfl rfl",
    "directions":("⟨fun ⟨_,l,r⟩ => l.2.symm.trans r.2,\n"
                  "   fun eq => ⟨_,⟨rfl,rfl⟩,⟨rfl,eq⟩⟩⟩"),
}


def _quantity_decoder_readback():
    from . import uscode_definitions as defs
    script=defs._quantity_readback()
    roles="def rolesFor"+script.split("def rolesFor")[1].split("def readAmount")[0]
    return "import USCodeQuantityDecoder\nopen USCodeQuantity USCodeQuantityDecoder\n"+roles+r'''
def answer (p : Packet) : Option (List String) := do
  let candidates ← rolesFor p.cue
  guard (candidates.map Prod.snd == p.ops)
  let mut names := #[]
  for (k,v) in candidates do
    let n := p.items.length
    let name := k ++ toString n
    guard (checked.contains (name,n,v))
    names := names.push name
  return [String.intercalate "," names.toList,p.lead,p.cue,p.mark] ++ p.words ++
    p.items.flatMap (fun z => [z.1,z.2])

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for block in decoded do
      for (key,p) in block do
        let some row := answer p | throw (IO.userError ("wrong quantity " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: row))
  IO.println "checked quantity roles"
'''


def _quantity_declaration(row,term,*,strategies=False,recipe="reuse"):
    from . import uscode_definitions as defs

    fields=parse_quantity_term(term)
    prefix,cue,stop,items,ops=fields
    n=len(items)
    markers=[s.capitalize()+str(n) for s in ops]
    require(recipe in _QUANTITY_BODIES and row["term"]==term and fields==_quantity_rule(row["wording"])
            and row["readings"]==ops and row["arity"]==n and row["quantity"]==cue and
            markers==[v["template"] for v in row["equations"]],"unbound numerical term")
    namespace="Expr"+sha(wire([row["id"],term]))
    expected=defs._tsv(row["id"],",".join(markers),prefix,cue,stop,*row["wording"].split("\n"),
                       *(s for v in items for s in v))
    expr=re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
    places="["+",".join('env "q:item'+str(j)+'"' for j in range(n))+"]"
    labels="["+", ".join("."+s for s in ops)+"]"
    code=["namespace "+namespace,"def emitted : Packet := "+expr,
          "def values (env : String → Rat) : List Rat := "+places,
          "theorem complete : emitted.ops = "+labels+" := rfl",
          "theorem ordered : emitted.items.map Prod.fst = ["+
              ",".join(_list_literal(s) for s,t in items)+"] := rfl"]
    names=["complete","ordered"]
    for i,(marker,link) in enumerate(zip(markers,row["equations"],strict=True)):
        k="left" if i==0 else "right"
        require(link["lean"]=="USCodeQuantity.bridge"+marker,"changed bridge name")
        names.append(k+"Bridge")
        code.append(f'''theorem {k}Bridge (a : Arithmetic) (env : String → Rat) (t : Nat) :
    native{marker} (valuation env (interpret a)) t ↔ equation a emitted.{k} (values env) (env "q:result") :=
  bridge{marker} a env t''')
    for k,proof in _QUANTITY_BODIES.items():
        if strategies or k==recipe:
            names.append(k if strategies else "semantics")
            code.append("theorem "+names[-1]+" "+_QUANTITY_GOAL+" :=\n  "+proof)
    code.extend("#print axioms "+k for k in names)
    code.append("end "+namespace+"\n")
    return "\n".join(code),["USCodeQuantityDecoder."+namespace+"."+k for k in names],namespace,expected


def evaluate_quantity_models(directory,*,manifest_sha256,partitions,models,out,updates=(),proof_policy=None,**local):
    """Replay all enrolled predictions, lock on validation and verify selected expressions and controls."""
    from . import uscode_proof_feedback as feedback
    import time
    import torch

    started=time.monotonic()
    require(torch.get_num_threads()==1 and 0<len(models) and len(models)+3*len(updates)<=24,
            "bounded CPU quantity evaluation")
    def read(split):
        return read_quantity_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                   split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    proof,inputs,exe=verified=feedback._quantity_evidence(directory,manifest_sha256,local)
    parents,replays=_fit_roster(models,manifest_sha256,train,valid,scheme={_QUANTITY_FIT},
        stages_for=lambda group,schedule,schema:_quantity_schedule(group,schedule),
        tune_for=lambda group,schema:_quantity_examples(group))
    require(all(r["alphabet_check"]==manifest_sha256 for r in parents.values())
            and len({digest for _,digest in updates})==len(updates),"different quantity roster")
    for path,digest in updates:
        matched=feedback._reopen_witnesses(path,digest,frames=None,local=local,manifest_sha256=manifest_sha256,
                                           train=train,validation=valid,parents=parents,quantities=True)
        replays.extend((*entry,digest) for entry in matched)
    recipe,policy="reuse",None
    if proof_policy is not None:
        evidence,cache_pin,document,digest=proof_policy
        wanted=feedback._pinned(Path(document),digest)
        target=wanted["parent_sha256"]
        require(target in parents,"unknown quantity strategy parent")
        location,=[p for p,v in models if v==target]
        data=feedback._quantity_strategy_data(directory,manifest_sha256,partitions,location,target,local,verified=verified)
        selected_partition = feedback._saved_policy_partition(wanted, partitions.sha256)
        rebuilt=feedback._cached_list_policy(
            data, Path(evidence), cache_pin, source_partitions_sha256=selected_partition, quantity=True,
        )
        require(wire(rebuilt)==wire(wanted) and digest==sha(wire(rebuilt)),"quantity strategy mismatch")
        recipe=rebuilt["preferred"]
        policy=dict(cache=cache_pin,policy=digest,parent=target,updates=rebuilt["updates"])
    selected=_rank_definition_models([r for _,_,r,_ in replays],groups=("several","single","trailing","41+"))
    lock=_freeze(replays,selected,schema="legal-uslm-quantity-evaluation/v1",search_policy=_QUANTITY_SEARCH,
        models=models,updates=updates,manifest_sha256=manifest_sha256,library_sha256=local["quantities_sha256"],
        policy="validation both, worst challenge group, bound, cycles, summed directional NLL, smaller model",
        extra={"proof_strategy":recipe,"proof_policy":policy,"source_archive":proof["source_archive"],
               "proof_body_bytes":len(_QUANTITY_BODIES[recipe].encode()),
               "inputs":"normalized chapeau and ordered source items, excluding the outer continuation",
               "selection_uses_free_generation_only":False,"loss_breaks_ties":True})
    rows,forecasts,results=_evaluate_locked(read,valid,replays,selected,out=out,lock=lock,
        evaluate=lambda model,rs,report:_quantity_metrics(model,rs),compare=_compare_quantities)
    feedback._quantity_links(local,rows)
    code,paths,attempts,expected=_quantity_module(rows,forecasts,recipe=recipe)
    (out/"attempts.json").write_bytes(wire(attempts))
    checked=_packet_check(inputs,exe,proof["binaries"],code,paths,expected,out=out,quantity=True)
    return _finish_evaluation(out,lock,checked,results,attempts,started,
        "Check exact forward predictions and controls once per source. Compare application of each candidate "
        "operation to the same supplied quantities. Rules-only uses the weak target grammar. No assumption "
        "of actual amounts, units, outer effects or interpretation authority.")


# Ordered modal clauses. A term keeps a possible bearer and boundary per cue.
# Under .shared the most recent stated bearer survives without being copied
# into the prose. Under .parameter its identity remains an open argument.
_CHAIN_COHORT="legal-uslm-modal-chain-pairs/v1"
_CHAIN_FIT="legal-uslm-modal-chain-copy/v1"
_CHAIN_FIELDS=("leads","actors","cues","acts","sites","forces","boundaries","ending")
_CHAIN_SITES=("stated","shared","parameter")
_CHAIN_EDGES=("coordination","relative","resumed","unsplit","final")
_CHAIN_VERBS={v:"cue"+"".join(v.title().split()) for v in source._MODES}
_CHAIN_SITE=re.compile(r"bindAt "+("("+_LIST_STR+") ")*4+r"\.(\w+) \.(\w+) \.(\w+)")
_CHAIN_TAIL=re.compile(r"\] ("+_LIST_STR+r")\Z")


def _chain_words(fields):
    return "".join("".join(parts) for parts in zip(*fields[:4],strict=True))+fields[7]


def _chain_fields(text,analysis):
    """Translate proposed anchors once. Repeated actors are references to the prior site."""
    rows=[]
    at=0
    spots=analysis["positions"]
    for j,unit in enumerate(analysis["units"]):
        k=str(j)
        a,b=spots["cue"+k]
        _,end=spots["action"+k]
        site=unit["actor_site"]
        if site=="stated":
            lo,hi=spots["actor"+k]
            require(at<=lo<hi==a-1,"changed actor site")
        else:
            lo=a
        rows.append([text[at:lo],text[lo:a],text[a:b],text[b:end],site,
                     _LEAN_MODES[unit["mode"]],unit["boundary"]])
        at=end
    return [*map(list,zip(*rows,strict=True)),text[at:]]


def chain_term(fields):
    """Checked Lean syntax. The mode can still disagree semantically with the cue."""
    from ..formalization.autoencoder.native_family_lean_emitters import string
    require(type(fields) is list and len(fields)==8 and type(fields[-1]) is str
            and all(type(row) is list and 1<=len(row)<=8 and all(type(s) is str for s in row)
                    for row in fields[:7]) and len({len(row) for row in fields[:7]})==1,
            "malformed chain fields")
    text=_chain_words(fields)
    require(len(text.encode())<=40000 and not re.search(r"[\x00-\x1f]",text),"unbounded chain")
    last=None
    bound=False
    sites=[]
    for lead,actor,cue,act,site,mode,edge in zip(*fields[:7],strict=True):
        require(site in _CHAIN_SITES and mode in _LEAN_MODES.values() and edge in _CHAIN_EDGES
                and cue in _CHAIN_VERBS and act.strip() and act.startswith((" ",", "))
                and (not actor or actor.strip() and actor.endswith(" "))
                and (site=="stated")==bool(actor) and (not last or lead and last!="final")
                and (not (lead+actor) or (lead+actor).endswith(" ")),
                "malformed chain site")
        if last:
            expected=("shared" if last=="coordination" and bound else
                      "stated" if last=="resumed" else "parameter")
            require(site==expected,"changed chain reference")
        else:
            require(site!="shared" and (actor or not lead),"unbound chain reference")
        bound=site!="parameter"
        last=edge
        sites.append("bindAt "+" ".join(map(string,(lead,actor,cue,act)))+
                     " ."+site+" ."+mode+" ."+edge)
    require(last=="final","missing chain terminator")
    return "sequenceOf ["+", ".join(sites)+"] "+string(fields[-1])


def parse_chain_term(value):
    """A finite grammar. Nothing outside the checked constructors reaches Lean."""
    require(type(value) is str and len(value.encode())<=85000 and value.startswith("sequenceOf ["),
            "expected sequence constructor")
    pos=len("sequenceOf [")
    sites=[]
    while True:
        item=_CHAIN_SITE.match(value,pos)
        require(item and len(sites)<8,"invalid modal site")
        sites.append([*map(json.loads,item.groups()[:4]),*item.groups()[4:]])
        pos=item.end()
        if not value.startswith(", ",pos):
            break
        pos+=2
    tail=_CHAIN_TAIL.match(value,pos)
    require(tail,"missing final punctuation")
    fields=[*map(list,zip(*sites,strict=True)),json.loads(tail[1])]
    require(chain_term(fields)==value,"noncanonical chain")
    return fields


def chain_prose(value):
    return _chain_words(parse_chain_term(value))


def _chain_lex(text, *, negative_cue=False):
    """Offer competing cuts from punctuation and word shapes. No target or resolver access."""
    from . import legal_flat_scope_dependencies_v3 as flat

    require(type(text) is str and 0<len(text.encode())<=flat.MAX_SOURCE_BYTES
            and not re.search(r"[\x00-\x1f]",text),"invalid chain spelling")
    protected,issues=flat._protect(text)
    require(not issues,"unresolved quotation")
    mask=re.sub(r"\bas the case may be\b",lambda h:" "*len(h[0]),flat._mask(text,protected),flags=re.I)
    cues=list(flat.MODAL.finditer(mask))
    require(1<=len(cues)<=flat.MAX_NORMS and
            all(h[0] in _CHAIN_VERBS and h[0]==text[slice(*h.span())] for h in cues),"unsupported chain cue")
    cuts={0,len(text)}
    verbs={}
    for i,h in enumerate(cues):
        a,b=h.span()
        cuts.update((a,b))
        verbs[a]=_CHAIN_VERBS[h[0]]
        if i==0:
            comma=mask.rfind(", ",0,a)
            if comma>=0:
                cuts.add(comma+2)
            continue
        start=cues[i-1].end()
        left=mask[start:a]
        if a>start:
            cuts.add(a-1)
        pivot=source._CHAIN_PIVOT.search(left)
        if pivot:
            cuts.add(start+pivot.start())
        for m in re.finditer(r"(?=(?:"+source._CHAIN_SUBJECT.pattern+r"))",left,source._CHAIN_SUBJECT.flags):
            cuts.update((start+m.start(),start+m.start("actor")))
    end=source._CHAIN_STOP.search(text)
    if end:
        cuts.add(end.start())
    edges=sorted(cuts)
    result=[]
    for a,b in zip(edges,edges[1:]):
        raw=text[a:b]
        word=raw.strip(";, ").lower()
        if a in verbs:
            result.append((a,raw,verbs[a]))
            continue
        if not raw.strip():
            label="space"
        elif word in ("and","or","but","which","who","that","as","whom","whose","where","when","if","unless"):
            label="word"+word.title()
        elif not a and source._PREFIX_CONDITION.search(mask[:cues[0].start()]):
            label="leading"
        elif raw.startswith(("no ","No ")) or (negative_cue and not a and raw.startswith("None of ")):
            label="negative"
        elif end and a==end.start():
            label="ending"
        elif re.match(r"[,;]",raw):
            label="punct"
        else:
            label="run"
        result.append((a,raw,label))
    return result


def _chain_stream(value,direction,*,inputs=None,negative_cue=False):
    require(direction in ("encode","decode"),"unknown chain direction")
    fields=parse_chain_term(value) if direction=="decode" else None
    text=_chain_words(fields) if fields else value
    parts=_chain_lex(text,negative_cue=negative_cue)
    if inputs is None:
        inputs,table=_literal_map([s for _,s,t in parts if not t.startswith("cue")],reserved=(),run_handle=True)
    else:
        table={v:k for k,v in inputs.items()}
    markers=defaultdict(list)
    if fields:
        at=0
        for lead,actor,cue,act,site,force,edge in zip(*fields[:7],strict=True):
            at+=len(lead)
            markers[at].append("at"+site)
            at+=len(actor)+len(cue)
            markers[at].append("mode"+force)
            at+=len(act)
            markers[at].append("end"+edge)
    tokens=[]
    for a,s,t in parts:
        tokens.extend(markers.pop(a,()))
        tokens.append(t)
        if not t.startswith("cue"):
            require(s in inputs,"unavailable modal literal")
            tokens.append(inputs[s])
    tokens.extend(markers.pop(len(text),()))
    require(not markers and 0<len(tokens)<192,"chain token budget")
    return " ".join(tokens),table


def _chain_output(tokens,direction,table,*,negative_cue=False):
    """Read only emitted markers and this input's literals. Never repair predicted roles."""
    require(direction in ("encode","decode") and 0<len(tokens)<192,"invalid chain output")
    term=direction=="encode"
    verbs=_decoded_tags(_CHAIN_VERBS)
    words=[]
    marks=[]
    raw=list(tokens)
    cursor=0
    while raw:
        t=raw.pop(0)
        if term and t.startswith(("at","end","mode")) and t!="ending":
            marks.append((cursor,t))
            continue
        if t in verbs:
            part=verbs[t]
        else:
            require(raw and raw[0] in table,"missing clause literal")
            part=table[raw.pop(0)]
        words.append(part)
        cursor+=len(part)
        require(cursor<=40000,"chain too long")
    text="".join(words)
    if term:
        require(3<=len(marks)<=24 and not len(marks)%3,"missing clause marks")
        rows=[]
        at=0
        for i in range(0,len(marks),3):
            (a,site),(b,force),(c,edge)=marks[i:i+3]
            require(at<=a<b<c and site.startswith("at") and force.startswith("mode") and edge.startswith("end"),
                    "out of order role")
            cue=next((x for x in sorted(_CHAIN_VERBS,key=len,reverse=True) if text[a:b].endswith(x)),None)
            require(cue,"missing modal cue")
            rows.append([text[at:a],text[a:b-len(cue)],cue,text[b:c],site[2:],force[4:],edge[3:]])
            at=c
        value=chain_term([*map(list,zip(*rows,strict=True)),text[at:]])
    else:
        value=text
    rebuilt,_=_chain_stream(value,"decode" if term else "encode",inputs={v:k for k,v in table.items()},
                            negative_cue=negative_cue)
    require(rebuilt.split()==list(tokens),"different chain tokens")
    return value


def _chain_pair(row,direction,*,negative_cue=False):
    a,b,inv=("wording","term","decode") if direction=="encode" else ("term","wording","encode")
    start,table=_chain_stream(row[a],direction,negative_cue=negative_cue)
    end,_=_chain_stream(row[b],inv,inputs={v:k for k,v in table.items()},negative_cue=negative_cue)
    require(_chain_output(end.split(),direction,table,negative_cue=negative_cue)==row[b],"irreversible chain")
    return dict(id=row["id"]+"/"+direction,direction=direction,source=start,target=end)


def _chain_entry(item,answer):
    from . import legal_relational_contrast as contrast

    text=item["excerpt"]["text"]
    fields=_chain_fields(text,item)
    term=chain_term(fields)
    options=[q["choices"] for q in item["units"]]
    modes=[q["mode"] for q in item["units"]]
    windows=[w["indices"] for w in item["windows"]]
    require(_chain_words(fields)==text and parse_chain_term(term)==fields
            and all(q==list(contrast._CUE_READINGS[m]) for q,m in zip(options,modes,strict=True))
            and len(windows)==len(modes)-1,"chain target changed")
    parent=item["parent"]
    require((parent.get("split") in _OPERATIONS)==(parent["result"]=="unique_literal")
            and ("parent" in parent)==("split" in parent),"unbound modal partition")
    # Retain site readings and adjacent products, never assert a global parse.
    return dict(id=item["id"],source=item["id"],member=item["member"],parents=[item["parent"]],
                split=item["parent"].get("split"),wording=text,normalized=text,term=term,
                modes=modes,choices=options,windows=windows,assumptions=item["assumptions"],
                container=item["container"],kind=item["kind"],grouped=bool(item["group"]),flags=item["flags"],
                hypothesis_sha256=sha(wire(item)),observed_sha256=sha(answer),offset=item["offset"],
                arity=len(modes),ambiguous=any(len(o)>1 for o in options))


def _chain_sources(local,receipt,partitions):
    """Recover the exact proposals, including abstentions and every proof reference."""
    from . import uscode_definitions as defs

    folder=local["modal_chains"]
    aligned=source.open_crosswalk(local["crosswalk"],inventory_sha256=local["inventory_sha256"],
                                  crosswalk_sha256=local["crosswalk_sha256"])
    require(aligned["splits"]==partitions.verification_summary() and
            receipt["crosswalk_sha256"]==local["crosswalk_sha256"],"different modal release")
    src=defs._modal_sources(local)
    registry={"/".join(r["key"]):r["index"] for r in src.json("modal_chains","formulas.json")}
    controls=src.json("modal_chains","diagnostics.json")
    frames=src.json("modal_chains","frames.json")
    counts,added=Counter(),Counter()
    def check(line,reply):
        require(data.readline()==line and observed.readline()==reply,"changed modal source replay")
    with (folder/"chains.tsv").open("rb") as data,(folder/"observed.tsv").open("rb") as observed,\
         (folder/"inventory.jsonl").open("rb") as ledger:
        for x,y in defs._chain_observations({k:frames[k] for k in ("shared","independent")}):
            check(x,y)
            counts["frames"]+=1
        for item,a,b in defs._chain_entries(local,src,registry,controls,counts,added):
            require(ledger.readline()==wire(item),"changed chain surface or competing reading")
            if not a:
                require(item["status"]=="open" and not b,"missing chain binding")
                continue
            check(a,b)
            yield _chain_entry(item,b)
        require(not (ledger.read(1) or data.read(1) or observed.read(1))
                and all(receipt["counts"].get(k)==v for k,v in counts.items())
                and sum(added.values())==counts["hypothesis"]==receipt["counts"]["uses"]
                and counts["enrolled"]==counts["hypothesis"]+counts["open"],"incomplete chain training replay")


def prepare_chain_pairs(*,out,partitions,**local):
    """Reopen Lean observations, then exclude source clusters and shared handles across splits."""
    from . import uscode_definitions as defs, legal_relational_contrast as contrast
    from . import legal_flat_scope_dependencies_v3 as flat

    receipt,objects,_=defs.local_modal_chains(**local)
    del objects
    counts,groups,pool=Counter(),defaultdict(list),[]
    streams={}
    def pair(item,direction):
        key=item["id"],direction
        if key not in streams:
            streams[key]=_chain_pair(item,direction)
        return streams[key]
    for item in _chain_sources(local,receipt,partitions):
        require((item["id"],"encode") not in streams,"duplicate chain occurrence")
        _screen_modal_pair(item,counts,pair,"chain token budget")
        pool.append(item)
    files=_save_modal_pairs(out,partitions,pool,counts,groups,pair)
    require(counts["screened"]==receipt["counts"]["hypothesis"],"lost chain rows")
    result=dict(schema=_CHAIN_COHORT,partitions=partitions.verification_summary(),**defs._tree_pins(local),
        files=files,counts=counts,producer=file_sha(Path(__file__)),decisions=file_sha(out/"decisions.jsonl"),
        dependencies={k.__name__:file_sha(Path(k.__file__)) for k in (defs,source,contrast,flat)},
        exposure_titles=sorted(_EXPOSURE),near_duplicate_threshold=_NEAR,open_parts=receipt["counts"]["open"],
        unit="one source part per retained source cluster, including fragment punctuation",
        target="typed sites with all readings and local four-way comparisons. Outer scope remains open.",
        independent_review_required=False,meaning_selected=False,**_LIMITS)
    (out/"manifest.json").write_bytes(wire(result))
    return result


def _chain_rule(text,*,kind="s",flags=0,container="chapeau",grouped=True):
    proposal=source.modal_chain(text,kind=kind,flags=flags,container=container,grouped=grouped)
    require(proposal and proposal["status"]=="hypothesis","unsupported modal chain")
    return proposal


def read_chain_pairs(directory,*,manifest_sha256,partitions,split,operation):
    from . import legal_relational_contrast as contrast

    rows=_read_modal_pairs(directory,manifest_sha256,partitions,split,operation,_CHAIN_COHORT)
    registry={key:i for i,key in enumerate((kind,left,right) for left in contrast._MODAL_FORMS
                  for right in contrast._MODAL_FORMS for kind in contrast._CHAIN_OPS)}
    for row in rows:
        text=row["wording"]
        q=_chain_rule(text,**{k:row[k] for k in ("kind","flags","container","grouped")})
        choices=[u["choices"] for u in q["units"]]
        windows=[[registry[k,a,b] for a in x for b in y for k in contrast._CHAIN_OPS]
                 for x,y in zip(choices,choices[1:])]
        (parent,)=row["parents"]
        require(row["id"]==row["source"]==f"{row['member']}:{parent['block']}:{row['offset']}" and
                row["split"]==parent["split"]==split and row["normalized"]==text and
                row["term"]==chain_term(_chain_fields(text,q)) and row["assumptions"]==q["assumptions"]
                and row["modes"]==[u["mode"] for u in q["units"]] and row["arity"]==len(choices)
                and row["choices"]==choices and row["windows"]==windows
                and row["ambiguous"] is any(len(s)>1 for s in choices),"different modal supervision")
    return rows


def _chain_examples(rows):
    return [_chain_pair(row,d) for row in rows for d in ("encode","decode")]


def _chain_schedule(rows,schedule):
    if schedule=="length":
        # No truncation. Balance only the extra exposures. Do not repeat
        # the few longest examples a hundred times each.
        scored=[dict(r,length=min(4,r["arity"])) for r in rows]
        labels=sorted({r["length"] for r in scored})
        return _repeated_pairs(scored,schedule,_chain_examples,"length","length",labels,balance_extra=True)
    return _repeated_pairs(rows,schedule,_chain_examples,"alternatives","ambiguous",(False,True),
                           balance_extra=True)


def _chain_strata(row):
    return ("single" if row["arity"]==1 else "double" if row["arity"]==2 else "long",
            "ambiguous" if row["ambiguous"] else "one_mode",
            "mixed" if len(set(row["modes"]))>1 else "same_mode",
            "fragment" if row["kind"]=="f" else "sentence")


def _chain_metrics(loaded,rows,*,ablation=None,cycles=True):
    def generate(v,d):
        return _copy_generate(loaded,v,d,ablation=ablation,stream_for=_chain_stream,emit=_chain_output,maximum=192)
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_chain_examples(rows),
        generate=generate,parse=parse_chain_term,prose=chain_prose,roles=_CHAIN_FIELDS,keys=_chain_strata)


def train_chain_model(directory,*,manifest_sha256,partitions,out,hidden=8,epochs=1,seed=1729,
                      parent_report=None,parent_sha256=None,schedule="once"):
    """Fit both directions across all training groups, without access to the two protected splits."""
    def read(split):
        return read_chain_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    batches=[_chain_schedule(items,schedule) for items in _definition_batches(train)]
    return _fit_copy(train,valid,batches,_chain_examples(valid),manifest_sha256=manifest_sha256,out=out,
        hidden=hidden,epochs=epochs,seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,
        schedule=schedule,schema=_CHAIN_FIT,evaluate=_chain_metrics,alphabet_check=manifest_sha256)


_CHAIN_LEAN=r'''import USCode
import USCodeModalChains
namespace USCodeChainDecoder
open USCodeBody USCodeConjunctions USCodeModalChains LegalRelationalAstPreservation
set_option autoImplicit false
variable {E A : Type}

inductive Site where
  | stated | shared | parameter
  deriving DecidableEq
inductive Edge where
  | coordination | relative | resumed | unsplit | final
  deriving DecidableEq

structure Bound where
  lead : String
  subject : String
  cue : String
  act : String
  site : Site
  mode : Mode
  edge : Edge

structure Packet where
  sites : List Bound
  ending : String

def bindAt (l s c a : String) (b : Site) (m : Mode) (e : Edge) : Bound :=
  ⟨l,s,c,a,b,m,e⟩

def sequenceOf (sites : List Bound) (ending : String) : Packet := ⟨sites,ending⟩

def Bound.words (b : Bound) : String := b.lead ++ b.subject ++ b.cue ++ b.act

def Packet.words (p : Packet) : String :=
  String.join (p.sites.map Bound.words) ++ p.ending

def optionsAt (sites : List Bound) (n : Nat) : List Reading :=
  Nat.rec (motive := fun _ => List Bound → List Reading)
    (fun xs => List.casesOn xs [] (fun b _ => alternatives b.mode))
    (fun _ prev xs => List.casesOn xs [] (fun _ rest => prev rest)) n sites

def Packet.readings (p : Packet) (n : Nat) : List Reading := optionsAt p.sites n

def Packet.support (p : Packet) (i : Interpretation E A) (x : E) (t n : Nat) (k : String) : Prop :=
  ∃ a ∈ p.readings n, actionClaim i x t k a

def Packet.coupled (p : Packet) (i : Interpretation E A) (x : E) (t n : Nat) : Prop :=
  ∃ a ∈ p.readings n, ∃ b ∈ p.readings (n+1),
    actionClaim i x t "Item0" a ∧ actionClaim i x t "Item1" b

-- Both pieces of evidence must hold in one interpretation at one point.
-- A proof for each piece in a different model does not supply this premise.
theorem common (p : Packet) (i : Interpretation E A) (x : E) (t n : Nat) :
    p.coupled i x t n ↔ p.support i x t n "Item0" ∧ p.support i x t (n+1) "Item1" :=
  ⟨fun ⟨a,ha,b,hb,l,r⟩ => ⟨⟨a,ha,l⟩,⟨b,hb,r⟩⟩,
   fun ⟨⟨a,ha,l⟩,⟨b,hb,r⟩⟩ => ⟨a,ha,b,hb,l,r⟩⟩

theorem incompatible (p : Packet) (i : Interpretation E A) (x : E) (t n : Nat)
    (h : ∀ a ∈ p.readings n, ∀ b ∈ p.readings (n+1),
      actionClaim i x t "Item0" a → ¬ actionClaim i x t "Item1" b) :
    ¬ p.coupled i x t n :=
  fun ⟨a,ha,b,hb,l,r⟩ => h a ha b hb l r

#print axioms common
#print axioms incompatible
'''

_CHAIN_GOAL="""{E A : Type} (i : Interpretation E A) (x : E) (t n : Nat) :
    emitted.coupled i x t n ↔
      emitted.support i x t n "Item0" ∧ emitted.support i x t (n+1) "Item1"
""".strip()
_CHAIN_BODIES={
    "reuse":"common emitted i x t n",
    "witnesses":("⟨fun ⟨a,ha,b,hb,l,r⟩ => ⟨⟨a,ha,l⟩,⟨b,hb,r⟩⟩,\n"
                 "   fun ⟨⟨a,ha,l⟩,⟨b,hb,r⟩⟩ => ⟨a,ha,b,hb,l,r⟩⟩"),
}


def _chain_decoder_readback():
    from . import uscode_definitions as defs

    src=defs._chain_readback()
    names=src[src.index("def readingName"):src.index("open USCodeAlternatives")]
    return ("import USCodeChainDecoder\nopen USCodeBody USCodeChainDecoder USCodeQualification\n"+names+r'''
def siteWord : Site → String
  | .stated => "stated"
  | .shared => "shared"
  | .parameter => "parameter"

def edgeWord : Edge → String
  | .coordination => "coordination"
  | .relative => "relative"
  | .resumed => "resumed"
  | .unsplit => "unsplit"
  | .final => "final"

def observed (p : Packet) : Option (List String) := do
  guard (!p.sites.isEmpty && p.sites.length ≤ 8)
  let names := USCodeModalChains.forms.map Prod.fst
  let mut who := ""
  let mut prior := []
  let mut prev : Option Edge := none
  let mut given := [p.words,p.ending]
  let mut links := []
  for site in p.sites do
    guard (prev != some .final && !site.act.isEmpty)
    if let some e := prev then
      let expected : Site := if e == .resumed then .stated else
        if e == .coordination && !who.isEmpty then .shared else .parameter
      guard (site.site == expected)
    match site.site with
    | .stated =>
      guard (site.subject.endsWith " " && site.subject.length ≥ 2)
      who := (site.subject.dropEnd 1).toString
      if prev.isSome || !site.lead.isEmpty then who := cleanSubject who
    | .shared => guard (!who.isEmpty && site.subject.isEmpty)
    | .parameter =>
      guard (site.subject.isEmpty)
      who := ""
    let (m,code) ← decodeMode who site.cue
    guard (m == site.mode)
    let readings := (alternatives site.mode).map readingName
    guard (!readings.isEmpty)
    given := given ++ [site.lead,site.subject,site.cue,site.act,
                        siteWord site.site,code,edgeWord site.edge,String.intercalate "," readings]
    if !prior.isEmpty then
      let mut idx := []
      for l in prior do
        for r in readings do
          for op in ["both","either","inside","guardedBy"] do
            let i ← names.idxOf? (op ++ "/" ++ l ++ "/" ++ r)
            idx := toString i :: idx
      links := String.intercalate "," idx.reverse :: links
    prev := some site.edge
    prior := readings
  guard (prev == some .final)
  return given ++ [String.intercalate ";" links.reverse]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for block in decoded do
      for (key,p) in block do
        let some cells := observed p | throw (IO.userError ("wrong modal program " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: cells))
  IO.println "checked modal sites"
''')


def _chain_components(row,term,recipe,*,prefix=()):
    from . import uscode_definitions as defs

    fields=parse_chain_term(term)
    q=_chain_rule(row["wording"],**{k:row[k] for k in ("kind","flags","container","grouped")})
    require(recipe in _CHAIN_BODIES and row["term"]==term and _chain_fields(row["wording"],q)==fields
            and [v["mode"] for v in q["units"]]==row["modes"]
            and [v["choices"] for v in q["units"]]==row["choices"]
            and len(row["windows"])+1==len(row["modes"]),"unbound modal term")
    cells=_chain_observable(fields,row["modes"])
    require(cells[-1]==";".join(",".join(map(str,w)) for w in row["windows"]), "changed scope references")
    expected=defs._tsv(row["id"],*prefix,*cells)
    expression=re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
    ns="Chain"+sha(wire([row["id"],term]))
    return fields,expected,expression,ns


def _chain_declaration(row,term,*,strategies=False,recipe="reuse"):
    _,expected,expression,ns=_chain_components(row,term,recipe)
    lines=["namespace "+ns,"def emitted : Packet := "+expression]
    names=[]
    for name,body in _CHAIN_BODIES.items():
        if strategies or name==recipe:
            names.append(name if strategies else "coincident")
            lines.extend(["theorem "+names[-1]+" "+_CHAIN_GOAL+" :=\n  "+body,"#print axioms "+names[-1]])
    lines.append("end "+ns)
    return "\n".join(lines)+"\n",["USCodeChainDecoder."+ns+"."+k for k in names],ns,expected


def _scope_chain_source(row):
    """Validate the original part and every proposed site before emitting a packet.

    The caller must also authenticate the book and prior proof inventories.
    A syntactically valid modal does not establish the intended clause split.
    """
    part, text = row["part"], row["wording"]
    require(type(part) is list and len(part) == 9 and type(part[8]) is str
            and all(type(x) is int and x >= 0 for x in part[:7]) and all(part[:3])
            and row["member"] in source.member_names()
            and row["id"] == row["source"] == f'{row["member"]}:{part[0]}:{part[5]}'
            and row["offset"] == part[5] and row["flags"] == part[6]
            and row["kind"] == part[7] and row["normalized"] == text == "".join(part[8:11])
            and sha(text.encode()) == row["source_sha256"] and type(row["grouped"]) is bool,
            "unbound chain occurrence")
    proposal = _chain_rule(text, **{k:row[k] for k in ("kind","flags","container","grouped")})
    units = proposal["units"]
    require(type(row["arity"]) is int and row["arity"] == len(units)
            and wire(row["positions"]) == wire(proposal["positions"])
            and row["assumptions"] == proposal["assumptions"]
            and row["modes"] == [u["mode"] for u in units]
            and row["choices"] == [u["choices"] for u in units]
            and row["ambiguous"] is any(len(c)>1 for c in row["choices"])
            and row["term"] == chain_term(_chain_fields(text, proposal)), "different chain hypothesis")
    cells = _chain_observable(parse_chain_term(row["term"]),row["modes"])
    require(len(row["windows"]) == len(units)-1 and all(
                type(w) is list and all(type(i) is int for i in w) for w in row["windows"])
            and cells[-1]==";".join(",".join(map(str,w)) for w in row["windows"]),
            "changed chain alternatives")
    (parent,) = row["parents"]
    require(parent["block"] == part[0] and parent.get("split") == row["split"]
            and (row["split"] is None or row["split"] in _OPERATIONS)
            and (row["split"] in _OPERATIONS) == (parent["result"]=="unique_literal")
            and ("parent" in parent) == (row["split"] is not None), "different chain parent")
    return proposal


def bind_scope_chain_prediction(row, forecast):
    """Bind an unassisted decode and a possible recovery to distinct evidence fields."""
    text, expected = row["wording"], row["term"]
    require(forecast["id"]==row["id"] and forecast["row_sha256"]==sha(wire(row))
            and row["origin"] in ("original","census","additional"), "different chain enrollment")
    _scope_chain_source(row)
    observations = forecast["observations"]
    require(type(observations) is dict and set(observations) <=
            {"encode","decode","through_lean","through_prose"} and all(
                all(o.get(k) is False for k in ("teacher_forcing","target_access","fallback_used"))
                and o.get("status") in ("generated", "invalid_prediction", "invalid_or_incomplete_output",
                                        "unsupported_input") for o in observations.values()),
            "unexpected chain generation")
    term, forward, reverse, left, right = _modal_cycle(observations,text,expected)
    checks = dict(forward=forward, reverse=reverse, both=forward and reverse,
                  through_lean=left, through_prose=right)
    status = ("match" if forward else inspect_chain_prediction(text,term)["status"]
              if term else observations["encode"]["status"])
    require(wire(checks)==wire(forecast["checks"]) and status==forecast["status"]
            and inspect_chain_prediction(text,expected)["supported"], "changed chain result")
    # A lexical pass can preserve the text while moving an argument or an edge.
    return dict(id=row["id"], row_sha256=forecast["row_sha256"], forecast_sha256=sha(wire(forecast)),
                source_sha256=row["source_sha256"], term_sha256=sha(expected.encode()),
                origin="prediction" if forward else "rule", proposal=row["origin"], status=status,
                scope_mismatch=status=="supported", cycle_without_relation=left and not forward,
                checks=checks, split=row["split"], alternatives=row["choices"], windows=row["windows"],
                assumptions=row["assumptions"], prior_assumptions=row["prior_assumptions"],
                prior_item_sha256=row["prior_item_sha256"], prior_observed_sha256=row["prior_observed_sha256"],
                prior_data_sha256=row["prior_data_sha256"], meaning_selected=False, training_allowed=False,
                governing_attachment_verified=False, source_semantics_verified=False)


_SCOPE_CHAIN_THEOREMS = r"""
-- Activation is supplied separately. Neither a common actor nor a common
-- conduct follows just from seeing the same string in two source spans.
def Admitted (p : Packet) (active : Prop) (i : Interpretation E A)
    (x : E) (t n : Nat) (k : String) : Prop := active ∧ p.support i x t n k

theorem activeReading (p : Packet) (i : Interpretation E A) (x : E) (t n : Nat)
    (k : String) (live : Prop) (r : Reading) (h : live) (hr : r ∈ p.readings n)
    (holds : actionClaim i x t k r) : Admitted p live i x t n k :=
  ⟨h,r,hr,holds⟩

theorem noInactiveEvidence (p : Packet) (i : Interpretation E A) (x : E) (t n : Nat)
    (k : String) (live : Prop) (off : ¬ live) : ¬ Admitted p live i x t n k :=
  fun h => off h.1

theorem conflictAt (p q : Packet) (i : Interpretation E A) (x : E) (t n m : Nat)
    (k : String) (live other : Prop)
    (conflict : ∀ a ∈ p.readings n, ∀ b ∈ q.readings m,
       actionClaim i x t k a → ¬ actionClaim i x t k b) :
    ¬ (Admitted p live i x t n k ∧ Admitted q other i x t m k) :=
  fun ⟨⟨_,a,ha,left⟩,⟨_,b,hb,right⟩⟩ => conflict a ha b hb left right

theorem dutyAndNoDuty (i : Interpretation E A) (x : E) (t : Nat) (k : String) :
    ¬ (actionClaim i x t k .required ∧ actionClaim i x t k .noDuty) :=
  fun h => h.2 h.1

theorem permitAndNoPermission (i : Interpretation E A) (x : E) (t : Nat) (k : String) :
    ¬ (actionClaim i x t k .allowed ∧ actionClaim i x t k .noPermission) :=
  fun h => h.2 h.1
"""


def _scope_chain_library():
    name = "USCodeChainDecoder"
    extra = [name+"."+k for k in re.findall(r"^theorem (\w+)",_SCOPE_CHAIN_THEOREMS,re.M)]
    paths = {k:name+".lean" for k in (name+".common", name+".incompatible", *extra)}
    return dict(module=name, source=_CHAIN_LEAN+_SCOPE_CHAIN_THEOREMS+
                "".join("#print axioms "+k+"\n" for k in extra)+"end "+name+"\n", paths=paths)


def _scope_chain_unit(rows, number, *, recipe="reuse", strategies=False):
    """Use the prior modal decoder and recheck the entire interleaved reading table in Lean."""
    require(type(number) is int and 0 < number < 10000 and type(strategies) is bool
            and 1 <= len(rows) <= 512 and recipe in _CHAIN_BODIES, "invalid chain module")
    name = f"USCodeScopeChain{number:04d}"
    lines = ["import USCode","import USCodeChainDecoder","namespace "+name,
             "open USCodeBody USCodeChainDecoder USCodeConjunctions LegalRelationalAstPreservation",
             "set_option autoImplicit false"]
    paths, packets, observations, locations, seen = {}, [], [], [], set()
    for row in rows:
        _scope_chain_source(row)
        key, term = row["id"], row["term"]
        require(key not in seen, "duplicate chain occurrence")
        seen.add(key)
        offsets = [*row["part"][1:5],row["flags"],row["kind"]]
        _, expected, expression, ns = _chain_components(row,term,recipe,prefix=offsets)
        declaration = "def emitted : Packet := "+expression
        require(_emitted_term("chain",declaration)==term, "changed chain spelling")
        lines.extend(["namespace "+ns,declaration])
        locations.append(dict(id=key,module=name,namespace=ns,line=len(lines),
                              source_sha256=row["source_sha256"],term_sha256=sha(term.encode()),
                              readback_sha256=sha(expected)))
        names = []
        for j,choices in enumerate(row["choices"]):
            choices = "["+", ".join("."+v for v in choices)+"]"
            names.append("options"+str(j))
            lines.append(f"theorem options{j} : emitted.readings {j} = {choices} := rfl")
        for k,body in _CHAIN_BODIES.items():
            if strategies or k==recipe:
                names.append(k)
                lines.extend(("theorem "+k+" "+_CHAIN_GOAL+" :=\n  "+body).splitlines())
        lines.append("end "+ns)
        for k in names:
            theorem = name+"."+ns+"."+k
            paths[theorem] = name+".lean"
            lines.append("#print axioms "+theorem)
        head = "["+", ".join(_list_literal(str(v)) for v in (key,*offsets))+"]"
        packets.append("("+head+", "+ns+".emitted)")
        observations.append(expected)
    lines.extend(["def packets : Array (List String × Packet) := #["+",\n  ".join(packets)+"]",
                  "end "+name,""])
    reader = _chain_decoder_readback().split("def main :")[0]
    reader = "import "+name+"\nopen "+name+"\n"+reader.partition("\n")[2]+r"""
def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key,p) in packets do
      let some cells := observed p | throw (IO.userError "unreadable chain")
      h.putStrLn (String.intercalate "\t" (key ++ cells))
  IO.println "checked modal sites"
"""
    require(len(paths)==sum(len(row["choices"]) for row in rows)+len(rows)*(2 if strategies else 1),
            "missing chain checks")
    return dict(module=name,source="\n".join(lines),paths=paths,reader=reader,
                expected=b"".join(observations),locations=locations,message="checked modal sites\n")


def _chain_module(rows,forecasts,*,strategies=False,recipe="reuse"):
    return _packet_module(rows,forecasts,strategies,recipe,_chain_stream,_chain_output,quantity=False,chain=True)


_CHAIN_SEARCH="modal-chain-neighbors/v1"


def _chain_rivals(fields):
    """One site per alternative. Keep acts, edge and subject identities fixed."""
    for i,original in enumerate(fields[2]):
        previous=next((s for s in reversed(fields[1][:i+1]) if s),"")
        if fields[4][i]=="parameter":
            previous=""
        if (i or fields[0][i]) and previous.startswith("no "):
            previous="No "+previous[3:]
        for cue in ("shall","may","shall not","may not","must","must not","is required to"):
            if original==cue:
                continue
            mode=source.cue_mode(previous,cue)
            if mode not in _LEAN_MODES or _LEAN_MODES[mode]==fields[5][i]:
                continue
            rival=[*map(list,fields[:7]),fields[-1]]
            rival[5][i]=_LEAN_MODES[mode]
            spoken=[*map(list,rival[:7]),rival[-1]]
            spoken[2][i]=cue
            yield i,mode,rival,_chain_words(spoken)


def _chain_candidate(fields,text,direction,table,*,negative_cue=False):
    forward=direction=="encode"
    v=chain_term(fields) if forward else text
    encoded,_=_chain_stream(v,"decode" if forward else "encode",inputs={s:k for k,s in table.items()},
                            negative_cue=negative_cue)
    require(_chain_output(encoded.split(),direction,table,negative_cue=negative_cue)==v,"changed rival roles")
    return encoded


def _chain_language(value,direction):
    stream,table=_chain_stream(value,direction)
    forward=direction=="encode"
    fields=_chain_fields(value,_chain_rule(value)) if forward else parse_chain_term(value)
    text=_chain_words(fields)
    direct=chain_term(fields) if forward else text
    options={_chain_candidate(fields,text,direction,table)}
    for _,_,rival,other in _chain_rivals(fields):
        try:
            options.add(_chain_candidate(rival,other,direction,table))
        except ValueError:
            # Replacing a cue can create a protected expression. Never look
            # into the expected output to resolve a new segment or literal.
            continue
        if len(options)==16:
            break
    return stream,table,sorted(options),direct


def _compare_chains(loaded,rows):
    def generate(v,d):
        return _constrained_local(loaded,v,d,language=_chain_language,stream_for=_chain_stream,
                                  emit=_chain_output,policy=_CHAIN_SEARCH,observable_only=True,maximum=192)
    result=_compare_local(loaded,rows,policy=_CHAIN_SEARCH,generate=generate,keys=_chain_strata)
    result["scope"]=("The surface grammar proposes all site boundaries. Rank up to 16 terms or wordings "
                     "differing at one modal. The deterministic control uses the weak labeler.")
    return result


def evaluate_chain_models(directory,*,manifest_sha256,partitions,models,out,updates=(),proof_policy=None,**local):
    """Replay all enrolled predictions, lock on validation and verify selected expressions and controls."""
    from . import uscode_proof_feedback as feedback
    import time
    import torch

    started=time.monotonic()
    require(torch.get_num_threads()==1 and 0<len(models) and len(models)+3*len(updates)<=24,
            "bounded CPU chain evaluation")
    def read(split):
        return read_chain_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                   split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    proof,inputs,exe=verified=feedback._chain_evidence(directory,manifest_sha256,local)
    parents,replays=_fit_roster(models,manifest_sha256,train,valid,scheme={_CHAIN_FIT},
        stages_for=lambda group,schedule,schema:_chain_schedule(group,schedule),
        tune_for=lambda group,schema:_chain_examples(group))
    require(all(r["alphabet_check"]==manifest_sha256 for r in parents.values())
            and len({digest for _,digest in updates})==len(updates),"different chain roster")
    for path,digest in updates:
        matched=feedback._reopen_witnesses(path,digest,frames=None,local=local,manifest_sha256=manifest_sha256,
                                           train=train,validation=valid,parents=parents,quantities=False,chain=True)
        replays.extend((*entry,digest) for entry in matched)
    recipe,policy="reuse",None
    if proof_policy is not None:
        evidence,cache_pin,document,digest=proof_policy
        wanted=feedback._pinned(Path(document),digest)
        target=wanted["parent_sha256"]
        require(target in parents,"unknown chain strategy parent")
        location,=[p for p,v in models if v==target]
        data=feedback._chain_strategy_data(directory,manifest_sha256,partitions,location,target,local,verified=verified)
        selected_partition = feedback._saved_policy_partition(wanted, partitions.sha256)
        rebuilt=feedback._cached_list_policy(
            data, Path(evidence), cache_pin, source_partitions_sha256=selected_partition, chain=True,
        )
        require(wire(rebuilt)==wire(wanted) and digest==sha(wire(rebuilt)),"chain strategy mismatch")
        recipe=rebuilt["preferred"]
        policy=dict(cache=cache_pin,policy=digest,parent=target,updates=rebuilt["updates"])
    selected=_rank_definition_models([r for _,_,r,_ in replays],groups=("long","double","ambiguous","mixed","41+"))
    lock=_freeze(replays,selected,schema="legal-uslm-modal-chain-evaluation/v1",search_policy=_CHAIN_SEARCH,
        models=models,updates=updates,manifest_sha256=manifest_sha256,library_sha256=local["modal_chains_sha256"],
        policy="validation both, worst challenge group, bound, cycles, summed directional NLL, smaller model",
        extra={"proof_strategy":recipe,"proof_policy":policy,"source_archive":proof["source_archive"],
               "proof_body_bytes":len(_CHAIN_BODIES[recipe].encode()),
               "inputs":"visible candidate cuts and modal words in one normalized USLM part",
               "selection_uses_free_generation_only":False,"loss_breaks_ties":True})
    rows,forecasts,results=_evaluate_locked(read,valid,replays,selected,out=out,lock=lock,
        evaluate=lambda model,rs,report:_chain_metrics(model,rs),compare=_compare_chains)
    feedback._chain_links(local,rows)
    code,paths,attempts,expected=_chain_module(rows,forecasts,recipe=recipe)
    (out/"attempts.json").write_bytes(wire(attempts))
    checked=_packet_check(inputs,exe,proof["binaries"],code,paths,expected,out=out,quantity=False,chain=True)
    return _finish_evaluation(out,lock,checked,results,attempts,started,
        "Check each exact forward packet once including deterministic controls. Compare the shared point "
        "assumption on each local window. No decision about co-reference or governing meaning.")


# A prediction may agree with every source cue and still propose a different
# bearer. Keep this separate from both the weak labeler and the fit objective.
_CHAIN_GUARD="legal-uslm-chain-observations/v1"


def _chain_modal_spans(text):
    return [(i,s) for i,s,k in _chain_lex(text) if k.startswith("cue")]


def _chain_sites(fields):
    at=0
    bearer=""
    anchors=[]
    codes=[]
    for j,(lead,actor,cue,act,site,_,edge) in enumerate(zip(*fields[:7],strict=True)):
        at+=len(lead)+len(actor)
        anchors.append((at,cue))
        at+=len(cue)+len(act)
        if site=="stated":
            bearer=actor[:-1]
            if (j or lead) and bearer.startswith("no "):
                bearer="No "+bearer[3:]
        if site=="parameter":
            bearer=""
        codes.append(source.cue_mode(bearer.strip(" "),cue))
    return anchors,codes


def negative_subject_term(text):
    """Deterministic hypothesis in the existing sequenceOf grammar. No model call."""
    candidate = source.negative_subject(text)
    require(candidate and candidate["status"] == "hypothesis", "unsupported negative subject")
    start, stop = candidate["positions"]["cue"]
    return chain_term([[""], [text[:start]], [text[start:stop]], [text[stop:-1]],
                       ["stated"], [_LEAN_MODES[candidate["mode"]]], ["final"], "."])


def inspect_negative_prediction(text, term):
    """Separate a copied sentence, modal location, force and subject scope.

    A positive prediction on the same wording stays a failed prediction. The
    source-based reading is never inserted in place of an emitted value.
    """
    candidate = source.negative_subject(text)
    if not candidate or candidate["status"] != "hypothesis":
        return dict(status="unsupported_source", supported=False)
    try:
        fields = parse_chain_term(term)
    except ValueError:
        return dict(status="malformed", supported=False)
    if _chain_words(fields) != text:
        return dict(status="changed_text", supported=False)
    a, b = candidate["positions"]["cue"]
    if _chain_sites(fields)[0] != [(a,text[a:b])]:
        return dict(status="shifted_cues", supported=False)
    if fields[5] != [_LEAN_MODES[candidate["mode"]]]:
        return dict(status="different_force", supported=False)
    if fields[:4] != [[""], [text[:a]], [text[a:b]], [text[b:-1]]] or fields[-1] != ".":
        return dict(status="different_scope", supported=False)
    return dict(status="supported", supported=True, readings=candidate["readings"],
                agent_identified=False, meaning_selected=False, applicability_verified=False)


def inspect_chain_prediction(text,term):
    """Check an emitted term with source and lexical rules only. Never substitute an expected output."""
    from . import legal_relational_contrast as contrast

    try:
        fields=parse_chain_term(term)
    except ValueError:
        return dict(status="malformed",supported=False)
    if _chain_words(fields)!=text:
        return dict(status="changed_text",supported=False)
    try:
        targets=_chain_modal_spans(text)
    except ValueError:
        return dict(status="unsupported_source",supported=False)
    positions,codes=_chain_sites(fields)
    if targets!=positions:
        return dict(status="shifted_cues",supported=False)
    if "open" in codes:
        return dict(status="open_force",supported=False)
    wrong=[i for i,(code,force) in enumerate(zip(codes,fields[5],strict=True)) if _LEAN_MODES[code]!=force]
    return dict(status="different_force" if wrong else "supported",supported=not wrong,
                mismatched_sites=wrong,codes=codes,
                readings=[list(contrast._CUE_READINGS[c]) for c in codes],
                bearer_identity_verified=False,meaning_selected=False)


def single_modal_hypothesis(text, *, flags=0):
    """Refine a USCodeBody candidate only when both grammars agree on its force.

    A bearer is a proposed span. An exception, legal effect or applicability
    condition cannot be inferred from a successful structural round trip.
    """
    from . import legal_flat_scope_dependencies_v3 as scope, legal_relational_contrast as contrast

    def abstain(reason):
        return dict(status="open", gap=reason, meaning_selected=False, training_allowed=False)

    require(type(text) is str and text.strip() and not re.search(r"[\0\t\r\n]", text)
            and type(flags) is int and 0 <= flags < 1 << len(source._BODY_FLAGS),
            "invalid single modal input")
    if flags & ~(32 | 64) or not text.endswith(".") or len(text.encode()) > scope.MAX_SOURCE_BYTES:
        return abstain("body_boundary")
    protected, issues = scope._protect(text)
    if issues:
        return abstain("uncertain_literal")
    cues = list(scope.MODAL.finditer(scope._mask(text, protected)))
    if len(cues) != 1:
        return abstain("expected_one_cue")
    lo, hi = cues[0].span()
    left, cue, right = text[:lo], text[lo:hi], text[hi:]
    if not (left.endswith(" ") and left.strip() and right.startswith(" ")
            and right[:-1].strip() and cue in source._MODES):
        return abstain("surface")
    mode = source.cue_mode(left, cue)
    choices = list(contrast._CUE_READINGS[mode])
    if not choices:
        return abstain("unresolved")
    proposal = source.modal_chain(text, kind="s", flags=flags, container="content", grouped=False)
    if not proposal or proposal["status"] != "hypothesis":
        return abstain((proposal or {}).get("gap", "absent"))
    if len(proposal["units"]) != 1 or proposal["units"][0]["actor_site"] != "stated":
        return abstain("incomplete_site")
    if proposal["units"][0]["mode"] != mode:
        return abstain("polarity_difference")
    fields = _chain_fields(text, proposal)
    require(fields[0][0]+fields[1][0] == left and fields[2] == [cue] and fields[3][0]+fields[-1] == right
            and fields[5] == [_LEAN_MODES[mode]] and fields[6] == ["final"] and _chain_words(fields) == text,
            "different single modal boundaries")
    term = chain_term(fields)
    check = inspect_chain_prediction(text, term)
    require(check["supported"] and check["codes"] == [mode] and check["readings"] == [choices],
            "inconsistent single modal alternatives")
    return dict(status="hypothesis", mode=mode, readings=choices, term=term,
                positions=proposal["positions"], assumptions=proposal["assumptions"],
                meaning_selected=False, training_allowed=False)


def single_modal_grammar_examples():
    """Pair each supported surface with invented actors, independently of any statute.

    Placeholder offsets are local to this synthetic alphabet. No source parent,
    training split, evidence of applicability or reward is attached.
    """
    scenes = (
        ("archivist", "catalog a blue map"), ("steward", "label a green box"),
        ("courier", "carry a folded note"), ("clerk", "stamp a yellow card"),
        ("guide", "record a trail number"), ("editor", "list the new chapters"),
        ("agent", "return a paper ticket"), ("keeper", "count the wooden keys"),
    )
    rows = []
    for actor, action in scenes:
        for phrase, modes in (("Each ", source._MODES), ("If eligible, the ", source._MODES),
                              ("No ", source._NEG_MODES)):
            for cue, mode in modes.items():
                before, after = phrase + actor + " ", " " + action + "."
                text = before + cue + after
                parsed = single_modal_hypothesis(text)
                require(parsed["status"] == "hypothesis" and parsed["mode"] == mode,
                        "unsupported single modal grammar control")
                n = len(rows) + 1
                rows.append(dict(id=f"fixture:{n}:0", member="fixture", synthetic=True,
                                 wording=text, source_sha256=sha(text.encode()),
                                 part=[n, 1, 0, 0, 0, 0, 0, "s", before, cue, after, mode],
                                 term=parsed["term"], choices=[parsed["readings"]], modes=[mode],
                                 positions=parsed["positions"], meaning_selected=False))
    return rows


def inspect_single_modal_prediction(text, term, *, flags=0):
    """Require the literal, cue, force and proposed scope. Never change the model's output."""
    expected = single_modal_hypothesis(text, flags=flags)
    if expected["status"] != "hypothesis":
        return dict(supported=False, status="unsupported_source", gap=expected["gap"])
    result = inspect_chain_prediction(text, term)
    if result["supported"] and term != expected["term"]:
        return dict(result, supported=False, status="different_scope")
    return result


def _chain_observable(fields,codes):
    """Read the complete native result, including references to all local scope alternatives."""
    from . import legal_relational_contrast as contrast

    values=[_chain_words(fields),fields[-1]]
    links=[]
    kinds=list(contrast._MODAL_FORMS)
    prior=()
    for j,code in enumerate(codes):
        choices=contrast._CUE_READINGS[code]
        values.extend(v[j] for v in fields[:5])
        values.extend((code,fields[6][j],",".join(choices)))
        if prior:
            links.append(",".join(str(4*(kinds.index(a)*len(kinds)+kinds.index(b))+i)
                                  for a in prior for b in choices for i in range(4)))
        prior=choices
    return [*values,";".join(links)]


_AUDIT_CHECK=r'''-- Keep the mathematical comparison generic. The concrete lexer's
-- attachment and tokenization decisions remain executable assumptions.
section
variable {W C M R A : Type} [DecidableEq W] [DecidableEq C] [DecidableEq M]

def check (w s : W) (c a : C) (actual lexicalModes : M) (result : Option R) : Option R :=
  if w = s ∧ c = a ∧ actual = lexicalModes then result else none

theorem sourceBound (w s : W) (c a : C) (m l : M) (result : Option R) (r : R)
    (h : check w s c a m l result = some r) :
    w = s ∧ c = a ∧ m = l ∧ result = some r := by
  unfold check at h
  split at h
  · rename_i hp
    exact ⟨hp.1,hp.2.1,hp.2.2,h⟩
  · cases h

theorem preservesAlternatives (w s : W) (c a : C) (m l : M) (result : Option R) (r : R)
    (h : check w s c a m l result = some r) (readings : M → A) :
    readings m = readings l :=
  congrArg readings (sourceBound w s c a m l result r h).2.2.1

theorem rejectsDespiteSurfaceCycle (w : W) (c a : C) (m l : M) (result : Option R)
    (readings : M → A) (bad : readings m ≠ readings l) :
    check w w c a m l result = none := by
  cases h : check w w c a m l result with
  | none => rfl
  | some r => exact (bad (preservesAlternatives w w c a m l result r h readings)).elim
end

'''


def _chain_audit_lean():
    """Use the same Packet, alternatives and observed-site reader as the frozen evaluation."""
    pre=_chain_decoder_readback().split("def main :")[0]
    names=("sourceBound","preservesAlternatives","rejectsDespiteSurfaceCycle")
    module="USCodeChainAudit"
    header="import USCode\nimport USCodeChainDecoder\nnamespace "+module+"\n"
    program=header+pre.partition("\n")[2]+r'''
def anchors (p : Packet) : List (Nat × String) := Id.run do
  let mut pos := 0
  let mut result := []
  for b in p.sites do
    pos := pos + b.lead.length + b.subject.length
    result := (pos,b.cue) :: result
    pos := pos + b.cue.length + b.act.length
  return result.reverse

def lexical (who : String) (first : Bool) : List Bound → Option (List Mode)
  | [] => some []
  | b :: bs => do
    let actor := match b.site with
      | .parameter => ""
      | .shared => who
      | .stated =>
        let s := (b.subject.dropEnd 1).toString
        if first && b.lead.isEmpty then s else cleanSubject s
    let (m,_) ← decodeMode actor b.cue
    return m :: (← lexical actor false bs)

''' + _AUDIT_CHECK + r'''def inspect (p : Packet) (text : String) (spans : List (Nat × String)) : Option (List String) :=
  check p.words text (anchors p) spans (some (p.sites.map Bound.mode))
    (lexical "" true p.sites) (observed p)

def data : String := include_str "predictions.tsv"
'''
    program+="".join("#print axioms "+name+"\n" for name in names)+"end "+module+"\n"
    return program,{module+"."+k:module+".lean" for k in names}


def _chain_audit_readback():
    """Closed interchange, including predictions that failed the frozen forward metric."""
    def cases(xs):
        return "\n".join('  | "'+x+'" => some .'+x for x in dict.fromkeys(xs))
    return r'''import USCodeChainAudit
open USCodeChainAudit USCodeChainDecoder USCodeBody

def siteOf : String → Option Site
@SITE@
  | _ => none

def modeOf : String → Option Mode
@MODE@
  | _ => none

def edgeOf : String → Option Edge
@EDGE@
  | _ => none

def readSite (ss : List String) : Option Bound := do
  let [l,s,c,a,b,m,e] := ss | none
  return bindAt l s c a (← siteOf b) (← modeOf m) (← edgeOf e)

def readSpan (ss : List String) : Option (Nat × String) := do
  let [x,c] := ss | none
  return (← x.toNat?, c)

def readRow (line : String) : Option String := do
  let key :: text :: ending :: size :: rest := line.splitOn "\t" | none
  let n ← size.toNat?
  guard (n > 0 && n ≤ 8)
  let sites ← (List.range n).mapM (fun i => readSite ((rest.drop (7*i)).take 7))
  let tail := rest.drop (7*n)
  guard (tail.length % 2 == 0 && !tail.isEmpty && tail.length ≤ 16)
  let spans ← (List.range (tail.length / 2)).mapM (fun i => readSpan ((tail.drop (2*i)).take 2))
  let p := sequenceOf sites ending
  let result := inspect p text spans
  let state := if p.words != text then "changed_text" else
    if anchors p != spans then "shifted_cues" else if result.isSome then "supported" else "force_or_site"
  return String.intercalate "\t" (key :: state :: result.getD [])

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for line in USCodeChainAudit.data.toSlice.split '\n' do
      if line.isEmpty then continue
      let some cells := readRow line.toString | throw (IO.userError "invalid candidate table")
      h.putStrLn cells
  IO.println "checked emitted modal predictions"
'''.replace("@SITE@",cases(_CHAIN_SITES)).replace("@MODE@",cases(_LEAN_MODES.values())).replace(
    "@EDGE@",cases(_CHAIN_EDGES))


def _chain_audit_row(key,text,fields,verdict):
    from . import uscode_definitions as defs
    require(1<=len(fields[0])<=8,"unbounded prediction")
    data=defs._tsv(key,text,fields[-1],len(fields[0]),*(s for row in zip(*fields[:7],strict=True) for s in row),
                   *(s for pair in _chain_modal_spans(text) for s in pair))
    decision=verdict["status"]
    if decision in ("open_force","different_force"):
        decision="force_or_site"
    content=_chain_observable(fields,verdict["codes"]) if verdict["supported"] else []
    return data,defs._tsv(key,decision,*content)


def _frozen_inputs(evaluation,evaluation_sha256,manifest_sha256,local,*,classes=False,nouns=False,trees=False,
                   portable_files=None):
    """Reopen only an enrolled and completed evaluation. This does not rerun fitting or inference."""
    from . import uscode_definitions as defs

    get=defs._pinned_json
    report=get(evaluation/"report.json",evaluation_sha256)
    schema="legal-uslm-class-evaluation/v1" if classes else "legal-uslm-modal-chain-evaluation/v1"
    module="USCodeClassDecoder" if classes else "USCodeChainDecoder"
    library="class_contexts_sha256" if classes else "modal_chains_sha256"
    policy=_CLASS_SEARCH if classes else _CHAIN_SEARCH
    decoder=_class_decoder_readback if classes else _chain_decoder_readback
    if nouns or trees:
        require(not classes and not (nouns and trees),"ambiguous frozen decoder")
        schema,module,library="legal-uslm-noun-evaluation/v1","USCodeNounDecoder","nominals_sha256"
        policy,decoder,bodies,goal=_NOUN_SEARCH,_noun_decoder_readback,_NOUN_BODIES,_NOUN_GOAL
        if trees:
            require(report["family"]=="tree-adjacent" and report["nominals_sha256"]==local["nominals_sha256"],
                    "different nested model or parent")
            schema,module,library="legal-uslm-nested-evaluation/v1","USCodeTreeDecoder","items_sha256"
            policy,decoder,bodies,goal=_TREE_SEARCH,_tree_decoder_readback,_TREE_BODIES,_TREE_GOAL
        require(report["proof_strategy"] in bodies and report["proof_goal_sha256"]==sha(goal.encode())
                and report["proof_body_bytes"]==len(bodies[report["proof_strategy"]].encode())
                and report["rebuilt_sha256"]==local["rebuilt_sha256"],"different outline proof claim")
    require(report["schema"]==schema and report["passed"]
            and report["module"]==module and report["validation_replayed"]
            and report["import_passed"] and report["manifest"]==manifest_sha256
            and report["library"]==local[library] and report["holdout_read"]
            and report["canary_read"] and report["splits"]==["validation","canary","holdout"]
            and report["secondary"]==["constrained","rules_only"] and report["greedy"]
            and report["search_policy"]==policy and report["updates"]==0
            and not report["meaning_selected"] and not report["review_required"],"unfrozen evaluation")
    lock=get(evaluation/"lock.json",report["lock_sha256"])
    replayed=get(evaluation/"replayed.json",report["replayed_sha256"])
    require(all(report[k]==v for k,v in lock.items()) and lock["validation_replayed"]
            and lock["weights"]==report["weights"] and lock["manifest"]==manifest_sha256
            and lock["replayed_sha256"]==report["replayed_sha256"],"changed validation lock")
    candidates=[(k,None) for k in lock["enrolled"]]
    candidates.extend((k,arm) for k in lock["updates_enrolled"] for arm in ("matched","checked","half"))
    selected=[r for r in replayed if r["selected"]]
    require(len(selected)==1 and [(r["report"],r["arm"]) for r in replayed]==candidates
            and len(candidates)==len(set(candidates)) and 0<len(candidates)<=24
            and (selected[0]["report"],selected[0]["arm"],selected[0]["weights"])==
                (lock["selected"],lock["selected_arm"],lock["weights"])
            and selected[0]["counts"]==report["results"]["validation"]["counts"]
            and selected[0]["loss"]==report["results"]["validation"]["teacher_forced"],
            "changed validation winner or enrolled roster")
    check=report["dispatch"]
    process=file_sha(evaluation/"replay.json")
    if portable_files is not None:
        summary=portable_files["evaluation/replay.json"]
        require((nouns or trees) and summary["transformation"]=="process-summary" and summary["sha256"]==process,
                "different portable reader summary")
        process=summary["original_sha256"]
    require(check["match"] and check["passed"] and check["rows"]==check["expected"]>0
            and check["observed_sha256"]==check["expected_sha256"]==file_sha(evaluation/"observed.tsv")
            and check["process_sha256"]==process
            and check["source_sha256"]==file_sha(evaluation/"Replay.lean")==sha(decoder().encode()),
            "changed original decoder execution")
    if portable_files is None:
        message = "changed original decoder execution"
        require(report["passed"] is report["import_passed"] is check["passed"] is check["match"] is True
                and type(check["rows"]) is type(check["expected"]) is int, message)
        lean = [path for path in report["binaries"] if Path(path).name == "lean"]
        require(len(lean) == 1, message)
        obs = get(evaluation/"replay.json", check["process_sha256"])
        defs._require_clean_native_observation(obs, [lean[0], "--run", "Replay.lean"], message)
        confirmation = ("checked nested expressions\n" if trees else "checked noun readings\n" if nouns else
                        "checked class readings\n" if classes else "checked modal sites\n")
        elapsed = defs._replay_fields({"elapsed_seconds": obs.get("elapsed_seconds")}, "elapsed_seconds")
        require(obs["stdout"] == confirmation and obs["stderr"] == ""
                and type(check["seconds"]) in (int, float) and check["seconds"] == elapsed["elapsed_seconds"],
                message)
    return report


def _audited_roster(directory,manifest_sha256,partitions,evaluation,report,*,classes=False,nouns=False):
    """Authenticate original tokens, scores and attempts without using their correctness as a filter."""
    from . import uscode_definitions as defs
    get=defs._pinned_json
    read=read_class_pairs if classes else read_chain_pairs
    module=_class_module if classes else _chain_module
    if nouns:
        require(not classes,"ambiguous population")
        read,module=read_noun_pairs,_noun_module
    rows=[]
    enrolled=defaultdict(list)
    for split in report["splits"]:
        claims=report["results"][split]
        primary=get(evaluation/(split+".json"),claims["sha256"])
        secondary=get(evaluation/(split+"-grammar.json"),claims["grammar_sha256"])
        require(primary["weights"]==report["weights"] and primary["counts"]==claims["counts"]
                and primary["teacher_forced"]==claims["teacher_forced"]
                and secondary["policy"]==report["search_policy"] and secondary["search_pins"]==report["search_pins"]
                and set(secondary["arms"])==set(report["secondary"]),"different predictions or policy")
        group=read(directory,manifest_sha256=manifest_sha256,split=split,
                               partitions=partitions,operation=_OPERATIONS[split])
        rows.extend(group)
        for name,results in {"greedy":primary,**secondary["arms"]}.items():
            counts=results["counts"]
            if name!="greedy":
                require(dict(counts,compiled=counts["bound"])==claims[name],"different grammar totals")
            ledger=results["predictions"]
            require(len(ledger)==counts["readings"]==len(group)
                    and counts["bound"]==counts["encode_exact"]==sum(q["encode_exact"] for q in ledger)
                    and counts["decode_exact"]==sum(q["decode_exact"] for q in ledger)
                    and counts["both_exact"]==sum(q["encode_exact"] and q["decode_exact"] for q in ledger),
                    "different evaluation totals")
            enrolled[name].extend(ledger)
    # This replays the frozen declaration roster for provenance only.
    # Unsuccessful and ungrammatical attempts stay in enrolled.
    code,paths,attempts,expected=module(rows,enrolled,recipe=report["proof_strategy"])
    require(sha(code.encode())==report["source_sha256"] and sha(wire(paths))==report["theorems_sha256"]
            and sha(wire(attempts))==file_sha(evaluation/"attempts.json")==report["attempts_sha256"]
            and sha(expected)==report["dispatch"]["observed_sha256"],"changed decoder declaration")
    return rows,enrolled


def _chain_alternative_evidence(frames,proposed,reference):
    """Compare modes under explicit local identification only. Neither attachment is privileged."""
    from . import legal_relational_contrast as contrast
    from . import uscode_proof_feedback as feedback

    by_mode={}
    for mode,force in _LEAN_MODES.items():
        choices=contrast._CUE_READINGS[mode]
        require(by_mode.setdefault(force,choices)==choices,"ambiguous polarity alias")
    changes=[]
    for i,(a,b) in enumerate(zip(proposed[5],reference[5],strict=True)):
        if a==b:
            continue
        left,right=by_mode[a],by_mode[b]
        adjacent=i-1 if i else 1
        neighbor=()
        if len(reference[2])>1 and reference[5][adjacent]==proposed[5][adjacent]:
            neighbor=by_mode[reference[5][adjacent]]
        shared=sorted(set(left)&set(right))
        witness=None
        if not shared:
            if neighbor:
                witness=feedback._chain_witness(frames,int(i>0),left,right,neighbor)
            if witness is None:
                witness=feedback._chain_witness(frames,0,left,right,())
        changes.append(dict(site=i,proposal=a,comparison=b,proposal_readings=list(left),
                     other_readings=list(right),intersection=shared,witness=witness,
                     assumes_same_bearer_and_action=True,source_contradiction=False))
    return changes


def _chain_posthoc_record(r,attempt,verdict,frames):
    term=attempt["encode"].get("value")
    exact,reverse=_replay_pair(r,attempt,_chain_stream,_chain_output)
    require(not exact or verdict["supported"],"rejected original exact spelling")
    result=dict(id=r["id"],split=r["split"],source_sha256=sha(r["wording"].encode()),
                forward_sha256=sha(wire(attempt["encode"])),row_sha256=sha(wire(r)),
                forward_exact=exact,reverse_exact=reverse,verdict=verdict,selected=False,
                weak_roles_differ=None,force_comparisons=[])
    if verdict["status"] not in ("supported","different_force","open_force"):
        return result
    fields=parse_chain_term(term)
    baseline=parse_chain_term(r["term"])
    differences=[k for k,x,y in zip(_CHAIN_FIELDS,fields,baseline,strict=True) if x!=y]
    result["weak_roles_differ"]=differences
    if "forces" in differences:
        result["force_comparisons"]=_chain_alternative_evidence(frames,fields,baseline)
    return result


def _chain_guard_tables(rows,enrolled,frames):
    """Check every prediction. Never convert an abstention to a success."""
    raw,answer,records=bytearray(),bytearray(),bytearray()
    by_key={}
    counts=defaultdict(lambda:defaultdict(Counter))
    for name,forecasts in sorted(enrolled.items()):
        for r,prediction in zip(rows,forecasts,strict=True):
            at=counts[r["split"]][name]
            e=prediction["encode"]
            v=inspect_chain_prediction(r["wording"],e["value"]) if e["generated"] else dict(
                status="missing",supported=False,reason=e["status"])
            key=None
            if e["generated"]:
                require(v["status"] not in ("unsupported_source","malformed"),"unreadable saved chain")
                # Deduplicate exact (occurrence, prediction) pairs only. Every arm retains its attempt.
                key=sha(wire([r["id"],r["wording"],e["value"]]))
                if key not in by_key:
                    data,expected=_chain_audit_row(key,r["wording"],parse_chain_term(e["value"]),v)
                    raw.extend(data)
                    answer.extend(expected)
                    by_key[key]=v
                require(by_key[key]==v,"inconsistent repeated prediction")
            detail=_chain_posthoc_record(r,prediction,v,frames)
            records.extend(wire(dict(detail,arm=name,native_key=key)))
            at["n"]+=1
            at[v["status"]]+=1
            at["generated"]+=int(e["generated"])
            at["forward_exact"]+=int(detail["forward_exact"])
            at["reverse_exact"]+=int(detail["reverse_exact"])
            at["both_exact"]+=int(detail["forward_exact"] and detail["reverse_exact"])
            if v["supported"] and not detail["forward_exact"]:
                at["alternative_attachment"]+=1
                if detail["force_comparisons"]:
                    at["alternative_with_force_change"]+=1
            if detail["force_comparisons"]:
                at["observed_force_change"]+=1
                at["distinguishable_force_change"]+=any(c["witness"] for c in detail["force_comparisons"])
            if e["generated"] and not v["supported"]:
                at["declined"]+=1
    for arms in counts.values():
        for at in arms.values():
            require(at["n"]==at["generated"]+at["missing"] and
                    at["generated"]==at["supported"]+at["declined"] and
                    at["supported"]==at["forward_exact"]+at["alternative_attachment"],"lost prediction")
    require(len(by_key)==raw.count(b"\n")==answer.count(b"\n")>0,"incomplete chain readback")
    return bytes(raw),bytes(answer),bytes(records),{split:dict(arms) for split,arms in counts.items()}


def audit_chain_predictions(directory,*,manifest_sha256,partitions,evaluation,evaluation_sha256,out,**local):
    """Retrospective lexical check without inference, training, reselection or review."""
    return _audit_predictions(directory,manifest_sha256,partitions,evaluation,evaluation_sha256,out,local)


def _audit_predictions(directory,manifest_sha256,partitions,evaluation,evaluation_sha256,out,local,
                       *,classes=False,validations=()):
    from . import uscode_definitions as defs, uscode_proof_feedback as feedback, legal_relational_contrast as contrast
    import time

    started=time.monotonic()
    report=_frozen_inputs(evaluation,evaluation_sha256,manifest_sha256,local,classes=classes)
    evidence=feedback._class_evidence if classes else feedback._chain_evidence
    proof,inputs,exe=evidence(directory,manifest_sha256,local)
    require(proof["source_archive"]==report["source_archive"] and len(inputs)==report["imported_objects"],
            "changed decoder inputs")
    module=defs._checked_module(evaluation,report,proof["binaries"])
    require(not module.keys()&inputs.keys(),"overlapping compiled module")
    inputs={**inputs,**module}
    rows,enrolled=_audited_roster(directory,manifest_sha256,partitions,evaluation,report,classes=classes)
    extra={}
    if classes:
        previous=_prior_class_validation(evaluation,report,validations) if validations else {}
        frames=feedback._class_links(local,rows)
        data,expected,records,counts,examples=_class_guard_tables(rows,enrolled,frames,previous)
        code,paths=_class_audit_lean()
        reader,decoder,schema=_class_audit_readback,"USCodeClassAudit",_CLASS_GUARD
        message="checked emitted class predictions\n"
        scope=("Frozen predictions under a visible-word grammar. The proof checks preservation given the "
               "tokenizer's lexical spans. Compare quantifiers only for unchanged words and roles, "
               "with one or two active subjects sharing a property. No claim of legal inconsistency.")
        extra=dict(prior_validation_arms=len(previous),independent_review_required=False)
    else:
        frames=feedback._chain_links(local,rows)
        data,expected,records,counts=_chain_guard_tables(rows,enrolled,frames)
        code,paths=_chain_audit_lean()
        reader,decoder,schema=_chain_audit_readback,"USCodeChainAudit",_CHAIN_GUARD
        message="checked emitted modal predictions\n"
        scope=("Frozen predictions, lexical sites supplied by the masked source tokenizer. "
               "The comparison theorem is parametric. Readings depend on the proposed bearer. "
               "Attachments remain hypotheses. A shared-effect witness distinguishes readings "
               "under an identification and does not establish inconsistency of the law.")
    out.mkdir(parents=True,exist_ok=False)
    files={"predictions.tsv":sha(data),"audit.jsonl":sha(records)}
    (out/"predictions.tsv").write_bytes(data)
    (out/"audit.jsonl").write_bytes(records)
    if classes:
        (out/"alternatives.json").write_bytes(wire(examples))
        files["alternatives.json"]=sha(wire(examples))
    built=defs._import_local({**inputs,"predictions.tsv":data},code,paths,binaries=proof["binaries"],
                             executable=exe,module=decoder,out=out)
    dispatch=(defs._compiled_replay(inputs,receipt=built,script_source=reader(),expected=expected,
                       out=out,executable=exe,expected_stdout=message)
              if built["passed"] else {"passed":False})
    source._stage_checked_files(out,files,keep=False)
    result={**built,**_LIMITS,**extra,"schema":schema,"evaluation":evaluation_sha256,
            **{k:report[k] for k in ("lock_sha256","manifest","source_archive","selected","selected_arm",
               "selected_checkpoint","weights","library","replayed_sha256","attempts_sha256")},
            "counts":counts,"dispatch":dispatch,"files":files,"review_required":False,
            "post_hoc":True,"selection_changed":False,"meaning_selected":False,
            "updates":0,"new_model_calls":0,"inference_reexecuted":False,
            "producers":{m.__name__:file_sha(Path(m.__file__)) for m in (source,defs,feedback,contrast)},
            "producer":file_sha(Path(__file__)),"import_passed":built["passed"],
            "passed":built["passed"] and dispatch["passed"] and dispatch["rows"]==expected.count(b"\n"),
            "seconds":time.monotonic()-started,
            "scope":scope}
    (out/"receipt.json").write_bytes(wire(result))
    return result


_CLASS_COHORT = "legal-uslm-class-pairs/v1"
_CLASS_FIT = "legal-uslm-class-copy/v1"
_CLASS_FIELDS = ("prefix","determiner","subject","verb","negation","article","property","ending","choice")
_CLASS_READINGS = {
    "allIn": ["inclusion"], "allOut": ["exclusion"], "someIn": ["inside"], "someOut": ["outside"],
    "inPossible": ["inclusion","inside"], "outPossible": ["exclusion","outside"],
}
_CLASS_PATTERN = re.compile("statedAs " + ("("+_LIST_STR+") ")*8 + r"\.(\w+)\Z")
# Literal spellings are observable in both directions. These symbols never
# assert a sign, quantifier, role, subject identity or semantic equivalence.
_CLASS_LEXEMES = {w:"surface"+str(i) for i,w in enumerate(
    v for s in ("a ","an ","the ","each ","every ","any ","all ","such ","one ","some ","no ",
                "at least one ","not "," is "," are "," was "," were "," has "," have "," had ")
    for v in (s, s[:1].upper()+s[1:] if s[0]!=" " else " "+s[1:].capitalize()))}
_CLASS_MARKS = ("openHead","openSubject","openVerb","openObject","closeObject")
# These four additional titles supplied the first examples of pairs with
# literally opposing words. Do not use them in a protected evaluation.
_CLASS_EXPOSURE = _EXPOSURE | {"usc21.xml","usc26.xml","usc29.xml","usc49.xml"}


def _class_fields(text, proposal):
    spans = proposal["positions"]
    def word(k):
        return text[slice(*spans[k])] if k in spans else ""
    choice, = [k for k,v in _CLASS_READINGS.items() if v == proposal["readings"]]
    return [*(word(k) for k in ("context","determiner","subject")), " "+word("verb")+" ",
            word("negation"), word("article"), word("property"), word("end"), choice]


def class_term(fields):
    """Emit a finite Lean grammar. Binding the claimed alternatives to the source is a separate test."""
    from ..formalization.autoencoder.native_family_lean_emitters import string
    require(type(fields) is list and len(fields)==9 and all(type(x) is str for x in fields),
            "expected eight spans and a reading set")
    lead, det, subject, verb, neg, article, prop, tail, choice = fields
    require(choice in _CLASS_READINGS and (not det or source._PREDICATE_HEAD.fullmatch(det)) and
            verb in _CLASS_LEXEMES and verb.startswith(" ") and verb.endswith(" ") and
            neg in ("","not ","Not ") and article in ("","a ","A ","an ","An ") and
            (not lead or lead.endswith(" ")) and subject.strip() and prop.strip() and
            (not tail or source._CHAIN_STOP.fullmatch(tail)) and
            len("".join(fields).encode()) <= 40000 and not re.search(r"[\x00-\x1f]","".join(fields)),
            "invalid local classification")
    return "statedAs "+" ".join(map(string, fields[:8]))+" ."+choice


def parse_class_term(value):
    require(type(value) is str and len(value.encode()) < 85000, "bounded classification required")
    hit = _CLASS_PATTERN.fullmatch(value)
    require(hit, "expected local class constructor")
    fields = [*map(json.loads,hit.groups()[:8]),hit[9]]
    require(class_term(fields)==value, "noncanonical class expression")
    return fields


def class_prose(value):
    return "".join(parse_class_term(value)[:8])


def _class_pieces(text):
    """Split only at observable candidate boundaries. No proposal, term or context join is consulted."""
    from . import legal_flat_scope_dependencies_v3 as flat
    require(type(text) is str and 0 < len(text.encode()) <= flat.MAX_SOURCE_BYTES
            and not re.search(r"[\x00-\x1f]",text), "invalid classification spelling")
    protected, errors = flat._protect(text)
    require(not errors, "unclosed protected literal")
    mask = flat._mask(text, protected)
    hit = source._PREDICATE_AUX.search(mask)
    require(hit and hit.start()>1 and text[hit.start()-1]==" " and
            text[hit.end():hit.end()+1]==" ", "missing class verb")
    a, b = hit.start()-1, hit.end()+1
    starts = {0, *(m.end() for m in re.finditer(", ",mask[:a]))}
    intro = source._PREDICATE_PREFIX.match(mask,0,a)
    if intro:
        starts.add(intro.end())
    cuts = {0,a,b,len(text)}
    for j in starts:
        cuts.add(j)
        m = source._PREDICATE_HEAD.match(mask,j,a)
        if m:
            cuts.add(m.end())
    tail = source._CHAIN_STOP.search(text)
    if tail:
        cuts.add(tail.start())
    for pattern in (r"not ",r"an? "):
        match = re.compile(pattern,re.I|re.ASCII).match(mask,b)
        if match:
            b = match.end()
            cuts.add(b)
    ordered = sorted(cuts)
    for lo,hi in zip(ordered,ordered[1:]):
        literal = text[lo:hi]
        k = _CLASS_LEXEMES.get(literal)
        if not k:
            if tail and lo==tail.start():
                k = "punctuation"
            elif literal.endswith(", "):
                k = "comma"
            elif source._PREDICATE_PREFIX.fullmatch(literal):
                k = "link"
            else:
                k = "chunk"
        yield lo,literal,k


def _class_stream(value,direction,*,inputs=None):
    require(direction in ("encode","decode"), "unknown classification direction")
    fields = parse_class_term(value) if direction=="decode" else None
    text = "".join(fields[:8]) if fields else value
    pieces = list(_class_pieces(text))
    if inputs is None:
        inputs,table = _literal_map([s for _,s,t in pieces if s not in _CLASS_LEXEMES],
                                    reserved=(),run_handle=True)
    else:
        table = {v:k for k,v in inputs.items()}
    marks = defaultdict(list)
    if fields:
        for i,t in zip((1,2,3,6,7),_CLASS_MARKS,strict=True):
            marks[len("".join(fields[:i]))].append(t)
        marks[len(text)].append("read"+fields[8])
    tokens = []
    for lo,s,t in pieces:
        tokens.extend(marks.pop(lo,()))
        tokens.append(t)
        if s not in _CLASS_LEXEMES:
            require(s in inputs, "unavailable class phrase")
            tokens.append(inputs[s])
    tokens.extend(marks.pop(len(text),()))
    require(not marks and 0<len(tokens)<192, "classification token budget")
    return " ".join(tokens),table


def _class_output(tokens,direction,table):
    require(direction in ("encode","decode") and 0<len(tokens)<192,"invalid classification emission")
    raw, chunks, marks, cursor = list(tokens), [], [], 0
    forward = direction=="encode"
    lexemes = _decoded_tags(_CLASS_LEXEMES)
    if forward:
        tag = raw.pop()
        require(tag.startswith("read") and tag[4:] in _CLASS_READINGS, "missing reading set")
    while raw:
        t = raw.pop(0)
        if t in _CLASS_MARKS and forward:
            marks.append((cursor,t))
            continue
        if t in lexemes:
            part = lexemes[t]
        else:
            require(t in ("punctuation","comma","link","chunk") and raw and raw[0] in table,
                    "unknown classification literal")
            part = table[raw.pop(0)]
        cursor += len(part)
        require(cursor<=40000,"classification output too long")
        chunks.append(part)
    text = "".join(chunks)
    value = text
    if forward:
        require(tuple(t for _,t in marks)==_CLASS_MARKS,"incomplete classification roles")
        i,j,k,l,m = (v for v,_ in marks)
        hit = source._PREDICATE_AUX.match(text,k+1,l)
        require(hit and k+1<hit.end()<l, "incomplete class verb")
        n = hit.end()+1
        o = n+4 if text[n:l].lower().startswith("not ") else n
        value = class_term([text[:i],text[i:j],text[j:k],text[k:n],text[n:o],text[o:l],
                            text[l:m],text[m:],tag[4:]])
    regenerated,_ = _class_stream(value,"decode" if forward else "encode",inputs={s:k for k,s in table.items()})
    require(regenerated.split()==list(tokens),"changed classification stream")
    return value


def _literal_pair(row,direction,stream,output):
    require(direction in ("encode","decode"),"unknown literal direction")
    a,b,inv = ("wording","term","decode") if direction=="encode" else ("term","wording","encode")
    start,table = stream(row[a],direction)
    end,_ = stream(row[b],inv,inputs={v:k for k,v in table.items()})
    require(output(end.split(),direction,table)==row[b],"irreversible literal pair")
    return dict(id=row["id"]+"/"+direction,direction=direction,source=start,target=end)


def _class_pair(row,direction):
    return _literal_pair(row,direction,_class_stream,_class_output)


def _class_rule(text, *, kind="s", flags=0, container="content", grouped=False):
    result = source.predication(text,kind=kind,flags=flags,container=container,grouped=grouped)
    require(result and result["status"]=="hypothesis", "outside local class grammar")
    return result


def _bound_class_rows(local):
    """Use actual native readback. Do not feed ancestry, verdicts or preselected pair outcomes to a model."""
    import gzip
    from . import uscode_definitions as defs

    src = defs._modal_sources(local)
    path = local["class_contexts"]
    receipt = src.header("class_contexts")
    require(receipt["schema"] == defs._CLASS_CONTEXT_SCHEMA and receipt["passed"] and
            file_sha(path/"sites.jsonl.gz") == receipt["files"]["sites.jsonl.gz"] and
            file_sha(path/"observed.tsv") == receipt["dispatch"]["observed_sha256"] ==
            receipt["dispatch"]["expected_sha256"], "changed classification corpus")
    seen = set()
    with gzip.open(path/"sites.jsonl.gz") as sites, (path/"observed.tsv").open("rb") as observations:
        for raw in sites:
            use = json.loads(raw)
            item = use["id"]
            native = observations.readline()
            cols = native.decode().removesuffix("\n").split("\t")
            require(len(cols)==26 and cols[:3]==["S",item,str(use["index"])] and
                    item not in seen and use["original_sha256"]==sha(native) and
                    not any(use[k] for k in defs._LIMITS), "unbound class use")
            seen.add(item)
            row = dict(id=item, source=item, member=use["member"], offset=use["offset"],
                flags=use["flags"], kind=use["kind"], grouped=bool(use["group"]), container=use["container"],
                parents=[use["parent"]], split=use["parent"].get("split"), wording=cols[-1], normalized=cols[-1],
                readings=use["readings"], negative=use["sign"]=="negative", assumptions=use["assumptions"],
                hypothesis_sha256=use["record_sha256"], observed_sha256=sha(native), context_sha256=sha(raw))
            q = _class_rule(row["wording"],**{k:row[k] for k in ("kind","flags","grouped","container")})
            fields = _class_fields(row["wording"],q)
            parent = use["parent"]
            require(fields[2]==cols[11] and fields[3].strip()==cols[14] and fields[6]==cols[17] and
                    fields[0]==cols[18] and fields[7]==cols[23] and fields[5]==cols[21] and
                    (fields[4]!="")==(cols[20]=="1") and q["readings"]==use["readings"]==cols[22].split(",") and
                    q["positions"]==use["positions"] and q["assumptions"]==use["assumptions"] and
                    ("parent" in parent)==("split" in parent)==(parent["result"]=="unique_literal") and
                    parent["sha256"]==use["source_sha256"], "different lexical slots or split")
            row.update(term=class_term(fields), choice=fields[-1], prefix=bool(fields[0]))
            yield row
        require(len(seen)==receipt["counts"]["sites"] and
                sum(line.startswith(b"C\t") for line in observations)==receipt["counts"]["pairs"],
                "missing class pairs or uses")


def prepare_class_pairs(*, out, partitions, **local):
    """Build a split-safe surrogate task, retaining every licensed local quantifier choice."""
    from . import uscode_definitions as defs, legal_relational_contrast as contrast
    from . import legal_flat_scope_dependencies_v3 as flat

    receipt, objects, _ = defs.local_class_contexts(**local)
    del objects
    cross = source.open_crosswalk(local["crosswalk"],inventory_sha256=local["inventory_sha256"],
                                  crosswalk_sha256=local["crosswalk_sha256"])
    require(cross["splits"]==partitions.verification_summary(), "unrelated training partitions")
    counts, groups, pool = Counter(), defaultdict(list), []
    streams = {}
    def pair(item,direction):
        key = item["id"],direction
        if key not in streams:
            streams[key] = _class_pair(item,direction)
        return streams[key]
    for item in _bound_class_rows(local):
        _screen_modal_pair(item,counts,pair,"classification token budget")
        pool.append(item)
    files = _save_modal_pairs(out,partitions,pool,counts,groups,pair,exposure=_CLASS_EXPOSURE)
    require(counts["screened"]==receipt["counts"]["sites"], "omitted class uses")
    result = dict(schema=_CLASS_COHORT,partitions=partitions.verification_summary(),**defs._tree_pins(local),
        files=files,counts=counts,producer=file_sha(Path(__file__)),decisions=file_sha(out/"decisions.jsonl"),
        dependencies={k.__name__:file_sha(Path(k.__file__)) for k in (defs,source,contrast,flat)},
        exposure_titles=sorted(_CLASS_EXPOSURE),near_duplicate_threshold=_NEAR,
        unit="One occurrence per retained source cluster. Literal handles are local to each input.",
        target="Preserve all proposed quantifiers, context, polarity and text. No joint applicability label.",
        independent_review_required=False,meaning_selected=False,**_LIMITS)
    (out/"manifest.json").write_bytes(wire(result))
    return result


def read_class_pairs(directory,*,manifest_sha256,partitions,split,operation):
    from . import uscode_definitions as defs
    m = defs._pinned_json(directory/"manifest.json",manifest_sha256)
    require(m["exposure_titles"]==sorted(_CLASS_EXPOSURE) and m["near_duplicate_threshold"]==_NEAR
            and not m["independent_review_required"], "different class exposure or provenance")
    rows = _read_modal_pairs(directory,manifest_sha256,partitions,split,operation,_CLASS_COHORT)
    for row in rows:
        t = row["wording"]
        q = _class_rule(t,**{k:row[k] for k in ("kind","flags","grouped","container")})
        fields = _class_fields(t,q)
        parent, = row["parents"]
        require(row["id"]==row["source"]==f"{row['member']}:{parent['block']}:{row['offset']}" and
                row["split"]==parent["split"]==split and (split=="train" or row["member"] not in _CLASS_EXPOSURE)
                and partitions.binding_for(parent["parent"])["split"]==split and row["normalized"]==t and
                class_term(fields)==row["term"] and class_prose(row["term"])==t and
                row["choice"]==fields[8] and row["prefix"] is bool(fields[0]) and
                row["assumptions"]==q["assumptions"] and row["readings"]==q["readings"] and
                row["negative"] is (q["negated"] or q["determiner"]=="no"), "different class supervision")
    return rows


def _class_examples(rows):
    return [_class_pair(row,side) for row in rows for side in ("encode","decode")]


def _class_schedule(rows,schedule):
    if schedule not in ("readings","articles","verbs"):
        return _repeated_pairs(rows,schedule,_class_examples,"polarity","negative",(False,True),balance_extra=True)
    # Fairly revisit rare alternative sets without hundreds of repetitions of
    # a singleton. Retain all original examples and the uniform arm's budget.
    result = _repeated_pairs(rows,"once",_class_examples,"polarity","negative",(False,True))
    queues = defaultdict(list)
    for i in sorted(range(len(rows)),key=lambda i:sha(rows[i]["id"].encode())):
        key = rows[i]["choice"]
        if schedule in ("articles","verbs"):
            fields = parse_class_term(rows[i]["term"])
            verb = fields[3].strip().lower()
            key = (key, verb if schedule=="verbs" else verb in ("has","have","had"),
                   (fields[5] or ("prefix" if fields[6].lower().startswith(("a ","an ")) else "")))
        queues[key].append(i)
    return _bounded_oversample(rows,result,queues)


def _bounded_oversample(rows,result,queues):
    """Match uniform exposure totals while bounding the reuse of a rare occurrence."""
    require(len(result)==2*len(rows) and sorted(i for ids in queues.values() for i in ids)==list(range(len(rows))),
            "invalid oversampling groups")
    counts = Counter()
    for n in range(min(4096-len(rows),len(rows))):
        key = min((k for k in sorted(queues) if counts[k] < 4*len(queues[k])), key=counts.__getitem__)
        i = queues[key][counts[key] % len(queues[key])]
        counts[key] += 1
        result.extend(dict(item,id=f"repeat/{n}/"+item["id"]) for item in result[i*2:i*2+2])
    return result

def _class_strata(row):
    return ("negative" if row["negative"] else "positive", "qualified" if row["prefix"] else "unqualified",
            "ambiguous" if len(row["readings"])>1 else "singleton", "choice_"+row["choice"],
            "fragment" if row["kind"]=="f" else "sentence")


def _class_metrics(loaded,rows,*,ablation=None,cycles=True):
    def generate(v,d):
        return _copy_generate(loaded,v,d,ablation=ablation,stream_for=_class_stream,emit=_class_output,maximum=192)
    result = _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_class_examples(rows),
        generate=generate,parse=parse_class_term,prose=class_prose,roles=_CLASS_FIELDS,keys=_class_strata)
    for row,obs in zip(rows,result["predictions"],strict=True):
        if obs["encode"]["generated"]:
            readings = _CLASS_READINGS[parse_class_term(obs["encode"]["value"])[-1]]
            same_sign = (readings[0] in ("exclusion","outside")) == row["negative"]
            result["counts"]["wrong_sign"] += not same_sign
            result["counts"]["wrong_quantifier_same_sign"] += same_sign and readings != row["readings"]
    return result


def train_class_model(directory,*,manifest_sha256,partitions,out,hidden=8,epochs=1,seed=1729,
                      parent_report=None,parent_sha256=None,schedule="once"):
    """Train a small local copy model in both directions. Do not read the two protected populations."""
    def read(split):
        return read_class_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                split=split,operation=_OPERATIONS[split])
    train,valid = read("train"),read("validation")
    batches = [_class_schedule(items,schedule) for items in _definition_batches(train)]
    return _fit_copy(train,valid,batches,_class_examples(valid),manifest_sha256=manifest_sha256,out=out,
        hidden=hidden,epochs=epochs,seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,
        schedule=schedule,schema=_CLASS_FIT,evaluate=_class_metrics,alphabet_check=manifest_sha256)


_CLASS_SEARCH = "local-class-alternatives/v1"


def _class_rivals(fields):
    """Change the claimed reading set or the visible determiner. Preserve the original subject and property."""
    for other, det, neg in (
        ("allIn","each ",""), ("someIn","some ",""), ("inPossible","a ",""),
        ("allOut","no ",""), ("someOut","some ","not "), ("outPossible","a ","not ")):
        if other==fields[-1]:
            continue
        proposed = [*fields[:-1],other]
        spoken = list(fields[:8])
        spoken[1], spoken[4] = det, neg
        yield proposed, "".join(spoken)


def _class_candidate(fields,text,direction,table):
    value = class_term(fields) if direction=="encode" else text
    stream,_ = _class_stream(value,"decode" if direction=="encode" else "encode",
                              inputs={s:k for k,s in table.items()})
    require(_class_output(stream.split(),direction,table)==value, "unavailable class alternative")
    return stream


def _class_language(value,direction):
    stream,table = _class_stream(value,direction)
    forward = direction=="encode"
    fields = _class_fields(value,_class_rule(value)) if forward else parse_class_term(value)
    text = "".join(fields[:8])
    direct = class_term(fields) if forward else text
    options = {_class_candidate(fields,text,direction,table)}
    for rival,words in _class_rivals(fields):
        try:
            options.add(_class_candidate(rival,words,direction,table))
        except ValueError:
            continue
    return stream,table,sorted(options),direct


def _compare_classes(loaded,rows):
    def generate(v,d):
        return _constrained_local(loaded,v,d,language=_class_language,stream_for=_class_stream,
                                  emit=_class_output,policy=_CLASS_SEARCH,observable_only=True,maximum=192)
    result = _compare_local(loaded,rows,policy=_CLASS_SEARCH,generate=generate,keys=_class_strata)
    result["scope"] = ("Grammar fixes the boundaries. Rank up to six choices of reading set or determiner "
                       "with negation. The deterministic arm uses the labeling rule.")
    return result


_CLASS_LEAN = r'''import USCode
import USCodeClassContexts
namespace USCodeClassDecoder
open USCodePredication USCodeClassContexts
set_option autoImplicit false

inductive ReadingSet where
  | allIn | allOut | someIn | someOut | inPossible | outPossible
  deriving Repr
inductive Reading where
  | inclusion | exclusion | inside | outside
  deriving Repr

def ReadingSet.choices : ReadingSet → List Reading
  | .allIn => [.inclusion]
  | .allOut => [.exclusion]
  | .someIn => [.inside]
  | .someOut => [.outside]
  | .inPossible => [.inclusion, .inside]
  | .outPossible => [.exclusion, .outside]

structure Packet where
  lead : String
  determiner : String
  subject : String
  verb : String
  negation : String
  article : String
  propertyWord : String
  ending : String
  readingSet : ReadingSet

def statedAs (l d s v n a p e : String) (r : ReadingSet) : Packet := ⟨l,d,s,v,n,a,p,e,r⟩

def Packet.words (r : Packet) : String :=
  r.lead ++ r.determiner ++ r.subject ++ r.verb ++ r.negation ++ r.article ++ r.propertyWord ++ r.ending

variable {E : Type} {S P : E → Prop}

def Reading.holds (s p : E → Prop) : Reading → Prop
  | .inclusion => Classifies s p
  | .exclusion => Excludes s p
  | .inside => SomeIn s p
  | .outside => SomeOut s p

def Reading.value (p : Prop) : Reading → Prop
  | .inclusion | .inside => p
  | .exclusion | .outside => ¬ p

theorem oneSubject (q : Reading) (x : E) (hx : S x)
    (only : ∀ y, S y → y = x) : q.holds S P ↔ q.value (P x) := by
  cases q with
  | inclusion =>
    exact ⟨fun h => h x hx,fun h y hy => (only y hy).symm ▸ h⟩
  | exclusion =>
    exact ⟨fun h => h x hx,fun h y hy => (only y hy).symm ▸ h⟩
  | inside =>
    exact ⟨fun ⟨y,hy,h⟩ => only y hy ▸ h,fun h => ⟨x,hx,h⟩⟩
  | outside =>
    exact ⟨fun ⟨y,hy,h⟩ => only y hy ▸ h,fun h => ⟨x,hx,h⟩⟩

def Packet.agrees (packet : Packet) (s p : E → Prop) (x : E) : Prop :=
  ∀ q ∈ packet.readingSet.choices, q.holds s p ↔ q.value (p x)

theorem packetAgreement (p : Packet) (x : E) (hx : S x) (only : ∀ y, S y → y = x) :
    p.agrees S P x :=
  fun q _ => oneSubject q x hx only

theorem opposite (x : E) (hx : S x) (only : ∀ y, S y → y = x)
    (a b : Reading) (different : a.value (P x) → ¬ b.value (P x)) :
    a.holds S P → ¬ b.holds S P :=
  fun ha hb => different ((oneSubject a x hx only).mp ha) ((oneSubject b x hx only).mp hb)

#print axioms oneSubject
#print axioms packetAgreement
#print axioms opposite
'''

_CLASS_GOAL = """{E : Type} (s p : E → Prop) (x : E) (hx : s x)
    (only : ∀ y, s y → y = x) : emitted.agrees s p x"""
_CLASS_BODIES = {"reuse":"packetAgreement emitted x hx only",
    "unfold":"fun q _ => ⟨fun h => (oneSubject q x hx only).mp h, fun h => (oneSubject q x hx only).mpr h⟩"}


def _class_decoder_readback():
    from . import uscode_definitions as defs
    pred = defs._predication_readback()
    return ("import USCodeClassDecoder\nopen USCodeClassDecoder\n"+
            pred[pred.index("def interpretations"):pred.index("def predicationOf")] + r'''
def Reading.label : Reading → String
  | .inclusion => "inclusion"
  | .exclusion => "exclusion"
  | .inside => "inside"
  | .outside => "outside"

def Packet.observe (r : Packet) : Option (List String) := do
  let det := (r.determiner.dropEnd 1).toString.toLower
  let negative := !r.negation.isEmpty
  let verb := r.verb.trimAscii.toString.toLower
  let copula := ["is","are","was","were"].contains verb
  let article := r.article.toLower
  guard (copula || ["has","have","had"].contains verb)
  guard (!r.subject.isEmpty && !r.propertyWord.isEmpty)
  guard (r.determiner.isEmpty || r.determiner.toLower == det ++ " ")
  guard (r.verb.toLower == " " ++ verb ++ " ")
  guard (!negative || r.negation.toLower == "not ")
  guard (article.isEmpty || (copula && ["a ","an "].contains article))
  let readings ← interpretations det negative
  guard (readings == r.readingSet.choices.map Reading.label)
  return [r.words,r.lead,r.determiner,r.subject,r.verb,r.negation,r.article,r.propertyWord,
          r.ending,String.intercalate "," readings]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for block in decoded do
      for (key,p) in block do
        let some cells := Packet.observe p | throw (IO.userError ("unbound class packet " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: cells))
  IO.println "checked class readings"
''')


def _class_declaration(row,term,*,strategies=False,recipe="reuse"):
    from . import uscode_definitions as defs
    fields = parse_class_term(term)
    q = _class_rule(row["wording"],**{k:row[k] for k in ("kind","flags","container","grouped")})
    require(recipe in _CLASS_BODIES and row["term"]==term and _class_fields(row["wording"],q)==fields
            and fields[-1]==row["choice"] and q["readings"]==row["readings"], "unbound classification term")
    expected = defs._tsv(row["id"],row["wording"],*fields[:8],",".join(row["readings"]))
    expression = re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
    ns = "Local"+sha(wire([row["id"],term]))
    lines = ["namespace "+ns,"def emitted : Packet := "+expression]
    names = []
    for name,body in _CLASS_BODIES.items():
        if strategies or name==recipe:
            names.append(name if strategies else "agreement")
            lines.extend(["theorem "+names[-1]+" "+_CLASS_GOAL+" :=\n  "+body,"#print axioms "+names[-1]])
    lines.append("end "+ns)
    return "\n".join(lines)+"\n",["USCodeClassDecoder."+ns+"."+k for k in names],ns,expected


def _class_module(rows,forecasts,*,strategies=False,recipe="reuse"):
    return _packet_module(rows,forecasts,strategies,recipe,_class_stream,_class_output,quantity=False,classes=True)


def evaluate_class_models(directory,*,manifest_sha256,partitions,models,out,updates=(),proof_policy=None,**local):
    """Replay all enrolled predictions, lock on validation and verify selected expressions and controls."""
    from . import uscode_proof_feedback as feedback
    import time
    import torch

    started=time.monotonic()
    require(torch.get_num_threads()==1 and 0<len(models) and len(models)+3*len(updates)<=24,
            "bounded CPU class evaluation")
    def read(split):
        return read_class_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                                   split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    proof,inputs,exe=verified=feedback._class_evidence(directory,manifest_sha256,local)
    parents,replays=_fit_roster(models,manifest_sha256,train,valid,scheme={_CLASS_FIT},
        stages_for=lambda group,schedule,schema:_class_schedule(group,schedule),
        tune_for=lambda group,schema:_class_examples(group))
    require(all(r["alphabet_check"]==manifest_sha256 for r in parents.values())
            and len({digest for _,digest in updates})==len(updates),"different class roster")
    for path,digest in updates:
        matched=feedback._reopen_witnesses(path,digest,frames=None,local=local,manifest_sha256=manifest_sha256,
                                           train=train,validation=valid,parents=parents,quantities=False,classes=True)
        replays.extend((*entry,digest) for entry in matched)
    recipe,policy="reuse",None
    if proof_policy is not None:
        evidence,cache_pin,document,digest=proof_policy
        wanted=feedback._pinned(Path(document),digest)
        target=wanted["parent_sha256"]
        require(target in parents,"unknown class strategy parent")
        location,=[p for p,v in models if v==target]
        data=feedback._class_strategy_data(directory,manifest_sha256,partitions,location,target,local,verified=verified)
        selected_partition = feedback._saved_policy_partition(wanted, partitions.sha256)
        rebuilt=feedback._cached_list_policy(
            data, Path(evidence), cache_pin, source_partitions_sha256=selected_partition, classes=True,
        )
        require(wire(rebuilt)==wire(wanted) and digest==sha(wire(rebuilt)),"class strategy mismatch")
        recipe=rebuilt["preferred"]
        policy=dict(cache=cache_pin,policy=digest,parent=target,updates=rebuilt["updates"])
    selected=_rank_definition_models([r for _,_,r,_ in replays],groups=("negative","qualified","singleton","fragment","41+"))
    lock=_freeze(replays,selected,schema="legal-uslm-class-evaluation/v1",search_policy=_CLASS_SEARCH,
        models=models,updates=updates,manifest_sha256=manifest_sha256,library_sha256=local["class_contexts_sha256"],
        policy="validation both, worst challenge group, bound, cycles, summed directional NLL, smaller model",
        extra={"proof_strategy":recipe,"proof_policy":policy,"source_archive":proof["source_archive"],
               "proof_body_bytes":len(_CLASS_BODIES[recipe].encode()),
               "inputs":"visible local literals with punctuation, connectors, auxiliaries and determiner cues",
               "selection_uses_free_generation_only":False,"loss_breaks_ties":True})
    rows,forecasts,results=_evaluate_locked(read,valid,replays,selected,out=out,lock=lock,
        evaluate=lambda model,rs,report:_class_metrics(model,rs),compare=_compare_classes)
    feedback._class_links(local,rows)
    code,paths,attempts,expected=_class_module(rows,forecasts,recipe=recipe)
    (out/"attempts.json").write_bytes(wire(attempts))
    checked=_packet_check(inputs,exe,proof["binaries"],code,paths,expected,out=out,quantity=False,classes=True)
    return _finish_evaluation(out,lock,checked,results,attempts,started,
        "Check each exact forward packet once including deterministic controls. The singleton hypothesis tests "
        "alternatives for one object. No decision about co-reference or applicability.")


_CLASS_GUARD = "legal-uslm-class-observations/v1"


def _visible_class_parts(text):
    """Tokenize the visible clause. Nothing in this path receives a prediction or a target term."""
    parts=[]
    for _,word,kind in _class_pieces(text):
        if source._PREDICATE_HEAD.fullmatch(word):
            kind="det"
        elif word.lower()=="not ":
            kind="neg"
        elif word.startswith(" ") and word.endswith(" ") and source._PREDICATE_AUX.fullmatch(word.strip()):
            kind="verb"
        require(kind in ("comma","link","chunk","det","verb","neg","punctuation"),"unknown class spelling")
        parts.append((kind,word))
    require(2<len(parts)<=8 and "".join(v for _,v in parts)==text, "outside single-property fragment")
    return parts


def _lexical_class(parts):
    """Reconstruct the local boundaries and alternatives from lexical tags for the audit."""
    tokens=list(parts)
    def take(*kinds):
        return tokens.pop(0)[1] if tokens and tokens[0][0] in kinds else ""
    lead=take("comma","link")
    det=take("det")
    subject=take("chunk")
    verb=take("verb")
    neg=take("neg")
    article=take("det")
    require(not article or article.lower() in ("a ","an "), "unsupported property article")
    prop=take("chunk")
    ending=take("punctuation")
    require(not tokens and subject and verb and prop, "unattached local class phrase")
    if verb.strip().lower() in ("has","have","had"):
        prop,article=article+prop,""
    name=det.strip().lower()
    if name=="no":
        require(not neg, "double negation")
        choice="allOut"
    elif name in ("some","one","at least one"):
        choice="someOut" if neg else "someIn"
    elif name in ("every","all","any","each") and not neg:
        choice="allIn"
    else:
        choice="outPossible" if neg else "inPossible"
    return [lead,det,subject,verb,neg,article,prop,ending,choice]


def inspect_class_prediction(text,term):
    """Check a proposed local spelling, including ambiguous sets. This does not check applicability."""
    try:
        fields=parse_class_term(term)
    except ValueError:
        return dict(status="malformed",supported=False)
    try:
        visible=_lexical_class(_visible_class_parts(text))
    except ValueError:
        return dict(status="unsupported_source",supported=False)
    changed=[k for k,x,y in zip(_CLASS_FIELDS,fields,visible,strict=True) if x!=y]
    if "".join(fields[:8])!=text:
        status="changed_text"
    elif fields[:8]!=visible[:8]:
        status="shifted_roles"
    elif fields[8]!=visible[8]:
        status="different_readings"
    else:
        status="supported"
    return dict(status=status,supported=status=="supported",mismatches=changed,lexical=visible[-1],
                proposed=fields[-1],meaning_selected=False,source_contradiction=False)


def _class_audit_line(key,text,fields,verdict):
    from . import uscode_definitions as defs
    observed=_visible_class_parts(text)
    data=defs._tsv(key,text,*fields,*(x for part in observed for x in part))
    items=[*fields[:8],",".join(_CLASS_READINGS[fields[8]])] if verdict["supported"] else []
    return data,defs._tsv(key,verdict["status"],*items)


def _class_alternative_evidence(frames,left,right):
    """Compare every reading pair while varying how many individuals satisfy the subject."""
    from . import legal_relational_contrast as contrast, uscode_proof_feedback as feedback

    pairs={}
    controls={item["case"]:item for item in frames["controls"]}
    for n in (1,2):
        for a in _CLASS_READINGS[left]:
            for b in _CLASS_READINGS[right]:
                joint,first,second=[],[],[]
                for props in range(1<<n):
                    item=controls[f"n{n}a{(1<<n)-1}b{props}"]
                    require(item["subject_present"] and all(item["active"]),"vacuous classification")
                    values=dict(zip(contrast._CATEGORY_KEYS,item["values"],strict=True))
                    if values[a] and values[b]:
                        joint.append(item["case"])
                    elif values[a]:
                        first.append(item["case"])
                    elif values[b]:
                        second.append(item["case"])
                require(joint or (first and second),"missing live alternatives")
                pairs[f"{n}/{a}/{b}"]=dict(joint=joint,only_first=first,only_second=second)
    conflict=feedback._class_witness(frames,left,right)
    require((conflict is not None)==all(not x["joint"] for k,x in pairs.items() if k.startswith("1/")),
            "different single-subject verdict")
    return dict(proposal=left,lexical=right,common_subject_and_property_assumed=True,
                same_instant_assumed=True,simultaneous_activation_assumed=True,
                single_subject_conflict=conflict,models=pairs,source_contradiction=False)


def _class_audit_lean():
    """Derive the fields in Lean from the tokenizer's tag and literal pairs, including the article rule."""
    module="USCodeClassAudit"
    names=("sourceBound","preservesAlternatives","rejectsDespiteSurfaceCycle",
           "noDetachedArticle","cannotDropAlternative")
    shared=_class_decoder_readback().partition("\n")[2].split("def main :")[0]
    code="import USCode\nimport USCodeClassDecoder\nnamespace "+module+"\n"+shared+r'''
set_option autoImplicit false

def slots (p : Packet) : List String :=
  [p.lead,p.determiner,p.subject,p.verb,p.negation,p.article,p.propertyWord,p.ending]

def meanings (p : Packet) : List String := p.readingSet.choices.map Reading.label

def takePart (names : List String) (pieces : List String) : String × List String :=
  match pieces with
  | k :: s :: rest => if names.contains k then (s,rest) else ("",pieces)
  | _ => ("",pieces)

def fromParts (s : List String) : Option (List String × List String) := do
  let (l,s) := takePart ["link","comma"] s
  let (d,s) := takePart ["det"] s
  let (x,s) := takePart ["chunk"] s
  let (v,s) := takePart ["verb"] s
  let (n,s) := takePart ["neg"] s
  let (a,s) := takePart ["det"] s
  let (p,s) := takePart ["chunk"] s
  let (e,s) := takePart ["punctuation"] s
  let verb := v.trimAscii.toString.toLower
  let aux := ["has","have","had"].contains verb
  guard (s.isEmpty && !x.isEmpty && !p.isEmpty && (aux || ["is","are","was","were"].contains verb))
  guard ((n.isEmpty || n.toLower=="not ") && (a.isEmpty || ["a ","an "].contains a.toLower))
  let opts ← interpretations d.trimAscii.toString.toLower (!n.isEmpty)
  return ([l,d,x,v,n,if aux then "" else a,if aux then a++p else p,e],opts)

''' + _AUDIT_CHECK + r'''
section
variable {W Y R : Type} [DecidableEq W] [DecidableEq (List Y)]

theorem noDetachedArticle (w text : W) (cells words choices opts : List Y)
    (answer : Option R) (obs : R) (l d s v n blank p e : Y)
    (ok : check w text cells words choices opts answer = some obs)
    (aux : words = [l,d,s,v,n,blank,p,e]) : cells = [l,d,s,v,n,blank,p,e] :=
  (sourceBound _ _ _ _ _ _ _ _ ok).2.1.trans aux

theorem cannotDropAlternative (w text : W) (cells words choices opts : List Y)
    (answer : Option R) (obs : R)
    (ok : check w text cells words choices opts answer = some obs) (x : Y)
    (live : x ∈ opts) : x ∈ choices :=
  (sourceBound _ _ _ _ _ _ _ _ ok).2.2.1.symm ▸ live
end

def inspect (p : Packet) (text : String) (words opts : List String) : Option (List String) :=
  check p.words text (slots p) words (meanings p) opts (Packet.observe p)

def data : String := include_str "predictions.tsv"
'''
    code+="".join("#print axioms "+name+"\n" for name in names)+"end "+module+"\n"
    return code,{module+"."+k:module+".lean" for k in names}


def _class_audit_readback():
    names="\n".join('  | "'+k+'" => some .'+k for k in _CLASS_READINGS)
    return r'''import USCodeClassAudit
open USCodeClassAudit USCodeClassDecoder

def readSet : String → Option ReadingSet
@CHOICES@
  | _ => none

def readRow (line : String) : Option String := do
  let key :: text :: l :: d :: x :: v :: n :: a :: w :: e :: c :: ss := line.splitOn "\t" | none
  let p := statedAs l d x v n a w e (← readSet c)
  let (words,opts) ← fromParts ss
  guard (String.join words == text)
  let result := inspect p text words opts
  let state := if p.words != text then "changed_text" else if slots p != words then "shifted_roles"
    else if meanings p != opts then "different_readings" else "supported"
  guard (result.isSome == (state=="supported"))
  return String.intercalate "\t" (key :: state :: (result.getD []).drop 1)

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for line in USCodeClassAudit.data.toSlice.split '\n' do
      if line.isEmpty then continue
      let some row := readRow line.toString | throw (IO.userError "bad class inspection")
      h.putStrLn row
  IO.println "checked emitted class predictions"
'''.replace("@CHOICES@",names)


def _prior_class_validation(evaluation,report,files):
    """Include all or none of the other validation attempts. The winner is already counted in greedy."""
    from . import uscode_definitions as defs
    replayed=defs._pinned_json(evaluation/"replayed.json",report["replayed_sha256"])
    items={}
    for index,(r,path) in enumerate(zip(replayed,files,strict=True),1):
        result=defs._pinned_json(path,r["observed"])
        require(result["weights"]==r["weights"] and result["counts"]==r["counts"] and
                result["teacher_forced"]==r["loss"] and result["cycles_enabled"]
                and result["weight_ablation"] is None, "different replayed class validation")
        if r["selected"]:
            # The replay can have different timing. Require identical saved predictions.
            chosen=defs._pinned_json(evaluation/"validation.json",report["results"]["validation"]["sha256"])
            require(chosen["predictions"]==result["predictions"],"different selected validation predictions")
            continue
        items[f"validation_{index:02d}"]=result["predictions"]
    require(len(items)+1==len(replayed),"lost selected class attempt")
    return items


def _class_guard_tables(rows,enrolled,frames,prior=None):
    """Keep all raw failures. Compare alternative readings only on the same visible claim."""
    data,answers,records=bytearray(),bytearray(),bytearray()
    seen,examples={},{}
    counts=defaultdict(lambda:defaultdict(Counter))
    validation=[row for row in rows if row["split"]=="validation"]
    require(not set(enrolled).intersection(prior or {}),"duplicated class arm")
    for arms,source_rows in ((enrolled,rows),(prior or {},validation)):
        for name,values in sorted(arms.items()):
            for row,attempt in zip(source_rows,values,strict=True):
                fwd,rev=_replay_pair(row,attempt,_class_stream,_class_output)
                e=attempt["encode"]
                text=row["wording"]
                at=counts[row["split"]][name]
                key=relation=None
                if not e["generated"]:
                    verdict=dict(status="missing",supported=False,reason=e["status"])
                else:
                    term=e["value"]
                    verdict=inspect_class_prediction(text,term)
                    status=verdict["status"]
                    require(status not in ("malformed","unsupported_source"), "unsupported frozen class source")
                    key=sha(wire([row["id"],text,term]))
                    if key not in seen:
                        a,b=_class_audit_line(key,text,parse_class_term(term),verdict)
                        data.extend(a)
                        answers.extend(b)
                        seen[key]=verdict
                    require(seen[key]==verdict,"inconsistent class verdict")
                    if status=="different_readings":
                        pair=verdict["proposed"],verdict["lexical"]
                        relation="/".join(pair)
                        if relation not in examples:
                            examples[relation]=_class_alternative_evidence(frames,*pair)
                        summary=examples[relation]
                        at["opposite_single_subject"]+=summary["single_subject_conflict"] is not None
                        at["some_joint_pair_two_subjects"]+=any(
                            k.startswith("2/") and v["joint"] for k,v in summary["models"].items())
                at["n"]+=1
                at[verdict["status"]]+=1
                at["forward_exact"]+=fwd
                at["reverse_exact"]+=rev
                at["both_exact"]+=fwd and rev
                at["generated"]+=e["generated"]
                at["declined"]+=e["generated"] and not verdict["supported"]
                at["supported_nonexact"]+=verdict["supported"] and not fwd
                at["declined_exact"]+=not verdict["supported"] and fwd
                records.extend(wire(dict(id=row["id"],arm=name,split=row["split"],verdict=verdict,
                    source_sha256=sha(text.encode()),row_sha256=sha(wire(row)),forward_sha256=sha(wire(e)),
                    forward_exact=fwd,reverse_exact=rev,native_key=key,comparison=relation,selected=False)))
    for arms in counts.values():
        for at in arms.values():
            require(at["n"]==at["generated"]+at["missing"] and
                    at["generated"]==at["supported"]+at["declined"] and
                    at["supported"]-at["supported_nonexact"]==at["forward_exact"]-at["declined_exact"]
                    and at["declined"]==at["changed_text"]+at["shifted_roles"]+at["different_readings"],
                    "lost class attempt")
    require(len(seen)==data.count(b"\n")==answers.count(b"\n")>0 and
            records.count(b"\n")==len(rows)*len(enrolled)+len(validation)*len(prior or {}),
            "incomplete prediction comparison")
    return bytes(data),bytes(answers),bytes(records),{s:dict(v) for s,v in counts.items()},examples


def audit_class_predictions(directory,*,manifest_sha256,partitions,evaluation,evaluation_sha256,out,
                            validations=(),**local):
    """Check saved classifications under their own assumptions, including unsuccessful expressions."""
    return _audit_predictions(directory,manifest_sha256,partitions,evaluation,evaluation_sha256,out,local,
                              classes=True,validations=validations)


def _snapshot_lineage(checkpoints, digest):
    seen = set()
    family = checkpoints[digest]["family"]
    while digest is not None:
        require(digest in checkpoints and digest not in seen, "missing or circular checkpoint parent")
        seen.add(digest)
        row = checkpoints[digest]
        require(row["kind"] == "paired_copy" and row["family"] == family, "foreign checkpoint parent")
        yield row
        digest = row.get("parent_sha256")


def _audit_snapshot_checkpoints(stage, index):
    """Check the embedded identities without invoking a model or using a saved host path."""
    counts = Counter()
    records = index["checkpoints"]
    for digest, row in records.items():
        obj = json.loads(source._snapshot_read(stage, row["path"], row))
        kind = row["kind"]
        counts[kind] += 1
        if kind == "policy":
            require(obj["schema"] == row["schema"] and obj["evidence"] == row["evidence_sha256"]
                    and obj["admitted"] is obj["formalized"] is obj["holdout_read"] is False
                    and type(obj["updates"]) is int and obj["updates"] == row["updates"] >= 0, "policy mismatch")
        elif kind == "span_decoder":
            require(obj["schema"] == row["schema"] == "legal-scope-span-decoder-checkpoint/v1",
                    "foreign span checkpoint")
        else:
            lineage = list(_snapshot_lineage(records, digest))
            training = obj["training"]
            require(training["schema"] == row["schema"] and training["final_state_sha256"] == row["state_sha256"]
                    and training["training_pairs_sha256"] == row["pairs_sha256"], "checkpoint identity")
            if "parent" in training:
                parent = training["parent"]
                require(len(lineage) > 1 and parent["artifact_sha256"] == lineage[1]["sha256"]
                        and parent["weights_sha256"] == lineage[1]["state_sha256"]
                        and parent["schema"] == lineage[1]["schema"], "continuation parent mismatch")
            elif "parent_sha256" in training:
                require(len(lineage) > 1 and training["parent_sha256"] == lineage[1]["sha256"]
                        and training["parent_weights_sha256"] == lineage[1]["state_sha256"]
                        and training["evidence_sha256"] == row["evidence_sha256"]
                        and training["evaluation_used_for_updates"] is False, "feedback parent mismatch")
            else:
                require(len(lineage) == 1, "unexpected snapshot parent")
    for family, item in index["selection"].items():
        row = records[item["checkpoint"]]
        require(row["kind"] == "paired_copy" and row["family"] == family and row["path"] == item["path"]
                and row["state_sha256"] == item["state"] and row.get("role") == item["arm"],
                "selection mismatch")
    return dict(kinds=dict(counts), historical_selections=len(index["selection"]), tensors_loaded=False)


def load_snapshot_checkpoint(directory, *, manifest_sha256, checkpoint_sha256):
    """Rebind a restored JSON checkpoint to a local path and run the shared strict loader.

    Select by exact digest, never by best score or recency. A policy is a
    distinct artifact and must be replayed with its own proof inputs.
    """
    base, manifest, index, _ = source._snapshot_plan(directory, manifest_sha256)
    require(manifest["kind"] == "model" and checkpoint_sha256 in index["checkpoints"],
            "no such snapshot checkpoint")
    records = index["checkpoints"]
    row = records[checkpoint_sha256]
    if row["kind"] == "span_decoder":
        from ..formalization.autoencoder import legal_scope_span_decoder as decoder
        obj = json.loads(source._snapshot_read(base, row["path"], row))
        model, config, steps = decoder.restore_scope_span_checkpoint(obj)
        require(obj["schema"] == row["schema"] and steps == row["steps"], "span checkpoint mismatch")
        return dict(model=model, config=config, steps=steps)
    lineage = list(_snapshot_lineage(records, checkpoint_sha256))
    for item in lineage:
        source._snapshot_read(base, item["path"], item)

    return _load_paired_records(base, row, lineage)


def _load_paired_records(base, row, lineage):
    from ...optimizers.logic_theorem_optimizer import (
        autoencoder_paired_copy_aligned as aligned, autoencoder_paired_copy_feedback as feedback,
    )

    def descriptor(item):
        return dict(path=str(base/item["path"]), schema=item["schema"], sha256=item["sha256"])

    if row["schema"] == feedback.SCHEMA:
        require(len(lineage) > 1, "missing feedback parent")
        loaded = feedback.load_update(descriptor(row), parent_descriptor=descriptor(lineage[1]),
                                      evidence_sha256=row["evidence_sha256"])
    else:
        loaded = aligned._load_parent(descriptor(row))
    training = loaded["training"]
    require(training["final_state_sha256"] == row["state_sha256"] and
            training["training_pairs_sha256"] == row["pairs_sha256"] and
            loaded["config"]["hidden_size"] == row["hidden_size"], "restored state mismatch")
    return loaded

_NOUN_COHORT = "legal-uslm-noun-pairs/v1"
_NOUN_FIT = "legal-uslm-noun-copy/v1"
_NOUN_FIELDS = ("determiner","head","connector","complement","ending","relation","choice")
_NOUN_PATTERN = re.compile("restrictedAs "+("("+_LIST_STR+") ")*5+r"\.([a-z]+) \.([a-zA-Z]+)\Z")
_NOUN_VIEWS = {"bare":["base"],"relative":["restrict"],"excepted":["subtract"],
               **{k:["hasItem","allItems","liveAll"] for k in ("agent","topic","complement")}}
# Exclude every title in the three development samples from protected populations,
# even when only the first few examples were inspected.
_NOUN_EXPOSURE = _CLASS_EXPOSURE | {
    "usc"+k+".xml" for k in "02 04 06 07 08 11 11a 15 16 17 18 18a 19 20 22 25 28a 33 38 50".split()}
_NOUN_MARKS = ("nounHead","nounLink","nounValue","nounEnd")
_NOUN_WORDS = {
    **{v:k for v,k in _CLASS_LEXEMES.items() if source._PREDICATE_HEAD.fullmatch(v)},
    **{" "+v+" ":"visible"+str(i) for i,v in enumerate(sorted(source._NOMINAL_CUES))},
}


def _noun_fields(text, proposal):
    slots=proposal["positions"]
    def word(k):
        return text[slice(*slots[k])] if k in slots else ""
    choice,=[k for k,v in _CLASS_READINGS.items() if v==proposal["readings"]]
    return [word("determiner")+" ",word("head")," "+word("connector")+" " if "connector" in slots else "",
            word("complement"),word("end"),proposal["relation"],choice]


def noun_term(fields):
    """A syntactic constructor. The source cut and licensed alternatives require separate checks."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    require(type(fields) is list and len(fields)==len(_NOUN_FIELDS) and all(type(x) is str for x in fields)
            and not re.search(r"[\x00-\x1f]","".join(fields)) and len("".join(fields).encode())<=40000,
            "bounded nominal fields required")
    det,head,cue,item,tail,kind,choice=fields
    require(source._PREDICATE_HEAD.fullmatch(det) and head and head==head.strip()
            and kind in _NOUN_VIEWS and choice in _CLASS_READINGS
            and (not tail or source._ENUM_END.fullmatch(tail))
            and ((not cue and not item) or (
                  cue.startswith(" ") and cue.endswith(" ") and cue[1:-1].lower() in source._NOMINAL_CUES
                  and item and item==item.strip())), "invalid nominal syntax")
    return "restrictedAs "+" ".join(map(string,fields[:5]))+" ."+kind+" ."+choice


def parse_noun_term(value):
    require(type(value) is str and len(value.encode())<=85000,"bounded noun term required")
    hit=_NOUN_PATTERN.fullmatch(value)
    require(hit,"expected noun constructor")
    fields=[*map(json.loads,hit.groups()[:5]),hit[6],hit[7]]
    require(noun_term(fields)==value,"noncanonical nominal expression")
    return fields


def noun_prose(value):
    return "".join(parse_noun_term(value)[:5])


def _noun_pieces(text):
    """Propose every visible connector boundary, even nested, protected or unlicensed spellings."""
    require(type(text) is str and 0<len(text.encode())<=40000 and not re.search(r"[\x00-\x1f]",text),
            "bounded source phrase required")
    cuts={0,len(text)}
    first=source._PREDICATE_HEAD.match(text)
    if first:
        cuts.add(first.end())
    for hit in source._NOMINAL_JOIN.finditer(text):
        if text[hit.end():hit.end()+1]==" ":
            cuts.update((hit.start(),hit.end()+1))
    ending=source._ENUM_END.search(text)
    if ending:
        cuts.add(ending.start())
    ordered=sorted(cuts)
    for lo,hi in zip(ordered,ordered[1:]):
        value=text[lo:hi]
        tag=_NOUN_WORDS.get(value)
        if not tag:
            tag="tail" if ending and lo==ending.start() else "literal"
        yield lo,value,tag


def _noun_stream(value,direction,*,inputs=None):
    require(direction in ("encode","decode"),"unknown nominal direction")
    fields=parse_noun_term(value) if direction=="decode" else None
    text="".join(fields[:5]) if fields else value
    pieces=list(_noun_pieces(text))
    if inputs is None:
        inputs,table=_literal_map([s for _,s,k in pieces if s not in _NOUN_WORDS],reserved=(),run_handle=True)
    else:
        table={v:k for k,v in inputs.items()}
    marks=defaultdict(list)
    if fields:
        for i,k in enumerate(_NOUN_MARKS,1):
            marks[len("".join(fields[:i]))].append(k)
        marks[len(text)].extend(("kind"+fields[5],"read"+fields[6]))
    tokens=[]
    for i,s,k in pieces:
        tokens.extend(marks.pop(i,()))
        tokens.append(k)
        if s not in _NOUN_WORDS:
            require(s in inputs,"unavailable nominal wording")
            tokens.append(inputs[s])
    tokens.extend(marks.pop(len(text),()))
    require(not marks and 0<len(tokens)<192,"nominal token budget")
    return " ".join(tokens),table


def _noun_output(tokens,direction,table):
    """Resolve pointers in the current input only. No repairs from a reference term."""
    require(direction in ("encode","decode") and 0<len(tokens)<192,"invalid noun emission")
    raw=list(tokens)
    encode=direction=="encode"
    if encode:
        require(len(raw)>=2 and raw[-2].startswith("kind") and raw[-1].startswith("read"),"missing noun readings")
        choice=raw.pop()[4:]
        kind=raw.pop()[4:]
    names=_decoded_tags(_NOUN_WORDS)
    fields=[""]
    for_mark=0
    while raw:
        k=raw.pop(0)
        if encode and k in _NOUN_MARKS:
            require(for_mark<len(_NOUN_MARKS) and k==_NOUN_MARKS[for_mark],"misplaced nominal field")
            fields.append("")
            for_mark+=1
            continue
        if k in names:
            part=names[k]
        else:
            require(k in ("literal","tail") and raw and raw[0] in table,"unknown nominal pointer")
            part=table[raw.pop(0)]
        require(len(fields[-1])+len(part)<=40000,"oversize nominal field")
        fields[-1]+=part
    value=noun_term([*fields,kind,choice]) if encode else fields[0]
    recreated,_=_noun_stream(value,"decode" if encode else "encode",inputs={s:k for k,s in table.items()})
    require(recreated.split()==list(tokens),"noncanonical noun output")
    return value


def _noun_pair(row,direction):
    return _literal_pair(row,direction,_noun_stream,_noun_output)

def _noun_row(use,native):
    from . import uscode_definitions as defs

    fields=native.decode().removesuffix("\n").split("\t")
    parent=use["parent"]
    gid=use["id"]
    text=use["excerpt"]["text"]
    q=source.nominal_segment(text,**{k:use[k] for k in ("kind","flags","container")})
    require(q and q["status"]=="hypothesis" and all(v==use[k] for k,v in q.items())
            and not any(use[k] for k in defs._LIMITS) and not use["surrounding_predicate_supplied"]
            and not use["coreference_verified"] and not use["complete_clause"]
            and len(fields)==29 and fields[:3]==["S",gid,str(use["index"])] and sha(native)==use["observed_sha256"]
            and gid==f"{use['member']}:{parent['block']}:{use['offset']}"
            and parent["sha256"]==use["source_sha256"] and
            ("parent" in parent)==("split" in parent)==(parent["result"]=="unique_literal"),
            "different nominal observation")
    data=_noun_fields(text,q)
    relation,choice=data[-2:]
    require(fields[11]+" "==data[0] and fields[14]==data[1] and fields[17]==data[2].strip()
            and fields[20]==data[3] and fields[21]==data[4] and fields[22:25]==[q["determiner"],q["cue"],relation]
            and fields[25].split(",")==use["views"]==_NOUN_VIEWS[relation]
            and fields[26].split(",")==q["readings"]==_CLASS_READINGS[choice]
            and fields[27:]==[use["frame"],text],"different noun constituents")
    rebound=dict(use)
    _,line=defs._nominal_binding(rebound,use["index"],Counter())
    require(native==line and wire(rebound)==wire(use),"different noun assignment")
    return dict(id=gid,source=gid,member=use["member"],parents=[parent],split=parent.get("split"),
                wording=text,normalized=text,term=noun_term(data),kind=use["kind"],container=use["container"],
                flags=use["flags"],offset=use["offset"],choice=choice,negative=q["determiner"]=="no",
                relation=relation,views=use["views"],readings=q["readings"],assumptions=q["assumptions"],
                observed_sha256=sha(native),context_sha256=sha(wire(use)),source_sha256=parent["sha256"])


def _bound_nouns(directory,receipt):
    import gzip

    seen=set()
    models=(directory/"models.json").read_bytes()
    require(sha(models)==receipt["files"]["models.json"],"different noun models")
    from . import uscode_definitions as defs
    with gzip.open(directory/"sites.jsonl.gz") as sites,(directory/"observed.tsv").open("rb") as observations:
        probes=0
        for _,expected in defs._nominal_probe_rows(json.loads(models)):
            require(observations.readline()==expected,"changed nominal probe")
            probes+=1
        for i,line in enumerate(sites):
            use=json.loads(line)
            require(i==use["index"] and use["id"] not in seen and wire(use)==line,"invalid noun occurrence")
            seen.add(use["id"])
            yield _noun_row(use,observations.readline())
        require(not observations.read(1) and len(seen)==receipt["counts"]["candidates"]
                and probes==receipt["counts"]["tests"] and probes+len(seen)==receipt["dispatch"]["rows"]
                and file_sha(directory/"sites.jsonl.gz")==receipt["files"]["sites.jsonl.gz"]
                and file_sha(directory/"observed.tsv")==receipt["dispatch"]["observed_sha256"],
                "incomplete nominal observations")


def prepare_noun_pairs(*,partitions,out,**local):
    """Reconstruct only proposed restrictions. Keep all hypotheses, no implicit governing law."""
    from . import uscode_definitions as defs
    from . import legal_relational_contrast as contrast

    proof,opt=defs.local_nominals(**local)
    cross=source.open_crosswalk(opt["crosswalk"],inventory_sha256=opt["inventory_sha256"],
                                crosswalk_sha256=opt["crosswalk_sha256"])
    require(cross["splits"]==partitions.verification_summary(),"unrelated noun partitions")
    counts,groups,streams,pool=Counter(),defaultdict(list),{},[]
    def pair(item,direction):
        key=(item["id"],direction)
        if key not in streams:
            streams[key]=_noun_pair(item,direction)
        return streams[key]
    for item in _bound_nouns(local["nominals"],proof):
        _screen_modal_pair(item,counts,pair,"nominal token budget")
        pool.append(item)
    files=_save_modal_pairs(out,partitions,pool,counts,groups,pair,exposure=_NOUN_EXPOSURE)
    require(counts["screened"]==proof["counts"]["candidates"] and
            file_sha(local["nominals"]/"receipt.json")==local["nominals_sha256"],"omitted nominal use")
    result=dict(schema=_NOUN_COHORT,partitions=partitions.verification_summary(),files=files,counts=counts,
            parents={k:v for k,v in local.items() if k.endswith("_sha256")},observed_sha256=proof["dispatch"]["observed_sha256"],
            source_archive_sha256=proof["source_archive_sha256"],producer=file_sha(Path(__file__)),
            decisions=file_sha(out/"decisions.jsonl"),exposure_titles=sorted(_NOUN_EXPOSURE),
            dependencies={m.__name__:file_sha(Path(m.__file__)) for m in (source,defs,contrast)},
            near_duplicate_threshold=_NEAR,unit="One occurrence per retained source cluster, both directions.",
            target="The visible phrase and the entire set of local alternatives with an open property.",
            independent_review_required=False,meaning_selected=False,**_LIMITS)
    (out/"manifest.json").write_bytes(wire(result))
    return result


def read_noun_pairs(directory,*,manifest_sha256,partitions,split,operation):
    from . import uscode_definitions as defs
    m=defs._pinned_json(directory/"manifest.json",manifest_sha256)
    require(m["independent_review_required"] is False and m["near_duplicate_threshold"]==_NEAR
            and m["exposure_titles"]==sorted(_NOUN_EXPOSURE)
            and m["decisions"]==file_sha(directory/"decisions.jsonl"),"different noun exclusions")
    rows=_read_modal_pairs(directory,manifest_sha256,partitions,split,operation,_NOUN_COHORT)
    for row in rows:
        text=row["wording"]
        parent,=row["parents"]
        q=source.nominal_segment(text,**{k:row[k] for k in ("kind","flags","container")})
        require(q and q["status"]=="hypothesis" and parent["sha256"]==row["source_sha256"]
                and parent["result"]=="unique_literal" and row["split"]==parent["split"]==split
                and row["id"]==row["source"]==f"{row['member']}:{parent['block']}:{row['offset']}"
                and (split=="train" or row["member"] not in _NOUN_EXPOSURE)
                and partitions.binding_for(parent["parent"])["split"]==split,"unbound nominal source")
        data=_noun_fields(text,q)
        require(row["normalized"]==text==noun_prose(row["term"]) and row["term"]==noun_term(data)
                and row["negative"] is (q["determiner"]=="no") and row["relation"]==q["relation"]
                and row["views"]==_NOUN_VIEWS[data[5]] and row["choice"]==data[6]
                and row["assumptions"]==q["assumptions"] and row["readings"]==q["readings"],"changed noun target")
    return rows


def _noun_examples(rows):
    return [_noun_pair(item,d) for item in rows for d in ("encode","decode")]


def _noun_schedule(rows,schedule):
    if schedule in ("once","uniform"):
        return _repeated_pairs(rows,schedule,_noun_examples,"relations","relation",())
    require(schedule=="relations","unknown noun schedule")
    result=_noun_schedule(rows,"once")
    queues=defaultdict(list)
    for i in sorted(range(len(rows)),key=lambda i:sha(rows[i]["id"].encode())):
        queues[rows[i]["relation"],rows[i]["choice"]].append(i)
    return _bounded_oversample(rows,result,queues)


def _noun_metrics(loaded,rows,*,ablation=None,cycles=True):
    def generate(value,direction):
        return _copy_generate(loaded,value,direction,ablation=ablation,stream_for=_noun_stream,emit=_noun_output,
                              maximum=191)
    result=_copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_noun_examples(rows),
            generate=generate,parse=parse_noun_term,prose=noun_prose,roles=_NOUN_FIELDS,
            keys=_noun_strata)
    counts=result["counts"]
    for row,obs in zip(rows,result["predictions"],strict=True):
        if obs["encode"]["generated"]:
            fields=parse_noun_term(obs["encode"]["value"])
            counts["wrong_relation"]+=fields[-2]!=row["relation"]
            counts["wrong_views"]+=_NOUN_VIEWS[fields[-2]]!=row["views"]
            counts["wrong_choice"]+=fields[-1]!=row["choice"]
            counts["wrong_sign"]+=(fields[-1] in ("allOut","someOut","outPossible"))!=row["negative"]
    return result


def train_noun_model(directory,*,manifest_sha256,partitions,out,hidden=8,epochs=1,seed=1729,
                     parent_report=None,parent_sha256=None,schedule="once"):
    """Use the shared paired-copy learner. No held-out population is read in a fit."""
    def read(split):
        return read_noun_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                               split=split,operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    batches=[_noun_schedule(items,schedule) for items in _definition_batches(train)]
    return _fit_copy(train,valid,batches,_noun_examples(valid),manifest_sha256=manifest_sha256,out=out,
        hidden=hidden,epochs=epochs,seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,
        schedule=schedule,schema=_NOUN_FIT,evaluate=_noun_metrics,alphabet_check=manifest_sha256)


def _outline_profile(family="noun"):
    """One packaging and restoration contract, separate grammars, evidence and weights."""
    from types import SimpleNamespace
    from . import uscode_proof_feedback as fb
    from functools import partial
    require(family in ("noun","tree","tree-adjacent"),"unknown outline task")
    if family in ("tree","tree-adjacent"):
        adjacent=family=="tree-adjacent"
        return SimpleNamespace(family=family,fit=_TREE_ADJACENT if adjacent else _TREE_FIT,
            update=fb._TREE_UPDATE,cohort=_TREE_COHORT,read=read_tree_pairs,
            schedule=partial(_tree_schedule,adjacent=adjacent), examples=partial(_tree_examples,adjacent=adjacent),
            metrics=partial(_tree_metrics,adjacent=adjacent),stream=_tree_codec(adjacent)[0],emit=_tree_codec(adjacent)[1],
            choices=("once","uniform","mixed"),evidence=fb._tree_evidence,library="items",
            receipt="items_receipt_sha256",dependencies="items_producers")
    return SimpleNamespace(family=family,fit=_NOUN_FIT,update=fb._NOUN_UPDATE,cohort=_NOUN_COHORT,
        read=read_noun_pairs,schedule=_noun_schedule,examples=_noun_examples,metrics=_noun_metrics,
        choices=("once","uniform","relations"),evidence=fb._noun_evidence,library="nominals",
        receipt="nominal_receipt_sha256",dependencies="dependencies")


def _noun_lineup(directory, manifest_sha256, partitions, models, updates, local, *, family="noun"):
    """Prove participation before evaluation or recovery. Never read the protected split files."""
    import torch
    from . import uscode_proof_feedback as feedback

    require(torch.get_num_threads()==1 and models and len(models)+3*len(updates)<=24
            and len({pin for _,pin in [*models,*updates]})==len(models)+len(updates),"bounded noun roster")
    profile=_outline_profile(family)
    def read(split):
        return profile.read(directory,manifest_sha256=manifest_sha256,partitions=partitions,split=split,
                            operation=_OPERATIONS[split])
    train,valid=read("train"),read("validation")
    frames=profile.evidence(directory,manifest_sha256,local,train,valid)
    parents,replays=_fit_roster(models,manifest_sha256,train,valid,scheme={profile.fit},
        stages_for=lambda group,schedule,schema:profile.schedule(group,schedule),
        tune_for=lambda group,schema:profile.examples(group))
    require(all(r["alphabet_check"]==manifest_sha256 for r in parents.values()),"different noun alphabet")
    for path,digest in updates:
        matched=feedback._reopen_witnesses(path,digest,frames=frames,local=local,manifest_sha256=manifest_sha256,
                                           train=train,validation=valid,parents=parents,quantities=False,
                                           nouns=family=="noun",trees=family!="noun")
        replays.extend((*entry,digest) for entry in matched)
    return read,train,valid,parents,replays


def _noun_binding(m,*,family="noun"):
    """Exclude process and path pins which can change on another worker. Retain all content commitments."""
    profile=_outline_profile(family)
    require(m["schema"]==profile.cohort and set(m["files"])==set(_OPERATIONS)
            and m["independent_review_required"] is m["meaning_selected"] is False,"different noun population")
    return sha(wire({k:m[k] for k in ("schema","partitions","counts","files","decisions","observed_sha256",
        "source_archive_sha256","exposure_titles","near_duplicate_threshold",profile.dependencies,"target","unit")}))


def _noun_candidate(folder, desc, name, *, parent, evidence=None, family="noun"):
    """Only read a predeclared direct member. A report cannot nominate an arbitrary host path."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as copy
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    file=(folder/"candidate.json").absolute()
    require(set(desc)=={"path","schema","sha256"} and desc["path"]==str(file), "foreign checkpoint path")
    raw=copy._read(file)
    require(sha(raw)==desc["sha256"],"different candidate bytes")
    obj=copy._json(raw)
    require(raw==copy._raw(obj),"noncanonical candidate")
    t=obj["training"]
    fields=dict(kind="paired_copy",family=_outline_profile(family).family,schema=t["schema"],state_sha256=t["final_state_sha256"],
                pairs_sha256=t["training_pairs_sha256"])
    if parent:
        fields["parent_sha256"]=parent
    require(fields["schema"]==desc["schema"] and parent==t.get("parent",{}).get("artifact_sha256",
            t.get("parent_sha256")), "untracked candidate lineage")
    if evidence:
        require(t["schema"]==feedback.SCHEMA and t["evidence_sha256"]==evidence and parent
                and t["evaluation_used_for_updates"] is False and t["authority"] is False, "feedback scope differs")
        fields["evidence_sha256"]=evidence
    else:
        require(t["schema"]==(aligned.SCHEMA if parent else copy.SCHEMA)
                and t["training_source_bodies_persisted"] is False and not t["lexical_lineage"]["present"]
                and not t["tuning_used_for_fit_or_selection"], "unsupported fit export")
    require(not re.search(rb"/(?:home|root|tmp|Users|dev/shm|var/tmp)/|PRIVATE KEY|Bearer |(?:hf|gh[pousr])_[a-zA-Z0-9]{10}",raw),
            "nonportable candidate")
    return source._snapshot_name(name),raw,fields


def _noun_artifact_paths(models,updates,*,family="noun"):
    """Check location and parent references before opening descriptors with the shared numerical loader."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from . import uscode_proof_feedback as feedback

    profile=_outline_profile(family)
    require(models and len(models)+3*len(updates)<=24, "bounded noun enrollment")
    parents={}
    def read(path,pin):
        require(path.name=="report.json" and custody._canonical(path).stat().st_size<=2<<20,
                "unexpected noun training report")
        report=feedback._pinned(path,pin)
        require(report["parent"] in parents if report["parent"] is not None else report["parent_checkpoint"] is None,
                "missing enrolled parent")
        require(report["parent_checkpoint"]==parents.get(report["parent"]), "wrong enrolled descriptor")
        return report
    for path,pin in models:
        report=read(path,pin)
        require(report["schema"]==profile.fit and 0<len(report["stages"])<=32 and pin not in parents
                and report["checkpoint"]==report["stages"][-1]["checkpoint"],"unrecognized noun fit")
        for i,stage in enumerate(report["stages"]):
            expected=custody._canonical(path.parent/f"stage-{i}"/"candidate.json")
            require(stage["checkpoint"]["path"]==str(expected),"foreign noun checkpoint path")
        parents[pin]=report["checkpoint"]
    for path,pin in updates:
        report=read(path,pin)
        require(report["schema"]==profile.update and set(report["arms"])=={"matched","checked","half"}
                and report["parent"] in parents,"incomplete noun update")
        for arm,record in report["arms"].items():
            expected=custody._canonical(path.parent/arm/"candidate.json")
            require(record["checkpoint"]["path"]==str(expected),"foreign feedback checkpoint path")


def _noun_fit_release(loaded,tune,vocab):
    """Bound the exact vocabulary and regenerate every variable string in tuning diagnostics."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as copy

    t=loaded["training"]
    require(loaded["config"]["vocabulary"]==list(copy.SPECIAL)+sorted(vocab)
            and t["tuning_pairs_sha256"]==copy._sha(copy._raw(tune)), "changed export alphabet or tuning")
    regenerated=copy._report(loaded["model"],copy.legacy._pairs(tune),loaded["config"])
    require(wire(t["tuning"])==wire(regenerated),"different tuning forecast")


def _noun_feedback_release(t):
    """Feedback records have no source fields. Accept only training numbers and closed algorithm identities."""
    import torch
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback

    metrics={"choice_probability_by_control","comparisons","correctly_ranked","mean_margin_by_control","mean_reward"}
    fields={"schema","implementation","parent_config","provider_calls","download_calls","new_vocabulary","authority",
            "training_pairs_sha256","parent_weights_sha256","parent_sha256","evidence_sha256","update",
            "evaluation_used_for_updates","final_state_sha256","updates"}
    if t["update"]=="matched_weight_interpolation":
        fields.update(("control","treatment","coefficient"))
    else:
        fields.update(("choices_sha256","choices","train_count","epochs","learning_rate","reward_weight","seed",
            "max_seconds","torch","optimizer","gradient_clip","copy_dropout","initial","final","history",
            "schedule_sha256","maximum_gradient_norm","seconds"))
        require(t["update"]=="same_pairs_aligned_expected_pairwise_reward" and t["optimizer"]=="fresh_adam"
                and t["torch"]==str(torch.__version__) and set(t["initial"])==set(t["final"])==metrics
                and len(t["history"])==t["epochs"] and all(set(x)=={"epoch","tokens","aligned_loss","expected_reward"}
                                                           for x in t["history"]), "foreign feedback diagnostics")
    def numeric(x):
        if isinstance(x,list):
            return all(map(numeric,x))
        if isinstance(x,dict):
            return all(type(v) in (int,float) or (isinstance(v,list) and all(type(s) in (int,float) for s in v))
                       for v in x.values())
        return type(x) in (bool,int,float)
    require(set(t)==fields and t["implementation"]==feedback._producer() and all(
            numeric(v) or (type(v) is str and re.fullmatch("[0-9a-f]{64}",v)) for k,v in t.items() if k not in
            ("schema","implementation","torch","optimizer","update")), "unexportable feedback metadata")


def package_noun_models(directory, *, manifest_sha256, partitions, models, updates=(), out,
                        release, source_milestone, **local):
    """Recheck every requested fit and all its matched arms. Produce a local, deterministic model snapshot."""
    return _package_outlines("noun",directory,manifest_sha256,partitions,models,updates,out,
                             release,source_milestone,local)


def package_tree_models(directory, *, manifest_sha256, partitions, models, updates=(), out,
                        release, source_milestone, adjacent=False, **local):
    """Seal only the named, source-bound nested fits and their complete feedback comparisons."""
    require(type(adjacent) is bool,"nested spelling required")
    family="tree-adjacent" if adjacent else "tree"
    return _package_outlines(family,directory,manifest_sha256,partitions,models,updates,out,
                             release,source_milestone,local)


def _package_outlines(family,directory,manifest_sha256,partitions,models,updates,out,release,source_milestone,local):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    from . import uscode_proof_feedback as feedback

    profile=_outline_profile(family)
    _noun_artifact_paths(models,updates,family=family)
    _,train,valid,parents,replays=_noun_lineup(directory,manifest_sha256,partitions,models,updates,local,family=family)
    m=feedback._pinned(directory/"manifest.json",manifest_sha256)
    evidence=local[profile.library+"_sha256"]
    groups=_definition_batches(train)
    roster,shards,vocabularies=[],[],{}
    tune=profile.examples(valid[:8])
    for i,(path,pin) in enumerate(models):
        row=parents[pin]
        parent=row["parent"]
        label=f"fit-{i:02}"
        vocab=set(vocabularies[parent]) if parent else set()
        previous=row["parent_checkpoint"]["sha256"] if parent else None
        members=[]
        require(row["schedule"] in profile.choices and re.fullmatch("[0-9a-f]{64}",row["producer"]),
                "unrecognized noun schedule or producer")
        for j,stage in enumerate(row["stages"]):
            folder=path.parent/f"stage-{j}"
            desc=stage["checkpoint"]
            name,raw,meta=_noun_candidate(folder,desc,f"{label}/stage-{j}/candidate.json",parent=previous,family=family)
            loaded=aligned._load_parent(desc)
            batch=profile.schedule(groups[j],row["schedule"])
            vocab.update(t for pair in batch for role in ("source","target") for t in pair[role].split())
            _noun_fit_release(loaded,tune,vocab)
            require(loaded["training"]["seed"]==row["seed"]+j,"changed training seed")
            members.append((name,raw,dict(meta,hidden_size=loaded["config"]["hidden_size"],local_report_sha256=pin)))
            previous=desc["sha256"]
        vocabularies[pin]=vocab
        shards.append((label,sorted(members)))
        roster.append(dict(role="fit",report_sha256=pin,parent_report_sha256=parent,
                           stages=[stage["checkpoint"]["sha256"] for stage in row["stages"]],
                           schedule=row["schedule"],producer_sha256=row["producer"]))
    for i,(path,pin) in enumerate(updates):
        label=f"feedback-{i:02}"
        row=feedback._pinned(path,pin)
        members=[]
        parent=parents[row["parent"]]
        pins={}
        for arm,record in sorted(row["arms"].items()):
            desc=record["checkpoint"]
            name,raw,meta=_noun_candidate(path.parent/arm,desc,f"{label}/{arm}/candidate.json",
                                         parent=parent["checkpoint"]["sha256"],evidence=evidence,family=family)
            _noun_feedback_release(json.loads(raw)["training"])
            members.append((name,raw,dict(meta,hidden_size=parent["hidden"],local_report_sha256=pin,role=arm)))
            pins[arm]=desc["sha256"]
        shards.append((label,members))
        roster.append(dict(role="feedback",report_sha256=pin,parent_report_sha256=row["parent"],arms=pins,
                           comparisons=row["comparisons"],certificates_sha256=row["certificates_sha256"]))
    validation={}
    for path,loaded,report,_ in replays:
        scores=_fit_replay(path,loaded,report,valid,profile.metrics)
        validation[report["checkpoint"]["sha256"]]=_noun_validation_pin(scores)
    require(all(file_sha(path)==digest for path,digest in [*models,*updates])
            and file_sha(local[profile.library]/"receipt.json")==evidence, "changed model roster")
    header=dict(selection={},roster=roster,validation_sha256=validation,cohort_sha256=manifest_sha256,
        population_sha256=_noun_binding(m,family=family),**{profile.receipt:evidence},
        observed_sha256=m["observed_sha256"],source_archive_sha256=m["source_archive_sha256"],
        weights_only=True,canary_read=False,holdout_read=False,meaning_selected=False)
    description="""# U.S. Code open noun hypotheses

This research snapshot preserves the explicitly enrolled paired-copy fits
and their matched feedback experiments. No default or legal reading was
selected. The supervised targets are deterministic hypotheses. Every
training comparison uses a fixed outer predicate on nonempty bearers.
The scope is local. The feedback score does not prove legal equivalence.

Use restore-snapshot with the exact manifest digest and select individual
checkpoints by SHA-256. The roster uses original report digests, without
machine-specific paths. Control, checked and half-weight states share
an aligned parent. The shared loader restores tensors and a trainable
continuation starts new optimizer moments. Tuning observations are included.
Canary and holdout data are excluded from training and model selection.

Source credit goes to the Office of the Law Revision Counsel of the
United States House of Representatives, USLM 119-102. Preserve the
applicable notices and all input rights."""
    if family!="noun":
        description="""# U.S. Code nested expression hypotheses

This research snapshot contains paired reconstruction models trained on
indented USLM blocks, with explicit proof-cache comparisons where enrolled.
Input-local handles carry opaque predicate text. Switching the root or a
nested operator can change truth under a free assignment. This is a
diagnostic of expression structure. Legal effects remain unresolved.

Use restore-snapshot and recover-tree-parent with explicit pins. The
supervised weights can be continued with fresh optimizer moments. Training
and validation diagnostics are separate from the two sealed cohorts.

Source credit goes to the Office of the Law Revision Counsel of the
United States House of Representatives, USLM 119-102. Preserve the
applicable notices and all input rights."""
        if family=="tree-adjacent":
            description+="\n\nThese checkpoints use --adjacent on recovery and continuation."
    return source._write_snapshot_release(out,kind="model",header=header,release=release,
        source_milestone=source_milestone,shards=shards,description=description)


def _noun_resume_chain(index, checkpoint, *, family="noun"):
    profile=_outline_profile(family)
    """Choose one complete supervised branch by content. No score- or order-based selection."""
    require(index["canary_read"] is index["holdout_read"] is index["meaning_selected"] is False
            and index["weights_only"] is True and not index["selection"], "unsupported recovery scope")
    rows, finals, seen, forecasts = {}, {}, set(), set()
    roster=index["roster"]
    require(0<len(roster)<=24,"unexpected noun model roster")
    for row in roster:
        report,parent=row["report_sha256"],row["parent_report_sha256"]
        require(re.fullmatch("[0-9a-f]{64}",report) and report not in rows
                and (parent is None or parent in rows and rows[parent]["role"]=="fit"),
                "missing or repeated reported fit")
        rows[report]=row
        before=rows[parent]["stages"][-1] if parent else None
        if row["role"]=="fit":
            sequence=row["stages"]
            require(sequence and row["schedule"] in profile.choices,"incomplete supervised fit")
            finals[sequence[-1]]=report
            entries=[(k,None) for k in sequence]
            forecasts.add(sequence[-1])
        else:
            require(row["role"]=="feedback" and parent and set(row["arms"])=={"matched","checked","half"},
                    "incomplete feedback enrollment")
            entries=[(k,arm) for arm,k in row["arms"].items()]
            forecasts.update(row["arms"].values())
        for key,arm in entries:
            rec=index["checkpoints"].get(key)
            require(rec and key not in seen and key==rec["sha256"] and rec["family"]==family
                    and rec["kind"]=="paired_copy" and rec.get("role")==arm and rec["local_report_sha256"]==report
                    and rec.get("parent_sha256")==before and rec.get("evidence_sha256")==
                    (index[profile.receipt] if arm else None), "inconsistent noun stage lineage")
            seen.add(key)
            if not arm:
                before=key
    require(set(index["checkpoints"])==seen and set(index["validation_sha256"])==forecasts,
            "partial noun enrollment")
    require(checkpoint in finals,"continuation needs a final supervised state")
    chain=[]
    current=finals[checkpoint]
    while current:
        chain.append(rows[current])
        current=rows[current]["parent_report_sha256"]
    return list(reversed(chain))


def _noun_validation_pin(forecast):
    return sha(wire({k:forecast[k] for k in ("counts","predictions","weights","teacher_forced")}))


def _recover_noun_fit(base, index, row, batches, valid, *, stage, dest, previous,
                      manifest_sha256, snapshot_sha256, train_count, family="noun"):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    stages=[]
    profile=_outline_profile(family)
    tune=profile.examples(valid[:8])
    epochs=seed=width=None
    require(len(batches)==len(row["stages"]), "recovery stage count")
    for i,(key,batch) in enumerate(zip(row["stages"],batches,strict=True)):
        record=index["checkpoints"][key]
        payload=source._snapshot_read(base,record["path"],record)
        rel=f"stage-{i}/candidate.json"
        source._snapshot_write(stage/rel,payload)
        desc=dict(schema=record["schema"],path=str(dest/rel),sha256=key)
        loaded=aligned._load_parent(dict(desc,path=str(stage/rel)))
        t,config=loaded["training"],loaded["config"]
        if i==0:
            epochs,seed,width=t["epochs_completed"],t["seed"],config["hidden_size"]
        require(t["training_pairs_sha256"]==aligned._sha(aligned._raw(batch))==record["pairs_sha256"]
                and t["tuning_pairs_sha256"]==aligned._sha(aligned._raw(tune))
                and t["seed"]==seed+i and t["epochs_completed"]==epochs
                and config["hidden_size"]==width==record["hidden_size"] and config["copy_dropout"]==0.2
                and t["final_state_sha256"]==record["state_sha256"]
                and t.get("parent",{}).get("artifact_sha256")==record.get("parent_sha256"),
                "different reconstruction population or weights")
        obs=dict(checkpoint=desc,readings=len(batch)//2,weights=t["final_state_sha256"],
                 seconds=t["training_seconds"],steps=t["optimizer_steps"],loss_first=t["training_loss"][0],
                 loss_last=t["training_loss"][-1])
        source._snapshot_write(stage/f"stage-{i}.json",wire(obs))
        stages.append(obs)
    design=dict(schema=profile.fit,manifest_sha256=manifest_sha256,alphabet_check=manifest_sha256,
        hidden=width,seed=seed,epochs_per_stage=epochs,copy_dropout=0.2,schedule=row["schedule"],
        train_readings=train_count,validation_readings=len(valid),training_exposures_per_epoch=sum(map(len,batches))//2,
        inputs=[index["checkpoints"][k]["pairs_sha256"] for k in row["stages"]],tune=t["tuning_pairs_sha256"],
        parent=previous["local_report_sha256"] if previous else None,
        parent_checkpoint=previous["checkpoint"] if previous else None,
        producer=row["producer_sha256"],recovery_producer=file_sha(Path(__file__)),
        restored_from=snapshot_sha256,original_report_sha256=row["report_sha256"],
        training_executed_during_restore=False,optimizer_state_restored=False,validation_used_for_gradients=False,
        canary_read=False,holdout_read=False,meaning_selected=False,provider_calls=0,**_LIMITS)
    source._snapshot_write(stage/"design.json",wire(design))
    scores=profile.metrics(loaded,valid)
    require(_noun_validation_pin(scores)==index["validation_sha256"][key],"different recovered forecasts")
    source._snapshot_write(stage/"validation.json",wire(scores))
    evaluation={k:v for k,v in scores.items() if k!="predictions"} | {"sha256":sha(wire(scores))}
    report=dict(design,stages=stages,design_sha256=sha(wire(design)),steps=sum(s["steps"] for s in stages),
        weights=stages[-1]["weights"],checkpoint=desc,parameters=sum(v.numel() for v in loaded["model"].parameters()),
        arms={"validation":evaluation},total_seconds=None,training_stage_seconds=None)
    source._snapshot_write(stage/"report.json",wire(report))
    return dict(original_report_sha256=row["report_sha256"],local_report_sha256=sha(wire(report)),checkpoint=desc,
                report=str(dest/"report.json"),weights=report["weights"])


def recover_noun_parent(directory, *, manifest_sha256, partitions, snapshot, snapshot_sha256,
                        checkpoint_sha256, out, **local):
    """Make local derivative reports for a verified supervised lineage. Never resume optimizer moments."""
    return _recover_outlines("noun",directory,manifest_sha256,partitions,snapshot,snapshot_sha256,
                             checkpoint_sha256,out,local)


def recover_tree_parent(directory, *, manifest_sha256, partitions, snapshot, snapshot_sha256,
                        checkpoint_sha256, out, adjacent=False, **local):
    """Recheck the local occurrence graph before deriving a resumable nested fit."""
    require(type(adjacent) is bool,"nested spelling required")
    family="tree-adjacent" if adjacent else "tree"
    return _recover_outlines(family,directory,manifest_sha256,partitions,snapshot,snapshot_sha256,
                             checkpoint_sha256,out,local)


def _recover_outlines(family,directory,manifest_sha256,partitions,snapshot,snapshot_sha256,checkpoint_sha256,out,local):
    import torch
    from tempfile import TemporaryDirectory
    from . import uscode_proof_feedback as feedback
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    require(torch.get_num_threads()==1,"single-threaded recovery")
    dest=custody._canonical(out,existing=False)
    parent=custody._canonical(dest.parent,directory=True)
    require(not dest.exists(),"new recovery directory required")
    base,header,index,_=source._snapshot_plan(snapshot,snapshot_sha256)
    require(header["kind"]=="model" and "roster" in index, "expected enrolled model snapshot")
    profile=_outline_profile(family)
    chain=_noun_resume_chain(index,checkpoint_sha256,family=family)
    cohort=feedback._pinned(directory/"manifest.json",manifest_sha256)
    require(index["population_sha256"]==_noun_binding(cohort,family=family)
            and index["observed_sha256"]==cohort["observed_sha256"]
            and index["source_archive_sha256"]==cohort["source_archive_sha256"], "changed local noun content")
    train,valid=[profile.read(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                    split=k,operation=_OPERATIONS[k]) for k in ("train","validation")]
    profile.evidence(directory,manifest_sha256,local,train,valid)
    batches=_definition_batches(train)
    entries=[]
    with TemporaryDirectory(prefix=f".uslm-{family}-recovery-",dir=parent) as tmp:
        stage=Path(tmp)/"verified"
        stage.mkdir(mode=0o700)
        for i,row in enumerate(chain):
            name=f"fit-{i:02}"
            entries.append(_recover_noun_fit(base,index,row,[profile.schedule(b,row["schedule"]) for b in batches],
                valid,stage=stage/name,dest=dest/name,previous=entries[-1] if entries else None,
                manifest_sha256=manifest_sha256,snapshot_sha256=snapshot_sha256,train_count=len(train),family=family))
        require(file_sha(directory/"manifest.json")==manifest_sha256 and file_sha(base/"manifest.json")==snapshot_sha256
                and file_sha(local[profile.library]/"receipt.json")==local[profile.library+"_sha256"],
                "changed recovery inputs")
        receipt=dict(schema=f"legal-uslm-recovered-{family}-fits/v1",snapshot=snapshot_sha256,
            checkpoint=checkpoint_sha256,original_cohort=index["cohort_sha256"],local_cohort=manifest_sha256,
            **{"original_"+profile.library:index[profile.receipt],"local_"+profile.library:local[profile.library+"_sha256"]},
            population_sha256=index["population_sha256"],entries=entries,training_executed=False,
            optimizer_state_restored=False,meaning_selected=False,canary_read=False,holdout_read=False,**_LIMITS)
        source._snapshot_write(stage/"receipt.json",wire(receipt))
        for folder in sorted({p.parent for p in stage.rglob("*")},reverse=True):
            custody._fsync_directory(folder)
        custody._noreplace(stage,dest)
        custody._fsync_directory(parent)
    return receipt


# Share the class quantifier vocabulary. The subject is now the denotation
# of a view of a noun phrase. The governing property is a parameter.
_NOUN_LEAN = ("""import USCode
import USCodeNominals
namespace USCodeNounDecoder
open USCodePredication USCodeNominals
set_option autoImplicit false

""" + _CLASS_LEAN[_CLASS_LEAN.index("inductive ReadingSet"):_CLASS_LEAN.index("structure Packet")] +
    _CLASS_LEAN[_CLASS_LEAN.index("variable {E"):_CLASS_LEAN.index("def Packet.agrees")] + r'''
inductive Relation where
  | bare | relative | excepted | agent | topic | complement
inductive View where
  | base | restrict | subtract | hasItem | allItems | liveAll

def Relation.views : Relation → List View
  | .bare => [.base]
  | .relative => [.restrict]
  | .excepted => [.subtract]
  | .agent | .topic | .complement => [.hasItem, .allItems, .liveAll]

def View.subject (h i : E → Prop) (r : E → E → Prop) : View → E → Prop
  | .base => h
  | .restrict => Select h i
  | .subtract => Except h i
  | .hasItem => WithSome h i r
  | .allItems => WithAll h i r
  | .liveAll => WithLive h i r

structure Packet where
  determiner : String
  head : String
  connector : String
  complement : String
  ending : String
  relation : Relation
  readingSet : ReadingSet

def restrictedAs (d h l i e : String) (k : Relation) (q : ReadingSet) : Packet := ⟨d,h,l,i,e,k,q⟩

def Packet.words (p : Packet) : String :=
  p.determiner ++ p.head ++ p.connector ++ p.complement ++ p.ending

theorem withinHead (v : View) (h i : E → Prop) (r : E → E → Prop) (x : E) :
    v.subject h i r x → h x := by
  cases v with
  | base => exact fun a => a
  | restrict | subtract | hasItem | allItems | liveAll => exact fun a => a.1

theorem preserve (q : Reading) (s p t : E → Prop) (eqv : ∀ x, s x → (p x ↔ t x)) :
    q.holds s p ↔ q.holds s t := by
  cases q with
  | inclusion => exact ⟨fun a x hx => (eqv x hx).mp (a x hx),fun b x hx => (eqv x hx).mpr (b x hx)⟩
  | exclusion => exact ⟨fun a x hx u => a x hx ((eqv x hx).mpr u),fun b x hx u => b x hx ((eqv x hx).mp u)⟩
  | inside =>
    exact ⟨fun ⟨x,hx,b⟩ => ⟨x,hx,(eqv x hx).mp b⟩,fun ⟨x,hx,b⟩ => ⟨x,hx,(eqv x hx).mpr b⟩⟩
  | outside =>
    exact ⟨fun ⟨x,hx,b⟩ => ⟨x,hx,fun u => b ((eqv x hx).mpr u)⟩,
           fun ⟨x,hx,b⟩ => ⟨x,hx,fun u => b ((eqv x hx).mp u)⟩⟩

def Packet.stable (a : Packet) (h i : E → Prop) (r : E → E → Prop) (p t : E → Prop) : Prop :=
  ∀ v ∈ a.relation.views, ∀ q ∈ a.readingSet.choices,
    q.holds (v.subject h i r) p ↔ q.holds (v.subject h i r) t

theorem localChange (a : Packet) (h i : E → Prop) (r : E → E → Prop) (p t : E → Prop)
    (eqv : ∀ x, h x → (p x ↔ t x)) : a.stable h i r p t :=
  fun v _ q _ => preserve q _ p t (fun x hx => eqv x (withinHead v h i r x hx))

theorem compareAt (a : Packet) (h i : E → Prop) (r : E → E → Prop) (p : E → Prop)
    (v : View) (_ : v ∈ a.relation.views) (x : E) (hx : v.subject h i r x)
    (single : ∀ y, v.subject h i r y → y = x) :
    ∀ q ∈ a.readingSet.choices, q.holds (v.subject h i r) p ↔ q.value (p x) :=
  fun q _ => oneSubject q x hx single

theorem selectedConflict (v : View) (h i : E → Prop) (r : E → E → Prop) (p : E → Prop)
    (live : ∃ x, v.subject h i r x) (a : Classifies (v.subject h i r) p)
    (b : Excludes (v.subject h i r) p) : False := by
  obtain ⟨x,hx⟩ := live
  exact b x hx (a x hx)

#print axioms oneSubject
#print axioms withinHead
#print axioms preserve
#print axioms localChange
#print axioms compareAt
#print axioms selectedConflict
''')
_NOUN_THEOREMS = ("oneSubject","withinHead","preserve","localChange","compareAt","selectedConflict")
_NOUN_GOAL = """{E : Type} (h i : E → Prop) (r : E → E → Prop) (p t : E → Prop)
    (eqv : ∀ x, h x → (p x ↔ t x)) : emitted.stable h i r p t"""
_NOUN_BODIES = {
    "reuse":"localChange emitted h i r p t eqv",
    "unfold":"fun v _ q _ => preserve q (v.subject h i r) p t (fun x hx => eqv x (withinHead v h i r x hx))",
}


def _noun_decoder_readback():
    from . import uscode_definitions as defs
    cls = _class_decoder_readback()
    nom = defs._nominal_reader()
    return ("import USCodeNounDecoder\nopen USCodeNounDecoder\n" +
            cls[cls.index("def interpretations"):cls.index("def Packet.observe")] +
            nom[nom.index("def cueType"):nom.index("def nominalOf")] + r'''
def Relation.label : Relation → String
  | .bare => "bare"
  | .relative => "relative"
  | .excepted => "excepted"
  | .agent => "agent"
  | .topic => "topic"
  | .complement => "complement"

def View.label : View → String
  | .base => "base"
  | .restrict => "restrict"
  | .subtract => "subtract"
  | .hasItem => "hasItem"
  | .allItems => "allItems"
  | .liveAll => "liveAll"

def Packet.observe (p : Packet) : Option (List String) := do
  let det := (p.determiner.dropEnd 1).toString.toLower
  guard (!det.isEmpty && p.determiner.toLower == det ++ " " && !p.head.isEmpty)
  let choices ← interpretations det false
  guard (choices == p.readingSet.choices.map Reading.label)
  let cue := p.connector.trimAscii.toString.toLower
  if cue.isEmpty then guard (p.connector.isEmpty && p.complement.isEmpty)
  else guard (p.connector.toLower == " " ++ cue ++ " " && !p.complement.isEmpty)
  let relation ← cueType cue
  let views := localAlternatives relation
  guard (relation == Relation.label p.relation && views == p.relation.views.map View.label)
  return [p.words,p.determiner,p.head,p.connector,p.complement,p.ending,relation,
          String.intercalate "," views,String.intercalate "," choices]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for block in decoded do
      for (key,p) in block do
        let some cells := Packet.observe p | throw (IO.userError ("unbound noun phrase " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: cells))
  IO.println "checked noun readings"
''')


def _noun_declaration(row,term,*,strategies=False,recipe="reuse"):
    from . import uscode_definitions as defs

    fields=parse_noun_term(term)
    q=source.nominal_segment(row["wording"],**{k:row[k] for k in ("kind","flags","container")})
    require(recipe in _NOUN_BODIES and q and q["status"]=="hypothesis" and row["term"]==term
            and _noun_fields(row["wording"],q)==fields and fields[-2:]==[row["relation"],row["choice"]]
            and row["views"]==_NOUN_VIEWS[row["relation"]] and q["readings"]==row["readings"]
            and row["negative"]==(q["determiner"]=="no"), "unbound nominal term")
    expected=defs._tsv(row["id"],row["wording"],*fields[:6],",".join(row["views"]),",".join(row["readings"]))
    expression=re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
    ns="Local"+sha(wire([row["id"],term]))
    lines=["namespace "+ns,"def emitted : Packet := "+expression]
    names=[]
    for name,body in _NOUN_BODIES.items():
        if strategies or name==recipe:
            names.append(name if strategies else "stability")
            lines.extend(["theorem "+names[-1]+" "+_NOUN_GOAL+" :=\n  "+body,"#print axioms "+names[-1]])
    lines.append("end "+ns)
    return "\n".join(lines)+"\n",["USCodeNounDecoder."+ns+"."+k for k in names],ns,expected


def _noun_module(rows,forecasts,*,strategies=False,recipe="reuse"):
    return _packet_module(rows,forecasts,strategies,recipe,_noun_stream,_noun_output,quantity=False,nouns=True)


_NOUN_SEARCH = "local-noun-alternatives/v1"
_NOUN_CHOICES = ("allIn","allOut","someIn","inPossible")


def _noun_language(value,direction):
    """Use the visible cue to propose an arity. Do not admit a relation from arity alone."""
    stream,table=_noun_stream(value,direction)
    options=set()
    inputs={s:k for k,s in table.items()}
    def candidate(v):
        tokens,_=_noun_stream(v,"decode" if direction=="encode" else "encode",inputs=inputs)
        require(_noun_output(tokens.split(),direction,table)==v,"different noun spelling")
        options.add(tokens)
    if direction=="encode":
        q=source.nominal_segment(value,kind="f",flags=0,container="content")
        require(q and q["status"]=="hypothesis","unsupported nominal input")
        fields=_noun_fields(value,q)
        direct=noun_term(fields)
        kind=fields[5]
        kinds=(("bare",) if kind=="bare" else ("relative","excepted") if kind in ("relative","excepted")
               else ("agent","topic","complement"))
        for relation in kinds:
            for choice in _NOUN_CHOICES:
                candidate(noun_term([*fields[:5],relation,choice]))
    else:
        fields=parse_noun_term(value)
        direct="".join(fields[:5])
        candidate(direct)
        for det in ("each ","no ","one ","the "):
            if fields[0][0].isupper():
                det=det.capitalize()
            try:
                candidate(det+"".join(fields[1:5]))
            except ValueError as exc:
                if str(exc) not in ("unavailable nominal wording","nominal token budget"):
                    raise
    return stream,table,sorted(options),direct


def _noun_strata(row):
    return ("relation_"+row["relation"],"choice_"+row["choice"],"kind_"+row["kind"])


def _compare_nouns(loaded,rows):
    def generate(value,direction):
        return _constrained_local(loaded,value,direction,language=_noun_language,stream_for=_noun_stream,
                emit=_noun_output,policy=_NOUN_SEARCH,observable_only=True,maximum=192)
    result=_compare_local(loaded,rows,policy=_NOUN_SEARCH,generate=generate,keys=_noun_strata)
    result["scope"]=("Source grammar supplies boundaries and connector arity. Rank four reading sets across "
                     "up to three relations or up to five determiner spellings. The rules also generate the targets.")
    return result


def evaluate_noun_models(directory,*,manifest_sha256,partitions,models,out,updates=(),proof_policy=None,**local):
    """Freeze one validation choice, then check every distinct exact forward occurrence in Lean."""
    return _evaluate_outline("noun",directory,manifest_sha256,partitions,models,out,updates,proof_policy,local)


def evaluate_tree_models(directory,*,manifest_sha256,partitions,models,out,updates=(),proof_policy=None,
                         adjacent=False,**local):
    """Select only after replay, then check held-out tree predictions against both control arms."""
    from . import uscode_proof_feedback as feedback
    return _evaluate_outline(feedback._nested_family(adjacent),directory,manifest_sha256,partitions,
                             models,out,updates,proof_policy,local)


def _evaluate_outline(family,directory,manifest_sha256,partitions,models,out,updates,proof_policy,local):
    from . import uscode_proof_feedback as feedback
    import time

    from functools import partial

    started=time.monotonic()
    profile=_outline_profile(family)
    tree=family!="noun"
    if tree:
        strata,spec,search=_tree_strata,"legal-uslm-nested-evaluation/v1",_TREE_SEARCH
        criteria="mixture/depth/head/root"
        bodies,goal=_TREE_BODIES,_TREE_GOAL
        adjacent=family=="tree-adjacent"
        extra={"family":family,"nominals_sha256":local["nominals_sha256"]}
        compare=partial(_compare_trees,adjacent=adjacent)
        emit=partial(_tree_module,adjacent=adjacent)
        scope=("One proof per exact forward occurrence across arms. Concrete parsing and relational translation "
               "are checked for every optional switch and interpretation. The grouping and printed "
               "endings are supplied. Predicates, statutory scope and force remain unresolved.")
    else:
        strata,spec,search=_noun_strata,"legal-uslm-noun-evaluation/v1",_NOUN_SEARCH
        criteria="relation/reading/kind"
        bodies,goal=_NOUN_BODIES,_NOUN_GOAL
        extra={}
        compare,emit=_compare_nouns,_noun_module
        scope=("Shared native check per exact forward occurrence. Keep predictions and abstentions by arm. The "
               "stability theorem covers every offered reading under an explicit predicate agreement assumption. "
               "References are grammar hypotheses. The property, attachment and statutory meaning remain open.")
    read,train,valid,parents,replays=_noun_lineup(directory,manifest_sha256,partitions,models,updates,local,family=family)
    inputs,exe,binaries=feedback._noun_compiler(local)
    recipe,policy="reuse",None
    if proof_policy is not None:
        evidence,cache_pin,document,digest=proof_policy
        wanted=feedback._pinned(Path(document),digest)
        target=wanted["parent_sha256"]
        require(target in parents,"unknown noun proof parent")
        location,=[p for p,v in models if v==target]
        data=feedback._noun_strategy_data(directory,manifest_sha256,partitions,location,target,local,
                                            verified=(train,valid,inputs,exe,binaries),family=family)
        selected_partition = feedback._saved_policy_partition(wanted, partitions.sha256)
        rebuilt=feedback._cached_list_policy(
            data, Path(evidence), cache_pin, source_partitions_sha256=selected_partition, nouns=not tree,trees=tree,
        )
        require(wire(rebuilt)==wire(wanted) and digest==sha(wire(rebuilt)),"noun strategy mismatch")
        recipe=rebuilt["preferred"]
        policy=dict(cache=cache_pin,policy=digest,parent=target,updates=rebuilt["updates"])
    groups=sorted({label for row in valid for label in strata(row)})
    selected=_rank_definition_models([r for _,_,r,_ in replays],groups=groups)
    lock=_freeze(replays,selected,schema=spec,search_policy=search,
        models=models,updates=updates,manifest_sha256=manifest_sha256,library_sha256=local[profile.library+"_sha256"],
        policy=f"validation both, minimum {criteria} rate, bound, cycles, summed NLL, smaller model",
        extra={**extra,"validation_groups":groups,"proof_strategy":recipe,"proof_policy":policy,
               "source_archive":feedback._pinned(directory/"manifest.json",manifest_sha256)["source_archive_sha256"],
               "rebuilt_sha256":local["rebuilt_sha256"],"proof_body_bytes":len(bodies[recipe].encode()),
               "proof_goal_sha256":sha(goal.encode()),"selection_uses_free_generation_only":False,
               "loss_breaks_ties":True,"independent_review_required":False})
    rows,forecasts,results=_evaluate_locked(read,valid,replays,selected,out=out,lock=lock,
             evaluate=lambda model,rs,report:profile.metrics(model,rs),compare=compare)
    code,paths,attempts,expected=emit(rows,forecasts,recipe=recipe)
    (out/"attempts.json").write_bytes(wire(attempts))
    checked=_packet_check(inputs,exe,binaries,code,paths,expected,out=out,quantity=False,nouns=not tree,trees=tree)
    return _finish_evaluation(out,lock,checked,results,attempts,started,scope)


# Typed grouping of indented, normalized USLM passages. A slot remains a
# predicate variable. No modal inheritance or lexical interpretation here.
_TREE_COHORT = "legal-uslm-nested-pairs/v1"
_TREE_FIT = "legal-uslm-nested-copy/v1"
_TREE_ADJACENT = "legal-uslm-nested-adjacent-copy/v1"
_TREE_END = {**_LIST_END, " .": "spaceStop", " :": "spaceColon", " -": "spaceHyphen"}
_TREE_TAIL = re.compile("(?:" + "|".join(map(re.escape, sorted(_TREE_END, key=lambda v: -len(v)))) + r")\Z")
_TREE_SUFFIX = {value: key for key, value in _TREE_END.items()}
_TREE_OPERATORS = {"": "leaf", **_LIST_JOIN}
_TREE_WORDS = {v: k for k, v in _TREE_OPERATORS.items()}
_TREE_ENTRY = re.compile(r"\(\.([a-z]+), (0|[1-9][0-9]?), ("+_LIST_STR+r"), ("+_LIST_STR+r")\)")


def _tree_levels(levels):
    """Only the printed hierarchy is known. Do not supply connector labels to the encoder."""
    require(5 <= len(levels) <= 4096, "unsupported nested extent")
    children = [[] for _ in levels]
    pending = []
    for i, depth in enumerate(levels):
        require(type(depth) is int and 0 <= depth <= min(len(pending), 64)
                and (depth == 0) == (i == 0), "invalid nested indentation")
        del pending[depth:]
        if pending:
            children[pending[-1]].append(i)
        pending.append(i)
    require(sum(map(bool, children)) >= 2 and all(not c or 2 <= len(c) <= 64 for c in children),
            "invalid nested siblings")
    return children


def _tree_parts(text):
    require(type(text) is str and 0 < len(text.encode()) <= 131072, "unbounded nested input")
    levels, stems, tails = [], [], []
    for line in text.split("\n"):
        value = line.lstrip(" ")
        require(value and value == value.strip() and not re.search(r"[\x00-\x1f]", value),
                "invalid nested line")
        levels.append(len(line)-len(value))
        m = _TREE_TAIL.search(value)
        require(m and m.start() and not value[m.start()-1].isspace(), "unsupported nested ending")
        stems.append(value[:m.start()])
        tails.append(m[0])
    _tree_levels(levels)
    return levels, stems, tails


def _tree_shape(fields):
    from . import legal_relational_contrast as contrast
    levels, stems, tails, readings = fields
    children = _tree_levels(levels)
    require(len(levels) == len(stems) == len(tails) == len(readings), "missing nested position")
    return contrast.nested_signatures([dict(depth=depth, block=i+1, arity=len(children[i]), join=readings[i])
                                       for i, depth in enumerate(levels)])


def _tree_text(fields):
    return "\n".join(" "*i + s + t for i, s, t in zip(*fields[:3], strict=True))


def _tree_controls(fields):
    """Literal penultimate endpoints from sibling depth, with no predicted labels."""
    levels, _, tails = fields[:3]
    ends = _tree_levels(levels)
    result = []
    for i, children in enumerate(ends):
        if not children:
            result.append("")
            continue
        # Each direct operand ends just before its following sibling,
        # even if it has many descendants of its own.
        suffix = tails[children[-1]-1]
        match = re.fullmatch(r" ?([;,]?) (and|or)", suffix)
        require(match and (match[1] or len(children) == 2) and tails[i].strip() in ("—", ":", "-")
                and all(tails[k-1].strip() == match[1] for k in children[1:-1]), "unsupported nested connective")
        result.append(match[2])
    require(tails[-1].strip() == ".", "unclosed nested group")
    return result


def tree_term(fields):
    """Canonical Lean term. Type-check shape without correcting the operator against the prose."""
    from ..formalization.autoencoder.native_family_lean_emitters import string
    _tree_shape(fields)
    levels, stems, tails, readings = fields
    require(all(type(s) is str and s and s == s.strip() and not re.search(r"[\x00-\x1f]", s)
                for s in stems) and all(t in _TREE_END for t in tails), "unsafe nested wording")
    require(_tree_parts(_tree_text(fields)) == (levels, stems, tails), "ambiguous nested literal cuts")
    body = ", ".join("(." + _TREE_OPERATORS[q] + ", " + str(level) + ", " + string(s) + ", " + string(t) + ")"
                     for level, s, t, q in zip(*fields, strict=True))
    result = "outlineOf [" + body + "]"
    require(len(result.encode()) <= 262144, "unbounded nested term")
    return result


def parse_tree_term(value):
    """Strict data parser, including punctuation slots. No model text is evaluated."""
    prefix = "outlineOf ["
    require(type(value) is str and len(value.encode()) <= 262144 and value.startswith(prefix),
            "invalid nested term")
    fields = [[], [], [], []]
    pos = len(prefix)
    while True:
        m = _TREE_ENTRY.match(value, pos)
        require(m and len(fields[0]) < 4096 and m[1] in _TREE_WORDS, "malformed nested element")
        for dest, item in zip(fields, (int(m[2]), json.loads(m[3]), json.loads(m[4]), _TREE_WORDS[m[1]]),
                              strict=True):
            dest.append(item)
        pos = m.end()
        if not value.startswith(", ", pos):
            break
        pos += 2
    require(value[pos:] == "]" and tree_term(fields) == value, "different nested spelling")
    return fields


def tree_prose(term):
    return _tree_text(parse_tree_term(term))


def _tree_positions(levels, *, adjacent=False):
    """Read only indentation. Pair an emitted operator with one endpoint, without looking at the punctuation."""
    children = _tree_levels(levels)
    ends = []
    if adjacent:
        for i, slots in enumerate(children):
            if slots:
                ends.append((slots[-1],i))
        require(len({p for p,_ in ends})==len(ends),"overlapping nested endpoints")
        return sorted(ends)
    stack = []
    for k, depth in enumerate([*levels, 0]):
        while stack and levels[stack[-1]] >= depth:
            ends.append((k,stack.pop()))
        if k < len(levels) and children[k]:
            stack.append(k)
    return ends


def _tree_stream(value, direction, *, inputs=None, adjacent=False):
    """Expose indentation, source punctuation and input-local literal handles only.

    The legacy term order emits operators at the end of a subtree.
    Adjacent order emits them just before the final direct child. Neither
    order inserts operators into prose, even when an ending is explicit.
    """
    require(direction in ("encode", "decode"), "bad nested direction")
    decode = direction == "decode"
    levels, stems, tails, labels = parse_tree_term(value) if decode else (*_tree_parts(value), None)
    edges = [(edge, _LIST_JOIN[labels[slot]]) for edge,slot in _tree_positions(levels,adjacent=adjacent)] if decode else []
    return _outline_stream((levels,stems,tails), inputs, adjacent, _TREE_END, edges)


def _outline_stream(fields, inputs, adjacent, endings, edges):
    levels, stems, tails = fields
    if inputs is None:
        inputs, table = _literal_map(stems, reserved=(), run_handle=True)
    else:
        table = {v:k for k,v in inputs.items()}
    tokens = []
    pending = iter(edges)
    edge, operator = next(pending, (None,None))
    for k, depth in enumerate(levels):
        require(stems[k] in inputs, "unknown nested literal")
        position = "level"+str(depth)
        if adjacent:
            position += "at"+str(k)
        tokens.extend((position, inputs[stems[k]], endings[tails[k]]))
        while edge==k+1:
            tokens.append("use" + operator)
            edge, operator = next(pending,(None,None))
    require(edge is None and 0 < len(tokens) < 192, "nested token budget")
    return " ".join(tokens), table


def _outline_tokens(tokens, direction, table, adjacent, endings, operators):
    labels = {"use" + v:k for k,v in operators.items()}
    require(direction in ("encode", "decode") and 0 < len(tokens) < 192, "invalid nested emission")
    levels, stems, tails, supplied = [], [], [], []
    i = 0
    while i < len(tokens):
        word = tokens[i]
        if word in labels:
            require(direction == "encode", "unexpected prose operator")
            supplied.append((len(levels), labels[word]))
            i += 1
            continue
        suffix = "at"+str(len(levels)) if adjacent else ""
        m = re.fullmatch(r"level(0|[1-9][0-9]?)"+suffix, word)
        require(m and i+2 < len(tokens) and tokens[i+1] in table and tokens[i+2] in endings,
                "invalid nested sequence")
        levels.append(int(m[1]))
        stems.append(table[tokens[i+1]])
        tails.append(endings[tokens[i+2]])
        i += 3
    return levels, stems, tails, supplied


def _tree_output(tokens, direction, table, *, adjacent=False):
    levels, stems, tails, supplied = _outline_tokens(tokens, direction, table, adjacent, _TREE_SUFFIX, _LIST_JOIN)
    edges = _tree_positions(levels,adjacent=adjacent)
    labels = [""]*len(levels)
    fields = [levels, stems, tails, labels]
    if direction == "encode":
        require(len(supplied)==len(edges), "wrong nested operator count")
        for (k,slot),(offset,operator) in zip(edges,supplied,strict=True):
            require(k==offset,"misplaced nested operator")
            labels[slot]=operator
        result = tree_term(fields)
    else:
        result = _tree_text(fields)
    reverse, _ = _tree_stream(result, "decode" if direction == "encode" else "encode",
                              inputs={s:k for k,s in table.items()}, adjacent=adjacent)
    require(reverse.split() == list(tokens), "noncanonical nested stream")
    return result


def _tree_codec(adjacent):
    from functools import partial
    require(type(adjacent) is bool, "unknown nested spelling")
    return partial(_tree_stream,adjacent=adjacent),partial(_tree_output,adjacent=adjacent)


def _tree_pair(row, direction, *, adjacent=False):
    return _literal_pair(row, direction, *_tree_codec(adjacent))


def _tree_row(member, base, key, lead, pieces, shape, material):
    from . import uscode_definitions as defs
    links, levels, stems, tails = [], [], [], []
    start = material[base][1]
    for i, piece in enumerate(pieces):
        link, path = material[base+i]
        value = piece[8] + piece[9]
        require(path[:len(start)] == start and link["block"] == base+i and
                link["sha256"] == sha(value.encode()) and path[-1]["node"] == int(piece[2]),
                "different nested occurrence")
        levels.append(len(path)-len(start))
        links.append(link)
        stems.append(piece[8])
        tails.append(piece[9])
    fields = [levels, stems, tails, [s for _, s in shape]]
    require(_tree_shape(fields) == shape and lead[0] == f"{member}:{base}"
            and lead[3] == shape[0][1], "different nested source hierarchy")
    op = [s for _, s in shape if s]
    text = _tree_text(fields)
    row = dict(source=lead[0], id=lead[0], member=member, base=base, layout=key, parents=links,
               normalized=text.replace("\n", " "), wording=text, modes=op,
               root_program=lead[1:], mixed=len(set(op)) > 1, depth=max(levels),
               split=links[0]["split"] if defs._joint_section(links) else None)
    # Every inner connective can be replaced for a contrast. No alternative
    # supplies a target for a second source, even if a literal is repeated.
    require(_tree_controls(fields) == fields[3], "disagreement with checked connectors")
    try:
        row["term"] = tree_term(fields)
    except ValueError as exc:
        if str(exc) not in ("unsupported nested ending", "ambiguous nested literal cuts",
                            "unbounded nested input", "unbounded nested term"):
            raise
        row["unsupported"] = str(exc)
    return row


def _tree_rows(local, opt, *, archives=None):
    from itertools import groupby
    from . import corpus_index as index, uscode_definitions as defs

    groups = {}
    sources = index._item_archive(local) if archives is None else archives
    layouts = index._item_layouts(sources)
    for member, rows in groupby(index._item_groups("N", sources["N"], layouts), key=lambda r: r[0]):
        require(member not in groups, "repeated nested title")
        groups[member] = list(rows)
    blocks = defs._nominal_contexts(opt, defs._modal_sources(opt))
    for member, entries in groupby(blocks, key=lambda r: r[0].member):
        rows = groups.pop(member, ())
        used = {base+i for _, base, _, _, _, pieces in rows for i in range(len(pieces))}
        material = {ctx.row["block"]: (link, ctx.path) for ctx, link, _ in entries if ctx.row["block"] in used}
        require(material.keys() == used, "missing nested group source")
        for _, base, key, _, lead, pieces in rows:
            yield _tree_row(member, base, key, lead, pieces, layouts[key][0], material)
    require(not groups, "nested title without crosswalk")


def _tree_pool(local, *, archives=None):
    """Build precisely the inputs used by both exclusion sealing and replay."""
    _, _, ix, table = source._snapshot_plan(local["proof"], local["proof_sha256"])
    opt = {}
    for key in ("inventory", "crosswalk", "bodies"):
        record = ix["inputs"][key]
        opt[key] = (local["proof"] if key == "bodies" else local["coordinates"]) / Path(record["path"]).parent
        opt[key+"_sha256"] = table[record["path"]]["sha256"] if key == "bodies" else record["sha256"]
    counts, examples, pool = Counter(), {}, []

    def pair(item, direction):
        key = item["id"], direction
        if key not in examples:
            examples[key] = _tree_pair(item, direction)
        return examples[key]

    for row in _tree_rows(local, opt, archives=archives):
        if "unsupported" not in row:
            _screen_modal_pair(row, counts, pair, "nested token budget")
        else:
            counts["original:"+str(row["split"])] += 1
        pool.append(row)
    return pool, pair, counts, opt


def prepare_tree_pairs(*, items, items_sha256, partitions, out, **local):
    """Bind the nested-only population to the checked occurrence index and original splits."""
    from . import corpus_index as index
    header, modules, _ = index.local_group_items(items=items, items_sha256=items_sha256, **local)
    del modules
    pool, pair, counts, opt = _tree_pool(local)
    cross = source.open_crosswalk(opt["crosswalk"], inventory_sha256=opt["inventory_sha256"],
                                  crosswalk_sha256=opt["crosswalk_sha256"])
    require(cross["splits"] == partitions.verification_summary(), "foreign list partitions")
    groups = defaultdict(list)
    require(len(pool) == len({a["id"] for a in pool}) == header["counts"]["groups:N"] and
            file_sha(items/"receipt.json") == items_sha256, "incomplete checked nested grouping")
    files = _save_modal_pairs(out, partitions, pool, counts, groups, pair, exposure=_NOUN_EXPOSURE)
    result = dict(schema=_TREE_COHORT, partitions=partitions.verification_summary(), files=files, counts=counts,
                  parents={k:v for k,v in local.items() if k.endswith("_sha256")}, items_sha256=items_sha256,
                  observed_sha256=header["dispatch"]["observed_sha256"], items_producers=header["producers"],
                  source_archive_sha256=header["source_archive_sha256"], producer=file_sha(Path(__file__)),
                  decisions=file_sha(out/"decisions.jsonl"), exposure_titles=sorted(_NOUN_EXPOSURE),
                  near_duplicate_threshold=_NEAR, unit="All normalized blocks in one indented pre-order tree",
                  target="typed positive grouping with every literal, depth, suffix and connective",
                  independent_review_required=False, meaning_selected=False, **_LIMITS)
    (out/"manifest.json").write_bytes(wire(result))
    return result


def read_tree_pairs(directory, *, manifest_sha256, partitions, split, operation):
    from . import corpus_index as index, uscode_definitions as defs
    m = defs._pinned_json(directory/"manifest.json", manifest_sha256)
    require(m["independent_review_required"] is False and m["near_duplicate_threshold"] == _NEAR
            and m["exposure_titles"] == sorted(_NOUN_EXPOSURE) and m["items_producers"] == index._item_producers()
            and m["decisions"] == file_sha(directory/"decisions.jsonl"), "different nested exclusions")
    rows = _read_modal_pairs(directory, manifest_sha256, partitions, split, operation, _TREE_COHORT)
    for row in rows:
        parents, member, base = row["parents"], row["member"], row["base"]
        require(defs._joint_section(parents) and row["split"] == parents[0]["split"] == split
                and row["id"] == row["source"] == f"{member}:{base}"
                and (split == "train" or member not in _NOUN_EXPOSURE)
                and partitions.binding_for(parents[0]["parent"])["split"] == split, "different nested stem")
        fields = parse_tree_term(row["term"])
        shape = _tree_shape(fields)
        modes = [s for _,s in shape if s]
        require(row["wording"] == _tree_text(fields) and row["normalized"] == row["wording"].replace("\n"," ")
                and len(parents) == len(shape) and row["modes"] == modes and row["mixed"] is (len(set(modes)) > 1)
                and row["depth"] == max(fields[0]) and row["root_program"][2] == modes[0]
                and fields[3] == _tree_controls(fields)
                and all(parent["block"] == base+i and parent["sha256"] == sha((s+t).encode())
                        for i,(parent,s,t) in enumerate(zip(parents, fields[1], fields[2], strict=True))),
                "changed nested target")
    return rows


def _tree_examples(rows,*,adjacent=False):
    return [_tree_pair(row,d,adjacent=adjacent) for row in rows for d in ("encode","decode")]


def _tree_schedule(rows, schedule,*,adjacent=False):
    def examples(group):
        return _tree_examples(group,adjacent=adjacent)
    return _repeated_pairs(rows, schedule, examples, "mixed", "mixed", (True, False))


def _tree_strata(row):
    return ("mixed" if row["mixed"] else "uniform", "deep" if row["depth"] > 2 else "two",
            "opaque" if row["root_program"][0] == "-" else "headed", row["modes"][0])


def _tree_metrics(loaded, rows, *, ablation=None, cycles=True, adjacent=False):
    stream,emit=_tree_codec(adjacent)
    def generate(v,d):
        return _copy_generate(loaded, v, d, ablation=ablation, stream_for=stream, emit=emit, maximum=191)
    return _copy_metrics(loaded, rows, ablation=ablation, cycles=cycles, examples=_tree_examples(rows,adjacent=adjacent),
                         generate=generate, parse=parse_tree_term, prose=tree_prose,
                         roles=("depths", "stems", "endings", "operators"), keys=_tree_strata)


def train_tree_model(directory, *, manifest_sha256, partitions, out, hidden=8, epochs=1, seed=1729,
                     parent_report=None, parent_sha256=None, schedule="once", adjacent=False):
    """Train the shared pointer generator on the train split. Evaluate both directions on validation."""
    from functools import partial
    require(type(adjacent) is bool, "unknown nested codec")
    train, valid = [read_tree_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                                    split=k, operation=_OPERATIONS[k]) for k in ("train","validation")]
    batches = [_tree_schedule(items,schedule,adjacent=adjacent) for items in _definition_batches(train)]
    return _fit_copy(train, valid, batches, _tree_examples(valid,adjacent=adjacent), manifest_sha256=manifest_sha256,
                     out=out, hidden=hidden, epochs=epochs, seed=seed, parent_report=parent_report,
                     parent_sha256=parent_sha256, schedule=schedule, schema=_TREE_ADJACENT if adjacent else _TREE_FIT,
                     evaluate=partial(_tree_metrics,adjacent=adjacent), alphabet_check=manifest_sha256)


_TREE_LEAN = r'''import USCode
import USCodeNested

namespace USCodeTreeDecoder
open USCodeNested LegalRelationalAstPreservation
set_option autoImplicit false

inductive Role where
  | leaf
  | conjunction
  | disjunction

abbrev Block := Role × Nat × String × String
structure Packet where
  blocks : List Block

def outlineOf (rows : List Block) : Packet := ⟨rows⟩

def Role.word : Role → String
  | .leaf => ""
  | .conjunction => "and"
  | .disjunction => "or"

-- The first direct child becomes the left operand, as in the original
-- USCodeNested reader. All the joins at one level have the same switch.
def joinChildren (i depth : Nat) (flag : Bool) (deeper rest : List (Nat × Tree)) :
    Option (List (Nat × Tree)) :=
  match deeper with
  | [] => none
  | [_] => none
  | l :: r :: more =>
      let branch := more.foldl (fun left item => Tree.join i flag left item.2) (.join i flag l.2 r.2)
      some ((depth, branch) :: rest)

def step (stack : List (Nat × Tree)) (i : Nat) (row : Block) :
    Option (List (Nat × Tree)) :=
  let depth := row.2.1
  let parts := stack.span (fun x => Nat.blt depth x.1)
  if parts.1.all (fun x => x.1 == depth + 1) then
    match row.1 with
    | .leaf => if parts.1.isEmpty then some ((depth, .atom i) :: parts.2) else none
    | .conjunction => joinChildren i depth true parts.1 parts.2
    | .disjunction => joinChildren i depth false parts.1 parts.2
  else none

def Packet.parse (p : Packet) : Option Tree :=
  let stack := p.blocks.zipIdx.reverse.foldl (fun acc row =>
    match acc with
    | none => none
    | some s => step s row.2 row.1) (some [])
  match stack with
  | none => none
  | some [] => none
  | some [pair] => if pair.1 == 0 then some pair.2 else none
  | some (_ :: _ :: _) => none

def Packet.corresponds (p : Packet) (q : Tree) {E A : Type} (label : Nat → String)
    (s : Option Nat) (i : Interpretation E A) (x : E) (t : Nat) : Prop :=
  p.parse = some q ∧
    (relDenote i (q.form label s) (updateEnvironment emptyEnvironment "x" x) t ↔
     q.meaning s (fun j => i.atom (label j) [x] t))

theorem correspondence (p : Packet) (q : Tree) (h : p.parse = some q)
    {E A : Type} (label : Nat → String) (s : Option Nat) (i : Interpretation E A) (x : E) (t : Nat) :
    p.corresponds q label s i x t :=
  ⟨h, USCodeNested.translation label q s i x t⟩

#print axioms correspondence
'''


_TREE_GOAL = """{E A : Type} (label : Nat → String) (s : Option Nat)
    (i : Interpretation E A) (x : E) (t : Nat) : emitted.corresponds expectedTree label s i x t"""
_TREE_BODIES = {
    "reuse":"correspondence emitted expectedTree rfl label s i x t",
    "induct":"""by
  refine ⟨rfl, ?_⟩
  generalize expectedTree = q
  induction q with
  | atom k => exact Iff.rfl
  | join k b l r hl hr =>
    exact USCodeNested.reduceCases (op s k b) _ _ _ _ _ hl hr""",
}


def _tree_decoder_readback():
    return r'''import USCodeTreeDecoder
open USCodeTreeDecoder USCodeNested

def outlineString : Tree → String
  | .atom i => "a" ++ toString i
  | .join i flag l r =>
      (if flag then "c" else "d") ++ toString i ++ "(" ++ outlineString l ++ "," ++ outlineString r ++ ")"

def observe (p : Packet) : Option (List String) := do
  let some q := p.parse | none
  guard (!q.read none (fun _ => false) && q.read none (fun _ => true))
  let mut fields := [outlineString q, toString q.total, toString (q.positive none)]
  for (role,depth,stem,ending) in p.blocks do
    guard (!stem.isEmpty && !ending.isEmpty)
    fields := fields ++ [role.word,toString depth,stem,ending]
  return fields

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for block in decoded do
      for (key,p) in block do
        let some fields := observe p | throw (IO.userError ("unbound nested reading " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: fields))
  IO.println "checked nested expressions"
'''


def _tree_declaration(row,term,*,strategies=False,recipe="reuse"):
    from . import uscode_definitions as defs, legal_relational_contrast as contrast
    fields=parse_tree_term(term)
    require(recipe in _TREE_BODIES and row["term"]==term and fields[-1]==_tree_controls(fields)
            and row["wording"]==_tree_text(fields),"unbound nested term")
    shape=_tree_shape(fields)
    plan=contrast.nested_contrasts(shape)
    forest,checked={},{}
    for k,children in contrast._branch_children(shape).items():
        if not children:
            forest[k]="a"+str(k)
            checked[k]=f"(.atom {k})"
        else:
            body,tree=forest[children[0]],checked[children[0]]
            flag="true" if shape[k][1]=="and" else "false"
            for right in children[1:]:
                body=("c" if shape[k][1]=="and" else "d")+str(k)+"("+body+","+forest[right]+")"
                tree=f"(.join {k} {flag} {tree} {checked[right]})"
            forest[k],checked[k]=body,tree
    values=[v for block in zip(fields[3],*fields[:3],strict=True) for v in block]
    expected=defs._tsv(row["id"],forest[0],plan["assignments"],plan["surface_true"],*values)
    expression=re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
    ns="Local"+sha(wire([row["id"],term]))
    lines=["namespace "+ns,"def emitted : Packet := "+expression,
           "def expectedTree : Tree := "+checked[0]]
    names=[]
    for name,body in _TREE_BODIES.items():
        if strategies or name==recipe:
            names.append(name if strategies else "translation")
            lines.extend(["theorem "+names[-1]+" "+_TREE_GOAL+" :=\n  "+body,"#print axioms "+names[-1]])
    lines.append("end "+ns)
    return "\n".join(lines)+"\n",["USCodeTreeDecoder."+ns+"."+k for k in names],ns,expected


def _tree_module(rows,forecasts,*,adjacent=False,strategies=False,recipe="reuse"):
    return _packet_module(rows,forecasts,strategies,recipe,*_tree_codec(adjacent),quantity=False,trees=True)


_TREE_SEARCH="local-nested-connectives/v1"


def _tree_language(value,direction,*,adjacent=False):
    """Contrast group connectives without observing the other half of the example.

    Propose all settings for at most four sites. On larger trees include the
    visible reading and up to fifteen one-site switches, spread through the
    document in pre-order. The separate rule control always copies the visible
    cues, even if a supplied typed operator contradicts its printed suffix.
    """
    stream,emit=_tree_codec(adjacent)
    encoded,table=stream(value,direction)
    forward=direction=="encode"
    levels,stems,tails=(_tree_parts(value) if forward else parse_tree_term(value)[:3])
    fields=[levels,stems,tails]
    labels=_tree_controls(fields)
    sites=[i for i,s in enumerate(labels) if s]
    children=_tree_levels(levels)
    inputs={s:k for k,s in table.items()}
    if len(sites)<=4:
        masks=range(1<<len(sites))
    else:
        n=min(15,len(sites))
        masks=[0,*(1<<(j*(len(sites)-1)//(n-1)) for j in range(n))]
    options=set()
    for mask in masks:
        ops,endings=labels.copy(),tails.copy()
        for j,k in enumerate(sites):
            if mask & (1<<j):
                before=labels[k]
                after="and" if before=="or" else "or"
                pos=children[k][-1]-1
                ops[k]=after
                endings[pos]=tails[pos][:-len(before)]+after
        candidate=tree_term([*fields,ops]) if forward else _tree_text([levels,stems,endings])
        tokens,_=stream(candidate,"decode" if forward else "encode",inputs=inputs)
        require(emit(tokens.split(),direction,table)==candidate,"non-reversible nested candidate")
        options.add(tokens)
        if not mask:
            direct=candidate
    require(2<=len(options)==len(masks)<=16,"ambiguous nested alternatives")
    return encoded,table,sorted(options),direct


def _compare_trees(loaded,rows,*,adjacent=False):
    from functools import partial
    stream,emit=_tree_codec(adjacent)
    def generate(value,direction):
        return _constrained_local(loaded,value,direction,language=partial(_tree_language,adjacent=adjacent),
                stream_for=stream,emit=emit,policy=_TREE_SEARCH,observable_only=True,maximum=192)
    result=_compare_local(loaded,rows,policy=_TREE_SEARCH,generate=generate,keys=_tree_strata)
    result["scope"]=("Given hierarchy and field boundaries, score alternatives to printed connectors. "
                     "The rule control reads literal cues which also define the paired references.")
    return result


# An anonymous enumeration licenses no subject, force or named class. As
# with nested USLM, one space means a direct child. A return to column
# zero identifies the optional continuation, never an extra conjunct.
_COLLECTION_TAIL = re.compile(r" (?:none|\(some " + _LIST_ITEM.pattern + r"\))\Z")
_COLLECTION_HEAD = re.compile(r"collectionOf \.([a-z]+) " + _LIST_ITEM.pattern + r" \[")
_COLLECTION_LEAN = """inductive Boundary where
  | conjunction | disjunction | unspecified
  deriving DecidableEq, Repr

abbrev Fragment := String × String
structure Packet where
  boundary : Boundary
  opening : Fragment
  items : List Fragment
  continuation : Option Fragment
  deriving DecidableEq, Repr

def collectionOf (op : Boundary) (start : Fragment) (items : List Fragment)
    (resume : Option Fragment) : Packet := ⟨op, start, items, resume⟩

def Packet.wording (p : Packet) : List String :=
  let words := fun t : Fragment => t.1 ++ t.2
  words p.opening :: (p.items.map fun t => " " ++ words t) ++ p.continuation.toList.map words

def Packet.connectors (p : Packet) : List Boundary :=
  match p.boundary with
  | .unspecified => [.conjunction, .disjunction]
  | op => [op]
"""


def _collection_edge(levels):
    """Only the supplied levels determine the label position."""
    require(3 <= len(levels) <= 63 and all(type(d) is int for d in levels), "bad group extent")
    n = len(levels) - 1 - int(levels[-1] == 0)
    require(2 <= n <= 61 and levels in ([0]+[1]*n, [0]+[1]*n+[0]), "bad group indentation")
    return n


def _collection_parts(text):
    require(type(text) is str and 0 < len(text.encode()) <= 65536, "bounded group input required")
    lines = text.split("\n")
    require(3 <= len(lines) <= 63 and all(s.strip() and s.rstrip() == s and
            not re.search(r"[\x00-\x1f]", s) for s in lines), "invalid group line")
    levels = [len(s)-len(s.lstrip(" ")) for s in lines]
    n = _collection_edge(levels)
    join, pieces = source.enumeration_boundaries([s.lstrip(" ") for s in lines[:n+1]])
    require(pieces, "unsupported group surface")
    if levels[-1] == 0:
        tail = source.enumeration_continuation(lines[-1])
        require(tail, "open group continuation")
        pieces.append(tail)
    require(all(t in _ENUM_END and len(s) <= 16384 for s,t in pieces), "unsupported group literal")
    return [levels, [s for s,_ in pieces], [t for _,t in pieces], join]


def collection_term(fields):
    """Encode an ordered *possible* grouping. Retain even an incorrect predicted connector."""
    from ..formalization.autoencoder.native_family_lean_emitters import string
    levels, stems, tails, label = fields
    n = _collection_edge(levels)
    require(label in _ENUM_JOIN and len(stems) == len(tails) == len(levels)
            and all(type(s) is str and not re.search(r"[\x00-\x1f]", s) for seq in (stems,tails) for s in seq)
            and _collection_parts(_tree_text(fields))[:3] == [levels,stems,tails],
            "ambiguous group quotation")
    def part(i):
        return "(" + string(stems[i]) + ", " + string(tails[i]) + ")"
    resume = "(some " + part(n+1) + ")" if levels[-1] == 0 else "none"
    term = ("collectionOf ." + _ENUM_JOIN[label] + " " + part(0) + " [" +
            ", ".join(part(i) for i in range(1,n+1)) + "] " + resume)
    require(len(term.encode()) <= 65536, "long group term")
    return term


def parse_collection_term(value):
    """Read the single constructor as data. Canonical punctuation is mandatory."""
    require(type(value) is str and 0 < len(value.encode()) <= 65536, "bounded group term required")
    head = _COLLECTION_HEAD.match(value)
    require(head, "malformed group opening")
    levels, stems, tails = [0], [json.loads(head[2])], [json.loads(head[3])]
    pos = head.end()
    while True:
        item = _LIST_ITEM.match(value, pos)
        require(item and len(levels) <= 61, "malformed group item")
        levels.append(1)
        stems.append(json.loads(item[1]))
        tails.append(json.loads(item[2]))
        pos = item.end()
        if not value.startswith(", ",pos):
            break
        pos += 2
    tail = _COLLECTION_TAIL.match(value, pos+1)
    require(value.startswith("]",pos) and tail, "malformed group conclusion")
    if tail[1] is not None:
        levels.append(0)
        stems.append(json.loads(tail[1]))
        tails.append(json.loads(tail[2]))
    fields = [levels,stems,tails,_list_connector(head[1], True)]
    require(collection_term(fields) == value, "different group spelling")
    return fields


def collection_prose(term):
    return _tree_text(parse_collection_term(term))


def _collection_stream(value, direction, *, inputs=None, marked=False):
    require(direction in ("encode", "decode"), "unknown group direction")
    decode = direction == "decode"
    fields = parse_collection_term(value) if decode else _collection_parts(value)
    # Do not put a computed connector into the encoder input. Reuse
    # the tree model's labelled edge immediately before the last item.
    require(type(marked) is bool, "unknown collection codec")
    # The final child is visible from indentation alone. No part of the
    # label (including whether there was a label) goes into the marker.
    label = _ENUM_JOIN[fields[-1]] if decode else "Boundary"
    edges = [(_collection_edge(fields[0]), label)] if decode or marked else []
    return _outline_stream(fields[:3], inputs, True, _ENUM_END, edges)


def _collection_output(tokens, direction, table, *, marked=False):
    raw = list(tokens)
    if marked and direction=="decode":
        require(raw.count("useBoundary")==1, "missing or duplicate boundary marker")
        raw.remove("useBoundary")
    levels, stems, tails, labels = _outline_tokens(raw, direction, table, True, _ENUM_TAGS, _ENUM_JOIN)
    n = _collection_edge(levels)
    if direction == "encode":
        require(len(labels) == 1 and labels[0][0] == n, "missing or shifted group connector")
        result = collection_term([levels, stems, tails, labels[0][1]])
    else:
        result = _tree_text([levels, stems, tails])
    reverse, _ = _collection_stream(result, "decode" if direction == "encode" else "encode",
                                    inputs={s:k for k,s in table.items()}, marked=marked)
    require(reverse.split() == list(tokens), "noncanonical group sequence")
    return result


def _collection_codec(marked):
    from functools import partial
    require(type(marked) is bool, "unknown collection codec")
    return partial(_collection_stream,marked=marked), partial(_collection_output,marked=marked)


def _collection_pair(row, direction, *, marked=False):
    return _literal_pair(row, direction, *_collection_codec(marked))


_COLLECTION_PAIRS = "legal-uslm-collection-pairs/v1"
_COLLECTION_FIT = "legal-uslm-collection-copy/v1"
_COLLECTION_MARKED = "legal-uslm-collection-site-copy/v1"


# A local projection is a collection input. It contains exactly one
# endpoint per direct child, including final lines at deeper levels.
# The XML outline is data in both directions. It carries no connectors.
_BRANCH_SHAPE = re.compile(r"\(([0-9]{1,2}), (true|false), (true|false)\)")
_BRANCH_LOCAL = re.compile(_COLLECTION_HEAD.pattern + _LIST_ITEM.pattern +
                           "(?:, " + _LIST_ITEM.pattern + r")*\]" + _COLLECTION_TAIL.pattern[:-2])


def branch_inputs(layout, wording):
    """Make overlapping local views from a printed outline, without reading any labels."""
    slots, count = source.branch_positions(layout)
    require(type(wording) is str and 0 < len(wording.encode()) <= (1 << 20),
            "expected bounded branch wording")
    lines = wording.split("\n")
    require(len(lines) == count and all(line and line == line.strip() and
            not re.search(r"[\x00-\x1f]", line) for line in lines), "invalid branch lines")
    return ["\n".join((" " if 1 <= j <= len(slot["children"]) else "") + lines[k]
                     for j,k in enumerate(slot["projection"]))
            for slot in slots if slot["children"]]


def _branch_weave(layout, views):
    """Join occurrence slots, never word matches. Every use must agree, including indent."""
    slots, count = source.branch_positions(layout)
    lines = [None] * count
    parents = [slot for slot in slots if slot["children"]]
    require(type(views) is list and len(views) == len(parents), "missing or extra branch projection")
    for slot, text in zip(parents, views, strict=True):
        require(type(text) is str and 0 < len(text.encode()) <= 65536, "invalid branch projection")
        parts = text.split("\n")
        require(len(parts) == len(slot["projection"]), "shifted branch endpoint")
        for j,(k,word) in enumerate(zip(slot["projection"],parts,strict=True)):
            inside = 1 <= j <= len(slot["children"])
            require(word.startswith(" ") == inside, "misplaced branch indentation")
            line = word[int(inside):]
            require(line and line.strip() == line and lines[k] in (None,line), "inconsistent branch wording")
            lines[k] = line
    require(None not in lines, "uncovered branch slot")
    text = "\n".join(lines)
    require(branch_inputs(layout, text) == views, "irreversible branch wording")
    return text


def branch_term(layout, terms):
    """Compose strict collection terms. A wrong connector is kept available for comparison."""
    require(type(terms) is list and len(terms) <= 1023, "expected local terms")
    _branch_weave(layout, [collection_prose(term) for term in terms])
    shape = ", ".join(f"({n}, {str(l).lower()}, {str(t).lower()})" for n,l,t in layout)
    value = "branchOf [" + shape + "] [" + ", ".join("("+term+")" for term in terms) + "]"
    require(len(value.encode()) <= 2 << 20, "branch term too large")
    return value


def parse_branch_term(value):
    """Read one canonical constructor as data. Do not execute generated Lean."""
    start = "branchOf ["
    require(type(value) is str and 0 < len(value.encode()) <= 2 << 20 and value.startswith(start),
            "invalid branch constructor")
    pos, layout, terms = len(start), [], []
    while True:
        m = _BRANCH_SHAPE.match(value,pos)
        require(m and len(layout) < 2047, "invalid branch shape")
        layout.append([int(m[1]),m[2] == "true",m[3] == "true"])
        pos = m.end()
        if not value.startswith(", ",pos):
            break
        pos += 2
    source.branch_positions(layout)
    require(value.startswith("] [(",pos), "missing branch projections")
    pos += 4
    while True:
        m = _BRANCH_LOCAL.match(value,pos)
        require(m and value.startswith(")",m.end()) and len(terms) < 1023, "invalid branch projection")
        terms.append(m[0])
        pos = m.end() + 1
        if not value.startswith(", (",pos):
            break
        pos += 3
    require(value[pos:] == "]" and branch_term(layout, terms) == value, "noncanonical branch term")
    return layout, terms


def branch_prose(term):
    layout, terms = parse_branch_term(term)
    return _branch_weave(layout, [collection_prose(t) for t in terms])


def branch_reference(layout, wording):
    """Deterministic grammar target. Never call this to repair a free prediction."""
    parts = [_collection_parts(view) for view in branch_inputs(layout, wording)]
    term = branch_term(layout, [collection_term(p) for p in parts])
    require(branch_prose(term) == wording, "lost branch wording")
    return term


def predict_branches(loaded, requests, direction, *, batch_size=32):
    """Apply the existing collection checkpoint to every local view, in source order.

    Supply (layout, normalized wording) to encode, or just a canonical term
    to decode. Every input receives an outcome. No reference answer, receipt,
    hidden crosswalk or fallback is made available to the model.
    """
    require(loaded["profile"] == "collection" and direction in ("encode","decode")
            and type(batch_size) is int and 1 <= batch_size <= 64 and
            type(requests) in (list,tuple) and 0 < len(requests) <= 128, "bad branch inference")
    rows, calls = [], []
    for req in requests:
        row = dict(status="unsupported_input", generated=False, direction=direction,
                   parts=[], target_access=False, teacher_forcing=False, fallback_used=False,
                   lean_checked=False, meaning_selected=False, profile="collection",
                   checkpoint_sha256=loaded["descriptor"]["sha256"],
                   state_sha256=loaded["training"]["final_state_sha256"])
        rows.append(row)
        try:
            if direction == "encode":
                require(type(req) in (tuple,list) and len(req)==2, "missing branch outline")
                layout, text = req
                inputs = branch_inputs(layout, text)
            else:
                layout, inputs = parse_branch_term(req)
            require(all(0 < len(v.encode()) <= 131072 for v in inputs), "oversized local branch input")
            row["layout"] = layout
            row["input_sha256"] = sha(wire(req))
            calls.extend((row,v) for v in inputs)
        except ValueError:
            continue
    for start in range(0,len(calls),batch_size):
        batch = calls[start:start+batch_size]
        output = predict_paired_batch(loaded, "collection", [v for _,v in batch], direction)
        for (row,_), part in zip(batch, output, strict=True):
            require(part["target_access"] is part["teacher_forcing"] is part["fallback_used"] is False,
                    "assisted branch projection")
            row["parts"].append(part)
    for row in rows:
        if not row["parts"]:
            continue
        if not all(p["generated"] for p in row["parts"]):
            row["status"] = "incomplete_projection"
            continue
        try:
            values = [p["value"] for p in row["parts"]]
            result = (branch_term if direction=="encode" else _branch_weave)(row["layout"], values)
        except ValueError:
            row["status"] = "inconsistent_projection"
        else:
            row.update(generated=True, status="generated", value=result)
    return rows


_BRANCH_LEAN = r'''abbrev Position := Nat × Bool × Bool
structure Branch where
  shape : List Position
  groups : List Packet

def branchOf (shape : List Position) (groups : List Packet) : Branch := ⟨shape,groups⟩

def Boundary.choose (silent : Bool) : Boundary → Bool
  | .conjunction => true
  | .disjunction => false
  | .unspecified => silent

-- Every unmarked slot has its own choice. A global setting is just one experiment.
def applyGroup (stack : List Tree) (i n : Nat) (flag : Bool) : Option (List Tree) :=
  let kids := stack.take n
  if Nat.beq kids.length n then
    match kids with
    | [] => none
    | [_] => none
    | x :: y :: rest =>
      let q := rest.foldl (fun l r => Tree.join i flag l r) (.join i flag x y)
      some (q :: stack.drop n)
  else none

abbrev Work := Option (List Tree × List Packet)

def step (choose : Nat → Bool) (work : Work) (row : Position × Nat) : Work :=
  let ((n,head,tail),i) := row
  match work with
  | none => none
  | some (stack,groups) =>
    if Nat.beq n 0 then
      if head || tail then none else some (Tree.atom i :: stack, groups)
    else
      match groups with
      | [] => none
      | group :: rest =>
        if Nat.beq n group.items.length && group.continuation.isSome == tail then
          match applyGroup stack i n (group.boundary.choose (choose i)) with
          | none => none
          | some next => some (next, rest)
        else none

def Branch.tree (b : Branch) (choose : Nat → Bool) : Option Tree :=
  match b.shape.zipIdx.reverse.foldl (step choose) (some ([], b.groups.reverse)) with
  | none => none
  | some ([],_) => none
  | some ([_],_ :: _) => none
  | some ([q],[]) => some q
  | some (_ :: _ :: _,_) => none

def Branch.correct (b : Branch) (choose : Nat → Bool) (site : Option Nat)
    {E A : Type} (name : Nat → String) (i : Interpretation E A) (x : E) (t : Nat) : Prop :=
  ∀ q : Tree, b.tree choose = some q →
    (relDenote i (q.form name site) (updateEnvironment emptyEnvironment "x" x) t ↔
     q.meaning site (fun k => i.atom (name k) [x] t))

theorem translate (b : Branch) (choose : Nat → Bool) (site : Option Nat)
    {E A : Type} (name : Nat → String) (i : Interpretation E A) (x : E) (t : Nat) :
    b.correct choose site name i x t :=
  fun q _ => USCodeNested.translation name q site i x t

-- Confirm a real rival on a common interpretation. No assertion about applicability.
theorem contrast (q : Tree) (k : Nat) (v : Nat → Bool)
    (witness : q.read none v ≠ q.read (some k) v) :
    ¬ ∃ out, Means q none v out ∧ Means q (some k) v out :=
  fun ⟨out,a,b⟩ => witness (((responds q none v out).mp a).symm.trans
    ((responds q (some k) v out).mp b))

theorem compatible (q : Tree) (k : Nat) (v : Bool) :
    ∃ out, Means q none (fun _ => v) out ∧ Means q (some k) (fun _ => v) out :=
  USCodeNested.compatible q none (some k) _ ((stable q none v).trans (stable q (some k) v).symm)

-- Under a one-sided rule the same disagreement need not force opposite conclusions.
theorem openHead (q : Tree) (k : Nat) (v : Nat → Bool) (polarity : Bool) :
    ∃ out, OneWay q none v polarity out ∧ OneWay q (some k) v polarity out :=
  oneSided q none (some k) v polarity

#print axioms translate
#print axioms contrast
#print axioms compatible
#print axioms openHead
'''


def _branch_library():
    pre = ("import USCode\nimport USCodeNested\n\nnamespace USCodeMixed\n"
           "open USCodeNested LegalRelationalAstPreservation\nset_option autoImplicit false\n\n")
    name = "USCodeMixed"
    code = pre + _COLLECTION_LEAN + "\n" + _BRANCH_LEAN + "\nend USCodeMixed\n"
    paths = {name+"."+n:name+".lean" for n in re.findall(r"^#print axioms (\w+)",code,re.M)}
    return dict(module=name, source=code, paths=paths)


def _branch_reader(name):
    from . import uscode_definitions as d
    rules = d._ENUM_READBACK
    markers = rules[rules.index("def innerMarker"):rules.index("def recoverEnumeration")]
    outline = _tree_decoder_readback()
    printer = outline[outline.index("def outlineString"):outline.index("def observe")]
    return "import "+name+"\nopen "+name+" USCodeMixed USCodeNested\n"+markers+printer+r'''
structure Pending where
  left : Nat
  opening : String
  items : List String
  resume : Option String

def wording (part : Fragment) : String := part.1 ++ part.2

def checkMarks (p : Packet) : Option String := do
  let mut seen := #[]
  for t in p.items.dropLast do
    seen := seen.push (← innerMarker t.2)
  let cue ← seen.back?
  guard (seen.all (fun c => c == "" || c == cue))
  let expected := if cue == "and" then Boundary.conjunction else
    if cue == "or" then Boundary.disjunction else Boundary.unspecified
  guard (p.boundary == expected && lastMarker (← p.items.getLast?).2)
  if let some tail := p.continuation then guard (lastMarker tail.2)
  return cue

-- The last line of every child has to match the paired observation in
-- its parent, even if that line is itself a continuation after a sublist.
def recover (b : Branch) : Option (Array String × Array String × Array Nat × Array Nat) := do
  let mut parents : List Pending := []
  let mut groups := b.groups
  let mut text : Array String := #[]
  let mut marks : Array String := #[]
  let mut keys : Array Nat := #[]
  let mut atoms : Array Nat := #[]
  for ((n,head,tail),i) in b.shape.zipIdx do
    guard (i == 0 || !parents.isEmpty)
    if n == 0 then
      guard (!head && !tail)
      let current :: _ := parents | none
      let endLine :: _ := current.items | none
      atoms := atoms.push i
      text := text.push endLine
      for _ in [:parents.length] do
        let current :: rest := parents | none
        let word :: more := current.items | none
        guard (word == (← text.back?))
        if current.left == 1 then
          guard more.isEmpty
          if let some after := current.resume then text := text.push after
          parents := rest
        else
          parents := { current with left := current.left-1, items := more } :: rest
          break
    else
      let p :: rest := groups | none
      guard (2 ≤ n && n ≤ 61 && n == p.items.length && tail == p.continuation.isSome)
      groups := rest
      let intro := wording p.opening
      if head then
        text := text.push intro
      else
        let above :: _ := parents | none
        guard (intro == above.opening)
      keys := keys.push i
      marks := marks.push (← checkMarks p)
      parents := ⟨n,intro,p.items.map wording,p.continuation.map wording⟩ :: parents
  guard (parents.isEmpty && groups.isEmpty && !text.isEmpty && !keys.isEmpty)
  return (text,marks,keys,atoms)

def exercise (b : Branch) (keys atoms : Array Nat)
    (trials : List (List String)) : Option (Array String) := do
  let mut results := #[]
  let mut round := 0
  for words in trials do
    guard (words.length == keys.size)
    let tree ← b.tree (fun _ => round == 0)
    guard (tree.read none (fun _ => true) && !tree.read none (fun _ => false))
    results := results.push (outlineString tree) |>.push (toString tree.total) |>.push (toString (tree.positive none))
    for (word,k) in words.zip keys.toList do
      guard (word.length == atoms.size)
      let mut bits := Array.replicate b.shape.length false
      for (c,a) in word.toList.zip atoms.toList do
        guard (c == '0' || c == '1')
        bits := bits.set! a (c == '1')
      let v := fun j => (bits[j]?).getD false
      let before := tree.read none v
      let after := tree.read (some k) v
      guard (before != after)
      let yes := tree.positive (some k)
      let count := tree.positive none
      let distance := (max count yes) - (min count yes)
      guard (0 < distance)
      results := results.push (toString k) |>.push (if before then "10" else "01")
      results := results.push (toString yes) |>.push (toString distance) |>.push word
    round := round + 1
  return results

def observe (b : Branch) (trials : List (List String)) : Option (List String) := do
  let (text,marks,keys,atoms) ← recover b
  guard (trials.length == if marks.contains "" then 2 else 1)
  let answers ← exercise b keys atoms trials
  return [toString text.size,toString marks.size] ++ text.toList ++ marks.toList ++ answers.toList

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key,b,trials) in entries do
      let some fields := observe b trials | throw (IO.userError ("unbound branch " ++ key))
      h.putStrLn (String.intercalate "\t" (key :: fields))
  IO.println "checked branch alternatives"
'''


def _branch_formula(layout, terms):
    """Independent preorder expansion. Each unmarked branch keeps its own Boolean parameter."""
    slots, _ = source.branch_positions(layout)
    cues = iter(parse_collection_term(t)[-1] for t in terms)
    labels = {i:next(cues) for i,v in enumerate(slots) if v["children"]}
    require(next(cues,"end")=="end","extra branch connective")
    values = {}
    for i in reversed(range(len(slots))):
        children = slots[i]["children"]
        if not children:
            values[i] = f"(.atom {i})"
            continue
        flag = {"and":"true","or":"false", None:f"(choose {i})"}[labels[i]]
        first,*rest = children
        value = values[first]
        for child in rest:
            value = f"(.join {i} {flag} {value} {values[child]})"
        values[i] = value
    return values[0]


def _branch_observation(layout, terms, text, key):
    from . import uscode_definitions as d, legal_relational_contrast as contrast
    cues = [parse_collection_term(v)[-1] for v in terms]
    analysis = contrast.branch_contrasts(layout,cues)
    fields = [key,len(text.split("\n")),len(terms),*text.split("\n"),*(t or "" for t in cues)]
    witnesses = []
    for reading in analysis["alternatives"]:
        fields.extend([reading["formula"],analysis["assignments"],reading["positive"]])
        trials = []
        for r in reading["trials"]:
            fields.extend(r[k] for k in ("pivot","change","on_swap","disagree","witness"))
            trials.append(r["witness"])
        witnesses.append(trials)
    return d._tsv(*fields), witnesses, analysis


def _branch_unit(records, number):
    """Emit source-auditable data plus per-site truth conditions and a checked witness reader."""
    from . import uscode_uslm as u

    require(type(number) is int and 0 <= number <= 9999 and 1 <= len(records) <= 256,
            "invalid branch shard")
    module = f"USCodeBranch{number:04d}"
    lines = ["import USCode","import USCodeMixed","namespace "+module,
             "open USCodeMixed USCodeNested LegalRelationalAstPreservation", "set_option autoImplicit false",
             "set_option maxRecDepth 4096"]
    paths, index, checks, calls = {}, [], [], []
    for row,term,learned in records:
        key = row["id"]
        require(type(learned) is bool and u._clause_key(key+":0")
                and key not in {o["id"] for o in index} and row["status"] == "candidate"
                and sha(term.encode()) == row["reference_sha256"] and term == row["reference"]
                and sha(row["text"].encode()) == row["text_sha256"], "unbound branch declaration")
        layout,terms = parse_branch_term(term)
        require(layout == row["layout"] == u.branch_layout(row["vertices"])
                and term == branch_reference(layout,row["text"]), "unmatched branch reading")
        local = "S"+str(len(index))
        obs, trials, analysis = _branch_observation(layout,terms,row["text"],key)
        expression = re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
        lines.append("namespace "+local)
        index.append(dict(id=key,line=len(lines)+1,module=module,term_sha256=sha(term.encode()),
                          line_sha256=sha(("def emitted : Branch := "+expression+"\n").encode()),
                          source_sha256=sha(wire(row)),observation_sha256=sha(obs),
                          roles=[c["role"] for c in analysis["alternatives"][0]["trials"]],
                          cases=len(trials),completions=analysis["completions"],
                          origin="exact_prediction" if learned else "rule"))
        lines.extend(["def emitted : Branch := "+expression,
                      "def probes : List (List String) := "+json.dumps(trials),
                      "def formula ("+("choose" if analysis["completions"]>1 else "_choose")+
                      " : Nat → Bool) : Tree := "+_branch_formula(layout, terms),
                      "theorem realized (choose : Nat → Bool) :",
                      "    emitted.tree choose = some (formula choose) := rfl",
                      "#print axioms realized",
                      "theorem translated (choose : Nat → Bool) (site : Option Nat) {E A : Type}",
                      "    (name : Nat → String) (i : Interpretation E A) (x : E) (t : Nat) :",
                      "    (relDenote i ((formula choose).form name site)",
                      "        (updateEnvironment emptyEnvironment \"x\" x) t ↔",
                      "     (formula choose).meaning site (fun k => i.atom (name k) [x] t)) :=",
                      "  translate emitted choose site name i x t (formula choose) (realized choose)",
                      "#print axioms translated","end "+local])
        paths[module+"."+local+".realized"] = module+".lean"
        paths[module+"."+local+".translated"] = module+".lean"
        checks.append(obs)
        calls.append("("+json.dumps(key)+", "+local+".emitted, "+local+".probes)")
    lines.extend(["def entries : Array (String × Branch × List (List String)) := #["+ ", ".join(calls)+"]",
                  "end "+module])
    return dict(module=module,source="\n".join(lines)+"\n",paths=paths,locations=index,
                reader=_branch_reader(module),message="checked branch alternatives\n",expected=b"".join(checks))


def standalone_branch(term):
    """Write portable data only. No imports or claims about the printed law."""
    parse_branch_term(term)
    data, marker, _ = _BRANCH_LEAN.partition("def Boundary.choose")
    require(marker, "missing branch data types")
    return ("-- USLM outline and local views. No interpretation is certified.\n"
            "set_option autoImplicit false\nset_option maxRecDepth 4096\nnamespace USLMExampleBranch\n\n"
            + _COLLECTION_LEAN + "\n" + data + "def candidate := " + term + "\n\nend USLMExampleBranch\n")


def read_branch_term(value):
    """Read a canonical branch or one standalone data file, without executing Lean."""
    require(type(value) is str and 0 < len(value.encode()) <= 3 << 20, "bounded branch file required")
    term = value.removesuffix("\n")
    if "\n" not in term:
        parse_branch_term(term)
    else:
        key = "\ndef candidate := "
        require(value.count(key) == 1, "expected one branch candidate")
        term = value.partition(key)[2].partition("\n")[0]
        require(value == standalone_branch(term), "different branch document")
    return term


def read_published_branch(directory, identifier):
    """Fetch nothing. Bind one constructor in a downloaded Lean module to wording and origin."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    item = hub._branch_location(directory, identifier)
    loc = item["declaration"]
    path = Path(directory).absolute()/loc["path"]
    term = read_paired_declaration(path, "branch", line=loc["line"], sha256=loc["source_sha256"])
    require(sha(term.encode()) == item["term_sha256"] and
            sha(branch_prose(term).encode()) == item["text_sha256"], "unbound branch data")
    return dict(item, term=term)


def _branch_cli(args, loaded):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    require(args.profile == "collection", "branches reuse the collection checkpoint")
    decoding = args.action == "branch-decode"
    if args.saved_branch is not None:
        require(args.overlay is None and args.layout is None, "use the frozen checkpoint and saved outline")
        item = read_published_branch(args.model_dir, args.saved_branch)
        require(item["checkpoint_sha256"] == loaded["descriptor"]["sha256"] and
                item["state_sha256"] == loaded["training"]["final_state_sha256"],
                "different saved branch checkpoint")
        term = item.pop("term")
        request = term if decoding else (parse_branch_term(term)[0], branch_prose(term))
    else:
        item = None
        data = pointer._read(args.input_file.absolute(), bound=3 << 20).decode()
        if decoding:
            require(args.layout is None, "the term already includes its outline")
            request = read_branch_term(data)
        else:
            require(args.layout is not None, "supply the preorder layout file")
            layout = json.loads(pointer._read(args.layout.absolute(), bound=65536))
            request = (layout, data.removesuffix("\n"))
    result, = predict_branches(loaded, [request], "decode" if decoding else "encode")
    if item is not None:
        result["source"] = item
        key = "text_sha256" if decoding else "term_sha256"
        result["matches_saved"] = result["generated"] and sha(result["value"].encode()) == item[key]
    if not decoding and result["generated"]:
        if args.lean_out is not None:
            body = standalone_branch(result["value"]).encode()
            with args.lean_out.open("xb") as f:
                f.write(body)
            result["lean_file_sha256"] = sha(body)
        if args.action == "branch-roundtrip":
            back, = predict_branches(loaded, [result["value"]], "decode")
            result["reverse"] = back
            result["exact_wording"] = back.get("value") == request[1]
    return result


def _collection_binding(row):
    """Keep terminal parent text distinct and check each original unindented block."""
    from . import uscode_definitions as defs
    parents = row["parents"]
    fields = parse_collection_term(row["term"])
    n = _collection_edge(fields[0])
    text = row["wording"]
    same = defs._joint_section(parents)
    require((row["split"] is not None) == same and
            (not same or row["split"] == parents[0]["split"]) and
            row["id"] == row["source"] == row["member"]+":"+str(parents[0]["block"]) and
            row["normalized"] == text == _tree_text(fields) and fields == _collection_parts(text)
            and row["arity"] == n and row["continuation"] is (fields[0][-1] == 0)
            and row["connector_options"] == ([fields[-1]] if fields[-1] else ["and","or"])
            and row["readings"] == [["definition", 0 if v == "collective" else n, v, "equivalence","",""]
                                    for v in ("collective","union","intersection")],
            "unbound collection or different reading")
    for i, (link,s,t,digest) in enumerate(zip(parents,fields[1],fields[2],row["sha256"],strict=True)):
        require(link["block"] == parents[0]["block"]+i and link["sha256"] == digest == sha((s+t).encode()),
                "changed collection position or quotation")
    return fields


def _collection_row(row, link, text):
    from . import legal_relational_contrast as contrast
    n = len(row["children"])
    segments = row["pieces"]
    require(row["status"] == row["mapping"] == "group" and "no_outer_rule" in row["warnings"]
            and row["programs"] == list(map(list,contrast.enumeration_programs(row)))
            and row["id"] == link["id"] and len(link["indices"]) == len(row["programs"])
            and not link["outer_hypothesis"] and not link["meaning_selected"]
            and row["continuation"] == (segments[-1]["block"] if len(segments)>n+1 else None)
            and (not row["continuation"] or segments[-1]["node"] == segments[0]["node"])
            and [p["node"] for p in segments[1:n+1]] == row["children"],
            "unbound anonymous group")
    words = "\n".join((" " if 0<i<=n else "")+s for i,s in enumerate(text.split("\n")))
    fields = _collection_parts(words)
    require(fields[-1] == row["connective"] and fields[2] == [p["suffix"] for p in segments]
            and (row["split"] is None or row["literal_parent"] == segments[0]["source_join"]["parent"]),
            "different group boundary or parent")
    item = dict(id=row["id"], source=row["id"], member=row["member"], wording=words, normalized=words,
                term=collection_term(fields), arity=n, continuation=bool(row["continuation"]),
                connector_options=row["connector_options"], readings=row["programs"], warnings=row["warnings"],
                parents=[p["source_join"] for p in segments], sha256=[p["sha256"] for p in segments],
                split=row["split"], slots_sha256=sha(wire(link)), slots=link["indices"])
    _collection_binding(item)
    return item


def read_collection_pairs(directory, *, manifest_sha256, partitions, split, operation):
    """Read the immutable anonymous cohort using the existing physical-split authorization."""
    from . import uscode_definitions as defs
    header = defs._pinned_json(directory/"manifest.json", manifest_sha256)
    require(header["independent_review_required"] is False and header["near_duplicate_threshold"] == _NEAR
            and header["exposure_titles"] == sorted(_NOUN_EXPOSURE)
            and header["decisions"] == file_sha(directory/"decisions.jsonl"), "different collection screen")
    rows = _read_modal_pairs(directory, manifest_sha256, partitions, split, operation, _COLLECTION_PAIRS)
    for row in rows:
        _collection_binding(row)
        require(row["split"] == split and (split == "train" or row["member"] not in _NOUN_EXPOSURE)
                and partitions.binding_for(row["parents"][0]["parent"])["split"] == split,
                "different collection split")
    return rows


def _collection_examples(rows, *, marked=False):
    return [_collection_pair(row,d,marked=marked) for row in rows for d in ("encode","decode")]


def _collection_metrics(loaded, rows, *, ablation=None, cycles=True, marked=False):
    stream, emit = _collection_codec(marked)
    def generate(value,direction):
        return _copy_generate(loaded, value, direction, ablation=ablation, stream_for=stream,
                              emit=emit, maximum=191)
    def strata(row):
        return ("resumed" if row["continuation"] else "closed",
                "silent" if len(row["connector_options"]) == 2 else row["connector_options"][0],
                "arity:"+str(row["arity"]))
    return _copy_metrics(loaded, rows, ablation=ablation, cycles=cycles, examples=_collection_examples(rows,marked=marked),
                         generate=generate, parse=parse_collection_term, prose=collection_prose,
                         roles=("depths","stems","endings","connector"), keys=strata)


def train_collection_model(directory, *, manifest_sha256, partitions, out, hidden=8, epochs=1, seed=1729,
                           parent_report=None, parent_sha256=None, marked=False):
    """Fit both directions on checked, source-segmented groupings without a learned outer norm."""
    from functools import partial
    require(type(marked) is bool, "unknown collection codec")
    train, valid = [read_collection_pairs(directory, manifest_sha256=manifest_sha256, partitions=partitions,
                                         split=s, operation=_OPERATIONS[s]) for s in ("train","validation")]
    batches = [_collection_examples(rows,marked=marked) for rows in _definition_batches(train)]
    return _fit_copy(train, valid, batches, _collection_examples(valid,marked=marked), manifest_sha256=manifest_sha256,
                     out=out, hidden=hidden, epochs=epochs, seed=seed, parent_report=parent_report,
                     parent_sha256=parent_sha256, schedule="once", schema=_COLLECTION_MARKED if marked else _COLLECTION_FIT,
                     evaluate=partial(_collection_metrics,marked=marked), alphabet_check=manifest_sha256)


# The data constructor in standalone_lean and the checker share one grammar.
# Tree slot 1 is the first child, never the parent text. A possible
# collective interpretation remains independent of either Boolean reading.
_COLLECTION_PROOFS = ("""import USCode
import USCodeItems

namespace USCodeCollectionDecoder
open USCodeNested LegalRelationalAstPreservation
set_option autoImplicit false

""" + _COLLECTION_LEAN + r"""
def Packet.body (p : Packet) (flag : Bool) : Tree :=
  (List.range (p.items.length - 1)).foldl
    (fun left i => Tree.join 0 flag left (.atom (i+2))) (.atom 1)

def Packet.corresponds (p : Packet) (printed : Boundary) (n : Nat)
    {E A : Type} (name : Nat → String) (i : Interpretation E A) (x : E) (t : Nat) : Prop :=
  p.boundary = printed ∧ p.items.length = n ∧
  ∀ flag : Bool, USCodeItems.Expression i x t name (p.body flag) none ↔
    (p.body flag).meaning none (fun j => i.atom (name j) [x] t)

theorem correspondence (p : Packet) (printed : Boundary) (n : Nat)
    (opEq : p.boundary = printed) (count : p.items.length = n)
    {E A : Type} (name : Nat → String) (i : Interpretation E A) (x : E) (t : Nat) :
    p.corresponds printed n name i x t :=
  ⟨opEq, count, fun flag => USCodeNested.translation name (p.body flag) none i x t⟩

-- A shared valuation can refute an implication between readings.
-- This is a counterexample to equivalence, not evidence for either law.
theorem separated (a b : Tree) (v : Nat → Bool)
    (ha : a.read none v = true) (hb : b.read none v = false) :
    a.meaning none (fun j => v j = true) ∧ ¬ b.meaning none (fun j => v j = true) :=
  ⟨(reflects a none v).mpr ha, fun h => Bool.noConfusion (hb.symm.trans ((reflects b none v).mp h))⟩

theorem together (a b : Tree) (v : Nat → Bool)
    (ha : a.read none v = true) (hb : b.read none v = true) :
    a.meaning none (fun j => v j = true) ∧ b.meaning none (fun j => v j = true) :=
  ⟨(reflects a none v).mpr ha, (reflects b none v).mpr hb⟩

#print axioms correspondence
#print axioms separated
#print axioms together
""")
_COLLECTION_GOAL = """{E A : Type} (name : Nat → String) (i : Interpretation E A)
    (x : E) (t : Nat) : emitted.corresponds printed arity name i x t"""
_COLLECTION_BODIES = {
    "reuse": "correspondence emitted printed arity rfl rfl name i x t",
    "induct": """by
  refine ⟨rfl, rfl, ?_⟩
  intro flag
  unfold USCodeItems.Expression
  generalize emitted.body flag = q
  induction q with
  | atom k => exact Iff.rfl
  | join k b l r hl hr =>
    exact USCodeNested.reduceCases (op none k b) _ _ _ _ _ hl hr""",
}


def _collection_readback():
    # Use the same inner and outer punctuation checks as the original
    # USLM replay. The returned text is compared to the original locations.
    from . import uscode_definitions as defs
    rules = defs._ENUM_READBACK
    marks = rules[rules.index("def innerMarker"):rules.index("def recoverEnumeration")]
    return ("""import USCodeCollectionDecoder
open USCodeCollectionDecoder USCodeNested USCodeItems
""" + marks + r"""
def observe (p : Packet) : Option (List String) := do
  let n := p.items.length
  guard (2 ≤ n && n ≤ 61)
  let mut cues := #[]
  for item in p.items.dropLast do
    cues := cues.push (← innerMarker item.2)
  let cue ← cues.back?
  guard (cues.all (fun w => w == "" || w == cue))
  let wanted := if cue == "and" then Boundary.conjunction
                else if cue == "or" then Boundary.disjunction else Boundary.unspecified
  guard (p.boundary == wanted && lastMarker (← p.items.getLast?).2)
  if let some tail := p.continuation then guard (lastMarker tail.2)
  let mut fields := [cue, toString n, toString p.connectors.length]
  for flag in [true,false] do
    let q := p.body flag
    guard (q.read none (fun _ => true) && !q.read none (fun _ => false))
    for k in [1:n+1] do
      let need := !(q.read none (missing k))
      let enough := q.read none (alone k)
      let witness := fun j => if same j k then false else flag
      guard (!q.read none witness && q.read none (put witness k true))
      fields := fields ++ [if need then "1" else "0",if enough then "1" else "0"]
  return fields ++ p.wording

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for block in decoded do
      for (key,p) in block do
        let some fields := observe p | throw (IO.userError ("unbound group " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: fields))
  IO.println "checked group alternatives"
""")


def _collection_declaration(row, term, *, strategies=False, recipe="reuse"):
    return _structural_declaration(row,term,_collection_binding(row),strategies=strategies,recipe=recipe)


def _structural_declaration(row, term, fields, *, strategies=False, recipe="reuse"):
    from . import uscode_definitions as defs, corpus_index as index

    require(recipe in _COLLECTION_BODIES and term == row["term"], "unbound group prediction")
    n, join = row["arity"], fields[-1]
    shape, children = index._flat_items(n)
    flags = [bit for op in ("and","or") for trial in index._item_cases(shape,children,op).values()
             for bit in trial[:2]]
    expected = defs._tsv(row["id"],join or "",n,len(row["connector_options"]),*flags,*row["wording"].split("\n"))
    expression = re.sub(_LIST_STR, lambda m:_list_literal(json.loads(m[0])), term)
    ns = "Local"+sha(wire([row["id"],term]))
    lines = ["namespace "+ns, "def emitted : Packet := "+expression,
             "def arity : Nat := "+str(n), "def printed : Boundary := ."+_ENUM_JOIN[join]]
    names = []
    for key,body in _COLLECTION_BODIES.items():
        if strategies or key == recipe:
            name = key if strategies else "translation"
            names.append("USCodeCollectionDecoder."+ns+"."+name)
            lines.extend(["theorem "+name+" "+_COLLECTION_GOAL+" :=\n  "+body, "#print axioms "+name])
    lines.append("end "+ns)
    return "\n".join(lines)+"\n", names, ns, expected


def _collection_module(rows, forecasts, *, strategies=False, recipe="reuse", marked=False):
    return _packet_module(rows, forecasts, strategies, recipe, *_collection_codec(marked),
                          quantity=False, collection=True)



# Local paired decoder for source-relative effects. Keep plain spelling
# errors separate from a plausible but unsupported polarity or scope.
_EFFECT_SCHEMA = "legal-uslm-provision-effects/v1"
_EFFECT_FIT = "legal-uslm-effect-copy/v1"
_EFFECT_FIELDS = ("prefix", "origin", "operator", "verb", "target", "channel", "direction", "mode")
_EFFECT_MODES = {k: _LEAN_MODES[k] for k in ("O", "ON", "NShall", "NMust")}
_EFFECT_MODES["open"] = "unresolved"
_EFFECT_PATTERN = re.compile("effectOf " + ("("+_LIST_STR+") ")*5 + r"\.([a-zA-Z]+) \.([a-zA-Z]+) \.([a-zA-Z]+)")
_EFFECT_MARKS = ("originField", "cueField", "operationField", "complementField")
_EFFECT_WORDS = {**{v: "intro"+str(i) for i, v in enumerate(source._EFFECT_STARTS)},
                 **{v: "spelling"+str(i) for i, v in enumerate(sorted(source._EFFECT_OPERATOR)) if v},
                 **{v: "verb"+str(i) for i, v in enumerate(sorted(source._EFFECT_VERBS))}}


def _effect_fields(text, item):
    spans = item["positions"]
    return [*(text[slice(*spans[k])] if k in spans else "" for k in _EFFECT_FIELDS[:5]),
            item["channel"], item["direction"], item["mode"]]


def _effect_prose(fields):
    lead, who, op, verb, target = fields[:5]
    return lead + who + " " + op + verb + " " + target + "."


def effect_term(fields):
    """Closed data syntax. A plausible term still needs binding to the submitted source."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    require(type(fields) in (list,tuple) and len(fields) == len(_EFFECT_FIELDS) and
            all(type(v) is str and len(v) <= 16384 and not re.search(r"[\x00-\x1f]", v) for v in fields),
            "invalid effect fields")
    lead, who, op, verb, target, channel, direction, mode = fields
    require(who.strip() and who == who.strip() and target.strip() and target == target.strip()
            and len(_effect_prose(fields).encode()) <= 40000, "empty or unbounded effect argument")
    status, force, via, _ = source._effect_options(lead, op, verb)
    require((channel, direction, mode) == (via, status, force), "different effect polarity or force")
    return "effectOf " + " ".join(map(string, fields[:5])) + f" .{channel} .{direction} .{_EFFECT_MODES[mode]}"


def parse_effect_term(value):
    require(type(value) is str and len(value.encode()) <= 65536, "bounded effect term required")
    hit = _EFFECT_PATTERN.fullmatch(value)
    require(hit, "expected one effectOf constructor")
    fields = [*map(json.loads, hit.groups()[:5]), hit[6], hit[7], _decoded_tags(_EFFECT_MODES).get(hit[8])]
    require(effect_term(fields) == value, "noncanonical effect term")
    return fields


def effect_prose(term):
    return _effect_prose(parse_effect_term(term))


def _effect_chunks(text):
    """Lex visible spellings. All matches compete, including cues inside the complement."""
    from . import legal_flat_scope_dependencies_v3 as flat

    require(type(text) is str and 0 < len(text.encode()) <= flat.MAX_SOURCE_BYTES
            and not re.search(r"[\x00-\x1f]", text) and text.endswith("."), "unsupported effect text")
    spans, errors = flat._protect(text)
    require(not errors, "uncertain effect literal")
    mask = flat._mask(text, spans)
    cuts = {0, len(text)-1}
    for leader in source._EFFECT_STARTS:
        if text.startswith(leader):
            cuts.add(len(leader))
    for m in source._EFFECT_PIVOT.finditer(mask):
        if m[0] == text[slice(*m.span())]:
            cuts.update((m.start(), m.start("operator"), m.start("verb"), m.end("verb"), m.end()))
    ordered = sorted(cuts)
    for a, b in zip(ordered, ordered[1:]):
        if text[a:b] != " ":
            yield a, b, text[a:b]


def _effect_stream(value, direction, *, inputs=None):
    require(direction in ("encode","decode"), "unknown effect direction")
    fields = parse_effect_term(value) if direction == "decode" else None
    text = _effect_prose(fields) if fields else value
    chunks = list(_effect_chunks(text))
    if inputs is None:
        inputs, table = _literal_map([v for _,_,v in chunks if v not in _EFFECT_WORDS],
                                     reserved=(), run_handle=True)
    else:
        table = {v:k for k,v in inputs.items()}
    markers = defaultdict(list)
    if fields:
        a = len(fields[0])
        b = a + len(fields[1]) + 1
        c = b + len(fields[2])
        d = c + len(fields[3]) + 1
        for position, tag in zip((a,b,c,d), _EFFECT_MARKS, strict=True):
            markers[position].append(tag)
    pos, tokens = 0, []
    for a,b,literal in chunks:
        if a != pos:
            require(text[pos:a] == " ", "unexpected effect boundary")
            tokens.append("sp")
        tokens.extend(markers.pop(a, ()))
        tag = _EFFECT_WORDS.get(literal)
        if tag is None:
            require(literal in inputs, "unknown effect literal")
            tokens.extend(("phrase", inputs[literal]))
        else:
            tokens.append(tag)
        pos = b
    if fields:
        tokens.extend(("via"+fields[5], "scope"+fields[6], "force"+fields[7]))
    require(not markers and pos == len(text)-1 and 0 < len(tokens) < 192, "effect token budget")
    return " ".join(tokens), table


def _effect_output(tokens, direction, table):
    require(direction in ("encode","decode") and 0 < len(tokens) < 192, "invalid effect emission")
    forward = direction == "encode"
    raw = list(tokens)
    if forward:
        require(len(raw) >= 3 and raw[-3].startswith("via") and raw[-2].startswith("scope")
                and raw[-1].startswith("force"), "missing effect options")
        mode, status, channel = raw.pop()[5:], raw.pop()[5:], raw.pop()[3:]
    lexemes = _decoded_tags(_EFFECT_WORDS)
    chunks = [""]
    while raw:
        t = raw.pop(0)
        if forward and t in _EFFECT_MARKS:
            require(len(chunks) <= 4 and t == _EFFECT_MARKS[len(chunks)-1], "misplaced effect role")
            chunks.append("")
            continue
        if t == "phrase":
            require(raw and raw[0] in table, "unknown effect pointer")
            literal = table[raw.pop(0)]
        else:
            literal = " " if t == "sp" else lexemes.get(t)
        require(literal and len(chunks[-1]) + len(literal) <= 40000, "unknown or oversized effect spelling")
        chunks[-1] += literal
    if forward:
        require(len(chunks) == 5 and chunks[1].endswith(" ") and chunks[3].endswith(" "),
                "missing effect boundary")
        value = effect_term([chunks[0], chunks[1][:-1], chunks[2], chunks[3][:-1], chunks[4],
                             channel, status, mode])
    else:
        value = chunks[0] + "."
    check, _ = _effect_stream(value, "decode" if forward else "encode", inputs={v:k for k,v in table.items()})
    require(check.split() == list(tokens), "noncanonical effect sequence")
    return value


def _effect_pair(row,direction):
    return _literal_pair(row, direction, _effect_stream, _effect_output)



_EFFECT_LEAN = r'''inductive Channel where
  | direct | construction | interpretation | intent
  deriving DecidableEq, Repr

inductive Status where
  | inclusion | exclusion
  deriving DecidableEq, Repr

structure Packet where
  lead : String
  origin : String
  operatorText : String
  verb : String
  target : String
  channel : Channel
  status : Status
  mode : Mode

abbrev effectOf := Packet.mk

def Packet.words (p : Packet) : String :=
  p.lead ++ p.origin ++ " " ++ p.operatorText ++ p.verb ++ " " ++ p.target ++ "."
'''



def _effect_row(site, wording, parent):
    link = site["effect"]
    fields = _effect_fields(wording, link)
    term = effect_term(fields)
    require(sha(wording.encode()) == site["text_sha256"] and effect_prose(term) == wording
            and parent["sha256"] == site["block_sha256"] and parent["block"] == site["block"]
            and site["stop"] - site["offset"] == len(wording) and site["owner"]
            and site["id"] == f'{site["member"]}:{site["block"]}:{site["offset"]}'
            and link["relation"] == source._EFFECT_VERBS[fields[3]], "different provision binding")
    views = [link["direction"], *link["instructions"]]
    return dict(id=site["id"], source=site["id"], wording=wording, normalized=wording, term=term,
                member=site["member"], split=parent.get("split"), parents=[parent], site=site,
                source_sha256=site["text_sha256"], context_sha256=sha(wire(site)),
                readings=views, views=views, choice=link["mode"], negative=link["direction"]=="exclusion",
                relation=link["relation"], channel=link["channel"])


def prepare_effect_pairs(directory, *, coverage, crosswalk, partitions, out):
    """Filter the frozen split. Retain every candidate, gap and reason for exclusion."""
    from . import corpus_index as index, uscode_definitions as d
    from . import legal_relational_contrast as contrast, legal_flat_scope_dependencies_v3 as flat
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    out = custody._canonical(out, existing=False)
    args = [custody._canonical(p,directory=True) for p in (directory,coverage,crosswalk)]
    require(not out.exists() and all(p not in out.parents for p in args), "fresh external effect output required")
    books = d._pinned_json(custody._canonical(directory/"corpus/books.json"), source._PUBLIC_BOOKS_SHA256)
    original = d._pinned_json(custody._canonical(crosswalk/"manifest.json"), books["crosswalk_sha256"])
    require(partitions.verification_summary() == original["splits"], "different provision partitions")
    pool, audit, grouped = [], [], defaultdict(list)
    survey, counts, cache = Counter(), Counter(), {}

    def pair(item, direction):
        key = item["id"], direction
        if key not in cache:
            cache[key] = _effect_pair(item,direction)
        return cache[key]

    for site, text, parent in index.published_provision_effects(
            directory, coverage=coverage, counts=survey, crosswalk=crosswalk):
        audit.append(wire(site))
        if text is None:
            continue
        row = _effect_row(site,text,parent)
        _screen_modal_pair(row,counts,pair,"effect token budget")
        pool.append(row)
    files = _save_modal_pairs(out,partitions,pool,counts,grouped,pair,exposure=_NOUN_EXPOSURE)
    require(counts["screened"] == survey["candidates"] and
            len(audit) == counts["screened"] + survey["open"], "omitted provision effects")
    source._snapshot_write(out/"sites.jsonl", b"".join(audit))
    result = dict(schema=_EFFECT_SCHEMA, partitions=original["splits"], files=files, counts=counts,
                  coverage_sha256=index._EFFECT_PRIOR, crosswalk_sha256=books["crosswalk_sha256"],
                  books_sha256=source._PUBLIC_BOOKS_SHA256, sites=file_sha(out/"sites.jsonl"),
                  decisions=file_sha(out/"decisions.jsonl"), survey=survey,
                  near_duplicate_threshold=_NEAR, exposure_titles=sorted(_NOUN_EXPOSURE),
                  producers={m.__name__:file_sha(Path(m.__file__)) for m in (source,index,contrast,flat)},
                  producer=file_sha(Path(__file__)), target="Source-bound effect with opaque target and alternative readings.",
                  independent_review_required=False, meaning_selected=False, **_LIMITS)
    source._snapshot_write(out/"manifest.json", wire(result))
    return result


def read_effect_pairs(directory, *, manifest_sha256, partitions, split, operation):
    from . import corpus_index as index, uscode_definitions as d

    m = d._pinned_json(directory/"manifest.json",manifest_sha256)
    require(m["schema"] == _EFFECT_SCHEMA and m["coverage_sha256"] == index._EFFECT_PRIOR
            and m["books_sha256"] == source._PUBLIC_BOOKS_SHA256
            and m["near_duplicate_threshold"] == _NEAR and m["exposure_titles"] == sorted(_NOUN_EXPOSURE)
            and file_sha(directory/"sites.jsonl") == m["sites"] and m["decisions"] == file_sha(directory/"decisions.jsonl"),
            "different provision filters or sources")
    rows = _read_modal_pairs(directory,manifest_sha256,partitions,split,operation,_EFFECT_SCHEMA)
    selected = {e["id"]:e["cluster"] for e in map(json.loads,(directory/"decisions.jsonl").read_bytes().splitlines())
                if e["split"] == split and e["decision"] == "selected"}
    require({r["id"]:r["cluster"] for r in rows} == selected, "different provision selection")
    for row in rows:
        site, text = row["site"], row["wording"]
        parent, = row["parents"]
        require(row["split"] == split == parent["split"] == partitions.binding_for(parent["parent"])["split"]
                and parent["result"] == "unique_literal" and (split=="train" or row["member"] not in _NOUN_EXPOSURE)
                and site["effect"] == source.provision_effect(text,kind=site["kind"],flags=site["flags"])
                and row == dict(_effect_row(site,text,parent), cluster=selected[row["id"]]),
                "unbound provision example")
    return rows


def _effect_examples(rows):
    return [_effect_pair(row,direction) for row in rows for direction in ("encode","decode")]


def _effect_metrics(loaded, rows, *, ablation=None, cycles=True):
    def generate(value,direction):
        return _copy_generate(loaded,value,direction,ablation=ablation,stream_for=_effect_stream,
                              emit=_effect_output,maximum=192)
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_effect_examples(rows),
                         generate=generate,parse=parse_effect_term,prose=effect_prose,roles=_EFFECT_FIELDS,
                         keys=lambda r:(r["choice"],r["channel"],r["relation"],r["site"]["prior"]))


def train_effect_model(directory, *, manifest_sha256, partitions, out, hidden=8, epochs=1, seed=1729,
                       parent_report=None, parent_sha256=None):
    """A separate bidirectional head. Do not modify any earlier decoder when extending the grammar."""
    train, valid = [read_effect_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                    split=k,operation=_OPERATIONS[k]) for k in ("train","validation")]
    return _fit_copy(train,valid,[_effect_examples(batch) for batch in _definition_batches(train)],
                     _effect_examples(valid),manifest_sha256=manifest_sha256,out=out,hidden=hidden,epochs=epochs,
                     seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,schedule="once",
                     schema=_EFFECT_FIT,evaluate=_effect_metrics,alphabet_check=manifest_sha256)



# An effect is relative to the origin and a fully specified claim. Even
# under the negative reading there can be another source for the same act.
_EFFECT_LIBRARY = """import USCode
import USCodeAttribution

namespace USCodeEffects
open USCodeBody USCodeLists USCodeModal USCodeAttribution USCodeMeanings
open USCodeAlternatives USCodeConjunctions LegalRelationalAstPreservation
set_option autoImplicit false

""" + _EFFECT_LEAN + r"""
abbrev Claim := Channel × String × String

def Packet.claim (p : Packet) : Claim := (p.channel, p.verb, p.target)

def Packet.available (p : Packet) : List Reading := alternatives p.mode

def Packet.asserts (p : Packet) (m : Origin String Claim) (live body : Prop) : Prop :=
  live → body → match p.status with
    | .inclusion => m.supports p.origin p.claim
    | .exclusion => Reserved m p.origin p.claim

def statusAt (s : Status) (body live head : Bool) : Bool :=
  match s with
  | .inclusion => testStatus formula_inclusion body live head
  | .exclusion => testStatus formula_exclusion body live head

def Packet.statusAt (p : Packet) (f : Frame) (head : Bool) :=
  USCodeEffects.statusAt p.status f.category f.applies head

def Packet.checked (p : Packet) : Prop :=
  (∀ (m : Origin String Claim) (f : Frame) (h : Bool),
    (m.supports p.origin p.claim ↔ h = true) →
    (p.asserts m (f.applies = true) (f.category = true) ↔ p.statusAt f h = true)) ∧
  (∀ (r : Reading), r ∈ p.available → ∀ f : Frame,
    projected r f.context () 0 ↔ unqualified f r = true)

theorem readsSource (p : Packet) (m : Origin String Claim) (f : Frame) (h : Bool)
    (binding : m.supports p.origin p.claim ↔ h = true) :
    p.asserts m (f.applies = true) (f.category = true) ↔ p.statusAt f h = true := by
  unfold Packet.asserts Packet.statusAt statusAt
  cases p.status with
  | inclusion =>
    show (f.applies = true → f.category = true → m.supports p.origin p.claim) ↔ _
    exact Iff.trans
      ⟨fun g a b => binding.mp (g a b), fun g a b => binding.mpr (g a b)⟩
      (model_inclusion f.category f.applies h)
  | exclusion =>
    show (f.applies = true → f.category = true → ¬ m.supports p.origin p.claim) ↔ _
    exact Iff.trans
      ⟨fun g a b x => g a b (binding.mpr x), fun g a b x => g a b (binding.mp x)⟩
      (model_exclusion f.category f.applies h)

theorem correspondence (p : Packet) : p.checked :=
  ⟨readsSource p, fun r _ f => checkInstruction f r⟩

def Fits (s : Status) (live body h : Bool) : Prop :=
  live = true → body = true → match s with
    | .inclusion => h = true
    | .exclusion => ¬ h = true

theorem reflected (s : Status) (live body h : Bool) :
    Fits s live body h ↔ statusAt s body live h = true := by
  cases s with
  | inclusion => exact model_inclusion body live h
  | exclusion => exact model_exclusion body live h

theorem exactConflict (a b c d : Bool) :
    (¬ ∃ h : Bool, Fits .inclusion a b h ∧ Fits .exclusion c d h) ↔
      a = true ∧ b = true ∧ c = true ∧ d = true := by
  cases a <;> cases b <;> cases c <;> cases d <;> unfold Fits <;> decide

theorem activeConflict (p q : Packet) (index : p.origin = q.origin) (same : p.claim = q.claim)
    (pos : p.status = .inclusion) (neg : q.status = .exclusion)
    (a b c d : Prop) (m : Origin String Claim)
    (hp : p.asserts m a b) (hq : q.asserts m c d) : ¬ (a ∧ b ∧ c ∧ d) := by
  unfold Packet.asserts at hp hq
  rw [pos, index, same] at hp
  rw [neg] at hq
  exact fun t => hq t.2.2.1 t.2.2.2 (hp t.1 t.2.1)

theorem apart (p : Packet) (j : String) (diff : p.origin ≠ j) :
    ∃ m : Origin String Claim, Reserved m p.origin p.claim ∧ m.supports j p.claim :=
  otherGround p.origin j diff

theorem independent (p : Packet) :
    (∃ m : Origin String Claim, Reserved m p.origin p.claim ∧ m.actual p.claim) ∧
    (∃ m : Origin String Claim, Reserved m p.origin p.claim ∧ ¬ m.actual p.claim) :=
  neitherFollows p.origin p.claim

theorem differentClaims (p q : Packet) (diff : p.claim ≠ q.claim) :
    ∃ m : Origin String Claim, Reserved m p.origin p.claim ∧ m.supports q.origin q.claim :=
  ⟨⟨fun _ z => z = q.claim, fun _ => False⟩, diff, rfl⟩

theorem slotLink {E A : Type} (i : Interpretation E A) (o b c h n r t : String) :
    frameSlots i o b c h n r t ↔
    i.frameScalar (i.constant o) "body" = i.constant b ∧
    i.frameScalar (i.constant o) "context" = i.constant c ∧
    i.frameScalar (i.constant o) "head" = i.constant h ∧
    i.frameScalar (i.constant o) "origin" = i.constant n ∧
    i.frameScalar (i.constant o) "reading" = i.constant r ∧
    i.frameScalar (i.constant o) "target" = i.constant t :=
  slotInterpretation i o b c h n r t

end USCodeEffects
"""

_EFFECT_GOAL = ": emitted.checked"
_EFFECT_BODIES = {
    "reuse": "correspondence emitted",
    "components": "⟨readsSource emitted, fun r _ f => checkInstruction f r⟩",
    "directions": ("by\n  refine ⟨?_, ?_⟩\n"
                   "  · intro m f h bound\n"
                   "    exact ⟨(readsSource emitted m f h bound).mp, (readsSource emitted m f h bound).mpr⟩\n"
                   "  · intro r _ f\n"
                   "    exact ⟨(reflectedSingle f r).mp, (reflectedSingle f r).mpr⟩"),
}


def _effect_library():
    name = "USCodeEffects"
    paths = {name+"."+k: name+".lean" for k in re.findall(r"^theorem (\w+)",_EFFECT_LIBRARY,re.M)}
    return dict(module=name, source=_EFFECT_LIBRARY+"".join("#print axioms "+k+"\n" for k in paths), paths=paths)



_EFFECT_RESERVATIONS = "c39df5b33940eabdaa2120e2797b1d5fdee0a3bc92c3d6398d95512a9825a520"
_EFFECT_SIGNS = ("inclusion", "exclusion")
_EFFECT_CASES = ("required", "forbidden", "requiredOmission", "noDuty")


def _effect_templates(folder):
    """Only use the archived input bank, never its executables or an old score as a new check."""
    from . import uscode_definitions as d
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    folder = custody._canonical(folder,directory=True)
    meta = d._pinned_json(custody._canonical(folder/"receipt.json"), _EFFECT_RESERVATIONS)
    require(meta["passed"] and meta["proof_sha256"] == d._USLM_PROOF_SOURCE, "different effect templates")
    files = meta["files"]
    formulas, frames = [d._pinned_json(custody._canonical(folder/f),files[f])
                        for f in ("formulas.json","frames.json")]
    selectors = {k:formulas["portable_directions"][k] for k in _EFFECT_SIGNS}
    instructions = {k:formulas["directives"][k] for k in _EFFECT_CASES}
    return dict(source_receipt=_EFFECT_RESERVATIONS, selectors=selectors, directives=instructions,
                markers=formulas["attribution_markers"], frames_sha256=files["frames.json"],
                formulas_sha256=files["formulas.json"]),frames


def _effect_frame_unit(frames):
    """Re-evaluate positive and negative status independently of the modal readings.

    Only world assignments enter Lean. Outputs are compared with the earlier
    native template observations, including cases whose guard does not fire.
    """
    from . import uscode_definitions as d
    module = "USCodeEffectCases"
    source = ["import USCode\nimport USCodeEffects\nnamespace "+module+
              "\nopen USCodeBody USCodeEffects USCodeAlternatives USCodeConjunctions\n"
              "set_option autoImplicit false\n"]
    names, observed, controls = [], [], []
    for group in ("independent","shared"):
        bank = frames[group]
        for raw,row in zip(bank["frames"],bank["cases"],strict=True):
            require(raw["case"] == row["case"], "changed effect observation")
            _,_,body,live,act,o,p,f,_ = d._model_fields(raw,0)
            def tup(bits):
                require(set(bits) <= set("01"),"invalid effect assignment")
                return "⟨"+", ".join("true" if b=="1" else "false" for b in bits)+"⟩"
            name = "case"+str(len(names))
            key = group+"/"+raw["case"]
            require(re.fullmatch("[a-z]+/[a-z0-9]+",key), "invalid effect case")
            names.append(name)
            source.append(f'def {name} : String × Frame := ("{key}", ⟨'+
                          ("true" if body=="1" else "false")+", "+("true" if live=="1" else "false")+
                          ", ⟨false,false⟩, "+", ".join(map(tup,[act,o,p,f]))+"⟩)\n")
            values = [v for k in _EFFECT_SIGNS for v in row["status"][k]] + [row["modals"][k] for k in _EFFECT_CASES]
            require(all(type(t) is bool for t in values), "incomplete frame predictions")
            observed.append(d._tsv(key,*map(int,values)))
            controls.append(dict(id=key))
    source.append("\ndef frames := ["+",".join(names)+"]\n")
    source.append(r"""
theorem statusResponses (f : Frame) (s : Status) (h : Bool) :
    Fits s f.applies f.category h ↔ statusAt s f.category f.applies h = true :=
  reflected s f.applies f.category h

theorem modalResponses (f : Frame) (r : Reading) :
    USCodeModal.projected r f.context () 0 ↔ unqualified f r = true :=
  USCodeAttribution.checkInstruction f r
end USCodeEffectCases
#print axioms USCodeEffectCases.statusResponses
#print axioms USCodeEffectCases.modalResponses
""")
    reader = r"""import USCodeEffectCases
open USCodeEffects USCodeEffectCases USCodeBody USCodeConjunctions
def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key,f) in frames do
      let flags := [statusAt .inclusion f.category f.applies false,
                    statusAt .inclusion f.category f.applies true,
                    statusAt .exclusion f.category f.applies false,
                    statusAt .exclusion f.category f.applies true] ++
                   ([Reading.required, .forbidden, .requiredOmission, .noDuty].map (unqualified f))
      h.putStrLn (String.intercalate "\t" (key :: flags.map (fun b => if b then "1" else "0")))
  IO.println "effects"
"""
    paths = {module+"."+n:module+".lean" for n in ("statusResponses","modalResponses")}
    require(len(names) == len({o["id"] for o in controls}) == 182, "missing or repeated effect cases")
    return dict(module=module,source="".join(source),paths=paths,expected=b"".join(observed),
                locations=controls,reader=reader,message="effects\n")



def _effect_reader(module):
    """Only the compiled constants enter this consumer. No output labels or source lookup."""
    return "import "+module+"\nopen "+module+r"""
open USCodeBody USCodeEffects

def tag (s : String) : String := ((s.splitOn ".").getLast?).getD ""

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key,p) in packets do
      let options := p.available.map (fun r => tag (reprStr r))
      h.putStrLn (String.intercalate "\t" [
        key, p.lead, p.origin, p.operatorText, p.verb, p.target,
        tag (reprStr p.channel), tag (reprStr p.status), tag (reprStr p.mode),
        p.words, String.intercalate "," options])
  IO.println "effects"
"""


def _effect_unit(rows, number, *, strategies=False, recipe="reuse"):
    """Bind complete declarations and exact input wording to each source occurrence.

    The argument of correspondence varies. It does not settle an open mode,
    certify an interpretation or make a conditional relation unconditional.
    """
    from . import uscode_definitions as d

    require(type(number) is int and 0 < number < 10000 and 1 <= len(rows) <= 512
            and recipe in _EFFECT_BODIES and type(strategies) is bool, "invalid effect module")
    module = f"USCodeProvision{number:04d}"
    lines = ["import USCode","import USCodeEffects","namespace "+module,
             "open USCodeBody USCodeEffects USCodeAttribution USCodeConjunctions",
             "set_option autoImplicit false"]
    seen, paths, locs, values, observed = set(), {}, [], [], []
    for row in rows:
        key = row["id"]
        site, text, term = row["site"],row["wording"],row["term"]
        link = source.provision_effect(text,kind=site["kind"],flags=site["flags"])
        require(key == site["id"] == f'{site["member"]}:{site["block"]}:{site["offset"]}'
                and site["member"] in source.member_names() and key not in seen
                and re.fullmatch(r"usc[0-9]{2}[aA]?\.xml:[0-9]+:[0-9]+",key)
                and site["owner"] and site["text_sha256"] == row["source_sha256"] == sha(text.encode())
                and site["stop"] == site["offset"] + len(text) and sha(wire(site)) == row["context_sha256"]
                and link and link.get("status") == "hypothesis" and link == site["effect"]
                and _effect_fields(text,link) == parse_effect_term(term)
                and row["views"] == [link["direction"],*link["instructions"]], "unbound effect declaration")
        seen.add(key)
        ns = "Local"+sha(wire([key,term]))
        expr = re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
        declaration = "def emitted : Packet := "+expr
        require(_emitted_term("effect",declaration) == term, "changed effect spelling")
        lines.extend(("namespace "+ns,declaration))
        fields = parse_effect_term(term)
        expected = d._tsv(key,*fields[:-1],_EFFECT_MODES[fields[-1]],text,",".join(link["instructions"]))
        observed.append(expected)
        locs.append(dict(id=key,module=module,namespace=ns,line=len(lines),source_sha256=row["source_sha256"],
                         context_sha256=row["context_sha256"],term_sha256=sha(term.encode()),
                         readback_sha256=sha(expected)))
        names = ["sourceBound"]
        # State source custody as a tuple of copied literals. Do not reduce
        # UTF-8 append in the kernel on multi-kilobyte strings. Compare the
        # separately evaluated Packet.words byte-for-byte in the consumer.
        left = "(emitted.lead, emitted.origin, emitted.operatorText, emitted.verb, emitted.target)"
        right = "("+", ".join(_list_literal(x) for x in fields[:5])+")"
        lines.append("theorem sourceBound : "+left+" = "+right+" := rfl")
        for k,body in _EFFECT_BODIES.items():
            if strategies or k == recipe:
                names.append(k)
                lines.extend(("theorem "+k+" "+_EFFECT_GOAL+" :=\n  "+body).split("\n"))
        lines.append("end "+ns)
        for name in names:
            full = module+"."+ns+"."+name
            paths[full] = module+".lean"
            lines.append("#print axioms "+full)
        values.append("("+_list_literal(key)+", "+ns+".emitted)")
    lines.extend(("def packets : Array (String × Packet) := #["+",\n  ".join(values)+"]","end "+module,""))
    require(len(paths) == len(rows)*(1+(len(_EFFECT_BODIES) if strategies else 1)), "missing effect claim")
    return dict(module=module,source="\n".join(lines),paths=paths,reader=_effect_reader(module),
                expected=b"".join(observed),locations=locs,message="effects\n")



_EFFECT_SCALE_INDEX = "1c2bde0d356ed9a7de176441a42fd43f2f9e0bc85854eb12d807b3572877100d"
_EFFECT_SCALE = "thirtytwo-02"


def _effect_catalog(directory):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    data = pointer._read(Path(directory).absolute()/"effects/v1/scale/index.json",bound=65536)
    require(sha(data) == _EFFECT_SCALE_INDEX, "different effect scale index")
    return json.loads(data)


def _effect_release(base, stage):
    index = _effect_catalog(base)
    require(type(stage) is str and stage in index["checkpoints"], "unknown provision checkpoint")
    arm = index["checkpoints"][stage]
    path = arm["path"]
    require(path == "scale/"+stage+".json" and index["files"][path]["sha256"] == arm["checkpoint_sha256"]
            and arm["schema"] == _EFFECT_FIT and arm["manifest_sha256"] == index["manifest_sha256"]
            and not arm["holdout_read"] and not arm["canary_read"], "different provision stage")
    return [dict(path="effects/v1/"+path, schema=arm["format"], sha256=arm["checkpoint_sha256"],
                 state_sha256=arm["weights"], pairs_sha256=arm["inputs"][0], hidden_size=arm["hidden"],
                 kind="paired_copy",family="effect",parent_sha256=arm["parent_checkpoint"])]


def load_effect_scale(directory, stage):
    """Select an explicit development stage including underfit and regressed checkpoints."""
    base = Path(directory).absolute()
    lineage = _effect_release(base, stage)
    return dict(_load_paired_records(base, lineage[0], lineage), profile="effect")


def _effect_training_files(directory):
    """Keep the published order. It already encodes the digest sort from _definition_batches."""
    index = _effect_catalog(directory)
    cohorts = {}
    for split in ("train","validation"):
        name = "pairs/"+split+".jsonl"
        mark = index["files"][name]
        path = Path(directory).absolute()/"effects/v1"/name
        require(path.is_file() and path.resolve() == path and path.stat().st_size == mark["bytes"]
                and file_sha(path) == mark["sha256"], "different effect training file")
        rows, examples = read_paired_examples(path,"effect",split=split,limit=index[split])
        require(len(rows) == index[split] and all(r["cohort_sha256"] == index["manifest_sha256"] for r in rows)
                and file_sha(path) == mark["sha256"], "different effect training population")
        cohorts[split] = rows, examples
    _check_paired_splits(cohorts["train"],cohorts["validation"])
    return cohorts


def replay_effect_scale(directory, *, out, from_scratch=False, hidden=32):
    """Replay either the aligned continuation alone or both stages. Compare tensors, not clocks."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    import torch

    require(type(hidden) is int and hidden in (8,16,32) and type(from_scratch) is bool
            and torch.get_num_threads() == 1, "use a released width and one CPU thread")
    root, out = Path(directory).absolute(), Path(out).absolute()
    require(not out.exists() and out.resolve() == out and root.resolve() == root
            and root not in out.parents, "fresh external output required")
    index = _effect_catalog(root)
    batches = _effect_training_files(root)
    train, tuning = batches["train"][1], batches["validation"][1][:16]
    out.mkdir(exist_ok=False)
    prefix = {8:"eight",16:"sixteen",32:"thirtytwo"}[hidden]
    stages, parent, previous = [], None, None
    for i in (1,2):
        key = prefix+"-0"+str(i)
        arm = index["checkpoints"][key]
        require(aligned._sha(aligned._raw(train)) == arm["inputs"][0] and aligned._sha(aligned._raw(tuning)) == arm["tune"]
                and arm["parent_checkpoint"] == previous, "different effect curriculum")
        settings = dict(output_dir=out/key,epochs=arm["epochs_per_stage"],max_seconds=2400,
                        seed=arm["seed"],copy_dropout=arm["copy_dropout"])
        frozen = i == 1 and not from_scratch
        if frozen:
            desc = load_effect_scale(root,key)["descriptor"]
        elif i == 1:
            desc = aligned.shared.train_paired_copy(train,tuning,hidden_size=hidden,embedding_dim=hidden,**settings)
        else:
            desc = aligned.train_paired_copy_continuation(train,tuning,parent_descriptor=parent,
                learning_rate=0.003,alignment_weight=0.5,coverage_weight=0.15,**settings)
        loaded = aligned._load_parent(desc)
        state = loaded["training"]
        require(state["training_pairs_sha256"] == arm["inputs"][0] and state["tuning_pairs_sha256"] == arm["tune"]
                and state["optimizer_steps"] == arm["steps"] and state["epochs_completed"] == settings["epochs"]
                and state.get("parent",{}).get("artifact_sha256") == (parent["sha256"] if parent else None),
                "changed effect schedule or parent")
        previous, parent = arm["checkpoint_sha256"], desc
        info = dict(stage=key, inherited=frozen, descriptor=desc, steps=state["optimizer_steps"],
                    weights=state["final_state_sha256"], reference=arm["weights"],
                    exact_weights=state["final_state_sha256"] == arm["weights"])
        stages.append(info)
        source._snapshot_write(out/(key+".json"),wire(info))
    score = score_paired(dict(loaded,profile="effect"),"effect",*batches["validation"])
    return dict(profile="effect", stages=stages, validation=score, exact_weights=all(x["exact_weights"] for x in stages),
                holdout_read=False, canary_read=False, model_promoted=False, **_LIMITS)



_EFFECT_SEARCH = "legal-uslm-effect-spelling-options/v1"


def _effect_language(value,direction):
    """A source-grammar control with explicit intervention on the printed force.

    The grammar supplies the head and token boundaries. Candidate production
    sees only the supplied side. The neural scorer gets unmarked options.
    """
    stream,table = _effect_stream(value,direction)
    if direction=="decode":
        fields = parse_effect_term(value)
    else:
        proposal = source.provision_effect(value)
        require(proposal and proposal["status"] == "hypothesis", "no visible provision operator")
        fields = _effect_fields(value,proposal)
    _,origin,_,verb,complement,_,_,_ = fields
    # Preserve the verbal root. Offer both inclusion and exclusion even if
    # every possible polarity was not seen in this training split.
    root = source._EFFECT_VERBS[verb]
    candidates = [fields]
    for prefix,aux in (("","shall "),("","shall not "),("","does not "),("Nothing in ","shall "),
                       ("","must "),("","must not "),("","shall be construed to "),
                       ("","shall not be construed to "),("","is intended to "),
                       ("","shall be interpreted to "),("","shall not be interpreted to "),
                       ("Nothing in ","shall be construed to "),("Nothing in ","shall be interpreted to ")):
        status,mode,via,_ = source._effect_options(prefix,aux,root)
        candidates.append([prefix,origin,aux,root,complement,via,status,mode])
    options = {}
    inverse = "decode" if direction=="encode" else "encode"
    for i,trial in enumerate(candidates):
        output = effect_term(trial) if direction=="encode" else _effect_prose(trial)
        try:
            tokens,_ = _effect_stream(output,inverse,inputs={v:k for k,v in table.items()})
            require(_effect_output(tokens.split(),direction,table)==output, "missing provision option")
        except ValueError:
            if not i:
                raise
            continue
        if not i:
            direct = output
        options[tokens] = None
    return stream,table,sorted(options,key=lambda k:sha(k.encode())),direct


def compare_effect_languages(loaded,rows):
    """Report deterministic spellings and neural ranking separately from free inference."""
    value = _compare_local(loaded,rows,policy=_EFFECT_SEARCH,
        generate=lambda v,d:_constrained_local(loaded,v,d,language=_effect_language,
            stream_for=_effect_stream,emit=_effect_output,policy=_EFFECT_SEARCH,observable_only=True,maximum=192),
        keys=lambda r:(r["choice"],r["channel"]))
    value["scope"] = ("The control reuses the source grammar that creates the weak targets. "
                      "Rank the printed force and channel on fixed source arguments, including EOS. "
                      "A correct grammar replay is not independent evidence about source meaning.")
    return value



_EFFECT_FEEDBACK_LOCK = "6115fef8264fd7e2866db25a1f8a7c5aa6ebd557c8d943406c2ca3a00672b89b"
_EFFECT_FEEDBACK_ROOT = "effects/v1/feedback/"


def _effect_public_metadata(base):
    """Load a fixed choice. Never infer authority from a mutable directory or rank on a test set."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer

    root = Path(base).absolute()/_EFFECT_FEEDBACK_ROOT
    def read(key,digest):
        raw = pointer._read(root/key,bound=1<<16)
        require(sha(raw)==digest,"different provision feedback catalog")
        return json.loads(raw)
    lock = read("lock.json",_EFFECT_FEEDBACK_LOCK)
    selection = read("selection.json",lock["selection_sha256"])
    arm = selection["arms"][selection["winner"]]
    index = _effect_catalog(base)
    parent = index["checkpoints"][_EFFECT_SCALE]
    require(lock["schema"]=="legal-uslm-effect-lock/v1" and lock["winner"]==selection["winner"]
            and lock["weights"]==arm["weights"] and lock["checkpoint_sha256"]==arm["checkpoint_sha256"]
            and lock["cohort_sha256"]==selection["manifest_sha256"]==index["manifest_sha256"]
            and lock["cache_sha256"]==selection["cache_sha256"]
            and parent["checkpoint_sha256"]==selection["arms"]["frozen"]["checkpoint_sha256"]
            and parent["weights"]==selection["arms"]["frozen"]["weights"]
            and not selection["canary_read"] and not selection["holdout_read"] and not lock["protected_inference"]
            and set(lock["arms"])==set(selection["arms"])=={"frozen","matched","checked","half"}
            and selection["retention"][lock["winner"]]["eligible"],"changed provision checkpoint selection")
    return lock,selection


def _effect_feedback_release(base,arm):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb

    lock,selection = _effect_public_metadata(base)
    parent, = _effect_release(base,_EFFECT_SCALE)
    if arm=="locked":
        arm = lock["winner"]
    require(arm in lock["arms"],"unknown provision feedback arm")
    if arm=="frozen":
        return [parent]
    entry = selection["arms"][arm]
    update = dict(path=_EFFECT_FEEDBACK_ROOT+arm+".json",schema=fb.SCHEMA,kind="paired_feedback",family="effect",
                  sha256=entry["checkpoint_sha256"],state_sha256=entry["weights"],hidden_size=entry["hidden"],
                  parent_sha256=parent["sha256"],pairs_sha256=parent["pairs_sha256"],
                  evidence_sha256=selection["evidence_sha256"])
    require(entry["training"]["training_pairs_sha256"]==parent["pairs_sha256"],
            "different provision training pairs")
    return [update,parent]


def replay_effect_feedback(directory, *, out):
    """Reproduce two CPU optimizations and the interpolation using archived training-only choices.

    The pin binds the case certificates. This does not run Lean again. Compare
    the tensor identities independently of run times and wrapper metadata.
    """
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    import torch

    base, out = Path(directory).absolute(), Path(out).absolute()
    require(not out.exists() and out.resolve()==out and base.resolve()==base and base not in out.parents
            and torch.get_num_threads()==1,"fresh external output and one CPU thread required")
    lock,selection = _effect_public_metadata(base)
    root = base/_EFFECT_FEEDBACK_ROOT
    def read(key,digest,bound=65536):
        raw = fb.pointer._read(root/key,bound=bound)
        require(sha(raw)==digest,"different provision feedback evidence")
        return json.loads(raw)
    plan = read("design.json",selection["design_sha256"])
    cert = read("certificates.json",selection["evidence_sha256"],8<<20)
    cohorts = _effect_training_files(base)
    rows,train = cohorts["train"]
    parent = load_effect_scale(base,_EFFECT_SCALE)
    choices = cert["choices"]
    require(plan["manifest_sha256"]==lock["cohort_sha256"] and plan["checkpoint"]==parent["descriptor"]["sha256"]
            and plan["scale_index"]==_EFFECT_SCALE_INDEX and not plan["holdout_read"] and not plan["canary_read"]
            and plan["cache_sha256"]==lock["cache_sha256"]==cert["cache_sha256"]
            and cert["design_sha256"]==selection["design_sha256"] and cert["counts"]==selection["comparisons"]
            and cert["choices_sha256"]==sha(fb.raw(choices))
            and set(cert["cases"])=={r["id"] for r in rows} and len(rows)==plan["train"]
            and len(cohorts["validation"][0])==plan["validation"]
            and {c["id"] for c in choices}=={i+"/"+d for i,c in cert["cases"].items()
                 if c["status"]=="used" for d in ("encode","decode")} and len(choices)==cert["counts"]["used"]*2
            and all(len(set([c["target"],*c["rejected"]]))==3 and c["reward"]==1.0 for c in choices),
            "changed provision feedback population")
    options = dict(parent_descriptor=parent["descriptor"],evidence_sha256=selection["evidence_sha256"])
    out.mkdir()
    candidates = _matched_candidates(train,choices,options,out,plan["update_rate"],plan["epochs"],
                                     plan["reward_weight"],plan["seed"])
    results = {}
    for name,desc in candidates.items():
        state = fb.load_update(desc,**options)
        expected = selection["arms"][name]
        history = state["training"]
        if name=="half":
            require(history["control"]==candidates["matched"]["sha256"]
                    and history["treatment"]==candidates["checked"]["sha256"]
                    and history["coefficient"]==0.5,"different blend")
        else:
            require(history["choices_sha256"]==cert["choices_sha256"] and
                    history["schedule_sha256"]==expected["training"]["schedule_sha256"],"different update schedule")
        require(history["updates"]==expected["training"]["updates"] and not history["evaluation_used_for_updates"],
                "different provision updates")
        result = dict(descriptor=desc,weights=history["final_state_sha256"],reference=expected["weights"],
                      exact_weights=history["final_state_sha256"]==expected["weights"],updates=history["updates"],
                      validation=score_paired(dict(state,profile="effect"),"effect",*cohorts["validation"]))
        results[name] = result
        source._snapshot_write(out/(name+".json"),wire(result))
    return dict(profile="effect",winner=lock["winner"],results=results,checkpoint_sha256=lock["checkpoint_sha256"],
                holdout_read=False,canary_read=False,model_promoted=False,proof_reexecuted=False,
                exact_weights=all(x["exact_weights"] for x in results.values()),**_LIMITS)


_NEGATIVE_SCHEMA = "legal-uslm-negative-subjects/v1"
_NEGATIVE_EXPOSURE = _NOUN_EXPOSURE | {"usc30.xml","usc32.xml","usc43.xml","usc47.xml","usc48.xml"}



_CITATION_SCHEMA = "legal-uslm-reference-scope/v1"
_CITATION_MODES = tuple(sorted(set(source._CITE_LINKS.values())))
_CITATION_SCOPES = ("present", "anaphor", "previous", "nested", "numbered")
_CITATION_CUES = {v+" ":"ink"+str(i) for i,v in enumerate(sorted(source._CITE_LINKS))}
_CITATION_CLAUSE = re.compile("cite " + ("("+_LIST_STR+") ")*3 + r"\.([A-Za-z]+) \.([A-Za-z]+)")
_CITATION_TAIL = re.compile(r"\] (" + _LIST_STR + ")")


_FINITE_SCHEMA = "legal-uslm-finite-sites/v1"
_FINITE_SCOPES = tuple(sorted(set(source._FINITE_FORMS.values())))
_FINITE_CLAUSE = re.compile("verb " + ("("+_LIST_STR+") ")*3 + r"\.([A-Za-z]+) \.([A-Za-z]+)")


def _finite_modes():
    from .legal_relational_contrast import _FINITE_CHOICES
    return tuple(sorted(_FINITE_CHOICES))


def _citation_prose(fields):
    return "".join("".join(x[:3]) for x in fields[0]) + fields[1]


def finite_term(fields):
    return _site_term(fields,finite=True)


def citation_term(fields):
    return _site_term(fields,finite=False)


def _site_term(fields, *, finite):
    """Render closed data. Accept competing tags. A lexical check is separate."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    require(type(fields) in (list, tuple) and len(fields)==2 and type(fields[0]) in (list, tuple)
            and 1 <= len(fields[0]) <= source._CITE_MAX and type(fields[1]) is str, "invalid predicate or reference fields")
    modes,scopes,head,node = ((_finite_modes(),_FINITE_SCOPES,"finiteClauses","verb") if finite else
                              (_CITATION_MODES,_CITATION_SCOPES,"citations","cite"))
    rows = []
    for site in fields[0]:
        require(type(site) in (list, tuple) and len(site)==5 and all(type(a) is str for a in site)
                and site[2].strip() and site[3] in modes and site[4] in scopes,
                "invalid predicate or reference atom")
        rows.append(node+" " + " ".join(map(string,site[:3])) + " ."+site[3]+" ."+site[4])
    text = _citation_prose(fields)
    term = head+" [" + ", ".join(rows) + "] " + string(fields[1])
    require(not re.search(r"[\x00-\x1f]",text) and len(text.encode()) <= 40000
            and len(term.encode()) <= 65536, "unsupported packet text")
    return term


def parse_finite_term(value):
    return _parse_sites(value,finite=True)


def parse_citation_term(value):
    return _parse_sites(value,finite=False)


def _parse_sites(value, *, finite):
    start,pattern = ("finiteClauses [",_FINITE_CLAUSE) if finite else ("citations [",_CITATION_CLAUSE)
    require(type(value) is str and len(value.encode()) <= 65536 and value.startswith(start),
            "expected one site packet")
    at, rows = len(start), []
    while True:
        hit = pattern.match(value,at)
        require(hit and len(rows)<source._CITE_MAX, "invalid predicate or reference entry")
        rows.append([*map(json.loads,hit.groups()[:3]), hit[4], hit[5]])
        at = hit.end()
        if not value.startswith(", ",at):
            break
        at += 2
    tail = _CITATION_TAIL.fullmatch(value,at)
    require(tail, "missing packet tail")
    fields = [rows, json.loads(tail[1])]
    require(_site_term(fields,finite=finite)==value,"noncanonical site term")
    return fields


def citation_prose(value):
    return _citation_prose(parse_citation_term(value))


def finite_prose(value):
    return _citation_prose(parse_finite_term(value))


def _citation_fields(text, analysis, *, finite=False):
    rows, last = [], 0
    for s in analysis["sites"]:
        a,b = s["marker"]
        start,stop = s["operator" if finite else "locator"]
        require(0 <= last <= a <= b == start < stop <= len(text), "misordered printed sites")
        rows.append([text[last:a],text[a:b],text[b:stop],s["role"],s["form" if finite else "scope"]])
        last = stop
    return [rows,text[last:]]


def citation_rule(text):
    h = source.citation_sites(text)
    require(h and h["status"]=="hypothesis","outside reference grammar")
    return citation_term(_citation_fields(text,h))


def finite_rule(text, *, bracketed_usc=False):
    h = source.finite_sites(text, bracketed_usc=bracketed_usc)
    require(h and h["status"]=="hypothesis","outside finite grammar")
    return finite_term(_citation_fields(text,h,finite=True))


def inspect_finite_prediction(text, term, *, bracketed_usc=False):
    require(type(bracketed_usc) is bool, "invalid bracketed USC option")
    return _inspect_sites(text, term, finite=True, bracketed_usc=bracketed_usc)


def inspect_citation_prediction(text,term):
    return _inspect_sites(text,term,finite=False)


def _inspect_sites(text, term, *, finite, bracketed_usc=False):
    """Exact reconstruction does not establish a faithful interpretation."""
    actual = _parse_sites(term,finite=finite)
    observed = _citation_prose(actual)
    h = (source.finite_sites(text, bracketed_usc=bracketed_usc) if finite else source.citation_sites(text))
    if text != observed:
        outcome = "different_text"
    elif not h or h["status"] != "hypothesis":
        outcome = "unsupported_source"
    else:
        expected = _citation_fields(text,h,finite=finite)
        if ([v[:3] for v in expected[0]], expected[1]) != ([v[:3] for v in actual[0]], actual[1]):
            outcome = "different_attachment"
        elif actual != expected:
            outcome = "different_force_or_form" if finite else "different_relation_or_locator"
        else:
            outcome = "open_binding"
    report = dict(status=outcome, supported=outcome=="open_binding", recovered=text==observed,
                  sites=len(actual[0]), binding_resolved=False, meaning_selected=False, **_LIMITS)
    if bracketed_usc and report["supported"]:
        report["references"] = h["references"]
    return report


def _citation_lex(text):
    """Observed cue spellings and locator heads only, no predicted role/scope."""
    bounds, issue = source._citation_lexemes(text)
    require(bounds and not issue, "unsupported citation lexemes")
    last = 0
    for a,b,c in bounds:
        if a > last:
            yield last, "phrase", text[last:a]
        if a < b:
            yield a, _CITATION_CUES[text[a:b-1].lower()+" "], text[a:b]
        yield b, "name"+text[b:c].split()[0].lower(), text[b:c]
        last = c
    if last < len(text):
        yield last, "phrase", text[last:]


def _finite_lex(text, *, bracketed_usc=False):
    """Only printed words, not role tags or selected readings, are available here."""
    if bracketed_usc:
        bounds, issue, _ = source._bracketed_finite_lexemes(text)
    else:
        bounds, issue = source._finite_lexemes(text)
    require(bounds and not issue, "unsupported finite lexemes")
    last = 0
    for a,b,c in bounds:
        if a > last:
            yield last, "phrase", text[last:a]
        if a < b:
            yield a, "ink"+text[a:b].split()[0].lower(), text[a:b]
        # Keep the fixed alphabet compositional. "is not considered" need
        # not have appeared as one training token to encode all three words.
        verbs = text[b:c].lower().split()
        if verbs[-1] in ("no","not","never") and source._finite_limit(text[c:]):
            verbs.append("bound")
        yield b, " ".join([*("word"+v for v in verbs[1:]),"name"+verbs[0]]), text[b:c]
        last = c
    if last < len(text):
        yield last, "phrase", text[last:]


def _finite_role_tokens(role, factored):
    """Split only the status, existence and polarity of a duty or permission.

    The canonical Lean spelling stays intact. All extra labels are on
    the Lean side. No force, attachment or polarity enters the text side.
    """
    require(type(factored) is bool and role in _finite_modes(),"invalid finite role")
    if factored and role.startswith(("duty","leave")):
        pieces = re.findall(r"[a-z]+|[A-Z][a-z]+",role)
        require("".join(pieces)==role,"malformed finite role")
        return ["role"+piece for piece in pieces]
    return ["role"+role]


def _finite_factors(loaded):
    """A vocabulary containing any reserved suffix uses the factored grammar.

    The transfer procedure may also retain old, unused compound tokens.
    """
    vocab = loaded.get("config",{}).get("vocabulary",())
    return any(t in vocab for t in ("roleExistence","roleStatus","roleNegative"))


def _finite_codec(factored, *, bracketed_usc=False):
    from functools import partial
    require(type(factored) is bool and type(bracketed_usc) is bool, "invalid finite codec")
    layout = dict(factored=factored, bracketed_usc=bracketed_usc)
    return partial(_finite_stream, **layout), partial(_finite_output, **layout)


def _finite_stream(value,direction,*,inputs=None,factored=False,bracketed_usc=False):
    return _site_stream(value,direction,inputs,finite=True,factored=factored,bracketed_usc=bracketed_usc)


def _citation_stream(value,direction,*,inputs=None):
    return _site_stream(value,direction,inputs,finite=False)


def _site_stream(value,direction,inputs,*,finite,factored=False,bracketed_usc=False):
    require(type(factored) is bool and (finite or not factored),"invalid role layout")
    require(direction in ("encode","decode"), "unknown site direction")
    fields = _parse_sites(value,finite=finite) if direction=="decode" else None
    text = _citation_prose(fields) if fields else value
    require(type(bracketed_usc) is bool and (finite or not bracketed_usc), "invalid finite option")
    chunks = list(_finite_lex(text, bracketed_usc=bracketed_usc) if finite else _citation_lex(text))
    if inputs is None:
        inputs,table = _literal_map([s for _,_,s in chunks],reserved=(),run_handle=True)
    else:
        table = {v:k for k,v in inputs.items()}
    markers = defaultdict(list)
    if fields:
        at = 0
        for lead, spelling, locator, role, scope in fields[0]:
            at += len(lead)
            markers[at].extend(_finite_role_tokens(role,factored) if finite else ["role"+role])
            at += len(spelling)
            markers[at].append("place"+scope)
            at += len(locator)
    tokens = []
    for start,tag,literal in chunks:
        tokens.extend(markers.pop(start,()))
        require(literal in inputs, "unavailable packet literal")
        tokens.extend((tag, inputs[literal]))
    require(not markers and 0 < len(tokens) < 192, "finite token budget" if finite else "citation token budget")
    return " ".join(tokens),table


def _finite_output(tokens,direction,table,*,factored=False,bracketed_usc=False):
    return _site_output(tokens,direction,table,finite=True,factored=factored,bracketed_usc=bracketed_usc)


def _citation_output(tokens,direction,table):
    return _site_output(tokens,direction,table,finite=False)


def _site_output(tokens,direction,table,*,finite,factored=False,bracketed_usc=False):
    require(type(factored) is bool and (finite or not factored),"invalid role layout")
    require(direction in ("encode","decode") and 0 < len(tokens) < 192, "invalid predicate or reference emission")
    forward = direction=="encode"
    raw, entries, lead, total = list(tokens), [], "", 0
    def take(tag):
        nonlocal total
        if finite and tag in ("","name"):
            while raw and raw[0].startswith("word"):
                raw.pop(0)
        require(len(raw)>=2 and raw.pop(0).startswith(tag) and raw[0] in table, "invalid predicate or reference pointer")
        item = table[raw.pop(0)]
        total += len(item)
        require(total <= 40000, "oversize packet prediction")
        return item
    while raw:
        if not forward:
            lead += take("")
            continue
        if raw[0]=="phrase":
            lead += take("phrase")
            continue
        require(raw[0].startswith("role"),"missing site role")
        role = raw.pop(0)[4:]
        if factored:
            while raw and raw[0].startswith("role"):
                role += raw.pop(0)[4:]
        spelling = take("ink") if raw and raw[0].startswith("ink") else ""
        require(raw and raw[0].startswith("place"),"missing form or locator")
        scope = raw.pop(0)[5:]
        entries.append([lead,spelling,take("name"),role,scope])
        lead = ""
    result = _site_term([entries,lead],finite=finite) if forward else lead
    check, _ = _site_stream(result, "decode" if forward else "encode", {v:k for k,v in table.items()},
                            finite=finite, factored=factored, bracketed_usc=bracketed_usc)
    require(check.split()==list(tokens), "noncanonical site sequence")
    return result


def _citation_pair(row,direction):
    return _literal_pair(row,direction,_citation_stream,_citation_output)


def _finite_pair(row,direction,*,factored=False):
    return _literal_pair(row,direction,*_finite_codec(factored))


def _site_constructors(modes,forms,packet,link,*,finite=False):
    text = """inductive Role where
  | """ + " | ".join(modes) + """
  deriving DecidableEq, Repr

inductive Locator where
  | """ + " | ".join(forms) + """
  deriving DecidableEq, Repr

structure Link where
  before : String
  spelling : String
  label : String
  role : Role
  loc : Locator

abbrev """ + link + """ := Link.mk

structure Packet where
  links : List Link
  ending : String

abbrev """ + packet + """ := Packet.mk

def Link.words (l : Link) := l.before ++ l.spelling ++ l.label

def Packet.words (p : Packet) := String.join (p.links.map Link.words) ++ p.ending
"""
    if finite:
        return (text.replace("Locator","VerbForm").replace("loc : VerbForm","form : VerbForm")
                    .replace("label","predicate").replace("spelling","subject"))
    return text


_CITATION_LEAN = _site_constructors(_CITATION_MODES,_CITATION_SCOPES,"citations","cite")


def _finite_lean():
    return _site_constructors(_finite_modes(),_FINITE_SCOPES,"finiteClauses","verb",finite=True)


_CITATION_FIT = "legal-uslm-citation-development/v1"


def _citation_examples(rows):
    return [_citation_pair(row,d) for row in rows for d in ("encode","decode")]


def _citation_metrics(loaded, rows, *, ablation=None, cycles=True):
    def generate(value,direction):
        return _copy_generate(loaded,value,direction,ablation=ablation,stream_for=_citation_stream,
                              emit=_citation_output,maximum=192)
    return _copy_metrics(loaded,rows,ablation=ablation,cycles=cycles,examples=_citation_examples(rows),
                         generate=generate,parse=parse_citation_term,prose=citation_prose,roles=("links","end"),
                         keys=lambda r:(r["kind"],"arity"+str(r["arity"]),*sorted(set(r["modes"]))))


def train_citation_model(directory, *, manifest_sha256, partitions, out, hidden=8, epochs=4, seed=1729,
                         parent_report=None, parent_sha256=None):
    """Fit on the TRAIN partition alone. Even the 'validation' arm of the
    shared trainer is a physical-parent development slice within TRAIN.
    """
    rows = read_citation_pairs(directory,manifest_sha256=manifest_sha256,partitions=partitions,
                               split="train",operation="training")
    train,dev = citation_development_split(rows)
    return _fit_copy(train,dev,[_citation_examples(batch) for batch in _definition_batches(train)],
                     _citation_examples(dev),manifest_sha256=manifest_sha256,out=out,hidden=hidden,epochs=epochs,
                     seed=seed,parent_report=parent_report,parent_sha256=parent_sha256,schedule="once",
                     schema=_CITATION_FIT,evaluate=_citation_metrics,alphabet_check=manifest_sha256)


_CITATION_GOAL = ": emitted.checked"
_CITATION_BODIES = {
    "reuse": "responses emitted",
    "components": ("fun j l atSite r hr f t => ⟨fun h => (reflected r f t).mp h.2.2, "
                   "fun h => ⟨atSite, hr, (reflected r f t).mpr h⟩⟩"),
    "directions": ("by\n  intro j l atSite r hr f t\n  constructor\n"
                   "  · intro h\n    exact (reflected r f t).mp h.2.2\n"
                   "  · intro h\n    exact ⟨atSite, hr, (reflected r f t).mpr h⟩"),
}


_AT_SITE = r"""inductive AtSite : List Link → Nat → Link → Prop where
  | here {l : Link} {ls : List Link} : AtSite (l :: ls) 0 l
  | next {l k : Link} {ls : List Link} {j : Nat} :
    AtSite ls j l → AtSite (k :: ls) (j+1) l"""


_CITATION_CONTRACT = r"""
def Condition (v : View) (r b : Prop) : Prop :=
  match v with
  | .ifLinked => r → b
  | .requiresLink => b → r
  | .withLink => r ∧ b
  | .unlessLinked => ¬ r → b
  | .precludes => r → ¬ b
  | .bothWays => r ↔ b
  | .stillHolds => b

variable {E A : Type}

def Sentence (v : View) (i : Interpretation E A) (t : Nat) : Prop :=
  ∀ x, i.atom "CitationActive" [x] t →
    Condition v (i.atom "ReferenceHolds" [x] t) (i.atom "ScopedClaim" [x] t)

-- All seven cases, not only the active example in a truth table.
theorem translation (v : View) (i : Interpretation E A) (t : Nat) :
    projected v i t ↔ Sentence v i t := by
  cases v <;> exact Iff.rfl

theorem reflected (v : View) (f : Facts) (t : Nat) :
    projected v f.interpretation t ↔ evaluate f (tree v) t = true := by
@CASES@

-- The occurrence index is essential. Two references may have identical
-- wording yet resolve differently. Nothing here creates the interpretation.
""" + _AT_SITE + r"""

def Packet.offers (p : Packet) (j : Nat) (l : Link) (v : View)
    (i : Interpretation E A) (t : Nat) : Prop :=
  AtSite p.links j l ∧ v ∈ l.role.views ∧ projected v i t

theorem lifted (p : Packet) (j : Nat) (l : Link) (v : View)
    (i : Interpretation E A) (t : Nat) :
    p.offers j l v i t ↔ AtSite p.links j l ∧ v ∈ l.role.views ∧ Sentence v i t :=
  ⟨fun h => ⟨h.1,h.2.1,(translation v i t).mp h.2.2⟩,
   fun h => ⟨h.1,h.2.1,(translation v i t).mpr h.2.2⟩⟩

def Packet.checked (p : Packet) : Prop :=
  ∀ j l, AtSite p.links j l → ∀ v, v ∈ l.role.views → ∀ f : Facts, ∀ t,
    p.offers j l v f.interpretation t ↔ evaluate f (tree v) t = true

theorem responses (p : Packet) : p.checked :=
  fun _ _ hj v hv f t => ⟨fun h => (reflected v f t).mp h.2.2,
                           fun h => ⟨hj,hv,(reflected v f t).mpr h⟩⟩

theorem pointerNoRule (l : Link) (m : l.role = .pointer)
    (p : Packet) (j : Nat) (v : View) (i : Interpretation E A) (t : Nat) :
    ¬ p.offers j l v i t := by
  intro h
  have empty : v ∈ Role.views .pointer := m ▸ h.2.1
  cases empty

theorem activeConflict {r b : Prop} (hr : r)
    (p : Condition .ifLinked r b) (q : Condition .precludes r b) : False :=
  q hr (p hr)

theorem conflictViaIdentity {r s b c : Prop} (hr : r) (hs : s)
    (p : Condition .ifLinked r b) (q : Condition .precludes s c) :
    ¬ (b → c) := fun transfer => q hs (transfer (p hr))

theorem differentContexts :
    ∃ b c : Prop, Condition .ifLinked True b ∧ Condition .precludes True c ∧ b ∧ ¬ c :=
  ⟨True, False, fun _ => trivial, fun _ h => h, trivial, fun h => h⟩

theorem necessityNotSufficiency :
    ∃ r b : Prop, Condition .requiresLink r b ∧ ¬ Condition .ifLinked r b :=
  ⟨True, False, fun _ => trivial, fun h => h trivial⟩

theorem exceptionNotNegation :
    ∃ r b : Prop, Condition .unlessLinked r b ∧ ¬ Condition .precludes r b :=
  ⟨True, True, fun _ => trivial, fun h => h trivial trivial⟩

theorem inactive (v : View) (i : Interpretation E A) (t : Nat)
    (h : ∀ x, ¬ i.atom "CitationActive" [x] t) : projected v i t :=
  (translation v i t).mpr (fun x hx => False.elim (h x hx))
"""


def _finite_templates(directory):
    """Regenerate four class and seven modal lowerings against the frozen imports."""
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    from . import legal_family_routes as routes, legal_relational_contrast as contrast

    records = _negative_modal_templates(directory)
    base = custody._canonical(directory/"lean/library",directory=True)
    original = {}
    for name,pin in (
            ("USCodeLists","dc0a07d2b93e1f3cd9abedfd5643c9e961b9c542e040aad1b41fbf1bf6682167"),
            ("USCodePredication","9bdd449c9b4720416f46c5bde901a36764e5624f54e02b2c97713bc64948d735"),
            ("USCodeConjunctions","5a910b528269098947d135b53af7e29573ac18f7068a280a096da554f8f43cf8"),
            ("USCodeAlternatives","f209e871ef6bfd0f12f1ba5d481d0e04abba40645d4493afe9c4ce63faa4e5ef")):
        raw = custody._canonical(base/(name+".lean")).read_bytes()
        require(sha(raw)==pin,"changed finite import")
        original[name] = raw.decode()
    files,paths,classes = contrast._modal_templates("leanprover/lean4:v4.34.1",module_name="USCodeLists",
        requests={k:contrast._categorical_request(k) for k in contrast._CATEGORY_KEYS})
    for part in ("Prelude","Semantics"):
        name = "LegalRelationalAstPreservation/"+part+".lean"
        require(files[name].encode()==custody._canonical(base/name).read_bytes(),"changed relational imports")
    found = re.findall(r"(LegalRelationalAstPreservation\.Instance[0-9a-f]{64})\.formula_0 i t ↔",
                       original["USCodePredication"])
    require(len(set(found))==len(found)==4 and len(paths)==20,"wrong class instances")
    for (key,item),archive in zip(classes.items(),found,strict=True):
        generated = item["instance"]
        source = files[generated.replace(".","/")+".lean"]
        prelude,_,body = source.partition("\n")
        name = "USCodeLists" if key in contrast._CATEGORY_KEYS[:2] else "USCodePredication"
        fragment = body.strip().replace(generated,archive)
        require(prelude=="import LegalRelationalAstPreservation.Semantics" and generated in body and
                original[name].count(fragment)==1,"changed class instance")
        prior = item["tdfol"]
        plain = routes.prepare_native_fragment(family="fol",formula=prior["formula"],expected_ast=prior["native_ast"])
        require(plain["lean_body"]==prior["lean_body"],"different FOL and TDFOL interpretations")
        item.update(fol=plain,archived_instance=archive,archived_fragment_sha256=sha(fragment.encode()),
                    archived_module=name,archived_source_sha256=sha(original[name].encode()),
                    generated_source_sha256=sha(source.encode()),namespace_only=True)
    records.update(classes)
    return records


_FINITE_BODIES = {name:body.replace(" f t"," f") for name,body in _CITATION_BODIES.items()}


_FINITE_CONTRACT = r"""
variable {E : Type}

def subjects (c : Context E) (t : Nat) (x : E) := c.category x t ∧ c.applies x t

def classes (c : Context E) (e : E) : Interpretation E Unit :=
  { USCodeModal.interpret c e with
    atom := fun name xs t =>
      let x := xs.headD e
      if name = "GroupMarker" then subjects c t x else
      if name = "HeadMarker" then c.conduct x t else False }

def project (v : View) (c : Context E) (e : E) (t : Nat) : Prop :=
  match v with
@PROJECT@

def Sentence (v : View) (c : Context E) (t : Nat) : Prop :=
  match v with
@CONTENT@
  | .inclusion => Classifies (subjects c t) (fun x => c.conduct x t)
  | .exclusion => Excludes (subjects c t) (fun x => c.conduct x t)
  | .inside => SomeIn (subjects c t) (fun x => c.conduct x t)
  | .outside => SomeOut (subjects c t) (fun x => c.conduct x t)

theorem translation (v : View) (c : Context E) (e : E) (t : Nat) :
    project v c e t ↔ Sentence v c t := by
  cases v with
@TRANSLATE@
  | inclusion => exact allMeaning (classes c e) t
  | exclusion => exact noneMeaning (classes c e) t
  | inside => exact someMeaning (classes c e) t
  | outside => exact outsideMeaning (classes c e) t

def answer (f : Frame) (v : View) : Bool :=
  match v with
@ANSWERS@
  | .inclusion => !(f.category && f.applies) || bit f.conduct 0
  | .exclusion => !(f.category && f.applies) || !(bit f.conduct 0)
  | .inside => (f.category && f.applies) && bit f.conduct 0
  | .outside => (f.category && f.applies) && !(bit f.conduct 0)

theorem everyOne (p : Unit → Prop) : (∀ x, p x) ↔ p () :=
  ⟨fun h => h (), fun h x => by cases x; exact h⟩

theorem someOne (p : Unit → Prop) : (∃ x, p x) ↔ p () :=
  ⟨fun ⟨x,h⟩ => by cases x; exact h, fun h => ⟨(),h⟩⟩

theorem reflected (v : View) (f : Frame) :
    project v f.context () 0 ↔ answer f v = true := by
  have live : subjects f.context 0 () ↔ (f.category && f.applies) = true :=
    both (x := f.category) (y := f.applies) Iff.rfl Iff.rfl
  have body : f.context.conduct () 0 ↔ bit f.conduct 0 = true := Iff.rfl
  cases v with
@REFLECT@
  | inclusion =>
    apply (translation .inclusion _ _ _).trans
    exact (everyOne (fun x => subjects f.context 0 x → f.context.conduct x 0)).trans (implies live body)
  | exclusion =>
    apply (translation .exclusion _ _ _).trans
    exact (everyOne (fun x => subjects f.context 0 x → ¬ f.context.conduct x 0)).trans
      (implies live (negative body))
  | inside =>
    apply (translation .inside _ _ _).trans
    exact (someOne (fun x => subjects f.context 0 x ∧ f.context.conduct x 0)).trans (both live body)
  | outside =>
    apply (translation .outside _ _ _).trans
    exact (someOne (fun x => subjects f.context 0 x ∧ ¬ f.context.conduct x 0)).trans
      (both live (negative body))

-- Keep a separate interpretation for every use. In particular, the
-- default entity for a nonempty domain supplies no subject witness.
@OCCURRENCE@

def Packet.offers (p : Packet) (j : Nat) (l : Link) (v : View)
    (c : Context E) (e : E) (t : Nat) : Prop :=
  AtSite p.links j l ∧ v ∈ l.role.views ∧ project v c e t

theorem lifted (p : Packet) (j : Nat) (l : Link) (v : View)
    (c : Context E) (e : E) (t : Nat) :
    p.offers j l v c e t ↔ AtSite p.links j l ∧ v ∈ l.role.views ∧ Sentence v c t :=
  ⟨fun h => ⟨h.1,h.2.1,(translation v c e t).mp h.2.2⟩,
   fun h => ⟨h.1,h.2.1,(translation v c e t).mpr h.2.2⟩⟩

def Packet.checked (p : Packet) : Prop :=
  ∀ j l, AtSite p.links j l → ∀ v, v ∈ l.role.views → ∀ f : Frame,
    p.offers j l v f.context () 0 ↔ answer f v = true

theorem responses (p : Packet) : p.checked :=
  fun _ _ hj v hv f => ⟨fun h => (reflected v f).mp h.2.2,
                         fun h => ⟨hj,hv,(reflected v f).mpr h⟩⟩

theorem classConflict {c : Context E} {e : E} {t : Nat} (live : ∃ x, subjects c t x)
    (yes : project .inclusion c e t) (no : project .exclusion c e t) : False :=
  liveConflict ((translation .inclusion c e t).mp yes) ((translation .exclusion c e t).mp no) live

theorem permissionConflict {c : Context E} {e : E} {t : Nat} (x : E)
    (live : subjects c t x) (yes : project .allowed c e t) (no : project .noPermission c e t) : False :=
  USCodeModal.directConflict x live.1 live.2 yes no

theorem dutyConflict {c : Context E} {e : E} {t : Nat} (x : E)
    (live : subjects c t x) (yes : project .required c e t) (no : project .noDuty c e t) : False :=
  USCodeModal.dutyConflict x live.1 live.2 yes no

theorem sharedConflict {c : Context E} {i : Nat → Nat → Prop} {e : E} {t : Nat} (x : E)
    (nonempty : ∃ u, i t u) (live : subjects c t x)
    (yes : project .required (shared c i) e t) (no : project .forbidden (shared c i) e t) : False :=
  obligationNotForbidden nonempty x live.1 live.2 yes no

theorem witnessConflict {c : Context E} {e : E} {t : Nat}
    (unique : ∀ x y, subjects c t x → subjects c t y → x = y)
    (yes : project .inside c e t) (no : project .outside c e t) : False :=
  uniqueWitness ((translation .inside c e t).mp yes) ((translation .outside c e t).mp no) unique

-- One and the same subject may satisfy two different properties.
theorem compatibleClasses :
    Classifies (fun _ : Unit => True) (fun _ => True) ∧
    Classifies (fun _ : Unit => True) (fun _ => True) ∧ ∃ _ : Unit, True :=
  bothProperties

theorem twoBearers :
    SomeIn (fun _ : Bool => True) (fun b => b = true) ∧
    SomeOut (fun _ : Bool => True) (fun b => b = true) :=
  separateWitnesses

theorem emptyGuard {c : Context E} (e : E) (t : Nat) (h : ¬ ∃ x, subjects c t x) :
    project .inclusion c e t ∧ project .exclusion c e t :=
  let sides := noSubjects h (fun x => c.conduct x t)
  ⟨(translation .inclusion c e t).mpr sides.1, (translation .exclusion c e t).mpr sides.2⟩
"""


def _finite_library(directory):
    from . import legal_relational_contrast as contrast

    module = "USCodeFinite"
    records = _finite_templates(directory)
    items = contrast._FINITE_CHOICES
    require(list(records)==[*contrast._MODAL_FORMS,*contrast._CATEGORY_KEYS] and
            sorted(items)==list(_finite_modes()) and all(v and len(v)==len(set(v)) for v in items.values()) and
            set(records)=={r for vs in items.values() for r in vs}, "incomplete finite roles")
    def lines(template):
        return "\n".join(template.replace("@K@",k) for k in contrast._MODAL_FORMS)
    options = "\n".join("  | ."+k+" => ["+", ".join("."+v for v in vs)+"]" for k,vs in items.items())
    controls = "\n".join((
        "inductive View where","  | "+" | ".join(records),"  deriving DecidableEq, Repr",
        "\ndef Role.views : Role → List View",options,
        "\ndef views : List View := ["+", ".join("."+v for v in records)+"]"))
    projected = lines("  | .@K@ => USCodeModal.projected .@K@ c e t")+"\n"+"\n".join(
        "  | ."+k+" => "+records[k]["archived_instance"]+".formula_0 (classes c e) t" for k in contrast._CATEGORY_KEYS)
    body = (_FINITE_CONTRACT.replace("@PROJECT@",projected)
            .replace("@CONTENT@",lines("  | .@K@ => ∀ x, subjects c t x → content c x t .@K@"))
            .replace("@TRANSLATE@",lines("  | @K@ => exact USCodeModal.projection .@K@ c e t"))
            .replace("@ANSWERS@",lines("  | .@K@ => unqualified f .@K@"))
            .replace("@REFLECT@",lines("  | @K@ => exact reflectedSingle f .@K@"))
            .replace("@OCCURRENCE@",_AT_SITE))
    require("@" not in body,"missing finite bridge")
    logic = "\n".join((f"namespace {module}", "set_option autoImplicit false",
             "open LegalRelationalAstPreservation USCodeModal USCodeAlternatives USCodeConjunctions USCodePredication",
             _finite_lean(),controls,body,contrast._frame_correspondence(contrast._FINITE_SLOTS),
             f"end {module}",""))
    names = [module+"."+v for v in re.findall(r"^theorem (\w+)",logic,re.M)]
    text = ("import USCode\nimport USCodePredication\nimport USCodeConjunctions\n"+logic+
            "".join("#print axioms "+n+"\n" for n in names))
    return dict(module=module,source=text,paths={k:module+".lean" for k in names},records=records)


def _citation_library():
    from . import legal_relational_contrast as contrast

    module = "USCodeReferences"
    code,checks,records = contrast.reference_templates()
    items = contrast._REFERENCE_ALTERNATIVES
    require(sorted(items)==list(_CITATION_MODES) and not items["pointer"]
            and all(len(v)>=2 and len(v)==len(set(v)) for k,v in items.items() if k!="pointer")
            and set(records)=={r for vs in items.values() for r in vs}, "incomplete reference roles")
    def lines(template):
        return "\n".join(template.replace("@K@",k).replace("@M@",row["instance"]) for k,row in records.items())
    options = "\n".join("  | ."+k+" => ["+", ".join("."+v for v in vs)+"]" for k,vs in items.items())
    controls = "\n".join((
        "inductive View where", "  | "+" | ".join(records), "  deriving DecidableEq, Repr",
        "\ndef Role.views : Role → List View",options,
        "\ndef projected {E A : Type} : View → Interpretation E A → Nat → Prop",
        lines("  | .@K@ => @M@.formula_0"),
        "\ndef tree : View → RelationalFOL", lines("  | .@K@ => @M@.typedNativeAst")))
    cases = "  cases v with\n"+lines("  | @K@ => exact @M@.checkedValue f t")
    logic = "\n".join((f"namespace {module}", "set_option autoImplicit false",
                       "open LegalRelationalAstPreservation USCodeLists",_CITATION_LEAN,controls,
                       _CITATION_CONTRACT.replace("@CASES@",cases),
                       contrast._frame_correspondence(contrast._REFERENCE_SLOTS),
                       f"end {module}",""))
    names = [module+"."+v for v in re.findall(r"^theorem (\w+)",logic,re.M)]
    text = ("import USCode\nimport USCodeLists\n"+code+"\n"+logic+"".join("#print axioms "+n+"\n" for n in names))
    return dict(module=module,source=text,paths={k:module+".lean" for k in [*checks,*names]},records=records)


def _citation_cases(report):
    """Re-evaluate all eight singleton valuations. Only inputs go into Lean."""
    from . import uscode_definitions as d
    from . import legal_relational_contrast as contrast
    module = "USCodeReferenceCases"
    names = list(contrast._REFERENCE_READINGS)
    require(names==report["comparison"]["alternatives"],"different reference readings")
    lines = ["import USCode","import USCodeReferences","namespace "+module,"open USCodeReferences USCodeLists",
             "set_option autoImplicit false","def sample (a r b : Bool) : Facts where",
             "  rule := ⟨false,false,⟨false,false⟩,⟨false,false⟩,⟨false,false,false,false⟩,",
             "           ⟨false,false,false,false⟩,⟨false,false,false,false⟩⟩",
             "  head := false", "  group := false",
             '  items := fun k => if k == "CitationActive" then (a,a) else',
             '    if k == "ReferenceHolds" then (r,r) else if k == "ScopedClaim" then (b,b) else (false,false)',
             "def views : List View := ["+", ".join("."+v for v in names)+"]"]
    locations, actual, sample = [], [], []
    for model,row in zip(report["interpretations"],report["comparison"]["observations"],strict=True):
        if model["domains"]["Object"]!=1:
            continue
        key = model["case"]
        bits = tuple(bool(model["atoms"][k]) for k in contrast._REFERENCE_ATOMS)
        require(row["case"]==key=="n1"+"".join(map(str,map(int,bits))) and
                row["values"]==contrast._reference_expected(*bits), "inconsistent reference case")
        actual.append(d._tsv(key,*map(int,row["values"])))
        locations.append(dict(id=key))
        sample.append('("'+key+'", sample '+" ".join(str(b).lower() for b in bits)+")")
    require(len(set(actual))==len(actual)==8,"incomplete reference universe")
    lines.extend(("def probes : List (String × Facts) := ["+", ".join(sample)+"]",
                  "theorem witnessed (v : View) (a r b : Bool) :",
                  "    Sentence v (sample a r b).interpretation 0 ↔ evaluate (sample a r b) (tree v) 0 = true :=",
                  "  (translation v _ _).symm.trans (reflected v _ _)",
                  "end "+module, "#print axioms "+module+".witnessed",""))
    reader = r"""import USCodeReferenceCases
open USCodeReferences USCodeReferenceCases USCodeLists
def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key,f) in probes do
      let flags := views.map (fun v => if evaluate f (tree v) 0 then "1" else "0")
      h.putStrLn (String.intercalate "\t" (key :: flags))
  IO.println "checked reference interpretations"
"""
    return dict(module=module,source="\n".join(lines), paths={module+".witnessed":module+".lean"},
                locations=locations,reader=reader,expected=b"".join(actual),message="checked reference interpretations\n")


_PRINTED_USC = r"""namespace USCodePrinted
set_option autoImplicit false

structure Mention where
  first : Nat
  stop : Nat
  title : String
  sectionId : String
  subdivisions : List String
  see : Bool
  etSeq : Bool

def Mention.tokens (m : Mention) : List String :=
  ["["] ++ (if m.see then ["see "] else []) ++ [m.title, " U.S.C. ", m.sectionId] ++
  m.subdivisions.flatMap (fun k => ["(", k, ")"]) ++
  (if m.etSeq then [" et seq."] else []) ++ ["]"]

def Mention.atSource (m : Mention) := (m.first, m.stop, m.tokens)

def Mention.sliceOf {α : Type} (m : Mention) (w : List α) :=
  (w.drop m.first).take (m.stop - m.first)

def Mention.matchesText {α : Type} [DecidableEq α] (m : Mention)
    (w : List α) (decode : String → List α) : Bool :=
  decide (m.first < m.stop ∧ m.stop ≤ w.length ∧ m.sliceOf w = m.tokens.flatMap decode)

theorem matched {α : Type} [DecidableEq α] (m : Mention) (w : List α)
    (decode : String → List α) (checked : m.matchesText w decode = true) :
    m.first < m.stop ∧ m.stop ≤ w.length ∧ m.sliceOf w = m.tokens.flatMap decode :=
  of_decide_eq_true checked

end USCodePrinted
#print axioms USCodePrinted.matched
"""


def _printed_usc_library():
    """The reader instantiates the checked slice comparison with Unicode characters."""
    return dict(module="USCodePrinted", source="import USCode\n"+_PRINTED_USC,
                paths={"USCodePrinted.matched":"USCodePrinted.lean"})


def _printed_usc_marks(text, references):
    """Render typed fields and independently tokenize the exact printed spellings."""
    def literal_list(parts):
        return "["+", ".join(map(_list_literal, parts))+"]"

    marks, expected, cells = [], [], [len(references)]
    for ref in references:
        first, stop = ref["span"]
        title, section, parts = ref["title"], ref["section"], ref["subdivisions"]
        see, series = str(ref["see"]).lower(), str(ref["et_seq"]).lower()
        marks.append(f"⟨{first}, {stop}, {_list_literal(title)}, {_list_literal(section)}, "
                     f"{literal_list(parts)}, {see}, {series}⟩")
        raw = text[first:stop]
        tokens = [s for s in re.split(r"(\[|\]|(?<=\[)see | U\.S\.C\. | et seq\.|\(|\))", raw) if s]
        expected.append(f"({first}, {stop}, {literal_list(tokens)})")
        cells.extend([first, stop, *ref["utf8_span"], title, section, ".".join(parts), see, series, raw])
    declaration = "def marks : List USCodePrinted.Mention := ["+", ".join(marks)+"]"
    proof = ("theorem printed : marks.map USCodePrinted.Mention.atSource = ["
             +", ".join(expected)+"] := rfl")
    return declaration, proof, cells


_PRINTED_READBACK = r"""      let chars := p.words.toList
      let mut cursor := 0
      cells := cells ++ [toString marks.length]
      for m in marks do
        unless cursor ≤ m.first && m.matchesText chars String.toList do
          throw (IO.userError "printed reference disagrees with compiled wording")
        let left := (String.ofList (chars.take m.first)).utf8ByteSize
        let raw := String.ofList (m.sliceOf chars)
        cells := cells ++ [toString m.first, toString m.stop, toString left,
                         toString (left + raw.utf8ByteSize), m.title, m.sectionId,
                         String.intercalate "." m.subdivisions, toString m.see, toString m.etSeq, raw]
        cursor := m.stop
"""


def _citation_reader(module, *, finite=False, bracketed_usc=False):
    require(type(bracketed_usc) is bool and (not bracketed_usc or finite), "invalid printed references")
    reader = "import "+module+"\nopen "+module+r"""
open USCodeReferences
set_option autoImplicit false

def tag (s : String) : String := ((s.splitOn ".").getLast?).getD ""

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key,p) in packets do
      let mut cells := [key]
      for l in p.links do
        let views := l.role.views.map (fun v => tag (reprStr v))
        cells := cells ++ [l.before, l.spelling, l.label, tag (reprStr l.role),
                             tag (reprStr l.loc), String.intercalate "," views]
      h.putStrLn (String.intercalate "\t" (cells ++ [p.ending, p.words]))
  IO.println "checked scoped references"
"""


    if bracketed_usc:
        reader = (reader.replace("for (key,p) in packets", "for (key,p,marks) in packets")
                  .replace("      h.putStrLn", _PRINTED_READBACK+"      h.putStrLn")
                  .replace("checked scoped references", "checked finite predicates and printed references"))
    if finite:
        return (reader.replace("open USCodeReferences","open USCodeFinite")
                .replace("l.spelling, l.label","l.subject, l.predicate").replace("l.loc)","l.form)")
                .replace("checked scoped references","checked finite predicates"))
    return reader


def _citation_unit(rows,number,*,strategies=False,recipe="reuse"):
    return _site_unit(rows,number,strategies=strategies,recipe=recipe,finite=False)


def _finite_unit(rows,number,*,strategies=False,recipe="reuse",bracketed_usc=False):
    return _site_unit(rows,number,strategies=strategies,recipe=recipe,finite=True,bracketed_usc=bracketed_usc)


def finite_exercise_rows(records):
    """Read fictional TRAIN exercises without inventing USLM locations or review.

    The author supplies both sides. Only exact word and cue recovery permits
    a local comparison of offered readings. This checks no legal decision.
    """
    require(type(records) is list and 0 < len(records) <= 4096, "bounded exercises required")
    rows, seen = [], set()
    for item in records:
        require(type(item) is dict and set(item)=={"id","source","term","fictional","split"}
                and item["fictional"] is True and item["split"]=="train"
                and all(type(item[k]) is str for k in ("id","source","term")), "fictional TRAIN exercises only")
        text, term, key = item["source"], item["term"], item["id"]
        digest = sha(text.encode())
        require(key=="fictional:"+digest and key not in seen and term==finite_rule(text)
                and finite_prose(term)==text, "unbound or repeated exercise")
        seen.add(key)
        modes = [part[3] for part in parse_finite_term(term)[0]]
        rows.append(dict(id=key,wording=text,source_sha256=digest,term=term,split="train",
                         fictional=True,modes=modes,arity=len(modes)))
    return rows


def _exercise_snapshot(rows):
    require(type(rows) is list and all(type(r) is dict and
            {"wording","term","id","split","fictional"} <= r.keys() for r in rows),
            "expected fictional training rows")
    checked = finite_exercise_rows([dict(source=r["wording"],term=r["term"],id=r["id"],
                                        split=r["split"],fictional=r["fictional"]) for r in rows])
    require(wire(checked)==wire(rows), "changed fictional row")
    return checked


def _finite_exercise_unit(rows, number):
    """Use the finite reader and theorem templates with a disjoint name and key space."""
    return _site_unit(_exercise_snapshot(rows),number,strategies=False,recipe="reuse",
                      finite=True,exercise=True)


def _site_columns(key, entries, choices):
    cells, options = [key], []
    for entry in entries:
        views = choices[entry[3]]
        cells.extend((*entry,",".join(views)))
        options.append("["+", ".join("."+x for x in views)+"]")
    return cells, options


def _site_unit(rows,number,*,strategies,recipe,finite,bracketed_usc=False,exercise=False):
    """The reading families and applicability hypotheses remain indexed by use.

    The only unconditional statement about the source here is preservation
    of a typed data packet. Checking projections doesn't validate a mapping.
    """
    from . import uscode_definitions as d, legal_relational_contrast as contrast

    require(type(bracketed_usc) is bool and (not bracketed_usc or finite), "invalid site module")
    if finite:
        profile,base = "finite","USCodeFinite"
        bodies,choices = _FINITE_BODIES,contrast._FINITE_CHOICES
        inspect,parse,sites = inspect_finite_prediction,parse_finite_term,source.finite_sites
        message = "checked finite predicates\n"
        if bracketed_usc:
            from functools import partial
            sites = partial(sites, bracketed_usc=True)
            inspect = partial(inspect, bracketed_usc=True)
            message = "checked finite predicates and printed references\n"
        target = ["theorem translated {E : Type} (i : USCodeModal.Context E) (e : E) (t j : Nat) (l : Link) (v : View) :",
                  "    emitted.offers j l v i e t ↔ AtSite emitted.links j l ∧ v ∈ l.role.views ∧ Sentence v i t :=",
                  "  lifted emitted j l v i e t"]
    else:
        profile,base = "citation","USCodeReferences"
        bodies,choices = _CITATION_BODIES,contrast._REFERENCE_ALTERNATIVES
        inspect,parse,sites = inspect_citation_prediction,parse_citation_term,source.citation_sites
        message = "checked scoped references\n"
        target = ["theorem translated {E A : Type} (i : Interpretation E A) (t j : Nat) (l : Link) (v : View) :",
                  "    emitted.offers j l v i t ↔ AtSite emitted.links j l ∧ v ∈ l.role.views ∧ Sentence v i t :=",
                  "  lifted emitted j l v i t"]
    require(type(number) is int and 0 < number < 10000 and 1 <= len(rows) <= 256
            and recipe in bodies and type(strategies) is bool, "invalid site module")
    require(type(exercise) is bool and (not exercise or (finite and not bracketed_usc)),
            "invalid exercise profile")
    suffix = "Exercise" if exercise else "Printed" if bracketed_usc else ""
    module = f"{base}{suffix}{number:04d}"
    extra_import = ["import USCodePrinted"] if bracketed_usc else []
    lines = ["import USCode","import "+base,*extra_import,"namespace "+module,
             "open "+base+" LegalRelationalAstPreservation",
             "set_option autoImplicit false"]
    seen, paths, packets, locs, observed = set(), {}, [], [], []
    for row in rows:
        key, text, term = row["id"],row["wording"],row["term"]
        if exercise:
            require(key == "fictional:"+sha(text.encode()) and row.get("fictional") is True
                    and row["split"] == "train" and row["source_sha256"]==sha(text.encode())
                    and key not in seen and inspect(text,term)["supported"], "unbound exercise")
        else:
            require("site" in row, "physical site required")
            site = row["site"]
            analysis = sites(text,kind=site["kind"],flags=site["flags"])
            require(key == site["id"] == f'{site["member"]}:{site["block"]}:{site["offset"]}'
                    and site["member"] in source.member_names() and key not in seen
                    and re.fullmatch(r"usc[0-9]{2}[aA]?\.xml:[0-9]+:[0-9]+",key)
                    and site["owner"] and site["text_sha256"]==row["source_sha256"]==sha(text.encode())
                    and site["stop"] == site["offset"]+len(text) and text==site["text"]
                    and analysis==site["analysis"] and (not bracketed_usc or wire(analysis)==wire(site["analysis"]))
                    and inspect(text,term)["supported"], "unbound "+profile+" declaration")
        seen.add(key)
        ns = "Local"+sha(wire([key,term]))
        declaration = "def emitted : Packet := "+re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
        require(_emitted_term(profile,declaration)==term,"changed reference spelling")
        lines.extend(["namespace "+ns,declaration])
        entries,tail = parse(term)
        cells, options = _site_columns(key,entries,choices)
        if bracketed_usc:
            refs = analysis["references"]
            marks, printed, fields = _printed_usc_marks(text, refs)
            cells.extend(fields)
        expected = d._tsv(*cells,tail,text)
        observed.append(expected)
        locs.append(dict(id=key,module=module,namespace=ns,line=len(lines),source_sha256=row["source_sha256"],
                         term_sha256=sha(term.encode()),readback_sha256=sha(expected),links=len(entries),
                         views=sum(len(choices[e[3]]) for e in entries)))
        lines.extend(["theorem options : emitted.links.map (fun l => l.role.views) = ["+", ".join(options)+"] := rfl",
                      *target])
        names = ["options","translated"]
        if bracketed_usc:
            locs[-1].update(references=len(refs), open_series=sum(r["et_seq"] for r in refs))
            lines.extend([marks, printed])
            names.append("printed")
        for k,body in bodies.items():
            if strategies or k==recipe:
                names.append(k)
                lines.extend(("theorem "+k+" "+_CITATION_GOAL+" :=\n  "+body).split("\n"))
        lines.append("end "+ns)
        for k in names:
            theorem = module+"."+ns+"."+k
            paths[theorem] = module+".lean"
            lines.append("#print axioms "+theorem)
        extra = ", "+ns+".marks" if bracketed_usc else ""
        packets.append("("+_list_literal(key)+", "+ns+".emitted"+extra+")")
    entry = "String × Packet"+(" × List USCodePrinted.Mention" if bracketed_usc else "")
    lines.extend(["def packets : Array ("+entry+") := #["+",\n  ".join(packets)+"]","end "+module,""])
    checks = 2 + int(bracketed_usc) + (len(bodies) if strategies else 1)
    require(len(paths)==len(rows)*checks, "missing reference checks")
    return dict(module=module,source="\n".join(lines),paths=paths,
                reader=_citation_reader(module,finite=finite,bracketed_usc=bracketed_usc),
                expected=b"".join(observed),locations=locs,message=message)


_SINGLE_MODAL_PAIRS = "legal-uslm-single-modal-pairs/v1"


def _single_modal_pair_record(site):
    from . import uscode_definitions as d
    member, part, parent = site["member"],site["part"],site["parent"]
    key = site["id"]
    text = "".join(part[8:11])
    require(len(part)==12 and part[7]=="s" and site["prior"]=="earlier_only"
            and parent["block"]==part[0] and key==f"{member}:{part[0]}:{part[5]}"
            and sha(text.encode())==site["source_sha256"] and part[5]+len(text)==site["stop"],
            "different single modal occurrence")
    result = single_modal_hypothesis(text,flags=part[6])
    if result["status"]!="hypothesis":
        return None,result["gap"]
    require(result["mode"]==part[11] and site["choices"]==[result["readings"]], "changed modal readings")
    return dict(id=key,source=key,wording=text,normalized=text,term=result["term"],member=member,
                part=part,kind=part[7],source_sha256=site["source_sha256"],parents=[parent],
                split=parent["split"] if d._joint_section([parent]) else None,choices=site["choices"],
                modes=[part[11]],arity=1,windows=[],ambiguous=len(result["readings"])>1,
                positions=result["positions"],assumptions=result["assumptions"],
                reading_sha256=site["reading_sha256"],observed_sha256=site["observed_sha256"]),None


def prepare_single_modal_pairs(directory, *, unified, crosswalk, partitions, out):
    """Separate the occurrence census from the smaller trainable cohort before fitting."""
    from . import corpus_index as index, uscode_definitions as d, legal_relational_contrast as contrast
    from . import legal_flat_scope_dependencies_v3 as flat, legal_statutory_routing as routing
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    out = custody._canonical(out, existing=False)
    locations = [custody._canonical(p,directory=True) for p in (directory, unified, crosswalk)]
    require(not out.exists() and all(p not in out.parents for p in locations), "new modal output required")
    books = d._pinned_json(custody._canonical(directory/"corpus/books.json"), source._PUBLIC_BOOKS_SHA256)
    pool, audit, survey, counts = [], [], Counter(), Counter()
    for site in index.single_modal_sources(directory,unified=unified,crosswalk=crosswalk,partitions=partitions):
        row, reason = (None,"already_indexed_or_open")
        if site["prior"]=="earlier_only":
            row,reason = _single_modal_pair_record(site)
        survey["prior:"+site["prior"]]+=1
        survey[reason or "hypothesis"]+=1
        audit.append(wire(dict(site,status=reason or "hypothesis")))
        if row is not None:
            _screen_modal_pair(row,counts,_chain_pair,"chain token budget")
            pool.append(row)
    files = _save_modal_pairs(out,partitions,pool,counts,defaultdict(list),_chain_pair,exposure=_NEGATIVE_EXPOSURE)
    require(counts["screened"]==survey["hypothesis"]==len(pool), "missing modal pairs")
    source._snapshot_write(out/"sites.jsonl",b"".join(audit))
    result = dict(schema=_SINGLE_MODAL_PAIRS,books_sha256=source._PUBLIC_BOOKS_SHA256,
                  prior_index_sha256=hub._PASSAGE_INDEX,unified_sha256=index._SINGLE_MODAL_RECEIPT,
                  crosswalk_sha256=books["crosswalk_sha256"],partitions=partitions.verification_summary(),
                  files=files,counts=dict(counts),survey=dict(survey),occurrences=len(audit),
                  sites=file_sha(out/"sites.jsonl"),decisions=file_sha(out/"decisions.jsonl"),
                  near_duplicate_threshold=_NEAR,exposure_titles=sorted(_NEGATIVE_EXPOSURE),
                  producers={m.__name__:file_sha(Path(m.__file__)) for m in (source,index,d,contrast,flat,routing,hub)},
                  producer=file_sha(Path(__file__)),independent_review_required=False,meaning_selected=False,
                  target="One proposed subject boundary and all original modal readings. Keep dependencies open.",
                  **_LIMITS)
    source._snapshot_write(out/"manifest.json",wire(result))
    return result


def read_single_modal_pairs(directory, *, manifest_sha256, partitions, split, operation):
    """Authorize exactly one operation. Reconstruct the selected hypotheses from their source sites."""
    from . import corpus_index as index, uscode_definitions as d
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    directory = custody._canonical(directory,directory=True)
    require(split in _OPERATIONS and _OPERATIONS[split]==operation,"protected operation")
    for name in ("manifest.json","decisions.jsonl","sites.jsonl",split+".jsonl"):
        custody._canonical(directory/name)
    meta = d._pinned_json(directory/"manifest.json",manifest_sha256)
    require(meta["books_sha256"]==source._PUBLIC_BOOKS_SHA256 and meta["prior_index_sha256"]==hub._PASSAGE_INDEX
            and meta["unified_sha256"]==index._SINGLE_MODAL_RECEIPT
            and meta["near_duplicate_threshold"]==_NEAR and meta["exposure_titles"]==sorted(_NEGATIVE_EXPOSURE)
            and file_sha(directory/"sites.jsonl")==meta["sites"]
            and file_sha(directory/"decisions.jsonl")==meta["decisions"],"different modal filters")
    rows = _read_modal_pairs(directory,manifest_sha256,partitions,split,operation,_SINGLE_MODAL_PAIRS)
    with (directory/"decisions.jsonl").open("rb") as stream:
        selected = {r["id"]:r["cluster"] for r in map(json.loads,stream)
                    if r["decision"]=="selected" and r["split"]==split}
    require(selected=={r["id"]:r["cluster"] for r in rows}, "different modal selection")
    pending = {r["id"]:r for r in rows}
    with (directory/"sites.jsonl").open("rb") as stream:
        for site in map(json.loads,stream):
            key = site["id"]
            if key not in selected:
                continue
            row,reason = _single_modal_pair_record(site)
            require(site["status"]=="hypothesis" and row is not None and reason is None
                    and split==row["split"]==partitions.binding_for(site["parent"]["parent"])["split"]
                    and (split=="train" or row["member"] not in _NEGATIVE_EXPOSURE)
                    and pending.pop(key,None)==dict(row,cluster=selected[key]),"different single modal example")
    require(not pending,"missing single modal sources")
    return rows


def _modal_cycle(observations, text, expected):
    """Recheck both directions and cycles. The two inputs are independent."""
    def value(key, source_value):
        if not source_value:
            require(key not in observations, "no output for this cycle input")
            return None
        record = observations[key]
        predicted = record.get("value")
        require(record["input_sha256"] == sha(source_value.encode())
                and record["generated"] is (record["status"]=="generated") is bool(predicted)
                and (predicted is None or type(predicted) is str and predicted)
                and not any(record.get(k, False) is not False
                            for k in ("target_access", "teacher_forcing", "fallback_used")),
                "unbound single modal prediction or chain")
        return predicted

    term, wording = value("encode", text), value("decode", expected)
    left, right = value("through_lean", term), value("through_prose", wording)
    forward, reverse = term == expected, wording == text
    require((not forward or observations["through_lean"] == observations["decode"])
            and (not reverse or observations["through_prose"] == observations["encode"]),
            "different response to identical cycle input")
    return term, forward, reverse, left == text, right == expected


def bind_single_modal_prediction(item, forecast):
    """Join a raw two-way decode to one enrolled occurrence before dispatch to Lean.

    The caller pins the roster, forecast stream and model identity. Recheck
    both directions here, including cycles and failures. A grammar recovery
    never changes the recorded model outcome.
    """
    row, observations = item["row"], forecast["observations"]
    text, expected = row["wording"], row["term"]
    group = row["split"] if item["decision"] == "selected" else "excluded-"+(row["split"] or "unbound")
    require(group and group == item["group"] and row["id"] == forecast["id"]
            and forecast["record_sha256"] == sha(wire(item)) and row["source_sha256"] == sha(text.encode())
            and row["member"] in source.member_names() and row["id"] == row["source"]
            and type(observations) is dict, "changed single modal enrollment")

    term, forward, reverse, through_lean, through_prose = _modal_cycle(observations,text,expected)
    checks = dict(forward=forward, reverse=reverse, both=forward and reverse,
                  through_lean=through_lean, through_prose=through_prose,
                  spelling=bool(term and chain_prose(term)==text),
                  cycle_without_force=through_lean and not forward)
    status = (inspect_single_modal_prediction(text,term,flags=row["part"][6])["status"]
              if term else observations["encode"]["status"])
    require((status=="supported") is forward and forecast["status"] == status
            and wire(checks)==wire(forecast["checks"]), "changed single modal outcome")
    if not forward:
        require(inspect_single_modal_prediction(text,expected,flags=row["part"][6])["supported"],
                "unbound single modal recovery")
    emitted = term if forward else expected
    link = dict(id=row["id"], group=group, decision=item["decision"], split=row["split"],
                site_sha256=item["site_sha256"], row_sha256=sha(wire(row)), forecast_sha256=sha(wire(forecast)),
                origin="prediction" if forward else "rule", status=status, checks=checks,
                text_sha256=row["source_sha256"], term_sha256=sha(emitted.encode()),
                alternatives=row["choices"][0], assumptions=row["assumptions"], meaning_selected=False,
                training_allowed=False, source_semantics_verified=False)
    return dict(row,term=emitted),link


def single_modal_development_split(rows):
    return _scope_development_split(rows,_chain_pair,"single-modal-development-v1")


def _negative_pair_record(site):
    return _scope_pair_record(site, citations=False)


def _scope_schema(citations,finite):
    require(type(citations) is type(finite) is bool and not (citations and finite), "one scope profile required")
    return _FINITE_SCHEMA if finite else (_CITATION_SCHEMA if citations else _NEGATIVE_SCHEMA)


def _scope_pair_record(site, *, citations=False, finite=False):
    _scope_schema(citations,finite)
    from . import uscode_definitions as d
    text, origin = site["text"], site["parent"]
    grammar = source.finite_sites if finite else (source.citation_sites if citations else source.negative_subject)
    reading = grammar(text,kind=site["kind"],flags=site["flags"])
    require(sha(text.encode()) == site["text_sha256"] and site["status"] == "hypothesis"
            and site["owner"] and reading and reading == site["analysis"]
            and site["block"] == origin["block"] and site["block_sha256"] == origin["sha256"]
            and site["stop"] == site["offset"] + len(text)
            and site["id"] == f'{site["member"]}:{site["block"]}:{site["offset"]}'
            and site["split"] == (origin["split"] if d._joint_section([origin]) else None),
            "different scope source or origin")
    if citations or finite:
        rule,check,prose = ((finite_rule,inspect_finite_prediction,finite_prose) if finite else
                            (citation_rule,inspect_citation_prediction,citation_prose))
        term = rule(text)
        require(check(text,term)["supported"] and prose(term)==text, "nonreversible site hypothesis")
        extra = dict(modes=[v["role"] for v in reading["sites"]], arity=len(reading["sites"]), ambiguous=True)
    else:
        term = negative_subject_term(text)
        require(inspect_negative_prediction(text,term)["supported"] and chain_prose(term)==text,
                "nonreversible negative hypothesis")
        extra = dict(modes=[reading["mode"]], choices=[reading["readings"]], arity=1,
                     ambiguous=len(reading["readings"])>1)
    return dict(id=site["id"], source=site["id"], wording=text, normalized=text, term=term, site=site,
                source_sha256=site["text_sha256"], member=site["member"], parents=[origin], split=site["split"],
                windows=[], kind=site["kind"], **extra)


def prepare_negative_pairs(directory, *, coverage, crosswalk, partitions, out):
    return _prepare_scope_pairs(directory,coverage,crosswalk,partitions,out,citations=False)


def prepare_citation_pairs(directory, *, coverage, crosswalk, partitions, out):
    return _prepare_scope_pairs(directory,coverage,crosswalk,partitions,out,citations=True)


def prepare_finite_pairs(directory, *, coverage, crosswalk, partitions, out):
    return _prepare_scope_pairs(directory,coverage,crosswalk,partitions,out,citations=False,finite=True)


def _prepare_scope_pairs(directory,coverage,crosswalk,partitions,out,*,citations,finite=False):
    """Freeze before fitting. Reuse the modal-series exclusion and authorization checks."""
    from . import corpus_index as index, uscode_definitions as d
    from . import legal_relational_contrast as contrast, legal_flat_scope_dependencies_v3 as flat
    from . import legal_statutory_routing as routing
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    out = custody._canonical(out, existing=False)
    locations = [custody._canonical(p,directory=True) for p in (directory, coverage, crosswalk)]
    require(not out.exists() and all(p not in out.parents for p in locations), "new scope output required")
    books = d._pinned_json(custody._canonical(directory/"corpus/books.json"), source._PUBLIC_BOOKS_SHA256)
    original = d._pinned_json(custody._canonical(crosswalk/"manifest.json"), books["crosswalk_sha256"])
    require(partitions.verification_summary() == original["splits"], "different scope partitions")
    pool, audit, survey, counts = [], [], Counter(), Counter()
    pair = _finite_pair if finite else (_citation_pair if citations else _chain_pair)
    sites = index.finite_sources if finite else (index.citation_sources if citations else index.negative_sources)
    budget = "finite token budget" if finite else ("citation token budget" if citations else "chain token budget")
    for site in sites(directory,coverage=coverage,crosswalk=crosswalk,counts=survey):
        audit.append(wire(site))
        if site["status"] == "hypothesis":
            row = _scope_pair_record(site,citations=citations,finite=finite)
            _screen_modal_pair(row,counts,pair,budget)
            pool.append(row)
    files = _save_modal_pairs(out,partitions,pool,counts,defaultdict(list),pair,exposure=_NEGATIVE_EXPOSURE)
    require(counts["screened"] == survey["hypothesis"] and len(audit) == survey["hypothesis"]+survey["open"],
            "missing scope sites")
    source._snapshot_write(out/"sites.jsonl",b"".join(audit))
    result = dict(schema=_scope_schema(citations,finite),books_sha256=source._PUBLIC_BOOKS_SHA256,
                  coverage_sha256=index._scope_prior(citations=citations,finite=finite),crosswalk_sha256=books["crosswalk_sha256"],
                  partitions=partitions.verification_summary(),files=files,counts=dict(counts),survey=dict(survey),
                  sites=file_sha(out/"sites.jsonl"),decisions=file_sha(out/"decisions.jsonl"),
                  near_duplicate_threshold=_NEAR,exposure_titles=sorted(_NEGATIVE_EXPOSURE),
                  producers={m.__name__:file_sha(Path(m.__file__)) for m in (source,index,d,contrast,flat,routing)},
                  producer=file_sha(Path(__file__)), independent_review_required=False, meaning_selected=False,
                  target="Finite predicate sites, without assertions or implied subjects." if finite else
                  "Reference attachments without selecting meanings or bindings." if citations else
                  "One candidate subject restriction with all negative readings.", **_LIMITS)
    source._snapshot_write(out/"manifest.json",wire(result))
    return result


def read_negative_pairs(directory, *, manifest_sha256, partitions, split, operation):
    return _read_scope_pairs(directory,manifest_sha256,partitions,split,operation,citations=False)


def read_citation_pairs(directory, *, manifest_sha256, partitions, split, operation):
    return _read_scope_pairs(directory,manifest_sha256,partitions,split,operation,citations=True)


def read_finite_pairs(directory, *, manifest_sha256, partitions, split, operation):
    return _read_scope_pairs(directory,manifest_sha256,partitions,split,operation,citations=False,finite=True)


def _read_scope_pairs(directory,manifest_sha256,partitions,split,operation,*,citations,finite=False):
    from . import corpus_index as index, uscode_definitions as d

    m = d._pinned_json(directory/"manifest.json",manifest_sha256)
    require(m["books_sha256"] == source._PUBLIC_BOOKS_SHA256 and m["coverage_sha256"] ==
            index._scope_prior(citations=citations,finite=finite)
            and m["near_duplicate_threshold"] == _NEAR and m["exposure_titles"] == sorted(_NEGATIVE_EXPOSURE)
            and file_sha(directory/"sites.jsonl") == m["sites"]
            and file_sha(directory/"decisions.jsonl") == m["decisions"], "different scope filters")
    rows = _read_modal_pairs(directory,manifest_sha256,partitions,split,operation,
                             _scope_schema(citations,finite))
    selected = {r["id"]:r["cluster"] for r in map(json.loads,(directory/"decisions.jsonl").read_bytes().splitlines())
                if r["split"] == split and r["decision"] == "selected"}
    require(selected == {r["id"]:r["cluster"] for r in rows}, "different scope selection")
    bound = {r["id"]:sha(wire(r["site"])) for r in rows}
    with (directory/"sites.jsonl").open("rb") as stream:
        for raw in stream:
            site = json.loads(raw)
            if site["id"] in selected:
                require(bound.pop(site["id"],None) == sha(raw), "changed scope source")
    require(not bound, "missing scope source")
    for row in rows:
        parent, = row["parents"]
        require(row["split"] == split == parent["split"] == partitions.binding_for(parent["parent"])["split"]
                and (split=="train" or row["member"] not in _NEGATIVE_EXPOSURE)
                and row == dict(_scope_pair_record(row["site"],citations=citations,finite=finite),cluster=selected[row["id"]]),
                "different scope example")
    return rows


def finite_development_split(rows):
    return _scope_development_split(rows,_finite_pair,"finite-scope-development-v1")


def negative_development_split(rows):
    return _scope_development_split(rows,_chain_pair,"negative-subject-development-v1")


def citation_development_split(rows):
    return _scope_development_split(rows,_citation_pair,"citation-scope-development-v1")


def _scope_development_split(rows,pair,salt):
    """Within TRAIN only. Keep the whole physical section and repeated encoded inputs together."""
    require(rows and len({r["id"] for r in rows})==len(rows)==len({r["cluster"] for r in rows}) and
            all(r["split"]=="train" and len(r["parents"])==1 and r["parents"][0]["split"]=="train"
                and r["parents"][0]["result"]=="unique_literal" for r in rows), "training sources only")
    # The same parent can connect thousands of short identical streams. Union
    # just the parent IDs and hash each component once, retaining the original
    # sorted-parent decision independent of tie order and representative.
    from ...optimizers.logic_theorem_optimizer import legal_ir_eval_splits as grouping
    parents = {r["parents"][0]["parent"] for r in rows}
    groups = grouping._UnionFind(tuple(parents))
    seen = {}
    for row in rows:
        parent = row["parents"][0]["parent"]
        for direction in ("encode","decode"):
            sample = pair(row,direction)
            for role in ("source","target"):
                key = direction,role,sample[role]
                groups.union(parent,seen.setdefault(key,parent))
    components = defaultdict(list)
    for parent in sorted(parents):
        components[groups.find(parent)].append(parent)
    develop = {root for root,ids in components.items() if int(sha(wire([salt,ids])),16)%5==0}
    train, development = [], []
    for row in rows:
        root = groups.find(row["parents"][0]["parent"])
        (development if root in develop else train).append(row)
    require(train and development, "empty training or development population")
    return train, development



def predict_negative_subjects(loaded, values, direction, *, lexical=True):
    """Unconstrained chain decoding. With lexical=True label the leading literal
    'None of ' the same way as 'No '. This uses input spelling alone, without
    the negative grammar, a cue-mode table, reference answer or output repair.
    """
    return _paired_inference(loaded, "chain", values, direction, None, batch=True, negative_cue=lexical)


def _negative_examples(rows, *, lexical=False):
    return [_chain_pair(row,d,negative_cue=lexical) for row in rows for d in ("encode","decode")]


_NEGATIVE_LIBRARY = """import USCode
import USCodeConjunctions
namespace USCodeNegative
open USCodeBody USCodeModal USCodeAlternatives USCodeConjunctions
set_option autoImplicit false

""" + _CHAIN_LEAN[_CHAIN_LEAN.index("inductive Site"): _CHAIN_LEAN.index("def Packet.support")] + r"""
variable {E : Type}

-- The subject restricts a category. The conduct is the entire predicate.
-- A context interprets both. Assignment of these meanings is a premise.
structure Assignment (E : Type) where
  category : String → E → Nat → Prop
  enabled : Packet → E → Nat → Prop
  conduct : String → E → Nat → Prop
  obligation : (Nat → Prop) → Nat → Prop
  permission : (Nat → Prop) → Nat → Prop
  prohibition : (Nat → Prop) → Nat → Prop

def Packet.context (p : Packet) (restriction predicate : String) (i : Assignment E) : Context E :=
  ⟨i.category restriction, i.enabled p, i.conduct predicate,
    i.obligation, i.permission, i.prohibition⟩

def Packet.offers (p : Packet) (r : Reading) (c : Context E) (e : E) (t : Nat) : Prop :=
  r ∈ p.readings 0 ∧ projected r c e t

def Packet.checked (p : Packet) : Prop :=
  ∀ r ∈ p.readings 0, ∀ f : Frame,
    p.offers r f.context () 0 ↔ unqualified f r = true

theorem responses (p : Packet) : p.checked :=
  fun r hr f => ⟨fun h => (reflectedSingle f r).mp h.2,
                 fun h => ⟨hr, (reflectedSingle f r).mpr h⟩⟩

theorem quantified (p : Packet) (r : Reading) (c : Context E) (e : E) (t : Nat) :
    p.offers r c e t ↔ r ∈ p.readings 0 ∧
      ∀ x, c.category x t ∧ c.applies x t → content c x t r :=
  ⟨fun h => ⟨h.1, (projection r c e t).mp h.2⟩,
   fun h => ⟨h.1, (projection r c e t).mpr h.2⟩⟩

theorem permission (p : Packet) (c : Context E) (e : E) (t : Nat) :
    p.offers .noPermission c e t ↔ Reading.noPermission ∈ p.readings 0 ∧
      ¬ ∃ x, (c.category x t ∧ c.applies x t) ∧ c.permission (c.conduct x) t :=
  ⟨fun h => ⟨h.1, (deniesPermission c e t).mp h.2⟩,
   fun h => ⟨h.1, (deniesPermission c e t).mpr h.2⟩⟩

theorem obligation (p : Packet) (c : Context E) (e : E) (t : Nat) :
    p.offers .noDuty c e t ↔ Reading.noDuty ∈ p.readings 0 ∧
      ¬ ∃ x, (c.category x t ∧ c.applies x t) ∧ c.obligation (c.conduct x) t :=
  ⟨fun h => ⟨h.1, (deniesExistence c e t).mp h.2⟩,
   fun h => ⟨h.1, (deniesExistence c e t).mpr h.2⟩⟩

theorem opposedPermission (p : Packet) (c : Context E) (e x : E) (t : Nat)
    (cat : c.category x t) (live : c.applies x t)
    (yes : projected .allowed c e t) (no : p.offers .noPermission c e t) : False :=
  directConflict x cat live yes no.2

theorem opposedDuty (p : Packet) (c : Context E) (e x : E) (t : Nat)
    (cat : c.category x t) (live : c.applies x t)
    (yes : projected .required c e t) (no : p.offers .noDuty c e t) : False :=
  dutyConflict x cat live yes no.2

theorem sameIdeal (c : Context E) (ideal : Nat → Nat → Prop) (e : E) (t : Nat) :
    projected .forbidden (shared c ideal) e t ↔ projected .noPermission (shared c ideal) e t :=
  prohibitionAsDenial c ideal e t

theorem separateAssumptions :
    ∃ c : Context Unit, (c.category () 0 ∧ c.applies () 0) ∧
      projected .noPermission c () 0 ∧ ¬ projected .forbidden c () 0 := by
  let c : Context Unit := ⟨fun _ _ => True, fun _ _ => True, fun _ _ => True,
      fun _ _ => False, fun _ _ => False, fun _ _ => False⟩
  exact ⟨c, ⟨True.intro, True.intro⟩,
    (projection .noPermission c () 0).mpr (fun _ _ h => h),
    fun h => (projection .forbidden c () 0).mp h () ⟨True.intro, True.intro⟩⟩

theorem separateOmission :
    ∃ c : Context Unit, (c.category () 0 ∧ c.applies () 0) ∧
      projected .noDuty c () 0 ∧ ¬ projected .requiredOmission c () 0 := by
  let c : Context Unit := ⟨fun _ _ => True, fun _ _ => True, fun _ _ => True,
      fun _ _ => False, fun _ _ => False, fun _ _ => False⟩
  exact ⟨c, ⟨True.intro, True.intro⟩,
    (projection .noDuty c () 0).mpr (fun _ _ h => h),
    fun h => (projection .requiredOmission c () 0).mp h () ⟨True.intro, True.intro⟩⟩

-- An empty guard admits both sides of a purported conflict. No such
-- pair is counted as a discriminating comparison.
theorem emptyScope (p : Packet) (r : Reading) (hr : r ∈ p.readings 0)
    (c : Context E) (e : E) (t : Nat) (h : ∀ x, ¬ (c.category x t ∧ c.applies x t)) :
    p.offers r c e t := ⟨hr, inactive c e t h r⟩

end USCodeNegative
"""

_NEGATIVE_GOAL = ": emitted.checked"
_NEGATIVE_BODIES = {
    "reuse": "responses emitted",
    "components": ("fun r hr f => ⟨fun h => (reflectedSingle f r).mp h.2, "
                   "fun h => ⟨hr, (reflectedSingle f r).mpr h⟩⟩"),
    "directions": ("by\n  intro r hr f\n  constructor\n"
                   "  · intro h\n    exact (reflectedSingle f r).mp h.2\n"
                   "  · intro h\n    exact ⟨hr, (reflectedSingle f r).mpr h⟩"),
}


def _negative_library():
    name = "USCodeNegative"
    paths = {name+"."+k:name+".lean" for k in re.findall(r"^theorem (\w+)",_NEGATIVE_LIBRARY,re.M)}
    return dict(module=name,source=_NEGATIVE_LIBRARY+"".join("#print axioms "+k+"\n" for k in paths),
                paths=paths)


_SINGLE_MODAL_LIBRARY = r"""import USCode
import USCodeNegative
namespace USCodeSingleModal
open USCodeBody USCodeModal USCodeNegative USCodeConjunctions
set_option autoImplicit false

-- The source occurrence and the interpretation remain explicit.
structure Slice where
  member : String
  block : Nat
  node : Nat
  owner : Nat
  charPos : Nat
  bytePos : Nat
  offset : Nat
  flags : Nat
  before : String
  after : String
  lead : String
  subject : String
  cue : String
  act : String
  ending : String
  mode : Mode

def Slice.surface (s : Slice) : Part :=
  ⟨s.block, s.node, s.owner, s.charPos, s.bytePos, s.offset, s.flags,
   .candidate s.before s.cue s.after s.mode⟩

def Slice.packet (s : Slice) : Packet :=
  sequenceOf [bindAt s.lead s.subject s.cue s.act .stated s.mode .final] s.ending

-- The reader checks actual concatenation, surface position and book fields.
-- This theorem is about the ordered slots, before string normalization.
theorem pieces (s : Slice) :
    s.surface.form.pieces = [s.before, s.cue, s.after] := rfl

theorem sameChoices (s : Slice) : s.packet.readings 0 = s.surface.form.choices := rfl

variable {E : Type}

theorem routing (s : Slice) (r : Reading) (c : Context E) (e : E) (t : Nat)
    (link : Part → Reading → Context E → Prop) :
    Routed s.surface r c e t link ↔ link s.surface r c ∧ s.packet.offers r c e t :=
  ⟨fun h => ⟨h.2.1,h.1,h.2.2⟩, fun h => ⟨h.2.1,h.1,h.2.2⟩⟩

theorem guarded (s : Slice) (r : Reading) (c : Context E) (e : E) (t : Nat)
    (link : Part → Reading → Context E → Prop) :
    Routed s.surface r c e t link ↔ link s.surface r c ∧ r ∈ s.packet.readings 0 ∧
      ∀ x, c.category x t ∧ c.applies x t → content c x t r :=
  ⟨fun h => ⟨h.2.1,h.1,(projection r c e t).mp h.2.2⟩,
   fun h => ⟨h.2.1,h.1,(projection r c e t).mpr h.2.2⟩⟩

theorem needsMapping (s : Slice) (r : Reading) (c : Context E) (e : E) (t : Nat)
    (link : Part → Reading → Context E → Prop) (h : ¬ link s.surface r c) :
    ¬ Routed s.surface r c e t link := fun a => h a.2.1

theorem nonemptyConflict (p q : Slice) (c : Context E) (e x : E) (t : Nat)
    (link : Part → Reading → Context E → Prop)
    (cat : c.category x t) (live : c.applies x t)
    (yes : Routed p.surface .allowed c e t link)
    (no : Routed q.surface .noPermission c e t link) : False :=
  directConflict x cat live yes.2.2 no.2.2

theorem noEmptyWitness (s : Slice) (c : Context E) (e : E) (t : Nat)
    (link : Part → Reading → Context E → Prop)
    (empty : ∀ x, ¬ (c.category x t ∧ c.applies x t)) (r : Reading)
    (available : r ∈ s.surface.form.choices) (mapped : link s.surface r c) :
    Routed s.surface r c e t link := ⟨available, mapped, inactive c e t empty r⟩

end USCodeSingleModal
"""


def _single_modal_library():
    module = "USCodeSingleModal"
    paths = {module+"."+k: module+".lean" for k in re.findall(r"^theorem (\w+)", _SINGLE_MODAL_LIBRARY, re.M)}
    return dict(module=module, source=_SINGLE_MODAL_LIBRARY+"".join("#print axioms "+k+"\n" for k in paths),
                paths=paths)


def _single_modal_reader(module):
    return "import "+module+"\nopen "+module+r"""
open USCodeBody USCodeNegative USCodeSingleModal
set_option autoImplicit false

def tag (s : String) : String := ((s.splitOn ".").getLast?).getD ""

def inspectPacket (s : Slice) (p : Packet) : Option (List String) := do
  let [b] := p.sites | none
  guard (b.site == .stated && b.edge == .final && b.mode == s.mode)
  guard (b.lead ++ b.subject == s.before && b.cue == s.cue && b.act ++ p.ending == s.after)
  guard (p.words == s.surface.form.source && s.block > 0 && s.node > 0)
  let (m, code) ← decodeMode s.before b.cue
  guard (b.mode == m)
  let _ ← decodeForm s.flags ["s", s.before, b.cue, s.after, code]
  let rs := (p.readings 0).map (fun r => tag (reprStr r))
  return [s!"{s.member}:{s.block}:{s.offset}", toString s.node, toString s.owner,
          toString s.charPos, toString s.bytePos, toString s.flags, b.lead, b.subject,
          b.cue, b.act, p.ending, code, String.intercalate "," rs, p.words]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (s,p) in packets do
      let some values := inspectPacket s p | throw (IO.userError "wrong modal site")
      h.putStrLn (String.intercalate "\t" values)
  IO.println "checked single modal sites"
"""


def _single_modal_unit(rows, number, *, strategies=False, recipe="reuse", fixtures=False):
    """Relate each prediction to the source Part and retain every admitted reading."""
    from . import uscode_definitions as d
    require(type(number) is int and 0 < number < 10000 and 1 <= len(rows) <= 512
            and recipe in _NEGATIVE_BODIES and type(strategies) is bool, "invalid single modal module")
    require(type(fixtures) is bool, "invalid fixture flag")
    if fixtures:
        require(number == 1 and not strategies and recipe == "reuse"
                and wire(rows) == wire(single_modal_grammar_examples()),
                "different grammar controls")
    module = "USCodeSingleModalFixtures" if fixtures else f"USCodeSingleModal{number:04d}"
    lines = ["import USCode","import USCodeSingleModal","namespace "+module,
             "open USCodeBody USCodeNegative USCodeModal USCodeConjunctions USCodeSingleModal",
             "set_option autoImplicit false"]
    paths, observed, packets, locs, seen = {}, [], [], [], set()
    members = {"fixture"} if fixtures else set(source.member_names())
    for row in rows:
        key, text, term, member, part = (row[k] for k in ("id","wording","term","member","part"))
        require(len(part)==12 and all(type(x) is int and x>=0 for x in part[:7])
                and part[0] and part[1] and part[7]=="s" and member in members and key not in seen
                and key==f"{member}:{part[0]}:{part[5]}" and row["source_sha256"]==sha(text.encode())
                and text=="".join(part[8:11]), "unbound modal occurrence")
        result = inspect_single_modal_prediction(text,term,flags=part[6])
        require(result["supported"] and row["choices"]==result["readings"] and result["codes"]==[part[11]],
                "unbound modal prediction")
        seen.add(key)
        ns = "Local"+sha(wire([key,term]))
        expr = re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
        declaration = "def emitted : Packet := "+expr
        require(_emitted_term("chain",declaration)==term,"changed single modal spelling")
        lines.extend(["namespace "+ns,declaration])
        fields = parse_chain_term(term)
        lead, subject, cue, act = (x[0] for x in fields[:4])
        ending = fields[-1]
        require(lead+subject==part[8] and cue==part[9] and act+ending==part[10], "changed modal cut")
        choices = row["choices"][0]
        expected = d._tsv(key,*part[1:5],part[6],lead,subject,cue,act,ending,part[11],",".join(choices),text)
        observed.append(expected)
        locs.append(dict(id=key,module=module,namespace=ns,line=len(lines),source_sha256=row["source_sha256"],
                         term_sha256=sha(term.encode()),readback_sha256=sha(expected)))
        values = [_list_literal(member), *map(str,part[:7]), *map(_list_literal,
                  (part[8],part[10],lead,subject,cue,act,ending)), "."+fields[5][0]]
        options = "["+", ".join("."+x for x in choices)+"]"
        lines.extend(["def cut : Slice := ⟨"+", ".join(values)+"⟩",
                      "theorem bound : emitted = cut.packet := rfl",
                      "theorem options : emitted.readings 0 = "+options+" := rfl"])
        names = ["bound","options"]
        for k,body in _NEGATIVE_BODIES.items():
            if strategies or k==recipe:
                names.append(k)
                lines.extend(("theorem "+k+" "+_NEGATIVE_GOAL+" :=\n  "+body).split("\n"))
        lines.append("end "+ns)
        for k in names:
            theorem = module+"."+ns+"."+k
            paths[theorem] = module+".lean"
            lines.append("#print axioms "+theorem)
        packets.append("("+ns+".cut, "+ns+".emitted)")
    lines.extend(["def packets : Array (Slice × Packet) := #["+",\n  ".join(packets)+"]","end "+module,""])
    require(len(paths)==len(rows)*(2+(len(_NEGATIVE_BODIES) if strategies else 1)), "missing single modal checks")
    return dict(module=module,source="\n".join(lines),paths=paths,reader=_single_modal_reader(module),
                expected=b"".join(observed),locations=locs,message="checked single modal sites\n")


def _negative_reader(module):
    return "import "+module+"\nopen "+module+r"""
open USCodeBody USCodeNegative
set_option autoImplicit false

def tag (s : String) : String := ((s.splitOn ".").getLast?).getD ""

def inspectPacket (p : Packet) (group claim : String) : Option (List String) := do
  let [b] := p.sites | none
  guard (b.site == .stated && b.edge == .final && b.lead.isEmpty && p.ending == ".")
  let det ← if b.subject.startsWith "None of " then some "None of" else
    if b.subject.startsWith "No " then some "No" else none
  guard (!group.isEmpty && !claim.isEmpty && b.subject == det ++ " " ++ group ++ " " && b.act == " " ++ claim)
  let m ← match b.cue with
    | "shall" => some Mode.negativeShall
    | "must" => some .negativeMust
    | "may" | "is permitted to" | "is allowed to" => some .negativeMay
    | "is required to" => some .negativeRequired
    | _ => none
  guard (m == b.mode)
  let rs := (p.readings 0).map (fun r => tag (reprStr r))
  return [det, group, b.cue, claim, tag (reprStr m), String.intercalate "," rs, p.words]

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key,p,group,claim) in packets do
      let some values := inspectPacket p group claim | throw (IO.userError ("wrong negative site " ++ key))
      h.putStrLn (String.intercalate "\t" (key :: values))
  IO.println "checked negative subjects"
"""


def _negative_unit(rows, number, *, strategies=False, recipe="reuse"):
    """Bind the exact deterministic or accepted neural term to all reading options."""
    from . import uscode_definitions as d
    require(type(number) is int and 0 < number < 10000 and 1 <= len(rows) <= 256
            and recipe in _NEGATIVE_BODIES and type(strategies) is bool, "invalid negative module")
    module = f"USCodeNegative{number:04d}"
    lines = ["import USCode","import USCodeNegative","namespace "+module,
             "open USCodeBody USCodeNegative USCodeModal USCodeConjunctions",
             "set_option autoImplicit false"]
    paths, observed, packets, locs, seen = {}, [], [], [], set()
    for row in rows:
        key, text, term, site = row["id"],row["wording"],row["term"],row["site"]
        analysis = source.negative_subject(text,kind=site["kind"],flags=site["flags"])
        require(key == site["id"] == f'{site["member"]}:{site["block"]}:{site["offset"]}'
                and site["member"] in source.member_names() and key not in seen
                and re.fullmatch(r"usc[0-9]{2}[aA]?\.xml:[0-9]+:[0-9]+",key)
                and site["owner"] and site["text_sha256"]==row["source_sha256"]==sha(text.encode())
                and site["stop"] == site["offset"]+len(text) and text==site["text"]
                and analysis==site["analysis"] and inspect_negative_prediction(text,term)["supported"]
                and row["choices"]==[analysis["readings"]], "unbound negative declaration")
        seen.add(key)
        ns = "Local"+sha(wire([key,term]))
        expr = re.sub(_LIST_STR,lambda m:_list_literal(json.loads(m[0])),term)
        declaration = "def emitted : Packet := "+expr
        require(_emitted_term("chain",declaration)==term,"changed negative spelling")
        lines.extend(["namespace "+ns,declaration])
        det,group,cue,claim = [text[slice(*analysis["positions"][k])]
                               for k in ("determiner","restriction","cue","predicate")]
        expected = d._tsv(key,det,group,cue,claim,_LEAN_MODES[analysis["mode"]],",".join(analysis["readings"]),text)
        observed.append(expected)
        locs.append(dict(id=key,module=module,namespace=ns,line=len(lines),source_sha256=site["text_sha256"],
                         term_sha256=sha(term.encode()),readback_sha256=sha(expected)))
        options = "["+", ".join("."+x for x in analysis["readings"])+"]"
        lines.extend(["def restriction := "+_list_literal(group),
                      "def predicate := "+_list_literal(claim),
                      "def context {E : Type} (i : Assignment E) := emitted.context restriction predicate i",
                      "theorem options : emitted.readings 0 = "+options+" := rfl",
                      "theorem translated {E : Type} (i : Assignment E) (e : E) (t : Nat) (r : Reading) :",
                      "    emitted.offers r (context i) e t ↔ r ∈ "+options+" ∧",
                      "      ∀ x, i.category restriction x t ∧ i.enabled emitted x t →",
                      "        content (context i) x t r := quantified emitted r (context i) e t"])
        names = ["options","translated"]
        for k,body in _NEGATIVE_BODIES.items():
            if strategies or k==recipe:
                names.append(k)
                lines.extend(("theorem "+k+" "+_NEGATIVE_GOAL+" :=\n  "+body).split("\n"))
        lines.append("end "+ns)
        for k in names:
            theorem = module+"."+ns+"."+k
            paths[theorem] = module+".lean"
            lines.append("#print axioms "+theorem)
        packets.append("("+_list_literal(key)+", "+ns+".emitted, "+ns+".restriction, "+ns+".predicate)")
    lines.extend(["def packets : Array (String × Packet × String × String) := #["+",\n  ".join(packets)+"]",
                  "end "+module,""])
    require(len(paths)==len(rows)*(2+(len(_NEGATIVE_BODIES) if strategies else 1)), "missing negative checks")
    return dict(module=module,source="\n".join(lines),paths=paths,reader=_negative_reader(module),
                expected=b"".join(observed),locations=locs,message="checked negative subjects\n")


def _negative_modal_templates(directory):
    """Compare the new deontic FOL and TDFOL projections with the actual archived Lean imports.

    Only the exact namespace of each generated instance may change. Compare
    complete files, including all preservation proofs, after that one rename.
    """
    from . import legal_relational_contrast as contrast
    from ...optimizers.logic_theorem_optimizer import uscode_archive_resume as custody
    base = custody._canonical(directory/"lean/library",directory=True)
    def original(name,pin=None):
        raw = custody._canonical(base/name).read_bytes()
        require(pin is None or sha(raw)==pin, "changed negative template input")
        return raw
    module = original("USCodeModal.lean","13fc3c1c9d507404159ae72bf1f0c3eb77b033d2fc1d65370dba6b90e24a5231")
    basis = original("USCodeUnified.lean","b26722bd08f14dd9ceea375d6c89cf04f7ede3bb6c14eef7d9a1a675d01a3e0c")
    toolchain = original("lean-toolchain").decode().strip()
    require(toolchain=="leanprover/lean4:v4.34.1","different negative toolchain")
    files,paths,records = contrast._modal_templates(toolchain)
    for k in ("Prelude","Semantics"):
        name = "LegalRelationalAstPreservation/"+k+".lean"
        require(files[name].encode()==original(name),"changed common relational source")
    for line,(reading,row) in zip(module.decode().splitlines(),records.items(),strict=True):
        require(re.fullmatch(r"import LegalRelationalAstPreservation\.Instance[0-9a-f]{64}",line),
                "changed namespace")
        local = line[7:]
        generated = row["instance"]
        raw = original(local.replace(".","/")+".lean")
        new = files[generated.replace(".","/")+".lean"].encode()
        require(generated.encode() in new and raw==new.replace(generated.encode(),local.encode()) and
                basis.decode().splitlines().count("  | ."+reading+" => "+local+".formula_0 i t")==1,
                "different deontic interpretation")
        row.update(archived_instance=local,archived_source_sha256=sha(raw),generated_source_sha256=sha(new),
                   namespace_only=True)
    require(len(paths)==35 and list(records)==list(contrast._MODAL_FORMS), "incomplete negative templates")
    return records


def _negative_frame_unit(frames, *, finite=False):
    """Send worlds to Lean and independently compare all activation and answer bits."""
    from . import uscode_definitions as d, legal_relational_contrast as contrast

    modal = frames["modal"] if finite else frames
    kind = "USCodeFinite" if finite else "USCodeNegative"
    name = kind+"Cases"
    if finite:
        require(frames["views"]==[*contrast._MODAL_FORMS,*contrast._CATEGORY_KEYS] and
                set(frames["contexts"])=={"independent","shared"} and
                all(len(frames["contexts"][label]["observations"])==n
                    for label,n in (("independent",134),("shared",48))),"incomplete finite observations")
    extra = "open USCodeFinite\n" if finite else ""
    src = ["import USCode\nimport "+kind+"\nnamespace "+name+"\n"+extra+
           "open USCodeBody USCodeModal USCodeAlternatives USCodeConjunctions\nset_option autoImplicit false\n"]
    observations, terms, locations = [], [], []
    for label,shared in (("independent",False),("shared",True)):
        context = modal["contexts"][label]
        require(not context["errors"],"incomplete frame comparison")
        for i,(raw,frame,answer) in enumerate(zip(contrast._modal_models(shared),context["interpretations"],
                context["comparison"]["observations"],strict=True)):
            require(raw==frame and raw["case"]==answer["case"] and re.fullmatch(r"[sv]\d+",raw["case"]),
                    "wrong modal frame")
            key = label+"/"+raw["case"]
            marker = label+str(i)
            # The two-world interpreter expects an additional qualifier atom.
            # The unqualified reading never uses it.
            expression = contrast._frame_term(dict(frame,atoms=dict(frame["atoms"],ClauseMarker=[])))
            src.append(f'def {marker} : String × Frame := ("{key}", {expression})\n')
            active = all([0,0] in raw["atoms"][k+"Marker"] for k in ("Category","Applies"))
            require(answer["active"]==[active]*7 and len(answer["values"])==7 and
                    all(type(v) is bool for v in answer["values"]) and (active or all(answer["values"])),
                    "vacuous negative comparison")
            if finite:
                row = frames["contexts"][label]["observations"][i]
                truth = [0,0] in raw["atoms"]["ConductMarker"]
                extension = [not active or truth,not active or not truth,active and truth,active and not truth]
                require(row["case"]==raw["case"] and row["live"] is active and
                        row["subject_case"]==f"n1a{int(active)}b{int(truth)}" and
                        row["active"]==[active]*9+[True]*2 and row["values"]==answer["values"]+extension
                        and all(type(v) is bool for v in row["values"]+row["active"]),
                        "different finite observations")
                bits = row["active"]+row["values"]
            else:
                bits = answer["values"]
            observations.append(d._tsv(key,int(active),*map(int,bits)))
            terms.append(marker)
            locations.append(dict(id=key))
    src.append("def frames := ["+",".join(terms)+"]\n")
    if finite:
        src.append("""theorem answers (f : Frame) (r : View) :
    project r f.context () 0 ↔ answer f r = true := reflected r f

theorem activation (f : Frame) :
    subjects f.context 0 () ↔ (f.category && f.applies) = true :=
  both (x := f.category) (y := f.applies) Iff.rfl Iff.rfl
end USCodeFiniteCases
#print axioms USCodeFiniteCases.answers
#print axioms USCodeFiniteCases.activation
""")
        reader = r"""import USCodeFiniteCases
open USCodeFiniteCases USCodeFinite
def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key, f) in frames do
      let live := f.category && f.applies
      let active := views.map (fun v => match v with
        | .inside | .outside => true
        | _ => live)
      let bits := live :: (active ++ views.map (answer f))
      h.putStrLn (String.intercalate "\t" (key :: bits.map (fun b => if b then "1" else "0")))
  IO.println "checked finite predicate frames"
"""
        message = "checked finite predicate frames\n"
    else:
        src.append("""theorem answers (f : Frame) (r : Reading) :
    projected r f.context () 0 ↔ unqualified f r = true := reflectedSingle f r

theorem activation (f : Frame) :
    f.context.category () 0 ∧ f.context.applies () 0 ↔ (f.category && f.applies) = true :=
  by
    change (f.category = true ∧ f.applies = true) ↔ _
    generalize f.category = c
    generalize f.applies = a
    cases c <;> cases a <;> decide
end USCodeNegativeCases
#print axioms USCodeNegativeCases.answers
#print axioms USCodeNegativeCases.activation
""")
        reader = r"""import USCodeNegativeCases
open USCodeNegativeCases USCodeBody USCodeConjunctions
def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for (key, f) in frames do
      let answers := [Reading.required,.allowed,.forbidden,.requiredOmission,
                      .noPermission,.allowedOmission,.noDuty].map (unqualified f)
      let bits := (f.category && f.applies) :: answers
      h.putStrLn (String.intercalate "\t" (key :: bits.map (fun b => if b then "1" else "0")))
  IO.println "checked negative modal frames"
"""
        message = "checked negative modal frames\n"
    require(len(locations)==len({x["id"] for x in locations})==182,"expected all modal templates")
    paths = {name+"."+k:name+".lean" for k in ("answers","activation")}
    return dict(module=name,source="".join(src),paths=paths,expected=b"".join(observations),
                locations=locations,reader=reader,message=message)


def _negative_witnesses(frames):
    """One nonvacuous frame must separate every allowed reading from both positive controls."""
    from . import legal_relational_contrast as contrast
    order = list(contrast._MODAL_FORMS)
    result = {}
    for mode in sorted(set(source._NEG_MODES.values())):
        kept = contrast._CUE_READINGS[mode]
        witness = result[mode] = {}
        for profile in ("shared","independent"):
            instances = []
            for obs in frames["contexts"][profile]["comparison"]["observations"]:
                require(len(obs["active"])==len(order)==len(obs["values"])
                        and all(type(flag) is bool for flag in [*obs["active"],*obs["values"]]),
                        "incomplete negative modal frame")
                if not all(obs["active"]):
                    continue
                target = [obs["values"][order.index(k)] for k in kept]
                rivals = [obs["values"][order.index(k)] for k in ("required","allowed")]
                if all(target) and not any(rivals) or not any(target) and all(rivals):
                    instances.append(dict(case=obs["case"], alternatives=list(kept), answers=target, rivals=rivals))
            require(instances, "no active counterfactual for "+mode)
            witness[profile] = dict(count=len(instances),first=instances[0])
    return result


def _negative_controls(rows, witnesses, frames, index, *, lexical, records=None):
    """Negative controls for exact transcription. Never rank the alternatives of a single reading.

    Keep every printed character in forward controls and change only the force.
    Reverse controls change one printed modal with a distinguishable set of
    alternatives. Overlap is allowed. A countermodel to equality of option sets
    need not be a contradiction between the two captions.
    """
    from . import legal_relational_contrast as contrast
    order = list(contrast._MODAL_FORMS)
    require(type(lexical) is bool and rows and wire(witnesses)==wire(_negative_witnesses(frames)),
            "unbound negative witnesses")
    rivals = {}
    for mode in set(r["modes"][0] for r in rows):
        kept = contrast._CUE_READINGS[mode]
        controls = rivals[mode] = {}
        for word in ("shall","may","is required to"):
            other = contrast._CUE_READINGS[source._NEG_MODES[word]]
            if other==kept:
                continue
            for test in frames["contexts"]["independent"]["comparison"]["observations"]:
                if not all(test["active"]):
                    continue
                a,b = [[test["values"][order.index(r)] for r in group] for group in (kept,other)]
                if any(a)!=any(b):
                    controls[word] = dict(case=test["case"],original=a,changed=b,other=list(other))
                    break
            if len(controls)==2:
                break
        require(len(controls)==2, "insufficient distinguishable cue substitutions")
    choices, proofs = [], {}
    for r,loc in zip(rows,index,strict=True):
        key = r["id"]
        text,term = r["wording"],r["term"]
        mode, = r["modes"]
        require(r["split"]=="train" and key==r["source"]==loc["id"] and key not in proofs
                and loc["source_sha256"]==sha(text.encode()) and loc["term_sha256"]==sha(term.encode())
                and inspect_negative_prediction(text,term)["supported"]
                and r["choices"]==[list(contrast._CUE_READINGS[mode])] and
                all(v["first"]["alternatives"]==r["choices"][0] and v["count"]>0 and
                    (all(v["first"]["answers"]) and not any(v["first"]["rivals"])
                     or not any(v["first"]["answers"]) and all(v["first"]["rivals"]))
                    for v in witnesses[mode].values()), "unbound negative feedback")
        row_hash = sha(wire(r)) if records is None else records[key]
        proofs[key] = dict(row=row_hash,proof=sha(wire(loc)),mode=mode)
        fields = parse_chain_term(term)
        for sample in _negative_examples([r],lexical=lexical):
            direction = sample["direction"]
            table = _chain_stream(text if direction=="encode" else term,direction,negative_cue=lexical)[1]
            wrong = []
            if direction=="encode":
                for m in ("O","P"):
                    trial = list(fields)
                    trial[5] = [_LEAN_MODES[m]]
                    wrong.append(_chain_candidate(trial,text,direction,table,negative_cue=lexical))
            else:
                for cue in rivals[mode]:
                    trial = list(fields)
                    trial[2] = [cue]
                    wrong.append(_chain_candidate(fields,_chain_words(trial),direction,table,
                                                        negative_cue=lexical))
            require(len({sample["target"],*wrong})==3,"repeated negative control")
            choices.append(dict(id=sample["id"],target=sample["target"],rejected=wrong,reward=1.0))
    return choices,dict(lexical=lexical,checked=proofs,forward=witnesses,reverse=rivals)


def _fit_negative_grid(parent, inputs, tune, controls, design, out):
    """One aligned continuation, paired equal-budget updates and a half-delta."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as learning
    require(design["training_pairs_sha256"]==learning.sha(learning.raw(inputs))
            and design["choices_sha256"]==learning.sha(learning.raw(controls))
            and design["frozen"]==parent["descriptor"]["sha256"]
            and design["weights"]==parent["training"]["final_state_sha256"], "different negative recipe")
    anchor = learning.aligned.train_paired_copy_continuation(inputs,tune,
                parent_descriptor=parent["descriptor"],output_dir=out/"anchor",**design["settings"])
    base = learning.aligned._load_parent(anchor)
    require(not base["training"]["added_vocabulary"] and base["training"]["training_pairs_sha256"]==
            design["training_pairs_sha256"], "inherited negative training population differs")
    auth = dict(parent_descriptor=anchor,evidence_sha256=design["evidence_sha256"])
    updates = _matched_candidates(inputs,controls,auth,out,design["update_rate"],design["update_epochs"],
                                         design["reward_strength"],design["update_seed"])
    return base, auth, updates


def _scope_check(text,term,*,citations,finite=False):
    _scope_schema(citations,finite)
    if not (citations or finite):
        return inspect_negative_prediction(text,term)
    if not term:
        return dict(status="no_prediction",supported=False,recovered=False)
    return (inspect_finite_prediction if finite else inspect_citation_prediction)(text,term)


def _scope_scores(row,obs,*,citations,finite=False):
    """Score the two independent predictions and the two actual cycles.

    Recovered wording cannot certify an attachment, relation, force or
    locator. Preserve both observations even if the lengths coincide.
    """
    term = obs["encode"].get("value")
    prose = obs["decode"].get("value")
    text = row["wording"]
    status = _scope_check(text,term,citations=citations,finite=finite)
    a,b = term==row["term"],prose==text
    require(status["supported"] is a, "inconsistent scope binding")
    l = obs.get("through_lean",{}).get("value")==text
    r = obs.get("through_prose",{}).get("value")==row["term"]
    readback = finite_prose if finite else (citation_prose if citations else chain_prose)
    spelling = bool(term and readback(term)==text)
    checks = dict(forward=a,reverse=b,both=a and b,spelling=spelling,through_lean=l,through_prose=r)
    checks["cycle_without_relation" if citations or finite else "cycle_without_force"] = l and not a
    extra = (dict(roles=row["modes"],arity=row["arity"]) if citations or finite else
             dict(mode=row["modes"][0],determiner=row["site"]["analysis"]["determiner"]))
    return dict(id=row["id"],row_sha256=sha(wire(row)),checks=checks,observations=obs,status=status["status"],**extra)


def _negative_matches(rows, result):
    return _scope_matches(rows,result,citations=False)


def _scope_matches(rows,result,*,citations,finite=False):
    """Replay the direction and cycle checks against emitted bytes before using any prediction."""
    predictions = result["predictions"]
    profile = "finite" if finite else ("citation" if citations else "chain")
    require(result["target_access"] is False and len(predictions)==len(rows)==result["counts"]["rows"]>0
            and len({r["id"] for r in rows})==len(rows),"incomplete scope observations")
    forecasts = []
    for r,v in zip(rows,predictions,strict=True):
        obs = v["observations"]
        require(_scope_check(r["wording"],r["term"],citations=citations,finite=finite)["supported"],"changed scope record")
        def read(key,direction,source):
            if not source:
                require(key not in obs,"unavailable cycle input")
                return None
            item = obs[key]
            require(item["direction"]==direction and item["profile"]==profile
                    and item["state_sha256"]==result["weights"] and item["artifact_sha256"]==result["checkpoint"]
                    and item["generated"] is (item["status"]=="generated") is bool(item.get("value"))
                    and item["input_sha256"]==sha(source.encode()) and
                    item["target_access"] is item["teacher_forcing"] is item["fallback_used"] is False,
                    "unbound scope prediction")
            if (citations or finite) and item["generated"]:
                a,b = (source,item["value"]) if direction=="encode" else (item["value"],source)
                require(item.get("cue_check")==_inspect_sites(a,b,finite=finite) and
                        (not result["tiled"] or item.get("tile_status")==["generated"]*len(_parse_sites(b,finite=finite)[0])),
                        "different reference check")
            return item.get("value")
        forward = read("encode","encode",r["wording"])
        reverse = read("decode","decode",r["term"])
        read("through_lean","decode",forward)
        read("through_prose","encode",reverse)
        checks = _scope_scores(r,obs,citations=citations,finite=finite)
        require(wire(v)==wire(checks),"changed scope scores")
        flags = checks["checks"]
        forecasts.append(dict(obs,id=r["id"],row_sha256=v["row_sha256"],both_exact=flags["both"],
                              source_bound=flags["forward"],text_preserved=flags["spelling"]))
    require(all(result["counts"][key]==sum(v["checks"][key] for v in predictions) for key in flags),
            "changed scope totals")
    return forecasts


def _negative_emit(row, group, decision, outputs):
    """Transfer the emitted string only after coverage of subject, force, wording and mode."""
    winner = outputs["selected"]
    exact = [key for key,v in outputs.items() if v["checks"]["forward"]]
    both = [key for key,v in outputs.items() if v["checks"]["both"]]
    require(all(v["id"]==row["id"] and v["row_sha256"]==sha(wire(row)) and
                v["checks"]["forward"] is (v["observations"]["encode"].get("value")==row["term"]) and
                v["checks"]["both"] is (v["checks"]["forward"] and
                    v["observations"]["decode"].get("value")==row["wording"]) for v in outputs.values()),
            "unbound negative forecast")
    origin = "prediction" if "selected" in exact else "rule"
    term = winner["observations"]["encode"]["value"] if origin=="prediction" else row["term"]
    require(inspect_negative_prediction(row["wording"],term)["supported"],"unbound negative term")
    site = row["site"]
    link = dict(id=row["id"],split=row["split"],decision=decision,group=group,origin=origin,
                site_sha256=sha(wire(site)),row_sha256=sha(wire(row)),history_sha256=site["history_sha256"],
                text_sha256=row["source_sha256"],term_sha256=sha(term.encode()),
                emitted_exact=sorted(exact),both=sorted(both),checks=winner["checks"],status=winner["status"],
                alternatives=row["choices"][0],assumptions=site["analysis"]["assumptions"],
                meaning_selected=False,source_semantics_verified=False)
    return dict(row,term=term),link


_NEGATIVE_REFERENCE = "718e683507ac8b082450b67ece85f0aade1b662e18fc3330ed43750f33eaa70f"


# Checkpoint identities refer to one frozen self-supervised comparison. A
# single-site update is never a replacement for the multi-cue chain model.
_SINGLE_SELECTION = "3beb0221a7be51d17c4576a84a356da95f47118dff97dd4e402d284489777934"
_SINGLE_TRAINING = "82d148899fb5283b80baee9e27315b935a25373a052587607915e422648ff154"
_SINGLE_SYNTHETIC = "c4c5cf4f67bf8d03eb39c78431e3da7f05efbf83ea2f27bb0baa9e5e8aa44c66"
_SINGLE_MIXES = {"parent":"c9120d69585017b837cd50f76d0ed8818c99ce1302cb2e42b18915a4f6d82c7c",
                 "large":"3ef118c4587008d8cf03e3c3f1560297b45e62399e64f413010d8664fde7617a"}


_CHAIN_WINDOW_SELECTION = "8a422b4da0dc5a026ced5f82a28b34f778258f96952a99a065786ffd237b5cf4"
_CHAIN_ACTIVE = ("short", "windows-2", "windows-3")


def _chain_catalog(directory):
    """Load the pinned development selection, independently of the historical chain release."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer

    root = Path(directory).absolute()
    raw = pointer._read(root/"selection.json")
    require(sha(raw) == _CHAIN_WINDOW_SELECTION, "chain selection SHA256 mismatch")
    catalog = pointer._json(raw)
    require(catalog["schema"] == "uslm-chain-windows/v1" and catalog["parent"] == _NEGATIVE_REFERENCE
            and set(_CHAIN_ACTIVE) == {k for k,v in catalog["arms"].items() if v["active"]},
            "unknown chain window selection")
    return root,catalog["arms"]


def _chain_overlay(parent, root, arms, name):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_adapter as adapter

    spec = arms[name]
    state = adapter.load(parent,path=root/spec["path"],sha256=spec["sha256"],profile="chain")
    info = state["training"]
    previous = spec["parent_overlay"]
    require(info["previous_overlay"] == previous and
            (previous is None or previous == arms["short"]["sha256"])
            and info["initial_state_sha256"] == spec["initial_weights"] ==
                (parent["training"]["final_state_sha256"] if previous is None else arms["short"]["weights"])
            and info["final_state_sha256"] == spec["weights"]
            and all(info[k]==spec[k] for k in ("scope","steps","epochs","seed","batch_size",
                                             "learning_rate","training_pairs_sha256")),
            "different chain training state")
    return state


def load_chain_windows(directory, *, budget=None):
    """Read three CUDA-trained overlays from chains/v1. Optional local GPU lease, no network."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    root,arms = _chain_catalog(directory)
    parent = _single_parent(root)
    models = {}
    for name in _CHAIN_ACTIVE:
        state = _chain_overlay(parent,root,arms,name)
        models[name] = state if budget is None else search.cuda_inference(state,budget=budget)
    return dict(models["short"],chain_windows=models,selection_sha256=_CHAIN_WINDOW_SELECTION)


def _chain_width(count, direction):
    """Whole short sequences and overlapping windows have different checkpoints."""
    return 2 if direction=="decode" else (4 if count<=4 else 3)


def _paired_state_matches(model, value, result, direction):
    """Verify the producing checkpoint, including multi-head cycle batches."""
    state = model
    if "chain_windows" in model:
        try:
            raw = read_paired_term("chain",value) if direction=="decode" else value
            text,_ = _chain_stream(raw,direction)
        except ValueError:
            if (result.get("generated") is not False or result["status"]!="unsupported_input"
                    or "chain_arm" in result or "tile_status" in result):
                return False
        else:
            count = sum(t.startswith("cue") for t in text.split())
            width = _chain_width(count,direction)
            name = "short" if count<=width else "windows-"+str(width)
            if (result.get("chain_arm")!=name or result.get("selection_sha256")!=_CHAIN_WINDOW_SELECTION
                    or model["selection_sha256"]!=_CHAIN_WINDOW_SELECTION
                    or len(result.get("tile_status",()))!=(count+width-1)//width):
                return False
            state = model["chain_windows"][name]
    return (result["state_sha256"]==state["training"]["final_state_sha256"]
            and result["artifact_sha256"]==state["descriptor"]["sha256"])


def _chain_windows(stream, width):
    """Split before a cue, with one shared cue and one whole-input spelling table.

    The actor marker before that cue stays on the left and its force
    marker stays on the right. Cuts use only the input token stream.
    """
    words = stream.split()
    cues = [i for i,t in enumerate(words) if t.startswith("cue")]
    require(1<=len(cues)<=8 and type(width) is int and 1<=width<=4, "invalid chain window")
    cuts = cues[width::width]
    return [" ".join(words[left:right]) for left,right in
            zip([0,*cuts],[*(i+1 for i in cuts),len(words)],strict=True)]


def _join_chain_windows(parts, replies):
    """Reject changed spellings and overlap disagreement. Preserve every predicted role."""
    require(len(parts)==len(replies)>0, "changed window count")
    def spelling(words):
        return [t for t in words if t=="ending" or not t.startswith(("at","mode","end"))]
    merged = []
    for i,(src,tokens) in enumerate(zip(parts,replies,strict=True)):
        require(tokens and spelling(tokens)==spelling(src.split()),"changed window spelling")
        if i:
            require(tokens[0]==merged[-1] and tokens[0].startswith("cue"), "changed overlapping cue")
        merged.extend(tokens[1:] if i else tokens)
    return merged


def _chain_window_generation(loaded, requests, direction, maximum):
    """Choose each model by visible cue count and direction before generating any tokens."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search

    models = loaded["chain_windows"]
    require(loaded["selection_sha256"]==_CHAIN_WINDOW_SELECTION and set(models)==set(_CHAIN_ACTIVE),
            "incomplete chain window models")
    limit = 512 if "cuda_inference" in loaded else 64
    require(all((("cuda_inference" in state)==(limit==512)) for state in models.values()),
            "mixed window devices")
    stage = "windows-3" if direction=="encode" else "windows-2"
    def parts(text):
        count = sum(t.startswith("cue") for t in text.split())
        width = _chain_width(count,direction)
        return _chain_windows(text,width)
    groups = [parts(text) for text in requests]
    def generate(multiple, name):
        pool = [p for group in groups if (len(group)>1)==multiple for p in group]
        return iter([r for start in range(0,len(pool),limit)
                     for r in search.infer_paired_copy_batch(models[name],pool[start:start+limit],direction,
                                                             max_new_tokens=maximum)])
    responses = {stage:generate(True,stage), "short":generate(False,"short")}
    results = []
    for group in groups:
        name = "short" if len(group)==1 else stage
        state = models[name]
        batch = [next(responses[name]) for _ in group]
        require(all(item["teacher_forcing"] is item["target_access"] is False for item in batch),
                "assisted chain window")
        status,tokens = "tile_incomplete",[]
        if all(r["status"]=="generated" for r in batch):
            try:
                tokens = _join_chain_windows(group,[r["tokens"] for r in batch])
            except ValueError:
                status = "tile_invalid"
            else:
                status = "generated"
        sizes = [v["batch_size"] for v in batch]
        results.append(dict(status=status,tokens=tokens,teacher_forcing=False,target_access=False,
                            batch_size=max(sizes),tile_batch_sizes=sizes,tile_status=[v["status"] for v in batch],
                            scalar_recheck=any(v["scalar_recheck"] for v in batch),
                            scalar_changed=any(v["scalar_changed"] for v in batch),
                            chain_arm=name,selection_sha256=_CHAIN_WINDOW_SELECTION,
                            state_sha256=state["training"]["final_state_sha256"],
                            artifact_sha256=state["descriptor"]["sha256"]))
    require(all(next(response,None) is None for response in responses.values()),"extra chain prediction")
    return results


def _chain_training_pairs(root, spec):
    """Replay the sealed ordered inputs. No scoring rows or current model outputs enter the fit."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_adapter as adapter

    raw = adapter.shared._read(root/spec["pairs"])
    require(sha(raw)==spec["inputs_sha256"], "chain training file SHA256 mismatch")
    pairs = [adapter.shared._json(line) for line in raw.splitlines()]
    require(len(pairs)==8192 and sha(adapter.raw(pairs))==spec["training_pairs_sha256"],
            "different chain training pairs")
    for f,b in zip(pairs[::2],pairs[1::2],strict=True):
        require(f["direction"]=="encode" and b["direction"]=="decode"
                and f["source"]==b["target"] and f["target"]==b["source"]
                and f["id"].removesuffix("/encode")==b["id"].removesuffix("/decode"),
                "inconsistent training directions")
    return pairs


def replay_chain_windows(directory, *, out, budget, arm=None):
    """Rebuild both branches from the same freshly fitted short overlay on CUDA.

    A mismatched overlay is retained and reported. Never silently switch
    to the published tensor state if a local stage fails.
    """
    import torch
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_adapter as adapter

    root,arms = _chain_catalog(directory)
    out = Path(out).absolute()
    require(budget is not None and torch.get_num_threads()==1 and out.resolve()==out and not out.exists()
            and root not in out.parents and root!=out, "use CUDA, one host thread and a fresh external directory")
    require(arm is None or arm in arms,"unknown chain overlay")
    stages = (_CHAIN_ACTIVE if arm is None else
              (("short",arm) if arms[arm]["parent_overlay"] else (arm,)))
    parent = _single_parent(root)
    out.mkdir(mode=0o700,parents=True)
    trained = {}
    for name in stages:
        spec = arms[name]
        _chain_overlay(parent,root,arms,name)
        pairs = _chain_training_pairs(root,spec)
        previous = trained["short"]["descriptor"] if spec["parent_overlay"] else None
        desc = adapter.fit(parent,pairs,profile="chain",output=out/(name+".json"),previous=previous,
                           budget=budget,**{k:spec[k] for k in ("scope","epochs","seed","batch_size","learning_rate")})
        result = adapter.load(parent,**desc,profile="chain")["training"]
        require(result["initial_state_sha256"]==spec["initial_weights"]
                and result["training_pairs_sha256"]==spec["training_pairs_sha256"],
                "different chain training inputs")
        ok = result["final_state_sha256"]==spec["weights"]
        trained[name] = dict(descriptor=desc,weights=result["final_state_sha256"],steps=result["steps"],
                             initial=result["initial_state_sha256"],expected=spec["weights"],matched=ok,
                             checkpoint_matched=desc["sha256"]==spec["sha256"])
        if not ok:
            break
    return dict(selection_sha256=_CHAIN_WINDOW_SELECTION,stages=list(stages),trained=trained,
                all_matched=len(trained)==len(stages) and all(v["matched"] for v in trained.values()),
                meaning_selected=False)


_CHAIN_DIAGNOSTIC = "8c97d9150f70f2715b4ba77f72d6208ff22266c2a3016e163d0d5dfff73fd4f2"
_CHAIN_OBSERVATIONS = "423a79ae990e291e96e685550c98e56cdac05d861c4955ba3ab41d2fcff366b2"
_CHAIN_DEVELOPMENT = {
    "development": ("training/development.jsonl", "train",
                    "8af4a712db20a208fc504a85cd378cfc602093c9cb733667258b375258e74062"),
    "controls": ("training/synthetic/check.jsonl", "synthetic-check",
                 "d3209af317499cc5e36cc2c1c511c5dcc84f4faec5442d841178f170c24a03a1"),
}


def _chain_diagnostic_groups(index):
    """Restore the published order without joining any predictions to training inputs."""
    from ..formalization.autoencoder import checkpoint_hub as hub

    root = Path(index).absolute()
    manifest = json.loads(hub._group_bytes(root/"manifest.json",hub._SCOPE_CHAIN_PASSAGES))
    groups = {k:[] for k in ("train","validation","holdout","canary",None)}
    seen = set()
    for member,info in sorted(manifest["books"].items()):
        parts = hub._passage_lines(root,member,info)
        terms = hub._group_bytes(root/"terms"/(member+".jsonl"),info["terms_sha256"])
        for number,(line,raw) in enumerate(zip(parts,terms.splitlines(),strict=True),1):
            part = hub._part_fields(line)
            item = json.loads(raw)
            key,split = item["id"],item["split"]
            require(key==part["id"] and key not in seen and split in groups
                    and part["records"]==str(number) and item["training_allowed"] is False
                    and sha(item["text"].encode())==part["text_sha256"]
                    and sha(item["lean"].encode())==item["term_sha256"],"different diagnostic input")
            seen.add(key)
            groups[split].append(dict(id=key,split=split,wording=item["text"],term=item["lean"],
                                      arity=item["sites"],kind=part["kind"],proposal=item["proposal"]))
    require(len(seen)==manifest["counts"]["declarations"]==88171,"incomplete chain diagnostic")
    return list(groups.values())


# The first diagnostic wrapper kept the predicted values but dropped the
# scalar flags. Preserve its counts separately from the instrumented replay.
_CHAIN_DIRECT_COUNTS = "a7bb666205d84e16e3dd56c5b8b3852dfc6e0b158e6da7fbd32209fbc6730d69"
_CHAIN_DIRECT_RECHECKS = "094fe890f2fb224bc95e401ea3b02dd95b96d72a7c05011343cfb9bc69d2a2bf"


def _chain_counts_comparison(score, historical, *, corpus):
    """Check the replay telemetry independently of the original, incomplete counters."""
    current = score["counts"]
    matched = current==historical
    checks = dict(historical_counts_matched=matched,counts_matched=matched)
    if corpus:
        def outcomes(counts):
            return {k:{f:n for f,n in row.items() if f not in ("rechecks","changed")}
                    for k,row in counts.items()}
        checks.update(historical_outcomes_matched=outcomes(current)==outcomes(historical),
                      direct_rechecks_matched=score["direct_rechecks_sha256"]==_CHAIN_DIRECT_RECHECKS,
                      counts_matched=sha(wire(current))==_CHAIN_DIRECT_COUNTS)
        checks["counts_matched"] &= checks["historical_outcomes_matched"] and checks["direct_rechecks_matched"]
    return checks


def _chain_diagnostic_score(model, groups, *, corpus):
    """Compare free outputs after inference. Hash every observation, including errors."""
    import hashlib
    import time

    start = time.monotonic()
    counts = defaultdict(Counter)
    digest = hashlib.sha256()
    rechecks = []
    size = 512 if "cuda_inference" in model else 64
    for rows in groups:
        for offset in range(0,len(rows),size):
            batch = rows[offset:offset+size]
            forecasts = _paired_cycles(model,batch,profile="chain")
            for row,obs in zip(batch,forecasts,strict=True):
                enc,dec = obs["encode"],obs["decode"]
                values = {k:v.get("value") for k,v in obs.items()}
                forward = values["encode"]==row["term"]
                reverse = values["decode"]==row["wording"]
                left = values.get("through_lean")==row["wording"]
                right = values.get("through_prose")==row["term"]
                checks = dict(forward=forward,reverse=reverse,through_lean=left,through_prose=right)
                status = ("match" if corpus else "exact") if forward else (
                    enc["cue_check"]["status"] if enc["generated"] else enc["status"])
                bits = dict(rows=1,both=forward and reverse,cycle_without_relation=left and not forward,**checks)
                bits["status:"+status] = 1
                if corpus:
                    keys = ("all",str(row["split"]),row["proposal"],"arity:"+str(row["arity"]),row["kind"])
                    bits["decode:"+dec["status"]] = 1
                    bits["rechecks"] = sum(o.get("scalar_recheck",False) for o in (enc,dec))
                    bits["changed"] = sum(o.get("scalar_changed",False) for o in (enc,dec))
                    for direction,pred in (("encode",enc),("decode",dec)):
                        if pred.get("scalar_recheck"):
                            fields = {k:pred[k] for k in ("artifact_sha256","state_sha256","input_sha256",
                                      "chain_arm","status","scalar_recheck","scalar_changed","batch_size")}
                            event = dict(fields,direction=direction,id=row["id"],split=row["split"],
                                         batch_start=offset,output_sha256=sha(pred.get("value","").encode()))
                            rechecks.append(event)
                    observation = [row["id"],status,dict(checks,both=forward and reverse),values]
                else:
                    keys = ("all",str(row["arity"]),"short" if row["arity"]<3 else "long")
                    observation = [row["id"],sha(wire(row)),status,checks,values]
                for key in keys:
                    counts[key].update(bits)
                digest.update(wire(observation))
    result = dict(counts=dict(counts),observations=digest.hexdigest(),batch_size=size,
                  generation_and_checks_seconds=time.monotonic()-start)
    if corpus:
        result.update(direct_rechecks_sha256=sha(wire(rechecks)),direct_rechecks=len(rechecks),
                      recheck_examples=rechecks[:8])
    return result


def score_chain_windows(directory, *, budget=None, index=None):
    """Score the released development and synthetic sets or the separate known passage corpus.

    Matching counts alone do not establish replay. The observation digest commits to
    each identifier, discrepancy status, directional checks and free cycle outputs.
    CUDA uses the original 512-row schedule. CPU is a diagnostic with smaller batches.
    """
    from ..formalization.autoencoder import checkpoint_hub as hub

    root = Path(directory).absolute()
    model = load_chain_windows(root,budget=budget)
    scores = {}
    corpus = index is not None
    for name in (("diagnostic",) if corpus else _CHAIN_DEVELOPMENT):
        if corpus:
            pin = _CHAIN_DIAGNOSTIC
            expected = json.loads(hub._group_bytes(root/"metrics/diagnostic.json",pin))
            require(expected["weights"]==[model["chain_windows"][k]["training"]["final_state_sha256"]
                                          for k in _CHAIN_ACTIVE],"different diagnostic checkpoints")
            reference = _CHAIN_OBSERVATIONS
            groups = _chain_diagnostic_groups(index)
        else:
            path,split,pin = _CHAIN_DEVELOPMENT[name]
            expected = json.loads(hub._group_bytes(root/"experiments/routing"/name/"metrics.json",pin))
            reference = expected["observations"]
            rows = [json.loads(line) for line in hub._group_bytes(root/path,expected["population"]).splitlines()]
            require(len(rows)==len({r["id"] for r in rows})==expected["rows"]
                    and all(r["split"]==split for r in rows),"changed chain development population")
            groups = [rows]
        score = _chain_diagnostic_score(model,groups,corpus=corpus)
        scores[name] = dict(score,reference_sha256=pin,expected_observations=reference,
                            observations_matched=score["observations"]==reference,
                            **_chain_counts_comparison(score,expected["counts"],corpus=corpus))
    return dict(scores=scores,selection_sha256=model["selection_sha256"],
                all_matched=all(v["counts_matched"] and v["observations_matched"] for v in scores.values()),
                blind=False,meaning_selected=False,training_allowed=False)


def _single_input(path, digest):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    raw = pointer._read(path)
    require(sha(raw) == digest, "different single modal input "+path.name)
    return pointer._json(raw)


def _single_checkpoint(directory, arm):
    root = Path(directory).absolute()
    catalog = _single_input(root/"metrics/selection.json", _SINGLE_SELECTION)
    name = catalog["winner"] if arm is None else arm
    require(type(name) is str and name in catalog["attempts"], "unknown single modal checkpoint")
    return root, name, catalog["attempts"][name]


def _single_parent(root):
    parent = load_paired_release(root, "chain")
    require(parent["descriptor"]["sha256"] == _NEGATIVE_REFERENCE, "different multi-cue parent")
    return parent


def load_single_modal_checkpoint(directory, *, arm=None):
    """Read a local single-modal/v1 export. Only model inputs are needed for inference.

    Small models require the release's exact CUDA producer files, even on
    CPU. The selected update and earlier overlays use the shared parent.
    """
    from ...optimizers.logic_theorem_optimizer import (
        autoencoder_paired_copy_cuda as cuda, autoencoder_paired_copy_adapter as adapter,
    )
    root, name, spec = _single_checkpoint(directory, arm)
    folder = root/"models"/name
    if name.startswith("single-cuda-"):
        digest = spec["evidence"]
        require(digest in (_SINGLE_TRAINING, _SINGLE_MIXES["large"]), "unknown small-model population")
        pairs = ("680f18ae385782191084bc9066d5ef775c3d3c9c12e04e38597634ebd95c83f2"
                 if digest==_SINGLE_TRAINING else
                 _single_input(root/"grammar/large-mix.json", digest)["training_pairs_sha256"])
        desc = dict(schema=cuda.INITIALIZED,path=str(folder/"candidate.json"),sha256=spec["checkpoint"])
        model = cuda.load_initialized_update(desc,evidence_sha256=digest,training_pairs_sha256=pairs)
    else:
        model = _single_parent(root)
        if name != "incumbent":
            model = adapter.load(model,folder/"overlay.json",sha256=spec["checkpoint"],profile="chain")
    require(model["descriptor"]["sha256"] == spec["checkpoint"]
            and model["training"]["final_state_sha256"] == spec["weights"], "different single modal weights")
    return dict(model, profile="chain", single_modal_arm=name)


def single_modal_training_data(directory, *, arm=None):
    """Recover ordered TRAIN pairs and applicable fixed contrasts from pinned public bytes."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    root, name, spec = _single_checkpoint(directory, arm)
    require(name != "incumbent", "incumbent training is separate")
    receipt = _single_input(root/"training/receipt.json", _SINGLE_TRAINING)
    require(receipt["train_only"] and receipt["passed"] and not receipt["development_used_for_updates"],
            "not a checked training cache")

    def load(key):
        return _single_input(root/"training"/key, receipt["files"][key])

    rows, examples, choices = load("sample.json"), load("examples.json"), load("choices.json")
    require(len(rows)==receipt["rows"] and all(r["split"]=="train" and len(r["parents"])==1
            and r["parents"][0]["split"]=="train" for r in rows)
            and examples==_chain_examples(rows) and len(choices)==receipt["controls"],
            "different training examples")
    if spec["evidence"] != _SINGLE_TRAINING:
        kind = "large" if name.startswith("single-cuda-") else "parent"
        require(spec["evidence"] == _SINGLE_MIXES[kind], "different grammar mix")
        mix = _single_input(root/"grammar"/(kind+"-mix.json"), spec["evidence"])
        controls = _single_input(root/"grammar/receipt.json", _SINGLE_SYNTHETIC)
        extra = _single_input(root/"grammar/rows.json", controls["sample"])
        require(mix["cache"] == _SINGLE_TRAINING and mix["grammar"] == _SINGLE_SYNTHETIC
                and not mix["synthetic_reward"] and controls["synthetic"] and not controls["statutes"]
                and wire(extra)==wire(single_modal_grammar_examples()), "changed grammar controls")
        allowed = [r for r in extra if r["modes"][0] not in mix["excluded"]]
        examples = _chain_examples(rows[:mix["statutes"]]+allowed)
        ids = {e["id"] for e in examples}
        choices = [c for c in choices if c["id"] in ids]
        require(len(ids)==len(examples)==2*len(rows) and len(allowed)==mix["fixtures"]
                and sha(fb.raw(examples))==mix["training_pairs_sha256"]
                and sha(fb.raw(choices))==mix["choices_sha256"], "different grammar inputs")
    return examples, choices


def replay_single_modal_training(directory, *, out, budget, arm=None):
    """Repeat the selected CUDA fit in a fresh directory and compare actual tensors.

    Head and full overlays used reconstruction only. Small models used
    alignment, reconstruction and a fixed conditional policy weight. A
    numerical mismatch is returned as such, including across GPU versions.
    """
    from ...optimizers.logic_theorem_optimizer import (
        autoencoder_paired_copy_cuda as cuda, autoencoder_paired_copy_adapter as adapter,
    )
    import torch

    root,name,spec = _single_checkpoint(directory,arm)
    out = Path(out).absolute()
    require(budget is not None and torch.get_num_threads()==1 and out.resolve()==out and not out.exists()
            and root not in out.parents and root!=out, "use CUDA, one host thread and a fresh external directory")
    examples,choices = single_modal_training_data(root,arm=name)
    original = load_single_modal_checkpoint(root,arm=name)["training"]
    pairs = sha(cuda.fb.raw(examples))
    require(pairs==original["training_pairs_sha256"], "wrong training order")
    if name.startswith("single-cuda-"):
        require(sha(cuda.fb.raw(choices))==original["choices_sha256"], "wrong checked controls")
        desc = cuda.cuda_updates(examples,choices,parent_descriptor=None,initialization=original["initialization"],
            evidence_sha256=spec["evidence"],out=out,epochs=original["epochs"],seed=original["seed"],
            reward_weight=original["reward_weight"],learning_rate=original["learning_rate"],budget=budget,
            reward_policy=original["reward_policy"],max_seconds=1100)
        fitted = cuda.load_initialized_update(desc,evidence_sha256=spec["evidence"],training_pairs_sha256=pairs)
    else:
        parent = _single_parent(root)
        out.mkdir(mode=0o700,parents=True,exist_ok=False)
        desc = adapter.fit(parent,examples,profile="chain",output=out/"overlay.json",scope=original["scope"],
                           batch_size=original["batch_size"],epochs=original["epochs"],seed=original["seed"],
                           learning_rate=original["learning_rate"],budget=budget)
        fitted = adapter.load(parent,**desc,profile="chain")
    result = fitted["training"]
    require(result["training_pairs_sha256"] == pairs and result["initial_state_sha256"]==original["initial_state_sha256"],
            "different training population or initial state")
    actual = result["final_state_sha256"]
    return dict(arm=name,descriptor=desc,examples=len(examples),training_pairs_sha256=pairs,
                weights=actual,expected_weights=spec["weights"],all_matched=actual==spec["weights"],
                updates=result.get("steps",result.get("updates")),meaning_selected=False)


def predict_single_modal(model, value, direction):
    """Check the raw model result without using a target to guide decoding.

    Only the plain wording or an independently supplied chain term enters
    the model. Keep wrong force and changed scope visible even if readable.
    """
    require(direction in ("encode","decode") and model.get("single_modal_arm"), "single modal model required")
    result = predict_paired(model,"chain",value,direction)
    if result["generated"]:
        text, term = ((value, result["value"]) if direction=="encode" else
                      (result["value"], read_paired_term("chain",value)))
        try:
            check = inspect_single_modal_prediction(text,term)
        except ValueError:
            check = dict(supported=False,status="unsupported_source")
    else:
        check = dict(supported=False,status="no_prediction")
    return dict(result, single_modal_arm=model["single_modal_arm"], cue_check=check,
                meaning_selected=False, training_allowed=False)


def _negative_groups(manifest, groups, sites, decisions):
    return _scope_groups(manifest,groups,sites,decisions,citations=False)


def _scope_groups(manifest,groups,sites,decisions,*,citations,finite=False):
    """Check enrollment, omissions and exclusions in the producer and offline archive."""
    sources = {v["id"]:v for rows in groups.values() for v in rows}
    require(len(sources)==sum(map(len,groups.values())),"repeated scope example")
    by_key = {v["id"]:v for v in decisions}
    require(len(by_key)==len(decisions),"duplicate scope decision")
    counts,ordered = Counter(),[]
    seen = set()
    for site in sites:
        require(site["id"] not in seen, "duplicate scope site")
        seen.add(site["id"])
        if site["status"]!="hypothesis":
            require(site["status"]=="open" and site["id"] not in by_key,"unknown scope status")
            counts["open"] += 1
            continue
        key = site["id"]
        decision = by_key.pop(key,None)
        require(decision and site["split"]==decision["split"],"scope origin changed")
        if decision["decision"]=="selected":
            require(key in sources and site["split"] in groups and sources[key]["split"]==site["split"],
                    "missing selected scope site")
            row = sources.pop(key)
            require(row["site"]==site and row==dict(_scope_pair_record(site,citations=citations,finite=finite),cluster=decision["cluster"]),"scope source changed")
            group = site["split"]
        else:
            row = dict(_scope_pair_record(site,citations=citations,finite=finite),cluster=decision["cluster"])
            group = "excluded-"+(row["split"] or "unbound")
            groups.setdefault(group,[]).append(row)
            counts["excluded:"+decision["decision"]] += 1
        ordered.append((row,group,decision["decision"]))
    require(len(ordered)==manifest["survey"]["hypothesis"] and counts.pop("open",0)==manifest["survey"]["open"]
            and not sources and not by_key and
            dict(counts)=={k:n for k,n in manifest["counts"].items() if k.startswith("excluded:")},
            "incomplete scope population")
    return groups,ordered


def _negative_join(read, groups, order, receipt_sha256, lock, *, lock_sha256, manifest_sha256, links_sha256):
    """Check prediction provenance before reusing the observed term or accounting for fallback."""
    result = read("receipt.json",receipt_sha256)
    design = read("design.json",result["design_sha256"])
    require(result["schema"]==design["schema"]=="legal-uslm-negative-evaluation/v1"
            and design["lock_sha256"]==lock_sha256 and design["selected"]==lock["checkpoint_sha256"]
            and design["weights"]==lock["weights"] and design["strategy"]==lock["recipe"]
            and design["reference_sha256"]==_NEGATIVE_REFERENCE and design["comparisons"]==lock["arms"]
            and design["cohort"]==manifest_sha256==lock["cohort_sha256"]
            and result["lean_executed"] is result["meaning_selected"] is result["selection_changed"] is False
            and result["weights_updated"] is result["fit_performed"] is False,"changed negative evaluation")
    require(set(groups)==set(result["variants"]) and result["observed"]==len(order),"changed negative groups")
    forecasts,rows,links = {},[],[]
    for name,group in groups.items():
        cohort = result["variants"][name]
        require(set(cohort)==set(design["comparisons"]),"changed negative arms")
        for arm,record in cohort.items():
            is_selected = arm=="selected"
            outputs = read(name+"-"+arm+".json",record["result_sha256"])
            require(outputs["checkpoint"]==(design["selected"] if is_selected else _NEGATIVE_REFERENCE)
                    and outputs["weights"]==(design["weights"] if is_selected else cohort["frozen128"]["weights"])
                    and outputs["lexical"] is (arm!="frozen128") and outputs["batch_size"]==lock["batch_size"],
                    "changed negative input or model")
            _negative_matches(group,outputs)
            for v in outputs.pop("predictions"):
                forecasts.setdefault(v["id"],{})[arm] = v
            require(record==dict(outputs,result_sha256=record["result_sha256"]),"different negative results")
    for r,group,decision in order:
        row,link = _negative_emit(r,group,decision,forecasts.pop(r["id"]))
        rows.append(row)
        links.append(link)
    require(not forecasts and result["links_sha256"]==links_sha256
            ==sha(b"".join(map(wire,links))),"unbound negative links")
    return rows,links


def _citation_release(base, *, arm="matched"):
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb

    book = hub._citation_manifest(base,"checkpoints/feedback.json")
    windows = hub._citation_manifest(base,"checkpoints/windows.json")
    selection = book["selection"]
    require(book["schema"]=="uslm-citation-feedback/v1" and book["profile"]==windows["profile"]=="citation"
            and book["cohort"]==windows["cohort"] and book["head"]==selection["best"]=="matched"
            and book["selection_sha256"]==sha(wire(selection)) and selection["design"]==sha(wire(book["design"]))
            and book["windows_sha256"]==hub._CITATION_FILES["checkpoints/windows.json"]
            and all(selection[k+"_read"] is False for k in ("holdout","canary","validation")),
            "different reference selection")
    parent = windows["checkpoints"]["transfer64"]
    require(parent["sha256"]==book["design"]["reference"]==hub._CITATION_PARENT
            and parent["path"]==hub._CITATION_BASE+"checkpoints/w64/transfer64.json"
            and parent["schema"]==fb.aligned.SCHEMA and parent["hidden_size"]==64,
            "changed reference parent")
    if arm in book["checkpoints"]:
        row = book["checkpoints"][arm]
        require(arm in ("matched","checked","half") and row["schema"]==fb.SCHEMA
                and row["evidence_sha256"]==selection["design"] and row["parent_sha256"]==parent["sha256"]
                and row["sha256"]==selection["scores"][arm]["checkpoint"]
                and row["state_sha256"]==selection["scores"][arm]["weights"]
                and row["path"]==hub._CITATION_BASE+"checkpoints/w64/"+arm+".json"
                and (arm!="matched" or row["sha256"]==hub._CITATION_CHECKPOINT), "different reference arm")
        return [row,parent]
    if arm in windows["checkpoints"]:
        record = windows["checkpoints"][arm]
        name = arm
    else:
        scale = hub._citation_manifest(base,"checkpoints/scaling.json")
        require(arm in scale["checkpoints"] and scale["cohort"]==book["cohort"],"unknown reference arm")
        r = scale["checkpoints"][arm]
        record = dict(r,state_sha256=r["weights"],pairs_sha256=r["inputs_sha256"])
        name = r["arm"]
    width = record["hidden_size"]
    require(width in (8,16,32,64) and record["path"]==f"{hub._CITATION_BASE}checkpoints/w{width}/{name}.json",
            "changed reference checkpoint path")
    return [record]


def _finite_stage(root,arm):
    from ..formalization.autoencoder import checkpoint_hub as hub
    if arm is None:
        # Preserve the original development distribution. A partial v9
        # installation must not silently substitute its lexical parent.
        version = root/hub._FINITE_BASE
        locked = any((version/name).exists() for name in
                     ("checkpoints/feedback.json","strategies","checkpoints/updates","proofs","graph"))
        return "matched" if locked else "balancedRemaining"
    require(type(arm) is str and arm in (*hub._FINITE_ARMS,*hub._FINITE_UPDATES), "unknown finite training stage")
    return arm


def _finite_release(root,arm):
    from ..formalization.autoencoder import checkpoint_hub as hub
    arm = _finite_stage(root,arm)
    if arm in hub._FINITE_UPDATES:
        from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
        book = hub._finite_selection(root)
        selection = book["selection"]
        row = book["checkpoints"][arm]
        parent = _finite_release(root,"balancedRemaining")[0]
        require(sha(wire(selection))==book["selection_sha256"] and sha(wire(book["design"]))==selection["design"]
                and row["schema"]==fb.SCHEMA and parent["schema"]==fb.aligned.SCHEMA
                and (root/row["path"]).resolve()==root/row["path"],"changed finite parent or proof design")
        return [dict(row,counts=selection["scores"][arm]["counts"],batch_size=32),parent]
    table = hub._finite_index(root)["checkpoints"]
    row = table[arm]
    require(row["path"]==hub._FINITE_LEXICAL+arm+".json" and (root/row["path"]).resolve()==root/row["path"],
            "wrong finite weight location")
    return [row]


def load_finite_checkpoint(directory, *, arm=None):
    """Load the locked update and its original parent, or an explicit development stage."""
    root = Path(directory).absolute()
    records = _finite_release(root,arm)
    return dict(_load_paired_records(root,records[0],records),profile="finite")


def _finite_pair_file(root,label):
    from ..formalization.autoencoder import checkpoint_hub as hub
    base = root/hub._FINITE_BASE/"pairs"
    doc = hub._finite_manifest(root,"pairs/index.json")
    require(doc["training_only"] and not doc["meaning_selected"] and doc["profile"]=="finite"
            and doc["cohort"]==hub._finite_index(root)["cohort"], "different finite population")
    entry = doc["files"][label]
    data = hub._group_bytes(base/(label+".jsonl"),entry["sha256"])
    require(len(data)==entry["bytes"] and len(data.splitlines())==entry["rows"],"changed finite pairs")
    return data


def finite_training_data(directory):
    """Public fit / internal development pairs, both from TRAIN. No protected labels."""
    root = Path(directory).absolute()
    def read(label):
        rows = list(map(json.loads,_finite_pair_file(root,label).splitlines()))
        require(all(row["split"]=="train" for row in rows),"changed finite pairs")
        return rows
    return read("train"),read("development")


def _finite_dataset_row(row,split):
    """Map an authenticated TRAIN window onto the same local overlay contract."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    site = _scope_pair_record(row["site"],finite=True)
    require(row==dict(site,cluster=row["cluster"]) and site["split"]=="train"
            and site["parents"][0]["result"]=="unique_literal","different finite site or split")
    return dict(profile="finite",split=split,id=row["id"],cluster=row["cluster"],text=row["wording"],
                lean=row["term"],reconstruction=row["normalized"],reading=None,source_member=row["member"],
                record_sha256=sha(wire(row)),cohort_sha256=hub._FINITE_PAIRS)


def _scope_forecasts(model, rows, *, size=32, lexical=False, citations, tiled=False, finite=False):
    """Free generation followed by source checks. The second direction never sees the first target."""
    from collections import Counter
    import time

    require(type(size) is int and 1<=size<=64 and rows and len({r["id"] for r in rows})==len(rows)
            and len({r["split"] for r in rows})==1, "invalid scope batch")
    _scope_schema(citations,finite)
    profile = "finite" if finite else ("citation" if citations else "chain")
    start = time.monotonic()
    counts, groups, forecasts = Counter(), {}, []
    for pos in range(0,len(rows),size):
        batch = rows[pos:pos+size]
        records = _paired_cycles(model,batch,profile=profile,lexical=lexical,tiled=tiled)
        for row,obs in zip(batch,records,strict=True):
            item = _scope_scores(row,obs,citations=citations,finite=finite)
            group = ("links"+str(row["arity"]) if citations or finite else item["mode"]+"/"+item["determiner"])
            for table in (counts,groups.setdefault(group,Counter())):
                table.update({k:int(v) for k,v in item["checks"].items()})
                table.update(("rows","encode:"+obs["encode"]["status"],"decode:"+obs["decode"]["status"],
                              ("binding:" if citations or finite else "force:")+item["status"]))
            forecasts.append(item)
    elapsed = time.monotonic()-start
    if citations or finite:
        from functools import partial
        factored = finite and _finite_factors(model)
        make = partial(_finite_pair,factored=factored) if finite else _citation_pair
        examples = ([v for row in rows for pair in _citation_segments(row,finite=finite,factored=factored)
                     for v in pair]
                    if tiled else [make(row,d) for row in rows for d in ("encode","decode")])
        loss = _scope_loss(model,examples)
        meta = dict(tiled=tiled)
    else:
        loss,meta = _copy_loss(model,_negative_examples(rows,lexical=lexical),None),{}
    return dict(checkpoint=model["descriptor"]["sha256"],weights=model["training"]["final_state_sha256"],
                counts=dict(counts),by_mode={k:dict(v) for k,v in groups.items()},lexical=lexical,batch_size=size,
                predictions=forecasts,teacher_forced=loss,**meta,
                inference_seconds=elapsed,target_access=False,through_cycle_on_identical_input_reused=True)


def _scope_loss(model,examples):
    """Token-weighted NLL with bounded batches. Preserve unavailable directions."""
    chunks = [_copy_loss(model,examples[k:k+8192],None) for k in range(0,len(examples),8192)]
    report = {}
    for key in ("encode","decode"):
        metric = "unavailable_target_types_summed_by_example"
        n = sum(c[key]["tokens"] for c in chunks)
        missing = sum(c[key][metric] for c in chunks)
        nll = None if missing else sum(c[key]["tokens"]*c[key]["nats_per_token"] for c in chunks)/n
        report[key] = dict(tokens=n,nats_per_token=nll,unavailable_target_types_summed_by_example=missing)
    return report


def _paired_cycles(model,items,*,profile,lexical=False,tiled=False):
    """Free decode in each direction. Reuse an observation only on identical input."""
    def generate(values,direction):
        if not values:
            return []
        require(profile in ("effect","chain","citation","finite") and (not lexical or profile=="chain"), "unknown paired cycle profile")
        require(type(tiled) is bool and (not tiled or profile in ("citation","finite")),"unexpected tile")
        results = (predict_negative_subjects(model,values,direction) if lexical else
                   predict_citations(model,values,direction) if profile=="citation" and tiled else
                   _paired_inference(model,profile,values,direction,None,batch=True,tiled=tiled)
                   if profile=="finite" else
                   predict_paired_batch(model,profile,values,direction))
        require(len(results)==len(values) and all(v["profile"]==profile and v["direction"]==direction
                and _paired_state_matches(model,x,v,direction)
                and v["target_access"] is v["teacher_forcing"] is v["fallback_used"] is False
                and v["input_sha256"]==sha(x.encode()) for x,v in zip(values,results,strict=True)),
                "changed provision inference")
        return results
    require(len({row["split"] for row in items})==1 and
            1<=len(items)<=(512 if "cuda_inference" in model else 64),"mixed provision batch")
    encoded = generate([r["wording"] for r in items],"encode")
    decoded = generate([r["term"] for r in items],"decode")
    forecasts = [dict(encode=f,decode=g) for f,g in zip(encoded,decoded,strict=True)]
    for cycle,first,other,reference in (("through_lean","encode","decode","term"),
                                         ("through_prose","decode","encode","wording")):
        pending = []
        for row,obs in zip(items,forecasts,strict=True):
            if obs[first]["generated"]:
                if obs[first]["value"]==row[reference]:
                    obs[cycle] = obs[other]
                else:
                    pending.append(obs)
        results = generate([o[first]["value"] for o in pending],other)
        for obs,v in zip(pending,results,strict=True):
            obs[cycle] = v
    return forecasts


def score_finite_development(directory, *, arm=None):
    """Recompute free predictions, failure counts and both conditional losses."""
    arm = _finite_stage(Path(directory).absolute(),arm)
    model = load_finite_checkpoint(directory,arm=arm)
    expected = _finite_release(Path(directory).absolute(),arm)[0]
    _,dev = finite_training_data(directory)
    observed = _scope_forecasts(model,dev,size=expected["batch_size"],citations=False,finite=True,tiled=True)
    _scope_matches(dev,observed,citations=False,finite=True)
    return dict(profile="finite",arm=arm,state_sha256=observed["weights"],
                counts=observed["counts"],expected_counts=expected["counts"],
                all_matched=observed["counts"]==expected["counts"],teacher_forced=observed["teacher_forced"],
                training_only=True,meaning_selected=False,independent_review_required=False)


def replay_finite_training(directory, *, out, arm=None, from_scratch=False):
    """Replay one ancestry or its last stage. Compare tensors independently of run times.

    A child normally starts from the exact published JSON. From scratch,
    a local parent can differ in timing/provenance even when every weight
    matches, so do not substitute the published parent during the run.
    """
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned
    root = Path(directory).absolute()
    arm = _finite_stage(root,arm)
    row = _finite_release(root,arm)[0]
    feedback = arm in hub._FINITE_UPDATES
    if feedback:
        import torch
        from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
        require(torch.get_num_threads()==1,"run single-threaded for CPU feedback replay")
    book = hub._finite_index(root)
    train,dev = finite_training_data(root)
    banks,tune,excluded = finite_training_batches(train,dev)
    first,more,balance = book["protocols"]
    require(type(from_scratch) is bool and sha(wire(excluded))==first["excluded"] and
            sha(wire(banks["first"]))==first["input_hash"] and sha(wire(tune))==first["tune_hash"] and
            sha(wire(banks["remaining"]))==more["second_sha256"] and
            sha(wire(banks["balanced"]))==balance["training_sha256"], "different finite training batches")
    if feedback:
        choices,plan = _finite_controls(root,train,dev,banks["balanced"])
    stages = ["balancedRemaining" if feedback else arm]
    if from_scratch:
        while (ancestor:=book["checkpoints"][stages[0]]["parent"]) is not None:
            require(ancestor not in stages and ancestor in hub._FINITE_ARMS,"invalid finite parent")
            stages.insert(0,ancestor)
    out = Path(out).absolute()
    require(out.resolve()==out and root!=out and root not in out.parents,"fresh external output required")
    out.mkdir(parents=True,exist_ok=False)
    records,previous = {},None
    if feedback and not from_scratch:
        previous = load_finite_checkpoint(root,arm="balancedRemaining")["descriptor"]
        stages = []
    for name in stages:
        info = book["checkpoints"][name]
        direct = info["parent"] is None
        balanced = name.startswith("balanced")
        examples = banks["first" if direct else "balanced" if balanced else name]
        require(aligned._sha(aligned._raw(examples))==info["pairs_sha256"] and
                aligned._sha(aligned._raw(tune))==info["tune_sha256"], "different gradient or tuning inputs")
        if direct:
            previous = aligned.shared.train_paired_copy(examples,tune,hidden_size=info["hidden_size"],
                embedding_dim=info["hidden_size"],epochs=first["epochs"],seed=first["seed"],
                output_dir=out/name,copy_dropout=0.2,max_seconds=1200)
        else:
            if previous is None:
                previous = load_finite_checkpoint(root,arm=info["parent"])["descriptor"]
            options = (balance if balanced else more)["settings"]
            previous = aligned.train_paired_copy_continuation(examples,tune,parent_descriptor=previous,
                                                            output_dir=out/name,**options)
        actual = aligned._load_parent(previous)["training"]
        require(actual["optimizer_steps"]==info["steps"] and actual["epochs_completed"]==info["epochs"]
                and actual["training_pairs_sha256"]==info["pairs_sha256"] and
                actual["tuning_pairs_sha256"]==info["tune_sha256"], "incomplete finite replay")
        records[name] = dict(expected=info["state_sha256"],actual=actual["final_state_sha256"],
                             matched=actual["final_state_sha256"]==info["state_sha256"],
                             checkpoint=previous,steps=actual["optimizer_steps"])
    if feedback:
        options = dict(parent_descriptor=previous,evidence_sha256=sha(wire(plan)))
        updates = _matched_candidates(banks["balanced"],choices,options,out,**plan["schedule"])
        require(set(updates)==set(hub._FINITE_UPDATES),"missing finite comparison")
        for key,descriptor in updates.items():
            info = _finite_release(root,key)[0]
            actual = fb.load_update(descriptor,**options)["training"]
            require(actual["training_pairs_sha256"]==info["pairs_sha256"]
                    and actual["updates"]==info["steps"],"different finite gradient schedule")
            records[key] = dict(expected=info["state_sha256"],actual=actual["final_state_sha256"],
                                matched=actual["final_state_sha256"]==info["state_sha256"],
                                checkpoint=descriptor,steps=actual["updates"])
    result = dict(profile="finite",arm=arm,stages=records,all_matched=all(v["matched"] for v in records.values()),
                  parent="balancedRemaining" if feedback else row["parent"],from_scratch=from_scratch,
                  checked_controls=len(choices) if feedback else 0,lean_executed=False,
                  training_only=True,meaning_selected=False,
                  validation_read=False,canary_read=False,holdout_read=False,model_promoted=False)
    source._snapshot_write(out/"replay.json",wire(result))
    return result


def load_citation_checkpoint(directory, *, arm="matched"):
    """Load any of the sixteen public CPU arms, preserving its trained window layout."""
    root = Path(directory).absolute()
    records = _citation_release(root,arm=arm)
    return dict(_load_paired_records(root,records[0],records),profile="citation",
                citation_windows=not arm.startswith(("base","align")))


def _citation_dataset_row(row,split):
    """Development is a physical subset of TRAIN, never the protected validation split."""
    parsed = dict(row)
    parent,arity = parsed.pop("parent"),parsed.pop("arity")
    require(parsed["profile"]=="citation" and parsed["split"]=="train" and type(parent) is str and parent
            and arity==len(parse_citation_term(parsed["lean"])[0]), "invalid citation training row")
    parsed["split"] = split
    return parsed


def _citation_pair_file(root,label):
    from ..formalization.autoencoder import checkpoint_hub as hub
    manifest = hub._citation_manifest(root,"pairs/manifest.json")
    entry = manifest["files"][label]
    result = hub._group_bytes(root/hub._CITATION_BASE/"pairs"/(label+".jsonl"),entry["sha256"])
    require(manifest["training_only"] and len(result)==entry["bytes"] and len(result.splitlines())==entry["rows"],
            "changed reference training population")
    return result


def _site_window(path,split,profile):
    from io import BytesIO
    label = {"train":"train","validation":"development"}[split]
    folder, fetch = {"citation":("references",_citation_pair_file),
                     "finite":("finite",_finite_pair_file)}[profile]
    require(path.name==label+".jsonl" and path.parent.name=="pairs" and
            path.parent.parent.name=="v1" and path.parent.parent.parent.name==folder,
            "choose train or TRAIN development for "+profile)
    return BytesIO(fetch(path.parents[3],label))


def _citation_responses(train,examples,marks,cases):
    return _site_responses(train,examples,marks,cases,finite=False,factored=False)


def _finite_responses(train,examples,marks,cases,*,factored=False,contrast_axes=False):
    return _site_responses(train,examples,marks,cases,finite=True,factored=factored,
                           contrast_axes=contrast_axes)


def _site_response_inputs(train, examples, marks, alternatives, parse, *, finite, factored):
    """Join selected tiles and readback fields before any proof comparisons.

    The caller separately opens the pinned native reports. The key and
    role on a tile cannot by themselves establish what the model saw.
    """
    from . import uscode_definitions as d

    received = {r["id"]:r for r in examples}
    require(len(received)==len(examples), "repeated training tile")
    for row, mark in zip(train,marks,strict=True):
        key, text, term = row["id"],row["wording"],row["term"]
        entries, tail = parse(term)
        columns, _ = _site_columns(key,entries,alternatives)
        require(key == mark["id"] and row["split"]=="train"
                and mark["source_sha256"] == sha(text.encode())
                and mark["term_sha256"] == sha(term.encode())
                and mark["namespace"] == "Local"+sha(wire([key,term]))
                and type(mark["links"]) is int and mark["links"] == len(entries)
                and row["modes"] == [e[3] for e in entries]
                and mark["readback_sha256"] == sha(d._tsv(*columns,tail,text)),
                "different site readback")
        for pair in _citation_segments(row,finite=finite,factored=factored):
            for expected in pair:
                if expected["id"] in received:
                    require(expected==received.pop(expected["id"]), "different training tile")
    require(not received, "unmatched training tiles")


def _exercise_rivals(role):
    """Test one changed polarity and one changed modality within the same syntactic class."""
    require(re.fullmatch(r"(duty|leave)(Status)?(Negative)?",role), "unsupported contrast role")
    negative = role.removesuffix("Negative") if role.endswith("Negative") else role+"Negative"
    other = role.replace("duty","leave") if role.startswith("duty") else role.replace("leave","duty")
    return negative, other


def _site_responses(train,examples,marks,cases,*,finite,factored,contrast_axes=False):
    """Use active separation witnesses for changing the printed role.

    This is not a preference between readings *within* a role. Reject only
    substitutions that fail a literal check and change the vector of
    available readings in at least one active assignment. Different
    enumerations of the same set may not serve as a negative example.
    """
    from . import legal_relational_contrast as contrast

    require(type(contrast_axes) is bool and (not contrast_axes or finite), "invalid contrast mode")
    if contrast_axes:
        train = _exercise_snapshot(train)
    if finite:
        alternatives = contrast._FINITE_CHOICES
        names = cases["views"]
        parse,render,inspect = parse_finite_term,finite_term,inspect_finite_prediction
        difference = "different_force_or_form"
        require(names==[*contrast._MODAL_FORMS,*contrast._CATEGORY_KEYS] and len(marks)==len(train) and
                cases["choices"]=={k:list(v) for k,v in alternatives.items()} and not cases["meaning_selected"],
                "wrong finite hypotheses")
        _negative_frame_unit(cases,finite=True)
        worlds = {label+"/"+r["case"]:r["values"] for label in ("independent","shared")
                  for r in cases["contexts"][label]["observations"] if r["live"] and all(r["active"])}
        require(len(worlds)==140,"missing live finite cases")
    else:
        alternatives = contrast._REFERENCE_ALTERNATIVES
        parse,render,inspect = parse_citation_term,citation_term,inspect_citation_prediction
        difference = "different_relation_or_locator"
        observed = cases["comparison"]
        names = observed["alternatives"]
        require(names==list(contrast._REFERENCE_READINGS) and not cases["errors"] and
                len(marks)==len(train), "different reference cases")
        worlds = {r["case"]:r["values"] for r in observed["observations"]
                  if r["case"].startswith("n1") and all(r["active"])}
        require(len(worlds)==4, "missing active checks")
    def tokens(role):
        return _finite_role_tokens(role,factored) if finite else ["role"+role]
    def role_of(entry):
        encoded = [t for t in entry["target"].split() if t.startswith("role")]
        role = "".join(t[4:] for t in encoded)
        require(role in alternatives and encoded==tokens(role),"changed role layout")
        return role
    def table(role):
        labels = alternatives[role]
        return {key:sorted({v[names.index(n)] for n in labels}) for key,v in worlds.items()}
    require(len(train)==len(marks), "different TRAIN population")
    _site_response_inputs(train,examples,marks,alternatives,parse,finite=finite,factored=factored)
    roles = sorted({role_of(r) for r in examples if r["direction"]=="encode"})
    tables = {r:table(r) for r in roles}
    # Exclude empty pointer-only alternatives. No course of action is
    # inferred from a citation which merely qualifies another locator.
    supported = [r for r in roles if alternatives[r]]
    bindings = {r["id"]:r for r in marks}
    population = {r["id"]:r for r in train}
    require(len(population)==len(bindings)==len(train) and population.keys()==bindings.keys(),
            "missing or repeated source controls")
    checks,choices = [],[]
    for entry in examples:
        if entry["direction"]!="encode":
            continue
        key,slot,direction = entry["id"].rsplit("/",2)
        row,mark = population[key],bindings[key]
        require(direction=="encode" and row["split"]=="train" and
                mark["source_sha256"]==sha(row["wording"].encode()) and
                mark["term_sha256"]==sha(row["term"].encode()) and
                slot.isascii() and slot.isdecimal() and int(slot)<mark["links"] and slot==str(int(slot)),
                "unverified reference control")
        role = row["modes"][int(slot)]
        require(role_of(entry)==role,"changed control slot")
        if role not in supported:
            continue
        bad, evidence = [], []
        rivals = (_exercise_rivals(role) if contrast_axes else
                  sorted(supported,key=lambda r:sha(wire([entry["id"],r]))))
        for rival in rivals:
            require(rival in tables, "missing contrast role")
            witness = next((k for k,t in tables[role].items() if t!=tables[rival][k]),None)
            if not witness:
                continue
            fields = parse(row["term"])
            s = fields[0][int(slot)]
            require(s[3]==role, "wrong reference field")
            s[3] = rival
            other = render(fields)
            inspection = inspect(row["wording"],other)
            require(inspection["status"]==difference and inspection["recovered"]
                    and not inspection["supported"], "unseparated reference choice")
            candidate = entry["target"].split()
            index = candidate.index(tokens(role)[0])
            require(candidate[index:index+len(tokens(role))]==tokens(role),"split role tokens")
            candidate[index:index+len(tokens(role))] = tokens(rival)
            bad.append(" ".join(candidate))
            evidence.append(dict(role=rival,term_sha256=sha(other.encode()),case=witness,
                                 kept=tables[role][witness],changed=tables[rival][witness]))
            if len(bad)==2:
                break
        require(len(bad)==2,"no active alternative witnesses")
        choices.append(dict(id=entry["id"],target=entry["target"],rejected=bad,reward=1.0))
        checks.append(dict(id=entry["id"],role=role,slot=int(slot),module=mark["module"],
                           namespace=mark["namespace"],readback_sha256=mark["readback_sha256"],rivals=evidence))
    require(len(choices)>=128,"insufficient distinct training controls")
    return choices,checks


def _reference_rows(root,label):
    """Reconstruct minimal input records. The reference indexes never supply neural outputs."""
    rows = []
    for line in _citation_pair_file(root,label).splitlines():
        row = json.loads(line)
        _citation_dataset_row(row,"train")
        text,term = row["text"],row["lean"]
        fields = parse_citation_term(term)[0]
        require(inspect_citation_prediction(text,term)["supported"] and text==row["reconstruction"],
                "different reference training target")
        rows.append(dict(id=row["id"],source=row["id"],wording=text,term=term,split="train",
                         parents=[dict(parent=row["parent"],split="train",result="unique_literal")],
                         arity=len(fields),modes=[v[3] for v in fields]))
    return rows


def _finite_controls(root,train,dev,tiles):
    """Rebuild the proof-guided comparisons from the pinned public TRAIN evidence."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    book = hub._finite_selection(root)
    plan = book["design"]
    cache = hub._finite_manifest(root,"feedback/files.json")
    def fetch(key):
        return hub._group_bytes(root/hub._FINITE_BASE/"feedback"/key,cache["files"][key]["sha256"])
    receipt = json.loads(fetch("receipt.json"))
    require(cache["training_only"] is receipt["training_only"] is receipt["passed"] is True
            and cache["proof_receipt_sha256"]==cache["files"]["receipt.json"]["sha256"]==plan["proofs"]
            and cache["inputs_catalog"]==book["cohort"]==receipt["manifest_sha256"]
            and receipt["train_sha256"]==plan["source"]==sha(b"".join(map(wire,train)))
            and receipt["development_sha256"]==plan["development"]==sha(b"".join(map(wire,dev)))
            and receipt["inputs_sha256"]==sha(wire(tiles)) and sha(wire(plan))==book["selection"]["design"]
            and not receipt["meaning_selected"],"different finite training evidence")
    return _site_controls(train,tiles,receipt,cache,fetch,plan,finite=True),plan


def _site_controls(train,tiles,receipt,cache,fetch,plan,*,finite):
    """Check source spelling, term, reader, active bits and every rival before feedback."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    for key in ("cases.json","choices.json","witnesses.json","index.json"):
        require(receipt["files"][key]==cache["files"][key]["sha256"],"different active controls")
    cases = json.loads(fetch("cases.json"))
    marks = json.loads(fetch("index.json"))
    require(len(train)==receipt["rows"]==len(marks) and [v["id"] for v in marks]==[r["id"] for r in train],
            "wrong training occurrence")
    observed = []
    for unit in receipt["reports"]:
        name = unit["module"]
        for suffix,field in (("lean/"+name+".lean","source_sha256"),
                             ("theorems/"+name+".json","paths_sha256"),
                             ("readers/"+name+".lean","reader_sha256"),
                             ("observed/"+name+".tsv","readback_sha256")):
            if field in unit:
                require(sha(fetch(suffix))==unit[field],"changed site proof material")
        if name==("USCodeFiniteCases" if finite else "USCodeReferenceCases"):
            expected = _negative_frame_unit(cases,finite=True) if finite else _citation_cases(cases)
            require(expected["expected"]==fetch("observed/"+name+".tsv"),"different active witnesses")
        elif unit["rows"]:
            observed.extend((name,row) for row in fetch("observed/"+name+".tsv").splitlines(keepends=True))
    for mark,row,(name,line) in zip(marks,train,observed,strict=True):
        require(mark["module"]==name and mark["readback_sha256"]==sha(line)
                and line.split(b"\t")[0]==row["id"].encode() and line.split(b"\t")[-1]==row["wording"].encode()+b"\n"
                and mark["term_sha256"]==sha(row["term"].encode()),"site proof does not match source")
    controls = _finite_responses if finite else _citation_responses
    choices,witnesses = controls(train,tiles,marks,cases)
    require(wire(choices)==fetch("choices.json") and wire(witnesses)==fetch("witnesses.json")
            and len(choices)==receipt["controls"]==plan["controls"]
            and plan["choices_sha256"]==fb.sha(fb.raw(choices)) and plan["inputs_sha256"]==fb.sha(fb.raw(tiles)),
            "invalid proof-derived controls")
    return choices


def _citation_training_release(root):
    """Recover the training split and all active controls from pinned material only."""
    from ..formalization.autoencoder import checkpoint_hub as hub

    corpus = hub._citation_manifest(root,"pairs/manifest.json")
    cache = hub._citation_manifest(root,"feedback/files.json")
    book = hub._citation_manifest(root,"checkpoints/feedback.json")
    plan = book["design"]
    def fetch(key):
        return hub._group_bytes(root/hub._CITATION_BASE/"feedback"/key,cache["files"][key]["sha256"])
    receipt = json.loads(fetch("receipt.json"))
    require(corpus["training_only"] is cache["training_only"] is receipt["training_only"] is receipt["passed"] is True
            and cache["proof_receipt_sha256"]==cache["files"]["receipt.json"]["sha256"]==plan["proofs"]==corpus["proofs"]
            and corpus["cohort"]==book["cohort"]==receipt["manifest_sha256"]==plan["manifest_sha256"]
            and corpus["design"]==sha(wire(plan))==book["selection"]["design"]
            and not any(corpus[k] for k in ("validation","canary","holdout")), "different reference proof cache")
    train,dev = (_reference_rows(root,k) for k in ("train","development"))
    whole = _citation_examples(_definition_batches(train)[0])
    tune = _citation_examples(dev)[:16]
    tiles,validation,excluded = citation_training_windows(train,dev)
    require(len(whole)==2*len(train),"wrong training occurrence")
    choices = _site_controls(train,tiles,receipt,cache,fetch,plan,finite=False)
    for label,rows in (("whole",_citation_examples(train)),("windows",tiles),("tune",validation),
                       ("exclusions",excluded),("choices",choices)):
        require(b"".join(map(wire,rows))==_citation_pair_file(root,label),"different training pairs")
    return whole,tune,tiles,validation,choices,plan


def replay_citation_training(directory, *, out, from_scratch=False):
    """Recreate a matched control, a proof-feedback head and their half delta on one CPU.

    The long recipe additionally trains the whole model, its aligned child
    and the windows parent. Compare numerical state, since timestamps and
    local parent receipts can differ. Never publish or change a selection.
    """
    import torch
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    root,out = Path(directory).absolute(),Path(out).absolute()
    require(not out.exists() and out.resolve()==out and root.resolve()==root and root not in out.parents
            and torch.get_num_threads()==1 and type(from_scratch) is bool,
            "fresh external directory and one CPU thread required")
    parent = load_citation_checkpoint(root,arm="transfer64")
    whole,tune,tiles,validation,choices,plan = _citation_training_release(root)
    out.mkdir(exist_ok=False)
    states = {}
    def check(name,model):
        record = _citation_release(root,arm=name)[0]
        state = model["training"]
        require(state["training_pairs_sha256"]==record["pairs_sha256"],"wrong replay population")
        if "tuning_pairs_sha256" in state:
            require(state["tuning_pairs_sha256"]==record["tune_sha256"],"different diagnostic subset")
        observed,expected = state["final_state_sha256"],record["state_sha256"]
        states[name] = dict(checkpoint=model["descriptor"],state_sha256=observed,
                            expected_sha256=expected,matched=observed==expected)
    if from_scratch:
        previous = None
        for key,examples,diagnostics in (("base64",whole,tune),("align64",whole,tune),("transfer64",tiles,validation)):
            row = _citation_release(root,arm=key)[0]
            require(row["inputs_sha256" if key!="transfer64" else "pairs_sha256"]==fb.sha(fb.raw(examples))
                    and row["tune_sha256"]==fb.sha(fb.raw(diagnostics)), "changed whole or tiled order")
            common = dict(output_dir=out/key,epochs=row["epochs"],max_seconds=1200,seed=row["seed"],copy_dropout=0.2)
            if previous is None:
                previous = fb.pointer.train_paired_copy(examples,diagnostics,hidden_size=64,embedding_dim=64,**common)
            else:
                previous = fb.aligned.train_paired_copy_continuation(examples,diagnostics,parent_descriptor=previous,
                           learning_rate=0.003,alignment_weight=0.5,coverage_weight=0.15,**common)
            parent = fb.aligned._load_parent(previous)
            check(key,parent)
    options = dict(parent_descriptor=parent["descriptor"],evidence_sha256=sha(wire(plan)))
    updates = _matched_candidates(tiles,choices,options,out,**plan["schedule"])
    for name,descriptor in updates.items():
        check(name,fb.load_update(descriptor,**options))
    return dict(profile="citation",arms=states,all_matched=all(v["matched"] for v in states.values()),
                parent_sha256=parent["descriptor"]["sha256"],protocol_sha256=options["evidence_sha256"],
                training_pairs=len(tiles),tuning_pairs=len(validation),checked_controls=len(choices),
                training_only=True,holdout_read=False,lean_executed=False,model_promoted=False,meaning_selected=False)


def _negative_release(base, *, width=64, arm="frozen"):
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb

    index = hub._negative_manifest(base,"checkpoints/index.json")
    lock = hub._negative_manifest(base,"strategies/lock.json")
    require(type(width) is int and width in index["widths"] and arm in index["names"]
            and index["lexical"] is lock["lexical"] is True
            and index["protocol_sha256"]==hub._NEGATIVE_PROTOCOL
            and lock["checkpoint_sha256"]==hub._NEGATIVE_CHECKPOINT
            and (lock["width"],lock["arm"],lock["weights"])==(64,"frozen",hub._NEGATIVE_WEIGHTS),
            "wrong negative checkpoint or lexical recipe")
    def row(key):
        rec = index["checkpoints"][f"{width}/{key}"]
        require(rec["path"]==f"{hub._NEGATIVE_BASE}checkpoints/w{width}/{key}.json"
                and rec["hidden_size"]==width and rec["profile"]=="chain"
                and rec["schema"]==(fb.aligned.SCHEMA if key in ("frozen","anchor") else fb.SCHEMA),
                "wrong negative checkpoint address")
        return rec
    actual = row(arm)
    if (width,arm)==(64,"frozen"):
        require(actual["sha256"]==lock["checkpoint_sha256"] and actual["state_sha256"]==lock["weights"],
                "selection changed")
    if arm in ("frozen","anchor"):
        return [actual]
    anchor = row("anchor")
    require(actual["parent_sha256"]==anchor["sha256"] and actual["evidence_sha256"]==hub._NEGATIVE_PROTOCOL,
            "missing negative feedback evidence")
    return [actual,anchor]


def load_negative_checkpoint(directory, *, width=64, arm="frozen"):
    """Load one released CPU comparison arm. Only 64/frozen was selected."""
    base = Path(directory).absolute()
    records = _negative_release(base,width=width,arm=arm)
    return dict(_load_paired_records(base,records[0],records), profile="negative")


def read_published_citation(directory,identifier):
    """Recover the actual Lean term and preserve origin separately from its reverse result."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    return _read_site_declaration(directory,hub._citation_location(directory,identifier),finite=False)


def read_published_finite(directory,identifier):
    """Read one source-checked finite predicate packet without executing Lean."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    return _read_site_declaration(directory,hub._finite_location(directory,identifier),finite=True)


def _read_site_declaration(directory,item,*,finite):
    profile = "finite" if finite else "citation"
    inspect = inspect_finite_prediction if finite else inspect_citation_prediction
    loc = item["declaration"]
    path = Path(directory).absolute()/loc["path"]
    require(path.resolve()==path,"unexpected reference declaration alias")
    term = read_paired_declaration(path,profile,line=loc["line"],sha256=loc["source_sha256"])
    text = (finite_prose if finite else citation_prose)(term)
    require(sha(term.encode())==item["term_sha256"] and sha(text.encode())==item["text_sha256"]
            and inspect(text,term)["supported"],"different saved reference")
    return dict(item,term=term)


def read_published_negative(directory, identifier):
    """Read a pinned negative-subject declaration as data, including its prediction or rule origin."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    entry = hub._negative_location(directory,identifier)
    loc = entry["declaration"]
    path = Path(directory).absolute()/loc["path"]
    require(path.resolve()==path,"unexpected negative declaration alias")
    term = read_paired_declaration(path,"negative",line=loc["line"],sha256=loc["source_sha256"])
    wording = chain_prose(term)
    require(sha(term.encode())==entry["term_sha256"] and sha(wording.encode())==entry["text_sha256"]
            and inspect_negative_prediction(wording,term)["supported"], "changed saved negative declaration")
    return dict(entry,term=term)


def _negative_training_release(root, width):
    """Recover recorded training controls from pinned active frames. No model output, holdout or grader."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    corpus = hub._negative_manifest(root,"pairs/manifest.json")
    cache = hub._negative_manifest(root,"feedback/files.json")
    design = hub._negative_manifest(root,"strategies/files.json")
    base = root/hub._NEGATIVE_BASE
    recipe = f"comparison/w{width}/plan.json"
    plan = json.loads(hub._group_bytes(base/"strategies"/recipe,design["files"][recipe]["sha256"]))
    require(plan["hidden"]==width and plan["lexical"] is corpus["lexical"] is True
            and plan["protected_read"] is corpus["hidden_negative_evaluation_used"] is False
            and plan["evidence_sha256"]==corpus["protocol_sha256"]==cache["protocol_sha256"]==hub._NEGATIVE_PROTOCOL,
            "changed negative training protocol")
    pins = cache["files"]
    def fetch(k):
        return hub._group_bytes(base/"feedback"/k,pins[k]["sha256"])
    def record(k):
        return json.loads(fetch(k+".json"))
    protocol, receipt = record("protocol"), record("receipt")
    require(pins["protocol.json"]["sha256"]==hub._NEGATIVE_PROTOCOL
            and protocol["cache_sha256"]==pins["receipt.json"]["sha256"]
            and protocol["certs_sha256"]==pins["proofs.json"]["sha256"]
            and protocol["controls_sha256"]==pins["controls.json"]["sha256"]
            and receipt["passed"] is True and receipt["development_used"] is False
            and receipt["train_sha256"]==protocol["inputs"]["train"], "unbound training controls")
    for name in ("frames.json","index.json","witnesses.json"):
        require(receipt["files"][name]==pins[name]["sha256"],"wrong training frame pin")
    for report in receipt["reports"]:
        name = report["module"]
        for suffix,field in (("lean/"+name+".lean","source_sha256"),
                             ("theorems/"+name+".json","paths_sha256"),
                             ("readers/"+name+".lean","reader_sha256"),
                             ("observed/"+name+".tsv","readback_sha256")):
            if field in report:
                require(sha(fetch(suffix))==report[field],"changed feedback material")
    def batch(label):
        pin = corpus["files"][label]
        data = hub._group_bytes(base/"pairs"/(label+".jsonl"),pin["sha256"])
        rows = [json.loads(line) for line in data.splitlines()]
        require(pin["source_sha256"]==protocol["inputs"][label] and len(rows)==pin["rows"]>0
                and all(r["split"]=="train" for r in rows),"wrong negative split")
        return [dict(r,wording=r["text"],source=r["id"]) for r in rows]
    train, replay, dev = map(batch,("train","replay","development"))
    require(len(train)==receipt["rows"] and
            {r["parent"] for r in train+replay}.isdisjoint(r["parent"] for r in dev),
            "overlapping training parents")
    for r in train:
        proposal = source.negative_subject(r["wording"])
        require(proposal and proposal["status"]=="hypothesis","different training cue")
        r.update(modes=[proposal["mode"]],choices=[proposal["readings"]])
    controls, certs = _negative_controls(train,record("witnesses"),record("frames"),record("index"),
                                         lexical=True,records={r["id"]:r["row_sha256"] for r in train})
    require(wire(controls)==fetch("controls.json") and wire(certs)==fetch("proofs.json"),
            "training contrasts differ from the proof cache")
    inputs = _negative_examples(train+replay,lexical=True)
    tune = _negative_examples(dev,lexical=True)
    require(plan["training_pairs_sha256"]==corpus["training_pairs_sha256"]==fb.sha(fb.raw(inputs))
            and corpus["tuning_pairs_sha256"]==fb.sha(fb.raw(tune))
            and plan["choices_sha256"]==fb.sha(fb.raw(controls)), "changed negative training tensors")
    return inputs,tune,controls,plan


def replay_negative_training(directory, *, out, width=64):
    """Repeat the training comparison from the specified frozen parent, without changing the lock."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    import torch

    root, out = Path(directory).absolute(), Path(out).absolute()
    require(not out.exists() and out.resolve()==out and root.resolve()==root and root not in out.parents
            and torch.get_num_threads()==1, "fresh external output and one CPU thread required")
    parent = load_negative_checkpoint(root,width=width)
    inputs,tune,controls,plan = _negative_training_release(root,width)
    catalog = hub._negative_manifest(root,"checkpoints/index.json")["checkpoints"]
    out.mkdir(exist_ok=False)
    base, auth, updates = _fit_negative_grid(parent,inputs,tune,controls,plan,out)
    states = {}
    for name in ("anchor","matched","checked","half"):
        state = base if name=="anchor" else fb.load_update(updates[name],**auth)
        digest = state["training"]["final_state_sha256"]
        expected = catalog[f"{width}/{name}"]["state_sha256"]
        states[name] = dict(state_sha256=digest,expected_sha256=expected,matched=expected==digest,
                            checkpoint=state["descriptor"])
    return dict(width=width,arms=states,all_matched=all(v["matched"] for v in states.values()),
                parent=plan["frozen"],protocol_sha256=plan["evidence_sha256"],training_pairs=len(inputs),
                tuning_pairs=len(tune),checked_controls=len(controls),holdout_read=False,
                lean_executed=False,model_promoted=False,meaning_selected=False)


# Offline routes for the published USLM 119-102 paired evaluation checkpoints.
# These hashes name the public catalog bytes. The files can be downloaded
# independently without trusting a mutable Hub revision or unpickling data.
_FILES_SELECTION = "a13409e8511dc33d671f636e06e7145ba69a06a71335cdb1c9a641d5db784d1f"
_FILES_INDEX = "e6f5a9d9cca5889f0f3936e23a187ecec2df8b468f8309fc0ba07514fe3333d6"
_FILES_PROFILES = ("ground", "definition", "clause", "list", "enumeration", "action",
                   "attribution", "instrument", "quantity", "chain", "class", "noun", "tree")


_COLLECTION_FILES = {
    "lock.json": "a16c4196bbe3e81fcdf79f9f1e48a1e31017acd9a5534a18aabe452854d86d39",
    "selection.json": "a7ced9373f366e8d75a2bfd55357208df71f05c484c5a954b47137e09a612a39",
    "site-stages.jsonl": "6b17535c669f8e28a6dcfe202d6d35eac58f29959e60aab7510ef9790d9fa56f",
    "site-contrast-stages.jsonl": "31b892277588c2222bc235b1f455f20f4b2d704a00b0fc29be8488cffd465725",
}


def _collection_release(base):
    """Reopen the frozen validation choice and only its required parent, without executing Hub code."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    folder = "collection/v1/"
    def read(name):
        data = fb.pointer._read(base / folder / name, bound=1 << 20)
        require(sha(data) == _COLLECTION_FILES[name], "different collection catalog")
        return data
    lock = json.loads(read("lock.json"))
    selection = json.loads(read("selection.json"))
    records = {}
    for filename in ("site-stages.jsonl","site-contrast-stages.jsonl"):
        for row in map(json.loads,read(filename).splitlines()):
            key = row["sha256"]
            require(key not in records and fb.aligned._digest(key) and row["family"] == "collection-site"
                    and row["path"] == "checkpoints/"+key+".json", "invalid collection model address")
            records[key] = dict(row,path=folder+row["path"])
    arm = selection["arms"][selection["winner"]]
    require(lock["selection_sha256"] == _COLLECTION_FILES["selection.json"]
            and lock["winner"] == selection["winner"] and lock["weights"] == arm["weights"]
            and lock["checkpoint_sha256"] == arm["checkpoint_sha256"]
            and lock["cohort_sha256"] == selection["manifest_sha256"]
            and lock["protected_inference"] is False, "different collection checkpoint")
    selected = records[lock["checkpoint_sha256"]]
    parent = records[selected["parent_sha256"]]
    require(selected["kind"] == "paired_feedback" and selected["schema"] == fb.SCHEMA
            and selected["state_sha256"] == lock["weights"]
            and parent["kind"] == "paired_copy" and parent["schema"] == fb.aligned.SCHEMA
            and parent["sha256"] == selection["arms"]["adapted"]["checkpoint_sha256"],
            "different collection parent")
    return [selected,parent]


def paired_release_files(directory, profile, *, feedback_arm=None):
    """Resolve just the selected model and its load-time dependencies.

    A continuation is self-contained. A checked update needs the actual parent
    artifact and the evidence commitment. Earlier fits remain in the public
    catalog but do not replace a missing selection.
    """
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb

    base = Path(directory).absolute()
    if feedback_arm is not None:
        require(profile=="effect","feedback selection requires the effect profile")
        return _effect_feedback_release(base,feedback_arm)
    if profile == "finite":
        return _finite_release(base,None)
    if profile == "citation":
        return _citation_release(base)
    if profile == "negative":
        return _negative_release(base)
    if profile == "collection":
        return _collection_release(base)
    if profile == "effect":
        return _effect_release(base,_EFFECT_SCALE)
    require(profile in _FILES_PROFILES, "unknown USLM profile")
    folder = base / "checkpoints"
    selection = fb.pointer._read(folder / "selection.json", bound=8192)
    index = fb.pointer._read(folder / "index.jsonl", bound=1 << 20)
    require(sha(selection) == _FILES_SELECTION and sha(index) == _FILES_INDEX, "different USLM catalog")
    choices = json.loads(selection)
    records = {v["sha256"]: v for v in map(json.loads, index.splitlines())}
    row = records[choices[profile]]
    family = {"instrument": "attribution", "tree": "tree-adjacent"}.get(profile, profile)
    require(row["kind"] == "paired_copy" and row["family"] == family, "mismatched codec")
    lineage = [row]
    if row["schema"] == fb.SCHEMA:
        parent = records[row["parent_sha256"]]
        require(parent["kind"] == "paired_copy" and parent["family"] == family
                and parent["schema"] == fb.aligned.SCHEMA, "wrong feedback parent")
        lineage.append(parent)
    for entry in lineage:
        require(fb.aligned._digest(entry["sha256"])
                and entry["path"] == "checkpoints/" + entry["sha256"] + ".json", "invalid model address")
    return lineage


def load_paired_release(directory, profile, *, overlay=None, feedback_arm=None):
    """Load pinned JSON weights on CPU. No downloads, solver or external model calls."""
    base = Path(directory).absolute()
    selected = paired_release_files(base, profile, feedback_arm=feedback_arm)
    parent = _load_paired_records(base, selected[0], selected)
    if profile == "collection":
        require("useBoundary" in parent["config"]["vocabulary"], "missing collection edge marker")
    parent["profile"] = profile
    if overlay is None:
        return parent
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_adapter as adapter
    require(type(overlay) is dict and set(overlay) == {"path","sha256"}, "exact local overlay required")
    return adapter.load(parent, **overlay, profile=profile)


def _paired_codec(profile):
    """Share the profile-specific reversible spellings with the scoring adapters."""
    from functools import partial
    require(profile in (*_FILES_PROFILES, "collection", "effect", "negative", "citation", "finite"), "unknown USLM profile")
    pack = "enumeration" if profile == "enumeration" else "context"
    return {
        "ground": (parse_lean_term, None),
        "definition": (parse_definition_term, _definition_pair),
        "clause": (parse_clause_term, partial(_clause_pair, compact=True)),
        "list": (parse_list_term, partial(_list_pair, packed=pack)),
        "enumeration": (partial(parse_list_term, enumeration=True), partial(_list_pair, packed=pack)),
        "action": (parse_action_term, partial(_action_pair, context="runs")),
        "attribution": (parse_attribution_term, partial(_attr_pair, runs=True)),
        "instrument": (parse_attribution_term, _instrument_pair),
        "quantity": (parse_quantity_term, _quantity_pair),
        "chain": (parse_chain_term, _chain_pair),
        "negative": (parse_chain_term, partial(_chain_pair,negative_cue=True)),
        "class": (parse_class_term, _class_pair),
        "effect": (parse_effect_term, _effect_pair),
        "citation": (parse_citation_term, _citation_pair),
        "finite": (parse_finite_term, _finite_pair),
        "noun": (parse_noun_term, _noun_pair),
        "tree": (parse_tree_term, partial(_tree_pair, adjacent=True)),
        "collection": (parse_collection_term, _collection_pair),
    }[profile]


def _standalone_constructors(profile):
    """Take the input datatypes and term constructors from the proof emitters.

    Names are local to the export. No USLM tables, Lean imports, theorem
    claims or request-dependent tactics are introduced.
    """
    from . import legal_relational_contrast as contrast

    def between(raw, start, end):
        return raw[raw.index(start):raw.index(end, raw.index(start))].strip() + "\n\n"

    mode = between(source._BOOK, "inductive Mode where", "inductive Reading where")
    if profile == "ground":
        return GROUND_PRELUDE
    if profile == "definition":
        return between(_DEFINITION_LEAN, "inductive Phrase", "structure Names")
    if profile == "clause":
        return (mode + between(contrast._SCOPE_LEAN, "inductive Qualifier", "def Clause.words")
                + between(_CLAUSE_LEAN, "def lead ", "def fragments"))
    if profile in ("list", "enumeration"):
        return between(_numbered_header(profile == "enumeration"), "inductive Kind", "def Ordered.headPieces")
    if profile == "action":
        return mode + between(_ACTION_LEAN, "inductive Connective", "def word ")
    if profile in ("attribution", "instrument"):
        return mode + between(_ATTR_LEAN, "inductive Relation", "def Packet.prose")
    if profile == "quantity":
        return (between(contrast._QUANTITY_CORE, "inductive Op where", "def pairOnly")
                + between(_QUANTITY_LEAN, "structure Packet", "def Packet.words"))
    if profile in ("chain","negative"):
        return mode + between(_CHAIN_LEAN, "inductive Site", "def Bound.words")
    if profile == "class":
        return between(_CLASS_LEAN, "inductive ReadingSet", "def Packet.words")
    if profile == "noun":
        return (between(_NOUN_LEAN, "inductive ReadingSet", "inductive Reading where")
                + between(_NOUN_LEAN, "inductive Relation", "inductive View")
                + between(_NOUN_LEAN, "structure Packet", "def Packet.words"))
    if profile == "effect":
        return mode + _EFFECT_LEAN
    if profile == "citation":
        return _CITATION_LEAN
    if profile == "finite":
        return _finite_lean()
    if profile == "collection":
        return _COLLECTION_LEAN
    require(profile == "tree", "unknown USLM profile")
    return between(_TREE_LEAN, "inductive Role", "def Role.word")


def standalone_lean(profile, term):
    """Return a single closed Lean 4 data declaration, never a proof of meaning."""
    parser, _ = _paired_codec(profile)
    require(type(term) is str and 0 < len(term.encode()) <= 65536 and
            not any(ord(c) < 32 for c in term), "bounded single-line Lean term required")
    parser(term)
    namespace = "USLMExample" + profile.capitalize()
    return ("-- USLM candidate data only. No legal interpretation is certified.\n"
            "set_option autoImplicit false\nnamespace " + namespace + "\n\n"
            + _standalone_constructors(profile).rstrip() + "\n\n"
            + "def candidate := " + term + "\n\nend " + namespace + "\n")


def read_paired_term(profile, value):
    """Read a canonical term or exactly our one-declaration document. Never execute input."""
    parser, _ = _paired_codec(profile)
    require(type(value) is str and 0 < len(value.encode()) <= 131072, "bounded Lean input required")
    line = value.removesuffix("\n")
    if "\n" not in line:
        parser(line)
        return line
    marker = "\ndef candidate := "
    require(value.count(marker) == 1, "expected one USLM declaration")
    term = value.partition(marker)[2].partition("\n")[0]
    require(value == standalone_lean(profile, term), "different USLM declaration")
    return term


def _emitted_term(profile, line):
    """Undo *only* literal escapes used by our proof writers and check the round trip."""
    require(profile in (*_FILES_PROFILES, "collection", "effect", "branch","negative","citation","finite") and profile != "ground", "expected emitted data profile")
    kind = {"branch": "Branch", "definition": "Definition", "clause": "Clause",
            "action": "Ordered", "list": "Ordered", "enumeration": "Ordered"}.get(profile, "Packet")
    prefix = "def emitted : " + kind + " := "
    require(type(line) is str and line.startswith(prefix) and "\n" not in line and
            len(line.encode()) <= ((3 << 20) if profile=="branch" else 131072), "expected one emitted data declaration")
    expression = line[len(prefix):]
    if profile == "definition":
        return read_paired_term(profile, expression)
    # Don't decode untrusted unicode escapes, expressions or arbitrary Lean strings.
    term = re.sub(r'\\\\|\\x(61|73|75)', lambda m: m[0] if not m[1] else chr(int(m[1], 16)), expression)
    term = read_branch_term(term) if profile=="branch" else read_paired_term(profile, term)
    restored = re.sub(_LIST_STR, lambda m: _list_literal(json.loads(m[0])), term)
    require(restored == expression, "different emitted data spelling")
    return term


def read_paired_declaration(path, profile, *, line, sha256):
    """Read one numbered declaration from a pinned evaluation file without running Lean.

    This checks the profile grammar and the file bytes, not proof status,
    eligibility for training, nor the identity of the model that generated it.
    """
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    require(type(line) is int and line > 0 and type(sha256) is str and
            re.fullmatch("[a-f0-9]{64}", sha256), "expected a positive line and SHA256")
    raw = pointer._read(Path(path).absolute(), bound=32 << 20)
    require(sha(raw) == sha256, "different Lean source")
    from io import BytesIO
    from itertools import islice
    require(line <= len(raw), "missing declaration line")
    selected = next(islice(BytesIO(raw), line-1, line), None)
    require(selected is not None, "missing declaration line")
    return _emitted_term(profile, selected.removesuffix(b"\n").decode())


def read_published_effect(directory, identifier):
    """Read one pinned constructor without a model or Lean. Keep the declaration's origin."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    entry = hub._effect_location(directory,identifier)
    loc = entry["declaration"]
    path = Path(directory).absolute()/loc["path"]
    require(path.resolve()==path,"unexpected provision alias")
    term = read_paired_declaration(path,"effect",line=loc["line"],sha256=loc["source_sha256"])
    return dict(entry,term=term,term_sha256=sha(term.encode()))


def audit_published_effects(directory):
    """Audit the public joins without running inference, Lean or the labeling grammar."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    root = Path(directory).absolute()
    base = root/hub._EFFECT_PROOFS
    files = hub._effect_catalog(root)["files"]
    def data(name):
        item = files[name]
        b = hub._group_bytes(base/name,item["sha256"])
        require(len(b)==item["bytes"],"different provision file size")
        return b
    graph = json.loads(data("graph/receipt.json"))
    receipt = json.loads(data("corpus/receipt.json"))
    guide = json.loads(data("lookup.json"))
    comparisons = json.loads(data("bank/contrasts.json"))
    templates = json.loads(data("bank/templates.json"))
    declarations = json.loads(data("declarations.json"))
    require(graph["rows_sha256"]==files["graph/rows.jsonl"]["sha256"]
            and receipt["links_sha256"]==files["graph/receipt.json"]["sha256"]
            and receipt["files"]["index.jsonl"]==guide["index_sha256"]
            and receipt["checkpoint_sha256"]==guide["checkpoint_sha256"]==hub._EFFECT_CHECKPOINT
            and guide["receipt_sha256"]==files["corpus/receipt.json"]["sha256"]
            and all(files["corpus/"+k]["sha256"]==v for k,v in receipt["files"].items()),
            "different provision audit commitments")
    forecasts = data("corpus/predictions.jsonl").splitlines(keepends=True)
    frames = data("corpus/frames.flr").splitlines(keepends=True)
    index = data("corpus/index.jsonl").splitlines(keepends=True)
    rows = data("graph/rows.jsonl").splitlines(keepends=True)
    seen,totals = set(),Counter()
    cursor,module = None,None
    matches = 0
    for i,(address,loc_raw,body,obs_raw,frame) in enumerate(zip(guide["entries"],index,rows,forecasts,frames,
                                                                 strict=True),1):
        loc,row,obs = map(json.loads,(loc_raw,body,obs_raw))
        key = row["id"]
        require(key not in seen and key==loc["id"]==obs["id"] and not loc["semantic_resolution"]
                and loc["row_sha256"]==sha(body) and loc["prediction_sha256"]==sha(obs_raw)
                and loc["frame_sha256"]==sha(frame) and frame.startswith((loc["subject"]+"[").encode())
                and loc["text_sha256"]==row["source_sha256"]==sha(row["wording"].encode())
                and loc["context_sha256"]==row["context_sha256"]==sha(wire(row["site"]))
                and loc["prior"]==row["site"]["prior"] and address==[key,i,loc["module"],loc["line"],
                    loc["prior"],loc["model_exact"],loc["both_exact"]],"unbound provision graph")
        seen.add(key)
        if module!=loc["module"]:
            require(cursor is None or next(cursor,None) is None,"extra provision readback")
            module = loc["module"]
            lean_file = "lean/"+module+".lean"
            lines = data(lean_file).decode().split("\n")
            cursor = iter(data("observed/"+module+".tsv").splitlines(keepends=True))
            matches += 1
        require(files[lean_file]["sha256"]==guide["modules"][module]==loc["source_sha256"]
                and 2<=loc["line"]<=len(lines) and lines[loc["line"]-2]=="namespace "+loc["namespace"],
                "different provision declaration")
        term = _emitted_term("effect",lines[loc["line"]-1])
        fields = parse_effect_term(term)
        observed = next(cursor,b"")
        text = row["wording"]
        expected = [key,*fields[:-1],_EFFECT_MODES[fields[-1]],text,",".join(row["views"][1:])]
        require(term==row["term"] and effect_prose(term)==text and loc["term_sha256"]==sha(term.encode())
                and sha(observed)==loc["readback_sha256"] and observed==("\t".join(expected)+"\n").encode()
                and row["views"]==comparisons[loc["contrasts"]]["interpretations"]
                and all(k in templates["selectors"] or k in templates["directives"] for k in row["views"])
                and all(declarations.get(module+"."+loc["namespace"]+"."+k)==module+".lean"
                        for k in ("sourceBound",receipt["recipe"])),"changed provision readback or theorem")
        fwd = obs["encode"].get("value")==term
        inv = obs["decode"].get("value")==text
        require(fwd==loc["model_exact"]==obs["encode_exact"] and inv==obs["decode_exact"]
                and (fwd and inv)==loc["both_exact"]==obs["both_exact"]
                and (loc["declaration_origin"]=="exact_prediction")==fwd
                and obs["encode"]["target_access"] is obs["decode"]["target_access"] is False
                and obs["encode"]["input_sha256"]==sha(text.encode())
                and obs["decode"]["input_sha256"]==sha(term.encode()),"changed provision model origin")
        totals.update(rows=1,encode_exact=int(fwd),decode_exact=int(inv),both_exact=int(fwd and inv),
                      through_lean_exact=int(obs.get("through_lean",{}).get("value")==text),
                      through_prose_exact=int(obs.get("through_prose",{}).get("value")==term))
    require(cursor and next(cursor,None) is None and matches==len(guide["modules"])==len(receipt["reports"])
            and totals["rows"]==graph["counts"]["sites"] and
            all(receipt["counts"]["all"][k]==v for k,v in totals.items()),"different provision totals")
    return dict(counts=dict(totals),modules=matches,coverage=receipt["increase"],model_invoked=False,
                lean_executed_by_audit=False,source_semantics_verified=False,meaning_selected=False)


def read_published_group(directory, profile, identifier):
    """Resolve a frozen grouped emission by ID, with no compiler or neural call.

    One return record per requested source group. A null term records an
    observed refusal or unsupported structure. Never substitute the source
    grammar, a historical reference, or another nearby group.
    """
    from ..formalization.autoencoder import checkpoint_hub as hub
    origin = hub._group_location(directory, profile, identifier)
    decoder = "collection" if profile in ("reading","recovery") else profile
    require(origin["checkpoint_sha256"] == paired_release_files(directory, decoder)[0]["sha256"],
            "different model for this grouped run")
    loc = origin["declaration"]
    if loc is None:
        return dict(origin, term=None)
    path = Path(directory).absolute()/loc["path"]
    term = read_paired_declaration(path, decoder, line=loc["line"], sha256=loc["source_sha256"])
    require(sha(term.encode()) == loc["term_sha256"], "declaration does not match indexed group")
    return dict(origin, term=term)


def _ground_input(value, direction):
    require(direction == "decode" or _ground_surface(value)[0] is not None, "unsupported ground input")
    return value, None


def _ground_result(tokens, direction, table):
    if direction == "encode":
        return lean_term(term_from_tokens(tokens))
    require(tokens[-1:] == ["."], "unfinished sentence")
    return " ".join(tokens[:-1]) + "."


def _inference_codec(profile, reading):
    from functools import partial
    if profile in ("list", "enumeration"):
        pack = "context" if profile == "list" else profile
        return partial(_numbered_stream, packed=pack), partial(_numbered_output, packed=pack), 160
    return {
        "ground": (_ground_input, _ground_result, 48),
        "definition": (partial(_encode_definition_input, reading=reading), _from_model, 160),
        "clause": (partial(_clause_stream, compact=True), _clause_output, 160),
        "action": (partial(_action_variant, context="runs"), partial(_action_render, context="runs"), 192),
        "attribution": (partial(_attr_stream, runs=True), partial(_attr_output, runs=True), 192),
        "instrument": (_instrument_stream, _instrument_output, 192),
        "quantity": (_quantity_stream, _quantity_output, 35),
        "chain": (_chain_stream, _chain_output, 192),
        "negative": (partial(_chain_stream,negative_cue=True), partial(_chain_output,negative_cue=True), 192),
        "class": (_class_stream, _class_output, 192),
        "effect": (_effect_stream, _effect_output, 192),
        "citation": (_citation_stream, _citation_output, 192),
        "finite": (_finite_stream, _finite_output, 192),
        "noun": (_noun_stream, _noun_output, 191),
        "tree": (*_tree_codec(True), 191),
        "collection": (_collection_stream, _collection_output, 191),
    }[profile]


def _citation_tiles(stream):
    """Partition at the ends of *visible* locators, retaining trailing text.

    Keep the original copy dictionary for every tile. A spelling in a
    different tile is not a valid predicted pointer. No parsing of a target
    text, silver tags or post-generation correction occurs here.
    """
    words = stream.split()
    endpoints = [i+2 for i,t in enumerate(words) if t.startswith("name")]
    require(1 <= len(endpoints) <= source._CITE_MAX and endpoints[-1] <= len(words), "missing citation end")
    bounds = [0,*endpoints[:-1],len(words)]
    return [" ".join(words[a:b]) for a,b in zip(bounds,bounds[1:])]


def _citation_segments(row, *, finite=False, factored=False):
    """Both directions from one reversible lexical stream, no re-tokenizing cuts."""
    key = row["id"]
    from functools import partial
    require(type(factored) is bool and (finite or not factored),"wrong segment grammar")
    make = partial(_finite_pair,factored=factored) if finite else _citation_pair
    forward = make(row,"encode")
    backward = make(row,"decode")
    require(forward["source"]==backward["target"] and backward["source"]==forward["target"],
            "site streams disagree")
    parts = [_citation_tiles(forward[k]) for k in ("source","target")]
    require(all(len(p)==row["arity"] for p in parts), "different site count")
    for j,(src,dst) in enumerate(zip(*parts,strict=True)):
        require([v for v in dst.split() if not v.startswith(("role","place"))]==src.split(),
                "nonlocal site map")
        yield (dict(id=f"{key}/{j}/encode",direction="encode",source=src,target=dst),
               dict(id=f"{key}/{j}/decode",direction="decode",source=dst,target=src))


def finite_training_windows(train, development, *, factored=False):
    return _site_windows(train,development,finite=True,factored=factored)


def citation_training_windows(train, development):
    return _site_windows(train,development,finite=False)


def _site_windows(train,development,*,finite,banks=False,factored=False):
    """Restrict *new* gradients to unique TRAIN tokens absent in development.

    Repeated literal handles are a collision-prone model alphabet. They are
    not evidence of common legal origin. Keep all source rows and reasons,
    including occurrences lost to the shared optimizer's 8192-pair bound.
    """
    inspector = inspect_finite_prediction if finite else inspect_citation_prediction
    used, parents, tuning, candidates = set(), set(), [], []
    for records in (development,train):
        eligible = set()
        for row in records:
            require(row["id"] not in used and row["split"]=="train" and
                    inspector(row["wording"],row["term"])["supported"] and
                    len(row["parents"])==1 and row["parents"][0]["split"]=="train" and
                    row["parents"][0]["result"]=="unique_literal", "expected distinct training sites")
            used.add(row["id"])
            eligible.add(row["parents"][0]["parent"])
            (tuning if records is development else candidates).extend(_citation_segments(row,finite=finite,factored=factored))
        require(not eligible.intersection(parents),"cross-development parent")
        parents.update(eligible)
    def identity(pair):
        return tuple((v["direction"],v["source"]) for v in pair)
    def order(pair):
        return sha(pair[0]["id"].encode())
    reserved = {k for pair in tuning for k in identity(pair)}
    excluded, retained, identities = [], [], set()
    late = []
    for pair in sorted(candidates,key=order):
        keys = set(identity(pair))
        reason = ("development_alias" if reserved & keys else "duplicate" if identities & keys else
                  "batch_limit" if len(retained)>=8192 else None)
        if reason:
            excluded.append(dict(id=pair[0]["id"],reason=reason))
            if reason=="batch_limit" and banks:
                late.append(pair)
        else:
            retained.extend(pair)
            identities.update(keys)
    require(0<len(retained)<=8192 and tuning and not identities & reserved, "no eligible site spans")
    tune = [v for pair in sorted(tuning,key=order)[:8] for v in pair]
    if not banks:
        return retained,tune,excluded
    remaining = []
    for pair in late:
        keys = set(identity(pair))
        if not keys.intersection(identities):
            identities.update(keys)
            remaining.extend(pair)
    require(len(remaining)<=8192 and not identities & reserved,"too many or overlapping continuation inputs")
    return dict(first=retained,remaining=remaining,balanced=_balance_finite_windows(retained,remaining)),tune,excluded


def _balance_finite_windows(first,remaining):
    pairs = [p for batch in (first,remaining) for p in zip(batch[::2],batch[1::2],strict=True)]
    require(0<len(pairs)<=8192 and all(a["direction"]=="encode" and b["direction"]=="decode"
            and (a["source"],a["target"])==(b["target"],b["source"]) for a,b in pairs),
            "expected bidirectional finite windows")
    freq = Counter(t for a,_ in pairs for t in a["target"].split()
                   if t.startswith(("role","place","word","ink","name")))
    def key(pair):
        tags = [freq[t] for t in pair[0]["target"].split() if t in freq]
        require(tags,"empty finite token set")
        return min(tags),sha(pair[0]["id"].encode())
    return [row for pair in sorted(pairs,key=key)[:4096] for row in pair]


def finite_training_batches(train,development,*,factored=False):
    """Extend the first TRAIN batch with unique remaining and rare-token windows.

    The first and remaining sets have no common directional inputs with one
    another or internal development. Balanced resamples *both* for continuation.
    Exclusions describe the first pass only.
    """
    return _site_windows(train,development,finite=True,banks=True,factored=factored)


def train_citation_windows(train, development, *, out, parent=None, hidden=8, epochs=4, seed=1729):
    return _train_site_windows(train,development,out,parent,hidden,epochs,seed,finite=False)


def train_finite_windows(train, development, *, out, parent=None, hidden=8, epochs=4, seed=1729, factored=False):
    return _train_site_windows(train,development,out,parent,hidden,epochs,seed,finite=True,factored=factored)


def _train_site_windows(train,development,out,parent,hidden,epochs,seed,*,finite,factored=False):
    """Fit a small bidirectional local model or transfer an immutable whole model.

    The lexical table is derived from the whole submitted sequence before
    cutting. The complete assembled output still has to pass the same checks.
    """
    import torch
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_aligned as aligned

    require(type(hidden) is int and hidden in (8,16,32,64,128) and torch.get_num_threads()==1 and
            type(epochs) is int and 1<=epochs<=100, "bounded CPU training required")
    inputs,tuning,rejected = _site_windows(train,development,finite=finite,factored=factored)
    out = Path(out).absolute()
    out.mkdir(parents=True,exist_ok=False)
    schema = "legal-uslm-finite-windows/v1" if finite else "legal-uslm-citation-windows/v1"
    config = dict(schema=schema,hidden=hidden,epochs=epochs,seed=seed,
                  parent_sha256=None if parent is None else parent["sha256"],
                  train=len(inputs),development=len(tuning),excluded=Counter(x["reason"] for x in rejected),
                  train_sha256=aligned._sha(aligned._raw(inputs)),tuning_sha256=aligned._sha(aligned._raw(tuning)),
                  excluded_sha256=sha(wire(rejected)),source=file_sha(Path(__file__)),
                  validation_read=False,canary_read=False,holdout_read=False,**_LIMITS)
    if finite:
        config["factored"] = factored
        require(factored==_finite_factors(dict(config=dict(vocabulary={t for row in inputs
                for side in ("source","target") for t in row[side].split()}))),"unidentifiable finite layout")
    source._snapshot_write(out/"design.json",wire(config))
    source._snapshot_write(out/"exclusions.json",wire(rejected))
    options = dict(output_dir=out/"stage-0",epochs=epochs,seed=seed,copy_dropout=0.2,max_seconds=1200)
    if parent is None:
        descriptor = aligned.shared.train_paired_copy(inputs,tuning,hidden_size=hidden,embedding_dim=hidden,**options)
    else:
        head = aligned._load_parent(parent)
        require(not finite or factored or not _finite_factors(head),"factored vocabulary cannot revert")
        require(head["config"]["hidden_size"]==hidden, "wrong site model width")
        descriptor = aligned.train_paired_copy_continuation(inputs,tuning,parent_descriptor=parent,
                       learning_rate=0.003,alignment_weight=0.5,coverage_weight=0.15,**options)
    loaded = aligned._load_parent(descriptor)
    details = loaded["training"]
    require(details["epochs_completed"]==epochs and details["training_pairs_sha256"]==config["train_sha256"]
            and details["tuning_pairs_sha256"]==config["tuning_sha256"] and
            details.get("parent",{}).get("artifact_sha256")==config["parent_sha256"],"different window run")
    report = dict(config,checkpoint=descriptor,weights=details["final_state_sha256"],
                  steps=details["optimizer_steps"],seconds=details["training_seconds"],
                  parameters=sum(w.numel() for w in loaded["model"].parameters()))
    source._snapshot_write(out/"report.json",wire(report))
    return report


def _tiled_generation(loaded, requests, direction, maximum):
    """Bounded free decoding. Return every tile status, with no repair or retries."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    tiles = [_citation_tiles(r) for r in requests]
    pool = [x for group in tiles for x in group]
    size = 512 if "cuda_inference" in loaded else 64
    replies = iter([p for i in range(0,len(pool),size)
                    for p in search.infer_paired_copy_batch(loaded,pool[i:i+size],direction,max_new_tokens=maximum)])
    results = []
    for group in tiles:
        batch = [next(replies) for _ in group]
        require(all(v["target_access"] is v["teacher_forcing"] is False for v in batch), "assisted tile")
        complete = all(v["status"]=="generated" for v in batch)
        # Check each predicted window in place. Repeated handles are
        # allowed, but a generator cannot import a foreign literal.
        success = complete and all(
            sum(t.startswith("name") for t in v["tokens"])==1 and
            all(t in tile.split() for t in v["tokens"] if re.fullmatch(r"w[0-9]+",t))
            for tile,v in zip(group,batch,strict=True))
        sizes = [v["batch_size"] for v in batch]
        results.append(dict(status="generated" if success else ("tile_invalid" if complete else "tile_incomplete"),
                    tokens=[t for v in batch for t in v["tokens"]] if success else [],
                    target_access=False, teacher_forcing=False,
                    batch_size=max(sizes), tile_batch_sizes=sizes,
                    tile_status=[v["status"] for v in batch],
                    scalar_recheck=any(v["scalar_recheck"] for v in batch),
                    scalar_changed=any(v["scalar_changed"] for v in batch)))
    require(next(replies,None) is None,"extra citation tile")
    return results


def predict_citations(loaded,values,direction,*,tiled=None):
    """Use the checkpoint's fitted layout unless explicitly running an ablation."""
    if tiled is None:
        tiled = loaded.get("citation_windows",True)
    return _paired_inference(loaded,"citation",values,direction,None,batch=True,tiled=tiled)


def _paired_inference(loaded, profile, values, direction, reading, *, batch, negative_cue=False, tiled=False,
                      bracketed_usc=False):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer

    _paired_codec(profile)
    cuda = loaded.get("cuda_inference")
    require(type(tiled) is bool and (not tiled or (profile in ("citation","finite") and batch)), "invalid site window")
    require(loaded["profile"] == profile, "wrong decoder profile")
    require(direction in ("encode", "decode"), "choose encode or decode")
    require(reading in ("coordinated", "opaque") if profile == "definition" and direction == "encode"
            else reading is None, "a reading applies only to forward definitions and is required there")
    require(type(values) in (tuple, list) and 1 <= len(values) <= (512 if cuda is not None else 64), "expected a bounded paired batch")
    stream, emit, maximum = _inference_codec(profile, reading)
    require(type(bracketed_usc) is bool and (not bracketed_usc or profile == "finite"),
            "bracketed US Code references require the finite profile")
    if profile == "finite":
        stream, emit = _finite_codec(_finite_factors(loaded), bracketed_usc=bracketed_usc)
    require(type(negative_cue) is bool and (not negative_cue or profile=="chain"),"different lexical profile")
    if negative_cue:
        from functools import partial
        stream, emit = partial(stream,negative_cue=True), partial(emit,negative_cue=True)
    if profile == "collection":
        stream, emit = _collection_codec("useBoundary" in loaded["config"]["vocabulary"])
    results, requests, pending = [], [], []
    for value in values:
        require(type(value) is str and 0 < len(value.encode()) <= 131072, "bounded input required")
        result = dict(profile=profile, direction=direction, input_sha256=sha(value.encode()),
                      state_sha256=loaded["training"]["final_state_sha256"],
                      artifact_sha256=loaded["descriptor"]["sha256"], generated=False,
                      target_access=False, teacher_forcing=False, fallback_used=False,
                      lean_checked=False, reading=reading, **_LIMITS)
        if cuda is not None:
            result["device"] = str(cuda["device"])
        if bracketed_usc:
            result["bracketed_usc"] = True
        results.append(result)
        try:
            if direction == "decode":
                value = read_paired_term(profile, value)
            text, table = stream(value, direction)
            require(len(pointer.tokenize(text)) < pointer.MAX_TOKENS, "paired input too long")
        except ValueError:
            result.update(status="unsupported_input")
            continue
        requests.append(text)
        pending.append((result, table))
    if not requests:
        return results
    windows = profile=="chain" and "chain_windows" in loaded
    if windows:
        require(batch and not negative_cue and not tiled, "different chain window grammar")
        forecasts = _chain_window_generation(loaded,requests,direction,maximum)
    elif tiled:
        forecasts = _tiled_generation(loaded,requests,direction,maximum)
    elif batch:
        from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
        forecasts = search.infer_paired_copy_batch(loaded, requests, direction, max_new_tokens=maximum)
    else:
        forecasts = [pointer._generate(loaded["model"], loaded["config"], requests[0], direction, maximum)]
    for (row, table), pred in zip(pending, forecasts, strict=True):
        require(pred["target_access"] is pred["teacher_forcing"] is False, "assisted prediction")
        if batch:
            row.update({k: pred[k] for k in ("batch_size", "scalar_recheck", "scalar_changed")})
        if tiled or windows:
            row.update({k: pred[k] for k in ("tile_batch_sizes", "tile_status")})
        if windows:
            row.update({k:pred[k] for k in ("chain_arm","selection_sha256","artifact_sha256","state_sha256")})
        row.update(status=pred["status"])
        if pred["status"] != "generated":
            continue
        try:
            value = emit(pred["tokens"], direction, table)
            if direction == "encode":
                read_paired_term(profile, value)
        except ValueError:
            row.update(status="tile_invalid" if windows else "invalid_prediction")
        else:
            row.update(generated=True, value=value)
    if windows or profile in ("negative","citation","finite"):
        for src,row in zip(values,results,strict=True):
            if row["generated"]:
                term = row["value"] if direction=="encode" else read_paired_term(profile,src)
                text = src if direction=="encode" else row["value"]
                check = {"chain":inspect_chain_prediction, "citation":inspect_citation_prediction, "finite":inspect_finite_prediction,
                         "negative":inspect_negative_prediction}[profile]
                row["cue_check"] = (check(text, term, bracketed_usc=True) if bracketed_usc
                                    else check(text, term))
    return results


def predict_paired(loaded, profile, value, direction, *, reading=None, bracketed_usc=False):
    """Run one free neural decode. Malformed predictions have no substitute answer."""
    tiled = profile in ("citation","finite") and loaded.get(profile+"_windows",True)
    return _paired_inference(loaded, profile, [value], direction, reading,
                             batch=tiled or "cuda_inference" in loaded or "chain_windows" in loaded, tiled=tiled,
                             bracketed_usc=bracketed_usc)[0]


def predict_paired_batch(loaded, profile, values, direction, *, reading=None, bracketed_usc=False):
    """Free inference on up to 64 CPU or 512 CUDA strings. Preserve order and individual refusals.

    Use one profile, direction, hint and data split per call. The caller may
    pass the successful forward terms to a separate reverse call. No predictions
    or copy dictionaries are shared between rows. Floating point results can
    depend on batch composition. Use predict_paired for scalar replay.
    """
    tiled = profile in ("citation","finite") and loaded.get(profile+"_windows",True)
    return _paired_inference(loaded, profile, values, direction, reading, batch=True, tiled=tiled,
                             bracketed_usc=bracketed_usc)


def _source_group_checks(profile, source_text, term):
    """Check a free prediction against a separate printed-boundary analysis.

    Distinguish recovering the words from preserving operators. In particular
    a tree verbalizes to the same text after a conjunction/disjunction flip.
    No control term is returned or substituted for an unsuccessful prediction.
    """
    require(profile in ("list", "enumeration", "tree", "collection"), "expected a grouped decoder")
    same = match = False
    if term is not None:
        fields = _paired_codec(profile)[0](term)
        same = (_tree_text(fields) if profile in ("tree","collection") else _list_words(fields)) == source_text
    try:
        if profile == "collection":
            reference = _collection_parts(source_text)
            collection_term(reference)
        elif profile == "tree":
            reference = list(_tree_parts(source_text))
            reference.append(_tree_controls(reference))
            tree_term(reference)
        else:
            enum = profile == "enumeration"
            reference = _list_fields(source_text, enumeration=enum)
            require(_list_words(reference) == source_text, "unsupported source quotation")
            list_term(reference, enumeration=enum)
    except ValueError:
        return dict(printed=same, comparable=False, aligned=False, operators_equal=None)
    operators = None
    if term is not None:
        match = same and reference == fields
        if profile in ("tree","collection"):
            operators = reference[-1] == fields[-1] and reference[0] == fields[0]
        else:
            operators = all(reference[i] == fields[i] for i in (0, 3, 4, 6, 9))
    return dict(printed=same, comparable=True, aligned=match, operators_equal=operators)


def _group_predictions(loaded, profile, rows):
    texts = [r["text"] for r in rows]
    fwd = predict_paired_batch(loaded, profile, texts, "encode")
    emitted = [f["value"] for f in fwd if f["generated"]]
    backwards = iter(predict_paired_batch(loaded, profile, emitted, "decode") if emitted else ())
    for source_row, f in zip(rows, fwd, strict=True):
        rev = next(backwards) if f["generated"] else None
        checks = _source_group_checks(profile, source_row["text"], f.get("value"))
        yield dict(source=source_row, forward=f, reverse=rev, checks=checks,
                   reconstructed=bool(rev and rev.get("value") == source_row["text"]))
    require(next(backwards, None) is None, "unconsumed reverse result")


def predict_published_groups(directory, loaded, profile, *, member=None, batch_size=32, strata=None):
    """Read a book or a complete grouped stream using only the supplied model.

    Yield records in published book order, including explicit refusals.
    A stratum table, when supplied, contains one group id and assigned
    stratum per line in the same order. It only controls batching, never
    eligibility or inference. This is a deployment replay, not a train/test
    split or a source of training labels.
    """
    from itertools import groupby, islice
    from . import corpus_index
    require(profile in (*corpus_index._GROUP_PROFILES,"collection") and loaded["profile"] == profile,
            "wrong grouped decoder")
    require(type(batch_size) is int and 1 <= batch_size <= 64, "bounded group batch required")
    order = iter(strata) if strata is not None else None
    def scope(row):
        if order is None:
            return None
        entry = next(order, ())
        require(type(entry) in (list, tuple) and len(entry) == 2 and row["id"] == entry[0]
                and entry[1] in ("train", "validation", "holdout", "canary", "unresolved"),
                "misordered group stratum")
        return entry[1]
    groups = corpus_index.published_groups(directory, profile, member=member)
    for _, book in groupby(groups, lambda r:r["member"]):
        while block := list(islice(book, 8 * batch_size)):
            results = {}
            tasks = defaultdict(list)
            for j, row in enumerate(block):
                split = scope(row)
                if (row["continuation"] and profile != "collection") or len(row["text"].encode()) > 131072:
                    results[j] = dict(source=row, forward=None, reverse=None, checks=None, reconstructed=False,
                                      skipped="continuation" if row["continuation"] else "byte_limit")
                else:
                    tasks[split].append(j)
            for split, ids in tasks.items():
                for i in range(0, len(ids), batch_size):
                    keys = ids[i:i+batch_size]
                    planned = [block[k] for k in keys]
                    results.update(zip(keys, _group_predictions(loaded, profile, planned), strict=True))
            for j in range(len(block)):
                yield results[j]
    if order is not None:
        end = object()
        require(next(order, end) is end, "extra group stratum")


_COLLECTION_STRATA = "6672f284f951f05db284273c3f25e70551e847155d2e13fa5ce41c909836f83a"


_ENUMERATION_STRATA = "743f5b2bfb1bc5db22fb6ab9b9c4d6e9c80b78ecfb15e1783c383045882dce02"


_LIST_STRATA = "5ec01b2bd90ea8154bd9628466dc81c6304f06f1795836d024abfcdcd0fc2e10"


def _list_history(root):
    """Read the entire immutable list index in order, never the current predictions."""
    from . import corpus_index
    from ..formalization.autoencoder import checkpoint_hub as hub

    base = Path(root).absolute()/"lean/grouped/list"
    guide = json.loads(hub._group_bytes(base/"lookup.json", hub._group_pin("list")))
    return corpus_index._group_books(base, guide)


def _list_refusals(root, entries):
    """Only ID and split enter the sampler. Original predictions are never candidate terms."""
    selected = []
    for row, (key, split) in zip(_list_history(root), entries, strict=True):
        require(row["id"] == key and row["split"] == split and row["lead"] == "intro"
                and (row["declaration"] is not None) == (row["outcome"] == "numbered"),
                "shifted original list outcome")
        if row["declaration"] is None:
            selected.append((key, split))
    require(len(selected) == 1556 and len(entries) == 35347, "incomplete list failure cohort")
    return selected


def _reading_input(row):
    """Project the printed extent only. Keep the literal cue without adding roles or labels."""
    lines = row["text"].split("\n")
    nodes = row["nodes"]
    resume = row["continuation"]
    require(type(resume) is bool, "expected explicit continuation flag")
    n = len(lines) - 1 - int(resume)
    require((row["profile"] == "enumeration" or (row["profile"] == "list" and not resume))
            and 2 <= n <= 61 and len(nodes) == row["blocks"] == len(lines)
            and all(s and s.strip() == s for s in lines)
            and len(set(nodes[:n+1])) == n+1 and (not resume or nodes[-1] == nodes[0])
            and [sha(s.encode()) for s in lines] == row["block_sha256"]
            and sha(row["text"].encode()) == row["text_sha256"], "shifted enumeration layout")
    text = "\n".join((" " if 0 < i <= n else "") + s for i,s in enumerate(lines))
    return dict(row, text=text, text_sha256=sha(text.encode()))


def _reading_entries(table, entries):
    """Use only membership and split to fix batches. Keep every non-anonymous site."""
    selected = []
    with table.open("rb") as f:
        leads = (line.decode().rstrip("\n").split("\t") for line in f if line.startswith(b"L\t"))
        for fields, (key, split) in zip(leads, entries, strict=True):
            require(key == fields[1]+":"+fields[2] and split in (
                "train","validation","holdout","canary","unresolved"), "shifted enumeration stratum")
            if fields[7] != "group":
                require(fields[7] in ("intro","description","continuation"), "unknown lead")
                selected.append((key, split))
    return selected


def _reading_predictions(sources, state, entries, *, profile="enumeration"):
    from itertools import groupby, islice
    from . import corpus_index

    def selected():
        wanted = iter(entries)
        item = next(wanted, None)
        for row in corpus_index.published_groups(sources, profile):
            if item and item[0] == row["id"]:
                yield dict(_reading_input(row), split=item[1])
                item = next(wanted, None)
        require(item is None, "missing enumeration lead")

    for _, block in groupby(selected(), lambda r:(r["member"],r["split"])):
        while group := list(islice(block, 64)):
            yield from _group_predictions(state, "collection", group)


def forecast_enumeration_layouts(root, *, sources, stratum_file, out):
    """Use the frozen collection model on the other 11,359 enumeration layouts.

    Inputs are the USLM blocks and the sibling extent. Retain the printed
    lead and any resumed parent. A match checks structure only. Historical
    split names control batching and imply no new test qualification.
    """
    return _forecast_layouts(root, sources, stratum_file, out, named=True)


def forecast_collection_groups(root, *, sources, stratum_file, out):
    """Record every forward and reverse attempt for the frozen 119-102 collection model.

    The batched reader consumes only the indexed book, segmentation and weights.
    Splits control batch membership. A recorded prediction is never proof of a
    declaration. This function neither trains nor calls a proof assistant.
    """
    return _forecast_layouts(root, sources, stratum_file, out, named=False)


def forecast_refused_lists(root, *, sources, stratum_file, out):
    """Try the frozen collection model on all originally unbound list leads.

    Supply the list book indexes from the files release and its full list
    strata.tsv. This is a selected follow-up, never a new evaluation split.
    No training, proof execution, replacement of labels or term repair.
    """
    return _forecast_layouts(root, sources, stratum_file, out, named=True, lists=True)


def _forecast_layouts(root, sources, stratum_file, out, *, named, lists=False):
    import torch
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
    from . import corpus_index

    pin = _LIST_STRATA if lists else _ENUMERATION_STRATA if named else _COLLECTION_STRATA
    require(torch.get_num_threads() == 1 and stratum_file == stratum_file.resolve()
            and stratum_file.stat().st_size < 2 << 20 and file_sha(stratum_file) == pin,
            "different collection scope or CPU profile")
    profile = "collection"
    state = load_paired_release(root,profile)
    def implementations():
        return {name:file_sha(Path(path)) for name,path in (
            ("roundtrip",__file__),("search",search.__file__),("index",corpus_index.__file__),
            ("source",source.__file__))}
    runtime = implementations()
    entries = [s.split("\t") for s in stratum_file.read_text(encoding="utf-8").splitlines()]
    if lists:
        entries = _list_refusals(sources, entries)
        rows = _reading_predictions(sources, state, entries, profile="list")
    elif named:
        _, table, _ = corpus_index._published_group_table(sources, "enumeration")
        entries = _reading_entries(table, entries)
        rows = _reading_predictions(sources, state, entries)
    else:
        rows = predict_published_groups(sources, state, profile, batch_size=64, strata=entries)
    counts = Counter()
    out.mkdir(exist_ok=False, parents=True)
    target = out / "predictions.jsonl"
    with target.open("xb") as predictions:
        for n, (row, (identifier, split)) in enumerate(zip(rows, entries, strict=True), 1):
            site, f, r = row["source"], row["forward"], row["reverse"]
            require(site["id"] == identifier, "shifted prediction")
            counts["groups"] += 1
            counts["blocks_with_repetition"] += site["blocks"]
            output = dict(id=identifier, split=split, blocks=site["blocks"], owner=site["owner"],
                          text_sha256=site["text_sha256"], table_sha256=site["table_sha256"],
                          books_sha256=site["books_sha256"], checks=row["checks"],
                          skipped=row.get("skipped"), reconstructed=row["reconstructed"])
            if not f:
                counts["skipped_" + row["skipped"]] += 1
            for direction, result in (("forward", f), ("reverse", r)):
                output[direction] = None
                if result is None:
                    continue
                counts[direction + "_" + result["status"]] += 1
                counts["rechecks"] += result.get("scalar_recheck", False)
                counts["changed"] += result.get("scalar_changed", False)
                require(result["teacher_forcing"] is result["target_access"] is result["fallback_used"] is False,
                        "assisted prediction")
                output[direction] = {k: result.get(k) for k in (
                    "status", "value", "input_sha256", "batch_size", "scalar_recheck", "scalar_changed")}
            counts["reconstructed"] += row["reconstructed"]
            if row["checks"]:
                for k, v in row["checks"].items():
                    if v is True:
                        counts[k] += 1
                counts["aligned_and_reconstructed"] += row["checks"]["aligned"] and row["reconstructed"]
                counts["printed_with_wrong_operators"] += (
                    row["checks"]["printed"] and row["checks"]["operators_equal"] is False)
                counts["reconstructed_without_alignment"] += (row["reconstructed"] and not row["checks"]["aligned"])
            predictions.write(wire(output))
            if n % 5000 == 0:
                predictions.flush()
    require(counts["groups"] == len(entries) == (1556 if lists else 11359 if named else 43108)
            and file_sha(stratum_file) == pin and implementations() == runtime,
            "incomplete collection deployment")
    summary = dict(schema="uslm-source-groups/v1",profile=profile,counts=dict(counts),
        checkpoint_sha256=state["descriptor"]["sha256"],weights_sha256=state["training"]["final_state_sha256"],
        strata_sha256=pin,producers=runtime,predictions_sha256=file_sha(target),
        batch_size=64,training=False,selection=False,legal_meaning_verified=False,
        legal_gold=False,new_test_set=False,lean_checked=False)
    if lists:
        from ..formalization.autoencoder import checkpoint_hub as hub
        summary.update(schema="uslm-refused-lists/v1", source_profile="list", original_index=hub._group_pin("list"),
                       lead_subset="no_declaration", roles_predicted=False, meaning_selected=False)
    elif named:
        summary.update(schema="uslm-enumeration-layouts/v1", source_profile="enumeration",
                       lead_subset="non_anonymous", roles_predicted=False, meaning_selected=False)
    source._snapshot_write(out/"summary.json",wire(summary))
    return summary


# A second pass over the *frozen* grouped deployment. Keeping these pins
# separate from the training files prevents a regenerated target, shifted
# layout or different checkpoint from inheriting the observations.
_GROUP_EVIDENCE = {
    "list": ("972edb92e6852548a6376d1430e5ce227eb759adee2e2bb1da8653c5954c88fe",
             "9700683f7e67a9e9a034eeae29eaa0050da3e3d50eca0e44914be914385f0b1b",
             "b2c83c1cb77d1b42ddc7bc3bad735d8a3dce63b6fe11ffab095ed2ef1ee7e6bf"),
    "enumeration": ("0f931e8fdd9af569a61fe95530d2a92f956539ef9a5720354cdc81fcde4fbae3",
                    "bd2725b02c004cc5680778273bc961f048e6f36c47d278083cc3bbee13f28d63",
                    "e53da6f8d7431ea3f5c823a3936c7a15057c10897b2a68e8d2dcb602778e1c96"),
    "tree": ("7397d090562c227a98a53440fc527fba7697791f7c7e3a0e9361bfdfe946ac51",
             "bc64949fa05435ca94078ce044024283accbe200e80f82b4db3c4779daa0cb54", None),
}


_COLLECTION_SITES = "c8ff7dc719c6835678d401350b1c5d0f28e33f7a0e8c9d37a27e632aee60857a"
_GROUP_EVIDENCE["collection"] = ("b5cce04523996ad51c1e37f3044dd8f78468cf5fff0b614d8275e8bdbae22c03",
                                  *_GROUP_EVIDENCE["enumeration"][1:])


def _group_evidence_files(directory, evidence, profile):
    from . import corpus_index as index
    require(profile in _GROUP_EVIDENCE, "unknown grouped run")
    summary, observed, formulas = _GROUP_EVIDENCE[profile]
    folder = Path(evidence).absolute() / profile

    def check(name, pin, bound):
        if profile=="collection" and name in ("observed.tsv","formulas.jsonl"):
            p = folder.parent / "enumeration" / name
        else:
            p = folder / name
        require(p.resolve() == p and p.is_file() and p.stat().st_size <= bound and file_sha(p) == pin,
                "different grouped evidence " + name)
        return p

    data = check("summary.json", summary, 16384).read_bytes()
    report = json.loads(data)
    require(sha(data) == summary and report["profile"] == profile and not report["training"]
            and not report["selection"] and not report["lean_checked"]
            and paired_release_files(directory, profile)[0]["sha256"] == report["checkpoint_sha256"],
            "different grouped prediction source")
    lane, table, digest = index._published_group_table(directory, profile)
    files = dict(predictions=check("predictions.jsonl", report["predictions_sha256"],
                                   (96 if profile=="collection" else 80) << 20),
                 strata=check("strata.tsv", report["strata_sha256"], 2 << 20),
                 observed=check("observed.tsv", observed, 64 << 20), table=table)
    if profile=="collection":
        require(report["strata_sha256"]==_COLLECTION_STRATA and
                _collection_release(Path(directory).absolute())[0]["state_sha256"]==report["weights_sha256"],
                "different collection inference")
        files["sites"] = check("sites.jsonl",_COLLECTION_SITES,64 << 20)
    records = {}
    if formulas:
        raw = check("formulas.jsonl", formulas, 32 << 20).read_bytes()
        require(sha(raw) == formulas, "changed group projections")
        for row in map(json.loads, raw.splitlines()):
            key = tuple(row["program"])
            require(key not in records, "ambiguous program")
            records[key] = row
        require(len({r["index"] for r in records.values()}) == len(records), "duplicate template ID")
    return lane, files, records, report, digest


def _bind_collection_site(item, original, pred, records, site):
    """Check the old formula order, each source occurrence and the complete parent resumption."""
    from . import uscode_definitions as defs
    member, block, key, method, lead, parts = item
    text = original["text"]
    levels, stems, tails, join = _collection_parts(text)
    n = _collection_edge(levels)
    labels = [["definition",0 if k=="collective" else n,k,"equivalence","",""]
              for k in ("collective","union","intersection")]
    require(all(tuple(label) in records for label in labels),"unknown group reading")
    slots = [records[tuple(label)]["index"] for label in labels]
    require(method == "group" and key == "f"+str(n) and site["id"] == pred["id"] == original["id"]
            and lead[2:] == [",".join(map(str,slots)),join or "","definition","equivalence",""]
            and original["continuation"] is (levels[-1] == 0)
            and all(part[8:] == [stem,end] for part,stem,end in zip(parts,stems,tails,strict=True)),
            "shifted collection mapping or reading")
    parents = site["parents"]
    split = parents[0]["split"] if defs._joint_section(parents) else None
    require(pred["split"] == (split or "unresolved") and (site["decision"] == "unbound") == (split is None),
            "different collection source assignment")
    row = dict(id=site["id"],source=site["id"],member=member,term=collection_term([levels,stems,tails,join]),
               wording=text,normalized=text,split=split,parents=parents,arity=n,continuation=original["continuation"],
               sha256=original["block_sha256"],readings=labels,slots=slots,connector_options=[join] if join else ["and","or"])
    _collection_binding(row)
    return row


def _group_binding(profile, item, original, pred, records, layouts, *, site=None, lists=False):
    """Bind a prediction to the exact printed pieces and the prior reader.

    A refusal is a result, never a signal to issue the rule-control term.
    An opaque tree can attest its outline only, including all local joins.
    """
    member, block, key, method, lead, parts = item
    identifier = f"{member}:{block}"
    require(lead[0] == identifier == pred["id"] == original["id"]
            and original["profile"] == profile and original["member"] == member and original["block"] == block
            and all(pred[k] == original[k] for k in ("blocks","owner","text_sha256","table_sha256","books_sha256"))
            and len(parts) == original["blocks"] and [int(b[2]) for b in parts] == original["nodes"]
            and all(int(b[3]) == original["owner"] for b in parts)
            and [sha((b[8]+b[9]).encode()) for b in parts] == original["block_sha256"],
            "shifted prediction, node, owner or block")
    text = original["text"]
    require(sha(text.encode()) == pred["text_sha256"], "different printed passage")
    collection = profile=="collection"
    reading = profile=="reading"
    if collection:
        require(type(site) is dict,"missing collection coordinates")
        packet = _bind_collection_site(item,original,pred,records,site)
    f, r = pred["forward"], pred["reverse"]
    if f is None:
        require(not reading, "missing named layout prediction")
        resume = original["continuation"] and not collection
        reason = "continuation" if resume else "byte_limit"
        require((resume or len(text.encode()) > 131072)
                and pred["skipped"] == reason and r is pred["checks"] is None
                and pred["reconstructed"] is False, "unexplained missing forecast")
        return reason, None
    term = f["value"]
    require((collection or reading or not original["continuation"]) and not pred["skipped"]
            and f["input_sha256"] == pred["text_sha256"]
            and (f["status"] == "generated") == (term is not None) == (r is not None)
            and (r is None or (r["input_sha256"] == sha(term.encode())
                               and (r["status"] == "generated") == (r["value"] is not None)))
            and pred["reconstructed"] is (r is not None and r["value"] == text),
            "unbound forecast or reverse input")
    checks = _source_group_checks("collection" if reading else profile, text, term)
    require(pred["checks"] == checks, "different source comparison")
    if not checks["aligned"]:
        return (f["status"] if term is None else "fields" if checks["comparable"] else "unsupported"), None
    if collection:
        require(packet["term"] == term,"unbound collection emission")
        return "collection", dict(packet,term=term)
    row = dict(id=identifier, term=term, wording=text)
    if reading:
        return "reading", dict(row, **_reading_role(item,parse_collection_term(term),records,lists=lists))
    if profile == "tree":
        fields = parse_tree_term(term)
        require(_tree_shape(fields) == layouts[key][0]
                and all(piece[8:] == [stem, tail] for piece, stem, tail in
                        zip(parts, fields[1], fields[2], strict=True)), "different outline or printed tree boundary")
        return "outline", row
    if method != "intro":
        # The paired numbered constructor has no continuation, description
        # or unheaded group slot. Printed equality cannot supply that slot.
        return "mapping_" + method, None
    fields = parse_list_term(term, enumeration=profile == "enumeration")
    labels = _list_labels(fields)
    indices = [int(v) for v in lead[2].split(",")]
    family = fields[0] if fields[0] in ("definition", "modal") else "qualified"
    qualifier = fields[0] if family == "qualified" else ""
    require(lead[3:] == [fields[9] or "", family, fields[4], qualifier]
            and parts[0][9] == fields[7] and [b[8:] for b in parts[1:]] == fields[8]
            and all(tuple(p) in records for p in labels)
            and [records[tuple(p)]["index"] for p in labels] == indices, "different roles or program alternatives")
    return "numbered", dict(row, readings=labels, slots=dict(indices=indices), sha256=original["block_sha256"])


def _bound_groups(directory, profile, lane, files, records, report, digest):
    from . import corpus_index as index
    paths = (files["table"], files["observed"])
    layouts = index._item_layouts({lane: paths})
    native = index._item_groups(lane, paths, layouts)
    if profile=="collection":
        native = (item for item in native if item[3]=="group")
    original = index.published_groups(directory, profile)
    n = 0
    from contextlib import ExitStack
    with ExitStack() as stack:
        predictions = stack.enter_context(files["predictions"].open("rb"))
        strata = stack.enter_context(files["strata"].open("rb"))
        sites = stack.enter_context(files["sites"].open("rb")) if profile=="collection" else None
        for n, (item, source_row, raw, scope) in enumerate(zip(native, original, predictions, strata, strict=True), 1):
            p = json.loads(raw)
            require(scope == (p["id"] + "\t" + p["split"] + "\n").encode() and p["table_sha256"] == digest,
                    "shifted split or table")
            site = json.loads(next(sites,b"null")) if sites is not None else None
            outcome, row = _group_binding(profile, item, source_row, p, records, layouts, site=site)
            info = dict(id=p["id"], line=n, split=p["split"], blocks=p["blocks"], layout=item[2],
                        lead=item[3], outcome=outcome, reconstructed=p["reconstructed"],
                        prediction_sha256=sha(raw), text_sha256=p["text_sha256"])
            if site is not None:
                info.update(screen=site["decision"],continuation=source_row["continuation"],
                            slots_sha256=site["slots_sha256"])
            yield info, row
        require(sites is None or (not sites.read(1) and file_sha(files["sites"])==_COLLECTION_SITES),
                "different site inventory")
    require(n == report["counts"]["groups"] and file_sha(files["table"]) == digest
            and file_sha(files["observed"]) == _GROUP_EVIDENCE[profile][1]
            and all(file_sha(files[k]) == report[k+"_sha256"] for k in ("predictions","strata")),
            "changed group input during replay")


_READING_SUMMARY = "53ce29d541e9c044dc5ff06e1fadf80e34c4f823b919479f707dc3dacf2be004"
_READING_FORECAST = "7524342ea8277fe8a6b0ec9f6aa72053725884f25994ddca9ee498d01e9c90b3"


_RECOVERY_SUMMARY = "303fc16ee0c8f0cb71674bb0b69c70a679c9a1836ac720210be22c7b24459c55"
_RECOVERY_FORECAST = "0a50282d4deb4a0a9bda7a2bae5cb902b8e7ef148cb47ce531c52659b71ba424"


def _reading_forecast(directory, folder, *, lists=False):
    """Only the pinned deployment can be attributed to this checked collection checkpoint."""
    expected = _RECOVERY_FORECAST if lists else _READING_FORECAST
    folder = Path(folder).absolute()
    summary, forecasts = folder/"summary.json", folder/"predictions.jsonl"
    require(summary.resolve() == summary and summary.is_file() and summary.stat().st_size < 16384
            and forecasts.resolve() == forecasts and forecasts.is_file() and forecasts.stat().st_size <= 64 << 20
            and file_sha(forecasts) == expected, "different enumeration forecasts")
    raw = summary.read_bytes()
    require(sha(raw) == (_RECOVERY_SUMMARY if lists else _READING_SUMMARY), "different enumeration summary")
    report = json.loads(raw)
    model = paired_release_files(directory, "collection")[0]
    lock = json.loads((Path(directory)/"collection/v1/lock.json").read_bytes())
    require(sha(wire(lock)) == _COLLECTION_FILES["lock.json"] and lock["recipe"] in _COLLECTION_BODIES
            and report["checkpoint_sha256"] == model["sha256"] == lock["checkpoint_sha256"]
            and report["weights_sha256"] == model["state_sha256"] == lock["weights"]
            and report["strata_sha256"] == (_LIST_STRATA if lists else _ENUMERATION_STRATA)
            and report["predictions_sha256"] == expected and report["counts"]["groups"] == (1556 if lists else 11359)
            and not report["selection"] and not report["training"] and not report["roles_predicted"],
            "different layout model or enrollment")
    if lists:
        from ..formalization.autoencoder import checkpoint_hub as hub
        require(report["original_index"] == hub._group_pin("list") and report["lead_subset"] == "no_declaration"
                and report["source_profile"] == "list", "different refusal sample")
    return forecasts, lock


def _reading_role(item, fields, records, *, lists=False):
    """Rederive the lexical plan on printed spans. Keep the cue and marker on their own blocks."""
    from . import corpus_index as ci
    member, start, layout, method, lead, pieces = item
    key, _, ids, join, family, mode, qualifier = lead
    levels, stems, tails, printed = fields
    n = _collection_edge(levels)
    require(method in ("intro","description","continuation") and key == f"{member}:{start}"
            and layout == f"f{n}" and (not join or join in ("and","or")) and join == (printed or "")
            and (method != "continuation" or levels[-1] == 0)
            and all(b[8:] == [s,t] for b,s,t in zip(pieces,stems,tails,strict=True)),
            "different named layout or source fragment")
    if lists:
        require(method == "intro" and join in ("and","or") and levels[-1] == 1, "unsupported list lead")
    words, head = ci._witness_header("F" if lists else "E",method,lead,pieces)
    if lists:
        # The F reader supplies the ten printed fields, with no resumed
        # clause. Match the packet reader's explicit method and two blanks.
        require(len(words) == 10, "different list witness shape")
        words += [method, "", ""]
    # The native reader reports local half-open UTF-8 intervals. Lean's
    # String.take expects a count of Unicode scalars instead.
    pos = []
    for i in (0,3,6):
        a,b,s = words[i:i+3]
        data = pieces[-1 if method=="continuation" and i<6 else 0][8].encode()
        require(0 <= a <= b <= len(data) and data[a:b] == s.encode(), "shifted witness interval")
        pos.extend([len(data[:k].decode()) for k in (a,b)])
    kind = qualifier or family
    children = [[s,t] for s,t in zip(stems[1:n+1],tails[1:n+1],strict=True)]
    labels = _list_labels([kind,"",words[2],words[5],mode,words[9],words[8],"",children,printed])
    programs = list(map(tuple, labels))
    indices = [int(v) for v in ids.split(",")]
    require(programs and len(indices) == len(set(indices)) and all(p in records for p in programs)
            and [records[p]["index"] for p in programs] == indices, "missing or reordered reading")
    anchors = {"head" if family == "definition" else "subject":words[2]}
    if words[9]:
        anchors["prefix"] = words[9]
    if words[8]:
        anchors["marker"] = words[8]
    markers = []
    for p in programs:
        slots = ci._list_slots(p,anchors,stems[1:n+1])
        expected = (ci._formula_selector(p,records[p]) if lists else records[p])["markers"]
        require(set(slots) == set(expected) and len(slots) == len(expected), "different reading interface")
        for name in expected:
            values = slots[name]
            # A conditional prefix in the first block qualifies the items.
            # It is not the conduct in the last block.
            if words[11] and name.startswith("Item"):
                values = [words[11], *values]
            require((not values) == (name == "AppliesMarker"), "empty source argument")
            markers.extend((name,len(values),*values))
    return dict(head=head, method=method, kind=kind, family=family, qualifier=qualifier, mode=mode,
                pos=pos, arity=n, slots=indices, markers=markers, labels=[":".join(map(str,p)) for p in programs],
                words=words, connector_options=[join] if join else ["and","or"])


def _reading_rows(directory, files, records, forecast, alternatives, *, lists=False):
    """Join the frozen output to its own body, original reader and contrast table."""
    from . import corpus_index as ci
    lane, base = ("F","list") if lists else ("E","enumeration")
    paths = (files["table"], files["observed"])
    layouts = ci._item_layouts({lane:paths})
    requests = ci._item_groups(lane, paths, layouts)
    sources = ci.published_groups(directory, base)
    links = _group_links(files,base,alternatives)
    prior = _list_history(directory) if lists else None
    count = 0
    with forecast.open("rb") as predictions, files["strata"].open("rb") as strata:
        for item, original, (link,_), scope in zip(requests, sources, links, strata, strict=True):
            key, split = scope.decode().removesuffix("\n").split("\t")
            require(key == original["id"] == link["id"] == item[4][0], "different reading order")
            if lists:
                old = next(prior, None)
                require(old and key == old["id"] and split == old["split"] and item[3] == old["lead"] == "intro"
                        and original["text_sha256"] == old["text_sha256"] and not original["continuation"]
                        and old["group"] == link["group"] and item[4][3] in ("and","or")
                        and old["record_sha256"] == link["record_sha256"]
                        and old["profile_indices"] == link["profile_indices"], "shifted list history")
                if old["declaration"] is not None:
                    continue
                link.update(original_outcome=old["outcome"],original_line=old["line"],
                            original_prediction_sha256=old["prediction_sha256"],connector_options=[item[4][3]])
            elif item[3] == "group":
                continue
            count += 1
            raw = next(predictions,b"")
            require(raw, "missing layout prediction")
            pred = json.loads(raw)
            require(pred["split"] == split and link["group"] == item[4][1], "shifted lead or split")
            source_row = dict(_reading_input(original),profile="reading")
            outcome, row = _group_binding("reading",item,source_row,pred,records,layouts,lists=lists)
            info = dict(link, line=count, split=split, blocks=pred["blocks"], layout=item[2], lead=item[3],
                        outcome=outcome, reconstructed=pred["reconstructed"], prediction_sha256=sha(raw),
                        text_sha256=pred["text_sha256"], unindented_sha256=original["text_sha256"],
                        continuation=original["continuation"], meaning_selected=False, roles_predicted=False)
            if row:
                require(row["slots"] == link["profile_indices"] and row["connector_options"] == link["connector_options"],
                        "different reading alternatives")
                info.update(head=row["head"],family=row["family"],mode=row["mode"],qualifier=row["qualifier"],
                            condition_prefix=bool(row["words"][11]), role_offsets=row["pos"],
                            unmodeled_tail=original["continuation"] and item[3] != "continuation")
            yield info, row
        require((not lists or next(prior, None) is None) and not predictions.read(1)
                and count == (1556 if lists else 11359)
                and file_sha(forecast) == (_RECOVERY_FORECAST if lists else _READING_FORECAST)
                and file_sha(files["strata"]) == (_LIST_STRATA if lists else _ENUMERATION_STRATA)
                and file_sha(files["observed"]) == _GROUP_EVIDENCE[base][1],
                "changed reading evidence")


_READING_BRIDGE = r'''import USCode
import USCodeUSLMCollection
import USCodeUSLMEnumeration

namespace USLMReading
open USLMEnumeration USLMCollection LegalRelationalAstPreservation
set_option autoImplicit false

-- Offsets are local to the printed stem. Label/cue can occur in the
-- resumed parent while the qualification remains on the first block.
structure Roles where
  method : String
  kind : Kind
  force : Force
  left : Nat
  right : Nat
  first : Nat
  last : Nat
  mark : Nat
  stop : Nat
  label : String
  cue : String
  stem : String
  marker : String
  condition : String

def bindRoles (p : Packet) (h : Roles) : Ordered :=
  let join := match p.boundary with
    | .conjunction => Join.conjunction
    | .disjunction => Join.disjunction
    | .unspecified => Join.unspecified
  ⟨h.kind, "", h.label, h.cue, h.force, h.stem, h.marker, "", p.items, join⟩

def anchors (p : Packet) (h : Roles) (symbol : String) : List String :=
  let r := bindRoles p h
  if symbol == "AppliesMarker" then []
  else if h.condition == "" then r.anchors symbol
  else
    match findOperand symbol operandNames r.payload with
    | [] => r.anchors symbol
    | x :: xs => h.condition :: x :: xs

variable {E A : Type}
def grounded (p : Packet) (h : Roles) (i : Interpretation E A)
    (a : String → List String → List E → Nat → Prop) : Interpretation E A :=
  { i with atom := fun key => a key (anchors p h key) }

theorem meaning (p : Packet) (h : Roles) (choice : Choice) (i : Interpretation E A)
    (a : String → List String → List E → Nat → Prop) (t : Nat) :
    relDenote (grounded p h i a) choice.ast emptyEnvironment t ↔
      choice.interpret (grounded p h i a) t :=
  choice.agrees _ _

theorem openApplicability (p : Packet) (h : Roles) (i : Interpretation E A)
    (a : String → List String → List E → Nat → Prop) (xs : List E) (t : Nat) :
    (grounded p h i a).atom "AppliesMarker" xs t ↔ a "AppliesMarker" [] xs t := Iff.rfl

theorem sameItems (p : Packet) (h : Roles) : (bindRoles p h).items = p.items := rfl

#print axioms meaning
#print axioms openApplicability
#print axioms sameItems
end USLMReading
'''


def _reading_prelude(records, lock, *, lists=False):
    """The same two byte-pinned libraries serve the original and extended readers."""
    libraries = [_group_prelude("collection",{}), _group_prelude("list" if lists else "enumeration",records)]
    require([sha(lib["source"].encode()) for lib in libraries] == [
        "7739641e09edeefc6fa747ab8af78fd12705e82e39c6f707d5deb49712eb0a7e",
        "23550b87bfd650d94014efcac7582a6ba38c746237f945a5fc78768305260cc8" if lists else
        "668e389a55b42c867e379a3a1a09ebd98dab3e2160c1a7704164b36ed8565838"],
        "different source bridges")
    name = "USLMRecovery" if lists else "USLMReading"
    bridge = _READING_BRIDGE
    if lists:
        # USLMList.Join has exactly two constructors. Require an explicit join
        # in the roles and prove its relation to each emitted Boundary below.
        start = bridge.index("  let join := match")
        end = bridge.index("  ⟨h.kind", start)
        bridge = (bridge[:start] + "  let join := h.join\n" + bridge[end:]).replace(
            "  condition : String\n", "  condition : String\n  join : Join\n\n"
            "def connector (j : Join) : Boundary :=\n"
            "  match j with\n    | .conjunction => .conjunction\n    | .disjunction => .disjunction\n"
        ).replace("USLMEnumeration", "USLMList").replace("USLMReading", name)
    return dict(module="USCode"+name,namespace=name,source=bridge,
                paths={name+"."+k:"USCode"+name+".lean" for k in ("meaning","openApplicability","sameItems")},
                prerequisites=libraries, checkpoint_sha256=lock["checkpoint_sha256"],
                weights_sha256=lock["weights"], recipe=lock["recipe"], policy_sha256=lock["policy_sha256"])


def _reading_reader(*, lists=False):
    """Repeat the source grammar in Lean on the *emitted* packet, including the postposed case."""
    from . import uscode_definitions as defs
    enum = _enumeration_reader()
    rules = defs._ENUM_READBACK
    base = (enum[enum.index("def readingName"):enum.index("def innerMarker")]
            + rules[rules.index("def recoverDescription"):rules.index("def innerMarker")]
            + enum[enum.index("def innerMarker"):enum.index("def verify (r : Ordered)")])
    observe = _collection_readback()
    observe = observe[observe.index("def observe (p : Packet)"):observe.index("def main")]
    reader = ("""import USCodeReading
open USLMReading USLMCollection USLMEnumeration USCodeBody USCodeCoordination USCodeLists USCodeItems USCodeNested
""" + base + observe + r'''
def verifyRoles (packet : Packet) (h : Roles) (ps : List Choice) : Option (List String) := do
  let fields ← observe packet
  let n := packet.items.length
  let s := packet.opening.1
  let ⟨method,_,_,a,b,c,d,e,f,_,_,_,_,_⟩ := h
  let t := if method == "continuation" then (packet.continuation.getD ("","")).1 else s
  let condition := if method == "continuation" then (s.drop f).toString else ""
  let r := bindRoles packet h
  guard (sliceRole t a b == r.label && sliceRole t c d == r.cue &&
         sliceRole s e f == r.marker && h.condition == condition)
  let result ← match method with
    | "intro" => recoverLead s a b c d e f
    | "description" => recoverDescription s a b c d e f
    | "continuation" => do
      guard packet.continuation.isSome
      recoverPost s t a b c d e f
    | _ => none
  let (family,qual) := match r.kind with
    | .definition => ("definition","")
    | .modal => ("modal","")
    | .condition => ("qualified","condition")
    | .exception => ("qualified","exception")
  guard (result.family == family && result.qual == qual && result.mode == Ordered.modeName r &&
    r.stem == result.wording && packet.items == r.items)
  let joins := packet.connectors.map fun b => if b == .conjunction then "and" else "or"
  guard (!ps.isEmpty && ps.map Choice.key == (joins.flatMap (result.labels n)).eraseDups)
  let mut slots := []
  for p in ps do
    guard ((← USCodeEnumerations.labels[p.idx]?) == p.key)
    for name in p.symbols do
      let values := USLMReading.anchors packet h name
      guard ((name == "AppliesMarker") == values.isEmpty)
      slots := (name :: toString values.length :: values) :: slots
  let preamble := if method == "continuation" then (t.take a).toString else ""
  return fields ++ [family,result.mode,qual] ++ role t a b ++ role t c d ++ role s e f ++
    [r.stem,method,condition,preamble] ++ ps.map Choice.key ++ slots.reverse.flatten

def main : IO Unit := do
  IO.FS.withFile "observed.tsv" .write fun h => do
    for chunk in decoded do
      for (key,p,roles,options) in chunk do
        let some output := verifyRoles p roles options | throw (IO.userError ("invalid reading " ++ key))
        h.putStrLn (String.intercalate "\t" (key :: output))
  IO.println "checked enumeration readings"
''')
    if lists:
        reader = reader.replace("USLMReading", "USLMRecovery").replace("USLMEnumeration", "USLMList")
        reader = reader.replace("USCodeEnumerations.labels", "USCodeCoordination.identifiers")
        reader = reader.replace("⟨method,_,_,a,b,c,d,e,f,_,_,_,_,_⟩", "⟨method,_,_,a,b,c,d,e,f,_,_,_,_,_,_⟩")
        reader = reader.replace("  let fields ← observe packet",
            "  guard (h.method == \"intro\" && packet.continuation.isNone && connector h.join == packet.boundary)\n"
            "  let fields ← observe packet").replace("checked enumeration readings","checked recovered lists")
    return reader


def _reading_declaration(row, term, *, recipe, lists=False):
    from . import uscode_definitions as defs
    fields = parse_collection_term(term)
    require(row["method"] in ("intro","continuation","description")
            and row["kind"] in ("definition","modal","exception","condition")
            and re.fullmatch("[A-Za-z]+",row["mode"]) and row["arity"] == _collection_edge(fields[0])
            and row["wording"] == _tree_text(fields) and fields == _collection_parts(row["wording"])
            and len(row["pos"]) == 6 and all(type(i) is int and 0 <= i <= 16384 for i in row["pos"])
            and 0 < len(row["slots"]) <= 18 and all(type(i) is int and 0 <= i < 4096 for i in row["slots"]),
            "invalid emitted reading")
    structural, targets, ns, observation = _structural_declaration(row,term,fields,recipe=recipe)
    end = "end "+ns+"\n"
    require(structural.endswith(end), "changed layout block")
    options = "[" + ", ".join("choice"+str(i) for i in row["slots"]) + "]"
    arguments = [_list_literal(row["method"]), "."+row["kind"], "."+row["mode"], *map(str,row["pos"])]
    arguments.extend(_list_literal(row["words"][i]) for i in (2,5,9,8,11))
    if lists:
        require(row["method"] == "intro" and fields[-1] in ("and","or")
                and row["connector_options"] == [fields[-1]] and fields[0][-1] == 1,
                "expected a printed list connector")
        arguments.append("."+_ENUM_JOIN[fields[-1]])
    lines = ["def roles : Roles := ⟨"+", ".join(arguments)+"⟩", "def options : List Choice := "+options,
             "theorem available : options ≠ [] := by intro h; cases h",
             "theorem semantics {E A : Type} (i : Interpretation E A)",
             "    (a : String → List String → List E → Nat → Prop) (p : Choice) (t : Nat) :",
             "    p ∈ options → (relDenote (grounded emitted roles i a) p.ast emptyEnvironment t ↔",
             "      p.interpret (grounded emitted roles i a) t) := fun _ => meaning emitted roles p i a t",
             "#print axioms available","#print axioms semantics"]
    paths = ["USCodeReading."+ns+"."+k for k in ("translation","available","semantics")]
    if lists:
        lines.extend(["theorem explicitJoin : connector roles.join = emitted.boundary := rfl",
                      "#print axioms explicitJoin"])
        paths.append("USCodeReading."+ns+".explicitJoin")
    require(targets == ["USCodeCollectionDecoder."+ns+".translation"], "different packet proof")
    observed = observation[:-1] + b"\t" + defs._tsv(row["family"],row["mode"],row["qualifier"],
                                                  *row["words"],*row["labels"],*row["markers"])
    return structural.removesuffix(end)+"\n".join(lines)+"\n"+end, paths, ns, observed


def _group_prelude(profile, records):
    """Share the checked constructors and template identities across shards."""
    name = "USLM" + profile.capitalize()
    module = "USCode" + name
    if profile == "collection":
        source = _COLLECTION_PROOFS.replace("USCodeCollectionDecoder", name)
        names = ["correspondence", "separated", "together"]
    elif profile == "tree":
        source = _TREE_LEAN.replace("USCodeTreeDecoder", name)
        names = ["correspondence"]
    else:
        enum = profile == "enumeration"
        source = _numbered_header(enum).replace("USCodeNumbered", name)
        names = ["connects", "testable", "guardOpen"]
        for rec in sorted(records.values(), key=lambda r:r["index"]):
            source += _list_choice(rec, enumeration=enum)[1]
    return dict(module=module, namespace=name, source=source + "end " + name + "\n",
                paths={name+"."+k:module+".lean" for k in names})


def _group_module(profile, records, prelude, rows, number, *, recipe="reuse"):
    """A regular Lean module with a unique namespace and a separate executable reader."""
    tree, enum = profile == "tree", profile == "enumeration"
    require(type(number) is int and 1 <= number <= 9999 and 1 <= len(rows) <= 512,
            "invalid group shard")
    name = prelude["namespace"]
    module = prelude["module"] + f"{number:04d}"
    collection, reading, lists = profile=="collection", profile in ("reading","recovery"), profile=="recovery"
    uses = ("USLMCollection USLMList USCodeNested" if lists else
            "USLMCollection USLMEnumeration USCodeNested" if reading else
            "USCodeNested" if tree or collection else "USCodeBody USCodeLists USCodeCoordination")
    opening = ("import USCode\nimport " + prelude["module"] + "\nnamespace " + module +
               "\nopen " + name + " " + uses + " LegalRelationalAstPreservation\nset_option autoImplicit false\n")
    code, paths, items, expected, locations = [opening], {}, [], bytearray(), []
    line = opening.count("\n") + 1
    old = ("USCodeReading" if reading else "USCodeCollectionDecoder" if collection else
           "USCodeTreeDecoder" if tree else "USCodeNumbered")
    for row in rows:
        key, term = row["id"], row["term"]
        require(source._clause_key(key + ":0"), "bad group ID")
        if reading:
            block, targets, ns, observed = _reading_declaration(row, term, recipe=recipe, lists=lists)
            items.append("(" + _list_literal(key) + ", " + ns + ".emitted, " + ns + ".roles, " + ns + ".options)")
        elif tree or collection:
            block, targets, ns, observed = (_collection_declaration(row,term,recipe=recipe) if collection
                                             else _tree_declaration(row, term))
            items.append("(" + _list_literal(key) + ", " + ns + ".emitted)")
        else:
            block, targets, ns = _numbered_declaration(
                row, term, records, {key:row["slots"]}, enumeration=enum)
            observed = _numbered_expected(row, records, enumeration=enum)
            items.append("(" + _list_literal(key) + ", " + ns + ".emitted, " + ns + ".options)")
        require(_emitted_term("collection" if reading else profile, block.split("\n",2)[1]) == term,
                "changed Lean data declaration")
        names = [n.replace(old+".", module+".", 1) for n in targets]
        require(not paths.keys() & set(names), "duplicate group statement")
        paths.update(dict.fromkeys(names, module + ".lean"))
        locations.append(dict(id=key, module=module, line=line+1, namespace=ns, term_sha256=sha(term.encode()),
                              readback_sha256=sha(observed), indices=row["slots"] if collection or reading else
                              row.get("slots",{}).get("indices",[])))
        line += block.count("\n")
        code.append(block)
        expected.extend(observed)
    kind = ("String × Packet × Roles × List Choice" if reading else
            "String × Packet" if tree or collection else "String × Ordered × List Choice")
    chunks = []
    for i in range(0, len(items), 32):
        label = "block" + str(i)
        chunks.append(label)
        code.append("def " + label + " : List (" + kind + ") := [\n  " + ",\n  ".join(items[i:i+32]) + "]\n")
    code.append("def decoded : List (List (" + kind + ")) := [" + ",".join(chunks) + "]\nend " + module + "\n")
    reader = (_reading_reader(lists=lists) if reading else _collection_readback() if collection else _tree_decoder_readback() if tree else
              _enumeration_reader() if enum else _list_replay_source())
    reader = reader.replace("import " + old + "\n", "import " + module + "\nopen " + module + "\n", 1)
    reader = reader.replace(old, name)
    raw = "".join(code)
    require(len(raw.encode()) <= 32 << 20 and len(paths) == len(rows) * (4 if lists else 3 if reading else 1 if tree or collection else 4),
            "oversized or incomplete proof module")
    return dict(module=module, source=raw, paths=paths, locations=locations, expected=bytes(expected),
                reader=reader, message=("checked recovered lists\n" if lists else
                                        "checked enumeration readings\n" if reading else
                                        "checked group alternatives\n" if collection else
                                        "checked nested expressions\n" if tree else "checked numbered roles\n"))


_GROUP_ALTERNATIVES = {
    "list": {"links.json": "5704c6ea4d36d873d90e467f404d4fab36342c08439b0bdb7289297594a7b8d2",
             "comparisons.json": "1f2f384b6f33e28a5477ff4a4ac15f80157210ba2ac29505c15a9786bd1ba043"},
    "enumeration": {"links.jsonl": "1036a8705ec0cc094a3fbea11be8d3196619ba4f0ea31e76555b1a535d47efc4",
                    "comparisons.json": "f67e7c8766f098c1c045f7d2a8392d7b6d874cbc2093664fa6fbd848a2c7d51b"},
    "tree": {"links.json": "f2855027d1f1471b37150a533abf9113e3ffa59dd96e86158447fa76b2e61077",
             "comparisons.json": "d7ec64e2d8166c64c979cc926abe642213a8fd85e496da77b24e56a8b37217a8",
             "effects.json": "e5981583e0b26d5b242674630c5bbb78b104ee28bb67695ab7224800b3745b78",
             "shapes.json": "c8f46000900cc3223d52707d20487db2c5a17e1230d344be59470c92af63b5e5"},
}


def _group_alternatives(folder, profile):
    """Open the previously observed finite models, without treating them as a truth oracle."""
    checked = {}
    for filename, pin in _GROUP_ALTERNATIVES[profile].items():
        file = Path(folder).absolute() / profile / filename
        require(file.resolve() == file and file.is_file() and file.stat().st_size <= 32 << 20,
                "expected a regular alternatives file")
        data = file.read_bytes()
        require(sha(data) == pin, "different group alternatives")
        if filename.endswith(".jsonl"):
            links = {}
            for link in map(json.loads, data.splitlines()):
                require(link["id"] not in links, "duplicate link")
                links[link["id"]] = link
            checked["links"] = links
        else:
            checked[filename[:-5]] = json.loads(data)
    contrasts = checked["comparisons"]
    require(contrasts["meaning_selected"] is contrasts["unconditional_contradiction_proved"] is False,
            "changed interpretation policy")
    comparisons = {}
    for key, group in contrasts["groups"].items():
        probes = group["profiles"].values()
        indices = next(iter(probes))["indices"]
        require(indices and all(e["indices"] == indices for e in probes), "changed comparison indices")
        pairs = [p for e in probes for p in e["pairs"]]
        comparisons[key] = dict(indices=indices, family=group["family"], arity=group["arity"],
            common=any(e["all_active_true"] for e in probes),
            separated=any(p["both_active_separation_witnessed"] for p in pairs),
            activation=any(p["activation_differs"] for p in pairs),
            opposite_membership=any(e.get("membership",{}).get("counts",{}).get("conflicting_contexts") for e in probes))
    return checked["links"], comparisons, checked.get("shapes",{}).get("shapes"), checked.get("effects",{}).get("effects")


def _group_links(files, profile, alternatives):
    """Re-establish the original per-request and per-response commitments."""
    original = "enumeration" if profile=="collection" else profile
    links, contrasts, shapes, effects = _group_alternatives(alternatives, original)
    with files["table"].open("rb") as table, files["observed"].open("rb") as observations:
        stream = (b for b in observations if b[:2] in (b"T\t", b"L\t", b"B\t"))
        for line in table:
            if line[:2] not in (b"L\t", b"X\t"):
                continue
            fields = line.decode().removesuffix("\n").split("\t")
            key = fields[1] + ":" + fields[2]
            tree = profile == "tree"
            size = len(fields[6 if tree else 5].split(","))
            count = size + int(tree) + int(fields[0] == "L")
            raw = b"".join(next(stream, b"") for _ in range(count))
            link = links.pop(key)
            require(sha(line) == link["line_sha256"] and sha(raw) == link["readback_sha256"],
                    "unbound comparison record")
            result = dict(id=key, record_sha256=link["record_sha256"], group=link["group"],
                          profile_indices=link["indices"], comparison=None)
            if link["group"] is not None:
                comparison = contrasts[link["group"]]
                require(comparison["indices"] == link["indices"], "different alternative order")
                result["comparison"] = {k:v for k,v in comparison.items() if k not in ("indices","family","arity")}
            if tree:
                require(link["shape"] == fields[3] and ((link["group"] is None) == (link["effect"] is None)),
                        "different tree link")
                if link["effect"] is not None:
                    effect = effects[link["effect"]]
                    require(all(effect[k] == link[k] for k in ("group","indices","shape")), "different inner effect")
                result.update(effect=link["effect"], controls=len(shapes[fields[3]]["comparisons"]))
            elif original == "enumeration":
                require(fields[7] == link["mapping"], "different enumeration mapping")
                if profile=="collection":
                    if fields[7]!="group":
                        continue
                    require(not link["meaning_selected"] and not link["outer_hypothesis"]
                            and not link["governing_scope_selected"],"changed collection semantics")
                    result["link_sha256"] = sha(wire(link))
                result.update(connector_options=link["connector_options"])
            yield result, shapes[fields[3]] if tree else None
        require(not links and next(stream, None) is None, "unmatched comparison")


def published_group_modules(directory, profile, *, evidence, alternatives, shard_size=384, forecast=None):
    """Regenerate plain Lean and the prediction-to-declaration index for one frozen profile.

    Inputs are file directories from the public 119-102 release, never user
    scripts or compiled objects. No tool or training call. Every prediction
    gets an outcome, including abstentions. Exhaust the iterator before
    relying on the result. Only a separate native check can certify a build.

    For 'reading' or 'recovery' supply the additional fixed layout forecast
    directory for named enumerations or previously refused lists, respectively.
    Its header contains the two pinned prerequisite units under 'prerequisites'.
    """
    require(type(shard_size) is int and 1 <= shard_size <= 512, "bounded proof shard required")
    reading, lists = profile in ("reading","recovery"), profile == "recovery"
    require(reading == (forecast is not None), "named layouts require a separate forecast")
    base = "list" if lists else "enumeration" if reading else profile
    lane, files, records, report, digest = _group_evidence_files(directory, evidence, base)
    if reading:
        path, lock = _reading_forecast(directory, forecast, lists=lists)
        prelude = _reading_prelude(records, lock, lists=lists)
        paired = _reading_rows(directory,files,records,path,alternatives,lists=lists)
    else:
        prelude = _group_prelude(profile, records)
        prelude["checkpoint_sha256"] = report["checkpoint_sha256"]
        prelude["weights_sha256"] = report["weights_sha256"]
    recipe = prelude.get("recipe","reuse")
    if profile=="collection":
        lock = json.loads((Path(directory)/"collection/v1/lock.json").read_bytes())
        require(sha(wire(lock)) == _COLLECTION_FILES["lock.json"] and lock["recipe"] in _COLLECTION_BODIES
                and lock["weights"] == report["weights_sha256"], "different collection proof recipe")
        recipe = lock["recipe"]
        prelude.update(recipe=recipe,policy_sha256=lock["policy_sha256"])
    yield prelude
    if not reading:
        processed = _bound_groups(directory, profile, lane, files, records, report, digest)
        links = _group_links(files, profile, alternatives)
        paired = _matched_group_rows(profile,processed,links)
    rows, observations = [], []
    number = 1
    def shard():
        return dict(_group_module(profile, records, prelude, rows, number,recipe=recipe), observations=observations)
    for info, row in paired:
        if row is not None:
            rows.append(row)
        observations.append(info)
        if len(rows) == shard_size:
            yield shard()
            rows, observations, number = [], [], number + 1
    if rows:
        yield shard()
    elif observations:
        yield dict(observations=observations)


def _matched_group_rows(profile, processed, links):
    from . import legal_relational_contrast as contrast
    seen = set()
    for (info, row), (link, shape) in zip(processed, links, strict=True):
        require(link["id"] == info["id"], "different group order")
        if profile=="collection":
            require(link.pop("link_sha256") == info["slots_sha256"],"different collection alternatives")
        if row is not None:
            if profile == "tree":
                if info["layout"] not in seen:
                    actual = contrast.nested_contrasts(_tree_shape(parse_tree_term(row["term"])))
                    require(wire(actual) == wire({k:v for k,v in shape.items() if k != "layout"}),
                            "different connective witness")
                    seen.add(info["layout"])
            elif profile=="collection":
                require(row["slots"] == link["profile_indices"] and
                        row["connector_options"] == link["connector_options"], "different group reading order")
            else:
                require(row["slots"]["indices"] == link["profile_indices"], "different prediction slots")
                if profile == "enumeration":
                    join = parse_list_term(row["term"], enumeration=True)[9]
                    require(link["connector_options"] == ([join] if join else ["and","or"]),
                            "missing connector alternative")
        yield {**info, **link}, row


def _release_pair(row, profile, *, marked=False):
    """Validate the source side independently of the prediction path."""
    parser, pair = _paired_codec(profile)
    require(type(marked) is bool and (not marked or profile=="collection"), "wrong edge marker profile")
    text, term, target, hint = (row[k] for k in ("text", "lean", "reconstruction", "reading"))
    require(all(type(v) is str and 0 < len(v.encode()) <= 65536 for v in (text, term, target))
            and (hint in ("opaque", "coordinated") if profile == "definition" else hint is None),
            "invalid paired row or reading")
    fields = parser(term)
    if profile == "ground":
        # Keep normalization explicit. A licensed modal surface is required
        # even when the original and canonical wording differ.
        m, _ = _ground_surface(text)
        require(m and (_MODES[m["modality"]], m["actor"], m["action"], m["object"])
                == (fields.modality, fields.actor, fields.action, fields.object)
                and decompile_rule(fields) == target, "ground row is not reversible")
        return training_pairs([dict(id=row["id"],text=text,term=term,normalized=target)])
    if profile == "definition":
        from . import uscode_definitions as defs
        m = _DEF_WORDING.fullmatch(text)
        op, head, expr, _ = fields
        require(m and defs._OPERATORS.get(m[2]) == op and m[1] == head
                and (expr == "atom") == (hint == "opaque")
                and target == definition_prose(term) == f"“{head}” {_DEF_CUES[op]} {m[3]}.",
                "changed definition, reading or reconstruction")
    elif profile in ("citation","finite"):
        check = inspect_finite_prediction if profile=="finite" else inspect_citation_prediction
        require(text==target and check(text,term)["supported"],
                "changed site wording, attachment, role or locator")
        item = dict(id=row["id"],wording=text,term=term,arity=len(fields[0]))
        return [v for window in _citation_segments(item,finite=profile=="finite") for v in window]
    elif profile == "negative":
        require(text==target and inspect_negative_prediction(text,term)["supported"],
                "different negative wording, scope or cue")
    elif profile == "effect":
        effect = source.provision_effect(text)
        require(effect and effect["status"] == "hypothesis" and text == target == effect_prose(term)
                and fields == _effect_fields(text, effect), "unbound provision effect")
    elif profile == "collection":
        require(text == target == collection_prose(term) and fields == _collection_parts(text),
                "unbound group or changed connector")
    else:
        prose = {"clause": clause_prose, "list": list_prose, "enumeration": list_prose,
                 "action": action_prose, "instrument": attribution_prose, "attribution": attribution_prose,
                 "quantity": quantity_prose, "chain": chain_prose, "class": class_prose,
                 "noun": noun_prose, "tree": tree_prose}[profile]
        restored = prose(term, enumeration=True) if profile == "enumeration" else prose(term)
        require(text == target == restored, "training source and Lean term disagree")
    item = dict(id=row["id"], wording=text, term=term, normalized=target, reading=hint)
    if marked:
        return [pair(item,d,marked=True) for d in ("encode","decode")]
    return [pair(item, d) for d in ("encode", "decode")]


def _negative_window(path,split):
    """Accept the two pinned compact tables. The validation role uses development inside TRAIN."""
    from ..formalization.autoencoder import checkpoint_hub as hub
    from io import BytesIO

    label = {"train":"train","validation":"development"}[split]
    require(path.name==label+".jsonl" and path.parent.name=="pairs"
            and path.parent.parent.name=="v1" and path.parent.parent.parent.name=="negatives",
            "choose the negative train or TRAIN development table")
    manifest = hub._negative_manifest(path.parents[3],"pairs/manifest.json")
    return BytesIO(hub._group_bytes(path,manifest["files"][label]["sha256"]))


def _negative_window_row(row, split):
    from ..formalization.autoencoder import checkpoint_hub as hub
    require(row["split"]=="train","compact negative examples must be from TRAIN")
    return dict(profile="negative",split=split,id=row["id"],cluster=row["cluster"],text=row["text"],
                lean=row["term"],reconstruction=row["text"],reading=None,source_member=row["id"].split(":")[0],
                record_sha256=row["row_sha256"],cohort_sha256=hub._NEGATIVE_FILES["pairs/manifest.json"])


def read_paired_examples(path, profile, *, split, limit, offset=0, marked=None):
    """Read a bounded JSONL window, without test enrollment or label substitution."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer

    require(split in ("train", "validation") and type(limit) is int and 1 <= limit <= 4096,
            "train or validation and a bounded example count required")
    require(type(offset) is int and 0 <= offset < 1_000_000, "invalid pair offset")
    path = Path(path).absolute()
    require(path.suffix == ".jsonl" and path.is_file() and not path.is_symlink()
            and path.resolve() == path and path.stat().st_size <= 128 << 20,
            "bounded canonical JSONL path required")
    rows, examples, identities = [], [], set()
    compact = profile=="negative" and path.parent.parent.name=="v1" and path.parent.parent.parent.name=="negatives"
    site = (path.parent.parent.name=="v1" and (profile,path.parent.parent.parent.name)
            in (("citation","references"),("finite","finite")))
    with (_site_window(path,split,profile) if site else
          _negative_window(path,split) if compact else path.open("rb")) as stream:
        for _ in range(offset):
            skip = stream.readline(512 << 10)
            require(0 < len(skip) < 512 << 10, "offset outside bounded rows")
        for _ in range(limit):
            line = stream.readline(512 << 10)
            if not line:
                break
            require(len(line) < 512 << 10, "oversized pair")
            row = pointer._json(line)
            if compact:
                row = _negative_window_row(row,split)
            if site:
                row = (_finite_dataset_row if profile=="finite" else _citation_dataset_row)(row,split)
            require(type(row) is dict and set(row) == {
                "profile", "split", "id", "cluster", "text", "lean", "reconstruction",
                "reading", "source_member", "record_sha256", "cohort_sha256"}
                and row["profile"] == profile and row["split"] == split
                and all(type(row[k]) is str and 0 < len(row[k]) <= 480
                        for k in ("id","cluster","source_member"))
                and all(type(row[k]) is str and re.fullmatch("[0-9a-f]{64}", row[k])
                        for k in ("record_sha256","cohort_sha256"))
                and row["id"] not in identities, "wrong split, profile or row shape")
            identities.add(row["id"])
            rows.append(row)
            examples.extend(_release_pair(row,profile,marked=profile=="collection" if marked is None else marked))
    require(rows, "no paired examples")
    pointer.legacy._pairs(examples)
    return rows, examples


def _check_paired_splits(train, validation):
    # Check raw source clusters and both normalized model inputs. A local
    # example file alone cannot authenticate parent assignment or provenance.
    for key in ("id", "cluster", "record_sha256", "text", "lean", "reconstruction"):
        require({r[key] for r in train[0]}.isdisjoint(r[key] for r in validation[0]),
                "training and validation overlap in " + key)
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
    def identities(examples):
        return {(r["direction"],tuple(pointer.tokenize(r["source"]))) for r in examples}
    require(identities(train[1]).isdisjoint(identities(validation[1])), "encoded split overlap")


def _scored_cycles(loaded, profile, rows):
    """Keep source order and definition hints. Send no reference to a free decoder."""
    if "cuda_inference" not in loaded:
        for row in rows:
            f = predict_paired(loaded, profile, row["text"], "encode", reading=row["reading"])
            r = predict_paired(loaded, profile, row["lean"], "decode")
            left = predict_paired(loaded, profile, f["value"], "decode") if f["generated"] else {}
            right = (predict_paired(loaded, profile, r["value"], "encode", reading=row["reading"])
                     if r["generated"] else {})
            yield f, r, left, right
        return

    def predict(group, direction, inputs):
        buckets = defaultdict(list)
        for i, value in enumerate(inputs):
            if value is not None:
                hint = group[i]["reading"] if direction == "encode" else None
                buckets[hint].append((i, value))
        outputs = [{} for _ in inputs]
        for hint, entries in buckets.items():
            batch = predict_paired_batch(loaded, profile, [x for _, x in entries], direction, reading=hint)
            for (i, _), result in zip(entries, batch, strict=True):
                outputs[i] = result
        return outputs

    for i in range(0, len(rows), 256):
        group = rows[i:i+256]
        encode = predict(group, "encode", [r["text"] for r in group])
        decode = predict(group, "decode", [r["lean"] for r in group])
        left = predict(group, "decode", [item.get("value") for item in encode])
        right = predict(group, "encode", [item.get("value") for item in decode])
        yield from zip(encode, decode, left, right, strict=True)


def score_paired(loaded, profile, rows, examples):
    """Score forward, independent reverse and actual through-Lean cycles separately."""
    if profile == "collection":
        marked = "useBoundary" in loaded["config"]["vocabulary"]
        require(examples == [item for row in rows for item in _release_pair(row,profile,marked=marked)],
                "training examples differ from the checkpoint codec")
    counts = Counter(dict(rows=len(rows),encode_exact=0,decode_exact=0,both_exact=0,
                          through_lean_exact=0,through_text_exact=0))
    device_counts = Counter(predictions=0, scalar_rechecks=0, scalar_changes=0)
    for row, (f,r,left,right) in zip(rows, _scored_cycles(loaded, profile, rows), strict=True):
        if "cuda_inference" in loaded:
            for prediction in (f, r, left, right):
                if "batch_size" in prediction:
                    device_counts["predictions"] += 1
                    device_counts["scalar_rechecks"] += prediction["scalar_recheck"]
                    device_counts["scalar_changes"] += prediction["scalar_changed"]
        correct = f.get("value") == row["lean"]
        reverse = r.get("value") == row["reconstruction"]
        counts["encode_exact"] += correct
        counts["decode_exact"] += reverse
        counts["both_exact"] += correct and reverse
        for key, item in (("encode",f),("decode",r)):
            counts[key+"_"+item["status"]] += 1
        counts["through_lean_exact"] += left.get("value") == row["reconstruction"]
        counts["through_text_exact"] += right.get("value") == row["lean"]
    report = dict(profile=profile, counts=dict(counts), examples_sha256=sha(wire(rows)),
                teacher_forced=_copy_loss(loaded,examples,None), checkpoint=loaded["descriptor"]["sha256"],
                full_validation=False, **_LIMITS)
    if "cuda_inference" in loaded:
        report["cuda"] = dict(device=str(loaded["cuda_inference"]["device"]), **device_counts)
    return report


def train_paired_release(directory, profile, *, train_file, validation_file, output,
                         train_limit=16, validation_limit=4, train_offset=0, validation_offset=0,
                         previous=None, feedback_arm=None, budget=None, **settings):
    """Fit a fresh overlay and replay validation without passing targets to inference."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_adapter as adapter

    train = read_paired_examples(train_file, profile, split="train", limit=train_limit, offset=train_offset)
    validation = read_paired_examples(validation_file, profile, split="validation",
                                      limit=validation_limit, offset=validation_offset)
    _check_paired_splits(train, validation)
    parent = (load_paired_release(directory, profile) if feedback_arm is None else
              load_paired_release(directory, profile, feedback_arm=feedback_arm))
    start = parent if previous is None else adapter.load(parent, **previous, profile=profile)
    def evaluate(model):
        if budget is not None:
            from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
            model = search.cuda_inference(model, budget=budget)
        return score_paired(model, profile, *validation)

    before = evaluate(start)
    child = adapter.fit(parent, train[1], profile=profile, previous=previous, output=output,
                        budget=budget, **settings)
    loaded = adapter.load(parent, **child, profile=profile)
    after = evaluate(loaded)
    return dict(profile=profile, overlay=child, training=loaded["training"], train_rows=len(train[0]),
                training_rows_sha256=sha(wire(train[0])), validation_before=before, validation_after=after,
                holdout_read=False, model_promoted=False, **_LIMITS)


def _collection_frame(line):
    """Rebuild the exact two valuations used to distinguish a conjunction from a disjunction."""
    from . import corpus_index as index
    key = line.split(b"\t", 2)[1].decode()
    n = int(key[1:])
    expected, cases = index._item_layout(key, *index._flat_items(n))
    require(key == "f"+str(n) and line == expected, "changed pivotal group")
    # With one true leaf and at least one false leaf, OR is
    # true and AND is false. All true or all false agree.
    require(cases["and"][1][:2] == (1,0) and cases["or"][1][:2] == (0,1),
            "missing distinguishing assignment")
    return n, dict(layout=key, evidence=sha(expected), different="1"+"0"*(n-1),
                     agree=["0"*n, "1"*n], results=["or", "neither", "both"])


def _collection_comparisons(rows, frames, vocab, *, marked=False, source_hash, binding):
    """Reward preserving the printed operator, including silence, never a preferred legal theory."""
    choices, certs, counts = [], [], Counter()
    for row in rows:
        require(row["split"] == "train", "only training groups may generate feedback")
        fields = binding(row)
        join = fields[-1]
        frame = frames[row["arity"]]
        require(frame["layout"] == "f"+str(row["arity"]), "wrong proof arity")
        sample = _collection_pair(row, "encode",marked=marked)
        rejected = []
        for label in _ENUM_JOIN:
            if label != join:
                term = collection_term([*fields[:3],label])
                wrong = _collection_pair(dict(row,term=term),"encode",marked=marked)
                require(sample["source"] == wrong["source"] and collection_prose(term) == row["wording"]
                        and sample["target"] != wrong["target"], "different group intervention")
                rejected.append(wrong["target"])
        certs.append(dict(id=row["id"], source=source_hash(row), printed=join, witness=frame,
                          candidates=sha(wire([sample["target"],*rejected]))))
        if any(set(s.split())-vocab for s in rejected):
            counts["unavailable"] += 1
            certs[-1]["status"] = "unavailable"
            continue
        choices.append(dict(id=sample["id"], target=sample["target"], rejected=rejected, reward=1.0))
        counts["used"] += 1
        counts[join or "silent"] += 1
        certs[-1]["status"] = "checked"
    require(choices and len(choices)==len({c["id"] for c in choices}), "empty or duplicate group training")
    return choices,certs,counts


def _matched_candidates(inputs, choices, options, out, rate, epochs, reward_weight, seed):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as feedback

    candidates = {}
    for name, strength in [("matched", 0.0), ("checked", reward_weight)]:
        candidates[name] = feedback.train_updates(inputs, choices, **options, out=out/name,
            learning_rate=rate, epochs=epochs, reward_weight=strength, seed=seed, max_seconds=1800)
    candidates["half"] = feedback.matched_blend(candidates["matched"], candidates["checked"],
                                               **options, out=out/"half")
    return candidates


_COLLECTION_REPLAY = {
    "site-fits.jsonl": "1a0201cb4f2749208b28d23785f8cf4864317b286777ece9b0721c505699c13c",
    "site-contrast-fit.json": "921047ad1fa17b24dd5b12ad0d5f8141ae7438f35f133021518d9b07c85595eb",
    "pairs/metadata.json": "4bf63b13cdaac1b1726798e3dc2ae8bbae34640225409e8681f2da24979617ec",
    "site-proof/replay.json": "4bac3953fff923e6b144bddbbe1fafcf501e6f3a2f928ae019e0836862b5b2b1",
}


def _collection_training_files(base):
    """Read just the two development splits, marked fit recipe and training-only certificates."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb
    def checked(name,pin,limit=2<<20):
        blob = fb.pointer._read(base/name,bound=limit)
        require(sha(blob) == pin,"different collection training file "+name)
        return blob
    raw = {k:checked(k,v) for k,v in _COLLECTION_REPLAY.items()}
    fits = [x for x in map(json.loads,raw["site-fits.jsonl"].splitlines()) if x["hidden"]==64]
    update = json.loads(raw["site-contrast-fit.json"])
    metadata = json.loads(raw["pairs/metadata.json"])
    proof = json.loads(raw["site-proof/replay.json"])
    require(len(fits) == 2 and fits[0]["parent"] is None and fits[1]["parent"] == fits[0]["report_sha256"]
            and update["parent"] == fits[1]["report_sha256"] == proof["parent_sha256"]
            and update["parent_checkpoint"] == fits[1]["checkpoint_sha256"]
            and proof["passed"] and proof["items_sha256"] == update["evidence_sha256"]
            and fits[0]["manifest_sha256"] == fits[1]["manifest_sha256"] == proof["manifest_sha256"]
            == metadata["cohort_sha256"] == update["manifest_sha256"]
            and metadata["holdout_included"] is metadata["canary_included"] is False,
            "unmatched training releases")
    frames = {}
    readings = checked("site-proof/flat-witnesses.tsv",proof["files"]["flat-witnesses.tsv"]["sha256"])
    for line in readings.splitlines(keepends=True):
        n, frame = _collection_frame(line)
        require(n not in frames,"duplicate group arity")
        frames[n] = frame
    require(sha(wire(frames)) == update["frames_sha256"] == proof["frames_sha256"],
            "different item assignments")
    def rows(split):
        item = metadata[split]
        p = base/"pairs"/(split+".jsonl")
        require(p.resolve()==p and p.is_file() and p.stat().st_size == item["bytes"]
                and file_sha(p)==item["sha256"], "different "+split+" corpus")
        data = []
        for start in range(0,item["rows"],4096):
            page,_ = read_paired_examples(p,"collection",split=split,offset=start,limit=4096)
            for row in page:
                fields = parse_collection_term(row["lean"])
                data.append(dict(id=row["id"],source=row["id"],split=split,term=row["lean"],wording=row["text"],
                    arity=_collection_edge(fields[0]),continuation=fields[0][-1]==0,
                    connector_options=[fields[-1]] if fields[-1] else ["and","or"],record_sha256=row["record_sha256"]))
        require(len(data)==len({x["id"] for x in data})==item["rows"] and file_sha(p)==item["sha256"],
                "changed collection corpus")
        return data
    train,valid = rows("train"),rows("validation")
    stages = _definition_batches(train)
    batches = [_collection_examples(x,marked=True) for x in stages]
    validation = _collection_examples(valid,marked=True)
    inputs = [fb.sha(fb.raw(b)) for b in batches]
    tune = fb.sha(fb.raw(validation[:16]))
    require(all(t["inputs"]==inputs and t["tune"]==tune and t["schema"]==_COLLECTION_MARKED
                and t["canary_read"] is t["holdout_read"] is t["validation_used_for_gradients"] is False
                for t in fits), "changed collection stage inputs")
    vocab = {t for batch in batches for r in batch for k in ("source","target") for t in r[k].split()}
    choices,certs,counts = _collection_comparisons(stages[-1],frames,vocab,marked=True,
        binding=lambda r:parse_collection_term(r["term"]),source_hash=lambda r:r["record_sha256"])
    require(checked("site-proof/certificates.json",update["certificates_sha256"],8<<20)==wire(certs)
            and fb.sha(fb.raw(choices))==update["choices_sha256"] and counts==update["contrast_counts"],
            "training choices differ from proof cache")
    return train,valid,batches,validation,fits,update,choices


def replay_collection_training(directory, *, out, from_scratch=False):
    """Fit the pinned matched control, checked feedback and half step on the same CPU schedule.

    By default start at the public second pass. Optionally reproduce the twelve preceding
    stages from scratch. Report differences without changing the public selection. Receipt
    hashes include elapsed times, so compare final tensor identities independently.
    """
    import torch
    from functools import partial
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_feedback as fb

    require(type(from_scratch) is bool and torch.get_num_threads()==1,"single CPU replay required")
    root,output = Path(directory).absolute(), Path(out).absolute()
    require(root.resolve()==root and output.resolve()==output and not output.exists()
            and root not in output.parents, "new output outside the release required")
    base = root/"collection/v1"
    train,valid,batches,validation,fits,j,choices = _collection_training_files(base)
    score = partial(_collection_metrics,marked=True)
    fitted = []
    descriptor = None
    if not from_scratch:
        selected,parent = paired_release_files(root,"collection")
        require(selected["sha256"]==j["arms"]["matched"]["checkpoint"]
                and parent["sha256"]==j["parent_checkpoint"], "changed public training parent")
        descriptor = _load_paired_records(root,parent,[parent])["descriptor"]
    output.mkdir(parents=True,exist_ok=False)
    if from_scratch:
        previous = None
        for recipe in fits:
            path = output/recipe["trial"]
            fit = _fit_copy(train,valid,batches,validation,manifest_sha256=j["manifest_sha256"],out=path,
                hidden=recipe["hidden"],epochs=recipe["epochs_per_stage"],seed=recipe["seed"],
                parent_report=previous,parent_sha256=file_sha(previous) if previous else None,
                schedule=recipe["schedule"],schema=_COLLECTION_MARKED,evaluate=score,
                alphabet_check=j["manifest_sha256"])
            previous = path/"report.json"
            descriptor = fit["checkpoint"]
            checks = [x["weights"]==y["weights"] for x,y in zip(fit["stages"],recipe["stages"],strict=True)]
            fitted.append(dict(trial=recipe["trial"],steps=fit["steps"],same_tensors=checks,
                               report_sha256=file_sha(previous)))
    options = dict(parent_descriptor=descriptor,evidence_sha256=j["evidence_sha256"])
    candidates = _matched_candidates(batches[-1],choices,options,output,j["learning_rate"],j["epochs"],
                                     j["reward_weight"],j["seed"])
    results = {}
    for name,candidate in candidates.items():
        model = fb.load_update(candidate,**options)
        obs = score(model,valid)
        source._snapshot_write(output/name/"validation.json",wire(obs))
        results[name] = dict(checkpoint=candidate,updates=model["training"]["updates"],
            weights=obs["weights"],same_tensors=obs["weights"]==j["arms"][name]["weights"],
            counts=obs["counts"],teacher_forced=obs["teacher_forced"],
            validation_sha256=sha(wire(obs)))
    result = dict(schema="uslm-collection-training-replay/v1",fits=fitted,arms=results,train_rows=len(train),
        validation_rows=len(valid),torch=str(torch.__version__),from_scratch=from_scratch,
        parent=descriptor["sha256"],choices_sha256=j["choices_sha256"],proof_cache_sha256=j["evidence_sha256"],
        all_tensors_match=all(all(t["same_tensors"]) for t in fitted) and all(t["same_tensors"] for t in results.values()),
        validation_used_for_gradients=False,holdout_read=False,canary_read=False,model_promoted=False,
        lean_executed=False,**_LIMITS)
    source._snapshot_write(output/"replay.json",wire(result))
    return result


def _select_device(choice, action, torch):
    """Historic training recipes retain their CPU arithmetic and file identities."""
    require(choice in ("auto", "cpu", "cuda"), "unknown paired-copy device")
    supported = action in ("encode", "decode", "roundtrip", "fit", "score",
                           "branch-encode", "branch-decode", "branch-roundtrip")
    if not supported or choice == "cpu":
        require(choice != "cuda", "CUDA is for inference, score and fit. Use CPU for historical replay")
        return False
    usable = torch.cuda.is_available()
    require(usable or choice != "cuda", "explicit CUDA request needs a CUDA-enabled PyTorch and device")
    return usable


def _paired_device_budget(directory, memory_mb, *, wait_seconds=300):
    """Wait on measured memory pressure at a polling boundary, never repeat an optimizer step."""
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_cuda as owner
    import time

    require(type(memory_mb) is int and memory_mb in (512,2048), "unknown CUDA allocation")
    require(type(wait_seconds) is int and 0 <= wait_seconds <= 300, "invalid CUDA pressure allowance")

    class Budget(owner.gpu.CudaDeviceBudget):
        def check(self, *, admission=False):
            check = super().check
            try:
                return check(admission=admission)
            except owner.gpu.CudaHeadroomPressure as error:
                remaining = wait_seconds - sum(event["seconds"] for event in self.pressure)
                if remaining <= 0:
                    raise
                # Report the first sample and wait once before resampling.
                first = [error]
                def observe():
                    if first:
                        raise first.pop()
                    return check(admission=admission)
                return owner._available(observe,deadline=time.monotonic()+remaining,pressure=self.pressure)

    budget = Budget(directory,budget_bytes=memory_mb << 20)
    budget.pressure = []
    return budget


def _paired_cuda(stack, directory, torch, *, memory_mb=2048):
    """Own the scheduler lease and CUDA budget for this CLI process only."""
    import os
    from ...optimizers.logic_theorem_optimizer import (
        autoencoder_paired_copy_cuda as owner,
        resource_scheduler as scheduler,
    )
    require(type(memory_mb) is int and memory_mb in (512, 2048), "unknown CUDA allocation")
    os.environ.setdefault("CUBLAS_WORKSPACE_CONFIG", ":4096:8")
    torch.use_deterministic_algorithms(True)
    lease = stack.enter_context(scheduler.acquire_resource_lease(
        scheduler.ResourceLane.TRAINER, cpu_slots=1, memory_mb=4608,
        requires_gpu=True, gpu_memory_mb=memory_mb, timeout=300,
    ))
    budget = stack.enter_context(_paired_device_budget(directory,memory_mb))
    info = owner.device_check(torch, torch.device("cuda:0"))
    torch.cuda.reset_peak_memory_stats(0)
    return lease, budget, info


def _paired_cli(argv=None):
    """Small offline interface used by the public model and dataset examples."""
    import argparse
    import sys
    from contextlib import ExitStack

    parser = argparse.ArgumentParser(description="Offline U.S. Code paired decoders")
    parser.add_argument("--model-dir", type=Path, required=True, help="directory containing checkpoints/")
    parser.add_argument("--profile", choices=(*_FILES_PROFILES,"collection","effect","negative","citation","finite"), required=True)
    parser.add_argument("--device", choices=("auto", "cpu", "cuda"), default="auto",
                        help="prefer CUDA for inference, score and fit. Historical replay stays on CPU")
    parser.add_argument("--cuda-lock-dir", type=Path, default=Path.cwd(),
                        help="existing shared campaign directory for the CUDA worker lock")
    parser.add_argument("--chain-windows", action="store_true", help="chain only. Use the chains/v1 multi-cue checkpoints")
    parser.add_argument("--single-arm", help="chain only. Use selected or a single-modal/v1 comparison name")
    parser.add_argument("--finite-arm",help="finite training stage, default matched for a locked release")
    parser.add_argument("--feedback-arm",choices=("locked","matched","checked","half","frozen"),
                        help="effect only, default without this option is the original scale model")
    parser.add_argument("--overlay", type=Path)
    parser.add_argument("--overlay-sha256")
    sub = parser.add_subparsers(dest="action", required=True)
    sub.add_parser("files", help="list required JSON checkpoints for a partial download")
    for direction in ("encode", "decode", "roundtrip"):
        item = sub.add_parser(direction)
        inputs = item.add_mutually_exclusive_group(required=True)
        inputs.add_argument("--input")
        inputs.add_argument("--input-file", type=Path)
        if direction == "decode":
            inputs.add_argument("--saved-finite",help="read a saved finite verb packet by member:block:start")
            inputs.add_argument("--saved-citation",help="read a saved reference by member:block:start")
            inputs.add_argument("--saved-negative",help="read a saved negative subject by member:block:start")
            inputs.add_argument("--saved-effect",help="read one provision by member:block:start")
            inputs.add_argument("--saved-group", help="read a published grouped declaration by lead ID")
            inputs.add_argument("--saved-reading", help="recover a named layout with --profile collection")
            inputs.add_argument("--saved-recovery", help="read the separate list follow-up with --profile collection")
            item.add_argument("--line", type=int, help="one-based def emitted line in a saved Lean file")
            item.add_argument("--source-sha256", help="required file digest with --line")
        else:
            inputs.add_argument("--block", help="normalized book occurrence, e.g. usc05.xml:906")
            inputs.add_argument("--group", help="complete list, enumeration or tree lead, e.g. usc01.xml:56")
            inputs.add_argument("--enumeration-layout", help="indent an enumeration for the collection decoder")
            inputs.add_argument("--list-layout", help="indent a numbered list for the collection decoder")
            item.add_argument("--reading", choices=("opaque","coordinated"))
            item.add_argument("--lean-out", type=Path)
    for action in ("branch-encode", "branch-decode", "branch-roundtrip"):
        part = sub.add_parser(action, help="mixed USLM outlines with the collection checkpoint")
        group = part.add_mutually_exclusive_group(required=True)
        group.add_argument("--input-file", type=Path)
        group.add_argument("--saved-branch", help="one downloaded branch, e.g. usc01.xml:39")
        part.add_argument("--layout", type=Path, help="preorder JSON shape for forward input")
        if action != "branch-decode":
            part.add_argument("--lean-out", type=Path)
    check = sub.add_parser("score")
    update = sub.add_parser("replay-feedback",help="reproduce both provision updates and the half delta")
    update.add_argument("--output",type=Path,required=True)
    sub.add_parser("development", help="rescore the internal finite development set")
    replay = sub.add_parser("retrain", help="replay the collection, effect, negative, citation or finite CPU training recipe")
    replay.add_argument("--width",type=int,choices=(8,16,32,64),help="negative comparison width, default 64")
    replay.add_argument("--from-scratch", action="store_true", help="include the first training pass")
    replay.add_argument("--output", type=Path, required=True)
    fit = sub.add_parser("fit")
    for item in (check, fit):
        item.add_argument("--validation", type=Path, required=True)
        item.add_argument("--validation-limit", type=int, default=4)
        item.add_argument("--validation-offset", type=int, default=0)
    fit.add_argument("--train", type=Path, required=True)
    fit.add_argument("--train-limit", type=int, default=16)
    fit.add_argument("--train-offset", type=int, default=0)
    fit.add_argument("--scope", choices=("head", "full"), default="head")
    fit.add_argument("--epochs", type=int, default=1)
    fit.add_argument("--learning-rate", type=float, default=0.00015)
    fit.add_argument("--batch-size", type=int, default=16)
    fit.add_argument("--seed", type=int, default=1729)
    fit.add_argument("--output", type=Path, required=True)
    chain_score = sub.add_parser("score-chain", help="check chain development and controls, or the passage diagnostic")
    chain_score.add_argument("--index",type=Path,help="chains/v1/passages for the separate 88,171-passage diagnostic")
    chain_replay = sub.add_parser("replay-chain", help="replay chains/v1 CUDA training, both branches by default")
    chain_replay.add_argument("--output",type=Path,required=True)
    chain_replay.add_argument("--arm",help="optional single overlay, including any required initial stage")
    single_replay = sub.add_parser("replay-single", help="repeat one single-site training recipe on CUDA")
    single_replay.add_argument("--output",type=Path,required=True)
    args = parser.parse_args(argv)
    directory, profile = args.model_dir, args.profile
    stack = ExitStack()
    try:
        require((args.overlay is None) == (args.overlay_sha256 is None), "supply both overlay and SHA256")
        extra = None if args.overlay is None else dict(path=args.overlay,sha256=args.overlay_sha256)
        single = args.single_arm is not None or args.action == "replay-single"
        train_chain = args.action=="replay-chain"
        score_chain = args.action=="score-chain"
        windows = args.chain_windows or train_chain or score_chain
        if windows:
            require(profile=="chain" and not single and extra is None
                    and args.action in ("encode","decode","roundtrip","replay-chain","score-chain")
                    and not getattr(args,"reading",None), "choose one chain window model and plain input")
        single_arm = None if args.single_arm == "selected" else args.single_arm
        if single:
            require(profile=="chain" and extra is None and args.action in ("encode","decode","roundtrip","replay-single")
                    and not getattr(args,"reading",None), "choose one single modal checkpoint and chain input")
        stage = args.finite_arm
        require(args.finite_arm is None or profile=="finite","--finite-arm expects --profile finite")
        require(args.action!="development" or profile=="finite","development expects --profile finite")
        if profile=="finite":
            if extra is not None or args.action=="fit":
                require(stage is None and args.action in ("fit","score","encode","decode","roundtrip"),
                        "finite overlays require the default checkpoint and fit, score or inference")
            require(args.action in ("files","retrain","development","encode","decode","roundtrip","fit","score")
                    and all(getattr(args,k,None) is None for k in (
                        "block","group","saved_group","saved_reading","saved_recovery",
                        "enumeration_layout","list_layout","reading")),"use a plain finite input or its TRAIN replay")
        saved_effect = getattr(args,"saved_effect",None)
        saved_finite = getattr(args,"saved_finite",None)
        if saved_finite is not None:
            require(profile=="finite" and stage in (None,"matched") and extra is None
                    and args.line is args.source_sha256 is None,"saved-finite requires its locked checkpoint and line")
            stage = "matched"
        saved_citation = getattr(args,"saved_citation",None)
        if saved_citation is not None:
            require(profile=="citation" and extra is None and args.line is args.source_sha256 is None,
                    "saved-citation uses its locked checkpoint and recorded line")
        saved_negative = getattr(args,"saved_negative",None)
        if saved_negative is not None:
            require(profile=="negative" and extra is None and args.line is args.source_sha256 is None,
                    "saved-negative uses its locked decoder and recorded line")
        require(getattr(args,"width",None) is None or profile=="negative","--width is for negative retraining")
        arm = args.feedback_arm
        if saved_effect is not None:
            require(profile=="effect" and arm in (None,"locked") and extra is None
                    and args.line is args.source_sha256 is None,"saved-effect uses its locked provision model")
            arm = "locked"
        require(arm is None or (profile=="effect" and args.action not in ("retrain","replay-feedback")),
                "feedback selection is for effect inference, scoring or fine-tuning")
        if args.action == "files":
            require(args.device != "cuda", "files does not execute a model")
            require(extra is None, "files describes the pretrained parent only")
            rows = (_finite_release(directory.absolute(),stage) if profile=="finite" else
                    paired_release_files(directory, profile, feedback_arm=arm))
            for row in rows:
                print(row["path"])
            return 0
        import torch
        torch.set_num_threads(1)
        budget = None
        train_single = args.action == "replay-single"
        device_action = "fit" if train_single or train_chain else "score" if score_chain else args.action
        use_gpu = _select_device(args.device, device_action, torch)
        require(not train_chain or use_gpu, "replay-chain requires CUDA")
        require(not train_single or use_gpu, "replay-single requires CUDA")
        if use_gpu:
            lease, budget, info = _paired_cuda(stack, args.cuda_lock_dir, torch, memory_mb=512 if single or windows else 2048)
        if score_chain:
            result = score_chain_windows(directory,budget=budget,index=args.index)
        elif train_chain:
            result = replay_chain_windows(directory,out=args.output,budget=budget,arm=args.arm)
        elif train_single:
            result = replay_single_modal_training(directory,out=args.output,budget=budget,arm=single_arm)
        elif args.action == "replay-feedback":
            require(profile=="effect" and extra is None,"replay-feedback requires a plain provision base")
            result = replay_effect_feedback(directory,out=args.output)
        elif args.action=="development":
            result = score_finite_development(directory,arm=stage)
        elif args.action=="retrain" and profile=="finite":
            result = replay_finite_training(directory,out=args.output,arm=stage,from_scratch=args.from_scratch)
        elif args.action=="retrain" and profile=="citation":
            require(extra is None,"citation replay expects the published inputs")
            result = replay_citation_training(directory,out=args.output,from_scratch=args.from_scratch)
        elif args.action=="retrain" and profile=="negative":
            require(extra is None and not args.from_scratch, "negative replay starts at the frozen checkpoint")
            result = replay_negative_training(directory,out=args.output,width=args.width or 64)
        elif args.action == "retrain":
            require(profile in ("collection","effect") and extra is None, "retrain expects a collection or effect base")
            replay_fn = replay_effect_scale if profile == "effect" else replay_collection_training
            result = replay_fn(directory,out=args.output,from_scratch=args.from_scratch)
        elif args.action == "fit":
            result = train_paired_release(directory, profile, train_file=args.train,
                validation_file=args.validation, train_limit=args.train_limit, validation_limit=args.validation_limit,
                train_offset=args.train_offset, validation_offset=args.validation_offset,
                previous=extra, feedback_arm=arm, output=args.output, epochs=args.epochs, batch_size=args.batch_size,
                learning_rate=args.learning_rate, seed=args.seed, scope=args.scope, budget=budget)
        else:
            state = (load_chain_windows(directory,budget=budget) if windows else
                     load_single_modal_checkpoint(directory,arm=single_arm) if single else
                     load_finite_checkpoint(directory,arm=stage) if profile=="finite" and extra is None else
                     load_paired_release(directory, profile, overlay=extra, feedback_arm=arm))
            if budget is not None and not windows:
                from ...optimizers.logic_theorem_optimizer import autoencoder_paired_search as search
                state = search.cuda_inference(state, budget=budget)
            if args.action.startswith("branch-"):
                result = _branch_cli(args,state)
            elif args.action == "score":
                data = read_paired_examples(args.validation, profile, split="validation",
                                            limit=args.validation_limit, offset=args.validation_offset)
                result = score_paired(state, profile, *data)
            else:
                text, origin = args.input, None
                retry = getattr(args, "saved_recovery", None)
                named = retry if retry is not None else getattr(args, "saved_reading", None)
                if saved_finite is not None:
                    origin = read_published_finite(directory,saved_finite)
                    require(origin["checkpoint_sha256"]==state["descriptor"]["sha256"],"different finite checkpoint")
                    text = origin.pop("term")
                elif saved_citation is not None:
                    origin = read_published_citation(directory,saved_citation)
                    require(origin["checkpoint_sha256"]==state["descriptor"]["sha256"],"different citation head")
                    text = origin.pop("term")
                elif saved_negative is not None:
                    origin = read_published_negative(directory,saved_negative)
                    require(origin["checkpoint_sha256"]==state["descriptor"]["sha256"],"different negative head")
                    text = origin.pop("term")
                elif saved_effect is not None:
                    origin = read_published_effect(directory,saved_effect)
                    require(origin["checkpoint_sha256"]==state["descriptor"]["sha256"],"different provision head")
                    text = origin.pop("term")
                elif named is not None or getattr(args, "saved_group", None) is not None:
                    require(args.line is None and args.source_sha256 is None,
                            "use a saved group or an explicit line and digest")
                    require(named is None or profile == "collection", "saved readings use collection")
                    layout = "recovery" if retry is not None else "reading"
                    origin = (read_published_group(directory, layout, named) if named is not None
                              else read_published_group(directory, profile, args.saved_group))
                    text = origin.pop("term")
                    if text is None:
                        sys.stdout.buffer.write(wire(dict(generated=False, status="no_saved_declaration",
                                                          source=origin, model_invoked=False)))
                        return 1
                elif getattr(args, "enumeration_layout", None) is not None or getattr(args, "list_layout", None) is not None:
                    from . import corpus_index
                    layout = "list" if getattr(args, "list_layout", None) is not None else "enumeration"
                    require(profile == "collection", layout + " layout requires collection")
                    member, _, block = (args.list_layout if layout == "list" else args.enumeration_layout).partition(":")
                    raw = corpus_index.published_group(directory, layout, member, int(block))
                    origin = dict(_reading_input(raw), unindented_sha256=raw["text_sha256"],
                                  model_profile="collection", roles_predicted=False, meaning_selected=False)
                    text = origin["text"]
                elif getattr(args, "group", None) is not None:
                    from . import corpus_index
                    member, _, block = args.group.partition(":")
                    origin = corpus_index.published_group(directory, profile, member, int(block))
                    require(profile == "collection" or not origin["continuation"], "a continuation is not an extra child")
                    text = origin["text"]
                elif getattr(args, "block", None) is not None:
                    member, _, block = args.block.partition(":")
                    origin = source.published_body_block(directory, member, int(block))
                    text = origin["text"]
                elif getattr(args, "line", None) is not None or getattr(args, "source_sha256", None) is not None:
                    require(args.input_file is not None, "expected --input-file with --line")
                    text = read_paired_declaration(args.input_file, profile, line=args.line, sha256=args.source_sha256)
                    origin = dict(line=args.line, file_sha256=args.source_sha256)
                elif args.input_file is not None:
                    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer
                    text = pointer._read(args.input_file.absolute(),bound=131072).decode()
                    if args.action != "decode":
                        text = text.removesuffix("\n")
                direction = "decode" if args.action == "decode" else "encode"
                result = (predict_single_modal(state,text,direction) if single else
                          predict_paired(state,profile,text,direction,reading=getattr(args,"reading",None)))
                if origin is not None:
                    result["source"] = origin
                if args.action != "decode" and result["generated"]:
                    if args.lean_out is not None and (not (single or windows) or result["cue_check"]["supported"]):
                        data = standalone_lean(profile, result["value"]).encode()
                        with args.lean_out.open("xb") as f:
                            f.write(data)
                        result["lean_file_sha256"] = sha(data)
                    if args.action == "roundtrip":
                        result["reverse"] = (predict_single_modal(state,result["value"],"decode") if single else
                                             predict_paired(state,profile,result["value"],"decode"))
                        if single or windows or profile in ("negative","citation","finite"):
                            result["wording_exact"] = result["reverse"].get("value")==text
                            if single or windows or profile in ("citation","finite"):
                                result["roundtrip_and_cues"] = result["wording_exact"] and result["cue_check"]["supported"]
                if saved_negative is not None or saved_citation is not None or saved_finite is not None:
                    result["saved_wording_exact"] = (result["generated"] and
                                                     sha(result["value"].encode())==origin["text_sha256"])
        if budget is not None:
            torch.cuda.synchronize()
            budget.check()
            require(not lease.cancelled, "CUDA worker lease cancelled")
            result["execution"] = dict(info, peak_allocated_bytes=torch.cuda.max_memory_allocated(),
                                       peak_reserved_bytes=torch.cuda.max_memory_reserved(),
                                       allocator_budget_bytes=budget.budget_bytes, gpu_lease=True,
                                       pressure=budget.pressure)
        sys.stdout.buffer.write(wire(result))
        return 0 if (result.get("generated",True) and result.get("reverse",{}).get("generated",True)
                     and result.get("all_matched",True) and result.get("roundtrip_and_cues",True)
                     and (saved_citation is saved_finite is None or result.get("saved_wording_exact",False))
                     and (not windows or train_chain or score_chain or result.get("cue_check",{}).get("supported",False))
                     and (not single or train_single or result["cue_check"]["supported"])
                     and (profile not in ("citation","finite") or result.get("cue_check",{}).get("supported",True))) else 1
    except (ValueError, OSError, KeyError, TypeError) as exc:
        parser.error(str(exc))
    finally:
        stack.close()


if __name__ == "__main__":
    raise SystemExit(_paired_cli())
