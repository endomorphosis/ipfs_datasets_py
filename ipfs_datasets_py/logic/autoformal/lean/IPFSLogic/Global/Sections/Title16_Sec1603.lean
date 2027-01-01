-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32bbcc10d30ac15235a9d778d0dc56b8ee6d4794aef8e7c85caf6623f5e8a904
-- 16 U.S.C. § 1603 (kernel_status=pass)
namespace c54c8ddac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_maintain", conditions := ["adjunct_continuing_basis_a_comprehensive_plus_appropriately_detailed_inventory_23c30248", "unclassified_prefix_asm_a_part_of_the_assessment"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "secretary",
      "develop", "plus_maintain",
      ["adjunct_continuing_basis_a_comprehensive_plus_appropriately_detailed_inventory_23c30248", "unclassified_prefix_asm_a_part_of_the_assessment"], [],
      []) := rfl

#print axioms shardTransport1747
end c54c8ddac

-- Original draft: clause:sha256:e8e43ec7d1a783ba0bb32c9a3fb150654c8f3af90e47e9e201cd292875434301
-- 16 U.S.C. § 1603 (kernel_status=pass)
namespace c6598a0e7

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

def rule : CanonicalRule := { modality := "O", actor := "this_inventory", action := "be_kept", object := "current_so", conditions := ["locative_conditions_plus_identify_new_plus_emerging_resources_plus_values", "object_qualifier_asm", "recipient_reflect_changes"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "this_inventory",
      "be_kept", "current_so",
      ["locative_conditions_plus_identify_new_plus_emerging_resources_plus_values", "object_qualifier_asm", "recipient_reflect_changes"], [],
      []) := rfl

#print axioms shardTransport1748
end c6598a0e7

-- Registration of usc:us:16:1603 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1603
