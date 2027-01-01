-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3139f65045cc629ecfdc4f99151eed2e3c9c9683e4a1c635c342b56dda06641e
-- 7 U.S.C. § 8319 (kernel_status=pass)
namespace c32ccb883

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "surveillance_of_zoonotic_diseases", conditions := ["actor_coordination_through_the_commissioner_of_food_plus_drugs_plus_6c32ce2b", "actor_qualifier_of_health_plus_human_services"], exceptions := [], temporal := [] }

theorem shardTransport10549 :
    readRule rule = ("O", "secretary",
      "coordinate", "surveillance_of_zoonotic_diseases",
      ["actor_coordination_through_the_commissioner_of_food_plus_drugs_plus_6c32ce2b", "actor_qualifier_of_health_plus_human_services"], [],
      []) := rfl

#print axioms shardTransport10549
end c32ccb883

-- Registration of usc:us:7:8319 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8319
