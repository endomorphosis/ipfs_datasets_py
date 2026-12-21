import IPFSLogic.USCode.SanctionText
import IPFSLogic.USCode.SanctionOptions
import IPFSLogic.USCode.Fiscal

/- Surface form of a monetary bound, title reference or alternative.
   The enclosing offense and its temporal and legal context are absent.
   Recover the exact local suffix only. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction.Options.Form
open Provision ProvisionTape Text

inductive Link where
  | plain | comma | serial
  deriving DecidableEq, Repr

/-- Surface choices cannot carry any numeric limit or citation. -/
structure PrintStyle where
  capital : Bool
  words : Bool
  useFor : Bool
  between : Link
  finalComma : Bool
  deriving DecidableEq, Repr

structure Candidate where
  style : PrintStyle
  meaning : Choice
  deriving DecidableEq, Repr

def phrase : Fine → Option String
  | .here => some "under this title"
  | .title18 => some "under title 18"
  | .inAccord => some "in accordance with this title"
  | .inAccord18 => some "in accordance with title 18"
  | .asProvided18 => some "as provided in title 18"
  | .asProvided => some "as provided in this title"
  | .dollars n => do
    guard (0 < n && n < 10^15)
    return combine ["not more than ",ascii (Fiscal.money n)]

def titleOrAmount : List String → Option Fine
  | ["under","this","title"] => some .here
  | ["under","title","18"] => some .title18
  | ["in","accordance","with","this","title"] => some .inAccord
  | ["in","accordance","with","title","18"] => some .inAccord18
  | ["as","provided","in","title","18"] => some .asProvided18
  | ["as","provided","in","this","title"] => some .asProvided
  | ["not","more","than",s] => do
    let 36 :: digits := octets s | none
    guard (digits.length ≤ 19)
    let n ← number (ascii (digits.filter (· != 44)))
    return .dollars n
  | _ => none

def term (words : Bool) (c : Cap) : Option String :=
  match words,c with
  | true,.months 12 => some "twelve months"
  | _,_ => period words c

def readTerm (s : String) : Option (Bool × Cap) :=
  if s == "twelve months" then some (true,.months 12) else duration s

def link : Link → String
  | .plain => " or "
  | .comma => ", "
  | .serial => ", or "

def jail (a : PrintStyle) (c : Cap) : Option String := do
  let t ← term a.words c
  return combine ["imprisoned ",if a.useFor then "for " else "","not more than ",t]

def render (a : PrintStyle) (q : Choice) : Option String := do
  let lead := if a.capital then "Shall be " else "shall be "
  match q with
  | .levy f =>
    guard (!a.useFor && !a.words && a.between == .plain && !a.finalComma)
    return combine [lead,"fined ",← phrase f,"."]
  | .custody c =>
    guard (a.between == .plain && !a.finalComma)
    return combine [lead,← jail a c,"."]
  | .alternatives f c =>
    return combine [lead,"fined ",← phrase f,link a.between,← jail a c,
      if a.finalComma then ", or both." else " or both."]

def readTime (xs : List String) : Option (Bool × Bool × Cap) := do
  let useFor := xs.head? == some "for"
  let "not" :: "more" :: "than" :: tail := if useFor then xs.drop 1 else xs | none
  let (w,c) ← readTerm (joinFields ' ' tail)
  return (w,useFor,c)

/-- The comma immediately before a conjunction is punctuation.
    Thousands separators remain inside the amount. -/
def uncomma (xs : List String) : Bool × List String :=
  match xs.reverse with
  | [] => (false,[])
  | x :: tail =>
    match (octets x).reverse with
    | 44 :: rest => (true, (ascii rest.reverse :: tail).reverse)
    | _ => (false,xs)

def pairChoice (cap : Bool) (xs : List String) : Option Candidate := do
  let [price,time] := xs.splitOn "imprisoned" | none
  let hasOr := price.reverse.head? == some "or"
  let (comma,amountWords) := uncomma (if hasOr then price.dropLast else price)
  let kind := if hasOr then (if comma then Link.serial else .plain) else .comma
  let f ← titleOrAmount amountWords
  let "both" :: "or" :: rest := time.reverse | none
  let (lastComma,ts) := uncomma rest.reverse
  let (words,useFor,c) ← readTime ts
  return ⟨⟨cap,words,useFor,kind,lastComma⟩,.alternatives f c⟩

def readWords (cap : Bool) : List String → Option Candidate
  | "imprisoned" :: ts => do
    let (w,u,c) ← readTime ts
    return ⟨⟨cap,w,u,.plain,false⟩,.custody c⟩
  | "fined" :: xs => do
    if xs.contains "imprisoned" then pairChoice cap xs
    else return ⟨⟨cap,false,false,.plain,false⟩,.levy (← titleOrAmount xs)⟩
  | _ => none

def suggest (s : String) : Option Candidate := do
  let modal :: "be" :: body := splitFields (ascii (octets s).dropLast) | none
  readWords (modal == "Shall") body

def parseText (s : String) : Option Candidate :=
  match suggest s with
  | none => none
  | some v => if render v.style v.meaning = some s then some v else none

theorem preserved {s : String} {v : Candidate} (h : parseText s = some v) :
    render v.style v.meaning = some s := by
  unfold parseText at h
  cases e : suggest s with
  | none => rw [e] at h; cases h
  | some q =>
    rw [e] at h
    change (if render q.style q.meaning = some s then some q else none) = some v at h
    split at h
    · cases Option.some.inj h
      assumption
    · cases h

def fromPair {R : Type} [DecidableEq R] (k : R) (a : PrintStyle)
    (t : TDFOL.Formula (language R) []) (d : DCEC.Expression (language R) []) :
    Option String := do
  let (origin,q) ← fromBoth t d
  if k = origin then render a q else none

theorem retains {R : Type} [DecidableEq R] (k : R) {s : String} {v : Candidate}
    (h : parseText s = some v) :
    fromPair k v.style (statement k (proposal v.meaning)) (relativeRule k (proposal v.meaning)) =
    some s := by
  unfold fromPair
  rw [inverse]
  change (if k = k then render v.style v.meaning else none) = _
  rw [ite_eq_left rfl]
  exact preserved h

structure Region where
  first : Nat
  stop : Nat
  value : Candidate
  deriving DecidableEq, Repr

def scan (s : String) : Option Region := do
  let xs := octets s
  let y := xs.map lower
  let [i] := hits (octets "shall be fined") 0 y ++ hits (octets "shall be imprisoned") 0 y | none
  guard (i == 0 || (xs.take i).reverse.head? == some 32)
  let rest := xs.drop i
  guard (rest.all (· ≤ 127))
  return ⟨i,xs.length, ← parseText (ascii rest)⟩

def correct (xs : List Nat) (r : Region) : Prop :=
  r.stop = xs.length ∧ r.first < r.stop ∧
  (render r.value.style r.value.meaning).map octets = some (xs.drop r.first)

instance (xs : List Nat) (r : Region) : Decidable (correct xs r) := by
  unfold correct
  infer_instance

def locate (s : String) : Option Region :=
  match scan s with
  | none => none
  | some r => if correct (octets s) r then some r else none

theorem source_bytes {s : String} {r : Region} (h : locate s = some r) :
    correct (octets s) r := by
  unfold locate at h
  cases e : scan s with
  | none => rw [e] at h; cases h
  | some v =>
    rw [e] at h
    change (if correct (octets s) v then some v else none) = some r at h
    split at h
    · cases Option.some.inj h
      assumption
    · cases h

namespace Tests
private def proposalOf (s : String) : Option Choice := (parseText s).map (·.meaning)
private def phraseA := "shall be fined not more than $1,500, or imprisoned for not more than 6 months, or both."
#guard proposalOf phraseA == some (.alternatives (.dollars 1500) (.months 6))
#guard proposalOf "Shall be fined in accordance with title 18." == some (.levy .inAccord18)
#guard proposalOf "Shall be fined under this title." == some (.levy .here)
#guard proposalOf "shall be imprisoned not more than one year." == some (.custody (.years 1))
#guard proposalOf "shall be fined under title 18, imprisoned not more than twelve months, or both." ==
  some (.alternatives .title18 (.months 12))
#guard (parseText (phraseA.replace "1,500" "15,00")).isNone
#guard (parseText (phraseA.replace "1,500" "01,500")).isNone
#guard (parseText (phraseA.replace "1,500" "0")).isNone
#guard (parseText (phraseA.replace "or both" "but not both")).isNone
#guard (parseText (phraseA.replace "or imprisoned" "and imprisoned")).isNone
#guard (parseText (phraseA.replace " or imprisoned" "imprisoned")).isNone
#guard (parseText (phraseA.replace "Shall" "May" |>.replace "shall" "may")).isNone
#guard (parseText (phraseA.replace "not more than" "not less than")).isNone
#guard (locate (combine [phraseA," ",phraseA])).isNone
#guard (locate (combine ["unless active, ",phraseA])).map (·.first) == some 15
#guard (locate (combine [phraseA," if clear."])).isNone

end Tests
end IPFSLogic.USCode.Sanction.Options.Form
