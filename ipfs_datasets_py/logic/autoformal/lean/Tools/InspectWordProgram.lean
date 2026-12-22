import IPFSLogic.USCode.WordActionProgram

/- Emit rows in native lexicon order, with explicit symbol and spelling
   keys. The checkpoint uses byte-sorted spellings. Insert the neutral
   row only in the forward table. Keep all inverse features separate. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.WordActionProgram
open IPFSLogic.USCode.ClauseTape

private def expect (ok : Bool) (whereAt : String) : IO Unit :=
  unless ok do throw (IO.userError whereAt)

private def ascii (xs : List Nat) : IO String := do
  expect (!xs.isEmpty && xs.all (fun c => 32 ≤ c && c < 127)) "alphabet"
  return String.ofList (xs.map Char.ofNat)

private def vector (xs : List Int) : String := String.intercalate "," (xs.map toString)

private def output (file : String) : IO Unit := do
  expect (neutral.length == 162 && neutral.all (· == 0)) "copy"
  expect (lexicon.length == 192) "vocabulary"
  IO.FS.withFile file .writeNew fun stream => do
    let mut glyphs : List String := []
    let mut words : List String := []
    let mut bitmap : List (List Bool) := []
    stream.putStrLn ("WA1\t0\t" ++ vector neutral)
    for s in lexicon do
      let tag ← ascii s.key
      let spelling ← ascii s.text
      let k := key s
      expect (!glyphs.contains tag && !words.contains spelling && !bitmap.contains k) "ambiguous code"
      expect (s.text.length ≤ 18 && (weights s).length == 162 &&
        k.length == 64 && (restore s).length == 64) "width"
      glyphs := tag :: glyphs
      words := spelling :: words
      bitmap := k :: bitmap
      let bits := String.ofList (k.map fun b => if b then '1' else '0')
      stream.putStrLn (String.intercalate "\t"
        [tag,spelling,bits,toString (bias s),vector (weights s),vector (restore s)])
    stream.flush

def main (args : List String) : IO Unit := do
  let [file] := args | throw (IO.userError "expected fresh program destination")
  output file
  IO.println "complete"
