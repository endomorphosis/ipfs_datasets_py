import IPFSLogic.USCode.Predication

/- The inputs are ordered UTF-8 records separated by NUL. The term parser
   treats quoted fields as data. Its output includes every alternative. -/
set_option autoImplicit false
open IPFSLogic.USCode.Predication IPFSLogic.USCode.Surface

private def description (q : Packet) : Text :=
  let names := q.readingSet.choices.map (fun x => w x.name)
  List.intercalate [9] [w q.readingSet.code, List.intercalate [44] names, q.words]

private def process (mode : String) (s : Text) : Text :=
  match mode with
  | "parse" => (forward s |>.map encode).getD (w "open")
  | "invert" => (readTerm s |>.map description).getD (w "open")
  | _ => w "open"

def main (args : List String) : IO Unit := do
  let [mode, path, out] := args | throw (IO.userError "parse|invert input output")
  unless ["parse", "invert"].contains mode do throw (IO.userError "unknown direction")
  let bytes ← IO.FS.readBinFile path
  if bytes.isEmpty || (String.fromUTF8? bytes).isNone then throw (IO.userError "invalid UTF-8")
  let input := bytes.data.toList.map UInt8.toNat
  let rows := (input.splitOn 0).map (process mode)
  let payload := List.intercalate [0] rows
  unless payload.all (fun x => x < 256) do throw (IO.userError "invalid byte")
  IO.FS.writeBinFile out ⟨(payload.map Nat.toUInt8).toArray⟩
  IO.println "complete"
