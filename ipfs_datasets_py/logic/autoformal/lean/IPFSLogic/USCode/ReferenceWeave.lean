import IPFSLogic.USCode.ReferenceTape

/- Align by consumption, never by searching for the next plausible word.
   An omitted label can be restored only at its recorded character offset.
   The independent checker in ReferenceTape checks the constructed script
   against both actual inputs and the entire occurrence sequence. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ReferenceWeave
open ReferenceTape

structure Cursor where
  remaining : Text
  reversed : List Piece

def flush (buf : Text) (done : List Piece) : List Piece :=
  if buf.isEmpty then done else .copy buf.reverse :: done

def spaces (acc : Text) : Text → Text × Text
  | [] => (acc.reverse,[])
  | c :: xs =>
    if blank c then spaces (c :: acc) xs else (acc.reverse,c :: xs)

def cut (acc : Text) (xs : Text) : Nat → Text × Text
  | 0 => (acc.reverse,xs)
  | n+1 =>
    match xs with
    | [] => (acc.reverse,[])
    | c :: rest => cut (c :: acc) rest n

/-- Consume one interval without any intervening reference. Permit the
    observed whitespace to differ in either direction. -/
def consume (cursor : Cursor) (buf : Text) : Text → Option Cursor
  | [] => some ⟨cursor.remaining,flush buf cursor.reversed⟩
  | c :: xs =>
    let other := cursor.remaining
    if other.head? = some c then
      consume ⟨other.tail,cursor.reversed⟩ (c :: buf) xs
    else
      let done := flush buf cursor.reversed
      if blank c then
        consume ⟨other,.space [] [c] :: done⟩ [] xs
      else
        let gap := spaces [] other
        if gap.2.head? = some c then
          consume ⟨gap.2.tail,.space gap.1 [] :: done⟩ [c] xs
        else none

def finish (cursor : Cursor) : Option (List Piece) :=
  if cursor.remaining.isEmpty then some cursor.reversed.reverse
  else if (spaces [] cursor.remaining).2.isEmpty then
    some (.space cursor.remaining [] :: cursor.reversed).reverse
  else none

def stitch (cursor : Cursor) (book : Text) (done prior : Nat) :
    List Mark → Option (List Piece)
  | [] =>
    match consume cursor [] book with
    | some last => finish last
    | none => none
  | m :: tail =>
    if done ≤ m.offset ∧ prior < m.ref.origin.ordinal then
      let front := cut [] book (m.offset - done)
      match consume cursor [] front.1 with
      | none => none
      | some head =>
        let label := cut [] front.2 m.label.length
        if label.1 = m.label then
          stitch ⟨head.remaining,.reference m.ref m.label :: head.reversed⟩ label.2
            (m.offset + m.label.length) m.ref.origin.ordinal tail
        else none
    else none

def align (a : Input) : Option (List Piece) :=
  stitch ⟨a.indexed,[]⟩ a.official 0 a.site.ordinal a.marks

def complete (a : Input) : Option (List Piece) :=
  match align a with
  | some xs => if Aligned a xs then some xs else none
  | none => none

variable {a : Input} {xs : List Piece}

theorem checked (h : complete a = some xs) : Aligned a xs := by
  unfold complete at h
  cases e : align a with
  | none => rw [e] at h; cases h
  | some ys =>
    rw [e] at h
    change (if Aligned a ys then some ys else none) = some xs at h
    split at h
    · cases h; assumption
    · cases h

theorem exact_inputs (h : complete a = some xs) :
    restore a xs a.indexed = some a.official ∧ project a xs a.official = some a.indexed :=
  views (checked h)

theorem bounded_changes (h : complete a = some xs) :
    ink a.indexed = ink (erase xs) :=
  elision (checked h)

theorem locator (h : complete a = some xs) {m : Mark} (mem : m ∈ a.marks) :
    ∃ l r, a.official = l ++ m.label ++ r ∧ l.length = m.offset :=
  surface_of (checked h) mem

theorem occurrence_count (h : complete a = some xs) :
    (ledger 0 xs).length = a.marks.length :=
  congrArg List.length (checked h).2.2.1

theorem no_stealth_edit (h : complete a = some xs) {a' : Input}
    (other : complete a' = some xs) :
    a.indexed = a'.indexed ∧ a.official = a'.official ∧ a.marks = a'.marks :=
  let r := checked h
  let s := checked other
  ⟨r.1.symm.trans s.1,r.2.1.symm.trans s.2.1,r.2.2.1.symm.trans s.2.2.1⟩

end IPFSLogic.USCode.ReferenceWeave
