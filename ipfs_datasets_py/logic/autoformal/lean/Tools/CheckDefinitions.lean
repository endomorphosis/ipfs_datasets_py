import IPFSLogic.USCode.DefinitionRollout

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

private def decodeGraph (i : Nat) (line roles : String) :
    Option (String × IPFSLogic.USCode.Reward.Problem × Octets) := do
  let outcome ← checkRow i line
  if roles.utf8ByteSize > 16384 || roles.contains '\r' || roles.contains '\x00' then none else
  let num :: rep :: declaration :: items := roles.splitOn "\t" | none
  if num != toString i || !(items.length == 4 || items.length == 6) then none else
  let q ← graph rep
  let bs ← tableEntry items
  let [_,a,s,c,t] := line.splitOn "\t" | none
  let reading := if a == "opaque" then Reading.opaqueBody else Reading.coordinated
  return (outcome,⟨"",bs,q,bytes declaration,reading,bytes s,bytes t⟩,bytes c)

private def graphRow (i : Nat) (line roles : String) : Option String := do
  let (outcome,p,c) ← decodeGraph i line roles
  if outcome != "reconstructed" then return outcome
  if graphCheck p.roles p.rule p.statement p.reading p.source c p.normalized then return "role-match"
  return "role-mismatch"

namespace Pricing
open IPFSLogic.USCode.Reward

private def digit (x : Char) : Option Nat :=
  if '0' ≤ x && x ≤ '9' then some (x.toNat - 48)
  else if 'a' ≤ x && x ≤ 'f' then some (x.toNat - 87)
  else none

private def body : List Char → Option Octets
  | [] => some []
  | x :: y :: rest => do
    let n := 16 * (← digit x) + (← digit y)
    if n == 0 then none else return n :: (← body rest)
  | [_] => none

private def readAction (scope key target clause proof : String) : Option Action := do
  if !(symbolOK ("D" ++ key)) || target.isEmpty || clause.isEmpty || proof.length > 1024 then none else
  let b ← body proof.toList
  return ⟨scope,key,target,b,bytes clause⟩

private def actions (i : Nat) (line : String) : Option Menu := do
  if line.utf8ByteSize > 65536 || line.contains '\r' || line.contains '\x00' then none else
  let [row,scope,a,b,c,d,e,f,g,h,j,k,l,m,n,o,p,q] := line.splitOn "\t" | none
  if row != toString i || !(symbolOK ("D" ++ scope)) then none else
  return ⟨← readAction scope a b c d,← readAction scope e f g h,
          ← readAction scope j k l m,← readAction scope n o p q⟩

def score (i : Nat) (line roles verified offered : String) : Option String := do
  let ("reconstructed",p,c) ← decodeGraph i line roles | none
  let expected ← actions i verified
  let candidate ← actions i offered
  if c != expected.direct.clause then none else
  let scores ← replay {p with scope := expected.direct.scope} expected candidate
  return String.intercalate "\t" (scores.map fun r => s!"{r.numerator}/{r.denominator}")

#guard body "c2800a".toList == some [194,128,10]
#guard (body "00".toList).isNone
#guard (body "0".toList).isNone
#guard (body "Gf".toList).isNone
end Pricing

namespace Rollout
open IPFSLogic.USCode.DefinitionRollout

private def observation (s : String) : Option Octets :=
  if s.isEmpty then none else some (bytes s)

private def bit (x : Bool) : String := if x then "1" else "0"

/-- Empty fields are failed generations. Each nonempty field is compared
    verbatim. The input and role tables supply the independent targets. -/
def compareRow (i : Nat) (line roles trace : String) : Option String := do
  let (outcome,p,c) ← decodeGraph i line roles
  if outcome != "reconstructed" ||
     !graphCheck p.roles p.rule p.statement p.reading p.source c p.normalized then none else
  if trace.utf8ByteSize > 32768 || trace.contains '\r' || trace.contains '\x00' then none else
  let [row,x,y,z,w] := trace.splitOn "\t" | none
  if row != toString i then none else
  let o : Output := ⟨observation x,observation y,observation z,observation w⟩
  let (r,b) ← forward p.reading p.source
  if encode r != c then none else
  let exactBit := o.term.bind (fun t => recoverText t b)
  return String.intercalate "\t" [
    toString (miss o.term c),toString (miss o.prose p.normalized),
    toString (miss o.viaTerm p.normalized),toString (miss o.viaProse c),
    toString (loss p c o),bit (aligned p c o),
    toString (miss o.prose p.source),toString (miss o.viaTerm p.source),
    bit b,toString (miss exactBit p.source)]

end Rollout

private inductive Side where
  | price (verified offered : IO.FS.Handle)
  | compare (trace : IO.FS.Handle)

private def requiredLine (file : IO.FS.Handle) (i : Nat) : IO String := do
  let data ← file.getLine
  if !data.endsWith "\n" then throw (IO.userError s!"missing paired row or line feed at {i}")
  return (data.dropEnd 1).toString

/-- The role table is a separately pinned input. Each row gives the
    same index, graph representation, then literal and symbol pairs in
    declaration order. The table must close on the same final row. -/
def main (args : List String) : IO Unit := do
  let (path, sidecar, paired) ← match args with
    | [path] => pure (path, none, none)
    | [path, "--roles", table] => do
      let b ← IO.FS.Handle.mk table .read
      pure (path, some b, none)
    | [path, "--roles", table, "--score", verified, offered] => do
      let b ← IO.FS.Handle.mk table .read
      let left ← IO.FS.Handle.mk verified .read
      let right ← IO.FS.Handle.mk offered .read
      pure (path, some b, some (Side.price left right))
    | [path, "--roles", table, "--measure", trace] => do
      let b ← IO.FS.Handle.mk table .read
      let observed ← IO.FS.Handle.mk trace .read
      pure (path, some b, some (Side.compare observed))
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
        let roles := (bs.dropEnd 1).toString
        match paired with
        | none => pure (graphRow i input roles)
        | some (.compare file) => pure (Rollout.compareRow i input roles (← requiredLine file i))
        | some (.price left right) =>
          pure (Pricing.score i input roles (← requiredLine left i) (← requiredLine right i))
    let some res := action | throw (IO.userError s!"invalid definition record {i}")
    IO.println s!"{i}\t{res}"
    i := i + 1
  if i == 0 then throw (IO.userError "empty definition table")
  if let some b := sidecar then
    if !(← b.getLine).isEmpty then throw (IO.userError "excess role rows")
  match paired with
  | none => pure ()
  | some (.price left right) =>
    if !(← left.getLine).isEmpty || !(← right.getLine).isEmpty then
      throw (IO.userError "excess price rows")
  | some (.compare file) =>
    if !(← file.getLine).isEmpty then throw (IO.userError "excess observation rows")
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

private def accepted := "includesClass \"part\" (bothOf \"disk\" \"sleeve\")"
private def back := "“part” includes disk and sleeve."
private def row := String.intercalate "\t" ["0",accepted,back,back,accepted]
private def score := Rollout.compareRow 0 record (side "inclusion all" 'a' 'b')

#guard score row == some "0\t0\t0\t0\t0\t1\t1\t1\t1\t0"
#guard score "0\t\t\t\t" == some "1\t1\t1\t1\t4\t0\t1\t1\t1\t1"
#guard score (row.replace "bothOf" "eitherOf") == some "1\t0\t0\t1\t2\t0\t1\t1\t1\t1"
#guard score (row.replace " includes " " means ") == some "0\t1\t1\t0\t2\t0\t1\t1\t1\t0"
#guard (score (row ++ "\t")).isNone
#guard (score (row.replace "0\t" "1\t")).isNone
#guard (Rollout.compareRow 0 record (side "inclusion all" 'b' 'a') row).isNone
end
