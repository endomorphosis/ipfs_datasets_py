import IPFSLogic.USCode.LegislativeAttachment

/- A structural carrier can have many text slots. Work on the actual
   boundary slots. Never replace a split clause by a continuous unmarked
   string that swallows a citation or quotation between two of its parts.
   Host authentication of the edition and of slot contents is separate. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.LegislativeBlock
open LegislativeAttachment LegislativeFrame

structure Block where
  first : Entry
  last : Entry
  deriving Repr, DecidableEq

def Same (x y : Entry) :=
  x.document = y.document ∧ context x = context y ∧
    ∀ d, d ∈ y.path.map Frame.division →
      d ∈ x.path.map Frame.division

/-- Membership of every eligible slot is relative to a supplied inventory.
    Slots excluded by an interruption still belong to the parent source. -/
def Member (s : Entry) (b : Block) :=
  Inside s ∧ Same s b.first ∧ Same s b.last ∧
    b.first.place.start ≤ s.place.start ∧ s.place.stop ≤ b.last.place.stop

def Represents (b : Block) (xs : List Entry) :=
  b.first ∈ xs ∧ b.last ∈ xs ∧ ∀ z ∈ xs, Member z b

def limit (x : Block) : Side → Entry
  | .preamble => x.last
  | .continuation | .proviso => x.first

def boundary (y : Block) : Side → Entry
  | .preamble => y.first
  | .continuation | .proviso => y.last

def Fits (x y : Block) (k : Side) :=
  Local (limit x k) (boundary y k) k

def test (x y : Block) (k : Side) : Bool :=
  decide (Local (limit x k) (boundary y k) k)

def endpoints (x y : Block) (k : Side) : Edge :=
  ⟨(limit x k,boundary y k),k⟩

variable {p q a b : Entry} {x y : Block} {k : Side} {xs ys : List Entry}

theorem identity (p : Entry) : Same p p := ⟨rfl,rfl,fun _ h => h⟩

theorem one (h : Inside p) : Represents ⟨p,p⟩ [p] := by
  refine ⟨.head _,.head _,?_⟩
  intro z hz
  cases hz with
  | head => exact ⟨h,identity _,identity _,Nat.le_refl _,Nat.le_refl _⟩
  | tail _ m => cases m

theorem inherit_link (link : Local p q k)
    (left : Inside a) (right : Inside b) (side : Same a p) (arm : Same b q)
    (time : ordered a b k) : Local a b k := by
  obtain ⟨_,_,doc,topic,form,body,u,_⟩ := link
  refine ⟨left,right,side.1.trans (doc.trans arm.1.symm),?_,?_,?_,?_,time⟩
  · rw [side.2.1,arm.2.1]
    exact topic
  · rw [side.2.1]
    exact form
  · rw [arm.2.1]
    exact body
  · rw [side.2.1]
    exact arm.2.2 _ u

theorem locally (link : Fits x y k) (l : Member a x) (r : Member b y) :
    Local a b k := by
  have h := link.2.2.2.2.2.2.2
  cases k with
  | preamble =>
    exact inherit_link link l.1 r.1 l.2.2.1 r.2.1
      (Nat.le_trans l.2.2.2.2 (Nat.le_trans h r.2.2.2.1))
  | continuation =>
    exact inherit_link link l.1 r.1 l.2.1 r.2.2.1
      (Nat.le_trans r.2.2.2.2 (Nat.le_trans h l.2.2.2.1))
  | proviso =>
    exact inherit_link link l.1 r.1 l.2.1 r.2.2.1
      (Nat.le_trans r.2.2.2.2 (Nat.le_trans h l.2.2.2.1))

theorem fits_iff (l : Represents x xs) (r : Represents y ys) :
    Fits x y k ↔ ∀ i ∈ xs, ∀ j ∈ ys, Local i j k := by
  constructor
  · exact fun h i u j v => locally h (l.2.2 i u) (r.2.2 j v)
  · intro h
    cases k with
    | preamble => exact h x.last l.2.1 y.first r.1
    | continuation => exact h x.first l.1 y.last r.2.1
    | proviso => exact h x.first l.1 y.last r.2.1

theorem accepted : test x y k = true ↔ Fits x y k :=
  by
    unfold test Fits
    exact ⟨of_decide_eq_true,decide_eq_true⟩

theorem all_pairs (l : Represents x xs) (r : Represents y ys) :
    test x y k = true ↔ ∀ i ∈ xs, ∀ j ∈ ys, Local i j k :=
  accepted.trans (fits_iff l r)

theorem reject_one (l : Represents x xs) (r : Represents y ys)
    (i : a ∈ xs) (j : b ∈ ys) (failed : ¬ Local a b k) :
    test x y k ≠ true :=
  fun ok => failed ((all_pairs l r).mp ok a i b j)

theorem all_nonoverlap (l : Represents x xs) (r : Represents y ys)
    (i : a ∈ xs) (j : b ∈ ys) (success : test x y k = true) (n : Nat)
    (here : SourcePartition.contains (piece a) n) :
    ¬ SourcePartition.contains (piece b) n :=
  disjoint ((all_pairs l r).mp success a i b j) n here

end IPFSLogic.USCode.LegislativeBlock
