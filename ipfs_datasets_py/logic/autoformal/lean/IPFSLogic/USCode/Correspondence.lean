import IPFSLogic.USCode.StatusMeaning
import IPFSLogic.USCode.Predication
import IPFSLogic.DCEC
import IPFSLogic.Datalog
import IPFSLogic.Actions

/- One subject, one time and one explicitly selected interpretation.
   Closed consequences below require independent evidence. Missing facts
   supply neither a negative legal conclusion nor an action. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Correspondence
open Status Surface

variable {W Agent Event Fluent : Type}

/-- The institutional atoms other than power and entitlement have no
    automatic cognitive translation. Use an explicit event and agent. -/
structure EventReading (W Agent Event Fluent : Type) where
  mind : DCEC.Mind W Agent
  history : DCEC.History W Event Fluent
  actor : Agent
  action : Event
  residual : Attribute → Claim W

def EventReading.position (d : EventReading W Agent Event Fluent) : Attribute → Claim W
  | .power => d.mind.position .power d.actor (d.history.happens d.action)
  | .entitlement => d.mind.position .right d.actor (d.history.happens d.action)
  | .authorization => d.residual .authorization
  | .eligibility => d.residual .eligibility
  | .liability => d.residual .liability
  | .responsibility => d.residual .responsibility
  | .subjection => d.residual .subjection

def EventReading.force (d : EventReading W Agent Event Fluent) : Force → Claim W
  | .has k => d.position k
  | .must => DCEC.owes d.mind d.actor (d.history.happens d.action)
  | .may => DCEC.may d.mind d.actor (d.history.happens d.action)
  | .banned => DCEC.barred d.mind d.actor (d.history.happens d.action)
  | .both f g => conj (d.force f) (d.force g)

structure Alignment (e : Reading W) (x : e.domain .object) (s : Text)
    (d : EventReading W Agent Event Fluent) : Prop where
  ideals : ∀ w t v, e.ideal w t v ↔ d.mind.ideal d.actor w t v
  action : ∀ w t, e.acts s x w t ↔ d.history.happens d.action w t
  positions : ∀ k w t, e.statusOf k s x w t ↔ d.position k w t

variable {e : Reading W} {x : e.domain .object} {s : Text}
  {d : EventReading W Agent Event Fluent}

theorem frameEvent (a : Alignment e x s d) (f : Force) (w : W) (t : Nat) :
    f.effect e x s w t ↔ d.force f w t := by
  induction f with
  | has k => exact a.positions k w t
  | must =>
    exact ⟨fun h v hv => (a.action v t).mp (h v ((a.ideals w t v).mpr hv)),
      fun h v hv => (a.action v t).mpr (h v ((a.ideals w t v).mp hv))⟩
  | may =>
    exact ⟨fun ⟨v,hv,h⟩ => ⟨v, (a.ideals w t v).mp hv, (a.action v t).mp h⟩,
      fun ⟨v,hv,h⟩ => ⟨v, (a.ideals w t v).mpr hv, (a.action v t).mpr h⟩⟩
  | banned =>
    exact ⟨fun h v hv p => h v ((a.ideals w t v).mpr hv) ((a.action v t).mpr p),
      fun h v hv p => h v ((a.ideals w t v).mp hv) ((a.action v t).mp p)⟩
  | both _ _ hf hg => exact and_congr hf hg

variable {r : Clause}

theorem positiveEvent (a : Alignment e (e.referent r.subject) r.complement d)
    (ha : r.sign = .affirmed) (he : r.existential = false) (w : W) (t : Nat) :
    TDFOL.holds (model e) TDFOL.empty (statement r) w t ↔
    (e.applicable r.condition w t → d.force r.predicate.force w t) := by
  rw [sortedMeaning]
  unfold meaning content
  rw [ha, he]
  exact ⟨fun h active => (frameEvent a _ w t).mp (h active),
    fun h active => (frameEvent a _ w t).mpr (h active)⟩

theorem deniedEvent (a : Alignment e (e.referent r.subject) r.complement d)
    (ha : r.sign = .denied) (he : r.existential = false) (w : W) (t : Nat) :
    TDFOL.holds (model e) TDFOL.empty (statement r) w t ↔
    (e.applicable r.condition w t → ¬d.force r.predicate.force w t) := by
  rw [sortedMeaning]
  unfold meaning content
  rw [ha, he]
  exact ⟨fun h active hp => h active ((frameEvent a _ w t).mpr hp),
    fun h active hp => h active ((frameEvent a _ w t).mp hp)⟩

theorem noMemberEvent (a : Alignment e x r.complement d)
    {capital : Bool} (hn : r.sign = .noSubject capital) (he : r.existential = false)
    {w : W} {t : Nat} (rule : TDFOL.holds (model e) TDFOL.empty (statement r) w t)
    (active : e.applicable r.condition w t) (hx : e.inClass r.subject x w t) :
    ¬d.force r.predicate.force w t :=
  fun h => negativeQuantifier e r capital hn he rule active x hx
    ((frameEvent a r.predicate.force w t).mpr h)

/-- Shared event semantics can predict a fluent in ideal histories. No
    observation of the actual history or predicted compliance is assumed. -/
theorem nextIdeal (a : Alignment e (e.referent r.subject) r.complement d)
    (ha : r.sign = .affirmed) (he : r.existential = false) (hm : r.predicate.force = .must)
    {w : W} {t : Nat} (rule : TDFOL.holds (model e) TDFOL.empty (statement r) w t)
    (active : e.applicable r.condition w t) (evolution : DCEC.Evolution d.history)
    (f : Fluent) (starts : ∀ v, d.mind.ideal d.actor w t v →
      d.history.initiates d.action f v t) :
    DCEC.owes d.mind d.actor (nextAt (d.history.holdsAt f)) w t := by
  have due := (positiveEvent a ha he w t).mp rule active
  rw [hm] at due
  exact fun v ideal =>
    DCEC.after_initiation evolution d.action f v t ⟨due v ideal, starts v ideal⟩

variable {S V : Type}

/-- A passive permission admits an observable transition on some ideal
    behavior when the event and transition meanings have been linked. -/
theorem enabledTransition {m : Reading (TLA.Behavior S)}
    {o : EventReading (TLA.Behavior S) Agent Event Fluent}
    (a : Alignment m (m.referent r.subject) r.complement o)
    (ha : r.sign = .affirmed) (he : r.existential = false) (hp : r.predicate.force = .may)
    (b : TLA.Behavior S) (t : Nat)
    (rule : TDFOL.holds (model m) TDFOL.empty (statement r) b t)
    (active : m.applicable r.condition b t) (view : S → V) (step : TLA.Action S)
    (events : ∀ v, o.history.happens o.action v t ↔ TLA.occurs (TLA.angle step view) v t) :
    ∃ v, o.mind.ideal o.actor b t v ∧ TLA.enabled (TLA.angle step view) (v t) ∧
      view (v (t+1)) ≠ view (v t) := by
  have possible := (positiveEvent a ha he b t).mp rule active
  rw [hp] at possible
  obtain ⟨v,hv,act⟩ := possible
  have h := (events v).mp act
  exact ⟨v, hv, TLA.enabled_of_occurs _ v t h, h.2⟩

/-- A positive Horn join gates the use of a selected sentence.
    Nonexemption must be provided as a fact. -/
inductive Fact where
  | selected | scoped | nonexempt | usable
  deriving DecidableEq

def rules : List (Datalog.Rule Fact) := [⟨.usable,[.selected,.scoped,.nonexempt]⟩]

def evidence (s c n : Prop) : Fact → Prop
  | .selected => s
  | .scoped => c
  | .nonexempt => n
  | .usable => s ∧ c ∧ n

theorem usableOnlyWithEvidence {s c n : Prop} {base : List Fact}
    (valid : Datalog.All (evidence s c n) base)
    (proof : Datalog.Derives base rules .usable) : s ∧ c ∧ n := by
  refine Datalog.least (p := evidence s c n) valid ?_ proof
  intro rule member all
  cases member with
  | head => exact ⟨all _ (.head _),all _ (.tail _ (.head _)),all _ (.tail _ (.tail _ (.head _)))⟩
  | tail _ h => cases h

theorem positiveAndIncomplete :
    Datalog.query rules [.selected,.scoped,.nonexempt] 1 .usable = some true ∧
    Datalog.query rules [.selected,.scoped] 1 .usable = some false := ⟨rfl,rfl⟩

theorem applySelected {base : List Fact} {w : W} {t : Nat} {scope clear : Prop}
    (facts : Datalog.All (evidence
        (TDFOL.holds (model e) TDFOL.empty (statement r) w t) scope clear) base)
    (proof : Datalog.Derives base rules .usable)
    (link : scope → clear → e.applicable r.condition w t) : content e r w t := by
  obtain ⟨selected,inScope,ok⟩ := usableOnlyWithEvidence facts proof
  exact requiresApplication e r w t ⟨selected, link inScope ok⟩

/-- In a positive hierarchy a subclass fact supports universal inclusion.
    The reverse requires an extensionality assumption on the declared edges. -/
theorem fromFrame {O : Type} {m : FrameLogic.Model O} {c p : O}
    (hierarchy : FrameLogic.Hierarchy m)
    (edge : FrameLogic.denotes m (.subclass c p)) :
    Predication.Reading.inclusion.holds (fun x => m.instanceOf x c)
      (fun x => m.instanceOf x p) :=
  fun x hx => hierarchy.inherits x c p hx edge

theorem scalarWitness {O : Type} {m : FrameLogic.Model O}
    {owner cls result target : O} {field : String}
    (source : FrameLogic.denotes m (.member owner cls))
    (signature : FrameLogic.denotes m (.signature cls field target))
    (stored : FrameLogic.denotes m (.scalar owner field result)) :
    Predication.Reading.inside.holds (fun y => m.value owner field = some y)
      (fun y => m.instanceOf y target) :=
  ⟨result, stored, signature owner result source (.inl stored)⟩

end IPFSLogic.USCode.Correspondence
