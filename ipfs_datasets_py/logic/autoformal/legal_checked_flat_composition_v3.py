"""Versioned source dependency check before existing flat-rule composition.

This version supports explicit editorial captions; frozen v1/v2 remain unchanged.

The dependency checker receives source text and the committed plan only. It
cannot inspect predicted rules, training labels, or reference answers. Passing
this declared structural profile does not establish legal independence or
source meaning. Existing decoders and their historical evaluations are unchanged.
"""
from __future__ import annotations

import hashlib
import math
import re
from pathlib import Path

from . import legal_flat_scope_dependencies_v3 as dependencies
from . import legal_rule_list_composition as composition
from ..legal_ir import joint_span_selection as selector

SCHEMA = 'legal-checked-flat-composition/v3'
FALSE = {'qualified': False, 'admitted': False, 'proof_authority': False,
         'source_semantics_verified': False, 'independent_scope_verified': False,
         'training_executed': False, 'model_inference_executed': False}
_MODALITIES = {
    'must': 'O', 'shall': 'O', 'is required to': 'O',
    'may': 'P', 'is allowed to': 'P', 'is permitted to': 'P',
    'must not': 'F', 'shall not': 'F', 'may not': 'F',
}
_QUALIFIER_FIELDS = {'condition': 'conditions', 'exception': 'exceptions'}
_CANDIDATE_SCHEMA = 'legal-source-conditioned-flat-candidates/v2'
ROSTER_SCHEMA = "joint-copied-span-candidates/v1"
ROSTER_ORIGIN = "bounded_joint_source_span_candidate_roster"
CONDITIONED_ROSTER_SCHEMA = "joint-copied-span-conditioned-candidates/v1"
CONDITIONED_ROSTER_ORIGIN = "bounded_source_conditioned_joint_span_candidate_roster"
OBJECT_ALTERNATIVES_SCHEMA = "joint-copied-span-conditioned-object-alternatives/v1"
MAX_CANDIDATE_LIMIT = 16
_ACTION_ATOM = re.compile(r'[A-Za-z_][A-Za-z0-9_]*')
# Unclassified timing markers defer in this deliberately narrow surface profile.
_TIME_MARKER = re.compile(
    r'\b(?:within|before|after|by|on|until|during|since|upon|between|'
    r'following|starting|ending|from|through|effective|immediately|promptly|'
    r'annually|daily|weekly|monthly|hourly|overnight|thereafter|no\s+later)\b', re.I)
_UNBOUND_SCOPE_MARKER = re.compile(
    r'\b(?:notwithstanding|other\s+than|in\s+the\s+event|'
    r'as\s+(?:authorized|permitted|required|prescribed)\s+(?:under|by|in))\b', re.I)


def producer_pins():
    return dependencies.producer_pins() | composition.producer_pins() | {
        str(Path(__file__).resolve()): hashlib.sha256(Path(__file__).read_bytes()).hexdigest()}


_PINS = producer_pins()
_SELECTOR_PATH = Path(selector.__file__).resolve()
_SELECTOR_SHA256 = hashlib.sha256(_SELECTOR_PATH.read_bytes()).hexdigest()


def _action_in_modal_slot(source, evidence, norm, attachments):
    action, = attachments['action']
    actor, = attachments['actor']
    start, end = action['char_start'], action['char_end']
    text = source['source_text']
    if (actor['char_end'] > norm['char_start'] or start <= norm['char_end']
            or not text[norm['char_end']:start].isspace()
            or any(item['char_start'] < end for item in attachments['object'])):
        return False
    if any(item['char_start'] < end and start < item['char_end'] for item in evidence['protected_spans']):
        return False
    return not any(
        item['owner_norm_id'] == norm['node_id'] and norm['char_end'] <= item['char_start'] < end
        for item in evidence['qualifier_nodes']
    )


def _predicted_facet_mismatches(evidence, value, source):
    """Join recognized cues to the same source occurrence and facet pointers."""
    expected_by_norm = {
        norm['node_id']: {field: [] for field in _QUALIFIER_FIELDS.values()}
        for norm in evidence['modal_nodes']
    }
    for atom in evidence['local_atom_checks']:
        expected_by_norm[atom['owner_norm_id']][_QUALIFIER_FIELDS[atom['kind']]].append(
            (atom['char_start'], atom['char_end']))

    norms_by_interval = {tuple(norm['segment_span']): norm for norm in evidence['modal_nodes']}
    mismatches = []
    for occurrence, rule in zip(value['occurrences'], value['source_rule_list'], strict=True):
        interval = (occurrence['clause_char_start'], occurrence['clause_char_end'])
        norm = norms_by_interval[interval]
        cue = ' '.join(norm['source_text'].lower().split())
        fields = ['modality'] if rule['modality'] != _MODALITIES[cue] else []
        expected = expected_by_norm[norm['node_id']]
        for field in _QUALIFIER_FIELDS.values():
            predicted = [(pointer['char_start'], pointer['char_end']) for pointer in occurrence['attachments'][field]]
            if sorted(predicted) != sorted(expected[field]):
                fields.append(field)
        if (value.get('profile') == composition.FLAT_ACTION_PHRASE_PROFILE
                and composition._is_action_phrase(rule['action'])
                and not _action_in_modal_slot(source, evidence, norm, occurrence['attachments'])):
            fields.append('action')
        if fields:
            mismatches.append({'clause_id': occurrence['occurrence_id'], 'fields': fields})
    return mismatches


def _checked_dependency_evidence(source, source_plan, expected_plan_sha256, dependency_profile):
    options = {'expected_plan_sha256': expected_plan_sha256}
    if dependency_profile != dependencies.PROFILE:
        options['profile'] = dependency_profile
    evidence = dependencies.prepare_flat_scope_dependencies(source, source_plan, **options)
    dependencies.validate_flat_scope_dependencies(source, source_plan, evidence, **options)
    return evidence


def compose_checked_flat(source, source_plan, clause_predictions, *, expected_plan_sha256, profile=None,
                         dependency_profile=dependencies.PROFILE):
    """Return the unchanged composition or an explicit structural deferral.

    The expected plan commitment must come from an authenticated upstream
    receipt. Hashing an arbitrary supplied plan does not authenticate its origin.
    The source-only veto runs before composition. Recognized local qualifiers
    and modality must also agree with the prediction before it can be returned.
    The action-phrase profile checks the exact attached phrase at the modal slot.
    """
    composition._require(producer_pins() == _PINS, 'checked composition producer drift')
    composition._require(profile in (None, composition.FLAT_ACTION_PHRASE_PROFILE),
                         'unsupported checked flat profile')
    composition._require(type(clause_predictions) is list and len(clause_predictions) <= 8,
                         'bounded complete prediction list required')
    predictions_sha = composition.digest(clause_predictions)
    evidence = _checked_dependency_evidence(source, source_plan, expected_plan_sha256, dependency_profile)
    allowed = evidence['allows_flat_composition']
    composition._require(type(allowed) is bool, 'Boolean dependency decision required')
    value, mismatches = None, []
    reason = 'source_dependency_outside_declared_flat_profile'
    if allowed:
        candidate = composition.compose_rule_list(source_plan, clause_predictions,
            expected_plan_sha256=expected_plan_sha256, profile=profile)
        mismatches = _predicted_facet_mismatches(evidence, candidate, source)
        if mismatches:
            reason = 'predicted_normative_facets_differ_from_recognized_source'
        else:
            value, reason = candidate, None
    report = {'schema': SCHEMA, 'source_sha256': source['source_sha256'],
        'source_plan_sha256': expected_plan_sha256, 'clause_predictions_sha256': predictions_sha,
        'dependency_evidence': evidence, 'status': 'composed' if value is not None else 'deferred',
        'reason': reason,
        'composition': value, 'canonical_ir': None if value is None else value['canonical_ir'],
        'source_only_dependency_check': True, 'producer_pins': _PINS, **FALSE}
    if mismatches:
        report['predicted_facet_mismatches'] = mismatches
    if profile is not None:
        report['profile'] = profile
    report['report_sha256'] = composition.digest(report)
    return report


def validate_checked_flat(report, source, source_plan, clause_predictions, *, expected_plan_sha256, profile=None,
                          dependency_profile=dependencies.PROFILE):
    """Recreate all source, dependency, rule, occurrence and authority fields."""
    expected = compose_checked_flat(source, source_plan, clause_predictions,
        expected_plan_sha256=expected_plan_sha256, profile=profile, dependency_profile=dependency_profile)
    composition._require(composition._wire(report) == composition._wire(expected),
                         'checked composition differs from authoritative regeneration')
    return True


def _source_conditioning(text, clause, evidence, norm):
    from ..formalization.autoencoder.native_legal_qualified_lean import parse_duration_literal

    offset, end = clause['char_start'], clause['char_end']
    spans = {'conditions': [], 'exceptions': [], 'temporal': None}
    atoms = [item for item in evidence['local_atom_checks'] if item['owner_norm_id'] == norm['node_id']]
    qualifiers = [item for item in evidence['qualifier_nodes'] if item['owner_norm_id'] == norm['node_id']]
    for atom in atoms:
        spans[_QUALIFIER_FIELDS[atom['kind']]].append(
            {'char_start': atom['char_start'] - offset, 'char_end': atom['char_end'] - offset})
    times = [item for item in qualifiers
             if item['kind'] == 'temporal_lexeme' and item['attachment_status'] == 'local_declared_time']
    if any(len(spans[field]) > 1 for field in _QUALIFIER_FIELDS.values()) or len(times) > 1:
        return None, 'multiple_source_qualifiers_outside_candidate_profile'
    if times:
        time, = times
        suffix = text[time['char_end']:end].lstrip()
        following = next((item for item in qualifiers if item['char_start'] >= time['char_end']), None)
        suffix_is_local = not suffix.strip('.;!?') or (
            following is not None and not text[time['char_end']:following['char_start']].strip(' ,\t\r\n'))
        if (not time['source_text'].lower().startswith('within ')
                or parse_duration_literal(time['source_text']) is None
                or time['char_start'] < norm['char_end'] or not suffix_is_local):
            return None, 'source_time_outside_candidate_profile'
        spans['temporal'] = [{'char_start': time['char_start'] - offset, 'char_end': time['char_end'] - offset}]

    scoped = atoms + times + evidence['protected_spans']
    if any(not any(item['char_start'] <= marker.start() and marker.end() <= item['char_end']
                   for item in evidence['protected_spans'])
           for marker in _UNBOUND_SCOPE_MARKER.finditer(text, offset, end)):
        return None, 'unclassified_source_scope_marker'
    for marker in _TIME_MARKER.finditer(text, offset, end):
        if not any(item['char_start'] <= marker.start() and marker.end() <= item['char_end'] for item in scoped):
            return None, 'unclassified_source_time_marker'
    cue = ' '.join(norm['source_text'].lower().split())
    return {'modality': _MODALITIES[cue], 'qualifier_spans': spans}, None


def _source_role_slots(text, clause, norm, evidence):
    """Use the attachment owner's modal geometry before applying search limits."""
    offset, end = clause['char_start'], clause['char_end']
    modal_start, modal_end = norm['char_start'], norm['char_end']
    local_cues = [cue for cue in evidence['qualifier_nodes'] if cue['owner_norm_id'] == norm['node_id']]
    exclusions = evidence['protected_spans'] + local_cues
    object_end = min((cue['char_start'] for cue in local_cues if cue['char_start'] >= modal_end),
                     default=end)
    predicate = text[modal_end:object_end]
    action_start = object_end - len(predicate.lstrip())
    # A valid action always starts at the first token following the modal.
    # Objects start after the action because search also enforces nonoverlap.
    action_bound = min((max(action_start, item['char_start']) for item in exclusions
                        if item['char_end'] > action_start), default=object_end)
    action_ends = []
    if action_start > modal_end:
        for token in composition._TOKENS.finditer(text, action_start, min(action_bound, object_end)):
            action = text[action_start:token.end()]
            if _ACTION_ATOM.fullmatch(action) or composition._is_action_phrase(action):
                action_ends.append(token.end() - offset)
    actor_exclusions = sorted({
        (max(offset, item['char_start']) - offset, min(modal_start, item['char_end']) - offset)
        for item in exclusions
        if offset < modal_start and item['char_start'] < modal_start and offset < item['char_end']
    })
    return {'actor_end': modal_start - offset, 'actor_exclusions': [list(pair) for pair in actor_exclusions],
            'action_start': action_start - offset, 'action_ends': action_ends, 'object_end': object_end - offset}


def _attach_conditioned_option(option, roster, source, plan, clause, norm, evidence):
    facets = {}
    for field, item in option['span_diagnostics'].items():
        span = item['span'] if item['present'] else {}
        facets[field] = {'present': item['present'], **{key: span.get(key) for key in
                         ('char_start', 'char_end', 'text')}}
    prediction = composition.attach_span_prediction(
        plan, clause['clause_id'],
        {'status': 'decoded', 'source_sha256': roster['source_sha256'], 'target_access': False,
         'teacher_forcing': False, 'canonical_ir': option['canonical_ir'], 'span_diagnostics': {'facets': facets}},
        scope=clause['scope'], expected_plan_sha256=plan['plan_sha256'],
        profile=composition.FLAT_ACTION_PHRASE_PROFILE)
    attachments = prediction['attachments']
    composition._require(_action_in_modal_slot(source, evidence, norm, attachments),
                         'proposal_roles_outside_local_modal_slot')
    cue_spans = [item for item in evidence['qualifier_nodes'] if item['owner_norm_id'] == norm['node_id']]
    role_spans = [pointer for field in ('actor', 'action', 'object') for pointer in attachments[field]]
    composition._require(not any(
        cue['char_start'] < pointer['char_end'] and pointer['char_start'] < cue['char_end']
        for pointer in role_spans for cue in cue_spans), 'proposal_roles_overlap_source_qualifier_cue')
    suffix_start = min((cue['char_start'] for cue in cue_spans if cue['char_start'] >= norm['char_end']),
                       default=clause['char_end'])
    composition._require(all(pointer['char_end'] <= suffix_start for pointer in attachments['object']),
                         'proposal_object_outside_local_predicate_segment')
    composition._require(not any(
        protected['char_start'] < actor['char_end'] and actor['char_start'] < protected['char_end']
        for actor in attachments['actor'] for protected in evidence['protected_spans']),
        'proposal_actor_overlaps_protected_source')
    # The detector cannot certify absence. A learned time span needs a recognized
    # local literal before a proposal can carry it into the flat composer.
    fixed_time = roster['conditioning']['qualifier_spans']['temporal']
    composition._require(fixed_time is not None or not attachments['temporal'],
                         'learned_time_without_local_source_binding')
    return prediction


# Candidate lists use the fixed selector's score validation, span rankings,
# greedy comparison and canonical codec. The bounded search below retains
# alternatives without invoking the single-choice policy or spending its budget.
def propose_joint_span_candidates(source_text, scores, *, top_k=8, max_search_nodes=50000, candidate_limit=4):
    """Propose a bounded, ranked roster of compatible copied-span assignments.

    Uses the same fixed head decisions, score ordering and search bounds as
    the single-result selector. Coordinate order breaks equal scores for the
    roster only. A tied or truncated roster does not select a rule.
    """
    selector._require(type(candidate_limit) is int and 1 <= candidate_limit <= MAX_CANDIDATE_LIMIT,
             "candidate_limit must be between 1 and 16")
    return _propose_roster(source_text, scores, top_k, max_search_nodes, candidate_limit)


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
    selector._require(type(candidate_limit) is int and 1 <= candidate_limit <= MAX_CANDIDATE_LIMIT,
             "candidate_limit must be between 1 and 16")
    selector._require(type(object_presence_alternatives) is bool, "object_presence_alternatives must be a Boolean")
    selector._require(not object_presence_alternatives or candidate_limit >= 2,
             "candidate_limit must be at least 2 for object presence alternatives")
    return _propose_roster(source_text, scores, top_k, max_search_nodes, candidate_limit,
                   conditioning=(modality, qualifier_spans),
                   object_presence_alternatives=object_presence_alternatives, role_slots=role_slots)


def _bind_conditioning(scores, modality, qualifier_spans):
    selector._require(type(modality) is str and modality in selector.MODALITIES, "conditioned modality must be O, P or F")
    selector._keys(qualifier_spans, selector.QUALIFIERS, "conditioned qualifier spans")
    tokens = scores["tokens"]
    starts = {token["start"]: index for index, token in enumerate(tokens)}
    ends = {token["end"]: index for index, token in enumerate(tokens)}
    pinned = {}
    normalized = {}
    for field in selector.QUALIFIERS:
        intervals = qualifier_spans[field]
        if intervals is None:
            normalized[field] = None
            continue
        name = "conditioned qualifier " + field
        selector._require(type(intervals) is list and len(intervals) <= 1, name + " must have zero or one interval")
        normalized[field] = []
        if intervals:
            interval = intervals[0]
            selector._keys(interval, ("char_start", "char_end"), name)
            begin, end = interval["char_start"], interval["char_end"]
            selector._require(type(begin) is int and type(end) is int and begin < end,
                     name + " must be a nonempty half-open integer interval")
            selector._require(begin in starts and end in ends and starts[begin] <= ends[end],
                     name + " must align with exact source token boundaries")
            left, right = starts[begin], ends[end]
            score = selector._f32(scores["start_logits"][field][left] + scores["end_logits"][field][right], "span score")
            pinned[field] = (score, left, right)
            normalized[field] = [{"char_start": begin, "char_end": end}]
    return {"modality": modality, "qualifier_spans": normalized}, pinned


def _span_diagnostics(source, tokens, present, selection):
    return {field: {"present": present[field],
                    "span": selector._span(source, tokens, selection[field]) if present[field] else None}
            for field in selector.FIELDS}


def _bind_role_slots(source, slots):
    """Check the closed, clause-local geometry supplied by the source owner."""
    selector._keys(slots, ("actor_end", "actor_exclusions", "action_start", "action_ends", "object_end"),
          "source role slots")
    actor_end, action_start, object_end = (
        slots[key] for key in ("actor_end", "action_start", "object_end"))
    selector._require(all(type(point) is int for point in (actor_end, action_start, object_end))
             and 0 <= actor_end <= action_start <= object_end <= len(source),
             "source role slot bounds must be ordered character offsets")
    ends = slots["action_ends"]
    selector._require(type(ends) is list and len(ends) <= 256, "bounded source action ends required")
    selector._require(all(type(end) is int and action_start < end <= object_end for end in ends)
             and ends == sorted(set(ends)), "source action ends must be unique and ordered")
    exclusions = slots["actor_exclusions"]
    selector._require(type(exclusions) is list and len(exclusions) <= 256, "bounded actor exclusions required")
    selector._require(all(type(pair) is list and len(pair) == 2 and all(type(point) is int for point in pair)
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
        margin = selector._f32(selected[0][0] - selected[1][0], "span margin") if len(selected) > 1 else None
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
        boundary_margin = (selector._f32(candidates[-1][0] - full[len(candidates)][0], "candidate boundary margin")
                           if truncated else None)
        candidate_summary[field] = {"valid_span_count": len(full), "retained_count": len(candidates),
            "truncated": truncated, "boundary_score_margin_float32": boundary_margin,
            "boundary_tied_within_guard": boundary_margin is not None and boundary_margin <= selector.AMBIGUITY_GUARD,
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
                      field: selector._span(source, tokens, candidate) for field, candidate in best_selection.items()})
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
                "canonical_ir": selector._canonical(source, tokens, modality, branch_presence, selection),
                "span_diagnostics": _span_diagnostics(source, tokens, branch_presence, selection),
                "canonical_rule_valid": True, "family_syntax_checked": True, **selector.FALSE})
    except ValueError as error:
        result.update(reason="generated_ir_rejected", detail=str(error))
        return result
    result.update(status="proposed", candidates=candidates, roster_truncated=bool(omitted),
                  cutoff_tied_within_guard=any(abs(inc[0] - exc[0]) <= selector.AMBIGUITY_GUARD
                                              for inc in kept for exc in omitted))
    return result


def _propose_roster(source_text, scores, top_k, max_search_nodes, candidate_limit, *, conditioning=None,
                    object_presence_alternatives=False, role_slots=None):
    selector._require(type(top_k) is int and 1 <= top_k <= selector.MAX_TOP_K, "top_k must be between 1 and 16")
    selector._require(type(max_search_nodes) is int and 1 <= max_search_nodes <= selector.MAX_SEARCH_NODES,
             "max_search_nodes must be between 1 and 50000")
    clean = selector._validated(source_text, scores)
    tokens = clean["tokens"]
    if conditioning is not None:
        bound_conditioning, pinned = _bind_conditioning(clean, *conditioning)
        if role_slots is not None:
            role_slots = _bind_role_slots(source_text, role_slots)
            bound_conditioning["role_slots"] = role_slots
    modality_index, modality_margin = selector._choice(clean["modality_logits"])
    decisions = {"modality": selector.MODALITIES[modality_index], "modality_logit_margin": modality_margin,
                 "facets": {}}
    present = {}
    ambiguous = modality_margin <= selector.AMBIGUITY_GUARD
    rankings = {}
    for field in selector.FIELDS:
        enabled, margin = True, None
        if field in selector.OPTIONAL_FIELDS:
            choice, margin = selector._choice(clean["presence_logits"][field])
            enabled = choice == 1
            ambiguous |= margin <= selector.AMBIGUITY_GUARD
        present[field] = enabled
        decisions["facets"][field] = {"present": enabled, "required": field not in selector.OPTIONAL_FIELDS,
            "presence_logit_margin": margin,
            "origin": "fixed_saved_head_argmax_completed_independently_of_raw_early_refusal"}
        if enabled:
            rankings[field] = selector._rank_spans(clean, field)
    greedy = selector._greedy(source_text, clean, rankings)
    if conditioning is not None:
        decisions.update(learned_modality=decisions["modality"], modality=bound_conditioning["modality"],
                         modality_origin="exact_caller_source_cue")
        ambiguous = (not object_presence_alternatives
                     and decisions["facets"]["object"]["presence_logit_margin"] <= selector.AMBIGUITY_GUARD)
        for field in selector.QUALIFIERS:
            decision = decisions["facets"][field]
            if bound_conditioning["qualifier_spans"][field] is None:
                ambiguous |= decision["presence_logit_margin"] <= selector.AMBIGUITY_GUARD
                continue
            decision.update(learned_present=present[field], present=field in pinned, origin="exact_caller_source_cue")
            present[field] = field in pinned
            if present[field]:
                rankings[field] = ([pinned[field]], None)
    if object_presence_alternatives and "object" not in rankings:
        rankings["object"] = selector._rank_spans(clean, "object")
    if object_presence_alternatives:
        best_object_span = rankings["object"][0][0][0]
    if role_slots is not None:
        _restrict_role_rankings(rankings, tokens, role_slots, pinned, top_k)
    domains = {field: rankings[field][0][:top_k] for field in selector.FIELDS
               if present[field] or (object_presence_alternatives and field == "object")}
    candidate_summary = _domain_summary(domains, rankings)
    truncated = any(item["truncated"] for item in candidate_summary.values())
    search = _search_state()
    result = {"schema": ROSTER_SCHEMA, "origin": ROSTER_ORIGIN, "status": "abstained", "reason": None,
              "source_sha256": hashlib.sha256(source_text.encode("utf-8")).hexdigest(),
              "scores_sha256": hashlib.sha256(selector._raw(clean)).hexdigest(), "input_token_count": len(tokens),
              "top_k": top_k, "max_search_nodes": max_search_nodes, "ambiguity_guard": selector.AMBIGUITY_GUARD,
              "objective": "math.fsum_float64_of_float32_start_plus_end_in_canonical_facet_order/v1",
              "candidate_domain_truncated": truncated, "candidate_summary": candidate_summary,
              "fixed_decisions": decisions, "independent_greedy": greedy, "search": search}
    result.update(candidate_limit=candidate_limit, candidates=[], roster_truncated=False,
                  cutoff_tied_within_guard=False)
    result.update(readout_policy_changed=True, raw_output_repaired=False, **selector.FALSE)
    if conditioning is not None:
        if object_presence_alternatives:
            bound_conditioning["object_presence_alternatives"] = True
        domain_scope = "exact_conditioning"
        if role_slots is not None:
            domain_scope += "_with_source_role_slots"
        if object_presence_alternatives:
            domain_scope += "_with_both_object_presence_branches"
        result.update(schema=CONDITIONED_ROSTER_SCHEMA, origin=CONDITIONED_ROSTER_ORIGIN,
                      conditioning=bound_conditioning, conditioning_sha256=hashlib.sha256(selector._raw(bound_conditioning)).hexdigest(),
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
                              object_decision["presence_logit_margin"] <= selector.AMBIGUITY_GUARD,
                          "reserve_one_slot_per_feasible_branch": True,
                          "branches": [{"object_present": state, "feasible": None, "search": _search_state()}
                                       for state in (False, True)]})
    if ambiguous:
        result["reason"] = "ambiguous_fixed_head_decision"
        return result

    if object_presence_alternatives:
        return _propose_object_alternatives(source_text, tokens, decisions["modality"], present,
                                            domains, best_object_span, presence_logits, result)

    # Include one extra candidate so ties across the roster cutoff remain observable.
    ranked = _search_domains(domains, candidate_limit + 1, max_search_nodes, search)
    if ranked:
        search["best_score"] = ranked[0][0]
        search["best_observed_spans"] = {field: selector._span(source_text, tokens, candidate)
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
    joint_tied = len(ranked) > 1 and search["joint_score_margin"] <= selector.AMBIGUITY_GUARD
    search["unique_within_guard"] = not joint_tied
    try:
        candidates = [
            {"rank": rank, "objective_score": score,
             "canonical_ir": selector._canonical(source_text, tokens, decisions["modality"], present, selection),
             "span_diagnostics": _span_diagnostics(source_text, tokens, present, selection),
             "canonical_rule_valid": True, "family_syntax_checked": True, **selector.FALSE}
            for rank, (score, _, selection) in enumerate(ranked[:candidate_limit], 1)
        ]
    except ValueError as error:
        result.update(reason="generated_ir_rejected", detail=str(error))
        return result
    roster_truncated = len(ranked) > candidate_limit
    result.update(status="proposed", candidates=candidates, roster_truncated=roster_truncated,
                  cutoff_tied_within_guard=roster_truncated and
                  ranked[-2][0] - ranked[-1][0] <= selector.AMBIGUITY_GUARD)
    return result


def propose_source_conditioned_flat_candidates(source, source_plan, clause_scores, *, expected_plan_sha256,
                                               top_k=8, max_search_nodes=50000, candidate_limit=4,
                                               object_presence_alternatives=False,
                                               dependency_profile=dependencies.PROFILE):
    """Search a bounded roster conditioned on source cues in the existing flat profile.

    Each score envelope must match the plan's ordered clause occurrence. The
    caller is responsible for the provenance of the model scores. Candidates
    still need checked composition and proof-assistant evaluation. The
    source-owned role slots apply before span and proposal cutoffs. The
    object-presence opt-in searches under one per-clause bound. Each returned
    alternative still passes the existing attachment checks.
    """
    composition._require(producer_pins() == _PINS, 'checked composition producer drift')
    composition._require(type(object_presence_alternatives) is bool,
                         'object presence alternatives flag must be Boolean')
    composition._require(type(clause_scores) is list and len(clause_scores) <= 8,
                         'bounded ordered list of clause scores required')
    evidence = _checked_dependency_evidence(source, source_plan, expected_plan_sha256, dependency_profile)
    clauses = source_plan['clauses']
    composition._require(len(clause_scores) == len(clauses), 'one score envelope per committed clause required')
    for clause, row in zip(clauses, clause_scores, strict=True):
        composition._closed(row, {'clause_id', 'clause_source_sha256', 'scores'}, 'clause score envelope')
        composition._require(row['clause_id'] == clause['clause_id']
            and row['clause_source_sha256'] == clause['source_sha256'], 'score envelope differs from committed clause')

    results = []
    reason = 'source_dependency_outside_declared_flat_profile'
    selection = {str(_SELECTOR_PATH): _SELECTOR_SHA256}
    composition._require(hashlib.sha256(_SELECTOR_PATH.read_bytes()).hexdigest() == _SELECTOR_SHA256,
                         'joint span selector changed since import')
    search_limits = {'top_k': top_k, 'max_search_nodes': max_search_nodes, 'candidate_limit': candidate_limit}
    search_args = search_limits | ({'object_presence_alternatives': True} if object_presence_alternatives else {})
    if evidence['allows_flat_composition']:
        norms = {tuple(norm['segment_span']): norm for norm in evidence['modal_nodes']}
        for clause, row in zip(clauses, clause_scores, strict=True):
            norm = norms[(clause['char_start'], clause['char_end'])]
            conditioning, refusal = _source_conditioning(source['source_text'], clause, evidence, norm)
            roster, proposals, rejected = None, [], []
            if conditioning is not None:
                roster = propose_conditioned_joint_span_candidates(
                    clause['source_text'], row['scores'], **conditioning, **search_args,
                    role_slots=_source_role_slots(source['source_text'], clause, norm, evidence))
                for option in roster['candidates']:
                    try:
                        prediction = _attach_conditioned_option(option, roster, source, source_plan,
                                                                clause, norm, evidence)
                    except ValueError as error:
                        rejected.append({'rank': option['rank'], 'reason': str(error)})
                    else:
                        proposals.append({'rank': option['rank'], 'clause_prediction': prediction})
                if not proposals:
                    refusal = roster['reason'] or 'no_candidate_passed_source_attachment_checks'
            results.append({'clause_id': clause['clause_id'], 'clause_source_sha256': clause['source_sha256'],
                            'conditioning': conditioning, 'search_report': roster,
                            'proposals': proposals, 'rejected_candidates': rejected, 'reason': refusal})
        reason = None if all(row['proposals'] for row in results) else 'incomplete_conditioned_clause_roster'

    composition._require(producer_pins() == _PINS
                         and hashlib.sha256(_SELECTOR_PATH.read_bytes()).hexdigest() == _SELECTOR_SHA256,
                         'flat candidate producers changed during selection')
    report = {'schema': _CANDIDATE_SCHEMA, 'source_sha256': source['source_sha256'],
        'source_plan_sha256': expected_plan_sha256, 'dependency_evidence': evidence,
        'status': 'proposed' if reason is None else 'deferred', 'reason': reason, 'clauses': results,
        'limits': search_limits,
        'subsequent_composition_profile': composition.FLAT_ACTION_PHRASE_PROFILE,
        'producer_pins': _PINS | selection,
        **FALSE}
    if object_presence_alternatives:
        report['object_presence_alternatives'] = True
    report['report_sha256'] = composition.digest(report)
    return report


__all__ = ['compose_checked_flat', 'validate_checked_flat', 'propose_source_conditioned_flat_candidates',
           'propose_joint_span_candidates', 'propose_conditioned_joint_span_candidates',
           'producer_pins', 'SCHEMA']
