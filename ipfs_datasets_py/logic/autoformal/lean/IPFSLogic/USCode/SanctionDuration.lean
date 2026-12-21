import IPFSLogic.USCode.SanctionMoney

/- Give the copier one decimal token for each of two different limits.
   Spelling is a separate observation on the English side. In particular,
   an inverse has to predict it even when the numbers agree. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction.Trial.Duration
open Money (Display)
open Options.Form (readTerm)

structure Span where
  before : List String
  useFor : Bool
  words : Bool
  value : Nat
  unit : Period
  comma : Bool
  deriving DecidableEq, Repr

def spelling (s : Span) := Options.Form.term s.words (bound s.unit s.value)

def style (w : Bool) : String := if w then "spelled" else "numeric"

def surface (k : Display) (s : Span) : Option (List String) := do
  let printed ← spelling s
  let numberPart := match k with
    | .plain => [style s.words,toString s.value,unitName s.unit]
    | .printed => (ProvisionTape.splitFields printed).flatMap fun t =>
      List.intersperse "-" (((ProvisionTape.octets t).splitOn 45).map Text.ascii)
  return s.before ++ ["imprisoned"] ++ (if s.useFor then ["for"] else []) ++
    ["not","more","than"] ++ numberPart ++
    (if s.comma then [","] else []) ++ ["or","both","."]

def parsePrinted (ts : List String) : Option (Bool × Nat × Period) := do
  let (w,c) ← readTerm (Measure.prose ts)
  match c with
  | .days n => return (w,n,.days)
  | .months n => return (w,n,.months)
  | .years n => return (w,n,.years)
  | .yearAndDay => none

def parsePlain (ts : List String) : Option (Bool × Nat × Period) := do
  let [mode,d,u] := ts | none
  guard ((ProvisionTape.octets d).length ≤ 3)
  let n ← ProvisionTape.number d
  let k ← match u with
    | "days" => some Period.days
    | "months" => some .months
    | "years" => some .years
    | _ => none
  return (mode == "spelled",n,k)

def propose (k : Display) (ts : List String) : Option Span := do
  let [left,right] := ts.splitOn "imprisoned" | none
  let forTerm := right.head? == some "for"
  let "not" :: "more" :: "than" :: rest := if forTerm then right.drop 1 else right | none
  let "." :: "both" :: "or" :: bar := rest.reverse | none
  let comma := bar.head? == some ","
  let xs := (if comma then bar.drop 1 else bar).reverse
  guard (xs.length ≤ 4)
  let (w,n,u) ← match k with
    | .printed => parsePrinted xs
    | .plain => parsePlain xs
  return ⟨left,forTerm,w,n,u,comma⟩

/-- There is no way to fill in a missing word from another sentence. -/
def scan (k : Display) (ts : List String) : Option Span :=
  match propose k ts with
  | none => none
  | some s => if surface k s = some ts then some s else none

def change (a b : Display) (ts : List String) : Option (List String) :=
  match scan a ts with
  | none => none
  | some v =>
    match surface b v with
    | none => none
    | some ys => if scan b ys = some v then some ys else none

variable {a b : Display} {xs ys zs : List String} {s : Span}

theorem checked (h : scan a xs = some s) : surface a s = some xs := by
  unfold scan at h
  split at h
  · contradiction
  · split at h
    · cases Option.some.inj h
      assumption
    · contradiction

theorem shared (h : change a b xs = some ys) :
    ∃ w, scan a xs = some w ∧ scan b ys = some w := by
  unfold change at h
  split at h
  · contradiction
  · rename_i w old
    split at h
    · contradiction
    · split at h
      · rename_i new
        cases Option.some.inj h
        exact ⟨w,old,new⟩
      · contradiction

theorem recovers (h : change a b xs = some ys) : change b a ys = some xs := by
  obtain ⟨w,old,new⟩ := shared h
  unfold change
  rw [new]
  change (match surface a w with
    | none => none
    | some ts => if scan a ts = some w then some ts else none) = some xs
  rw [checked old]
  exact ite_eq_left old

def pack (ts : List String) :=
  Money.transport .printed .plain ts >>= change .printed .plain

def expand (ts : List String) :=
  change .plain .printed ts >>= Money.transport .plain .printed

theorem undo (h : pack xs = some ys) : expand ys = some xs := by
  unfold pack at h
  cases k : Money.transport .printed .plain xs with
  | none => rw [k] at h; contradiction
  | some ts =>
    rw [k] at h
    change change .printed .plain ts = some ys at h
    unfold expand
    rw [recovers h]
    exact Money.recovers k

theorem redo (h : expand ys = some xs) : pack xs = some ys := by
  unfold expand at h
  cases k : change .plain .printed ys with
  | none => rw [k] at h; contradiction
  | some ts =>
    rw [k] at h
    change Money.transport .plain .printed ts = some xs at h
    unfold pack
    rw [Money.recovers h]
    exact recovers k

theorem injective (h : pack xs = some ys) (g : pack zs = some ys) : xs = zs :=
  Option.some.inj ((undo h).symm.trans (undo g))

def readModel (ts : List String) := expand ts >>= Measure.interpret .english

theorem semantics (h : pack xs = some ys) :
    readModel ys = Measure.reference (Measure.prose xs) := by
  unfold readModel
  rw [undo h]
  rfl

theorem certified {r : Pair} (h : pack xs = some ys) (g : readModel ys = some r) :
    Correct (Measure.prose xs) r :=
  Measure.readingFromText ((semantics h).symm.trans g)

theorem sameBounds {r t : Pair} (h : pack xs = some ys)
    (g : readModel ys = some t) (k : Correct (Measure.prose xs) r) :
    selection r = selection t := congrArg selection (unique k (certified h g))

/-- These six values come from free runs. The first two are the term
    and predicted inverse from the sentence. The other four are two
    predicted sentences and the terms predicted from those sentences.
    A different constructor is allowed only at the same complete reading. -/
structure Cycle (source : String) (first : Pair) (back left : String) (second : Pair)
    (right : String) (third : Pair) : Prop where
  agrees : Correct source first
  inverse : recover first = some back
  roundTrip : back = source
  fromDirect : left = source
  againDirect : second = first
  fromNamed : right = source
  againNamed : third = first

section
variable {x y z : Pair} {source back left right : String}

theorem closeCycle (h : Correct source x) : Cycle source x source source x source x :=
  ⟨h,h.exactSource,rfl,rfl,rfl,rfl,rfl⟩

theorem allCorrect (h : Cycle source x back left y right z) :
    Correct back x ∧ Correct left y ∧ Correct right z := by
  rw [h.roundTrip,h.fromDirect,h.fromNamed,h.againDirect,h.againNamed]
  exact ⟨h.agrees,h.agrees,h.agrees⟩

theorem refusesMismatch {origin : Pair} (h : Correct source origin)
    (bad : origin ≠ x ∨ origin ≠ y ∨ left ≠ source ∨ back ≠ source ∨
      origin ≠ z ∨ right ≠ source) :
    ¬ Cycle source x back left y right z := by
  intro cycle
  have r := unique h cycle.agrees
  rcases bad with a | a | a | a | a | a
  · exact a r
  · exact a (r.trans cycle.againDirect.symm)
  · exact a cycle.fromDirect
  · exact a cycle.roundTrip
  · exact a (r.trans cycle.againNamed.symm)
  · exact a cycle.fromNamed

end

namespace Test
private def left := ["shall","be","fined","not","more","than","$"]
private def mid := [",","or","imprisoned","for","not","more","than"]
private def tail := [",","or","both","."]
private def source (ts : List String) := left ++ ["5",",","000"] ++ mid ++ ts ++ tail
private def packed (ts : List String) := left ++ ["5000"] ++ mid ++ ts ++ tail
#guard pack (source ["twelve","months"]) == some (packed ["spelled","12","months"])
#guard expand (packed ["spelled","12","months"]) == some (source ["twelve","months"])
#guard expand (packed ["numeric","12","months"]) == some (source ["12","months"])
#guard pack (source ["twenty","-","five","years"]) == some (packed ["spelled","25","years"])
#guard expand (packed ["spelled","25","years"]) == some (source ["twenty","-","five","years"])
#guard pack (source ["one","day"]) == some (packed ["spelled","1","days"])
#guard expand (packed ["numeric","1","years"]) == some (source ["1","year"])
#guard readModel (packed ["spelled","12","months"]) ==
  some (limits 5000 .months 12 false true true .serial true)
#guard readModel (packed ["numeric","12","years"]) ==
  some (limits 5000 .years 12 false false true .serial true)
#guard (pack (source ["twelve","years"])).isNone
#guard (pack (source ["one","years"])).isNone
#guard (pack (source ["twenty-five","years"])).isNone
#guard (pack (source ["1","year","and","a","day"])).isNone
#guard (pack (source ["12","months"] ++ ["or","both","."])).isNone
#guard (expand (packed ["spelled","12","days"])).isNone
#guard (expand (packed ["numeric","012","months"])).isNone
#guard (expand (packed ["spelled","1","year"])).isNone
#guard (expand (packed ["0","days"])).isNone
#guard (expand (packed ["numeric","0","days"])).isNone
#guard (expand (packed ["unknown","1","days"])).isNone
#guard (expand (packed ["numeric","1000","days"])).isNone
end Test

end IPFSLogic.USCode.Sanction.Trial.Duration
