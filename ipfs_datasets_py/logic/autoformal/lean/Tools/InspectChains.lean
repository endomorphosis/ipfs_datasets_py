import IPFSLogic.USCode.ModalChain

/- Consume a NUL-delimited UTF-8 file. Return one record in the same position.
   The inverse receives only term bytes. An open reason is diagnostic and
   does not establish that there is no other reading of the text. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface

private def gap (s : Text) : String :=
  if s.length > 4096 then "open/length"
  else if ModalChain.protectedText s then "open/quotationOrIdiom"
  else if (s.splitOn 10).length > 5 then "open/lines"
  else "open/structure"

private def runOne (mode : String) (s : Text) : Text :=
  if mode == "parse" then
    match ModalChain.forward s with
    | none => w (gap s)
    | some p => ModalChain.encode p
  else
    (ModalChain.inverse s).getD (w "open/invalidTerm")

def main (args : List String) : IO Unit := do
  let [mode, path, dest] := args | throw (IO.userError "parse|invert input output")
  unless ["parse", "invert"].contains mode do throw (IO.userError "unknown direction")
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
