import IPFSLogic.USCode.Workflow

/- Export one Lean declaration per accepted record and independent named
   proof goals. Pass a NUL-delimited sentence file, one canonical decimal
   row key per line and the output path. Inputs remain data. Keys are
   parsed as naturals. Only the closed vocabulary can generate literals. -/
set_option autoImplicit false
open IPFSLogic.USCode.Fiscal IPFSLogic.USCode.Reading

private def header := "import IPFSLogic.USCode.Workflow\n\n" ++
  "set_option autoImplicit false\nset_option maxRecDepth 4096\n" ++
  "set_option maxHeartbeats 400000\nnamespace IPFSLogic.USCode.Samples\n" ++
  "open Fiscal Reading\n"

private def query (k y n : Nat) := "⟨" ++ toString k ++ ", " ++ toString y ++ ", " ++ toString n ++ "⟩"

private def term (c : Clause) : String :=
  let fields := [toString c.plural, toString c.hereby, reprStr c.recipient,
    reprStr c.purpose, toString c.dollars, toString c.useFor, toString c.first,
    reprStr c.link, toString c.last]
  "⟨" ++ (String.intercalate ", " fields).replace "\n" " " ++ "⟩"

private def one (k : Nat) (s : Octets) (c : Clause) : String × List String := Id.run do
  let i := toString k
  let p := "p" ++ i
  let target := String.ofList (s.map Char.ofNat)
  let mut text := "\ndef " ++ p ++ " : Passage := ⟨" ++ i ++ ",\n  " ++ term c ++ "⟩\n"
  let mut goals := ["literal_" ++ i]
  text := text ++ "theorem literal_" ++ i ++ " : render " ++ p ++ ".clause = bytes " ++
    reprStr target ++ " := rfl\n"
  for y in List.range' c.first (c.last + 1 - c.first) do
    if mentions c y c.dollars then
      let name := "label_" ++ i ++ "_" ++ toString y
      goals := goals ++ [name]
      text := text ++ "theorem " ++ name ++ " : Fits " ++ p ++ " " ++ query k y c.dollars ++
        " := by decide\n"
  let first := query k c.first c.dollars
  let valid := "label_" ++ i ++ "_" ++ toString c.first
  text := text ++ "theorem frame_" ++ i ++ " : frameQuery (frame " ++ p ++ ") " ++ first ++
    " := (frame_iff _ _).mpr " ++ valid ++ "\n"
  text := text ++ "theorem rule_" ++ i ++ " : Datalog.Derives (facts " ++ p ++ " " ++ first ++
    ") logic .reading := (frame_datalog _ _).mp frame_" ++ i ++ "\n"
  goals := goals ++ ["frame_" ++ i, "rule_" ++ i]
  let checks := [("earlier_", c.first-1, c.dollars), ("later_", c.last+1, c.dollars),
    ("changed_", c.first, c.dollars+1)]
  for (stem, y, n) in checks do
    goals := goals ++ [stem ++ i]
    text := text ++ "theorem " ++ stem ++ i ++ " : ¬Fits " ++ p ++ " " ++ query k y n ++
      " := by decide\n"
  return (text, goals)

def main (args : List String) : IO Unit := do
  let [input, keys, path] := args | throw (IO.userError "supply sentences, keys and output")
  let raw ← IO.FS.readBinFile input
  let ns := (← IO.FS.lines keys).toList
  let sentences := (raw.data.toList.map UInt8.toNat).splitOn 0
  if raw.isEmpty || sentences.length != ns.length then throw (IO.userError "unaligned inputs")
  let mut text := header
  let mut names := #[]
  let mut seen : List Nat := []
  for s in sentences, n in ns do
    let some k := n.toNat? | throw (IO.userError "natural key required")
    if k ∈ seen || n != toString k then throw (IO.userError "duplicate or noncanonical key")
    seen := k :: seen
    if let some c := parse s then
      let (source, goals) := one k s c
      text := text ++ source
      names := names ++ goals.toArray
  if names.isEmpty then throw (IO.userError "no matched sentences")
  text := text ++ "\nend IPFSLogic.USCode.Samples\n\n"
  for name in names do
    text := text ++ "#print axioms IPFSLogic.USCode.Samples." ++ name ++ "\n"
  IO.FS.writeFile path text
  IO.println "complete"
