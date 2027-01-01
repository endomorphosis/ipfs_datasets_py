-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bea88b13ab927bf80d643cc8eb75ce858e14a2f49dd4bfb63bd55cad5c1465
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace cab450e1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "require", object := "recipient_of_a_grant_alt_contract", conditions := ["adjunct_d32ea9746b7b", "adjunct_e2343affd445", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_3ee82815b575", "recipient_7b70e10b5c20", "scope_d3cb462d0950", "scope_e03c53d79d8a", "scope_fd0ad9026eee", "temporal_16769c241257", "temporal_8101bb1d7e7e", "temporal_ab3d27abc2ae", "temporal_c19130654289"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "secretary_of_labor",
      "require", "recipient_of_a_grant_alt_contract",
      ["adjunct_d32ea9746b7b", "adjunct_e2343affd445", "cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "recipient_3ee82815b575", "recipient_7b70e10b5c20", "scope_d3cb462d0950", "scope_e03c53d79d8a", "scope_fd0ad9026eee", "temporal_16769c241257", "temporal_8101bb1d7e7e", "temporal_ab3d27abc2ae", "temporal_c19130654289"], [],
      []) := rfl

#print axioms shardTransport1437
end cab450e1c

-- Original draft: clause:sha256:2452c85da80f0ca70f95a4ccdb2007bab13ba95cb26f5b2a457194b692fedb27
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace cc1e568bb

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

def rule : CanonicalRule := { modality := "P", actor := "funds_obligated", action := "be_expended", object := "in", conditions := ["locative_any_fiscal_year", "object_qualifier_thatm_fiscal_year_plus_the_succeeding_fiscal_year", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("P", "funds_obligated",
      "be_expended", "in",
      ["locative_any_fiscal_year", "object_qualifier_thatm_fiscal_year_plus_the_succeeding_fiscal_year", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1439
end cc1e568bb

-- Original draft: clause:sha256:388a140c6f667376ab8a20d2fd2b2e052401ddee105b5922ded8ca02eecdaf15
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace cb65b023c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "provide", object := "training_plus_technical_assistance", conditions := ["cross_reference_this_section", "purpose_whichm_the_grant_alt_contract_ism_awarded_including", "recipient_entities_seeking_a_grant_alt_contract", "scope_1", "scope_c", "scope_training_plus_technical_assistance"], exceptions := [], temporal := ["before_plus", "during_the_grant_application_alt_contract_award_period"] }

theorem shardTransport1432 :
    readRule rule = ("O", "secretary_of_labor",
      "provide", "training_plus_technical_assistance",
      ["cross_reference_this_section", "purpose_whichm_the_grant_alt_contract_ism_awarded_including", "recipient_entities_seeking_a_grant_alt_contract", "scope_1", "scope_c", "scope_training_plus_technical_assistance"], [],
      ["before_plus", "during_the_grant_application_alt_contract_award_period"]) := rfl

#print axioms shardTransport1432
end cb65b023c

-- Original draft: clause:sha256:3e61640c8e3a6283c51f595c58d0389350ef21b352e4d045926e6c0928d929c2
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace cbab587ca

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "permit", object := "recipient_of_a_grant_alt_contract", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "locative_penal_institution_under_the_jurisdiction_of_the_bureau_of_prisons", "locative_subsection_a_4_whomarker_ism_residing", "recipient_any_veteran_described", "recipient_provide_services", "scope_1", "scope_f", "scope_provision_of_services_toward_veterans_in_certain_institutions"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "attorney_general",
      "permit", "recipient_of_a_grant_alt_contract",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "locative_penal_institution_under_the_jurisdiction_of_the_bureau_of_prisons", "locative_subsection_a_4_whomarker_ism_residing", "recipient_any_veteran_described", "recipient_provide_services", "scope_1", "scope_f", "scope_provision_of_services_toward_veterans_in_certain_institutions"], [],
      []) := rfl

#print axioms shardTransport1435
end cbab587ca

-- Original draft: clause:sha256:56e620a270894543ce6ef7d68299ea02c523b6371b0b15eff93286c70871e2c8
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace c7cc42ce4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "provide", object := "training_plus_technical_assistance_under_paragraph_1_directly_alt", conditions := ["adjunct_grants_alt_contracts", "adjunct_such_public_alt_nonprofit_private_entities_asm_thatm_secretary_considers_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("P", "secretary_of_labor",
      "provide", "training_plus_technical_assistance_under_paragraph_1_directly_alt",
      ["adjunct_grants_alt_contracts", "adjunct_such_public_alt_nonprofit_private_entities_asm_thatm_secretary_considers_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1433
end c7cc42ce4

-- Original draft: clause:sha256:90c7079003fffda82005f62a14730fa2a7b79e9cb8fc02bcf61e831dc46ef8b4
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace c1b013038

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "collect", object := "such_information", conditions := ["object_qualifier_asm_thatm_secretary_considers_appropriate", "recipient_carry_out_this_section", "recipient_monitor_plus_evaluate_the_distribution_plus_expenditure_of_funds_appropriated", "scope_1", "scope_d", "scope_requirement_toward_monitor_expenditures_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "secretary_of_labor",
      "collect", "such_information",
      ["object_qualifier_asm_thatm_secretary_considers_appropriate", "recipient_carry_out_this_section", "recipient_monitor_plus_evaluate_the_distribution_plus_expenditure_of_funds_appropriated", "scope_1", "scope_d", "scope_requirement_toward_monitor_expenditures_of_funds"], [],
      []) := rfl

#print axioms shardTransport1434
end c1b013038

-- Original draft: clause:sha256:a843ad2031195008f928a93e267da3e57e64dc26a30eb866be1f3285de411c07
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace ca1f5e538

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "provide", object := "toward_officials_of_an_institution", conditions := ["actor_qualifier_of_a_grant_alt_contract", "adjunct_institution", "cross_reference_this_section", "locative_paragraph_1_information_regarding_the_services_provided", "object_qualifier_described", "recipient_veterans", "scope_2"], exceptions := [], temporal := ["during_the_18_month_period_preceding_the_release_alt_discharge_of_a_veteran"] }

theorem shardTransport1436 :
    readRule rule = ("P", "recipient",
      "provide", "toward_officials_of_an_institution",
      ["actor_qualifier_of_a_grant_alt_contract", "adjunct_institution", "cross_reference_this_section", "locative_paragraph_1_information_regarding_the_services_provided", "object_qualifier_described", "recipient_veterans", "scope_2"], [],
      ["during_the_18_month_period_preceding_the_release_alt_discharge_of_a_veteran"]) := rfl

#print axioms shardTransport1436
end ca1f5e538

-- Original draft: clause:sha256:b5fa065dfcfa2d76cc1f3ab79280a6b125fbfda7a6dae36d9a3475b7c30c5c8f
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace c8db46921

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_toward_carry_out_this_section", action := "remain", object := "available", conditions := ["scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1438 :
    readRule rule = ("O", "funds_appropriated_toward_carry_out_this_section",
      "remain", "available",
      ["scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1438
end c8db46921

-- Original draft: clause:sha256:c00792fc7ec17b2065401a4798c04b0975f627708fe8e5c1ad76cae6e912ba8a
-- 38 U.S.C. § 2021 (kernel_status=pass)
namespace c11192090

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "conduct", object := "directly_alt", conditions := ["adjunct_being_incarcerated_plus_5_veterans_participating", "adjunct_date", "adjunct_grant_alt_contract_such_programs_asm_thatm_secretary_determines_appropriate", "adjunct_whichm_the_veteran_begins", "condition_subject_toward_the_availability_of_appropriations_provided_for_such_purpose", "cross_reference_alt_the_tribal_hud_va_supportive_housing_tribal_75e020c7", "cross_reference_plus_self_determination_act_of_1996_et_seq_4_veterans_described", "cross_reference_section_8", "cross_reference_this_section", "locative_alt_any_other_veterans_whomarker_arem_transitioning", "locative_department_of_housing_plus_urban_development_department_of_b467b1f3", "locative_department_of_veterans_affairs_rapid_rehousing_plus_prevention_program_authorized", "locative_in", "locative_labor_force_of_1_homeless_veterans_including_a_cd411671", "locative_program", "purpose_whichm_rental_assistance_ism_provided", "recipient_expedite_the_reintegration", "recipient_participate", "recipient_provide_job_training_counseling_plus_placement_services_including_ee2c88e3", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_the_60_day_period_beginning", "during_the_60_day_period_preceding_the_date"] }

theorem shardTransport1431 :
    readRule rule = ("O", "secretary_of_labor",
      "conduct", "directly_alt",
      ["adjunct_being_incarcerated_plus_5_veterans_participating", "adjunct_date", "adjunct_grant_alt_contract_such_programs_asm_thatm_secretary_determines_appropriate", "adjunct_whichm_the_veteran_begins", "condition_subject_toward_the_availability_of_appropriations_provided_for_such_purpose", "cross_reference_alt_the_tribal_hud_va_supportive_housing_tribal_75e020c7", "cross_reference_plus_self_determination_act_of_1996_et_seq_4_veterans_described", "cross_reference_section_8", "cross_reference_this_section", "locative_alt_any_other_veterans_whomarker_arem_transitioning", "locative_department_of_housing_plus_urban_development_department_of_b467b1f3", "locative_department_of_veterans_affairs_rapid_rehousing_plus_prevention_program_authorized", "locative_in", "locative_labor_force_of_1_homeless_veterans_including_a_cd411671", "locative_program", "purpose_whichm_rental_assistance_ism_provided", "recipient_expedite_the_reintegration", "recipient_participate", "recipient_provide_job_training_counseling_plus_placement_services_including_ee2c88e3", "scope_a", "scope_in_general"], [],
      ["during_the_60_day_period_beginning", "during_the_60_day_period_preceding_the_date"]) := rfl

#print axioms shardTransport1431
end c11192090

-- Registration of usc:us:38:2021 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2021
