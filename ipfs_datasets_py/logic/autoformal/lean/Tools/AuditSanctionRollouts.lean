import IPFSLogic.USCode.SanctionRollout

/- Each independent item is one source with two constructors followed
   by one or more sets of six saved replies. Use after prediction only.
   Unfinished outputs count but are never parsed as complete terms. -/
set_option autoImplicit false
open IPFSLogic.USCode.Sanction IPFSLogic.USCode.Sanction.Trial
open IPFSLogic.USCode.Sanction.Trial.Measure

private def code : Grade → String
  | .exact => "E"
  | .spelling => "S"
  | .changed => "C"
  | .rejected => "R"
  | .unfinished => "U"

private def response (s : String) (expected : Bool) : IO (Option (List String)) := do
  if !expected then
    unless s == "-" do throw (IO.userError "orphan continuation")
    return none
  let h :: ts := s.splitOn " " | throw (IO.userError "reply")
  unless (h == "done" || h == "stop") && ts.length ≤ 48 && ts.all
    (fun t => !t.isEmpty && t.utf8ByteSize ≤ 128 &&
      t.toList.all (fun c => c.isAlpha || c.isDigit || ",.$-".toList.contains c)) do
    throw (IO.userError "reply")
  return if h == "done" then some ts else none

private def pair (r : Pair) (d e : Side) (a b : String) : IO String := do
  let x ← response a true
  let y ← response b (!(x.getD []).isEmpty)
  return code (mark r d x) ++ code (mark r e y)

private def check (expected : Nat) (s : String) : IO String := do
  let idx :: sentence :: direct :: named :: all := s.splitOn "\t" | throw (IO.userError "record")
  unless idx == toString expected do throw (IO.userError "sequence")
  let some r := reference sentence | throw (IO.userError "reference")
  unless direct == Trial.term .direct r && named == Trial.term .named r &&
      candidate direct == some r && candidate named == some r &&
      restore direct == some sentence && restore named == some sentence do
    throw (IO.userError "two terms")
  let xs := all.toArray
  unless 0 < xs.size && xs.size ≤ 36 && xs.size % 6 == 0 do throw (IO.userError "six replies")
  let mut reports := #[idx]
  for n in [:xs.size / 6] do
    let k := n * 6
    let a ← pair r .formal .english xs[k]! xs[k+1]!
    let b ← pair r .english .formal xs[k+2]! xs[k+3]!
    let c ← pair r .english .formal xs[k+4]! xs[k+5]!
    reports := reports.push (a ++ b ++ c)
  return String.intercalate "\t" reports.toList

private def handle (mode : String) (rows : Array String) : IO (Array String) := do
  let mut out := #[]
  let mut count := 0
  for line in rows do
    if mode == "readings" then
      let a := inspectText line .direct
      let b := inspectText line .named
      out := out.push (match a,b with
        | some u,some v => u ++ "\t" ++ v
        | _,_ => "-")
    else if mode == "score" then
      let result ← check (out.size+1) line
      let width := (result.splitOn "\t").length
      if count != 0 && width != count then throw (IO.userError "missing run")
      count := width
      out := out.push result
    else throw (IO.userError "mode")
  return out

def main (args : List String) : IO Unit := do
  let [mode,source,dest] := args | throw (IO.userError "mode input output")
  let data ← IO.FS.withFile source .read fun h => do
    let b ← h.read (4 * 1024 * 1024 + 1)
    unless (← h.read 1).isEmpty do throw (IO.userError "extra input")
    return b
  unless 0 < data.size && data.size ≤ 4 * 1024 * 1024 do throw (IO.userError "size")
  let some s := String.fromUTF8? data | throw (IO.userError "encoding")
  let rows := s.splitOn "\x00"
  unless rows.length ≤ 40000 && rows.all (fun x => !x.isEmpty && x.utf8ByteSize ≤ 32768) do
    throw (IO.userError "rows")
  let text := String.intercalate "\x00" (← handle mode rows.toArray).toList
  unless text.utf8ByteSize ≤ 8 * 1024 * 1024 do throw (IO.userError "result limit")
  IO.FS.withFile dest .writeNew fun h => do
    h.write text.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {data.size}"
