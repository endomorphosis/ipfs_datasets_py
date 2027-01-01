-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a69677583d88ab7b9b2dfa1f4aa1fdbc4fee48118bb569201b7b1054ecad2325
-- 35 U.S.C. § 272 (kernel_status=pass)
namespace c61f64aa5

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "constitute", object := "infringement_of_any_patent", conditions := ["actor_qualifier_of_any_invention_in_any_vessel_aircraft_alt_vehicle_of_any_country", "actor_qualifier_whichm_affords_similar_privileges_toward_vessels_aircraft_alt_eba5fcdb", "adjunct_united_states", "condition_invention_ism_used_exclusively", "condition_invention_ism_used_exclusively_for_the_needs_of_the_vessel", "locative_alt_exported", "locative_alt_used", "purpose_manufacture_of_anything", "purpose_needs_of_the_vessel_aircraft_alt_vehicle_plus_ism_non_offered", "purpose_sale_alt_sold", "recipient_be_sold"], exceptions := [], temporal := [] }

theorem pilotTransport214 :
    readRule rule = ("F", "use",
      "constitute", "infringement_of_any_patent",
      ["actor_qualifier_of_any_invention_in_any_vessel_aircraft_alt_vehicle_of_any_country", "actor_qualifier_whichm_affords_similar_privileges_toward_vessels_aircraft_alt_eba5fcdb", "adjunct_united_states", "condition_invention_ism_used_exclusively", "condition_invention_ism_used_exclusively_for_the_needs_of_the_vessel", "locative_alt_exported", "locative_alt_used", "purpose_manufacture_of_anything", "purpose_needs_of_the_vessel_aircraft_alt_vehicle_plus_ism_non_offered", "purpose_sale_alt_sold", "recipient_be_sold"], [],
      []) := rfl

#print axioms pilotTransport214
end c61f64aa5

-- Registration of usc:us:35:272 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec272
