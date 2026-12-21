import IPFSLogic.USCode.SupportGate

set_option autoImplicit false
namespace IPFSLogic.Tests.SupportGate
open IPFSLogic.USCode.SupportGate

theorem hits_mid : activated [false,true] [[false],[false,true],[true]] = true := by decide
theorem prefix_only : activated [false] [[false,true],[true]] = false := by decide
theorem added_tail : activated [false,true,false] [[false,true],[true]] = false := by decide
theorem duplicate : activated [false,true] [[false,true],[false,true]] = true := by decide
theorem empty_bank : activated [] [] = false := rfl
theorem mixed_forward :
    paired [[false]] [[true]] (some [false]) (some [false]) (1,2) (3,4) = (1,4) := by decide
theorem mixed_inverse :
    paired [[false]] [[true]] (some [true]) (some [true]) (1,2) (3,4) = (3,2) := by decide
theorem no_code :
    paired [[]] [[]] none none (1,2) (3,4) = (3,4) := rfl
theorem different_content :
    paired [[false]] [[true]] (some [true]) (some [false]) (1,2) (3,4) = (3,4) := by decide
theorem collision :
    4 ∉ ([5] : List Nat) ∧ activated [true] ([5].map (fun _ : Nat => [true])) = true :=
  alias_risk (encode := fun _ : Nat => [true]) (x := 4) (y := 5) (by decide) rfl

end IPFSLogic.Tests.SupportGate

#print axioms IPFSLogic.Tests.SupportGate.hits_mid
#print axioms IPFSLogic.Tests.SupportGate.prefix_only
#print axioms IPFSLogic.Tests.SupportGate.added_tail
#print axioms IPFSLogic.Tests.SupportGate.duplicate
#print axioms IPFSLogic.Tests.SupportGate.empty_bank
#print axioms IPFSLogic.Tests.SupportGate.mixed_forward
#print axioms IPFSLogic.Tests.SupportGate.mixed_inverse
#print axioms IPFSLogic.Tests.SupportGate.no_code
#print axioms IPFSLogic.Tests.SupportGate.different_content
#print axioms IPFSLogic.Tests.SupportGate.collision
