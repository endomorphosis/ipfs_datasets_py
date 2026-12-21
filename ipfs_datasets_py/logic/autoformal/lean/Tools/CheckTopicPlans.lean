import IPFSLogic.USCode.TopicPlan

/- Each input is a sequence of nonempty UTF-8 fields separated by NUL.
   Only the explicit synthetic exercise format can produce a training
   project. The independent loader verifies the saved project, declaration
   reports, split and exact menu bytes before requesting a price. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.Topic
open IPFSLogic.USCode.TopicPlan

private def stringOf (s : Text) : IO String := do
  unless !s.isEmpty && s.all (fun x => 0 < x && x < 256) do
    throw (IO.userError "octets")
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return text

private def one (mode s : String) : IO String := do
  if mode == "recover" || mode == "wire" then
    let some z := recognize (w s) | return "-"
    let some text := toText (w s) | throw (IO.userError "inverse")
    unless inverse (encode z.citation) == some text do throw (IO.userError "wire mismatch")
    return ← stringOf (if mode == "wire" then encode z.citation else text)
  let some r := Topic.read (w s) | throw (IO.userError "term")
  let p := if mode == "brief" then short r else long r
  unless agrees (render r) p do throw (IO.userError "format")
  stringOf (target p)

private def compareOne (s p : String) : String :=
  match judge (w s) (w p) with
  | .compact => "compact"
  | .labeled => "labeled"
  | .notParsed => "unsupported"
  | .badForm => "malformed"
  | .altered => "changed"

private def word (s : String) : Bool :=
  s.utf8ByteSize ≤ 24 && (w s).all alnum

private def safeText (s : String) : Bool :=
  s.utf8ByteSize ≤ 192 && (w s).all (fun c => alnum c || [32,40,41,44,46,47].contains c)

private def taskInput (header : String) : IO Record := do
  let ["fictional", "train", n, id, title, basis, key, sibling, raw] := header.splitOn "\t" |
    throw (IO.userError "training row")
  unless [id,n,title].all word && [key,sibling,raw].all safeText do throw (IO.userError "alphabet")
  let some i := n.toNat? | throw (IO.userError "index")
  unless 0 < i && i ≤ 1000000 && n == toString i && id == "TRAIN" ++ n do
    throw (IO.userError "identity")
  unless key.startsWith "/us/usc/t" && sibling.startsWith "/us/usc/t" && key != sibling do
    throw (IO.userError "keys")
  let policy ← match basis with
    | "explicit" => pure Policy.explicit
    | "local" => pure Policy.assumeSameTitle
    | _ => throw (IO.userError "basis")
  let some p := parse (w raw) | throw (IO.userError "sentence")
  let a := exercise .train i (w id) (w raw) (w title) policy key sibling
  let r := menu a p
  unless eligible r do throw (IO.userError "unsupported exercise")
  return r

private def optionFields (header : String) (r : Record) : IO (List String) := do
  return [header,← stringOf (encode r.citation)] ++
    (← r.proposals.mapM stringOf) ++ (← (r.proofs.take 2).mapM stringOf)

private def payOne (v : List String) : IO String := do
  let [selected,header,code,c,d,m,n,p,q] := v | throw (IO.userError "saved row")
  let expected ← taskInput selected
  let origin ← taskInput header
  let some term := Topic.read (w code) | throw (IO.userError "saved term")
  let observed := Record.mk origin.task term ([c,d,m,n].map w) [w p,w q,[],[]]
  let some prices := pay expected observed | throw (IO.userError "unverified menu")
  let fees := prices.map (fun v => toString v.numerator ++ "/" ++ toString v.denominator)
  return String.intercalate "\t" ((← stringOf expected.task.name) :: fees)

private def quoted (s : Text) : IO String := do
  return "w " ++ reprStr (← stringOf s)

private def declaration (r : Record) : IO String := do
  let p := r.citation
  let items ← p.steps.mapM quoted
  let tag ← match p.scope with
    | .bare => pure ".bare"
    | .sameTitle => pure ".sameTitle"
    | .named n capital e => do
      let ending := match e with
        | .plain => ".plain"
        | .commaCode => ".commaCode"
        | .ofCode => ".ofCode"
      pure (".named (" ++ (← quoted n) ++ ") " ++ toString capital ++ " " ++ ending)
  return "⟨" ++ (← quoted p.topic) ++ ", " ++ (← quoted p.root) ++
    ", [" ++ String.intercalate ", " items ++ "], " ++ tag ++ "⟩"

private def preludeText : String :=
  "import IPFSLogic.USCode.TopicPlan\nset_option autoImplicit false\n" ++
  "set_option maxRecDepth 8192\nopen IPFSLogic IPFSLogic.USCode\n" ++
  "open IPFSLogic.USCode.Surface IPFSLogic.USCode.Topic IPFSLogic.USCode.TopicPlan\n"

private def modulePart (r : Record) : IO String := do
  let a := r.task
  let grp := "TopicExercise" ++ toString a.page.block.ordinal
  let basis := if a.policy == .explicit then ".explicit" else ".assumeSameTitle"
  let [_,alt,_] := a.rows | throw (IO.userError "roster")
  let valid := "theorem compactCorrect : Checked task (short packet) := " ++
    (← stringOf (proof .compact)) ++ "\n" ++
    "theorem labeledCorrect : Checked task (long packet) := " ++
    (← stringOf (proof .labeled)) ++ "\n"
  let mut text := "\nnamespace " ++ grp ++ "\ndef original := " ++ (← quoted a.source) ++
    "\ndef packet : Citation := " ++ (← declaration r) ++
    "\ndef task : Task := exercise .train " ++ toString a.page.block.ordinal ++
    " (" ++ (← quoted a.name) ++ ") original (" ++ (← quoted a.page.title) ++ ") " ++
    basis ++ " " ++ reprStr a.requested ++ " " ++ reprStr alt.locator ++ "\n" ++ valid ++
    "theorem lostScope : ¬ Checked task (changeTitle packet) :=\n" ++
    "  fun y => scopeFails compactCorrect.caption.fromSource y.caption\n" ++
    "theorem lostStep : ¬ Checked task (changePath packet) :=\n" ++
    "  fun y => pathFails compactCorrect.caption.fromSource y.caption\n" ++
    "theorem back : toText (target (short packet)) = some original := compactCorrect.caption.reverse\n" ++
    "theorem supportedAnswer : ∃ v, locate task packet = some v ∧\n" ++
    "    FrameLogic.denotes (Reference.frame (directory task.rows) v.query)\n" ++
    "        (.scalar task.page.block \"destination\" task.selected) ∧\n" ++
    "    ∀ site caption d, Atom.consult site caption d ∈ Datalog.run (program v task.rows) (facts v task.rows) 1 ↔\n" ++
    "          site = task.page ∧ caption = packet.topic ∧ d = task.selected := graph compactCorrect\n" ++
    "end " ++ grp ++ "\n"
  for k in ["original","packet","task","compactCorrect","labeledCorrect","lostScope",
      "lostStep","back","supportedAnswer"] do
    text := text ++ "#print axioms " ++ grp ++ "." ++ k ++ "\n"
  return text

private def processRows (mode : String) (rows : Array String) : IO (Array String) := do
  let mut output := #[]
  if mode == "score" then
    unless rows.size % 2 == 0 do throw (IO.userError "pairs")
    for i in [:rows.size/2] do
      output := output.push (compareOne rows[2*i]! rows[2*i+1]!)
  else if ["brief","labeled","recover","wire"].contains mode then
    for s in rows do output := output.push (← one mode s)
  else if ["options","project","price"].contains mode then
    let stride := if mode == "price" then 9 else 1
    let count := rows.size/stride
    unless rows.size % stride == 0 && count ≤ (if mode == "project" then 16 else 256) do
      throw (IO.userError "exercise count")
    let mut last := 0
    let mut modules := preludeText
    for i in [:count] do
      let h := rows[i*stride]!
      let r ← taskInput h
      unless last < r.task.page.block.ordinal do throw (IO.userError "order")
      last := r.task.page.block.ordinal
      if mode == "options" then
        output := output ++ (← optionFields h r).toArray
      else if mode == "project" then
        modules := modules ++ (← modulePart r)
      else
        output := output.push (← payOne (rows.extract (i*stride) ((i+1)*stride)).toList)
    if mode == "project" then return #[modules]
  else throw (IO.userError "mode")
  return output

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
  let result := String.intercalate "\x00" (← processRows mode rows.toArray).toList
  unless result.utf8ByteSize ≤ 8 * 1024 * 1024 do throw (IO.userError "result limit")
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println s!"{mode} {rows.length} {data.size}"
