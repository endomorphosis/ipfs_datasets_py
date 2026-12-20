import IPFSLogic.USCode.Intervention

/- The checked exercise file and the model outputs have independent order
   and size checks. The exercise grammar and the proof hashes are supplied
   by the caller. This program does not authenticate files or train weights. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Feedback IPFSLogic.USCode.Surface
open IPFSLogic.USCode.Pointer IPFSLogic.USCode.Choice IPFSLogic.USCode.Intervention

private def readFields (name : String) : IO (Array String) := do
  let some s := String.fromUTF8? (← IO.FS.readBinFile name) | throw (IO.userError "UTF-8")
  return (s.splitOn "\x00").toArray

private def unsigned (value : String) : IO Nat := do
  unless value.utf8ByteSize ≤ 16 do throw (IO.userError "integer length")
  let some n := value.toNat? | throw (IO.userError "integer syntax")
  unless toString n == value do throw (IO.userError "noncanonical integer")
  return n

private def checkHash (t : Text) : Bool :=
  t.length == 64 && t.all (fun n => (48 ≤ n && n ≤ 57) || (97 ≤ n && n ≤ 102))

private def proposal (xs : Array String) (i : Nat) : IO Proposal := do
  let form ← unsigned xs[i+2]!
  let some style := (forms.drop form).head? | throw (IO.userError "presentation")
  let endPoints := if xs[i+1]!.isEmpty then [] else xs[i+1]!.splitOn ","
  unless endPoints.length ≤ 7 do throw (IO.userError "too many ends")
  return ⟨⟨← unsigned xs[i]!,← endPoints.mapM unsigned⟩,style⟩

private def compareRow {d : Codec} (entry : Option (Exercise d)) (a b : Bidirectional) :
    IO (Observation × String) := do
  let some e := entry | throw (IO.userError "missing exercise")
  let obs : Observation := ⟨d,e,a,b⟩
  let tag := match obs.effect with
    | .retained => "retained"
    | .fixed => "fixed"
    | .regressed => "regressed"
    | .unresolved => "unresolved"
  let old := [score e .toTerm a.encode,score e .toWords a.decode]
  let fresh := [score e .toTerm b.encode,score e .toWords b.decode]
  let points := String.intercalate "\t" ((old ++ fresh).map toString)
  return (obs,s!"{e.checked.row.position}\t{points}\t{tag}\n")

def main (args : List String) : IO Unit := do
  let [kind,referenceFile,choicesFile,dest] := args |
    throw (IO.userError "status|class reference choices output")
  unless ["status","class"].contains kind do throw (IO.userError "grammar")
  let rows ← readFields referenceFile
  let calls ← readFields choicesFile
  let n := rows.size / 6
  unless 0 < n && n ≤ 4096 && 6*n == rows.size && 13*n == calls.size do
    throw (IO.userError "incomplete cohort")
  let mut last := 0
  let mut expected := #[]
  let mut proposed := #[]
  let mut summary := ""
  for j in [:n] do
    let i := 6*j
    let k := 13*j
    let rank ← unsigned rows[i]!
    unless last < rank && calls[k]! == rows[i]! do throw (IO.userError "position")
    let r : Reference := ⟨rank,w rows[i+1]!,w rows[i+2]!,w rows[i+3]!,w rows[i+4]!,w rows[i+5]!⟩
    unless checkHash r.source && checkHash r.evidence do throw (IO.userError "identity")
    let a : Bidirectional := ⟨← proposal calls (k+1),← proposal calls (k+4)⟩
    let b : Bidirectional := ⟨← proposal calls (k+7),← proposal calls (k+10)⟩
    let (obs,line) ← if kind == "status" then compareRow (statusExample r) a b
      else compareRow (classExample r) a b
    last := rank
    expected := expected.push r
    proposed := proposed.push obs
    summary := summary ++ line
  let exactBatch := accept expected.toList proposed.toList
  IO.FS.writeFile dest (summary ++ s!"exact\t{exactBatch}\n")
  IO.println "complete"
