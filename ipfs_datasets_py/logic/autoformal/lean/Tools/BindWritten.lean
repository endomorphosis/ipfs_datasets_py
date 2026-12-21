import IPFSLogic.Constitution.DurationTable
import IPFSLogic.ProvisionTape

/- Replay the externally hashed paragraph table and the formal channel
   together. Match every marked position against the proposed rule table,
   including repeated time expressions and named facts without a comparison.
   The three input valuations below are synthetic test cases only. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.Constitution IPFSLogic.Constitution.Clauses
open IPFSLogic.Constitution.DurationIndex IPFSLogic.Constitution.ClockBindings
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.WordDurations
open IPFSLogic.ProbeFocus IPFSLogic.Norms

private def need (value : Bool) (why : String) : IO Unit :=
  unless value do throw (IO.userError why)

private def text (s : Text) : IO String := do
  need (s.all fun c => c > 0 && c < 256) "invalid bytes"
  let some t := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return t

private def readRows (file : String) : IO (List String) := do
  let raw ← IO.FS.readBinFile file
  need (raw.size > 0 && raw.size ≤ 1048576) "byte bound"
  let some data := String.fromUTF8? raw | throw (IO.userError "wrong encoding")
  return data.splitOn "\x00"

private def joinSources : List Paragraph → List String → Option (List Source)
  | [], [] => some []
  | p :: ps, key :: s :: rest => do
    guard (p.digest == key)
    return ⟨p.ref,key,w s⟩ :: (← joinSources ps rest)
  | _, _ => none

private def pathCode : Edge → String
  | .first => "l"
  | .second => "r"
  | .optionA => "a"
  | .optionB => "b"
  | .deny => "n"

private def observation : Observation → String
  | .yes => "Y"
  | .no => "N"
  | .unknown => "?"

private def step (c : Candidate) (e : DurationIndex.Evidence)
    (v : Observation) : IO String := do
  let o : Conditions.Program.Input := fun p => if p = e.hit.leaf then v else .unknown
  let g := e.gate c
  let expected := e.hit.frame.context o v
  need (Conditions.evaluate o g == expected) "context"
  let results := [Observation.yes,.no,.unknown].filter (fun y => Conditions.Program.infer o g y)
  need (results == [expected]) "Datalog"
  return observation expected

private def showCandidate (row : Nat) (c : Candidate) (i : Register.Joined)
    (wire : Text) : IO String := do
  let some e := connect c i wire | throw (IO.userError ("missing association " ++ toString row ++
    "/" ++ toString c.start ++ "/" ++ toString c.ordinal))
  let a := e.proposal
  let x := a.location
  let some fields := ProvisionTape.ruleFields a.rule | throw (IO.userError "condition tape")
  let some point := ProvisionTape.ruleFields {a.rule with content := .check e.hit.leaf} |
    throw (IO.userError "no leaf")
  let some key := point.getLast? | throw (IO.userError "leaf tape")
  let f := logical a
  let d := cognitive a
  need (Provision.Inverse.joint f d == some (x,a.rule)) "formula inverse"
  let some english := Provision.Prose.report f d | throw (IO.userError "rendering")
  need (Provision.Prose.parse english == some a.rule) "controlled language"
  let side := if c.side == .condition then "if" else "then"
  let label ← text c.label
  let checks ← [Observation.yes,.no,.unknown].mapM (step c e)
  need ((connect {c with label := 63 :: c.label} i wire).isNone) "changed label"
  need ((connect {c with start := c.start+1} i wire).isNone) "changed site"
  need ((connect {c with path := c.path ++ [.deny]} i wire).isNone) "path overrun"
  need ((connect {c with ordinal := 0} i wire).isNone) "changed ordinal"
  need ((connect {c with bearer := "?"} i wire).isNone) "changed bearer"
  need ((connect c i (wire ++ [63])).isNone) "changed passage"
  let broken := {i with source := {i.source with digest := ""}}
  need ((connect c broken wire).isNone) "changed digest"
  match c.reading with
  | .measured k u b =>
    let other : Durations.UnitName := if u == .year then .day else .year
    need ((connect {c with reading := .measured k other b} i wire).isNone) "changed unit"
  | .named k =>
    need ((connect {c with reading := .named ("?" ++ k)} i wire).isNone) "changed key"
  return String.intercalate "\t" (["LOCK1",toString row,x.digest,
    toString e.amount.start,toString e.amount.stop,label,
    toString x.start,toString x.stop,toString x.ordinal,side,
    String.join (c.path.map pathCode),key,String.join checks] ++ fields ++ [english])

def main (args : List String) : IO Unit := do
  let [full,terms,dest] := args | throw (IO.userError "paragraphs WQ1 output")
  need (args.eraseDups.length == 3) "file alias"
  let input ← readRows full
  let some sources := joinSources Register.entries input | throw (IO.userError "unaligned paragraphs")
  let some js := Register.bind sources | throw (IO.userError "source join")
  let raw ← readRows terms
  need (js.length == 139 && raw.length == js.length+1 && raw.getLast? == some "") "framing"
  let mut positionsFound := #[]
  let mut results := #[]
  let mut clocks := #[]
  for ((i,line),n) in (js.zip raw).zipIdx 1 do
    let wire := w line
    match forward i.source.content with
    | none => need line.isEmpty "extraneous key"
    | some p =>
      need (encode p == wire && inverse wire == some i.source.content) "passage comparison"
      for x in positions 0 p.entries do
        positionsFound := positionsFound.push (i.source.ref,x.start)
    for c in DurationTable.index do
      if i.source.ref == c.ref then
        results := results.push (← showCandidate n c i wire)
    for s in [Slot.presented,.challenge,.convene,.sitting,.called] do
      if i.source.ref == s.origin.ref then
        need ((ClockBindings.bind s i wire).isSome) "clock"
        need ((ClockBindings.bind s i (wire ++ [63])).isNone) "clock substitution"
        clocks := clocks.push s
  need (clocks.toList == [.presented,.challenge,.convene,.sitting,.called]) "clock row count"
  need (positionsFound.toList == DurationTable.sites) "unmatched occurrence"
  need (results.size == DurationTable.index.length && results.size == 29) "association count"
  let body := (String.intercalate "\n" results.toList ++ "\n").toUTF8
  IO.FS.withFile dest .writeNew fun f => do
    f.write body
    f.flush
  IO.println "complete"
