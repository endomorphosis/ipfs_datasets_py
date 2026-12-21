import IPFSLogic.Constitution.CharterIndex

/- Exercise a declared edition under an empty review set. The positive
   singleton and five perturbed receipts are isolated in-memory controls.
   No receipt is issued, persisted as authority or read from a model. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.Constitution IPFSLogic.ReadingIndex
open IPFSLogic.Constitution.Outline IPFSLogic.Constitution.Clauses
open IPFSLogic.Constitution.CharterIndex IPFSLogic.USCode.Surface

private def readable (address : Ref) : String :=
  let part := match address.division with
    | .preamble => "preamble"
    | .article n => "article-" ++ toString n
    | .amendment n => "amendment-" ++ toString n
  part ++ address.sectionNo.elim "" (fun n => ".s" ++ toString n) ++
    ".p" ++ toString address.paragraph

private def bit (b : Bool) := if b then "1" else "0"

private def checked (xs : List Item) (x : Item) (evidence : List Item) : IO Bool := do
  let relation := select xs evidence x
  let slots := hasSlot xs x && hasSlot evidence x
  unless relation == slots do throw (IO.userError "slot disagreement")
  return relation

private def exercise (items : List Item) (x : Item) : IO String := do
  let p := x.source
  let z := p.locator
  let later := { x with source := { p with edition := p.edition ++ "-changed" } }
  let moved := { x with source := { p with locator := { z with start := z.start + 1 } } }
  let sibling := { x with source := { p with locator := { z with ordinal := z.ordinal + 1 } } }
  let issues := { x with source := { p with issues := Issue.terms :: p.issues } }
  let changed := { x with reading := { x.reading with bearer := x.reading.bearer ++ "-other" } }
  let observed ← checked items x []
  let yes ← checked items x [x]
  let negatives ← [later,moved,sibling,issues,changed].mapM fun row => checked items x [row]
  let absent ← checked [] x [x]
  unless !observed && yes && !absent && negatives.all (!·) do throw (IO.userError "selection scope")
  let controls := [observed,yes] ++ negatives ++ [absent]
  return String.intercalate "\t" ([readable z.ref,z.digest,toString z.start,toString z.stop,
    toString z.ordinal,toString p.issues.length,x.reading.bearer] ++ controls.map bit)

def main (args : List String) : IO Unit := do
  let [src,edition,out] := args | throw (IO.userError "paragraphs edition-digest output")
  unless edition.length == 64 && edition.toList.all (fun c => c.isDigit || ('a' ≤ c && c ≤ 'f')) do
    throw (IO.userError "edition")
  let some text := String.fromUTF8? (← IO.FS.readBinFile src) |
    throw (IO.userError "encoding")
  let rows := (text.splitOn "\x00").toArray
  unless rows.size == 2 * Register.entries.length do throw (IO.userError "paragraph count")
  let mut sources := #[]
  for (p,i) in Register.entries.zipIdx do
    let d := rows[2*i]!
    unless d == p.digest do throw (IO.userError "wrong paragraph digest")
    let s : Source := ⟨p.ref,d,w rows[2*i+1]!⟩
    sources := sources.push s
  let some joined := Register.bind sources.toList | throw (IO.userError "unbound source")
  unless Register.replay joined == sources.toList.map Source.content do throw (IO.userError "coverage")
  let ledger := book edition joined
  unless ledger.map erase == Register.allRules joined do throw (IO.userError "projection")
  let records ← ledger.mapM (exercise ledger)
  IO.FS.writeBinFile out (String.intercalate "\n" records ++ "\n").toUTF8
  IO.println "complete"
