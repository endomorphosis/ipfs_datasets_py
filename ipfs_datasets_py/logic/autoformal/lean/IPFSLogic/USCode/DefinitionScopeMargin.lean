import IPFSLogic.USCode.DefinitionScopeDecode

/- Sufficient margins for edits to copies of a prefix policy.
   All gain and cost terms are measured in thousandths. The implementation
   must separately establish the bounds on residuals and rounding. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeMargin
open Surface (Text)

structure Value where
  gain : Nat
  cost : Nat
  deriving DecidableEq, Repr

def leads (x y : Value) (m : Nat) :=
  y.gain + x.cost + m ≤ x.gain + y.cost

def add (x y : Value) : Value := ⟨x.gain + y.gain,x.cost + y.cost⟩
def small (x : Value) (k : Nat) := x.gain ≤ k ∧ x.cost ≤ k

theorem cross (a b c d k : Nat) :
    a + b + (c+d) + k = a + c + k + (b+d) := by
  rw [← Nat.add_assoc, Nat.add_right_comm a b c, Nat.add_assoc (a+c) b d,
      Nat.add_right_comm (a+c)]

theorem stable {x y r s : Value} {k m : Nat}
    (a : small r k) (b : small s k) (win : leads x y (m + (k+k))) :
    leads (add x r) (add y s) m := by
  unfold leads add
  dsimp only
  rw [cross,← Nat.add_assoc (x.gain+r.gain) y.cost s.cost, Nat.add_right_comm x.gain r.gain y.cost,
      Nat.add_assoc (x.gain+y.cost)]
  have hi := Nat.add_le_add_left (Nat.add_le_add b.1 a.2) (y.gain+x.cost+m)
  refine Nat.le_trans hi ?_
  rw [Nat.add_assoc (y.gain+x.cost)]
  exact Nat.le_trans win (Nat.le_add_right _ _)

def total : List Value → Value
  | [] => ⟨0,0⟩
  | x::xs => add x (total xs)

theorem residual (xs : List Value) (h : ∀ x ∈ xs, small x 2) :
    small (total xs) (xs.length * 2) := by
  induction xs with
  | nil => exact ⟨Nat.le_refl _,Nat.le_refl _⟩
  | cons x xs ih =>
    have a := h x (.head _)
    have b := ih (fun y k => h y (.tail _ k))
    change small (add x (total xs)) ((xs.length + 1) * 2)
    rw [Nat.succ_mul,Nat.add_comm]
    exact ⟨Nat.add_le_add a.1 b.1,Nat.add_le_add a.2 b.2⟩

def differences : Text → Text → Nat
  | [], _ => 0
  | _::xs, [] => xs.length+1
  | x::xs, y::ys => (if x=y then 0 else 1) + differences xs ys

theorem copied (s t : Text) : differences s (s++t) = 0 := by
  induction s with
  | nil => rfl
  | cons x xs ih =>
    change differences (x::xs) (x::(xs++t)) = 0
    rw [differences,ite_eq_left rfl,ih]

theorem strict {s t : Text} (miss : ¬ ∃ suffix, t = s ++ suffix) :
    1 ≤ differences s t := by
  induction s generalizing t with
  | nil => exact (miss ⟨t,rfl⟩).elim
  | cons x xs ih =>
    cases t with
    | nil => exact Nat.succ_le_succ (Nat.zero_le _)
    | cons y ys =>
      rw [differences]
      by_cases e : x = y
      · cases e
        rw [ite_eq_left rfl,Nat.zero_add]
        apply ih
        rintro ⟨t,g⟩
        exact miss ⟨t,congrArg (List.cons x) g⟩
      · rw [ite_eq_right e]
        exact Nat.le_add_right _ _

def zero : Value := ⟨0,0⟩
def candidate (s t : Text) : Value := ⟨8000,16000 * differences s t⟩
def inverse (s t : Text) : Value := ⟨0,16000 * differences s t⟩

theorem bounded_width (h : DefinitionScope.Heading) :
    (DefinitionScope.spell h).length + 1 ≤ 41 := by
  cases h with
  | mk a b c => cases a <;> cases b <;> cases c <;> decide

theorem above_null (s t : Text) {r : Value} (a : small r 82) :
    leads (add (candidate s (s++t)) r) zero 7918 := by
  unfold leads add candidate zero
  dsimp only
  rw [copied,Nat.mul_zero,Nat.zero_add,Nat.zero_add]
  exact Nat.le_trans (Nat.add_le_add_right a.2 7918) (Nat.le_add_right _ _)

theorem below_null {s t : Text} (miss : ¬ ∃ suffix, t = s ++ suffix)
    {r : Value} (a : small r 82) :
    leads zero (add (candidate s t) r) 7918 := by
  unfold leads add candidate zero
  dsimp only
  rw [Nat.add_zero,Nat.zero_add]
  exact Nat.le_trans (Nat.add_le_add_right (Nat.add_le_add_left a.1 8000) 7918)
    (Nat.le_trans (Nat.mul_le_mul_left 16000 (strict miss)) (Nat.le_add_right _ _))

theorem reverse_margin (s : Text) {t : Text} (miss : ¬ ∃ suffix, t = s ++ suffix)
    {r u : Value} (a : small r 6) (b : small u 6) :
    leads (add (inverse s s) r) (add (inverse s t) u) 15988 := by
  apply stable a b
  have perfect : differences s s = 0 := by
    have exactCopy (u : Text) : differences u u = 0 := by
      induction u with
      | nil => rfl
      | cons a rest ih => rw [differences,ite_eq_left rfl,ih]
    exact exactCopy s
  unfold leads inverse
  dsimp only
  rw [perfect,Nat.mul_zero,Nat.zero_add,Nat.zero_add]
  exact Nat.mul_le_mul_left 16000 (strict miss)

/-- A derivation needs the four review conditions. Loading also needs
    a present, current and replayable cache. Missing conditions incur
    36 points per failure. Repeating or corrupting pays no preference. -/
def wait : Value := ⟨0,0⟩
def derive (missing : Nat) : Value := ⟨12000,36000*missing⟩
def load (missing : Nat) : Value := ⟨24000,36000*missing⟩
def redundant : Value := ⟨0,12000⟩

theorem current {r s : Value} (a : small r 50) (b : small s 50) :
    leads (add (load 0) r) (add (derive 0) s) 11900 :=
  stable a b (Nat.le_refl _)

theorem rederive {r s : Value} (a : small r 50) (b : small s 50) :
    leads (add (derive 0) r) (add wait s) 11900 :=
  stable a b (Nat.le_refl _)

theorem no_stale {m : Nat} (h : 1 ≤ m) {r s : Value} (a : small r 50) (b : small s 50) :
    leads (add wait r) (add (load m) s) 11900 := by
  apply stable a b
  unfold leads wait load
  dsimp only
  rw [Nat.zero_add]
  have j := Nat.mul_le_mul_left 36000 h
  rw [Nat.mul_one] at j
  exact j

theorem no_grant {m : Nat} (h : 1 ≤ m) {r s : Value} (a : small r 50) (b : small s 50) :
    leads (add wait r) (add (derive m) s) 11900 := by
  apply stable a b
  unfold leads wait derive
  dsimp only
  rw [Nat.zero_add]
  have j := Nat.mul_le_mul_left 36000 h
  rw [Nat.mul_one] at j
  exact Nat.le_trans (by decide : 24000 ≤ 36000) j

theorem prefer_wait {r s : Value} (a : small r 50) (b : small s 50) :
    leads (add wait r) (add redundant s) 11900 :=
  stable a b (Nat.le_refl _)

end IPFSLogic.USCode.DefinitionScopeMargin
