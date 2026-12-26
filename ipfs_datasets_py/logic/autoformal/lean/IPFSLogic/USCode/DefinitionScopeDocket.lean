import IPFSLogic.USCode.DefinitionScopeRegion

/- A ruling is an external input about THIS relative-unit reading. The
   reviewer vouches for its applicability rule, both coordinates, both
   paths and the supplied edition at the named time. No reviewer or
   governing instrument is inferred from a decoder output or a cache. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeDocket
open DefinitionScopeRegion
open DefinitionScopePair (Pair)
open DefinitionMention (View)
open DefinitionConsensus (Question Scope Jurisdiction)
open DefinitionReference (Link target sites)
open StatuteIndex (Source Contains)

structure Ruling where
  question : Question
  link : Link
  definition : View
  useView : View
  pair : Pair
  governing : Region
  enclosingUse : Region
  since : Nat
  untilExclusive : Nat
  deriving DecidableEq, Repr

/-- Separate from the argument submitter. Trust in these two inputs stays
    an explicit hypothesis of any application to an actual code edition. -/
structure Docket where
  lookup : Question → Link → List Ruling
  approved : Source → List View → Ruling → Bool

def Bound (d : Source) (vs : List View) (q : Question) (l : Link) (r : Ruling) : Prop :=
  r.question = q ∧ r.link = l ∧ l.source = q.site ∧
  r.definition ∈ vs ∧ r.useView ∈ vs ∧
  Contains d r.definition.place r.definition.body ∧
  Contains d r.useView.place r.useView.body ∧
  r.pair ∈ DefinitionScopePair.all r.definition ∧ r.pair.offer = l.reading ∧
  l ∈ sites r.useView r.pair.offer ∧
  Bounds d r.pair.scope.phrase.unit (enclosing r.pair) r.governing ∧
  Bounds d r.pair.scope.phrase.unit (target l.source) r.enclosingUse ∧
  r.since ≤ q.instant ∧ q.instant < r.untilExclusive

local instance (priority := high) {A : Type} [DecidableEq A] (x : A) (xs : List A) :
    Decidable (x ∈ xs) :=
  if e : Datalog.ready xs [x] = true then .isTrue ((DefaultQuery.contains_iff xs x).mp e)
  else .isFalse fun m => e ((DefaultQuery.contains_iff xs x).mpr m)

instance boundCheck (d : Source) (vs : List View) (q : Question) (l : Link) (r : Ruling) :
    Decidable (Bound d vs q l r) := by
  unfold Bound
  infer_instance

def judge (d : Source) (vs : List View) (k : Docket) : Jurisdiction := fun q l =>
  match k.lookup q l with
  | [r] =>
    if Bound d vs q l r ∧ k.approved d vs r = true then
      compareUnits r.governing r.enclosingUse
    else .pending
  | _ => .pending

variable {d : Source} {vs : List View} {k : Docket} {q : Question} {l : Link} {r : Ruling}

def Checked (d : Source) (vs : List View) (k : Docket) (q : Question)
    (l : Link) (r : Ruling) : Prop :=
  k.lookup q l = [r] ∧ Bound d vs q l r ∧ k.approved d vs r = true

theorem none_supplied (h : k.lookup q l = []) : judge d vs k q l = .pending := by
  unfold judge
  rw [h]

theorem multiple {t : Ruling} {rs : List Ruling} (h : k.lookup q l = r :: t :: rs) :
    judge d vs k q l = .pending := by
  unfold judge
  rw [h]

theorem one_checked (h : Checked d vs k q l r) :
    judge d vs k q l = compareUnits r.governing r.enclosingUse := by
  unfold judge
  rw [h.1]
  exact ite_eq_left h.2

theorem required (h : judge d vs k q l ≠ .pending) :
    ∃ a, Checked d vs k q l a := by
  cases e : k.lookup q l with
  | nil => exact (h (none_supplied e)).elim
  | cons a tail =>
    cases tail with
    | cons b more => exact (h (multiple e)).elim
    | nil =>
      by_cases y : Bound d vs q l a ∧ k.approved d vs a = true
      · exact ⟨a,e,y⟩
      · apply False.elim
        apply h
        unfold judge
        rw [e]
        exact ite_eq_right y

theorem applicable : judge d vs k q l = .applicable ↔
    ∃ a, Checked d vs k q l a ∧ a.governing = a.enclosingUse := by
  constructor
  · intro e
    obtain ⟨a,h⟩ := required (d := d) (vs := vs) (k := k) (q := q) (l := l)
      (by rw [e]; intro f; cases f)
    exact ⟨a,h,identical.mp ((one_checked h).symm.trans e)⟩
  · rintro ⟨a,h,e⟩
    exact (one_checked h).trans (identical.mpr e)

theorem excluded : judge d vs k q l = .excluded ↔
    ∃ a, Checked d vs k q l a ∧ Separate a.governing a.enclosingUse := by
  constructor
  · intro e
    obtain ⟨a,h⟩ := required (d := d) (vs := vs) (k := k) (q := q) (l := l)
      (by rw [e]; intro f; cases f)
    exact ⟨a,h,outside.mp ((one_checked h).symm.trans e)⟩
  · rintro ⟨a,h,e⟩
    exact (one_checked h).trans (outside.mpr e)

theorem queried (h : Checked d vs k q l r) :
    r.question = q ∧ r.link = l ∧ r.since ≤ q.instant ∧ q.instant < r.untilExclusive := by
  obtain ⟨_,⟨a,b,_,_,_,_,_,_,_,_,_,_,f⟩,_⟩ := h
  exact ⟨a,b,f⟩

theorem right_unit (h : Checked d vs k q l r) :
    r.governing.level = r.pair.scope.phrase.unit ∧
    r.enclosingUse.level = r.pair.scope.phrase.unit := by
  obtain ⟨_,⟨_,_,_,_,_,_,_,_,_,_,a,b,_⟩,_⟩ := h
  exact ⟨a.1,b.1⟩

end IPFSLogic.USCode.DefinitionScopeDocket
