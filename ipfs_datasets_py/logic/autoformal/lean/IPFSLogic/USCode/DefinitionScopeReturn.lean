import IPFSLogic.USCode.DefinitionScopeFormula
import IPFSLogic.USCode.DefinitionScopeReward

/- The observed score for a given reply factors through *verified*
   bilateral decoding. A checked proof and an otherwise useful cache
   cannot rescue a rejected transcript. Independent peers, the question
   and the governing docket are still supplied by the caller. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeReturn
open Surface (Text)
open DefinitionScopeProgram (Program labels rows)
open DefinitionScopeReward (Task Attempt passage session score)
open DefinitionScopeReadback (accept restore)
open DefinitionScopeFormula (Reading lower extract)
open DefinitionTicket (Reply)
open DefinitionMention (Offer)
open Reward (Fraction)

structure Output where
  forward : Text
  reverse : Text
  reply : Reply

def program (z : Task) (x : Output) :=
  accept (passage z) x.forward x.reverse

def submit (z : Task) (x : Output) : Option Fraction := do
  let p ← program z x
  let prose ← restore x.reverse p
  score z ⟨labels p,prose,x.reply⟩

def fixed (z : Task) (y : Reply) : Attempt :=
  ⟨rows (passage z),z.request.text,y⟩

variable {z : Task} {x y : Output} {a b : Fraction} {p : Program}

theorem missing (h : program z x = none) : submit z x = none := by
  unfold submit
  rw [h]
  rfl

theorem exact_price (h : program z x = some p) :
    submit z x = score z (fixed z x.reply) := by
  have ok := DefinitionScopeReadback.evidence h
  have done := (DefinitionScopeProgram.faithful
    (DefinitionScopeDecode.submitted ok.2.1).2).2.2
  unfold submit
  rw [h]
  change (restore x.reverse p).bind (fun s => score z ⟨labels p,s,x.reply⟩) = _
  rw [ok.2.2.1,done]
  rfl

theorem iff_paid : submit z x = some a ↔
    (∃ doc, program z x = some doc) ∧ score z (fixed z x.reply) = some a := by
  constructor
  · intro h
    cases e : program z x with
    | none => rw [missing e] at h; cases h
    | some doc => exact ⟨⟨doc,rfl⟩,(exact_price e).symm.trans h⟩
  · rintro ⟨⟨doc,e⟩,k⟩
    exact (exact_price e).trans k

theorem consensus (ok : submit z x = some a)
    (objects : List (ReadingIndex.Object DefinitionReference.Site Offer)) :
    DefinitionScopeFrame.Derivable objects (session z) z.request.link ∧
      ∃ b, DefinitionDispatch.resolve (session z)
        (DefinitionReward.packet (session z) z.request x.reply :: z.peers) = some b := by
  have k := DefinitionReward.issued.mp
    (DefinitionScopeReward.acceptance.mp (iff_paid.mp ok).2).2
  exact ⟨DefinitionScopeFrame.compiled.mpr k.1,k.2.1⟩

theorem issued (ok : submit z x = some a) (built : program z x = some p) :
    ∃ y ∈ labels p, ∃ u ∈ y.alternatives, ∃ r : Reading,
      extract u = some r ∧ DefinitionScopeFormula.reify r = some u ∧
      r.ordinal = z.request.link.reading.address.ordinal ∧
      r.statement = DefinitionBook.translate z.request.link.reading.reading := by
  obtain ⟨r,c,_,same⟩ := DefinitionScopeReward.bound (iff_paid.mp ok).2
  obtain ⟨_,⟨_,_,_,_,_,_,_,valid,eq,_⟩,_⟩ := c
  rw [same] at valid
  obtain ⟨row,i,u,j,m,n,_⟩ := DefinitionScopeFormula.retained built valid
  refine ⟨row,i,u,j,lower r.pair,m,n,?_,?_⟩
  · exact congrArg (fun e : Offer => e.address.ordinal) eq
  · exact congrArg (fun e : Offer => DefinitionBook.translate e.reading) eq

theorem bounded (h : submit z x = some a) : 0 < a.numerator ∧ a.numerator ≤ a.denominator :=
  DefinitionReward.bounded (DefinitionScopeReward.acceptance.mp (iff_paid.mp h).2).2

theorem proof_cost (h : submit z x = some a) (k : submit z y = some b)
    (hp : (GateCredit.cost x.reply.proof).proof < (GateCredit.cost y.reply.proof).proof)
    (hc : (GateCredit.cost x.reply.proof).clause ≤ (GateCredit.cost y.reply.proof).clause) :
    a.numerator = b.numerator ∧ a.denominator < b.denominator :=
  DefinitionScopeReward.shorter_proof (iff_paid.mp h).2 (iff_paid.mp k).2 hp hc

theorem clause_cost (h : submit z x = some a) (k : submit z y = some b)
    (hp : (GateCredit.cost x.reply.proof).proof ≤ (GateCredit.cost y.reply.proof).proof)
    (hc : (GateCredit.cost x.reply.proof).clause < (GateCredit.cost y.reply.proof).clause) :
    a.numerator = b.numerator ∧ a.denominator < b.denominator :=
  DefinitionScopeReward.shorter_clause (iff_paid.mp h).2 (iff_paid.mp k).2 hp hc

end IPFSLogic.USCode.DefinitionScopeReturn
