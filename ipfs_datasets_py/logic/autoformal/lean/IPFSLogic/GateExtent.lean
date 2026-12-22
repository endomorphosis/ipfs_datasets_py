import IPFSLogic.GateReports

/- An a priori length bound for every successful path. This counts all
   nodes in the fixed request rather than just its nesting depth. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.GateExtent
open Conditions GateProof

def nodes : Gate → Nat
  | .unconditional | .check _ => 1
  | .opposite g => nodes g + 1
  | .both a b | .either a b => nodes a + nodes b + 1

theorem combine_bound {x y : Path → Bool} {m n : Nat}
    (l : ∀ p, x p = true → steps p ≤ m)
    (r : ∀ q, y q = true → steps q ≤ n)
    (b : Bool) (p : Path) (ok : combine b x y p = true) :
    steps p ≤ m + n + 1 := by
  cases b
  · cases p with
    | left a => exact Nat.succ_le_succ (Nat.le_trans (l _ ok) (Nat.le_add_right _ _))
    | right c => exact Nat.succ_le_succ (Nat.le_trans (r _ ok) (Nat.le_add_left _ _))
    | _ => cases ok
  · cases p with
    | pair a c =>
      change (x a && y c) = true at ok
      obtain ⟨u,v⟩ := (DefaultQuery.both _ _).mp ok
      exact Nat.succ_le_succ (Nat.add_le_add (l a u) (r c v))
    | _ => cases ok

theorem bounded (o : Program.Input) (g : Gate) (b : Bool) (p : Path)
    (ok : replay o g b p = true) : steps p ≤ nodes g := by
  induction g generalizing b p with
  | unconditional =>
    cases p with
    | close => exact Nat.le_refl _
    | _ => cases ok
  | check a =>
    cases p with
    | leaf => exact Nat.le_refl _
    | _ => cases ok
  | opposite a ih =>
    cases p with
    | flip q => exact Nat.succ_le_succ (ih (!b) q ok)
    | _ => cases ok
  | both a c ha hc => exact combine_bound (ha b) (hc b) b p ok
  | either a c ha hc => exact combine_bound (ha b) (hc b) (!b) p ok

def excess (g : Gate) := nodes g - 15

theorem cancelled {m n : Nat} (h : m ≤ n) : m - n = 0 := by
  induction m generalizing n with
  | zero => exact Nat.zero_sub n
  | succ m ih =>
    cases n with
    | zero => exact False.elim (Nat.not_succ_le_zero _ h)
    | succ n => exact (Nat.succ_sub_succ_eq_sub m n).trans (ih (Nat.le_of_succ_le_succ h))

theorem remains (m n : Nat) : m ≤ m - n + n := by
  induction n generalizing m with
  | zero => exact Nat.le_refl _
  | succ n ih =>
    cases m with
    | zero => exact Nat.zero_le _
    | succ m =>
      rw [Nat.succ_sub_succ_eq_sub]
      exact Nat.succ_le_succ (ih m)

theorem small {g : Gate} (a : nodes g < 16) : excess g = 0 :=
  cancelled (Nat.le_of_lt_succ a)

theorem room (g : Gate) : nodes g < excess g + 16 :=
  Nat.lt_succ_of_le (remains (nodes g) 15)

theorem fits {o : Program.Input} {g : Gate} {b : Bool} {p : Path}
    (h : replay o g b p = true) : steps p < excess g + 16 :=
  Nat.lt_of_le_of_lt (bounded _ _ _ _ h) (room _)

end IPFSLogic.GateExtent
