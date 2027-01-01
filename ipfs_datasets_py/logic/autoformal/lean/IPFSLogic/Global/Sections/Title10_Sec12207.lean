-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1481e33739a83de0c23decb4d4465182343a4886aee51c5c7781b697dad05ec6
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace c8b0415fb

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_service_credited_an_officer", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_b_alt_d", "locative_grade", "locative_grade_plus_3_service", "object_qualifier_asm_a_reserve_officer_2_rank", "purpose_determining_the_officer_s_1_initial_grade", "purpose_promotion_eligibility", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "constructive_service_credited_an_officer",
      "be_used", "used",
      ["condition_only", "cross_reference_b_alt_d", "locative_grade", "locative_grade_plus_3_service", "object_qualifier_asm_a_reserve_officer_2_rank", "purpose_determining_the_officer_s_1_initial_grade", "purpose_promotion_eligibility", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1634
end c8b0415fb

-- Original draft: clause:sha256:2ed2efc4b8799521d5ff9096f6f25145a8d0925f1de606b6ef93a7477a16eda9
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace c78f92555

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

def rule : CanonicalRule := { modality := "O", actor := "grade_plus_position_on_the_reserve_active_status_list", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_a_person_receiving_an_appointment_asm_a_reserve_officer", "actor_qualifier_whomarker_at_the_time_of_appointment_ism_credited_16909a2c", "manner_secretary_of_defense_based_upon_the_amount_of_service_credited", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "grade_plus_position_on_the_reserve_active_status_list",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_of_a_person_receiving_an_appointment_asm_a_reserve_officer", "actor_qualifier_whomarker_at_the_time_of_appointment_ism_credited_16909a2c", "manner_secretary_of_defense_based_upon_the_amount_of_service_credited", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1635
end c78f92555

-- Original draft: clause:sha256:5f214b24223963d35cc3016eb5781716159a4dd817a7232a3a36f8049757e71b
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace c2ee99b82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "credit", object := "officer", conditions := ["adjunct_but", "adjunct_non_more_thanm_the_number_of_years_of_advanced_education_required", "locative_thatm_professional_field", "manner_majority_of_institutions_thatm_award_degrees", "purpose_completion_of_the_advanced_education_alt_award_of_the_advanced_degree", "unclassified_prefix_in_determining_the_number_of_years_of_constructive_dadacad1"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "secretary_concerned",
      "credit", "officer",
      ["adjunct_but", "adjunct_non_more_thanm_the_number_of_years_of_advanced_education_required", "locative_thatm_professional_field", "manner_majority_of_institutions_thatm_award_degrees", "purpose_completion_of_the_advanced_education_alt_award_of_the_advanced_degree", "unclassified_prefix_in_determining_the_number_of_years_of_constructive_dadacad1"], [],
      []) := rfl

#print axioms shardTransport1626
end c2ee99b82

-- Original draft: clause:sha256:8309b2ad1c179c890d991c95ce4ed6d2d0b286d888c5f95b81984b00568ecb1c
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace cad8faedb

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_required", conditions := ["actor_qualifier_of_constructive_service_credit_credited_toward_an_officer", "cross_reference_this_subsection", "locative_grade_of_captain", "locative_grade_of_colonel_alt_asm_a_reserve_officer_of_the_navy", "locative_order", "purpose_officer", "purpose_original_appointment_asm_a_reserve_officer_of_the_284eb51c", "recipient_be_eligible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("F", "amount",
      "exceed", "amount_required",
      ["actor_qualifier_of_constructive_service_credit_credited_toward_an_officer", "cross_reference_this_subsection", "locative_grade_of_captain", "locative_grade_of_colonel_alt_asm_a_reserve_officer_of_the_navy", "locative_order", "purpose_officer", "purpose_original_appointment_asm_a_reserve_officer_of_the_284eb51c", "recipient_be_eligible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1630
end cad8faedb

-- Original draft: clause:sha256:95b1ecb37c27ca370d2cb46de3db087e38747faa9442fa17c4948389d4605315
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace c770c6763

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_the_military_department_concerned", conditions := ["adjunct_active_duty_list", "adjunct_active_duty_list_of_the_army_navy_air_force_alt_marine_corps", "adjunct_period_of_constructive_service", "adjunct_view", "condition_cond_the_secretary_of_defense_determines_thatm_the_b9bf2142", "condition_navy_lieutenant_plus_the_date_of_rank_of_such_person_being_junior", "condition_secretary_of_defense_determines_thatm_the_number_of_3869e6ae", "cross_reference_b_asm_will_result", "locative_addition", "locative_air_force_alt_marine_corps", "locative_grade_of_such_person_being_thatm_of_captain_alt", "locative_grades_below_lieutenant_commander_alt_major_ism_critically_below_the_number_needed", "locative_such_an_amount", "locative_those_grades", "manner_thatm_armed_force", "recipient_any_amount_credited_such_person", "recipient_assignment", "recipient_credit_any_person_whomarker_ism_receiving_an_original_appointment", "recipient_designation_asm_a_judge_advocate", "recipient_judge_advocate_general_s_corps_of_the_army_alt_appointment", "recipient_judge_advocate_general_s_corps_of_the_navy_c1b90445", "recipient_thatm_of_all_other_officers_of_the_same_grade_serving", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_the_military_department_concerned",
      ["adjunct_active_duty_list", "adjunct_active_duty_list_of_the_army_navy_air_force_alt_marine_corps", "adjunct_period_of_constructive_service", "adjunct_view", "condition_cond_the_secretary_of_defense_determines_thatm_the_b9bf2142", "condition_navy_lieutenant_plus_the_date_of_rank_of_such_person_being_junior", "condition_secretary_of_defense_determines_thatm_the_number_of_3869e6ae", "cross_reference_b_asm_will_result", "locative_addition", "locative_air_force_alt_marine_corps", "locative_grade_of_such_person_being_thatm_of_captain_alt", "locative_grades_below_lieutenant_commander_alt_major_ism_critically_below_the_number_needed", "locative_such_an_amount", "locative_those_grades", "manner_thatm_armed_force", "recipient_any_amount_credited_such_person", "recipient_assignment", "recipient_credit_any_person_whomarker_ism_receiving_an_original_appointment", "recipient_designation_asm_a_judge_advocate", "recipient_judge_advocate_general_s_corps_of_the_army_alt_appointment", "recipient_judge_advocate_general_s_corps_of_the_navy_c1b90445", "recipient_thatm_of_all_other_officers_of_the_same_grade_serving", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1633
end c770c6763

-- Original draft: clause:sha256:ace1b8a60f1a919968ae1ec662856f8af0fc294d7e1540ac2dcf863d21c639c5
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace c7389aca5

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_directly", object := "used", conditions := ["actor_qualifier_adc1b4492f0d", "condition_9395c18d3216", "locative_13b6ae128c7f", "manner_4a68276c6f74", "purpose_9b3e709e5c8c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_59a4b3868437"], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "credit",
      "be_directly", "used",
      ["actor_qualifier_adc1b4492f0d", "condition_9395c18d3216", "locative_13b6ae128c7f", "manner_4a68276c6f74", "purpose_9b3e709e5c8c", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_59a4b3868437"],
      []) := rfl

#print axioms shardTransport1627
end c7389aca5

-- Original draft: clause:sha256:c568d27a811868dd85406c92cfbf9914d9238e5eafe0e9cae5609d79a105ccfa
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace c72b7dfee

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "be_credited", object := "with_constructive_service", conditions := ["actor_coordination_321ea39af4c0", "actor_qualifier_baa8ecc2b8de", "condition_0e9de0406960", "locative_e14781d69264", "purpose_22b2bff76e61", "purpose_7a9a354bc27f", "purpose_ff0c21b8196f", "purpose_ff3b440f52ba", "recipient_6ac7725ca335", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_71b17e1c9b7f", "exception_b53da978aadd"], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "be_credited", "with_constructive_service",
      ["actor_coordination_321ea39af4c0", "actor_qualifier_baa8ecc2b8de", "condition_0e9de0406960", "locative_e14781d69264", "purpose_22b2bff76e61", "purpose_7a9a354bc27f", "purpose_ff0c21b8196f", "purpose_ff3b440f52ba", "recipient_6ac7725ca335", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_71b17e1c9b7f", "exception_b53da978aadd"],
      []) := rfl

#print axioms shardTransport1625
end c72b7dfee

-- Original draft: clause:sha256:c6a03b42186da1fbf56871414c99e4bf7c27095cc2a1cfac6282a5c62520bc13
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace c1fb023c5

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

def rule : CanonicalRule := { modality := "F", actor := "constructive_service", action := "be_credited", object := "credited", conditions := ["adjunct_active_duty_alt", "cross_reference_b", "locative_active_status", "purpose_education_training_alt_experience_obtained_while_serving_asm_a_commissioned_officer", "scope_c"], exceptions := ["exception_warrant_officer"], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("F", "constructive_service",
      "be_credited", "credited",
      ["adjunct_active_duty_alt", "cross_reference_b", "locative_active_status", "purpose_education_training_alt_experience_obtained_while_serving_asm_a_commissioned_officer", "scope_c"], ["exception_warrant_officer"],
      []) := rfl

#print axioms shardTransport1632
end c1fb023c5

-- Original draft: clause:sha256:d72f3ba4a586329834f2fe86112264683b3e9de34b2c872b5269dbb43f40c692
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace c6aa49e01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_the_military_department_concerned", conditions := ["adjunct_period_of_constructive_credit", "condition_cond_the_secretary_of_defense_determines_thatm_the_number_of_officers", "condition_navy_reserve_lieutenant", "locative_active_status", "locative_addition", "locative_grade_of_such_person_being_thatm_of_captain_alt", "locative_grades_below_major_alt_lieutenant_commander_ism_critically_below_the_number_needed", "locative_health_profession_described", "locative_reserve_component_of_the_army", "locative_reserve_component_of_the_army_navy_alt_air_force", "locative_subparagraph_b_whomarker_arem_serving", "locative_such_amount", "locative_such_grades", "locative_such_health_profession", "manner_such_reserve_component", "purpose_service", "recipient_any_amount_credited_such_person_under_paragraph_1_asm_will_result", "recipient_credit_any_person_whomarker_ism_receiving_an_original_appointment_asm_an_officer", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_the_military_department_concerned",
      ["adjunct_period_of_constructive_credit", "condition_cond_the_secretary_of_defense_determines_thatm_the_number_of_officers", "condition_navy_reserve_lieutenant", "locative_active_status", "locative_addition", "locative_grade_of_such_person_being_thatm_of_captain_alt", "locative_grades_below_major_alt_lieutenant_commander_ism_critically_below_the_number_needed", "locative_health_profession_described", "locative_reserve_component_of_the_army", "locative_reserve_component_of_the_army_navy_alt_air_force", "locative_subparagraph_b_whomarker_arem_serving", "locative_such_amount", "locative_such_grades", "locative_such_health_profession", "manner_such_reserve_component", "purpose_service", "recipient_any_amount_credited_such_person_under_paragraph_1_asm_will_result", "recipient_credit_any_person_whomarker_ism_receiving_an_original_appointment_asm_an_officer", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1629
end c6aa49e01

-- Original draft: clause:sha256:df98ac6384e65f68c3ee270cd9239c607b49827f7d634fa936c872c0fc913061
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace cc366de15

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

def rule : CanonicalRule := { modality := "O", actor := "constructive_service_credited_an_officer", action := "be_credited", object := "at_the_time", conditions := ["cross_reference_a_plus", "cross_reference_this_subsection", "locative_addition", "locative_officer_category", "locative_whichm_advanced_education_alt_training_alt_special_experience_ism_required", "object_qualifier_of_the_original_appointment_of_the_officer_alt_assignment", "recipient_alt_designation", "recipient_any_service_credited_thatm_officer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "constructive_service_credited_an_officer",
      "be_credited", "at_the_time",
      ["cross_reference_a_plus", "cross_reference_this_subsection", "locative_addition", "locative_officer_category", "locative_whichm_advanced_education_alt_training_alt_special_experience_ism_required", "object_qualifier_of_the_original_appointment_of_the_officer_alt_assignment", "recipient_alt_designation", "recipient_any_service_credited_thatm_officer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1631
end cc366de15

-- Original draft: clause:sha256:edcc8f74d7c16b4ac3a6f6e31976531619cebe335a21217eb6e60e27deb7058d
-- 10 U.S.C. § 12207 (kernel_status=pass)
namespace cb6e8e316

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_directly", object := "used", conditions := ["condition_such_experience", "locative_health_profession", "manner_armed_force_concerned", "purpose_experience", "scope_ii"], exceptions := ["exception_medicine_alt_dentistry"], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "credit",
      "be_directly", "used",
      ["condition_such_experience", "locative_health_profession", "manner_armed_force_concerned", "purpose_experience", "scope_ii"], ["exception_medicine_alt_dentistry"],
      []) := rfl

#print axioms shardTransport1628
end cb6e8e316

-- Registration of usc:us:10:12207 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12207
