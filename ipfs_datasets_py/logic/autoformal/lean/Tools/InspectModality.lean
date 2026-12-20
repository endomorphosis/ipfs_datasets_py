import IPFSLogic.USCode.ModalMeaning

/- Report the alternatives admitted by this profile, including unresolved
   terms. Here the input is always a canonical term or a tab-separated pair
   of subject and exact cue. No named selection is made by this program. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.Modality

private def choices (mode : Mode) : String :=
  mode.tag ++ "\t" ++ String.intercalate "," (mode.readings.map Sense.label)

private def classify (kind : String) (s : Text) : Option String := do
  if kind == "terms" then
    let r ← Modal.readTerm s
    let b := if r.binder.quantifies then "class" else "named"
    let n := if r.binder.negative then "neg" else "pos"
    return b ++ "\t" ++ n ++ "\t" ++ choices r.mode
  else
    let [actor, cue] := s.splitOn 9 | none
    return choices (resolve actor (← ofText cue))

def main (args : List String) : IO Unit := do
  let [kind, path, dest] := args | throw (IO.userError "terms|pairs input output")
  unless ["terms","pairs"].contains kind do throw (IO.userError "unknown input format")
  let content ← IO.FS.readBinFile path
  let some data := String.fromUTF8? content | throw (IO.userError "expected UTF-8")
  let mut out := ByteArray.empty
  for input in data.splitOn "\x00" do
    let some result := classify kind (w input) | throw (IO.userError "bad term or cue")
    if !out.isEmpty then out := out.push 0
    out := out ++ result.toUTF8
  IO.FS.writeBinFile dest out
  IO.println "complete"
