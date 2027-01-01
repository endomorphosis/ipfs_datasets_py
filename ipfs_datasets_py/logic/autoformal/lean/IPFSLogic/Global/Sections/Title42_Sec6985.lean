-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d2105a16bbce8d728d3f512b26ebbfef8c4897ac8845114bdf368fb09144495
-- 42 U.S.C. § 6985 (kernel_status=pass)
namespace c55feab5c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_other_sections_section_6981_b_plus_c_of_this_title", "cross_reference_this_section", "recipient_investigations_studies_plus_projects_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34272 :
    readRule rule = ("O", "application",
      "be_applicable", "applicable",
      ["actor_qualifier_of_other_sections_section_6981_b_plus_c_of_this_title", "cross_reference_this_section", "recipient_investigations_studies_plus_projects_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34272
end c55feab5c

-- Original draft: clause:sha256:cb04296c89143cffb46fe0d12b7f70f5998d4e0bb544ea2f32fd5564d627d9d5
-- 42 U.S.C. § 6985 (kernel_status=pass)
namespace c5c43ea36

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

def rule : CanonicalRule := { modality := "O", actor := "studies_the_administrator", action := "conduct", object := "studies_plus_develop_recommendations", conditions := ["adjunct_1_means_of_recovering_materials_plus_energy", "adjunct_alt_elimination_of_such_incentives_plus_disincentives_upon_4c40c17f", "adjunct_alt_other_charges", "adjunct_existing_markets_plus_potentials", "adjunct_motor_vehicle_hulks_6_the_effect_of_existing_31708bf5", "adjunct_nonrecycling_alt_uncontrolled_disposal_of_such_items_plus_9802b49d", "adjunct_packaging_containers_vehicles", "adjunct_plus_any_social_costs_associated", "adjunct_plus_disincentives_upon_the_recycling", "adjunct_plus_other_manufactured_goods_whichm_charges_wouldm_reflect_559c29ff", "adjunct_plus_other_tax_incentives", "adjunct_plus_reuse_of_materials", "adjunct_plus_the_environmental_plus_public_health_consequences_of_such_practices", "adjunct_plus_the_likely_effect_of_the_modification", "adjunct_resource_conservation_plus_resource_recovery_2_actions", "adjunct_secretary_of_agriculture_agricultural_waste_management_problems_plus_3f64367e", "adjunct_secretary_of_the_interior_mining_waste_management_problems_7865629c", "adjunct_solid_waste_recommended_uses_of_such_materials_plus_energy", "adjunct_solid_wastes", "adjunct_special_emphasis", "locative_consultation", "locative_future_plus_the_economic_social_plus_environmental_consequences_4225891b", "locative_plus_containerization_whichm_will_encourage_efficient_utilization_of_facilities_plus_contribute", "locative_response", "locative_such_wastes_the_prospects", "purpose_administrative_alt_legislative_action", "purpose_energy_conservation", "purpose_facilities_plus_disposal_sites_9", "purpose_improvement_federal_state_plus_local_regulations_governing_such_095106c1", "purpose_national_alt_international_welfare_including_identification_of_potential_markets", "purpose_recovered_resources_5_recommended_incentives_including_federal_grants_0f5bccf0", "purpose_solid_waste_management_including_land", "purpose_such_recovered_resources_the_impact_of_distribution_of_such_resources", "recipient_accelerate_the_reclamation_alt_recycling_of_materials", "recipient_acquisition_of_land_needed", "recipient_develop_market_demand", "recipient_governmental_action_plus_those_whichm_practically_couldm_be_taken", "recipient_more_effective_programs_of_reduction_reuse_alt_disposal_f480c8ab", "recipient_reduce_waste_generation_whichm_havem_beenm_taken_voluntarily_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34271 :
    readRule rule = ("O", "studies_the_administrator",
      "conduct", "studies_plus_develop_recommendations",
      ["adjunct_1_means_of_recovering_materials_plus_energy", "adjunct_alt_elimination_of_such_incentives_plus_disincentives_upon_4c40c17f", "adjunct_alt_other_charges", "adjunct_existing_markets_plus_potentials", "adjunct_motor_vehicle_hulks_6_the_effect_of_existing_31708bf5", "adjunct_nonrecycling_alt_uncontrolled_disposal_of_such_items_plus_9802b49d", "adjunct_packaging_containers_vehicles", "adjunct_plus_any_social_costs_associated", "adjunct_plus_disincentives_upon_the_recycling", "adjunct_plus_other_manufactured_goods_whichm_charges_wouldm_reflect_559c29ff", "adjunct_plus_other_tax_incentives", "adjunct_plus_reuse_of_materials", "adjunct_plus_the_environmental_plus_public_health_consequences_of_such_practices", "adjunct_plus_the_likely_effect_of_the_modification", "adjunct_resource_conservation_plus_resource_recovery_2_actions", "adjunct_secretary_of_agriculture_agricultural_waste_management_problems_plus_3f64367e", "adjunct_secretary_of_the_interior_mining_waste_management_problems_7865629c", "adjunct_solid_waste_recommended_uses_of_such_materials_plus_energy", "adjunct_solid_wastes", "adjunct_special_emphasis", "locative_consultation", "locative_future_plus_the_economic_social_plus_environmental_consequences_4225891b", "locative_plus_containerization_whichm_will_encourage_efficient_utilization_of_facilities_plus_contribute", "locative_response", "locative_such_wastes_the_prospects", "purpose_administrative_alt_legislative_action", "purpose_energy_conservation", "purpose_facilities_plus_disposal_sites_9", "purpose_improvement_federal_state_plus_local_regulations_governing_such_095106c1", "purpose_national_alt_international_welfare_including_identification_of_potential_markets", "purpose_recovered_resources_5_recommended_incentives_including_federal_grants_0f5bccf0", "purpose_solid_waste_management_including_land", "purpose_such_recovered_resources_the_impact_of_distribution_of_such_resources", "recipient_accelerate_the_reclamation_alt_recycling_of_materials", "recipient_acquisition_of_land_needed", "recipient_develop_market_demand", "recipient_governmental_action_plus_those_whichm_practically_couldm_be_taken", "recipient_more_effective_programs_of_reduction_reuse_alt_disposal_f480c8ab", "recipient_reduce_waste_generation_whichm_havem_beenm_taken_voluntarily_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34271
end c5c43ea36

-- Registration of usc:us:42:6985 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6985
