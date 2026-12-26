import IPFSLogic.USCode.DefinitionAssertion

/- A conjunction can be triggered by its entire list. A disjunction needs
   only one label. These rules include empty shapes and repeated labels.
   They need no assumption that the subject differs from every body term. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionBasis
open DefinitionBody (Shape Label meaning)
open DefinitionAssertion (Facts Valuation known inside)
open ReadingIndex (map_image joined)

def triggers (s : Shape) : List Facts :=
  if s.all then [s.labels] else s.labels.map (fun q => [q])

variable {s : Shape} {x y : Facts} {m : Valuation} {q : Label}

theorem one (h : m q) : inside [q] m := by
  intro t i
  cases i with
  | head => exact h
  | tail _ p => cases p

theorem insert (h : m q) (a : inside x m) : inside (q::x) m := by
  intro t i
  cases i with
  | head => exact h
  | tail _ p => exact a _ p

theorem union (a : inside x m) (b : inside y m) : inside (x ++ y) m := by
  intro t i
  exact (joined.mp i).elim (a t) (b t)

theorem smaller (a : inside x (known y)) (b : inside y m) : inside x m :=
  fun t h => b t (a t h)

theorem reflexive (x : Facts) : inside x (known x) := fun _ h => h

theorem trigger (i : x ∈ triggers s) (h : inside x m) : meaning m s := by
  unfold triggers at i
  unfold meaning
  split at i <;> rename_i e
  · rw [ite_eq_left e]
    cases i with
    | head => exact h
    | tail _ p => cases p
  · rw [ite_eq_right e]
    obtain ⟨a,j,t⟩ := map_image.mp i
    cases t
    exact ⟨a,j,h a (.head _)⟩

theorem witness (h : meaning m s) : ∃ u ∈ triggers s, inside u m := by
  unfold meaning at h
  unfold triggers
  split at h <;> rename_i e
  · rw [ite_eq_left e]
    exact ⟨_,.head _,h⟩
  · rw [ite_eq_right e]
    obtain ⟨a,i,v⟩ := h
    exact ⟨[a],map_image.mpr ⟨a,i,rfl⟩,one v⟩

def anyReady (xs : Facts) : List Facts → Bool
  | [] => false
  | u :: us => if Datalog.ready xs u then true else anyReady xs us

theorem accounted {us : List Facts} :
    anyReady x us = true ↔ ∃ u ∈ us, inside u (known x) := by
  induction us with
  | nil =>
    constructor
    · intro h
      cases h
    · rintro ⟨_,i,_⟩
      cases i
  | cons v vs ih =>
    rw [anyReady]
    split
    · rename_i e
      exact ⟨fun _ => ⟨_,.head _,Datalog.premises e⟩,fun _ => rfl⟩
    · rename_i e
      refine ih.trans ⟨?_,?_⟩
      · rintro ⟨z,i,t⟩
        exact ⟨z,.tail _ i,t⟩
      · rintro ⟨z,i,t⟩
        cases i with
        | head => exact False.elim (e (Datalog.ready_of_all t))
        | tail _ p => exact ⟨_,p,t⟩

def memberTest (x : Facts) (q : Label) : Decidable (known x q) :=
  decidable_of_iff (Datalog.ready x [q] = true)
    ⟨fun h => Datalog.premises h q (.head _),
     fun h => Datalog.ready_of_all (one h)⟩

def bodyTest (x : Facts) (s : Shape) : Decidable (meaning (known x) s) :=
  decidable_of_iff (anyReady x (triggers s) = true)
    (accounted.trans ⟨fun ⟨_,i,h⟩ => trigger i h,witness⟩)

end IPFSLogic.USCode.DefinitionBasis
