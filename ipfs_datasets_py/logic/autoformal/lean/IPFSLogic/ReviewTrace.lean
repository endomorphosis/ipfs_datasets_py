import IPFSLogic.ReadingIndex
import IPFSLogic.Actions
import IPFSLogic.Provision

/- Review of open readings. Time in the trace is review time. It differs
   from the time in the legal model, which remains an explicit parameter.
   No evidence arrives by default. A withdrawal also removes its live uses. -/
set_option autoImplicit false
namespace IPFSLogic.ReviewTrace
open ReadingIndex

variable {K V : Type}

structure State (K V : Type) where
  current : List (Cell K V)
  active : List (Cell K V)

def Safe (book : List (Cell K V)) (s : State K V) : Prop :=
  ∀ x ∈ s.active, Selected book s.current x

inductive Step (book : List (Cell K V)) : State K V → State K V → Prop where
  | receive (s : State K V) (x : Cell K V) :
      Step book s ⟨x :: s.current,s.active⟩
  | use (s : State K V) (x : Cell K V) (ok : Selected book s.current x) :
      Step book s ⟨s.current,x :: s.active⟩
  | restrict (old next : State K V)
      (kept : ∀ x ∈ next.current, x ∈ old.current)
      (subset : ∀ x ∈ next.active, x ∈ old.active)
      (purge : ∀ x ∈ next.active, x ∈ next.current) : Step book old next

def system (book : List (Cell K V)) : TLA.System (State K V) (State K V) where
  initial := fun s => s.current = [] ∧ s.active = []
  step := Step book
  view := id

theorem invariant (book : List (Cell K V)) : TLA.Inductive (system book) (Safe book) where
  base := by
    intro s start p act
    rw [start.2] at act
    cases act
  step := by
    intro s t before operation
    change Step book s t at operation
    cases operation with
    | receive x =>
      intro y h
      have both := selected_iff.mp (before y h)
      exact selected_iff.mpr ⟨both.1,.tail x both.2⟩
    | use x ok =>
      intro y h
      cases h with
      | head => exact ok
      | tail _ e => exact before y e
    | restrict _ _ subset purge =>
      intro x h
      exact selected_iff.mpr ⟨(selected_iff.mp (before x (subset x h))).1,purge x h⟩
  stutter := by
    intro s t h eq
    change t = s at eq
    cases eq
    exact h

theorem always_safe (book : List (Cell K V)) :
    Entails (TLA.spec (system book)) (always (TLA.lift (Safe book))) :=
  TLA.safety (invariant book)

theorem revocation {book : List (Cell K V)} {trace : TLA.Behavior (State K V)}
    {t u : Nat} (run : TLA.spec (system book) trace t) (later : t ≤ u)
    {p : Cell K V} (gone : p ∉ (trace u).current) : p ∉ (trace u).active :=
  fun live => gone (selected_iff.mp (always_safe book trace t run u later p live)).2

theorem no_cross_version {book : List (Cell K V)} {trace : TLA.Behavior (State K V)}
    {t u : Nat} (run : TLA.spec (system book) trace t) (later : t ≤ u)
    {p : Cell K V} (missing : p ∉ book) : p ∉ (trace u).active :=
  fun live => missing (selected_iff.mp (always_safe book trace t run u later p live)).1

open Provision

abbrev Entry (K : Type) := Cell K Rule
variable {W : Type}

/-- Evidence is an additional semantic assumption about this particular
    interpretation. Selection alone can never be used to establish it. -/
def SoundAt (m : DCEC.Scenario (language K) W) (w : W) (t : Nat)
    (s : State K Rule) :=
  ∀ p ∈ s.current, DCEC.denotes m TDFOL.empty (relativeRule p.source p.reading) w t

theorem temporal {book : List (Entry K)} {trace : TLA.Behavior (State K Rule)}
    {start now : Nat} (run : TLA.spec (system book) trace start) (later : start ≤ now)
    {p : Entry K} (active : p ∈ (trace now).active)
    {m : DCEC.Scenario (language K) W} {w : W} {t : Nat}
    (sound : SoundAt m w t (trace now))
    (linked : ∀ a c, Linked m (atCase m.base a c) p.reading.force p.reading.content) :
    TDFOL.holds m.base TDFOL.empty (statement p.source p.reading) w t :=
  (translation m p.source p.reading linked w t).mp
    (sound p (selected_iff.mp (always_safe book trace start run now later p active)).2)

theorem consequence {book : List (Entry K)} {trace : TLA.Behavior (State K Rule)}
    {start now : Nat} (run : TLA.spec (system book) trace start) (later : start ≤ now)
    {p : Entry K} (active : p ∈ (trace now).active)
    {m : DCEC.Scenario (language K) W} {w : W} {t u : Nat}
    (sound : SoundAt m w t (trace now))
    (linked : ∀ a c, Linked m (atCase m.base a c) p.reading.force p.reading.content)
    (a : m.base.domain .agent) (c : m.base.domain .object) (atTime : t ≤ u)
    (effective : TDFOL.holds m.base (atCase m.base a c) (atom (.effective p.source)) w u)
    (role : TDFOL.holds m.base (atCase m.base a c) (atom (.bearer p.reading.bearer)) w u)
    {o : Conditions.Probe → Norms.Observation}
    (evidence : ∀ k, Conditions.Supports (readProbe m.base (atCase m.base a c) w u k) (o k))
    (satisfied : Conditions.evaluate o p.reading.antecedent = .yes) :
    TDFOL.holds m.base (atCase m.base a c) (conclusion p.reading.force p.reading.content) w u :=
  applies a c (temporal run later active sound linked) atTime effective role evidence satisfied

end IPFSLogic.ReviewTrace
