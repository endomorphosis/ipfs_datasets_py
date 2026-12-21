import IPFSLogic.USCode.SanctionRollout
import IPFSLogic.ProvisionWorkflow

/- A local arithmetic interpretation of a covered disposition. Use a
   single stated unit. No conversion, aggregation across counts or
   inference about the grounds for a sentence is made here. Absence
   means explicitly not imposed. Incomplete evidence uses Conditions
   separately and must not be entered as an absent sanction. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.Sanction.Trial.Arithmetic
open Conditions Provision Options

structure Outcome where
  dollars : Option Nat
  custody : Option Nat
  deriving Repr, DecidableEq

def within (n : Nat) : Option Nat → Bool
  | none => true
  | some x => decide (x ≤ n)

def allowed (r : Pair) (d : Outcome) : Bool :=
  (d.dollars.isSome || d.custody.isSome) &&
    within r.duration d.custody && within r.amount d.dollars

/-- A reported quantity is available only in the declared unit. -/
def snapshot (unit : Period) (d : Outcome) : Conditions.Record where
  reported
    | "fineImposed" => observed d.dollars.isSome
    | "imprisonment" => observed d.custody.isSome
    | _ => .unknown
  measured
    | "fineDollars" => d.dollars
    | "imprisonmentDays" => if unit == .days then d.custody else none
    | "imprisonmentMonths" => if unit == .months then d.custody else none
    | "imprisonmentYears" => if unit == .years then d.custody else none
    | _ => none

def disposition (r : Pair) := content (selection r)

theorem meetBool (x y : Bool) : meet (observed x) (observed y) = observed (x && y) := by
  cases x <;> rfl

theorem joinBool (x y : Bool) : join (observed x) (observed y) = observed (x || y) := by
  cases x <;> rfl

theorem cash (u : Period) (d : Outcome) (n : Nat) :
    join (invert (inspect (snapshot u d) paid)) (inspect (snapshot u d) (limit n)) =
    observed (within n d.dollars) := by
  obtain ⟨x,y⟩ := d
  cases x <;> rfl

theorem jail (u : Period) (d : Outcome) (n : Nat) :
    join (invert (inspect (snapshot u d) confined))
      (inspect (snapshot u d) (bound u n).bound) = observed (within n d.custody) := by
  obtain ⟨x,y⟩ := d
  cases y <;> cases u <;> rfl

theorem computes (r : Pair) (d : Outcome) :
    evaluate (inspect (snapshot r.unit d)) (disposition r) = observed (allowed r d) := by
  let f := inspect (snapshot r.unit d)
  change meet
    (meet (join (observed d.dollars.isSome) (observed d.custody.isSome))
      (join (invert (f confined)) (f (bound r.unit r.duration).bound)))
    (join (invert (f paid)) (f (limit r.amount))) = _
  unfold f
  rw [cash, jail, joinBool, meetBool, meetBool]
  rfl

/-- The Datalog result is total for a complete same-unit observation. -/
theorem solver (r : Pair) (d : Outcome) :
    Program.solve (inspect (snapshot r.unit d)) (disposition r) =
      some (observed (allowed r d)) := by
  rw [Program.answer, computes]

def monitoring (r : Pair) (d : Outcome) :=
  Workflow.engine (inspect (snapshot r.unit d)) (disposition r)

theorem eventual (r : Pair) (d : Outcome) (b : Workflow.Trace)
    (run : TLA.spec (monitoring r d) b 0)
    (live : Workflow.rounds (inspect (snapshot r.unit d)) (disposition r) b 0) :
    ∃ t, ∀ s, t ≤ s → (disposition r,observed (allowed r d)) ∈ b s := by
  obtain ⟨t,_,all⟩ := Workflow.settles run live
  refine ⟨t,fun s le => ?_⟩
  rw [← computes]
  exact all s le

theorem splitAnd {a b : Bool} : (a && b) = true ↔ a = true ∧ b = true := by
  cases a with
  | false => exact ⟨fun h => (nomatch h),fun h => h.1⟩
  | true => exact ⟨fun h => ⟨rfl,h⟩,fun h => h.2⟩

theorem splitOr {a b : Bool} : (a || b) = true ↔ a = true ∨ b = true := by
  cases a with
  | false => exact ⟨fun h => .inr h,fun h => h.elim (fun e => nomatch e) id⟩
  | true => exact ⟨fun _ => .inl rfl,fun _ => rfl⟩

theorem negative {a : Bool} (no : a ≠ true) : a = false := by
  cases a with
  | false => rfl
  | true => exact False.elim (no rfl)

def money (n : Nat) : Outcome := ⟨some n,none⟩
def time (n : Nat) : Outcome := ⟨none,some n⟩

theorem pays (r : Pair) (n : Nat) :
    allowed r (money n) = true ↔ n ≤ r.amount := by
  change decide (n ≤ r.amount) = true ↔ _
  exact ⟨fun h => of_decide_eq_true h,fun h => decide_eq_true h⟩

theorem serves (r : Pair) (n : Nat) :
    allowed r (time n) = true ↔ n ≤ r.duration := by
  change (decide (n ≤ r.duration) && true) = true ↔ _
  exact ⟨fun h => of_decide_eq_true (splitAnd.mp h).1,
    fun h => splitAnd.mpr ⟨decide_eq_true h,rfl⟩⟩

theorem increase {m n : Nat} (le : m ≤ n) (o : Option Nat)
    (ok : within m o = true) : within n o = true := by
  cases o with
  | none => rfl
  | some x => exact decide_eq_true (Nat.le_trans (of_decide_eq_true ok) le)

/-- Compare all complete outcomes only within the same unit. -/
def Included (r s : Pair) : Prop :=
  r.unit = s.unit ∧ ∀ d, allowed r d = true → allowed s d = true

theorem order (r s : Pair) :
    Included r s ↔ r.unit = s.unit ∧ r.amount ≤ s.amount ∧ r.duration ≤ s.duration := by
  constructor
  · rintro ⟨units,h⟩
    exact ⟨units,(pays s _).mp (h _ ((pays r _).mpr (Nat.le_refl _))),
      (serves s _).mp (h _ ((serves r _).mpr (Nat.le_refl _)))⟩
  · rintro ⟨units,m,n⟩
    refine ⟨units,fun d h => ?_⟩
    obtain ⟨a,b⟩ := splitAnd.mp h
    obtain ⟨c,t⟩ := splitAnd.mp a
    exact splitAnd.mpr
      ⟨splitAnd.mpr ⟨c,increase n _ t⟩,increase m _ b⟩

inductive Difference where
  | incomparable
  | subset
  | extra (d : Outcome)
  deriving Repr, DecidableEq

def compare (r s : Pair) : Difference :=
  if r.unit = s.unit then
    if s.amount < r.amount then .extra (money (s.amount + 1))
    else if s.duration < r.duration then .extra (time (s.duration + 1))
    else .subset
  else .incomparable

theorem decision (r s : Pair) : compare r s = .subset ↔ Included r s := by
  refine Iff.trans ?_ (order r s).symm
  unfold compare
  split
  · rename_i h
    split
    · rename_i m
      exact ⟨fun e => (nomatch e),fun k => False.elim (Nat.not_le_of_gt m k.2.1)⟩
    · rename_i m
      split
      · rename_i t
        exact ⟨fun e => (nomatch e),fun k => False.elim (Nat.not_le_of_gt t k.2.2)⟩
      · rename_i t
        exact ⟨fun _ => ⟨h,Nat.le_of_not_gt m,Nat.le_of_not_gt t⟩,fun _ => rfl⟩
  · rename_i h
    exact ⟨fun e => (nomatch e),fun k => False.elim (h k.1)⟩

theorem witness {r s : Pair} {d : Outcome} (h : compare r s = .extra d) :
    r.unit = s.unit ∧ allowed r d = true ∧ allowed s d = false := by
  unfold compare at h
  split at h
  · rename_i units
    split at h
    · rename_i m
      cases h
      exact ⟨units,(pays r _).mpr m,negative fun k =>
        Nat.not_succ_le_self _ ((pays s _).mp k)⟩
    · split at h
      · rename_i t
        cases h
        exact ⟨units,(serves r _).mpr t,negative fun k =>
          Nat.not_succ_le_self _ ((serves s _).mp k)⟩
      · contradiction
  · contradiction

theorem separateUnits (r s : Pair) : compare r s = .incomparable ↔ r.unit ≠ s.unit := by
  unfold compare
  split
  · rename_i h
    refine ⟨?_,fun k => False.elim (k h)⟩
    split
    · exact fun e => nomatch e
    · split <;> exact fun e => nomatch e
  · exact ⟨fun _ => by assumption,fun _ => rfl⟩

theorem bothWays (r s : Pair) :
    (compare r s = .subset ∧ compare s r = .subset) ↔
    r.unit = s.unit ∧ r.amount = s.amount ∧ r.duration = s.duration := by
  constructor
  · rintro ⟨l,k⟩
    obtain ⟨u,a,b⟩ := (order r s).mp ((decision r s).mp l)
    obtain ⟨_,c,d⟩ := (order s r).mp ((decision s r).mp k)
    exact ⟨u,Nat.le_antisymm a c,Nat.le_antisymm b d⟩
  · rintro ⟨u,a,b⟩
    exact ⟨(decision r s).mpr ((order r s).mpr ⟨u,Nat.le_of_eq a,Nat.le_of_eq b⟩),
      (decision s r).mpr ((order s r).mpr ⟨u.symm,Nat.le_of_eq a.symm,Nat.le_of_eq b.symm⟩)⟩

theorem checkedDifference {r s : Pair} {d : Outcome} (h : compare r s = .extra d) :
    Program.solve (inspect (snapshot r.unit d)) (disposition r) = some .yes ∧
    Program.solve (inspect (snapshot r.unit d)) (disposition s) = some .no := by
  obtain ⟨unit,ok,bad⟩ := witness h
  constructor
  · rw [solver,ok]; rfl
  · rw [unit,solver,bad]; rfl

/-- Every measured predicate used by this reading describes the same
    outcome at the selected ideal alternative. Unused thresholds need
    no values. -/
structure Agrees (r : Pair) (d : Outcome) (p : Probe → Prop) : Prop where
  hasMoney : p paid ↔ d.dollars.isSome = true
  hasTime : p confined ↔ d.custody.isSome = true
  amount : p paid → (p (limit r.amount) ↔ within r.amount d.dollars = true)
  duration : p confined → (p (bound r.unit r.duration).bound ↔ within r.duration d.custody = true)

theorem cap {yes test : Prop} {v : Option Nat} {n : Nat}
    (seen : yes ↔ v.isSome = true) (h : yes → (test ↔ within n v = true)) :
    (¬ yes ∨ test) ↔ within n v = true := by
  cases v with
  | none => exact ⟨fun _ => rfl,fun _ => Or.inl (fun t => Bool.noConfusion (seen.mp t))⟩
  | some k =>
    have pos := seen.mpr rfl
    exact ⟨fun u => (h pos).mp (u.elim (fun f => False.elim (f pos)) id),
      fun u => Or.inr ((h pos).mpr u)⟩

theorem arithmetic {r : Pair} {d : Outcome} {p : Probe → Prop} (h : Agrees r d p) :
    truth p (disposition r) ↔ allowed r d = true := by
  refine (scope r p).trans ?_
  have a := cap h.hasMoney h.amount
  have b := cap h.hasTime h.duration
  constructor
  · rintro ⟨x,m,t⟩
    exact splitAnd.mpr ⟨splitAnd.mpr
      ⟨splitOr.mpr (x.imp h.hasMoney.mp h.hasTime.mp),b.mp t⟩,a.mp m⟩
  · intro ok
    obtain ⟨x,m⟩ := splitAnd.mp ok
    obtain ⟨y,t⟩ := splitAnd.mp x
    exact ⟨(splitOr.mp y).imp h.hasMoney.mpr h.hasTime.mpr,a.mpr m,b.mpr t⟩

/-- Follow the Datalog evidence at solver time i through the role,
    TDFOL statement and DCEC obligation at legal time t. The arithmetic
    conclusion concerns an ideal alternative, not a claim of compliance
    in the actual world. -/
theorem linked {R W O : Type} {m : DCEC.Scenario (language R) W}
    {a : m.base.domain .agent} {c : m.base.domain .object}
    {w v : W} {t start i : Nat} {key : R} {r : Pair} {d : Outcome}
    {o : Program.Input} {b : Workflow.Trace}
    (law : TDFOL.holds m.base TDFOL.empty (statement key (proposal (selection r))) w start)
    (later : start ≤ t)
    (active : TDFOL.holds m.base (atCase m.base a c) (atom (.effective key)) w t)
    (role : Workflow.Membership m.base a c w t (proposal (selection r)).bearer O)
    (records : ∀ p, Supports (readProbe m.base (atCase m.base a c) w t p) (o p))
    (link : Linked m (atCase m.base a c) (.norm .obligation) (disposition r))
    (run : TLA.spec (Workflow.engine o (positive "coveredCase")) b 0)
    (positiveCase : (positive "coveredCase",.yes) ∈ b i)
    (ideal : m.base.ideal w t v)
    (amounts : Agrees r d (readProbe m.base (atCase m.base a c) v t)) :
    DCEC.denotes m (atCase m.base a c) (personal (.norm .obligation) (disposition r)) w t ∧
    allowed r d = true := by
  have result := Workflow.consequence (r := proposal (selection r))
    law later active role records link run positiveCase
  exact ⟨result.2,(arithmetic amounts).mp
    ((evaluates m.base _ v t (disposition r)).mp (result.1 v ideal))⟩

/- Two readings of the observed model outputs from the fixed
    amount-copying diagnostic. They disagree already at 21 years. -/
namespace Test
private def twenty := limits 5000000 .years 20 false false false .serial true
private def changed := limits 5000000 .years 25 false true false .serial true
#guard Measure.reference
  "shall be fined not more than $5,000,000, or imprisoned not more than 20 years, or both." ==
  some twenty
#guard Measure.reference
  "shall be fined not more than $5,000,000, or imprisoned not more than twenty-five years, or both." ==
  some changed
#guard compare changed twenty == .extra (time 21)
#guard compare {twenty with amount := 5000005, duration := 18} twenty == .extra (money 5000001)
#guard compare twenty {twenty with amount := 5000005, duration := 18} == .extra (time 19)
#guard compare {twenty with duration := 22} twenty == .extra (time 21)
#guard compare twenty changed == .subset
#guard compare {twenty with amount := 5000001} twenty == .extra (money 5000001)
#guard compare twenty {twenty with unit := .months} == .incomparable
#guard allowed twenty ⟨some 5000000,some 20⟩
#guard !allowed twenty ⟨some 5000000,some 21⟩
#guard !allowed twenty ⟨some 5000001,some 20⟩
#guard !allowed twenty ⟨none,none⟩
#guard evaluate (inspect (snapshot .months (time 21))) (disposition twenty) == .unknown
#guard evaluate (inspect (snapshot .years (time 21))) (disposition twenty) == .no
#guard evaluate (inspect (snapshot .years (time 21))) (disposition changed) == .yes
end Test
end IPFSLogic.USCode.Sanction.Trial.Arithmetic
