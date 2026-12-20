import IPFSLogic.Constitution.Ratification
import IPFSLogic.Actions
import IPFSLogic.FrameLogic
import IPFSLogic.DCECFormula

/- A model of the change from Amendment XVIII to XXI. Discrete time
   is ordered. Calendar cutoffs and the ratification dockets must be
   supplied. This account makes no determination about other law,
   continuing liability, delegated rules or other constitutional limits. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Repeal
open Outline Ratification

def provision (n i : Nat) : Ref := ⟨.amendment n,some i,1⟩

def sources : List Ref :=
  [provision 18 1,provision 18 2,provision 18 3,
    provision 21 1,provision 21 2,provision 21 3]

structure Calendar where
  year : Nat → Nat
  lastInSevenYears : Nat → Nat
  afterOneYear : Nat → Nat
  later : ∀ t, t < afterOneYear t

structure Filing where
  submitted : Nat
  ratification : Nat
  vote : Docket

def timely (c : Calendar) (f : Filing) (method : Method) : Prop :=
  Meets f.vote ∧ f.vote.designated = method ∧ f.vote.yearMade = c.year f.ratification ∧
  f.submitted ≤ f.ratification ∧ f.ratification ≤ c.lastInSevenYears f.submitted

instance decideTimely (c : Calendar) (f : Filing) (m : Method) : Decidable (timely c f m) := by
  unfold timely
  infer_instance

def effective (c : Calendar) (f : Filing) (method : Method) (t : Nat) : Prop :=
  timely c f method ∧ f.ratification ≤ t

theorem persists {c : Calendar} {f : Filing} {m : Method} {t u : Nat}
    (eff : effective c f m t) (next : t ≤ u) : effective c f m u :=
  ⟨eff.1,Nat.le_trans eff.2 next⟩

theorem required_procedure {c : Calendar} {f : Filing} {m : Method} {t : Nat}
    (eff : effective c f m t) :
    f.vote.observed = m ∧ f.ratification ≤ c.lastInSevenYears f.submitted :=
  ⟨eff.1.1.2.2.1.symm.trans eff.1.2.1,eff.1.2.2.2.2⟩

structure Record where
  calendar : Calendar
  eighteenth : Filing
  twentyFirst : Filing

def replacement (x : Record) (t : Nat) := effective x.calendar x.twentyFirst .conventions t
def earlier (x : Record) (t : Nat) :=
  effective x.calendar x.eighteenth .legislatures t ∧ ¬replacement x t
def earlierBan (x : Record) (t : Nat) :=
  earlier x t ∧ x.calendar.afterOneYear x.eighteenth.ratification ≤ t

theorem delayed (x : Record) :
    ¬earlierBan x x.eighteenth.ratification :=
  fun h => Nat.not_le_of_lt (x.calendar.later _) h.2

theorem no_revival {x : Record} {t u : Nat} (enacted : replacement x t) (le : t ≤ u) :
    ¬earlier x u ∧ ¬earlierBan x u :=
  let still := persists enacted le
  ⟨fun e => e.2 still,fun b => b.1.2 still⟩

/-- The three positions after enactment, with an extra initial position.
    Repeal can also take effect without a prior ban in this abstraction. -/
inductive Phase where
  | initial | adopted | prohibiting | replaced
  deriving DecidableEq, Repr

inductive Move : Phase → Phase → Prop where
  | ratify : Move .initial .adopted
  | activate : Move .adopted .prohibiting
  | repeal (p : Phase) : Move p .replaced

def system : TLA.System Phase Phase := ⟨fun p => p = .initial,Move,id⟩

theorem final_step {p : Phase} (step : TLA.square system.step system.view .replaced p) :
    p = .replaced := by
  cases step with
  | inr same => exact same
  | inl act =>
    change Move .replaced p at act
    cases act
    rfl

theorem permanent {b : TLA.Behavior Phase} {t : Nat}
    (run : TLA.spec system b 0) (h : b t = .replaced) :
    always (TLA.lift (fun p => p = .replaced)) b t := by
  intro i order
  change b i = .replaced
  induction order with
  | refl => exact h
  | @step j _ ih =>
    have e := run.2 j (Nat.zero_le j)
    change TLA.square system.step system.view (b j) (b (j+1)) at e
    rw [ih] at e
    exact final_step e

/-- A history agreeing with the calendar cannot make a step back into
    the earlier regime, even at an index where the state stutters. -/
def calibrated (r : Record) (b : TLA.Behavior Phase) : Prop :=
  ∀ t, (b t = .replaced ↔ replacement r t) ∧ (b t = .prohibiting ↔ earlierBan r t)

theorem stays_repealed {r : Record} {b : TLA.Behavior Phase} {t u : Nat}
    (h : calibrated r b) (repealed : b t = .replaced) (le : t ≤ u) :
    b u = .replaced ∧ b u ≠ .prohibiting :=
  let e := (h t).1.mp repealed
  ⟨(h u).1.mpr (persists e le),fun q => (no_revival e le).2 ((h u).2.mp q)⟩

inductive Transition where
  | activate | repeal
  deriving DecidableEq, Repr

inductive Regime where
  | nationwide | destination
  deriving DecidableEq, Repr

variable {W A O : Type}

/-- Effects are at the successor index of a transition, as in the library's
    discrete event calculus. The transition is supplied, never implicit. -/
theorem change_event {h : DCEC.History W Transition Regime} (ev : DCEC.Evolution h)
    {w : W} {t : Nat} (occurs : h.happens .repeal w t)
    (ends : h.terminates .repeal .nationwide w t)
    (starts : h.initiates .repeal .destination w t) :
    ¬h.holdsAt .nationwide w (t+1) ∧ h.holdsAt .destination w (t+1) :=
  ⟨DCEC.after_termination ev .repeal .nationwide w t ⟨occurs,ends⟩,
   DCEC.after_initiation ev .repeal .destination w t ⟨occurs,starts⟩⟩

inductive Activity where
  | manufacture | sale | transport | importation | exportation | other
  deriving DecidableEq, Repr

structure Circumstances where
  activity : Activity
  intoxicating : Prop
  beveragePurpose : Prop
  withinTerritory : Prop
  entersTerritory : Prop
  leavesTerritory : Prop
  entersDestination : Prop
  deliveryThere : Prop
  useThere : Prop
  violatesDestinationLaw : Prop

def territorial (x : Circumstances) : Prop :=
  match x.activity with
  | .manufacture => x.withinTerritory
  | .sale => x.withinTerritory
  | .transport => x.withinTerritory
  | .importation => x.entersTerritory
  | .exportation => x.leavesTerritory
  | .other => False

def formerScope (x : Circumstances) :=
  x.intoxicating ∧ x.beveragePurpose ∧ territorial x

def destinationScope (x : Circumstances) (jurisdiction : Prop) : Prop :=
  x.intoxicating ∧ (x.activity = .transport ∨ x.activity = .importation) ∧
  x.entersDestination ∧ jurisdiction ∧ (x.deliveryThere ∨ x.useThere) ∧
  x.violatesDestinationLaw

/-- The target class denotes the covered states, territories and possessions.
    Municipal or federal class membership alone gives no such inference. -/
theorem inherits_destination (m : FrameLogic.Model O) (laws : FrameLogic.Hierarchy m)
    {place category target : O} (member : FrameLogic.denotes m (.member place category))
    (link : FrameLogic.denotes m (.subclass category target))
    {x : Circumstances} (liquor : x.intoxicating)
    (action : x.activity = .transport ∨ x.activity = .importation)
    (enters : x.entersDestination) (purpose : x.deliveryThere ∨ x.useThere)
    (violation : x.violatesDestinationLaw) :
    destinationScope x (m.instanceOf place target) :=
  ⟨liquor,action,enters,laws.inherits _ _ _ member link,purpose,violation⟩

def applies (r : Record) (x : Circumstances) (covered : Prop) (t : Nat) : Prop :=
  (earlierBan r t ∧ formerScope x) ∨ (replacement r t ∧ destinationScope x covered)

theorem later_rule {r : Record} {x : Circumstances} {covered : Prop} {t : Nat}
    (e : replacement r t) : applies r x covered t ↔ destinationScope x covered :=
  ⟨fun h => h.elim (fun old => False.elim ((no_revival e (Nat.le_refl t)).2 old.1)) And.right,
    fun h => .inr ⟨e,h⟩⟩

theorem no_local_violation {r : Record} {x : Circumstances} {covered : Prop} {t : Nat}
    (e : replacement r t) (clear : ¬x.violatesDestinationLaw) : ¬applies r x covered t :=
  fun h => clear ((later_rule e).mp h).2.2.2.2.2

def position (m : DCEC.Mind W A) (a : A) (act : Claim W)
    (r : Record) (x : Circumstances) (covered : Prop) : Claim W :=
  fun w t => applies r x covered t → DCEC.barred m a act w t

theorem excludes_permission (m : DCEC.Mind W A) (a : A) (act : Claim W)
    {r : Record} {x : Circumstances} {covered : Prop} {w : W} {t : Nat}
    (law : position m a act r x covered w t) (e : applies r x covered t) :
    ¬DCEC.may m a act w t := fun h => Exists.elim h (fun v p => law e v p.1 p.2)

/-- Concurrent power to enforce by appropriate legislation is represented
    separately from a duty to enact or an unconditional power to punish. -/
def concurrent (m : DCEC.Mind W A) (congress : A) (state : Nat → A)
    (statesAt : Nat → List Nat) (legislate : A → Claim W) (r : Record) : Claim W :=
  fun w t => earlier r t →
    m.position .power congress (legislate congress) w t ∧
    ∀ i ∈ statesAt t, m.position .power (state i) (legislate (state i)) w t

theorem not_just_ratifiers (m : DCEC.Mind W A) (congress : A) (state : Nat → A)
    (statesAt : Nat → List Nat) (legislate : A → Claim W) (r : Record) {w : W} {t i : Nat}
    (clause : concurrent m congress state statesAt legislate r w t) (active : earlier r t)
    (member : i ∈ statesAt t) :
    m.position .power congress (legislate congress) w t ∧
    m.position .power (state i) (legislate (state i)) w t :=
  ⟨(clause active).1,(clause active).2 i member⟩

variable {L : TDFOL.Signature} {Γ : List TDFOL.Kind}

def sorted (condition act : TDFOL.Formula L Γ) : TDFOL.Formula L Γ :=
  .binary .implies condition (.unary .forbidden act)

theorem typed (s : DCEC.Scenario L W) (v : TDFOL.Values s.base.domain Γ)
    (condition act : TDFOL.Formula L Γ) (a : s.base.domain .agent)
    {r : Record} {x : Circumstances} {covered : Prop} {w : W} {t : Nat}
    (denotes : TDFOL.holds s.base v condition w t ↔ applies r x covered t)
    (agrees : ∀ z, s.base.ideal w t z ↔ s.minds.ideal a w t z) :
    DCEC.denotes s v (DCEC.embed (sorted condition act)) w t ↔
      position s.minds a (TDFOL.holds s.base v act) r x covered w t := by
  apply Iff.trans (DCEC.semantics s v (sorted condition act) w t)
  exact ⟨fun h e z ideal => h (denotes.mpr e) z ((agrees z).mpr ideal),
    fun h e z ideal => h (denotes.mp e) z ((agrees z).mp ideal)⟩

end IPFSLogic.Constitution.Repeal
