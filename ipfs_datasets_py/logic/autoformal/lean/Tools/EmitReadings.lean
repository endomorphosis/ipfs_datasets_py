import IPFSLogic.USCode.Correspondence

/- Emit typed values, exact byte equations, and conditional semantic statements.
   The sentence and wire input may supply only string literals. Ranks are canonical
   naturals. There is no input slot for a tactic, declaration name or program. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface

private def header := "import IPFSLogic.USCode.Correspondence\n\n" ++
  "set_option autoImplicit false\nset_option maxRecDepth 8192\n" ++
  "set_option maxHeartbeats 800000\nnamespace IPFSLogic.USCode.Readings\n" ++
  "open Surface\n"

private def lit (xs : Text) : IO String := do
  unless xs.all (fun x => x < 256) do throw (IO.userError "octets")
  let some s := String.fromUTF8? ⟨(xs.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "UTF-8")
  return "w " ++ reprStr s

private def sign : Status.Sign → String
  | .affirmed => ".affirmed"
  | .denied => ".denied"
  | .noSubject b => ".noSubject " ++ toString b

private def statusValue (c : Status.Clause) : IO String := do
  let fields := [← lit c.condition, ← lit c.subject, toString c.plural, toString c.hereby,
    sign c.sign, toString c.expressly, reprStr c.predicate, ← lit c.complement]
  return "Status.Clause := ⟨" ++ String.intercalate ", " fields ++ "⟩"

private def classValue (c : Predication.Packet) : IO String := do
  let fields ← [c.lead,c.determiner,c.subject,c.verb,c.negation,c.article,c.propertyWord,
    c.ending].mapM lit
  return "Predication.Packet := ⟨" ++ String.intercalate ", " fields ++
    ", ." ++ c.readingSet.code ++ "⟩"

/- Keep lexical atoms shared on both sides of a kernel equation. The
   partition is cut from the independent source. Flattening the exact
   pieces is checked before emission, including all punctuation. -/
private def pieces (s : Text) (widths : List Nat) : IO (List Text) := do
  let mut rest := s
  let mut out := #[]
  for width in widths do
    if width > rest.length then throw (IO.userError "short source")
    out := out.push (rest.take width)
    rest := rest.drop width
  unless rest.isEmpty && out.toList.flatten == s do throw (IO.userError "source alignment")
  return out.toList

private def atoms (fields : List Text) : IO String := do
  return "[" ++ String.intercalate ", " (← fields.mapM lit) ++ "]"

private def statusTargets (s t : Text) (c : Status.Clause) : IO (String × String) := do
  let source ← pieces s [c.condition.length, c.quantified.length, 1, c.cue.length,
    1, c.complement.length, 1]
  let wire := t.splitOn 9
  unless wire.length == 9 && List.intercalate [9] wire == t do
    throw (IO.userError "status fields")
  return (String.intercalate " ++ " (← source.mapM lit),
    "List.intercalate [9] " ++ (← atoms wire))

private def classTargets (s t : Text) (c : Predication.Packet) : IO (String × String) := do
  let source ← pieces s [c.lead.length,c.determiner.length,c.subject.length,c.verb.length,
    c.negation.length,c.article.length,c.propertyWord.length,c.ending.length]
  let parts := t.splitOn 34
  let wire := (List.range 8).map (fun i => (parts.drop (2*i+1)).headD [])
  let label := ((parts.drop 16).headD []).drop 2
  unless w "statedAs " ++ [34] ++ List.intercalate [34,32,34] wire ++ [34,32,46] ++ label == t do
    throw (IO.userError "class fields")
  return (String.intercalate " ++ " (← source.mapM lit),
    "w \"statedAs \" ++ [34] ++ List.intercalate [34,32,34] " ++ (← atoms wire) ++
      " ++ [34,32,46] ++ " ++ (← lit label))

private def one (kind key : String) (s t : Text) : IO (String × List String) := do
  let passive := kind == "status"
  let id := (if passive then "s" else "c") ++ key
  let h := "literal_" ++ id
  let a := "encoded_" ++ id
  let b := "reading_" ++ id
  let mut decl := ""
  let mut claim := ""
  let mut targets := ("","")
  if passive then
    let some c := Status.readTerm t | throw (IO.userError "bad status")
    unless Status.render c == s do throw (IO.userError "status mismatch")
    decl ← statusValue c
    targets ← statusTargets s t c
    claim := "theorem " ++ b ++ " {W : Type} (e : Status.Reading W) :\n" ++
      "    TDFOL.holds (Status.model e) TDFOL.empty (Status.statement " ++ id ++ ") =\n" ++
      "    Status.meaning e " ++ id ++ " := Status.sortedMeaning e " ++ id
  else
    let some c := Predication.readTerm t | throw (IO.userError "bad predication")
    unless c.words == s do throw (IO.userError "predication mismatch")
    decl ← classValue c
    targets ← classTargets s t c
    claim := "theorem " ++ b ++ " {E : Type} {S P : E → Prop} (x : E) (hx : S x)\n" ++
      "    (only : ∀ y, S y → y = x) : " ++ id ++ ".agrees S P x :=\n" ++
      "  Predication.packetAgreement " ++ id ++ " x hx only"
  let reprint := (if passive then "Status.render " else "Predication.Packet.words ") ++ id
  let encode := (if passive then "Status.encode " else "Predication.encode ") ++ id
  let block := "\ndef " ++ id ++ " : " ++ decl ++ "\n" ++
    "theorem " ++ h ++ " : " ++ reprint ++ " = " ++ targets.1 ++ " := rfl\n" ++
    "theorem " ++ a ++ " : " ++ encode ++ " = " ++ targets.2 ++ " := rfl\n" ++
    claim ++ "\n"
  return (block, [h,a,b])

private def records (path : String) : IO (List Text) := do
  let bytes ← IO.FS.readBinFile path
  if bytes.isEmpty then throw (IO.userError "empty input")
  return (bytes.data.toList.map UInt8.toNat).splitOn 0

def main (args : List String) : IO Unit := do
  let [kind, text, terms, ranks, output] := args |
    throw (IO.userError "status|class sentences terms ranks output")
  unless ["status","class"].contains kind do throw (IO.userError "unknown grammar")
  let source ← records text
  let predicted ← records terms
  let keys := (← IO.FS.lines ranks).toList
  unless keys.length == source.length && keys.length == predicted.length do
    throw (IO.userError "length mismatch")
  let mut body := header
  let mut audit := "\nend IPFSLogic.USCode.Readings\n\n"
  let mut seen : List Nat := []
  for k in keys, s in source, t in predicted do
    let some n := k.toNat? | throw (IO.userError "rank")
    if k != toString n || seen.contains n then throw (IO.userError "noncanonical rank")
    seen := n :: seen
    let (fragment, names) ← one kind k s t
    body := body ++ fragment
    for name in names do
      audit := audit ++ "#print axioms IPFSLogic.USCode.Readings." ++ name ++ "\n"
  IO.FS.writeFile output (body ++ audit)
  IO.println "complete"
