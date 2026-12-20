import IPFSLogic.USCode.Pointer

/- Evaluate moves without a reference. Each group of four NUL-separated
   fields contains direction, decimal operation key, comma-delimited ends
   (empty on decode), and input bytes. Return two NUL-separated fields per
   move, in order. A refusal returns "reject" and an empty string. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Pointer IPFSLogic.USCode.Surface

private def natural (s : String) : IO Nat := do
  unless s.utf8ByteSize ≤ 5 do throw (IO.userError "integer too long")
  let some n := s.toNat? | throw (IO.userError "expected an unsigned integer")
  unless toString n == s do throw (IO.userError "noncanonical number")
  return n

private def answer (dir key cuts src : String) : IO String := do
  let q ← match dir with
    | "encode" => pure Choice.Direction.toTerm
    | "decode" => pure Choice.Direction.toWords
    | _ => throw (IO.userError "bad direction")
  let parts := if cuts.isEmpty then [] else cuts.splitOn ","
  let m : Move := ⟨← natural key,← parts.mapM natural⟩
  match validate q (w src) m with
  | none => return "reject\x00"
  | some xs =>
    let some result := String.fromUTF8? ⟨(xs.map Nat.toUInt8).toArray⟩ |
      throw (IO.userError "non-UTF8 output")
    if result.isEmpty || result.contains '\x00' || w result != xs then
      throw (IO.userError "invalid output framing")
    return "accept\x00" ++ result

def main (args : List String) : IO Unit := do
  let [input,output] := args | throw (IO.userError "inputs output")
  let some body := String.fromUTF8? (← IO.FS.readBinFile input) |
    throw (IO.userError "invalid UTF-8")
  let fields := (body.splitOn "\x00").toArray
  unless fields.size > 0 && fields.size % 4 == 0 do
    throw (IO.userError "incomplete input frame")
  let mut out := #[]
  for i in [:fields.size/4] do
    let j := 4*i
    out := out.push (← answer fields[j]! fields[j+1]! fields[j+2]! fields[j+3]!)
  IO.FS.writeFile output (String.intercalate "\x00" out.toList)
  IO.println "complete"
