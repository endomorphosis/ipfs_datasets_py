import IPFSLogic.Constitution.FragmentBook

/- A classification of addressed candidate formulas in the chosen transcription.
   The transport verifies paragraph and edition digests independently.
   No case is supplied with legal review evidence. -/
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

private def row (items : List Item) (q : Item × FragmentBook.Flags) : IO String := do
  let x := q.1
  let p := erase x
  let z := p.location
  let f := q.2
  let some fields := ProvisionTape.ruleFields x.reading | throw (IO.userError "rule tape")
  let pre := Provision.premise p.location p.rule
  let admitted := select items [] x
  unless hasSlot items x && !hasSlot [] x && !admitted do throw (IO.userError "index")
  unless f.premisesFOL && f.atDateDFOL && !FirstOrder.timeless (logical p) &&
      f.globalTFOL == ProvisionFragments.globalFact p.rule.force &&
      f.relativeCEC == ProvisionFragments.personalFact p.rule.force &&
      CEC.factual (DCEC.embed pre) do throw (IO.userError "fragment")
  return String.intercalate "\t" (["FB1",x.source.edition,readable z.ref,z.digest,
    toString z.start,toString z.stop,toString z.ordinal,toString p.concerns.length] ++ fields ++
    [f.premisesFOL,f.atDateDFOL,f.globalTFOL,f.relativeCEC,admitted].map bit)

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
  let pairs := FragmentBook.register edition joined
  unless pairs.map Prod.fst == ledger do throw (IO.userError "reordered reading")
  let records ← pairs.mapM (row ledger)
  IO.FS.writeBinFile out (String.intercalate "\n" records ++ "\n").toUTF8
  IO.println "complete"
