import IPFSLogic.ConditionProgram
import IPFSLogic.DefaultQuery

/- A proof describes a traversal of the supplied condition tree.
   No requested gate or observation can be replaced by a proposal.
   A positive disjunction or negative conjunction may stop at one arm.
   Every other binary result must exhibit both subproofs. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.GateProof
open Norms Conditions

inductive Path where
  | close
  | leaf
  | flip (child : Path)
  | pair (left right : Path)
  | left (child : Path)
  | right (child : Path)
  deriving Repr, DecidableEq

def steps : Path → Nat
  | .close | .leaf => 1
  | .flip p | .left p | .right p => steps p + 1
  | .pair p q => steps p + steps q + 1

def combine (joint : Bool) (l r : Path → Bool) : Path → Bool
  | .pair p q => joint && (l p && r q)
  | .left p => !joint && l p
  | .right q => !joint && r q
  | _ => false

def atom (v : Observation) (want : Bool) : Path → Bool
  | .leaf => decide (v = observed want)
  | _ => false

def turn (l : Path → Bool) : Path → Bool
  | .flip p => l p
  | _ => false

def done (want : Bool) : Path → Bool
  | .close => want
  | _ => false

def replay (o : Program.Input) : Gate → Bool → Path → Bool
  | .unconditional, b => done b
  | .check k, b => atom (o k) b
  | .opposite a, b => turn (replay o a (!b))
  | .both a c, b => combine b (replay o a b) (replay o c b)
  | .either a c, b => combine (!b) (replay o a b) (replay o c b)

def ExistsPath (r : Path → Bool) := ∃ p, r p = true
def Binary (joint : Bool) (l r : Prop) : Prop :=
  match joint with
  | true => l ∧ r
  | false => l ∨ r

instance binaryDec (b : Bool) (l r : Prop) [Decidable l] [Decidable r] :
    Decidable (Binary b l r) := by
  cases b
  · exact inferInstanceAs (Decidable (l ∨ r))
  · exact inferInstanceAs (Decidable (l ∧ r))

theorem joint {l r : Path → Bool} :
    ExistsPath (combine true l r) ↔ ExistsPath l ∧ ExistsPath r := by
  constructor
  · rintro ⟨p,h⟩
    cases p with
    | pair a b =>
      change (l a && r b) = true at h
      obtain ⟨ha,hb⟩ := (DefaultQuery.both _ _).mp h
      exact ⟨⟨a,ha⟩,⟨b,hb⟩⟩
    | _ => cases h
  · rintro ⟨⟨p,h⟩,⟨q,k⟩⟩
    exact ⟨.pair p q,(DefaultQuery.both (l p) (r q)).mpr ⟨h,k⟩⟩

theorem alternative {l r : Path → Bool} :
    ExistsPath (combine false l r) ↔ ExistsPath l ∨ ExistsPath r := by
  constructor
  · rintro ⟨p,h⟩
    cases p with
    | left a => exact .inl ⟨a,h⟩
    | right b => exact .inr ⟨b,h⟩
    | _ => cases h
  · intro h
    cases h with
    | inl a => obtain ⟨p,h⟩ := a; exact ⟨.left p,h⟩
    | inr a => obtain ⟨p,h⟩ := a; exact ⟨.right p,h⟩

theorem composition {l r : Path → Bool} {L R : Prop}
    (a : ExistsPath l ↔ L) (c : ExistsPath r ↔ R) (b : Bool) :
    ExistsPath (combine b l r) ↔ Binary b L R := by
  cases b
  · exact alternative.trans (or_congr a c)
  · exact joint.trans (and_congr a c)

theorem all_of (x y : Observation) (b : Bool) :
    Binary b (x = observed b) (y = observed b) ↔ meet x y = observed b := by
  cases b <;> cases x <;> cases y <;> decide

theorem some_of (x y : Observation) (b : Bool) :
    Binary (!b) (x = observed b) (y = observed b) ↔ join x y = observed b := by
  cases b <;> cases x <;> cases y <;> decide

theorem reversed (x : Observation) (b : Bool) :
    x = observed (!b) ↔ invert x = observed b := by
  cases b <;> cases x <;> decide

theorem characterizes (o : Program.Input) (g : Gate) (b : Bool) :
    ExistsPath (replay o g b) ↔ evaluate o g = observed b := by
  induction g generalizing b with
  | unconditional =>
    constructor
    · rintro ⟨p,h⟩
      cases p with
      | close => change b = true at h; cases h; rfl
      | _ => cases h
    · intro h
      cases b
      · cases h
      · exact ⟨.close,rfl⟩
  | check k =>
    constructor
    · rintro ⟨p,h⟩
      cases p with
      | leaf => exact of_decide_eq_true h
      | _ => cases h
    · exact fun h => ⟨.leaf,decide_eq_true (show o k = observed b from h)⟩
  | opposite a ih =>
    refine Iff.trans ?_ ((ih (!b)).trans (reversed _ b))
    constructor
    · rintro ⟨p,h⟩
      cases p with
      | flip q => exact ⟨q,h⟩
      | _ => cases h
    · rintro ⟨p,h⟩
      exact ⟨.flip p,h⟩
  | both a c l r => exact (composition (l b) (r b) b).trans (all_of _ _ b)
  | either a c l r => exact (composition (l b) (r b) (!b)).trans (some_of _ _ b)

theorem grounded (o : Program.Input) (g : Gate) (b : Bool) :
    ExistsPath (replay o g b) ↔
      (g,observed b) ∈ Datalog.run (Program.build o g) [] (Program.depth g) :=
  (characterizes _ _ _).trans Program.classified.symm

theorem abstain {o : Program.Input} {g : Gate} (h : evaluate o g = .unknown) (b : Bool) :
    ¬ExistsPath (replay o g b) := by
  intro x
  have bad := h.symm.trans ((characterizes o g b).mp x)
  cases b <;> cases bad

end IPFSLogic.GateProof
