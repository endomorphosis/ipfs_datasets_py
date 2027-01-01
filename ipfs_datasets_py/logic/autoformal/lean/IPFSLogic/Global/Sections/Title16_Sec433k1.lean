-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec433k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cfc66fd44f97a02c13e8d64725d87295c53d5dfc9aa5fb5c0f59725b37f841c
-- 16 U.S.C. § 433k-1 (kernel_status=pass)
namespace c574ddede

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

def rule : CanonicalRule := { modality := "O", actor := "such_property_toward_be_acquired", action := "consider", object := "toward_be", conditions := ["adjunct_site_area_plus_whichm_arem_needed", "adjunct_united_states_highway_410_using_therefor_any_land_acquisition_funds_available", "locative_connection", "locative_public_interest", "locative_such_manner_asm_the_secretary", "purpose_purposes_of_the_national_park_system", "recipient_exceed_fifty_acres_of_land_adjacent", "recipient_existing_site_plus_a_right_of_way_thereto", "recipient_procure_non", "recipient_provide_suitable_monument_facilities_the_secretary_of_the_interior_ism_authorized", "scope_for_the_purpose_of_including_inside_whitman_mission_b0ca52e1"], exceptions := [], temporal := [] }

theorem shardTransport6559 :
    readRule rule = ("O", "such_property_toward_be_acquired",
      "consider", "toward_be",
      ["adjunct_site_area_plus_whichm_arem_needed", "adjunct_united_states_highway_410_using_therefor_any_land_acquisition_funds_available", "locative_connection", "locative_public_interest", "locative_such_manner_asm_the_secretary", "purpose_purposes_of_the_national_park_system", "recipient_exceed_fifty_acres_of_land_adjacent", "recipient_existing_site_plus_a_right_of_way_thereto", "recipient_procure_non", "recipient_provide_suitable_monument_facilities_the_secretary_of_the_interior_ism_authorized", "scope_for_the_purpose_of_including_inside_whitman_mission_b0ca52e1"], [],
      []) := rfl

#print axioms shardTransport6559
end c574ddede

-- Registration of usc:us:16:433k-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec433k1
