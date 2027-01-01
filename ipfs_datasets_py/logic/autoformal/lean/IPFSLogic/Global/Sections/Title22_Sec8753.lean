-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1443b5d2cd9cf6c9ad2c32acb700e81deb2a16110dbf912c63403f09ec926a6f
-- 22 U.S.C. § 8753 (kernel_status=pass)
namespace cd524884d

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_requests", action := "be_submitted", object := "submitted", conditions := ["adjunct_office_s_regulations_including_section_501_801_of_14a14a41", "cross_reference_a", "locative_conformance", "purpose_authorization", "recipient_office_of_foreign_assets_control", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6945 :
    readRule rule = ("O", "procedures_requests",
      "be_submitted", "submitted",
      ["adjunct_office_s_regulations_including_section_501_801_of_14a14a41", "cross_reference_a", "locative_conformance", "purpose_authorization", "recipient_office_of_foreign_assets_control", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6945
end cd524884d

-- Original draft: clause:sha256:178960c3009d52dc607e81e66345c0ef493f9bea15bb7190a41405ea2141c66a
-- 22 U.S.C. § 8753 (kernel_status=pass)
namespace c9c545114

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_office", action := "establish", object := "expedited_process", conditions := ["actor_qualifier_of_foreign_assets_control_in_consultation_with_the_department_of_state", "adjunct_department_of_state", "locative_human_rights_humanitarian_alt_democracy_related_activities_relating", "locative_proposed_activity_2_the_broadcasting_board_of_governors_0a9e2c8e", "manner_1_entities_receiving_funds", "purpose_authorization", "purpose_consideration_of_complete_requests", "recipient_engage", "recipient_iran_thatm_arem_submitted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6944 :
    readRule rule = ("O", "requirement_the_office",
      "establish", "expedited_process",
      ["actor_qualifier_of_foreign_assets_control_in_consultation_with_the_department_of_state", "adjunct_department_of_state", "locative_human_rights_humanitarian_alt_democracy_related_activities_relating", "locative_proposed_activity_2_the_broadcasting_board_of_governors_0a9e2c8e", "manner_1_entities_receiving_funds", "purpose_authorization", "purpose_consideration_of_complete_requests", "recipient_engage", "recipient_iran_thatm_arem_submitted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6944
end c9c545114

-- Original draft: clause:sha256:1b5e4b4bd892fab2cb48e95b66ac03e48b071526f688701b9a6eb257c554538c
-- 22 U.S.C. § 8753 (kernel_status=pass)
namespace c674ad64d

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6948 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6948
end c674ad64d

-- Original draft: clause:sha256:3460e5fcc7b290e29ffecb562b0966a5ac68a115da5b1728c39646193fbf0caf
-- 22 U.S.C. § 8753 (kernel_status=pass)
namespace c3f103fa7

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_policy_review_the_department", action := "complete", object := "foreign_policy_review_of_a_request", conditions := ["actor_qualifier_of_state", "cross_reference_a", "manner_office_of_foreign_assets_control", "purpose_authorization", "recipient_department", "scope_c"], exceptions := [], temporal := ["after_the_request_ism_referred", "within_30_days"] }

theorem shardTransport6947 :
    readRule rule = ("O", "foreign_policy_review_the_department",
      "complete", "foreign_policy_review_of_a_request",
      ["actor_qualifier_of_state", "cross_reference_a", "manner_office_of_foreign_assets_control", "purpose_authorization", "recipient_department", "scope_c"], [],
      ["after_the_request_ism_referred", "within_30_days"]) := rfl

#print axioms shardTransport6947
end c3f103fa7

-- Original draft: clause:sha256:b2c230a8fd149a0bb875851d57f99aeda541f0a28c7ca15a437bf21458ad0206
-- 22 U.S.C. § 8753 (kernel_status=pass)
namespace ca6135e2c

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "fully", object := "disclose_the_parties", conditions := ["recipient_be_undertaken", "recipient_transactions_asm_well_asm_describe_the_activities"], exceptions := [], temporal := [] }

theorem shardTransport6946 :
    readRule rule = ("O", "applicants",
      "fully", "disclose_the_parties",
      ["recipient_be_undertaken", "recipient_transactions_asm_well_asm_describe_the_activities"], [],
      []) := rfl

#print axioms shardTransport6946
end ca6135e2c

-- Registration of usc:us:22:8753 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8753
