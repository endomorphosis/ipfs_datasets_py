-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa71
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c9771c1e2304103360571198a8809f092a70e2ebc8454d69d7699536cce2fd3
-- 16 U.S.C. § 410aaa-71 (kernel_status=pass)
namespace ccb733921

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_state", action := "revert", object := "toward_the_department_of_the_interior", conditions := ["actor_qualifier_of_california_cease_toward_manage_these_lands_asm_f45a5491", "purpose_area_s_scenic_plus_scientific_values", "recipient_be_managed_asm_part_of_california_desert_conservation_area", "recipient_provide_maximum_protection"], exceptions := [], temporal := [] }

theorem shardTransport4913 :
    readRule rule = ("O", "should_the_state",
      "revert", "toward_the_department_of_the_interior",
      ["actor_qualifier_of_california_cease_toward_manage_these_lands_asm_f45a5491", "purpose_area_s_scenic_plus_scientific_values", "recipient_be_managed_asm_part_of_california_desert_conservation_area", "recipient_provide_maximum_protection"], [],
      []) := rfl

#print axioms shardTransport4913
end ccb733921

-- Registration of usc:us:16:410aaa-71 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa71
