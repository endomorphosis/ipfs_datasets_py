-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5380d5d1e12ad9cdf0c47d3034fd18dc954fd77bed0d2536456fa3d380a75b
-- 49 U.S.C. § 1151 (kernel_status=pass)
namespace c0de78140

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "participate", object := "in_a_civil_action", conditions := ["recipient_aircraft_accident_1136_g_2_alt_1155_a_of_this_title", "recipient_enforce_section_1132_1134_b_alt_f_1_related", "scope_c", "scope_participation_of_board", "unclassified_prefix_on_request_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "board",
      "participate", "in_a_civil_action",
      ["recipient_aircraft_accident_1136_g_2_alt_1155_a_of_this_title", "recipient_enforce_section_1132_1134_b_alt_f_1_related", "scope_c", "scope_participation_of_board", "unclassified_prefix_on_request_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport690
end c0de78140

-- Original draft: clause:sha256:58918e0634d2d691641242c148bef39131c950b34164647a0bf33d7117c0a6d9
-- 49 U.S.C. § 1151 (kernel_status=pass)
namespace c0459e02d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_appropriate_court_1", "recipient_aircraft_accident_1136_g_2_alt_1155_a_66c467f6", "recipient_enforce_section_1132_1134_b_alt_f_1_related", "recipient_prosecute_a_person_violating_those_sections_alt_a_241c2c33", "scope_b", "scope_civil_actions_by_attorney_general", "unclassified_prefix_on_request_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_appropriate_court_1", "recipient_aircraft_accident_1136_g_2_alt_1155_a_66c467f6", "recipient_enforce_section_1132_1134_b_alt_f_1_related", "recipient_prosecute_a_person_violating_those_sections_alt_a_241c2c33", "scope_b", "scope_civil_actions_by_attorney_general", "unclassified_prefix_on_request_of_the_board"], [],
      []) := rfl

#print axioms shardTransport689
end c0459e02d

-- Original draft: clause:sha256:791640665b3f1551c59a2cbe799597d0fc539365e248d8e7ead0fdbbaaf459c6
-- 49 U.S.C. § 1151 (kernel_status=pass)
namespace cb43c844c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "immediately", object := "notify_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_of_ddeb9e3a", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_applicable", "condition_applicable_2_the_air_carrier_at_whichm_the_1a276e9f", "condition_cond_the_board_alt_attorney_general_carry_out_such_civil_actions_described", "locative_subsection_a_alt_b_of_this_section_against_bd3ea769", "locative_whichm_the_airman_wasm_involved_4_the_date_a06cc02b", "manner_air_carrier_operating_under_part_121_of_title_088be75b", "manner_air_carrier_operating_under_part_121_of_title_14", "manner_board_alt_attorney_general", "manner_board_alt_attorney_general_plus_5_a_description_b7ba6962", "scope_d", "scope_notification_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "board",
      "immediately", "notify_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_of_ddeb9e3a", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_applicable", "condition_applicable_2_the_air_carrier_at_whichm_the_1a276e9f", "condition_cond_the_board_alt_attorney_general_carry_out_such_civil_actions_described", "locative_subsection_a_alt_b_of_this_section_against_bd3ea769", "locative_whichm_the_airman_wasm_involved_4_the_date_a06cc02b", "manner_air_carrier_operating_under_part_121_of_title_088be75b", "manner_air_carrier_operating_under_part_121_of_title_14", "manner_board_alt_attorney_general", "manner_board_alt_attorney_general_plus_5_a_description_b7ba6962", "scope_d", "scope_notification_toward_congress"], [],
      []) := rfl

#print axioms shardTransport691
end cb43c844c

-- Original draft: clause:sha256:870d49276e128d2dcda137870ed26f2a49e9a5ede198f4b79dbbf4488f4e0394
-- 49 U.S.C. § 1151 (kernel_status=pass)
namespace c9a1ce439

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_notification", action := "submit", object := "report", conditions := ["actor_qualifier_described_in_subsection_d_the_board", "adjunct_civil_actions_taken", "adjunct_commerce_science_plus_transportation_of_the_senate_describing_the_status_of_compliance", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_alt_brief_the_committee", "scope_e", "scope_subsequent_notification_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_notification",
      "submit", "report",
      ["actor_qualifier_described_in_subsection_d_the_board", "adjunct_civil_actions_taken", "adjunct_commerce_science_plus_transportation_of_the_senate_describing_the_status_of_compliance", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_alt_brief_the_committee", "scope_e", "scope_subsequent_notification_toward_congress"], [],
      []) := rfl

#print axioms shardTransport692
end c9a1ce439

-- Original draft: clause:sha256:c3fa8da8acca1e94e1251bd308c08f6bc35c7ad101285c33f33042a4a94f212d
-- 49 U.S.C. § 1151 (kernel_status=pass)
namespace c8b75d0b1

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

def rule : CanonicalRule := { modality := "P", actor := "national_transportation_safety_board", action := "bring", object := "civil_action", conditions := ["locative_district_court_of_the_united_states_against_a_person", "recipient_aircraft_accident_1136_g_2_alt_1155_a_31b641f0", "recipient_enforce_section_1132_1134_b_alt_f_1_related", "scope_a", "scope_civil_actions_by_board"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("P", "national_transportation_safety_board",
      "bring", "civil_action",
      ["locative_district_court_of_the_united_states_against_a_person", "recipient_aircraft_accident_1136_g_2_alt_1155_a_31b641f0", "recipient_enforce_section_1132_1134_b_alt_f_1_related", "scope_a", "scope_civil_actions_by_board"], [],
      []) := rfl

#print axioms shardTransport687
end c8b75d0b1

-- Original draft: clause:sha256:fc39b00c61a2ca896bb26fd0a896628a7185436e11b5d591b16e3525c8e55499
-- 49 U.S.C. § 1151 (kernel_status=pass)
namespace c1ce04254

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_subsection", "locative_whichm_the_person_does_business_alt_the_violation_occurred"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_subsection", "locative_whichm_the_person_does_business_alt_the_violation_occurred"], [],
      []) := rfl

#print axioms shardTransport688
end c1ce04254

-- Registration of usc:us:49:1151 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1151
