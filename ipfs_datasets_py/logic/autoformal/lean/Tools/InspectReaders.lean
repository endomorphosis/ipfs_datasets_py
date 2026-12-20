import IPFSLogic.USCode.Readers

/- The outer delimiter is NUL. A term can have tabs but cannot have a
   NUL. Inversion needs only a reader name and the bytes of a term.
   A scan reports a count for each input, including an explicit refusal
   for any passage larger than the reader limit. -/
set_option autoImplicit false
open IPFSLogic.USCode.Readers (choices recover)
open IPFSLogic.USCode.Surface (Text w)

private def stringOf (s : Text) : IO String := do
  unless !s.isEmpty && s.all (fun x => 0 < x && x < 256) do
    throw (IO.userError "octets")
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "encoding")
  return text

private def scan (xs : List String) : IO String := do
  let mut found := #[]
  for s in xs do
    if s.utf8ByteSize > 8300 then
      found := found.push "oversize"
    else
      let rows := choices (w s)
      found := found.push (toString rows.length)
      for p in rows do
        found := (found.push p.reader.tag).push (← stringOf p.code)
  return String.intercalate "\x00" found.toList

private def invert (xs : List String) : IO String := do
  unless xs.length % 2 == 0 do throw (IO.userError "pair")
  let mut words := #[]
  let mut pending := none
  for s in xs do
    match pending with
    | none =>
      let some reader := IPFSLogic.USCode.Readers.find s | throw (IO.userError "reader")
      pending := some reader
    | some reader =>
      unless s.utf8ByteSize ≤ 18000 do throw (IO.userError "term limit")
      let some body := recover ⟨reader,w s⟩ | throw (IO.userError "term")
      words := words.push (← stringOf body)
      pending := none
  return String.intercalate "\x00" words.toList

def main (args : List String) : IO Unit := do
  let [mode,src,dest] := args | throw (IO.userError "mode input output")
  let data ← IO.FS.withFile src .read fun h => do
    let b ← h.read (4 * 1024 * 1024 + 1)
    unless (← h.read 1).isEmpty do throw (IO.userError "extra input")
    return b
  unless 0 < data.size && data.size ≤ 4 * 1024 * 1024 do throw (IO.userError "size")
  let some input := String.fromUTF8? data | throw (IO.userError "encoding")
  let rows := input.splitOn "\x00"
  unless rows.length ≤ 40000 && rows.all (fun s => !s.isEmpty) do
    throw (IO.userError "rows")
  let result ← match mode with
    | "scan" => scan rows
    | "invert" => invert rows
    | _ => throw (IO.userError "mode")
  unless result.utf8ByteSize ≤ 8 * 1024 * 1024 do throw (IO.userError "result limit")
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {data.size}"
