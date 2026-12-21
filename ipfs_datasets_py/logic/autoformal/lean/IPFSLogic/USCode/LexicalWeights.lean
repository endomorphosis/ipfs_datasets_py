import IPFSLogic.USCode.WordingPolicy
import IPFSLogic.USCode.SeparatorWeights

/- A finite signed-bit memory for the LW1 spelling problem. The gate is
   a threshold neuron. Every matching bit contributes +1 and every other
   bit contributes -1 to the dot product. In the natural presentation
   below, twice the number of matches equals the dot product plus the
   common dimension. Subtracting twice that dimension after adding one
   therefore computes ReLU(dot + 1 - dimension). -/
set_option autoImplicit false
namespace IPFSLogic.USCode.LexicalWeights
open Surface Wording WordingPolicy

abbrev Bits := List Bool

def matchesAt : Bits → Bits → Nat
  | [] => fun _ => 0
  | a :: s => fun key =>
    match key with
    | [] => 0
    | b :: t => if a = b then (matchesAt s t).succ else matchesAt s t

def fire (x key : Bits) : Nat :=
  if x.length = key.length then
    (2 * matchesAt x key + 1) - 2 * x.length
  else 0

theorem bounded (x key : Bits) : matchesAt x key ≤ x.length := by
  induction x generalizing key with
  | nil => exact Nat.le_refl 0
  | cons a s ih =>
    cases key with
    | nil => exact Nat.zero_le _
    | cons b t =>
      change (if a = b then (matchesAt s t).succ else matchesAt s t) ≤ s.length.succ
      by_cases h : a = b
      · rw [ite_eq_left h]
        exact Nat.succ_le_succ (ih t)
      · rw [ite_eq_right h]
        exact Nat.le.step (ih t)

theorem all_bits (x : Bits) : matchesAt x x = x.length := by
  induction x with
  | nil => rfl
  | cons a s ih =>
    change (if a = a then (matchesAt s s).succ else matchesAt s s) = s.length.succ
    rw [ite_eq_left (rfl : a = a),ih]

theorem mismatch {x key : Bits} (e : x.length = key.length) (n : x ≠ key) :
    matchesAt x key < x.length := by
  induction x generalizing key with
  | nil =>
    cases key with
    | nil => exact False.elim (n rfl)
    | cons b t => contradiction
  | cons a s ih =>
    cases key with
    | nil => contradiction
    | cons b t =>
      change (if a = b then (matchesAt s t).succ else matchesAt s t) < s.length.succ
      by_cases h : a = b
      · rw [ite_eq_left h]
        have different : s ≠ t := by
          intro k
          apply n
          rw [h,k]
        exact Nat.succ_lt_succ (ih (Nat.succ.inj e) different)
      · rw [ite_eq_right h]
        exact Nat.lt_succ_of_le (bounded s t)

theorem next_value (n : Nat) : n + 1 - n = 1 := by
  induction n with
  | zero => rfl
  | succ i ih => exact (Nat.succ_sub_succ_eq_sub (i + 1) i).trans ih

theorem hit (x : Bits) : fire x x = 1 := by
  unfold fire
  rw [ite_eq_left (rfl : x.length = x.length),all_bits]
  exact next_value _

theorem miss {x key : Bits} (n : x ≠ key) : fire x key = 0 := by
  unfold fire
  by_cases e : x.length = key.length
  · rw [ite_eq_left e]
    have h := Nat.mul_le_mul_left 2 (show matchesAt x key + 1 ≤ x.length from mismatch e n)
    rw [Nat.mul_add,Nat.mul_one] at h
    exact SeparatorWeights.exhausted (Nat.le_trans (Nat.le_succ _) h)
  · exact ite_eq_right e

theorem detection {x key : Bits} : fire x key = 1 ↔ x = key := by
  constructor
  · intro u
    by_cases h : x = key
    · exact h
    · rw [miss h] at u
      contradiction
  · intro h
    rw [h]
    exact hit _

theorem selective {x k j : Bits} (h : fire x k = 1) (other : k ≠ j) :
    fire x j = 0 :=
  miss (fun e => other ((detection.mp h).symm.trans e))

/-- A residual score may be learned. Strict margin is required, including
    against the unrecognized-word action. -/
def edited (reward : Int) (x key : Bits) (old : Int) : Int :=
  if fire x key = 1 then old + reward else old

theorem retains {x key : Bits} (n : x ≠ key) (reward old : Int) :
    edited reward x key old = old := by
  unfold edited
  rw [miss n]
  rfl

theorem margin {u v reward : Int} {x k j : Bits}
    (h : fire x k = 1) (other : k ≠ j) (room : v < u + reward) :
    edited reward x j v < edited reward x k u := by
  rw [retains (fun e => other ((detection.mp h).symm.trans e))]
  unfold edited
  rw [h]
  exact room

/-- Least significant bit first. No normalization or case folding. -/
def octet (k : Nat) : Bits := [1,2,4,8,16,32,64,128].map (fun d => k / d % 2 == 1)

def input (xs : Text) : Bits :=
  ((xs ++ List.replicate width 0).take width).flatMap octet

structure Unit where
  word : Bits
  token : Bits
  code : Nat
  response : CheckedPolicy.Trace
  deriving DecidableEq, Repr

def parameters (m : Mark) : Unit :=
  ⟨input (spell m),octet m.code,m.code,spelling m⟩

def weights : List Unit := catalogue.map parameters

def compatible (m : Mark) : Bool :=
  let u := parameters m
  u.word.length == 128 && u.token.length == 8 && decide ((spell m).length < width) &&
    decide (1 ≤ u.code) && decide (u.code ≤ 246) && u.response.length == width &&
    classify (spell m) == u.code && expand u.response == some (spell m)

def complete : Bool :=
  checkedTable && weights.length == 246 && catalogue.all compatible &&
    (weights.map Unit.word).eraseDups.length == 246 &&
    (weights.map Unit.token).eraseDups.length == 246

set_option maxRecDepth 4096

theorem owns_word (m : Mark) :
    fire (input (spell m)) (parameters m).word = 1 := by
  dsimp only [parameters]
  exact hit (input (spell m))

theorem owns_code (m : Mark) : fire (octet m.code) (parameters m).token = 1 := by
  dsimp only [parameters]
  exact hit (octet m.code)

end IPFSLogic.USCode.LexicalWeights
