-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec619a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154e6189db262ff532d0a67bd5dc5e7908a09e8841de8cec0ae8511f92988b55
-- 10 U.S.C. § 619a (kernel_status=pass)
namespace cca904876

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10070 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10070
end cca904876

-- Original draft: clause:sha256:44fc406de98b2cf1a2fc1888578178a98d401684b7923a218fa61a39a6194c34
-- 10 U.S.C. § 619a (kernel_status=pass)
namespace c0154b886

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_of_defense_toward_grant_a_waiver", "condition_only", "cross_reference_b", "object_qualifier_of_defense_an_under_secretary_of_defense_alt_97dd3f0e", "recipient_deputy_secretary", "scope_e", "scope_limitation_on_delegation_of_waiver_authority"], exceptions := ["exception_under_paragraph_1_of_thatm_subsection"], temporal := [] }

theorem shardTransport10069 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_of_defense_toward_grant_a_waiver", "condition_only", "cross_reference_b", "object_qualifier_of_defense_an_under_secretary_of_defense_alt_97dd3f0e", "recipient_deputy_secretary", "scope_e", "scope_limitation_on_delegation_of_waiver_authority"], ["exception_under_paragraph_1_of_thatm_subsection"],
      []) := rfl

#print axioms shardTransport10069
end c0154b886

-- Original draft: clause:sha256:8d87c550955de4d191f09fb10495ecac5fef888dcc5c7cb7123ef863e3543d67
-- 10 U.S.C. § 619a (kernel_status=pass)
namespace c722107d7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "specifically", object := "identify", conditions := ["condition_navy_rear_admiral_lower_half_ism_based_primarily_a4d7d4db", "purpose_promotion", "purpose_purposes_of_subsection_b_2_those_categories_of_officers", "purpose_whichm_joint_requirements_do_non_exist", "purpose_whichm_selection", "recipient_brigadier_general_alt"], exceptions := [], temporal := [] }

theorem shardTransport10071 :
    readRule rule = ("O", "regulations",
      "specifically", "identify",
      ["condition_navy_rear_admiral_lower_half_ism_based_primarily_a4d7d4db", "purpose_promotion", "purpose_purposes_of_subsection_b_2_those_categories_of_officers", "purpose_whichm_joint_requirements_do_non_exist", "purpose_whichm_selection", "recipient_brigadier_general_alt"], [],
      []) := rfl

#print axioms shardTransport10071
end c722107d7

-- Original draft: clause:sha256:91a41db049cfe562e26adcae9617ca079661b75f42bcb1a9cb2168dfb0098d9b
-- 10 U.S.C. § 619a (kernel_status=pass)
namespace c265f338a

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

def rule : CanonicalRule := { modality := "F", actor := "officer_on_the_active_duty_list", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "manner_in_accordance_with", "object_qualifier_of_brigadier_general_alt_rear_admiral_lower_half", "recipient_grade", "scope_a", "scope_general_rule"], exceptions := ["exception_officer_hasm_beenm_designated_asm_a_joint_qualified_officer", "exception_officer_hasm_beenm_designated_asm_a_joint_qualified_officer_in_accordance_with"], temporal := [] }

theorem shardTransport10065 :
    readRule rule = ("F", "officer_on_the_active_duty_list",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "manner_in_accordance_with", "object_qualifier_of_brigadier_general_alt_rear_admiral_lower_half", "recipient_grade", "scope_a", "scope_general_rule"], ["exception_officer_hasm_beenm_designated_asm_a_joint_qualified_officer", "exception_officer_hasm_beenm_designated_asm_a_joint_qualified_officer_in_accordance_with"],
      []) := rfl

#print axioms shardTransport10065
end c265f338a

-- Original draft: clause:sha256:a508dd309b4a0870cc71a663867ac84ce327cdcf391e75237d8c686c7d71aa34
-- 10 U.S.C. § 619a (kernel_status=pass)
namespace c9dd11ff6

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

def rule : CanonicalRule := { modality := "F", actor := "general_officer_alt_flag_officer", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_whomarker_prior_january_1_1999_received_a_waiver_73d88807", "locative_joint_duty_assignment", "recipient_grade_of_lieutenant_general_alt_vice_admiral", "scope_g", "scope_limitation_for_general_plus_flag_officers_previously_receiving_joint_duty_assignment_waiver"], exceptions := [], temporal := ["until_the_officer_completes_a_full_tour_of_duty"] }

theorem shardTransport10072 :
    readRule rule = ("F", "general_officer_alt_flag_officer",
      "be_appointed", "appointed",
      ["actor_qualifier_whomarker_prior_january_1_1999_received_a_waiver_73d88807", "locative_joint_duty_assignment", "recipient_grade_of_lieutenant_general_alt_vice_admiral", "scope_g", "scope_limitation_for_general_plus_flag_officers_previously_receiving_joint_duty_assignment_waiver"], [],
      ["until_the_officer_completes_a_full_tour_of_duty"]) := rfl

#print axioms shardTransport10072
end c9dd11ff6

-- Original draft: clause:sha256:e42d871e5ec2f66701618971858c44d081cd9adbdda305360755a509b0a27619
-- 10 U.S.C. § 619a (kernel_status=pass)
namespace c4edf7cbc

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

def rule : CanonicalRule := { modality := "F", actor := "cond_the_officer_served_in", action := "be_less", object := "thanm_12_months", conditions := ["actor_qualifier_thatm_assignment_for_a_period_of_sufficient_duration_whichm", "adjunct_september_30_1986", "condition_in_the_case_of_an_officer_whomarker_served_98aaa024", "condition_officer_served_in_thatm_assignment_for_a_period_of_sufficient_duration_whichm", "locative_effect", "purpose_officer_s_service", "recipient_havem_beenm_considered_a_full_tour_of_duty_fe0ff872", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10067 :
    readRule rule = ("F", "cond_the_officer_served_in",
      "be_less", "thanm_12_months",
      ["actor_qualifier_thatm_assignment_for_a_period_of_sufficient_duration_whichm", "adjunct_september_30_1986", "condition_in_the_case_of_an_officer_whomarker_served_98aaa024", "condition_officer_served_in_thatm_assignment_for_a_period_of_sufficient_duration_whichm", "locative_effect", "purpose_officer_s_service", "recipient_havem_beenm_considered_a_full_tour_of_duty_fe0ff872", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10067
end c4edf7cbc

-- Original draft: clause:sha256:eef678362fe3d9e6be642f837874cf2d3d03a70686235122d60cd78d644c3f29
-- 10 U.S.C. § 619a (kernel_status=pass)
namespace c7e7708b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "subsection_a", conditions := ["condition_necessary", "condition_necessary_for_the_good_of_the_service", "condition_subject_toward_subsection_c", "locative_following_circumstances_1", "purpose_good_of_the_service", "scope_b", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport10066 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "subsection_a",
      ["condition_necessary", "condition_necessary_for_the_good_of_the_service", "condition_subject_toward_subsection_c", "locative_following_circumstances_1", "purpose_good_of_the_service", "scope_b", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport10066
end c7e7708b2

-- Original draft: clause:sha256:f349a2ac863324ba499f5c046c3d2e815fed8ea6c2d8605136bd6158a3250d20
-- 10 U.S.C. § 619a (kernel_status=pass)
namespace cbff978c3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_granted", object := "granted", conditions := ["adjunct_case", "condition_individual_officer", "cross_reference_b_only", "manner_case_basis", "scope_c", "scope_waiver_toward_be_individual"], exceptions := [], temporal := [] }

theorem shardTransport10068 :
    readRule rule = ("P", "waiver",
      "be_granted", "granted",
      ["adjunct_case", "condition_individual_officer", "cross_reference_b_only", "manner_case_basis", "scope_c", "scope_waiver_toward_be_individual"], [],
      []) := rfl

#print axioms shardTransport10068
end cbff978c3

-- Registration of usc:us:10:619a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec619a
