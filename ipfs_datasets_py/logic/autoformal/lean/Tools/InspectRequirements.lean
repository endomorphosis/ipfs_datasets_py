import IPFSLogic.USCode.ClauseJudgment

/- Reuse the exact CT1 packet and address framing. No evidence is
   supplied. The four zero coordinates are binders for a schema only.
   A row records the request that each reading would have to discharge.
   The visit count is for a hypothetical fully supported conjunction. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.USCode IPFSLogic.USCode.Surface
open ClauseEvidence ClauseSites ClausePaths

private def ensure (ok : Bool) (msg : String) : IO Unit := do
  unless ok do throw (IO.userError msg)

private def fields (path : String) : IO (Array String) := do
  let bytes ← IO.FS.readBinFile path
  ensure (0 < bytes.size && bytes.size ≤ 16777216) "input bounds"
  let some text := String.fromUTF8? bytes | throw (IO.userError "encoding")
  let xs := (text.splitOn "\x00").toArray
  ensure (xs.size > 1 && xs.size ≤ 50001 && xs.back? == some "") "framing"
  return xs.pop

private def field (xs : Array String) (n : Nat) : IO String := do
  let some v := xs[n]? | throw (IO.userError "missing field")
  return v

private def number (x : String) : IO Nat := do
  ensure (x.utf8ByteSize ≤ 10) "address width"
  let some n := x.toNat? | throw (IO.userError "address syntax")
  ensure (toString n == x) "canonical number"
  return n


private def item (x : Answer) : String :=
  let sign := if x.required then "+" else "-"
  sign ++ match x.question.item with
    | .applicability => "A"
    | .bearer => "B"
    | .condition k => toString k.ordinal

private def optionAt (c : Candidate) : String :=
  toString c.source.spot.ordinal ++ (if c.reading.negative then "-" else "+") ++
    String.singleton (Char.ofNat (OperatorChain.byte c.reading.force))

private def render (p : Passage.Place) (v : ClauseTape.Plan) : IO String := do
  ensure (p.firstByte + (ClauseTape.render v).length == p.stopByte) "source interval"
  let occurrences := sites v
  let choices := expand p v occurrences
  let first :: _ := choices | return "."
  let seed : Subject := ⟨first,0,0,0,0⟩
  let body := (requirements seed).map item
  let limits := (ClauseScope.cone first .limit).map Site.ordinal
  let root := ClausePaths.test seed
  let total := body.length
  let cost := ReportSize.visits total
  let padding := GateExtent.excess root
  ensure (total >= 2 && GateExtent.nodes root == cost &&
    GateProof.steps (ReportSize.path total) == cost && padding == cost - 15) "positive geometry"
  for c in choices do
    let scope : Subject := ⟨c,0,0,0,0⟩
    ensure ((requirements scope).map item == body &&
      (ClauseScope.cone c .limit).map Site.ordinal == limits) "unaligned evidence"
  let fields := [String.intercalate "," body, String.intercalate "," (limits.map toString),
    String.intercalate "," (choices.map optionAt),
    String.intercalate "," ([total,cost,padding].map toString)]
  return String.intercalate "|" fields

def main (args : List String) : IO Unit := do
  let [terms,locator,out] := args | throw (IO.userError "terms addresses output")
  let xs ← fields terms
  let ys ← fields locator
  ensure (xs.size ≤ 8000 && ys.size == 3*xs.size+1) "count"
  let edition ← field ys 0
  ensure (!edition.isEmpty && edition.utf8ByteSize ≤ 512) "edition"
  let mut result := ByteArray.empty
  for i in [:xs.size] do
    let s ← field xs i
    let cid ← field ys (3*i+1)
    let lo ← number (← field ys (3*i+2))
    let hi ← number (← field ys (3*i+3))
    ensure (cid.startsWith "sha256:" && cid.utf8ByteSize == 71 && lo < hi && hi-lo ≤ 131072) "address"
    if s.isEmpty then result := (result.push 45).push 0
    else
      let some plan := ClauseTape.readTerm (w s) | throw (IO.userError "term")
      let payload ← render ⟨edition,cid,lo,hi⟩ plan
      result := (result ++ payload.toUTF8).push 0
  ensure (result.size > 0 && result.size ≤ 16777216) "output"
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
