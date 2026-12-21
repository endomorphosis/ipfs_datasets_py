import IPFSLogic.USCode.TopicRollout

/- NUL-separated UTF-8 fields. The prompt and observed first answer
   are checked before reopening the intermediate string. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.TopicRollout

private def stringOf (s : Text) : IO String := do
  unless !s.isEmpty && s.all (fun x => 0 < x && x < 256) do
    throw (IO.userError "octets")
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return text

private def methodOf : String → IO Method
  | "literal" => pure .literal
  | "caption" => pure .caption
  | "path" => pure .path
  | "together" => pure .together
  | "lexical" => pure .lexical
  | _ => throw (IO.userError "method")

private def sideOf : String → IO Side
  | "encode" => pure .fromWords
  | "decode" => pure .fromCode
  | _ => throw (IO.userError "direction")

private def observe (k : Method) (d : Side) (s : Text) (a b : Turn) : IO (List String) := do
  let some t := takeAnswer k d s a | return ["-","-","blocked"]
  let text ← stringOf t
  let some u := takeAnswer k (opposite d) t b | return [text,"-","partial"]
  let reply ← stringOf u
  let some result := verify k d s a b | return [text,reply,"changed"]
  unless result == Cycle.mk t u do throw (IO.userError "cycle")
  return [text,reply,"faithful"]

private def processRows (mode : String) (rows : Array String) : IO (Array String) := do
  let stride ← match mode with
    | "prompt" => pure 3
    | "check" => pure 7
    | _ => throw (IO.userError "mode")
  unless rows.size % stride == 0 do throw (IO.userError "width")
  let mut result := #[]
  for i in [:rows.size/stride] do
    let j := i*stride
    let method ← methodOf rows[j]!
    let side ← sideOf rows[j+1]!
    let input := w rows[j+2]!
    if mode == "prompt" then
      let field ← match prepare method side input with
        | some x => stringOf x
        | none => pure "-"
      result := result.push field
    else
      let left : Turn := ⟨w rows[j+3]!, w rows[j+4]!⟩
      let right : Turn := ⟨w rows[j+5]!, w rows[j+6]!⟩
      let observed ← observe method side input left right
      result := result ++ observed.toArray
  return result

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
  let result := String.intercalate "\x00" (← processRows mode rows.toArray).toList
  unless result.utf8ByteSize ≤ 8 * 1024 * 1024 do throw (IO.userError "result limit")
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {data.size}"
