import IPFSLogic.TemporalRules

set_option autoImplicit false
namespace IPFSLogic.Tests.TemporalRules
open IPFSLogic.TemporalRules

def good (i : Nat) := i ≠ 4 ∧ i ≠ 7

instance : DecidablePred good :=
  fun i => inferInstanceAs (Decidable (i ≠ 4 ∧ i ≠ 7))

theorem first_only :
    firstFailure (scan good 2 8) = some 4 ∧ firstFailure (scan good 5 4) = some 7 ∧
    firstFailure (scan good 5 1) = none ∧ firstFailure (scan good 4 0) = some 4 :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem missing_is_not_infinite :
    firstFailure (scan good 0 3) = none ∧ ¬Covers good 0 3 := by
  refine ⟨rfl,?_⟩
  intro all
  have wrong := all (fun i _ hi =>
    ⟨Nat.ne_of_lt (Nat.lt_succ_of_le hi), Nat.ne_of_lt (Nat.lt_of_le_of_lt hi
      (by decide : 3 < 7))⟩) 4 (Nat.zero_le 4)
  exact wrong.1 rfl

theorem finite_counterexample :
    eventually (neg (fun (_ : Unit) => good)) () 2 := by
  have h : Covers good 2 6 := by
    apply stable_tail
    intro i start _
    exact ⟨Nat.ne_of_gt (Nat.lt_succ_of_le (Nat.le_trans (by decide : 4 ≤ 8) start)),
      Nat.ne_of_gt (Nat.lt_succ_of_le (Nat.le_trans (by decide : 7 ≤ 8) start))⟩
  exact temporal_negation (fun (_ : Unit) => good) (n := 6) h
    (fun all => (all 4 (by decide : 2 ≤ 4)).1 rfl)

theorem once_excludes_future :
    let past : Claim Unit := fun _ t => t = 1
    once past () 2 ∧ ¬past () 2 ∧ ¬eventually past () 2 := by
  refine ⟨⟨1,by decide,rfl⟩,by decide,?_⟩
  rintro ⟨i,le,hit⟩
  exact (by decide : ¬(2 ≤ 1)) (Eq.subst (motive := fun n => 2 ≤ n) (show i = 1 from hit) le)

theorem eventually_not_together :
    let a : Claim Unit := fun _ i => i = 0
    let b : Claim Unit := fun _ i => i = 1
    eventually a () 0 ∧ eventually b () 0 ∧ ¬eventually (conj a b) () 0 :=
  ⟨⟨0,Nat.le_refl _,rfl⟩,⟨1,Nat.zero_le _,rfl⟩,fun ⟨_,_,eq⟩ =>
    Nat.noConfusion (show 0 = 1 from eq.1.symm.trans eq.2)⟩

end IPFSLogic.Tests.TemporalRules

#print axioms IPFSLogic.Tests.TemporalRules.first_only
#print axioms IPFSLogic.Tests.TemporalRules.missing_is_not_infinite
#print axioms IPFSLogic.Tests.TemporalRules.finite_counterexample
#print axioms IPFSLogic.Tests.TemporalRules.once_excludes_future
#print axioms IPFSLogic.Tests.TemporalRules.eventually_not_together
