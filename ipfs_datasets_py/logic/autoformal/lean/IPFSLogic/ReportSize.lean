import IPFSLogic.ReportChain
import IPFSLogic.GateRepair

/- For right-associated lists of required literals there is exactly one
   positive traversal. Count the leaves and the binary joins separately.
   The empty conjunction is a single truth node. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.ReportSize
open Conditions GateProof ReportChain GateReports PremiseReport

def visits : Nat → Nat
  | 0 => 1
  | n+1 => n+n+1

def path : Nat → Path
  | 0 => .close
  | 1 => .leaf
  | n+2 => .pair .leaf (path (n+1))

theorem more (n : Nat) : visits (n+2) = 1 + visits (n+1) + 1 := by
  change (n+1)+(n+1)+1 = 1+(n+n+1)+1
  rw [Nat.succ_add n (n+1),Nat.one_add (n+n+1)]
  rfl

theorem tall (xs : List Probe) : GateExtent.nodes (goal xs) = visits xs.length := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    cases xs with
    | nil => rfl
    | cons y ys =>
      change 1 + GateExtent.nodes (goal (y :: ys)) + 1 = visits (ys.length+2)
      rw [ih,more]
      rfl

theorem cost (n : Nat) : steps (path n) = visits n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    cases n with
    | zero => rfl
    | succ a =>
      change 1 + steps (path (a+1)) + 1 = visits (a+2)
      rw [ih,more]

theorem leaf {o : Program.Input} {x : Probe} {p : Path}
    (h : replay o (.check x) true p = true) : p = .leaf := by
  cases p with
  | leaf => rfl
  | _ => cases h

theorem required (o : Program.Input) (xs : List Probe) (p : Path)
    (ok : replay o (goal xs) true p = true) : p = path xs.length := by
  induction xs generalizing p with
  | nil =>
    cases p with
    | close => rfl
    | _ => cases ok
  | cons x xs ih =>
    cases xs with
    | nil => exact leaf (o := o) (x := x) ok
    | cons y ys =>
      cases p with
      | pair p q =>
        change (replay o (.check x) true p && replay o (goal (y :: ys)) true q) = true at ok
        obtain ⟨h,r⟩ := (DefaultQuery.both _ _).mp ok
        rw [leaf h,ih q r]
        rfl
      | _ => cases ok

theorem cutoff (n : Nat) : visits n < 16 ↔ n < 9 := by
  cases n with
  | zero => decide
  | succ k =>
    constructor
    · intro h
      by_cases a : k < 8
      · exact Nat.succ_lt_succ a
      · have m := Nat.le_of_not_lt a
        have x : 17 ≤ visits (k+1) := Nat.succ_le_succ (Nat.add_le_add m m)
        exact False.elim (Nat.not_le_of_lt h (Nat.le_trans (show 16 ≤ 17 by decide) x))
    · intro h
      have m : k ≤ 7 := Nat.le_of_lt_succ (Nat.lt_of_succ_lt_succ h)
      have lo : visits (k+1) ≤ 15 := Nat.succ_le_succ (Nat.add_le_add m m)
      exact Nat.lt_succ_of_le lo

variable {K : Type} [DecidableEq K] {k : Point K} {db : List (Report K Probe)}
    {xs : List Probe} {p : Path}

theorem edited (a : accepts k db (goal xs) true p = true) :
    GateAdaptive.select k db (goal xs) = .prove true (path xs.length) := by
  obtain ⟨q,e,_⟩ := GateAdaptive.complete a
  have v := GateAdaptive.passes_iff.mp (GateAdaptive.selected e).1.1
  rw [required _ _ _ (replayed.mp v).2] at e
  exact e

theorem old (a : accepts k db (goal xs) true p = true) :
    GateDecision.elect k db (goal xs) = .prove true (path xs.length) ↔ xs.length < 9 := by
  constructor
  · intro h
    have v := (GateDecision.decision h).2.1
    rw [cost] at v
    exact (cutoff _).mp v
  · intro h
    have t := (cutoff _).mpr h
    have e := GateRepair.preserves (k := k) (db := db) (g := goal xs)
      (by rw [tall]; exact t)
    exact e.symm.trans (edited a)

theorem lost (a : accepts k db (goal xs) true p = true) (many : 9 ≤ xs.length) :
    GateDecision.elect k db (goal xs) = .wait := by
  have new := edited a
  cases h : GateDecision.elect k db (goal xs) with
  | wait => rfl
  | warn => nomatch new.symm.trans (GateRepair.same_warning.mpr h)
  | prove b q =>
    have e := new.symm.trans (GateRepair.retained h)
    cases e
    exact False.elim (Nat.not_lt_of_ge many ((old a).mp h))

end IPFSLogic.ReportSize
