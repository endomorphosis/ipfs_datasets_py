import IPFSLogic.ProvisionProse

/- Decode a newline-separated list of controlled readings with no access
   to source texts, register entries or provenance keys. Keep repeated
   readings in order. A terminal newline adds an invalid empty input. -/
set_option autoImplicit false
open IPFSLogic

private def recover (s : String) : Option String := do
  let r ← Provision.Prose.parse s
  return String.intercalate "\t" (← ProvisionTape.ruleFields r)

def main (args : List String) : IO Unit := do
  let [input,result] := args | throw (IO.userError "controlled output")
  if input == result then throw (IO.userError "duplicate file name")
  let body ← IO.FS.readBinFile input
  let some text := String.fromUTF8? body | throw (IO.userError "invalid UTF-8")
  let some rows := (text.splitOn "\n").mapM recover | throw (IO.userError "invalid rule")
  IO.FS.writeBinFile result (String.intercalate "\n" rows).toUTF8
  IO.println "complete"
