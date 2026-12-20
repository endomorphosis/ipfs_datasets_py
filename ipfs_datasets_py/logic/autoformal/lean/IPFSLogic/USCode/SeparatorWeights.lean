import IPFSLogic.USCode.Separator

/- An input-only weight program for the MC1 separator channel. Each binary
   feature has two rails, one for each possible value. A row has unit
   coefficients on its listed rails and bias 1 - length. Max pooling
   implements alternatives. The program can be tested alone or added
   to a learned edit head as an intervention. It sees no target text,
   occurrence identifier, expected position, reward, or reference parse. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.SeparatorWeights
open Surface Choice

inductive Axis where
  | lastLine | initial | blank | reverseTab | firstTab | emptyColumn
  | beforeVerb | beforeComma | beforeNot | beforeTo | earlierVerb | earlierQualifier | earlierIs
  | nextVerb | nextNot | nextIs | laterQualifier | laterTo
  deriving DecidableEq, Repr

def axes : List Axis :=
  [.lastLine,.initial,.blank,.reverseTab,.firstTab,.emptyColumn,
   .beforeVerb,.beforeComma,.beforeNot,.beforeTo,.earlierVerb,.earlierQualifier,.earlierIs,
   .nextVerb,.nextNot,.nextIs,.laterQualifier,.laterTo]

theorem axes_cover (a : Axis) : a ∈ axes := by
  cases a <;> repeat' first | exact List.Mem.head _ | apply List.Mem.tail
theorem axes_distinct : axes.Nodup := by decide

abbrev Signal := Axis → Bool
abbrev Rail := Axis × Bool
abbrev Row := List Rail
abbrev Channel := List Row

def unit (x : Signal) (r : Rail) := x r.1 == r.2

def inner (x : Signal) : Row → Nat
  | [] => 0
  | r :: rs => if unit x r then (inner x rs).succ else inner x rs

def relu (x : Signal) (r : Row) : Nat := (inner x r).succ - r.length

def fires (x : Signal) (r : Row) : Bool :=
  r.foldr (fun rail previous => unit x rail && previous) true

def pool (x : Signal) (c : Channel) : Nat :=
  c.foldr (fun row previous => max (relu x row) previous) 0

def anyRow (x : Signal) (c : Channel) : Bool :=
  c.foldr (fun row previous => fires x row || previous) false

def bit (b : Bool) : Nat := if b then 1 else 0

theorem bound (x : Signal) (r : Row) : inner x r ≤ r.length := by
  induction r with
  | nil => exact Nat.zero_le _
  | cons f fs ih =>
    unfold inner
    cases h : unit x f
    · exact Nat.le.step ih
    · exact Nat.succ_le_succ ih

theorem exhausted {a b : Nat} (h : a ≤ b) : a - b = 0 := by
  induction a generalizing b with
  | zero => exact Nat.zero_sub b
  | succ a ih =>
    cases b with
    | zero => exact False.elim (Nat.not_succ_le_zero _ h)
    | succ b => exact (Nat.succ_sub_succ_eq_sub a b).trans (ih (Nat.le_of_succ_le_succ h))

theorem threshold (x : Signal) (r : Row) : relu x r = bit (fires x r) := by
  induction r with
  | nil => rfl
  | cons f fs ih =>
    change (inner x (f :: fs)).succ - fs.length.succ = bit (unit x f && fires x fs)
    rw [inner]
    cases h : unit x f
    · exact exhausted (Nat.succ_le_succ (bound x fs))
    · exact (Nat.succ_sub_succ_eq_sub (inner x fs).succ fs.length).trans ih

theorem alternatives (x : Signal) (c : Channel) : pool x c = bit (anyRow x c) := by
  induction c with
  | nil => rfl
  | cons r rs ih =>
    change max (relu x r) (pool x rs) = bit (fires x r || anyRow x rs)
    rw [threshold, ih]
    cases fires x r <;> cases anyRow x rs <;> rfl

/- A bare verb before "not" is internal to a negative cue.
   A comma immediately after the verb terminates that cue instead.
   "is ... to" has two internal spaces, preserved as spaces. -/
def starts : Channel :=
  [[(.nextVerb,true)],[(.nextIs,true),(.laterQualifier,true),(.laterTo,true)]]

def finishes : Channel :=
  [[(.beforeVerb,true),(.nextNot,false)],[(.beforeComma,true)],
   [(.beforeNot,true),(.earlierVerb,true)],
   [(.beforeTo,true),(.earlierQualifier,true),(.earlierIs,true)]]

def separate : Channel :=
  [[(.reverseTab,true)]] ++
    (starts ++ finishes).map (fun r => (.lastLine,true) :: (.blank,true) :: r)
def paragraph : Channel := [[(.lastLine,true),(.initial,true)]]
def noHeader : Channel :=
  starts.map fun r => (.lastLine,true) :: (.initial,true) :: r
def removeTab : Channel :=
  [[(.reverseTab,true),(.firstTab,true)],[(.reverseTab,true),(.emptyColumn,true)]]

inductive Edit where
  | keep | split | enter | unheaded | erase
  deriving DecidableEq, Repr

def code : Edit → Nat
  | .keep => 0
  | .split => 1
  | .enter => 2
  | .unheaded => 3
  | .erase => 4

def choose (s p n t : Bool) : Edit :=
  if t then .erase else if n then .unheaded else if p then .enter else if s then .split else .keep

def logits (s p n t : Nat) : Edit → Nat
  | .keep => 1
  | .split => 2*s
  | .enter => 3*p
  | .unheaded => 4*n
  | .erase => 5*t

theorem best (s p n t : Bool) (e : Edit) :
    e = choose s p n t ∨
      logits (bit s) (bit p) (bit n) (bit t) e <
        logits (bit s) (bit p) (bit n) (bit t) (choose s p n t) := by
  cases s <;> cases p <;> cases n <;> cases t <;> cases e <;> decide

def predict (x : Signal) : Edit :=
  choose (anyRow x separate) (anyRow x paragraph) (anyRow x noHeader) (anyRow x removeTab)

def score (x : Signal) : Edit → Nat :=
  logits (pool x separate) (pool x paragraph) (pool x noHeader) (pool x removeTab)

theorem unique_winner (x : Signal) (e : Edit) (h : e ≠ predict x) :
    score x e < score x (predict x) := by
  unfold score
  rw [alternatives, alternatives, alternatives, alternatives]
  exact (best _ _ _ _ e).resolve_left h

def verb (b : Text) := listed b ["shall","may","must"]
def comma (b : Text) := listed b ["shall,","may,","must,"]
def modal (b : Text) := listed b ["required","allowed","permitted"]
def endsNot (b : Text) := listed b ["not","not,"]
def endsTo (b : Text) := listed b ["to","to,"]

def window (last : Bool) (left right : List Text) : Signal
  | .lastLine => last
  | .initial => left.isEmpty
  | .blank => !left.isEmpty
  | .beforeVerb => verb (left.headD [])
  | .beforeComma => comma (left.headD [])
  | .beforeNot => endsNot (left.headD [])
  | .beforeTo => endsTo (left.headD [])
  | .earlierVerb => verb ((left.drop 1).headD [])
  | .earlierQualifier => modal ((left.drop 1).headD [])
  | .earlierIs => (left.drop 2).headD [] == w "is"
  | .nextVerb => verb (right.headD []) || comma (right.headD [])
  | .nextNot => endsNot (right.headD [])
  | .nextIs => right.headD [] == w "is"
  | .laterQualifier => modal ((right.drop 1).headD [])
  | .laterTo => endsTo ((right.drop 2).headD [])
  | .reverseTab => false
  | .firstTab => false
  | .emptyColumn => false

def column (first empty : Bool) : Signal
  | .reverseTab => true
  | .firstTab => first
  | .emptyColumn => empty
  | .lastLine => false
  | .initial => false
  | .blank => false
  | .beforeVerb => false
  | .beforeComma => false
  | .beforeNot => false
  | .beforeTo => false
  | .earlierVerb => false
  | .earlierQualifier => false
  | .earlierIs => false
  | .nextVerb => false
  | .nextNot => false
  | .nextIs => false
  | .laterQualifier => false
  | .laterTo => false

theorem first_deleted (e : Bool) : predict (column true e) = .erase := by cases e <;> rfl
theorem empty_deleted (a : Bool) : predict (column a true) = .erase := by cases a <;> rfl
theorem nonempty_joined : predict (column false false) = .split := rfl

def onLine (last : Bool) : List Text → List Text → List Signal
  | _, [] => []
  | l, a :: more => window last l (a :: more) :: onLine last (a :: l) more

def paragraphs : List Text → List Signal
  | [] => []
  | line :: rest => onLine rest.isEmpty [] (line.splitOn 32) ++ paragraphs rest

def columns : Bool → List Text → List Signal
  | _, [] => []
  | _, [_] => []
  | first, a :: b :: more => column first a.isEmpty :: columns false (b :: more)

def signals : Direction → Text → List Signal
  | .toTerm, s => paragraphs (s.dropLast.splitOn 10)
  | .toWords, t => columns true ((t.drop 4).splitOn 9)

def plan (d : Direction) (s : Text) := (signals d s).map (fun x => code (predict x))

def decode (d : Direction) (s : Text) := Separator.run d s (plan d s)

theorem toTerm {x y : Text} (h : decode .toTerm x = some y) :
    Separator.codec.write x = some y ∧ Separator.codec.read y = some x :=
  (Separator.forward_exact h).2

theorem toWords {x y : Text} (h : decode .toWords y = some x) :
    Separator.codec.write x = some y ∧ Separator.codec.read y = some x :=
  (Separator.backward_exact h).2

end IPFSLogic.USCode.SeparatorWeights
