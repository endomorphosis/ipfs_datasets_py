import IPFSLogic.USCode.LegislativeGuard

/- Two interpretations share the same words. The observed situation can
   fail a condition that holds in ideal alternatives, and vice versa.
   These countermodels refute inference rules, not readings of a statute. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.GuardPlacement
open USCode.LegislativeGuard

def other : Access Bool := fun _ _ v => v = true
def common : Access Bool := fun _ _ _ => True
def nowhere : Access Bool := fun _ _ _ => False
def atIdeal : Claim Bool := fun v _ => v = true
def atHome : Claim Bool := fun v _ => v = false
def never : Claim Bool := fun _ _ => False
def alwaysHere : Claim Bool := fun _ _ => True

theorem serial : Serial other := fun _ _ => ⟨true,rfl⟩

theorem different_guard :
    effect other .obligation atIdeal never .trigger false 0 ∧
    ¬ effect other .obligation atIdeal never .inScope false 0 := by
  constructor
  · intro h
    cases h
  · exact fun h => h true rfl rfl

theorem opposite_guard :
    effect other .obligation atHome never .inScope false 0 ∧
    ¬ effect other .obligation atHome never .trigger false 0 := by
  constructor
  · intro v access h
    have eq : true = false := Eq.trans (Eq.symm access) h
    cases eq
  · exact fun h => h rfl true rfl

theorem sufficient_only :
    effect other .obligation never alwaysHere .trigger false 0 ∧
    ¬ effect other .obligation never alwaysHere .necessary false 0 :=
  ⟨fun _ _ _ => True.intro,fun h => h (fun _ _ => True.intro)⟩

theorem necessary_only :
    effect other .obligation alwaysHere never .necessary false 0 ∧
    ¬ effect other .obligation alwaysHere never .trigger false 0 :=
  ⟨fun _ => True.intro,fun h => h True.intro true rfl⟩

theorem no_implicit_exception :
    effect other .obligation never never .trigger false 0 ∧
    ¬ effect other .obligation never never .exception false 0 :=
  ⟨fun z => False.elim z,fun h => h (fun x => x) true rfl⟩

theorem no_implicit_permission :
    effect nowhere .permission never never .trigger false 0 ∧
    ¬ effect nowhere .permission never never .inScope false 0 := by
  constructor
  · exact fun z => False.elim z
  · rintro ⟨_,v,_⟩
    exact v

theorem one_world_required :
    effect common .permission alwaysHere atIdeal .trigger false 0 ∧
    effect common .permission alwaysHere atHome .trigger false 0 ∧
    ¬ effect common .permission atIdeal atHome .joint false 0 := by
  refine ⟨fun _ => ⟨true,True.intro,rfl⟩,fun _ => ⟨false,True.intro,rfl⟩,?_⟩
  rintro ⟨_,_,h,k⟩
  have bad : true = false := Eq.trans (Eq.symm h) k
  cases bad

theorem license_without_joint :
    effect common .permission atIdeal never .inScope false 0 ∧
    ¬ effect common .permission atIdeal never .joint false 0 := by
  constructor
  · refine ⟨false,True.intro,?_⟩
    intro h
    cases h
  · rintro ⟨_,_,_,z⟩
    exact z

theorem ban_omission (r : Access Bool) (g a : Claim Bool) (w : Bool) (t : Nat) :
    effect r .prohibition g a .trigger w t ↔
    effect r .requiredOmission g a .trigger w t := Iff.rfl

theorem detaches_off_center
    (q : effect other .obligation alwaysHere atIdeal .trigger false 0) :
    atIdeal true 0 ∧ ¬ atIdeal false 0 := by
  refine ⟨detach q True.intro true rfl,?_⟩
  intro h
  cases h

end IPFSLogic.Tests.GuardPlacement

#print axioms IPFSLogic.Tests.GuardPlacement.serial
#print axioms IPFSLogic.Tests.GuardPlacement.different_guard
#print axioms IPFSLogic.Tests.GuardPlacement.opposite_guard
#print axioms IPFSLogic.Tests.GuardPlacement.sufficient_only
#print axioms IPFSLogic.Tests.GuardPlacement.necessary_only
#print axioms IPFSLogic.Tests.GuardPlacement.no_implicit_exception
#print axioms IPFSLogic.Tests.GuardPlacement.no_implicit_permission
#print axioms IPFSLogic.Tests.GuardPlacement.one_world_required
#print axioms IPFSLogic.Tests.GuardPlacement.license_without_joint
#print axioms IPFSLogic.Tests.GuardPlacement.ban_omission
#print axioms IPFSLogic.Tests.GuardPlacement.detaches_off_center
