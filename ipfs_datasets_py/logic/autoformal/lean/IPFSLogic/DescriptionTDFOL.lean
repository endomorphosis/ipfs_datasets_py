import IPFSLogic.Description
import IPFSLogic.TDFOL

/- Translate every Description.Concept to ordinary sorted TDFOL syntax.
   A qualification counts distinct fillers of one object at the current
   history and time. No closed-world or unique-name assumption is made. -/
set_option autoImplicit false
namespace IPFSLogic.Description
open TDFOL

variable {D C R W : Type} {n : Nat} {Γ : List Kind}

private def splitIndex {motive : Fin (n+1) → Sort _}
    (zero : motive ⟨0, Nat.zero_lt_succ n⟩) (succ : ∀ i : Fin n, motive i.succ) :
    ∀ i : Fin (n+1), motive i
  | ⟨0, _⟩ => zero
  | ⟨i+1, hi⟩ => succ ⟨i, Nat.lt_of_succ_lt_succ hi⟩

/-- Split off the first witness. Keep a negative equality for all the rest. -/
theorem distinct_succ (p : D → Prop) (n : Nat) :
    Distinct (n+1) p ↔ ∃ x, p x ∧ Distinct n (fun y => p y ∧ y ≠ x) := by
  constructor
  · rintro ⟨f, good, inj⟩
    refine ⟨f ⟨0, Nat.zero_lt_succ n⟩, good _, fun i => f i.succ, ?_, ?_⟩
    · exact fun i => ⟨good i.succ, fun eq => Eq.mp
        (congrArg (fun j : Fin (n+1) => match j.val with | 0 => False | _+1 => True)
          (inj i.succ ⟨0, Nat.zero_lt_succ n⟩ eq)) trivial⟩
    · exact fun i j eq => Fin.succ_inj.mp (inj _ _ eq)
  · rintro ⟨x, hx, f, good, inj⟩
    let g : Fin (n+1) → D := splitIndex x f
    refine ⟨g, ?_, ?_⟩
    · intro i
      induction i using splitIndex with
      | zero => exact hx
      | succ i => exact (good i).1
    · intro i j eq
      induction i using splitIndex with
      | zero =>
        induction j using splitIndex with
        | zero => rfl
        | succ j => exact False.elim ((good j).2 eq.symm)
      | succ i =>
        induction j using splitIndex with
        | zero => exact False.elim ((good i).2 eq)
        | succ j => exact congrArg Fin.succ (inj i j eq)

theorem distinct_congr {p q : D → Prop} (h : ∀ x, p x ↔ q x) :
    Distinct n p ↔ Distinct n q :=
  ⟨fun ⟨f, hp, inj⟩ => ⟨f, fun i => (h _).mp (hp i), inj⟩,
   fun ⟨f, hq, inj⟩ => ⟨f, fun i => (h _).mpr (hq i), inj⟩⟩

inductive Symbol (C R : Type) : List Kind → Type where
  | member (c : C) : Symbol C R [.object]
  | edge (r : R) : Symbol C R [.object, .object]

def language (C R : Type) : Signature := ⟨fun _ _ => Empty, Symbol C R⟩

abbrev Scene (W D C R : Type) := W → Nat → Description.Model D C R
abbrev Var (Γ : List Kind) := Ref Γ .object
abbrev Env (D : Type) (Γ : List Kind) := Values (fun _ => D) Γ

def interpret (scene : Scene W D C R) (ideal : Access W) :
    TDFOL.Model (language C R) W where
  domain := fun _ => D
  interpret := fun f => nomatch f
  extension := fun p a =>
    match p with
    | .member c => fun w t => (scene w t).member c (a _ .here)
    | .edge r => fun w t => (scene w t).edge r (a _ .here) (a _ (.there .here))
  ideal := ideal

def member (c : C) (i : Var Γ) : Formula (language C R) Γ :=
  .atom (Symbol.member c) (extend empty (.var i))

def link (r : R) (i j : Var Γ) : Formula (language C R) Γ :=
  .atom (Symbol.edge r) (extend (extend empty (.var j)) (.var i))

def apart (i : Var Γ) : List (Var Γ) → Formula (language C R) Γ
  | [] => .equal (.var i) (.var i)
  | j :: js => .binary .both (.unary .negate (.equal (.var i) (.var j))) (apart i js)

def liftVars (js : List (Var Γ)) : List (Var (.object :: Γ)) :=
  js.map Ref.there

def avoids (v : Env D Γ) (x : D) : List (Var Γ) → Prop
  | [] => True
  | j :: js => x ≠ v _ j ∧ avoids v x js

variable (scene : Scene W D C R) (ideal : Access W) (w : W) (t : Nat)

theorem avoids_lift (v : Env D Γ) (x y : D) (js : List (Var Γ)) :
    avoids (extend (k := .object) v y) x (liftVars js) ↔ avoids v x js := by
  induction js with
  | nil => exact Iff.rfl
  | cons j js ih => exact and_congr Iff.rfl ih

theorem apart_iff (v : Env D Γ) (i : Var Γ) (js : List (Var Γ)) :
    TDFOL.holds (interpret scene ideal) v (apart i js) w t ↔ avoids v (v _ i) js := by
  induction js with
  | nil => exact ⟨fun _ => trivial, fun _ => rfl⟩
  | cons j js ih => exact and_congr Iff.rfl ih

abbrev Qualifier (C R : Type) :=
  {Δ : List Kind} → Var Δ → Formula (language C R) Δ

/-- Each new existential binder must denote an object unequal to *every*
    earlier choice. The subject moves under the same binder. -/
def count (r : R) (q : Qualifier C R) : {Δ : List Kind} →
    Var Δ → List (Var Δ) → Nat → Formula (language C R) Δ
  | _, i, _, 0 => .equal (.var i) (.var i)
  | _, i, js, k+1 =>
    .some .object
      (.binary .both
        (.binary .both
          (.binary .both (link r (.there i) .here) (q .here))
          (apart .here (liftVars js)))
        (count r q (.there i) (.here :: liftVars js) k))

theorem count_iff (r : R) (q : Qualifier C R) (p : D → Prop)
    (ok : ∀ {Δ : List Kind} (v : Env D Δ) (i : Var Δ),
      TDFOL.holds (interpret scene ideal) v (q i) w t ↔ p (v _ i))
    (v : Env D Γ) (i : Var Γ) (js : List (Var Γ)) (n : Nat) :
    TDFOL.holds (interpret scene ideal) v (count r q i js n) w t ↔
      Distinct n (fun x => ((scene w t).edge r (v _ i) x ∧ p x) ∧ avoids v x js) := by
  induction n generalizing Γ with
  | zero =>
    exact ⟨fun _ => ⟨Fin.elim0, fun j => Fin.elim0 j, fun j => Fin.elim0 j⟩, fun _ => rfl⟩
  | succ n ih =>
    refine Iff.trans ?_ (distinct_succ _ n).symm
    apply exists_congr
    intro x
    let vx : Env D (.object :: Γ) := extend v x
    refine and_congr (and_congr (and_congr Iff.rfl (ok vx .here))
      ((apart_iff scene ideal w t vx .here (liftVars js)).trans (avoids_lift v x x js))) ?_
    refine (ih vx (.there i) (.here :: liftVars js)).trans (distinct_congr ?_)
    intro y
    exact ⟨fun ⟨a, ne, prior⟩ => ⟨⟨a, (avoids_lift v y x js).mp prior⟩, ne⟩,
           fun ⟨⟨a, prior⟩, ne⟩ => ⟨a, ne, (avoids_lift v y x js).mpr prior⟩⟩

def translate : Concept C R → Qualifier C R
  | .name a, _, i => member a i
  | .top, _, i => .equal (.var i) (.var i)
  | .bottom, _, i => .unary .negate (.equal (.var i) (.var i))
  | .not c, _, i => .unary .negate (translate c i)
  | .and c d, _, i => .binary .both (translate c i) (translate d i)
  | .or c d, _, i => .binary .either (translate c i) (translate d i)
  | .all r c, _, i =>
    .all .object (.binary .implies (link r (.there i) .here) (translate c .here))
  | .some r c, _, i =>
    .some .object (.binary .both (link r (.there i) .here) (translate c .here))
  | .atLeast n r c, _, i => count r (translate c) i [] n
  | .atMost n r c, _, i => .unary .negate (count r (translate c) i [] (n+1))

theorem qualify (r : R) (q : Qualifier C R) (p : D → Prop)
    (ok : ∀ {Δ : List Kind} (v : Env D Δ) (i : Var Δ),
      TDFOL.holds (interpret scene ideal) v (q i) w t ↔ p (v _ i))
    (v : Env D Γ) (i : Var Γ) (n : Nat) :
    TDFOL.holds (interpret scene ideal) v (count r q i [] n) w t ↔
      Distinct n (fun x => (scene w t).edge r (v _ i) x ∧ p x) :=
  (count_iff scene ideal w t r q p ok v i [] n).trans
    (distinct_congr (fun _ => ⟨And.left, fun a => ⟨a, trivial⟩⟩))

theorem translation_iff (c : Concept C R) (v : Env D Γ) (i : Var Γ) :
    TDFOL.holds (interpret scene ideal) v (translate c i) w t ↔
      Description.holds (scene w t) c (v _ i) := by
  induction c generalizing Γ with
  | name => exact Iff.rfl
  | top => exact ⟨fun _ => trivial, fun _ => rfl⟩
  | bottom => exact ⟨fun h => h rfl, False.elim⟩
  | not _ ih => exact not_congr (ih v i)
  | and _ _ ih jh => exact and_congr (ih v i) (jh v i)
  | or _ _ ih jh => exact or_congr (ih v i) (jh v i)
  | all r c ih =>
    exact ⟨fun h x e => (ih (extend v x) .here).mp (h x e),
           fun h x e => (ih (extend v x) .here).mpr (h x e)⟩
  | some r c ih => exact exists_congr (fun x => and_congr Iff.rfl (ih (extend v x) .here))
  | atLeast n r c ih =>
    exact qualify scene ideal w t r (translate c) (Description.holds (scene w t) c) ih v i n
  | atMost n r c ih =>
    exact not_congr
      (qualify scene ideal w t r (translate c) (Description.holds (scene w t) c) ih v i (n+1))

/-- One-way inclusion, with no converse inferred from membership. -/
def inclusion (c d : Concept C R) : Sentence (language C R) :=
  .all .object (.binary .implies (translate c .here) (translate d .here))

def definition (c d : Concept C R) : Sentence (language C R) :=
  .all .object (.binary .iff (translate c .here) (translate d .here))

theorem inclusion_iff (c d : Concept C R) :
    TDFOL.holds (interpret scene ideal) empty (inclusion c d) w t ↔ Included (scene w t) c d := by
  constructor
  · intro h x a
    exact (translation_iff scene ideal w t d (extend empty x) .here).mp
      (h x ((translation_iff scene ideal w t c (extend empty x) .here).mpr a))
  · intro h x a
    exact (translation_iff scene ideal w t d (extend empty x) .here).mpr
      (h x ((translation_iff scene ideal w t c (extend empty x) .here).mp a))

theorem definition_iff (c d : Concept C R) :
    TDFOL.holds (interpret scene ideal) empty (definition c d) w t ↔
      Included (scene w t) c d ∧ Included (scene w t) d c := by
  constructor
  · exact fun h =>
      ⟨(inclusion_iff scene ideal w t c d).mp (fun x => (h x).mp),
       (inclusion_iff scene ideal w t d c).mp (fun x => (h x).mpr)⟩
  · exact fun h x =>
      ⟨(inclusion_iff scene ideal w t c d).mpr h.1 x,
       (inclusion_iff scene ideal w t d c).mpr h.2 x⟩

/-- Membership is re-evaluated at the history and time visited by
    the surrounding temporal or deontic operator. -/
theorem standing_inclusion (c d : Concept C R) :
    TDFOL.holds (interpret scene ideal) empty
      (.unary .always (.unary .obligatory (inclusion c d))) w t ↔
      ∀ k, t ≤ k → ∀ u, ideal w k u → Included (scene u k) c d :=
  ⟨fun h k hk u hu => (inclusion_iff scene ideal u k c d).mp (h k hk u hu),
   fun h k hk u hu => (inclusion_iff scene ideal u k c d).mpr (h k hk u hu)⟩

/-- F-logic signature constraints see the union of the scalar slot and
    the set-valued slot. A missing scalar supplies no extra filler. -/
theorem frame_signature (f : W → Nat → FrameLogic.Model D)
    (o c d : D) (key : String) :
    TDFOL.holds (interpret (fun u s => ofFrame (f u s) o) ideal)
      empty (inclusion (.name c) (.all key (.name d))) w t ↔
    FrameLogic.denotes (f w t) (.signature c key d) :=
  (inclusion_iff _ ideal w t _ _).trans (method_range (f w t) o c d key).symm

theorem two_fillers (p : D → Prop) :
    Distinct 2 p ↔ ∃ x y, p x ∧ p y ∧ y ≠ x := by
  refine (distinct_succ p 1).trans ?_
  constructor
  · rintro ⟨x, a, f, b, _⟩
    exact ⟨x, f ⟨0, Nat.zero_lt_succ _⟩, a, b _⟩
  · rintro ⟨x, y, a, b, ne⟩
    exact ⟨x, a, fun _ => y, fun _ => ⟨b, ne⟩, fun i j _ =>
      Fin.ext ((Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ i.isLt)).trans
        (Nat.eq_zero_of_le_zero (Nat.le_of_lt_succ j.isLt)).symm)⟩

theorem at_most_one (r : R) (c : Concept C R) (x : D) :
    TDFOL.holds (interpret scene ideal) (extend empty x)
      (translate (.atMost 1 r c) .here) w t ↔
    ∀ a b, (scene w t).edge r x a → (scene w t).edge r x b →
      Description.holds (scene w t) c a → Description.holds (scene w t) c b → ¬ b ≠ a := by
  refine (translation_iff scene ideal w t _ _ _).trans ?_
  constructor
  · exact fun h a b ha hb pa pb ne => h ((two_fillers _).mpr ⟨a, b, ⟨ha, pa⟩, ⟨hb, pb⟩, ne⟩)
  · intro h pair
    obtain ⟨a,b,⟨ha,pa⟩,⟨hb,pb⟩,ne⟩ := (two_fillers _).mp pair
    exact h a b ha hb pa pb ne

/-- A value reached through both channels is still one recipient. -/
theorem repeated_recipient :
    let f : FrameLogic.Model Bool :=
      ⟨fun _ _ => True, fun _ _ => False, fun _ _ => some true, fun _ _ y => y = true⟩
    let s : Scene Unit Bool Bool String := fun _ _ => ofFrame f false
    let m := interpret s (fun _ _ _ => True)
    let v : Env Bool [.object] := extend empty false
    FrameLogic.denotes f (.scalar false "notify" true) ∧
    FrameLogic.denotes f (.field false "notify" true) ∧
    TDFOL.holds m v (translate (.some "notify" .top) .here) () 0 ∧
    TDFOL.holds m v (translate (.atMost 1 "notify" .top) .here) () 0 := by
  intro f s m v
  have only : ∀ a, (s () 0).edge "notify" false a → a = true := by
    intro a h
    exact h.elim (fun e => (Option.some.inj e).symm) id
  refine ⟨rfl, rfl, (translation_iff s _ () 0 _ v _).mpr ⟨true, .inr rfl, trivial⟩, ?_⟩
  exact (at_most_one s _ () 0 _ _ false).mpr
    (fun a b ha hb _ _ ne => ne ((only b hb).trans (only a ha).symm))

/-- Counting qualifying objects changes if the qualifier is dropped.
    Histories and times are explicit, even in this single-state example. -/
theorem qualify_before_counting :
    let s : Scene Unit Bool Unit Unit :=
      fun _ _ => ⟨false, fun _ x => x = true, fun _ _ _ => True⟩
    let m := interpret s (fun _ _ _ => True)
    let v : Env Bool [.object] := extend empty true
    TDFOL.holds m v (translate (.atLeast 2 () .top) .here) () 0 ∧
    ¬TDFOL.holds m v (translate (.atLeast 2 () (.name ())) .here) () 0 := by
  intro s m v
  refine ⟨(translation_iff s _ () 0 _ v _).mpr ((two_fillers _).mpr
      ⟨true, false, ⟨trivial, trivial⟩, ⟨trivial, trivial⟩, Bool.false_ne_true⟩), ?_⟩
  exact (at_most_one s _ () 0 () (.name ()) true).mpr
    (fun _ _ _ _ ha hb ne => ne (Eq.trans hb (Eq.symm ha)))

def exclusion (c d : Concept C R) : Sentence (language C R) :=
  inclusion d (.not c)

theorem exclusion_iff (c d : Concept C R) :
    TDFOL.holds (interpret scene ideal) empty (exclusion c d) w t ↔
      Disjoint (scene w t) c d :=
  (inclusion_iff scene ideal w t d (.not c)).trans
    ⟨fun h x a b => h x b a, fun h x b a => h x a b⟩

theorem at_most_one_eq [DecidableEq D] (r : R) (c : Concept C R) (x : D) :
    TDFOL.holds (interpret scene ideal) (extend empty x)
      (translate (.atMost 1 r c) .here) w t ↔
    ∀ a b, (scene w t).edge r x a → (scene w t).edge r x b →
      Description.holds (scene w t) c a → Description.holds (scene w t) c b → b = a := by
  refine (at_most_one scene ideal w t r c x).trans ?_
  constructor
  · intro h a b ha hb pa pb
    by_cases eq : b = a
    · exact eq
    · exact False.elim (h a b ha hb pa pb eq)
  · exact fun h a b ha hb pa pb ne => ne (h a b ha hb pa pb)

/-- An inclusion can be true when the corresponding equivalence and
    exclusion are both false. The restricted class has a witness. -/
theorem inclusion_alone :
    let m := interpret (W := Unit) (R := Unit)
      (fun _ _ => ⟨false, fun c x => c = true ∨ x = true, fun _ _ _ => False⟩)
      (fun _ _ _ => True)
    let a : Concept Bool Unit := .name false
    let b : Concept Bool Unit := .name true
    TDFOL.holds m empty (inclusion a b) () 0 ∧
    ¬ TDFOL.holds m empty (definition a b) () 0 ∧
    ¬ TDFOL.holds m empty (exclusion a b) () 0 := by
  intro m a b
  refine ⟨fun _ _ => Or.inl rfl, ?_, ?_⟩
  · intro h
    exact ((h false).mpr (.inl rfl)).elim Bool.false_ne_true Bool.false_ne_true
  · exact fun h => h true (.inl rfl) (.inr rfl)

/-- A missing link must not create an existential witness.
    The same range restriction is vacuously satisfied. -/
theorem open_range :
    let m := interpret (W := Unit) (R := Unit) (C := Unit)
      (fun _ _ => ⟨(), fun _ _ => True, fun _ _ _ => False⟩)
      (fun _ _ _ => True)
    let v : Env Unit [.object] := extend empty ()
    TDFOL.holds m v (translate (.all () .bottom) .here) () 0 ∧
    ¬ TDFOL.holds m v (translate (.some () .top) .here) () 0 :=
  ⟨fun _ h => h.elim, fun h => Exists.elim h (fun _ pair => pair.1)⟩

end IPFSLogic.Description
