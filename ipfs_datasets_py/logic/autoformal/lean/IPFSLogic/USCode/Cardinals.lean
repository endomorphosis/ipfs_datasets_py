import IPFSLogic.USCode.Durations

/- Written cardinal components for quantities from one to ninety-nine.
   Ordinals, dates, fractions and multiplicative scales are deliberately
   outside this language. Lossless spelling includes the separator. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Cardinals
open Surface

inductive Join where
  | single | dash | space
  deriving DecidableEq, Repr

def Join.char : Join → Nat
  | .single => 46
  | .dash => 45
  | .space => 32

def Join.marker : Join → Nat
  | .single => 46
  | .dash => 45
  | .space => 95

def Join.parse : Nat → Option Join
  | 46 => some .single
  | 45 => some .dash
  | 95 => some .space
  | _ => none

theorem same_join (j : Join) : Join.parse j.marker = some j := by
  cases j <;> rfl

structure Word where
  number : Nat
  joint : Join
  capital : Bool
  deriving DecidableEq, Repr

def small : List Text :=
  ["one","two","three","four","five","six","seven","eight","nine",
   "ten","eleven","twelve","thirteen","fourteen","fifteen","sixteen",
   "seventeen","eighteen","nineteen"].map w

def tens : List Text :=
  ["twenty","thirty","forty","fifty","sixty","seventy","eighty","ninety"].map w

def decade (n : Nat) : Nat :=
  if n < 10 then 0 else if n < 20 then 1 else if n < 30 then 2 else
  if n < 40 then 3 else if n < 50 then 4 else if n < 60 then 5 else
  if n < 70 then 6 else if n < 80 then 7 else if n < 90 then 8 else 9

def residue (n : Nat) := n - 10 * decade n

def Word.regular (x : Word) : Prop :=
  1 ≤ x.number ∧ x.number < 100 ∧
    (((x.number < 20 ∨ residue x.number = 0) ∧ x.joint = .single) ∨
     (20 ≤ x.number ∧ residue x.number ≠ 0 ∧ x.joint ≠ .single))

instance (x : Word) : Decidable x.regular := by
  unfold Word.regular
  infer_instance

def atWord : Nat → List Text → Text
  | _, [] => []
  | 0, w :: _ => w
  | n+1, _ :: ws => atWord n ws

def Word.bare (x : Word) : Text :=
  if x.number < 20 then atWord (x.number-1) small
  else
    let head := atWord (decade x.number-2) tens
    if x.joint = .single then head
    else head ++ [x.joint.char] ++ atWord (residue x.number-1) small

def Word.render (x : Word) : Text :=
  if x.capital then ClauseTape.capital x.bare else x.bare

def lookup (words : List Text) (s : Text) : Option Nat :=
  (words.findIdx? (· == s)).map (· + 1)

def atom (s : Text) : Text :=
  (s.take 12).takeWhile alpha

def combine (d : Nat) (rest : Text) (cap : Bool) : Word :=
  let base := d * 10
  let plain : Word := ⟨base,.single,cap⟩
  match rest with
  | [] => plain
  | b :: tail =>
    if b == 45 || b == 32 then
      match lookup (small.take 9) (atom tail) with
      | none => plain
      | some k => ⟨base+k,if b == 45 then .dash else .space,cap⟩
    else plain

def raw (s : Text) : Option Word := do
  let start ← s.head?
  let word := atom s
  let cap := 65 ≤ start && start ≤ 90
  let key := lower word
  match lookup small key with
  | some n => return ⟨n,.single,cap⟩
  | none =>
    let m ← lookup tens key
    return combine (m+1) (s.drop word.length) cap

/-- The consumer checks which units may follow the matched prefix. -/
def read (s : Text) : Option Word :=
  Surface.filter (raw s) fun x => x.regular ∧ x.render.isPrefixOf s = true

variable {s : Text} {x y : Word}

theorem matched (h : read s = some x) :
    x.regular ∧ x.render.isPrefixOf s = true :=
  (Surface.evidence (v := raw s) (p := fun a => a.regular ∧ a.render.isPrefixOf s = true) h).2

theorem range (h : read s = some x) : 1 ≤ x.number ∧ x.number < 100 :=
  ⟨(matched h).1.1,(matched h).1.2.1⟩

theorem compound (h : read s = some x) (split : x.joint ≠ .single) :
    20 ≤ x.number ∧ residue x.number ≠ 0 := by
  have h0 := (matched h).1.2.2
  exact h0.elim (fun bad => False.elim (split bad.2)) (fun ok => ⟨ok.1,ok.2.1⟩)

theorem deterministic (h : read s = some x) (h' : read s = some y) : x = y :=
  Option.some.inj (h.symm.trans h')

/-- Block an apparent smaller quantity inside a larger unsupported one.
    The input is the reversed byte prefix. Look through an intervening
    conjunction so that 'one hundred and twenty days' stays unresolved. -/
def numeric (s : Text) : Bool :=
  let key := lower s
  small.contains key || tens.contains key ||
  listed key ["zero","hundred","thousand","million","billion","trillion",
              "dozen","score","half","quarter"] || key.any fun b => 48 ≤ b && b ≤ 57

def trim (s : Text) := s.dropWhile (fun c => c == 32 || c == 10)
def predecessor (back : Text) : Text := ((trim back).take 14).takeWhile alnum

def blocked (back : Text) : Bool :=
  let prev := predecessor back
  if lower prev.reverse == w "and" then
    numeric (predecessor ((trim back).drop prev.length)).reverse
  else numeric prev.reverse

end IPFSLogic.USCode.Cardinals
