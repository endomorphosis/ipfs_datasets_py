import IPFSLogic.GateReports
import IPFSLogic.GateMinimum

/- A cache row is a proposed proof, not a verdict. Replay it on each
   use against the required source, direction, query and ordered facts.
   A full-key miss can still be solved by an explicit derivation. -/
set_option autoImplicit false
namespace IPFSLogic.GateReplay
open Norms Conditions GateProof GateMinimum PremiseReport

structure Pair where
  term : List Nat
  inverse : List Nat
  deriving DecidableEq, Repr

structure Task (K : Type) where
  point : Point K
  reports : List (Report K Probe)
  test : Gate
  want : Bool
  reference : Pair
  deriving DecidableEq, Repr

structure Cached (K : Type) where
  task : Task K
  path : Path
  deriving DecidableEq, Repr

inductive Action where
  | load
  | derive (proof : Path)
  deriving DecidableEq, Repr

def work : Action → Nat
  | .load => 1
  | .derive q => steps q

theorem nonzero (q : Path) : 0 < steps q := by
  cases q <;> exact Nat.succ_pos _

variable {K : Type} [DecidableEq K]

def run (t : Task K) (q : Path) :=
  GateReports.accepts t.point t.reports t.test t.want q

def hit (t : Task K) : Option (Cached K) → Bool
  | none => false
  | some row => decide (row.task = t) && run t row.path

def verify (t : Task K) (cache : Option (Cached K)) : Action → Bool
  | .load => hit t cache
  | .derive q => run t q

def optimum (t : Task K) := best (GateReports.read t.point t.reports) t.test t.want

def bill (t : Task K) (cache : Option (Cached K)) :=
  if hit t cache then 1 else steps ((optimum t).getD .close)

variable {t : Task K} {cache : Option (Cached K)} {a : Action}

theorem current {row : Cached K} : hit t (some row) = true ↔
    row.task = t ∧ run t row.path = true :=
  (DefaultQuery.both _ _).trans (and_congr ⟨of_decide_eq_true,decide_eq_true⟩ Iff.rfl)

theorem stale {row : Cached K} (different : row.task ≠ t) :
    verify t (some row) .load ≠ true :=
  fun h => different (current.mp h).1

theorem invalid {row : Cached K} (wrong : run t row.path ≠ true) :
    verify t (some row) .load ≠ true :=
  fun h => wrong (current.mp h).2

theorem proof (ok : verify t cache a = true) : ∃ q, run t q = true := by
  cases a with
  | derive q => exact ⟨q,ok⟩
  | load =>
    cases cache with
    | none => cases ok
    | some c => exact ⟨c.path,(current.mp ok).2⟩

theorem datalog (ok : verify t cache a = true) :
    GateReports.conflict t.point t.reports t.test = none ∧
    Program.infer (GateReports.read t.point t.reports) t.test (observed t.want) = true :=
  GateReports.exact_run.mp (proof ok)

theorem optimal_proof {q : Path} (ok : run t q = true) :
    ∃ p, optimum t = some p ∧ run t p = true ∧ steps p ≤ steps q := by
  have h := GateReports.replayed.mp ok
  have opt := GateMinimum.minimum (GateReports.read t.point t.reports) t.test t.want
  obtain ⟨p,e,s⟩ := opt.2 q h.2
  exact ⟨p,e,GateReports.replayed.mpr ⟨h.1,opt.1 _ e⟩,s⟩

theorem positive (t : Task K) (cache : Option (Cached K)) : 0 < bill t cache := by
  unfold bill
  split
  · exact Nat.succ_pos _
  · exact nonzero _

theorem minimal (ok : verify t cache a = true) : bill t cache ≤ work a := by
  unfold bill
  cases a with
  | load =>
    rw [ite_eq_left (show hit t cache = true from ok)]
    exact Nat.le_refl _
  | derive q =>
    split
    · exact nonzero q
    · obtain ⟨p,e,_,h⟩ := optimal_proof (t := t) (q := q) ok
      rw [e]
      exact h

theorem attainable (ok : verify t cache a = true) :
    ∃ b, verify t cache b = true ∧ work b = bill t cache := by
  by_cases found : hit t cache = true
  · refine ⟨.load,found,?_⟩
    unfold bill
    rw [ite_eq_left found]
    rfl
  · obtain ⟨q,h⟩ := proof ok
    obtain ⟨p,e,w,_⟩ := optimal_proof h
    refine ⟨.derive p,w,?_⟩
    unfold bill
    rw [ite_eq_right found,e]
    rfl

end IPFSLogic.GateReplay
