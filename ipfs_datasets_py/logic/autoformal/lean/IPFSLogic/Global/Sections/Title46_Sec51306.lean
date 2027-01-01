-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e3c340eee1cd13ce705e0c619d10e6083d103400815db4e10cddcb634725cd
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace cb4d6f2aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "waive", object := "this_paragraph", conditions := ["locative_part", "locative_whole_alt", "unclassified_prefix_in_cases_of_hardship_asm_determined_by_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("P", "secretary_of_transportation",
      "waive", "this_paragraph",
      ["locative_part", "locative_whole_alt", "unclassified_prefix_in_cases_of_hardship_asm_determined_by_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport1492
end cb4d6f2aa

-- Original draft: clause:sha256:187690986745e19910b4e4833edc931eb99d42426cbb1fe69925b905182a5b67
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace c70ee8382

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "recover", object := "from_the_individual_the_cost_of_education_provided", conditions := ["adjunct_active_duty_under_paragraph_1_alt", "condition_cond_the_secretary_of_defense_ism_unable_alt_unwilling", "condition_secretary_of_defense_ism_unable_alt_unwilling_toward_ab964628", "condition_secretary_of_transportation_determines_thatm_reimbursement_of_the_e7b7d753", "manner_government", "recipient_order_an_individual", "recipient_serve", "scope_2", "scope_recovery_of_cost"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("P", "secretary_of_transportation",
      "recover", "from_the_individual_the_cost_of_education_provided",
      ["adjunct_active_duty_under_paragraph_1_alt", "condition_cond_the_secretary_of_defense_ism_unable_alt_unwilling", "condition_secretary_of_defense_ism_unable_alt_unwilling_toward_ab964628", "condition_secretary_of_transportation_determines_thatm_reimbursement_of_the_e7b7d753", "manner_government", "recipient_order_an_individual", "recipient_serve", "scope_2", "scope_recovery_of_cost"], [],
      []) := rfl

#print axioms shardTransport1493
end c70ee8382

-- Original draft: clause:sha256:351a187b80641998a3e2b48460830da76ce66ea63eeb0d137a6ae90d42fcabb7
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace cf5a9d06e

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

def rule : CanonicalRule := { modality := "O", actor := "citizen", action := "sign", object := "asm_a_condition_of_the_appointment_an_agreement", conditions := ["actor_qualifier_of_the_united_states_appointed_asm_a_cadet_7c6c623f", "adjunct_academy_3", "adjunct_academy_a_asm_a_merchant_marine_officer", "adjunct_academy_maintain_a_a_valid_merchant_mariner_license_unlimited_asm", "adjunct_active_duty", "adjunct_compliance", "adjunct_documented_vessel_alt_a_vessel_owned_plus_operated", "adjunct_domestic_plus_international_voyages", "adjunct_limitation", "adjunct_limitation_b_a_valid_transportation_worker_identification_credential_2b5ad081", "adjunct_this_subsection", "condition_secretary_determines_thatm_service_under_subparagraph_a_ism_non_available", "condition_tendered_an_appointment_asm_a_commissioned_officer", "condition_tendered_the_appointment", "locative_alt_any_other_reserve_component_of_an_armed_8c2e3288", "locative_armed_force_of_the_united_states_asm_a_commissioned_officer", "locative_good_standing_asm_determined", "locative_merchant_marine_of_the_united_states_accompanied", "locative_national_oceanic_plus_atmospheric_administration_alt", "locative_navy_reserve_including_the_strategic_sealift_officer_program_8cbeba59", "locative_other_maritime_related_federal_employment_whichm_serves_the_1eb96fe1", "locative_subparagraphs_a_c_plus_6_report", "locative_united_states_maritime_related_industry_profession_alt_marine_science_asm_determined", "manner_appropriate_national_plus_international_endorsements_plus_certifications_required", "manner_coast_guard", "manner_coast_guard_asm_an_officer", "manner_combination_of_the_service_alternatives_referred", "manner_program_manager_of_the_appropriate_military_service", "manner_secretary_alt_d", "manner_secretary_of_transportation", "manner_state_b_asm_an_employee", "manner_united_states_government_alt", "purpose_at_least_5_years", "purpose_at_least_6_years", "purpose_at_least_8_years", "purpose_plus_accept", "purpose_service_aboard_vessels", "recipient_1_complete_the_course_of_instruction_at_the_67a24624", "recipient_horsepower_alt_tonnage_issued", "recipient_individual_c_asm_a_commissioned_officer", "recipient_secretary", "recipient_serve_meet_the_participation_requirements_plus_maintain_active_status", "recipient_toward", "scope_a", "scope_agreement_requirements"], exceptions := [], temporal := ["after_graduation", "after_the_date_of_commissioning_5_serve_the_foreign_plus_domestic_commerce_plus_the_national_defense_of_the_united_states", "before_graduation"] }

theorem shardTransport1490 :
    readRule rule = ("O", "citizen",
      "sign", "asm_a_condition_of_the_appointment_an_agreement",
      ["actor_qualifier_of_the_united_states_appointed_asm_a_cadet_7c6c623f", "adjunct_academy_3", "adjunct_academy_a_asm_a_merchant_marine_officer", "adjunct_academy_maintain_a_a_valid_merchant_mariner_license_unlimited_asm", "adjunct_active_duty", "adjunct_compliance", "adjunct_documented_vessel_alt_a_vessel_owned_plus_operated", "adjunct_domestic_plus_international_voyages", "adjunct_limitation", "adjunct_limitation_b_a_valid_transportation_worker_identification_credential_2b5ad081", "adjunct_this_subsection", "condition_secretary_determines_thatm_service_under_subparagraph_a_ism_non_available", "condition_tendered_an_appointment_asm_a_commissioned_officer", "condition_tendered_the_appointment", "locative_alt_any_other_reserve_component_of_an_armed_8c2e3288", "locative_armed_force_of_the_united_states_asm_a_commissioned_officer", "locative_good_standing_asm_determined", "locative_merchant_marine_of_the_united_states_accompanied", "locative_national_oceanic_plus_atmospheric_administration_alt", "locative_navy_reserve_including_the_strategic_sealift_officer_program_8cbeba59", "locative_other_maritime_related_federal_employment_whichm_serves_the_1eb96fe1", "locative_subparagraphs_a_c_plus_6_report", "locative_united_states_maritime_related_industry_profession_alt_marine_science_asm_determined", "manner_appropriate_national_plus_international_endorsements_plus_certifications_required", "manner_coast_guard", "manner_coast_guard_asm_an_officer", "manner_combination_of_the_service_alternatives_referred", "manner_program_manager_of_the_appropriate_military_service", "manner_secretary_alt_d", "manner_secretary_of_transportation", "manner_state_b_asm_an_employee", "manner_united_states_government_alt", "purpose_at_least_5_years", "purpose_at_least_6_years", "purpose_at_least_8_years", "purpose_plus_accept", "purpose_service_aboard_vessels", "recipient_1_complete_the_course_of_instruction_at_the_67a24624", "recipient_horsepower_alt_tonnage_issued", "recipient_individual_c_asm_a_commissioned_officer", "recipient_secretary", "recipient_serve_meet_the_participation_requirements_plus_maintain_active_status", "recipient_toward", "scope_a", "scope_agreement_requirements"], [],
      ["after_graduation", "after_the_date_of_commissioning_5_serve_the_foreign_plus_domestic_commerce_plus_the_national_defense_of_the_united_states", "before_graduation"]) := rfl

#print axioms shardTransport1490
end cf5a9d06e

-- Original draft: clause:sha256:3e26b62a51cb2a58d5b526728d766532d6c1cd19aa0dd557964bf281a71faab4
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace cb79f42e2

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_ordered", object := "ordered", conditions := ["adjunct_active_duty", "condition_cond_the_secretary_of_transportation_determines_thatm_an_909b98ad", "locative_one_of_the_armed_forces_of_the_united_states", "locative_subsection_a_1", "manner_secretary_of_defense", "purpose_at_least_2_years_hasm_failed", "purpose_period_of_non_more_thanm_2_years", "recipient_fulfill_the_part_of_the_agreement_described", "recipient_serve", "scope_1", "scope_active_duty", "scope_b", "scope_failure_toward_complete_course_of_instruction"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("P", "individual",
      "be_ordered", "ordered",
      ["adjunct_active_duty", "condition_cond_the_secretary_of_transportation_determines_thatm_an_909b98ad", "locative_one_of_the_armed_forces_of_the_united_states", "locative_subsection_a_1", "manner_secretary_of_defense", "purpose_at_least_2_years_hasm_failed", "purpose_period_of_non_more_thanm_2_years", "recipient_fulfill_the_part_of_the_agreement_described", "recipient_serve", "scope_1", "scope_active_duty", "scope_b", "scope_failure_toward_complete_course_of_instruction"], [],
      []) := rfl

#print axioms shardTransport1491
end cb79f42e2

-- Original draft: clause:sha256:3ea7e8576dda052c81126882c5dff08a3b096e426ccea7f0bf51d16bf9643f36
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace cf1adb8a2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Upon receipt of such a report or notice, such graduate", verb := "may be considered", complement := "to be in default of the graduate’s service obligations by the Secretary, and subject to all remedies the Secretary may have with respect to such a default", scope := ["(3)", "Considered as in default .—"], crossRefs := [] }

theorem shardTransport1500 :
    readConstitutive rule = ("Upon receipt of such a report or notice, such graduate", "may be considered", "to be in default of the graduate’s service obligations by the Secretary, and subject to all remedies the Secretary may have with respect to such a default", ["(3)", "Considered as in default .—"], []) := rfl

#print axioms shardTransport1500
end cf1adb8a2

-- Original draft: clause:sha256:5c193c53bd52f0b10a78ebd9b09d7ee7c5d440db4b5fd80527388e09499a7377
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace cd4975b37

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "amount", conditions := ["recipient_be_recovered", "recipient_reflect_partial_performance_of_service_obligations_plus_other_e06f3ac8"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("P", "secretary",
      "reduce", "amount",
      ["recipient_be_recovered", "recipient_reflect_partial_performance_of_service_obligations_plus_other_e06f3ac8"], [],
      []) := rfl

#print axioms shardTransport1497
end cd4975b37

-- Original draft: clause:sha256:5f76d12c3ade4948847a38c1d73931ae4d6762b1aa090f918359ea4c134f203d
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace c4933ac50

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "recover", object := "from_the_individual_the_cost_of_education_provided", conditions := ["adjunct_active_duty_under_paragraph_1_alt", "condition_cond_the_secretary_of_defense_ism_unable_alt_unwilling", "condition_secretary_of_defense_ism_unable_alt_unwilling_toward_ab964628", "condition_secretary_of_transportation_determines_thatm_reimbursement_of_the_e7b7d753", "recipient_order_an_individual", "recipient_serve", "scope_2", "scope_recovery_of_cost"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("P", "secretary_of_transportation",
      "recover", "from_the_individual_the_cost_of_education_provided",
      ["adjunct_active_duty_under_paragraph_1_alt", "condition_cond_the_secretary_of_defense_ism_unable_alt_unwilling", "condition_secretary_of_defense_ism_unable_alt_unwilling_toward_ab964628", "condition_secretary_of_transportation_determines_thatm_reimbursement_of_the_e7b7d753", "recipient_order_an_individual", "recipient_serve", "scope_2", "scope_recovery_of_cost"], [],
      []) := rfl

#print axioms shardTransport1496
end c4933ac50

-- Original draft: clause:sha256:644309cd62e6626672de5b973da59c52d2dbbd0ae9066fef2a91df35b69c7901
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace c6d740f5c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "waive", object := "this_paragraph", conditions := ["locative_part", "locative_whole_alt", "unclassified_prefix_in_cases_of_hardship_asm_determined_by_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("P", "secretary_of_transportation",
      "waive", "this_paragraph",
      ["locative_part", "locative_whole_alt", "unclassified_prefix_in_cases_of_hardship_asm_determined_by_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport1495
end c6d740f5c

-- Original draft: clause:sha256:8b02dcf0b1eb37dd13ffc95738393406677855252b7364f2a1be7898a42936ed
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace cf2ca9ce9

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

def rule : CanonicalRule := { modality := "O", actor := "report_alt_notice", action := "identify", object := "any_graduate_determined", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_service_obligation_requirements_plus_provide_all_required_information_asm", "recipient_comply", "recipient_havem_failed", "recipient_why_such_graduate_failed", "scope_2", "scope_information_toward_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "report_alt_notice",
      "identify", "any_graduate_determined",
      ["actor_qualifier_under_paragraph_1", "adjunct_service_obligation_requirements_plus_provide_all_required_information_asm", "recipient_comply", "recipient_havem_failed", "recipient_why_such_graduate_failed", "scope_2", "scope_information_toward_be_provided"], [],
      []) := rfl

#print axioms shardTransport1499
end cf2ca9ce9

-- Original draft: clause:sha256:90722e60d9d56a14ea5ddd36a6fb1302c6bc4abed59e262a65143b32c69d0ee0
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace ca6ded5fa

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_ordered", object := "ordered", conditions := ["adjunct_active_duty", "condition_cond_the_secretary_of_transportation_determines_thatm_an_de413bcf", "manner_secretary_of_the_service_required", "manner_subsection_a_5", "purpose_period_of_at_least_3_years_but_non_51810828", "recipient_serve", "scope_1", "scope_active_duty", "scope_c", "scope_failure_toward_carry_out_other_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("P", "individual",
      "be_ordered", "ordered",
      ["adjunct_active_duty", "condition_cond_the_secretary_of_transportation_determines_thatm_an_de413bcf", "manner_secretary_of_the_service_required", "manner_subsection_a_5", "purpose_period_of_at_least_3_years_but_non_51810828", "recipient_serve", "scope_1", "scope_active_duty", "scope_c", "scope_failure_toward_carry_out_other_requirements"], [],
      []) := rfl

#print axioms shardTransport1494
end ca6ded5fa

-- Original draft: clause:sha256:cae7665e6177319b0aa8fc38d9d6f21ce01fc789bbcd61ec81f77d61a3f177b0
-- 46 U.S.C. § 51306 (kernel_status=pass)
namespace ce4014723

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "alt_waive_any_of_the_terms_plus_conditions_set_forth", conditions := ["adjunct_imposition_of_alternative_service_requirements", "locative_subsection_a", "scope_2", "scope_modification_alt_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("P", "secretary",
      "modify", "alt_waive_any_of_the_terms_plus_conditions_set_forth",
      ["adjunct_imposition_of_alternative_service_requirements", "locative_subsection_a", "scope_2", "scope_modification_alt_waiver"], [],
      []) := rfl

#print axioms shardTransport1498
end ce4014723

-- Registration of usc:us:46:51306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51306
