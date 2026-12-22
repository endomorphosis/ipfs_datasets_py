import IPFSLogic.USCode.ClausePaths

/- Credit for the clause term, reverse bytes, reading, and a proof of
   support or refutation at exactly that point. Checking an address,
   traversing the evidence and reproducing bytes do not validate an
   interpretation of a statute. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClausePay
open GateProof GateReplay GateCredit GateDispatch ClausePaths ClauseSites ClauseEvidence
open Reward (Fraction compact)

structure Reply where
  reading : Candidate
  proof : Submission

def target (p : Subject) (db : List Answer) (b : Bool) : GateReplay.Task Snapshot :=
  ⟨coordinate p db,answers p db,test p,b,
    ⟨ClauseTape.encode p.source.source.plan,ClauseTape.render p.source.source.plan⟩⟩

def propose (p : Subject) (db : List Answer) (b : Bool) (c : Option (Cached Snapshot)) (q : Path) :
    Reply := ⟨p.source,submit (target p db b) c q⟩

def ready (d : StatuteIndex.Source) (place : Passage.Place) (s : Surface.Text)
    (p : Subject) (db : List Answer) (x : Reply) :=
  decide (x.reading = p.source) && (aligned p db && Datalog.ready (present d place s) [p.source])

def score (d : StatuteIndex.Source) (place : Passage.Place) (s : Surface.Text)
    (p : Subject) (db : List Answer) (b : Bool) (c : Option (Cached Snapshot)) (x : Reply) :=
  if ready d place s p db x then award (target p db b) c x.proof else none

variable {d : StatuteIndex.Source} {place : Passage.Place} {s : Surface.Text}
    {p : Subject} {db : List Answer} {b : Bool} {c : Option (Cached Snapshot)}
    {x y : Reply} {f u : Fraction} {q : Path}

theorem paid : score d place s p db b c x = some f ↔
    x.reading = p.source ∧ aligned p db = true ∧ p.source ∈ present d place s ∧
      award (target p db b) c x.proof = some f := by
  unfold score
  by_cases h : ready d place s p db x = true
  · rw [ite_eq_left h]
    obtain ⟨a,r⟩ := (DefaultQuery.both _ _).mp h
    obtain ⟨m,n⟩ := (DefaultQuery.both _ _).mp r
    exact ⟨fun e => ⟨of_decide_eq_true a,m,(DefaultQuery.contains_iff _ _).mp n,e⟩,fun e => e.2.2.2⟩
  · rw [ite_eq_right h]
    exact ⟨fun e => (nomatch e),fun e => False.elim (h ((DefaultQuery.both _ _).mpr
      ⟨decide_eq_true e.1,(DefaultQuery.both _ _).mpr ⟨e.2.1,(DefaultQuery.contains_iff _ _).mpr e.2.2.1⟩⟩))⟩

theorem bilateral (a : score d place s p db b c x = some f) :
    x.reading = p.source ∧ x.proof.answer.inverse = s ∧
    ClauseTape.inverse x.proof.answer.term = some s ∧
    ClauseTape.forward s = some x.reading.source.plan := by
  obtain ⟨m,_,i,e⟩ := paid.mp a
  have r := (recorded.mp i).2.2.1
  have t := ClauseTape.from_text r
  obtain ⟨term,human,_⟩ := GateCredit.preserves e
  refine ⟨m,human.trans t.1,?_,?_⟩
  · rw [term]
    exact t.2.2
  · rw [m]
    exact r

theorem valid_path (a : score d place s p db b c x = some f) :
    ExistsPath (GateReports.accepts (coordinate p db) (answers p db) (test p) b) :=
  (GateCredit.preserves (paid.mp a).2.2.2).2.2

theorem endorses (h : score d place s p db true c x = some f) :
    check p db = .supported := by
  have ok := (paid.mp h).2.1
  obtain ⟨q,a⟩ := ReportDecision.path_selected.mpr (valid_path h)
  exact (ClausePaths.positive.mp ⟨q,ReportDecision.inspected.mpr ⟨ok,a⟩⟩).2

theorem rejects (h : score d place s p db false c x = some f) :
    ∃ a, check p db = .counter a := by
  have ok := (paid.mp h).2.1
  obtain ⟨q,a⟩ := ReportDecision.path_selected.mpr (valid_path h)
  exact (ClausePaths.negative.mp ⟨q,ReportDecision.inspected.mpr ⟨ok,a⟩⟩).2

theorem full (h : decideAt p db = some (.prove b q)) (at_source : p.source ∈ present d place s)
    (pair : (target p db b).reference.term ≠ [] ∧ (target p db b).reference.inverse ≠ []) :
    score d place s p db b c (propose p db b c q) =
      some (compact (baseline (target p db b) c) (baseline (target p db b) c)) := by
  obtain ⟨ok,e⟩ := ReportDecision.inspected.mp h
  exact paid.mpr ⟨rfl,ok,at_source,
    (GateRepair.full_price (t := target p db b) (p := q) (c := c) e).mpr pair⟩

theorem unchanged {p' : Subject} {db' : List Answer} {b' : Bool} {r : Path}
    (hit : plan (target p db b) (some ⟨target p' db' b',r⟩) q = .load) :
    p' = p ∧ db' = db ∧ b' = b := by
  have a := (reuse.mp hit).1
  have eq := congrArg GateReplay.Task.point a
  have sign := congrArg GateReplay.Task.want a
  cases p' with
  | mk src who world time review =>
    cases p with
    | mk other person scene now gen =>
      change PremiseReport.Point.mk (src,db') who world time review =
        PremiseReport.Point.mk (other,db) person scene now gen at eq
      cases eq
      exact ⟨rfl,rfl,sign⟩

theorem overproof (a : score d place s p db b c x = some f)
    (h : score d place s p db b c y = some u)
    (proof_cost : (cost x.proof).proof < (cost y.proof).proof)
    (width : (cost x.proof).clause ≤ (cost y.proof).clause) :
    f.numerator = u.numerator ∧ f.denominator < u.denominator :=
  proof_charge (paid.mp a).2.2.2 (paid.mp h).2.2.2 proof_cost width

theorem repetition (a : score d place s p db b c x = some f)
    (h : score d place s p db b c y = some u)
    (proof_cost : (cost x.proof).proof ≤ (cost y.proof).proof)
    (width : (cost x.proof).clause < (cost y.proof).clause) :
    f.numerator = u.numerator ∧ f.denominator < u.denominator :=
  clause_charge (paid.mp a).2.2.2 (paid.mp h).2.2.2 proof_cost width

end IPFSLogic.USCode.ClausePay
