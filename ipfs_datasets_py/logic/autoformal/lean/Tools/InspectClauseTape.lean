import IPFSLogic.USCode.ClauseTape

/- A blank slot is a recorded abstention. Each inverse receives only
   the CT1 slot. The vocabulary mode has no access to source data. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.ClauseTape

private def check (b : Bool) (name : String) : IO Unit :=
  unless b do throw (IO.userError name)

private def utf (s : Text) : IO String := do
  check (s.all (fun b => b > 0 && b < 256)) "octet"
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return text

private def table : IO (Array String) := do
  let mut labels := #[]
  for t in lexicon do
    let k ← utf t.key
    let v ← utf t.text
    check (!k.isEmpty && !v.isEmpty && readKey t.key == some t) "ambiguous code"
    check ((inspect t.text).map Entry.tag == some t) "ambiguous spelling"
    let choices := String.intercalate "," (t.branches.map (fun b =>
      (if b.negative then "-" else "+") ++ b.force.label))
    labels := ((labels.push k).push v).push choices
  return labels

private def inspectCases : IO Unit := do
  let corpus := [
    ("May 5, 2011.", []),
    ("(a) If A wins, B may file\nunless C objects.", ["^a0","+P-FN:0:0","~x1"]),
    ("(i) No officer shall not, except as provided by section 2, sign.", ["^h0","+FR-:0:1","~x0","~v0","~c0"]),
    ("People must not include X.", ["+FR-:1:0","~i1"]),
    ("A shallowness test for maybe.", []),
    ("(a) The term “Ω” means—\n(1) α; or\n(2) β.", ["~d0","~o0"]),
    ("If A, then B shall not include C.", ["^a0","+FR-:0:0","~i1"]),
    ("The amount is required to be paid no later than November 1.", ["+O-D:0:0","~e3"]),
    ("Each is entitled to apply only if registered.", ["^g1","~k0","~n0"])]
  for (s,want) in corpus do
    match forward (w s) with
    | none => check want.isEmpty "missing"
    | some p =>
      check (!want.isEmpty && p.links.map (fun l => l.sign.key) == want.map w) ("signs " ++ s ++ " got " ++ reprStr (p.links.map (fun l => l.sign.key)))
      check (inverse (encode p) == some (w s)) "inverse"
  for altered in ["CT1\tA shall pay.\t\t", "CT1\tA \t+O-F:0:0\t pay.",
      "CT1\tIf they agree, A \t+O-FRD:0:0\t pay.", "CT1\tA shall pay.",
      "CT1\tA \t+O-FRD:0:0\t not pay.", "CT1\tA \t~x03\t pay."] do
    check ((inverse (w altered)).isNone) "accepted malformed or noncanonical code"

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
        results := results.push (← utf (render p))
  return results

def main (args : List String) : IO Unit := do
  let [action,src,out] := args | throw (IO.userError "encode|decode|vocabulary input output")
  let rows ← match action with
    | "vocabulary" => do
      check (src == "-") "unexpected source"
      inspectCases
      table
    | "encode" | "decode" => translate action src
    | _ => throw (IO.userError "mode")
  let mut buffer := ByteArray.empty
  for value in rows do
    buffer := (buffer ++ value.toUTF8).push 0
  check (buffer.size > 0 && buffer.size ≤ 33554432) "output size"
  IO.FS.withFile out .writeNew fun h => do
    h.write buffer
    h.flush
  IO.println "complete"
