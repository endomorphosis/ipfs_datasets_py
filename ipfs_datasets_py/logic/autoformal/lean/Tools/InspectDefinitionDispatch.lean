import IPFSLogic.USCode.DefinitionReview
import IPFSLogic.USCode.DefinitionReward

/- Independent review simulation. The material is a projection of exactly
   the supplied excerpts, in physical order and joined by a single LF.
   All source ranges in the map key are physical. Internal link addresses
   are offsets in the projection. All scopes and facts are synthetic. -/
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
open IPFSLogic.USCode.DefinitionReference (Link target)

private def readTape (textPath addressPath : String) :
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
      lo < hi && hi-lo ≤ 131072 && hi-lo == s.utf8ByteSize) "address"
    let view : View := ⟨⟨edition,cid,lo,hi⟩,w s⟩
    result := result.push view
  return (edition,result)

private def showHit (l : Link) : IO String := do
  let a := l.reading
  let t := target l.source
  let p := origin a
  let kind := match DefinitionBody.direction a.reading with
    | .equivalent => "E"
    | .inclusion => "I"
    | .exclusion => "X"
  ensure (p.stopByte ≤ a.address.place.stopByte && p.firstByte < p.stopByte &&
    t.stopByte ≤ l.source.window.stopByte && t.firstByte < t.stopByte &&
    (t.stopByte ≤ p.firstByte || p.stopByte ≤ t.firstByte)) "address bounds"
  return String.intercalate "\t" [toString t.firstByte,toString t.stopByte,
    toString a.address.place.firstByte,toString a.address.ordinal,
    toString p.firstByte,toString p.stopByte,kind]

open DefinitionBook (prose plans)
open DefinitionTicket (At Answer Reply UnitAt ticket reference)
open DefinitionReturns (Packet)
open DefinitionReference (calls)
open DefinitionDispatch (Review resolve)
open GateReplay (Cached)
open DefinitionReward (Request award packet)
open PremiseReport (ask)

private def verdict : Option Bool → String
  | none => "?"
  | some true => "Y"
  | some false => "N"

private def rows (r : Review) (l : Link) (sign : Bool) :
    IO (Request × Reply × Cached UnitAt) := do
  let place := l.reading.address.place
  let g := l.reading.reading
  let some v := r.views.find? (fun a => decide (a.place = place))
    | throw (IO.userError "unknown source")
  let q := r.query
  let pt : At := ⟨⟨place,v.body,g⟩,q.person,q.world,q.instant,q.review⟩
  let slots := ReportAny.slots (DefinitionBody.shape g).labels
  let db : List Answer := slots.map (fun i => ask pt i sign)
  let task := ticket pt db sign
  let some path := GateReplay.optimum task | throw (IO.userError "no uniform proof")
  let key : Cached UnitAt := ⟨task,path⟩
  let request : Request := ⟨l,v.body,db,sign,none⟩
  let reply : Reply := ⟨(plans v.body).map reference,GateDispatch.submit task none path⟩
  ensure (GateReplay.run task path && DefinitionWire.inverse task.reference.term ==
    some (prose g)) "certificate"
  return (request,reply,key)

private def price (f : Option Reward.Fraction) : String :=
  match f with
  | none => "-"
  | some a => toString a.numerator ++ "/" ++ toString a.denominator

private def quoteRow (r : Review) (others : List Packet) (u : Request) (y : Reply)
    (mode : Option (Cached UnitAt)) : String :=
  let value := fun z => price (award r others {u with cache := mode} z)
  let core := y.proof
  String.intercalate "," [value y,value {y with proof := {core with first := .load}},
    value {y with proof := {core with more := [core.first]}},
    value {y with proof := {core with copies := [core.answer]}},
    value {y with lines := []},
    value {y with proof := {core with answer := {core.answer with inverse := []}}}]

private def trials (r : Review) (ls : List Link) (l : Link) (sign : Bool) : IO String := do
  let mut more := #[]
  for a in ls do
    if a.source == l.source && a != l then
      let (u,x,_) ← rows r a sign
      more := more.push (packet r u x)
  let ps := more.toList
  let (u,x,key) ← rows r l sign
  let (opp,y,_) ← rows r l (!sign)
  let who := packet r u x
  let other := packet r opp y
  let stale := {key with task := {key.task with point := {key.task.point with review := 1}}}
  let invalid := {key with path := .close}
  let current := who :: ps
  let missing := resolve r [who]
  let openScope := resolve {r with scope := fun _ _ => .pending} current
  let challenger := resolve r (other :: current)
  let invalidPeer := resolve r (packet r u {x with lines := []} :: current)
  let older := resolve r ({other with task := {r.query with review := 1}} :: current)
  let ok := resolve r current
  let cold := quoteRow r ps u x none
  let warm := quoteRow r ps u x (some key)
  let changed := quoteRow r ps u x (some stale)
  let corrupt := quoteRow r ps u x (some invalid)
  ensure (openScope.isNone && challenger.isNone && invalidPeer.isNone &&
    older == ok && changed == cold && corrupt == cold) "review consistency"
  let outcomes := String.join ([ok,missing,openScope,challenger,invalidPeer,older].map verdict)
  return String.intercalate "|" [toString (GateProof.steps key.path),
    toString (GateCredit.size key.task.reference),outcomes,cold,warm,changed,corrupt]

private def panel (cid : String) (xs : Array View) (dest : ByteArray) : IO ByteArray := do
  let mut limit := 0
  let mut ranges := #[]
  for v in xs do
    ensure (v.place.source == cid && limit ≤ v.place.firstByte) "overlap or order"
    limit := v.place.stopByte
    ranges := ranges.push (toString v.place.firstByte ++ "-" ++ toString limit)
  let mapKey := cid ++ "@" ++ String.intercalate "," ranges.toList
  let mut projected := #[]
  let mut body := []
  for v in xs do
    if !body.isEmpty then body := body ++ [10]
    let here := body.length
    body := body ++ v.body
    let cut : Passage.Place := ⟨"projected/" ++ v.place.edition,mapKey,here,body.length⟩
    projected := projected.push (⟨cut,v.body⟩ : View)
  let vs := projected.toList
  let first :: _ := vs | throw (IO.userError "empty group")
  let d : StatuteIndex.Source := ⟨first.place.edition,mapKey,body⟩
  let ps := vs.map View.place
  ensure (DefinitionRoster.accepts d ps vs) "projection"
  let ls := calls vs
  let mut report := #[String.intercalate "\t" [mapKey,toString ls.length]]
  for l in ls do
    let q : DefinitionConsensus.Question := ⟨l.source,5,3,20,2⟩
    let r : Review := ⟨d,ps,vs,q,fun _ _ => .applicable⟩
    let start ← showHit l
    let count := (ls.filter fun a => a.source == l.source).length
    let pos ← trials r ls l true
    let neg ← trials r ls l false
    report := report.push (String.intercalate "\t" [start,toString count,pos,neg])
  let output := String.intercalate "\n" report.toList
  ensure (dest.size + output.utf8ByteSize + 1 ≤ 16777216) "output size"
  return (dest ++ output.toUTF8).push 0

def main (args : List String) : IO Unit := do
  let [material,locator,out] := args | throw (IO.userError "text addresses output")
  let (_,vs) ← readTape material locator
  let mut result := ByteArray.empty
  let mut cid := ""
  let mut current := #[]
  for v in vs do
    if cid != v.place.source then
      if !current.isEmpty then result ← panel cid current result
      ensure (cid < v.place.source) "record order"
      cid := v.place.source
      current := #[]
    current := current.push v
  if !current.isEmpty then result ← panel cid current result
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
