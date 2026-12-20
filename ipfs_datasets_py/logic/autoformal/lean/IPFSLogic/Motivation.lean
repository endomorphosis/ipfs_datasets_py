import IPFSLogic.Attitudes

/- Semantic side conditions for the cognitive rules in CEC/native.
   Worlds are histories. Fixing a premise at the observed history does
   not make it true at another history. Perception is an explicit input
   relation, distinct from the five attitude modes. -/
set_option autoImplicit false
namespace IPFSLogic.Motivation
open DCEC

variable {W A : Type} {r s : Access W} {m : Mind W A} {a : A}
  {w : W} {t : Nat} {p q : Claim W}

def covers (r s : Access W) : Prop := ∀ x i y, s x i y → r x i y

theorem transfer (h : covers r s) (f : Claim W) : Entails (box r f) (box s f) :=
  fun x i boxR y sy => boxR y (h x i y sy)

/-- Exactly the frame inclusion needed for a schema over all claims. -/
theorem transfer_iff :
    (∀ f : Claim W, Entails (box r f) (box s f)) ↔ covers r s :=
  ⟨fun h x i y sy => h (fun z _ => r x i z) x i (fun _ e => e) y sy,transfer⟩

theorem distribute (r : Access W) (p q : Claim W) :
    Valid (bicond (box r (conj p q)) (conj (box r p) (box r q))) :=
  fun _ _ => ⟨fun h => ⟨fun y e => (h y e).1,fun y e => (h y e).2⟩,
    fun h y e => ⟨h.1 y e,h.2 y e⟩⟩

theorem belief_and (m : Mind W A) (a : A) (p q : Claim W) :
    Valid (bicond (believes m a (conj p q)) (conj (believes m a p) (believes m a q))) :=
  distribute _ _ _

theorem knowledge_and (m : Mind W A) (a : A) (p q : Claim W) :
    Valid (bicond (knows m a (conj p q)) (conj (knows m a p) (knows m a q))) :=
  distribute _ _ _

theorem trust_iff (m : Mind W A) (a : A) :
    (∀ f, Entails (knows m a f) (believes m a f)) ↔
    covers (m.alternatives .knowledge a) (m.alternatives .belief a) :=
  transfer_iff

theorem perception_iff (m : Mind W A) (a : A) (perception : Access W) :
    (∀ f, Entails (box perception f) (knows m a f)) ↔
    covers perception (m.alternatives .knowledge a) := transfer_iff

theorem monotonicity (m : Mind W A) (a : A) (k : Cognitive) (h : Entails p q) :
    Entails (attitude m k a p) (attitude m k a q) := box_mono _ h

/-- A local conditional would suffice uniformly only on diagonal frames. -/
theorem local_iff (r : Access W) :
    (∀ p q : Claim W, Entails (conj (box r p) (impl p q)) (box r q)) ↔
    (∀ x i y, r x i y → y = x) := by
  constructor
  · intro rule x i y xy
    exact rule (fun _ _ => True) (fun z _ => z = x) x i
      ⟨fun _ _ => True.intro,fun _ => rfl⟩ y xy
  · intro diag _ _ x i h y xy
    have d := diag x i y xy
    cases d
    exact h.2 (h.1 x xy)

theorem consistency (existsWorld : Serial (m.alternatives .belief a)) (f : Claim W) :
    Entails (believes m a (neg f)) (neg (believes m a f)) := by
  intro x i h bad
  obtain ⟨y,e⟩ := existsWorld x i
  exact h y e (bad y e)

theorem commitment_iff (m : Mind W A) (a : A) :
    (∀ p q, Entails (conj (intends m a p) (believes m a (impl p q))) (intends m a q)) ↔
    covers (m.alternatives .belief a) (m.alternatives .intention a) := by
  constructor
  · intro rule x i y reach
    exact rule (fun _ _ => True) (fun z _ => m.alternatives .belief a x i z)
      x i ⟨fun _ _ => True.intro,fun _ e _ => e⟩ y reach
  · intro bridge _ _ x i h y e
    exact h.2 y (bridge x i y e) (h.1 y e)

/-- A sufficient means need not be necessary. Require the reverse
    implication, or supply other independent evidence of necessity. -/
theorem necessary_means (bridge : covers (m.alternatives .belief a)
    (m.alternatives .intention a)) {goal act : Claim W}
    (aim : intends m a goal w t) (needed : believes m a (impl goal act) w t) :
    intends m a act w t :=
  (commitment_iff m a).mpr bridge goal act w t ⟨aim,needed⟩

theorem sufficient_fails (m : Mind W A) (a : A)
    (live : Serial (m.alternatives .intention a)) (w : W) (t : Nat) :
    ∃ goal act, intends m a goal w t ∧ believes m a (impl act goal) w t ∧
      ¬intends m a act w t := by
  obtain ⟨v,h⟩ := live w t
  exact ⟨fun _ _ => True,fun _ _ => False,fun _ _ => True.intro,
    fun _ _ _ => True.intro,fun bad => bad v h⟩

/-- Repeating the premise at its original time grants no future fact. -/
theorem restate (h : intends m a p w t) (_ : ¬believes m a p w t) : intends m a p w t := h

/-- No new intention alternatives, and content stable on each old one. -/
theorem persist (recall : Attitudes.Recall (m.alternatives .intention a))
    (inert : Entails p (nextAt p)) (aim : intends m a p w t) :
    always (intends m a p) w t :=
  fun u le v h => invariant inert v t (aim v (recall w t u v le h)) u le

theorem persistence_fails :
    let f : Claim Bool := fun v i => v = false ∧ i = 0
    let model : Mind Bool Unit :=
      { misleading with
        alternatives := fun k _ x _ y =>
          Cognitive.rec (motive := fun _ => Prop) (y = true) (y = x) (y = false)
            (y = x) (y = x) k }
    intends model () f false 0 ∧ ¬believes model () f false 0 ∧
      ¬intends model () f false 1 :=
  ⟨fun _ e => ⟨e,rfl⟩,fun h => Bool.noConfusion (h true rfl).1,
    fun h => Nat.noConfusion (h false rfl).2⟩

/-- Filtering an established belief by its opposite leaves no survivors.
    The apparent success of a box check is then vacuous. -/
theorem empty_update (old : believes m a p w t) :
    ¬diamond (m.alternatives .belief a) (neg p) w t ∧
    ∀ f : Claim W, believes (Attitudes.observe m (neg p)) a f w t :=
  ⟨fun ⟨v,e,n⟩ => n (old v e), fun _ v h => False.elim (h.2 (old v h.1))⟩

/-- Replace only one agent's belief relation at a specified time by
    independent alternatives satisfying the report. This operation
    supplies no preference order or presumption of minimal change. -/
def revise [DecidableEq A] (m : Mind W A) (a : A) (t : Nat)
    (incoming : Access W) (report : Claim W) : Mind W A :=
  { m with alternatives := fun k b =>
      match k with
      | .belief => fun x i =>
        if b = a ∧ i = t then Attitudes.filter incoming report x i
        else m.alternatives .belief b x i
      | .knowledge => m.alternatives .knowledge b
      | .intention => m.alternatives .intention b
      | .desire => m.alternatives .desire b
      | .goal => m.alternatives .goal b }

section
variable [DecidableEq A]

theorem revision_at (incoming : Access W) (report : Claim W) :
    (revise m a t incoming report).alternatives .belief a w t =
      Attitudes.filter incoming report w t :=
  ite_eq_left ⟨rfl,rfl⟩

theorem revision_elsewhere (incoming : Access W) (report : Claim W)
    {b : A} {u : Nat} (h : ¬(b = a ∧ u = t)) :
    (revise m a t incoming report).alternatives .belief b w u =
      m.alternatives .belief b w u :=
  ite_eq_right h

theorem unaffected (incoming : Access W) (report : Claim W)
    (m : Mind W A) (a : A) (t : Nat) :
    let n := revise m a t incoming report
    n.ideal = m.ideal ∧ n.position = m.position ∧
      ∀ k, k ≠ .belief → n.alternatives k = m.alternatives k := by
  refine ⟨rfl,rfl,?_⟩
  intro k ne
  cases k
  · exact False.elim (ne rfl)
  · rfl
  · rfl
  · rfl
  · rfl

theorem consistent_revision {incoming : Access W}
    (old : believes m a p w t) (possible : diamond incoming (neg p) w t) :
    let n := revise m a t incoming (neg p)
    believes n a (neg p) w t ∧ ¬believes n a p w t ∧
      ∃ v, n.alternatives .belief a w t v ∧ ¬m.alternatives .belief a w t v := by
  obtain ⟨v,h,nv⟩ := possible
  have e : (revise m a t incoming (neg p)).alternatives .belief a w t v := by
    rw [revision_at]
    exact ⟨h,nv⟩
  refine ⟨?_, fun bad => nv (bad v e), v, e, fun prior => nv (old v prior)⟩
  intro u hu
  change (revise m a t incoming (neg p)).alternatives .belief a w t u at hu
  rw [revision_at] at hu
  exact hu.2

end
end IPFSLogic.Motivation
