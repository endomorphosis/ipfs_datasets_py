-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d61d34086e912dbc374cdc1323e2b20dbae43f408ab0b3e23859f01bcc9f2f9d
-- 33 U.S.C. § 2735 (kernel_status=pass)
namespace c1db4caf4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Prince William Sound"], verb := "means", body := "all State and Federal waters within Prince William Sound, Alaska, including the approach to Hinchenbrook Entrance out to and encompassing Seal Rocks; and (2) the term “worst case discharge” means— (A) in the case of a vessel, a discharge in adverse weather conditions of its entire cargo; and (B) in the case of a facility, the largest foreseeable discharge in adverse weather conditions", scope := ["(b)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2881 :
    readDefinition rule = (["Prince William Sound"], "means", "all State and Federal waters within Prince William Sound, Alaska, including the approach to Hinchenbrook Entrance out to and encompassing Seal Rocks; and (2) the term “worst case discharge” means— (A) in the case of a vessel, a discharge in adverse weather conditions of its entire cargo; and (B) in the case of a facility, the largest foreseeable discharge in adverse weather conditions", ["(b)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2881
end c1db4caf4

-- Original draft: clause:sha256:e25697cf12a4211e2ca079807add88f3f1f2ace516a15c0cb3eae89e83e96f2b
-- 33 U.S.C. § 2735 (kernel_status=pass)
namespace c5ce11f1a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general", action := "provide", object := "for_1_prepositioned_oil_spill_containment_plus_removal_equipment", conditions := ["actor_coordination_plus_a_response_plan", "actor_coordination_response_plan_for_a_tanker_loading_cargo_at_3ba92128", "adjunct_skimming_capability_barges", "locative_addition", "locative_communities_plus_other_strategic_locations", "locative_cultivation_alt_production_of_fish_alt_fish_products", "locative_oil_removal_techniques", "locative_plus_5_periodic_testing", "locative_plus_certification_of_equipment_required_under_this_paragraph_asm_required", "locative_plus_personnel_required_under_this_paragraph", "locative_prince_william_sound_4_practice_exercises_non_less_e07b8b03", "locative_prince_william_sound_consisting_of_trained_personnel", "locative_sufficient_numbers", "manner_by", "manner_secretary", "purpose_local_residents_plus_individuals_engaged", "purpose_protection_of_the_environment_including_fish_hatcheries_2_1f2ed820", "purpose_response_plans", "purpose_such_a_facility", "purpose_vessels_established", "recipient_immediately_remove", "recipient_maximum_extent_practicable_a_worst_case_discharge_alt_44de861e", "recipient_receive_recovered_oil_heavy_duty_sea_boom_pumping_a44b8232", "recipient_requirements", "scope_a"], exceptions := [], temporal := ["within_the_geographic_boundaries_of_prince_william_sound_including_escort_vessels"] }

theorem shardTransport2880 :
    readRule rule = ("O", "in_general",
      "provide", "for_1_prepositioned_oil_spill_containment_plus_removal_equipment",
      ["actor_coordination_plus_a_response_plan", "actor_coordination_response_plan_for_a_tanker_loading_cargo_at_3ba92128", "adjunct_skimming_capability_barges", "locative_addition", "locative_communities_plus_other_strategic_locations", "locative_cultivation_alt_production_of_fish_alt_fish_products", "locative_oil_removal_techniques", "locative_plus_5_periodic_testing", "locative_plus_certification_of_equipment_required_under_this_paragraph_asm_required", "locative_plus_personnel_required_under_this_paragraph", "locative_prince_william_sound_4_practice_exercises_non_less_e07b8b03", "locative_prince_william_sound_consisting_of_trained_personnel", "locative_sufficient_numbers", "manner_by", "manner_secretary", "purpose_local_residents_plus_individuals_engaged", "purpose_protection_of_the_environment_including_fish_hatcheries_2_1f2ed820", "purpose_response_plans", "purpose_such_a_facility", "purpose_vessels_established", "recipient_immediately_remove", "recipient_maximum_extent_practicable_a_worst_case_discharge_alt_44de861e", "recipient_receive_recovered_oil_heavy_duty_sea_boom_pumping_a44b8232", "recipient_requirements", "scope_a"], [],
      ["within_the_geographic_boundaries_of_prince_william_sound_including_escort_vessels"]) := rfl

#print axioms shardTransport2880
end c5ce11f1a

-- Registration of usc:us:33:2735 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2735
