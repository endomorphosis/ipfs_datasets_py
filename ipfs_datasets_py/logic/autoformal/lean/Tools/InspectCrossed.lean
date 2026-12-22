import IPFSLogic.USCode.TimedWeave

/- PT1 and PX1 transport. Time probes are synthetic. The output keeps both
   grammatical channels and reports nested cues in source order.
   Templates are never interpreted as approved attachments. -/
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

private def probe (q : Quantity) (keep : Bool) : String :=
  let n := q.value.quantity
  match q.seek ⟨ticks q.value.unit,none⟩ (n+1) keep with
  | none => "?"
  | some h =>
    let b := h.boundary
    let flags := [0,b-1,b,b+1,n+1,n+2].map
      (fun i => if fits h.band i then "1" else "0")
    let band := match h.band with
      | .closed lo hi => toString lo ++ "-" ++ toString hi
      | .onward lo => toString lo ++ "+"
      | .impossible => "!"
    String.intercalate ":" [toString b,band,String.join flags]

private def describe (p : Plan) : IO String := do
  let mut out := #[]
  let list := inventory p
  for (offset,marker) in list.cues do
    out := out.push (String.intercalate "|" ["C",toString offset,
      toString (offset+marker.text.length),← utf marker.key])
  for (offset,amount) in list.numbers do
    out := out.push (String.intercalate "|" ["P",toString offset,
      toString (offset+amount.text.length),← utf (TimedTape.quantityKey amount),
      probe amount false,probe amount true])
  return String.intercalate "\t" out.toList

private def controls : IO Unit := do
  let rows := [
    ("A shall not later than 18 months after B pay.",
      "PX1\t8:Nl~ma18\tCT1\tA \t+FR-:0:0\t later than 18 months \t~l0\t B pay."),
    ("A shall not less than six months before R file.",
      "PX1\t8:W.~~.t~mb6\tCT1\tA \t+FR-:0:0\t less than six months \t~e0\t R file."),
    ("A shall not less than 2 months after B or shall not later than six months before R file.",
      "PX1\t8:Nt~ma2,48:W.~~.l~mb6\tCT1\tA \t+FR-:0:0\t less than 2 months \t~l0\t B \t~o0\t \t+FR-:0:0\t later than six months \t~e0\t R file.")]
  for (line,code) in rows do
    let s := w line
    let some p := forward s | throw (IO.userError "shared cue")
    check ((TimedTape.forward s).isNone && crossing (inventory p)) "ordinary domain"
    check (encode p == w code && inverse (w code) == some s) "round trip"
    check ((inventory p) == TimedTape.reference s) "independent inventory"
    for change in ["", "08:", "7:", "9:", "8:Nt~ma2,8:"] do
      check ((readTerm (w (code.replace "8:" change))).isNone) "trace"
  let endText := "\tCT1\tA \t+FR-:0:0\t later than 18 months \t~l0\t B pay."
  for stamp in ["", "8:Nl~mb18", "8:Nl~ma17", "8:Nu~ma18", "8:Nl~ma18,"] do
    check ((readTerm (w ("PX1\t" ++ stamp ++ endText))).isNone) "duration"
  let single := w "A may wait 9 days."
  let some q := TimedTape.forward single | throw (IO.userError "legacy")
  check (forward single == some (.packed q)) "compatibility"
  check (inverse (w "PT1\tA \tC+P-FN:0:0\t wait \tN0~d09\t.") == some single) "legacy round trip"
  check ((readTerm (w "PX1\t11:N0~d09\tCT1\tA \t+P-FN:0:0\t wait 9 days.")).isNone) "spurious sharing"
  check ((forward (w "A shall not go.")).isNone) "no time"

private def translate (action : String) (source : String) : IO (Array String) := do
  let data ← IO.FS.readBinFile source
  check (data.size > 0 && data.size ≤ 16777216) "file size"
  let some body := String.fromUTF8? data | throw (IO.userError "input UTF-8")
  let rows := (body.splitOn "\x00").toArray
  check (rows.size > 1 && rows.size ≤ 100001 && rows.back? == some "") "framing"
  let mut results := #[]
  for s in rows.pop do
    if action == "encode" then
      check (!s.isEmpty && s.utf8ByteSize ≤ 131072) "body size"
      match forward (w s) with
      | some p => results := results.push (← utf (encode p))
      | none => results := results.push ""
    else
      check (s.utf8ByteSize ≤ 1048576) "term size"
      if s.isEmpty then results := results.push ""
      else
        let some p := readTerm (w s) | throw (IO.userError "noncanonical term")
        if action == "index" then results := results.push (← describe p)
        else results := results.push (← utf (render p))
  return results

def main (args : List String) : IO Unit := do
  let [action,src,out] := args | throw (IO.userError "encode|decode|index input output")
  check (action == "encode" || action == "decode" || action == "index") "mode"
  controls
  let rows ← translate action src
  let mut buffer := ByteArray.empty
  for value in rows do
    buffer := (buffer ++ value.toUTF8).push 0
  check (buffer.size > 0 && buffer.size ≤ 33554432) "output size"
  IO.FS.withFile out .writeNew fun h => do
    h.write buffer
    h.flush
  IO.println "complete"
