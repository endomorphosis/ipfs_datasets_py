"""Source-complete fictional mixed admission through genuine existing owners."""
from copy import deepcopy
import base64
import hashlib
import json
import os
from pathlib import Path
import subprocess
import sys

import pytest

from cryptography.hazmat.primitives.asymmetric.ed25519 import Ed25519PublicKey
from multiformats import CID, multihash

from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as legacy
from ipfs_datasets_py.logic.autoformal import legal_relational_norm_v1 as relational
from ipfs_datasets_py.logic.autoformal import corpus_source as sources
from ipfs_datasets_py.logic.syntax_core import ast, signatures
from tests.unit.logic.autoformal import test_corpus_source_review_responses as source_responses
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


def mixed_request(*, covered_sort='Object', predicate_prefix=''):
    builder = relational_fixture.Builder()
    covered_symbol = predicate_prefix + 'CoveredOfficer'
    action_symbol = predicate_prefix + 'InspectsRegisterAt'
    obj, event, time = (signatures.LogicSort(name) for name in ('Object', 'EventFrame', 'TimeFrame'))
    sorts = {'Object': obj, 'EventFrame': event, 'TimeFrame': time}
    def atom(symbol, *args):
        return ast.mk_predicate(builder.nid(), symbol,
            [ast.mk_variable(builder.nid(), name, sort) for name, sort in args])
    category = sorts[covered_sort]
    first, second = (('officer', obj), ('supervisor', obj)) if covered_sort == 'Object' else (
        ('event', category), ('event', category))
    covered = ast.mk_and(builder.nid(), atom(covered_symbol, first), atom(covered_symbol, second))
    action = atom(action_symbol, ('officer', obj), ('supervisor', obj), ('event', event), ('moment', time))
    root = ast.mk_implies(builder.nid(), covered, builder.modal('P', action))
    for name, sort in reversed((('officer', obj), ('supervisor', obj), ('event', event), ('moment', time))):
        root = ast.mk_forall(builder.nid(), [ast.Binder(name, sort)], root)
    signature = signatures.LogicSignature('fixture:complete-mixed-signature', family='tdfol', profile='tdfol_default',
        sorts=(obj, event, time), symbols=(signatures.declare_predicate(covered_symbol, (category,)),
            signatures.declare_predicate(action_symbol, (obj, obj, event, time))))
    expression = ast.TypedExpression('fixture:complete-mixed-expression', root, signature)
    return {'schema': relational.MIXED_REQUEST_SCHEMA, 'profile': relational.MIXED_PROFILE,
        'interpretation_status': 'authored_unreviewed_declaration', 'expression': expression.to_dict(),
        'argument_roles': [{'symbol': covered_symbol, 'roles': ['officer']},
            {'symbol': action_symbol, 'roles': ['officer', 'supervisor', 'event', 'moment']}],
        'source_binding': None}


def set_mixed_ir(case, *, covered_sort='Object', predicate_prefix=''):
    unit = case['declaration']['units'][2]
    request = mixed_request(covered_sort=covered_sort, predicate_prefix=predicate_prefix)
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
        if (type(node) is dict and node.get('kind') == 'predicate'
                and node.get('symbol') == predicate_prefix + 'CoveredOfficer'):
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


def portable_mixed_case(owner, original):
    from ipfs_datasets_py.logic.autoformal import legal_relational_report_transport as transport

    case = cloned(original)
    profile = transport.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    for unit in case["declaration"]["units"]:
        item = case["relational_inputs"][unit["unit_id"]]
        lower = (transport.prepare_mixed_relational_norm_v1
                 if unit["relational_profile"] == relational.MIXED_PROFILE
                 else transport.prepare_relational_norm_v1)
        report = lower(item["request_raw"], expected_request_sha256=unit["relational_request_sha256"],
                       producer_pin_profile=profile)
        item.update(report=report, expected_report_sha256=relational.relational_norm_report_sha256(report))
    case["preparation"] = prepare(owner, case)
    refresh_signed_reviews(case, owner)
    return case


@pytest.fixture(scope="module")
def portable_mixed_base(sibling, mixed_base):
    return portable_mixed_case(sibling, mixed_base)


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


def test_portable_v3_replays_fresh_fictional_meaning_and_prepares_a_graph(sibling, mixed_base, portable_mixed_base):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as pin_owner

    from ipfs_datasets_py.logic.autoformal import legal_relational_report_transport as transport

    case = portable_mixed_base
    profile = pin_owner.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    prepared = case["preparation"]
    producer_pins = sibling._reviewed_pins()
    for module in (pin_owner, transport):
        path = Path(module.__file__).resolve()
        producer_pins[str(path)] = hashlib.sha256(path.read_bytes()).hexdigest()
    assert prepared["producer_pins"] == pin_owner._scope_producer_pins(producer_pins, profile)
    assert prepared["units"] == mixed_base["preparation"]["units"]
    assert prepared["subject"]["ast_sha256"] == mixed_base["preparation"]["subject"]["ast_sha256"]
    assert prepared["subject"]["context_packet_sha256"] != mixed_base["preparation"]["subject"]["context_packet_sha256"]
    report = assess(sibling, case)
    assert report["producer_pins"] == prepared["producer_pins"]
    assert report["semantic_use_eligible"] is report["fixture_only"] is True
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert_signatures_valid(case)
    args, options = fixture.reviewed_assessment_arguments_v2(sibling, case)
    digest = norm.norm_review_sha256(report)
    assert sibling.validate_reviewed_norm_admission_v3(report, *args, expected_report_sha256=digest, **options) == report
    graph = graph_owner.build_reviewed_norm_graph_v3(report, *args, expected_admission_sha256=digest, **options)
    assert graph["admission_record"]["assessment_sha256"] == digest
    assert graph["counts"]["definitions"] == 1 and graph["counts"]["definition_uses"] == 2
    assert graph["graph"]["admitted"] is graph["graph"]["formalized"] is False


def test_portable_v3_refuses_mixed_producer_profiles_and_legacy_review_subjects(sibling, mixed_base, portable_mixed_base):
    case = cloned(portable_mixed_base)
    unit = case["declaration"]["units"][0]["unit_id"]
    case["relational_inputs"][unit] = mixed_base["relational_inputs"][unit]
    with pytest.raises(ValueError, match="reviewed relational producer pin profiles differ"):
        prepare(sibling, case)

    case = cloned(portable_mixed_base)
    case["reviews"] = deepcopy(mixed_base["reviews"])
    assert_signatures_valid(case)
    report = assess(sibling, case)
    assert report["semantic_use_eligible"] is False and report["permitted_uses"] == []
    assert all("signed_subject_differs" in row["blockers"] for row in report["review_authority"]["reviews"])


def test_mixed_preparation_replays_each_full_source_version_once(sibling, mixed_case, monkeypatch):
    validate = sources.validate_source_version
    observed = []

    def count_source_version(record, **kwargs):
        observed.append((record['record_cid'], kwargs.get('raw_bytes')))
        return validate(record, **kwargs)

    monkeypatch.setattr(sources, 'validate_source_version', count_source_version)
    assert prepare(sibling, mixed_case) == mixed_case['preparation']
    assert observed == [
        (unit['source_version']['record_cid'], mixed_case['source_inputs'][unit['unit_id']]['raw_bytes'])
        for unit in mixed_case['declaration']['units']
    ]


def test_mixed_preparation_refuses_resealed_invalid_typed_utf8_range(sibling, mixed_case):
    # This damage retains the declared character range and source bytes but
    # moves its UTF-8 end inside the existing slice.
    coverage = mixed_case['declaration']['units'][0]['coverage'][0]
    coverage['end_utf8'] -= 1
    with pytest.raises(ValueError, match='occurrence text/hash/CID/selector lengths disagree'):
        prepare(sibling, mixed_case)


@pytest.mark.parametrize("conflict", ["declaration-edition", "definition-edition"])
def test_mixed_admission_requires_the_governing_definition_edition(sibling, mixed_case, conflict):
    declaration = mixed_case["declaration"]
    other_edition = "fictional-earlier-edition"
    if conflict == "declaration-edition":
        declaration["governing_context"]["governing_edition"] = other_edition
    else:
        definition = next(unit for unit in declaration["units"] if unit["kind"] == "definition")
        original = definition["source_version"]
        source = mixed_case["source_inputs"][definition["unit_id"]]
        raw_sha256 = original["raw_artifact"]["sha256"]
        view_sha256 = original["extracted_view"]["sha256"]
        definition["source_version"] = sources.build_source_version(
            source_id=original["source_id"], release_id=original["release_id"],
            edition=other_edition, provision_id=original["provision_id"],
            **source, expected_raw_sha256=raw_sha256, expected_extracted_sha256=view_sha256,
            media_type=original["raw_artifact"]["media_type"],
            extraction_profile=original["extracted_view"]["extraction_profile"],
            normalization_profile=original["extracted_view"]["normalization_profile"])
        occurrence = definition["occurrence"]
        definition["occurrence"] = sources.build_source_occurrence(
            definition["source_version"], extracted_text=source["extracted_text"],
            expected_raw_sha256=raw_sha256, expected_extracted_sha256=view_sha256,
            **{field: occurrence[field] for field in ("start_char", "end_char", "start_utf8", "end_utf8")})
    with pytest.raises(ValueError, match="governing definition source edition differs from the declared governing edition"):
        prepare(sibling, mixed_case)


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("provision_edition", [None, "2024", "2023", "comparison-release"],
                         ids=["unqualified", "same-year", "conflicting-year", "opaque-label"])
def test_reviewed_governing_definition_reconciles_explicit_provision_year(
        sibling, mixed_case, v2_saved, domain, provision_edition):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    owner = legacy if domain == "v2" else sibling
    prepare_admission = (owner.prepare_reviewed_norm_admission_v2 if domain == "v2"
                         else owner.prepare_reviewed_norm_admission_v3)
    declaration = case["declaration"]
    assert declaration["provenance_kind"] == "fictional_fixture"
    declaration["governing_context"]["governing_edition"] = "2024"
    definition = next(unit for unit in declaration["units"] if unit["kind"] == "definition")
    original = definition["source_version"]
    previous_occurrence = definition["occurrence"]
    source = case["source_inputs"][definition["unit_id"]]
    raw_sha = original["raw_artifact"]["sha256"]
    view_sha = original["extracted_view"]["sha256"]
    provision = "usc:us:99:10001"
    if provision_edition is not None:
        provision += ";edition=" + provision_edition
    version = sources.build_source_version(
        source_id=original["source_id"], release_id=original["release_id"],
        edition="2024", provision_id=provision, **source,
        expected_raw_sha256=raw_sha, expected_extracted_sha256=view_sha,
        extraction_profile=original["extracted_view"]["extraction_profile"],
        normalization_profile=original["extracted_view"]["normalization_profile"],
        media_type=original["raw_artifact"]["media_type"],
    )
    occurrence = sources.build_source_occurrence(
        version, extracted_text=source["extracted_text"],
        expected_raw_sha256=raw_sha, expected_extracted_sha256=view_sha,
        **{key: previous_occurrence[key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")},
    )
    definition.update(source_version=version, occurrence=occurrence)
    fixture.reviewed_refresh_manifest_v2(case)

    try:
        case["preparation"] = prepare_admission(declaration, **prepare_args(case))
    except ValueError as error:
        assert provision_edition == "2023"
        assert "governing definition provision edition differs from its source edition" in str(error)
        return

    refresh_signed_reviews(case, owner)
    assert_signatures_valid(case)
    report = (fixture.assess_reviewed_fixture_v2(owner, case) if domain == "v2" else assess(owner, case))
    assert report["semantic_use_eligible"] is report["fixture_only"] is True
    assert report["blockers"] == []
    assert report["permitted_uses"] == declaration["permitted_uses"]
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert report["Lean_admitted"] is report["corpus_admitted"] is False
    unit = next(item for item in report["units"] if item["unit_id"] == definition["unit_id"])
    assert unit["source_version_cid"] == version["record_cid"]
    assert unit["occurrence_cid"] == occurrence["record_cid"]
    assert unit["canonical_ir"]["governing_context"]["governing_edition"] == "2024"
    assert provision_edition != "2023", "a conflicting governing provision year reached eligible assessment"


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize("provision_edition", ["2024", "2023", "comparison-release"],
                         ids=["same-year", "conflicting-year", "opaque-label"])
def test_reviewed_norm_use_reconciles_explicit_provision_year(
        sibling, mixed_case, v2_saved, domain, provision_edition):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    owner = legacy if domain == "v2" else sibling
    prepare_admission = (owner.prepare_reviewed_norm_admission_v2 if domain == "v2"
                         else owner.prepare_reviewed_norm_admission_v3)
    declaration = case["declaration"]
    assert declaration["provenance_kind"] == "fictional_fixture"
    unit = next(item for item in declaration["units"] if item["kind"] == "norm")
    original = unit["source_version"]
    source = case["source_inputs"][unit["unit_id"]]
    raw_sha = original["raw_artifact"]["sha256"]
    view = original["extracted_view"]
    version = sources.build_source_version(
        source_id=original["source_id"], release_id=original["release_id"],
        edition="2024", provision_id=f"usc:us:99:10002;edition={provision_edition}", **source,
        expected_raw_sha256=raw_sha, expected_extracted_sha256=view["sha256"],
        extraction_profile=view["extraction_profile"], normalization_profile=view["normalization_profile"],
        media_type=original["raw_artifact"]["media_type"])
    occurrence = sources.build_source_occurrence(
        version, extracted_text=source["extracted_text"],
        expected_raw_sha256=raw_sha, expected_extracted_sha256=view["sha256"],
        **{key: unit["occurrence"][key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")})
    unit.update(source_version=version, occurrence=occurrence)
    for use in declaration["definition_uses"]:
        if use["use_unit_id"] == unit["unit_id"]:
            use["use_occurrence_cid"] = occurrence["record_cid"]
    fixture.reviewed_refresh_manifest_v2(case)

    try:
        case["preparation"] = prepare_admission(declaration, **prepare_args(case))
    except ValueError as error:
        assert provision_edition == "2023"
        assert "normative source provision edition differs from its source edition" in str(error)
        return

    refresh_signed_reviews(case, owner)
    assert_signatures_valid(case)
    report = (fixture.assess_reviewed_fixture_v2(owner, case) if domain == "v2" else assess(owner, case))
    assert report["semantic_use_eligible"] and report["fixture_only"]
    assert report["permitted_uses"] == declaration["permitted_uses"]
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    reviewed = next(item for item in report["units"] if item["unit_id"] == unit["unit_id"])
    assert reviewed["occurrence_cid"] == occurrence["record_cid"]
    assert reviewed["canonical_ir"]["source_binding"]["source_version_cid"] == version["record_cid"]
    assert provision_edition != "2023", "a contradictory source edition reached eligible signed admission"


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
    ('usc_repackaged_alias', 'logical source occurrence'),
    ('usc_embedded_subsection_alias', 'logical source occurrence'),
    ('usc_embedded_subsection_overlap', 'overlapping logical source'),
    ('usc_nested_subsection_alias', 'logical source occurrence'),
    ('usc_nested_repeated_label_alias', 'logical source occurrence'),
    ('usc_nested_uppercase_prefix_alias', 'logical source occurrence'),
    ('usc_hyphenated_alias', 'logical source occurrence'),
    ('usc_alias_overlap', 'overlapping logical source'),
    ('usc_malformed_alias', 'invalid U.S. Code provision identity'),
    ('usc_comma_separated_sections', 'invalid U.S. Code provision identity'),
    ('usc_conjoined_sections', 'invalid U.S. Code provision identity'),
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


@pytest.mark.parametrize('mutation', [
    'different_provision', 'different_release', 'different_edition',
    'nonoverlapping_paragraphs', 'nonoverlapping_paragraphs_different_source_id',
    'usc_alias_disjoint', 'usc_distinct_subsection',
    'usc_embedded_subsection_disjoint', 'usc_embedded_distinct_subsection',
    'usc_nested_subsection_disjoint', 'usc_nested_repeated_label_distinct_ancestor',
    'usc_hyphenated_distinct',
    'usc_nested_distinct_case_sibling',
    'usc_nested_distinct_sibling', 'usc_nested_distinct_appendix', 'usc_nested_distinct_note',
    'usc_nested_distinct_granule', 'usc_nested_distinct_edition', 'usc_nested_distinct_kind',
])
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
    assert {row['source_version_cid'] for row in report['units'] if row['kind'] == 'norm'} == {
        original['source_version']['record_cid'], alternate['source_version']['record_cid'],
    }
    assert original['occurrence']['span_text'] == alternate['occurrence']['span_text']


def _reacquired_permission_sources(case, case_variant, *, qualifier=None):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_alignment_adapter as alignment
    from ipfs_datasets_py.logic.autoformal import legal_official_document_views as views
    from tests.unit.logic.autoformal.test_legal_parent_source_alignment import document

    original, alternate = fixture.reviewed_repeated_permission_source_v2(case, "duplicate_repackage")
    text = original["occurrence"]["span_text"]
    section = 7213 if case_variant == "wrong-provision" or qualifier else 999991
    body = text + "</p><p>" + text if case_variant == "disjoint" else text
    first = document(section, body)
    second = document(section, body, edition=2025 if case_variant == "other-edition" else 2024)
    raw = second["raw_bytes"].replace(b"</body>", b"<!-- alternate acquisition packaging --></body>")
    descriptor = second["descriptor"]
    descriptor.update(raw_sha256=fixture.sha(raw), raw_bytes=len(raw))
    if case_variant == "other-granule":
        descriptor["granule_id"] += "-1"
        descriptor["url"] = descriptor["url"].removesuffix(".htm") + "-1.htm"
        descriptor["http_provenance"].update(
            requested_url=descriptor["url"], final_url=descriptor["url"])
    checked = views.prepare_official_document_view(raw, descriptor=descriptor,
        expected_descriptor_sha256=views.custody.acquisition_descriptor_sha256(descriptor),
        expected_raw_sha256=descriptor["raw_sha256"], expected_raw_bytes=len(raw))
    assert checked["status"] == "comparison_view_extracted"
    assert first["view_report"]["document"]["document_text"] == checked["document"]["document_text"]
    for unit, acquired_raw, view in ((original, first["raw_bytes"], first["view_report"]),
                                     (alternate, raw, checked)):
        version, extracted = alignment._comparison_source_version(acquired_raw, view["descriptor"], view)
        if unit is alternate and (case_variant == "wrong-provision" or qualifier):
            assert version["provision_id"] == "usc:us:10:7213"
            assert ";granule=USCODE-2024-title10-sec7213;" in version["release_id"]
            provision = "usc:us:10:7214"
            if qualifier:
                value = {"granule": descriptor["granule_id"], "edition": version["edition"]}[qualifier]
                provision = version["provision_id"] + f";{qualifier}={value}"
            version = sources.build_source_version(
                source_id=version["source_id"], release_id=version["release_id"],
                edition=version["edition"], provision_id=provision,
                raw_bytes=acquired_raw, expected_raw_sha256=version["raw_artifact"]["sha256"],
                extracted_text=extracted, expected_extracted_sha256=version["extracted_view"]["sha256"],
                extraction_profile=views.PARSER_PROFILE, normalization_profile=views.NORMALIZATION_PROFILE,
                media_type="text/html")
        start = (extracted.rindex(text) if unit is alternate and case_variant == "disjoint"
                 else extracted.index(text))
        end = start + len(text)
        if unit is alternate and case_variant == "overlap":
            start += 1
        occurrence = sources.build_source_occurrence(version,
            expected_raw_sha256=version["raw_artifact"]["sha256"], extracted_text=extracted,
            expected_extracted_sha256=version["extracted_view"]["sha256"], start_char=start,
            end_char=end, start_utf8=len(extracted[:start].encode()), end_utf8=len(extracted[:end].encode()))
        unit.update(source_version=version, occurrence=occurrence)
        case["source_inputs"][unit["unit_id"]] = dict(raw_bytes=acquired_raw, extracted_text=extracted)
        for row in unit["coverage"]:
            row.update({key: occurrence[key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")})
        use = next(row for row in case["declaration"]["definition_uses"] if row["use_unit_id"] == unit["unit_id"])
        use["use_occurrence_cid"] = occurrence["record_cid"]
    assert original["source_version"]["release_id"] != alternate["source_version"]["release_id"]
    assert original["source_version"]["record_cid"] != alternate["source_version"]["record_cid"]
    assert original["source_version"]["extracted_view"] == alternate["source_version"]["extracted_view"]
    return original, alternate


@pytest.mark.parametrize("case_variant,error", [
    ("duplicate", "logical source occurrence"),
    ("wrong-provision", "GovInfo granule section differs"),
    ("repeated-granule", "logical source occurrence"),
    ("repeated-edition", "logical source occurrence"),
    ("overlap", "overlapping logical source"),
    ("disjoint", None),
    ("other-granule", None),
    ("other-edition", None),
])
def test_reviewed_v3_govinfo_transport_hash_does_not_rename_legal_release(
        sibling, mixed_case, case_variant, error):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation

    case = mixed_case
    qualifier = case_variant.removeprefix("repeated-") if case_variant.startswith("repeated-") else None
    original, alternate = _reacquired_permission_sources(case, case_variant, qualifier=qualifier)
    if case_variant == "wrong-provision" or qualifier:
        # Repackaging one fictional §7213 passage cannot supply a second use.
        assert original["occurrence"]["start_utf8"] == alternate["occurrence"]["start_utf8"]
        assert original["occurrence"]["end_utf8"] == alternate["occurrence"]["end_utf8"]
        with pytest.raises(ValueError, match=error):
            prepare(sibling, case)
        return

    def replay():
        case["preparation"] = prepare(sibling, case)
        refresh_signed_reviews(case, sibling)
        assert_signatures_valid(case)
        report = assess(sibling, case)
        assert report["semantic_use_eligible"] is report["fixture_only"] is True and not report["blockers"]
        args, kwargs = fixture.reviewed_assessment_arguments_v2(sibling, case)
        report_pin = sibling.norm_content_adjudication_sha256(report)
        graph = graphs.build_reviewed_norm_graph_v3(report, *args, expected_admission_sha256=report_pin, **kwargs)
        prepared = preservation.prepare_reviewed_norm_preservation_corpus_v3(graph, report, *args,
            expected_graph_sha256=graphs.norm_definition_graph_sha256(graph), expected_admission_sha256=report_pin,
            toolchain="leanprover/lean4:v4.34.1",
            instance_identity_profile=preservation.REVIEWED_SOURCE_USE_IDENTITY_PROFILE, **kwargs).to_dict()
        assert prepared["preparation_only"] and prepared["proof_status"] == "not_executed"
        assert [row["source_version_cid"] for row in prepared["units"]] == [
            unit["source_version"]["record_cid"] for unit in case["declaration"]["units"]]

    if error is None:
        replay()
    else:
        with pytest.raises(ValueError, match=error):
            replay()


def test_reviewed_provision_identity_preserves_an_explicit_section_range():
    from ipfs_datasets_py.processors.legal_data.uscode_identity import logical_occurrence_provision_id

    canonical = "usc:us:99:10001(a)-10003(b)"
    assert logical_occurrence_provision_id("usc:us:099:010001(a)–010003(b)") == (
        logical_occurrence_provision_id(canonical)
    )
    assert logical_occurrence_provision_id(canonical) != (
        logical_occurrence_provision_id("usc:us:99:10003(b)")
    )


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


@pytest.mark.parametrize("domain", ["v2-object", "v3-mixed"])
def test_reviewed_admission_guard_refuses_non_boolean_legacy_modal(v2_saved, mixed_case, domain):
    mixed = domain == "v3-mixed"
    case = mixed_case if mixed else cloned(v2_saved[0])
    unit = case["declaration"]["units"][2 if mixed else 1]
    request = json.loads(case["relational_inputs"][unit["unit_id"]]["request_raw"])
    node = next(node for _, node in relational_fixture._mixed_typed_nodes(request["expression"]["root"])
                if node["kind"] == "extension")
    sort = (relational_fixture.OBJECT if mixed else
            signatures.LogicSort("Bool", kind="parametric", arguments=(relational_fixture.OBJECT,)))
    node["sort"] = sort.to_dict()
    original = relational_fixture._mixed_reseal_expression(request)["expression"]
    if mixed:
        # The surrounding implication now rejects an object-valued child.
        # Use the exact mutated term alone to reach the independent guard.
        with pytest.raises(relational_fixture.ast.AstError, match="implies arguments must be formulas"):
            relational_fixture.ast.TypedExpression.from_dict(original)
        original["root"] = node
        original = relational_fixture._mixed_reseal_expression(request)["expression"]
    assert relational_fixture.ast.TypedExpression.from_dict(original).to_dict() == original
    # Check the shared admission guard independently of the earlier lowering refusal.
    with pytest.raises(ValueError, match="legacy modal result must be exact Bool"):
        legacy._require_legacy_modal_bool(original)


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


def _official_bound_source_inputs(case, source_fixture, *, unrelated_definition_context=False,
                                  definition_context_purpose="governing definition",
                                  retain_definition_background=False, include_all_definition_context=False,
                                  definition_context_already_declared=False, nested_definition_occurrence=None,
                                  nested_governing_occurrences=(), additional_governing_context_units=()):
    arguments = source_fixture.official_occurrence_case()
    scope_document = arguments["document_inputs"][0]
    scope_only = arguments["occurrence_inputs"][0]
    scope_ref = {"record_cid": scope_only["source_occurrence"]["record_cid"],
                 "record_kind": "source_occurrence", "purpose": "title scope"}
    arguments.update(document_inputs=[], occurrence_inputs=[])
    units = case["declaration"]["units"]
    contexts = []
    documents_by_cid = {}
    for ordinal, unit in enumerate(units):
        version, occurrence = unit["source_version"], unit["occurrence"]
        document = {
            "source_version": version, **case["source_inputs"][unit["unit_id"]],
            "expected_raw_sha256": version["raw_artifact"]["sha256"],
            "expected_extracted_sha256": version["extracted_view"]["sha256"],
        }
        assert documents_by_cid.setdefault(version["record_cid"], document) == document
        original = {"availability": "none_required", "context_references": [], "missing_requirements": []}
        if ordinal == 0:
            original.update(availability="declared_context", context_references=[scope_ref])
            original["context_references"].extend(
                {"record_cid": cid, "record_kind": "source_occurrence", "purpose": "governing definition"}
                for cid in nested_governing_occurrences)
            if nested_definition_occurrence is not None:
                original.update(availability="required_unavailable", missing_requirements=["definition"])
        if ordinal == 1 or unit["unit_id"] in additional_governing_context_units:
            original_ref = dict(scope_ref, purpose="definition") if retain_definition_background else scope_ref
            original.update(availability="required_unavailable", context_references=[original_ref],
                            missing_requirements=[definition_context_purpose])
        context = sources.build_context_declaration(occurrence, expected_occurrence_cid=occurrence["record_cid"],
            reason="Authored source context for the official transport fixture.", **original)
        arguments["occurrence_inputs"].append({"source_occurrence": occurrence, "context": context,
            "retained_unit_label": unit["unit_id"], "unanswered_question_ids": ["scope"]})
        if ordinal == 0 and nested_definition_occurrence is not None:
            context = sources.build_context_declaration(occurrence, expected_occurrence_cid=occurrence["record_cid"],
                availability="declared_context", reason="An authored definition context is supplied.",
                context_references=[scope_ref, {"record_cid": nested_definition_occurrence,
                    "record_kind": "source_occurrence", "purpose": "definition"}])
        if ordinal == 1 or unit["unit_id"] in additional_governing_context_units:
            definition_cid = (scope_ref["record_cid"] if unrelated_definition_context
                              else units[0]["occurrence"]["record_cid"])
            definition_ids = [definition_cid]
            if include_all_definition_context:
                uses = case["declaration"]["definition_uses"]
                by_id = {candidate["unit_id"]: candidate for candidate in units}
                definition_ids = [by_id[use["definition_unit_id"]]["occurrence"]["record_cid"]
                                  for use in uses if use["use_unit_id"] == unit["unit_id"]]
            definitions = [{"record_cid": cid, "record_kind": "source_occurrence",
                            "purpose": definition_context_purpose} for cid in definition_ids]
            context = sources.build_context_declaration(occurrence, expected_occurrence_cid=occurrence["record_cid"],
                availability="declared_context", reason="Both authored context records are supplied.",
                context_references=[*original["context_references"], *definitions])
            if definition_context_already_declared:
                arguments["occurrence_inputs"][-1]["context"] = context
        contexts.append(context)
    arguments["document_inputs"] = [*documents_by_cid.values(), scope_document]
    arguments["occurrence_inputs"].append(scope_only)
    source_fixture.repin_official_inputs(arguments)
    return arguments, contexts


def _build_official_bound_mixed_case(mixed_base, *, source_assessment_time=None,
                                    unrelated_definition_context=False, response_directory=None,
                                    producer_pin_profile=None, definition_context_purpose="governing definition",
                                    retain_definition_background=False, include_all_definition_context=False,
                                    definition_context_already_declared=False, nested_definition_occurrence=None,
                                    nested_governing_occurrences=(), revision_expires_at_utc=None,
                                    additional_governing_context_units=()):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings
    from tests.unit.logic.autoformal import test_corpus_source_bindings as binding_fixture

    history_fixture = binding_fixture.helper()
    application_fixture = history_fixture.helper()
    adjudication_fixture = application_fixture.helper()
    typed_fixture = adjudication_fixture.helper()
    source_fixture = typed_fixture.helper()
    source_args, supplied_contexts = _official_bound_source_inputs(
        mixed_base, source_fixture, unrelated_definition_context=unrelated_definition_context,
        definition_context_purpose=definition_context_purpose,
        retain_definition_background=retain_definition_background,
        include_all_definition_context=include_all_definition_context,
        definition_context_already_declared=definition_context_already_declared,
        nested_definition_occurrence=nested_definition_occurrence,
        nested_governing_occurrences=nested_governing_occurrences,
        additional_governing_context_units=additional_governing_context_units)
    prep, registry, policy, groups, options, _ = source_fixture.official_pending_assessment(
        binding_fixture.source_owner, {**source_args, "producer_pin_profile": producer_pin_profile})
    data = typed_fixture.official_v2_signed_typed_data.__wrapped__(dict(data={"arguments": source_args},
        preparation=prep, registry=registry, policy=policy, groups=groups, at_time_utc=options["at_time_utc"]))
    units = mixed_base["declaration"]["units"]
    # Extend the existing signed source fixture to the two additional norm units.
    for ordinal in range(1, len(units)):
        group = data["groups"][ordinal]
        group["reviews"] = deepcopy(data["groups"][0]["reviews"])
        group["evidence_artifacts"] = deepcopy(data["groups"][0]["evidence_artifacts"])
        for index, claim in enumerate(group["reviews"]):
            subject = prep["subjects"][ordinal]
            claim.update(review_id=f"fixture:official-mixed-review:{ordinal}:{index}", subject=deepcopy(subject))
            claim["interpretation"].update(reviewed_graph_sha256=subject["graph_sha256"],
                                           reviewed_ast_sha256=subject["ast_sha256"])
    data = typed_fixture.signed_typed_case(binding_fixture.response_owner, data, trust_mode="external_pinned_trust")
    source_handoff = None
    if response_directory is None:
        typed = typed_fixture.assess(binding_fixture.response_owner, data)
    else:
        from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

        custody = response_directory / "custody"
        groups = typed_fixture.retain_official_response_custody(custody, data, range(len(data["groups"])))
        output = response_directory / "adjudication-source-inputs"
        command = typed_fixture.official_response_custody_command(custody, data, groups, output)
        command.extend(("--output-format", "adjudication-source-inputs"))
        result = subprocess.run(command, cwd=ROOT, capture_output=True, text=True, timeout=90,
                                env=dict(os.environ, IPFS_DATASETS_PY_MINIMAL_IMPORTS="1"))
        assert result.returncode == 0, result.stderr
        summary = json.loads(result.stdout)
        assert summary["counts"]["authenticated_typed_responses"] == 2 * len(units)
        envelope = wire.decode_parent_replay_value_v1(
            output.read_bytes(), expected_payload_sha256=summary["output_sha256"])
        assert envelope["schema"] == legacy.SOURCE_ADJUDICATION_REPLAY_SCHEMA
        source_handoff = envelope["source_inputs"]
        typed = source_handoff["typed_response_report"]
        assert source_handoff["source_review_groups"] == data["groups"]
        assert source_handoff["source_registry"] == data["registry"]
        assert source_handoff["source_policy"] == data["policy"]
    reviewer = binding_fixture.adjudication_owner
    data = adjudication_fixture.signed_case(reviewer, data, typed, mode="external_pinned_trust")
    def assess_adjudications(current, first_ordinal, custody_input=None):
        for ordinal in range(first_ordinal, len(units)):
            choices = adjudication_fixture.choices(current, ordinal)
            decision = adjudication_fixture.author(reviewer, current, choices, ordinal)
            current["adjudication_groups"][ordinal] = adjudication_fixture.sign_group(
                reviewer, current, decision, ordinal)
        if custody_input is None:
            return adjudication_fixture.assess(reviewer, current)
        selected = adjudication_fixture.assessment_arguments(current)
        adjudicator = {name: current[name] for name in (
            "adjudication_registry", "adjudication_policy", "adjudication_groups")}
        adjudicator.update({name: selected[name] for name in (
            "expected_adjudication_registry_sha256", "expected_adjudication_policy_sha256",
            "expected_adjudication_group_pins")})
        changed = deepcopy(custody_input)
        evidence = changed["source_review_groups"][0]["evidence_artifacts"]
        artifact_id = changed["response_bindings"][0]["responses"][0]["artifact_id"]
        evidence[artifact_id] += b" "
        with pytest.raises(ValueError, match="complete immutable source-review input hash or byte bound differs"):
            reviewer.assess_source_adjudications(**changed, **adjudicator)
        assessed = reviewer.assess_source_adjudications(**custody_input, **adjudicator)
        assert assessed["manifest"]["counts"][
            "complete_declaration_authority_prerequisites_under_selected_trust"] == len(units)
        return assessed

    data["adjudication_report"] = assess_adjudications(data, 1, source_handoff)
    application_owner, history_owner = binding_fixture.genesis_owner, binding_fixture.history_owner
    data = application_fixture.signed_case(application_owner, data)
    data["genesis_report"] = application_fixture.assess(application_owner, data)
    genesis = data
    if source_assessment_time is not None:
        # Preserve the predecessor and replay the selected revision at the
        # later observation using the original signed claim intervals.
        data = history_fixture.clone_case(genesis)
        data["at_time_utc"] = source_assessment_time
        data["typed_report"] = typed_fixture.assess(binding_fixture.response_owner, data)
        data["adjudication_report"] = assess_adjudications(data, 0)
    auth_inputs = history_fixture.clone_case(data)
    auth_inputs["revision_registry"], auth_inputs["revision_policy"], auth_inputs["revision_signers"] = (
        history_fixture.authority(history_owner, data))
    step = history_fixture.revision_step(history_owner, data)
    for ordinal in range(1, len(units)):
        decision = history_fixture.author(history_owner, auth_inputs, ordinal,
            previous_report=data["genesis_report"], descriptor=step["descriptor"], epoch_id=step["epoch_id"],
            declared_at_utc=history_fixture.DECLARED)
        step["revision_groups"][ordinal] = history_fixture.sign_group(history_owner, auth_inputs, decision, ordinal)
    if revision_expires_at_utc is not None:
        for group in step["revision_groups"]:
            for review in group["reviews"]:
                review["expires_at_utc"] = revision_expires_at_utc
        history_fixture.refresh_step(step, auth_inputs["revision_signers"])
    else:
        step["expected_revision_group_pins"] = history_fixture.group_pins(step["revision_groups"])
    steps = [step]
    history_time = data["at_time_utc"]
    history_report = history_fixture.assess(history_owner, genesis, steps, at_time_utc=history_time)
    assert history_fixture.epoch_report(history_report, history_fixture.GENESIS_ID) == genesis["genesis_report"]
    history_replay = binding_fixture.replay_inputs(genesis, steps, at_time_utc=history_time)
    data = binding_fixture.signed_case(bindings, data, history_report,
        selected=binding_fixture.official_binding_choice(data))
    data["binding_policy"]["max_review_age_seconds"] = 2 * 86400
    context = mixed_base["declaration"]["governing_context"]
    links = []
    for ordinal, (unit, supplied) in enumerate(zip(units, supplied_contexts, strict=True)):
        choice = binding_fixture.official_binding_choice(data, ordinal)
        choice["applicability"].update(jurisdiction_id=context["jurisdiction"], instrument_id=context["instrument_id"])
        scope = data["preparation"]["requests"][-1]["source_occurrence"]
        choice["applicability"]["evidence_occurrence_refs"].append(binding_fixture.ref(scope))
        if data["preparation"]["requests"][ordinal]["context_declaration"]["availability"] == "required_unavailable":
            choice["resolved_context_ref"] = binding_fixture.ref(supplied)
        declaration = binding_fixture.author(bindings, data, history_report, ordinal, selected=choice)
        data["binding_groups"][ordinal] = binding_fixture.sign_group(
            bindings, data, declaration, ordinal, expires=binding_fixture.BOUND_REVIEW_EXPIRES)
        links.append({"unit_id": unit["unit_id"], "request_cid": data["preparation"]["requests"][ordinal]["record_cid"],
            "binding_declaration_ref": binding_fixture.ref(declaration), "context_declaration": supplied,
            "governing_context": context, "legal_as_of_civil_date": choice["applicability"]["legal_as_of_civil_date"]})
    report = binding_fixture.assess(bindings, data, history_report, steps, replay=history_replay)
    assert all(row["structured_source_binding_declared_under_selected_profile"] for row in report["records"][:3])
    norm_inputs = {"declaration": mixed_base["declaration"], **prepare_args(mixed_base)}
    return dict(binding_report=report, binding_replay_inputs=dict(history_report=history_report,
        history_replay_inputs=history_replay, binding_registry=data["binding_registry"],
        binding_policy=data["binding_policy"], binding_groups=data["binding_groups"],
        **binding_fixture.assess_arguments(data, history_report)),
        expected_binding_manifest_sha256=fixture.sha(binding_fixture.canonical_dag_json_bytes(report["manifest"])),
        unit_bindings=links, expected_unit_bindings_sha256=bindings.bound_norm_component_inputs_sha256(links),
        norm_preparation_inputs=norm_inputs,
        expected_norm_preparation_inputs_sha256=bindings.bound_norm_component_inputs_sha256(norm_inputs))


@pytest.fixture(scope="module")
def official_bound_mixed_case(mixed_base):
    return _build_official_bound_mixed_case(mixed_base)


@pytest.fixture(scope="module")
def custody_bound_mixed_case(mixed_base, tmp_path_factory, *, revision_expires_at_utc=None):
    directory = tmp_path_factory.mktemp("official-signed-return-custody")
    inputs = _build_official_bound_mixed_case(
        mixed_base, response_directory=directory, revision_expires_at_utc=revision_expires_at_utc)
    return inputs, (directory / "adjudication-source-inputs").read_bytes()


def _replay_official_mixed_binding_cli(inputs, source_custody, directory):
    """Use the recorded source return and exact signed replay inputs at the CLI boundary."""
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

    binding = inputs["binding_replay_inputs"]
    history = binding["history_replay_inputs"]
    application = history["genesis_inputs"]
    adjudication = application["adjudication_replay_inputs"]
    encode_replay = wire.encode_parent_replay_value_v1
    roles = {
        "source-replay": source_custody,
        "adjudication-inputs": encode_replay({name: adjudication[name] for name in (
            "adjudication_registry", "adjudication_policy", "adjudication_groups")}),
        "adjudication-report": canonical_dag_json_bytes(application["adjudication_report"]),
        "application-inputs": encode_replay({name: application[name] for name in (
            "application_registry", "application_policy", "application_groups", "descriptor")}),
        "application-report": canonical_dag_json_bytes(history["genesis_report"]),
        "revision-steps": encode_replay({"revision_steps": history["revision_steps"]}),
        "history-report": canonical_dag_json_bytes(binding["history_report"]),
        "binding-inputs": encode_replay({name: binding[name] for name in (
            "binding_registry", "binding_policy", "binding_groups")}),
    }
    selection = {
        **{name: adjudication[name] for name in (
            "at_time_utc", "expected_typed_response_manifest_sha256", "expected_adjudication_registry_sha256",
            "expected_adjudication_policy_sha256", "expected_adjudication_group_pins")},
        **{name: application[name] for name in (
            "expected_adjudication_manifest_sha256", "expected_application_registry_sha256",
            "expected_application_policy_sha256", "expected_application_group_pins")},
        **{name: history[name] for name in (
            "genesis_epoch_id", "current_epoch_id", "expected_genesis_manifest_sha256",
            "expected_revision_step_pins")},
        **{name: binding[name] for name in (
            "expected_history_manifest_sha256", "expected_binding_registry_sha256",
            "expected_binding_policy_sha256", "expected_binding_group_pins")},
        "history_at_time_utc": history["at_time_utc"],
    }
    roles["selection"] = canonical_dag_json_bytes(selection)
    output = directory / "binding-report"
    command = [sys.executable, str(ROOT / "scripts/ops/legal_ir/check_legal_review_admission.py"),
               "assess-official-source-bindings", "--output", str(output)]
    for role, raw in roles.items():
        path = directory / role
        path.write_bytes(raw)
        command.extend((f"--{role}", str(path), f"--{role}-sha256", fixture.sha(raw)))
    result = subprocess.run(command, cwd=ROOT, capture_output=True, timeout=90,
                            env=dict(os.environ, IPFS_DATASETS_PY_MINIMAL_IMPORTS="1"))
    assert result.returncode == 0, result.stderr.decode("utf-8", errors="replace")
    raw = output.read_bytes()
    assert raw == canonical_dag_json_bytes(inputs["binding_report"])
    report = json.loads(raw)
    summary = json.loads(result.stdout)
    assert summary["assessment_sha256"] == fixture.sha(raw)
    assert summary["binding_manifest_sha256"] == inputs["expected_binding_manifest_sha256"] == fixture.sha(
        canonical_dag_json_bytes(report["manifest"]))
    assert summary["history_report_sha256"] == fixture.sha(roles["history-report"])
    assert report["history_manifest"] == binding["history_report"]["manifest"]
    assert fixture.sha(canonical_dag_json_bytes(report["history_manifest"])) == selection["expected_history_manifest_sha256"]
    assert summary["counts"] == report["manifest"]["counts"]
    assert summary["counts"]["declared_structured_bindings"] == len(inputs["unit_bindings"]) == 3
    assert summary["counts"]["physical_governing_bindings_applied"] == 0
    (directory / "binding-cli-summary.json").write_bytes(result.stdout)
    return report


def _prepare_mixed_bound_component_cli(inputs, directory):
    """Pass the binding CLI output to the mixed-sort component handoff without re-encoding it."""
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source_bindings as bindings, legal_corpus_definition_use_lake_v2 as wire,
    )

    report_path = directory / "binding-report"
    report_sha256 = fixture.sha(report_path.read_bytes())
    options = {name: value for name, value in inputs.items() if name != "binding_report"}
    options_raw = wire.encode_parent_replay_value_v1(options)
    options_path = directory / "bound-component-preparation-inputs"
    options_path.write_bytes(options_raw)
    output = directory / "bound-component-inputs"
    command = [sys.executable, str(ROOT / "scripts/ops/legal_ir/check_legal_review_admission.py"),
               "prepare-bound-norm-component", "--binding-report", str(report_path),
               "--binding-report-sha256", report_sha256, "--component-inputs", str(options_path),
               "--component-inputs-sha256", fixture.sha(options_raw), "--output", str(output)]
    result = subprocess.run(command, cwd=ROOT, capture_output=True, timeout=120,
                            env=dict(os.environ, IPFS_DATASETS_PY_MINIMAL_IMPORTS="1"))
    assert result.returncode == 0, result.stderr.decode("utf-8", errors="replace")
    raw = output.read_bytes()
    summary = json.loads(result.stdout)
    assert summary["output"] == str(output.resolve())
    assert summary["output_sha256"] == fixture.sha(raw)
    handoff = wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=summary["output_sha256"])
    assert set(handoff) == {"report", "expected_report_sha256", "preparation_inputs"}
    assert handoff["preparation_inputs"] == inputs
    assert handoff["expected_report_sha256"] == summary["bound_component_report_sha256"] == (
        norm.norm_review_sha256(handoff["report"]))
    assert summary["bound_component_inputs_sha256"] == bindings.bound_norm_component_inputs_sha256(handoff)
    assert summary["binding_manifest_sha256"] == inputs["expected_binding_manifest_sha256"]
    assert summary["unit_count"] == len(inputs["unit_bindings"]) == 3
    assert fixture.sha(report_path.read_bytes()) == report_sha256
    assert handoff["report"]["original_binding_report_unchanged"] is True
    assert handoff["report"]["semantic_use_eligible"] is handoff["report"]["corpus_admitted"] is False
    (directory / "bound-component-cli-summary.json").write_bytes(result.stdout)
    return handoff, summary["bound_component_inputs_sha256"]


@pytest.mark.parametrize("require_revision", [None, True, False, 1],
                         ids=["omitted", "current", "explicit-false", "invalid-integer"])
def test_bound_component_cli_commits_revision_requirement(
    official_bound_mixed_case, tmp_path, capsys, require_revision,
):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source_bindings as bindings, legal_corpus_definition_use_lake_v2 as wire,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir import check_legal_review_admission as cli

    inputs = official_bound_mixed_case
    recorded = canonical_dag_json_bytes(inputs["binding_report"])
    binding_path = tmp_path / "binding.json"
    binding_path.write_bytes(recorded)
    options = {key: value for key, value in inputs.items() if key != "binding_report"}
    flag = "require_current_source_revision"
    if require_revision is not None:
        options[flag] = require_revision
    encoded = wire.encode_parent_replay_value_v1(options)
    options_path = tmp_path / "options.json"
    options_path.write_bytes(encoded)
    output = tmp_path / "handoff.json"
    command = ["--binding-report", str(binding_path), "--binding-report-sha256", fixture.sha(recorded),
               "--component-inputs", str(options_path), "--component-inputs-sha256", fixture.sha(encoded),
               "--output", str(output)]
    if type(require_revision) is int:
        with pytest.raises(SystemExit) as error:
            cli._prepare_bound_norm_component(command)
        assert error.value.code == 1
        assert "current source revision requirement must be boolean" in capsys.readouterr().err
        assert not output.exists()
        return

    assert cli._prepare_bound_norm_component(command) == 0
    summary = json.loads(capsys.readouterr().out)
    handoff = wire.decode_parent_replay_value_v1(
        output.read_bytes(), expected_payload_sha256=summary["output_sha256"])
    expected = {"report", "expected_report_sha256", "preparation_inputs"}
    assert set(handoff) == (expected if require_revision is None else expected | {flag})
    assert handoff["preparation_inputs"] == inputs
    if require_revision is not None:
        assert handoff[flag] is require_revision
        assert bindings.bound_norm_component_inputs_sha256(
            {key: handoff[key] for key in expected}
        ) != summary["bound_component_inputs_sha256"]
    assert bindings.bound_norm_component_inputs_sha256(handoff) == summary["bound_component_inputs_sha256"]
    assert handoff["report"]["original_binding_report_unchanged"] is True
    assert handoff["report"]["semantic_use_eligible"] is handoff["report"]["corpus_admitted"] is False

    report = handoff["report"]
    binding_time = inputs["binding_report"]["manifest"]["evaluation_time_utc"]
    admission_inputs = dict(preparation=report["norm_preparation"],
        expected_preparation_sha256=report["norm_preparation_sha256"],
        preparation_inputs=inputs["norm_preparation_inputs"],
        at_time_utc=binding_time if require_revision is True else fixture.EVALUATED)
    identity, actual = bindings.validate_bound_norm_component_for_admission_v1(
        handoff, admission_inputs, admission_version="v3")
    assert actual == summary["bound_component_inputs_sha256"]
    assert (flag in identity) is (require_revision is True)
    if require_revision is True:
        assert identity[flag] is True
        with pytest.raises(ValueError, match="selected source revision is not current"):
            bindings.validate_bound_norm_component_for_admission_v1(
                handoff, dict(admission_inputs, at_time_utc=fixture.EVALUATED), admission_version="v3")
    assert binding_path.read_bytes() == recorded


@pytest.mark.parametrize("purpose", ["governing definition", "definition"])
def test_signed_governing_definition_context_must_match_selected_definition(sibling, mixed_base, purpose):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    arguments = _build_official_bound_mixed_case(
        mixed_base, unrelated_definition_context=True, definition_context_purpose=purpose)
    subject = mixed_base["declaration"]
    unit = arguments["unit_bindings"][1]
    (selected,) = [use for use in subject["definition_uses"] if use["use_unit_id"] == unit["unit_id"]]
    selected_definition = next(row for row in subject["units"] if row["unit_id"] == selected["definition_unit_id"])
    (context_reference,) = [ref for ref in unit["context_declaration"]["context_references"]
                            if ref["purpose"] == purpose]
    assert context_reference["record_cid"] != selected_definition["occurrence"]["record_cid"]
    groups = arguments["binding_report"]["records"]
    current = next(row for row in groups if row["request_cid"] == unit["request_cid"])
    assert current["structured_source_binding_declared_under_selected_profile"] is True
    assert current["binding_declaration_record"]["choice"]["resolved_context_ref"]["record_cid"] == (
        unit["context_declaration"]["record_cid"])
    assert_signatures_valid(mixed_base)
    assert assess(sibling, mixed_base)["semantic_use_eligible"] is True
    with pytest.raises(ValueError, match="governing definition context differs from selected typed definition occurrences"):
        bindings.prepare_bound_norm_component_v2(**arguments)


@pytest.mark.parametrize("retain_background", [False, True], ids=["definition", "with-retained-context"])
def test_official_definition_requirement_accepts_the_selected_typed_occurrence(mixed_base, retain_background):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    arguments = _build_official_bound_mixed_case(
        mixed_base, definition_context_purpose="definition", retain_definition_background=retain_background)
    unit = arguments["unit_bindings"][1]
    report = bindings.prepare_bound_norm_component_v2(**arguments)
    context = report["context_bindings"][1]
    assert context["supplied_context_declaration"] == unit["context_declaration"]
    references = context["supplied_context_declaration"]["context_references"]
    assert sum(ref["purpose"] == "definition" for ref in references) == 1 + retain_background
    assert report["semantic_use_eligible"] is False


def test_direct_official_bound_norm_replays_exact_sources_context_and_current_reviews(
        official_bound_mixed_case, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    arguments = official_bound_mixed_case
    report = bindings.prepare_bound_norm_component_v2(**arguments)
    assert [item["original_context_availability"] for item in report["context_bindings"]] == [
        "declared_context", "required_unavailable", "none_required"]
    assert [item["supplied_context_declaration"] for item in report["context_bindings"]] == [
        item["context_declaration"] for item in arguments["unit_bindings"]]
    assert report["semantic_use_eligible"] is report["governing_source_adoption_applied"] is False
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    report_sha = norm.norm_review_sha256(report)
    prepared = {"report": report, "expected_report_sha256": report_sha, "preparation_inputs": arguments}
    admission_inputs = dict(preparation=report["norm_preparation"],
        expected_preparation_sha256=report["norm_preparation_sha256"],
        preparation_inputs=arguments["norm_preparation_inputs"], at_time_utc=fixture.EVALUATED)
    source_replay_count = 0
    validate_source_bindings = bindings.validate_source_bindings

    def count_source_replay(*args, **kwargs):
        nonlocal source_replay_count
        source_replay_count += 1
        return validate_source_bindings(*args, **kwargs)

    monkeypatch.setattr(bindings, "validate_source_bindings", count_source_replay)
    identity, commitment = bindings.validate_bound_norm_component_for_admission_v1(
        prepared, admission_inputs, admission_version="v3")
    assert source_replay_count == 1
    assert identity["bound_component_report_sha256"] == report_sha
    assert commitment == bindings.bound_norm_component_inputs_sha256(prepared)


@pytest.mark.parametrize("mutation_target", ["caller", "detached", "during-preparation", "current-trust"])
def test_direct_official_bound_norm_fences_caller_and_detached_replay_inputs(
        official_bound_mixed_case, monkeypatch, mutation_target):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    arguments = deepcopy(official_bound_mixed_case)
    report = bindings.prepare_bound_norm_component_v2(**arguments)
    handoff = dict(report=report, expected_report_sha256=norm.norm_review_sha256(report),
                   preparation_inputs=arguments)
    handoff_sha = bindings.bound_norm_component_inputs_sha256(handoff)
    admission_inputs = dict(preparation=report["norm_preparation"],
        expected_preparation_sha256=report["norm_preparation_sha256"],
        preparation_inputs=arguments["norm_preparation_inputs"], at_time_utc=fixture.EVALUATED)
    caller_registry = arguments["binding_replay_inputs"]["binding_registry"]
    current_trust = None
    if mutation_target == "current-trust":
        from tests.unit.logic.autoformal import test_corpus_source_bindings as binding_fixture

        current_trust = binding_fixture._lir02_current_source_trust(handoff, fixture.EVALUATED)
    current_trust_sha = bindings.bound_norm_component_inputs_sha256(current_trust)

    if mutation_target == "during-preparation":
        validate_source_bindings = bindings.validate_source_bindings

        def mutate_after_source_validation(*args, **kwargs):
            checked = validate_source_bindings(*args, **kwargs)
            detached_registry = kwargs["binding_registry"]
            assert detached_registry is not caller_registry
            detached_registry["generation"] += 1
            return checked

        monkeypatch.setattr(bindings, "validate_source_bindings", mutate_after_source_validation)
    else:
        require_current_reviews = bindings._require_current_binding_reviews

        def mutate_after_current_reviews(checked, preparation_inputs, at_time_utc, *, trust_observations):
            require_current_reviews(checked, preparation_inputs, at_time_utc,
                                    trust_observations=trust_observations)
            detached_registry = preparation_inputs["binding_replay_inputs"]["binding_registry"]
            assert detached_registry is not caller_registry
            if mutation_target == "current-trust":
                registry = trust_observations[0]["registry"]
                assert registry is not current_trust["registry"]
            else:
                registry = caller_registry if mutation_target == "caller" else detached_registry
            registry["generation"] += 1

        monkeypatch.setattr(bindings, "_require_current_binding_reviews", mutate_after_current_reviews)

    message = ("current source binding trust changed during validation" if mutation_target == "current-trust"
               else "bound component replay inputs changed during validation")
    with pytest.raises(ValueError, match=message):
        bindings.validate_bound_norm_component_for_admission_v1(
            handoff, admission_inputs, admission_version="v3", current_source_binding_trust=current_trust)
    assert (bindings.bound_norm_component_inputs_sha256(handoff) != handoff_sha) is (mutation_target == "caller")
    assert bindings.bound_norm_component_inputs_sha256(current_trust) == current_trust_sha


@pytest.mark.parametrize("observation_delay", [
    pytest.param(0, id="at-claim-issue"),
    pytest.param(2, id="after-claim-issue"),
])
def test_direct_official_bound_norm_refuses_admission_before_source_observation(
        official_bound_mixed_case, mixed_base, observation_delay):
    from datetime import timedelta

    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    arguments = official_bound_mixed_case
    source_time = auth._time(arguments["binding_report"]["manifest"]["evaluation_time_utc"])

    def timestamp(time):
        return time.isoformat().replace("+00:00", "Z")

    if observation_delay:
        source_time += timedelta(seconds=observation_delay)
        arguments = _build_official_bound_mixed_case(mixed_base, source_assessment_time=timestamp(source_time))

    replay = arguments["binding_replay_inputs"]
    assert (replay["history_replay_inputs"]["at_time_utc"]
            == arguments["binding_report"]["manifest"]["evaluation_time_utc"] == timestamp(source_time))
    one_second_earlier = source_time - timedelta(seconds=1)
    claims = [claim for group in replay["binding_groups"] for claim in group["reviews"]]
    assert claims and all(claim["issued_at_utc"] == timestamp(source_time - timedelta(seconds=observation_delay))
                          for claim in claims)
    assert all(auth._time(claim["issued_at_utc"]) <= one_second_earlier < auth._time(claim["expires_at_utc"])
               for claim in claims) is bool(observation_delay)

    report = bindings.prepare_bound_norm_component_v2(**arguments)
    report_sha = norm.norm_review_sha256(report)
    handoff = dict(report=report, expected_report_sha256=report_sha, preparation_inputs=arguments)
    handoff_sha = bindings.bound_norm_component_inputs_sha256(handoff)
    admission_inputs = dict(preparation=report["norm_preparation"],
        expected_preparation_sha256=report["norm_preparation_sha256"],
        preparation_inputs=arguments["norm_preparation_inputs"])

    def admit(at_time):
        return bindings.validate_bound_norm_component_for_admission_v1(
            handoff, dict(admission_inputs, at_time_utc=timestamp(at_time)), admission_version="v3")

    identity, commitment = admit(source_time)
    assert identity["bound_component_report_sha256"] == report_sha and commitment == handoff_sha
    assert admit(source_time + timedelta(seconds=1)) == (identity, handoff_sha)
    with pytest.raises(ValueError, match="admission assessment predates selected source binding evaluation"):
        admit(one_second_earlier)
    assert norm.norm_review_sha256(report) == report_sha
    assert bindings.bound_norm_component_inputs_sha256(handoff) == handoff_sha


def test_direct_official_bound_norm_refuses_resealed_context_without_prior_reference(official_bound_mixed_case):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    arguments = deepcopy(official_bound_mixed_case)
    occurrence = arguments["norm_preparation_inputs"]["declaration"]["units"][1]["occurrence"]
    link = arguments["unit_bindings"][1]
    link["context_declaration"] = sources.build_context_declaration(occurrence,
        expected_occurrence_cid=occurrence["record_cid"], availability="declared_context",
        reason="Omitted the original scope reference.", context_references=link["context_declaration"]["context_references"][1:])
    arguments["expected_unit_bindings_sha256"] = bindings.bound_norm_component_inputs_sha256(arguments["unit_bindings"])
    with pytest.raises(ValueError, match="official context migration removed an original explicit reference"):
        bindings.prepare_bound_norm_component_v2(**arguments)


def test_direct_official_bound_norm_refuses_context_resolution_substitution(official_bound_mixed_case):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    arguments = deepcopy(official_bound_mixed_case)
    units = arguments["norm_preparation_inputs"]["declaration"]["units"]
    link = arguments["unit_bindings"][1]
    replacement = deepcopy(link["context_declaration"]["context_references"])
    replacement[1]["record_cid"] = units[2]["occurrence"]["record_cid"]
    occurrence = units[1]["occurrence"]
    link["context_declaration"] = sources.build_context_declaration(occurrence,
        expected_occurrence_cid=occurrence["record_cid"], availability="declared_context",
        reason="The replacement keeps every purpose but changes which source satisfies it.",
        context_references=replacement)
    arguments["expected_unit_bindings_sha256"] = bindings.bound_norm_component_inputs_sha256(arguments["unit_bindings"])
    with pytest.raises(ValueError, match="official context resolution differs from signed declaration"):
        bindings.prepare_bound_norm_component_v2(**arguments)


@pytest.mark.parametrize("selection", ["legacy", "current", "revoked", "wrong-pin", "null", "strict-revision"])
def test_direct_official_bound_component_cli_carries_current_source_trust_to_consumer(
        mixed_base, official_bound_mixed_case, selection, tmp_path, capsys, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source_bindings as bindings, legal_corpus_definition_use_lake_v2 as wire,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from scripts.ops.legal_ir import check_legal_review_admission as cli
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as consumer_fixture

    inputs = official_bound_mixed_case
    report_path = tmp_path / "binding-report"
    report_raw = canonical_dag_json_bytes(inputs["binding_report"])
    report_path.write_bytes(report_raw)
    component = {key: value for key, value in inputs.items() if key != "binding_report"}
    trust = _lir02_current_source_trust(
        {"preparation_inputs": inputs}, fixture.EVALUATED, revoked=selection == "revoked")
    if selection == "wrong-pin":
        trust["expected_registry_sha256"] = "0" * 64
    if selection != "legacy":
        component.update(current_source_binding_trust=None if selection == "null" else trust,
                         require_current_source_revision=selection == "strict-revision")
    input_path = tmp_path / "component-inputs"
    input_raw = wire.encode_parent_replay_value_v1(component)
    input_path.write_bytes(input_raw)
    output = tmp_path / "bound-component"
    monkeypatch.setattr(sys, "argv", [
        cli.__file__, "prepare-bound-norm-component",
        "--binding-report", str(report_path), "--binding-report-sha256", fixture.sha(report_raw),
        "--component-inputs", str(input_path), "--component-inputs-sha256", fixture.sha(input_raw),
        "--output", str(output),
    ])
    if selection in ("wrong-pin", "null"):
        with pytest.raises(SystemExit) as refused:
            cli.main()
        assert refused.value.code == 1 and not output.exists()
        assert {
            "wrong-pin": "independently pinned trust input differs",
            "null": "current source binding trust",
        }[selection] in capsys.readouterr().err
        return

    assert cli.main() == 0
    receipt = json.loads(capsys.readouterr().out)
    handoff = wire.decode_parent_replay_value_v1(
        output.read_bytes(), expected_payload_sha256=receipt["output_sha256"])
    assert handoff["preparation_inputs"] == inputs
    assert receipt["bound_component_inputs_sha256"] == bindings.bound_norm_component_inputs_sha256(handoff)
    assert handoff["report"]["semantic_use_eligible"] is handoff["report"]["corpus_admitted"] is False
    if selection == "legacy":
        assert set(handoff) == {"report", "expected_report_sha256", "preparation_inputs"}
        return

    assert handoff["current_source_binding_trust"] == trust
    assert handoff["require_current_source_revision"] is (selection == "strict-revision")
    operation = "heldout_evaluation" if selection == "revoked" else "training"
    _, _, _, rows, options = consumer_fixture.reviewed_public_mixed_consumer_case(
        operation=operation, current=mixed_base)
    validation = consumer_fixture.reviewed_validation_inputs(options)
    seen = []
    if selection == "strict-revision":
        with pytest.raises(consumer.SourceSpanConsumerBindingError, match="selected source revision is not current"):
            consumer.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)
    elif selection == "revoked":
        prior = {key: value for key, value in handoff.items() if key != "current_source_binding_trust"}
        ready = consumer.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=prior)
        assert ready.receipt()["status"] == "ready"
        with pytest.raises(consumer.SourceSpanConsumerBindingError, match="current_trust_principal_revoked"):
            consumer.consume_reviewed_source_span_binding_v3(
                ready, rows, **validation, bound_component_inputs=handoff, consumer=seen.append)
        assert seen == []
    else:
        ready = consumer.prepare_reviewed_source_span_consumer_binding_v3(rows, **options, bound_component_inputs=handoff)
        stored = ready.receipt()
        assert stored["status"] == "ready"
        assert stored["training_mask"] == stored["evaluation_gold_mask"] == 0
        consumer.consume_reviewed_source_span_binding_v3(
            ready, rows, **validation, bound_component_inputs=handoff, consumer=seen.append)
        assert seen == [rows]


def test_direct_official_signed_meaning_reaches_source_bound_graph_and_preservation(
        sibling, mixed_base, custody_bound_mixed_case, tmp_path
):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation

    inputs, source_custody = custody_bound_mixed_case
    report = _replay_official_mixed_binding_cli(inputs, source_custody, tmp_path)
    inputs = dict(inputs, binding_report=report)
    handoff, commitment = _prepare_mixed_bound_component_cli(inputs, tmp_path)
    prepared = handoff["report"]
    args, options = fixture.reviewed_assessment_arguments_v2(sibling, mixed_base)
    reviewed = sibling.assess_reviewed_norm_admission_v3(*args, **options)
    assert reviewed["fixture_only"] is reviewed["semantic_use_eligible"] is True
    assert reviewed["permitted_uses"] == ["formalization", "training", "heldout_evaluation", "proof_obligation"]
    assert_signatures_valid(mixed_base)
    options.update(expected_admission_sha256=norm.norm_review_sha256(reviewed),
                   bound_component_inputs=handoff,
                   expected_bound_component_inputs_sha256=commitment)
    graph = graphs.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **options)
    assert graph["counts"]["definitions"] == 1 and graph["counts"]["definition_uses"] == 2
    definition, duty, permission = mixed_base["declaration"]["units"]
    assert graph["source_occurrences"] == [unit["occurrence"] for unit in (definition, duty, permission)]
    assert {(use["use_unit_id"], use["use_occurrence_cid"], use["definition_unit_id"])
            for use in graph["definition_use_records"]} == {
        (unit["unit_id"], unit["occurrence"]["record_cid"], definition["unit_id"]) for unit in (duty, permission)
    }
    assert duty["occurrence"]["record_cid"] != permission["occurrence"]["record_cid"]
    assert not any(graph["authority"].values()) and not graph["graph"]["admitted"]
    identity = graph["admission_record"]["bound_component_identity"]
    assert identity["source_history_manifest_ref"] == prepared["source_history_manifest_ref"]
    assert identity["binding_manifest_sha256"] == prepared["binding_manifest_sha256"] == inputs["expected_binding_manifest_sha256"]
    result = preservation.prepare_reviewed_source_bound_norm_preservation_corpus_v4(
        graph, reviewed, *args, expected_graph_sha256=graphs.norm_definition_graph_sha256(graph),
        toolchain="leanprover/lean4:v4.34.1", **options).to_dict()
    assert [unit["unit_id"] for unit in result["units"]] == [unit["unit_id"] for unit in reviewed["units"]]
    assert result["preparation_only"] is True
    assert result["proof_status"] == result["lean_compilation_status"] == "not_executed"
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0


def test_portable_reviewed_meaning_reaches_fresh_source_bound_graph_and_preservation(sibling, portable_mixed_base):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as pin_owner
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation

    case = portable_mixed_base
    profile = pin_owner.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    inputs = _build_official_bound_mixed_case(case, producer_pin_profile=profile)
    assert pin_owner._producer_pin_profile(inputs["binding_report"]["manifest"]["producer_pins"]) == profile
    bound = bindings.prepare_bound_norm_component_v2(**inputs, producer_pin_profile=profile)
    assert pin_owner._producer_pin_profile(bound["producer_pins"]) == profile
    assert bound["norm_preparation"] == case["preparation"]
    handoff = {"report": bound, "expected_report_sha256": norm.norm_review_sha256(bound),
               "preparation_inputs": inputs}
    assert bindings.validate_bound_norm_component_v2(
        bound, expected_report_sha256=handoff["expected_report_sha256"], **inputs) == bound
    with pytest.raises(ValueError, match="selected bound component producer pin profile differs"):
        bindings.validate_bound_norm_component_v2(
            bound, expected_report_sha256=handoff["expected_report_sha256"], producer_pin_profile=None, **inputs)
    args, options = fixture.reviewed_assessment_arguments_v2(sibling, case)
    admission = sibling.assess_reviewed_norm_admission_v3(*args, **options)
    assert admission["fixture_only"] is admission["semantic_use_eligible"] is True
    options.update(expected_admission_sha256=norm.norm_review_sha256(admission),
                   bound_component_inputs=handoff,
                   expected_bound_component_inputs_sha256=bindings.bound_norm_component_inputs_sha256(handoff))
    graph = graphs.build_reviewed_source_bound_norm_graph_v4(admission, *args, **options)
    assert pin_owner._producer_pin_profile(graph["producer_pins"]) == profile
    assert graph["admission_record"]["bound_component_identity"]["producer_pins"] == bound["producer_pins"]
    assert graph["counts"]["definitions"] == 1 and graph["counts"]["definition_uses"] == 2
    assert graph["source_occurrences"] == [unit["occurrence"] for unit in case["declaration"]["units"]]
    assert graph["admission_record"]["bound_component_identity"]["norm_preparation_sha256"] == (
        norm.norm_review_sha256(case["preparation"]))
    prepared = preservation.prepare_reviewed_source_bound_norm_preservation_corpus_v4(
        graph, admission, *args, expected_graph_sha256=graphs.norm_definition_graph_sha256(graph),
        toolchain="leanprover/lean4:v4.34.1", **options).to_dict()
    assert [unit["unit_id"] for unit in prepared["units"]] == [unit["unit_id"] for unit in admission["units"]]
    assert len(prepared["preservation_obligations"]) == 15
    for map_name in ("producer_pins", "native_producer_pins"):
        assert prepared[map_name] and all(Path(path).is_absolute() for path in prepared[map_name])
    assert prepared["preparation_only"] is True
    assert prepared["lean_compilation_status"] == prepared["proof_status"] == "not_executed"
    assert prepared["training_mask"] == prepared["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("revoked", [False, True], ids=["current", "revoked"])
def test_direct_official_source_bound_graph_and_preservation_replay_current_trust(
        sibling, mixed_base, official_bound_mixed_case, revoked, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation

    inputs = official_bound_mixed_case
    bound = bindings.prepare_bound_norm_component_v2(**inputs)
    handoff = {"report": bound, "expected_report_sha256": norm.norm_review_sha256(bound),
               "preparation_inputs": inputs}
    args, assessment_options = fixture.reviewed_assessment_arguments_v2(sibling, mixed_base)
    registry, policy = deepcopy(args[1]), deepcopy(args[2])
    registry["generation"] += 1
    policy["registry_sha256"] = auth.digest(registry)
    current_trust = dict(registry=registry, policy=policy, expected_registry_sha256=auth.digest(registry),
                         expected_policy_sha256=auth.digest(policy))
    _, reviewed = sibling._assess_reviewed_norm_admission_v3_with_current_trust(
        *args, current_trust=current_trust, **assessment_options)
    assert reviewed["fixture_only"] is reviewed["semantic_use_eligible"] is True
    assert {"formalization", "proof_obligation"} <= set(reviewed["permitted_uses"])
    options = dict(assessment_options, current_trust=current_trust,
                   expected_admission_sha256=norm.norm_review_sha256(reviewed),
                   bound_component_inputs=handoff,
                   expected_bound_component_inputs_sha256=bindings.bound_norm_component_inputs_sha256(handoff))

    if revoked:
        revoked_registry, revoked_policy = deepcopy(registry), deepcopy(policy)
        signer_key = args[3][0]["key_id"]
        next(key for key in revoked_registry["keys"] if key["key_id"] == signer_key)["revoked_at_utc"] = (
            assessment_options["at_time_utc"])
        revoked_registry["revocation_generation"] += 1
        revoked_policy["registry_sha256"] = auth.digest(revoked_registry)
        revoked_trust = dict(registry=revoked_registry, policy=revoked_policy,
                             expected_registry_sha256=auth.digest(revoked_registry),
                             expected_policy_sha256=auth.digest(revoked_policy))
        _, blocked = sibling._assess_reviewed_norm_admission_v3_with_current_trust(
            *args, current_trust=revoked_trust, **assessment_options)
        assert not blocked["semantic_use_eligible"] and blocked["permitted_uses"] == []
        assert "current_trust_key_revoked" in blocked["blockers"]

        def unexpected_projection(*args, **kwargs):
            pytest.fail("stale reviewed admission reached graph projection")

        monkeypatch.setattr(graphs, "_reviewed_graph_project", unexpected_projection)
        with pytest.raises(ValueError, match="admission report differs from complete current replay"):
            graphs.build_reviewed_source_bound_norm_graph_v4(
                reviewed, *args, **dict(options, current_trust=revoked_trust))
        return

    graph = graphs.build_reviewed_source_bound_norm_graph_v4(reviewed, *args, **options)
    assert graph["admission_record"]["assessment_sha256"] == options["expected_admission_sha256"]
    assert graph["source_occurrences"] == [unit["occurrence"] for unit in mixed_base["declaration"]["units"]]
    assert not any(graph["authority"].values()) and not graph["graph"]["admitted"]
    graph_pin = graphs.norm_definition_graph_sha256(graph)
    assert graphs.validate_reviewed_source_bound_norm_graph_v4(
        graph, reviewed, *args, expected_graph_sha256=graph_pin, **options) == graph
    without_trust = {key: value for key, value in options.items() if key != "current_trust"}
    with pytest.raises(ValueError, match="admission report differs from complete current replay"):
        graphs.validate_reviewed_source_bound_norm_graph_v4(
            graph, reviewed, *args, expected_graph_sha256=graph_pin, **without_trust)
    prepare_options = dict(options, expected_graph_sha256=graph_pin, toolchain="leanprover/lean4:v4.34.1")
    prepared = preservation.prepare_reviewed_source_bound_norm_preservation_corpus_v4(
        graph, reviewed, *args, **prepare_options)
    result = prepared.to_dict()
    assert [unit["unit_id"] for unit in result["units"]] == [unit["unit_id"] for unit in reviewed["units"]]
    assert len(result["preservation_obligations"]) == 15
    assert result["preparation_only"] and not any(result["authority"].values())
    assert result["proof_status"] == result["lean_compilation_status"] == "not_executed"
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert preservation.validate_reviewed_source_bound_norm_preservation_corpus_v4(
        prepared, graph, reviewed, *args,
        expected_preservation_sha256=preservation.reviewed_preservation_corpus_sha256(prepared),
        **prepare_options).to_dict() == result


def test_portable_bound_component_requires_portable_source_and_meaning(sibling, mixed_base, official_bound_mixed_case):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as pin_owner
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    profile = pin_owner.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    with pytest.raises(ValueError, match="requires a portable source binding report"):
        bindings.prepare_bound_norm_component_v2(**official_bound_mixed_case, producer_pin_profile=profile)
    portable_source = _build_official_bound_mixed_case(mixed_base, producer_pin_profile=profile)
    with pytest.raises(ValueError, match="requires a portable reviewed meaning preparation"):
        bindings.prepare_bound_norm_component_v2(**portable_source, producer_pin_profile=profile)


@pytest.mark.parametrize("revoke_source_key", [False, True], ids=["current-source", "revoked-source"])
def test_direct_official_release_rechecks_source_trust_after_meaning_review(
        sibling, mixed_base, official_bound_mixed_case, revoke_source_key):
    from datetime import timedelta
    from inspect import signature

    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as reviews
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    inputs = official_bound_mixed_case
    prepared = bindings.prepare_bound_norm_component_v2(**inputs)
    handoff = {"report": prepared, "expected_report_sha256": norm.norm_review_sha256(prepared),
               "preparation_inputs": inputs}
    args, options = fixture.reviewed_assessment_arguments_v2(sibling, mixed_base)
    admission = sibling.assess_reviewed_norm_admission_v3(*args, **options)
    assert admission["fixture_only"] is admission["semantic_use_eligible"] is True
    original = signature(sibling.assess_reviewed_norm_admission_v3).bind(*args, **options)
    identity, digest = bindings.validate_bound_norm_component_for_admission_v1(
        handoff, dict(original.arguments), admission_version="v3")

    replay = inputs["binding_replay_inputs"]
    registry = deepcopy(replay["binding_registry"])
    policy = deepcopy(replay["binding_policy"])
    registry["generation"] += 1
    later = (reviews._time(options["at_time_utc"]) + timedelta(seconds=1)).isoformat().replace("+00:00", "Z")
    signer_ids = {claim["key_id"] for group in replay["binding_groups"] for claim in group["reviews"]}
    assert signer_ids.isdisjoint(claim["key_id"] for claim in args[3])
    if revoke_source_key:
        key = next(key for key in registry["keys"] if key["key_id"] in signer_ids)
        key["revoked_at_utc"] = later
        registry["revocation_generation"] += 1
    policy["registry_sha256"] = reviews.digest(registry)
    source_trust = {
        "registry": registry, "policy": policy,
        "expected_registry_sha256": policy["registry_sha256"],
        "expected_policy_sha256": reviews.digest(policy),
    }
    selection = release._physical_v4_current_review_selection({
        "registry_sha256": options["expected_registry_sha256"],
        "policy_sha256": options["expected_policy_sha256"],
        "at_time_utc": later,
        "observed_artifact_sha256s": options["observed_artifact_sha256s"],
        "observed_pins": options["observed_pins"],
        "current_source_binding_trust": source_trust,
    }, source_bound=True)
    assert release._assess_release_current_review(args, options, admission, selection)["at_time_utc"] == later
    custody = dict(bound_component_inputs=handoff, expected_bound_component_inputs_sha256=digest,
                   expected_bound_component_identity=identity)
    if revoke_source_key:
        with pytest.raises(ValueError, match="current source binding trust veto: current_trust_key_revoked"):
            release._assess_release_source_bound_current_review(args, options, admission, selection, **custody)
    else:
        checked = release._assess_release_source_bound_current_review(args, options, admission, selection, **custody)
        assert checked["at_time_utc"] == later
        assert checked["registry_sha256"] == options["expected_registry_sha256"]
        assert checked["current_source_binding_trust"] == {
            "input_sha256": reviews.digest(source_trust),
            "registry_sha256": source_trust["expected_registry_sha256"],
            "policy_sha256": source_trust["expected_policy_sha256"],
            "evaluation_time_utc": later, "registry_freshness_authenticated": False,
        }
        assert checked["evaluation_clock_authenticated"] is checked["registry_freshness_authenticated"] is False
    assert bindings.bound_norm_component_inputs_sha256(handoff) == digest
    assert admission["training_mask"] == admission["evaluation_gold_mask"] == 0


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
        "title10-addendum": norm._wire({
            "schema": "unsigned-title10-related-definition-review-addendum/v1",
            "scope": "Unsigned documentary navigation for a fictional review fixture.",
            "authority": {"independent_reviews": 0, "accepted_definition_use_links": 0,
                          "legal_admission": False, "training_mask": 0, "evaluation_gold_mask": 0},
            "pending_definition_use_decisions": [{"status": "awaiting_independent_review",
                                                  "definition_use_relation": None}],
        }),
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
                       "utf16", "utf32be", "duplicate-schema", "title10-addendum")),
        pytest.param("mixed-worksheet", "supplemental", None, id="mixed-worksheet-with-process-evidence"),
        pytest.param("title10-addendum", "supplemental", None, id="title10-addendum-with-process-evidence"),
        pytest.param("title10-addendum", "definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed",
                     id="title10-addendum-as-definition-use"),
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
    _assess_review_attachment(sibling, case, domain, body, unsigned_review_documents[body], placement, blocker)


@pytest.fixture(scope="module")
def previously_assessed_review_documents(sibling, v2_saved, mixed_base):
    documents = {}
    for domain, case, report in (
        ("v2", v2_saved[0], fixture.assess_reviewed_fixture_v2(legacy, v2_saved[0])),
        ("v3", mixed_base, assess(sibling, mixed_base)),
    ):
        assert report["semantic_use_eligible"] is report["fixture_only"] is True
        assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"] is True
        assert_signatures_valid(case)
        documents[domain] = {"admission": report, "authority": report["review_authority"]}
        documents[f"prior-{domain}-claim"] = case["reviews"][0]
    return documents


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("document", ("admission", "authority", "prior-v2-claim", "prior-v3-claim"))
@pytest.mark.parametrize(("placement", "blocker"), [
    (
        "sole-review-attachment",
        "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
    ),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
])
def test_prior_admission_records_require_separate_review_evidence(
        sibling, v2_saved, mixed_case, previously_assessed_review_documents,
        domain, document, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    documents = previously_assessed_review_documents
    record = documents[document] if document.startswith("prior-") else documents[domain][document]
    raw = norm._wire(record)
    _assess_review_attachment(sibling, case, domain, document, raw, placement, blocker)


@pytest.fixture(scope="module")
def partial_adjudication_documents():
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_responses_v1 as responses
    from tests.unit.logic.autoformal import test_legal_norm_interpretation_review_v1 as review
    from tests.unit.logic.autoformal import test_legal_norm_content_responses_v1 as ordinary

    data = ordinary.signed_content(responses, review, review.materialize(norm, with_context=True))
    data["registry"]["mode"] = data["policy"]["mode"] = "external_pinned_trust"
    review.refresh(data)
    fixture.refresh_source_reports({"content": ordinary, "norm": review}, data)
    case = fixture.signed_case(legacy, data)
    report = fixture.assess(legacy, case)
    assert report["common_body_authenticated_under_selected_trust"] is True
    assert report["adjudication_prerequisites_satisfied_under_selected_trust"] is True
    fixture.assert_unapplied(report)
    authority = report["raw_adjudication_authority_assessment"]
    declaration = case["adjudication"]["raw"]
    claim = case["adjudication"]["reviews"][0]
    assert authority["reviews"][0]["signature_status"] == "valid"
    assert claim["schema"] == legacy.CLAIM_SCHEMA
    assert json.loads(declaration)["schema"] == legacy.DECLARATION_SCHEMA
    return {
        "partial-assessment": json.dumps(report, ensure_ascii=True, indent=1).encode("utf-8-sig"),
        "partial-authority": json.dumps(authority, ensure_ascii=True, indent=1).encode("utf-8-sig"),
        "partial-declaration": declaration,
        "partial-signed-claim": norm._wire(claim),
    }


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("document", (
    "partial-assessment", "partial-authority", "partial-declaration", "partial-signed-claim",
))
@pytest.mark.parametrize(("placement", "blocker"), [
    ("sole-review-attachment", "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
])
def test_partial_adjudication_reports_require_independent_process_evidence(
        sibling, v2_saved, mixed_case, partial_adjudication_documents, domain, document, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    _assess_review_attachment(sibling, case, domain, document,
                              partial_adjudication_documents[document], placement, blocker)


@pytest.fixture(scope="module")
def ordinary_review_documents():
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_responses_v1 as responses
    from tests.unit.logic.autoformal import test_legal_norm_interpretation_review_v1 as review
    from tests.unit.logic.autoformal import test_legal_norm_content_responses_v1 as ordinary

    ordinary_base = review.materialize(norm, with_context=True)
    ordinary_data = ordinary.signed_content(responses, review, ordinary_base)
    response_assessment = ordinary.assess(responses, review, ordinary_data)
    response_result = response_assessment["response_results"][0]
    assert response_result["authenticated_typed_content"] is True
    assert response_result["response_record"] == ordinary.current_record(ordinary_data)
    ordinary_documents = {
        "ordinary-response": response_result["response_record"],
        "ordinary-assessment": response_assessment,
        "ordinary-result": response_result,
        "ordinary-variant": response_assessment["answer_variants"][0],
        "ordinary-pending": response_assessment["pending_questions"][0],
    }
    assert all(document["process_declarations_verified"] is False
               and document["adjudication_accepted"] is False
               for document in ordinary_documents.values())

    return {name: norm._wire(document) for name, document in ordinary_documents.items()}



@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("body", "placement"), [
    *((name, "sole-review-attachment") for name in (
        "ordinary-response", "ordinary-assessment", "ordinary-result", "ordinary-variant", "ordinary-pending",
    )),
    ("ordinary-response", "supplemental"),
    ("ordinary-result", "supplemental"),
])
def test_generated_ordinary_response_requires_separate_review_evidence(
        sibling, v2_saved, mixed_case, ordinary_review_documents, domain, body, placement):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    blocker = ("whole_body_and_independent_process_evidence_required_for_each_review_obligation"
               if placement == "sole-review-attachment" else None)
    _assess_review_attachment(sibling, case, domain, body, ordinary_review_documents[body], placement, blocker)


def _assess_review_attachment(sibling, case, domain, body, raw, placement, blocker):
    alias = "fixture:review-attachment:" + body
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


@pytest.fixture(scope="module")
def unreviewed_candidate_documents():
    candidate = fixture.complete_candidate_fixture_v1()
    known = {"known_source_binding": candidate["source_binding"],
             "known_governing_context": candidate["governing_context"]}
    selection = fixture.caller_selection_fixture_v2()
    selected = dict(known, known_selection_context=selection)
    request = mixed_request()
    mixed = dict(candidate, profile=request["profile"], typed_expression=request["expression"],
                 argument_roles=request["argument_roles"])
    documents = {
        "known-source-context": legacy.validate_complete_norm_known_input_v1(**known),
        "known-source-context-and-selection": legacy.validate_complete_norm_known_input_v2(**selected),
        "selection-only": selection,
    }
    syntax = {
        "object-candidate-v1": legacy.validate_complete_norm_candidate_v1(candidate, **known),
        "object-candidate-v2": legacy.validate_complete_norm_candidate_v2(candidate, **selected),
        "mixed-candidate-v3": legacy.validate_complete_norm_candidate_v3(mixed, **selected),
    }
    for report in syntax.values():
        assert report["status"] == "candidate_syntax_validated_unreviewed"
        assert report["semantic_use_eligible"] is False
        assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    return {**documents, **syntax}


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("body", "placement"), [
    *((name, "sole-review-attachment") for name in (
        "known-source-context", "known-source-context-and-selection", "selection-only",
        "object-candidate-v1", "object-candidate-v2", "mixed-candidate-v3",
    )),
    ("mixed-candidate-v3", "definition-use"),
    ("mixed-candidate-v3", "supplemental"),
])
def test_unreviewed_candidate_documents_do_not_establish_review_process(
        sibling, v2_saved, mixed_case, unreviewed_candidate_documents, domain, body, placement):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    document = unreviewed_candidate_documents[body]
    raw = norm._wire(document) if domain == "v2" else json.dumps(document, indent=1).encode("utf-8-sig")
    if placement == "sole-review-attachment":
        blocker = "whole_body_and_independent_process_evidence_required_for_each_review_obligation"
    elif placement == "definition-use":
        blocker = "definition_or_cross_reference_process_evidence_missing_or_changed"
    else:
        blocker = None
    _assess_review_attachment(sibling, case, domain, body, raw, placement, blocker)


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
    "unit", "canonical_ir", "typed_expression", "typed_root", "typed_signature",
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
    unit = prepared["units"][-1]
    document = {
        "unit": unit,
        "canonical_ir": unit["canonical_ir"],
        "typed_expression": unit["canonical_ir"]["typed_expression"],
        "typed_root": unit["canonical_ir"]["typed_expression"]["root"],
        "typed_signature": unit["canonical_ir"]["typed_expression"]["signature"],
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


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("part", ("root", "signature"))
def test_typed_definition_use_material_is_not_independent_process_evidence(
        sibling, v2_saved, mixed_case, domain, part):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    definition = case["preparation"]["units"][0]["canonical_ir"]["typed_expression"]
    raw = norm._wire(definition[part])
    _assess_review_attachment(
        sibling, case, domain, "typed-" + part, raw, "definition-use",
        "definition_or_cross_reference_process_evidence_missing_or_changed",
    )


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("artifact_kind", (
    "qualification", "declared-eligibility", "adapted-legacy-qualification", "legacy-processing-observation",
))
@pytest.mark.parametrize("supplemental", (False, True), ids=("only-machine-record", "supplemental"))
def test_declared_corpus_views_do_not_substitute_for_review_process(
        sibling, v2_saved, mixed_case, domain, artifact_kind, supplemental):
    from ipfs_datasets_py.logic.autoformal import corpus_qualification
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    artifact = cid_for_bytes(norm._wire(case["declaration"]))
    evidence = cid_for_bytes(b"fixture: declared corroboration only")
    positive = {
        dimension: {"status": status, "evidence_cids": [evidence]}
        for dimension, status in {
            "processing": "complete", "source_integrity": "verified",
            "interpretation": "reviewed", "representation": "supported_complete",
            "dependency": "resolved", "native_translation": "passed",
            "lean_compilation": "passed", "proof": "discharged",
        }.items()
    }
    profile = "fixture:declared-qualification"
    record = corpus_qualification.prepare_qualification(
        artifact_cid=artifact, profile=profile, dimensions=positive, theorem_requested=True)
    view = corpus_qualification.derive_eligibility(record, artifact_cid=artifact, profile=profile)
    assert view["views"]["checked_lean"]["declared_eligible"] is True
    assert all(not view[key] for key in corpus_qualification.AUTHORITY_FIELDS)
    adapted = corpus_qualification.adapt_legacy_qualification(
        {"sealed": True, "formalized": True}, artifact_cid=artifact, profile=profile)
    document = {
        "qualification": record, "declared-eligibility": view,
        "adapted-legacy-qualification": adapted, "legacy-processing-observation": adapted["legacy_observation"],
    }[artifact_kind]
    raw = json.dumps(document, indent=1, ensure_ascii=True).encode("utf-8-sig")
    identity = "fixture:declared-corpus-view"
    case["evidence"][identity] = raw
    reference = {"artifact_id": identity, "sha256": fixture.sha(raw)}
    for claim in case["reviews"]:
        for obligation in claim["context_closure"]["obligations"]:
            refs = obligation["evidence_refs"]
            if supplemental:
                refs.append(deepcopy(reference))
            else:
                refs[1:] = [deepcopy(reference)]
    fixture.reviewed_resign_v2(case)
    assert_signatures_valid(case)

    report = (fixture.assess_reviewed_fixture_v2(legacy, case) if domain == "v2"
              else assess(sibling, case))
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"] is True
    assert report["semantic_use_eligible"] is supplemental, report["blockers"]
    assert report["blockers"] == ([] if supplemental else [
        "whole_body_and_independent_process_evidence_required_for_each_review_obligation"])
    assert bool(report["permitted_uses"]) is supplemental
    assert report["fixture_only"] and report["training_mask"] == report["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("schema", (
    "legal-source-bound-checked-corpus-occurrences/v1",
    "legal-reviewed-corpus-training-handoff/v1",
    "legal-reviewed-corpus-evaluation-handoff/v1",
))
@pytest.mark.parametrize(("placement", "blocker"), (
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
))
def test_corpus_handoffs_require_separate_review_process_evidence(
        sibling, v2_saved, mixed_case, domain, schema, placement, blocker):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts

    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    # A sealed machine receipt can accompany review documents. It does not
    # document independent examination of the governing meaning.
    receipt = contracts.seal_record({
        "schema": schema, "rows": [], "proof_authority": False,
        "training_mask": 0,
    })
    raw = json.dumps(receipt, indent=1).encode("utf-8-sig")
    _assess_review_attachment(sibling, case, domain, "corpus-handoff", raw, placement, blocker)


@pytest.fixture(scope="module", params=("v2", "v3", "v4"))
def reviewed_candidate_graph_inputs(request, sibling, v2_saved, mixed_base):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs

    domain = request.param
    owner, case = (legacy, v2_saved[0]) if domain == "v2" else (sibling, mixed_base)
    args, options = fixture.reviewed_assessment_arguments_v2(owner, case)
    if domain == "v2":
        admission = legacy.assess_reviewed_norm_admission_v2(*args, **options)
        build_graph = graphs.build_reviewed_norm_graph_v2
    else:
        admission = sibling.assess_reviewed_norm_admission_v3(*args, **options)
        build_graph = graphs.build_reviewed_norm_graph_v3
    options["expected_admission_sha256"] = norm.norm_review_sha256(admission)
    if domain == "v4":
        from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

        inputs, _ = request.getfixturevalue("custody_bound_mixed_case")
        prepared = bindings.prepare_bound_norm_component_v2(**inputs)
        handoff = {"report": prepared, "expected_report_sha256": norm.norm_review_sha256(prepared),
                   "preparation_inputs": inputs}
        options.update(bound_component_inputs=handoff,
                       expected_bound_component_inputs_sha256=bindings.bound_norm_component_inputs_sha256(handoff))
        build_graph = graphs.build_reviewed_source_bound_norm_graph_v4
    graph = build_graph(admission, *args, **options)
    assert graph["schema"] == f"legal-corpus-reviewed-norm-candidate-graph/{domain}"
    assert graph["graph"]["admitted"] is graph["graph"]["formalized"] is False
    return domain, graph, admission, args, options


@pytest.fixture(scope="module")
def reviewed_candidate_graph_document(reviewed_candidate_graph_inputs):
    _, graph, _, _, _ = reviewed_candidate_graph_inputs
    return json.dumps(graph, ensure_ascii=False, indent=1).encode("utf-8-sig")


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("placement", "blocker"), (
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
))
def test_candidate_graph_requires_separate_meaning_review_evidence(
        sibling, v2_saved, mixed_case, reviewed_candidate_graph_document, domain, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    _assess_review_attachment(sibling, case, domain, "candidate-graph", reviewed_candidate_graph_document,
                              placement, blocker)


@pytest.fixture(scope="module")
def reviewed_preservation_document(reviewed_candidate_graph_inputs):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation

    version, graph, admission, args, options = reviewed_candidate_graph_inputs
    prepare_preservation = {
        "v2": preservation.prepare_reviewed_norm_preservation_corpus_v2,
        "v3": preservation.prepare_reviewed_norm_preservation_corpus_v3,
        "v4": preservation.prepare_reviewed_source_bound_norm_preservation_corpus_v4,
    }[version]
    manifest = prepare_preservation(graph, admission, *args,
        expected_graph_sha256=graphs.norm_definition_graph_sha256(graph),
        toolchain="leanprover/lean4:v4.34.1", **options).to_dict()
    assert manifest["schema"] == f"legal-corpus-reviewed-preservation-preparation/{version}"
    assert manifest["preparation_only"] is True
    assert manifest["proof_status"] == manifest["lean_compilation_status"] == "not_executed"
    return json.dumps(manifest, ensure_ascii=False, indent=1).encode("utf-8-sig")


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("placement", "blocker"), (
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
))
def test_preservation_preparation_requires_separate_meaning_review_evidence(
        sibling, v2_saved, mixed_case, reviewed_preservation_document, domain, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    _assess_review_attachment(sibling, case, domain, "preservation-preparation", reviewed_preservation_document,
                              placement, blocker)


@pytest.fixture(scope="module")
def structural_review_intake_documents(tmp_path_factory):
    from tests.unit.logic.autoformal import test_legal_review_admission as intake_fixture

    directory = tmp_path_factory.mktemp("structural-review-intake")
    _, packet, submission, contexts = intake_fixture.fixture.__wrapped__(directory)
    submission_path = directory / "fictional-submission.json"
    intake_fixture.write(submission_path, submission)
    report = intake_fixture.admission.intake_report(
        Path(packet["path"]), submission_paths=[submission_path],
        context_paths=[Path(receipt["path"]) for _, receipt in contexts],
    )
    result = report["submissions"][0]["result"]
    assert report["counts"]["structurally_valid"] == 1
    assert report["counts"]["independently_verified_observations"] == 0
    assert result["status"] == "structurally_valid_pending_external_verification"
    assert result["reviewer_independence_verified"] is result["semantic_correctness_verified"] is False
    return {name: norm._wire(document) for name, document in (("intake", report), ("structural", result))}


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("document", ("intake", "structural"))
@pytest.mark.parametrize(("placement", "blocker"), (
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
))
def test_structural_review_intake_requires_independent_process_evidence(
        sibling, v2_saved, mixed_case, structural_review_intake_documents, domain, document, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    _assess_review_attachment(sibling, case, domain, document, structural_review_intake_documents[document],
                              placement, blocker)


official_v2_pending_typed_data = source_responses.official_v2_pending_typed_data


@pytest.fixture(scope="module")
def prior_release_review_observation(sibling, mixed_base):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    args, options = fixture.reviewed_assessment_arguments_v2(sibling, mixed_base)
    prior = sibling.assess_reviewed_norm_admission_v3(*args, **options)
    assert prior["semantic_use_eligible"] is prior["fixture_only"] is True
    admission_sha = sibling.norm_content_adjudication_sha256(prior)
    selected = release._physical_v4_current_review_selection({
        "registry_sha256": options["expected_registry_sha256"],
        "policy_sha256": options["expected_policy_sha256"],
        **{key: options[key] for key in (
            "at_time_utc", "observed_artifact_sha256s", "observed_pins")},
    })
    observation = release._observe_physical_v4_current_review({
        "args": args, "kwargs": options, "admission": prior,
        "physical_request_sha256": fixture.sha(b"fictional release request"),
        "pins": {"graph": fixture.sha(b"fictional graph"), "admission": admission_sha},
    }, selected)
    assert observation["current_assessment_sha256"] == admission_sha
    return json.dumps(observation, indent=1).encode("utf-8-sig")


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("placement,blocker", [
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
])
def test_release_review_replay_cannot_replace_independent_meaning_evidence(
        sibling, v2_saved, mixed_case, prior_release_review_observation, domain, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    _assess_review_attachment(sibling, case, domain, "prior-release-review-observation",
                              prior_release_review_observation, placement, blocker)


@pytest.fixture(scope="module")
def reviewed_provision_assembly_report(tmp_path_factory):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as owner
    from tests.unit.logic.autoformal import test_corpus_norm_definition_adapter as assembly_fixture

    operands, options, _ = assembly_fixture.provision_assembly_inputs.__wrapped__(
        SimpleNamespace(param="direct"), tmp_path_factory)
    report = owner.assemble_reviewed_provision_v1(*operands, **options)
    assert report["schema"] == owner.REVIEWED_PROVISION_SCHEMA
    assert len(report["units"]) == 3
    assert report["unmapped_statute_blocks"] and not any(report["authority"].values())
    return report


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("placement,blocker", [
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
])
def test_reviewed_provision_assembly_requires_independent_meaning_evidence(
        sibling, v2_saved, mixed_case, reviewed_provision_assembly_report, domain, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    raw = (norm._wire(reviewed_provision_assembly_report) if domain == "v2" else
           json.dumps(reviewed_provision_assembly_report, indent=1).encode("utf-8-sig"))
    _assess_review_attachment(sibling, case, domain, "reviewed-provision-assembly", raw, placement, blocker)


@pytest.fixture(scope="module")
def short_release_cli_receipt(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from tests.unit.logic.autoformal import test_corpus_release_cli as release_fixture

    request = release_fixture.closure_component.__wrapped__(tmp_path_factory)
    directory = tmp_path_factory.mktemp("short-release-cli-receipt")
    raw = wire.encode_parent_replay_value_v1(request)
    path = directory / "closure.request"
    path.write_bytes(raw)
    result, receipt = release_fixture.run_cli(
        ["validate-closure", "--request", str(path), "--request-sha256", fixture.sha(raw)],
        cwd=directory, direct=True,
    )
    assert result.returncode == 0 and receipt["status"] == "success"
    assert receipt["closure"]["local_replay_complete"] is True
    assert receipt["closure"]["release_ready"] is False
    assert receipt["source_semantics_verified"] is False
    return result.stdout.encode("utf-8")


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("placement", "blocker"), [
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
])
def test_short_release_cli_receipt_requires_independent_meaning_evidence(
        sibling, v2_saved, mixed_case, short_release_cli_receipt, domain, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    _assess_review_attachment(sibling, case, domain, "short-release-cli-receipt",
                              short_release_cli_receipt, placement, blocker)


@pytest.fixture(scope="module")
def pending_source_documents(official_v2_pending_typed_data):
    from ipfs_datasets_py.logic.autoformal import corpus_source_review as source
    from ipfs_datasets_py.logic.autoformal import corpus_source_review_packets as packets
    from ipfs_datasets_py.logic.autoformal import corpus_source_review_responses as responses

    data = official_v2_pending_typed_data
    preparation, assessment = data["preparation"], data["raw"]
    assert assessment["manifest"]["counts"]["authenticated_evidence"] == 0
    packet = packets.prepare_source_review_packets(
        expected_preparation_manifest_sha256=fixture.sha(norm._wire(preparation["manifest"])),
        producer_pin_profile=source._producer_pin_profile(preparation["manifest"]["producer_pins"]),
        **data["data"]["arguments"],
    )
    answers = source_responses.assess(responses, data)
    assert answers["manifest"]["counts"]["authenticated_typed_responses"] == 0
    return {
        "preparation": preparation, "request": preparation["requests"][0],
        "subject": preparation["subjects"][0], "manifest": preparation["manifest"],
        "assessment": assessment, "group": assessment["records"][0],
        "packet": packet, "unit": packet["unit_packets"][0],
        "unsigned-return": {"schema": "legal-official-source-review-return/v1", "response": {}},
        "answers": answers, "unanswered": answers["adjudication_requests"][0],
        "independent_with_reference": {
            "schema": "fixture:independent-review-process/v1",
            "manifest": preparation["manifest"],
            "statement": "Fictional reviewer examined the units independently of the cited packet.",
        },
    }


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("attachment", "placement"), [
    *((name, "sole-review-attachment") for name in (
        "preparation", "request", "subject", "manifest", "assessment", "group",
        "packet", "unit", "unsigned-return", "answers", "unanswered", "independent_with_reference",
    )),
    ("preparation", "supplemental"),
    ("packet", "definition-use"),
])
def test_pending_source_review_is_not_independent_norm_review(
        sibling, v2_saved, mixed_case, pending_source_documents, domain, attachment, placement):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    document = pending_source_documents[attachment]
    raw = norm._wire(document) if domain == "v2" else json.dumps(document, indent=1).encode("utf-8-sig")
    blocker = None
    if placement == "definition-use":
        blocker = "definition_or_cross_reference_process_evidence_missing_or_changed"
    elif placement == "sole-review-attachment" and attachment != "independent_with_reference":
        blocker = "whole_body_and_independent_process_evidence_required_for_each_review_obligation"
    _assess_review_attachment(sibling, case, domain, attachment, raw, placement, blocker)


@pytest.fixture(scope="module")
def pending_source_review_handoff_documents(tmp_path_factory):
    from tests.unit.logic.autoformal import test_legal_source_review_handoff as handoff_fixture

    handoff, inventory, _ = handoff_fixture.prepared(
        tmp_path_factory.mktemp("pending-source-review-handoff")
    )
    questions = handoff_fixture.owner.bind_source_dossier_review_questions(
        handoff_fixture._dossier_view()
    )
    assert handoff["queue_units"] and handoff["authority"]["legal_review_completed"] is False
    assert inventory["authority"]["authenticated_review_received"] is False
    assert questions["all_review_obligations_pending"] is True
    assert questions["actual_review_receipts_created"] is False
    return {
        "context-inventory": norm._wire(inventory),
        "review-handoff": norm._wire(handoff),
        "dossier-questions": norm._wire(questions),
    }


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("document", ("context-inventory", "review-handoff", "dossier-questions"))
@pytest.mark.parametrize(("placement", "blocker"), (
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
))
def test_pending_source_review_handoff_requires_independent_meaning_evidence(
        sibling, v2_saved, mixed_case, pending_source_review_handoff_documents,
        domain, document, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    _assess_review_attachment(sibling, case, domain, document,
                              pending_source_review_handoff_documents[document], placement, blocker)


def test_source_review_document_roles_remain_distinct_from_process_records():
    from ipfs_datasets_py.logic.autoformal import corpus_source_adjudication as adjudications
    from ipfs_datasets_py.logic.autoformal import corpus_source_application as applications
    from ipfs_datasets_py.logic.autoformal import corpus_source_history as history
    from ipfs_datasets_py.logic.autoformal import corpus_source_review as source
    from ipfs_datasets_py.logic.autoformal import corpus_source_review_packets as packets
    from ipfs_datasets_py.logic.autoformal import corpus_source_review_responses as responses
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    opaque = wire.encode_parent_replay_value_v1({
        "schema": "fixture:independent-review-process/v1", "source_inputs": {},
    })
    assert not legacy._is_review_input(opaque, set())

    for owner in (source, packets, responses, adjudications, applications, history):
        for name, schema in vars(owner).items():
            if name.endswith("_SCHEMA") and type(schema) is str:
                assert legacy._is_review_input(norm._wire({"schema": schema}), set()), schema
    for fields, schema in (
        (source.PREPARATION_KEYS, source.MANIFEST_SCHEMA),
        (source.CORPUS_KEYS, source.GROUP_MANIFEST_SCHEMA),
        (packets.COMPONENTS, packets.MANIFEST_SCHEMA),
        (responses.COMPONENTS, responses.MANIFEST_SCHEMA),
        (adjudications.COMPONENTS, adjudications.MANIFEST_SCHEMA),
        (applications.COMPONENTS, applications.MANIFEST_SCHEMA),
        (applications.COMPONENTS, history.REVISION_MANIFEST_SCHEMA),
        (history.COMPONENTS, history.MANIFEST_SCHEMA),
    ):
        bundle = {name: [] for name in fields}
        bundle["manifest"] = {"schema": schema}
        assert legacy._is_review_input(norm._wire(bundle), set())
        assert not legacy._is_review_input(norm._wire({"record": bundle}), set())
        bundle["manifest"] = {"schema": "fixture:unrelated-manifest/v1"}
        assert not legacy._is_review_input(norm._wire(bundle), set())


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize("placement", ("sole-review-attachment", "supplemental"))
def test_official_custody_replay_requires_independent_norm_review_evidence(
        sibling, v2_saved, mixed_case, custody_bound_mixed_case, domain, placement):
    _, raw = custody_bound_mixed_case
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    blocker = ("whole_body_and_independent_process_evidence_required_for_each_review_obligation"
               if placement == "sole-review-attachment" else None)
    _assess_review_attachment(sibling, case, domain, "official-custody-replay", raw, placement, blocker)


@pytest.fixture(scope="module")
def source_activation_documents(custody_bound_mixed_case):
    from tests.unit.logic.autoformal import test_corpus_source_history as history_fixture

    inputs, _ = custody_bound_mixed_case
    replay = inputs["binding_replay_inputs"]
    steps = replay["history_replay_inputs"]
    history = replay["history_report"]
    return {
        "adjudication": steps["genesis_inputs"]["adjudication_report"],
        "application": steps["genesis_report"],
        "revision": history_fixture.epoch_report(history, steps["current_epoch_id"]),
        "history": history,
    }


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("stage", "placement"), [
    *((stage, placement) for stage in ("adjudication", "application", "revision", "history")
      for placement in ("sole-review-attachment", "supplemental")),
    ("history", "definition-use"),
])
def test_source_activation_requires_independent_norm_review_evidence(
        sibling, v2_saved, mixed_case, source_activation_documents, domain, stage, placement):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    report = source_activation_documents[stage]
    assert report["manifest"]["schema"] == f"legal-corpus-source-{stage}-manifest/v1"
    assert report["pages"] and report["records"]
    blocker = {
        "sole-review-attachment": "whole_body_and_independent_process_evidence_required_for_each_review_obligation",
        "definition-use": "definition_or_cross_reference_process_evidence_missing_or_changed",
        "supplemental": None,
    }[placement]
    _assess_review_attachment(sibling, case, domain, stage, norm._wire(report), placement, blocker)


@pytest.mark.parametrize("ambiguous_key", ("manifest", "schema"))
def test_duplicate_keys_cannot_hide_pending_source_collection(pending_source_documents, ambiguous_key):
    packet = pending_source_documents["preparation"]
    original = norm._wire(packet)
    label = norm._wire(packet["manifest"]["schema"])
    if ambiguous_key == "manifest":
        raw = original[:-1] + b',"manifest":{}}'
    else:
        raw = original.replace(label, label + b',"schema":"fixture:other/v1"', 1)
    assert raw != original
    assert legacy._is_review_input(raw, set())


@pytest.mark.parametrize("supplied_body", ["matching", "omitted", "conflicting"])
def test_reviewed_v3_checks_supplied_cross_reference_dependency_bytes(sibling, mixed_case, supplied_body):
    case = mixed_case
    dependency_id = "fixture:reviewed-crosswalk"
    dependency = b"Fictional crosswalk revision Alpha"
    case["declaration"]["cross_references"] = [{
        "from_unit_id": case["declaration"]["units"][1]["unit_id"],
        "dependency_artifact_id": dependency_id,
        "dependency_sha256": fixture.sha(dependency),
        "version": "fictional-crosswalk/v1",
        "evidence_refs": [{
            "artifact_id": fixture.REVIEWED_PROCESS_ID,
            "sha256": fixture.sha(case["evidence"][fixture.REVIEWED_PROCESS_ID]),
        }],
    }]
    case["preparation"] = prepare(sibling, case)
    refresh_signed_reviews(case, sibling)
    assert_signatures_valid(case)

    if supplied_body == "matching":
        case["evidence"][dependency_id] = dependency
    elif supplied_body == "conflicting":
        replacement = b"Fictional crosswalk revision Omega"
        assert len(replacement) == len(dependency)
        assert fixture.sha(replacement) != fixture.sha(dependency)
        case["evidence"][dependency_id] = replacement
    assert case["observed_artifacts"][dependency_id] == fixture.sha(dependency)

    assessment = assess(sibling, case)
    authority = assessment["review_authority"]
    assert all(row["status"] == "authenticated" for row in authority["reviews"])
    if supplied_body == "conflicting":
        assert authority["evidence_artifact_sha256s"][dependency_id] == fixture.sha(replacement)
        assert assessment["semantic_use_eligible"] is False
        assert assessment["permitted_uses"] == []
        assert "supplied_cross_reference_dependency_bytes_changed" in assessment["blockers"]
    else:
        assert assessment["semantic_use_eligible"] is True
        assert assessment["blockers"] == []
    assert assessment["fixture_only"]
    assert assessment["training_mask"] == assessment["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("artifact_field", ["source_artifact_id", "ir_artifact_id"])
@pytest.mark.parametrize("observation", ["matching", "omitted", "different_reviewed_unit"])
def test_reviewed_v3_reconciles_supplied_source_or_ir_dependency_bytes(
    sibling, mixed_case, artifact_field, observation,
):
    case = mixed_case
    fixture.assert_reviewed_dependency_evidence_observation(
        case, lambda **kwargs: assess(sibling, case, **kwargs),
        artifact_field, observation,
    )


def test_reviewed_v3_changing_source_ids_cannot_promote_a_fictional_component(sibling, mixed_case):
    fixture.relabel_reviewed_fixture_sources(mixed_case)
    with pytest.raises(ValueError, match="fictional source identities"):
        mixed_case["preparation"] = prepare(sibling, mixed_case)
        refresh_signed_reviews(mixed_case, sibling)
        report = assess(sibling, mixed_case)
        pytest.fail(f"fixture relabelled with masks {report['training_mask']}/{report['evaluation_gold_mask']}")



@pytest.mark.parametrize("field", ["occurrence_alias", "node_id", "signature_id", "definition_evidence"])
def test_reviewed_v3_statutory_label_with_one_fixture_identity(sibling, mixed_case, field):
    fixture.synthetic_reviewed_ids(mixed_case, field=field)
    with pytest.raises(ValueError, match="fictional source identities"):
        prepare(sibling, mixed_case)


@pytest.mark.parametrize("field", [None, "review_key_id", "review_evidence"])
def test_reviewed_v3_statutory_review_identities(sibling, mixed_case, field):
    fixture.synthetic_reviewed_ids(mixed_case, field=field)
    mixed_case["preparation"] = prepare(sibling, mixed_case)
    refresh_signed_reviews(mixed_case, sibling)
    report = assess(sibling, mixed_case)
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"]
    if field is None:
        assert report["blockers"] == [] and not report["human_identity_and_competence_verified"]
    else:
        assert report["blockers"] == ["fictional_identity_promoted_to_statutory_evidence"]
        assert report["training_mask"] == report["evaluation_gold_mask"] == 0
        assert report["permitted_uses"] == [] and not report["semantic_use_eligible"]


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize(("kind", "marker", "statutory", "blocked"), [
    ("revision", "fixture:old-code-revision", True, True),
    ("context", "fictional-application-context", True, True),
    ("definition", "example:reviewed-definition", True, False),
    ("source", "fixture:source-version", False, False),
    ("model", "fixture:local-diagnostic-model", True, False),
])
def test_signed_admission_checks_statutory_dependency_pin_identities(
        sibling, mixed_case, v2_saved, domain, kind, marker, statutory, blocked):
    """All input bodies, signatures and asserted dependencies remain fictional."""
    from ipfs_datasets_py.logic.autoformal import legal_graph_dependencies as deps

    owner, case = (legacy, cloned(v2_saved[0])) if domain == "v2" else (sibling, mixed_case)
    if statutory:
        fixture.synthetic_reviewed_ids(case)
    fixture.reviewed_refresh_manifest_v2(case)
    manifest = case["manifest"]
    artifacts = deepcopy(manifest["artifacts"])
    pin = fixture.sha(b"fictional dependency evidence")
    artifacts[1]["dependency_pins"][kind] = [{"key": marker, "sha256": pin}]
    case["manifest"] = deps.build_dependency_manifest(
        artifacts, manifest["edges"], expected_artifact_ids=manifest["expected_artifact_ids"],
    )
    case["observed_pins"] = dict(case["observed_pins"], **{kind: {marker: pin}})
    prepare_admission = (owner.prepare_reviewed_norm_admission_v2 if domain == "v2"
                         else owner.prepare_reviewed_norm_admission_v3)
    case["preparation"] = prepare_admission(case["declaration"], **prepare_args(case))
    refresh_signed_reviews(case, owner)
    assert_signatures_valid(case)
    assert all(claim["subject"]["dependency_manifest_sha256"] == case["manifest"]["manifest_sha256"]
               for claim in case["reviews"])
    if domain == "v2":
        report = fixture.assess_reviewed_fixture_v2(owner, case)
    else:
        report = assess(owner, case)
    assert report["review_authority"]["review_prerequisites_satisfied_under_selected_trust"]
    assert report["semantic_use_eligible"] is not blocked
    assert report["permitted_uses"] == ([] if blocked else case["declaration"]["permitted_uses"])
    assert report["training_mask"] == report["evaluation_gold_mask"] == int(statutory and not blocked)
    assert report["blockers"] == (["fictional_identity_promoted_to_statutory_evidence"] if blocked else [])
    assert report["human_identity_and_competence_verified"] is False
    assert report["corpus_admitted"] is False


def _official_two_governing_definitions(sibling, case):
    first, second = _reviewed_two_definition_fixture(case, recursive=False)
    declaration = case["declaration"]
    _, _, duty, permission = declaration["units"]
    declaration["units"] = [first, permission, duty, second]

    # Use distinct governing definitions for the officer and supervisor.
    request = json.loads(case["relational_inputs"][permission["unit_id"]]["request_raw"])
    second_use = next(use for use in declaration["definition_uses"] if use["use_unit_id"] == permission["unit_id"])
    first_path, second_path = second_use["target_typed_paths"]
    atom = request["expression"]
    for token in first_path.split("/")[1:]:
        atom = atom[int(token)] if type(atom) is list else atom[token]
    assert atom["symbol"] == "AppointedByBoard"
    atom["symbol"] = "CoveredOfficer"
    symbols = request["expression"]["signature"]["symbols"]
    declaration_row = next(row for row in symbols if row["name"] == "AppointedByBoard")
    symbols.append(dict(declaration_row, name="CoveredOfficer"))
    request["argument_roles"].append({"symbol": "CoveredOfficer", "roles": ["officer"]})
    request["expression"] = ast.TypedExpression.from_dict(dict(request["expression"], content_digest="")).to_dict()

    source_text = ("If the officer is a covered officer and the supervisor is an officer appointed by the Board, "
                   "the officer may inspect the register under that supervisor at that event and time.")
    raw = source_text.encode("utf-8")
    digest = fixture.sha(raw)
    prior_version = permission["source_version"]
    version = sources.build_source_version(source_id=prior_version["source_id"], release_id=prior_version["release_id"],
        edition=prior_version["edition"], provision_id=prior_version["provision_id"], raw_bytes=raw,
        expected_raw_sha256=digest, extracted_text=source_text, expected_extracted_sha256=digest,
        extraction_profile="identity/v1", normalization_profile="identity/v1", media_type="text/plain")
    occurrence = sources.build_source_occurrence(version, expected_raw_sha256=digest, extracted_text=source_text,
        expected_extracted_sha256=digest, start_char=0, end_char=len(source_text), start_utf8=0, end_utf8=len(raw))
    permission.update(source_version=version, occurrence=occurrence)
    case["source_inputs"][permission["unit_id"]] = {"raw_bytes": raw, "extracted_text": source_text}

    second_use.update(use_occurrence_cid=occurrence["record_cid"], target_typed_paths=[second_path])
    declaration["definition_uses"].append(dict(deepcopy(second_use), definition_unit_id=first["unit_id"],
        defined_predicate="CoveredOfficer", target_typed_paths=[first_path]))
    _reviewed_dependency_fixture_report(case, permission, request, relational.prepare_mixed_relational_norm_v1,
                                      relational.mixed_relational_norm_report_sha256)
    case["preparation"] = prepare(sibling, case)
    refresh_signed_reviews(case, sibling)
    return first, second


@pytest.mark.parametrize("purpose", ["definition", "governing definition"])
@pytest.mark.parametrize("include_all", [False, True], ids=["missing-second-definition", "complete-definition-set"])
def test_official_resolved_definition_context_covers_every_selected_use(sibling, mixed_case, include_all, purpose):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    first, second = _official_two_governing_definitions(sibling, mixed_case)
    assert_signatures_valid(mixed_case)
    assert assess(sibling, mixed_case)["semantic_use_eligible"] is True
    arguments = _build_official_bound_mixed_case(mixed_case, definition_context_purpose=purpose,
                                                include_all_definition_context=include_all)
    link = arguments["unit_bindings"][1]
    group = arguments["binding_report"]["records"][1]
    assert group["structured_source_binding_declared_under_selected_profile"] is True
    assert group["binding_declaration_record"]["choice"]["resolved_context_ref"]["record_cid"] == (
        link["context_declaration"]["record_cid"])
    resolved = {ref["record_cid"] for ref in link["context_declaration"]["context_references"]
                if ref["purpose"] == purpose}
    expected = {unit["occurrence"]["record_cid"] for unit in (first, second)}
    assert resolved == (expected if include_all else {first["occurrence"]["record_cid"]})
    if not include_all:
        with pytest.raises(ValueError, match="governing definition context differs from selected typed definition occurrences"):
            bindings.prepare_bound_norm_component_v2(**arguments)
        return
    report = bindings.prepare_bound_norm_component_v2(**arguments)
    assert report["context_bindings"][1]["supplied_context_declaration"] == link["context_declaration"]
    assert report["semantic_use_eligible"] is False


@pytest.mark.parametrize(("purpose", "include_all", "accepted"), [
    pytest.param("governing definition", False, False, id="missing-explicit-governing-definition"),
    pytest.param("governing definition", True, True, id="complete-explicit-governing-definitions"),
    pytest.param("definition", False, True, id="generic-definition-background"),
])
def test_original_official_governing_context_covers_selected_typed_uses(
        sibling, mixed_case, purpose, include_all, accepted):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    first, second = _official_two_governing_definitions(sibling, mixed_case)
    assert_signatures_valid(mixed_case)
    assert assess(sibling, mixed_case)["semantic_use_eligible"] is True

    arguments = _build_official_bound_mixed_case(
        mixed_case, definition_context_purpose=purpose, include_all_definition_context=include_all,
        definition_context_already_declared=True,
    )
    link = arguments["unit_bindings"][1]
    group = arguments["binding_report"]["records"][1]
    assert group["structured_source_binding_declared_under_selected_profile"] is True
    choice = group["binding_declaration_record"]["choice"]
    assert choice["context_ref"]["record_cid"] == link["context_declaration"]["record_cid"]
    assert "resolved_context_ref" not in choice
    selected = {ref["record_cid"] for ref in link["context_declaration"]["context_references"]
                if ref["purpose"] == purpose}
    expected = {first["occurrence"]["record_cid"]}
    if include_all:
        expected.add(second["occurrence"]["record_cid"])
    assert selected == expected
    if not accepted:
        with pytest.raises(ValueError, match="governing definition context differs from selected typed definition occurrences"):
            bindings.prepare_bound_norm_component_v2(**arguments)
        return

    report = bindings.prepare_bound_norm_component_v2(**arguments)
    assert report["context_bindings"][1]["supplied_context_declaration"] == link["context_declaration"]
    assert report["semantic_use_eligible"] is report["corpus_admitted"] is False


@pytest.mark.parametrize("domain", ["v2", "v3"])
@pytest.mark.parametrize(("variant", "same_record", "same_revision"), [
    ("nonoverlapping_paragraphs", True, True),
    ("nonoverlapping_paragraphs_different_source_id", False, True),
    ("different_provision", False, False),
], ids=["same-version", "aliased-version", "distinct-versions"])
def test_reviewed_document_revision_must_agree_within_one_logical_source_version(
        sibling, mixed_case, v2_saved, domain, variant, same_record, same_revision):
    if domain == "v2":
        case = cloned(v2_saved[0])
        prepare_admission = legacy.prepare_reviewed_norm_admission_v2
    else:
        case = mixed_case
        prepare_admission = sibling.prepare_reviewed_norm_admission_v3

    def prepare_current():
        fixture.reviewed_refresh_manifest_v2(case)
        return prepare_admission(case["declaration"], **prepare_args(case))

    original, alternate = fixture.reviewed_repeated_permission_source_v2(case, variant)
    original_version = original["source_version"]["record_cid"]
    alternate_version = alternate["source_version"]["record_cid"]
    assert (original_version == alternate_version) is same_record
    assert original["occurrence"]["record_cid"] != alternate["occurrence"]["record_cid"]
    baseline = prepare_current()
    assert [unit["canonical_ir"]["source_binding"]["document_revision"] for unit in baseline["units"][1:]] == [
        original["document_revision"], original["document_revision"],
    ]

    alternate["document_revision"] += ":independently-reviewed-revision"
    if same_revision:
        with pytest.raises(ValueError, match="conflicting document revisions for one source version"):
            prepare_current()
    else:
        prepared = prepare_current()
        assert {unit["unit_id"]: unit["canonical_ir"]["source_binding"]["document_revision"]
                for unit in prepared["units"][1:]} == {
            unit["unit_id"]: unit["document_revision"] for unit in (original, alternate)
        }


@pytest.fixture(scope="module", params=(1, 2, 3, 4), ids=lambda version: f"closure-v{version}")
def direct_release_closure_report(request, tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from tests.unit.logic.autoformal import test_corpus_release_cli as release_fixture

    version = request.param
    if version == 1:
        component = release_fixture.closure_component.__wrapped__(tmp_path_factory)
        report = release_fixture.replay_closure(component)
    elif version == 2:
        material = release_fixture.physical_closure_material.__wrapped__(tmp_path_factory)
        component = release_fixture._physical_closure_request(material)
        report = release_fixture.replay_physical_closure(component)
    else:
        material = release_fixture.physical_closure_material_v3.__wrapped__(tmp_path_factory)
        if version == 3:
            component = release_fixture._physical_closure_request(material, reviewed_version=3)
            raw = wire.encode_parent_replay_value_v1(component, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
            report = release.validate_uscode_release_closure_v3(
                raw, expected_request_sha256=fixture.sha(raw), include_declared_eligibility=True,
            )
        else:
            selection = release_fixture.reviewed_physical_whole_norm_control_v2(
                material, derive_realization=False)
            report = release.validate_uscode_release_closure_v4(
                selection["physical_request_raw"],
                expected_request_sha256=selection["physical_request_sha256"],
                include_declared_eligibility=True,
            )
    assert report["schema"] == f"legal-uscode-release-closure-report/v{version}"
    assert report["local_replay_complete"] is report["fixture_only"] is True
    assert report["release_ready"] is report["source_semantics_verified"] is False
    return report


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("placement", "blocker"), [
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
])
def test_direct_release_closure_report_requires_independent_meaning_evidence(
        sibling, v2_saved, mixed_case, direct_release_closure_report, domain, placement, blocker):
    report = direct_release_closure_report
    documents = {"direct-release-closure-report": report}
    if "declared_eligibility_evidence" in report:
        evidence = report["declared_eligibility_evidence"]
        version = report["reviewed_version"]
        assert evidence["schema"] == f"legal-corpus-physical-v{version}-qualification-evidence/v1"
        assert evidence["fixture_only"] and evidence["admission_sha256"] == report["admission_sha256"]
        documents["physical-qualification-evidence"] = evidence
    for role, document in documents.items():
        case = cloned(v2_saved[0] if domain == "v2" else mixed_case)
        _assess_review_attachment(sibling, case, domain, role, norm._wire(document), placement, blocker)


@pytest.fixture(scope="module")
def retained_physical_type_qualification_evidence():
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal import test_corpus_release_cli as release_fixture

    case, raw, options = release_fixture._retained_physical_type_eligibility_fixture("one")
    observed = release.qualify_retained_physical_type_capture_v4(
        raw, case["request"], case["files"], case["stdout"], case["stderr"], **options)
    evidence = observed["declared_eligibility_evidence"]
    assert evidence["schema"] == "legal-corpus-physical-v4-qualification-evidence/v2"
    assert evidence["retained_type_capture_provenance"]["fresh_native_execution_performed"] is False
    return norm._wire(evidence)


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("placement", "blocker"), [
    ("sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("supplemental", None),
])
def test_retained_type_qualification_evidence_requires_independent_meaning_evidence(
        sibling, v2_saved, mixed_case, retained_physical_type_qualification_evidence,
        domain, placement, blocker):
    case = cloned(v2_saved[0] if domain == "v2" else mixed_case)
    _assess_review_attachment(sibling, case, domain, "retained-physical-type-qualification-evidence",
                              retained_physical_type_qualification_evidence, placement, blocker)


@pytest.mark.parametrize("source_profile", ["aligned-producer", "worksheet-producer"])
@pytest.mark.parametrize("region", ["statute", "editorial_notes", "editorial_footnote", "statute_after_editorial",
                                     "section_heading", "statute_subheading",
                                     "heading_field_footnote", "heading_class_footnote", "statute_footnote",
                                     "wrapped_source_credit", "wrapped_credit_footnote",
                                     "inline_source_credit", "overlapping_inline_credit",
                                     "statute_beside_inline_credit",
                                     "editorial_unreplayed_profile"])
def test_direct_official_bound_component_respects_original_markup_region(sibling, mixed_case, region, source_profile):
    from html import escape

    from ipfs_datasets_py.logic.autoformal import corpus_parent_alignment_adapter as alignment
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings
    from ipfs_datasets_py.logic.autoformal import legal_official_document_views as views
    from ipfs_datasets_py.logic.autoformal import legal_source_sampling as sampling
    from tests.unit.logic.autoformal import test_legal_official_document_views as markup

    chosen = {}
    units = mixed_case["declaration"]["units"]
    wrapped_credit = region in ("wrapped_source_credit", "wrapped_credit_footnote")
    for unit, section in zip(units, ("101", "7213", "7214"), strict=True):
        text = unit["occurrence"]["span_text"]
        paragraph = "<p>" + escape(text) + "</p>"
        statute, notes, prefix = paragraph, None, None
        observed_region = "statute"
        block_prefix = ""
        heading = f"§{section}. Fictional provision"
        if section == "7214" and region in ("section_heading", "heading_class_footnote"):
            heading = f"§{section}. {escape(text)}"
            statute = "<p>A separate clause in the fictional statute.</p>"
            observed_region = "footnote" if region == "heading_class_footnote" else "section_heading"
        elif section == "7214" and region == "statute_subheading":
            statute = '<h4 class="subsection-head">' + escape(text) + '</h4><p>Visible continuation.</p>'
        elif section == "7214" and wrapped_credit:
            if region == "wrapped_credit_footnote":
                paragraph = '<p class="footnote">' + escape(text) + '</p>'
            statute = '<p>A separate clause in the fictional statute.</p><div class="source-credit">' + paragraph + '</div>'
        if section == "7214" and region == "inline_source_credit":
            block_prefix = "Café attribution "
            statute = ('<p>Café   attribution <span class="source-credit"><em>' + escape(text)
                       + '</em></span></p>')
        elif section == "7214" and region == "overlapping_inline_credit":
            body, credit = text.rsplit(" ", 1)
            statute = '<p>' + escape(body) + ' <span class="source-credit">' + escape(credit) + '</span></p>'
        elif section == "7214" and region == "statute_beside_inline_credit":
            block_prefix = "Café credit "
            statute = '<p><span class="source-credit">Café   credit</span> ' + escape(text) + '</p>'
        if section == "7214" and region in ("heading_field_footnote", "statute_footnote"):
            footnote = '<p class="footnote">' + escape(text) + '</p>'
            statute = "<p>A separate clause in the fictional statute.</p>"
            if region == "statute_footnote":
                statute += footnote
            observed_region = "footnote"
        editorial_heading = '<!-- field-start:notes --><h4 class="note-head">Editorial Notes</h4>'
        if section == "7214" and region in ("editorial_notes", "editorial_footnote",
                                          "editorial_unreplayed_profile"):
            statute = "<p>A separate clause in the fictional statute.</p>"
            if region == "editorial_footnote":
                paragraph = '<p class="footnote">' + escape(text) + '</p>'
            notes = editorial_heading + paragraph + '<!-- field-end:notes -->'
            observed_region = "footnote" if region == "editorial_footnote" else "editorial_notes"
        elif section == "7214" and region == "statute_after_editorial":
            prefix = editorial_heading + '<p>Editorial material only.</p><!-- field-end:notes -->'
        markup_text = markup.html(heading=heading, statute=statute, notes=notes, prefix=prefix)
        if section == "7214" and region == "heading_field_footnote":
            heading_end = '<!-- field-end:head -->'
            assert markup_text.count(heading_end) == 1
            markup_text = markup_text.replace(heading_end, footnote + heading_end)
        elif section == "7214" and region == "heading_class_footnote":
            markup_text = markup_text.replace('class="section-head"', 'class="section-head footnote"')
            for end in ("start", "end"):
                markup_text = markup_text.replace(f"<!-- field-{end}:head -->", "")
        raw = markup_text.encode()
        descriptor = markup.inputs(raw, legal_id=f"usc:us:10:{section}")
        if source_profile == "worksheet-producer":
            sampled = sampling.prepare_source_sampling(raw, **descriptor)
            view, version = sampled["document_view_report"], sampled["records"][0]
            extracted = view["document"]["document_text"]
            assert version["extracted_view"]["extraction_profile"] == views.DOCUMENT_SCHEMA
        else:
            view = views.prepare_official_document_view(raw, **descriptor)
            version, extracted = alignment._comparison_source_version(raw, view["descriptor"], view)
            assert version["extracted_view"]["extraction_profile"] == views.PARSER_PROFILE
        if section == "7214" and region == "editorial_unreplayed_profile":
            version = sources.build_source_version(
                **{field: version[field] for field in ("source_id", "release_id", "edition", "provision_id")},
                raw_bytes=raw, expected_raw_sha256=version["raw_artifact"]["sha256"],
                extracted_text=extracted, expected_extracted_sha256=version["extracted_view"]["sha256"],
                extraction_profile="fixture:unreplayed-markup/v1",
                normalization_profile=views.NORMALIZATION_PROFILE, media_type="text/html")
        is_section_label = section == "7214" and region in ("section_heading", "heading_class_footnote")
        selected_block_text = f"§{section}. {text}" if is_section_label else block_prefix + text
        block, = [row for row in view["document"]["blocks"] if row["text"] == selected_block_text]
        if section != "7214" or not wrapped_credit:
            assert block["region_kind"] == observed_region
        if section == "7214" and region in ("heading_field_footnote", "statute_footnote"):
            assert block["field_regions"] == ["head" if region == "heading_field_footnote" else "statute"]
        if section == "7214" and region == "heading_class_footnote":
            assert block["field_regions"] == []
            assert block["classes"] == ["section-head", "footnote"]
        if section == "7214" and region in ("section_heading", "statute_subheading"):
            assert block["block_kind"] == "heading"
        start = block["char_start"] + len(selected_block_text) - len(text)
        assert extracted[start:block["char_end"]] == text
        if section == "7214" and region in ("editorial_footnote", "statute_after_editorial"):
            assert block["note_group_observation"] == "Editorial Notes"
            assert ("notes" in block["field_regions"]) == (region == "editorial_footnote")
        occurrence = sources.build_source_occurrence(version,
            expected_raw_sha256=version["raw_artifact"]["sha256"],
            expected_extracted_sha256=version["extracted_view"]["sha256"], extracted_text=extracted,
            start_char=start, end_char=block["char_end"],
            start_utf8=len(extracted[:start].encode("utf-8")), end_utf8=block["utf8_byte_end"])
        chosen[unit["unit_id"]] = {"source_version": version, "occurrence": occurrence,
                                   "raw_bytes": raw, "extracted_text": extracted}
    bind_reviewed_occurrences(mixed_case, chosen)
    mixed_case["declaration"]["governing_context"]["governing_edition"] = "2024"
    mixed_case["preparation"] = prepare(sibling, mixed_case)
    refresh_signed_reviews(mixed_case, sibling)
    assert_signatures_valid(mixed_case)
    assert assess(sibling, mixed_case)["fixture_only"] is True

    inputs = _build_official_bound_mixed_case(mixed_case)
    selected = inputs["binding_report"]["records"][2]
    assert selected["structured_source_binding_declared_under_selected_profile"] is True
    assert selected["binding_declaration_record"]["choice"]["declared_region_role"] == "operative_body"
    assert "document_observation_ref" not in selected["binding_declaration_record"]["choice"]
    heading_regions = ("section_heading", "heading_field_footnote", "heading_class_footnote")
    if region == "editorial_unreplayed_profile":
        with pytest.raises(ValueError, match="operative source role requires supported markup extraction"):
            bindings.prepare_bound_norm_component_v2(**inputs)
    elif wrapped_credit or region in ("inline_source_credit", "overlapping_inline_credit"):
        with pytest.raises(ValueError, match="operative source role conflicts with replayed block region: source credit"):
            bindings.prepare_bound_norm_component_v2(**inputs)
    elif region in ("editorial_notes", "editorial_footnote", *heading_regions):
        conflict = "section heading" if region in heading_regions else "editorial notes"
        with pytest.raises(ValueError, match=f"operative source role conflicts with replayed block region: {conflict}"):
            bindings.prepare_bound_norm_component_v2(**inputs)
    else:
        report = bindings.prepare_bound_norm_component_v2(**inputs)
        assert len(report["context_bindings"]) == 3
        assert report["semantic_use_eligible"] is False


@pytest.mark.parametrize(("markup", "body"), [
    ("<subsection><heading><content>discard</content></heading><content>keep</content></subsection>", "keep"),
    ("<chapeau>keep</chapeau><paragraph><continuation>too</continuation></paragraph>", "keeptoo"),
    ("<paragraph><num>¶</num><p>keep</p><proviso>too</proviso></paragraph>", "keeptoo"),
    ("<section><content>discard</content></section><content>keep</content>", "keep"),
    ("<content><ref class='other footnoteRef linked' idref='f'>§</ref>keep</content>", "keep"),
    ("<content><ref class='footnoteReference'>keep</ref><xhtml:i>too</xhtml:i></content>", "keeptoo"),
    ("<content><note>discard</note>keep<quotedContent>discard</quotedContent>too</content>", "keeptoo"),
    ("<explanation><paragraph><content>discard</content></paragraph></explanation><p>keep</p>", "keep"),
    ("<unknown><content>discard</content></unknown><p>keep</p>", "keep"),
    ("<subsection status='repealed'><content>discard</content></subsection><p>keep</p>", "keep"),
])
def test_olrc_region_tracks_ancestry_and_restores_parent_after_child(markup, body):
    from xml.etree import ElementTree

    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    raw = (f'<section xmlns:xhtml="http://www.w3.org/1999/xhtml" identifier="fixture">'
           f'{markup}</section>').encode()
    text = "".join(ElementTree.fromstring(raw).itertext())
    excluded = bindings._replay_olrc_documentary_characters(
        raw, text, source_id="fixture", provision_id="fixture")
    assert len(excluded) == len(text)
    assert "".join(c for c, blocked in zip(text, excluded, strict=True) if not blocked) == body


@pytest.mark.parametrize("region", ["body", "notes", "heading", "status-marked", "mixed-scope", "wrong-view",
                                     "notes-unreplayed-profile", "body-wrong-media", "different-identifier",
                                     "missing-identifier", "missing-identifier-source-id",
                                     "subsection-heading", "paragraph-number", "bare-outline", "toc",
                                     "index", "tableOfContents", "explanation", "tableOfAuthorities",
                                     "footnote-marker", "foreign-body", "outside-tail",
                                     "nested-body", "inline-number", "after-footnote"])
def test_direct_olrc_binding_retains_operative_xml_region(sibling, mixed_case, region):
    from html import escape
    from xml.etree import ElementTree

    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    units = mixed_case["declaration"]["units"]
    chosen = {}
    namespace = "http://xml.house.gov/schemas/uslm/1.0"
    for index, unit in enumerate(units):
        identifier = f"/us/usc/t10/s{99001 + index}"
        source_id = f"fixture:olrc-uslm:{index}"
        text = unit["occurrence"]["span_text"]
        target = escape(text)
        if index < 2 or region in ("body", "wrong-view", "body-wrong-media",
                                  "different-identifier", "missing-identifier", "missing-identifier-source-id"):
            markup = f"<content>{target}</content><notes><note>Fictional commentary.</note></notes>"
        elif region in ("notes", "notes-unreplayed-profile"):
            markup = f"<content>Fictional statute.</content><notes><note>{target}</note></notes>"
        elif region == "heading":
            markup = f"<heading>{target}</heading><content>Fictional statute.</content>"
        elif region == "subsection-heading":
            markup = (f"<subsection><heading><i>{target}</i></heading>"
                      "<content>Fictional statute.</content></subsection>")
        elif region == "paragraph-number":
            markup = (f"<subsection><paragraph><num>{target}</num>"
                      "<content>Fictional statute.</content></paragraph></subsection>")
        elif region == "bare-outline":
            markup = f"<subsection>{target}</subsection>"
        elif region in ("toc", "index", "tableOfContents", "explanation", "tableOfAuthorities"):
            markup = f"<{region}><p>{target}</p></{region}><content>Fictional statute.</content>"
        elif region == "footnote-marker":
            markup = f'<content><ref class="footnoteRef" idref="f1">{target}</ref></content>'
        elif region == "foreign-body":
            markup = f'<content xmlns="urn:fictional">{target}</content>'
        elif region == "outside-tail":
            markup = f"<subsection><content>{escape(text[:10])}</content>{escape(text[10:])}</subsection>"
        elif region == "nested-body":
            markup = (f"<subsection><num>(a)</num><heading>Fictional scope.</heading>"
                      f"<paragraph><chapeau><i>{target}</i></chapeau></paragraph></subsection>")
        elif region == "inline-number":
            markup = f'<content><ref href="/us/usc/t10/s99001"><num>{target}</num></ref></content>'
        elif region == "after-footnote":
            markup = f'<content><ref class="footnoteRef" idref="f1">1</ref>{target}</content>'
        elif region == "mixed-scope":
            lead, tail = escape(text[:10]), escape(text[10:])
            markup = f"<content>{lead}<quotedContent>{tail}</quotedContent></content>"
        else:
            markup = f'<content status="repealed">{target}</content>'
        # OLRC materialization retains the section bytes, whose default
        # namespace can come from the original document's root.
        attributes = f' identifier="{identifier}"'
        if index == 2 and region == "different-identifier":
            attributes = ' identifier="/us/usc/t10/s99104"'
        elif index == 2 and region in ("missing-identifier", "missing-identifier-source-id"):
            attributes = ""
            if region == "missing-identifier-source-id":
                identifier = source_id
        raw = f'<section{attributes}>{markup}</section>'.encode()
        document = ElementTree.fromstring(f'<main xmlns="{namespace}">'.encode() + raw + b"</main>")
        extracted = "".join(document.itertext())
        if index == 2 and region == "wrong-view":
            extracted = extracted.replace("Fictional commentary.", "Different commentary.")
        start = extracted.index(text)
        end = start + len(text)
        pins = {"expected_raw_sha256": fixture.sha(raw), "expected_extracted_sha256": fixture.sha(extracted.encode())}
        extraction_profile = ("fixture:unreplayed-markup/v1" if index == 2 and region == "notes-unreplayed-profile"
                              else "olrc-uslm-character-data/v1")
        media_type = "text/html" if index == 2 and region == "body-wrong-media" else "application/xml"
        version = sources.build_source_version(
            source_id=source_id, release_id="olrc:us/pl/118/45",
            edition="OLRC release point us/pl/118/45", provision_id=identifier,
            raw_bytes=raw, extracted_text=extracted, extraction_profile=extraction_profile,
            normalization_profile="identity/v1", media_type=media_type, **pins)
        occurrence = sources.build_source_occurrence(version, extracted_text=extracted,
            start_char=start, end_char=end, start_utf8=len(extracted[:start].encode()),
            end_utf8=len(extracted[:end].encode()), **pins)
        chosen[unit["unit_id"]] = {"source_version": version, "occurrence": occurrence,
                                   "raw_bytes": raw, "extracted_text": extracted}
    bind_reviewed_occurrences(mixed_case, chosen)
    mixed_case["declaration"]["governing_context"]["governing_edition"] = units[0]["source_version"]["edition"]
    mixed_case["preparation"] = prepare(sibling, mixed_case)
    refresh_signed_reviews(mixed_case, sibling)
    assert_signatures_valid(mixed_case)
    inputs = _build_official_bound_mixed_case(mixed_case)
    selected = inputs["binding_report"]["records"][2]
    assert selected["structured_source_binding_declared_under_selected_profile"] is True
    assert selected["binding_declaration_record"]["choice"]["declared_region_role"] == "operative_body"
    if region in ("body", "missing-identifier-source-id", "nested-body", "inline-number", "after-footnote"):
        bound = bindings.prepare_bound_norm_component_v2(**inputs)
        assert len(bound["context_bindings"]) == 3 and bound["semantic_use_eligible"] is False
    elif region in ("different-identifier", "missing-identifier"):
        with pytest.raises(ValueError, match="USLM provision identifier differs from selected source identity"):
            bindings.prepare_bound_norm_component_v2(**inputs)
    elif region in ("notes-unreplayed-profile", "body-wrong-media"):
        message = ("operative source role requires supported markup extraction" if region == "notes-unreplayed-profile"
                   else "OLRC USLM character data requires the application/xml media type")
        with pytest.raises(ValueError, match=message):
            bindings.prepare_bound_norm_component_v2(**inputs)
    else:
        message = ("USLM character data differs from selected source view" if region == "wrong-view"
                   else "operative source role conflicts with replayed USLM body")
        with pytest.raises(ValueError, match=message):
            bindings.prepare_bound_norm_component_v2(**inputs)


@pytest.mark.parametrize("matching", [True, False], ids=["exact-parent", "unrelated-occurrence"])
def test_official_nested_definition_resolution_matches_typed_parent(sibling, mixed_case, matching):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    dependent, parent = _official_two_governing_definitions(sibling, mixed_case)
    parent_cid = parent["occurrence"]["record_cid"]
    unrelated = next(unit for unit in mixed_case["declaration"]["units"] if unit["kind"] == "norm")
    resolved_cid = parent_cid if matching else unrelated["occurrence"]["record_cid"]
    inputs = _build_official_bound_mixed_case(
        mixed_case, include_all_definition_context=True, nested_definition_occurrence=resolved_cid,
    )
    source_group = inputs["binding_report"]["records"][0]
    assert source_group["structured_source_binding_declared_under_selected_profile"] is True
    assert source_group["binding_declaration_record"]["choice"]["resolved_context_ref"]["record_cid"] == (
        inputs["unit_bindings"][0]["context_declaration"]["record_cid"])
    assert_signatures_valid(mixed_case)
    admission = assess(sibling, mixed_case)
    assert admission["semantic_use_eligible"] is admission["fixture_only"] is True
    assert admission["training_mask"] == admission["evaluation_gold_mask"] == 0
    definition = next(unit for unit in admission["units"] if unit["unit_id"] == dependent["unit_id"])
    typed_parents = {use["definition_unit_id"] for use in definition["canonical_ir"]["definition_uses"]
                     if use["use_unit_id"] == dependent["unit_id"]}
    assert typed_parents == {parent["unit_id"]}

    if not matching:
        with pytest.raises(ValueError, match="governing definition context differs from selected typed definition occurrences"):
            bindings.prepare_bound_norm_component_v2(**inputs)
        return

    prepared = bindings.prepare_bound_norm_component_v2(**inputs)
    context = prepared["context_bindings"][0]
    assert context["original_context_availability"] == "required_unavailable"
    assert {"record_cid": parent_cid, "record_kind": "source_occurrence", "purpose": "definition"} in (
        context["supplied_context_declaration"]["context_references"])
    assert prepared["semantic_use_eligible"] is prepared["governing_source_adoption_applied"] is False


def _add_second_typed_parent(case, dependent, first_parent):
    declaration = case["declaration"]
    _, _, duty, _ = declaration["units"]
    definition_fixture = (
        first_parent, "commissioned-officer",
        "For this fictional Act, a commissioned officer means an officer with a recorded commission.",
    )
    duty_fixture = (
        duty, "commission-review",
        "Every commissioned officer must review the register.",
    )
    third, third_use = [
        dict(deepcopy(template), unit_id=f"fixture:{label}",
             source_artifact_id=f"fixture:{label}:source", ir_artifact_id=f"fixture:{label}:ir")
        for template, label, _ in (definition_fixture, duty_fixture)
    ]
    for unit, source_text in (
        (dependent, "For this fictional Act, a covered officer means a commissioned officer appointed by the Board."),
        (third, definition_fixture[2]),
        (third_use, duty_fixture[2]),
    ):
        raw = source_text.encode()
        digest = fixture.sha(raw)
        version = sources.build_source_version(
            source_id=unit["unit_id"], release_id=dependent["source_version"]["release_id"],
            edition=dependent["source_version"]["edition"], provision_id=unit["unit_id"],
            raw_bytes=raw, expected_raw_sha256=digest, extracted_text=source_text,
            expected_extracted_sha256=digest, extraction_profile="identity/v1",
            normalization_profile="identity/v1", media_type="text/plain",
        )
        unit.update(source_version=version, occurrence=sources.build_source_occurrence(
            version, expected_raw_sha256=digest, expected_extracted_sha256=digest, extracted_text=source_text,
            start_char=0, end_char=len(source_text), start_utf8=0, end_utf8=len(raw)))
        case["source_inputs"][unit["unit_id"]] = {"raw_bytes": raw, "extracted_text": source_text}
    dependent["parent_unit_ids"] = [first_parent["unit_id"], third["unit_id"]]
    for unit, build, symbols in (
        (dependent, lambda b: b.binary("iff", b.atom("CoveredOfficer", "officer"),
            b.binary("and", b.atom("AppointedByBoard", "officer"), b.atom("CommissionedOfficer", "officer"))),
         ("CoveredOfficer", "AppointedByBoard", "CommissionedOfficer")),
        (third, lambda b: b.binary("iff", b.atom("CommissionedOfficer", "officer"),
            b.atom("RecordedCommission", "officer")), ("CommissionedOfficer", "RecordedCommission")),
        (third_use, lambda b: b.binary("implies", b.atom("CommissionedOfficer", "officer"),
            b.modal("O", b.atom("ReviewsRegister", "officer"))), ("CommissionedOfficer", "ReviewsRegister")),
    ):
        builder = relational_fixture.Builder()
        request = relational_fixture.request_for(
            builder, build(builder), [(symbol, ("officer",)) for symbol in symbols], [("officer", "forall")])
        _reviewed_dependency_fixture_report(case, unit, request, relational.prepare_relational_norm_v1,
                                          relational.relational_norm_report_sha256)
    original_use = next(row for row in declaration["definition_uses"] if row["use_unit_id"] == duty["unit_id"])
    declaration["definition_uses"].append(dict(deepcopy(original_use),
        definition_unit_id=third["unit_id"], defined_predicate="CommissionedOfficer",
        use_unit_id=third_use["unit_id"], use_occurrence_cid=third_use["occurrence"]["record_cid"],
        target_typed_paths=["/root/arguments/0/arguments/0"]))
    declaration["units"].extend((third, third_use))
    return third


@pytest.mark.parametrize("include_all", [False, True], ids=["partial-governing-context", "complete-governing-context"])
def test_original_official_context_matches_all_typed_definition_parents(sibling, mixed_case, include_all):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings

    dependent, first_parent = _official_two_governing_definitions(sibling, mixed_case)
    second_parent = _add_second_typed_parent(mixed_case, dependent, first_parent)
    mixed_case["preparation"] = prepare(sibling, mixed_case)
    refresh_signed_reviews(mixed_case, sibling)
    assert_signatures_valid(mixed_case)
    admission = assess(sibling, mixed_case)
    assert admission["semantic_use_eligible"] is admission["fixture_only"] is True
    reviewed_body = next(unit for unit in admission["units"] if unit["unit_id"] == dependent["unit_id"])
    assert {link["definition_unit_id"] for link in reviewed_body["canonical_ir"]["definition_uses"]
            if link["use_unit_id"] == dependent["unit_id"]} == {first_parent["unit_id"], second_parent["unit_id"]}
    occurrences = [first_parent["occurrence"]["record_cid"]]
    if include_all:
        occurrences.append(second_parent["occurrence"]["record_cid"])
    inputs = _build_official_bound_mixed_case(
        mixed_case, include_all_definition_context=True, nested_governing_occurrences=occurrences)
    source_group = inputs["binding_report"]["records"][0]
    assert source_group["structured_source_binding_declared_under_selected_profile"] is True
    context = inputs["unit_bindings"][0]["context_declaration"]
    choice = source_group["binding_declaration_record"]["choice"]
    assert choice["context_ref"]["record_cid"] == context["record_cid"]
    assert "resolved_context_ref" not in choice
    if not include_all:
        with pytest.raises(ValueError, match="governing definition context differs from selected typed definition occurrences"):
            bindings.prepare_bound_norm_component_v2(**inputs)
        return
    prepared = bindings.prepare_bound_norm_component_v2(**inputs)
    assert prepared["context_bindings"][0]["supplied_context_declaration"] == context
    assert prepared["semantic_use_eligible"] is prepared["corpus_admitted"] is False
    handoff = {"report": prepared, "expected_report_sha256": norm.norm_review_sha256(prepared),
               "preparation_inputs": inputs}
    args, options = fixture.reviewed_assessment_arguments_v2(sibling, mixed_case)
    graph = graphs.build_reviewed_source_bound_norm_graph_v4(
        admission, *args, **options, expected_admission_sha256=norm.norm_review_sha256(admission),
        bound_component_inputs=handoff,
        expected_bound_component_inputs_sha256=bindings.bound_norm_component_inputs_sha256(handoff),
    )
    assertions = {node["stable_id"]: node["record_cid"] for node in graph["graph"]["nodes"]
                  if node["node_type"] == "definition_assertion"}
    assert {edge["dst_cid"] for edge in graph["graph"]["edges"]
            if edge["src_cid"] == assertions[dependent["unit_id"]] and edge["relation"] == "USES_DEFINITION"} == {
        assertions[first_parent["unit_id"]], assertions[second_parent["unit_id"]],
    }


@pytest.mark.parametrize("use_current_trust", [False, True], ids=["original-trust", "current-trust"])
def test_direct_official_nested_realization_binds_both_definitions(sibling, mixed_case, use_current_trust):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as preservation

    first, second = _official_two_governing_definitions(sibling, mixed_case)
    inputs = _build_official_bound_mixed_case(
        mixed_case, definition_context_purpose="governing definition", include_all_definition_context=True,
    )
    prepared = bindings.prepare_bound_norm_component_v2(**inputs)
    handoff = {
        "report": prepared,
        "expected_report_sha256": norm.norm_review_sha256(prepared),
        "preparation_inputs": inputs,
    }
    args, options = fixture.reviewed_assessment_arguments_v2(sibling, mixed_case)
    if use_current_trust:
        registry, policy = deepcopy(args[1]), deepcopy(args[2])
        registry["generation"] += 1
        policy["registry_sha256"] = auth.digest(registry)
        current_trust = dict(registry=registry, policy=policy, expected_registry_sha256=auth.digest(registry),
                             expected_policy_sha256=auth.digest(policy))
        options["current_trust"] = current_trust
        _, admission = sibling._assess_reviewed_norm_admission_v3_with_current_trust(*args, **options)
        assert admission["current_trust"]["registry_sha256"] == current_trust["expected_registry_sha256"]
    else:
        admission = sibling.assess_reviewed_norm_admission_v3(*args, **options)
    assert admission["semantic_use_eligible"] and admission["fixture_only"]
    assert admission["training_mask"] == admission["evaluation_gold_mask"] == 0
    custody = {
        "expected_admission_sha256": norm.norm_review_sha256(admission),
        "bound_component_inputs": handoff,
        "expected_bound_component_inputs_sha256": bindings.bound_norm_component_inputs_sha256(handoff),
    }
    graph = graphs.build_reviewed_source_bound_norm_graph_v4(admission, *args, **options, **custody)
    plan_options = {
        "expected_graph_sha256": graphs.norm_definition_graph_sha256(graph),
        "toolchain": "leanprover/lean4:v4.34.1",
        "instance_identity_profile": preservation.REVIEWED_SOURCE_USE_IDENTITY_PROFILE,
        **options,
        **custody,
    }
    preserved = preservation.prepare_reviewed_source_bound_norm_preservation_corpus_v4(
        graph, admission, *args, **plan_options,
    )
    realization_options = {
        "expected_preservation_sha256": preservation.reviewed_preservation_corpus_sha256(preserved),
        "definition_application_profile": preservation.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE,
        **plan_options,
    }
    realization = preservation.prepare_reviewed_source_bound_definition_realization_corpus_v2(
        preserved, graph, admission, *args, **realization_options,
    )
    actual = realization.to_dict()
    assert actual["proof_status"] == actual["lean_compilation_status"] == "not_executed"
    assert not any(actual["authority"].values())
    assert actual["training_mask"] == actual["evaluation_gold_mask"] == 0
    assert len(actual["units"]) == 4
    applications = actual["definition_applications"]
    signed_uses = mixed_case["declaration"]["definition_uses"]
    ordered_norms = [row["unit_id"] for row in mixed_case["declaration"]["units"] if row["kind"] == "norm"]
    assert [group["unit_id"] for group in applications] == [first["unit_id"], *ordered_norms]
    assert sum(len(group["applications"]) for group in applications) == 1 + len(signed_uses) == 4
    definition_step, = applications[0]["applications"]
    assert definition_step["definition_unit_id"] == second["unit_id"]
    direct_steps = {}
    for group in applications[1:]:
        steps = group["applications"]
        for earlier, later in zip(steps, steps[1:]):
            assert later["original_typed_expression"] == earlier["expanded_typed_expression"]
            assert later["original_argument_roles"] == earlier["expanded_argument_roles"]
        for step in steps:
            direct_steps[step["definition_use_record_cid"]] = step
            if step["definition_unit_id"] == first["unit_id"]:
                assert step["definition_typed_expression"] == definition_step["expanded_typed_expression"]
    assert set(direct_steps) == {row["record_cid"] for row in graph["definition_use_records"]}
    for use in graph["definition_use_records"]:
        step = direct_steps[use["record_cid"]]
        assert step["unit_id"] == use["use_unit_id"] and step["definition_unit_id"] == use["definition_unit_id"]
        assert step["target_typed_paths"] == use["target_typed_paths"]
    selection = actual["selection"]
    assert selection["definition_unit_id"] == first["unit_id"]
    assert selection["governing_definition"]["definition_unit_id"] == second["unit_id"]
    assert selection["governing_edge"]["record_cid"] == definition_step["definition_edge_cid"]
    assert selection["governing_edge"]["use"]["definition_unit_id"] == second["unit_id"]
    assert selection["governing_edge"]["use"]["use_unit_id"] == first["unit_id"]
    assert {row["definition_use_record_cid"] for row in selection["occurrences"]} == {
        row["record_cid"] for row in graph["definition_use_records"]
    }
    validator = preservation.validate_reviewed_source_bound_definition_realization_corpus_v2
    expected = preservation.reviewed_preservation_corpus_sha256(realization)
    assert validator(realization, preserved, graph, admission, *args, expected_realization_sha256=expected,
                     **realization_options) == realization

    changed_options = deepcopy(realization_options)
    changed_options["observed_artifact_sha256s"][second["source_artifact_id"]] = None
    with pytest.raises(ValueError):
        validator(realization, preserved, graph, admission, *args, expected_realization_sha256=expected,
                  **changed_options)


def test_direct_official_multiple_governing_parents_realize_all_six_occurrences(sibling, mixed_case):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as realization_owner
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

    dependent, first_parent = _official_two_governing_definitions(sibling, mixed_case)
    second_parent = _add_second_typed_parent(mixed_case, dependent, first_parent)
    parents = [first_parent, second_parent]
    parent_ids = [parent["unit_id"] for parent in parents]
    dependent_id = dependent["unit_id"]
    assert dependent["parent_unit_ids"] == parent_ids
    mixed_case["preparation"] = prepare(sibling, mixed_case)
    refresh_signed_reviews(mixed_case, sibling)
    assert_signatures_valid(mixed_case)
    inputs = _build_official_bound_mixed_case(
        mixed_case, include_all_definition_context=True,
        nested_governing_occurrences=[parent["occurrence"]["record_cid"] for parent in parents],
    )
    prepared = bindings.prepare_bound_norm_component_v2(**inputs)
    handoff = {"report": prepared, "expected_report_sha256": norm.norm_review_sha256(prepared),
               "preparation_inputs": inputs}
    args, options = fixture.reviewed_assessment_arguments_v2(sibling, mixed_case)
    admission = sibling.assess_reviewed_norm_admission_v3(*args, **options)
    assert admission["semantic_use_eligible"] is admission["fixture_only"] is True
    assert admission["training_mask"] == admission["evaluation_gold_mask"] == 0
    admitted = {row["unit_id"]: row for row in admission["units"]}
    assert len({row["occurrence_cid"] for row in admitted.values()}) == len(admitted) == 6
    custody = {
        "expected_admission_sha256": norm.norm_review_sha256(admission),
        "bound_component_inputs": handoff,
        "expected_bound_component_inputs_sha256": bindings.bound_norm_component_inputs_sha256(handoff),
    }
    graph = graphs.build_reviewed_source_bound_norm_graph_v4(admission, *args, **options, **custody)
    assertions = {row["stable_id"]: row["record_cid"] for row in graph["graph"]["nodes"]
                  if row["node_type"] == "definition_assertion"}
    parent_edges = {row["dst_cid"]: row for row in graph["graph"]["edges"]
                    if row["relation"] == "USES_DEFINITION" and row["src_cid"] == assertions[dependent_id]}
    assert set(parent_edges) == {assertions[uid] for uid in parent_ids}
    plan_options = {
        "expected_graph_sha256": graphs.norm_definition_graph_sha256(graph),
        "toolchain": "leanprover/lean4:v4.34.1",
        "instance_identity_profile": realization_owner.REVIEWED_SOURCE_USE_IDENTITY_PROFILE,
        **options, **custody,
    }
    preserved = realization_owner.prepare_reviewed_source_bound_norm_preservation_corpus_v4(
        graph, admission, *args, **plan_options,
    )
    preserved_units = preserved.to_dict()["units"]
    assert [(unit["unit_id"], unit["source_occurrence_cid"]) for unit in preserved_units] == [
        (unit_id, row["occurrence_cid"]) for unit_id, row in admitted.items()
    ]
    profile = realization_owner.REVIEWED_MULTI_PARENT_DEFINITION_APPLICATION_PROFILE
    assert profile == "nested-multi-parent-whole-norm-definition-expansion/v1"
    realization_options = {
        "expected_preservation_sha256": realization_owner.reviewed_preservation_corpus_sha256(preserved),
        "definition_application_profile": profile, **plan_options,
    }
    realization = realization_owner.prepare_reviewed_source_bound_definition_realization_corpus_v2(
        preserved, graph, admission, *args, **realization_options,
    )
    actual = realization.to_dict()
    assert actual["definition_application_profile"] == profile
    assert actual["units"] == preserved_units
    assert actual["proof_status"] == actual["lean_compilation_status"] == "not_executed"
    assert actual["preparation_only"] is True and actual["semantic_use_eligible"] is False
    assert not any(actual["authority"].values())
    assert actual["training_mask"] == actual["evaluation_gold_mask"] == 0
    assert actual["reviewed_preservation_sha256"] == realization_options["expected_preservation_sha256"]
    assert actual["reviewed_graph_sha256"] == plan_options["expected_graph_sha256"]
    assert actual["reviewed_admission_sha256"] == custody["expected_admission_sha256"]
    selection = actual["selection"]
    assert selection["definition_unit_id"] == dependent_id
    assert selection["definition_source_occurrence_cid"] == admitted[dependent_id]["occurrence_cid"]
    assert [row["definition_unit_id"] for row in selection["governing_definitions"]] == parent_ids
    assert [row["definition_source_occurrence_cid"] for row in selection["governing_definitions"]] == [
        admitted[uid]["occurrence_cid"] for uid in parent_ids
    ]
    edges = selection["governing_edges"]
    assert [row["record_cid"] for row in edges] == [parent_edges[assertions[uid]]["record_cid"] for uid in parent_ids]
    for edge, uid in zip(edges, parent_ids, strict=True):
        use = edge["use"]
        assert (use["use_unit_id"], use["definition_unit_id"], use["use_occurrence_cid"]) == (
            dependent_id, uid, admitted[dependent_id]["occurrence_cid"],
        )
        assert use["target_typed_paths"] == [row["typed_path"] for row in edge["occurrences"]]
    assert [row["unit_id"] for row in selection["source_use_bindings"]] == list(admitted)
    assert [row["source_use_binding_sha256"] for row in selection["source_use_bindings"]] == [
        row["source_use_binding_sha256"] for row in preserved_units
    ]

    norm_ids = [row["unit_id"] for row in mixed_case["declaration"]["units"] if row["kind"] == "norm"]
    applications = actual["definition_applications"]
    assert [group["unit_id"] for group in applications] == [dependent_id, *norm_ids]
    assert [len(group["applications"]) for group in applications] == [2, 2, 1, 1]
    dependent_steps = applications[0]["applications"]
    assert [step["definition_unit_id"] for step in dependent_steps] == parent_ids
    assert [step["definition_edge_cid"] for step in dependent_steps] == [edge["record_cid"] for edge in edges]
    assert [step["target_typed_paths"] for step in dependent_steps] == [edge["use"]["target_typed_paths"] for edge in edges]
    intermediate, expanded = [json.loads(step["expanded_typed_expression"]) for step in dependent_steps]
    for expression, expected in ((intermediate, ["QualifiedForAppointment", "CommissionedOfficer"]),
                                 (expanded, ["QualifiedForAppointment", "RecordedCommission"])):
        body = expression["root"]["arguments"][0]["arguments"][1]
        assert [atom["symbol"] for atom in body["arguments"]] == expected
    graph_uses = {(row["use_unit_id"], row["definition_unit_id"]): row for row in graph["definition_use_records"]}
    ordered_uses = mixed_case["declaration"]["definition_uses"]
    assert {row["definition_use_record_cid"] for row in selection["occurrences"]} == {
        row["record_cid"] for row in graph_uses.values()
    }
    for group in applications:
        unit_id, steps = group["unit_id"], group["applications"]
        ir = admitted[unit_id]["canonical_ir"]
        assert json.loads(steps[0]["original_typed_expression"]) == ir["typed_expression"]
        assert steps[0]["original_argument_roles"] == ir["argument_roles"]
        for earlier, later in zip(steps, steps[1:]):
            assert later["original_typed_expression"] == earlier["expanded_typed_expression"]
            assert later["original_typed_expression_sha256"] == earlier["expanded_typed_expression_sha256"]
            assert later["original_argument_roles"] == earlier["expanded_argument_roles"]
        for step in steps:
            assert step["unit_id"] == unit_id
            for field in ("definition", "original", "expanded"):
                assert fixture.sha(step[field + "_typed_expression"].encode("utf-8")) == step[field + "_typed_expression_sha256"]
        if unit_id != dependent_id:
            selected = [row["definition_unit_id"] for row in ordered_uses if row["use_unit_id"] == unit_id]
            assert [step["definition_unit_id"] for step in steps] == selected
            for step, uid in zip(steps, selected, strict=True):
                use = graph_uses[unit_id, uid]
                assert step["definition_use_record_cid"] == use["record_cid"]
                assert step["target_typed_paths"] == use["target_typed_paths"]
                expected_donor = expanded if uid == dependent_id else admitted[uid]["canonical_ir"]["typed_expression"]
                assert json.loads(step["definition_typed_expression"]) == expected_donor

    definitions = {row["definition_unit_id"]: row for row in [selection, *selection["governing_definitions"]]}
    witnesses = [row for row in actual["theorem_bindings"] if row["binding"]["kind"] == "exact_definition_body_subtree"]
    assert len(witnesses) == len({row["theorem"] for row in witnesses}) == len(definitions) == 3
    assert {row["binding"]["definition_unit_id"] for row in witnesses} == set(definitions)
    lean_files = dict(realization.files)
    for witness in witnesses:
        binding = witness["binding"]
        definition = definitions[binding["definition_unit_id"]]
        assert binding["body_typed_sha256"] == definition["body_typed_sha256"]
        assert definition["definition_instance_module"] + ".typedSourceAst" in witness["declaration"]
        module, name = witness["theorem"].rsplit(".", 1)
        assert witness["theorem"] in actual["realization_obligations"]
        assert witness["declaration"] in lean_files[module.replace(".", "/") + ".lean"]
        assert f"#print axioms {name}\n" in lean_files[module.replace(".", "/") + ".lean"]
    conditional = {row["binding"]["unit_id"]: row["binding"] for row in actual["theorem_bindings"]
                   if row["binding"]["kind"] == "whole_norm_definition_expansion"}
    assert set(conditional) == {dependent_id, *norm_ids}
    for group in applications:
        steps = group["applications"]
        binding = conditional[group["unit_id"]]
        donors = [step["definition_unit_id"] for step in steps]
        assert binding["application_definition_unit_ids"] == donors
        assert binding["source_definition_unit_ids"] == list(dict.fromkeys(
            [*donors, *parent_ids] if dependent_id in donors else donors,
        ))
        assert binding["desired_equivalence_hypothesis"] is False
        assert binding["original_typed_expression_sha256"] == steps[0]["original_typed_expression_sha256"]
        assert binding["expanded_typed_expression_sha256"] == steps[-1]["expanded_typed_expression_sha256"]

    validator = realization_owner.validate_reviewed_source_bound_definition_realization_corpus_v2
    expected = realization_owner.reviewed_preservation_corpus_sha256(realization)
    assert validator(realization, preserved, graph, admission, *args,
                     expected_realization_sha256=expected, **realization_options) == realization

    unchained = deepcopy(applications)
    first, second = unchained[0]["applications"]
    for field in ("original_typed_expression", "original_typed_expression_sha256", "original_argument_roles"):
        second[field] = first[field]
    with pytest.raises(ValueError, match="preceding expansion"):
        realization_owner._reviewed_definition_application_rows(
            unchained, selection, preserved_units, definition_application_profile=profile,
        )
    reordered = deepcopy(actual)
    reordered["selection"]["governing_edges"].reverse()
    changed = realization_owner.ReviewedPreservationCorpusPreparation(
        canonical_dag_json_bytes(reordered).decode("utf-8"), realization.files,
    )
    with pytest.raises(ValueError, match="independent complete source-bound realization pin differs"):
        validator(changed, preserved, graph, admission, *args,
                  expected_realization_sha256=expected, **realization_options)


def _mixed_definition_for_object_norm(owner, base, *, timed):
    from dataclasses import replace

    if timed:
        texts = [unit["occurrence"]["span_text"] for unit in base["declaration"]["units"]]
        texts[0] = ("For this fictional Act, a covered officer means an officer appointed "
                    "by the Board at every moment.")
        case = fixture.reviewed_norm_fixture_v2(
            legacy, fixture_namespace="mixed-timed-definition", source_texts=texts,
        )
        case["declaration"]["schema"] = owner.REVIEWED_DECLARATION_SCHEMA
        for unit in case["declaration"]["units"]:
            unit["relational_profile"] = relational.PROFILE
        set_mixed_ir(case)
    else:
        case = cloned(base)
    definition = case["declaration"]["units"][0]
    request = json.loads(case["relational_inputs"][definition["unit_id"]]["request_raw"])
    expression = ast.TypedExpression.from_dict(request["expression"])
    event, time = (signatures.LogicSort(name) for name in ("EventFrame", "TimeFrame"))
    signature = replace(expression.signature, sorts=(*expression.signature.sorts, event, time))
    root = expression.root
    if timed:
        comparison, = root.arguments
        head, rhs = comparison.arguments
        officer, = rhs.arguments
        at_time = ast.mk_predicate(
            "fixture:timed-appointment", "AppointedByBoardAt",
            [officer, ast.mk_variable("fixture:time-variable", "moment", time)],
        )
        every_time = ast.mk_forall("fixture:time-binder", [ast.Binder("moment", time)], at_time)
        root = replace(root, arguments=(replace(comparison, arguments=(head, every_time)),))
        signature = replace(signature, symbols=tuple(
            signatures.declare_predicate("AppointedByBoardAt", (officer.sort, time))
            if symbol.name == "AppointedByBoard" else symbol for symbol in signature.symbols
        ))
        request["argument_roles"] = [
            {"symbol": "AppointedByBoardAt", "roles": ["officer", "moment"]}
            if row["symbol"] == "AppointedByBoard" else row for row in request["argument_roles"]
        ]
    request.update(schema=relational.MIXED_REQUEST_SCHEMA, profile=relational.MIXED_PROFILE,
                   expression=replace(expression, root=root, signature=signature, content_digest="").to_dict())
    definition["relational_profile"] = relational.MIXED_PROFILE
    _reviewed_dependency_fixture_report(case, definition, request, relational.prepare_mixed_relational_norm_v1,
                                       relational.mixed_relational_norm_report_sha256)
    case["preparation"] = prepare(owner, case)
    refresh_signed_reviews(case, owner)
    return case


@pytest.mark.parametrize("scenario", [
    "verified", "reversed", "excluded-by-definition", "definition-false-in-other-world",
    "inactive", "changed-model", "unselected-candidate", "wrong-sample", "wrong-dependencies",
    "fixture-refused", "current-review-revoked", "fresh-predicate", "holdout",
    "heldout-definition", "wrong-span", "earlier-clock", "changed-current-dependency", "feedback-holdout",
    "resealed-witness", "resealed-versions", "resealed-partition", "missing-replay",
    "revoked-before-fit", "late-trust-change", "late-reviewed-sample-change",
    "later-review-clock", "harmless-registry-refresh", "unrelated-split-enrollment", "historical-pinned-witness",
    "mixed-profile-definition", "mixed-false-definition", "mixed-role-disagreement",
    "mixed-missing-time-action",
    "nested-definition", "nested-false-in-other-world", "unlinked-definition-parent",
    "object-norm-mixed-definition", "object-norm-mixed-time-definition",
    "object-norm-mixed-time-false-in-other-world",
])
def test_reviewed_finite_counterexample_replays_source_definition_and_direction(
    sibling, mixed_base, scenario, tmp_path, monkeypatch,
):
    from dataclasses import replace

    from ipfs_datasets_py.logic.integration.reasoning import legal_ir_proof_feedback as feedback
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_eval_splits as splits
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.modal_autoencoder import AdaptiveModalAutoencoder

    mixed = scenario.startswith("mixed-")
    nested = scenario in {"nested-definition", "nested-false-in-other-world", "unlinked-definition-parent"}
    case = cloned(mixed_base) if nested else mixed_base
    if nested:
        linked = scenario != "unlinked-definition-parent"
        first, second = _reviewed_two_definition_fixture(
            case, recursive=False, identity="same" if linked else "different-role",
        )
        if not linked:
            first["parent_unit_ids"] = [second["unit_id"]]
            fixture.reviewed_refresh_manifest_v2(case)
        case["preparation"] = prepare(sibling, case)
        refresh_signed_reviews(case, sibling)
    mixed_definition = scenario.startswith("object-norm-mixed-")
    timed_definition = scenario.startswith("object-norm-mixed-time-")
    if mixed_definition:
        case = _mixed_definition_for_object_norm(sibling, case, timed=timed_definition)
    review_args, review_inputs = fixture.reviewed_assessment_arguments_v2(sibling, case)
    checked = sibling.assess_reviewed_norm_admission_v3(*review_args, **review_inputs)
    assert checked["semantic_use_eligible"] and checked["fixture_only"]
    declaration = case["declaration"]
    profile = relational.MIXED_PROFILE if mixed else relational.PROFILE
    reference, = (unit for unit in declaration["units"]
                  if unit["kind"] == "norm" and unit["relational_profile"] == profile)
    unit_id = reference["unit_id"]
    occurrence = reference["occurrence"]
    sample = build_us_code_sample(title="5", section="551-fictional", text=occurrence["span_text"])
    builder = relational_fixture.Builder()
    action = "UnreviewedReportAction" if scenario == "fresh-predicate" else "FilesReport"
    candidate = relational_fixture.request_for(
        builder,
        builder.binary("implies", builder.atom("CoveredOfficer", "officer"),
                       builder.binary("implies", ast.mk_not(builder.nid(), builder.atom("Excused", "officer")),
                                      builder.modal("F", builder.atom(action, "officer")))),
        [("CoveredOfficer", ("officer",)), ("Excused", ("officer",)), (action, ("officer",))],
        [("officer", "forall")],
    )
    if mixed:
        candidate = json.loads(case["relational_inputs"][unit_id]["request_raw"])
        root = ast.TypedExpression.from_dict(candidate["expression"])
        # Rebuild the authored candidate's one modal extension, retaining its
        # typed binders, predicate signature, roles, and scope.
        def prohibit(node):
            if node.extension is None:
                return replace(node, arguments=tuple(prohibit(child) for child in node.arguments))
            assert node.extension.payload["letter"] == "P"
            extension = replace(
                node.extension, features=("legacy.forbidden", "legacy.classic_letter"),
                payload=dict(node.extension.payload, kind="forbidden", letter="F"),
            )
            return replace(node, extension=extension)
        candidate["expression"] = replace(root, root=prohibit(root.root), content_digest="").to_dict()
        if scenario == "mixed-role-disagreement":
            role, = (row for row in candidate["argument_roles"] if row["symbol"] == "CoveredOfficer")
            role["roles"] = ["clerk"]
    candidate_raw = fixture.wire(candidate)
    target = feedback.ProofFeedbackTrainingTarget(
        sample_id=sample.sample_id, sample_sha256=feedback.proof_feedback_sample_digest(sample),
        obligation_id="fictional-reviewed-entailment", obligation_type="reviewed_relational_entailment",
        legal_ir_view="deontic.ir", formal_obligation_sha256=feedback.reviewed_relational_entailment_digest(
            unit_id=unit_id, occurrence_cid=occurrence["record_cid"],
            reference_request_sha256=reference["relational_request_sha256"],
            candidate_request_sha256=fixture.sha(candidate_raw),
        ),
        reviewed_target_sha256=norm.norm_review_sha256(checked),
        dependency_manifest_sha256=case["preparation"]["subject"]["dependency_manifest_sha256"],
        current_sample=sample,
    )
    model = {
        "case": "board-appointment-without-an-excuse",
        "domains": {"Object": 1},
        "worlds": 1, "at": 0,
        "atoms": {"CoveredOfficer": [[0, 0]], "AppointedByBoard": [[0, 0]],
                  "Excused": [], "FilesReport": [[0, 0]]},
        "modal": {"O": [2], "F": [1]},
    }
    if mixed:
        model.update(
            domains={"Object": 2, "EventFrame": 1, "TimeFrame": 3},
            atoms={"CoveredOfficer": [[0, 1]], "AppointedByBoard": [[0, 1]],
                   "InspectsRegisterAt": [[0, 1, 1, 0, t] for t in range(3)]},
            modal={"P": [2], "F": [1]},
        )
    elif nested:
        model["atoms"]["QualifiedForAppointment"] = [[0, 0]]
    elif timed_definition:
        model["domains"]["TimeFrame"] = 2
        model["atoms"].pop("AppointedByBoard")
        model["atoms"]["AppointedByBoardAt"] = [[0, 0, moment] for moment in range(2)]
    current_registry, current_policy = deepcopy(case["registry"]), deepcopy(case["policy"])
    current_registry["generation"] += 1
    if scenario == "current-review-revoked":
        current_registry["revocation_generation"] += 1
        current_registry["keys"][0]["revoked_at_utc"] = review_inputs["at_time_utc"]
    current_policy["registry_sha256"] = auth.digest(current_registry)
    trust = {
        "registry": current_registry, "policy": current_policy,
        "expected_registry_sha256": auth.digest(current_registry),
        "expected_policy_sha256": auth.digest(current_policy),
    }
    observations = {key: deepcopy(review_inputs[key]) for key in (
        "at_time_utc", "observed_artifact_sha256s", "observed_pins",
    )}
    row = splits.LegalIRSplitExample(
        sample.sample_id, splits._content_hash(sample.text),
        source_span_key=(f"{reference['source_version']['record_cid']}:"
                         f"{occurrence['start_char']}:{occurrence['end_char']}"),
    )
    rows = [row]
    assignments = {sample.sample_id: "train"}
    error = None
    if scenario == "holdout":
        assignments[sample.sample_id] = splits.HOLDOUT_SPLIT
        error = "outside the TRAIN split"
    elif scenario == "feedback-holdout":
        error = "feedback partition differs"
    elif scenario == "heldout-definition":
        definition = declaration["units"][0]
        rows.append(splits.LegalIRSplitExample("fictional-heldout-definition",
                    splits._content_hash(definition["occurrence"]["span_text"])))
        assignments[rows[-1].sample_id] = splits.HOLDOUT_SPLIT
        error = "overlaps held-out source"
    elif scenario == "wrong-span":
        rows[0] = replace(row, source_span_key=f"{reference['source_version']['record_cid']}:0:1")
        error = "TRAIN sample does not bind the reviewed occurrence"
    elif scenario == "earlier-clock":
        observations["at_time_utc"] = case["reviews"][0]["issued_at_utc"]
        error = "predates the selected admission"
    elif scenario == "changed-current-dependency":
        observations["observed_artifact_sha256s"][declaration["component_id"]] = "f" * 64
        error = "does not permit counterexample feedback"
    elif scenario == "reversed":
        model["modal"] = {"O": [1], "F": [2]}
        error = "does not refute the selected direction"
    elif scenario == "excluded-by-definition":
        model["atoms"]["AppointedByBoard"] = []
        error = "governing definition is false"
    elif scenario == "definition-false-in-other-world":
        model["worlds"] = 2
        model["atoms"]["CoveredOfficer"].append([1, 0])
        model["modal"] = {"O": [2, 2], "F": [1, 1]}
        error = "governing definition is false"
    elif scenario == "mixed-false-definition":
        model["atoms"]["AppointedByBoard"] = []
        error = "governing definition is false"
    elif scenario == "mixed-role-disagreement":
        error = "argument role disagreement"
    elif scenario == "mixed-missing-time-action":
        model["atoms"]["InspectsRegisterAt"].pop()
        error = "does not refute the selected direction"
    elif scenario == "nested-false-in-other-world":
        model["worlds"] = 2
        model["atoms"]["CoveredOfficer"].append([1, 0])
        model["atoms"]["AppointedByBoard"].append([1, 0])
        model["modal"] = {"O": [2, 2], "F": [1, 1]}
        error = "governing definition is false"
    elif scenario == "object-norm-mixed-time-false-in-other-world":
        model["worlds"] = 2
        model["atoms"]["CoveredOfficer"].append([1, 0])
        model["atoms"]["AppointedByBoardAt"].append([1, 0, 0])
        model["modal"] = {"O": [2, 2], "F": [1, 1]}
        error = "governing definition is false"
    elif scenario == "unlinked-definition-parent":
        error = "governing dependencies outside the finite replay profile"
    elif scenario == "inactive":
        model["atoms"]["CoveredOfficer"] = model["atoms"]["AppointedByBoard"] = []
        error = "both readings active"
    elif scenario == "unselected-candidate":
        candidate_raw = case["relational_inputs"][unit_id]["request_raw"]
        error = "directional relational obligation differs"
    elif scenario == "wrong-sample":
        other = build_us_code_sample(title="5", section="551-fictional", text="The Board may dismiss a clerk.")
        target = replace(target, sample_id=other.sample_id, current_sample=other,
                         sample_sha256=feedback.proof_feedback_sample_digest(other))
        error = "does not match the reviewed occurrence"
    elif scenario == "wrong-dependencies":
        target = replace(target, dependency_manifest_sha256="e" * 64)
        error = "reviewed dependencies differ"
    elif scenario in ("fixture-refused", "current-review-revoked"):
        error = "does not permit counterexample feedback"
    elif scenario == "fresh-predicate":
        model["atoms"]["UnreviewedReportAction"] = [[0, 0]]
        error = "outside the reviewed relational vocabulary"
    digest = feedback.proof_feedback_content_digest(model)
    if scenario == "changed-model":
        model["case"] = "offered-different-model"
        error = "selected finite model differs"
    versions = feedback.ProofFeedbackVersions()
    split = splits.LegalIRSplitManifest(tuple(rows), assignments, "a" * 64)
    inputs = dict(unit_id=unit_id, candidate_request_raw=candidate_raw, model=model,
                  expected_model_sha256=digest, review_args=review_args, review_inputs=review_inputs,
                  current_observations=observations, current_trust=trust, versions=versions,
                  split_manifest=split.to_dict(), expected_split_manifest_sha256=split.digest,
                  allow_fictional_fixture=scenario != "fixture-refused",
                  partition_policy=feedback.ProofFeedbackPartitionPolicy(
                      holdout_fraction=float(scenario == "feedback-holdout")))
    if error is not None:
        error_type = ValueError if scenario == "mixed-role-disagreement" else feedback.ProofFeedbackTrustError
        with pytest.raises(error_type, match=error):
            feedback.build_reviewed_relational_counterexample_feedback(target, **inputs)
        return

    historical = scenario == "historical-pinned-witness"
    finite_results = []
    if historical:
        from ipfs_datasets_py.logic.autoformal import legal_relational_contrast

        compare = legal_relational_contrast.compare_alternatives

        def capture_comparison(*args, **kwargs):
            result = compare(*args, **kwargs)
            finite_results.append(result)
            return result

        monkeypatch.setattr(legal_relational_contrast, "compare_alternatives", capture_comparison)

    record = feedback.build_reviewed_relational_counterexample_feedback(target, **inputs)
    if historical:
        finite_result, = finite_results
        _, observed_review = sibling._assess_reviewed_norm_admission_v3_with_current_trust(
            *review_args, current_trust=trust, **dict(review_inputs, **observations),
        )
        legacy_witness = feedback.proof_feedback_content_digest({
            "schema": "legal-ir-reviewed-finite-counterexample/v1",
            "target": target.obligation_digest,
            "occurrence_cid": occurrence["record_cid"],
            "current_review_sha256": norm.norm_review_sha256(observed_review),
            "training_split_sha256": split.digest,
            "model_sha256": digest,
            "finite_replay_sha256": feedback.proof_feedback_content_digest(finite_result),
        })
        draft = replace(record, record_id="", counterexample=replace(
            record.counterexample, verifier="legal-relational-contrast/v1", witness_digest=legacy_witness,
        ))
        record = replace(draft, record_id=draft.expected_record_id)
    assert record.training_label is feedback.ProofFeedbackLabel.VERIFIED_COUNTEREXAMPLE
    expected_wire = record.to_json()
    assert record.to_dict()["eligible_for_training"] is True
    assert record.eligible_for_training is False
    assert record.kernel_reconstruction.attempted is False
    archive = feedback.ProofFeedbackStore(tmp_path)
    assert archive.put(record)
    assert not archive.put(record)
    record = archive.get(record.record_id)
    assert record.to_json() == expected_wire
    assert not archive.replay(trusted_only=True).records

    selected = replace(target, expected_feedback_record_id=record.record_id,
                       reviewed_counterexample_replay=inputs)
    original_selection = selected
    assert record == feedback.build_reviewed_relational_counterexample_feedback(selected, **inputs)
    assert selected.matches(record)
    detached = replace(selected, reviewed_counterexample_replay=None)
    assert not detached.matches(record)
    assert not replace(detached, current_sample=None).matches(record)

    refreshed_selection = scenario in {
        "later-review-clock", "harmless-registry-refresh", "unrelated-split-enrollment",
    }
    successful_replay = refreshed_selection or scenario in {
        "verified", "mixed-profile-definition", "nested-definition", "historical-pinned-witness",
        "object-norm-mixed-definition", "object-norm-mixed-time-definition",
    }
    if scenario == "missing-replay":
        selected = detached
    elif scenario.startswith("resealed-"):
        if scenario == "resealed-witness":
            changed = {"counterexample": replace(record.counterexample, witness_digest="b" * 64)}
        elif scenario == "resealed-versions":
            changed = {"versions": replace(record.versions, compiler_version="resealed-decoder")}
        else:
            changed = {"partition_policy": feedback.ProofFeedbackPartitionPolicy(
                holdout_fraction=0.0, salt="different-split")}
        draft = replace(record, record_id="", **changed)
        record = replace(draft, record_id=draft.expected_record_id)
        record = feedback.LegalIRProofFeedbackRecord.from_json(record.to_json())
        selected = replace(selected, expected_feedback_record_id=record.record_id)
    elif scenario == "revoked-before-fit":
        revoked = deepcopy(trust)
        revoked["registry"]["revocation_generation"] += 1
        revoked["registry"]["keys"][0]["revoked_at_utc"] = observations["at_time_utc"]
        revoked["policy"]["registry_sha256"] = auth.digest(revoked["registry"])
        revoked["expected_registry_sha256"] = auth.digest(revoked["registry"])
        revoked["expected_policy_sha256"] = auth.digest(revoked["policy"])
        selected = replace(selected, reviewed_counterexample_replay=dict(inputs, current_trust=revoked))
    elif refreshed_selection or historical:
        from datetime import timedelta

        fresh_observations, fresh_trust = deepcopy(observations), deepcopy(trust)
        fresh_split = split
        if scenario == "later-review-clock" or historical:
            later = auth._time(observations["at_time_utc"]) + timedelta(seconds=1)
            fresh_observations["at_time_utc"] = later.isoformat().replace("+00:00", "Z")
        elif scenario == "harmless-registry-refresh":
            fresh_trust["registry"]["generation"] += 1
            registry_pin = auth.digest(fresh_trust["registry"])
            fresh_trust["expected_registry_sha256"] = registry_pin
            fresh_trust["policy"]["registry_sha256"] = registry_pin
            fresh_trust["expected_policy_sha256"] = auth.digest(fresh_trust["policy"])
        else:
            sibling_row = splits.LegalIRSplitExample(
                "fictional-unrelated-enrollment", splits._content_hash("The port archives each tide reading."),
            )
            fresh_split = replace(split, examples=(*split.examples, sibling_row),
                                  assignments=dict(split.assignments, **{sibling_row.sample_id: "train"}))
            assert fresh_split.digest != split.digest
        _, fresh = sibling._assess_reviewed_norm_admission_v3_with_current_trust(
            *review_args, current_trust=fresh_trust, **dict(review_inputs, **fresh_observations),
        )
        assert fresh["semantic_use_eligible"] and "training" in fresh["permitted_uses"]
        refreshed_inputs = dict(inputs, current_observations=fresh_observations, current_trust=fresh_trust,
                                split_manifest=fresh_split.to_dict(), expected_split_manifest_sha256=fresh_split.digest)
        refreshed = replace(selected, reviewed_counterexample_replay=refreshed_inputs)
        if historical:
            assert not refreshed.matches(record)
            assert archive.get(record.record_id).to_json() == expected_wire
        else:
            assert feedback.build_reviewed_relational_counterexample_feedback(target, **refreshed_inputs) == record
            selected = refreshed
            assert selected.matches(record)

    targets = {record.obligation_id: selected}
    late_reads = []
    late_lookup = scenario in {"late-trust-change", "late-reviewed-sample-change"}
    if late_lookup:
        assert selected.matches(record)

        class Targets(dict):
            def get(self, key, default=None):
                late_reads.append(key)
                if scenario == "late-trust-change":
                    trust["registry"]["keys"][0]["revoked_at_utc"] = observations["at_time_utc"]
                else:
                    selected.current_sample.modal_ir.metadata["interpretation"] = "retired-after-match"
                return super().get(key, default)

        targets = Targets(targets)
    else:
        assert selected.matches(record) is successful_replay

    auxiliary = AdaptiveModalAutoencoder(compute_device="python")
    before = auxiliary.state.to_dict()
    update = auxiliary.train_proof_auxiliary_heads(
        [record], current_proof_targets=(
            {record.obligation_id: original_selection} if refreshed_selection else targets
        ), expected_versions=record.versions,
    )
    assert update["eligible_count"] == update["applied_count"] == int(successful_replay)
    assert update["skipped_current_target_count"] == int(not successful_replay)
    if successful_replay:
        assert auxiliary.state.applied_proof_feedback_ids == [record.record_id]
    else:
        assert auxiliary.state.to_dict() == before
    if refreshed_selection:
        remembered = auxiliary.state.to_dict()
        repeated = auxiliary.train_proof_auxiliary_heads(
            [record], current_proof_targets=targets, expected_versions=record.versions,
        )
        assert repeated["duplicate_count"] == 1
        assert repeated["applied_count"] == 0
        assert auxiliary.state.to_dict() == remembered
    assert late_reads == ([record.obligation_id] if late_lookup else [])
    if scenario == "late-reviewed-sample-change":
        assert selected.selected_reviewed_counterexample_is_current()
        assert not selected.selected_sample_is_current()



def test_reviewed_finite_counterexample_sample_location_checks_identical_text():
    from ipfs_datasets_py.logic.integration.reasoning.legal_ir_proof_feedback import (
        _reviewed_usc_sample_location_matches,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import build_us_code_sample

    wording = "The Board must record each appointment."
    selected = build_us_code_sample(title="5", section="551", text=wording)
    other = build_us_code_sample(title="5", section="552", text=wording)
    unrelated_cite = build_us_code_sample(title="5", section="551", citation="5 U.S.C. 552", text=wording)
    assert selected.text == other.text == unrelated_cite.text
    assert _reviewed_usc_sample_location_matches(selected, "usc:us:005:0551")
    assert not _reviewed_usc_sample_location_matches(other, "usc:us:005:0551")
    assert not _reviewed_usc_sample_location_matches(unrelated_cite, "usc:us:005:0551")


@pytest.fixture(scope="module")
def official_bound_component_review_attachments(official_bound_mixed_case, tmp_path_factory):
    """Keep the JSON report and the exact typed handoffs from the existing CLI."""
    from contextlib import redirect_stdout
    from io import StringIO

    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from scripts.ops.legal_ir import check_legal_review_admission as cli
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    inputs = official_bound_mixed_case
    directory = tmp_path_factory.mktemp("official-bound-process-evidence")
    report_raw = norm._wire(inputs["binding_report"])
    report_path = directory / "binding-report"
    report_path.write_bytes(report_raw)
    result = {}
    for profile in ("plain", "current-trust"):
        options = {key: value for key, value in inputs.items() if key != "binding_report"}
        if profile == "current-trust":
            options.update(
                current_source_binding_trust=_lir02_current_source_trust(
                    {"preparation_inputs": inputs}, fixture.EVALUATED),
                require_current_source_revision=True,
            )
        raw = wire.encode_parent_replay_value_v1(options)
        input_path, output_path = directory / (profile + "-inputs"), directory / (profile + "-handoff")
        input_path.write_bytes(raw)
        stdout = StringIO()
        with pytest.MonkeyPatch.context() as patch, redirect_stdout(stdout):
            patch.setattr(sys, "argv", [
                cli.__file__, "prepare-bound-norm-component",
                "--binding-report", str(report_path), "--binding-report-sha256", fixture.sha(report_raw),
                "--component-inputs", str(input_path), "--component-inputs-sha256", fixture.sha(raw),
                "--output", str(output_path),
            ])
            assert cli.main() == 0
        output_raw = output_path.read_bytes()
        output_sha256 = json.loads(stdout.getvalue())["output_sha256"]
        assert fixture.sha(output_raw) == output_sha256
        handoff = wire.decode_parent_replay_value_v1(output_raw, expected_payload_sha256=output_sha256)
        report = handoff["report"]
        assert report["schema"] == "legal-bound-norm-component-preparation/v2"
        assert report["semantic_use_eligible"] is report["corpus_admitted"] is False
        assert fixture.sha(norm._wire(report)) == handoff["expected_report_sha256"]
        result[profile] = output_raw
        result["json"] = norm._wire(report)
    return result


@pytest.mark.parametrize("domain", ("v2", "v3"))
@pytest.mark.parametrize(("attachment", "placement", "blocker"), (
    ("plain", "sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
    ("current-trust", "definition-use", "definition_or_cross_reference_process_evidence_missing_or_changed"),
    ("plain", "supplemental", None),
    ("json", "sole-review-attachment",
     "whole_body_and_independent_process_evidence_required_for_each_review_obligation"),
))
def test_official_bound_handoff_requires_independent_norm_review_evidence(
        sibling, v2_saved, mixed_case, official_bound_component_review_attachments,
        domain, attachment, placement, blocker):
    case = cloned(v2_saved[0]) if domain == "v2" else mixed_case
    _assess_review_attachment(sibling, case, domain, "official-bound-" + attachment,
                              official_bound_component_review_attachments[attachment], placement, blocker)


@pytest.mark.parametrize("option_fields", (
    {},
    {"require_current_source_revision": True},
    {"current_source_binding_trust": {}},
    {"require_current_source_revision": False, "current_source_binding_trust": {}},
))
def test_bound_component_wire_classification_preserves_unrelated_typed_reports(option_fields):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    def encode(schema):
        record = {"schema": schema}
        return wire.encode_parent_replay_value_v1({
            "report": record, "expected_report_sha256": fixture.sha(norm._wire(record)),
            "preparation_inputs": {}, **option_fields,
        })

    assert legacy._is_review_input(encode("legal-bound-norm-component-preparation/v1"), set())
    assert legacy._is_review_input(encode("legal-bound-norm-component-preparation/v2"), set())
    assert not legacy._is_review_input(encode("fixture:independent-review-process/v1"), set())


def _numbered_fictional_governing_source_case(case, owner, *, producer_pin_profile=None):
    """Put distinct fictional provisions into the existing three-section pilot shape."""
    from html import escape

    from ipfs_datasets_py.logic.autoformal import (
        corpus_parent_alignment_adapter as alignment, corpus_parent_occurrence_adapter,
        legal_official_document_views as views,
    )
    from tests.unit.logic.autoformal import test_legal_official_document_views as markup

    chosen, documents = {}, []
    for unit, section in zip(case["declaration"]["units"], ("101", "7213", "7214"), strict=True):
        text = unit["occurrence"]["span_text"]
        raw = markup.html(heading=f"§{section}. Fictional engineering provision",
                          statute=f"<p>{escape(text)}</p>").encode("utf-8")
        trusted = markup.inputs(raw, legal_id=f"usc:us:10:{section}")
        report = views.prepare_official_document_view(raw, **trusted)
        version, extracted = alignment._comparison_source_version(raw, trusted["descriptor"], report)
        report_sha = views.document_view_report_sha256(report)
        selector, = views.exact_view_occurrences(report, raw, expected_report_sha256=report_sha,
                                                  text=text, **trusted)
        occurrence = sources.build_source_occurrence(version,
            expected_raw_sha256=version["raw_artifact"]["sha256"],
            expected_extracted_sha256=version["extracted_view"]["sha256"], extracted_text=extracted,
            start_char=selector["char_start"], end_char=selector["char_end"],
            start_utf8=selector["utf8_byte_start"], end_utf8=selector["utf8_byte_end"])
        chosen[unit["unit_id"]] = dict(source_version=version, occurrence=occurrence,
                                      raw_bytes=raw, extracted_text=extracted)
        documents.append({**trusted, "raw_bytes": raw, "view_report": report,
                          "expected_view_report_sha256": report_sha})
    bind_reviewed_occurrences(case, chosen)
    case["declaration"]["governing_context"]["governing_edition"] = "2024"
    if producer_pin_profile is None:
        case["preparation"] = prepare(owner, case)
        refresh_signed_reviews(case, owner)
    else:
        assert producer_pin_profile == corpus_parent_occurrence_adapter.PACKAGE_RELATIVE_PRODUCER_PINS_V1
        case = portable_mixed_case(owner, case)
    assert_signatures_valid(case)
    _, _, permission = case["declaration"]["units"]
    arguments = _build_official_bound_mixed_case(case,
        producer_pin_profile=producer_pin_profile,
        additional_governing_context_units=(permission["unit_id"],))
    if producer_pin_profile is not None:
        arguments["producer_pin_profile"] = producer_pin_profile
    return dict(case=case, arguments=arguments, physical_documents=documents)
