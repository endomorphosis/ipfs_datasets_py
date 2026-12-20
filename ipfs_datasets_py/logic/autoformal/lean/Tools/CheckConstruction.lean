import IPFSLogic.USCode.ConstructionRollout

/- NUL-delimited rows. Source authorities, file hashes and proof-cache
   identities must be checked by the driver. Printing a proposed proof
   is not a successful Lean build. No command admits an interpretation. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.USCode IPFSLogic.USCode.Surface
open IPFSLogic.USCode.Construction IPFSLogic.USCode.Construction.Policy

private def stringOf (b : Text) : IO String := do
  unless b.all (fun x => 0 < x && x < 256) do throw (IO.userError "octet")
  let some s := String.fromUTF8? ⟨(b.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return s

private def decodeFields (file : String) : IO (Array String) := do
  let bytes ← IO.FS.withFile file .read fun h => h.read (4*1024*1024+1)
  unless 0 < bytes.size && bytes.size ≤ 4*1024*1024 do throw (IO.userError "input size")
  let some s := String.fromUTF8? bytes | throw (IO.userError "input encoding")
  let result := (s.splitOn "\x00").toArray
  unless result.size ≤ 8192 && result.all (fun x => 0 < x.utf8ByteSize && x.utf8ByteSize ≤ 4352) do
    throw (IO.userError "field size")
  return result

private def groups (rows : Array String) (width limit : Nat) : IO Nat := do
  unless rows.size % width == 0 && rows.size / width ≤ limit do throw (IO.userError "group")
  return rows.size / width

private def trainInput (rows : Array String) (j : Nat) : IO Attempt := do
  let k := rows[j]!
  unless rows[j+1]! == "TRAIN" && k.startsWith "TRAIN" && k.utf8ByteSize == 8 &&
    ((w k).drop 5).all (fun ch => 48 ≤ ch && ch ≤ 57) do throw (IO.userError "not TRAIN")
  let s := w rows[j+2]!
  let some p := parse s | throw (IO.userError "source")
  unless encode p == w rows[j+3]! do throw (IO.userError "reference")
  return prepare .train (w k) s p

private def program (x : Attempt) : IO String := do
  let p := x.reference
  let effect ← stringOf p.effect
  let init := "⟨" ++ String.intercalate ", "
    [reprStr p.reach,reprStr p.level,reprStr p.force,reprStr p.reading,reprStr p.link,
     "w " ++ reprStr effect] ++ "⟩"
  let name := "IPFSLogic.Generated.ConstructionTrial." ++ (← stringOf x.identity)
  let neg (label act why : String) :=
    "theorem " ++ label ++ " : ¬ Certificate raw (" ++ act ++ " spec) ∧ " ++
    "holds (test spec) (" ++ act ++ " spec).clause () 0 ∧ ¬ holds (test spec) spec () 0 := " ++ why ++ " parsed"
  return String.intercalate "\n" [
    "namespace " ++ name,
    "def raw := w " ++ reprStr (← stringOf x.source),
    "def spec : Packet := " ++ init,
    "theorem parsed : parse raw = some spec := by decide +kernel",
    "theorem concise : Certificate raw (direct spec) := " ++ (← stringOf (proofText .short)),
    "theorem expanded : Certificate raw (detailed spec) := " ++ (← stringOf (proofText .named)),
    neg "badScope" "shifted" "shiftFails", neg "badLink" "relinked" "linkFails",
    "end " ++ name,""]

private def rational (v : Reward.Fraction) : String := toString v.numerator ++ "/" ++ toString v.denominator

private def emitData (mode : String) (rows : Array String) : IO String := do
  let width := if mode == "price" then 10 else 4
  let n ← groups rows width (if mode == "project" then 24 else 512)
  let mut ids := #[]
  let mut lines := #[]
  if mode == "project" then
    lines := lines.push ("import IPFSLogic.USCode.ConstructionPolicy\n" ++
      "set_option autoImplicit false\nset_option maxRecDepth 8192\n" ++
      "open IPFSLogic.USCode.Surface IPFSLogic.USCode.Construction IPFSLogic.USCode.Construction.Policy\n")
  for i in [:n] do
    let j := i*width
    let x ← trainInput rows j
    unless good x do throw (IO.userError "invalid plan")
    if ids.contains x.identity then throw (IO.userError "duplicate")
    ids := ids.push x.identity
    if mode == "project" then lines := lines.push (← program x)
    else if mode == "price" then
      let actual := {x with proposals := (rows.extract (j+4) (j+8)).toList.map w,
                            proofs := [w rows[j+8]!,w rows[j+9]!,[],[]]}
      let some amounts := replay x actual | throw (IO.userError "replay changed")
      lines := lines.push (String.intercalate "\t" (rows[j]! :: amounts.map rational))
    else
      lines := lines ++ rows.extract j (j+4)
      for s in x.proposals ++ x.proofs.take 2 do lines := lines.push (← stringOf s)
  return String.intercalate (if mode == "project" then "\n" else "\x00") lines.toList

private def classify (x : Verdict) : String := match x with
  | .malformed => "malformed"
  | .changed => "changed"
  | .equivalentOnly => "dual"
  | .exact => "exact"

private def runCheck (mode : String) (rows : Array String) : IO String := do
  let width := if mode == "mask" then 2 else 3
  let n ← groups rows width 2048
  let mut out := #[]
  for i in [:n] do
    let j := i*width
    let first := w rows[j]!
    let second := w rows[j+1]!
    if mode == "mask" then
      let some task := veil first second | throw (IO.userError "no slot")
      out := out.push (← stringOf task)
    else if mode == "fill" then
      match restore first second (w rows[j+2]!) with
      | some r => out := out.push (← stringOf r)
      | none => out := out.push "REFUSED"
    else
      let some p := parse first | throw (IO.userError "source")
      unless encode p == second do throw (IO.userError "reference")
      let answer := w rows[j+2]!
      let verdict := judge p answer
      let recovered := (readPlan answer).bind fun z => english (lower z.clause)
      unless (decide (recovered = some first)) == (verdict == .exact) do
        throw (IO.userError "disagreement")
      out := out.push (classify verdict)
      out := out.push (← stringOf (recovered.getD (w "REFUSED")))
  return String.intercalate "\x00" out.toList

/-- A standalone inverse receives only the marker, an I1 formula code
    and two model outputs. No original sentence is read in this mode. -/
private def freeTurns (mode : String) (rows : Array String) : IO String := do
  let width := if mode == "joint" then 7 else 4
  let n ← groups rows width 1024
  let mut lines := #[]
  for i in [:n] do
    let j := i*width
    let marker := w rows[j]!
    unless phrase marker do throw (IO.userError "marker")
    let x : Rollout.Reply := ⟨w rows[j+2]!,w rows[j+3]!⟩
    if mode == "joint" then
      let s := w rows[j+1]!
      let some p := read (w rows[j+4]!) | throw (IO.userError "formula")
      unless parse s = some p do throw (IO.userError "reference")
      let y : Rollout.Reply := ⟨w rows[j+5]!,w rows[j+6]!⟩
      lines := lines.push (if (Rollout.check marker s p x y).isSome then "exact" else "refused")
    else
      let result ← if mode == "source-cycle" then
          pure (Rollout.translate marker (w rows[j+1]!) x)
        else do
          let some p := read (w rows[j+1]!) | throw (IO.userError "formula")
          pure (Rollout.reverse marker .short (lower p) x)
      match result with
      | none => lines := (lines.push "REFUSED").push "REFUSED"
      | some c => lines := (lines.push (← stringOf c.prose)).push (← stringOf c.plan)
  return String.intercalate "\x00" lines.toList

def main (args : List String) : IO Unit := do
  let [mode,file,dest] := args | throw (IO.userError "mode input output")
  let rows ← decodeFields file
  let result ← match mode with
    | "project" | "options" | "price" => emitData mode rows
    | "source-cycle" | "formula-cycle" | "joint" => freeTurns mode rows
    | "mask" | "fill" | "score" => runCheck mode rows
    | _ => throw (IO.userError "mode")
  unless result.utf8ByteSize ≤ 4*1024*1024 do throw (IO.userError "result size")
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println s!"{mode} {rows.size} {result.utf8ByteSize}"
