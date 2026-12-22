import IPFSLogic.GateMenu
import IPFSLogic.ReportTable
import IPFSLogic.ReportDecision
import IPFSLogic.GateRepair

/- A proof search curriculum over finite conjunctions. The input is a
   synthetic vector of reported signs, already oriented to the requested
   literal. There is no dependency on a statute, model or legal label.
   Only valid derivations are eligible to use a cached certificate. -/
set_option autoImplicit false
open IPFSLogic SignedEvidence Conditions GateProof GateReplay GateCredit
open PremiseReport ReportProjection

private def ensure (ok : Bool) (msg : String) : IO Unit := do
  unless ok do throw (IO.userError msg)

private def code : GateProof.Path → String
  | .close => "T"
  | .leaf => "F"
  | .flip p => "!" ++ code p
  | .pair p q => "&" ++ code p ++ code q
  | .left p => "L" ++ code p
  | .right q => "R" ++ code q

private def value (s : GateBallot.Score) : String :=
  toString ((s.credit : Int) - (s.debit : Int))

private def fraction (t : GateReplay.Task Nat) (c : Option (Cached Nat))
    (s : Submission) : IO String := do
  let some f := award t c s | throw (IO.userError "missing payment")
  ensure (f.numerator > 0 && f.numerator ≤ f.denominator) "out of range"
  return toString f.numerator ++ "/" ++ toString f.denominator

private def prices (t : GateReplay.Task Nat) (p q : GateProof.Path) : IO String := do
  let cold := GateDispatch.submit t none p
  let exactKey : Cached Nat := ⟨t,q⟩
  let stale := {exactKey with task := {t with point := {t.point with review := t.point.review+1}}}
  let broken := {exactKey with path := .close}
  let loaded := GateDispatch.submit t (some exactKey) p
  ensure (loaded.first == .load && GateDispatch.plan t (some stale) p == .derive p &&
    GateDispatch.plan t (some broken) p == .derive p) "key"
  let noProse := {cold with answer := {t.reference with inverse := []}}
  let noTerm := {cold with answer := {t.reference with term := []}}
  ensure ((award t none noProse).isNone && (award t (some exactKey) noTerm).isNone &&
    (award t (some stale) loaded).isNone && (award t (some broken) loaded).isNone &&
    (award t none {cold with first := .derive .close}).isNone) "skip"
  let issued ← fraction t none cold
  ensure ((← fraction t (some stale) cold) == issued &&
    (← fraction t (some broken) cold) == issued) "fallback"
  return String.intercalate "," [issued,
    ← fraction t none {cold with more := [cold.first]},
    ← fraction t none {cold with copies := [t.reference]},
    ← fraction t (some exactKey) loaded,← fraction t (some exactKey) cold,
    ← fraction t (some exactKey) {cold with more := [cold.first]},
    ← fraction t (some exactKey) {cold with copies := [t.reference]}]

private def reply (line : String) : IO String := do
  let n := line.length
  ensure (2 ≤ n && n ≤ 24) "width"
  let k : Point Nat := ⟨n,0,0,0,0⟩
  let mut db : Array (Literal Nat) := #[]
  let mut requests := #[]
  for (c,i) in line.toList.zipIdx do
    ensure ('0' ≤ c && c ≤ '3') "sign"
    let x : Literal Nat := ⟨i,i%2 == 0⟩
    requests := requests.push x
    if c == '1' || c == '3' then db := db.push x
    if c == '2' || c == '3' then db := db.push (opposite x)
  let slots := assign 0 requests.toList
  let reports := table k db.toList slots
  let gate := formula slots
  let obs := GateReports.read k reports
  let some chosen := ReportDecision.inspect k db.toList slots reports
    | throw (IO.userError "invalid projection")
  let count := GateChampion.alerts k reports gate
  let flag := GatePriority.warning gate count
  let mut best := GateBallot.waiting
  let mut idx := 0
  let mut winner := GateDecision.Decision.wait
  let mut menu := #["U:" ++ value best,"X:" ++ value flag]
  if best.credit + flag.debit < flag.credit + best.debit then
    best := flag
    idx := 1
    winner := .warn
  for b in [true,false] do
    for p in GateMenu.paths gate b do
      let x := GatePriority.propose obs gate b p
      if best.credit + x.debit < x.credit + best.debit then
        best := x
        idx := menu.size
        winner := .prove b p
      let mut quote := ""
      if GateReports.accepts k reports gate b p then
        let .prove side q := chosen | throw (IO.userError "accepted with abstention")
        ensure (side == b && steps q ≤ steps p) "choice"
        let job : GateReplay.Task Nat := ⟨k,reports,gate,b,⟨[n],[n,1]⟩⟩
        quote := ":" ++ (← prices job p q)
      let tag := if b then "Y" else "N"
      menu := menu.push (tag ++ code p ++ ":" ++ value x ++ quote)
  ensure (winner == chosen && menu.size == n+3) "selection"
  return String.intercalate "\t" [line,toString idx,String.intercalate ";" menu.toList]

def main (args : List String) : IO Unit := do
  let [src,out] := args | throw (IO.userError "signs output")
  let raw ← IO.FS.readBinFile src
  ensure (raw.size > 0 && raw.size ≤ 65536 && src != out) "input"
  let some text := String.fromUTF8? raw | throw (IO.userError "encoding")
  let lines := (text.splitOn "\n").toArray
  ensure (1 < lines.size && lines.size ≤ 1537 && lines.back? == some "") "count"
  let mut dest := ByteArray.empty
  for ln in lines.pop do
    dest := (dest ++ (← reply ln).toUTF8).push 10
  ensure (dest.size > 0 && dest.size ≤ 16777216) "output"
  IO.FS.withFile out .writeNew fun h => do
    h.write dest
    h.flush
  IO.println "complete"
