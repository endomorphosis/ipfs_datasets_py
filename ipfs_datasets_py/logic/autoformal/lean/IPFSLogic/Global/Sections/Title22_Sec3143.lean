-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd2d4c50a7703bb6debfc10a8ab8f38ff05d6e893f7c75ef784977a50bb1ffa
-- 22 U.S.C. § 3143 (kernel_status=pass)
namespace c1d5cbb06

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "in", object := "instance_submit_the_report", conditions := ["adjunct_fd76d1dfad1c", "condition_d5856e3c15f6", "locative_764e0ea78417", "object_quantifier_bec1687971e3", "recipient_b5b724ce4f4f"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("O", "comptroller_general",
      "in", "instance_submit_the_report",
      ["adjunct_fd76d1dfad1c", "condition_d5856e3c15f6", "locative_764e0ea78417", "object_quantifier_bec1687971e3", "recipient_b5b724ce4f4f"], [],
      []) := rfl

#print axioms shardTransport3717
end c1d5cbb06

-- Original draft: clause:sha256:7c115756d35dee9d3bd0a617b1e0a1efcb0f4ab588639ffd98258974faeae071
-- 22 U.S.C. § 3143 (kernel_status=pass)
namespace cb4d927fc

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_in", object := "conformity", conditions := ["actor_qualifier_of_access_the_access_by_the_comptroller_general_toward_information", "actor_qualifier_under_this_act", "adjunct_with", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("O", "right",
      "be_in", "conformity",
      ["actor_qualifier_of_access_the_access_by_the_comptroller_general_toward_information", "actor_qualifier_under_this_act", "adjunct_with", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3720
end cb4d927fc

-- Original draft: clause:sha256:80647f50b1c8e450cef0a2fb960d74cf2ce5f0c9d2ad9d45351526f3955af215
-- 22 U.S.C. § 3143 (kernel_status=pass)
namespace c310f7547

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_agencies_concerned", action := "provide", object := "comptroller_general", conditions := ["adjunct_appropriate_comments_alt_other_suggestions"], exceptions := [], temporal := ["after_receiving_the_report", "within_10_working_days"] }

theorem shardTransport3719 :
    readRule rule = ("O", "agency_alt_agencies_concerned",
      "provide", "comptroller_general",
      ["adjunct_appropriate_comments_alt_other_suggestions"], [],
      ["after_receiving_the_report", "within_10_working_days"]) := rfl

#print axioms shardTransport3719
end c310f7547

-- Original draft: clause:sha256:c70d8c4a259c357c4be12f7042517628ea70afec6b4ec6ba770009223ee38b9a
-- 22 U.S.C. § 3143 (kernel_status=pass)
namespace c11a0559d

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

def rule : CanonicalRule := { modality := "P", actor := "reports_consistent_with_the_provisions", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_this_section_the_comptroller_general", "adjunct_commerce_science_plus_transportation_of_the_senate_plus", "adjunct_energy_plus_commerce_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_direct_investment", "adjunct_ways_plus_means_plus_the_committee", "locative_analysis_done", "locative_report_due_the_following_year_under_3_making_recommendations", "locative_united_states_including_use_of_private_sector_data_plus_improving_survey_questionnaires", "locative_united_states_plus_6_making_recommendations", "manner_respective_federal_agencies_of_data", "manner_secretary_of_commerce_under_2_making_recommendations", "manner_this_act_plus_making_any_recommendations", "manner_this_act_plus_the_amendments_made", "purpose_changes", "purpose_improvement_of_the_coverage_industry_classification_plus_consistency_67098ff0", "purpose_improving_plus_augmenting_international_financial_data_5_making_recommendations", "purpose_improving_the_collection", "purpose_possible_additional_policy_coordination", "purpose_reconciliation_of_data_exchanged_asm_required", "recipient_committee", "recipient_joint_economic_committee_of_the_congress_reports_1_analyzing_reports_issued", "recipient_obtain_useful_plus_consistent_information_thatm_avoids_unnecessary_cf13cb47", "scope_b"], exceptions := [], temporal := ["within_the_executive_branch_affecting_foreign_direct_investment"] }

theorem shardTransport3716 :
    readRule rule = ("P", "reports_consistent_with_the_provisions",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_this_section_the_comptroller_general", "adjunct_commerce_science_plus_transportation_of_the_senate_plus", "adjunct_energy_plus_commerce_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_direct_investment", "adjunct_ways_plus_means_plus_the_committee", "locative_analysis_done", "locative_report_due_the_following_year_under_3_making_recommendations", "locative_united_states_including_use_of_private_sector_data_plus_improving_survey_questionnaires", "locative_united_states_plus_6_making_recommendations", "manner_respective_federal_agencies_of_data", "manner_secretary_of_commerce_under_2_making_recommendations", "manner_this_act_plus_making_any_recommendations", "manner_this_act_plus_the_amendments_made", "purpose_changes", "purpose_improvement_of_the_coverage_industry_classification_plus_consistency_67098ff0", "purpose_improving_plus_augmenting_international_financial_data_5_making_recommendations", "purpose_improving_the_collection", "purpose_possible_additional_policy_coordination", "purpose_reconciliation_of_data_exchanged_asm_required", "recipient_committee", "recipient_joint_economic_committee_of_the_congress_reports_1_analyzing_reports_issued", "recipient_obtain_useful_plus_consistent_information_thatm_avoids_unnecessary_cf13cb47", "scope_b"], [],
      ["within_the_executive_branch_affecting_foreign_direct_investment"]) := rfl

#print axioms shardTransport3716
end c11a0559d

-- Registration of usc:us:22:3143 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3143
