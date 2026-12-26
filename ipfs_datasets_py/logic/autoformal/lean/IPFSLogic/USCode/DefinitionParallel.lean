import IPFSLogic.USCode.DefinitionTicket
import IPFSLogic.USCode.DefinitionAlternatives

/- Two competitors may translate the same source phrase in different ways.
   Share a prose field only when its exact value and start match. Keep both
   terms and both reverse predictions. Prices count symbolic wire tokens,
   with one token for a tag, position or boundary and one per octet. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionParallel
open DefinitionAlternatives (Pair)
open DefinitionTicket (Line reference)
open Surface (Text)

inductive Form where
  | separate (x y : Line)
  | together (start : Nat) (prose back leftTerm leftAgain rightTerm rightAgain : Text)
  deriving Repr, DecidableEq

def unpack : Form → List Line
  | .separate x y => [x,y]
  | .together i s t a b c d => [⟨i,a,s,t,b⟩,⟨i,c,s,t,d⟩]

def share (x y : Line) : Form :=
  if x.atByte = y.atByte ∧ x.prose = y.prose ∧ x.viaTerm = y.viaTerm then
    .together x.atByte x.prose x.viaTerm x.term x.viaProse y.term y.viaProse
  else .separate x y

theorem identical (x y : Line) : unpack (share x y) = [x,y] := by
  cases x with
  | mk i a s t b =>
    cases y with
    | mk j c u v d =>
      unfold share
      split
      · rename_i h
        change i = j ∧ s = u ∧ t = v at h
        obtain ⟨rfl,rfl,rfl⟩ := h
        rfl
      · rfl

def render (q : Pair) (reuse : Bool) : Form :=
  let x := reference q.1.reading
  let y := reference q.2.reading
  if reuse then share x y else .separate x y

def goals (q : Pair) := [q.1.reading,q.2.reading]
def loss (q : Pair) (f : Form) : Nat := DefinitionTicket.loss (goals q) (unpack f)

theorem complete {q : Pair} {f : Form} :
    loss q f = 0 ↔ unpack f = [reference q.1.reading,reference q.2.reading] :=
  DefinitionTicket.exact_ledger

theorem exact_output (q : Pair) (reuse : Bool) : loss q (render q reuse) = 0 := by
  apply complete.mpr
  cases reuse with
  | false => rfl
  | true => exact identical _ _

def terms (a b c d : Text) := 4 + a.length + b.length + c.length + d.length
def source (s t : Text) := 3 + s.length + t.length

def tokens : Form → Nat
  | .separate x y =>
    1 + terms x.term x.viaProse y.term y.viaProse + source x.prose x.viaTerm +
      source y.prose y.viaTerm
  | .together _ s t a b c d => 1 + terms a b c d + source s t

theorem reduced (x y : Line) : tokens (share x y) ≤ tokens (.separate x y) := by
  unfold share
  split
  · exact Nat.le_add_right _ _
  · exact Nat.le_refl _

theorem economical (q : Pair) : tokens (render q true) ≤ tokens (render q false) :=
  reduced _ _

theorem positive (f : Form) : 0 < tokens f := by
  cases f with
  | separate x y =>
    exact Nat.add_pos_left (Nat.add_pos_left (Nat.add_pos_left (Nat.zero_lt_succ _) _) _) _
  | together i s t a b c d =>
    exact Nat.add_pos_left (Nat.add_pos_left (Nat.zero_lt_succ _) _) _

end IPFSLogic.USCode.DefinitionParallel
