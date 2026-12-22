import IPFSLogic.USCode.AllocationDeck

/- Project every supported branch and permitted anchor position.
   A row enumerates hypotheses only. No reference period, clock policy,
   subject polarity or intended legal force is selected. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.TimedWeave
open IPFSLogic.USCode.Deadline IPFSLogic.USCode.PeriodSite
open IPFSLogic.TimeBand (Band fits)

private def check (b : Bool) (name : String) : IO Unit :=
  unless b do throw (IO.userError name)

private def utf (s : Text) : IO String := do
  check (s.all (fun b => b > 0 && b < 256)) "octet"
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return text

private def branch (b : ChainAgenda.Branch) :=
  (if b.negative then "-" else "+") ++ b.force.label

private def describe (p : Plan) : IO String := do
  let mut out := #[]
  let v := inventory p
  for row in AllocationDeck.project v do
    let raw ← utf row.marker.2.key
    let link := [toString row.marker.1,raw]
    match row.role with
    | none => out := out.push (String.intercalate "|" (link ++ ["?","?","?"]))
    | some role =>
      let token ← utf (ClauseTape.Sign.modal role.verb).key
      let points := AllocationDeck.anchors v role
      check (!points.isEmpty) "missing comparison"
      let choices := String.intercalate "," (role.options.map branch)
      let slots := String.intercalate "," (points.map (fun z => toString z.1))
      out := out.push (String.intercalate "|" (link ++ [token,slots,choices]))
  return String.intercalate "\t" out.toList

private def controls : IO Unit := do
  let some p := readTerm (w "PX1\t8:Nl~ma18\tCT1\tA \t+FR-:0:0\t later than 18 months \t~l0\t B pay.")
    | throw (IO.userError "shared term")
  check ((← describe p) == "2|+FR-:0:0|+O-FRD:0:0|8|+required,-forbidden,-requiredOmission,-noDuty")
    "role preservation"
  let some q := forward (w "A shall not file 9 days after V.") | throw (IO.userError "other sign")
  check ((← describe q) == "2|+FR-:0:0|+FR-:0:0|17|+forbidden,+requiredOmission") "intact"
  let some r := forward (w "A shall not less than 2 months after B or shall not later than six months before R file.")
    | throw (IO.userError "pair")
  check ((← describe r) == String.intercalate "\t"
    ["2|+FR-:0:0|+O-FRD:0:0|8|+required,-forbidden,-requiredOmission,-noDuty",
     "42|+FR-:0:0|+O-FRD:0:0|48|+required,-forbidden,-requiredOmission,-noDuty"]) "pair"
  check ((readTerm (w "PX1\t9:Nl~ma18\tCT1\tA \t+FR-:0:0\t later than 18 months \t~l0\t B pay.")).isNone)
    "wrong position"

private def translate (source : String) : IO (Array String) := do
  let data ← IO.FS.readBinFile source
  check (data.size > 0 && data.size ≤ 16777216) "file size"
  let some body := String.fromUTF8? data | throw (IO.userError "input UTF-8")
  let rows := (body.splitOn "\x00").toArray
  check (rows.size > 1 && rows.size ≤ 100001 && rows.back? == some "") "framing"
  let mut results := #[]
  for s in rows.pop do
    check (s.utf8ByteSize ≤ 1048576) "term size"
    if s.isEmpty then results := results.push ""
    else
      let some p := readTerm (w s) | throw (IO.userError "noncanonical term")
      results := results.push (← describe p)
  return results

def main (args : List String) : IO Unit := do
  let [action,src,out] := args | throw (IO.userError "roles input output")
  check (action == "roles") "mode"
  controls
  let rows ← translate src
  let mut buffer := ByteArray.empty
  for value in rows do
    buffer := (buffer ++ value.toUTF8).push 0
  check (buffer.size > 0 && buffer.size ≤ 33554432) "output size"
  IO.FS.withFile out .writeNew fun h => do
    h.write buffer
    h.flush
  IO.println "complete"
