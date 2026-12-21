import IPFSLogic.USCode.SanctionArithmetic
import IPFSLogic.USCode.SanctionDuration

/- Each independent item is one source with two constructors followed
   by one or more sets of six saved replies. Use after prediction only.
   Unfinished outputs count but are never parsed as complete terms. -/
set_option autoImplicit false
open IPFSLogic.USCode.Sanction IPFSLogic.USCode.Sanction.Trial
open IPFSLogic.USCode.Sanction.Trial.Measure

private def code : Grade → String
  | .exact => "E"
  | .spelling => "S"
  | .changed => "C"
  | .rejected => "R"
  | .unfinished => "U"

private def response (s : String) (expected : Bool) : IO (Option (List String)) := do
  if !expected then
    unless s == "-" do throw (IO.userError "orphan continuation")
    return none
  let h :: ts := s.splitOn " " | throw (IO.userError "reply")
  unless (h == "done" || h == "stop") && ts.length ≤ 48 && ts.all
    (fun t => !t.isEmpty && t.utf8ByteSize ≤ 128 &&
      t.toList.all (fun c => c.isAlpha || c.isDigit || ",.$-".toList.contains c)) do
    throw (IO.userError "reply")
  return if h == "done" then some ts else none

private def direction (verify : Bool) (r s : Pair) : IO String := do
  match Arithmetic.compare r s with
  | .incomparable => return "X"
  | .subset => return "="
  | .extra d =>
    unless r.unit == s.unit && Arithmetic.allowed r d && !Arithmetic.allowed s d do
      throw (IO.userError "arithmetic witness")
    if verify then
      let p := IPFSLogic.Conditions.inspect (Arithmetic.snapshot r.unit d)
      unless IPFSLogic.Conditions.Program.solve p (Arithmetic.disposition r) == some .yes &&
          IPFSLogic.Conditions.Program.solve p (Arithmetic.disposition s) == some .no do
        throw (IO.userError "solver disagreement")
    match d with
    | ⟨some n,none⟩ => return "F" ++ toString n
    | ⟨none,some n⟩ => return "T" ++ toString n
    | _ => throw (IO.userError "expected one measure")

/-- For each change, report a lost outcome then a newly enabled one.
    Cross-unit conversions are outside the comparison. -/
private def explain (mode : String) (r : Pair) (d : Side) (answer : Option (List String)) :
    IO String := do
  let g := mark r d answer
  if mode == "score" || g != .changed then return code g
  let some s := answer.bind (interpret d) | throw (IO.userError "lost answer")
  let lost ← direction (mode == "verify") r s
  let gained ← direction (mode == "verify") s r
  if lost == "X" && gained == "X" then return "X"
  unless lost != "X" && gained != "X" && (lost != "=" || gained != "=") do
    throw (IO.userError "comparison")
  return lost ++ "/" ++ gained

private def pair (mode : String) (r : Pair) (d e : Side) (a b : String) : IO String := do
  let x ← response a true
  let y ← response b (!(x.getD []).isEmpty)
  let left ← explain mode r d x
  let right ← explain mode r e y
  return left ++ (if mode == "score" then "" else ",") ++ right

private def check (mode : String) (expected : Nat) (s : String) : IO String := do
  let idx :: sentence :: direct :: named :: all := s.splitOn "\t" | throw (IO.userError "record")
  unless idx == toString expected do throw (IO.userError "sequence")
  let some r := reference sentence | throw (IO.userError "reference")
  unless direct == Trial.term .direct r && named == Trial.term .named r &&
      candidate direct == some r && candidate named == some r &&
      restore direct == some sentence && restore named == some sentence do
    throw (IO.userError "two terms")
  let xs := all.toArray
  unless 0 < xs.size && xs.size ≤ 36 && xs.size % 6 == 0 do throw (IO.userError "six replies")
  let mut reports := #[idx]
  for n in [:xs.size / 6] do
    let k := n * 6
    let a ← pair mode r .formal .english xs[k]! xs[k+1]!
    let b ← pair mode r .english .formal xs[k+2]! xs[k+3]!
    let c ← pair mode r .english .formal xs[k+4]! xs[k+5]!
    reports := reports.push (if mode == "score" then a ++ b ++ c else String.intercalate "," [a,b,c])
  return String.intercalate "\t" reports.toList

/-- Read the exact output again. The compiler gets the surface text of
    the submitted constructor. Its bytes must match a canonical rendering
    in the checked grammar. No completion, normalization or term repair. -/
private def checkedTerm (s a b : String) : IO String := do
  let some tokens ← response s true | throw (IO.userError "unfinished term")
  let x := String.intercalate " " tokens
  unless x == a || x == b do throw (IO.userError "term mismatch")
  return x

private def checkedSentence (s source : String) : IO String := do
  let some tokens ← response s true | throw (IO.userError "unfinished sentence")
  let x := prose tokens
  unless x == source do throw (IO.userError "inverse mismatch")
  return "\"" ++ x ++ "\""

private def header : String :=
  "import IPFSLogic.USCode.SanctionDuration\nset_option autoImplicit false\n" ++
  "set_option maxRecDepth 8192\nopen IPFSLogic IPFSLogic.Provision\n" ++
  "open IPFSLogic.USCode.Sanction IPFSLogic.USCode.Sanction.Options\n" ++
  "open IPFSLogic.USCode.Sanction.Trial\n" ++
  "open IPFSLogic.USCode.Sanction.Trial.Period\n" ++
  "open IPFSLogic.USCode.Sanction.Options.Form.Link\n"

private def cycleText (n : Nat) (line : String) : IO String := do
  let [id,s,a,b,forward,back,left,second,right,third] := line.splitOn "\t"
    | throw (IO.userError "one cycle")
  unless (← check "score" n line) == id ++ "\tEEEEEE" do
    throw (IO.userError "cycle mismatch")
  unless s.toList.all (fun c => c.isAlpha || c.isDigit || " ,.$-".toList.contains c) do
    throw (IO.userError "alphabet")
  let first ← checkedTerm forward a b
  let repeatA ← checkedTerm second a b
  let repeatB ← checkedTerm third a b
  let inverse ← checkedSentence back s
  let fromA ← checkedSentence left s
  let fromB ← checkedSentence right s
  let scope := "CycleCase" ++ id
  let mut text := String.intercalate "\n" [
    "", "namespace " ++ scope,
    "def source := \"" ++ s ++ "\"",
    "def first := " ++ first,
    "theorem emitted : Duration.Cycle source first " ++ inverse,
    "    " ++ fromA ++ " (" ++ repeatA ++ ")",
    "    " ++ fromB ++ " (" ++ repeatB ++ ") :=",
    "  Duration.closeCycle (certify (by decide +kernel))",
    "theorem reverse : recover first = some source := emitted.agrees.exactSource",
    "theorem conditional {p : Conditions.Probe → Prop} (f : p paid) (j : p confined) :",
    "    Conditions.truth p (content (selection first)) ↔",
    "    p (limit first.amount) ∧ p (bound first.unit first.duration).bound := two_limits f j",
    "end " ++ scope, ""]
  for label in ["source","first","emitted","reverse","conditional"] do
    text := text ++ "#print axioms " ++ scope ++ "." ++ label ++ "\n"
  return text

/-- One set of six replies per row, in order. Reject the whole request
    before writing if any cycle differs. Chunk size bounds kernel work. -/
private def projects (rows : Array String) : IO (Array String) := do
  unless 0 < rows.size && rows.size ≤ 1024 do throw (IO.userError "project budget")
  let mut parts := #[]
  let mut part := header
  for i in [:rows.size] do
    part := part ++ (← cycleText (i+1) rows[i]!)
    if (i+1) % 16 == 0 || i+1 == rows.size then
      parts := parts.push part
      part := header
  return parts

private def handle (mode : String) (rows : Array String) : IO (Array String) := do
  if mode == "project" then return ← projects rows
  let mut out := #[]
  let mut count := 0
  if mode == "verify" && rows.size > 8 then throw (IO.userError "verification budget")
  for line in rows do
    if mode == "readings" then
      let a := inspectText line .direct
      let b := inspectText line .named
      out := out.push (match a,b with
        | some u,some v => u ++ "\t" ++ v
        | _,_ => "-")
    else if mode == "score" || mode == "effect" || mode == "verify" then
      let result ← check mode (out.size+1) line
      let width := (result.splitOn "\t").length
      if count != 0 && width != count then throw (IO.userError "missing run")
      count := width
      out := out.push result
    else throw (IO.userError "mode")
  return out

def main (args : List String) : IO Unit := do
  let [mode,source,dest] := args | throw (IO.userError "mode input output")
  let data ← IO.FS.withFile source .read fun h => do
    let b ← h.read (4 * 1024 * 1024 + 1)
    unless (← h.read 1).isEmpty do throw (IO.userError "extra input")
    return b
  unless 0 < data.size && data.size ≤ 4 * 1024 * 1024 do throw (IO.userError "size")
  let some s := String.fromUTF8? data | throw (IO.userError "encoding")
  let rows := s.splitOn "\x00"
  unless rows.length ≤ 40000 && rows.all (fun x => !x.isEmpty && x.utf8ByteSize ≤ 32768) do
    throw (IO.userError "rows")
  let text := String.intercalate "\x00" (← handle mode rows.toArray).toList
  unless text.utf8ByteSize ≤ 8 * 1024 * 1024 do throw (IO.userError "result limit")
  IO.FS.withFile dest .writeNew fun h => do
    h.write text.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {data.size}"
