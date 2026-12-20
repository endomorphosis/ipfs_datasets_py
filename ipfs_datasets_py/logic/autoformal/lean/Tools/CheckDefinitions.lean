import IPFSLogic.USCode.DefinitionRoles

/- Compare a model term to a separately selected graph rule and its ordered
   label dictionary. Tabs separate all fields. In the graph field the
   operator, phrase and raw names are space-separated. The next field is
   the exact right side of the typedNativeAst declaration. -/
set_option autoImplicit false
open IPFSLogic.USCode.Definition IPFSLogic.USCode.Fiscal

private def symbolOK (k : String) : Bool :=
  k.length == 65 && k.startsWith "D" &&
    (k.drop 1).toString.toList.all (fun x => x.isDigit || ('a' ≤ x && x ≤ 'f'))

private def graph (rep : String) : Option (Rule String) := do
  let tag :: mode :: head :: args := rep.splitOn " " | none
  if !(head :: args).all symbolOK then none else
  let p ← match args with
    | [a] => if mode == "atom" then some (Phrase.literal a) else none
    | [a,b] => if mode == "all" then some (Phrase.bothOf a b)
               else if mode == "any" then some (Phrase.eitherOf a b) else none
    | _ => none
  if tag == "equivalence" then some (.equivalent head p)
  else if tag == "inclusion" then some (.includesClass head p)
  else if tag == "exclusion" then some (.excludesClass head p)
  else none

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


private def tableEntry (seq : List String) : Option Table := do
  match seq with
  | [] => return []
  | [_] => none
  | a :: k :: rest =>
    if !symbolOK k then none else
    return (bytes a,k) :: (← tableEntry rest)

private def graphRow (i : Nat) (line roles : String) : Option String := do
  let outcome ← checkRow i line
  if roles.utf8ByteSize > 16384 || roles.contains '\r' || roles.contains '\x00' then none else
  let num :: rep :: declaration :: items := roles.splitOn "\t" | none
  if num != toString i || !(items.length == 4 || items.length == 6) then none else
  let q ← graph rep
  let bs ← tableEntry items
  let [_,a,s,c,t] := line.splitOn "\t" | none
  if outcome != "reconstructed" then return outcome
  let reading := if a == "opaque" then Reading.opaqueBody else Reading.coordinated
  if graphCheck bs q (bytes declaration) reading (bytes s) (bytes c) (bytes t) then return "role-match"
  return "role-mismatch"

/-- The role table is a separately pinned input. Each row gives the
    same index, graph representation, then literal and symbol pairs in
    declaration order. The table must close on the same final row. -/
def main (args : List String) : IO Unit := do
  let (path, sidecar) ← match args with
    | [path] => pure (path, none)
    | [path, "--roles", table] => do
      let b ← IO.FS.Handle.mk table .read
      pure (path, some b)
    | _ => throw (IO.userError "supply one definition table and optionally --roles FILE")
  let h ← IO.FS.Handle.mk path .read
  let mut i := 0
  repeat
    let line ← h.getLine
    if line.isEmpty then break
    if !line.endsWith "\n" then throw (IO.userError "missing line feed")
    let input := (line.dropEnd 1).toString
    let action ← match sidecar with
      | none => pure (checkRow i input)
      | some b => do
        let bs ← b.getLine
        if !bs.endsWith "\n" then throw (IO.userError s!"missing role row or line feed at {i}")
        pure (graphRow i input (bs.dropEnd 1).toString)
    let some res := action | throw (IO.userError s!"invalid definition record {i}")
    IO.println s!"{i}\t{res}"
    i := i + 1
  if i == 0 then throw (IO.userError "empty definition table")
  if let some b := sidecar then
    if !(← b.getLine).isEmpty then throw (IO.userError "excess role rows")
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

private def key (c : Char) := "D" ++ String.ofList (List.replicate 64 c)

private def side (tag : String) (x y : Char) : String :=
  let c := key 'c'
  let a := key 'a'
  let b := key 'b'
  let rhs := s!"(.universal \"x\" (.implication (.conjunction (.predicate \"{a}\" \"x\") (.predicate \"{b}\" \"x\")) (.predicate \"{c}\" \"x\")))"
  s!"0\t{tag} {c} {a} {b}\t{rhs}\tpart\t{c}\tdisk\t{key x}\tsleeve\t{key y}"

#guard graphRow 0 record (side "inclusion all" 'a' 'b') == some "role-match"
#guard graphRow 0 record ((side "inclusion all" 'a' 'b').replace ".implication" ".equivalence") == some "role-mismatch"
#guard graphRow 0 record (side "inclusion all" 'b' 'a') == some "role-mismatch"
#guard graphRow 0 record (side "inclusion any" 'a' 'b') == some "role-mismatch"
#guard graphRow 0 record (side "equivalence all" 'a' 'b') == some "role-mismatch"
#guard (graphRow 0 record (side "inclusion all" 'a' 'z')).isNone
#guard (graphRow 0 record (side "inclusion atom" 'a' 'b')).isNone
#guard (graphRow 0 record (side "inclusion all" 'a' 'b' ++ "\t")).isNone
end
