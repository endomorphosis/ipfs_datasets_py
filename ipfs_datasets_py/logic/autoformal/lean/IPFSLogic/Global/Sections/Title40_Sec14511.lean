-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9514a24de94ac9995d816c2cb609835e6eedbbe3fdf746b9750c1e81cb9d7e
-- 40 U.S.C. § 14511 (kernel_status=pass)
namespace c93411fab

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

def rule : CanonicalRule := { modality := "P", actor := "grant_provided", action := "be_provided", object := "from_amounts", conditions := ["adjunct_amounts_made_available_1_under_any_other_federal_program_alt_2", "adjunct_any_other_source", "condition_subject_toward_subsection_b", "cross_reference_this_section", "locative_combination", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_c", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("P", "grant_provided",
      "be_provided", "from_amounts",
      ["adjunct_amounts_made_available_1_under_any_other_federal_program_alt_2", "adjunct_any_other_source", "condition_subject_toward_subsection_b", "cross_reference_this_section", "locative_combination", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_c", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport311
end c93411fab

-- Original draft: clause:sha256:26468b21d61ab6e28fff636fb250a9437e6e638326020509121b6c3d7b20c687
-- 40 U.S.C. § 14511 (kernel_status=pass)
namespace c39d6dcd9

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_appalachian_regional_commission_determines", "recipient_be_appropriate", "recipient_increase", "scope_d", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_appalachian_regional_commission_determines", "recipient_be_appropriate", "recipient_increase", "scope_d", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"],
      []) := rfl

#print axioms shardTransport312
end c39d6dcd9

-- Original draft: clause:sha256:60edbce420822cd0f78df1a004c3a5f45e29c8c6864ce48805c414440d74bf85
-- 40 U.S.C. § 14511 (kernel_status=pass)
namespace ccae49d64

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

def rule : CanonicalRule := { modality := "P", actor := "appalachian_regional_commission", action := "provide", object := "technical_assistance", conditions := ["adjunct_alt_otherwisem_provide_amounts", "adjunct_capacity", "adjunct_minimum_gross_heating_value_of_1_700_btu_f7d26637", "adjunct_potential", "adjunct_steam_methane_reforming_of_natural_gas_feedstocks", "locative_appalachian_region", "locative_appalachian_region_thatm_supports_a_more_effective_energy_market_performance_due", "locative_contracts", "locative_whichm_the_project_ism_located_plus_3_thatm_19a29b59", "purpose_natural_gas_plus_natural_gas_liquids_including_hydrogen_produced", "purpose_projects_plus_activities_1", "recipient_conduct_research_plus_analysis_regarding_the_economic_impact_b7bfedac", "recipient_economic_resilience_of_the_area", "recipient_enter", "recipient_individuals_alt_entities", "recipient_make_grants", "recipient_scale_of_the_project_such_asm_a_project", "recipient_significantly_contribute", "recipient_store_plus_distribute_more_thanm_100_000_barrels_a6724d25", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("P", "appalachian_regional_commission",
      "provide", "technical_assistance",
      ["adjunct_alt_otherwisem_provide_amounts", "adjunct_capacity", "adjunct_minimum_gross_heating_value_of_1_700_btu_f7d26637", "adjunct_potential", "adjunct_steam_methane_reforming_of_natural_gas_feedstocks", "locative_appalachian_region", "locative_appalachian_region_thatm_supports_a_more_effective_energy_market_performance_due", "locative_contracts", "locative_whichm_the_project_ism_located_plus_3_thatm_19a29b59", "purpose_natural_gas_plus_natural_gas_liquids_including_hydrogen_produced", "purpose_projects_plus_activities_1", "recipient_conduct_research_plus_analysis_regarding_the_economic_impact_b7bfedac", "recipient_economic_resilience_of_the_area", "recipient_enter", "recipient_individuals_alt_entities", "recipient_make_grants", "recipient_scale_of_the_project_such_asm_a_project", "recipient_significantly_contribute", "recipient_store_plus_distribute_more_thanm_100_000_barrels_a6724d25", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport310
end ccae49d64

-- Registration of usc:us:40:14511 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14511
