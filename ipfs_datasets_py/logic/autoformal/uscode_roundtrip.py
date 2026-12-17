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


def lean_term(rule):
    """Closed Lean term under GROUND_PRELUDE, preserving quoted atom order."""
    _controlled(rule)
    return f'{rule.modality} "{rule.actor}" "{rule.action}" "{rule.object}"'


def parse_lean_term(text):
    """Parse the emitted closed grammar. No user or predicted code is executed."""
    require(type(text) is str and len(text) <= 256, "bounded ground term")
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


def _declared(text):
    """Hypothesize a vocabulary from exact spans, then ask the *full-input* compiler.

    The caller chooses the single leading verb and uninterpreted remainder.
    Agreement is a syntax check. The atoms may have further internal structure.
    """
    from . import legal_source_representability as represent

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
    return (rule, {k: list(match.span(k)) for k in slots}, sha(wire(syntax))), "complete"


def weak_pair(text):
    from ..formalization.autoencoder import legal_scope_span_proposal as proposal

    original, status = _declared(text)
    if original is None:
        return None, status
    rule, spans, declared_sha = original
    term = lean_term(rule)
    normalized = decompile_rule(parse_lean_term(term))
    reverse, reverse_status = _declared(normalized)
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
    match = _CLAUSE.fullmatch(text)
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
                if (part.get("disposition") != "unresolved_profile_assessment"
                        or part["kind"] != "lexical_sentence_boundary_candidate"
                        or part.get("dependencies") or record["context"] or record["related"]
                        or record["boundary_errors"]
                        or ctx.row["status_in_path"] or ctx.row["flags"] or ctx.row["links"]
                        or not ctx.row["owner"]):
                    counts["skipped:route_or_context"] += 1
                    continue
                text = ctx.row["text"][lo:hi]
                if any(p["kind"] == "unresolved_fragment" for p in record["parts"]):
                    counts["skipped:unresolved_neighbor"] += 1
                    continue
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
        require(row["split"] == row["link"]["split"] == split
                and row["id"] == f'{row["member"]}:{row["block"]}:{row["range"][0]}'
                and row["link"]["result"] == "unique_literal" and row["link"]["sha256"] == row["block_sha256"],
                "changed source binding")
        expected, status = weak_pair(row["text"])
        require(status == "complete" and all(row[k] == val for k, val in expected.items()),
                "changed weak proposal or normalized reparse")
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


def _definition_roster(pool, *, pair=_definition_pair):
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
        if row["member"] in _EXPOSURE:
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
        if any(len(streams[direction, role, pair(row, direction)[role]]) != 1
               for direction in ("encode", "decode") for role in ("source", "target")):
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


def _repeated_pairs(rows, schedule, examples, focus, feature, labels):
    """Revisit training readings only. Match pair counts with a uniform control."""
    require(schedule in {"once", "uniform", focus}, "unknown training exposure")
    require(0 < len(rows) <= 4096 and all(row["split"] == "train" for row in rows),
            "repetition is for train only")
    pairs = examples(rows)
    if schedule == "once":
        return pairs
    order = sorted(range(len(rows)), key=lambda i: sha(rows[i]["id"].encode()))
    count = Counter(row[feature] for row in rows)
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

    pointer._ablate(loaded["model"], ablation)
    loaded["model"].eval()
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
                    loss, _, count = pointer._loss(torch, loaded["model"],
                            pointer._batch(torch, sub[i:i+32], vocab))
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
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy as pointer

    try:
        stream, table = _clause_stream(value, direction, compact=compact)
    except ValueError:
        return {"status": "unsupported_input", "generated": False}
    output = pointer._generate(loaded["model"], loaded["config"], stream, direction, 160,
                               disable_copy=ablation == "disable_copy")
    require(output["target_access"] is False and output["teacher_forcing"] is False, "teacher assisted")
    result = {"input_sha256": sha(value.encode()), "tokens": output["tokens"], "status": output["status"],
              "ended": output["ended"], "generated": False, "alias_count": len(table), "target_access": False}
    if output["status"] == "generated":
        try:
            result["value"] = _clause_output(output["tokens"], direction, table)
            result["generated"] = True
        except ValueError:
            result["status"] = "invalid_prediction"
    return result


def _clause_examples(rows, *, compact=False):
    return [_clause_pair(row, direction, compact=compact) for row in rows for direction in ("encode", "decode")]


def _clause_metrics(loaded, rows, *, ablation=None, cycles=True, compact=False):
    import time

    started = time.monotonic()
    nll = _copy_loss(loaded, _clause_examples(rows, compact=compact), ablation)
    metrics, predictions = Counter(), []
    for row in rows:
        forward = _clause_generate(loaded, row["wording"], "encode", ablation=ablation, compact=compact)
        reverse = _clause_generate(loaded, row["term"], "decode", ablation=ablation, compact=compact)
        predicted = forward.get("value")
        exact, inverse = predicted == row["term"], reverse.get("value") == row["wording"]
        both = exact and inverse
        obs = {"id": row["id"], "encode": forward, "decode": reverse, "row_sha256": sha(wire(row)),
               "encode_exact": exact, "decode_exact": inverse, "both_exact": both}
        fields = parse_clause_term(row["term"])
        hypothesis = parse_clause_term(predicted) if predicted else [None]*8
        preserved = bool(predicted and clause_prose(predicted) == row["wording"])
        bound = preserved and hypothesis == fields
        require(bound == exact, "clause roles or inverse differ")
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
        for i, key in enumerate(("kind", "order", "cue", "atom", "subject", "modal", "conduct", "polarity")):
            metrics[key+"_exact"] += int(fields[i] == hypothesis[i])
        width = len(row["wording"].split())
        for k in (row["kind"], row["order"], row["mode"], "01_20" if width <= 20 else "21_40" if width <= 40 else "41+"):
            metrics[k+":n"] += 1
            metrics[k+":both"] += int(both)
        if cycles:
            if predicted:
                obs["through_lean"] = reverse if exact else _clause_generate(loaded, predicted, "decode", compact=compact)
            if reverse["generated"]:
                obs["through_prose"] = forward if inverse else _clause_generate(loaded, reverse["value"], "encode", compact=compact)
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
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search

    common = {"input_sha256": sha(value.encode()), "target_access": False, "generated": False, "ended": False}
    try:
        stream, table, options, direct = _clause_language(value, direction, compact=compact)
    except ValueError as exc:
        bad = {**common, "status": "unsupported_input", "reason": str(exc)}
        return bad, dict(bad)
    forward = direction == "encode"
    encoded, _ = _clause_stream(direct, "decode" if forward else "encode", inputs={v: k for k, v in table.items()},
                                compact=compact)
    control = {**common, "status": "rules_only", "value": direct, "tokens": encoded.split(),
               "generated": True, "ended": True}
    vocabulary = set(loaded["config"]["vocabulary"]) | set(stream.split())
    if any(set(option.split())-vocabulary for option in options):
        return {**common, "status": "missing_token"}, control
    rank = search.score_copy_language(loaded, stream, direction, options,
                    policy_id=_CLAUSE_SEARCH, policy_sha256=file_sha(Path(__file__)))
    require(rank["reference_index_access"] is False and rank["eos_included"] is True, "assisted ranking")
    model = {**common, "search": rank, "status": "tied_or_unavailable"}
    if rank["winner"] is not None:
        tokens = options[rank["winner"]].split()
        model.update(generated=True, ended=True, tokens=tokens, status="constrained",
                     value=_clause_output(tokens, direction, table))
    return model, control


def _compare_clause_languages(loaded, rows, *, compact=False):
    from ...optimizers.logic_theorem_optimizer import autoencoder_paired_copy_grammar_search as search
    import time

    started = time.monotonic()
    results = {name: {"counts": Counter(), "predictions": []} for name in ("constrained", "rules_only")}
    for row in rows:
        outputs = _constrained_clause(loaded, row["wording"], "encode", compact=compact)
        inputs = _constrained_clause(loaded, row["term"], "decode", compact=compact)
        for result, enc, dec in zip(results.values(), outputs, inputs, strict=True):
            metrics = result["counts"]
            enc_ok, dec_ok = enc.get("value") == row["term"], dec.get("value") == row["wording"]
            metrics["readings"] += 1
            metrics["encode_exact"] += int(enc_ok)
            metrics["decode_exact"] += int(dec_ok)
            metrics["bound"] += int(enc_ok)
            metrics["both_exact"] += int(enc_ok and dec_ok)
            for key in (row["mode"], row["order"], row["kind"]):
                metrics[key+":n"] += 1
                metrics[key+":both"] += int(enc_ok and dec_ok)
            result["predictions"].append({"id": row["id"], "encode": enc,
                "decode": dec, "row_sha256": sha(wire(row)), "encode_exact": enc_ok,
                "decode_exact": dec_ok, "source_bound": enc_ok})
    return {"policy": _CLAUSE_SEARCH, "search_pins": search.implementation_pins(),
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


def _clause_declaration(row, term, link, *, strategies=False):
    """Re-emit the exact successful term. Check the independent TSV role tuple before compiling."""
    from . import legal_relational_contrast as contrast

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
    for strategy, proof in _CLAUSE_BODIES.items():
        if strategies or strategy == "reuse":
            names.append(strategy if strategies else "semantics")
            lines.append("theorem "+names[-1]+" "+goal+" :=\n  "+proof)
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


def _clause_module(rows, forecasts, links, *, compact=False):
    """Share native compilation only after an independent replay for every arm and direction."""
    from ..formalization.autoencoder.native_family_lean_emitters import string

    module = "USCodeClauseDecoder.lean"
    paths = {"USCodeClauseDecoder."+k: module for k in ("associates", "inTable")}
    code, attempts, checks, records = [_CLAUSE_LEAN], [], [], []
    require(forecasts and all(len(v) == len(rows) for v in forecasts.values()), "missing prediction")
    require(len({r["id"] for r in rows}) == len(rows), "duplicate term evaluation")
    for j, row in enumerate(rows):
        key = row["id"]
        require(re.fullmatch(r"usc[0-9]{2}A?\.xml:[0-9]+:[0-9]+", key), "bad occurrence")
        results = {name: _replay_clause_forecast(row, items[j], compact=compact) for name, items in forecasts.items()}
        support = [name for name, (accepted, _) in results.items() if accepted]
        names = []
        if support:
            term = forecasts[support[0]][j]["encode"]["value"]
            require(all(forecasts[k][j]["encode"]["value"] == term for k in support), "distinct predictions")
            declaration, names, ref = _clause_declaration(row, term, links[key])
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
                           alphabet_check=None, alphabet_sha256=None, **local):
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
    lock = _freeze(replays, selected, schema="legal-uslm-qualifier-locked-evaluation/v1",
            search_policy=_CLAUSE_SEARCH, models=models, updates=updates, manifest_sha256=manifest_sha256,
            library_sha256=local["joint_sha256"], policy="validation both, worst group, bound, cycles, fewer parameters",
            extra={"alphabet_check": alphabet_sha256, "grouped": runs(selected),
                   "declared_prose": "exact normalized source part", "same_scope_for_all_alternatives": True})
    rows, predictions, results = _evaluate_locked(read, validation, replays, selected,
            evaluate=lambda loaded, rows, report: _clause_metrics(loaded, rows, compact=runs(report)),
            compare=lambda loaded, rows: _compare_clause_languages(loaded, rows, compact=runs(selected)),
            lock=lock, out=out)
    code, paths, attempts, expected = _clause_module(rows, predictions, verified[1], compact=runs(selected))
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
