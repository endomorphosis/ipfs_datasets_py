import IPFSLogic.USCode.DefinitionBook

/- NUL-separated text views with aligned existing physical addresses.
   Every result includes the opening count, then complete rows in order.
   Four probe characters encode hypothetical outcomes with true, false
   and unknown body, then true body with unknown applicability. A dot
   in the source remains a dot and a semicolon remains a semicolon.
   A list row escapes LF as backslash+n. Backslashes are excluded by the
   list profile. The source index, full inputs and publication identity
   must be independently verified by the owner of the address stream. -/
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

private def utf (s : Text) : IO String := do
  ensure (s.all (fun b => b > 0 && b < 256)) "octet"
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return text

private def symbol : Option DefinitionUse.Answer → String
  | some .required => "+"
  | some .excluded => "!"
  | some .undetermined => "?"
  | some .inconsistent => "*"
  | none => "-"

private def profile (k : DefinitionUse.Direction) : IO String := do
  let bits := String.join ((DefinitionMemory.signatureOf k).map symbol)
  ensure (["+!??","+???","!???"].contains bits) "probe"
  return bits

private def showSimple (p : Passage.Place) (t : Text) (x : DefinitionSite.Candidate) :
    IO String := do
  let a := DefinitionAnchor.identify p x
  let xloc := DefinitionAnchor.position a
  let exactText := (t.drop a.relativeByte).take a.byteCount
  ensure (xloc.firstByte < xloc.stopByte && xloc.stopByte ≤ p.stopByte &&
    decide (DefinitionAnchor.read a = some x) &&
    decide (DefinitionAnchor.recoverLocal a = some exactText)) "simple inverse"
  let passed := DefinitionCycle.reanalyze (Definition.reading x.rule.phrase) a.terminal exactText
  ensure (passed == some a.code) "simple cycle"
  let g := DefinitionBook.Goal.simple x
  ensure (decide (DefinitionBook.read (DefinitionBook.translate g) = some g) &&
          DefinitionBook.restore (DefinitionBook.translate g) == some exactText) "typed simple"
  let tag := match a.terminal with
    | .period => "P"
    | .semicolon => "S"
  let bits ← profile (DefinitionLink.direction x.rule)
  return String.intercalate "\t" [toString xloc.firstByte,toString xloc.stopByte,
    tag ++ (if a.shall then "1" else "0"),bits,← utf a.code,← utf exactText]

private def code : DefinitionAssembly.Way → String
  | .conjunctive => "LC"
  | .disjunctive => "LD"
  | .undivided => "LU"

private def showList (p : Passage.Place) (t : Text) (x : DefinitionList.Site) :
    IO (Array String) := do
  let part := t.drop x.start
  let wire := DefinitionList.encode x.row
  ensure (x.start < t.length && decide (DefinitionList.read wire = some x.row) &&
          DefinitionList.inverse wire == some part) "list round trip"
  let cleaned := (← utf part).replace "\n" "\\n"
  let bits ← profile x.row.stem.kind
  let mut rows := #[]
  for b in DefinitionAssembly.readings do
    let formula := DefinitionAssembly.lower b x.row
    ensure (decide (DefinitionUnfold.read formula = some (b,x.row)) &&
      DefinitionUnfold.speak formula == some part) "list typed inverse"
    let g := DefinitionBook.Goal.series x b
    ensure (decide (DefinitionBook.read (DefinitionBook.translate g) = some g) &&
            DefinitionBook.restore (DefinitionBook.translate g) == some part) "typed list"
    rows := rows.push (String.intercalate "\t" [toString (p.firstByte+x.start),toString p.stopByte,
      code b,bits,← utf wire,cleaned])
  return rows

private def describe (p : Passage.Place) (t : Text) : IO String := do
  let starts := DefinitionSite.locate t
  let mut rows := #[toString starts.length]
  if !starts.isEmpty then
    for x in DefinitionSite.collect t do
      rows := rows.push (← showSimple p t x)
    for x in DefinitionList.find t do
      rows := rows ++ (← showList p t x)
  return String.intercalate "\n" rows.toList

def main (args : List String) : IO Unit := do
  let [material,locator,out] := args | throw (IO.userError "text addresses output")
  let xs ← fields material
  let ys ← fields locator
  ensure (xs.size ≤ 8000 && ys.size == 3*xs.size+1) "count"
  let edition ← field ys 0
  ensure (!edition.isEmpty && edition.utf8ByteSize ≤ 512) "edition"
  let mut result := ByteArray.empty
  for i in [:xs.size] do
    let s ← field xs i
    let cid ← field ys (3*i+1)
    let lo ← number (← field ys (3*i+2))
    let hi ← number (← field ys (3*i+3))
    ensure (cid.startsWith "sha256:" && cid.utf8ByteSize == 71 &&
      ((cid.drop 7).toString.toList.all fun c =>
        ('0' ≤ c && c ≤ '9') || ('a' ≤ c && c ≤ 'f')) &&
      lo < hi && hi-lo ≤ 131072 && hi-lo == s.utf8ByteSize) "address"
    let payload ← describe ⟨edition,cid,lo,hi⟩ (w s)
    ensure (result.size + payload.utf8ByteSize + 1 ≤ 16777216) "output size"
    result := (result ++ payload.toUTF8).push 0
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
