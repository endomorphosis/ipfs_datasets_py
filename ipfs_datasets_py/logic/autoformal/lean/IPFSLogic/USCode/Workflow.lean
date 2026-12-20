import IPFSLogic.USCode.Scope

/- A policy for processing evidence about a single reading. Stages are
   retained observations, not bank balances or irreversible legal effects.
   Replacement, rescission and cross-edition transitions are out of scope.
   There is no fairness premise. Processing can wait forever. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Workflow
open Reading

inductive Stage where
  | new | read | funded | paid
  deriving DecidableEq, Repr

structure File where
  passage : Passage
  query : Query
  appropriationEvidence : Prop
  paymentEvidence : Prop

inductive Advance (f : File) : Stage → Stage → Prop where
  | notice (h : Fits f.passage f.query) : Advance f .new .read
  | confirm (h : f.appropriationEvidence) : Advance f .read .funded
  | settle (h : f.paymentEvidence) : Advance f .funded .paid

def protocol (f : File) : TLA.System Stage Stage :=
  ⟨(· = .new), Advance f, id⟩

def evidence (f : File) : Stage → Prop
  | .new => True
  | .read => Fits f.passage f.query
  | .funded => Fits f.passage f.query ∧ f.appropriationEvidence
  | .paid => Fits f.passage f.query ∧ f.appropriationEvidence ∧ f.paymentEvidence

theorem stage_invariant (f : File) : TLA.Inductive (protocol f) (evidence f) := by
  constructor
  · intro s e
    change s = .new at e
    cases e
    exact True.intro
  · intro s s' h e
    change Advance f s s' at e
    cases e with
    | notice r => exact r
    | confirm a => exact ⟨h, a⟩
    | settle b => exact ⟨h.1, h.2, b⟩
  · intro s s' h e
    change s' = s at e
    cases e
    exact h

theorem evidence_required (f : File) {b : TLA.Behavior Stage}
    (trace : TLA.spec (protocol f) b 0) (t : Nat) (h : b t = .paid) :
    FrameLogic.denotes (frame f.passage) (.member (.span f.query.key) .authorization) ∧
    Datalog.Derives (facts f.passage f.query) logic .reading ∧
    f.appropriationEvidence ∧ f.paymentEvidence := by
  have safe : evidence f (b t) := TLA.safety (stage_invariant f) b 0 trace t (Nat.zero_le t)
  rw [h] at safe
  exact ⟨((frame_iff _ _).mpr safe.1).1, (datalog_iff _ _).mpr safe.1, safe.2⟩

def waiting : TLA.Behavior Stage
  | 0 => .new
  | _+1 => .read

theorem reading_may_stall (f : File) (h : Fits f.passage f.query) :
    TLA.spec (protocol f) waiting 0 ∧ ¬eventually (TLA.lift (· = Stage.paid)) waiting 0 := by
  constructor
  · refine ⟨rfl, ?_⟩
    intro i _
    cases i with
    | zero => exact .inl (.notice h)
    | succ _ => exact .inr rfl
  · intro e
    obtain ⟨i, _, paid⟩ := e
    change waiting i = .paid at paid
    cases i <;> cases paid

/- A second description of the recorded funding flag by an event calculus.
   Here the single fluent means "we have seen funding evidence". -/
def recorded : Stage → Prop
  | .new => False
  | .read => False
  | .funded => True
  | .paid => True

def history : DCEC.History (TLA.Behavior Stage) Unit Unit where
  happens := fun _ b t => b t = .read ∧ b (t+1) = .funded
  initiates := fun _ _ _ _ => True
  terminates := fun _ _ _ _ => False
  holdsAt := fun _ => TLA.lift recorded

variable {f : File}

theorem event_successor {s u : Stage} (step : TLA.square (Advance f) id s u) :
    recorded u ↔ (s = .read ∧ u = .funded) ∨ recorded s := by
  cases step with
  | inl a =>
    cases a with
    | notice _ => exact ⟨False.elim, fun h => h.elim (fun e => by cases e.1) False.elim⟩
    | confirm _ => exact ⟨fun _ => .inl ⟨rfl,rfl⟩, fun _ => True.intro⟩
    | settle _ => exact ⟨fun _ => .inr True.intro, fun _ => True.intro⟩
  | inr quiet =>
    change u = s at quiet
    cases quiet
    exact ⟨Or.inr, fun h => h.elim (fun e => by cases e.1.symm.trans e.2) id⟩

theorem event_view {b : TLA.Behavior Stage} (r : TLA.spec (protocol f) b 0) (t : Nat) :
    history.holdsAt () b (t+1) ↔ DCEC.Starts history () b t ∨
      (history.holdsAt () b t ∧ ¬DCEC.Stops history () b t) := by
  have eq := event_successor (f:=f) (s:=b t) (u:=b (t+1)) (r.2 t (Nat.zero_le t))
  constructor
  · intro h
    cases eq.mp h with
    | inl e => exact .inl ⟨(), e, True.intro⟩
    | inr old => exact .inr ⟨old, fun x => Exists.elim x (fun _ v => v.2)⟩
  · intro h
    exact eq.mpr (h.elim (fun e => .inl (Exists.elim e (fun _ v => v.1)))
      (fun e => .inr e.1))

end IPFSLogic.USCode.Workflow
