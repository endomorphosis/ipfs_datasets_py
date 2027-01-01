-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bff9959c773b72a8c0ed983f08088c3b95d330bf0ef61ba9bca6bc4d46efe211
-- 22 U.S.C. § 262p-4j (kernel_status=pass)
namespace cec22739f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_the_treasury", "adjunct_1_the_estimated_long_term_economic_return_whichm_couldm_be_expected", "adjunct_demonstrated_commitment", "adjunct_locally_controlled_protected_areas_plus_e_indigenous_knowledge_1397ffee", "adjunct_maintaining_biological_diversity_plus_climate_stabilization", "adjunct_other_executive_directors_of_such_bank_plus_the_122268b8", "adjunct_such_services_asm_a_watershed_management_b_soil_ef46dad6", "adjunct_sustainable_use_plus_protection_of_tropical_forests_including_81346ed8", "locative_order", "purpose_bank_lending", "purpose_indigenous_people_plus", "purpose_industrial_development_iii_food_iv_fuel_v_fodder_plus_vi_building_materials", "purpose_local_communities_d_the_extraction_of_naturally_occurring_products", "purpose_plus_policy_based_environmental_lending_program_including_a_f039d9df", "purpose_reconstruction_plus_development", "purpose_reforestation_plus_restoration_of_environmentally_degraded_areas_the_bank_establish_a_project", "purpose_science_2_the_value_derived", "recipient_be_derived", "recipient_be_made_available", "recipient_initiate_discussions", "recipient_interested_countries", "recipient_natural_resource_conservation_whichm_wouldm_be_based", "recipient_reduce_plus_restructure_private_debt", "recipient_reduce_the_future_need"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_the_treasury", "adjunct_1_the_estimated_long_term_economic_return_whichm_couldm_be_expected", "adjunct_demonstrated_commitment", "adjunct_locally_controlled_protected_areas_plus_e_indigenous_knowledge_1397ffee", "adjunct_maintaining_biological_diversity_plus_climate_stabilization", "adjunct_other_executive_directors_of_such_bank_plus_the_122268b8", "adjunct_such_services_asm_a_watershed_management_b_soil_ef46dad6", "adjunct_sustainable_use_plus_protection_of_tropical_forests_including_81346ed8", "locative_order", "purpose_bank_lending", "purpose_indigenous_people_plus", "purpose_industrial_development_iii_food_iv_fuel_v_fodder_plus_vi_building_materials", "purpose_local_communities_d_the_extraction_of_naturally_occurring_products", "purpose_plus_policy_based_environmental_lending_program_including_a_f039d9df", "purpose_reconstruction_plus_development", "purpose_reforestation_plus_restoration_of_environmentally_degraded_areas_the_bank_establish_a_project", "purpose_science_2_the_value_derived", "recipient_be_derived", "recipient_be_made_available", "recipient_initiate_discussions", "recipient_interested_countries", "recipient_natural_resource_conservation_whichm_wouldm_be_based", "recipient_reduce_plus_restructure_private_debt", "recipient_reduce_the_future_need"], [],
      []) := rfl

#print axioms shardTransport2160
end cec22739f

-- Registration of usc:us:22:262p-4j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4j
