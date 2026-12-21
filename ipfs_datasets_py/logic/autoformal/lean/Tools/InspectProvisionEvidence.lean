import IPFSLogic.ProvisionWorkflow

/- A snapshot contains named observations and natural measurements.
   Report guard and content separately. These are diagnostic values,
   never declarations that a norm is in force or has been complied with. -/
set_option autoImplicit false
open IPFSLogic Conditions Conditions.Program Norms

private inductive Datum where
  | flag (v : Observation)
  | total (n : Nat)

private abbrev Book := List (String × Datum)

private def addRow (xs : Book) (s : String) : Option Book := do
  let [k,r] := s.splitOn "\t" | none
  guard (ProvisionTape.tokenOK k && !(xs.any fun t => t.1 == k))
  let a : Datum ← match r with
    | "yes" => some (Datum.flag .yes)
    | "no" => some (.flag .no)
    | "unknown" => some (.flag .unknown)
    | _ => do
      let n ← ProvisionTape.number r
      guard (toString n == r)
      pure (Datum.total n)
  return (k,a) :: xs

private def records (s : String) : Option Book :=
  if s.isEmpty then some [] else (s.splitOn "\n").foldlM addRow []

private def facts (xs : Book) : Record where
  reported k :=
    match xs.lookup k with
    | some (.flag v) => v
    | _ => .unknown
  measured k :=
    match xs.lookup k with
    | some (.total n) => some n
    | _ => none

private def report (o : Input) (g : Gate) : Option (List String) := do
  let theory := build o g
  let rounds := depth g
  let db := Datalog.run theory [] rounds
  let some v := verdict db g | none
  guard (v == evaluate o g)
  let tag := match v with | .yes => "yes" | .no => "no" | .unknown => "unknown"
  return [tag,toString rounds,toString theory.length,toString db.length]

private def recordLine (o : Input) (s : String) : Option String := do
  let r ← Provision.Prose.parse s
  let fields ← ProvisionTape.ruleFields r
  let condition ← report o r.antecedent
  let content ← report o r.content
  return String.intercalate "\t" (fields ++ condition ++ content)

private def text (name : String) : IO String := do
  let some s := String.fromUTF8? (← IO.FS.readBinFile name)
    | throw (IO.userError "invalid UTF-8")
  return s

def main (args : List String) : IO Unit := do
  let [source,observed,result] := args | throw (IO.userError "controlled observations output")
  if [source,observed,result].eraseDups.length != 3 then throw (IO.userError "duplicate file name")
  let some book := records (← text observed) | throw (IO.userError "invalid evidence")
  let some rows := ((← text source).splitOn "\n").mapM (recordLine (inspect (facts book)))
    | throw (IO.userError "invalid sentence or inference")
  IO.FS.writeBinFile result (String.intercalate "\n" rows).toUTF8
  IO.println "complete"
