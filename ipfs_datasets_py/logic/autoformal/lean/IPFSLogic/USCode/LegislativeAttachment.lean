import IPFSLogic.USCode.LegislativeStack
import IPFSLogic.SourcePartition
import IPFSLogic.ReviewTrace
import IPFSLogic.USCode.ItemCompiler

/- Attachment proposals for address-bearing XML text. The path here is
   the saved stack when the text arrives. A boundary and an arm must
   share the same territory and the boundary's own division must be on
   that particular arm's ancestry. No sibling or cross-edition shortcut.
   The model of review does not confer authority on an XML label. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.LegislativeAttachment
open LegislativeStack LegislativeFrame
open ReadingIndex (Cell Selected selected_iff Object frames slot)
open SourcePartition (Source)

structure Entry where
  document : Source
  path : Stack
  place : Offset
  digest : String
  deriving Repr, DecidableEq

def context (x : Entry) := focus x.path

def piece (x : Entry) : SourcePartition.Piece :=
  ⟨x.document,x.place.start,x.place.stop,(context x).carrier,(context x).topic,x.digest⟩

def Inside (x : Entry) :=
  Addressed (context x) ∧ x.place.blank = false ∧
  x.place.start < x.place.stop ∧ x.place.stop ≤ x.document.size

inductive Side where
  | preamble | continuation | proviso
  deriving Repr, DecidableEq

def mark : Side → LegislativeFrame.Piece
  | .preamble => .chapeau
  | .continuation => .continuation
  | .proviso => .proviso

def ordered (x y : Entry) : Side → Prop
  | .preamble => x.place.stop ≤ y.place.start
  | .continuation | .proviso => y.place.stop ≤ x.place.start

def Local (x y : Entry) (k : Side) :=
  Inside x ∧ Inside y ∧ x.document = y.document ∧
  (context x).topic = (context y).topic ∧
  (context x).piece = mark k ∧ (context y).piece = .content ∧
  (context x).division ∈ y.path.map Frame.division ∧ ordered x y k

instance decideSide (x y : Entry) (k : Side) : Decidable (ordered x y k) := by
  cases k <;> unfold ordered <;> infer_instance

instance decideLocal (x y : Entry) (k : Side) : Decidable (Local x y k) := by
  letI : Decidable ((context x).division ∈ y.path.map Frame.division) := ItemCompiler.listed _ _
  unfold Local Inside Addressed Open
  infer_instance

abbrev Edge := Cell (Entry × Entry) Side

def candidate (x y : Entry) (k : Side) : Option Edge :=
  if Local x y k then some ⟨(x,y),k⟩ else none

variable {x y : Entry} {k : Side}

theorem present :
    candidate x y k = some ⟨(x,y),k⟩ ↔ Local x y k := by
  unfold candidate
  constructor
  · intro h
    by_cases ok : Local x y k
    · exact ok
    · rw [ite_eq_right ok] at h
      cases h
  · intro ok
    exact ite_eq_left ok

theorem unmarked (q : Local x y k) :
    Open (context x) ∧ Open (context y) := ⟨q.1.1.1,q.2.1.1.1⟩

theorem same_text (q : Local x y k) : x.document = y.document := q.2.2.1

theorem same_topic (q : Local x y k) :
    (context x).topic = (context y).topic := q.2.2.2.1

theorem own_ancestor (q : Local x y k) :
    (context x).division ∈ y.path.map Frame.division := q.2.2.2.2.2.2.1

theorem cannot_cross (absent : (context x).division ∉ y.path.map Frame.division) :
    ¬ Local x y k := fun q => absent (own_ancestor q)

theorem cannot_borrow (changed : x.document.identity ≠ y.document.identity) :
    ¬ Local x y k := fun q => changed (congrArg Source.identity (same_text q))

theorem separate (q : Local x y k) :
    x.place.stop ≤ y.place.start ∨ y.place.stop ≤ x.place.start := by
  have h := q.2.2.2.2.2.2.2
  cases k with
  | preamble => exact .inl h
  | continuation | proviso => exact .inr h

theorem disjoint (q : Local x y k) (n : Nat)
    (a : SourcePartition.contains (piece x) n) :
    ¬ SourcePartition.contains (piece y) n := by
  intro b
  cases separate q with
  | inl p => exact Nat.not_lt_of_ge (Nat.le_trans p b.1) a.2
  | inr p => exact Nat.not_lt_of_ge (Nat.le_trans p a.1) b.2

theorem distinct (q : Local x y k) : x ≠ y := by
  intro same
  cases same
  have e : SourcePartition.contains (piece x) x.place.start :=
    ⟨Nat.le_refl _,q.1.2.2.1⟩
  exact (disjoint q _ e) e

def Indexed (d : Source) (rows : List SourcePartition.Piece) (book : List Edge) :=
  SourcePartition.complete d rows ∧
  ∀ p ∈ book, piece p.source.1 ∈ rows ∧ piece p.source.2 ∈ rows ∧
    Local p.source.1 p.source.2 p.reading

variable {d : Source} {rows : List SourcePartition.Piece}
variable {book checks : List Edge} {p : Edge}

theorem compiled (obj : List (Object (Entry × Entry) Side)) :
    Datalog.Derives (frames book) (FrameProgram.program obj (frames book)) (slot p) ↔
      p ∈ book :=
  ⟨fun h => ReadingIndex.frame_iff.mp ((ReadingIndex.compiled_iff obj).mp h),
   fun h => (ReadingIndex.compiled_iff obj).mpr (ReadingIndex.frame_iff.mpr h)⟩

theorem addressed (ok : Indexed d rows book) (q : p ∈ book) :
    p.source.1.document = d ∧ p.source.2.document = d ∧
      Local p.source.1 p.source.2 p.reading := by
  obtain ⟨a,b,c⟩ := ok.2 p q
  exact ⟨(SourcePartition.in_bounds ok.1 a).1,(SourcePartition.in_bounds ok.1 b).1,c⟩

theorem checked (ok : Indexed d rows book) (h : Selected book checks p) :
    p ∈ checks ∧ Local p.source.1 p.source.2 p.reading :=
  ⟨(selected_iff.mp h).2,(addressed ok (selected_iff.mp h).1).2.2⟩

theorem in_use {trace : TLA.Behavior (ReviewTrace.State (Entry × Entry) Side)}
    {t u : Nat} (run : TLA.spec (ReviewTrace.system book) trace t)
    (later : t ≤ u) (active : p ∈ (trace u).active)
    (ok : Indexed d rows book) :
    p ∈ (trace u).current ∧ Local p.source.1 p.source.2 p.reading :=
  checked ok (ReviewTrace.always_safe book trace t run u later p active)

end IPFSLogic.USCode.LegislativeAttachment
