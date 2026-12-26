import IPFSLogic.USCode.DefinitionAlternatives

/- Input is a complete, authenticated group of UTF-8 passage/address tapes
   plus the long passages. The caller verifies edition and split membership,
   complete spill placement and byte identity. Record coordinates and slot
   numbers are never recomputed from the predicted meaning. '-' signifies
   implication. A string of 0s and 1s gives an explicit countermodel with
   the antecedent's subject and body labels before the consequent's. -/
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
open IPFSLogic.USCode.DefinitionCertificate (issue restore)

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

private def siteName (a : Offer) : List String :=
  [toString a.address.place.firstByte,toString a.address.ordinal]

private def verdict (x y : Offer) : IO String := do
  match issue x.reading y.reading with
  | none => return "-"
  | some bits =>
    ensure (bits.length ≥ 2 && (restore x.reading y.reading bits).isSome) "invalid countermodel"
    return String.ofList (bits.map fun b => if b then '1' else '0')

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
  let ps := DefinitionAlternatives.pairs dict
  let mut lines := #[String.intercalate "\t" [cid,toString group.length,toString dict.length,
      toString ps.length]]
  for a in dict do
    let g := a.reading
    let term := DefinitionBook.translate g
    ensure (decide (DefinitionBook.read term = some g) &&
      DefinitionBook.restore term == some (DefinitionBook.prose g)) "typed inverse"
    let part := origin a
    ensure (part.firstByte < part.stopByte && part.stopByte ≤ a.address.place.stopByte) "range"
    let body := DefinitionBody.shape g
    let direction := match DefinitionBody.direction g with
      | .inclusion => "I"
      | .exclusion => "X"
      | .equivalent => "E"
    let form := if body.all then "A" else "O"
    lines := lines.push (String.intercalate "\t" (["R"] ++ siteName a ++
      [toString part.firstByte,toString part.stopByte,direction,form,toString body.labels.length]))
  for (x,y) in ps do
    let xy ← verdict x y
    let yx ← verdict y x
    lines := lines.push (String.intercalate "\t" (["P"] ++ siteName x ++ siteName y ++ [xy,yx]))
  let row := String.intercalate "\n" lines.toList
  ensure (dest.size + row.utf8ByteSize + 1 ≤ 16777216) "output size"
  return (dest ++ row.toUTF8).push 0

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
