import IPFSLogic.USCode.ModalChain
import IPFSLogic.USCode.ModalMeaning

/- Propose a two-clause reading of one marker chain. The second subject
   may be stated or elided. Both clauses are checked by the existing M2
   grammar and placed under one proposed context. An outer "or" is read
   as inclusive disjunction of modal contents, "but" as truth-functional
   conjunction retaining a distinct source marker. Pragmatics, relevance
   and the scope of qualifications inside either action remain open.

   The repeated material in the term gives two self-contained clauses.
   A decoder may never delete an overt subject just because it coincides
   with the first, nor invent a second one in the shared-subject form. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Coordination
open Surface TDFOL Modality

inductive Join where
  | additive | contrast | alternative
  deriving DecidableEq, Repr

inductive Delimiter where
  | bare | comma | semicolon
  deriving DecidableEq, Repr

def Join.spell : Join → Text
  | .additive => w "and"
  | .contrast => w "but"
  | .alternative => w "or"

def Delimiter.spell : Delimiter → Text
  | .bare => []
  | .comma => [44]
  | .semicolon => [59]

def readJoin (s : Text) : Option Join :=
  if s == w "and" then some .additive
  else if s == w "but" then some .contrast
  else if s == w "or" then some .alternative
  else none

def readDelimiter (s : Text) : Option Delimiter :=
  if s.isEmpty then some .bare
  else if s == [44] then some .comma
  else if s == [59] then some .semicolon
  else none

theorem join_exact (s : Join) : readJoin s.spell = some s := by cases s <;> rfl
theorem delimiter_exact (s : Delimiter) : readDelimiter s.spell = some s := by cases s <;> rfl

structure Pair where
  left : Modal.Packet
  delimiter : Delimiter
  link : Join
  overt : Bool
  right : Modal.Packet
  deriving DecidableEq, Repr

def bearer (a : Modal.Packet) : Text := a.binder.cue ++ a.actor

def render (p : Pair) : Text :=
  (Modal.render p.left).dropLast ++ p.delimiter.spell ++ [32] ++ p.link.spell ++ [32] ++
    (if p.overt then bearer p.right ++ [32] else []) ++
    p.right.predicate ++ (if p.right.interrupted then [44] else []) ++ [32] ++
    p.right.payload ++ [46]

def encode (p : Pair) : Text :=
  List.intercalate [28] [w "CP1", Modal.encode p.left,p.delimiter.spell,p.link.spell,
    if p.overt then [49] else [48],Modal.encode p.right]

private def need (v : Bool) : Option Unit := if v then some () else none

def decode (s : Text) : Option Pair := do
  need (s.length ≤ 8500)
  let xs := s.splitOn 28
  need (xs.length == 6 && xs.head? == some (w "CP1"))
  let b ← (xs.drop 4).head?
  need (b == [49] || b == [48])
  return ⟨← Modal.decode (← (xs.drop 1).head?), ← readDelimiter (← (xs.drop 2).head?),
    ← readJoin (← (xs.drop 3).head?),b == [49],← Modal.decode (← (xs.drop 5).head?)⟩

/-- Split only at the last recognized link before the second modal.
    This policy need not be the correct linguistic analysis. -/
def pieces (s : Text) : Option (Text × Delimiter × Join × Text) := do
  let xs := s.splitOn 32
  let tail := xs.reverse.takeWhile (fun z => (readJoin z).isNone)
  let cut := xs.length - (tail.length+1)
  let join ← readJoin (← (xs.drop cut).head?)
  let front := words (xs.take cut)
  let (act,d) := if [44].isSuffixOf front then (front.dropLast,Delimiter.comma)
    else if [59].isSuffixOf front then (front.dropLast,Delimiter.semicolon)
    else (front,Delimiter.bare)
  need (act.any alnum)
  return (act,d,join,words tail.reverse)

def Valid (p : Pair) : Prop :=
  Modal.forward (Modal.render p.left) = some p.left ∧
  Modal.forward (Modal.render p.right) = some p.right ∧
  p.right.preceding = p.left.preceding ∧ p.right.condition = p.left.condition ∧
  (p.overt = true ∨
    (p.right.actor = p.left.actor ∧ p.right.binder = p.left.binder ∧ p.left.binder.negative = false)) ∧
  Modal.hypotheses p.left ≠ [] ∧ Modal.hypotheses p.right ≠ []

instance (p : Pair) : Decidable (Valid p) := by unfold Valid; infer_instance

def split (p : ModalChain.Packet) : Option Pair := do
  need (p.further.isEmpty)
  let (act,d,j,subject) ← pieces p.first.material
  let left ← Modal.analyze (ModalChain.stem p ++ p.first.mark.word ++ [32] ++ act ++ [46])
  let overt := !subject.isEmpty
  let actor := if overt then subject else bearer left
  let right ← Modal.analyze (Modal.context left ++ actor ++ [32] ++ p.second.render ++ [46])
  return ⟨left,d,j,overt,right⟩

def propose (s : Text) : Option Pair := do
  let packet ← ModalChain.forward s
  split packet

def analyze (s : Text) := Surface.filter (propose s) Valid
def grammar : Partial.Grammar Pair := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Pair}

theorem from_text (h : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2,(Partial.paired grammar h).2,
    Partial.roundTrip grammar h⟩

theorem from_term (h : readTerm t = some p) :
    forward (render p) = some p ∧ encode p = t := Partial.fromCode grammar h

theorem intact (h : forward s = some p) : propose s = some p ∧ Valid p :=
  Surface.evidence (v := propose s) (p := Valid) (Partial.text grammar (Partial.paired grammar h).1).1

theorem from_chain (h : forward s = some p) :
    ∃ packet, ModalChain.forward s = some packet ∧ split packet = some p := by
  have hs := (intact h).1
  cases e : ModalChain.forward s with
  | none => unfold propose at hs; rw [e] at hs; contradiction
  | some a =>
    unfold propose at hs
    rw [e] at hs
    exact ⟨a,rfl,hs⟩

theorem both_languages (h : forward s = some p) :
    Modal.inverse (Modal.encode p.left) = some (Modal.render p.left) ∧
    Modal.inverse (Modal.encode p.right) = some (Modal.render p.right) :=
  ⟨(Modal.fromText (intact h).2.1).2.2, (Modal.fromText (intact h).2.2.1).2.2⟩

theorem subject (h : forward s = some p) (shared : p.overt = false) :
    p.right.actor = p.left.actor ∧ p.right.binder = p.left.binder ∧ p.left.binder.negative = false :=
  (intact h).2.2.2.2.2.1.resolve_left (fun impossible => Bool.noConfusion (shared.symm.trans impossible))

theorem context (h : forward s = some p) : Modal.context p.right = Modal.context p.left := by
  have same := (intact h).2.2.2
  unfold Modal.context
  rw [same.1, same.2.1]

theorem unique (h : forward s = some p) (k : inverse t = some s) :
    encode p = t := Partial.unique grammar h k

theorem exactness (h : forward s = some p) (k : readTerm t = some q) :
    inverse t = some s ↔ p = q := Partial.identifies grammar h k

theorem no_subject_deletion (h : forward s = some p) (k : readTerm t = some q)
    (present : p.overt = true) (absent : q.overt = false) : inverse t ≠ some s := by
  intro eq
  have same := congrArg Pair.overt ((exactness h k).mp eq)
  exact Bool.noConfusion (present.symm.trans (same.trans absent))

end IPFSLogic.USCode.Coordination
