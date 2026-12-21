import IPFSLogic.USCode.SanctionPlan

/- The comparison is local to a single authored training item. Price
   only the two proofs matched to that exercise by the external reader.
   No source occurrence, held-out example or legal judgment enters it. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction.Trial
open Options Options.Form ProvisionTape

inductive Partition where
  | train | development | test | diagnostic
  deriving DecidableEq, Repr

def swap : Period → Period
  | .days => .months
  | .months => .years
  | .years => .days

def raisePrice (r : Pair) := {r with amount := r.amount + 1}
def changeTime (r : Pair) := {r with unit := swap r.unit}

variable {s : String} {r : Pair}

theorem priceWrong (h : Correct s r) : ¬ Correct s (raisePrice r) :=
  drift h fun eq => Nat.succ_ne_self r.amount (congrArg Pair.amount eq)

theorem timeWrong (h : Correct s r) : ¬ Correct s (changeTime r) := by
  apply drift h
  intro eq
  have bad : swap r.unit = r.unit := congrArg Pair.unit eq
  cases e : r.unit <;> rw [e] at bad <;> cases bad

def body : Shape → String
  | .direct => "certify (by decide +kernel)"
  | .named => "by\n  have h : Form.parseText source = some (reading second) := by decide +kernel\n  exact ⟨h, Form.retains () h, scope second⟩"

def costs (k : Shape) (v : Pair) : Reward.Cost :=
  ⟨(octets (body k)).length,(octets (term k v)).length⟩

def independentCosts (v : Pair) :=
  let a := costs .direct v
  let b := costs .named v
  let c := Reward.combine a b
  decide (0 < c.proof ∧ 0 < c.clause ∧ c.proof ≤ a.proof ∧ c.clause ≤ a.clause ∧
    a.proof < b.proof ∧ a.clause < b.clause)

def prices (v : Pair) :=
  let a := costs .direct v
  let b := costs .named v
  let c := Reward.combine a b
  [Reward.compact c a,Reward.compact c b,⟨0,1⟩,⟨0,1⟩]

structure Exercise where
  partition : Partition
  number : Nat
  source : String
  choice : Pair
  deriving DecidableEq, Repr

structure Menu where
  item : Exercise
  clauses : List String
  proofs : List String
  deriving DecidableEq, Repr

def menu (x : Exercise) : Menu :=
  let v := x.choice
  ⟨x,[term .direct v,term .named v,term .direct (raisePrice v),term .direct (changeTime v)],
    [body .direct,body .named]⟩

def eligible (m : Menu) : Bool :=
  let x := m.item
  let v := x.choice
  decide (x.partition = .train ∧ 0 < x.number ∧ m = menu x ∧
    parseText x.source = some (reading v) ∧ independentCosts v = true ∧
    inspectText x.source .direct = some (term .direct v) ∧
    inspectText x.source .named = some (term .named v) ∧
    unpack (term .direct (raisePrice v)) = some (.direct,raisePrice v) ∧
    unpack (term .direct (changeTime v)) = some (.direct,changeTime v))

def pay (known seen : Menu) : Option (List Reward.Fraction) :=
  if known = seen ∧ eligible seen = true then some (prices seen.item.choice) else none

variable {a b : Menu} {c : List Reward.Fraction}

theorem evidence (h : pay a b = some c) :
    a = b ∧ b.item.partition = .train ∧ b = menu b.item ∧
    Correct b.item.source b.item.choice ∧
    ¬Correct b.item.source (raisePrice b.item.choice) ∧
    ¬Correct b.item.source (changeTime b.item.choice) ∧
    c = prices b.item.choice := by
  unfold pay at h
  split at h
  · rename_i ok
    have q := ok.2
    unfold eligible at q
    obtain ⟨tr,_,eq,p,_,_,_,_,_⟩ := of_decide_eq_true q
    have good := certify p
    exact ⟨ok.1,tr,eq,good,priceWrong good,timeWrong good,(Option.some.inj h).symm⟩
  · contradiction

theorem noTransfer (bad : a ≠ b ∨ b.item.partition ≠ .train) :
    pay a b = none := by
  cases h : pay a b with
  | none => rfl
  | some _ =>
    have witness := evidence h
    exact False.elim (bad.elim (· witness.1) (· witness.2.1))

theorem preferred (h : pay a b = some c) :
    ∃ v w : Reward.Fraction, c = [v,w,⟨0,1⟩,⟨0,1⟩] ∧
      0 < v.numerator ∧ v.numerator ≤ v.denominator ∧
      v.numerator = w.numerator ∧ v.denominator < w.denominator := by
  have fee := (evidence h).2.2.2.2.2.2
  unfold pay at h
  split at h
  · rename_i ok
    have q := ok.2
    unfold eligible at q
    have check := (of_decide_eq_true q).2.2.2.2.1
    unfold independentCosts at check
    obtain ⟨pr,cl,lo,hi,lp,lc⟩ := of_decide_eq_true check
    let x := costs .direct b.item.choice
    let y := costs .named b.item.choice
    let f := Reward.combine x y
    have pos : f.positive := ⟨pr,cl⟩
    have unit := Reward.unit_bound (v := x) pos ⟨lo,hi⟩
    have cmp := Reward.longer_proof (v := x) (w := y) pos lp (Nat.le_of_lt lc)
    exact ⟨Reward.compact f x,Reward.compact f y,fee,unit.1,unit.2,cmp⟩
  · contradiction

namespace Test
private def train := menu ⟨.train,1,exampleText,examplePair⟩
private def test := { train with item := {train.item with partition := .test} }
#guard (pay train train).isSome
#guard (pay train test).isNone
#guard (pay test test).isNone
#guard (pay train { train with proofs := train.proofs.reverse }).isNone
#guard (pay train { train with clauses := train.clauses.reverse }).isNone
#guard (pay train { train with proofs := ["exact True.intro"] }).isNone
#guard !eligible (menu {train.item with number := 0})
#guard !eligible (menu {train.item with choice := changeTime examplePair})
#guard !eligible (menu {train.item with choice := raisePrice examplePair})
end Test

end IPFSLogic.USCode.Sanction.Trial
