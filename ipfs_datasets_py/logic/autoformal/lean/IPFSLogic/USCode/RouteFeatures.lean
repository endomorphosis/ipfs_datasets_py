import IPFSLogic.USCode.Passage

/- A limit on deterministic inverse prediction holds for any parameter count.
   Equal feature vectors that ask for different grammar labels force at least
   one mistake per disjoint pair. Exposing a grammatical arity is one possible
   repair. It is not a semantics for the words inside a quoted argument. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.RouteFeatures
open Surface Passage

inductive Signal where
  | quiet | unary | binary
  deriving DecidableEq, Repr

structure Cursor where
  quote : Bool := false
  escaped : Bool := false
  inside : Bool := false
  complete : Bool := false
  count : Nat := 0
  deriving DecidableEq, Repr

def answer (p : Cursor) : Signal :=
  if p.quote || p.inside || !p.complete then .quiet
  else if p.count == 1 then .unary else if p.count == 2 then .binary else .quiet

def scan (p : Cursor) : Text → Signal
  | [] => answer p
  | c :: rest =>
    if p.escaped then scan {p with escaped := false} rest
    else if p.quote && c == 92 then scan {p with escaped := true} rest
    else if c == 34 then
      scan {p with quote := !p.quote, count := if p.inside && !p.quote then p.count + 1 else p.count} rest
    else if !p.quote && c == 40 then
      if p.inside || p.complete then .quiet else scan {p with inside := true} rest
    else if !p.quote && c == 41 then
      if p.inside then scan {p with inside := false, complete := true} rest else .quiet
    else scan p rest

def signal (xs : Text) := scan {} xs

/-- An abstract deterministic decoder. The vector may consist of
    categorical coordinates or a full tensor code. -/
structure Pair (V : Type) where
  left : V
  right : V
  first : Language
  second : Language

variable {V : Type} (classify : V → Language)

def Clash (p : Pair V) := p.left = p.right ∧ p.first ≠ p.second

def errorBit (x y : Language) : Nat := if x = y then 0 else 1

def errors (p : Pair V) :=
  errorBit (classify p.left) p.first + errorBit (classify p.right) p.second

def losses : List (Pair V) → Nat
  | [] => 0
  | p :: ps => errors classify p + losses ps

def collisions : List (Pair V) → Prop
  | [] => True
  | p :: ps => Clash p ∧ collisions ps

theorem distinguish {p : Pair V} (h : Clash p) (a : classify p.left = p.first) :
    classify p.right ≠ p.second := by
  intro b
  exact h.2 (a.symm.trans ((congrArg classify h.1).trans b))

theorem obstruction {p : Pair V} (h : Clash p) : 1 ≤ errors classify p := by
  unfold errors errorBit
  by_cases a : classify p.left = p.first
  · rw [ite_eq_left a,ite_eq_right (distinguish classify h a)]
    exact Nat.le_refl _
  · rw [ite_eq_right a]
    exact Nat.le_add_right _ _

theorem lower_bound {xs : List (Pair V)} (valid : collisions xs) :
    xs.length ≤ losses classify xs := by
  induction xs with
  | nil => exact Nat.le_refl _
  | cons p ps ih =>
    change Clash p ∧ collisions ps at valid
    change ps.length + 1 ≤ errors classify p + losses classify ps
    rw [Nat.add_comm ps.length]
    exact Nat.add_le_add (obstruction classify valid.1) (ih valid.2)

def augment (v : V) (x : Text) := (v,signal x)

theorem split {x y : Text} {v u : V}
    (a : signal x = .unary) (b : signal y = .binary) :
    augment v x ≠ augment u y := by
  intro eq
  have n : signal x = signal y := congrArg Prod.snd eq
  rw [a,b] at n
  contradiction

def recover (old : Language) : Signal → Language
  | .quiet => old
  | .unary => .basic .definition
  | .binary => .basic .compoundDefinition

theorem recover_pair {a b : Text} (x : signal a = .unary) (y : signal b = .binary)
    (k : Language) :
    recover k (signal a) = .basic .definition ∧
    recover k (signal b) = .basic .compoundDefinition := by
  rw [x,y]
  exact ⟨rfl,rfl⟩

/-- A column edit has no effect on inputs that have zero in that coordinate.
    The bound is for an additive edit with an exact zero action. Exact GPU
    behavior must be checked separately on the saved parameters. -/
def applyColumn {H : Type} (onPlus onMinus : H → H) (hidden : H) : Signal → H
  | .quiet => hidden
  | .unary => onPlus hidden
  | .binary => onMinus hidden

theorem mask {H K : Type} (m : H → K) (x : H) (u v : H → H) (z : Text)
    (h : signal z = .quiet) :
    m (applyColumn u v x (signal z)) = m x := by
  rw [h]
  rfl

end IPFSLogic.USCode.RouteFeatures
