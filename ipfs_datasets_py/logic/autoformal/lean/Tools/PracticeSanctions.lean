import IPFSLogic.USCode.SanctionPractice

/- Offline authored exercises only. The caller has to choose the
   exercise set, verify the complete compiled projects and their
   declarations, and independently match these inputs to that cache.
   This tool neither admits data nor executes a supplied proof. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Sanction
open IPFSLogic.USCode.Sanction.Trial

private def task (line : String) : IO Exercise := do
  let ["fictional","train",idx,s] := line.splitOn "\t" | throw (IO.userError "training row")
  unless idx.length ≤ 6 && s.utf8ByteSize ≤ 256 do throw (IO.userError "exercise size")
  let some i := idx.toNat? | throw (IO.userError "index")
  unless i > 0 && toString i == idx do throw (IO.userError "index")
  let some r := (Options.Form.parseText s).bind asPair | throw (IO.userError "grammar")
  let x : Exercise := ⟨.train,i,s,r⟩
  unless eligible (menu x) do throw (IO.userError "unsupported")
  return x

private def fields (line : String) (x : Exercise) :=
  let r := menu x
  [line] ++ r.clauses ++ r.proofs

private def price (seen : List String) (x : Exercise) : IO String := do
  let [line,a,b,c,d,e,f] := seen | throw (IO.userError "exercise count")
  let known ← task line
  let received : Menu := ⟨known,[a,b,c,d],[e,f]⟩
  let some fees := pay (menu x) received | throw (IO.userError "unverified menu")
  let outputs := fees.map fun v => toString v.numerator ++ "/" ++ toString v.denominator
  return String.intercalate "\t" (toString x.number :: outputs)

private def prologue : String :=
  "import IPFSLogic.USCode.SanctionPractice\nset_option autoImplicit false\n" ++
  "set_option maxRecDepth 8192\nopen IPFSLogic IPFSLogic.Provision\n" ++
  "open IPFSLogic.USCode.Sanction IPFSLogic.USCode.Sanction.Options\n" ++
  "open IPFSLogic.USCode.Sanction.Trial\n" ++
  "open IPFSLogic.USCode.Sanction.Trial.Period\n" ++
  "open IPFSLogic.USCode.Sanction.Options.Form.Link\n"

private def project (x : Exercise) : IO String := do
  let scope := "LimitCase" ++ toString x.number
  let s := x.source
  unless s.toList.all (fun c => c.isAlpha || c.isDigit || " ,.$-".toList.contains c) do
    throw (IO.userError "alphabet")
  let m := menu x
  let [a,b,c,d] := m.clauses | throw (IO.userError "choices")
  let [e,f] := m.proofs | throw (IO.userError "bodies")
  let mut text := String.intercalate "\n" [
    "", "namespace " ++ scope,
    "def source := \"" ++ s ++ "\"",
    "def first := " ++ a,
    "def second := " ++ b,
    "def higher := " ++ c,
    "def changed := " ++ d,
    "theorem direct : Correct source first := " ++ e,
    "theorem named : Correct source second := " ++ f,
    "theorem price : ¬ Correct source higher := drift direct (by decide +kernel)",
    "theorem time : ¬ Correct source changed := drift named (by decide +kernel)",
    "theorem reverse : recover first = some source := direct.exactSource",
    "theorem conditional {p : Conditions.Probe → Prop} (f : p paid) (j : p confined) :",
    "    Conditions.truth p (content (selection first)) ↔",
    "    p (limit first.amount) ∧ p (bound first.unit first.duration).bound := two_limits f j",
    "end " ++ scope, ""]
  for label in ["source","first","second","higher","changed","direct","named","price","time",
      "reverse","conditional"] do
    text := text ++ "#print axioms " ++ scope ++ "." ++ label ++ "\n"
  return text

private def handle (mode : String) (rows : Array String) : IO (Array String) := do
  let mut result := #[]
  if mode == "direct" || mode == "named" || mode == "recover" then
    for line in rows do
      let value := if mode == "recover" then restore line else
        inspectText line (if mode == "direct" then .direct else .named)
      result := result.push (value.getD "-")
    return result
  unless ["options","project","price"].contains mode do throw (IO.userError "mode")
  let stride := if mode == "price" then 8 else 1
  let n := rows.size / stride
  unless rows.size % stride == 0 && 0 < n && n ≤ (if mode == "project" then 24 else 256) do
    throw (IO.userError "exercise count")
  let mut last := 0
  let mut inputs : List String := []
  let mut code := prologue
  for j in [:n] do
    let line := rows[stride*j]!
    let x ← task line
    unless x.number > last && !inputs.contains x.source do throw (IO.userError "order or repeat")
    inputs := x.source :: inputs
    last := x.number
    if mode == "project" then code := code ++ (← project x)
    else if mode == "options" then result := result ++ (fields line x).toArray
    else result := result.push (← price (rows.extract (stride*j+1) (stride*(j+1))).toList x)
  if mode == "project" then return #[code]
  return result

def main (args : List String) : IO Unit := do
  let [mode,source,dest] := args | throw (IO.userError "mode input output")
  let data ← IO.FS.withFile source .read fun h => do
    let b ← h.read (4 * 1024 * 1024 + 1)
    unless (← h.read 1).isEmpty do throw (IO.userError "extra input")
    return b
  unless 0 < data.size && data.size ≤ 4 * 1024 * 1024 do throw (IO.userError "size")
  let some s := String.fromUTF8? data | throw (IO.userError "encoding")
  let rows := s.splitOn "\x00"
  unless rows.length ≤ 40000 && rows.all (fun x => !x.isEmpty && x.utf8ByteSize ≤ 2048) do
    throw (IO.userError "rows")
  let text := String.intercalate "\x00" (← handle mode rows.toArray).toList
  unless text.utf8ByteSize ≤ 8 * 1024 * 1024 do throw (IO.userError "result limit")
  IO.FS.withFile dest .writeNew fun h => do
    h.write text.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {data.size}"
