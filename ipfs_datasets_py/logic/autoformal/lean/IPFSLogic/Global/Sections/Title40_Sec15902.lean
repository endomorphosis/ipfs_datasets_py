-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5b12a8734252b6d9f38a2561398f437759d85a5e5cd446cd39d71a4f2b9014
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace cd23919de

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_provided", object := "entirely", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_amounts_made_available", "adjunct_amounts_provided_under_other_federal_grant_programs", "locative_combination", "recipient_carry_out_this_section_alt", "scope_4", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("P", "grant",
      "be_provided", "entirely",
      ["actor_qualifier_under_paragraph_1", "adjunct_amounts_made_available", "adjunct_amounts_provided_under_other_federal_grant_programs", "locative_combination", "recipient_carry_out_this_section_alt", "scope_4", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport445
end cd23919de

-- Original draft: clause:sha256:0cfa23c8d10b23ca1ff58ab45380e5124669350952eace7fe755ca98c075e66e
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace ca7462e38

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_commission_contribution", action := "be_made", object := "in_accordance_with_section_15501_d", conditions := ["actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "purpose_demonstration_health_project", "scope_2", "scope_maximum_commission_contribution"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "maximum_commission_contribution",
      "be_made", "in_accordance_with_section_15501_d",
      ["actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "purpose_demonstration_health_project", "scope_2", "scope_maximum_commission_contribution"], [],
      []) := rfl

#print axioms shardTransport440
end ca7462e38

-- Original draft: clause:sha256:249a6afd5a363eb1c33751c0c15c319677e3d998ddbaa9467795a10eb558de72
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace cc372fa0a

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_used", object := "used", conditions := ["condition_ad3e1d42ef6d", "condition_c465c4c924c2", "cross_reference_03870c04d399", "locative_7aceea96ba7c", "manner_a72c787552b6", "object_qualifier_211061165c72", "purpose_51ab0df646c6", "purpose_a5103c85506f", "purpose_d3a65e9d71d6", "purpose_e74e6996d8ed", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_e658b82ebdad", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "grant",
      "be_used", "used",
      ["condition_ad3e1d42ef6d", "condition_c465c4c924c2", "cross_reference_03870c04d399", "locative_7aceea96ba7c", "manner_a72c787552b6", "object_qualifier_211061165c72", "purpose_51ab0df646c6", "purpose_a5103c85506f", "purpose_d3a65e9d71d6", "purpose_e74e6996d8ed", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_e658b82ebdad", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport443
end cc372fa0a

-- Original draft: clause:sha256:25e4c39fa96e53f4aeba516cd968c007700b1467d87353cf8543986f1a2eb9ee
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace ce145a6c0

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_commission_contribution", action := "be_made", object := "in_accordance_with_section_15501_d", conditions := ["actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "purpose_demonstration_health_project", "scope_3", "scope_maximum_commission_contribution"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "maximum_commission_contribution",
      "be_made", "in_accordance_with_section_15501_d",
      ["actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "purpose_demonstration_health_project", "scope_3", "scope_maximum_commission_contribution"], [],
      []) := rfl

#print axioms shardTransport444
end ce145a6c0

-- Original draft: clause:sha256:4fd8c9605f108929c7a49ca516865f431627b3fdba106555653fce8fa68cc052
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace c6a2f3441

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "grants", conditions := ["locative_this_section_asm_a_demonstration_health_project_including_1a0adbb6", "purpose_planning_construction_equipment_plus_operation_of_demonstration_health_86b6c061", "purpose_purposes_of_this_section", "purpose_toward_demonstrate_the_value_of_adequate_health_facilities_e4c74c6d", "recipient_serve_distressed_areas_referred", "recipient_toward", "scope_a", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("P", "commission",
      "make", "grants",
      ["locative_this_section_asm_a_demonstration_health_project_including_1a0adbb6", "purpose_planning_construction_equipment_plus_operation_of_demonstration_health_86b6c061", "purpose_purposes_of_this_section", "purpose_toward_demonstrate_the_value_of_adequate_health_facilities_e4c74c6d", "recipient_serve_distressed_areas_referred", "recipient_toward", "scope_a", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport438
end c6a2f3441

-- Original draft: clause:sha256:5d9b71ab298edddf279341c56f61c55b2dca8059abc36872f38a4235d1475cea
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace c59698983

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_provided", object := "entirely", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_amounts_made_available", "adjunct_amounts_provided_under_other_federal_grant_programs", "locative_combination", "recipient_carry_out_this_section_alt", "scope_3", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("P", "grant",
      "be_provided", "entirely",
      ["actor_qualifier_under_paragraph_1", "adjunct_amounts_made_available", "adjunct_amounts_provided_under_other_federal_grant_programs", "locative_combination", "recipient_carry_out_this_section_alt", "scope_3", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport441
end c59698983

-- Original draft: clause:sha256:6bb86db55e43d1d945f77ec70d010d9a59ffb6ce14e7126d3543ba578a72f4f6
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace ccf8972bf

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "locative_paragraph_3", "object_qualifier_of_a_grant_under_those_programs_up", "recipient_increase_the_federal_share", "recipient_maximum_contribution_described", "scope_5", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_39511e90"], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "locative_paragraph_3", "object_qualifier_of_a_grant_under_those_programs_up", "recipient_increase_the_federal_share", "recipient_maximum_contribution_described", "scope_5", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_39511e90"],
      []) := rfl

#print axioms shardTransport451
end ccf8972bf

-- Original draft: clause:sha256:76ae4dad1bb5be9d968db1571ee61da6b1f3a7d5c24f91be67cb0460e5f5da48
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace c1df34244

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "grants", conditions := ["manner_commission", "purpose_development_plus_operation_of_demonstration_health_projects", "purpose_planning_expenses_necessary", "purpose_region_served", "scope_1", "scope_c", "scope_in_general", "scope_planning_grants"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("P", "commission",
      "make", "grants",
      ["manner_commission", "purpose_development_plus_operation_of_demonstration_health_projects", "purpose_planning_expenses_necessary", "purpose_region_served", "scope_1", "scope_c", "scope_in_general", "scope_planning_grants"], [],
      []) := rfl

#print axioms shardTransport439
end c1df34244

-- Original draft: clause:sha256:8b3623157c40de67416e8cef92d922883a1e8bb06ee327208aa1a5b86bcb3500
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace cd57d2ecd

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "locative_paragraph_2", "recipient_increase_the_federal_share_of_another_federal_grant_up", "recipient_maximum_contribution_described", "scope_4", "scope_federal_share_for_grants_under_other_federal_grant_programs"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_02c0d899"], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "locative_paragraph_2", "recipient_increase_the_federal_share_of_another_federal_grant_up", "recipient_maximum_contribution_described", "scope_4", "scope_federal_share_for_grants_under_other_federal_grant_programs"], ["exception_despite_any_provision_of_law_limiting_the_federal_02c0d899"],
      []) := rfl

#print axioms shardTransport442
end cd57d2ecd

-- Original draft: clause:sha256:aaac2cf3e393bb270a554830d0d0b29821dc7e8af9b67b2a9e7b8337f9f119ce
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace cc2cc6c0e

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["adjunct_state_local_government_alt_indian_tribe", "adjunct_taxation", "cross_reference_section_501_a", "locative_partnership", "locative_section_501_c_3_of_the_internal_revenue_638ae3b7", "manner_commission_plus_applies", "manner_grant_ism_a_publicly_owned_b_owned", "manner_public_alt_private_nonprofit_organization_c_a_private_hospital_described", "purpose_grant", "purpose_operation_of_a_demonstration_health_project", "scope_2", "scope_standards_for_making_grants"], exceptions := ["exception_facility_funded", "exception_facility_funded_by_the_grant_ism_a_publicly_owned"], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["adjunct_state_local_government_alt_indian_tribe", "adjunct_taxation", "cross_reference_section_501_a", "locative_partnership", "locative_section_501_c_3_of_the_internal_revenue_638ae3b7", "manner_commission_plus_applies", "manner_grant_ism_a_publicly_owned_b_owned", "manner_public_alt_private_nonprofit_organization_c_a_private_hospital_described", "purpose_grant", "purpose_operation_of_a_demonstration_health_project", "scope_2", "scope_standards_for_making_grants"], ["exception_facility_funded", "exception_facility_funded_by_the_grant_ism_a_publicly_owned"],
      []) := rfl

#print axioms shardTransport448
end cc2cc6c0e

-- Original draft: clause:sha256:b9880a86d646a22f5b7ea96e49267f9c9733be367af270bfef5cf2ff6462b0a0
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace c68904785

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "specific_regional_health_priorities", conditions := ["condition_cond_a_commission_elects_toward_make_grants_under_this_section", "locative_healthcare_industry_alt_3_access", "locative_recovery_2_workforce_shortages", "purpose_screening_plus_diagnosing_chronic_health_issues", "purpose_such_grants_thatm_address_1_addiction_treatment_plus_access", "recipient_resources_helping_individuals", "recipient_services", "scope_f", "scope_priority_health_programs"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "commission",
      "establish", "specific_regional_health_priorities",
      ["condition_cond_a_commission_elects_toward_make_grants_under_this_section", "locative_healthcare_industry_alt_3_access", "locative_recovery_2_workforce_shortages", "purpose_screening_plus_diagnosing_chronic_health_issues", "purpose_such_grants_thatm_address_1_addiction_treatment_plus_access", "recipient_resources_helping_individuals", "recipient_services", "scope_f", "scope_priority_health_programs"], [],
      []) := rfl

#print axioms shardTransport452
end c68904785

-- Original draft: clause:sha256:d98cb2549309a6fc9ae8c3509c382d2e7014b08090d0b407da57bc765a318501
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace cc96be9c1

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_provided", object := "entirely", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_amounts_made_available", "adjunct_amounts_provided_under_other_federal_grant_programs", "locative_combination", "purpose_alt_the_provision_of_health_plus_child_development_56ea6b84", "purpose_operation_of_health_related_facilities", "purpose_plus_title_xx_of_the_social_security_act_c3cb1580", "recipient_carry_out_this_section_alt", "scope_4", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("P", "grant",
      "be_provided", "entirely",
      ["actor_qualifier_under_paragraph_1", "adjunct_amounts_made_available", "adjunct_amounts_provided_under_other_federal_grant_programs", "locative_combination", "purpose_alt_the_provision_of_health_plus_child_development_56ea6b84", "purpose_operation_of_health_related_facilities", "purpose_plus_title_xx_of_the_social_security_act_c3cb1580", "recipient_carry_out_this_section_alt", "scope_4", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport450
end cc96be9c1

-- Original draft: clause:sha256:dab167044ae913bcdfd787f5d722156f8b38b6e14cb332b0ee37e0ad140bb5a7
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace c53473c41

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_commission_contribution", action := "be_made", object := "in_accordance_with_section_15501_d", conditions := ["actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "purpose_demonstration_health_project", "scope_3", "scope_maximum_commission_contribution"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "maximum_commission_contribution",
      "be_made", "in_accordance_with_section_15501_d",
      ["actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "purpose_demonstration_health_project", "scope_3", "scope_maximum_commission_contribution"], [],
      []) := rfl

#print axioms shardTransport449
end c53473c41

-- Original draft: clause:sha256:e8ed04bd5b2685ee899be5370ff6e2934ad7eb9a709e4b066a4cb84923d127cb
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace c12043d40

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_including_the_costs_of_attracting_training_plus_retaining_qualified_personnel", "object_qualifier_of_the_facility_plus_b_initial_operating_costs", "purpose_a_the_costs_of_operation", "purpose_operation_of_a_demonstration_health_project", "scope_1", "scope_e", "scope_in_general", "scope_operation_grants"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("P", "grant",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_including_the_costs_of_attracting_training_plus_retaining_qualified_personnel", "object_qualifier_of_the_facility_plus_b_initial_operating_costs", "purpose_a_the_costs_of_operation", "purpose_operation_of_a_demonstration_health_project", "scope_1", "scope_e", "scope_in_general", "scope_operation_grants"], [],
      []) := rfl

#print axioms shardTransport447
end c12043d40

-- Original draft: clause:sha256:f82cfbe7cfcdce91cf6957b07d7cdb7015723886efdc76954bdd60900c930f8c
-- 40 U.S.C. § 15902 (kernel_status=pass)
namespace cad314c8c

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "purpose_component_facilities_of_a_demonstration_health_project", "recipient_increase_federal_grants", "recipient_maximum_of_90_percent_of_the_cost_of_the_facilities", "scope_5", "scope_contribution_toward_increased_federal_share_for_other_federal_grants"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_e7cc1d08"], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "purpose_component_facilities_of_a_demonstration_health_project", "recipient_increase_federal_grants", "recipient_maximum_of_90_percent_of_the_cost_of_the_facilities", "scope_5", "scope_contribution_toward_increased_federal_share_for_other_federal_grants"], ["exception_despite_any_provision_of_law_limiting_the_federal_e7cc1d08"],
      []) := rfl

#print axioms shardTransport446
end cad314c8c

-- Registration of usc:us:40:15902 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15902
