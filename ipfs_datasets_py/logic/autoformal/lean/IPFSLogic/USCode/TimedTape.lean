import IPFSLogic.USCode.PeriodSite

/- PT1. One text, three coordinated views. A word such as "after"
   can be both a clause marker and part of a duration. It is printed
   once and its nested position is checked against the clause parser.
   No intersecting interval can be fixed by silently dropping a marker. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TimedTape
open Surface PeriodSite
abbrev Cue := Nat × ClauseTape.Sign
abbrev Point := Nat × Quantity

inductive Symbol where
  | mark : ClauseTape.Sign → Symbol
  | period (amount : Quantity) (nested : List Cue) : Symbol
  deriving DecidableEq, Repr

def Symbol.text : Symbol → Text
  | .mark c => c.text
  | .period q _ => q.text

def quantityKey : Quantity → Text
  | .digits v => 78 :: Durations.code v
  | .words v => 87 :: WordDurations.code v

def quantityFrom : Text → Option Quantity
  | [] => none
  | tag :: s =>
    if tag == 78 then (Durations.readCode s).map Quantity.digits
    else if tag == 87 then (WordDurations.readCode s).map Quantity.words
    else none

/-- Relative offsets in nested fields are written one-based. -/
def innerKey (c : Cue) : Text := w (Nat.repr (c.1+1)) ++ 61 :: c.2.key

def innerFrom (s : Text) : Option Cue := do
  let pair := s.splitOn 61
  guard (pair.length == 2)
  let pos ← pair.head?
  let sym ← pair.tail.head?
  let n ← Durations.numeral pos
  let k ← ClauseTape.readKey sym
  return (Nat.pred n,k)

def Symbol.key : Symbol → Text
  | .mark m => 67 :: m.key
  | .period q items => List.intercalate [47] (quantityKey q :: items.map innerKey)

def insideKeys : List Text → Option (List Cue)
  | [] => some []
  | k :: ks => do
    let pos ← innerFrom k
    let more ← insideKeys ks
    return pos :: more

def readSymbol (s : Text) : Option Symbol :=
  if s.head? == some 67 then (ClauseTape.readKey s.tail).map Symbol.mark
  else
    match s.splitOn 47 with
    | [] => none
    | a :: b => do
      guard (b.length ≤ 128)
      let q ← quantityFrom a
      let nested ← insideKeys b
      return .period q nested

structure Step where
  prior : Text
  token : Symbol
  deriving DecidableEq, Repr

structure Plan where
  steps : List Step
  tail : Text
  deriving DecidableEq, Repr

structure Views where
  cues : List Cue
  numbers : List Point
  deriving DecidableEq, Repr

def combine : Nat → List Point → List Point → List Point
  | 0, xs, ys => xs ++ ys
  | _+1, [], ys => ys
  | _+1, x :: xs, [] => x :: xs
  | n+1, x :: xs, y :: ys =>
    if x.1 ≤ y.1 then x :: combine n xs (y :: ys)
    else y :: combine n (x :: xs) ys

/-- Even with too little fuel the unmerged suffix remains visible.
    Only a spatially consistent sequence can pass the subsequent scan. -/
theorem both (k : Point) (n : Nat) (xs ys : List Point) :
    k ∈ combine n xs ys ↔ k ∈ xs ∨ k ∈ ys := by
  induction n generalizing xs ys with
  | zero => exact ReadingIndex.joined
  | succ n ih =>
    cases xs with
    | nil =>
      exact ⟨fun h => .inr h,fun h => h.elim (fun bad => nomatch bad) id⟩
    | cons a xs =>
      cases ys with
      | nil =>
        exact ⟨fun h => .inl h,fun h => h.elim id (fun bad => nomatch bad)⟩
      | cons b ys =>
        rw [combine]
        by_cases e : a.1 ≤ b.1
        · rw [ite_eq_left e]
          constructor
          · intro h
            cases h with
            | head => exact .inl (.head _)
            | tail _ m =>
              exact ((ih xs (b :: ys)).mp m).elim (fun r => .inl (.tail _ r)) Or.inr
          · intro h
            cases h with
            | inl m =>
              cases m with
              | head => exact .head _
              | tail _ r => exact .tail _ ((ih _ _).mpr (.inl r))
            | inr m => exact .tail _ ((ih _ _).mpr (.inr m))
        · rw [ite_eq_right e]
          constructor
          · intro h
            cases h with
            | head => exact .inr (.head _)
            | tail _ m =>
              exact ((ih (a :: xs) ys).mp m).elim Or.inl (fun r => .inr (.tail _ r))
          · intro h
            cases h with
            | inl m => exact .tail _ ((ih _ _).mpr (.inl m))
            | inr m =>
              cases m with
              | head => exact .head _
              | tail _ r => exact .tail _ ((ih _ _).mpr (.inr r))

def signs (s : Text) : List Cue :=
  match ClauseTape.forward s with
  | none => []
  | some p => (ClauseSites.sites p).map (fun c => (c.start,c.sign))

def points (s : Text) : List Point :=
  let dec := ((Durations.forward s).toList.flatMap (fun p => (Tape.decimal p).spots)).map
    (fun t => (t.start,t.amount))
  let wr := ((WordDurations.forward s).toList.flatMap (fun p => (Tape.written p).spots)).map
    (fun t => (t.start,t.amount))
  combine (dec.length+wr.length) dec wr

def withinPeriod (a z : Nat) : List Cue → List Cue → Option (List Cue × List Cue)
  | [], done => some (done.reverse,[])
  | x :: xs, done =>
    if z ≤ x.1 then some (done.reverse,x :: xs)
    else if a ≤ x.1 ∧ x.1 + x.2.text.length ≤ z then
      withinPeriod a z xs ((x.1-a,x.2) :: done)
    else none

structure Next where
  pos : Nat
  token : Symbol
  left : Views

def choosePeriod (cs : List Cue) (x : Point) (xs : List Point) : Option Next := do
  let (inside,after) ← withinPeriod x.1 (x.1+x.2.text.length) cs []
  return ⟨x.1,.period x.2 inside,⟨after,xs⟩⟩

def next : Views → Option Next
  | ⟨[],[]⟩ => none
  | ⟨[],p :: ps⟩ => choosePeriod [] p ps
  | ⟨c :: cs,[]⟩ => some ⟨c.1,.mark c.2,⟨cs,[]⟩⟩
  | ⟨c :: cs,p :: ps⟩ =>
    if c.1 < p.1 then some ⟨c.1,.mark c.2,⟨cs,p :: ps⟩⟩ else choosePeriod (c :: cs) p ps

def stitch : Nat → Nat → Text → Views → List Step → Option Plan
  | 0, _, s, view, done =>
    if view.cues.isEmpty && view.numbers.isEmpty then some ⟨done.reverse,s⟩ else none
  | fuel+1, n, s, view, done =>
    if view.cues.isEmpty && view.numbers.isEmpty then some ⟨done.reverse,s⟩
    else
      match next view with
      | none => none
      | some k =>
        let pre := s.take (k.pos-n)
        let after := s.drop pre.length
        let target := k.token.text
        if n+pre.length == k.pos && !target.isEmpty && target.isPrefixOf after then
          stitch fuel (k.pos+target.length) (after.drop target.length) k.left (⟨pre,k.token⟩ :: done)
        else none

def observe : List Step → Nat → List Cue → List Point → Views
  | [], _, cs, ps => ⟨cs.reverse,ps.reverse⟩
  | x :: xs, n, cs, ps =>
    let pos := n+x.prior.length
    let stop := pos+x.token.text.length
    match x.token with
    | .mark m => observe xs stop ((pos,m) :: cs) ps
    | .period q inside =>
      let more := inside.foldl (fun acc v => (pos+v.1,v.2) :: acc) cs
      observe xs stop more ((pos,q) :: ps)

def inventory (p : Plan) := observe p.steps 0 [] []

def pack (s : Text) (v : Views) : Option Plan := do
  guard (0 < s.length && s.length ≤ 131072 && s.all ClauseTape.visible)
  guard (!v.numbers.isEmpty && v.cues.length+v.numbers.length ≤ 16384)
  stitch (v.cues.length+v.numbers.length) 0 s v []

def reference (s : Text) : Views := ⟨signs s,points s⟩
def analyze (s : Text) :=
  let v := reference s
  Surface.filter (pack s v) (fun p => inventory p = v)

def render (p : Plan) : Text :=
  p.steps.flatMap (fun x => x.prior ++ x.token.text) ++ p.tail

def encode (p : Plan) : Text :=
  List.intercalate [9] (w "PT1" :: p.steps.flatMap (fun x => [x.prior,x.token.key]) ++ [p.tail])

def fields : List Text → List Step → Option Plan
  | [last], acc => some ⟨acc.reverse,last⟩
  | prior :: key :: more, acc => do
    guard (key.length ≤ 4096)
    let k ← readSymbol key
    fields more (⟨prior,k⟩ :: acc)
  | [], _ => none

def decode (t : Text) : Option Plan := do
  guard (t.length ≤ 1048576)
  let parts := t.splitOn 9
  guard (parts.head? == some (w "PT1") && parts.length ≤ 32770)
  fields parts.tail []

def grammar : Partial.Grammar Plan := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Plan}

theorem paired (h : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2,
    (Partial.paired grammar h).2,Partial.roundTrip grammar h⟩

theorem complete (h : forward s = some p) : inventory p = reference s :=
  (Surface.evidence (v := pack s (reference s))
    (p := fun k => inventory k = reference s) (Partial.text grammar (Partial.paired grammar h).1).1).2

theorem independent (h : readTerm t = some p) :
    forward (render p) = some p ∧ encode p = t :=
  Partial.fromCode grammar h

theorem no_hidden_edits (h : forward s = some p) (back : inverse t = some s) :
    encode p = t := Partial.unique grammar h back

theorem all_positions (h : forward s = some p) (u : readTerm t = some q) (same : inverse t = some s) :
    (inventory q).cues = signs s ∧ (inventory q).numbers = points s := by
  have eq := ((Partial.identifies grammar h u).mp same).symm
  exact ⟨congrArg Views.cues ((congrArg inventory eq).trans (complete h)),
         congrArg Views.numbers ((congrArg inventory eq).trans (complete h))⟩

theorem refusal (h : forward s = some p) (u : readTerm t = some q)
    (missing : inventory q ≠ reference s) : inverse t ≠ some s :=
  fun same => missing ((congrArg inventory ((Partial.identifies grammar h u).mp same).symm).trans (complete h))

end IPFSLogic.USCode.TimedTape
