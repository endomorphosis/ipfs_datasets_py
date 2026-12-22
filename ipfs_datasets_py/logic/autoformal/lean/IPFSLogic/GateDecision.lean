import IPFSLogic.GateChampion

/- An alternative to enumerating the path menu. The same
   optimum also gives a certificate against paths outside the menu.
   Abstention wins a tie. A refused path is not a negative judgment. -/
set_option autoImplicit false
namespace IPFSLogic.GateDecision
open GateProof GateReports GateChampion PremiseReport Norms Conditions

inductive Decision where
  | wait
  | warn
  | prove (side : Bool) (proof : Path)
  deriving DecidableEq, Repr

variable {K : Type} [DecidableEq K] {k : Point K} {db : List (Report K Probe)}
    {g : Gate} {b : Bool} {p : Path}

def pick (o : Program.Input) (g : Gate) (b : Bool) : Option Path :=
  match GateMinimum.best o g b with
  | none => none
  | some q => if steps q < 16 then some q else none

def elect (k : Point K) (db : List (Report K Probe)) (g : Gate) : Decision :=
  match conflict k db g with
  | some _ => .warn
  | none =>
    let o := GateReports.read k db
    match pick o g true with
    | some q => .prove true q
    | none =>
      match pick o g false with
      | some q => .prove false q
      | none => .wait

def Result (k : Point K) (db : List (Report K Probe)) (g : Gate) : Decision → Prop
  | .warn => conflict k db g ≠ none
  | .wait => conflict k db g = none ∧ ∀ c q, accepts k db g c q = true → 16 ≤ steps q
  | .prove c q => wins k db g c q ∧ GateMinimum.best (GateReports.read k db) g c = some q

theorem picked {o : Program.Input} :
    pick o g b = some p ↔ GateMinimum.best o g b = some p ∧ steps p < 16 := by
  unfold pick
  cases h : GateMinimum.best o g b with
  | none => exact ⟨fun e => (nomatch e), fun e => (nomatch e.1)⟩
  | some q =>
    change (if steps q < 16 then some q else none) = some p ↔ _
    constructor
    · intro e
      split at e
      · rename_i small
        cases e
        exact ⟨rfl,small⟩
      · nomatch e
    · rintro ⟨e,x⟩
      cases e
      rw [ite_eq_left x]

theorem checked (ok : conflict k db g = none)
    (yes : pick (GateReports.read k db) g b = some p) :
    Result k db g (.prove b p) := by
  obtain ⟨best,m⟩ := picked.mp yes
  have h := (GateMinimum.minimum _ _ _).1 _ best
  have z : eligible k db g b p := qualifying.mpr ⟨replayed.mpr ⟨ok,h⟩,m⟩
  exact ⟨unbeaten z best,best⟩

theorem too_big (h : pick (GateReports.read k db) g b = none)
    (ok : accepts k db g b p = true) : 16 ≤ steps p := by
  apply Nat.le_of_not_lt
  intro small
  obtain ⟨r,eq,v⟩ := (GateMinimum.minimum _ _ _).2 _ (replayed.mp ok).2
  have hi := picked.mpr ⟨eq,Nat.lt_of_le_of_lt v small⟩
  rw [h] at hi
  nomatch hi

theorem certified (k : Point K) (db : List (Report K Probe)) (g : Gate) :
    Result k db g (elect k db g) := by
  unfold elect
  cases c : conflict k db g with
  | some x => exact fun h => (nomatch c.symm.trans h)
  | none =>
    change Result k db g (match pick (GateReports.read k db) g true with
      | some q => .prove true q
      | none => match pick (GateReports.read k db) g false with
        | some q => .prove false q
        | none => .wait)
    cases y : pick (GateReports.read k db) g true with
    | some q => exact checked c y
    | none =>
      cases n : pick (GateReports.read k db) g false with
      | some q => exact checked c n
      | none =>
        refine ⟨c,?_⟩
        intro a q ok
        cases a
        · exact too_big n ok
        · exact too_big y ok

theorem decision (a : elect k db g = .prove b p) :
    accepts k db g b p = true ∧ steps p < 16 ∧
    ∀ c q, accepts k db g c q = true → steps p ≤ steps q := by
  have h := certified k db g
  rw [a] at h
  have w : wins k db g b p := h.1
  exact ⟨(qualifying.mp w.1).1,(qualifying.mp w.1).2,fun _ _ r => economical w r⟩

theorem warning :
    elect k db g = .warn ↔ ∃ x, conflict k db g = some x := by
  constructor
  · intro h
    have r := certified k db g
    rw [h] at r
    cases c : conflict k db g with
    | none => exact False.elim (r c)
    | some x => exact ⟨x,rfl⟩
  · rintro ⟨x,h⟩
    unfold elect
    rw [h]

theorem resolves (h : accepts k db g b p = true) (small : steps p < 16) :
    ∃ r, elect k db g = .prove b r ∧ steps r ≤ steps p := by
  have e := certified k db g
  cases s : elect k db g with
  | warn =>
    rw [s] at e
    exact False.elim (e (replayed.mp h).1)
  | wait =>
    rw [s] at e
    exact False.elim (Nat.not_lt_of_ge (e.2 b p h) small)
  | prove c q =>
    rw [s] at e
    have w : wins k db g c q := e.1
    have same := direction w.1 (qualifying.mpr ⟨h,small⟩)
    cases same
    exact ⟨q,rfl,economical w h⟩

end IPFSLogic.GateDecision
