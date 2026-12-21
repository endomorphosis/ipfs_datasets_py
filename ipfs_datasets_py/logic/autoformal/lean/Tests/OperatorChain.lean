import IPFSLogic.USCode.OperatorChain

set_option autoImplicit false
set_option maxRecDepth 18000
set_option maxHeartbeats 8500000
namespace IPFSLogic.Tests.OperatorChain
open USCode USCode.Surface USCode.ModalChain USCode.OperatorChain

def source := w "The office shall report as the board may require."
def pair : Packet :=
  ⟨[],w "The office",⟨⟨.shall,false⟩,w "report as the board"⟩,⟨⟨.may,false⟩,w "require"⟩,[]⟩
def term := w "MF1\t\tThe office\t+O-FRD:0:0\treport as the board\t+P-FN:0:0\trequire"
theorem addressed : translate source = some pair := by decide
theorem emits : emit pair = term := by decide
theorem recovers : reconstruct term = some source := emits ▸ (checked addressed).2.2
theorem unscoped : (choices (profile pair.first.mark)).length = 4 := rfl
theorem unresolved : (profile ⟨.mustNot,true⟩).negative = [] := rfl
theorem negative_alternatives :
    (profile ⟨.mayNot,false⟩).positive = [.prohibition,.noPermission,.permitOmission] := rfl
theorem spelling_matters :
    symbol (profile ⟨.shallNot,true⟩) ≠ symbol (profile ⟨.mustNot,true⟩) :=
  fun h => (by decide : Mark.mk .shallNot true ≠ Mark.mk .mustNot true) (injective h)
theorem three_spellings :
    readSymbol (w "+P-FN:1:0") = some ⟨.permitted,false⟩ ∧
    readSymbol (w "+P-FN:2:0") = some ⟨.allowed,false⟩ := by decide
theorem past_end : readSymbol (w "+P-FN:3:0") = none := by decide
theorem omit_case : readSymbol (w "+O-FR:0:0") = none := by decide
theorem wrong_punctuation : readSymbol (w "+O-FRD:0:2") = none := by decide
theorem unknown_operator : readSymbol (w "+W-FRD:0:0") = none := by decide
theorem original_labels_cannot_pay :
    reconstruct (encode pair) = none := by decide
theorem shorter :
    reconstruct (w "MF1\t\tThe office\t+O-FRD:0:0\treport") = none := by decide
theorem changed :
    reconstruct (w "MF1\t\tThe office\t+O-RD:0:0\treport as the board\t+P-FN:0:0\trequire") ≠
      some source :=
  fun h => (by decide : emit pair ≠ w "MF1\t\tThe office\t+O-RD:0:0\treport as the board\t+P-FN:0:0\trequire")
    (USCode.OperatorChain.unique addressed h)

end IPFSLogic.Tests.OperatorChain

#print axioms IPFSLogic.Tests.OperatorChain.addressed
#print axioms IPFSLogic.Tests.OperatorChain.emits
#print axioms IPFSLogic.Tests.OperatorChain.recovers
#print axioms IPFSLogic.Tests.OperatorChain.unscoped
#print axioms IPFSLogic.Tests.OperatorChain.unresolved
#print axioms IPFSLogic.Tests.OperatorChain.negative_alternatives
#print axioms IPFSLogic.Tests.OperatorChain.spelling_matters
#print axioms IPFSLogic.Tests.OperatorChain.three_spellings
#print axioms IPFSLogic.Tests.OperatorChain.past_end
#print axioms IPFSLogic.Tests.OperatorChain.omit_case
#print axioms IPFSLogic.Tests.OperatorChain.wrong_punctuation
#print axioms IPFSLogic.Tests.OperatorChain.unknown_operator
#print axioms IPFSLogic.Tests.OperatorChain.original_labels_cannot_pay
#print axioms IPFSLogic.Tests.OperatorChain.shorter
#print axioms IPFSLogic.Tests.OperatorChain.changed
