-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1781b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f39d96fa3f2409a8358f2e2d183ac5bdb7711d4759cc9564792dd0b656b0de9
-- 10 U.S.C. § 1781b (kernel_status=pass)
namespace c909c8ace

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "policy_plus_plans", conditions := ["purpose_department_of_defense", "purpose_support_of_military_family_readiness", "scope_a", "scope_policy_plus_plans_required"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "policy_plus_plans",
      ["purpose_department_of_defense", "purpose_support_of_military_family_readiness", "scope_a", "scope_policy_plus_plans_required"], [],
      []) := rfl

#print axioms shardTransport3923
end c909c8ace

-- Registration of usc:us:10:1781b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1781b
