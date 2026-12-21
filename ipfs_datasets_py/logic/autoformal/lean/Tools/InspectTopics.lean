import IPFSLogic.USCode.Topic
import IPFSLogic.USCode.ReferenceLabel
import IPFSLogic.USCode.ConditionReferences
import IPFSLogic.USCode.ConditionAncestry

/- NUL separates records. Scan and inverse each take one string per
   record. For a lookup supply the page, policy, printed markup, proposed
   full identifier, passage and every row of the selected directory
   bucket. Never merge candidates by printed text. -/
set_option autoImplicit false
open IPFSLogic
open IPFSLogic.USCode
open IPFSLogic.USCode.Surface (Text w)

private def stringOf (s : Text) : IO String := do
  unless !s.isEmpty && s.all (fun x => 0 < x && x < 256) do
    throw (IO.userError "octets")
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "encoding")
  return text

private def handleScan (xs : List String) : IO String := do
  let mut out := #[]
  for s in xs do
    match Topic.parse (w s) with
    | none => out := out.push "-"
    | some c => out := out.push (← stringOf (Topic.encode c))
  return String.intercalate "\x00" out.toList

private def handleInverse (xs : List String) : IO String := do
  let mut out := #[]
  for s in xs do
    let some line := Topic.inverse (w s) | throw (IO.userError "term")
    out := out.push (← stringOf line)
  return String.intercalate "\x00" out.toList

private def natural (s : String) : IO Nat := do
  unless s.utf8ByteSize ≤ 12 do throw (IO.userError "width")
  let some n := s.toNat? | throw (IO.userError "number")
  unless toString n == s do throw (IO.userError "canonical integer")
  return n

private def checkEvidence (tag lo hi label key : String) : IO Topic.Mark := do
  if tag == "link" then
    unless label != "" && key != "" do throw (IO.userError "link")
    return .printed (← natural lo) (← natural hi) (w label) (w key)
  unless [lo,hi,label,key].all (· == "-") do throw (IO.userError "unused evidence")
  if tag == "absent" then return .plain
  if tag == "uncertain" then return .uncertain
  throw (IO.userError "evidence")

private def parseBucket (body : List String) (n : Nat) : IO (List Topic.Row) := do
  unless n ≤ 64 && body.length == 4 * n do throw (IO.userError "roster")
  let mut directory := #[]
  for r in [:n] do
    let entry := (body.drop (r * 4)).take 4
    let [v,k,i,j] := entry | throw (IO.userError "address")
    unless !v.isEmpty && !k.isEmpty do throw (IO.userError "empty address")
    let item : Topic.Row := ⟨v,k,⟨← natural i,← natural j⟩⟩
    directory := directory.push item
  return directory.toList

private def onPage (row : String) : IO String := do
  let version :: member :: block :: offset :: title :: basis :: tag :: lo :: hi ::
      label :: href :: locator :: text :: count :: body := row.splitOn "\t" |
    throw (IO.userError "page")
  let n ← natural count
  let b ← match basis with
    | "explicit" => pure Topic.Policy.explicit
    | "local" => pure Topic.Policy.assumeSameTitle
    | _ => throw (IO.userError "policy")
  let page : Topic.Page := ⟨version,⟨← natural member,← natural block⟩,← natural offset,w title⟩
  let port ← checkEvidence tag lo hi label href
  let rows ← parseBucket body n
  let some z := Topic.issue page b port locator (w text) | return "hold"
  let result := Reference.resolve (Topic.directory rows) z.query
  let program := Topic.program z rows
  let facts := Topic.facts z rows
  let mut payload := #[]
  for d in result.destinations do
    let hit := Topic.Atom.consult page z.text.topic d
    unless Datalog.query program facts 1 hit == some true do throw (IO.userError "join")
    payload := (payload.push (toString d.member)).push (toString d.ordinal)
  for entry in rows do
    let hit := Topic.Atom.consult page z.text.topic entry.place
    unless Datalog.query program facts 1 hit == some (result.destinations.contains entry.place) do
      throw (IO.userError "inventory")
  let status := match result with
    | .unsupported => "unsupported"
    | .absent => "absent"
    | .single _ => "single"
    | .multiple .. => "multiple"
  return String.intercalate "\t" ([status,z.locator] ++ payload.toList)

namespace Conditional
open TrailingCondition TrailingCondition.Cited TrailingCondition.Cited.ReferenceUse

/-- Supply every annotation of the block and the complete directory
    bucket for this edition. A relative label alone stays unresolved. -/
def onBlock (row : String) : IO String := do
  let version :: member :: block :: title :: text :: slot :: offset :: scope :: number ::
    locator :: annotations :: count :: body := row.splitOn "\t" |
    throw (IO.userError "conditional fields")
  let n ← natural count
  let m ← natural annotations
  unless m ≤ 128 && n ≤ 64 && body.length == m*5+n*4 && text.utf8ByteSize ≤ 4096 do
    throw (IO.userError "conditional bounds")
  let side ← match slot with
    | "action" => pure Side.action
    | "test" => pure Side.test
    | _ => throw (IO.userError "side")
  let atWord ← natural offset
  let kind ← match scope with
    | "current" => pure Topic.Scope.sameTitle
    | "Title" | "title" => pure (Topic.Scope.named (w number) (scope == "Title") .plain)
    | _ => throw (IO.userError "scope")
  let mut links := #[]
  for r in [:m] do
    let [tag,lo,hi,label,href] := (body.drop (5*r)).take 5 | throw (IO.userError "markup")
    links := links.push (← checkEvidence tag lo hi label href)
  let rows ← parseBucket (body.drop (5*m)) n
  let src : Block := ⟨version,⟨← natural member,← natural block⟩,w title,w text,links.toList⟩
  let some c := Cited.parse src.source | return "hold"
  let some site := Surface.single ((sites c).filter fun s => s.side == side && s.index == atWord)
    | return "hold"
  let a : Use := ⟨src,c,site,kind,w number,locator⟩
  let result := ReferenceUse.lookup (Topic.directory rows) a
  let status := match result with
    | .unsupported => "hold"
    | .absent => "absent"
    | .single _ => "single"
    | .multiple .. => "multiple"
  if status == "hold" then return status
  let mut fields := #[status,toString a.start,toString a.stop,← stringOf a.label,a.href]
  for d in result.destinations do
    fields := (fields.push (toString d.member)).push (toString d.ordinal)
  return String.intercalate "\t" fields.toList

end Conditional

namespace ConditionalRelative
open TrailingCondition Cited Cited.LocalUse
open Sanction.Breach.Directory (Book Node Passage)

private def bit : String → IO Bool
  | "0" => pure false
  | "1" => pure true
  | _ => throw (IO.userError "bit")

private def rowNode (columns : List String) : IO Node := do
  let [m,i,owner,parent,kind,value,label,clear] := columns |
    throw (IO.userError "directory row")
  unless [kind,value,label].all (fun s => !s.isEmpty && s.utf8ByteSize ≤ 1024) do
    throw (IO.userError "directory text")
  return ⟨⟨← natural m, ← natural i⟩, ← natural owner, ← natural parent,
    kind,value,label,← bit clear⟩

/-- Input supplies two edition pins, a complete block with path from
    its section, all marks, and all rows for each inspected address.
    Repeat keys are significant. No target is supplied by the caller. -/
def withinBlock (policy : Policy) (row : String) : IO String := do
  let edition :: version :: member :: block :: title :: bearing :: sectionId :: trail ::
    text :: which :: offset :: clear :: annotations :: count :: body := row.splitOn "\t" |
    throw (IO.userError "relative fields")
  let m ← natural annotations
  let n ← natural count
  let ids ← (trail.splitOn " ").mapM natural
  unless ids.length ≤ 8 && m ≤ 128 && n ≤ 64 && body.length == m*5+n*8 &&
      text.utf8ByteSize ≤ 4096 && [edition,version].all (fun s => !s.isEmpty && s.utf8ByteSize ≤ 128) do
    throw (IO.userError "relative bounds")
  let side ← match which with
    | "action" => pure Side.action
    | "test" => pure Side.test
    | _ => throw (IO.userError "side")
  let atWord ← natural offset
  let mut marks := #[]
  for i in [:m] do
    let [tag,lo,hi,label,target] := (body.drop (5*i)).take 5 | throw (IO.userError "markup")
    marks := marks.push (← checkEvidence tag lo hi label target)
  let mut table := #[]
  for i in [:n] do
    table := table.push (← rowNode ((body.drop (5*m+8*i)).take 8))
  let place : Reference.Place := ⟨← natural member,← natural block⟩
  let v : Passage := ⟨⟨place,title,ids,.plain⟩,text⟩
  let b : Book := ⟨edition,table.toList,[v]⟩
  let src : ReferenceUse.Block := ⟨version,place,w title,w text,marks.toList⟩
  let clean ← bit clear
  let root ← natural sectionId
  let leaf ← natural bearing
  let some c := Cited.parse src.source | return "hold"
  let some s := Surface.single ((sites c).filter fun z => z.side == side && z.index == atWord)
    | return "hold"
  let a : Use := ⟨src,v,root,leaf,clean,c,s⟩
  let some k := LocalUse.lookup b a policy | return "hold"
  let basis := if k.basis == .printed then "printed" else "hypothesis"
  return String.intercalate "\t" [basis,toString a.start,toString (a.stop k),← stringOf (a.label k),
    toString k.anchor.place.ordinal,k.target.label,toString k.target.place.member,
    toString k.target.place.ordinal]

end ConditionalRelative

namespace Printed

/-- A missing title does not prevent term recovery. It blocks an
    address that depends on "this title". -/
private def context (title : String) : IO (Option Text) := do
  if title == "-" then return none
  unless Topic.positive 2 (w title) do throw (IO.userError "title")
  return some (w title)

def forward (row : String) : IO String := do
  let [title,label] := row.splitOn "\t" | throw (IO.userError "title and label")
  let t ← context title
  let some p := ReferenceLabel.parse (w label) | return "-"
  let key ← match ReferenceLabel.address t p with
    | none => pure "-"
    | some k => stringOf k
  return key ++ "\t" ++ (← stringOf (ReferenceLabel.encode p))

def invert (row : String) : IO String := do
  let some label := ReferenceLabel.inverse (w row) | throw (IO.userError "reference term")
  stringOf label

/-- Compare the predicted term against a mark at the given character
    range of a source block. The printed label is read from this block.
    A directory observation is never a proof of applicability. -/
private def compareAt (span : Option (Nat × Nat)) (row : String) : IO String := do
  let edition :: book :: serial :: lo :: hi :: title :: source :: href :: n :: rest :=
    row.splitOn "\t" | throw (IO.userError "reference fields")
  let c ← context title
  let i ← natural lo
  let j ← natural hi
  let k ← natural n
  unless i < j && j ≤ source.length && j - i ≤ 160 && k ≤ 64 do
    throw (IO.userError "reference range")
  let rows ← parseBucket (rest.take (4*k)) k
  let term := String.intercalate "\t" (rest.drop (4*k))
  let mark : ReferenceTape.Mark :=
    ⟨i,⟨edition,⟨← natural book,← natural serial⟩,some href,none⟩,
     (source.toList.drop i).take (j-i)⟩
  let db := Topic.directory rows
  let outcome := match span with
    | none => ReferenceLabel.inspect db c mark (w term)
    | some (a,b) => ReferenceLabel.checkSpan db c source.toList mark ⟨a,b,w term⟩
  let status := match outcome with
    | .unsupported => "hold"
    | .absent => "absent"
    | .single _ => "single"
    | .multiple .. => "multiple"
  return String.intercalate "\t" (status :: outcome.destinations.flatMap
    (fun v => [toString v.member,toString v.ordinal]))

def findSpans (s : String) : IO String := do
  let mut rows := #[]
  for x in ReferenceLabel.locate s do
    rows := rows.push (toString x.start ++ "\t" ++ toString x.stop ++ "\t" ++
      (← stringOf x.term))
  if rows.isEmpty then return "-"
  return String.intercalate "\x1f" rows.toList

def compareMark (row : String) : IO String := compareAt none row

/-- Require the committed UTF-8 range as well as the independent
    character offsets from the markup. -/
def compareSpan (row : String) : IO String := do
  let i :: j :: rest := row.splitOn "\t" | throw (IO.userError "span fields")
  compareAt (some (← natural i,← natural j)) (String.intercalate "\t" rest)

end Printed

private def links (run : String → IO String) (xs : List String) : IO String := do
  let mut out := #[]
  for s in xs do out := out.push (← run s)
  return String.intercalate "\x00" out.toList

def main (args : List String) : IO Unit := do
  let [mode,src,dest] := args | throw (IO.userError "mode input output")
  let data ← IO.FS.withFile src .read fun h => do
    let b ← h.read (4 * 1024 * 1024 + 1)
    unless (← h.read 1).isEmpty do throw (IO.userError "extra input")
    return b
  unless 0 < data.size && data.size ≤ 4 * 1024 * 1024 do throw (IO.userError "size")
  let some input := String.fromUTF8? data | throw (IO.userError "encoding")
  let rows := input.splitOn "\x00"
  unless rows.length ≤ 40000 && (mode == "label-locate" || rows.all (fun s => !s.isEmpty)) do
    throw (IO.userError "rows")
  let result ← match mode with
    | "label-locate" => links Printed.findSpans rows
    | "label-at" => links Printed.compareSpan rows
    | "label" => links Printed.forward rows
    | "label-invert" => links Printed.invert rows
    | "label-check" => links Printed.compareMark rows
    | "scan" => handleScan rows
    | "invert" => handleInverse rows
    | "lookup" => links onPage rows
    | "conditional" => links Conditional.onBlock rows
    | "relative" => links (ConditionalRelative.withinBlock .explicit) rows
    | "relative-explore" => links (ConditionalRelative.withinBlock .explore) rows
    | _ => throw (IO.userError "mode")
  unless result.utf8ByteSize ≤ 8 * 1024 * 1024 do throw (IO.userError "result limit")
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {data.size}"
