import IPFSLogic.USCode.DefinitionText

/- Read a TSV table of extracted definition readings as data. Callers
   must provide the complete frozen roster, source and partition pins.
   Index, reading, extracted text, predicted term, normalized wording. -/
set_option autoImplicit false
open IPFSLogic.USCode IPFSLogic.USCode.Definition IPFSLogic.USCode.Fiscal

private def checkRow (i : Nat) (line : String) : Option String := do
  if line.utf8ByteSize > 26000 || line.contains '\r' || line.contains '\x00' then none else
  let [n,a,s,c,t] := line.splitOn "\t" | none
  if n != toString i then none else
  let reading ← if a == "opaque" then some Reading.opaqueBody
    else if a == "coordinated" then some Reading.coordinated else none
  let input := bytes s
  let code := bytes c
  if checks reading input code (bytes t) then return "reconstructed"
  let some (r,_) := forward reading input | return "unsupported"
  let some q := readTerm code | return "invalid-term"
  if q ≠ r then return "different-rule"
  return "wrong-inverse"

def main (args : List String) : IO Unit := do
  let [path] := args | throw (IO.userError "supply one definition table")
  let h ← IO.FS.Handle.mk path .read
  let mut i := 0
  repeat
    let line ← h.getLine
    if line.isEmpty then break
    if !line.endsWith "\n" then throw (IO.userError "missing line feed")
    let some res := checkRow i (line.dropEnd 1).toString
      | throw (IO.userError s!"invalid definition record {i}")
    IO.println s!"{i}\t{res}"
    i := i + 1
  if i == 0 then throw (IO.userError "empty definition table")
  IO.println s!"complete\t{i}"

section
private def record := "0\tcoordinated\t“part” shall include disk and sleeve.\t" ++
  "includesClass \"part\" (bothOf \"disk\" \"sleeve\")\t“part” includes disk and sleeve."

#guard checkRow 0 record == some "reconstructed"
#guard checkRow 0 (record.replace "shall include" "shall exclude") == some "unsupported"
#guard checkRow 0 (record.replace "bothOf" "eitherOf") == some "different-rule"
#guard checkRow 0 (record.replace "includesClass" "excludesClass") == some "different-rule"
#guard checkRow 0 (record.replace "includesClass" "includes") == some "invalid-term"
#guard checkRow 0 (record ++ " ") == some "wrong-inverse"
#guard (checkRow 1 record).isNone
#guard (checkRow 0 (record ++ "\t")).isNone
#guard (checkRow 0 (record.replace "coordinated" "default")).isNone
end
