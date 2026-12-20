import IPFSLogic.USCode.Designation

/- NUL-framed, UTF-8 input. Parsing and inversion are separate modes.
   Emission requires a rank, scope key, original block kind and mask, term and
   independently paired wording. No context or choice of reading is inferred by this program. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Designation IPFSLogic.USCode.Surface

private def text (b : Text) : IO String := do
  unless b.all (fun x => x < 256) do throw (IO.userError "octet")
  let some s := String.fromUTF8? ⟨(b.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "UTF-8")
  return s

private def forms : List Choice :=
  [⟨.entity,.current⟩,⟨.entity,.required⟩,⟨.each,.current⟩,⟨.each,.required⟩]

private def check (k s : Text) (p : Packet) : IO Unit := do
  for c in forms do
    let result := readText p.style (lowerRule k p c)
    unless result == some (k,c,s) do throw (IO.userError "inverse mismatch")

private def one (parse : Bool) (s : Text) : IO String := do
  if parse then
    let some p := forward s | return "-"
    return ← text (encode p)
  else
    let some p := readTerm s | return "-"
    let k := w "roundtrip"
    let some (_,_,source) := readText p.style (lowerRule k p ⟨.entity,.current⟩) |
      throw (IO.userError "unreadable designation")
    check k source p
    return ← text source

private def ns := "IPFSLogic.USCode.DesignationCases"

private def header := "import IPFSLogic.USCode.Designation\n\n" ++
  "set_option autoImplicit false\nset_option maxRecDepth 8192\n" ++
  "namespace " ++ ns ++ "\nopen Surface Designation\n"

private def article : Article → String
  | .bare => ".bare"
  | .the => ".the"
  | .a => ".a"
  | .an => ".an"

private def emit (inputs : List String) : IO Unit := do
  unless inputs.length % 6 == 0 do throw (IO.userError "six fields expected")
  let mut seen := #[]
  let mut keys := #[]
  let mut lines := #[header]
  let mut audit := #["\nend " ++ ns ++ "\n\n"]
  for i in [:inputs.length/6] do
    let rank := inputs[6*i]!
    let k := inputs[6*i+1]!
    let kind := inputs[6*i+2]!
    let mask := inputs[6*i+3]!
    let term := inputs[6*i+4]!
    let s := inputs[6*i+5]!
    let some flags := mask.toNat? | throw (IO.userError "mask")
    unless mask == toString flags && emissionShape (w kind) flags do
      throw (IO.userError "unsupported source shape")
    let some n := rank.toNat? | throw (IO.userError "rank")
    unless rank == toString n && rank.length ≤ 12 && !seen.contains n do
      throw (IO.userError "duplicate or noncanonical rank")
    unless 0 < k.length && k.length ≤ 256 && !keys.contains k &&
        (w k).all (fun c => alnum c || [45,46,47,95].contains c) do
      throw (IO.userError "invalid or duplicate scope")
    let some p := forward (w s) | throw (IO.userError "unsupported sentence")
    unless encode p == w term && readTerm (w term) == some p do
      throw (IO.userError "stale term")
    check (w (k ++ "/" ++ kind ++ "/" ++ mask)) (w s) p
    seen := seen.push n
    keys := keys.push k
    let id := "n" ++ rank
    let st := id ++ "Text"
    let scope := id ++ "Scope"
    let shape := id ++ "Shape"
    let slot := id ++ "Fields"
    let label := reprStr (← text p.label)
    let who := reprStr (← text p.subject)
    let parsed := id ++ "Parse"
    let code := id ++ "Code"
    let inv := id ++ "Inverse"
    let bridge := id ++ "Frame"
    let stmt := id ++ "Statement"
    lines := lines.push ("\ndef " ++ st ++ " := w " ++ reprStr s ++
      "\ndef " ++ scope ++ " := w " ++ reprStr (k ++ "/" ++ kind ++ "/" ++ mask) ++
      "\ntheorem " ++ shape ++ " : emissionShape (w " ++ reprStr kind ++ ") " ++ mask ++ " = true := by decide" ++
      "\ndef " ++ slot ++ " : Packet := ⟨w " ++ who ++ ", w " ++ label ++ ", ⟨" ++
      article p.style.article ++ ", " ++ toString p.style.quoted ++ "⟩⟩\n" ++
      "def " ++ stmt ++ " (c : Choice) : TDFOL.Sentence language := lowerRule " ++ scope ++
      " " ++ slot ++ " c\n" ++
      "theorem " ++ parsed ++ " : forward " ++ st ++ " = some " ++ slot ++ " := by decide\n" ++
      "theorem " ++ code ++ " : encode " ++ slot ++ " = w " ++ reprStr term ++ " := by decide\n" ++
      "theorem " ++ inv ++ " (c : Choice) : readText " ++ slot ++ ".style (" ++ stmt ++ " c) =\n" ++
      "    some (" ++ scope ++ ",c," ++ st ++ ") := roundTrip " ++ parsed ++ " " ++ scope ++ " c\n" ++
      "theorem " ++ bridge ++ " {W O : Type} (e : Reading W O) (c : Choice) :\n" ++
      "    TDFOL.holds (model e) TDFOL.empty (" ++ stmt ++ " c) =\n" ++
      "      asFrame e " ++ scope ++ " " ++ slot ++ " c := preserve e " ++ scope ++ " " ++ slot ++ " c\n")
    for name in [st,scope,shape,slot,stmt,parsed,code,inv,bridge] do
      audit := audit.push ("#print axioms " ++ ns ++ "." ++ name ++ "\n")
  IO.print (String.join lines.toList ++ String.join audit.toList)

def main (args : List String) : IO Unit := do
  let [path] := args | throw (IO.userError "expected input file")
  let some raw := String.fromUTF8? (← IO.FS.readBinFile path) |
    throw (IO.userError "UTF-8")
  let mode :: blocks := raw.splitOn "\x00" | throw (IO.userError "mode")
  if blocks.isEmpty then throw (IO.userError "empty roster")
  if mode == "emit" then emit blocks
  else
    unless mode == "parse" || mode == "invert" do throw (IO.userError "mode")
    for s in blocks do IO.println (← one (mode == "parse") (w s))
    IO.println s!"complete\t{mode}\t{blocks.length}"
