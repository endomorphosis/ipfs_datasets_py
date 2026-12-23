import IPFSLogic.USCode.DefinitionList

/- The two compositional hypotheses have identical leaves and different
   connectives. A leaf is interpreted relative to the retained lead-in.
   Punctuation is evidence for review, never proof of the connective.
   A third reading treats all the words as a single class. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionAssembly
open Surface (Text)
open DefinitionUse (Direction condition)
open DefinitionList (Row Stem Separator)
open ItemList (Item)
open Description

inductive Way where
  | conjunctive | disjunctive | undivided
  deriving DecidableEq, Repr

def readings : List Way := [.conjunctive,.disjunctive,.undivided]

inductive ClassName where
  | named (name : Text) (shall : Bool) (lead : Text) (last : Separator)
  | part (lead : Text) (entry : Item)
  | block (lead : Text) (entries : List Item)
  deriving DecidableEq, Repr

def heading (s : Stem) := ClassName.named s.name s.shall s.lead s.last

abbrev Term := Concept ClassName Empty

def fold (all : Bool) (lead : Text) : List Item → Term
  | [] => if all then .top else .bottom
  | x :: xs =>
    let e : Term := Concept.name (.part lead x)
    if all then .and e (fold all lead xs) else .or e (fold all lead xs)

def meaning (b : Way) (r : Row) : Term :=
  match b with
  | .conjunctive => fold true r.stem.lead r.entries
  | .disjunctive => fold false r.stem.lead r.entries
  | .undivided => .name (.block r.stem.lead r.entries)

def lower (b : Way) (r : Row) : TDFOL.Sentence (Definition.L ClassName) :=
  let a : Term := .name (heading r.stem)
  let c := meaning b r
  match r.stem.kind with
  | .equivalent => definition a c
  | .inclusion => inclusion c a
  | .exclusion => exclusion a c

variable {D W : Type}

def intended (m : Model D ClassName Empty) (b : Way) (r : Row) (x : D) : Prop :=
  match b with
  | .conjunctive => ∀ e ∈ r.entries, m.member (.part r.stem.lead e) x
  | .disjunctive => ∃ e ∈ r.entries, m.member (.part r.stem.lead e) x
  | .undivided => m.member (.block r.stem.lead r.entries) x

theorem each (m : Model D ClassName Empty) (l : Text) (es : List Item) (x : D) :
    holds m (fold true l es) x ↔ ∀ e ∈ es, m.member (.part l e) x := by
  induction es with
  | nil => exact ⟨fun _ _ h => (by cases h),fun _ => True.intro⟩
  | cons i rest ih =>
    change m.member (.part l i) x ∧ holds m (fold true l rest) x ↔ _
    constructor
    · intro z e h
      cases h with
      | head => exact z.1
      | tail _ k => exact ih.mp z.2 e k
    · intro h
      exact ⟨h i (List.Mem.head _),ih.mpr (fun e k => h e (List.Mem.tail _ k))⟩

theorem any_one (m : Model D ClassName Empty) (l : Text) (es : List Item) (x : D) :
    holds m (fold false l es) x ↔ ∃ e ∈ es, m.member (.part l e) x := by
  induction es with
  | nil =>
    constructor
    · intro z
      exact False.elim z
    · rintro ⟨_,h,_⟩
      cases h
  | cons i rest ih =>
    change m.member (.part l i) x ∨ holds m (fold false l rest) x ↔ _
    constructor
    · rintro (h|h)
      · exact ⟨i,List.Mem.head _,h⟩
      · obtain ⟨j,g,k⟩ := ih.mp h
        exact ⟨j,List.Mem.tail _ g,k⟩
    · rintro ⟨e,memb,h⟩
      cases memb with
      | head => exact Or.inl h
      | tail _ k => exact Or.inr (ih.mpr ⟨e,k,h⟩)

theorem evaluate (m : Model D ClassName Empty) (b : Way) (r : Row) (x : D) :
    holds m (meaning b r) x ↔ intended m b r x := by
  cases b with
  | conjunctive => exact each _ _ _ _
  | disjunctive => exact any_one _ _ _ _
  | undivided => exact Iff.rfl

theorem quantified (sc : Scene W D ClassName Empty) (ideal : Access W)
    (w : W) (t : Nat) (b : Way) (r : Row) :
    TDFOL.holds (interpret sc ideal) TDFOL.empty (lower b r) w t ↔
      ∀ x, condition ((sc w t).member (heading r.stem) x)
        (intended (sc w t) b r x) r.stem.kind := by
  have e := evaluate (sc w t) b r
  unfold lower
  dsimp only
  cases r.stem.kind with
  | equivalent =>
    refine (definition_iff sc ideal w t _ _).trans ?_
    constructor
    · intro h x
      exact ⟨fun a => (e x).mp (h.1 x a),fun a => h.2 x ((e x).mpr a)⟩
    · intro h
      exact ⟨fun x a => (e x).mpr (Iff.mp (h x) a),fun x a => Iff.mpr (h x) ((e x).mp a)⟩
  | inclusion =>
    refine (inclusion_iff sc ideal w t _ _).trans ?_
    exact ⟨fun h x a => h x ((e x).mpr a),fun h x a => h x ((e x).mp a)⟩
  | exclusion =>
    refine (exclusion_iff sc ideal w t _ _).trans ?_
    exact ⟨fun h x a c => h x c ((e x).mpr a),fun h x c a => h x ((e x).mp a) c⟩

/-- If at least one leaf is true and one is false, the two equivalence
    readings cannot both hold for the same assignment. -/
theorem matters (sc : Scene W D ClassName Empty) (ideal : Access W)
    (w : W) (t : Nat) (r : Row) (x : D) (eqv : r.stem.kind = .equivalent)
    (yes : intended (sc w t) .disjunctive r x) (no : ¬intended (sc w t) .conjunctive r x) :
    ¬(TDFOL.holds (interpret sc ideal) TDFOL.empty (lower .conjunctive r) w t ∧
      TDFOL.holds (interpret sc ideal) TDFOL.empty (lower .disjunctive r) w t) := by
  rintro ⟨a,b⟩
  have h := (quantified sc ideal w t _ _).mp a x
  have k := (quantified sc ideal w t _ _).mp b x
  rw [eqv] at h k
  exact no (Iff.mp h (Iff.mpr k yes))

end IPFSLogic.USCode.DefinitionAssembly
