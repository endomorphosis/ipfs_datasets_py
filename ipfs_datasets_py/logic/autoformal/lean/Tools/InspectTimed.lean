import IPFSLogic.USCode.TimedCredit
import IPFSLogic.USCode.BandOrder

/- PT1 transport. Time probes are synthetic. The output keeps both
   grammatical channels and reports nested cues in source order.
   Templates are never interpreted as approved attachments. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.TimedTape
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
      toString (offset+amount.text.length),← utf (quantityKey amount),
      probe amount false,probe amount true])
  return String.intercalate "\t" out.toList

private def joins (s : Text) : IO Unit := do
  let place : Passage.Place := ⟨"fixture","A",0,35⟩
  let ref : Passage.Place := ⟨"fixture","A",33,34⟩
  let law : StatuteIndex.Source := ⟨"fixture","A",s⟩
  let ctx : WindowReading.Context := ⟨law,place,s,law,"demo",⟨ticks .day,none⟩⟩
  let [clause,_,_] := ClauseSites.present law place s | throw (IO.userError "possibilities")
  let [tape] := tapes s | throw (IO.userError "tapes")
  let [spot] := tape.spots | throw (IO.userError "positions")
  let address : WindowReading.Address := ⟨clause,tape,spot⟩
  let a : WindowReading.Choice := ⟨ref,w "R",3,false,"demo",.performance,⟨.post,5,.closed 4 5⟩⟩
  let b := {a with placement := .assessment}
  let x : WindowReading.Entry := ⟨address,a⟩
  let y : WindowReading.Entry := ⟨address,b⟩
  let miss := [ {a with offset := 1}, {a with includeAnchor := true},
    {a with calendar := "substitution"}, {a with trigger := {ref with stopByte := 35}},
    {a with trigger := {ref with edition := "other"}}, {a with quote := w "S"},
    {a with result := {a.result with boundary := 6}},
    {a with result := {a.result with band := .closed 3 5}}]
  let wrong := [ {address with period := {spot with start := 12}},
    {address with period := {spot with ordinal := 1}},
    {address with clause := {clause with reading := ⟨false,.obligation⟩}} ]
  let pending := [x,y] ++ miss.map (fun r => ⟨address,r⟩) ++ wrong.map (fun u => ⟨u,a⟩)
  let accepted := WindowReading.book ctx pending
  check (accepted == [x,y]) "time, source or attachment"
  check (WindowReading.book ctx [] == []) "invented proposal"
  check (!IPFSLogic.ReadingIndex.select accepted [x] y) "placement replacement"
  check (IPFSLogic.ReadingIndex.select accepted [x] x) "context"
  let noneValid := WindowReading.book {ctx with clocks := ⟨ticks .month,none⟩} pending
  check (noneValid == []) "unit replacement"
  let shifted := WindowReading.book
    {ctx with reference := {law with material := s ++ [33]}} pending
  check (shifted == []) "inconsistent witness"

private def controls : IO Unit := do
  let s := w "A may file within two days after R."
  let good := "PT1\tA \tC+P-FN:0:0\t file \tW.~~.w~da2/1=~w0/17=~l0\t R."
  let some t := forward s | throw (IO.userError "lost duration")
  check (encode t == w good && inverse (w good) == some s) "round trip"
  check ((← describe t) == "C|2|5|+P-FN:0:0\tC|11|17|~w0\tC|27|32|~l0\tP|11|32|W.~~.w~da2|5:4-5:011001|5:3-5:011011") "inside"
  for (a,b) in [("/1=~w0",""),("/17=~l0",""),("/17=","/16="),("/17=","/017="),
      ("/17=","/1=~w0/17="),("/17=","/1="),("PT1","CT1"),("~l0","~e0"),
      ("C+P-FN:0:0","C+P-F:0:0"),("W.~~.","N.~~."),("W.~~.","W.~~S"),
      ("\tC+P-FN:0:0\t","may"),("\tW.~~.w~da2/1=~w0/17=~l0\t","within two days after")] do
    let other := w (good.replace a b)
    check (other != w good && inverse other != some s) ("hidden edit " ++ b)
  for item in ["A shall pay.","one days.","pay in 2-day increments.",""] do
    check ((forward (w item)).isNone) "no period"
  let tricky := w "α shall act within 2 days after R or within two days after S."
  let some plan := forward tricky | throw (IO.userError "channels")
  check ((inventory plan).numbers.map Prod.fst == [13,38] && (inventory plan).cues.length == 6
    && inverse (encode plan) == some tricky) "adjacent and UTF-8"
  joins s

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
