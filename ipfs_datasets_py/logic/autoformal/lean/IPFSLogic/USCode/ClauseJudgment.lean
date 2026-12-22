import IPFSLogic.USCode.ClausePay

/- These implications need independent premises. A paid reply is neither
   a reliable source for testimony nor a vote on a proposed legal reading.
   Review time and event time remain different coordinates. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseJudgment
open ClauseSites ClauseEvidence ClausePay ClauseScope ClauseRules ClauseAuthority
open ReadingIndex TDFOL ChainFragments

def Evidence (d : StatuteIndex.Source) (place : Passage.Place) (s : Surface.Text)
    {W : Type} {e : Reading W} (r : Lookup e) (p : Subject) (want : Bool) :=
  ∃ db c x f, SignedEvidence.Reliable (value r) db ∧ score d place s p db want c x = some f

variable {d : StatuteIndex.Source} {place : Passage.Place} {s : Surface.Text}
    {W : Type} {e : Reading W} {r : Lookup e} {p : Subject}
    {trace : TLA.Behavior Board} {start : Nat}

theorem source {b : Bool} (a : Evidence d place s r p b) :
    Indexed d place s p.source ∧
      ClauseTape.inverse (ClauseTape.encode p.source.source.plan) = some s := by
  obtain ⟨_,_,_,_,_,h⟩ := a
  have idx := (paid.mp h).2.2.1
  exact ⟨recorded.mp idx,(anchored idx).1⟩

theorem qualifies (a : Evidence d place s r p true) : Inside r p := by
  obtain ⟨_,_,_,_,ok,h⟩ := a
  exact accepted ok (endorses h)

theorem outside (a : Evidence d place s r p false) : ¬Inside r p := by
  obtain ⟨_,_,_,_,ok,h⟩ := a
  obtain ⟨_,z⟩ := rejects h
  exact refuted ok z

theorem disjoint (a : Evidence d place s r p true) :
    ¬Evidence d place s r p false := fun n => outside n (qualifies a)

theorem guard (a : Evidence d place s r p true) :
    holds (model e) (actor e (r.person p.person)) (gate p.source).val (r.scenario p.world) p.instant :=
  (eligibility _ _ _ _ _).mpr (qualifies a).2

theorem ongoing
    (h : ∀ t, p.instant ≤ t → Evidence d place s r {p with instant := t} true) :
    holds (model e) (actor e (r.person p.person)) (ongoingGate p.source).val
      (r.scenario p.world) p.instant :=
  (deadline_free _ _ _ _ _).mpr (fun t m => (qualifies (h t m)).2)

theorem temporal (h : ∀ t, p.instant ≤ t → Evidence d place s r {p with instant := t} true)
    (norm : holds (model e) empty (continuing p.source) (r.scenario p.world) p.instant) :
    ∀ t, p.instant ≤ t → Conclusion e p.source (r.person p.person) (r.scenario p.world) t
      (cone p.source .limit) := by
  intro t m
  have y := qualifies (h t m)
  exact (through_time _ _ _ _).mp norm t m y.1 _ y.2

theorem reviewed (a : Evidence d place s r p true)
    (run : TLA.spec (ReviewTrace.system (present d place s)) trace start)
    (later : start ≤ p.review) (active : p.source ∈ (trace p.review).active)
    (law : Grounded e (trace p.review) (r.scenario p.world) p.instant)
    (objects : List (Object Address ChainAgenda.Branch)) :
    (p.source,statement p.source) ∈ translate d place s ∧
    Datalog.Derives (frames (trace p.review).current)
      (FrameProgram.program objects (frames (trace p.review).current)) (slot p.source) ∧
    Conclusion e p.source (r.person p.person) (r.scenario p.world) p.instant (cone p.source .limit) := by
  have yes := paired run later active objects
  have inside := qualifies a
  exact ⟨yes.1,yes.2.2,chosen run later active law inside.1 inside.2⟩

variable {L : Signature} {Γ : List Kind} {D : DCEC.Scenario L W} {v : Values D.base.domain Γ}
    {agent : Term L Γ .agent} {act : Term L Γ .event} {rest : Status.Attribute → Claim W}

theorem ideal (a : Evidence d place s r p true)
    (run : TLA.spec (ReviewTrace.system (present d place s)) trace start)
    (later : start ≤ p.review) (active : p.source ∈ (trace p.review).active)
    (law : Grounded e (trace p.review) (r.scenario p.world) p.instant)
    (direct : cone p.source .limit = [])
    (link : Correspondence.Alignment e.base (r.person p.person) (e.names p.source).action
      (eventModel D v agent act rest)) :
    DCEC.denotes D v (ClauseEvents.event p.source agent act) (r.scenario p.world) p.instant ∧
    CEC.factual (ClauseEvents.event p.source agent act) = false := by
  have inside := qualifies a
  exact ⟨(ClauseEvents.with_source run later active law inside.1 inside.2 direct link).2,
    ClauseEvents.ideal_only agent act _⟩

theorem required_limit (a : Evidence d place s r p true)
    (run : TLA.spec (ReviewTrace.system (present d place s)) trace start)
    (later : start ≤ p.review) (active : p.source ∈ (trace p.review).active)
    (law : Grounded e (trace p.review) (r.scenario p.world) p.instant)
    {k : Site} (limit : k ∈ cone p.source .limit)
    (link : Correspondence.Alignment e.base (r.person p.person) (e.names p.source).action
      (eventModel D v agent act rest))
    (effect : DCEC.denotes D v (ClauseEvents.event p.source agent act) (r.scenario p.world) p.instant) :
    e.condition p.source k (r.person p.person) (r.scenario p.world) p.instant := by
  have inside := qualifies a
  exact ClauseEvents.constrained run later active law inside.1 inside.2 limit link effect

end IPFSLogic.USCode.ClauseJudgment
