import IPFSLogic.USCode.LexicalWeights

/- An exact-arithmetic explanation for the CT1 parallel word edit.
   Each row uses eight bits per octet plus the single bit at its own
   right boundary. Other channels have coefficient zero. A weight and
   an input both have sign. Shifting each signed product by the rail
   magnitude gives either twice the magnitude or zero.

   Use (gain, charge) to represent gain minus charge. This keeps the
   comparison exact, including a clipped learned score in common units.
   Finite-precision implementation and catalogue checks are separate. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.WordActionWeights
open LexicalWeights (Bits matchesAt all_bits mismatch bounded)

def sign (x : Bool) : Int := if x then 1 else -1

theorem forward_product (a b : Bool) :
    48 * sign a * sign b + 48 = (if a = b then (96 : Int) else 0) := by
  cases a <;> cases b <;> decide

theorem inverse_product (a b : Bool) :
    4 * sign a * sign b + 4 = (if a = b then (8 : Int) else 0) := by
  cases a <;> cases b <;> decide

/-- Sum the shifted signed products on the ordered nonzero rails. -/
def sum (twice : Nat) : Bits → Bits → Nat
  | [] => fun _ => 0
  | a :: xs => fun ys =>
    match ys with
    | [] => 0
    | b :: rest => sum twice xs rest + if a = b then twice else 0

theorem dot (t : Nat) (x y : Bits) : sum t x y = t * matchesAt x y := by
  induction x generalizing y with
  | nil => exact (Nat.mul_zero _).symm
  | cons a xs ih =>
    cases y with
    | nil => exact (Nat.mul_zero _).symm
    | cons b ys =>
      change sum t xs ys + (if a = b then t else 0) =
        t * (if a = b then (matchesAt xs ys).succ else matchesAt xs ys)
      rw [ih]
      by_cases e : a = b
      · rw [ite_eq_left e,ite_eq_left e,Nat.mul_succ]
      · rw [ite_eq_right e,ite_eq_right e,Nat.add_zero]

def loss (twice : Nat) (x y : Bits) := twice * (x.length - matchesAt x y)

theorem balance (t : Nat) (x y : Bits) :
    loss t x y + sum t x y = t * x.length := by
  have restore (n k : Nat) (h : k ≤ n) : (n-k)+k = n := by
    induction k generalizing n with
    | zero => rfl
    | succ k ih =>
      cases n with
      | zero => exact False.elim (Nat.not_succ_le_zero _ h)
      | succ n =>
        rw [Nat.succ_sub_succ_eq_sub]
        exact congrArg Nat.succ (ih n (Nat.le_of_succ_le_succ h))
  unfold loss
  rw [dot,← Nat.mul_add,restore _ _ (bounded x y)]

theorem perfect (t : Nat) (x : Bits) : loss t x x = 0 := by
  unfold loss
  rw [all_bits,Nat.sub_self,Nat.mul_zero]

theorem lost {x y : Bits} (dimension : x.length = y.length) (different : x ≠ y)
    (t : Nat) : t ≤ loss t x y := by
  have positive (n k : Nat) (h : k < n) : 1 ≤ n-k := by
    induction k generalizing n with
    | zero => exact h
    | succ k ih =>
      cases n with
      | zero => exact False.elim (Nat.not_succ_le_zero _ h)
      | succ n =>
        rw [Nat.succ_sub_succ_eq_sub]
        exact ih n (Nat.le_of_succ_le_succ h)
  have h := positive _ _ (mismatch dimension different)
  have m := Nat.mul_le_mul_left t h
  rw [Nat.mul_one] at m
  exact m

structure Value where
  gain : Nat
  charge : Nat
  deriving Repr, DecidableEq

def beats (w v : Value) : Prop :=
  v.gain + w.charge + 4 ≤ w.gain + v.charge

def copy : Value := ⟨0,0⟩
def word (n : Nat) (x key : Bits) : Value := ⟨4*n,loss 96 x key⟩
/-- The additive constant shared by all 64-bit inverse rows cancels. -/
def inverse (x key : Bits) : Value := ⟨0,loss 8 x key⟩

variable {x key other : Bits} {n m : Nat}

theorem spelling (pos : 0 < n) (x : Bits) : beats (word n x x) copy := by
  change 0 + loss 96 x x + 4 ≤ 4*n + 0
  rw [perfect]
  exact Nat.mul_le_mul_left 4 pos

theorem longest (h : m < n) (x key : Bits) :
    beats (word n x x) (word m key key) := by
  change 4*m + loss 96 x x + 4 ≤ 4*n + loss 96 key key
  rw [perfect,perfect,Nat.add_zero,Nat.add_zero,← Nat.mul_succ]
  exact Nat.mul_le_mul_left 4 h

theorem wrong (limit : m ≤ 18) (len : x.length = key.length) (miss : x ≠ key) :
    beats copy (word m x key) := by
  change 4*m + 0 + 4 ≤ 0 + loss 96 x key
  rw [Nat.zero_add,Nat.add_zero]
  exact Nat.le_trans (Nat.add_le_add_right (Nat.mul_le_mul_left 4 limit) 4)
    (Nat.le_trans (by decide : 4*18+4 ≤ 96) (lost len miss 96))

theorem no_false_extension (n : Nat) (y : Bits) (limit : m ≤ 18)
    (len : x.length = key.length) (miss : x ≠ key) :
    beats (word n y y) (word m x key) := by
  change 4*m + loss 96 y y + 4 ≤ 4*n + loss 96 x key
  rw [perfect]
  exact Nat.le_trans (show 4*m + 0 + 4 ≤ 0 + loss 96 x key from wrong limit len miss)
    (Nat.add_le_add (Nat.zero_le _) (Nat.le_refl _))

theorem invert (len : x.length = key.length) (miss : x ≠ key) :
    beats (inverse x x) (inverse x key) := by
  change 0 + loss 8 x x + 4 ≤ 0 + loss 8 x key
  rw [perfect,Nat.zero_add (loss 8 x key)]
  exact Nat.le_trans (by decide : 0 + 0 + 4 ≤ 8) (lost len miss 8)

/-- Residuals are shifted by one and multiplied by any common positive
    denominator. Giving the runner-up the full allowance and the winner
    zero cannot reverse the comparison or even turn it into a tie. -/
theorem clipped {w v : Value} (margin : beats w v)
    {d r : Nat} (scale : 0 < d) (bound : r ≤ d*2) (s : Nat) :
    d * (v.gain + w.charge) + r < d * (w.gain + v.charge) + s := by
  have step : d*2 < d*4 := Nat.mul_lt_mul_of_pos_left (by decide) scale
  have more := Nat.mul_le_mul_left d margin
  rw [Nat.mul_add] at more
  exact Nat.lt_of_lt_of_le (Nat.add_lt_add_left (Nat.lt_of_le_of_lt bound step) _)
    (Nat.le_trans more (Nat.le_add_right _ _))

theorem missing_delimiter (n : Nat) (h : n ≤ 18) (bits : Bits) :
    beats copy (word n (false :: bits) (true :: bits)) :=
  wrong h rfl (fun e => Bool.noConfusion (List.cons.inj e).1)

end IPFSLogic.USCode.WordActionWeights
