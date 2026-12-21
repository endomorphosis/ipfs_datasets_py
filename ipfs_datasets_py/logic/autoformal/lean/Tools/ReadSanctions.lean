import IPFSLogic.USCode.SanctionText
import IPFSLogic.ProvisionProse
import IPFSLogic.USCode.SanctionForm

/- "locate" accepts NUL separated blocks in a separately checked order.
   "render" consumes only two style bits and the controlled sentence.
   Offsets are zero-based and half-open within the normalized UTF-8 block.
   Neither command decides whether the provision governs a case. -/
set_option autoImplicit false
open IPFSLogic USCode.Sanction

private def byteStyle (f : Bool) := if f then "1" else "0"

private def line (idx : Nat) (block : String) : Option String := do
  let some span := Text.locate block | return toString idx ++ "\theld"
  let key := (idx,span.startByte,span.endByte)
  let r := rule span.value.cap
  let t := Provision.statement key r
  let d := Provision.relativeRule key r
  let sentence ← Provision.Prose.report t d
  let s := span.value.style
  let some printed := Text.reverse key s t d | none
  guard ((ProvisionTape.octets block).drop span.startByte == ProvisionTape.octets printed)
  let flag := if span.startByte == 0 then "block" else "tail"
  return String.intercalate "\t" [toString idx,flag,toString span.startByte,
    toString span.endByte,byteStyle s.upper,byteStyle s.words,sentence]

private def styleBit : String → Option Bool
  | "1" => some true
  | "0" => some false
  | _ => none

private def renderLine (row : String) : Option String := do
  let [capital,number,text] := row.splitOn "\t" | none
  let style : Text.Style := ⟨← styleBit capital, ← styleBit number⟩
  let r ← Provision.Prose.parse text
  let s ← Text.reverse () style (Provision.statement () r) (Provision.relativeRule () r)
  let v ← Text.parse s
  guard (rule v.cap == r && style == v.style)
  return s

private def locateRows (input : String) : Option (List String) := do
  let rows := input.splitOn (String.singleton (Char.ofNat 0))
  guard (rows.all fun s => !s.isEmpty)
  rows.zipIdx.mapM (fun (s,i) => line i s)

private def printStyle (a : Options.Form.PrintStyle) : String :=
  let sep := match a.between with
    | .plain => "o"
    | .comma => "c"
    | .serial => "s"
  String.intercalate "" [byteStyle a.capital,byteStyle a.words,byteStyle a.useFor,sep,
    byteStyle a.finalComma]

private def readStyle (s : String) : Option Options.Form.PrintStyle := do
  let [a,b,c,d,e] := s.toList | none
  let link ← match d with
    | 'o' => some Options.Form.Link.plain
    | 'c' => some .comma
    | 's' => some .serial
    | _ => none
  return ⟨← styleBit (.singleton a), ← styleBit (.singleton b), ← styleBit (.singleton c),
     link, ← styleBit (.singleton e)⟩

private def expanded (idx : Nat) (block : String) : Option String := do
  let some span := Options.Form.locate block | return toString idx ++ "\theld"
  let key := (idx,span.first,span.stop)
  let r := Options.proposal span.value.meaning
  let t := Provision.statement key r
  let d := Provision.relativeRule key r
  let sentence ← Provision.Prose.report t d
  let style := span.value.style
  let printed ← Options.Form.fromPair key style t d
  guard ((ProvisionTape.octets block).drop span.first == ProvisionTape.octets printed)
  let flag := if span.first == 0 then "block" else "tail"
  return String.intercalate "\t" [toString idx,flag,toString span.first,toString span.stop,
    printStyle style,sentence]

private def readExpanded (row : String) : Option String := do
  let [format,text] := row.splitOn "\t" | none
  let style ← readStyle format
  let r ← Provision.Prose.parse text
  let s ← Options.Form.fromPair () style (Provision.statement () r) (Provision.relativeRule () r)
  let v ← Options.Form.parseText s
  guard (Options.proposal v.meaning == r && style == v.style)
  return s

private def locateMore (input : String) : Option (List String) := do
  let rows := input.splitOn (String.singleton (Char.ofNat 0))
  guard (rows.all fun s => !s.isEmpty)
  rows.zipIdx.mapM (fun (s,i) => expanded i s)

def main (args : List String) : IO Unit := do
  let [mode,input,result] := args | throw (IO.userError "mode input output")
  if input == result then throw (IO.userError "duplicate file name")
  let some s := String.fromUTF8? (← IO.FS.readBinFile input)
    | throw (IO.userError "invalid UTF-8")
  let v ← match mode with
    | "locate" => pure (locateRows s)
    | "render" => pure ((s.splitOn "\n").mapM renderLine)
    | "locate-us" => pure (locateMore s)
    | "render-us" => pure ((s.splitOn "\n").mapM readExpanded)
    | _ => throw (IO.userError "unknown mode")
  let some lines := v | throw (IO.userError "invalid stream")
  IO.FS.writeBinFile result (String.intercalate "\n" lines).toUTF8
  IO.println "complete"
