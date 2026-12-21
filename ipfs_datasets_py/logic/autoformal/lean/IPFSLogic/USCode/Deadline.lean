import IPFSLogic.TimeBand
import IPFSLogic.USCode.Durations

/- A conditional reading of a quantity as an event deadline. The calendar,
   the dated trigger, the initial-boundary convention and the event are
   inputs. Earlier and later refer to chronological order. Less and more
   compare distance from an anchor and reverse before the anchor. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Deadline
open Durations TimeBand TDFOL

inductive Side where
  | post | prior
  deriving Repr, DecidableEq

inductive Edge where
  | upper | lower | point | strictlyBefore | strictlyAfter | span
  deriving Repr, DecidableEq

def side : Relation → Option Side
  | .after | .following => some .post
  | .before | .prior => some .prior
  | .implicitBase | .ofWord | .fromPoint => none

def edge (s : Side) : Modifier → Edge
  | .latest | .noLater => .upper
  | .earliest | .noEarlier => .lower
  | .plain => .point
  | .within => .span
  | .notLess | .noLess | .atLeast => if s = .post then .lower else .upper
  | .notMore | .noMore | .atMost => if s = .post then .upper else .lower
  | .over => if s = .post then .strictlyAfter else .strictlyBefore
  | .under => if s = .post then .strictlyBefore else .strictlyAfter

/-- A point strictly below zero is unavailable on the offset clock. -/
def before : Nat → Band
  | 0 => .impossible
  | n+1 => .closed 0 n

def interval (s : Side) (includeAnchor : Bool) (base cut : Nat) : Edge → Band
  | .upper => .closed 0 cut
  | .lower => .onward cut
  | .point => .closed cut cut
  | .strictlyBefore => before cut
  | .strictlyAfter => .onward (cut+1)
  | .span =>
    match s with
    | .post => .closed (if includeAnchor then base else base+1) cut
    | .prior =>
      if includeAnchor then .closed cut base else
      match base with
      | 0 => .impossible
      | n+1 => .closed cut n

/-- Every point returned by this clock is an offset from the time of
    evaluation. In particular, the clock can decline a shift. -/
abbrev Clock := UnitName → Side → Nat → Nat → Option Nat

def ordered (s : Side) (base cut : Nat) : Prop :=
  match s with
  | .post => base ≤ cut
  | .prior => cut ≤ base

instance (s : Side) (b c : Nat) : Decidable (ordered s b c) := by
  cases s <;> unfold ordered <;> infer_instance

structure Request where
  term : Value
  trigger : Nat
  includeAnchor : Bool
  deriving DecidableEq, Repr

structure Window where
  direction : Side
  boundary : Nat
  band : Band
  deriving DecidableEq, Repr

def assemble (r : Request) (s : Side) (cut : Nat) : Window :=
  ⟨s,cut,interval s r.includeAnchor r.trigger cut (edge s r.term.modifier)⟩

def ruled (r : Request) (s : Side) : Option Nat → Option Window
  | none => none
  | some cut => if ordered s r.trigger cut then some (assemble r s cut) else none

def resolve (clock : Clock) (r : Request) : Option Window :=
  match side r.term.relation with
  | none => none
  | some s => ruled r s (clock r.term.unit s r.term.quantity r.trigger)

def Grounded (clock : Clock) (r : Request) (b : Window) :=
  side r.term.relation = some b.direction ∧
  clock r.term.unit b.direction r.term.quantity r.trigger = some b.boundary ∧
  ordered b.direction r.trigger b.boundary ∧
  b.band = interval b.direction r.includeAnchor r.trigger b.boundary
    (edge b.direction r.term.modifier)

variable {clock : Clock} {r : Request} {b : Window}

theorem exact_window : resolve clock r = some b ↔ Grounded clock r b := by
  constructor
  · intro h
    unfold resolve at h
    cases s : side r.term.relation with
    | none => rw [s] at h; cases h
    | some dir =>
      rw [s] at h
      change ruled r dir (clock r.term.unit dir r.term.quantity r.trigger) = some b at h
      cases c : clock r.term.unit dir r.term.quantity r.trigger with
      | none => rw [c] at h; cases h
      | some cut =>
        rw [c,ruled] at h
        split at h
        · rename_i ok
          cases h
          exact ⟨s,c,ok,rfl⟩
        · cases h
  · rintro ⟨s,c,ok,same⟩
    unfold resolve
    rw [s]
    change ruled r b.direction (clock r.term.unit b.direction r.term.quantity r.trigger) = some b
    rw [c,ruled,ite_eq_left ok]
    unfold assemble
    rw [← same]

theorem missing (no : side r.term.relation = none) : resolve clock r = none := by
  unfold resolve
  rw [no]

theorem required_clock (absent : ∀ d, clock r.term.unit d r.term.quantity r.trigger = none) :
    resolve clock r = none := by
  unfold resolve
  cases side r.term.relation with
  | none => rfl
  | some d =>
    change ruled r d (clock r.term.unit d r.term.quantity r.trigger) = none
    rw [absent d]
    rfl

theorem changed_clock {other : Clock} (ok : resolve clock r = some b)
    (drift : other r.term.unit b.direction r.term.quantity r.trigger ≠
      clock r.term.unit b.direction r.term.quantity r.trigger) :
    resolve other r ≠ some b :=
  fun wrong => drift ((exact_window.mp wrong).2.1.trans (exact_window.mp ok).2.1.symm)

theorem direction_sensitive (s : Side) (cap : Bool) (a b : Nat) :
    interval s cap a b (edge s .latest) = .closed 0 b := rfl

theorem prior_distance (cap : Bool) (a b : Nat) :
    interval .prior cap a b (edge .prior .atLeast) = .closed 0 b ∧
    interval .prior cap a b (edge .prior .atMost) = .onward b :=
  ⟨rfl,rfl⟩

theorem strict (n i : Nat) : fits (before n) i ↔ i < n := by
  cases n with
  | zero => exact ⟨fun no => no.elim,fun bad => (Nat.not_lt_zero _ bad).elim⟩
  | succ n =>
    exact ⟨fun h => Nat.succ_le_succ h.2,fun h => ⟨Nat.zero_le _,Nat.le_of_succ_le_succ h⟩⟩

theorem span_post (a c i : Nat) :
    fits (interval .post false a c .span) i ↔ a < i ∧ i ≤ c := Iff.rfl

theorem span_prior (a c i : Nat) :
    fits (interval .prior false a c .span) i ↔ c ≤ i ∧ i < a := by
  cases a with
  | zero => exact ⟨fun no => no.elim,fun h => (Nat.not_lt_zero _ h.2).elim⟩
  | succ a =>
    exact ⟨fun h => ⟨h.1,Nat.succ_le_succ h.2⟩,
      fun h => ⟨h.1,Nat.le_of_succ_le_succ h.2⟩⟩

/-- Optional discrete unit clock, with no conversion between unlike units. -/
def ticks (u : UnitName) : Clock := fun asked d n a =>
  if asked = u then
    match d with
    | .post => some (a+n)
    | .prior => if n ≤ a then some (a-n) else none
  else none

theorem distinct_units {u : UnitName} (diff : r.term.unit ≠ u) :
    resolve (ticks u) r = none :=
  required_clock (fun _ => ite_eq_right diff)

theorem post_ticks {u : UnitName} (atScale : r.term.unit = u)
    (linked : side r.term.relation = some .post) :
    resolve (ticks u) r = some ⟨.post,r.trigger+r.term.quantity,
      interval .post r.includeAnchor r.trigger (r.trigger+r.term.quantity)
        (edge .post r.term.modifier)⟩ :=
  exact_window.mpr ⟨linked,ite_eq_left atScale,Nat.le_add_right _ _,rfl⟩

theorem underflow (early : side r.term.relation = some .prior) (bad : r.trigger < r.term.quantity) :
    resolve (ticks r.term.unit) r = none := by
  unfold resolve
  rw [early]
  change ruled r .prior (ticks r.term.unit r.term.unit .prior r.term.quantity r.trigger) = none
  have fail : ticks r.term.unit r.term.unit .prior r.term.quantity r.trigger = none := by
    unfold ticks
    rw [ite_eq_left (Eq.refl r.term.unit)]
    exact ite_eq_right (Nat.not_le.mpr bad)
  rw [fail]
  rfl

end IPFSLogic.USCode.Deadline
