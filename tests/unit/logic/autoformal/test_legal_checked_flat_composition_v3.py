"""The structural veto must run before any formula can be emitted."""
from copy import deepcopy

import pytest

from ipfs_datasets_py.logic.autoformal import legal_checked_flat_composition_v3 as checked
from ipfs_datasets_py.logic.autoformal import legal_rule_list_composition as composition


def example(text='Registry shall file.'):
    source = {'candidate_id': 'example', 'source_text': text,
              'source_sha256': composition.text_sha256(text)}
    plan = composition.prepare_source_plan(source, [{'clause_id': 'one', 'char_start': 0,
        'char_end': len(text), 'scope': deepcopy(composition.FLAT_SCOPE)}])
    rule = {'actor': 'Registry', 'modality': 'O', 'action': 'file', 'object': '',
            'conditions': [], 'exceptions': [], 'temporal': []}
    attachments = {field: [] for field in ('actor', 'action', 'object', 'conditions', 'exceptions', 'temporal')}
    for field in ('actor', 'action'):
        start = text.index(rule[field])
        attachments[field] = [{'char_start': start, 'char_end': start + len(rule[field])}]
    predictions = [{'clause_id': 'one', 'clause_source_sha256': source['source_sha256'],
        'rule': rule, 'attachments': attachments, 'scope': deepcopy(composition.FLAT_SCOPE)}]
    return source, plan, predictions


def invoke(source, plan, predictions):
    return checked.compose_checked_flat(source, plan, predictions,
        expected_plan_sha256=plan['plan_sha256'])


def test_accepted_rule_and_occurrence_ledger_are_unchanged():
    source, plan, predictions = example()
    report = invoke(source, plan, predictions)
    assert report['status'] == 'composed'
    expected = composition.compose_rule_list(plan, predictions, expected_plan_sha256=plan['plan_sha256'])
    assert report['composition'] == expected
    assert report['canonical_ir'] == expected['canonical_ir']
    assert checked.validate_checked_flat(report, source, plan, predictions,
        expected_plan_sha256=plan['plan_sha256'])


def test_nested_norm_is_deferred_before_composition(monkeypatch):
    source, plan, predictions = example('Registry shall file unless Board may archive.')
    def forbidden(*args, **kwargs):
        pytest.fail('a nested source reached the flat composer')
    monkeypatch.setattr(composition, 'compose_rule_list', forbidden)
    report = invoke(source, plan, predictions)
    assert report['status'] == 'deferred'
    assert report['composition'] is report['canonical_ir'] is None
    assert report['dependency_evidence']['allows_flat_composition'] is False


@pytest.mark.parametrize('field', ['qualified', 'admitted', 'proof_authority',
    'source_semantics_verified', 'independent_scope_verified', 'training_executed',
    'model_inference_executed'])
def test_repaired_hash_cannot_grant_authority(field):
    source, plan, predictions = example()
    report = invoke(source, plan, predictions)
    report[field] = True
    report['report_sha256'] = composition.digest({k: v for k, v in report.items() if k != 'report_sha256'})
    with pytest.raises(ValueError, match='authoritative regeneration'):
        checked.validate_checked_flat(report, source, plan, predictions,
            expected_plan_sha256=plan['plan_sha256'])


def test_dependency_check_never_receives_predictions(monkeypatch):
    source, plan, predictions = example()
    original = checked.dependencies.prepare_flat_scope_dependencies
    calls = []
    def capture(*args, **kwargs):
        assert len(args) == 2 and args[0] == source and args[1] == plan
        assert set(kwargs) == {'expected_plan_sha256'}
        calls.append(True)
        return original(*args, **kwargs)
    monkeypatch.setattr(checked.dependencies, 'prepare_flat_scope_dependencies', capture)
    report = invoke(source, plan, predictions)
    assert calls and report['source_only_dependency_check']


def test_accepted_profile_still_rejects_missing_rule():
    source, plan, _ = example()
    with pytest.raises(ValueError, match='one-prediction-per-clause'):
        invoke(source, plan, [])


def test_exact_source_is_authoritative():
    source, plan, predictions = example()
    source['source_text'] = 'Council shall file.'
    source['source_sha256'] = composition.text_sha256(source['source_text'])
    with pytest.raises(ValueError):
        invoke(source, plan, predictions)


def test_external_plan_commitment_cannot_be_replaced():
    source, plan, predictions = example()
    with pytest.raises(ValueError):
        checked.compose_checked_flat(source, plan, predictions, expected_plan_sha256='0' * 64)


def test_reference_or_formula_fields_cannot_enter_source():
    source, plan, predictions = example()
    source['reference_ir'] = {'rules': []}
    with pytest.raises(ValueError):
        invoke(source, plan, predictions)


def test_inputs_are_not_mutated():
    source, plan, predictions = example()
    before = deepcopy((source, plan, predictions))
    invoke(source, plan, predictions)
    assert (source, plan, predictions) == before


def test_explicit_caption_can_recover_without_changing_any_rule_or_occurrence():
    source, plan, predictions = example('Editorial cross-reference: section 731.9(a)(2). Registry shall file.')
    expected = composition.compose_rule_list(plan, predictions, expected_plan_sha256=plan['plan_sha256'])
    report = invoke(source, plan, predictions)
    assert report['composition'] == expected and report['dependency_evidence']['previous_deferral_recovered']
    assert not report['dependency_evidence']['monotone_veto_over_v2']


@pytest.mark.parametrize('text', [
    'Registry shall file under Editorial cross-reference: section 731.9.',
    'Under Editorial cross-reference: section 731.9. Registry shall file.',
    'Registry shall file unless Editorial cross-reference: section 731.9. Board may archive.',
])
def test_caption_governance_and_nesting_veto_before_formula_emission(text, monkeypatch):
    source, plan, predictions = example(text)
    monkeypatch.setattr(composition, 'compose_rule_list', lambda *a, **k: pytest.fail('vetoed norm reached composer'))
    report = invoke(source, plan, predictions)
    assert report['status'] == 'deferred' and report['composition'] is report['canonical_ir'] is None


@pytest.mark.parametrize('text,separator', [
    ('Registry shall file unless record duty [2]. Board may archive.', '. '),
    ('Registry shall file unless rEcOrD duty [2]. Board may archive.', '. '),
    ('Registry shall file notice; otherwise Board may archive.', '; '),
    ('Registry shall file notice. In that case Board may archive.', '. '),
    ('Registry shall file only if the permit is active.', None),
    ('Registry shall file provided however the permit is active.', None),
    ('Registry shall file unless lower caption. Board may archive.', '. '),
])
def test_v2_rejects_unclassified_scope_before_composition(text, separator, monkeypatch):
    source = {'candidate_id': 'v2-scope-probe', 'source_text': text,
              'source_sha256': composition.text_sha256(text)}
    cuts = [] if separator is None else [text.index(separator) + 1]
    clauses = []
    left = 0
    for ordinal, end in enumerate([*cuts, len(text)]):
        while text[left].isspace():
            left += 1
        clauses.append({'clause_id': str(ordinal), 'char_start': left, 'char_end': end,
                        'scope': deepcopy(composition.FLAT_SCOPE)})
        left = end
    plan = composition.prepare_source_plan(source, clauses)
    def forbidden(*args, **kwargs):
        pytest.fail('unclassified scope reached the flat composer')
    monkeypatch.setattr(composition, 'compose_rule_list', forbidden)
    report = invoke(source, plan, [])
    assert report['status'] == 'deferred'
    assert report['composition'] is report['canonical_ir'] is None


def test_numeric_alias_cannot_replace_boolean_authority():
    source, plan, predictions = example()
    report = invoke(source, plan, predictions)
    report['qualified'] = 0
    report['report_sha256'] = composition.digest({k: v for k, v in report.items() if k != 'report_sha256'})
    with pytest.raises(ValueError, match='authoritative regeneration'):
        checked.validate_checked_flat(report, source, plan, predictions,
            expected_plan_sha256=plan['plan_sha256'])


def _copy_facet(prediction, text, field, atoms, *, start=0):
    atoms = sorted(atoms)
    if isinstance(prediction['rule'][field], str):
        atom, = atoms
        prediction['rule'][field] = atom
    else:
        prediction['rule'][field] = atoms
    pointers = []
    for atom in atoms:
        begin = text.index(atom, start)
        pointers.append({'char_start': begin, 'char_end': begin + len(atom)})
    prediction['attachments'][field] = pointers


def _assert_predicted_facet_deferral(report, positive, expected_mismatches):
    assert positive['status'] == 'composed'
    assert report['status'] == 'deferred'
    assert report['reason'] == 'predicted_normative_facets_differ_from_recognized_source'
    assert report['composition'] is report['canonical_ir'] is None
    assert report['source_only_dependency_check'] is True
    assert report['dependency_evidence'] == positive['dependency_evidence']
    assert report['dependency_evidence']['allows_flat_composition'] is True
    if 'predicted_facet_mismatches' in report:
        assert report['predicted_facet_mismatches'] == expected_mismatches


@pytest.mark.parametrize(
    'text,modality,conditions,exceptions,time_inside_atom',
    [
        ('Registry shall file if the permit is active.', 'O', ('the permit is active',), (), False),
        ('Unless the permit is inactive, Registry may file.', 'P', (), ('the permit is inactive',), False),
        ('Registry shall not file if the zoning permit is active when the appeal expires '
         'unless the district is exempt unless the board is inactive.',
         'F', ('the zoning permit is active', 'the appeal expires'),
         ('the district is exempt', 'the board is inactive'), False),
        ('Registry is permitted to file when the notice arrives before 2099-01-01.',
         'P', ('the notice arrives before 2099-01-01',), (), True),
    ],
    ids=('local-condition', 'prefix-waiver', 'canonical-sort', 'time-within-condition'),
)
def test_exact_local_facets_preserve_the_complete_composition(
        text, modality, conditions, exceptions, time_inside_atom):
    source, plan, predictions = example(text)
    predictions[0]['rule']['modality'] = modality
    _copy_facet(predictions[0], text, 'conditions', conditions)
    _copy_facet(predictions[0], text, 'exceptions', exceptions)
    report = invoke(source, plan, predictions)
    assert report['status'] == 'composed'
    expected = composition.compose_rule_list(plan, predictions, expected_plan_sha256=plan['plan_sha256'])
    assert report['composition'] == expected
    assert report['canonical_ir']['rules'] == [predictions[0]['rule']]
    kinds = {edge['kind'] for edge in report['dependency_evidence']['dependency_edges']}
    assert ('time_inside_atom' in kinds) is time_inside_atom
    assert report['canonical_ir']['rules'][0]['temporal'] == []
    assert checked.validate_checked_flat(report, source, plan, predictions,
        expected_plan_sha256=plan['plan_sha256'])


@pytest.mark.parametrize(
    'cue,facet,mutation,fields',
    [
        ('if', 'conditions', 'omit', ['conditions']),
        ('unless', 'exceptions', 'omit', ['exceptions']),
        ('if', 'conditions', 'move', ['conditions', 'exceptions']),
        ('unless', 'exceptions', 'move', ['conditions', 'exceptions']),
    ],
    ids=('drop-condition', 'drop-waiver', 'condition-as-waiver', 'waiver-as-condition'),
)
def test_v3_defers_omitted_or_reclassified_local_atoms(cue, facet, mutation, fields):
    atom = 'the permit is active'
    text = f'Registry shall file {cue} {atom}.'
    source, plan, predictions = example(text)
    _copy_facet(predictions[0], text, facet, (atom,))
    positive = invoke(source, plan, predictions)
    broken = deepcopy(predictions)
    _copy_facet(broken[0], text, facet, ())
    if mutation == 'move':
        other = 'exceptions' if facet == 'conditions' else 'conditions'
        _copy_facet(broken[0], text, other, (atom,))
    report = invoke(source, plan, broken)
    _assert_predicted_facet_deferral(report, positive, [{'clause_id': 'one', 'fields': fields}])
    assert checked.validate_checked_flat(report, source, plan, broken,
        expected_plan_sha256=plan['plan_sha256'])


def test_quote_occurrence_cannot_stand_in_for_same_text_as_the_local_condition():
    atom = 'the notice arrives'
    text = f'Registry shall file "{atom}" when {atom}.'
    source, plan, predictions = example(text)
    _copy_facet(predictions[0], text, 'object', (atom,))
    _copy_facet(predictions[0], text, 'conditions', (atom,), start=text.index(' when '))
    positive = invoke(source, plan, predictions)
    broken = deepcopy(predictions)
    broken[0]['rule']['object'] = ''
    broken[0]['attachments']['object'] = []
    _copy_facet(broken[0], text, 'conditions', (atom,))
    report = invoke(source, plan, broken)
    _assert_predicted_facet_deferral(report, positive, [{'clause_id': 'one', 'fields': ['conditions']}])


def test_first_rule_condition_cannot_substitute_for_same_condition_on_second_rule():
    atom = 'the permit is active'
    clause = f'Registry shall file if {atom}.'
    text = clause + '\n' + clause
    source = {'candidate_id': 'repeated-condition', 'source_text': text,
              'source_sha256': composition.text_sha256(text)}
    starts = (0, len(clause) + 1)
    plan = composition.prepare_source_plan(source, [
        {'clause_id': identity, 'char_start': start, 'char_end': start + len(clause),
         'scope': deepcopy(composition.FLAT_SCOPE)}
        for identity, start in zip(('first', 'second'), starts, strict=True)
    ])
    _, _, template = example(clause)
    predictions = []
    for row, start in zip(plan['clauses'], starts, strict=True):
        prediction = deepcopy(template[0])
        prediction['clause_id'] = row['clause_id']
        for field in ('actor', 'action'):
            _copy_facet(prediction, text, field, (prediction['rule'][field],), start=start)
        _copy_facet(prediction, text, 'conditions', (atom,), start=start)
        predictions.append(prediction)
    positive = invoke(source, plan, predictions)
    assert [pointer['clause_id'] for occurrence in positive['composition']['occurrences']
            for pointer in occurrence['attachments']['conditions']] == ['first', 'second']
    broken = deepcopy(predictions)
    _copy_facet(broken[1], text, 'conditions', ())
    report = invoke(source, plan, broken)
    _assert_predicted_facet_deferral(report, positive, [{'clause_id': 'second', 'fields': ['conditions']}])


def test_lexical_permission_cannot_be_emitted_as_an_obligation():
    source, plan, predictions = example('Registry may file.')
    predictions[0]['rule']['modality'] = 'P'
    positive = invoke(source, plan, predictions)
    broken = deepcopy(predictions)
    broken[0]['rule']['modality'] = 'O'
    report = invoke(source, plan, broken)
    _assert_predicted_facet_deferral(report, positive, [{'clause_id': 'one', 'fields': ['modality']}])


def _flat_phrase_inputs(rows=None):
    if rows is None:
        rows = [
            ('Zulu Registry may check over the notices unless the permit is active.',
             {'modality': 'P', 'actor': 'Zulu Registry', 'action': 'check over', 'object': 'the notices',
              'exceptions': ['the permit is active']}),
            ('Café Board shall admit a claim if the register is open.',
             {'modality': 'O', 'actor': 'Café Board', 'action': 'admit a claim',
              'conditions': ['the register is open']}),
        ]
    text = '\n'.join(clause for clause, _ in rows)
    source = {'candidate_id': 'fixture:flat-action-phrases', 'source_text': text,
              'source_sha256': composition.text_sha256(text)}
    declarations, predictions = [], []
    offset = 0
    for index, (clause, fields) in enumerate(rows):
        clause_id = f'clause-{index}'
        declarations.append({'clause_id': clause_id, 'char_start': offset, 'char_end': offset + len(clause),
                             'scope': deepcopy(composition.FLAT_SCOPE)})
        prediction = {'clause_id': clause_id, 'clause_source_sha256': composition.text_sha256(clause),
                      'scope': deepcopy(composition.FLAT_SCOPE),
                      'rule': {'modality': fields['modality'], 'actor': '', 'action': '', 'object': '',
                               'conditions': [], 'exceptions': [], 'temporal': []},
                      'attachments': {field: [] for field in composition.SPAN_FIELDS}}
        for field in composition.SPAN_FIELDS:
            if field in fields:
                atoms = fields[field] if field in composition.QUALIFIERS else [fields[field]]
                _copy_facet(prediction, text, field, atoms, start=offset)
        predictions.append(prediction)
        offset += len(clause) + 1
    return source, composition.prepare_source_plan(source, declarations), predictions


def _check_flat_phrases(source, plan, predictions):
    return checked.compose_checked_flat(source, plan, predictions,
        expected_plan_sha256=plan['plan_sha256'], profile=composition.FLAT_ACTION_PHRASE_PROFILE)


def _flat_phrase_entry():
    from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as calendar

    source, plan, predictions = _flat_phrase_inputs()
    report = _check_flat_phrases(source, plan, predictions)
    assert report['status'] == 'composed', report.get('reason')
    value = report['composition']
    assert value['canonical_to_source_ordinal'] == [1, 0]
    candidate = composition.calendar_candidate(value, expected_plan_sha256=plan['plan_sha256'])
    interpretation = calendar.flat_action_interpretation_skeleton(
        candidate, plan, predictions, expected_plan_sha256=plan['plan_sha256'])
    for formula, index in zip(interpretation['formulas'], (1, 0), strict=True):
        prediction = predictions[index]
        span, = prediction['attachments']['action']
        assert formula['action'] == {'source_text': prediction['rule']['action'],
                                     'source_span': span, 'semantics': None}
        formula['action']['semantics'] = 'opaque_source_action_predicate'
        formula.update(activation_scope='all_conditions_at_evaluation_origin',
                       exception_scope='activation_time_waiver')
        for binding in formula['conditions'] + formula['exceptions']:
            binding['expression'] = {'op': 'atom', 'predicate': {
                'name': 'declared_qualifier', 'arguments': [binding['source_text']]}}
    return candidate, interpretation


def test_flat_action_phrase_is_opt_in():
    source, plan, predictions = _flat_phrase_inputs()
    with pytest.raises(ValueError, match='native predicate identifier'):
        invoke(source, plan, predictions)


def test_flat_action_phrase_decoded_spans_rebase_to_the_second_clause():
    _, plan, predictions = _flat_phrase_inputs()
    clause = plan['clauses'][1]
    expected = predictions[1]
    assert clause['char_start'] > 0
    facets = {}
    for field, pointers in expected['attachments'].items():
        if pointers:
            pointer, = pointers
            start = pointer['char_start'] - clause['char_start']
            end = pointer['char_end'] - clause['char_start']
            facets[field] = {'present': True, 'char_start': start, 'char_end': end,
                             'text': clause['source_text'][start:end]}
        else:
            facets[field] = {'present': False, 'char_start': None, 'char_end': None, 'text': None}
    raw = {'status': 'decoded', 'source_sha256': clause['source_sha256'], 'target_access': False,
           'teacher_forcing': False, 'canonical_ir': {'rules': [expected['rule']]},
           'span_diagnostics': {'facets': facets}}
    kwargs = {'scope': composition.FLAT_SCOPE, 'expected_plan_sha256': plan['plan_sha256']}
    with pytest.raises(ValueError, match='native predicate identifier'):
        composition.attach_span_prediction(plan, clause['clause_id'], raw, **kwargs)
    assert composition.attach_span_prediction(
        plan, clause['clause_id'], raw, profile=composition.FLAT_ACTION_PHRASE_PROFILE, **kwargs,
    ) == expected


def test_flat_action_phrase_rejects_an_identical_phrase_inside_a_quoted_title():
    source, plan, predictions = _flat_phrase_inputs([
        ('Registry shall check over notices titled "check over".',
         {'modality': 'O', 'actor': 'Registry', 'action': 'check over', 'object': 'notices'}),
    ])
    assert _check_flat_phrases(source, plan, predictions)['status'] == 'composed'
    quote = source['source_text'].index('"')
    _copy_facet(predictions[0], source['source_text'], 'action', ['check over'], start=quote)
    report = _check_flat_phrases(source, plan, predictions)
    assert report['dependency_evidence']['allows_flat_composition'] is True
    assert report['status'] == 'deferred'
    assert report['composition'] is report['canonical_ir'] is None


def test_flat_action_phrase_rejects_swapped_actor_and_object_around_the_modal():
    source, plan, predictions = _flat_phrase_inputs([
        ('Registry shall check over the notices.',
         {'modality': 'O', 'actor': 'Registry', 'action': 'check over', 'object': 'the notices'}),
    ])
    positive = _check_flat_phrases(source, plan, predictions)
    assert positive['status'] == 'composed'
    _copy_facet(predictions[0], source['source_text'], 'actor', ['the notices'])
    _copy_facet(predictions[0], source['source_text'], 'object', ['Registry'])
    report = _check_flat_phrases(source, plan, predictions)
    assert report['dependency_evidence'] == positive['dependency_evidence']
    assert report['status'] == 'deferred'
    assert report['composition'] is report['canonical_ir'] is None


@pytest.mark.parametrize('mutation', ['wrong-ordinal-pointer', 'missing-opaque-semantics'])
def test_flat_action_phrase_refuses_tampered_interpretation(mutation):
    from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as calendar

    candidate, interpretation = _flat_phrase_entry()
    first, second = interpretation['formulas']
    if mutation == 'wrong-ordinal-pointer':
        first['action']['source_span'] = second['action']['source_span']
    else:
        first['action']['semantics'] = None
    with pytest.raises(ValueError):
        calendar.prepare_canonical_qualified(candidate, interpretation)


def test_flat_action_phrase_skeleton_requires_the_selected_plan_commitment():
    from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as calendar

    source, plan, predictions = _flat_phrase_inputs()
    value = _check_flat_phrases(source, plan, predictions)['composition']
    candidate = composition.calendar_candidate(value, expected_plan_sha256=plan['plan_sha256'])
    with pytest.raises(ValueError):
        calendar.flat_action_interpretation_skeleton(
            candidate, plan, predictions, expected_plan_sha256='0' * 64)


def test_flat_action_phrase_calendar_composition_requires_its_own_interpretation():
    candidate, interpretation = _flat_phrase_entry()
    binding = interpretation["checked_flat_source"]
    plan = binding["source_plan"]
    source = plan["source"]
    predictions = binding["clause_predictions"]
    selected = _check_flat_phrases(source, plan, predictions)["composition"]
    assert composition.prepare_calendar_composition(
        selected, interpretation, expected_plan_sha256=plan["plan_sha256"])["candidate"] == candidate

    renamed_clauses = [
        {"clause_id": f"other-{index}", "char_start": row["char_start"], "char_end": row["char_end"],
         "scope": row["scope"]} for index, row in enumerate(plan["clauses"])
    ]
    other_plan = composition.prepare_source_plan(source, renamed_clauses)
    other_predictions = [{**row, "clause_id": clause["clause_id"]}
                         for row, clause in zip(predictions, renamed_clauses, strict=True)]
    other = _check_flat_phrases(source, other_plan, other_predictions)["composition"]
    assert composition.calendar_candidate(other, expected_plan_sha256=other_plan["plan_sha256"]) == candidate
    with pytest.raises(ValueError, match="flat action interpretation differs from the selected composition"):
        composition.prepare_calendar_composition(other, interpretation,
            expected_plan_sha256=other_plan["plan_sha256"])


def _conditioned_scores(plan, *, object_present=False, time_present=False):
    from ipfs_datasets_py.logic.legal_ir import joint_span_selection as selector
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_formula import tokenize_source

    rows = []
    for clause in plan['clauses']:
        tokens = [{key: token[key] for key in ('text', 'start', 'end')}
                  for token in tokenize_source(clause['source_text'])]
        logits = {field: [-20.0] * len(tokens) for field in selector.FIELDS}
        choices = {'actor': 'Registry', 'action': 'file', 'object': 'notice',
                   'conditions': 'file', 'exceptions': 'file', 'temporal': 'file'}
        for field, word in choices.items():
            index = next((index for index, token in enumerate(tokens) if token['text'] == word), 0)
            logits[field][index] = 30.0
        rows.append({'clause_id': clause['clause_id'], 'clause_source_sha256': clause['source_sha256'],
                     'scores': {'schema': 'joint-source-span-scores/v1', 'tokens': tokens,
                                'modality_logits': [50.0, 2.0, 0.0],
                                'presence_logits': {'object': [0.0, 2.0] if object_present else [2.0, 0.0],
                                    'conditions': [2.0, 0.0], 'exceptions': [0.0, 2.0],
                                    'temporal': [0.0, 2.0] if time_present else [2.0, 0.0]},
                                'start_logits': logits, 'end_logits': deepcopy(logits)}})
    return rows


def test_source_conditioning_recovers_modal_and_local_atom_without_changing_object_head():
    source, plan, _ = example('Registry may file notice if the permit is active.')
    rows = _conditioned_scores(plan, object_present=True)
    before = deepcopy(rows)
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, rows, expected_plan_sha256=plan['plan_sha256'], top_k=1, candidate_limit=1)
    assert rows == before and report['status'] == 'proposed'
    assert report['admitted'] is report['proof_authority'] is report['model_inference_executed'] is False
    clause, = report['clauses']
    assert clause['conditioning']['qualifier_spans']['temporal'] is None
    proposal, = clause['proposals']
    prediction = proposal['clause_prediction']
    assert prediction['rule'] == {'actor': 'Registry', 'action': 'file', 'object': 'notice',
                                  'modality': 'P', 'temporal': [], 'exceptions': [],
                                  'conditions': ['the permit is active']}
    assert _check_flat_phrases(source, plan, [prediction])['status'] == 'composed'


@pytest.mark.parametrize('learned_presence', [False, True])
def test_source_conditioning_checks_both_object_alternatives_on_request(learned_presence):
    source, plan, _ = example('Registry may file notice if the permit is active.')
    rows = _conditioned_scores(plan, object_present=learned_presence)
    before = deepcopy(rows)
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, rows, expected_plan_sha256=plan['plan_sha256'], top_k=1, candidate_limit=2,
        object_presence_alternatives=True)
    assert rows == before and report['status'] == 'proposed'
    assert report['object_presence_alternatives'] is True
    assert report['admitted'] is report['proof_authority'] is False
    clause, = report['clauses']
    predictions = [item['clause_prediction'] for item in clause['proposals']]
    assert {item['rule']['object'] for item in predictions} == {'', 'notice'}
    assert len(predictions) == 2
    for prediction in predictions:
        assert prediction['rule']['conditions'] == ['the permit is active']
        assert bool(prediction['attachments']['object']) == bool(prediction['rule']['object'])
        assert _check_flat_phrases(source, plan, [prediction])['status'] == 'composed'


def test_source_conditioning_requires_literal_object_search_flag():
    source, plan, _ = example()
    with pytest.raises(ValueError, match='object presence alternatives flag must be Boolean'):
        checked.propose_source_conditioned_flat_candidates(
            source, plan, _conditioned_scores(plan), expected_plan_sha256=plan['plan_sha256'],
            object_presence_alternatives=1)


def test_source_roles_are_checked_before_facet_and_roster_cutoffs():
    source, plan, _ = example('Registry may file notice memo record statement form docket entry copy.')
    rows = _conditioned_scores(plan)
    scores = rows[0]['scores']
    heads = {
        ('start_logits', 'actor'): {'notice': 40., 'memo': 40., 'record': 40., 'Registry': 25.},
        ('end_logits', 'actor'): {'notice': 40., 'memo': 40., 'record': 40., 'Registry': 25.},
        ('start_logits', 'action'): {'docket': 65., 'entry': 65., 'copy': 65., 'file': 25.},
        ('end_logits', 'action'): {'docket': 30., 'entry': 30., 'copy': 30., 'file': 50.},
    }
    for (head, field), weights in heads.items():
        scores[head][field] = [weights.get(token['text'], -20.) for token in scores['tokens']]
    original = deepcopy(rows)
    for limit in (1, 16):
        report = checked.propose_source_conditioned_flat_candidates(
            source, plan, rows, expected_plan_sha256=plan['plan_sha256'],
            top_k=limit, candidate_limit=1)
        clause, = report['clauses']
        assert report['status'] == 'proposed'
        assert clause['rejected_candidates'] == []
        assert report['admitted'] is report['proof_authority'] is False
        assert clause['search_report']['target_access'] is False
        prediction = clause['proposals'][0]['clause_prediction']
        assert prediction['rule'] == {'actor': 'Registry', 'action': 'file', 'object': '',
                                      'modality': 'P', 'temporal': [], 'exceptions': [], 'conditions': []}
        assert _check_flat_phrases(source, plan, [prediction])['status'] == 'composed'
        assert rows == original


def test_source_roles_reserve_the_best_eligible_object_branch_with_original_baseline():
    source, plan, _ = example('Registry may file notice.')
    rows = _conditioned_scores(plan, object_present=True)
    scores = rows[0]['scores']
    for head, weights in [('start_logits', {'may': 90., 'notice': 40.}),
                          ('end_logits', {'may': 20., 'notice': 50.})]:
        scores[head]['object'] = [weights.get(token['text'], -20.) for token in scores['tokens']]
    args = {'expected_plan_sha256': plan['plan_sha256'], 'top_k': 1,
            'candidate_limit': 2, 'object_presence_alternatives': True}
    report = checked.propose_source_conditioned_flat_candidates(source, plan, rows, **args)
    clause, = report['clauses']
    roster = clause['search_report']
    assert clause['rejected_candidates'] == []
    assert [item['clause_prediction']['rule']['object'] for item in clause['proposals']] == ['', 'notice']
    assert [item['objective_score'] for item in roster['candidates']] == [118.0, 70.0]
    for item in clause['proposals']:
        assert _check_flat_phrases(source, plan, [item['clause_prediction']])['status'] == 'composed'
    stopped = checked.propose_source_conditioned_flat_candidates(
        source, plan, rows, **args, max_search_nodes=roster['search']['visited_nodes'] - 1)
    clause, = stopped['clauses']
    assert clause['reason'] == 'search_budget_exhausted'
    assert clause['search_report']['candidates'] == clause['proposals'] == []


def test_source_roles_do_not_fill_a_genuinely_infeasible_object_branch():
    source, plan, _ = example('Registry may file within 3 days.')
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, _conditioned_scores(plan, object_present=True),
        expected_plan_sha256=plan['plan_sha256'], top_k=4, candidate_limit=2,
        object_presence_alternatives=True)
    clause, = report['clauses']
    branches = clause['search_report']['object_presence_alternatives']['branches']
    assert [branch['feasible'] for branch in branches] == [True, False]
    prediction, = [item['clause_prediction'] for item in clause['proposals']]
    assert prediction['rule']['object'] == ''
    assert prediction['rule']['temporal'] == ['within 3 days']
    assert _check_flat_phrases(source, plan, [prediction])['status'] == 'composed'


def test_source_object_cutoff_excludes_spans_overlapping_every_retained_action():
    source, plan, _ = example('Registry may file notice.')
    rows = _conditioned_scores(plan, object_present=True)
    scores = rows[0]['scores']
    for head in ('start_logits', 'end_logits'):
        scores[head]['object'] = [
            {'file': 90., 'notice': 30.}.get(token['text'], -20.) for token in scores['tokens']]
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, rows, expected_plan_sha256=plan['plan_sha256'],
        top_k=1, candidate_limit=2, object_presence_alternatives=True)
    clause, = report['clauses']
    assert [item['clause_prediction']['rule']['object'] for item in clause['proposals']] == ['', 'notice']


def test_source_actor_cutoff_excludes_the_pinned_prefix_condition():
    source, plan, _ = example('If the permit is active, Registry may file notice.')
    rows = _conditioned_scores(plan, object_present=True)
    scores = rows[0]['scores']
    for head in ('start_logits', 'end_logits'):
        scores[head]['actor'] = [
            {'permit': 90., 'Registry': 30.}.get(token['text'], -20.) for token in scores['tokens']]
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, rows, expected_plan_sha256=plan['plan_sha256'], top_k=1, candidate_limit=1)
    clause, = report['clauses']
    prediction, = [proposal['clause_prediction'] for proposal in clause['proposals']]
    assert prediction['rule']['actor'] == 'Registry'
    assert prediction['rule']['conditions'] == ['the permit is active']


def test_source_conditioning_rebases_attached_qualifier_to_second_occurrence():
    source, plan, _ = _flat_phrase_inputs([
        ('Registry shall file notice.', {'modality': 'O'}),
        ('Registry may file notice unless the permit is active.', {'modality': 'P'}),
    ])
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, _conditioned_scores(plan, object_present=True), expected_plan_sha256=plan['plan_sha256'],
        top_k=1, candidate_limit=1)
    assert report['status'] == 'proposed'
    predictions = [row['proposals'][0]['clause_prediction'] for row in report['clauses']]
    span, = predictions[1]['attachments']['exceptions']
    assert span['char_start'] == source['source_text'].index('the permit is active')
    assert span['char_start'] > plan['clauses'][1]['char_start']
    assert _check_flat_phrases(source, plan, predictions)['status'] == 'composed'


@pytest.mark.parametrize('text,reason', [
    ('Registry shall file unless Board may archive.', 'source_dependency_outside_declared_flat_profile'),
    ('Registry shall file within 3 days of receipt.', 'source_time_outside_candidate_profile'),
    ('Registry shall file during regular business hours.', 'unclassified_source_time_marker'),
    ('Registry may file notice only as permitted under Rule Birch.',
     'unclassified_source_scope_marker'),
    ('Registry shall file if the permit is active when the notice arrives.',
     'multiple_source_qualifiers_outside_candidate_profile'),
])
@pytest.mark.parametrize('object_presence_alternatives', [False, True])
def test_source_conditioning_defers_unsupported_source_before_search(text, reason, object_presence_alternatives, monkeypatch):
    source, plan, _ = example(text)
    monkeypatch.setattr(checked, 'propose_conditioned_joint_span_candidates',
                        lambda *args, **kwargs: pytest.fail('deferred source reached search'))
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, _conditioned_scores(plan), expected_plan_sha256=plan['plan_sha256'],
        object_presence_alternatives=object_presence_alternatives)
    assert report['status'] == 'deferred'
    assert reason == (report['clauses'][0]['reason'] if report['clauses'] else report['reason'])


def test_source_conditioning_copies_the_whole_supported_duration():
    source, plan, _ = example('Registry may file within 3 days.')
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, _conditioned_scores(plan), expected_plan_sha256=plan['plan_sha256'],
        top_k=1, candidate_limit=1)
    assert report['status'] == 'proposed'
    result, = report['clauses']
    option, = result['proposals']
    assert option['clause_prediction']['rule']['temporal'] == ['within 3 days']
    assert _check_flat_phrases(source, plan, [option['clause_prediction']])['status'] == 'composed'


def test_source_conditioning_keeps_unobserved_timing_unknown_and_rejects_unbound_time():
    source, plan, _ = example('Registry may file notice.')
    rows = _conditioned_scores(plan, time_present=True)
    scores = rows[0]['scores']
    for key in ('start_logits', 'end_logits'):
        scores[key]['temporal'] = [30.0 if token['text'] == 'notice' else -20.0 for token in scores['tokens']]
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, rows, expected_plan_sha256=plan['plan_sha256'], top_k=1, candidate_limit=1)
    clause, = report['clauses']
    assert clause['conditioning']['qualifier_spans']['temporal'] is None
    assert clause['search_report']['candidates'][0]['canonical_ir']['rules'][0]['temporal'] == ['notice']
    assert clause['proposals'] == []
    assert clause['rejected_candidates'] == [{'rank': 1, 'reason': 'learned_time_without_local_source_binding'}]
    assert report['status'] == 'deferred'


def test_source_conditioning_refuses_reference_field_or_different_occurrence():
    source, plan, _ = example()
    rows = _conditioned_scores(plan)
    rows[0]['reference_ir'] = {}
    with pytest.raises(ValueError, match='clause score envelope'):
        checked.propose_source_conditioned_flat_candidates(
            source, plan, rows, expected_plan_sha256=plan['plan_sha256'])
    del rows[0]['reference_ir']
    rows[0]['clause_source_sha256'] = 'f' * 64
    with pytest.raises(ValueError, match='differs from committed clause'):
        checked.propose_source_conditioned_flat_candidates(
            source, plan, rows, expected_plan_sha256=plan['plan_sha256'])


def test_real_lake_flat_action_phrases_survive_compiled_only_readback(tmp_path):
    import hashlib
    import os
    from shutil import rmtree

    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate

    lake = os.environ.get('IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE')
    if not lake:
        pytest.skip('set explicit installed Lake executable')
    toolchain = 'leanprover/lean4:v4.34.1'
    candidate, interpretation = _flat_phrase_entry()
    build = tmp_path / 'build'
    receipt = gate.build_qualified_legal(
        [{'candidate': candidate, 'interpretation': interpretation}],
        toolchain=toolchain, lake_executable=lake, output_directory=build, retain_compiled_modules=True,
    ).to_dict()
    assert receipt['build_passed'] and receipt['manifest_coverage_passed'], receipt['candidates']
    assert receipt['compiled_module_artifacts_retained'] is True
    emitted = (build / 'LegalCalendar' / 'Candidate0000.lean').read_text(encoding='utf-8')
    assert 'i.atom "admit a claim" [i.constant "Café Board"]' in emitted
    assert 'i.atom "check over" [i.constant "Zulu Registry", i.constant "the notices"]' in emitted
    compiled = build / 'compiled'
    artifacts = {path.relative_to(compiled).as_posix(): path.read_bytes() for path in compiled.rglob('*.olean')}
    assert {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()} == receipt['artifact_sha256']
    rmtree(build)

    readback = gate.readback_compiled_calendar(
        artifacts, expected_artifact_sha256=receipt['artifact_sha256'],
        expected_binary_sha256=receipt['binary_sha256'],
        lake_executable=lake,
        toolchain=toolchain, profile='compiled-flat-deontic-readback/v1',
    )
    assert readback['status'] == 'passed'
    assert readback['source_text_staged'] is readback['source_semantics_verified'] is False
    assert readback['proof_authority'] is readback['admitted'] is False
    recovered, = readback['rows']
    assert recovered['status'] == 'reconstructed' and recovered['formula_count'] == 2
    assert recovered['typed_ir'] == candidate['canonical_ir']
    assert recovered['normalized_prose'] == (
        'Café Board must admit a claim if the register is open.\n'
        'Zulu Registry may check over the notices unless the permit is active.'
    )
    for operation in readback['execution'].values():
        assert operation['returncode'] == 0
        assert operation['lifecycle']['leader_reaped'] and operation['lifecycle']['cleanup_confirmed']
    assert readback['execution']['equivalence']['axiom_free_theorems'] == [
        'calendarReadback0000_00', 'calendarReadback0000_01',
    ]


def test_compiled_flat_prose_replay_separates_colliding_action_and_object(tmp_path, monkeypatch):
    import hashlib
    import json
    import os
    from shutil import rmtree

    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate, legal_canonical_calendar as calendar
    from ipfs_datasets_py.logic.legal_ir import extended_compiler

    lake = os.environ.get('IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE')
    if not lake:
        pytest.skip('set explicit installed Lake executable')
    toolchain = 'leanprover/lean4:v4.34.1'
    clause = 'Café Board shall admit a claim if the register is open.'
    source, plan, predictions = _flat_phrase_inputs([
        (clause, {'modality': 'O', 'actor': 'Café Board', 'action': 'admit a claim',
                  'conditions': ['the register is open']}),
        (clause, {'modality': 'O', 'actor': 'Café Board', 'action': 'admit', 'object': 'a claim',
                  'conditions': ['the register is open']}),
    ])
    composed = _check_flat_phrases(source, plan, predictions)
    assert composed['status'] == 'composed'
    candidate = composition.calendar_candidate(composed['composition'], expected_plan_sha256=plan['plan_sha256'])
    interpretation = calendar.flat_action_interpretation_skeleton(
        candidate, plan, predictions, expected_plan_sha256=plan['plan_sha256'])
    for formula in interpretation['formulas']:
        if 'action' in formula:
            formula['action']['semantics'] = 'opaque_source_action_predicate'
        formula.update(activation_scope='all_conditions_at_evaluation_origin',
                       exception_scope='activation_time_waiver')
        for binding in formula['conditions']:
            binding['expression'] = {'op': 'atom', 'predicate': {
                'name': 'declared_qualifier', 'arguments': [binding['source_text']]}}
    build = tmp_path / 'build'
    receipt = gate.build_qualified_legal(
        [{'candidate': candidate, 'interpretation': interpretation}], toolchain=toolchain, lake_executable=lake,
        output_directory=build, retain_compiled_modules=True,
    ).to_dict()
    assert receipt['build_passed'] and receipt['compiled_module_artifacts_retained']
    compiled = build / 'compiled'
    artifacts = {path.relative_to(compiled).as_posix(): path.read_bytes() for path in compiled.rglob('*.olean')}
    assert {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()} == receipt['artifact_sha256']
    rmtree(build)
    kwargs = dict(expected_artifact_sha256=receipt['artifact_sha256'],
                  expected_binary_sha256=receipt['binary_sha256'],
                  lake_executable=lake,
                  toolchain=toolchain, profile='compiled-flat-deontic-prose-replay/v1')
    report = gate.readback_compiled_calendar(artifacts, **kwargs)
    assert report['status'] == 'passed'
    assert report['controlled_prose_profile'] == 'source-withheld-quoted-flat-deontic/v1'
    assert report['source_text_staged'] is report['source_semantics_verified'] is False
    assert report['admitted'] is report['proof_authority'] is False
    row, = report['rows']
    identical_sentence = 'Café Board must admit a claim if the register is open.'
    assert row['normalized_prose'].splitlines() == [identical_sentence, identical_sentence]
    assert row['normalized_prose_reason'] is None
    controlled = row['controlled_prose']
    assert '"admit a claim" ""' in controlled and '"admit" "a claim"' in controlled
    assert len(set(controlled.splitlines())) == 2
    reparse = extended_compiler.compile_flat_rules
    assert row['typed_ir'] == {'rules': [rule.to_dict() for rule in reparse(controlled)]} == candidate['canonical_ir']
    assert report['execution']['equivalence']['axiom_free_theorems'] == [
        'calendarReadback0000_00', 'calendarReadback0000_01',
    ]

    from scripts.ops.legal_ir import summarize_legal_calendar_decoder_outputs as scorer

    def pin(name, value):
        path = tmp_path / name
        path.write_text(json.dumps(value), encoding='utf-8')
        return {'path': str(path), 'sha256': scorer.sha(path)}

    separated = next(rule for rule in row['typed_ir']['rules'] if rule['object'])
    target = {'rules': [separated, separated]}
    selected_source = {'id': source['candidate_id'], 'source_text': source['source_text'],
                       'source_sha256': source['source_sha256']}
    score = scorer.score_flat_compiled_reference_batch(
        pin('build.json', receipt), pin('readback.json', report),
        pin('target.json', {'targets': [{'id': selected_source['id'], 'source_sha256': source['source_sha256'],
                                         'canonical_ir': target,
                                         'canonical_target_sha256': scorer.digest(target, ascii=True)}]}),
        source_panel_ref=pin('panel.json', {'challenge': [selected_source]}),
        measure_normalized_prose=True, measure_typed_facets=True)
    comparison, = score['rows']
    assert comparison['emitted_ir_preserved'] is True
    assert comparison['exact_authored_reference_match'] is False
    assert comparison['facet_matches']['action'] is comparison['facet_matches']['object'] is False
    assert comparison['normalized_prose_token_loss'] == 0.
    assert comparison['typed_gated_reference_prose_token_loss'] == 1.
    assert comparison['typed_gated_original_source_token_loss'] == 1.

    def change_object(text):
        return reparse(text.replace('"admit" "a claim"', '"admit" "a different claim"'))

    monkeypatch.setattr(extended_compiler, 'compile_flat_rules', change_object)
    with pytest.raises(RuntimeError, match='controlled prose replay differs from observed flat rules'):
        gate.readback_compiled_calendar(artifacts, **kwargs)


def _high_bare_delimiter_scores(plan, object_text):
    """Fictional independent heads with a dominant final punctuation candidate."""
    rows = _conditioned_scores(plan, object_present=True)
    scores = rows[0]["scores"]
    tokens = scores["tokens"]
    starts = [-20.0] * len(tokens)
    ends = [-20.0] * len(tokens)
    if object_text:
        text = plan["clauses"][0]["source_text"]
        left = text.index(object_text)
        right = left + len(object_text)
        starts[next(index for index, token in enumerate(tokens) if token["start"] == left)] = 40.0
        ends[next(index for index, token in enumerate(tokens) if token["end"] == right)] = 50.0
    starts[-1], ends[-1] = 100.0, 20.0
    scores["start_logits"]["object"] = starts
    scores["end_logits"]["object"] = ends
    return rows


@pytest.mark.parametrize("delimiter", [".", ";", "!", "?"])
@pytest.mark.parametrize("lexical_object", ["", "notice"])
def test_source_conditioning_refuses_bare_clause_end_before_object_top_k(delimiter, lexical_object):
    text = "Registry may file" + (" " + lexical_object if lexical_object else "") + delimiter
    source, plan, _ = example(text)
    scores = _high_bare_delimiter_scores(plan, lexical_object)
    before = deepcopy(scores)
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, scores, expected_plan_sha256=plan["plan_sha256"],
        top_k=1, candidate_limit=2, object_presence_alternatives=True)
    clause, = report["clauses"]
    roster = clause["search_report"]
    assert report["status"] == "proposed"
    assert clause["rejected_candidates"] == []
    expected = {"", lexical_object}
    actual = {candidate["clause_prediction"]["rule"]["object"] for candidate in clause["proposals"]}
    assert actual == expected
    assert len(clause["proposals"]) == len(expected)
    branches = roster["object_presence_alternatives"]["branches"]
    assert [candidate["feasible"] for candidate in branches] == [True, bool(lexical_object)]
    assert roster["candidate_summary"]["object"]["retained_count"] == int(bool(lexical_object))
    assert scores == before


@pytest.mark.parametrize("lexical_object,terminal", [('"."', "."), ("C++", "."), ("Stop!", "")])
def test_source_conditioning_keeps_complete_object_with_meaningful_punctuation(lexical_object, terminal):
    source, plan, _ = example(f"Registry may file {lexical_object}{terminal}")
    scores = _high_bare_delimiter_scores(plan, lexical_object)
    if not terminal:
        # The exclamation mark belongs to the full lexical span, while the
        # same delimiter in isolation has the lower start score.
        scores[0]["scores"]["start_logits"]["object"][-1] = 0.0
    original = deepcopy(scores)
    report = checked.propose_source_conditioned_flat_candidates(
        source, plan, scores, expected_plan_sha256=plan["plan_sha256"],
        top_k=1, candidate_limit=2, object_presence_alternatives=True)
    clause, = report["clauses"]
    assert not clause["rejected_candidates"]
    actual = {candidate["clause_prediction"]["rule"]["object"] for candidate in clause["proposals"]}
    assert actual == {"", lexical_object}
    present, = [candidate["clause_prediction"] for candidate in clause["proposals"]
                if candidate["clause_prediction"]["rule"]["object"]]
    pointer, = present["attachments"]["object"]
    assert source["source_text"][pointer["char_start"]:pointer["char_end"]] == lexical_object
    assert scores == original

def test_explicit_copular_states_survive_compiled_prose_replay(tmp_path):
    import os

    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate
    from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as calendar
    from ipfs_datasets_py.logic.autoformal import legal_flat_scope_dependencies_v3 as dependencies

    lake = os.environ.get('IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE')
    if not lake:
        pytest.skip('set explicit installed Lake executable')
    toolchain = 'leanprover/lean4:v4.34.1'
    source, plan, predictions = _flat_phrase_inputs([
        ('Thread Warden shall hand over the spool if the seal is intact.',
         {'modality': 'O', 'actor': 'Thread Warden', 'action': 'hand over', 'object': 'the spool',
          'conditions': ['the seal is intact']}),
        ('Reed Custodian shall not circulate the chart except where the ink is dry.',
         {'modality': 'F', 'actor': 'Reed Custodian', 'action': 'circulate', 'object': 'the chart',
          'exceptions': ['the ink is dry']}),
    ])
    assert _check_flat_phrases(source, plan, predictions)['status'] == 'deferred'
    profile = dependencies.COPULAR_STATE_PROFILE
    commitment = plan['plan_sha256']
    report = checked.compose_checked_flat(source, plan, predictions, expected_plan_sha256=commitment,
        profile=composition.FLAT_ACTION_PHRASE_PROFILE, dependency_profile=profile)
    assert report['status'] == 'composed', report.get('reason')
    assert checked.validate_checked_flat(report, source, plan, predictions, expected_plan_sha256=commitment,
        profile=composition.FLAT_ACTION_PHRASE_PROFILE, dependency_profile=profile)
    with pytest.raises(ValueError, match='authoritative regeneration'):
        checked.validate_checked_flat(report, source, plan, predictions, expected_plan_sha256=commitment,
            profile=composition.FLAT_ACTION_PHRASE_PROFILE)
    candidate = composition.calendar_candidate(report['composition'], expected_plan_sha256=commitment)
    interpretation = calendar.flat_action_interpretation_skeleton(
        candidate, plan, predictions, expected_plan_sha256=commitment, dependency_profile=profile)
    assert interpretation['checked_flat_source']['dependency_profile'] == profile
    for formula in interpretation['formulas']:
        action = formula.get('action')
        if action and 'semantics' in action:
            action['semantics'] = 'opaque_source_action_predicate'
        formula.update(activation_scope='all_conditions_at_evaluation_origin',
                       exception_scope='activation_time_waiver')
        for binding in formula['conditions'] + formula['exceptions']:
            binding['expression'] = {'op': 'atom', 'predicate': {
                'name': 'declared_qualifier', 'arguments': [binding['source_text']]}}
    tampered = deepcopy(interpretation)
    del tampered['checked_flat_source']['dependency_profile']
    with pytest.raises(ValueError, match='deferred'):
        calendar.prepare_canonical_qualified(candidate, tampered)

    build = tmp_path / 'build'
    receipt = gate.build_qualified_legal([{'candidate': candidate, 'interpretation': interpretation}],
        toolchain=toolchain, lake_executable=lake, output_directory=build, retain_compiled_modules=True).to_dict()
    assert receipt['build_passed'] and receipt['manifest_coverage_passed'], receipt['candidates']
    compiled = build / 'compiled'
    artifacts = {path.relative_to(compiled).as_posix(): path.read_bytes() for path in compiled.rglob('*.olean')}
    replay = gate.readback_compiled_calendar(
        artifacts, expected_artifact_sha256=receipt['artifact_sha256'],
        expected_binary_sha256=receipt['binary_sha256'],
        lake_executable=lake,
        toolchain=toolchain, profile='compiled-flat-deontic-prose-replay/v1')
    assert replay['status'] == 'passed'
    recovered, = replay['rows']
    assert recovered['typed_ir'] == candidate['canonical_ir']
    assert 'if the seal is intact' in recovered['normalized_prose']
    assert 'unless the ink is dry' in recovered['normalized_prose']
    assert replay['execution']['equivalence']['axiom_free_theorems'] == [
        'calendarReadback0000_00', 'calendarReadback0000_01',
    ]


_QUOTED_LABEL = 'NORTH—only if OPEN'


def _quoted_label_inputs(qualifier=''):
    return _flat_phrase_inputs([
        (f'Quenvar Registry shall print “{_QUOTED_LABEL}”{qualifier}.',
         {'modality': 'O', 'actor': 'Quenvar Registry', 'action': 'print', 'object': _QUOTED_LABEL}),
    ])


def test_quoted_label_object_preserves_literal_and_defers_external_only_if(monkeypatch):
    source, plan, predictions = _quoted_label_inputs()
    report = _check_flat_phrases(source, plan, predictions)
    assert report['status'] == 'composed', report['dependency_evidence']['reasons']
    assert report['dependency_evidence']['unclassified_cue_findings'] == []

    quote, = [span for span in report['dependency_evidence']['protected_spans']
              if span['kind'] == 'quoted_literal']
    occurrence, = report['composition']['occurrences']
    pointer, = occurrence['attachments']['object']
    assert quote['source_text'] == f'“{_QUOTED_LABEL}”'
    assert pointer['char_start'] == quote['char_start'] + 1
    assert pointer['char_end'] == quote['char_end'] - 1
    text = source['source_text']
    start_byte = len(text[:pointer['char_start']].encode('utf-8'))
    end_byte = len(text[:pointer['char_end']].encode('utf-8'))
    assert text.encode('utf-8')[start_byte:end_byte] == _QUOTED_LABEL.encode('utf-8')
    rule, = report['canonical_ir']['rules']
    assert rule['object'] == _QUOTED_LABEL and rule['conditions'] == []

    substituted = deepcopy(predictions)
    substituted[0]['rule']['object'] = _QUOTED_LABEL.replace('NORTH', 'SOUTH')
    with pytest.raises(ValueError, match='atom must equal its exact token-aligned source occurrence'):
        _check_flat_phrases(source, plan, substituted)

    source, plan, predictions = _quoted_label_inputs(' only if labeling is required under section 7')

    def forbidden(*args, **kwargs):
        pytest.fail('An unresolved necessary condition reached the flat composer')

    monkeypatch.setattr(composition, 'compose_rule_list', forbidden)
    report = _check_flat_phrases(source, plan, predictions)
    assert report['status'] == 'deferred'
    assert report['reason'] == 'source_dependency_outside_declared_flat_profile'
    assert report['composition'] is report['canonical_ir'] is None
    evidence = report['dependency_evidence']
    assert {'unclassified_necessary_condition_cue', 'unresolved_semantic_reference'} <= set(evidence['reasons'])
    cue, = [finding for finding in evidence['unclassified_cue_findings']
            if finding['kind'] == 'unclassified_necessary_condition_cue']
    assert cue['char_start'] == source['source_text'].rindex('only if')


def test_quoted_label_object_survives_compiled_only_prose_replay(tmp_path):
    import hashlib
    import os
    from shutil import rmtree

    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake as gate
    from ipfs_datasets_py.logic.autoformal import legal_canonical_calendar as calendar

    lake = os.environ.get('IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE')
    if not lake:
        pytest.skip('set explicit installed Lake executable')
    toolchain = 'leanprover/lean4:v4.34.1'
    source, plan, predictions = _quoted_label_inputs()
    report = _check_flat_phrases(source, plan, predictions)
    assert report['status'] == 'composed', report['dependency_evidence']['reasons']
    commitment = plan['plan_sha256']
    candidate = composition.calendar_candidate(report['composition'], expected_plan_sha256=commitment)
    interpretation = calendar.flat_action_interpretation_skeleton(
        candidate, plan, predictions, expected_plan_sha256=commitment)
    formula, = interpretation['formulas']
    formula.update(activation_scope='all_conditions_at_evaluation_origin',
                   exception_scope='activation_time_waiver')

    build = tmp_path / 'build'
    receipt = gate.build_qualified_legal([{'candidate': candidate, 'interpretation': interpretation}],
        toolchain=toolchain, lake_executable=lake, output_directory=build, retain_compiled_modules=True).to_dict()
    assert receipt['build_passed'] and receipt['compiled_module_artifacts_retained'], receipt['candidates']
    emitted = (build / 'LegalCalendar' / 'Candidate0000.lean').read_text(encoding='utf-8')
    assert f'i.atom "print" [i.constant "Quenvar Registry", i.constant "{_QUOTED_LABEL}"]' in emitted
    compiled = build / 'compiled'
    artifacts = {path.relative_to(compiled).as_posix(): path.read_bytes() for path in compiled.rglob('*.olean')}
    assert {path: hashlib.sha256(raw).hexdigest() for path, raw in artifacts.items()} == receipt['artifact_sha256']
    rmtree(build)

    replay = gate.readback_compiled_calendar(
        artifacts, expected_artifact_sha256=receipt['artifact_sha256'],
        expected_binary_sha256=receipt['binary_sha256'],
        lake_executable=lake,
        toolchain=toolchain, profile='compiled-flat-deontic-prose-replay/v1')
    assert replay['status'] == 'passed'
    assert replay['source_text_staged'] is replay['source_semantics_verified'] is False
    assert replay['admitted'] is replay['proof_authority'] is False
    recovered, = replay['rows']
    assert recovered['typed_ir'] == candidate['canonical_ir']
    assert recovered['controlled_prose'] == f'Norm: "Quenvar Registry" must "print" "{_QUOTED_LABEL}".'
    assert replay['execution']['equivalence']['axiom_free_theorems'] == ['calendarReadback0000_00']


def test_external_law_preamble_defers_only_outside_quoted_label(monkeypatch):
    preamble = 'For purposes of any provision of law'
    quoted_label = f'NORTH—{preamble}'
    source, plan, predictions = _flat_phrase_inputs([
        (f'Quenvar Registry shall print “{quoted_label}”.',
         {'modality': 'O', 'actor': 'Quenvar Registry', 'action': 'print', 'object': quoted_label}),
    ])
    report = _check_flat_phrases(source, plan, predictions)
    assert report['status'] == 'composed', report['dependency_evidence']['reasons']
    assert report['dependency_evidence']['reasons'] == []
    rule, = report['canonical_ir']['rules']
    assert rule == predictions[0]['rule'] and rule['object'] == quoted_label

    source, plan, predictions = _flat_phrase_inputs([
        (f'{preamble}, Quenvar Registry shall print “{_QUOTED_LABEL}”.',
         {'modality': 'O', 'actor': 'Quenvar Registry', 'action': 'print', 'object': _QUOTED_LABEL}),
    ])

    def forbidden(*args, **kwargs):
        pytest.fail('The external-law preamble reached the flat composer')

    monkeypatch.setattr(composition, 'compose_rule_list', forbidden)
    report = _check_flat_phrases(source, plan, predictions)
    assert report['status'] == 'deferred'
    assert report['reason'] == 'source_dependency_outside_declared_flat_profile'
    assert report['composition'] is report['canonical_ir'] is None
    assert report['dependency_evidence']['reasons'] == ['unresolved_semantic_reference']
