-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16161d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0392bebecf36d3e8dd90450b8894f7e8e556c7cf65c0e9cdfd669fae16bd28d0
-- 42 U.S.C. § 16161d (kernel_status=pass)
namespace cc49285e7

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

def rule : CanonicalRule := { modality := "O", actor := "focus_the_program", action := "focus", object := "on_research_relating", conditions := ["adjunct_a_clean_hydrogen_compression_plus_drying_technologies_b_44526f36", "adjunct_alt_stationary_systems_plus_10_integrated_systems_thatm_combine_hydrogen_production", "adjunct_enhanced_efficiency_plus_durability_2_high_temperature_electrolyzers_c509933c", "adjunct_hydrogen_storage", "adjunct_impurities_including_seawater_5_modular_electrolyzers", "adjunct_renewable_power_alt_nuclear_power_generation_technologies_including_hybrid_systems", "adjunct_respect", "locative_presence_of_impurities_alt_seawater_7_improved_component_f7754424", "locative_section_824_o_a_of_title_16_6_80abcf9b", "purpose_distributed_energy_systems_plus_the_bulk_power_system_asm_defined", "purpose_platinum_group_metals_plus_b_enable_electrolysis_of_complex_mixtures", "purpose_scale_up_plus_domestic_manufacturing_of_electrolyzers_at_83f105d4", "recipient_allow", "recipient_clean_hydrogen", "recipient_electrodes_porous_transport_layers_plus_bipolar_plates_plus_balance_of_system_components", "recipient_improve_the_efficiency_of_clean_hydrogen_production_3_072ffc48", "recipient_plus_a_fuel_cell_4_new_highly_active_selective", "recipient_plus_durable_electrolyzer_catalysts_plus_electro_catalysts_thatm_3037c5c6", "recipient_plus_other_advanced_electrolyzers_capable_of_converting_intermittent_sources_of_electric_power", "recipient_plus_the_development_demonstration_plus_deployment_of_1_b8b721c4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13147 :
    readRule rule = ("O", "focus_the_program",
      "focus", "on_research_relating",
      ["adjunct_a_clean_hydrogen_compression_plus_drying_technologies_b_44526f36", "adjunct_alt_stationary_systems_plus_10_integrated_systems_thatm_combine_hydrogen_production", "adjunct_enhanced_efficiency_plus_durability_2_high_temperature_electrolyzers_c509933c", "adjunct_hydrogen_storage", "adjunct_impurities_including_seawater_5_modular_electrolyzers", "adjunct_renewable_power_alt_nuclear_power_generation_technologies_including_hybrid_systems", "adjunct_respect", "locative_presence_of_impurities_alt_seawater_7_improved_component_f7754424", "locative_section_824_o_a_of_title_16_6_80abcf9b", "purpose_distributed_energy_systems_plus_the_bulk_power_system_asm_defined", "purpose_platinum_group_metals_plus_b_enable_electrolysis_of_complex_mixtures", "purpose_scale_up_plus_domestic_manufacturing_of_electrolyzers_at_83f105d4", "recipient_allow", "recipient_clean_hydrogen", "recipient_electrodes_porous_transport_layers_plus_bipolar_plates_plus_balance_of_system_components", "recipient_improve_the_efficiency_of_clean_hydrogen_production_3_072ffc48", "recipient_plus_a_fuel_cell_4_new_highly_active_selective", "recipient_plus_durable_electrolyzer_catalysts_plus_electro_catalysts_thatm_3037c5c6", "recipient_plus_other_advanced_electrolyzers_capable_of_converting_intermittent_sources_of_electric_power", "recipient_plus_the_development_demonstration_plus_deployment_of_1_b8b721c4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13147
end cc49285e7

-- Original draft: clause:sha256:3d00bb28b405ed9bde8a09847e10aa7470d255ba7c92d4b0ffff0c35be7f70a4
-- 42 U.S.C. § 16161d (kernel_status=pass)
namespace cbdb91d6a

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_cooperative_agreements", action := "enter", object := "into_contracts_plus_cooperative_agreements", conditions := ["adjunct_eligible_entities_plus_federal_agencies", "locative_carrying_out_the_program_the_secretary", "locative_subsection_b", "purpose_projects_thatm_the_secretary_determines_wouldm_further_the_c89aa9e2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13149 :
    readRule rule = ("P", "contracts_plus_cooperative_agreements",
      "enter", "into_contracts_plus_cooperative_agreements",
      ["adjunct_eligible_entities_plus_federal_agencies", "locative_carrying_out_the_program_the_secretary", "locative_subsection_b", "purpose_projects_thatm_the_secretary_determines_wouldm_further_the_c89aa9e2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13149
end cbdb91d6a

-- Original draft: clause:sha256:43a7c09702a62088a19dfea337ea501093a730fe1aa891ceac50f4f7a2b2f1b2
-- 42 U.S.C. § 16161d (kernel_status=pass)
namespace cda4105b9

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

def rule : CanonicalRule := { modality := "O", actor := "grants_contracts_cooperative_agreements_1_grants", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "locative_carrying_out_the_program_the_secretary", "locative_subsection_c", "purpose_projects_thatm_the_secretary_determines_wouldm_provide_the_20ab819d", "recipient_eligible_entities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13148 :
    readRule rule = ("O", "grants_contracts_cooperative_agreements_1_grants",
      "award", "grants",
      ["adjunct_competitive_basis", "locative_carrying_out_the_program_the_secretary", "locative_subsection_c", "purpose_projects_thatm_the_secretary_determines_wouldm_provide_the_20ab819d", "recipient_eligible_entities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13148
end cda4105b9

-- Original draft: clause:sha256:8d8a805fc0082d965be60bbe5f46069a954d02db1b3805ecc1e0e449e7d4f1f6
-- 42 U.S.C. § 16161d (kernel_status=pass)
namespace c08a84143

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects", action := "fund", object := "demonstration_projects_1", conditions := ["adjunct_cost_efficiency_durability_plus_feasibility_of_commercial_deployment_of_the_technologies_described", "locative_carrying_out_the_program_the_secretary", "locative_paragraph_1", "recipient_demonstrate_technologies_thatm_produce_clean_hydrogen_using_electrolyzers_plus_2", "recipient_validate_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13146 :
    readRule rule = ("O", "demonstration_projects",
      "fund", "demonstration_projects_1",
      ["adjunct_cost_efficiency_durability_plus_feasibility_of_commercial_deployment_of_the_technologies_described", "locative_carrying_out_the_program_the_secretary", "locative_paragraph_1", "recipient_demonstrate_technologies_thatm_produce_clean_hydrogen_using_electrolyzers_plus_2", "recipient_validate_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13146
end c08a84143

-- Original draft: clause:sha256:f5ef1250caa08109747479b6705a20a30283c1b13cda4a44326eebff4bdddaa9
-- 42 U.S.C. § 16161d (kernel_status=pass)
namespace ca59b1379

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_applications_a", action := "be_determined", object := "determined", conditions := ["actor_qualifier_under_paragraph_1_toward_enter", "cross_reference_d", "locative_contract_alt_cooperative_agreement_under_paragraph_2_alt", "locative_general_the_eligibility_of_an_entity", "manner_secretary", "purpose_demonstration_project", "recipient_receive_a_grant", "recipient_receive_funding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13150 :
    readRule rule = ("O", "eligibility_applications_a",
      "be_determined", "determined",
      ["actor_qualifier_under_paragraph_1_toward_enter", "cross_reference_d", "locative_contract_alt_cooperative_agreement_under_paragraph_2_alt", "locative_general_the_eligibility_of_an_entity", "manner_secretary", "purpose_demonstration_project", "recipient_receive_a_grant", "recipient_receive_funding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13150
end ca59b1379

-- Registration of usc:us:42:16161d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16161d
