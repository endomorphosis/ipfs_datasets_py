"""Authenticate declared candidate source tuples without adopting governing law.

Exact version/occurrence geometry and caller-declared applicability stay separate
from source authenticity, legal applicability and semantic admission. The full
candidate history is independently regenerated once and retained unchanged.
"""
from __future__ import annotations

import hashlib
import json
import re
from contextlib import contextmanager, nullcontext
from dataclasses import dataclass
from datetime import date
from math import copysign
from pathlib import Path
from types import MappingProxyType

from ipfs_datasets_py.utils import cid_utils
from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

from . import corpus_contracts as contracts
from . import corpus_parent_alignment_adapter as alignment
from . import corpus_parent_occurrence_adapter as base
from . import corpus_source as source_records
from . import corpus_source_adjudication as adjudication
from . import corpus_source_application as application
from . import corpus_source_history as history
from . import corpus_source_review as source
from . import corpus_source_review_responses as responses

_SELF_PATH = Path(__file__).resolve()
_SELF_PIN = hashlib.sha256(_SELF_PATH.read_bytes()).hexdigest()
_HISTORY_CUTOFF_BINDING_PRODUCER_SHA256 = "9d93c553273e66e8e511f91cc699eacc6744fa080aabd783ee9cde3eea611095"
_PREVIOUS_BINDING_PRODUCER_SHA256S = (
    "0768c8af47d98d028b184b0131ce6693a35f2f578a2bb1162d32b5dbc09976bc",
    "dfc9d3591cf06bc56faa694e564a66b46c9689c531abd3d6aa07be0b8c1fb4c7",
)

PROFILE = 'signed-candidate-structured-source-binding-declarations/v1'
OFFICIAL_PROFILE = 'signed-candidate-direct-official-source-binding-declarations/v1'
DECLARATION_SCHEMA = 'legal-corpus-source-binding-declaration/v1'
CLAIM_SCHEMA = 'legal-corpus-source-binding-signed-claim/v1'
ACTION = 'record_candidate_structured_source_binding/v1'
AUDIENCE = 'legal-autoformalization-candidate-source-bindings/v1'
ASSESSMENT_SCHEMA = 'legal-corpus-source-binding-authority-assessment/v1'
GROUP_SCHEMA = 'legal-corpus-source-binding-group/v1'
MANIFEST_SCHEMA = 'legal-corpus-source-binding-manifest/v1'
PAGE_SCHEMA = 'legal-corpus-source-binding-page/v1'
EFFECT = 'record_exact_declared_version_occurrence_applicability_tuple_only'
HISTORY_COMPONENTS = {key: 'history_' + key for key in history.COMPONENTS}
COMPONENTS = ('manifest', 'pages', 'records', *HISTORY_COMPONENTS.values())
DEFAULT_LIMITS = {**application.DEFAULT_LIMITS, 'max_all_input_bytes': 512 * 1024**2,
    'max_all_input_nodes': 8_000_000, 'max_input_depth': 64,
    'max_all_signed_evidence_bytes': 64 * 1024**2}
FALSE_FLAGS = {**history.FALSE_FLAGS, 'structured_binding_establishes_legal_truth': False,
    'applicability_semantics_verified': False, 'governing_source_adoption_applied': False}
COMMON_FIELDS = {'view', *FALSE_FLAGS, *base.UNSELECTED}
REPLAY_REQUIRED = {'genesis_report', 'genesis_inputs', 'revision_steps', 'genesis_epoch_id',
    'current_epoch_id', 'at_time_utc', 'expected_genesis_manifest_sha256', 'expected_revision_step_pins'}
REPLAY_OPTIONAL = {'limits'}
CHOICE_FIELDS = {'parent_ref', 'comparison_ref', 'document_observation_ref', 'source_version_ref',
    'source_occurrence_ref', 'context_ref', 'declared_region_role', 'applicability'}
OFFICIAL_CHOICE_FIELDS = CHOICE_FIELDS - {'parent_ref', 'comparison_ref', 'document_observation_ref'}
APPLICABILITY_FIELDS = {'scope_id', 'jurisdiction_id', 'instrument_id',
    'legal_as_of_civil_date', 'evidence_occurrence_refs'}
REGION_ROLES = ('operative_body', 'editorial_note', 'source_credit', 'unknown')
REF_FIELDS = {'record_cid', 'sha256', 'schema'}
DECLARATION_FIELDS = {'profile', 'binding_effect', 'request_ref', 'subject_ref',
    'current_history_group_ref', 'preparation_manifest_sha256', 'history_manifest_sha256',
    'current_epoch_id', 'queue_ordinal', 'source_review_scope_id', 'selected_answer_variant_refs',
    'choice', 'declared_at_utc', 'rationale', 'evidence_refs', 'status', *COMMON_FIELDS}
GROUP_FIELDS = {'queue_ordinal', 'request_cid', 'original_current_history_group_record',
    'binding_declaration_artifact_ref', 'binding_declaration_record', 'binding_content_status',
    'content_blockers', 'authority_assessment', 'binding_blockers',
    'structured_source_binding_declared_under_selected_profile', 'declared_binding_refs',
    'deferred_review_slot_ids', 'original_contexts_remain_required_unavailable', *COMMON_FIELDS}
MANIFEST_FIELDS = {'profile', 'binding_effect', 'limits', 'history_manifest_ref', 'history_counts',
    'current_epoch_id', 'preparation_manifest_sha256', 'binding_registry_sha256',
    'binding_policy_sha256', 'binding_group_pins', 'evaluation_time_utc', 'producer_pins',
    'page_refs', 'counts', 'population_complete', *COMMON_FIELDS}
PAGE_FIELDS = {'page_ordinal', 'first_group_ordinal', 'entries', *COMMON_FIELDS}
GROUP_INPUT_FIELDS = (application.GROUP_INPUT_FIELDS - {'app_artifact_id'}) | {'binding_artifact_id'}
GROUP_PIN_FIELDS = (application.GROUP_PIN_FIELDS - {'app_artifact_id'}) | {'binding_artifact_id'}


def _fail(message):
    raise contracts.CorpusContractError(message)


def _sha(raw):
    return hashlib.sha256(raw).hexdigest()


def _digest(value):
    return _sha(base._plain(value, contracts.MAX_RECORD_BYTES))


def _ref(value):
    return {'record_cid': value['record_cid'], 'sha256': _digest(value), 'schema': value['schema']}


def _seal(schema, **values):
    payload = {'schema': schema, **values, 'view': 'candidate', **FALSE_FLAGS, **base.UNSELECTED}
    base._plain(payload, contracts.MAX_RECORD_BYTES)
    return contracts.seal_record(payload)


def _pins(*, official=False):
    if _sha(_SELF_PATH.read_bytes()) != _SELF_PIN:
        _fail('source binding producer changed since import')
    result = history._pins(official=True) if official else history._pins()
    result[str(_SELF_PATH)] = _SELF_PIN
    return result


def _previous_binding_pins(current_pins, profile):
    return tuple({**current_pins, **base._scope_producer_pins({
        str(_SELF_PATH): digest,
    }, profile, owner_file=__file__)} for digest in _PREVIOUS_BINDING_PRODUCER_SHA256S)


def _limits(value):
    if value is not None and type(value) is not dict:
        _fail('closed lower-only source binding limits required')
    result = dict(DEFAULT_LIMITS)
    for key, bound in (value or {}).items():
        if key not in result or type(bound) is not int or not 0 < bound <= result[key]:
            _fail('unknown or raised source binding limit')
        result[key] = bound
    return result


def _reference(value, schema, label):
    contracts.require_keys(value, REF_FIELDS, 'closed ' + label)
    contracts.require_cid(value['record_cid'], label + ' DAG-JSON CID', codecs=('dag-json',))
    contracts.require_sha256(value['sha256'], label + ' FULL canonical SHA256')
    if value['schema'] != schema:
        _fail('fixed ' + label + ' schema required')


def _choice(value, request, bounds):
    value = base._load(base._plain(value, bounds['max_declaration_bytes']), bounds['max_declaration_bytes'])
    official = request['schema'] == source.OFFICIAL_REQUEST_SCHEMA
    fields = OFFICIAL_CHOICE_FIELDS if official else CHOICE_FIELDS
    if official and type(value) is dict and 'resolved_context_ref' in value:
        fields = fields | {'resolved_context_ref'}
    contracts.require_keys(value, fields, 'closed explicit candidate source tuple')
    for key, schema in (('source_version_ref', source_records.SOURCE_VERSION_SCHEMA),
            ('source_occurrence_ref', source_records.SOURCE_OCCURRENCE_SCHEMA),
            ('context_ref', source_records.CONTEXT_DECLARATION_SCHEMA)):
        _reference(value[key], schema, key)
    if official:
        if any(value[key] != _ref(request[field]) for key, field in (
                ('source_version_ref', 'source_version'), ('source_occurrence_ref', 'source_occurrence'),
                ('context_ref', 'context_declaration'))):
            _fail('binding must preserve the exact original official version occurrence and context')
        if 'resolved_context_ref' in value:
            _reference(value['resolved_context_ref'], source_records.CONTEXT_DECLARATION_SCHEMA,
                'resolved official context')
            if (request['context_declaration']['availability'] != 'required_unavailable'
                    or value['resolved_context_ref'] == value['context_ref']):
                _fail('a separate completed resolution is only valid for unavailable official context')
    else:
        for key, schema in (('parent_ref', base.PARENT_SCHEMA), ('comparison_ref', alignment.OBSERVATION_SCHEMA),
                ('document_observation_ref', alignment.OBSERVATION_SCHEMA)):
            _reference(value[key], schema, key)
        if (value['parent_ref']['record_cid'] != request['parent_record_cid']
                or value['comparison_ref']['record_cid'] not in request['comparison_record_cids']):
            _fail('binding must preserve the original parent and considered comparison')
    if value['declared_region_role'] not in REGION_ROLES:
        _fail('explicit declared source region role required')
    applicability = value['applicability']
    contracts.require_keys(applicability, APPLICABILITY_FIELDS, 'closed declared applicability scope')
    from . import legal_graph_review as auth
    for key in ('scope_id', 'jurisdiction_id', 'instrument_id'):
        auth._id(applicability[key], 'declared applicability ' + key)
    civil = applicability['legal_as_of_civil_date']
    if civil is not None:
        if type(civil) is not str or re.fullmatch(r'\d{4}-\d{2}-\d{2}', civil) is None:
            _fail('canonical civil date or explicit unknown null required')
        try:
            if date.fromisoformat(civil).isoformat() != civil:
                _fail('canonical civil legal-as-of date required')
        except ValueError as error:
            raise contracts.CorpusContractError('valid declared civil legal-as-of date required') from error
    refs = applicability['evidence_occurrence_refs']
    if type(refs) is not list or not 0 < len(refs) <= 256:
        _fail('bounded explicit applicability evidence occurrences required')
    for ref in refs:
        _reference(ref, source_records.SOURCE_OCCURRENCE_SCHEMA, 'applicability evidence occurrence')
    if len({ref['record_cid'] for ref in refs}) != len(refs):
        _fail('duplicate applicability evidence occurrences')
    return value


def _unit(request, subject, current, epoch_id):
    current = contracts.validate_record(base._load(base._plain(current, contracts.MAX_RECORD_BYTES), contracts.MAX_RECORD_BYTES),
        schema=history.GROUP_SCHEMA, fields=history.GROUP_FIELDS)
    request, subject, _, selected = application._unit(request, subject,
        current['snapshot_group_record']['original_adjudication_group_record'])
    if (current['epoch_id'] != epoch_id or current['request_cid'] != request['record_cid']
            or current['queue_ordinal'] != request['queue_ordinal'] or subject['review_request_cid'] != request['record_cid']
            or subject['graph_sha256'] != _digest(request) or subject['source_binding_sha256'] != request['source_binding_sha256']
            or subject['context_slot_ids'] != request['context_slot_ids']):
        _fail('exact original request subject and current history group required')
    if current['current_active_answer_variant_refs'] != selected:
        _fail('complete exact nine current answer references required for binding authoring')
    return request, subject, current, selected


def record_source_binding_declaration(request, subject, current_history_group, choice, *,
        expected_request_sha256, expected_subject_sha256, expected_current_history_group_sha256,
        expected_preparation_manifest_sha256, expected_history_manifest_sha256, current_epoch_id,
        declared_at_utc, rationale, evidence_refs, limits=None):
    """Author structured intent; structural pins do not authenticate a history."""
    bounds = _limits(limits)
    for digest in (expected_request_sha256, expected_subject_sha256, expected_current_history_group_sha256,
            expected_preparation_manifest_sha256, expected_history_manifest_sha256):
        contracts.require_sha256(digest, 'independent binding FULL record/root SHA256')
    from . import legal_graph_review as auth
    auth._id(current_epoch_id, 'explicit current binding epoch ID')
    request, subject, current, selected = _unit(request, subject, current_history_group, current_epoch_id)
    if [_digest(value) for value in (request, subject, current)] != [expected_request_sha256, expected_subject_sha256, expected_current_history_group_sha256]:
        _fail('independently pinned binding request subject or current history differs')
    choice = _choice(choice, request, bounds)
    auth._time(declared_at_utc)
    contracts.require_text(rationale, 'explicit source binding rationale', max_bytes=8192)
    evidence_refs = json.loads(base._plain(evidence_refs, bounds['max_declaration_bytes']))
    responses._refs(evidence_refs)
    if not evidence_refs:
        _fail('explicit exact binding evidence references required')
    profile = OFFICIAL_PROFILE if request['schema'] == source.OFFICIAL_REQUEST_SCHEMA else PROFILE
    record = _seal(DECLARATION_SCHEMA, profile=profile, binding_effect=EFFECT,
        request_ref=_ref(request), subject_ref=_ref(subject), current_history_group_ref=_ref(current),
        preparation_manifest_sha256=expected_preparation_manifest_sha256,
        history_manifest_sha256=expected_history_manifest_sha256, current_epoch_id=current_epoch_id,
        queue_ordinal=request['queue_ordinal'], source_review_scope_id=request['review_scope_id'],
        selected_answer_variant_refs=selected, choice=choice, declared_at_utc=declared_at_utc,
        rationale=rationale, evidence_refs=evidence_refs, status='declared_unauthenticated_candidate_structured_source_binding')
    base._plain(record, bounds['max_declaration_bytes'])
    return record


def validate_source_binding_declaration(record, *args, **kwargs):
    bounds = _limits(kwargs.get('limits'))
    checked = contracts.validate_record(base._load(base._plain(record, bounds['max_declaration_bytes']), bounds['max_declaration_bytes']),
        schema=DECLARATION_SCHEMA, fields=DECLARATION_FIELDS)
    expected = record_source_binding_declaration(*args, **kwargs)
    if canonical_dag_json_bytes(checked) != canonical_dag_json_bytes(expected):
        _fail('source binding declaration differs from exact declared inputs')
    return checked


def _current_inputs(replay):
    if replay['current_epoch_id'] == replay['genesis_epoch_id']:
        return replay['genesis_inputs']
    matches = [step for step in replay['revision_steps'] if step['epoch_id'] == replay['current_epoch_id']]
    if len(matches) != 1:
        _fail('one explicit supplied current history epoch required')
    return matches[0]


def _replay_is_official(replay):
    return application._replay_profile(_current_inputs(replay)['adjudication_replay_inputs'])


def _project(groups, pins):
    result, result_pins = [], []
    for rows, fields, target in ((groups, GROUP_INPUT_FIELDS, result), (pins, GROUP_PIN_FIELDS, result_pins)):
        if type(rows) is not list:
            _fail('complete ordered binding groups and pins required')
        for row in rows:
            contracts.require_keys(row, fields, 'closed binding group or independent pin')
            target.append({('app_artifact_id' if key == 'binding_artifact_id' else key): value for key, value in row.items()})
    return result, result_pins


def _groups(groups, pins, preparation, bounds):
    projected = [{('declaration_artifact_id' if key == 'app_artifact_id' else key): value
        for key, value in row.items()} for row in groups]
    projected_pins = [{('declaration_artifact_id' if key == 'app_artifact_id' else key): value
        for key, value in row.items()} for row in pins]
    detached = adjudication._groups(projected, projected_pins, preparation, bounds)
    for row in detached:
        row['app_artifact_id'] = row.pop('declaration_artifact_id')
    return detached


def _preflight_all(history_report, replay, registry, policy, groups, pins, bounds):
    if type(replay) is not dict or not REPLAY_REQUIRED <= set(replay) or set(replay) - REPLAY_REQUIRED - REPLAY_OPTIONAL:
        _fail('closed complete fixed history replay inputs required')
    detached, _ = history._clone({'history_report': history_report, 'replay': replay,
        'registry': registry, 'policy': policy, 'groups': groups, 'pins': pins}, bounds)
    history_report, replay, registry, policy, groups, pins = (detached[key] for key in
        ('history_report', 'replay', 'registry', 'policy', 'groups', 'pins'))
    history_bounds = history._limits(replay.get('limits'))
    genesis, steps = replay['genesis_inputs'], replay['revision_steps']
    if (type(genesis) is not dict or not history.GENESIS_REQUIRED <= set(genesis)
            or set(genesis) - history.GENESIS_REQUIRED - {'limits', 'application_at_time_utc'} or type(steps) is not list
            or len(steps) + 1 > history_bounds['max_epochs']):
        _fail('complete bounded fixed genesis and revision inputs required')
    total = history._preflight_epoch(genesis, genesis['application_groups'], genesis['expected_application_group_pins'], application._limits(genesis.get('limits')))
    population = len(genesis['adjudication_replay_inputs']['preparation']['requests'])
    for step in steps:
        if (type(step) is not dict or not history.STEP_REQUIRED <= set(step)
                or set(step) - history.STEP_REQUIRED - {'limits', 'revision_at_time_utc'}):
            _fail('closed complete fixed revision step required')
        projected = history._project(step['revision_groups'], step['expected_revision_group_pins'])
        total += history._preflight_epoch(step, *projected, application._limits(step.get('limits')))
        population += len(step['adjudication_replay_inputs']['preparation']['requests'])
    if total > history_bounds['max_all_signed_evidence_bytes'] or population > history_bounds['max_total_groups']:
        _fail('complete supplied history signed evidence or population exceeds bound')
    current = _current_inputs(replay)
    preparation = current['adjudication_replay_inputs']['preparation']
    if len(preparation['requests']) > bounds['max_groups']:
        _fail('complete current binding population exceeds bound')
    projected = _project(groups, pins)
    application._preflight(*projected, preparation, bounds, application=True)
    total += history._signed_charge(projected[0])
    if total > bounds['max_all_signed_evidence_bytes']:
        _fail('whole history and binding mixed signed evidence exceeds bound before hashing')
    _history_output_budget(history_report, history_bounds)
    revision_pins = replay['expected_revision_step_pins']
    if type(revision_pins) is not list or len(revision_pins) != len(steps):
        _fail('complete bounded revision step pins required')
    for pin in revision_pins:
        contracts.require_keys(pin, history.STEP_PIN_FIELDS, 'closed revision step pin')
    from . import legal_graph_review as auth
    auth._id(replay['genesis_epoch_id'], 'explicit source binding genesis epoch ID')
    auth._id(replay['current_epoch_id'], 'explicit source binding current epoch ID')
    history._epoch_metadata(genesis, steps, replay['genesis_epoch_id'], replay['current_epoch_id'],
        auth._time(replay['at_time_utc']))
    return history_report, replay, registry, policy, projected


def _history_output_budget(report, bounds):
    contracts.require_keys(report, history.COMPONENTS, 'complete offered candidate history')
    retained = 0
    for key, cap in (('manifest', 1), ('pages', bounds['max_pages']), ('records', bounds['max_total_groups']),
            ('epoch_manifests', bounds['max_epochs']), ('epoch_pages', bounds['max_epochs'] * adjudication.DEFAULT_LIMITS['max_pages'])):
        values = [report[key]] if key == 'manifest' else report[key]
        if type(values) is not list or len(values) > cap:
            _fail('complete bounded offered history component required')
        for row in values:
            retained += len(base._plain(row, min(contracts.MAX_RECORD_BYTES, bounds['max_collection_bytes'] - retained))) + 1
    if source._aggregate_size(report) > bounds['max_collection_bytes']:
        _fail('complete offered history exceeds collection bound')


def _catalog(replay):
    """Decode already fully regenerated current source inputs; no original replay."""
    if application._replay_profile(replay):
        versions = {}
        records = {}
        for item in replay['document_inputs']:
            version = item['source_version']
            cid = version['record_cid']
            records[cid] = version
            versions[cid, None] = {'version': version, 'text': item['extracted_text'],
                'raw_bytes': item['raw_bytes'], 'raw_sha256': item['expected_raw_sha256'],
                'extracted_sha256': item['expected_extracted_sha256'], 'document_cid': None}
        for item in replay['occurrence_inputs']:
            for record in (item['source_occurrence'], item['context']):
                records[record['record_cid']] = record
        return {'records': records, 'versions': versions}
    original = replay['alignment_replay_inputs']
    records = [*source._jsonl(original['base_corpus_bytes']['records'], base.DEFAULT_LIMITS['max_records']),
        *source._jsonl(replay['alignment_corpus_bytes']['records'], alignment.DEFAULT_LIMITS['max_records'])]
    by_cid = {record['record_cid']: record for record in records}
    if len(by_cid) != len(records):
        _fail('complete original source catalog has duplicate identities')
    report = base._load(original['alignment_report_bytes'], alignment.DEFAULT_LIMITS['max_alignment_report_bytes'])
    documents = original['document_inputs']
    document_rows = [record for record in records if record['schema'] == alignment.OBSERVATION_SCHEMA and record['kind'] == 'document']
    versions = {}
    for record in document_rows:
        index = record['document_index']
        if type(index) is not int or not 0 <= index < len(documents):
            _fail('exact original document observation index required')
        item, official = documents[index], report['official_documents'][index]
        if official['document_index'] != index:
            _fail('ordered original document catalog differs')
        for origin, field in (('official', 'normalized_source_version_cid'), ('rendered', 'rendered_source_version_cid')):
            cid = record['related_records'][field]
            if cid is None:
                continue
            text = official['view_report']['document']['document_text'] if origin == 'official' else official['rendered_field_view']['text']
            version = by_cid[cid]
            expected = {'version': version, 'text': text, 'raw_bytes': item['raw_bytes'],
                'raw_sha256': item['expected_raw_sha256'], 'extracted_sha256': version['extracted_view']['sha256'],
                'document_cid': record['record_cid']}
            key = (cid, record['record_cid'])
            if key in versions and versions[key] != expected:
                _fail('ambiguous original version document membership')
            versions[key] = expected
    return {'records': by_cid, 'versions': versions}


def _selected(ref, catalog, label):
    value = catalog['records'].get(ref['record_cid'])
    if value is None or _ref(value) != ref:
        _fail('exact existing ' + label + ' absent from replayed original source catalog')
    return value


def _version_info(choice, catalog):
    document = choice.get('document_observation_ref')
    document_cid = document['record_cid'] if document is not None else None
    return catalog['versions'].get((choice['source_version_ref']['record_cid'], document_cid))


def _geometry(choice, request, catalog):
    official = request['schema'] == source.OFFICIAL_REQUEST_SCHEMA
    if not official:
        parent = _selected(choice['parent_ref'], catalog, 'parent')
        comparison = _selected(choice['comparison_ref'], catalog, 'comparison')
        document = _selected(choice['document_observation_ref'], catalog, 'document observation')
        if (parent['record_cid'] != request['parent_record_cid'] or comparison['kind'] != 'comparison'
                or document['kind'] != 'document' or comparison['parent_index'] != request['parent_index']
                or comparison['document_index'] != document['document_index']
                or comparison['related_records']['parent_record_cid'] != parent['record_cid']
                or comparison['related_records']['document_record_cid'] != document['record_cid']):
            _fail('binding comparison document or parent membership differs')
    version = _selected(choice['source_version_ref'], catalog, 'source version')
    info = _version_info(choice, catalog)
    if info is None or info['raw_bytes'] is None:
        _fail('existing official normalized or rendered version with original bytes required')
    arguments = {'source_version': version, 'expected_raw_sha256': info['raw_sha256'],
        'extracted_text': info['text'], 'expected_extracted_sha256': info['extracted_sha256']}
    source_records.validate_source_version(version, expected_raw_sha256=info['raw_sha256'], extracted_text=info['text'],
        expected_extracted_sha256=info['extracted_sha256'], raw_bytes=info['raw_bytes'])
    occurrence = _selected(choice['source_occurrence_ref'], catalog, 'source occurrence')
    source_records.validate_source_occurrence(occurrence, **arguments)
    context = _selected(choice['context_ref'], catalog, 'occurrence context')
    source_records.validate_context_declaration(context, source_occurrence=occurrence, expected_occurrence_cid=occurrence['record_cid'])
    for ref in choice['applicability']['evidence_occurrence_refs']:
        evidence = _selected(ref, catalog, 'applicability evidence occurrence')
        # Official occurrences were replayed against their own complete
        # documents. Alignment evidence still belongs to the selected view.
        if not official:
            source_records.validate_source_occurrence(evidence, **arguments)


def _content(group, request, subject, current, variants, catalog, preparation_sha, history_sha, epoch_id, bounds):
    identity = group['app_artifact_id']
    if identity is None:
        return None, []
    try:
        raw = group['evidence_artifacts'][identity]
        record = contracts.validate_record(base._load(raw, bounds['max_declaration_bytes']), schema=DECLARATION_SCHEMA, fields=DECLARATION_FIELDS)
        expected = record_source_binding_declaration(request, subject, current, record['choice'],
            expected_request_sha256=_digest(request), expected_subject_sha256=_digest(subject),
            expected_current_history_group_sha256=_digest(current), expected_preparation_manifest_sha256=preparation_sha,
            expected_history_manifest_sha256=history_sha, current_epoch_id=epoch_id,
            declared_at_utc=record['declared_at_utc'], rationale=record['rationale'], evidence_refs=record['evidence_refs'], limits=bounds)
        if canonical_dag_json_bytes(record) != canonical_dag_json_bytes(expected):
            _fail('binding exact roots current group or nine selected references differ')
        _geometry(record['choice'], request, catalog)
        common = {'artifact_id': identity, 'sha256': _sha(raw)}
        obligations = []
        for slot, ref in zip(request['context_slot_ids'], record['selected_answer_variant_refs'], strict=True):
            variant = variants.get(ref['record_cid'])
            if variant is None or _ref(variant) != ref or variant['slot_id'] != slot or variant['request_cid'] != request['record_cid']:
                _fail('binding exact current selected typed answer differs')
            disposition = responses.DISPOSITIONS[variant['answer']['disposition']]
            if disposition == 'open':
                _fail('unresolved current answer cannot support a candidate binding')
            obligations.append({'slot_id': slot, 'disposition': disposition, 'evidence_refs': [common]})
        for ref in record['evidence_refs']:
            body = group['evidence_artifacts'].get(ref['artifact_id'])
            if ref['artifact_id'] == identity or body is None or _sha(body) != ref['sha256']:
                _fail('binding supporting evidence missing changed or self-referential')
        for claim in group['reviews']:
            closure = claim['context_closure']
            if closure['obligations'] != obligations or closure['unresolved'] or closure['status'] != 'declared_complete':
                _fail('binding requires exact common nine-slot signed declaration')
        return record, []
    except (ValueError, TypeError, KeyError, IndexError, RecursionError) as error:
        return None, [str(error)[:512] or 'invalid_source_binding_content']


def _pages(entries, bounds):
    pages, refs = [], []
    index = 0
    while index < len(entries):
        chunk = []
        while index + len(chunk) < len(entries) and len(chunk) < bounds['max_groups_per_page']:
            candidate = _seal(PAGE_SCHEMA, page_ordinal=len(pages), first_group_ordinal=index,
                entries=[*chunk, entries[index + len(chunk)]])
            if len(base._plain(candidate, contracts.MAX_RECORD_BYTES)) > bounds['max_page_bytes']:
                break
            chunk.append(entries[index + len(chunk)])
        if not chunk or len(pages) >= bounds['max_pages']:
            _fail('source binding pages exceed lowered bounds')
        page = _seal(PAGE_SCHEMA, page_ordinal=len(pages), first_group_ordinal=index, entries=chunk)
        pages.append(page)
        refs.append({**_ref(page), 'page_ordinal': len(pages) - 1,
            'first_group_ordinal': index, 'entry_count': len(chunk)})
        index += len(chunk)
    return pages, refs


def _assess_binding_reviews(subject, dependency, group, registry, policy, *,
        expected_registry_sha256, expected_policy_sha256, expected_reviews_sha256, at_time_utc):
    from . import legal_graph_review as auth

    official = subject['schema'] == source.OFFICIAL_SUBJECT_SCHEMA
    subject_schema = source.OFFICIAL_SUBJECT_SCHEMA if official else source.SUBJECT_SCHEMA
    verify_subject = source._official_subject if official else source._subject
    domain = auth._ReviewDomain(subject_schema, CLAIM_SCHEMA, ACTION, AUDIENCE,
        ASSESSMENT_SCHEMA, verify_subject, source.ACTIVE_SLOT_COUNT)
    return auth._assess_reviews(subject, registry, policy, group['reviews'], dependency, domain=domain,
        expected_subject_sha256=_digest(subject), expected_registry_sha256=expected_registry_sha256,
        expected_policy_sha256=expected_policy_sha256, expected_reviews_sha256=expected_reviews_sha256,
        expected_manifest_sha256=dependency['manifest_sha256'], at_time_utc=at_time_utc,
        observed_artifact_sha256s=group['observed_artifact_sha256s'], observed_pins=group['observed_pins'],
        evidence_artifacts=group['evidence_artifacts'])


def _retained_revision_eligibility(checked, replay, at_time_utc):
    """Re-evaluate the selected leaf as a veto on its retained candidate references."""
    current_id = replay['current_epoch_id']
    records = checked['records']
    active = {row['request_cid']: row['current_active_answer_variant_refs'] for row in records
              if row['epoch_id'] == current_id and row['current_candidate_refs_eligible_under_selected_history_profile']}
    if not active:
        return set()
    step = _current_inputs(replay)
    epochs = {row['epoch_id']: row for row in checked['epoch_manifests']}
    parent_id = epochs[current_id]['previous_epoch_id']
    # Validated history only exposes active revision refs on a single lineage.
    parent = {'manifest': epochs[parent_id]['snapshot_manifest_record'],
              'records': [row['snapshot_group_record'] for row in records if row['epoch_id'] == parent_id]}
    projection = history._project(step['revision_groups'], step['expected_revision_group_pins'])
    refreshed = history._assess_revision({**step, 'revision_at_time_utc': at_time_utc}, parent, projection,
        history._original_actors([replay['genesis_inputs'], *replay['revision_steps']]))
    return {row['request_cid'] for row in refreshed['records']
            if row['source_answer_snapshot_activated_under_selected_profile']
            and active.get(row['request_cid']) == row['activated_answer_variant_refs']}


def assess_source_bindings(history_report, history_replay_inputs, binding_registry, binding_policy, binding_groups, *,
        expected_history_manifest_sha256, expected_binding_registry_sha256, expected_binding_policy_sha256,
        expected_binding_group_pins, limits=None, binding_at_time_utc=None):
    """Replay complete history once; authenticate only declared candidate tuples."""
    bounds = _limits(limits)
    for digest in (expected_history_manifest_sha256, expected_binding_registry_sha256, expected_binding_policy_sha256):
        contracts.require_sha256(digest, 'independent source binding history/trust FULL SHA256')
    offered, replay, registry, policy, projected = _preflight_all(history_report, history_replay_inputs,
        binding_registry, binding_policy, binding_groups, expected_binding_group_pins, bounds)
    from . import legal_graph_review as auth
    auth._id(replay['current_epoch_id'], 'current candidate binding epoch ID')
    history_time = auth._time(replay['at_time_utc'])
    evaluation_time = replay['at_time_utc'] if binding_at_time_utc is None else binding_at_time_utc
    evaluation = auth._time(evaluation_time)
    if evaluation < history_time:
        _fail('source binding cutoff predates the selected history evaluation')
    registry = application._trust(registry, expected_binding_registry_sha256)
    policy = application._trust(policy, expected_binding_policy_sha256)
    auth._trust(registry, policy, expected_binding_registry_sha256, expected_binding_policy_sha256, action=ACTION, audience=AUDIENCE)
    if _digest(offered['manifest']) != expected_history_manifest_sha256:
        _fail('independently selected complete candidate history root differs')
    official = _replay_is_official(replay)
    original_pins = _pins(official=True) if official else _pins()
    from ...optimizers.logic_theorem_optimizer.resource_scheduler import _check_resource_operation_deadline

    _check_resource_operation_deadline()
    checked = history.validate_source_history(offered, **replay)
    _check_resource_operation_deadline()
    current_eligible = None
    if evaluation > history_time:
        current_eligible = _retained_revision_eligibility(checked, replay, evaluation_time)
    profile = base._producer_pin_profile(checked['manifest']['producer_pins'])
    producers = base._scope_producer_pins(original_pins, profile, owner_file=__file__)
    current_inputs = _current_inputs(replay)
    original = current_inputs['adjudication_replay_inputs']
    preparation = original['preparation']
    preparation_sha = original['expected_preparation_manifest_sha256']
    current_groups = [row for row in checked['records'] if row['epoch_id'] == replay['current_epoch_id']]
    if len(current_groups) != len(preparation['requests']):
        _fail('complete current history binding population differs')
    groups = _groups(projected[0], projected[1], preparation, bounds)
    catalog = _catalog(original)
    variants = {row['record_cid']: row for row in original['typed_response_report']['answer_variants']}
    principals, dids, public = history._original_actors([replay['genesis_inputs'], *replay['revision_steps']])
    keys = {row['key_id']: row for row in registry['keys']}
    records, entries, retained, active, bodies, authenticated = [], [], 0, 0, 0, 0
    for ordinal, (request, subject, dependency, current, group, pin) in enumerate(zip(preparation['requests'],
            preparation['subjects'], preparation['dependency_manifests'], current_groups, groups, projected[1], strict=True)):
        _check_resource_operation_deadline()
        record, content_blockers = _content(group, request, subject, current, variants, catalog,
            preparation_sha, expected_history_manifest_sha256, replay['current_epoch_id'], bounds)
        assessment = _assess_binding_reviews(subject, dependency, group, registry, policy,
            expected_registry_sha256=expected_binding_registry_sha256,
            expected_policy_sha256=expected_binding_policy_sha256, expected_reviews_sha256=pin['reviews_sha256'],
            at_time_utc=evaluation_time)
        blockers = []
        if not current['current_candidate_refs_eligible_under_selected_history_profile']:
            blockers.append('current_history_candidate_prerequisites_unavailable')
        elif current_eligible is not None and request['record_cid'] not in current_eligible:
            blockers.append('selected_current_history_authority_not_current_at_binding')
        if adjudication._dependency_evidence_differs(dependency, assessment['evidence_artifact_sha256s']):
            blockers.append('binding_dependency_evidence_differs')
        if any(claim['principal_id'] in principals for claim in group['reviews']):
            blockers.append('binding_actor_is_a_supplied_history_original_reviewer')
        if any(claim['signer_did'] in dids for claim in group['reviews']):
            blockers.append('binding_actor_reuses_a_supplied_history_original_reviewer_did')
        if any(keys.get(claim['key_id'], {}).get('public_key_hex') in public for claim in group['reviews']):
            blockers.append('binding_actor_reuses_a_supplied_history_original_reviewer_public_key')
        if record is not None:
            declared = auth._time(record['declared_at_utc'])
            if declared > evaluation:
                blockers.append('binding_declared_after_evaluation')
            upstream_body = current['snapshot_group_record']['application_declaration_record']
            if declared < auth._time(upstream_body['declared_at_utc']):
                blockers.append('binding_predates_selected_current_snapshot_declaration')
            upstream_claims = current_inputs.get('revision_groups', current_inputs.get('application_groups'))[ordinal]['reviews']
            if any(declared < auth._time(claim['issued_at_utc']) for claim in upstream_claims):
                blockers.append('binding_predates_selected_current_snapshot_claim')
            if any(auth._time(claim['issued_at_utc']) < declared for claim in group['reviews']):
                blockers.append('binding_claim_predates_common_declaration')
            if record['choice']['applicability']['legal_as_of_civil_date'] is None:
                blockers.append('declared_legal_as_of_civil_date_unavailable')
            if record['choice']['declared_region_role'] == 'unknown':
                blockers.append('declared_source_region_role_unavailable')
        eligible = record is not None and not content_blockers and not blockers and assessment['review_prerequisites_satisfied_under_selected_trust']
        identity = group['app_artifact_id']
        raw_ref = None if identity is None else {'artifact_id': identity, 'sha256': _sha(group['evidence_artifacts'][identity])}
        result = _seal(GROUP_SCHEMA, queue_ordinal=ordinal, request_cid=request['record_cid'],
            original_current_history_group_record=current, binding_declaration_artifact_ref=raw_ref,
            binding_declaration_record=record, binding_content_status='absent' if identity is None else 'valid_declared_content' if record is not None else 'rejected',
            content_blockers=content_blockers, authority_assessment=assessment, binding_blockers=blockers,
            structured_source_binding_declared_under_selected_profile=eligible, declared_binding_refs=[_ref(record)] if eligible else [],
            deferred_review_slot_ids=request['deferred_review_slot_ids'],
            original_contexts_remain_required_unavailable=current['snapshot_group_record']['original_contexts_remain_required_unavailable'])
        retained += len(base._plain(result, min(contracts.MAX_RECORD_BYTES, bounds['max_collection_bytes'] - retained))) + 1
        records.append(result)
        entries.append({'ordinal': ordinal, 'request_cid': request['record_cid'], 'group_record_ref': _ref(result)})
        active += int(eligible)
        bodies += int(identity is not None)
        authenticated += assessment['authenticated_evidence_count']
    pages, page_refs = _pages(entries, bounds)
    manifest = _seal(MANIFEST_SCHEMA, profile=OFFICIAL_PROFILE if official else PROFILE, binding_effect=EFFECT, limits=bounds,
        history_manifest_ref=_ref(checked['manifest']), history_counts=checked['manifest']['counts'],
        current_epoch_id=replay['current_epoch_id'], preparation_manifest_sha256=preparation_sha,
        binding_registry_sha256=expected_binding_registry_sha256, binding_policy_sha256=expected_binding_policy_sha256,
        binding_group_pins=[{('binding_artifact_id' if key == 'app_artifact_id' else key): value
            for key, value in pin.items()} for pin in projected[1]],
        evaluation_time_utc=evaluation_time, producer_pins=producers,
        page_refs=page_refs, counts={'groups': len(records), 'pages': len(pages), 'binding_bodies': bodies,
            'authenticated_binding_claims': authenticated, 'declared_structured_bindings': active,
            'declared_active_answer_slots': active * 9, 'blocked_groups': len(records) - active,
            'blocked_active_slots': (len(records) - active) * 9, 'deferred_questions': len(records) * 7,
            'source_decisions_applied': 0, 'physical_governing_bindings_applied': 0}, population_complete=True)
    report = {'manifest': manifest, 'pages': pages, 'records': records,
        **{target: checked[key] for key, target in HISTORY_COMPONENTS.items()}}
    if (source._aggregate_size(report) > bounds['max_collection_bytes']
            or (_pins(official=True) if official else _pins()) != original_pins):
        _fail('complete source binding output exceeds bound or producer pins changed')
    return report


def _output_budget(report, bounds):
    contracts.require_keys(report, COMPONENTS, 'complete eight-component binding report')
    retained = 0
    shapes = {'manifest': (1, MANIFEST_SCHEMA, MANIFEST_FIELDS),
        'pages': (bounds['max_pages'], PAGE_SCHEMA, PAGE_FIELDS),
        'records': (bounds['max_groups'], GROUP_SCHEMA, GROUP_FIELDS),
        'history_manifest': (1, history.MANIFEST_SCHEMA, history.MANIFEST_FIELDS),
        'history_pages': (history.DEFAULT_LIMITS['max_pages'], history.PAGE_SCHEMA, history.PAGE_FIELDS),
        'history_records': (history.DEFAULT_LIMITS['max_total_groups'], history.GROUP_SCHEMA, history.GROUP_FIELDS),
        'history_epoch_manifests': (history.DEFAULT_LIMITS['max_epochs'], history.EPOCH_SCHEMA, history.EPOCH_FIELDS),
        'history_epoch_pages': (history.DEFAULT_LIMITS['max_epochs'] * adjudication.DEFAULT_LIMITS['max_pages'], history.EPOCH_PAGE_SCHEMA, history.EPOCH_PAGE_FIELDS)}
    for key, (cap, schema, fields) in shapes.items():
        values = [report[key]] if key in ('manifest', 'history_manifest') else report[key]
        if type(values) is not list or len(values) > cap:
            _fail('complete bounded binding output component required')
        for value in values:
            if fields is not None:
                contracts.require_keys(value, {'schema', 'record_cid', 'cid_scope', *fields}, 'closed binding output record')
                if value['schema'] != schema or value['cid_scope'] != contracts.RECORD_CID_SCOPE:
                    _fail('fixed binding output schema required')
            retained += len(base._plain(value, min(contracts.MAX_RECORD_BYTES, bounds['max_collection_bytes'] - retained))) + 1
    if source._aggregate_size(report) > bounds['max_collection_bytes']:
        _fail('complete offered source binding report exceeds collection bound')


def validate_source_bindings(report, *args, **kwargs):
    bounds = _limits(kwargs.get('limits'))
    _output_budget(report, bounds)
    expected = assess_source_bindings(*args, **kwargs)
    official = expected['manifest']['profile'] == OFFICIAL_PROFILE
    original_pins = _pins(official=True) if official else _pins()
    checked = {}
    for key, schema, fields in (('manifest', MANIFEST_SCHEMA, MANIFEST_FIELDS), ('pages', PAGE_SCHEMA, PAGE_FIELDS), ('records', GROUP_SCHEMA, GROUP_FIELDS)):
        values = [report[key]] if key == 'manifest' else report[key]
        rows = [contracts.validate_record(base._load(base._plain(value, contracts.MAX_RECORD_BYTES), contracts.MAX_RECORD_BYTES), schema=schema, fields=fields) for value in values]
        checked[key] = rows[0] if key == 'manifest' else rows
    retained_history = history._detach({key: report[target] for key, target in HISTORY_COMPONENTS.items()}, history.DEFAULT_LIMITS)
    checked.update({target: retained_history[key] for key, target in HISTORY_COMPONENTS.items()})
    expected_pins = expected['manifest']['producer_pins']
    profile = base._producer_pin_profile(expected_pins)
    cutoff_pins = base._scope_producer_pins({
        **original_pins, str(_SELF_PATH): _HISTORY_CUTOFF_BINDING_PRODUCER_SHA256,
    }, profile, owner_file=__file__)
    replay = args[1] if len(args) > 1 else kwargs['history_replay_inputs']
    offered_pins = checked['manifest']['producer_pins']
    single_cutoff_predecessor = (offered_pins == cutoff_pins
            and kwargs.get('binding_at_time_utc') in (None, replay['at_time_utc'])
            and 'application_at_time_utc' not in replay['genesis_inputs']
            and all('revision_at_time_utc' not in step for step in replay['revision_steps']))
    if single_cutoff_predecessor or offered_pins in _previous_binding_pins(expected_pins, profile):
        # These exact prior producers differ only in the binding manifest
        # after applying their clock constraints. Compare every component.
        fields = {key: value for key, value in expected['manifest'].items() if key not in {'record_cid', 'cid_scope'}}
        expected['manifest'] = contracts.seal_record({**fields, 'producer_pins': offered_pins})
    for key in COMPONENTS:
        left = [checked[key]] if key.endswith('manifest') else checked[key]
        right = [expected[key]] if key.endswith('manifest') else expected[key]
        if len(left) != len(right) or any(canonical_dag_json_bytes(a) != canonical_dag_json_bytes(b) for a, b in zip(left, right, strict=True)):
            _fail('source binding report differs from complete independent regeneration')
    if ((_pins(official=True) if official else _pins()) != original_pins
            or base._scope_producer_pins(original_pins, profile, owner_file=__file__) != expected_pins):
        _fail('source binding producers changed during validation')
    return checked


__all__ = ['record_source_binding_declaration', 'validate_source_binding_declaration',
    'assess_source_bindings', 'validate_source_bindings']



def bound_norm_component_inputs_sha256(value):
    """Commit explicit handoff JSON/bytes using the existing norm snapshot recipe.

    This digest is an input commitment, never an assessment or authority token.
    """
    from . import legal_norm_interpretation_review_v1 as norm
    return norm._snapshot(value)[1]


def prepare_bound_norm_component_v1(binding_report, *, binding_replay_inputs,
        expected_binding_manifest_sha256, unit_bindings, expected_unit_bindings_sha256,
        norm_preparation_inputs, expected_norm_preparation_inputs_sha256):
    """Prepare an explicit complete component from current declared source tuples.

    The old binding report and its unavailable contexts are never rewritten.
    Callers supply new declaration-only context records and complete independent
    source/typed-IR inputs. Existing source, history, trust, norm, physical-use,
    definition-use and dependency validators remain authoritative for their
    respective mechanical contracts. This operation performs no meaning review,
    admission, consumer callback, training or governing-source adoption.

    Legacy unavailable contexts require explicit references within the same
    complete component. Direct official bindings retain complete contexts and
    require explicit references in the authenticated official population for
    any formerly unavailable requirements. Reference availability does not
    answer a legal question.
    """
    return _prepare_bound_norm_component(binding_report, binding_replay_inputs=binding_replay_inputs,
        expected_binding_manifest_sha256=expected_binding_manifest_sha256, unit_bindings=unit_bindings,
        expected_unit_bindings_sha256=expected_unit_bindings_sha256, norm_preparation_inputs=norm_preparation_inputs,
        expected_norm_preparation_inputs_sha256=expected_norm_preparation_inputs_sha256, mixed_sort=False)


def prepare_bound_norm_component_v2(binding_report, *, binding_replay_inputs,
        expected_binding_manifest_sha256, unit_bindings, expected_unit_bindings_sha256,
        norm_preparation_inputs, expected_norm_preparation_inputs_sha256, producer_pin_profile=None):
    """Replay current declared source tuples against exact mixed-sort V3 preparation.

    This profile retains the original unresolved source contexts and requires the
    same complete explicit replacement context as V1. It yields preparation
    evidence without granting review, proof or application authority.
    The package-relative option requires portable source and meaning reports.
    """
    return _prepare_bound_norm_component(binding_report, binding_replay_inputs=binding_replay_inputs,
        expected_binding_manifest_sha256=expected_binding_manifest_sha256, unit_bindings=unit_bindings,
        expected_unit_bindings_sha256=expected_unit_bindings_sha256, norm_preparation_inputs=norm_preparation_inputs,
        expected_norm_preparation_inputs_sha256=expected_norm_preparation_inputs_sha256, mixed_sort=True,
        producer_pin_profile=producer_pin_profile)


def _bound_norm_source_pins(official):
    return _pins(official=True) if official else _pins()


def _bound_norm_input_producer_pins(preparation_inputs):
    history_replay = preparation_inputs['binding_replay_inputs']['history_replay_inputs']
    return _bound_norm_source_pins(_replay_is_official(history_replay))


def _require_bound_context(old_context, supplied, *, official):
    if official and old_context['availability'] != 'required_unavailable':
        if supplied != old_context:
            _fail('complete original official context must remain exact')
        return
    if old_context['availability'] != 'required_unavailable' or not old_context['missing_requirements']:
        _fail('this explicit context-migration profile requires the original unavailable context')
    if supplied['availability'] != 'declared_context' or supplied['missing_requirements']:
        _fail('complete explicitly declared source context requirements remain unavailable')
    references = supplied['context_references']
    if official:
        def identity(ref):
            return ref['record_cid'], ref['record_kind'], ref['purpose']

        original = {identity(ref) for ref in old_context['context_references']}
        selected = {identity(ref) for ref in references}
        if not original <= selected:
            _fail('official context migration removed an original explicit reference')
        purposes = {purpose for _, _, purpose in selected - original}
    else:
        purposes = {ref['purpose'] for ref in references}
    if purposes != set(old_context['missing_requirements']):
        _fail('complete explicitly declared source context requirements remain unavailable')


def _observed_nonoperative_region(block):
    region = block['region_kind']
    if region in ('editorial_notes', 'source_credit', 'historical_revision_notes', 'section_heading'):
        return region
    # A more specific block category such as footnote can mask a field.
    fields = block['field_regions']
    if 'sourcecredit' in fields or 'source-credit' in block['classes']:
        return 'source_credit'
    if 'historicalandrevision-note' in fields:
        return 'historical_revision_notes'
    if (block['note_group_observation'] == 'Editorial Notes'
            and ('notes' in fields or any(field.endswith('-note') for field in fields))):
        return 'editorial_notes'
    if 'head' in fields or 'section-head' in block['classes']:
        return 'section_heading'
    return None


def _replay_olrc_documentary_characters(raw, text, *, source_id, provision_id):
    """Replay the USLM fragment's provision identity, text and documentary ancestry."""
    from xml.parsers import expat

    namespace = 'http://xml.house.gov/schemas/uslm/1.0'
    prefix = namespace + ' '
    # Only a USLM body container can open operative text. Keep the
    # full character-data coordinates here. The whitespace-folded view
    # from uscode_uslm uses different positions.
    body = {prefix + tag for tag in ('content', 'chapeau', 'continuation', 'proviso', 'p')}
    outline = {prefix + tag for tag in (
        'level', 'subsection', 'paragraph', 'subparagraph', 'clause', 'subclause',
        'item', 'subitem', 'subsubitem',
    )}
    documentary = {
        'note', 'notes', 'quotedContent', 'sourceCredit', 'heading', 'meta',
        'toc', 'tocItem', 'index', 'tableOfContents', 'explanation', 'tableOfAuthorities',
    }
    provision_tags = {prefix + tag for tag in ('section', 'courtRule')}
    parser = expat.ParserCreate(encoding='UTF-8', namespace_separator=' ')
    stack = []
    provisions = position = 0
    excluded = bytearray(len(text))

    def start(name, attributes):
        nonlocal provisions
        depth = len(stack)
        if depth == 1:
            provisions += 1
            if provisions != 1 or name not in provision_tags:
                _fail('one complete USLM provision fragment required')
            # The OLRC materializer uses the source ID only when the
            # materialized provision does not have an identifier.
            if (attributes.get('identifier') or source_id) != provision_id:
                _fail('USLM provision identifier differs from selected source identity')
        parent = stack[-1] if stack else 'outline'
        tag = name.rsplit(' ', 1)[-1]
        footnote = tag == 'ref' and 'footnoteRef' in attributes.get('class', '').split()
        if (parent == 'excluded' or 'status' in attributes or tag in documentary
                or footnote or (depth > 1 and name in provision_tags)):
            region = 'excluded'
        elif depth <= 1 or name in outline:
            region = 'outline'
        elif name in body or parent == 'body':
            # Preserve inline formatting and numbers inside references.
            region = 'body'
        else:
            # This includes outline numbers and unclassified wrappers.
            # A nested content tag cannot make their text operative.
            region = 'excluded'
        stack.append(region)

    def data(chunk):
        nonlocal position
        if len(stack) < 2 or not text.startswith(chunk, position):
            _fail('USLM character data differs from selected source view')
        end = position + len(chunk)
        if stack[-1] != 'body':
            excluded[position:end] = b'\x01' * len(chunk)
        position = end

    # The archived section fragment can inherit its USLM and XHTML namespace
    # declarations from the original document. This wrapper contributes no text.
    wrapper = f'<fragment xmlns="{namespace}" xmlns:xhtml="http://www.w3.org/1999/xhtml">'.encode('ascii')
    parser.StartElementHandler = start
    parser.EndElementHandler = lambda _name: stack.pop()
    parser.CharacterDataHandler = data
    try:
        parser.Parse(wrapper, False)
        parser.Parse(raw, False)
        parser.Parse(b'</fragment>', True)
    except expat.ExpatError as error:
        raise contracts.CorpusContractError('invalid selected USLM provision fragment') from error
    if provisions != 1 or position != len(text):
        _fail('USLM character data differs from selected source view')
    return excluded


def _require_operative_source_region(choice, occurrence, catalog, version_info, markup_regions, olrc_documentary):
    """Reject nonoperative blocks observed in the exact selected coordinate view."""
    from . import legal_official_document_views as views

    document = choice.get('document_observation_ref')
    version_cid = occurrence['source_version_cid']
    if document is None:
        version = version_info['version']
        view = version['extracted_view']
        media_type = version['raw_artifact']['media_type']
        extraction_profile = view['extraction_profile']
        normalization_profile = view['normalization_profile']
        if extraction_profile == 'olrc-uslm-character-data/v1':
            if media_type != 'application/xml':
                _fail('OLRC USLM character data requires the application/xml media type')
            if normalization_profile != 'identity/v1':
                _fail('OLRC USLM character data requires the identity normalization profile')
            if version_cid not in olrc_documentary:
                olrc_documentary[version_cid] = _replay_olrc_documentary_characters(
                    version_info['raw_bytes'], version_info['text'],
                    source_id=version['source_id'], provision_id=version['provision_id'])
            if olrc_documentary[version_cid].find(b'\x01', occurrence['start_char'], occurrence['end_char']) != -1:
                _fail('declared operative source role conflicts with replayed USLM body')
            return
        # The original source replay already checked raw/view equality for
        # literal text. A derived view needs its supported documentary replay.
        if media_type == 'text/plain' and extraction_profile == normalization_profile == 'identity/v1':
            return
        if (media_type != 'text/html' or extraction_profile not in (views.PARSER_PROFILE, views.DOCUMENT_SCHEMA)
                or normalization_profile != views.NORMALIZATION_PROFILE):
            _fail('operative source role requires supported markup extraction or literal plain text')
    else:
        observed_document = _selected(document, catalog, 'document observation')
        # Block ancestry uses normalized coordinates. Rendered fragments
        # have independent coordinates with no proven region equivalence.
        if version_cid != observed_document['related_records']['normalized_source_version_cid']:
            _fail('operative source role requires the replayed normalized document regions')
    if version_cid not in markup_regions:
        markup_regions[version_cid] = views._replay_normalized_markup_blocks(
            version_info['raw_bytes'], expected_extracted_text=version_info['text'])
    replayed_blocks, source_credit_ranges = markup_regions[version_cid]
    blocks = replayed_blocks
    if document is not None:
        blocks = (record['observations'] for record in catalog['records'].values()
                  if record['schema'] == alignment.OBSERVATION_SCHEMA and record['kind'] == 'block'
                  and record['source_version_cid'] == version_cid
                  and record['related_records']['document_record_cid'] == document['record_cid'])
    for block in blocks:
        if block['char_start'] < occurrence['end_char'] and occurrence['start_char'] < block['char_end']:
            region = _observed_nonoperative_region(block)
            if region is not None:
                _fail('declared operative source role conflicts with replayed block region: '
                      + region.replace('_', ' '))
    if any(start < occurrence['end_char'] and occurrence['start_char'] < end
           for start, end in source_credit_ranges):
        _fail('declared operative source role conflicts with replayed block region: source credit')


def _prepare_bound_norm_component(binding_report, *, binding_replay_inputs,
        expected_binding_manifest_sha256, unit_bindings, expected_unit_bindings_sha256,
        norm_preparation_inputs, expected_norm_preparation_inputs_sha256, mixed_sort,
        producer_pin_profile=None, check_detached_source=None, observe_verified_opening=None,
        read_verified_opening=None):
    from . import legal_norm_content_adjudication_v1 as admission
    from . import legal_norm_interpretation_review_v1 as norm

    if mixed_sort:
        from . import legal_reviewed_norm_admission_v3 as mixed_admission

        prepare_norm = mixed_admission.prepare_reviewed_norm_admission_v3
        norm_pins = mixed_admission._reviewed_pins
        schema = 'legal-bound-norm-component-preparation/v2'
        profile = 'declared-source-binding-to-complete-mixed-sort-norm-preparation/v2'
    else:
        prepare_norm = admission.prepare_reviewed_norm_admission_v2
        norm_pins = admission._reviewed_pins
        schema = 'legal-bound-norm-component-preparation/v1'
        profile = 'declared-source-binding-to-complete-norm-preparation/v1'

    if producer_pin_profile is not None and (not mixed_sort or type(producer_pin_profile) is not str
            or producer_pin_profile != base.PACKAGE_RELATIVE_PRODUCER_PINS_V1):
        _fail('unsupported bound component producer pin profile')

    replay_fields = {'history_report', 'history_replay_inputs', 'binding_registry',
        'binding_policy', 'binding_groups', 'expected_history_manifest_sha256',
        'expected_binding_registry_sha256', 'expected_binding_policy_sha256',
        'expected_binding_group_pins'}
    if (type(binding_replay_inputs) is not dict
            or not replay_fields <= set(binding_replay_inputs)
            or set(binding_replay_inputs) - replay_fields - {'limits', 'binding_at_time_utc'}):
        _fail('complete closed current binding replay inputs required')
    for digest in (expected_binding_manifest_sha256, expected_unit_bindings_sha256,
                   expected_norm_preparation_inputs_sha256):
        contracts.require_sha256(digest, 'independent bound component FULL SHA256')
    original = dict(unit_bindings=unit_bindings, norm_preparation_inputs=norm_preparation_inputs)
    detached, commitment = norm._snapshot(original)
    if (norm._snapshot(detached['unit_bindings'])[1] != expected_unit_bindings_sha256
            or norm._snapshot(detached['norm_preparation_inputs'])[1] != expected_norm_preparation_inputs_sha256):
        _fail('independent complete handoff input commitment differs')
    history_replay = binding_replay_inputs['history_replay_inputs']
    official = _replay_is_official(history_replay)
    pins = _bound_norm_source_pins(official)
    if read_verified_opening is None:
        checked = validate_source_bindings(binding_report, **binding_replay_inputs)
    else:
        checked = read_verified_opening()
    if _digest(checked['manifest']) != expected_binding_manifest_sha256:
        _fail('current source binding manifest differs from independently selected root')
    if (producer_pin_profile is not None
            and base._producer_pin_profile(checked['manifest']['producer_pins']) != producer_pin_profile):
        _fail('portable bound component requires a portable source binding report')
    if observe_verified_opening is not None:
        observe_verified_opening(checked)
    inputs = detached['norm_preparation_inputs']
    contracts.require_keys(inputs, {'declaration', 'expected_declaration_sha256',
        'source_inputs', 'relational_inputs', 'dependency_manifest', 'expected_manifest_sha256'},
        'complete existing reviewed norm preparation inputs')
    original_norm_pins = norm_pins() if mixed_sort else None
    prepared = prepare_norm(**inputs)
    units = inputs['declaration']['units']
    links = detached['unit_bindings']
    if (type(links) is not list or len(links) != len(units)
            or [row.get('unit_id') for row in links if type(row) is dict] != [row['unit_id'] for row in units]):
        _fail('complete ordered independent source binding per norm component unit required')
    for link in links:
        contracts.require_keys(link, {'unit_id', 'request_cid', 'binding_declaration_ref',
            'context_declaration', 'governing_context', 'legal_as_of_civil_date'},
            'explicit bound norm component unit')
        contracts.require_cid(link['request_cid'], 'bound request CID', codecs=('dag-json',))
        _reference(link['binding_declaration_ref'], DECLARATION_SCHEMA, 'current binding declaration')
    requests = [row['request_cid'] for row in links]
    if len(set(requests)) != len(requests):
        _fail('one current binding request cannot manufacture distinct component uses')
    groups = {row['request_cid']: row for row in checked['records']}
    current = _current_inputs(history_replay)
    catalog = _catalog(current['adjudication_replay_inputs'])
    component_records = {}
    for unit in units:
        for record in (unit['source_version'], unit['occurrence']):
            cid = record['record_cid']
            if cid in component_records and canonical_dag_json_bytes(component_records[cid]) != canonical_dag_json_bytes(record):
                _fail('conflicting complete component source record identity')
            component_records[cid] = record
    context_bindings = []
    markup_regions = {}
    olrc_documentary = {}
    unit_occurrences = {unit['unit_id']: unit['occurrence']['record_cid'] for unit in units}
    for link, unit, prepared_unit in zip(links, units, prepared['units'], strict=True):
        contracts.require_keys(link, {'unit_id', 'request_cid', 'binding_declaration_ref',
            'context_declaration', 'governing_context', 'legal_as_of_civil_date'},
            'explicit bound norm component unit')
        group = groups.get(link['request_cid'])
        if group is None or group['structured_source_binding_declared_under_selected_profile'] is not True:
            _fail('current authenticated structured binding prerequisites unavailable')
        declaration = group['binding_declaration_record']
        if (group['declared_binding_refs'] != [link['binding_declaration_ref']]
                or link['binding_declaration_ref'] != _ref(declaration)):
            _fail('independently selected current binding declaration differs')
        choice = declaration['choice']
        if (choice['source_version_ref'] != _ref(unit['source_version'])
                or choice['source_occurrence_ref'] != _ref(unit['occurrence'])):
            _fail('complete norm unit differs from exact current bound source version or occurrence')
        info = _version_info(choice, catalog)
        source_input = inputs['source_inputs'][unit['unit_id']]
        if (info is None or source_input['raw_bytes'] != info['raw_bytes']
                or source_input['extracted_text'] != info['text']):
            _fail('independently supplied complete raw source or coordinate view differs')
        context = link['governing_context']
        if (choice['declared_region_role'] != 'operative_body'
                or link['legal_as_of_civil_date'] is None
                or link['legal_as_of_civil_date'] != choice['applicability']['legal_as_of_civil_date']
                or not norm._same(context, inputs['declaration']['governing_context'])
                or context['jurisdiction'] != choice['applicability']['jurisdiction_id']
                or context['instrument_id'] != choice['applicability']['instrument_id']
                or context['governing_edition'] != unit['source_version']['edition']):
            _fail('explicit applicability context, edition or declared civil legal date differs')
        _require_operative_source_region(choice, unit['occurrence'], catalog, info, markup_regions, olrc_documentary)
        known = admission.validate_complete_norm_known_input_v1(
            known_source_binding={'source_version_cid': unit['source_version']['record_cid'],
                'occurrence_cid': unit['occurrence']['record_cid'],
                'document_revision': unit['document_revision']},
            known_governing_context=context)
        # Preserve both declarations. A UTC offset can cross one date boundary,
        # so do not assume a particular time zone for adjacent dates.
        civil_as_of = date.fromisoformat(link['legal_as_of_civil_date'])
        utc_as_of = date.fromisoformat(context['legal_as_of_utc'][:10])
        if abs((civil_as_of - utc_as_of).days) > 1:
            _fail('incompatible civil and UTC legal-as-of dates')
        old_context = _selected(choice['context_ref'], catalog, 'original occurrence context')
        supplied = source_records.validate_context_declaration(link['context_declaration'],
            source_occurrence=unit['occurrence'], expected_occurrence_cid=unit['occurrence']['record_cid'])
        _require_bound_context(old_context, supplied, official=official)
        if (official and old_context['availability'] == 'required_unavailable'
                and choice.get('resolved_context_ref') != _ref(supplied)):
            _fail('official context resolution differs from signed declaration')
        references = supplied['context_references']
        selected_definitions = {('source_occurrence', unit_occurrences[use['definition_unit_id']])
            for use in prepared_unit['canonical_ir']['definition_uses'] if use['use_unit_id'] == unit['unit_id']}
        # Aligned source intake calls its unresolved requirement "definition".
        # Apply the same exact occurrence check to a definition's typed parents.
        aligned_definitions = set()
        if not official and (unit['kind'] == 'norm' or selected_definitions):
            aligned_definitions = {(ref['record_kind'], ref['record_cid'])
                for ref in references if ref['purpose'] == 'definition'}
        declared_definitions = {(ref['record_kind'], ref['record_cid'])
            for ref in references if ref['purpose'] == 'governing definition'}
        missing = old_context['missing_requirements']
        # A definition body can also have a replayed typed governing parent.
        # Reconcile its newly resolved definition context with that selection.
        resolves_official_definition = (official and (unit['kind'] == 'norm' or bool(selected_definitions))
            and ('definition' in missing or 'governing definition' in missing))
        if resolves_official_definition and 'definition' in missing:
            # Apply the governing-occurrence check to the newly supplied
            # answers. Earlier context is retained as independent evidence.
            original_definitions = {(ref['record_kind'], ref['record_cid'])
                for ref in old_context['context_references'] if ref['purpose'] == 'definition'}
            resolved_definitions = {(ref['record_kind'], ref['record_cid'])
                for ref in references if ref['purpose'] == 'definition'}
            declared_definitions.update(resolved_definitions - original_definitions)
        if aligned_definitions or declared_definitions or resolves_official_definition:
            if aligned_definitions and aligned_definitions != selected_definitions:
                _fail('aligned definition context differs from selected typed definition occurrences')
            # Explicit official governing references must cover every typed
            # governing occurrence, including uses in a definition body.
            # Generic references stay independent unless they close a missing slot.
            complete_governing_context = resolves_official_definition or (official and bool(declared_definitions))
            if not declared_definitions <= selected_definitions or (
                    complete_governing_context and declared_definitions != selected_definitions):
                _fail('governing definition context differs from selected typed definition occurrences')
        context_catalog = catalog['records'] if official else component_records
        for reference in supplied['context_references']:
            record = context_catalog.get(reference['record_cid'])
            record_schema = (source_records.SOURCE_VERSION_SCHEMA if reference['record_kind'] == 'source_version'
                             else source_records.SOURCE_OCCURRENCE_SCHEMA)
            if record is None or record['schema'] != record_schema:
                _fail('context reference lacks its complete independently validated component source')
        context_bindings.append({'unit_id': unit['unit_id'], 'request_cid': link['request_cid'],
            'binding_declaration_ref': link['binding_declaration_ref'],
            'original_context_ref': choice['context_ref'],
            'original_context_availability': old_context['availability'],
            'supplied_context_declaration': supplied, 'known_input': known,
            'declared_legal_as_of_civil_date': link['legal_as_of_civil_date']})
    if check_detached_source is None:
        closing = validate_source_bindings(binding_report, **binding_replay_inputs)
        if _digest(closing['manifest']) != expected_binding_manifest_sha256:
            _fail('bound component source, current trust, explicit inputs or preparation owners changed')
    else:
        # Admission owns a complete detached snapshot of this replay. Check
        # those same bytes before returning its regenerated preparation.
        check_detached_source()
    prepared_norm_pins = prepared['producer_pins']
    if mixed_sort:
        # Scope the wire comparison while retaining the absolute live fence.
        from . import legal_relational_report_transport as transport

        pin_profile = base._producer_pin_profile(prepared_norm_pins, label='reviewed norm producer')
        if producer_pin_profile is not None and pin_profile != producer_pin_profile:
            _fail('portable bound component requires a portable reviewed meaning preparation')
        expected_norm_pins = transport.scoped_producer_pins(original_norm_pins, pin_profile)
    else:
        original_norm_pins = expected_norm_pins = prepared_norm_pins
    if (norm._snapshot(original)[1] != commitment or norm._snapshot(detached)[1] != commitment
            or _bound_norm_source_pins(official) != pins or norm_pins() != original_norm_pins
            or expected_norm_pins != prepared_norm_pins):
        _fail('bound component source, current trust, explicit inputs or preparation owners changed')
    result = {'schema': schema, 'profile': profile,
        'binding_manifest_sha256': expected_binding_manifest_sha256,
        'source_history_manifest_ref': checked['manifest']['history_manifest_ref'],
        'current_epoch_id': checked['manifest']['current_epoch_id'],
        'unit_bindings_sha256': expected_unit_bindings_sha256,
        'norm_preparation_inputs_sha256': expected_norm_preparation_inputs_sha256,
        'context_bindings': context_bindings, 'norm_preparation': prepared,
        'norm_preparation_sha256': admission.norm_content_adjudication_sha256(prepared),
        'producer_pins': base._scope_producer_pins(pins, producer_pin_profile, owner_file=__file__),
        'original_binding_report_unchanged': True,
        'context_scope': ('original official contexts or explicit references for unavailable requirements'
            if official else 'new explicit source context declarations only; original unavailable contexts retained'),
        'semantic_use_eligible': False, 'training_mask': 0, 'evaluation_gold_mask': 0,
        'governing_source_adoption_applied': False, 'semantic_admission_performed': False,
        'training_executed': False, 'Lean_admitted': False, 'semantic_graph_admitted': False,
        'corpus_admitted': False, 'formal_assumptions_proved': False}
    returned = json.loads(norm._wire(result))
    if (not norm._same(returned, result)
            or admission.norm_content_adjudication_sha256(returned['norm_preparation']) != result['norm_preparation_sha256']
            or norm._snapshot(original)[1] != commitment or _bound_norm_source_pins(official) != pins):
        _fail('complete bound component serialization or explicit inputs changed')
    return returned


def validate_bound_norm_component_v1(report, *args, expected_report_sha256, **kwargs):
    """Regenerate complete preparation; a stored ready/report digest is insufficient."""
    return _validate_bound_norm_component(prepare_bound_norm_component_v1, report, *args,
        expected_report_sha256=expected_report_sha256, **kwargs)


def validate_bound_norm_component_v2(report, *args, expected_report_sha256, **kwargs):
    """Regenerate complete V3 preparation and its current source binding."""
    return _validate_bound_norm_component(prepare_bound_norm_component_v2, report, *args,
        expected_report_sha256=expected_report_sha256, _allow_portable_pins=True, **kwargs)


def _validate_bound_norm_component(prepare, report, *args, expected_report_sha256,
        _allow_portable_pins=False, **kwargs):
    from . import legal_norm_interpretation_review_v1 as norm
    contracts.require_sha256(expected_report_sha256, 'independent bound component report FULL SHA256')
    if norm.norm_review_sha256(report) != expected_report_sha256:
        _fail('bound component report commitment differs')
    if _allow_portable_pins:
        profile = base._producer_pin_profile(report['producer_pins'], label='bound component producer')
        if kwargs.setdefault('producer_pin_profile', profile) != profile:
            _fail('selected bound component producer pin profile differs from report')
    expected = prepare(*args, **kwargs)
    expected_pins = expected['producer_pins']
    expected_profile = base._producer_pin_profile(expected_pins, label='bound component producer')
    if (type(report) is dict
            and report.get('producer_pins') in _previous_binding_pins(expected_pins, expected_profile)):
        expected['producer_pins'] = report['producer_pins']
    if not norm._same(report, expected):
        _fail('bound component preparation differs from complete current regeneration')
    return expected


def _require_current_binding_reviews(checked, preparation_inputs, at_time_utc, *, trust_observations,
        require_current_source_revision=False):
    from . import legal_graph_review as auth

    replay = preparation_inputs['binding_replay_inputs']
    history_replay = replay['history_replay_inputs']
    assessment_time = auth._time(at_time_utc)
    binding = preparation_inputs['binding_report']
    binding_time = auth._time(binding['manifest']['evaluation_time_utc'])
    if assessment_time < binding_time:
        _fail('admission assessment predates selected source binding evaluation')
    same_time = assessment_time == binding_time
    if same_time and not trust_observations:
        return

    # The exact retained history was checked at binding. Later admissions
    # reassess the binding claims and any explicit source-revision requirement.
    current = _current_inputs(history_replay)['adjudication_replay_inputs']['preparation']
    ordinals = {row['request_cid']: row['queue_ordinal'] for row in binding['records']}
    claims = []
    for context in checked['context_bindings']:
        ordinal = ordinals[context['request_cid']]
        group = replay['binding_groups'][ordinal]
        if not same_time:
            assessment = _assess_binding_reviews(current['subjects'][ordinal], current['dependency_manifests'][ordinal],
                group, replay['binding_registry'], replay['binding_policy'],
                expected_registry_sha256=replay['expected_binding_registry_sha256'],
                expected_policy_sha256=replay['expected_binding_policy_sha256'],
                expected_reviews_sha256=replay['expected_binding_group_pins'][ordinal]['reviews_sha256'],
                at_time_utc=at_time_utc)
            if not assessment['review_prerequisites_satisfied_under_selected_trust']:
                _fail('source binding reviews are not current at downstream admission time')
        if trust_observations:
            claims.extend(group['reviews'])
    for current_trust in trust_observations:
        observation = auth._current_trust_veto(replay['binding_registry'], replay['binding_policy'],
            replay['expected_binding_registry_sha256'], claims, current_trust, evaluation_text=at_time_utc,
            action=ACTION, audience=AUDIENCE, allow_original_registry=False)
        if observation['blockers']:
            _fail('current source binding trust veto: ' + ', '.join(observation['blockers']))
    if require_current_source_revision and not same_time:
        retained_history = {name: binding[target] for name, target in HISTORY_COMPONENTS.items()}
        current_eligible = _retained_revision_eligibility(retained_history, history_replay, at_time_utc)
        if any(item['request_cid'] not in current_eligible for item in checked['context_bindings']):
            _fail('selected source revision is not current at downstream admission time')


def _bound_component_trust_selection(value):
    fields = {'report', 'expected_report_sha256', 'preparation_inputs'}
    selection = 'current_source_binding_trust'
    require_revision = 'require_current_source_revision'
    if (type(value) is not dict or not fields <= set(value)
            or set(value) - fields - {selection, require_revision}):
        _fail('complete bound component replay requires exact closed fields')
    if selection in value and type(value[selection]) is not dict:
        _fail('explicit current source binding trust mapping required')
    if require_revision in value and type(value[require_revision]) is not bool:
        _fail('current source revision requirement must be boolean')
    return value.get(selection)


def _bound_review_backend_identity():
    from inspect import getattr_static
    from . import legal_graph_review
    try:
        from .. import profile_g
    except (ImportError, OSError, RuntimeError):
        return None
    key_loader = getattr_static(profile_g.Ed25519PublicKey, 'from_public_bytes', None)
    if key_loader is None:
        return None
    operations = (profile_g.Ed25519PublicKey, key_loader, profile_g.verify_ed25519_artifact, profile_g.signing_cid,
                  profile_g.profile_g_cid, legal_graph_review._verify_signature, legal_graph_review._assess_reviews,
                  _assess_binding_reviews)
    return tuple((operation, getattr(getattr(operation, '__func__', operation), '__code__', None))
                 for operation in operations)


def _recheck_bound_alignment_files(history_replay):
    """Reopen fully replayed aligned sources at the intermediate fence.

    The caller has already validated the complete detached history. An
    incomplete file population keeps the full replay, including the existing
    handling of unresolved receipts. The final admission fence independently
    regenerates the complete history after current review.
    """
    from . import legal_parent_parquet_pages as pages
    from . import legal_producer_lineage as lineage

    documents = [epoch['adjudication_replay_inputs'] for epoch in
                 (history_replay['genesis_inputs'], *history_replay['revision_steps'])]
    parents, reports = {}, {}
    for document in documents:
        if application._replay_profile(document):
            return False
        alignment = document['alignment_replay_inputs']
        if any(type(item['raw_bytes']) is not bytes for item in alignment['document_inputs']):
            return False
        base_inputs = alignment['base_replay_inputs']
        witnesses = base_inputs['lineage_inputs']['witness_manifest']
        checked = base_inputs['lineage_report']
        observations = checked['producer_report_observations']
        inventories = checked['parent_row_inventories']
        if (checked['parent_profile'] != 'pagewise_v2' or checked['parent_file_issues']
                or [item['descriptor'] for item in observations] != witnesses['reports']
                or any(item['issues'] for item in observations)
                or len(inventories) != len(witnesses['parents'])
                or any(item is None or item['descriptor'] != parent['descriptor']
                       for item, parent in zip(inventories, witnesses['parents'], strict=True))):
            return False
        descriptors = [base_inputs['parent_text_views_inputs']['parent_descriptor'],
                       *(parent['descriptor'] for parent in witnesses['parents'])]
        for descriptor in descriptors:
            if parents.setdefault(descriptor['local_path'], descriptor) != descriptor:
                return False
        for descriptor in witnesses['reports']:
            if reports.setdefault(descriptor['local_path'], descriptor) != descriptor:
                return False
    if not parents or not reports:
        return False
    try:
        for descriptor in reports.values():
            report, issues = lineage._load_report(descriptor)
            if report is None or issues:
                _fail('original producer report changed during intermediate source custody')
        for descriptor in parents.values():
            with pages._opened(descriptor):
                pass
    except FileNotFoundError as error:
        raise contracts.CorpusContractError(
            'original source file became unavailable during intermediate source custody') from error
    return True


class _UnprovenFinalSourceReadback(ValueError):
    """Outside the complete legacy readback profile."""


def _require_final_readback(condition):
    if not condition:
        raise _UnprovenFinalSourceReadback


@dataclass(frozen=True)
class _FinalSourceReadback:
    manifest: dict
    raw_specimen: bytes
    raw_cid: str
    signatures: tuple
    physical_calls: tuple


def _bound_cid_backend_identity():
    """Fence the loaded providers used by the raw and DAG-JSON CID checks."""
    try:
        from multiformats import CID, multibase, multicodec, multihash
        from multiformats.multibase import raw as raw_bases
        from multiformats.multihash import raw as raw_hashes

        raw, dag = (multicodec.get(name) for name in ('raw', 'dag-json'))
        base32 = multibase.get('base32')
        sha2, width = raw_hashes.get('sha2-256')
        encoder = raw_bases.get('base32')
        if (multicodec.get(code=raw.code) is not raw or multicodec.get(code=dag.code) is not dag
                or multibase.get(code=base32.code) is not base32 or width != 32):
            return None
    except (ImportError, LookupError, OSError, RuntimeError, ValueError):
        return None
    encoding = type(encoder)
    operations = (CID, CID.decode, multibase.decode, raw_bases.get, multihash.get, multihash.digest, sha2,
                  encoding.encode, encoding.decode, getattr(encoding, '_encode', None),
                  getattr(encoding, '_decode', None), cid_utils.cid_for_bytes, cid_utils.validate_cid,
                  cid_utils._parse_canonical_cid, cid_utils._cid_string, cid_utils.b32encode,
                  cid_utils._standard_base32, cid_utils._matches_digest_size, canonical_dag_json_bytes)
    if not all(callable(operation) for operation in operations):
        return None
    return (tuple((id(entry), entry) for entry in (raw, dag, base32, encoder)),
            tuple((entry, getattr(getattr(entry, '__func__', entry), '__code__', None))
                  for entry in operations))


def _final_physical_path(descriptor, paths):
    location = descriptor["local_path"]
    _require_final_readback(type(location) is str and Path(location).is_absolute()
            and str(Path(location)) == location and ".." not in Path(location).parts)
    digest, size = descriptor["sha256"], descriptor["bytes"]
    contracts.require_sha256(digest, "independent physical replay descriptor digest")
    _require_final_readback(type(size) is int and size > 0)
    _require_final_readback(paths.setdefault(location, (digest, size)) == (digest, size))


def _source_history_file_pins(bound_component_inputs):
    """Select every file-backed parent and producer witness across signed epochs."""
    try:
        replay = bound_component_inputs["preparation_inputs"]["binding_replay_inputs"]["history_replay_inputs"]
        steps = replay["revision_steps"]
        _require_final_readback(type(steps) is list and len(steps) < history.DEFAULT_LIMITS["max_epochs"])
        paths = {}
        for epoch in (replay["genesis_inputs"], *steps):
            document = epoch["adjudication_replay_inputs"]
            _require_final_readback(not application._replay_profile(document))
            base_inputs = document["alignment_replay_inputs"]["base_replay_inputs"]
            witnesses = base_inputs["lineage_inputs"]["witness_manifest"]
            _final_physical_path(base_inputs["parent_text_views_inputs"]["parent_descriptor"], paths)
            for parent in witnesses["parents"]:
                _final_physical_path(parent["descriptor"], paths)
            for report in witnesses["reports"]:
                _final_physical_path(report, paths)
                _final_physical_path(report["origin"]["container"], paths)
        _require_final_readback(paths and all(Path(path).anchor == "/" and "\0" not in path for path in paths))
    except (KeyError, TypeError, ValueError, AttributeError) as error:
        raise contracts.CorpusContractError(
            "retained source-history replay requires a complete file-backed history with consistent locators") from error
    return paths


def _final_opening_report(raw, pins, maximum, hasher):
    _require_final_readback(type(raw) is bytes and 0 < len(raw) <= maximum)
    _require_final_readback(_sha(raw) == pins["raw_sha256"])
    parsed = base._load(raw, maximum)
    _require_final_readback(hasher(parsed) == pins["canonical_sha256"])
    return parsed


def _final_epoch_physical_calls(inputs, snapshot, paths):
    from . import (
        legal_cache_parent_occurrences as occurrences,
        legal_norm_interpretation_review_v1 as norm,
        legal_parent_source_alignment as parent_alignment,
        legal_parent_text_views as text_views,
        legal_producer_page_lineage as lineage,
    )

    _require_final_readback(not application._replay_profile(inputs))
    selected = inputs["alignment_replay_inputs"]
    _require_final_readback(type(selected) is dict and set(selected) == source.REPLAY_FIELDS)
    prep = inputs["preparation"]["manifest"]
    prep_digest = inputs["expected_preparation_manifest_sha256"]
    _require_final_readback(source._digest(prep) == prep_digest == snapshot["preparation_manifest_sha256"])
    _require_final_readback(prep["input_bindings"]["alignment_report"] == source._binding(
        selected["alignment_report_bytes"], selected["expected_alignment_report_pins"]["canonical_sha256"]))
    documents = selected["document_inputs"]
    _require_final_readback(type(documents) is list and documents and all(
        type(item) is dict and set(item) == alignment.DOCUMENT_FIELDS
        and type(item["raw_bytes"]) is bytes for item in documents))

    report_pins = selected["expected_alignment_report_pins"]
    alignment_report = _final_opening_report(selected["alignment_report_bytes"], report_pins,
        alignment.DEFAULT_LIMITS["max_alignment_report_bytes"], parent_alignment.parent_source_alignment_report_sha256)
    parent_pins = selected["expected_base_report_pins"]["parent_text_views"]
    parent_report = _final_opening_report(selected["base_report_bytes"]["parent_text_views"], parent_pins,
        base.DEFAULT_LIMITS["max_report_bytes"], text_views.parent_text_views_report_sha256)
    _require_final_readback(alignment_report["schema"] == parent_alignment.SCHEMA and alignment_report["profile"] == parent_alignment.PROFILE
            and alignment_report["population_complete"] is True
            and alignment_report["all_supplied_parent_document_pairs_compared"] is True
            and alignment_report["limits"] == parent_alignment._limits(None)
            and norm._snapshot_commitment(alignment_report["parent_text_views_report"])
                == norm._snapshot_commitment(parent_report)
            and parent_report["schema"] == text_views.SCHEMA and parent_report["population_complete"] is True
            and all(view["text_view"] is not None for view in parent_report["views"])
            and len(alignment_report["official_documents"]) == len(documents)
            and all(document["rendered_field_view"] is not None for document in alignment_report["official_documents"]))

    raw_base = selected["base_replay_inputs"]
    _require_final_readback(type(raw_base) is dict and set(raw_base) == base.REPLAY_FIELDS)
    parent_inputs = raw_base["parent_text_views_inputs"]
    _require_final_readback(type(parent_inputs) is dict and occurrences.VIEW_FIELDS <= set(parent_inputs)
            and set(parent_inputs) <= occurrences.VIEW_FIELDS | {"page_limits", "limits"})
    _final_physical_path(parent_inputs["parent_descriptor"], paths)
    lineage_inputs = raw_base["lineage_inputs"]
    _require_final_readback(type(lineage_inputs) is dict and set(lineage_inputs) == occurrences.LINEAGE_FIELDS)
    expected_lineage = raw_base["lineage_report"]
    _require_final_readback(expected_lineage["schema"] == lineage.SCHEMA and expected_lineage["parent_profile"] == lineage.PARENT_PROFILE
            and expected_lineage["parent_file_issues"] == []
            and lineage.producer_page_lineage_report_sha256(expected_lineage) == raw_base["expected_lineage_report_sha256"])
    manifest = lineage_inputs["witness_manifest"]
    parents, reports = manifest["parents"], manifest["reports"]
    inventories = expected_lineage["parent_row_inventories"]
    report_observations = expected_lineage["producer_report_observations"]
    _require_final_readback(type(parents) is list and parents and type(reports) is list and reports
            and type(inventories) is list and len(inventories) == len(parents)
            and type(report_observations) is list and len(report_observations) == len(reports)
            and len(lineage_inputs["parent_page_inputs"]) == len(parents))
    for parent, inventory in zip(parents, inventories, strict=True):
        _require_final_readback(type(inventory) is dict and inventory["descriptor"] == parent["descriptor"])
        _final_physical_path(parent["descriptor"], paths)
    for report, observation in zip(reports, report_observations, strict=True):
        _require_final_readback(observation["descriptor"] == report and observation["issues"] == [])
        _final_physical_path(report, paths)
        _final_physical_path(report["origin"]["container"], paths)

    # The full page-lineage validator invokes both the fixed page-parent and
    # original-report readers, then compares the entire regenerated report.
    return (
        {"kind": "lineage", "args": [expected_lineage, raw_base["provenance_reports"]],
         "kwargs": {**lineage_inputs, "expected_report_sha256": raw_base["expected_lineage_report_sha256"]},
         "expected": {"valid": True, "row_count": expected_lineage["row_count"], "parent_profile": lineage.PARENT_PROFILE,
                      "legal_semantic_acceptance": False, "historical_invocation_verified": False}},
        {"kind": "alignment", "args": [alignment_report, parent_report],
         "kwargs": {"expected_report_sha256": report_pins["canonical_sha256"],
                    "expected_parent_text_views_report_sha256": parent_pins["canonical_sha256"],
                    "parent_text_views_inputs": parent_inputs, "document_inputs": documents,
                    "expected_document_population_sha256": selected["expected_document_population_sha256"],
                    "limits": alignment_report["limits"]},
         "expected": {"valid": True, "row_count": alignment_report["row_count"],
                      "comparison_count": alignment_report["comparison_count"],
                      "alignment_count": alignment_report["alignment_count"],
                      "all_source_correspondence_unverified": True, "legal_semantic_acceptance": False}},
    )


def _final_stage_signature_slots(owner, registry, policy, registry_pin, policy_pin, groups, pins,
                 records, requests, subjects, at_time_utc, *, assessment_field,
                 record_schema, request_field="request_cid"):
    from . import legal_graph_review as auth

    claim_schema, action, audience, assessment_schema = (
        (CLAIM_SCHEMA, ACTION, AUDIENCE, ASSESSMENT_SCHEMA) if owner is None else
        (owner.CLAIM_SCHEMA, owner.ACTION, owner.AUDIENCE, owner.ASSESSMENT_SCHEMA))
    keys, _ = auth._trust(registry, policy, registry_pin, policy_pin,
                         action=action, audience=audience)
    _require_final_readback(all(type(items) is list for items in (groups, pins, records, requests, subjects)))
    slots = []
    for ordinal, (group, pin, record, request, subject) in enumerate(
            zip(groups, pins, records, requests, subjects, strict=True)):
        request_cid = request["record_cid"]
        _require_final_readback(record["schema"] == record_schema
                 and type(record["queue_ordinal"]) is int and record["queue_ordinal"] == ordinal
                 and record[request_field] == group["request_cid"] == pin["request_cid"] == request_cid
                 and subject["review_request_cid"] == request_cid)
        assessment = record[assessment_field]
        claims, rows = group["reviews"], assessment["reviews"]
        _require_final_readback(type(claims) is list and type(rows) is list
                 and assessment["schema"] == assessment_schema
                 and assessment["structural_intake_valid"] is True
                 and assessment["subject_sha256"] == auth.digest(subject)
                 and assessment["registry_sha256"] == registry_pin
                 and assessment["policy_sha256"] == policy_pin
                 and assessment["evaluation_time_utc"] == at_time_utc
                 and type(assessment["review_count"]) is int
                 and assessment["review_count"] == len(claims) == len(rows)
                 and assessment["reviews_sha256"] == pin["reviews_sha256"] == auth.digest(claims))
        for claim, row in zip(claims, rows, strict=True):
            key = keys[claim["key_id"]]
            _require_final_readback(claim["schema"] == claim_schema
                     and claim["action"] == action and claim["audience"] == audience
                     and row["review_id"] == claim["review_id"]
                     and row["principal_id"] == claim["principal_id"]
                     and row["role"] == claim["role"]
                     and row["key_id"] == claim["key_id"]
                     and row["review_sha256"] == auth.digest(claim)
                     and row["signature_status"] == "valid")
            # Both values come from this operation's owned detached replay.
            slots.append((claim, key))
    return slots


def _final_source_signature_slots(checked, binding_replay_inputs):
    """Join every attempted legacy signature to its opening assessment and key."""
    _require_final_readback(type(checked) is dict and set(checked) == set(COMPONENTS))
    manifest = checked["manifest"]
    _require_final_readback(manifest["schema"] == MANIFEST_SCHEMA
             and manifest["profile"] == PROFILE
             and manifest["population_complete"] is True)
    replay = binding_replay_inputs["history_replay_inputs"]
    history_manifest = checked["history_manifest"]
    epochs = [(replay["genesis_epoch_id"], "genesis", replay["genesis_inputs"])]
    epochs.extend((step["epoch_id"], "revision", step) for step in replay["revision_steps"])
    binding_time = binding_replay_inputs.get('binding_at_time_utc')
    if binding_time is None:
        binding_time = replay['at_time_utc']
    _require_final_readback(len({epoch_id for epoch_id, _, _ in epochs}) == len(epochs)
             and history_manifest["schema"] == history.MANIFEST_SCHEMA
             and history_manifest["population_complete_for_supplied_history"] is True
             and history_manifest["genesis_epoch_id"] == replay["genesis_epoch_id"]
             and history_manifest["current_epoch_id"] == manifest["current_epoch_id"] == replay["current_epoch_id"]
             and history_manifest["evaluation_time_utc"] == replay["at_time_utc"]
             and manifest["evaluation_time_utc"] == binding_time)
    history_records = checked["history_records"]
    epoch_manifests = checked["history_epoch_manifests"]
    _require_final_readback(type(history_records) is list and type(epoch_manifests) is list
             and history_manifest["counts"]["epochs"] == len(epochs)
             and history_manifest["counts"]["total_groups"] == len(history_records))
    slots = []
    offset = 0
    current = None
    for (epoch_id, kind, epoch), epoch_manifest in zip(epochs, epoch_manifests, strict=True):
        is_genesis = kind == "genesis"
        snapshot_owner = application if is_genesis else history
        snapshot_schema = application.GROUP_SCHEMA if is_genesis else history.REVISION_GROUP_SCHEMA
        manifest_schema = application.MANIFEST_SCHEMA if is_genesis else history.REVISION_MANIFEST_SCHEMA
        prefix = "application" if is_genesis else "revision"
        original = epoch["adjudication_replay_inputs"]
        _require_final_readback(not application._replay_profile(original)
                 and original["preparation"]["manifest"]["schema"] == source.MANIFEST_SCHEMA)
        requests = original["preparation"]["requests"]
        subjects = original["preparation"]["subjects"]
        count = len(requests)
        at_time_utc = original["at_time_utc"]
        adjudication_time = original.get('adjudication_at_time_utc')
        if adjudication_time is None:
            adjudication_time = at_time_utc
        snapshot_time = history._epoch_cutoff(epoch, 'application_at_time_utc' if is_genesis else 'revision_at_time_utc')
        snapshot_manifest = epoch_manifest["snapshot_manifest_record"]
        _require_final_readback(count > 0 and count == history_manifest["counts"]["groups_per_epoch"]
                 and epoch_manifest["schema"] == history.EPOCH_SCHEMA
                 and epoch_manifest["epoch_id"] == epoch_id and epoch_manifest["kind"] == kind
                 and snapshot_manifest["schema"] == manifest_schema
                 and snapshot_manifest["population_complete"] is True
                 and snapshot_manifest["evaluation_time_utc"] == snapshot_time
                 and snapshot_manifest["counts"]["groups"] == count)
        population = history_records[offset:offset + count]
        _require_final_readback(len(population) == count)
        offset += count
        snapshots, adjudications, originals = [], [], []
        for ordinal, wrap in enumerate(population):
            snapshot = wrap["snapshot_group_record"]
            adjudicated = snapshot["original_adjudication_group_record"]
            typed = adjudicated["typed_response_group_record"]
            original_record = typed["raw_source_assessment_record"]
            request_cid = requests[ordinal]["record_cid"]
            _require_final_readback(wrap["schema"] == history.GROUP_SCHEMA
                     and wrap["epoch_id"] == epoch_id and wrap["queue_ordinal"] == ordinal
                     and wrap["regenerated_at_explicit_epoch_trust_and_time"] is True
                     and wrap["request_cid"] == typed["request_cid"] == request_cid
                     and typed["schema"] == responses.GROUP_SCHEMA and typed["queue_ordinal"] == ordinal)
            snapshots.append(snapshot)
            adjudications.append(adjudicated)
            originals.append(original_record)
        slots.extend(_final_stage_signature_slots(
            source, original["source_registry"], original["source_policy"],
            original["expected_registry_sha256"], original["expected_policy_sha256"],
            original["source_review_groups"], original["expected_review_group_pins"],
            originals, requests, subjects, at_time_utc, assessment_field="assessment",
            record_schema=source.GROUP_SCHEMA, request_field="review_request_cid"))
        slots.extend(_final_stage_signature_slots(
            adjudication, original["adjudication_registry"], original["adjudication_policy"],
            original["expected_adjudication_registry_sha256"], original["expected_adjudication_policy_sha256"],
            original["adjudication_groups"], original["expected_adjudication_group_pins"],
            adjudications, requests, subjects, adjudication_time, assessment_field="authority_assessment",
            record_schema=adjudication.GROUP_SCHEMA))
        slots.extend(_final_stage_signature_slots(
            snapshot_owner, epoch[f"{prefix}_registry"], epoch[f"{prefix}_policy"],
            epoch[f"expected_{prefix}_registry_sha256"], epoch[f"expected_{prefix}_policy_sha256"],
            epoch[f"{prefix}_groups"], epoch[f"expected_{prefix}_group_pins"],
            snapshots, requests, subjects, snapshot_time, assessment_field="authority_assessment",
            record_schema=snapshot_schema))
        if epoch_id == replay["current_epoch_id"]:
            current = (requests, subjects, population)
    _require_final_readback(offset == len(history_records) and current is not None)
    requests, subjects, current_records = current
    _require_final_readback(len(checked["records"]) == manifest["counts"]["groups"] == len(current_records)
             and manifest["binding_registry_sha256"] == binding_replay_inputs["expected_binding_registry_sha256"]
             and manifest["binding_policy_sha256"] == binding_replay_inputs["expected_binding_policy_sha256"]
             and manifest["binding_group_pins"] == binding_replay_inputs["expected_binding_group_pins"])
    for row, current_record in zip(checked["records"], current_records, strict=True):
        _require_final_readback(row["original_current_history_group_record"]["record_cid"] == current_record["record_cid"])
    slots.extend(_final_stage_signature_slots(
        None, binding_replay_inputs["binding_registry"], binding_replay_inputs["binding_policy"],
        binding_replay_inputs["expected_binding_registry_sha256"], binding_replay_inputs["expected_binding_policy_sha256"],
        binding_replay_inputs["binding_groups"], binding_replay_inputs["expected_binding_group_pins"],
        checked["records"], requests, subjects, binding_time, assessment_field="authority_assessment",
        record_schema=GROUP_SCHEMA))
    return tuple(slots)


def _build_final_source_readback(checked, binding_replay_inputs):
    """Prepare a readback only from a previously verified, complete opening."""
    from . import legal_norm_interpretation_review_v1 as norm

    try:
        manifest = checked['manifest']
        profile = base._producer_pin_profile(manifest['producer_pins'])
        _require_final_readback(base._scope_producer_pins(_pins(), profile, owner_file=__file__)
                                == manifest['producer_pins'])
        replay = binding_replay_inputs['history_replay_inputs']
        signatures = _final_source_signature_slots(checked, binding_replay_inputs)
        _require_final_readback(signatures)
        genesis = replay['genesis_inputs']
        epochs = [genesis, *replay['revision_steps']]
        paths, calls = {}, {}
        raw_bytes_remaining = contracts.MAX_RECORD_BYTES
        for epoch, retained in zip(epochs, checked['history_epoch_manifests'], strict=True):
            adjudication_inputs = epoch['adjudication_replay_inputs']
            selected = adjudication_inputs['alignment_replay_inputs']
            # Retain at most one ordinary sealed record's worth of extra
            # report parses. Larger histories still use the original replay.
            raw_bytes_remaining -= (len(selected['alignment_report_bytes'])
                                    + len(selected['base_report_bytes']['parent_text_views']))
            _require_final_readback(raw_bytes_remaining >= 0)
            plans = _final_epoch_physical_calls(adjudication_inputs, retained['snapshot_manifest_record'], paths)
            for call in plans:
                # The containing replay is already detached. Reuse its
                # pinned inputs and commit the exact full reader request.
                calls.setdefault(norm._snapshot_commitment(call), call)
        _require_final_readback(paths and calls)
        specimen = genesis['adjudication_replay_inputs']['alignment_replay_inputs']['document_inputs'][0]['raw_bytes']
        return _FinalSourceReadback(manifest, specimen, cid_utils.cid_for_bytes(specimen, codec='raw'),
                                    signatures, tuple(calls.items()))
    except (ValueError, TypeError, KeyError, IndexError, OverflowError, RecursionError):
        return None


def _recheck_final_source_readback(plan):
    """Run the original live readers and signature verifier after current review."""
    from . import (
        legal_graph_review as auth,
        legal_norm_interpretation_review_v1 as norm,
        legal_parent_source_alignment as parent_alignment,
        legal_producer_page_lineage as lineage,
    )

    from ...optimizers.logic_theorem_optimizer.resource_scheduler import (
        ResourceAdmissionDeadlineError, _check_resource_operation_deadline,
    )

    def check_cids():
        _check_resource_operation_deadline()
        current = cid_utils.cid_for_bytes(plan.raw_specimen, codec='raw')
        if current != plan.raw_cid:
            _fail('raw CID changed during final source custody')
        contracts.require_cid(current, 'final source raw CID', codecs=('raw',))
        contracts.validate_record(plan.manifest, schema=MANIFEST_SCHEMA, fields=MANIFEST_FIELDS)

    try:
        opening_pins = _pins()
        profile = base._producer_pin_profile(plan.manifest['producer_pins'])
        expected_pins = base._scope_producer_pins(opening_pins, profile, owner_file=__file__)
        if expected_pins != plan.manifest['producer_pins']:
            _fail('source producers changed before final source custody')
        check_cids()
        owners = {'alignment': parent_alignment.validate_parent_source_alignment,
                  'lineage': lineage.validate_producer_page_lineage}
        for digest, call in plan.physical_calls:
            _check_resource_operation_deadline()
            if norm._snapshot_commitment(call) != digest:
                _fail('detached final source reader inputs changed')
            current = owners[call['kind']](*call['args'], **call['kwargs'])
            if (norm._snapshot_commitment(current) != norm._snapshot_commitment(call['expected'])
                    or norm._snapshot_commitment(call) != digest):
                _fail('final source reader outcome or inputs changed')
        for claim, key in plan.signatures:
            _check_resource_operation_deadline()
            if auth._verify_signature(claim, key) != 'valid':
                _fail('original source signature changed during final custody')
        check_cids()
        if _pins() != opening_pins or plan.manifest['producer_pins'] != expected_pins:
            _fail('source producers changed during final source custody')
    except ResourceAdmissionDeadlineError:
        raise
    except (ValueError, TypeError, OSError, KeyError, IndexError, OverflowError, RecursionError) as error:
        raise contracts.CorpusContractError('final source custody refused the opened history') from error


def _opening_content_fingerprint(projection, readback):
    from . import legal_norm_interpretation_review_v1 as norm

    return norm._parent_review_fingerprint([projection, [list(slot) for slot in readback.signatures]])


@dataclass(frozen=True)
class _RetainedSourceOpening:
    projection: dict
    readback: _FinalSourceReadback
    backends: tuple
    fingerprint: str

    def check_content(self):
        if _opening_content_fingerprint(self.projection, self.readback) != self.fingerprint:
            _fail('retained verified opening data changed during source custody')


class _BoundSourceOpeningReuse:
    """Bounded scratch data within a single source-bound V5 preparation."""

    def __init__(self, retained_bytes, *, retained_query_history=None):
        self._entries = {}
        self._remaining = retained_bytes
        self._query_history = None
        if retained_query_history is not None:
            commitment, files = retained_query_history
            contracts.require_sha256(commitment, 'retained query source binding commitment')
            if type(files) is not dict or not files:
                _fail('complete retained query source history required')
            self._query_history = (commitment, MappingProxyType(files.copy()))

    def get(self, commitment):
        return self._entries.get(commitment)

    def retain(self, commitment, projection, readback, backends):
        from sys import getsizeof

        if commitment in self._entries or self._remaining <= 0:
            return
        remaining = self._remaining

        def fits(value):
            nonlocal remaining
            remaining -= getsizeof(value)
            if remaining < 0:
                return False
            if type(value) is dict:
                return all(fits(key) and fits(item) for key, item in value.items())
            if type(value) in (list, tuple):
                return all(fits(item) for item in value)
            return True

        # Charge the retained readback inputs and verified projection together.
        # Large supported histories keep the original opening replay.
        if fits((projection, readback.raw_specimen, readback.signatures, readback.physical_calls)):
            fingerprint = _opening_content_fingerprint(projection, readback)
            self._entries[commitment] = _RetainedSourceOpening(projection, readback, backends, fingerprint)
            self._remaining = remaining

    def compare_bound_population(self, working, commitment):
        """Temporarily compare against an independent, canonically pinned population."""
        # The live Native owner checks the class method against its source code.
        return contextmanager(self._compare_bound_population)(working, commitment)

    def _compare_bound_population(self, working, commitment):
        from sys import getsizeof
        from . import legal_norm_interpretation_review_v1 as norm

        if self._remaining <= 0:
            yield None
            return
        try:
            reference, canonical_commitment = norm._copy_parent_review_snapshot(working, self._remaining)
        except (ValueError, TypeError, KeyError, OverflowError, RecursionError):
            reference = canonical_commitment = None

        def container_bytes(value):
            if type(value) is dict:
                return getsizeof(value) + sum(map(container_bytes, value.values()))
            if type(value) is list:
                return getsizeof(value) + sum(map(container_bytes, value))
            return 0

        # The copier shares immutable leaves. Account for the actual copied
        # containers, whose allocated capacities may differ from the originals.
        charge = container_bytes(reference) if canonical_commitment == commitment else 0
        if not 0 < charge <= self._remaining:
            reference = None
            yield None
            return
        self._remaining -= charge

        def matches(value):
            if reference is None:
                return False
            try:
                return _same_bound_component_snapshot(value, reference)
            except (ValueError, KeyError, RuntimeError):
                return False

        try:
            yield matches
        finally:
            reference = None
            # Live replays may have retained their own openings in this scope.
            self._remaining += charge

def _source_opening_projection(checked):
    # Norm preparation needs only the manifest and these accepted binding rows.
    # History remains represented by the independent live readback plan.
    fields = ('request_cid', 'structured_source_binding_declared_under_selected_profile',
              'binding_declaration_record', 'declared_binding_refs')
    return {'manifest': checked['manifest'],
            'records': [{key: row[key] for key in fields} for row in checked['records']]}


_MISSING_BOUND_SNAPSHOT_VALUE = object()


def _same_bound_component_snapshot(current, retained):
    """Compare against a canonically verified ordinary review snapshot."""
    kind = type(retained)
    if type(current) is not kind:
        return False
    if kind is dict:
        if len(current) != len(retained):
            return False
        for key, value in current.items():
            if type(key) is not str:
                return False
            saved = retained.get(key, _MISSING_BOUND_SNAPSHOT_VALUE)
            if saved is _MISSING_BOUND_SNAPSHOT_VALUE or not _same_bound_component_snapshot(value, saved):
                return False
        return len(current) == len(retained)
    if kind is list:
        if len(current) != len(retained):
            return False
        for value, saved in zip(current, retained, strict=True):
            if not _same_bound_component_snapshot(value, saved):
                return False
        return True
    if kind is float:
        return current == retained and (current != 0 or copysign(1, current) == copysign(1, retained))
    return current == retained


def _graph_source_reader_bindings(pins):
    """Keep the final graph readback within the opening's reader profile."""
    import os
    import sys
    from types import FunctionType, ModuleType

    parquet = sys.modules.get('pyarrow.parquet')
    if parquet is None or not callable(getattr(parquet, 'ParquetFile', None)):
        return None
    readers = (parquet, parquet.ParquetFile, getattr(parquet.ParquetFile, 'iter_batches', None),
               os.open, os.fstat, os.fdopen, Path.resolve, Path.lstat)
    states = [tuple((id(reader), id(getattr(reader, '__code__', None))) for reader in readers)]
    references = list(readers)
    repo = _SELF_PATH.parents[3]
    try:
        for name in sorted(pins):
            path = Path(name)
            relative = path.relative_to(repo).with_suffix('')
            module_name = '.'.join(relative.parts).removesuffix('.__init__')
            module = sys.modules.get(module_name)
            if (type(module) is not ModuleType or type(module.__file__) is not str
                    or Path(module.__file__).resolve(strict=True) != path):
                return None
            namespace = vars(module)
            values = tuple(key for key, value in namespace.items() if key.isupper()
                and type(value) in (dict, list, tuple, set, frozenset, str, int, bool, bytes))
            classes = tuple(key for key, value in namespace.items()
                if type(value) is type and value.__module__ == module_name)
            aliases = tuple(key for key, value in namespace.items() if type(value) is ModuleType
                or (type(value) is FunctionType and value.__globals__ is not namespace))
            state, held = contracts._loaded_owner_state_v1(namespace, (values, classes, (), aliases))
            states.append((module_name, id(module), state))
            references.extend((module, *held))
    except (ValueError, OSError, AttributeError):
        return None
    # Keep the captured objects alive while the callback may swap bindings.
    return tuple(states), tuple(references)


def _same_graph_source_readers(pins, opened):
    current = _graph_source_reader_bindings(pins)
    return current is not None and current[0] == opened[0]


def _graph_source_readback_commitment(plan, fingerprint):
    return fingerprint([plan.manifest, plan.raw_specimen, plan.raw_cid,
        [list(slot) for slot in plan.signatures], [list(call) for call in plan.physical_calls]])


def validate_bound_norm_component_for_admission_v1(bound_component_inputs, admission_inputs, *,
        admission_version, current_source_binding_trust=None, _opening_reuse=None, _project_bound_graph=None):
    """Replay source custody and any pinned current trust supplied for this use.

    The admission clock must reach the independently selected history observation.
    A trust selection carried by the replay inputs is part of their commitment.
    A separate current release observation can impose an additional veto.
    An explicit require_current_source_revision checks the retained revision
    under its original review inputs at the same downstream assessment time.
    When every history epoch embeds its official source bytes, the detached
    inputs allow one complete source replay. A file descriptor alone cannot
    pin live content. Recheck file-backed history after downstream review.

    The graph owner may run its private projection within this same custody
    operation. The continuation receives only the checked binding identity
    and input commitment, followed by a fresh source readback before return.
    """
    history_scope = nullcontext()
    if type(_opening_reuse) is _BoundSourceOpeningReuse and _opening_reuse._query_history is not None:
        from .legal_parent_parquet_pages import _using_retained_history

        if admission_version != 'v3' or _project_bound_graph is not None:
            _fail('retained query source history requires V3 admission replay')
        history_scope = _using_retained_history(_opening_reuse._query_history[1])
    with history_scope:
        return _validate_bound_norm_component_for_admission(
            bound_component_inputs, admission_inputs, admission_version=admission_version,
            current_source_binding_trust=current_source_binding_trust, _opening_reuse=_opening_reuse,
            _project_bound_graph=_project_bound_graph)


def _validate_bound_norm_component_for_admission(bound_component_inputs, admission_inputs, *,
        admission_version, current_source_binding_trust, _opening_reuse, _project_bound_graph):
    from . import legal_norm_interpretation_review_v1 as norm
    from ...optimizers.logic_theorem_optimizer.resource_scheduler import _check_resource_operation_deadline

    _check_resource_operation_deadline()
    if type(admission_version) is not str or admission_version not in ('v2', 'v3'):
        _fail('closed reviewed admission contract required')
    if _project_bound_graph is not None and (admission_version != 'v3' or not callable(_project_bound_graph)):
        _fail('private graph projection requires a complete V3 source binding')
    if type(admission_inputs) is not dict:
        _fail('complete admission replay mapping required')
    _bound_component_trust_selection(bound_component_inputs)

    def snapshot(value):
        try:
            return norm._snapshot(value)
        except (ValueError, TypeError, KeyError, OverflowError, RecursionError) as error:
            raise contracts.CorpusContractError('invalid complete admission replay inputs: ' + str(error)) from error

    def fingerprint(value):
        try:
            return norm._parent_review_fingerprint(value)
        except (ValueError, TypeError, KeyError, OverflowError, RecursionError) as error:
            raise contracts.CorpusContractError('invalid complete admission replay inputs: ' + str(error)) from error

    def preparation_subject():
        return {key: admission_inputs.get(key)
                for key in ('preparation', 'expected_preparation_sha256', 'preparation_inputs', 'at_time_utc')}

    detached, commitment = snapshot(bound_component_inputs)
    reuse = _opening_reuse if type(_opening_reuse) is _BoundSourceOpeningReuse else None
    if reuse is not None and reuse._query_history is not None and reuse._query_history[0] != commitment:
        _fail('retained query source history differs from the selected bound component')
    reference = None
    if admission_version == 'v3' and reuse is not None and reuse.get(commitment) is not None:
        # Keep the initial snapshot private before passing the working tree to
        # any review or source callback. Immutable leaves can be shared.
        try:
            working, canonical_commitment = norm._copy_parent_review_snapshot(detached, reuse._remaining)
        except (ValueError, TypeError, KeyError, OverflowError, RecursionError):
            pass
        else:
            if canonical_commitment == commitment:
                reference, detached = detached, working
    report_sha = detached['expected_report_sha256']
    try:
        contracts.require_sha256(report_sha, 'expected bound component report SHA256')
    except contracts.CorpusContractError as error:
        raise contracts.CorpusContractError(
            'expected bound component report SHA256 requires an exact lowercase SHA256') from error

    preparation, preparation_commitment = snapshot(preparation_subject())
    current_trust, trust_commitment = snapshot(current_source_binding_trust)
    require_revision = detached.get('require_current_source_revision', False)
    trust_observations = tuple(trust for trust in
        (_bound_component_trust_selection(detached), current_trust) if trust is not None)
    if admission_version == 'v2':
        from . import legal_norm_content_adjudication_v1 as admission
    else:
        from . import legal_reviewed_norm_admission_v3 as admission

    def check_detached_source():
        if reference is not None and reused_opening is not None:
            try:
                if _same_bound_component_snapshot(detached, reference):
                    return
            except (ValueError, KeyError, RuntimeError):
                pass
        if fingerprint(detached) != commitment:
            _fail('bound component replay inputs changed during validation')

    def check_replayed_source(message):
        closing = validate_source_bindings(inputs['binding_report'], **replay)
        if _digest(closing['manifest']) != inputs['expected_binding_manifest_sha256']:
            _fail(message)

    def check_preparation_source(review_backend):
        check_detached_source()
        if (review_backend is not None and review_backend == _bound_review_backend_identity()
                and _recheck_bound_alignment_files(history_inputs)):
            if review_backend != _bound_review_backend_identity():
                _fail('source review backend changed during intermediate source custody')
        else:
            check_replayed_source('bound component source, current trust, explicit inputs or preparation owners changed')
        check_detached_source()

    final_plan = None
    opening_backends = None
    opening_projection = None
    reused_opening = None

    def observe_verified_opening(checked_source):
        nonlocal final_plan, opening_projection
        if opening_backends is not None and final_backends() == opening_backends:
            final_plan = _build_final_source_readback(checked_source, replay)
            if reuse is not None and final_plan is not None:
                opening_projection = _source_opening_projection(checked_source)

    def final_backends():
        review_backend = _bound_review_backend_identity()
        cid_backend = _bound_cid_backend_identity()
        return (review_backend, cid_backend) if review_backend is not None and cid_backend is not None else None

    def read_verified_opening():
        nonlocal final_plan
        check_detached_source()
        reused_opening.check_content()
        _recheck_final_source_readback(reused_opening.readback)
        if final_backends() != opening_backends:
            _fail('source verification providers changed during opening custody')
        reused_opening.check_content()
        check_detached_source()
        final_plan = reused_opening.readback
        return reused_opening.projection

    def prepare_from_detached_source(**arguments):
        nonlocal opening_backends, reused_opening
        if embedded:
            recheck = check_detached_source
        else:
            review_backend = _bound_review_backend_identity()
            if admission_version == 'v3' and not official and review_backend is not None:
                cid_backend = _bound_cid_backend_identity()
                if cid_backend is not None:
                    opening_backends = review_backend, cid_backend
                    retained = reuse.get(commitment) if reuse is not None else None
                    if retained is not None and retained.backends == opening_backends:
                        reused_opening = retained

            def recheck():
                check_preparation_source(review_backend)

        return _prepare_bound_norm_component(**arguments, mixed_sort=admission_version == 'v3',
            check_detached_source=recheck,
            observe_verified_opening=(observe_verified_opening
                if opening_backends is not None and reused_opening is None else None),
            read_verified_opening=read_verified_opening if reused_opening is not None else None)

    try:
        inputs = detached['preparation_inputs']
        replay = inputs['binding_replay_inputs']
        history_inputs = replay['history_replay_inputs']
        official = _replay_is_official(history_inputs)
        pins = _bound_norm_source_pins(official)
        # The selected epoch alone says nothing about earlier witnesses.
        steps = history_inputs['revision_steps']
        embedded = (official and type(steps) is list
            and application._replay_profile(history_inputs['genesis_inputs']['adjudication_replay_inputs'])
            and all(application._replay_profile(step['adjudication_replay_inputs']) for step in steps))
        checked = _validate_bound_norm_component(prepare_from_detached_source, detached['report'],
            expected_report_sha256=report_sha, _allow_portable_pins=admission_version == 'v3',
            **detached['preparation_inputs'])
    except (ValueError, TypeError, KeyError, IndexError, OverflowError, RecursionError) as error:
        raise contracts.CorpusContractError('bound component current replay failed: ' + str(error)) from error

    if not norm._same(checked['norm_preparation'], preparation['preparation']):
        _fail('bound component norm preparation differs from admission replay')
    preparation_sha = admission.norm_content_adjudication_sha256(preparation['preparation'])
    if not checked['norm_preparation_sha256'] == preparation_sha == preparation['expected_preparation_sha256']:
        _fail('bound component norm preparation commitment differs from admission replay')
    if checked['norm_preparation_inputs_sha256'] != fingerprint(preparation['preparation_inputs']):
        _fail('bound component original norm preparation inputs differ from admission replay')
    _check_resource_operation_deadline()
    revision_options = {'require_current_source_revision': True} if require_revision else {}
    _require_current_binding_reviews(checked, detached['preparation_inputs'], preparation['at_time_utc'],
        trust_observations=trust_observations, **revision_options)
    _check_resource_operation_deadline()
    final_opening_verified = False
    if not embedded:
        # The final custody check always follows the independent current
        # trust decision. Unsupported histories keep complete regeneration.
        check_detached_source()
        if final_plan is not None and final_backends() == opening_backends:
            if reused_opening is not None:
                reused_opening.check_content()
            _recheck_final_source_readback(final_plan)
            if final_backends() != opening_backends:
                _fail('source verification providers changed during final custody')
            final_opening_verified = True
        else:
            check_replayed_source('source binding changed during current review')
    profile = base._producer_pin_profile(checked['producer_pins'], label='bound component producer')
    current_pins = base._scope_producer_pins(pins, profile, owner_file=__file__)

    def check_bound_inputs():
        if fingerprint(bound_component_inputs) != commitment:
            _fail('bound component replay inputs changed during validation')
        check_detached_source()
        if (fingerprint(preparation_subject()) != preparation_commitment
                or fingerprint(preparation) != preparation_commitment):
            _fail('admission preparation inputs changed during bound component validation')
        if (fingerprint(current_source_binding_trust) != trust_commitment
                or fingerprint(current_trust) != trust_commitment):
            _fail('current source binding trust changed during validation')
        if (checked['producer_pins'] not in (current_pins, *_previous_binding_pins(current_pins, profile))
                or _bound_norm_source_pins(official) != pins):
            _fail('source binding producers changed during bound component validation')

    check_bound_inputs()

    identity = {key: checked[key] for key in ('schema', 'profile', 'binding_manifest_sha256',
        'source_history_manifest_ref', 'current_epoch_id', 'unit_bindings_sha256',
        'norm_preparation_inputs_sha256', 'norm_preparation_sha256', 'producer_pins')}
    identity['bound_component_report_sha256'] = report_sha
    if require_revision:
        identity['require_current_source_revision'] = True
    if reused_opening is not None:
        reused_opening.check_content()
    elif opening_projection is not None and final_opening_verified:
        # A complete, successful bound admission is the only cache seed.
        reuse.retain(commitment, opening_projection, final_plan, opening_backends)
    if _project_bound_graph is None:
        return identity, commitment

    plan_commitment = None
    graph_readers = _graph_source_reader_bindings(pins) if final_opening_verified else None
    if graph_readers is not None:
        try:
            plan_commitment = _graph_source_readback_commitment(final_plan, fingerprint)
        except contracts.CorpusContractError:
            # A plan beyond the snapshot budget keeps the full history replay.
            pass
    result = _project_bound_graph(identity, commitment)
    _check_resource_operation_deadline()
    check_bound_inputs()
    if not embedded:
        if (plan_commitment is not None and final_backends() == opening_backends
                and _same_graph_source_readers(pins, graph_readers)):
            if _graph_source_readback_commitment(final_plan, fingerprint) != plan_commitment:
                _fail('final source reader roster changed during graph projection')
            _recheck_final_source_readback(final_plan)
            if (_graph_source_readback_commitment(final_plan, fingerprint) != plan_commitment
                    or final_backends() != opening_backends or not _same_graph_source_readers(pins, graph_readers)):
                _fail('source verification readers or providers changed during graph custody')
        else:
            check_replayed_source('source binding changed during graph projection')
    _check_resource_operation_deadline()
    check_bound_inputs()
    return result


__all__ += [
    'bound_norm_component_inputs_sha256',
    'prepare_bound_norm_component_v1',
    'validate_bound_norm_component_v1',
    'prepare_bound_norm_component_v2',
    'validate_bound_norm_component_v2',
    'validate_bound_norm_component_for_admission_v1',
]
