import IPFSLogic.Constitution.CopyWire

/- Ordered raw copy-cycle replay for one to three checkpoints.
   Each of the 251 intervals per checkpoint has a little-endian <HHI> header
   (one-based checkpoint, one-based interval, tape byte count) and exactly
   that many canonical CopyPortfolio.serialize bytes. No supplied references.
   TSV has checkpoint, interval, two byte counts, two EOS bits, two hits,
   their product, tape footprint and the two actual payloads as lowercase
   hex. Interval zero sums the eight numeric observations and ends in - and -.
   With --wire, start from the rule bytes and expect wording, then rule bytes.
   This preserves the default command and column order in both directions.
   Only exact byte replay is measured. No proof or legal review is implied. -/
set_option autoImplicit false
open IPFSLogic.Constitution

private def check (ok : Bool) (why : String) : IO Unit :=
  unless ok do throw (IO.userError why)

private def cap : Nat := 1280
private def intervals : Nat := 251

-- The first linked proposal supplies the Source witness required by execute.
-- ClausePortfolio.pair depends on the whole interval, including every rule.
private def pivot (paragraph : Clauses.Paragraph) (part : Clauses.Interval) :
    Option ClausePortfolio.Source :=
  match h : Clauses.proposals paragraph part with
  | [] => none
  | selected :: rest =>
    some ⟨Transcription.witnessId,paragraph,part,selected,by
      rw [h]
      exact List.Mem.head rest⟩

private abbrev LocalRow := ClausePortfolio.Source × ByteArray × ByteArray

-- Follow ScoreGeneratedClause for the ordered CR1 spelling, independent
-- registry recovery, division grammar and byte checks on both channels.
private def references : IO (Array LocalRow) := do
  let some joined := Transcription.read Transcription.paragraphs |
    throw (IO.userError "transcription")
  check (joined.length == 139 && joined.map Register.Joined.paragraph == Register.entries &&
    Register.replay joined == Transcription.paragraphs.map Clauses.Source.content) "register"
  let all := ClauseDecoder.registry joined
  check (all.length == intervals && (Register.allRules joined).length == 410) "inventory"
  let mut refs : Array LocalRow := #[]
  for item in joined do
    for part in item.parts do
      let some source := pivot item.paragraph part | throw (IO.userError "unlinked interval")
      let r := ClauseDecoder.ofInterval item.paragraph part
      let rules := part.slice.rules
      check (!rules.isEmpty && all[refs.size]? == some r &&
        ClauseDecoder.recover r.statement == some rules) "ordered recovery"
      let g := ClausePolicy.grammar (ClausePolicy.scope .division r.division all)
      check (IPFSLogic.USCode.Partial.forward g r.wording == some r) "division round trip"
      let some fields := rules.mapM IPFSLogic.ProvisionTape.ruleFields |
        throw (IO.userError "rule fields")
      let wire := (String.intercalate "\n" (fields.map (String.intercalate "\t"))).toUTF8
      let words : ByteArray := ⟨(r.wording.map Nat.toUInt8).toArray⟩
      check (wire.data.toList.map UInt8.toNat == ClausePolicy.term r &&
        words.data.toList.map UInt8.toNat == r.wording &&
        wire == CopyPortfolio.wire source && words == CopyPortfolio.words source) "byte spelling"
      check (0 < wire.size && wire.size ≤ cap && 0 < words.size && words.size ≤ cap)
        "reference size"
      refs := refs.push (source,wire,words)
  check (refs.size == all.length) "incomplete register"
  return refs

private def u16 (data : ByteArray) (pos : Nat) : Nat :=
  data[pos]!.toNat + 256 * data[pos+1]!.toNat

private def u32 (data : ByteArray) (pos : Nat) : Nat :=
  u16 data pos + 65536 * u16 data (pos+2)

-- Limit memory before decoding a panel, even if the supplied file is larger.
private def readPanel (path : String) (count : Nat) : IO ByteArray :=
  IO.FS.withFile path .read fun h => do
    let limit := count * intervals * (8 + 65535)
    let mut data := ByteArray.empty
    for _ in [0:limit+1] do
      let chunk ← h.read 65536
      if chunk.size == 0 then return data
      check (data.size + chunk.size ≤ limit) "size"
      data := data ++ chunk
    throw (IO.userError "size")

-- Only bound work before invoking CopyWire.decode. Its whole-input,
-- canonical replay remains mandatory. No literal bytes are scanned for tags.
private def fieldBudget (raw : ByteArray) (start : Nat) : IO (Nat × Nat) := do
  let mut value := 0
  for n in [0:11] do
    let pos := start + n
    check (pos < raw.size) "wire"
    let octet := raw[pos]!.toNat
    if octet == 58 then return (value,pos+1)
    check (48 ≤ octet && octet < 58) "wire"
    value := 10 * value + (octet - 48)
    check (value ≤ 2147483647) "wire"
  throw (IO.userError "wire")

private def legBudget (raw : ByteArray) (start : Nat) : IO Nat := do
  let mut pos := start
  let mut width := 0
  for n in [0:cap+1] do
    check (pos < raw.size) "wire"
    let tag := raw[pos]!.toNat
    if tag ≤ 1 then return pos + 1
    check (tag == 67 || tag == 76) "wire"
    check (n < cap) "action count"
    let (_,next) ← fieldBudget raw (pos+1)
    let (size,body) ← fieldBudget raw next
    width := width + size
    check (width ≤ cap) "payload length"
    if tag == 76 then
      check (body + size ≤ raw.size) "wire"
      pos := body + size
    else
      let (_,tail) ← fieldBudget raw body
      pos := tail
  throw (IO.userError "action count")

private structure Metrics where
  nf : Nat
  nr : Nat
  fe : Nat
  re : Nat
  f : Nat
  r : Nat
  both : Nat
  footprint : Nat

private def plus (a b : Metrics) : Metrics :=
  ⟨a.nf+b.nf, a.nr+b.nr, a.fe+b.fe, a.re+b.re, a.f+b.f, a.r+b.r,
   a.both+b.both, a.footprint+b.footprint⟩

-- In wire mode the first payload is the generated wording, even if wrong.
-- Field names in Output refer to their positions in the original convention.
private def startAtWire (source : ClausePortfolio.Source) (tape : CopyPortfolio.Tape) :
    Option ClausePortfolio.Output := do
  let middle ← SourceCopy.render (CopyPortfolio.wire source) tape.forward
  CopyPortfolio.finish tape middle

private def replayRow (wireMode : Bool) (source : ClausePortfolio.Source) (wire words raw : ByteArray) :
    IO (ClausePortfolio.Output × Metrics) := do
  let mid ← legBudget raw 0
  let _ ← legBudget raw mid
  let some tape := CopyWire.decode raw.data.toList | throw (IO.userError "wire")
  check (tape.forward.length ≤ cap && tape.backward.length ≤ cap) "action count"
  let run := if wireMode then startAtWire source tape else CopyPortfolio.execute source tape
  let some out := run | throw (IO.userError "geometry")
  let nf := out.proposed.size
  let nr := out.wording.size
  check (nf ≤ cap && nr ≤ cap) "payload length"
  let cost := CopyPortfolio.footprint tape
  check (cost == raw.size) "footprint"
  let initial := if wireMode then wire else words
  let target := if wireMode then words else wire
  let f := ByteJudgment.hit target out.proposed out.forwardEnd
  let r := ByteJudgment.hit initial out.wording out.reverseEnd
  let score := ByteJudgment.cycle initial target out.proposed out.forwardEnd
    (fun b => (SourceCopy.render b tape.backward).map (fun a => (a,tape.reverseEnd)))
  check (score == f*r) "cycle agreement"
  if !wireMode then
    check (ClausePortfolio.checked source out == (f*r == 1)) "hit agreement"
  let fe := if out.forwardEnd then 1 else 0
  let re := if out.reverseEnd then 1 else 0
  return (out,⟨nf,nr,fe,re,f,r,f*r,cost⟩)

private def hexDigit (n : Nat) : Char :=
  Char.ofNat (if n < 10 then 48 + n else 87 + n)

private def octetHex (data : ByteArray) : String := Id.run do
  let mut out := ""
  for b in data.data do
    let n := b.toNat
    out := (out.push (hexDigit (n/16))).push (hexDigit (n%16))
  return out

private def report (k i : Nat) (m : Metrics) (left right : String) : String :=
  let fields := [k,i,m.nf,m.nr,m.fe,m.re,m.f,m.r,m.both,m.footprint]
  String.intercalate "\t" (fields.map toString ++ [left,right])

private def replayPanel (wireMode : Bool) (refs : Array LocalRow) (count : Nat) (data : ByteArray) :
    IO ByteArray := do
  check (count * intervals * 10 ≤ data.size) "size"
  let mut pos := 0
  let mut rows := #[]
  for k in [1:count+1] do
    let mut i := 0
    let mut total : Metrics := ⟨0,0,0,0,0,0,0,0⟩
    for (source,wire,words) in refs do
      i := i + 1
      check (pos + 8 ≤ data.size) "short header"
      check (u16 data pos == k && u16 data (pos+2) == i) "row order"
      let size := u32 data (pos+4)
      pos := pos + 8
      check (2 ≤ size && size < 65536 && pos + size ≤ data.size) "tape length"
      let (out,m) ← replayRow wireMode source wire words (data.extract pos (pos+size))
      pos := pos + size
      total := plus total m
      rows := rows.push (report k i m (octetHex out.proposed) (octetHex out.wording))
    rows := rows.push (report k 0 total "-" "-")
  check (pos == data.size) "trailing bytes"
  return (String.intercalate "\n" rows.toList ++ "\n").toUTF8

-- Two-checkpoint malformed panels in a fixed order. Print refusal labels
-- only, using precisely the ordinary reader and execution path.
private def refusals (wireMode : Bool) (paths : List String) : IO Unit := do
  let reasons := ["row order","row order","row order","row order",
                  "wire","wire","wire","action count","payload length",
                  "geometry","geometry","tape length","tape length","trailing bytes"]
  check (paths.length == reasons.length) "fixture count"
  let refs ← references
  for file in paths, expected in reasons do
    let observed ← try
      let _ ← replayPanel wireMode refs 2 (← readPanel file 2)
      pure "accepted"
    catch e => pure e.toString
    check (observed == expected) s!"expected {expected}, observed {observed}"
    IO.println observed

def main (args : List String) : IO Unit := do
  let wireMode := args.head? == some "--wire"
  let args := if wireMode then args.drop 1 else args
  if args.head? == some "--refusals" then
    return ← refusals wireMode (args.drop 1)
  let [n,src,output] := args | throw (IO.userError "N input.bin output.tsv")
  let some count := n.toNat? | throw (IO.userError "checkpoint count")
  check (n == toString count && 1 ≤ count && count ≤ 3) "checkpoint count"
  let rows ← replayPanel wireMode (← references) count (← readPanel src count)
  IO.FS.withFile output .writeNew fun h => do
    h.write rows
    h.flush
  IO.println "complete"
