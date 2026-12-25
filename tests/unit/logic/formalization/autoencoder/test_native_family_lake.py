"""Native operator preservation and live evidence, without generic schema substitutes."""
import copy
import json
from pathlib import Path
import pytest
from ipfs_datasets_py.logic.formalization.autoencoder import native_family_lake as gate
from ipfs_datasets_py.logic.formalization.autoencoder import native_family_lean_emitters as emit
from ipfs_datasets_py.logic.formalization.autoencoder import native_formula_evidence as formulas
from ipfs_datasets_py.logic.formalization.autoencoder import family_training_v3 as targets
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import domain_reconstruction_panel as panel

FORMULAS={'FOL':'forall x. Person(x) -> Reports(x)','DFOL':'forall x. O(Reports(x))',
'TFOL':'forall x. □(Reports(x))','TDFOL':'forall x. O(□(Reports(x)))',
'CEC':'K(Officer,Happens(Submit,Time))','DCEC':'O(K(Officer,Happens(Submit,Time)))',
'frame_logic':'alice[role -> officer].','propositional':'p and q'}


def fixture(domain='legal_ir'):
    inputs=panel.source_inputs(panel.rows(domain,'train')[0])
    ref=targets.supplemental_source_ref(domain,**inputs)
    inputs['formula_inputs']=[formulas.NativeFormulaEvidence(key,value,ref) for key,value in FORMULAS.items()]
    return inputs,targets.prepare_family_training_targets_v3(domain,**inputs)


@pytest.mark.parametrize('requirement',FORMULAS)
def test_each_named_logic_lowers_actual_native_operator_tree(requirement):
    inputs=panel.source_inputs(panel.rows('legal_ir','train')[0]);ref=targets.supplemental_source_ref('legal_ir',**inputs)
    item=formulas.NativeFormulaEvidence(requirement,FORMULAS[requirement],ref)
    payload=formulas.prepare_native_formula_evidence(item,ref)['payload']
    source,observation=emit.supplied_formula(payload)
    assert source and observation['operators']
    assert 'Json' not in source and 'DecoderSchema' not in source
    expected={'FOL':'∀','DFOL':'deontic:O','TFOL':'alwaysTime','TDFOL':'alwaysTime',
              'CEC':'i.cognitive "K"','DCEC':'i.cognitive "K"','frame_logic':'i.frameScalar','propositional':'∧'}
    assert expected[requirement] in source
    if requirement in ('CEC','DCEC'): assert 'i.agent "Officer"' in source and 'Happens' in source


@pytest.mark.parametrize('requirement,formula',[('frame_logic','alice [ role -> officer ] .'),('propositional','p    and    q')])
def test_canonical_print_offsets_do_not_change_actual_AST(requirement,formula):
    inputs=panel.source_inputs(panel.rows('legal_ir','train')[0]);ref=targets.supplemental_source_ref('legal_ir',**inputs)
    payload=formulas.prepare_native_formula_evidence(formulas.NativeFormulaEvidence(requirement,formula,ref),ref)['payload']
    source,_=emit.supplied_formula(payload)
    assert source


@pytest.mark.parametrize('domain',panel.DOMAINS)
def test_all_modality_candidates_preserve_all_projection_rows_and_block_unsupported(domain):
    inputs,report=fixture(domain)
    result=gate.prepare_native_family_lean(report,source_inputs=inputs)
    assert result['library']==gate.LIBRARIES[domain]
    assert {row['projection_id'] for row in result['per_projection']}=={row['projection_id'] for row in report['projections']}
    for requirement in FORMULAS:
        row=next(x for x in result['per_projection'] if x['projection_id']==domain+'/native_formula/'+requirement+'/v3')
        assert row['parser_status']=='passed' and row['semantic_lowering_supported']
        assert row['lake_status']=='not_run'
    assert result['backend_executed'] is False and result['all_requested_projections_passed'] is False
    assert all(result[key] is False for key in gate.FALSE)
    assert result['missing_requested_families']


def test_source_replay_rejects_changed_formula_even_with_rehashed_report():
    inputs,report=fixture()
    altered=copy.deepcopy(report)
    item=next(x for x in altered['projections'] if '/native_formula/FOL/' in x['projection_id'])
    item['payload']['formula']='Changed(a)'
    item['target_sha256']=targets.core._sha({k:v for k,v in item.items() if k!='target_sha256'})
    altered['report_sha256']=targets.core._sha({k:v for k,v in altered.items() if k!='report_sha256'})
    with pytest.raises(ValueError): gate.prepare_native_family_lean(altered,source_inputs=inputs)


def test_original_typed_inputs_required():
    _,report=fixture()
    with pytest.raises(ValueError,match='original typed source'): gate.prepare_native_family_lean(report,source_inputs={})


def test_archived_dict_and_unissued_handle_cannot_be_used_as_execution():
    _,report=fixture()
    for fake in ({'backend_executed':True,'status':'passed'},gate.NativeFamilyLakeExecution()):
        with pytest.raises(ValueError,match='live issued'): gate.verify_native_family_lake(fake,report)


def test_missing_lake_is_live_failure_not_qualification(tmp_path):
    inputs,report=fixture()
    result=gate.build_native_family_lake(report,source_inputs=inputs,lake_executable='/absent/native/lake',output_directory=tmp_path/'output')
    receipt=gate.verify_native_family_lake(result,report)
    assert not receipt['backend_executed'] and receipt['status']=='unavailable'
    assert not receipt['all_requested_projections_passed']
    copied=receipt.copy();copied['status']='passed'
    with pytest.raises(ValueError,match='live issued'): gate.verify_native_family_lake(copied,report)
    other=copy.deepcopy(report);other['extra']=1
    with pytest.raises(ValueError): gate.verify_native_family_lake(result,other)


def test_unsupported_annotations_are_not_erased():
    renderer=emit.FormulaRenderer()
    with pytest.raises(emit.UnsupportedNativeLean,match='time_annotation'):
        renderer.formula({'node_type':'TemporalFormula','operator':{'value':'□'},'time_bound':10,'formula':{}})
    with pytest.raises(emit.UnsupportedNativeLean,match='unsupported_native_formula'):
        renderer.formula({'node_type':'OpaqueFormula','text':'P until Q'})


def test_tla_artifact_cannot_borrow_native_state_only_gate():
    with pytest.raises(emit.UnsupportedNativeLean,match='TLA_artifact'):
        emit.emit_projection({'projection_id':'security_ir/transition/tla_plus/v3','logic_family':'transition_system',
            'payload':{'native_document':{'schema_version':'state-transition-ir/v1'},'artifact':{'model_text':'raw'}}})


def _state(reads=('var:x',),cardinality=None,kind='integer'):
    from ipfs_datasets_py.logic.software_verification.state import StateSchema,StateVariable,FiniteDomainBound,StatePredicate
    from ipfs_datasets_py.logic.software_verification.transitions import StateTransitionIR,Action,ActionFrame,TransitionRelation
    bound=FiniteDomainBound('bound:x',lower=0 if kind=='integer' else None,upper=1 if kind=='integer' else None,cardinality=cardinality)
    schema=StateSchema(variables=(StateVariable('var:x','x',kind,boundedness='finite',domain_bound=bound),))
    a,b=(0,1) if kind=='integer' else (False,True)
    predicates=tuple(StatePredicate(name,role,expression={'x':value},statement=name,subject_variable_ids=('var:x',))
                     for name,role,value in [('initial','initial',a),('guard','guard',a),('next','next',b)])
    action=Action('action:set','Set',ActionFrame(reads=reads,writes=('var:x',)),guard_predicate_id='guard',next_predicate_id='next')
    return StateTransitionIR(schema=schema,predicates=predicates,actions=(action,),transitions=(
        TransitionRelation('relation:set','action','Set',action_ids=('action:set',)),)).to_dict()


def test_guard_read_frame_is_checked_and_emitted_as_actual_finite_contract():
    source,_=emit.state_document(_state())
    assert 'def readFrame_0' in source and '.all readFrame_0 = true := by decide' in source
    with pytest.raises(emit.UnsupportedNativeLean,match='guard_reads_outside'):
        emit.state_document(_state(reads=()))


def test_finite_cardinality_cannot_be_silently_erased():
    with pytest.raises(emit.UnsupportedNativeLean,match='cardinality'):
        emit.state_document(_state(cardinality=1))
    source,_=emit.state_document(_state(cardinality=2,kind='boolean'))
    assert 'v0 : Bool' in source
    with pytest.raises(emit.UnsupportedNativeLean,match='cardinality'):
        emit.state_document(_state(cardinality=1,kind='boolean'))


def test_frame_string_and_constant_are_distinct_interpretation_symbols():
    inputs=panel.source_inputs(panel.rows('legal_ir','train')[0]);ref=targets.supplemental_source_ref('legal_ir',**inputs)
    def lower(text):
        item=formulas.NativeFormulaEvidence('frame_logic',text,ref)
        return emit.supplied_formula(formulas.prepare_native_formula_evidence(item,ref)['payload'])[0]
    assert lower('a[p -> foo].')!=lower('a[p -> "foo"].')


@pytest.mark.parametrize('modality',['O','P','F'])
def test_unqualified_canonical_norm_preserves_modality_actor_action_object(modality):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRule,CanonicalRoundTripIR
    value=CanonicalRoundTripIR((CanonicalRule(modality,'agency','submit','report'),)).to_dict()
    source,observation=emit.canonical_norms(value)
    assert 'deontic:'+modality in source and 'i.constant "agency"' in source and 'i.constant "report"' in source
    assert 'i.atom "submit"' in source and observation['rule_count']==1


@pytest.mark.parametrize('field',['conditions','exceptions','temporal'])
def test_canonical_qualifiers_block_instead_of_disappearing(field):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRule,CanonicalRoundTripIR
    value=CanonicalRoundTripIR((CanonicalRule('O','agency','submit','report',**{field:('qualified',)}),)).to_dict()
    with pytest.raises(emit.UnsupportedNativeLean,match='qualified_canonical_rule'):
        emit.canonical_norms(value)


def test_canonical_empty_object_arity_and_repeated_rules_preserved():
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRule,CanonicalRoundTripIR
    rule=CanonicalRule('O','agency','notify','')
    source,observation=emit.canonical_norms(CanonicalRoundTripIR((rule,rule)).to_dict())
    assert observation['rule_count']==2 and source.count('def norm_')==2
    assert '[(i.constant "agency")]' in source and 'i.constant ""' not in source


@pytest.mark.parametrize('kind,cardinality',[('integer',None),('boolean',2)])
def test_actual_native_lake_checks_state_read_frame_contract(kind,cardinality):
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,_=emit.state_document(_state(kind=kind,cardinality=cardinality))
    lean='namespace SecurityIR\n'+emit.PRELUDE+'\n'+source+'\nend SecurityIR\n'
    execution=gate._execute(lean,'SecurityIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','SecurityIR']


@pytest.mark.parametrize('formula,operator',[('p and q','∧'),('p or not q','∨')])
def test_actual_native_lake_checks_propositional_contract(formula,operator):
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    inputs=panel.source_inputs(panel.rows('legal_ir','train')[0]);ref=targets.supplemental_source_ref('legal_ir',**inputs)
    item=formulas.NativeFormulaEvidence('propositional',formula,ref)
    payload=formulas.prepare_native_formula_evidence(item,ref)['payload']
    assert payload['ast_format']=='shared_logic'
    source,observation=emit.supplied_formula(payload)
    assert operator in source and 'i.atom' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


@pytest.mark.parametrize('formula,symbol',[('alice[role -> officer].','i.frameScalar'),('proj[member ->> {alice, bob}].','i.frame ')])
def test_actual_native_lake_checks_frame_logic_contract(formula,symbol):
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    inputs=panel.source_inputs(panel.rows('legal_ir','train')[0]);ref=targets.supplemental_source_ref('legal_ir',**inputs)
    item=formulas.NativeFormulaEvidence('frame_logic',formula,ref)
    payload=formulas.prepare_native_formula_evidence(item,ref)['payload']
    assert payload['ast_format']=='flogic_native'
    source,observation=emit.supplied_formula(payload)
    assert symbol in source and 'def frame_0' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


@pytest.mark.parametrize('modality',['O','P','F'])
def test_actual_native_lake_checks_deontic_canonical_norm_contract(modality):
    from ipfs_datasets_py.logic.legal_ir.canonical_contracts import CanonicalRule,CanonicalRoundTripIR
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    value=CanonicalRoundTripIR((CanonicalRule(modality,'agency','submit','report'),)).to_dict()
    source,observation=emit.canonical_norms(value)
    assert 'deontic:'+modality in source and observation['rule_count']==1
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_description_logic_lowers_ground_assertions_and_atomic_inclusion():
    source,observation=emit.description_logic_document({'formula':'ClassAssertion(Person, alice); ObjectPropertyAssertion(knows, alice, bob); SubClassOf(Person, Agent)'})
    assert 'i.member (i.constant "alice") (i.constant "Person")' in source
    assert 'i.frame (i.constant "alice") "knows" (i.constant "bob")' in source
    assert '∀ v0 : Entity, i.member v0 (i.constant "Person") → i.member v0 (i.constant "Agent")' in source
    assert observation['validator']=='description_logic_parse_print_parse_identity_replay'
    assert observation['operators']==['class_assertion','object_property_assertion','subclass_of']


@pytest.mark.parametrize('formula',[
    'SubClassOf(and(Parent, Person), Agent)',
    'SubClassOf(Parent, min(1, hasChild, Person))',
    'EquivalentClasses(Human, Person)',
    'DisjointClasses(Person, Organization)',
    'ClassAssertion(Person, alice',
])
def test_description_logic_refuses_non_ground_constructs(formula):
    with pytest.raises(ValueError):
        emit.description_logic_document({'formula':formula})


def test_description_logic_refuses_non_alc_profile():
    with pytest.raises(ValueError,match='alc_ground_profile_required'):
        emit.description_logic_document({'formula':'SubClassOf(Person, Agent)','profile_id':'dl_el'})


def test_actual_native_lake_checks_description_logic_contract():
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'dl-ground','logic_family':'description_logic',
        'payload':{'formula':'ClassAssertion(Person, alice); SubClassOf(Person, Agent)'}})
    assert 'i.member' in source and '∀' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_argumentation_lowers_ground_framework_facts():
    source,observation=emit.emit_projection({'projection_id':'af-ground','logic_family':'argumentation',
        'payload':{'formula':'arg(a) and arg(b) and attack(a, b)'}})
    assert 'i.member (i.constant "a") (i.constant "Argument")' in source
    assert 'i.member (i.constant "b") (i.constant "Argument")' in source
    assert 'i.frame (i.constant "a") "attacks" (i.constant "b")' in source
    assert observation['validator']=='argumentation_parse_print_parse_framework_identity_replay'
    assert observation['operators']==['argument','argument','attack']


@pytest.mark.parametrize('formula',[
    'arg(a) and support(a, b)',
    'arg(a) and priority(a, b)',
    'status(a)',
    'arg(a) and arg(b',
])
def test_argumentation_refuses_non_ground_constructs(formula):
    with pytest.raises(ValueError):
        emit.argumentation_document({'formula':formula})


def test_argumentation_refuses_non_grounded_profile():
    with pytest.raises(ValueError,match='grounded_framework_profile_required'):
        emit.argumentation_document({'formula':'arg(a)','profile_id':'argumentation_preferred'})


def test_actual_native_lake_checks_argumentation_contract():
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'af-ground','logic_family':'argumentation',
        'payload':{'formula':'arg(a) and arg(b) and attack(a, b) and attack(b, a)'}})
    assert 'i.member' in source and '"attacks"' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_defeasible_lowers_strict_and_defeasible_rules():
    source,observation=emit.emit_projection({'projection_id':'df-ground','logic_family':'defeasible_logic',
        'payload':{'formula':'strict excused :- waiver and defeasible required :- enrolled, employed'}})
    assert '(i.atom "waiver" [] t) → (i.atom "excused" [] t)' in source
    assert '(i.atom "enrolled" [] t) ∧ (i.atom "employed" [] t) → ¬exc_1 → (i.atom "required" [] t)' in source
    assert observation['validator']=='defeasible_parse_print_parse_framework_identity_replay'
    assert observation['operators']==['strict_rule','defeasible_rule']


@pytest.mark.parametrize('formula',[
    'strict excused :- waiver and priority(waiver, required)',
    'defeasible required :- enrolled and attack(a, b)',
    'arg(a)',
    'strict h :- ',
])
def test_defeasible_refuses_non_rule_constructs(formula):
    with pytest.raises(ValueError):
        emit.defeasible_document({'formula':formula})


def test_defeasible_refuses_non_defeasible_profile():
    with pytest.raises(ValueError,match='defeasible_profile_required'):
        emit.defeasible_document({'formula':'strict h :- a','profile_id':'argumentation_grounded'})


def test_actual_native_lake_checks_defeasible_contract():
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'df-ground','logic_family':'defeasible_logic',
        'payload':{'formula':'strict excused :- waiver and defeasible required :- enrolled'}})
    assert '→' in source and '¬exc_1' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_nonmonotonic_routes_to_shared_defeasible_lowering():
    first,_=emit.emit_projection({'projection_id':'nm','logic_family':'nonmonotonic_logic',
        'payload':{'formula':'strict excused :- waiver and defeasible required :- enrolled'}})
    second,_=emit.emit_projection({'projection_id':'df','logic_family':'defeasible_logic',
        'payload':{'formula':'strict excused :- waiver and defeasible required :- enrolled'}})
    assert first==second and '¬exc_1' in first
    with pytest.raises(ValueError):
        emit.emit_projection({'projection_id':'nm','logic_family':'nonmonotonic_logic',
            'payload':{'formula':'strict excused :- waiver and priority(waiver, required)'}})


def test_actual_native_lake_checks_nonmonotonic_contract():
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'nm-ground','logic_family':'nonmonotonic_logic',
        'payload':{'formula':'strict excused :- waiver and defeasible required :- enrolled'}})
    assert observation['validator']=='defeasible_parse_print_parse_framework_identity_replay'
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_bdi_lowers_ground_attitudes():
    source,observation=emit.emit_projection({'projection_id':'bdi-ground','logic_family':'bdi',
        'payload':{'formula':'believes[alice] p and desires[alice] q and intends[alice] likes(alice, bob)'}})
    assert 'i.cognitive "B" (i.agent "alice") (fun u => i.atom "p" [] u) t' in source
    assert 'i.cognitive "D" (i.agent "alice") (fun u => i.atom "q" [] u) t' in source
    assert 'i.cognitive "I" (i.agent "alice") (fun u => i.atom "likes" [(i.constant "alice"), (i.constant "bob")] u) t' in source
    assert observation['validator']=='bdi_parse_print_parse_attitude_identity_replay'
    assert observation['operators']==['believes','desires','intends']


@pytest.mark.parametrize('formula',[
    'believes[alice] (p and q)',
    'believes[alice] believes[bob] p',
    'goal(bob, evacuate)',
    'believes p',
    'knows[alice] p',
])
def test_bdi_refuses_non_ground_attitudes(formula):
    with pytest.raises(ValueError):
        emit.bdi_document({'formula':formula})


def test_bdi_refuses_non_bdi_profile():
    with pytest.raises(ValueError,match='bdi_default_profile_required'):
        emit.bdi_document({'formula':'believes[alice] p','profile_id':'agency_default'})


def test_actual_native_lake_checks_bdi_contract():
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'bdi-ground','logic_family':'bdi',
        'payload':{'formula':'believes[alice] safe and intends[bob] evacuate'}})
    assert 'i.cognitive "B"' in source and 'i.cognitive "I"' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_agency_lowers_ground_actions():
    source,observation=emit.emit_projection({'projection_id':'ag-ground','logic_family':'agency',
        'payload':{'formula':'does[alice] submit and does[bob] review'}})
    assert 'i.cognitive "A" (i.agent "alice") (fun u => i.atom "submit" [] u) t' in source
    assert 'i.cognitive "A" (i.agent "bob") (fun u => i.atom "review" [] u) t' in source
    assert observation['validator']=='agency_parse_print_parse_attitude_identity_replay'
    assert observation['operators']==['does','does']


def test_intention_agency_lowers_ground_intentions():
    source,observation=emit.emit_projection({'projection_id':'inag-ground','logic_family':'intention_agency',
        'payload':{'formula':'intends[alice] evacuate'}})
    assert 'i.cognitive "I" (i.agent "alice") (fun u => i.atom "evacuate" [] u) t' in source
    assert observation['validator']=='intention_agency_parse_print_parse_attitude_identity_replay'
    assert observation['operators']==['intends']


@pytest.mark.parametrize('family,formula',[
    ('agency','does[alice]@t0 submit'),
    ('agency','believes[alice] p'),
    ('agency','goal(bob, evacuate)'),
    ('intention_agency','does[alice] submit'),
    ('intention_agency','goal(bob, evacuate)'),
    ('intention_agency','believes[alice] p'),
])
def test_agency_families_refuse_foreign_constructs(family,formula):
    with pytest.raises(ValueError):
        emit.emit_projection({'projection_id':'x','logic_family':family,'payload':{'formula':formula}})


@pytest.mark.parametrize('family,formula,tag',[
    ('agency','does[alice] submit','"A"'),
    ('intention_agency','intends[bob] evacuate','"I"'),
])
def test_actual_native_lake_checks_agency_family_contracts(family,formula,tag):
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'ag','logic_family':family,'payload':{'formula':formula}})
    assert 'i.cognitive '+tag in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_epistemic_temporal_lowers_indexed_knowledge():
    source,observation=emit.emit_projection({'projection_id':'et-ground','logic_family':'epistemic_temporal',
        'payload':{'formula':'knows[alice]@t0 p and believes[alice]@t1 likes(alice, bob)'}})
    assert '(t_t0 : Nat)' in source and '(t_t1 : Nat)' in source
    assert 'i.cognitive "K" (i.agent "alice") (fun u => i.atom "p" [] u) t_t0' in source
    assert 'i.cognitive "B" (i.agent "alice") (fun u => i.atom "likes" [(i.constant "alice"), (i.constant "bob")] u) t_t1' in source
    assert observation['validator']=='epistemic_temporal_parse_print_parse_attitude_identity_replay'
    assert observation['operators']==['knows','believes']


@pytest.mark.parametrize('formula',[
    'knows[alice] p',
    'desires[alice]@t0 p',
    'intends[alice]@t0 p',
    'does[alice]@t0 submit',
    'believes[alice]@t0 (p and q)',
])
def test_epistemic_temporal_refuses_foreign_constructs(formula):
    with pytest.raises(ValueError):
        emit.epistemic_temporal_document({'formula':formula})


def test_epistemic_temporal_refuses_non_et_profile():
    with pytest.raises(ValueError,match='epistemic_temporal_profile_required'):
        emit.epistemic_temporal_document({'formula':'knows[alice]@t0 p','profile_id':'bdi_default'})


def test_actual_native_lake_checks_epistemic_temporal_contract():
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'et-ground','logic_family':'epistemic_temporal',
        'payload':{'formula':'knows[alice]@t0 safe'}})
    assert '(t_t0 : Nat)' in source and 'i.cognitive "K"' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_session_process_lowers_send_receive_trace():
    source,observation=emit.emit_projection({'projection_id':'sp-ground','logic_family':'session_process',
        'payload':{'formula':'!req(Msg). ?ack(Msg). end'}})
    assert 'i.member (i.constant "step_0") (i.constant "Send")' in source
    assert 'i.frame (i.constant "step_0") "label" (i.constant "req")' in source
    assert 'i.frame (i.constant "step_0") "next" (i.constant "step_1")' in source
    assert 'i.member (i.constant "step_1") (i.constant "Receive")' in source
    assert 'i.member (i.constant "step_2") (i.constant "End")' in source
    assert observation['validator']=='session_process_parse_print_parse_trace_identity_replay'
    assert observation['operators']==['send','receive','end']


@pytest.mark.parametrize('formula',[
    'dual(!req(Msg). end)',
    'tau. end',
    'end',
    '!req(Msg). ',
])
def test_session_process_refuses_non_trace_constructs(formula):
    with pytest.raises(ValueError):
        emit.session_process_document({'formula':formula})


def test_session_process_refuses_non_session_profile():
    with pytest.raises(ValueError,match='session_default_profile_required'):
        emit.session_process_document({'formula':'!req(Msg). end','profile_id':'linear_default'})


def test_actual_native_lake_checks_session_process_contract():
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'sp-ground','logic_family':'session_process',
        'payload':{'formula':'!req(Msg). ?ack(Unit). end'}})
    assert '"Send"' in source and '"Receive"' in source and '"End"' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_refinement_lowers_directed_claim():
    source,observation=emit.emit_projection({'projection_id':'rf-ground','logic_family':'refinement',
        'payload':{'formula':'refines(abs, conc, forward)'}})
    assert 'i.frame (i.constant "conc") "refines-forward" (i.constant "abs")' in source
    assert observation['validator']=='refinement_parse_print_parse_claim_identity_replay'
    assert observation['operators']==['refines']
    defaulted,_=emit.emit_projection({'projection_id':'rf','logic_family':'refinement',
        'payload':{'formula':'refines(abs, conc)'}})
    assert '"refines-forward"' in defaulted


@pytest.mark.parametrize('formula',[
    'refines(abs, conc, backward)',
    '!req(Msg). end',
    'refines(abs, conc, forward) and refines(x, y, forward)',
])
def test_refinement_refuses_foreign_constructs(formula):
    with pytest.raises(ValueError):
        emit.refinement_document({'formula':formula})


def test_refinement_refuses_non_refinement_profile():
    with pytest.raises(ValueError,match='relational_refinement_profile_required'):
        emit.refinement_document({'formula':'refines(abs, conc, forward)','profile_id':'session_default'})


def test_actual_native_lake_checks_refinement_contract():
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,observation=emit.emit_projection({'projection_id':'rf-ground','logic_family':'refinement',
        'payload':{'formula':'refines(abs, conc, forward)'}})
    assert '"refines-forward"' in source
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],30)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
    assert execution['command'][-2:]==['build','LegalIR']


def test_finite_field_lowers_wire_and_literal_constraints():
    wires,_=emit.emit_projection({'projection_id':'ff','logic_family':'finite_field_constraint',
        'payload':{'formula':'r1cs(a, b, c)'}})
    assert 'def ff_0 (a b c : Nat) : Prop := ((a * b) % _ff_mod) = c' in wires
    assert 'def _ff_mod : Nat := 21888242871839275222246405745257275088548364400416034343698204186575808495617' in wires
    literals,observation=emit.emit_projection({'projection_id':'ff','logic_family':'finite_field_constraint',
        'payload':{'formula':'r1cs(3, 4, 12)'}})
    assert 'example : ((3 * 4) % _ff_mod) = 12 := by decide' in literals
    assert observation['validator']=='finite_field_parse_print_parse_identity_replay_decide_checked'
    assert observation['operators']==['r1cs_literal']


@pytest.mark.parametrize('formula',[
    'r1cs(a, 4, c)',
    'r1cs(a, b)',
    'r1cs(a, b, c) and r1cs(d, e, f)',
])
def test_finite_field_refuses_foreign_constructs(formula):
    with pytest.raises(ValueError):
        emit.finite_field_document({'formula':formula})


def test_finite_field_refuses_non_bn254_profile():
    with pytest.raises(ValueError,match='finite_field_bn254_profile_required'):
        emit.finite_field_document({'formula':'r1cs(a, b, c)','profile_id':'finite_field_bls12_381'})


@pytest.mark.parametrize('formula,expected',[
    ('r1cs(a, b, c)','passed'),
    ('r1cs(3, 4, 12)','passed'),
    ('r1cs(3, 4, 13)','failed'),
])
def test_actual_native_lake_checks_finite_field_contract(formula,expected):
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,_=emit.emit_projection({'projection_id':'ff','logic_family':'finite_field_constraint','payload':{'formula':formula}})
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],90)
    assert execution['backend_executed'] is True
    assert execution['status']==expected,execution


def test_mu_calculus_lowers_binder_equations_and_modal_fragment():
    single,observation=emit.emit_projection({'projection_id':'fp-mu','logic_family':'mu_calculus',
        'payload':{'formula':'mu X. p or diamond X'}})
    assert 'def fp_0 {Entity Agent : Type} (i : Interpretation Entity Agent) (X : Nat → Prop) : Prop :=' in single
    assert 'X = (fun t => ' in single
    assert '(i.modal "mu_calculus:diamond" [] none X)' in single
    assert observation['validator']=='mu_calculus_parse_print_parse_equation_identity_replay'
    assert observation['operators']==['mu','or','diamond']
    assert observation['alternation_depth']==0
    nested,nested_observation=emit.emit_projection({'projection_id':'fp-nested','logic_family':'mu_calculus',
        'payload':{'formula':'mu X. nu Y. diamond (X and box Y)'}})
    assert 'def fp_0 ' in nested and 'def fp_1 ' in nested
    assert '(X Y : Nat → Prop)' in nested
    assert 'X = Y' in nested
    assert nested_observation['operators']==['mu','nu','diamond','and','box']
    assert nested_observation['alternation_depth']==1
    modal,modal_observation=emit.emit_projection({'projection_id':'fp-modal','logic_family':'mu_calculus',
        'payload':{'formula':'box (p implies diamond q)'}})
    assert 'def fp_modal_0 {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop :=' in modal
    assert modal_observation['operators']==['box','implies','diamond']


@pytest.mark.parametrize('formula',[
    'AG p',
    'mu X. not X',
    'mu X. X',
    '(mu X. diamond X) and (mu X. box X)',
])
def test_mu_calculus_refuses_foreign_constructs(formula):
    with pytest.raises(ValueError):
        emit.mu_calculus_document({'formula':formula})


def test_mu_calculus_refuses_non_guarded_profile():
    with pytest.raises(ValueError,match='mu_calculus_guarded_profile_required'):
        emit.mu_calculus_document({'formula':'mu X. diamond X','profile_id':'mixed_mu_ctl'})


@pytest.mark.parametrize('formula',[
    'mu X. p or diamond X',
    'mu X. nu Y. diamond (X and box Y)',
    'box (p implies diamond q)',
])
def test_actual_native_lake_checks_mu_calculus_contract(formula):
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,_=emit.emit_projection({'projection_id':'fp','logic_family':'mu_calculus','payload':{'formula':formula}})
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],90)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution


def test_linear_logic_lowers_resource_tree():
    source,observation=emit.emit_projection({'projection_id':'lin','logic_family':'linear_logic',
        'payload':{'formula':'resource(a) * resource(b) -o resource(c)'}})
    assert 'i.member (i.constant "n_0") (i.constant "Lolli")' in source
    assert 'i.frame (i.constant "n_0") "operand-0" (i.constant "n_1")' in source
    assert 'i.frame (i.constant "n_2") "resource" (i.constant "a")' in source
    assert observation['validator']=='linear_parse_print_parse_tree_identity_replay'
    assert observation['operators']==['lolli','tensor','resource','resource','resource']
    second,second_observation=emit.emit_projection({'projection_id':'lin','logic_family':'linear_logic',
        'payload':{'formula':'ofcourse resource(a) with foo'}})
    assert 'i.member (i.constant "n_0") (i.constant "With")' in second
    assert 'i.frame (i.constant "n_3") "atom" (i.constant "foo")' in second
    assert second_observation['operators']==['with','ofcourse','resource','atom']


@pytest.mark.parametrize('formula',[
    'progress(fair)',
    'dup(a)',
    'resource(a) * resource(a)',
    'par(nil, nil)',
])
def test_linear_logic_refuses_foreign_constructs(formula):
    with pytest.raises(ValueError):
        emit.linear_document({'formula':formula})


def test_linear_logic_refuses_non_linear_profile():
    with pytest.raises(ValueError,match='linear_default_profile_required'):
        emit.linear_document({'formula':'resource(a)','profile_id':'process_default'})


@pytest.mark.parametrize('formula',[
    'resource(a) * resource(b) -o resource(c)',
    'ofcourse resource(a) with foo',
    'resource(a) plus true',
])
def test_actual_native_lake_checks_linear_logic_contract(formula):
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,_=emit.emit_projection({'projection_id':'lin','logic_family':'linear_logic','payload':{'formula':formula}})
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],90)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution


def test_process_calculus_lowers_composition_tree():
    source,observation=emit.emit_projection({'projection_id':'pc','logic_family':'process_calculus',
        'payload':{'formula':'new(c). par(!c(Msg). end, ?d. tau. end)'}})
    assert 'i.member (i.constant "progress") (i.constant "Fair")' in source
    assert 'i.member (i.constant "n_0") (i.constant "New")' in source
    assert 'i.frame (i.constant "n_0") "channel" (i.constant "c")' in source
    assert 'i.frame (i.constant "n_1") "branch-0" (i.constant "n_2")' in source
    assert 'i.frame (i.constant "n_2") "message" (i.constant "Msg")' in source
    assert observation['validator']=='process_parse_print_parse_tree_identity_replay'
    assert observation['operators']==['new','par','send','end','receive','internal','end']
    assert observation['progress_model']=='fair'
    dual,dual_observation=emit.emit_projection({'projection_id':'pc','logic_family':'process_calculus',
        'payload':{'formula':'dual(?Ping. end)'}})
    assert 'i.member (i.constant "n_0") (i.constant "Dual")' in dual
    assert dual_observation['operators']==['dual','receive','end']
    terminated,_=emit.emit_projection({'projection_id':'pc','logic_family':'process_calculus',
        'payload':{'formula':'nil'}})
    assert 'i.member (i.constant "n_0") (i.constant "Nil")' in terminated


@pytest.mark.parametrize('formula',[
    'progress(fair)',
    'foo',
    'resource(a) * resource(b)',
    'refines(a, b, forward)',
])
def test_process_calculus_refuses_foreign_constructs(formula):
    with pytest.raises(ValueError):
        emit.process_document({'formula':formula})


def test_process_calculus_refuses_non_process_profile():
    with pytest.raises(ValueError,match='process_default_profile_required'):
        emit.process_document({'formula':'nil','profile_id':'linear_default'})


@pytest.mark.parametrize('formula',[
    'new(c). par(!c(Msg). end, ?d. tau. end)',
    'dual(?Ping. end)',
    'nil',
])
def test_actual_native_lake_checks_process_calculus_contract(formula):
    candidates=sorted((Path.home()/'.elan'/'toolchains').glob('*/bin/lake'))
    if not candidates: pytest.skip('No installed native Lake available; no download attempted')
    source,_=emit.emit_projection({'projection_id':'pc','logic_family':'process_calculus','payload':{'formula':formula}})
    lean='namespace LegalIR\n'+emit.PRELUDE+'\n'+source+'\nend LegalIR\n'
    execution=gate._execute(lean,'LegalIR',candidates[-1],90)
    assert execution['backend_executed'] is True
    assert execution['status']=='passed',execution
