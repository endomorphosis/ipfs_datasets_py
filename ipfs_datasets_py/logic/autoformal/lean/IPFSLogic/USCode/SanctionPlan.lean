import IPFSLogic.USCode.SanctionForm
import IPFSLogic.USCode.Reward

/- Two compositional actions for a learned encoder. Both are ordinary
   Lean terms. A compact proof must still establish the independent
   reading, the inverse and the force of both conditional limits. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction.Trial
open Options Options.Form Conditions Provision

inductive Period where
  | days | months | years
  deriving DecidableEq, Repr

def bound : Period → Nat → Cap
  | .days => Cap.days
  | .months => Cap.months
  | .years => Cap.years

structure Pair where
  amount : Nat
  unit : Period
  duration : Nat
  look : PrintStyle
  deriving DecidableEq, Repr

def selection (r : Pair) :=
  Choice.alternatives (.dollars r.amount) (bound r.unit r.duration)

def reading (r : Pair) : Candidate := ⟨r.look,selection r⟩

def limits (money : Nat) (unit : Period) (term : Nat) (upper words forTerm : Bool)
    (joiner : Link) (endComma : Bool) : Pair :=
  ⟨money,unit,term,⟨upper,words,forTerm,joiner,endComma⟩⟩

def fineOrImprisonmentWithSeparateLimits (money term : Nat) (unit : Period)
    (upper words forTerm : Bool) (joiner : Link) (endComma : Bool) : Pair :=
  limits money unit term upper words forTerm joiner endComma

def asPair : Candidate → Option Pair
  | ⟨a,.alternatives (.dollars n) (.days t)⟩ => some ⟨n,.days,t,a⟩
  | ⟨a,.alternatives (.dollars n) (.months t)⟩ => some ⟨n,.months,t,a⟩
  | ⟨a,.alternatives (.dollars n) (.years t)⟩ => some ⟨n,.years,t,a⟩
  | _ => none

theorem retrieve (r : Pair) : asPair (reading r) = some r := by
  obtain ⟨n,u,t,a⟩ := r
  cases u <;> rfl

def independent (r : Pair) (p : Probe → Prop) : Prop :=
  (p paid ∨ p confined) ∧ (¬ p paid ∨ p (limit r.amount)) ∧
    (¬ p confined ∨ p (bound r.unit r.duration).bound)

theorem scope (r : Pair) (p : Probe → Prop) :
    truth p (content (selection r)) ↔ independent r p :=
  ⟨fun h => ⟨h.1.1,h.2,h.1.2⟩,fun h => ⟨⟨h.1,h.2.2⟩,h.2.1⟩⟩

def recover (r : Pair) : Option String :=
  let q := proposal (selection r)
  fromPair () r.look (statement () q) (relativeRule () q)

structure Correct (s : String) (r : Pair) : Prop where
  exactReading : parseText s = some (reading r)
  exactSource : recover r = some s
  conditions : ∀ p, truth p (content (selection r)) ↔ independent r p

theorem certify {s : String} {r : Pair} (h : parseText s = some (reading r)) :
    Correct s r :=
  ⟨h, retains () h, scope r⟩

theorem unique {s : String} {r w : Pair} (a : Correct s r) (b : Correct s w) :
    r = w := by
  have eq := congrArg asPair (Option.some.inj (a.exactReading.symm.trans b.exactReading))
  rw [retrieve,retrieve] at eq
  exact Option.some.inj eq

theorem drift {s : String} {r w : Pair} (a : Correct s r) (ne : w ≠ r) :
    ¬Correct s w := fun b => ne (unique b a)

inductive Shape where
  | direct | named
  deriving DecidableEq, Repr

/-- Evaluate the chosen constructor, including its own argument order. -/
def construct (k : Shape) (r : Pair) : Pair :=
  let v := r.look
  match k with
  | .direct => limits r.amount r.unit r.duration v.capital v.words
      v.useFor v.between v.finalComma
  | .named => fineOrImprisonmentWithSeparateLimits r.amount r.duration r.unit
      v.capital v.words v.useFor v.between v.finalComma

theorem bothConstructors (k : Shape) (r : Pair) : construct k r = r := by
  cases k <;> rfl

theorem bothCorrect {r : Pair} {s : String} (h : Correct s r) (k : Shape) :
    Correct s (construct k r) := by
  rw [bothConstructors]
  exact h

def unitName : Period → String
  | .days => "days"
  | .months => "months"
  | .years => "years"

def separator : Link → String
  | .plain => "plain"
  | .comma => "comma"
  | .serial => "serial"

def term (k : Shape) (r : Pair) : String :=
  let n := toString r.amount
  let t := toString r.duration
  let u := unitName r.unit
  let v := r.look
  let xs := match k with
    | .direct => ["limits",n,u,t]
    | .named => ["fineOrImprisonmentWithSeparateLimits",n,t,u]
  Text.combine (List.intersperse " " (xs ++ [toString v.capital,toString v.words,
    toString v.useFor,separator v.between,toString v.finalComma]))

def readBool : String → Option Bool
  | "true" => some true
  | "false" => some false
  | _ => none

def unpack (x : String) : Option (Shape × Pair) := do
  let [tag,n,b,c,a,w,f,sep,last] := ProvisionTape.splitFields x | none
  let (k,u,t) ← match tag with
    | "limits" => some (Shape.direct,b,c)
    | "fineOrImprisonmentWithSeparateLimits" => some (.named,c,b)
    | _ => none
  let unit ← match u with
    | "years" => some Period.years
    | "months" => some .months
    | "days" => some .days
    | _ => none
  let l ← match sep with
    | "plain" => some Link.plain
    | "serial" => some .serial
    | "comma" => some .comma
    | _ => none
  guard ((ProvisionTape.octets n).length ≤ 15 && (ProvisionTape.octets t).length ≤ 3)
  let r := limits (← ProvisionTape.number n) unit (← ProvisionTape.number t) (← readBool a) (← readBool w)
    (← readBool f) l (← readBool last)
  guard (x == term k r)
  return (k,construct k r)

def restore (x : String) : Option String := do
  let (_,r) ← unpack x
  let s ← recover r
  guard (parseText s == some (reading r))
  return s

def inspectText (s : String) (k : Shape) : Option String := do
  let v ← parseText s
  let r ← asPair v
  let t := term k r
  guard (v == reading r && unpack t == some (k,r) && restore t == some s)
  return t

def examplePair := limits 1500 .months 6 true false true .serial true
def exampleText := "Shall be fined not more than $1,500, or imprisoned for not more than 6 months, or both."

#guard inspectText exampleText .direct == some "limits 1500 months 6 true false true serial true"
#guard inspectText exampleText .named ==
  some "fineOrImprisonmentWithSeparateLimits 1500 6 months true false true serial true"
#guard restore (term .direct examplePair) == some exampleText
#guard restore (term .named examplePair) == some exampleText
#guard (restore "limits 01500 months 6 true false true serial true").isNone
#guard (restore "limits 1500 months 6 true false true serial true true").isNone
#guard (restore "limits 1500 months 0 true false true serial true").isNone
#guard (restore "limits 1500 months 6 true false true comma true") != some exampleText
#guard (restore "limits 1500 years 6 true false true serial true") != some exampleText
#guard (inspectText "Shall be fined under this title." .direct).isNone

end IPFSLogic.USCode.Sanction.Trial
