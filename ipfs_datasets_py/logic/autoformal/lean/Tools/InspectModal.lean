import IPFSLogic.USCode.Modal
import IPFSLogic.USCode.TrailingCondition

/- Consume a NUL-delimited UTF-8 file. Return one record in the same position.
   The inverse receives only term bytes. An open reason is diagnostic and
   does not establish that there is no other reading of the text. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface

private def gap (s : Text) : String :=
  if s.length > 4096 then "open/length"
  else
    let ls := s.splitOn 10
    let line := ls.reverse.headD []
    let count := ((tokens line).filter Modal.hasCue).length
    if ls.length > 5 then "open/lines"
    else if ![46].isSuffixOf line then "open/ending"
    else if !cleanSentence line then "open/spacing"
    else if ls.dropLast.any Modal.hasCue then "open/precedingCue"
    else if count == 0 then "open/noCue"
    else if count > 1 then "open/multipleCues"
    else "open/structure"

private def runOne (mode : String) (s : Text) : Text :=
  if mode == "parse" then
    match Modal.forward s with
    | none => w (gap s)
    | some p => Modal.encode p
  else if mode == "condition" then
    match TrailingCondition.forward s with
    | some c => TrailingCondition.encode c
    | none =>
      if (Modal.forward s).isSome then w "open/condition" else w (gap s)
  else if mode == "restore-condition" then
    (TrailingCondition.inverse s).getD (w "open/invalidCondition")
  else if mode == "merge-condition" then
    match TrailingCondition.readTerm s with
    | some c => Modal.encode c.original
    | none => w "open/invalidCondition"
  else
    (Modal.inverse s).getD (w "open/invalidTerm")

def main (args : List String) : IO Unit := do
  let [mode, path, dest] := args | throw (IO.userError "parse|invert|condition|restore-condition|merge-condition input output")
  unless ["parse", "invert", "condition", "restore-condition", "merge-condition"].contains mode do
    throw (IO.userError "unknown direction")
  let content ← IO.FS.readBinFile path
  let some data := String.fromUTF8? content | throw (IO.userError "expected UTF-8")
  let mut out := ByteArray.empty
  for input in data.splitOn "\x00" do
    if input.isEmpty then throw (IO.userError "empty record")
    let result := runOne mode (w input)
    unless result.all (fun n => 0 < n && n < 256) do throw (IO.userError "invalid byte")
    if !out.isEmpty then out := out.push 0
    out := out ++ ⟨(result.map Nat.toUInt8).toArray⟩
  IO.FS.writeBinFile dest out
  IO.println "complete"
