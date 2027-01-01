-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da3b0e34f56b3d817792c731098d81f7269d2830ed2e6f63347f05fee0163168
-- 10 U.S.C. § 2826 (kernel_status=pass)
namespace c5533e618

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "room_patterns_plus_floor_areas_of_military_family_housing", conditions := ["locative_particular_locality_asm_designated", "locative_private_sector", "locative_thatm_locality", "manner_secretary_concerned", "purpose_purposes_of_this_section_arem_similar", "recipient_room_patterns_plus_floor_areas_of_similar_housing", "scope_a", "scope_local_comparability", "unclassified_prefix_in_the_construction_acquisition_plus_improvement_of_military_family_housing"], exceptions := [], temporal := [] }

theorem shardTransport6907 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "room_patterns_plus_floor_areas_of_military_family_housing",
      ["locative_particular_locality_asm_designated", "locative_private_sector", "locative_thatm_locality", "manner_secretary_concerned", "purpose_purposes_of_this_section_arem_similar", "recipient_room_patterns_plus_floor_areas_of_similar_housing", "scope_a", "scope_local_comparability", "unclassified_prefix_in_the_construction_acquisition_plus_improvement_of_military_family_housing"], [],
      []) := rfl

#print axioms shardTransport6907
end c5533e618

-- Registration of usc:us:10:2826 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2826
