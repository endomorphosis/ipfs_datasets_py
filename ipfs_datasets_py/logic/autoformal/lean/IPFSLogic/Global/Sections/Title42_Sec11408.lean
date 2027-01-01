-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116d697e6fcf936c956de16a6e21e1e3e05727f619a68918606ee76152e1bfc2
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace cf4374da5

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_secretary", action := "establish", object := "criteria", conditions := ["adjunct_others", "cross_reference_a_including_1_the_participation_of_potential_beneficiaries_of_the_project", "cross_reference_this_section", "locative_assessing_the_need", "locative_community", "locative_community_2_the_degree", "locative_community_3_the_degree_of_collaboration", "locative_community_since_such_funding_began_6_the_need", "locative_homelessness_plus_the_worst_housing_situations", "locative_improving_housing_situations_taking_account_of_the_severity_81ae8ec0", "locative_subsection_a_4_the_performance_of_the_organization", "manner_formula_established_under_plus_7_any_other_relevant_criteria_asm_determined", "manner_organization_5", "manner_secretary", "purpose_organizations_thatm_havem_previously_received_funding", "purpose_plus_importance_of_the_project", "purpose_selecting_recipients_of_grants", "purpose_such_funds_asm_determined", "recipient_meet_the_goals_described", "recipient_whichm_the_project_addresses_the_most_harmful_housing_situations_present", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "selection_criteria_the_secretary",
      "establish", "criteria",
      ["adjunct_others", "cross_reference_a_including_1_the_participation_of_potential_beneficiaries_of_the_project", "cross_reference_this_section", "locative_assessing_the_need", "locative_community", "locative_community_2_the_degree", "locative_community_3_the_degree_of_collaboration", "locative_community_since_such_funding_began_6_the_need", "locative_homelessness_plus_the_worst_housing_situations", "locative_improving_housing_situations_taking_account_of_the_severity_81ae8ec0", "locative_subsection_a_4_the_performance_of_the_organization", "manner_formula_established_under_plus_7_any_other_relevant_criteria_asm_determined", "manner_organization_5", "manner_secretary", "purpose_organizations_thatm_havem_previously_received_funding", "purpose_plus_importance_of_the_project", "purpose_selecting_recipients_of_grants", "purpose_such_funds_asm_determined", "recipient_meet_the_goals_described", "recipient_whichm_the_project_addresses_the_most_harmful_housing_situations_present", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1364
end cf4374da5

-- Original draft: clause:sha256:2f5ed1f34b7439a723aacff0f4ba46e2a787a1c6db4db7599219280d529f6700
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace cbabc66f6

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_441945fbce94", "locative_88ad689262c5", "locative_b48832ecb4a3", "manner_f4c4442643c6", "recipient_2e5fde950326", "recipient_c7fed872654e", "recipient_c9be6b644b80", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["locative_441945fbce94", "locative_88ad689262c5", "locative_b48832ecb4a3", "manner_f4c4442643c6", "recipient_2e5fde950326", "recipient_c7fed872654e", "recipient_c9be6b644b80", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1366
end cbabc66f6

-- Original draft: clause:sha256:3345285a6e06d4b5723e27a45bb1df472945f5f4885016cbaadd7638e3c51758
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c1cd20628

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation (1) In general Not later than 18 months after funding is first made available pursuant to the amendments made by title IV of the Homeless Emergency Assistance and Rapid Transition to Housing Act of 2009, the Secretary", verb := "shall conduct an evaluation of the program to", items := ["(A) determine the effectiveness of the program in meeting the goals described in subsection (a) in the area served", "(B) determine the types of assistance needed to meet the goals described in subsection (a) in rural areas"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport1365 :
    readEnumerated rule = ("Evaluation (1) In general Not later than 18 months after funding is first made available pursuant to the amendments made by title IV of the Homeless Emergency Assistance and Rapid Transition to Housing Act of 2009, the Secretary", "shall conduct an evaluation of the program to", ["(A) determine the effectiveness of the program in meeting the goals described in subsection (a) in the area served", "(B) determine the types of assistance needed to meet the goals described in subsection (a) in rural areas"], ["(h)"], []) := rfl

#print axioms shardTransport1365
end c1cd20628

-- Original draft: clause:sha256:4c235738f9f48eff273ab2899c58534f846b9208c5a0c97c9205ca31984ad266
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace cf3ecdad9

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "make", object := "available_non_less_thanm_50_percent_of_the_funds_transferred", conditions := ["actor_qualifier_of_grants_1_communities_with_populations_of_less_f503fbc0", "cross_reference_a", "cross_reference_l_1", "purpose_fiscal_year", "purpose_fiscal_year_the_secretary", "purpose_grants", "recipient_eligible_organizations_serving_communities_thatm_havem_populations_of_less_thanm_10_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "award",
      "make", "available_non_less_thanm_50_percent_of_the_funds_transferred",
      ["actor_qualifier_of_grants_1_communities_with_populations_of_less_f503fbc0", "cross_reference_a", "cross_reference_l_1", "purpose_fiscal_year", "purpose_fiscal_year_the_secretary", "purpose_grants", "recipient_eligible_organizations_serving_communities_thatm_havem_populations_of_less_thanm_10_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1358
end cf3ecdad9

-- Original draft: clause:sha256:4e8517e10870dc0367b4c5f87ee6ba0e937db0e95a4954ab228c9639471b5133
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c77cce39a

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

def rule : CanonicalRule := { modality := "O", actor := "communities_without_significant_federal_assistance", action := "give", object := "priority", conditions := ["actor_qualifier_including_grants_awarded_in_accordance_with_paragraph_1_the_secretary", "cross_reference_a", "cross_reference_this_chapter", "locative_awarding_grants", "recipient_eligible_organizations_serving_communities_non_currently_receiving_significant_federal_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "communities_without_significant_federal_assistance",
      "give", "priority",
      ["actor_qualifier_including_grants_awarded_in_accordance_with_paragraph_1_the_secretary", "cross_reference_a", "cross_reference_this_chapter", "locative_awarding_grants", "recipient_eligible_organizations_serving_communities_non_currently_receiving_significant_federal_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1360
end c77cce39a

-- Original draft: clause:sha256:7bcfb7122849c1f6fd9f4d53aefad38a916d1e6d163200721ceaea26bc2511e4
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c9b8e34c8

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_awarded", object := "under_either_part_c_alt_part_d", conditions := ["actor_qualifier_of_funding_source_for_any_fiscal_year_in_4ce8c5db", "actor_qualifier_under_this_subchapter_toward_be_used_in_a_city_alt_county", "condition_only", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "determination",
      "be_awarded", "under_either_part_c_alt_part_d",
      ["actor_qualifier_of_funding_source_for_any_fiscal_year_in_4ce8c5db", "actor_qualifier_under_this_subchapter_toward_be_used_in_a_city_alt_county", "condition_only", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1372
end c9b8e34c8

-- Original draft: clause:sha256:8e1468afe7c18f0fc0d226d9da33fc38a1eedfb9d1e1af22f8a371fc3c2ae8be
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c1330ec37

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_amount_paid_toward_a_grant_recipient", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_remains_unobligated_at_the_end_of_the_year", "purpose_fiscal_year", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_the_payment_wasm_made", "recipient_recipient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "availability_any_amount_paid_toward_a_grant_recipient",
      "remain", "available",
      ["actor_qualifier_thatm_remains_unobligated_at_the_end_of_the_year", "purpose_fiscal_year", "purpose_next_fiscal_year", "purpose_purposes", "purpose_whichm_the_payment_wasm_made", "recipient_recipient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1371
end c1330ec37

-- Original draft: clause:sha256:aa9396e1bb14d8165b95b094f80545a3b6f64a3043d216943c0b6ea1fb5ad11a
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c8955d214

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["locative_geographic_area_2_stabilizing_the_housing_of_individuals_plus_families_whomarker_arem", "locative_imminent_danger_of_losing_housing_plus_3_improving_bd8715f4", "locative_lieu_of_grants_under_part_c", "locative_order", "locative_worst_housing_situations", "purpose_federal_share_of_the_cost_of_1_rehousing_f6e4dec2", "recipient_afford_stable_housing", "recipient_eligible_organizations", "recipient_pay", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["locative_geographic_area_2_stabilizing_the_housing_of_individuals_plus_families_whomarker_arem", "locative_imminent_danger_of_losing_housing_plus_3_improving_bd8715f4", "locative_lieu_of_grants_under_part_c", "locative_order", "locative_worst_housing_situations", "purpose_federal_share_of_the_cost_of_1_rehousing_f6e4dec2", "recipient_afford_stable_housing", "recipient_eligible_organizations", "recipient_pay", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport1357
end c8955d214

-- Original draft: clause:sha256:b700fd58a2b5b992ae327757ffe062467f17e46218082094f48677165f044f29
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace cb33be8ed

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

def rule : CanonicalRule := { modality := "F", actor := "state_limit", action := "award", object := "toward_eligible_organizations", conditions := ["cross_reference_a", "cross_reference_l_1", "locative_awarding_grants", "purpose_fiscal_year", "purpose_fiscal_year_the_secretary", "scope_3"], exceptions := [], temporal := ["within_a_state_an_aggregate_sum_of_more_thanm_10_percent_of_the_funds_transferred"] }

theorem shardTransport1361 :
    readRule rule = ("F", "state_limit",
      "award", "toward_eligible_organizations",
      ["cross_reference_a", "cross_reference_l_1", "locative_awarding_grants", "purpose_fiscal_year", "purpose_fiscal_year_the_secretary", "scope_3"], [],
      ["within_a_state_an_aggregate_sum_of_more_thanm_10_percent_of_the_funds_transferred"]) := rfl

#print axioms shardTransport1361
end cb33be8ed

-- Original draft: clause:sha256:b799915f7fc541f7e8b923a27711497d1116354e9911bfe4479ad46daea6afbf
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c9d4df8ea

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_in_kind_match_the_cash_value", action := "count", object := "toward_the_contributions", conditions := ["actor_qualifier_of_services_provided_toward_the_beneficiaries_alt_clients_f6eea543", "condition_documented", "condition_documented_by_a_memorandum_of_understanding_between_the_da47e09f", "locative_paragraph_1_only", "manner_memorandum_of_understanding_between_the_organization_plus_the_788ed8db", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("P", "limitations_on_in_kind_match_the_cash_value",
      "count", "toward_the_contributions",
      ["actor_qualifier_of_services_provided_toward_the_beneficiaries_alt_clients_f6eea543", "condition_documented", "condition_documented_by_a_memorandum_of_understanding_between_the_da47e09f", "locative_paragraph_1_only", "manner_memorandum_of_understanding_between_the_organization_plus_the_788ed8db", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1363
end c9d4df8ea

-- Original draft: clause:sha256:bb51dda32e1f2dbfff937431eb5c10c19a9f9d9cd41d38c03ac6b365cde1652d
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace cc3ad0f06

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_transferred_plus_non_used", action := "be_transferred", object := "transferred", conditions := ["cross_reference_this_section", "purpose_grants", "purpose_grants_under_part_c", "recipient_be_used", "recipient_insufficient_number_of_applications"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "any_amounts_so_transferred_plus_non_used",
      "be_transferred", "transferred",
      ["cross_reference_this_section", "purpose_grants", "purpose_grants_under_part_c", "recipient_be_used", "recipient_insufficient_number_of_applications"], [],
      []) := rfl

#print axioms shardTransport1370
end cc3ad0f06

-- Original draft: clause:sha256:bfa46cfbd61a7215992758041f513a8d59f968d5f42b40af244fe26396a80486
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c7ae4aeff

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

def rule : CanonicalRule := { modality := "O", actor := "program_funding_1", action := "determine", object := "total_amount_of_funding_attributable_under", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "locative_nation_thatm_applies", "purpose_funding", "recipient_meet_the_needs_of_any_geographic_area", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "program_funding_1",
      "determine", "total_amount_of_funding_attributable_under",
      ["cross_reference_this_section", "locative_general_the_secretary", "locative_nation_thatm_applies", "purpose_funding", "recipient_meet_the_needs_of_any_geographic_area", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1369
end c7ae4aeff

-- Original draft: clause:sha256:cb6afb241552385bf8d9bf2158cd851951639c1a47a2e62b1bd9b426af7db2a5
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c67f98767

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(1) a description of the target population and geographic area to be served", "(2) a description of the types of assistance to be provided", "(3) an assurance that the assistance to be provided is closely related to the identified needs of the target population", "(4) a description of the existing assistance available to the target population, including Federal, State, and local programs, and a description of the manner in which the organization will coordinate with and expand existing assistance or provide assistance not available in the immediate area", "(5) an agreement by the organization that the organization will collect data on the projects conducted by the organization, including assistance provided, number and characteristics of persons served, and causes of homelessness for persons served", "(6) a description of how individuals and families who are homeless or who have the lowest incomes in the community will be involved by the organization through employment, volunteer services, and otherwise, in providing, operating, and rehabilitating housing assisted under this section and in providing services assisted under this section and services for occupants of housing assisted under this section", "(7) a description of consultations that took place within the community to ascertain the most important uses for funding under this section, including the involvement of potential beneficiaries of the project", "(8) a description of the extent and nature of homelessness and of the worst housing situations in the community"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1362 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(1) a description of the target population and geographic area to be served", "(2) a description of the types of assistance to be provided", "(3) an assurance that the assistance to be provided is closely related to the identified needs of the target population", "(4) a description of the existing assistance available to the target population, including Federal, State, and local programs, and a description of the manner in which the organization will coordinate with and expand existing assistance or provide assistance not available in the immediate area", "(5) an agreement by the organization that the organization will collect data on the projects conducted by the organization, including assistance provided, number and characteristics of persons served, and causes of homelessness for persons served", "(6) a description of how individuals and families who are homeless or who have the lowest incomes in the community will be involved by the organization through employment, volunteer services, and otherwise, in providing, operating, and rehabilitating housing assisted under this section and in providing services assisted under this section and services for occupants of housing assisted under this section", "(7) a description of consultations that took place within the community to ascertain the most important uses for funding under this section, including the involvement of potential beneficiaries of the project", "(8) a description of the extent and nature of homelessness and of the worst housing situations in the community"], [], ["this section"]) := rfl

#print axioms shardTransport1362
end c67f98767

-- Original draft: clause:sha256:cc9791a8609faf75b2c1d32c196113a67bdcd43a871b1da26a0cabb940bd8aba
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c93d31c48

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_carry_out_a_rural_housing_stability_grant_program", conditions := ["actor_qualifier_of_housing_plus_urban_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_carry_out_a_rural_housing_stability_grant_program",
      ["actor_qualifier_of_housing_plus_urban_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1356
end c93d31c48

-- Original draft: clause:sha256:d62d779ac43e92a5a16072e63c69a63d2c7d9f6253730ca3355f2f9f4486451a
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c929b4318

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

def rule : CanonicalRule := { modality := "O", actor := "priority_inside_set_aside", action := "give", object := "priority", conditions := ["adjunct_populations_of_less_thanm_5_000", "locative_awarding_grants", "manner_subparagraph_a_the_secretary", "recipient_eligible_organizations_serving_communities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "priority_inside_set_aside",
      "give", "priority",
      ["adjunct_populations_of_less_thanm_5_000", "locative_awarding_grants", "manner_subparagraph_a_the_secretary", "recipient_eligible_organizations_serving_communities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1359
end c929b4318

-- Original draft: clause:sha256:fcd8f8b87081f093946ef22c39e3eea4fe0e2a068829c47d565495e267093c3d
-- 42 U.S.C. § 11408 (kernel_status=pass)
namespace c6a6bf9c2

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_provided", object := "directly_alt", conditions := ["adjunct_grants", "adjunct_nongovernmental_entities", "recipient_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("P", "such_assistance",
      "be_provided", "directly_alt",
      ["adjunct_grants", "adjunct_nongovernmental_entities", "recipient_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport1368
end c6a6bf9c2

-- Registration of usc:us:42:11408 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11408
