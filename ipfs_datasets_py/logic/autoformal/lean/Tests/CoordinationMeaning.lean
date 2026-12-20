import IPFSLogic.USCode.CoordinationMeaning
import IPFSLogic.USCode.RuleWitness

/- A deliberately small synthetic interpretation. Both recorded actions
   use the same visible bit transition. No observed action is inferred. -/
set_option autoImplicit false
set_option maxRecDepth 10000
set_option maxHeartbeats 1700000
namespace IPFSLogic.Tests.CoordinationMeaning
open USCode USCode.Coordination USCode.CoordinationMeaning USCode.Surface
open USCode.RuleWitness
open USCode.Correspondence (Fact)

def fileAndCopy : Pair :=
  ⟨⟨[],[],.each true,w "unit",.must,false,false,w "file"⟩,.comma,.additive,false,
   ⟨[],[],.each true,w "unit",.may,false,false,w "copy"⟩⟩
def candidate : Interpretation :=
  ⟨fileAndCopy,.obligation,.permission,.head _,.head _⟩
def eitherOne : Interpretation :=
  ⟨{fileAndCopy with link := .alternative},.obligation,.permission,.head _,.head _⟩
def challenge : Pair :=
  {fileAndCopy with left := {fileAndCopy.left with negative := true}, right := {fileAndCopy.right with negative := true}}

theorem six_choices : (alternatives challenge).length = 6 := rfl
theorem six_documents : (documents challenge).length = 6 := (cardinality challenge).trans six_choices
theorem selected : alternatives fileAndCopy = [(.obligation,.permission)] := rfl
theorem exact_text : render fileAndCopy = w "Each unit must file, and may copy." := by rfl

theorem left_holds :
    TDFOL.holds (Status.model reading) TDFOL.empty candidate.first.formula observed 0 := by
  unfold Modal.Proposal.formula
  rw [Modal.toSorted]
  intro _ _ _ v allowed
  have eq : v = filed := allowed
  cases eq
  exact seenChange

theorem right_holds :
    TDFOL.holds (Status.model reading) TDFOL.empty candidate.second.formula observed 0 := by
  unfold Modal.Proposal.formula
  rw [Modal.toSorted]
  exact fun _ _ _ => ⟨filed,rfl,seenChange⟩

theorem joint_holds :
    TDFOL.holds (Status.model reading) TDFOL.empty candidate.formula observed 0 := by
  rw [jointly candidate reading (by decide)]
  exact ⟨left_holds,right_holds⟩

theorem either_holds :
    TDFOL.holds (Status.model reading) TDFOL.empty eitherOne.formula observed 0 := by
  rw [separately eitherOne reading rfl]
  exact Or.inl left_holds

theorem reproject :
    DCEC.project (DCEC.embed candidate.formula) = some candidate.formula :=
  DCEC.recover _

theorem sample : Review reading candidate observed 0 := by
  refine ⟨⟨render fileAndCopy,?_⟩,True,True,[.selected,.scoped,.nonexempt],?_,?_,fun _ _ => rfl⟩
  · exact (USCode.Partial.characterizes grammar _ _).mpr ⟨rfl,rfl,rfl⟩
  · intro atom h
    cases h with
    | head => exact joint_holds
    | tail _ m =>
      cases m with
      | head => exact trivial
      | tail _ m' =>
        cases m' with
        | head => exact trivial
        | tail _ bad => cases bad
  · exact .apply (r := (⟨.usable,[.selected,.scoped,.nonexempt]⟩ : Datalog.Rule Fact))
      (.head _) (fun _ f => .fact f)

theorem same_transition :
    ∃ u, reading.ideal observed 0 u ∧ file (u 0) (u 1) ∧ file (u 0) (u 1) ∧ u 1 ≠ u 0 :=
  common_transition sample (membership candidate.first rfl) (membership candidate.second rfl)
    (mapping candidate.first) (mapping candidate.second) (by decide) rfl rfl file file id
    (fun _ => Iff.rfl) (fun _ => Iff.rfl)

theorem stuttering_observation : ¬ TLA.occurs change observed 0 :=
  fun action => action.2 rfl

end IPFSLogic.Tests.CoordinationMeaning

#print axioms IPFSLogic.Tests.CoordinationMeaning.six_choices
#print axioms IPFSLogic.Tests.CoordinationMeaning.six_documents
#print axioms IPFSLogic.Tests.CoordinationMeaning.selected
#print axioms IPFSLogic.Tests.CoordinationMeaning.exact_text
#print axioms IPFSLogic.Tests.CoordinationMeaning.left_holds
#print axioms IPFSLogic.Tests.CoordinationMeaning.right_holds
#print axioms IPFSLogic.Tests.CoordinationMeaning.joint_holds
#print axioms IPFSLogic.Tests.CoordinationMeaning.either_holds
#print axioms IPFSLogic.Tests.CoordinationMeaning.reproject
#print axioms IPFSLogic.Tests.CoordinationMeaning.sample
#print axioms IPFSLogic.Tests.CoordinationMeaning.same_transition
#print axioms IPFSLogic.Tests.CoordinationMeaning.stuttering_observation
