import IPFSLogic.Strata

/- Execute a finite grounded default program in Lean. Each positive
   reduct must reach checked closure before its absent facts may be
   used. Only the queried rank needs to stabilize. Closure is relative
   to the supplied database and has no open-world statutory force. -/
set_option autoImplicit false
namespace IPFSLogic.DefaultQuery
open Datalog Horn Defaults Strata

variable {A : Type}

structure Row (A : Type) where
  conclusion : Rule A
  blockers : List A

def theory (facts : List A) (rows : List (Row A)) :
    Program A {r // r ∈ rows} where
  given := fun a => a ∈ facts
  head := fun r => r.val.conclusion.head
  body := fun r => r.val.conclusion.body
  guard := fun _ => True
  unlessPresent := fun r => r.val.blockers

def checkEach (f : A → Bool) : List A → Bool
  | [] => true
  | a :: rest => f a && checkEach f rest

theorem both (x y : Bool) : (x && y) = true ↔ x = true ∧ y = true := by
  cases x with
  | false => exact ⟨fun h => (nomatch h),fun h => h.1⟩
  | true => exact ⟨fun h => ⟨rfl,h⟩,fun h => h.2⟩

theorem each_iff {f : A → Bool} {p : A → Prop} (test : ∀ a, f a = true ↔ p a)
    (xs : List A) : checkEach f xs = true ↔ All p xs := by
  induction xs with
  | nil => exact ⟨fun _ _ h => (nomatch h),fun _ => rfl⟩
  | cons a xs ih =>
    rw [checkEach]
    refine (both _ _).trans ?_
    constructor
    · intro h x e
      cases e with
      | head => exact (test _).mp h.1
      | tail _ m => exact ih.mp h.2 _ m
    · exact fun h => ⟨(test a).mpr (h a (.head _)),ih.mpr (fun _ e => h _ (.tail _ e))⟩

def ordered (rank : A → Nat) (r : Row A) : Bool :=
  checkEach (fun a => decide (rank a ≤ rank r.conclusion.head)) r.conclusion.body &&
  checkEach (fun a => decide (rank a < rank r.conclusion.head)) r.blockers

def valid (rank : A → Nat) (rs : List (Row A)) := checkEach (ordered rank) rs

theorem valid_iff (facts : List A) (rows : List (Row A)) (rank : A → Nat) :
    valid rank rows = true ↔ Stratified (theory facts rows) rank := by
  have eq : ∀ r : Row A, ordered rank r = true ↔
      All (fun a => rank a ≤ rank r.conclusion.head) r.conclusion.body ∧
      All (fun a => rank a < rank r.conclusion.head) r.blockers := by
    intro r
    unfold ordered
    refine (both _ _).trans ?_
    exact and_congr
      (each_iff (fun _ => ⟨of_decide_eq_true,decide_eq_true⟩) _)
      (each_iff (fun _ => ⟨of_decide_eq_true,decide_eq_true⟩) _)
  exact (each_iff eq rows).trans ⟨fun h i => h i.val i.property,fun h i e => h ⟨i,e⟩⟩

variable [DecidableEq A]

theorem contains_iff (xs : List A) (x : A) : ready xs [x] = true ↔ x ∈ xs := by
  constructor
  · exact fun h => premises h x (.head _)
  · intro h
    apply ready_of_all
    intro a e
    cases e with
    | head => exact h
    | tail _ rest => cases rest

def clear (xs absent : List A) :=
  checkEach (fun x => !(ready xs [x])) absent

theorem clear_iff {xs : List A} {p : A → Prop} (same : ∀ x, x ∈ xs ↔ p x)
    (ys : List A) : clear xs ys = true ↔ All (fun x => ¬p x) ys := by
  refine each_iff ?_ ys
  intro x
  have h := (contains_iff xs x).trans (same x)
  change (!(ready xs [x])) = true ↔ ¬p x
  cases eq : ready xs [x] with
  | true =>
    exact ⟨fun bad => (nomatch bad),fun no => False.elim (no (h.mp eq))⟩
  | false =>
    exact ⟨fun _ ok => Bool.false_ne_true (eq.symm.trans (h.mpr ok)),fun _ => rfl⟩

def residual (xs : List A) : List (Row A) → List (Rule A)
  | [] => []
  | r :: rs =>
    if clear xs r.blockers then r.conclusion :: residual xs rs else residual xs rs

theorem extracted {xs : List A} {rows : List (Row A)} {r : Rule A}
    (present : r ∈ residual xs rows) :
    ∃ s, s ∈ rows ∧ clear xs s.blockers = true ∧ r = s.conclusion := by
  induction rows with
  | nil => cases present
  | cons a rest ih =>
    have later : r ∈ residual xs rest →
        ∃ s, s ∈ a :: rest ∧ clear xs s.blockers = true ∧ r = s.conclusion := by
      intro e
      obtain ⟨s,m,h⟩ := ih e
      exact ⟨s,.tail a m,h⟩
    rw [residual] at present
    split at present
    · rename_i ok
      cases present with
      | head => exact ⟨a,.head _,ok,rfl⟩
      | tail _ m => exact later m
    · exact later present

theorem emitted {xs : List A} {rows : List (Row A)} {r : Row A}
    (present : r ∈ rows) (ok : clear xs r.blockers = true) :
    r.conclusion ∈ residual xs rows := by
  induction present with
  | head =>
    rw [residual,ite_eq_left ok]
    exact .head _
  | tail _ _ ih =>
    rw [residual]
    split
    · exact .tail _ ih
    · exact ih

theorem exact_residual (facts : List A) (rows : List (Row A)) {xs : List A}
    {p : A → Prop} (same : ∀ a, a ∈ xs ↔ p a) :
    Grounding (reduct (theory facts rows) p) facts (residual xs rows) := by
  refine ⟨fun _ => Iff.rfl,?_⟩
  intro r
  constructor
  · intro e
    obtain ⟨s,m,ok,eq⟩ := extracted e
    cases eq
    exact ⟨⟨s,m⟩,⟨True.intro,(clear_iff same _).mp ok⟩,rfl,rfl⟩
  · rintro ⟨⟨s,m⟩,ok,h,b⟩
    have sameRule : r = s.conclusion := by
      change r.head = s.conclusion.head at h
      change r.body = s.conclusion.body at b
      cases s
      rename_i c _
      cases r
      cases c
      cases h
      cases b
      rfl
    rw [sameRule]
    exact emitted m ((clear_iff same _).mpr ok.2)

structure Table (facts : List A) (rows : List (Row A)) (n : Nat) where
  db : List A
  exactLayer : ∀ a, a ∈ db ↔ layer (theory facts rows) n a

def compute (facts : List A) (rows : List (Row A)) (fuel : Nat) :
    (n : Nat) → Option (Table facts rows n)
  | 0 => some ⟨[],fun _ => ⟨fun h => (nomatch h),fun h => False.elim h⟩⟩
  | n+1 => do
    let prev ← compute facts rows fuel n
    let rules := residual prev.db rows
    let db := run rules facts fuel
    if ok : closes db rules = true then
      return ⟨db,fun a => (exact_if_closed fuel ok a).trans
        ((exact_grounding _ (exact_residual facts rows prev.exactLayer)) a)⟩
    else none

inductive Answer where
  | invalidRank | incomplete | answer (yes : Bool)
  deriving DecidableEq, Repr

def ask (facts : List A) (rows : List (Row A)) (rank : A → Nat) (fuel : Nat)
    (a : A) : Answer :=
  if valid rank rows then
    match compute facts rows fuel (rank a + 1) with
    | none => .incomplete
    | some t => .answer (ready t.db [a])
  else .invalidRank

theorem answered {facts : List A} {rows : List (Row A)} {rank : A → Nat} {fuel : Nat}
    {a : A} {out : Bool} (h : ask facts rows rank fuel a = .answer out) :
    (out = true ↔ Cautious (theory facts rows) a) ∧
    (out = true ↔ Possible (theory facts rows) a) := by
  unfold ask at h
  split at h
  · rename_i ok
    have good := (valid_iff facts rows rank).mp ok
    split at h
    · cases h
    · rename_i t _
      cases h
      have eq := (contains_iff t.db a).trans (t.exactLayer a)
      exact ⟨eq.trans (cautious_iff good a).symm,eq.trans (possible_iff good a).symm⟩
  · cases h

end IPFSLogic.DefaultQuery
