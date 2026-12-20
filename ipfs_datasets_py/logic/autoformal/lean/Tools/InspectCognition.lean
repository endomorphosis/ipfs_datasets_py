import IPFSLogic.USCode.Cognition

/- UTF-8 blocks separated by NUL, including empty blocks. One TSV record
   per hit gives the zero-based block number, byte start, exclusive end,
   and lowercase keyword. The terminal count includes zero-hit blocks. -/
set_option autoImplicit false
open IPFSLogic.USCode.Cognition

def main (args : List String) : IO Unit := do
  let [path] := args | throw (IO.userError "expected one file of normalized blocks")
  let data ← IO.FS.readBinFile path
  let some text := String.fromUTF8? data | throw (IO.userError "expected UTF-8")
  let mut n := 0
  let mut count := 0
  for block in text.splitOn "\x00" do
    for hit in scan block.toUTF8 do
      let k := String.fromUTF8? ⟨(hit.keyword.map Nat.toUInt8).toArray⟩
      let some word := k | throw (IO.userError "invalid word")
      IO.println s!"{n}\t{hit.start}\t{hit.stop}\t{word}"
      count := count+1
    n := n+1
  IO.println s!"complete\t{n}\t{count}\t{data.size}"
