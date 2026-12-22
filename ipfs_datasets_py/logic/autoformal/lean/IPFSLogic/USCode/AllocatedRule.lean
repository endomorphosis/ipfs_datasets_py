import IPFSLogic.ExclusiveReview
import IPFSLogic.USCode.WindowAllocation

/- This policy applies only when a reviewer is asked for ONE attachment
   of the period, not where coordinated action or shared scope is intended.
   Two distinct replies for the same starting byte in the same passage
   suspend use. Reopening an alternative is not evidence that it is false.
   Times of review, evaluation and the deadline trigger are independent. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.AllocatedRule
open WindowAllocation ReadingIndex TDFOL
open DCEC (Scenario denotes)

def position (a : Address) := (a.clause.place,a.period.start)
def liveUse (s : Board) (x : Entry) := ExclusiveReview.check position s x

variable {x y : Entry} {xs : List Entry} {c : WindowReading.Context}
  {s : Board} {trace : TLA.Behavior Board} {start now : Nat}

theorem current (ok : liveUse s x = true) :
    x ∈ s.active ∧ x ∈ s.current ∧ ExclusiveReview.Exclusive position s.current x :=
  ExclusiveReview.correct.mp ok

theorem suspended (same : position y.source = position x.source)
    (alternative : y ≠ x) (seen : y ∈ s.current) : liveUse s x ≠ true :=
  fun ok => alternative ((current ok).2.2 y seen same)

theorem revisited (same : position y.source = position x.source)
    (alternative : y ≠ x) :
    ReviewTrace.Step (book c xs) s ⟨y :: s.current,s.active⟩ ∧
    liveUse ⟨y :: s.current,s.active⟩ x ≠ true :=
  ⟨.receive s y,suspended same alternative (.head _)⟩

theorem unambiguous (same : position y.source = position x.source)
    (a : liveUse s x = true) (b : liveUse s y = true) : y = x :=
  (current a).2.2 y (current b).2.1 same

theorem accepted (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (live : liveUse (trace now) x = true) :
    x ∈ xs ∧ licensed c x ∧ x ∈ (trace now).current := by
  obtain ⟨mem,review⟩ := selected_iff.mp
    (ExclusiveReview.checked run later (ExclusiveReview.correct.mp live)).1
  exact ⟨(member.mp mem).1,(member.mp mem).2,review⟩

theorem positive (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (live : liveUse (trace now) x = true)
    (shares : NegationUse.meets x.source.marker x.source.point)
    (normal : x.reading.branch.negative = false) :
    x.reading.branch.force = .obligation ∨ x.reading.branch.force = .permission :=
  force_at_contact (accepted run later live).2.1 shares normal

theorem frame (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (live : liveUse (trace now) x = true) :
    FrameProgram.proved (frames (book c xs)) (slot x) ∧
    FrameProgram.proved (frames (trace now).current) (slot x) :=
  paired_evidence.mp (ExclusiveReview.checked run later (ExclusiveReview.correct.mp live)).1

variable {W : Type} {e : ClauseScope.Reading W} {w : W} {t : Nat}
  {L : Signature} {Γ : List Kind} {D : Scenario L W} {v : Values D.base.domain Γ}
  {actor : Term L Γ .agent} {event : Term L Γ .event}
  {rest : Status.Attribute → Claim W} {who : e.base.domain .object}

/-- Even after a unique review, require semantic authority separately. -/
def Effective (s : Board) (x : Entry) (e : ClauseScope.Reading W) (w : W) (t : Nat) :=
  liveUse s x = true ∧ holds (ClauseScope.model e) empty (statement x) w t

theorem faithful :
    Effective s x e w t ↔ liveUse s x = true ∧ WindowClause.meaning e (subject x)
      x.reading.window.result.band x.reading.window.placement w t :=
  ⟨fun a => ⟨a.1,(WindowClause.faithful e _ _ _ w t).mp a.2⟩,
   fun a => ⟨a.1,(WindowClause.faithful e _ _ _ w t).mpr a.2⟩⟩

theorem to_event (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (ok : Effective (trace now) x e w t)
    (link : Correspondence.Alignment e.base who (e.names (subject x)).action
      (ChainFragments.eventModel D v actor event rest))
    (app : ClauseAuthority.Applies e (subject x) w t)
    (ground : ClauseRules.Eligible e (subject x) who w t)
    (clear : ClauseScope.cone (subject x) .limit = []) :
    licensed c x ∧ denotes D v (WindowClause.eventsAt (subject x) actor event
      x.reading.window.result.band x.reading.window.placement) w t :=
  ⟨(accepted run later ok.1).2.1,WindowClause.event_rule link ok.2 app ground clear⟩

theorem retain_limit (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (ok : Effective (trace now) x e w t)
    (link : Correspondence.Alignment e.base who (e.names (subject x)).action
      (ChainFragments.eventModel D v actor event rest))
    (app : ClauseAuthority.Applies e (subject x) w t)
    (ground : ClauseRules.Eligible e (subject x) who w t)
    {k : ClauseSites.Site} (qualifier : k ∈ ClauseScope.cone (subject x) .limit)
    (premise : denotes D v (WindowClause.eventsAt (subject x) actor event
      x.reading.window.result.band x.reading.window.placement) w t) :
    licensed c x ∧ e.condition (subject x) k who w t :=
  ⟨(accepted run later ok.1).2.1,WindowClause.limited link ok.2 app ground qualifier premise⟩

end IPFSLogic.USCode.AllocatedRule
