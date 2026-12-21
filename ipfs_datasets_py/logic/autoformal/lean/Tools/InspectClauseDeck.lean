import IPFSLogic.USCode.ClauseDeck

/- Read only the checked CT1 outputs and the corresponding occurrence
   addresses. Order matters. The nested alternatives are templates.
   Retain every slot, including residuals and repeated signs. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.USCode IPFSLogic.USCode.Surface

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

private def render (p : Passage.Place) (v : ClauseTape.Plan) : IO String := do
  let ops := ClauseDeck.listing v
  let layout := ClauseDeck.serialize ops
  let slots := ClauseDeck.agenda p v ops
  let a : TDFOL.Term ClauseScope.language [.agent,.event] .agent := .var .here
  let u : TDFOL.Term ClauseScope.language [.agent,.event] .event := .var (.there .here)
  ensure (ops.length == v.links.length && p.firstByte + (ClauseTape.render v).length == p.stopByte)
    "occurrence size"
  for g in [.antecedent,.exception,.limit] do
    ensure (ClauseDeck.controls g ops == ClauseScope.selectSites g (ClauseSites.sites v)) "scope order"
  for c in slots do
    let gate := ClauseRules.gate c
    let norm := ClauseRules.atDate c
    let recurring := ClauseRules.continuing c
    let facts := ClauseRules.ongoingGate c
    let incident := ChainFragments.observed u
    let event := ClauseEvents.event c a u
    ensure (FirstOrder.timeless gate.val && FirstOrder.nondeontic gate.val &&
      FirstOrder.timeless norm.val && !FirstOrder.nondeontic norm.val &&
      FirstOrder.nondeontic facts.val && !FirstOrder.timeless facts.val &&
      !FirstOrder.nondeontic recurring && !FirstOrder.timeless recurring &&
      CEC.factual incident.val && !CEC.factual event) "logic fragments"
  let some s := String.fromUTF8? ⟨(layout.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "template encoding")
  return s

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
    if s.isEmpty then result := result.push 0
    else
      let some plan := ClauseTape.readTerm (w s) | throw (IO.userError "term")
      let payload ← render ⟨edition,cid,lo,hi⟩ plan
      result := (result ++ payload.toUTF8).push 0
  ensure (result.size > 0 && result.size ≤ 16777216) "output"
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
