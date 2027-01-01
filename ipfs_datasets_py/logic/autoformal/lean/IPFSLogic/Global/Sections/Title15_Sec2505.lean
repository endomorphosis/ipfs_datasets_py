-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6de16381f791d13b448b02a4a1aa70675fda5072b06460fa3b8a67f5476b7449
-- 15 U.S.C. § 2505 (kernel_status=pass)
namespace cc49a627c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "plus_provide", conditions := ["actor_qualifier_of_energy_acting_through_appropriate_agencies_plus_contractors", "locative_areas_related", "purpose_conduct_of_research_plus_development", "purpose_convenient_recharging_2_vehicle_control_systems_plus_overall_design", "purpose_energy_conservation_including_the_use_of_regenerative_braking_dfef8f01", "recipient_electric_plus_hybrid_vehicles_including_1_energy_storage_85893630", "recipient_plus_4_vehicle_design_whichm_emphasizes_durability_length_f3a2e8d7", "recipient_plus_interchangeability_plus_replace_ability_of_parts", "recipient_promote_maximum_transportation_related_energy_conservation_plus_minimum_d3802af9"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("O", "secretary",
      "initiate", "plus_provide",
      ["actor_qualifier_of_energy_acting_through_appropriate_agencies_plus_contractors", "locative_areas_related", "purpose_conduct_of_research_plus_development", "purpose_convenient_recharging_2_vehicle_control_systems_plus_overall_design", "purpose_energy_conservation_including_the_use_of_regenerative_braking_dfef8f01", "recipient_electric_plus_hybrid_vehicles_including_1_energy_storage_85893630", "recipient_plus_4_vehicle_design_whichm_emphasizes_durability_length_f3a2e8d7", "recipient_plus_interchangeability_plus_replace_ability_of_parts", "recipient_promote_maximum_transportation_related_energy_conservation_plus_minimum_d3802af9"], [],
      []) := rfl

#print axioms shardTransport2676
end cc49a627c

-- Registration of usc:us:15:2505 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2505
