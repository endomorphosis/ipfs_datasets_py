/- A functional constraint checker over a supplied finite field. It checks
   a complete assignment. It performs no witness search. The concrete
   instance uses parity arithmetic with the two elements false and true. -/
set_option autoImplicit false
namespace IPFSLogic.Finite

structure Field (F : Type) where
  elements : List F
  exhaustive : ∀ x, x ∈ elements
  zero : F
  one : F
  distinct : zero ≠ one
  add : F → F → F
  mul : F → F → F
  neg : F → F
  inv : F → F
  plusZero : ∀ a, add a zero = a
  timesOne : ∀ a, mul a one = a
  plusInv : ∀ a, add a (neg a) = zero
  timesInv : ∀ a, a ≠ zero → mul a (inv a) = one
  addComm : ∀ a b, add a b = add b a
  addAssoc : ∀ a b c, add a (add b c) = add (add a b) c
  mulComm : ∀ a b, mul a b = mul b a
  mulAssoc : ∀ a b c, mul a (mul b c) = mul (mul a b) c
  distrib : ∀ a b c, mul a (add b c) = add (mul a b) (mul a c)

def parity : Field Bool where
  elements := [false,true]
  exhaustive := fun x => by
    cases x with
    | false => exact .head _
    | true => exact .tail _ (.head _)
  zero := false
  one := true
  distinct := fun h => Bool.noConfusion h
  add := Bool.xor
  mul := fun a b => a && b
  neg := id
  inv := id
  plusZero := fun a => by cases a <;> rfl
  timesOne := fun a => by cases a <;> rfl
  plusInv := fun a => by cases a <;> rfl
  timesInv := fun a ne => by
    cases a with
    | false => exact (ne rfl).elim
    | true => rfl
  addComm := fun a b => by cases a <;> cases b <;> rfl
  addAssoc := fun a b c => by cases a <;> cases b <;> cases c <;> rfl
  mulComm := fun a b => by cases a <;> cases b <;> rfl
  mulAssoc := fun a b c => by cases a <;> cases b <;> cases c <;> rfl
  distrib := fun a b c => by cases a <;> cases b <;> cases c <;> rfl

variable {F V : Type}

inductive Expr (V F : Type) where
  | var (v : V)
  | lit (x : F)
  | plus (a b : Expr V F)
  | times (a b : Expr V F)
  | minus (a : Expr V F)

structure Equation (V F : Type) where
  lhs : Expr V F
  rhs : Expr V F

variable (f : Field F) (m : V → F)

def value : Expr V F → F
  | .var v => m v
  | .lit x => x
  | .plus a b => f.add (value a) (value b)
  | .times a b => f.mul (value a) (value b)
  | .minus a => f.neg (value a)

def satisfies (e : Equation V F) := value f m e.lhs = value f m e.rhs

def check [DecidableEq F] : List (Equation V F) → Bool
  | [] => true
  | e :: es => if value f m e.lhs = value f m e.rhs then check es else false

theorem exact [DecidableEq F] (es : List (Equation V F)) :
    check f m es = true ↔ ∀ e, e ∈ es → satisfies f m e := by
  induction es with
  | nil =>
    constructor
    · intro _ _ h; cases h
    · exact fun _ => rfl
  | cons e es ih =>
    rw [check]
    split
    · rename_i equal
      constructor
      · intro rest next mem
        cases mem with
        | head => exact equal
        | tail _ tail => exact ih.mp rest _ tail
      · exact fun h => ih.mpr (fun x a => h x (.tail _ a))
    · rename_i bad
      exact ⟨fun h => Bool.noConfusion h,fun h => (bad (h e (.head _))).elim⟩

theorem additive_cancellation (a : Expr V F) :
    satisfies f m ⟨.plus a (.minus a),.lit f.zero⟩ := f.plusInv _

def evenPair : Equation Bool Bool :=
  ⟨.plus (.var false) (.var true), .lit false⟩

theorem different_inputs_rejected : check parity id [evenPair] = false := rfl

end IPFSLogic.Finite
