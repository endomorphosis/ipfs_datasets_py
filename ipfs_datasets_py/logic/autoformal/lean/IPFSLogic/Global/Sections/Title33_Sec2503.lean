-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d0a591e8ea51363ce11b6ff11d19793c4014d3a4d0c8775ed14ab341a9d62ae
-- 33 U.S.C. § 2503 (kernel_status=pass)
namespace ccd1528f0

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

def rule : CanonicalRule := { modality := "F", actor := "public_vessel", action := "dispose", object := "of_potentially_infectious_medical_waste", conditions := ["adjunct_board_the_vessel_ism_threatened_alt_b", "adjunct_coming_ashore", "adjunct_nearest_land_plus_3_a", "condition_later_6_months_later_november_18_1988", "condition_public_vessel_whichm_ism_a_submersible_the_waste_e8c1bb3e", "condition_public_vessel_whichm_ism_non_a_submersible_the_b6d9bf3c", "locative_ocean_waters", "recipient_prevent_the_waste"], exceptions := ["exception_1_a_the_health_alt_safety_of_individuals", "exception_1_a_the_health_alt_safety_of_individuals_a33b8610"], temporal := ["after_disposal", "after_disposal_plus_b", "during_time_of_war_alt_a_declared_national_emergency_2_the_waste_ism_disposed_of_beyond_50_nautical_miles"] }

theorem shardTransport2680 :
    readRule rule = ("F", "public_vessel",
      "dispose", "of_potentially_infectious_medical_waste",
      ["adjunct_board_the_vessel_ism_threatened_alt_b", "adjunct_coming_ashore", "adjunct_nearest_land_plus_3_a", "condition_later_6_months_later_november_18_1988", "condition_public_vessel_whichm_ism_a_submersible_the_waste_e8c1bb3e", "condition_public_vessel_whichm_ism_non_a_submersible_the_b6d9bf3c", "locative_ocean_waters", "recipient_prevent_the_waste"], ["exception_1_a_the_health_alt_safety_of_individuals", "exception_1_a_the_health_alt_safety_of_individuals_a33b8610"],
      ["after_disposal", "after_disposal_plus_b", "during_time_of_war_alt_a_declared_national_emergency_2_the_waste_ism_disposed_of_beyond_50_nautical_miles"]) := rfl

#print axioms shardTransport2680
end ccd1528f0

-- Registration of usc:us:33:2503 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2503
