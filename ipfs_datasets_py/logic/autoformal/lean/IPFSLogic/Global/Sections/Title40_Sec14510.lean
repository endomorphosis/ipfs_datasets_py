-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f03cb95757402737cdb1ccd0530a77a7275153b97f04eb812ab6a0d7459984
-- 40 U.S.C. § 14510 (kernel_status=pass)
namespace c01822207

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

theorem shardTransport309 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_thatm_federal_share_asm_the_appalachian_regional_commission_determines", "recipient_be_appropriate", "recipient_increase", "scope_d", "scope_federal_share"], ["exception_despite_any_provision_of_law_limiting_the_federal_a49c352b"],
      []) := rfl

#print axioms shardTransport309
end c01822207

-- Original draft: clause:sha256:be8932887ce7f9e91b2c0225ab418d326fc09da52d21195274bd5f5709c05690
-- 40 U.S.C. § 14510 (kernel_status=pass)
namespace cbe1e3e42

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

def rule : CanonicalRule := { modality := "P", actor := "appalachian_regional_commission", action := "provide", object := "technical_assistance", conditions := ["adjunct_alt_otherwisem_provide_amounts", "adjunct_respect", "adjunct_such_abuse_3", "locative_appalachian_region", "locative_contracts", "locative_region", "locative_region_including_projects_plus_activities_1", "purpose_projects_plus_activities", "recipient_address_drug_abuse_including_opioid_abuse", "recipient_attract_plus_retain_relevant_health_care_services_businesses_plus_workers_plus_4", "recipient_develop_relevant_infrastructure_including_broadband_infrastructure_thatm_supports_the_use_of_telemedicine", "recipient_eliminate_alt_reduce_the_harm", "recipient_enter", "recipient_facilitate_the_sharing_of_best_practices_among_states_counties_plus_other_experts", "recipient_individuals_alt_entities", "recipient_initiate_alt_expand_programs_designed", "recipient_make_grants", "recipient_reducing_such_abuse_2", "recipient_workforce_plus_economic_growth_of_the_region_thatm_results", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "appalachian_regional_commission",
      "provide", "technical_assistance",
      ["adjunct_alt_otherwisem_provide_amounts", "adjunct_respect", "adjunct_such_abuse_3", "locative_appalachian_region", "locative_contracts", "locative_region", "locative_region_including_projects_plus_activities_1", "purpose_projects_plus_activities", "recipient_address_drug_abuse_including_opioid_abuse", "recipient_attract_plus_retain_relevant_health_care_services_businesses_plus_workers_plus_4", "recipient_develop_relevant_infrastructure_including_broadband_infrastructure_thatm_supports_the_use_of_telemedicine", "recipient_eliminate_alt_reduce_the_harm", "recipient_enter", "recipient_facilitate_the_sharing_of_best_practices_among_states_counties_plus_other_experts", "recipient_individuals_alt_entities", "recipient_initiate_alt_expand_programs_designed", "recipient_make_grants", "recipient_reducing_such_abuse_2", "recipient_workforce_plus_economic_growth_of_the_region_thatm_results", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport307
end cbe1e3e42

-- Original draft: clause:sha256:d60d7dc9501e12e886139a8266f98ffcf26a3482e56000130dad5d4e5e1931d0
-- 40 U.S.C. § 14510 (kernel_status=pass)
namespace c97e17d89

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

def rule : CanonicalRule := { modality := "P", actor := "grant_provided", action := "be_provided", object := "from_amounts", conditions := ["adjunct_amounts_made_available_1_under_any_other_federal_program", "adjunct_any_other_source", "condition_availability_of_subsequent_appropriations_alt_2", "condition_subject_toward_subsection_b", "cross_reference_this_section", "locative_combination", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_c", "scope_sources_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "grant_provided",
      "be_provided", "from_amounts",
      ["adjunct_amounts_made_available_1_under_any_other_federal_program", "adjunct_any_other_source", "condition_availability_of_subsequent_appropriations_alt_2", "condition_subject_toward_subsection_b", "cross_reference_this_section", "locative_combination", "object_qualifier_made_available", "recipient_carry_out_this_section", "scope_c", "scope_sources_of_assistance"], [],
      []) := rfl

#print axioms shardTransport308
end c97e17d89

-- Registration of usc:us:40:14510 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14510
