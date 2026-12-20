import IPFSLogic.Attitudes
import IPFSLogic.Actions

/- An explicit action and outcome semantics. Histories indistinguishable
   before the choice form a moment. Some actions may have multiple outcomes.
   The deliberate form requires a possible history outside the result. -/
set_option autoImplicit false
namespace IPFSLogic.Agency

structure Choices (W Agent Action : Type) where
  moment : Access W
  chosen : Agent → Action → Claim W
  now : Reflexive moment
  same : ∀ w t v, moment w t v → moment v t w
  continuation : Transitive moment
  available : ∀ a w t, ∃ x, chosen a x w t
  unique : ∀ a x y w t, chosen a x w t → chosen a y w t → x = y

variable {W Agent Action : Type}
variable (c : Choices W Agent Action) (a : Agent) (x : Action)

def paths : Access W := fun w t v => c.moment w t v ∧ c.chosen a x v t

def can : Claim W := diamond c.moment (c.chosen a x)

def ensures (p : Claim W) : Claim W := conj (can c a x) (box (paths c a x) p)

def achieves (p : Claim W) : Claim W := conj (c.chosen a x) (ensures c a x p)

def deliberate (p : Claim W) : Claim W :=
  conj (achieves c a x p) (diamond c.moment (neg p))

def wills (m : DCEC.Mind W Agent) : Claim W := DCEC.intends m a (c.chosen a x)

theorem own_branch : Entails (c.chosen a x) (can c a x) :=
  fun w t h => ⟨w,c.now w t,h⟩

theorem result (p : Claim W) : Entails (achieves c a x p) p :=
  fun w t h => h.2.2 w ⟨c.now w t,h.1⟩

theorem robust (p : Claim W) :
    Entails (achieves c a x p) (box (paths c a x) (achieves c a x p)) := by
  intro w t h v reach
  exact ⟨reach.2, own_branch c a x v t reach.2,
    fun u e => h.2.2 u ⟨c.continuation w t v u reach.1 e.1,e.2⟩⟩

theorem alternatives_required (p : Claim W) :
    Entails (deliberate c a x p) (diamond c.moment (neg (c.chosen a x))) := by
  intro _ _ h
  obtain ⟨v,visible,miss⟩ := h.2
  exact ⟨v,visible,fun pick => miss (h.1.2.2 v ⟨visible,pick⟩)⟩

theorem no_automatic_credit (p : Claim W) :
    Entails (box c.moment p) (neg (deliberate c a x p)) := by
  intro _ _ unavoidable d
  obtain ⟨v,h,miss⟩ := d.2
  exact miss (unavoidable v h)

/- An intention has an outcome in an alternative history only if the
   intentional frame has a successor, and that history is reachable
   from the present choice point only by an additional compatibility law. -/
theorem feasible_intention (m : DCEC.Mind W Agent)
    (live : Serial (m.alternatives .intention a))
    (compat : ∀ w t v, m.alternatives .intention a w t v → c.moment w t v) :
    Entails (wills c a x m) (can c a x) := by
  intro w t h
  obtain ⟨v,hv⟩ := live w t
  exact ⟨v,compat w t v hv,h v hv⟩

def fork : Choices Bool Unit Bool :=
  ⟨fun _ _ _ => True, fun _ x w _ => x = w,
    fun _ _ => True.intro, fun _ _ _ _ => True.intro,
    fun _ _ _ _ _ _ => True.intro, fun _ w _ => ⟨w,rfl⟩,
    fun _ _ _ _ _ p q => p.trans q.symm⟩

theorem unrealized :
    wills fork () true DCEC.misleading false 0 ∧ can fork () true false 0 ∧
    ¬fork.chosen () true false 0 :=
  ⟨fun _ hv => Eq.symm hv, ⟨true,True.intro,rfl⟩, fun h => Bool.noConfusion h⟩

theorem real_difference :
    deliberate fork () true (fun v _ => v = true) true 0 :=
  ⟨⟨rfl,⟨true,True.intro,rfl⟩,fun _ h => h.2.symm⟩,
   false,True.intro,fun h => Bool.noConfusion h⟩

end IPFSLogic.Agency

namespace IPFSLogic.Situation

/- A situation records the ordered history of attempts. Reaching it requires
   proving each precondition. The value equation alone is not that proof. -/
inductive History (A : Type) where
  | start
  | act (prior : History A) (event : A)

structure Theory (A F : Type) where
  initially : F → Prop
  possible : History A → A → Prop
  start : History A → A → F → Prop
  stop : History A → A → F → Prop
  conflictFree : ∀ h a f, start h a f → ¬stop h a f

variable {A F : Type} (s : Theory A F)

def executable : History A → Prop
  | .start => True
  | .act h x => executable h ∧ s.possible h x

def fluent (f : F) : History A → Prop
  | .start => s.initially f
  | .act h a => s.start h a f ∨ (fluent f h ∧ ¬s.stop h a f)

def prefixOf (acts : Nat → A) : Nat → History A
  | 0 => .start
  | n+1 => .act (prefixOf acts n) (acts n)

theorem executable_prefix {acts : Nat → A} {n : Nat} :
    executable s (prefixOf acts n) ↔ ∀ t, t < n → s.possible (prefixOf acts t) (acts t) := by
  induction n with
  | zero => exact ⟨fun _ t h => False.elim (Nat.not_lt_zero t h),fun _ => True.intro⟩
  | succ n ih =>
    constructor
    · intro h t ht
      cases Nat.eq_or_lt_of_le (Nat.le_of_lt_succ ht) with
      | inl eq => cases eq; exact h.2
      | inr lt => exact ih.mp h.1 t lt
    · exact fun ok => ⟨ih.mpr (fun t lt => ok t (Nat.lt_succ_of_lt lt)),ok n (Nat.lt_succ_self n)⟩

def asEvents : DCEC.History (Nat → A) A F where
  happens := fun e w t => e = w t
  initiates := fun e f w t => s.start (prefixOf w t) e f
  terminates := fun e f w t => s.stop (prefixOf w t) e f
  holdsAt := fun f w t => fluent s f (prefixOf w t)

theorem successor_law : DCEC.Evolution (asEvents s) := by
  constructor
  · intro f w t birth death
    obtain ⟨e,he,h₁⟩ := birth
    obtain ⟨d,hd,h₂⟩ := death
    change e = w t at he
    change d = w t at hd
    cases he
    cases hd
    exact s.conflictFree _ _ _ h₁ h₂
  · intro f w t
    constructor
    · intro now
      cases now with
      | inl ev => exact .inl ⟨w t,rfl,ev⟩
      | inr persisted =>
        refine .inr ⟨persisted.1, ?_⟩
        intro ended
        obtain ⟨d,hd,stop⟩ := ended
        change d = w t at hd
        cases hd
        exact persisted.2 stop
    · intro effects
      cases effects with
      | inl onset =>
        obtain ⟨e,he,ev⟩ := onset
        change e = w t at he
        cases he
        exact .inl ev
      | inr stayed => exact .inr ⟨stayed.1, fun x => stayed.2 ⟨w t,rfl,x⟩⟩

theorem across_steps {f : F} {w : Nat → A} {t u : Nat}
    (e : fluent s f (prefixOf w t)) (le : t ≤ u)
    (quiet : ∀ i, t ≤ i → i < u → ¬s.stop (prefixOf w i) (w i) f) :
    fluent s f (prefixOf w u) := by
  refine DCEC.inertia (successor_law s) (w:=w) (f:=f) e le ?_
  intro i ti iu h
  obtain ⟨d,hd,x⟩ := h
  change d = w i at hd
  cases hd
  exact quiet i ti iu x

end IPFSLogic.Situation
