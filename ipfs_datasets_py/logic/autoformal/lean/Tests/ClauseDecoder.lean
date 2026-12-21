import IPFSLogic.Constitution.ClauseDecoder

/- Small synthetic fixtures. No claim about the contents of an article. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.ClauseDecoder
open Constitution.ClauseDecoder

def alpha : Reading :=
  ⟨.article 1,[97],[⟨"a",[.top],.purpose,[.top]⟩]⟩
def beta : Reading :=
  ⟨.amendment 1,[97],[⟨"a",[.top],.constitutive,[.top]⟩]⟩
def gamma : Reading :=
  ⟨.article 2,[98],alpha.statement⟩
def delta : Reading :=
  ⟨.article 1,[97],beta.statement⟩

theorem empty : toProgram .division [] alpha = none := rfl
theorem no_order_bias : toProgram .none [alpha,beta] alpha = none := rfl
theorem permutation : toProgram .none [beta,alpha] alpha = none := rfl
theorem scope_separates : toProgram .division [alpha,beta] alpha = some alpha.statement := rfl
theorem different_mood : toProgram .division [alpha,beta] beta = some beta.statement := rfl
theorem still_conflicts : toProgram .division [alpha,delta] alpha = none := rfl
theorem inverse_ambiguous : toText .none [alpha,gamma] gamma = none := rfl
theorem inverse_scoped : toText .division [alpha,gamma] gamma = some [98] := rfl
theorem unknown_program : toText .none [alpha] beta = none := rfl
theorem unknown_text : toProgram .none [alpha] gamma = none := rfl
theorem repeated_safe : toProgram .none [alpha,alpha] alpha = some alpha.statement := rfl
theorem reads_both : (recover (alpha.statement ++ beta.statement)).map List.length = some 2 := rfl
theorem damaged_body : recover (alpha.statement ++ [⟨"x",[.top],.purpose,[.deny]⟩]) = none := rfl
theorem damaged_guard : recover (⟨"x",[.conjoin],.purpose,[.top]⟩ :: beta.statement) = none := rfl

end IPFSLogic.Tests.ClauseDecoder

#print axioms IPFSLogic.Tests.ClauseDecoder.empty
#print axioms IPFSLogic.Tests.ClauseDecoder.no_order_bias
#print axioms IPFSLogic.Tests.ClauseDecoder.permutation
#print axioms IPFSLogic.Tests.ClauseDecoder.scope_separates
#print axioms IPFSLogic.Tests.ClauseDecoder.different_mood
#print axioms IPFSLogic.Tests.ClauseDecoder.still_conflicts
#print axioms IPFSLogic.Tests.ClauseDecoder.inverse_ambiguous
#print axioms IPFSLogic.Tests.ClauseDecoder.inverse_scoped
#print axioms IPFSLogic.Tests.ClauseDecoder.unknown_program
#print axioms IPFSLogic.Tests.ClauseDecoder.unknown_text
#print axioms IPFSLogic.Tests.ClauseDecoder.repeated_safe
#print axioms IPFSLogic.Tests.ClauseDecoder.reads_both
#print axioms IPFSLogic.Tests.ClauseDecoder.damaged_body
#print axioms IPFSLogic.Tests.ClauseDecoder.damaged_guard
