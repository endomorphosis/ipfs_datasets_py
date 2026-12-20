import IPFSLogic.USCode.CoordinationMeaning

/- The forward reader receives only text. The reverse reader receives
   only the CP1 term and the ordered list of sense pairs. Both construct
   the Lean formulas with the same module and check the shape recovered
   after projection from DCEC. Each record remains a proposed reading. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.USCode IPFSLogic.USCode.Surface
open IPFSLogic.USCode.Coordination IPFSLogic.USCode.CoordinationMeaning

private def syntaxCheck (p : Pair) (f : TDFOL.Sentence Status.language) : Bool :=
  match DCEC.project (DCEC.embed f) with
  | some (.binary op (.binary .implies _ _) (.binary .implies _ _)) => op == operator p.link
  | _ => false

private def labels (p : Pair) : Option Text :=
  let labels := alternatives p
  let tree := documents p
  if labels.isEmpty || labels.length != tree.length || !tree.all (syntaxCheck p) then none
  else some (List.intercalate [9] (labels.map (fun k => w (k.1.label ++ "/" ++ k.2.label))))

private def classify (s : Text) : Text :=
  match ModalChain.forward s with
  | none => w "open/chain"
  | some p =>
    if !p.further.isEmpty then w "open/longer"
    else if (pieces p.first.material).isNone then w "open/link"
    else if (split p).isNone then w "open/clause"
    else w "open/consistency"

private def checkOne (mode : String) (s : Text) : Option Text := do
  if mode == "compile" then
    match forward s with
    | none => return classify s
    | some p => return encode p ++ [29] ++ (← labels p)
  else
    let [term,senses] := s.splitOn 29 | none
    let p ← readTerm term
    if (← labels p) != senses then none
    else return render p

def main (args : List String) : IO Unit := do
  let [mode,path,dest] := args | throw (IO.userError "compile|recover input output")
  unless ["compile","recover"].contains mode do throw (IO.userError "unknown direction")
  let raw ← IO.FS.readBinFile path
  let some data := String.fromUTF8? raw | throw (IO.userError "expected UTF-8")
  let mut out := ByteArray.empty
  for input in data.splitOn "\x00" do
    if input.isEmpty then throw (IO.userError "empty record")
    let result ← match checkOne mode (w input) with
      | none => if mode == "recover" then pure (w "open/invalidTerm")
                else throw (IO.userError "formula construction failed")
      | some txt => pure txt
    unless result.all (fun n => 0 < n && n < 256) do throw (IO.userError "invalid byte")
    if !out.isEmpty then out := out.push 0
    out := out ++ ⟨(result.map Nat.toUInt8).toArray⟩
  IO.FS.writeBinFile dest out
  IO.println "complete"
