import IPFSLogic.USCode.ReferencePaths

/- A synthetic three-node chain with a self-reference at the terminal.
   The converse hazard for split assignment is deliberately tested. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.ReferencePaths
open USCode.ReferencePaths

def a : Link := ⟨9,0,1⟩
def b : Link := ⟨26,1,2⟩
def c : Link := ⟨35,2,2⟩
def es := [a,b,c]

theorem edgeA : step es 0 1 := ⟨a,.head _,rfl,rfl⟩
theorem edgeB : step es 1 2 := ⟨b,.tail _ (.head _),rfl,rfl⟩

theorem direct : impact es [2] 1 := because edgeB (seeded (.head _))
theorem indirect : impact es [2] 0 := because edgeA direct
theorem affected : Datalog.Derives [2] (rules es) 0 := datalog_complete indirect
theorem self_loop_insufficient : ¬Datalog.Derives [] (rules es) 2 :=
  fun h => no_seed (datalog_sound h)

theorem no_reverse : ¬Datalog.Derives [0] (rules es) 2 := by
  intro h
  have start : Datalog.All (fun x => x = 0) [0] := by
    intro x p
    cases p with
    | head => rfl
    | tail _ e => cases e
  have stable : Datalog.Closed (rules es) (fun x => x = 0) := by
    intro r p truth
    change r ∈ [rule a,rule b,rule c] at p
    cases p with
    | head => rfl
    | tail _ q =>
      cases q with
      | head => have fail : 2 = 0 := truth 2 (.head _); cases fail
      | tail _ r =>
        cases r with
        | head => have fail : 2 = 0 := truth 2 (.head _); cases fail
        | tail _ empty => cases empty
  have fail : 2 = 0 := Datalog.least start stable h
  cases fail

theorem one_component : connected es 2 0 :=
  backwards (concat (across (.inl edgeA)) (across (.inl edgeB)))

theorem cannot_separate : ¬Isolated es (fun i => i=0) 2 :=
  fun split => split _ rfl one_component

theorem valid_forward : descent a 0 ⟨1,1⟩ 1 ⟨1,0⟩ = true := rfl
theorem valid_reverse : descent b 2 ⟨0,2⟩ 1 ⟨0,1⟩ = true := rfl
theorem guard_endpoints : descent c 2 ⟨0,2⟩ 1 ⟨0,1⟩ = false := rfl
theorem guard_root : descent b 2 ⟨0,2⟩ 1 ⟨1,1⟩ = false := rfl
theorem reject_cycle : descent c 2 ⟨0,1⟩ 2 ⟨0,1⟩ = false := rfl
theorem reject_crossing : horizontal ⟨0,1⟩ ⟨1,0⟩ = false := rfl

end IPFSLogic.Tests.ReferencePaths

#print axioms IPFSLogic.Tests.ReferencePaths.edgeA
#print axioms IPFSLogic.Tests.ReferencePaths.edgeB
#print axioms IPFSLogic.Tests.ReferencePaths.direct
#print axioms IPFSLogic.Tests.ReferencePaths.indirect
#print axioms IPFSLogic.Tests.ReferencePaths.affected
#print axioms IPFSLogic.Tests.ReferencePaths.self_loop_insufficient
#print axioms IPFSLogic.Tests.ReferencePaths.no_reverse
#print axioms IPFSLogic.Tests.ReferencePaths.one_component
#print axioms IPFSLogic.Tests.ReferencePaths.cannot_separate
#print axioms IPFSLogic.Tests.ReferencePaths.valid_forward
#print axioms IPFSLogic.Tests.ReferencePaths.valid_reverse
#print axioms IPFSLogic.Tests.ReferencePaths.guard_endpoints
#print axioms IPFSLogic.Tests.ReferencePaths.guard_root
#print axioms IPFSLogic.Tests.ReferencePaths.reject_cycle
#print axioms IPFSLogic.Tests.ReferencePaths.reject_crossing
