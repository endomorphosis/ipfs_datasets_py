"""Bounded, fail-closed Lean interpretations of actual native projection ASTs.

These are declarations under explicit interpretations, not proofs of source
meaning. Boolean/quantifier structure and discrete LTL have defined Lean
semantics; predicates and deontic/cognitive interpretations are parameters.
Unsupported annotations or opaque surface formulas never become atomic stand-ins.
"""
from __future__ import annotations
import json
import re
from decimal import Decimal, InvalidOperation


class UnsupportedNativeLean(ValueError): pass


def require(value,message):
    if not value: raise UnsupportedNativeLean(message)


def string(value):
    require(type(value) is str and len(value)<=16384 and not any(
        ord(c)<32 and c not in '\n\t\r' or 0xD800<=ord(c)<=0xDFFF for c in value),'bounded_printable_symbol_required')
    return json.dumps(value,ensure_ascii=False)


PRELUDE='''set_option autoImplicit false
structure Interpretation (Entity Agent : Type) where
  agent : String → Agent
  cognitive : String → Agent → (Nat → Prop) → Nat → Prop
  constant : String → Entity
  function : String → List Entity → Entity
  atom : String → List Entity → Nat → Prop
  modal : String → List Entity → Option String → (Nat → Prop) → Nat → Prop
  frame : Entity → String → Entity → Prop
  frameScalar : Entity → String → Entity
  member : Entity → Entity → Prop
  subclass : Entity → Entity → Prop

def nextTime (p : Nat → Prop) (t : Nat) : Prop := p (t + 1)
def alwaysTime (p : Nat → Prop) (t : Nat) : Prop := ∀ u, t ≤ u → p u
def eventuallyTime (p : Nat → Prop) (t : Nat) : Prop := ∃ u, t ≤ u ∧ p u
def untilTime (p q : Nat → Prop) (t : Nat) : Prop :=
  ∃ u, t ≤ u ∧ q u ∧ ∀ v, t ≤ v → v < u → p v
def sinceTime (p q : Nat → Prop) (t : Nat) : Prop :=
  ∃ u, u ≤ t ∧ q u ∧ ∀ v, u < v → v ≤ t → p v
def weakUntilTime (p q : Nat → Prop) (t : Nat) : Prop := untilTime p q t ∨ alwaysTime p t
def releaseTime (p q : Nat → Prop) (t : Nat) : Prop := ¬ untilTime (fun u => ¬ p u) (fun u => ¬ q u) t
'''


class FormulaRenderer:
    def __init__(self): self.nodes=0; self.signatures={}; self.counter=0; self.operators=[]
    def step(self,depth):
        self.nodes+=1
        require(self.nodes<=4096 and depth<=64,'bounded_native_AST_required')
    def signature(self,name,arity):
        require(name not in self.signatures or self.signatures[name]==arity,'inconsistent_native_symbol_arity')
        self.signatures[name]=arity
    def term(self,node,environment,depth=0):
        self.step(depth);require(type(node) is dict,'typed_native_term_required')
        kind=node.get('node_type')
        if kind=='VariableTerm': return self.term(node['variable'],environment,depth+1)
        sort=node.get('sort')
        if isinstance(sort,dict): sort=sort.get('value',sort.get('name'))
        require(sort in (None,'Object'),'multisorted_term_requires_dedicated_Lean_carriers')
        if kind=='Variable':
            require(node['name'] in environment,'free_native_variable_requires_explicit_binding')
            return environment[node['name']]
        if kind=='Constant': return '(i.constant '+string(node['name'])+')'
        if kind in ('FunctionTerm','FunctionApplication'):
            if kind=='FunctionTerm':
                function=node['function'];name=function['name']
                require(function['return_sort']['name']=='Object' and not function['return_sort'].get('parent'),
                        'non_Object_native_function_sort')
                require(len(function['argument_sorts'])==len(node['arguments']) and all(
                    x['name']=='Object' and not x.get('parent') for x in function['argument_sorts']), 'native_function_signature_changed')
            else: name=node['function_name']
            self.signature('function:'+name,len(node['arguments']))
            terms=[self.term(x,environment,depth+1) for x in node['arguments']]
            return '(i.function '+string(name)+' ['+', '.join(terms)+'])'
        raise UnsupportedNativeLean('unsupported_native_term:'+str(kind))
    def formula(self,node,environment=None,depth=0):
        self.step(depth);require(type(node) is dict,'typed_native_formula_required')
        environment={} if environment is None else environment
        kind=node.get('node_type');self.operators.append(kind)
        if kind in ('Predicate','AtomicFormula'):
            predicate=node.get('predicate')
            name=predicate['name'] if predicate is not None else node['name']
            if predicate is not None:
                require(len(predicate['argument_sorts'])==len(node['arguments']) and all(
                    x['name']=='Object' and not x.get('parent') for x in predicate['argument_sorts']), 'native_predicate_sort_not_supported')
            self.signature('predicate:'+name,len(node['arguments']))
            args=[self.term(x,environment,depth+1) for x in node['arguments']]
            return '(fun t => i.atom '+string(name)+' ['+', '.join(args)+'] t)'
        if kind in ('DeonticFormula','CognitiveFormula'):
            op=node['operator']['value'];self.operators.append(op)
            if kind=='CognitiveFormula':
                agent=node.get('agent')
                require(agent and agent['node_type']=='FunctionTerm' and not agent['arguments'] and
                        agent['function']['return_sort']['name']=='agent' and not agent['function']['argument_sorts'],
                        'ground_native_agent_constant_required')
                body=self.formula(node['formula'],environment,depth+1)
                return '(i.cognitive '+string(op)+' (i.agent '+string(agent['function']['name'])+') '+body+')'
            agents=[] if node.get('agent') is None else [self.term(node['agent'],environment,depth+1)]
            require(kind!='CognitiveFormula' or agents,'cognitive_operator_requires_agent')
            context='none' if node.get('context') is None else '(some '+string(node['context'])+')'
            prefix='deontic:' if kind=='DeonticFormula' else 'cognitive:'
            return '(i.modal '+string(prefix+op)+' ['+', '.join(agents)+'] '+context+' '+self.formula(node['formula'],environment,depth+1)+')'
        if kind in ('UnaryFormula','BinaryFormula','ConnectiveFormula'):
            op=node.get('operator',node.get('connective'))['value'];self.operators.append(op)
            children=node.get('formulas') or node.get('operands')
            if children is None: children=[node['formula']] if kind=='UnaryFormula' else [node['left'],node['right']]
            values=[self.formula(x,environment,depth+1)+' t' for x in children]
            if op in ('¬','not'):
                require(len(values)==1,'negation_arity'); body='¬ ('+values[0]+')'
            elif op in ('⊕','xor'):
                require(len(values)==2,'xor_arity')
                left,right=values
                # Bind each operand once so nested XORs do not duplicate rendered subtrees.
                body=f'(fun p q : Prop => (p ∧ ¬ q) ∨ (¬ p ∧ q)) ({left}) ({right})'
            else:
                symbol={'∧':'∧','and':'∧','∨':'∨','or':'∨','→':'→','implies':'→','↔':'↔','iff':'↔'}.get(op)
                require(symbol is not None and len(values)>=2 and (symbol in ('∧','∨') or len(values)==2),'unsupported_connective_or_arity')
                body=(' '+symbol+' ').join('('+x+')' for x in values)
            return '(fun t => '+body+')'
        if kind=='QuantifiedFormula':
            q=node['quantifier'];q=q.get('value') if isinstance(q,dict) else q
            require(q in ('∀','∃'),'unsupported_quantifier')
            variable=node['variable']; require(variable.get('sort') in (None,{'enum':'Sort','value':'Object'}),'quantified_sort_requires_carrier')
            name='v'+str(self.counter);self.counter+=1
            body=self.formula(node['formula'],{**environment,variable['name']:name},depth+1)
            return '(fun t => '+q+' '+name+' : Entity, '+body+' t)'
        if kind in ('TemporalFormula','BinaryTemporalFormula'):
            require(node.get('time_bound') is None and node.get('time') is None,'explicit_native_time_annotation_not_lowered')
            op=node['operator']['value'];self.operators.append(op)
            names={'□':'alwaysTime','G':'alwaysTime','◊':'eventuallyTime','F':'eventuallyTime','X':'nextTime',
                   'U':'untilTime','S':'sinceTime','W':'weakUntilTime','R':'releaseTime'}
            require(op in names,'unsupported_temporal_operator')
            children=[node['formula']] if kind=='TemporalFormula' else [node['left'],node['right']]
            require(len(children)==(1 if op in ('□','G','◊','F','X') else 2),'temporal_operator_arity')
            return '('+names[op]+' '+' '.join(self.formula(x,environment,depth+1) for x in children)+')'
        raise UnsupportedNativeLean('unsupported_native_formula:'+str(kind))


def native_modal(payload,family,*,sorted_carriers=False):
    """Reparse the original formula and require its qualified structure before lowering."""
    from ...autoformal import family_qualification as q
    from ...intent_ir.formalize.modal_projections import _ast
    from ...CEC.native.dcec_integration import parse_dcec_string
    values=payload.get('payload',{}).get('formulas') if payload.get('format') in ('native_tdfol_ast','native_dcec_ast') else None
    if values is None: values=[payload] if 'ast' in payload else []
    require(values,'native_formula_AST_required')
    require(type(sorted_carriers) is bool and
            (not sorted_carriers or family == 'tdfol' and len(values) == 1),
            'sorted carriers require one exact native tdfol formula')
    declarations=[];operators=[]
    for index,row in enumerate(values):
        source=row['source']
        validated=q.validate_family_artifact('dcec' if family=='dcec' else 'tdfol',source)
        require(validated['passed'],'strict_native_formula_reparse_failed')
        parsed=parse_dcec_string(source) if family=='dcec' else q._strict_tdfol(source)[0]
        require(_ast(parsed)==row['ast'],'reparsed_native_AST_differs')
        if family=='dcec':
            try:
                native_shape=q._dcec_fragment_shape(parsed,shared=False)
            except ValueError as exc:
                raise UnsupportedNativeLean('native_DCEC_qualified_formula_shape_differs') from exc
            require(q._digest(native_shape)==validated['normalized_syntax_shape_sha256'],
                    'native_DCEC_qualified_formula_shape_differs')
        if sorted_carriers:
            return _native_sorted_tdfol_document(row['ast'])
        renderer=FormulaRenderer();expression=renderer.formula(row['ast'])
        declarations.append(f'def formula_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Nat → Prop := {expression}')
        operators.extend(renderer.operators)
    return '\n'.join(declarations),{'validator':'strict_native_reparse_and_exact_AST','operators':operators,
        'assumptions':['Object carrier and atomic predicates are arbitrary interpretation parameters.',
            'Deontic/cognitive operators are distinct interpretation parameters; no modal axioms or source truth are asserted.',
            'Supported temporal operators use discrete unbounded Nat traces.']}


def tdfol_document(payload):
    return native_modal(payload,'tdfol')


def dcec_document(payload):
    return native_modal(payload,'dcec')


def temporal_document(payload):
    from ...software_verification.temporal import TemporalFormula
    bridge_payload = None
    if type(payload) is dict and 'native_document' in payload:
        require(set(payload) == {'native_document', 'typed_expression', 'bridge'},
                'closed_temporal_bridge_record_required')
        bridge_payload, payload = payload, payload['native_document']
    native=TemporalFormula.from_dict(payload)
    require(native.to_dict()==payload,'native_temporal_roundtrip_differs')
    if bridge_payload is not None:
        from . import family_training as family
        from ...software_verification.syntax_bridge import SoftwareVerificationSyntaxBridge

        # Replay the complete typed wrapper before lowering its native formula.
        replayed = SoftwareVerificationSyntaxBridge().round_trip(native)
        require(replayed.exact and replayed.expression is not None,
                'exact_temporal_bridge_roundtrip_required')
        expected = {'native_document': native.to_dict(),
                    'typed_expression': replayed.expression.to_dict(), 'bridge': replayed.to_dict()}
        require(family._wire(bridge_payload) == family._wire(expected),
                'temporal_bridge_original_replay_differs')
    operators=[]
    def expression(node,depth=0):
        require(depth<=64 and node['logic']=='ltl' and node['interval'] is None and node['path_quantifier'] is None,
                'only_unbounded_linear_discrete_temporal_fragment_supported')
        op=node['operator'];operators.append(op);children=node['operands']
        if op=='atom':
            require(not children and node['proposition'],'temporal_atom_shape')
            return '(fun t => i.atom '+string(node['proposition'])+' [] t)'
        values=[expression(x,depth+1) for x in children]
        names={'always':('alwaysTime',1),'eventually':('eventuallyTime',1),'next':('nextTime',1),
               'until':('untilTime',2),'since':('sinceTime',2),'weak_until':('weakUntilTime',2),'release':('releaseTime',2)}
        if op in names:
            name,arity=names[op];require(len(values)==arity,'temporal_arity')
            return '('+name+' '+' '.join(values)+')'
        if op=='not':
            require(len(values)==1,'temporal_negation_arity');return '(fun t => ¬ ('+values[0]+' t))'
        require(op in ('and','or','implies','iff') and len(values)==2,'unsupported_typed_temporal_operator')
        return '(fun t => ('+values[0]+' t) '+{'and':'∧','or':'∨','implies':'→','iff':'↔'}[op]+' ('+values[1]+' t))'
    return 'def formula {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := '+expression(payload),{
        'validator':'TemporalFormula.from_dict_exact_roundtrip','operators':operators,
        'assumptions':['Atomic proposition interpretation is supplied by the caller; Nat denotes discrete time, not wall time.']}


def state_document(payload):
    from ...software_verification.transitions import StateTransitionIR
    native=StateTransitionIR.from_dict(payload);require(native.to_dict()==payload,'native_state_roundtrip_differs')
    require(not any(payload.get(k) for k in ('fairness','variants','valuations','kripke','labels')),'state_extra_semantics_require_dedicated_lowering')
    variables=payload['schema']['variables'];require(variables and len(variables)<=64,'bounded_nonempty_state_schema_required')
    fields={};aliases={};bounds=[];lines=['structure State where']
    for index,v in enumerate(variables):
        kind=v['type_kind'];require(kind in ('integer','boolean','enumeration'),'state_type_not_lowered')
        field='v'+str(index);fields[v['variable_id']]=(field,kind)
        for key in (v['variable_id'],v['name']):
            require(key not in aliases or aliases[key]==v['variable_id'],'ambiguous_state_variable_alias');aliases[key]=v['variable_id']
        lines.append('  '+field+' : '+{'integer':'Int','boolean':'Bool','enumeration':'String'}[kind])
        bound=v.get('domain_bound');require(v['boundedness']=='finite' and bound is not None,'finite_state_bound_required')
        require(bound['cardinality'] is None or kind=='boolean' and bound['cardinality']==2, 'finite_cardinality_requires_explicit_lowering')
        if kind=='boolean':
            require(bound['cardinality']==2 and bound['lower'] is None and bound['upper'] is None and not bound['members'], 'only_intrinsic_two_value_Bool_bound_supported')
        if kind=='enumeration':
            require(bound['members'] and bound['lower'] is None and bound['upper'] is None,'explicit_enum_bound_required')
            bounds.append('s.'+field+' ∈ ['+', '.join(string(x) for x in bound['members'])+']')
        elif kind=='integer':
            require(type(bound['lower']) is int and type(bound['upper']) is int and not bound['members'],'integer_interval_required')
            bounds.append(f'({bound["lower"]} : Int) ≤ s.{field} ∧ s.{field} ≤ ({bound["upper"]} : Int)')
    lines += ['def typeOK (s : State) : Prop := '+(' ∧ '.join('('+x+')' for x in bounds) or 'True')]
    predicates={};roles={};dependencies={}
    for index,p in enumerate(payload['predicates']):
        require(p['role'] in ('initial','guard','next','invariant'),'unsupported_state_predicate_role')
        values=p['expression'];require(type(values) is dict and values,'structured_state_equality_map_required')
        clauses=[]
        for key,value in values.items():
            require(key in aliases,'state_expression_unknown_variable')
            field,kind=fields[aliases[key]]
            require((kind=='integer' and type(value) is int) or (kind=='boolean' and type(value) is bool) or
                    (kind=='enumeration' and type(value) is str),'typed_state_literal_required')
            rendered=string(value) if kind=='enumeration' else str(value).lower() if kind=='boolean' else '('+str(value)+' : Int)'
            clauses.append('s.'+field+' = '+rendered)
        name='predicate_'+str(index);predicates[p['predicate_id']]=name;roles[p['predicate_id']]=p['role']
        dependencies[p['predicate_id']]={aliases[key] for key in values}
        lines.append('def '+name+' (s : State) : Prop := '+' ∧ '.join('('+x+')' for x in clauses))
    initial=[name+' s' for key,name in predicates.items() if roles[key]=='initial']
    require(initial,'explicit_initial_state_required')
    lines.append('def initial (s : State) : Prop := typeOK s ∧ ('+' ∧ '.join(initial)+')')
    invariants=[name+' s' for key,name in predicates.items() if roles[key]=='invariant']
    lines.append('def invariants (s : State) : Prop := '+(' ∧ '.join(invariants) or 'True'))
    actions={}
    for index,action in enumerate(payload['actions']):
        require(not action['label_ids'] and not action['enables_stutter'],'action_labels_or_local_stutter_not_lowered')
        frame=action['frame'];require(not frame['allows_all_writes'],'unbounded_write_frame_not_lowered')
        require(set(frame['writes'])<=set(fields),'unknown_write_frame')
        guard=action['guard_predicate_id'];nxt=action['next_predicate_id']
        require(nxt in predicates and roles[nxt]=='next' and (not guard or guard in predicates and roles[guard]=='guard'),'action_predicate_role_mismatch')
        reads=set(frame['reads']);require(reads<=set(fields),'unknown_read_frame')
        guard_reads=dependencies.get(guard,set())
        require(frame['allows_all_reads'] or guard_reads<=reads,'guard_reads_outside_declared_action_frame')
        frame_name='readFrame_'+str(index)
        lines.append('def '+frame_name+' (variableName : String) : Bool := '+('true' if frame['allows_all_reads'] else '['+', '.join(string(x) for x in sorted(reads))+'].contains variableName'))
        lines.append('example : ['+', '.join(string(x) for x in sorted(guard_reads))+'].all '+frame_name+' = true := by decide')
        clauses=[predicates[guard]+' s'] if guard else []
        clauses += [predicates[nxt]+' t']
        clauses += ['t.'+field+' = s.'+field for key,(field,_) in fields.items() if key not in frame['writes']]
        name='action_'+str(index);actions[action['action_id']]=name
        lines.append('def '+name+' (s t : State) : Prop := '+' ∧ '.join('('+x+')' for x in clauses))
    relations=[]
    stutter_label = 'stutter'
    has_stutter_step = any(relation['allows_stutter'] for relation in payload['transitions'])
    for index,relation in enumerate(payload['transitions']):
        require(relation['kind']=='action' and not relation['predicate_id'] and relation['action_ids'],'unsupported_state_relation')
        require(set(relation['action_ids'])<=set(actions),'unknown_transition_action')
        # The final next predicate combines all relations in one label space.
        require(not has_stutter_step or stutter_label not in relation['action_ids'],
                'ambiguous_stutter_action_label')
        choices=['label = '+string(key)+' ∧ '+actions[key]+' s t' for key in relation['action_ids']]
        if relation['allows_stutter']:
            choices.append('label = '+string(stutter_label)+' ∧ t = s')
        name='transition_'+str(index);relations.append(name+' label s t')
        lines.append('def '+name+' (label : String) (s t : State) : Prop := '+' ∨ '.join('('+x+')' for x in choices))
    require(relations,'explicit_state_transition_required')
    lines.append('def next (label : String) (s t : State) : Prop := typeOK s ∧ typeOK t ∧ ('+' ∨ '.join(relations)+')')
    return '\n'.join(lines),{'validator':'StateTransitionIR.from_dict_exact_roundtrip','operators':['typed_state_equality','initial','guard','next','write_frame','labelled_transition'],
        'assumptions':['Only finite typed state equality-map predicates and labelled actions are lowered.',
            'Native declarations describe allowed transitions, not observed execution or verified source behavior.']}


def supplied_formula(payload):
    """Lower a replayed source-bound native formula, never reconstruct from text slots."""
    from ...intent_ir.formalize.modal_projections import _ast
    kind=payload['ast_format'];source=payload['formula'];ast=payload['native_ast']
    if kind in ('tdfol_native','dcec_native'):
        if kind=='tdfol_native':
            from ...autoformal.family_qualification import _strict_tdfol
            parsed=_strict_tdfol(source)[0]
        else:
            from ...CEC.native.dcec_integration import parse_dcec_string
            parsed=parse_dcec_string(source)
        require(_ast(parsed)==ast,'source_bound_native_formula_AST_reparse_differs')
        renderer=FormulaRenderer();body=renderer.formula(ast)
        return 'def formula {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := '+body,{
            'validator':'replayed_native_formula_evidence_and_exact_AST_reparse','operators':renderer.operators,
            'assumptions':['Atomic predicates and distinct deontic/cognitive operators are interpretation parameters.',
                'Native Object and agent sorts have separate arbitrary Lean carrier types.',
                'Temporal operators use discrete unbounded Nat traces; no modal axioms or event-calculus axioms asserted.']}
    if kind=='shared_logic':
        from ...parsers.modal import parse_modal, profile_k
        parsed=parse_modal(payload['printed'], profile_k())
        require(parsed.ok and not parsed.diagnostics and parsed.root.to_dict()==ast,'shared_propositional_reparse_differs')
        operators=[]
        def boolean(node,depth=0):
            require(depth<=64 and not node.get('binders') and not node.get('extension'),'propositional_core_only')
            op=node['kind'];operators.append(op);args=node['arguments']
            if op=='predicate':
                require(not args,'nullary_proposition_required')
                return '(i.atom '+string(node['symbol'])+' [] t)'
            if op in ('true','false'): return op.title()
            if op=='not':
                require(len(args)==1,'propositional_not_arity');return '(¬ '+boolean(args[0],depth+1)+')'
            require(op in ('and','or','implies','iff') and len(args)>=2 and (op in ('and','or') or len(args)==2),'unsupported_propositional_operator')
            return '('+(' '+{'and':'∧','or':'∨','implies':'→','iff':'↔'}[op]+' ').join(boolean(x,depth+1) for x in args)+')'
        body=boolean(ast)
        return 'def formula {Entity Agent : Type} (i : Interpretation Entity Agent) (t : Nat) : Prop := '+body,{
            'validator':'strict_shared_propositional_AST_reparse','operators':operators,
            'assumptions':['Nullary proposition truth is supplied by the interpretation.']}
    if kind=='flogic_native':
        from ...parsers.flogic import parse_flogic
        parsed=parse_flogic(payload['printed'])
        require(parsed.ok and not parsed.diagnostics and parsed.document.to_dict()==ast,'native_FLogic_reparse_differs')
        operators=[];definitions=[]
        def ground(term):
            require(term['kind'] in ('constant','string') and not term['arguments'],'ground_FLogic_term_required')
            return '(i.constant '+string(json.dumps({'kind':term['kind'],'name':term['name']},sort_keys=True,separators=(',',':')))+')'
        for index,statement in enumerate(ast['statements']):
            require(statement['kind']=='fact' and not statement['body'] and not statement['unsupported_reason'],'FLogic_rule_lowering_required')
            head=statement['head'];subject=ground(head['object']);clauses=[]
            if head['isa'] is not None: clauses.append('i.member '+subject+' '+ground(head['isa']));operators.append('membership')
            if head['subclass_of'] is not None: clauses.append('i.subclass '+subject+' '+ground(head['subclass_of']));operators.append('subclass')
            for spec in head['specs']:
                require(spec['method']['kind']=='constant' and not spec['method']['arguments'],'ground_FLogic_method_required')
                method=string(spec['method']['name']);values=spec['values'];op=spec['kind'];operators.append(op)
                if op=='scalar_value':
                    require(len(values)==1,'scalar_FLogic_arity');clauses.append('i.frameScalar '+subject+' '+method+' = '+ground(values[0]))
                else:
                    require(op=='set_value' and values,'unsupported_FLogic_slot_operator')
                    clauses.extend('i.frame '+subject+' '+method+' '+ground(value) for value in values)
            require(clauses,'empty_FLogic_fact')
            definitions.append(f'def frame_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '+' ∧ '.join('('+x+')' for x in clauses))
        return '\n'.join(definitions),{'validator':'strict_native_FLogic_AST_reparse','operators':operators,
            'assumptions':['Scalar methods are interpreted functions; multivalued slots and class relations are interpreted predicates.']}
    raise UnsupportedNativeLean('unsupported_source_bound_AST_format:'+str(kind))

def deontic_document(payload, pid):
    source, meta = canonical_norms(payload)
    return source, dict(meta, projection_id=pid)


def canonical_norms(payload):
    from ...legal_ir.canonical_contracts import CanonicalRoundTripIR
    native=CanonicalRoundTripIR.from_dict(payload)
    require(native.to_dict()==payload,'canonical_norm_roundtrip_differs')
    require(len(native.rules)<=1024,'bounded_canonical_norms_required')
    lines=[];operators=[]
    for index,rule in enumerate(native.rules):
        require(not (rule.conditions or rule.exceptions or rule.temporal),
                'qualified_canonical_rule_requires_condition_exception_temporal_semantics')
        args=[rule.actor]+([rule.object] if rule.object else [])
        terms=', '.join('(i.constant '+string(value)+')' for value in args)
        body='(fun t => i.atom '+string(rule.action)+' ['+terms+'] t)'
        lines.append(f'def norm_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Nat → Prop := i.modal '+string('deontic:'+rule.modality)+' [] none '+body)
        operators.append('deontic:'+rule.modality)
    return '\n'.join(lines),{'validator':'CanonicalRoundTripIR.from_dict_exact_unqualified_rule_roundtrip',
        'operators':operators,'rule_count':len(native.rules),
        'assumptions':['O/P/F are distinct supplied norm interpretations, not asserted axioms.',
            'Actor is the first predicate argument; a nonempty object is the second. Empty object denotes absence.',
            'All conditions, exceptions and temporal qualifiers require a different lowering and are rejected.']}

_DL_ATOMIC_CONCEPT = 'description_logic.concept.atomic/v1'
_DL_AXIOM_SCHEMAS = {
    'description_logic.axiom.class_assertion/v1': 'class_assertion',
    'description_logic.axiom.object_property_assertion/v1': 'object_property_assertion',
    'description_logic.axiom.subclass_of/v1': 'subclass_of',
}


def _dl_text(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 4096,
            'bounded_description_logic_identifier_required:' + label)
    return string(value)


def description_logic_document(payload):
    """Lower ground ALC assertions plus atomic inclusions to interpreted Lean.

    Class/role assertions become membership/frame declarations; atomic
    subclass inclusions become universally quantified membership
    implications stated as interpretation parameters, never theorems.
    Constructors, cardinality, equivalence, disjointness, imports and any
    non-open-world assumption are refused, never approximated.
    """
    from ...parsers import description_logic as dl
    require(type(payload) is dict, 'description_logic_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_description_logic_formula_required')
    require(payload.get('profile_id', 'dl_alc') == 'dl_alc', 'alc_ground_profile_required')
    profile = dl.profile_alc()
    parsed = dl.parse_description_logic(formula, profile)
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_description_logic_parse_failed')
    printed = dl.print_description_logic(parsed.root)
    replay = dl.parse_description_logic(printed, profile)
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'description_logic_reparse_failed')
    require(dl.print_description_logic(replay.root) == printed,
            'description_logic_print_not_stable')
    require(dl.extract_dl_identities(parsed.root) == dl.extract_dl_identities(replay.root),
            'description_logic_reparse_changed_identities')
    root_ext = parsed.root.to_dict().get('extension', {})
    if root_ext.get('payload_schema') in _DL_AXIOM_SCHEMAS:
        children = [parsed.root.to_dict()]
    else:
        children = root_ext.get('children', [])
    require(type(children) is list and 0 < len(children) <= 64,
            'bounded_nonempty_description_logic_axioms_required')
    lines, operators = [], []
    for index, child in enumerate(children):
        ext = child.get('extension', {}) if isinstance(child, dict) else {}
        schema = ext.get('payload_schema')
        require(schema in _DL_AXIOM_SCHEMAS, 'unsupported_description_logic_axiom:' + str(schema))
        body = ext.get('payload', {})
        require(type(body) is dict and body.get('world_assumption') == 'open_world',
                'open_world_assumption_required')
        kind = _DL_AXIOM_SCHEMAS[schema]
        operators.append(kind)
        if kind == 'class_assertion':
            lines.append(f'def dl_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.member (i.constant {_dl_text(body.get("individual_id"), "individual")}) '
                         f'(i.constant {_dl_text(body.get("concept_id"), "concept")})')
        elif kind == 'object_property_assertion':
            lines.append(f'def dl_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant {_dl_text(body.get("subject_id"), "subject")}) '
                         f'{_dl_text(body.get("role_id"), "role")} '
                         f'(i.constant {_dl_text(body.get("object_id"), "object")})')
        else:
            subs = [c.get('extension', {}).get('payload_schema') for c in ext.get('children', [])]
            require(subs and all(s == _DL_ATOMIC_CONCEPT for s in subs),
                    'atomic_subclass_concepts_required')
            lines.append(f'def dl_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'∀ v0 : Entity, i.member v0 (i.constant {_dl_text(body.get("subclass_id"), "subclass")}) → '
                         f'i.member v0 (i.constant {_dl_text(body.get("superclass_id"), "superclass")})')
    return '\n'.join(lines), {'validator': 'description_logic_parse_print_parse_identity_replay',
        'operators': operators,
        'assumptions': ['Class membership and role frames are supplied interpretation parameters under an explicit open-world assumption.',
            'Atomic inclusions are stated implications, not proved theorems; no DL reasoning is performed.']}


_LEAN_KEYWORDS = frozenset("""abbrev axiom class def do else end example extends fun
    if import in inductive infix instance let match namespace notation opaque open
    parameter private protected section structure theorem using variable where
    forall exists fun sorry admit""".split())


def _ho_ident(name):
    require(re.fullmatch(r"[A-Za-z][A-Za-z0-9_']*", name or "") and name not in _LEAN_KEYWORDS,
            'lean_safe_higher_order_identifier_required')
    return name


def _ho_expr(node, env, depth=0):
    require(depth <= 64, 'bounded_higher_order_term_required')
    kind = node["kind"]
    if kind == "var":
        require(node["name"] in env, 'bound_higher_order_variable_required')
        return env[node["name"]]
    if kind == "atom":
        require(node["name"] in env, 'declared_higher_order_atom_required')
        return env[node["name"]]
    if kind in ("true", "false"):
        return "True" if kind == "true" else "False"
    if kind == "app":
        f, x = (_ho_expr(a, env, depth + 1) for a in node["arguments"])
        return f"({f} {x})"
    if kind == "lambda":
        require(len(node["binders"]) == 1, 'single_binder_higher_order_abstraction_required')
        var, typ = node["binders"][0]
        lean_var = _ho_ident("v_" + var)
        inner = dict(env)
        inner[var] = lean_var
        return f"(fun {lean_var} : {typ} => {_ho_expr(node['arguments'][0], inner, depth + 1)})"
    if kind in ("forall", "exists"):
        quants = []
        inner = dict(env)
        for var, typ in node["binders"]:
            lean_var = _ho_ident("v_" + var)
            inner[var] = lean_var
            quants.append(f"({lean_var} : {typ})")
        binder = "∀" if kind == "forall" else "∃"
        return f"({binder} {' '.join(quants)}, {_ho_expr(node['arguments'][0], inner, depth + 1)})"
    if kind == "not":
        return f"¬ {_ho_expr(node['arguments'][0], env, depth + 1)}"
    if kind in ("and", "or", "implies", "iff", "eq", "neq"):
        op = {"and": "∧", "or": "∨", "implies": "→", "iff": "↔", "eq": "=", "neq": "≠"}[kind]
        l, r = (_ho_expr(a, env, depth + 1) for a in node["arguments"])
        return f"({l} {op} {r})"
    raise UnsupportedNativeLean('unsupported_higher_order_node:' + str(kind))


def higher_order_document(payload):
    from ...parsers.thf import THFCoreError, parse_thf_document
    require(isinstance(payload, dict) and payload.get('format') == 'thf0'
            and isinstance(payload.get('source'), str), 'thf0_source_payload_required')
    try:
        items = parse_thf_document(payload['source'])
    except THFCoreError as exc:
        raise UnsupportedNativeLean('thf0_core_subset_required:' + str(exc)) from exc
    decls = {}
    for item in items:
        if item["ast"]["kind"] == "type_decl":
            dname = item["ast"]["name"]
            require(dname not in decls, 'duplicate_higher_order_declaration')
            decls[dname] = item["ast"]
    require(decls, 'higher_order_declarations_required')
    env = {}
    for name, decl in decls.items():
        env[name] = _ho_ident("c_" + name)
    defs, operators = [], ["thf0"]
    for item in items:
        if item["ast"]["kind"] == "type_decl":
            continue
        fname = _ho_ident("ho_" + re.sub(r"[^A-Za-z0-9_]", "_", item["name"]))
        params = " ".join(f"({env[name]} : {decl['type_expr']})"
                          for name, decl in decls.items())
        body = _ho_expr(item["ast"], env)
        defs.append(f"def {fname} {{Entity : Type}} {params} : Prop := {body}")
    require(defs, 'higher_order_formula_required')
    return '\n'.join(defs), {'validator': 'thf0_core_parse_and_closed_elaboration',
        'operators': operators,
        'assumptions': ['Free atoms are explicit parameters, not asserted constants.',
            'Roles are recorded metadata, never interpreted as truth.']}


def frame_logic_document(payload):
    triples=[]
    if isinstance(payload,list) and all(set(('subject','predicate','object'))<=set(x) for x in payload): triples=payload
    elif isinstance(payload,dict):
        triples=payload.get('payload',{}).get('frame_logic',{}).get('triples',[])
        if not triples and set(payload)<= {'facts'}:
            for fact in payload['facts']:
                require(len(fact['args'])==2,'binary_frame_fact_required')
                triples.append(dict(subject=fact['args'][0],predicate=fact['predicate'],object=fact['args'][1]))
    require(triples,'actual_native_frame_triples_required')
    definitions=[]
    for index,triple in enumerate(triples):
        definitions.append(f'def frame_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := i.frame (i.constant '+string(triple['subject'])+') '+string(triple['predicate'])+' (i.constant '+string(triple['object'])+')')
    return '\n'.join(definitions),{'validator':'exact_native_frame_record_source_replay','operators':['frame_relation'],
        'assumptions':['Frame triples are interpreted relations; declaration records do not establish the source proposition.']}


def emit_projection(row):
    """Return actual Lean definitions or an explicit unsupported exception."""
    payload=row['payload'];family=row['logic_family'];pid=row['projection_id']
    if family=='deontic': return deontic_document(payload, pid)
    if isinstance(payload,dict) and {'formula','printed','native_ast','ast_format','source_ref','requirement_id','operator_counts'}<=set(payload):
        return supplied_formula(payload)
    if family in ('tdfol','dcec') and isinstance(payload,dict) and (
            'ast' in payload or payload.get('format') in ('native_tdfol_ast','native_dcec_ast')):
        return tdfol_document(payload) if family=='tdfol' else dcec_document(payload)
    if family=='higher_order' and isinstance(payload,dict) and payload.get('format')=='thf0':
        return higher_order_document(payload)
    if family=='higher_order' and isinstance(payload,dict):
        source=payload.get('source') if payload.get('format')=='lean4-source' else payload.get('payload',{}).get('lean_source')
        require(source and ('namespace IntentProjection' in source or 'namespace TypedSlotFixture' in source),'known_native_Lean_generator_required')
        import re
        require(not re.search(r'(?m)^\s*(?:import|axiom|constant|unsafe)\b|\b(?:sorry|admit|sorryAx)\b',source),'unsafe_native_Lean_source')
        return source,{'validator':'exact_native_source_replay_existing_Intent_Lean_generator','operators':['typed_predicate','parameterized_modality'],
            'assumptions':['Native Lean emitter assumptions are retained in its original generated source and source-bound payload.']}
    if family=='temporal' and isinstance(payload,dict) and (
            payload.get('schema_version')=='temporal-formula/v1' or 'native_document' in payload):
        return temporal_document(payload)
    if family=='transition_system' and isinstance(payload,dict):
        if payload.get('schema_version')=='state-transition-ir/v1': return state_document(payload)
        document=payload.get('native_document') or payload.get('bridge',{}).get('expression',{}).get('root',{}).get('extension',{}).get('payload',{}).get('document')
        if document and 'tla_plus' not in pid: return state_document(document)
        # A TLA artifact adds boundedness/configuration semantics; a state-only
        # Lean model cannot validate those by silently dropping the artifact.
        raise UnsupportedNativeLean('TLA_artifact_semantics_require_additional_Lean_lowering' if 'tla_plus' in pid else 'native_state_document_required')
    if family=='frame_logic':
        return frame_logic_document(payload)
    if family=='description_logic' and isinstance(payload,dict):
        return description_logic_document(payload)
    if family=='argumentation' and isinstance(payload,dict):
        return argumentation_document(payload)
    # Wave-2 unifies nonmonotonic_logic and defeasible_logic on profile
    # nonmonotonic_defeasible with the same parser and notation (LFP2-038);
    # both family ids share this lowering.
    if family in ('defeasible_logic', 'nonmonotonic_logic') and isinstance(payload,dict):
        return defeasible_document(payload)
    if family=='bdi' and isinstance(payload,dict):
        return bdi_document(payload)
    if family=='agency' and isinstance(payload,dict):
        return agency_document(payload)
    if family=='intention_agency' and isinstance(payload,dict):
        return intention_agency_document(payload)
    if family=='epistemic_temporal' and isinstance(payload,dict):
        return epistemic_temporal_document(payload)
    if family=='session_process' and isinstance(payload,dict):
        return session_process_document(payload)
    if family=='refinement' and isinstance(payload,dict):
        return refinement_document(payload)
    if family=='finite_field_constraint' and isinstance(payload,dict):
        return finite_field_document(payload)
    if family=='mu_calculus' and isinstance(payload,dict):
        return mu_calculus_document(payload)
    if family=='linear_logic' and isinstance(payload,dict):
        return linear_document(payload)
    if family=='process_calculus' and isinstance(payload,dict):
        return process_document(payload)
    if family=='modal' and isinstance(payload,dict):
        return modal_document(payload)
    if family=='epistemic' and isinstance(payload,dict):
        return epistemic_document(payload)
    if family=='doxastic' and isinstance(payload,dict):
        return doxastic_document(payload)
    if family=='situation_calculus' and isinstance(payload,dict):
        return situation_document(payload)
    if family=='probabilistic' and isinstance(payload,dict):
        return probabilistic_document(payload)
    if family=='fuzzy_weighted' and isinstance(payload,dict):
        return fuzzy_weighted_document(payload)
    if family=='relevance_paraconsistent' and isinstance(payload,dict):
        return relevance_paraconsistent_document(payload)
    if family=='dependent_type' and isinstance(payload,dict):
        return dependent_type_document(payload)
    if family=='first_order' and isinstance(payload,dict):
        return first_order_document(payload)
    if family=='datalog' and isinstance(payload,dict):
        return datalog_document(payload)
    if family=='event_calculus' and isinstance(payload,dict):
        return event_calculus_document(payload)
    if family=='horn_chc' and isinstance(payload,dict):
        return horn_chc_document(payload)
    if family=='hyperproperty' and isinstance(payload,dict):
        return hyperproperty_document(payload)
    if family=='separation_logic' and isinstance(payload,dict):
        return separation_logic_document(payload)
    if family=='propositional' and isinstance(payload,dict):
        return propositional_document(payload)
    if family=='program' and isinstance(payload,dict):
        return program_document(payload)
    if family=='authorization' and isinstance(payload,dict):
        return authorization_document(payload)
    if family=='concurrency' and isinstance(payload,dict):
        return concurrency_document(payload)
    if family=='cryptographic_protocol' and isinstance(payload,dict):
        return cryptographic_protocol_document(payload)
    raise UnsupportedNativeLean('no_semantics_preserving_Lean_emitter_for_projection:'+pid)


def _af_text(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 4096,
            'bounded_argumentation_identifier_required:' + label)
    return string(value)


def argumentation_document(payload):
    """Lower a ground Dung framework to interpreted Lean declarations.

    Declared arguments become membership declarations and attacks become
    frame declarations. Supports, priorities, rules, queries and any
    extension or status claim are refused, and no extension semantics is
    computed: the output states the framework, never its evaluation.
    """
    from ...parsers import argumentation as af
    require(type(payload) is dict, 'argumentation_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_argumentation_formula_required')
    require(payload.get('profile_id', 'argumentation_grounded') == 'argumentation_grounded',
            'grounded_framework_profile_required')
    parsed = af.parse_argumentation(formula, af.profile_grounded())
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics and parsed.framework is not None,
            'strict_argumentation_parse_failed')
    printed = af.print_argumentation(parsed.root)
    replay = af.parse_argumentation(printed, af.profile_grounded())
    require(replay.ok and replay.root is not None and not replay.diagnostics and replay.framework is not None,
            'argumentation_reparse_failed')
    require(af.print_argumentation(replay.root) == printed, 'argumentation_print_not_stable')
    framework = parsed.framework
    require(framework == replay.framework, 'argumentation_reparse_changed_framework')
    require(framework.arguments, 'nonempty_argumentation_framework_required')
    require(not framework.supports and not framework.priorities and not framework.rules and not framework.queries,
            'ground_framework_without_support_priority_rule_query_required')
    require(len(framework.arguments) <= 64 and len(framework.attacks) <= 256,
            'bounded_argumentation_framework_required')
    lines = []
    for index, argument in enumerate(framework.arguments):
        lines.append(f'def af_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                     f'i.member (i.constant {_af_text(argument, "argument")}) (i.constant "Argument")')
    for offset, (source, target) in enumerate(framework.attacks):
        require(source in framework.arguments and target in framework.arguments,
                'attack_endpoints_must_be_declared_arguments')
        lines.append(f'def af_attack_{offset} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                     f'i.frame (i.constant {_af_text(source, "source")}) "attacks" '
                     f'(i.constant {_af_text(target, "target")})')
    return '\n'.join(lines), {'validator': 'argumentation_parse_print_parse_framework_identity_replay',
        'operators': ['argument'] * len(framework.arguments) + ['attack'] * len(framework.attacks),
        'assumptions': ['Framework facts are supplied interpretation parameters under the grounded profile.',
            'No extension is computed or claimed; evaluation stays outside this lowering.']}


def _df_atom(literal, label):
    require(type(literal) is str and literal.strip() and len(literal.encode()) <= 4096,
            'bounded_defeasible_literal_required:' + label)
    return f'(i.atom {string(literal)} [] t)'


def defeasible_document(payload):
    """Lower propositional strict/defeasible rules to stated implications.

    Strict rules become material implications over interpretation atoms;
    defeasible rules add an explicit exception proposition supplied by the
    interpretation, so firing-unless-defeated is stated structurally. No
    conflict is resolved, no priority is applied, and no conclusion is
    derived: supports, priorities, attacks, queries and status claims are
    refused rather than evaluated.
    """
    from ...parsers import argumentation as af
    require(type(payload) is dict, 'defeasible_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_defeasible_formula_required')
    require(payload.get('profile_id', 'nonmonotonic_defeasible') == 'nonmonotonic_defeasible',
            'defeasible_profile_required')
    parsed = af.parse_argumentation(formula, af.profile_defeasible())
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics and parsed.framework is not None,
            'strict_defeasible_parse_failed')
    printed = af.print_argumentation(parsed.root)
    replay = af.parse_argumentation(printed, af.profile_defeasible())
    require(replay.ok and replay.root is not None and not replay.diagnostics and replay.framework is not None,
            'defeasible_reparse_failed')
    require(af.print_argumentation(replay.root) == printed, 'defeasible_print_not_stable')
    framework = parsed.framework
    require(framework == replay.framework, 'defeasible_reparse_changed_framework')
    require(framework.rules, 'nonempty_defeasible_rule_set_required')
    require(not framework.supports and not framework.priorities and not framework.attacks and not framework.queries,
            'rules_without_support_priority_attack_query_required')
    require(len(framework.rules) <= 32, 'bounded_defeasible_rule_set_required')
    lines, operators = [], []
    for index, rule in enumerate(framework.rules):
        require(type(rule.body) is tuple and 0 < len(rule.body) <= 8,
                'bounded_nonempty_rule_body_required')
        body = ' ∧ '.join(_df_atom(lit, 'body') for lit in rule.body)
        head = _df_atom(rule.head, 'head')
        if rule.defeasible:
            operators.append('defeasible_rule')
            lines.append(f'def df_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) (t : Nat) (exc_{index} : Prop) : Prop := '
                         f'{body} → ¬exc_{index} → {head}')
        else:
            operators.append('strict_rule')
            lines.append(f'def df_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) (t : Nat) : Prop := '
                         f'{body} → {head}')
    return '\n'.join(lines), {'validator': 'defeasible_parse_print_parse_framework_identity_replay',
        'operators': operators,
        'assumptions': ['Strict rules are stated material implications over supplied interpretation atoms.',
            'Defeasible rules fire unless an interpretation-supplied exception holds; defeat is never computed here.']}


_BDI_TAGS = {'believes': 'B', 'desires': 'D', 'intends': 'I'}


def _bdi_symbol(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 4096,
            'bounded_bdi_symbol_required:' + label)
    return string(value)


def _bdi_conjuncts(root):
    if root.get('kind') == 'and':
        return root.get('arguments', []) or []
    return [root]


def _bdi_ground_form(node):
    ext = node.get('extension', {}) if isinstance(node, dict) else {}
    if ext.get('payload_schema') != 'agency.operator/v1':
        raise UnsupportedNativeLean('bdi_operator_node_required')
    body = ext.get('payload', {})
    require(type(body) is dict and body.get('family') == 'bdi', 'bdi_family_required')
    require(body.get('attitude') in _BDI_TAGS, 'bdi_ground_attitude_required')
    children = ext.get('children', []) or []
    require(len(children) == 1 and isinstance(children[0], dict) and children[0].get('kind') == 'predicate',
            'bdi_atomic_propositional_content_required')
    pred = children[0]
    args = pred.get('arguments', []) or []
    require(all(isinstance(a, dict) and a.get('kind') == 'constant' for a in args),
            'bdi_ground_constant_arguments_required')
    return body['attitude'], body['agent'], pred.get('symbol'), tuple(a.get('symbol') for a in args)


def bdi_document(payload):
    """Lower ground BDI attitudes over atomic propositions to cognitive declarations.

    Each belief, desire or intention becomes a cognitive interpretation
    application over a ground atom. Nested attitudes, compound contents,
    goal atoms, time indexes and non-BDI operators are refused: the KD45
    frame is recorded as an assumption, never axiomatized or proved.
    """
    from ...parsers import agency as bdi
    require(type(payload) is dict, 'bdi_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_bdi_formula_required')
    require(payload.get('profile_id', 'bdi_default') == 'bdi_default', 'bdi_default_profile_required')
    parsed = bdi.parse_agency(formula, bdi.profile_bdi())
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_bdi_parse_failed')
    printed = bdi.print_agency(parsed.root)
    replay = bdi.parse_agency(printed, bdi.profile_bdi())
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'bdi_reparse_failed')
    require(bdi.print_agency(replay.root) == printed, 'bdi_print_not_stable')
    first = parsed.root.to_dict()
    second = replay.root.to_dict()
    conjuncts = _bdi_conjuncts(first)
    require(conjuncts and len(conjuncts) <= 32, 'bounded_nonempty_bdi_conjunction_required')
    require([_bdi_ground_form(c) for c in conjuncts] == [_bdi_ground_form(c) for c in _bdi_conjuncts(second)],
            'bdi_reparse_changed_attitudes')
    lines, operators = [], []
    for index, form in enumerate([_bdi_ground_form(c) for c in conjuncts]):
        attitude, agent, pred, args = form
        require(type(agent) is str and agent.strip(), 'bdi_agent_index_required')
        atoms = ', '.join(f'(i.constant {_bdi_symbol(a, "argument")})' for a in args)
        content = f'(fun u => i.atom {_bdi_symbol(pred, "proposition")} [{atoms}] u)'
        lines.append(f'def bdi_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) (t : Nat) : Prop := '
                     f'i.cognitive "{_BDI_TAGS[attitude]}" (i.agent {_bdi_symbol(agent, "agent")}) {content} t')
        operators.append(attitude)
    return '\n'.join(lines), {'validator': 'bdi_parse_print_parse_attitude_identity_replay',
        'operators': operators,
        'assumptions': ['BDI attitudes are cognitive interpretation parameters over ground atoms.',
            'The KD45 frame is recorded, never axiomatized; no modal reasoning is performed.']}


def _agency_ground_form(node, *, family, attitudes):
    ext = node.get('extension', {}) if isinstance(node, dict) else {}
    if ext.get('payload_schema') != 'agency.operator/v1':
        raise UnsupportedNativeLean(f'{family}_operator_node_required')
    body = ext.get('payload', {})
    require(type(body) is dict and body.get('family') == family, f'{family}_family_required')
    require(body.get('attitude') in attitudes, f'{family}_ground_attitude_required')
    require(not body.get('time_indexed'), f'{family}_time_index_refused')
    children = ext.get('children', []) or []
    require(len(children) == 1 and isinstance(children[0], dict) and children[0].get('kind') == 'predicate',
            f'{family}_atomic_propositional_content_required')
    pred = children[0]
    args = pred.get('arguments', []) or []
    require(all(isinstance(a, dict) and a.get('kind') == 'constant' for a in args),
            f'{family}_ground_constant_arguments_required')
    return body['attitude'], body['agent'], pred.get('symbol'), tuple(a.get('symbol') for a in args)


def _agency_lowering(payload, *, family, profile_id, profile_fn, attitudes, tags, prefix, validator, frame_note):
    from ...parsers import agency as mod
    require(type(payload) is dict, f'{family}_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            f'bounded_{family}_formula_required')
    require(payload.get('profile_id', profile_id) == profile_id, f'{family}_profile_required')
    parsed = mod.parse_agency(formula, profile_fn())
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            f'strict_{family}_parse_failed')
    printed = mod.print_agency(parsed.root)
    replay = mod.parse_agency(printed, profile_fn())
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            f'{family}_reparse_failed')
    require(mod.print_agency(replay.root) == printed, f'{family}_print_not_stable')
    first = _bdi_conjuncts(parsed.root.to_dict())
    require(first and len(first) <= 32, f'bounded_nonempty_{family}_conjunction_required')
    require([_agency_ground_form(c, family=family, attitudes=attitudes) for c in first]
            == [_agency_ground_form(c, family=family, attitudes=attitudes) for c in _bdi_conjuncts(replay.root.to_dict())],
            f'{family}_reparse_changed_attitudes')
    lines, operators = [], []
    for index, (attitude, agent, pred, args) in enumerate([_agency_ground_form(c, family=family, attitudes=attitudes) for c in first]):
        require(type(agent) is str and agent.strip(), f'{family}_agent_index_required')
        atoms = ', '.join(f'(i.constant {_bdi_symbol(a, "argument")})' for a in args)
        content = f'(fun u => i.atom {_bdi_symbol(pred, "proposition")} [{atoms}] u)'
        lines.append(f'def {prefix}_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) (t : Nat) : Prop := '
                     f'i.cognitive "{tags[attitude]}" (i.agent {_bdi_symbol(agent, "agent")}) {content} t')
        operators.append(attitude)
    return '\n'.join(lines), {'validator': validator,
        'operators': operators,
        'assumptions': [f'{family} attitudes are cognitive interpretation parameters over ground atoms.',
            frame_note]}


def agency_document(payload):
    """Lower ground agency actions to cognitive declarations.

    Each indexed action becomes a cognitive interpretation application
    over a ground atom. Time-indexed forms, goal/action/agent atoms and
    non-agency operators are refused: the D frame is recorded as an
    assumption, never axiomatized or proved.
    """
    from ...parsers import agency as mod
    return _agency_lowering(payload, family='agency', profile_id='agency_default',
        profile_fn=mod.profile_agency, attitudes=('does',), tags={'does': 'A'},
        prefix='ag', validator='agency_parse_print_parse_attitude_identity_replay',
        frame_note='The D frame is recorded, never axiomatized; no modal reasoning is performed.')


def intention_agency_document(payload):
    """Lower ground intentions to cognitive declarations.

    Each indexed intention becomes a cognitive interpretation application
    over a ground atom. Goal atoms and non-intention operators are
    refused: the D frame with positive introspection is recorded as an
    assumption, never axiomatized or proved.
    """
    from ...parsers import agency as mod
    return _agency_lowering(payload, family='intention_agency', profile_id='intention_agency_default',
        profile_fn=mod.profile_intention, attitudes=('intends',), tags={'intends': 'I'},
        prefix='inag', validator='intention_agency_parse_print_parse_attitude_identity_replay',
        frame_note='The D frame with positive introspection is recorded, never axiomatized; no modal reasoning is performed.')


_ET_TAGS = {'knows': 'K', 'believes': 'B'}


def _et_time_param(tag):
    require(type(tag) is str and tag.strip() and len(tag.encode()) <= 256
            and all(c.isalnum() or c == '_' for c in tag),
            'bounded_alphanumeric_time_tag_required')
    return 't_' + tag


def _et_ground_form(node):
    ext = node.get('extension', {}) if isinstance(node, dict) else {}
    if ext.get('payload_schema') != 'agency.operator/v1':
        raise UnsupportedNativeLean('epistemic_temporal_operator_node_required')
    body = ext.get('payload', {})
    require(type(body) is dict and body.get('family') == 'epistemic_temporal', 'epistemic_temporal_family_required')
    require(body.get('attitude') in _ET_TAGS, 'epistemic_temporal_ground_attitude_required')
    require(body.get('time_indexed') and body.get('time'), 'epistemic_temporal_time_index_required')
    children = ext.get('children', []) or []
    require(len(children) == 1 and isinstance(children[0], dict) and children[0].get('kind') == 'predicate',
            'epistemic_temporal_atomic_propositional_content_required')
    pred = children[0]
    args = pred.get('arguments', []) or []
    require(all(isinstance(a, dict) and a.get('kind') == 'constant' for a in args),
            'epistemic_temporal_ground_constant_arguments_required')
    return body['attitude'], body['agent'], body['time'], pred.get('symbol'), tuple(a.get('symbol') for a in args)


def epistemic_temporal_document(payload):
    """Lower time-indexed knowledge/belief over ground atoms to cognitive declarations.

    Each attitude becomes a cognitive interpretation application at a Nat
    time supplied by the interpretation for the source time tag; tags are
    never decoded into numbers here. Untimed forms, desires, intentions,
    goal atoms and non-epistemic operators are refused: the S5 frame with
    full introspection is recorded as an assumption, never axiomatized.
    """
    from ...parsers import agency as mod
    require(type(payload) is dict, 'epistemic_temporal_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_epistemic_temporal_formula_required')
    require(payload.get('profile_id', 'epistemic_temporal_default') == 'epistemic_temporal_default',
            'epistemic_temporal_profile_required')
    parsed = mod.parse_agency(formula, mod.profile_epistemic_temporal())
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_epistemic_temporal_parse_failed')
    printed = mod.print_agency(parsed.root)
    replay = mod.parse_agency(printed, mod.profile_epistemic_temporal())
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'epistemic_temporal_reparse_failed')
    require(mod.print_agency(replay.root) == printed, 'epistemic_temporal_print_not_stable')
    conjuncts = _bdi_conjuncts(parsed.root.to_dict())
    require(conjuncts and len(conjuncts) <= 32, 'bounded_nonempty_epistemic_temporal_conjunction_required')
    require([_et_ground_form(c) for c in conjuncts] == [_et_ground_form(c) for c in _bdi_conjuncts(replay.root.to_dict())],
            'epistemic_temporal_reparse_changed_attitudes')
    lines, operators = [], []
    for index, (attitude, agent, time_tag, pred, args) in enumerate([_et_ground_form(c) for c in conjuncts]):
        require(type(agent) is str and agent.strip(), 'epistemic_temporal_agent_index_required')
        atoms = ', '.join(f'(i.constant {_bdi_symbol(a, "argument")})' for a in args)
        content = f'(fun u => i.atom {_bdi_symbol(pred, "proposition")} [{atoms}] u)'
        lines.append(f'def et_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) ({_et_time_param(time_tag)} : Nat) : Prop := '
                     f'i.cognitive "{_ET_TAGS[attitude]}" (i.agent {_bdi_symbol(agent, "agent")}) {content} {_et_time_param(time_tag)}')
        operators.append(attitude)
    return '\n'.join(lines), {'validator': 'epistemic_temporal_parse_print_parse_attitude_identity_replay',
        'operators': operators,
        'assumptions': ['Epistemic attitudes are cognitive interpretation parameters over ground atoms at interpretation-supplied times.',
            'Time tags denote Nats supplied by the interpretation; tags are never decoded here.',
            'The S5 frame with full introspection is recorded, never axiomatized; no modal reasoning is performed.']}


_SP_ACTION = 'session_process.session_action/v1'
_SP_END = 'session_process.session_end/v1'


def _sp_text(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 4096,
            'bounded_session_symbol_required:' + label)
    return string(value)


def _sp_trace(root):
    steps = []
    node = root if isinstance(root, dict) else {}
    while True:
        ext = node.get('extension', {})
        schema = ext.get('payload_schema')
        if schema == _SP_END:
            require(not (ext.get('children', []) or []), 'session_end_takes_no_continuation')
            steps.append(('end', '', ''))
            return steps
        require(schema == _SP_ACTION, 'session_action_chain_required:' + str(schema))
        body = ext.get('payload', {})
        require(body.get('polarity') in ('send', 'receive'), 'session_send_receive_only')
        children = ext.get('children', []) or []
        require(len(children) == 1, 'session_linear_continuation_required')
        steps.append((body['polarity'], body.get('label'), body.get('payload_sort')))
        node = children[0]
        require(len(steps) <= 64, 'bounded_session_trace_required')


def session_process_document(payload):
    """Lower a linear send/receive/end session trace to step declarations.

    Each step becomes membership plus label, message and successor frame
    declarations recording the trace. Duals, silent actions, branching,
    process composition, refinement and linearity reasoning are refused:
    the output records the stated trace, never its execution or dual.
    """
    from ...parsers import session_process as sp
    require(type(payload) is dict, 'session_process_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_session_process_formula_required')
    require(payload.get('profile_id', 'session_default') == 'session_default', 'session_default_profile_required')
    parsed = sp.parse_session_process(formula, sp.profile_session())
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_session_process_parse_failed')
    printed = sp.print_session_process(parsed.root)
    replay = sp.parse_session_process(printed, sp.profile_session())
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'session_process_reparse_failed')
    require(sp.print_session_process(replay.root) == printed, 'session_process_print_not_stable')
    steps = _sp_trace(parsed.root.to_dict())
    require(steps == _sp_trace(replay.root.to_dict()), 'session_process_reparse_changed_trace')
    require(any(kind != 'end' for kind, _, _ in steps), 'nonempty_session_trace_required')
    lines, operators = [], []
    for index, (kind, label, sort) in enumerate(steps):
        step = f'step_{index}'
        tag = {'send': 'Send', 'receive': 'Receive', 'end': 'End'}[kind]
        lines.append(f'def sp_{index}_sort {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                     f'i.member (i.constant "{step}") (i.constant "{tag}")')
        operators.append(kind)
        if kind == 'end':
            continue
        lines.append(f'def sp_{index}_label {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                     f'i.frame (i.constant "{step}") "label" (i.constant {_sp_text(label, "label")})')
        lines.append(f'def sp_{index}_message {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                     f'i.frame (i.constant "{step}") "message" (i.constant {_sp_text(sort, "sort")})')
        lines.append(f'def sp_{index}_next {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                     f'i.frame (i.constant "{step}") "next" (i.constant "step_{index + 1}")')
    return '\n'.join(lines), {'validator': 'session_process_parse_print_parse_trace_identity_replay',
        'operators': operators,
        'assumptions': ['Session steps are recorded trace facts over supplied entity denotations.',
            'No duality, execution, linearity or refinement claim is made here.']}


_REFINEMENT_KINDS = {'refines', 'simulates'}
_REFINEMENT_DIRECTIONS = {'forward', 'backward'}


def _ref_text(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 4096,
            'bounded_refinement_symbol_required:' + label)
    return string(value)


def refinement_document(payload):
    """Lower a single refinement/simulation claim to a relation declaration.

    The abstract/concrete pair and its explicit direction become one
    frame declaration. Nested terms, missing directions and anything
    beyond a single ground claim are refused: the output records the
    stated claim, never its proof or any simulation argument.
    """
    from ...parsers import session_process as sp
    require(type(payload) is dict, 'refinement_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_refinement_formula_required')
    require(payload.get('profile_id', 'relational_refinement_default') == 'relational_refinement_default',
            'relational_refinement_profile_required')
    parsed = sp.parse_session_process(formula, sp.profile_relational_refinement())
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_refinement_parse_failed')
    printed = sp.print_session_process(parsed.root)
    replay = sp.parse_session_process(printed, sp.profile_relational_refinement())
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'refinement_reparse_failed')
    require(sp.print_session_process(replay.root) == printed, 'refinement_print_not_stable')
    first = parsed.root.to_dict().get('extension', {})
    second = replay.root.to_dict().get('extension', {})
    require(first.get('payload') == second.get('payload'), 'refinement_reparse_changed_claim')
    require(not (first.get('children', []) or []), 'ground_refinement_claim_required')
    body = first.get('payload', {})
    require(body.get('kind') in _REFINEMENT_KINDS, 'refines_or_simulates_claim_required')
    require(body.get('direction') in _REFINEMENT_DIRECTIONS, 'explicit_refinement_direction_required')
    relation = f'{body["kind"]}-{body["direction"]}'
    source = (f'def ref_0 {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
              f'i.frame (i.constant {_ref_text(body.get("concrete"), "concrete")}) "{relation}" '
              f'(i.constant {_ref_text(body.get("abstract"), "abstract")})')
    return source, {'validator': 'refinement_parse_print_parse_claim_identity_replay',
        'operators': [body['kind']],
        'assumptions': ['The refinement claim is a recorded relation over supplied entity denotations.',
            'No simulation proof or direction argument is made here.']}


_FF_R1CS = 'finite_field.r1cs/v1'
_FF_WIRE = 'finite_field.wire/v1'
_FF_LITERAL = 'finite_field.literal/v1'


def _ff_wire_name(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 256
            and all(c.isalnum() or c == '_' for c in value) and value[0].isalpha(),
            'bounded_lean_compatible_wire_name_required:' + label)
    return value


def finite_field_document(payload):
    """Lower one ground R1CS constraint to a Nat equation.

    All-wire constraints become stated equations over Nat parameters;
    all-literal constraints become kernel-checked `by decide` examples,
    so a false ground equation fails the build instead of passing
    silently. Mixed, non-R1CS and multi-constraint inputs are refused.
    """
    from ...parsers import finite_field as ff
    require(type(payload) is dict, 'finite_field_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_finite_field_formula_required')
    require(payload.get('profile_id', 'finite_field_bn254') == 'finite_field_bn254',
            'finite_field_bn254_profile_required')
    parsed = ff.parse_finite_field(formula, ff.profile_finite_field())
    require(parsed.status == ff.ParseStatus.OK and parsed.root is not None and not parsed.diagnostics,
            'strict_finite_field_parse_failed')
    printed = ff.print_finite_field(parsed.root)
    replay = ff.parse_finite_field(printed, ff.profile_finite_field())
    require(replay.status == ff.ParseStatus.OK and replay.root is not None and not replay.diagnostics,
            'finite_field_reparse_failed')
    require(ff.print_finite_field(replay.root) == printed, 'finite_field_print_not_stable')
    first = parsed.root.to_dict().get('extension', {})
    second = replay.root.to_dict().get('extension', {})
    require(first.get('payload_schema') == _FF_R1CS, 'single_r1cs_constraint_required')
    require(first.get('payload') == second.get('payload'), 'finite_field_reparse_changed_constraint')
    modulus = first.get('payload', {}).get('modulus')
    require(type(modulus) is str and modulus.isdigit(), 'explicit_numeric_modulus_required')
    children = first.get('children', []) or []
    require(len(children) == 3, 'r1cs_arity_required')
    kinds = [c.get('extension', {}).get('payload_schema') for c in children]
    require(all(k == _FF_WIRE for k in kinds) or all(k == _FF_LITERAL for k in kinds),
            'uniform_wire_or_literal_constraint_required')
    if all(k == _FF_LITERAL for k in kinds):
        values = []
        for child in children:
            literal = child.get('extension', {}).get('payload', {}).get('literal')
            require(type(literal) is int and literal >= 0, 'nonnegative_integer_literal_required')
            values.append(literal)
        a, b, c = values
        source = (f'def _ff_mod : Nat := {modulus}\n'
                  f'example : (({a} * {b}) % _ff_mod) = {c} := by decide')
        return source, {'validator': 'finite_field_parse_print_parse_identity_replay_decide_checked',
            'operators': ['r1cs_literal'],
            'assumptions': ['Ground literals are kernel-checked by decide; a false equation fails the build.']}
    names = [_ff_wire_name(c.get('extension', {}).get('payload', {}).get('name'), 'wire') for c in children]
    require(len(set(names)) == 3, 'distinct_wire_names_required')
    a, b, c = names
    source = (f'def _ff_mod : Nat := {modulus}\n'
              f'def ff_0 ({a} {b} {c} : Nat) : Prop := (({a} * {b}) % _ff_mod) = {c}')
    return source, {'validator': 'finite_field_parse_print_parse_identity_replay',
        'operators': ['r1cs_wires'],
        'assumptions': ['Wire values are Nat parameters; the equation is stated, never solved here.']}


_FP_BINDER = 'fixed_point.binder/v1'
_FP_MODAL = 'fixed_point.modal/v1'
_FP_VAR = 'fixed_point.variable/v1'
_FP_RESERVED = frozenset({'i', 't', 'Entity', 'Agent', 'Nat', 'Prop', 'Type', 'Sort',
    'fun', 'def', 'example', 'theorem', 'abbrev', 'structure', 'instance', 'where',
    'forall', 'exists', 'if', 'then', 'else', 'let', 'in', 'match', 'with',
    'True', 'False', 'true', 'false', 'and', 'or', 'not', 'show', 'from', 'by'})


def _fp_ident(value, label):
    require(type(value) is str and value and len(value.encode()) <= 64
            and value[0].isalpha() and all(c.isalnum() or c in "_'" for c in value)
            and value not in _FP_RESERVED,
            'bounded_lean_binder_name_required:' + label)
    return value


def _fp_symbol(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 4096,
            'bounded_mu_calculus_symbol_required:' + label)
    return string(value)


class _MuRenderer:
    """Render guarded mu-calculus as interpreted equations, never evaluations.

    Each binder introduces one stated fixed-point equation over
    interpretation-supplied candidate predicates; Boolean structure has
    defined Lean semantics and modals are interpretation parameters.
    """

    def __init__(self):
        self.nodes = 0
        self.operators = []
        self.equations = []

    def step(self, depth):
        self.nodes += 1
        require(self.nodes <= 4096 and depth <= 64, 'bounded_mu_calculus_AST_required')

    def formula(self, node, scope, depth=0):
        """Return a `Nat → Prop` expression for a closed guarded subformula."""
        self.step(depth)
        require(type(node) is dict, 'mu_calculus_node_required')
        kind = node.get('kind')
        if kind == 'predicate':
            require(not (node.get('arguments') or []), 'nullary_mu_calculus_atom_required')
            return '(fun t => i.atom ' + _fp_symbol(node.get('symbol'), 'atom') + ' [] t)'
        if kind == 'true':
            return '(fun _ => True)'
        if kind == 'false':
            return '(fun _ => False)'
        if kind == 'not':
            args = node.get('arguments', [])
            require(len(args) == 1, 'mu_calculus_negation_arity')
            self.operators.append('not')
            return '(fun t => ¬ (' + self.formula(args[0], scope, depth + 1) + ' t))'
        if kind in ('and', 'or', 'implies', 'iff'):
            symbol = {'and': '∧', 'or': '∨', 'implies': '→', 'iff': '↔'}[kind]
            args = node.get('arguments', [])
            require(len(args) >= 2 and (kind in ('and', 'or') or len(args) == 2),
                    'mu_calculus_connective_arity:' + kind)
            self.operators.append(kind)
            parts = ['(' + self.formula(item, scope, depth + 1) + ' t)' for item in args]
            return '(fun t => ' + (' ' + symbol + ' ').join(parts) + ')'
        if kind == 'extension':
            ext = node.get('extension', {})
            schema = ext.get('payload_schema')
            body = ext.get('payload', {})
            require(type(body) is dict and body.get('family') == 'mu_calculus',
                    'mu_calculus_extension_family_required')
            if schema == _FP_MODAL:
                modal = body.get('kind')
                require(modal in ('diamond', 'box'), 'diamond_box_modal_required')
                children = ext.get('children', []) or []
                require(len(children) == 1, 'unary_modal_required')
                self.operators.append(modal)
                return ('(i.modal "mu_calculus:' + modal + '" [] none ' +
                        self.formula(children[0], scope, depth + 1) + ')')
            if schema == _FP_VAR:
                var = body.get('variable')
                require(var in scope, 'bound_fixed_point_variable_required')
                return scope[var]
            if schema == _FP_BINDER:
                binder = body.get('kind')
                require(binder in ('mu', 'nu'), 'mu_nu_binder_required')
                var = _fp_ident(body.get('variable'), 'binder')
                require(var not in scope, 'distinct_fixed_point_binder_required')
                children = ext.get('children', []) or []
                require(len(children) == 1, 'unary_binder_body_required')
                self.operators.append(binder)
                slot = len(self.equations)
                self.equations.append(None)
                rendered = self.formula(children[0], {**scope, var: var}, depth + 1)
                self.equations[slot] = (binder, var, rendered)
                return var
            raise UnsupportedNativeLean('unsupported_mu_calculus_extension:' + str(schema))
        raise UnsupportedNativeLean('unsupported_mu_calculus_node:' + str(kind))


def mu_calculus_document(payload):
    """Lower guarded mu-calculus to stated fixed-point equations.

    Each binder becomes one equation over interpretation-supplied
    candidate predicates; nested binders state one equation each and
    binder-free modal formulas become `Nat → Prop` declarations.
    Positivity, guardedness, alternation ceilings and the CTL refusal
    come from the strict guarded profile and are re-asserted here.
    Least/greatest-ness is recorded in the operator tag, never
    established: no fixed-point existence or model checking is claimed.
    """
    from ...parsers import fixed_point as fp_mod
    from ...syntax_core.algebra import alpha_equivalent
    require(type(payload) is dict, 'mu_calculus_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_mu_calculus_formula_required')
    require(payload.get('profile_id', 'mu_calculus_guarded') == 'mu_calculus_guarded',
            'mu_calculus_guarded_profile_required')
    profile = fp_mod.profile_mu_calculus()
    parsed = fp_mod.parse_fixed_point(formula, profile)
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_mu_calculus_parse_failed')
    guard = parsed.guard_report
    require(guard is not None and guard.positive and guard.guarded and not guard.free_variables,
            'positive_guarded_closed_binders_required')
    alternation = parsed.alternation_report
    require(alternation is not None and alternation.alternation_depth <= profile.max_alternation_depth,
            'alternation_ceiling_required')
    require(not fp_mod.free_fixed_point_variables(parsed.root), 'closed_mu_calculus_formula_required')
    printed = fp_mod.print_fixed_point(parsed.root)
    replay = fp_mod.parse_fixed_point(printed, profile)
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'mu_calculus_reparse_failed')
    require(fp_mod.print_fixed_point(replay.root) == printed, 'mu_calculus_print_not_stable')
    require(alpha_equivalent(parsed.root, replay.root), 'mu_calculus_reparse_changed_formula')
    renderer = _MuRenderer()
    expression = renderer.formula(parsed.root.to_dict(), {})
    check = _MuRenderer()
    require(check.formula(replay.root.to_dict(), {}) == expression
            and check.equations == renderer.equations
            and check.operators == renderer.operators,
            'mu_calculus_reparse_changed_lowering')
    require(len({var for _, var, _ in renderer.equations}) == len(renderer.equations),
            'globally_distinct_binder_variables_required')
    if not renderer.equations:
        source = ('def fp_modal_0 {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := '
                  + expression)
    else:
        params = ' '.join(var for _, var, _ in renderer.equations)
        lines = []
        for index, (_, var, body) in enumerate(renderer.equations):
            lines.append(f'def fp_{index} {{Entity Agent : Type}} (i : Interpretation Entity Agent) '
                         f'({params} : Nat → Prop) : Prop := {var} = {body}')
        source = '\n'.join(lines)
    return source, {'validator': 'mu_calculus_parse_print_parse_equation_identity_replay',
        'operators': renderer.operators,
        'alternation_depth': alternation.alternation_depth,
        'assumptions': ['Each mu/nu binder states its fixed-point equation over interpretation-supplied candidate predicates.',
            'Least/greatest-ness is recorded in the operator tag, never established; no fixed-point existence is claimed.',
            'Diamond/box are distinct interpretation parameters; no modal axioms or source truth are asserted.',
            'Boolean structure has defined Lean semantics; atoms are arbitrary interpretation parameters.',
            'No model checking, fixed-point iteration, or CTL lowering is performed here.']}


_LIN_CONNECTIVES = {
    'session_process.tensor/v1': 'Tensor',
    'session_process.lolli/v1': 'Lolli',
    'session_process.with/v1': 'With',
    'session_process.plus/v1': 'Plus',
    'session_process.ofcourse/v1': 'Ofcourse',
}
_LIN_RESOURCE = 'session_process.resource/v1'
_LIN_ATOM = 'session_process.atom/v1'


def _lin_text(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 4096,
            'bounded_linear_symbol_required:' + label)
    return string(value)


def _lin_tree(node, depth=0):
    """Return the nested (tag, name, children) signature of a linear formula.

    Anything outside strict connectives, resources, bare atoms and the
    true/false constants is refused, including progress atoms, whose
    execution-model semantics belong to the process profile.
    """
    require(depth <= 64, 'bounded_linear_depth_required')
    require(type(node) is dict, 'linear_node_required')
    kind = node.get('kind')
    if kind in ('true', 'false'):
        require(not (node.get('arguments') or []), 'linear_constant_takes_no_arguments')
        return (kind.capitalize(), None, ())
    if kind == 'extension':
        ext = node.get('extension', {})
        schema = ext.get('payload_schema')
        body = ext.get('payload', {})
        if schema in _LIN_CONNECTIVES:
            children = ext.get('children', []) or []
            require(children, 'nonempty_linear_operands_required')
            return (_LIN_CONNECTIVES[schema], None,
                    tuple(_lin_tree(child, depth + 1) for child in children))
        if schema in (_LIN_RESOURCE, _LIN_ATOM):
            require(not (ext.get('children', []) or []), 'linear_leaf_takes_no_children')
            name = body.get('name')
            _lin_text(name, 'leaf')
            return ('Resource' if schema == _LIN_RESOURCE else 'Atom', name, ())
        raise UnsupportedNativeLean('unsupported_linear_node:' + str(schema))
    raise UnsupportedNativeLean('unsupported_linear_node:' + str(kind))


def _lin_emit(tree):
    """Record the formula tree as sort membership plus edge frame declarations."""
    lines, operators = [], []
    count = 0

    def visit(sub):
        nonlocal count
        tag, name, kids = sub
        me = count
        count += 1
        require(count <= 1024, 'bounded_linear_tree_required')
        operators.append(tag.lower())
        lines.append(f'def lin_{me}_sort {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                     f'i.member (i.constant "n_{me}") (i.constant "{tag}")')
        if name is not None:
            label = 'resource' if tag == 'Resource' else 'atom'
            lines.append(f'def lin_{me}_name {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant "n_{me}") "{label}" (i.constant {_lin_text(name, "leaf")})')
        for position, child in enumerate(kids):
            target = visit(child)
            lines.append(f'def lin_{me}_op{position} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant "n_{me}") "operand-{position}" (i.constant "n_{target}")')
        return me

    visit(tree)
    return lines, operators


def linear_document(payload):
    """Lower a strict linear formula to recorded tree declarations.

    Each node becomes a membership declaration and each connective
    operand an edge frame, so the output records the checked tree,
    never an entailment. Linearity and duplication checks are the
    strict parser profile's, already performed; progress atoms and
    every session, process or refinement construct are refused.
    """
    from ...parsers import session_process as sp
    require(type(payload) is dict, 'linear_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_linear_formula_required')
    require(payload.get('profile_id', 'linear_default') == 'linear_default', 'linear_default_profile_required')
    parsed = sp.parse_session_process(formula, sp.profile_linear())
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_linear_parse_failed')
    printed = sp.print_session_process(parsed.root)
    replay = sp.parse_session_process(printed, sp.profile_linear())
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'linear_reparse_failed')
    require(sp.print_session_process(replay.root) == printed, 'linear_print_not_stable')
    first = _lin_tree(parsed.root.to_dict())
    require(first == _lin_tree(replay.root.to_dict()), 'linear_reparse_changed_tree')
    lines, operators = _lin_emit(first)
    return '\n'.join(lines), {'validator': 'linear_parse_print_parse_tree_identity_replay',
        'operators': operators,
        'assumptions': ['Connectives, resources, atoms and constants are recorded tree facts over supplied entity denotations.',
            'Strict linearity and duplication checks were already performed by the parser profile; no entailment or proof search is claimed.',
            'Progress atoms are refused: execution-model semantics belong to the process profile.']}


_PC_PAR = 'session_process.par/v1'
_PC_NEW = 'session_process.new/v1'
_PC_NIL = 'session_process.nil/v1'
_PC_ACTION = 'session_process.session_action/v1'
_PC_END = 'session_process.session_end/v1'
_PC_DUAL = 'session_process.session_dual/v1'
_PC_POLARITY = {'send': 'Send', 'receive': 'Receive', 'internal': 'Internal'}


def _pc_text(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 4096,
            'bounded_process_symbol_required:' + label)
    return string(value)


def _pc_tree(node, depth=0):
    """Return the nested (tag, extra, children) signature of a process term.

    Only composition, restriction, termination, session prefixes and
    duality are admitted. Surface progress atoms, bare atoms, constants
    and anything linear or refinement-shaped is refused: this lowering
    records communication structure, never an execution model.
    """
    require(depth <= 64, 'bounded_process_depth_required')
    require(type(node) is dict, 'process_node_required')
    if node.get('kind') != 'extension':
        raise UnsupportedNativeLean('unsupported_process_node:' + str(node.get('kind')))
    ext = node.get('extension', {})
    schema = ext.get('payload_schema')
    body = ext.get('payload', {})
    children = ext.get('children', []) or []
    if schema == _PC_PAR:
        require(len(children) == 2, 'binary_par_required')
        return ('Par', None, tuple(_pc_tree(child, depth + 1) for child in children))
    if schema == _PC_NEW:
        require(len(children) == 1, 'unary_restriction_body_required')
        name = body.get('name')
        _pc_text(name, 'channel')
        return ('New', name, (_pc_tree(children[0], depth + 1),))
    if schema == _PC_NIL:
        require(not children, 'nil_takes_no_continuation')
        return ('Nil', None, ())
    if schema == _PC_END:
        require(not children, 'end_takes_no_continuation')
        return ('End', None, ())
    if schema == _PC_DUAL:
        require(len(children) == 1, 'unary_dual_body_required')
        return ('Dual', None, (_pc_tree(children[0], depth + 1),))
    if schema == _PC_ACTION:
        require(len(children) == 1, 'unary_action_continuation_required')
        tag = _PC_POLARITY.get(body.get('polarity'))
        require(tag is not None, 'send_receive_internal_action_required')
        label = body.get('label')
        sort = body.get('payload_sort') or ''
        channel = body.get('channel') or ''
        require(channel in ('', label), 'explicit_channel_binding_unsupported')
        if tag == 'Internal':
            return (tag, None, (_pc_tree(children[0], depth + 1),))
        _pc_text(label, 'label')
        if sort:
            _pc_text(sort, 'sort')
        return (tag, (label, sort), (_pc_tree(children[0], depth + 1),))
    raise UnsupportedNativeLean('unsupported_process_node:' + str(schema))


def _pc_emit(tree, model):
    """Record the process tree as sort membership plus edge frame declarations."""
    lines = [f'def pc_progress {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
             f'i.member (i.constant "progress") (i.constant "{model}")']
    operators = []
    count = 0

    def visit(sub):
        nonlocal count
        tag, extra, kids = sub
        me = count
        count += 1
        require(count <= 1024, 'bounded_process_tree_required')
        operators.append(tag.lower())
        lines.append(f'def pc_{me}_sort {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                     f'i.member (i.constant "n_{me}") (i.constant "{tag}")')
        if tag == 'New':
            lines.append(f'def pc_{me}_channel {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant "n_{me}") "channel" (i.constant {_pc_text(extra, "channel")})')
            target = visit(kids[0])
            lines.append(f'def pc_{me}_body {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant "n_{me}") "body" (i.constant "n_{target}")')
        elif tag == 'Par':
            for position, child in enumerate(kids):
                target = visit(child)
                lines.append(f'def pc_{me}_branch{position} {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                             f'i.frame (i.constant "n_{me}") "branch-{position}" (i.constant "n_{target}")')
        elif tag == 'Dual':
            target = visit(kids[0])
            lines.append(f'def pc_{me}_body {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant "n_{me}") "body" (i.constant "n_{target}")')
        elif tag in ('Send', 'Receive'):
            label, sort = extra
            lines.append(f'def pc_{me}_label {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant "n_{me}") "label" (i.constant {_pc_text(label, "label")})')
            if sort:
                lines.append(f'def pc_{me}_message {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                             f'i.frame (i.constant "n_{me}") "message" (i.constant {_pc_text(sort, "sort")})')
            target = visit(kids[0])
            lines.append(f'def pc_{me}_next {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant "n_{me}") "next" (i.constant "n_{target}")')
        elif tag == 'Internal':
            target = visit(kids[0])
            lines.append(f'def pc_{me}_next {{Entity Agent : Type}} (i : Interpretation Entity Agent) : Prop := '
                         f'i.frame (i.constant "n_{me}") "next" (i.constant "n_{target}")')
        else:
            require(tag in ('Nil', 'End') and not kids, 'terminal_process_node_required')
        return me

    visit(tree)
    return lines, operators


def process_document(payload):
    """Lower a process term to recorded composition declarations.

    Restriction, parallel branches, prefixes and termination become
    membership and edge frame declarations under an explicitly recorded
    fair progress model. Scope, duality and progress checks are the
    strict parser profile's, already performed; surface progress atoms,
    bare atoms and every linear or refinement construct are refused.
    No reduction, execution or liveness claim is made here.
    """
    from ...parsers import session_process as sp
    require(type(payload) is dict, 'process_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_process_formula_required')
    require(payload.get('profile_id', 'process_default') == 'process_default', 'process_default_profile_required')
    profile = sp.profile_process()
    model = getattr(profile.progress_model, 'value', profile.progress_model)
    require(model == 'fair', 'fair_progress_model_required')
    parsed = sp.parse_session_process(formula, profile)
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_process_parse_failed')
    printed = sp.print_session_process(parsed.root)
    replay = sp.parse_session_process(printed, profile)
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'process_reparse_failed')
    require(sp.print_session_process(replay.root) == printed, 'process_print_not_stable')
    first = _pc_tree(parsed.root.to_dict())
    require(first == _pc_tree(replay.root.to_dict()), 'process_reparse_changed_tree')
    lines, operators = _pc_emit(first, model.capitalize())
    return '\n'.join(lines), {'validator': 'process_parse_print_parse_tree_identity_replay',
        'operators': operators,
        'progress_model': model,
        'assumptions': ['Restriction, branches, prefixes and termination are recorded tree facts over supplied entity denotations.',
            'Scope, duality and progress checks belong to the strict parser profile, already performed; no reduction or execution is claimed.',
            'The fair progress model is recorded, never executed; no liveness or fairness guarantee is established here.']}


_MODAL_FRAME_PROFILES = ('kripke_k', 'kripke_d', 'kripke_t', 'kripke_s4', 'kripke_s5')
_MODAL_FRAME_LABELS = {'kripke_k': 'K', 'kripke_d': 'D', 'kripke_t': 'T', 'kripke_s4': 'S4', 'kripke_s5': 'S5'}
_MODAL_CONNECTIVES = {'and': '∧', 'or': '∨', 'implies': '→', 'iff': '↔'}


def _modal_symbol(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 1024, 'modal_ground_symbol_required:' + label)
    return string(value.strip())


def _modal_ground_form(node, frame, *, depth=0):
    require(type(node) is dict and depth <= 8, 'modal_ground_form_required')
    kind = node.get('kind')
    require(not node.get('binders'), 'modal_binders_not_lowered')
    if kind == 'predicate':
        require(not node.get('arguments'), 'modal_nullary_predicate_required')
        return '(fun t => i.atom ' + _modal_symbol(node.get('symbol'), 'proposition') + ' [] t)', []
    if kind == 'not':
        children = node.get('arguments', []) or []
        require(len(children) == 1, 'modal_negation_arity')
        body, ops = _modal_ground_form(children[0], frame, depth=depth + 1)
        return '(fun t => ¬ (' + body + ' t))', ops
    if kind in _MODAL_CONNECTIVES:
        children = node.get('arguments', []) or []
        require(len(children) >= 2, 'modal_connective_arity')
        parts, ops = [], []
        for child in children:
            rendered, child_ops = _modal_ground_form(child, frame, depth=depth + 1)
            parts.append('(' + rendered + ' t)')
            ops.extend(child_ops)
        return '(fun t => ' + (' ' + _MODAL_CONNECTIVES[kind] + ' ').join(parts) + ')', ops
    if kind == 'extension':
        ext = node.get('extension', {}) if isinstance(node.get('extension'), dict) else {}
        require(ext.get('payload_schema') == 'modal.operator/v1', 'modal_operator_node_required')
        body = ext.get('payload', {})
        require(type(body) is dict and body.get('family') == 'kripke', 'modal_kripke_family_required')
        operator = body.get('kind')
        require(operator in ('box', 'diamond'), 'modal_box_diamond_required')
        require(body.get('profile_id') in _MODAL_FRAME_PROFILES, 'modal_named_frame_required')
        require(_MODAL_FRAME_LABELS[body['profile_id']] == frame, 'modal_frame_identity_required')
        children = ext.get('children', []) or []
        require(len(children) == 1 and isinstance(children[0], dict), 'modal_unary_content_required')
        rendered, ops = _modal_ground_form(children[0], frame, depth=depth + 1)
        tag = 'modal:box' if operator == 'box' else 'modal:diamond'
        return ('(i.modal ' + string(tag) + ' [] (some ' + string('frame:' + frame) + ') ' + rendered + ')', ['modal:' + operator] + ops)
    raise UnsupportedNativeLean('unsupported_modal_form:' + str(kind))


def modal_document(payload):
    """Lower Kripke box/diamond formulas over ground atoms to modal declarations.

    Boolean combinations of box and diamond operators become interpretation
    applications with the named frame recorded per operator. Quantifiers,
    binders, predicate arguments, non-Kripke families, unnamed frames and
    frame mismatches are refused: the frame is recorded, never axiomatized,
    and no modal reasoning is performed here.
    """
    from ...parsers import modal as textbox
    require(type(payload) is dict, 'modal_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_modal_formula_required')
    profile_id = payload.get('profile_id')
    require(profile_id in _MODAL_FRAME_PROFILES, 'modal_named_frame_required')
    profile = {'kripke_k': textbox.profile_k, 'kripke_d': textbox.profile_d,
               'kripke_t': textbox.profile_t, 'kripke_s4': textbox.profile_s4,
               'kripke_s5': textbox.profile_s5}[profile_id]()
    parsed = textbox.parse_modal(formula, profile)
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_modal_parse_failed')
    printed = textbox.print_modal(parsed.root)
    replay = textbox.parse_modal(printed, profile)
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'modal_reparse_failed')
    require(textbox.print_modal(replay.root) == printed, 'modal_print_not_stable')
    frame = _MODAL_FRAME_LABELS[profile_id]
    first, first_ops = _modal_ground_form(parsed.root.to_dict(), frame)
    second, _ = _modal_ground_form(replay.root.to_dict(), frame)
    require(first == second, 'modal_reparse_changed_tree')
    line = ('def modal_formula {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := ' + first)
    return line, {'validator': 'modal_parse_print_parse_frame_identity_replay',
        'operators': first_ops,
        'frame': frame,
        'assumptions': ['Box and diamond are modal interpretation parameters over ground atoms and boolean structure.',
            'The Kripke frame is recorded per operator, never axiomatized; no modal reasoning is performed.']}


_COGNITIVE_PROFILES = {'epistemic': 'epistemic_agent', 'doxastic': 'doxastic_agent'}
_COGNITIVE_KINDS = {'epistemic': 'knows', 'doxastic': 'believes'}
_COGNITIVE_TAGS = {'epistemic': 'K', 'doxastic': 'B'}


def _cognitive_ground_content(node, *, depth=0):
    require(type(node) is dict and depth <= 8, 'cognitive_ground_content_required')
    kind = node.get('kind')
    require(not node.get('binders'), 'cognitive_binders_not_lowered')
    if kind == 'predicate':
        require(not node.get('arguments'), 'cognitive_nullary_predicate_required')
        return '(fun t => i.atom ' + _modal_symbol(node.get('symbol'), 'proposition') + ' [] t)'
    if kind == 'not':
        children = node.get('arguments', []) or []
        require(len(children) == 1, 'cognitive_negation_arity')
        return '(fun t => ¬ (' + _cognitive_ground_content(children[0], depth=depth + 1) + ' t))'
    if kind in _MODAL_CONNECTIVES:
        children = node.get('arguments', []) or []
        require(len(children) >= 2, 'cognitive_connective_arity')
        parts = ['(' + _cognitive_ground_content(child, depth=depth + 1) + ' t)' for child in children]
        return '(fun t => ' + (' ' + _MODAL_CONNECTIVES[kind] + ' ').join(parts) + ')'
    raise UnsupportedNativeLean('cognitive_nested_operator_refused:' + str(kind))


def _cognitive_document(payload, family):
    from ...parsers import modal as textbox
    require(type(payload) is dict, 'cognitive_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_cognitive_formula_required')
    profile_id = _COGNITIVE_PROFILES[family]
    require(payload.get('profile_id', profile_id) == profile_id, 'cognitive_named_profile_required')
    profile = textbox.profile_epistemic() if family == 'epistemic' else textbox.profile_doxastic()
    parsed = textbox.parse_modal(formula, profile)
    require(parsed.ok and parsed.root is not None and not parsed.diagnostics,
            'strict_cognitive_parse_failed')
    printed = textbox.print_modal(parsed.root)
    replay = textbox.parse_modal(printed, profile)
    require(replay.ok and replay.root is not None and not replay.diagnostics,
            'cognitive_reparse_failed')
    require(textbox.print_modal(replay.root) == printed, 'cognitive_print_not_stable')
    first = parsed.root.to_dict()
    ext = first.get('extension', {}) if isinstance(first.get('extension'), dict) else {}
    require(first.get('kind') == 'extension' and ext.get('payload_schema') == 'modal.operator/v1',
            'cognitive_operator_node_required')
    body = ext.get('payload', {})
    require(type(body) is dict and body.get('family') == family, 'cognitive_family_required')
    require(body.get('kind') == _COGNITIVE_KINDS[family], 'cognitive_attitude_required')
    agent = body.get('agent')
    require(type(agent) is str and agent.strip() and len(agent.encode()) <= 1024, 'cognitive_ground_agent_required')
    children = ext.get('children', []) or []
    require(len(children) == 1 and isinstance(children[0], dict), 'cognitive_unary_content_required')
    rendered = _cognitive_ground_content(children[0])
    replay_rendered = _cognitive_ground_content(
        (replay.root.to_dict().get('extension', {}) or {}).get('children', [{}])[0])
    require(rendered == replay_rendered, 'cognitive_reparse_changed_tree')
    line = ('def ' + family + '_formula {Entity Agent : Type} (i : Interpretation Entity Agent) (t : Nat) : Prop := ' +
            'i.cognitive ' + string(_COGNITIVE_TAGS[family]) + ' (i.agent ' + string(agent.strip()) + ') ' + rendered + ' t')
    return line, {'validator': family + '_parse_print_parse_agent_identity_replay',
        'operators': [_COGNITIVE_TAGS[family]],
        'agent': agent.strip(),
        'assumptions': ['Knowledge and belief are cognitive interpretation parameters over ground boolean content.',
            'Nested attitudes, quantifiers and non-ground content are refused; no epistemic reasoning is performed.']}


def epistemic_document(payload):
    """Lower ground knowledge claims to cognitive declarations.

    A single knows[agent] attitude over boolean ground content becomes a
    cognitive interpretation application. Nested attitudes, compound
    attitudes, quantifiers, binders and non-epistemic operators are
    refused; no epistemic reasoning is performed here.
    """
    return _cognitive_document(payload, 'epistemic')


def doxastic_document(payload):
    """Lower ground belief claims to cognitive declarations.

    A single believes[agent] attitude over boolean ground content becomes
    a cognitive interpretation application. Nested attitudes, compound
    attitudes, quantifiers, binders and non-doxastic operators are
    refused; no doxastic reasoning is performed here.
    """
    return _cognitive_document(payload, 'doxastic')


def _sit_symbol(value, label):
    require(type(value) is str and value.strip() and len(value.encode()) <= 1024, 'situation_ground_symbol_required:' + label)
    return string(value.strip())


def _sit_term(node, *, depth=0):
    require(type(node) is dict and depth <= 16, 'situation_term_required')
    kind = node.get('kind')
    if kind == 'extension':
        ext = node.get('extension', {}) if isinstance(node.get('extension'), dict) else {}
        require(ext.get('payload_schema') == 'situation.operator/v1', 'situation_operator_node_required')
        body = ext.get('payload', {})
        require(type(body) is dict and body.get('family') == 'situation_calculus', 'situation_family_required')
        op = body.get('kind')
        children = ext.get('children', []) or []
        if op == 's0':
            require(not children, 'situation_s0_arity')
            return '(i.constant ' + string('S0') + ')', []
        if op == 'constant':
            require(not children, 'situation_constant_arity')
            return '(i.constant ' + _sit_symbol(body.get('symbol'), 'constant') + ')', []
        if op in ('fluent', 'action'):
            args = []
            for child in children:
                rendered, _ = _sit_term(child, depth=depth + 1)
                args.append(rendered)
            return ('(i.function ' + _sit_symbol(body.get('symbol'), op) + ' [' + ', '.join(args) + '])', [])
        if op == 'do':
            require(len(children) == 2, 'situation_do_arity')
            action, _ = _sit_term(children[0], depth=depth + 1)
            situation, _ = _sit_term(children[1], depth=depth + 1)
            return ('(i.function ' + string('do') + ' [' + action + ', ' + situation + '])', [])
    raise UnsupportedNativeLean('unsupported_situation_term:' + str(kind))


def _sit_ground_form(node, *, depth=0):
    require(type(node) is dict and depth <= 16, 'situation_ground_form_required')
    kind = node.get('kind')
    require(not node.get('binders'), 'situation_binders_not_lowered')
    if kind == 'not':
        children = node.get('arguments', []) or []
        require(len(children) == 1, 'situation_negation_arity')
        body, ops = _sit_ground_form(children[0], depth=depth + 1)
        return '(fun t => ¬ (' + body + ' t))', ops
    if kind in _MODAL_CONNECTIVES:
        children = node.get('arguments', []) or []
        require(len(children) >= 2, 'situation_connective_arity')
        parts, ops = [], []
        for child in children:
            rendered, child_ops = _sit_ground_form(child, depth=depth + 1)
            parts.append('(' + rendered + ' t)')
            ops.extend(child_ops)
        return '(fun t => ' + (' ' + _MODAL_CONNECTIVES[kind] + ' ').join(parts) + ')', ops
    if kind == 'extension':
        ext = node.get('extension', {}) if isinstance(node.get('extension'), dict) else {}
        require(ext.get('payload_schema') == 'situation.operator/v1', 'situation_operator_node_required')
        body = ext.get('payload', {})
        require(type(body) is dict and body.get('family') == 'situation_calculus', 'situation_family_required')
        op = body.get('kind')
        children = ext.get('children', []) or []
        if op == 'holds':
            require(len(children) == 2, 'situation_holds_arity')
            fluent_node, situation_node = children
            fluent_ext = (fluent_node.get('extension', {}) or {}).get('payload', {})
            require(fluent_ext.get('kind') == 'fluent', 'situation_holds_fluent_required')
            fluent_args = []
            for child in (fluent_node.get('extension', {}) or {}).get('children', []) or []:
                rendered, _ = _sit_term(child, depth=depth + 1)
                fluent_args.append(rendered)
            situation, _ = _sit_term(situation_node, depth=depth + 1)
            fluent_args.append(situation)
            return ('(fun t => i.atom ' + _sit_symbol(fluent_ext.get('symbol'), 'fluent') +
                    ' [' + ', '.join(fluent_args) + '] t)', ['situation:holds'])
        if op == 'poss':
            require(len(children) == 2, 'situation_poss_arity')
            action_node, situation_node = children
            action, _ = _sit_term(action_node, depth=depth + 1)
            require((action_node.get('extension', {}) or {}).get('payload', {}).get('kind') == 'action',
                    'situation_poss_action_required')
            situation, _ = _sit_term(situation_node, depth=depth + 1)
            return ('(fun t => i.atom ' + string('Poss') + ' [' + action + ', ' + situation + '] t)', ['situation:poss'])
    raise UnsupportedNativeLean('unsupported_situation_form:' + str(kind))


def situation_document(payload):
    """Lower ground Holds/Poss formulas to reified situation declarations.

    Fluents become atoms with the situation term appended; actions and
    situations reify as entity constants and do-applications; Poss
    becomes a Poss atom over the reified pair. Quantifiers, variables,
    successor-state axioms and non-situation operators are refused:
    situations are recorded terms, never reasoned about here.
    """
    from ...parsers import situation as textbox
    require(type(payload) is dict, 'situation_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_situation_formula_required')
    require(payload.get('profile_id', 'situation_ground') == 'situation_ground',
            'situation_named_profile_required')
    profile = textbox.profile_situation()
    parsed = textbox.parse_situation(formula, profile)
    require(parsed.ok and parsed.root is not None, 'strict_situation_parse_failed')
    printed = textbox.print_situation(parsed.root)
    replay = textbox.parse_situation(printed, profile)
    require(replay.ok and replay.root is not None, 'situation_reparse_failed')
    require(textbox.print_situation(replay.root) == printed, 'situation_print_not_stable')
    first, first_ops = _sit_ground_form(parsed.root.to_dict())
    second, _ = _sit_ground_form(replay.root.to_dict())
    require(first == second, 'situation_reparse_changed_tree')
    line = ('def situation_formula {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := ' + first)
    return line, {'validator': 'situation_parse_print_parse_term_identity_replay',
        'operators': first_ops,
        'assumptions': ['Fluents are atoms with the reified situation appended; Poss is a Poss atom over reified pairs.',
            'Successor-state axioms and executability reasoning are refused here; situations are recorded terms only.']}


def _bool_ground_form(node, tag, *, depth=0):
    # Shared ground-boolean walker for the graded/claim families
    # (probabilistic, fuzzy, relevance): nullary atoms plus and/or/not/
    # implies/iff over the modal connectives. Each family passes its own
    # tag so refusal codes stay family-specific.
    require(type(node) is dict and depth <= 8, tag + '_ground_form_required')
    kind = node.get('kind')
    require(not node.get('binders'), tag + '_binders_not_lowered')
    if kind == 'predicate':
        require(not node.get('arguments'), tag + '_nullary_predicate_required')
        return '(fun t => i.atom ' + _modal_symbol(node.get('symbol'), 'proposition') + ' [] t)'
    if kind == 'not':
        children = node.get('arguments', []) or []
        require(len(children) == 1, tag + '_negation_arity')
        return '(fun t => ¬ (' + _bool_ground_form(children[0], tag, depth=depth + 1) + ' t))'
    if kind in _MODAL_CONNECTIVES:
        children = node.get('arguments', []) or []
        require(len(children) >= 2, tag + '_connective_arity')
        parts = ['(' + _bool_ground_form(child, tag, depth=depth + 1) + ' t)' for child in children]
        return '(fun t => ' + (' ' + _MODAL_CONNECTIVES[kind] + ' ').join(parts) + ')'
    raise UnsupportedNativeLean('unsupported_' + tag + '_form:' + str(kind))


def _bool_atom_symbols(node, *, depth=0):
    require(type(node) is dict and depth <= 32, 'bool_atom_walk_required')
    if node.get('kind') == 'predicate':
        symbol = node.get('symbol')
        require(type(symbol) is str and symbol.strip(), 'bool_atom_symbol_required')
        return {symbol}
    found = set()
    for child in (node.get('arguments', []) or []):
        if isinstance(child, dict):
            found |= _bool_atom_symbols(child, depth=depth + 1)
    return found


def _verbatim_grade_text(text, tag):
    # Grades are recorded verbatim as source text (String), never parsed
    # into Rat: Rat literals depend on Quot.sound via OfScientific, which
    # would break the zero-axiom bar, and any numeric reading would add
    # interpretation beyond the source assignment.
    require(type(text) is str and text.strip(), tag + '_grade_required')
    body = text.strip()
    require(all(ch.isdigit() or ch == '.' for ch in body) and body.count('.') <= 1
            and any(ch.isdigit() for ch in body), tag + '_grade_shape_required')
    # Validate the exact decimal without rounding or changing the retained text.
    try:
        value = Decimal(body)
    except (InvalidOperation, ValueError):
        raise UnsupportedNativeLean(tag + '_grade_not_decimal:' + body)
    require(0 <= value <= 1, tag + '_grade_range_required')
    return string(body)


def _prob_assignments(root):
    require(type(root) is dict, 'probabilistic_root_required')
    if root.get('kind') == 'extension':
        ext = root.get('extension', {}) if isinstance(root.get('extension'), dict) else {}
        require(ext.get('payload_schema') == 'probabilistic.operator/v1', 'probabilistic_operator_node_required')
        body = ext.get('payload', {})
        require(type(body) is dict and body.get('family') == 'probabilistic', 'probabilistic_family_required')
        op = body.get('kind')
        children = ext.get('children', []) or []
        if op == 'assign':
            return [root]
        if op == 'conjunction':
            require(len(children) >= 2, 'probabilistic_conjunction_arity')
            for child in children:
                require(type(child) is dict, 'probabilistic_conjunction_child_required')
                cext = child.get('extension', {}) if isinstance(child.get('extension'), dict) else {}
                cbody = cext.get('payload', {}) if isinstance(cext.get('payload'), dict) else {}
                require(child.get('kind') == 'extension' and cext.get('payload_schema') == 'probabilistic.operator/v1'
                        and cbody.get('kind') == 'assign', 'probabilistic_conjunction_assign_required')
            return list(children)
    raise UnsupportedNativeLean('unsupported_probabilistic_root:' + str(root.get('kind')))


def _prob_assignment(node, index):
    ext = node.get('extension', {}) if isinstance(node.get('extension'), dict) else {}
    body = ext.get('payload', {}) if isinstance(ext.get('payload'), dict) else {}
    require(body.get('kind') == 'assign', 'probabilistic_assign_required')
    children = ext.get('children', []) or []
    require(len(children) == 2, 'probabilistic_assign_arity')
    rendered = _bool_ground_form(children[0], 'probabilistic')
    grade_node = children[1]
    require(type(grade_node) is dict, 'probabilistic_grade_node_required')
    gext = grade_node.get('extension', {}) if isinstance(grade_node.get('extension'), dict) else {}
    require(grade_node.get('kind') == 'extension' and gext.get('payload_schema') == 'probabilistic.operator/v1',
            'probabilistic_grade_operator_required')
    gbody = gext.get('payload', {}) if isinstance(gext.get('payload'), dict) else {}
    require(gbody.get('kind') == 'grade', 'probabilistic_grade_kind_required')
    literal = _verbatim_grade_text(gbody.get('grade'), 'probabilistic')
    prop = ('def prob_formula_' + str(index) + ' {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := ' + rendered)
    grade = 'def prob_grade_' + str(index) + ' : String := ' + literal
    return [prop, grade]


def probabilistic_document(payload):
    """Lower graded Pr(...) assignments to proposition + grade declarations.

    Each assignment becomes an interpreted proposition declaration plus a
    String grade literal restating the source grade verbatim. Conditionals,
    nested Pr, quantifiers, predicate arguments, grade arithmetic,
    combination operators and out-of-range grades are refused: grades are
    recorded, never combined or calibrated, and no coherence or
    Dutch-book reasoning is performed here.
    """
    from ...parsers import probabilistic as textbox
    require(type(payload) is dict, 'probabilistic_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_probabilistic_formula_required')
    require(payload.get('profile_id', 'probabilistic_ground') == 'probabilistic_ground',
            'probabilistic_named_profile_required')
    profile = textbox.profile_probabilistic()
    parsed = textbox.parse_probabilistic(formula, profile)
    require(parsed.ok and parsed.root is not None, 'strict_probabilistic_parse_failed')
    printed = textbox.print_probabilistic(parsed.root)
    replay = textbox.parse_probabilistic(printed, profile)
    require(replay.ok and replay.root is not None, 'probabilistic_reparse_failed')
    require(textbox.print_probabilistic(replay.root) == printed, 'probabilistic_print_not_stable')
    assigns_first = _prob_assignments(parsed.root.to_dict())
    assigns_second = _prob_assignments(replay.root.to_dict())
    require(len(assigns_first) == len(assigns_second) and len(assigns_first) >= 1,
            'probabilistic_assignment_required')
    lines, operators = [], []
    for index, (node_a, node_b) in enumerate(zip(assigns_first, assigns_second)):
        rendered_a = _prob_assignment(node_a, index)
        rendered_b = _prob_assignment(node_b, index)
        require(rendered_a == rendered_b, 'probabilistic_reparse_changed_tree')
        lines.extend(rendered_a)
        operators.append('probabilistic:assign')
    return '\n'.join(lines), {'validator': 'probabilistic_parse_print_parse_grade_identity_replay',
        'operators': operators,
        'assumptions': ['Each Pr(...) assignment lowers to a proposition declaration plus a verbatim String grade literal.',
            'Grades are recorded, never combined or calibrated here; no coherence or Dutch-book reasoning is performed.',
            'Model confidence is not a probability; emitted grades restate source assignments only.']}


def _fuzzy_assignments(root):
    require(type(root) is dict, 'fuzzy_root_required')
    if root.get('kind') == 'extension':
        ext = root.get('extension', {}) if isinstance(root.get('extension'), dict) else {}
        require(ext.get('payload_schema') == 'fuzzy.operator/v1', 'fuzzy_operator_node_required')
        body = ext.get('payload', {})
        require(type(body) is dict and body.get('family') == 'fuzzy_weighted', 'fuzzy_family_required')
        op = body.get('kind')
        children = ext.get('children', []) or []
        if op == 'assign':
            return [root]
        if op == 'conjunction':
            require(len(children) >= 2, 'fuzzy_conjunction_arity')
            for child in children:
                require(type(child) is dict, 'fuzzy_conjunction_child_required')
                cext = child.get('extension', {}) if isinstance(child.get('extension'), dict) else {}
                cbody = cext.get('payload', {}) if isinstance(cext.get('payload'), dict) else {}
                require(child.get('kind') == 'extension' and cext.get('payload_schema') == 'fuzzy.operator/v1'
                        and cbody.get('kind') == 'assign', 'fuzzy_conjunction_assign_required')
            return list(children)
    raise UnsupportedNativeLean('unsupported_fuzzy_root:' + str(root.get('kind')))


def _fuzzy_assignment(node, index):
    ext = node.get('extension', {}) if isinstance(node.get('extension'), dict) else {}
    body = ext.get('payload', {}) if isinstance(ext.get('payload'), dict) else {}
    require(body.get('kind') == 'assign', 'fuzzy_assign_required')
    children = ext.get('children', []) or []
    require(len(children) == 2, 'fuzzy_assign_arity')
    rendered = _bool_ground_form(children[0], 'fuzzy')
    grade_node = children[1]
    require(type(grade_node) is dict, 'fuzzy_grade_node_required')
    gext = grade_node.get('extension', {}) if isinstance(grade_node.get('extension'), dict) else {}
    require(grade_node.get('kind') == 'extension' and gext.get('payload_schema') == 'fuzzy.operator/v1',
            'fuzzy_grade_operator_required')
    gbody = gext.get('payload', {}) if isinstance(gext.get('payload'), dict) else {}
    require(gbody.get('kind') == 'grade', 'fuzzy_grade_kind_required')
    literal = _verbatim_grade_text(gbody.get('grade'), 'fuzzy')
    prop = ('def fuzzy_formula_' + str(index) + ' {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := ' + rendered)
    grade = 'def fuzzy_grade_' + str(index) + ' : String := ' + literal
    return [prop, grade]


def fuzzy_weighted_document(payload):
    """Lower graded Deg(...) assignments to proposition + grade declarations.

    Each assignment becomes an interpreted proposition declaration plus a
    String grade literal restating the source degree verbatim. T-norms,
    t-conorms, hedges, nested Deg, quantifiers, predicate arguments,
    grade arithmetic and out-of-range grades are refused: degrees are
    recorded, never combined or calibrated, and no fuzzy inference is
    performed here.
    """
    from ...parsers import fuzzy_weighted as textbox
    require(type(payload) is dict, 'fuzzy_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_fuzzy_formula_required')
    require(payload.get('profile_id', 'fuzzy_ground') == 'fuzzy_ground',
            'fuzzy_named_profile_required')
    profile = textbox.profile_fuzzy()
    parsed = textbox.parse_fuzzy(formula, profile)
    require(parsed.ok and parsed.root is not None, 'strict_fuzzy_parse_failed')
    printed = textbox.print_fuzzy(parsed.root)
    replay = textbox.parse_fuzzy(printed, profile)
    require(replay.ok and replay.root is not None, 'fuzzy_reparse_failed')
    require(textbox.print_fuzzy(replay.root) == printed, 'fuzzy_print_not_stable')
    assigns_first = _fuzzy_assignments(parsed.root.to_dict())
    assigns_second = _fuzzy_assignments(replay.root.to_dict())
    require(len(assigns_first) == len(assigns_second) and len(assigns_first) >= 1,
            'fuzzy_assignment_required')
    lines, operators = [], []
    for index, (node_a, node_b) in enumerate(zip(assigns_first, assigns_second)):
        rendered_a = _fuzzy_assignment(node_a, index)
        rendered_b = _fuzzy_assignment(node_b, index)
        require(rendered_a == rendered_b, 'fuzzy_reparse_changed_tree')
        lines.extend(rendered_a)
        operators.append('fuzzy:assign')
    return '\n'.join(lines), {'validator': 'fuzzy_parse_print_parse_grade_identity_replay',
        'operators': operators,
        'assumptions': ['Each Deg(...) assignment lowers to a proposition declaration plus a verbatim String grade literal.',
            'Degrees are recorded, never combined or calibrated here; no fuzzy inference is performed.',
            'Model confidence is not a fuzzy degree; emitted grades restate source assignments only.']}


def _relevance_claims(root):
    require(type(root) is dict, 'relevance_root_required')
    if root.get('kind') == 'extension':
        ext = root.get('extension', {}) if isinstance(root.get('extension'), dict) else {}
        require(ext.get('payload_schema') == 'relevance.operator/v1', 'relevance_operator_node_required')
        body = ext.get('payload', {})
        require(type(body) is dict and body.get('family') == 'relevance_paraconsistent', 'relevance_family_required')
        op = body.get('kind')
        children = ext.get('children', []) or []
        if op == 'relevant_entails':
            return [root]
        if op == 'conjunction':
            require(len(children) >= 2, 'relevance_conjunction_arity')
            for child in children:
                require(type(child) is dict, 'relevance_conjunction_child_required')
                cext = child.get('extension', {}) if isinstance(child.get('extension'), dict) else {}
                cbody = cext.get('payload', {}) if isinstance(cext.get('payload'), dict) else {}
                require(child.get('kind') == 'extension' and cext.get('payload_schema') == 'relevance.operator/v1'
                        and cbody.get('kind') == 'relevant_entails', 'relevance_conjunction_claim_required')
            return list(children)
    raise UnsupportedNativeLean('unsupported_relevance_root:' + str(root.get('kind')))


def _relevance_claim(node, index):
    ext = node.get('extension', {}) if isinstance(node.get('extension'), dict) else {}
    body = ext.get('payload', {}) if isinstance(ext.get('payload'), dict) else {}
    require(body.get('kind') == 'relevant_entails', 'relevance_claim_required')
    children = ext.get('children', []) or []
    require(len(children) == 2, 'relevance_claim_arity')
    # Re-derive the relevance criterion from the tree itself; the parser's
    # recorded shared_atoms are never trusted here.
    shared = _bool_atom_symbols(children[0]) & _bool_atom_symbols(children[1])
    require(shared, 'relevance_sharing_required')
    premise = _bool_ground_form(children[0], 'relevance')
    conclusion = _bool_ground_form(children[1], 'relevance')
    line = ('def relevance_claim_' + str(index) + ' {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := '
            + '(fun t => (' + premise + ' t) → (' + conclusion + ' t))')
    return [line]


def relevance_paraconsistent_document(payload):
    """Lower relevant-entailment claims to sharing-checked declarations.

    Each claim becomes an interpreted declaration joining premise and
    conclusion. The relevance criterion (premise and conclusion share an
    atom) is re-derived from the tree and non-sharing claims are refused,
    never weakened to material implication; the Lean arrow records the
    claim shape while sharing is enforced at emission time. Chained or
    nested entailment, quantifiers and predicate arguments are refused.
    Contradictory sides are admitted as data: no inference is performed
    here, so no explosion is possible.
    """
    from ...parsers import relevance_paraconsistent as textbox
    require(type(payload) is dict, 'relevance_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_relevance_formula_required')
    require(payload.get('profile_id', 'relevance_ground') == 'relevance_ground',
            'relevance_named_profile_required')
    profile = textbox.profile_relevance()
    parsed = textbox.parse_relevance(formula, profile)
    require(parsed.ok and parsed.root is not None, 'strict_relevance_parse_failed')
    printed = textbox.print_relevance(parsed.root)
    replay = textbox.parse_relevance(printed, profile)
    require(replay.ok and replay.root is not None, 'relevance_reparse_failed')
    require(textbox.print_relevance(replay.root) == printed, 'relevance_print_not_stable')
    claims_first = _relevance_claims(parsed.root.to_dict())
    claims_second = _relevance_claims(replay.root.to_dict())
    require(len(claims_first) == len(claims_second) and len(claims_first) >= 1,
            'relevance_claim_list_required')
    lines, operators = [], []
    for index, (node_a, node_b) in enumerate(zip(claims_first, claims_second)):
        rendered_a = _relevance_claim(node_a, index)
        rendered_b = _relevance_claim(node_b, index)
        require(rendered_a == rendered_b, 'relevance_reparse_changed_tree')
        lines.extend(rendered_a)
        operators.append('relevance:entails')
    return '\n'.join(lines), {'validator': 'relevance_parse_print_parse_sharing_identity_replay',
        'operators': operators,
        'assumptions': ['Each entails claim lowers to a declaration joining premise and conclusion; atom sharing is enforced at emission time, not by the Lean arrow.',
            'Non-sharing claims are refused, never weakened; contradictory sides are recorded without inference, so no explosion is possible.']}


def _dependent_typings(root):
    require(type(root) is dict, 'dependent_root_required')
    if root.get('kind') == 'extension':
        ext = root.get('extension', {}) if isinstance(root.get('extension'), dict) else {}
        require(ext.get('payload_schema') == 'dependent.operator/v1', 'dependent_operator_node_required')
        body = ext.get('payload', {})
        require(type(body) is dict and body.get('family') == 'dependent_type', 'dependent_family_required')
        op = body.get('kind')
        children = ext.get('children', []) or []
        if op == 'ascribe':
            return [root]
        if op == 'conjunction':
            require(len(children) >= 2, 'dependent_conjunction_arity')
            for child in children:
                require(type(child) is dict, 'dependent_conjunction_child_required')
                cext = child.get('extension', {}) if isinstance(child.get('extension'), dict) else {}
                cbody = cext.get('payload', {}) if isinstance(cext.get('payload'), dict) else {}
                require(child.get('kind') == 'extension' and cext.get('payload_schema') == 'dependent.operator/v1'
                        and cbody.get('kind') == 'ascribe', 'dependent_conjunction_typing_required')
            return list(children)
    raise UnsupportedNativeLean('unsupported_dependent_root:' + str(root.get('kind')))


def _dependent_index_text(value):
    require(type(value) is str and value.strip() and len(value.encode()) <= 1024, 'dependent_index_required')
    body = value.strip()
    require(all(ch.isalnum() or ch == '_' for ch in body), 'dependent_index_shape_required')
    return body


def _dependent_typing(node, index):
    ext = node.get('extension', {}) if isinstance(node.get('extension'), dict) else {}
    body = ext.get('payload', {}) if isinstance(ext.get('payload'), dict) else {}
    require(body.get('kind') == 'ascribe', 'dependent_ascribe_required')
    children = ext.get('children', []) or []
    require(len(children) == 2, 'dependent_ascribe_arity')
    term_node, type_node = children
    require(type(term_node) is dict and type(type_node) is dict, 'dependent_ascribe_children_required')
    term_ext = term_node.get('extension', {}) if isinstance(term_node.get('extension'), dict) else {}
    term_body = term_ext.get('payload', {}) if isinstance(term_ext.get('payload'), dict) else {}
    require(term_node.get('kind') == 'extension' and term_ext.get('payload_schema') == 'dependent.operator/v1'
            and term_body.get('kind') == 'term', 'dependent_term_required')
    term_symbol = term_body.get('symbol')
    require(type(term_symbol) is str and term_symbol.strip() and len(term_symbol.encode()) <= 1024,
            'dependent_term_symbol_required')
    type_ext = type_node.get('extension', {}) if isinstance(type_node.get('extension'), dict) else {}
    type_body = type_ext.get('payload', {}) if isinstance(type_ext.get('payload'), dict) else {}
    require(type_node.get('kind') == 'extension' and type_ext.get('payload_schema') == 'dependent.operator/v1'
            and type_body.get('kind') == 'typeapp', 'dependent_typeapp_required')
    head = type_body.get('head')
    require(type(head) is str and head.strip() and len(head.encode()) <= 1024
            and all(ch.isalnum() or ch == '_' for ch in head.strip()), 'dependent_head_required')
    indices = type_body.get('indices', []) or []
    require(isinstance(indices, list) and len(indices) <= 16, 'dependent_index_arity')
    clean = [_dependent_index_text(v) for v in indices]
    tag = head.strip() + ('(' + ', '.join(clean) + ')' if clean else '')
    term_line = ('def dep_term_' + str(index) + ' {Entity Agent : Type} (i : Interpretation Entity Agent) : Entity := '
                 + 'i.constant ' + string(term_symbol.strip()))
    type_line = 'def dep_type_' + str(index) + ' : String := ' + string(tag)
    return [term_line, type_line]


def dependent_type_document(payload):
    """Lower dependent ascriptions to term + type-tag declarations.

    Each typing becomes an entity-constant declaration plus a String
    type tag restating the family application verbatim. Binders (Pi/Sigma
    quantification), non-ground indices, universe claims and judgmental
    equality are refused: dependency is recorded, never elaborated, and
    no typechecking is performed here.
    """
    from ...parsers import dependent_type as textbox
    require(type(payload) is dict, 'dependent_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_dependent_formula_required')
    require(payload.get('profile_id', 'dependent_ground') == 'dependent_ground',
            'dependent_named_profile_required')
    profile = textbox.profile_dependent()
    parsed = textbox.parse_dependent(formula, profile)
    require(parsed.ok and parsed.root is not None, 'strict_dependent_parse_failed')
    printed = textbox.print_dependent(parsed.root)
    replay = textbox.parse_dependent(printed, profile)
    require(replay.ok and replay.root is not None, 'dependent_reparse_failed')
    require(textbox.print_dependent(replay.root) == printed, 'dependent_print_not_stable')
    typings_first = _dependent_typings(parsed.root.to_dict())
    typings_second = _dependent_typings(replay.root.to_dict())
    require(len(typings_first) == len(typings_second) and len(typings_first) >= 1,
            'dependent_typing_required')
    lines, operators = [], []
    for index, (node_a, node_b) in enumerate(zip(typings_first, typings_second)):
        rendered_a = _dependent_typing(node_a, index)
        rendered_b = _dependent_typing(node_b, index)
        require(rendered_a == rendered_b, 'dependent_reparse_changed_tree')
        lines.extend(rendered_a)
        operators.append('dependent:ascribe')
    return '\n'.join(lines), {'validator': 'dependent_parse_print_parse_index_identity_replay',
        'operators': operators,
        'assumptions': ['Each typing lowers to an entity-constant declaration plus a verbatim String type tag.',
            'Dependency is recorded, never elaborated; no typechecking is performed here.']}


# Explicit renderer-only profile. These records are not native TDFOL ASTs and
# do not enter emit_projection or alter any existing native parser route.
SORTED_RELATIONAL_AST_SCHEMA = 'sorted-relational-renderer-ast/v1'
SORTED_RELATIONAL_PROFILE = 'three-sort-variables-deontic-equality/v1'
SORTED_STRING_LITERAL_PROFILE = 'three-sort-variables-deontic-equality-string-literals/v1'
SORTED_RELATIONAL_SORTS = ('Object', 'EventFrame', 'TimeFrame')
SORTED_RELATIONAL_CARRIER = '''abbrev SortedRelationalEntity (Object EventFrame TimeFrame : Type) :=
  Sum Unit (Sum Object (Sum EventFrame TimeFrame))
'''
NATIVE_TDFOL_SORTS = ('Object', 'Agent', 'Event', 'Time')
NATIVE_SORTED_TDFOL_PROFILE = 'tdfol-variables-four-sort-deontic/v1'
NATIVE_SORTED_TDFOL_TEMPORAL = ('X', '□', '◊')
NATIVE_SORTED_TDFOL_BINARY_TEMPORAL = ('U', 'W', 'S', 'R')


def _native_sorted_tdfol_document(native_ast):
    """Adapt the verified native AST to the existing sorted renderer."""
    domains = {}
    nodes = 0

    def visit(node, scope, depth):
        nonlocal nodes
        nodes += 1
        require(nodes <= 4096 and depth <= 64, 'bounded native sorted AST required')
        kind = node['node_type']
        if kind == 'QuantifiedFormula':
            variable = node['variable']
            sort = (variable['sort'] or {}).get('value')
            require(sort in NATIVE_TDFOL_SORTS, 'explicit supported native binder sort required')
            name = variable['name']
            require(type(name) is str and 0 < len(name) <= 64, 'closed_sorted_variable_required')
            string(name)
            require(name not in scope, 'distinct_nonshadowing_sorted_binder_required')
            # Keep source names scoped here. The sorted renderer expects a
            # globally unique name for each binder in its own representation.
            local_name = f'b{nodes}'
            return {'node_type': kind, 'quantifier': {'value': node['quantifier']['value']},
                    'variable': {'node_type': 'Variable', 'name': local_name, 'sort': sort},
                    'formula': visit(node['formula'], {**scope, name: (local_name, sort)}, depth + 1)}
        if kind == 'Predicate':
            arguments = []
            for term in node['arguments']:
                require(term['node_type'] == 'Variable' and term['name'] in scope,
                        'bound native variable required in sorted predicates')
                name, sort = scope[term['name']]
                require(term['sort'] is None or term['sort'] == {'enum': 'Sort', 'value': sort},
                        'native sorted variable differs from its binder')
                arguments.append({'node_type': 'Variable', 'name': name, 'sort': sort})
            domain = tuple(argument['sort'] for argument in arguments)
            name = node['name']
            require(domains.setdefault(name, domain) == domain, 'ordered sorted predicate domain differs')
            return {'node_type': 'AtomicFormula', 'name': name, 'arguments': arguments}
        if kind == 'BinaryFormula':
            return {'node_type': kind, 'operator': {'value': node['operator']['value']},
                    'left': visit(node['left'], scope, depth + 1), 'right': visit(node['right'], scope, depth + 1)}
        if kind == 'UnaryFormula':
            return {'node_type': kind, 'operator': {'value': node['operator']['value']},
                    'formula': visit(node['formula'], scope, depth + 1)}
        if kind == 'DeonticFormula':
            require(node['agent'] is None and node['context'] is None, 'unannotated sorted O/P/F required')
            return {'node_type': kind, 'operator': {'value': node['operator']['value']}, 'agent': None,
                    'context': None, 'formula': visit(node['formula'], scope, depth + 1)}
        if kind == 'TemporalFormula':
            operator = node.get('operator')
            require(set(node) == {'node_type', 'operator', 'formula', 'time_bound'}
                    and type(operator) is dict and set(operator) == {'enum', 'value'}
                    and operator['enum'] == 'TemporalOperator'
                    and operator['value'] in NATIVE_SORTED_TDFOL_TEMPORAL
                    and node['time_bound'] is None,
                    'unannotated native sorted unary temporal operator required')
            return {'node_type': kind, 'operator': {'value': operator['value']}, 'time_bound': None,
                    'formula': visit(node['formula'], scope, depth + 1)}
        if kind == 'BinaryTemporalFormula':
            operator = node.get('operator')
            require(set(node) == {'node_type', 'operator', 'left', 'right'}
                    and type(operator) is dict and set(operator) == {'enum', 'value'}
                    and operator['enum'] == 'TemporalOperator'
                    and operator['value'] in NATIVE_SORTED_TDFOL_BINARY_TEMPORAL,
                    'unannotated native sorted binary temporal operator required')
            return {'node_type': kind, 'operator': {'value': operator['value']},
                    'left': visit(node['left'], scope, depth + 1),
                    'right': visit(node['right'], scope, depth + 1)}
        raise UnsupportedNativeLean('unsupported native sorted formula: ' + kind)

    root = visit(native_ast, {}, 0)
    renderer = SortedFormulaRenderer(domains, sorts=NATIVE_TDFOL_SORTS)
    expression = renderer.formula(root)
    require(renderer.used_predicates == domains.keys(), 'every sorted predicate must be used')
    code = ('abbrev NativeSortedTDFOLEntity (Object Agent Event Time : Type) :=\n'
            '  Sum Unit (Sum Object (Sum Agent (Sum Event Time)))\n\n'
            'def formula_0 {Object Agent Event Time : Type} '
            '(i : Interpretation (NativeSortedTDFOLEntity Object Agent Event Time) Unit) '
            ': Nat → Prop := ' + expression + '\n')
    return code, {'validator': 'strict_native_reparse_and_exact_AST', 'profile': NATIVE_SORTED_TDFOL_PROFILE,
                  'operators': renderer.operators, 'predicate_sorts': {name: list(domain) for name, domain in domains.items()},
                  'ambient_time': 'Nat',
                  'assumptions': ['Object, Agent, Event and Time are independent arbitrary carriers and may be empty.',
                                  'Predicate arguments use disjoint tags and retain argument order.',
                                  'The declared Time sort is independent of the Nat evaluation clock.',
                                  'O/P/F are interpretations without assumed modal axioms.']}


SORTED_STRING_LITERAL_CARRIER = '''abbrev SortedRelationalEntity (Object EventFrame TimeFrame : Type) :=
  Sum String (Sum Object (Sum EventFrame TimeFrame))
'''
SORTED_STRING_LITERAL_MAX_BYTES = 512


def sorted_string_literal(value):
    """Encode an exact bounded String operand as a Lean literal."""
    escaped = string(value)
    require(0 < len(value.encode('utf-8')) <= SORTED_STRING_LITERAL_MAX_BYTES,
            'bounded_nonempty_sorted_string_literal_required')
    return escaped


def _sorted_relational_wire(value):
    """Bound a detached ordinary renderer record, not an arbitrary native AST."""
    remaining = 100000

    def visit(item, depth):
        nonlocal remaining
        remaining -= 1
        require(remaining >= 0 and depth <= 96, 'bounded_sorted_renderer_JSON_required')
        if type(item) is dict:
            for key, child in item.items():
                require(type(key) is str, 'ordinary_sorted_renderer_keys_required')
                visit(key, depth + 1)
                visit(child, depth + 1)
        elif type(item) in (list, tuple):
            for child in item:
                visit(child, depth + 1)
        elif type(item) is str:
            string(item)
        elif item is None:
            pass
        else:
            raise UnsupportedNativeLean('closed_sorted_renderer_value_required')

    visit(value, 0)
    raw = json.dumps(value, sort_keys=True, separators=(',', ':'),
                     ensure_ascii=False, allow_nan=False).encode('utf-8')
    require(len(raw) <= 524288, 'sorted_renderer_complete_byte_bound_exceeded')
    return raw


class SortedFormulaRenderer(FormulaRenderer):
    """Reuse Boolean/modal rendering with raw sorted binders and equality.

    Only atom arguments enter the disjoint tagged carrier. The first tag is
    reserved for unused fields or exact String operands, depending on profile.
    """

    def __init__(self, predicate_sorts, *, sorts=SORTED_RELATIONAL_SORTS, string_literals=False):
        super().__init__()
        require(sorts in (SORTED_RELATIONAL_SORTS, NATIVE_TDFOL_SORTS), 'supported sorted carrier profile required')
        self.sorts = sorts
        require(type(string_literals) is bool and (not string_literals or sorts == SORTED_RELATIONAL_SORTS),
                'String operands require the relational carrier profile')
        self.string_literals = string_literals
        operand_sorts = (*self.sorts, 'String') if string_literals else self.sorts
        require(type(predicate_sorts) is dict and len(predicate_sorts) <= 64,
                'bounded_sorted_predicate_signature_required')
        self.predicate_sorts = {}
        for name, domain in predicate_sorts.items():
            require(type(name) is str and bool(name) and len(name) <= 64,
                    'bounded_sorted_predicate_name_required')
            string(name)
            require(type(domain) in (list, tuple) and 1 <= len(domain) <= 8
                    and all(type(sort) is str and sort in operand_sorts for sort in domain),
                    'closed_sorted_predicate_domain_required')
            self.predicate_sorts[name] = tuple(domain)
        self.bound_names = set()
        self.used_predicates = set()

    def _variable(self, node):
        require(type(node) is dict and set(node) == {'node_type', 'name', 'sort'}
                and node['node_type'] == 'Variable' and type(node['name']) is str
                and bool(node['name']) and len(node['name']) <= 64
                and type(node['sort']) is str and node['sort'] in self.sorts,
                'closed_sorted_variable_required')
        string(node['name'])
        return node['name'], node['sort']

    def _raw_variable(self, node, environment, depth):
        self.step(depth)
        name, sort = self._variable(node)
        require(name in environment, 'free_sorted_variable_requires_binding')
        binding = environment[name]
        require(type(binding) is tuple and len(binding) == 2 and binding[1] == sort,
                'sorted_variable_binding_differs')
        return binding[0], sort

    def term(self, node, environment, depth=0):
        if self.string_literals and type(node) is dict and node.get('node_type') == 'StringLiteral':
            self.step(depth)
            require(set(node) == {'node_type', 'name', 'value'} and type(node['name']) is str
                    and 0 < len(node['name']) <= 64, 'closed_sorted_string_literal_required')
            string(node['name'])
            return '(Sum.inl '+sorted_string_literal(node['value'])+')'
        name, sort = self._raw_variable(node, environment, depth)
        index = self.sorts.index(sort)
        tagged = '(Sum.inl ' + name + ')' if index < len(self.sorts) - 1 else name
        return '(Sum.inr ' * (index + 1) + tagged + ')' * (index + 1)

    def formula(self, node, environment=None, depth=0):
        require(type(node) is dict and type(node.get('node_type')) is str,
                'closed_sorted_formula_required')
        require(environment is None or type(environment) is dict,
                'closed_sorted_environment_required')
        require(depth > 0 or environment is None or environment == {},
                'closed_sorted_root_required')
        environment = {} if environment is None else environment
        kind = node['node_type']
        if kind == 'QuantifiedFormula':
            require(set(node) == {'node_type', 'quantifier', 'variable', 'formula'}
                    and type(node['quantifier']) is dict
                    and set(node['quantifier']) == {'value'}
                    and node['quantifier']['value'] in ('∀', '∃'),
                    'closed_sorted_quantifier_required')
            self.step(depth)
            self.operators.append(kind)
            name, sort = self._variable(node['variable'])
            require(name not in environment and name not in self.bound_names,
                    'distinct_nonshadowing_sorted_binder_required')
            self.bound_names.add(name)
            rendered = 'v'+str(self.counter)
            self.counter += 1
            body = self.formula(node['formula'],
                {**environment, name: (rendered, sort)}, depth + 1)
            return '(fun t => '+node['quantifier']['value']+' '+rendered+' : '+sort+', '+body+' t)'
        if kind == 'EqualityFormula':
            require(set(node) == {'node_type', 'left', 'right'},
                    'closed_sorted_equality_required')
            self.step(depth)
            self.operators.append(kind)
            left, left_sort = self._raw_variable(node['left'], environment, depth + 1)
            right, right_sort = self._raw_variable(node['right'], environment, depth + 1)
            require(left_sort == right_sort, 'same_sort_builtin_equality_required')
            return '(fun t => '+left+' = '+right+')'
        if kind == 'AtomicFormula':
            require(set(node) == {'node_type', 'name', 'arguments'}
                    and type(node['name']) is str and node['name'] in self.predicate_sorts
                    and type(node['arguments']) is list,
                    'closed_declared_sorted_predicate_required')
            sorts = tuple('String' if self.string_literals and type(argument) is dict
                          and argument.get('node_type') == 'StringLiteral' else self._variable(argument)[1]
                          for argument in node['arguments'])
            require(sorts == self.predicate_sorts[node['name']],
                    'ordered_sorted_predicate_domain_differs')
            self.used_predicates.add(node['name'])
        elif kind == 'BinaryFormula':
            require(set(node) == {'node_type', 'operator', 'left', 'right'}
                    and type(node['operator']) is dict and set(node['operator']) == {'value'}
                    and node['operator']['value'] in ('∧', '∨', '→', '↔'),
                    'closed_sorted_binary_connective_required')
        elif kind == 'UnaryFormula':
            require(set(node) == {'node_type', 'operator', 'formula'}
                    and type(node['operator']) is dict and set(node['operator']) == {'value'}
                    and node['operator']['value'] == '¬',
                    'closed_sorted_negation_required')
        elif kind == 'DeonticFormula':
            require(set(node) == {'node_type', 'operator', 'formula', 'agent', 'context'}
                    and type(node['operator']) is dict and set(node['operator']) == {'value'}
                    and node['operator']['value'] in ('O', 'P', 'F')
                    and node['agent'] is None and node['context'] is None,
                    'closed_sorted_deontic_operator_required')
        elif kind == 'TemporalFormula' and self.sorts == NATIVE_TDFOL_SORTS:
            require(set(node) == {'node_type', 'operator', 'formula', 'time_bound'}
                    and type(node['operator']) is dict and set(node['operator']) == {'value'}
                    and node['operator']['value'] in NATIVE_SORTED_TDFOL_TEMPORAL
                    and node['time_bound'] is None,
                    'closed_sorted_unary_temporal_operator_required')
        elif kind == 'BinaryTemporalFormula' and self.sorts == NATIVE_TDFOL_SORTS:
            require(set(node) == {'node_type', 'operator', 'left', 'right'}
                    and type(node['operator']) is dict and set(node['operator']) == {'value'}
                    and node['operator']['value'] in NATIVE_SORTED_TDFOL_BINARY_TEMPORAL,
                    'closed_sorted_binary_temporal_operator_required')
        else:
            raise UnsupportedNativeLean('unsupported_sorted_formula:'+kind)
        # Every child re-enters this strict profile through self.formula/term.
        # The original Boolean and O/P/F lowering remains its single owner.
        return super().formula(node, environment, depth)


def sorted_relational_document(renderer_ast, *, predicate_sorts):
    """Render one explicit sorted record; no native parser or backend executes."""
    original = {'renderer_ast': renderer_ast, 'predicate_sorts': predicate_sorts}
    before = _sorted_relational_wire(original)
    detached = json.loads(before)
    payload = detached['renderer_ast']
    require(type(payload) is dict and set(payload) == {'schema', 'profile', 'root'}
            and payload['schema'] == SORTED_RELATIONAL_AST_SCHEMA
            and payload['profile'] in (SORTED_RELATIONAL_PROFILE, SORTED_STRING_LITERAL_PROFILE),
            'explicit_sorted_renderer_profile_required')
    string_literals = payload['profile'] == SORTED_STRING_LITERAL_PROFILE
    renderer = SortedFormulaRenderer(detached['predicate_sorts'], string_literals=string_literals)
    if string_literals:
        require(any('String' in domain for domain in renderer.predicate_sorts.values()),
                'sorted_string_literal_predicate_required')
    body = renderer.formula(payload['root'])
    require(renderer.used_predicates == set(renderer.predicate_sorts),
            'every_sorted_declared_predicate_must_be_used')
    carrier = SORTED_STRING_LITERAL_CARRIER if string_literals else SORTED_RELATIONAL_CARRIER
    source = carrier + (
        'def formula {Object EventFrame TimeFrame : Type} '
        '(i : Interpretation (SortedRelationalEntity Object EventFrame TimeFrame) Unit) '
        ': Nat → Prop := '+body+'\n')
    require(_sorted_relational_wire(original) == before
            and _sorted_relational_wire(detached) == before,
            'sorted_renderer_inputs_changed_during_lowering')
    return source, {
        'validator': 'explicit_sorted_renderer_record_and_declared_predicate_domains',
        'profile': payload['profile'], 'operators': list(renderer.operators),
        'renderer_nodes': renderer.nodes,
        'carrier_encoding': ('Sum String (Sum Object (Sum EventFrame TimeFrame))' if string_literals
                             else 'Sum Unit (Sum Object (Sum EventFrame TimeFrame))'),
        'ambient_time': 'Nat', 'authored_time_sort': 'TimeFrame',
        'native_ast': False, 'backend_executed': False,
        'assumptions': [
            'Object, EventFrame and TimeFrame are independent arbitrary carriers and may be empty.',
            'Only predicate arguments enter disjoint tagged carriers; quantifiers and equality retain their source sorts.',
            ('The String tag embeds exact literal predicate operands; the unused agent carrier is Unit.'
             if string_literals else
             'The Unit tag realizes unused constant/function fields without inhabiting a source sort; the unused agent carrier is Unit.'),
            'Same-sort equality is Lean equality, not an interpreted predicate.',
            'O/P/F reuse distinct unconstrained interpretation parameters with their exact authored child placement.',
            'Ambient Nat trace time is independent of authored TimeFrame; no civil-time or modal axioms are supplied.',
        ],
    }


_FOL_SINGLE_SORT_PROFILE = 'fol_single_sort'


def _fol_identifier(value, field):
    require(type(value) is str and value.strip() and len(value.encode()) <= 1024, field + '_required')
    body = value.strip()
    require(all(ch.isalnum() or ch == '_' for ch in body), field + '_shape_required')
    return body


def _fol_signature(spec):
    from ...syntax_core.signatures import BOOL_SORT_NAME, atomic_sort, many_sorted_fol_signature
    require(type(spec) is dict, 'fol_signature_required')
    require(set(spec) <= {'sorts', 'constants', 'functions', 'predicates'}, 'fol_signature_keys_required')
    raw_sorts = spec.get('sorts', [])
    require(type(raw_sorts) is list and len(raw_sorts) <= 1, 'fol_single_sort_required')
    names = [_fol_identifier(entry, 'fol_sort') for entry in raw_sorts]
    require(BOOL_SORT_NAME not in names, 'fol_bool_sort_reserved')
    by_name = {name: atomic_sort(name) for name in names}

    def one_sort(value, field):
        name = _fol_identifier(value, field)
        require(name in by_name, field + '_undeclared_sort')
        return by_name[name]

    def domain(value, field):
        require(type(value) is list and len(value) <= 16, field + '_arity')
        return [one_sort(entry, field) for entry in value]

    raw_constants = spec.get('constants', [])
    require(type(raw_constants) is list, 'fol_constants_required')
    constants = []
    for entry in raw_constants:
        require(type(entry) is dict, 'fol_constant_required')
        constants.append((_fol_identifier(entry.get('name'), 'fol_constant'),
                          one_sort(entry.get('sort'), 'fol_constant_sort')))
    raw_functions = spec.get('functions', [])
    require(type(raw_functions) is list, 'fol_functions_required')
    functions = []
    for entry in raw_functions:
        require(type(entry) is dict, 'fol_function_required')
        functions.append((_fol_identifier(entry.get('name'), 'fol_function'),
                          domain(entry.get('domain', []), 'fol_function_domain'),
                          one_sort(entry.get('range'), 'fol_function_range')))
    raw_predicates = spec.get('predicates', [])
    require(type(raw_predicates) is list, 'fol_predicates_required')
    predicates = []
    for entry in raw_predicates:
        require(type(entry) is dict, 'fol_predicate_required')
        predicates.append((_fol_identifier(entry.get('name'), 'fol_predicate'),
                           domain(entry.get('domain', []), 'fol_predicate_domain')))
    require(len(constants) + len(functions) + len(predicates) <= 64, 'fol_signature_symbol_bound')
    return many_sorted_fol_signature('sig:fol:single-sort:1', sorts=[by_name[name] for name in names],
        constants=constants, functions=functions, predicates=predicates,
        family='first_order', profile=_FOL_SINGLE_SORT_PROFILE)


class _FOLSingleSortRenderer:
    def __init__(self, sort):
        self.sort = sort
        self.nodes = 0
        self.counter = 0
        self.signatures = {}
        self.operators = []

    def step(self, depth):
        self.nodes += 1
        require(self.nodes <= 4096 and depth <= 64, 'bounded_fol_AST_required')

    def check_sort(self, node):
        require(self.sort is not None and node.sort is not None and node.sort.name == self.sort,
                'fol_single_carrier_sort_required')

    def signature(self, name, arity):
        require(name not in self.signatures or self.signatures[name] == arity, 'inconsistent_fol_symbol_arity')
        self.signatures[name] = arity

    def term(self, node, environment, depth=0):
        self.step(depth)
        kind = node.kind.value if hasattr(node.kind, 'value') else node.kind
        if kind == 'variable':
            self.check_sort(node)
            require(node.symbol in environment, 'free_fol_variable_requires_explicit_binding')
            return environment[node.symbol]
        if kind == 'constant':
            self.check_sort(node)
            return '(i.constant ' + string(node.symbol) + ')'
        if kind == 'application':
            self.check_sort(node)
            self.signature('function:' + node.symbol, len(node.arguments))
            terms = [self.term(child, environment, depth + 1) for child in node.arguments]
            return '(i.function ' + string(node.symbol) + ' [' + ', '.join(terms) + '])'
        raise UnsupportedNativeLean('unsupported_fol_term:' + str(kind))

    def formula(self, node, environment=None, depth=0):
        self.step(depth)
        environment = {} if environment is None else environment
        kind = node.kind.value if hasattr(node.kind, 'value') else node.kind
        self.operators.append(kind)
        if kind == 'predicate':
            self.signature('predicate:' + node.symbol, len(node.arguments))
            args = [self.term(child, environment, depth + 1) for child in node.arguments]
            return '(fun t => i.atom ' + string(node.symbol) + ' [' + ', '.join(args) + '] t)'
        if kind == 'equality':
            require(len(node.arguments) == 2, 'fol_equality_arity')
            left = self.term(node.arguments[0], environment, depth + 1)
            right = self.term(node.arguments[1], environment, depth + 1)
            return '(fun t => ' + left + ' = ' + right + ')'
        if kind == 'true':
            return '(fun t => True)'
        if kind == 'false':
            return '(fun t => False)'
        if kind == 'not':
            require(len(node.arguments) == 1, 'fol_negation_arity')
            return '(fun t => ¬ (' + self.formula(node.arguments[0], environment, depth + 1) + ' t))'
        if kind in ('and', 'or', 'implies', 'iff'):
            symbol = {'and': '∧', 'or': '∨', 'implies': '→', 'iff': '↔'}[kind]
            require(len(node.arguments) >= 2 and (symbol in ('∧', '∨') or len(node.arguments) == 2),
                    'unsupported_fol_connective_arity')
            values = [self.formula(child, environment, depth + 1) + ' t' for child in node.arguments]
            return '(fun t => ' + (' ' + symbol + ' ').join('(' + value + ')' for value in values) + ')'
        if kind in ('forall', 'exists'):
            require(len(node.arguments) == 1, 'fol_quantifier_body_arity')
            require(node.binders, 'fol_quantifier_binder_required')
            quant = '∀' if kind == 'forall' else '∃'
            names = []
            for binder in node.binders:
                require(self.sort is not None and binder.sort is not None and binder.sort.name == self.sort,
                        'fol_quantified_sort_requires_carrier')
                fresh = 'v' + str(self.counter)
                self.counter += 1
                environment = {**environment, binder.name: fresh}
                names.append(fresh)
            wrapped = self.formula(node.arguments[0], environment, depth + 1) + ' t'
            for fresh in reversed(names):
                wrapped = quant + ' ' + fresh + ' : Entity, ' + wrapped
            return '(fun t => ' + wrapped + ')'
        raise UnsupportedNativeLean('unsupported_fol_formula:' + str(kind))


def first_order_document(payload):
    """Lower single-sort canonical FOL to a recorded declaration.

    The caller supplies the closed signature; undeclared symbols, sorts
    and arities are refused by the canonical parser, never inferred.
    Parse/print/parse must be alpha-equivalent and re-render identically.
    The single declared sort maps to the Entity carrier; multisorted
    input, let-bindings and extension nodes are refused. Quantifiers,
    equality and connectives are recorded shapes; no inference is
    performed here.
    """
    from ...parsers import fol as textbox
    from ...syntax_core.algebra import alpha_equivalent
    from ...syntax_core.contracts import ParseLimits
    from ...syntax_core.signatures import BOOL_SORT_NAME
    require(type(payload) is dict, 'fol_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_fol_formula_required')
    require(payload.get('profile_id', _FOL_SINGLE_SORT_PROFILE) == _FOL_SINGLE_SORT_PROFILE,
            'fol_named_profile_required')
    signature = _fol_signature(payload.get('signature', {}))
    syntax = textbox.CanonicalFOLSyntax(signature)
    limits = ParseLimits(max_input_bytes=16384, max_tokens=2048, max_depth=64,
        max_diagnostics=8, max_ambiguities=8, max_time_ms=1000, max_memory_bytes=8388608)
    first = syntax.parse_text(formula, document_id='doc:fol:first', expression_id='expr:fol:first', limits=limits)
    require(first.ok and first.root is not None and not first.errors, 'strict_fol_parse_failed')
    printed = syntax.print(first.root)
    second = syntax.parse_text(printed, document_id='doc:fol:second', expression_id='expr:fol:second', limits=limits)
    require(second.ok and second.root is not None and not second.errors, 'fol_reparse_failed')
    require(syntax.print(second.root) == printed, 'fol_print_not_stable')
    require(alpha_equivalent(first.root, second.root), 'fol_reparse_not_alpha_equivalent')
    sorts = [item.name for item in signature.sorts if item.name != BOOL_SORT_NAME]
    renderer = _FOLSingleSortRenderer(sorts[0] if sorts else None)
    body = renderer.formula(first.root)
    replay = _FOLSingleSortRenderer(sorts[0] if sorts else None)
    require(replay.formula(second.root) == body, 'fol_reparse_changed_tree')
    line = ('def formula_0 {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := ' + body)
    return line, {'validator': 'fol_parse_print_parse_single_sort_identity_replay',
        'operators': renderer.operators,
        'assumptions': ['The caller-supplied closed signature declares every sort and symbol; undeclared input is refused, never inferred.',
            'The single declared sort maps to the Entity carrier; multisorted input, let-bindings and extension nodes are refused.',
            'Quantifiers, equality and connectives record source shapes; no inference is performed here.']}


_DATALOG_STRATIFIED_PROFILE = 'datalog_stratified'


class _DatalogRenderer:
    def __init__(self, prefix='datalog'):
        self.prefix = prefix
        self.nodes = 0
        self.counter = 0
        self.signatures = {}

    def step(self):
        self.nodes += 1
        require(self.nodes <= 4096, 'bounded_datalog_program_required')

    def signature(self, name, arity):
        require(name not in self.signatures or self.signatures[name] == arity, 'inconsistent_datalog_predicate_arity')
        self.signatures[name] = arity

    def term(self, node, environment):
        self.step()
        kind = node.kind.value if hasattr(node.kind, 'value') else node.kind
        sort = node.sort.value if hasattr(node.sort, 'value') else node.sort
        require(sort == 'atom', 'datalog_atom_carrier_sort_required')
        if kind == 'variable':
            require(node.name in environment, 'free_datalog_variable_requires_range_restriction')
            return environment[node.name]
        if kind in ('constant', 'string', 'number'):
            return '(i.constant ' + string(node.name) + ')'
        raise UnsupportedNativeLean('unsupported_datalog_term:' + str(kind))

    def atom(self, node, environment):
        self.step()
        require(not node.issuer, 'datalog_issuer_not_lowered')
        self.signature('predicate:' + node.predicate, len(node.arguments))
        args = [self.term(child, environment) for child in node.arguments]
        return 'i.atom ' + string(node.predicate) + ' [' + ', '.join(args) + '] t'

    def fact(self, statement, index):
        head = statement.head
        require(head is not None and not statement.body, 'datalog_fact_shape_required')
        require(head.is_ground, 'datalog_fact_ground_required')
        polarity = head.polarity.value if hasattr(head.polarity, 'value') else head.polarity
        require(polarity == 'positive', 'datalog_head_polarity_required')
        return ('def ' + self.prefix + '_fact_' + str(index) + ' {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := '
                + '(fun t => ' + self.atom(head, {}) + ')')

    def rule(self, statement, index):
        head = statement.head
        require(head is not None and statement.body, 'datalog_rule_shape_required')
        polarity = head.polarity.value if hasattr(head.polarity, 'value') else head.polarity
        require(polarity == 'positive', 'datalog_head_polarity_required')
        environment = {}
        for atom in (head,) + tuple(statement.body):
            for term in atom.arguments:
                kind = term.kind.value if hasattr(term.kind, 'value') else term.kind
                if kind == 'variable' and term.name not in environment:
                    fresh = 'v' + str(self.counter)
                    self.counter += 1
                    environment[term.name] = fresh
        limbs = []
        for atom in statement.body:
            text = self.atom(atom, environment)
            atom_polarity = atom.polarity.value if hasattr(atom.polarity, 'value') else atom.polarity
            require(atom_polarity in ('positive', 'negative'), 'datalog_body_polarity_required')
            limbs.append('(' + text + ')' if atom_polarity == 'positive' else '¬ (' + text + ')')
        body = ' ∧ '.join(limbs)
        conclusion = self.atom(head, environment)
        wrapped = '(' + body + ') → (' + conclusion + ')'
        for fresh in reversed(list(environment.values())):
            wrapped = '∀ ' + fresh + ' : Entity, ' + wrapped
        return ('def ' + self.prefix + '_rule_' + str(index) + ' {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := '
                + '(fun t => ' + wrapped + ')')

    def query(self, statement, index):
        head = statement.head
        require(head is not None, 'datalog_query_shape_required')
        polarity = head.polarity.value if hasattr(head.polarity, 'value') else head.polarity
        require(polarity == 'positive', 'datalog_head_polarity_required')
        require(not statement.body, 'datalog_query_body_not_lowered')
        environment = {}
        for term in head.arguments:
            kind = term.kind.value if hasattr(term.kind, 'value') else term.kind
            if kind == 'variable' and term.name not in environment:
                fresh = 'v' + str(self.counter)
                self.counter += 1
                environment[term.name] = fresh
        wrapped = self.atom(head, environment)
        for fresh in reversed(list(environment.values())):
            wrapped = '∃ ' + fresh + ' : Entity, ' + wrapped
        return ('def ' + self.prefix + '_query_' + str(index) + ' {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := '
                + '(fun t => ' + wrapped + ')')


def _datalog_render(document, prefix='datalog', allow_query=False):
    renderer = _DatalogRenderer(prefix)
    lines, operators = [], []
    fact_index, rule_index, query_index = 0, 0, 0
    for statement in document.statements:
        kind = statement.kind.value if hasattr(statement.kind, 'value') else statement.kind
        if kind == 'directive':
            require(statement.directive_name in ('world', 'stratum', 'profile'), 'datalog_directive_not_lowered')
            continue
        effect = statement.effect.value if hasattr(statement.effect, 'value') else statement.effect
        require(effect == 'derive', 'datalog_derive_effect_required')
        if kind == 'fact':
            lines.append(renderer.fact(statement, fact_index))
            operators.append(prefix + ':fact')
            fact_index += 1
        elif kind in ('rule', 'chc'):
            lines.append(renderer.rule(statement, rule_index))
            operators.append(prefix + ':rule')
            rule_index += 1
        elif kind == 'query' and allow_query:
            lines.append(renderer.query(statement, query_index))
            operators.append(prefix + ':query')
            query_index += 1
        else:
            raise UnsupportedNativeLean('unsupported_datalog_statement:' + str(kind))
    require(lines, 'datalog_statement_required')
    return lines, operators


def datalog_document(payload):
    """Lower stratified datalog to recorded declarations.

    The rules frontend enforces range restriction, stratification and
    the declared world policy; this path re-checks polarity, issuers,
    ground facts and the atom carrier at lowering time. Facts become
    ground atoms and rules become universally closed implications over
    the Entity carrier. Parse/print/parse must be stable and re-render
    identically. No fixpoint is computed here; the declarations record
    rule shapes, not derived consequences.
    """
    from ...parsers import rules as textbox
    from ...syntax_core.contracts import ParseLimits
    require(type(payload) is dict, 'datalog_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_datalog_formula_required')
    require(payload.get('profile_id', _DATALOG_STRATIFIED_PROFILE) == _DATALOG_STRATIFIED_PROFILE,
            'datalog_named_profile_required')
    limits = ParseLimits(max_input_bytes=16384, max_tokens=2048, max_depth=64,
        max_diagnostics=8, max_ambiguities=8, max_time_ms=1000, max_memory_bytes=8388608)
    first = textbox.parse_rules(formula, profile=textbox.RuleProfile.DATALOG, limits=limits)
    require(first.ok and first.document is not None and not first.errors and not first.warnings,
            'strict_datalog_parse_failed')
    require(len(first.document.unsupported) == 0, 'datalog_unsupported_construct_refused')
    printed = textbox.print_rules(first.document)
    second = textbox.parse_rules(printed, profile=textbox.RuleProfile.DATALOG, limits=limits)
    require(second.ok and second.document is not None and not second.errors and not second.warnings,
            'datalog_reparse_failed')
    require(textbox.print_rules(second.document) == printed, 'datalog_print_not_stable')
    first_keys = [item.structural_key() for item in first.document.statements if item.kind is not textbox.RuleStatementKind.DIRECTIVE]
    second_keys = [item.structural_key() for item in second.document.statements if item.kind is not textbox.RuleStatementKind.DIRECTIVE]
    require(first_keys and first_keys == second_keys, 'datalog_reparse_statements_differ')
    lines, operators = _datalog_render(first.document)
    replay_lines, _ = _datalog_render(second.document)
    require(replay_lines == lines, 'datalog_reparse_changed_tree')
    world = first.document.world_policy
    world_name = world.value if world is not None and hasattr(world, 'value') else 'undeclared'
    return '\n'.join(lines), {'validator': 'datalog_parse_print_parse_stratified_identity_replay',
        'operators': operators,
        'world_policy': world_name,
        'assumptions': ['Range restriction, stratification and the declared world policy are enforced by the rules frontend and re-checked at lowering time.',
            'Facts lower to ground atoms and rules to universally closed implications; no fixpoint is computed here.',
            'Directives other than world, stratum and profile are refused; queries, delegations and constraints are refused.']}


_HORN_CHC_PROFILE = 'horn_chc'


def horn_chc_document(payload):
    """Lower Horn/CHC clauses and query goals to recorded declarations.

    Facts and rules lower like the datalog path, sharing its renderer;
    query goals lower to existentially closed goal declarations that
    record the question shape without asserting derivability. Theory
    constraints, delegations and non-derive effects are refused.
    Parse/print/parse must be stable and re-render identically. No
    solver is invoked here.
    """
    from ...parsers import rules as textbox
    from ...syntax_core.contracts import ParseLimits
    require(type(payload) is dict, 'chc_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_chc_formula_required')
    require(payload.get('profile_id', _HORN_CHC_PROFILE) == _HORN_CHC_PROFILE,
            'chc_named_profile_required')
    limits = ParseLimits(max_input_bytes=16384, max_tokens=2048, max_depth=64,
        max_diagnostics=8, max_ambiguities=8, max_time_ms=1000, max_memory_bytes=8388608)
    first = textbox.parse_rules(formula, profile=textbox.RuleProfile.CHC, limits=limits)
    require(first.ok and first.document is not None and not first.errors and not first.warnings,
            'strict_chc_parse_failed')
    require(len(first.document.unsupported) == 0, 'chc_unsupported_construct_refused')
    printed = textbox.print_rules(first.document)
    second = textbox.parse_rules(printed, profile=textbox.RuleProfile.CHC, limits=limits)
    require(second.ok and second.document is not None and not second.errors and not second.warnings,
            'chc_reparse_failed')
    require(textbox.print_rules(second.document) == printed, 'chc_print_not_stable')
    first_keys = [item.structural_key() for item in first.document.statements if item.kind is not textbox.RuleStatementKind.DIRECTIVE]
    second_keys = [item.structural_key() for item in second.document.statements if item.kind is not textbox.RuleStatementKind.DIRECTIVE]
    require(first_keys and first_keys == second_keys, 'chc_reparse_statements_differ')
    lines, operators = _datalog_render(first.document, prefix='chc', allow_query=True)
    replay_lines, _ = _datalog_render(second.document, prefix='chc', allow_query=True)
    require(replay_lines == lines, 'chc_reparse_changed_tree')
    world = first.document.world_policy
    world_name = world.value if world is not None and hasattr(world, 'value') else 'undeclared'
    return '\n'.join(lines), {'validator': 'chc_parse_print_parse_goal_identity_replay',
        'operators': operators,
        'world_policy': world_name,
        'assumptions': ['Range restriction, stratification and the declared world policy are enforced by the rules frontend and re-checked at lowering time.',
            'Facts and rules lower to ground atoms and universally closed implications; query goals lower to existentially closed goal declarations without asserting derivability.',
            'Theory constraints, delegations and non-derive effects are refused; no solver is invoked here.']}


_HYPER_PRENEX_PROFILE = 'hyper_prenex'
_HYPER_TEMPORAL = frozenset({'next', 'eventually', 'always', 'until'})


class _HyperRenderer:
    def __init__(self):
        self.nodes = 0
        self.counter = 0
        self.signatures = {}
        self.operators = []
        self.traces = []

    def step(self, depth):
        self.nodes += 1
        require(self.nodes <= 4096 and depth <= 64, 'bounded_hyper_AST_required')

    def signature(self, name, arity):
        require(name not in self.signatures or self.signatures[name] == arity, 'inconsistent_hyper_symbol_arity')
        self.signatures[name] = arity

    def trace(self, name, environment):
        require(name in environment, 'free_hyper_trace_requires_prenex_binding')
        return environment[name]

    def formula(self, node, environment=None, depth=0):
        self.step(depth)
        environment = {} if environment is None else environment
        kind = node.kind.value if hasattr(node.kind, 'value') else node.kind
        self.operators.append(kind)
        if kind == 'extension':
            ext = node.extension
            require(ext is not None, 'hyper_atom_required')
            schema = ext.payload_schema
            body = _ec_payload(ext.payload)
            name = body.get('kind')
            if schema == 'hyper.indexed_proposition/v1':
                require(name == 'indexed_proposition', 'hyper_indexed_kind_required')
                prop = body.get('proposition')
                require(type(prop) is str and prop.strip(), 'hyper_proposition_required')
                trace = self.trace(body.get('trace_variable'), environment)
                self.signature('predicate:' + prop, 1)
                self.operators.append('hyper:indexed')
                return '(fun t => i.atom ' + string(prop) + ' [' + trace + '] t)'
            if schema == 'hyper.temporal/v1':
                require(name in _HYPER_TEMPORAL, 'hyper_temporal_kind_required')
                self.operators.append('hyper:' + name)
                if name == 'until':
                    require(len(ext.children) == 2, 'hyper_until_arity')
                    left = self.formula(ext.children[0], environment, depth + 1)
                    right = self.formula(ext.children[1], environment, depth + 1)
                    return '(untilTime ' + left + ' ' + right + ')'
                require(len(ext.children) == 1, 'hyper_unary_temporal_arity')
                child = self.formula(ext.children[0], environment, depth + 1)
                combinator = {'next': 'nextTime', 'eventually': 'eventuallyTime', 'always': 'alwaysTime'}[name]
                return '(' + combinator + ' ' + child + ')'
            if schema == 'hyper.relational/v1':
                require(name == 'relational_equal', 'hyper_relational_kind_required')
                field = body.get('field')
                require(type(field) is str and field.strip(), 'hyper_relational_field_required')
                left = self.trace(body.get('left'), environment)
                right = self.trace(body.get('right'), environment)
                self.signature('predicate:equal', 3)
                self.operators.append('hyper:equal')
                return '(fun t => i.atom ' + string('equal') + ' [' + left + ', ' + right + ', (i.constant ' + string(field) + ')] t)'
            raise UnsupportedNativeLean('unsupported_hyper_extension:' + str(schema))
        if kind == 'true':
            return '(fun t => True)'
        if kind == 'false':
            return '(fun t => False)'
        if kind == 'not':
            require(len(node.arguments) == 1, 'hyper_negation_arity')
            return '(fun t => ¬ (' + self.formula(node.arguments[0], environment, depth + 1) + ' t))'
        if kind in ('and', 'or', 'implies', 'iff'):
            symbol = {'and': '∧', 'or': '∨', 'implies': '→', 'iff': '↔'}[kind]
            require(len(node.arguments) >= 2 and (symbol in ('∧', '∨') or len(node.arguments) == 2),
                    'unsupported_hyper_connective_arity')
            values = [self.formula(child, environment, depth + 1) + ' t' for child in node.arguments]
            return '(fun t => ' + (' ' + symbol + ' ').join('(' + value + ')' for value in values) + ')'
        if kind in ('forall', 'exists'):
            require(len(node.arguments) == 1, 'hyper_quantifier_body_arity')
            require(node.binders, 'hyper_quantifier_binder_required')
            quant = '∀' if kind == 'forall' else '∃'
            names = []
            for binder in node.binders:
                require(binder.sort is not None and binder.sort.name.casefold() == 'trace',
                        'hyper_trace_sort_requires_carrier')
                fresh = 'v' + str(self.counter)
                self.counter += 1
                environment = {**environment, binder.name: fresh}
                names.append(fresh)
                self.traces.append(binder.name)
            wrapped = self.formula(node.arguments[0], environment, depth + 1) + ' t'
            for fresh in reversed(names):
                wrapped = quant + ' ' + fresh + ' : Entity, ' + wrapped
            return '(fun t => ' + wrapped + ')'
        raise UnsupportedNativeLean('unsupported_hyper_formula:' + str(kind))


def hyperproperty_document(payload):
    """Lower prenex HyperLTL to a recorded declaration.

    Trace binders quantify over the Entity carrier and indexed
    propositions record their trace as an atom argument; temporal
    operators map to the shared discrete-trace combinators and
    relational field equality records both traces plus the field.
    The noninterference template is refused: no expansion is invented
    here. Parse/print/parse must be alpha-equivalent and re-render
    identically. No model checking is performed here.
    """
    from ...parsers import hyper as textbox
    from ...syntax_core.algebra import alpha_equivalent
    from ...syntax_core.contracts import ParseLimits
    require(type(payload) is dict, 'hyper_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_hyper_formula_required')
    require(payload.get('profile_id', _HYPER_PRENEX_PROFILE) == _HYPER_PRENEX_PROFILE,
            'hyper_named_profile_required')
    syntax = textbox.HyperpropertySyntax(textbox.profile_hyperltl())
    limits = ParseLimits(max_input_bytes=16384, max_tokens=2048, max_depth=64,
        max_diagnostics=8, max_ambiguities=8, max_time_ms=1000, max_memory_bytes=8388608)
    first = syntax.parse_text(formula, document_id='doc:hyper:first', expression_id='expr:hyper:first', limits=limits)
    require(first.ok and first.root is not None and not first.diagnostics, 'strict_hyper_parse_failed')
    printed = textbox.print_hyper(first.root)
    second = syntax.parse_text(printed, document_id='doc:hyper:second', expression_id='expr:hyper:second', limits=limits)
    require(second.ok and second.root is not None and not second.diagnostics, 'hyper_reparse_failed')
    require(textbox.print_hyper(second.root) == printed, 'hyper_print_not_stable')
    require(alpha_equivalent(first.root, second.root), 'hyper_reparse_not_alpha_equivalent')
    renderer = _HyperRenderer()
    body = renderer.formula(first.root)
    replay = _HyperRenderer()
    require(replay.formula(second.root) == body, 'hyper_reparse_changed_tree')
    line = ('def hyper_formula_0 {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := ' + body)
    return line, {'validator': 'hyper_parse_print_parse_prenex_identity_replay',
        'operators': renderer.operators,
        'traces': renderer.traces,
        'assumptions': ['Trace binders quantify over the Entity carrier; indexed propositions record their trace as an atom argument.',
            'Temporal operators map to the shared discrete-trace combinators; relational field equality records both traces plus the field.',
            'The noninterference template is refused; no expansion is invented and no model checking is performed here.']}


_SEP_CLASSICAL_PROFILE = 'sep_classical'
_SEP_ADMITTED_SORTS = frozenset({'heaploc', 'heapvalue', 'value', 'int'})


def _sep_permission_label(value):
    get = getattr(value, 'get', None)
    require(callable(get), 'sep_permission_required')
    label = value.get('label')
    if type(label) is str and label.strip():
        return label.strip()
    numerator, denominator = value.get('numerator'), value.get('denominator')
    require(type(numerator) is int and type(denominator) is int and denominator != 0,
            'sep_permission_shape_required')
    return str(numerator) + '/' + str(denominator)


class _SepRenderer:
    def __init__(self):
        self.nodes = 0
        self.counter = 0
        self.signatures = {}
        self.operators = []
        self.permissions = []

    def step(self, depth):
        self.nodes += 1
        require(self.nodes <= 4096 and depth <= 64, 'bounded_sep_AST_required')

    def check_sort(self, sort, field):
        require(sort is not None and sort.name.casefold() in _SEP_ADMITTED_SORTS, field)

    def signature(self, name, arity):
        require(name not in self.signatures or self.signatures[name] == arity, 'inconsistent_sep_symbol_arity')
        self.signatures[name] = arity

    def term(self, node, environment, depth=0):
        self.step(depth)
        kind = node.kind.value if hasattr(node.kind, 'value') else node.kind
        if kind == 'variable':
            self.check_sort(node.sort, 'sep_term_sort_requires_carrier')
            require(node.symbol in environment, 'free_sep_variable_requires_explicit_binding')
            return environment[node.symbol]
        if kind == 'constant':
            self.check_sort(node.sort, 'sep_term_sort_requires_carrier')
            get = getattr(node.metadata, 'get', None)
            spelling = get('term') if callable(get) else None
            require(type(spelling) is str and spelling.strip(), 'sep_numeric_term_required')
            return '(i.constant ' + string(spelling.strip()) + ')'
        raise UnsupportedNativeLean('unsupported_sep_term:' + str(kind))

    def name(self, value, environment):
        require(type(value) is str and value.strip(), 'sep_payload_name_required')
        return environment.get(value.strip(), '(i.constant ' + string(value.strip()) + ')')

    def formula(self, node, environment=None, depth=0):
        self.step(depth)
        environment = {} if environment is None else environment
        kind = node.kind.value if hasattr(node.kind, 'value') else node.kind
        self.operators.append(kind)
        if kind == 'extension':
            ext = node.extension
            require(ext is not None, 'sep_atom_required')
            schema = ext.payload_schema
            body = _ec_payload(ext.payload)
            name = body.get('kind')
            if schema == 'resource.points_to/v1':
                require(name == 'points_to', 'sep_points_to_kind_required')
                require(len(ext.children) == 2, 'sep_points_to_arity')
                loc = self.term(ext.children[0], environment, depth + 1)
                val = self.term(ext.children[1], environment, depth + 1)
                label = _sep_permission_label(body.get('permission'))
                self.permissions.append(label)
                self.signature('predicate:points_to', 3)
                self.operators.append('sep:points_to')
                return ('(fun t => i.atom ' + string('points_to') + ' [' + loc + ', ' + val
                        + ', (i.constant ' + string(label) + ')] t)')
            if schema == 'resource.owns/v1':
                require(name == 'owns', 'sep_owns_kind_required')
                label = _sep_permission_label(body.get('permission'))
                self.permissions.append(label)
                self.signature('predicate:owns', 3)
                self.operators.append('sep:owns')
                return ('(fun t => i.atom ' + string('owns') + ' [' + self.name(body.get('principal'), environment)
                        + ', ' + self.name(body.get('location'), environment)
                        + ', (i.constant ' + string(label) + ')] t)')
            if schema == 'resource.emp/v1':
                require(name == 'emp', 'sep_emp_kind_required')
                self.signature('predicate:emp', 0)
                self.operators.append('sep:emp')
                return '(fun t => i.atom ' + string('emp') + ' [] t)'
            if schema == 'resource.atom/v1':
                require(name == 'atom', 'sep_atom_kind_required')
                atom = body.get('name')
                require(type(atom) is str and atom.strip(), 'sep_atom_name_required')
                self.signature('predicate:' + atom, 0)
                self.operators.append('sep:atom')
                return '(fun t => i.atom ' + string(atom) + ' [] t)'
            if schema == 'resource.sep_conj/v1':
                require(name == 'sep_conj', 'sep_conj_kind_required')
                require(len(ext.children) == 2, 'sep_conj_arity')
                self.operators.append('sep:star')
                left = self.formula(ext.children[0], environment, depth + 1)
                right = self.formula(ext.children[1], environment, depth + 1)
                return '(sepOp ' + left + ' ' + right + ')'
            if schema == 'resource.wand/v1':
                require(name == 'wand', 'sep_wand_kind_required')
                require(len(ext.children) == 2, 'sep_wand_arity')
                self.operators.append('sep:wand')
                left = self.formula(ext.children[0], environment, depth + 1)
                right = self.formula(ext.children[1], environment, depth + 1)
                return '(wandOp ' + left + ' ' + right + ')'
            if schema == 'resource.pure/v1':
                require(name == 'pure', 'sep_pure_kind_required')
                require(len(ext.children) == 1, 'sep_pure_arity')
                self.operators.append('sep:pure')
                child = self.formula(ext.children[0], environment, depth + 1)
                return '(pureOp ' + child + ')'
            raise UnsupportedNativeLean('unsupported_sep_extension:' + str(schema))
        if kind == 'true':
            return '(fun t => True)'
        if kind == 'false':
            return '(fun t => False)'
        if kind == 'not':
            require(len(node.arguments) == 1, 'sep_negation_arity')
            return '(fun t => ¬ (' + self.formula(node.arguments[0], environment, depth + 1) + ' t))'
        if kind in ('and', 'or', 'implies', 'iff'):
            symbol = {'and': '∧', 'or': '∨', 'implies': '→', 'iff': '↔'}[kind]
            require(len(node.arguments) >= 2 and (symbol in ('∧', '∨') or len(node.arguments) == 2),
                    'unsupported_sep_connective_arity')
            values = [self.formula(child, environment, depth + 1) + ' t' for child in node.arguments]
            return '(fun t => ' + (' ' + symbol + ' ').join('(' + value + ')' for value in values) + ')'
        if kind in ('forall', 'exists'):
            require(len(node.arguments) == 1, 'sep_quantifier_body_arity')
            require(node.binders, 'sep_quantifier_binder_required')
            quant = '∀' if kind == 'forall' else '∃'
            names = []
            for binder in node.binders:
                self.check_sort(binder.sort, 'sep_quantified_sort_requires_carrier')
                fresh = 'v' + str(self.counter)
                self.counter += 1
                environment = {**environment, binder.name: fresh}
                names.append(fresh)
            wrapped = self.formula(node.arguments[0], environment, depth + 1) + ' t'
            for fresh in reversed(names):
                wrapped = quant + ' ' + fresh + ' : Entity, ' + wrapped
            return '(fun t => ' + wrapped + ')'
        raise UnsupportedNativeLean('unsupported_sep_formula:' + str(kind))


def separation_logic_document(payload):
    """Lower classical separation logic to a recorded declaration.

    Heap sorts share the Entity carrier after sort checking; points-to
    and ownership record location, value and permission spelling, and
    the separating conjunction, wand and pure marker stay structural
    through uninterpreted combinator parameters, asserting no heap
    semantics. Parse/print/parse must be alpha-equivalent and re-render
    identically. No heap reasoning is performed here.
    """
    from ...parsers import resource as textbox
    from ...syntax_core.algebra import alpha_equivalent
    from ...syntax_core.contracts import ParseLimits
    require(type(payload) is dict, 'sep_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_sep_formula_required')
    require(payload.get('profile_id', _SEP_CLASSICAL_PROFILE) == _SEP_CLASSICAL_PROFILE,
            'sep_named_profile_required')
    syntax = textbox.ResourceLogicSyntax(textbox.profile_separation())
    limits = ParseLimits(max_input_bytes=16384, max_tokens=2048, max_depth=64,
        max_diagnostics=8, max_ambiguities=8, max_time_ms=1000, max_memory_bytes=8388608)
    first = syntax.parse_text(formula, document_id='doc:sep:first', expression_id='expr:sep:first', limits=limits)
    require(first.ok and first.root is not None and not first.diagnostics, 'strict_sep_parse_failed')
    printed = textbox.print_resource(first.root)
    second = syntax.parse_text(printed, document_id='doc:sep:second', expression_id='expr:sep:second', limits=limits)
    require(second.ok and second.root is not None and not second.diagnostics, 'sep_reparse_failed')
    require(textbox.print_resource(second.root) == printed, 'sep_print_not_stable')
    require(alpha_equivalent(first.root, second.root), 'sep_reparse_not_alpha_equivalent')
    renderer = _SepRenderer()
    body = renderer.formula(first.root)
    replay = _SepRenderer()
    require(replay.formula(second.root) == body, 'sep_reparse_changed_tree')
    line = ('def sep_formula_0 {Entity Agent : Type} (i : Interpretation Entity Agent) '
            '(sepOp wandOp : (Nat → Prop) → (Nat → Prop) → Nat → Prop) (pureOp : (Nat → Prop) → Nat → Prop) : Nat → Prop := ' + body)
    return line, {'validator': 'sep_parse_print_parse_classical_identity_replay',
        'operators': renderer.operators,
        'permissions': renderer.permissions,
        'assumptions': ['Heap sorts share the Entity carrier after sort checking; permissions are recorded by spelling.',
            'Separating conjunction, wand and pure stay structural through uninterpreted combinator parameters, asserting no heap semantics.',
            'Free variables are refused; ownership payload names resolve to bound variables or ground constants.']}


_EC_CLASSICAL_PROFILE = 'ec_classical'
_EC_ADMITTED_SORTS = frozenset({'time', 'event', 'fluent', 'object'})
_EC_ATOM_KINDS = frozenset({'happens', 'holds_at', 'initiates', 'terminates',
    'releases', 'clipped', 'initially', 'released_at'})


def _ec_identity(value):
    if hasattr(value, 'value'):
        return value.value
    get = getattr(value, 'get', None)
    if callable(get):
        return get('value', value)
    return value


def _ec_payload(value):
    get = getattr(value, 'get', None)
    require(callable(get), 'ec_atom_payload_required')
    return value


class _ECRenderer:
    def __init__(self):
        self.nodes = 0
        self.counter = 0
        self.signatures = {}
        self.operators = []
        self.atoms = []

    def step(self, depth):
        self.nodes += 1
        require(self.nodes <= 4096 and depth <= 64, 'bounded_ec_AST_required')

    def check_sort(self, sort, field):
        require(sort is not None and sort.name.casefold() in _EC_ADMITTED_SORTS, field)

    def signature(self, name, arity):
        require(name not in self.signatures or self.signatures[name] == arity, 'inconsistent_ec_symbol_arity')
        self.signatures[name] = arity

    def term(self, node, environment, depth=0):
        self.step(depth)
        kind = node.kind.value if hasattr(node.kind, 'value') else node.kind
        if kind == 'variable':
            self.check_sort(node.sort, 'ec_term_sort_requires_carrier')
            require(node.symbol in environment, 'free_ec_variable_requires_explicit_binding')
            return environment[node.symbol]
        if kind == 'constant':
            self.check_sort(node.sort, 'ec_term_sort_requires_carrier')
            if node.sort.name.casefold() == 'time':
                get = getattr(node.metadata, 'get', None)
                literal = get('literal') if callable(get) else None
                require(type(literal) is str and literal.isdigit(), 'ec_time_literal_required')
                return '(i.constant ' + string(literal) + ')'
            return '(i.constant ' + string(node.symbol) + ')'
        if kind == 'application':
            self.check_sort(node.sort, 'ec_term_sort_requires_carrier')
            self.signature('function:' + node.symbol, len(node.arguments))
            terms = [self.term(child, environment, depth + 1) for child in node.arguments]
            return '(i.function ' + string(node.symbol) + ' [' + ', '.join(terms) + '])'
        raise UnsupportedNativeLean('unsupported_ec_term:' + str(kind))

    def atom(self, name, args, arg_sorts):
        self.signature('predicate:' + name, len(args))
        self.atoms.append({'predicate': name, 'arity': len(args), 'sorts': list(arg_sorts)})
        return 'i.atom ' + string(name) + ' [' + ', '.join(args) + '] t'

    def formula(self, node, environment=None, depth=0):
        self.step(depth)
        environment = {} if environment is None else environment
        kind = node.kind.value if hasattr(node.kind, 'value') else node.kind
        self.operators.append(kind)
        if kind == 'predicate':
            args = [self.term(child, environment, depth + 1) for child in node.arguments]
            sorts = [(child.sort.name if child.sort is not None else '') for child in node.arguments]
            return '(fun t => ' + self.atom(node.symbol, args, sorts) + ')'
        if kind == 'extension':
            ext = node.extension
            require(ext is not None and ext.payload_schema == 'event_calculus.atom/v1', 'ec_atom_schema_required')
            require(_ec_identity(ext.family) == 'event_calculus', 'ec_atom_family_required')
            body = _ec_payload(ext.payload)
            name = body.get('kind')
            require(name in _EC_ATOM_KINDS, 'ec_atom_kind_required')
            require(_ec_identity(ext.profile) == 'event_calculus_classical' or body.get('profile_id') == 'event_calculus_classical',
                    'ec_classical_profile_required')
            require(body.get('arity') == len(ext.children), 'ec_atom_arity_changed')
            args = [self.term(child, environment, depth + 1) for child in ext.children]
            sorts = [(child.sort.name if child.sort is not None else '') for child in ext.children]
            self.operators.append('ec:' + name)
            return '(fun t => ' + self.atom(name, args, sorts) + ')'
        if kind == 'true':
            return '(fun t => True)'
        if kind == 'false':
            return '(fun t => False)'
        if kind == 'not':
            require(len(node.arguments) == 1, 'ec_negation_arity')
            return '(fun t => ¬ (' + self.formula(node.arguments[0], environment, depth + 1) + ' t))'
        if kind in ('and', 'or', 'implies', 'iff'):
            symbol = {'and': '∧', 'or': '∨', 'implies': '→', 'iff': '↔'}[kind]
            require(len(node.arguments) >= 2 and (symbol in ('∧', '∨') or len(node.arguments) == 2),
                    'unsupported_ec_connective_arity')
            values = [self.formula(child, environment, depth + 1) + ' t' for child in node.arguments]
            return '(fun t => ' + (' ' + symbol + ' ').join('(' + value + ')' for value in values) + ')'
        if kind in ('forall', 'exists'):
            require(len(node.arguments) == 1, 'ec_quantifier_body_arity')
            require(node.binders, 'ec_quantifier_binder_required')
            quant = '∀' if kind == 'forall' else '∃'
            names = []
            for binder in node.binders:
                self.check_sort(binder.sort, 'ec_quantified_sort_requires_carrier')
                fresh = 'v' + str(self.counter)
                self.counter += 1
                environment = {**environment, binder.name: fresh}
                names.append(fresh)
            wrapped = self.formula(node.arguments[0], environment, depth + 1) + ' t'
            for fresh in reversed(names):
                wrapped = quant + ' ' + fresh + ' : Entity, ' + wrapped
            return '(fun t => ' + wrapped + ')'
        raise UnsupportedNativeLean('unsupported_ec_formula:' + str(kind))


def event_calculus_document(payload):
    """Lower classical event calculus to a recorded declaration.

    Terms of sort Time, Event, Fluent and Object share the Entity
    carrier after sort checking; time numerals are recorded by spelling
    and per-atom sort signatures are recorded in the observation.
    Agent- and Action-sorted terms are refused, as are non-classical
    atoms. Parse/print/parse must be alpha-equivalent and re-render
    identically. No event-calculus axioms (inertia, clipping, release)
    are asserted here.
    """
    from ...parsers import event_calculus as textbox
    from ...syntax_core.algebra import alpha_equivalent
    from ...syntax_core.contracts import ParseLimits
    require(type(payload) is dict, 'ec_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_ec_formula_required')
    require(payload.get('profile_id', _EC_CLASSICAL_PROFILE) == _EC_CLASSICAL_PROFILE,
            'ec_named_profile_required')
    syntax = textbox.EventCalculusSyntax(textbox.profile_event_calculus_classical())
    limits = ParseLimits(max_input_bytes=16384, max_tokens=2048, max_depth=64,
        max_diagnostics=8, max_ambiguities=8, max_time_ms=1000, max_memory_bytes=8388608)
    first = syntax.parse_text(formula, document_id='doc:ec:first', expression_id='expr:ec:first', limits=limits)
    require(first.ok and first.root is not None and not first.errors and not first.diagnostics,
            'strict_ec_parse_failed')
    printed = syntax.print(first.root)
    second = syntax.parse_text(printed, document_id='doc:ec:second', expression_id='expr:ec:second', limits=limits)
    require(second.ok and second.root is not None and not second.errors and not second.diagnostics,
            'ec_reparse_failed')
    require(syntax.print(second.root) == printed, 'ec_print_not_stable')
    require(alpha_equivalent(first.root, second.root), 'ec_reparse_not_alpha_equivalent')
    renderer = _ECRenderer()
    body = renderer.formula(first.root)
    replay = _ECRenderer()
    require(replay.formula(second.root) == body, 'ec_reparse_changed_tree')
    line = ('def ec_formula_0 {Entity Agent : Type} (i : Interpretation Entity Agent) : Nat → Prop := ' + body)
    return line, {'validator': 'ec_parse_print_parse_classical_identity_replay',
        'operators': renderer.operators,
        'atoms': renderer.atoms,
        'assumptions': ['Time, Event, Fluent and Object share the Entity carrier after sort checking; per-atom sort signatures are recorded here.',
            'Time numerals are recorded by spelling; Agent- and Action-sorted terms and non-classical atoms are refused.',
            'No event-calculus axioms (inertia, clipping, release) are asserted here.']}


_PROPOSITIONAL_GROUND_PROFILE = 'propositional_ground'


def propositional_document(payload):
    """Lower ground propositional formulas to a recorded declaration.

    The formula is parsed under the K profile, printed and re-parsed
    with exact tree identity, then lowered through the shared
    propositional path, which admits only the nullary connective core.
    Binders, modal operators and predicate arguments are refused.
    """
    from ...parsers.modal import parse_modal, print_modal, profile_k
    from ...syntax_core.contracts import ParseLimits
    require(type(payload) is dict, 'propositional_payload_required')
    formula = payload.get('formula')
    require(type(formula) is str and formula.strip() and len(formula.encode()) <= 16384,
            'bounded_propositional_formula_required')
    require(payload.get('profile_id', _PROPOSITIONAL_GROUND_PROFILE) == _PROPOSITIONAL_GROUND_PROFILE,
            'propositional_named_profile_required')
    limits = ParseLimits(max_input_bytes=16384, max_tokens=2048, max_depth=64,
        max_diagnostics=8, max_ambiguities=8, max_time_ms=1000, max_memory_bytes=8388608)
    first = parse_modal(formula, profile_k(), limits=limits)
    require(first.ok and first.root is not None and not first.diagnostics, 'strict_propositional_parse_failed')
    printed = print_modal(first.root)
    second = parse_modal(printed, profile_k(), limits=limits)
    require(second.ok and second.root is not None and not second.diagnostics, 'propositional_reparse_failed')
    require(print_modal(second.root) == printed, 'propositional_print_not_stable')
    require(second.root.to_dict() == first.root.to_dict(), 'propositional_reparse_changed_tree')
    return supplied_formula({'ast_format': 'shared_logic', 'formula': formula,
        'printed': printed, 'native_ast': first.root.to_dict()})


_PROGRAM_NATIVE_PROFILE = 'program_native'


def program_document(payload):
    """Route program IR and contracts through the operational lowering.

    IR payloads lower to the executable store model; contract payloads
    additionally require the paired program inline and lower to the
    partial-correctness contract proposition. All semantic checks stay
    in the program lowering; this envelope only validates the dispatch
    shape and strips it before delegating.
    """
    from . import native_program_lean as programs
    require(type(payload) is dict, 'program_payload_required')
    require(payload.get('profile_id', _PROGRAM_NATIVE_PROFILE) == _PROGRAM_NATIVE_PROFILE,
            'program_named_profile_required')
    schema = payload.get('schema_version')
    if schema == 'program-ir/v1':
        inner = {key: value for key, value in payload.items() if key != 'profile_id'}
        return programs.emit_program(inner)
    if schema == 'program-contract/v1':
        paired = payload.get('paired_program')
        require(type(paired) is dict and paired.get('schema_version') == 'program-ir/v1',
                'paired_native_program_required')
        inner = {key: value for key, value in payload.items() if key not in ('profile_id', 'paired_program')}
        return programs.emit_contract(inner, program_payload=paired)
    raise UnsupportedNativeLean('unsupported_program_schema:' + str(schema))


_AUTHORIZATION_NATIVE_PROFILE = 'authorization_native'


def authorization_document(payload):
    """Route authorization IR through the decision-function lowering.

    The envelope only validates the dispatch shape and strips it; all
    fragment checks (exact roundtrip, bounds, rule kinds, no fixpoint
    bodies) stay in the authorization lowering. The output records a
    decision function, never an authorization verdict.
    """
    from . import native_authorization_lean as authz
    require(type(payload) is dict, 'authorization_payload_required')
    require(payload.get('profile_id', _AUTHORIZATION_NATIVE_PROFILE) == _AUTHORIZATION_NATIVE_PROFILE,
            'authorization_named_profile_required')
    require(payload.get('schema_version') == 'authorization-ir/v1', 'authorization_schema_required')
    inner = {key: value for key, value in payload.items() if key != 'profile_id'}
    return authz.emit_authorization(inner)


_CONCURRENCY_NATIVE_PROFILE = 'concurrency_native'


def concurrency_document(payload):
    """Route concurrency IR through the closed-fragment lowering.

    Only the closed fragment is routed; interpreted runs stay outside
    this path. The envelope validates the dispatch shape and strips
    it; exact roundtrip, bounds and canonical-statement checks stay in
    the concurrency lowering.
    """
    from . import native_concurrency_lean as concurrent
    require(type(payload) is dict, 'concurrency_payload_required')
    require(payload.get('profile_id', _CONCURRENCY_NATIVE_PROFILE) == _CONCURRENCY_NATIVE_PROFILE,
            'concurrency_named_profile_required')
    require(payload.get('schema_version') == 'concurrency-ir/v1', 'concurrency_schema_required')
    require('interpretation' not in payload, 'concurrency_interpreted_run_not_routed')
    inner = {key: value for key, value in payload.items() if key != 'profile_id'}
    return concurrent.emit_concurrency(inner)


_CRYPTO_PROTOCOL_NATIVE_PROFILE = 'cryptographic_protocol_native'


def cryptographic_protocol_document(payload):
    """Route protocol IR through the closed-fragment lowering.

    Only the equivalence-free fragment is routed; interpreted runs
    stay outside this path. The envelope validates the dispatch shape
    and strips it; exact validation and the observational-equivalence
    block stay in the protocol lowering.
    """
    from . import native_protocol_lean as protocols
    require(type(payload) is dict, 'protocol_payload_required')
    require(payload.get('profile_id', _CRYPTO_PROTOCOL_NATIVE_PROFILE) == _CRYPTO_PROTOCOL_NATIVE_PROFILE,
            'protocol_named_profile_required')
    require(payload.get('schema_version') == 'protocol-ir/v1', 'protocol_schema_required')
    require('interpretation' not in payload, 'protocol_interpreted_run_not_routed')
    inner = {key: value for key, value in payload.items() if key != 'profile_id'}
    return protocols.emit_protocol(inner)
