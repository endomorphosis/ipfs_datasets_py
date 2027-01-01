-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28989d861d8232a5c0681cc6494eb6450e630af2806803de8162b9dd4cc711ae
-- 10 U.S.C. § 4883 (kernel_status=pass)
namespace c3c8ffe82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prepare", object := "comprehensive_plans", conditions := ["locative_5b22fae1c374", "purpose_8514e14bac70", "purpose_ffb6fd129966", "recipient_6d8213785f30", "scope_be0b40ece2d0", "scope_cf4169a8e679"], exceptions := [], temporal := [] }

theorem shardTransport9312 :
    readRule rule = ("P", "secretary_of_defense",
      "prepare", "comprehensive_plans",
      ["locative_5b22fae1c374", "purpose_8514e14bac70", "purpose_ffb6fd129966", "recipient_6d8213785f30", "scope_be0b40ece2d0", "scope_cf4169a8e679"], [],
      []) := rfl

#print axioms shardTransport9312
end c3c8ffe82

-- Original draft: clause:sha256:34655f42ecff8858257b4481dd17fd4930ffa2eac01eb1ba2b8f75900804f6dc
-- 10 U.S.C. § 4883 (kernel_status=pass)
namespace cfc510197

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "obtain", object := "complete_information", conditions := ["manner_2bb4f4be6c90", "object_qualifier_1655a3ac2736", "scope_4774f69fa1e9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9309 :
    readRule rule = ("P", "secretary_of_defense",
      "obtain", "complete_information",
      ["manner_2bb4f4be6c90", "object_qualifier_1655a3ac2736", "scope_4774f69fa1e9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9309
end cfc510197

-- Original draft: clause:sha256:511b1d0bf573d63c3931f1824db0fff1c5813330fc301d5ba724c290f1819e3e
-- 10 U.S.C. § 4883 (kernel_status=pass)
namespace c6bd7626f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "obtain", object := "complete_information", conditions := ["object_qualifier_f4bf9f7fcbed", "recipient_ee97a2dd540a", "scope_8cca9bdc8360", "scope_db2039ac5608"], exceptions := [], temporal := [] }

theorem shardTransport9311 :
    readRule rule = ("P", "secretary_of_defense",
      "obtain", "complete_information",
      ["object_qualifier_f4bf9f7fcbed", "recipient_ee97a2dd540a", "scope_8cca9bdc8360", "scope_db2039ac5608"], [],
      []) := rfl

#print axioms shardTransport9311
end c6bd7626f

-- Registration of usc:us:10:4883 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4883
