-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c175a7ae528a133088e859eca47bf18f4f5d7a5d8f7632b3ed4f65d87c70e252
-- 22 U.S.C. § 6963 (kernel_status=pass)
namespace c162794b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compose", object := "task_force", conditions := ["actor_coordination_plus_the_heads_of_other_executive_branch_agencies_asm_appropriate_acting", "actor_coordination_secretary_of_commerce_the_secretary_of_labor_the_bcffda22", "actor_qualifier_of_the_treasury", "adjunct_their_respective_designees_at_alt_above_the_level_6766d69d", "condition_customs_service_at_alt_above_the_level_of_assistant_commissioner"], exceptions := [], temporal := [] }

theorem shardTransport6192 :
    readRule rule = ("O", "secretary",
      "compose", "task_force",
      ["actor_coordination_plus_the_heads_of_other_executive_branch_agencies_asm_appropriate_acting", "actor_coordination_secretary_of_commerce_the_secretary_of_labor_the_bcffda22", "actor_qualifier_of_the_treasury", "adjunct_their_respective_designees_at_alt_above_the_level_6766d69d", "condition_customs_service_at_alt_above_the_level_of_assistant_commissioner"], [],
      []) := rfl

#print axioms shardTransport6192
end c162794b7

-- Original draft: clause:sha256:c42a9e6ff2564f87893e5df701c81f2f47db2579aea1ab98ecdb8de07c5be903
-- 22 U.S.C. § 6963 (kernel_status=pass)
namespace cf65d18b6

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

def rule : CanonicalRule := { modality := "O", actor := "designee_of_the_secretary_of_the_treasury", action := "chair", object := "task_force", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6193 :
    readRule rule = ("O", "designee_of_the_secretary_of_the_treasury",
      "chair", "task_force",
      [], [],
      []) := rfl

#print axioms shardTransport6193
end cf65d18b6

-- Registration of usc:us:22:6963 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6963
