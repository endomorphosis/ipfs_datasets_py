import IPFSLogic.USCode.DefinitionEviction

/- All inputs are NUL-terminated UTF-8 fields. The caller pins the release,
   partition, complete ordered views and revision. "teach" derives targets
   from those inputs. "check" requires the saved source views and the
   agent's predictions for *every* pair in each nonempty docket. Only a
   complete, fresh and rechecked docket carries structural credit. Neither
   mode chooses an applicable reading or verifies a legal interpretation. -/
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


open IPFSLogic.USCode.DefinitionMention
private def utf (s : Text) : IO String := do
  ensure (s.all (fun b => b > 0 && b < 256)) "octet"
  let some text := String.fromUTF8? ⟨(s.map Nat.toUInt8).toArray⟩ | throw (IO.userError "UTF-8")
  return text

private def readTape (textPath addressPath : String)  :
    IO (String × Array View) := do
  let xs ← fields textPath
  let ys ← fields addressPath
  ensure (xs.size ≤ 8000 && ys.size == 3*xs.size+1) "count"
  let edition ← field ys 0
  ensure (!edition.isEmpty && edition.utf8ByteSize ≤ 512) "edition"
  let mut result := #[]
  for i in [:xs.size] do
    let s ← field xs i
    let cid ← field ys (3*i+1)
    let lo ← number (← field ys (3*i+2))
    let hi ← number (← field ys (3*i+3))
    ensure (cid.startsWith "sha256:" && cid.utf8ByteSize == 71 &&
      ((cid.drop 7).toString.toList.all fun c =>
        ('0' ≤ c && c ≤ '9') || ('a' ≤ c && c ≤ 'f')) &&
      lo < hi && hi-lo ≤ 131072 && hi-lo == s.utf8ByteSize ) "address"
    let view : View := ⟨⟨edition,cid,lo,hi⟩,w s⟩
    result := result.push view
  return (edition,result)

private def siteName (a : Offer) : List String :=
  [toString a.address.place.firstByte,toString a.address.ordinal]

open IPFSLogic.USCode.DefinitionAlternatives (Pair)
open IPFSLogic.USCode.DefinitionAnswer (Claim)
open IPFSLogic.USCode.DefinitionPremium (Record price size produce)
open IPFSLogic.USCode.DefinitionParallel (Form loss)
open IPFSLogic.USCode.DefinitionTicket (Line)

private def wire (xs : List String) : ByteArray :=
  (String.intercalate "\x00" xs ++ "\x00").toUTF8

private def bits (bs : List Bool) : String :=
  String.ofList (bs.map fun b => if b then '1' else '0')

private def proofCode : Claim → String
  | .implication => "-"
  | .full bs => "F" ++ bits bs
  | .shared bs => "S" ++ bits bs

private def getProof (code : String) : IO Claim := do
  if code == "-" then return .implication
  let k :: vs := code.toList | throw (IO.userError "empty proof")
  ensure ((k == 'S' || k == 'F') && vs.length ≤ 128 &&
    vs.all fun v => v == '0' || v == '1') "proof format"
  let bs := vs.map fun v => v == '1'
  return if k == 'S' then .shared bs else .full bs

private def getLine (a : Array String) (i : Nat) : IO Line := do
  return ⟨← number (← field a i), w (← field a (i+1)), w (← field a (i+2)),
    w (← field a (i+3)),w (← field a (i+4))⟩

private def getForm (a : Array String) (i : Nat) : IO (Form × Nat) := do
  let kind ← field a i
  if kind == "D" then
    return (.separate (← getLine a (i+1)) (← getLine a (i+6)), i+11)
  ensure (kind == "T") "clause format"
  return (.together (← number (← field a (i+1))) (w (← field a (i+2))) (w (← field a (i+3)))
    (w (← field a (i+4))) (w (← field a (i+5))) (w (← field a (i+6))) (w (← field a (i+7))), i+8)

private def key (q : Pair) := ["P"] ++ siteName q.1 ++ siteName q.2

private def expect (a : Array String) (i : Nat) (goal : List String) : IO Nat := do
  let mut j := i
  for s in goal do
    ensure ((← field a j) == s) "stale or reordered key"
    j := j+1
  return j

private def charge (cost : Reward.Cost) (fraction : Reward.Fraction) : List String :=
  [toString cost.proof,toString cost.clause,toString fraction.numerator,toString fraction.denominator]

private def observe (source : String) (group : Array View) : IO ByteArray := do
  let offers := DefinitionMention.index group.toList
  let pairs := DefinitionAlternatives.pairs offers
  let mut out := wire ["G",source,toString group.size,toString offers.length,
    toString pairs.length]
  for o in offers do
    let g := o.reading
    let encoded := DefinitionWire.encode g
    let text := DefinitionBook.prose g
    let first := DefinitionBook.start g
    ensure (decide (DefinitionWire.parse first encoded = some g) &&
      DefinitionWire.inverse encoded == some text) "goal inverse"
    out := out ++ wire (["R"] ++ siteName o ++ [toString first,← utf encoded,← utf text])
  for q in pairs do
    out := out ++ wire (key q)
    for p in [true,false] do
      for c in [true,false] do
        let r := produce q p c
        let some u := price q r | throw (IO.userError "invalid reference")
        out := out ++ wire ([proofCode r.forward,proofCode r.reverse] ++ charge (size r) u)
  return out

private def checkGroup (source : String) (group : Array View) (split policy : String)
    (revision : Nat) (a : Array String) (fromIndex : Nat) : IO (ByteArray × Nat × Nat) := do
  let docket := DefinitionReplay.questions group.toList
  if docket.isEmpty then return (wire ["G",source,"0","0"], fromIndex,0)
  let mut j ← expect a fromIndex ["G",source,toString group.size,toString docket.length]
  let mut previous := #[]
  for _ in group do
    let first ← number (← field a j)
    let stop ← number (← field a (j+1))
    let raw ← field a (j+2)
    ensure (first < stop && stop - first == raw.utf8ByteSize) "saved view size"
    let v : View := ⟨⟨(← field a 1),source,first,stop⟩,w raw⟩
    previous := previous.push v
    j := j+3
  let mut replies : Array Record := #[]
  let mut details := ByteArray.empty
  for q in docket do
    j ← expect a j (key q)
    let forward ← getProof (← field a j)
    let reverse ← getProof (← field a (j+1))
    let (proposal,k) ← getForm a (j+2)
    j := k
    let r : Record := ⟨q,forward,reverse,proposal⟩
    let discrepancy := loss q r.text
    let valid := (price q r).isSome
    details := details ++ wire (key q ++ [toString discrepancy,if valid then "1" else "0"])
    replies := replies.push r
  let basis : DefinitionEviction.Basis := ⟨policy,split,group.toList⟩
  let recorded : DefinitionEviction.Basis := ⟨← field a 3,← field a 2,previous.toList⟩
  let saved : DefinitionEviction.Cached := ⟨recorded,← number (← field a 4),replies.toList⟩
  let state : DefinitionRevision.State := ⟨revision,0,fun _ => none⟩
  let prices := DefinitionEviction.reuse state basis saved
  let mut result := wire ["G",source,toString docket.length,if prices.isSome then "1" else "0"]
  result := result ++ details
  if let some fs := prices then
    ensure (fs.length == replies.size) "score alignment"
    for r in replies, f in fs do
      result := result ++ wire (charge (size r) f)
  return (result,j,docket.length)

def main (args : List String) : IO Unit := do
  let material :: locator :: split :: policy :: generation :: out :: rest := args
    | throw (IO.userError "views addresses partition policy revision output teach|check [predictions]")
  let revision ← number generation
  ensure (!split.isEmpty && !policy.isEmpty && split.utf8ByteSize ≤ 512 &&
    policy.utf8ByteSize ≤ 512) "basis"
  let (edition,vs) ← readTape material locator
  let cache ← match rest with
    | ["teach"] => pure #[]
    | ["check",path] => fields path
    | _ => throw (IO.userError "mode")
  let train := cache.isEmpty
  let mut idx := 5
  if !train then
    let _ ← expect cache 0 ["predictions/1",edition]
    let _ ← number (← field cache 4)
  let mut result := wire [if train then "references/1" else "grades/1",edition,split,policy,generation]
  let mut groups : Array (String × Array View) := #[]
  let mut current := #[]
  let mut cid := ""
  let mut stop := 0
  for v in vs do
    if cid != v.place.source then
      ensure (decide (cid < v.place.source)) "source order"
      if !current.isEmpty then groups := groups.push (cid,current)
      cid := v.place.source
      current := #[]
      stop := 0
    ensure (stop ≤ v.place.firstByte) "overlap or order"
    current := current.push v
    stop := v.place.stopByte
  if !current.isEmpty then groups := groups.push (cid,current)
  let mut total := 0
  for (source,group) in groups do
    if train then
      result := result ++ (← observe source group)
    else
      let (raw,k,n) ← checkGroup source group split policy revision cache idx
      idx := k
      total := total+n
      result := result ++ raw
    ensure (result.size ≤ 16777216) "output size"
  ensure (train || (total > 0 && idx == cache.size)) "empty or extra predictions"
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
