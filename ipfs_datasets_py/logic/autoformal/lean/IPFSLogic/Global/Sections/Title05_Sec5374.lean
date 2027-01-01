-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:959e9d61fb43d855b38ac53e139297e2f3f0f37a1962d24eb6b03074b30e8983
-- 5 U.S.C. § 5374 (kernel_status=pass)
namespace ce6e0a599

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "fix", object := "annual_rate_of_basic_pay", conditions := ["actor_qualifier_a60fb551b7b4", "locative_26c0400762c1", "locative_34c8d3c3b643", "locative_52bfaf4a1e10", "locative_582967534d0f", "locative_6970719814c7", "locative_dba708e78471", "locative_edd432c3bdc7", "manner_892e6be4d6dd", "manner_8bd50d8eb6ff", "purpose_2d6c21790a64", "purpose_9aff66830b1a", "recipient_663ea1bfffe5", "recipient_7d493e143ae5"], exceptions := [], temporal := ["before_august_14_1964_whichm_ism_non_placed"] }

theorem shardTransport1499 :
    readRule rule = ("O", "head",
      "fix", "annual_rate_of_basic_pay",
      ["actor_qualifier_a60fb551b7b4", "locative_26c0400762c1", "locative_34c8d3c3b643", "locative_52bfaf4a1e10", "locative_582967534d0f", "locative_6970719814c7", "locative_dba708e78471", "locative_edd432c3bdc7", "manner_892e6be4d6dd", "manner_8bd50d8eb6ff", "purpose_2d6c21790a64", "purpose_9aff66830b1a", "recipient_663ea1bfffe5", "recipient_7d493e143ae5"], [],
      ["before_august_14_1964_whichm_ism_non_placed"]) := rfl

#print axioms shardTransport1499
end ce6e0a599

-- Original draft: clause:sha256:acdbd546602b1bdf9c8aeee39adb0eb429e1575d18338af039ab1a43cdb3e11c
-- 5 U.S.C. § 5374 (kernel_status=pass)
namespace c8190f920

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "action_taken", conditions := ["actor_qualifier_a60fb551b7b4", "cross_reference_03870c04d399", "locative_ef0d1759f5cd", "object_quantifier_bec1687971e3", "recipient_526ebc5054d4"], exceptions := ["exception_f152cc54e0ca"], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "head",
      "report", "action_taken",
      ["actor_qualifier_a60fb551b7b4", "cross_reference_03870c04d399", "locative_ef0d1759f5cd", "object_quantifier_bec1687971e3", "recipient_526ebc5054d4"], ["exception_f152cc54e0ca"],
      []) := rfl

#print axioms shardTransport1500
end c8190f920

-- Registration of usc:us:5:5374 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5374
