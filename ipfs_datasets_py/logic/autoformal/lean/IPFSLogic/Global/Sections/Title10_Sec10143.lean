-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e690ff04a914ee65848f2b06c4fc57358bc7149f019712dabd5cba29d8361e9
-- 10 U.S.C. § 10143 (kernel_status=pass)
namespace c608387bb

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

def rule : CanonicalRule := { modality := "O", actor := "organization_plus_unit_structure", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_selected_reserve", "adjunct_military_departments_asm_approved", "condition_all_reserve_components", "condition_coast_guard_reserve", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_contingency_plus_war_plans_plus_2", "manner_secretary_of_defense_based_upon_recommendations", "manner_secretary_of_homeland_security_upon_the_recommendation_of_a3ceeef5", "scope_1", "scope_b"], exceptions := ["exception_coast_guard_reserve"], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "organization_plus_unit_structure",
      "be_approved", "approved",
      ["actor_qualifier_of_the_selected_reserve", "adjunct_military_departments_asm_approved", "condition_all_reserve_components", "condition_coast_guard_reserve", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_contingency_plus_war_plans_plus_2", "manner_secretary_of_defense_based_upon_recommendations", "manner_secretary_of_homeland_security_upon_the_recommendation_of_a3ceeef5", "scope_1", "scope_b"], ["exception_coast_guard_reserve"],
      []) := rfl

#print axioms shardTransport55
end c608387bb

-- Registration of usc:us:10:10143 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10143
