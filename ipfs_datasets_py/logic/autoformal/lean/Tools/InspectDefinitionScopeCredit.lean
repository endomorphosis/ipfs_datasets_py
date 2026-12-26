import IPFSLogic.USCode.DefinitionScopeReward

/- A bounded, constructed exercise for scope and proof selection.
   Every source, use, report and external judgment in this tool is
   fictional. Score both readings against a separately supplied peer.
   Every number is conditional on complete reversible text and labels. -/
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

open DefinitionMention (View)
open DefinitionReference (Link)
open DefinitionBook (plans prose)
open DefinitionTicket (At Answer Reply UnitAt ticket reference)
open DefinitionDispatch (Review resolve)
open GateReplay (Cached)
open DefinitionReward (Request packet)
open PremiseReport (ask)
open DefinitionScopePair (Pair)
open DefinitionScopeRegion (Region)
open DefinitionScopeDocket (Ruling Docket)
open DefinitionScopeProgram (rows)
open DefinitionScopeReward (Task Attempt score)

private def trial (r : Review) (l : Link) (sign : Bool) :
    IO (Request × Reply × Cached UnitAt) := do
  let place := l.reading.address.place
  let g := l.reading.reading
  let some v := r.views.find? (fun a => decide (a.place = place))
    | throw (IO.userError "unbound definition")
  let q := r.query
  let pt : At := ⟨⟨place,v.body,g⟩,q.person,q.world,q.instant,q.review⟩
  let slots := ReportAny.slots (DefinitionBody.shape g).labels
  let db : List Answer := slots.map (fun i => ask pt i sign)
  let t := ticket pt db sign
  let some path := GateReplay.optimum t | throw (IO.userError "no derivation")
  let reply : Reply := ⟨(plans v.body).map reference,GateDispatch.submit t none path⟩
  ensure (GateReplay.run t path && DefinitionWire.inverse t.reference.term ==
    some (prose g)) "derivation"
  return (⟨l,v.body,db,sign,none⟩,reply,⟨t,path⟩)

private def price : Option Reward.Fraction → String
  | none => "-"
  | some a => toString a.numerator ++ "/" ++ toString a.denominator

private def slate (t : Task) (x : Attempt) : String :=
  let y := x.localReply
  let p := y.proof
  let pay := fun z => price (score t z)
  let change := fun a => pay {x with localReply := {y with proof := a}}
  String.intercalate "," [pay x,change {p with first := .load},
    change {p with more := [p.first]}, change {p with copies := [p.answer]},
    pay {x with actions := x.actions.map (fun e => {e with alternatives := e.alternatives.take 1})},
    pay {x with reverse := x.reverse.drop 1}]

private def row (v : View) (literal combined : Pair) (sign : Bool) : IO String := do
  let location := v.place.stopByte + 1
  let useView : View := ⟨⟨v.place.edition,v.place.source,location,location+2⟩,w "x."⟩
  let source : StatuteIndex.Source := ⟨v.place.edition,v.place.source,v.body ++ w " x."⟩
  let views := [v,useView]
  let q : DefinitionConsensus.Question := ⟨⟨useView.place,0,w "x"⟩,5,3,20,9⟩
  let region : Region :=
    ⟨combined.scope.phrase.unit,[2,7],⟨v.place.edition,v.place.source,0,source.material.length⟩⟩
  let ruling := fun (p : Pair) =>
    (⟨q,⟨q.site,p.offer⟩,v,useView,p,region,region,20,25⟩ : Ruling)
  let a := ruling literal
  let b := ruling combined
  let decisions := fun (_ : DefinitionConsensus.Question) (l : Link) =>
    [a,b].filter (fun z => z.link == l)
  let db : Docket := ⟨decisions,fun _ _ r => r == a || r == b⟩
  let r := DefinitionScopeFrame.docket source (views.map View.place) views q db
  let (other,peer,_) ← trial r a.link sign
  let (contra,dissent,_) ← trial r a.link (!sign)
  let (req,y,key) ← trial r b.link sign
  let t : Task := ⟨db,source,r.roster,views,q,[packet r other peer],req⟩
  let x : Attempt := ⟨rows v,v.body,y⟩
  let live := {t with request := {req with cache := some key}}
  let old := {key with task := {key.task with point := {key.task.point with review := 8}}}
  let stale := {t with request := {req with cache := some old}}
  let invalid := {t with request := {req with cache := some {key with path := .close}}}
  let conflict := {live with peers := [packet r contra dissent]}
  let pending := {live with review := {db with approved := fun _ _ h => h == b}}
  let expired := {b with untilExclusive := 20}
  let past : Docket :=
    ⟨fun _ l => [a,expired].filter (fun z => z.link == l),fun _ _ h => h == a || h == expired⟩
  ensure ((score t x).isSome && (score live x).isSome &&
    (score t {x with actions := []}).isNone &&
    (score t {x with actions := x.actions ++ x.actions}).isNone &&
    (score t {x with localReply := {y with lines := [reference b.link.reading.reading]}}).isNone &&
    (score t {x with actions := x.actions.map (fun e =>
      {e with alternatives := e.alternatives.map (fun p => {p with ordinal := some 0})})}).isNone)
    "scope counterexample"
  let modes := [t,live,stale,invalid,{live with peers := []},conflict,pending,{live with review := past}]
  return String.intercalate "|" ([toString (GateProof.steps key.path),
    toString (GateCredit.size key.task.reference)] ++ modes.map (fun z => slate z x))

def main (args : List String) : IO Unit := do
  let [input,out] := args | throw (IO.userError "fictional passages and output")
  let xs ← fields input
  ensure (xs.size ≤ 16) "group"
  let mut result := ByteArray.empty
  for i in [:xs.size] do
    let s ← field xs i
    ensure (0 < s.utf8ByteSize && s.utf8ByteSize ≤ 128) "length"
    let v : View := ⟨⟨"exercise","record-" ++ toString i,0,s.utf8ByteSize⟩,w s⟩
    let [p,q] := DefinitionScopePair.all v | throw (IO.userError "two readings required")
    ensure (p.scope == q.scope && p.offer.address.ordinal == 0 && q.offer.address.ordinal == 1 &&
      (DefinitionBody.shape q.offer.reading).labels.length == 2) "alternatives"
    for sign in [true,false] do
      let data ← row v p q sign
      result := (result ++ data.toUTF8).push 0
  IO.FS.withFile out .writeNew fun h => do
    h.write result
    h.flush
  IO.println "complete"
