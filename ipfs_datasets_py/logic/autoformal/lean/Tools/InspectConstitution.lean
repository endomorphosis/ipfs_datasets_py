import IPFSLogic.Constitution.Concordance

/- The projected files carry original DOM order and retain every field.
   Each page is a specific component of the externally pinned transcript. -/
set_option autoImplicit false
open IPFSLogic.Constitution.Outline

open IPFSLogic.USCode.Surface

private def division : Division → String
  | .preamble => "preamble"
  | .article n => "article-" ++ toString n
  | .amendment n => "amendment-" ++ toString n

private def unitName (d : Division) (s : Option Nat) : String :=
  division d ++ (s.elim "" (fun n => ".s" ++ toString n))

private def role : Role → String
  | .text r => unitName r.division r.sectionNo ++ ".p" ++ toString r.paragraph
  | .heading d s => "heading/" ++ unitName d s
  | .proposal => "proposal"
  | .attestation => "attestation"
  | .signature => "signature"
  | .chronology => "chronology"
  | .annotation => "annotation"
  | .navigation => "navigation"

private def parsePage : String → Option Page
  | "articles" => some .articles
  | "rights" => some .rights
  | "further" => some .further
  | _ => none

private def stringOf (s : Text) : Option String :=
  String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩

private def asWire (b : Block) : Option String := do
  return String.intercalate "\t" [b.page.label,toString b.ordinal,← stringOf b.tag,← stringOf b.content]

private def parseRow (s : String) : Option Block := do
  let [page,ordinal,tag,content] := s.splitOn "\t" | none
  let b : Block := ⟨← parsePage page,← ordinal.toNat?,w tag,w content⟩
  if asWire b == some s then return b else none

private def output (r : Aligned) : Option String := do
  let a ← stringOf r.block.content
  return String.intercalate "\t" [role r.position.slot.role,toString a.toUTF8.size,
    toString a.length,← asWire r.block]

open IPFSLogic.Constitution.Concordance

private def classify : Difference → String
  | .same => "exact"
  | .layout => "layout"
  | .wording => "different"

private def audit (rows : List Aligned) (path : String) : IO String := do
  let bytes ← IO.FS.readBinFile path
  let some text := String.fromUTF8? bytes | throw (IO.userError "witness UTF-8")
  let lines := text.splitOn "\x00"
  unless lines.length == IPFSLogic.Constitution.Concordance.parts.length do throw (IO.userError "missing or extra section")
  let mut records := #[]
  for x in IPFSLogic.Constitution.Concordance.parts, line in lines do
    let [key,b] := line.splitOn "\t" | throw (IO.userError "witness fields")
    unless key == unitName x.division x.number && !b.isEmpty do
      throw (IO.userError "witness identity")
    let a := transcript x rows
    if a.isEmpty then throw (IO.userError "unbound unit")
    let some c := checked ⟨x,a⟩ ⟨x,w b⟩ | throw (IO.userError "different keys")
    let some original := stringOf c.primary.content | throw (IO.userError "base content")
    let some variant := stringOf c.other.content | throw (IO.userError "witness content")
    let record := String.intercalate "\t" [key,classify c.difference,original,variant]
    records := records.push record
  return String.intercalate "\x00" records.toList

def main (args : List String) : IO Unit := do
  let input :: result :: rest := args | throw (IO.userError "input output [other comparison]")
  let body ← IO.FS.readBinFile input
  let some raw := String.fromUTF8? body | throw (IO.userError "invalid UTF-8")
  let some blocks := (raw.splitOn "\x00").mapM parseRow | throw (IO.userError "invalid record")
  let some aligned := inventory blocks | throw (IO.userError "unmatched outline")
  unless aligned.map Aligned.block == blocks && aligned.map Aligned.position == all do
    throw (IO.userError "lossy inventory")
  let ids := aligned.filterMap (fun r => r.position.slot.role.ref)
  unless ids == citations && ids.eraseDups.length == ids.length do
    throw (IO.userError "citation mismatch")
  let some encoded := aligned.mapM output | throw (IO.userError "invalid output")
  let saved := String.intercalate "\x00" encoded
  IO.FS.writeBinFile result saved.toUTF8
  match rest with
  | [] => pure ()
  | [other,comparison] =>
    let pairs ← audit aligned other
    IO.FS.writeBinFile comparison pairs.toUTF8
  | _ => throw (IO.userError "expected one or two path pairs")
  IO.println "complete"
