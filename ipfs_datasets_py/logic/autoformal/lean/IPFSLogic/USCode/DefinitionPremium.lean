import IPFSLogic.USCode.DefinitionAnswer
import IPFSLogic.USCode.DefinitionParallel
import IPFSLogic.USCode.Reward

/- Structural feedback only. An observed or cached prediction is checked
   against an externally selected pair on every use. A smaller payload
   can only improve a score after all four channels and both logical
   directions pass. No inference about the legal scope of either reading. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionPremium
open DefinitionAnswer (replay make trueOf)
open DefinitionParallel (Form render tokens loss)
open DefinitionAlternatives (Pair eligible)
open Reward (Cost Fraction compact)

structure Record where
  key : Pair
  forward : DefinitionAnswer.Claim
  reverse : DefinitionAnswer.Claim
  text : Form
  deriving Repr, DecidableEq

def produce (q : Pair) (proof clause : Bool) : Record :=
  ⟨q,make q.1.reading q.2.reading proof,make q.2.reading q.1.reading proof,render q clause⟩

def size (r : Record) : Cost := ⟨r.forward.size + r.reverse.size,tokens r.text⟩

def baseline (q : Pair) := size (produce q true true)

theorem positive (q : Pair) : (baseline q).positive := by
  refine ⟨Nat.add_pos_left ?_ _,DefinitionParallel.positive _⟩
  have pos (c : DefinitionAnswer.Claim) : 0 < c.size := by
    cases c <;> exact Nat.zero_lt_succ _
  exact pos _

def Valid (q : Pair) (r : Record) : Prop :=
  eligible q.1 q.2 ∧ r.key = q ∧ loss q r.text = 0 ∧
  replay q.1.reading q.2.reading r.forward = true ∧
  replay q.2.reading q.1.reading r.reverse = true ∧
  (baseline q).le (size r)

instance validCheck (q : Pair) (r : Record) : Decidable (Valid q r) := by
  unfold Valid Cost.le
  infer_instance

def price (q : Pair) (r : Record) : Option Fraction :=
  if Valid q r then some (compact (baseline q) (size r)) else none

variable {q : Pair} {r s : Record} {u v : Fraction}

theorem paid : price q r = some u ↔ Valid q r ∧ compact (baseline q) (size r) = u := by
  unfold price
  split
  · rename_i h
    exact ⟨fun e => ⟨h,Option.some.inj e⟩,fun k => congrArg some k.2⟩
  · rename_i h
    exact ⟨(fun e => nomatch e),fun k => (h k.1).elim⟩

theorem intact (h : price q r = some u) :
    r.key = q ∧ DefinitionParallel.unpack r.text =
      [DefinitionTicket.reference q.1.reading,DefinitionTicket.reference q.2.reading] ∧
    trueOf q.1.reading q.2.reading r.forward ∧ trueOf q.2.reading q.1.reading r.reverse := by
  obtain ⟨⟨_,id',text,a,b,_⟩,_⟩ := paid.mp h
  exact ⟨id',DefinitionParallel.complete.mp text,DefinitionAnswer.verified a,DefinitionAnswer.verified b⟩

theorem issued (live : eligible q.1 q.2) (p c : Bool) :
    price q (produce q p c) = some (compact (baseline q) (size (produce q p c))) := by
  apply paid.mpr
  refine ⟨⟨live,rfl,DefinitionParallel.exact_output _ _,DefinitionAnswer.solved _ _ _,
    DefinitionAnswer.solved _ _ _,Nat.add_le_add ?_ ?_,?_⟩,rfl⟩
  · cases p
    · exact DefinitionAnswer.efficient _ _
    · exact Nat.le_refl _
  · cases p
    · exact DefinitionAnswer.efficient _ _
    · exact Nat.le_refl _
  · cases c
    · exact DefinitionParallel.economical _
    · exact Nat.le_refl _

theorem bounded (h : price q r = some u) :
    0 < u.numerator ∧ u.numerator ≤ u.denominator := by
  obtain ⟨⟨_,_,_,_,_,k⟩,rfl⟩ := paid.mp h
  exact Reward.unit_bound (positive q) k

theorem proof_cost (h : price q r = some u) (k : price q s = some v)
    (p : (size r).proof < (size s).proof) (c : (size r).clause ≤ (size s).clause) :
    u.numerator = v.numerator ∧ u.denominator < v.denominator := by
  obtain ⟨_,rfl⟩ := paid.mp h
  obtain ⟨_,rfl⟩ := paid.mp k
  exact Reward.longer_proof (positive q) p c

theorem clause_cost (h : price q r = some u) (k : price q s = some v)
    (p : (size r).proof ≤ (size s).proof) (c : (size r).clause < (size s).clause) :
    u.numerator = v.numerator ∧ u.denominator < v.denominator := by
  obtain ⟨_,rfl⟩ := paid.mp h
  obtain ⟨_,rfl⟩ := paid.mp k
  exact Reward.longer_clause (positive q) p c

end IPFSLogic.USCode.DefinitionPremium
