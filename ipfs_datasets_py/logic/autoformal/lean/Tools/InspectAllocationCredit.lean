import IPFSLogic.USCode.AllocationCredit

/- Offline query over one training-role panel. The three contexts are
   absent, exact replay and an independently stale proof identifier.
   Prices are rational numbers for six fixed proof/statement choices.
   A trusted caller binds the occurrence and checks the recorded inputs. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Surface IPFSLogic.USCode.AllocationCredit

private def check (b : Bool) (name : String) : IO Unit :=
  unless b do throw (IO.userError name)

private def numeral (s : String) : IO Nat := do
  let some n := s.toNat? | throw (IO.userError "natural required")
  check (n ≤ 268435456 && s == toString n) "canonical offset"
  return n

private def digest (s : String) : Bool :=
  s.length == 64 && s.toList.all (fun a => a.isDigit || ('a' ≤ a && a ≤ 'f'))

private def price (x : Option Reward.Fraction) : String :=
  match x with
  | none => "-"
  | some r => toString r.numerator ++ "/" ++ toString r.denominator

private def table (e : Lesson) (c : Option Key) : String :=
  String.intercalate "," (ProofRouter.styles.map
    (fun s => price (award e e.target.answer c s)))

private def refuse (e : Lesson) (c : Key) : IO Unit := do
  check ((award e e.target.answer (some c) .reuse).isNone) "stale replay"

private def negative (e : Lesson) (a : Answer) : IO Unit := do
  check ((award e a (some e.target) .reuse).isNone &&
    (award e a none .expand).isNone) "changed candidate"

private def inspect (label raw code : String) : IO String := do
  let [edition,place,lo,hi,run,proof] := label.splitOn "\t"
    | throw (IO.userError "address")
  check (!edition.isEmpty && !place.isEmpty && digest run && digest proof) "identity"
  let first ← numeral lo
  let stop ← numeral hi
  check (raw.utf8ByteSize > 0 && raw.utf8ByteSize ≤ 131072 && code.utf8ByteSize ≤ 1048576)
    "passage"
  let some e := build ⟨edition,place,first,stop⟩ (w raw) run proof
    | throw (IO.userError "unsupported or bad length")
  let key := e.target
  let a := key.answer
  let lines := a.lines
  let pr := a.pair
  check (pr.term == w code && TimedWeave.inverse pr.term == some pr.prose) "round trip"
  let expired := {key with proof := "old/" ++ proof}
  refuse e expired
  refuse e {key with session := "old/" ++ run}
  let relocated := {pr with whereAt := {pr.whereAt with firstByte := first+1,stopByte := stop+1}}
  refuse e {key with answer := {a with pair := relocated}}
  negative e {a with pair := relocated}
  negative e {a with pair := {pr with term := []}}
  negative e {a with pair := {pr with prose := []}}
  match lines with
  | [] => pure ()
  | x :: rest =>
    negative e {a with lines := rest}
    negative e {a with lines := x :: lines}
    if !x.signs.isEmpty then negative e {a with lines := {x with signs := x.signs.tail} :: rest}
    if !x.times.isEmpty then negative e {a with lines := {x with times := x.times.tail} :: rest}
  let d := (charges e).direct
  return String.intercalate "\t" [proof,toString lines.length,toString d.proof,toString d.clause,
    table e none,table e (some key),table e (some expired)]

def main (args : List String) : IO Unit := do
  let [src,out] := args | throw (IO.userError "input output")
  let bytes ← IO.FS.readBinFile src
  check (bytes.size > 0 && bytes.size ≤ 16777216) "size"
  let some text := String.fromUTF8? bytes | throw (IO.userError "input UTF-8")
  let rows := (text.splitOn "\x00").toArray
  check (rows.size > 1 && rows.size ≤ 30001 && rows.back? == some "" &&
    (rows.size-1) % 3 == 0) "framing"
  let mut buffer := ByteArray.empty
  for i in [0:(rows.size-1)/3] do
    let line ← inspect rows[3*i]! rows[3*i+1]! rows[3*i+2]!
    buffer := (buffer ++ line.toUTF8).push 0
  IO.FS.withFile out .writeNew fun h => do
    h.write buffer
    h.flush
  IO.println "complete"
