import IPFSLogic.USCode.DesignationRollout

/- NUL-framed inputs. A proof loader must authenticate the comparison
   before replay. Neither inferred wires nor proof bytes are evaluated
   as Lean programs here. Keep the sentence away from the inverse. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.Designation

private def string (b : Text) : IO String := do
  let some s := String.fromUTF8? ⟨(b.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "bad output")
  unless w s == b && !s.isEmpty && !(s.contains '\x00') do
    throw (IO.userError "output framing")
  return s

private def mode : Choice → String
  | ⟨.entity,.current⟩ => "E="
  | ⟨.entity,.required⟩ => "E!"
  | ⟨.each,.current⟩ => "A="
  | ⟨.each,.required⟩ => "A!"

private def reading : String → IO Choice
  | "E=" => pure ⟨.entity,.current⟩
  | "E!" => pure ⟨.entity,.required⟩
  | "A=" => pure ⟨.each,.current⟩
  | "A!" => pure ⟨.each,.required⟩
  | _ => throw (IO.userError "invalid interpretation")

private def inspectBoth (sentence : String) : IO (List String) := do
  let s := w sentence
  let m := Bilateral.inspect competing .toTerm s
  let a ← m.left.mapM string
  let b ← m.right.mapM string
  let mark := match m.single with
    | some ⟨.left,_⟩ => "modal"
    | some ⟨.right,_⟩ => "name"
    | none => if a.isSome then "ambiguous" else "open"
  let cycleOk := (Bilateral.closedCycle competing .toTerm s).isSome
  let mut exact := "-"
  if let some x := overlap (w "inspect") s then
    unless mark == "ambiguous" && !cycleOk do throw (IO.userError "collision")
    let selection := normative x.general.binder
    for code in ["E=", "E!", "A=", "A!"] do
      let c ← reading code
      let field := tagged c x.special
      unless decodeTagged field == some (c,s) &&
        accepts x c (.byField c) field && !accepts x c (.byField c) (encode x.special) &&
        !accepts x c (.byField (swapMode c)) (tagged (swapMode c) x.special) &&
        accepts x c .byAction (Modal.encode x.general) == (c == selection) do
        throw (IO.userError "route audit")
    exact := mode selection
  return [a.getD "",b.getD "",mark,toString cycleOk,exact]

private def invert (term : String) : IO (List String) := do
  let t := w term
  if let some (c,s) := decodeTagged t then return [mode c,← string s]
  if let some q := Modal.readTerm t then
    let s := Modal.render q
    if let some x := overlap (w "inverse") s then
      unless Modal.encode x.general == t do throw (IO.userError "not canonical")
      return [mode (normative x.general.binder),← string s]
  return ["-",""]

private def field (xs : Array String) (i : Nat) : IO String := do
  let some s := xs[i]? | throw (IO.userError "missing field")
  if s.isEmpty then throw (IO.userError "empty field")
  return s

private def actionAt (xs : Array String) (i : Nat) : IO Reward.Action := do
  let some proof := xs[i+3]? | throw (IO.userError "missing proof slot")
  return ⟨← field xs i, ← field xs (i+1), ← field xs (i+2), w proof, w (← field xs (i+4))⟩

private def readFour (xs : Array String) (i : Nat) : IO Comparison := do
  return ⟨w (← field xs i), w (← field xs (i+1)), ← reading (← field xs (i+2)),
    ⟨← actionAt xs (i+3), ← actionAt xs (i+8), ← actionAt xs (i+13), ← actionAt xs (i+18)⟩⟩

private def ratio (r : Reward.Fraction) := toString r.numerator ++ "/" ++ toString r.denominator

private def compareBatch (xs ys zs : Array String) : IO (List String) := do
  unless xs.size ≤ 384 && xs.size % 3 == 0 && xs.size / 3 * 23 == ys.size && ys.size == zs.size do
    throw (IO.userError "unpaired rows")
  let mut values := #[]
  let mut seen := #[]
  for j in [:xs.size / 3] do
    let k ← field xs (3*j)
    if seen.contains k then throw (IO.userError "duplicate key")
    seen := seen.push k
    let s ← field xs (3*j+1)
    let c ← reading (← field xs (3*j+2))
    let some x := overlap (w k) (w s) | throw (IO.userError "unsupported pair")
    let v ← readFour ys (23*j)
    let z ← readFour zs (23*j)
    let some rs := compareChecked x c v z | throw (IO.userError "comparison refused")
    values := values.push (String.intercalate "\t" (rs.map ratio))
  return values.toList

/-- Derive a *pending* comparison from a supplied task. The first
    23 fields are in the price format. A proof loader must check all
    named declarations and the selected policy before using that row.
    The remaining fields are the conditioned question, tokenized prose,
    four proposals, and the Lean source for this example. -/
private def exercise (k sentence tag : String) : IO (List String) := do
  let c ← reading tag
  let some x := overlap (w k) (w sentence) | throw (IO.userError "unsupported exercise")
  let p := x.special
  let left := Plan.mk .field p.subject p.label p.style c
  let right := { left with method := Method.bridge }
  let wrong := { left with choice := swapMode c }
  let some a := left.source | throw (IO.userError "left expression")
  let some b := right.source | throw (IO.userError "right expression")
  let some bad := wrong.source | throw (IO.userError "wrong expression")
  let some plain := left.plain | throw (IO.userError "unselected expression")
  unless readPlan (left.format true) == some left &&
      readPlan (right.format true) == some right &&
      readPlan (wrong.format true) == some wrong &&
      readProse (proseTokens p) == some x.sentence &&
      render p == w sentence && left.eligible x c && right.eligible x c && !(wrong.eligible x c) do
    throw (IO.userError "exercise did not reconstruct")
  let direct ← string a
  let bridge ← string b
  let erased ← string plain
  let swapped ← string bad
  let same := (right.route x).text x == (left.route x).text x
  let short := "align (by decide)"
  let tactic := "by\n  apply align\n  decide"
  -- When both use the same clause, counterbalance the two proof forms
  -- by scope. For different clauses hold proof length exactly fixed.
  let d := if same && c.target == .each then tactic else short
  let e := if same && c.target == .entity then tactic else short
  let f := "no_bare item chosen"
  let g := "no_modal_swap _ _ _ rfl"
  let ns := "NamingExercises.Item" ++ k
  let target := "⟨." ++ (← string (targetName c.target)) ++ ",." ++ (← string (modeName c.mode)) ++ "⟩"
  -- No arbitrary input is ever printed as syntax. The safe key and
  -- canonical two-slot literal presentation have both been checked.
  let lines := [
    "namespace " ++ ns,
    "open IPFSLogic.USCode.Designation IPFSLogic.USCode.Surface",
    "set_option maxRecDepth 8192 in",
    "def item : Occurrence := ofPair (w \"" ++ k ++ "\") (w \"" ++ sentence ++ "\") (by decide)",
    "def chosen : Choice := " ++ target,
    "theorem first : Aligned item chosen (" ++ direct ++ ") := " ++ d,
    "theorem second : Aligned item chosen (" ++ bridge ++ ") := " ++ e,
    "theorem omitted : ¬ Certificate item chosen (.byField chosen) (encode (" ++ erased ++ ")) := " ++ f,
    "theorem reversed : ¬ Aligned item chosen (" ++ swapped ++ ") := " ++ g,
    "end " ++ ns]
  let names := ["item","chosen","first","second","omitted","reversed"]
  let queries := names.map fun n => "#print axioms " ++ ns ++ "." ++ n
  let code := String.intercalate "\n" (lines ++ queries) ++ "\n"
  let group (id proof : String) (body : Text) : IO (List String) := do
    return [k,id,ns ++ "." ++ id,proof,← string body]
  let row := [k,sentence,tag] ++ (← group "first" d ((left.route x).text x)) ++
    (← group "second" e ((right.route x).text x)) ++ (← group "omitted" f (encode p)) ++
    (← group "reversed" g (tagged (swapMode c) p))
  let v ← readFour row.toArray 0
  unless sameTask x c v do throw (IO.userError "exercise shape")
  return row ++ [← string (question x.sentence c),← string (proseTokens p),
    direct,bridge,erased,swapped,code]

private def prediction (v : String) : IO (Option Text) := do
  if v.utf8ByteSize > 4224 then throw (IO.userError "prediction extent")
  return if v.isEmpty then none else some (w v)

/-- Source-free decoding is separate from judging an output against the task. -/
private def fromTokens (tokens : String) : IO (List String) := do
  let some p := (← prediction tokens).bind readPlan | return ["-","",""]
  let some (_,c,source) := p.restore [] | throw (IO.userError "term inverse")
  let some expression := p.source | throw (IO.userError "term printer")
  return [mode c,← string expression,← string source]

/-- Print a recheck for an observed term. The original sentence is an
    independent obligation. A failed comparison is a negative theorem.
    No unparsed token sequence is interpolated into Lean. -/
private def witness (k sentence tag tokens : String) : IO (List String) := do
  let c ← reading tag
  let some x := overlap (w k) (w sentence) | throw (IO.userError "unsupported task")
  let ref := Plan.mk .field x.special.subject x.special.label x.special.style c
  unless ref.source.isSome && render ref.packet == w sentence do
    throw (IO.userError "reference profile")
  let some s ← prediction tokens | return [k,"absent","",""]
  let some (p,ok) := observe x c s | return [k,"unreadable","",""]
  let some expression := p.source | throw (IO.userError "expression")
  let rendered ← string (p.format true)
  unless rendered == tokens && (p.restore x.key).isSome do
    throw (IO.userError "inverse")
  let ns := "NamingObservations.Item" ++ k
  let target := "⟨." ++ (← string (targetName c.target)) ++ ",." ++ (← string (modeName c.mode)) ++ "⟩"
  let result := if ok then "Aligned item chosen parsed := audit.agreement.mpr rfl"
    else "¬ Aligned item chosen parsed := declined audit"
  let lines := [
    "namespace " ++ ns,
    "open IPFSLogic.USCode.Designation IPFSLogic.USCode.Surface",
    "set_option maxRecDepth 8192 in",
    "def item : Occurrence := ofPair (w " ++ reprStr k ++ ") (w " ++ reprStr sentence ++ ") (by decide)",
    "def chosen : Choice := " ++ target,
    "def tokens := w " ++ reprStr rendered,
    "def parsed : Plan := " ++ (← string expression),
    "set_option maxRecDepth 8192 in",
    "theorem audit : Observation item chosen tokens parsed " ++ toString ok ++
      " := observed (by decide)",
    "theorem result : " ++ result,
    "end " ++ ns]
  let names := ["item","chosen","tokens","parsed","audit","result"]
  let queries := names.map fun name => "#print axioms " ++ ns ++ "." ++ name
  return [k,if ok then "aligned" else "different",← string expression,
    String.intercalate "\n" (lines ++ queries) ++ "\n"]

private def classroom (xs : Array String) (cmd : String) (slots : Option Copy.Names := none) : IO (Array String) := do
  let stride := if cmd == "exercise" then 3 else if cmd == "witness" then 4 else 7
  unless xs.size % stride == 0 && xs.size / stride ≤ 128 do throw (IO.userError "task count")
  let mut seen := #[]
  let mut values := #[]
  for j in [:xs.size / stride] do
    let i := j * stride
    let k ← field xs i
    if seen.contains k then throw (IO.userError "duplicate key")
    seen := seen.push k
    let s ← field xs (i+1)
    let tag ← field xs (i+2)
    unless k.utf8ByteSize ≤ 64 && (w k).all alnum && s.utf8ByteSize ≤ 1200 do
      throw (IO.userError "invalid key or sentence extent")
    if cmd == "exercise" then
      values := values ++ (← exercise k s tag).toArray
    else if cmd == "witness" then
      let some tok := xs[i+3]? | throw (IO.userError "missing prediction")
      values := values ++ (← witness k s tag tok).toArray
    else
      let some x := overlap (w k) (w s) | throw (IO.userError "unsupported task")
      let c ← reading tag
      let preds := xs.extract (i+3) (i+7)
      let [t,b,u,v] ← preds.toList.mapM prediction | throw (IO.userError "missing direction")
      let o : DefinitionRollout.Output := ⟨t,b,u,v⟩
      let ref := tagged c x.special
      match slots with
      | none =>
        let obs := readings o
        let errors := [DefinitionRollout.miss obs.term ref,DefinitionRollout.miss obs.prose x.sentence,
          DefinitionRollout.miss obs.viaTerm x.sentence,DefinitionRollout.miss obs.viaProse ref]
        values := values ++ #[k, toString (reconstruction x c o), String.intercalate "\t" (errors.map toString)]
      | some m =>
        unless (Copy.encodeInput m x.sentence).isSome do throw (IO.userError "unusable slots")
        let obs := Copy.steps x c m o
        let errors := [DefinitionRollout.miss obs.term ref,DefinitionRollout.miss obs.prose x.sentence,
          DefinitionRollout.miss obs.viaTerm x.sentence,DefinitionRollout.miss obs.viaProse ref]
        let formula := match o.term.bind (Copy.term m (Copy.names x.special)) with
          | some plan => if plan.choice == c then "same" else "different"
          | none => "missing"
        let some (key,choice,restored) := readText x.special.style (lowerRule x.key x.special c) |
          throw (IO.userError "grammar baseline")
        unless key == x.key && choice == c && restored == x.sentence &&
            decodeTagged ref == some (c,x.sentence) do throw (IO.userError "reference mismatch")
        values := values ++ #[k,toString (Copy.loss x c m o),String.intercalate "\t" (errors.map toString),
          formula,← string ref,← string restored]
  return values

/-- Literal substitution is by argument position. Input modes issue
    proxies and two copy fields. Output modes accept only the two
    returned fields and actual generated tokens. A caller using a file
    between those calls must bind the file, keys, mask and task order. -/
private def slotNames (xs : Array String) : IO Copy.Names := do
  let m : Copy.Names := ⟨w (← field xs 0),w (← field xs 1)⟩
  unless identifierWords m.subject && identifierWords m.label && m.subject != m.label do
    throw (IO.userError "slot identifiers")
  return m

private def byNames (cmd : String) (xs : Array String) : IO (Array String) := do
  unless xs.size ≥ 6 && (xs.size - 2) % 4 == 0 && xs.size ≤ 514 do
    throw (IO.userError "slot task count")
  let m ← slotNames xs
  let mut seen := #[]
  let mut out := #[]
  for j in [:(xs.size - 2) / 4] do
    let i := 2 + 4*j
    let k ← field xs i
    let s ← field xs (i+1)
    let t ← field xs (i+2)
    let some a := xs[i+3]? | throw (IO.userError "missing value")
    unless k.utf8ByteSize ≤ 64 && (w k).all alnum && s.utf8ByteSize ≤ 4224 &&
        t.utf8ByteSize ≤ 480 && a.utf8ByteSize ≤ 4224 do
      throw (IO.userError "invalid slot extent")
    if seen.contains k then throw (IO.userError "duplicate slot key")
    seen := seen.push k
    if cmd == "copy-source" || cmd == "copy-formula" then
      if !a.isEmpty then throw (IO.userError "unexpected answer")
      let c ← reading t
      if cmd == "copy-source" then
        let some (payload,proxy) := Copy.encodeInput m (w s) |
          throw (IO.userError "unsupported name source")
        out := out ++ #[k,← string payload.subject,← string payload.label,
          ← string proxy,← string (question proxy c)]
      else
        let some p := readTerm (w s) | throw (IO.userError "invalid naming term")
        let some (key,payload,q) := Copy.decodeInput m p.style (lowerRule (w k) p c) |
          throw (IO.userError "formula slots")
        let some expression := q.source | throw (IO.userError "unsupported proxy")
        unless key == w k && q.choice == c && forward (render q.packet) == some q.packet do
          throw (IO.userError "proxy verification")
        out := out ++ #[k,← string payload.subject,← string payload.label,← string expression,
          ← string (question [] q.choice)]
    else
      let payload : Copy.Names := ⟨w s,w t⟩
      if cmd == "copy-term" then
        match Copy.term m payload (w a) with
        | some p =>
          let some (key,c,sentence) := p.restore (w k) | throw (IO.userError "slot inverse")
          unless key == w k && c == p.choice do throw (IO.userError "slot meaning")
          out := out ++ #[k,← string p.normal,← string sentence,← string (methodName p.method)]
        | none => out := out ++ #[k,"","",""]
      else
        match Copy.prose m payload (w a) with
        | some result => out := out ++ #[k,← string result]
        | none => out := out ++ #[k,""]
  return out

private def inputs (p : String) (maxFields : Nat) : IO (Array String) := do
  let bytes ← IO.FS.withFile p .read fun h => do
    let b ← h.read 4194304
    unless b.size > 0 && (← h.read 1).size == 0 do throw (IO.userError "input extent")
    return b
  let mut n := 1
  for octet in bytes do
    if octet == 0 then n := n+1
    if n > maxFields then throw (IO.userError "field count")
  let some s := String.fromUTF8? bytes | throw (IO.userError "input UTF-8")
  return (s.splitOn "\x00").toArray

def main (args : List String) : IO Unit := do
  let cmd :: path :: dest :: more := args | throw (IO.userError "mode input output")
  let copyMode := ["copy-source","copy-formula","copy-term","copy-prose"].contains cmd
  let xs ← inputs path (if cmd == "copy-score" then 898 else if copyMode then 514 else if cmd == "price" then 384 else if cmd == "score" then 896 else 512)
  let mut out := #[]
  if cmd == "copy-score" then
    unless more.isEmpty && xs.size > 2 do throw (IO.userError "copy score fields")
    out ← classroom (xs.extract 2 xs.size) "score" (some (← slotNames xs))
  else if copyMode then
    unless more.isEmpty do throw (IO.userError "unexpected file")
    out ← byNames cmd xs
  else if cmd == "exercise" || cmd == "score" || cmd == "witness" then
    unless more.isEmpty do throw (IO.userError "unexpected file")
    out ← classroom xs cmd
  else if cmd == "tokens" then
    unless more.isEmpty do throw (IO.userError "unexpected file")
    for s in xs do out := out ++ (← fromTokens s).toArray
  else if cmd == "price" then
    let [checked,observed] := more | throw (IO.userError "missing checked and observed")
    out := (← compareBatch xs (← inputs checked 2944) (← inputs observed 2944)).toArray
  else
    unless more.isEmpty && (cmd == "inspect" || cmd == "invert") do throw (IO.userError "mode")
    for s in xs do
      unless 0 < s.utf8ByteSize && s.utf8ByteSize ≤ 4224 do throw (IO.userError "item extent")
      let row ← if cmd == "inspect" then inspectBoth s else invert s
      out := out ++ row.toArray
  IO.FS.withFile dest .writeNew fun h => do
    h.write (String.intercalate "\x00" out.toList).toUTF8
    h.flush
  IO.println s!"complete {cmd} {out.size}"
