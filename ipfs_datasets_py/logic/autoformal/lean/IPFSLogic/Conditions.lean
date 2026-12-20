import IPFSLogic.Norms

/- Partial observations of a single case, at a single instant. Missing
   facts stay unknown under negation. A comparison names its measurement
   (including the unit and the population). Vote fractions are exact,
   with a positive denominator required on both sides. -/
set_option autoImplicit false
namespace IPFSLogic.Conditions
open Norms

inductive Bound where
  | below | atMost | exactly | atLeast | above
  deriving Repr, DecidableEq

def Bound.test : Bound → Nat → Nat → Bool
  | .below, x, y => x < y
  | .atMost, x, y => x ≤ y
  | .exactly, x, y => x == y
  | .atLeast, x, y => y ≤ x
  | .above, x, y => y < x

inductive Probe where
  | fact (key : String)
  | quantity (key : String) (test : Bound) (limit : Nat)
  | share (votes electorate : String) (test : Bound) (numerator denominator : Nat)
  deriving Repr, DecidableEq

inductive Gate where
  | unconditional
  | check (condition : Probe)
  | both (left right : Gate)
  | either (left right : Gate)
  | opposite (g : Gate)
  deriving Repr, DecidableEq

def Gate.except (g exception : Gate) : Gate := .both g (.opposite exception)

def positive (k : String) : Gate := .check (.fact k)
def negative (k : String) : Gate := .opposite (positive k)
def quantity (k : String) (b : Bound) (n : Nat) : Gate := .check (.quantity k b n)
def share (a d : String) (b : Bound) (n m : Nat) : Gate := .check (.share a d b n m)

def truth (f : Probe → Prop) : Gate → Prop
  | .unconditional => True
  | .check p => f p
  | .both a b => truth f a ∧ truth f b
  | .either a b => truth f a ∨ truth f b
  | .opposite g => ¬truth f g

def invert : Observation → Observation
  | .yes => .no
  | .no => .yes
  | .unknown => .unknown

def meet : Observation → Observation → Observation
  | .yes, b => b
  | .no, _ => .no
  | .unknown, .no => .no
  | .unknown, .yes => .unknown
  | .unknown, .unknown => .unknown

def join : Observation → Observation → Observation
  | .yes, _ => .yes
  | .no, b => b
  | .unknown, .no => .unknown
  | .unknown, .yes => .yes
  | .unknown, .unknown => .unknown

def evaluate (o : Probe → Observation) : Gate → Observation
  | .unconditional => .yes
  | .check p => o p
  | .both a b => meet (evaluate o a) (evaluate o b)
  | .either a b => join (evaluate o a) (evaluate o b)
  | .opposite g => invert (evaluate o g)

def Supports (p : Prop) : Observation → Prop
  | .yes => p
  | .no => ¬p
  | .unknown => True

variable {x y : Observation} {p q : Prop}

theorem negative_evidence (a : Supports p x) : Supports (¬p) (invert x) := by
  cases x
  · exact fun h => h a
  · exact a
  · exact True.intro

theorem conjunctive (a : Supports p x) (b : Supports q y) :
    Supports (p ∧ q) (meet x y) := by
  cases x
  · cases y
    · exact ⟨a,b⟩
    · exact fun h => b h.2
    · exact True.intro
  · exact fun h => a h.1
  · cases y
    · exact True.intro
    · exact fun h => b h.2
    · exact True.intro

theorem disjunctive (a : Supports p x) (b : Supports q y) :
    Supports (p ∨ q) (join x y) := by
  cases x
  · exact Or.inl a
  · cases y
    · exact Or.inr b
    · exact fun h => Or.elim h a b
    · exact True.intro
  · cases y
    · exact Or.inr b
    · exact True.intro
    · exact True.intro

variable {f : Probe → Prop} {o : Probe → Observation}

theorem conservative (agrees : ∀ k, Supports (f k) (o k)) (g : Gate) :
    Supports (truth f g) (evaluate o g) := by
  induction g with
  | unconditional => exact True.intro
  | check k => exact agrees k
  | both _ _ a b => exact conjunctive a b
  | either _ _ a b => exact disjunctive a b
  | opposite _ a => exact negative_evidence a

theorem proved (agrees : ∀ k, Supports (f k) (o k)) {g : Gate}
    (yes : evaluate o g = .yes) : truth f g := by
  have proof := conservative agrees g
  rw [yes] at proof
  exact proof

theorem refuted (agrees : ∀ k, Supports (f k) (o k)) {g : Gate}
    (no : evaluate o g = .no) : ¬truth f g := by
  have proof := conservative agrees g
  rw [no] at proof
  exact proof

theorem no_closed_world (e : Gate) (k : String) (h : o (.fact k) = .unknown) :
    evaluate o (e.except (positive k)) ≠ .yes := by
  change meet (evaluate o e) (invert (o (.fact k))) ≠ .yes
  rw [h]
  cases evaluate o e <;> intro a <;> cases a

structure Record where
  reported : String → Observation
  measured : String → Option Nat

def observed : Bool → Observation
  | true => .yes
  | false => .no

def fraction (b : Bound) (x y n d : Nat) : Observation :=
  if 0 < y && 0 < d && x ≤ y && n ≤ d then observed (b.test (x*d) (n*y)) else .unknown

def inspect (s : Record) : Probe → Observation
  | .fact k => s.reported k
  | .quantity k b n =>
    match s.measured k with
    | none => .unknown
    | some x => observed (b.test x n)
  | .share a z b n d =>
    match s.measured a, s.measured z with
    | some x, some y => fraction b x y n d
    | none, _ => .unknown
    | some _, none => .unknown

theorem fraction_justified {b : Bound} {x y n d : Nat}
    (h : fraction b x y n d = .yes) :
    (0 < y && 0 < d && x ≤ y && n ≤ d) = true ∧ b.test (x*d) (n*y) = true := by
  unfold fraction at h
  split at h
  · rename_i ok
    constructor
    · exact ok
    · cases eq : b.test (x*d) (n*y) with
      | false => rw [eq] at h; cases h
      | true => rfl
  · cases h

theorem no_empty_electorate (b : Bound) (x n d : Nat) : fraction b x 0 n d = .unknown := rfl

end IPFSLogic.Conditions
