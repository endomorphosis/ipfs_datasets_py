import IPFSLogic.USCode.SectionOne

/- Consume the eleven normalized body blocks of 1 USC section 1 from a
   separately verified occurrence. Emit an ordered Lean term. The term
   includes neither original wording nor an array of section ordinals.
   A second build can read back the proposals with SectionOne.restore. -/
set_option autoImplicit false
open IPFSLogic.USCode.Dictionary
open IPFSLogic.USCode.Dictionary.SectionOne

private def showInclusion (i : Inclusion) : String :=
  let extra := match i.requires with
    | none => "none"
    | some r => "(some " ++ reprStr r ++ ")"
  let args := String.intercalate " " [reprStr i.form,reprStr i.basis,extra]
  "    statement (Inclusion.mk " ++ args ++ ")"

private def query (s : Formula) : Option String := do
  return showInclusion (← read s)

private def declarations (ss : List (List Formula)) : Option String := do
  let groups ← ss.mapM fun xs => do
    return "  [\n" ++ String.intercalate ",\n" (← xs.mapM query) ++ "\n  ]"
  return "[\n" ++ String.intercalate ",\n" groups ++ "\n]"

def main (args : List String) : IO Unit := do
  let [input,result] := args | throw (IO.userError "blocks term")
  if input == result then throw (IO.userError "duplicate file name")
  let some text := String.fromUTF8? (← IO.FS.readBinFile input) | throw (IO.userError "invalid UTF-8")
  let xs := text.splitOn "\n"
  let some reading := forward xs | throw (IO.userError "unrecognized scope or body")
  unless restore reading == some xs do throw (IO.userError "lost wording")
  let some output := declarations reading | throw (IO.userError "unsupported reading")
  IO.FS.writeBinFile result output.toUTF8
  IO.println "complete"
