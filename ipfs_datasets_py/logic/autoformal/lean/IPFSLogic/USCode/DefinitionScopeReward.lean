import IPFSLogic.USCode.DefinitionScopeAccounting
import IPFSLogic.USCode.DefinitionScopeFrame
import IPFSLogic.USCode.DefinitionReward

/- The selected source, reference, scope docket, evidence and peers are
   fixed before learning. Reject any shortened roster or altered reverse
   text before applying the existing proof and clause length prices. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeReward
open DefinitionScopeProgram
open DefinitionScopeDocket (Docket Checked)
open DefinitionScopeFrame (docket)
open DefinitionConsensus (Question)
open DefinitionReturns (Packet)
open DefinitionReward (Request)
open DefinitionMention (View)
open Reward (Fraction)
open GateCredit (cost)

structure Task where
  review : Docket
  source : StatuteIndex.Source
  roster : List Passage.Place
  views : List View
  query : Question
  peers : List Packet
  request : Request

def session (z : Task) := docket z.source z.roster z.views z.query z.review
def passage (z : Task) : View := ⟨z.request.link.reading.address.place,z.request.text⟩

structure Attempt where
  actions : List Line
  reverse : Surface.Text
  localReply : DefinitionTicket.Reply

def score (z : Task) (x : Attempt) : Option Fraction :=
  match check (passage z) x.actions with
  | none => none
  | some program =>
    if inverse program = some x.reverse then
      DefinitionReward.award (session z) z.peers z.request x.localReply
    else none

variable {z : Task} {x y : Attempt} {a b : Fraction}

theorem acceptance : score z x = some a ↔
    (∃ p, check (passage z) x.actions = some p ∧ inverse p = some x.reverse) ∧
    DefinitionReward.award (session z) z.peers z.request x.localReply = some a := by
  unfold score
  cases e : check (passage z) x.actions with
  | none =>
    constructor
    · intro h; cases h
    · rintro ⟨⟨_,f,_⟩,_⟩; cases f
  | some p =>
    change (if inverse p = some x.reverse then _ else none) = some a ↔ _
    split
    · rename_i h
      exact ⟨fun j => ⟨⟨p,rfl,h⟩,j⟩,fun j => j.2⟩
    · rename_i h
      constructor
      · intro k; cases k
      · rintro ⟨⟨u,equ,inv⟩,_⟩
        cases equ
        exact (h inv).elim

theorem whole (h : score z x = some a) :
    x.actions = rows (passage z) ∧ x.reverse = z.request.text := by
  obtain ⟨p,k,m⟩ := (acceptance.mp h).1
  exact ⟨(faithful k).1,Option.some.inj (m.symm.trans (faithful k).2.1)⟩

theorem bound (h : score z x = some a) :
    ∃ r, Checked z.source z.views z.review z.query z.request.link r ∧
      r.governing = r.enclosingUse ∧ r.definition = passage z := by
  obtain ⟨pay,_,paid⟩ := DefinitionReward.issued.mp (acceptance.mp h).2
  obtain ⟨r,c,same⟩ := DefinitionScopeDocket.applicable.mp pay.2
  refine ⟨r,c,same,?_⟩
  obtain ⟨_,⟨_,_,_,_,_,valid,_,ok,agree,_⟩,_⟩ := c
  have addr := (DefinitionMention.issued (DefinitionScopePair.full.mp ok).2.1).1
  rw [agree] at addr
  have htext : StatuteIndex.Contains z.source z.request.link.reading.address.place z.request.text :=
    (DefinitionTicket.paid.mp paid).1
  rw [addr] at htext
  have eq := valid.2.2.2.2.trans htext.2.2.2.2.symm
  unfold passage
  rw [addr,← eq]

theorem attached (h : score z x = some a) :
    ∃ y ∈ x.actions, ∃ u ∈ y.alternatives,
      u.ordinal = some z.request.link.reading.address.ordinal := by
  obtain ⟨p,m,_⟩ := (acceptance.mp h).1
  obtain ⟨r,c,_,same⟩ := bound h
  obtain ⟨_,⟨_,_,_,_,_,_,_,ok,agree,_⟩,_⟩ := c
  rw [same] at ok
  obtain ⟨e,f,_,j⟩ := DefinitionScopeAccounting.covers m ok
  rw [(faithful m).2.2,← (faithful m).1] at f
  refine ⟨e,f,_,j,?_⟩
  unfold direct
  rw [agree]

theorem shorter_proof (h : score z x = some a) (j : score z y = some b)
    (pr : (cost x.localReply.proof).proof < (cost y.localReply.proof).proof)
    (tx : (cost x.localReply.proof).clause ≤ (cost y.localReply.proof).clause) :
    a.numerator = b.numerator ∧ a.denominator < b.denominator :=
  DefinitionReward.proof_length (acceptance.mp h).2 (acceptance.mp j).2 pr tx

theorem shorter_clause (h : score z x = some a) (j : score z y = some b)
    (pr : (cost x.localReply.proof).proof ≤ (cost y.localReply.proof).proof)
    (tx : (cost x.localReply.proof).clause < (cost y.localReply.proof).clause) :
    a.numerator = b.numerator ∧ a.denominator < b.denominator :=
  DefinitionReward.clause_length (acceptance.mp h).2 (acceptance.mp j).2 pr tx

end IPFSLogic.USCode.DefinitionScopeReward
