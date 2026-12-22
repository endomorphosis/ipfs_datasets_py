import IPFSLogic.USCode.LegislativeChoices

/- Build a structural candidate graph for one USLM character tape.
   Every tag contributes to its document ordinal. Only nonblank,
   uninterrupted slots enter the endpoints. Every other position
   continues to exist in the original tape and character stream.
   The empty slot digest is intentionally unassigned. Source identity
   names the decoded member and offsets select the data externally. -/
set_option autoImplicit false
open IPFSLogic.USCode.LegislativeFrame IPFSLogic.USCode.LegislativeStack
open IPFSLogic.USCode.LegislativeAttachment IPFSLogic.USCode.LegislativeBlock
open IPFSLogic.USCode.LegislativeChoices
open IPFSLogic.SourcePartition (Source)

private def check (b : Bool) (name : String) : IO Unit :=
  unless b do throw (IO.userError name)

private def put (out : ByteArray) (n : Nat) : ByteArray :=
  (((out.push n.toUInt8).push (n / 256).toUInt8).push
    (n / 65536).toUInt8).push (n / 16777216).toUInt8

private structure Group where
  book : Block
  slots : Nat
  bytes : Nat

private abbrev Groups := Array (Option Group)

private def ancestry (xs : Stack) : List Nat := Id.run do
  let mut keys := []
  let mut prior := 0
  for f in xs do
    if f.division != prior then
      keys := f.division :: keys
      prior := f.division
  return keys

private def add (all : Groups) (e : Entry) : IO Groups := do
  let k := (context e).carrier
  check (0 < k && k < all.size) "index"
  let item ← match all[k]! with
    | none => pure (Group.mk ⟨e,e⟩ 1 e.place.size)
    | some g => do
      let a := g.book.first
      check (context a == context e && ancestry a.path == ancestry e.path &&
        g.book.last.place.stop ≤ e.place.start) "carrier alignment"
      pure ⟨⟨a,e⟩,g.slots + 1,g.bytes + e.place.size⟩
  return all.set! k (some item)

private def readGroups (data : ByteArray) (src : Source) (elements texts : Nat) : IO Groups := do
  check (0 < elements && elements ≤ 4000000 && texts ≤ 4000000 && src.size ≤ 140000000) "limits"
  check (data.size == 2 * elements + 5 * texts) "size"
  let mut groups : Groups := Array.replicate (elements+1) none
  let mut offset := 0
  let mut stack : Stack := []
  let mut opened := 0
  let mut depth := 0
  let mut pos := 0
  let mut seen := 0
  let mut needTag := false
  while pos < data.size do
    let token := data[pos]!.toNat
    pos := pos + 1
    if token == 1 || token == 2 then
      check (!needTag && depth > 0 && pos + 4 ≤ data.size) "text boundary"
      let size := data[pos]!.toNat + data[pos+1]!.toNat * 256 +
        data[pos+2]!.toNat * 65536 + data[pos+3]!.toNat * 16777216
      check (0 < size && offset + size ≤ src.size) "UTF-8 interval"
      let f := focus stack
      if token == 1 && f.topic > 0 && f.division > 0 && f.carrier > 0 &&
          f.outer.isNone && !f.marked && f.piece != .unset then
        groups ← add groups ⟨src,stack,⟨offset,size,false⟩,""⟩
      offset := offset + size
      seen := seen + 1
      needTag := true
      pos := pos + 4
    else
      needTag := false
      if token == 0 then
        let some up := unwind stack | throw (IO.userError "close")
        stack := up
        depth := depth - 1
      else
        let n := token % 128
        check (n ≥ 3 && n ≤ 63 && depth < 300 && opened < elements) "element"
        check (if depth == 0 then n == 63 && opened == 0 else n != 63) "root"
        opened := opened + 1
        stack := beginAt stack opened (role n) (token ≥ 128)
        depth := depth + 1
  check (stack.isEmpty && depth == 0 && opened == elements && offset == src.size &&
    seen == texts) "counts"
  return groups

private def side : Piece → Option Side
  | .chapeau => some .preamble
  | .continuation => some .continuation
  | .proviso => some .proviso
  | _ => none

private def row (dst : ByteArray) (x : Group) : ByteArray :=
  let t := context x.book.first
  let a := x.book.first.place
  let b := x.book.last.place
  let ks := put (put (put dst t.carrier) t.topic) t.division
  let parts := put (put (put (put ks a.start) a.stop) b.start) b.stop
  (put (put parts x.slots) x.bytes).push (flag t.piece).toUInt8

private def pairs (groups : Groups) : IO ByteArray := do
  let mut sides : Array (List Nat) := Array.replicate groups.size []
  for j in [1:groups.size] do
    let i := groups.size - j
    if let some b := groups[i]! then
      let f := context b.book.first
      check (f.carrier == i && f.division < i && f.topic ≤ f.division) "sequence"
      if (side f.piece).isSome then
        sides := sides.modify f.division (i :: ·)
  let mut out : ByteArray := ⟨#[76,71,49,0]⟩
  for group in groups do
    if let some b := group then
      out := row out b
  out := put out 0
  for group in groups do
    if let some body := group then
      let f := context body.book.first
      if f.piece == .content then
        for division in ancestry body.book.first.path do
          for id in sides[division]! do
            let some adj := groups[id]! | throw (IO.userError "carrier")
            let intro := context adj.book.first
            if intro.topic == f.topic then
              let some k := side intro.piece | throw (IO.userError "fragment")
              let n := if test adj.book body.book k then options.length else 0
              out := (put (put out f.carrier) intro.carrier).push n.toUInt8
  return out

private def controls : IO Unit := do
  check (options.length == 35 && (decode 0).isNone && (decode 36).isNone) "control count"
  for c in options do
    check (decode (encode c) == some c) "choice encoding"
  let sample : ByteArray := ⟨#[63,45,8,1,1,0,0,0,41,1,2,0,0,0,0,1,1,0,0,0,0,36,
    13,1,3,0,0,0,0,0,39,1,1,0,0,0,0,0,0]⟩
  let doc : Source := ⟨"test","x","local",8⟩
  let g ← readGroups sample doc 7 5
  let out ← pairs g
  check (out.size == 4 + 3*37 + 4 + 2*9 && out[16]!.toNat == 0 &&
    out[20]!.toNat == 1 && out[24]!.toNat == 3 && out[28]!.toNat == 4 &&
    out[32]!.toNat == 2 && out[36]!.toNat == 2) "separate runs"
  check ((out.extract 119 137).data ==
    #[6,0,0,0,3,0,0,0,35,6,0,0,0,7,0,0,0,35]) "attachments"

def main (args : List String) : IO Unit := do
  let [src,output,n,k,b,version,file,digest] := args | throw (IO.userError "arguments")
  let some count := n.toNat? | throw (IO.userError "elements")
  let some runs := k.toNat? | throw (IO.userError "texts")
  let some total := b.toNat? | throw (IO.userError "bytes")
  check (version == "Online@119-162not155" && digest.length == 64 && file.length > 0) "edition"
  controls
  let raw ← IO.FS.readBinFile src
  let groups ← readGroups raw ⟨version,file,digest,total⟩ count runs
  let graph ← pairs groups
  IO.FS.withFile output .writeNew fun h => do
    h.write graph
    h.flush
  IO.println "complete"
