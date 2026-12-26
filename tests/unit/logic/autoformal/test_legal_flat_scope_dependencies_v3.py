"""Explicit caption recovery and its governed/nested counterexamples."""
from copy import deepcopy

import pytest

from ipfs_datasets_py.logic.autoformal import legal_flat_scope_dependencies_v3 as dep
from ipfs_datasets_py.logic.autoformal import legal_rule_list_composition as composition


def make(text, cuts=()):
    source = {'candidate_id': 'opaque-caption-case', 'source_text': text,
              'source_sha256': composition.text_sha256(text)}
    rows = []; start = 0
    for ordinal, end in enumerate((*cuts, len(text))):
        while start < end and text[start].isspace(): start += 1
        right = end
        while right > start and text[right-1].isspace(): right -= 1
        rows.append({'clause_id': str(ordinal), 'char_start': start, 'char_end': right,
                     'scope': deepcopy(composition.FLAT_SCOPE)})
        start = end
    return source, composition.prepare_source_plan(source, rows)


def evaluate(text, cuts=()):
    source, plan = make(text, cuts)
    result = dep.prepare_flat_scope_dependencies(source, plan, expected_plan_sha256=plan['plan_sha256'])
    assert dep.validate_flat_scope_dependencies(source, plan, result, expected_plan_sha256=plan['plan_sha256']) == result
    return result


@pytest.mark.parametrize('locator', ['731', '731.9', '731.9.12', '731(a)', '731.9(a)(2)', '999999.123456.12(ab12)(CD)'])
@pytest.mark.parametrize('caption', ['Editorial cross-reference: section', 'editorial cross-reference: section', 'EDITORIAL CROSS-REFERENCE: SECTION'])
def test_explicit_caption_case_and_bounded_unseen_locator_recovery(locator, caption):
    text = f'{caption} {locator}. Registry shall file notice.'
    result = evaluate(text)
    assert result['allows_flat_composition'], result['reasons']
    assert result['previous_deferral_recovered'] and not result['monotone_veto_over_v2']
    assert result['explicit_caption_spans'][0]['source_text'] == f'{caption} {locator}.'
    assert result['explicit_caption_spans'][0]['locator'] == locator
    assert result['recognized_top_level_intervals'] == [[0, len(text)]]
    assert not any(result[k] for k in dep.FALSE)


@pytest.mark.parametrize('locator', ['0', '000731.9', '1000000.9', '731.1234567', '731.9.2.3', '731..9',
                                    '731x.9', '731.9x', '731.9(a)(2)(b)', '731.9(abcde)', '731.9(a', '731.9)'])
def test_malformed_or_unbounded_locator_is_not_protected(locator):
    result = evaluate(f'Editorial cross-reference: section {locator}. Registry shall file notice.')
    assert not result['allows_flat_composition'] and not result['explicit_caption_spans']
    assert 'unresolved_semantic_reference' in result['reasons']


@pytest.mark.parametrize('text', [
    'Editorial cross-reference: section 731.9 Registry shall file notice.',
    'Editorial cross-reference: section 731.9.junk Registry shall file notice.',
    'Editorial cross-reference: section 731.9.; Registry shall file notice.',
    'Editorial cross-reference: section 731.9.. Registry shall file notice.',
    'non-Editorial cross-reference: section 731.9. Registry shall file notice.',
    'Editorial cross-reference: section\n731.9. Registry shall file notice.',
])
def test_exact_marker_punctuation_and_context_boundaries(text):
    result = evaluate(text)
    assert not result['explicit_caption_spans'] and not result['allows_flat_composition']


@pytest.mark.parametrize('governor', ['under', 'pursuant to', 'subject to', 'in accordance with', 'as provided in', 'as defined by', 'under the'])
@pytest.mark.parametrize('position', ['prefix', 'predicate'])
def test_governed_editorial_caption_remains_a_reference(governor, position):
    marker = 'Editorial cross-reference: section 731.9.'
    text = f'{governor.capitalize()} {marker} Registry shall file.' if position == 'prefix' else f'Registry shall file {governor} {marker}'
    result = evaluate(text)
    assert not result['allows_flat_composition']
    assert 'governed_editorial_reference' in result['reasons']
    assert result['governed_caption_findings']


@pytest.mark.parametrize('text', ['Under section 731.9, Registry shall file notice.',
    'Registry shall file notice under section 731.9.', 'Registry shall file notice pursuant to section 731.9.'])
def test_no_general_locator_or_substantive_reference_exemption(text):
    result = evaluate(text)
    assert not result['allows_flat_composition'] and 'unresolved_semantic_reference' in result['reasons']


@pytest.mark.parametrize('cue', ['unless', 'if', 'when', 'except when', 'provided that'])
@pytest.mark.parametrize('split', [False, True])
def test_nested_norm_across_caption_never_becomes_independent(cue, split):
    text = f'Registry shall file {cue} Editorial cross-reference: section 731.9. Board may archive.'
    end = text.index('731.9.') + len('731.9.')
    result = evaluate(text, [end] if split else [])
    assert not result['allows_flat_composition']
    assert 'multiple_norms_without_independent_separator' in result['reasons']
    assert any(e['kind'].startswith('nested_') for e in result['dependency_edges'])


@pytest.mark.parametrize('part', ['cross-reference:', 'section', '731.', '731.9'])
def test_cut_inside_caption_preserves_exact_offending_offsets(part):
    text = 'Editorial cross-reference: section 731.9. Registry shall file.'
    cut = text.index(part) + len(part)
    result = evaluate(text, [cut])
    assert not result['allows_flat_composition'] and 'plan_cut_inside_protected_region' in result['reasons']
    assert any(f['offset'] == cut and f['protected_kind'] == 'editorial_cross_reference' for f in result['cut_findings'])


@pytest.mark.parametrize('quote', ['"', '“'])
def test_quoted_marker_stays_an_opaque_literal_not_caption(quote):
    closer = '”' if quote == '“' else quote
    result = evaluate(f'Registry shall publish {quote}Editorial cross-reference: section 731.9. Under section 9, Board may archive{closer}.')
    assert result['allows_flat_composition'] and not result['explicit_caption_spans']
    assert len(result['modal_nodes']) == 1


@pytest.mark.parametrize('text', [
    'Editorial cross-reference: section 731.9. Registry shall file if the permit is active before 2099-01-01.',
    'Editorial cross-reference: section 731.9. Registry shall file unless the permit is valid within 4 days.',
])
def test_copular_time_ambiguity_is_not_relaxed(text):
    result = evaluate(text)
    assert not result['allows_flat_composition']
    assert 'local_qualifier_atom_outside_declared_grammar' in result['reasons']


@pytest.mark.parametrize('mutation', ['caption_offset', 'governor_removed', 'modal_removed', 'allow', 'authority', 'old_evidence'])
def test_repaired_evidence_digest_does_not_hide_mutations(mutation):
    source, plan = make('Registry shall file under Editorial cross-reference: section 731.9.')
    result = dep.prepare_flat_scope_dependencies(source, plan, expected_plan_sha256=plan['plan_sha256'])
    if mutation == 'caption_offset': result['explicit_caption_spans'][0]['char_start'] += 1
    elif mutation == 'governor_removed': result['governed_caption_findings'] = []
    elif mutation == 'modal_removed': result['modal_nodes'] = []
    elif mutation == 'allow': result['allows_flat_composition'] = True
    elif mutation == 'authority': result['independent_scope_verified'] = True
    else: result['previous_v2_evidence']['allows_flat_composition'] = True
    result['evidence_sha256'] = dep.digest({k:v for k,v in result.items() if k!='evidence_sha256'})
    with pytest.raises(ValueError, match='regeneration'):
        dep.validate_flat_scope_dependencies(source, plan, result, expected_plan_sha256=plan['plan_sha256'])


def test_multiple_caption_intervals_are_source_exact_and_distinct():
    first='Editorial cross-reference: section 731.9. Registry shall file;'
    text=first+' Editorial cross-reference: section 840.12(a). Board may archive.'
    result=evaluate(text,[len(first)])
    assert result['allows_flat_composition'] and len(result['explicit_caption_spans'])==2
    for span in result['protected_spans']:
        assert text[span['char_start']:span['char_end']]==span['source_text']


def test_plain_source_and_inputs_are_unchanged():
    source,plan=make('Registry shall file.');before=deepcopy((source,plan))
    result=dep.prepare_flat_scope_dependencies(source,plan,expected_plan_sha256=plan['plan_sha256'])
    assert (source,plan)==before and result['allows_flat_composition']
    assert not result['previous_deferral_recovered']


@pytest.mark.parametrize(('text', 'cue'), [
    ('The Board must record, file, or index returns.', 'or'),
    ('Élan Registry shall not index returns NOR certify copies.', 'NOR'),
])
def test_unquoted_disjunction_defers_single_modal_with_exact_source_offset(text, cue):
    result = evaluate(text)

    start = text.index(f' {cue} ') + 1
    assert result['status'] == 'deferred'
    assert not result['allows_flat_composition']
    assert len(result['modal_nodes']) == 1
    assert 'unclassified_disjunction' in result['reasons']
    assert [item for item in result['unclassified_cue_findings']
            if item['kind'] == 'unclassified_disjunction'] == [
        {'kind': 'unclassified_disjunction', 'char_start': start,
         'char_end': start + len(cue), 'source_text': cue}
    ]


def test_only_unprotected_disjunction_is_retained_in_a_two_clause_plan():
    first = 'Registry shall publish “copy or certify”.'
    second = 'The Board may archive abstracts or release reports.'
    text = first + '\n' + second

    result = evaluate(text, [len(first)])

    start = len(first) + 1 + second.index(' or ') + 1
    assert not result['allows_flat_composition']
    assert len(result['modal_nodes']) == 2
    assert 'unclassified_disjunction' in result['reasons']
    assert [item for item in result['unclassified_cue_findings']
            if item['kind'] == 'unclassified_disjunction'] == [
        {'kind': 'unclassified_disjunction', 'char_start': start,
         'char_end': start + len('or'), 'source_text': 'or'}
    ]


@pytest.mark.parametrize('literal', [
    '“Record or Index, nor certify”',
    '"Record OR Index, NOR certify"',
])
def test_standalone_disjunction_inside_a_quoted_literal_stays_opaque(literal):
    result = evaluate(f'Order Registry shall publish {literal}.')

    assert result['allows_flat_composition'], result['reasons']
    assert len(result['modal_nodes']) == 1
    assert not result['unclassified_cue_findings']
    assert [span['source_text'] for span in result['protected_spans']
            if span['kind'] == 'quoted_literal'] == [literal]


def test_disjunction_spelling_inside_an_editorial_locator_stays_protected():
    caption = 'Editorial cross-reference: section 731.9(or)(nor).'

    result = evaluate(f'{caption} Order Registry shall file notice.')

    assert result['allows_flat_composition'], result['reasons']
    assert not result['unclassified_cue_findings']
    assert len(result['explicit_caption_spans']) == 1
    assert result['explicit_caption_spans'][0]['source_text'] == caption
    assert result['explicit_caption_spans'][0]['locator'] == '731.9(or)(nor)'


def test_modal_inside_a_quote_without_an_operative_rule_stays_unclassified():
    result = evaluate('The notice reads “Registry shall file records”.')

    assert not result['allows_flat_composition']
    assert result['modal_nodes'] == []
    assert 'segment_without_explicit_norm' in result['reasons']


def test_shared_preamble_is_not_detached_into_independent_rule_intervals():
    first = 'If a permit is suspended, the following apply: (1) the Board must retain reports.'
    second = '(2) the Clerk may release abstracts.'

    result = evaluate(f'{first} {second}', [len(first)])

    assert not result['allows_flat_composition']
    assert len(result['modal_nodes']) == 2
    assert 'shared_preamble_or_unclassified_colon' in result['reasons']


@pytest.mark.parametrize(('text', 'literal', 'kind'), [
    ('Élan Registry shall file if the seal is intact.', 'the seal is intact', 'condition'),
    ('Élan Registry may file if the seals were not intact.', 'the seals were not intact', 'condition'),
    ('Élan Registry shall not file except where the ink is DRY.', 'the ink is DRY', 'exception'),
    ('Élan Registry shall file unless the vessel was empty.', 'the vessel was empty', 'exception'),
    ('If the vessels are empty, Élan Registry shall file.', 'the vessels are empty', 'condition'),
])
def test_opt_in_copular_states_preserve_exact_atom_and_owner(text, literal, kind):
    source, plan = make(text)
    before = deepcopy((source, plan))
    expected = {'expected_plan_sha256': plan['plan_sha256']}
    default = dep.prepare_flat_scope_dependencies(source, plan, **expected)
    assert dep.prepare_flat_scope_dependencies(source, plan, profile=dep.PROFILE, **expected) == default
    assert not default['allows_flat_composition']
    assert default['reasons'] == ['local_qualifier_atom_outside_declared_grammar']
    assert default['local_atom_checks'][0]['matched_rule'] is None

    selected = {'profile': dep.COPULAR_STATE_PROFILE, **expected}
    result = dep.prepare_flat_scope_dependencies(source, plan, **selected)
    assert dep.validate_flat_scope_dependencies(source, plan, result, **selected) == result
    assert dep.COPULAR_STATE_PROFILE == 'declared-local-flat-copular-state-grammar/v1'
    assert result['profile'] == dep.COPULAR_STATE_PROFILE
    assert result['status'] == 'structurally_flat' and result['allows_flat_composition']
    assert not result['reasons'] and not any(result[key] for key in dep.FALSE)
    assert result['previous_v2_evidence'] == default['previous_v2_evidence']
    for field in ('modal_nodes', 'qualifier_nodes', 'dependency_edges', 'protected_spans',
                  'cut_findings', 'recognized_top_level_intervals'):
        assert result[field] == default[field]

    atom, = result['local_atom_checks']
    qualifier, = result['qualifier_nodes']
    norm, = result['modal_nodes']
    start, end = text.index(literal), text.index(literal) + len(literal)
    assert atom['within_declared_atom_grammar'] and atom['matched_rule'] == 'copular_state'
    assert atom['source_text'] == text[start:end] == literal
    assert [atom['char_start'], atom['char_end']] == qualifier['atom_span'] == [start, end]
    assert atom['kind'] == qualifier['kind'] == kind
    assert atom['qualifier_id'] == qualifier['node_id']
    assert atom['owner_norm_id'] == qualifier['owner_norm_id'] == norm['node_id']
    assert result['dependency_edges'] == [{
        'kind': 'local_' + kind, 'owner_norm_id': norm['node_id'], 'qualifier_id': qualifier['node_id'],
    }]
    assert (source, plan) == before


def test_opt_in_copular_profile_does_not_replace_existing_recognition():
    text = 'Editorial cross-reference: section 731.9. Registry shall file if the seal is valid.'
    source, plan = make(text)
    expected = {'expected_plan_sha256': plan['plan_sha256']}
    default = dep.prepare_flat_scope_dependencies(source, plan, **expected)
    selected = dep.prepare_flat_scope_dependencies(source, plan, profile=dep.COPULAR_STATE_PROFILE, **expected)
    assert default['allows_flat_composition'] and selected['allows_flat_composition']
    for field in ('modal_nodes', 'qualifier_nodes', 'dependency_edges', 'explicit_caption_spans',
                  'recognized_top_level_intervals', 'reasons', 'previous_v2_evidence'):
        assert selected[field] == default[field]
    assert selected['local_atom_checks'][0]['matched_rule'] == default['local_atom_checks'][0]['matched_rule']


@pytest.mark.parametrize(('suffix', 'reason'), [
    ('if the seal is shiny', 'local_qualifier_atom_outside_declared_grammar'),
    ('if the seal is intact enough', 'local_qualifier_atom_outside_declared_grammar'),
    ('if the seal is intact within 2 days', 'local_qualifier_atom_outside_declared_grammar'),
    ('if the ink is dry and the tray is empty', 'local_qualifier_atom_outside_declared_grammar'),
    ('if the ink is dry or the tray is empty', 'unclassified_disjunction'),
    ('if a seal is intact pursuant to section 9', 'unresolved_semantic_reference'),
    ('only if the seal is intact', 'unclassified_necessary_condition_cue'),
    ('if the Board may proceed when the ink is dry', 'nested_normative_condition'),
    ('except where the Board may archive if the tray is empty', 'nested_normative_exception'),
])
def test_opt_in_copular_profile_preserves_scope_refusals(suffix, reason):
    source, plan = make(f'Registry shall file notice {suffix}.')
    expected = {'expected_plan_sha256': plan['plan_sha256']}
    assert not dep.prepare_flat_scope_dependencies(source, plan, **expected)['allows_flat_composition']
    selected = {'profile': dep.COPULAR_STATE_PROFILE, **expected}
    result = dep.prepare_flat_scope_dependencies(source, plan, **selected)
    assert dep.validate_flat_scope_dependencies(source, plan, result, **selected) == result
    assert result['status'] == 'deferred' and not result['allows_flat_composition']
    assert reason in result['reasons']


def test_opt_in_copular_state_cannot_drop_unclassified_postposed_comma_tail():
    text = 'Registry shall file if the seal is intact, the tray is empty.'
    source, plan = make(text)
    expected = {'expected_plan_sha256': plan['plan_sha256']}
    default = dep.prepare_flat_scope_dependencies(source, plan, **expected)
    result = dep.prepare_flat_scope_dependencies(source, plan, profile=dep.COPULAR_STATE_PROFILE, **expected)

    assert not default['allows_flat_composition']
    assert result['status'] == 'deferred' and not result['allows_flat_composition']
    assert result['reasons'] and not any(result[key] for key in dep.FALSE)
    assert result['qualifier_nodes'] == default['qualifier_nodes']
    atom, = result['local_atom_checks']
    assert atom['source_text'] == 'the seal is intact'
    assert text[atom['char_end']:] == ', the tray is empty.'


def test_opt_in_copular_states_can_cover_consecutive_condition_and_waiver():
    text = 'Registry shall file if the seal is intact, except where the tray is empty.'
    source, plan = make(text)
    expected = {'expected_plan_sha256': plan['plan_sha256']}
    default = dep.prepare_flat_scope_dependencies(source, plan, **expected)
    selected = {'profile': dep.COPULAR_STATE_PROFILE, **expected}
    result = dep.prepare_flat_scope_dependencies(source, plan, **selected)

    assert not default['allows_flat_composition'] and result['allows_flat_composition']
    assert dep.validate_flat_scope_dependencies(source, plan, result, **selected) == result
    assert result['qualifier_nodes'] == default['qualifier_nodes']
    norm, = result['modal_nodes']
    assert [(atom['kind'], atom['source_text']) for atom in result['local_atom_checks']] == [
        ('condition', 'the seal is intact'), ('exception', 'the tray is empty'),
    ]
    assert all(atom['owner_norm_id'] == norm['node_id']
               and text[atom['char_start']:atom['char_end']] == atom['source_text']
               for atom in result['local_atom_checks'])
    assert [edge['kind'] for edge in result['dependency_edges']] == ['local_condition', 'local_exception']


def test_opt_in_copular_validator_requires_same_explicit_profile():
    source, plan = make('Registry shall file notice if the seal is intact.')
    expected = {'expected_plan_sha256': plan['plan_sha256']}
    selected = {'profile': dep.COPULAR_STATE_PROFILE, **expected}
    default = dep.prepare_flat_scope_dependencies(source, plan, **expected)
    expanded = dep.prepare_flat_scope_dependencies(source, plan, **selected)
    assert not default['allows_flat_composition'] and expanded['allows_flat_composition']
    with pytest.raises(ValueError, match='regeneration'):
        dep.validate_flat_scope_dependencies(source, plan, expanded, **expected)
    with pytest.raises(ValueError, match='regeneration'):
        dep.validate_flat_scope_dependencies(source, plan, default, **selected)

    edited = deepcopy(expanded)
    edited['local_atom_checks'][0]['char_start'] += 1
    edited['evidence_sha256'] = dep.digest({key: value for key, value in edited.items() if key != 'evidence_sha256'})
    with pytest.raises(ValueError, match='regeneration'):
        dep.validate_flat_scope_dependencies(source, plan, edited, **selected)
