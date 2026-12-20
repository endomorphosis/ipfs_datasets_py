import IPFSLogic.USCode.Coordination
import IPFSLogic.USCode.RuleBridge

/- A conjunction or inclusive disjunction of complete, independently
   scoped modal propositions. This placement of the connective is a
   reading to review. The counterexamples below show why silently
   commuting it through a modal would be unsound. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.CoordinationMeaning
open TDFOL Modality Surface Coordination
open Status (Reading model language)
open Correspondence (EventReading Alignment Fact evidence rules)
variable {W : Type}

structure Interpretation where
  pair : Pair
  l : Sense
  r : Sense
  left_ok : l ∈ Modal.hypotheses pair.left
  right_ok : r ∈ Modal.hypotheses pair.right

def Interpretation.first (u : Interpretation) : Modal.Proposal := ⟨u.pair.left,u.l,u.left_ok⟩
def Interpretation.second (u : Interpretation) : Modal.Proposal := ⟨u.pair.right,u.r,u.right_ok⟩

def operator : Join → Binary
  | .additive | .contrast => .both
  | .alternative => .either

def combine : Join → Claim W → Claim W → Claim W
  | .additive | .contrast => conj
  | .alternative => disj

def statement (p : Pair) (l r : Sense) : Sentence language :=
  .binary (operator p.link) (Modal.statement p.left l) (Modal.statement p.right r)

def meaning (e : Reading W) (p : Pair) (l r : Sense) : Claim W :=
  combine p.link (Modal.meaning e p.left l) (Modal.meaning e p.right r)

theorem understood (e : Reading W) (p : Pair) (l r : Sense) :
    holds (model e) empty (statement p l r) = meaning e p l r := by
  unfold meaning
  change binary (operator p.link) (holds (model e) empty (Modal.statement p.left l))
    (holds (model e) empty (Modal.statement p.right r)) = _
  rw [Modal.toSorted,Modal.toSorted]
  cases p.link <;> rfl

def Interpretation.formula (u : Interpretation) := statement u.pair u.l u.r

theorem cognitive (u : Interpretation) (e : Reading W) :
    DCEC.Agree (DCEC.denotes (extensionForProof (model e)) empty (DCEC.embed u.formula))
      (meaning e u.pair u.l u.r) := by
  rw [← understood]
  exact DCEC.semantics _ _ _

theorem recover_and_interpret (u : Interpretation) {s : Text} (h : forward s = some u.pair)
    (e : Reading W) :
    inverse (encode u.pair) = some s ∧ Coordination.Valid u.pair ∧
    holds (model e) empty u.formula = meaning e u.pair u.l u.r :=
  ⟨(from_text h).2.2, (intact h).2, understood _ _ _ _⟩

theorem jointly (u : Interpretation) (e : Reading W) (h : u.pair.link ≠ .alternative) :
    holds (model e) empty u.formula =
      conj (holds (model e) empty u.first.formula) (holds (model e) empty u.second.formula) := by
  change binary (operator u.pair.link) (holds (model e) empty u.first.formula)
    (holds (model e) empty u.second.formula) = _
  cases j : u.pair.link with
  | additive | contrast => rfl
  | alternative => exact False.elim (h j)

theorem separately (u : Interpretation) (e : Reading W) (h : u.pair.link = .alternative) :
    holds (model e) empty u.formula =
      disj (holds (model e) empty u.first.formula) (holds (model e) empty u.second.formula) := by
  change binary (operator u.pair.link) (holds (model e) empty u.first.formula)
    (holds (model e) empty u.second.formula) = _
  rw [h]
  rfl

theorem one_duty_weaker_than_either :
    ∃ (r : Access Bool) (p q : Claim Bool), Serial r ∧
       box r (disj p q) false 0 ∧ ¬disj (box r p) (box r q) false 0 := by
  refine ⟨fun _ _ _ => True, fun w _ => w = true, fun w _ => w = false,
    fun _ _ => ⟨true,trivial⟩, ?_, ?_⟩
  · intro v _
    cases v
    · exact Or.inr rfl
    · exact Or.inl rfl
  · intro h
    exact Or.elim h (fun a => Bool.noConfusion (a false trivial))
      (fun a => Bool.noConfusion (a true trivial))

theorem permissions_need_not_coincide :
    ∃ (r : Access Bool) (p q : Claim Bool), Serial r ∧
       conj (diamond r p) (diamond r q) false 0 ∧ ¬diamond r (conj p q) false 0 :=
  ⟨fun _ _ _ => True, fun w _ => w = true, fun w _ => w = false,
    fun _ _ => ⟨true,trivial⟩,⟨⟨true,trivial,rfl⟩,⟨false,trivial,rfl⟩⟩,
    fun ⟨_,_,x,y⟩ => Bool.noConfusion (x.symm.trans y)⟩

/-- The evidence here is for the *joint* reading at one occurrence.
    A cache hit or a well-typed parse alone never supplies this premise. -/
structure Review (e : Reading W) (u : Interpretation) (w : W) (t : Nat) : Prop where
  origin : ∃ s, forward s = some u.pair
  justified : ∃ (scope clear : Prop) (base : List Fact),
    Datalog.All (evidence (holds (model e) empty u.formula w t) scope clear) base ∧
    Datalog.Derives base rules .usable ∧
    (scope → clear → e.applicable (Modal.context u.pair.left) w t)

variable {u : Interpretation} {e : Reading W} {w : W} {t : Nat}

theorem applicable (review : Review e u w t) :
    holds (model e) empty u.formula w t ∧ e.applicable (Modal.context u.pair.left) w t ∧
      e.applicable (Modal.context u.pair.right) w t := by
  obtain ⟨s,original⟩ := review.origin
  obtain ⟨_,_,_,facts,usable,link⟩ := review.justified
  obtain ⟨actual,scope,clear⟩ := Correspondence.usableOnlyWithEvidence facts usable
  rw [context original]
  exact ⟨actual,link scope clear,link scope clear⟩

variable {A E F : Type} {x y : e.domain .object}
  {l r : EventReading W A E F}

theorem at_events (review : Review e u w t)
    (first : RuleBridge.Bearer e u.first x w t) (second : RuleBridge.Bearer e u.second y w t)
    (left : Alignment e x u.pair.left.actionPhrase l)
    (right : Alignment e y u.pair.right.actionPhrase r) :
    combine u.pair.link (RuleBridge.event l u.l) (RuleBridge.event r u.r) w t := by
  obtain ⟨statementH,a,b⟩ := applicable review
  have liftL (h : holds (model e) empty u.first.formula w t) : RuleBridge.event l u.l w t :=
    (RuleBridge.aligned left _ _ _).mp (Modal.applyAt e u.pair.left u.l x h a (RuleBridge.addressed first))
  have liftR (h : holds (model e) empty u.second.formula w t) : RuleBridge.event r u.r w t :=
    (RuleBridge.aligned right _ _ _).mp (Modal.applyAt e u.pair.right u.r y h b (RuleBridge.addressed second))
  have joint (ne : u.pair.link ≠ .alternative) :
      RuleBridge.event l u.l w t ∧ RuleBridge.event r u.r w t := by
    rw [jointly u e ne] at statementH
    exact ⟨liftL statementH.1,liftR statementH.2⟩
  cases j : u.pair.link with
  | additive => exact joint (fun h => by cases j.symm.trans h)
  | contrast => exact joint (fun h => by cases j.symm.trans h)
  | alternative =>
    rw [separately u e j] at statementH
    exact Or.imp liftL liftR statementH

variable {S V : Type} {m : Reading (TLA.Behavior S)} {v : TLA.Behavior S}
  {i j : m.domain .object} {f g : EventReading (TLA.Behavior S) A E F}

/-- An ideal transition witnessing the permission also satisfies the duty
    because the two event models are aligned to the same ideal relation.
    No transition in the observed behavior follows. -/
theorem common_transition (review : Review m u v t)
    (first : RuleBridge.Bearer m u.first i v t) (second : RuleBridge.Bearer m u.second j v t)
    (left : Alignment m i u.pair.left.actionPhrase f)
    (right : Alignment m j u.pair.right.actionPhrase g)
    (together : u.pair.link ≠ .alternative)
    (must : u.l = .obligation) (can : u.r = .permission)
    (a b : TLA.Action S) (view : S → V)
    (leftStep : ∀ z, f.history.happens f.action z t ↔ TLA.occurs (TLA.angle a view) z t)
    (rightStep : ∀ z, g.history.happens g.action z t ↔ TLA.occurs (TLA.angle b view) z t) :
    ∃ z, m.ideal v t z ∧ a (z t) (z (t+1)) ∧ b (z t) (z (t+1)) ∧
      view (z (t+1)) ≠ view (z t) := by
  have observed := at_events review first second left right
  rw [must,can] at observed
  have both : RuleBridge.event f .obligation v t ∧ RuleBridge.event g .permission v t := by
    cases h : u.pair.link with
    | additive | contrast => rw [h] at observed; exact observed
    | alternative => exact False.elim (together h)
  obtain ⟨z,allowed,action⟩ := both.2
  have ideal := (right.ideals v t z).mpr allowed
  have required := both.1 z ((left.ideals v t z).mp ideal)
  exact ⟨z,ideal,((leftStep z).mp required).1,((rightStep z).mp action).1,((leftStep z).mp required).2⟩

/-- Explicitly enumerate the full product. No first-alternative
    default and no collapsing labels with extensionally equal meanings. -/
def row (l : Sense) : List Sense → List (Sense × Sense)
  | [] => []
  | r :: rs => (l,r) :: row l rs

def grid : List Sense → List Sense → List (Sense × Sense)
  | [], _ => []
  | l :: ls, rs => row l rs ++ grid ls rs

def alternatives (p : Pair) := grid (Modal.hypotheses p.left) (Modal.hypotheses p.right)

theorem row_exact (a b c : Sense) (rs : List Sense) :
    (a,b) ∈ row c rs ↔ a = c ∧ b ∈ rs := by
  induction rs with
  | nil => exact ⟨fun h => (nomatch h),fun h => nomatch h.2⟩
  | cons d tail ih =>
    constructor
    · intro h
      cases h with
      | head => exact ⟨rfl,.head _⟩
      | tail _ t => exact ⟨(ih.mp t).1,.tail _ (ih.mp t).2⟩
    · rintro ⟨rfl,h⟩
      cases h with
      | head => exact .head _
      | tail _ t => exact .tail _ (ih.mpr ⟨rfl,t⟩)

theorem entry_side {A : Type} {x : A} {xs ys : List A} :
    x ∈ xs ++ ys ↔ x ∈ xs ∨ x ∈ ys := by
  induction xs with
  | nil => exact ⟨Or.inr,fun h => h.elim (fun bad => nomatch bad) id⟩
  | cons a rest ih =>
    change x ∈ a :: (rest ++ ys) ↔ x ∈ a :: rest ∨ x ∈ ys
    constructor
    · intro h
      cases h with
      | head => exact Or.inl (.head _)
      | tail _ e => exact (ih.mp e).imp (List.Mem.tail _) id
    · intro h
      cases h with
      | inl e =>
        cases e with
        | head => exact .head _
        | tail _ m => exact .tail _ (ih.mpr (Or.inl m))
      | inr m => exact .tail _ (ih.mpr (Or.inr m))

theorem grid_exact (a b : Sense) (ls rs : List Sense) :
    (a,b) ∈ grid ls rs ↔ a ∈ ls ∧ b ∈ rs := by
  induction ls with
  | nil => exact ⟨fun h => (nomatch h),fun h => nomatch h.1⟩
  | cons c tail ih =>
    rw [grid]
    constructor
    · intro h
      cases entry_side.mp h with
      | inl t =>
        obtain ⟨rfl,present⟩ := (row_exact _ _ _ _).mp t
        exact ⟨.head _,present⟩
      | inr t => exact ⟨.tail _ (ih.mp t).1,(ih.mp t).2⟩
    · rintro ⟨h,k⟩
      apply entry_side.mpr
      cases h with
      | head => exact .inl ((row_exact _ _ _ _).mpr ⟨rfl,k⟩)
      | tail _ t => exact .inr (ih.mpr ⟨t,k⟩)

theorem supported (p : Pair) (a b : Sense) (h : (a,b) ∈ alternatives p) :
    ∃ i : Interpretation, i.pair = p ∧ i.l = a ∧ i.r = b ∧
      i.formula = statement p a b :=
  ⟨⟨p,a,b,((grid_exact _ _ _ _).mp h).1,((grid_exact _ _ _ _).mp h).2⟩,rfl,rfl,rfl,rfl⟩

theorem complete (i : Interpretation) : (i.l,i.r) ∈ alternatives i.pair :=
  (grid_exact _ _ _ _).mpr ⟨i.left_ok,i.right_ok⟩

theorem no_empty_menu {p : Pair} {s : Text} (h : forward s = some p) :
    ∃ a b : Sense, (a,b) ∈ alternatives p := by
  have sides := (intact h).2.2.2.2.2.2
  cases left : Modal.hypotheses p.left with
  | nil => exact False.elim (sides.1 left)
  | cons a xs =>
    cases right : Modal.hypotheses p.right with
    | nil => exact False.elim (sides.2 right)
    | cons b ys =>
      exact ⟨a,b,(grid_exact _ _ _ _).mpr ⟨left.symm ▸ List.Mem.head xs,right.symm ▸ List.Mem.head ys⟩⟩

def documents (p : Pair) : List (Sentence language) :=
  (alternatives p).map (fun x => statement p x.1 x.2)

theorem cardinality (p : Pair) : (documents p).length = (alternatives p).length :=
  by
    unfold documents
    generalize alternatives p = xs
    induction xs with
    | nil => rfl
    | cons x xs ih => exact congrArg Nat.succ ih

end IPFSLogic.USCode.CoordinationMeaning
