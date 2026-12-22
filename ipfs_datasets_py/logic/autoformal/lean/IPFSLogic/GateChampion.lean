import IPFSLogic.GateBallot

/- Certificates for a programmed readout. Count contrary pairs over the
   request, including unused arms. Duplicates may increase a positive
   warning score but do not change which proof, if any, can win. -/
set_option autoImplicit false
namespace IPFSLogic.GateChampion
open GateProof Conditions Norms GateReports GateBallot PremiseReport

def tally {A : Type} (f : A → Bool) : List A → Nat
  | [] => 0
  | x :: xs => if f x then tally f xs + 1 else tally f xs

theorem silent {A : Type} (f : A → Bool) (xs : List A) :
    tally f xs = 0 ↔ SignedAudit.find f xs = none := by
  induction xs with
  | nil => exact ⟨fun _ => rfl, fun _ => rfl⟩
  | cons x xs ih =>
    rw [tally,SignedAudit.find]
    by_cases e : f x = true
    · rw [ite_eq_left e,ite_eq_left e]
      exact ⟨fun a => (nomatch a), fun h => (nomatch h)⟩
    · rw [ite_eq_right e,ite_eq_right e]
      exact ih

variable {K : Type} [DecidableEq K] {k : Point K} {db : List (Report K Probe)}
    {g : Gate} {p q : Path} {b c : Bool}

def alerts (k : Point K) (db : List (Report K Probe)) (g : Gate) :=
  tally (SignedAudit.clash db) (docket k g)

theorem no_alert : alerts k db g = 0 ↔ conflict k db g = none :=
  silent _ _

def offer (k : Point K) (db : List (Report K Probe)) (g : Gate)
    (b : Bool) (p : Path) := bid (GateReports.read k db) g b p

def eligible (k : Point K) (db : List (Report K Probe)) (g : Gate)
    (b : Bool) (p : Path) :=
  beats (offer k db g b p) waiting ∧
  beats (offer k db g b p) (flag (alerts k db g))

theorem qualifying :
    eligible k db g b p ↔ accepts k db g b p = true ∧ steps p < 16 := by
  refine admissible.trans ?_
  constructor
  · rintro ⟨h,r,m⟩
    exact ⟨replayed.mpr ⟨no_alert.mp h,r⟩,m⟩
  · rintro ⟨s,m⟩
    exact ⟨no_alert.mpr (replayed.mp s).1,(replayed.mp s).2,m⟩

theorem direction (x : eligible k db g b p) (y : eligible k db g c q) : b = c := by
  cases b <;> cases c
  · rfl
  · exact False.elim (no_other_answer (qualifying.mp y).1 (qualifying.mp x).1)
  · exact False.elim (no_other_answer (qualifying.mp x).1 (qualifying.mp y).1)
  · rfl

def wins (k : Point K) (db : List (Report K Probe)) (g : Gate)
    (b : Bool) (p : Path) :=
  eligible k db g b p ∧ ∀ c q, ¬ beats (offer k db g c q) (offer k db g b p)

theorem economical (h : wins k db g b p) (ok : accepts k db g c q = true) :
    steps p ≤ steps q :=
  Nat.le_of_not_lt fun v => h.2 c q ((better (replayed.mp ok).2
    (replayed.mp (qualifying.mp h.1).1).2).mpr v)

theorem consequence {f : Probe → Prop} (a : Trusted k db f) (h : wins k db g b p) :
    Supports (truth f g) (observed b) := correct a (qualifying.mp h.1).1

theorem unbeaten (h : eligible k db g b p)
    (a : GateMinimum.best (GateReports.read k db) g b = some p) :
    wins k db g b p := by
  refine ⟨h,?_⟩
  intro c q high
  have less := ahead.mp high
  have y : eligible k db g c q := by
    have z := admissible.mp h
    have small := Nat.lt_trans less (wait_cut.mp h.1)
    exact admissible.mpr ⟨z.1,threshold.mp (wait_cut.mpr small)⟩
  cases direction h y
  have valid := (replayed.mp (qualifying.mp y).1).2
  have low := GateMinimum.lower a valid
  exact Nat.not_lt_of_ge low ((better valid (replayed.mp (qualifying.mp h).1).2).mp high)

theorem optimum (h : eligible k db g b p) :
    ∃ q, GateMinimum.best (GateReports.read k db) g b = some q ∧ wins k db g b q := by
  have step := qualifying.mp h
  obtain ⟨clear,proved⟩ := replayed.mp step.1
  have sound := GateMinimum.minimum (GateReports.read k db) g b
  obtain ⟨s,x,l⟩ := sound.2 _ proved
  have y : eligible k db g b s :=
    qualifying.mpr ⟨replayed.mpr ⟨clear,sound.1 s x⟩,Nat.lt_of_le_of_lt l step.2⟩
  exact ⟨s,x,unbeaten y x⟩

theorem nobody (k : Point K) (db : List (Report K Probe)) (g : Gate) :
    (∀ b p, ¬ wins k db g b p) ↔
    ∀ b p, accepts k db g b p = true → 16 ≤ steps p := by
  constructor
  · intro none b p ok
    apply Nat.le_of_not_lt
    intro lt
    obtain ⟨q,_,win⟩ := optimum (k := k) (db := db) (g := g) (b := b) (p := p)
      (qualifying.mpr ⟨ok,lt⟩)
    exact none _ _ win
  · intro big b p h
    have ready := qualifying.mp h.1
    exact Nat.not_lt_of_ge (big _ _ ready.1) ready.2

end IPFSLogic.GateChampion
