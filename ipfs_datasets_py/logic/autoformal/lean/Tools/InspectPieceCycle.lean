import IPFSLogic.Constitution.PieceLexicon
import IPFSLogic.Constitution.CopyWire

/- Replay observed lexical decisions in either direction, independently
   recovering the expected bytes and piece IDs from the ordered register.
   The bank is a separate input. Pin that file and the stream files.
   A match measures reconstruction under this bank. It cannot authenticate
   a generator, a split, or a particular legal interpretation. -/
set_option autoImplicit false
open IPFSLogic.Constitution
open IPFSLogic.Constitution.PieceCredit

private def check (ok : Bool) (why : String) : IO Unit :=
  unless ok do throw (IO.userError why)

private def countRows : Nat := 251

private structure Target where
  spelling : ByteArray
  ids : List Nat
  deriving Inhabited

private def makeTarget (dict : PieceLexicon.Bank) (b : ByteArray) : IO Target := do
  let some ids := PieceLexicon.encode dict b | throw (IO.userError "unrecoverable spelling")
  check (0 < b.size && b.size < 1280 && 0 < ids.length && ids.length < 512)
    "reference capacity"
  return ⟨b,ids⟩

-- Inspect the source independently of the proposed streams. There is no
-- candidate-provided table of expected words, clauses or accepted answers.
private def targets (dict : PieceLexicon.Bank) : IO (Array (Target × Target)) := do
  let some joined := Transcription.read Transcription.paragraphs |
    throw (IO.userError "transcription")
  let all := ClauseDecoder.registry joined
  check (joined.length == 139 && joined.map Register.Joined.paragraph == Register.entries &&
    Register.replay joined == Transcription.paragraphs.map Clauses.Source.content &&
    all.length == countRows && (Register.allRules joined).length == 410) "register"
  let mut rows := #[]
  for paragraph in joined do
    for portion in paragraph.parts do
      let r := ClauseDecoder.ofInterval paragraph.paragraph portion
      let rules := portion.slice.rules
      check (!rules.isEmpty && all[rows.size]? == some r &&
        ClauseDecoder.recover r.statement == some rules) "ordered rule bundle"
      let some terms := rules.mapM IPFSLogic.ProvisionTape.ruleFields |
        throw (IO.userError "rule fields")
      let wire := (String.intercalate "\n" (terms.map (String.intercalate "\t"))).toUTF8
      let words : ByteArray := ⟨(r.wording.map Nat.toUInt8).toArray⟩
      check (wire.data.toList.map UInt8.toNat == ClausePolicy.term r &&
        words.data.toList.map UInt8.toNat == r.wording) "byte spelling"
      rows := rows.push ((← makeTarget dict words),(← makeTarget dict wire))
  check (rows.size == countRows) "source count"
  return rows

private def readWithin (path : String) (limit : Nat) : IO ByteArray :=
  IO.FS.withFile path .read fun h => do
    let mut data := ByteArray.empty
    for _ in [0:limit+1] do
      let chunk ← h.read 65536
      if chunk.size == 0 then return data
      check (data.size + chunk.size ≤ limit) "file bound"
      data := data ++ chunk
    throw (IO.userError "file bound")

private def u16 (data : ByteArray) (i : Nat) : Nat :=
  data[i]!.toNat + 256 * data[i+1]!.toNat

private def sequence (data : ByteArray) (i n : Nat) : List Nat := Id.run do
  let mut xs := #[]
  for k in [0:n] do
    xs := xs.push (u16 data (i+2*k))
  return xs.toList

private def numbers (xs : List Nat) : String :=
  String.intercalate "," (xs.map toString)

private def hexDigit (n : Nat) : Char :=
  Char.ofNat (if n < 10 then 48 + n else 87 + n)

private def octetHex (data : ByteArray) : String := Id.run do
  let mut out := ""
  for b in data.data do
    let n := b.toNat
    out := (out.push (hexDigit (n/16))).push (hexDigit (n%16))
  return out

private def references (rows : Array (Target × Target)) : String := Id.run do
  let mut lines := #[]
  for i in [0:rows.size] do
    let (w,r) := rows[i]!
    let columns := [toString i,numbers w.ids,numbers r.ids,octetHex w.spelling,octetHex r.spelling]
    lines := lines.push (String.intercalate "\t" columns)
  return String.intercalate "\n" lines.toList ++ "\n"

private def takeLeg (dict : PieceLexicon.Bank) (data : ByteArray) (offset count : Nat) :
    IO Decoded := do
  let stream := sequence data offset count
  let some d := decode dict stream | throw (IO.userError "stream")
  check (packet d.ids d.ended == stream && d.payload.size ≤ 8192) "expansion"
  return d

private def screen (j i nf nr : Nat) (a b : Target) (x y : Decoded) : IO String := do
  let p := tokenHit a.ids x
  let q := tokenHit b.ids y
  let tokenBoth := cycleHit a.ids b.ids x y
  let u := byteHit a.spelling x
  let v := byteHit b.spelling y
  check (p ≤ u && q ≤ v && tokenBoth == p*q) "inconsistent credit"
  let cells := [j,i,nf,nr,x.payload.size,y.payload.size,(if x.ended then 1 else 0),(if y.ended then 1 else 0),
                p,q,tokenBoth,u,v,u*v]
  return String.intercalate "\t" (cells.map toString ++ [octetHex x.payload,octetHex y.payload])

/-- Input starts with the two bytes PC, direction and cohort size.
    One little-endian row per checkpoint and per register interval.
    Index, position, direct count and return count occupy two bytes
    each. They are followed by those two unmodified lists of u16 IDs. -/
private def panel (dict : PieceLexicon.Bank) (rows : Array (Target × Target))
    (side count : Nat) (data : ByteArray) : IO String := do
  check (side < 2 && 0 < count && count ≤ 3 && data.size ≥ 4) "framing"
  check (data[0]! == 80 && data[1]! == 67 && data[2]!.toNat == side &&
    data[3]!.toNat == count) "header"
  let mut pos := 4
  let mut lines := #[]
  for j in [0:count] do
    for i in [0:countRows] do
      check (pos+8 ≤ data.size) "row"
      check (u16 data pos == j && u16 data (pos+2) == i) "order"
      let nf := u16 data (pos+4)
      let nr := u16 data (pos+6)
      check (0 < nf && nf ≤ 512 && 0 < nr && nr ≤ 512) "extent"
      pos := pos + 8
      check (pos+2*(nf+nr) ≤ data.size) "payload"
      let x ← takeLeg dict data pos nf
      let y ← takeLeg dict data (pos+2*nf) nr
      let (words,wire) := rows[i]!
      let (a,b) := if side == 0 then (wire,words) else (words,wire)
      lines := lines.push (← screen j i nf nr a b x y)
      pos := pos + 2*(nf+nr)
  check (pos == data.size) "trailing"
  return String.intercalate "\n" lines.toList ++ "\n"

private def loadBank (p : String) : IO PieceLexicon.Bank := do
  let b ← readWithin p 8704
  let some dict := PieceLexicon.read b | throw (IO.userError "dictionary")
  check (PieceLexicon.store dict == b) "bank spelling"
  return dict

private def save (p out : String) : IO Unit := do
  IO.FS.withFile p .writeNew fun h => do
    h.write out.toUTF8
    h.flush
  IO.println "complete"

private def limit : Nat := 4+3*countRows*(8+2*(512+512))

-- The controls use the same readers as the application. A refusal for
-- the wrong reason is a failed test, including failures opening a file.
private def refusals (dict : PieceLexicon.Bank) (paths : List String) : IO Unit := do
  let rows ← targets dict
  let reasons := ["dictionary","dictionary","dictionary","dictionary","dictionary",
    "framing","header","header","header","order","order","extent","extent","extent",
    "payload","stream","stream","stream","stream","row","trailing"]
  check (paths.length == reasons.length) "fixture count"
  for file in paths, why in reasons do
    let observed ← try
      if why == "dictionary" then
        discard <| loadBank file
      else
        discard <| panel dict rows 0 1 (← readWithin file limit)
      pure "accepted"
    catch e => pure e.toString
    check (observed == why) s!"expected {why}, observed {observed}"
    IO.println observed

def main (args : List String) : IO Unit := do
  match args with
  | ["--references",bank,output] =>
    let rows ← targets (← loadBank bank)
    save output (references rows)
  | "--refusals" :: bank :: files => refusals (← loadBank bank) files
  | [direction,n,bank,src,output] =>
    check (direction == "words" || direction == "wire") "source leg"
    let side := if direction == "words" then 0 else 1
    let some k := n.toNat? | throw (IO.userError "panel count")
    check (n == toString k && 1 ≤ k && k ≤ 3) "panel count"
    let dict ← loadBank bank
    let rows ← targets dict
    save output (← panel dict rows side k (← readWithin src limit))
  | _ => throw (IO.userError "(words|wire) N bank.bin panel.bin result.tsv")
