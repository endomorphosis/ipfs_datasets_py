import IPFSLogic.USCode.OperatorChain

/- The training owner sends predictions as inert UTF-8 bytes in both
   directions. The input framing agrees with ScoreRoutes. Every row is
   a single occurrence, never an exact-text cache across versions. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Passage IPFSLogic.USCode.ProofRouter
open IPFSLogic.USCode.Surface (w)

private def checkRoute (ok : Bool) (msg : String) : IO Unit :=
  unless ok do throw (IO.userError msg)

private def field (xs : Array String) (i : Nat) : IO String := do
  let some x := xs[i]? | throw (IO.userError "short record")
  return x

private def number (s : String) (cap : Nat) : IO Nat := do
  checkRoute (s.utf8ByteSize ≤ 8) "integer width"
  let some a := s.toNat? | throw (IO.userError "number")
  checkRoute (a ≤ cap && toString a == s) "canonical number"
  return a

private def fields (src : String) : IO (Array String) := do
  let b ← IO.FS.readBinFile src
  checkRoute (0 < b.size && b.size ≤ 16777216) "input size"
  let some s := String.fromUTF8? b | throw (IO.userError "encoding")
  let xs := (s.splitOn "\x00").toArray
  checkRoute (xs.size > 1 && xs.back? == some "") "bad terminator"
  return xs.pop

private def language (key : String) : IO Language := do
  let some k := lookup key | throw (IO.userError "unregistered grammar")
  checkRoute (k.tag == key) "grammar label"
  return k

private def entries (src : String) : IO (Array Lesson) := do
  let xs ← fields src
  let mut data := #[]
  let mut i := 0
  for _ in [:xs.size] do
    if i == xs.size then break
    let edition ← field xs i
    let source ← field xs (i+1)
    let start ← number (← field xs (i+2)) 2097152
    let finish ← number (← field xs (i+3)) 2097152
    let fragment ← field xs (i+4)
    let n ← number (← field xs (i+5)) 13
    checkRoute (edition.utf8ByteSize == 64 && source.utf8ByteSize == 64 &&
      0 < n && !fragment.isEmpty && fragment.utf8ByteSize ≤ 8300 &&
      start + fragment.utf8ByteSize == finish) "occurrence"
    let mut terms := #[]
    for j in [:n] do
      let a ← language (← field xs (i+6+2*j))
      let t ← field xs (i+7+2*j)
      checkRoute (!t.isEmpty && t.utf8ByteSize ≤ 18000) "term"
      terms := terms.push (Passage.Form.mk a (w t))
    let some e := certify ⟨⟨edition,source,start,finish⟩,w fragment,terms.toList⟩ |
      throw (IO.userError "incomplete or changed reference")
    data := data.push e
    i := i + 6 + 2*n
  checkRoute (i == xs.size && data.size ≤ 8192) "unused input"
  return data

private def code (x : Option Reward.Fraction) : String :=
  match x with
  | none => "0"
  | some f => toString f.numerator ++ "/" ++ toString f.denominator

private def staleCache (e : Lesson) : ProofRouter.Reference :=
  {e.ref with location := {e.ref.location with edition := "prior-" ++ e.ref.location.edition}}

private def prices (e : Lesson) (x : ChainEdits.Pair) (memo : Option ProofRouter.Reference) : String :=
  String.intercalate "," (styles.map (fun a => code (ChainEdits.credit e x memo a)))

private def inspectAnswers (es : Array Lesson) (predictions : String) : IO String := do
  let xs ← fields predictions
  checkRoute (xs.size % 3 == 0 && xs.size ≤ 24000) "proposal count"
  let mut out := #[]
  for j in [:xs.size/3] do
    let i ← number (← field xs (3*j)) es.size
    let some e := es[i]? | throw (IO.userError "row")
    let [.mk .modalChain t] := e.ref.forms | throw (IO.userError "modal chain required")
    let left ← field xs (3*j+1)
    let right ← field xs (3*j+2)
    checkRoute (left.utf8ByteSize ≤ 65536 && right.utf8ByteSize ≤ 65536) "prediction size"
    let x : ChainEdits.Pair := ⟨e.ref.location,w left,w right⟩
    let forwardMatch := x.toCode == t
    let inverseMatch := x.toText == e.ref.text
    let cold := prices e x none
    let warm := prices e x (some e.ref)
    let stale := prices e x (some (staleCache e))
    checkRoute (cold == stale) "stale edition"
    let mut slots := 0
    let mut alternatives := 0
    if forwardMatch && inverseMatch then
      let some s := ModalChain.readTerm x.toCode | throw (IO.userError "read back")
      let source : ChainAgenda.Header := ⟨e.ref.location,s⟩
      let sites := ChainAgenda.slots source
      let branches := ChainAgenda.agenda sites
      slots := sites.length
      alternatives := branches.length
      checkRoute (slots ≥ 2 && ModalChain.inverse x.toCode == some x.toText &&
          ModalChain.forward x.toText == some s && (ChainEdits.credit e x none .expand).isSome)
          "translation or credit"
    else
      checkRoute (warm == "0,0,0,0,0,0" && cold == warm) "unearned credit"
    let row := [toString j,toString i,if forwardMatch then "1" else "0",
        if inverseMatch then "1" else "0",toString slots,toString alternatives,cold,warm,stale]
    out := out.push (String.intercalate "\t" row)
  return String.intercalate "\n" out.toList ++ "\n"

/- MF1. The arguments of each interpretation remain parameters. These
   keys distinguish formal slots for syntax checks only. In particular
   no material following a cue is identified as a real-world action. -/
private def projections (es : Array Lesson) : IO String := do
  let mut out := #[]
  for e in es do
    let [.mk .modalChain t] := e.ref.forms | throw (IO.userError "single chain required")
    let some p := OperatorChain.translate e.ref.text | throw (IO.userError "unsupported chain")
    let c := OperatorChain.emit p
    let some body := String.fromUTF8? ⟨(c.map Nat.toUInt8).toArray⟩ | throw (IO.userError "typed term")
    checkRoute (ModalChain.encode p == t && OperatorChain.reconstruct c == some e.ref.text &&
      OperatorChain.parseWire c == some p) "dual"
    let h : ChainAgenda.Header := ⟨e.ref.location,p⟩
    let positions := ChainAgenda.slots h
    let hypotheses := ChainAgenda.agenda positions
    let a : IPFSLogic.TDFOL.Term Status.language [.agent,.event] .agent := .var .here
    let x : IPFSLogic.TDFOL.Term Status.language [.agent,.event] .event := .var (.there .here)
    let mut negative := 0
    let mut opened := 0
    for slot in positions do
      let profile := OperatorChain.profile slot.segment.mark
      checkRoute (OperatorChain.choices profile == ChainAgenda.alternatives slot.segment.mark &&
        !profile.positive.isEmpty) "alternatives"
      if profile.negative.isEmpty then opened := opened + 1
    for b in hypotheses do
      let n : ChainAgenda.Names := ⟨w e.ref.location.edition,p.header,b.source.segment.material⟩
      let sense := b.reading.force
      let form := ChainAgenda.statement n sense
      checkRoute (IPFSLogic.FirstOrder.timeless form && !IPFSLogic.FirstOrder.nondeontic form &&
        !IPFSLogic.CEC.factual (ChainFragments.eventRule a x sense)) "normative syntax"
      if b.reading.negative then negative := negative + 1
    let proposal : OperatorChain.Answer := ⟨e.ref.location,c,e.ref.text⟩
    let actual := OperatorChain.legacy proposal p
    checkRoute ((OperatorChain.credit e proposal (some e.ref) .reuse).isSome &&
      (OperatorChain.credit e proposal (some (staleCache e)) .reuse).isNone) "cache binding"
    let row := [body,toString positions.length,toString hypotheses.length,toString negative,
      toString opened,prices e actual none,prices e actual (some e.ref),prices e actual (some (staleCache e))]
    out := out.push (String.intercalate "\x00" row)
  return String.intercalate "\x00" out.toList ++ "\x00"

private def inspectOperators (es : Array Lesson) (predictions : String) : IO String := do
  let xs ← fields predictions
  checkRoute (xs.size % 3 == 0 && xs.size ≤ 24000) "proposal count"
  let mut out := #[]
  for j in [:xs.size/3] do
    let i ← number (← field xs (3*j)) es.size
    let some e := es[i]? | throw (IO.userError "row")
    let [.mk .modalChain t] := e.ref.forms | throw (IO.userError "modal chain required")
    let left ← field xs (3*j+1)
    let right ← field xs (3*j+2)
    checkRoute (left.utf8ByteSize ≤ 65536 && right.utf8ByteSize ≤ 65536) "prediction size"
    let p : OperatorChain.Answer := ⟨e.ref.location,w left,w right⟩
    let decoded := OperatorChain.parseWire p.proposed
    let forwardMatch := decoded.any (fun m => ModalChain.encode m == t)
    let inverseMatch := p.prose == e.ref.text
    -- Read once per candidate, then share exactly the continuation
    -- of OperatorChain.credit across the eighteen price queries.
    let bill (memo : Option ProofRouter.Reference) :=
      String.intercalate "," (styles.map fun style =>
        code (decoded.bind fun m => ChainEdits.credit e (OperatorChain.legacy p m) memo style))
    let cold := bill none
    let warm := bill (some e.ref)
    let stale := bill (some (staleCache e))
    checkRoute (cold == stale) "stale edition"
    let mut slots := 0
    let mut alternatives := 0
    if forwardMatch && inverseMatch then
      let some m := decoded | throw (IO.userError "read back")
      let sites := ChainAgenda.slots ⟨e.ref.location,m⟩
      slots := sites.length
      alternatives := (ChainAgenda.agenda sites).length
      checkRoute (slots ≥ 2 && OperatorChain.reconstruct p.proposed == some p.prose &&
        OperatorChain.translate p.prose == some m && (OperatorChain.credit e p none .expand).isSome)
        "typed inverse"
    else
      checkRoute (warm == "0,0,0,0,0,0" && cold == warm) "unearned credit"
    out := out.push (String.intercalate "\t" [toString j,toString i,if forwardMatch then "1" else "0",
      if inverseMatch then "1" else "0",toString slots,toString alternatives,cold,warm,stale])
  return String.intercalate "\n" out.toList ++ "\n"

def main (args : List String) : IO Unit := do
  let (result,dest) ← match args with
    | [src,predictions,dest] => do
      let es ← entries src
      let output ← inspectAnswers es predictions
      pure (output,dest)
    | ["mf1",src,query,dest] => do
      let es ← entries src
      let output ← if query == "-" then projections es else inspectOperators es query
      pure (output,dest)
    | _ => throw (IO.userError "paths")
  checkRoute (result.utf8ByteSize ≤ 16777216) "results"
  IO.FS.withFile dest .writeNew fun h => do
    h.write result.toUTF8
    h.flush
  IO.println "complete"
