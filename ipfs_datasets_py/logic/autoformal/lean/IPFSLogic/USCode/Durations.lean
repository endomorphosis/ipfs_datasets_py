import IPFSLogic.USCode.ClauseTape

/- A lossless language for explicit decimal durations. A match identifies
   a quantity, its units and the adjacent qualifying words. It does not
   supply the event, a calendar, the meaning of 'of', or a norm. A passage
   may have arbitrarily many untouched words between identified terms. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Durations
open Surface

inductive Modifier where
  | plain | within | latest | noLater | earliest | noEarlier | atLeast
  | notLess | noLess | over | under | notMore | noMore | atMost
  deriving DecidableEq, Repr

inductive UnitName where
  | hour | day | week | month | year | calendarDay | businessDay | workingDay
  | legislativeDay | calendarWeek | calendarMonth | calendarYear | fiscalYear
  deriving DecidableEq, Repr

inductive Relation where
  | implicitBase | after | before | following | prior | fromPoint | ofWord
  deriving DecidableEq, Repr

/-- The code keeps distinct lexical forms of the same comparison. -/
def Modifier.key : Modifier → Nat
  | .plain => 48
  | .within => 119
  | .latest => 108
  | .noLater => 110
  | .earliest => 101
  | .noEarlier => 97
  | .atLeast => 103
  | .notLess => 116
  | .noLess => 113
  | .over => 111
  | .under => 117
  | .notMore => 109
  | .noMore => 98
  | .atMost => 99

def Modifier.words : Modifier → Text
  | .plain => []
  | .within => w "within "
  | .latest => w "not later than "
  | .noLater => w "no later than "
  | .earliest => w "not earlier than "
  | .noEarlier => w "no earlier than "
  | .atLeast => w "at least "
  | .notLess => w "not less than "
  | .noLess => w "no less than "
  | .over => w "more than "
  | .under => w "less than "
  | .notMore => w "not more than "
  | .noMore => w "no more than "
  | .atMost => w "at most "

def UnitName.key : UnitName → Nat
  | .hour => 104
  | .day => 100
  | .week => 119
  | .month => 109
  | .year => 121
  | .calendarDay => 68
  | .businessDay => 66
  | .workingDay => 75
  | .legislativeDay => 76
  | .calendarWeek => 87
  | .calendarMonth => 77
  | .calendarYear => 89
  | .fiscalYear => 70

def UnitName.stem : UnitName → Text
  | .hour => w "hour"
  | .day => w "day"
  | .week => w "week"
  | .month => w "month"
  | .year => w "year"
  | .calendarDay => w "calendar day"
  | .businessDay => w "business day"
  | .workingDay => w "working day"
  | .legislativeDay => w "legislative day"
  | .calendarWeek => w "calendar week"
  | .calendarMonth => w "calendar month"
  | .calendarYear => w "calendar year"
  | .fiscalYear => w "fiscal year"

def Relation.key : Relation → Nat
  | .implicitBase => 48
  | .after => 97
  | .before => 98
  | .following => 102
  | .prior => 112
  | .fromPoint => 114
  | .ofWord => 111

def Relation.words : Relation → Text
  | .implicitBase => []
  | .after => w " after"
  | .before => w " before"
  | .following => w " following"
  | .prior => w " prior to"
  | .fromPoint => w " from"
  | .ofWord => w " of"

def modifiers : List Modifier :=
  [.within,.latest,.noLater,.earliest,.noEarlier,.atLeast,.notLess,.noLess,
   .over,.under,.notMore,.noMore,.atMost,.plain]

def units : List UnitName :=
  [.hour,.day,.week,.month,.year,.calendarDay,.businessDay,.workingDay,
   .legislativeDay,.calendarWeek,.calendarMonth,.calendarYear,.fiscalYear]

def relations : List Relation :=
  [.after,.before,.following,.prior,.fromPoint,.ofWord,.implicitBase]

structure Value where
  modifier : Modifier
  capital : Bool
  quantity : Nat
  unit : UnitName
  relation : Relation
  deriving DecidableEq, Repr

def lead (m : Modifier) (cap : Bool) : Text :=
  if cap then ClauseTape.capital m.words else m.words

def scale (u : UnitName) (n : Nat) : Text :=
  u.stem ++ if n = 1 then [] else [115]

def phrase (v : Value) : Text :=
  lead v.modifier v.capital ++ w (Nat.repr v.quantity) ++ [32] ++
    scale v.unit v.quantity ++ v.relation.words

def code (v : Value) : Text :=
  [v.modifier.key,if v.capital then 94 else 126,v.unit.key,v.relation.key] ++
    w (Nat.repr v.quantity)

/-- No grouping characters, signs, ordinals, leading zeroes or fractions. -/
def numeral (d : Text) : Option Nat := do
  guard (!d.isEmpty && d.length ≤ 4 && d.head? != some 48)
  d.foldl (fun x b => if 48 ≤ b ∧ b ≤ 57 then x.map (fun n => 10*n + (b-48))
                   else none) (some 0)

def readCode : Text → Option Value
  | m :: c :: u :: r :: n => do
    let gate ← modifiers.find? (fun z => z.key == m)
    guard (c == 126 || (c == 94 && gate != .plain))
    let unit ← units.find? (fun z => z.key == u)
    let rel ← relations.find? (fun z => z.key == r)
    return ⟨gate,c == 94,← numeral n,unit,rel⟩
  | [] | [_] | [_,_] | [_,_,_] => none

def initial (b : Nat) :=
  (49 ≤ b && b ≤ 57) || [65,76,77,78,87,97,108,109,110,119].contains b

def inspect (s : Text) : Option Value := do
  let first ← s.head?
  guard (initial first)
  let cap := first ≥ 65 && first ≤ 90
  let gate ← modifiers.find? fun z => (lead z cap).isPrefixOf s
  guard (gate != .plain || !cap)
  let rest := s.drop (lead gate cap).length
  let digits := (rest.take 5).takeWhile fun x => 48 ≤ x && x ≤ 57
  let n ← numeral digits
  let text := rest.drop digits.length
  guard (text.head? == some 32)
  let unitsText := text.tail
  let u ← units.find? fun x => (scale x n).isPrefixOf unitsText
  let right := unitsText.drop (scale u n).length
  guard (ClauseTape.rightBoundary right)
  let r ← relations.find? fun v =>
    v.words.isPrefixOf right && ClauseTape.rightBoundary (right.drop v.words.length)
  return ⟨gate,cap,n,u,r⟩

structure Entry where
  prior : Text
  value : Value
  deriving DecidableEq, Repr

structure Passage where
  entries : List Entry
  trailing : Text
  deriving DecidableEq, Repr

def scan : Nat → Bool → Text → Text → List Entry → Option Passage
  | _, _, [], acc, es => some ⟨es.reverse,acc.reverse⟩
  | 0, _, _ :: _, _, _ => none
  | n+1, atStart, b :: bs, acc, es =>
    match (if atStart then inspect (b :: bs) else none) with
    | some v => scan n false ((b :: bs).drop (phrase v).length) [] (⟨acc.reverse,v⟩ :: es)
    | none => scan n (ClauseTape.leftBoundary b) bs (b :: acc) es

def analyze (s : Text) : Option Passage := do
  guard (!s.isEmpty && s.length ≤ 131072 && s.all ClauseTape.visible)
  let p ← scan s.length true s [] []
  guard (!p.entries.isEmpty && p.entries.length ≤ 8192)
  return p

def Entry.bytes (e : Entry) := e.prior ++ phrase e.value

def render (p : Passage) : Text := p.entries.flatMap Entry.bytes ++ p.trailing

def encode (p : Passage) : Text :=
  List.intercalate [9] (w "QT1" :: p.entries.flatMap (fun x => [x.prior,code x.value]) ++ [p.trailing])

def fields : List Text → List Entry → Option Passage
  | [last], es => some ⟨es.reverse,last⟩
  | pre :: key :: rest, es => do
    let v ← readCode key
    fields rest (⟨pre,v⟩ :: es)
  | [], _ => none

def decode (t : Text) : Option Passage := do
  guard (t.length ≤ 262144)
  let parts := t.splitOn 9
  guard (parts.head? == some (w "QT1") && parts.length ≤ 16386)
  fields parts.tail []

def grammar : Partial.Grammar Passage := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Passage}

theorem paired (parsed : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar parsed).1).2,
    (Partial.paired grammar parsed).2,Partial.roundTrip grammar parsed⟩

theorem unique (h : forward s = some p) (back : inverse t = some s) : encode p = t :=
  Partial.unique grammar h back

theorem unchanged (h : forward s = some p) (ok : readTerm t = some q) (back : inverse t = some s) :
    p = q :=
  (Partial.identifies grammar h ok).mp back

theorem exact_list (h : forward s = some p) (ok : readTerm t = some q) (back : inverse t = some s) :
    p.entries.map Entry.value = q.entries.map Entry.value := by
  rw [unchanged h ok back]

theorem independent (h : readTerm t = some p) :
    forward (render p) = some p ∧ encode p = t := Partial.fromCode grammar h

end IPFSLogic.USCode.Durations
