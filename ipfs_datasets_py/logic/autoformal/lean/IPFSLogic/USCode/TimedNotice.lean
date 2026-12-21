import IPFSLogic.USCode.Deadline
import IPFSLogic.USCode.Notice
import IPFSLogic.CEC

/- Attach a selected, located duration to a guarded notification. This is
   one interpretation requiring an independently supplied act, trigger,
   clock and satisfaction of the rule. Merely parsing a number cannot
   establish an agent's duty or an observed act. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TimedNotice
open TDFOL FirstOrder TimeBand Notice Deadline
variable {W : Type}

def sent : FOL language Local := ⟨sends,rfl,rfl⟩
def requiredNow : DFOL language Local := ⟨.unary .obligatory sent.val,rfl⟩

theorem shifted (p : Formula language Local) (n : Nat) :
    nondeontic (later p n) = nondeontic p := by
  induction n with
  | zero => rfl
  | succ n ih => exact ih

theorem bounded (n : Nat) : nondeontic (within sends n) = true := by
  induction n with
  | zero => rfl
  | succ n ih => exact ih

theorem time_only (b : Band) : nondeontic (encode sends b) = true := by
  cases b with
  | impossible => rfl
  | onward n => exact shifted _ _
  | closed a b =>
    rw [encode]
    split
    · exact (shifted _ _).trans (bounded _)
    · rfl

def timed (b : Band) : TFOL language Local := ⟨encode sends b,time_only b⟩
def required (b : Band) : Sentence language :=
  .all .object (.all .agent (guarded .obligatory eligible exempt (timed b).val))

def owed (b : Band) : DCEC.Expression language [] :=
  .all .object (.all .agent (.binary .implies Notice.guard
    (.norm .obligation agent (DCEC.embed (timed b).val))))

theorem at_present (m : Model language W) (v : Values m.domain Local) (w : W) (t : Nat) :
    holds m v requiredNow.val w t ↔ holds m v (.unary .obligatory (timed (.closed 0 0)).val) w t :=
  Iff.rfl

theorem bounded_iff (m : Model language W) (b : Band) (w : W) (t : Nat) :
    holds m empty (required b) w t ↔
    ∀ (d : Document m) (a : Party m), holds m (bind m a d) eligible w t →
      ¬holds m (bind m a d) exempt w t →
      ∀ v, m.ideal w t v →
        ∃ i, fits b i ∧ holds m (bind m a d) sends v (t+i) := by
  constructor
  · intro h d a on off v ideal
    exact (TimeBand.faithful m (bind m a d) sends v b t).mp (h d a on off v ideal)
  · intro h d a on off v ideal
    exact (TimeBand.faithful m (bind m a d) sends v b t).mpr (h d a on off v ideal)

theorem cognitive (m : DCEC.Scenario language W) (b : Band) (w : W) (t : Nat) :
    DCEC.denotes m empty (owed b) w t ↔
    ∀ (d : Document m.base) (a : Party m.base), holds m.base (bind m.base a d) eligible w t →
      ¬holds m.base (bind m.base a d) exempt w t →
      DCEC.owes m.minds a (happens (holds m.base (bind m.base a d) sends) b) w t := by
  constructor
  · intro h d a on off v ideal
    exact (TimeBand.faithful m.base (bind m.base a d) sends v b t).mp
      ((DCEC.semantics m (bind m.base a d) (timed b).val v t).mp (h d a ⟨on,off⟩ v ideal))
  · intro h d a premise v ideal
    exact (DCEC.semantics m (bind m.base a d) (timed b).val v t).mpr
      ((TimeBand.faithful m.base (bind m.base a d) sends v b t).mpr (h d a premise.1 premise.2 v ideal))

theorem aligned (m : DCEC.Scenario language W) (b : Band) (w : W) (t : Nat)
    (agreement : ∀ a v, m.minds.ideal a w t v ↔ m.base.ideal w t v) :
    DCEC.denotes m empty (owed b) w t ↔ holds m.base empty (required b) w t := by
  refine (cognitive m b w t).trans (Iff.trans ?_ (bounded_iff m.base b w t).symm)
  exact ⟨fun h d a on off v ideal => h d a on off v ((agreement a v).mpr ideal),
         fun h d a on off v ideal => h d a on off v ((agreement a v).mp ideal)⟩

theorem observation (m : DCEC.Scenario language W) (ext : TDFOL.Extensional m.base)
    (v : Values m.base.domain Local) (b : Band) (w : W) (t : Nat) :
    CEC.interpret (CEC.forget m) v (CEC.fromTemporal (timed b)) w t ↔
    ∃ i, fits b i ∧ holds m.base v sends w (t+i) :=
  (CEC.temporal_meaning m ext v (timed b) w t).trans (TimeBand.faithful m.base v sends w b t)

/-- Selecting a phrase requires its occurrence, even if the same wording
    appears under another item. Offsets are relative to these exact bytes. -/
structure Reading where
  text : Surface.Text
  term : Surface.Text
  prior : List Durations.Entry
  item : Durations.Entry
  after : List Durations.Entry
  endText : Surface.Text
  deriving DecidableEq, Repr

def paragraph (r : Reading) : Durations.Passage :=
  ⟨r.prior ++ r.item :: r.after,r.endText⟩

def bound (r : Reading) :=
  Durations.forward r.text = some (paragraph r) ∧ r.term = Durations.encode (paragraph r)

def opened (r : Reading) (trigger : Nat) (includeAnchor : Bool) : Request :=
  ⟨r.item.value,trigger,includeAnchor⟩

def Applies (r : Reading) (clock : Clock) (trigger : Nat) (keep : Bool) (b : Window) :=
  bound r ∧ resolve clock (opened r trigger keep) = some b

variable {r : Reading} {clock : Clock} {trigger : Nat} {keep : Bool} {b : Window}

theorem back (h : Applies r clock trigger keep b) :
    Durations.inverse r.term = some r.text ∧ Grounded clock (opened r trigger keep) b := by
  rw [h.1.2]
  exact ⟨(Durations.paired h.1.1).2.2,exact_window.mp h.2⟩

theorem deterministic (h : Applies r clock trigger keep b) {b' : Window}
    (alt : Applies r clock trigger keep b') : b = b' :=
  Option.some.inj (h.2.symm.trans alt.2)

theorem notification {S V O E H : Type}
    (m : DCEC.Scenario language (TLA.Behavior S))
    (history : DCEC.History (TLA.Behavior S) E H)
    (event : Party m.base → Document m.base → E)
    (same : ∀ a d v u, holds m.base (bind m.base a d) sends v u ↔ history.happens (event a d) v u)
    (frame : FrameLogic.Model O) (hierarchy : FrameLogic.Hierarchy frame)
    (owner child parent cls : O) (identify : Party m.base → O)
    (typed : frame.instanceOf owner child) (inherits : frame.below child parent)
    (signature : FrameLogic.denotes frame (.signature parent "recipient" cls))
    (a : Party m.base) (d : Document m.base)
    (view : S → V) (send : TLA.Action S)
    (visible : Entails (history.happens (event a d)) (TLA.occurs (TLA.angle send view)))
    (w v : TLA.Behavior S) (t fuel : Nat) (facts : List Notice.Fact)
    (interpret : Datalog.All (Notice.meaning
      (frame.contains owner "recipient" (identify a))
      (frame.instanceOf (identify a) cls → holds m.base (bind m.base a d) eligible w t)
      (¬holds m.base (bind m.base a d) exempt w t)) facts)
    (hit : Datalog.query Notice.rules facts fuel .due = some true)
    (place : Applies r clock trigger keep b)
    (law : DCEC.denotes m empty (owed b.band) w t)
    (ideal : m.minds.ideal a w t v) :
    Durations.inverse r.term = some r.text ∧
    Grounded clock (opened r trigger keep) b ∧
    ∃ i, fits b.band i ∧ send (v (t+i)) (v (t+i+1)) ∧ view (v (t+i+1)) ≠ view (v (t+i)) := by
  obtain ⟨slot,on,off⟩ := premises_of_query interpret hit
  have member := frame_addressee frame hierarchy owner child parent (identify a) cls
    typed inherits signature slot
  obtain ⟨i,mem,h⟩ := (cognitive m b.band w t).mp law d a (on member) off v ideal
  exact ⟨(back place).1,(back place).2,i,mem,visible v (t+i) ((same a d v (t+i)).mp h)⟩

end IPFSLogic.USCode.TimedNotice
