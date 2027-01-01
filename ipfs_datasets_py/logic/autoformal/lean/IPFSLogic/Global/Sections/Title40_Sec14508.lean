-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101563bd715bec29baa5136b56f4f2e71d5f4d2ec610e25f07c5a3e473d0a815
-- 40 U.S.C. § 14508 (kernel_status=pass)
namespace ca70f20a8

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

def rule : CanonicalRule := { modality := "P", actor := "appalachian_regional_commission", action := "provide", object := "technical_assistance_make_grants_enter", conditions := ["adjunct_advanced_technologies_thatm_achieve_a_substantial_reduction", "locative_appalachian_region", "locative_contracts_alt_otherwisem_provide_amounts", "locative_emissions_including_greenhouse_gases_over_the_current_baseline", "purpose_projects_plus_activities_1", "recipient_enhance_the_economic_competitiveness_of_the_appalachian_region_2", "recipient_increase_the_use_of_renewable_energy_resources_particularly_biomass", "recipient_persons_alt_entities", "recipient_produce_alternative_transportation_fuels_electricity_plus_heat_plus_3", "recipient_produce_electricity_plus_heat", "recipient_promote_energy_efficiency", "recipient_support_the_development_of_regional_conventional_energy_resources", "scope_a", "scope_projects_toward_be_assisted"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("P", "appalachian_regional_commission",
      "provide", "technical_assistance_make_grants_enter",
      ["adjunct_advanced_technologies_thatm_achieve_a_substantial_reduction", "locative_appalachian_region", "locative_contracts_alt_otherwisem_provide_amounts", "locative_emissions_including_greenhouse_gases_over_the_current_baseline", "purpose_projects_plus_activities_1", "recipient_enhance_the_economic_competitiveness_of_the_appalachian_region_2", "recipient_increase_the_use_of_renewable_energy_resources_particularly_biomass", "recipient_persons_alt_entities", "recipient_produce_alternative_transportation_fuels_electricity_plus_heat_plus_3", "recipient_produce_electricity_plus_heat", "recipient_promote_energy_efficiency", "recipient_support_the_development_of_regional_conventional_energy_resources", "scope_a", "scope_projects_toward_be_assisted"], [],
      []) := rfl

#print axioms shardTransport299
end ca70f20a8

-- Original draft: clause:sha256:a01cf92b712913cd65f46727452174974ad9d62b4dd69ea2d62c928da6922d0a
-- 40 U.S.C. § 14508 (kernel_status=pass)
namespace c1a279747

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

def rule : CanonicalRule := { modality := "P", actor := "grants_provided", action := "be_provided", object := "from_amounts", conditions := ["adjunct_amounts_made_available_under_other_federal_programs_alt", "adjunct_any_other_source", "condition_subject_toward_subsection_b", "cross_reference_this_section", "locative_combination", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_c", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "grants_provided",
      "be_provided", "from_amounts",
      ["adjunct_amounts_made_available_under_other_federal_programs_alt", "adjunct_any_other_source", "condition_subject_toward_subsection_b", "cross_reference_this_section", "locative_combination", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_c", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport300
end c1a279747

-- Original draft: clause:sha256:da1aafbfb2ea22bd596cac5a8c193b46005adf66a28cc700cc836dd878182433
-- 40 U.S.C. § 14508 (kernel_status=pass)
namespace ce0ff281e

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_d", "scope_federal_share"], exceptions := ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_d", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"],
      []) := rfl

#print axioms shardTransport301
end ce0ff281e

-- Registration of usc:us:40:14508 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14508
