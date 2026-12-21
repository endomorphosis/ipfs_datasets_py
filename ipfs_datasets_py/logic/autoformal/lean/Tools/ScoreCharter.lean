import IPFSLogic.Constitution.ClausePolicy

/- The registered page and rule lists determine the lesson. Caller hashes
   are identities for independently checked transport receipts. A model
   supplies candidate bytes, never an index for looking up the answer. -/
set_option autoImplicit false
open IPFSLogic.Constitution IPFSLogic.Constitution.ClauseDecoder
open IPFSLogic.Constitution.Clauses IPFSLogic.Constitution.ClausePolicy
open IPFSLogic.USCode.Surface IPFSLogic.USCode.Choice IPFSLogic.USCode.Feedback
open IPFSLogic.USCode.CheckedPolicy

private def text (xs : Text) : IO String := do
  let some t := String.fromUTF8? ⟨(xs.map Nat.toUInt8).toArray⟩ |
    throw (IO.userError "encoding")
  return t

private def checkHash (s : String) : Bool :=
  s.toList.length == 64 && s.toList.all (fun c => c.isDigit || ('a' ≤ c && c ≤ 'f'))

private def fieldsOf (f : String) : IO (Array String) := do
  let some s := String.fromUTF8? (← IO.FS.readBinFile f) | throw (IO.userError "invalid UTF-8")
  return (s.splitOn "\x00").toArray

private def bit (x : Bool) : String := if x then "1" else "0"

private def group (d : Outline.Division) : String :=
  match d with
  | .preamble => "preamble"
  | .article n => s!"article-{n}"
  | .amendment n => s!"amendment-{n}"

private def lesson {rs : List Reading} (e : Lesson (task rs)) (all : List Reading)
    (r : Reading) : IO (Array String) := do
  let best := preferred e .direct
  let scores := forms.map (value e)
  unless best.toTerm == term r && best.toWords == r.wording && scores.head? == some 1024 &&
      realized e best == 1024 do throw (IO.userError "incorrect pair")
  let x := toProgram .none all r
  let y := toText .none all r
  unless (x.isNone || x == some r.statement) && (y.isNone || y == some r.wording) do
    throw (IO.userError "ambiguous lookup")
  return #[toString e.entry.row.position,group r.division,← text r.wording,← text (term r),
           bit x.isSome,bit y.isSome,String.intercalate "," (scores.map toString)]

private def mark {rs : List Reading} (e : Lesson (task rs)) (row : Array String)
    (offset : Nat) : IO String := do
  let ref := e.entry.row
  unless row[offset]! == toString ref.position do throw (IO.userError "wrong position")
  let some id := row[offset+3]!.toNat? | throw (IO.userError "form number")
  let some f := forms[id]? | throw (IO.userError "unknown form")
  unless toString id == row[offset+3]! do throw (IO.userError "form spelling")
  let p : Proposal := ⟨w row[offset+1]!,w row[offset+2]!,f⟩
  let left := p.toTerm == ref.wire
  let right := p.toWords == ref.sentence
  let score := payoff e p
  unless score == (if left && right then value e f else 0) do throw (IO.userError "policy")
  return s!"{ref.position}\t{bit left}\t{bit right}\t{score}\n"

def main (args : List String) : IO Unit := do
  let (src,proof,output,decisions) ← match args with
    | ["teach",i,k,o] => pure (i,k,o,none)
    | ["check",i,k,o,a] => do pure (i,k,o,some (← fieldsOf a))
    | _ => throw (IO.userError "teach|check paragraphs receipts output [proposals]")
  let rows ← fieldsOf src
  let hashes ← fieldsOf proof
  unless rows.size == 2*Register.entries.length do throw (IO.userError "row count")
  let mut sources := #[]
  for (p,i) in Register.entries.zipIdx do
    let d := rows[2*i]!
    unless checkHash d && d == p.digest do throw (IO.userError "paragraph digest")
    let s : Source := ⟨p.ref,d,w rows[2*i+1]!⟩
    sources := sources.push s
  let some joined := Register.bind sources.toList | throw (IO.userError "register")
  unless Register.replay joined == sources.toList.map Source.content do
    throw (IO.userError "coverage")
  let all := registry joined
  unless !all.isEmpty && all.length == hashes.size do throw (IO.userError "evidence count")
  let width := match decisions with
    | some xs => xs.size / (4 * hashes.size)
    | none => 1
  if let some xs := decisions then
    unless width > 0 && xs.size == 4 * hashes.size * width do throw (IO.userError "decision count")
  let mut records := #[]
  let mut k := 0
  for item in joined do
    for part in item.parts do
      let r := ofInterval item.paragraph part
      unless checkHash hashes[k]! && recover r.statement == some part.slice.rules do
        throw (IO.userError "damaged statement")
      let rs := scope .division r.division all
      let ref : Reference := ⟨k+1,w item.paragraph.digest,[],r.wording,term r,w hashes[k]!⟩
      let some e := teach (task rs) ref | throw (IO.userError s!"no unique lesson {k+1}")
      match decisions with
      | none => records := records ++ (← lesson e all r)
      | some xs =>
        for j in [:width] do
          records := records.push (← mark e xs (4*(k*width+j)))
      k := k+1
  unless k == hashes.size do throw (IO.userError "incomplete")
  let sep := if decisions.isSome then "" else "\x00"
  IO.FS.writeBinFile output (String.intercalate sep records.toList).toUTF8
  IO.println "complete"
