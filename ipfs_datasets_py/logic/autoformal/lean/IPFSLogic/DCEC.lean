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

end IPFSLogic.DCEC
