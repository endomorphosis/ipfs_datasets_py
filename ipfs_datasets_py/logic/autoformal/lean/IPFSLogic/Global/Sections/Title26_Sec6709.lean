-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2af16e84f6c5f09790d95cf79a92e71ce88f7e99c03f9503e1e1b6661b7412cb
-- 26 U.S.C. § 6709 (kernel_status=pass)
namespace ce8a8f21d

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

def rule : CanonicalRule := { modality := "O", actor := "reports_any_person_required_by_section_25_g_toward_file_a_report_with_the_secretary", action := "pay", object := "penalty_of_200", conditions := ["actor_qualifier_bdb1c149b621", "purpose_316eeac7daf2", "recipient_ba86b7a9662c", "recipient_f1a46f72a707", "scope_be0b40ece2d0"], exceptions := ["exception_8e9611fac409", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport9317 :
    readRule rule = ("O", "reports_any_person_required_by_section_25_g_toward_file_a_report_with_the_secretary",
      "pay", "penalty_of_200",
      ["actor_qualifier_bdb1c149b621", "purpose_316eeac7daf2", "recipient_ba86b7a9662c", "recipient_f1a46f72a707", "scope_be0b40ece2d0"], ["exception_8e9611fac409", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport9317
end ce8a8f21d

-- Original draft: clause:sha256:3d2ba637cf97f3d5604ab2d73ab7d3c09005edb0cd047a93a37ccdb81113f825
-- 26 U.S.C. § 6709 (kernel_status=pass)
namespace c18dba5c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_makes_a_material_misstatement", action := "pay", object := "penalty_of_1_000", conditions := ["actor_coordination_cc235fe4dff0", "actor_qualifier_b4501f7b47d8", "adjunct_0b84f473fa9c", "locative_3ed934238f85", "purpose_01d229309047", "recipient_8a3fc8afaa3f", "scope_dbc17ee95aa9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9315 :
    readRule rule = ("O", "any_person_makes_a_material_misstatement",
      "pay", "penalty_of_1_000",
      ["actor_coordination_cc235fe4dff0", "actor_qualifier_b4501f7b47d8", "adjunct_0b84f473fa9c", "locative_3ed934238f85", "purpose_01d229309047", "recipient_8a3fc8afaa3f", "scope_dbc17ee95aa9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9315
end c18dba5c2

-- Original draft: clause:sha256:6fca01f1e7e6180d8753d4ea3e7324c2d74b984d0ad1a0d8c70490bff7c48772
-- 26 U.S.C. § 6709 (kernel_status=pass)
namespace cfdb08aea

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

def rule : CanonicalRule := { modality := "O", actor := "fraud_cond_a_misstatement", action := "pay", object := "penalty_of_10_000", conditions := ["actor_qualifier_837c1cb692b2", "adjunct_0b84f473fa9c", "adjunct_27da65b6bf30", "condition_17f1dde9ae6d", "locative_9c8027f087cf", "purpose_01d229309047", "recipient_17b0c7d8bd09", "recipient_62cdafcce8ae", "recipient_b3dbee5c0ce3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9316 :
    readRule rule = ("O", "fraud_cond_a_misstatement",
      "pay", "penalty_of_10_000",
      ["actor_qualifier_837c1cb692b2", "adjunct_0b84f473fa9c", "adjunct_27da65b6bf30", "condition_17f1dde9ae6d", "locative_9c8027f087cf", "purpose_01d229309047", "recipient_17b0c7d8bd09", "recipient_62cdafcce8ae", "recipient_b3dbee5c0ce3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9316
end cfdb08aea

-- Registration of usc:us:26:6709 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6709
