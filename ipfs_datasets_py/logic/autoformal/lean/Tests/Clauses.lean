import IPFSLogic.Constitution.Clauses

set_option autoImplicit false
namespace IPFSLogic.Tests.Clauses
open IPFSLogic.Constitution.Clauses IPFSLogic.Constitution.Outline IPFSLogic.Conditions

def specimen : IPFSLogic.Provision.Rule :=
  ⟨"council", .unconditional, .position .power, positive "convene"⟩
def unitAt (n : Nat) : Slice := ⟨n,[.scope],specimen,[]⟩
def entry (n : Nat) : Paragraph :=
  ⟨⟨.article 1,some 1,1⟩, "digest",unitAt n,[unitAt 4]⟩
def exampleSource : Source := ⟨(entry 3).ref,"digest",[65,195,169,66]⟩

theorem splitAtBoundary : attach (entry 3) exampleSource =
    some [⟨0,unitAt 3,[65,195,169]⟩,⟨3,unitAt 4,[66]⟩] := by decide
theorem splitInside : attach (entry 2) exampleSource = none := by decide
theorem emptyFirst : attach (entry 0) exampleSource = none := by decide
theorem repeatedStop : attach (entry 4) exampleSource = none := by decide
theorem beyond : attach (entry 5) exampleSource = none := by decide
theorem suffix : attach (entry 3) {exampleSource with content := [65,195,169,66,67]} = none := by decide
theorem stale : attach (entry 3) {exampleSource with digest := "earlier"} = none := by decide
theorem another : attach (entry 3) {exampleSource with ref := ⟨.amendment 1,none,1⟩} = none := by decide
theorem reviewRequired :
    attach {(entry 3) with first := {(unitAt 3) with concerns := []}} exampleSource = none := by decide

end IPFSLogic.Tests.Clauses

#print axioms IPFSLogic.Tests.Clauses.splitAtBoundary
#print axioms IPFSLogic.Tests.Clauses.splitInside
#print axioms IPFSLogic.Tests.Clauses.emptyFirst
#print axioms IPFSLogic.Tests.Clauses.repeatedStop
#print axioms IPFSLogic.Tests.Clauses.beyond
#print axioms IPFSLogic.Tests.Clauses.suffix
#print axioms IPFSLogic.Tests.Clauses.stale
#print axioms IPFSLogic.Tests.Clauses.another
#print axioms IPFSLogic.Tests.Clauses.reviewRequired
