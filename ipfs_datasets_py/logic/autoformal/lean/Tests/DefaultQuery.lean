import IPFSLogic.DefaultQuery

/- The numeric atoms represent a supplied record, an exception requiring
   two inference steps, a default and a fallback. Negation is evaluated
   inside this finite rule system only. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.DefaultQuery
open IPFSLogic.DefaultQuery Defaults

def rows : List (Row Nat) :=
  [⟨⟨5,[]⟩,[4]⟩,⟨⟨4,[0]⟩,[3]⟩,⟨⟨3,[2]⟩,[]⟩,⟨⟨2,[1]⟩,[]⟩]

def rank : Nat → Nat
  | 4 => 1
  | 5 => 2
  | _ => 0

theorem rank_ok : Stratified (theory [0] rows) rank := (valid_iff _ _ _).mp rfl

theorem three_layers :
    ask [0] rows rank 3 4 = .answer true ∧
    ask [0] rows rank 3 5 = .answer false ∧
    ask [0,1] rows rank 3 4 = .answer false ∧
    ask [0,1] rows rank 3 5 = .answer true :=
  ⟨rfl,rfl,rfl,rfl⟩

theorem safe_failure :
    ask [0,1] rows rank 1 4 = .incomplete ∧
    ask [0,1] rows rank 1 5 = .incomplete ∧
    ask [0] rows (fun _ => 0) 4 4 = .invalidRank :=
  ⟨rfl,rfl,rfl⟩

theorem negation_loop :
    ask [] [⟨⟨1,[]⟩,[2]⟩,⟨⟨2,[]⟩,[1]⟩] id 4 (1 : Nat) = .invalidRank ∧
    ask [] [⟨⟨1,[]⟩,[1]⟩] id 4 (1 : Nat) = .invalidRank :=
  ⟨rfl,rfl⟩

theorem negative_answer :
    ¬Possible (theory [0,1] rows) 4 :=
  fun h => Bool.false_ne_true ((answered three_layers.2.2.1).2.mpr h)

theorem nonmonotone :
    Cautious (theory [0] rows) 4 ∧ ¬Cautious (theory [0,1] rows) 4 :=
  ⟨(answered three_layers.1).1.mp rfl,fun h => negative_answer (no_empty_approval _ _ h)⟩

theorem order_invariant_example :
    ask [0,1] rows.reverse rank 4 5 = .answer true ∧
    ask [0,1] rows.reverse rank 4 4 = .answer false :=
  ⟨rfl,rfl⟩

end IPFSLogic.Tests.DefaultQuery

#print axioms IPFSLogic.Tests.DefaultQuery.rank_ok
#print axioms IPFSLogic.Tests.DefaultQuery.three_layers
#print axioms IPFSLogic.Tests.DefaultQuery.safe_failure
#print axioms IPFSLogic.Tests.DefaultQuery.negation_loop
#print axioms IPFSLogic.Tests.DefaultQuery.negative_answer
#print axioms IPFSLogic.Tests.DefaultQuery.nonmonotone
#print axioms IPFSLogic.Tests.DefaultQuery.order_invariant_example
