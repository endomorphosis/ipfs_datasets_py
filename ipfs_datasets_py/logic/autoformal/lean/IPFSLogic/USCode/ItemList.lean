import IPFSLogic.USCode.ModalMeaning
import IPFSLogic.USCode.ModalChain
import IPFSLogic.USCode.DesignationRefinement

/- Shared modal head followed by a flat, explicitly marked list.
   The receipt retains the exact text and marker of every child.
   We reconstruct the expanded sentence for a proposed child using the
   existing one-modal reader. The child is not a quote from the source.
   Link, modal force, bearer, conditions and scope need separate review. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ItemList
open Surface

inductive Ending where
  | next | joint | choice | stop
  deriving Repr, DecidableEq

def endings : List Ending := [.joint,.choice,.next,.stop]

def Ending.token : Ending → Text
  | .next => [59]
  | .joint => w "; and"
  | .choice => w "; or"
  | .stop => [46]

def Ending.code : Ending → Text
  | .next => [110]
  | .joint => [97]
  | .choice => [111]
  | .stop => [115]

structure Item where
  marker : Text
  body : Text
  ending : Ending
  deriving Repr, DecidableEq

structure Packet where
  stem : Text
  first : Item
  second : Item
  remaining : List Item
  deriving Repr, DecidableEq

def items (p : Packet) : List Item := p.first :: p.second :: p.remaining

def Item.render (u : Item) : Text :=
  [40] ++ u.marker ++ [41,32] ++ u.body ++ u.ending.token

def render (p : Packet) : Text :=
  p.stem ++ w "—\n" ++ List.intercalate [10] ((items p).map Item.render)

def encode (p : Packet) : Text :=
  List.intercalate [9] (w "IL1" :: p.stem ::
    (items p).flatMap (fun it => [it.marker,it.body,it.ending.code]))

private def need (ok : Bool) : Option Unit := if ok then some () else none

private def decodeItems : List Text → Option (List Item)
  | [] => some []
  | [_] => none
  | [_,_] => none
  | a :: b :: tag :: xs => do
    let e ← single (endings.filter (fun f => f.code == tag))
    return ⟨a,b,e⟩ :: (← decodeItems xs)

def decode (s : Text) : Option Packet := do
  need (s.length ≤ 8600)
  let xs := s.splitOn 9
  need (xs.head? == some (w "IL1") && 8 ≤ xs.length && xs.length ≤ 98)
  let tail ← decodeItems (xs.drop 2)
  return ⟨← (xs.drop 1).head?,← tail.head?,← (tail.drop 1).head?,tail.drop 2⟩

def parseItem (line : Text) : Option Item := do
  let e ← single (endings.filter (fun f => f.token.isSuffixOf line))
  let name ← (line.splitOn 32).head?
  need (3 ≤ name.length && name.length ≤ 10 && name.head? == some 40 &&
    name.getLast? == some 41 && (name.drop 1).dropLast.all alnum)
  let rest := line.drop (name.length+1)
  let body := rest.take (rest.length-e.token.length)
  need (!body.isEmpty && !Modal.hasCue body && body.head? != some 32 && body.getLast? != some 32)
  let u := Item.mk (name.drop 1).dropLast body e
  need (u.render == line)
  return u

private def parseItems : List Text → Option (List Item)
  | [] => some []
  | x :: xs => do return (← parseItem x) :: (← parseItems xs)

def unique : List Item → Bool
  | [] => true
  | u :: xs => !(xs.any (fun v => v.marker == u.marker)) && unique xs

def ordered : List Item → Bool
  | [] => false
  | [_] => false
  | [u,v] => u.ending != .stop && v.ending == .stop
  | u :: v :: z :: xs => u.ending == .next && ordered (v :: z :: xs)

def expansion (stem : Text) (u : Item) := stem ++ [32] ++ u.body ++ [46]

def analyze (s : Text) : Option Packet := do
  need (s.length ≤ 8300 && s.contains 10 && s.contains 226)
  let ls := s.splitOn 10
  need (3 ≤ ls.length && ls.length ≤ 37)
  let prior := ls.takeWhile (fun x => !Modal.hasCue x)
  let lead ← (ls.drop prior.length).head?
  need ((w "—").isSuffixOf lead)
  let stem := List.intercalate [10] (prior ++ [lead.take (lead.length-3)])
  let tail := ls.drop (prior.length+1)
  need (2 ≤ tail.length && tail.length ≤ 32)
  let members ← parseItems tail
  need (ordered members && unique members)
  need (members.all (fun u => (Modal.forward (expansion stem u)).isSome))
  return ⟨stem,← members.head?,← (members.drop 1).head?,members.drop 2⟩

def grammar : Partial.Grammar Packet := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar
def codec := Designation.partialCodec grammar

theorem exact {s : Text} {p : Packet} (h : forward s = some p) : inverse (encode p) = some s :=
  Partial.roundTrip grammar h

theorem canonical {s t : Text} {p : Packet} (a : forward s = some p) (b : inverse t = some s) :
    encode p = t := Partial.unique grammar a b

theorem injective {p q : Packet} {s t : Text} (a : forward s = some p)
    (b : forward t = some q) (e : encode p = encode q) : p = q :=
  Option.some.inj ((Partial.paired grammar a).2.symm.trans
    ((congrArg (Partial.read grammar) e).trans (Partial.paired grammar b).2))

theorem preserve_items {p q : Packet} {s t : Text} (a : forward s = some p)
    (b : forward t = some q) (e : encode p = encode q) : items p = items q :=
  congrArg items (injective a b e)

def expansionOf (p : Packet) (u : Item) := Modal.forward (expansion p.stem u)

structure Reading (p : Packet) where
  which : Item
  present : which ∈ items p
  proposal : Modal.Proposal
  expanded : expansionOf p which = some proposal.packet

theorem child_bound {p : Packet} (c : Reading p) :
    Modal.render c.proposal.packet = expansion p.stem c.which ∧
    c.proposal.sense ∈ Modal.hypotheses c.proposal.packet :=
  ⟨(Modal.fromText c.expanded).1,
    c.proposal.supported⟩

end IPFSLogic.USCode.ItemList
