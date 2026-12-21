import IPFSLogic.USCode.SanctionMoney

/- Exchange only ordered tokens. This program has no reference input.
   A failed transport emits "-" in its own slot. -/
set_option autoImplicit false
open IPFSLogic.USCode.Sanction.Trial.Money

private def handle (mode : String) (rows : Array String) : IO (Array String) := do
  let (a,b) ← match mode with
    | "pack" => pure (Display.printed,Display.plain)
    | "expand" => pure (Display.plain,Display.printed)
    | _ => throw (IO.userError "mode")
  let mut out := #[]
  for row in rows do
    let tokens := row.splitOn " "
    unless tokens.length ≤ 64 && tokens.all (fun t =>
        !t.isEmpty && t.utf8ByteSize ≤ 128 &&
        t.toList.all (fun c => c.isAlpha || c.isDigit || ",.$-".toList.contains c)) do
      throw (IO.userError "token stream")
    match transport a b tokens with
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
