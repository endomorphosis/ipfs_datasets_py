-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7abd7d47d5a7db9afea868701d017f69d8a1e64b8703bacc21183493aa8275c0
-- 16 U.S.C. § 410m (kernel_status=pass)
namespace c3d8282eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "reasonable_diligence", conditions := ["actor_qualifier_of_the_interior", "condition_in_acquiring_any_of_the_land_alt_water_5444ed9f", "manner_provisions_of", "recipient_ascertain_whether_owners_elect", "recipient_retain_reservations"], exceptions := [], temporal := [] }

theorem shardTransport5634 :
    readRule rule = ("O", "secretary",
      "exercise", "reasonable_diligence",
      ["actor_qualifier_of_the_interior", "condition_in_acquiring_any_of_the_land_alt_water_5444ed9f", "manner_provisions_of", "recipient_ascertain_whether_owners_elect", "recipient_retain_reservations"], [],
      []) := rfl

#print axioms shardTransport5634
end c3d8282eb

-- Registration of usc:us:16:410m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410m
