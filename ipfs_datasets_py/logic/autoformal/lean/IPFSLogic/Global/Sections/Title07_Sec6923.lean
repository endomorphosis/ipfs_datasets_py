-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f9d56d8391ec96b55c0110da62f362943ed429653f76f651c8d08fddd8bfa9
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace cd458755a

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_plus_purposes", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_pilot_projects_under_a_cooperative_agreement_entered_into", "actor_qualifier_under_this_paragraph_the_secretary", "adjunct_landfills", "adjunct_plus_limit_the_use_of_fertilizer_iv_improve_1ed6a893", "adjunct_plus_permaculture_business_development_vi_increase_rainwater_absorption_6a55a6d1", "adjunct_plus_viii_divert_food_waste", "purpose_agricultural_producers_iii_reduce_reliance", "recipient_carry_out_planning_plus_implementing_activities_thatm_will_412cfbfe", "recipient_compost", "recipient_municipalities_counties_local_governments_alt_city_planners_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8337 :
    readRule rule = ("O", "eligible_entities_plus_purposes",
      "provide", "assistance",
      ["actor_qualifier_of_pilot_projects_under_a_cooperative_agreement_entered_into", "actor_qualifier_under_this_paragraph_the_secretary", "adjunct_landfills", "adjunct_plus_limit_the_use_of_fertilizer_iv_improve_1ed6a893", "adjunct_plus_permaculture_business_development_vi_increase_rainwater_absorption_6a55a6d1", "adjunct_plus_viii_divert_food_waste", "purpose_agricultural_producers_iii_reduce_reliance", "recipient_carry_out_planning_plus_implementing_activities_thatm_will_412cfbfe", "recipient_compost", "recipient_municipalities_counties_local_governments_alt_city_planners_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8337
end cd458755a

-- Original draft: clause:sha256:0cdc51c5b19af95cc56d9b7ce68500608daeb0914a9f0cd936ccee6ab8b1468b
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c6dfb897b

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_secretary", action := "appoint", object := "senior_official", conditions := ["locative_this_section_asm_the_director", "recipient_serve_asm_the_director_of_the_office_of_e5dc5969", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8323 :
    readRule rule = ("O", "director_the_secretary",
      "appoint", "senior_official",
      ["locative_this_section_asm_the_director", "recipient_serve_asm_the_director_of_the_office_of_e5dc5969", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8323
end c6dfb897b

-- Original draft: clause:sha256:1b7881b40754a31cd7801242965780181a50dc0136bbde46d9f0e7b66f1167d8
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c1de5769e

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_secretary", action := "appoint", object := "members_of_the_committee", conditions := ["scope_b"], exceptions := [], temporal := ["after_december_20_2018", "within_180_days"] }

theorem shardTransport8327 :
    readRule rule = ("O", "initial_appointments_the_secretary",
      "appoint", "members_of_the_committee",
      ["scope_b"], [],
      ["after_december_20_2018", "within_180_days"]) := rfl

#print axioms shardTransport8327
end c1de5769e

-- Original draft: clause:sha256:21c70f323d4195b156dd42df1f82c261b5d8ca9afd47e002814c8cfed2f4471d
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c1e1049db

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "conduct", object := "evaluation_of_the_pilot_projects_funded_under_this_paragraph", conditions := ["purpose_8238dc2a2190", "purpose_89d03996d07c", "recipient_afbac0f7eb5e", "recipient_f29644c0b871", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8341 :
    readRule rule = ("O", "evaluation_the_secretary",
      "conduct", "evaluation_of_the_pilot_projects_funded_under_this_paragraph",
      ["purpose_8238dc2a2190", "purpose_89d03996d07c", "recipient_afbac0f7eb5e", "recipient_f29644c0b871", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8341
end c1e1049db

-- Original draft: clause:sha256:25262d04b41a699e7a37d3eee95796320d45bfb1f1075ebb6fd3e1889bad0fb5
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c979c8b79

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_0346c91ae9f1", "adjunct_1e3663d7afe0", "locative_47ed2cdb0e8e", "purpose_5b15510f0f97", "purpose_69d756f09a54", "recipient_ba24a8ad0009", "recipient_f4a604d2b8a4", "recipient_ff60793f290e", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8339 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_0346c91ae9f1", "adjunct_1e3663d7afe0", "locative_47ed2cdb0e8e", "purpose_5b15510f0f97", "purpose_69d756f09a54", "recipient_ba24a8ad0009", "recipient_f4a604d2b8a4", "recipient_ff60793f290e", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8339
end c979c8b79

-- Original draft: clause:sha256:27fe927edfcc974c992cd9d04bbb276af3226d20f8c99d3a65dc5d9839a86008
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace ca7e7936f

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

def rule : CanonicalRule := { modality := "P", actor := "consecutive_terms_an_initial_appointee", action := "serve", object := "additional_consecutive_term", conditions := ["actor_qualifier_of_the_committee", "condition_member_ism_reappointed_by_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8329 :
    readRule rule = ("P", "consecutive_terms_an_initial_appointee",
      "serve", "additional_consecutive_term",
      ["actor_qualifier_of_the_committee", "condition_member_ism_reappointed_by_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8329
end ca7e7936f

-- Original draft: clause:sha256:28989f4c289afc98e44429508f49e6646e2424339c4fab87342c654bd541bfc7
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c5014a60e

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_prior_the_date_on", action := "renew", object := "committee", conditions := ["actor_qualifier_whichm_the_committee_terminates_the_secretary", "purpose_1_alt_more_2_year_periods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8334 :
    readRule rule = ("P", "extensions_prior_the_date_on",
      "renew", "committee",
      ["actor_qualifier_whichm_the_committee_terminates_the_secretary", "purpose_1_alt_more_2_year_periods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8334
end c5014a60e

-- Original draft: clause:sha256:2e7bf32b60c01878bc7e081473810700a4edc11f3d84db5c59e190961ca96b73
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c86bb32cf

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

def rule : EnumeratedObligationRule := { preamble := "Duties (A) In general The Committee", verb := "shall", items := ["(i) develop recommendations and advise the Director on policies, initiatives, and outreach administered by the Office of Urban Agriculture and Innovative Production", "(ii) evaluate and review ongoing research and extension activities relating to urban, indoor, and other innovative agricultural practices", "(iii) identify new and existing barriers to successful urban, indoor, and other emerging agricultural production practices", "(iv) provide additional assistance and advice to the Director as appropriate"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport8331 :
    readEnumerated rule = ("Duties (A) In general The Committee", "shall", ["(i) develop recommendations and advise the Director on policies, initiatives, and outreach administered by the Office of Urban Agriculture and Innovative Production", "(ii) evaluate and review ongoing research and extension activities relating to urban, indoor, and other innovative agricultural practices", "(iii) identify new and existing barriers to successful urban, indoor, and other emerging agricultural production practices", "(iv) provide additional assistance and advice to the Director as appropriate"], ["(5)"], []) := rfl

#print axioms shardTransport8331
end c86bb32cf

-- Original draft: clause:sha256:38dc7963bf045b884841c2c5ba5f43d39de4de302e6dce859e8b5314d7181d49
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace ca0a1f5d8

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

def rule : CanonicalRule := { modality := "O", actor := "office_1", action := "establish", object := "in_the_department_an_office", conditions := ["locative_general_the_secretary", "object_qualifier_of_urban_agriculture_plus_innovative_production", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8322 :
    readRule rule = ("O", "office_1",
      "establish", "in_the_department_an_office",
      ["locative_general_the_secretary", "object_qualifier_of_urban_agriculture_plus_innovative_production", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8322
end ca0a1f5d8

-- Original draft: clause:sha256:4a267dcc5abea504178bbd71dcbfc640a97c90566e928bc6e720eb172931c034
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c4dea9ada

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be_toward", object := "encourage_plus_promote_urban_indoor_plus_other_emerging_agricultural_practices", conditions := ["actor_qualifier_of_the_office_of_urban_agriculture_plus_innovative_production", "locative_agricultural_production_asm_determined", "locative_plus_aquaponic_farm_facilities_plus_e_other_innovations", "locative_plus_high_tech_vertical_technology_farms_d_hydroponic_aeroponic", "locative_urban_areas_suburbs_plus_urban_clusters_b_rooftop_cee8128a", "manner_secretary", "object_qualifier_including_a_community_gardens_plus_farms_located", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8324 :
    readRule rule = ("O", "mission_the_mission",
      "be_toward", "encourage_plus_promote_urban_indoor_plus_other_emerging_agricultural_practices",
      ["actor_qualifier_of_the_office_of_urban_agriculture_plus_innovative_production", "locative_agricultural_production_asm_determined", "locative_plus_aquaponic_farm_facilities_plus_e_other_innovations", "locative_plus_high_tech_vertical_technology_farms_d_hydroponic_aeroponic", "locative_urban_areas_suburbs_plus_urban_clusters_b_rooftop_cee8128a", "manner_secretary", "object_qualifier_including_a_community_gardens_plus_farms_located", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8324
end c4dea9ada

-- Original draft: clause:sha256:669cd8104b0ffd913d5c7959a226f871f204106ff77c0c6c2259c9ead0f7079a
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c89e2b653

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "toward_the_committee", conditions := ["adjunct_0ad82909752b", "adjunct_299842d6bf12", "adjunct_61af50e64728", "adjunct_6a9dd34cbe76", "adjunct_6d006bf97000", "adjunct_ae4b6fb2b4ae", "adjunct_df797256b074", "adjunct_feeb582002a3", "locative_4c2f1c2dcf04", "locative_8d853b47d7c7", "purpose_bfb1bd52bae4", "recipient_0bf81cc07200", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8336 :
    readRule rule = ("O", "report",
      "submit", "toward_the_committee",
      ["adjunct_0ad82909752b", "adjunct_299842d6bf12", "adjunct_61af50e64728", "adjunct_6a9dd34cbe76", "adjunct_6d006bf97000", "adjunct_ae4b6fb2b4ae", "adjunct_df797256b074", "adjunct_feeb582002a3", "locative_4c2f1c2dcf04", "locative_8d853b47d7c7", "purpose_bfb1bd52bae4", "recipient_0bf81cc07200", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8336
end c89e2b653

-- Original draft: clause:sha256:71d5d4c6d52ed3af818c31102575999d3b4b03abe62f29ea78d7bca1724db1f3
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c574d431b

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_director", action := "be_responsible", object := "responsible", conditions := ["adjunct_agencies_plus_officials_of_the_department", "adjunct_food_plus_nutrition_service_plus_g_collaborating", "adjunct_other_federal_agencies", "locative_activities", "locative_paragraph_3_including", "locative_partnership", "locative_stakeholder_relations_plus_developing_external_partnerships_e_identifying_13dd9b41", "manner_a_managing_programs_including", "purpose_community_gardens_urban_farms_rooftop_agriculture_plus_indoor_e4881b43", "purpose_engaging", "purpose_navigating_local_policies_f_coordinating_networks_of_community_gardens_plus_facilitating_connections", "recipient_carry_out_the_mission_described", "recipient_local_food_banks", "recipient_update_relevant_programs_d_engaging", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8325 :
    readRule rule = ("O", "responsibilities_the_director",
      "be_responsible", "responsible",
      ["adjunct_agencies_plus_officials_of_the_department", "adjunct_food_plus_nutrition_service_plus_g_collaborating", "adjunct_other_federal_agencies", "locative_activities", "locative_paragraph_3_including", "locative_partnership", "locative_stakeholder_relations_plus_developing_external_partnerships_e_identifying_13dd9b41", "manner_a_managing_programs_including", "purpose_community_gardens_urban_farms_rooftop_agriculture_plus_indoor_e4881b43", "purpose_engaging", "purpose_navigating_local_policies_f_coordinating_networks_of_community_gardens_plus_facilitating_connections", "recipient_carry_out_the_mission_described", "recipient_local_food_banks", "recipient_update_relevant_programs_d_engaging", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8325
end c574d431b

-- Original draft: clause:sha256:775fb41145bdafd7c82fb027e0ae53f1e647e043545f334984f15b64bfb824db
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c47e140c7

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_appointment_vacancies_a_in_general_exceptm_asm_9faebdba", "purpose_term_of_3_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8328 :
    readRule rule = ("O", "period",
      "be_appointed", "appointed",
      ["actor_qualifier_of_appointment_vacancies_a_in_general_exceptm_asm_9faebdba", "purpose_term_of_3_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8328
end c47e140c7

-- Original draft: clause:sha256:798681e117140d22c5f7c00f95976a5ef2b0d0ed0af320efbdc455d651bd033f
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace cdd4d4053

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

def rule : EnumeratedObligationRule := { preamble := "Membership (A) In general The Committee", verb := "shall be composed of 12 members, of whom", items := ["(i) 4 shall be individuals who are agricultural producers, of whom— (I) 2 individuals shall be agricultural producers located in an urban area or urban cluster", "(II) 2 individuals shall be farmers that use innovative technology", "(ii) 2 shall be representatives from an institution of higher education or extension program", "(iii) 1 shall be an individual who represents a nonprofit organization, which may include a public health, environmental, or community organization", "(iv) 1 shall be an individual who represents business and economic development, which may include a business development entity, a chamber of commerce, a city government, or a planning organization", "(v) 1 shall be an individual with supply chain experience, which may include a food aggregator, wholesale food distributor, food hub, or an individual who has direct-to-consumer market experience", "(vi) 1 shall be an individual from a financing entity", "(vii) 2 shall be individuals with related experience or expertise in urban, indoor, and other emerging agriculture production practices, as determined by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8326 :
    readEnumerated rule = ("Membership (A) In general The Committee", "shall be composed of 12 members, of whom", ["(i) 4 shall be individuals who are agricultural producers, of whom— (I) 2 individuals shall be agricultural producers located in an urban area or urban cluster", "(II) 2 individuals shall be farmers that use innovative technology", "(ii) 2 shall be representatives from an institution of higher education or extension program", "(iii) 1 shall be an individual who represents a nonprofit organization, which may include a public health, environmental, or community organization", "(iv) 1 shall be an individual who represents business and economic development, which may include a business development entity, a chamber of commerce, a city government, or a planning organization", "(v) 1 shall be an individual with supply chain experience, which may include a food aggregator, wholesale food distributor, food hub, or an individual who has direct-to-consumer market experience", "(vi) 1 shall be an individual from a financing entity", "(vii) 2 shall be individuals with related experience or expertise in urban, indoor, and other emerging agriculture production practices, as determined by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport8326
end cdd4d4053

-- Original draft: clause:sha256:856e061ae21d7855f88aed6db698fc137a63fba73a676562f920f8bea7041e6a
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c015fff64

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_director", action := "award", object := "competitive_grants", conditions := ["recipient_any_of_the_following_eligible_entities_1_a_nonprofit_organization", "recipient_support_the_development_of_urban_agriculture_plus_innovative_production", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8335 :
    readRule rule = ("O", "grants_the_director",
      "award", "competitive_grants",
      ["recipient_any_of_the_following_eligible_entities_1_a_nonprofit_organization", "recipient_support_the_development_of_urban_agriculture_plus_innovative_production", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8335
end c015fff64

-- Original draft: clause:sha256:8589efaabc8b46a69c55d2ef9c944b22b7010816f7cba534bd237cd3824f286b
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c3681f2e4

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

def rule : CanonicalRule := { modality := "O", actor := "termination_a", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_members_arem_appointed_under_paragraph_2_b", "condition_subparagraph_b_the_committee", "locative_general", "object_qualifier_thatm_ism_5_years", "scope_7"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8333 :
    readRule rule = ("O", "termination_a",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_members_arem_appointed_under_paragraph_2_b", "condition_subparagraph_b_the_committee", "locative_general", "object_qualifier_thatm_ism_5_years", "scope_7"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8333
end c3681f2e4

-- Original draft: clause:sha256:914e9dac3e0bb31e8dfe2c224aab368d6cd465d3f4df6c0912a00c1db789c9c2
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace cd4c15845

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a_frequency_the_committee", action := "meet", object := "non_fewer_thanm_3_times_per_year", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8330 :
    readRule rule = ("O", "meetings_a_frequency_the_committee",
      "meet", "non_fewer_thanm_3_times_per_year",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport8330
end cd4c15845

-- Original draft: clause:sha256:e346ea9820d5652ea0edcbf1bfc40076d2a2327cbdf36eb112652469c68bb3f4
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c21d95157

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_the_recipient", action := "provide", object := "funds", conditions := ["actor_qualifier_of_assistance_for_a_pilot_project", "actor_qualifier_under_this_paragraph", "adjunct_grant", "adjunct_sources", "locative_amount_equal", "locative_kind_contributions_alt_a_combination_of_both", "recipient_non_less_thanm_25_percent_of_the_amount_of_the_grant", "scope_d"], exceptions := ["exception_funds_provided"], temporal := [] }

theorem shardTransport8340 :
    readRule rule = ("O", "matching_requirement_the_recipient",
      "provide", "funds",
      ["actor_qualifier_of_assistance_for_a_pilot_project", "actor_qualifier_under_this_paragraph", "adjunct_grant", "adjunct_sources", "locative_amount_equal", "locative_kind_contributions_alt_a_combination_of_both", "recipient_non_less_thanm_25_percent_of_the_amount_of_the_grant", "scope_d"], ["exception_funds_provided"],
      []) := rfl

#print axioms shardTransport8340
end c21d95157

-- Original draft: clause:sha256:e8693e4cfcfddd604bf13af86cbdfc94234e04c60f40251c780199db09c3ab62
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c8616c04c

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a_member", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_the_committee", "locative_lieu_of_subsistence", "manner_in_accordance_with", "object_qualifier_including_per_diem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8332 :
    readRule rule = ("O", "travel_expenses_a_member",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_the_committee", "locative_lieu_of_subsistence", "manner_in_accordance_with", "object_qualifier_including_per_diem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8332
end c8616c04c

-- Original draft: clause:sha256:fc49d1b1a7e6eac3cfabdffa970a8a9333bfcac5b1d134d779484b6d77a3ed64
-- 7 U.S.C. § 6923 (kernel_status=pass)
namespace c11133e4e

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_commonly_known_significant_impact", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_existing_food_waste_recovery_plus_disposal", "locative_selecting_undertaking_alt_funding_pilot_projects", "manner_commercial_marketing_alt_business_relationships", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8338 :
    readRule rule = ("O", "consideration",
      "consider", "any_commonly_known_significant_impact",
      ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_existing_food_waste_recovery_plus_disposal", "locative_selecting_undertaking_alt_funding_pilot_projects", "manner_commercial_marketing_alt_business_relationships", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8338
end c11133e4e

-- Registration of usc:us:7:6923 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6923
