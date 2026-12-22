/- Ordered USLM context for one fixed member of one edition. Ordinals
   count opening elements from one. A zero pointer has no referent.
   Record source structure even inside a quotation or a historical note.
   No inference about legal effect follows from being unmarked. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.LegislativeFrame

inductive Piece where
  | unset | chapeau | content | continuation | proviso | prose
  deriving Repr, DecidableEq

inductive Caution where
  | notes | quotation | heading | reference | credit | foreign | table | signature
  deriving Repr, DecidableEq

inductive Role where
  | topic | division | fragment (piece : Piece) | interrupt (why : Caution) | other
  deriving Repr, DecidableEq

/-- Three denotes other namespaces. Four through sixty-three are the
    ordered, attested USLM local names in the edition's codebook. -/
def role : Nat → Role
  | 15 | 42 | 45 => .topic
  | 10 | 26 | 28 | 36 | 50 | 51 | 53 | 54 | 56 | 57 => .division
  | 8 => .fragment .chapeau
  | 13 => .fragment .content
  | 14 => .fragment .continuation
  | 39 => .fragment .proviso
  | 35 => .fragment .prose
  | 32 | 33 => .interrupt .notes
  | 40 => .interrupt .quotation
  | 21 | 22 | 30 | 34 | 52 | 61 | 62 => .interrupt .heading
  | 41 => .interrupt .reference
  | 47 => .interrupt .credit
  | 3 => .interrupt .foreign
  | 11 | 27 => .interrupt .table
  | 31 | 44 | 46 => .interrupt .signature
  | _ => .other

structure Frame where
  topic : Nat
  division : Nat
  carrier : Nat
  piece : Piece
  outer : Option Caution
  marked : Bool
  deriving Repr, DecidableEq

def initial : Frame := ⟨0,0,0,.unset,none,false⟩

def first (prior : Option Caution) (q : Caution) : Option Caution :=
  match prior with
  | some p => some p
  | none => some q

def under (f : Frame) (serial : Nat) : Role → Frame
  | .topic => { f with topic := serial, division := serial, carrier := 0, piece := .unset }
  | .division => { f with division := serial, carrier := 0, piece := .unset }
  | .fragment .prose =>
    match f.piece with
    | .unset | .prose => { f with carrier := serial, piece := .prose }
    | _ => f
  | .fragment r => { f with carrier := serial, piece := r }
  | .interrupt h => { f with outer := (first f.outer h) }
  | .other => f

/-- Any status attribute, including the empty string, marks a subtree.
    Keep only the first caution here. The ordered input retains all of them. -/
def descend (f : Frame) (serial : Nat) (r : Role) (status : Bool) : Frame :=
  { under f serial r with marked := f.marked || status }

def Open (f : Frame) := f.outer = none ∧ f.marked = false
def Addressed (f : Frame) := Open f ∧ 0 < f.topic ∧ 0 < f.division ∧ 0 < f.carrier

def flag : Piece → Nat
  | .unset => 0
  | .chapeau => 1
  | .content => 2
  | .continuation => 3
  | .proviso => 4
  | .prose => 5

def reason : Option Caution → Nat
  | none => 0
  | some .notes => 1
  | some .quotation => 2
  | some .heading => 3
  | some .reference => 4
  | some .credit => 5
  | some .foreign => 6
  | some .table => 7
  | some .signature => 8

def code (f : Frame) :=
  flag f.piece + reason f.outer * 8 + if f.marked then 128 else 0

theorem piece_index (p : Piece) : flag p < 8 := by cases p <;> decide

theorem caution_index (c : Option Caution) : reason c < 16 := by
  cases c with
  | none => decide
  | some c => cases c <;> decide

theorem smaller (f : Frame) : code f < 256 := by
  unfold code
  cases f.outer with
  | none => cases f.marked <;> cases f.piece <;> decide
  | some c => cases c <;> cases f.marked <;> cases f.piece <;> decide

variable {f : Frame} {n : Nat} {r : Role} {b : Bool}

theorem status_exact :
    (descend f n r b).marked = false ↔ f.marked = false ∧ b = false := by
  change (f.marked || b) = false ↔ _
  cases f.marked <;> cases b <;> decide

theorem kept (f : Frame) (n : Nat) (r : Role) (b : Bool)
    (q : Caution) (prior : f.outer = some q) : (descend f n r b).outer = some q := by
  cases r with
  | topic | division | other => exact prior
  | interrupt h =>
    change (first f.outer h) = some q
    rw [prior]
    rfl
  | fragment p =>
    cases p with
    | prose =>
      unfold descend under
      cases f.piece <;> exact prior
    | _ => exact prior

theorem opened {q : Caution} :
    ¬ Open (descend f n (.interrupt q) b) := by
  intro h
  have a : first f.outer q = none := h.1
  cases e : f.outer <;> rw [e] at a <;> cases a

theorem inherits (h : Open (descend f n r b)) : Open f := by
  refine ⟨?_, (status_exact.mp h.2).1⟩
  cases w : f.outer with
  | none => rfl
  | some c =>
    have miss := h.1.symm.trans (kept f n r b c w)
    cases miss

theorem cannot_clear (h : ¬ Open f) : ¬ Open (descend f n r b) :=
  fun now => h (inherits now)

theorem no_status : ¬ Open (descend f n r true) := by
  intro h
  exact Bool.noConfusion (status_exact.mp h.2).2

theorem fresh_topic (f : Frame) (n : Nat) (b : Bool) :
    (descend f n .topic b).topic = n ∧
    (descend f n .topic b).division = n ∧
    (descend f n .topic b).piece = .unset ∧
    (descend f n .topic b).carrier = 0 :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem child_boundary (f : Frame) (n : Nat) (b : Bool) :
    (descend f n .division b).topic = f.topic ∧
    (descend f n .division b).division = n ∧
    (descend f n .division b).carrier = 0 :=
  ⟨rfl,rfl,rfl⟩

theorem inline_prose (h : f.piece = .content) :
    (descend f n (.fragment .prose) b).carrier = f.carrier := by
  unfold descend under
  rw [h]

def follow : Frame → List (Nat × Role × Bool) → Frame
  | parent, [] => parent
  | parent, x :: xs => follow (descend parent x.1 x.2.1 x.2.2) xs

theorem all_ancestors {steps : List (Nat × Role × Bool)}
    (h : Open (follow f steps)) : Open f := by
  induction steps generalizing f with
  | nil => exact h
  | cons _ _ ih => exact inherits (ih h)

theorem nested_status (steps : List (Nat × Role × Bool)) :
    ¬ Addressed (follow (descend f n r true) steps) :=
  fun h => no_status (all_ancestors h.1)

theorem nested_interrupt (h : Caution) (steps : List (Nat × Role × Bool)) :
    ¬ Addressed (follow (descend f n (.interrupt h) b) steps) :=
  fun a => opened (all_ancestors a.1)
end IPFSLogic.USCode.LegislativeFrame
