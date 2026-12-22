import IPFSLogic.USCode.ConditionScope
import IPFSLogic.USCode.PassageWindow
import IPFSLogic.USCode.ConditionFragment
import IPFSLogic.USCode.CitedCondition

/- Index a refinement at the very same place as the intact modal.
   A reading includes the test, its force and its scope. The independent
   review has to name this entire object. Source coordinates refer to a
   declared text projection. Authenticating the projection is external. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition
open Surface ReadingIndex ReviewTrace
open Passage (Place)
open StatuteIndex (Source Contains)

structure Alternative where
  clause : Clause
  view : View
  deriving DecidableEq, Repr

abbrev Item := Cell Place Alternative

def proposals (p : Place) (s : Text) : List Item :=
  match forward s with
  | none => []
  | some c => (readings c).map fun v => ⟨p,⟨c,v⟩⟩

def book (d : Source) (p : Place) (s : Text) : List Item :=
  if Contains d p s then proposals p s else []

variable {d : Source} {p q : Place} {s t : Text} {a b : Item}

theorem proposed :
    a ∈ proposals p s ↔
      a.source = p ∧ forward s = some a.reading.clause ∧
      a.reading.view ∈ readings a.reading.clause := by
  constructor
  · intro m
    unfold proposals at m
    cases h : forward s with
    | none =>
      rw [h] at m
      cases m
    | some c =>
      rw [h] at m
      obtain ⟨v,mem,eq⟩ := map_image.mp m
      cases eq
      exact ⟨rfl,rfl,mem⟩
  · obtain ⟨address,⟨c,v⟩⟩ := a
    intro ⟨first,j,k⟩
    change address = p at first
    cases first
    unfold proposals
    rw [j]
    exact map_image.mpr ⟨_,k,rfl⟩

theorem recorded :
    a ∈ book d p s ↔
      Contains d p s ∧ a.source = p ∧ forward s = some a.reading.clause ∧
      a.reading.view ∈ readings a.reading.clause := by
  unfold book
  by_cases h : Contains d p s
  · rw [ite_eq_left h]
    exact ⟨fun m => ⟨h,proposed.mp m⟩, fun m => proposed.mpr m.2⟩
  · rw [ite_eq_right h]
    exact ⟨fun m => (nomatch m), fun m => False.elim (h m.1)⟩

theorem same_occurrence (atP : a ∈ book d p s) (atQ : a ∈ book d q t) :
    p = q ∧ s = t := by
  obtain ⟨pa,ea,_⟩ := recorded.mp atP
  obtain ⟨pb,eb,_⟩ := recorded.mp atQ
  have eq := ea.symm.trans eb
  cases eq
  exact ⟨rfl,pa.2.2.2.2.trans pb.2.2.2.2.symm⟩

theorem intact (m : a ∈ book d p s) :
    inverse (encode a.reading.clause) = some s ∧
    Modal.forward s = some a.reading.clause.original ∧
    (Cell.mk a.source ⟨.basic .modal,Modal.encode a.reading.clause.original⟩ :
      Passage.Item) ∈ Passage.index p s := by
  obtain ⟨_,eq,h,_⟩ := recorded.mp m
  have f := (origin h).1
  exact ⟨(fromText h).2.2,f,Passage.index_exact.mpr ⟨eq,(Modal.fromText f).2.2⟩⟩

theorem via_window {v : PassageBank.Window} {e : ProofRouter.Lesson}
    (bound : PassageBank.bindWindow d p v = some e) (m : a ∈ book d p e.ref.text) :
    Passage.Form.mk (.basic .modal) (Modal.encode a.reading.clause.original) ∈ v.whole := by
  have i := (intact m).2.2
  rw [(recorded.mp m).2.1] at i
  exact (PassageBank.whole_supported bound _).mpr (frame_iff.mpr i)

/-- The paid legacy route has to cover the enclosing modal in both
    directions. It supplies neither a scope decision nor review evidence. -/
theorem parent_route {v : PassageBank.Window} {e : ProofRouter.Lesson}
    {cache : Option ProofRouter.Reference} {r : ProofRouter.Request} {pay : Reward.Fraction}
    (bound : PassageBank.bindWindow d p v = some e) (m : a ∈ book d p e.ref.text)
    (ok : ProofRouter.replay e cache r = some pay) :
    r.whereAt = a.source ∧ Passage.Language.basic .modal ∈ r.prose ∧
      Passage.Language.basic .modal ∈ r.terms := by
  obtain ⟨placed,_,_,all⟩ := PassageBank.paid_window bound ok
  exact ⟨placed.trans (recorded.mp m).2.1.symm,all _ (via_window bound m)⟩

theorem paired {checks : List Item} :
    select (book d p s) checks a = true ↔
      FrameProgram.proved (frames (book d p s)) (slot a) ∧
      FrameProgram.proved (frames checks) (slot a) :=
  Iff.trans witness paired_evidence

theorem refusal (diff : a ≠ b) : select (book d p s) [b] a ≠ true :=
  fun h => cannot_substitute diff _ (witness.mp h)

theorem missing : select (book d p s) [] a ≠ true := by
  intro h
  cases (selected_iff.mp (witness.mp h)).2

variable {W Agent Event Fluent : Type} {world : W} {n : Nat}
  {e : Interpretation W} {actor : e.law.domain .object}
  {trace : TLA.Behavior (State Place Alternative)} {start now : Nat}

/-- Review time and object time are independent. Withdrawal from the
    ledger removes the corresponding live use, including after stutters. -/
theorem live (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now) (active : a ∈ (trace now).active) :
    a ∈ book d p s ∧ a ∈ (trace now).current :=
  selected_iff.mp (always_safe _ _ _ run now later a active)

theorem withdrawn (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now) (gone : a ∉ (trace now).current) : a ∉ (trace now).active :=
  revocation run later gone

def Sound (st : State Place Alternative) (v : Interpretation W) (w : W) (t : Nat) : Prop :=
  ∀ z ∈ st.current,
    DCEC.denotes (TDFOL.extensionForProof (model v)) TDFOL.empty
      (DCEC.embed (statement z.reading.clause z.reading.view)) w t ∧
    v.law.applicable (Modal.context z.reading.clause.stem) w t

theorem current_reading (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now) (active : a ∈ (trace now).active)
    (reviews : Sound (trace now) e world n) :
    Contains d a.source s ∧ inverse (encode a.reading.clause) = some s ∧
    TDFOL.holds (model e) TDFOL.empty (statement a.reading.clause a.reading.view) world n ∧
    e.law.applicable (Modal.context a.reading.clause.stem) world n := by
  obtain ⟨inBook,seen⟩ := live run later active
  obtain ⟨source,eq,_⟩ := recorded.mp inBook
  obtain ⟨valid,relevant⟩ := reviews a seen
  rw [eq]
  exact ⟨source,(intact inBook).1,(DCEC.semantics _ _ _ _ _).mp valid,relevant⟩

theorem active_truth (e : Interpretation W) (w : W) (t : Nat)
    (run : TLA.spec (system (book d p s)) trace start) (later : start ≤ now)
    (active : a ∈ (trace now).active) (reviews : Sound (trace now) e w t) :
    Contains d a.source s ∧ inverse (encode a.reading.clause) = some s ∧
      trueAt e (sortRule a.reading.clause a.reading.view) w t := by
  obtain ⟨origin,back,yes,_⟩ := current_reading run later active reviews
  exact ⟨origin,back,(sort_exact _ _ _ _ _).mpr ((toSorted _ _ _ _ _).mp yes)⟩

variable {events : Correspondence.EventReading W Agent Event Fluent}
  {c : Clause} {k : Modality.Sense}

theorem outside_event (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now) (active : Cell.mk p ⟨c,.rule k⟩ ∈ (trace now).active)
    (reviews : Sound (trace now) e world n)
    (who : Modal.Addresses e.law c.stem actor world n)
    (condition : Fires (e.condition c actor) world n c.cue)
    (align : Correspondence.Alignment e.law actor c.stem.actionPhrase events) :
    Contains d p s ∧ RuleBridge.event events k world n := by
  obtain ⟨source,_,truth,relevant⟩ := current_reading run later active reviews
  exact ⟨source,(RuleBridge.aligned align k world n).mp (ruleAt truth relevant who condition)⟩

theorem no_permission_event (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now)
    (active : Cell.mk p ⟨c,.rule .permission⟩ ∈ (trace now).active)
    (reviews : Sound (trace now) e world n)
    (who : Modal.Addresses e.law c.stem actor world n)
    (only : c.cue = .onlyIf) (absent : ¬ e.condition c actor world n)
    (align : Correspondence.Alignment e.law actor c.stem.actionPhrase events) :
    RuleBridge.event events .prohibition world n := by
  obtain ⟨_,_,truth,relevant⟩ := current_reading run later active reviews
  exact (RuleBridge.aligned align .prohibition world n).mp
    (no_permission truth relevant who only absent)

/-- Every offered inner placement preserves a proposed sense of the
    unqualified stem. A prerequisite has a separate constructor. -/
theorem act_sources (h : View.act k ∈ readings c) :
    c.cue ≠ .onlyIf ∧ k ∈ Modal.hypotheses c.stem := by
  unfold readings placements at h
  split at h
  · cases h with
    | tail _ bad => cases bad
  · obtain l | r := joined.mp h
    · obtain ⟨_,_,bad⟩ := map_image.mp l
      cases bad
    · split at r
      · split at r
        · cases r with
          | tail _ bad => cases bad
        · cases r
      · rename_i other
        obtain ⟨j,mem,eq⟩ := map_image.mp r
        cases eq
        refine ⟨?_,mem⟩
        intro h
        apply other
        rw [h]
        rfl

theorem in_history {g : Claim W} {tag : Cue} (present : tag ≠ .onlyIf)
    (yes : (if tag == .unless then neg g else g) world n) :
    Fires g world n tag := by
  cases tag with
  | ifTrue => exact .condition yes
  | «unless» => exact .exceptionAbsent yes
  | provided => exact .proviso yes
  | onlyIf => exact False.elim (present rfl)

/-- Inside the permission the act and the test are witnessed by the SAME
    history. This also supplies true exception absence on "unless". -/
theorem inside_event (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now)
    (active : Cell.mk p ⟨c,.act .permission⟩ ∈ (trace now).active)
    (reviews : Sound (trace now) e world n)
    (who : Modal.Addresses e.law c.stem actor world n)
    (align : Correspondence.Alignment e.law actor c.stem.actionPhrase events) :
    ∃ v, events.mind.ideal events.actor world n v ∧
      Fires (e.condition c actor) v n c.cue ∧ events.history.happens events.action v n := by
  have offered : View.act .permission ∈ readings c :=
    (recorded.mp (live run later active).1).2.2.2
  obtain ⟨_,_,truth,relevant⟩ := current_reading run later active reviews
  have inner := applyAt e c (.act .permission) actor truth relevant who
  obtain ⟨v,ideal,qualified,happens⟩ := inner
  exact ⟨v,(align.ideals world n v).mp ideal,in_history (act_sources offered).1 qualified,
    (align.action v n).mp happens⟩

/-- For a law on a class, the ontology can supply a bearer. From a
    guarded permission we get a visible enabled action at an ideal
    state. There is deliberately no assertion about the actual state. -/
theorem visible_inside {S V : Type} {m : Interpretation (TLA.Behavior S)}
    {y : m.law.domain .object} {w : TLA.Behavior S}
    {o : Correspondence.EventReading (TLA.Behavior S) Agent Event Fluent}
    (run : TLA.spec (system (book d p s)) trace start) (later : start ≤ now)
    (active : Cell.mk p ⟨c,.act .permission⟩ ∈ (trace now).active)
    (reviews : Sound (trace now) m w n)
    (bearer : ∀ h, RuleBridge.Bearer m.law ⟨c.stem,.permission,h⟩ y w n)
    (align : Correspondence.Alignment m.law y c.stem.actionPhrase o)
    (act : TLA.Action S) (view : S → V)
    (link : ∀ v, o.history.happens o.action v n ↔ TLA.occurs (TLA.angle act view) v n) :
    ∃ v, o.mind.ideal o.actor w n v ∧ Fires (m.condition c y) v n c.cue ∧
      act (v n) (v (n+1)) ∧ TLA.enabled (TLA.angle act view) (v n) ∧ view (v (n+1)) ≠ view (v n) := by
  have offered : View.act .permission ∈ readings c :=
    (recorded.mp (live run later active).1).2.2.2
  have who := RuleBridge.addressed (bearer (act_sources offered).2)
  obtain ⟨v,ok,yes,occ⟩ := inside_event run later active reviews who align
  have step := (link v).mp occ
  exact ⟨v,ok,yes,step.1,TLA.enabled_of_occurs _ v n step,step.2⟩

/-- An ideal duty can have a next-time effect if the event initiates
    the fluent in all relevant alternatives and the history evolves. -/
theorem duty_result (run : TLA.spec (system (book d p s)) trace start)
    (later : start ≤ now) (active : Cell.mk p ⟨c,.rule .obligation⟩ ∈ (trace now).active)
    (reviews : Sound (trace now) e world n)
    (who : Modal.Addresses e.law c.stem actor world n)
    (condition : Fires (e.condition c actor) world n c.cue)
    (align : Correspondence.Alignment e.law actor c.stem.actionPhrase events)
    (steps : DCEC.Evolution events.history) (f : Fluent)
    (starts : ∀ v, events.mind.ideal events.actor world n v →
      events.history.initiates events.action f v n) :
    DCEC.owes events.mind events.actor (nextAt (events.history.holdsAt f)) world n := by
  have required := (outside_event run later active reviews who condition align).2
  exact fun v hv => DCEC.after_initiation steps _ f v n ⟨required v hv,starts v hv⟩

end IPFSLogic.USCode.TrailingCondition

/- Anchor the complete reading including its clock policy to one source
   occurrence. Review time, the starting instant of the norm and its
   potential stopping instant are independent. -/
namespace IPFSLogic.USCode.TrailingCondition.Until
open Surface ReadingIndex ReviewTrace
open Passage (Place)
open StatuteIndex (Source Contains)

structure Choice where
  period : Period
  which : Reading
  deriving DecidableEq, Repr

abbrev Entry := Cell Place Choice

def book (d : Source) (p : Place) (s t : Text) : List Entry :=
  if Contains d p s then
    match check s t with
    | some b => (readings b).map (fun v => ⟨p,⟨b,v⟩⟩)
    | none => []
  else []

variable {d : Source} {p : Place} {s t : Text} {b : Period} {v : Reading}
  {x y : Entry} {start now : Nat} {trace : TLA.Behavior (State Place Choice)}

theorem recorded :
    x ∈ book d p s t ↔ Contains d p s ∧ x.source = p ∧
    check s t = some x.reading.period ∧ x.reading.which ∈ readings x.reading.period := by
  unfold book
  by_cases copied : Contains d p s
  · rw [ite_eq_left copied]
    cases ok : check s t with
    | none =>
      constructor
      · intro m; cases m
      · intro bad; cases bad.2.2.1
    | some k =>
      constructor
      · intro m
        obtain ⟨_,mem,eq⟩ := map_image.mp m
        cases eq
        exact ⟨copied,rfl,rfl,mem⟩
      · obtain ⟨whereAt,⟨c,f⟩⟩ := x
        rintro ⟨_,same,h,m⟩
        change some k = some c at h
        change whereAt = p at same
        cases h
        cases same
        exact map_image.mpr ⟨f,m,rfl⟩
  · rw [ite_eq_right copied]
    exact ⟨fun m => (nomatch m),fun m => False.elim (copied m.1)⟩

theorem selection {reviews : List Entry} :
    select (book d p s t) reviews x = true ↔
      FrameProgram.proved (frames (book d p s t)) (slot x) ∧
      FrameProgram.proved (frames reviews) (slot x) :=
  Iff.trans witness paired_evidence

theorem different (ne : x ≠ y) : select (book d p s t) [y] x ≠ true :=
  fun h => cannot_substitute ne _ (witness.mp h)

theorem current (run : TLA.spec (system (book d p s t)) trace start)
    (later : start ≤ now) (used : x ∈ (trace now).active) :
    Contains d p s ∧ x.source = p ∧ inverse t = some s ∧ read t = some x.reading.period ∧
    x.reading.which ∈ readings x.reading.period ∧ x ∈ (trace now).current := by
  obtain ⟨m,r⟩ := selected_iff.mp (always_safe _ _ _ run now later x used)
  obtain ⟨atSource,place,checked,offered⟩ := recorded.mp m
  obtain ⟨back,decoded,_⟩ := exactReturn checked
  exact ⟨atSource,place,back,decoded,offered,r⟩

theorem noLongerCurrent (run : TLA.spec (system (book d p s t)) trace start)
    (later : start ≤ now) (gone : x ∉ (trace now).current) : x ∉ (trace now).active :=
  revocation run later gone

variable {W Agent Event Fluent : Type} {w : W} {n j : Nat} {e : Evaluation W}
  {o : e.law.domain .object} {k : Modality.Sense} {i : Interval}

def Sound (st : State Place Choice) (m : Evaluation W) (u : W) (atTime : Nat) : Prop :=
  ∀ z ∈ st.current,
    DCEC.denotes (TDFOL.extensionForProof (model m)) TDFOL.empty
      (DCEC.embed (statement z.reading.period z.reading.which)) u atTime ∧
    m.law.applicable (Modal.context z.reading.period.stem) u atTime

theorem activeEffect (run : TLA.spec (system (book d p s t)) trace start)
    (later : start ≤ now) (used : Cell.mk p ⟨b,v⟩ ∈ (trace now).active)
    (facts : Sound (trace now) e w n) (who : Modal.Addresses e.law b.stem o w n) :
    Contains d p s ∧ inverse t = some s ∧ effect e b v o w n := by
  obtain ⟨source,_,back,_,_,review⟩ := current run later used
  obtain ⟨truth,active⟩ := facts _ review
  exact ⟨source,back,addressed e b v o ((DCEC.semantics _ _ _ _ _).mp truth) active who⟩

/-- On the rule reading, test the actual clock, then interpret the
    resulting modal at j using the alternatives accessible at j. -/
theorem eventAt {ev : Correspondence.EventReading W Agent Event Fluent}
    (run : TLA.spec (system (book d p s t)) trace start) (later : start ≤ now)
    (used : Cell.mk p ⟨b,⟨i,.rule k⟩⟩ ∈ (trace now).active)
    (facts : Sound (trace now) e w n) (who : Modal.Addresses e.law b.stem o w n)
    (align : Correspondence.Alignment e.law o b.stem.actionPhrase ev)
    (afterStart : n ≤ j) (none : ∀ l, n ≤ l → l < j → ¬ e.reaches b o w l)
    (edge : i.edge = .before → ¬ e.reaches b o w j) : RuleBridge.event ev k w j := by
  have h : runs i (Modal.effect e.law o b.stem.actionPhrase k) (e.reaches b o) w n :=
    (activeEffect run later used facts who).2.2
  exact (RuleBridge.aligned align k w j).mp (beforeStop h afterStart none edge)

variable {S V : Type} {u : TLA.Behavior S} {m : Evaluation (TLA.Behavior S)}
  {a : m.law.domain .object} {ev : Correspondence.EventReading (TLA.Behavior S) Agent Event Fluent}

/-- A sustained permission has one ideal witness at the starting time.
    All steps up to its own boundary are on that same behavior. Neither
    the actual behavior nor every ideal behavior must perform them. -/
theorem visiblePermission (run : TLA.spec (system (book d p s t)) trace start)
    (later : start ≤ now) (used : Cell.mk p ⟨b,⟨i,.conduct .permission⟩⟩ ∈ (trace now).active)
    (facts : Sound (trace now) m u n) (who : Modal.Addresses m.law b.stem a u n)
    (align : Correspondence.Alignment m.law a b.stem.actionPhrase ev)
    (action : TLA.Action S) (view : S → V)
    (visible : ∀ z l, ev.history.happens ev.action z l → TLA.occurs (TLA.angle action view) z l) :
    ∃ z, ev.mind.ideal ev.actor u n z ∧
      (∀ l, n ≤ l → (∀ r, n ≤ r → r < l → ¬ m.reaches b a z r) →
        (i.edge = .before → ¬ m.reaches b a z l) →
        action (z l) (z (l+1)) ∧ TLA.enabled (TLA.angle action view) (z l) ∧
          view (z (l+1)) ≠ view (z l)) := by
  obtain ⟨z,ideal,h⟩ := (activeEffect run later used facts who).2.2
  refine ⟨z,(align.ideals u n z).mp ideal,?_⟩
  intro l le absent here
  have step := visible z l ((align.action z l).mp (beforeStop h le absent here))
  exact ⟨step.1,TLA.enabled_of_occurs _ z l step,step.2⟩

end IPFSLogic.USCode.TrailingCondition.Until
