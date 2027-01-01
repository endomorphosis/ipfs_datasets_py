-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0063c75cd12c00dbf21644b84a02d0021a54f940cc075a411fcedd2bc930e3c6
-- 42 U.S.C. § 1962d-20 (kernel_status=pass)
namespace cc2a3a29c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Previously authorized diversions This section", verb := "shall not apply", complement := "to any diversion of water from any of the Great Lakes which is authorized on November 17, 1986", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport17679 :
    readConstitutive rule = ("Previously authorized diversions This section", "shall not apply", "to any diversion of water from any of the Great Lakes which is authorized on November 17, 1986", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport17679
end cc2a3a29c

-- Original draft: clause:sha256:72aa5530daecb02fe8fb0ee3f6a8de950a9a7e188d013d541d5d69a756bb4ad4
-- 42 U.S.C. § 1962d-20 (kernel_status=pass)
namespace c59fd4b2e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The prohibition of the preceding sentence", verb := "shall not apply", complement := "to any study or data collection effort performed by the Corps of Engineers or other Federal agency under the direction of the International Joint Commission in accordance with the Boundary Waters Treaty of 1909", scope := [], crossRefs := [] }

theorem shardTransport17678 :
    readConstitutive rule = ("The prohibition of the preceding sentence", "shall not apply", "to any study or data collection effort performed by the Corps of Engineers or other Federal agency under the direction of the International Joint Commission in accordance with the Boundary Waters Treaty of 1909", [], []) := rfl

#print axioms shardTransport17678
end c59fd4b2e

-- Original draft: clause:sha256:9859be4338af0ea37dd04a82237db4ebf9cd09861586c64c29e72bf3f0b7a551
-- 42 U.S.C. § 1962d-20 (kernel_status=pass)
namespace c13194748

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

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_arem_a_most_important_natural_resource_toward_the_eight_great_lakes_states_plus_two_canadian_provinces", action := "havem", object := "significant_economic_plus_environmental_impacts", conditions := ["actor_coordination_providing_water_supply_for_domestic_plus_industrial_use_clean_energy", "adjunct_government_of_canada", "adjunct_hydropower_production_an_efficient_transportation_mode", "locative_boundary_waters_treaty_of_1909_between_the_united_82f1fe5c", "locative_plus_out_of_the_great_lakes_region_plus_recreational_uses", "locative_united_states_wouldm_affect_the_relations_of_the_69401fa7", "manner_great_lakes_states_plus_canadian_provinces_plus_4_b467a471", "object_qualifier_adversely_affecting_the_use_of_this_resource", "purpose_millions_of_united_states_plus_canadian_citizens_2_the_great_lakes_need", "purpose_moving_products", "purpose_use_outside_of_the_great_lakes_basin", "recipient_be_carefully_managed_plus_protected", "recipient_meet_current_plus_future_needs", "scope_1", "scope_a", "scope_congressional_findings_plus_declarations_the_congress_finds_plus_declares_thatm"], exceptions := [], temporal := ["within_the_great_lakes_basin_plus_canadian_provinces_3_any_new_diversions_of_great_lakes_water"] }

theorem shardTransport17677 :
    readRule rule = ("O", "great_lakes_arem_a_most_important_natural_resource_toward_the_eight_great_lakes_states_plus_two_canadian_provinces",
      "havem", "significant_economic_plus_environmental_impacts",
      ["actor_coordination_providing_water_supply_for_domestic_plus_industrial_use_clean_energy", "adjunct_government_of_canada", "adjunct_hydropower_production_an_efficient_transportation_mode", "locative_boundary_waters_treaty_of_1909_between_the_united_82f1fe5c", "locative_plus_out_of_the_great_lakes_region_plus_recreational_uses", "locative_united_states_wouldm_affect_the_relations_of_the_69401fa7", "manner_great_lakes_states_plus_canadian_provinces_plus_4_b467a471", "object_qualifier_adversely_affecting_the_use_of_this_resource", "purpose_millions_of_united_states_plus_canadian_citizens_2_the_great_lakes_need", "purpose_moving_products", "purpose_use_outside_of_the_great_lakes_basin", "recipient_be_carefully_managed_plus_protected", "recipient_meet_current_plus_future_needs", "scope_1", "scope_a", "scope_congressional_findings_plus_declarations_the_congress_finds_plus_declares_thatm"], [],
      ["within_the_great_lakes_basin_plus_canadian_provinces_3_any_new_diversions_of_great_lakes_water"]) := rfl

#print axioms shardTransport17677
end c13194748

-- Registration of usc:us:42:1962d-20 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d20
