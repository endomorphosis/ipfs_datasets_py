import IPFSLogic.GatePriority
import IPFSLogic.GateDecision

/- The conflict, abstention, and proof actions compete in one ranking.
   They can be selected without enumerating the potentially exponential
   grammar of paths. All statements are relative to the supplied record. -/
set_option autoImplicit false
namespace IPFSLogic.GateAdaptive
open GateProof Conditions Norms GateReports GateBallot GatePriority PremiseReport

variable {K : Type} [DecidableEq K] {k : Point K} {db : List (Report K Probe)}
    {g : Gate} {p q : Path} {b c : Bool}

def vote (k : Point K) (db : List (Report K Probe)) (g : Gate)
    (b : Bool) (p : Path) : Score := propose (GateReports.read k db) g b p

def qualified (k : Point K) (db : List (Report K Probe)) (g : Gate)
    (b : Bool) (p : Path) :=
  beats (vote k db g b p) waiting ∧
  beats (vote k db g b p) (warning g (GateChampion.alerts k db g))

def winner (k : Point K) (db : List (Report K Probe)) (g : Gate)
    (b : Bool) (p : Path) :=
  qualified k db g b p ∧ ∀ c q, ¬ beats (vote k db g c q) (vote k db g b p)

theorem passes_iff : qualified k db g b p ↔ accepts k db g b p = true := by
  refine allows.trans ?_
  exact ⟨fun h => replayed.mpr ⟨GateChampion.no_alert.mp h.1,h.2⟩,
    fun h => ⟨GateChampion.no_alert.mpr (replayed.mp h).1,(replayed.mp h).2⟩⟩

theorem one_side (x : accepts k db g b p = true) (y : accepts k db g c q = true) : b = c := by
  cases b <;> cases c
  · rfl
  · exact False.elim (no_other_answer y x)
  · exact False.elim (no_other_answer x y)
  · rfl

theorem least (h : winner k db g b p) (a : accepts k db g c q = true) :
    steps p ≤ steps q :=
  Nat.le_of_not_lt fun lt => h.2 c q ((relative (replayed.mp a).2
    (replayed.mp (passes_iff.mp h.1)).2).mpr lt)

theorem converse (x : accepts k db g b p = true)
    (m : ∀ q, accepts k db g b q = true → steps p ≤ steps q) : winner k db g b p := by
  have z := passes_iff.mpr x
  refine ⟨z,?_⟩
  intro c q ahead
  have t := cheaper.mp ahead
  have u := passes.mp (cut.mpr (Nat.lt_trans t (cut.mp z.1)))
  have a : accepts k db g c q = true := replayed.mpr ⟨(replayed.mp x).1,u⟩
  cases one_side x a
  exact Nat.not_lt_of_ge (m q a) ((relative u (replayed.mp x).2).mp ahead)

theorem optimal :
    winner k db g b p ↔ accepts k db g b p = true ∧
      ∀ c q, accepts k db g c q = true → steps p ≤ steps q :=
  ⟨fun w => ⟨passes_iff.mp w.1, fun _ _ y => least w y⟩,fun h => converse h.1 (h.2 b)⟩

theorem with_evidence {f : Probe → Prop} (a : Trusted k db f) (h : winner k db g b p) :
    Supports (truth f g) (observed b) := correct a (passes_iff.mp h.1)

def select (k : Point K) (db : List (Report K Probe)) (g : Gate) : GateDecision.Decision :=
  match conflict k db g with
  | some _ => .warn
  | none =>
    let o := GateReports.read k db
    match GateMinimum.best o g true with
    | some q => .prove true q
    | none =>
      match GateMinimum.best o g false with
      | some q => .prove false q
      | none => .wait

def Check (k : Point K) (db : List (Report K Probe)) (g : Gate) :
    GateDecision.Decision → Prop
  | .warn => conflict k db g ≠ none
  | .wait => conflict k db g = none ∧ ∀ c q, accepts k db g c q ≠ true
  | .prove c q => winner k db g c q ∧ GateMinimum.best (GateReports.read k db) g c = some q

theorem sure (h : conflict k db g = none)
    (e : GateMinimum.best (GateReports.read k db) g b = some p) :
    Check k db g (.prove b p) := by
  have a := replayed.mpr ⟨h,(GateMinimum.minimum _ _ _).1 _ e⟩
  exact ⟨converse a (fun _ z => GateMinimum.lower e (replayed.mp z).2),e⟩

theorem absent (h : GateMinimum.best (GateReports.read k db) g b = none) :
    accepts k db g b p ≠ true := by
  intro yes
  obtain ⟨r,e,_⟩ := (GateMinimum.minimum _ _ _).2 _ (replayed.mp yes).2
  rw [h] at e
  nomatch e

theorem checked (k : Point K) (db : List (Report K Probe)) (g : Gate) :
    Check k db g (select k db g) := by
  unfold select
  cases c : conflict k db g with
  | some x => exact fun h => (nomatch c.symm.trans h)
  | none =>
    change Check k db g (match GateMinimum.best (GateReports.read k db) g true with
      | some q => .prove true q
      | none => match GateMinimum.best (GateReports.read k db) g false with
        | some q => .prove false q
        | none => .wait)
    cases y : GateMinimum.best (GateReports.read k db) g true with
    | some q => exact sure c y
    | none =>
      cases n : GateMinimum.best (GateReports.read k db) g false with
      | some q => exact sure c n
      | none =>
        refine ⟨c,?_⟩
        intro a q
        cases a
        · exact absent n
        · exact absent y

theorem selected (h : select k db g = .prove b p) :
    winner k db g b p ∧ GateMinimum.best (GateReports.read k db) g b = some p := by
  have e := checked k db g
  rw [h] at e
  exact e

theorem complete (h : accepts k db g b p = true) :
    ∃ q, select k db g = .prove b q ∧ steps q ≤ steps p := by
  have x := checked k db g
  cases s : select k db g with
  | warn =>
    rw [s] at x
    exact False.elim (x (replayed.mp h).1)
  | wait =>
    rw [s] at x
    exact False.elim (x.2 b p h)
  | prove c q =>
    have w := (selected s).1
    cases one_side (passes_iff.mp w.1) h
    exact ⟨q,rfl,least w h⟩

theorem why_wait :
    select k db g = .wait ↔ conflict k db g = none ∧ ∀ c q, accepts k db g c q ≠ true := by
  constructor
  · intro h
    have x := checked k db g
    rw [h] at x
    exact x
  · rintro ⟨a,c⟩
    cases s : select k db g with
    | warn =>
      have x := checked k db g
      rw [s] at x
      exact False.elim (x a)
    | prove b p => exact False.elim (c _ _ (passes_iff.mp (selected s).1.1))
    | wait => rfl

end IPFSLogic.GateAdaptive
