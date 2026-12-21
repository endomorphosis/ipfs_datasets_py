import IPFSLogic.FirstOrder

set_option autoImplicit false
namespace IPFSLogic.Tests.FirstOrder
open TDFOL IPFSLogic.FirstOrder

inductive Fact : List Kind → Type where
  | issued : Fact []

def language : Signature where
  symbol := fun _ _ => Empty
  predicate := Fact

def commission : Model language Bool where
  domain := fun _ => Nat
  interpret := fun f => nomatch f
  extension := fun _ _ w t => w = true ∧ t = 1
  ideal := fun _ _ v => v = true

theorem respectful : Extensional commission where
  symbol := fun f => nomatch f
  atom := fun _ _ _ _ _ _ => Iff.rfl

def issued : Formula language [] :=
  .atom (args := []) Fact.issued empty
def same : Formula language [] :=
  .all .agent (.some .agent (.equal (.var .here) (.var (.there .here))))
def grant : Formula language [] := .unary .permissible issued
def soon : Formula language [] := .unary .next issued
def combined : Formula language [] := .unary .always grant

theorem quantified_both : timeless same = true ∧ nondeontic same = true := ⟨rfl,rfl⟩
theorem permission_only : timeless grant = true ∧ nondeontic grant = false := ⟨rfl,rfl⟩
theorem temporal_only : timeless soon = false ∧ nondeontic soon = true := ⟨rfl,rfl⟩
theorem both_axes : timeless combined = false ∧ nondeontic combined = false := ⟨rfl,rfl⟩
def issuedHere : Formula language [.agent] := .atom (args := []) Fact.issued empty

theorem embedded_release : timeless (.all .agent
    (.binary .implies issuedHere
      (.binary .release (.unary .negate issuedHere) issuedHere))) = false := rfl
theorem since_needs_time : timeless (.binary .since issued issued) = false := rfl
theorem weak_until_needs_time : timeless (.binary .weakUntil issued grant) = false := rfl

theorem diagonal : holds (atHistory (atInstant commission 0) true) empty same false 5 :=
  (point commission respectful empty ⟨same,quantified_both⟩ true false 0 5).mpr
    (fun x => ⟨x,rfl⟩)

theorem duty_view : holds (atInstant commission 1) empty grant false 17 :=
  (instant commission respectful 1 empty grant permission_only.1 false 17).mpr
    ⟨true,rfl,rfl,rfl⟩

theorem clock_view : holds (atHistory commission true) empty soon false 0 :=
  (history commission respectful true empty soon temporal_only.2 false 0).mpr ⟨rfl,rfl⟩

theorem cannot_freeze_next :
    holds commission empty soon true 0 ∧ ¬holds (atInstant commission 0) empty soon true 0 :=
  ⟨⟨rfl,rfl⟩, fun h => Nat.noConfusion h.2⟩

theorem cannot_collapse_permission :
    holds commission empty grant false 1 ∧ ¬holds (atHistory commission false) empty grant false 1 :=
  ⟨⟨true,rfl,rfl,rfl⟩,fun ⟨_,no,_⟩ => no⟩

end IPFSLogic.Tests.FirstOrder

#print axioms IPFSLogic.Tests.FirstOrder.respectful
#print axioms IPFSLogic.Tests.FirstOrder.quantified_both
#print axioms IPFSLogic.Tests.FirstOrder.permission_only
#print axioms IPFSLogic.Tests.FirstOrder.temporal_only
#print axioms IPFSLogic.Tests.FirstOrder.both_axes
#print axioms IPFSLogic.Tests.FirstOrder.embedded_release
#print axioms IPFSLogic.Tests.FirstOrder.since_needs_time
#print axioms IPFSLogic.Tests.FirstOrder.weak_until_needs_time
#print axioms IPFSLogic.Tests.FirstOrder.diagonal
#print axioms IPFSLogic.Tests.FirstOrder.duty_view
#print axioms IPFSLogic.Tests.FirstOrder.clock_view
#print axioms IPFSLogic.Tests.FirstOrder.cannot_freeze_next
#print axioms IPFSLogic.Tests.FirstOrder.cannot_collapse_permission
