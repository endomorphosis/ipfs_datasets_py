import IPFSLogic.Fragments

/- Compare two interpretations of the same typed syntax. Pair carriers
   sort by sort. Only temporal operators need a whole time line. Only
   deontic operators need to match accessible ideal alternatives. -/
set_option autoImplicit false
namespace IPFSLogic.Fragments
open TDFOL
variable {L : Signature} {W U : Type} {Γ : List Kind}
variable {m : Model L W} {n : Model L U}

/-- A sort-preserving correspondence, including the equality tests.
    It need not identify the concrete types in either implementation. -/
structure Alignment (m : Model L W) (n : Model L U) where
  pair : (k : Kind) → m.domain k → n.domain k → Prop
  left : ∀ k x, ∃ y, pair k x y
  right : ∀ k y, ∃ x, pair k x y
  equal : ∀ {k x y a b}, pair k x y → pair k a b → (x = a ↔ y = b)
  function : ∀ {args k} (f : L.symbol args k) (xs : Values m.domain args)
    (ys : Values n.domain args), (∀ j i, pair j (xs j i) (ys j i)) →
      pair k (m.interpret f xs) (n.interpret f ys)
  point : W → Nat → U → Nat → Prop
  atom : ∀ {args} (p : L.predicate args) (xs : Values m.domain args)
    (ys : Values n.domain args) {w t u i}, point w t u i →
      (∀ j a, pair j (xs j a) (ys j a)) → (m.extension p xs w t ↔ n.extension p ys u i)

def assigns (r : Alignment m n) (v : Values m.domain Γ) (s : Values n.domain Γ) :=
  ∀ k j, r.pair k (v k j) (s k j)

variable {r : Alignment m n} {v : Values m.domain Γ} {s : Values n.domain Γ}

theorem extend_both {k : Kind} {x : m.domain k} {y : n.domain k}
    (h : assigns r v s) (z : r.pair k x y) :
    assigns r (extend v x) (extend s y) := by
  intro a j
  cases j with
  | here => exact z
  | there i => exact h _ i

theorem rigid_terms (h : assigns r v s) {k : Kind} (a : Term L Γ k) :
    r.pair k (value m v a) (value n s a) := by
  induction a with
  | var x => exact h _ x
  | app f xs ih => exact r.function f _ _ ih

/-- Back and forth at the current instant in each history. No seriality
    condition is imposed. -/
def Ideals (r : Alignment m n) : Prop :=
  ∀ {w t u i}, r.point w t u i →
    (∀ a, m.ideal w t a → ∃ b, n.ideal u i b ∧ r.point a t b i) ∧
    (∀ b, n.ideal u i b → ∃ a, m.ideal w t a ∧ r.point a t b i)

def Timeline (r : Alignment m n) : Prop :=
  ∀ {w t u i}, r.point w t u i → t = i ∧ ∀ k, r.point w k u k

def SoundFor (r : Alignment m n) (a : Use) : Prop :=
  (a.deontic = true → Ideals r) ∧ (a.temporal = true → Timeline r)

theorem split_use {x y : Use} (h : SoundFor r (union x y)) :
    SoundFor r x ∧ SoundFor r y := by
  constructor
  · exact ⟨fun z => h.1 (by change (x.deontic || _) = _; rw [z]; rfl),
      fun z => h.2 (by change (x.temporal || _) = _; rw [z]; rfl)⟩
  · exact ⟨fun z => h.1 (by change (_ || y.deontic) = _; rw [z,Bool.or_true]),
      fun z => h.2 (by change (_ || y.temporal) = _; rw [z,Bool.or_true])⟩

def Same (r : Alignment m n) (p : Claim W) (q : Claim U) :=
  ∀ ⦃w t u i⦄, r.point w t u i → (p w t ↔ q u i)

variable {p a : Claim W} {q b : Claim U}

theorem same_box (rel : Ideals r) (hp : Same r p q) :
    Same r (box m.ideal p) (box n.ideal q) := by
  intro w t u i atPoint
  constructor
  · intro rule y hy
    obtain ⟨x,hx,xy⟩ := (rel atPoint).2 y hy
    exact (hp xy).mp (rule x hx)
  · intro rule x hx
    obtain ⟨y,hy,xy⟩ := (rel atPoint).1 x hx
    exact (hp xy).mpr (rule y hy)

theorem same_diamond (rel : Ideals r) (hp : Same r p q) :
    Same r (diamond m.ideal p) (diamond n.ideal q) := by
  intro w t u i atPoint
  constructor
  · rintro ⟨x,hx,holds⟩
    obtain ⟨y,hy,xy⟩ := (rel atPoint).1 x hx
    exact ⟨y,hy,(hp xy).mp holds⟩
  · rintro ⟨y,hy,holds⟩
    obtain ⟨x,hx,xy⟩ := (rel atPoint).2 y hy
    exact ⟨x,hx,(hp xy).mpr holds⟩

theorem same_unary (op : Unary) (use : SoundFor r (one op)) (hp : Same r p q) :
    Same r (unary m.ideal op p) (unary n.ideal op q) := by
  have hn : Same r (neg p) (neg q) := fun _ _ _ _ h => not_congr (hp h)
  cases op with
  | negate => exact hn
  | obligatory => exact same_box (use.1 rfl) hp
  | permissible => exact same_diamond (use.1 rfl) hp
  | forbidden => exact same_box (use.1 rfl) hn
  | always =>
    intro w t u i h
    obtain ⟨rfl,all⟩ := use.2 rfl h
    exact ⟨fun f k le => (hp (all k)).mp (f k le),fun f k le => (hp (all k)).mpr (f k le)⟩
  | eventually =>
    intro w t u i h
    obtain ⟨rfl,all⟩ := use.2 rfl h
    constructor <;> rintro ⟨k,le,f⟩
    · exact ⟨k,le,(hp (all k)).mp f⟩
    · exact ⟨k,le,(hp (all k)).mpr f⟩
  | next =>
    intro w t u i h
    obtain ⟨rfl,all⟩ := use.2 rfl h
    exact hp (all _)

theorem same_binary (op : Binary) (use : SoundFor r (two op))
    (hp : Same r p q) (ha : Same r a b) :
    Same r (binary op p a) (binary op q b) := by
  intro w t u i h
  have timed : (two op).temporal = true → (binary op p a w t ↔ binary op q b u i) := by
    intro isTime
    obtain ⟨rfl,all⟩ := use.2 isTime h
    have lp : DCEC.Agree (fun (_ : Unit) => p w) (fun _ => q u) := fun _ k => hp (all k)
    have la : DCEC.Agree (fun (_ : Unit) => a w) (fun _ => b u) := fun _ k => ha (all k)
    have z := DCEC.Agree.liftBinary op lp la () t
    cases op <;> exact z
  cases op with
  | both => exact and_congr (hp h) (ha h)
  | either => exact or_congr (hp h) (ha h)
  | implies => exact ⟨fun f x => (ha h).mp (f ((hp h).mpr x)),
      fun f y => (ha h).mpr (f ((hp h).mp y))⟩
  | iff => exact ⟨fun f => (hp h).symm.trans (f.trans (ha h)),
      fun f => (hp h).trans (f.trans (ha h).symm)⟩
  | xor => exact and_congr (or_congr (hp h) (ha h)) (not_congr (and_congr (hp h) (ha h)))
  | «until» | «since» | weakUntil | release => exact timed rfl

theorem invariant (p : Formula L Γ) (use : SoundFor r (modal p)) (h : assigns r v s) :
    Same r (holds m v p) (holds n s p) := by
  induction p with
  | atom a xs => exact fun _ _ _ _ hp => r.atom a _ _ hp fun _ i => rigid_terms h (xs _ i)
  | equal x y => exact fun _ _ _ _ _ => r.equal (rigid_terms h x) (rigid_terms h y)
  | unary op x ih =>
    obtain ⟨z,k⟩ := split_use use
    exact same_unary op z (ih k h)
  | binary op x y ih jh =>
    obtain ⟨z,k⟩ := split_use use
    exact same_binary op z (ih (split_use k).1 h) (jh (split_use k).2 h)
  | all k f ih =>
    intro w t u i pt
    constructor
    · intro rule y
      obtain ⟨x,xy⟩ := r.right k y
      exact (ih use (extend_both h xy) pt).mp (rule x)
    · intro rule x
      obtain ⟨y,xy⟩ := r.left k x
      exact (ih use (extend_both h xy) pt).mpr (rule y)
  | some k f ih =>
    intro w t u i pt
    constructor
    · rintro ⟨x,hx⟩
      obtain ⟨y,xy⟩ := r.left k x
      exact ⟨y,(ih use (extend_both h xy) pt).mp hx⟩
    · rintro ⟨y,hy⟩
      obtain ⟨x,xy⟩ := r.right k y
      exact ⟨x,(ih use (extend_both h xy) pt).mpr hy⟩

theorem local_fol (p : Formula L Γ) (ok : accepts .fol (DCEC.embed p) = true)
    (h : assigns r v s) : Same r (holds m v p) (holds n s p) := by
  apply invariant p _ h
  rw [accepts,inventory,fits] at ok
  constructor
  · intro d
    rw [d] at ok
    contradiction
  · intro t
    rw [t,Bool.or_true] at ok
    contradiction

theorem local_dfol (p : Formula L Γ) (ok : accepts .dfol (DCEC.embed p) = true)
    (h : assigns r v s) (edges : Ideals r) : Same r (holds m v p) (holds n s p) := by
  apply invariant p _ h
  refine ⟨fun _ => edges,?_⟩
  intro t
  rw [accepts,inventory,fits,t] at ok
  contradiction

theorem local_tfol (p : Formula L Γ) (ok : accepts .tfol (DCEC.embed p) = true)
    (h : assigns r v s) (time : Timeline r) : Same r (holds m v p) (holds n s p) := by
  apply invariant p _ h
  refine ⟨?_,fun _ => time⟩
  intro d
  rw [accepts,inventory,fits,d] at ok
  contradiction

theorem local_tdfol (p : Formula L Γ) (h : assigns r v s)
    (edges : Ideals r) (time : Timeline r) : Same r (holds m v p) (holds n s p) :=
  invariant p ⟨fun _ => edges,fun _ => time⟩ h

theorem compare_translations (l : RelationalFO.Structure L W) (s : RelationalFO.Structure L U)
    (a : Alignment l.base s.base) (p : Sentence L) (use : SoundFor a (modal p))
    {w t u i} (atPoint : a.point w t u i) :
    RelationalFO.holds l empty (RelationalFO.unit w) (RelationalFO.unit t) (RelationalFO.sentence p) ↔
      RelationalFO.holds s empty (RelationalFO.unit u) (RelationalFO.unit i) (RelationalFO.sentence p) := by
  have vacuous : assigns a (empty (D := l.base.domain)) (empty (D := s.base.domain)) :=
    fun _ j => nomatch j
  exact (RelationalFO.sentence_exact l p w t).trans
    ((invariant p use vacuous atPoint).trans (RelationalFO.sentence_exact s p u i).symm)

end IPFSLogic.Fragments
