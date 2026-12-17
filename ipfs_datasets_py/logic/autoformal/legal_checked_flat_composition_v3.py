"""Versioned source dependency check before existing flat-rule composition.

This version supports explicit editorial captions; frozen v1/v2 remain unchanged.

The dependency checker receives source text and the committed plan only. It
cannot inspect predicted rules, training labels, or reference answers. Passing
this declared structural profile does not establish legal independence or
source meaning. Existing decoders and their historical evaluations are unchanged.
"""
from __future__ import annotations

import hashlib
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


def producer_pins():
    return dependencies.producer_pins() | composition.producer_pins() | {
        str(Path(__file__).resolve()): hashlib.sha256(Path(__file__).read_bytes()).hexdigest()}


_PINS = producer_pins()


def _predicted_facet_mismatches(evidence, value):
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
        if fields:
            mismatches.append({'clause_id': occurrence['occurrence_id'], 'fields': fields})
    return mismatches


def compose_checked_flat(source, source_plan, clause_predictions, *, expected_plan_sha256):
    """Return the unchanged composition or an explicit structural deferral.

    The expected plan commitment must come from an authenticated upstream
    receipt. Hashing an arbitrary supplied plan does not authenticate its origin.
    The source-only veto runs before composition. Recognized local qualifiers
    and modality must also agree with the prediction before it can be returned.
    """
    composition._require(producer_pins() == _PINS, 'checked composition producer drift')
    composition._require(type(clause_predictions) is list and len(clause_predictions) <= 8,
                         'bounded complete prediction list required')
    predictions_sha = composition.digest(clause_predictions)
    evidence = dependencies.prepare_flat_scope_dependencies(
        source, source_plan, expected_plan_sha256=expected_plan_sha256)
    dependencies.validate_flat_scope_dependencies(
        source, source_plan, evidence, expected_plan_sha256=expected_plan_sha256)
    allowed = evidence['allows_flat_composition']
    composition._require(type(allowed) is bool, 'Boolean dependency decision required')
    value, mismatches = None, []
    reason = 'source_dependency_outside_declared_flat_profile'
    if allowed:
        candidate = composition.compose_rule_list(source_plan, clause_predictions,
            expected_plan_sha256=expected_plan_sha256)
        mismatches = _predicted_facet_mismatches(evidence, candidate)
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
    report['report_sha256'] = composition.digest(report)
    return report


def validate_checked_flat(report, source, source_plan, clause_predictions, *, expected_plan_sha256):
    """Recreate all source, dependency, rule, occurrence and authority fields."""
    expected = compose_checked_flat(source, source_plan, clause_predictions,
        expected_plan_sha256=expected_plan_sha256)
    composition._require(composition._wire(report) == composition._wire(expected),
                         'checked composition differs from authoritative regeneration')
    return True


__all__ = ['compose_checked_flat', 'validate_checked_flat', 'producer_pins', 'SCHEMA']
