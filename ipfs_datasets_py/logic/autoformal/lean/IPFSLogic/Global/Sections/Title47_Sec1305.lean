-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f58cad26ba0c619689158eb2ecbf6ff75b566046ca141a5002fc39067e107ac
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace cdb4c82fc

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "develop", object := "plus_maintain_a_comprehensive_nationwide_inventory_map", conditions := ["actor_qualifier_cdc68a76244c", "adjunct_6d8e0e5df8fa", "locative_c19aaef572cb", "object_qualifier_79366713d78d", "recipient_89a9f7614c74", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "map",
      "develop", "plus_maintain_a_comprehensive_nationwide_inventory_map",
      ["actor_qualifier_cdc68a76244c", "adjunct_6d8e0e5df8fa", "locative_c19aaef572cb", "object_qualifier_79366713d78d", "recipient_89a9f7614c74", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport104
end cdb4c82fc

-- Original draft: clause:sha256:59f26b5e0c0a3c2bd5f1b22877742c14d382dcb443185eb60c8c9d9cbf786f41
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace c25dd7f16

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_make_grants_purposes_the_assistant_secretary", action := "make", object := "competitive_grants_under_the_program", conditions := ["adjunct_purposes", "locative_order", "manner_community_anchor_institutions_4_facilitate_access", "manner_low_income_unemployed_aged_plus_otherwisem_vulnerable_populations", "purpose_broadband_services_2_construct_plus_deploy_broadband_service_aced6d63", "purpose_whichm_the_program_ism_established", "recipient_1_acquire_equipment_instrumentation_networking_capability_hardware_plus_e5b65c51", "recipient_be_consistent", "recipient_broadband_service", "recipient_members_of_such_populations_5_construct_plus_deploy_da9c7f66", "recipient_plus_activities_asm_the_assistant_secretary_finds", "recipient_provide_educational_plus_employment_opportunities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "authorization_toward_make_grants_purposes_the_assistant_secretary",
      "make", "competitive_grants_under_the_program",
      ["adjunct_purposes", "locative_order", "manner_community_anchor_institutions_4_facilitate_access", "manner_low_income_unemployed_aged_plus_otherwisem_vulnerable_populations", "purpose_broadband_services_2_construct_plus_deploy_broadband_service_aced6d63", "purpose_whichm_the_program_ism_established", "recipient_1_acquire_equipment_instrumentation_networking_capability_hardware_plus_e5b65c51", "recipient_be_consistent", "recipient_broadband_service", "recipient_members_of_such_populations_5_construct_plus_deploy_da9c7f66", "recipient_plus_activities_asm_the_assistant_secretary_finds", "recipient_provide_educational_plus_employment_opportunities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport99
end c25dd7f16

-- Original draft: clause:sha256:5efb7989433ed8eeb2e909f24fffc56ca9285e38df227a26df5baaf64dd41e81
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace cf2ce6e49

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_february_17_2009_the_assistant_secretary", action := "make", object := "broadband_inventory_map_developed_plus_maintained_pursuant", conditions := ["adjunct_world_wide_web_site_of_the_national_telecommunications_plus_information_administration", "locative_form_thatm_ism_interactive_plus_searchable", "manner_public", "recipient_this_section_accessible"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "non_later_thanm_2_years_later_february_17_2009_the_assistant_secretary",
      "make", "broadband_inventory_map_developed_plus_maintained_pursuant",
      ["adjunct_world_wide_web_site_of_the_national_telecommunications_plus_information_administration", "locative_form_thatm_ism_interactive_plus_searchable", "manner_public", "recipient_this_section_accessible"], [],
      []) := rfl

#print axioms shardTransport105
end cf2ce6e49

-- Original draft: clause:sha256:764ca5c31dad8fbba8ab471c6d6537a4dc4bccf511cb94fc8e2f62b3ec179c7f
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace c24dbf6d6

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

def rule : CanonicalRule := { modality := "O", actor := "national_broadband_plan_required_by_this_section", action := "establish", object := "benchmarks", conditions := ["purpose_meeting_thatm_goal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "national_broadband_plan_required_by_this_section",
      "establish", "benchmarks",
      ["purpose_meeting_thatm_goal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport102
end c24dbf6d6

-- Original draft: clause:sha256:a429d896f663ea667bbd57ecaadb6939e177fd78d6cf1cfdd9cf5e964b4b6a1c
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace c6ae44070

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Factors considered in award of grants The Assistant Secretary, in awarding grants under this section,", verb := "shall, to the extent practical", items := ["(1) award not less than 1 grant in each State", "(2) consider whether an application to deploy infrastructure in an area— (A) will, if approved, increase the affordability of, and subscribership to, service to the greatest population of users in the area", "(B) will, if approved, provide the greatest broadband speed possible to the greatest population of users in the area", "(C) will, if approved, enhance service for health care delivery, education, or children to the greatest population of users in the area", "(D) will, if approved, not result in unjust enrichment as a result of support for non-recurring costs through another Federal program for service in the area", "(3) consider whether the applicant is a socially and economically disadvantaged small business concern as defined under"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport100 :
    readEnumerated rule = ("Factors considered in award of grants The Assistant Secretary, in awarding grants under this section,", "shall, to the extent practical", ["(1) award not less than 1 grant in each State", "(2) consider whether an application to deploy infrastructure in an area— (A) will, if approved, increase the affordability of, and subscribership to, service to the greatest population of users in the area", "(B) will, if approved, provide the greatest broadband speed possible to the greatest population of users in the area", "(C) will, if approved, enhance service for health care delivery, education, or children to the greatest population of users in the area", "(D) will, if approved, not result in unjust enrichment as a result of support for non-recurring costs through another Federal program for service in the area", "(3) consider whether the applicant is a socially and economically disadvantaged small business concern as defined under"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport100
end c6ae44070

-- Original draft: clause:sha256:ab469604dd5fd0e4ba59de0c87e064ed851a3bb650e0cae02d1ee7e1522a1928
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace c7889ac10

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "include", object := "a_an_analysis_of_the_most_effective_plus_efficient_mechanisms", conditions := ["discourse_also", "locative_advancing_consumer_welfare_civic_participation_public_safety_plus_26b22f35", "locative_plus_economic_growth", "locative_plus_efficiency_education_worker_training_private_sector_investment_entrepreneurial_activity_job_creation", "locative_plus_other_national_purposes", "manner_all_people_of_the_united_states_b_a_detailed_strategy", "manner_grants_made_pursuant", "manner_public_c_an_evaluation_of_the_status_of_d7646455", "purpose_achieving_affordability_of_such_service_plus_maximum_utilization_630842c4", "purpose_ensuring_broadband_access", "purpose_use_of_broadband_infrastructure_plus_services", "recipient_this_section_plus_d_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "plan",
      "include", "a_an_analysis_of_the_most_effective_plus_efficient_mechanisms",
      ["discourse_also", "locative_advancing_consumer_welfare_civic_participation_public_safety_plus_26b22f35", "locative_plus_economic_growth", "locative_plus_efficiency_education_worker_training_private_sector_investment_entrepreneurial_activity_job_creation", "locative_plus_other_national_purposes", "manner_all_people_of_the_united_states_b_a_detailed_strategy", "manner_grants_made_pursuant", "manner_public_c_an_evaluation_of_the_status_of_d7646455", "purpose_achieving_affordability_of_such_service_plus_maximum_utilization_630842c4", "purpose_ensuring_broadband_access", "purpose_use_of_broadband_infrastructure_plus_services", "recipient_this_section_plus_d_a_plan"], [],
      []) := rfl

#print axioms shardTransport103
end c7889ac10

-- Original draft: clause:sha256:b3fff39dc6e4e2a097385cc39ef7d5221071e8970a28767cf5eb8f7d5fd65957
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace cc48ee5f2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "ensure", object := "program_complements_plus_enhances_plus_does_non_conflict", conditions := ["adjunct_other_federal_broadband_initiatives_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "assistant_secretary",
      "ensure", "program_complements_plus_enhances_plus_does_non_conflict",
      ["adjunct_other_federal_broadband_initiatives_plus_programs"], [],
      []) := rfl

#print axioms shardTransport95
end cc48ee5f2

-- Original draft: clause:sha256:b6b339dcb5c4e4a10e93e51ad65590d384ca8505dc030df6c9c2018db8a622cd
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace c0dcc6e1a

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_with_states_the_assistant_secretary", action := "consult", object := "state", conditions := ["adjunct_respect", "locative_alt_affecting_the_state", "locative_subsection_b_1_alt_2_located", "locative_thatm_state_plus_2_the_allocation_of_grant_funds", "object_qualifier_district_of_columbia_alt_territory_alt_possession_of_the_united_states", "purpose_projects", "recipient_1_the_identification_of_areas_described", "scope_c"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport96 :
    readRule rule = ("P", "consultation_with_states_the_assistant_secretary",
      "consult", "state",
      ["adjunct_respect", "locative_alt_affecting_the_state", "locative_subsection_b_1_alt_2_located", "locative_thatm_state_plus_2_the_allocation_of_grant_funds", "object_qualifier_district_of_columbia_alt_territory_alt_possession_of_the_united_states", "purpose_projects", "recipient_1_the_identification_of_areas_described", "scope_c"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport96
end c0dcc6e1a

-- Original draft: clause:sha256:d5f737b048a08a80184423bc1bc578507f58387f695289e067b9e068fea5e206
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace c8d520344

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_any_project", "condition_1_the_applicant_petitions_the_assistant_secretary", "purpose_waiver_plus_2_the_assistant_secretary_determines_thatm_06c8f8a1", "scope_f"], exceptions := ["exception_assistant_secretary_maym_increase_the_federal_share_of_5ba7f13f"], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_any_project", "condition_1_the_applicant_petitions_the_assistant_secretary", "purpose_waiver_plus_2_the_assistant_secretary_determines_thatm_06c8f8a1", "scope_f"], ["exception_assistant_secretary_maym_increase_the_federal_share_of_5ba7f13f"],
      []) := rfl

#print axioms shardTransport98
end c8d520344

-- Original draft: clause:sha256:f3e850a01c750b98c1ac983829a2c99ba61c1815c41ade63e5a8e92df940d964
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace cd83a7e77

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_assistant_secretary", action := "havem", object := "authority", conditions := ["recipient_carry_out_the_purposes_of_this_section", "recipient_prescribe_such_rules_asm_arem_necessary", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "regulations_the_assistant_secretary",
      "havem", "authority",
      ["recipient_carry_out_the_purposes_of_this_section", "recipient_prescribe_such_rules_asm_arem_necessary", "scope_m"], [],
      []) := rfl

#print axioms shardTransport106
end cd83a7e77

-- Original draft: clause:sha256:fa4739324e0fb1d090ec9854f07408467b34139e1614b47d465e49d379903771
-- 47 U.S.C. § 1305 (kernel_status=pass)
namespace c57cfe61e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of Assistant Secretary The Assistant Secretary", verb := "shall", items := ["(1) establish and implement the grant program as expeditiously as practicable", "(2) ensure that all awards are made before the end of fiscal year 2010", "(3) seek such assurances as may be necessary or appropriate from grantees under the program that they will substantially complete projects supported by the program in accordance with project timelines, not to exceed 2 years following an award", "(4) report on the status of the program to the Committees on Appropriations of the House of Representatives and the Senate, the Committee on Energy and Commerce of the House of Representatives, and the Committee on Commerce, Science, and Transportation of the Senate, every 90 days"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport97 :
    readEnumerated rule = ("Duties of Assistant Secretary The Assistant Secretary", "shall", ["(1) establish and implement the grant program as expeditiously as practicable", "(2) ensure that all awards are made before the end of fiscal year 2010", "(3) seek such assurances as may be necessary or appropriate from grantees under the program that they will substantially complete projects supported by the program in accordance with project timelines, not to exceed 2 years following an award", "(4) report on the status of the program to the Committees on Appropriations of the House of Representatives and the Senate, the Committee on Energy and Commerce of the House of Representatives, and the Committee on Commerce, Science, and Transportation of the Senate, every 90 days"], ["(d)"], []) := rfl

#print axioms shardTransport97
end c57cfe61e

-- Registration of usc:us:47:1305 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1305
