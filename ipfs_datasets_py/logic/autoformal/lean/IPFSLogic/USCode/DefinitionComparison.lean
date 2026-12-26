import IPFSLogic.USCode.DefinitionSeparator

/- Decide logical implication between two candidate readings under the
   existing shared typed interpretation. Quantification includes arbitrary
   domains, times and frames. The countermodel needs just one individual.
   Neither outcome determines a legal scope or chooses a reading. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionComparison
open DefinitionBook (Goal translate)
open DefinitionBody (World)
open DefinitionCase (valid)
open DefinitionAssertion (Facts project known point singleton all_models)
open DefinitionSeparator (search)

def entails (a b : Goal) : Prop :=
  ∀ {D W : Type} (sc : W → Nat → World D) (ideal : Access W) (w : W) (i : Nat),
    valid sc ideal w i (translate a) → valid sc ideal w i (translate b)

def holds (xs : Facts) (g : Goal) : Prop :=
  valid (fun (_ : Unit) (_ : Nat) => point (known xs)) (fun _ _ _ => False) () 0 (translate g)

def separate (a b : Goal) := search (project a) (project b)

structure Result where
  forward : Option Facts
  reverse : Option Facts
  deriving Repr, DecidableEq

def comparePair (a b : Goal) : Result := ⟨separate a b,separate b a⟩

variable {a b c : Goal} {xs : Facts}

theorem theorem_of_none (e : separate a b = none) : entails a b :=
  fun sc ideal w i => all_models (DefinitionSeparator.complete.mp e) sc ideal w i

theorem countermodel (e : separate a b = some xs) : holds xs a ∧ ¬ holds xs b := by
  obtain ⟨h,k⟩ := DefinitionSeparator.separates e
  exact ⟨(singleton _ a).mpr h,fun q => k ((singleton _ b).mp q)⟩

theorem rejected (e : separate a b = some xs) : ¬ entails a b := by
  obtain ⟨h,k⟩ := countermodel e
  intro t
  exact k (t (fun (_ : Unit) (_ : Nat) => point (known xs))
    (fun _ _ _ => False) () 0 h)

theorem implication : separate a b = none ↔ entails a b := by
  refine ⟨theorem_of_none,?_⟩
  intro h
  cases e : separate a b with
  | none => rfl
  | some xs => exact False.elim (rejected e h)

theorem equivalent :
    comparePair a b = ⟨none,none⟩ ↔ (entails a b ∧ entails b a) := by
  constructor
  · intro h
    exact ⟨implication.mp (congrArg Result.forward h),implication.mp (congrArg Result.reverse h)⟩
  · rintro ⟨h,k⟩
    unfold comparePair
    rw [implication.mpr h,implication.mpr k]

theorem transitive (p : entails a b) (q : entails b c) : entails a c :=
  fun sc ideal w i h => q sc ideal w i (p sc ideal w i h)

theorem self (g : Goal) : separate g g = none :=
  implication.mpr (fun _ _ _ _ h => h)

theorem both (p : (comparePair a b).forward = some xs)
    {ys : Facts} (q : (comparePair a b).reverse = some ys) :
    (holds xs a ∧ ¬ holds xs b) ∧ (holds ys b ∧ ¬ holds ys a) :=
  ⟨countermodel p,countermodel q⟩

end IPFSLogic.USCode.DefinitionComparison
