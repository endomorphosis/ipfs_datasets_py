-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90b586312f9b491b8e89358aa7bc2b70c8c8f4cca0cbb50eeb7340e267731110
-- 16 U.S.C. § 460z-2 (kernel_status=pass)
namespace c006879a7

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "best", object := "protect_the_values", conditions := ["actor_coordination_waters_plus_other_properties_inside_such_sector_asm", "actor_qualifier_of_the_recreation_area_delineated_asm_the_inland_sector", "adjunct_map_referenced", "locative_in", "locative_ism_hereby_established_asm_an_inland_buffer_sector", "locative_order", "object_qualifier_whichm_contribute", "recipient_promote_such_management_plus_use_of_the_lands", "recipient_purposes_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport8677 :
    readRule rule = ("O", "portion",
      "best", "protect_the_values",
      ["actor_coordination_waters_plus_other_properties_inside_such_sector_asm", "actor_qualifier_of_the_recreation_area_delineated_asm_the_inland_sector", "adjunct_map_referenced", "locative_in", "locative_ism_hereby_established_asm_an_inland_buffer_sector", "locative_order", "object_qualifier_whichm_contribute", "recipient_promote_such_management_plus_use_of_the_lands", "recipient_purposes_set_forth"], [],
      []) := rfl

#print axioms shardTransport8677
end c006879a7

-- Registration of usc:us:16:460z-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z2
