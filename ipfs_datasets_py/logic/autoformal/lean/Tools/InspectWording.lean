import IPFSLogic.USCode.Wording

/- A single direction per invocation. Inputs and outputs consist of nonempty
   records with ONE trailing NUL per record. A lexical term can contain
   arbitrary nonzero byte codes and must be treated as binary. -/
set_option autoImplicit false
open IPFSLogic.USCode.Wording IPFSLogic.USCode.Surface

private def checked (inverseOnly : Bool) (body : ByteArray) : IO ByteArray := do
  let field := body.data.toList.map UInt8.toNat
  if inverseOnly then
    let some packet := readTerm field | throw (IO.userError "invalid or noncanonical LW1")
    let source := ByteArray.mk ((render packet).map Nat.toUInt8).toArray
    unless (String.fromUTF8? source).isSome do throw (IO.userError "invalid recovered bytes")
    return source
  else
    unless (String.fromUTF8? body).isSome do throw (IO.userError "invalid UTF-8")
    let some packet := forward field | throw (IO.userError "failed to capture a source unit")
    return ByteArray.mk ((encode packet).map Nat.toUInt8).toArray

def main (args : List String) : IO Unit := do
  let [action,src,dest] := args | throw (IO.userError "encode|decode input output")
  unless action == "encode" || action == "decode" do throw (IO.userError "operation")
  unless checkedTable do throw (IO.userError "vocabulary")
  let data ← IO.FS.readBinFile src
  let mut line := ByteArray.empty
  let mut out := ByteArray.empty
  for v in data do
    if v == 0 then
      if line.isEmpty then throw (IO.userError "empty unit")
      let result ← checked (action == "decode") line
      out := (out ++ result).push 0
      line := ByteArray.empty
    else
      line := line.push v
  unless line.isEmpty && !out.isEmpty do throw (IO.userError "missing terminator")
  IO.FS.writeBinFile dest out
  IO.println "complete"
