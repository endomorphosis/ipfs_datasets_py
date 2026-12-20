import IPFSLogic.Strata

set_option autoImplicit false
namespace IPFSLogic.Tests.Strata
open Defaults IPFSLogic.Strata

def positive : Program Nat Nat where
  given := (· = 0)
  guard := fun _ => True
  head := Nat.succ
  body := fun n => [n]
  unlessPresent := fun _ => []

theorem ranked : Stratified positive id := by
  intro n
  constructor
  · intro x h
    change x ∈ [n] at h
    cases h with
    | head => exact Nat.le_succ n
    | tail _ rest => cases rest
  · intro _ h
    cases h

theorem flat : Stratified positive (fun _ => 0) :=
  fun _ => ⟨fun _ _ => Nat.le_refl _,fun _ h => nomatch h⟩

theorem unbounded (a : Nat) : Cautious positive a ∧ Possible positive a := by
  have h := exists_model ranked
  have mem : diagonal positive id a := by
    induction a with
    | zero => exact (h _).mpr (.fact rfl)
    | succ n ih =>
      refine (h _).mpr (.use n ⟨True.intro,fun _ e => nomatch e⟩ ?_)
      intro x em
      change x ∈ [n] at em
      cases em with
      | head => exact (h n).mp ih
      | tail _ rest => cases rest
  exact ⟨(cautious_iff ranked a).mpr mem,(possible_iff ranked a).mpr mem⟩

theorem rank_choice (a : Nat) : diagonal positive (fun _ => 0) a ↔ layer positive (a+1) a :=
  independent_ranking flat ranked a

def competing : Program Bool Bool where
  given := fun _ => False
  guard := fun _ => True
  head := id
  body := fun _ => []
  unlessPresent := fun i => [!i]

theorem alternative (chosen : Bool) : Stable competing (· = chosen) := by
  intro i
  constructor
  · intro eq
    refine .use i ⟨True.intro,?_⟩ (fun _ e => nomatch e)
    intro x m selected
    change x ∈ [!i] at m
    cases m with
    | head =>
      have bad : (!i) = i := selected.trans eq.symm
      cases i <;> cases bad
    | tail _ rest => cases rest
  · intro h
    cases h with
    | fact e => exact False.elim e
    | use i ok _ =>
      have no : (!i) ≠ chosen := ok.2 (!i) (.head _)
      change i = chosen
      cases i <;> cases chosen
      · rfl
      · exact False.elim (no rfl)
      · exact False.elim (no rfl)
      · rfl

theorem ambiguous :
    Possible competing false ∧ ¬Cautious competing false ∧
    ¬∃ r, Stratified competing r := by
  have yes : Possible competing false := ⟨_,alternative false,rfl⟩
  have no : ¬Cautious competing false :=
    fun h => Bool.false_ne_true (h.2 _ (alternative true))
  exact ⟨yes,no,fun ⟨_,ok⟩ => no ((decision ok false).mpr yes)⟩

end IPFSLogic.Tests.Strata

#print axioms IPFSLogic.Tests.Strata.ranked
#print axioms IPFSLogic.Tests.Strata.flat
#print axioms IPFSLogic.Tests.Strata.unbounded
#print axioms IPFSLogic.Tests.Strata.rank_choice
#print axioms IPFSLogic.Tests.Strata.alternative
#print axioms IPFSLogic.Tests.Strata.ambiguous
