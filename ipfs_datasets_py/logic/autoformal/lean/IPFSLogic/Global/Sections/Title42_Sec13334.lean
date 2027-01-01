-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b84c54225aa75121afc2e4f829ca01dbc262b530ad8b334166a099486e11699
-- 42 U.S.C. § 13334 (kernel_status=pass)
namespace c54aceed1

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

def rule : CanonicalRule := { modality := "O", actor := "plan_contents_the_plan", action := "address", object := "plus_evaluate_1_the_known_plus_potential_processes", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_coal", "adjunct_coal_3_the_economics_of_coproduction_of_products", "adjunct_nonfuel_uses_of_coal", "adjunct_other_feedstocks_thatm_might_be_used", "adjunct_production_of_electric_power_thermal_energy_plus_fuel_444d7171", "locative_chemical_plus_materials_industries_including_value_added_chemicals_2eb3f56c", "locative_chemical_utility_fuel_plus_carbon_based_materials_industries_6bd94cd5", "locative_comparison", "locative_conjunction", "locative_creation_of_products", "manner_public_plus_private_sectors", "purpose_same_purposes_6_the_steps_thatm_canm_be_taken", "purpose_using_coal", "recipient_bring_about_commercialization_of_technologies_developed_under_the_f5387127", "recipient_plus_future_potential_of_coal_products_plus_processes_associated", "recipient_produce_nonfuel_products_5_the_economics_of_coal_utilization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("O", "plan_contents_the_plan",
      "address", "plus_evaluate_1_the_known_plus_potential_processes",
      ["actor_qualifier_described_in_subsection_a", "adjunct_coal", "adjunct_coal_3_the_economics_of_coproduction_of_products", "adjunct_nonfuel_uses_of_coal", "adjunct_other_feedstocks_thatm_might_be_used", "adjunct_production_of_electric_power_thermal_energy_plus_fuel_444d7171", "locative_chemical_plus_materials_industries_including_value_added_chemicals_2eb3f56c", "locative_chemical_utility_fuel_plus_carbon_based_materials_industries_6bd94cd5", "locative_comparison", "locative_conjunction", "locative_creation_of_products", "manner_public_plus_private_sectors", "purpose_same_purposes_6_the_steps_thatm_canm_be_taken", "purpose_using_coal", "recipient_bring_about_commercialization_of_technologies_developed_under_the_f5387127", "recipient_plus_future_potential_of_coal_products_plus_processes_associated", "recipient_produce_nonfuel_products_5_the_economics_of_coal_utilization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4207
end c54aceed1

-- Original draft: clause:sha256:5d3f64f59c2a63d672597b4b86cda89704f26271658950be6df423e5b4086498
-- 42 U.S.C. § 13334 (kernel_status=pass)
namespace c3af9a74e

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "prepare", object := "plan", conditions := ["adjunct_coal", "adjunct_coal_2_production_of_coal_derived_carbon_based_ca2a613f", "adjunct_coal_derived_synthesis_gas_4_coal_treatment_processes_de33e1dd", "adjunct_plus_5_waste_utilization_including_recovery_processing", "adjunct_plus_marketing_of_products_derived", "adjunct_respect", "adjunct_sulfur_carbon_dioxide_nitrogen_plus_ash", "purpose_nonfuel_use_of_coal_including_1_production_of_dd6ec5df", "purpose_plus_carry_out_a_program_of_research_development_demonstration_plus_commercial_application", "recipient_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "program_the_secretary",
      "prepare", "plan",
      ["adjunct_coal", "adjunct_coal_2_production_of_coal_derived_carbon_based_ca2a613f", "adjunct_coal_derived_synthesis_gas_4_coal_treatment_processes_de33e1dd", "adjunct_plus_5_waste_utilization_including_recovery_processing", "adjunct_plus_marketing_of_products_derived", "adjunct_respect", "adjunct_sulfur_carbon_dioxide_nitrogen_plus_ash", "purpose_nonfuel_use_of_coal_including_1_production_of_dd6ec5df", "purpose_plus_carry_out_a_program_of_research_development_demonstration_plus_commercial_application", "recipient_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4206
end c3af9a74e

-- Registration of usc:us:42:13334 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13334
