import IPFSLogic.Motivation

/- Keep necessity separate from its argument. A statement of what
   is permissible or obligatory need not hold at the observed history.
   The general modal rules and their agent-indexed counterparts use the
   same two accessibility operators, with independent frame premises. -/
set_option autoImplicit false
namespace IPFSLogic.ModalRules
open DCEC

variable {W A : Type} {r : Access W} {w : W} {t : Nat} {p q : Claim W}

theorem necessity_elimination_iff :
    (∀ p : Claim W, Entails (box r p) p) ↔ Reflexive r :=
  ⟨fun eliminate x i =>
    eliminate (fun y _ => r x i y) x i (fun _ h => h),reflexive_T⟩

theorem possibility_introduction_iff :
    (∀ p : Claim W, Entails p (diamond r p)) ↔ Reflexive r := by
  constructor
  · intro lift x i
    obtain ⟨v,e,h⟩ := lift (fun y _ => y = x) x i rfl
    exact Eq.subst h e
  · exact fun refl _ x i h => ⟨x,refl x i,h⟩

theorem necessity_distribution (r : Access W) (p q : Claim W) :
    Entails (conj (box r (impl p q)) (box r p)) (box r q) :=
  fun x i h => normal_K r p q x i h.1 h.2

theorem necessity_conjunction (r : Access W) (p q : Claim W) :
    Entails (conj (box r p) (box r q)) (box r (conj p q)) :=
  fun x i => (Motivation.distribute r p q x i).mpr

theorem serial_iff :
    (∀ p : Claim W, Entails (box r p) (diamond r p)) ↔ Serial r := by
  constructor
  · intro lift x i
    obtain ⟨v,e,_⟩ := lift (fun _ _ => True) x i (fun _ _ => True.intro)
    exact ⟨v,e⟩
  · exact serial_D

theorem not_possible (r : Access W) (p : Claim W) :
    Valid (bicond (neg (diamond r p)) (box r (neg p))) :=
  fun _ _ => ⟨fun no v e ok => no ⟨v,e,ok⟩, fun all ⟨v,e,h⟩ => all v e h⟩

theorem possible_disjunction (r : Access W) (p q : Claim W) :
    Valid (bicond (diamond r (disj p q)) (disj (diamond r p) (diamond r q))) := by
  intro _ _
  constructor
  · rintro ⟨v,e,f⟩
    exact Or.elim f (fun a => Or.inl ⟨v,e,a⟩) (fun b => Or.inr ⟨v,e,b⟩)
  · intro h
    cases h with
    | inl first =>
      obtain ⟨v,e,a⟩ := first
      exact ⟨v,e,Or.inl a⟩
    | inr second =>
      obtain ⟨v,e,b⟩ := second
      exact ⟨v,e,Or.inr b⟩

/-- A finite list of exactly the alternatives at one world and time.
    A partial set of retrieved candidates does not suffice. -/
structure Alternatives (r : Access W) (w : W) (t : Nat) where
  worlds : List W
  sound : ∀ v, v ∈ worlds → r w t v
  complete : ∀ v, r w t v → v ∈ worlds

inductive Lookup (f : W → Prop) (xs : List W) : Type where
  | hit (v : W) (member : v ∈ xs) (holds : f v)
  | miss (absent : ∀ v, v ∈ xs → ¬f v)

def search (f : W → Prop) [DecidablePred f] : (xs : List W) → Lookup f xs
  | [] => .miss (fun _ h => nomatch h)
  | v :: xs =>
    if yes : f v then .hit v (.head _) yes
    else
      match search f xs with
      | .hit u e h => .hit u (.tail _ e) h
      | .miss absent => .miss (by
          intro u e
          cases e with
          | head => exact yes
          | tail _ h => exact absent u h)

inductive Outcome (r : Access W) (p : Claim W) (w : W) (t : Nat) : Type where
  | witness (v : W) (accessible : r w t v) (holds : p v t)
  | impossible (proof : box r (neg p) w t)

def determine (alternatives : Alternatives r w t) (p : Claim W)
    [DecidablePred (fun v => p v t)] : Outcome r p w t :=
  match search (fun v => p v t) alternatives.worlds with
  | .hit v e h => .witness v (alternatives.sound v e) h
  | .miss no => .impossible (fun v h => no v (alternatives.complete v h))

def witness : Outcome r p w t → Option W
  | .witness v _ _ => some v
  | .impossible _ => none

theorem witness_sound (o : Outcome r p w t) {v : W} (present : witness o = some v) :
    r w t v ∧ p v t := by
  cases o with
  | witness _ e h =>
    cases present
    exact ⟨e,h⟩
  | impossible _ => cases present

theorem absent_iff (o : Outcome r p w t) :
    witness o = none ↔ box r (neg p) w t := by
  cases o with
  | witness v e h => exact ⟨fun bad => (nomatch bad),fun bad => False.elim (bad v e h)⟩
  | impossible all => exact ⟨fun _ => all,fun _ => rfl⟩

theorem possibility_duality (o : Outcome r p w t) :
    ¬box r (neg p) w t ↔ diamond r p w t := by
  constructor
  · intro h
    cases o with
    | witness v e f => exact ⟨v,e,f⟩
    | impossible no => exact False.elim (h no)
  · exact fun ⟨v,e,f⟩ no => no v e f

section
variable (m : Mind W A) (a : A)

theorem obligation_distribution (p q : Claim W) :
    Valid (bicond (owes m a (conj p q)) (conj (owes m a p) (owes m a q))) :=
  Motivation.distribute _ _ _

theorem obligation_implication (all : Entails p q) :
    Entails (owes m a p) (owes m a q) := box_mono _ all

theorem obligation_local_iff :
    (∀ p q, Entails (conj (owes m a p) (impl p q)) (owes m a q)) ↔
    (∀ x i y, m.ideal a x i y → y = x) :=
  Motivation.local_iff _

theorem permission_from_non_obligation (o : Outcome (m.ideal a) p w t) :
    ¬owes m a (neg p) w t ↔ may m a p w t :=
  possibility_duality o

theorem permission_distribution (p q : Claim W) :
    Valid (bicond (may m a (disj p q)) (disj (may m a p) (may m a q))) :=
  possible_disjunction _ _ _

theorem obligation_consistency (live : Serial (m.ideal a)) (p : Claim W) :
    Entails (owes m a p) (neg (owes m a (neg p))) := by
  intro x i h n
  obtain ⟨v,e⟩ := live x i
  exact n v e (h v e)

theorem prohibition_equivalence (p : Claim W) :
    barred m a p = owes m a (neg p) := rfl

theorem permission_not_prohibition (p : Claim W) :
    Valid (bicond (neg (may m a p)) (barred m a p)) :=
  not_possible _ _

end
end IPFSLogic.ModalRules
