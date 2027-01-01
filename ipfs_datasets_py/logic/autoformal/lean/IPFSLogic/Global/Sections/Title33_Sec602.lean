-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88d66b013072ca7f2a4137b3cf168df898ddd1c0164525302382fbf6d9060e67
-- 33 U.S.C. § 602 (kernel_status=pass)
namespace c24136876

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

def rule : CanonicalRule := { modality := "P", actor := "ism_authorized_toward_draw_his_warrant_alt_requisition", action := "be_necessary", object := "necessary", conditions := ["adjunct_cccc7489b3ba", "locative_a4f7e684fb2f", "purpose_1cedad399ee6", "purpose_200e1a9f387a", "recipient_6414e68d5f83", "recipient_8d64d4004dc3", "recipient_c4fe7933c87c", "scope_39aca9b41269", "scope_a4ea8d8e358b"], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("P", "ism_authorized_toward_draw_his_warrant_alt_requisition",
      "be_necessary", "necessary",
      ["adjunct_cccc7489b3ba", "locative_a4f7e684fb2f", "purpose_1cedad399ee6", "purpose_200e1a9f387a", "recipient_6414e68d5f83", "recipient_8d64d4004dc3", "recipient_c4fe7933c87c", "scope_39aca9b41269", "scope_a4ea8d8e358b"], [],
      []) := rfl

#print axioms shardTransport3940
end c24136876

-- Original draft: clause:sha256:ce7bf2f96d2bfc6b8545cbbd8d3eb3eeb306e7722790a9092115c261e503665a
-- 33 U.S.C. § 602 (kernel_status=pass)
namespace c00acd832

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

def rule : CanonicalRule := { modality := "P", actor := "eads", action := "be_necessary", object := "non", conditions := ["actor_coordination_ece964611f02", "adjunct_8d2213b18c5d", "adjunct_ade8f99dd8e7", "adjunct_cccc7489b3ba", "adjunct_d6f87a3f9f50", "locative_a4f7e684fb2f", "manner_7cfff89cf5da", "purpose_10c22bcf4c76", "purpose_2686c773b4c6", "purpose_54f8d8d659bf", "purpose_6e3e5555f734", "purpose_8c2bd3640b37", "recipient_151cb08ace91", "recipient_746eb80f52aa", "recipient_8d64d4004dc3", "recipient_adb6eedfbf2b", "recipient_b7e66f2c139c"], exceptions := [], temporal := ["until_otherwisem_provided"] }

theorem shardTransport3939 :
    readRule rule = ("P", "eads",
      "be_necessary", "non",
      ["actor_coordination_ece964611f02", "adjunct_8d2213b18c5d", "adjunct_ade8f99dd8e7", "adjunct_cccc7489b3ba", "adjunct_d6f87a3f9f50", "locative_a4f7e684fb2f", "manner_7cfff89cf5da", "purpose_10c22bcf4c76", "purpose_2686c773b4c6", "purpose_54f8d8d659bf", "purpose_6e3e5555f734", "purpose_8c2bd3640b37", "recipient_151cb08ace91", "recipient_746eb80f52aa", "recipient_8d64d4004dc3", "recipient_adb6eedfbf2b", "recipient_b7e66f2c139c"], [],
      ["until_otherwisem_provided"]) := rfl

#print axioms shardTransport3939
end c00acd832

-- Registration of usc:us:33:602 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec602
