-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b6ebf8fa098bd4800a715e2c08b4eb47435f3972276145cd2179540944b23f0
-- 10 U.S.C. § 20502 (kernel_status=pass)
namespace c61eec7ea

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "again", object := "be_required", conditions := ["actor_qualifier_whomarker_hasm_beenm_required_toward_show_cause", "cross_reference_b_of_plus_whomarker_ism_thereafter_retained", "locative_active_status", "locative_space_force_active_status", "locative_space_force_active_status_under_such_subsection_solely_0f94ac48", "manner_fraud_alt_collusion", "purpose_retention", "recipient_havem_beenm_obtained", "recipient_show_cause", "scope_b"], exceptions := ["exception_findings_alt_recommendations_of_the_retention_board_thatm_493fd1a7", "exception_findings_alt_recommendations_of_the_retention_board_thatm_e16e057c"], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("F", "officer",
      "again", "be_required",
      ["actor_qualifier_whomarker_hasm_beenm_required_toward_show_cause", "cross_reference_b_of_plus_whomarker_ism_thereafter_retained", "locative_active_status", "locative_space_force_active_status", "locative_space_force_active_status_under_such_subsection_solely_0f94ac48", "manner_fraud_alt_collusion", "purpose_retention", "recipient_havem_beenm_obtained", "recipient_show_cause", "scope_b"], ["exception_findings_alt_recommendations_of_the_retention_board_thatm_493fd1a7", "exception_findings_alt_recommendations_of_the_retention_board_thatm_e16e057c"],
      []) := rfl

#print axioms shardTransport4527
end c61eec7ea

-- Original draft: clause:sha256:70db17b1963d3a43950bffe7b0fa516cdc846de4149dac8d8885cce1edd19c11
-- 10 U.S.C. § 20502 (kernel_status=pass)
namespace cbf31019a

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

def rule : CanonicalRule := { modality := "O", actor := "retention_board", action := "be_composed", object := "of_non_less_thanm_three_officers_having_the_qualifications_prescribed", conditions := ["actor_quantifier_a9531f640279", "manner_a7e2d26e8d15"], exceptions := [], temporal := [] }

theorem shardTransport4521 :
    readRule rule = ("O", "retention_board",
      "be_composed", "of_non_less_thanm_three_officers_having_the_qualifications_prescribed",
      ["actor_quantifier_a9531f640279", "manner_a7e2d26e8d15"], [],
      []) := rfl

#print axioms shardTransport4521
end cbf31019a

-- Original draft: clause:sha256:7f74352be656d745ce5f7bbdb3ea877c2c5629b51259310d49e4d9d8031e7ba2
-- 10 U.S.C. § 20502 (kernel_status=pass)
namespace cfb5e78a4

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

def rule : CanonicalRule := { modality := "O", actor := "retention_board", action := "give", object := "fair_plus_impartial_hearing", conditions := ["locative_712661bda16b", "purpose_ab9c2de23669", "recipient_612adbfade01", "recipient_fbbab88d5031", "scope_8cca9bdc8360", "scope_9bf5722147f2"], exceptions := [], temporal := [] }

theorem shardTransport4522 :
    readRule rule = ("O", "retention_board",
      "give", "fair_plus_impartial_hearing",
      ["locative_712661bda16b", "purpose_ab9c2de23669", "recipient_612adbfade01", "recipient_fbbab88d5031", "scope_8cca9bdc8360", "scope_9bf5722147f2"], [],
      []) := rfl

#print axioms shardTransport4522
end cfb5e78a4

-- Original draft: clause:sha256:7fbb97dd74534d78558ee637d3d20097738f0310ef6d75cc85fe9e661582b348
-- 10 U.S.C. § 20502 (kernel_status=pass)
namespace c5c32e670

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

def rule : CanonicalRule := { modality := "P", actor := "retention_board", action := "recommend", object := "officer_be", conditions := ["condition_in_the_case_of_an_officer_described_in_9f8ecb72", "object_qualifier_required", "recipient_complete_additional_training_professional_education_alt_such_other_241714f0", "recipient_correct_any_identified_deficiencies_plus_improve_the_officer_s_performance", "scope_4"], exceptions := [], temporal := ["within_the_space_force"] }

theorem shardTransport4528 :
    readRule rule = ("P", "retention_board",
      "recommend", "officer_be",
      ["condition_in_the_case_of_an_officer_described_in_9f8ecb72", "object_qualifier_required", "recipient_complete_additional_training_professional_education_alt_such_other_241714f0", "recipient_correct_any_identified_deficiencies_plus_improve_the_officer_s_performance", "scope_4"], [],
      ["within_the_space_force"]) := rfl

#print axioms shardTransport4528
end c5c32e670

-- Original draft: clause:sha256:80859ce5e25fba3da35bdf6e6ae64a3ced1ccbfdc2846ca6bdd496fdbc099b10
-- 10 U.S.C. § 20502 (kernel_status=pass)
namespace c47e174fc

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

def rule : CanonicalRule := { modality := "P", actor := "officer_asm", action := "be_required", object := "required", conditions := ["cross_reference_this_chapter", "locative_space_force_active_status", "recipient_take_leave_pending_the_completion_of_the_officer_s_case", "recipient_whommarker_a_retention_board_makes_a_recommendation_under_4cd885d1", "scope_2", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport4523 :
    readRule rule = ("P", "officer_asm",
      "be_required", "required",
      ["cross_reference_this_chapter", "locative_space_force_active_status", "recipient_take_leave_pending_the_completion_of_the_officer_s_case", "recipient_whommarker_a_retention_board_makes_a_recommendation_under_4cd885d1", "scope_2", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport4523
end c47e174fc

-- Original draft: clause:sha256:a81e7f1a31a1707e089c03dbd02deef944c86924bc9f82113d4b673d12b002e9
-- 10 U.S.C. § 20502 (kernel_status=pass)
namespace c771a267d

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

def rule : CanonicalRule := { modality := "P", actor := "leave", action := "be_terminated", object := "at_any_earlier_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("P", "leave",
      "be_terminated", "at_any_earlier_time",
      [], [],
      []) := rfl

#print axioms shardTransport4526
end c771a267d

-- Original draft: clause:sha256:d045b7cd321371cb6dbbf1b3de7dd51c2881c5729f7b9b289059b0b4543198f5
-- 10 U.S.C. § 20502 (kernel_status=pass)
namespace c87d28af7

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_required", object := "required", conditions := ["adjunct_space_force_active_status_plus_the_expiration_of_any_period_allowed", "manner_officer_of_a_rebuttal", "object_qualifier_including_the_board_s_recommendation", "object_qualifier_of_the_report", "object_qualifier_of_the_retention_board", "purpose_removal", "purpose_submission", "recipient_begin_such_leave_at_any_time_following_the_officer_s_receipt", "recipient_thatm_report"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("P", "officer",
      "be_required", "required",
      ["adjunct_space_force_active_status_plus_the_expiration_of_any_period_allowed", "manner_officer_of_a_rebuttal", "object_qualifier_including_the_board_s_recommendation", "object_qualifier_of_the_report", "object_qualifier_of_the_retention_board", "purpose_removal", "purpose_submission", "recipient_begin_such_leave_at_any_time_following_the_officer_s_receipt", "recipient_thatm_report"], [],
      []) := rfl

#print axioms shardTransport4524
end c87d28af7

-- Registration of usc:us:10:20502 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20502
