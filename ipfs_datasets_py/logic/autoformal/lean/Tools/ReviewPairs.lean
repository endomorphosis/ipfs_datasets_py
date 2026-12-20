import IPFSLogic.USCode.Pointer

/- A reference builder for development scoring. Takes the source wording and
   a grammar choice. Reports alternate parses separately, never substitutes
   one for a rejected example. There is no proof credit in this output. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Pointer IPFSLogic.USCode.Surface

private structure Pair where
  term : Text
  encoder : Move
  decoder : Move

private def readPair (passive : Bool) (s : Text) : Option Pair := do
  if passive then
    let c ← Status.forward s
    return ⟨Status.encode c, passiveMove .toTerm c, passiveMove .toWords c⟩
  else
    let c ← Predication.forward s
    return ⟨Predication.encode c, classMove .toTerm c, classMove .toWords c⟩

private def checked (passive : Bool) (s : Text) : Option Pair := do
  let p ← readPair passive s
  guard (validate .toTerm s p.encoder = some p.term)
  guard (validate .toWords p.term p.decoder = some s)
  return p

private def classify (passive : Bool) (s : Text) : IO (List String) := do
  let other := toString (checked (!passive) s).isSome
  let some p := checked passive s | return ["open",other,"","","",""]
  let some value := String.fromUTF8? ⟨(p.term.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "term UTF-8")
  unless w value == p.term && !value.isEmpty && !(value.contains '\x00') &&
      p.decoder.cuts == [] do throw (IO.userError "framing")
  return ["paired", other, toString p.encoder.key,
    String.intercalate "," (p.encoder.cuts.map toString), toString p.decoder.key, value]

def main (args : List String) : IO Unit := do
  let [kind,input,output] := args | throw (IO.userError "status|class input output")
  unless ["status","class"].contains kind do throw (IO.userError "grammar")
  let some src := String.fromUTF8? (← IO.FS.readBinFile input) | throw (IO.userError "source UTF-8")
  let mut items := #[]
  for s in src.splitOn "\x00" do
    unless s.utf8ByteSize > 0 && s.utf8ByteSize ≤ 4224 do throw (IO.userError "extent")
    items := items.push (← classify (kind == "status") (w s))
  IO.FS.writeFile output (String.intercalate "\x00" items.toList.flatten)
  IO.println "complete"
