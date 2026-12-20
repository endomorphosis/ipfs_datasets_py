import IPFSLogic.USCode.Pointer

/- Export labels and payoffs for the unmarked translation task. The caller supplies
   confirmed, ordered rows for one grammar. Each row has six NUL-separated
   UTF-8 fields. The two hashes name a source observation and a Lean receipt
   already checked by the caller. There are no activation or training steps. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Feedback IPFSLogic.USCode.Surface
open IPFSLogic.USCode.Choice

private def str (xs : Text) : IO String := do
  let some t := String.fromUTF8? ⟨(xs.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "malformed string")
  return t

private def checkHash (t : Text) : Bool :=
  t.length == 64 && t.all (fun n => (48 ≤ n && n ≤ 57) || (97 ≤ n && n ≤ 102))

open IPFSLogic.USCode.Pointer

private def numbers (ns : List Nat) := String.intercalate "," (ns.map toString)

private def emit {d : Codec} (t : Exercise d) (dir : Direction) : IO String := do
  let a := t.label dir
  let r := t.checked.row
  let rewards := forms.map (payoff t dir a)
  let values := forms.map (realized t dir a)
  unless rewards == values && rewards.head? == some 1024 &&
      validate dir (source r dir) a == some (target r dir) do
    throw (IO.userError s!"unverified exercise {r.position}")
  let key := if dir == .toTerm then "encode" else "decode"
  return s!"{r.position}\t{key}\t{a.key}\t{numbers a.cuts}\t{numbers rewards}\n"

private def both {d : Codec} (x : Option (Exercise d)) : IO String := do
  let some t := x | throw (IO.userError "unsupported reference")
  return (← emit t .toTerm) ++ (← emit t .toWords)

def main (args : List String) : IO Unit := do
  let [kind, input, output] := args | throw (IO.userError "status|class inputs output")
  unless ["status","class"].contains kind do throw (IO.userError "bad grammar")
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
    let record ← if kind == "status" then both (statusExample r) else both (classExample r)
    previous := rank
    out := out ++ record
  IO.FS.writeFile output out
  IO.println "complete"
