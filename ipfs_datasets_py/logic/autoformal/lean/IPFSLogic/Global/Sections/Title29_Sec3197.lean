-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040761ba1f8a337bb0c7de51be87aa20f2e7d4941084901ad1e152f458018b70
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace cbadfd3de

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

def rule : CanonicalRule := { modality := "O", actor := "high_performing_centers_1", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_described_in_paragraph_2_asm_applied_toward_a_34eb6de5", "condition_entity_meets_the_requirements", "condition_entity_meets_the_requirements_described_in_paragraph_2_64a4aae8", "locative_any_competitive_selection_process_carried_out", "locative_general", "purpose_award", "recipient_compete", "recipient_operate_such_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "high_performing_centers_1",
      "be_allowed", "allowed",
      ["actor_qualifier_described_in_paragraph_2_asm_applied_toward_a_34eb6de5", "condition_entity_meets_the_requirements", "condition_entity_meets_the_requirements_described_in_paragraph_2_64a4aae8", "locative_any_competitive_selection_process_carried_out", "locative_general", "purpose_award", "recipient_compete", "recipient_operate_such_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2705
end cbadfd3de

-- Original draft: clause:sha256:25db1b7882a6f34f068e120dc3dc234f2288af6bcae50bdb8aea0ad1e4f274e5
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c4c065638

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport2704
end c4c065638

-- Original draft: clause:sha256:5680f09c28a80d71f35710167b649b2be02f93fb2cee11f07eba2cff98260895
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace ca6deeafa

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process_a_competitive_basis_exceptm_asm_provided", action := "select", object := "on_a_competitive_basis_an_entity", conditions := ["locative_subsections_a_plus_b_of_the_secretary", "locative_this_part", "recipient_job_corps_center", "recipient_operate_a_job_corps_center_plus_entities", "recipient_provide_activities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "selection_process_a_competitive_basis_exceptm_asm_provided",
      "select", "on_a_competitive_basis_an_entity",
      ["locative_subsections_a_plus_b_of_the_secretary", "locative_this_part", "recipient_job_corps_center", "recipient_operate_a_job_corps_center_plus_entities", "recipient_provide_activities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2698
end ca6deeafa

-- Original draft: clause:sha256:5b604d8dd432b85ec4e8747e40c724deaa026abbca67963bb99dace23ea497c6
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace cdd432240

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

def rule : CanonicalRule := { modality := "O", actor := "additional_considerations_the_secretary", action := "renew", object := "agreement_of_an_entity", conditions := ["adjunct_eligibility", "condition_entity_a_hasm_a_satisfactory_record_of_integrity_28e0a938", "condition_entity_a_hasm_a_satisfactory_record_of_integrity_plus_business_ethics", "condition_only", "purpose_federal_contracts", "recipient_operate_a_job_corps_center", "recipient_perform_the_agreement_c_hasm_the_necessary_organization_19c60dfc", "recipient_plus_regulations_including_thatm_the_contractor_ism_non_under_suspension_alt_debarred", "recipient_plus_technical_skills_plus_d_ism_otherwisem_qualified_2fd4eb1f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "additional_considerations_the_secretary",
      "renew", "agreement_of_an_entity",
      ["adjunct_eligibility", "condition_entity_a_hasm_a_satisfactory_record_of_integrity_28e0a938", "condition_entity_a_hasm_a_satisfactory_record_of_integrity_plus_business_ethics", "condition_only", "purpose_federal_contracts", "recipient_operate_a_job_corps_center", "recipient_perform_the_agreement_c_hasm_the_necessary_organization_19c60dfc", "recipient_plus_regulations_including_thatm_the_contractor_ism_non_under_suspension_alt_debarred", "recipient_plus_technical_skills_plus_d_ism_otherwisem_qualified_2fd4eb1f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2717
end cdd432240

-- Original draft: clause:sha256:5fc85abd092129c164752f21f2a1c2b9fac438db862b424c10a3c1576f9fcae0
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c5bdf65e8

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

def rule : CanonicalRule := { modality := "O", actor := "national_liaison_the_secretary", action := "designate", object := "job_corps_national_liaison", conditions := ["actor_qualifier_of_agriculture", "cross_reference_this_section", "recipient_support_the_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("O", "national_liaison_the_secretary",
      "designate", "job_corps_national_liaison",
      ["actor_qualifier_of_agriculture", "cross_reference_this_section", "recipient_support_the_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2710
end c5bdf65e8

-- Original draft: clause:sha256:6a33b4cfbc4cf95116baea065f52165eb10eda8b866457d4cefd30d3dd50338d
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace cd034abfd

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraph_1_the_secretary", action := "exercise", object := "option", conditions := ["adjunct_respect", "condition_secretary_determines_such_renewal_wouldm_be", "condition_secretary_determines_such_renewal_wouldm_be_in_the_be87de33", "locative_ability", "locative_account_factors_including_a_significant_improvements", "locative_best_interest_of_the_job_corps_program_taking", "locative_c_a_significant_disruption", "locative_carrying_out_a_performance_improvement_plan_under_b_6b6c886c", "locative_cost_of_such_operations_alt_d_a_significant_disruption", "locative_operations_of_the_center_including", "locative_procurement_process", "locative_program_performance", "purpose_none_more_thanm_2_additional_years", "purpose_selection_of_a_center_operator", "recipient_carrying_out_a_competition", "recipient_circumstances_beyond_the_control_of_the_entity_such_2b7afc2f", "recipient_continue", "recipient_provide_services", "recipient_renew_the_agreement", "recipient_students_alt_significant_increase", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("P", "exception_despite_paragraph_1_the_secretary",
      "exercise", "option",
      ["adjunct_respect", "condition_secretary_determines_such_renewal_wouldm_be", "condition_secretary_determines_such_renewal_wouldm_be_in_the_be87de33", "locative_ability", "locative_account_factors_including_a_significant_improvements", "locative_best_interest_of_the_job_corps_program_taking", "locative_c_a_significant_disruption", "locative_carrying_out_a_performance_improvement_plan_under_b_6b6c886c", "locative_cost_of_such_operations_alt_d_a_significant_disruption", "locative_operations_of_the_center_including", "locative_procurement_process", "locative_program_performance", "purpose_none_more_thanm_2_additional_years", "purpose_selection_of_a_center_operator", "recipient_carrying_out_a_competition", "recipient_circumstances_beyond_the_control_of_the_entity_such_2b7afc2f", "recipient_continue", "recipient_provide_services", "recipient_renew_the_agreement", "recipient_students_alt_significant_increase", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2715
end cd034abfd

-- Original draft: clause:sha256:77ec724bb0651f8c0ab1cf63ac8d05e076445da57e0e026e0af300be4999135a
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace cd7a63e6a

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

def rule : CanonicalRule := { modality := "F", actor := "renewal_conditions_1", action := "renew", object := "terms_of_an_agreement", conditions := ["adjunct_0b84f473fa9c", "condition_1b5ca67278ff", "condition_41779213b06e", "condition_935f68319d4f", "condition_ee67be66858a", "locative_582967534d0f", "locative_6fddd7d5b3e4", "locative_de405b66c639", "locative_e59d5d89c0ad", "purpose_3c1755dc8b30", "purpose_4468a8723bd1", "purpose_9e38e1befaab", "purpose_ae9263665e22", "purpose_cc74eeadabfc", "purpose_de383168ed79", "recipient_7248e6169265", "recipient_77f2cfde2f95", "recipient_927a1d4a9600", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("F", "renewal_conditions_1",
      "renew", "terms_of_an_agreement",
      ["adjunct_0b84f473fa9c", "condition_1b5ca67278ff", "condition_41779213b06e", "condition_935f68319d4f", "condition_ee67be66858a", "locative_582967534d0f", "locative_6fddd7d5b3e4", "locative_de405b66c639", "locative_e59d5d89c0ad", "purpose_3c1755dc8b30", "purpose_4468a8723bd1", "purpose_9e38e1befaab", "purpose_ae9263665e22", "purpose_cc74eeadabfc", "purpose_de383168ed79", "recipient_7248e6169265", "recipient_77f2cfde2f95", "recipient_927a1d4a9600", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2714
end cd7a63e6a

-- Original draft: clause:sha256:79ace988ceb4e6918b6bdfc5e298331c7e5dfa7376a1408a4c9d2dd034dc0a0d
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace ca2dffb58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_governor_of_the_state", conditions := ["adjunct_center", "adjunct_objectives_set_forth", "condition_established", "condition_established_plus_the_applicable_local_board_regarding_the_b3b3f539", "locative_local_plan", "locative_state_plan_alt", "locative_whichm_the_center_ism_located_the_workforce_council", "purpose_job_corps_center", "unclassified_prefix_in_developing_a_solicitation_for_an_operator_alt_service_provider"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_governor_of_the_state",
      ["adjunct_center", "adjunct_objectives_set_forth", "condition_established", "condition_established_plus_the_applicable_local_board_regarding_the_b3b3f539", "locative_local_plan", "locative_state_plan_alt", "locative_whichm_the_center_ism_located_the_workforce_council", "purpose_job_corps_center", "unclassified_prefix_in_developing_a_solicitation_for_an_operator_alt_service_provider"], [],
      []) := rfl

#print axioms shardTransport2699
end ca2dffb58

-- Original draft: clause:sha256:85f966e761fefde425af02dce3f10d58fbf73880fc383475f1dff96e56c2f221
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace ca647d39d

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "meet", object := "requirements_of", conditions := ["actor_coordination_plus_a_description_of_how_the_entity", "actor_qualifier_of_the_strong_fiscal_controls_the_entity_hasm_46a189bb", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("O", "description",
      "meet", "requirements_of",
      ["actor_coordination_plus_a_description_of_how_the_entity", "actor_qualifier_of_the_strong_fiscal_controls_the_entity_hasm_46a189bb", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2702
end ca647d39d

-- Original draft: clause:sha256:926b67fda9b16f9571fa3555a095cecc2668d8ed9c521161be560a5984e17cf8
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c631a17cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "ensure", object := "thatm", conditions := ["adjunct_respect", "adjunct_standards", "purpose_conservation_plus_rehabilitation_of_wildlife_established_under_the_1d7cfb5c", "recipient_provision_of_such_assistance_the_enrollees_arem_properly_83b407ab"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "secretary_of_agriculture",
      "ensure", "thatm",
      ["adjunct_respect", "adjunct_standards", "purpose_conservation_plus_rehabilitation_of_wildlife_established_under_the_1d7cfb5c", "recipient_provision_of_such_assistance_the_enrollees_arem_properly_83b407ab"], [],
      []) := rfl

#print axioms shardTransport2709
end c631a17cd

-- Original draft: clause:sha256:93d715711aade8a5a783bc6c850844a5e81ec3a654609ace5f312e26c51d7e91
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace cfe79d5bd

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribes_1_general_authority_the_secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_indian_tribes", "purpose_indians", "recipient_operate_job_corps_centers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("P", "indian_tribes_1_general_authority_the_secretary",
      "enter", "into_agreements",
      ["adjunct_indian_tribes", "purpose_indians", "recipient_operate_job_corps_centers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2711
end cfe79d5bd

-- Original draft: clause:sha256:99fc6eef5ff7410f08cd69c250d2de4b6f841013a660cfa116efbd9b70db561f
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c1cae490c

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

def rule : CanonicalRule := { modality := "O", actor := "operators_plus_service_providers_1_eligible_entities_a_operators_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_53fa8b50c309", "adjunct_ce80773130f7", "purpose_d81a755d94d4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "operators_plus_service_providers_1_eligible_entities_a_operators_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_53fa8b50c309", "adjunct_ce80773130f7", "purpose_d81a755d94d4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2696
end c1cae490c

-- Original draft: clause:sha256:a6155506ebf894f939d12327893a5dc732cff0ac439004d0416ae13236a536d9
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c2e42aa5e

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_throughout_disasters_enrollees", action := "provide", object := "assistance", conditions := ["adjunct_current_child_labor_laws_including_regulations", "locative_addressing_national_state_plus_local_disasters_consistent", "locative_civilian_conservation_centers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("P", "assistance_throughout_disasters_enrollees",
      "provide", "assistance",
      ["adjunct_current_child_labor_laws_including_regulations", "locative_addressing_national_state_plus_local_disasters_consistent", "locative_civilian_conservation_centers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2708
end c2e42aa5e

-- Original draft: clause:sha256:a8f2ce9622ee3408b45d6c489c30334b685f7a380ca300ed5e07fbe054f334c6
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c16f54a10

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_explanation_cond_the_secretary_exercises_an_option", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_01988651", "condition_secretary_exercises_an_option_under_paragraph_2", "purpose_exercising_such_option", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "detailed_explanation_cond_the_secretary_exercises_an_option",
      "provide", "toward_the_committee",
      ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_01988651", "condition_secretary_exercises_an_option_under_paragraph_2", "purpose_exercising_such_option", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2716
end c16f54a10

-- Original draft: clause:sha256:a922dd3558f6ddd54daa56bb2c4c63ecf525332d7cedf62debde71c7857bab12
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c990550c8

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_for", object := "non_more_thanm_a_2_year_period", conditions := ["actor_qualifier_described_in_subsection_a_1_a", "actor_qualifier_of_agreement_the_agreement", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "length",
      "be_for", "non_more_thanm_a_2_year_period",
      ["actor_qualifier_described_in_subsection_a_1_a", "actor_qualifier_of_agreement_the_agreement", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2712
end c990550c8

-- Original draft: clause:sha256:aa7889f52677ad64b2615cd96b09ea3e587c3d9bff16f8ed2feefbd369176fad
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c28c75f85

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_budget", action := "be_supported", object := "using_funds_under_this_part_plus_non_federal_resources", conditions := ["actor_qualifier_of_the_activities_thatm", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("O", "detailed_budget",
      "be_supported", "using_funds_under_this_part_plus_non_federal_resources",
      ["actor_qualifier_of_the_activities_thatm", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2703
end c28c75f85

-- Original draft: clause:sha256:ad63d0f7f19740ee32069276be44cb667872b79c016bebe0a4d10ef4dd70e8ce
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c77f6ee64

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "any_contractual_option", conditions := ["adjunct_requirements_of_subsection_g", "locative_1_year_increments", "purpose_non_more_thanm_3_additional_years_consistent", "recipient_renew_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("P", "secretary",
      "exercise", "any_contractual_option",
      ["adjunct_requirements_of_subsection_g", "locative_1_year_increments", "purpose_non_more_thanm_3_additional_years_consistent", "recipient_renew_the_agreement"], [],
      []) := rfl

#print axioms shardTransport2713
end c77f6ee64

-- Original draft: clause:sha256:b4a30a422e32f15582d5c43f9c62d84176615e2c283e5db6bbc18bfe24c79d76
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c20797f8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "provide", object := "in_addition", conditions := ["locative_public_interest", "recipient_academics_career_plus_technical_education_plus_training_plus_70e13c85", "recipient_conserve_develop_alt_manage_public_natural_resources_alt_public_recreational_areas_alt", "recipient_develop_community_projects"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "such_centers",
      "provide", "in_addition",
      ["locative_public_interest", "recipient_academics_career_plus_technical_education_plus_training_plus_70e13c85", "recipient_conserve_develop_alt_manage_public_natural_resources_alt_public_recreational_areas_alt", "recipient_develop_community_projects"], [],
      []) := rfl

#print axioms shardTransport2707
end c20797f8a

-- Original draft: clause:sha256:d6be658f68a4d4ce3671e38d9ace079a6a95cd464bfe8c78815d2feb2930258d
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c58f82967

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

def rule : CanonicalRule := { modality := "O", actor := "providers", action := "consider", object := "factors", conditions := ["locative_96e87a1ab4b3", "locative_b4c82a3debb2", "object_qualifier_4249a1a0ce3a", "purpose_9afabafe3465", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "providers",
      "consider", "factors",
      ["locative_96e87a1ab4b3", "locative_b4c82a3debb2", "object_qualifier_4249a1a0ce3a", "purpose_9afabafe3465", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2701
end c58f82967

-- Original draft: clause:sha256:dcaad95b69d73d980fb8a0400996a3a3e7d0089168ba1131d1885d19f5c2c0ff
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c33c43b3b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Recommendations and considerations (i) Operators In selecting an entity to operate a Job Corps center, the Secretary", verb := "shall consider", items := ["(I) the ability of the entity to coordinate the activities carried out through the Job Corps center with activities carried out under the appropriate State plan and local plans", "(II) the ability of the entity to offer career and technical education and training that has been proposed by the workforce council under , and the degree to which such education and training reflects employment opportunities in the local areas in which enrollees at the center intend to seek employment", "(III) the degree to which the entity demonstrates relationships with the surrounding communities, employers, labor organizations, State boards, local boards, applicable one-stop centers, and the State and region in which the center is located", "(IV) the performance of the entity, if any, relating to operating or providing activities described in this part to a Job Corps center, including information regarding the entity in any reports developed by the Office of Inspector General of the Department of Labor and the entity’s demonstrated effectiveness in assisting individuals in achieving the primary indicators of performance for eligible youth described in", "(V) the ability of the entity to demonstrate a record of successfully assisting at-risk youth to connect to the workforce, including providing them with intensive academics and career and technical education and training"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2700 :
    readEnumerated rule = ("Recommendations and considerations (i) Operators In selecting an entity to operate a Job Corps center, the Secretary", "shall consider", ["(I) the ability of the entity to coordinate the activities carried out through the Job Corps center with activities carried out under the appropriate State plan and local plans", "(II) the ability of the entity to offer career and technical education and training that has been proposed by the workforce council under , and the degree to which such education and training reflects employment opportunities in the local areas in which enrollees at the center intend to seek employment", "(III) the degree to which the entity demonstrates relationships with the surrounding communities, employers, labor organizations, State boards, local boards, applicable one-stop centers, and the State and region in which the center is located", "(IV) the performance of the entity, if any, relating to operating or providing activities described in this part to a Job Corps center, including information regarding the entity in any reports developed by the Office of Inspector General of the Department of Labor and the entity’s demonstrated effectiveness in assisting individuals in achieving the primary indicators of performance for eligible youth described in", "(V) the ability of the entity to demonstrate a record of successfully assisting at-risk youth to connect to the workforce, including providing them with intensive academics and career and technical education and training"], ["(B)"], []) := rfl

#print axioms shardTransport2700
end c33c43b3b

-- Original draft: clause:sha256:f44292f0e98505ebcf386f92e576f235d409bb2d95a9c14ca99aec8d2cc7794a
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c8e3d0b02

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

def rule : CanonicalRule := { modality := "P", actor := "providers_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_local_entity_alt_other_entity", "adjunct_necessary_capacity", "locative_this_part", "recipient_job_corps_center", "recipient_provide_activities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("P", "providers_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_local_entity_alt_other_entity", "adjunct_necessary_capacity", "locative_this_part", "recipient_job_corps_center", "recipient_provide_activities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2697
end c8e3d0b02

-- Original draft: clause:sha256:ff8ebab04461e7993e9ddc79a948e5027759939626b4d6ad2e0f25b88105c6f8
-- 29 U.S.C. § 3197 (kernel_status=pass)
namespace c9c766832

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_20_percent", action := "be_nonresidential", object := "participants", conditions := ["actor_qualifier_of_the_individuals_enrolled_in_the_job_corps", "locative_job_corps", "unclassified_prefix_in_any_year"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("F", "more_thanm_20_percent",
      "be_nonresidential", "participants",
      ["actor_qualifier_of_the_individuals_enrolled_in_the_job_corps", "locative_job_corps", "unclassified_prefix_in_any_year"], [],
      []) := rfl

#print axioms shardTransport2706
end c9c766832

-- Registration of usc:us:29:3197 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3197
