import IPFSLogic.ModalRules

set_option autoImplicit false
namespace IPFSLogic.Tests.ModalRules
open IPFSLogic.ModalRules DCEC

def action : Claim Bool := fun v _ => v = true
def every : Access Bool := fun _ _ _ => True
def required : Access Bool := fun _ _ v => v = true

def accessible : Alternatives every false 0 where
  worlds := [false,true]
  sound := fun _ _ => True.intro
  complete := by
    intro v _
    cases v
    · exact .head _
    · exact .tail _ (.head _)

instance : DecidablePred (fun v => action v 0) :=
  fun v => inferInstanceAs (Decidable (v = true))

theorem returns_history :
    witness (determine accessible action) = some true ∧
    ¬action false 0 :=
  ⟨rfl,Bool.false_ne_true⟩

def never : Claim Bool := fun _ _ => False

instance : DecidablePred (fun v => never v 0) := fun _ => .isFalse id

theorem exhaustive_miss : box every (neg never) false 0 :=
  (absent_iff (determine accessible never)).mp rfl

theorem incomplete_slice_refused :
    ¬(∀ v, every false 0 v → v ∈ [false]) := by
  intro complete
  have bad := complete true True.intro
  cases bad with
  | tail _ h => cases h

theorem unboxing_fails :
    let p : Claim Bool := fun _ _ => True
    Serial required ∧ box required p false 0 ∧ box required (impl p action) false 0 ∧
    box required action false 0 ∧ ¬action false 0 :=
  ⟨fun _ _ => ⟨true,rfl⟩,fun _ _ => True.intro, fun _ e _ => e,
    fun _ e => e,Bool.false_ne_true⟩

theorem unboxed_conditional_fails :
    let p : Claim Bool := fun _ _ => True
    let model : Mind Bool Unit := { misleading with ideal := fun _ => every }
    owes model () p true 0 ∧ impl p action true 0 ∧ ¬owes model () action true 0 :=
  ⟨fun _ _ => True.intro, fun _ => rfl, fun h => Bool.false_ne_true (h false True.intro)⟩

theorem two_permissions :
    diamond every action false 0 ∧ diamond every (neg action) false 0 ∧
    ¬diamond every (conj action (neg action)) false 0 :=
  ⟨⟨true,True.intro,rfl⟩, ⟨false,True.intro,Bool.false_ne_true⟩, fun ⟨_,_,h⟩ => h.2 h.1⟩

theorem dead_end :
    let dead : Mind Bool Unit := { misleading with ideal := fun _ _ _ _ => False }
    owes dead () action false 0 ∧ owes dead () (neg action) false 0 ∧
    ¬may dead () action false 0 :=
  ⟨fun _ e => e.elim,fun _ e => e.elim,fun ⟨_,h,_⟩ => h⟩

end IPFSLogic.Tests.ModalRules

#print axioms IPFSLogic.Tests.ModalRules.returns_history
#print axioms IPFSLogic.Tests.ModalRules.exhaustive_miss
#print axioms IPFSLogic.Tests.ModalRules.incomplete_slice_refused
#print axioms IPFSLogic.Tests.ModalRules.unboxing_fails
#print axioms IPFSLogic.Tests.ModalRules.unboxed_conditional_fails
#print axioms IPFSLogic.Tests.ModalRules.two_permissions
#print axioms IPFSLogic.Tests.ModalRules.dead_end
