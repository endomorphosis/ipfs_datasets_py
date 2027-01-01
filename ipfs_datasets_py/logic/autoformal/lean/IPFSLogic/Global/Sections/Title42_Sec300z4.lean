-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f2e930d4bd001c3d346ac1e6b59d6d6569455b66ce58012afe52ffe90f0f630
-- 42 U.S.C. § 300z-4 (kernel_status=pass)
namespace c53dbb5d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_specified", conditions := ["locative_paragraph_2_a", "manner_criteria_established", "manner_regulation", "purpose_any_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27470 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_specified",
      ["locative_paragraph_2_a", "manner_criteria_established", "manner_regulation", "purpose_any_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27470
end c53dbb5d8

-- Original draft: clause:sha256:71d85966dca6d9ccede97027a1c475dd91b1383244de94416623784a81024cbc
-- 42 U.S.C. § 300z-4 (kernel_status=pass)
namespace c1992865c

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions_required_by_subparagraph_a", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27469 :
    readRule rule = ("P", "non_federal_contributions_required_by_subparagraph_a",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27469
end c1992865c

-- Original draft: clause:sha256:9c9014aec67b6e8896a1718109674438d0622bb6305acc1c724bf7bab0008edd
-- 42 U.S.C. § 300z-4 (kernel_status=pass)
namespace c0d2374c9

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_considered_in", action := "be_determined", object := "determined", conditions := ["actor_qualifier_making_grants_special_needs_of_rural_areas_1_c77f8ecf", "adjunct_factors_such_asm_the_incidence_of_adolescent_pregnancy", "locative_geographic_area", "locative_such_area", "manner_secretary_based", "purpose_pregnant_adolescents_plus_adolescent_parents", "recipient_be_served_plus_the_adequacy_of_pregnancy_prevention_946b8d80", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27467 :
    readRule rule = ("O", "factors_toward_be_considered_in",
      "be_determined", "determined",
      ["actor_qualifier_making_grants_special_needs_of_rural_areas_1_c77f8ecf", "adjunct_factors_such_asm_the_incidence_of_adolescent_pregnancy", "locative_geographic_area", "locative_such_area", "manner_secretary_based", "purpose_pregnant_adolescents_plus_adolescent_parents", "recipient_be_served_plus_the_adequacy_of_pregnancy_prevention_946b8d80", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27467
end c0d2374c9

-- Original draft: clause:sha256:9d404844d900e36051dcc0ed2488c226ee9a47d76b70767205c81d602975a8c9
-- 42 U.S.C. § 300z-4 (kernel_status=pass)
namespace c80c1a3b9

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_adequate_information_about_adoption", "adjunct_established_programs_of_service", "adjunct_high_proportion_of_low_income_families_plus", "condition_applicant_whomarker_will_provide_care_services_of_having_the_ability", "condition_applicant_whomarker_will_provide_prevention_services_of_having_the_ability", "condition_availability_of_programs_of_care", "condition_there_ism_a_high_incidence_of_adolescent_pregnancy_2_serve_an_area", "locative_addressing_the_problems_of_adolescent_premarital_sexual_relations_e041782b", "locative_approving_applications", "locative_comprehensive_single_site_projects_alt", "locative_planning_plus_implementation_of_the_demonstration_project_plus_3b0b3157", "manner_making_available", "purpose_adolescents_plus_their_families_whichm_arem_appropriate", "purpose_demonstration_projects", "purpose_grants", "purpose_pregnant_adolescents_alt_adolescent_parents_alt_b", "purpose_pregnant_adolescents_plus_adolescent_parents_5_make_use", "purpose_pregnant_adolescents_plus_adolescent_parents_ism_low_3_show_evidence_a", "purpose_services", "purpose_target_population_plus_geographic_area", "purpose_target_population_plus_the_geographic_area", "recipient_alt_canm_be_equipped", "recipient_applicants_whomarker_1_serve_an_area", "recipient_be_served_including_public_plus_private_agencies_adolescents_plus_families", "recipient_be_served_including_the_special_needs_of_rural_areas", "recipient_be_served_including_the_special_needs_of_rural_areas_4_will_utilize", "recipient_bring_together_a_wide_range_of_needed_core_009d86ea", "recipient_demonstration_project_non_federal_funds_personnel_plus_facilities_747ff7a7", "recipient_establish_a_well_integrated_network_of_such_services_appropriate", "recipient_maximum_extent_feasible_existing_available_programs_plus_facilities_b04b71d4", "recipient_maximum_extent_feasible_of_other_federal_state_plus_0603cc17", "recipient_plus_other_educational_programs_mental_health_programs_nutrition_programs_recreation_programs", "recipient_plus_other_ongoing_pregnancy_prevention_services_plus_programs_of_care", "recipient_pregnant_adolescents_agencies_serving_families_youth_plus_children", "recipient_pregnant_adolescents_plus_vulnerable_families_licensed_adoption_agencies_8e0e4a45", "recipient_program", "recipient_provide_pregnant_adolescents", "recipient_provide_prevention_services", "recipient_provide_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27466 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_adequate_information_about_adoption", "adjunct_established_programs_of_service", "adjunct_high_proportion_of_low_income_families_plus", "condition_applicant_whomarker_will_provide_care_services_of_having_the_ability", "condition_applicant_whomarker_will_provide_prevention_services_of_having_the_ability", "condition_availability_of_programs_of_care", "condition_there_ism_a_high_incidence_of_adolescent_pregnancy_2_serve_an_area", "locative_addressing_the_problems_of_adolescent_premarital_sexual_relations_e041782b", "locative_approving_applications", "locative_comprehensive_single_site_projects_alt", "locative_planning_plus_implementation_of_the_demonstration_project_plus_3b0b3157", "manner_making_available", "purpose_adolescents_plus_their_families_whichm_arem_appropriate", "purpose_demonstration_projects", "purpose_grants", "purpose_pregnant_adolescents_alt_adolescent_parents_alt_b", "purpose_pregnant_adolescents_plus_adolescent_parents_5_make_use", "purpose_pregnant_adolescents_plus_adolescent_parents_ism_low_3_show_evidence_a", "purpose_services", "purpose_target_population_plus_geographic_area", "purpose_target_population_plus_the_geographic_area", "recipient_alt_canm_be_equipped", "recipient_applicants_whomarker_1_serve_an_area", "recipient_be_served_including_public_plus_private_agencies_adolescents_plus_families", "recipient_be_served_including_the_special_needs_of_rural_areas", "recipient_be_served_including_the_special_needs_of_rural_areas_4_will_utilize", "recipient_bring_together_a_wide_range_of_needed_core_009d86ea", "recipient_demonstration_project_non_federal_funds_personnel_plus_facilities_747ff7a7", "recipient_establish_a_well_integrated_network_of_such_services_appropriate", "recipient_maximum_extent_feasible_existing_available_programs_plus_facilities_b04b71d4", "recipient_maximum_extent_feasible_of_other_federal_state_plus_0603cc17", "recipient_plus_other_educational_programs_mental_health_programs_nutrition_programs_recreation_programs", "recipient_plus_other_ongoing_pregnancy_prevention_services_plus_programs_of_care", "recipient_pregnant_adolescents_agencies_serving_families_youth_plus_children", "recipient_pregnant_adolescents_plus_vulnerable_families_licensed_adoption_agencies_8e0e4a45", "recipient_program", "recipient_provide_pregnant_adolescents", "recipient_provide_prevention_services", "recipient_provide_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27466
end c80c1a3b9

-- Original draft: clause:sha256:d7bec36495e20f24bb572c19972827fcf6ed6d7985e538dbcc564141343826c0
-- 42 U.S.C. § 300z-4 (kernel_status=pass)
namespace ce10c1211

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

def rule : CanonicalRule := { modality := "F", actor := "duration_federal_share_1_a_grantee", action := "receive", object := "funds", conditions := ["locative_excess_of_5_years", "purpose_demonstration_project", "purpose_period", "purpose_services_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27468 :
    readRule rule = ("F", "duration_federal_share_1_a_grantee",
      "receive", "funds",
      ["locative_excess_of_5_years", "purpose_demonstration_project", "purpose_period", "purpose_services_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27468
end ce10c1211

-- Registration of usc:us:42:300z-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z4
