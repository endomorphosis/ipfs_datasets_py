import IPFSLogic.USCode.ConditionTraining

/- Make a multiword label one copy action. No learned vocabulary, source
   dictionary, argument IDs or lookup from the opposite direction. Group
   the words between cues in prose and the quoted words in a program.
   Neither lexical transform needs the proposed interpretation. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.TrailingCondition.Controlled.Names
open Surface Terms Exercise

inductive Side where
  | prose | program
  deriving DecidableEq, Repr

def fixed (x : Text) := listed x ["Each", "shall", "not", "may", "only", "if", "unless"]

def named (x : Text) : Bool := x.head? == some 95

def label (xs : Text) : Text := 95 :: xs.map fun n => if n == 32 then 95 else n

def unlabel (s : Text) : Text :=
  if named s then s.tail.map (fun n => if n == 95 then 32 else n) else s

/-- Scan from right to left. An existing leading name extends the same span. -/
def prepend (x : Text) (xs : List Text) : List Text :=
  if fixed x then x :: xs else
  match xs with
  | y :: rest => if named y then (95 :: (x ++ y)) :: rest else (95 :: x) :: xs
  | [] => [95 :: x]

def prose (s : Text) : Option Text := do
  guard (cleanSentence s && s.dropLast.all fun n => n == 32 || alpha n)
  let fields := (tokens s).foldr prepend []
  guard ((fields.filter named).length == 3)
  return words fields ++ [32,46]

def quoted (v : Text) : Option Text := do
  let xs := v.dropLast.drop 1
  guard (letters xs && v == [32] ++ xs ++ [32])
  return literal (label xs)

def program (s : Text) : Option Text := do
  let [k,a,u,b,v,c,m] := s.splitOn 34 | none
  guard ([k,u,v,m].all fun x => x.all (fun ch => ch != 95))
  return k ++ (← quoted a) ++ u ++ (← quoted b) ++ v ++ (← quoted c) ++ m

def renderNames (side : Side) (s : Text) : Option Text :=
  if s.isEmpty || s.length > 384 then none else
  match side with
  | .prose => prose s
  | .program => program s

def restore (side : Side) (s : Text) : Option Text := do
  guard (s.length ≤ 400)
  let xs := (s.splitOn 32).map unlabel
  match side with
  | .prose =>
    guard (xs.getLast? == some [46])
    return words xs.dropLast ++ [46]
  | .program => return words xs

def pack (side : Side) (s : Text) : Option Text :=
  filter (renderNames side s) fun v => restore side v = some s

def unpack (side : Side) (v : Text) : Option Text :=
  filter (restore side v) fun s => pack side s = some v

variable {s v t x y : Text} {side : Side}

theorem reverse_iff : pack side s = some v ↔ unpack side v = some s :=
  ⟨fun h => Surface.accept (Surface.evidence h).2 h, fun h => (Surface.evidence h).2⟩

theorem one_source (a : pack side s = some v) (b : pack side t = some v) : s = t :=
  Option.some.inj ((reverse_iff.mp a).symm.trans (reverse_iff.mp b))

theorem one_spelling (a : unpack side v = some s) (b : unpack side x = some s) : v = x :=
  Option.some.inj ((reverse_iff.mpr a).symm.trans (reverse_iff.mpr b))

def names (v : Text) : List Text := (v.splitOn 32).filter named

def readOffer (v : Text) : Option Offer := (unpack .program v).bind readCode

/-- This guard runs after decoding. A complete copy is insufficient.
    The original and the predicted reading must agree independently. -/
def check (s x y : Text) : Option Offer :=
  filter (readOffer y) fun a =>
    pack .prose s = some x ∧ names x = names y ∧ reference s = some a.reading

theorem checked {p : Offer} (h : check s x y = some p) :
    unpack .prose x = some s ∧ names x = names y ∧
    unpack .program y = some (code p) ∧ Correct s p.reading := by
  obtain ⟨a,b,c,d⟩ := Surface.evidence h
  refine ⟨reverse_iff.mp b,c,?_,referenced d⟩
  unfold readOffer at a
  cases r : unpack .program y with
  | none => rw [r] at a; cases a
  | some w =>
    rw [r] at a
    have k : readCode w = some p := a
    exact congrArg some (Surface.evidence k).2.symm

theorem changed {p : Offer} (a : check s x y = some p)
    {r : Rule} (b : Correct s r) (ne : p.reading ≠ r) : False :=
  ne (Terms.unique (checked a).2.2.2 b)

theorem no_swap {p : Offer} (h : names x ≠ names y) : check s x y ≠ some p :=
  fun a => h (checked a).2.1

theorem same_meaning {p : Offer} (h : check s x y = some p)
    {W : Type} (e : Interpretation W) (i : W) (t : Nat) :
    trueAt e (sentence p.reading) i t ↔ meaning e (clause p.reading) (selected p.reading) i t :=
  (checked h).2.2.2.semantics e i t

section
private def a := w "Each night operator shall alert the day operator unless the signal fails."
private def b := w "Each _night_operator shall _alert_the_day_operator unless _the_signal_fails ."
private def c := w "answer source ( duty exception \" night operator \" \" alert the day operator \" \" the signal fails \" ) ( certify ( by decide ) )"
private def d := w "answer source ( duty exception \" _night_operator \" \" _alert_the_day_operator \" \" _the_signal_fails \" ) ( certify ( by decide ) )"
#guard pack .prose a == some b
#guard unpack .prose b == some a
#guard pack .program c == some d
#guard unpack .program d == some c
#guard (check a b d).isSome
#guard (check a b (w "answer source ( leave exception \" _night_operator \" \" _alert_the_day_operator \" \" _the_signal_fails \" ) ( certify ( by decide ) )")).isNone
#guard (check a b (w "answer source ( duty exception \" _day_operator \" \" _alert_the_night_operator \" \" _the_signal_fails \" ) ( certify ( by decide ) )")).isNone
#guard (pack .prose (w "Each a_b shall send if ready.")).isNone
#guard (unpack .prose (w "Each _night_operator shall _alert__the_day_operator unless _the_signal_fails .")).isNone
#guard (unpack .program c).isNone
end

end IPFSLogic.USCode.TrailingCondition.Controlled.Names
