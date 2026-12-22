import IPFSLogic.USCode.AllocationDeck

set_option autoImplicit false
set_option maxRecDepth 10000
set_option maxHeartbeats 4000000
namespace IPFSLogic.Tests.Allocation
open USCode USCode.NegationUse
attribute [local instance 2000] USCode.ItemCompiler.listed

def command : TimedTape.Cue := (2,.modal ⟨.shallNot,false⟩)
def must : TimedTape.Cue := (3,.modal ⟨.mustNot,false⟩)
def may : TimedTape.Cue := (4,.modal ⟨.mayNot,false⟩)
def raw : TimedTape.Cue := (2,.modal ⟨.shall,false⟩)
def interrupt : TimedTape.Cue := (2,.modal ⟨.shallNot,true⟩)
def p : TimedTape.Point := (8,.digits ⟨.latest,false,18,.month,.after⟩)
def q : TimedTape.Point := (48,.digits ⟨.notLess,false,9,.month,.before⟩)
def fixed : Form := .comparison ⟨.shall,false⟩ p

theorem shall_split : allocate command [p] = some fixed := by decide
theorem must_split : allocate must [p] = some (.comparison ⟨.must,false⟩ p) := by decide
theorem may_split : allocate may [p] = some (.comparison ⟨.may,false⟩ p) := by decide
theorem full_inventory : allocate command [p,q] = some fixed := by decide
theorem second_collision : allocate command [p,p] = none := by decide
theorem shifted : allocate command [(7,p.2)] = none := by decide
theorem left_overlap : allocate command [(1,p.2)] = none := by decide
theorem late_overlap : allocate command [(9,p.2)] = none := by decide
theorem comma : allocate interrupt [p] = none := by decide
theorem no_not : allocate command [(8,.digits ⟨.under,false,2,.month,.after⟩)] = none := by decide
theorem case_sensitive : allocate command [(8,.digits ⟨.latest,true,2,.month,.after⟩)] = none := by decide
theorem retained : allocate command [q] = some (.ordinary ⟨.shallNot,false⟩) := by decide
theorem unshared : allocate raw [p] = some (.ordinary ⟨.shall,false⟩) := by decide
theorem ends_at : allocate command [(11,p.2)] = some (.ordinary ⟨.shallNot,false⟩) := by decide
theorem cannot_reuse : ¬ WindowAllocation.attached fixed q := by decide
theorem applies_here : WindowAllocation.attached fixed p := by decide
theorem normal :
    ChainAgenda.admissible fixed.verb ⟨false,.obligation⟩ := by
  unfold ChainAgenda.admissible
  decide
theorem no_prohibition :
    ¬ ChainAgenda.admissible fixed.verb ⟨false,.prohibition⟩ := by
  unfold ChainAgenda.admissible
  decide
theorem keep_negative_subject :
    ChainAgenda.admissible fixed.verb ⟨true,.noDuty⟩ := by
  unfold ChainAgenda.admissible
  decide

abbrev Pair := ReadingIndex.Cell (Nat × Nat) Nat
def first : Pair := ⟨(10,8),4⟩
def other : Pair := ⟨(11,8),4⟩
def conflicting : Pair := ⟨(10,8),5⟩
def elsewhere : Pair := ⟨(10,12),4⟩
def decideOne (now live : List Pair) := ExclusiveReview.check Prod.snd ⟨now,live⟩ first
theorem active : decideOne [first] [first] = true := by decide
theorem different_key : decideOne [first,elsewhere] [first] = true := by decide
theorem same_key : decideOne [first,other] [first] = false := by decide
theorem different_value : decideOne [conflicting,first] [first] = false := by decide
theorem duplicate : decideOne [first,first] [first] = true := by decide
theorem stale : decideOne [] [first] = false := by decide
theorem not_live : decideOne [first] [] = false := by decide
theorem different_active : decideOne [first] [other] = false := by decide

def inventory : TimedTape.Views := ⟨[command,may,(19,.word ⟨.later,0,false,Surface.w "after"⟩)],[p,q]⟩
theorem both_marks : (AllocationDeck.project inventory).length = 2 := by decide
theorem comparing : AllocationDeck.anchors inventory fixed = [p] := by decide
theorem complete : AllocationDeck.anchors inventory (.ordinary ⟨.shall,false⟩) = [p,q] := by decide
theorem mixed : AllocationDeck.project inventory =
    [⟨command,some fixed⟩,⟨may,some (.comparison ⟨.may,false⟩ p)⟩] := by decide
theorem unresolved : AllocationDeck.project ⟨[command],[p,p]⟩ = [⟨command,none⟩] := by decide
theorem ordered : (AllocationDeck.project ⟨[may,command],[]⟩).map AllocationDeck.Row.marker =
    [may,command] := by decide

end IPFSLogic.Tests.Allocation

#print axioms IPFSLogic.Tests.Allocation.shall_split
#print axioms IPFSLogic.Tests.Allocation.must_split
#print axioms IPFSLogic.Tests.Allocation.may_split
#print axioms IPFSLogic.Tests.Allocation.full_inventory
#print axioms IPFSLogic.Tests.Allocation.second_collision
#print axioms IPFSLogic.Tests.Allocation.shifted
#print axioms IPFSLogic.Tests.Allocation.left_overlap
#print axioms IPFSLogic.Tests.Allocation.late_overlap
#print axioms IPFSLogic.Tests.Allocation.comma
#print axioms IPFSLogic.Tests.Allocation.no_not
#print axioms IPFSLogic.Tests.Allocation.case_sensitive
#print axioms IPFSLogic.Tests.Allocation.retained
#print axioms IPFSLogic.Tests.Allocation.unshared
#print axioms IPFSLogic.Tests.Allocation.ends_at
#print axioms IPFSLogic.Tests.Allocation.cannot_reuse
#print axioms IPFSLogic.Tests.Allocation.applies_here
#print axioms IPFSLogic.Tests.Allocation.normal
#print axioms IPFSLogic.Tests.Allocation.no_prohibition
#print axioms IPFSLogic.Tests.Allocation.keep_negative_subject
#print axioms IPFSLogic.Tests.Allocation.active
#print axioms IPFSLogic.Tests.Allocation.different_key
#print axioms IPFSLogic.Tests.Allocation.same_key
#print axioms IPFSLogic.Tests.Allocation.different_value
#print axioms IPFSLogic.Tests.Allocation.duplicate
#print axioms IPFSLogic.Tests.Allocation.stale
#print axioms IPFSLogic.Tests.Allocation.not_live
#print axioms IPFSLogic.Tests.Allocation.different_active
#print axioms IPFSLogic.Tests.Allocation.both_marks
#print axioms IPFSLogic.Tests.Allocation.comparing
#print axioms IPFSLogic.Tests.Allocation.complete
#print axioms IPFSLogic.Tests.Allocation.mixed
#print axioms IPFSLogic.Tests.Allocation.unresolved
#print axioms IPFSLogic.Tests.Allocation.ordered
