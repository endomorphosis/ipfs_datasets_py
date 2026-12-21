import IPFSLogic.USCode.ItemCompiler
import IPFSLogic.USCode.SectionLabel

/- A sparse overlay on exact, NUL-terminated passage bodies. Each slot
   carries an address term, an item-list term, both, or neither.
   The inverse is given only the two terms. Missing terms lead to a
   blank slot, never a copy or a claim about a missing provision. -/
set_option autoImplicit false
open IPFSLogic.USCode
open IPFSLogic.USCode.Surface (Text w)

private def check (ok : Bool) (m : String) : IO Unit :=
  unless ok do throw (IO.userError m)

private def string (b : Text) : IO String := do
  check (!b.isEmpty && b.all (fun x => x > 0 && x < 256)) "octets"
  let some s := String.fromUTF8? ⟨(b.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return s

private def encode (xs : Array String) : IO (Array String) := do
  let mut result := #[]
  for src in xs do
    check (!src.isEmpty && src.utf8ByteSize ≤ 8300) "source length"
    let s := w src
    let a ← match SectionLabel.forward s with
      | some l => string (SectionLabel.encode l)
      | none => pure ""
    let b ← match ItemList.forward s with
      | some p => string (ItemList.encode p)
      | none => pure ""
    result := (result.push a).push b
  return result

private def describe (k : ItemCompiler.Key) : String :=
  let link := match k.link with
    | .together => "and"
    | .alternative => "or"
  let scope := match k.scope with
    | .shared => "shared"
    | .separate => "separate"
  k.cue.label ++ "/" ++ link ++ "/" ++ scope

private def decode (xs : Array String) : IO (Array String) := do
  check (xs.size % 2 == 0) "truncated slot"
  let mut result := #[]
  for j in [:xs.size/2] do
    let a := xs[2*j]!
    let b := xs[2*j+1]!
    let mut src := ""
    let mut count := 0
    let mut keys := ""
    if !a.isEmpty then
      check (a.utf8ByteSize ≤ 132) "address term size"
      let some l := SectionLabel.readTerm (w a) | throw (IO.userError "address term")
      src ← string (SectionLabel.render l)
    if !b.isEmpty then
      check (b.utf8ByteSize ≤ 8600) "item term size"
      let some p := ItemList.readTerm (w b) | throw (IO.userError "item term")
      let text ← string (ItemList.render p)
      check (src.isEmpty || text == src) "alternative mismatch"
      src := text
      count := (ItemList.items p).length
      let choices := (ItemCompiler.choices p).map describe
      check (choices.length ≤ 12 && choices.eraseDups == choices) "ambiguous identifier"
      keys := String.intercalate "," choices
    result := ((result.push src).push (toString count)).push keys
  return result

def main (args : List String) : IO Unit := do
  let [action,src,dest] := args | throw (IO.userError "encode|decode input output")
  let bytes ← IO.FS.readBinFile src
  check (bytes.size > 0 && bytes.size ≤ 16777216) "file size"
  let some s := String.fromUTF8? bytes | throw (IO.userError "input UTF-8")
  let rows := (s.splitOn "\x00").toArray
  check (rows.size > 1 && rows.back? == some "" && rows.size ≤ 100001) "framing"
  let result ← match action with
    | "encode" => encode rows.pop
    | "decode" => decode rows.pop
    | _ => throw (IO.userError "operation")
  let mut buffer := ByteArray.empty
  for field in result do
    buffer := (buffer ++ field.toUTF8).push 0
  check (!buffer.isEmpty && buffer.size ≤ 33554432) "output size"
  IO.FS.withFile dest .writeNew fun h => do
    h.write buffer
    h.flush
  IO.println "complete"
