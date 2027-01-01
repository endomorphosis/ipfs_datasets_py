-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b644820f8c98b73d80efd4806ca05d9aff9d5f83e3003bc5196bf72e339c1fa3
-- 16 U.S.C. § 535 (kernel_status=pass)
namespace c4c49895a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized", action := "permit", object := "maximum_economy", conditions := ["actor_coordination_construction_plus_maintenance_of_forest_development_roads", "adjunct_such_lands_tributary", "locative_harvesting_timber", "locative_locations_plus_according", "manner_forest_service", "purpose_acquisition", "purpose_protection_development_plus_management_thereof_plus", "purpose_utilization_of_the_other_resources_thereof", "recipient_provide", "recipient_specifications_whichm", "recipient_such_roads_plus_at_the_same_time_meet_the_requirements"], exceptions := [], temporal := ["within_plus_near_the_national_forests_plus_other_lands_administered"] }

theorem shardTransport9292 :
    readRule rule = ("O", "secretary_ism_authorized",
      "permit", "maximum_economy",
      ["actor_coordination_construction_plus_maintenance_of_forest_development_roads", "adjunct_such_lands_tributary", "locative_harvesting_timber", "locative_locations_plus_according", "manner_forest_service", "purpose_acquisition", "purpose_protection_development_plus_management_thereof_plus", "purpose_utilization_of_the_other_resources_thereof", "recipient_provide", "recipient_specifications_whichm", "recipient_such_roads_plus_at_the_same_time_meet_the_requirements"], [],
      ["within_plus_near_the_national_forests_plus_other_lands_administered"]) := rfl

#print axioms shardTransport9292
end c4c49895a

-- Registration of usc:us:16:535 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec535
