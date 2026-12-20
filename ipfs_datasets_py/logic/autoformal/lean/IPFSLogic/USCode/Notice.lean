import IPFSLogic.DCECFormula
import IPFSLogic.FrameLogic
import IPFSLogic.Actions
import IPFSLogic.Datalog

/- A schematic guarded notice obligation. No statute, time unit or statutory
   meaning is built in. The event and first-order interpretations must agree
   on the addressees, alternatives and times. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Notice
open TDFOL

inductive Predicate : List Kind → Type where
  | eligible : Predicate [.agent]
  | exempt : Predicate [.agent]
  | sends : Predicate [.agent, .object]

def language : Signature where
  symbol := fun _ _ => Empty
  predicate := Predicate

abbrev Local := [Kind.agent, Kind.object]
abbrev F := Formula language Local

def agent : Term language Local .agent := .var .here
def document : Term language Local .object := .var (.there .here)
def eligible : F := .atom Predicate.eligible (extend empty agent)
def exempt : F := .atom Predicate.exempt (extend empty agent)
def sends : F := .atom Predicate.sends (extend (extend empty document) agent)

def obligation (limit : Nat) : Sentence language :=
  .all .object (.all .agent (guarded .obligatory eligible exempt (within sends limit)))

variable {W E H : Type} (m : Model language W)
abbrev Party := m.domain .agent
abbrev Document := m.domain .object

def bind (a : Party m) (d : Document m) : Values m.domain Local :=
  extend (extend empty d) a

theorem instantiated (limit : Nat) (w : W) (t : Nat)
    (statement : holds m empty (obligation limit) w t)
    (a : Party m) (d : Document m)
    (active : holds m (bind m a d) eligible w t)
    (applies : ¬ holds m (bind m a d) exempt w t)
    (v : W) (ideal : m.ideal w t v) :
    byTime limit (holds m (bind m a d) sends) v t :=
  (within_iff m (bind m a d) sends limit v t).mp (statement d a active applies v ideal)

theorem event_correspondence (c : DCEC.Mind W (Party m)) (h : DCEC.History W E H)
    (send : Party m → Document m → E)
    (sameIdeals : ∀ a w t v, m.ideal w t v ↔ c.ideal a w t v)
    (sameEvents : ∀ a d w t, holds m (bind m a d) sends w t ↔ h.happens (send a d) w t)
    (limit : Nat) (w : W) (t : Nat) :
    holds m empty (obligation limit) w t ↔
      ∀ (d : Document m) (a : Party m), holds m (bind m a d) eligible w t →
        ¬ holds m (bind m a d) exempt w t →
        DCEC.owes c a (byTime limit (h.happens (send a d))) w t := by
  constructor
  · intro statement d a active applies v ideal
    obtain ⟨j, hi, fact⟩ := instantiated m limit w t statement a d active applies v
      ((sameIdeals a w t v).mpr ideal)
    exact ⟨j, hi, (sameEvents a d v (t+j)).mp fact⟩
  · intro statement
    refine fun d a active applies v ideal => ?_
    obtain ⟨j, hi, event⟩ := statement d a active applies v ((sameIdeals a w t v).mp ideal)
    exact (within_iff m (bind m a d) sends limit v t).mpr
      ⟨j, hi, (sameEvents a d v (t+j)).mpr event⟩

/- The bearer is bound by the innermost quantifier. This version can
   assign different normative alternatives to different addressees. -/
def guard : DCEC.Expression language Local :=
  .binary .both (DCEC.embed eligible) (.unary .negate (DCEC.embed exempt))

def deadline (limit : Nat) : DCEC.Expression language Local :=
  DCEC.embed (within sends limit)

def addressed (limit : Nat) : DCEC.Expression language [] :=
  .all .object (.all .agent (.binary .implies guard
    (.norm .obligation agent (deadline limit))))

theorem addressed_iff (m : DCEC.Scenario language W) (limit : Nat) (w : W) (t : Nat) :
    DCEC.denotes m empty (addressed limit) w t ↔
      ∀ (d : Document m.base) (a : Party m.base), holds m.base (bind m.base a d) eligible w t →
        ¬ holds m.base (bind m.base a d) exempt w t →
        DCEC.owes m.minds a (byTime limit (holds m.base (bind m.base a d) sends)) w t := by
  constructor
  · intro rule d a active clear v ideal
    have sent := rule d a ⟨active,clear⟩ v ideal
    apply (within_iff m.base (bind m.base a d) sends limit v t).mp
    exact (DCEC.semantics m (bind m.base a d) (within sends limit) v t).mp sent
  · intro rule d a premise v ideal
    have sent := rule d a premise.1 premise.2 v ideal
    apply (DCEC.semantics m (bind m.base a d) (within sends limit) v t).mpr
    exact (within_iff m.base (bind m.base a d) sends limit v t).mpr sent

/-- The original TDFOL rule can be used if the normative alternatives
    agree at this time and world for each party. -/
theorem uniform (m : DCEC.Scenario language W) (limit : Nat) (w : W) (t : Nat)
    (same : ∀ a v, m.minds.ideal a w t v ↔ m.base.ideal w t v) :
    DCEC.denotes m empty (addressed limit) w t ↔ holds m.base empty (obligation limit) w t := by
  constructor
  · intro rule d a active clear v ideal
    exact (within_iff m.base (bind m.base a d) sends limit v t).mpr
      ((addressed_iff m limit w t).mp rule d a active clear v ((same a v).mpr ideal))
  · intro rule
    apply (addressed_iff m limit w t).mpr
    intro d a active clear v ideal
    exact instantiated m.base limit w t rule a d active clear v ((same a v).mp ideal)

/-- Knowledge of applicability and of the rule across alternatives
    entails knowledge of the duty. Acting on that knowledge requires
    a separate policy. No actual send follows from either result. -/
theorem knows_deadline (m : DCEC.Scenario language W)
    (a : Party m.base) (d : Document m.base) (limit : Nat) :
    Entails (conj
      (DCEC.knows m.minds a (DCEC.denotes m empty (addressed limit)))
      (DCEC.denotes m (bind m.base a d) (.cognitive .knowledge agent guard)))
      (DCEC.denotes m (bind m.base a d)
        (.cognitive .knowledge agent (.norm .obligation agent (deadline limit)))) :=
  fun _ _ h v rel => h.1 v rel d a (h.2 v rel)

theorem intends_notice (m : DCEC.Scenario language W)
    (a : Party m.base) (d : Document m.base) (limit : Nat)
    (policy : DCEC.Adopts m.minds a) :
    Entails (conj
      (DCEC.knows m.minds a (DCEC.denotes m empty (addressed limit)))
      (DCEC.denotes m (bind m.base a d) (.cognitive .knowledge agent guard)))
      (DCEC.denotes m (bind m.base a d) (.cognitive .intention agent (deadline limit))) :=
  entail_trans (knows_deadline m a d limit) (policy _)

/-- The positive evidence needed at a single source coordinate. In particular
    the absence of an exemption fact is not evidence of nonexemption. -/
inductive Fact where
  | party | applicable | nonexempt | due
  deriving DecidableEq

def rules : List (Datalog.Rule Fact) := [⟨.due, [.party, .applicable, .nonexempt]⟩]

theorem explicit_negative :
    Datalog.query rules [.party, .applicable] 1 .due = some false ∧
    Datalog.query rules [.party, .applicable, .nonexempt] 1 .due = some true := ⟨rfl, rfl⟩

/-- A declared frame signature can establish the addressee type. -/
theorem frame_addressee {O : Type} (model : FrameLogic.Model O)
    (hierarchy : FrameLogic.Hierarchy model) (owner child parent party cls : O)
    (typed : model.instanceOf owner child) (inherits : model.below child parent)
    (signature : FrameLogic.denotes model (.signature parent "recipient" cls))
    (recipient : model.contains owner "recipient" party) : model.instanceOf party cls :=
  signature owner party (hierarchy.inherits _ _ _ typed inherits) (Or.inr recipient)

/-- A time-bounded action on a behavior concerns an actual transition.
    Permission, enablement and stuttering alone do not supply that transition. -/
theorem action_deadline {S V : Type} (view : S → V) (send : TLA.Action S)
    (b : TLA.Behavior S) (t n : Nat) (done : byTime n (TLA.occurs (TLA.angle send view)) b t) :
    ∃ j, j ≤ n ∧ send (b (t+j)) (b (t+j+1)) ∧ view (b (t+j+1)) ≠ view (b (t+j)) :=
  done

/-- Truth conditions for the three independent premises of an applicability
    query. A supplied due fact itself needs all three proofs. -/
def meaning (recipient eligibleWhenTyped nonexempt : Prop) : Fact → Prop
  | .party => recipient
  | .applicable => eligibleWhenTyped
  | .nonexempt => nonexempt
  | .due => recipient ∧ eligibleWhenTyped ∧ nonexempt

theorem premises_of_query {recipient eligibleWhenTyped nonexempt : Prop}
    {facts : List Fact} {fuel : Nat}
    (trueFacts : Datalog.All (meaning recipient eligibleWhenTyped nonexempt) facts)
    (hit : Datalog.query rules facts fuel .due = some true) :
    recipient ∧ eligibleWhenTyped ∧ nonexempt := by
  apply Datalog.least trueFacts _ (Datalog.positive_sound hit)
  intro r belongs body
  cases belongs with
  | head =>
    exact ⟨body .party (.head _), body .applicable (.tail _ (.head _)),
      body .nonexempt (.tail _ (.tail _ (.head _)))⟩
  | tail _ impossible => cases impossible

/-- A checked applicability query, interpreted frame evidence and a duty yield a
    visible send in an *ideal* behavior. The observation view, event interpretation
    and common alternatives are hypotheses. This does not assert real compliance. -/
theorem due_transition {S V O : Type} (logic : Model language (TLA.Behavior S))
    (mind : DCEC.Mind (TLA.Behavior S) (Party logic))
    (history : DCEC.History (TLA.Behavior S) E H)
    (event : Party logic → Document logic → E)
    (sameIdeals : ∀ a b t v, logic.ideal b t v ↔ mind.ideal a b t v)
    (sameEvents : ∀ a d b t, holds logic (bind logic a d) sends b t ↔
      history.happens (event a d) b t)
    (model : FrameLogic.Model O) (hierarchy : FrameLogic.Hierarchy model)
    (owner child parent cls : O) (identify : Party logic → O)
    (typed : model.instanceOf owner child) (inherits : model.below child parent)
    (signature : FrameLogic.denotes model (.signature parent "recipient" cls))
    (party : Party logic) (doc : Document logic)
    (view : S → V) (send : TLA.Action S)
    (visible : Entails (history.happens (event party doc)) (TLA.occurs (TLA.angle send view)))
    (b v : TLA.Behavior S) (t limit fuel : Nat) (facts : List Fact)
    (interpret : Datalog.All (meaning
      (model.contains owner "recipient" (identify party))
      (model.instanceOf (identify party) cls → holds logic (bind logic party doc) eligible b t)
      (¬ holds logic (bind logic party doc) exempt b t)) facts)
    (hit : Datalog.query rules facts fuel .due = some true)
    (statement : holds logic empty (obligation limit) b t)
    (ideal : mind.ideal party b t v) :
    ∃ j, j ≤ limit ∧ send (v (t+j)) (v (t+j+1)) ∧ view (v (t+j+1)) ≠ view (v (t+j)) := by
  obtain ⟨slot, applicable, allowed⟩ := premises_of_query interpret hit
  have role := frame_addressee model hierarchy owner child parent (identify party) cls
    typed inherits signature slot
  have applies := (event_correspondence logic mind history event sameIdeals sameEvents
    limit b t).mp statement doc party (applicable role) allowed
  obtain ⟨j, hi, evidence⟩ := applies v ideal
  exact action_deadline view send v t limit ⟨j, hi, visible v (t+j) evidence⟩

end IPFSLogic.USCode.Notice
