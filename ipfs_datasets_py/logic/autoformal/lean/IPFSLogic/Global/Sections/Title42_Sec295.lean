-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006266772c5149dac0bd5f9137bcbd323210d69fff3a45899dd18157d30c823b
-- 42 U.S.C. § 295 (kernel_status=pass)
namespace c20c5b6fe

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

def rule : CanonicalRule := { modality := "P", actor := "preference", action := "grant", object := "preference", conditions := ["adjunct_disadvantaged_backgrounds_including_underrepresented_racial_plus_ethnic_minorities_d3cb7b84", "cross_reference_this_section", "locative_awarding_grants_alt_contracts", "locative_underserved_communities", "recipient_entities_1_serving_individuals_whomarker_arem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23899 :
    readRule rule = ("P", "preference",
      "grant", "preference",
      ["adjunct_disadvantaged_backgrounds_including_underrepresented_racial_plus_ethnic_minorities_d3cb7b84", "cross_reference_this_section", "locative_awarding_grants_alt_contracts", "locative_underserved_communities", "recipient_entities_1_serving_individuals_whomarker_arem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23899
end c20c5b6fe

-- Original draft: clause:sha256:357480f3d27f952459dc5568e6c40e77bc2b8c6b7907e3fe565fa401040ada65
-- 42 U.S.C. § 295 (kernel_status=pass)
namespace c51af6e43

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

def rule : CanonicalRule := { modality := "P", actor := "severe_shortage_disciplines_amounts_provided_under_grants_alt_contracts", action := "be_used", object := "used", conditions := ["condition_plus_behavioral_plus_mental_health_professions", "condition_plus_child_health", "condition_there_ism_a_severe_shortage_of_public_health_4f5ac73c", "cross_reference_this_section", "locative_accredited_schools_of_public_health_whomarker_enter_educational_programs", "locative_fields", "purpose_operation_of_programs_designed", "recipient_award_traineeships", "recipient_students", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23902 :
    readRule rule = ("P", "severe_shortage_disciplines_amounts_provided_under_grants_alt_contracts",
      "be_used", "used",
      ["condition_plus_behavioral_plus_mental_health_professions", "condition_plus_child_health", "condition_there_ism_a_severe_shortage_of_public_health_4f5ac73c", "cross_reference_this_section", "locative_accredited_schools_of_public_health_whomarker_enter_educational_programs", "locative_fields", "purpose_operation_of_programs_designed", "recipient_award_traineeships", "recipient_students", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23902
end c51af6e43

-- Original draft: clause:sha256:4d3354a8740676a2988b02c4b7ace1e30991ee592b0e8ddd22dffad0376bf0d1
-- 42 U.S.C. § 295 (kernel_status=pass)
namespace c742f365a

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

def rule : CanonicalRule := { modality := "P", actor := "activities_amounts_provided_under_a_grant_alt_contract_awarded", action := "be_used", object := "used", conditions := ["adjunct_purposes_of_this_section", "adjunct_training_plus_experience", "cross_reference_this_section", "locative_fields_of_preventive_medicine_plus_dental_public_health_plus_b", "locative_preventive_medicine_plus_dental_public_health_thatm_havem_9aa705e0", "locative_such_programs_6_the_retraining_of_existing_public_3580183c", "object_qualifier_of_planning_developing_alt_operating_demonstration_training_programs_ee3c34bc", "purpose_1_the_costs", "purpose_alt_9_other_activities_thatm_maym_produce_outcomes_thatm_arem_consistent", "purpose_employment_at_the_state_plus_community_levels_8_6bff118b", "purpose_increasing_the_supply_of_new_practitioners", "recipient_address_priority_public_health_preventive_medicine_public_health_374f5a76", "recipient_maintain_alt_improve_existing_residency_training_programs", "recipient_meet_the_costs_of_projects_a", "recipient_plan_plus_develop_new_residency_training_programs_plus", "recipient_provide_financial_assistance", "recipient_residency_trainees_enrolled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23900 :
    readRule rule = ("P", "activities_amounts_provided_under_a_grant_alt_contract_awarded",
      "be_used", "used",
      ["adjunct_purposes_of_this_section", "adjunct_training_plus_experience", "cross_reference_this_section", "locative_fields_of_preventive_medicine_plus_dental_public_health_plus_b", "locative_preventive_medicine_plus_dental_public_health_thatm_havem_9aa705e0", "locative_such_programs_6_the_retraining_of_existing_public_3580183c", "object_qualifier_of_planning_developing_alt_operating_demonstration_training_programs_ee3c34bc", "purpose_1_the_costs", "purpose_alt_9_other_activities_thatm_maym_produce_outcomes_thatm_arem_consistent", "purpose_employment_at_the_state_plus_community_levels_8_6bff118b", "purpose_increasing_the_supply_of_new_practitioners", "recipient_address_priority_public_health_preventive_medicine_public_health_374f5a76", "recipient_maintain_alt_improve_existing_residency_training_programs", "recipient_meet_the_costs_of_projects_a", "recipient_plan_plus_develop_new_residency_training_programs_plus", "recipient_provide_financial_assistance", "recipient_residency_trainees_enrolled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23900
end c742f365a

-- Original draft: clause:sha256:bbb3a6fe1123c5f8b7fb7a15ff2de62fdca91b7677760bc87230d7ba9fa39952
-- 42 U.S.C. § 295 (kernel_status=pass)
namespace c1ce71b76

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "award", object := "grants_alt_contracts", conditions := ["locative_public_health_workforce", "recipient_eligible_entities", "recipient_enhance_the_ability_of_the_workforce", "recipient_enhance_the_quality_of_such_workforce_plus", "recipient_increase_the_number_of_individuals", "recipient_meet_national_state_plus_local_health_care_needs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23898 :
    readRule rule = ("P", "in_general_the_secretary",
      "award", "grants_alt_contracts",
      ["locative_public_health_workforce", "recipient_eligible_entities", "recipient_enhance_the_ability_of_the_workforce", "recipient_enhance_the_quality_of_such_workforce_plus", "recipient_increase_the_number_of_individuals", "recipient_meet_national_state_plus_local_health_care_needs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23898
end c1ce71b76

-- Original draft: clause:sha256:d94ad449224b880f0d3be8b915882646d8b0abb1b9f5db6251cbe3d5c3c9306e
-- 42 U.S.C. § 295 (kernel_status=pass)
namespace cb3c252ed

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

def rule : CanonicalRule := { modality := "O", actor := "traineeships_1", action := "be_designed", object := "designed", conditions := ["adjunct_campus_programs", "adjunct_respect", "adjunct_traditional", "cross_reference_this_section", "locative_future_c_provide_education_alt_training", "locative_general", "locative_practice_based_sites_alt_d_develop_educational_methods_0a439f4b", "locative_public_health_education", "purpose_students", "purpose_training_of_health_professionals_such_training_programs", "recipient_a_make_public_health_education_more_accessible", "recipient_amounts_used", "recipient_community_based_cultural_diversity", "recipient_public_health_practice", "recipient_public_plus_private_health_workforce_b_increase_the_53385aa7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23901 :
    readRule rule = ("O", "traineeships_1",
      "be_designed", "designed",
      ["adjunct_campus_programs", "adjunct_respect", "adjunct_traditional", "cross_reference_this_section", "locative_future_c_provide_education_alt_training", "locative_general", "locative_practice_based_sites_alt_d_develop_educational_methods_0a439f4b", "locative_public_health_education", "purpose_students", "purpose_training_of_health_professionals_such_training_programs", "recipient_a_make_public_health_education_more_accessible", "recipient_amounts_used", "recipient_community_based_cultural_diversity", "recipient_public_health_practice", "recipient_public_plus_private_health_workforce_b_increase_the_53385aa7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23901
end cb3c252ed

-- Registration of usc:us:42:295 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295
