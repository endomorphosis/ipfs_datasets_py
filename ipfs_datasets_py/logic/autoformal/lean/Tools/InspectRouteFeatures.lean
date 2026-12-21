import IPFSLogic.USCode.RouteFeatures

/- Binding an observed feature table to exact terms. The original hash
   sketch is supplied as 512 symbols from an injective five-value table.
   This program never evaluates a model or treats a sketch as provenance. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.RouteFeatures IPFSLogic.USCode.Passage
open IPFSLogic.USCode.Surface (w)

private def wire : Signal → String
  | .quiet => "0"
  | .unary => "1"
  | .binary => "-1"

private def datum (xs : Array String) (j : Nat) : IO String := do
  let some s := xs[j]? | throw (IO.userError "incomplete")
  return s

private def demand (ok : Bool) : IO Unit :=
  unless ok do throw (IO.userError "representation mismatch")

def main (args : List String) : IO Unit := do
  let [src,dst] := args | throw (IO.userError "paths")
  let buf ← IO.FS.readBinFile src
  demand (0 < buf.size && buf.size ≤ 8388608)
  let some input := String.fromUTF8? buf | throw (IO.userError "encoding")
  let xs := (input.splitOn "\x00").toArray
  demand (xs.size % 6 == 1 && xs.back? == some "")
  let mut out := #[]
  let mut oblig := false
  let mut last := ""
  let mut key := ""
  let mut old := ""
  for i in [:xs.size/6] do
    let seat ← datum xs (6*i)
    let prose ← datum xs (6*i+1)
    let kind ← datum xs (6*i+2)
    let term ← datum xs (6*i+3)
    let basis ← datum xs (6*i+4)
    let side ← datum xs (6*i+5)
    let some l := lookup kind | throw (IO.userError "unknown tag")
    demand (l.tag == kind && !prose.isEmpty && !term.isEmpty && seat.utf8ByteSize == 64 &&
      basis.utf8ByteSize == 512 && basis.toList.all (fun c => '0' ≤ c && c ≤ '4'))
    demand (Passage.read ⟨l,w term⟩ == some (w prose))
    let tap := signal (w term)
    if oblig then
      demand (side == "right" && seat == last && basis == key && prose == old &&
        l == .basic .compoundDefinition && tap == .binary)
      oblig := false
    else if side == "left" then
      demand (l == .basic .definition && tap == .unary)
      oblig := true
      last := seat
      key := basis
      old := prose
    else demand (side == "single")
    out := out.push (String.intercalate "\t" [toString i,seat,kind,wire tap,side])
  demand (!oblig && !out.isEmpty)
  IO.FS.withFile dst .writeNew fun handle => do
    handle.write (String.intercalate "\n" out.toList ++ "\n").toUTF8
    handle.flush
  IO.println "complete"
