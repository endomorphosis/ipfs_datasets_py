import IPFSLogic.USCode.Topic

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

private def onPage (row : String) : IO String := do
  let version :: member :: block :: offset :: title :: basis :: tag :: lo :: hi ::
      label :: href :: locator :: text :: count :: body := row.splitOn "\t" |
    throw (IO.userError "page")
  let n ← natural count
  unless n ≤ 64 && body.length == 4 * n do throw (IO.userError "roster")
  let b ← match basis with
    | "explicit" => pure Topic.Policy.explicit
    | "local" => pure Topic.Policy.assumeSameTitle
    | _ => throw (IO.userError "policy")
  let page : Topic.Page := ⟨version,⟨← natural member,← natural block⟩,← natural offset,w title⟩
  let port ← checkEvidence tag lo hi label href
  let mut directory := #[]
  for r in [:n] do
    let entry := (body.drop (r * 4)).take 4
    let [v,k,i,j] := entry | throw (IO.userError "address")
    unless !v.isEmpty && !k.isEmpty do throw (IO.userError "empty address")
    let item : Topic.Row := ⟨v,k,⟨← natural i,← natural j⟩⟩
    directory := directory.push item
  let some z := Topic.issue page b port locator (w text) | return "hold"
  let rows := directory.toList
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

private def links (xs : List String) : IO String := do
  let mut out := #[]
  for s in xs do out := out.push (← onPage s)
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
  unless rows.length ≤ 40000 && rows.all (fun s => !s.isEmpty) do
    throw (IO.userError "rows")
  let result ← match mode with
    | "scan" => handleScan rows
    | "invert" => handleInverse rows
    | "lookup" => links rows
    | _ => throw (IO.userError "mode")
  unless result.utf8ByteSize ≤ 8 * 1024 * 1024 do throw (IO.userError "result limit")
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {data.size}"
