import IPFSLogic.SourcePartition

/- Accept a sequence of disjoint partitions. Each document header binds
   its pieces to one byte stream. Source byte digests, XML interpretation
   and the meanings of numeric labels require separate verification. -/
set_option autoImplicit false
open IPFSLogic.SourcePartition

private def check (ok : Bool) (m : String) : IO Unit :=
  unless ok do throw (IO.userError m)

private def number (s : String) : IO Nat := do
  check (s.utf8ByteSize ≤ 12) "number length"
  let some n := s.toNat? | throw (IO.userError "number")
  check (s == toString n) "noncanonical number"
  return n

private def label (s : String) : Bool :=
  s.utf8ByteSize > 0 && s.utf8ByteSize ≤ 256 &&
    s.toList.all (fun c => c.toNat > 32 && c.toNat < 127)

private def digest (s : String) : Bool :=
  s.utf8ByteSize == 64 &&
    s.toList.all (fun c => c.isDigit || ('a' ≤ c && c ≤ 'f'))

private def run (lines : Array String) : IO ByteArray := do
  let mut pos := 0
  let mut result := ByteArray.empty
  let mut used : Array (String × String) := #[]
  while pos < lines.size do
    let [version,file,h,b,k] := lines[pos]!.splitOn "\x00" |
      throw (IO.userError "header")
    check (label version && label file && digest h) "source descriptor"
    check (used.size < 512 && !(used.contains (version,file))) "duplicate or excess"
    used := used.push (version,file)
    let size ← number b
    let count ← number k
    pos := pos + 1
    check (size > 0 && count > 0 && pos + count ≤ lines.size) "truncated member"
    let d : Source := ⟨version,file,h,size⟩
    let mut rows : Array Piece := #[]
    let mut enclosed := 0
    let mut selected := 0
    for j in [pos:pos+count] do
      let [l,r,p,t,hash] := lines[j]!.splitOn "\x00" |
        throw (IO.userError "row")
      check (digest hash) "piece descriptor"
      let a ← number l
      let z ← number r
      let c ← number p
      let u ← number t
      rows := rows.push ⟨d,a,z,c,u,hash⟩
      if c != 0 then enclosed := enclosed + (z-a)
      if u != 0 then selected := selected + (z-a)
    check (scan d 0 rows.toList) "partition"
    let receipt := String.intercalate "\t"
      [version,file,h,b,k,toString enclosed,toString selected]
    result := (result ++ receipt.toUTF8).push 10
    pos := pos + count
  return result

def main (args : List String) : IO Unit := do
  let [src,dest] := args | throw (IO.userError "input output")
  let bytes ← IO.FS.readBinFile src
  check (bytes.size > 0 && bytes.size ≤ 16777216) "input size"
  let some s := String.fromUTF8? bytes | throw (IO.userError "UTF-8")
  let lines := (s.splitOn "\n").toArray
  check (lines.size > 1 && lines.back? == some "" && lines.size ≤ 200001) "framing"
  let result ← run lines.pop
  check (!result.isEmpty && result.size ≤ 1048576) "output size"
  IO.FS.withFile dest .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
