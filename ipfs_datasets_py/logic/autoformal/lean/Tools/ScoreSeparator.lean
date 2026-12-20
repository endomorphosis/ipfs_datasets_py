import IPFSLogic.USCode.Separator

/- Make a separator policy table or check model outputs. The caller
   binds every rank to a source hash and a checked receipt. Both directions
   must replay on all training references. A failed draft remains a miss.
   The decisions file alternates forward and reverse lines in rank order.
   Terms, moves and references are data. -/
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

private def numbers (ns : List Nat) := String.intercalate "," (ns.map toString)

/-- One plus the zero-based index of each changeable separator in the
    input. Index zero denotes the initial empty slot. -/
private def sites (d : Direction) (xs : Text) : List Nat :=
  match d with
  | .toTerm => 0 :: (xs.dropLast.zipIdx.filterMap fun p =>
      if p.1 == 10 || p.1 == 32 then some (p.2 + 1) else none)
  | .toWords => (xs.drop 4).zipIdx.filterMap fun p =>
      if p.1 == 9 then some (p.2 + 5) else none

private def emit (t : Lesson) (dir : Direction) : IO String := do
  let a := labels t.packet dir
  let r := t.entry.row
  let indices := sites dir (source r dir)
  unless indices.length == a.length do throw (IO.userError "separator sites")
  let rewards := forms.map (payoff t dir a)
  let values := forms.map (realized t dir a)
  unless rewards == values && rewards.head? == some 1024 &&
      run dir (source r dir) a == some (target r dir) do
    throw (IO.userError s!"unverified exercise {r.position}")
  let key := if dir == .toTerm then "encode" else "decode"
  return s!"{r.position}\t{key}\t{numbers indices}\t{numbers a}\t{numbers rewards}\n"

private def readNum (s : String) : IO Nat := do
  let some n := s.toNat? | throw (IO.userError "expected natural")
  unless toString n == s do throw (IO.userError "noncanonical number")
  return n

private def checkOne (t : Lesson) (d : Direction) (line : String) : IO String := do
  let [i,mode,steps,style] := line.splitOn "\t" | throw (IO.userError "decision fields")
  let r := t.entry.row
  unless i == toString r.position && mode == (if d == .toTerm then "encode" else "decode") do
    throw (IO.userError "decision position")
  let m ← (steps.splitOn ",").mapM readNum
  unless m.all (· < 5) do throw (IO.userError "decision value")
  let u ← readNum style
  let some f := forms[u]? | throw (IO.userError "presentation")
  let input := source r d
  let reference := some (target r d)
  let a := draft d input m
  let b := run d input m
  let points := realized t d m f
  unless (b.isNone || b == reference) && (b == reference) == (a == reference) &&
      points == payoff t d m f do throw (IO.userError "factoring mismatch")
  let exactBytes := if b == reference then 1 else 0
  let present := if a.isSome then 1 else 0
  return s!"{i}\t{mode}\t{present}\t{exactBytes}\t{points}\n"

def main (args : List String) : IO Unit := do
  let (input,output,decisions) ← match args with
    | ["teach",i,o] => pure (i,o,none)
    | ["check",i,o,p] => do
      let lines ← IO.FS.lines p
      pure (i,o,some lines)
    | _ => throw (IO.userError "teach|check inputs output [decisions]")
  let data ← IO.FS.readBinFile input
  if data.isEmpty || (String.fromUTF8? data).isNone then throw (IO.userError "invalid UTF-8")
  let fields := (data.data.toList.map UInt8.toNat).splitOn 0
  unless fields.length % 6 == 0 do throw (IO.userError "unpaired fields")
  let rows := fields.toArray
  if let some lines := decisions then
    unless lines.size == rows.size / 3 do throw (IO.userError "decision count")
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
    let a ← match decisions with
      | none => emit t .toTerm
      | some lines => checkOne t .toTerm lines[2*j]!
    let b ← match decisions with
      | none => emit t .toWords
      | some lines => checkOne t .toWords lines[2*j+1]!
    previous := rank
    out := out ++ a ++ b
  IO.FS.writeFile output out
  IO.println "complete"
