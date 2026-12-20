import IPFSLogic.FrameProgram

set_option autoImplicit false
namespace IPFSLogic.Tests.FrameProgram
open FrameLogic IPFSLogic.FrameProgram

def universeOfObjects := [false,true]

theorem finite : Complete universeOfObjects := by
  intro x
  cases x
  · exact .head _
  · exact .tail _ (.head _)

def table (method : Atom Bool) : List (Atom Bool) :=
  [.member false false,.subclass false true,.signature true "file" false,method]

def single := table (.scalar false "file" true)
def multiple := table (.field false "file" true)
def mismatched := table (.field false "other" true)
def check := ask universeOfObjects finite

theorem inherited_range :
    check single 0 (.member true false) = none ∧
    check single 1 (.member true false) = none ∧
    check single 2 (.member true false) = some true ∧
    check single 3 (.member true true) = some true :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem field_range :
    check multiple 2 (.member true false) = some true ∧
    check mismatched 2 (.member true false) = some false :=
  ⟨rfl,rfl⟩

theorem separates_slots :
    check multiple 3 (.scalar false "file" true) = some false ∧
    check single 3 (.field false "file" true) = some false :=
  ⟨rfl,rfl⟩

theorem answers :
    proved single (.member true false) ∧ proved multiple (.member true false) ∧
    ¬proved mismatched (.member true false) :=
  ⟨yes inherited_range.2.2.1,yes field_range.1,no field_range.2⟩

theorem disagreeing_scalar_rejected {m : Model Bool}
    (classes : Hierarchy m) (facts : Datalog.All (denotes m) single) :
    ¬denotes m (.scalar false "file" false) := by
  intro collision
  have online : denotes m (.scalar false "file" true) :=
    semantic (objects := universeOfObjects) classes facts
      (.fact (.tail _ (.tail _ (.tail _ (.head _)))))
  exact reject_collision Bool.false_ne_true collision online

theorem partial_miss :
    Datalog.query (program [] single) single 0 (.member true false) = some false ∧
    proved single (.member true false) ∧ ¬Complete ([] : List Bool) :=
  ⟨rfl,answers.1,fun h => by cases h false⟩

end IPFSLogic.Tests.FrameProgram

#print axioms IPFSLogic.Tests.FrameProgram.finite
#print axioms IPFSLogic.Tests.FrameProgram.inherited_range
#print axioms IPFSLogic.Tests.FrameProgram.field_range
#print axioms IPFSLogic.Tests.FrameProgram.separates_slots
#print axioms IPFSLogic.Tests.FrameProgram.answers
#print axioms IPFSLogic.Tests.FrameProgram.disagreeing_scalar_rejected
#print axioms IPFSLogic.Tests.FrameProgram.partial_miss
