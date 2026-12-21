import IPFSLogic.USCode.Deadline

/- QT1 transport. Empty output records an abstention. A separate probe
   accepts only the formal side. It uses a synthetic offset clock in the
   written unit, with the anchor one tick past the quantity. No empirical
   date, actual event, applicable legal clock or compliance is inferred. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.Durations
open IPFSLogic.USCode.Deadline
open IPFSLogic.TimeBand (Band fits)

private def check (b : Bool) (name : String) : IO Unit :=
  unless b do throw (IO.userError name)

private def utf (s : Text) : IO String := do
  check (s.all (fun b => b > 0 && b < 256)) "octet"
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return text

private def probe (q : Value) (keep : Bool) : String :=
  let n := q.quantity
  let r : Request := ⟨q,n+1,keep⟩
  match resolve (ticks q.unit) r with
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

private def describe (p : Durations.Passage) : IO String := do
  let mut records := #[]
  let mut pos := 0
  for x in p.entries do
    let start := pos + x.prior.length
    let stop := start + (phrase x.value).length
    records := records.push (String.intercalate "|" [toString start,toString stop,
      ← utf (code x.value),probe x.value false,probe x.value true])
    pos := stop
  return String.intercalate "\t" records.toList

private def controls : IO Unit := do
  for txt in ["within 030 days","12,000 days","0 days","1 years","2 daysx",
              "act in 2.5 days","see 2-day period","30-day rule","2 months2"] do
    check ((forward (w txt)).isNone) ("unsupported number " ++ txt)
  for term in ["QT1\tact within 2 days","QT1\t\tw~da02\t",
               "QT1\t\tw~dd2\t","QT1\t\t0^da2\t"] do
    check ((inverse (w term)).isNone) "damaged term"
  let d : Value := ⟨.within,false,2,.day,.after⟩
  check (probe d false == "5:4-5:011001") "two"
  check (probe {d with relation := .ofWord} true == "?") "underspecified"
  check (probe {d with relation := .before} false == "1:1-2:001100") "before"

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
      check (s.utf8ByteSize ≤ 262144) "term size"
      if s.isEmpty then results := results.push ""
      else
        let some p := readTerm (w s) | throw (IO.userError "noncanonical term")
        if action == "probe" then results := results.push (← describe p)
        else results := results.push (← utf (render p))
  return results

def main (args : List String) : IO Unit := do
  let [action,src,out] := args | throw (IO.userError "encode|decode|probe input output")
  check (action == "encode" || action == "decode" || action == "probe") "mode"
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
