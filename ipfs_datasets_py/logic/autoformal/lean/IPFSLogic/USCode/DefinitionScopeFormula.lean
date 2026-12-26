import IPFSLogic.USCode.DefinitionScopeReadback

/- Project an attachment produced by the decoder to a typed TDFOL
   statement. Its ordinal, scope and spelling choices are provenance.
   Multiple readings are alternatives, never an instruction to conjoin.
   Enforcing a statement at a particular use needs its own scope ruling. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeFormula
open Surface (Text)
open DefinitionScopeSite (Mark stop)
open DefinitionScopePair (Pair Connector joinText)
open DefinitionMention (View)
open DefinitionBook (Goal Statement translate prose)
open DefinitionScopeProgram (Action Program direct header labels)
open DefinitionScopeReadback (accept)

structure Reading where
  mark : Mark
  ordinal : Nat
  link : Connector
  statement : Statement

def lower (p : Pair) : Reading :=
  ⟨p.scope,p.offer.address.ordinal,p.connector,translate p.offer.reading⟩

def extract : Action → Option Reading
  | ⟨i,some n,a::b::c::d::xs⟩ => do
    let h ← DefinitionScope.decode [a,b,c]
    let glue ← DefinitionScopePair.readJoin d
    let m : Mark := ⟨i,h⟩
    let g ← DefinitionWire.parse (stop m + (joinText glue).length) xs
    return ⟨m,n,glue,translate g⟩
  | _ => none

def reify (r : Reading) : Option Action := do
  let g ← DefinitionBook.read r.statement
  return ⟨r.mark.start,some r.ordinal,
    DefinitionScope.encode r.mark.phrase ++
    DefinitionScopePair.joinCode r.link :: DefinitionWire.encode g⟩

def words (r : Reading) : Option Text := do
  let body ← DefinitionBook.restore r.statement
  return DefinitionScope.spell r.mark.phrase ++ joinText r.link ++ body

theorem no_bare_claim (m : Mark) : extract (header m) = none := rfl

theorem back (p : Pair) : reify (lower p) = some (direct p) := by
  unfold reify lower
  dsimp only
  rw [DefinitionBook.retract]
  rfl

theorem unique {p q : Pair} (h : lower p = lower q) : direct p = direct q :=
  Option.some.inj ((back p).symm.trans ((congrArg reify h).trans (back q)))

variable {p : Pair} {v : View}

theorem decoded (e : p ∈ DefinitionScopePair.all v) :
    extract (direct p) = some (lower p) := by
  have src := DefinitionScopePair.full.mp e
  have ok := DefinitionWire.readback (DefinitionMention.issued src.2.1).2
  have start := src.2.2.2.1
  change (DefinitionScope.decode (DefinitionScope.encode p.scope.phrase)).bind
    (fun h => (DefinitionScopePair.readJoin (DefinitionScopePair.joinCode p.connector)).bind
      (fun c => (DefinitionWire.parse (stop ⟨p.scope.start,h⟩ + (joinText c).length)
        (DefinitionWire.encode p.offer.reading)).bind
          (fun g => some (Reading.mk ⟨p.scope.start,h⟩ p.offer.address.ordinal c (translate g))))) = _
  rw [DefinitionScope.roundtrip,DefinitionScopePair.decodeJoin]
  change (DefinitionWire.parse (stop p.scope + (joinText p.connector).length)
    (DefinitionWire.encode p.offer.reading)).bind _ = _
  rw [← start,ok]
  rfl

theorem excerpt (e : p ∈ DefinitionScopePair.all v) :
    words (lower p) = some (DefinitionScopePair.fragment v p) := by
  have ok := DefinitionScopePair.full.mp e
  unfold words lower DefinitionBook.restore
  dsimp only
  rw [DefinitionBook.retract,ok.2.2.2.2]
  rfl

/-- The actual program must expose *every* direct reading as a
    reversible formula. The extractor takes no oracle or text input. -/
theorem retained {f r : Text} {doc : Program}
    (e : accept v f r = some doc) (m : p ∈ DefinitionScopePair.all v) :
    ∃ y ∈ labels doc, ∃ a ∈ y.alternatives,
      extract a = some (lower p) ∧ reify (lower p) = some a ∧
      words (lower p) = some (DefinitionScopePair.fragment v p) := by
  obtain ⟨y,j,_,k,_⟩ := DefinitionScopeReadback.alternatives e m
  exact ⟨y,j,direct p,k,decoded m,back p,excerpt m⟩

end IPFSLogic.USCode.DefinitionScopeFormula
