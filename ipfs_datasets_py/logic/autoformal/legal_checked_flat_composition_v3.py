"""Versioned source dependency check before existing flat-rule composition.

This version supports explicit editorial captions; frozen v1/v2 remain unchanged.

The dependency checker receives source text and the committed plan only. It
cannot inspect predicted rules, training labels, or reference answers. Passing
this declared structural profile does not establish legal independence or
source meaning. Existing decoders and their historical evaluations are unchanged.
"""
from __future__ import annotations

import hashlib
import re
from pathlib import Path

from . import legal_flat_scope_dependencies_v3 as dependencies
from . import legal_rule_list_composition as composition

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
    from ..legal_ir import joint_span_selection as selector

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
    selector_path = Path(selector.__file__).resolve()
    search_limits = {'top_k': top_k, 'max_search_nodes': max_search_nodes, 'candidate_limit': candidate_limit}
    search_args = search_limits | ({'object_presence_alternatives': True} if object_presence_alternatives else {})
    if evidence['allows_flat_composition']:
        norms = {tuple(norm['segment_span']): norm for norm in evidence['modal_nodes']}
        for clause, row in zip(clauses, clause_scores, strict=True):
            norm = norms[(clause['char_start'], clause['char_end'])]
            conditioning, refusal = _source_conditioning(source['source_text'], clause, evidence, norm)
            roster, proposals, rejected = None, [], []
            if conditioning is not None:
                roster = selector.propose_conditioned_joint_span_candidates(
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

    report = {'schema': _CANDIDATE_SCHEMA, 'source_sha256': source['source_sha256'],
        'source_plan_sha256': expected_plan_sha256, 'dependency_evidence': evidence,
        'status': 'proposed' if reason is None else 'deferred', 'reason': reason, 'clauses': results,
        'limits': search_limits,
        'subsequent_composition_profile': composition.FLAT_ACTION_PHRASE_PROFILE,
        'producer_pins': dict(_PINS) | {str(selector_path): hashlib.sha256(selector_path.read_bytes()).hexdigest()},
        **FALSE}
    if object_presence_alternatives:
        report['object_presence_alternatives'] = True
    report['report_sha256'] = composition.digest(report)
    return report


__all__ = ['compose_checked_flat', 'validate_checked_flat', 'propose_source_conditioned_flat_candidates',
           'producer_pins', 'SCHEMA']
