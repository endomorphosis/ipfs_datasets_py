import IPFSLogic.Constitution.CaseReview
import IPFSLogic.GateCredit

/- Exhaust every signed assignment to the distinct tests in each requested
   condition. Positions name independent, hypothetical predicates. They
   do not establish the numerical or legal feasibility of a scenario. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.Constitution IPFSLogic.Constitution.CaseReview
open IPFSLogic.Constitution.CharterIndex IPFSLogic.Constitution.Clauses
open GateProof GateReplay GateCredit PremiseReport Conditions Norms

private def encodePath : GateProof.Path → String
  | .close => "T"
  | .leaf => "F"
  | .flip p => "!" ++ encodePath p
  | .pair p q => "&" ++ encodePath p ++ encodePath q
  | .left p => "L" ++ encodePath p
  | .right q => "R" ++ encodePath q

private def alternatives (joint : Bool) (xs ys : List GateProof.Path) :=
  if joint then xs.flatMap fun a => ys.map (GateProof.Path.pair a)
  else xs.map GateProof.Path.left ++ ys.map GateProof.Path.right

private def paths : Gate → Bool → List GateProof.Path
  | .unconditional, b => if b then [.close] else []
  | .check _, _ => [.leaf]
  | .opposite a, b => (paths a (!b)).map GateProof.Path.flip
  | .both a c, b => alternatives b (paths a b) (paths c b)
  | .either a c, b => alternatives (!b) (paths a b) (paths c b)

private def reports (p : Focus) : List Probe → Nat → Table
  | [], _ => []
  | a :: restProbes, n =>
    let rest := reports p restProbes (n / 4)
    let pos := ask p a true
    let neg := ask p a false
    match n % 4 with
    | 0 => rest
    | 1 => pos :: rest
    | 2 => neg :: rest
    | _ => pos :: neg :: rest

private def number : Option USCode.Reward.Fraction → String
  | none => "-"
  | some q => s!"{q.numerator}/{q.denominator}"

private def fees (t : GateReplay.Task Key) (chosen : GateProof.Path) : IO (List String) := do
  let one : Submission := ⟨.derive chosen,[],t.reference,[]⟩
  let repeatP := {one with more := [one.first]}
  let repeatC := {one with copies := [t.reference]}
  let use := {one with first := .load}
  let hit : Cached Key := ⟨t,chosen⟩
  let changed := {t with point := {t.point with review := t.point.review + 1}}
  let miss : Cached Key := ⟨changed,chosen⟩
  let partialText := {one with answer := {one.answer with inverse := []}}
  let wrongGoal := {t with want := !t.want}
  let ok := award t none one
  let repeated := award t none repeatP
  let twice := award t none repeatC
  let stored := award t (some hit) use
  let wasted := award t (some hit) one
  let invalid := [award t none use,award t (some miss) use,
    award t none partialText,award wrongGoal none one]
  unless [ok,repeated,twice,stored,wasted].all Option.isSome && invalid.all Option.isNone do
    throw (IO.userError "payment")
  return [ok,repeated,twice,stored,wasted].map number

private def output (p : Focus) (raw : GateReplay.Pair) (xs : List Probe)
    (index round : Nat) : IO String := do
  let db := reports p xs round
  let gate := guardFor p
  let see := observations p db
  let obs := evaluate see gate
  unless Program.solve see gate == some obs do throw (IO.userError "program")
  let code := match p.source.side with | .premise => "G" | .content => "C"
  let fixed := [toString index,code,toString round]
  let pack := fun cols => String.intercalate "\t" (fixed ++ cols)
  let pos := GateMinimum.best see gate true
  let neg := GateMinimum.best see gate false
  let level := match obs with | .yes => "Y" | .no => "N" | .unknown => "U"
  unless pos.isSome == (obs == .yes) && neg.isSome == (obs == .no) do
    throw (IO.userError "proof decision")
  if let some bad := GateReports.conflict p db gate then
    unless bad.question.point == p && bad.required && db.contains bad &&
        db.contains (SignedEvidence.opposite bad) do throw (IO.userError "missing conflicting pair")
    for b in [true,false] do
      for q in paths gate b do
        if GateReports.accepts p db gate b q then throw (IO.userError "conflict")
    return pack ["X",level,toString (xs.idxOf bad.question.item)]
  if obs == .unknown then
    for b in [true,false] do
      for q in paths gate b do
        if GateReports.accepts p db gate b q then throw (IO.userError "undecided")
    return pack ["U",level,"-"]
  let want := obs == .yes
  let some chosen := (if want then pos else neg) | throw (IO.userError "missing proof")
  let task : GateReplay.Task Key := ⟨p,db,gate,want,raw⟩
  let possible := (paths gate want).filter (GateReplay.run task)
  unless possible.contains chosen && possible.all (fun q => steps chosen ≤ steps q) do
    throw (IO.userError "minimum")
  unless (paths gate (!want)).all (fun q => !(GateReplay.run {task with want := !want} q)) do
    throw (IO.userError "opposite")
  let prices ← fees task chosen
  return pack ([level,level,encodePath chosen,String.intercalate "," (possible.map encodePath),
    toString (GateCredit.size raw)] ++ prices)

def main (args : List String) : IO Unit := do
  let [src,edition,lo,hi,out] := args | throw (IO.userError "paragraphs digest first stop output")
  let some first := lo.toNat? | throw (IO.userError "first")
  let some stop := hi.toNat? | throw (IO.userError "stop")
  unless toString first == lo && toString stop == hi && first < stop && stop ≤ 410 &&
      src != out && edition.length == 64 &&
      edition.toList.all (fun c => c.isDigit || ('a' ≤ c && c ≤ 'f')) do
    throw (IO.userError "invocation")
  let some text := String.fromUTF8? (← IO.FS.readBinFile src) | throw (IO.userError "encoding")
  let rows := (text.splitOn "\x00").toArray
  unless rows.size == 2 * Register.entries.length do throw (IO.userError "paragraph count")
  let mut sources := #[]
  for (p,i) in Register.entries.zipIdx do
    let d := rows[2*i]!
    unless d == p.digest do throw (IO.userError "wrong paragraph digest")
    let s : Source := ⟨p.ref,d,USCode.Surface.w rows[2*i+1]!⟩
    sources := sources.push s
  let some joined := Register.bind sources.toList | throw (IO.userError "source")
  unless Register.replay joined == sources.toList.map Source.content do throw (IO.userError "replay")
  let ledger := book edition joined
  unless ledger.length == 410 && ledger.map erase == Register.allRules joined do
    throw (IO.userError "coverage")
  let mut result := #[]
  for (item,id) in ledger.zipIdx do
    if first ≤ id && id < stop then
      let term := sentence item
      let some word := english term | throw (IO.userError "English")
      unless recover term == some item && Provision.Prose.parse word == some item.reading &&
          !selectSentence ledger [] term do throw (IO.userError "reconstruction")
      let some fields := ProvisionTape.ruleFields item.reading | throw (IO.userError "fields")
      let raw : GateReplay.Pair := ⟨ProvisionTape.octets (String.intercalate "\t" fields),
        ProvisionTape.octets word⟩
      for side in [Side.premise,Side.content] do
        let p : Focus := ⟨⟨item,0,side⟩,0,0,0,0⟩
        let xs := (GateReports.probes (guardFor p)).eraseDups
        unless xs.length ≤ 5 do throw (IO.userError "unbounded enumeration")
        for i in [:4^xs.length] do
          result := result.push (← output p raw xs id i)
  IO.FS.writeBinFile out (String.intercalate "\n" result.toList ++ "\n").toUTF8
  IO.println "complete"
