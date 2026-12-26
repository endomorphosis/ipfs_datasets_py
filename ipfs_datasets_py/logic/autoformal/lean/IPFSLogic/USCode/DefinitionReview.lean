import IPFSLogic.USCode.DefinitionDispatch

/- Review time is distinct from the legal instant in a question.
   Publication is explicit. An arrival can suspend an answer but cannot
   publish one. A withdrawal clears the answer before reconsideration.
   The review and its external scope are fixed for the whole trace. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionReview
open DefinitionDispatch (Review resolve payable)
open DefinitionReturns (Packet addressed importAll)
open DefinitionReference (Link)
open DefinitionBody (World member shape)
open Conditions (Probe Supports observed)

structure State where
  inbox : List Packet
  posted : Option Bool

def receive (r : Review) (s : State) (news : List Packet) : State :=
  let next := s.inbox ++ news
  ⟨next,if s.posted = resolve r next then s.posted else none⟩

def publish (r : Review) (s : State) : State :=
  ⟨s.inbox,resolve r s.inbox⟩

def Safe (r : Review) (s : State) : Prop :=
  ∀ b, s.posted = some b → resolve r s.inbox = some b

inductive Step (r : Review) : State → State → Prop where
  | arrive (s : State) (news : List Packet) : Step r s (receive r s news)
  | decide (s : State) : Step r s (publish r s)
  | withdraw (s : State) (kept : List Packet)
      (subset : ∀ p ∈ kept, p ∈ s.inbox) : Step r s ⟨kept,none⟩

def system (r : Review) : TLA.System State State where
  initial := fun s => s.inbox = [] ∧ s.posted = none
  step := Step r
  view := id

variable {r : Review} {s : State} {news : List Packet} {l : Link} {b : Bool}

theorem retains :
    (receive r s news).posted = some b ↔ s.posted = some b ∧
      resolve r (s.inbox ++ news) = some b := by
  change (if s.posted = resolve r (s.inbox ++ news) then s.posted else none) = some b ↔ _
  split
  · rename_i e
    exact ⟨fun k => ⟨k,e.symm.trans k⟩,fun k => k.1⟩
  · rename_i ne
    constructor
    · intro k; cases k
    · intro k; exact (ne (k.1.trans k.2.symm)).elim

theorem suspends (h : resolve r (s.inbox ++ news) = none) :
    (receive r s news).posted = none := by
  cases e : (receive r s news).posted with
  | none => rfl
  | some _ =>
    have k := (retains.mp e).2
    rw [h] at k
    cases k

theorem replay (ok : Safe r s) :
    (receive r s s.inbox).posted = s.posted := by
  cases e : s.posted with
  | some b =>
    exact retains.mpr ⟨e,(DefinitionDispatch.retry _ _).trans (ok b e)⟩
  | none =>
    cases h : (receive r s s.inbox).posted with
    | none => rfl
    | some _ =>
      have k := (retains.mp h).1
      rw [e] at k
      cases k

theorem invariant (r : Review) : TLA.Inductive (system r) (Safe r) where
  base := by
    intro a init b h
    rw [init.2] at h
    cases h
  step := by
    intro a c _ op
    change Step r a c at op
    cases op with
    | arrive => exact fun _ e => (retains.mp e).2
    | decide => exact fun _ e => e
    | withdraw => intro _ e; cases e
  stutter := by
    intro a c good e
    change c = a at e
    cases e
    exact good

theorem always_safe (r : Review) :
    Entails (TLA.spec (system r)) (always (TLA.lift (Safe r))) :=
  TLA.safety (invariant r)

variable {trace : TLA.Behavior State} {start now : Nat}

theorem pending (run : TLA.spec (system r) trace start) (later : start ≤ now)
    (live : payable r l) (missing : ∀ p ∈ (trace now).inbox, ¬ addressed r.query l p) :
    (trace now).posted = none := by
  cases e : (trace now).posted with
  | none => rfl
  | some b =>
    have h := always_safe r trace start run now later b e
    rw [DefinitionDispatch.no_report live missing] at h
    cases h

theorem conditional {D : Type} (sc : Nat → Nat → World D) (ideal : Access Nat) (who : Nat → D)
    (run : TLA.spec (system r) trace start) (later : start ≤ now)
    (chosen : (trace now).posted = some b) (active : payable r l)
    {truthFor : Probe → Prop}
    (trusted : ∀ x, importAll r.source (trace now).inbox r.query l = some x →
      GateReports.Trusted (DefinitionConsensus.point r.query l x) x.reports truthFor)
    (grounded : ReportAny.Aligned truthFor
      (member (sc r.query.world r.query.instant) (who r.query.person))
      (shape l.reading.reading).labels)
    (law : DefinitionCase.valid sc ideal r.query.world r.query.instant
      (DefinitionBook.translate l.reading.reading))
    {intended : Prop}
    (refers : DefinitionCase.target (sc r.query.world r.query.instant) (who r.query.person)
      l.reading.reading ↔ intended) :
    Supports intended (observed b) := by
  have h := always_safe r trace start run now later b chosen
  exact DefinitionCoverage.conditional sc ideal who (DefinitionRoster.checked.mp h).2
    active.1.1 active.1.2 active.2 trusted grounded law refers

end IPFSLogic.USCode.DefinitionReview
