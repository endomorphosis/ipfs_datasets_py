import IPFSLogic.USCode.Partial

/- A surface packet for exactly one explicit modal in a bounded unit.
   All line prefixes and qualifiers survive the inverse. Only exact ASCII
   cue tokens are recognized. Action phrases, dates, relative scope and
   actor identity still require an interpretation. A packet is never
   evidence that a norm applies or even that this is normative language. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Modal
open Surface

inductive Operator where
  | shall | must | may
  deriving DecidableEq, Repr

def Operator.word : Operator → Text
  | .shall => w "shall"
  | .must => w "must"
  | .may => w "may"

def operatorOf (s : Text) : Option Operator :=
  if s == w "shall" then some .shall
  else if s == w "must" then some .must
  else if s == w "may" then some .may
  else none

inductive Binding where
  | named | each (upper : Bool) | every (upper : Bool) | anyOf (upper : Bool) | no (upper : Bool)
  deriving DecidableEq, Repr

def Binding.word : Binding → Text
  | .named => []
  | .each top => w (if top then "Each" else "each")
  | .every top => w (if top then "Every" else "every")
  | .anyOf top => w (if top then "Any" else "any")
  | .no top => w (if top then "No" else "no")

def Binding.cue (x : Binding) : Text :=
  if x == .named then [] else x.word ++ [32]

def bindings : List Binding :=
  [.named, .each true, .each false, .every true, .every false, .anyOf true, .anyOf false,
   .no true, .no false]

structure Packet where
  preceding : Text
  condition : Text
  binder : Binding
  actor : Text
  op : Operator
  negative : Bool
  interrupted : Bool
  payload : Text
  deriving DecidableEq, Repr

def Packet.predicate (r : Packet) : Text :=
  r.op.word ++ (if r.negative then w " not" else [])

def render (r : Packet) : Text :=
  r.preceding ++ r.condition ++ r.binder.cue ++ r.actor ++ [32] ++
    r.predicate ++ (if r.interrupted then [44] else []) ++ [32] ++ r.payload ++ [46]

def encode (r : Packet) : Text :=
  List.intercalate [9] [w "M2", r.op.word, if r.negative then [49] else [48],
    if r.interrupted then [49] else [48], r.binder.word, r.preceding, r.condition, r.actor, r.payload]

private def need (ok : Bool) : Option Unit := if ok then some () else none

def decode (s : Text) : Option Packet := do
  need (s.length ≤ 4224)
  let fs := s.splitOn 9
  need (fs.length == 9 && fs.head? == some (w "M2"))
  let op ← operatorOf (← (fs.drop 1).head?)
  let flag ← (fs.drop 2).head?
  need (flag == [48] || flag == [49])
  let sep ← (fs.drop 3).head?
  need (sep == [48] || sep == [49])
  let token ← (fs.drop 4).head?
  let b ← single (bindings.filter (fun a => a.word == token))
  return ⟨← (fs.drop 5).head?, ← (fs.drop 6).head?, b, ← (fs.drop 7).head?,
    op, flag == [49], sep == [49], ← (fs.drop 8).head?⟩

private def startsScope (ws : List Text) : Bool :=
  let xs := (ws.take 3).map lower
  let x := (xs.headD []).takeWhile alpha
  listed x ["if","when","whenever","unless","except","under","upon","after","at","as",
    "before","between","during","effective","for","from","in","notwithstanding","of","on",
    "to","until","where","while","within","without","pursuant","following","beginning",
    "pending","provided","subject","by","not"] ||
  [w "with",w "respect",w "to"].isPrefixOf xs

private def enumToken (s : Text) : Bool :=
  3 ≤ s.length && s.length ≤ 10 && s.head? == some 40 && [41].isSuffixOf s &&
    (s.drop 1).dropLast.all alnum

/-- Check modal boundaries even when attached to punctuation. This is
    conservative for dates and quotations. A capitalized month name alone
    cannot supply a lowercase modal. -/
def hasCue (s : Text) : Bool :=
  let letters := (lower s).map (fun c => if alpha c then c else 32)
  (letters.splitOn 32).any (fun x => (operatorOf x).isSome)

private def subject (b : Binding) (s : List Text) : Bool :=
  let lowerWords := s.map (fun x => ((lower x).dropWhile (fun c => !(alpha c))).takeWhile alpha)
  let bytes := words s
  let first := lowerWords.headD []
  !s.isEmpty && s.length ≤ 40 && (bytes.head?.any alpha) && ![45].isSuffixOf bytes &&
    (b != .named || listed first ["the","a","an","such","this","he","she","it","they",
      "section","subsection","paragraph","subparagraph","clause","article"]) &&
    (b != .named || 1 < s.length || listed first ["he","she","it","they","this"]) &&
    !listed first ["there","which","those","if","itself","as","after","in","prior","themselves"] &&
    !bytes.any (fun n => [44,58,59,34].contains n) &&
    !lowerWords.any (fun t => listed t
      ["or","and","neither","either","nor","but","if","when","whether","unless","until",
       "not","no","any","every","each","none","never","only","who","whose","that","which",
       "where","whom","as","than","whatever","whichever","is","are","be","was","were","been","being","has","have","had","did",
       "do","does","means","includes","should","would","can","could","must","may","shall",
       "—","–"]) &&
    ![w "the",w "term"].isPrefixOf lowerWords

private def linePrefixOk (s : Text) : Bool :=
  !s.isEmpty && ![46].isSuffixOf s && s.length ≤ 512 &&
  !hasCue s

private def subjectFields (ws : List Text) : Option (Text × Binding × Text) := do
  let ids := ws.takeWhile enumToken
  let rest := ws.drop ids.length
  let split := startsScope rest
  let size := if split then (rest.reverse.takeWhile (fun x => ![44].isSuffixOf x)).length
              else rest.length
  need (0 < size && (!split || size < rest.length))
  let context := ws.take (ws.length - size)
  let left := ws.drop context.length
  let token ← left.head?
  let b := (bindings.find? (fun x => x.word == token)).getD .named
  let main := if b == .named then left else left.drop 1
  need (subject b main)
  return (if context.isEmpty then [] else words context ++ [32],b,words main)

/-- Reject multiple explicit modal heads, line continuations after the head,
    empty subject or complement, and unsupported negation stacks. -/
def analyze (s : Text) : Option Packet := do
  need (s.length ≤ 4096 && s.all (fun x => x == 10 || (32 ≤ x && x ≤ 255 && x != 127)))
  let ls := s.splitOn 10
  need (ls.length ≤ 5)
  let line ← ls.reverse.head?
  let prior := ls.dropLast
  need (prior.all linePrefixOk && cleanSentence line)
  let ws := tokens line
  let hits := ws.filter hasCue
  let mark ← single hits
  let comma := [44].isSuffixOf mark
  let op ← operatorOf (if comma then mark.dropLast else mark)
  let before := ws.takeWhile (fun y => y != mark)
  let (cond,b,who) ← subjectFields before
  let tail := ws.drop (before.length+1)
  let first ← tail.head?
  let negComma := first == w "not,"
  let denied := first == w "not" || negComma
  let interrupted := comma || negComma
  let rest := if denied then tail.drop 1 else tail
  let start ← rest.head?
  let initial := (lower start).takeWhile alpha
  need ((!denied || (!comma && lower b.word != w "no")) && start.head?.any alpha &&
    !listed initial ["not","never","and","or","neither","nor","but","only","no","also"])
  need (!interrupted || (rest.dropLast.any (fun y => [44].isSuffixOf y) &&
    !rest.any (fun y => listed ((lower y).takeWhile alpha) ["not","never","no","neither"])))
  let body := words rest
  need (!hasCue body && !hasCue (words before))
  need (!body.any (fun c => c == 59) && !body.isEmpty &&
    !(body.splitOn 32).any (fun y => [46].isSuffixOf y && 3 < y.length))
  let heading := if prior.isEmpty then [] else List.intercalate [10] prior ++ [10]
  return ⟨heading,cond,b,who,op,denied,interrupted,body⟩

def grammar : Partial.Grammar Packet := ⟨analyze, render, encode, decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

theorem fromText {s : Text} {r : Packet} (h : forward s = some r) :
    render r = s ∧ readTerm (encode r) = some r ∧ inverse (encode r) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2, (Partial.paired grammar h).2,
   Partial.roundTrip grammar h⟩

theorem fromTerm {t : Text} {r : Packet} (h : readTerm t = some r) :
    forward (render r) = some r ∧ encode r = t :=
  Partial.fromCode grammar h

theorem soleEncoding {s t : Text} {r : Packet} (h : forward s = some r)
    (h' : inverse t = some s) : encode r = t :=
  Partial.unique grammar h h'

theorem cannotOmit {s : Text} {r q : Packet}
    (h : forward s = some r) (hq : readTerm (encode q) = some q) (neq : r ≠ q) :
    inverse (encode q) ≠ some s :=
  fun h' => neq ((Partial.identifies grammar h hq).mp h')

end IPFSLogic.USCode.Modal
