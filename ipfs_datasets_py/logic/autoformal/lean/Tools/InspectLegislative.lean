import IPFSLogic.USCode.LegislativeStack

/- Consume a single structural projection, one text context for each
   maximal character slot. The host verifies the source XML and file
   digests. This reader checks framing and computes the ancestor map.
   Neither an XML tag nor an ordinal admits a reading as law. -/
set_option autoImplicit false
open IPFSLogic.USCode.LegislativeFrame IPFSLogic.USCode.LegislativeStack

private def check (b : Bool) (name : String) : IO Unit :=
  unless b do throw (IO.userError name)

private def emit4 (out : ByteArray) (n : Nat) : ByteArray :=
  (((out.push n.toUInt8).push (n / 256).toUInt8).push
    (n / 65536).toUInt8).push (n / 16777216).toUInt8

private def stamp (out : ByteArray) (s : Segment) : ByteArray :=
  let a := s.atFrame
  let b := readBand s
  let ptr := emit4 (emit4 (emit4 out a.topic) a.division) a.carrier
  (ptr.push b.toUInt8).push (b / 256).toUInt8

private def extract (data : ByteArray) (elements texts extent : Nat) : IO ByteArray := do
  check (0 < elements && elements ≤ 4000000 && texts ≤ 4000000 && extent ≤ 140000000) "limits"
  check (data.size == 2 * elements + 5 * texts) "size"
  let mut output := ByteArray.empty
  let mut offset := 0
  let mut stack : Stack := []
  let mut opened := 0
  let mut depth := 0
  let mut pos := 0
  let mut needTag := false
  while pos < data.size do
    let token := data[pos]!.toNat
    pos := pos + 1
    if token == 1 || token == 2 then
      check (!needTag && depth > 0 && pos + 4 ≤ data.size) "text boundary"
      let size := data[pos]!.toNat + data[pos+1]!.toNat * 256 +
        data[pos+2]!.toNat * 65536 + data[pos+3]!.toNat * 16777216
      check (0 < size && offset + size ≤ extent) "UTF-8 interval"
      let part := sectionOf stack offset size (token == 2)
      output := stamp output part
      offset := part.place.stop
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
  check (stack.isEmpty && depth == 0 && opened == elements &&
    offset == extent && output.size == 14 * texts) "counts"
  return output

private def bad (xs : List Nat) (elements runs size : Nat) : IO Unit := do
  let mut failed := false
  try
    let _ ← extract ⟨(xs.map Nat.toUInt8).toArray⟩ elements runs size
  catch _ =>
    failed := true
  check failed "expected a rejection"

private def controls : IO Unit := do
  let input : ByteArray := ⟨#[63,45,13,40,1,3,0,0,0,0,2,2,0,0,0,0,0,0]⟩
  let actual ← extract input 4 2 5
  check (actual.data == #[2,0,0,0,2,0,0,0,3,0,0,0,18,0,
    2,0,0,0,2,0,0,0,3,0,0,0,2,1]) "quote tail"
  let nested : ByteArray := ⟨#[63,173,56,13,35,1,0,1,0,0,0,0,0,0,0]⟩
  let status ← extract nested 5 1 256
  check (status.data == #[2,0,0,0,3,0,0,0,4,0,0,0,130,0]) "inherited status"
  bad [63,0,63,0] 2 0 0
  bad [63,63,0,0] 2 0 0
  bad [0,63] 1 0 0
  bad [63,4,0,4] 2 0 0
  bad [63,129,0,0] 2 0 0
  bad [63,64,0,0] 2 0 0
  bad [63,1,0,0,0,0,0] 1 1 0
  bad [63,2,1,0,0,0,0] 1 1 2
  bad [63,1,1,0,0,0,2,1,0,0,0,0] 1 2 2
  bad [1,1,0,0,0,63,0] 1 1 1
  bad [63,0,1,1,0,0,0] 1 1 1
  bad [63,1,1,0] 1 1 1

def main (args : List String) : IO Unit := do
  let [src,output,n,k,b] := args | throw (IO.userError "input output elements texts bytes")
  let some count := n.toNat? | throw (IO.userError "elements")
  let some runs := k.toNat? | throw (IO.userError "texts")
  let some total := b.toNat? | throw (IO.userError "bytes")
  controls
  let raw ← IO.FS.readBinFile src
  let rows ← extract raw count runs total
  IO.FS.withFile output .writeNew fun h => do
    h.write rows
    h.flush
  IO.println "complete"
