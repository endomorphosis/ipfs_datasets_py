import IPFSLogic.TDFOL

/- A discrete event calculus with agent- and time-indexed cognitive operators.
   A single history may be used for observed events. Accessibility relations
   range over alternative histories and need their own explicit evidence. -/
set_option autoImplicit false
namespace IPFSLogic.DCEC

inductive Cognitive where
  | belief | knowledge | intention | desire | goal
  deriving DecidableEq, Repr

inductive Position where
  | supererogation | right | liberty | power | immunity
  deriving DecidableEq, Repr

structure Mind (W Agent : Type) where
  alternatives : Cognitive → Agent → Access W
  ideal : Agent → Access W
  position : Position → Agent → Claim W → Claim W

variable {W Agent Event Fluent : Type}

def attitude (m : Mind W Agent) (kind : Cognitive) (a : Agent) : Claim W → Claim W :=
  box (m.alternatives kind a)

def knows (m : Mind W Agent) := attitude m .knowledge
def believes (m : Mind W Agent) := attitude m .belief
def intends (m : Mind W Agent) := attitude m .intention

def owes (m : Mind W Agent) (a : Agent) : Claim W → Claim W := box (m.ideal a)
def may (m : Mind W Agent) (a : Agent) : Claim W → Claim W := diamond (m.ideal a)
def barred (m : Mind W Agent) (a : Agent) (p : Claim W) := owes m a (neg p)

theorem cognitive_detachment (m : Mind W Agent) (a : Agent) (k : Cognitive) (p q : Claim W) :
    Entails (conj (attitude m k a (impl p q)) (attitude m k a p)) (attitude m k a q) :=
  fun _ _ h v hv => h.1 v hv (h.2 v hv)

theorem factive (m : Mind W Agent) (a : Agent)
    (truth : Reflexive (m.alternatives .knowledge a)) (p : Claim W) :
    Entails (knows m a p) p := reflexive_T truth p

theorem knowledge_to_belief (m : Mind W Agent) (a : Agent)
    (trust : ∀ w t v, m.alternatives .belief a w t v → m.alternatives .knowledge a w t v)
    (p : Claim W) : Entails (knows m a p) (believes m a p) :=
  fun w t hp v hv => hp v (trust w t v hv)

theorem known_duty (m : Mind W Agent) (a b : Agent)
    (truth : Reflexive (m.alternatives .knowledge a)) (p : Claim W) :
    Entails (knows m a (owes m b p)) (owes m b p) := factive m a truth _

/- A policy connecting a recognized duty to an intention is additional evidence. -/
def Adopts (m : Mind W Agent) (a : Agent) : Prop :=
  ∀ p, Entails (knows m a (owes m a p)) (intends m a p)

theorem adopt_conclusion (m : Mind W Agent) (a : Agent) (adopts : Adopts m a)
    (p q : Claim W) :
    Entails (conj (knows m a (impl p (owes m a q))) (knows m a p)) (intends m a q) :=
  entail_trans (cognitive_detachment m a .knowledge p (owes m a q)) (adopts q)

def misleading : Mind Bool Unit where
  alternatives := fun k _ w _ v =>
    Cognitive.rec (motive := fun _ => Prop)
      (v = true) (v = w) (v = true) (v = true) (v = true) k
  ideal := fun _ _ _ v => v = true
  position := fun _ _ _ _ _ => False

theorem mistaken_belief :
    let p : Claim Bool := fun w _ => w = true
    believes misleading () p false 0 ∧ ¬knows misleading () p false 0 ∧ ¬p false 0 :=
  ⟨fun _ h => h, fun h => Bool.noConfusion (h false rfl), fun h => Bool.noConfusion h⟩

structure History (W Event Fluent : Type) where
  happens : Event → Claim W
  initiates : Event → Fluent → Claim W
  terminates : Event → Fluent → Claim W
  holdsAt : Fluent → Claim W

variable (h : History W Event Fluent)

def Starts (f : Fluent) : Claim W :=
  someOf (fun e => conj (h.happens e) (h.initiates e f))

def Stops (f : Fluent) : Claim W :=
  someOf (fun e => conj (h.happens e) (h.terminates e f))

/- Reject simultaneous start and termination of the same fluent. Effects
   occur at the next position. No persistence law is silently assumed. -/
structure Evolution : Prop where
  consistent : ∀ f, Entails (Starts h f) (neg (Stops h f))
  successor : ∀ f w t, h.holdsAt f w (t+1) ↔
    Starts h f w t ∨ (h.holdsAt f w t ∧ ¬Stops h f w t)

variable {h}

theorem after_initiation (d : Evolution h) (e : Event) (f : Fluent) :
    Entails (conj (h.happens e) (h.initiates e f)) (nextAt (h.holdsAt f)) :=
  fun w t he => (d.successor f w t).mpr (.inl ⟨e, he⟩)

theorem after_termination (d : Evolution h) (e : Event) (f : Fluent) :
    Entails (conj (h.happens e) (h.terminates e f)) (nextAt (neg (h.holdsAt f))) := by
  intro w t ht later
  have stop : Stops h f w t := ⟨e, ht⟩
  exact (d.successor f w t |>.mp later).elim
    (fun start => d.consistent f w t start stop) (fun keep => keep.2 stop)

theorem inertia (d : Evolution h) {f : Fluent} {w : W} {t u : Nat}
    (initial : h.holdsAt f w t) (order : t ≤ u)
    (unclipped : ∀ i, t ≤ i → i < u → ¬Stops h f w i) : h.holdsAt f w u := by
  induction order with
  | refl => exact initial
  | @step i before ih =>
    exact (d.successor f w i).mpr (.inr
      ⟨ih (fun j le lt => unclipped j le (Nat.lt_succ_of_lt lt)),
       unclipped i before (Nat.lt_succ_self i)⟩)

theorem remembers_effect (m : Mind W Agent) (a : Agent) (d : Evolution h)
    (e : Event) (f : Fluent) :
    Entails (knows m a (conj (h.happens e) (h.initiates e f)))
      (knows m a (nextAt (h.holdsAt f))) :=
  box_mono _ (after_initiation d e f)

/-- The open-interval query used by CEC/native/event_calculus.py. -/
def clipped (history : History W Event Fluent) (f : Fluent) (w : W) (s t : Nat) : Prop :=
  ∃ j, s < j ∧ j < t ∧ Stops history f w j

def supported (history : History W Event Fluent) (f : Fluent) : Claim W := fun w t =>
  (history.holdsAt f w 0 ∧ ¬ clipped history f w 0 t) ∨
  ∃ s, s < t ∧ Starts history f w s ∧ ¬ clipped history f w s t

theorem holds_supported (d : Evolution h) (f : Fluent) (w : W) (t : Nat) :
    h.holdsAt f w t → supported h f w t := by
  induction t with
  | zero => exact fun initial => Or.inl ⟨initial, fun ⟨j, _, lt, _⟩ => Nat.not_lt_zero j lt⟩
  | succ t ih =>
    intro fact
    cases (d.successor f w t).mp fact with
    | inl start =>
      refine Or.inr ⟨t, Nat.lt_succ_self t, start, ?_⟩
      rintro ⟨j, lo, hi, _⟩
      exact Nat.not_lt_of_ge (Nat.le_of_lt_succ hi) lo
    | inr keep =>
      have extend : ∀ s, ¬ clipped h f w s t → ¬ clipped h f w s (t+1) := by
        rintro s no ⟨j, lo, hi, stop⟩
        cases Nat.lt_or_ge j t with
        | inl lt => exact no ⟨j, lo, lt, stop⟩
        | inr ge =>
          have eq := Nat.le_antisymm (Nat.le_of_lt_succ hi) ge
          exact keep.2 (eq ▸ stop)
      cases ih keep.1 with
      | inl initial => exact Or.inl ⟨initial.1, extend 0 initial.2⟩
      | inr prior =>
        obtain ⟨s, lt, start, no⟩ := prior
        exact Or.inr ⟨s, Nat.lt_succ_of_lt lt, start, extend s no⟩

/-- Successor dynamics and the strict clipping query agree if initial support
    cannot be cancelled at instant zero. Later termination can block an older
    support, while a new initiation still supplies its own witness. -/
theorem clipping_agreement (d : Evolution h) (f : Fluent) (w : W) (t : Nat)
    (initial : h.holdsAt f w 0 → ¬ Stops h f w 0) :
    h.holdsAt f w t ↔ supported h f w t := by
  refine ⟨holds_supported d f w t, ?_⟩
  rintro (⟨first, no⟩ | ⟨s, lt, start, no⟩)
  · apply inertia d first (Nat.zero_le t)
    intro j _ hi stop
    cases j with
    | zero => exact initial first stop
    | succ j => exact no ⟨j+1, Nat.zero_lt_succ j, hi, stop⟩
  · have post := (d.successor f w s).mpr (.inl start)
    exact inertia d post lt (fun j lo hi stop => no ⟨j, lo, hi, stop⟩)

def expiresAtOrigin : History Unit Unit Unit where
  happens := fun _ _ t => t = 0
  initiates := fun _ _ _ _ => False
  terminates := fun _ _ _ _ => True
  holdsAt := fun _ _ t => t = 0

theorem zero_boundary : Evolution expiresAtOrigin ∧ supported expiresAtOrigin () () 1 ∧
    ¬ expiresAtOrigin.holdsAt () () 1 := by
  refine ⟨⟨fun _ _ _ ⟨_, _, bad⟩ => bad.elim, ?_⟩, Or.inl ⟨rfl, ?_⟩, fun eq => Nat.noConfusion (show 1 = 0 from eq)⟩
  · intro f w t
    constructor
    · intro h
      exact Nat.noConfusion (show t+1 = 0 from h)
    · rintro (⟨_, _, bad⟩ | ⟨eq, no⟩)
      · exact bad.elim
      · exact (no ⟨(), eq, True.intro⟩).elim
  · rintro ⟨j, lo, hi, _⟩
    exact Nat.not_lt_of_ge (Nat.le_of_lt_succ hi) lo

end IPFSLogic.DCEC
