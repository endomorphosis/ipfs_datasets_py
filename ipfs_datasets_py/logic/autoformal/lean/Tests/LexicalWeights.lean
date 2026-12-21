import IPFSLogic.USCode.LexicalWeights

set_option autoImplicit false
set_option maxRecDepth 4096
set_option maxHeartbeats 1500000
namespace IPFSLogic.Tests.LexicalWeights
open USCode.LexicalWeights USCode.Surface USCode.Wording

theorem first : octet 1 = [true,false,false,false,false,false,false,false] := rfl
theorem final : octet 128 = [false,false,false,false,false,false,false,true] := rfl
theorem exact_gate : fire (octet 135) (octet 135) = 1 := hit _
theorem inverse : fire (octet 135) (octet 134) = 0 := rfl
theorem mismatch_tail : fire [true,true] [true,true,false] = 0 := rfl
theorem empty : fire [] [] = 1 := rfl
theorem single : fire [true,false,true] [true,false,false] = 0 := rfl
theorem all_changed : fire [true,false] [false,true] = 0 := rfl
theorem size : (input (w "may")).length = 128 := rfl
theorem shall : fire (input (w "shall")) (input (w "shall")) = 1 := hit _
theorem case_sensitive : fire (input (w "may")) (input (w "May")) = 0 := by
  rfl
theorem ties : edited 64 [true] [true] (-20) = edited 64 [true] [false] 44 := rfl
theorem room : edited 64 [true] [false] 43 < edited 64 [true] [true] (-20) :=
  margin (hit _) (by decide) (by decide)
theorem transfer : (parameters ⟨0,false⟩).code = 1 := rfl
theorem shift : (parameters ⟨0,true⟩).code = 2 := rfl
theorem distinct : fire (octet 0) (octet 246) = 0 := rfl

end IPFSLogic.Tests.LexicalWeights

#print axioms IPFSLogic.Tests.LexicalWeights.first
#print axioms IPFSLogic.Tests.LexicalWeights.final
#print axioms IPFSLogic.Tests.LexicalWeights.exact_gate
#print axioms IPFSLogic.Tests.LexicalWeights.inverse
#print axioms IPFSLogic.Tests.LexicalWeights.mismatch_tail
#print axioms IPFSLogic.Tests.LexicalWeights.empty
#print axioms IPFSLogic.Tests.LexicalWeights.single
#print axioms IPFSLogic.Tests.LexicalWeights.all_changed
#print axioms IPFSLogic.Tests.LexicalWeights.size
#print axioms IPFSLogic.Tests.LexicalWeights.shall
#print axioms IPFSLogic.Tests.LexicalWeights.case_sensitive
#print axioms IPFSLogic.Tests.LexicalWeights.ties
#print axioms IPFSLogic.Tests.LexicalWeights.room
#print axioms IPFSLogic.Tests.LexicalWeights.transfer
#print axioms IPFSLogic.Tests.LexicalWeights.shift
#print axioms IPFSLogic.Tests.LexicalWeights.distinct
