-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00861a83015a693fce3f1d8be23c01095a69ec58b58b4b4132e16671fb20add7
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cc28cac4a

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "be_inconsistent", object := "with_the_provisions", conditions := ["cross_reference_section_7541_a", "purpose_warranties_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport36157 :
    readRule rule = ("F", "such_regulations",
      "be_inconsistent", "with_the_provisions",
      ["cross_reference_section_7541_a", "purpose_warranties_promulgated"], [],
      []) := rfl

#print axioms shardTransport36157
end cc28cac4a

-- Original draft: clause:sha256:0268b3637ce6b04ad8196f8d82d26013548977043535d2cb33e3f07321ae5eb7
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace ce0f824d6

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "5_years_alt_50", conditions := ["object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "scope_for_standards_under_column_a_for_purposes_of_certification_under"], exceptions := [], temporal := [] }

theorem shardTransport36133 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "5_years_alt_50",
      ["object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "scope_for_standards_under_column_a_for_purposes_of_certification_under"], [],
      []) := rfl

#print axioms shardTransport36133
end ce0f824d6

-- Original draft: clause:sha256:0a1ea1e494b32865a8e6a854034bf5543fb417caef54e348119ef9ea674852e4
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c9501d4de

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "contain", object := "standards", conditions := ["adjunct_emissions_of_such_pollutant_allowable_under_the_standards", "adjunct_light_duty_vehicles_plus_engines_manufactured", "cross_reference_a_applicable", "cross_reference_this_section", "locative_model_year_1970", "object_qualifier_whichm_require_a_reduction_of_at_least_90_percent", "recipient_emissions_of_hydrocarbons", "recipient_light_duty_vehicles_plus_engines_manufactured"], exceptions := [], temporal := ["after_model_year_1980", "during_alt"] }

theorem shardTransport36108 :
    readRule rule = ("O", "regulations",
      "contain", "standards",
      ["adjunct_emissions_of_such_pollutant_allowable_under_the_standards", "adjunct_light_duty_vehicles_plus_engines_manufactured", "cross_reference_a_applicable", "cross_reference_this_section", "locative_model_year_1970", "object_qualifier_whichm_require_a_reduction_of_at_least_90_percent", "recipient_emissions_of_hydrocarbons", "recipient_light_duty_vehicles_plus_engines_manufactured"], [],
      ["after_model_year_1980", "during_alt"]) := rfl

#print axioms shardTransport36108
end c9501d4de

-- Original draft: clause:sha256:0d3b294842f02c2fd27767bea8dd1d07b5401ba27254f5cbfb399d3e66b496b7
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cb8bd8feb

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

def rule : CanonicalRule := { modality := "O", actor := "control", action := "promulgate", object := "plus", conditions := ["actor_qualifier_of_evaporative_emissions_the_administrator", "adjunct_all_gasoline_fueled_motor_vehicles_1", "adjunct_time", "manner_regulations_of_the_administrator", "recipient_evaporative_emissions_of_hydrocarbons", "recipient_time_revise_regulations_applicable", "scope_k"], exceptions := [], temporal := ["during_operation_plus_2_over_2_alt_more_days_of_nonuse_under_ozone_prone_summertime_conditions_asm_determined"] }

theorem shardTransport36148 :
    readRule rule = ("O", "control",
      "promulgate", "plus",
      ["actor_qualifier_of_evaporative_emissions_the_administrator", "adjunct_all_gasoline_fueled_motor_vehicles_1", "adjunct_time", "manner_regulations_of_the_administrator", "recipient_evaporative_emissions_of_hydrocarbons", "recipient_time_revise_regulations_applicable", "scope_k"], [],
      ["during_operation_plus_2_over_2_alt_more_days_of_nonuse_under_ozone_prone_summertime_conditions_asm_determined"]) := rfl

#print axioms shardTransport36148
end cb8bd8feb

-- Original draft: clause:sha256:0f0ecb8a4b2272680fd0b0a44d292ef684e1b25b4937a0f085d74e60bdfc79ce
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cce84263a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "furnish", object := "toward_such_academy_at_its_request_any_information", conditions := ["manner_paragraph_1_of_this_subsection", "object_qualifier_whichm_the_academy_deems_necessary", "purpose_purpose_of_conducting_the_investigation_plus_study_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36121 :
    readRule rule = ("O", "administrator",
      "furnish", "toward_such_academy_at_its_request_any_information",
      ["manner_paragraph_1_of_this_subsection", "object_qualifier_whichm_the_academy_deems_necessary", "purpose_purpose_of_conducting_the_investigation_plus_study_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36121
end cce84263a

-- Original draft: clause:sha256:1261f5a91e189c7ea8632dde8a94b2711f207b07d0f55b60eb8b6ad3f102a851
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c76017570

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "focus", object := "on_those_categories_of_emissions", conditions := ["object_qualifier_thatm_pose_the_greatest_risk", "recipient_human_health_alt_about_whichm_significant_uncertainties_remain_c7f00885"], exceptions := [], temporal := [] }

theorem shardTransport36152 :
    readRule rule = ("O", "study",
      "focus", "on_those_categories_of_emissions",
      ["object_qualifier_thatm_pose_the_greatest_risk", "recipient_human_health_alt_about_whichm_significant_uncertainties_remain_c7f00885"], [],
      []) := rfl

#print axioms shardTransport36152
end c76017570

-- Original draft: clause:sha256:1c4a26f506a43cf2647ab10fb693e546c15d8dbeace7135eb72ecee1d9ebbd4d
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c0cdecba5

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "11_years_alt_120", conditions := ["object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs_non_applicable", "recipient_diesel_fueled_ldts", "scope_for_standards_under_column_b_for_purposes_of_certification_under"], exceptions := [], temporal := [] }

theorem shardTransport36134 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "11_years_alt_120",
      ["object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs_non_applicable", "recipient_diesel_fueled_ldts", "scope_for_standards_under_column_b_for_purposes_of_certification_under"], [],
      []) := rfl

#print axioms shardTransport36134
end c0cdecba5

-- Original draft: clause:sha256:1e3a75ed0d645708efbb23bf3a5e9c79a676b703fecdb63b3463992b843745b5
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c80d9271e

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

def rule : CanonicalRule := { modality := "F", actor := "such_information", action := "be_withheld", object := "under", conditions := ["condition_thatm_information_ism_provided_directly_alt_indirectly", "condition_thatm_information_ism_provided_directly_alt_indirectly_by_c94eeb57", "locative_repair_diagnosing_alt_servicing_of_motor_vehicles_alt_motor_vehicle_engines", "manner_manufacturer", "recipient_franchised_dealers_alt_other_persons_engaged"], exceptions := [], temporal := [] }

theorem shardTransport36159 :
    readRule rule = ("F", "such_information",
      "be_withheld", "under",
      ["condition_thatm_information_ism_provided_directly_alt_indirectly", "condition_thatm_information_ism_provided_directly_alt_indirectly_by_c94eeb57", "locative_repair_diagnosing_alt_servicing_of_motor_vehicles_alt_motor_vehicle_engines", "manner_manufacturer", "recipient_franchised_dealers_alt_other_persons_engaged"], [],
      []) := rfl

#print axioms shardTransport36159
end c80d9271e

-- Original draft: clause:sha256:1e60acaf2ec0d989ceb180bcee6af78b4a97f3390b6dbeec0ebe0ff0b9c6b04a
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c3fe9b8fb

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking", action := "commence", object := "inside_3_months", conditions := ["actor_qualifier_under_this_paragraph", "recipient_congress_under_paragraph_2_b"], exceptions := [], temporal := ["after_submission_of_the_report"] }

theorem shardTransport36141 :
    readRule rule = ("O", "rulemaking",
      "commence", "inside_3_months",
      ["actor_qualifier_under_this_paragraph", "recipient_congress_under_paragraph_2_b"], [],
      ["after_submission_of_the_report"]) := rfl

#print axioms shardTransport36141
end c3fe9b8fb

-- Original draft: clause:sha256:243beb55692db5a245ec6ce4e71edd09c07422463bf0f3afbec34c14fe8221fb
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cdcf4ec4f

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

def rule : ConstitutiveRule := { preamble := "No waiver under this subparagraph granted to any manufacturer", verb := "shall apply", complement := "to more than 5 percent of such manufacturer’s production or more than fifty thousand vehicles or engines, whichever is greater", scope := [], crossRefs := [] }

theorem shardTransport36117 :
    readConstitutive rule = ("No waiver under this subparagraph granted to any manufacturer", "shall apply", "to more than 5 percent of such manufacturer’s production or more than fifty thousand vehicles or engines, whichever is greater", [], []) := rfl

#print axioms shardTransport36117
end cdcf4ec4f

-- Original draft: clause:sha256:251add8661bdd2fbec66c5e0408dfa0d458453e7e78c1e9f0130b7a9be260e82
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c193c1763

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

def rule : CanonicalRule := { modality := "O", actor := "plus_particulate_matter", action := "contain", object := "standards", conditions := ["adjunct_83f434d83670", "adjunct_be8bef9f7224", "adjunct_cf7e33c39ad7", "condition_6c2002782d66", "locative_a595372f2bc5", "object_qualifier_2fbe4e925713", "purpose_50a068958fa7", "recipient_4d49ad5cbe0b", "recipient_8afa0062600a", "recipient_bd6621782df8", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := ["exception_deeb5eeef153"], temporal := ["after_model_year_1983", "during_alt"] }

theorem shardTransport36096 :
    readRule rule = ("O", "plus_particulate_matter",
      "contain", "standards",
      ["adjunct_83f434d83670", "adjunct_be8bef9f7224", "adjunct_cf7e33c39ad7", "condition_6c2002782d66", "locative_a595372f2bc5", "object_qualifier_2fbe4e925713", "purpose_50a068958fa7", "recipient_4d49ad5cbe0b", "recipient_8afa0062600a", "recipient_bd6621782df8", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], ["exception_deeb5eeef153"],
      ["after_model_year_1983", "during_alt"]) := rfl

#print axioms shardTransport36096
end c193c1763

-- Original draft: clause:sha256:2b7f3695ac90ba049914db66664bc58cecece5e9967ccfaf42ca3543d5581e8c
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c06f93665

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

def rule : CanonicalRule := { modality := "O", actor := "any_revised_standard", action := "require", object := "reduction_of_emissions", conditions := ["adjunct_standard_thatm_wasm_previously_applicable"], exceptions := [], temporal := [] }

theorem shardTransport36111 :
    readRule rule = ("O", "any_revised_standard",
      "require", "reduction_of_emissions",
      ["adjunct_standard_thatm_wasm_previously_applicable"], [],
      []) := rfl

#print axioms shardTransport36111
end c06f93665

-- Original draft: clause:sha256:2d649aa5d14549ef0de198d088813be8f02a0325a3634af16376033beb22e1ad
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c62193f87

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_asm", object := "specified", conditions := ["adjunct_light_duty_trucks_of_up", "locative_grams_per_mile_gpm", "locative_implementation_schedule_below_table_g_emission_standards", "purpose_nmhc_co_plus_none_x", "recipient_6_000_lbs_gvwr", "recipient_plus_light_duty_vehicles_vehicle_type_column_a_aad43301"], exceptions := [], temporal := [] }

theorem shardTransport36127 :
    readRule rule = ("O", "percentage",
      "be_asm", "specified",
      ["adjunct_light_duty_trucks_of_up", "locative_grams_per_mile_gpm", "locative_implementation_schedule_below_table_g_emission_standards", "purpose_nmhc_co_plus_none_x", "recipient_6_000_lbs_gvwr", "recipient_plus_light_duty_vehicles_vehicle_type_column_a_aad43301"], [],
      []) := rfl

#print axioms shardTransport36127
end c62193f87

-- Original draft: clause:sha256:2fca01de9e098a2722a0b8c6bf6e041601dfd44df74463c33b9dd33a6168a1b3
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c2d376b6d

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

def rule : DefinitionRule := { terms := ["fill pipe"], verb := "shall include", body := "the fuel tank fill pipe, fill neck, fill inlet, and closure", scope := ["(D)", "For the purpose of this paragraph"], crossRefs := [] }

theorem shardTransport36104 :
    readDefinition rule = (["fill pipe"], "shall include", "the fuel tank fill pipe, fill neck, fill inlet, and closure", ["(D)", "For the purpose of this paragraph"], []) := rfl

#print axioms shardTransport36104
end c2d376b6d

-- Original draft: clause:sha256:3f2f9ba6f69ab796ab0d11a8ed6283e6774898f547fbafca339445b7c1629c2d
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cef83b0c7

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

def rule : CanonicalRule := { modality := "O", actor := "emission_standards", action := "be_promulgated", object := "promulgated", conditions := ["actor_coordination_plus_measurement_techniques_on_whichm_such_standards_arem_84b7b5d4", "actor_qualifier_under_paragraph_1", "condition_promulgated_prior_toward_november_15", "manner_regulation", "scope_2", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_november_15_1990", "within_180_days"] }

theorem shardTransport36113 :
    readRule rule = ("O", "emission_standards",
      "be_promulgated", "promulgated",
      ["actor_coordination_plus_measurement_techniques_on_whichm_such_standards_arem_84b7b5d4", "actor_qualifier_under_paragraph_1", "condition_promulgated_prior_toward_november_15", "manner_regulation", "scope_2", "temporal_lexeme_inside_180_days"], [],
      ["after_november_15_1990", "within_180_days"]) := rfl

#print axioms shardTransport36113
end cef83b0c7

-- Original draft: clause:sha256:41cf7edb0affea67091c7b16b36d49cc59980ee75e458bba3e2eeb822600b7fa
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c857c447e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "base", object := "such_classes_alt_categories", conditions := ["adjunct_gross_vehicle_weight_horsepower_type_of_fuel_used_alt_other_appropriate_factors", "scope_ii", "unclassified_prefix_in_establishing_classes_alt_categories_of_vehicles_alt_9347385a"], exceptions := [], temporal := [] }

theorem shardTransport36097 :
    readRule rule = ("P", "administrator",
      "base", "such_classes_alt_categories",
      ["adjunct_gross_vehicle_weight_horsepower_type_of_fuel_used_alt_other_appropriate_factors", "scope_ii", "unclassified_prefix_in_establishing_classes_alt_categories_of_vehicles_alt_9347385a"], [],
      []) := rfl

#print axioms shardTransport36097
end c857c447e

-- Original draft: clause:sha256:432cab439b1580efd951577f303c4225e7c6d1fd34f079fba354c7916da5f0c6
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c805f4b83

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_revision", action := "provide", object := "phase", conditions := ["actor_qualifier_under_this_subchapter", "locative_of_the_standard", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36112 :
    readRule rule = ("P", "any_such_revision",
      "provide", "phase",
      ["actor_qualifier_under_this_subchapter", "locative_of_the_standard", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36112
end c805f4b83

-- Original draft: clause:sha256:46e7b4d1685c749b462cdf11dce93efaf391a67927ae4e6093928e7bacad32ca
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cd2f75ef3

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_asm", object := "specified", conditions := ["locative_implementation_schedule_below"], exceptions := [], temporal := [] }

theorem shardTransport36129 :
    readRule rule = ("O", "percentage",
      "be_asm", "specified",
      ["locative_implementation_schedule_below"], [],
      []) := rfl

#print axioms shardTransport36129
end cd2f75ef3

-- Original draft: clause:sha256:47ead9fe3d92bf150ff30510349b9c16e18e7ed10af2f7f215b96ebfa08d2401
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c2838eff1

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

def rule : CanonicalRule := { modality := "P", actor := "heavy_duty_vehicles_plus_engines_the_administrator", action := "promulgate", object := "regulations", conditions := ["adjunct_heavy_duty_vehicles_plus_engines", "condition_operated_at_cold_temperatures", "cross_reference_a_1_applicable", "discourse_also", "recipient_emissions_of_carbon_monoxide", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36147 :
    readRule rule = ("P", "heavy_duty_vehicles_plus_engines_the_administrator",
      "promulgate", "regulations",
      ["adjunct_heavy_duty_vehicles_plus_engines", "condition_operated_at_cold_temperatures", "cross_reference_a_1_applicable", "discourse_also", "recipient_emissions_of_carbon_monoxide", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36147
end c2838eff1

-- Original draft: clause:sha256:49c9076c5d94a774338844f8a784c0d7c8ccef5723c4b4ab581d8c6228e4f6bf
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace ca6455621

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

def rule : ConstitutiveRule := { preamble := "The action required of the Administrator in accordance with this paragraph", verb := "shall be treated", complement := "as a nondiscretionary duty for purposes of (relating to citizen suits)", scope := [], crossRefs := [] }

theorem shardTransport36142 :
    readConstitutive rule = ("The action required of the Administrator in accordance with this paragraph", "shall be treated", "as a nondiscretionary duty for purposes of (relating to citizen suits)", [], []) := rfl

#print axioms shardTransport36142
end ca6455621

-- Original draft: clause:sha256:4afabd99132e119e3e87f7f8fc5b6076390aea72855fbd50175427aebf9be8ee
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cc2ce3e1a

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

def rule : CanonicalRule := { modality := "F", actor := "such_extended_useful_life", action := "extend", object := "beyond_the_useful_life_period_provided", conditions := ["cross_reference_d", "locative_regulations"], exceptions := [], temporal := [] }

theorem shardTransport36146 :
    readRule rule = ("F", "such_extended_useful_life",
      "extend", "beyond_the_useful_life_period_provided",
      ["cross_reference_d", "locative_regulations"], [],
      []) := rfl

#print axioms shardTransport36146
end cc2ce3e1a

-- Original draft: clause:sha256:4b2b9b194ea8d9997704492c3ccb21d2ba09adae3015d80275413a9727b72b66
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c7eff5e7d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "commence", object := "rulemaking", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_november_15_1990", "within_12_months"] }

theorem shardTransport36149 :
    readRule rule = ("O", "administrator",
      "commence", "rulemaking",
      ["cross_reference_this_subsection"], [],
      ["after_november_15_1990", "within_12_months"]) := rfl

#print axioms shardTransport36149
end c7eff5e7d

-- Original draft: clause:sha256:4cbe74187163d733912db8b05be6292ae2cd5db87010f10a1a7f6552fbf97642
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c5f03af70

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

def rule : CanonicalRule := { modality := "O", actor := "useful_life", action := "be_a", object := "period", conditions := ["actor_qualifier_of_such_vehicles_plus_engines", "object_qualifier_of_10_years_alt_100_000_miles_alt_148896ba", "scope_for_vehicles_plus_engines_subject_toward_this_subsection_2e93bce1"], exceptions := [], temporal := [] }

theorem shardTransport36136 :
    readRule rule = ("O", "useful_life",
      "be_a", "period",
      ["actor_qualifier_of_such_vehicles_plus_engines", "object_qualifier_of_10_years_alt_100_000_miles_alt_148896ba", "scope_for_vehicles_plus_engines_subject_toward_this_subsection_2e93bce1"], [],
      []) := rfl

#print axioms shardTransport36136
end c5f03af70

-- Original draft: clause:sha256:4f466eeec5d61e1832f9a0de3876acc19298b34518f1907068fe576bb5079776
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c33365a8a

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

def rule : ConstitutiveRule := { preamble := "High altitude regulations (1) The high altitude regulation in effect with respect to model year 1977 motor vehicles", verb := "shall not apply", complement := "to the manufacture, distribution, or sale of 1978 and later model year motor vehicles", scope := ["(f)"], crossRefs := [] }

theorem shardTransport36123 :
    readConstitutive rule = ("High altitude regulations (1) The high altitude regulation in effect with respect to model year 1977 motor vehicles", "shall not apply", "to the manufacture, distribution, or sale of 1978 and later model year motor vehicles", ["(f)"], []) := rfl

#print axioms shardTransport36123
end c33365a8a

-- Original draft: clause:sha256:51a9c3afe105cefee015d26be924679edb81120a702a51c2dc6517a1ad20106d
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c65debeec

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_study", action := "determine", object := "by_rule", conditions := ["actor_qualifier_d2088d501102", "adjunct_1849e5b5e68a", "adjunct_81047ffe3e4a", "condition_0899a3007568", "locative_0440557f7c10", "locative_0b55dd0fd35d", "locative_21e7da87842e", "locative_53251418d98d", "locative_834f66b9961c", "locative_8e9fe7034426", "locative_d62f24d9a401", "purpose_5b6897ea8558", "purpose_b03504e912fb", "purpose_b9ce91a25c06", "recipient_1f585c6176f8", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_0e798c14439b", "temporal_4efcceff3f74", "temporal_9543d92692a7", "temporal_c7897c0b4046", "temporal_ca637247300a"], exceptions := [], temporal := [] }

theorem shardTransport36140 :
    readRule rule = ("O", "based_on_the_study",
      "determine", "by_rule",
      ["actor_qualifier_d2088d501102", "adjunct_1849e5b5e68a", "adjunct_81047ffe3e4a", "condition_0899a3007568", "locative_0440557f7c10", "locative_0b55dd0fd35d", "locative_21e7da87842e", "locative_53251418d98d", "locative_834f66b9961c", "locative_8e9fe7034426", "locative_d62f24d9a401", "purpose_5b6897ea8558", "purpose_b03504e912fb", "purpose_b9ce91a25c06", "recipient_1f585c6176f8", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_0e798c14439b", "temporal_4efcceff3f74", "temporal_9543d92692a7", "temporal_c7897c0b4046", "temporal_ca637247300a"], [],
      []) := rfl

#print axioms shardTransport36140
end c65debeec

-- Original draft: clause:sha256:52ff2cf8cd9f551306b0e39beedf20e62db0d32d1c34520857a7c2281be518bf
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cd489512d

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

def rule : CanonicalRule := { modality := "O", actor := "specified_percentage", action := "be_amount", object := "50_percent", conditions := ["adjunct_gasoline_plus_diesel_fueled_light_duty_trucks_of_3f07cb35", "locative_grams_per_mile_gpm", "locative_model_year_1996_plus_100_percent_thereafter_table_h_emission_standards", "purpose_nmhc_plus_co"], exceptions := [], temporal := [] }

theorem shardTransport36132 :
    readRule rule = ("O", "specified_percentage",
      "be_amount", "50_percent",
      ["adjunct_gasoline_plus_diesel_fueled_light_duty_trucks_of_3f07cb35", "locative_grams_per_mile_gpm", "locative_model_year_1996_plus_100_percent_thereafter_table_h_emission_standards", "purpose_nmhc_plus_co"], [],
      []) := rfl

#print axioms shardTransport36132
end cd489512d

-- Original draft: clause:sha256:5527351147313342cba097b3ad95ffae0ac793b58f107794cf4b5b52eb921287
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c194ea7f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_available", object := "available", conditions := ["condition_subject_toward", "cross_reference_this_section", "discourse_also", "locative_carrying_out_the_administrator_s_responsibilities", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport36160 :
    readRule rule = ("O", "such_information",
      "be_available", "available",
      ["condition_subject_toward", "cross_reference_this_section", "discourse_also", "locative_carrying_out_the_administrator_s_responsibilities", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport36160
end c194ea7f4

-- Original draft: clause:sha256:5f1100615059d33b921b914b1a1523b9a9852abcd51985b0518041fc579ef0ae
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c3baa43f2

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_authorized_toward_be_appropriated_toward_the_administrator_by_this_chapter_such_amounts_asm_arem_required", action := "be_available", object := "available", conditions := ["manner_paragraph_1_of_this_subsection", "recipient_carry_out_the_study_plus_investigation_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36119 :
    readRule rule = ("O", "of_the_funds_authorized_toward_be_appropriated_toward_the_administrator_by_this_chapter_such_amounts_asm_arem_required",
      "be_available", "available",
      ["manner_paragraph_1_of_this_subsection", "recipient_carry_out_the_study_plus_investigation_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36119
end c3baa43f2

-- Original draft: clause:sha256:69bf0e5cfb6481ac43444c716a75c47ed7b9691aa1d18df31a151ca3206d7a10
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c022c1271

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "statement", conditions := ["condition_cond_final_regulations_arem_non_promulgated_under_this_0efe0ddc", "condition_final_regulations_arem_non_promulgated_under_this_subsection_751fc705", "manner_this_chapter", "purpose_delay_plus_a_date_certain", "purpose_promulgation_of_such_final_regulations", "recipient_congress_containing_an_explanation_of_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport36150 :
    readRule rule = ("O", "administrator",
      "submit", "statement",
      ["condition_cond_final_regulations_arem_non_promulgated_under_this_0efe0ddc", "condition_final_regulations_arem_non_promulgated_under_this_subsection_751fc705", "manner_this_chapter", "purpose_delay_plus_a_date_certain", "purpose_promulgation_of_such_final_regulations", "recipient_congress_containing_an_explanation_of_the_reasons"], [],
      []) := rfl

#print axioms shardTransport36150
end c022c1271

-- Original draft: clause:sha256:6b5f5a7c47146dad6d5ad47e29289d68c11998e6a25f39a44f6254bc1008513c
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c8eeccfa0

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "5_years_alt_50", conditions := ["object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "scope_for_standards_under_column_a_for_purposes_of_certification_under"], exceptions := [], temporal := [] }

theorem shardTransport36128 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "5_years_alt_50",
      ["object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "scope_for_standards_under_column_a_for_purposes_of_certification_under"], [],
      []) := rfl

#print axioms shardTransport36128
end c8eeccfa0

-- Original draft: clause:sha256:6ede47d311375be4355f60f177a6bbbeb7aae19ba2776cf3e41aa66e12afd470
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c6185f42f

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

def rule : CanonicalRule := { modality := "O", actor := "gvwr_useful_life_period_standard_the_applicable_useful_life", action := "be_amount", object := "5_years_alt_50", conditions := ["condition_5_50_000_standard", "locative_use_compliance_under", "object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "purpose_purposes_of", "purpose_purposes_of_certification_under_plus"], exceptions := [], temporal := [] }

theorem shardTransport36130 :
    readRule rule = ("O", "gvwr_useful_life_period_standard_the_applicable_useful_life",
      "be_amount", "5_years_alt_50",
      ["condition_5_50_000_standard", "locative_use_compliance_under", "object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "purpose_purposes_of", "purpose_purposes_of_certification_under_plus"], [],
      []) := rfl

#print axioms shardTransport36130
end c6185f42f

-- Original draft: clause:sha256:72a47f0b1af50d5f3c578643ee7a562355d3a4583a557af3118685ac8352fe19
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cde3d081e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "examine", object := "need", conditions := ["locative_consideration_the_waiver_provisions_of", "locative_emissions", "locative_order", "purpose_further_reductions", "recipient_attain_alt_maintain_the_national_ambient_air_quality_standards_taking", "scope_2", "scope_a", "unclassified_prefix_asm_part_of_the_study_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport36137 :
    readRule rule = ("O", "administrator",
      "examine", "need",
      ["locative_consideration_the_waiver_provisions_of", "locative_emissions", "locative_order", "purpose_further_reductions", "recipient_attain_alt_maintain_the_national_ambient_air_quality_standards_taking", "scope_2", "scope_a", "unclassified_prefix_asm_part_of_the_study_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport36137
end cde3d081e

-- Original draft: clause:sha256:75e4189d3b25a1b40a74aa7f8408c7e8e5fb7ce78a06572dfc9fd4f0f1002524
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c704ecace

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

def rule : CanonicalRule := { modality := "F", actor := "such_date_certain", action := "be_later", object := "thanm_15_months", conditions := [], exceptions := [], temporal := ["after_the_expiration_of_such_18_month_deadline"] }

theorem shardTransport36151 :
    readRule rule = ("F", "such_date_certain",
      "be_later", "thanm_15_months",
      [], [],
      ["after_the_expiration_of_such_18_month_deadline"]) := rfl

#print axioms shardTransport36151
end c704ecace

-- Original draft: clause:sha256:77161717ad4b3423f565e3f2dc606572027093e59c9c32eeb4af0f62fbf25a31
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c15fc6409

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

def rule : CanonicalRule := { modality := "O", actor := "emissions_control_diagnostics_1_regulations_inside_18_months_later_november_15_1990_the_administrator", action := "promulgate", object := "regulations", conditions := ["adjunct_all_new_light_duty_vehicles_plus_light_duty_2cab8d9d", "adjunct_emission_standards_established", "cross_reference_a_requiring_manufacturers", "cross_reference_this_section", "locative_failure_of_the_vehicles", "locative_manner_specified", "manner_administrator", "manner_administrator_plus_d_providing_access", "purpose_emission_related_components_alt_systems_maintenance_alt_repair_0445473f", "purpose_vehicle_s_useful_life_asm_established", "recipient_comply", "recipient_install", "recipient_likely_need", "recipient_stored_information", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport36155 :
    readRule rule = ("O", "emissions_control_diagnostics_1_regulations_inside_18_months_later_november_15_1990_the_administrator",
      "promulgate", "regulations",
      ["adjunct_all_new_light_duty_vehicles_plus_light_duty_2cab8d9d", "adjunct_emission_standards_established", "cross_reference_a_requiring_manufacturers", "cross_reference_this_section", "locative_failure_of_the_vehicles", "locative_manner_specified", "manner_administrator", "manner_administrator_plus_d_providing_access", "purpose_emission_related_components_alt_systems_maintenance_alt_repair_0445473f", "purpose_vehicle_s_useful_life_asm_established", "recipient_comply", "recipient_install", "recipient_likely_need", "recipient_stored_information", "scope_m"], [],
      []) := rfl

#print axioms shardTransport36155
end c15fc6409

-- Original draft: clause:sha256:77606c1399be8944580a93329999da4f79c309777d998cb633c49984418f1eae
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace caa00c155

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "promulgate", object := "regulations", conditions := ["cross_reference_a_1_revising_any_standard_prescribed_alt_previously_revised", "cross_reference_this_subsection", "locative_account", "recipient_protect_public_health_alt_welfare_taking_costs_energy_plus_safety", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36110 :
    readRule rule = ("P", "administrator",
      "promulgate", "regulations",
      ["cross_reference_a_1_revising_any_standard_prescribed_alt_previously_revised", "cross_reference_this_subsection", "locative_account", "recipient_protect_public_health_alt_welfare_taking_costs_energy_plus_safety", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36110
end caa00c155

-- Original draft: clause:sha256:807e1367ae9df66e76830dcf8b96def8daac780c54a117720d2bad4e9c00af74
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c69e169c9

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

def rule : EnumeratedObligationRule := { preamble := "Specific requirements In promulgating regulations under this subsection, the Administrator", verb := "shall require", items := ["(A) that any connectors through which the emission control diagnostics system is accessed for inspection, diagnosis, service, or repair shall be standard and uniform on all motor vehicles and motor vehicle engines", "(B) that access to the emission control diagnostics system through such connectors shall be unrestricted and shall not require any access code or any device which is only available from a vehicle manufacturer", "(C) that the output of the data from the emission control diagnostics system through such connectors shall be usable without the need for any unique decoding information or device"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport36158 :
    readEnumerated rule = ("Specific requirements In promulgating regulations under this subsection, the Administrator", "shall require", ["(A) that any connectors through which the emission control diagnostics system is accessed for inspection, diagnosis, service, or repair shall be standard and uniform on all motor vehicles and motor vehicle engines", "(B) that access to the emission control diagnostics system through such connectors shall be unrestricted and shall not require any access code or any device which is only available from a vehicle manufacturer", "(C) that the output of the data from the emission control diagnostics system through such connectors shall be usable without the need for any unique decoding information or device"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport36158
end c69e169c9

-- Original draft: clause:sha256:8d0622156789b322f7dc9e4e4df2e9d7e308a364e245fedd7de9295d1f83974e
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cb36af36f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "standard_required_under_subparagraph_b_of_paragraph_1", conditions := ["condition_manufacturer_demonstrates_thatm_such_waiver_ism_necessary", "condition_manufacturer_demonstrates_thatm_such_waiver_ism_necessary_toward_ee690b18", "condition_upon_the_petition_of_any_manufacturer", "locative_1975_model_year", "locative_such_class_alt_category_of_vehicles_alt_engines_a57dd1ce", "locative_united_states", "manner_more_thanm_1_percent_of_the_light_duty_vehicles_sold", "manner_such_manufacturer", "purpose_any_class_alt_category_of_light_duty_vehicles_alt_engines_manufactured", "purpose_public_hearing", "recipient_four_model_years_beginning", "recipient_non_exceed_1_5_grams_of_oxides_of_nitrogen_per_vehicle_mile", "recipient_permit_the_use_of_an_innovative_power_train_b6551ffc", "scope_3"], exceptions := [], temporal := ["after_notice_plus_opportunity", "after_the_model_year_1980", "during_any_period_of_up"] }

theorem shardTransport36116 :
    readRule rule = ("P", "administrator",
      "waive", "standard_required_under_subparagraph_b_of_paragraph_1",
      ["condition_manufacturer_demonstrates_thatm_such_waiver_ism_necessary", "condition_manufacturer_demonstrates_thatm_such_waiver_ism_necessary_toward_ee690b18", "condition_upon_the_petition_of_any_manufacturer", "locative_1975_model_year", "locative_such_class_alt_category_of_vehicles_alt_engines_a57dd1ce", "locative_united_states", "manner_more_thanm_1_percent_of_the_light_duty_vehicles_sold", "manner_such_manufacturer", "purpose_any_class_alt_category_of_light_duty_vehicles_alt_engines_manufactured", "purpose_public_hearing", "recipient_four_model_years_beginning", "recipient_non_exceed_1_5_grams_of_oxides_of_nitrogen_per_vehicle_mile", "recipient_permit_the_use_of_an_innovative_power_train_b6551ffc", "scope_3"], [],
      ["after_notice_plus_opportunity", "after_the_model_year_1980", "during_any_period_of_up"]) := rfl

#print axioms shardTransport36116
end cb36af36f

-- Original draft: clause:sha256:8d5065a050b2ffd3869a44572e7681e9800fa9f779da5e53f3179b1fc4fd9f37
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cf4360cfb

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

def rule : EnumeratedObligationRule := { preamble := "As part of such study, the Administrator", verb := "shall also examine", items := ["(i) the availability of technology (including the costs thereof), in the case of light-duty vehicles and light-duty trucks with a loaded vehicle weight (LVW) of 3,750 lbs. or less, for meeting more stringent emission standards than those provided in subsections (g) and (h) for model years commencing not earlier than after January 1, 2003 , and not later than model year 2006, including the lead time and safety and energy impacts of meeting more stringent emission standards", "(ii) the need for, and cost effectiveness of, obtaining further reductions in emissions from such light-duty vehicles and light-duty trucks, taking into consideration alternative means of attaining or maintaining the national primary ambient air quality standards pursuant to State implementation plans and other requirements of this chapter, including their feasibility and cost effectiveness"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport36138 :
    readEnumerated rule = ("As part of such study, the Administrator", "shall also examine", ["(i) the availability of technology (including the costs thereof), in the case of light-duty vehicles and light-duty trucks with a loaded vehicle weight (LVW) of 3,750 lbs. or less, for meeting more stringent emission standards than those provided in subsections (g) and (h) for model years commencing not earlier than after January 1, 2003 , and not later than model year 2006, including the lead time and safety and energy impacts of meeting more stringent emission standards", "(ii) the need for, and cost effectiveness of, obtaining further reductions in emissions from such light-duty vehicles and light-duty trucks, taking into consideration alternative means of attaining or maintaining the national primary ambient air quality standards pursuant to State implementation plans and other requirements of this chapter, including their feasibility and cost effectiveness"], [], ["this chapter"]) := rfl

#print axioms shardTransport36138
end cf4360cfb

-- Original draft: clause:sha256:8f33bbd62f8a8f0e6646402e29549fe824476f8c62842df8c832b1a09baf3c93
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cf9344f27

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

def rule : CanonicalRule := { modality := "O", actor := "state_inspection_the_administrator", action := "by", object := "regulation_require_states", conditions := ["manner_alt_affecting_such_diagnostics_systems", "manner_regulations_under_paragraph_1_of_this_subsection_plus", "object_qualifier_thatm_havem_implementation_plans_containing_motor_vehicle_inspection_plus_maintenance_programs", "purpose_inspection_of_onboard_diagnostics_systems_asm_prescribed", "purpose_maintenance_alt_repair_of_malfunctions_alt_system_deterioration_identified", "recipient_amend_their_plans", "recipient_provide", "scope_3"], exceptions := [], temporal := ["after_promulgation_of_such_regulations", "within_2_years"] }

theorem shardTransport36156 :
    readRule rule = ("O", "state_inspection_the_administrator",
      "by", "regulation_require_states",
      ["manner_alt_affecting_such_diagnostics_systems", "manner_regulations_under_paragraph_1_of_this_subsection_plus", "object_qualifier_thatm_havem_implementation_plans_containing_motor_vehicle_inspection_plus_maintenance_programs", "purpose_inspection_of_onboard_diagnostics_systems_asm_prescribed", "purpose_maintenance_alt_repair_of_malfunctions_alt_system_deterioration_identified", "recipient_amend_their_plans", "recipient_provide", "scope_3"], [],
      ["after_promulgation_of_such_regulations", "within_2_years"]) := rfl

#print axioms shardTransport36156
end cf9344f27

-- Original draft: clause:sha256:91d901dec5d3beda73645bc1dbc179461cda45efb29fd501006ea5c4384bf195
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cf0c59ea3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "requirements", conditions := ["adjunct_any_rebuilt_heavy_duty_engines_whether_alt_non_7fa8775d", "locative_account", "locative_administrator_s_judgment_cause_alt_contribute", "recipient_air_pollution_whichm_maym_reasonably_be_anticipated", "recipient_control_rebuilding_practices_including_standards_applicable", "recipient_emissions", "recipient_endanger_public_health_alt_welfare_taking_costs", "unclassified_prefix_on_the_basis_of_thatm_study_plus_other_0d1d5b74"], exceptions := [], temporal := [] }

theorem shardTransport36100 :
    readRule rule = ("P", "administrator",
      "prescribe", "requirements",
      ["adjunct_any_rebuilt_heavy_duty_engines_whether_alt_non_7fa8775d", "locative_account", "locative_administrator_s_judgment_cause_alt_contribute", "recipient_air_pollution_whichm_maym_reasonably_be_anticipated", "recipient_control_rebuilding_practices_including_standards_applicable", "recipient_emissions", "recipient_endanger_public_health_alt_welfare_taking_costs", "unclassified_prefix_on_the_basis_of_thatm_study_plus_other_0d1d5b74"], [],
      []) := rfl

#print axioms shardTransport36100
end cf0c59ea3

-- Original draft: clause:sha256:92340fc488da6e6fab7194b570114470ac66c66b24333382f793db85d15dcd2b
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cbabb5ef9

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_prescribing_standards_under_subparagraph_a", action := "become", object := "effective", conditions := ["locative_70932a6a01d3", "purpose_2db152429b8e", "purpose_bb699a733a53", "recipient_42fb68e799e7", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_the_introduction_of_the_model_year"] }

theorem shardTransport36103 :
    readRule rule = ("F", "regulations_prescribing_standards_under_subparagraph_a",
      "become", "effective",
      ["locative_70932a6a01d3", "purpose_2db152429b8e", "purpose_bb699a733a53", "recipient_42fb68e799e7", "scope_79398e2d8cad"], [],
      ["until_the_introduction_of_the_model_year"]) := rfl

#print axioms shardTransport36103
end cbabb5ef9

-- Original draft: clause:sha256:96e7f68ea3fa510acf91f43e2eeea14d71a8366ea1d828fb3aa759c8dc8d8c63
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c254530d0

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

def rule : CanonicalRule := { modality := "O", actor := "useful_life", action := "be_amount", object := "5_years_alt_50_000_miles_whichever_first_occurs", conditions := ["condition_4bf6d16dee56", "condition_74de4f7633bd", "condition_e28c298196fa", "locative_34bbb05cab49", "locative_d97d2860fd79", "purpose_2bd6f40fa555", "purpose_53cb514cc7f1", "purpose_63f77735a88e", "purpose_754cbf6da1ab", "purpose_774120dcec60", "recipient_37202ef48610", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := ["exception_1404bd8aadef"], temporal := [] }

theorem shardTransport36144 :
    readRule rule = ("O", "useful_life",
      "be_amount", "5_years_alt_50_000_miles_whichever_first_occurs",
      ["condition_4bf6d16dee56", "condition_74de4f7633bd", "condition_e28c298196fa", "locative_34bbb05cab49", "locative_d97d2860fd79", "purpose_2bd6f40fa555", "purpose_53cb514cc7f1", "purpose_63f77735a88e", "purpose_754cbf6da1ab", "purpose_774120dcec60", "recipient_37202ef48610", "recipient_663ea1bfffe5", "scope_46f789d1efee"], ["exception_1404bd8aadef"],
      []) := rfl

#print axioms shardTransport36144
end c254530d0

-- Original draft: clause:sha256:9cabd8a22c78e646e27c262c5a9ef7c211b69cb8b3b4ff72465e94d36d44316a
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace ca932f581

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_applicable", object := "applicable", conditions := ["cross_reference_d_relating", "purpose_purposes_of_certification_whether_such_vehicles_plus_engines_71785eee", "purpose_their_useful_life_asm_determined", "recipient_prevent_alt_control_such_pollution", "recipient_such_vehicles_plus_engines", "recipient_useful_life_of_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport36095 :
    readRule rule = ("O", "such_standards",
      "be_applicable", "applicable",
      ["cross_reference_d_relating", "purpose_purposes_of_certification_whether_such_vehicles_plus_engines_71785eee", "purpose_their_useful_life_asm_determined", "recipient_prevent_alt_control_such_pollution", "recipient_such_vehicles_plus_engines", "recipient_useful_life_of_vehicles"], [],
      []) := rfl

#print axioms shardTransport36095
end ca932f581

-- Original draft: clause:sha256:a38f1e96afb597e9ae0ecb3d85e8fb19871522f4a568aeffb35e4da2948a80bd
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c63c58b00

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

def rule : CanonicalRule := { modality := "O", actor := "this_percentage_reduction", action := "be_determined", object := "determined", conditions := ["adjunct_vehicles_manufactured", "manner_comparing_any_proposed_high_altitude_emission_standards", "recipient_high_altitude_emissions"], exceptions := [], temporal := ["during_model_year_1970"] }

theorem shardTransport36125 :
    readRule rule = ("O", "this_percentage_reduction",
      "be_determined", "determined",
      ["adjunct_vehicles_manufactured", "manner_comparing_any_proposed_high_altitude_emission_standards", "recipient_high_altitude_emissions"], [],
      ["during_model_year_1970"]) := rfl

#print axioms shardTransport36125
end c63c58b00

-- Original draft: clause:sha256:a56fcfb3061f9cc3b7f300afcc75dffec7a28715dda3847e76c77b659b83f0df
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c3d4ac7c8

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_case_in", action := "consider", object := "need", conditions := ["actor_qualifier_whichm_such_standards_arem_promulgated_for_such_emissions_fa49eb40", "recipient_achieve_equivalency_of_emission_reductions_between_motorcycles_plus_other_motor_vehicles", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport36101 :
    readRule rule = ("O", "in_any_case_in",
      "consider", "need",
      ["actor_qualifier_whichm_such_standards_arem_promulgated_for_such_emissions_fa49eb40", "recipient_achieve_equivalency_of_emission_reductions_between_motorcycles_plus_other_motor_vehicles", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport36101
end c3d4ac7c8

-- Original draft: clause:sha256:a78ee37609edc3d489807d5ea6ffb154e590cb0491452ef4fd80c30bee5fe9ce
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c730f7902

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

def rule : CanonicalRule := { modality := "O", actor := "in_promulgating_such_standards_the_administrator", action := "take", object := "into_consideration_limits", conditions := ["adjunct_1f9c61a3fa1c", "adjunct_4641cafc634a", "adjunct_6af6f3eaf29e", "purpose_d54a2730d9e7"], exceptions := [], temporal := [] }

theorem shardTransport36102 :
    readRule rule = ("O", "in_promulgating_such_standards_the_administrator",
      "take", "into_consideration_limits",
      ["adjunct_1f9c61a3fa1c", "adjunct_4641cafc634a", "adjunct_6af6f3eaf29e", "purpose_d54a2730d9e7"], [],
      []) := rfl

#print axioms shardTransport36102
end c730f7902

-- Original draft: clause:sha256:aa5aa8bc97eccbf2b86ceac1b4c628fcf7b91c37966f4813aeef8771de8aa89d
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cc0384ad2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations_defining_model_year_otherwisem_thanm", conditions := ["locative_96e87a1ab4b3", "manner_56d18a6d2236", "object_qualifier_937e93f822cc", "purpose_d5354f7c66fb", "recipient_6881019895ad", "scope_18e46062c2ae", "scope_2ef0b13c6bfa"], exceptions := [], temporal := ["before_the_beginning_of_a_model_year_werem_non_manufactured"] }

theorem shardTransport36114 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations_defining_model_year_otherwisem_thanm",
      ["locative_96e87a1ab4b3", "manner_56d18a6d2236", "object_qualifier_937e93f822cc", "purpose_d5354f7c66fb", "recipient_6881019895ad", "scope_18e46062c2ae", "scope_2ef0b13c6bfa"], [],
      ["before_the_beginning_of_a_model_year_werem_non_manufactured"]) := rfl

#print axioms shardTransport36114
end cc0384ad2

-- Original draft: clause:sha256:ab217a4b05c1d7d62464383a442df4bf5eb40e7f53d231328e9a7570567a355a
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c1f5343c2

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "be_inconsistent", object := "with_standards", conditions := ["cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport36154 :
    readRule rule = ("F", "such_regulations",
      "be_inconsistent", "with_standards",
      ["cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport36154
end c1f5343c2

-- Original draft: clause:sha256:ab26c0314952d054b22f6fc24f2782271ba1ba613937b93c1da7502cf5f883e2
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c9f7ecad5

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_useful_life", action := "be_amount", object := "10_years_alt_100", conditions := ["condition_10_100_000_standard", "locative_use_compliance_under", "object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "purpose_purposes_of", "purpose_purposes_of_certification_under_plus"], exceptions := [], temporal := [] }

theorem shardTransport36131 :
    readRule rule = ("O", "applicable_useful_life",
      "be_amount", "10_years_alt_100",
      ["condition_10_100_000_standard", "locative_use_compliance_under", "object_qualifier_000_miles_alt_the_equivalent_whichever_first_occurs", "purpose_purposes_of", "purpose_purposes_of_certification_under_plus"], [],
      []) := rfl

#print axioms shardTransport36131
end c9f7ecad5

-- Original draft: clause:sha256:abec7b026e001151b5886647247a6f6799e42199274928bb02b7e58783ca5571
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c0049284c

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_future_regulation_applicable_toward_high_altitude_vehicles_alt_engines", action := "require", object := "percentage_of_reduction", conditions := ["adjunct_motor_vehicles_asm_set_forth", "locative_emissions", "locative_emissions_of_such_vehicles_whichm_ism_greater_thanm_bea0b72a", "locative_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36124 :
    readRule rule = ("F", "any_such_future_regulation_applicable_toward_high_altitude_vehicles_alt_engines",
      "require", "percentage_of_reduction",
      ["adjunct_motor_vehicles_asm_set_forth", "locative_emissions", "locative_emissions_of_such_vehicles_whichm_ism_greater_thanm_bea0b72a", "locative_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36124
end c0049284c

-- Original draft: clause:sha256:ae0873cf4512649bb9124336bc827acc616df01998fd3945db7358e40243e7bc
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cd0cee6fc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "exclude", object := "areas_of_steubenville_ohio_plus_oshkosh_wisconsin", conditions := ["scope_ii", "unclassified_prefix_in_determining_for_purposes_of_this_subparagraph_whether_92d8153d"], exceptions := [], temporal := [] }

theorem shardTransport36143 :
    readRule rule = ("O", "administrator",
      "exclude", "areas_of_steubenville_ohio_plus_oshkosh_wisconsin",
      ["scope_ii", "unclassified_prefix_in_determining_for_purposes_of_this_subparagraph_whether_92d8153d"], [],
      []) := rfl

#print axioms shardTransport36143
end cd0cee6fc

-- Original draft: clause:sha256:b1959e947125923947849f515f33b23ea9b376f886e2913c9f0282a77269f75a
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c707dfd38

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "contain", object := "standards", conditions := ["adjunct_application_of_technology_whichm_will_be_available_taking", "cross_reference_a_the_availability_plus_costs_of_the_technology_bc459271", "locative_consideration_the_standards_established", "purpose_such_fuels_alt_vehicles_alt_both_whichm_the_1d3d7de7"], exceptions := [], temporal := [] }

theorem shardTransport36153 :
    readRule rule = ("O", "regulations",
      "contain", "standards",
      ["adjunct_application_of_technology_whichm_will_be_available_taking", "cross_reference_a_the_availability_plus_costs_of_the_technology_bc459271", "locative_consideration_the_standards_established", "purpose_such_fuels_alt_vehicles_alt_both_whichm_the_1d3d7de7"], [],
      []) := rfl

#print axioms shardTransport36153
end c707dfd38

-- Original draft: clause:sha256:b24319f916ff0a40c347c9db3638058dbe5307af0f200e12612ad4b8bdb88658
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace ce1b9e568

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "request", object := "national_academy_of_sciences", conditions := ["adjunct_progress_of_its_study_plus_investigation", "recipient_administrator_plus_the_congress_beginning", "recipient_submit_semiannual_reports", "scope_3", "unclassified_prefix_in_entering_into_any_arrangement_with_the_national_417d0a0e"], exceptions := [], temporal := ["until_such_study_plus_investigation_ism_completed", "within_july_1_1971_plus_continuing"] }

theorem shardTransport36120 :
    readRule rule = ("O", "administrator",
      "request", "national_academy_of_sciences",
      ["adjunct_progress_of_its_study_plus_investigation", "recipient_administrator_plus_the_congress_beginning", "recipient_submit_semiannual_reports", "scope_3", "unclassified_prefix_in_entering_into_any_arrangement_with_the_national_417d0a0e"], [],
      ["until_such_study_plus_investigation_ism_completed", "within_july_1_1971_plus_continuing"]) := rfl

#print axioms shardTransport36120
end ce1b9e568

-- Original draft: clause:sha256:bd3a908d2eb07ec8e1043adc7e9d0c32c51ad9358fcf098bfae59a977623bdd9
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c7ab8b7e5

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_asm", object := "specified", conditions := ["locative_following_table_implementation_schedule", "locative_table_refer", "purpose_onboard_vapor_recovery_requirements_model_year_commencing", "recipient_percentage_of_the_manufacturer_s_sales_volume"], exceptions := [], temporal := ["after_standards_promulgated_percentage_percentages"] }

theorem shardTransport36106 :
    readRule rule = ("O", "percentage",
      "be_asm", "specified",
      ["locative_following_table_implementation_schedule", "locative_table_refer", "purpose_onboard_vapor_recovery_requirements_model_year_commencing", "recipient_percentage_of_the_manufacturer_s_sales_volume"], [],
      ["after_standards_promulgated_percentage_percentages"]) := rfl

#print axioms shardTransport36106
end c7ab8b7e5

-- Original draft: clause:sha256:c3aae94d4219f7fa33496abf42caea46eccd3d8d85345e8d28653e8ed69d5d14
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c47b5aaa6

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

def rule : CanonicalRule := { modality := "P", actor := "new_power_sources_alt_propulsion_systems", action := "postpone", object := "certification", conditions := ["actor_qualifier_3d92960feabb", "cross_reference_d0e888cfe34e", "locative_1e7d8a45172c", "locative_c6db4c8b8aa6", "manner_3b338bd64ffd", "purpose_06a1d2adca58", "purpose_8c6e189ef22d", "purpose_c3d2a7847a7f", "recipient_1ddad4db8394", "recipient_b616465d075e", "scope_82386a7ffd73", "temporal_99610cf4d198"], exceptions := [], temporal := [] }

theorem shardTransport36122 :
    readRule rule = ("P", "new_power_sources_alt_propulsion_systems",
      "postpone", "certification",
      ["actor_qualifier_3d92960feabb", "cross_reference_d0e888cfe34e", "locative_1e7d8a45172c", "locative_c6db4c8b8aa6", "manner_3b338bd64ffd", "purpose_06a1d2adca58", "purpose_8c6e189ef22d", "purpose_c3d2a7847a7f", "recipient_1ddad4db8394", "recipient_b616465d075e", "scope_82386a7ffd73", "temporal_99610cf4d198"], [],
      []) := rfl

#print axioms shardTransport36122
end c47b5aaa6

-- Original draft: clause:sha256:d827c3aeae8137ac8430a644993b782e149b836700b05a558358a84ee40ee88b
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c7f221128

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "standards", conditions := ["adjunct_afbbed286509", "condition_2bd52222e5d9", "locative_183adce7ee71", "locative_e23dd2bbc9b4", "manner_3b6703acaf43", "manner_a2520fe5a5d9", "manner_f2fec049a26c", "manner_fe7440b89f64", "purpose_9ee129d73597", "purpose_a2c0b26489dd", "recipient_a642a9a2775b", "recipient_dd78fb83d5b4"], exceptions := [], temporal := ["during_model_years_1981_plus_1982"] }

theorem shardTransport36109 :
    readRule rule = ("O", "administrator",
      "prescribe", "standards",
      ["adjunct_afbbed286509", "condition_2bd52222e5d9", "locative_183adce7ee71", "locative_e23dd2bbc9b4", "manner_3b6703acaf43", "manner_a2520fe5a5d9", "manner_f2fec049a26c", "manner_fe7440b89f64", "purpose_9ee129d73597", "purpose_a2c0b26489dd", "recipient_a642a9a2775b", "recipient_dd78fb83d5b4"], [],
      ["during_model_years_1981_plus_1982"]) := rfl

#print axioms shardTransport36109
end c7f221128

-- Original draft: clause:sha256:da348195addac3a116715ba3d0120fc22b362dd41cf8d9d994d511dd50b3b882
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace caa528499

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "by", object := "regulation_prescribe_plus", conditions := ["actor_qualifier_of_administrator_toward_prescribe_by_regulation_exceptm_asm_a24374e7", "adjunct_any_class_alt_classes_of_new_motor_vehicles_1c19c089", "adjunct_time", "locative_his_judgment_cause_alt_contribute", "manner_provisions_of_this_section_standards_applicable", "recipient_air_pollution_whichm_maym_reasonably_be_anticipated", "recipient_emission_of_any_air_pollutant", "recipient_endanger_public_health_alt_welfare", "recipient_time_revise", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36094 :
    readRule rule = ("O", "authority",
      "by", "regulation_prescribe_plus",
      ["actor_qualifier_of_administrator_toward_prescribe_by_regulation_exceptm_asm_a24374e7", "adjunct_any_class_alt_classes_of_new_motor_vehicles_1c19c089", "adjunct_time", "locative_his_judgment_cause_alt_contribute", "manner_provisions_of_this_section_standards_applicable", "recipient_air_pollution_whichm_maym_reasonably_be_anticipated", "recipient_emission_of_any_air_pollutant", "recipient_endanger_public_health_alt_welfare", "recipient_time_revise", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36094
end caa528499

-- Original draft: clause:sha256:da4103d55a70ef6116156c1110c91cdb4ccecdfc28f5565db49d48bb88a4597f
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c210fe5be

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

def rule : CanonicalRule := { modality := "O", actor := "fourth_40_fifth_80_later_fifth_100_the_standards", action := "require", object := "such_systems_provide_a_minimum_evaporative_emission_capture_efficiency", conditions := ["object_qualifier_of_95_percent"], exceptions := [], temporal := [] }

theorem shardTransport36107 :
    readRule rule = ("O", "fourth_40_fifth_80_later_fifth_100_the_standards",
      "require", "such_systems_provide_a_minimum_evaporative_emission_capture_efficiency",
      ["object_qualifier_of_95_percent"], [],
      []) := rfl

#print axioms shardTransport36107
end c210fe5be

-- Original draft: clause:sha256:dae8536c41f26076a2d35a3e21987819bd5374a8c61c4d45ae00ad979bc4ef16
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c15eef2c5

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

def rule : EnumeratedObligationRule := { preamble := "shall apply to any high altitude regulation referred to in paragraph (2) and before promulgating any such regulation, the Administrator", verb := "shall consider and make a finding with respect to", items := ["(A) the economic impact upon consumers, individual high altitude dealers, and the automobile industry of any such regulation, including the economic impact which was experienced as a result of the regulation imposed during model year 1977 with respect to high altitude certification requirements", "(B) the present and future availability of emission control technology capable of meeting the applicable vehicle and engine emission requirements without reducing model availability", "(C) the likelihood that the adoption of such a high altitude regulation will result in any significant improvement in air quality in any area to which it shall apply"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport36126 :
    readEnumerated rule = ("shall apply to any high altitude regulation referred to in paragraph (2) and before promulgating any such regulation, the Administrator", "shall consider and make a finding with respect to", ["(A) the economic impact upon consumers, individual high altitude dealers, and the automobile industry of any such regulation, including the economic impact which was experienced as a result of the regulation imposed during model year 1977 with respect to high altitude certification requirements", "(B) the present and future availability of emission control technology capable of meeting the applicable vehicle and engine emission requirements without reducing model availability", "(C) the likelihood that the adoption of such a high altitude regulation will result in any significant improvement in air quality in any area to which it shall apply"], ["(3)"], []) := rfl

#print axioms shardTransport36126
end c15eef2c5

-- Original draft: clause:sha256:ddb68de4a57765b3a48c1421679f6715c696739e53a7d96e56bc76e12bced369
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c82d4ff12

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_study_plus_investigation_by_national_academy", action := "undertake", object := "toward_enter", conditions := ["actor_qualifier_of_sciences_reports_toward_administrator_plus_congress_availability_23043db3", "adjunct_national_academy_of_sciences", "locative_appropriate_arrangements", "manner_administrator", "manner_subsection_b_of_this_section", "recipient_be_prescribed", "recipient_conduct_a_comprehensive_study_plus_investigation_of_the_f2d082cc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36118 :
    readRule rule = ("O", "feasibility_study_plus_investigation_by_national_academy",
      "undertake", "toward_enter",
      ["actor_qualifier_of_sciences_reports_toward_administrator_plus_congress_availability_23043db3", "adjunct_national_academy_of_sciences", "locative_appropriate_arrangements", "manner_administrator", "manner_subsection_b_of_this_section", "recipient_be_prescribed", "recipient_conduct_a_comprehensive_study_plus_investigation_of_the_f2d082cc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36118
end c82d4ff12

-- Original draft: clause:sha256:e5d1c0123bebc0cb965f854e5ff4b3cda83850d40d6041ddac58539c77944e13
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cb494b676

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "report", conditions := ["cross_reference_this_subsection", "recipient_congress_none_later_thanm_june_1_1997_containing_dcd506b5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36139 :
    readRule rule = ("O", "administrator",
      "submit", "report",
      ["cross_reference_this_subsection", "recipient_congress_none_later_thanm_june_1_1997_containing_dcd506b5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36139
end cb494b676

-- Original draft: clause:sha256:f08b968ee898193636e8f629cdf3c8a480a664ed0c17fe0200768c9f2a4fd2bb
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c553bcdcb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "promulgate", object := "regulations_under_paragraph_1", conditions := ["adjunct_4a6165fc21e7", "adjunct_c2c210301987", "adjunct_f20573c3ee58", "locative_136ac63daad1", "object_qualifier_09b9eb7ea50f", "recipient_8c297879459c", "recipient_f1aa331ce0ad", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_f921c3b0c2bf", "unclassified_prefix_33ce1ec298c2"], exceptions := [], temporal := ["before_the_date_of_the_enactment_of_the_clean_air_act_amendments_of_1990_alt_previously_revised_under_this_subparagraph_plus_applicable"] }

theorem shardTransport36098 :
    readRule rule = ("P", "administrator",
      "promulgate", "regulations_under_paragraph_1",
      ["adjunct_4a6165fc21e7", "adjunct_c2c210301987", "adjunct_f20573c3ee58", "locative_136ac63daad1", "object_qualifier_09b9eb7ea50f", "recipient_8c297879459c", "recipient_f1aa331ce0ad", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_f921c3b0c2bf", "unclassified_prefix_33ce1ec298c2"], [],
      ["before_the_date_of_the_enactment_of_the_clean_air_act_amendments_of_1990_alt_previously_revised_under_this_subparagraph_plus_applicable"]) := rfl

#print axioms shardTransport36098
end c553bcdcb

-- Original draft: clause:sha256:f497b5ee8bbd9a5c0ee2f0ede3b06687d3e82cd9a95b8efd7a0ba5b073f0302d
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c11365eef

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

def rule : DefinitionRule := { terms := ["heavy duty vehicle"], verb := "means", body := "a truck, bus, or other vehicle manufactured primarily for use on the public streets, roads, and highways (not including any vehicle operated exclusively on a rail or rails) which has a gross vehicle weight (as determined under regulations promulgated by the Administrator) in excess of six thousand pounds", scope := ["(C)"], crossRefs := [] }

theorem shardTransport36115 :
    readDefinition rule = (["heavy duty vehicle"], "means", "a truck, bus, or other vehicle manufactured primarily for use on the public streets, roads, and highways (not including any vehicle operated exclusively on a rail or rails) which has a gross vehicle weight (as determined under regulations promulgated by the Administrator) in excess of six thousand pounds", ["(C)"], []) := rfl

#print axioms shardTransport36115
end c11365eef

-- Original draft: clause:sha256:f64156f10b6ba2996412a345552adcc2a8f515d20dfa50145facd3fd9be7fec8
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace cef67d87c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "study", object := "practice_of_rebuilding_heavy_duty_engines_plus_the_impact_rebuilding", conditions := ["adjunct_engine_emissions", "object_qualifier_hasm", "scope_d", "scope_rebuilding_practices"], exceptions := [], temporal := [] }

theorem shardTransport36099 :
    readRule rule = ("O", "administrator",
      "study", "practice_of_rebuilding_heavy_duty_engines_plus_the_impact_rebuilding",
      ["adjunct_engine_emissions", "object_qualifier_hasm", "scope_d", "scope_rebuilding_practices"], [],
      []) := rfl

#print axioms shardTransport36099
end cef67d87c

-- Original draft: clause:sha256:f875df23a6535ce7a62ad4de3a1adc217435bc7f6ce9f53c4808d96a3fc8d35c
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c0cf1bda7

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "consider", object := "whether", conditions := ["adjunct_loaded_vehicle_weight_lvw_of_3_750_lbs_alt_less_specified", "adjunct_respect", "locative_following_table_table_3_pending_emission_standards", "locative_grams_per_mile_gpm", "purpose_gasoline_plus_diesel_fueled_light_duty_vehicles_plus_153c486c", "purpose_gasoline_plus_diesel_fueled_light_duty_vehicles_plus_light_duty_trucks", "recipient_establish", "recipient_model_years_commencing"], exceptions := [], temporal := ["after_january_1_2003_the_standards_plus_useful_life_period"] }

theorem shardTransport36135 :
    readRule rule = ("O", "study",
      "consider", "whether",
      ["adjunct_loaded_vehicle_weight_lvw_of_3_750_lbs_alt_less_specified", "adjunct_respect", "locative_following_table_table_3_pending_emission_standards", "locative_grams_per_mile_gpm", "purpose_gasoline_plus_diesel_fueled_light_duty_vehicles_plus_153c486c", "purpose_gasoline_plus_diesel_fueled_light_duty_vehicles_plus_light_duty_trucks", "recipient_establish", "recipient_model_years_commencing"], [],
      ["after_january_1_2003_the_standards_plus_useful_life_period"]) := rfl

#print axioms shardTransport36135
end c0cf1bda7

-- Original draft: clause:sha256:fad1a121ff76804dad540b71dd402d4d92a1f82524db9001c2dc4197f09b4641
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c823bbe6e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "appropriate_adjustment_of_applicable_standards", conditions := ["condition_cond_the_administrator_extends_such_useful_life_period", "purpose_such_extended_useful_life"], exceptions := [], temporal := [] }

theorem shardTransport36145 :
    readRule rule = ("P", "administrator",
      "make", "appropriate_adjustment_of_applicable_standards",
      ["condition_cond_the_administrator_extends_such_useful_life_period", "purpose_such_extended_useful_life"], [],
      []) := rfl

#print axioms shardTransport36145
end c823bbe6e

-- Original draft: clause:sha256:fc764b2f198ffc8ecf1a49773109f1f350a4475e036b1e8e0968aa268d03483d
-- 42 U.S.C. § 7521 (kernel_status=pass)
namespace c63932528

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

def rule : ConstitutiveRule := { preamble := "The standards required under this paragraph", verb := "shall apply", complement := "to a percentage of each manufacturer’s fleet of new light-duty vehicles beginning with the fourth model year after the model year in which the standards are promulgated", scope := [], crossRefs := [] }

theorem shardTransport36105 :
    readConstitutive rule = ("The standards required under this paragraph", "shall apply", "to a percentage of each manufacturer’s fleet of new light-duty vehicles beginning with the fourth model year after the model year in which the standards are promulgated", [], []) := rfl

#print axioms shardTransport36105
end c63932528

-- Registration of usc:us:42:7521 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7521
