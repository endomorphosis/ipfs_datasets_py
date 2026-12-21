import IPFSLogic.USCode.Passage

/- Retain the exact layout and every open passage alongside reversible
   alternatives. A supported passage has no raw text field in the wire data.
   The split is an indexing convention, not a legal scope decision. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.PassageBank
open Surface Passage

/-- Byte predicates for the complete Unicode whitespace set of the
    pinned interval projector. These refer to a validated UTF-8 stream.
    All four ASCII information separators are included. -/
def asciiGap (x : Nat) : Bool :=
  (9 ≤ x && x ≤ 13) || (28 ≤ x && x ≤ 32)

def shortGap (x y : Nat) : Bool :=
  x == 194 && (y == 133 || y == 160)

def longGap (x y z : Nat) : Bool :=
  (x == 225 && y == 154 && z == 128) ||
  (x == 226 && y == 128 && ((128 ≤ z && z ≤ 138) || z == 168 || z == 169 || z == 175)) ||
  (x == 226 && y == 129 && z == 159) ||
  (x == 227 && y == 128 && z == 128)

structure Span where
  before : Text
  body : Text
  deriving DecidableEq, Repr

/-- Buffers are maintained in reverse order while scanning. -/
structure Scan where
  done : List Span
  pad : Text
  word : Text
  gap : Text
  terminal : Bool

def beginScan : Scan := ⟨[],[],[],[],false⟩

def space (a : Scan) (rev : Text) : Scan :=
  if a.word.isEmpty then {a with pad := rev ++ a.pad}
  else if a.terminal then
    ⟨⟨a.pad.reverse,a.word.reverse⟩ :: a.done,rev,[],[],false⟩
  else {a with gap := rev ++ a.gap}

def byte (a : Scan) (x : Nat) : Scan :=
  ⟨a.done,a.pad,x :: (a.gap ++ a.word),[],x == 46 || x == 63 || x == 33⟩

/-- Width of the leading Unicode whitespace scalar, or zero. -/
def width (x : Nat) (xs : Text) : Nat :=
  if x < 128 then (if asciiGap x then 1 else 0)
  else
    match xs with
    | [] => 0
    | y :: ys =>
      if shortGap x y then 2
      else
        match ys with
        | [] => 0
        | z :: _ => if longGap x y z then 3 else 0

def consume : Text → Scan → Nat → Scan
  | [], a, _ => a
  | x :: xs, a, n =>
    let size := if n == 0 then width x xs else n
    if size == 0 then consume xs (byte a x) 0
    else consume xs (space a [x]) (size - 1)

/-- Preserve leading and internal whitespace. Trailing space, including a
    whitespace-only input, gets a separate layout block. -/
def finish (a : Scan) : List Span :=
  let words := if a.word.isEmpty then a.done else ⟨a.pad.reverse,a.word.reverse⟩ :: a.done
  let after := if a.word.isEmpty then a.pad else a.gap
  (if after.isEmpty then words else ⟨after.reverse,[]⟩ :: words).reverse

def split (s : String) := finish (consume (w s) beginScan 0)

inductive Content where
  | layout
  | outside (retained : Text)
  | unresolved (retained : Text)
  | terms (first : Form) (others : List Form)
  deriving DecidableEq, Repr

def Content.all : Content → List Form
  | .terms a rest => a :: rest
  | .layout => []
  | .outside _ => []
  | .unresolved _ => []

def Content.unpack : Content → Option Text
  | .layout => some []
  | .outside s | .unresolved s => some s
  | .terms a _ => Passage.read a

def limit := 8300

def proposals (s : Text) : List Form :=
  if s.isEmpty || s.length > limit then [] else options s

def pending (s : Text) : Content :=
  match s with
  | [] => .layout
  | t :: ts => if (t :: ts).length > limit then .outside s else .unresolved s

def classify (s : Text) : Content :=
  match proposals s with
  | [] => pending s
  | a :: rest => .terms a rest

theorem pending_unchanged (s : Text) : (pending s).all = [] ∧ (pending s).unpack = some s := by
  cases s with
  | nil => exact ⟨rfl,rfl⟩
  | cons a xs =>
    change (if (a :: xs).length > limit then Content.outside (a :: xs)
      else .unresolved (a :: xs)).all = [] ∧
      (if (a :: xs).length > limit then Content.outside (a :: xs)
      else .unresolved (a :: xs)).unpack = some (a :: xs)
    by_cases e : (a :: xs).length > limit
    · rw [ite_eq_left e]
      exact ⟨rfl,rfl⟩
    · rw [ite_eq_right e]
      exact ⟨rfl,rfl⟩

theorem preserved (s : Text) : (classify s).all = proposals s := by
  unfold classify
  cases proposals s with
  | nil => exact (pending_unchanged s).1
  | cons a rest => rfl

variable {s t : Text} {p : Form} {u v : Content}

theorem available (h : p ∈ (classify s).all) :
    (s.isEmpty || s.length > limit) = false ∧ Passage.read p = some s := by
  rw [preserved] at h
  unfold proposals at h
  cases e : (s.isEmpty || s.length > limit) with
  | true =>
    rw [e] at h
    cases h
  | false =>
    rw [e] at h
    exact ⟨rfl,all_readings.mp h⟩

theorem includes_every (e : (s.isEmpty || s.length > limit) = false)
    (h : Passage.read p = some s) : p ∈ (classify s).all := by
  rw [preserved]
  unfold proposals
  rw [e]
  exact all_readings.mpr h

theorem source_inverse (s : Text) : (classify s).unpack = some s := by
  unfold classify
  cases e : proposals s with
  | nil => exact (pending_unchanged s).2
  | cons a rest =>
    have m : a ∈ (classify s).all := by
      rw [preserved,e]
      exact .head _
    exact (available m).2

/-- The inverse reconstructs text from the first term, then rechecks the
    complete vector. This rejects a reordered, altered or truncated vector
    even if every remaining term by itself would pass its inverse. -/
def read (c : Content) := Surface.filter c.unpack (fun x => classify x = c)

theorem read_iff : read u = some s ↔ classify s = u := by
  constructor
  · intro h
    exact (Surface.evidence h).2
  · intro h
    cases h
    exact Surface.accept (source_inverse _) rfl

theorem no_shadow (h : read u = some s) (j : read v = some s) : u = v :=
  (read_iff.mp h).symm.trans (read_iff.mp j)

theorem independently_decodes (h : read u = some s) (m : p ∈ u.all) :
    Passage.read p = some s := by
  rw [← read_iff.mp h] at m
  exact (available m).2

theorem rejects_loss (e : (s.isEmpty || s.length > limit) = false)
    (h : Passage.read p = some s) (absent : p ∉ u.all) : read u ≠ some s := by
  intro j
  rw [← read_iff.mp j] at absent
  exact absent (includes_every e h)

structure Block where
  before : Text
  payload : Content
  deriving DecidableEq, Repr

def project (x : Span) : Block := ⟨x.before,classify x.body⟩

def restore (b : Block) : Option Span := (read b.payload).map (Span.mk b.before)

theorem restore_project (a : Span) : restore (project a) = some a := by
  obtain ⟨pad,body⟩ := a
  change (read (classify body)).map (Span.mk pad) = some _
  rw [read_iff.mpr (rfl : classify body = classify body)]
  rfl

theorem project_restore {b : Block} {a : Span} (e : restore b = some a) :
    project a = b := by
  obtain ⟨pad,c⟩ := b
  change (read c).map (Span.mk pad) = some a at e
  cases f : read c with
  | none => rw [f] at e; contradiction
  | some t =>
    rw [f,Option.map_some] at e
    rw [← Option.some.inj e]
    exact congrArg (Block.mk pad) (read_iff.mp f)

/-- A caller can supply any independently checked split, including one
    with a different treatment of abbreviations and internal citations. -/
def represent (xs : List Span) := xs.map project

def reverse : List Block → Option (List Span)
  | [] => some []
  | b :: bs => do
    let a ← restore b
    let rest ← reverse bs
    return a :: rest

theorem recover_all (xs : List Span) : reverse (represent xs) = some xs := by
  induction xs with
  | nil => rfl
  | cons a xs ih =>
    change reverse (project a :: represent xs) = _
    rw [reverse,restore_project,ih]
    rfl

theorem distinct_documents {xs ys : List Span} (h : represent xs = represent ys) : xs = ys :=
  Option.some.inj ((recover_all xs).symm.trans ((congrArg reverse h).trans (recover_all ys)))

end IPFSLogic.USCode.PassageBank
