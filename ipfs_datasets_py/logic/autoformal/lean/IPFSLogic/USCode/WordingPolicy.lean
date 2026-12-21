import IPFSLogic.USCode.Wording
import IPFSLogic.USCode.CheckedPolicy

/- A decoder can decline a word in favor of copying its original bytes.
   Copying a marked word is *not* a correct analysis. In the inverse
   channel the model emits actual letters, with no spelling supplied.
   Missing actions, junk after the terminator and leftover actions fail. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.WordingPolicy
open Surface Wording Choice Feedback CheckedPolicy

inductive Slot where
  | word (body : Text)
  | separator (byte : Nat)
  deriving DecidableEq, Repr

def segment (c : Nat) (tail : List Slot) : List Slot :=
  if alnum c || c == 95 then
    match tail with
    | .word s :: rest => .word (c :: s) :: rest
    | [] => [.word [c]]
    | .separator _ :: _ => .word [c] :: tail
  else .separator c :: tail

def slots (src : Text) : List Slot := src.foldr segment []

def wordsIn (src : Text) : List Text :=
  (slots src).filterMap (fun x => match x with | .word s => some s | .separator _ => none)

def pack (s : Text) (i : Nat) : Option Text :=
  if i = 0 then some s else (codeOf i).map fun m => [31,m.code]

def forwardDraft : List Slot → Trace → Text → Option Text
  | [], m, out => if m.isEmpty then some out.reverse else none
  | .separator n :: rest, m, out => forwardDraft rest m (n :: out)
  | .word _ :: _, [], _ => none
  | .word x :: rest, i :: m, out =>
    match pack x i with
    | none => none
    | some v => forwardDraft rest m (v.reverse ++ out)

/-- Alphabet of the inverse output head. 0 ends a word and pads the
    remaining slots. Lowercase is 1 to 26, uppercase 27 to 52. -/
def letter (i : Nat) : Nat := if i ≤ 26 then i+96 else i+38
def ordinal (c : Nat) : Nat := if c ≤ 90 then c-38 else c-96
def width : Nat := 16

def spelling (m : Mark) : Trace :=
  let cs := (spell m).map ordinal
  cs ++ List.replicate (width-cs.length) 0

def expand (xs : Trace) : Option Text :=
  let part := xs.takeWhile (· != 0)
  if xs.length == width && !part.isEmpty && part.length < width &&
      part.all (· ≤ 52) && (xs.drop part.length).all (· == 0) then
    some (part.map letter)
  else none

def backwardDraft : Packet → Trace → Text → Option Text
  | [], m, out => if m.isEmpty then some out.reverse else none
  | .residual b :: tail, m, out => backwardDraft tail m (b.reverse ++ out)
  | .hit _ :: tail, m, out =>
    match expand (m.take width) with
    | none => none
    | some x => backwardDraft tail (m.drop width) (x.reverse ++ out)

def draft (d : Direction) (s : Text) (m : Trace) : Option Text :=
  match d with
  | .toTerm => forwardDraft (slots s) m [30,49,87,76]
  | .toWords => (decode s).bind fun p => backwardDraft p m []

def marks (x : Text) : List Mark :=
  ((decode x).getD []).filterMap (fun p => match p with | .hit m => some m | .residual _ => none)

def classify (s : Text) : Nat := ((agrees s).map Mark.code).getD 0

def labels (r : Reference) : Direction → Trace
  | .toTerm => (wordsIn r.sentence).map classify
  | .toWords => (marks r.wire).flatMap spelling

def task : Task := ⟨ofGrammar grammar,draft,labels⟩

theorem removeOffset {c : Nat} (d : Nat) (h : d ≤ c) : c-d+d = c := by
  induction d generalizing c with
  | zero => rfl
  | succ d ih =>
    cases c with
    | zero => exact False.elim (Nat.not_lt_zero _ h)
    | succ n =>
      rw [Nat.succ_sub_succ_eq_sub]
      exact congrArg Nat.succ (ih (Nat.le_of_succ_le_succ h))

theorem compareOffset (x y d : Nat) : x+d ≤ y+d ↔ x ≤ y := by
  induction d with
  | zero => exact ⟨fun h => h,fun h => h⟩
  | succ d ih =>
    exact ⟨fun h => ih.mp (Nat.le_of_succ_le_succ h),fun h => Nat.succ_le_succ (ih.mpr h)⟩

theorem lowercase {c : Nat} (lo : 97 ≤ c) (hi : c ≤ 122) :
    letter (ordinal c) = c := by
  have h : ¬ c ≤ 90 := Nat.not_le.mpr (Nat.lt_of_lt_of_le (by decide) lo)
  have eq := removeOffset (c := c) 96 (Nat.le_trans (by decide) lo)
  have sub : c - 96 ≤ 26 := (compareOffset _ 26 96).mp (by rw [eq]; exact hi)
  unfold letter ordinal
  rw [ite_eq_right h,ite_eq_left sub]
  exact eq

theorem uppercase {c : Nat} (lo : 65 ≤ c) (hi : c ≤ 90) :
    letter (ordinal c) = c := by
  have eq := removeOffset (c := c) 38 (Nat.le_trans (by decide) lo)
  have sub : ¬ c - 38 ≤ 26 := by
    intro h
    have bad := (compareOffset _ 26 38).mpr h
    rw [eq] at bad
    exact (Nat.not_le.mpr (Nat.lt_of_lt_of_le (show 64 < 65 by decide) lo)) bad
  unfold letter ordinal
  rw [ite_eq_left hi,ite_eq_right sub]
  exact eq

theorem rejects_alias {x y : Text} {p : Packet} {m : Trace}
    (accepted : forward x = some p) (raw : draft .toTerm x m = some y)
    (altered : y ≠ encode p) : execute task .toTerm x m = none := by
  cases h : execute task .toTerm x m with
  | none => rfl
  | some z =>
    have matchDraft : draft .toTerm x m = some z := (independent h).1
    have pair : (forward x).map encode = some z := (independent h).2.1
    rw [accepted,Option.map_some] at pair
    exact False.elim (altered ((Option.some.inj (raw.symm.trans matchDraft)).trans
      (Option.some.inj pair).symm))

theorem literal {x y : Text} {m : Trace} (h : execute task .toTerm x m = some y) :
    draft .toTerm x m = some y ∧ (forward x).map encode = some y ∧ inverse y = some x :=
  independent h

theorem reconstructed {x y : Text} {m : Trace} (h : execute task .toWords y m = some x) :
    draft .toWords y m = some x ∧ inverse y = some x ∧ (forward x).map encode = some y :=
  independent h

theorem no_substitution {x y : Text} {m n : Trace}
    (h : execute task .toTerm x m = some y) (t : execute task .toWords y n = some x) :
    draft .toTerm x m = some y ∧ draft .toWords y n = some x :=
  ⟨(literal h).1,(reconstructed t).1⟩

theorem exact_pair {e : Lesson task} (p : Proposal) (paid : 0 < realized e p) :
    draft .toTerm e.entry.row.sentence p.toTerm = some e.entry.row.wire ∧
    draft .toWords e.entry.row.wire p.toWords = some e.entry.row.sentence :=
  no_substitution ((both_required e paid).1 .toTerm) ((both_required e paid).1 .toWords)

end IPFSLogic.USCode.WordingPolicy
