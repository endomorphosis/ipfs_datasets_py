import IPFSLogic.Constitution.Matched
import IPFSLogic.ProvisionTape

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

private def mode : Conditions.Bound → String
  | .below => "lt"
  | .atMost => "le"
  | .exactly => "eq"
  | .atLeast => "ge"
  | .above => "gt"

private def tag : DCEC.Position → String
  | .right => "right"
  | .liberty => "liberty"
  | .power => "power"
  | .immunity => "immunity"
  | .supererogation => "supererogation"

private def modality : Provision.Force → String
  | .constitutive => "status"
  | .purpose => "purpose"
  | .construction => "construction"
  | .norm .obligation => "duty"
  | .norm .forbidden => "bar"
  | .norm .permission => "permit"
  | .position p => tag p
  | .lacks p => "no:" ++ tag p

private def opString : Op → String
  | .top => "1"
  | .item (.fact k) => "p:" ++ k
  | .item (.quantity k b n) => String.intercalate ":" ["q",k,mode b,toString n]
  | .item (.share x y b n d) => String.intercalate ":" ["s",x,y,mode b,toString n,toString d]
  | .conjoin => "&"
  | .choose => "|"
  | .deny => "!"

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

private def tokenOK (k : String) : Bool :=
  !k.isEmpty && k.toList.all (fun ch => ch.isAlphanum && ch.toNat ≤ 127)

private def validOp : Op → Bool
  | .item (.fact k) => tokenOK k
  | .item (.quantity k _ _) => tokenOK k
  | .item (.share x y _ n d) => tokenOK x && tokenOK y && x != y && 0 < d && n ≤ d
  | _ => true

private def emitRecord (s : String) (p : Proposed) : Option String := do
  let x := p.location
  let t := encode p.rule
  guard (decode t == some p.rule && tokenOK t.bearer && t.condition.all validOp && t.body.all validOp)
  guard (t.body != [.top] && p.concerns.eraseDups == p.concerns)
  return String.intercalate "\t" ["CR1",registryKey x.ref,x.digest,toString x.start,toString x.stop,toString x.ordinal,
    String.intercalate "," (p.concerns.map label),t.bearer,String.intercalate " " (t.condition.map opString),
    modality t.modality,String.intercalate " " (t.body.map opString),s]

private def addSource (r : Aligned) : Option (Ref × Text) :=
  r.position.slot.role.ref.map fun id => (id,r.block.content)

private def fuse (r : Ref × Text) (line : String) : Option Source := do
  let [id,digest] := line.splitOn "\t" | none
  guard (id == registryKey r.1 && digest.length == 64)
  return ⟨r.1,digest,r.2⟩

private def output (i : Interval) (p : Paragraph) : Option (List String) := do
  let a ← stringOf i.words
  let rows ← (proposals p i).mapM (emitRecord a)
  guard (rows.length == i.slice.rules.length && !rows.isEmpty)
  return rows

open IPFSLogic.Constitution

private def readOriginal (p : Archives.Page) (filename : String) : IO (List Archives.Row) := do
  let data ← IO.FS.readBinFile filename
  unless data.size == (Archives.limits p).length do throw (IO.userError "wrong HTML revision")
  let some text := String.fromUTF8? data | throw (IO.userError "bad HTML encoding")
  let some page := Archives.readPage p (w text) | throw (IO.userError "wrong HTML layout")
  return page.filter fun row => row.slot.address.isSome

private def comparison (x : Joined) (other : Archives.Row) : Option String := do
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
  let [input,keys,original,rightsPage,later,result,report] := args |
     throw (IO.userError "input keys original rights later output report")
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
      let some lines := output i x.paragraph | throw (IO.userError "rule codec")
      out := out ++ lines.toArray
  unless out.size == rules.length do throw (IO.userError "missing rule")
  IO.FS.writeBinFile result (String.intercalate "\x00" out.toList).toUTF8
  IO.FS.writeBinFile report (String.intercalate "\x00" paired).toUTF8
  IO.println "complete"
