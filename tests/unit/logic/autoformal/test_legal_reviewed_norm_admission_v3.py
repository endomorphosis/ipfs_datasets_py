"""Source-complete fictional mixed admission through genuine existing owners."""
from copy import deepcopy
import base64
import hashlib
import json
from pathlib import Path

import pytest

from cryptography.hazmat.primitives.asymmetric.ed25519 import Ed25519PublicKey
from multiformats import CID, multihash

from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as legacy
from ipfs_datasets_py.logic.autoformal import legal_relational_norm_v1 as relational
from ipfs_datasets_py.logic.autoformal import corpus_source as sources
from ipfs_datasets_py.logic.syntax_core import ast, signatures
from tests.unit.logic.autoformal import test_legal_norm_content_adjudication_v1 as fixture
from tests.unit.logic.autoformal import test_legal_relational_norm_v1 as relational_fixture
from tests.unit.logic.autoformal import test_legal_norm_definition_applicability_v1 as applicability_fixture

ROOT = Path(__file__).resolve().parents[4]
CANONICAL_SOURCE = Path(legacy.__file__).resolve()
LEGACY_RAW = CANONICAL_SOURCE.read_bytes()
# Retained historical V2 epoch, not the identity of every later source revision.
# Current signed fixtures independently capture and pin LEGACY_RAW below.
V2_SOURCE_SHA256 = "1e4d8674851d03ee9b7e8f770a8925f22c50358375a934f42ec34d0d8ffef3d2"

auth, norm = fixture.auth, fixture.norm


def encode(value):
    if type(value) is bytes:
        return {'$fixture_bytes_base64': base64.b64encode(value).decode()}
    if type(value) is dict:
        return {key: encode(item) for key, item in value.items()}
    if type(value) is list:
        return [encode(item) for item in value]
    return value


def decode(value):
    if type(value) is dict:
        if set(value) == {'$fixture_bytes_base64'}:
            return base64.b64decode(value['$fixture_bytes_base64'], validate=True)
        return {key: decode(item) for key, item in value.items()}
    if type(value) is list:
        return [decode(item) for item in value]
    return value


def save(path, value):
    raw = json.dumps(encode(value), ensure_ascii=False, sort_keys=True, indent=2, allow_nan=False).encode() + b'\n'
    with path.open('xb') as stream:
        stream.write(raw)
    return {'path': str(path), 'bytes': len(raw), 'sha256': hashlib.sha256(raw).hexdigest()}


def cloned(case):
    result = deepcopy({key: value for key, value in case.items() if key != 'signers'})
    result['signers'] = list(case['signers'])
    return result


@pytest.fixture(scope='module')
def v2_saved(tmp_path_factory):
    case = fixture.reviewed_norm_fixture_v2(legacy)
    report = fixture.assess_reviewed_fixture_v2(legacy, case)
    assert report['semantic_use_eligible'] and report['fixture_only']
    state = {key: value for key, value in case.items() if key != 'signers'}
    saved = {'case': state, 'assessment': report, 'canonical_owner_sha256': hashlib.sha256(LEGACY_RAW).hexdigest()}
    path = tmp_path_factory.mktemp('saved-reviewed-v2') / 'v2-before-sibling-load.json'
    save(path, saved)
    return case, path


@pytest.fixture(scope='module')
def sibling(v2_saved):
    # The V2 record is persisted before the normal sibling import.
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3
    assert CANONICAL_SOURCE.read_bytes() == LEGACY_RAW
    return legal_reviewed_norm_admission_v3


def mixed_request(*, covered_sort='Object'):
    builder = relational_fixture.Builder()
    obj, event, time = (signatures.LogicSort(name) for name in ('Object', 'EventFrame', 'TimeFrame'))
    sorts = {'Object': obj, 'EventFrame': event, 'TimeFrame': time}
    def atom(symbol, *args):
        return ast.mk_predicate(builder.nid(), symbol,
            [ast.mk_variable(builder.nid(), name, sort) for name, sort in args])
    category = sorts[covered_sort]
    first, second = (('officer', obj), ('supervisor', obj)) if covered_sort == 'Object' else (
        ('event', category), ('event', category))
    covered = ast.mk_and(builder.nid(), atom('CoveredOfficer', first), atom('CoveredOfficer', second))
    action = atom('InspectsRegisterAt', ('officer', obj), ('supervisor', obj), ('event', event), ('moment', time))
    root = ast.mk_implies(builder.nid(), covered, builder.modal('P', action))
    for name, sort in reversed((('officer', obj), ('supervisor', obj), ('event', event), ('moment', time))):
        root = ast.mk_forall(builder.nid(), [ast.Binder(name, sort)], root)
    signature = signatures.LogicSignature('fixture:complete-mixed-signature', family='tdfol', profile='tdfol_default',
        sorts=(obj, event, time), symbols=(signatures.declare_predicate('CoveredOfficer', (category,)),
            signatures.declare_predicate('InspectsRegisterAt', (obj, obj, event, time))))
    expression = ast.TypedExpression('fixture:complete-mixed-expression', root, signature)
    return {'schema': relational.MIXED_REQUEST_SCHEMA, 'profile': relational.MIXED_PROFILE,
        'interpretation_status': 'authored_unreviewed_declaration', 'expression': expression.to_dict(),
        'argument_roles': [{'symbol': 'CoveredOfficer', 'roles': ['officer']},
            {'symbol': 'InspectsRegisterAt', 'roles': ['officer', 'supervisor', 'event', 'moment']}],
        'source_binding': None}


def set_mixed_ir(case, *, covered_sort='Object'):
    unit = case['declaration']['units'][2]
    request = mixed_request(covered_sort=covered_sort)
    raw = fixture.wire(request)
    pin = fixture.sha(raw)
    report = relational.prepare_mixed_relational_norm_v1(raw, expected_request_sha256=pin)
    unit['relational_profile'] = relational.MIXED_PROFILE
    unit['relational_request_sha256'] = pin
    occurrence = unit['occurrence']
    unit['coverage'] = [{'typed_path': row['typed_path'], **{key: occurrence[key] for key in
        ('start_char', 'end_char', 'start_utf8', 'end_utf8')}} for row in report['structural_mapping']]
    case['relational_inputs'][unit['unit_id']] = {'request_raw': raw, 'report': report,
        'expected_report_sha256': relational.mixed_relational_norm_report_sha256(report)}
    paths = []
    for row in report['structural_mapping']:
        node = report['typed_expression']
        for token in row['typed_path'].split('/')[1:]:
            node = node[int(token)] if type(node) is list else node[token]
        if type(node) is dict and node.get('kind') == 'predicate' and node.get('symbol') == 'CoveredOfficer':
            paths.append(row['typed_path'])
    case['declaration']['definition_uses'][1]['target_typed_paths'] = paths
    assert len(paths) == 2


def prepare_args(case):
    return fixture.reviewed_prepare_arguments_v2(case)


def prepare(owner, case):
    fixture.reviewed_refresh_manifest_v2(case)
    return owner.prepare_reviewed_norm_admission_v3(case['declaration'], **prepare_args(case))


def refresh_signed_reviews(case, owner):
    subject = case['preparation']['subject']
    case['policy']['action'] = owner.REVIEWED_ACTION
    case['policy']['audience'] = owner.REVIEWED_AUDIENCE
    body_raw = norm._wire(case['declaration'])
    case['evidence'][case['declaration']['component_id']] = body_raw
    for claim in case['reviews']:
        claim.update(schema=owner.REVIEWED_CLAIM_SCHEMA, action=owner.REVIEWED_ACTION,
                     audience=owner.REVIEWED_AUDIENCE, subject=deepcopy(subject))
        claim['interpretation'].update(reviewed_graph_sha256=subject['graph_sha256'],
                                       reviewed_ast_sha256=subject['ast_sha256'])
        for obligation in claim['context_closure']['obligations']:
            obligation['evidence_refs'][0] = {'artifact_id': case['declaration']['component_id'],
                                            'sha256': fixture.sha(body_raw)}
    fixture.reviewed_resign_v2(case)


@pytest.fixture(scope='module')
def mixed_base(sibling, v2_saved):
    # Reuse the actual V2 fictional builder and its independent Ed25519 signers.
    texts = [
        'For this fictional Act, a covered officer means an officer appointed by the Board. Café.',
        'Every covered officer must file a report unless the Board expressly excuses that officer.',
        'For every officer, supervisor, event, and time, if both people are covered officers, that officer may inspect the register under that supervisor at that event and time.',
    ]
    case = fixture.reviewed_norm_fixture_v2(legacy, fixture_namespace='mixed-act-v1', source_texts=texts)
    case['declaration']['schema'] = sibling.REVIEWED_DECLARATION_SCHEMA
    for unit in case['declaration']['units']:
        unit['relational_profile'] = relational.PROFILE
    set_mixed_ir(case)
    case['preparation'] = prepare(sibling, case)
    refresh_signed_reviews(case, sibling)
    return case


@pytest.fixture
def mixed_case(mixed_base):
    return cloned(mixed_base)


def assess(owner, case, **overrides):
    args, kwargs = fixture.reviewed_assessment_arguments_v2(owner, case)
    return owner.assess_reviewed_norm_admission_v3(*args, **dict(kwargs, **overrides))


def assert_signatures_valid(case):
    keys = {key['key_id']: key for key in case['registry']['keys']}
    assert all(auth._verify_signature(claim, keys[claim['key_id']]) == 'valid' for claim in case['reviews'])
    # Independent verifier: rebuild the signed CID without the product signer.
    for claim in case['reviews']:
        body = {key: value for key, value in claim.items() if key != 'signature'}
        raw = json.dumps(body, ensure_ascii=False, sort_keys=True, separators=(',', ':'), allow_nan=False).encode()
        cid = str(CID('base32', 1, 'dag-json', multihash.digest(raw, 'sha2-256')))
        key = keys[claim['key_id']]
        assert key['principal_id'] == claim['principal_id'] and key['signer_did'] == claim['signer_did']
        signature = base64.urlsafe_b64decode(claim['signature'] + '==')
        Ed25519PublicKey.from_public_bytes(bytes.fromhex(key['public_key_hex'])).verify(signature, cid.encode('ascii'))


def test_full_fictional_definition_object_use_and_mixed_use_replay(sibling, mixed_case, tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation_owner

    case = mixed_case
    before = norm._snapshot({key: value for key, value in case.items() if key != 'signers'})[1]
    report = assess(sibling, case)
    assert report['semantic_use_eligible'] and report['blockers'] == [] and report['fixture_only']
    assert report['permitted_uses'] == ['formalization', 'training', 'heldout_evaluation', 'proof_obligation']
    assert [unit['relational_profile'] for unit in report['units']] == [
        relational.PROFILE, relational.PROFILE, relational.MIXED_PROFILE]
    assert_signatures_valid(case)
    reviews = report['review_authority']['reviews']
    assert len(reviews) == 2 and all(row['status'] == 'authenticated' and row['signature_status'] == 'valid' for row in reviews)
    assert len({row['principal_id'] for row in reviews}) == 2
    assert len({row['signer_did'] for row in case['reviews']}) == 2
    assert len({row['public_key_hex'] for row in case['registry']['keys']}) == 2
    assert not any(row['principal_id'] in {actor['principal_id'] for actor in case['declaration']['source_actors']}
                   for row in reviews)
    assert all(unit['source_text'] == case['declaration']['units'][index]['occurrence']['span_text']
               for index, unit in enumerate(report['units']))
    assert len(report['units'][2]['canonical_ir']['definition_uses'][0]['target_typed_paths']) == 2
    assert report['training_mask'] == report['evaluation_gold_mask'] == 0
    assert all(report[key] is False for key in ('Lean_admitted', 'proof_authority', 'semantic_graph_admitted',
                                               'corpus_admitted', 'training_executed'))
    args, kwargs = fixture.reviewed_assessment_arguments_v2(sibling, case)
    report_sha256 = norm.norm_review_sha256(report)
    assert sibling.validate_reviewed_norm_admission_v3(report, *args,
        expected_report_sha256=report_sha256, **kwargs) == report

    graph = graph_owner.build_reviewed_norm_graph_v3(report, *args,
        expected_admission_sha256=report_sha256, **kwargs)
    assert graph['admission_record']['assessment_sha256'] == report_sha256
    assert graph['admission_record']['permitted_uses'] == report['permitted_uses']
    assert graph['graph']['admitted'] is graph['graph']['formalized'] is False

    graph_sha256 = graph_owner.norm_definition_graph_sha256(graph)
    manifest = preservation_owner.prepare_reviewed_norm_preservation_corpus_v3(graph, report, *args,
        expected_graph_sha256=graph_sha256, expected_admission_sha256=report_sha256,
        toolchain='leanprover/lean4:v4.34.1', **kwargs).to_dict()
    assert manifest['reviewed_graph_sha256'] == graph_sha256
    assert manifest['reviewed_admission_sha256'] == report_sha256
    assert [row['unit_id'] for row in manifest['units']] == [row['unit_id'] for row in report['units']]
    assert manifest['preparation_only'] is True
    assert manifest['proof_status'] == manifest['lean_compilation_status'] == 'not_executed'
    for record in (graph, manifest):
        assert record['semantic_use_eligible'] is False
        assert record['training_mask'] == record['evaluation_gold_mask'] == 0
        assert not any(record['authority'].values())

    assert before == norm._snapshot({key: value for key, value in case.items() if key != 'signers'})[1]
    save(tmp_path / 'positive-mixed-case-and-report.json', {
        'case': {key: value for key, value in case.items() if key != 'signers'}, 'assessment': report})


def test_formalization_only_v3_allows_graph_but_refuses_preservation(sibling, mixed_case):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation_owner

    case = mixed_case
    case['declaration']['permitted_uses'] = ['formalization']
    case['preparation'] = prepare(sibling, case)
    refresh_signed_reviews(case, sibling)
    assert_signatures_valid(case)
    report = assess(sibling, case)
    assert report['semantic_use_eligible'] is report['fixture_only'] is True
    assert report['permitted_uses'] == ['formalization']
    assert report['training_mask'] == report['evaluation_gold_mask'] == 0

    args, kwargs = fixture.reviewed_assessment_arguments_v2(sibling, case)
    report_sha256 = norm.norm_review_sha256(report)
    graph = graph_owner.build_reviewed_norm_graph_v3(report, *args,
        expected_admission_sha256=report_sha256, **kwargs)
    assert graph['admission_record']['permitted_uses'] == ['formalization']
    with pytest.raises(ValueError, match='explicit reviewed formalization and proof-obligation permissions required'):
        preservation_owner.prepare_reviewed_norm_preservation_corpus_v3(graph, report, *args,
            expected_graph_sha256=graph_owner.norm_definition_graph_sha256(graph),
            expected_admission_sha256=report_sha256, toolchain='leanprover/lean4:v4.34.1', **kwargs)


def test_saved_v2_preparation_signatures_and_assessment_survive_sibling_load(sibling, v2_saved, tmp_path):
    saved = decode(json.loads(v2_saved[1].read_bytes()))
    case, original = saved['case'], saved['assessment']
    assert CANONICAL_SOURCE.read_bytes() == LEGACY_RAW
    assert str(Path(sibling.__file__).resolve()) not in case['preparation']['producer_pins']
    assert fixture.assess_reviewed_fixture_v2(legacy, case) == original
    args, kwargs = fixture.reviewed_assessment_arguments_v2(legacy, case)
    assert legacy.validate_reviewed_norm_admission_v2(original, *args,
        expected_report_sha256=norm.norm_review_sha256(original), **kwargs) == original
    assert legacy.prepare_reviewed_norm_admission_v2(case['declaration'], **prepare_args(case)) == case['preparation']
    assert_signatures_valid(case)
    save(tmp_path / 'saved-v2-replay-after-sibling-load.json', original)


@pytest.mark.parametrize('direction', ['v2-claims-in-v3', 'v3-claims-in-v2'])
def test_independently_valid_signatures_cannot_cross_domains(sibling, mixed_case, v2_saved, direction):
    v2 = cloned(v2_saved[0])
    assert_signatures_valid(v2)
    assert_signatures_valid(mixed_case)
    if direction == 'v2-claims-in-v3':
        mixed_case['reviews'] = deepcopy(v2['reviews'])
        with pytest.raises(ValueError, match='graph review signing domain differs'):
            assess(sibling, mixed_case)
    else:
        v2['reviews'] = deepcopy(mixed_case['reviews'])
        with pytest.raises(ValueError, match='graph review signing domain differs'):
            fixture.assess_reviewed_fixture_v2(legacy, v2)


@pytest.mark.parametrize('damage,reason', [
    ('typed-node-coverage', 'complete typed-node source correspondence required'),
    ('definition-use-target', 'complete ordered predicate definition-use targets required'),
    ('valid-mixed-sort-drift', 'governing predicate argument sorts differ'),
    ('overlapping-use', 'overlapping interpretations are not two distinct normative uses'),
])
def test_resealed_complete_transport_cannot_hide_semantic_contract_damage(sibling, mixed_case, damage, reason):
    case = mixed_case
    unit = case['declaration']['units'][2]
    if damage == 'typed-node-coverage':
        unit['coverage'].pop()
    elif damage == 'definition-use-target':
        case['declaration']['definition_uses'][1]['target_typed_paths'].pop()
    elif damage == 'valid-mixed-sort-drift':
        set_mixed_ir(case, covered_sort='EventFrame')
    else:
        first = case['declaration']['units'][1]
        original = deepcopy(case['source_inputs'][first['unit_id']])
        text, raw = original['extracted_text'], original['raw_bytes']
        version = sources.build_source_version(source_id=unit['unit_id'], release_id='fixture:mixed-act-v1',
            edition='fictional-edition-1', provision_id=unit['unit_id'], raw_bytes=raw,
            expected_raw_sha256=fixture.sha(raw), extracted_text=text, expected_extracted_sha256=fixture.sha(raw),
            extraction_profile='identity/v1', normalization_profile='identity/v1', media_type='text/plain')
        occurrence = sources.build_source_occurrence(version, expected_raw_sha256=fixture.sha(raw),
            extracted_text=text, expected_extracted_sha256=fixture.sha(raw), start_char=1, end_char=len(text)-1,
            start_utf8=1, end_utf8=len(raw)-1)
        unit.update(source_version=version, occurrence=occurrence)
        for row in unit['coverage']:
            row.update({key: occurrence[key] for key in ('start_char', 'end_char', 'start_utf8', 'end_utf8')})
        case['source_inputs'][unit['unit_id']] = original
        case['declaration']['definition_uses'][1]['use_occurrence_cid'] = occurrence['record_cid']
    fixture.reviewed_refresh_manifest_v2(case)
    with pytest.raises(ValueError, match=reason):
        sibling.prepare_reviewed_norm_admission_v3(case['declaration'], **prepare_args(case))


@pytest.mark.parametrize('damage,expected_reason', [
    ('stale-policy-signature', 'signed_policy_sha256_differs'),
    ('expired-policy', 'policy_not_current'),
    ('revoked-key', 'key_revoked'),
    ('revoked-principal', 'principal_revoked'),
])
def test_current_trust_controls_reject_even_genuine_signatures(sibling, mixed_case, damage, expected_reason, tmp_path):
    case = mixed_case
    if damage == 'stale-policy-signature':
        case['policy']['policy_id'] += ':fresh-version'
    elif damage == 'expired-policy':
        case['policy']['valid_until_utc'] = fixture.EVALUATED
        fixture.reviewed_resign_v2(case)
    elif damage == 'revoked-key':
        case['registry']['revocation_generation'] += 1
        case['registry']['keys'][0]['revoked_at_utc'] = fixture.EVALUATED
        fixture.reviewed_resign_v2(case)
    else:
        case['registry']['revocation_generation'] += 1
        case['registry']['revoked_principals'] = [{'principal_id': case['registry']['keys'][0]['principal_id'],
            'revoked_at_utc': fixture.EVALUATED}]
        fixture.reviewed_resign_v2(case)
    assert_signatures_valid(case)
    report = assess(sibling, case)
    assert report['semantic_use_eligible'] is False
    assert report['permitted_uses'] == [] and report['training_mask'] == report['evaluation_gold_mask'] == 0
    reasons = report['blockers'] + [reason for row in report['review_authority']['reviews'] for reason in row['blockers']]
    assert expected_reason in reasons
    save(tmp_path / (damage + '-rejection.json'), report)


def test_v3_sibling_preserves_v2_source_and_binds_current_producers(sibling, mixed_case, v2_saved):
    assert CANONICAL_SOURCE.read_bytes() == LEGACY_RAW
    saved = decode(json.loads(v2_saved[1].read_bytes()))
    current_pin = hashlib.sha256(LEGACY_RAW).hexdigest()
    assert saved['canonical_owner_sha256'] == current_pin
    assert saved['case']['preparation']['producer_pins'][str(CANONICAL_SOURCE)] == current_pin
    assert v2_saved[0]['preparation']['producer_pins'][str(CANONICAL_SOURCE)] == current_pin
    expected = ROOT / 'ipfs_datasets_py/logic/autoformal/legal_reviewed_norm_admission_v3.py'
    assert Path(sibling.__file__).resolve() == expected
    assert sibling.__name__ == 'ipfs_datasets_py.logic.autoformal.legal_reviewed_norm_admission_v3'
    assert str(expected) not in v2_saved[0]['preparation']['producer_pins']
    assert mixed_case['preparation']['producer_pins'][str(expected)] == hashlib.sha256(expected.read_bytes()).hexdigest()
    for path, expected in mixed_case['preparation']['producer_pins'].items():
        assert hashlib.sha256(Path(path).read_bytes()).hexdigest() == expected


def test_governing_definition_rejects_implication_instead_of_complete_equivalence(sibling, mixed_case):
    """An exact rehashed transport cannot weaken a governing definition to one direction."""
    case = mixed_case
    unit = case['declaration']['units'][0]
    assert unit['kind'] == 'definition' and unit['relational_profile'] == relational.PROFILE
    request = json.loads(case['relational_inputs'][unit['unit_id']]['request_raw'])
    root = request['expression']['root']
    while root['kind'] == 'forall':
        root = root['arguments'][0]
    assert root['kind'] == 'iff' and root['arguments'][0]['kind'] == 'predicate'
    root['kind'] = 'implies'
    request['expression'] = ast.TypedExpression.from_dict(
        dict(request['expression'], content_digest='')).to_dict()
    raw = fixture.wire(request)
    report = relational.prepare_relational_norm_v1(raw, expected_request_sha256=fixture.sha(raw))
    unit['relational_request_sha256'] = fixture.sha(raw)
    occurrence = unit['occurrence']
    unit['coverage'] = [{'typed_path': row['typed_path'], **{key: occurrence[key] for key in
        ('start_char', 'end_char', 'start_utf8', 'end_utf8')}} for row in report['structural_mapping']]
    case['relational_inputs'][unit['unit_id']] = {'request_raw': raw, 'report': report,
        'expected_report_sha256': relational.relational_norm_report_sha256(report)}
    fixture.reviewed_refresh_manifest_v2(case)
    with pytest.raises(ValueError, match='supported definition must universally bind a predicate equivalence'):
        sibling.prepare_reviewed_norm_admission_v3(case['declaration'], **prepare_args(case))


@pytest.mark.parametrize('mutation,reason', [
    ('bom_release', 'unpadded source identity'),
    ('zero_width_provision', 'unpadded source identity'),
    ('padded_source', 'unpadded source identity'),
    ('padded_release', 'unpadded source identity'),
    ('padded_edition', 'unpadded source identity'),
    ('padded_provision', 'unpadded source identity'),
    ('duplicate_repackage', 'logical source occurrence'),
    ('overlapping_repackage', 'overlapping logical source'),
    ('repackaged_source_id', 'logical source occurrence'),
    ('overlapping_repackage_source_id', 'overlapping logical source'),
    ('document_revision_label', 'logical source occurrence'),
    ('different_unaligned_view', 'unsupported source-view alignment'),
    ('different_view_and_document_revision_label', 'unsupported source-view alignment'),
    ('physical_alias', 'physical occurrence'),
])
def test_reviewed_v3_raw_repackaging_and_artifact_labels_do_not_create_legal_uses(sibling, mixed_case, mutation, reason):
    case = mixed_case
    original, alternate = fixture.reviewed_repeated_permission_source_v2(case, mutation)
    if mutation != 'physical_alias':
        assert original['source_version']['raw_artifact']['sha256'] != alternate['source_version']['raw_artifact']['sha256']
    fixture.reviewed_refresh_manifest_v2(case)
    with pytest.raises(ValueError, match=reason):
        sibling.prepare_reviewed_norm_admission_v3(case['declaration'], **prepare_args(case))
    with pytest.raises(ValueError, match=reason):
        assess(sibling, case)


@pytest.mark.parametrize('mutation', ['different_provision', 'different_release', 'different_edition', 'nonoverlapping_paragraphs', 'nonoverlapping_paragraphs_different_source_id'])
def test_reviewed_v3_distinct_legal_identities_and_nonoverlapping_uses_survive(sibling, mixed_case, mutation):
    case = mixed_case
    original, alternate = fixture.reviewed_repeated_permission_source_v2(case, mutation)
    if mutation == 'nonoverlapping_paragraphs_different_source_id':
        first, second = original['source_version'], alternate['source_version']
        assert first['raw_artifact']['sha256'] == second['raw_artifact']['sha256']
        assert first['extracted_view']['sha256'] == second['extracted_view']['sha256']
        assert first['source_id'] != second['source_id'] == alternate['unit_id']
        assert all(first[field] == second[field] for field in ('release_id', 'edition', 'provision_id'))
        assert original['occurrence']['end_char'] < alternate['occurrence']['start_char']
        assert original['occurrence']['end_utf8'] < alternate['occurrence']['start_utf8']
    case['preparation'] = prepare(sibling, case)
    refresh_signed_reviews(case, sibling)
    assert_signatures_valid(case)
    report = assess(sibling, case)
    assert report['semantic_use_eligible'] is True and report['blockers'] == []
    assert report['fixture_only'] and report['training_mask'] == report['evaluation_gold_mask'] == 0
    assert report['Lean_admitted'] is report['proof_authority'] is report['corpus_admitted'] is False
    assert len({row['occurrence_cid'] for row in report['units'] if row['kind'] == 'norm'}) == 2
    assert original['occurrence']['span_text'] == alternate['occurrence']['span_text']


def test_old_generation_source_pin_cannot_be_rehashed_into_current_v2_preparation(sibling, v2_saved):
    case = cloned(v2_saved[0])
    source_key = str(CANONICAL_SOURCE)
    assert case['preparation']['producer_pins'][source_key] != V2_SOURCE_SHA256
    case['preparation']['producer_pins'][source_key] = V2_SOURCE_SHA256
    # The expected preparation digest is freshly computed by this fixture
    # helper. A matching outer hash does not make a historical producer current.
    args, kwargs = fixture.reviewed_assessment_arguments_v2(legacy, case)
    with pytest.raises(ValueError, match='complete original replay'):
        legacy.assess_reviewed_norm_admission_v2(*args, **kwargs)


def test_reviewed_v3_alternate_view_of_same_raw_paragraph_requires_distinct_use_witness(sibling, mixed_case):
    # Preparation-only fictional counterexample: no modified signed reviews
    # are submitted to an assessor, and no statutory meaning is asserted.
    case = mixed_case
    original, relabeled = case["declaration"]["units"][1:]
    assert original["kind"] == relabeled["kind"] == "norm"
    source_input = deepcopy(case["source_inputs"][original["unit_id"]])
    raw, first_view = source_input["raw_bytes"], source_input["extracted_text"]
    first_version, first_occurrence = original["source_version"], original["occurrence"]
    second_view = "\n" + first_view
    raw_sha = fixture.sha(raw)
    second_view_sha = fixture.sha(second_view.encode("utf-8"))
    assert first_version["raw_artifact"]["sha256"] == raw_sha
    assert second_view_sha != first_version["extracted_view"]["sha256"]
    version = sources.build_source_version(
        source_id=relabeled["unit_id"], release_id=first_version["release_id"],
        edition=first_version["edition"], provision_id=first_version["provision_id"],
        raw_bytes=raw, expected_raw_sha256=raw_sha,
        extracted_text=second_view, expected_extracted_sha256=second_view_sha,
        extraction_profile="fixture-leading-newline-derived-view/v1",
        normalization_profile="preserved-paragraph-leading-newline/v1", media_type="text/plain")
    occurrence = sources.build_source_occurrence(
        version, expected_raw_sha256=raw_sha, extracted_text=second_view,
        expected_extracted_sha256=second_view_sha,
        start_char=first_occurrence["start_char"] + 1,
        end_char=first_occurrence["end_char"] + 1,
        start_utf8=first_occurrence["start_utf8"] + 1,
        end_utf8=first_occurrence["end_utf8"] + 1)
    assert sources.validate_source_version(version, expected_raw_sha256=raw_sha,
        raw_bytes=raw, extracted_text=second_view,
        expected_extracted_sha256=second_view_sha) == version
    assert sources.validate_source_occurrence(occurrence, source_version=version,
        expected_raw_sha256=raw_sha, extracted_text=second_view,
        expected_extracted_sha256=second_view_sha) == occurrence
    assert version["raw_artifact"] == first_version["raw_artifact"]
    assert occurrence["span_text"] == first_occurrence["span_text"]
    assert occurrence["span_sha256"] == first_occurrence["span_sha256"]
    assert occurrence["record_cid"] != first_occurrence["record_cid"]
    relabeled.update(source_version=version, occurrence=occurrence,
        document_revision=original["document_revision"])
    case["source_inputs"][relabeled["unit_id"]] = {
        "raw_bytes": raw, "extracted_text": second_view}
    for coverage in relabeled["coverage"]:
        coverage.update({key: occurrence[key] for key in
            ("start_char", "end_char", "start_utf8", "end_utf8")})
    use = next(row for row in case["declaration"]["definition_uses"]
               if row["use_unit_id"] == relabeled["unit_id"])
    use["use_occurrence_cid"] = occurrence["record_cid"]
    fixture.reviewed_refresh_manifest_v2(case)
    assert len(case["declaration"]["units"]) == 3
    assert len(case["declaration"]["definition_uses"]) == 2
    # Different view coordinates cannot establish a second operative physical
    # use. This declaration supplies no common physical-coordinate witness.
    with pytest.raises(ValueError, match=r"same raw|cross.view|physical.*(witness|coordinate)|distinct.*(use|view)"):
        sibling.prepare_reviewed_norm_admission_v3(
            case["declaration"], **prepare_args(case))


@pytest.mark.parametrize("parent_edges", [
    ((1, 2), (2, 1)),
    ((0, 1),),
    ((0, 2), (2, 1)),
], ids=["parent-cycle", "parent-definition-cycle", "longer-mixed-cycle"])
def test_reviewed_v3_refuses_cyclic_unit_dependencies(sibling, mixed_case, parent_edges):
    units = mixed_case["declaration"]["units"]
    assert [unit["kind"] for unit in units] == ["definition", "norm", "norm"]
    for child, parent in parent_edges:
        units[child]["parent_unit_ids"].append(units[parent]["unit_id"])
    fixture.reviewed_refresh_manifest_v2(mixed_case)
    kwargs = prepare_args(mixed_case)
    # The artifact closure alone does not represent the cycle in legal units.
    assert kwargs["dependency_manifest"]["cycles"] == []
    with pytest.raises(ValueError, match="cyclic or unresolved reviewed governing dependency"):
        sibling.prepare_reviewed_norm_admission_v3(mixed_case["declaration"], **kwargs)


def test_reviewed_v3_preserves_acyclic_overlapping_unit_dependencies(sibling, mixed_case):
    declaration = mixed_case["declaration"]
    definition, first, second = declaration["units"]
    first["parent_unit_ids"] = [definition["unit_id"]]
    second["parent_unit_ids"] = [first["unit_id"], definition["unit_id"]]
    assert [use["definition_unit_id"] for use in declaration["definition_uses"]] == [
        definition["unit_id"], definition["unit_id"],
    ]
    report = prepare(sibling, mixed_case)
    assert report["declaration"]["units"] == declaration["units"]
    assert report["semantic_use_eligible"] is report["Lean_admitted"] is report["proof_authority"] is False


@pytest.mark.parametrize("versions, shared_id, duplicate", [
    (("fictional-crosswalk/v1", "fictional-crosswalk/v2"), True, False),
    (("fictional-crosswalk/v2", "fictional-crosswalk/v1"), True, False),
    (("fictional-crosswalk/v1", "fictional-crosswalk/v1"), True, False),
    (("fictional-crosswalk/v1", "fictional-crosswalk/v2"), False, False),
    (("fictional-crosswalk/v1", "fictional-crosswalk/v1"), True, True),
], ids=["shared-forward-conflict", "shared-reverse-conflict", "shared-equal", "distinct-identities", "duplicate-unit-use"])
def test_reviewed_v3_cross_reference_version_consistency(sibling, mixed_case, versions, shared_id, duplicate):
    case = mixed_case
    declaration = case["declaration"]
    artifact_ids = (
        "fixture:crosswalk-a", "fixture:crosswalk-a" if shared_id else "fixture:crosswalk-b",
    )
    dependency = b"Identical fictional crosswalk bytes"
    dependency_sha = fixture.sha(dependency)
    process = {
        "artifact_id": fixture.REVIEWED_PROCESS_ID,
        "sha256": fixture.sha(case["evidence"][fixture.REVIEWED_PROCESS_ID]),
    }
    references = [
        {"from_unit_id": unit["unit_id"], "dependency_artifact_id": identity,
         "dependency_sha256": dependency_sha, "version": version,
         "evidence_refs": [deepcopy(process)]}
        for unit, identity, version in zip(declaration["units"][1:], artifact_ids, versions, strict=True)
    ]
    if duplicate:
        references.insert(1, deepcopy(references[0]))
    declaration["cross_references"] = references
    for identity in set(artifact_ids):
        case["evidence"][identity] = dependency
    fixture.reviewed_refresh_manifest_v2(case)
    artifacts = case["manifest"]["artifacts"]
    assert {row["artifact_id"]: row["artifact_sha256"] for row in artifacts
            if row["artifact_id"] in artifact_ids} == dict.fromkeys(artifact_ids, dependency_sha)
    assert case["manifest"]["cycles"] == []
    expected_error = None
    if duplicate:
        expected_error = "duplicate reviewed cross reference"
    elif shared_id and versions[0] != versions[1]:
        expected_error = "conflicting dependency versions"
    try:
        case["preparation"] = sibling.prepare_reviewed_norm_admission_v3(
            declaration, **prepare_args(case))
    except ValueError as error:
        if expected_error is None:
            raise
        assert expected_error in str(error)
        return

    refresh_signed_reviews(case, sibling)
    assert_signatures_valid(case)
    report = assess(sibling, case)
    assert report["semantic_use_eligible"] and report["blockers"] == []
    assert report["fixture_only"] and report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert [ref for unit in report["units"] for ref in unit["canonical_ir"]["cross_references"]] == references
    assert expected_error is None, "invalid cross-reference population became eligible in a freshly signed review"


@pytest.mark.parametrize("nested", [False, True], ids=["direct", "nested"])
def test_reviewed_v3_refuses_governing_definition_reusing_its_predicate(sibling, mixed_case, nested):
    unit = mixed_case["declaration"]["units"][0]
    assert unit["kind"] == "definition" and unit["relational_profile"] == relational.PROFILE
    request = json.loads(mixed_case["relational_inputs"][unit["unit_id"]]["request_raw"])
    equivalence = request["expression"]["root"]
    while equivalence["kind"] == "forall":
        equivalence = equivalence["arguments"][0]
    predicate, original_rhs = equivalence["arguments"]
    assert equivalence["kind"] == "iff" and predicate["symbol"] == "CoveredOfficer"
    repeated_predicate = deepcopy(predicate)
    repeated_predicate["node_id"] += ":recursive-fixture"
    for argument in repeated_predicate["arguments"]:
        argument["node_id"] += ":recursive-fixture"
    revised_rhs = ast.LogicNode.from_dict(repeated_predicate)
    if nested:
        revised_rhs = ast.mk_and("fixture:recursive-definition-and",
                                 ast.LogicNode.from_dict(original_rhs), revised_rhs)
    else:
        # The direct tautology has no use for the former RHS declaration.
        request["expression"]["signature"]["symbols"] = [
            declaration for declaration in request["expression"]["signature"]["symbols"]
            if declaration["name"] != original_rhs["symbol"]
        ]
        request["argument_roles"] = [
            row for row in request["argument_roles"] if row["symbol"] != original_rhs["symbol"]
        ]
    equivalence["arguments"][1] = revised_rhs.to_dict()
    request["expression"] = ast.TypedExpression.from_dict(
        dict(request["expression"], content_digest="")).to_dict()
    raw = fixture.wire(request)
    pin = fixture.sha(raw)
    report = relational.prepare_relational_norm_v1(raw, expected_request_sha256=pin)
    unit["relational_request_sha256"] = pin
    occurrence = unit["occurrence"]
    unit["coverage"] = [{"typed_path": row["typed_path"], **{key: occurrence[key] for key in
        ("start_char", "end_char", "start_utf8", "end_utf8")}} for row in report["structural_mapping"]]
    mixed_case["relational_inputs"][unit["unit_id"]] = {
        "request_raw": raw, "report": report,
        "expected_report_sha256": relational.relational_norm_report_sha256(report),
    }
    fixture.reviewed_refresh_manifest_v2(mixed_case)
    kwargs = prepare_args(mixed_case)
    assert kwargs["dependency_manifest"]["cycles"] == []
    with pytest.raises(ValueError, match="cyclic or unresolved reviewed governing dependency"):
        sibling.prepare_reviewed_norm_admission_v3(mixed_case["declaration"], **kwargs)


def _reviewed_dependency_fixture_report(case, unit, request, prepare_report, report_sha256):
    raw = fixture.wire(request)
    pin = fixture.sha(raw)
    report = prepare_report(raw, expected_request_sha256=pin)
    unit["relational_request_sha256"] = pin
    occurrence = unit["occurrence"]
    unit["coverage"] = [{"typed_path": row["typed_path"], **{key: occurrence[key] for key in
        ("start_char", "end_char", "start_utf8", "end_utf8")}} for row in report["structural_mapping"]]
    case["relational_inputs"][unit["unit_id"]] = {
        "request_raw": raw, "report": report, "expected_report_sha256": report_sha256(report),
    }


def bind_reviewed_occurrences(case, source_bindings):
    """Select actual fixture spans before refreshing the preparation and reviews."""
    units = case["declaration"]["units"]
    assert set(source_bindings) == {unit["unit_id"] for unit in units}
    # Replace the standalone fixture occurrences with the exact selected
    # document spans. Rebuild all path coverage and occurrence references.
    for unit in units:
        selected = source_bindings[unit["unit_id"]]
        occurrence = selected["occurrence"]
        assert unit["occurrence"]["span_text"] == occurrence["span_text"]
        unit.update(source_version=deepcopy(selected["source_version"]), occurrence=deepcopy(occurrence))
        case["source_inputs"][unit["unit_id"]] = {
            key: selected[key] for key in ("raw_bytes", "extracted_text")}
        for row in unit["coverage"]:
            row.update({key: occurrence[key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")})
    for use in case["declaration"]["definition_uses"]:
        use["use_occurrence_cid"] = source_bindings[use["use_unit_id"]]["occurrence"]["record_cid"]


def _reviewed_two_definition_fixture(case, *, recursive, identity="same"):
    declaration = case["declaration"]
    first, duty, permission = declaration["units"]
    head, dependency = "CoveredOfficer", "AppointedByBoard"
    second = deepcopy(first)
    second_id = first["source_version"]["release_id"] + "/unit-4"
    second.update(unit_id=second_id, source_artifact_id=second_id + ":source",
                  ir_artifact_id=second_id + ":ir")
    declaration["units"].insert(1, second)

    if recursive:
        source_body, rhs = "a covered officer", head
    else:
        source_body, rhs = "an officer qualified for appointment", "QualifiedForAppointment"
        if identity == "same":
            first["parent_unit_ids"] = [second_id]
    head_role = "reviewer" if identity == "different-role" else "officer"
    is_mixed = permission.get("relational_profile") == relational.MIXED_PROFILE
    permission_text = case["source_inputs"][permission["unit_id"]]["extracted_text"]
    if is_mixed:
        assert "covered officers" in permission_text
        permission_text = permission_text.replace("covered officers", "officers appointed by the Board")
    else:
        assert "covered officer" in permission_text
        permission_text = permission_text.replace("covered officer", "officer appointed by the Board")
    second_text = f"For this fictional Act, an officer appointed by the Board means {source_body}."
    if identity == "different-sort":
        assert is_mixed
        second_text = "For this fictional Act, a Board appointment event means one qualified for appointment."
        permission_text = ("For every officer, supervisor, event and time, if the event is a Board "
                           "appointment, the officer may inspect the register under the supervisor then.")
    for unit, source_text in (
        (second, second_text),
        (permission, permission_text),
    ):
        unit_id = unit["unit_id"]
        raw = source_text.encode("utf-8")
        digest = fixture.sha(raw)
        version = sources.build_source_version(
            source_id=unit_id, release_id=first["source_version"]["release_id"],
            edition=first["source_version"]["edition"], provision_id=unit_id,
            raw_bytes=raw, expected_raw_sha256=digest, extracted_text=source_text,
            expected_extracted_sha256=digest, extraction_profile="identity/v1",
            normalization_profile="identity/v1", media_type="text/plain",
        )
        unit["source_version"] = version
        unit["occurrence"] = sources.build_source_occurrence(
            version, expected_raw_sha256=digest, extracted_text=source_text,
            expected_extracted_sha256=digest, start_char=0, end_char=len(source_text),
            start_utf8=0, end_utf8=len(raw),
        )
        case["source_inputs"][unit_id] = {"raw_bytes": raw, "extracted_text": source_text}

    builder = relational_fixture.Builder()
    second_request = relational_fixture.request_for(
        builder, builder.binary("iff", builder.atom(dependency, "officer"), builder.atom(rhs, "officer")),
        [(dependency, (head_role,)), (rhs, ("officer",))], [("officer", "forall")],
    )
    if identity == "different-sort":
        second["relational_profile"] = relational.MIXED_PROFILE
        event = signatures.LogicSort("EventFrame")
        sort = event.to_dict()
        wire = second_request["expression"]
        wire["signature"]["sorts"] = mixed_request()["expression"]["signature"]["sorts"]
        for symbol in wire["signature"]["symbols"]:
            symbol["domain"] = [sort]
        root = wire["root"]
        root["binders"][0]["sort"] = sort
        for atom in root["arguments"][0]["arguments"]:
            atom["arguments"][0]["sort"] = sort
        second_request.update(schema=relational.MIXED_REQUEST_SCHEMA, profile=relational.MIXED_PROFILE,
                              expression=ast.TypedExpression.from_dict(
                                  dict(wire, content_digest="")).to_dict())
        prepare_second = relational.prepare_mixed_relational_norm_v1
        second_sha = relational.mixed_relational_norm_report_sha256
    else:
        prepare_second = relational.prepare_relational_norm_v1
        second_sha = relational.relational_norm_report_sha256
    _reviewed_dependency_fixture_report(case, second, second_request, prepare_second, second_sha)

    duty_use, permission_use = declaration["definition_uses"]
    assert duty_use["use_unit_id"] == duty["unit_id"] and duty_use["definition_unit_id"] == first["unit_id"]
    assert permission_use["use_unit_id"] == permission["unit_id"]
    if identity == "different-sort":
        request = mixed_request(covered_sort="EventFrame")
    else:
        request = json.loads(case["relational_inputs"][permission["unit_id"]]["request_raw"])
    for typed_path in permission_use["target_typed_paths"]:
        atom = request["expression"]
        for token in typed_path.split("/")[1:]:
            atom = atom[int(token)] if type(atom) is list else atom[token]
        assert atom["kind"] == "predicate" and atom["symbol"] == head
        atom["symbol"] = dependency
    for row in request["expression"]["signature"]["symbols"]:
        if row["name"] == head:
            row["name"] = dependency
    for row in request["argument_roles"]:
        if row["symbol"] == head:
            row.update(symbol=dependency, roles=[head_role])
    request["expression"] = ast.TypedExpression.from_dict(
        dict(request["expression"], content_digest="")).to_dict()
    if is_mixed:
        prepare_report = relational.prepare_mixed_relational_norm_v1
        report_sha256 = relational.mixed_relational_norm_report_sha256
    else:
        prepare_report = relational.prepare_relational_norm_v1
        report_sha256 = relational.relational_norm_report_sha256
    _reviewed_dependency_fixture_report(case, permission, request, prepare_report, report_sha256)
    permission_use.update(definition_unit_id=second_id, defined_predicate=dependency,
                          use_occurrence_cid=permission["occurrence"]["record_cid"])
    fixture.reviewed_refresh_manifest_v2(case)
    assert case["manifest"]["cycles"] == []
    return first, second


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("recursive", [True, False], ids=["mutual-cycle", "acyclic-parent-missing"])
def test_reviewed_refuses_unbound_typed_definition_dependencies(
        sibling, mixed_case, v2_saved, domain, recursive):
    if domain == "v3":
        case = mixed_case
        prepare_admission = sibling.prepare_reviewed_norm_admission_v3
    else:
        case = cloned(v2_saved[0])
        prepare_admission = legacy.prepare_reviewed_norm_admission_v2
    first, second = _reviewed_two_definition_fixture(case, recursive=recursive)
    if not recursive:
        first["parent_unit_ids"] = []
        fixture.reviewed_refresh_manifest_v2(case)
    assert first["parent_unit_ids"] == second["parent_unit_ids"] == []
    assert case["manifest"]["cycles"] == []

    try:
        case["preparation"] = prepare_admission(case["declaration"], **prepare_args(case))
    except ValueError as error:
        assert "reviewed governing dependency" in str(error)
        return

    if domain == "v3":
        refresh_signed_reviews(case, sibling)
        assert_signatures_valid(case)
        evaluated = assess(sibling, case)
    else:
        fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
        assert_signatures_valid(case)
        evaluated = fixture.assess_reviewed_fixture_v2(legacy, case)
    assert evaluated["semantic_use_eligible"] is False, (
        domain, recursive, "fresh independently valid reviews admitted an unbound typed dependency",
        evaluated["blockers"],
    )


@pytest.mark.parametrize("identity", ["same", "different-role", "different-sort"])
def test_reviewed_v3_preserves_acyclic_typed_definition_dependency_in_graph(sibling, mixed_case, identity):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner

    first, second = _reviewed_two_definition_fixture(mixed_case, recursive=False, identity=identity)
    first_id, second_id = first["unit_id"], second["unit_id"]
    expected_roles = ["reviewer"] if identity == "different-role" else ["officer"]
    expected_domain = ["EventFrame"] if identity == "different-sort" else ["Object"]
    for unit_id, roles, domain in (
        (first_id, ["officer"], ["Object"]), (second_id, expected_roles, expected_domain),
    ):
        report = mixed_case["relational_inputs"][unit_id]["report"]
        actual_roles = next(row["roles"] for row in report["argument_roles"]
                            if row["symbol"] == "AppointedByBoard")
        symbol = next(row for row in report["typed_expression"]["signature"]["symbols"]
                      if row["name"] == "AppointedByBoard")
        assert actual_roles == roles and [sort["name"] for sort in symbol["domain"]] == domain
    mixed_case["preparation"] = prepare(sibling, mixed_case)
    refresh_signed_reviews(mixed_case, sibling)
    assert_signatures_valid(mixed_case)
    admission = assess(sibling, mixed_case)
    assert admission["semantic_use_eligible"] is admission["fixture_only"] is True
    assert admission["blockers"] == []
    args, kwargs = fixture.reviewed_assessment_arguments_v2(sibling, mixed_case)
    pin = sibling.norm_content_adjudication_sha256(admission)
    graph = graph_owner.build_reviewed_norm_graph_v3(admission, *args, expected_admission_sha256=pin, **kwargs)
    assert graph_owner.validate_reviewed_norm_graph_v3(
        graph, admission, *args, expected_graph_sha256=graph_owner.norm_definition_graph_sha256(graph),
        expected_admission_sha256=pin, **kwargs) == graph

    records = {row["unit_id"]: row for row in graph["unit_records"]}
    expected_parents = [second_id] if identity == "same" else []
    assert records[first_id]["parent_unit_ids"] == expected_parents
    assert records[second_id]["parent_unit_ids"] == []
    nodes = {node["stable_id"]: node["record_cid"] for node in graph["graph"]["nodes"]
             if node["node_type"] == "definition_assertion"}
    definition_links = [(edge["src_cid"], edge["dst_cid"]) for edge in graph["graph"]["edges"]
                        if edge["relation"] == "CONTAINS"
                        and edge["src_cid"] in nodes.values() and edge["dst_cid"] in nodes.values()]
    assert definition_links == [(nodes[parent], nodes[first_id]) for parent in expected_parents]
    assert [(row["definition_unit_id"], row["defined_predicate"]) for row in graph["definition_use_records"]] == [
        (first_id, "CoveredOfficer"), (second_id, "AppointedByBoard"),
    ]
    assert graph["semantic_use_eligible"] is graph["graph"]["formalized"] is False
    assert not any(graph["authority"].values())


def _competing_definition_fixture(case):
    first, second = _reviewed_two_definition_fixture(case, recursive=False)
    declaration = case["declaration"]
    permission = declaration["units"][-1]
    release = first["source_version"]["release_id"]
    edition = first["source_version"]["edition"]
    alternative, additional_use = deepcopy(second), deepcopy(permission)
    for unit, unit_id, text in (
        (alternative, release + "/unit-5", "In this fictional provision, an officer appointed by the "
         "Board means an officer certified for appointment."),
        (additional_use, release + "/unit-6", "This second fictional provision also provides: "
         + case["source_inputs"][permission["unit_id"]]["extracted_text"]),
    ):
        raw = text.encode("utf-8")
        digest = fixture.sha(raw)
        version = sources.build_source_version(
            source_id=unit_id, release_id=release, edition=edition, provision_id=unit_id,
            raw_bytes=raw, expected_raw_sha256=digest, extracted_text=text, expected_extracted_sha256=digest,
            extraction_profile="identity/v1", normalization_profile="identity/v1", media_type="text/plain",
        )
        occurrence = sources.build_source_occurrence(
            version, expected_raw_sha256=digest, extracted_text=text, expected_extracted_sha256=digest,
            start_char=0, end_char=len(text), start_utf8=0, end_utf8=len(raw),
        )
        unit.update(unit_id=unit_id, source_artifact_id=unit_id + ":source", ir_artifact_id=unit_id + ":ir",
                    source_version=version, occurrence=occurrence)
        case["source_inputs"][unit_id] = {"raw_bytes": raw, "extracted_text": text}

    symbol, term = "AppointedByBoard", "CertifiedForAppointment"
    builder = relational_fixture.Builder()
    definition = relational_fixture.request_for(
        builder, builder.binary("iff", builder.atom(symbol, "officer"), builder.atom(term, "officer")),
        [(symbol, ("officer",)), (term, ("officer",))], [("officer", "forall")],
    )
    _reviewed_dependency_fixture_report(
        case, alternative, definition, relational.prepare_relational_norm_v1,
        relational.relational_norm_report_sha256,
    )
    original_request = json.loads(case["relational_inputs"][permission["unit_id"]]["request_raw"])
    mixed = permission.get("relational_profile") == relational.MIXED_PROFILE
    _reviewed_dependency_fixture_report(
        case, additional_use, original_request,
        relational.prepare_mixed_relational_norm_v1 if mixed else relational.prepare_relational_norm_v1,
        relational.mixed_relational_norm_report_sha256 if mixed else relational.relational_norm_report_sha256,
    )
    declaration["units"].insert(2, alternative)
    declaration["units"].append(additional_use)
    declaration["definition_uses"].append(dict(
        declaration["definition_uses"][-1], definition_unit_id=alternative["unit_id"],
        use_unit_id=additional_use["unit_id"], use_occurrence_cid=additional_use["occurrence"]["record_cid"],
    ))
    return first, second, alternative


@pytest.mark.parametrize("selection", ["one", "both"])
def test_reviewed_v3_same_typed_head_requires_one_declared_parent(sibling, mixed_case, selection):
    first, second, alternative = _competing_definition_fixture(mixed_case)
    declaration = mixed_case["declaration"]
    first["parent_unit_ids"] = [alternative["unit_id"]]
    if selection == "both":
        first["parent_unit_ids"].append(second["unit_id"])

    fixture.reviewed_refresh_manifest_v2(mixed_case)
    assert mixed_case["manifest"]["cycles"] == []
    if selection == "both":
        with pytest.raises(ValueError, match="reviewed governing dependency"):
            sibling.prepare_reviewed_norm_admission_v3(declaration, **prepare_args(mixed_case))
    else:
        mixed_case["preparation"] = prepare(sibling, mixed_case)
        refresh_signed_reviews(mixed_case, sibling)
        assert_signatures_valid(mixed_case)
        report = assess(sibling, mixed_case)
        assert report["semantic_use_eligible"] is report["fixture_only"] is True
        assert report["blockers"] == []
        assert report["declaration_sha256"] == sibling.norm_content_adjudication_sha256(declaration)
        assert mixed_case["preparation"]["declaration"]["units"][0]["parent_unit_ids"] == [alternative["unit_id"]]


@pytest.mark.parametrize(("domain", "selection"), [
    ("v2", "omitted"), ("v3", "omitted"), ("v2", "declared"), ("v3", "declared"),
    ("v2", "different-role"), ("v3", "different-role"), ("v3", "different-sort"),
])
def test_reviewed_norm_requires_each_matching_local_definition_selection(
        sibling, mixed_case, v2_saved, domain, selection):
    case = mixed_case if domain == "v3" else cloned(v2_saved[0])
    identity = selection if selection in ("different-role", "different-sort") else "same"
    _, second = _reviewed_two_definition_fixture(case, recursive=False, identity=identity)
    declaration = case["declaration"]
    duty = declaration["units"][2]
    duty_use = declaration["definition_uses"][0]
    assert duty_use["use_unit_id"] == duty["unit_id"]

    text = "Every covered officer appointed by the Board must file a report unless the Board excuses that officer."
    raw_source = text.encode("utf-8")
    source_pin = fixture.sha(raw_source)
    old = duty["source_version"]
    version = sources.build_source_version(
        **{key: old[key] for key in ("source_id", "release_id", "edition", "provision_id")},
        raw_bytes=raw_source, expected_raw_sha256=source_pin, extracted_text=text,
        expected_extracted_sha256=source_pin, extraction_profile="identity/v1",
        normalization_profile="identity/v1", media_type="text/plain",
    )
    duty["source_version"] = version
    duty["occurrence"] = sources.build_source_occurrence(
        version, expected_raw_sha256=source_pin, extracted_text=text,
        expected_extracted_sha256=source_pin, start_char=0, end_char=len(text),
        start_utf8=0, end_utf8=len(raw_source),
    )
    case["source_inputs"][duty["unit_id"]] = {"raw_bytes": raw_source, "extracted_text": text}
    duty_use["use_occurrence_cid"] = duty["occurrence"]["record_cid"]

    b = relational_fixture.Builder()
    head = "CoveredOfficer"
    appointed = "AppointedByBoard"
    antecedent = ast.mk_and(b.nid(), b.atom(head, "officer"), b.atom(appointed, "officer"))
    action = b.modal("O", b.atom("FilesReport", "officer"))
    exception = ast.mk_not(b.nid(), b.atom("Excused", "officer"))
    request = relational_fixture.request_for(
        b, b.binary("implies", antecedent, b.binary("implies", exception, action)),
        [(name, ("officer",)) for name in (head, appointed, "Excused", "FilesReport")],
        [("officer", "forall")],
    )
    _reviewed_dependency_fixture_report(case, duty, request, relational.prepare_relational_norm_v1,
                                       relational.relational_norm_report_sha256)
    report = case["relational_inputs"][duty["unit_id"]]["report"]
    paths = {}
    for row in report["structural_mapping"]:
        if row["kind"] != "predicate":
            continue
        node = report["typed_expression"]
        for part in row["typed_path"].split("/")[1:]:
            node = node[int(part)] if type(node) is list else node[part]
        paths.setdefault(node["symbol"], []).append(row["typed_path"])
    duty_use["target_typed_paths"] = paths[head]
    if selection == "declared":
        declaration["definition_uses"].append(dict(
            duty_use, definition_unit_id=second["unit_id"], defined_predicate=appointed,
            target_typed_paths=paths[appointed],
        ))
    fixture.reviewed_refresh_manifest_v2(case)

    if domain == "v3":
        prepare_admission = sibling.prepare_reviewed_norm_admission_v3
    else:
        prepare_admission = legacy.prepare_reviewed_norm_admission_v2
    try:
        case["preparation"] = prepare_admission(declaration, **prepare_args(case))
    except ValueError as error:
        assert selection == "omitted" and "matching local governing definition" in str(error)
        return

    if domain == "v3":
        refresh_signed_reviews(case, sibling)
        assert_signatures_valid(case)
        finished = assess(sibling, case)
    else:
        fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
        assert_signatures_valid(case)
        finished = fixture.assess_reviewed_fixture_v2(legacy, case)

    assert finished["semantic_use_eligible"] is (selection != "omitted")
    assert finished["fixture_only"] and not finished["corpus_admitted"]


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("retain_modality", [False, True], ids=["factual-only", "deontic"])
def test_reviewed_norm_distinguishes_facts_from_deontic_uses(
        sibling, mixed_case, v2_saved, domain, retain_modality):
    case = mixed_case if domain == "v3" else cloned(v2_saved[0])
    declaration = case["declaration"]
    definition = declaration["units"][0]
    target = declaration["units"][2 if domain == "v3" else 1]
    assert definition["kind"] == "definition" and target["kind"] == "norm"
    assert case["relational_inputs"][definition["unit_id"]]["report"]["counts"]["modal_nodes"] == 0
    authored = case["relational_inputs"][target["unit_id"]]["report"]
    request = deepcopy(authored["request"])
    assert authored["counts"]["modal_nodes"] == 1

    if not retain_modality:
        def without_modality(node):
            if node["kind"] == "extension":
                return node["extension"]["children"][0]
            node["arguments"] = [without_modality(child) for child in node["arguments"]]
            return node

        expression = request["expression"]
        expression["root"] = without_modality(expression["root"])
        del expression["content_digest"]
        request["expression"] = ast.TypedExpression.from_dict(expression).to_dict()
    if domain == "v3":
        prepare_admission = sibling.prepare_reviewed_norm_admission_v3
        prepare_relational = relational.prepare_mixed_relational_norm_v1
        report_digest = relational.mixed_relational_norm_report_sha256
    else:
        prepare_admission = legacy.prepare_reviewed_norm_admission_v2
        prepare_relational = relational.prepare_relational_norm_v1
        report_digest = relational.relational_norm_report_sha256
    _reviewed_dependency_fixture_report(case, target, request, prepare_relational, report_digest)
    assert case["relational_inputs"][target["unit_id"]]["report"]["counts"]["modal_nodes"] == int(retain_modality)
    fixture.reviewed_refresh_manifest_v2(case)

    try:
        case["preparation"] = prepare_admission(declaration, **prepare_args(case))
    except ValueError as error:
        assert not retain_modality and "normative use must retain an O/P/F modality" in str(error)
        return

    if domain == "v3":
        refresh_signed_reviews(case, sibling)
        assert_signatures_valid(case)
        finished = assess(sibling, case)
    else:
        fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
        assert_signatures_valid(case)
        finished = fixture.assess_reviewed_fixture_v2(legacy, case)
    assert finished["fixture_only"] and not finished["corpus_admitted"]
    assert finished["semantic_use_eligible"] is retain_modality, finished["blockers"]


@pytest.mark.parametrize(
    "include_seal", [True, False], ids=["exact-full-manifest", "exact-pre-seal-manifest"]
)
def test_reviewed_v3_dependency_manifest_cannot_replace_independent_process_evidence(
        sibling, mixed_case, include_seal):
    case = mixed_case
    manifest = dict(case["manifest"])
    seal = manifest["manifest_sha256"]
    if not include_seal:
        del manifest["manifest_sha256"]
    manifest_raw = norm._wire(manifest)
    manifest_digest = fixture.sha(manifest_raw)
    assert (manifest_digest == seal) is (not include_seal)
    alias = "fixture:dependency-manifest-alias"
    assert alias not in case["evidence"]
    case["evidence"][alias] = manifest_raw
    manifest_ref = {"artifact_id": alias, "sha256": manifest_digest}
    for claim in case["reviews"]:
        for obligation in claim["context_closure"]["obligations"]:
            body_ref = obligation["evidence_refs"][0]
            obligation["evidence_refs"] = [body_ref, deepcopy(manifest_ref)]
    fixture.reviewed_resign_v2(case)
    assert_signatures_valid(case)

    report = assess(sibling, case)
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert report["semantic_use_eligible"] is False, report["blockers"]
    assert "whole_body_and_independent_process_evidence_required_for_each_review_obligation" in report["blockers"]
    assert report["permitted_uses"] == []
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0



# Reuse the existing real unsigned producers. Loading the sibling module's
# pytest fixtures by name keeps the current signing and replay domains intact.
fixtures = fixture.fixtures
materialized = fixture.materialized
source_base = fixture.source_base
helper = applicability_fixture.helper
prepared = applicability_fixture.prepared
mixed_retained_reports = relational_fixture.mixed_retained_reports


@pytest.fixture(scope="module")
def unsigned_review_documents(tmp_path_factory, source_base, prepared, mixed_retained_reports):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_responses_v1 as responses
    from ipfs_datasets_py.logic.autoformal import legal_norm_definition_applicability_v1 as applicability
    from tests.unit.logic.autoformal import test_legal_norm_interpretation_review_v1 as review

    draft = review.parent_review_materialize(norm, tmp_path_factory.mktemp("unsigned-review-process-evidence"))
    preparation = draft["preparation"]
    worksheet = responses.build_parent_norm_content_template_v1(
        preparation, expected_preparation_sha256=norm.norm_review_sha256(preparation), **draft["arguments"],
    )
    assert worksheet["status"] == "blank_unsigned_parent_worksheet_not_a_response"
    assert worksheet["unsigned_only"] is True
    assert worksheet["training_mask"] == worksheet["evaluation_gold_mask"] == 0
    worksheet_raw = norm._wire(worksheet)
    args = review.mixed_parent_review_arguments(tmp_path_factory.mktemp("mixed-review"), mixed_retained_reports)
    mixed = norm.prepare_mixed_parent_norm_review_evidence_v1(**args)
    blank = responses.build_mixed_parent_norm_content_template_v1(
        mixed, expected_preparation_sha256=norm.norm_review_sha256(mixed), **args)
    assert blank["response_submission_allowed"] is False
    adjudication = legacy.build_norm_content_adjudication_template_v1(
        *fixture.source_arguments(source_base), **fixture.declaration_arguments(source_base))
    definition = applicability.build_norm_definition_applicability_template_v1(
        *applicability_fixture.original_arguments(prepared), **applicability_fixture.replay_arguments(prepared))
    return {
        "worksheet": worksheet_raw,
        "worksheet-with-bom": b"\xef\xbb\xbf \n\t" + worksheet_raw,
        "preparation": norm._wire(preparation),
        "mixed-preparation": norm._wire(mixed),
        "mixed-worksheet": norm._wire(blank),
        "adjudication": norm._wire(adjudication),
        "applicability": norm._wire(definition),
        "utf16": worksheet_raw.decode().encode("utf-16"),
        "utf32be": worksheet_raw.decode().encode("utf-32-be"),
        "duplicate-schema": worksheet_raw[:-1] + b',"schema":"fixture:review-process/v1"}',
        "empty": b"",
        "whitespace": b" \t\r\n",
        "separate-process-json": norm._wire({
            "schema": "fixture:independent-review-process/v1",
            "worksheet_consulted": {"schema": worksheet["schema"]},
            "statement": "The fictional reviewer records completed independent examination.",
        }),
    }


@pytest.mark.parametrize(
    ("body", "placement", "blocker"),
    [
        pytest.param(
            "worksheet", "sole-review-attachment",
            "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
            id="blank-worksheet",
        ),
        pytest.param(
            "worksheet-with-bom", "sole-review-attachment",
            "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
            id="blank-worksheet-with-bom-and-layout-whitespace",
        ),
        pytest.param(
            "preparation", "sole-review-attachment",
            "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
            id="unsigned-preparation",
        ),
        pytest.param(
            "empty", "sole-review-attachment",
            "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
            id="empty-process-evidence",
        ),
        pytest.param(
            "whitespace", "sole-review-attachment",
            "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
            id="whitespace-process-evidence",
        ),
        *(pytest.param(name, "sole-review-attachment",
            "whole_body_and_independent_process_evidence_required_for_each_review_obligation", id=name)
          for name in ("mixed-preparation", "mixed-worksheet", "adjudication", "applicability",
                       "utf16", "utf32be", "duplicate-schema")),
        pytest.param("mixed-worksheet", "supplemental", None, id="mixed-worksheet-with-process-evidence"),
        pytest.param("applicability", "definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed",
                     id="blank-applicability-as-definition-use"),
        pytest.param("worksheet", "supplemental", None, id="worksheet-with-process-evidence"),
        pytest.param("separate-process-json", "sole-review-attachment", None, id="independent-json-retained"),
        pytest.param(
            "worksheet", "definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed",
            id="blank-definition-use-evidence",
        ),
    ],
)
@pytest.mark.parametrize("domain", ("v2", "v3"))
def test_review_preparation_does_not_substitute_for_independent_process_evidence(
        sibling, v2_saved, mixed_case, unsigned_review_documents, body, placement, blocker, domain):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    alias = "fixture:review-attachment:" + body
    raw = unsigned_review_documents[body]
    case["evidence"][alias] = raw
    reference = {"artifact_id": alias, "sha256": fixture.sha(raw)}
    if placement == "definition-use":
        case["declaration"]["definition_uses"][0]["evidence_refs"] = [reference]
        if domain == "v2":
            fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
        else:
            case["preparation"] = prepare(sibling, case)
            refresh_signed_reviews(case, sibling)
    else:
        for claim in case["reviews"]:
            for obligation in claim["context_closure"]["obligations"]:
                refs = obligation["evidence_refs"]
                if placement == "sole-review-attachment":
                    refs[1:] = [deepcopy(reference)]
                else:
                    refs.append(deepcopy(reference))
        fixture.reviewed_resign_v2(case)
    assert_signatures_valid(case)

    report = (fixture.assess_reviewed_fixture_v2(legacy, case) if domain == "v2"
              else assess(sibling, case))
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert report["semantic_use_eligible"] is (blocker is None), report["blockers"]
    assert report["blockers"] == ([blocker] if blocker else [])
    assert bool(report["permitted_uses"]) is (blocker is None)
    assert report["fixture_only"] and report["training_mask"] == report["evaluation_gold_mask"] == 0


def test_reviewed_v3_repackaged_view_across_source_ids_requires_alignment(sibling, mixed_case):
    original, alternate = fixture.reviewed_repeated_permission_source_v2(
        mixed_case, "different_unaligned_view_across_source_ids")
    first, second = original["source_version"], alternate["source_version"]
    first_use, second_use = original["occurrence"], alternate["occurrence"]
    assert first["source_id"] != second["source_id"]
    assert all(first[key] == second[key] for key in ("release_id", "edition", "provision_id"))
    assert first["raw_artifact"]["sha256"] != second["raw_artifact"]["sha256"]
    assert first["extracted_view"]["sha256"] != second["extracted_view"]["sha256"]
    assert first_use["span_text"] == second_use["span_text"]
    assert first_use["span_sha256"] == second_use["span_sha256"]
    assert first_use["record_cid"] != second_use["record_cid"]
    first_view = mixed_case["source_inputs"][original["unit_id"]]["extracted_text"]
    second_view = mixed_case["source_inputs"][alternate["unit_id"]]["extracted_text"]
    assert second_view == "\n" + first_view
    assert all(second_use[key] == first_use[key] + 1 for key in
               ("start_char", "end_char", "start_utf8", "end_utf8"))

    with pytest.raises(ValueError, match="unsupported source-view alignment"):
        prepare(sibling, mixed_case)


@pytest.mark.parametrize("domain", ["v2", "v3"])
def test_nested_definition_choice_survives_signed_ir(sibling, mixed_case, v2_saved, domain):
    """Switch only the explicit sense of a predicate in another definition."""
    case = mixed_case if domain == "v3" else cloned(v2_saved[0])
    first, second, alternative = _competing_definition_fixture(case)
    declaration = case["declaration"]
    uses = deepcopy(declaration["definition_uses"])
    assert len(uses) == 3
    signed = []
    for parent in (second, alternative):
        first["parent_unit_ids"] = [parent["unit_id"]]
        if domain == "v3":
            case["preparation"] = prepare(sibling, case)
            refresh_signed_reviews(case, sibling)
            assessment = assess(sibling, case)
        else:
            fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
            assessment = fixture.assess_reviewed_fixture_v2(legacy, case)
        assert_signatures_valid(case)
        assert assessment["semantic_use_eligible"] and assessment["fixture_only"]
        assert assessment["blockers"] == []
        assert assessment["training_mask"] == assessment["evaluation_gold_mask"] == 0
        assert not assessment["Lean_admitted"] and not assessment["corpus_admitted"]
        assert assessment["units"] == case["preparation"]["units"]
        assert declaration["definition_uses"] == case["preparation"]["declaration"]["definition_uses"] == uses
        signed.append((case["preparation"]["subject"], assessment["units"]))

    (subject_a, rows_a), (subject_b, rows_b) = signed
    assert subject_a["declaration_sha256"] != subject_b["declaration_sha256"]
    assert subject_a["source_binding_sha256"] != subject_b["source_binding_sha256"]
    assert subject_a["ast_sha256"] != subject_b["ast_sha256"]
    for rows, parent in ((rows_a, second), (rows_b, alternative)):
        by_id = {row["unit_id"]: row for row in rows}
        row = by_id[first["unit_id"]]
        links = [use for use in row["canonical_ir"]["definition_uses"]
                 if use["use_unit_id"] == first["unit_id"]]
        assert links == [{
            "definition_unit_id": parent["unit_id"], "defined_predicate": "AppointedByBoard",
            "use_unit_id": first["unit_id"], "use_occurrence_cid": row["occurrence_cid"],
            "target_typed_paths": ["/root/arguments/0/arguments/1"],
            "applicability": "governing", "interpretation_id": declaration["interpretation_id"],
            "evidence_refs": [],
        }]
        assert links[0] in by_id[parent["unit_id"]]["canonical_ir"]["definition_uses"]
        assert sum(links[0] in r["canonical_ir"]["definition_uses"] for r in rows) == 2
    assert rows_a[0]["canonical_ir"]["typed_expression"] == rows_b[0]["canonical_ir"]["typed_expression"]
    assert rows_a[0]["canonical_ir"] != rows_b[0]["canonical_ir"]
    assert rows_a[3:] == rows_b[3:]


@pytest.mark.parametrize("identity", ["same", "different-role", "different-sort"])
def test_nested_definition_preserves_repeated_paths_without_matching_spelling_alone(
        sibling, mixed_case, identity):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner

    dependent, parent = _reviewed_two_definition_fixture(mixed_case, recursive=False, identity=identity)
    # A structural parent is insufficient when roles or argument sorts differ.
    dependent["parent_unit_ids"] = [parent["unit_id"]]
    builder = relational_fixture.Builder()
    name = "AppointedByBoard"
    body = builder.binary("and", builder.atom(name, "officer"), builder.atom(name, "officer"))
    request = relational_fixture.request_for(
        builder, builder.binary("iff", builder.atom("CoveredOfficer", "officer"), body),
        [("CoveredOfficer", ("officer",)), (name, ("officer",))], [("officer", "forall")],
    )
    _reviewed_dependency_fixture_report(mixed_case, dependent, request,
        relational.prepare_relational_norm_v1, relational.relational_norm_report_sha256)
    mixed_case["preparation"] = prepare(sibling, mixed_case)
    refresh_signed_reviews(mixed_case, sibling)
    assert_signatures_valid(mixed_case)
    assessment = assess(sibling, mixed_case)
    assert assessment["semantic_use_eligible"] and assessment["fixture_only"]
    args, kwargs = fixture.reviewed_assessment_arguments_v2(sibling, mixed_case)
    graph = graph_owner.build_reviewed_norm_graph_v3(assessment, *args,
        expected_admission_sha256=sibling.norm_content_adjudication_sha256(assessment), **kwargs)
    encoded, = [r for r in graph["ast_records"] if r["unit_id"] == dependent["unit_id"]]
    ir = json.loads(encoded["ast_json"])
    assert ir == assessment["units"][0]["canonical_ir"]
    links = [use for use in ir["definition_uses"] if use["use_unit_id"] == dependent["unit_id"]]
    if identity == "same":
        link, = links
        assert link["definition_unit_id"] == parent["unit_id"]
        assert link["target_typed_paths"] == [
            "/root/arguments/0/arguments/1/arguments/0",
            "/root/arguments/0/arguments/1/arguments/1",
        ]
    else:
        assert links == []
    # Repeated typed paths form one pair. Containment alone cannot select a sense.
    node_ids = {node["stable_id"]: node["record_cid"] for node in graph["graph"]["nodes"]
                if node["node_type"] == "definition_assertion"}
    selected = [(edge["src_cid"], edge["dst_cid"]) for edge in graph["graph"]["edges"]
                if edge["relation"] == "USES_DEFINITION" and edge["src_cid"] in node_ids.values()]
    expected = [(node_ids[dependent["unit_id"]], node_ids[parent["unit_id"]])] if identity == "same" else []
    assert selected == expected
    assert len(graph["definition_use_records"]) == len(mixed_case["declaration"]["definition_uses"]) == 2
    assert not any(graph["authority"].values())


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("attachment", (
    "subject", "ast", "source_binding", "context_packet", "units",
    "producer_pins", "previous_declaration", "independent_with_reference",
))
@pytest.mark.parametrize("mode", ("sole", "reformatted", "supplemental"))
def test_reviewed_subject_material_is_not_independent_process_evidence(
        sibling, v2_saved, mixed_case, domain, attachment, mode):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    previous = deepcopy(case["declaration"])
    if attachment == "previous_declaration":
        case["declaration"]["permitted_uses"] = ["formalization"]
        assert previous != case["declaration"]
        if domain == "v2":
            fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
        else:
            case["preparation"] = prepare(sibling, case)
            refresh_signed_reviews(case, sibling)
    prepared = case["preparation"]
    subject = prepared["subject"]
    document = {
        "producer_pins": prepared["producer_pins"],
        "previous_declaration": previous,
        "independent_with_reference": {
            "schema": "fixture:independent-review-process/v1",
            "examined": {"schema": previous["schema"], "producer_pins": prepared["producer_pins"]},
            "statement": "Fictional reviewer independently examined the referenced units.",
        },
        "subject": subject,
        "units": prepared["units"],
        "ast": [{key: row[key] for key in (
            "unit_id", "canonical_ir", "argument_roles", "relational_profile",
        )} for row in prepared["units"]],
        "source_binding": case["declaration"]["units"],
        "context_packet": {"declaration": case["declaration"], "producer_pins": prepared["producer_pins"]},
    }[attachment]
    raw = legacy.norm._wire(document)
    if attachment in ("ast", "source_binding", "context_packet"):
        assert fixture.sha(raw) == subject[attachment + "_sha256"]
    if mode == "reformatted":
        raw = json.dumps(document, ensure_ascii=True, indent=1).encode("utf-8-sig")
    alias = "fixture:review-input:" + attachment
    case["evidence"][alias] = raw
    reference = {"artifact_id": alias, "sha256": fixture.sha(raw)}
    for claim in case["reviews"]:
        for obligation in claim["context_closure"]["obligations"]:
            refs = obligation["evidence_refs"]
            if mode == "supplemental":
                refs.append(deepcopy(reference))
            else:
                refs[1:] = [deepcopy(reference)]
    fixture.reviewed_resign_v2(case)
    assert_signatures_valid(case)
    report = (fixture.assess_reviewed_fixture_v2(legacy, case) if domain == "v2"
              else assess(sibling, case))
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"] is True
    independent = mode == "supplemental" or attachment == "independent_with_reference"
    assert report["semantic_use_eligible"] is independent, report["blockers"]
    assert report["blockers"] == ([] if independent else [
        "whole_body_and_independent_process_evidence_required_for_each_review_obligation"])
    assert bool(report["permitted_uses"]) is independent
    assert report["fixture_only"] and report["training_mask"] == report["evaluation_gold_mask"] == 0


def _directional_review_fixture(case, *, operator="implies", reverse=False, recursive=False, index=0):
    declaration = case["declaration"]
    unit = declaration["units"][index]
    identity = unit["unit_id"]
    if index == 0:
        head_symbol, body_symbol = "CoveredOfficer", "AppointedByBoard"
        text = "For this fictional Act, the category covered officer includes an officer appointed by the Board."
    else:
        head_symbol, body_symbol = "AppointedByBoard", "QualifiedForAppointment"
        text = "For this fictional Act, the category Board appointee includes an officer qualified for appointment."
    raw = text.encode("utf-8")
    old = unit["source_version"]
    version = sources.build_source_version(
        source_id=old["source_id"], release_id=old["release_id"], edition=old["edition"],
        provision_id=old["provision_id"], raw_bytes=raw, expected_raw_sha256=fixture.sha(raw),
        extracted_text=text, expected_extracted_sha256=fixture.sha(raw),
        extraction_profile="identity/v1", normalization_profile="identity/v1", media_type="text/plain",
    )
    occurrence = sources.build_source_occurrence(
        version, expected_raw_sha256=fixture.sha(raw), extracted_text=text,
        expected_extracted_sha256=fixture.sha(raw),
        start_char=0, end_char=len(text), start_utf8=0, end_utf8=len(raw),
    )
    case["source_inputs"][identity] = {"raw_bytes": raw, "extracted_text": text}
    unit.update(source_version=version, occurrence=occurrence)

    builder = relational_fixture.Builder()
    head = builder.atom(head_symbol, "officer")
    antecedent = builder.atom(body_symbol, "officer")
    if recursive:
        antecedent = builder.binary("and", antecedent, builder.atom(head_symbol, "officer"))
    left, right = (head, antecedent) if reverse else (antecedent, head)
    request = relational_fixture.request_for(
        builder, builder.binary(operator, left, right),
        [(head_symbol, ("officer",)), (body_symbol, ("officer",))],
        [("officer", "forall")],
    )
    request_raw = fixture.wire(request)
    request_pin = fixture.sha(request_raw)
    report = relational.prepare_relational_norm_v1(request_raw, expected_request_sha256=request_pin)
    unit["relational_request_sha256"] = request_pin
    unit["coverage"] = [
        {"typed_path": row["typed_path"], **{key: occurrence[key] for key in
            ("start_char", "end_char", "start_utf8", "end_utf8")}}
        for row in report["structural_mapping"]
    ]
    case["relational_inputs"][identity] = {
        "request_raw": request_raw,
        "report": report,
        "expected_report_sha256": relational.relational_norm_report_sha256(report),
    }
    for use in declaration["definition_uses"]:
        if use["definition_unit_id"] == identity:
            use["definition_relation"] = "body_implies_head"
    return report


def test_directional_review_authenticates_two_distinct_uses_and_keeps_implication(sibling, mixed_case):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation_owner
    from ipfs_datasets_py.logic.autoformal import legal_relational_reconstruction_v1 as reconstruction

    case = mixed_case
    authored = _directional_review_fixture(case)
    definition, duty, permission = case["declaration"]["units"]
    assert len({unit["occurrence"]["record_cid"] for unit in (definition, duty, permission)}) == 3
    assert len({unit["source_version"]["provision_id"] for unit in (definition, duty, permission)}) == 3
    assert definition["occurrence"]["span_text"].endswith("includes an officer appointed by the Board.")
    expression = authored["typed_expression"]
    implication = expression["root"]["arguments"][0]
    assert implication["kind"] == "implies"
    assert [part["symbol"] for part in implication["arguments"]] == ["AppointedByBoard", "CoveredOfficer"]

    case["preparation"] = prepare(sibling, case)
    refresh_signed_reviews(case, sibling)
    assert_signatures_valid(case)
    report = assess(sibling, case)
    assert report["semantic_use_eligible"] and report["fixture_only"] and report["blockers"] == []
    assert report["review_authority"]["authenticated_evidence_count"] == 2
    reviews = report["review_authority"]["reviews"]
    assert len({row["principal_id"] for row in reviews}) == 2
    assert len({row["signer_did"] for row in case["reviews"]}) == 2
    assert all(row["status"] == "authenticated" and row["signature_status"] == "valid" for row in reviews)
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert not any(report[key] for key in ("Lean_admitted", "proof_authority", "semantic_graph_admitted",
                                          "corpus_admitted", "training_executed"))
    assert [unit["relational_profile"] for unit in report["units"]] == [
        relational.PROFILE, relational.PROFILE, relational.MIXED_PROFILE,
    ]
    for unit in report["units"]:
        ir = unit["canonical_ir"]
        if unit["kind"] == "definition":
            assert ir["typed_expression"] == expression
        assert all(use["definition_relation"] == "body_implies_head" for use in ir["definition_uses"])

    candidate = deepcopy(report["units"][2]["canonical_ir"])
    declaration = case["declaration"]
    syntax = legacy.validate_complete_norm_candidate_v3(
        candidate,
        known_source_binding={
            "source_version_cid": permission["source_version"]["record_cid"],
            "occurrence_cid": permission["occurrence"]["record_cid"],
            "document_revision": permission["document_revision"],
        },
        known_governing_context=deepcopy(declaration["governing_context"]),
        known_selection_context={
            "schema": legacy.CANDIDATE_SELECTION_SCHEMA,
            "interpretation_id": declaration["interpretation_id"],
            "selection_mode": "identifier_only",
        },
    )
    assert norm._wire(syntax["candidate"]) == norm._wire(candidate)
    assert syntax["known_interpretation_identifier_matches"] is True
    assert syntax["semantic_selection_supported"] is syntax["semantic_use_eligible"] is False
    assert not any(syntax["authority"].values())
    assert syntax["training_mask"] == syntax["evaluation_gold_mask"] == 0

    governing = {key: candidate[key] for key in ("governing_context", "definition_uses")}
    equal = reconstruction.compare_relational_governing_fields_v1(governing, deepcopy(governing))
    assert equal["reference"] == equal["candidate"] == governing
    assert equal["measurements"] == {"governing_context_exact": True, "definition_uses_exact": True}
    omitted = deepcopy(governing)
    omitted["definition_uses"][0].pop("definition_relation")
    unequal = reconstruction.compare_relational_governing_fields_v1(governing, omitted)
    assert unequal["reference"] == governing and unequal["candidate"] == omitted
    assert unequal["measurements"] == {"governing_context_exact": True, "definition_uses_exact": False}
    assert not any(unequal["authority"].values())

    args, kwargs = fixture.reviewed_assessment_arguments_v2(sibling, case)
    report_pin = norm.norm_review_sha256(report)
    assert sibling.validate_reviewed_norm_admission_v3(
        report, *args, expected_report_sha256=report_pin, **kwargs,
    ) == report
    graph = graph_owner.build_reviewed_norm_graph_v3(report, *args, expected_admission_sha256=report_pin, **kwargs)
    use_records = graph["definition_use_records"]
    assert len(use_records) == 2
    assert [row["use_occurrence_cid"] for row in use_records] == [
        duty["occurrence"]["record_cid"], permission["occurrence"]["record_cid"],
    ]
    assert all(row["definition_relation"] == "body_implies_head" for row in use_records)
    assert all(row["definition_unit_id"] == definition["unit_id"] for row in use_records)
    ast_record = next(row for row in graph["ast_records"] if row["unit_id"] == definition["unit_id"])
    assert json.loads(ast_record["ast_json"])["typed_expression"] == expression
    assert sum(row["relation"] == "USES_DEFINITION" for row in graph["graph"]["edges"]) == 2
    assert graph["graph"]["admitted"] is graph["graph"]["formalized"] is False
    assert not any(graph["authority"].values())
    graph_pin = graph_owner.norm_definition_graph_sha256(graph)
    project = preservation_owner.prepare_reviewed_norm_preservation_corpus_v3(
        graph, report, *args, expected_graph_sha256=graph_pin, expected_admission_sha256=report_pin,
        toolchain="leanprover/lean4:v4.34.1", **kwargs,
    )
    manifest = project.to_dict()
    def_module = next(row["instance_module"] for row in manifest["units"]
                      if row["unit_id"] == definition["unit_id"])
    lean = dict(project.files)[def_module.replace(".", "/") + ".lean"]
    assert ".implication " in lean and ".equivalence " not in lean
    assert manifest["preparation_only"] is True
    assert manifest["proof_status"] == manifest["lean_compilation_status"] == "not_executed"
    assert not any(manifest["authority"].values())
    with pytest.raises(ValueError, match="complete forward head/body definition equivalence required"):
        preservation_owner.prepare_reviewed_definition_realization_corpus_v1(
            project, graph, report, *args,
            expected_preservation_sha256=preservation_owner.reviewed_preservation_corpus_sha256(project),
            expected_graph_sha256=graph_pin, expected_admission_sha256=report_pin,
            toolchain="leanprover/lean4:v4.34.1", **kwargs,
        )


@pytest.mark.parametrize("damage", ["bare", "reversed", "iff", "null", "unknown", "one-unmarked", "recursive"])
def test_directional_review_rejects_unbound_or_invalid_inclusion(sibling, mixed_case, damage):
    case = mixed_case
    _directional_review_fixture(
        case, operator="iff" if damage == "iff" else "implies",
        reverse=damage == "reversed", recursive=damage == "recursive",
    )
    first, second = case["declaration"]["definition_uses"]
    if damage == "bare":
        first.pop("definition_relation")
        second.pop("definition_relation")
    elif damage == "null":
        first["definition_relation"] = None
    elif damage == "unknown":
        first["definition_relation"] = "head_implies_body"
    elif damage == "one-unmarked":
        second.pop("definition_relation")
    with pytest.raises(ValueError, match="definition|antecedent|consequent|relation|implication|inclusion"):
        prepare(sibling, case)


@pytest.mark.parametrize("selected_parent", [True, False])
def test_directional_review_requires_a_parent_for_local_antecedent_use(sibling, mixed_case, selected_parent):
    first, parent = _reviewed_two_definition_fixture(mixed_case, recursive=False)
    _directional_review_fixture(mixed_case)
    _directional_review_fixture(mixed_case, index=1)
    if not selected_parent:
        first["parent_unit_ids"] = []
        with pytest.raises(ValueError, match="exactly one matching local definition parent"):
            prepare(sibling, mixed_case)
        return

    mixed_case["preparation"] = prepare(sibling, mixed_case)
    refresh_signed_reviews(mixed_case, sibling)
    assert_signatures_valid(mixed_case)
    report = assess(sibling, mixed_case)
    assert report["semantic_use_eligible"] and report["fixture_only"]
    first_ir, parent_ir = (row["canonical_ir"] for row in report["units"][:2])
    dependency, = [use for use in first_ir["definition_uses"] if use["use_unit_id"] == first["unit_id"]]
    assert dependency == {
        "definition_unit_id": parent["unit_id"], "defined_predicate": "AppointedByBoard",
        "use_unit_id": first["unit_id"], "use_occurrence_cid": first["occurrence"]["record_cid"],
        "target_typed_paths": ["/root/arguments/0/arguments/0"], "applicability": "governing",
        "interpretation_id": mixed_case["declaration"]["interpretation_id"], "evidence_refs": [],
        "definition_relation": "body_implies_head",
    }
    assert dependency in parent_ir["definition_uses"]


@pytest.fixture(scope="module")
def unsigned_directional_review_documents():
    from ipfs_datasets_py.logic.autoformal import corpus_definition_review_v2 as review_owner
    from tests.unit.logic.autoformal import test_corpus_definition_review_v2 as review_fixture

    data = review_fixture.materialize_inclusion_review(review_owner, review_fixture.inclusion_review_case("fol"))
    preparation, subject = data["preparation"], data["subject"]
    assert preparation["schema"] == review_owner.INCLUSION_PREPARATION_SCHEMA
    assert subject["schema"] == review_owner.INCLUSION_SUBJECT_SCHEMA
    assert subject["native_binding"] == preparation
    assert "signature" not in subject and "signature" not in preparation
    trust_interval = {"valid_from_utc": review_fixture.START, "valid_until_utc": review_fixture.END}
    registry = {
        "schema": auth.REGISTRY_SCHEMA, "mode": "unavailable", "process_id": "fixture:inclusion-review",
        "generation": 0, "revocation_generation": 0, "keys": [], "revoked_principals": [],
        **trust_interval,
    }
    policy = {
        "schema": auth.POLICY_SCHEMA, "mode": "unavailable", "policy_id": "fixture:inclusion-review-policy",
        "process_id": registry["process_id"], "registry_sha256": auth.digest(registry),
        "action": review_owner.INCLUSION_ACTION, "audience": review_owner.INCLUSION_AUDIENCE,
        "required_roles": list(auth.ROLES), "max_review_age_seconds": 86400, **trust_interval,
    }
    observations = review_fixture.observations(data["manifest"])
    data.update(
        registry=registry, policy=policy, reviews=[], evidence={},
        observed_artifact_sha256s=dict.fromkeys(observations["observed_artifact_sha256s"]),
        observed_pins={kind: dict.fromkeys(pins) for kind, pins in observations["observed_pins"].items()},
    )
    assessment = review_fixture.assess_inclusion_review(review_owner, data)
    assert assessment["schema"] == review_owner.INCLUSION_SCHEMA
    assert assessment["evidence_assessment_status"] == "pending"
    assert assessment["review_count"] == assessment["authenticated_evidence_count"] == 0
    assert assessment["trust_mode"] == "unavailable" and assessment["accepted_view_eligible"] is False
    return {"preparation": norm._wire(preparation), "subject": norm._wire(subject),
            "pending-assessment": norm._wire(assessment)}


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("document", ["preparation", "subject", "pending-assessment"])
@pytest.mark.parametrize("placement", ["sole-review-attachment", "definition-use", "supplemental"])
def test_directional_review_draft_is_not_independent_process_evidence(
    sibling, v2_saved, mixed_case, unsigned_directional_review_documents, domain, document, placement,
):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    raw = unsigned_directional_review_documents[document]
    alias = "fixture:directional-review-draft:" + document
    case["evidence"][alias] = raw
    reference = {"artifact_id": alias, "sha256": fixture.sha(raw)}
    if placement == "definition-use":
        case["declaration"]["definition_uses"][0]["evidence_refs"] = [reference]
        if domain == "v2":
            fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
        else:
            case["preparation"] = prepare(sibling, case)
            refresh_signed_reviews(case, sibling)
        expected_blockers = ["definition_or_cross_reference_process_evidence_missing_or_changed"]
    else:
        for claim in case["reviews"]:
            for obligation in claim["context_closure"]["obligations"]:
                refs = obligation["evidence_refs"]
                if placement == "sole-review-attachment":
                    refs[1:] = [deepcopy(reference)]
                else:
                    refs.append(deepcopy(reference))
        fixture.reviewed_resign_v2(case)
        expected_blockers = ([] if placement == "supplemental" else
            ["whole_body_and_independent_process_evidence_required_for_each_review_obligation"])
    assert_signatures_valid(case)
    report = fixture.assess_reviewed_fixture_v2(legacy, case) if domain == "v2" else assess(sibling, case)
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"]
    assert report["semantic_use_eligible"] is (not expected_blockers), report["blockers"]
    assert report["blockers"] == expected_blockers
    assert report["fixture_only"] and report["training_mask"] == report["evaluation_gold_mask"] == 0


# Use the exact replay and pending-trust fixtures of the candidate review owner.
from tests.unit.logic.autoformal import test_legal_norm_interpretation_review_v1 as candidate_fixture

owner = candidate_fixture.owner
parent_candidate_review_evidence = candidate_fixture.parent_candidate_review_evidence


@pytest.fixture(scope="module")
def unsigned_parent_candidate_review_documents(owner, parent_candidate_review_evidence):
    legacy_candidate = candidate_fixture.materialize(owner)
    legacy_subject = legacy_candidate["subject"]
    legacy_assessment = candidate_fixture.assess(owner, candidate_fixture.pending(owner, legacy_candidate))
    assert legacy_subject["schema"] == owner.SUBJECT_SCHEMA
    assert "signature" not in legacy_subject
    assert legacy_assessment["schema"] == owner.SCHEMA
    assert legacy_assessment["subject_sha256"] == owner.norm_review_sha256(legacy_subject)
    assert legacy_assessment["evidence_assessment_status"] == "pending"
    assert legacy_assessment["review_count"] == legacy_assessment["authenticated_evidence_count"] == 0
    assert legacy_assessment["trust_mode"] == "unavailable"
    assert legacy_assessment["accepted_view_eligible"] is legacy_assessment["norm_interpretation_ready"] is False
    documents = {"legacy-subject": norm._wire(legacy_subject),
                 "legacy-pending-assessment": norm._wire(legacy_assessment)}
    for profile in ("parent", "mixed_parent"):
        original = parent_candidate_review_evidence[profile]
        candidate = candidate_fixture._parent_candidate_claim_data(owner, original, profile)
        domain = candidate_fixture._parent_candidate_domain(owner, profile)
        subject = candidate["subject"]
        assert subject["schema"] == domain.SUBJECT_SCHEMA
        assert "signature" not in subject
        data = candidate_fixture.pending(domain, candidate)
        args, kwargs = candidate_fixture.assessment_arguments(owner, data)
        assessment = getattr(owner, f"assess_{profile}_norm_reviews_v1")(*args, **kwargs)
        assert assessment["schema"] == domain.SCHEMA
        assert assessment["evidence_assessment_status"] == "pending"
        assert assessment["review_count"] == assessment["authenticated_evidence_count"] == 0
        assert assessment["trust_mode"] == "unavailable"
        assert assessment["accepted_view_eligible"] is False
        assert assessment["norm_interpretation_ready"] is False
        documents[f"{profile}-subject"] = norm._wire(subject)
        documents[f"{profile}-pending-assessment"] = norm._wire(assessment)
    return documents


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("document", [
    "parent-subject", "parent-pending-assessment",
    "mixed_parent-subject", "mixed_parent-pending-assessment",
    "legacy-subject", "legacy-pending-assessment",
])
@pytest.mark.parametrize("placement", ["sole-review-attachment", "definition-use", "supplemental"])
def test_parent_candidate_review_document_is_not_independent_process_evidence(
    sibling, v2_saved, mixed_case, unsigned_parent_candidate_review_documents,
    domain, document, placement,
):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    raw = unsigned_parent_candidate_review_documents[document]
    alias = "fixture:candidate-review-document:" + document
    case["evidence"][alias] = raw
    reference = {"artifact_id": alias, "sha256": fixture.sha(raw)}
    if placement == "definition-use":
        case["declaration"]["definition_uses"][0]["evidence_refs"] = [reference]
        if domain == "v2":
            fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
        else:
            case["preparation"] = prepare(sibling, case)
            refresh_signed_reviews(case, sibling)
        expected_blockers = ["definition_or_cross_reference_process_evidence_missing_or_changed"]
    else:
        for claim in case["reviews"]:
            for obligation in claim["context_closure"]["obligations"]:
                refs = obligation["evidence_refs"]
                if placement == "sole-review-attachment":
                    refs[1:] = [deepcopy(reference)]
                else:
                    refs.append(deepcopy(reference))
        fixture.reviewed_resign_v2(case)
        expected_blockers = ([] if placement == "supplemental" else
            ["whole_body_and_independent_process_evidence_required_for_each_review_obligation"])

    assert_signatures_valid(case)
    report = fixture.assess_reviewed_fixture_v2(legacy, case) if domain == "v2" else assess(sibling, case)
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"]
    assert report["fixture_only"] and report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert report["semantic_use_eligible"] is (not expected_blockers), report["blockers"]
    assert report["blockers"] == expected_blockers


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("schema_name", [
    "SIGNED_PARENT_RESPONSE_SCHEMA",
    "SIGNED_MIXED_PARENT_RESPONSE_SCHEMA",
    "SIGNED_PARENT_ASSESSMENT_SCHEMA",
    "SIGNED_PARENT_RESULT_SCHEMA",
    "SIGNED_PARENT_VARIANT_SCHEMA",
    "SIGNED_PARENT_PENDING_SCHEMA",
])
def test_signed_parent_content_schema_cannot_supply_independent_process_evidence(
    sibling, v2_saved, mixed_case, domain, schema_name,
):
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_responses_v1 as content

    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    # The top-level schema identifies machine content for the evidence classifier.
    raw = norm._wire({"schema": getattr(content, schema_name)})
    identity = "fixture:signed-parent-content:" + schema_name.lower()
    case["evidence"][identity] = raw
    reference = {"artifact_id": identity, "sha256": fixture.sha(raw)}
    for claim in case["reviews"]:
        for obligation in claim["context_closure"]["obligations"]:
            obligation["evidence_refs"][1:] = [deepcopy(reference)]
    fixture.reviewed_resign_v2(case)
    assert_signatures_valid(case)

    report = fixture.assess_reviewed_fixture_v2(legacy, case) if domain == "v2" else assess(sibling, case)
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"]
    assert report["semantic_use_eligible"] is False
    assert report["blockers"] == [
        "whole_body_and_independent_process_evidence_required_for_each_review_obligation"
    ]
    assert report["fixture_only"] and report["training_mask"] == report["evaluation_gold_mask"] == 0


@pytest.fixture(scope="module")
def legacy_typed_custody_documents():
    from tests.unit.logic.autoformal import test_legal_norm_content_responses_v1 as response_fixture

    authored = {"norm": candidate_fixture, "content": response_fixture}
    materialized = fixture.materialized.__wrapped__(authored)
    source = fixture.source_base.__wrapped__(authored, materialized)
    declaration = fixture.declared_base.__wrapped__(legacy, source)

    typed = source["typed_assessment"]
    assert typed["schema"] == fixture.content.ASSESSMENT_SCHEMA
    assert typed["counts"]["authenticated_typed_responses"] == 2
    assert typed["counts"]["applied_meaning_decisions"] == 0
    assert declaration["schema"] == legacy.DECLARATION_SCHEMA
    assert any(choice["decision"] == "select_existing_variant" for choice in declaration["decisions"])
    assert declaration["selected_interpretation"] is declaration["accepted_interpretation"] is None
    return {"typed-assessment": norm._wire(typed), "common-declaration": norm._wire(declaration),
            "signed-source-claim": norm._wire(source["reviews"][0])}


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("document", ["typed-assessment", "common-declaration", "signed-source-claim"])
@pytest.mark.parametrize("placement", ["sole-review-attachment", "supplemental"])
def test_legacy_typed_custody_is_not_independent_norm_process_evidence(
    sibling, v2_saved, mixed_case, legacy_typed_custody_documents, domain, document, placement,
):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    raw = legacy_typed_custody_documents[document]
    alias = "fixture:legacy-typed-custody:" + document
    case["evidence"][alias] = raw
    reference = {"artifact_id": alias, "sha256": fixture.sha(raw)}
    for claim in case["reviews"]:
        for obligation in claim["context_closure"]["obligations"]:
            refs = obligation["evidence_refs"]
            if placement == "sole-review-attachment":
                refs[1:] = [deepcopy(reference)]
            else:
                refs.append(deepcopy(reference))
    fixture.reviewed_resign_v2(case)
    assert_signatures_valid(case)

    report = fixture.assess_reviewed_fixture_v2(legacy, case) if domain == "v2" else assess(sibling, case)
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"]
    assert report["fixture_only"] and report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert report["semantic_use_eligible"] is (placement == "supplemental"), report["blockers"]
    assert report["blockers"] == ([] if placement == "supplemental" else
        ["whole_body_and_independent_process_evidence_required_for_each_review_obligation"])


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("offered_body", ["exact", "omitted", "contradictory"])
def test_reviewed_cross_reference_observation_matches_supplied_dependency_bytes(
        sibling, v2_saved, mixed_case, domain, offered_body):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    declaration = case["declaration"]
    artifact = "fixture:reviewed-cross-reference-dependency"
    raw = b"Fictional crosswalk from governing definition to its two uses."
    digest = fixture.sha(raw)
    process_id = fixture.REVIEWED_PROCESS_ID
    assert artifact != process_id
    assert "cross_references" in declaration and declaration["cross_references"] == []
    declaration["cross_references"] = [
        {"from_unit_id": unit["unit_id"], "dependency_artifact_id": artifact,
         "dependency_sha256": digest, "version": "fictional-crosswalk/v1",
         "evidence_refs": [{"artifact_id": process_id,
                            "sha256": fixture.sha(case["evidence"][process_id])}]}
        for unit in declaration["units"] if unit["kind"] == "norm"
    ]
    assert len(declaration["cross_references"]) == 2
    assert len({reference["from_unit_id"] for reference in declaration["cross_references"]}) == 2
    if domain == "v2":
        fixture.reviewed_refresh_signed_preparation_v2(legacy, case)
    else:
        case["preparation"] = prepare(sibling, case)
        refresh_signed_reviews(case, sibling)
    assert_signatures_valid(case)
    assert case["observed_artifacts"][artifact] == digest

    # Only the offered byte map varies. The signed declaration binds the
    # dependency digest, and the independent process record remains present.
    evidence = dict(case["evidence"])
    assert artifact not in evidence
    if offered_body != "omitted":
        evidence[artifact] = raw if offered_body == "exact" else raw[:-1] + b"!"
    if domain == "v2":
        args, kwargs = fixture.reviewed_assessment_arguments_v2(legacy, case)
        report = legacy.assess_reviewed_norm_admission_v2(
            *args, **dict(kwargs, evidence_artifacts=evidence))
    else:
        report = assess(sibling, case, evidence_artifacts=evidence)

    authority = report["review_authority"]
    assert authority["review_prerequisites_satisfied_under_selected_trust"] is True
    assert authority["authenticated_evidence_count"] == 2
    assert all(review["signature_status"] == "valid" for review in authority["reviews"])
    assert authority["reviews_sha256"] == auth.digest(case["reviews"])
    assert authority["dependency_manifest_sha256"] == case["manifest"]["manifest_sha256"]
    assert report["units"] == case["preparation"]["units"]
    assert report["fixture_only"] and not report["proof_authority"] and not report["corpus_admitted"]
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    eligible = offered_body != "contradictory"
    assert report["semantic_use_eligible"] is eligible, report["blockers"]
    assert report["permitted_uses"] == (declaration["permitted_uses"] if eligible else [])
    assert report["blockers"] == ([] if eligible else ["cross_reference_dependency_evidence_digest_differs"])
