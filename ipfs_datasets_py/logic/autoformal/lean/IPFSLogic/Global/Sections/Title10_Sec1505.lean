-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c6d4022d2c37a019ba9991a64f638b4f216a951ee6affd61379b294eef3341e
-- 10 U.S.C. § 1505 (kernel_status=pass)
namespace c1f9f7304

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "conduct", object := "subsequent_inquiries", conditions := ["locative_missing_status", "locative_whereabouts_plus_status_of_any_person_determined", "manner_secretary_under", "recipient_be", "scope_a", "scope_subsequent_review"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "secretary_concerned",
      "conduct", "subsequent_inquiries",
      ["locative_missing_status", "locative_whereabouts_plus_status_of_any_person_determined", "manner_secretary_under", "recipient_be", "scope_a", "scope_subsequent_review"], [],
      []) := rfl

#print axioms shardTransport3001
end c1f9f7304

-- Original draft: clause:sha256:917a6ce6fe25cf8acb5fe5afd1c19a6dc8a0dd0a3a2cf18860db50d131846b20
-- 10 U.S.C. § 1505 (kernel_status=pass)
namespace cb5671bd6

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_of", action := "be_governed", object := "governed", conditions := ["actor_coordination_e9646f4448fc", "adjunct_0b84f473fa9c", "condition_6a66ceeb4714", "manner_8aba3746fb97", "recipient_d2c7aded7409", "scope_77cabbc309c4", "scope_e31776636696"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "appointment_of",
      "be_governed", "governed",
      ["actor_coordination_e9646f4448fc", "adjunct_0b84f473fa9c", "condition_6a66ceeb4714", "manner_8aba3746fb97", "recipient_d2c7aded7409", "scope_77cabbc309c4", "scope_e31776636696"], [],
      []) := rfl

#print axioms shardTransport3005
end cb5671bd6

-- Original draft: clause:sha256:cf7295c9fa5b6c2357ec541e12132718aa945b3520a7e1796638b58274e2976c
-- 10 U.S.C. § 1505 (kernel_status=pass)
namespace ca9562744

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "whether_the_information", conditions := ["adjunct_advice_of_the_missing_person_s_counsel_notified_under_paragraph_2", "cross_reference_this_section", "object_qualifier_ism_significant_enough", "recipient_require_a_board_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "whether_the_information",
      ["adjunct_advice_of_the_missing_person_s_counsel_notified_under_paragraph_2", "cross_reference_this_section", "object_qualifier_ism_significant_enough", "recipient_require_a_board_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3004
end ca9562744

-- Original draft: clause:sha256:d6e97687cedfe0b6ccc73d48f98a1756ef9578203d4c9a0c562e39974c7ac03b
-- 10 U.S.C. § 1505 (kernel_status=pass)
namespace c4a6c30b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "asm", object := "expeditiously", conditions := ["condition_upon_receipt_of_information_under_paragraph_1", "object_qualifier_asm_possible_ensure_thatm_the_information_ism_added", "purpose_missing_person_of_the_existence_of_thatm_information", "purpose_thatm_missing_person_plus_notify_a_the_designated_missing_person_s_counsel", "purpose_thatm_person_plus_b_the_primary_next_of_686f7f92", "recipient_appropriate_case_file", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "secretary_of_defense",
      "asm", "expeditiously",
      ["condition_upon_receipt_of_information_under_paragraph_1", "object_qualifier_asm_possible_ensure_thatm_the_information_ism_added", "purpose_missing_person_of_the_existence_of_thatm_information", "purpose_thatm_missing_person_plus_notify_a_the_designated_missing_person_s_counsel", "purpose_thatm_person_plus_b_the_primary_next_of_686f7f92", "recipient_appropriate_case_file", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3003
end c4a6c30b8

-- Original draft: clause:sha256:d816c0fe60900bbebe9f8e76ccc7e3d571942c46ddfc170e9ff8b1e29f8670fe
-- 10 U.S.C. § 1505 (kernel_status=pass)
namespace c7efe4069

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "appoint", object := "board", conditions := ["recipient_conduct_such_inquiries"], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("O", "secretary_concerned",
      "appoint", "board",
      ["recipient_conduct_such_inquiries"], [],
      []) := rfl

#print axioms shardTransport3002
end c7efe4069

-- Registration of usc:us:10:1505 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1505
