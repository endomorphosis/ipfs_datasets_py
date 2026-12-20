import IPFSLogic.USCode.DefinitionRevision

/- Read the P and C projection of an existing term-applications table.
   Q adds explicit applicability and permits missing observations. Only
   the key map changes between the two head identity hypotheses. -/
set_option autoImplicit false
open IPFSLogic.USCode.DefinitionUse

private structure Slot where
  d : Direction
  scope : Nat
  endpoint : Nat
  phrase : Nat

private abbrev Profile := List Slot

private def readIndex (s : String) : Option Nat := do
  let n ← s.toNat?
  guard (toString n == s)
  return n

private def slot (s : String) : Option Slot := do
  let [d,x,y,z] ← (s.splitOn ":").mapM readIndex | none
  let kind ← match d with
    | 0 => some Direction.equivalent
    | 1 => some Direction.exclusion
    | 2 => some Direction.inclusion
    | _ => none
  return ⟨kind,x,y,z⟩

private def ordered (ids : List Nat) : Bool :=
  ids.eraseDups == List.range ids.eraseDups.length

private def profile (s : String) : Option Profile := do
  let rows ← (s.splitOn ",").mapM slot
  guard (0 < rows.length && rows.length ≤ 12)
  guard (ordered (rows.map Slot.scope) && ordered (rows.map Slot.endpoint) &&
    ordered (rows.map Slot.phrase))
  for x in rows do
    guard (rows.all fun y =>
      x.endpoint != y.endpoint || (x.phrase == y.phrase && x.d == y.d))
  return rows

private def observation : Char → Option (Option Bool)
  | '1' => some (some true)
  | '0' => some (some false)
  | '?' => some none
  | _ => none

private def instantiate (p : Profile) (mode values active : String) (full : Bool) :
    Option (List Link) := do
  guard (values.length == p.length && active.length == p.length)
  let vs ← values.toList.mapM observation
  let gs ← active.toList.mapM observation
  let mut links := #[]
  let mut fixed : List (Nat × Bool) := []
  for (x,(v,g)) in p.zip (vs.zip gs) do
    let k ← match mode with
      | "independent" => some links.size
      | "endpoint" => some x.endpoint
      | "phrase" => some x.phrase
      | _ => none
    if full then
      let some b := v | none
      guard (g == some true)
      if let some known := fixed.lookup k then guard (known == b)
      fixed := (k,b) :: fixed
    links := links.push (⟨x.d,x.scope,k,links.size,g,v⟩ : Link)
  return links.toList

private def sign : Answer → Char
  | .inconsistent => '!'
  | .required => '+'
  | .excluded => '-'
  | .undetermined => '?'

private def check (links : List Link) (scope : Nat) : Option Answer :=
  classify links (.head scope) 3 <|> classify links (.head scope) (3 * links.length + 2)

/- An independent finite check of Q results. Try every assignment of
   head values. Once those are fixed, a body key has to satisfy *all*
   of its uses with the same value. Each clause has its own active bit,
   so setting an unspecified bit to false can only relax a constraint. -/
private def compatible (h b : Bool) (r : Link) : Bool :=
  (r.value == none || r.value == some b) &&
  (r.active != some true || match r.direction with
    | .equivalent => decide ((h = true) ↔ (b = true))
    | .exclusion => decide (b = true → ¬h = true)
    | .inclusion => decide (b = true → h = true))

private def enumerate (links : List Link) (scope : Nat) : Answer := Id.run do
  let keys := (links.map Link.meaning).eraseDups
  let scopes := (links.map Link.scope).eraseDups
  let mut yes := false
  let mut no := false
  for mask in [:2^scopes.length] do
    let valid := keys.all fun k =>
      [false,true].any fun b =>
        links.all fun r => r.meaning != k || compatible (mask.testBit r.scope) b r
    if valid then
      if mask.testBit scope then yes := true else no := true
  return match yes,no with
    | true,true => .undetermined
    | true,false => .required
    | false,true => .excluded
    | false,false => .inconsistent

private def explain (rs : List Link) (full : Bool) : Option String := do
  let common := rs.map fun r => {r with scope := 0}
  let global ← check common 0
  let scopes := (rs.map Link.scope).eraseDups
  if !full then
    let localAnswers ← scopes.mapM (check rs)
    guard (localAnswers == scopes.map (enumerate rs) && global == enumerate common 0)
    return String.ofList (localAnswers.map sign) ++ "\t" ++ String.singleton (sign global)
  let support ← rs.mapM fun r => check [r] r.scope
  guard (!support.contains .inconsistent)
  let localFirst ← check rs 0
  let tag := match global with
    | .inconsistent => if localFirst == .inconsistent then "same" else "bridge"
    | .required => "positive"
    | .excluded => "negative"
    | .undetermined => "open"
  return String.ofList (support.map sign) ++ "\t" ++ tag

/- R checks a complete sequence before emitting any of its answers.
   Slot identity and body interpretation do not change within a run.
   The revision counter records changes in the evidence supplied here. -/
open IPFSLogic.USCode

private def edit (s : String) : Option DefinitionRevision.Edit := do
  let [v,k,b,a] := s.splitOn ":" | none
  let [prior] := b.toList | none
  let [next] := a.toList | none
  return ⟨← readIndex v, ← readIndex k, ← observation prior, ← observation next⟩

private def issue (s : DefinitionRevision.State) (links : List Link) (scope : Nat)
    (prior : List DefinitionRevision.Checked) : Option DefinitionRevision.Checked := do
  let c ← DefinitionRevision.check s links scope 3 <|>
    DefinitionRevision.check s links scope (3 * links.length + 2)
  guard (DefinitionRevision.reuse s links scope c == some c.result)
  guard (c.result == enumerate (DefinitionRevision.reading s links) scope)
  for old in prior do
    guard (old.scope == scope && old.revision < s.revision)
    guard (DefinitionRevision.reuse s links scope old).isNone
  return c

private def timeline (rs : List Link) (operations : String) : Option String := do
  let edits ← (operations.splitOn ",").mapM edit
  guard (0 < edits.length && edits.length ≤ 12)
  let init := DefinitionRevision.start (rs.map Link.active)
  let last ← DefinitionRevision.finish init edits
  let common := rs.map fun r => {r with scope := 0}
  let scopes := (rs.map Link.scope).eraseDups
  let mut s := init
  let mut issued : List (List DefinitionRevision.Checked) := List.replicate scopes.length []
  let mut shared : List DefinitionRevision.Checked := []
  let mut log := #[]
  for transition in none :: edits.map some do
    if let some e := transition then
      s ← DefinitionRevision.write s e
      guard (DefinitionRevision.write s e).isNone
    let localProofs ← (scopes.zip issued).mapM fun (k,old) => issue s rs k old
    guard (localProofs.length == scopes.length)
    let globalProof ← issue s common 0 shared
    let values := String.ofList (localProofs.map fun c => sign c.result)
    log := log.push (toString s.revision ++ ":" ++ values ++ ":" ++
      String.singleton (sign globalProof.result))
    issued := (localProofs.zip issued).map fun (c,old) => c :: old
    shared := globalProof :: shared
  guard (s.revision == last.revision && s.size == last.size && s.revision == edits.length)
  guard ((List.range s.size).all fun k => s.current k == last.current k)
  return String.intercalate "," log.toList

private def result (profiles : Array Profile) (line : List String) : Option String := do
  match line with
  | ["C",i,mode,bits] =>
    let p ← profiles[← readIndex i]?
    explain (← instantiate p mode bits (String.ofList (List.replicate p.length '1')) true) true
  | ["Q",i,mode,bits,on] =>
    let p ← profiles[← readIndex i]?
    explain (← instantiate p mode bits on false) false
  | ["R",i,mode,bits,on,edits] =>
    let p ← profiles[← readIndex i]?
    timeline (← instantiate p mode bits on false) edits
  | _ => none

def main (args : List String) : IO Unit := do
  let [source] := args | throw (IO.userError "expected one table path")
  IO.FS.withFile source .read fun file => do
    let mut ps : Array Profile := #[]
    let mut count := 0
    let mut n := 0
    repeat
      let raw ← file.getLine
      if raw.isEmpty then break
      unless raw.endsWith "\n" && raw.utf8ByteSize ≤ 512 do
        throw (IO.userError s!"invalid row {n}")
      let line := (raw.dropEnd 1).toString
      let fields := line.splitOn "\t"
      match fields with
      | ["P",i,description] =>
        let some p := profile description | throw (IO.userError s!"bad profile {n}")
        unless toString ps.size == i do throw (IO.userError s!"bad index {n}")
        ps := ps.push p
      | _ =>
        let some row := result ps fields | throw (IO.userError s!"invalid or unresolved query {n}")
        IO.println (line ++ "\t" ++ row)
        count := count + 1
      n := n + 1
    if count == 0 then throw (IO.userError "empty query population")
    IO.println s!"complete\t{ps.size}\t{count}"

#guard (profile "0:0:0:0,1:0:0:1").isNone
#guard (profile "0:0:1:0").isNone
#guard (profile "3:0:0:0").isNone
#guard (profile "0:0:0:0,1:1:1:0").isSome

#guard (edit "0:1:?:1").isSome
#guard (edit "0:01:1:?").isNone
#guard (edit "0:1:1:??").isNone
#guard (edit "0:1:0:1:1").isNone
