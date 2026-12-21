import IPFSLogic.USCode.ClauseAuthority

/- Connect an accepted *interpretation* to an agent-indexed ideal
   history. Actual conduct does not follow even from an ideality claim.
   The separate CEC projection below consumes evidence of conduct. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseEvents
open ClauseSites ClauseScope ClauseRules ClauseAuthority TDFOL ChainFragments
variable {L : Signature} {Γ : List Kind} {W : Type} {e : Reading W} {x : e.base.domain .object}
  {d : StatuteIndex.Source} {p : Passage.Place} {s : Surface.Text}
  {i : Candidate} {trace : TLA.Behavior Board} {start now t : Nat} {w : W}
  {D : DCEC.Scenario L W} {v : Values D.base.domain Γ}
  {agent : Term L Γ .agent} {act : Term L Γ .event}
  {rest : Status.Attribute → Claim W}

def event (i : Candidate) (a : Term L Γ .agent) (b : Term L Γ .event) :=
  eventRule a b i.reading.force

theorem ideal_only (a : Term L Γ .agent) (b : Term L Γ .event) (i : Candidate) :
    CEC.factual (event i a b) = false := never_observed a b _

theorem aligned
    (link : Correspondence.Alignment e.base x (e.names i).action (eventModel D v agent act rest)) :
    DCEC.denotes D v (event i agent act) w t ↔ Effect e i x w t := by
  unfold event
  rw [event_meaning D v agent act rest]
  exact (RuleBridge.aligned link i.reading.force w t).symm

theorem with_source (run : TLA.spec (ReviewTrace.system (present d p s)) trace start)
    (later : start ≤ now) (active : i ∈ (trace now).active)
    (law : Grounded e (trace now) w t) (applies : Applies e i w t)
    (inside : Eligible e i x w t) (direct : cone i .limit = [])
    (link : Correspondence.Alignment e.base x (e.names i).action (eventModel D v agent act rest)) :
    ClauseTape.inverse (ClauseTape.encode i.source.plan) = some s ∧
      DCEC.denotes D v (event i agent act) w t :=
  ⟨(anchored (live run later active).1).1,
    (aligned link).mpr (attach run later active law applies inside direct)⟩

theorem constrained (run : TLA.spec (ReviewTrace.system (present d p s)) trace start)
    (later : start ≤ now) (active : i ∈ (trace now).active)
    (law : Grounded e (trace now) w t) (applies : Applies e i w t)
    (inside : Eligible e i x w t) {k : Site} (limit : k ∈ cone i .limit)
    (link : Correspondence.Alignment e.base x (e.names i).action (eventModel D v agent act rest))
    (ideal : DCEC.denotes D v (event i agent act) w t) :
    e.condition i k x w t :=
  necessary run later active law applies inside limit ((aligned link).mp ideal)

def incident (a : Term L Γ .agent) (u : Term L Γ .event) (f : Term L Γ .state) :
    CEC.Formula L Γ :=
  ⟨.cognitive .knowledge a (.binary .both (.happens u) (.initiates u f)),rfl⟩

def resulting (a : Term L Γ .agent) (f : Term L Γ .state) : CEC.Formula L Γ :=
  ⟨.cognitive .knowledge a (.unary .next (.holdsAt f)),rfl⟩

/-- Every epistemically accessible history with a witnessed initiation
    has the fluent at the following instant. Actual truth needs a
    separate accessibility premise. -/
theorem informed (m : CEC.World L W) (env : Values m.domain Γ)
    (evol : DCEC.Evolution m.history) (a : Term L Γ .agent)
    (u : Term L Γ .event) (f : Term L Γ .state) :
    Entails (CEC.interpret m env (incident a u f)) (CEC.interpret m env (resulting a f)) := by
  intro world date heard other edge
  exact DCEC.after_initiation evol (value (CEC.extendWorld m).base env u)
    (value (CEC.extendWorld m).base env f) other date (heard other edge)

theorem observed_result (m : CEC.World L W) (env : Values m.domain Γ)
    (evol : DCEC.Evolution m.history) (a : Term L Γ .agent)
    (u : Term L Γ .event) (f : Term L Γ .state)
    (heard : CEC.interpret m env (incident a u f) w t)
    (actual : m.alternatives .knowledge (value (CEC.extendWorld m).base env a) w t w) :
    CEC.interpret m env (observed u) w t ∧
      CEC.interpret m env ⟨.unary .next (.holdsAt f),rfl⟩ w t :=
  ⟨(heard w actual).1, informed m env evol a u f w t heard w actual⟩

end IPFSLogic.USCode.ClauseEvents
