import IPFSLogic.USCode.DefinitionConsequence

/- Search for a finite valuation separating two rules. A negative search
   result certifies implication only after every required start and
   extension has been exhausted. The first positive result includes
   the complete set of labels made true at the separating point. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionSeparator
open DefinitionAssertion (Rule Facts Implies obeys known)
open DefinitionBasis (memberTest bodyTest)
open DefinitionExtension (extend)
open DefinitionConsequence (starts Checks exact_check)

def accepts (xs : Facts) (r : Rule) : Decidable (obeys (known xs) r) := by
  letI := memberTest xs r.subject
  letI := bodyTest xs r.body
  unfold obeys
  cases r.kind <;> unfold DefinitionUse.condition <;> infer_instance

def first {A : Type} (f : A → Option Facts) : List A → Option Facts
  | [] => none
  | u :: us =>
    match f u with
    | some s => some s
    | none => first f us

def fails (a b : Rule) (xs : Facts) : Option Facts :=
  letI := accepts xs a
  letI := accepts xs b
  if obeys (known xs) a then
    if obeys (known xs) b then none else some xs
  else none

def search (a b : Rule) : Option Facts :=
  first (fun s => first (fails a b) (extend a s)) (starts b)

variable {A : Type} {f : A → Option Facts} {asList : List A}
  {a b : Rule} {xs z : Facts}

theorem exhausted :
    first f asList = none ↔ ∀ x ∈ asList, f x = none := by
  induction asList with
  | nil =>
    exact ⟨fun _ _ h => (nomatch h),fun _ => rfl⟩
  | cons x xs ih =>
    cases e : f x with
    | none =>
      rw [first,e]
      refine ih.trans ⟨?_,?_⟩
      · intro v q k
        cases k with
        | head => exact e
        | tail _ h => exact v q h
      · exact fun h q i => h q (.tail _ i)
    | some r =>
      constructor
      · intro h
        rw [first,e] at h
        cases h
      · intro h
        have z := h x (.head _)
        rw [e] at z
        cases z

theorem returned (e : first f asList = some z) :
    ∃ x ∈ asList, f x = some z := by
  induction asList with
  | nil => cases e
  | cons x xs ih =>
    cases q : f x with
    | none =>
      rw [first,q] at e
      obtain ⟨u,i,h⟩ := ih e
      exact ⟨u,.tail _ i,h⟩
    | some r =>
      rw [first,q] at e
      cases e
      exact ⟨x,.head _,q⟩

theorem tested :
    fails a b xs = none ↔ (obeys (known xs) a → obeys (known xs) b) := by
  unfold fails
  split
  · rename_i v
    split
    · rename_i w
      exact ⟨fun _ _ => w,fun _ => rfl⟩
    · rename_i w
      exact ⟨fun h => (nomatch h),fun h => False.elim (w (h v))⟩
  · rename_i v
    exact ⟨fun _ h => False.elim (v h),fun _ => rfl⟩

theorem failure (h : fails a b xs = some z) :
    z = xs ∧ obeys (known z) a ∧ ¬ obeys (known z) b := by
  unfold fails at h
  split at h
  · rename_i v
    split at h
    · cases h
    · rename_i w
      cases h
      exact ⟨rfl,v,w⟩
  · cases h

theorem complete : search a b = none ↔ Implies a b := by
  refine Iff.trans ?_ exact_check
  constructor
  · intro h s i x p
    exact tested.mp (exhausted.mp (exhausted.mp h s i) x p)
  · intro h
    apply exhausted.mpr
    intro s i
    apply exhausted.mpr
    intro x p
    exact tested.mpr (h s i x p)

theorem separates (e : search a b = some z) :
    obeys (known z) a ∧ ¬ obeys (known z) b := by
  obtain ⟨_,_,h⟩ := returned e
  obtain ⟨_,_,v⟩ := returned h
  exact (failure v).2

end IPFSLogic.USCode.DefinitionSeparator
