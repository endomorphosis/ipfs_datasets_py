-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e80137de9dd6d10dc16c860ca2ef2bc873f3e464b695a542505701d54a0fe1
-- 22 U.S.C. § 3753 (kernel_status=pass)
namespace c502a977d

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "expend", object := "funds_available", conditions := ["condition_cond_an_emergency_arises_because_of_disaster_alt_calamity", "condition_emergency_arises_because_of_disaster_alt_calamity_by_flood", "locative_areas_plus_installations_made_available", "locative_republic_of_panama", "locative_such_circumstances_asm", "manner_flood_hurricane_earthquake_fire_pestilence_alt_like_cause_03d53c7e", "purpose_plus_occurring", "purpose_relief_assistance_plus_protection", "purpose_such_purpose_plus_utilize_alt_furnish_materials_supplies_equipment_plus_services", "recipient_commission", "recipient_constitute_an_actual_alt_potential_hazard", "recipient_health_safety_security_alt_property", "recipient_panama_canal_treaty_of_1977_plus_related_agreements", "recipient_united_states_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("P", "commission",
      "expend", "funds_available",
      ["condition_cond_an_emergency_arises_because_of_disaster_alt_calamity", "condition_emergency_arises_because_of_disaster_alt_calamity_by_flood", "locative_areas_plus_installations_made_available", "locative_republic_of_panama", "locative_such_circumstances_asm", "manner_flood_hurricane_earthquake_fire_pestilence_alt_like_cause_03d53c7e", "purpose_plus_occurring", "purpose_relief_assistance_plus_protection", "purpose_such_purpose_plus_utilize_alt_furnish_materials_supplies_equipment_plus_services", "recipient_commission", "recipient_constitute_an_actual_alt_potential_hazard", "recipient_health_safety_security_alt_property", "recipient_panama_canal_treaty_of_1977_plus_related_agreements", "recipient_united_states_pursuant"], [],
      []) := rfl

#print axioms shardTransport4061
end c502a977d

-- Registration of usc:us:22:3753 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3753
