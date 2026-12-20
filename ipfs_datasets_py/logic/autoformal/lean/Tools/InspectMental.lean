import IPFSLogic.USCode.Mental

/- Read NUL-delimited blocks in order. A dash means this partial
   grammar abstained. The reverse process receives only the term. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface

private def convert (source : Bool) (s : Text) : Option Text :=
  if source then (Mental.forward s).map Mental.encode else Mental.inverse s

def main (args : List String) : IO Unit := do
  let [path] := args | throw (IO.userError "expected a framed input")
  let raw ← IO.FS.readBinFile path
  let some body := String.fromUTF8? raw | throw (IO.userError "expected UTF-8")
  let mode :: inputs := body.splitOn "\x00" | throw (IO.userError "expected direction")
  unless (mode == "parse" || mode == "invert") && !inputs.isEmpty do
    throw (IO.userError "expected parse or invert and at least one block")
  let mut count := 0
  for block in inputs do
    let item := (convert (mode == "parse") (w block)).getD [45]
    let some line := String.fromUTF8? ⟨(item.map Nat.toUInt8).toArray⟩
      | throw (IO.userError "invalid result")
    IO.println line
    count := count + 1
  IO.println s!"complete\t{mode}\t{count}"
