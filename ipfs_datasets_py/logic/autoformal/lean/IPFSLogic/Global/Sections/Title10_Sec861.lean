-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db6409a1f1ed96bbae5ef61cf50a4edccaf126cea5caf04f95e9dc4f8ec5ecd
-- 10 U.S.C. § 861 (kernel_status=pass)
namespace c66bce1d6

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

def rule : CanonicalRule := { modality := "F", actor := "accused", action := "waive", object := "right", conditions := ["adjunct_respect", "recipient_appeal_alt_withdraw_an_appeal", "recipient_judgment_thatm_includes_a_sentence_of_death", "scope_c", "scope_death_penalty_case_exception"], exceptions := ["exception_despite_subsections_a_plus_b"], temporal := [] }

theorem shardTransport12141 :
    readRule rule = ("F", "accused",
      "waive", "right",
      ["adjunct_respect", "recipient_appeal_alt_withdraw_an_appeal", "recipient_judgment_thatm_includes_a_sentence_of_death", "scope_c", "scope_death_penalty_case_exception"], ["exception_despite_subsections_a_plus_b"],
      []) := rfl

#print axioms shardTransport12141
end c66bce1d6

-- Original draft: clause:sha256:9f5f3c581d030adce3e9bc13bd03049817a3e448f8c96c8267f22ac81507bf3c
-- 10 U.S.C. § 861 (kernel_status=pass)
namespace c081dbe86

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_waiver", action := "be", object := "1_signed", conditions := ["manner_accused_plus", "manner_defense_counsel_plus_2_attached", "recipient_record_of_trial"], exceptions := [], temporal := [] }

theorem shardTransport12139 :
    readRule rule = ("O", "such_a_waiver",
      "be", "1_signed",
      ["manner_accused_plus", "manner_defense_counsel_plus_2_attached", "recipient_record_of_trial"], [],
      []) := rfl

#print axioms shardTransport12139
end c081dbe86

-- Original draft: clause:sha256:ac60e145fa4e781a5e9c1c26d0b69cecb06593bb2aa2282a734620e8cd150ba7
-- 10 U.S.C. § 861 (kernel_status=pass)
namespace c979fc7a7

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "withdraw", object := "appeal_at_any_time", conditions := ["scope_b", "scope_withdrawal_of_appeal", "unclassified_prefix_in_a_general_alt_special_court_martial"], exceptions := [], temporal := [] }

theorem shardTransport12140 :
    readRule rule = ("P", "accused",
      "withdraw", "appeal_at_any_time",
      ["scope_b", "scope_withdrawal_of_appeal", "unclassified_prefix_in_a_general_alt_special_court_martial"], [],
      []) := rfl

#print axioms shardTransport12140
end c979fc7a7

-- Original draft: clause:sha256:be987c006820c7a2d10cd48ad5d90d90a3ccd88dc95cedf212306d47e1b1d0da
-- 10 U.S.C. § 861 (kernel_status=pass)
namespace c625ed16e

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "waive", object := "right", conditions := ["condition_bde3c801a447", "condition_e257ee8c000d", "locative_6d223ec51899", "recipient_2fc3c93671f0", "scope_f3198d1215f1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12138 :
    readRule rule = ("P", "accused",
      "waive", "right",
      ["condition_bde3c801a447", "condition_e257ee8c000d", "locative_6d223ec51899", "recipient_2fc3c93671f0", "scope_f3198d1215f1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12138
end c625ed16e

-- Registration of usc:us:10:861 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec861
