-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17756d4d6fce8e8659fb5a71c446d4c2d18fa553b850300b1e9dc3f875243aca
-- 40 U.S.C. § 15501 (kernel_status=pass)
namespace ce8ec8fd1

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "increase", object := "toward_60_percent_under_paragraph_1_plus_90_percent_under_paragraph_2_the_maximum_commission_contribution", conditions := ["condition_a_the_project_alt_activity_involves_3_alt_0c5a8680", "condition_a_the_project_alt_activity_involves_3_alt_0dd8b961", "cross_reference_section_15302_a", "purpose_project_alt_activity", "recipient_region", "scope_3", "scope_special_rule_for_regional_projects"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("P", "commission",
      "increase", "toward_60_percent_under_paragraph_1_plus_90_percent_under_paragraph_2_the_maximum_commission_contribution",
      ["condition_a_the_project_alt_activity_involves_3_alt_0c5a8680", "condition_a_the_project_alt_activity_involves_3_alt_0dd8b961", "cross_reference_section_15302_a", "purpose_project_alt_activity", "recipient_region", "scope_3", "scope_special_rule_for_regional_projects"], [],
      []) := rfl

#print axioms shardTransport383
end ce8ec8fd1

-- Original draft: clause:sha256:26cbb8e939da6e1e302ddd3fe9e560161244a74bc189df4535f96bf13279b449
-- 40 U.S.C. § 15501 (kernel_status=pass)
namespace c79834a09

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

def rule : CanonicalRule := { modality := "P", actor := "grant_amounts", action := "be_provided", object := "entirely", conditions := ["adjunct_amounts_available_under_other_federal_grant_programs_alt", "adjunct_any_other_source", "adjunct_appropriations", "locative_combination", "recipient_carry_out_this_subtitle", "scope_c", "scope_sources_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "grant_amounts",
      "be_provided", "entirely",
      ["adjunct_amounts_available_under_other_federal_grant_programs_alt", "adjunct_any_other_source", "adjunct_appropriations", "locative_combination", "recipient_carry_out_this_subtitle", "scope_c", "scope_sources_of_grants"], [],
      []) := rfl

#print axioms shardTransport380
end c79834a09

-- Original draft: clause:sha256:61ab2487db73199c7eb02147a90e0f495f37024f5d25e7aa3e5633f00ef88231
-- 40 U.S.C. § 15501 (kernel_status=pass)
namespace cae77f337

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_provided", object := "provided", conditions := ["condition_commission_determines_thatm_the_level_of_federal_alt_89463f7a", "condition_commission_determines_thatm_the_level_of_federal_alt_ac8354e2", "cross_reference_this_section", "locative_same_area_of_the_state", "locative_state", "manner_commission", "manner_this_subtitle", "purpose_program_alt_project", "purpose_same_type_of_program_alt_project", "scope_e", "scope_maintenance_of_effort"], exceptions := ["exception_this_subtitle"], temporal := ["within_region_will_non_be_reduced_asm_a_result_of_funds_made_available"] }

theorem shardTransport384 :
    readRule rule = ("P", "funds",
      "be_provided", "provided",
      ["condition_commission_determines_thatm_the_level_of_federal_alt_89463f7a", "condition_commission_determines_thatm_the_level_of_federal_alt_ac8354e2", "cross_reference_this_section", "locative_same_area_of_the_state", "locative_state", "manner_commission", "manner_this_subtitle", "purpose_program_alt_project", "purpose_same_type_of_program_alt_project", "scope_e", "scope_maintenance_of_effort"], ["exception_this_subtitle"],
      ["within_region_will_non_be_reduced_asm_a_result_of_funds_made_available"]) := rfl

#print axioms shardTransport384
end cae77f337

-- Original draft: clause:sha256:75a2afb02bfb18bc4073b9b529e3822054ff8e8f5ba604b9231cd78e30e18e5e
-- 40 U.S.C. § 15501 (kernel_status=pass)
namespace c2adff216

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "allocate", object := "at_least_40_percent_of_any_grant_amounts_provided", conditions := ["locative_fiscal_year", "locative_paragraph_1_2_3_alt_7_of_subsection_a", "manner_commission", "purpose_projects_described", "scope_allocation_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "commission",
      "allocate", "at_least_40_percent_of_any_grant_amounts_provided",
      ["locative_fiscal_year", "locative_paragraph_1_2_3_alt_7_of_subsection_a", "manner_commission", "purpose_projects_described", "scope_allocation_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport379
end c2adff216

-- Original draft: clause:sha256:9ac1a0807cc5538668841fd0a655f79a4040d355c703fbbba64135499544415e
-- 40 U.S.C. § 15501 (kernel_status=pass)
namespace c5be35b8e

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "contribute", object := "non_more_thanm_50_percent", conditions := ["adjunct_amounts_appropriated", "condition_subject_toward_paragraphs_2_plus_3", "cross_reference_this_section", "object_qualifier_of_a_project_alt_activity_cost_eligible", "purpose_financial_assistance", "recipient_carry_out_this_subtitle", "scope_1", "scope_d", "scope_in_general", "scope_maximum_commission_contributions"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("P", "commission",
      "contribute", "non_more_thanm_50_percent",
      ["adjunct_amounts_appropriated", "condition_subject_toward_paragraphs_2_plus_3", "cross_reference_this_section", "object_qualifier_of_a_project_alt_activity_cost_eligible", "purpose_financial_assistance", "recipient_carry_out_this_subtitle", "scope_1", "scope_d", "scope_in_general", "scope_maximum_commission_contributions"], [],
      []) := rfl

#print axioms shardTransport381
end c5be35b8e

-- Original draft: clause:sha256:b8713cb054772b322b082dd93ee82cb985dd2873d32b5a727a669250ade61594
-- 40 U.S.C. § 15501 (kernel_status=pass)
namespace cdc86209f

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance_authorized_by_this_section", action := "be_used", object := "used", conditions := ["adjunct_one_area", "adjunct_outside_the_united_states", "locative_relocating", "manner_this_subtitle", "recipient_another", "recipient_assist_a_person_alt_entity", "recipient_attract_businesses", "recipient_region", "scope_f", "scope_none_relocation_assistance"], exceptions := ["exception_financial_assistance_maym_be_used_asm_otherwisem_authorized"], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("F", "financial_assistance_authorized_by_this_section",
      "be_used", "used",
      ["adjunct_one_area", "adjunct_outside_the_united_states", "locative_relocating", "manner_this_subtitle", "recipient_another", "recipient_assist_a_person_alt_entity", "recipient_attract_businesses", "recipient_region", "scope_f", "scope_none_relocation_assistance"], ["exception_financial_assistance_maym_be_used_asm_otherwisem_authorized"],
      []) := rfl

#print axioms shardTransport385
end cdc86209f

-- Original draft: clause:sha256:d5d68ae490d57782215bd9ffe8c3bce7806b7d836e6fdb046aa6e77e03b684df
-- 40 U.S.C. § 15501 (kernel_status=pass)
namespace ce9c43ee9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "make", object := "grants", conditions := ["adjunct_economic_development_goals_7", "cross_reference_section_15503", "locative_its_region_plus_9", "locative_manner_consistent", "locative_obtaining_job_skills_training_skills_development_plus_employment_05c25ec4", "purpose_improving_basic_health_care_plus_other_public_services_6", "purpose_projects_approved", "purpose_successful_community_economic_development", "recipient_assist_its_region", "recipient_develop_the_basic_public_infrastructure_of_its_region_3", "recipient_develop_the_telecommunications_infrastructure_of_its_region_4", "recipient_develop_the_transportation_infrastructure_of_its_region_2", "recipient_grow_the_capacity", "recipient_otherwisem_achieve_the_purposes_of_this_subtitle", "recipient_promote_resource_conservation_tourism_recreation_plus_preservation_of_open_space", "recipient_promote_the_development_of_renewable_plus_alternative_energy_sources_8", "recipient_provide_assistance", "recipient_severely_economically_distressed_plus_underdeveloped_areas_of_its_b80eb9a1", "recipient_states_plus_local_governments_indian_tribes_plus_public_plus_nonprofit_organizations", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("P", "commission",
      "make", "grants",
      ["adjunct_economic_development_goals_7", "cross_reference_section_15503", "locative_its_region_plus_9", "locative_manner_consistent", "locative_obtaining_job_skills_training_skills_development_plus_employment_05c25ec4", "purpose_improving_basic_health_care_plus_other_public_services_6", "purpose_projects_approved", "purpose_successful_community_economic_development", "recipient_assist_its_region", "recipient_develop_the_basic_public_infrastructure_of_its_region_3", "recipient_develop_the_telecommunications_infrastructure_of_its_region_4", "recipient_develop_the_transportation_infrastructure_of_its_region_2", "recipient_grow_the_capacity", "recipient_otherwisem_achieve_the_purposes_of_this_subtitle", "recipient_promote_resource_conservation_tourism_recreation_plus_preservation_of_open_space", "recipient_promote_the_development_of_renewable_plus_alternative_energy_sources_8", "recipient_provide_assistance", "recipient_severely_economically_distressed_plus_underdeveloped_areas_of_its_b80eb9a1", "recipient_states_plus_local_governments_indian_tribes_plus_public_plus_nonprofit_organizations", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport378
end ce9c43ee9

-- Original draft: clause:sha256:d916437c20d25e21913a24af9d67c58318d201dc8985c37805729a80c7d70aeb
-- 40 U.S.C. § 15501 (kernel_status=pass)
namespace cd298c002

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_commission_contribution", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_a_distressed_county_designation_ism_in_effect_under_section_15702", "locative_county", "purpose_for", "purpose_project_alt_activity", "recipient_80_percent", "recipient_be_carried_out", "scope_2", "scope_distressed_counties"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("P", "maximum_commission_contribution",
      "be_increased", "increased",
      ["actor_qualifier_whichm_a_distressed_county_designation_ism_in_effect_under_section_15702", "locative_county", "purpose_for", "purpose_project_alt_activity", "recipient_80_percent", "recipient_be_carried_out", "scope_2", "scope_distressed_counties"], [],
      []) := rfl

#print axioms shardTransport382
end cd298c002

-- Registration of usc:us:40:15501 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15501
