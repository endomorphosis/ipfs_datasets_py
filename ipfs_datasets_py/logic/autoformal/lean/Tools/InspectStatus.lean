import IPFSLogic.USCode.Status

/- A forward invocation has no access to expected terms. The reverse
   invocation runs in a fresh directory containing no original sentences. -/
set_option autoImplicit false
open IPFSLogic.USCode.Status IPFSLogic.USCode.Surface

private def description (c : Clause) : Text :=
  List.intercalate [9] [c.quantified, c.cue, w c.family,
    w (toString c.existential), w (toString c.moneyWord), w (toString c.directFiscalCue), render c]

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
