import IPFSLogic.USCode.DefinitionReference
import IPFSLogic.USCode.DefinitionBody

/- Both pairs of NUL-framed tapes carry UTF-8 views and source addresses.
   The second pair contains overlong views separated during packing.
   Only rows with the same physical identifier are joined. The caller
   authenticates the edition, bytes, grouping and complete spill manifest.
   Output retains the position and ordinal of every possible antecedent.
   No lexical hit, including an unambiguous one, authorizes a legal answer. -/
set_option autoImplicit false
open IPFSLogic IPFSLogic.USCode IPFSLogic.USCode.Surface

private def ensure (ok : Bool) (msg : String) : IO Unit := do
  unless ok do throw (IO.userError msg)

private def fields (path : String) : IO (Array String) := do
  let bytes ← IO.FS.readBinFile path
  ensure (0 < bytes.size && bytes.size ≤ 16777216) "input bounds"
  let some text := String.fromUTF8? bytes | throw (IO.userError "encoding")
  let xs := (text.splitOn "\x00").toArray
  ensure (xs.size > 1 && xs.size ≤ 50001 && xs.back? == some "") "framing"
  return xs.pop

private def field (xs : Array String) (n : Nat) : IO String := do
  let some v := xs[n]? | throw (IO.userError "missing field")
  return v

private def number (x : String) : IO Nat := do
  ensure (x.utf8ByteSize ≤ 10) "address width"
  let some n := x.toNat? | throw (IO.userError "address syntax")
  ensure (toString n == x) "canonical number"
  return n


open IPFSLogic.USCode.DefinitionMention
open IPFSLogic.USCode.DefinitionReference (Link links target)

private def readTape (textPath addressPath : String) (extra : Bool) :
    IO (String × Array View) := do
  let xs ← fields textPath
  let ys ← fields addressPath
  ensure (xs.size ≤ 8000 && ys.size == 3*xs.size+1) "count"
  let edition ← field ys 0
  ensure (!edition.isEmpty && edition.utf8ByteSize ≤ 512) "edition"
  let mut result := #[]
  for i in [:xs.size] do
    let s ← field xs i
    let cid ← field ys (3*i+1)
    let lo ← number (← field ys (3*i+2))
    let hi ← number (← field ys (3*i+3))
    ensure (cid.startsWith "sha256:" && cid.utf8ByteSize == 71 &&
      ((cid.drop 7).toString.toList.all fun c =>
        ('0' ≤ c && c ≤ '9') || ('a' ≤ c && c ≤ 'f')) &&
      lo < hi && hi-lo ≤ 131072 && hi-lo == s.utf8ByteSize &&
      (decide (hi-lo > 8192)) == extra) "address"
    let view : View := ⟨⟨edition,cid,lo,hi⟩,w s⟩
    result := result.push view
  return (edition,result)

private def includeView (v : View) : List View → List View
  | [] => [v]
  | u :: vs =>
    if v.place.firstByte ≤ u.place.firstByte then v :: u :: vs else u :: includeView v vs

private def showHit (l : Link) : IO String := do
  let a := l.reading
  let t := target l.source
  let p := origin a
  let kind := match DefinitionBody.direction a.reading with
    | .equivalent => "E"
    | .inclusion => "I"
    | .exclusion => "X"
  ensure (p.stopByte ≤ a.address.place.stopByte && p.firstByte < p.stopByte &&
    t.stopByte ≤ l.source.window.stopByte && t.firstByte < t.stopByte &&
    (t.stopByte ≤ p.firstByte || p.stopByte ≤ t.firstByte)) "address bounds"
  return String.intercalate "\t" [toString t.firstByte,toString t.stopByte,
    toString a.address.place.firstByte,toString a.address.ordinal,
    toString p.firstByte,toString p.stopByte,kind]

private def batch (cid : String) (xs : Array View) (other : Array View)
    (dest : ByteArray) : IO ByteArray := do
  let mut group := xs.toList
  for v in other do
    if v.place.source == cid then group := includeView v group
  let mut limit := 0
  for view in group do
    ensure (view.place.source == cid && limit ≤ view.place.firstByte) "overlap or order"
    limit := view.place.stopByte
  let dict := DefinitionMention.index group
  for a in dict do
    let g := a.reading
    let term := DefinitionBook.translate g
    ensure (decide (DefinitionBook.read term = some g) &&
      DefinitionBook.restore term == some (DefinitionBook.prose g)) "typed inverse"
  let mut dst := dest
  for v in group do
    let mut fields := #[String.intercalate "\t" [cid,toString v.place.firstByte,toString v.place.stopByte]]
    for l in links dict v do
      fields := fields.push (← showHit l)
    let row := String.intercalate "\n" fields.toList
    ensure (dst.size + row.utf8ByteSize + 1 ≤ 16777216) "output size"
    dst := (dst ++ row.toUTF8).push 0
  return dst

def main (args : List String) : IO Unit := do
  let [material,locator,spill,extra,out] := args | throw (IO.userError "text addresses long locations output")
  let (a,vs) ← readTape material locator false
  let (b,overflow) ← readTape spill extra true
  ensure (a == b) "different editions"
  let mut result := ByteArray.empty
  let mut cid := ""
  let mut current := #[]
  let mut seen := ([] : List String)
  for v in vs do
    if cid != v.place.source then
      if !current.isEmpty then result ← batch cid current overflow result
      cid := v.place.source
      ensure (!(seen.contains cid)) "repeat group"
      seen := cid :: seen
      current := #[]
    current := current.push v
  if !current.isEmpty then result ← batch cid current overflow result
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
