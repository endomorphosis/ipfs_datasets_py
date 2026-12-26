import IPFSLogic.USCode.DefinitionDispatch

/- A fixed request, premise, report table, replay slot and inbox of
   independent returns are supplied before a model acts. Only the reply
   is trainable. Score this request once. Other agents' returns cannot
   pay it, even if their individual proofs are correct. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionReward
open DefinitionConsensus (Argument point)
open DefinitionTicket (Reply Answer UnitAt)
open DefinitionReference (Link calls)
open DefinitionDispatch (Review resolve payable)
open DefinitionReturns (Packet)
open GateCredit (cost)
open Reward (Fraction)

structure Request where
  link : Link
  text : Surface.Text
  reports : List Answer
  premise : Bool
  cache : Option (GateReplay.Cached UnitAt)

def answer (u : Request) (y : Reply) : Argument :=
  ⟨u.text,u.reports,u.premise,u.cache,y⟩

def packet (r : Review) (u : Request) (y : Reply) : Packet :=
  ⟨r.query,u.link,answer u y⟩

def context (r : Review) (u : Request) : DefinitionTicket.At :=
  ⟨⟨u.link.reading.address.place,u.text,u.link.reading.reading⟩,
    r.query.person,r.query.world,r.query.instant,r.query.review⟩

instance eligible (r : Review) (u : Request) : Decidable (payable r u.link) := by
  let check := Datalog.ready (calls r.views) [u.link]
  have found : check = true ↔ u.link ∈ calls r.views := DefaultQuery.contains_iff _ _
  exact if h : check = true ∧ u.link.source = r.query.site ∧ r.scope r.query u.link = .applicable then
    isTrue ⟨⟨found.mp h.1,h.2.1⟩,h.2.2⟩
  else isFalse (fun k => h ⟨found.mpr k.1.1,k.1.2,k.2⟩)

def award (r : Review) (others : List Packet) (u : Request) (y : Reply) : Option Fraction :=
  if payable r u.link then
    match resolve r (packet r u y :: others) with
    | none => none
    | some _ => DefinitionTicket.score r.source (context r u) u.reports u.premise u.cache y
  else none

variable {r : Review} {xs ys : List Packet} {u : Request} {x y : Reply} {a b : Fraction}

theorem issued :
    award r xs u x = some a ↔ payable r u.link ∧
      (∃ v, resolve r (packet r u x :: xs) = some v) ∧
      DefinitionTicket.score r.source (context r u) u.reports u.premise u.cache x = some a := by
  unfold award
  split
  · rename_i live
    cases e : resolve r (packet r u x :: xs) with
    | none =>
      constructor
      · intro k; cases k
      · rintro ⟨_,⟨_,k⟩,_⟩; cases k
    | some v => exact ⟨fun h => ⟨live,⟨v,rfl⟩,h⟩, fun h => h.2.2⟩
  · rename_i n
    constructor
    · intro k; cases k
    · intro k; exact (n k.1).elim

theorem eligible_decision (live : payable r u.link) {v : Bool}
    (m : resolve r (packet r u x :: xs) = some v) :
    ∃ f, award r xs u x = some f := by
  obtain ⟨f,k⟩ := (DefinitionDispatch.every_paid m live
    (p := packet r u x) (.head _) ⟨rfl,rfl⟩).1
  exact ⟨f,issued.mpr ⟨live,⟨v,m⟩,k⟩⟩

theorem peers (h : award r xs u x = some a) {l : Link} (live : payable r l)
    (other : l ≠ u.link) :
    ∃ p ∈ xs, DefinitionReturns.addressed r.query l p := by
  obtain ⟨v,k⟩ := (issued.mp h).2.1
  obtain ⟨p,m,e⟩ := (DefinitionDispatch.all_agents k live).1
  cases m with
  | head => exact (other e.2.symm).elim
  | tail _ j => exact ⟨p,j,e⟩

theorem protected_text (h : award r xs u x = some a) :
    x.lines = (DefinitionBook.plans u.text).map DefinitionTicket.reference ∧
    DefinitionWire.inverse x.proof.answer.term = some x.proof.answer.inverse ∧
    x.proof.answer.inverse = DefinitionBook.fragment u.text u.link.reading.reading ∧
    DefinitionBook.restore (DefinitionBook.translate u.link.reading.reading) =
      some x.proof.answer.inverse := by
  have paid := (issued.mp h).2.2
  exact ⟨(DefinitionAssurance.protection paid).1,DefinitionAssurance.return_trip paid⟩

theorem bounded (h : award r xs u x = some a) :
    0 < a.numerator ∧ a.numerator ≤ a.denominator :=
  DefinitionAssurance.bounded (issued.mp h).2.2

theorem proof_length (h : award r xs u x = some a) (k : award r xs u y = some b)
    (pr : (cost x.proof).proof < (cost y.proof).proof)
    (tx : (cost x.proof).clause ≤ (cost y.proof).clause) :
    a.numerator = b.numerator ∧ a.denominator < b.denominator :=
  DefinitionAssurance.proof_length (issued.mp h).2.2 (issued.mp k).2.2 pr tx

theorem clause_length (h : award r xs u x = some a) (k : award r xs u y = some b)
    (pr : (cost x.proof).proof ≤ (cost y.proof).proof)
    (tx : (cost x.proof).clause < (cost y.proof).clause) :
    a.numerator = b.numerator ∧ a.denominator < b.denominator :=
  DefinitionAssurance.clause_length (issued.mp h).2.2 (issued.mp k).2.2 pr tx

theorem peer_order (r : Review) (u : Request) (x : Reply)
    (same : ∀ p, p ∈ xs ↔ p ∈ ys) : award r xs u x = award r ys u x := by
  have e : ∀ p, p ∈ packet r u x :: xs ↔ p ∈ packet r u x :: ys := by
    intro p
    constructor
    · intro m
      cases m with
      | head => exact .head _
      | tail _ j => exact .tail _ ((same p).mp j)
    · intro m
      cases m with
      | head => exact .head _
      | tail _ j => exact .tail _ ((same p).mpr j)
  unfold award
  rw [DefinitionDispatch.independent r e]

end IPFSLogic.USCode.DefinitionReward
