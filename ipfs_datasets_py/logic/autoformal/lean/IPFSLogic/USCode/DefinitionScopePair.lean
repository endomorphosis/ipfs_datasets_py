import IPFSLogic.USCode.DefinitionScopeSite
import IPFSLogic.USCode.DefinitionWire

/- A direct attachment requires the actual comma, connector, quote boundary
   and analyzed bytes in the same view. Never cross an intervening proviso.
   A stand-alone list heading remains visible even without an attachment. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopePair
open Surface (Text w)
open DefinitionScope
open DefinitionScopeSite (Mark scan stop)
open DefinitionMention (Offer View offers issued)
open DefinitionBook (start prose)

inductive Connector where
  | bare | term
  deriving DecidableEq, Repr

def joinText : Connector → Text
  | .bare => w " "
  | .term => w " the term "

def joinCode : Connector → Nat
  | .bare => 65
  | .term => 66

def readJoin : Nat → Option Connector
  | 65 => some .bare
  | 66 => some .term
  | _ => none

structure Pair where
  scope : Mark
  connector : Connector
  offer : Offer
  deriving DecidableEq, Repr

def words (p : Pair) : Text :=
  spell p.scope.phrase ++ joinText p.connector ++ prose p.offer.reading

def fragment (v : View) (p : Pair) : Text :=
  (v.body.drop p.scope.start).take (words p).length

def Fits (v : View) (p : Pair) : Prop :=
  p.scope.phrase.separator = .comma ∧
  start p.offer.reading = stop p.scope + (joinText p.connector).length ∧
  fragment v p = words p

instance fitting (v : View) (p : Pair) : Decidable (Fits v p) := by
  unfold Fits
  infer_instance

def consider (v : View) (p : Pair) : List Pair :=
  if Fits v p then [p] else []

def entries (v : View) (m : Mark) (a : Offer) : List Pair :=
  [Connector.bare,.term].flatMap fun c => consider v ⟨m,c,a⟩

def all (v : View) :=
  (scan v.body).flatMap fun m => (offers v).flatMap (entries v m)

variable {v : View} {p q : Pair} {m : Mark} {a : Offer}

theorem considered : p ∈ consider v q ↔ p = q ∧ Fits v q := by
  unfold consider
  split
  · rename_i k
    constructor
    · intro h
      cases h with
      | head => exact ⟨rfl,k⟩
      | tail _ o => cases o
    · rintro ⟨rfl,_⟩; exact .head _
  · rename_i k
    constructor
    · intro h; cases h
    · intro h; exact (k h.2).elim

theorem direct : p ∈ entries v m a ↔
    p.scope = m ∧ p.offer = a ∧ Fits v p := by
  constructor
  · intro h
    obtain ⟨c,_,k⟩ := ReportTable.flattened.mp h
    obtain ⟨rfl,f⟩ := considered.mp k
    exact ⟨rfl,rfl,f⟩
  · obtain ⟨m',c,b⟩ := p
    rintro ⟨rfl,rfl,f⟩
    apply ReportTable.flattened.mpr
    refine ⟨c,?_,considered.mpr ⟨rfl,f⟩⟩
    cases c
    · exact .head _
    · exact .tail _ (.head _)

theorem full : p ∈ all v ↔ p.scope ∈ scan v.body ∧ p.offer ∈ offers v ∧ Fits v p := by
  constructor
  · intro k
    obtain ⟨n,u,j⟩ := ReportTable.flattened.mp k
    obtain ⟨b,l,e⟩ := ReportTable.flattened.mp j
    obtain ⟨rfl,rfl,f⟩ := direct.mp e
    exact ⟨u,l,f⟩
  · rintro ⟨h,k,f⟩
    exact ReportTable.flattened.mpr ⟨p.scope,h,ReportTable.flattened.mpr
      ⟨p.offer,k,direct.mpr ⟨rfl,rfl,f⟩⟩⟩

theorem list_needs_review (k : p ∈ all v) : p.scope.phrase.separator = .comma :=
  (full.mp k).2.2.1

theorem adjacent (k : p ∈ all v) :
    start p.offer.reading = stop p.scope + (joinText p.connector).length :=
  (full.mp k).2.2.2.1

theorem same_offer (u : p ∈ all v) (t : q ∈ all v)
    (e : p.offer.address.ordinal = q.offer.address.ordinal) : p.offer = q.offer :=
  DefinitionMention.one_reading (full.mp u).2.1 (full.mp t).2.1 e

def code (p : Pair) : Text :=
  encode p.scope.phrase ++ joinCode p.connector :: DefinitionWire.encode p.offer.reading

def reconstruct (h : Heading) (c : Connector) (body : Text) :=
  spell h ++ joinText c ++ body

def inverse : Text → Option Text
  | a::b::c::d::body => do
      let h ← decode [a,b,c]
      let glue ← readJoin d
      let t ← DefinitionWire.inverse body
      return reconstruct h glue t
  | _ => none

theorem decodeJoin (c : Connector) : readJoin (joinCode c) = some c := by
  cases c <;> rfl

theorem assembled (h : Heading) (c : Connector) (body : Text) :
    inverse (encode h ++ joinCode c :: body) =
    (DefinitionWire.inverse body).map (reconstruct h c) := by
  change (decode (encode h)).bind (fun h =>
    (readJoin (joinCode c)).bind (fun glue =>
      (DefinitionWire.inverse body).bind (fun t => some (reconstruct h glue t)))) = _
  rw [roundtrip,decodeJoin]
  cases DefinitionWire.inverse body <;> rfl

theorem round_trip (h : p ∈ all v) :
    inverse (code p) = some (fragment v p) := by
  have f := full.mp h
  unfold code
  rw [assembled,DefinitionWire.emit (issued f.2.1).2,f.2.2.2.2]
  rfl

theorem distinct (a : p ∈ all v) (b : q ∈ all v)
    (d : fragment v p ≠ fragment v q) : code p ≠ code q := by
  intro h
  have x := round_trip a
  rw [h,round_trip b] at x
  exact d (Option.some.inj x.symm)

end IPFSLogic.USCode.DefinitionScopePair
