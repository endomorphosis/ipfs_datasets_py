import IPFSLogic.USCode.Sanction
import IPFSLogic.ProvisionTape

/- A narrow surface grammar for an isolated disposition or the final
   span of a longer paragraph. All earlier text, previous paragraphs and
   the choice of effective law remain outside the interpreted span. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction.Text
open Provision ProvisionTape

structure Style where
  upper : Bool
  words : Bool
  deriving DecidableEq, Repr

structure Reading where
  style : Style
  cap : Cap
  deriving DecidableEq, Repr

def lexicon : List (Nat × String) := [
  (1,"one"),
  (2,"two"),
  (3,"three"),
  (5,"five"),
  (6,"six"),
  (7,"seven"),
  (10,"ten"),
  (15,"fifteen"),
  (20,"twenty"),
  (25,"twenty-five"),
  (30,"thirty"),
  (90,"ninety")]

def amount (words : Bool) (n : Nat) : Option String := do
  guard (1 ≤ n && n ≤ 999)
  if words then lexicon.lookup n else some (toString n)

def ascii (xs : List Nat) : String := String.ofList (xs.map Char.ofNat)

def combine (xs : List String) := ascii (xs.flatMap octets)

def counted (words : Bool) (n : Nat) (unit : String) : Option String := do
  let number ← amount words n
  return combine [number," ",unit,if n == 1 then "" else "s"]

def period (words : Bool) : Cap → Option String
  | .years n => counted words n "year"
  | .months n => counted words n "month"
  | .days n => counted words n "day"
  | .yearAndDay => if words then some "one year and a day" else none

def start (upper : Bool) : String :=
  combine [if upper then "Shall" else "shall",
    " be fined under this title or imprisoned not more than "]

def ending := ", or both."

def print (v : Reading) : Option String := do
  let span ← period v.style.words v.cap
  return combine [start v.style.upper,span,ending]

def quantity (s : String) : Option (Bool × Nat) := do
  match lexicon.find? (fun x => x.2 == s) with
  | some (n,_) => some (true,n)
  | none =>
    guard ((octets s).length ≤ 3)
    return (false, ← ProvisionTape.number s)

def duration (s : String) : Option (Bool × Cap) := do
  if s == "one year and a day" then return (true,.yearAndDay)
  let [number,unit] := splitFields s | none
  let (words,n) ← quantity number
  let cap ← match unit with
    | "day" | "days" => some (Cap.days n)
    | "month" | "months" => some (Cap.months n)
    | "year" | "years" => some (Cap.years n)
    | _ => none
  return (words,cap)

def candidate (s : String) : Option Reading := do
  let chars := octets s
  let upper := chars.head? == some 83
  let after := chars.drop (octets (start upper)).length
  let p := ascii (after.take (after.length - (octets ending).length))
  let (words,cap) ← duration p
  return ⟨⟨upper,words⟩,cap⟩

def checked (s : String) (v : Reading) : Option Reading :=
  if print v = some s then some v else none

def parse (s : String) : Option Reading := candidate s >>= checked s

theorem exact_span {s : String} {v : Reading} (h : parse s = some v) :
    print v = some s := by
  unfold parse at h
  cases e : candidate s with
  | none => rw [e] at h; cases h
  | some q =>
    rw [e] at h
    change checked s q = some v at h
    unfold checked at h
    split at h
    · cases Option.some.inj h
      assumption
    · cases h

/-- No source or digits are supplied to the reverse reader. The two
    style bits recover sentence case and the spelling of numerals. -/
def reverse {R : Type} [DecidableEq R] (k : R) (style : Style)
    (t : TDFOL.Formula (language R) []) (d : DCEC.Expression (language R) []) :
    Option String := do
  let (origin,c) ← recover t d
  if k = origin then print ⟨style,c⟩ else none

theorem reconstruct {R : Type} [DecidableEq R] (k : R) {s : String} {v : Reading}
    (h : parse s = some v) :
    reverse k v.style (statement k (rule v.cap)) (relativeRule k (rule v.cap)) =
      some s := by
  unfold reverse
  rw [pair]
  change (if k = k then print ⟨v.style,v.cap⟩ else none) = _
  rw [ite_eq_left rfl]
  exact exact_span h

/-- Count UTF-8 bytes, so the start remains precise after a non-ASCII
    quotation. A nonzero start leaves an unresolved lead in the block.
    A zero start does not close dependencies on other blocks. -/
structure Location where
  startByte : Nat
  endByte : Nat
  value : Reading
  deriving DecidableEq, Repr

def lower (n : Nat) : Nat := if 65 ≤ n && n ≤ 90 then n+32 else n

def hits (stamp : List Nat) (i : Nat) : List Nat → List Nat
  | [] => []
  | x :: xs =>
    let rest := hits stamp (i+1) xs
    if stamp.isPrefixOf (x :: xs) then i :: rest else rest

def find (s : String) : Option Location := do
  let bytes := octets s
  let [i] := hits (octets "shall be fined") 0 (bytes.map lower) | none
  guard (i == 0 || (bytes.take i).reverse.head? == some 32)
  let piece := bytes.drop i
  guard (piece.all (· ≤ 127))
  let v ← parse (ascii piece)
  return ⟨i,bytes.length,v⟩

def covers (s : String) (r : Location) : Prop :=
  (r.endByte = (octets s).length ∧
    r.startByte < r.endByte ∧
    (print r.value).map octets = some ((octets s).drop r.startByte))

instance (s : String) (r : Location) : Decidable (covers s r) := by
  unfold covers
  infer_instance

def locate (s : String) : Option Location :=
  match find s with
  | none => none
  | some r => if covers s r then some r else none

theorem located {s : String} {r : Location} (h : locate s = some r) :
    covers s r := by
  unfold locate at h
  cases e : find s with
  | none => rw [e] at h; cases h
  | some v =>
    rw [e] at h
    change (if covers s v then some v else none) = some r at h
    split at h
    · cases Option.some.inj h
      assumption
    · cases h

theorem original_bytes {R : Type} [DecidableEq R] (k : R)
    {s : String} {r : Location} (h : locate s = some r) :
    (reverse k r.value.style (statement k (rule r.value.cap))
      (relativeRule k (rule r.value.cap))).map octets =
      some ((octets s).drop r.startByte) := by
  unfold reverse
  rw [pair]
  change (if k = k then print r.value else none).map octets = _
  rw [ite_eq_left rfl]
  exact (located h).2.2

namespace Examples

private def stem := "Shall be fined under this title or imprisoned not more than "
private def found (s : String) := parse (stem ++ s ++ ending)

#guard found "one year" == some ⟨⟨true,true⟩,.years 1⟩
#guard found "one year and a day" == some ⟨⟨true,true⟩,.yearAndDay⟩
#guard found "30 days" == some ⟨⟨true,false⟩,.days 30⟩
#guard found "twenty-five years" == some ⟨⟨true,true⟩,.years 25⟩
#guard found "6 months" == some ⟨⟨true,false⟩,.months 6⟩
#guard (found "01 year").isNone
#guard (found "1 years").isNone
#guard (found "0 years").isNone
#guard (found "six years and a day").isNone
#guard (found "5 days, or more").isNone
#guard (parse (stem ++ "5 years.")).isNone
#guard (parse ("For X, " ++ stem ++ "5 years" ++ ending)).isNone
#guard (locate ("unless “X”, " ++ stem ++ "5 years" ++ ending)).map (·.startByte) == some 16
#guard (locate ("X" ++ stem ++ "5 years" ++ ending)).isNone
#guard (locate (stem ++ "5 years" ++ ending ++ " Otherwise another disposition.")).isNone
#guard (locate (stem ++ "5 years" ++ ending ++ " " ++ stem ++ "10 years" ++ ending)).isNone

end Examples

end IPFSLogic.USCode.Sanction.Text
