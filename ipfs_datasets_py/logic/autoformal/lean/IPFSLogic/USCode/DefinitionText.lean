import IPFSLogic.USCode.Definition
import IPFSLogic.USCode.Fiscal

/- The input is an extracted definition, with its reading explicitly
   selected. Context, scope and authority come from the enclosing record.
   A literal can contain an entire unparsed phrase. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Definition
open Fiscal

inductive Reading where
  | opaqueBody | coordinated
  deriving DecidableEq, Repr

def reading (p : Phrase Octets) : Reading :=
  match p with
  | .literal _ => .opaqueBody
  | .bothOf .. | .eitherOf .. => .coordinated

def Rule.phrase {A : Type} : Rule A → Phrase A
  | .equivalent _ p | .includesClass _ p | .excludesClass _ p => p

def Rule.head {A : Type} : Rule A → A
  | .equivalent h _ | .includesClass h _ | .excludesClass h _ => h

def surface : Phrase Octets → Octets
  | .literal a => a
  | .bothOf a b => a ++ bytes " and " ++ b
  | .eitherOf a b => a ++ bytes " or " ++ b

def cue (shall : Bool) : Rule Octets → Octets
  | .equivalent .. => bytes (if shall then " shall mean " else " means ")
  | .includesClass .. => bytes (if shall then " shall include " else " includes ")
  | .excludesClass .. => bytes (if shall then " shall not include " else " does not include ")

def render (r : Rule Octets) (shall : Bool) : Octets :=
  bytes "“" ++ r.head ++ bytes "”" ++ cue shall r ++ surface r.phrase ++ [46]

private def quoted (s : Octets) : Octets := [34] ++ s ++ [34]

private def role : Rule Octets → Octets
  | .equivalent .. => bytes "equivalent "
  | .includesClass .. => bytes "includesClass "
  | .excludesClass .. => bytes "excludesClass "

private def expression : Phrase Octets → Octets
  | .literal a => bytes "(literal " ++ quoted a
  | .bothOf a b => bytes "(bothOf " ++ quoted a ++ [32] ++ quoted b
  | .eitherOf a b => bytes "(eitherOf " ++ quoted a ++ [32] ++ quoted b

/-- The existing model target is a data format. The reader never runs it. -/
def encode (r : Rule Octets) : Octets :=
  role r ++ quoted r.head ++ [32] ++ expression r.phrase ++ [41]

private def require (b : Bool) : Option Unit := if b then some () else none

private def ordinary (b : Nat) : Bool :=
  32 ≤ b && b ≤ 126 && b != 34 && b != 60 && b != 62 && b != 92

/-- In addition to safe printable ASCII the bounded profile accepts
    U+2019, U+2013 and U+00AD. No Unicode normalization is performed. -/
private def alphabet : Octets → Bool
  | [] => true
  | a :: rest =>
    if a == 226 then
      match rest with
      | [] => false
      | x :: ys => match ys with
        | [] => false
        | y :: tail => x == 128 && (y == 153 || y == 147) && alphabet tail
    else if a == 194 then
      match rest with
      | [] => false
      | x :: tail => x == 173 && alphabet tail
    else ordinary a && alphabet rest

def literalOK (s : Octets) : Bool :=
  !s.isEmpty && s.length ≤ 4096 && alphabet s &&
  (s.splitOn 32).all (fun w => !w.isEmpty)

private def asciiLower (b : Nat) : Nat := if 65 ≤ b ∧ b ≤ 90 then b + 32 else b
private def letter (b : Nat) : Bool := 97 ≤ asciiLower b && asciiLower b ≤ 122
private def joins (w : Octets) : Bool := w == bytes "and" || w == bytes "or"

private def eligible (s : Octets) : Bool :=
  let lowerCase := s.map asciiLower
  let parts := (lowerCase.map (fun x => if x == 45 then 32 else x)).splitOn 32
  let stop := (bytes "neither either no not without except unless").splitOn 32
  s.all (fun x => letter x || x == 45 || x == 32) &&
  (s.head?.map letter == some true) && (s.getLast?.map letter == some true) &&
  !parts.any (fun p => stop.contains p) &&
  !((parts.zip (parts.drop 1)).any (fun p => p.1 == bytes "other" && p.2 == bytes "than"))

def parsePhrase (choice : Reading) (s : Octets) : Option (Phrase Octets) := do
  require (literalOK s)
  match choice with
  | .opaqueBody => return .literal s
  | .coordinated =>
    require (eligible s)
    let tokens := s.splitOn 32
    let lhs := tokens.takeWhile (fun w => !joins w)
    match tokens.drop lhs.length with
    | [] => none
    | op :: rhs =>
      require (!lhs.isEmpty && !rhs.isEmpty && !rhs.any joins)
      let a := List.intercalate [32] lhs
      let b := List.intercalate [32] rhs
      if op == bytes "and" then return .bothOf a b
      else if op == bytes "or" then return .eitherOf a b
      else none

def inProfile (r : Rule Octets) : Bool :=
  literalOK r.head && decide (parsePhrase (reading r.phrase) (surface r.phrase) = some r.phrase)

def readTerm (code : Octets) : Option (Rule Octets) := do
  require (code.length ≤ 8300)
  let fields := code.splitOn 34
  let tag ← fields.head?
  let h ← (fields.drop 1).head?
  let shape ← (fields.drop 2).head?
  let a ← (fields.drop 3).head?
  let body ← if fields.length == 5 then pure (Phrase.literal a)
    else do
      require (fields.length == 7)
      let b ← (fields.drop 5).head?
      if shape == bytes " (bothOf " then pure (Phrase.bothOf a b)
      else pure (Phrase.eitherOf a b)
  let r := if tag == bytes "equivalent " then Rule.equivalent h body
           else if tag == bytes "includesClass " then Rule.includesClass h body
           else Rule.excludesClass h body
  require (inProfile r && encode r == code)
  return r

private def opening (choice : Reading) (s : Octets) : Option (Rule Octets × Bool) := do
  require (s.length ≤ 8300)
  let halves := s.splitOn 157
  require (halves.length == 2)
  let headPart ← halves.head?
  let h := (headPart.drop 3).dropLast.dropLast
  let suffix ← (halves.drop 1).head?
  let tail := suffix.dropLast
  let cues := ([(Rule.equivalent, false), (Rule.includesClass, false), (Rule.excludesClass, false),
                (Rule.equivalent, true), (Rule.includesClass, true), (Rule.excludesClass, true)] :
    List ((Octets → Phrase Octets → Rule Octets) × Bool))
  let candidate ← cues.find? (fun c => (cue c.2 (c.1 h (.literal []))).isPrefixOf tail)
  let body ← parsePhrase choice (tail.drop (cue candidate.2 (candidate.1 h (.literal []))).length)
  return (candidate.1 h body, candidate.2)

/-- The spelling bit is orthogonal to equivalence, inclusion and exclusion.
    Each accepted parse re-encodes both the extracted text and its wire term. -/
def forward (choice : Reading) (s : Octets) : Option (Rule Octets × Bool) := do
  let (r,i) ← opening choice s
  if reading r.phrase = choice ∧ render r i = s ∧ readTerm (encode r) = some r then
    return (r,i)
  else none

def inverse (p : TDFOL.Sentence (L Octets)) (shall : Bool) : Option Octets :=
  (recover p).map (fun r => render r shall)

theorem verified {choice : Reading} {s : Octets} {r : Rule Octets} {i : Bool}
    (h : forward choice s = some (r,i)) :
    reading r.phrase = choice ∧ render r i = s ∧ readTerm (encode r) = some r := by
  unfold forward at h
  cases e : opening choice s with
  | none => rw [e] at h; cases h
  | some pair =>
    cases pair with
    | mk q j =>
      rw [e] at h
      change (if reading q.phrase = choice ∧ render q j = s ∧ readTerm (encode q) = some q
        then some (q,j) else none) = some (r,i) at h
      split at h
      · cases h
        assumption
      · cases h

theorem source_withheld {choice : Reading} {s : Octets} {r : Rule Octets} {i : Bool}
    (h : forward choice s = some (r,i)) :
    (readTerm (encode r)).bind (fun p => inverse (lower p) i) = some s := by
  rw [(verified h).2.2]
  change inverse (lower r) i = some s
  unfold inverse
  rw [exact_recovery]
  exact congrArg some (verified h).2.1

theorem surface_unique {a b : Reading} {s t : Octets} {p q : Rule Octets} {i : Bool}
    (x : forward a s = some (p,i)) (y : forward b t = some (q,i)) (eq : lower p = lower q) :
    a = b ∧ s = t := by
  cases no_collision eq
  exact ⟨(verified x).1.symm.trans (verified y).1, (verified x).2.1.symm.trans (verified y).2.1⟩

/-- Keep exact and normalized reconstructions separate. A correct inverse
    on a different formula cannot make up for a failed forward parse. -/
def checks (choice : Reading) (s code norm : Octets) : Bool :=
  match forward choice s, readTerm code with
  | some (r,i), some q =>
    decide (q = r ∧ encode r = code ∧ inverse (lower q) i = some s ∧
      inverse (lower q) false = some norm)
  | none, _ | some _, none => false

theorem checks_sound {a : Reading} {s c n : Octets} (h : checks a s c n = true) :
    ∃ r i, forward a s = some (r,i) ∧ readTerm c = some r ∧
      encode r = c ∧ inverse (lower r) i = some s ∧ inverse (lower r) false = some n := by
  unfold checks at h
  cases f : forward a s with
  | none => rw [f] at h; cases h
  | some pair =>
    cases pair with
    | mk r i =>
      cases g : readTerm c with
      | none => rw [f,g] at h; cases h
      | some q =>
        rw [f,g] at h
        have k : q = r ∧ encode r = c ∧ inverse (lower q) i = some s ∧
            inverse (lower q) false = some n := of_decide_eq_true h
        cases k.1
        exact ⟨r, i, rfl, rfl, k.2⟩

/-- Opaque and coordinated readings can regenerate identical text while
    their logical formulas are different. No policy for selecting one is assumed. -/
theorem alternate_readings {s : Octets} {r q : Rule Octets} {i j : Bool}
    (a : forward .opaqueBody s = some (r,i)) (b : forward .coordinated s = some (q,j)) :
    lower r ≠ lower q := by
  intro same
  cases no_collision same
  have clash := (verified a).1.symm.trans (verified b).1
  cases clash

section
private def exampleText := bytes "“part” shall include disk and sleeve."
private def exampleTerm := bytes "includesClass \"part\" (bothOf \"disk\" \"sleeve\")"
private def exampleNorm := bytes "“part” includes disk and sleeve."

#guard checks .coordinated exampleText exampleTerm exampleNorm
#guard checks .opaqueBody exampleText (bytes "includesClass \"part\" (literal \"disk and sleeve\")") exampleNorm
#guard !(checks .opaqueBody exampleText exampleTerm exampleNorm)
#guard !(checks .coordinated exampleText (bytes "includesClass \"part\" (eitherOf \"disk\" \"sleeve\")") exampleNorm)
#guard !(checks .coordinated exampleText (bytes "equivalent \"part\" (bothOf \"disk\" \"sleeve\")") exampleNorm)
#guard !(checks .coordinated exampleText exampleTerm exampleText)
#guard (readTerm (exampleTerm ++ [32])).isNone
#guard (readTerm (bytes "includesClass \"part\" (bothOf \"disk\")")).isNone
#guard (readTerm (bytes "includesClass \"part\" (literal \"x\" \"y\")")).isNone
#guard (readTerm (bytes "excludesClass \"part\" (literal \"\")")).isNone
#guard (readTerm (bytes "excludesClass \"part\" (literal \"a  b\")")).isNone
#guard (forward .coordinated (bytes "“part” means disk and sleeve or box.")).isNone
#guard (forward .coordinated (bytes "“part” means disk and sleeve unless cracked.")).isNone
#guard (forward .coordinated (bytes "“part” means neither disk nor sleeve.")).isNone
#guard (forward .opaqueBody (exampleText.dropLast ++ [46,0])).isNone
#guard (forward .opaqueBody (bytes "“part” shall exclude small cap.")).isNone
#guard (forward .opaqueBody (bytes "“part” includes “disk”.")).isNone
#guard (forward .opaqueBody (bytes "“part” means sleeve" ++ [226,128,46])).isNone
#guard (literalOK (List.replicate 4097 120) == false)
#guard checks .coordinated (bytes "“case” shall not include lock or key.")
  (bytes "excludesClass \"case\" (eitherOf \"lock\" \"key\")") (bytes "“case” does not include lock or key.")
#guard checks .opaqueBody (bytes "“case” shall mean owner’s case.")
  (bytes "equivalent \"case\" (literal \"owner’s case\")") (bytes "“case” means owner’s case.")
end

end IPFSLogic.USCode.Definition
