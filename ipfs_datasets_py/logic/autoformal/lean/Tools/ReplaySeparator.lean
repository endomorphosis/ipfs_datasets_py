import IPFSLogic.USCode.Separator

/- Replay distinct *pairs* of model decisions per checked occurrence.
   A model's edit lists are frozen for the two exact inputs in this row.
   An accepted edit can only recover the reference. Thus the second
   step in each cycle uses exactly the decision for that same input.
   Byte reconstruction and the two presentation rewards stay separate.
   Each request is five tab-separated fields. It contains the rank,
   edits and form for each direction. A row starts with its request count. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Feedback IPFSLogic.USCode.Surface
open IPFSLogic.USCode.Choice

private def str (xs : Text) : IO String := do
  let some t := String.fromUTF8? ⟨(xs.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "malformed string")
  return t

private def checkHash (t : Text) : Bool :=
  t.length == 64 && t.all (fun n => (48 ≤ n && n ≤ 57) || (97 ≤ n && n ≤ 102))

open IPFSLogic.USCode.Separator

private def readNum (s : String) : IO Nat := do
  let some n := s.toNat? | throw (IO.userError "expected natural")
  unless toString n == s do throw (IO.userError "noncanonical number")
  return n

private def decision (s u : String) : IO (Move × Form) := do
  let a ← (s.splitOn ",").mapM readNum
  unless a.all (· < 5) do throw (IO.userError "decision value")
  let k ← readNum u
  let some f := forms[k]? | throw (IO.userError "presentation")
  return (a,f)

private def verify (t : Lesson) (line : String) : IO String := do
  let [i,x,f,y,g] := line.splitOn "\t" | throw (IO.userError "decision fields")
  let r := t.entry.row
  unless i == toString r.position do throw (IO.userError "decision position")
  let (a,l) ← decision x f
  let (b,k) ← decision y g
  let π : Policy := fun d _ => match d with
    | .toTerm => a
    | .toWords => b
  let z := observe π r.sentence r.wire
  let first := draft .toTerm r.sentence a
  let second := draft .toWords r.wire b
  let forward := z.term == some r.wire
  let reverse := z.prose == some r.sentence
  let loss := DefinitionRollout.pairedLoss r.sentence r.wire z
  unless (z.term.isNone || forward) && (z.prose.isNone || reverse) &&
      (first == some r.wire) == forward && (second == some r.sentence) == reverse &&
      (loss == 0) == (forward && reverse) do throw (IO.userError "inconsistent cycle")
  let p := realized t .toTerm a l
  let q := realized t .toWords b k
  unless p == payoff t .toTerm a l && q == payoff t .toWords b k do
    throw (IO.userError "score mismatch")
  let n := fun h : Bool => if h then 1 else 0
  return s!"{i}\t{n first.isSome}\t{n second.isSome}\t{n forward}\t{n reverse}\t{loss}\t{p}\t{q}\n"

def main (args : List String) : IO Unit := do
  let [input,paths,output] := args | throw (IO.userError "inputs decisions output")
  let lines ← IO.FS.lines paths
  let mut atLine := 0
  let data ← IO.FS.readBinFile input
  if data.isEmpty || (String.fromUTF8? data).isNone then throw (IO.userError "invalid UTF-8")
  let fields := (data.data.toList.map UInt8.toNat).splitOn 0
  unless fields.length % 6 == 0 do throw (IO.userError "unpaired fields")
  let rows := fields.toArray
  let mut previous := 0
  let mut out := ""
  for j in [:rows.size/6] do
    let i := 6*j
    let s ← str rows[i]!
    let some rank := s.toNat? | throw (IO.userError "position")
    if previous ≥ rank || toString rank != s then throw (IO.userError "order")
    let r : Reference := ⟨rank,rows[i+1]!,rows[i+2]!,rows[i+3]!,rows[i+4]!,rows[i+5]!⟩
    unless checkHash r.source && checkHash r.evidence do throw (IO.userError "binding")
    let some t := teach r | throw (IO.userError s!"unsupported reference {rank}")
    let some s := lines[atLine]? | throw (IO.userError "missing group")
    let count ← readNum s
    unless count ≥ 1 && count ≤ 256 do throw (IO.userError "candidate count")
    atLine := atLine + 1
    for _ in [:count] do
      let some query := lines[atLine]? | throw (IO.userError "missing candidate")
      out := out ++ (← verify t query)
      atLine := atLine + 1
    previous := rank
  unless lines.size == atLine do throw (IO.userError "unused decisions")
  IO.FS.writeFile output out
  IO.println "complete"
