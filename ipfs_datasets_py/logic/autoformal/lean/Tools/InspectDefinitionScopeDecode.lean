import IPFSLogic.USCode.DefinitionScopeMeaning

/- Read the original NUL-framed views and matching physical addresses.
   Per view emit a tab-separated summary of copied bytes, represented
   bytes, and heading count. Each heading carries its absolute half-open
   interval, code, and attachment count. Attachments specify the definition
   ordinal, absolute end, then a byte-counted program. A newline precedes
   each heading and attachment. Uncovered bytes have no semantic grade.
   The two additional inputs are binary forecasts. One octet per
   physical line start, including the final empty line, followed in a
   separate file by the 192 reverse symbols. Forward zero means absent.
   Fail an entire view with "!" if the decoder cannot reproduce its
   complete set of labels and inverse. Do not repair a failed forecast.
   The owner verifies the input digests, order and external identity. -/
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

private def endpoint (p : Passage.Place) (s : Text) (a : DefinitionScopeProgram.Action) :
    IO Nat := do
  let some bytes := DefinitionScopeProgram.read a | throw (IO.userError "malformed action")
  let stop := a.offset + bytes.length
  ensure (a.offset < stop && p.firstByte + stop ≤ p.stopByte &&
          (s.drop a.offset).take bytes.length == bytes) "wire inverse"
  return p.firstByte + stop

private def describe (p : Passage.Place) (t tape bank : Text) : IO String := do
  let some plan := DefinitionScopeReadback.accept ⟨p,t⟩ tape bank | return "!"
  let some recovered := DefinitionScopeReadback.restore bank plan | throw (IO.userError "failed inverse")
  let copies := DefinitionScopeProgram.unparsed plan
  let covered := DefinitionScopeAccounting.represented plan
  let ledger := DefinitionScopeProgram.labels plan
  ensure (recovered == t && copies + covered == p.stopByte - p.firstByte) "incomplete passage"
  let mut rows := #[String.intercalate "\t" [toString copies,toString covered,toString ledger.length]]
  for row in ledger do
    let head := row.label
    let first := p.firstByte + head.offset
    let stop ← endpoint p t head
    ensure (head.ordinal.isNone && head.term.length == 3 &&
      (head.offset == 0 || t[head.offset - 1]? == some 10)) "heading"
    rows := rows.push (String.intercalate "\t" [toString first,toString stop,
      ← utf head.term,toString row.alternatives.length])
    for a in row.alternatives do
      let some i := a.ordinal | throw (IO.userError "missing ordinal")
      let some r := DefinitionScopeFormula.extract a | throw (IO.userError "missing formula")
      let some g := (DefinitionBook.plans t)[i]? | throw (IO.userError "missing goal")
      ensure (r.ordinal == i && r.mark.start == head.offset &&
              DefinitionBook.read r.statement == some g &&
              DefinitionScopeFormula.reify r == some a &&
              DefinitionScopeFormula.words r == DefinitionScopeProgram.read a) "typed inverse"
      let last ← endpoint p t a
      ensure (a.offset == head.offset && stop < last && a.term.take 3 == head.term) "attachment"
      rows := rows.push (String.intercalate "\t" [toString i,toString last,
        toString a.term.length,← utf a.term])
  return String.intercalate "\n" rows.toList

def main (args : List String) : IO Unit := do
  let [material,locator,forward,backward,out] := args |
    throw (IO.userError "text addresses forecasts reverse output")
  let raw ← IO.FS.readBinFile forward
  let codes ← IO.FS.readBinFile backward
  ensure (0 < raw.size && raw.size ≤ 16777216 && codes.size == 192) "forecast bounds"
  let bank := codes.data.toList.map UInt8.toNat
  ensure (DefinitionScopeReadback.wellFormed bank) "reverse symbols"
  let mut cursor := 0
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
    let t := w s
    let last := cursor + (DefinitionScopeSite.starts t).length
    ensure (last ≤ raw.size) "truncated forecast"
    let tape := (raw.extract cursor last).data.toList.map UInt8.toNat
    cursor := last
    let payload ← describe ⟨edition,cid,lo,hi⟩ t tape bank
    ensure (result.size + payload.utf8ByteSize + 1 ≤ 16777216) "output size"
    result := (result ++ payload.toUTF8).push 0
  ensure (cursor == raw.size) "trailing forecast"
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
