import IPFSLogic.USCode.ChainFragments

set_option autoImplicit false
namespace IPFSLogic.Tests.ChainFragments
open IPFSLogic.USCode IPFSLogic.USCode.ChainFragments IPFSLogic.USCode.ChainAgenda
open FirstOrder DCEC

def names : Names := ⟨Surface.w "case",Surface.w "unit",Surface.w "notify"⟩

theorem obligation_quantified : timeless (statement names .obligation) = true := rfl
theorem action_requires_modal :
    nondeontic (statement names .noPermission) = false := modal_required _ _
theorem applicability_single_point :
    nondeontic (applies names).val = true ∧ timeless (applies names).val = true := ⟨rfl,rfl⟩
theorem observed_event : CEC.factual (observed event).val = true := rfl
theorem no_duty_outside_cec :
    CEC.factual (eventRule deputy event .noDuty) = false := never_observed _ _ _

theorem principal_duty : exampleAt (eventRule principal event .obligation) := agent_change.1
theorem deputy_different : ¬exampleAt (eventRule deputy event .obligation) := agent_change.2.1
theorem negative_duty : exampleAt (eventRule deputy event .noDuty) := deputy_different
theorem permission : exampleAt (eventRule principal event .permission) := agent_change.2.2.2.1
theorem no_permission : exampleAt (eventRule deputy event .noPermission) := by
  rintro ⟨v,h,y⟩
  exact Bool.noConfusion (y.1.trans h)
theorem ban : exampleAt (eventRule deputy event .prohibition) := agent_change.2.2.2.2
theorem omission : exampleAt (eventRule deputy event .requiredOmission) := ban
theorem choice_of_omission : exampleAt (eventRule deputy event .permitOmission) :=
  ⟨false,rfl,fun h => Bool.noConfusion h.1⟩
theorem obligation_without_occurrence :
    exampleAt (eventRule principal event .obligation) ∧
    ¬CEC.interpret (CEC.forget probe) probeValues (observed event) false 1 :=
  ⟨principal_duty,attitude_change.2.2⟩
theorem permission_without_occurrence :
    exampleAt (eventRule principal event .permission) ∧
    ¬CEC.interpret (CEC.forget probe) probeValues (observed event) false 1 :=
  ⟨permission,attitude_change.2.2⟩

end IPFSLogic.Tests.ChainFragments

#print axioms IPFSLogic.Tests.ChainFragments.obligation_quantified
#print axioms IPFSLogic.Tests.ChainFragments.action_requires_modal
#print axioms IPFSLogic.Tests.ChainFragments.applicability_single_point
#print axioms IPFSLogic.Tests.ChainFragments.observed_event
#print axioms IPFSLogic.Tests.ChainFragments.no_duty_outside_cec
#print axioms IPFSLogic.Tests.ChainFragments.principal_duty
#print axioms IPFSLogic.Tests.ChainFragments.deputy_different
#print axioms IPFSLogic.Tests.ChainFragments.negative_duty
#print axioms IPFSLogic.Tests.ChainFragments.permission
#print axioms IPFSLogic.Tests.ChainFragments.no_permission
#print axioms IPFSLogic.Tests.ChainFragments.ban
#print axioms IPFSLogic.Tests.ChainFragments.omission
#print axioms IPFSLogic.Tests.ChainFragments.choice_of_omission
#print axioms IPFSLogic.Tests.ChainFragments.obligation_without_occurrence
#print axioms IPFSLogic.Tests.ChainFragments.permission_without_occurrence
