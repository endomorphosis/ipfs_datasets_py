-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec445b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96f981e6ab561c47c194fbcd47fd7357b8826fe9c643f38d6fd8c98a855ff643
-- 16 U.S.C. § 445b (kernel_status=pass)
namespace c20952bfc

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_service_under_the_direction", action := "havem", object := "right", conditions := ["actor_qualifier_charged_with_the_administration_of_the_area_of_69fcf0ae", "actor_qualifier_of_the_secretary_of_the_interior_ism", "adjunct_administration_plus_protection_of_the_monument_plus_also_the_right", "locative_connection", "purpose_care_plus_accommodation_of_visitors", "recipient_care_maintenance_preservation_plus_restoration_of_the_prehistoric_1263e017", "recipient_construct_upon_the_lands_such_roads_trails_alt_28add8f6", "recipient_monument", "recipient_provide_facilities_of_any_nature_whatsoever_required"], exceptions := [], temporal := ["within_the_area_plus"] }

theorem shardTransport6625 :
    readRule rule = ("O", "national_park_service_under_the_direction",
      "havem", "right",
      ["actor_qualifier_charged_with_the_administration_of_the_area_of_69fcf0ae", "actor_qualifier_of_the_secretary_of_the_interior_ism", "adjunct_administration_plus_protection_of_the_monument_plus_also_the_right", "locative_connection", "purpose_care_plus_accommodation_of_visitors", "recipient_care_maintenance_preservation_plus_restoration_of_the_prehistoric_1263e017", "recipient_construct_upon_the_lands_such_roads_trails_alt_28add8f6", "recipient_monument", "recipient_provide_facilities_of_any_nature_whatsoever_required"], [],
      ["within_the_area_plus"]) := rfl

#print axioms shardTransport6625
end c20952bfc

-- Registration of usc:us:16:445b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec445b
