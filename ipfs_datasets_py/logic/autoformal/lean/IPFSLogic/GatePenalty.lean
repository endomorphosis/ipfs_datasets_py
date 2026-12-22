import IPFSLogic.GateProof

/- Project out the zero-weight columns of the proof scorer. A missing,
   opposed, or doubly reported observation contributes one fault. A path
   of the wrong shape also fails, even off the generated grammar. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.GatePenalty
open Conditions Norms GateProof

def issue : Bool → Nat
  | true => 0
  | false => 1

def branch (joint : Bool) (l r : Path → Nat) : Path → Nat
  | .pair p q => issue joint + (l p + r q)
  | .left p => issue (!joint) + l p
  | .right q => issue (!joint) + r q
  | _ => 1

def faults (o : Program.Input) : Gate → Bool → Path → Nat
  | .unconditional,b,q => issue (done b q)
  | .check p,b,q => issue (atom (o p) b q)
  | .opposite a,b,.flip q => faults o a (!b) q
  | .opposite _,_,_ => 1
  | .both a c,b,q => branch b (faults o a b) (faults o c b) q
  | .either a c,b,q => branch (!b) (faults o a b) (faults o c b) q

theorem is_clear (b : Bool) : issue b = 0 ↔ b = true := by
  cases b <;> decide

theorem addition {x y : Nat} {a b : Bool}
    (h : x = 0 ↔ a = true) (k : y = 0 ↔ b = true) :
    x + y = 0 ↔ (a && b) = true := by
  constructor
  · intro e
    exact (DefaultQuery.both _ _).mpr
      ⟨h.mp (Nat.eq_zero_of_add_eq_zero_right e), k.mp (Nat.eq_zero_of_add_eq_zero_left e)⟩
  · intro e
    obtain ⟨m,n⟩ := (DefaultQuery.both _ _).mp e
    rw [h.mpr m,k.mpr n]

theorem branch_ok {l r : Path → Nat} {x y : Path → Bool}
    (a : ∀ p, l p = 0 ↔ x p = true) (c : ∀ p, r p = 0 ↔ y p = true)
    (b : Bool) (p : Path) : branch b l r p = 0 ↔ combine b x y p = true := by
  cases p with
  | pair p q => exact addition (is_clear b) (addition (a p) (c q))
  | left p => exact addition (is_clear (!b)) (a p)
  | right q => exact addition (is_clear (!b)) (c q)
  | _ => exact ⟨fun h => (nomatch h),fun h => (nomatch h)⟩

theorem clean (o : Program.Input) (g : Gate) (b : Bool) (q : Path) :
    faults o g b q = 0 ↔ replay o g b q = true := by
  induction g generalizing b q with
  | unconditional => exact is_clear (done b q)
  | check a => exact is_clear (atom (o a) b q)
  | opposite a ih =>
    cases q with
    | flip p => exact ih (!b) p
    | _ => exact ⟨fun h => (nomatch h),fun h => (nomatch h)⟩
  | both a c ha hc => exact branch_ok (ha b) (hc b) b q
  | either a c ha hc => exact branch_ok (ha b) (hc b) (!b) q

end IPFSLogic.GatePenalty
