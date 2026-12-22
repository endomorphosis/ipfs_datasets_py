import IPFSLogic.USCode.AllocationCredit

/- The denominator increases only for valid extra work. -/
set_option autoImplicit false
set_option maxRecDepth 5000
set_option maxHeartbeats 3000000
namespace IPFSLogic.Tests.AllocationPrice
open USCode USCode.AllocationCredit
open USCode.TimedCredit (cost)

def k : TimedTape.Cue := (2,.modal ⟨.shallNot,false⟩)
def p : TimedTape.Point := (8,.digits ⟨.latest,false,18,.month,.after⟩)
def q : TimedTape.Point := (70,.digits ⟨.earliest,false,6,.month,.before⟩)
def c : TimedTape.Cue := (44,.modal ⟨.may,false⟩)
def v : TimedTape.Views := ⟨[k,c],[p,q]⟩
def m := menu 3 18

theorem distinct : (schedule v).length = 2 := by decide
theorem spans : (schedule v).map Line.times = [[p],[p,q]] := by decide
theorem values : (schedule v).map (fun l => l.signs.length) = [4,3] := by decide
theorem retained : (schedule v).map (fun l => l.row.marker) = [k,c] := by decide
theorem expense : cells (schedule v) = 12 := by decide
theorem unresolved : cells (schedule ⟨[k],[p,p]⟩) = 1 := by decide
theorem empty_alternatives : (schedule ⟨[k],[p,p]⟩).map Line.signs = [[]] := by decide
theorem sizes :
    ProofRouter.styles.map (cost m) = [⟨1,19⟩,⟨5,19⟩,⟨10,19⟩,⟨5,38⟩,⟨0,0⟩,⟨0,0⟩] := by decide
theorem proof : Reward.compact m.direct m.indirect = ⟨190,285⟩ := by decide
theorem text : Reward.compact m.direct m.repeated = ⟨190,285⟩ := by decide
theorem both : Reward.compact m.direct ⟨10,38⟩ = ⟨190,380⟩ := by decide
theorem cheaper : Reward.compact m.cached m.direct = ⟨38,114⟩ := by decide
theorem hit : Reward.compact m.cached m.cached = ⟨38,38⟩ := by decide
theorem miss : Reward.compact m.direct m.direct = ⟨190,190⟩ := by decide
theorem zero_base : (menu 0 0).direct = ⟨2,1⟩ := by decide

end IPFSLogic.Tests.AllocationPrice

#print axioms IPFSLogic.Tests.AllocationPrice.distinct
#print axioms IPFSLogic.Tests.AllocationPrice.spans
#print axioms IPFSLogic.Tests.AllocationPrice.values
#print axioms IPFSLogic.Tests.AllocationPrice.retained
#print axioms IPFSLogic.Tests.AllocationPrice.expense
#print axioms IPFSLogic.Tests.AllocationPrice.unresolved
#print axioms IPFSLogic.Tests.AllocationPrice.empty_alternatives
#print axioms IPFSLogic.Tests.AllocationPrice.sizes
#print axioms IPFSLogic.Tests.AllocationPrice.proof
#print axioms IPFSLogic.Tests.AllocationPrice.text
#print axioms IPFSLogic.Tests.AllocationPrice.both
#print axioms IPFSLogic.Tests.AllocationPrice.cheaper
#print axioms IPFSLogic.Tests.AllocationPrice.hit
#print axioms IPFSLogic.Tests.AllocationPrice.miss
#print axioms IPFSLogic.Tests.AllocationPrice.zero_base
