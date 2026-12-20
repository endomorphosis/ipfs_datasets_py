import IPFSLogic.Core

/- Temporal rule schemas for CEC. The current instant belongs to the
   future and the past. The two temporal directions are kept distinct.
   A bounded search can refute a universal claim. Success throughout
   a finite prefix needs a separate coverage proof to certify infinity. -/
set_option autoImplicit false
namespace IPFSLogic.TemporalRules

variable {W : Type} (p q : Claim W)

theorem always_distribution :
    Valid (bicond (always (conj p q)) (conj (always p) (always q))) :=
  fun _ _ => ⟨fun h => ⟨fun u l => (h u l).1,fun u l => (h u l).2⟩,
    fun h u l => ⟨h.1 u l,h.2 u l⟩⟩

theorem always_implication :
    Entails (conj (always p) (always (impl p q))) (always q) :=
  fun _ _ h u l => h.2 u l (h.1 u l)

theorem always_transitive :
    Valid (bicond (always (always p)) (always p)) :=
  fun w t => ⟨always_now _ w t,fun h _ l v k => h v (Nat.le_trans l k)⟩

theorem always_implies_next : Entails (always p) (nextAt p) :=
  fun _ t h => h (t+1) (Nat.le_succ t)

/-- Only the current history is needed. No invariant at a different
    world or at an earlier time is assumed. -/
theorem always_induction :
    Entails (conj p (always (impl p (nextAt p)))) (always p) := by
  intro _ _ h _ le
  induction le with
  | refl => exact h.1
  | step before ih => exact h.2 _ before ih

theorem eventually_from_always : Entails (always p) (eventually p) :=
  fun _ t h => ⟨t,Nat.le_refl _,h t (Nat.le_refl _)⟩

theorem eventually_distribution :
    Valid (bicond (eventually (disj p q)) (disj (eventually p) (eventually q))) := by
  intro _ _
  constructor
  · rintro ⟨u,l,f⟩
    exact Or.elim f (fun a => Or.inl ⟨u,l,a⟩) (fun b => Or.inr ⟨u,l,b⟩)
  · intro h
    cases h with
    | inl first =>
      obtain ⟨u,l,a⟩ := first
      exact ⟨u,l,Or.inl a⟩
    | inr second =>
      obtain ⟨u,l,b⟩ := second
      exact ⟨u,l,Or.inr b⟩

theorem eventually_transitive :
    Valid (bicond (eventually (eventually p)) (eventually p)) := by
  intro _ t
  constructor
  · rintro ⟨_,l,v,k,h⟩
    exact ⟨v,Nat.le_trans l k,h⟩
  · exact fun h => ⟨t,Nat.le_refl _,h⟩

theorem eventually_implication :
    Entails (conj (eventually p) (always (impl p q))) (eventually q) := by
  rintro _ _ ⟨⟨u,l,a⟩,h⟩
  exact ⟨u,l,h u l a⟩

theorem next_distribution :
    nextAt (conj p q) = conj (nextAt p) (nextAt q) := rfl

theorem next_implication :
    Entails (conj (nextAt p) (nextAt (impl p q))) (nextAt q) :=
  fun _ _ h => h.2 h.1

theorem until_weakening : Entails (untilAt p q) (eventually q) :=
  until_requires_witness p q

def once : Claim W := fun w t => ∃ u, u ≤ t ∧ p w u

theorem since_weakening : Entails (sinceAt p q) (once q) := by
  rintro _ _ ⟨u,l,b,_⟩
  exact ⟨u,l,b⟩

theorem since_not_now :
    let atStart : Claim Unit := fun _ i => i = 0
    sinceAt (fun _ _ => True) atStart () 1 ∧ ¬eventually atStart () 1 :=
  ⟨⟨0,Nat.zero_le _,rfl,fun _ _ _ => True.intro⟩,
    fun ⟨u,l,h⟩ => Nat.not_succ_le_zero 0 (Eq.subst (motive := fun i => 1 ≤ i)
      (show u = 0 from h) l)⟩

theorem until_elimination : Entails (conj (untilAt p q) q) q :=
  fun _ _ h => h.2

theorem falsifies_always : Entails (eventually (neg p)) (neg (always p)) := by
  rintro _ _ ⟨u,l,n⟩ h
  exact n (h u l)

/-- A decidable test at each instant alone gives this weaker statement
    without a search bound. It cannot supply an actual failure time. -/
theorem temporal_negation_weak (test : ∀ w, DecidablePred (p w)) :
    Entails (neg (always p)) (neg (neg (eventually (neg p)))) := by
  intro w _ notAll never
  apply notAll
  intro u le
  cases test w u with
  | isTrue ok => exact ok
  | isFalse bad => exact False.elim (never ⟨u,le,bad⟩)

/-- A smallest failing instant is data, available to the proof cache. -/
inductive Verdict (f : Nat → Prop) (t u : Nat) : Type where
  | clear (allChecked : ∀ i, t ≤ i → i ≤ u → f i)
  | violation (i : Nat) (lo : t ≤ i) (hi : i ≤ u) (bad : ¬f i)
      (before : ∀ j, t ≤ j → j < i → f j)

def scan (f : Nat → Prop) [DecidablePred f] (t : Nat) :
    (n : Nat) → Verdict f t (t + n)
  | 0 =>
    if h : f t then .clear (fun _ l k => (Nat.le_antisymm l k) ▸ h)
    else .violation t (Nat.le_refl _) (Nat.le_refl _) h
      (fun _ l k => False.elim (Nat.not_lt_of_le l k))
  | n+1 =>
    match scan f t n with
    | .violation i l k b earlier =>
      .violation i l (Nat.le.step k) b earlier
    | .clear ok =>
      if h : f (t+n+1) then
        .clear (fun j l k =>
          Or.elim (Nat.lt_or_eq_of_le k)
            (fun lt => ok j l (Nat.le_of_lt_succ lt)) (fun eq => eq.symm ▸ h))
      else .violation (t+n+1) (Nat.le_add_right t (n+1)) (Nat.le_refl _) h
        (fun _ l k => ok _ l (Nat.le_of_lt_succ k))

def firstFailure {f : Nat → Prop} {t u : Nat} : Verdict f t u → Option Nat
  | .clear _ => none
  | .violation i _ _ _ _ => some i

theorem earliest {f : Nat → Prop} {t u i : Nat} (v : Verdict f t u)
    (returned : firstFailure v = some i) :
    t ≤ i ∧ i ≤ u ∧ ¬f i ∧ ∀ j, t ≤ j → j < i → f j := by
  cases v with
  | clear _ => cases returned
  | violation j l h b earlier =>
    cases returned
    exact ⟨l,h,b,earlier⟩

def Covers (f : Nat → Prop) (t n : Nat) : Prop :=
  (∀ i, t ≤ i → i ≤ t+n → f i) → ∀ i, t ≤ i → f i

theorem stable_tail {f : Nat → Prop} {t n : Nat}
    (stable : ∀ i, t+n ≤ i → f i → f (i+1)) : Covers f t n := by
  intro checked i start
  cases Nat.le_total i (t+n) with
  | inl small => exact checked i start small
  | inr large =>
    have grow : ∀ j, t+n ≤ j → f j := by
      intro j h
      induction h with
      | refl => exact checked _ (Nat.le_add_right _ _) (Nat.le_refl _)
      | step l ih => exact stable _ l ih
    exact grow i large

theorem temporal_negation {w : W} {t n : Nat} [DecidablePred (p w)]
    (cover : Covers (p w) t n) (notAll : ¬always p w t) :
    eventually (neg p) w t := by
  cases scan (p w) t n with
  | clear ok => exact False.elim (notAll (cover ok))
  | violation i l _ bad _ => exact ⟨i,l,bad⟩

end IPFSLogic.TemporalRules
