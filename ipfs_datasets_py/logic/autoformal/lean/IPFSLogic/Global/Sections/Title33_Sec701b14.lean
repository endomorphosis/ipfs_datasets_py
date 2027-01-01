-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bb8689fa689e398e6907a3c634c4df35ad3fa27d39a415b4c7e7d63f240b8b8
-- 33 U.S.C. § 701b-14 (kernel_status=pass)
namespace c9454e8ac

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "carry", object := "out_an_evaluation_plus_take_such_actions", conditions := ["cross_reference_a", "object_qualifier_asm_maym_be_necessary", "purpose_flood_damage_reduction_arkansas_river_levees_arkansas", "purpose_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("O", "priority_the_secretary",
      "carry", "out_an_evaluation_plus_take_such_actions",
      ["cross_reference_a", "object_qualifier_asm_maym_be_necessary", "purpose_flood_damage_reduction_arkansas_river_levees_arkansas", "purpose_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4051
end c9454e8ac

-- Registration of usc:us:33:701b-14 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b14
