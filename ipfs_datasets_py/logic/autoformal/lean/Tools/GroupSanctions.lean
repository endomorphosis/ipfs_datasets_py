import IPFSLogic.USCode.SanctionDuration

/- Exchange only ordered tokens. This program has no reference input.
   A failed transport emits "-" in its own slot. -/
set_option autoImplicit false
open IPFSLogic.USCode.Sanction.Trial
open Money

private def handle (mode : String) (rows : Array String) : IO (Array String) := do
  let transform : List String → Option (List String) ← match mode with
    | "pack" => pure (transport .printed .plain)
    | "expand" => pure (transport .plain .printed)
    | "pack-period" => pure Duration.pack
    | "expand-period" => pure Duration.expand
    | _ => throw (IO.userError "mode")
  let mut out := #[]
  for row in rows do
    let tokens := row.splitOn " "
    unless tokens.length ≤ 64 && tokens.all (fun t =>
        !t.isEmpty && t.utf8ByteSize ≤ 128 &&
        t.toList.all (fun c => c.isAlpha || c.isDigit || ",.$-".toList.contains c)) do
      throw (IO.userError "token stream")
    match transform tokens with
    | none => out := out.push "-"
    | some next => out := out.push (String.intercalate " " next)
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
