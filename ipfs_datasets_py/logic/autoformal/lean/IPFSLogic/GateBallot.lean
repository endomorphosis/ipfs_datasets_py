import IPFSLogic.GatePenalty
import IPFSLogic.GateReplay

/- Integer readout of the edited 15-column policy. Represent each
   signed logit as a credit and a debit. Cross-add to compare without
   truncating negatives. The proof costs one unit per node and 48
   for each missing, opposed or ambiguous leaf. Wait wins ties. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.GateBallot
open Conditions Norms GateProof GatePenalty GateReports PremiseReport

structure Score where
  credit : Nat
  debit : Nat
  deriving DecidableEq, Repr

def beats (a b : Score) := b.credit + a.debit < a.credit + b.debit
def holds (a b : Score) := b.credit + a.debit ≤ a.credit + b.debit

def waiting : Score := ⟨16,0⟩
def flag (count : Nat) : Score := ⟨48 * count,0⟩

def bill (o : Program.Input) (g : Gate) (b : Bool) (p : Path) :=
  steps p + 48 * faults o g b p

def bid (o : Program.Input) (g : Gate) (b : Bool) (p : Path) : Score :=
  ⟨32,bill o g b p⟩

variable {o : Program.Input} {g : Gate} {b c : Bool} {p q : Path}

theorem penalty (n : Nat) (a : n ≠ 0) : 48 ≤ 48 * n := by
  cases n with
  | zero => exact False.elim (a rfl)
  | succ k =>
    rw [Nat.mul_succ]
    exact Nat.le_add_left _ _

theorem base (ok : replay o g b p = true) : bill o g b p = steps p := by
  unfold bill
  rw [(clean _ _ _ _).mpr ok,Nat.mul_zero,Nat.add_zero]

theorem high (h : replay o g b p ≠ true) : 48 ≤ bill o g b p :=
  Nat.le_trans (penalty _ (fun e => h ((clean _ _ _ _).mp e))) (Nat.le_add_left _ _)

theorem wait_cut : beats (bid o g b p) waiting ↔ bill o g b p < 16 := by
  change 16 + bill o g b p < 16 + 16 ↔ _
  exact ⟨fun h => Nat.lt_of_add_lt_add_left h, fun h => Nat.add_lt_add_left h 16⟩

theorem threshold :
    beats (bid o g b p) waiting ↔ replay o g b p = true ∧ steps p < 16 := by
  constructor
  · intro h
    have small := wait_cut.mp h
    by_cases ok : replay o g b p = true
    · rw [base ok] at small
      exact ⟨ok,small⟩
    · exact False.elim (Nat.not_le_of_lt small
        (Nat.le_trans (show 16 ≤ 48 by decide) (high ok)))
  · rintro ⟨ok,e⟩
    apply wait_cut.mpr
    rw [base ok]
    exact e

theorem ahead : beats (bid o g b p) (bid o g c q) ↔ bill o g b p < bill o g c q :=
  ⟨fun h => Nat.lt_of_add_lt_add_left h,fun h => Nat.add_lt_add_left h 32⟩

theorem better (x : replay o g b p = true) (y : replay o g c q = true) :
    beats (bid o g b p) (bid o g c q) ↔ steps p < steps q := by
  refine ahead.trans ?_
  rw [base x,base y]

theorem conflict_first {n : Nat} (bad : n ≠ 0) :
    beats (flag n) waiting ∧ beats (flag n) (bid o g b p) :=
  ⟨Nat.lt_of_lt_of_le (show 16 < 48 by decide) (penalty _ bad),
    Nat.lt_of_lt_of_le (show 32 < 48 by decide)
      (Nat.le_trans (penalty _ bad) (Nat.le_add_right _ _))⟩

theorem below (n : Nat) : beats (bid o g b p) waiting → n = 0 → beats (bid o g b p) (flag n) := by
  intro a e
  cases e
  change 0 + bill o g b p < 32
  rw [Nat.zero_add]
  exact Nat.lt_trans (wait_cut.mp a) (show 16 < 32 by decide)

theorem admissible {n : Nat} :
    beats (bid o g b p) waiting ∧ beats (bid o g b p) (flag n) ↔
    n = 0 ∧ replay o g b p = true ∧ steps p < 16 := by
  constructor
  · rintro ⟨h,j⟩
    by_cases e : n = 0
    · exact ⟨e,threshold.mp h⟩
    · exact False.elim (Nat.not_lt_of_ge (Nat.le_of_lt
        (conflict_first (o := o) (g := g) (b := b) (p := p) e).2) j)
  · rintro ⟨e,h,j⟩
    have u := threshold.mpr ⟨h,j⟩
    exact ⟨u,below _ u e⟩

end IPFSLogic.GateBallot
