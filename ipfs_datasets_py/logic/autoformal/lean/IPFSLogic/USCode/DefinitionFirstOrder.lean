import IPFSLogic.DescriptionTDFOL
import IPFSLogic.FirstOrder

/- The ordinary fragment is a theorem about the actual translation.
   Count restrictions still qualify each successor and exclude repeats.
   No assumption freezes the extension of a predicate at other times. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionFirstOrder
open TDFOL FirstOrder
open Description (Concept language Var Qualifier translate count link apart liftVars)
variable {L : Signature} {Γ : List Kind} {C R : Type}

def Plain (p : Formula L Γ) : Prop :=
  timeless p = true ∧ nondeontic p = true

theorem neg {p : Formula L Γ} (h : Plain p) : Plain (.unary .negate p) :=
  ⟨h.1,h.2⟩

theorem pair (k : Binary) (ok : span k = false) {p q : Formula L Γ}
    (h : Plain p) (j : Plain q) : Plain (.binary k p q) := by
  constructor
  · change (!span k && (timeless p && timeless q)) = true
    rw [ok,h.1,j.1] <;> rfl
  · change (nondeontic p && nondeontic q) = true
    rw [h.2,j.2] <;> rfl

theorem some_ok {p : Formula L (.object :: Γ)} (h : Plain p) :
    Plain (.some .object p) := h

theorem all_ok {p : Formula L (.object :: Γ)} (h : Plain p) :
    Plain (.all .object p) := h

theorem apart_ok (i : Var Γ) (xs : List (Var Γ)) :
    Plain (apart (C := C) (R := R) i xs) := by
  induction xs with
  | nil => exact ⟨rfl,rfl⟩
  | cons x xs ih =>
    rw [apart]
    exact pair .both rfl ⟨rfl,rfl⟩ ih

theorem count_ok (r : R) (q : Qualifier C R)
    (ok : ∀ {Δ : List Kind} (j : Var Δ), Plain (q j))
    (i : Var Γ) (xs : List (Var Γ)) (n : Nat) : Plain (count r q i xs n) := by
  induction n generalizing Γ with
  | zero => exact ⟨rfl,rfl⟩
  | succ n ih =>
    rw [count]
    apply some_ok
    exact pair .both rfl
      (pair .both rfl (pair .both rfl ⟨rfl,rfl⟩ (ok .here)) (apart_ok .here (liftVars xs)))
      (ih (.there i) (.here :: liftVars xs))

theorem concept (c : Concept C R) (i : Var Γ) : Plain (translate c i) := by
  induction c generalizing Γ with
  | name | top | bottom => exact ⟨rfl,rfl⟩
  | not c ih => exact neg (ih i)
  | and c d ih jh => exact pair .both rfl (ih i) (jh i)
  | or c d ih jh => exact pair .either rfl (ih i) (jh i)
  | all r c ih =>
    apply all_ok
    exact pair .implies rfl (p := link (C := C) r (.there i) .here) ⟨rfl,rfl⟩ (ih .here)
  | some r c ih =>
    apply some_ok
    exact pair .both rfl (p := link (C := C) r (.there i) .here) ⟨rfl,rfl⟩ (ih .here)
  | atLeast n r c ih => exact count_ok r (translate c) ih i [] n
  | atMost n r c ih => exact neg (count_ok r (translate c) ih i [] (n+1))

theorem inclusion (c d : Concept C R) : Plain (Description.inclusion c d) :=
  all_ok (pair .implies rfl (concept c (.here : Var [.object])) (concept d .here))

theorem definition (c d : Concept C R) : Plain (Description.definition c d) :=
  all_ok (pair .iff rfl (concept c (.here : Var [.object])) (concept d .here))

theorem exclusion (c d : Concept C R) : Plain (Description.exclusion c d) :=
  inclusion d (.not c)

end IPFSLogic.USCode.DefinitionFirstOrder
