import IPFSLogic.Motivation

/- Countermodels exercise the differences between local and uniform
   implication, commitment and necessity, update and replacement. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.Motivation
open DCEC IPFSLogic.Motivation

def both : Access Bool := fun _ _ _ => True

def choices : Mind Bool Unit := { misleading with alternatives := fun _ _ => both }

def choice (a : Bool) : Claim Bool := fun w _ => w = a

def finish := disj (choice false) (choice true)

theorem common_frame : Attitudes.S5 both :=
  ⟨⟨fun _ _ => True.intro,fun _ _ _ _ _ _ => True.intro⟩,
    fun _ _ _ _ => True.intro⟩

theorem either_means :
    intends choices () finish false 0 ∧
    ∀ a, believes choices () (impl (choice a) finish) false 0 ∧
      diamond both (choice a) false 0 ∧ ¬intends choices () (choice a) false 0 := by
  have total : Valid finish := by
    intro v _
    cases v
    · exact Or.inl rfl
    · exact Or.inr rfl
  refine ⟨fun v _ => total v 0, fun a =>
    ⟨fun v _ _ => total v 0,⟨a,True.intro,rfl⟩,?_⟩⟩
  intro h
  exact Bool.false_ne_true ((h false True.intro).trans (h true True.intro).symm)

theorem local_is_insufficient :
    let act : Claim Bool := fun _ _ => True
    knows choices () act true 0 ∧ impl act (choice true) true 0 ∧
      ¬knows choices () (choice true) true 0 :=
  ⟨fun _ _ => True.intro,fun _ => rfl, fun h => Bool.false_ne_true (h false True.intro)⟩

theorem old : believes misleading () (choice true) false 0 := fun _ h => h

theorem no_survivor :
    believes (Attitudes.observe misleading (neg (choice true))) () (fun _ _ => False) false 0 :=
  (empty_update old).2 _

def corrected := revise misleading () 0 both (neg (choice true))

theorem revision_changes_only_target :
    believes corrected () (neg (choice true)) false 0 ∧
      ¬believes corrected () (choice true) false 0 ∧
    believes corrected () (choice true) false 1 ∧
    knows corrected () (choice false) false 0 := by
  have c := consistent_revision (incoming := both) old ⟨false,True.intro,Bool.false_ne_true⟩
  refine ⟨c.1,c.2.1,?_,fun _ h => h⟩
  intro v e
  change (revise misleading () 0 both (neg (choice true))).alternatives .belief () false 1 v at e
  rw [revision_elsewhere _ _ (fun h => Nat.noConfusion h.2)] at e
  exact e

def distinct : Mind Bool Bool where
  alternatives := fun _ a _ _ v => v = a
  ideal := fun a _ _ v => v = a
  position := fun _ _ _ _ _ => False

theorem no_splicing :
    believes distinct false (choice false) true 0 ∧
    believes distinct true (choice true) true 0 ∧
    ¬believes distinct false (conj (choice false) (choice true)) true 0 :=
  ⟨fun _ e => e,fun _ e => e,fun h => Bool.false_ne_true (h false rfl).2⟩

end IPFSLogic.Tests.Motivation

#print axioms IPFSLogic.Tests.Motivation.common_frame
#print axioms IPFSLogic.Tests.Motivation.either_means
#print axioms IPFSLogic.Tests.Motivation.local_is_insufficient
#print axioms IPFSLogic.Tests.Motivation.old
#print axioms IPFSLogic.Tests.Motivation.no_survivor
#print axioms IPFSLogic.Tests.Motivation.revision_changes_only_target
#print axioms IPFSLogic.Tests.Motivation.no_splicing
