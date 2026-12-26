import IPFSLogic.Constitution.Transcription
import IPFSLogic.Constitution.ClausePolicy
import IPFSLogic.Constitution.ClauseRoundTrip

/- Score candidates with the library's ByteJudgment.hit on both extracted
   payloads. CheckGeneratedClause is the earlier independent implementation.
   Neither tool evaluates legal meaning.
   For checkpoints 1..N and intervals 1..251, each little-endian <HHBBII>
   header gives checkpoint, interval, two EOS bits, then two byte counts.
   Raw term and wording follow, excluding EOS. There is no reference channel.
   Output TSV columns are checkpoint, interval, forward, reverse, both.
   Interval zero gives the checkpoint totals. -/
set_option autoImplicit false
open IPFSLogic.Constitution

private def check (ok : Bool) (why : String) : IO Unit :=
  unless ok do throw (IO.userError why)

private def cap : Nat := 1280

-- Follow Tools/ScoreCharter.lean for division scope and Tools/InspectRegister.lean
-- for CR1 ruleFields. Build and check the ordered pairs once from library data.
private def references : IO (Array (ByteArray × ByteArray)) := do
  let some joined := Transcription.read Transcription.paragraphs |
    throw (IO.userError "transcription")
  check (joined.length == 139 && joined.map Register.Joined.paragraph == Register.entries &&
    Register.replay joined == Transcription.paragraphs.map Clauses.Source.content) "register"
  let all := ClauseDecoder.registry joined
  check (all.length == 251 && (Register.allRules joined).length == 410) "inventory"
  let mut refs := #[]
  for item in joined do
    for part in item.parts do
      let r := ClauseDecoder.ofInterval item.paragraph part
      let rules := part.slice.rules
      check (all[refs.size]? == some r && ClauseDecoder.recover r.statement == some rules)
        "ordered recovery"
      let g := ClausePolicy.grammar (ClausePolicy.scope .division r.division all)
      -- Partial.forward also checks Partial.read on the encoded program.
      check (IPFSLogic.USCode.Partial.forward g r.wording == some r) "division round trip"
      let some fields := rules.mapM IPFSLogic.ProvisionTape.ruleFields |
        throw (IO.userError "rule fields")
      let wire := (String.intercalate "\n" (fields.map (String.intercalate "\t"))).toUTF8
      let words : ByteArray := ⟨(r.wording.map Nat.toUInt8).toArray⟩
      check (wire.data.toList.map UInt8.toNat == ClausePolicy.term r &&
        words.data.toList.map UInt8.toNat == r.wording) "byte spelling"
      refs := refs.push (wire,words)
  check (refs.size == all.length) "incomplete register"
  return refs

private def u16 (data : ByteArray) (pos : Nat) : Nat :=
  data[pos]!.toNat + 256 * data[pos+1]!.toNat

private def u32 (data : ByteArray) (pos : Nat) : Nat :=
  u16 data pos + 65536 * u16 data (pos+2)

-- Only a complete byte match inherits the checked round trip. No UTF-8 repair.
private def credit (data : ByteArray) (pos len eos : Nat) (ref : ByteArray) : Nat :=
  ByteJudgment.hit ref (data.extract pos (pos+len)) (eos == 1)

private def score (refs : Array (ByteArray × ByteArray)) (count : Nat) (data : ByteArray) : IO ByteArray := do
  check (count * 251 * 14 ≤ data.size && data.size ≤ count * 251 * (14 + 2 * cap)) "size"
  let mut pos := 0
  let mut rows := #[]
  for k in [1:count+1] do
    let mut i := 0
    let mut forward := 0
    let mut reverse := 0
    let mut both := 0
    for (wire,words) in refs do
      i := i + 1
      check (pos + 14 ≤ data.size) "short header"
      check (u16 data pos == k && u16 data (pos+2) == i) "row order"
      let fe := data[pos+4]!.toNat
      let re := data[pos+5]!.toNat
      check (fe ≤ 1 && re ≤ 1) "EOS flag"
      let nf := u32 data (pos+6)
      let nr := u32 data (pos+10)
      pos := pos + 14
      check (nf ≤ cap && nr ≤ cap && pos + nf + nr ≤ data.size) "payload length"
      let f := credit data pos nf fe wire
      let r := credit data (pos+nf) nr re words
      pos := pos + nf + nr
      forward := forward + f
      reverse := reverse + r
      both := both + f*r
      rows := rows.push s!"{k}\t{i}\t{f}\t{r}\t{f*r}"
    rows := rows.push s!"{k}\t0\t{forward}\t{reverse}\t{both}"
  check (pos == data.size) "trailing bytes"
  return (String.intercalate "\n" rows.toList ++ "\n").toUTF8

-- Explicit negative control mode, returning only refusal labels. It never
-- creates a score file. Test the same reader used on ordinary streams.
private def refusals (paths : List String) : IO Unit := do
  let reasons := ["row order","row order","row order","row order",
                  "EOS flag","EOS flag","payload length","payload length",
                  "payload length","trailing bytes"]
  check (paths.length == reasons.length) "fixture count"
  let refs ← references
  for file in paths, expected in reasons do
    let data ← IO.FS.readBinFile file
    let observed ← try
      let _ ← score refs 2 data
      pure "accepted"
    catch e => pure e.toString
    check (observed == expected) "unexpected refusal"
    IO.println observed

def main (args : List String) : IO Unit := do
  if args.head? == some "--refusals" then
    return ← refusals (args.drop 1)
  let [n,src,output] := args | throw (IO.userError "N input.bin output.tsv")
  let some count := n.toNat? | throw (IO.userError "checkpoint count")
  check (n == toString count && 1 ≤ count && count ≤ 18) "checkpoint count"
  let rows ← score (← references) count (← IO.FS.readBinFile src)
  IO.FS.withFile output .writeNew fun h => do
    h.write rows
    h.flush
  IO.println "complete"
