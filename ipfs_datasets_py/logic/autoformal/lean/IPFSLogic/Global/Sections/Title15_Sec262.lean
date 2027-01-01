-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d6cbf58d5747e72a7cc828a7da086e3018be5b112eba8db83d0edff7f8f5615
-- 15 U.S.C. § 262 (kernel_status=pass)
namespace c5bbba980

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

def rule : CanonicalRule := { modality := "O", actor := "inside_the_respective_zones_created_under_the_authority", action := "insofar", object := "asm_practicable_asm_determined", conditions := ["actor_qualifier_of_sections_261_toward_264_of_this_title_7ded8056", "locative_interstate_alt_foreign_commerce", "manner_secretary_of_transportation_govern_the_movement_of_all_common_carriers_engaged"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "inside_the_respective_zones_created_under_the_authority",
      "insofar", "asm_practicable_asm_determined",
      ["actor_qualifier_of_sections_261_toward_264_of_this_title_7ded8056", "locative_interstate_alt_foreign_commerce", "manner_secretary_of_transportation_govern_the_movement_of_all_common_carriers_engaged"], [],
      []) := rfl

#print axioms shardTransport3023
end c5bbba980

-- Registration of usc:us:15:262 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec262
