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
