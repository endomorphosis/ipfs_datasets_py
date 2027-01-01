-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8880
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61267d32255204053471d043fd94fe1709f99b3fc86c90ccce22fff93fbd92e7
-- 10 U.S.C. § 8880 (kernel_status=pass)
namespace c9532e7a5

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_court", action := "allow", object := "amendments", conditions := ["actor_qualifier_2f63d8507eed", "condition_a9d5237fd00e", "locative_e8fd216431e1", "locative_fc5909df81e2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12720 :
    readRule rule = ("P", "united_states_court",
      "allow", "amendments",
      ["actor_qualifier_2f63d8507eed", "condition_a9d5237fd00e", "locative_e8fd216431e1", "locative_fc5909df81e2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12720
end c9532e7a5

-- Original draft: clause:sha256:9be02c4b4d1775086773c0fb09d21a312b9f8c959a85251e9a66142831581283
-- 10 U.S.C. § 8880 (kernel_status=pass)
namespace c90f4e07c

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_court", action := "allow", object := "appeal", conditions := ["actor_qualifier_0a8644823e57", "adjunct_a4c5feaafe97", "condition_589a2024fc12", "locative_67d939d4beb8", "locative_e8fd216431e1", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_final_decree", "within_thirty_days"] }

theorem shardTransport12719 :
    readRule rule = ("P", "united_states_court",
      "allow", "appeal",
      ["actor_qualifier_0a8644823e57", "adjunct_a4c5feaafe97", "condition_589a2024fc12", "locative_67d939d4beb8", "locative_e8fd216431e1", "scope_f89bf797c3b1"], [],
      ["after_the_final_decree", "within_thirty_days"]) := rfl

#print axioms shardTransport12719
end c90f4e07c

-- Registration of usc:us:10:8880 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8880
