import IPFSLogic.USCode.WindowForce

/- Retain the bearer and all visible qualifications when a selected
   time band is applied. The placement is supplied, never inferred from
   cue order. Even a timed permission on the left of a restriction
   remains a premise rather than a consequence. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.WindowClause
open ClauseSites ClauseScope ClauseRules WindowForce TimeBand TDFOL
open DCEC (Agree Scenario Expression denotes)
variable {W : Type} {L : Signature} {Γ : List Kind}

def core (i : Candidate) (b : Band) (u : Placement) : Body :=
  applyAt sentences (atOne (.act i)) i.reading.force b u

def restricted (i : Candidate) (b : Band) (u : Placement) : List Site → Body
  | [] => core i b u
  | k :: ks => .binary .implies (core i b u) (allTests i .limit (k :: ks))

def clause (i : Candidate) (b : Band) (u : Placement) : Sentence language :=
  .binary .implies (residual i) (.all .object (.binary .implies (gate i).val
    (restricted i b u (cone i .limit))))

def timed (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (b : Band) (u : Placement) : Claim W :=
  applyAt (semantics e.base.ideal) (e.base.acts (e.names i).action x) i.reading.force b u

def target (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (b : Band) (u : Placement) (w : W) (t : Nat) : List Site → Prop
  | [] => timed e i x b u w t
  | k :: ks => timed e i x b u w t → ∀ a ∈ k :: ks, e.condition i a x w t

def meaning (e : Reading W) (i : Candidate) (b : Band) (u : Placement)
    (w : W) (t : Nat) : Prop :=
  ClauseAuthority.Applies e i w t →
    ∀ x, Eligible e i x w t → target e i x b u w t (cone i .limit)

theorem core_meaning (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (b : Band) (u : Placement) :
    Agree (holds (model e) (actor e x) (core i b u)) (timed e i x b u) :=
  preserved (model e) (actor e x) (atOne (.act i)) _ _ _

theorem restriction (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (b : Band) (u : Placement) (w : W) (t : Nat) (xs : List Site) :
    holds (model e) (actor e x) (restricted i b u xs) w t ↔ target e i x b u w t xs := by
  have eq := core_meaning e i x b u w t
  cases xs with
  | nil => exact eq
  | cons k ks =>
    have testsAt := read_tests e i x .limit w t (k :: ks)
    exact ⟨fun h eff => testsAt.mp (h (eq.mpr eff)),fun h eff => testsAt.mpr (h (eq.mp eff))⟩

theorem faithful (e : Reading W) (i : Candidate) (b : Band) (u : Placement)
    (w : W) (t : Nat) :
    holds (model e) empty (clause i b u) w t ↔ meaning e i b u w t :=
  ⟨fun h law x inside => (restriction e i x b u w t _).mp (h law x ((eligibility e i x w t).mpr inside)),
   fun h law x inside => (restriction e i x b u w t _).mpr (h law x ((eligibility e i x w t).mp inside))⟩

def eventsAt (i : Candidate) (a : Term L Γ .agent) (q : Term L Γ .event)
    (b : Band) (u : Placement) : Expression L Γ :=
  applyAt (events a) (.happens q) i.reading.force b u

variable {e : Reading W} {i : Candidate} {x : e.base.domain .object}
  {D : Scenario L W} {v : Values D.base.domain Γ} {a : Term L Γ .agent}
  {q : Term L Γ .event} {others : Status.Attribute → Claim W}
  {b : Band} {u : Placement} {w : W} {t : Nat}

theorem event_equivalence (link : Correspondence.Alignment e.base x (e.names i).action
    (ChainFragments.eventModel D v a q others)) :
    Agree (timed e i x b u) (denotes D v (eventsAt i a q b u)) := by
  have inside : Agree (e.base.acts (e.names i).action x) (denotes D v (.happens q)) := link.action
  have edges : ∀ w t z, e.base.ideal w t z ↔ D.minds.ideal (value D.base v a) w t z := link.ideals
  have paired := connected (two_way edges) inside i.reading.force b u
  have ev := expressed D v a (.happens q) i.reading.force b u
  exact fun j k => (paired j k).trans (ev j k).symm

theorem event_rule (link : Correspondence.Alignment e.base x (e.names i).action
    (ChainFragments.eventModel D v a q others))
    (chosen : holds (model e) empty (clause i b u) w t)
    (app : ClauseAuthority.Applies e i w t) (ground : Eligible e i x w t)
    (clear : cone i .limit = []) : denotes D v (eventsAt i a q b u) w t := by
  have out := (faithful e i b u w t).mp chosen app x ground
  rw [clear] at out
  exact (event_equivalence link w t).mp out

theorem limited (link : Correspondence.Alignment e.base x (e.names i).action
    (ChainFragments.eventModel D v a q others))
    (chosen : holds (model e) empty (clause i b u) w t)
    (app : ClauseAuthority.Applies e i w t) (ground : Eligible e i x w t)
    {k : Site} (guarded : k ∈ cone i .limit)
    (eff : denotes D v (eventsAt i a q b u) w t) : e.condition i k x w t := by
  have out := (faithful e i b u w t).mp chosen app x ground
  have input : timed e i x b u w t := (event_equivalence link w t).mpr eff
  cases h : cone i .limit with
  | nil => rw [h] at guarded; cases guarded
  | cons a xs =>
    rw [h] at out guarded
    exact out input k guarded

end IPFSLogic.USCode.WindowClause
