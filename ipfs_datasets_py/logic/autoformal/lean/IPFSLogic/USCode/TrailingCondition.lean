import IPFSLogic.USCode.Modal

/- Explicit trailing conditions on one modal. The original M2 packet
   remains available, including its leading context. The action and the
   test are separate opaque phrases. Restrict the split to a single cue
   and avoid inferring scope from a comma. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition
open Surface

inductive Cue where
  | ifTrue | unless | onlyIf | provided
  deriving DecidableEq, Repr

def Cue.label : Cue → Text
  | .ifTrue => w "if"
  | .unless => w "unless"
  | .onlyIf => w "only if"
  | .provided => w "provided that"

structure Clause where
  stem : Modal.Packet
  comma : Bool
  cue : Cue
  test : Text
  deriving DecidableEq, Repr

def Clause.original (c : Clause) : Modal.Packet :=
  {c.stem with payload := c.stem.payload ++ (if c.comma then [44] else []) ++
    [32] ++ c.cue.label ++ [32] ++ c.test}

def render (c : Clause) := Modal.render c.original

/-- Store the M2 head with just its action. The intact complement is
    reconstructed from separate fields on the way back. -/
def encode (c : Clause) : Text :=
  List.intercalate [9] [w "TC1", c.cue.label, if c.comma then [49] else [48],
    c.test, Modal.encode c.stem]

private def need (b : Bool) : Option Unit := if b then some () else none

def decode (xs : Text) : Option Clause := do
  need (xs.length ≤ 4352)
  let fields := xs.splitOn 9
  let tag ← fields.head?
  let mark ← (fields.drop 1).head?
  let flag ← (fields.drop 2).head?
  let test ← (fields.drop 3).head?
  let fs := fields.drop 4
  need (tag == w "TC1" && (flag == [48] || flag == [49]))
  let all : List Cue := [.ifTrue,.unless,.onlyIf,.provided]
  let cue ← single (all.filter (fun k => k.label == mark))
  let head ← Modal.decode (List.intercalate [9] fs)
  return ⟨head, flag == [49], cue, test⟩

private def start (s : Text) : Bool :=
  listed (lower s) ["if","unless","only","provided","provided,","except","until",
    "whenever","when","otherwise","while","whether","subject","notwithstanding"]

def plain (s : Text) : Bool :=
  !s.isEmpty && s.all alnum && !start s

private def headCue (xs : List Text) : Option (Cue × List Text) := do
  let y ← xs.head?
  let ys := xs.drop 1
  if y == w "if" then return (.ifTrue,ys)
  if y == w "unless" then return (.unless,ys)
  let z ← ys.head?
  let zs := ys.drop 1
  if y == w "only" && z == w "if" then return (.onlyIf,zs)
  if y == w "provided" && z == w "that" then return (.provided,zs)
  none

/-- Decline empty action or test phrases, stacked conditions, "as if", "even if" and
    continuations such as "if any". No coordination is distributed.
    The selected profile treats a trailing test as a single phrase. -/
def splitPayload (phrase : List Text → Bool) (p : Modal.Packet) : Option Clause := do
  let terms := p.payload.splitOn 32
  let action := terms.takeWhile (fun w => !start w)
  let (cue,guardWords) ← headCue (terms.drop action.length)
  let last ← action.reverse.head?
  let punct := [44].isSuffixOf last
  let endWord := if punct then last.dropLast else last
  let act := action.dropLast ++ [endWord]
  let first ← guardWords.head?
  need (phrase act && phrase guardWords && 2 ≤ guardWords.length)
  need (!listed (lower endWord) ["as","even","and","or","but","then","except","else",
    "that","is","are","be","to","of","by","for","from","no","not","so"])
  need (!listed (lower first) ["and","or","but","nor","then"])
  return ⟨{p with payload := words act}, punct, cue, words guardWords⟩

def separate (p : Modal.Packet) : Option Clause := do
  need (!p.interrupted)
  splitPayload (fun xs => xs.all plain) p

def analyze (s : Text) : Option Clause := do
  let p ← Modal.forward s
  let c ← separate p
  if c.original = p ∧ Modal.forward (Modal.render c.stem) = some c.stem then some c else none

def grammar : Partial.Grammar Clause := ⟨analyze, render, encode, decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {c q : Clause}

theorem origin (h : forward s = some c) :
    Modal.forward s = some c.original ∧ separate c.original = some c ∧
    Modal.forward (Modal.render c.stem) = some c.stem := by
  have a := (Partial.text grammar (Partial.paired grammar h).1).1
  change analyze s = some c at a
  unfold analyze at a
  cases hp : Modal.forward s with
  | none => rw [hp] at a; contradiction
  | some p =>
    rw [hp] at a
    change (separate p >>= _) = some c at a
    cases hc : separate p with
    | none => rw [hc] at a; contradiction
    | some z =>
      rw [hc] at a
      change (if z.original = p ∧ Modal.forward (Modal.render z.stem) = some z.stem then some z else none) = some c at a
      split at a
      · rename_i r
        cases a
        rw [r.1]
        exact ⟨rfl,hc,r.2⟩
      · contradiction

theorem fromText (h : forward s = some c) :
    render c = s ∧ readTerm (encode c) = some c ∧ inverse (encode c) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2, (Partial.paired grammar h).2,
    Partial.roundTrip grammar h⟩

theorem fromTerm (h : readTerm t = some c) :
    forward (render c) = some c ∧ encode c = t :=
  Partial.fromCode grammar h

theorem backToModal (h : readTerm t = some c) :
    Modal.readTerm (Modal.encode c.original) = some c.original ∧
    Modal.inverse (Modal.encode c.original) = inverse t := by
  obtain ⟨a,b⟩ := fromTerm h
  have base := Modal.fromText (origin a).1
  exact ⟨base.2.1,base.2.2.trans (b ▸ (fromText a).2.2.symm : some (render c) = inverse t)⟩

theorem full_fidelity (h : forward s = some c) (r : readTerm t = some q) :
    inverse t = some s ↔ c = q := by
  constructor
  · intro i
    have ht : encode c = t := Partial.unique grammar h i
    rw [← ht, (fromText h).2.1] at r
    exact Option.some.inj r
  · intro hc
    cases hc
    rw [← (fromTerm r).2]
    exact (fromText h).2.2

theorem same_qualification (h : forward s = some c) (r : readTerm t = some q)
    (i : inverse t = some s) :
    c.stem = q.stem ∧ c.cue = q.cue ∧ c.test = q.test ∧ c.comma = q.comma := by
  cases (full_fidelity h r).mp i
  exact ⟨rfl,rfl,rfl,rfl⟩

end IPFSLogic.USCode.TrailingCondition

/- The words after "until" specify a temporal boundary. Keep them
   separate from the action and the existing if/unless conditions.
   Reading the phrase alone decides neither liveness nor scope. -/
namespace IPFSLogic.USCode.TrailingCondition.Until
open Surface

structure Period where
  stem : Modal.Packet
  comma : Bool
  endpoint : Text
  deriving DecidableEq, Repr

def Period.original (p : Period) : Modal.Packet :=
  {p.stem with payload := p.stem.payload ++
    (if p.comma then [44] else []) ++ w " until " ++ p.endpoint}

def render (p : Period) : Text := Modal.render p.original

private def unfinished (s : Text) : Bool :=
  listed (lower s) ["and","or","nor","but","then","as","at","of","by","to","in","on",
    "between","from","for","be","the","an","a","this","that","these","those","no",
    "after","before","during","into","with","without","prior","than","not",
    "is","are","has","have","was","were","its","their","such","either","neither"]

/-- Check both phrases with the caller's existing word or reference
    grammar. Do not infer that a preceding negation negates the endpoint.
    Refuse "not until E shall ...", "A if ... until ..." and empty phrases. -/
def splitEnd (phrase : List Text → Bool) (body : Modal.Packet) : Option Period := do
  guard (!body.interrupted)
  let head := [body.preceding,body.condition,body.actor]
  guard (!head.any (fun x => (x.splitOn 32).any (fun y => lower y == w "until")))
  let pieces := body.payload.splitOn 32
  let left := pieces.takeWhile (fun x => lower x != w "until")
  let tail := pieces.drop left.length
  let mark ← tail.head?
  let ending := tail.drop 1
  guard (mark == w "until")
  let last ← left.reverse.head?
  let punct := [44].isSuffixOf last
  let verb := if punct then last.dropLast else last
  let act := left.dropLast ++ [verb]
  let first ← ending.head?
  let final ← ending.reverse.head?
  guard (phrase act && phrase ending && !unfinished verb && !unfinished final)
  guard (!listed (lower first) ["and","or","but","nor","then","not"])
  guard (1 < ending.length || listed first ["expended","exhausted","revoked",
    "terminated","repealed","superseded","rescinded","paid","discharged"])
  return ⟨{body with payload := words act}, punct, words ending⟩

end IPFSLogic.USCode.TrailingCondition.Until
