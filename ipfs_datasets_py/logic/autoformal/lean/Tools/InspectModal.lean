import IPFSLogic.USCode.ConditionNames
import IPFSLogic.USCode.Modal
import IPFSLogic.USCode.TrailingCondition

/- Consume a NUL-delimited UTF-8 file. Return one record in the same position.
   The inverse receives only term bytes. An open reason is diagnostic and
   does not establish that there is no other reading of the text. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface

private def gap (s : Text) : String :=
  if s.length > 4096 then "open/length"
  else
    let ls := s.splitOn 10
    let line := ls.reverse.headD []
    let count := ((tokens line).filter Modal.hasCue).length
    if ls.length > 5 then "open/lines"
    else if ![46].isSuffixOf line then "open/ending"
    else if !cleanSentence line then "open/spacing"
    else if ls.dropLast.any Modal.hasCue then "open/precedingCue"
    else if count == 0 then "open/noCue"
    else if count > 1 then "open/multipleCues"
    else "open/structure"

private def runOne (mode : String) (s : Text) : Text :=
  if mode == "parse" then
    match Modal.forward s with
    | none => w (gap s)
    | some p => Modal.encode p
  else if mode == "condition" then
    match TrailingCondition.forward s with
    | some c => TrailingCondition.encode c
    | none =>
      if (Modal.forward s).isSome then w "open/condition" else w (gap s)
  else if mode == "restore-condition" then
    (TrailingCondition.inverse s).getD (w "open/invalidCondition")
  else if mode == "merge-condition" then
    match TrailingCondition.readTerm s with
    | some c => Modal.encode c.original
    | none => w "open/invalidCondition"
  else
    (Modal.inverse s).getD (w "open/invalidTerm")


/- For the controlled exercise, use closed Latin-letter terms only.
   No executable term or proof body is read from the command line. -/
namespace ControlledModal
open TrailingCondition.Controlled TrailingCondition.Controlled.Terms
open TrailingCondition.Controlled.Exercise

def modes := ["condition-rule","condition-expanded","condition-inverse","condition-answer",
              "condition-read-answer","condition-grade","condition-prices","condition-trials",
              "name-prose","name-program","expand-prose","expand-program","name-check"]

private def label : Grade → String
  | .exactRule => "exact"
  | .sameTests => "same-tests"
  | .counterexample => "counterexample"
  | .unparsed => "unparsed"

private def judge (line : String) : IO Text := do
  let [dir,original,pred] := line.splitOn "\t" | throw (IO.userError "grade fields")
  unless original.utf8ByteSize ≤ 256 && !pred.isEmpty && pred.utf8ByteSize ≤ 1024 do
    throw (IO.userError "response size")
  let some x := reference (w original) | throw (IO.userError "uncontrolled input")
  let y ← match dir with
    | "answer" => pure (proposed (w pred))
    | "text" => pure (reference (w pred))
    | _ => throw (IO.userError "grade direction")
  let result := grade x y
  if let some z := y then
    if let some p := Tests.witness x z then
      unless result == .counterexample && Tests.value p x != Tests.value p z do
        throw (IO.userError "inconsistent witness")
      let report (r : Rule) :=
        [p.member r.actor,p.doneAt r.action false,p.doneAt r.action true,
         p.holds r.test,Tests.value p r].map toString
      return w (String.intercalate "\t" (label result :: report x ++ report z))
  unless result != .counterexample do throw (IO.userError "missing witness")
  return w (label result)

private def item (inputs : List String) : IO Example := do
  let ["fictional","train",rank,prose] := inputs | throw (IO.userError "training row")
  unless rank.utf8ByteSize ≤ 6 && prose.utf8ByteSize ≤ 256 do throw (IO.userError "item size")
  let some n := rank.toNat? | throw (IO.userError "rank")
  unless n > 0 && rank == toString n do throw (IO.userError "rank")
  let some r := reference (w prose) | throw (IO.userError "controlled wording")
  return ⟨true,n,w prose,r⟩

private def price (line : String) (costsOnly : Bool) : IO (Nat × Text × Text) := do
  let fields := line.splitOn "\t"
  let x ← item (fields.take 4)
  let rest := fields.drop 4
  if !costsOnly then
    unless rest.isEmpty && fits x do throw (IO.userError "exercise")
    return (x.number,x.source,List.intercalate [9] (w line :: (expected x).responses))
  let peer ← item (rest.take 4)
  let seen : Row := ⟨peer,(rest.drop 4).map w⟩
  let some rewards := pay x seen | throw (IO.userError "unmatched exercise or proof")
  let fees := rewards.map fun r => toString r.numerator ++ "/" ++ toString r.denominator
  return (x.number,x.source,w (String.intercalate "\t" (toString x.number :: fees)))

private def one (mode : String) (s : Text) : IO Text := do
  let value ← match mode with
    | "name-prose" => pure (Names.pack .prose s)
    | "name-program" => pure (Names.pack .program s)
    | "expand-prose" => pure (Names.unpack .prose s)
    | "expand-program" => pure (Names.unpack .program s)
    | "condition-rule" => pure (propose .simple s)
    | "condition-expanded" => pure (propose .explicit s)
    | "condition-inverse" => pure (reverseTerm s)
    | "condition-answer" => pure ((reference s).map fun x => code ⟨x,.simple,false⟩)
    | "condition-read-answer" => pure (inverseCode s)
    | _ => throw (IO.userError "unknown exercise")
  return value.getD (w "open/condition")

def batch (mode path dest : String) : IO Unit := do
  let data ← IO.FS.withFile path .read fun h => do
    let b ← h.read (4 * 1024 * 1024 + 1)
    unless (← h.read 1).isEmpty do throw (IO.userError "extra input")
    return b
  unless 0 < data.size && data.size ≤ 4 * 1024 * 1024 do throw (IO.userError "size")
  let some s := String.fromUTF8? data | throw (IO.userError "expected UTF-8")
  let lines := s.splitOn "\x00"
  let prices := mode == "condition-prices" || mode == "condition-trials"
  unless lines.length ≤ (if prices then 256 else 8192) do throw (IO.userError "too many inputs")
  let mut previous := 0
  let mut sources : List Text := []
  let mut output := ByteArray.empty
  for line in lines do
    unless !line.isEmpty && line.utf8ByteSize ≤ 4096 do throw (IO.userError "record")
    let value ← if prices then do
      let (n,x,t) ← price line (mode == "condition-prices")
      unless n > previous && !sources.contains x do throw (IO.userError "order or duplicate")
      previous := n
      sources := x :: sources
      pure t
    else if mode == "name-check" then do
      let [original,input,candidate] := line.splitOn "\t" | throw (IO.userError "name fields")
      unless original.utf8ByteSize ≤ 256 && input.utf8ByteSize ≤ 400 && candidate.utf8ByteSize ≤ 400 do
        throw (IO.userError "name size")
      let checked := Names.check (w original) (w input) (w candidate)
      pure ((checked.map code).getD (w "open/condition"))
    else if mode == "condition-grade" then judge line
    else one mode (w line)
    unless value.all (fun n => 0 < n && n < 256) do throw (IO.userError "invalid byte")
    if !output.isEmpty then output := output.push 0
    output := output ++ ⟨(value.map Nat.toUInt8).toArray⟩
    unless output.size ≤ 8 * 1024 * 1024 do throw (IO.userError "result size")
  IO.FS.withFile dest .writeNew fun h => do
    h.write output
    h.flush
  IO.println s!"{mode} {lines.length} {data.size}"

end ControlledModal

def main (args : List String) : IO Unit := do
  let [mode, path, dest] := args | throw (IO.userError "parse|invert|condition|restore-condition|merge-condition input output")
  if ControlledModal.modes.contains mode then return ← ControlledModal.batch mode path dest
  unless ["parse", "invert", "condition", "restore-condition", "merge-condition"].contains mode do
    throw (IO.userError "unknown direction")
  let content ← IO.FS.readBinFile path
  let some data := String.fromUTF8? content | throw (IO.userError "expected UTF-8")
  let mut out := ByteArray.empty
  for input in data.splitOn "\x00" do
    if input.isEmpty then throw (IO.userError "empty record")
    let result := runOne mode (w input)
    unless result.all (fun n => 0 < n && n < 256) do throw (IO.userError "invalid byte")
    if !out.isEmpty then out := out.push 0
    out := out ++ ⟨(result.map Nat.toUInt8).toArray⟩
  IO.FS.writeBinFile dest out
  IO.println "complete"
