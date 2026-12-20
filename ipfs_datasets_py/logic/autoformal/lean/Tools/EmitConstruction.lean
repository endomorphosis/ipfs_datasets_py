import IPFSLogic.USCode.Construction

/- NUL separates input rows. A scan returns only successful indices and
   terms, followed by the checked denominator. Empty scan rows count
   toward that denominator and yield no term. The reverse command receives
   only terms. Source coordinates and admission are separate inputs. -/
set_option autoImplicit false
open IPFSLogic.USCode.Construction IPFSLogic.USCode.Surface

private def text (b : Text) : IO String := do
  unless b.all (fun x => 0 < x && x < 256) do throw (IO.userError "octet")
  let some s := String.fromUTF8? ⟨(b.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return s

private def scan (xs : List String) : IO String := do
  let mut hits := #[]
  let mut count := 0
  for s in xs do
    if s.startsWith "Nothing in this " || s.startsWith "This " then
      if let some p := parse (w s) then
        unless unpack (lower p) == some p do throw (IO.userError "lost operation")
        hits := hits.push (toString count ++ "\t" ++ (← text (encode p)))
    count := count + 1
  return String.intercalate "\n" (hits.toList ++ [s!"complete\t{count}\t{hits.size}"])

private def revertOne (x : String) : IO String := do
  let some p := read (w x) | throw (IO.userError "invalid term")
  let some raw := english (lower p) | throw (IO.userError "formula mismatch")
  text raw

private def digest (s : String) : Bool :=
  s.utf8ByteSize == 64 && (w s).all (fun n => (48 ≤ n && n ≤ 57) || (97 ≤ n && n ≤ 102))

private def indexOfField (s : String) : IO Nat := do
  unless s.utf8ByteSize ≤ 10 do throw (IO.userError "number")
  let some n := s.toNat? | throw (IO.userError "number")
  unless toString n == s do throw (IO.userError "number")
  return n

private def xmlMember (s : String) : Bool :=
  let t := w s
  let num := (t.drop 3).take 2
  (w "usc").isPrefixOf t && num.length == 2 && num.all (fun n => 48 ≤ n && n ≤ 57)
    && listed (t.drop 5) [".xml","a.xml","A.xml"]

/- Short string literals keep kernel reduction bounded. The effect is
   ASCII in this grammar. Its spelling is checked as one string as well. -/
private def literalBytes (s : Text) : String := Id.run do
  let mut pieces := #[]
  for i in [:(s.length+31)/32] do
    let part := ((s.drop (32*i)).take 32).map Char.ofNat
    pieces := pieces.push ("w " ++ reprStr (String.ofList part))
  return "(List.flatten [" ++ String.intercalate ", " pieces.toList ++ "])"

private def renderPacket (p : Packet) : String :=
  "⟨" ++ String.intercalate ", "
    [reprStr p.reach,reprStr p.level,reprStr p.force,reprStr p.reading,reprStr p.link,literalBytes p.effect] ++ "⟩"

private def moduleHead : String := "import IPFSLogic.USCode.Construction\n" ++
  "set_option autoImplicit false\nset_option maxRecDepth 8192\n" ++
  "open IPFSLogic IPFSLogic.USCode.Surface IPFSLogic.USCode.Construction\n"

/- Each row uses the global block rank, release inventory digest, XML member
   and digest, local block number, shape, mask, normalized digest, code and
   text. A transport must independently check the hashes and coordinates.
   This tool checks syntax, pairing, order and uniqueness within its input. -/
private def emit (raw : List String) : IO String := do
  let rows := raw.toArray
  unless 0 < rows.size && rows.size % 10 == 0 && rows.size ≤ 5120 do
    throw (IO.userError "expected ten fields")
  let mut lines := #[moduleHead]
  let mut used := #[]
  let mut names := #[]
  let mut next := 0
  for i in [:rows.size/10] do
    let j := i*10
    let rank ← indexOfField rows[j]!
    let edition := rows[j+1]!
    let member := rows[j+2]!
    let file := rows[j+3]!
    let block ← indexOfField rows[j+4]!
    let kind := rows[j+5]!
    let mask ← indexOfField rows[j+6]!
    let tag := rows[j+7]!
    let code := rows[j+8]!
    let s := rows[j+9]!
    unless rank ≥ next && !used.contains (member,block) do throw (IO.userError "address")
    unless digest edition && edition == rows[1]! && xmlMember member &&
        digest file && digest tag do throw (IO.userError "selector")
    for (book,identity) in names do
      if member == book && file != identity then throw (IO.userError "member changed")
    unless kind == "s" && [0,32,64,96].contains mask do throw (IO.userError "source shape")
    let some p := parse (w s) | throw (IO.userError "unsupported sentence")
    let some q := read (w code) | throw (IO.userError "invalid term")
    unless p == q && encode p == w code do throw (IO.userError "stale term")
    let addr : Address := ⟨w edition,w member,w file,block,mask,w tag⟩
    unless back (issued addr q) == some (addr,w s) do throw (IO.userError "formula mismatch")
    used := used.push (member,block)
    names := names.push (member,file)
    next := rank + 1
    let id := "IPFSLogic.Generated.Construction.USC" ++ toString rank
    let expr := renderPacket p
    let source := reprStr s
    lines := lines.push (String.intercalate "\n" [
      "namespace " ++ id,
      "def place : Address := ⟨w " ++ reprStr edition ++ ", w " ++ reprStr member ++
        ", w " ++ reprStr file ++ ", " ++ toString block ++ ", " ++ toString mask ++
        ", w " ++ reprStr tag ++ "⟩",
      "def clause : Packet := " ++ expr,
      "def sentence : Located := issued place clause",
      "def original := " ++ literalBytes (w s),
      "#guard original == w " ++ source,
      "theorem parsed : parse original = some clause := by decide +kernel",
      "theorem inverse : back sentence = some (place,original) := exactAt place parsed",
      "theorem semantics {W : Type} (m : Situation W) (w : W) (t : Nat) :",
      "    TDFOL.holds m.view.model TDFOL.empty sentence.formula w t ↔ excludes m clause w t :=",
      "  preservation m clause w t",
      "end " ++ id,""])
  return String.intercalate "\n" lines.toList

def main (args : List String) : IO Unit := do
  let [mode,path,dest] := args | throw (IO.userError "mode input output")
  let bytes ← IO.FS.withFile path .read fun h => do
    let b ← h.read (6*1024*1024+1)
    unless (← h.read 1).isEmpty do throw (IO.userError "extra input")
    return b
  unless bytes.size ≤ 6*1024*1024 && (mode == "scan" || bytes.size > 0) do throw (IO.userError "size")
  let some content := String.fromUTF8? bytes | throw (IO.userError "encoding")
  let rows := content.splitOn "\x00"
  unless rows.length ≤ 45000 && (mode == "scan" || rows.all (fun s => !s.isEmpty)) do throw (IO.userError "rows")
  let result ← match mode with
    | "scan" => scan rows
    | "invert" => do pure (String.intercalate "\x00" (← rows.mapM revertOne))
    | "emit" => emit rows
    | _ => throw (IO.userError "mode")
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {bytes.size}"
