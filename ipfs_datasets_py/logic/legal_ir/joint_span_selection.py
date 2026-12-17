"""Pure, opt-in compatible span selection from saved decoder head scores.

This is a different readout policy, never a repaired raw decoder result. The
ordinary search fixes presence and modality before search. The conditioned
roster can compare both object-presence branches under a single node budget.
Scores have no legal or probabilistic interpretation.
Optimality applies only to the declared candidate domain and completed search.
The retained tokenizer and typed single-rule codec are used without constructing
or invoking a model. Importing this module loads only the Python standard library.
"""
from __future__ import annotations

import hashlib
import importlib
import json
import math
import struct

SCORE_SCHEMA = "joint-source-span-scores/v1"
SCHEMA = "joint-copied-span-selection/v1"
ORIGIN = "bounded_joint_source_span_selector"
ROSTER_SCHEMA = "joint-copied-span-candidates/v1"
ROSTER_ORIGIN = "bounded_joint_source_span_candidate_roster"
CONDITIONED_ROSTER_SCHEMA = "joint-copied-span-conditioned-candidates/v1"
CONDITIONED_ROSTER_ORIGIN = "bounded_source_conditioned_joint_span_candidate_roster"
OBJECT_ALTERNATIVES_SCHEMA = "joint-copied-span-conditioned-object-alternatives/v1"
FIELDS = ("actor", "action", "object", "conditions", "exceptions", "temporal")
OPTIONAL_FIELDS = FIELDS[2:]
QUALIFIERS = FIELDS[3:]
MODALITIES = ("O", "P", "F")
AMBIGUITY_GUARD = 1e-7
MAX_TOP_K = 16
MAX_SEARCH_NODES = 50000
MAX_CANDIDATE_LIMIT = 16
FALSE = {
    "qualified": False, "admitted": False, "formalized": False,
    "roundtrip_ok": False, "proof_authority": False,
    "semantic_correctness_verified": False, "promotion_performed": False,
    "publication_performed": False, "default_promoted": False,
    "target_access": False, "teacher_forcing": False,
    "training_executed": False, "model_execution_performed": False,
    "encoder_execution_performed": False, "Lake_executed": False,
}


class JointSelectionError(ValueError):
    """Malformed, incompatible, oversized or nonfinite score input."""


def _require(condition, message):
    if not condition:
        raise JointSelectionError(message)


def _raw(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"),
                      ensure_ascii=True, allow_nan=False).encode("utf-8")


def _f32(value, name, *, exact=False):
    _require(type(value) in (int, float), name + " must be a float32 number, never boolean")
    try:
        _require(math.isfinite(value), name + " must be finite")
        result = struct.unpack("!f", struct.pack("!f", value))[0]
    except (OverflowError, struct.error) as error:
        raise JointSelectionError(name + " overflows float32") from error
    _require(math.isfinite(result), name + " overflows float32")
    _require(not exact or result == value, name + " is not an exact saved float32 value")
    return result


def _keys(value, expected, name):
    _require(type(value) is dict and set(value) == set(expected), name + " fields differ")


def _owner():
    # The owner imports no tensor library until its explicit numerical methods.
    return importlib.import_module(
        "ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_formula")


def _validated(source, scores):
    _require(type(source) is str, "source_text must be an exact string")
    try:
        source.encode("utf-8")
        tokens = _owner().tokenize_source(source)
    except (ValueError, UnicodeError) as error:
        raise JointSelectionError("source tokenization rejected: " + str(error)) from error
    expected = [{key: token[key] for key in ("text", "start", "end")} for token in tokens]
    _keys(scores, ("schema", "tokens", "modality_logits", "presence_logits",
                  "start_logits", "end_logits"), "saved scores")
    _require(type(scores["schema"]) is str and scores["schema"] == SCORE_SCHEMA,
             "saved score schema differs")
    _require(type(scores["tokens"]) is list and len(scores["tokens"]) == len(expected),
             "saved tokens must cover the complete owner tokenization")
    for token in scores["tokens"]:
        _keys(token, ("text", "start", "end"), "saved token")
        _require(type(token["text"]) is str and type(token["start"]) is int
                 and type(token["end"]) is int, "saved token value types differ")
    _require(_raw(scores["tokens"]) == _raw(expected),
             "saved tokens must cover the exact complete owner tokenization")

    def vector(value, size, name):
        _require(type(value) is list and len(value) == size, name + " length differs")
        return [_f32(item, name, exact=True) for item in value]

    clean = {"schema": SCORE_SCHEMA, "tokens": expected,
             "modality_logits": vector(scores["modality_logits"], 3, "modality_logits")}
    for name, fields, size in (("presence_logits", OPTIONAL_FIELDS, 2),
                               ("start_logits", FIELDS, len(tokens)),
                               ("end_logits", FIELDS, len(tokens))):
        _keys(scores[name], fields, name)
        clean[name] = {field: vector(scores[name][field], size, name + "." + field)
                       for field in fields}
    return clean


def _choice(logits):
    indices = sorted(range(len(logits)), key=lambda index: (-logits[index], index))
    margin = _f32(logits[indices[0]] - logits[indices[1]], "decision margin")
    return indices[0], margin


def _rank_spans(scores, field):
    start, end = scores["start_logits"][field], scores["end_logits"][field]
    # Row-major coordinates are the owner's stable tie order, with left <= right.
    candidates = [(_f32(start[left] + end[right], "span score"), left, right)
                  for left in range(len(start)) for right in range(left, len(end))]
    candidates.sort(key=lambda span: (-span[0], span[1], span[2]))
    margin = (_f32(candidates[0][0] - candidates[1][0], "span margin")
              if len(candidates) > 1 else None)
    return candidates, margin


def _span(source, tokens, candidate):
    score, left, right = candidate
    begin, end = tokens[left]["start"], tokens[right]["end"]
    return {"token_start": left, "token_end_inclusive": right,
            "char_start": begin, "char_end": end,
            "utf8_byte_start": len(source[:begin].encode("utf-8")),
            "utf8_byte_end": len(source[:end].encode("utf-8")),
            "text": source[begin:end], "span_score_float32": score}


def _canonical(source, tokens, modality, present, selection):
    rule = {"modality": modality}
    for field in FIELDS:
        atom = _span(source, tokens, selection[field])["text"] if present[field] else ""
        rule[field] = ([atom] if present[field] else []) if field in QUALIFIERS else atom
    ir = {"rules": [rule]}
    # This checks the existing canonical contract and single-rule deontic grammar.
    _owner().codec_module._rule(ir)
    return ir


def _greedy(source, scores, rankings):
    """Reconstruct the legacy sequential readout; never label it a raw report."""
    tokens = scores["tokens"]
    result = {"origin": "reconstructed_independent_greedy_from_saved_scores",
              "actual_owner_report": False, "status": "abstained", "reason": None,
              "canonical_ir": None, "facets": {}, "minimum_decision_logit_margin": None,
              **FALSE}
    modality, margin = _choice(scores["modality_logits"])
    if margin <= AMBIGUITY_GUARD:
        result["reason"] = "ambiguous_decoder_scores"
        return result
    minimum = margin
    occupied, selection, present = set(), {}, {}
    for field in FIELDS:
        enabled, presence_margin = True, None
        if field in OPTIONAL_FIELDS:
            choice, presence_margin = _choice(scores["presence_logits"][field])
            if presence_margin <= AMBIGUITY_GUARD:
                result["reason"] = "ambiguous_decoder_scores"
                return result
            minimum = min(minimum, presence_margin)
            enabled = choice == 1
        present[field] = enabled
        diagnostic = {"present": enabled, "presence_logit_margin": presence_margin,
                      "span": None, "span_logit_margin": None}
        if enabled:
            candidates, span_margin = rankings[field]
            if span_margin is not None and span_margin <= AMBIGUITY_GUARD:
                result["reason"] = "ambiguous_decoder_scores"
                return result
            if span_margin is not None:
                minimum = min(minimum, span_margin)
            candidate = candidates[0]
            diagnostic.update(span=_span(source, tokens, candidate), span_logit_margin=span_margin)
            result["facets"][field] = diagnostic
            positions = set(range(candidate[1], candidate[2] + 1))
            if occupied & positions:
                result["reason"] = "copied_spans_overlap"
                return result
            occupied.update(positions)
            selection[field] = candidate
        result["facets"][field] = diagnostic
    try:
        ir = _canonical(source, tokens, MODALITIES[modality], present, selection)
    except ValueError as error:
        result.update(reason="generated_ir_rejected", detail=str(error))
        return result
    result.update(status="decoded", canonical_ir=ir, minimum_decision_logit_margin=minimum)
    return result


def select_joint_spans(source_text, scores, *, top_k=8, max_search_nodes=50000):
    """Select one nonoverlapping span for every fixed present facet.

    ``scores`` is a closed SCORE_SCHEMA JSON packet of full float32 heads and
    exact owner tokens. Required actor/action have no presence head. Optional
    presence and modality argmax ties within 1e-7 cause abstention. Span ties may
    be resolved by compatibility, but a joint objective tie causes abstention.
    A truncated candidate domain never establishes full-domain optimality.
    Any search-budget cutoff returns abstention, even if a candidate was found.
    """
    return _select(source_text, scores, top_k, max_search_nodes, candidate_limit=None)


def propose_joint_span_candidates(source_text, scores, *, top_k=8, max_search_nodes=50000, candidate_limit=4):
    """Propose a bounded, ranked roster of compatible copied-span assignments.

    Uses the same fixed head decisions, score ordering and search bounds as
    the single-result selector. Coordinate order breaks equal scores for the
    roster only. A tied or truncated roster does not select a rule.
    """
    _require(type(candidate_limit) is int and 1 <= candidate_limit <= MAX_CANDIDATE_LIMIT,
             "candidate_limit must be between 1 and 16")
    return _select(source_text, scores, top_k, max_search_nodes, candidate_limit)


def propose_conditioned_joint_span_candidates(
    source_text, scores, *, modality, qualifier_spans, top_k=8, max_search_nodes=50000,
    candidate_limit=4, object_presence_alternatives=False, role_slots=None
):
    """Propose a roster with exact caller-supplied modality and qualifier cues.

    Each qualifier takes None to keep its learned decision, an empty list to
    fix absence, or a list containing one exact token-aligned half-open
    character interval. That interval is scored from the saved heads and
    searched as a singleton, even when outside the learned top-k.
    Optional caller-provided role slots restrict actor, action and object
    coordinates before learned top-k truncation, with scores unchanged. The
    object alternative option requires two or more roster slots. It reserves
    one for each feasible presence branch and uses the remaining slots for
    the highest-scoring choices. Both branches share the node budget. An
    incomplete search withholds the entire roster. The caller establishes
    the provenance and meaning of the supplied cues.
    """
    _require(type(candidate_limit) is int and 1 <= candidate_limit <= MAX_CANDIDATE_LIMIT,
             "candidate_limit must be between 1 and 16")
    _require(type(object_presence_alternatives) is bool, "object_presence_alternatives must be a Boolean")
    _require(not object_presence_alternatives or candidate_limit >= 2,
             "candidate_limit must be at least 2 for object presence alternatives")
    return _select(source_text, scores, top_k, max_search_nodes, candidate_limit,
                   conditioning=(modality, qualifier_spans),
                   object_presence_alternatives=object_presence_alternatives, role_slots=role_slots)


def _bind_conditioning(scores, modality, qualifier_spans):
    _require(type(modality) is str and modality in MODALITIES, "conditioned modality must be O, P or F")
    _keys(qualifier_spans, QUALIFIERS, "conditioned qualifier spans")
    tokens = scores["tokens"]
    starts = {token["start"]: index for index, token in enumerate(tokens)}
    ends = {token["end"]: index for index, token in enumerate(tokens)}
    pinned = {}
    normalized = {}
    for field in QUALIFIERS:
        intervals = qualifier_spans[field]
        if intervals is None:
            normalized[field] = None
            continue
        name = "conditioned qualifier " + field
        _require(type(intervals) is list and len(intervals) <= 1, name + " must have zero or one interval")
        normalized[field] = []
        if intervals:
            interval = intervals[0]
            _keys(interval, ("char_start", "char_end"), name)
            begin, end = interval["char_start"], interval["char_end"]
            _require(type(begin) is int and type(end) is int and begin < end,
                     name + " must be a nonempty half-open integer interval")
            _require(begin in starts and end in ends and starts[begin] <= ends[end],
                     name + " must align with exact source token boundaries")
            left, right = starts[begin], ends[end]
            score = _f32(scores["start_logits"][field][left] + scores["end_logits"][field][right], "span score")
            pinned[field] = (score, left, right)
            normalized[field] = [{"char_start": begin, "char_end": end}]
    return {"modality": modality, "qualifier_spans": normalized}, pinned


def _span_diagnostics(source, tokens, present, selection):
    return {field: {"present": present[field],
                    "span": _span(source, tokens, selection[field]) if present[field] else None}
            for field in FIELDS}


def _bind_role_slots(source, slots):
    """Check the closed, clause-local geometry supplied by the source owner."""
    _keys(slots, ("actor_end", "actor_exclusions", "action_start", "action_ends", "object_end"),
          "source role slots")
    actor_end, action_start, object_end = (
        slots[key] for key in ("actor_end", "action_start", "object_end"))
    _require(all(type(point) is int for point in (actor_end, action_start, object_end))
             and 0 <= actor_end <= action_start <= object_end <= len(source),
             "source role slot bounds must be ordered character offsets")
    ends = slots["action_ends"]
    _require(type(ends) is list and len(ends) <= 256, "bounded source action ends required")
    _require(all(type(end) is int and action_start < end <= object_end for end in ends)
             and ends == sorted(set(ends)), "source action ends must be unique and ordered")
    exclusions = slots["actor_exclusions"]
    _require(type(exclusions) is list and len(exclusions) <= 256, "bounded actor exclusions required")
    _require(all(type(pair) is list and len(pair) == 2 and all(type(point) is int for point in pair)
                 and 0 <= pair[0] < pair[1] <= actor_end for pair in exclusions),
             "source actor exclusions must be nonempty character intervals")
    return {**slots, "action_ends": list(ends), "actor_exclusions": [list(pair) for pair in exclusions]}


def _restrict_role_rankings(rankings, tokens, slots, pinned, top_k):
    fixed_spans = [(left, right) for _, left, right in pinned.values()]

    def restrict(field, eligible):
        if field not in rankings:
            return
        selected = [span for span in rankings[field][0]
                    if eligible(tokens[span[1]]["start"], tokens[span[2]]["end"])
                    and not any(left <= span[2] and span[1] <= right for left, right in fixed_spans)]
        margin = _f32(selected[0][0] - selected[1][0], "span margin") if len(selected) > 1 else None
        rankings[field] = selected, margin

    def actor(start, end):
        return end <= slots["actor_end"] and not any(
            start < right and left < end for left, right in slots["actor_exclusions"])

    action_ends = set(slots["action_ends"])
    restrict("actor", actor)
    restrict("action", lambda start, end: start == slots["action_start"] and end in action_ends)
    # Every retained action has the same start. Any object starting before the
    # shortest retained action ends would conflict with the entire action domain.
    earliest_object = min((tokens[span[2]]["end"] for span in rankings["action"][0][:top_k]),
                          default=slots["object_end"])
    terminal = tokens[-1]
    bare_delimiter = terminal["text"] in (".", ";", "!", "?") and terminal["end"] == slots["object_end"]

    def object_span(start, end):
        return (earliest_object <= start and end <= slots["object_end"]
                and not (bare_delimiter and (start, end) == (terminal["start"], terminal["end"])))

    restrict("object", object_span)


def _domain_summary(domains, rankings):
    candidate_summary = {}
    for field, candidates in domains.items():
        full = rankings[field][0]
        truncated = len(full) > len(candidates)
        boundary_margin = (_f32(candidates[-1][0] - full[len(candidates)][0], "candidate boundary margin")
                           if truncated else None)
        candidate_summary[field] = {"valid_span_count": len(full), "retained_count": len(candidates),
            "truncated": truncated, "boundary_score_margin_float32": boundary_margin,
            "boundary_tied_within_guard": boundary_margin is not None and boundary_margin <= AMBIGUITY_GUARD,
            "independent_best_span_margin_float32": rankings[field][1]}
    return candidate_summary


def _search_state():
    return {"visited_nodes": 0, "conflict_nodes": 0, "bound_pruned_nodes": 0,
              "feasible_assignments": 0, "budget_exhausted": False, "completed": False,
              "retained_domain_optimality_established": False,
              "full_domain_optimality_established": False, "unique_within_guard": False,
              "best_score": None, "runner_up_score": None, "joint_score_margin": None,
              "best_observed_spans": None,
              "node_count_scope": "every attempted facet assignment, including conflicts and pruned nodes"}


def _search_domains(domains, keep, max_search_nodes, search):
    if any(not candidates for candidates in domains.values()):
        search["completed"] = True
        return []
    fields = tuple(domains)
    ranked = []

    def visit(depth, chosen, occupied):
        if depth == len(fields):
            value = math.fsum(chosen[field][0] for field in fields)
            coordinates = tuple((chosen[field][1], chosen[field][2]) for field in fields)
            ranked.append((value, coordinates, dict(chosen)))
            ranked.sort(key=lambda item: (-item[0], item[1]))
            del ranked[keep:]
            search["feasible_assignments"] += 1
            return
        field = fields[depth]
        for candidate in domains[field]:
            if search["visited_nodes"] >= max_search_nodes:
                search["budget_exhausted"] = True
                return
            search["visited_nodes"] += 1
            positions = ((1 << (candidate[2] - candidate[1] + 1)) - 1) << candidate[1]
            if positions & occupied:
                search["conflict_nodes"] += 1
                continue
            chosen[field] = candidate
            # An equal score may change the retained coordinate order.
            bound = math.fsum([chosen[item][0] for item in fields[:depth + 1]] +
                              [domains[item][0][0] for item in fields[depth + 1:]])
            if len(ranked) == keep and bound < ranked[-1][0]:
                search["bound_pruned_nodes"] += 1
            else:
                visit(depth + 1, chosen, occupied | positions)
            del chosen[field]
            if search["budget_exhausted"]:
                return

    visit(0, {}, 0)
    search["completed"] = not search["budget_exhausted"]
    return ranked


def _propose_object_alternatives(source, tokens, modality, present, domains, best_object_span, presence_logits, result):
    alternatives = result["object_presence_alternatives"]
    search = result["search"]
    limit = result["candidate_limit"]
    node_limit = result["max_search_nodes"]
    choices = []
    leaders = set()
    for branch in alternatives["branches"]:
        object_present = branch["object_present"]
        branch_presence = {**present, "object": object_present}
        branch_domains = {field: candidates for field, candidates in domains.items() if branch_presence[field]}
        branch_search = branch["search"]
        ranked = _search_domains(branch_domains, limit + 1, node_limit - search["visited_nodes"], branch_search)
        for metric in ("visited_nodes", "conflict_nodes", "bound_pruned_nodes", "feasible_assignments"):
            search[metric] += branch_search[metric]
        if branch_search["budget_exhausted"]:
            search["budget_exhausted"] = True
            result["reason"] = "search_budget_exhausted"
            return result

        branch["feasible"] = bool(ranked)
        logits_index = int(object_present)
        presence_score = presence_logits[logits_index] - max(presence_logits)
        for index, (span_score, coordinates, selection) in enumerate(ranked):
            score = math.fsum((span_score, presence_score, -best_object_span if object_present else 0.))
            identity = (object_present, coordinates)
            choices.append((score, identity, span_score, selection))
            if index == 0:
                leaders.add(identity)

    search["completed"] = True
    if not choices:
        result["reason"] = "no_compatible_assignment_in_retained_domain"
        return result

    choices.sort(key=lambda item: (-item[0], item[1]))
    best_score, _, _, best_selection = choices[0]
    search.update(retained_domain_optimality_established=True,
                  full_domain_optimality_established=not result["candidate_domain_truncated"],
                  best_score=best_score, best_observed_spans={
                      field: _span(source, tokens, candidate) for field, candidate in best_selection.items()})
    if len(choices) > 1:
        search.update(runner_up_score=choices[1][0], joint_score_margin=best_score - choices[1][0])
    for _, identity, _, _ in choices:
        if len(leaders) >= limit:
            break
        leaders.add(identity)
    kept = [item for item in choices if item[1] in leaders]
    omitted = [item for item in choices if item[1] not in leaders]
    candidates = []
    try:
        for rank, (score, (object_present, _), span_score, selection) in enumerate(kept, 1):
            branch_presence = {**present, "object": object_present}
            presence_logit = presence_logits[int(object_present)]
            candidates.append({"rank": rank, "objective_score": score, "span_objective_score": span_score,
                "object_present": object_present, "object_presence_logit": presence_logit,
                "object_presence_score": presence_logit - max(presence_logits),
                "canonical_ir": _canonical(source, tokens, modality, branch_presence, selection),
                "span_diagnostics": _span_diagnostics(source, tokens, branch_presence, selection),
                "canonical_rule_valid": True, "family_syntax_checked": True, **FALSE})
    except ValueError as error:
        result.update(reason="generated_ir_rejected", detail=str(error))
        return result
    result.update(status="proposed", candidates=candidates, roster_truncated=bool(omitted),
                  cutoff_tied_within_guard=any(abs(inc[0] - exc[0]) <= AMBIGUITY_GUARD
                                              for inc in kept for exc in omitted))
    return result


def _select(source_text, scores, top_k, max_search_nodes, candidate_limit, *, conditioning=None,
            object_presence_alternatives=False, role_slots=None):
    _require(type(top_k) is int and 1 <= top_k <= MAX_TOP_K, "top_k must be between 1 and 16")
    _require(type(max_search_nodes) is int and 1 <= max_search_nodes <= MAX_SEARCH_NODES,
             "max_search_nodes must be between 1 and 50000")
    clean = _validated(source_text, scores)
    tokens = clean["tokens"]
    if conditioning is not None:
        bound_conditioning, pinned = _bind_conditioning(clean, *conditioning)
        if role_slots is not None:
            role_slots = _bind_role_slots(source_text, role_slots)
            bound_conditioning["role_slots"] = role_slots
    modality_index, modality_margin = _choice(clean["modality_logits"])
    decisions = {"modality": MODALITIES[modality_index], "modality_logit_margin": modality_margin,
                 "facets": {}}
    present = {}
    ambiguous = modality_margin <= AMBIGUITY_GUARD
    rankings = {}
    for field in FIELDS:
        enabled, margin = True, None
        if field in OPTIONAL_FIELDS:
            choice, margin = _choice(clean["presence_logits"][field])
            enabled = choice == 1
            ambiguous |= margin <= AMBIGUITY_GUARD
        present[field] = enabled
        decisions["facets"][field] = {"present": enabled, "required": field not in OPTIONAL_FIELDS,
            "presence_logit_margin": margin,
            "origin": "fixed_saved_head_argmax_completed_independently_of_raw_early_refusal"}
        if enabled:
            rankings[field] = _rank_spans(clean, field)
    greedy = _greedy(source_text, clean, rankings)
    if conditioning is not None:
        decisions.update(learned_modality=decisions["modality"], modality=bound_conditioning["modality"],
                         modality_origin="exact_caller_source_cue")
        ambiguous = (not object_presence_alternatives
                     and decisions["facets"]["object"]["presence_logit_margin"] <= AMBIGUITY_GUARD)
        for field in QUALIFIERS:
            decision = decisions["facets"][field]
            if bound_conditioning["qualifier_spans"][field] is None:
                ambiguous |= decision["presence_logit_margin"] <= AMBIGUITY_GUARD
                continue
            decision.update(learned_present=present[field], present=field in pinned, origin="exact_caller_source_cue")
            present[field] = field in pinned
            if present[field]:
                rankings[field] = ([pinned[field]], None)
    if object_presence_alternatives and "object" not in rankings:
        rankings["object"] = _rank_spans(clean, "object")
    if object_presence_alternatives:
        best_object_span = rankings["object"][0][0][0]
    if role_slots is not None:
        _restrict_role_rankings(rankings, tokens, role_slots, pinned, top_k)
    domains = {field: rankings[field][0][:top_k] for field in FIELDS
               if present[field] or (object_presence_alternatives and field == "object")}
    candidate_summary = _domain_summary(domains, rankings)
    truncated = any(item["truncated"] for item in candidate_summary.values())
    search = _search_state()
    roster = candidate_limit is not None
    result = {"schema": ROSTER_SCHEMA if roster else SCHEMA,
              "origin": ROSTER_ORIGIN if roster else ORIGIN, "status": "abstained", "reason": None,
              "source_sha256": hashlib.sha256(source_text.encode("utf-8")).hexdigest(),
              "scores_sha256": hashlib.sha256(_raw(clean)).hexdigest(), "input_token_count": len(tokens),
              "top_k": top_k, "max_search_nodes": max_search_nodes, "ambiguity_guard": AMBIGUITY_GUARD,
              "objective": "math.fsum_float64_of_float32_start_plus_end_in_canonical_facet_order/v1",
              "candidate_domain_truncated": truncated, "candidate_summary": candidate_summary,
              "fixed_decisions": decisions, "independent_greedy": greedy, "search": search}
    if roster:
        result.update(candidate_limit=candidate_limit, candidates=[], roster_truncated=False,
                      cutoff_tied_within_guard=False)
    else:
        result.update(canonical_ir=None, span_diagnostics=None, formal_outputs=[],
                      canonical_rule_valid=False, family_syntax_checked=False)
    result.update(readout_policy_changed=True, raw_output_repaired=False, **FALSE)
    if conditioning is not None:
        if object_presence_alternatives:
            bound_conditioning["object_presence_alternatives"] = True
        domain_scope = "exact_conditioning"
        if role_slots is not None:
            domain_scope += "_with_source_role_slots"
        if object_presence_alternatives:
            domain_scope += "_with_both_object_presence_branches"
        result.update(schema=CONDITIONED_ROSTER_SCHEMA, origin=CONDITIONED_ROSTER_ORIGIN,
                      conditioning=bound_conditioning, conditioning_sha256=hashlib.sha256(_raw(bound_conditioning)).hexdigest(),
                      search_domain_scope=domain_scope)
    if object_presence_alternatives:
        presence_logits = clean["presence_logits"]["object"]
        object_decision = decisions["facets"]["object"]
        object_decision.update(learned_present=present["object"], present=None, origin="enumerated_object_presence")
        result.update(schema=OBJECT_ALTERNATIVES_SCHEMA,
                      objective="span_sum_minus_best_object_span_if_present_plus_centered_object_presence_logit/v1",
                      object_presence_alternatives={
                          "learned_argmax_object_present": present["object"],
                          "learned_presence_logits": {"absent": presence_logits[0], "present": presence_logits[1]},
                          "learned_presence_tied_within_guard":
                              object_decision["presence_logit_margin"] <= AMBIGUITY_GUARD,
                          "reserve_one_slot_per_feasible_branch": True,
                          "branches": [{"object_present": state, "feasible": None, "search": _search_state()}
                                       for state in (False, True)]})
    if ambiguous:
        result["reason"] = "ambiguous_fixed_head_decision"
        return result

    if object_presence_alternatives:
        return _propose_object_alternatives(source_text, tokens, decisions["modality"], present,
                                            domains, best_object_span, presence_logits, result)

    # Keep the runner-up for the single rule and one extra for the roster cutoff.
    keep = candidate_limit + 1 if roster else 2
    ranked = _search_domains(domains, keep, max_search_nodes, search)
    if ranked:
        search["best_score"] = ranked[0][0]
        search["best_observed_spans"] = {field: _span(source_text, tokens, candidate)
                                         for field, candidate in ranked[0][2].items()}
    if len(ranked) > 1:
        search["runner_up_score"] = ranked[1][0]
        search["joint_score_margin"] = ranked[0][0] - ranked[1][0]
    if search["budget_exhausted"]:
        result["reason"] = "search_budget_exhausted"
        return result
    if not ranked:
        result["reason"] = "no_compatible_assignment_in_retained_domain"
        return result
    search["retained_domain_optimality_established"] = True
    search["full_domain_optimality_established"] = not truncated
    joint_tied = len(ranked) > 1 and search["joint_score_margin"] <= AMBIGUITY_GUARD
    if roster:
        search["unique_within_guard"] = not joint_tied
        try:
            candidates = [
                {"rank": rank, "objective_score": score,
                 "canonical_ir": _canonical(source_text, tokens, decisions["modality"], present, selection),
                 "span_diagnostics": _span_diagnostics(source_text, tokens, present, selection),
                 "canonical_rule_valid": True, "family_syntax_checked": True, **FALSE}
                for rank, (score, _, selection) in enumerate(ranked[:candidate_limit], 1)
            ]
        except ValueError as error:
            result.update(reason="generated_ir_rejected", detail=str(error))
            return result
        roster_truncated = len(ranked) > candidate_limit
        result.update(status="proposed", candidates=candidates, roster_truncated=roster_truncated,
                      cutoff_tied_within_guard=roster_truncated and
                      ranked[-2][0] - ranked[-1][0] <= AMBIGUITY_GUARD)
        return result
    if joint_tied:
        result["reason"] = "ambiguous_joint_scores"
        return result
    search["unique_within_guard"] = True
    selection = ranked[0][2]
    try:
        ir = _canonical(source_text, tokens, decisions["modality"], present, selection)
    except ValueError as error:
        result.update(reason="generated_ir_rejected", detail=str(error))
        return result
    diagnostics = _span_diagnostics(source_text, tokens, present, selection)
    display = json.dumps(ir, ensure_ascii=False, sort_keys=True, separators=(",", ":"))
    result.update(status="selected", canonical_ir=ir, span_diagnostics=diagnostics,
                  canonical_rule_valid=True, family_syntax_checked=True,
                  formal_outputs=[{"family": "deontic", "format": "typed-deontic-rule/v1",
                      "payload": ir["rules"][0].copy(), "formula_text": display,
                      "formula_text_role": "display_only_full_ast_is_authoritative",
                      "origin": ORIGIN, **FALSE}])
    return result
