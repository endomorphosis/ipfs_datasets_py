import IPFSLogic.USCode.DefinitionLink
import IPFSLogic.USCode.ItemList

/- A complete flat list after a quoted term. Preserve lead-in prose as
   data, even in "means any of the following". No interpretation of
   "any", of exceptions or of the original scope is inferred. A list
   must run to the end of this supplied view. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionList
open Surface ItemList
open DefinitionUse (Direction)

inductive Separator where
  | dash | colon
  deriving DecidableEq, Repr

def punctuation : Separator → Text
  | .dash => w "—"
  | .colon => [58]

structure Stem where
  kind : Direction
  shall : Bool
  name : Text
  lead : Text
  last : Separator
  deriving DecidableEq, Repr

structure Row where
  stem : Stem
  entries : List Item
  deriving DecidableEq, Repr

def operators : List (Direction × Bool × Text) :=
  [(.equivalent,false,w " means"),(.inclusion,false,w " includes"),
   (.exclusion,false,w " does not include"),(.equivalent,true,w " shall mean"),
   (.inclusion,true,w " shall include"),(.exclusion,true,w " shall not include")]

def spell (d : Direction) (shall : Bool) : Text :=
  match operators.find? (fun k => k.1 == d && k.2.1 == shall) with
  | some p => p.2.2
  | none => []

def introLine (z : Stem) : Text :=
  w "“" ++ z.name ++ w "”" ++ spell z.kind z.shall ++ z.lead ++ punctuation z.last

def verbatim (r : Row) : Text :=
  List.intercalate [10] (introLine r.stem :: r.entries.map Item.render)

def byte : Direction → Nat
  | .equivalent => 69
  | .inclusion => 73
  | .exclusion => 88

def descriptor (s : Stem) : Text :=
  [byte s.kind,if s.shall then 49 else 48,if s.last = .dash then 68 else 67]

def entryFields (i : Item) : List Text := [i.marker,i.ending.code,i.body]

def encode (r : Row) : Text :=
  List.intercalate [9] ([descriptor r.stem,r.stem.name,r.stem.lead] ++
    r.entries.flatMap entryFields)

def unpack : List Text → Option (List Item)
  | [] => some []
  | [_] => none
  | [_,_] => none
  | n :: tag :: b :: rest => do
    let e ← endings.find? (fun c => c.code == tag)
    return ⟨n,b,e⟩ :: (← unpack rest)

def decode (t : Text) : Option Row := do
  let (tag :: n :: l :: rest) := t.splitOn 9 | none
  let [key,b,e] := tag | none
  let op ← operators.find? (fun c => byte c.1 == key)
  let sep := if e == 68 then Separator.dash else .colon
  return ⟨⟨op.1,b == 49,n,l,sep⟩,← unpack rest⟩

def need (b : Bool) : Option Unit := if b then some () else none

def parseHead (s : Text) : Option Stem := do
  let [a,b] := s.splitOn 157 | none
  let n := (a.drop 3).dropLast.dropLast
  need (Definition.literalOK n)
  let op ← operators.find? (fun k => k.2.2.isPrefixOf b)
  let c := b.drop op.2.2.length
  let last ← [Separator.dash,.colon].find? (fun z => (punctuation z).isSuffixOf c)
  let lead := c.take (c.length - (punctuation last).length)
  need (lead.isEmpty || (lead.head? == some 32 && Definition.literalOK (lead.drop 1)))
  return ⟨op.1,op.2.1,n,lead,last⟩

def parseTail : List Text → Option (List Item)
  | [] => some []
  | x :: xs => do
    let a ← parseItem x
    need (Definition.literalOK a.body)
    return a :: (← parseTail xs)

def analyze (s : Text) : Option Row := do
  need (s.length ≤ 16384 && s.contains 10)
  let (introText :: lines) := s.splitOn 10 | none
  need (2 ≤ lines.length && lines.length ≤ 32)
  let stem ← parseHead introText
  let entries ← parseTail lines
  need (ordered entries && unique entries)
  return ⟨stem,entries⟩

def grammar : Partial.Grammar Row := ⟨analyze,verbatim,encode,decode⟩
def forward := Partial.forward grammar
def read := Partial.read grammar
def inverse := Partial.inverse grammar

structure Site where
  start : Nat
  row : Row
  deriving DecidableEq, Repr

def anchored (s : Text) (i : Nat) : Option Site :=
  if scalarBytes (s.take i) then (forward (s.drop i)).map (Site.mk i) else none

def find (s : Text) : List Site :=
  (DefinitionSite.locate s).flatMap (fun i => (anchored s i).toList)

variable {x : Site} {s t : Text} {r v : Row}

theorem exact_fields (p : forward s = some r) :
    analyze s = some r ∧ verbatim r = s ∧ decode (encode r) = some r :=
  (Partial.characterizes grammar _ _).mp p

theorem back (p : forward s = some r) : inverse (encode r) = some s :=
  Partial.roundTrip grammar p

theorem unique_fields (p : forward s = some r) (q : read t = some v)
    (agree : inverse t = some s) : r.stem = v.stem ∧ r.entries = v.entries := by
  have e := (Partial.identifies grammar p q).mp agree
  exact ⟨congrArg Row.stem e,congrArg Row.entries e⟩

theorem origins (m : x ∈ find s) :
    x.start ∈ DefinitionSite.locate s ∧ scalarBytes (s.take x.start) = true ∧
    forward (s.drop x.start) = some x.row := by
  obtain ⟨i,h,k⟩ := ReportTable.flattened.mp m
  change x ∈ (anchored s i).toList at k
  unfold anchored at k
  split at k
  · rename_i bytes
    cases g : forward (s.drop i) with
    | none => rw [g] at k; cases k
    | some z =>
      rw [g] at k
      change x ∈ [⟨i,z⟩] at k
      cases k with
      | head => exact ⟨h,bytes,g⟩
      | tail _ bad => cases bad
  · cases k

theorem keep (m : x ∈ find s) :
    read (encode x.row) = some x.row ∧
    inverse (encode x.row) = some (s.drop x.start) :=
  ⟨(Partial.paired grammar (origins m).2.2).2,back (origins m).2.2⟩

end IPFSLogic.USCode.DefinitionList
