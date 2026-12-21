import IPFSLogic.USCode.TimedJoin
import IPFSLogic.USCode.ClauseCredit

/- A token reward is conditional on an exact two-way reconstruction
   of the entire example. Proof and statement lengths are taken from
   independently checked proofs for this particular indexed position.
   Nothing here authenticates an external compiler or a cache. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TimedCredit
open TimedTape Surface
open ProofRouter (Style)
open Reward (Cost Fraction compact)
open ClauseCredit (Answer Falls)

structure Key where
  target : Answer
  point : Point
  session : String
  proof : String
  deriving DecidableEq, Repr

structure Menu where
  cached : Cost
  direct : Cost
  indirect : Cost
  repeated : Cost
  positive : cached.positive
  shorter : cached.le direct
  longer : direct.proof < indirect.proof
  unchanged : direct.clause = indirect.clause
  doubled : direct.clause < repeated.clause
  proofSame : direct.proof = repeated.proof

structure Lesson where
  key : Key
  view : Plan
  menu : Menu
  address : key.target.whereAt.firstByte + key.target.prose.length = key.target.whereAt.stopByte
  matched : forward key.target.prose = some view
  canonical : encode view = key.target.term
  indexed : key.point ∈ (inventory view).numbers
  context : key.session ≠ ""
  receipt : key.proof ≠ ""

def cost (m : Menu) : Style → Cost
  | .reuse => m.cached
  | .expand => m.direct
  | .repeatProof => m.indirect
  | .repeatClause => m.repeated
  | .missing | .omit => ⟨0,0⟩

def Valid (e : Lesson) (cache : Option Key) : Style → Prop
  | .reuse => cache = some e.key
  | .expand | .repeatProof | .repeatClause => True
  | .missing | .omit => False

instance valid (e : Lesson) (cache : Option Key) (s : Style) : Decidable (Valid e cache s) := by
  cases s <;> unfold Valid <;> infer_instance

def base (e : Lesson) (cache : Option Key) : Cost :=
  if cache = some e.key then e.menu.cached else e.menu.direct

def award (e : Lesson) (answer : Answer) (cache : Option Key) (s : Style) :
    Option Fraction :=
  if answer = e.key.target ∧ Valid e cache s then some (compact (base e cache) (cost e.menu s))
  else none

variable {e : Lesson} {a : Answer} {s : Style} {c : Option Key} {r : Fraction}

theorem paid : award e a c s = some r ↔ a = e.key.target ∧ Valid e c s ∧
    compact (base e c) (cost e.menu s) = r := by
  unfold award
  by_cases ok : a = e.key.target ∧ Valid e c s
  · rw [ite_eq_left ok]
    exact ⟨fun h => ⟨ok.1,ok.2,Option.some.inj h⟩,fun h => congrArg some h.2.2⟩
  · rw [ite_eq_right ok]
    exact ⟨fun h => (nomatch h),fun h => (ok ⟨h.1,h.2.1⟩).elim⟩

theorem stale (h : c ≠ some e.key) : award e a c .reuse = none := by
  apply ite_eq_right
  exact fun q => h q.2

theorem no_omission (e : Lesson) (a : Answer) (c : Option Key) :
    award e a c .omit = none ∧ award e a c .missing = none :=
  ⟨ite_eq_right (fun h => h.2),ite_eq_right (fun h => h.2)⟩

theorem replays (hit : award e a c .reuse = some r) :
    c = some e.key ∧ e.key.point ∈ (inventory e.view).numbers ∧ a = e.key.target :=
  ⟨(paid.mp hit).2.1,e.indexed,(paid.mp hit).1⟩

theorem preserved (hit : award e a c s = some r) :
    readTerm a.term = some e.view ∧ inverse a.term = some a.prose ∧
    a.whereAt = e.key.target.whereAt ∧ inventory e.view = reference a.prose := by
  rw [(paid.mp hit).1,← e.canonical]
  exact ⟨(paired e.matched).2.1,(paired e.matched).2.2,rfl,complete e.matched⟩

theorem full_occurrence (hit : award e a c s = some r) : e.key.point ∈ points a.prose := by
  have x := e.indexed
  rw [(preserved hit).2.2.2] at x
  exact x

theorem guards {x : WindowReading.Entry} {ctx : WindowReading.Context} {xs : List WindowReading.Entry}
    (hit : award e a c s = some r) (site : x ∈ WindowReading.book ctx xs)
    (aligned : a.prose = ctx.text) (address : a.whereAt = ctx.place) :
    e.key.target.whereAt = ctx.place ∧ TimedJoin.exposed (inventory e.view) x := by
  obtain ⟨term,inverseText,location,_⟩ := preserved hit
  exact ⟨location.symm.trans address,(TimedJoin.same_input site term
    (inverseText.trans (congrArg some aligned))).1⟩

theorem positive (e : Lesson) (c : Option Key) : (base e c).positive := by
  unfold base
  by_cases eq : c = some e.key
  · rw [ite_eq_left eq]
    exact e.menu.positive
  · rw [ite_eq_right eq]
    exact ⟨Nat.lt_of_lt_of_le e.menu.positive.1 e.menu.shorter.1,
           Nat.lt_of_lt_of_le e.menu.positive.2 e.menu.shorter.2⟩

theorem lower (e : Lesson) (c : Option Key) : (base e c).le e.menu.direct := by
  unfold base
  by_cases eq : c = some e.key
  · rw [ite_eq_left eq]
    exact e.menu.shorter
  · rw [ite_eq_right eq]
    exact ⟨Nat.le_refl _,Nat.le_refl _⟩

theorem bounded (hit : award e a c s = some r) :
    0 < r.numerator ∧ r.numerator ≤ r.denominator := by
  obtain ⟨_,ok,price⟩ := paid.mp hit
  rw [← price]
  apply Reward.unit_bound (positive e c)
  have low := lower e c
  cases s with
  | reuse =>
    have eq : c = some e.key := ok
    rw [base,ite_eq_left eq]
    exact ⟨Nat.le_refl _,Nat.le_refl _⟩
  | expand => exact low
  | repeatProof =>
    exact ⟨Nat.le_trans low.1 (Nat.le_of_lt e.menu.longer), Nat.le_trans low.2 (Nat.le_of_eq e.menu.unchanged)⟩
  | repeatClause =>
    exact ⟨Nat.le_trans low.1 (Nat.le_of_eq e.menu.proofSame), Nat.le_trans low.2 (Nat.le_of_lt e.menu.doubled)⟩
  | missing | «omit» => exact False.elim ok

theorem proof_penalty (e : Lesson) (c : Option Key) :
    Falls (compact (base e c) e.menu.direct) (compact (base e c) e.menu.indirect) :=
  Reward.longer_proof (positive e c) e.menu.longer (Nat.le_of_eq e.menu.unchanged)

theorem clause_penalty (e : Lesson) (c : Option Key) :
    Falls (compact (base e c) e.menu.direct) (compact (base e c) e.menu.repeated) :=
  Reward.longer_clause (positive e c) (Nat.le_of_eq e.menu.proofSame) e.menu.doubled

end IPFSLogic.USCode.TimedCredit
