-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6ff453b0f7495b171f9dbc799ce03063db16784e3619dc6f17c1bbfb28b0a0
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c329cef12

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["methanol"], verb := "includes", body := "any fuel which contains at least 85 percent methanol unless the Administrator increases such percentage as he deems appropriate to protect public health and welfare", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport36477 :
    readDefinition rule = (["methanol"], "includes", "any fuel which contains at least 85 percent methanol unless the Administrator increases such percentage as he deems appropriate to protect public health and welfare", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport36477
end c329cef12

-- Original draft: clause:sha256:0f43e643951be3bf074b675809ed92c6ec3b63a2393025ba5daa3e5c6d52df97
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c088d6f9e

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

def rule : CanonicalRule := { modality := "O", actor := "low_polluting_fuel_requirement_1_annual_testing_beginning_with_model_year_1994_buses_the_administrator", action := "conduct", object := "annual_tests_of_a_representative_sample_of_operating_urban_buses", conditions := ["adjunct_such_standard", "condition_particulate_matter_pm_standard_applicable_pursuant", "locative_use_over_their_full_useful_life", "recipient_determine_whether_such_buses_comply", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36468 :
    readRule rule = ("O", "low_polluting_fuel_requirement_1_annual_testing_beginning_with_model_year_1994_buses_the_administrator",
      "conduct", "annual_tests_of_a_representative_sample_of_operating_urban_buses",
      ["adjunct_such_standard", "condition_particulate_matter_pm_standard_applicable_pursuant", "locative_use_over_their_full_useful_life", "recipient_determine_whether_such_buses_comply", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36468
end c088d6f9e

-- Original draft: clause:sha256:1b90277c44b013695a0ea52b4c4882fc9e90a8bc589e1194fd1bc5ee693496db
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c015e032d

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

def rule : CanonicalRule := { modality := "O", actor := "revised_reduction_the_administrator", action := "increase", object := "level", conditions := ["condition_administrator_determines_thatm_the_50_percent_reduction_referred", "condition_administrator_determines_thatm_the_50_percent_reduction_referred_e094b105", "locative_account_durability_costs_lead_time_safety_plus_other_relevant_factors", "locative_paragraph_1", "locative_paragraph_1_ism_non_technologically_achievable_taking", "object_qualifier_of_emissions_of_particulate_matter_allowed_under_the_standard_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36465 :
    readRule rule = ("O", "revised_reduction_the_administrator",
      "increase", "level",
      ["condition_administrator_determines_thatm_the_50_percent_reduction_referred", "condition_administrator_determines_thatm_the_50_percent_reduction_referred_e094b105", "locative_account_durability_costs_lead_time_safety_plus_other_relevant_factors", "locative_paragraph_1", "locative_paragraph_1_ism_non_technologically_achievable_taking", "object_qualifier_of_emissions_of_particulate_matter_allowed_under_the_standard_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36465
end c015e032d

-- Original draft: clause:sha256:4030c5d5fd8fa12cc34300ba86340debbc1a467c51ef97518990b48652b6aded
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace ca9ba8efe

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_part", action := "make", object := "determination", conditions := ["actor_qualifier_of_rule_asm_part_of_the_rulemaking", "cross_reference_a_the_administrator", "locative_account_durability_costs_lead_time_safety_plus_other_relevant_factors", "locative_paragraph_1_ism_technologically_achievable_taking", "object_qualifier_asm", "recipient_toward", "recipient_whether_the_50_percent_reduction_referred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36467 :
    readRule rule = ("O", "determination_asm_part",
      "make", "determination",
      ["actor_qualifier_of_rule_asm_part_of_the_rulemaking", "cross_reference_a_the_administrator", "locative_account_durability_costs_lead_time_safety_plus_other_relevant_factors", "locative_paragraph_1_ism_technologically_achievable_taking", "object_qualifier_asm", "recipient_toward", "recipient_whether_the_50_percent_reduction_referred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36467
end ca9ba8efe

-- Original draft: clause:sha256:518ed23a623e6061c314dfec45e57541ed5872e0f52de9c58e67c086a6061041
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c2c29a201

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

def rule : EnumeratedObligationRule := { preamble := "Retrofit requirements Not later than 12 months after November 15, 1990 , the Administrator", verb := "shall promulgate regulations under requiring that urban buses which", items := ["(1) are operating in areas referred to in subparagraph (A) of subsection (c)(2) (or subparagraph (C) of subsection (c)(2) if the Administrator has taken action under that subparagraph)", "(2) were not subject to standards in effect under the regulations under subsection (a) of this section", "(3) have their engines replaced or rebuilt after January 1, 1995 , shall comply with an emissions standard or emissions control technology requirement established by the Administrator in such regulations"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport36473 :
    readEnumerated rule = ("Retrofit requirements Not later than 12 months after November 15, 1990 , the Administrator", "shall promulgate regulations under requiring that urban buses which", ["(1) are operating in areas referred to in subparagraph (A) of subsection (c)(2) (or subparagraph (C) of subsection (c)(2) if the Administrator has taken action under that subparagraph)", "(2) were not subject to standards in effect under the regulations under subsection (a) of this section", "(3) have their engines replaced or rebuilt after January 1, 1995 , shall comply with an emissions standard or emissions control technology requirement established by the Administrator in such regulations"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport36473
end c2c29a201

-- Original draft: clause:sha256:569abdd97919bec5fb39f60a3c15a09fe4fd0e5c482d4958dd3f41847e06b7cd
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c27f9f39a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "schedule_phasing", conditions := ["locative_3d4766085ac5", "locative_a342e41bf222", "locative_d6a767d7d747", "recipient_59d74bf10f23", "recipient_d6d86a63acc6", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_determination_under_subparagraph_a"] }

theorem shardTransport36470 :
    readRule rule = ("O", "administrator",
      "promulgate", "schedule_phasing",
      ["locative_3d4766085ac5", "locative_a342e41bf222", "locative_d6a767d7d747", "recipient_59d74bf10f23", "recipient_d6d86a63acc6", "scope_79398e2d8cad"], [],
      ["after_the_determination_under_subparagraph_a"]) := rfl

#print axioms shardTransport36470
end c27f9f39a

-- Original draft: clause:sha256:65340603264a6c70f2b3112d3f3254433fa18b3ca54b8e944ed125cf1f449514
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c8ccd505b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "requirements_of_this_paragraph", conditions := ["adjunct_1980_population_of_less_thanm_750_000", "adjunct_such_extension", "condition_administrator_determines_thatm_a_significant_benefit", "condition_administrator_determines_thatm_a_significant_benefit_toward_public_67f16109", "recipient_metropolitan_statistical_areas_alt_consolidated_metropolitan_statistical_areas", "recipient_public_health_couldm_be_expected", "recipient_result", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36472 :
    readRule rule = ("P", "administrator",
      "extend", "requirements_of_this_paragraph",
      ["adjunct_1980_population_of_less_thanm_750_000", "adjunct_such_extension", "condition_administrator_determines_thatm_a_significant_benefit", "condition_administrator_determines_thatm_a_significant_benefit_toward_public_67f16109", "recipient_metropolitan_statistical_areas_alt_consolidated_metropolitan_statistical_areas", "recipient_public_health_couldm_be_expected", "recipient_result", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36472
end c8ccd505b

-- Original draft: clause:sha256:67f8113a36e9cf0e0cd04df9272fb925066878fb47e29fff97ec737b2d9693f3
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c3d4c2b10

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_schedule_100_percent", action := "comply", object := "with_the_low_polluting_fuel_requirement_established_pursuant", conditions := ["actor_qualifier_of_new_urban_buses_placed_into_service_in_9aad4727", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport36471 :
    readRule rule = ("O", "under_such_schedule_100_percent",
      "comply", "with_the_low_polluting_fuel_requirement_established_pursuant",
      ["actor_qualifier_of_new_urban_buses_placed_into_service_in_9aad4727", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport36471
end c3d4c2b10

-- Original draft: clause:sha256:776ca1d7f89aa96e9081bbd7e43b5af9d3d2d4b12c85cf8241742475d8008923
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c7aa02251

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

def rule : CanonicalRule := { modality := "O", actor := "such_emissions_standard_alt_emissions_control_technology_requirement", action := "reflect", object := "best_retrofit_technology_plus_maintenance_practices_reasonably_achievable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36474 :
    readRule rule = ("O", "such_emissions_standard_alt_emissions_control_technology_requirement",
      "reflect", "best_retrofit_technology_plus_maintenance_practices_reasonably_achievable",
      [], [],
      []) := rfl

#print axioms shardTransport36474
end c7aa02251

-- Original draft: clause:sha256:83b6b253d3976691aeb16d7336f365dcafb52801702a7a95618144eb3b08ceac
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace cc4afcd00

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "pass_fail_rate", conditions := ["purpose_purposes_of_testing_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport36469 :
    readRule rule = ("O", "administrator",
      "establish", "pass_fail_rate",
      ["purpose_purposes_of_testing_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport36469
end cc4afcd00

-- Original draft: clause:sha256:aabc584c66245f14dcc3459696a6707b6281b38192c8ae0d07222dc00a9be3ca
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c26be7f0f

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "increase", object := "such_level_of_emissions_above_70_percent_of_the_emissions", conditions := ["condition_heavy_duty_diesel_vehicles_plus_engines_manufactured", "locative_model_year_1994", "object_qualifier_asm_of_november_15_1990", "object_qualifier_of_particulate_matter_pm_allowed_under_the_emission_standard_applicable_under", "purpose_particulate_matter_pm"], exceptions := [], temporal := [] }

theorem shardTransport36466 :
    readRule rule = ("F", "administrator",
      "increase", "such_level_of_emissions_above_70_percent_of_the_emissions",
      ["condition_heavy_duty_diesel_vehicles_plus_engines_manufactured", "locative_model_year_1994", "object_qualifier_asm_of_november_15_1990", "object_qualifier_of_particulate_matter_pm_allowed_under_the_emission_standard_applicable_under", "purpose_particulate_matter_pm"], [],
      []) := rfl

#print axioms shardTransport36466
end c26be7f0f

-- Original draft: clause:sha256:adfe63fb37dff58d2152de5c2c38b582b89be2a6e891cf27fed9ca684b62e6a0
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c503fc23e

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_based", object := "on_the_best_technology", conditions := ["locative_account", "object_qualifier_thatm_canm_reasonably_be_anticipated", "recipient_be_available_at_the_time_such_measures_arem", "recipient_be_implemented_taking_costs_safety_energy_lead_time_plus_other_relevant_factors"], exceptions := [], temporal := [] }

theorem shardTransport36463 :
    readRule rule = ("O", "such_standards",
      "be_based", "on_the_best_technology",
      ["locative_account", "object_qualifier_thatm_canm_reasonably_be_anticipated", "recipient_be_available_at_the_time_such_measures_arem", "recipient_be_implemented_taking_costs_safety_energy_lead_time_plus_other_relevant_factors"], [],
      []) := rfl

#print axioms shardTransport36463
end c503fc23e

-- Original draft: clause:sha256:c38a040eddd9c7731f993e118206153ffbdcfa743e6df7e2acacea10ab462e2b
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c5d50a173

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "inside_18_months", conditions := ["condition_standards", "cross_reference_this_section", "locative_use_compliance_requirements_plus_criteria_governing_evaluation_of_buses", "manner_procedures", "purpose_administration_plus_enforcement_of_standards", "purpose_administration_plus_enforcement_the_administrator", "purpose_buses", "scope_e"], exceptions := [], temporal := ["after_november_15_1990_plus"] }

theorem shardTransport36475 :
    readRule rule = ("O", "procedures",
      "establish", "inside_18_months",
      ["condition_standards", "cross_reference_this_section", "locative_use_compliance_requirements_plus_criteria_governing_evaluation_of_buses", "manner_procedures", "purpose_administration_plus_enforcement_of_standards", "purpose_administration_plus_enforcement_the_administrator", "purpose_buses", "scope_e"], [],
      ["after_november_15_1990_plus"]) := rfl

#print axioms shardTransport36475
end c5d50a173

-- Original draft: clause:sha256:e2449f6304211e48dd7a2e75a72e413732cada29014d73b6f155da01b8929a0f
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace ce26d4f00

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "reflect", object := "actual_operating_conditions", conditions := ["purpose_testing_including_but_non_limited", "recipient_certification_testing"], exceptions := [], temporal := [] }

theorem shardTransport36476 :
    readRule rule = ("O", "procedures",
      "reflect", "actual_operating_conditions",
      ["purpose_testing_including_but_non_limited", "recipient_certification_testing"], [],
      []) := rfl

#print axioms shardTransport36476
end ce26d4f00

-- Original draft: clause:sha256:f16a0567348c0b8be467b235647816c668a8b3d61408212db96a79b704443425
-- 42 U.S.C. § 7554 (kernel_status=pass)
namespace c50032c7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "such_urban_buses_comply", conditions := ["adjunct_provisions_of_subsection_b_of_this_section_plus_ec56bad8", "condition_applicable_in_addition_toward_compliance_with_the_standards_da2ada8d"], exceptions := [], temporal := [] }

theorem shardTransport36464 :
    readRule rule = ("O", "such_regulations",
      "require", "such_urban_buses_comply",
      ["adjunct_provisions_of_subsection_b_of_this_section_plus_ec56bad8", "condition_applicable_in_addition_toward_compliance_with_the_standards_da2ada8d"], [],
      []) := rfl

#print axioms shardTransport36464
end c50032c7d

-- Registration of usc:us:42:7554 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7554
