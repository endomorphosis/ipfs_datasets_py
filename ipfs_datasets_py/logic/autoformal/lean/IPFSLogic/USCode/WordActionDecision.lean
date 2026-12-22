import IPFSLogic.USCode.WordActionWeights

/- A score certificate for all competing phrase rows. A row observes
   the prefix for its own length and a right-delimiter bit. The bit is
   placed first in both projections. A copy action is always present.
   The caller binds the catalogue, bit projection, and octet convention.
   The claims concern exact arithmetic on that representation. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.WordActionDecision
open LexicalWeights (Bits)
open WordActionWeights

structure Row where
  width : Nat
  features : Bits
  spelling : Bits
  delimiter : Bool
  deriving Repr, DecidableEq

def legal (a : Row) :=
  0 < a.width ∧ a.width ≤ 18 ∧ a.features.length = 8*a.width ∧
    a.spelling.length = 8*a.width

def fitsPattern (a : Row) := a.delimiter = true ∧ a.features = a.spelling

def source (a : Row) := a.delimiter :: a.features

def template (a : Row) := true :: a.spelling

def value : Option Row → Value
  | none => copy
  | some a => word a.width (source a) (template a)

def valid (choices : List Row) :=
  (∀ a ∈ choices, legal a) ∧
    ∀ a ∈ choices, ∀ b ∈ choices, fitsPattern a → fitsPattern b → a.width = b.width → a = b

def maximal (choices : List Row) (r : Row) :=
  r ∈ choices ∧ fitsPattern r ∧ ∀ s ∈ choices, fitsPattern s → s.width ≤ r.width

def available (choices : List Row) : Option Row → Prop
  | none => True
  | some a => a ∈ choices

def winner (choices : List Row) (o : Option Row) : Prop :=
  available choices o ∧ ∀ v, available choices v → v ≠ o → beats (value o) (value v)

variable {choices : List Row} {x y : Row} {p q : Option Row}

theorem spells : fitsPattern x ↔ source x = template x :=
  by
    constructor
    · intro h
      unfold source template
      rw [h.1,h.2]
    · intro h
      exact List.cons.inj h

theorem alignment (h : legal x) : (source x).length = (template x).length :=
  congrArg Nat.succ (h.2.2.1.trans h.2.2.2.symm)

theorem shorter (h : valid choices) (a : maximal choices x)
    (inBook : y ∈ choices) (fits : fitsPattern y) (diff : y ≠ x) :
    y.width < x.width :=
  Nat.lt_of_le_of_ne (a.2.2 y inBook fits)
    (fun eq => diff (h.2 y inBook x a.1 fits a.2.1 eq))

instance (a : Row) : Decidable (fitsPattern a) := by unfold fitsPattern; infer_instance

theorem select (h : valid choices) (a : maximal choices x) :
    winner choices (some x) := by
  refine ⟨a.1,?_⟩
  intro v hv diff
  cases v with
  | none =>
    change beats (word x.width (source x) (template x)) copy
    rw [spells.mp a.2.1]
    exact spelling (h.1 x a.1).1 _
  | some y =>
    change beats (word x.width (source x) (template x)) (word y.width (source y) (template y))
    rw [spells.mp a.2.1]
    by_cases fits : fitsPattern y
    · rw [spells.mp fits]
      exact longest (shorter h a hv fits (fun e => diff (congrArg some e))) _ _
    · have ok := h.1 y hv
      exact no_false_extension _ _ ok.2.1 (alignment ok) (fun e => fits (spells.mpr e))

theorem leave_literal (h : valid choices) (noMatch : ∀ a ∈ choices, ¬ fitsPattern a) :
    winner choices none := by
  refine ⟨True.intro,?_⟩
  intro v hv diff
  cases v with
  | none => exact False.elim (diff rfl)
  | some y =>
    have ok := h.1 y hv
    exact wrong ok.2.1 (alignment ok) (fun e => noMatch y hv (spells.mpr e))

/-- The score order survives separately chosen residuals in both rows.
    Numerators are nonnegative after shifting by one scale unit. -/
theorem protected_choice (best : winner choices p)
    (candidate : available choices q) (different : q ≠ p)
    {scale a b : Nat} (pos : 0 < scale) (high : a ≤ scale*2) :
    scale * ((value q).gain + (value p).charge) + a <
    scale * ((value p).gain + (value q).charge) + b :=
  clipped (best.2 q candidate different) pos high b

theorem inverse_token {T : Type} (code : T → Bits)
    (width : ∀ a, (code a).length = 64)
    (distinct : ∀ a b, code a = code b → a = b)
    {a b : T} (different : a ≠ b) :
    beats (inverse (code a) (code a)) (inverse (code a) (code b)) :=
  invert ((width a).trans (width b).symm) (fun same => different (distinct a b same))

end IPFSLogic.USCode.WordActionDecision
