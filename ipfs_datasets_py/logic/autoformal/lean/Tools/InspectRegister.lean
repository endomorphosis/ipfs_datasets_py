import IPFSLogic.Constitution.Matched
import IPFSLogic.Constitution.Relational
import IPFSLogic.ProvisionProse

/- Verify source-bound proposals against the independent transcript.
   SHA-256 fields are supplied by the transport and pinned separately.
   The output includes the exact bytes of each interval, repeated once
   per rule, and the two condition tapes required to replay the formula. -/
set_option autoImplicit false
open IPFSLogic.Constitution.Outline

open IPFSLogic.USCode.Surface

private def division : Division → String
  | .preamble => "preamble"
  | .article n => "article-" ++ toString n
  | .amendment n => "amendment-" ++ toString n

private def unitName (d : Division) (s : Option Nat) : String :=
  division d ++ (s.elim "" (fun n => ".s" ++ toString n))

private def role : Role → String
  | .text r => unitName r.division r.sectionNo ++ ".p" ++ toString r.paragraph
  | .heading d s => "heading/" ++ unitName d s
  | .proposal => "proposal"
  | .attestation => "attestation"
  | .signature => "signature"
  | .chronology => "chronology"
  | .annotation => "annotation"
  | .navigation => "navigation"

private def parsePage : String → Option Page
  | "articles" => some .articles
  | "rights" => some .rights
  | "further" => some .further
  | _ => none

private def stringOf (s : Text) : Option String :=
  String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩

private def asWire (b : Block) : Option String := do
  return String.intercalate "\t" [b.page.label,toString b.ordinal,← stringOf b.tag,← stringOf b.content]

private def parseRow (s : String) : Option Block := do
  let [page,ordinal,tag,content] := s.splitOn "\t" | none
  let b : Block := ⟨← parsePage page,← ordinal.toNat?,w tag,w content⟩
  if asWire b == some s then return b else none

open IPFSLogic IPFSLogic.Constitution.Clauses IPFSLogic.Constitution.Register
open IPFSLogic.ProvisionTape

private def registryKey (x : Ref) := role (.text x)

private def label : Issue → String
  | .scope => "scope"
  | .terms => "terms"
  | .agency => "agency"
  | .timing => "timing"
  | .reference => "reference"
  | .procedure => "procedure"
  | .historical => "historical"
  | .exception => "exception"
  | .transition => "transition"
  | .conflict => "conflict"
  | .quantifiers => "quantifiers"
  | .measurement => "measurement"
  | .evidence => "evidence"

private def emitRecord (revision s : String) (p : Proposed) : Option (String × String) := do
  let f := logical p
  let d := cognitive p
  -- The revision here is the complete ordered digest table from the
  -- transport. It is not a judgment about legal applicability.
  let item := Constitution.CharterIndex.one revision p
  let term := Constitution.CharterIndex.sentence item
  let restored ← Constitution.CharterIndex.recover term
  guard (restored == item)
  let q := Constitution.CharterIndex.erase restored
  let x := q.location
  let r := q.rule
  guard (Provision.Inverse.joint f d == some (x,r) && q.concerns.eraseDups == q.concerns)
  let words ← Constitution.CharterIndex.english term
  guard (Provision.Prose.report f d == some words)
  guard (Provision.Prose.parse words == some r)
  let fields ← ruleFields r
  let keys := ["CR1",registryKey x.ref,x.digest,toString x.start,toString x.stop,toString x.ordinal,
    String.intercalate "," (q.concerns.map label)]
  return (String.intercalate "\t" (keys ++ fields ++ [s]),words)

private def addSource (r : Aligned) : Option (Ref × Text) :=
  r.position.slot.role.ref.map fun id => (id,r.block.content)

private def fuse (r : Ref × Text) (line : String) : Option Source := do
  let [id,digest] := line.splitOn "\t" | none
  guard (id == registryKey r.1 && digest.length == 64)
  return ⟨r.1,digest,r.2⟩

private def output (revision : String) (i : Interval) (p : Paragraph) : Option (List (String × String)) := do
  let a ← stringOf i.words
  let rows ← (proposals p i).mapM (emitRecord revision a)
  guard (rows.length == i.slice.rules.length && !rows.isEmpty)
  return rows

open IPFSLogic.Constitution

private def readOriginal (p : Archives.Page) (filename : String) : IO (List (Archives.Row × Text)) := do
  let data ← IO.FS.readBinFile filename
  unless data.size == (Archives.limits p).length do throw (IO.userError "wrong HTML revision")
  let some text := String.fromUTF8? data | throw (IO.userError "bad HTML encoding")
  let raw := w text
  let some page := Archives.readPage p raw | throw (IO.userError "wrong HTML layout")
  let mut records := #[]
  for row in page do
    if row.slot.address.isSome then
      let some exact := Archives.rendered (Archives.segment raw row.start row.stop) |
        throw (IO.userError "unreadable paragraph")
      records := records.push (row,exact)
  return records.toList

private def comparison (x : Joined) (witness : Archives.Row × Text) : Option String := do
  let (other,rendered) := witness
  guard (rendered == x.source.content)
  let ref := x.source.ref
  guard (other.slot.address == some ref && other.page == Archives.divisionPage ref.division)
  let a ← stringOf other.text
  let expected := Archives.expected ref
  let exact := Matched.identify x
  guard (exact == expected && Archives.recognize ref other.text == expected)
  if let some e := exact then
    guard (Archives.recover e == some (ref,x.source.content))
    guard (x.rules.map Proposed.rule == Matched.expansion e && !x.rules.isEmpty)
  let result := if other.text == x.source.content then "same" else "different"
  let checked := if exact.isSome then "paired" else "outside"
  return String.intercalate "\t" [registryKey ref, toString other.line, toString other.start, toString other.stop,
    result,checked,toString x.rules.length,a]

def main (args : List String) : IO Unit := do
  let input :: keys :: original :: rightsPage :: later :: result :: report :: tail := args |
     throw (IO.userError "input keys original rights later output report [controlled]")
  unless tail.length ≤ 1 && args.eraseDups.length == args.length do
    throw (IO.userError "unexpected or duplicate file name")
  let body ← IO.FS.readBinFile input
  let some raw := String.fromUTF8? body | throw (IO.userError "invalid UTF-8")
  let some blocks := (raw.splitOn "\x00").mapM parseRow | throw (IO.userError "invalid record")
  let some aligned := inventory blocks | throw (IO.userError "unmatched outline")
  unless aligned.map Aligned.block == blocks && aligned.map Aligned.position == all do
    throw (IO.userError "lossy inventory")
  let ids := aligned.filterMap (fun r => r.position.slot.role.ref)
  unless ids == citations && ids.eraseDups.length == ids.length do
    throw (IO.userError "citation mismatch")
  let refs ← IO.FS.readBinFile keys
  let some text := String.fromUTF8? refs | throw (IO.userError "digest UTF-8")
  let tags := text.splitOn "\x00"
  let operative := aligned.filterMap addSource
  unless operative.length == tags.length do throw (IO.userError "wrong address count")
  let some sources := (operative.zip tags).mapM (fun (s,d) => fuse s d) | throw (IO.userError "source keys")
  let some xs := IPFSLogic.Constitution.Register.bind sources | throw (IO.userError "fragment mismatch")
  unless replay xs == sources.map Source.content && xs.map Joined.paragraph == entries do
    throw (IO.userError "round trip")
  let rules := allRules xs
  let addresses := rules.map Proposed.location
  unless !addresses.isEmpty && addresses.eraseDups == addresses do throw (IO.userError "duplicate")
  let first ← readOriginal .original original
  let second ← readOriginal .rights rightsPage
  let third ← readOriginal .later later
  let other := first ++ second ++ third
  unless other.length == xs.length do throw (IO.userError "second reader count")
  let some paired := (xs.zip other).mapM (fun (x,row) => comparison x row) |
    throw (IO.userError "different reading, location or enforcement conditions")
  unless (xs.filterMap Matched.identify).length == 9 do throw (IO.userError "recognition count")
  let mut out := #[]
  for x in xs do
    for i in x.parts do
      let some lines := output text i x.paragraph | throw (IO.userError "rule codec")
      out := out ++ lines.toArray
  unless out.size == rules.length do throw (IO.userError "missing rule")
  IO.FS.writeBinFile result (String.intercalate "\x00" (out.toList.map Prod.fst)).toUTF8
  if let [english] := tail then
    IO.FS.writeBinFile english (String.intercalate "\n" (out.toList.map Prod.snd)).toUTF8
  IO.FS.writeBinFile report (String.intercalate "\x00" paired).toUTF8
  IO.println "complete"
