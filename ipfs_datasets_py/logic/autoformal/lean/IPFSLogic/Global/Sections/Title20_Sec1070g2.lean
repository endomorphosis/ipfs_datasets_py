-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10040b7c02263fb7b9ff8ed6549f4212603471fc978f4e4544dcbd98754eb22a
-- 20 U.S.C. § 1070g-2 (kernel_status=pass)
namespace c950d34c6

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "teach_grant_recipients_of_the", conditions := ["locative_this_paragraph", "object_qualifier_required_submission_deadlines_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "teach_grant_recipients_of_the",
      ["locative_this_paragraph", "object_qualifier_required_submission_deadlines_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport799
end c950d34c6

-- Original draft: clause:sha256:3ff7af99c4c19f8adb998db16cb955d9da8fc8da11e99b9945eec98491b7e6a3
-- 20 U.S.C. § 1070g-2 (kernel_status=pass)
namespace c9ccb8130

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "notify", object := "teach_grant_recipients", conditions := ["actor_qualifier_ce33a545ee8e", "locative_222d5d39d68d", "object_qualifier_8071c134da48", "scope_97ce6126f9ba", "temporal_77e3461fad23"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "submission",
      "notify", "teach_grant_recipients",
      ["actor_qualifier_ce33a545ee8e", "locative_222d5d39d68d", "object_qualifier_8071c134da48", "scope_97ce6126f9ba", "temporal_77e3461fad23"], [],
      []) := rfl

#print axioms shardTransport797
end c9ccb8130

-- Original draft: clause:sha256:5f892439826d1c53ed805a759d519cebad374870df9b035b4dcaf21cde27e839
-- 20 U.S.C. § 1070g-2 (kernel_status=pass)
namespace c2df8aaf1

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "adjust", object := "submission_deadline", conditions := ["actor_qualifier_of_deadline_the_secretary", "locative_subparagraph_b", "object_qualifier_described", "purpose_service_obligation_window_extension", "recipient_account", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "adjustment",
      "adjust", "submission_deadline",
      ["actor_qualifier_of_deadline_the_secretary", "locative_subparagraph_b", "object_qualifier_described", "purpose_service_obligation_window_extension", "recipient_account", "scope_d"], [],
      []) := rfl

#print axioms shardTransport800
end c2df8aaf1

-- Original draft: clause:sha256:67c16c87a2bd728f285472ec8774f940dd52a6c20845b5712f254e903c440838
-- 20 U.S.C. § 1070g-2 (kernel_status=pass)
namespace c2edad45b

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

def rule : CanonicalRule := { modality := "O", actor := "required_submission_a_teach_grant_recipient", action := "be_required", object := "required", conditions := ["recipient_complete_their_service_obligation", "recipient_department_employment_certification", "recipient_submit", "scope_b"], exceptions := [], temporal := ["before_the_end_of_the_service_obligation_window", "within_the_timeframe_thatm_wouldm_allow_thatm_individual"] }

theorem shardTransport798 :
    readRule rule = ("O", "required_submission_a_teach_grant_recipient",
      "be_required", "required",
      ["recipient_complete_their_service_obligation", "recipient_department_employment_certification", "recipient_submit", "scope_b"], [],
      ["before_the_end_of_the_service_obligation_window", "within_the_timeframe_thatm_wouldm_allow_thatm_individual"]) := rfl

#print axioms shardTransport798
end c2edad45b

-- Original draft: clause:sha256:83350c0e131121d8256ac6b6974e2372ccb9715a02cb5c7c722cb042ebd667db
-- 20 U.S.C. § 1070g-2 (kernel_status=pass)
namespace c73835be1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reconsider", object := "determination", conditions := ["condition_upon_receipt_of_such_a_request", "manner_this_paragraph"], exceptions := [], temporal := ["after_the_date_thatm_such_request_wasm_received", "within_90_days"] }

theorem shardTransport796 :
    readRule rule = ("O", "secretary",
      "reconsider", "determination",
      ["condition_upon_receipt_of_such_a_request", "manner_this_paragraph"], [],
      ["after_the_date_thatm_such_request_wasm_received", "within_90_days"]) := rfl

#print axioms shardTransport796
end c73835be1

-- Original draft: clause:sha256:a5de1d586ba9117a9b49c7ad47faa4fe4f1bf2a46c278a62965ed7ed629fba16
-- 20 U.S.C. § 1070g-2 (kernel_status=pass)
namespace c95e43aee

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

def rule : CanonicalRule := { modality := "P", actor := "reconsideration", action := "submit", object := "additional_information", conditions := ["actor_coordination_including_a_teach_grant_converted", "actor_qualifier_determined_thatm_a_recipient_of_a_grant_under_d41c2881", "actor_qualifier_of_conversion_decisions_a_request_toward_reconsider_in_b0a3ed48", "adjunct_service_obligation", "condition_such_loans_havem_beenm_fully_alt_partially_paid_the_recipient", "cross_reference_b_plus_hasm_converted_the_grant", "locative_agreement", "locative_federal_direct_unsubsidized_stafford_loan_under_part_d", "manner_paragraph_1", "recipient_comply", "recipient_demonstrate_satisfaction_of_the_service_obligation", "recipient_loan_prior", "recipient_october_13_2021_plus_including_cases", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "reconsideration",
      "submit", "additional_information",
      ["actor_coordination_including_a_teach_grant_converted", "actor_qualifier_determined_thatm_a_recipient_of_a_grant_under_d41c2881", "actor_qualifier_of_conversion_decisions_a_request_toward_reconsider_in_b0a3ed48", "adjunct_service_obligation", "condition_such_loans_havem_beenm_fully_alt_partially_paid_the_recipient", "cross_reference_b_plus_hasm_converted_the_grant", "locative_agreement", "locative_federal_direct_unsubsidized_stafford_loan_under_part_d", "manner_paragraph_1", "recipient_comply", "recipient_demonstrate_satisfaction_of_the_service_obligation", "recipient_loan_prior", "recipient_october_13_2021_plus_including_cases", "scope_2"], [],
      []) := rfl

#print axioms shardTransport795
end c95e43aee

-- Original draft: clause:sha256:f515fa0fa32913326f30d96174cc9a2961a3619434f216db391732c2e420a543
-- 20 U.S.C. § 1070g-2 (kernel_status=pass)
namespace c20488e11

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_toward_certification_the_secretary", action := "provide", object := "alternative", conditions := ["adjunct_chief_administrative_officer_of_the_school_because_the_2bdb3c63", "locative_existence_alt_the_school_refuses", "locative_subsection_b_1_d", "purpose_recipients_whomarker_cannot_obtain_such_required_certification_of_employment", "recipient_certification_of_employment_described", "recipient_cooperate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "alternative_toward_certification_the_secretary",
      "provide", "alternative",
      ["adjunct_chief_administrative_officer_of_the_school_because_the_2bdb3c63", "locative_existence_alt_the_school_refuses", "locative_subsection_b_1_d", "purpose_recipients_whomarker_cannot_obtain_such_required_certification_of_employment", "recipient_certification_of_employment_described", "recipient_cooperate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport801
end c20488e11

-- Registration of usc:us:20:1070g-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070g2
