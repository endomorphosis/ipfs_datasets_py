import IPFSLogic.USCode.Cognition
import IPFSLogic.USCode.Modal

/- A relative clause states a condition on the potential addressee.
   Keep its cue and both complements. A normative or quantificational
   reading is a later choice. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Mental
open Surface

inductive Guard where
  | knows | believes | reason | intends | desires
  deriving DecidableEq, Repr

def Guard.parts : Guard → List Text
  | .knows => [w "knows",w "that"]
  | .believes => [w "believes",w "that"]
  | .reason => [w "has",w "reason",w "to",w "believe",w "that"]
  | .intends => [w "intends",w "to"]
  | .desires => [w "desires",w "to"]

def Guard.key : Guard → Text
  | .knows => w "K"
  | .believes => w "B"
  | .reason => w "grounds"
  | .intends => w "I"
  | .desires => w "D"

def guards : List Guard := [.knows,.believes,.reason,.intends,.desires]

structure Packet where
  article : Text
  role : Text
  link : Text
  condition : Guard
  complement : Text
  modal : Modal.Operator
  act : Text
  deriving DecidableEq, Repr

def render (p : Packet) : Text :=
  words [p.article,p.role,p.link,words p.condition.parts,p.complement,
    p.modal.word,p.act] ++ [46]

def encode (p : Packet) : Text :=
  List.intercalate [9] [w "C1",p.article,p.role,p.link,p.condition.key,
    p.complement,p.modal.word,p.act]

private def expect (ok : Bool) : Option Unit := if ok then some () else none

def decode (term : Text) : Option Packet := do
  expect (term.length ≤ 2048)
  let fields := term.splitOn 9
  expect (fields.length == 8 && fields.head? == some (w "C1"))
  let tag ← (fields.drop 4).head?
  let g ← single (guards.filter (fun g => g.key == tag))
  let op ← Modal.operatorOf (← (fields.drop 6).head?)
  return ⟨← (fields.drop 1).head?, ← (fields.drop 2).head?, ← (fields.drop 3).head?, g,
    ← (fields.drop 5).head?, op, ← (fields.drop 7).head?⟩

private def compound (x : Text) : Bool :=
  let keys := ["who","which","that","whose","whenever","where","whether","when","how",
    "if","unless","except","provided","while","without","subject","notwithstanding",
    "upon","until","before","within","after","since","during","not","no","neither",
    "nor","never","only","but","and","or","either","may","must","shall"]
  let key := lower x
  listed key keys || listed key Cognition.vocabulary

private def fits (xs : List Text) (cap : Nat) : Bool :=
  !xs.isEmpty && xs.length ≤ cap &&
    xs.all (fun x => !x.isEmpty && x.all alpha && !compound x)

/-- Exactly one relative marker, one mental condition and one positive
    modal. No list syntax, date arithmetic, quotation or open tail. -/
def analyze (s : Text) : Option Packet := do
  expect (s.length ≤ 1900 && cleanSentence s)
  let a ← (tokens s).head?
  let ws := (tokens s).drop 1
  expect (listed a ["A","An","Any","Each","Every"])
  let subject := ws.takeWhile (fun t => !listed t ["who","that"])
  expect (fits subject 8)
  let r ← (ws.drop subject.length).head?
  let clause := ws.drop (subject.length+1)
  let g ← single (guards.filter (fun g => g.parts.isPrefixOf clause))
  let rest := clause.drop g.parts.length
  let raw ← single (rest.filter Modal.hasCue)
  let op ← Modal.operatorOf raw
  let inner := rest.takeWhile (fun x => x != raw)
  let tail := rest.drop (inner.length + 1)
  expect (fits inner 20 && fits tail 20)
  return ⟨a,words subject,r,g,words inner,op,words tail⟩

def grammar : Partial.Grammar Packet := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

theorem fromText {s : Text} {r : Packet} (h : forward s = some r) :
    render r = s ∧ readTerm (encode r) = some r ∧ inverse (encode r) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2,(Partial.paired grammar h).2,
    Partial.roundTrip grammar h⟩

theorem fromTerm {t : Text} {r : Packet} (h : readTerm t = some r) :
    forward (render r) = some r ∧ encode r = t :=
  Partial.fromCode grammar h

theorem preservesGuard {s t : Text} {p q : Packet}
    (f : forward s = some p) (r : readTerm t = some q) (exactText : inverse t = some s) :
    p.condition = q.condition :=
  congrArg Packet.condition ((Partial.identifies grammar f r).mp exactText)

theorem noOtherCode {s t : Text} {p : Packet}
    (f : forward s = some p) (r : inverse t = some s) : encode p = t :=
  Partial.unique grammar f r

/-- A bare adverb does not have the syntax of a relative knowledge
    condition. The reporting and exemption phrases stay separate. -/
theorem adverb : analyze (w "A clerk who knowingly files shall report.") = none := by decide

theorem noHiddenException :
    analyze (w "A clerk who intends to file shall report unless exempt.") = none := by decide

theorem reasons :
    analyze (w "A clerk who has reason to believe that it froze may file.") =
      some ⟨w "A",w "clerk",w "who",.reason,w "it froze",.may,w "file"⟩ := by decide

theorem noSwap :
    forward (w "A clerk who knows that it froze must file.") =
      some ⟨w "A",w "clerk",w "who",.knows,w "it froze",.must,w "file"⟩ := by decide

end IPFSLogic.USCode.Mental
