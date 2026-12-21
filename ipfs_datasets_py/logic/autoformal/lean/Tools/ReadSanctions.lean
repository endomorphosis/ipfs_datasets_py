import IPFSLogic.USCode.SanctionText
import IPFSLogic.ProvisionProse
import IPFSLogic.USCode.SanctionForm
import IPFSLogic.USCode.SanctionBreach
import IPFSLogic.USCode.SanctionAddress
import IPFSLogic.USCode.SanctionEvidence

/- "locate" accepts NUL separated blocks in a separately checked order.
   "render" consumes only two style bits and the controlled sentence.
   Offsets are zero-based and half-open within the normalized UTF-8 block.
   Neither command decides whether the provision governs a case. -/
set_option autoImplicit false
open IPFSLogic USCode.Sanction

private def byteStyle (f : Bool) := if f then "1" else "0"

private def line (idx : Nat) (block : String) : Option String := do
  let some span := Text.locate block | return toString idx ++ "\theld"
  let key := (idx,span.startByte,span.endByte)
  let r := rule span.value.cap
  let t := Provision.statement key r
  let d := Provision.relativeRule key r
  let sentence ← Provision.Prose.report t d
  let s := span.value.style
  let some printed := Text.reverse key s t d | none
  guard ((ProvisionTape.octets block).drop span.startByte == ProvisionTape.octets printed)
  let flag := if span.startByte == 0 then "block" else "tail"
  return String.intercalate "\t" [toString idx,flag,toString span.startByte,
    toString span.endByte,byteStyle s.upper,byteStyle s.words,sentence]

private def styleBit : String → Option Bool
  | "1" => some true
  | "0" => some false
  | _ => none

private def renderLine (row : String) : Option String := do
  let [capital,number,text] := row.splitOn "\t" | none
  let style : Text.Style := ⟨← styleBit capital, ← styleBit number⟩
  let r ← Provision.Prose.parse text
  let s ← Text.reverse () style (Provision.statement () r) (Provision.relativeRule () r)
  let v ← Text.parse s
  guard (rule v.cap == r && style == v.style)
  return s

private def locateRows (input : String) : Option (List String) := do
  let rows := input.splitOn (String.singleton (Char.ofNat 0))
  guard (rows.all fun s => !s.isEmpty)
  rows.zipIdx.mapM (fun (s,i) => line i s)

private def printStyle (a : Options.Form.PrintStyle) : String :=
  let sep := match a.between with
    | .plain => "o"
    | .comma => "c"
    | .serial => "s"
  String.intercalate "" [byteStyle a.capital,byteStyle a.words,byteStyle a.useFor,sep,
    byteStyle a.finalComma]

private def readStyle (s : String) : Option Options.Form.PrintStyle := do
  let [a,b,c,d,e] := s.toList | none
  let link ← match d with
    | 'o' => some Options.Form.Link.plain
    | 'c' => some .comma
    | 's' => some .serial
    | _ => none
  return ⟨← styleBit (.singleton a), ← styleBit (.singleton b), ← styleBit (.singleton c),
     link, ← styleBit (.singleton e)⟩

private def expanded (idx : Nat) (block : String) : Option String := do
  let some span := Options.Form.locate block | return toString idx ++ "\theld"
  let key := (idx,span.first,span.stop)
  let r := Options.proposal span.value.meaning
  let t := Provision.statement key r
  let d := Provision.relativeRule key r
  let sentence ← Provision.Prose.report t d
  let style := span.value.style
  let printed ← Options.Form.fromPair key style t d
  guard ((ProvisionTape.octets block).drop span.first == ProvisionTape.octets printed)
  let flag := if span.first == 0 then "block" else "tail"
  return String.intercalate "\t" [toString idx,flag,toString span.first,toString span.stop,
    printStyle style,sentence]

private def readExpanded (row : String) : Option String := do
  let [format,text] := row.splitOn "\t" | none
  let style ← readStyle format
  let r ← Provision.Prose.parse text
  let s ← Options.Form.fromPair () style (Provision.statement () r) (Provision.relativeRule () r)
  let v ← Options.Form.parseText s
  guard (Options.proposal v.meaning == r && style == v.style)
  return s

private def locateMore (input : String) : Option (List String) := do
  let rows := input.splitOn (String.singleton (Char.ofNat 0))
  guard (rows.all fun s => !s.isEmpty)
  rows.zipIdx.mapM (fun (s,i) => expanded i s)

private def triggerData (x : Breach.Reading) : Option String := do
  let outcome := Options.proposal x.disposition.meaning
  let sentence ← Provision.Prose.report (Provision.statement () outcome)
    (Provision.relativeRule () outcome)
  guard (Breach.readTrigger x.condition.fields == some x.condition)
  return String.intercalate "\t" [byteStyle x.comma,printStyle x.disposition.style,
    String.intercalate " " x.condition.fields,sentence]

private def checkBreach (i : Nat) (s : String) : Option String := do
  let some x := Breach.parse s | return toString i ++ "\theld"
  let (t,d) := Breach.pair i x
  guard (Breach.reverse i x.comma x.disposition.style t d == some s)
  return toString i ++ "\tconditional\t" ++ (← triggerData x)

private def restoreBreach (row : String) : Option String := do
  let [comma,format,condition,sentence] := row.splitOn "\t" | none
  let style ← readStyle format
  let trigger ← Breach.readTrigger (condition.splitOn " ")
  let chosen ← Options.readChoice (← Provision.Prose.parse sentence)
  let x : Breach.Reading := ⟨trigger,← styleBit comma,⟨style,chosen⟩⟩
  let (t,d) := Breach.pair () x
  let s ← Breach.reverse () x.comma x.disposition.style t d
  guard (Breach.parse s == some x && triggerData x == some row)
  return s

private def breachRows (input : String) : Option (List String) := do
  let rows := input.splitOn "\x00"
  guard (rows.length ≤ 4096 && rows.all fun s => !s.isEmpty)
  rows.zipIdx.mapM (fun (s,i) => checkBreach i s)

/- In locate-breach the three parts are the directory of physical
   nodes, independently observed source passages, and proposed readings.
   Keep the policy on each row, including any explicitly requested
   same-title hypothesis. The result is only a structural candidate. -/
open USCode.Sanction.Breach.Directory

private def number (s : String) : Option Nat := do
  guard (s.utf8ByteSize ≤ 12)
  let n ← s.toNat?
  guard (toString n == s)
  return n

private def directoryNode (row : String) : Option Node := do
  let [m,i,owner,parent,kind,name,label,ok] := row.splitOn "\t" | none
  return ⟨⟨← number m, ← number i⟩, ← number owner, ← number parent, kind, name, label,
    ← styleBit ok⟩

private def passage (row : String) : Option Passage := do
  let m :: i :: title :: path :: block :: links := row.splitOn "\t" | none
  let ids ← (path.splitOn " ").mapM number
  let markup ← match links with
    | ["plain"] => some USCode.Topic.Mark.plain
    | ["uncertain"] => some USCode.Topic.Mark.uncertain
    | ["ref",start,stop,words,target] => do
      pure (USCode.Topic.Mark.printed (← number start) (← number stop)
        (USCode.Surface.w words) (USCode.Surface.w target))
    | _ => none
  return ⟨⟨⟨← number m, ← number i⟩,title,ids,markup⟩,block⟩

private def locateOne (b : Book) (v : String) : Option String := do
  let ed :: m :: i :: assumption :: fields := v.splitOn "\t" | none
  let source : USCode.Reference.Place := ⟨← number m, ← number i⟩
  let policy ← match assumption with
    | "explicit" => some USCode.Topic.Policy.explicit
    | "same-title" => some USCode.Topic.Policy.assumeSameTitle
    | _ => none
  let term := String.intercalate "\t" fields
  let s ← restoreBreach term
  let r ← Breach.parse s
  let tag := String.intercalate "\t" [ed,m,i,assumption]
  let held := tag ++ "\theld"
  if ed != b.edition then return held
  let [p] := b.passages source | return held
  let some k := Breach.Directory.bind b p policy r | return held
  let (t,d) := Breach.pair k r
  guard (Breach.reverse k r.comma r.disposition.style t d == some p.text)
  return String.intercalate "\t" [tag,"candidate",k.label,
    toString k.destination.member,toString k.destination.ordinal]

private def shown {α : Type} [Repr α] (x : α) : String := (repr x).pretty 100000

private def startProject : String :=
  "import IPFSLogic.USCode.SanctionEvidence\nset_option autoImplicit false\n" ++
  "set_option maxRecDepth 8192\n" ++
  "open IPFSLogic USCode.Sanction.Breach USCode.Sanction.Breach.Meaning\n"

/- Validate against the entire supplied directory before retaining the
   two chains required for a kernel replay. Each stub is explicitly
   about its own projection. Keep the original input for wider checks. -/
private def exampleText (b : Book) (v : String) (index : Nat) : Option String := do
  let [ed,m,i,how,"candidate",label,dm,di] := (← locateOne b v).splitOn "\t" | none
  let policy := if how == "explicit" then USCode.Topic.Policy.explicit else .assumeSameTitle
  let [p] := b.passages ⟨← number m, ← number i⟩ | none
  let r ← Breach.parse p.text
  let k : Key := ⟨ed,p.site,policy,label,⟨← number dm, ← number di⟩⟩
  let nodes := b.entries.filter fun n =>
    (p.site.source.member == n.place.member && p.site.path.contains n.place.ordinal) ||
      (k.destination.member == n.place.member &&
        (label == n.label || label.startsWith (n.label ++ "/")))
  guard (nodes.length ≤ 12 &&
    Breach.Directory.bind ⟨ed,nodes,[p]⟩ p policy r == some k)
  let scope := "Passage" ++ toString index
  let mut part := String.intercalate "\n" [
    "", "namespace " ++ scope,
    "def src : Directory.Passage := " ++ shown p,
    "def book : Directory.Book := ⟨" ++ shown ed ++ ", " ++ shown nodes ++ ", [src]⟩",
    "def reading : Reading := " ++ shown r,
    "def key : Directory.Key := " ++ shown k,
    "theorem accepted : Directory.bind book src key.policy reading = some key := by decide +kernel",
    "theorem inverse : reverse key reading.comma reading.disposition.style",
    "    (pair key reading).1 (pair key reading).2 = some src.text :=",
    "  Directory.recover accepted",
    "theorem addressed : FrameLogic.denotes (USCode.Reference.frame",
    "    (USCode.Topic.directory book.rows) key.request)",
    "    (.scalar key.site.source \"destination\" key.destination) :=",
    "  (Directory.fields accepted).2",
    "theorem relative {W : Type} (e : Facts Directory.Key W) (s : Knowledge) :",
    "    DCEC.Agree (DCEC.denotes (scenario e) TDFOL.empty (relativeLaw key reading s))",
    "      (duty e key reading s e.minds.ideal) := faithfulD e key reading s",
    "theorem commonReading {W : Type} (e : Facts Directory.Key W) (s : Knowledge) :",
    "    DCEC.Agree (TDFOL.holds (scenario e).base TDFOL.empty (commonLaw key reading s))",
    "      (duty e key reading s (fun _ => e.ideal)) := faithfulF e key reading s",
    "theorem missing {x : Evidence.Snapshot} (s : Knowledge) (h : x.classified = .unknown) :",
    "    Evidence.check ⟨key,reading,s⟩ ⟨key,reading,s⟩ x .yes ≠ true :=",
    "  Evidence.missingClassification h",
    "end " ++ scope, ""]
  for field in ["src","book","reading","key","accepted","inverse","addressed","relative",
      "commonReading","missing"] do
    part := part ++ "#print axioms " ++ scope ++ "." ++ field ++ "\n"
  return part

private def asProjects (b : Book) (asks : List String) : Option (List String) := do
  let mut parts := #[]
  let mut part := startProject
  for (v,i) in asks.zipIdx do
    part := part ++ (← exampleText b v (i+1))
    if (i+1) % 8 == 0 || i+1 == asks.length then
      parts := parts.push part
      part := startProject
  return [String.intercalate "\x00" parts.toList]

private def locateBreach (project : Bool) (stream : String) : Option (List String) := do
  guard (stream.utf8ByteSize ≤ 2097152)
  let [book,blocks,requests] := stream.splitOn "\n\n" | none
  let ed :: rows := book.splitOn "\n" | none
  let lines := blocks.splitOn "\n"
  let asks := requests.splitOn "\n"
  guard (!ed.isEmpty && !ed.contains '\t' && rows.length ≤ 4096 &&
    lines.length ≤ 512 && asks.length ≤ 512)
  guard ((rows ++ lines ++ asks).all fun s => !s.isEmpty && s.utf8ByteSize ≤ 4096)
  let b : Book := ⟨ed, ← rows.mapM directoryNode, ← lines.mapM passage⟩
  if project then
    guard (asks.length ≤ 128 && stream.toList.all fun c =>
      c == '\n' || c == '\t' || (32 ≤ c.toNat && c.toNat ≤ 126 && c != '"' && c != '\\'))
    asProjects b asks
  else asks.mapM (locateOne b)

def main (args : List String) : IO Unit := do
  let [mode,input,result] := args | throw (IO.userError "mode input output")
  if input == result then throw (IO.userError "duplicate file name")
  let some s := String.fromUTF8? (← IO.FS.readBinFile input)
    | throw (IO.userError "invalid UTF-8")
  let v ← match mode with
    | "locate" => pure (locateRows s)
    | "render" => pure ((s.splitOn "\n").mapM renderLine)
    | "locate-us" => pure (locateMore s)
    | "render-us" => pure ((s.splitOn "\n").mapM readExpanded)
    | "locate-breach" => pure (locateBreach false s)
    | "project-breach" => pure (locateBreach true s)
    | "breach-us" => pure (breachRows s)
    | "render-breach" =>
      let rows := s.splitOn "\n"
      unless rows.length ≤ 4096 && rows.all (fun x => x.utf8ByteSize ≤ 4096) do
        throw (IO.userError "too many or oversized rows")
      pure (rows.mapM restoreBreach)
    | _ => throw (IO.userError "unknown mode")
  let some lines := v | throw (IO.userError "invalid stream")
  IO.FS.writeBinFile result (String.intercalate "\n" lines).toUTF8
  IO.println "complete"
