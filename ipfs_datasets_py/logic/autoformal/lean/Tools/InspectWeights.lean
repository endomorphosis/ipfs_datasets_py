import IPFSLogic.USCode.LexicalWeights

set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.LexicalWeights

private def strBits (xs : Bits) : String :=
  String.ofList (xs.map fun b => if b then '1' else '0')

private def row (u : LexicalWeights.Unit) : String :=
  let actions := String.intercalate "," (u.response.map toString)
  s!"{u.code}\t{strBits u.word}\t{strBits u.token}\t{actions}\n"

def main (args : List String) : IO _root_.Unit := do
  let [file] := args | throw (IO.userError "write prototype matrix")
  unless complete do throw (IO.userError "incomplete lexical bank")
  IO.FS.writeFile file (String.join (weights.map row))
  IO.println "complete"
