-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1237e1e00d4ed6b48c0da7e9a9c967f7ba20dd826844c014125d6d5933f98944
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace cdc9eed6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_employees", action := "be_separated", object := "under_federal_reduction", conditions := ["condition_cond_necessary_toward_separate_employees_of_the_hospital_from_federal_employment", "condition_only", "locative_force_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("P", "such_employees",
      "be_separated", "under_federal_reduction",
      ["condition_cond_necessary_toward_separate_employees_of_the_hospital_from_federal_employment", "condition_only", "locative_force_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport53
end cdc9eed6a

-- Original draft: clause:sha256:14580c7b312b7e7233d7eb9c3cbcc6038283bac30f9845894af07bd29195be1d
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace cacea0fa1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employee_appeals_concerning_the_retention_registers_established_by_the_secretary", action := "be", object := "in_accordance_with_federal_regulations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "employee_appeals_concerning_the_retention_registers_established_by_the_secretary",
      "be", "in_accordance_with_federal_regulations",
      [], [],
      []) := rfl

#print axioms shardTransport50
end cacea0fa1

-- Original draft: clause:sha256:17dfc95de5156f1b36407b60926a6b8dcb5a0e9caae00dd36e15fedcd500ea3f
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c33993912

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contracts_mental_health_services_preferences_any_contract_entered_into_by_the_district", action := "require", object := "contractor_alt_provider", conditions := ["actor_qualifier_of_columbia_for_the_provision_of_mental_health_142128be", "adjunct_district_agency_reemployment_priority_list_created_pursuant", "locative_filling_new_positions_created", "recipient_give_preference", "recipient_perform_under_the_contract", "recipient_qualified_candidates", "recipient_subsection_d_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "contracts_mental_health_services_preferences_any_contract_entered_into_by_the_district",
      "require", "contractor_alt_provider",
      ["actor_qualifier_of_columbia_for_the_provision_of_mental_health_142128be", "adjunct_district_agency_reemployment_priority_list_created_pursuant", "locative_filling_new_positions_created", "recipient_give_preference", "recipient_perform_under_the_contract", "recipient_qualified_candidates", "recipient_subsection_d_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport59
end c33993912

-- Original draft: clause:sha256:4a873d1aa790583eba96171ba662e73b937f36ae3bd2c3efd3429e5065940e19
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace ce164263d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_reemployment_priority_list_plus_a_displaced_employees_program", action := "be_maintained", object := "maintained", conditions := ["locative_force_procedures", "manner_federal_regulations", "manner_reduction", "manner_secretary_plus_the_office_of_personnel_management", "purpose_employees_of_the_hospital", "purpose_federal_employees_separated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "federal_agency_reemployment_priority_list_plus_a_displaced_employees_program",
      "be_maintained", "maintained",
      ["locative_force_procedures", "manner_federal_regulations", "manner_reduction", "manner_secretary_plus_the_office_of_personnel_management", "purpose_employees_of_the_hospital", "purpose_federal_employees_separated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport54
end ce164263d

-- Original draft: clause:sha256:53e4b4c85456d0e6b0fbb1b12082f66759e4abda5d512909c39b7a991187ade6
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c35fba7a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "retention_registers_of_hospital_employees_plus_provide_such_retention_registers", conditions := ["recipient_district_government", "scope_2", "unclassified_prefix_in_accordance_with_federal_regulations"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "secretary",
      "establish", "retention_registers_of_hospital_employees_plus_provide_such_retention_registers",
      ["recipient_district_government", "scope_2", "unclassified_prefix_in_accordance_with_federal_regulations"], [],
      []) := rfl

#print axioms shardTransport48
end c35fba7a1

-- Original draft: clause:sha256:5698b4de8c702a9f3278d53af979f4d1a1f7d3549b406d48e9882b78664ceb94
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace cc57c8119

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employee_appeals_concerning_employment_offers_by_the_district", action := "be", object := "in_accordance_with_the_district_of_columbia_government_comprehensive_merit_personnel_act_of_1978", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "employee_appeals_concerning_employment_offers_by_the_district",
      "be", "in_accordance_with_the_district_of_columbia_government_comprehensive_merit_personnel_act_of_1978",
      [], [],
      []) := rfl

#print axioms shardTransport51
end cc57c8119

-- Original draft: clause:sha256:6693c6000c0ae7de65afe6da5a60f112b129ce70f8c11257924d72dea96203c1
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace ccdd81c80

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_reemployment_priority_list", action := "be_administered", object := "in_accordance_with_procedures_established_pursuant", conditions := ["recipient_district_of_columbia_government_comprehensive_merit_personnel_act_of_1978_d_c"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "such_reemployment_priority_list",
      "be_administered", "in_accordance_with_procedures_established_pursuant",
      ["recipient_district_of_columbia_government_comprehensive_merit_personnel_act_of_1978_d_c"], [],
      []) := rfl

#print axioms shardTransport57
end ccdd81c80

-- Original draft: clause:sha256:6f5703ed8d198e24987b990547c33e996ef1e05cb8781030ccf2087176443de1
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace caffeceb9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "create", object := "plus_maintain", conditions := ["adjunct_retention_registers_whomarker_arem_non_offered_employment", "adjunct_secretary_a_district_agency_reemployment_priority_list_of_9356bed4", "cross_reference_c", "locative_consultation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "mayor",
      "create", "plus_maintain",
      ["adjunct_retention_registers_whomarker_arem_non_offered_employment", "adjunct_secretary_a_district_agency_reemployment_priority_list_of_9356bed4", "cross_reference_c", "locative_consultation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport55
end caffeceb9

-- Original draft: clause:sha256:6f63394d4c95a6ac6ce9878e252192f22c5917c6104f83cf04034ec47553fd2d
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c04df0542

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "automatically", object := "terminate_an_individual_s_severance_pay", conditions := ["actor_qualifier_of_nontemporary_employment_asm_a_result_of_referral_7c20d93b", "object_qualifier_asm_of_the_effective_date_of_such_employment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "acceptance",
      "automatically", "terminate_an_individual_s_severance_pay",
      ["actor_qualifier_of_nontemporary_employment_asm_a_result_of_referral_7c20d93b", "object_qualifier_asm_of_the_effective_date_of_such_employment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport58
end c04df0542

-- Original draft: clause:sha256:744d6b22856628e557b9112e161c23b85beecbb1d57976791e878015e8598427
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c11e0e19c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "specific_number_plus_types", action := "prescribe", object := "specific_number_plus_types_of_positions_needed", conditions := ["actor_qualifier_of_positions_transfer_toward_district_employment_1_the_system_implementation_plan", "manner_district_government_at_the_end_of_the_service_coordination_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "specific_number_plus_types",
      "prescribe", "specific_number_plus_types_of_positions_needed",
      ["actor_qualifier_of_positions_transfer_toward_district_employment_1_the_system_implementation_plan", "manner_district_government_at_the_end_of_the_service_coordination_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport46
end c11e0e19c

-- Original draft: clause:sha256:814ddc6b400304b0a7ebd91c2429a02da590c79d06aced8c132a96b73f38a6e4
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c50dfbd25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employees_of_the_hospital", action := "be_transferred", object := "transferred", conditions := ["condition_only", "object_qualifier_of_this_section", "recipient_district_employment_under_the_provisions", "scope_2"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "employees_of_the_hospital",
      "be_transferred", "transferred",
      ["condition_only", "object_qualifier_of_this_section", "recipient_district_employment_under_the_provisions", "scope_2"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport47
end c50dfbd25

-- Original draft: clause:sha256:87ebe88a399733b608baa02549b84139cc219d4f2b418b78ebb6190aca05a253
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c5255e415

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "havem", object := "his_alt_her_name_remain", conditions := ["actor_qualifier_whomarker_ism_offered_nontemporary_employment_with_a_contractor", "adjunct_date_of_acceptance_of_such_employment", "adjunct_district_agency_reemployment_priority_list", "cross_reference_d", "purpose_non_more_thanm_24_months"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "individual",
      "havem", "his_alt_her_name_remain",
      ["actor_qualifier_whomarker_ism_offered_nontemporary_employment_with_a_contractor", "adjunct_date_of_acceptance_of_such_employment", "adjunct_district_agency_reemployment_priority_list", "cross_reference_d", "purpose_non_more_thanm_24_months"], [],
      []) := rfl

#print axioms shardTransport60
end c5255e415

-- Original draft: clause:sha256:8d3494ca610e31f8b63aa4af5bff9a9f5628e767dca1189b99a601cd310f57c9
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c0112688b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_reemployment_priority_list_right_of_first_refusal_department", action := "havem", object := "right_of_first_refusal", conditions := ["actor_qualifier_8040d2ee23d5", "adjunct_1df601911514", "locative_cbfdfb0e2259", "locative_d870964a612e", "purpose_3ac32922beb9", "recipient_c7e1b2c96f09", "scope_77cabbc309c4"], exceptions := ["exception_d3453454c2f1"], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport52 :
    readRule rule = ("O", "federal_agency_reemployment_priority_list_right_of_first_refusal_department",
      "havem", "right_of_first_refusal",
      ["actor_qualifier_8040d2ee23d5", "adjunct_1df601911514", "locative_cbfdfb0e2259", "locative_d870964a612e", "purpose_3ac32922beb9", "recipient_c7e1b2c96f09", "scope_77cabbc309c4"], ["exception_d3453454c2f1"],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport52
end c0112688b

-- Original draft: clause:sha256:ac325d2c4cbbf75912f1883d0735ca8d52bbe4dcbb43eaab20bad710a817d20c
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace ce3fc317d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_refuse_an_offer_of_employment_under_subsection_c", "adjunct_district_agency_reemployment_priority_list", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "individuals",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_refuse_an_offer_of_employment_under_subsection_c", "adjunct_district_agency_reemployment_priority_list", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport56
end ce3fc317d

-- Original draft: clause:sha256:c9c2ae94de74073dacfb297cecc785255d86943ef3c14ca4326e30bac0c4de62
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c06262647

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "retirement_opportunity_employees", action := "be_accorded", object := "opportunity", conditions := ["actor_qualifier_of_the_hospital_directly_affected_by_the_assumption_e5979369", "actor_qualifier_whomarker_meet_the_requirements_for_immediate_retirement_under_the_provisions_of", "recipient_assumption_of_such_programs_plus_functions", "recipient_retire", "scope_a"], exceptions := [], temporal := ["during_the_30_day_period_prior"] }

theorem shardTransport45 :
    readRule rule = ("O", "retirement_opportunity_employees",
      "be_accorded", "opportunity",
      ["actor_qualifier_of_the_hospital_directly_affected_by_the_assumption_e5979369", "actor_qualifier_whomarker_meet_the_requirements_for_immediate_retirement_under_the_provisions_of", "recipient_assumption_of_such_programs_plus_functions", "recipient_retire", "scope_a"], [],
      ["during_the_30_day_period_prior"]) := rfl

#print axioms shardTransport45
end c06262647

-- Original draft: clause:sha256:eedf47a618f74f082056c8a3b3eb4d3d85a78ece30b8e5599dd21dce050913d2
-- 24 U.S.C. § 225d (kernel_status=pass)
namespace c42bf82bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employment", action := "be_offered", object := "offered", conditions := ["adjunct_9a3cb116e5cb", "cross_reference_fcb939c8ac24", "locative_74d675cc29d9", "locative_7d07ed18d11a", "manner_aa0ab629a8c1", "recipient_ee998bcf8911", "recipient_f495a1b46ac3"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "employment",
      "be_offered", "offered",
      ["adjunct_9a3cb116e5cb", "cross_reference_fcb939c8ac24", "locative_74d675cc29d9", "locative_7d07ed18d11a", "manner_aa0ab629a8c1", "recipient_ee998bcf8911", "recipient_f495a1b46ac3"], [],
      []) := rfl

#print axioms shardTransport49
end c42bf82bb

-- Registration of usc:us:24:225d is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225d
