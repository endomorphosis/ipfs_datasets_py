import IPFSLogic.USCode.Choice

/- Batch the reference, prediction and reward functions. The caller supplies
   confirmed, ordered rows for one grammar. Each row has six NUL-separated
   UTF-8 fields. The two hashes name a source observation and a Lean receipt
   already checked by the caller. There are no activation or training steps. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Feedback IPFSLogic.USCode.Surface
open IPFSLogic.USCode.Choice

private def str (xs : Text) : IO String := do
  let some t := String.fromUTF8? ⟨(xs.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "malformed string")
  return t

private def checkHash (t : Text) : Bool :=
  t.length == 64 && t.all (fun n => (48 ≤ n && n ≤ 57) || (97 ≤ n && n ≤ 102))

private def emit (index : Nat) (d : String) (p : Panel) : IO String := do
  let f ← str p.focus
  if f.isEmpty || f.contains '\t' || f.contains '\n' || f.contains '\r' then
    throw (IO.userError "invalid focus")
  unless (p.values.filter (fun r => r.head? == some 1024)).length == 1 &&
      p.values.all (fun r => r.length == forms.length) do
    throw (IO.userError s!"uncovered action at position {index}")
  let word := String.intercalate ";" (p.values.map (fun r => String.intercalate "," (r.map toString)))
  return s!"{index}\t{d}\t{f}\t{word}\n"

private def both {codec : Codec} (r : Reference)
    (build : Checked codec → Direction → Option Panel) : IO String := do
  let some fixed := confirm codec r | throw (IO.userError "unverified reference")
  let some left := build fixed .toTerm | throw (IO.userError "unsupported source")
  let some right := build fixed .toWords | throw (IO.userError "unsupported term")
  return (← emit r.position "encode" left) ++ (← emit r.position "decode" right)

def main (args : List String) : IO Unit := do
  let [kind, input, output] := args | throw (IO.userError "status|class inputs output")
  unless ["status","class"].contains kind do throw (IO.userError "bad grammar")
  let data ← IO.FS.readBinFile input
  if data.isEmpty || (String.fromUTF8? data).isNone then throw (IO.userError "invalid UTF-8")
  let fields := (data.data.toList.map UInt8.toNat).splitOn 0
  unless fields.length % 6 == 0 do throw (IO.userError "unpaired fields")
  let rows := fields.toArray
  let mut previous := 0
  let mut out := ""
  for j in [:rows.size/6] do
    let i := 6*j
    let s ← str rows[i]!
    let some rank := s.toNat? | throw (IO.userError "position")
    if previous ≥ rank || toString rank != s then throw (IO.userError "order")
    let r : Reference := ⟨rank,rows[i+1]!,rows[i+2]!,rows[i+3]!,rows[i+4]!,rows[i+5]!⟩
    unless checkHash r.source && checkHash r.evidence do throw (IO.userError "binding")
    let record ← if kind == "status" then both r statusPanel else both r classPanel
    previous := rank
    out := out ++ record
  IO.FS.writeFile output out
  IO.println "complete"
