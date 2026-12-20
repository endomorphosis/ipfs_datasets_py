import IPFSLogic.Native

/- A world is a complete history. Time is a discrete position in that history.
   Accessibility may vary with time. No seriality, reflexivity, finiteness,
   unique names or statutory authority is implicit. -/
set_option autoImplicit false
namespace IPFSLogic

abbrev Claim (W : Type) := W → Nat → Prop
abbrev Access (W : Type) := W → Nat → W → Prop

variable {W : Type}

def Entails (p q : Claim W) : Prop := ∀ w t, p w t → q w t

def Valid (p : Claim W) : Prop := ∀ w t, p w t

def neg (p : Claim W) : Claim W := fun w t => ¬p w t

def conj (p q : Claim W) : Claim W := fun w t => p w t ∧ q w t

def disj (p q : Claim W) : Claim W := fun w t => p w t ∨ q w t

def impl (p q : Claim W) : Claim W := fun w t => p w t → q w t

def bicond (p q : Claim W) : Claim W := fun w t => p w t ↔ q w t

def exclusive (p q : Claim W) : Claim W := conj (disj p q) (neg (conj p q))

def allOf {α : Type} (p : α → Claim W) : Claim W := fun w t => ∀ x, p x w t

def someOf {α : Type} (p : α → Claim W) : Claim W := fun w t => ∃ x, p x w t

theorem entail_trans {p q r : Claim W} (h : Entails p q) (k : Entails q r) :
    Entails p r := fun w t hp => k w t (h w t hp)

theorem modus_ponens {p q : Claim W} : Entails (conj (impl p q) p) q :=
  fun _ _ h => h.1 h.2

theorem eliminate_all {α : Type} (p : α → Claim W) (x : α) :
    Entails (allOf p) (p x) := fun _ _ h => h x

theorem introduce_some {α : Type} (p : α → Claim W) (x : α) :
    Entails (p x) (someOf p) := fun _ _ h => ⟨x, h⟩

theorem all_any_witness {α : Type} (p q : α → Claim W) :
    Entails (conj (allOf fun x => impl (p x) (q x)) (someOf p)) (someOf q) :=
  fun _ _ h => Exists.elim h.2 (fun x hx => ⟨x, h.1 x hx⟩)

def box (r : Access W) (p : Claim W) : Claim W :=
  fun w t => ∀ v, r w t v → p v t

def diamond (r : Access W) (p : Claim W) : Claim W :=
  fun w t => ∃ v, r w t v ∧ p v t

def Serial (r : Access W) : Prop := ∀ w t, ∃ v, r w t v
def Reflexive (r : Access W) : Prop := ∀ w t, r w t w
def Transitive (r : Access W) : Prop := ∀ w t u v, r w t u → r u t v → r w t v

theorem box_mono (r : Access W) {p q : Claim W} (h : Entails p q) :
    Entails (box r p) (box r q) := fun _ t h₁ v hv => h v t (h₁ v hv)

theorem normal_K (r : Access W) (p q : Claim W) :
    Entails (box r (impl p q)) (impl (box r p) (box r q)) :=
  fun _ _ h k v hv => h v hv (k v hv)

theorem reflexive_T {r : Access W} (h : Reflexive r) (p : Claim W) :
    Entails (box r p) p := fun w t hp => hp w (h w t)

theorem transitive_four {r : Access W} (h : Transitive r) (p : Claim W) :
    Entails (box r p) (box r (box r p)) :=
  fun w t hp u hu v hv => hp v (h w t u v hu hv)

theorem serial_D {r : Access W} (h : Serial r) (p : Claim W) :
    Entails (box r p) (diamond r p) :=
  fun w t hp => Exists.elim (h w t) (fun v hv => ⟨v, hv, hp v hv⟩)

theorem empty_access {w : W} (p : Claim W) (t : Nat) :
    box (fun _ _ _ => False) p w t ∧ ¬diamond (fun _ _ _ => False) p w t :=
  ⟨fun _ h => h.elim, fun h => Exists.elim h (fun _ e => e.1)⟩

def nextAt (p : Claim W) : Claim W := fun w => Native.nextTime (p w)
def always (p : Claim W) : Claim W := fun w => Native.alwaysTime (p w)
def eventually (p : Claim W) : Claim W := fun w => Native.eventuallyTime (p w)
def untilAt (p q : Claim W) : Claim W := fun w => Native.untilTime (p w) (q w)
def sinceAt (p q : Claim W) : Claim W := fun w => Native.sinceTime (p w) (q w)
def weakUntil (p q : Claim W) : Claim W := fun w => Native.weakUntilTime (p w) (q w)
def releaseAt (p q : Claim W) : Claim W := fun w => Native.releaseTime (p w) (q w)

theorem always_now (p : Claim W) : Entails (always p) p :=
  fun _ t h => h t (Nat.le_refl t)

theorem always_step (p : Claim W) : Entails (always p) (nextAt (always p)) :=
  fun _ t h u hu => h u (Nat.le_trans (Nat.le_succ t) hu)

theorem always_mono {p q : Claim W} (h : Entails p q) :
    Entails (always p) (always q) := fun w _ hp u hu => h w u (hp u hu)

theorem invariant {p : Claim W} (step : Entails p (nextAt p)) :
    Entails p (always p) := by
  intro w t hp u hu
  induction hu with
  | refl => exact hp
  | step _ ih => exact step w _ ih

theorem until_requires_witness (p q : Claim W) :
    Entails (untilAt p q) (eventually q) :=
  fun _ _ h => Exists.elim h (fun u hu => ⟨u, hu.1, hu.2.1⟩)

theorem until_includes_now (p q : Claim W) : Entails q (untilAt p q) :=
  fun _ t h => ⟨t, Nat.le_refl t, h, fun _ hv lt => False.elim (Nat.not_lt_of_le hv lt)⟩

theorem weak_unfulfilled (p q : Claim W) : Entails (always p) (weakUntil p q) :=
  fun _ _ h => Or.inr h

theorem universal_time {α : Type} (p : α → Claim W) (w : W) (t : Nat) :
    always (allOf p) w t ↔ allOf (fun x => always (p x)) w t :=
  ⟨fun h x u hu => h u hu x, fun h u hu x => h x u hu⟩

/- Being able to find a witness at each time does not give a single entity
   throughout the interval. Keeping quantifier scope is a proof obligation. -/
theorem rotating_witness :
    let p : Nat → Claim Unit := fun x _ t => x = t
    always (someOf p) () 0 ∧ ¬ someOf (fun x => always (p x)) () 0 := by
  refine ⟨fun u _ => ⟨u, rfl⟩, ?_⟩
  intro h
  obtain ⟨x, hx⟩ := h
  have e : 0 = 1 := (hx 0 (Nat.le_refl 0)).symm.trans (hx 1 (Nat.zero_le 1))
  cases e

end IPFSLogic
