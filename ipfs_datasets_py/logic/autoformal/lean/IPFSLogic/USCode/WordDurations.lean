import IPFSLogic.USCode.Cardinals
import IPFSLogic.USCode.Deadline

/- WQ1. Reuse the decimal grammar's value semantics while distinguishing
   written numbers, suffixes and exceptions. The formal channel spells
   each recognized quantity without access to the missing source words.
   A duration of citizenship, an age and a deadline can have the same
   magnitude and unit. Separating them is a separate interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.WordDurations
open Surface
open Durations (UnitName Modifier Relation Value)
open Cardinals (Word Join)

structure Term where
  value : Value
  joint : Join
  numberCap : Bool
  unitCap : Bool
  omitSundays : Bool
  deriving DecidableEq, Repr

def Term.amount (q : Term) : Word := ⟨q.value.quantity,q.joint,q.numberCap⟩
def exceptionText := w " (Sundays excepted)"
def names (u : UnitName) (n : Nat) (up : Bool) : Text :=
  let word := Durations.scale u n
  if up then ClauseTape.capital word else word

def spell (q : Term) : Text :=
  Durations.lead q.value.modifier q.value.capital ++ q.amount.render ++ [32] ++
    names q.value.unit q.value.quantity q.unitCap ++
    (if q.omitSundays then exceptionText else []) ++ q.value.relation.words

def code (q : Term) : Text :=
  [q.joint.marker,if q.numberCap then 94 else 126,if q.unitCap then 94 else 126,
    if q.omitSundays then 83 else 46] ++ Durations.code q.value

def readCode : Text → Option Term
  | j :: c :: u :: x :: xs => do
    let v ← Durations.readCode xs
    let q : Term := ⟨v,← Join.parse j,c == 94,u == 94,x == 83⟩
    guard q.amount.regular
    guard (!q.omitSundays || v.unit == .day)
    guard (code q == j :: c :: u :: x :: xs)
    return q
  | [] | [_] | [_,_] | [_,_,_] => none

def initial (s : Text) : Bool :=
  match s with
  | b :: _ => 65 ≤ b && b ≤ 90
  | [] => false

def inspect (s : Text) : Option Term := do
  let b ← s.head?
  guard (alpha b)
  let m ← Durations.modifiers.find? (fun z => (Durations.lead z (initial s)).isPrefixOf s)
  let gate := m != .plain && initial s
  let digits := s.drop (Durations.lead m gate).length
  let n ← Cardinals.read digits
  let scale := digits.drop n.render.length
  guard (scale.head? == some 32)
  let units := scale.tail
  let cap := initial units
  let u ← Durations.units.find? (fun k => (names k n.number cap).isPrefixOf units)
  let rest := units.drop (names u n.number cap).length
  guard (ClauseTape.rightBoundary rest)
  let sundays := u == .day && exceptionText.isPrefixOf rest
  let right := if sundays then rest.drop exceptionText.length else rest
  let r ← Durations.relations.find? fun v =>
    v.words.isPrefixOf right && ClauseTape.rightBoundary (right.drop v.words.length)
  return ⟨⟨m,gate,n.number,u,r⟩,n.joint,n.capital,cap,sundays⟩

structure Entry where
  prior : Text
  term : Term
  deriving DecidableEq, Repr

structure Passage where
  entries : List Entry
  trailing : Text
  deriving DecidableEq, Repr

def scan : Nat → Bool → Text → Text → List Entry → Option Passage
  | _, _, [], acc, es => some ⟨es.reverse,acc.reverse⟩
  | 0, _, _ :: _, _, _ => none
  | n+1, left, b :: bs, acc, es =>
    let v := if left then inspect (b :: bs) else none
    match v with
    | some t =>
      if t.value.modifier == .plain && Cardinals.blocked acc then
        scan n (ClauseTape.leftBoundary b) bs (b :: acc) es
      else
        scan n false ((b :: bs).drop (spell t).length) [] (⟨acc.reverse,t⟩ :: es)
    | none => scan n (ClauseTape.leftBoundary b) bs (b :: acc) es

def analyze (s : Text) : Option Passage := do
  guard (!s.isEmpty && s.length ≤ 131072 && s.all ClauseTape.visible)
  let p ← scan s.length true s [] []
  guard (!p.entries.isEmpty && p.entries.length ≤ 8192)
  return p

def render (p : Passage) : Text :=
  p.entries.flatMap (fun x => x.prior ++ spell x.term) ++ p.trailing
def encode (p : Passage) : Text :=
  List.intercalate [9] (w "WQ1" :: p.entries.flatMap (fun x => [x.prior,code x.term]) ++ [p.trailing])

def fields : List Text → List Entry → Option Passage
  | [last], es => some ⟨es.reverse,last⟩
  | pre :: key :: rest, es => do
    let v ← readCode key
    fields rest (⟨pre,v⟩ :: es)
  | [], _ => none

def decode (t : Text) : Option Passage := do
  guard (t.length ≤ 262144)
  let parts := t.splitOn 9
  guard (parts.head? == some (w "WQ1") && parts.length ≤ 16386)
  fields parts.tail []

def grammar : Partial.Grammar Passage := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Passage}

theorem paired (h : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2,
    (Partial.paired grammar h).2,Partial.roundTrip grammar h⟩

theorem unique (h : forward s = some p) (back : inverse t = some s) : encode p = t :=
  Partial.unique grammar h back

theorem same_terms (h : forward s = some p) (ok : readTerm t = some q) (back : inverse t = some s) :
    p.entries.map Entry.term = q.entries.map Entry.term :=
  congrArg (fun a : Passage => a.entries.map Entry.term) ((Partial.identifies grammar h ok).mp back)

theorem independent (h : readTerm t = some p) :
    forward (render p) = some p ∧ encode p = t := Partial.fromCode grammar h

/-- The ordinary clock is unavailable when the text calls for a Sunday
    exception. A specialized clock must be supplied independently. -/
structure Clocks where
  basic : Deadline.Clock
  nonSunday : Option Deadline.Clock

def Term.clock (x : Term) (c : Clocks) : Option Deadline.Clock :=
  if x.omitSundays then c.nonSunday else some c.basic

def Term.resolve (x : Term) (c : Clocks) (base : Nat) (keep : Bool) : Option Deadline.Window :=
  (x.clock c).bind (fun clock => Deadline.resolve clock ⟨x.value,base,keep⟩)

theorem no_automatic_clock (x : Term) (h : x.omitSundays = true) (c : Deadline.Clock)
    (base : Nat) (keep : Bool) : x.resolve ⟨c,none⟩ base keep = none := by
  unfold Term.resolve Term.clock
  rw [h]
  rfl

theorem chosen (x : Term) (c : Clocks) (b : Nat) (keep : Bool) (out : Deadline.Window)
    (h : x.resolve c b keep = some out) :
    ∃ clock, x.clock c = some clock ∧ Deadline.Grounded clock ⟨x.value,b,keep⟩ out := by
  unfold Term.resolve at h
  cases e : x.clock c with
  | none => rw [e] at h; cases h
  | some f =>
    rw [e] at h
    exact ⟨f,rfl,Deadline.exact_window.mp h⟩

end IPFSLogic.USCode.WordDurations
