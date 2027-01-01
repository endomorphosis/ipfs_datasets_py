-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8d8d1c930f76f2c13c9e67e2d3a5a4e9cd214402ec603c464543f51c4ddeaa2
-- 16 U.S.C. § 1609 (kernel_status=pass)
namespace ceac054c5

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_so", object := "situated", conditions := ["actor_coordination_field_supervisory_offices_plus_regional_offices_of_the_forest_service", "actor_qualifier_of_forest_service_offices_the_on_the_ground_field_offices", "locative_in", "locative_rural_areas_plus_towns_near_the_national_forest_8465581c", "manner_standards", "object_qualifier_asm", "recipient_maintenance_plus_location_of_facilities", "recipient_provide_the_optimum_level_of_convenient_useful_services", "recipient_public_giving_priority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "location",
      "be_so", "situated",
      ["actor_coordination_field_supervisory_offices_plus_regional_offices_of_the_forest_service", "actor_qualifier_of_forest_service_offices_the_on_the_ground_field_offices", "locative_in", "locative_rural_areas_plus_towns_near_the_national_forest_8465581c", "manner_standards", "object_qualifier_asm", "recipient_maintenance_plus_location_of_facilities", "recipient_provide_the_optimum_level_of_convenient_useful_services", "recipient_public_giving_priority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1796
end ceac054c5

-- Registration of usc:us:16:1609 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1609
