import IPFSLogic.USCode.ClauseCredit
import IPFSLogic.USCode.ClauseDeck

/- Recompute each teacher independently. A cache hit requires equality
   at the supplied occurrence. Validate both predictions before pricing
   the six styles. All prediction bytes are inert data. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.ClauseCredit IPFSLogic.USCode.Surface
open IPFSLogic.USCode.ProofRouter (styles)

private def check (b : Bool) (name : String) : IO Unit := do
  unless b do throw (IO.userError name)

private def input (path : String) : IO (Array String) := do
  let bytes ← IO.FS.readBinFile path
  check (0 < bytes.size && bytes.size ≤ 16777216) "input bounds"
  let some txt := String.fromUTF8? bytes | throw (IO.userError "text encoding")
  let fields := (txt.splitOn "\x00").toArray
  check (fields.size > 1 && fields.size ≤ 100001 && fields.back? == some "") "framing"
  return fields.pop

private def atField (xs : Array String) (n : Nat) : IO String := do
  let some s := xs[n]? | throw (IO.userError "missing field")
  return s

private def price : Option Reward.Fraction → String
  | none => "0"
  | some q => toString q.numerator ++ "/" ++ toString q.denominator

private def table (e : Lesson) (p : Answer) (cache : Option Answer) :=
  String.intercalate "," (styles.map fun a => price (award e p cache a))

private def terms (e : Lesson) (p : Answer) : IO String := do
  let source := reference e
  let other : Answer := {source with whereAt := {source.whereAt with edition := "old-" ++ e.place.edition}}
  let cold := table e p none
  let hit := table e p (some source)
  let stale := table e p (some other)
  check (stale == cold) "edition mismatch"
  return String.intercalate "\t" [cold,hit,stale]

private def loadCases (file : String) : IO (Array Lesson) := do
  let xs ← input file
  check (xs.size % 4 == 0 && xs.size ≤ 32768) "cases"
  let mut data := #[]
  for j in [:xs.size/4] do
    let edition ← atField xs (4*j)
    let key ← atField xs (4*j+1)
    let text ← atField xs (4*j+2)
    let term ← atField xs (4*j+3)
    check (edition.utf8ByteSize == 64 && key.utf8ByteSize == 64 &&
      0 < text.utf8ByteSize && text.utf8ByteSize ≤ 131072 && term.utf8ByteSize ≤ 262144) "identity"
    let some e := build ⟨edition,key,0,text.utf8ByteSize⟩ (w text) |
      throw (IO.userError "uncertified lesson")
    check ((reference e).term == w term && ClauseTape.inverse (w term) == some (w text)) "replayed term"
    data := data.push e
  return data

private def teach (es : Array Lesson) : IO (Array String) := do
  let mut out := #[]
  for e in es do
    let p := reference e
    let xs := ClauseDeck.listing e.view
    let y := ClauseDeck.agenda e.place e.view xs
    let g := ClauseDeck.controls .antecedent xs
    let b := ClauseDeck.controls .exception xs
    let l := ClauseDeck.controls .limit xs
    let counts := [xs.length,y.length,g.length,b.length,l.length,
      (cost e .expand).proof,(cost e .expand).clause]
    let bad := {p with whereAt := {p.whereAt with firstByte := 1}}
    check ((award e bad (some p) .reuse).isNone &&
      (award e {p with prose := []} (some p) .expand).isNone &&
      (award e {p with term := []} (some p) .reuse).isNone &&
      (award e p (some bad) .reuse).isNone) "negative tests"
    out := out.push (String.intercalate "\t" ((counts.map toString) ++ [← terms e p]))
  return out

private def replay (es : Array Lesson) (path : String) : IO (Array String) := do
  let xs ← input path
  check (xs.size % 3 == 0 && xs.size ≤ 90000) "request count"
  let mut out := #[]
  for j in [:xs.size/3] do
    let row ← atField xs (3*j)
    check (row.utf8ByteSize ≤ 6) "row number"
    let some i := row.toNat? | throw (IO.userError "row")
    check (toString i == row) "row syntax"
    let some e := es[i]? | throw (IO.userError "unknown case")
    let left ← atField xs (3*j+1)
    let right ← atField xs (3*j+2)
    check (left.utf8ByteSize ≤ 262144 && right.utf8ByteSize ≤ 262144) "answer bounds"
    let p : Answer := ⟨e.place,w left,w right⟩
    let forward := p.term == (reference e).term
    let backward := p.prose == e.prose
    if forward && backward then
      check (ClauseTape.inverse p.term == some p.prose) "exact reconstruction"
    out := out.push (String.intercalate "\t" [row,toString forward,toString backward,← terms e p])
  return out

def main (args : List String) : IO Unit := do
  let [op,src,req,out] := args | throw (IO.userError "teach|replay cases requests output")
  let es ← loadCases src
  let lines ← match op with
    | "teach" => do
      check (req == "-") "unexpected predictions"
      teach es
    | "replay" => replay es req
    | _ => throw (IO.userError "operation")
  let bytes := ((String.intercalate "\n" lines.toList) ++ "\n").toUTF8
  check (bytes.size > 0 && bytes.size ≤ 16777216) "result size"
  IO.FS.withFile out .writeNew fun h => do
    h.write bytes
    h.flush
  IO.println "complete"
