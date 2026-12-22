import IPFSLogic.USCode.AllocationWeights
import IPFSLogic.USCode.NegationUse

/- Derive the finite decision sets from the typed cue inventory.
   The two alphabets have different orders. A shared lexical token
   can affect a cue without deleting its original signed profile. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.AllocationAlphabet
open AllocationWeights Modality ModalChain OperatorChain
open Surface (w)

structure Sample where
  features : List Bool
  label : Nat
  deriving DecidableEq, Repr

def morphology (c : Cue) : List Bool :=
  let rec atWord (token : List Nat) : List Nat → Bool
    | [] => false
    | x :: xs =>
      (x == 32 && token.isPrefixOf xs) || atWord token xs
  let line := [32] ++ c.spelling ++ [32]
  ["shall","must","required","may","permitted","allowed","not"].map
    (fun token => atWord (w token ++ [32]) line)

def encode (c : Cue) : List Bool :=
  let p := profile ⟨c,false⟩
  let a : List Sense := [.obligation,.permission,.prohibition,.requiredOmission,
    .noPermission,.permitOmission]
  let b : List Sense := [.prohibition,.requiredOmission,.noDuty,.noPermission]
  a.map (p.positive.contains ·) ++ b.map (p.negative.contains ·) ++
    [0,1,2].map (fun x => x == p.variant)

def words : List Cue :=
  [.allowed,.permitted,.required,.may,.mayNot,.must,.mustNot,.shall,.shallNot]

private def ordinal (c : Cue) : List Cue → Nat
  | [] => 0
  | a :: xs => if c = a then 0 else 1 + ordinal c xs

def raw (c : Cue) : Sample := ⟨morphology c,ordinal c allCues⟩
def reverse (c : Cue) : Sample := ⟨encode c,ordinal c words⟩

def direct (c : Cue) : Sample :=
  ⟨morphology c ++ [false,false,false],ordinal c allCues⟩
def unresolved (c : Cue) : Sample :=
  ⟨morphology c ++ [true,false,true],allCues.length⟩
def shared (c : Cue) : Option Sample := do
  let v ← NegationUse.initial c
  return ⟨morphology c ++ [true,true,false],ordinal v allCues⟩

/-- Intersection with the selected interval, intersection with a
    different one, and an unresolved intersection respectively. -/
def links : List Sample :=
  [⟨[false,false,false],1⟩,⟨[true,false,false],1⟩,
   ⟨[false,true,false],0⟩,⟨[true,false,true],0⟩,⟨[false,true,true],0⟩]

inductive Head where
  | literal | role | link | inverse
  deriving DecidableEq, Repr

def heads : List Head := [.literal,.role,.link,.inverse]

def panel : Head → List Sample
  | .literal => allCues.map raw
  | .role => allCues.map direct ++ allCues.map unresolved ++ allCues.filterMap shared
  | .link => links
  | .inverse => allCues.map reverse

def classes : Head → Nat
  | .literal => allCues.length
  | .role => allCues.length + 1
  | .link => 2
  | .inverse => words.length

def width : Head → Nat
  | .literal => 7
  | .role => 10
  | .link => 3
  | .inverse => 13

theorem literal_unique (c : Cue) : (allCues.drop (raw c).label).head? = some c := by
  cases c <;> decide

theorem inverse_unique (c : Cue) : (words.drop (reverse c).label).head? = some c := by
  cases c <;> decide

theorem role_unique (c : Cue) : (allCues.drop (direct c).label).head? = some c := by
  cases c <;> decide

theorem outside (c : Cue) : (allCues.drop (unresolved c).label).head? = none := by
  cases c <;> decide

theorem initial_label (c : Cue) :
    (shared c).bind (fun s => (allCues.drop s.label).head?) = NegationUse.initial c := by
  cases c <;> decide

/-- Scores are integers shifted by the same amount for all outputs
    of the layer. Each negative coefficient is complemented. -/
structure Plane where
  base : Nat
  channels : List Bit

def evaluate (p : Plane) (s : Sample) : Nat :=
  p.base + score (fun i => (s.features.drop i).head?.getD false) p.channels

def all {α : Type} (f : α → Bool) : List α → Bool
  | [] => true
  | a :: xs => f a && all f xs

theorem specializes {α : Type} {f : α → Bool} {a : α} {xs : List α}
    (ok : all f xs = true) (m : a ∈ xs) : f a = true := by
  induction xs with
  | nil => cases m
  | cons x xs ih =>
    unfold all at ok
    have pair := factors ok
    cases m with
    | head => exact pair.1
    | tail _ h => exact ih pair.2 h

def correct (s : Sample) (model : List Plane) : Bool :=
  match (model.drop s.label).head? with
  | none => false
  | some p =>
    all (fun j =>
      if j = s.label then true else
      match (model.drop j).head? with
      | none => false
      | some q => decide (evaluate q s < evaluate p s))
      (List.range model.length)

def passes (h : Head) (model : List Plane) : Bool :=
  decide (model.length = classes h) && all (fun s => correct s model) (panel h)

variable {h : Head} {model : List Plane} {s : Sample} {p q : Plane} {j : Nat}

theorem exact_size (ok : passes h model = true) : model.length = classes h :=
  of_decide_eq_true (factors ok).1

theorem checked (ok : passes h model = true) (m : s ∈ panel h) :
    correct s model = true :=
  specializes (f := fun sample => correct sample model) (factors ok).2 m

theorem present (ok : passes h model = true) (m : s ∈ panel h) :
    ∃ a, (model.drop s.label).head? = some a := by
  have found := checked ok m
  unfold correct at found
  cases k : (model.drop s.label).head? with
  | none =>
    rw [k] at found
    cases found
  | some a => exact ⟨a,rfl⟩

theorem strict_winner (ok : passes h model = true) (m : s ∈ panel h)
    (target : (model.drop s.label).head? = some p) (other : (model.drop j).head? = some q)
    (i : j ∈ List.range model.length) (diff : j ≠ s.label) :
    evaluate q s < evaluate p s := by
  have found := checked ok m
  unfold correct at found
  rw [target] at found
  have gap := specializes found i
  rw [ite_eq_right diff,other] at gap
  exact of_decide_eq_true gap

end IPFSLogic.USCode.AllocationAlphabet
