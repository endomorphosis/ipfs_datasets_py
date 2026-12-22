import IPFSLogic.USCode.ClauseEvidence
import IPFSLogic.ReportDecision
import IPFSLogic.ReportSize

/- Slot identities are local to the signed clause, point and evidence
   list. Keep the original reports in the cache key even if a projected
   bit table would ignore a change in order or an unrelated new fact.
   None of this admits a clause or attests to an actual fact. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClausePaths
open ClauseSites ClauseEvidence PremiseReport GateProof GateDecision
open ReportProjection ReportDecision ReportConcord

abbrev Snapshot := Candidate × List Answer
abbrev Projection := List (Report Snapshot Conditions.Probe)

def coordinate (p : Subject) (db : List Answer) : Point Snapshot :=
  ⟨(p.source,db),p.person,p.world,p.instant,p.review⟩

def requests (p : Subject) := assign 0 (requirements p)
def test (p : Subject) := formula (requests p)
def answers (p : Subject) (db : List Answer) : Projection :=
  table (coordinate p db) db (requests p)

def aligned (p : Subject) (db : List Answer) :=
  validate (coordinate p db) db (requests p) (answers p db)

def decideAt (p : Subject) (db : List Answer) :=
  inspect (coordinate p db) db (requests p) (answers p db)

variable {p : Subject} {db : List Answer} {q : Path} {b : Bool}

theorem positive :
    (∃ q, decideAt p db = some (.prove true q)) ↔ aligned p db = true ∧ check p db = .supported := by
  refine exact_positive.trans ?_
  unfold requests
  rw [ordered]
  exact Iff.rfl

theorem negative :
    (∃ q, decideAt p db = some (.prove false q)) ↔
      aligned p db = true ∧ ∃ a, check p db = .counter a := by
  refine exact_negative.trans ?_
  unfold requests
  rw [ordered]
  exact Iff.rfl

theorem waiting :
    decideAt p db = some .wait ↔ aligned p db = true ∧ ∃ a, check p db = .pending a := by
  refine inspected.trans ?_
  constructor
  · rintro ⟨ok,h⟩
    have e := (ReportDecision.pending ok).mp h
    unfold requests at e
    rw [ordered] at e
    exact ⟨ok,e⟩
  · rintro ⟨ok,h⟩
    refine ⟨ok,(ReportDecision.pending ok).mpr ?_⟩
    unfold requests
    rw [ordered]
    exact h

theorem warning :
    decideAt p db = some .warn ↔ aligned p db = true ∧ ∃ a, check p db = .conflict a := by
  refine inspected.trans ?_
  constructor
  · rintro ⟨ok,h⟩
    have e := (ReportDecision.alert ok).mp h
    unfold requests at e
    rw [ordered] at e
    exact ⟨ok,e⟩
  · rintro ⟨ok,h⟩
    refine ⟨ok,(ReportDecision.alert ok).mpr ?_⟩
    unfold requests
    rw [ordered]
    exact h

theorem replayable (s : decideAt p db = some (.prove b q)) :
    GateReports.accepts (coordinate p db) (answers p db) (test p) b q = true :=
  GateAdaptive.passes_iff.mp (GateAdaptive.selected (inspected.mp s).2).1.1

theorem exception {k : Site} (needed : k ∈ ClauseScope.cone p.source .exception)
    (miss : issue p false k ∉ db) : decideAt p db ≠ some (.prove true q) :=
  fun s => no_silent_exception needed miss (positive.mp ⟨q,s⟩).2

theorem width {A B : Type} (f : A → B) (xs : List A) :
    (xs.map f).length = xs.length := by
  induction xs with
  | nil => rfl
  | cons _ _ ih => exact congrArg Nat.succ ih

theorem exact_size (s : decideAt p db = some (.prove true q)) :
    steps q = ReportSize.visits (requirements p).length := by
  have v := (GateReports.replayed.mp (replayable s)).2
  have e := ReportSize.required _ _ _ v
  rw [e,ReportSize.cost]
  have same : (requests p).length = (requirements p).length := by
    have a := congrArg List.length (ordered 0 (requirements p))
    unfold originals at a
    rw [width] at a
    exact a
  rw [width,same]

theorem missed (s : decideAt p db = some (.prove true q)) (long : 9 ≤ (requirements p).length) :
    GateDecision.elect (coordinate p db) (answers p db) (test p) = .wait := by
  refine ReportSize.lost (replayable s) ?_
  have a := congrArg List.length (ordered 0 (requirements p))
  unfold originals at a
  rw [width] at a
  rw [width]
  exact Nat.le_trans long (Nat.le_of_eq a.symm)

end IPFSLogic.USCode.ClausePaths
