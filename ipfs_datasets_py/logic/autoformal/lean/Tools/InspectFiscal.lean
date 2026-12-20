import IPFSLogic.USCode.Fiscal

/- Read complete UTF-8 sentences separated by a single NUL byte. One output
   line per input, in order. Each open line retains its position. Hypotheses
   include the entire inverse, which the caller must compare to its source.
   The lexical grammar excludes tabs, newlines, NULs and non-ASCII bytes. -/
set_option autoImplicit false
open IPFSLogic.USCode.Fiscal

private def ascii (xs : Octets) : String := String.ofList (xs.map Char.ofNat)

private def describe (s : Octets) : String :=
  match parse s with
  | none => "open"
  | some c =>
    let years := (List.range' c.first (c.last + 1 - c.first)).filter
      (fun y => decide (mentions c y c.dollars))
    String.intercalate "\t" [
      "hypothesis", if c.plural then "are" else "is", toString c.hereby,
      ascii (before c), toString c.dollars, if c.useFor then "for" else "in",
      toString c.first, ascii (linkWords c.link), toString c.last, ascii (after c),
      String.intercalate "," (years.map toString), ascii (render c)]

def main (args : List String) : IO Unit := do
  let [path] := args | throw (IO.userError "supply one NUL-separated input file")
  let raw ← IO.FS.readBinFile path
  if raw.isEmpty then return
  for s in (raw.data.toList.map UInt8.toNat).splitOn 0 do
    IO.println (describe s)
