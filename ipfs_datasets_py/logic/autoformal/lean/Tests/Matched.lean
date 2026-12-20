import IPFSLogic.Constitution.Matched

set_option autoImplicit false
set_option maxHeartbeats 3000000
set_option maxRecDepth 3500
namespace IPFSLogic.Tests.Matched
open Constitution.Archives Constitution.Matched Constitution.Clauses Constitution.Register

def tableAt (x : Effect) : Option Joined :=
  (recover x).bind fun item =>
    (USCode.Surface.single (entries.filter (fun p => p.ref == item.1))).bind fun p =>
      let s : Source := ⟨item.1,p.digest,item.2⟩
      (attach p s).map (fun intervals => ⟨p,s,intervals⟩)

def check (x : Effect) := (tableAt x).bind identify
theorem concurrent_read : check concurrent = some concurrent := by decide
theorem correct_target : check provisions = some provisions := by decide
theorem repeal_read : check repeal = some repeal := by decide
theorem wrong_target : check (direct 14) = none := by decide
theorem wrong_holder : check (direct 18) = none := by decide
theorem reversed : check (.repeal 18 21) = none := by decide
theorem reversed_scope : check (.repeal 21 13) = none := by decide
theorem differentSection : expansion (direct 13) ≠ expansion (direct 19) := by decide
theorem holder_count : (expansion concurrent).length = 3 := rfl

end IPFSLogic.Tests.Matched

#print axioms IPFSLogic.Tests.Matched.concurrent_read
#print axioms IPFSLogic.Tests.Matched.correct_target
#print axioms IPFSLogic.Tests.Matched.repeal_read
#print axioms IPFSLogic.Tests.Matched.wrong_target
#print axioms IPFSLogic.Tests.Matched.wrong_holder
#print axioms IPFSLogic.Tests.Matched.reversed
#print axioms IPFSLogic.Tests.Matched.reversed_scope
#print axioms IPFSLogic.Tests.Matched.differentSection
#print axioms IPFSLogic.Tests.Matched.holder_count
