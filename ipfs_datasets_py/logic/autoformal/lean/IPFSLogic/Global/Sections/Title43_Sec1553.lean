-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bccc78a7b8b80eafb17884b8f44321ad6bc212850babce03b2a8fb4c7f76f921
-- 43 U.S.C. § 1553 (kernel_status=pass)
namespace c59fda4ae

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

def rule : CanonicalRule := { modality := "F", actor := "rights", action := "be_reduced", object := "alt_prejudiced", conditions := ["actor_qualifier_of_the_upper_basin_toward_the_consumptive_use_of_water_available_toward", "actor_qualifier_thatm_basin_from_the_colorado_river_system_under_the_colorado_river_compact", "locative_lower_basin", "manner_any_use_of_such_water", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("F", "rights",
      "be_reduced", "alt_prejudiced",
      ["actor_qualifier_of_the_upper_basin_toward_the_consumptive_use_of_water_available_toward", "actor_qualifier_thatm_basin_from_the_colorado_river_system_under_the_colorado_river_compact", "locative_lower_basin", "manner_any_use_of_such_water", "scope_a"], [],
      []) := rfl

#print axioms shardTransport407
end c59fda4ae

-- Registration of usc:us:43:1553 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1553
