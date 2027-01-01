-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da0b5b7e02d9ecaa88e7db3c09dab7ace6f407cb9a4633bfb73b0f2e21e39bad
-- 19 U.S.C. § 1433 (kernel_status=pass)
namespace c5403842a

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

def rule : CanonicalRule := { modality := "P", actor := "vehicle_arrival_1_vehicles", action := "arrive", object := "in_the_united_states_only_at_border_crossing_points_designated", conditions := ["manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("P", "vehicle_arrival_1_vehicles",
      "arrive", "in_the_united_states_only_at_border_crossing_points_designated",
      ["manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport340
end c5403842a

-- Registration of usc:us:19:1433 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1433
