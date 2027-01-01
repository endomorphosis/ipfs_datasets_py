-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060c73e0ed9bef423624da103009665bc968af082598f3bcda07b3292340fb59
-- 10 U.S.C. § 4374 (kernel_status=pass)
namespace ccfc289b2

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

def rule : CanonicalRule := { modality := "O", actor := "service_acquisition_executive", action := "determine", object := "whether_the_current_program_acquisition_unit_cost", conditions := ["adjunct_respect", "condition_unit_cost_report_ism_submitted", "condition_when_a_unit_cost_report_ism_submitted", "cross_reference_this_chapter", "manner_percentage_equal", "manner_secretary_concerned", "purpose_program_alt_subprogram", "purpose_program_alt_subprogram_hasm_increased", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_62d3eef0", "recipient_major_defense_acquisition_program_alt_any_designated_major_subprogram_under_the_program", "recipient_service_acquisition_executive_designated", "scope_a", "scope_determination_of_breach_by_service_acquisition_executive"], exceptions := [], temporal := [] }

theorem shardTransport8821 :
    readRule rule = ("O", "service_acquisition_executive",
      "determine", "whether_the_current_program_acquisition_unit_cost",
      ["adjunct_respect", "condition_unit_cost_report_ism_submitted", "condition_when_a_unit_cost_report_ism_submitted", "cross_reference_this_chapter", "manner_percentage_equal", "manner_secretary_concerned", "purpose_program_alt_subprogram", "purpose_program_alt_subprogram_hasm_increased", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_62d3eef0", "recipient_major_defense_acquisition_program_alt_any_designated_major_subprogram_under_the_program", "recipient_service_acquisition_executive_designated", "scope_a", "scope_determination_of_breach_by_service_acquisition_executive"], [],
      []) := rfl

#print axioms shardTransport8821
end ccfc289b2

-- Original draft: clause:sha256:6bef71ee29a7e97ea41f09a51b57d8db759151f5fd347b2e4faa0f305fd7ba21
-- 10 U.S.C. § 4374 (kernel_status=pass)
namespace c02e376b7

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

def rule : CanonicalRule := { modality := "O", actor := "service_acquisition_executive", action := "determine", object := "whether_the_procurement_unit_cost", conditions := ["adjunct_respect", "condition_unit_cost_report_ism_submitted", "condition_when_a_unit_cost_report_ism_submitted", "cross_reference_a", "cross_reference_this_chapter", "locative_addition", "manner_percentage_equal", "manner_secretary_concerned", "purpose_program_alt_subprogram", "purpose_program_alt_subprogram_hasm_increased", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_62d3eef0", "recipient_determination", "recipient_major_defense_acquisition_program_alt_any_designated_major_254ca0d6", "recipient_service_acquisition_executive_designated", "scope_additional_determination_by_service_acquisition_executive_when_program_90eaef84", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8822 :
    readRule rule = ("O", "service_acquisition_executive",
      "determine", "whether_the_procurement_unit_cost",
      ["adjunct_respect", "condition_unit_cost_report_ism_submitted", "condition_when_a_unit_cost_report_ism_submitted", "cross_reference_a", "cross_reference_this_chapter", "locative_addition", "manner_percentage_equal", "manner_secretary_concerned", "purpose_program_alt_subprogram", "purpose_program_alt_subprogram_hasm_increased", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_62d3eef0", "recipient_determination", "recipient_major_defense_acquisition_program_alt_any_designated_major_254ca0d6", "recipient_service_acquisition_executive_designated", "scope_additional_determination_by_service_acquisition_executive_when_program_90eaef84", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8822
end c02e376b7

-- Original draft: clause:sha256:70095cb89c3cc0824876104918aedeeca9c9c92e5562403a92d2eba9d5cb6844
-- 10 U.S.C. § 4374 (kernel_status=pass)
namespace cd73ef593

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_the_service_acquisition_executive_s_determination_the_secretary_concerned_determines", action := "notify", object := "congress", conditions := ["actor_qualifier_thatm_the_current_program_acquisition_unit_cost_hasm_increased", "adjunct_respect", "condition_cond", "locative_writing_of_such_determination_plus_of_the_increase", "manner_percentage_equal", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_2f7f7934", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_b820f26e", "recipient_program_alt_subprogram_concerned", "scope_c", "scope_determination_of_breach_by_secretary_concerned_notification_toward_congress_1_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8823 :
    readRule rule = ("O", "based_upon_the_service_acquisition_executive_s_determination_the_secretary_concerned_determines",
      "notify", "congress",
      ["actor_qualifier_thatm_the_current_program_acquisition_unit_cost_hasm_increased", "adjunct_respect", "condition_cond", "locative_writing_of_such_determination_plus_of_the_increase", "manner_percentage_equal", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_2f7f7934", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_b820f26e", "recipient_program_alt_subprogram_concerned", "scope_c", "scope_determination_of_breach_by_secretary_concerned_notification_toward_congress_1_in_general"], [],
      []) := rfl

#print axioms shardTransport8823
end cd73ef593

-- Original draft: clause:sha256:b56a5d27adb36a51d9f07d57c8dacafe98d8b15c4ded53159289bbd52c6c0d1c
-- 10 U.S.C. § 4374 (kernel_status=pass)
namespace c2ae5ae44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "notification", conditions := ["condition_in_the_case_of_a_determination_based_on_2e85fdec", "recipient_congress"], exceptions := [], temporal := ["after_the_date_of_thatm_report", "within_45_days"] }

theorem shardTransport8825 :
    readRule rule = ("O", "secretary",
      "submit", "notification",
      ["condition_in_the_case_of_a_determination_based_on_2e85fdec", "recipient_congress"], [],
      ["after_the_date_of_thatm_report", "within_45_days"]) := rfl

#print axioms shardTransport8825
end c2ae5ae44

-- Original draft: clause:sha256:e765172e5ff003017c1e27db8f19f4e1012c44a644d038faecfdb10a462b83f8
-- 10 U.S.C. § 4374 (kernel_status=pass)
namespace c0b69bad1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "notification", conditions := ["condition_in_the_case_of_a_determination_based_on_5619ec92", "recipient_congress", "scope_2", "scope_time_for_submission_of_notification_toward_congress"], exceptions := [], temporal := ["after_the_end_of_the_quarter", "within_45_days"] }

theorem shardTransport8824 :
    readRule rule = ("O", "secretary",
      "submit", "notification",
      ["condition_in_the_case_of_a_determination_based_on_5619ec92", "recipient_congress", "scope_2", "scope_time_for_submission_of_notification_toward_congress"], [],
      ["after_the_end_of_the_quarter", "within_45_days"]) := rfl

#print axioms shardTransport8824
end c0b69bad1

-- Registration of usc:us:10:4374 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4374
