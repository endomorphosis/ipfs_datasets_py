import IPFSLogic.USCode.DefinitionComparison

/- Constructed examples. In particular, agreement of the sentences need
   not imply agreement of the text, direction marker or source position. -/
set_option autoImplicit false
set_option maxRecDepth 32000
set_option maxHeartbeats 6000000
namespace IPFSLogic.Tests.DefinitionComparison
open USCode USCode.Surface USCode.DefinitionBook USCode.DefinitionBody
open USCode.DefinitionComparison (comparePair separate holds entails)
open USCode.DefinitionAssertion (Facts)

def localGoal (r : Definition.Rule Text) : Goal := .simple ⟨0,.period,false,r⟩
def eqn := localGoal (.equivalent (w "x") (.literal (w "y")))
def incl := localGoal (.includesClass (w "x") (.literal (w "y")))
def excl := localGoal (.excludesClass (w "x") (.literal (w "y")))
def loopEq := localGoal (.equivalent (w "x") (.literal (w "x")))
def loopEx := localGoal (.excludesClass (w "x") (.literal (w "x")))
def loopIn := localGoal (.includesClass (w "x") (.literal (w "x")))
def both := localGoal (.equivalent (w "x") (.bothOf (w "y") (w "z")))
def either := localGoal (.equivalent (w "x") (.eitherOf (w "y") (w "z")))
def swapped := localGoal (.equivalent (w "x") (.eitherOf (w "z") (w "y")))
def repeatY := localGoal (.equivalent (w "x") (.bothOf (w "y") (w "y")))
def inclAll := localGoal (.includesClass (w "x") (.bothOf (w "y") (w "z")))
def inclAny := localGoal (.includesClass (w "x") (.eitherOf (w "y") (w "z")))
def exclAll := localGoal (.excludesClass (w "x") (.bothOf (w "y") (w "z")))
def exclAny := localGoal (.excludesClass (w "x") (.eitherOf (w "y") (w "z")))
def marker : Goal := .simple ⟨15,.semicolon,true,.equivalent (w "x") (.literal (w "y"))⟩
def xx : Label := .localTerm (w "x")
def yy : Label := .localTerm (w "y")
def zz : Label := .localTerm (w "z")
def row : DefinitionList.Site :=
  ⟨0,⟨⟨.equivalent,false,w "x",w "these",.colon⟩,
    [⟨w "(1)",w "y",.joint⟩,⟨w "(2)",w "z",.stop⟩]⟩⟩
def allRows : Goal := .series row .conjunctive
def someRow : Goal := .series row .disjunctive
def blockRow : Goal := .series row .undivided
def noRows : DefinitionList.Site := ⟨0,⟨row.row.stem,[]⟩⟩
def registry : List Goal := [eqn,incl,excl,loopEq,loopEx,loopIn,both,either,swapped,
   repeatY,inclAll,inclAny,exclAll,exclAny,marker,allRows,someRow,blockRow]

theorem reduced : separate eqn incl = none := by decide
theorem strictly_weaker : separate incl eqn = some [xx] := by decide
theorem positive_semantics : entails eqn incl :=
  USCode.DefinitionComparison.implication.mp reduced
theorem material_witness : holds [xx] incl ∧ ¬ holds [xx] eqn :=
  USCode.DefinitionComparison.countermodel strictly_weaker
theorem arrow : ¬ entails incl eqn :=
  USCode.DefinitionComparison.rejected strictly_weaker
theorem opposing : comparePair eqn excl = ⟨some [xx,yy],some [xx]⟩ := by decide
theorem invertible : comparePair either swapped = ⟨none,none⟩ := by decide
theorem all_to_either : comparePair both either = ⟨some [yy],some [yy,xx]⟩ := by decide
theorem alias : comparePair eqn repeatY = ⟨none,none⟩ := by decide
theorem metadata_preserved : prose eqn ≠ prose marker := by decide
theorem no_text_collapse : comparePair eqn marker = ⟨none,none⟩ := by decide
theorem body_order : comparePair inclAll inclAny = ⟨some [yy],none⟩ := by decide
theorem negative_order : comparePair exclAll exclAny = ⟨some [xx,yy],none⟩ := by decide
theorem reflexive_dependency : comparePair loopEq loopIn = ⟨none,none⟩ := by decide
theorem negative_loop : comparePair loopIn loopEx = ⟨some [xx,xx],none⟩ := by decide
theorem self_refuting_subject : separate loopEx excl = none := by decide
theorem do_not_conflate : (separate eqn allRows).isSome = true := by decide
theorem explicit_name : (separate allRows eqn).isSome = true := by decide
theorem list_split : (separate allRows someRow).isSome = true := by decide
theorem list_merge : (separate someRow allRows).isSome = true := by decide
theorem block_independent : (separate allRows blockRow).isSome = true := by decide
theorem no_substitution : (separate blockRow someRow).isSome = true := by decide
theorem empty_connectives : separate (.series noRows .disjunctive) (.series noRows .conjunctive)
    = some [] := by decide
theorem empty_positive : (separate (.series noRows .conjunctive)
    (.series noRows .disjunctive)).isSome = true := by decide
theorem one_way : separate inclAll eqn = some [xx] := by decide

end IPFSLogic.Tests.DefinitionComparison

#print axioms IPFSLogic.Tests.DefinitionComparison.reduced
#print axioms IPFSLogic.Tests.DefinitionComparison.strictly_weaker
#print axioms IPFSLogic.Tests.DefinitionComparison.positive_semantics
#print axioms IPFSLogic.Tests.DefinitionComparison.material_witness
#print axioms IPFSLogic.Tests.DefinitionComparison.arrow
#print axioms IPFSLogic.Tests.DefinitionComparison.opposing
#print axioms IPFSLogic.Tests.DefinitionComparison.invertible
#print axioms IPFSLogic.Tests.DefinitionComparison.all_to_either
#print axioms IPFSLogic.Tests.DefinitionComparison.alias
#print axioms IPFSLogic.Tests.DefinitionComparison.metadata_preserved
#print axioms IPFSLogic.Tests.DefinitionComparison.no_text_collapse
#print axioms IPFSLogic.Tests.DefinitionComparison.body_order
#print axioms IPFSLogic.Tests.DefinitionComparison.negative_order
#print axioms IPFSLogic.Tests.DefinitionComparison.reflexive_dependency
#print axioms IPFSLogic.Tests.DefinitionComparison.negative_loop
#print axioms IPFSLogic.Tests.DefinitionComparison.self_refuting_subject
#print axioms IPFSLogic.Tests.DefinitionComparison.do_not_conflate
#print axioms IPFSLogic.Tests.DefinitionComparison.explicit_name
#print axioms IPFSLogic.Tests.DefinitionComparison.list_split
#print axioms IPFSLogic.Tests.DefinitionComparison.list_merge
#print axioms IPFSLogic.Tests.DefinitionComparison.block_independent
#print axioms IPFSLogic.Tests.DefinitionComparison.no_substitution
#print axioms IPFSLogic.Tests.DefinitionComparison.empty_connectives
#print axioms IPFSLogic.Tests.DefinitionComparison.empty_positive
#print axioms IPFSLogic.Tests.DefinitionComparison.one_way
