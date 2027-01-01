-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec709a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22deaaef9b40f7ff4d39273ea9fb65f6ad4d1828a80f6690d6b0f2c327173e87
-- 10 U.S.C. § 709a (kernel_status=pass)
namespace c7cd5c66b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_24368a7330ca", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_9b0e90f3f966", "purpose_0af7f1eaa6e9", "recipient_2ad354a5e43f", "scope_8cca9bdc8360", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport10750 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_24368a7330ca", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_9b0e90f3f966", "purpose_0af7f1eaa6e9", "recipient_2ad354a5e43f", "scope_8cca9bdc8360", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport10750
end c7cd5c66b

-- Original draft: clause:sha256:dc19e1a18537f7bf6250c8ded57706db04cf003560498c52a886b72c4ac1657c
-- 10 U.S.C. § 709a (kernel_status=pass)
namespace cb77613a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reimburse", object := "member", conditions := ["adjunct_011ebe198fc4", "condition_0f444d26159c", "condition_fc4e50436611", "locative_001c16677bdc", "locative_5bf046aa7a73", "manner_ec11437d5889", "object_qualifier_399916dd0a5f", "purpose_cac8c625035b", "recipient_74739e81ff1b", "scope_a347cd301d39", "scope_f89bf797c3b1", "temporal_06592cc2016c"], exceptions := [], temporal := [] }

theorem shardTransport10749 :
    readRule rule = ("P", "secretary_concerned",
      "reimburse", "member",
      ["adjunct_011ebe198fc4", "condition_0f444d26159c", "condition_fc4e50436611", "locative_001c16677bdc", "locative_5bf046aa7a73", "manner_ec11437d5889", "object_qualifier_399916dd0a5f", "purpose_cac8c625035b", "recipient_74739e81ff1b", "scope_a347cd301d39", "scope_f89bf797c3b1", "temporal_06592cc2016c"], [],
      []) := rfl

#print axioms shardTransport10749
end cb77613a1

-- Registration of usc:us:10:709a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec709a
