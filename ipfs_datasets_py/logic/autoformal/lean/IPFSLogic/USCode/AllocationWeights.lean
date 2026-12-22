import IPFSLogic.USCode.ComparisonWeights

/- A strict two-sided check for a binary feature row.
   The caller subtracts the fallback row before the common shift.
   Every real weight is a dyadic taken from the saved binary32 data.
   No assumption of independence or exhaustiveness of sampled masks. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.AllocationWeights
open ComparisonWeights (Term chosen)

structure Bit where
  index : Nat
  magnitude : Nat
  negative : Bool
  required : Bool
  deriving DecidableEq, Repr

abbrev Mask := Nat → Bool

def value (b : Bit) (x : Bool) : Nat := chosen ⟨b.magnitude,b.negative,x⟩
def score (x : Mask) : List Bit → Nat
  | [] => 0
  | b :: bs => value b (x b.index) + score x bs

def complete (x : Mask) : List Bit → Bool
  | [] => true
  | b :: bs => (if b.required then x b.index else true) && complete x bs

/-- Minimum if every required bit is present. Optional inputs can take
    either value. Negative channels use the complement of the feature. -/
def floor : List Bit → Nat
  | [] => 0
  | b :: bs => (if b.required then value b true else 0) + floor bs

def ceiling : List Bit → Nat
  | [] => 0
  | b :: bs => b.magnitude + ceiling bs

/-- For each required bit, fix that bit to zero. All other bits can
    maximize their own contributions, even if jointly infeasible. -/
def omissions (cut : Nat) : Nat → List Bit → Bool
  | _, [] => true
  | base, b :: bs =>
    (if b.required then decide (base + value b false + ceiling bs < cut) else true) &&
      omissions cut (base + b.magnitude) bs

def certified (base cut : Nat) (bs : List Bit) : Bool :=
  decide (cut < base + floor bs) && omissions cut base bs

variable {b : Bit} {bs : List Bit} {base cut : Nat} {x : Mask}

theorem factors {u v : Bool} (h : (u && v) = true) : u = true ∧ v = true := by
  cases u <;> cases v <;> cases h
  exact ⟨rfl,rfl⟩

theorem single (b : Bit) (v : Bool) : value b v ≤ b.magnitude := by
  unfold value chosen
  split
  · exact Nat.zero_le _
  · exact Nat.le_refl _

theorem upper (x : Mask) (bs : List Bit) : score x bs ≤ ceiling bs := by
  induction bs with
  | nil => exact Nat.le_refl _
  | cons b bs ih => exact Nat.add_le_add (single b _) ih

theorem lower (all : complete x bs = true) : floor bs ≤ score x bs := by
  induction bs with
  | nil => exact Nat.le_refl _
  | cons b bs ih =>
    unfold complete at all
    have pair := factors all
    unfold floor score
    apply Nat.add_le_add _ (ih pair.2)
    have hb := pair.1
    cases e : b.required
    · exact Nat.zero_le _
    · rw [e] at hb
      have on : x b.index = true := hb
      rw [on]
      exact Nat.le_refl _

theorem accept (ok : certified base cut bs = true) (all : complete x bs = true) :
    cut < base + score x bs :=
  Nat.lt_of_lt_of_le (of_decide_eq_true (factors ok).1)
    (Nat.add_le_add (Nat.le_refl _) (lower all))

theorem bounded_miss (ok : omissions cut base bs = true)
    (miss : complete x bs = false) : base + score x bs < cut := by
  induction bs generalizing base with
  | nil => cases miss
  | cons b bs ih =>
    unfold omissions at ok
    have both := factors ok
    unfold score
    rw [← Nat.add_assoc]
    have later : complete x bs = false →
        base + value b (x b.index) + score x bs < cut := by
      intro bad
      exact Nat.lt_of_le_of_lt
        (Nat.add_le_add (Nat.add_le_add (Nat.le_refl _) (single b _)) (Nat.le_refl _))
        (ih both.2 bad)
    unfold complete at miss
    cases e : b.required
    · rw [e] at miss
      exact later miss
    · rw [e] at miss
      cases v : x b.index
      · have check := both.1
        rw [e] at check
        have lim : base + value b false + ceiling bs < cut := of_decide_eq_true check
        exact Nat.lt_of_le_of_lt (Nat.add_le_add (Nat.le_refl _) (upper x bs)) lim
      · rw [v] at miss
        rw [v] at later
        exact later miss

theorem reject (ok : certified base cut bs = true) (miss : complete x bs = false) :
    base + score x bs < cut :=
  bounded_miss (factors ok).2 miss

theorem decision (ok : certified base cut bs = true) :
    cut < base + score x bs ↔ complete x bs = true := by
  constructor
  · intro yes
    cases h : complete x bs
    · exact False.elim (Nat.not_lt_of_ge (Nat.le_of_lt yes) (reject ok h))
    · rfl
  · exact accept ok

theorem strict (ok : certified base cut bs = true) (x : Mask) :
    base + score x bs ≠ cut := by
  cases h : complete x bs
  · exact Nat.ne_of_lt (reject ok h)
  · exact Ne.symm (Nat.ne_of_lt (accept ok h))

/-- The same test covers feature-preserving and feature-changing edits.
    A pair of certified programs is interchangeable on any input mask
    for which their required bits have the same truth value. -/
theorem transfer {a t : Nat} {ys : List Bit} {y : Mask}
    (one : certified base cut bs = true) (two : certified a t ys = true)
    (same : complete x bs = complete y ys) :
    cut < base + score x bs ↔ t < a + score y ys := by
  exact Iff.trans (decision one) (Iff.trans (Iff.intro
    (fun h => same.symm.trans h) (fun h => same.trans h)) (decision two).symm)

theorem separates {a : Nat} {ys : List Bit}
    (one : certified base cut bs = true) (two : certified a cut ys = true)
    (hit : complete x bs = true) (miss : complete x ys = false) :
    a + score x ys < base + score x bs :=
  Nat.lt_trans (reject two miss) (accept one hit)

end IPFSLogic.USCode.AllocationWeights
