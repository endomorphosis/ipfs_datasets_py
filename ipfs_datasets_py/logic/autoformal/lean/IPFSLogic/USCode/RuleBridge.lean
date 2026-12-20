import IPFSLogic.USCode.ModalMeaning
import IPFSLogic.USCode.Correspondence

/- The transport is conditional on a selected reading and independent facts
   for one occurrence. Deriving a fact licenses a model consequence only.
   In particular no observation or permission entails that an action occurs
   in the actual history. All alignments are explicit inputs. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.RuleBridge
open Modality Modal
open Correspondence (EventReading Alignment Fact rules evidence)
open Status (Reading model)
open TDFOL (holds empty)

variable {W Agent Event Fluent : Type}

def event (d : EventReading W Agent Event Fluent) : Sense → Claim W
  | .obligation => DCEC.owes d.mind d.actor (d.history.happens d.action)
  | .permission => DCEC.may d.mind d.actor (d.history.happens d.action)
  | .prohibition => DCEC.barred d.mind d.actor (d.history.happens d.action)
  | .requiredOmission => DCEC.owes d.mind d.actor (neg (d.history.happens d.action))
  | .noPermission => neg (DCEC.may d.mind d.actor (d.history.happens d.action))
  | .noDuty => neg (DCEC.owes d.mind d.actor (d.history.happens d.action))
  | .permitOmission => DCEC.may d.mind d.actor (neg (d.history.happens d.action))

variable {e : Reading W} {x : e.domain .object}
  {d : EventReading W Agent Event Fluent} {p : Proposal} {w : W} {t : Nat}

theorem aligned {s : Surface.Text} (a : Alignment e x s d) (k : Sense) (u : W) (n : Nat) :
    effect e x s k u n ↔ event d k u n := by
  cases k with
  | obligation => exact Correspondence.frameEvent a .must u n
  | permission => exact Correspondence.frameEvent a .may u n
  | prohibition | requiredOmission => exact Correspondence.frameEvent a .banned u n
  | noDuty => exact not_congr (Correspondence.frameEvent a .must u n)
  | noPermission => exact not_congr (Correspondence.frameEvent a .may u n)
  | permitOmission =>
    constructor
    · intro ⟨v,h,nothing⟩
      exact ⟨v,(a.ideals u n v).mp h, fun hv => nothing ((a.action v n).mpr hv)⟩
    · intro ⟨v,h,nothing⟩
      exact ⟨v,(a.ideals u n v).mpr h, fun hv => nothing ((a.action v n).mp hv)⟩

/-- A proved selection, scope and nonexemption plus a mapping from the
    latter two facts to the complete context, all at the same world and time. -/
structure Review (e : Reading W) (p : Proposal) (w : W) (t : Nat) : Prop where
  justified : ∃ (scope clear : Prop) (base : List Fact),
    Datalog.All (evidence (holds (model e) empty p.formula w t) scope clear) base ∧
    Datalog.Derives base rules .usable ∧
    (scope → clear → e.applicable (context p.packet) w t)

theorem selected (r : Review e p w t) :
    holds (model e) empty p.formula w t ∧ e.applicable (context p.packet) w t := by
  obtain ⟨_,_,_,facts,use,link⟩ := r.justified
  obtain ⟨actual,inScope,clear⟩ := Correspondence.usableOnlyWithEvidence facts use
  exact ⟨actual, link inScope clear⟩

theorem position (r : Review e p w t) (who : Addresses e p.packet x w t)
    (a : Alignment e x p.packet.actionPhrase d) : event d p.sense w t :=
  (aligned a p.sense w t).mp
    (applyAt e p.packet p.sense x (selected r).1 (selected r).2 who)

/-- Membership and subclass are sets of positive F-logic facts. Object
    identity and agreement on the membership relation must be supplied. -/
structure Bearer (e : Reading W) (p : Proposal) (x : e.domain .object) (w : W) (t : Nat) : Prop where
  distributed : p.packet.binder.quantifies = true
  membership : ∃ (m : FrameLogic.Model (e.domain .object)) (cls target : e.domain .object),
    FrameLogic.Hierarchy m ∧ FrameLogic.denotes m (.member x cls) ∧
    FrameLogic.denotes m (.subclass cls target) ∧
    (∀ y, m.instanceOf y target ↔ e.inClass p.packet.actor y w t)

theorem addressed (b : Bearer e p x w t) : Addresses e p.packet x w t := by
  obtain ⟨_,_,_,hierarchy,member,edge,link⟩ := b.membership
  unfold Addresses
  rw [b.distributed]
  exact (link x).mp (hierarchy.inherits _ _ _ member edge)

theorem eventThroughClass (r : Review e p w t) (b : Bearer e p x w t)
    (a : Alignment e x p.packet.actionPhrase d) : event d p.sense w t :=
  position r (addressed b) a

/-- Ideal event propagation requires an independent transition law and
    an initiation fact in each relevant alternative. -/
theorem idealEffect (r : Review e p w t) (who : Addresses e p.packet x w t)
    (a : Alignment e x p.packet.actionPhrase d) (selectedDuty : p.sense = .obligation)
    (evolution : DCEC.Evolution d.history) (f : Fluent)
    (step : ∀ v, d.mind.ideal d.actor w t v → d.history.initiates d.action f v t) :
    DCEC.owes d.mind d.actor (nextAt (d.history.holdsAt f)) w t := by
  have h := position r who a
  rw [selectedDuty] at h
  exact fun v hv => DCEC.after_initiation evolution d.action f v t ⟨h v hv,step v hv⟩

/-- A cognitive detachment needs evidence of knowledge in all the
    corresponding alternatives plus an explicit adoption policy. -/
theorem intention (a : Alignment e x p.packet.actionPhrase d)
    (duty : p.sense = .obligation) (policy : DCEC.Adopts d.mind d.actor)
    (known : ∀ u, d.mind.alternatives .knowledge d.actor w t u →
      Review e p u t ∧ Addresses e p.packet x u t) :
    DCEC.intends d.mind d.actor (d.history.happens d.action) w t := by
  refine policy (d.history.happens d.action) w t ?_
  intro u hu
  have h := position (known u hu).1 (known u hu).2 a
  rw [duty] at h
  exact h

variable {S V : Type} {m : Reading (TLA.Behavior S)} {v : TLA.Behavior S}
  {y : m.domain .object} {o : EventReading (TLA.Behavior S) Agent Event Fluent}

/-- TDFOL, positive Datalog, F-logic and DCEC yield a TLA witness only on
    an ideal behavior. Stuttering cannot witness the visible action. -/
theorem idealTransition (r : Review m p v t) (b : Bearer m p y v t)
    (a : Alignment m y p.packet.actionPhrase o) (permit : p.sense = .permission)
    (act : TLA.Action S) (view : S → V)
    (events : ∀ u, o.history.happens o.action u t ↔ TLA.occurs (TLA.angle act view) u t) :
    ∃ u, o.mind.ideal o.actor v t u ∧ act (u t) (u (t+1)) ∧
      TLA.enabled (TLA.angle act view) (u t) ∧ view (u (t+1)) ≠ view (u t) := by
  have h := eventThroughClass r b a
  rw [permit] at h
  obtain ⟨u,good,occurs⟩ := h
  have seen := (events u).mp occurs
  exact ⟨u,good,seen.1,TLA.enabled_of_occurs _ u t seen,seen.2⟩

theorem noVisibleStep (r : Review m p v t) (b : Bearer m p y v t)
    (a : Alignment m y p.packet.actionPhrase o) (ban : p.sense = .prohibition)
    (act : TLA.Action S) (view : S → V)
    (events : ∀ u, TLA.occurs (TLA.angle act view) u t → o.history.happens o.action u t)
    (u : TLA.Behavior S) (good : o.mind.ideal o.actor v t u) :
    ¬ TLA.occurs (TLA.angle act view) u t := by
  have h := eventThroughClass r b a
  rw [ban] at h
  exact fun step => h u good (events u step)

end IPFSLogic.USCode.RuleBridge
