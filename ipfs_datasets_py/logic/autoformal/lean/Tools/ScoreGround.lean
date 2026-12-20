import IPFSLogic.USCode.Feedback

/- Evaluate frozen paired-copy outputs as data. Each input line has seven
   tab-separated fields. The first is the zero-based position. Next come
   the original complete sentence, its independently selected constructor
   bytes and four streams (encode, decode, viaTerm, viaText). A stream is
   1 for a complete output or 0 for a missing or unfinished output followed
   by its tokens, all separated by single spaces. The word tokenizer has
   no tokens containing whitespace. The two inputs to the reverse
   model are the independent formal target and the generated formal
   prediction in separate runs. Do not supply the original sentence to it. -/
set_option autoImplicit false
open IPFSLogic.USCode.Fiscal IPFSLogic.USCode.Ground IPFSLogic.USCode.Feedback

private def output (s : String) : Option Output := do
  let flag :: rest := s.splitOn " " | none
  if (flag != "0" && flag != "1") || rest.length > 48 then none
  else if rest.any (fun x => x.isEmpty || x.utf8ByteSize > 256) then none
  else some ⟨rest.map bytes, flag == "1"⟩

structure GroundObservation where
  source : Octets
  target : Octets
  run : Run

private def report (i : Nat) (row : GroundObservation) : String :=
  let s := row.source
  let c := row.target
  let t := row.run
  match forward s with
  | none => s!"{i}\tunsupported"
  | some (r, _) =>
    if encode r != c then s!"{i}\ttarget-mismatch" else
    let observed := s.dropLast.splitOn 32 ++ [[46]]
    let a := distance (codeTokens r) t.encode
    let b := distance (textTokens r) t.decode
    let x := distance (textTokens r) t.viaTerm
    let y := distance (codeTokens r) t.viaText
    String.intercalate "\t" [toString i, "scored", toString a, toString b, toString x, toString y,
      toString (loss r t), toString ((assess s c t).isSome),
      toString (distance observed t.decode == 0), toString (distance observed t.viaTerm == 0)]

/-- The caller must verify model, split, source and output evidence before
    invoking this diagnostic. It issues neither proof nor training credit. -/
def parseGroundLine (i : Nat) (line : String) : Option GroundObservation := do
  if line.utf8ByteSize > 65536 || line.contains '\r' || line.contains '\n' ||
      line.contains '\x00' then none else
  let [n, s, c, a, b, x, y] := line.splitOn "\t" | none
  if n != toString i then none else
  return ⟨bytes s, bytes c, ⟨← output a, ← output b, ← output x, ← output y⟩⟩

def scoreGroundLine (i : Nat) (line : String) : Option String :=
  (parseGroundLine i line).map (report i)

def main (args : List String) : IO Unit := do
  let [path] := args | throw (IO.userError "supply one prediction table")
  let h ← IO.FS.Handle.mk path .read
  let mut i := 0
  repeat
    let line ← h.getLine
    if line.isEmpty then break
    if !line.endsWith "\n" then throw (IO.userError "missing line feed")
    let some row := scoreGroundLine i (line.dropEnd 1).toString
      | throw (IO.userError s!"invalid prediction record {i}")
    IO.println row
    i := i + 1
  if i == 0 then throw (IO.userError "empty prediction table")
  IO.println s!"complete\t{i}"

section
private def record := "0\tThe Board shall seal the file.\tO \"The Board\" \"seal\" \"the file\"" ++
  "\t1 O \" The Board \" \" seal \" \" the file \"\t1 The Board must seal the file ." ++
  "\t1 The Board must seal the file .\t1 O \" The Board \" \" seal \" \" the file \""

#guard scoreGroundLine 0 record == some "0\tscored\t0\t0\t0\t0\t0\ttrue\tfalse\tfalse"
#guard (scoreGroundLine 1 record).isNone
#guard (scoreGroundLine 0 (record ++ "\t")).isNone
#guard (scoreGroundLine 0 (record ++ "\r")).isNone
#guard (scoreGroundLine 0 (record ++ "\x00")).isNone
#guard (scoreGroundLine 0 (record.replace "1 O" "2 O")).isNone
#guard (scoreGroundLine 0 (record.replace "1 O" "1  O")).isNone
#guard scoreGroundLine 0 (record.replace "shall" "may") == some "0\ttarget-mismatch"
#guard scoreGroundLine 0 (record.replace "shall" "may not") == some "0\tunsupported"
end
