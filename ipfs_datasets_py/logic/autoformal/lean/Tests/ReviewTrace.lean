import IPFSLogic.ReviewTrace

/- A synthetic corpus with two readings of one interval and the same
   wording locator in a new edition. A positive check is hypothetical. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.ReviewTrace
open ReadingIndex IPFSLogic.ReviewTrace

abbrev Row := Cell (Nat × Nat) Nat
def a : Row := ⟨(1,8),5⟩
def b : Row := ⟨(1,8),6⟩
def c : Row := ⟨(2,8),5⟩
def book := [a,b,c]

theorem first : select book [a] a = true := by decide
theorem last : select book [c] c = true := by decide
theorem none_checked : select book [] a = false := by decide
theorem orphan : select [] [a] a = false := by decide
theorem value_changed : select book [a] b = false := by decide
theorem edition_changed : select book [a] c = false := by decide
theorem decoy : select book [c,b] a = false := by decide
theorem supported : Selected book [b,c,a] b := witness.mp (by decide)
theorem no_transfer : ¬Selected book [c] a := cannot_substitute (by decide) book
theorem projected : FrameProgram.proved (frames book) (slot b) :=
  frame_iff.mpr (.tail a (.head _))
theorem compiled :
    Datalog.Derives (frames book) (FrameProgram.program [] (frames book)) (slot b) :=
  (compiled_iff []).mpr projected
theorem no_inheritance : ¬FrameProgram.proved (frames [a,c]) (slot b) :=
  fun h =>
    let success := witness.mpr (selected_iff.mpr
      (show b ∈ [a,c] ∧ b ∈ [b] from ⟨frame_iff.mp h,.head _⟩))
    (show select [a,c] [b] b ≠ true by decide) success
theorem not_reviewed : ¬Selected book [] a :=
  fun h => nomatch (selected_iff.mp h).2

abbrev Snapshot := State (Nat × Nat) Nat
def cold : Snapshot := ⟨[],[]⟩
def seen : Snapshot := ⟨[a],[]⟩
def live : Snapshot := ⟨[a],[a]⟩
def stale : Snapshot := ⟨[],[a]⟩

theorem receive : Step book cold seen := Step.receive cold a
theorem admit : Step book seen live := Step.use seen a (witness.mp first)
theorem withdraw : Step book live cold :=
  Step.restrict live cold (fun _ e => nomatch e) (fun _ e => nomatch e) (fun _ e => nomatch e)
theorem legal_stutter : TLA.square (system book).step (system book).view live live :=
  .inr rfl
theorem safe_live : Safe book live :=
  (IPFSLogic.ReviewTrace.invariant book).step seen live
    ((IPFSLogic.ReviewTrace.invariant book).step cold seen ((IPFSLogic.ReviewTrace.invariant book).base cold ⟨rfl,rfl⟩) receive) admit
theorem refuse_stale : ¬TLA.square (system book).step (system book).view live stale := by
  intro h
  have safe := TLA.preserve (IPFSLogic.ReviewTrace.invariant book) safe_live h
  exact not_reviewed (safe a (.head _))

end IPFSLogic.Tests.ReviewTrace

#print axioms IPFSLogic.Tests.ReviewTrace.first
#print axioms IPFSLogic.Tests.ReviewTrace.last
#print axioms IPFSLogic.Tests.ReviewTrace.none_checked
#print axioms IPFSLogic.Tests.ReviewTrace.orphan
#print axioms IPFSLogic.Tests.ReviewTrace.value_changed
#print axioms IPFSLogic.Tests.ReviewTrace.edition_changed
#print axioms IPFSLogic.Tests.ReviewTrace.decoy
#print axioms IPFSLogic.Tests.ReviewTrace.supported
#print axioms IPFSLogic.Tests.ReviewTrace.no_transfer
#print axioms IPFSLogic.Tests.ReviewTrace.projected
#print axioms IPFSLogic.Tests.ReviewTrace.compiled
#print axioms IPFSLogic.Tests.ReviewTrace.no_inheritance
#print axioms IPFSLogic.Tests.ReviewTrace.not_reviewed
#print axioms IPFSLogic.Tests.ReviewTrace.receive
#print axioms IPFSLogic.Tests.ReviewTrace.admit
#print axioms IPFSLogic.Tests.ReviewTrace.withdraw
#print axioms IPFSLogic.Tests.ReviewTrace.legal_stutter
#print axioms IPFSLogic.Tests.ReviewTrace.safe_live
#print axioms IPFSLogic.Tests.ReviewTrace.refuse_stale
