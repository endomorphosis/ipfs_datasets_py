-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114a8d28e322fdb288dab339787ead3f47bf30f4c247b0a9d29cc0c74b74b993
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c8c3c65c8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Requirements For fiscal year 2022 and each fiscal year thereafter, the requirements of subchapter IV of chapter 31 of title 40", verb := "shall apply", complement := "to the construction of projects carried out in whole or in part with assistance made available by an entity loan fund authorized by this section", scope := ["(8)"], crossRefs := ["chapter 31", "this section", "title 40"] }

theorem shardTransport30411 :
    readConstitutive rule = ("Requirements For fiscal year 2022 and each fiscal year thereafter, the requirements of subchapter IV of chapter 31 of title 40", "shall apply", "to the construction of projects carried out in whole or in part with assistance made available by an entity loan fund authorized by this section", ["(8)"], ["chapter 31", "this section", "title 40"]) := rfl

#print axioms shardTransport30411
end c8c3c65c8

-- Original draft: clause:sha256:1c46c3f0ad06cb29ede918572db3781e305f2294389e49405f0ac126f0c70d9c
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c238a788d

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

def rule : EnumeratedObligationRule := { preamble := "Agreements Any agreement entered into under this section", verb := "shall require the participating entity to", items := ["(A) comply with the requirements of this section", "(B) use accounting, audit, and fiscal procedures conforming to generally accepted accounting standards"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport30393 :
    readEnumerated rule = ("Agreements Any agreement entered into under this section", "shall require the participating entity to", ["(A) comply with the requirements of this section", "(B) use accounting, audit, and fiscal procedures conforming to generally accepted accounting standards"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport30393
end c238a788d

-- Original draft: clause:sha256:25ee4876959a0ac3b10216ecb15252e2e498f245ef52c2831d0888fc58e01247
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c055eaa04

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

def rule : CanonicalRule := { modality := "P", actor := "administration_a_participating_entity", action := "combine", object := "financial_administration", conditions := ["adjunct_amounts", "adjunct_financial_administration_of_any_other_revolving_fund_established", "adjunct_other_amounts", "condition_administrator_determines_thatm_a_the_capitalization_grant", "condition_administrator_determines_thatm_a_the_capitalization_grant_entity_f2619393", "locative_control_of_the_entity_agency_responsible", "locative_entity_loan_fund_arem_accounted", "locative_revolving_fund_plus_b_the_authority", "manner_such_entity", "object_qualifier_of_the_entity_loan_fund_of_such_entity", "purpose_emergency_management", "purpose_separately", "recipient_establish_assistance_priorities_plus_carry_out_oversight_activities_remains", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30398 :
    readRule rule = ("P", "administration_a_participating_entity",
      "combine", "financial_administration",
      ["adjunct_amounts", "adjunct_financial_administration_of_any_other_revolving_fund_established", "adjunct_other_amounts", "condition_administrator_determines_thatm_a_the_capitalization_grant", "condition_administrator_determines_thatm_a_the_capitalization_grant_entity_f2619393", "locative_control_of_the_entity_agency_responsible", "locative_entity_loan_fund_arem_accounted", "locative_revolving_fund_plus_b_the_authority", "manner_such_entity", "object_qualifier_of_the_entity_loan_fund_of_such_entity", "purpose_emergency_management", "purpose_separately", "recipient_establish_assistance_priorities_plus_carry_out_oversight_activities_remains", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30398
end c055eaa04

-- Original draft: clause:sha256:2be14d3c560690131c32bdc6a28c5a4efbc520f3dcbf367d0c66378f26006ed9
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace cbe8bb6ce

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_administrator", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_section", "purpose_applications", "recipient_eligible_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30395 :
    readRule rule = ("O", "technical_assistance_the_administrator",
      "provide", "technical_assistance",
      ["cross_reference_this_section", "purpose_applications", "recipient_eligible_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30395
end cbe8bb6ce

-- Original draft: clause:sha256:42f627525821373e074ff621d0673f749c3f14aad7cd9ad564b205fc4abdf30f
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c24f1ad1e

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_by_administrator_the_administrator", action := "at", object := "any_time_make_recommendations", conditions := ["locative_order", "purpose_alt_require_specific_changes", "recipient_entity_loan_fund", "recipient_improve_the_effectiveness_of_the_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30416 :
    readRule rule = ("P", "recommendations_by_administrator_the_administrator",
      "at", "any_time_make_recommendations",
      ["locative_order", "purpose_alt_require_specific_changes", "recipient_entity_loan_fund", "recipient_improve_the_effectiveness_of_the_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30416
end c24f1ad1e

-- Original draft: clause:sha256:4afafe2411177caae7e8a03b0310342d416b96bae64cecd5a09dc9d8a39e3b6b
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c03ef7c62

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

def rule : CanonicalRule := { modality := "P", actor := "environmental_review", action := "delegate", object := "toward_a_participating_entity_all_of_the_responsibilities", conditions := ["actor_qualifier_of_revolving_loan_fund_projects_the_administrator", "condition_administrator_carried_out_such_responsibilities", "condition_same_requirements_asm", "cross_reference_this_section", "locative_same_manner_plus", "purpose_environmental_review_decision_making_plus_action_pursuant", "recipient_administrator_werem_the_administrator", "recipient_national_environmental_policy_act_of_1969_et_seq", "recipient_plus_other_applicable_federal_environmental_laws_including_the_720583f4", "recipient_plus_the_national_historic_preservation_act_of_1966_c7217525", "recipient_undertake_projects", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30404 :
    readRule rule = ("P", "environmental_review",
      "delegate", "toward_a_participating_entity_all_of_the_responsibilities",
      ["actor_qualifier_of_revolving_loan_fund_projects_the_administrator", "condition_administrator_carried_out_such_responsibilities", "condition_same_requirements_asm", "cross_reference_this_section", "locative_same_manner_plus", "purpose_environmental_review_decision_making_plus_action_pursuant", "recipient_administrator_werem_the_administrator", "recipient_national_environmental_policy_act_of_1969_et_seq", "recipient_plus_other_applicable_federal_environmental_laws_including_the_720583f4", "recipient_plus_the_national_historic_preservation_act_of_1966_c7217525", "recipient_undertake_projects", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30404
end c03ef7c62

-- Original draft: clause:sha256:5b3d4e6f9fc5ab15545d21e751ce3bedf52db6e82c73528f021ca3587e3dca98
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace ce81e1025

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

def rule : CanonicalRule := { modality := "O", actor := "publication_a_participating_entity", action := "publish", object := "plus_periodically_update_information_about_all_projects_receiving_funding", conditions := ["adjunct_entity_loan_fund_c_the_expected_funding_schedule_6a441771", "adjunct_entity_loan_fund_of_such_entity_including_a_df897271", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30414 :
    readRule rule = ("O", "publication_a_participating_entity",
      "publish", "plus_periodically_update_information_about_all_projects_receiving_funding",
      ["adjunct_entity_loan_fund_c_the_expected_funding_schedule_6a441771", "adjunct_entity_loan_fund_of_such_entity_including_a_df897271", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30414
end ce81e1025

-- Original draft: clause:sha256:5e353bf1d92113168e90d5a8cdb85bd3635215a4237bd60d67dfcc4626b91c02
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace cc0099f19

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

def rule : CanonicalRule := { modality := "O", actor := "gao_requirements_a_participating_entity", action := "conduct", object := "audits_under_paragraph_1", conditions := ["manner_auditing_procedures_of_the_government_accountability_office_including_d506f09c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30415 :
    readRule rule = ("O", "gao_requirements_a_participating_entity",
      "conduct", "audits_under_paragraph_1",
      ["manner_auditing_procedures_of_the_government_accountability_office_including_d506f09c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30415
end cc0099f19

-- Original draft: clause:sha256:6d93ed534c1b3426b8e86fe10af10e4826f0d9f00e2a0bc33c193ba290dfa8c0
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c94daa6bb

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

def rule : CanonicalRule := { modality := "O", actor := "entity_share", action := "deposit", object := "into_the_entity_loan_fund", conditions := ["actor_qualifier_of_funds_a_in_general_on_alt_prior_the_date_on", "actor_qualifier_whichm_a_participating_entity_receives_a_capitalization_grant_c800ec62", "object_qualifier_of_such_entity_an_amount_equal", "recipient_non_less_thanm_10_percent_of_the_amount_of_the_capitalization_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30399 :
    readRule rule = ("O", "entity_share",
      "deposit", "into_the_entity_loan_fund",
      ["actor_qualifier_of_funds_a_in_general_on_alt_prior_the_date_on", "actor_qualifier_whichm_a_participating_entity_receives_a_capitalization_grant_c800ec62", "object_qualifier_of_such_entity_an_amount_equal", "recipient_non_less_thanm_10_percent_of_the_amount_of_the_capitalization_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30399
end c94daa6bb

-- Original draft: clause:sha256:7443d9ee09a5010550cd569059cdda09cfae20aef653fc39b43170e4931b2a8c
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c19a45b5d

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

def rule : CanonicalRule := { modality := "P", actor := "projects_plus_activities_eligible", action := "use", object := "funds", conditions := ["adjunct_army_corps_of_engineers", "condition_administrator", "condition_appropriate_requires_an_eligible_entity", "locative_consultation", "locative_entity_loan_fund", "locative_this_subsection_a_participating_entity", "manner_sound_engineering_practices_plus_standards_equivalent", "purpose_alt_replacement_of_a_non_federal_levee_alt_other_flood_control_structure", "purpose_assistance", "purpose_plus_prolonged_episodes_of_intense_heat_b_severe_c1ef59f6", "purpose_plus_severe_winter_storms_c_wildfires_d_earthquakes_0e48aa7a", "purpose_projects_alt_activities_thatm_mitigate_the_impacts_of_b7742fde", "purpose_whichm_such_levee_alt_structure_ism_intended_f_221c2948", "recipient_determine_thatm_such_levee_alt_structure_ism_designed_constructed_plus_maintained", "recipient_provide_financial_assistance", "recipient_purpose", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport30406 :
    readRule rule = ("P", "projects_plus_activities_eligible",
      "use", "funds",
      ["adjunct_army_corps_of_engineers", "condition_administrator", "condition_appropriate_requires_an_eligible_entity", "locative_consultation", "locative_entity_loan_fund", "locative_this_subsection_a_participating_entity", "manner_sound_engineering_practices_plus_standards_equivalent", "purpose_alt_replacement_of_a_non_federal_levee_alt_other_flood_control_structure", "purpose_assistance", "purpose_plus_prolonged_episodes_of_intense_heat_b_severe_c1ef59f6", "purpose_plus_severe_winter_storms_c_wildfires_d_earthquakes_0e48aa7a", "purpose_projects_alt_activities_thatm_mitigate_the_impacts_of_b7742fde", "purpose_whichm_such_levee_alt_structure_ism_intended_f_221c2948", "recipient_determine_thatm_such_levee_alt_structure_ism_designed_constructed_plus_maintained", "recipient_provide_financial_assistance", "recipient_purpose", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport30406
end c19a45b5d

-- Original draft: clause:sha256:762c0f09d3485d318308796d5185292af3eba242ee5a3fb1a0bbb9a80970cbb0
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c1b9b6990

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_1", action := "apportion", object := "funds", conditions := ["cross_reference_a_2", "locative_agreement", "locative_amounts_asm_determined", "locative_general", "manner_administrator", "manner_this_subsection_the_administrator", "object_qualifier_made_available", "recipient_carry_out_this_section", "recipient_entities_thatm_havem_entered", "scope_d"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport30401 :
    readRule rule = ("O", "apportionment_1",
      "apportion", "funds",
      ["cross_reference_a_2", "locative_agreement", "locative_amounts_asm_determined", "locative_general", "manner_administrator", "manner_this_subsection_the_administrator", "object_qualifier_made_available", "recipient_carry_out_this_section", "recipient_entities_thatm_havem_entered", "scope_d"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport30401
end c1b9b6990

-- Original draft: clause:sha256:7acd261ca0bdf66ad00dd4b5410323b05934e7f1b4dd2162b5173075f3ebc42b
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c398ebaf8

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_plus_technical_costs", action := "use", object := "amount", conditions := ["adjunct_8cc0a453d5b9", "adjunct_e8bc24490e8f", "cross_reference_a6facaeb6350", "locative_263000e44524", "object_qualifier_4249a1a0ce3a", "purpose_ccfbdd1e2b86", "recipient_0cf513b7209d", "recipient_b06558d3aa27", "recipient_b9f16d125ea2", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport30409 :
    readRule rule = ("P", "administrative_plus_technical_costs",
      "use", "amount",
      ["adjunct_8cc0a453d5b9", "adjunct_e8bc24490e8f", "cross_reference_a6facaeb6350", "locative_263000e44524", "object_qualifier_4249a1a0ce3a", "purpose_ccfbdd1e2b86", "recipient_0cf513b7209d", "recipient_b06558d3aa27", "recipient_b9f16d125ea2", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport30409
end c398ebaf8

-- Original draft: clause:sha256:9256911e9586a95d4ee05a6aa6b020803c2ac6b780e33fa27535a019de5cab85
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace cb1bf88b1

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_determination", action := "determine", object := "loan", conditions := ["actor_qualifier_thatm_loan_ism_a_duplication_in_carrying_out_this_section_the_administrator", "cross_reference_this_chapter", "object_qualifier_ism_a_duplication_of_assistance_alt_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30405 :
    readRule rule = ("F", "prohibition_on_determination",
      "determine", "loan",
      ["actor_qualifier_thatm_loan_ism_a_duplication_in_carrying_out_this_section_the_administrator", "cross_reference_this_chapter", "object_qualifier_ism_a_duplication_of_assistance_alt_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30405
end cb1bf88b1

-- Original draft: clause:sha256:95c56737df87d8cf4ac702a6b53498317de465afd55871c9393fbcec0e3d2e30
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace ca7d4ca95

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "non_more_thanm_2_5_percent_of_the_amount", conditions := ["actor_qualifier_of_funds_the_administrator", "cross_reference_b_2", "locative_carrying_out_this_section_plus_b_providing_technical_assistance", "object_qualifier_made_available", "purpose_a_administrative_costs_incurred", "purpose_federal_emergency_management_agency", "recipient_carry_out_this_section", "recipient_participating_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30402 :
    readRule rule = ("O", "reservation",
      "reserve", "non_more_thanm_2_5_percent_of_the_amount",
      ["actor_qualifier_of_funds_the_administrator", "cross_reference_b_2", "locative_carrying_out_this_section_plus_b_providing_technical_assistance", "object_qualifier_made_available", "purpose_a_administrative_costs_incurred", "purpose_federal_emergency_management_agency", "recipient_carry_out_this_section", "recipient_participating_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30402
end ca7d4ca95

-- Original draft: clause:sha256:95c5b2eef8ef465e5330a6d0a93c7cfb41bc1317c155f1dc2f5dc6580f9df11c
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace cd3fdc5e8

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

def rule : CanonicalRule := { modality := "P", actor := "zoning_plus_land_use_planning_changes_a_participating_entity", action := "use", object := "non_more_thanm_10_percent_of_a_capitalization_grant", conditions := ["adjunct_a_the_development_plus_improvement_of_zoning_plus_da1d73ee", "adjunct_critical_national_infrastructure_c_the_study_plus_creation_0163c331", "adjunct_increased_sprawl_plus_reward_developers", "adjunct_low_impact_development_stormwater_best_management_practices_exchange_density_increases", "adjunct_plus_development_natural_infrastructure_green_stormwater_management_conservation_areas_adjacent", "adjunct_reliance", "condition_there_ism_a_desire", "cross_reference_this_section", "purpose_addressing_wildfire_ignition_plus_d_the_study_plus_5002fc98", "purpose_assuming_greater_flood_risk_thatm_wouldm_alleviate_flood_exposure", "purpose_flooding_allowing_agricultural_producers", "purpose_greater_reliance", "purpose_including_plus_augmenting_natural_infrastructure_adjacent", "purpose_increased_open_space_plus_improvement_of_neighborhood_catch_basins", "purpose_plus_ocean_shoreline_retreating_alt_bluff_stabilization_due", "recipient_enable_units_of_local_government", "recipient_floodplains_implementation_of_watershed_alt_greenway_master_plans_9423bf8a", "recipient_implement_zoning_plus_land_use_planning_changes_focused", "recipient_increased_flooding_plus_disaster_impacts", "recipient_mitigate", "recipient_mitigate_urban_flooding_reward_developers", "recipient_plus_around_building_projects", "recipient_population_centers_plus_areas", "recipient_receive_compensation", "recipient_remove_alt_set_back_levees_protecting_highly_developed_agricultural_land", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30407 :
    readRule rule = ("P", "zoning_plus_land_use_planning_changes_a_participating_entity",
      "use", "non_more_thanm_10_percent_of_a_capitalization_grant",
      ["adjunct_a_the_development_plus_improvement_of_zoning_plus_da1d73ee", "adjunct_critical_national_infrastructure_c_the_study_plus_creation_0163c331", "adjunct_increased_sprawl_plus_reward_developers", "adjunct_low_impact_development_stormwater_best_management_practices_exchange_density_increases", "adjunct_plus_development_natural_infrastructure_green_stormwater_management_conservation_areas_adjacent", "adjunct_reliance", "condition_there_ism_a_desire", "cross_reference_this_section", "purpose_addressing_wildfire_ignition_plus_d_the_study_plus_5002fc98", "purpose_assuming_greater_flood_risk_thatm_wouldm_alleviate_flood_exposure", "purpose_flooding_allowing_agricultural_producers", "purpose_greater_reliance", "purpose_including_plus_augmenting_natural_infrastructure_adjacent", "purpose_increased_open_space_plus_improvement_of_neighborhood_catch_basins", "purpose_plus_ocean_shoreline_retreating_alt_bluff_stabilization_due", "recipient_enable_units_of_local_government", "recipient_floodplains_implementation_of_watershed_alt_greenway_master_plans_9423bf8a", "recipient_implement_zoning_plus_land_use_planning_changes_focused", "recipient_increased_flooding_plus_disaster_impacts", "recipient_mitigate", "recipient_mitigate_urban_flooding_reward_developers", "recipient_plus_around_building_projects", "recipient_population_centers_plus_areas", "recipient_receive_compensation", "recipient_remove_alt_set_back_levees_protecting_highly_developed_agricultural_land", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30407
end cd3fdc5e8

-- Original draft: clause:sha256:a37eb8f4f6d9b60252b099e90cf226452035f2f25033bf4baf8f1f8cee1d35c0
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c13bc6f45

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

def rule : CanonicalRule := { modality := "O", actor := "entity_loan_fund_1_establishment", action := "establish", object := "entity_loan_fund", conditions := ["actor_qualifier_of_fund_an_entity", "actor_qualifier_thatm_receives_a_capitalization_grant_under_this_section", "adjunct_requirements_of_this_subsection", "object_qualifier_thatm_complies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30396 :
    readRule rule = ("O", "entity_loan_fund_1_establishment",
      "establish", "entity_loan_fund",
      ["actor_qualifier_of_fund_an_entity", "actor_qualifier_thatm_receives_a_capitalization_grant_under_this_section", "adjunct_requirements_of_this_subsection", "object_qualifier_thatm_complies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30396
end c13bc6f45

-- Original draft: clause:sha256:b9dc9330bd4636b7190bbc15dd0ab0b9960a2fa9d9deb4f0bb2beef3d12d35b8
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c4579eac5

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

def rule : EnumeratedObligationRule := { preamble := "Audits, reports, publications, and oversight (1) Biennial entity audit and report Beginning not later than the last day of the second fiscal year after the receipt of payments under this section, and biennially thereafter, any participating entity", verb := "shall", items := ["(A) conduct an audit of the entity loan fund established under subsection (c)", "(B) provide to the Administrator a report including— (i) the result of any such audit", "(ii) a review of the effectiveness of the entity loan fund of the entity with respect to meeting the goals and intended benefits described in the intended use plan submitted by the entity under subsection (g)"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport30413 :
    readEnumerated rule = ("Audits, reports, publications, and oversight (1) Biennial entity audit and report Beginning not later than the last day of the second fiscal year after the receipt of payments under this section, and biennially thereafter, any participating entity", "shall", ["(A) conduct an audit of the entity loan fund established under subsection (c)", "(B) provide to the Administrator a report including— (i) the result of any such audit", "(ii) a review of the effectiveness of the entity loan fund of the entity with respect to meeting the goals and intended benefits described in the intended use plan submitted by the entity under subsection (g)"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport30413
end c4579eac5

-- Original draft: clause:sha256:c1582c2b7595a57c6cad731cc30aa5d8fcf6467b847e394110880cb39eee7fac
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c16091b85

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

def rule : CanonicalRule := { modality := "P", actor := "establishing_plus_carrying_out_building_code_enforcement_a_participating_entity", action := "use", object := "capitalization_grants", conditions := ["cross_reference_this_section", "purpose_purpose_of_protecting_the_health_safety_plus_general_fd69e4b9", "recipient_enable_units_of_local_government", "recipient_establish_plus_carry_out_the_latest_published_editions_d61ee786", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport30408 :
    readRule rule = ("P", "establishing_plus_carrying_out_building_code_enforcement_a_participating_entity",
      "use", "capitalization_grants",
      ["cross_reference_this_section", "purpose_purpose_of_protecting_the_health_safety_plus_general_fd69e4b9", "recipient_enable_units_of_local_government", "recipient_establish_plus_carry_out_the_latest_published_editions_d61ee786", "scope_5"], [],
      []) := rfl

#print axioms shardTransport30408
end c16091b85

-- Original draft: clause:sha256:c20a9a1a98eae56f6ce2a08b4c3bee980842b8955e85e9f2343fb02413ac52a1
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c83ef98a8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_alt_guidance_the_administrator", action := "issue", object := "such_regulations_alt_guidance", conditions := ["adjunct_0b84f473fa9c", "adjunct_c7bce4a51d94", "cross_reference_3033958d9c09", "object_qualifier_4f587a43c5a7", "recipient_042aafdb4845", "recipient_3c6cfa83d6ae", "recipient_7ee815d81b01", "recipient_c89be3383f70", "recipient_dc24d53bf024", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport30417 :
    readRule rule = ("O", "regulations_alt_guidance_the_administrator",
      "issue", "such_regulations_alt_guidance",
      ["adjunct_0b84f473fa9c", "adjunct_c7bce4a51d94", "cross_reference_3033958d9c09", "object_qualifier_4f587a43c5a7", "recipient_042aafdb4845", "recipient_3c6cfa83d6ae", "recipient_7ee815d81b01", "recipient_c89be3383f70", "recipient_dc24d53bf024", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport30417
end c83ef98a8

-- Original draft: clause:sha256:c5897051886fa93bcef541f0aacbe2a5cb5a7626b0f7e5433eb8b6e16a4774d5
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace cc497bb4e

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

def rule : CanonicalRule := { modality := "O", actor := "application_1", action := "submit", object := "toward_the_administrator_an_application", conditions := ["adjunct_condition_thatm_the_entity_provides_public_notice_non_d4f6ab46", "cross_reference_this_section", "locative_general", "object_qualifier_thatm_includes_the_following_a_project_proposals_comprised_169a7b70", "recipient_be_eligible", "recipient_receive_a_capitalization_grant", "recipient_submission_of_an_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30394 :
    readRule rule = ("O", "application_1",
      "submit", "toward_the_administrator_an_application",
      ["adjunct_condition_thatm_the_entity_provides_public_notice_non_d4f6ab46", "cross_reference_this_section", "locative_general", "object_qualifier_thatm_includes_the_following_a_project_proposals_comprised_169a7b70", "recipient_be_eligible", "recipient_receive_a_capitalization_grant", "recipient_submission_of_an_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30394
end cc497bb4e

-- Original draft: clause:sha256:c79073eb024e11c92761874d81eac1a6dda06a527952c5197f5a4bad5b10e7fa
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace cf1229797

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "provide", object := "amount_equal", conditions := ["purpose_single_projects_a_participating_entity", "recipient_alt_more_thanm_5_000_000", "recipient_single_hazard_mitigation_project", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport30410 :
    readRule rule = ("F", "limitation",
      "provide", "amount_equal",
      ["purpose_single_projects_a_participating_entity", "recipient_alt_more_thanm_5_000_000", "recipient_single_hazard_mitigation_project", "scope_7"], [],
      []) := rfl

#print axioms shardTransport30410
end cf1229797

-- Original draft: clause:sha256:cba53147e391da3a2407b7350d2af3bb25f596e50da2d5161dfe02716bc96e6f
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c5c6f9fc2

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_1", action := "enter", object := "into_agreements", conditions := ["adjunct_eligible_entities", "cross_reference_this_section", "locative_general_the_administrator", "locative_order", "locative_this_section_asm_entity_loan_funds", "purpose_establishment_of_hazard_mitigation_revolving_loan_funds_referred", "purpose_homeowners_businesses_nonprofit_organizations_plus_communities", "purpose_providing_funding_assistance", "recipient_carry_out_eligible_projects", "recipient_decrease_a_the_loss_of_life_plus_property_49f9b582", "recipient_local_governments", "recipient_make_capitalization_grants", "recipient_reduce_disaster_risks", "recipient_such_entities", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30392 :
    readRule rule = ("P", "general_authority_1",
      "enter", "into_agreements",
      ["adjunct_eligible_entities", "cross_reference_this_section", "locative_general_the_administrator", "locative_order", "locative_this_section_asm_entity_loan_funds", "purpose_establishment_of_hazard_mitigation_revolving_loan_funds_referred", "purpose_homeowners_businesses_nonprofit_organizations_plus_communities", "purpose_providing_funding_assistance", "recipient_carry_out_eligible_projects", "recipient_decrease_a_the_loss_of_life_plus_property_49f9b582", "recipient_local_governments", "recipient_make_capitalization_grants", "recipient_reduce_disaster_risks", "recipient_such_entities", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30392
end c5c6f9fc2

-- Original draft: clause:sha256:dc003e50518a49b90cddc6fdad2cc91ceaa634b3d203925dc0c219a4dde19162
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace ca9af3344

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

def rule : EnumeratedObligationRule := { preamble := "Contents of plan An entity intended use plan prepared under paragraph (1)", verb := "shall include", items := ["(A) the integration of entity planning efforts, including entity hazard mitigation plans and other programs and initiatives relating to mitigation of major disasters carried out by such entity", "(B) an explanation of the mitigation and resiliency benefits the entity intends to achieve by— (i) reducing future damage and loss associated with hazards", "(ii) reducing the number of severe repetitive loss structures and repetitive loss structures in the entity", "(iii) decreasing the number of insurance claims in the entity from injuries resulting from major disasters or other natural hazards", "(iv) increasing the rating under the community rating system under for communities in the entity", "(C) information on the availability of, and application process for, financial assistance from the entity loan fund of such entity", "(D) the criteria and methods established for the distribution of funds", "(E) the amount of financial assistance that the entity anticipates apportioning", "(F) the expected terms of the assistance provided from the entity loan fund", "(G) a description of the financial status of the entity loan fund, including short-term and long-term goals for the fund"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport30412 :
    readEnumerated rule = ("Contents of plan An entity intended use plan prepared under paragraph (1)", "shall include", ["(A) the integration of entity planning efforts, including entity hazard mitigation plans and other programs and initiatives relating to mitigation of major disasters carried out by such entity", "(B) an explanation of the mitigation and resiliency benefits the entity intends to achieve by— (i) reducing future damage and loss associated with hazards", "(ii) reducing the number of severe repetitive loss structures and repetitive loss structures in the entity", "(iii) decreasing the number of insurance claims in the entity from injuries resulting from major disasters or other natural hazards", "(iv) increasing the rating under the community rating system under for communities in the entity", "(C) information on the availability of, and application process for, financial assistance from the entity loan fund of such entity", "(D) the criteria and methods established for the distribution of funds", "(E) the amount of financial assistance that the entity anticipates apportioning", "(F) the expected terms of the assistance provided from the entity loan fund", "(G) a description of the financial status of the entity loan fund, including short-term and long-term goals for the fund"], ["(2)"], []) := rfl

#print axioms shardTransport30412
end ca9af3344

-- Original draft: clause:sha256:e31d17ae41314f8e58a76c65d435d01880c9dfc57351d292dfc00dede9415683
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace ce15def1b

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_plus_wildfires_including_the_wildland_urban_interface_alt_d_propose_projects", "adjunct_river_basins_river_corridors_micro_watersheds_macro_watersheds_75626f02", "cross_reference_b_thatm_a_propose_projects_increasing_resilience_plus_reducing_risk_of_harm", "cross_reference_this_subsection", "locative_account_regional_impacts_of_hazards", "locative_apportionment_of_capitalization_grants", "purpose_resilience_of_major_economic_sectors_alt_critical_national_4bca521a", "recipient_carry_out_a_project_alt_similar_projects_c_take", "recipient_entity_applications", "recipient_interstate_commerce", "recipient_natural_plus_built_infrastructure_b_involve_a_partnership_48ba2650", "scope_3"], exceptions := [], temporal := ["within_an_entity_alt", "within_the_jurisdiction_of_local_governments_plus_tribal_governments_power_plus_water_production_plus_distribution_centers_plus_bridges_plus_waterways_essential"] }

theorem shardTransport30403 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_plus_wildfires_including_the_wildland_urban_interface_alt_d_propose_projects", "adjunct_river_basins_river_corridors_micro_watersheds_macro_watersheds_75626f02", "cross_reference_b_thatm_a_propose_projects_increasing_resilience_plus_reducing_risk_of_harm", "cross_reference_this_subsection", "locative_account_regional_impacts_of_hazards", "locative_apportionment_of_capitalization_grants", "purpose_resilience_of_major_economic_sectors_alt_critical_national_4bca521a", "recipient_carry_out_a_project_alt_similar_projects_c_take", "recipient_entity_applications", "recipient_interstate_commerce", "recipient_natural_plus_built_infrastructure_b_involve_a_partnership_48ba2650", "scope_3"], [],
      ["within_an_entity_alt", "within_the_jurisdiction_of_local_governments_plus_tribal_governments_power_plus_water_production_plus_distribution_centers_plus_bridges_plus_waterways_essential"]) := rfl

#print axioms shardTransport30403
end ce15def1b

-- Original draft: clause:sha256:ec03be29d0910a5f3ea23e82f8b3b182062b67e627c7e3e79ccc2ad043e0cc32
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c4141bb45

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

def rule : CanonicalRule := { modality := "F", actor := "liability_protections_the_agency", action := "be_liable", object := "liable", conditions := ["adjunct_exercise_alt_performance_of_alt_the_failure", "locative_carrying_out_this_section", "manner_agency_alt_an_employee_of_the_agency", "purpose_any_claim_based", "recipient_exercise_alt_perform_a_discretionary_function_alt_duty", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport30418 :
    readRule rule = ("F", "liability_protections_the_agency",
      "be_liable", "liable",
      ["adjunct_exercise_alt_performance_of_alt_the_failure", "locative_carrying_out_this_section", "manner_agency_alt_an_employee_of_the_agency", "purpose_any_claim_based", "recipient_exercise_alt_perform_a_discretionary_function_alt_duty", "scope_k"], [],
      []) := rfl

#print axioms shardTransport30418
end c4141bb45

-- Original draft: clause:sha256:f428d36a4d821af7b3d95242ea0750f4bb20c78ebec1d3228ecd336a0914b455
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c4107eded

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

def rule : EnumeratedObligationRule := { preamble := "Fund management Except as provided in paragraph (3), entity loan funds", verb := "shall", items := ["(A) be administered by the agency responsible for emergency management", "(B) include only— (i) funds provided by a capitalization grant under this section", "(ii) repayments of loans under this section to the entity loan fund", "(iii) interest earned on amounts in the entity loan fund"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport30397 :
    readEnumerated rule = ("Fund management Except as provided in paragraph (3), entity loan funds", "shall", ["(A) be administered by the agency responsible for emergency management", "(B) include only— (i) funds provided by a capitalization grant under this section", "(ii) repayments of loans under this section to the entity loan fund", "(iii) interest earned on amounts in the entity loan fund"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport30397
end c4107eded

-- Original draft: clause:sha256:f9fd0ea4fce75479c6866180154107fe4b71b4777473282c5eef0de424811ad1
-- 42 U.S.C. § 5135 (kernel_status=pass)
namespace c4d535725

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_grant_cond", action := "reduce", object := "amount_of_the_capitalization_grant_received", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_entity_loan_fund_of_the_entity_an_amount_8faa1447", "manner_entity", "recipient_amount_thatm_ism_10_times_the_amount_so_deposited", "recipient_capitalization_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30400 :
    readRule rule = ("O", "reduced_grant_cond",
      "reduce", "amount_of_the_capitalization_grant_received",
      ["adjunct_respect", "cross_reference_this_section", "locative_entity_loan_fund_of_the_entity_an_amount_8faa1447", "manner_entity", "recipient_amount_thatm_ism_10_times_the_amount_so_deposited", "recipient_capitalization_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30400
end c4d535725

-- Registration of usc:us:42:5135 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5135
