import IPFSLogic.USCode.SanctionRollout

/- Treat a single grouped dollar amount as one numeric model token.
   Keep the dollar sign and all non-amount tokens. Every transformation
   reads the amount from its own input. It never accepts a target or a
   replacement value. Use only within the two-limit diagnostic. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction.Trial.Money
open ProvisionTape

inductive Display where
  | printed | plain
  deriving DecidableEq, Repr

structure Fragment where
  before : List String
  amount : Nat
  after : List String
  deriving DecidableEq, Repr

def printed (n : Nat) : List String :=
  List.intersperse "," (((Fiscal.money n).drop 1).splitOn 44 |>.map Text.ascii)

def showAs (k : Display) (v : Fragment) : List String :=
  v.before ++ ["$"] ++
  (match k with | .printed => printed v.amount | .plain => [toString v.amount]) ++ v.after

def digits (s : String) : Bool :=
  let ds := octets s
  !ds.isEmpty && ds.length ≤ 15 && ds.all fun c => 48 ≤ c && c ≤ 57

/-- A comma before another number belongs to the dollar field.
    Leave a final punctuation comma alone. -/
def more : List String → List String × List String
  | "," :: t :: xs =>
    if digits t then
      let (l,r) := more xs
      (t :: l,r)
    else ([],"," :: t :: xs)
  | xs => ([],xs)

def cut : List String → Option (List String × List String × List String)
  | [] => none
  | "$" :: ds => do
    let t :: ts := ds | none
    let (rest,after) := more ts
    guard (digits t && !after.contains "$" && (t :: rest).length ≤ 5)
    let good : Bool := match after with
      | "or" :: _ => true
      | "," :: "or" :: _ => true
      | "," :: "imprisoned" :: _ => true
      | _ => false
    guard good
    return ([],t :: rest,after)
  | t :: ts => do
    let (l,v,r) ← cut ts
    return (t :: l,v,r)

def propose (words : List String) : Option Fragment := do
  let (left,blocks,right) ← cut words
  let n ← number (Text.combine blocks)
  return ⟨left,n,right⟩

def fitsDisplay (k : Display) (xs : List String) (v : Fragment) : Prop :=
  0 < v.amount ∧ v.amount < 10^15 ∧ showAs k v = xs

instance (k : Display) (xs : List String) (v : Fragment) : Decidable (fitsDisplay k xs v) := by
  unfold fitsDisplay
  infer_instance

def scan (k : Display) (xs : List String) : Option Fragment :=
  match propose xs with
  | none => none
  | some v => if fitsDisplay k xs v then some v else none

def transport (a b : Display) (xs : List String) : Option (List String) :=
  match scan a xs with
  | none => none
  | some v =>
    let out := showAs b v
    if scan b out = some v then some out else none

variable {a b : Display} {xs ys : List String} {v : Fragment}

theorem sound (h : scan a xs = some v) : fitsDisplay a xs v := by
  unfold scan at h
  split at h
  · contradiction
  · split at h
    · rename_i ok
      cases Option.some.inj h
      exact ok
    · contradiction

theorem shared (h : transport a b xs = some ys) :
    ∃ w, scan a xs = some w ∧ scan b ys = some w := by
  unfold transport at h
  split at h
  · contradiction
  · rename_i w old
    dsimp only at h
    split at h
    · rename_i new
      cases Option.some.inj h
      exact ⟨w,old,new⟩
    · contradiction

theorem preserves (h : transport a b xs = some ys) :
    ∃ w, 0 < w.amount ∧ w.amount < 10^15 ∧ xs = showAs a w ∧ ys = showAs b w := by
  obtain ⟨w,old,new⟩ := shared h
  have m := sound old
  exact ⟨w,m.1,m.2.1,m.2.2.symm,(sound new).2.2.symm⟩

theorem recovers (h : transport a b xs = some ys) : transport b a ys = some xs := by
  obtain ⟨w,old,new⟩ := shared h
  unfold transport
  rw [new]
  change (if scan a (showAs a w) = some w then some (showAs a w) else none) = some xs
  rw [(sound old).2.2,ite_eq_left old]

theorem injective (xs zs : List String) (h : transport a b xs = some ys)
    (k : transport a b zs = some ys) : xs = zs :=
  Option.some.inj ((recovers h).symm.trans (recovers k))

theorem amountFromAnswer (h : transport a b xs = some ys)
    (obs : scan b ys = some v) : scan a xs = some v := by
  obtain ⟨w,old,new⟩ := shared h
  exact old.trans (new.symm.trans obs)

namespace Test
private def a10 := ["fined","$","10",",","000",",","or","imprisoned"]
private def b10 := ["fined","$","10000",",","or","imprisoned"]
#guard transport .printed .plain a10 == some b10
#guard transport .plain .printed b10 == some a10
#guard transport .plain .printed (b10.set 2 "10") == some (b10.set 2 "10")
#guard transport .plain .printed (b10.set 2 "10001") == some (a10.set 4 "001")
#guard (transport .printed .plain (a10.set 4 "00")).isNone
#guard (transport .printed .plain b10).isNone
#guard (transport .plain .printed a10).isNone
#guard (transport .plain .printed (b10.set 2 "01000")).isNone
#guard (transport .plain .printed (b10.set 2 "0")).isNone
#guard (transport .plain .printed (b10.set 2 "1000000000000000")).isNone
#guard (transport .plain .printed (b10 ++ b10)).isNone
#guard (transport .plain .printed ["fined","10000","or"]).isNone
#guard (transport .printed .plain ["$","3",",","500",",","123","or"]) == some ["$","3500123","or"]
#guard transport .printed .plain ["$","1",",","000",",","imprisoned"] == some ["$","1000",",","imprisoned"]
end Test

end IPFSLogic.USCode.Sanction.Trial.Money
