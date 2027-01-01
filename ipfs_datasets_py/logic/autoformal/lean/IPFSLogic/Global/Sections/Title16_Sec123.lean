-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dd4fdf62c1286417a52b01ce967c900cef715dc6f04b3fe05cffe6f96b0b817
-- 16 U.S.C. § 123 (kernel_status=pass)
namespace cf8d5cdbf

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

def rule : CanonicalRule := { modality := "P", actor := "restaurant_plus_hotel_keepers", action := "be_permitted", object := "permitted", conditions := ["condition_upon_application_toward_the_secretary_of_the_interior", "manner_him", "manner_secretary_of_the_interior_plus_non_otherwisem", "purpose_accommodation_of_visitors_at_places_plus_under_regulations_fixed", "recipient_establish_places_of_entertainment"], exceptions := [], temporal := ["within_the_crater_lake_national_park"] }

theorem shardTransport215 :
    readRule rule = ("P", "restaurant_plus_hotel_keepers",
      "be_permitted", "permitted",
      ["condition_upon_application_toward_the_secretary_of_the_interior", "manner_him", "manner_secretary_of_the_interior_plus_non_otherwisem", "purpose_accommodation_of_visitors_at_places_plus_under_regulations_fixed", "recipient_establish_places_of_entertainment"], [],
      ["within_the_crater_lake_national_park"]) := rfl

#print axioms shardTransport215
end cf8d5cdbf

-- Registration of usc:us:16:123 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec123
