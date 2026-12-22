import IPFSLogic.Constitution.CaseBallot
import IPFSLogic.GateMenu

/- Compare the minimum-path decision to a full integer ballot on the
   assigned signs. The generator receives no model answers or rewards. -/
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

private def face : GateDecision.Decision → String
  | .wait => "U"
  | .warn => "X"
  | .prove b q => (if b then "Y" else "N") ++ encodePath q

private def showCost (x : GateBallot.Score) : String :=
  toString ((x.credit : Int) - (x.debit : Int))

private def style (t : GateReplay.Task Key) (q : GateProof.Path)
    (c : Option (Cached Key)) : IO String := do
  let submission := GateDispatch.submit t c q
  let price := baseline t c
  let some f := award t c submission | throw (IO.userError "unpaid")
  unless price == cost submission && f.numerator == f.denominator && f.numerator > 0 do
    throw (IO.userError "short route charge")
  match submission.first with
  | .derive path =>
    unless path == q do throw (IO.userError "changed derivation")
    return "0"
  | .load => return "3"

private def output (p : Focus) (raw : GateReplay.Pair) (xs : List Probe)
    (index round : Nat) : IO String := do
  let db := reports p xs round
  let gate := guardFor p
  let see := observations p db
  let code := match p.source.side with | .premise => "G" | .content => "C"
  let result := CaseBallot.choice p db
  let alert := GateChampion.tally (SignedAudit.clash db) (xs.map (GateReports.query p))
  unless (alert == 0) == (GateReports.conflict p db gate).isNone do
    throw (IO.userError "conflict count")
  let mut menu : Array (GateDecision.Decision × GateBallot.Score) :=
    #[(.wait,GateBallot.waiting),(.warn,GateBallot.flag alert)]
  for sign in [true,false] do
    for path in GateMenu.paths gate sign do
      menu := menu.push (.prove sign path,GateBallot.bid see gate sign path)
  let mut winning := GateBallot.waiting
  let mut idx := 0
  let mut action := GateDecision.Decision.wait
  let mut votes := #[]
  for ((move,x),i) in menu.toList.zipIdx do
    votes := votes.push (face move ++ ":" ++ showCost x)
    if winning.credit + x.debit < x.credit + winning.debit then
      winning := x
      idx := i
      action := move
  unless action == result do throw (IO.userError "tie or sign disagreement")
  let mut modes := "-"
  if let .prove b q := result then
    let task := CaseBallot.request p db b raw
    let good : Cached Key := ⟨task,q⟩
    let older := {task with point := {task.point with review := task.point.review + 1}}
    let different : Cached Key := ⟨older,q⟩
    let missing := {task with reference := {raw with inverse := []}}
    unless GateReports.accepts p db gate b q && steps q < 16 &&
        (award missing none (GateDispatch.submit missing none q)).isNone do
      throw (IO.userError "answer or omission")
    modes := (← style task q none) ++ (← style task q (some good)) ++ (← style task q (some different))
  return String.intercalate "\t" [toString index,code,toString round,
    String.intercalate "," votes.toList,toString idx,face result,modes]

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
