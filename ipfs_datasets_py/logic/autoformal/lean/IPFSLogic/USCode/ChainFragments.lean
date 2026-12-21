import IPFSLogic.USCode.ChainAgenda
import IPFSLogic.CEC

/- Alternative modal clauses. The reviewed date need not be the time
   of the review. Access to a frame does not prove applicability. An
   observation in a history and a demand on it remain separate. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ChainFragments
open FirstOrder TDFOL ChainAgenda ReadingIndex Modality
open Status (model language Reading)
variable {W : Type}

def requirement (n : Names) (f : Sense) : DFOL language [] :=
  ⟨statement n f,by cases f <;> rfl⟩

theorem modal_required (n : Names) (f : Sense) :
    nondeontic (statement n f) = false := by cases f <;> rfl

def applies (n : Names) : FOL language [] :=
  ⟨.atom (args := []) (Status.Atom.applicable n.applicable) empty,rfl,rfl⟩

def bearer (n : Names) : FOL language [.object] :=
  ⟨Status.applyOne (.inClass n.bearer) (.var .here),rfl,rfl⟩

theorem on_date (e : Reading W) (n : Names) (f : Sense) (w : W) (t u : Nat) :
    holds (atInstant (model e) t) empty (requirement n f).val w u ↔ meaning e n f w t := by
  rw [← sorted]
  exact instant _ (Modal.extensional_model e) t empty _ (requirement n f).property w u

theorem bare_applicability (e : Reading W) (n : Names) (w v : W) (t u : Nat) :
    holds (atHistory (atInstant (model e) t) w) empty (applies n).val v u ↔
      e.applicable n.applicable w t :=
  point _ (Modal.extensional_model e) empty (applies n) w v t u

/-- The status vocabulary and the event vocabulary can have different
    signatures. Alignment is per bearer, action and interpretation. -/
def eventRule {L : Signature} {Γ : List Kind} (a : Term L Γ .agent) (e : Term L Γ .event) :
    Sense → DCEC.Expression L Γ
  | .obligation => .norm .obligation a (.happens e)
  | .permission => .norm .permission a (.happens e)
  | .prohibition => .norm .forbidden a (.happens e)
  | .requiredOmission => .norm .obligation a (.unary .negate (.happens e))
  | .noPermission => .unary .negate (.norm .permission a (.happens e))
  | .noDuty => .unary .negate (.norm .obligation a (.happens e))
  | .permitOmission => .norm .permission a (.unary .negate (.happens e))

variable {L : Signature} {Γ : List Kind}

theorem never_observed (a : Term L Γ .agent) (u : Term L Γ .event) (f : Sense) :
    CEC.factual (eventRule a u f) = false := by cases f <;> rfl

def eventModel (d : DCEC.Scenario L W) (v : Values d.base.domain Γ)
    (a : Term L Γ .agent) (u : Term L Γ .event) (residual : Status.Attribute → Claim W) :
    Correspondence.EventReading W (d.base.domain .agent) (d.base.domain .event) (d.base.domain .state) :=
  ⟨d.minds,d.history,value d.base v a,value d.base v u,residual⟩

theorem event_meaning (d : DCEC.Scenario L W) (v : Values d.base.domain Γ)
    (a : Term L Γ .agent) (u : Term L Γ .event) (residual : Status.Attribute → Claim W) (f : Sense) :
    DCEC.denotes d v (eventRule a u f) = RuleBridge.event (eventModel d v a u residual) f := by
  cases f <;> rfl

def observed (u : Term L Γ .event) : CEC.Formula L Γ := ⟨.happens u,rfl⟩

def occurrence (u : Term L Γ .event) : TFOL L Γ → CEC.Formula L Γ :=
  fun p => ⟨.binary .both (DCEC.embed p.val) (.happens u),by
    change (CEC.factual (DCEC.embed p.val) && true) = true
    rw [CEC.embedding,p.property]
    rfl⟩

/-- An explicit, separately supplied occurrence can support an actual
    transition. Here the transition is gated by a TFOL observation. -/
theorem observed_step (m : CEC.World L W) (v : Values m.domain Γ)
    (ev : DCEC.Evolution m.history) (u : Term L Γ .event) (s : Term L Γ .state)
    (p : TFOL L Γ) (w : W) (t : Nat)
    (h : CEC.interpret m v (occurrence u p) w t)
    (update : holds (CEC.extendWorld m).base v p.val w t →
      CEC.interpret m v ⟨.initiates u s,rfl⟩ w t) :
    CEC.interpret m v ⟨.unary .next (.holdsAt s),rfl⟩ w t :=
  DCEC.after_initiation ev (value (CEC.extendWorld m).base v u)
    (value (CEC.extendWorld m).base v s) w t
      ⟨h.2,update ((DCEC.semantics (CEC.extendWorld m) v p.val w t).mp h.1)⟩

variable {h : Header} {p : Proposal} {names : Proposal → Names}
  {trace : TLA.Behavior Board} {start now : Nat}
  {w : W} {t : Nat} {e : Reading W} {x : e.domain .object}
  {d : DCEC.Scenario L W} {v : Values d.base.domain Γ}
  {a : Term L Γ .agent} {u : Term L Γ .event} {residual : Status.Attribute → Claim W}

theorem reviewed_frame (run : TLA.spec (ReviewTrace.system (agenda (slots h))) trace start)
    (later : start ≤ now) (active : p ∈ (trace now).active)
    (objects : List (Object Slot Branch)) :
    Datalog.Derives (frames (agenda (slots h)))
      (FrameProgram.program objects (frames (agenda (slots h)))) (slot p) ∧
    p ∈ (trace now).current := by
  have check := selected_iff.mp (ReviewTrace.always_safe _ trace start run now later p active)
  exact ⟨(lookup h objects p).mpr (membership.mp check.1),check.2⟩

theorem grounded_event (run : TLA.spec (ReviewTrace.system (agenda (slots h))) trace start)
    (later : start ≤ now) (active : p ∈ (trace now).active)
    (interpreted : Grounded e names (trace now) w t)
    (applicable : e.applicable (names p).applicable w t)
    (bearing : e.inClass (names p).bearer x w t)
    (link : Correspondence.Alignment e x (names p).action (eventModel d v a u residual)) :
    DCEC.denotes d v (eventRule a u p.reading.force) w t := by
  rw [event_meaning d v a u residual]
  exact detach run later active interpreted applicable bearing link

end IPFSLogic.USCode.ChainFragments
