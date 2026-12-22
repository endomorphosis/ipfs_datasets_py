import IPFSLogic.GateReplay
import IPFSLogic.USCode.Reward

/- A submission includes an actual nonempty proof and a complete
   forward and inverse pair. Extra work and repeated clauses are charged
   from the objects submitted. The caller fixes the required reference. -/
set_option autoImplicit false
namespace IPFSLogic.GateCredit
open GateReplay
open USCode.Reward (Cost Fraction compact unit_bound longer_proof longer_clause)

structure Submission where
  first : Action
  more : List Action
  answer : Pair
  copies : List Pair
  deriving DecidableEq, Repr

def size (x : Pair) := x.term.length + 1
def extraProof : List Action → Nat
  | [] => 0
  | a :: xs => work a + extraProof xs
def extraText : List Pair → Nat
  | [] => 0
  | x :: xs => size x + extraText xs

def cost (s : Submission) : Cost :=
  ⟨work s.first + extraProof s.more,size s.answer + extraText s.copies⟩

variable {K : Type} [DecidableEq K]

def baseline (t : GateReplay.Task K) (c : Option (Cached K)) : Cost :=
  ⟨bill t c,size t.reference⟩

def populated (x : Pair) := decide (x.term ≠ [] ∧ x.inverse ≠ [])

def intact (x : Pair) (s : Submission) : Bool :=
  populated x && (decide (s.answer = x) && DefaultQuery.checkEach (fun y => decide (y = x)) s.copies)

def success (t : GateReplay.Task K) (c : Option (Cached K)) (s : Submission) :=
  intact t.reference s && (verify t c s.first && DefaultQuery.checkEach (verify t c) s.more)

def award (t : GateReplay.Task K) (c : Option (Cached K)) (s : Submission) : Option Fraction :=
  if success t c s then some (compact (baseline t c) (cost s)) else none

variable {t : GateReplay.Task K} {c : Option (Cached K)} {s : Submission} {f : Fraction}

theorem payment : award t c s = some f ↔
    success t c s = true ∧ f = compact (baseline t c) (cost s) := by
  unfold award
  split
  · rename_i h
    exact ⟨fun e => ⟨h,(Option.some.inj e).symm⟩,fun p => congrArg some p.2.symm⟩
  · rename_i no
    exact ⟨fun e => (nomatch e),fun h => False.elim (no h.1)⟩

theorem reference_present (ok : success t c s = true) :
    t.reference.term ≠ [] ∧ t.reference.inverse ≠ [] :=
  of_decide_eq_true ((DefaultQuery.both _ _).mp ((DefaultQuery.both _ _).mp ok).1).1

theorem complete (ok : success t c s = true) :
    s.answer = t.reference ∧ Datalog.All (fun y => y = t.reference) s.copies ∧
    verify t c s.first = true ∧ Datalog.All (fun a => verify t c a = true) s.more := by
  obtain ⟨left,right⟩ := (DefaultQuery.both _ _).mp ok
  obtain ⟨core,more⟩ := (DefaultQuery.both _ _).mp ((DefaultQuery.both _ _).mp left).2
  obtain ⟨used,rest⟩ := (DefaultQuery.both _ _).mp right
  exact ⟨of_decide_eq_true core,
    (DefaultQuery.each_iff (f := fun y => decide (y = t.reference))
      (fun _ => ⟨of_decide_eq_true,decide_eq_true⟩) _).mp more,used,
    (DefaultQuery.each_iff (f := verify t c) (fun _ => Iff.rfl) _).mp rest⟩

theorem preserves (paid : award t c s = some f) :
    s.answer.term = t.reference.term ∧ s.answer.inverse = t.reference.inverse ∧
    ∃ q, run t q = true := by
  have h := complete (payment.mp paid).1
  exact ⟨congrArg Pair.term h.1,congrArg Pair.inverse h.1,proof h.2.2.1⟩

theorem available (t : GateReplay.Task K) (c : Option (Cached K)) :
    (baseline t c).positive := ⟨positive t c,Nat.succ_pos _⟩

theorem floor (ok : success t c s = true) : (baseline t c).le (cost s) := by
  have h := complete ok
  refine ⟨Nat.le_trans (minimal h.2.2.1) (Nat.le_add_right _ _),?_⟩
  change size t.reference ≤ size s.answer + extraText s.copies
  rw [h.1]
  exact Nat.le_add_right _ _

theorem attainable (ok : success t c s = true) :
    ∃ candidate, success t c candidate = true ∧ cost candidate = baseline t c := by
  obtain ⟨a,h,price⟩ := GateReplay.attainable (complete ok).2.2.1
  refine ⟨⟨a,[],t.reference,[]⟩,?_,?_⟩
  · have full : populated t.reference = true := decide_eq_true (reference_present ok)
    change (populated t.reference && (decide (t.reference = t.reference) && true) &&
      (verify t c a && true)) = true
    rw [full,h,decide_eq_true (Eq.refl t.reference)]
    rfl
  · exact congrArg (fun n => Cost.mk n (size t.reference)) price

theorem bounded (paid : award t c s = some f) :
    0 < f.numerator ∧ f.numerator ≤ f.denominator := by
  obtain ⟨h,e⟩ := payment.mp paid
  rw [e]
  exact unit_bound (available t c) (floor h)

theorem proof_charge {x : Submission} {u : Fraction}
    (a : award t c s = some f) (b : award t c x = some u)
    (steps : (cost s).proof < (cost x).proof) (text : (cost s).clause ≤ (cost x).clause) :
    f.numerator = u.numerator ∧ f.denominator < u.denominator := by
  rw [(payment.mp a).2,(payment.mp b).2]
  exact longer_proof (available t c) steps text

theorem clause_charge {x : Submission} {u : Fraction}
    (a : award t c s = some f) (b : award t c x = some u)
    (steps : (cost s).proof ≤ (cost x).proof) (text : (cost s).clause < (cost x).clause) :
    f.numerator = u.numerator ∧ f.denominator < u.denominator := by
  rw [(payment.mp a).2,(payment.mp b).2]
  exact longer_clause (available t c) steps text

end IPFSLogic.GateCredit
