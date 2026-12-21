import IPFSLogic.USCode.WordingPolicy

/- Teacher records and candidate replays use the same strict reader.
   Each occurrence consists of six NUL-separated binary fields. Only
   the sentence and the identifiers are UTF-8. A proposal contains
   both action sequences plus one presentation. Model bytes are data. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Feedback IPFSLogic.USCode.Surface
open IPFSLogic.USCode.Choice

private def str (xs : Text) : IO String := do
  let some t := String.fromUTF8? ⟨(xs.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "malformed string")
  return t

private def checkHash (t : Text) : Bool :=
  t.length == 64 && t.all (fun n => (48 ≤ n && n ≤ 57) || (97 ≤ n && n ≤ 102))

open IPFSLogic.USCode.CheckedPolicy IPFSLogic.USCode.WordingPolicy

private def numbers (ns : List Nat) := String.intercalate "," (ns.map toString)

private def emit (e : Lesson task) : IO String := do
  let r := e.entry.row
  let a := preferred e .direct
  let b := forms.map (value e)
  let c := forms.map (fun f => realized e (preferred e f))
  unless b == c && b.head? == some 1024 &&
      a.toTerm.length == (wordsIn r.sentence).length &&
      a.toWords.length == width*(marks r.wire).length do
    throw (IO.userError "teacher replay")
  return s!"{r.position}\t{numbers a.toTerm}\t{numbers a.toWords}\t{numbers b}\n"

private def readNum (s : String) : IO Nat := do
  let some n := s.toNat? | throw (IO.userError "expected natural")
  unless toString n == s do throw (IO.userError "noncanonical number")
  return n

private def moves (s : String) : IO Trace :=
  if s.isEmpty then pure [] else (s.splitOn ",").mapM readNum

private def bit (p : Bool) := if p then 1 else 0

private def checkOne (e : Lesson task) (line : String) : IO String := do
  let [i,a,b,style] := line.splitOn "\t" | throw (IO.userError "columns")
  let r := e.entry.row
  unless i == toString r.position do throw (IO.userError "wrong occurrence")
  let x ← moves a
  let y ← moves b
  let k ← readNum style
  let some f := forms[k]? | throw (IO.userError "invalid form")
  unless x.all (· ≤ 246) && y.all (· ≤ 52) do throw (IO.userError "out of range")
  let p : Proposal := ⟨x,y,f⟩
  let u := draft .toTerm r.sentence x
  let v := draft .toWords r.wire y
  let left := execute task .toTerm r.sentence x
  let right := execute task .toWords r.wire y
  let l := left == some r.wire
  let h := right == some r.sentence
  let score := realized e p
  unless (left.isNone || l) && (right.isNone || h) &&
      l == (u == some r.wire) && h == (v == some r.sentence) &&
      score == payoff e p && (score == 1024) == (p == preferred e .direct) do
    throw (IO.userError "joint execution")
  return s!"{i}\t{bit u.isSome}\t{bit v.isSome}\t{bit l}\t{bit h}\t{score}\n"

def main (args : List String) : IO Unit := do
  let (input,output,decisions) ← match args with
    | ["teach",i,o] => pure (i,o,none)
    | ["check",i,o,p] => do
      let lines ← IO.FS.lines p
      pure (i,o,some lines)
    | _ => throw (IO.userError "teach|check inputs output [decisions]")
  let data ← IO.FS.readBinFile input
  if data.isEmpty || !Wording.checkedTable then throw (IO.userError "empty or missing vocabulary")
  let fields := (data.data.toList.map UInt8.toNat).splitOn 0
  unless fields.length % 6 == 0 do throw (IO.userError "unpaired fields")
  let rows := fields.toArray
  if let some lines := decisions then
    unless lines.size == rows.size / 6 do throw (IO.userError "decision count")
  let mut previous := 0
  let mut out := ""
  for j in [:rows.size/6] do
    let i := 6*j
    let s ← str rows[i]!
    let some rank := s.toNat? | throw (IO.userError "position")
    if previous ≥ rank || toString rank != s then throw (IO.userError "order")
    let r : Reference := ⟨rank,rows[i+1]!,rows[i+2]!,rows[i+3]!,rows[i+4]!,rows[i+5]!⟩
    unless checkHash r.source && checkHash r.evidence do throw (IO.userError "binding")
    let _ ← str r.sentence
    unless r.before.isEmpty do throw (IO.userError "unexpected context")
    let some t := teach task r | throw (IO.userError s!"unsupported reference {rank}")
    let result ← match decisions with
      | none => emit t
      | some lines => checkOne t lines[j]!
    previous := rank
    out := out ++ result
  IO.FS.writeFile output out
  IO.println "complete"
