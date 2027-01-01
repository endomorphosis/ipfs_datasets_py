-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21771bbc0977dbcbb7f9c432af2bd4e0acbb98539b6502cb35ecba86790acc7c
-- 5 U.S.C. § 5723 (kernel_status=pass)
namespace c84f4bd5f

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

def rule : CanonicalRule := { modality := "O", actor := "travel_alt_transportation", action := "take", object := "place_at_any_time", conditions := ["condition_in_the_case_of_an_appointee_described", "cross_reference_section_3", "locative_subsection_a_1_whomarker_hasm_performed_transition_activities", "recipient_determine_the_electors_of_the_president"], exceptions := [], temporal := ["after_the_most_recent_general_elections_held"] }

theorem shardTransport2130 :
    readRule rule = ("O", "travel_alt_transportation",
      "take", "place_at_any_time",
      ["condition_in_the_case_of_an_appointee_described", "cross_reference_section_3", "locative_subsection_a_1_whomarker_hasm_performed_transition_activities", "recipient_determine_the_electors_of_the_president"], [],
      ["after_the_most_recent_general_elections_held"]) := rfl

#print axioms shardTransport2130
end c84f4bd5f

-- Original draft: clause:sha256:31a06f3672bf920def095454cf2508545da085b347199870e34550ed4e21cb55
-- 5 U.S.C. § 5723 (kernel_status=pass)
namespace c6d5dcb7a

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "from_its_appropriations_1_travel_expenses_a", conditions := ["adjunct_completion_of_college_work", "adjunct_his_place_of_residence_at_the_time_of_selection_alt_assignment", "condition_assigned", "condition_assigned_on_completion_of_college_work", "cross_reference_section_5108", "manner_plus_3_the_expenses_of_transporting_a_privately_9701acb0", "manner_president", "object_qualifier_of_a_new_appointee_alt_a_student_trainee", "purpose_position_classified_above_gs_15", "purpose_whichm_ism_equal", "recipient_alt_higher_thanm_the_minimum_rate_of_pay_payable", "recipient_any_position_b_of_a_new_appointee", "recipient_extent_authorized", "recipient_his_duty_station", "recipient_position_the_rate_of_pay", "recipient_senior_executive_service_alt_the_federal_bureau_of_bccb06f8", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_plus_subject_toward_subsections_8b1e55b6"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("P", "agency",
      "pay", "from_its_appropriations_1_travel_expenses_a",
      ["adjunct_completion_of_college_work", "adjunct_his_place_of_residence_at_the_time_of_selection_alt_assignment", "condition_assigned", "condition_assigned_on_completion_of_college_work", "cross_reference_section_5108", "manner_plus_3_the_expenses_of_transporting_a_privately_9701acb0", "manner_president", "object_qualifier_of_a_new_appointee_alt_a_student_trainee", "purpose_position_classified_above_gs_15", "purpose_whichm_ism_equal", "recipient_alt_higher_thanm_the_minimum_rate_of_pay_payable", "recipient_any_position_b_of_a_new_appointee", "recipient_extent_authorized", "recipient_his_duty_station", "recipient_position_the_rate_of_pay", "recipient_senior_executive_service_alt_the_federal_bureau_of_bccb06f8", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_plus_subject_toward_subsections_8b1e55b6"], [],
      []) := rfl

#print axioms shardTransport2126
end c6d5dcb7a

-- Original draft: clause:sha256:4a1e2844558f480ebc8b54a44a72726759f5430bc6cf6e4dc101b1e4a0cb4979
-- 5 U.S.C. § 5723 (kernel_status=pass)
namespace cfca67e91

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "travel_plus_transportation_expenses", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("P", "agency",
      "pay", "travel_plus_transportation_expenses",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2129
end cfca67e91

-- Original draft: clause:sha256:c3ab6dee9505f1cc9e666511c62d88835e9d67d73d449753af892dce5288371e
-- 5 U.S.C. § 5723 (kernel_status=pass)
namespace cc0770bad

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

def rule : CanonicalRule := { modality := "P", actor := "advances_of_funds", action := "be_made", object := "made", conditions := ["manner_by", "manner_this_subsection", "purpose_expenses_authorized", "recipient_extent_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("P", "advances_of_funds",
      "be_made", "made",
      ["manner_by", "manner_this_subsection", "purpose_expenses_authorized", "recipient_extent_authorized"], [],
      []) := rfl

#print axioms shardTransport2127
end cc0770bad

-- Original draft: clause:sha256:ec7991a53c2c87cc29d57f68d4370744550665c6e1c05268bdc02dafa826c43e
-- 5 U.S.C. § 5723 (kernel_status=pass)
namespace c19ebd7c1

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "travel_plus_transportation_expenses", conditions := ["cross_reference_this_section", "locative_government_service", "locative_writing", "purpose_12_months", "purpose_reasons_beyond_his_control_whichm_arem_acceptable", "recipient_agency_concerned", "recipient_remain", "scope_b"], exceptions := ["exception_separated", "exception_separated_for_reasons_beyond_his_control_whichm_arem_65ee4d1b"], temporal := ["after_his_appointment_alt_assignment", "after_the_individual_selected_alt_assigned_agrees"] }

theorem shardTransport2128 :
    readRule rule = ("P", "agency",
      "pay", "travel_plus_transportation_expenses",
      ["cross_reference_this_section", "locative_government_service", "locative_writing", "purpose_12_months", "purpose_reasons_beyond_his_control_whichm_arem_acceptable", "recipient_agency_concerned", "recipient_remain", "scope_b"], ["exception_separated", "exception_separated_for_reasons_beyond_his_control_whichm_arem_65ee4d1b"],
      ["after_his_appointment_alt_assignment", "after_the_individual_selected_alt_assigned_agrees"]) := rfl

#print axioms shardTransport2128
end c19ebd7c1

-- Registration of usc:us:5:5723 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5723
