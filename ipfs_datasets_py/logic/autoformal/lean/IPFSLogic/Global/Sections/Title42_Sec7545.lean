-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02907a5c66a7174f4767e1fa519b235c92916b621720ff262c2cc8b629f6bc34
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c1e4a7c90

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1_2007_the_administrator", action := "promulgate", object := "final_regulations", conditions := ["adjunct_august_8_2005_plus_asm_authorized", "adjunct_motor_vehicles_plus_motor_vehicle_fuels_asm_provided", "cross_reference_section_7521", "locative_effect", "locative_section_80_1045_of_title_40_code_of_federal_regulations_asm", "purpose_for", "recipient_control_hazardous_air_pollutants", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport36305 :
    readRule rule = ("O", "non_later_thanm_july_1_2007_the_administrator",
      "promulgate", "final_regulations",
      ["adjunct_august_8_2005_plus_asm_authorized", "adjunct_motor_vehicles_plus_motor_vehicle_fuels_asm_provided", "cross_reference_section_7521", "locative_effect", "locative_section_80_1045_of_title_40_code_of_federal_regulations_asm", "purpose_for", "recipient_control_hazardous_air_pollutants", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport36305
end c1e4a7c90

-- Original draft: clause:sha256:02ab1f2fb89d3ea5af01acf87cef8be188bb0d82d71e336a0688400244cdb0d6
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c9af983f6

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "act", object := "on_any_petition", conditions := ["adjunct_894b4dfd3652", "object_qualifier_7d69d73196f2", "purpose_f04e9b372a22", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_petition", "within_180_days"] }

theorem shardTransport36285 :
    readRule rule = ("O", "deadline",
      "act", "on_any_petition",
      ["adjunct_894b4dfd3652", "object_qualifier_7d69d73196f2", "purpose_f04e9b372a22", "scope_fd2d87758d6e"], [],
      ["after_the_date_of_receipt_of_the_petition", "within_180_days"]) := rfl

#print axioms shardTransport36285
end c9af983f6

-- Original draft: clause:sha256:02cec47bc63c891c6c58ea65038cd7c615d75d2c0d22082111bca5b792da36ff
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c129572b3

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

def rule : CanonicalRule := { modality := "O", actor := "heavy_metals_the_gasoline", action := "havem", object := "none_heavy_metals", conditions := ["object_qualifier_including_lead_alt_manganese", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36306 :
    readRule rule = ("O", "heavy_metals_the_gasoline",
      "havem", "none_heavy_metals",
      ["object_qualifier_including_lead_alt_manganese", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36306
end c129572b3

-- Original draft: clause:sha256:044661e54d880b50e24976fbefea26ed9df1d46d373bdfcbaf15496141e3a724
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c720394ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "more_stringent_reid_vapor_pressure_standards", conditions := ["adjunct_per_vehicle_basis", "discourse_also", "locative_consideration_the_enforceability_of_such_standards_the_need_of_an_area", "locative_nonattainment_area_asm_the_administrator_finds_necessary", "locative_nonattainment_areas_taking", "purpose_emission_control_plus_economic_factors", "recipient_generally_achieve_comparable_evaporative_emissions"], exceptions := [], temporal := [] }

theorem shardTransport36282 :
    readRule rule = ("O", "such_regulations",
      "establish", "more_stringent_reid_vapor_pressure_standards",
      ["adjunct_per_vehicle_basis", "discourse_also", "locative_consideration_the_enforceability_of_such_standards_the_need_of_an_area", "locative_nonattainment_area_asm_the_administrator_finds_necessary", "locative_nonattainment_areas_taking", "purpose_emission_control_plus_economic_factors", "recipient_generally_achieve_comparable_evaporative_emissions"], [],
      []) := rfl

#print axioms shardTransport36282
end c720394ca

-- Original draft: clause:sha256:044b7dd63e565273a24d5a7d42aaf7a957a072a0eb1044907c604895ff24b2b2
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c48bbfb02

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "such_provision", conditions := ["condition_2c12e461e16a", "locative_6fdca0c25532", "recipient_2fa2a8c904ab"], exceptions := [], temporal := [] }

theorem shardTransport36260 :
    readRule rule = ("P", "administrator",
      "approve", "such_provision",
      ["condition_2c12e461e16a", "locative_6fdca0c25532", "recipient_2fa2a8c904ab"], [],
      []) := rfl

#print axioms shardTransport36260
end c48bbfb02

-- Original draft: clause:sha256:047f06384e2cf2b3b2a02d0ffaecfbdc56c7e13f494a830f80ecd0a904694a94
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c004336d6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "results_of_the_tests", conditions := ["adjunct_with", "locative_federal_register_along", "locative_lieu_of_the_lead_substitute_gasoline_additive", "manner_company_plus_additive_name", "purpose_comparison_purposes_the_results_of_applying_the_same_test_procedures", "recipient_gasoline_containing_0_1_gram_of_lead_per_gallon"], exceptions := [], temporal := [] }

theorem shardTransport36295 :
    readRule rule = ("O", "administrator",
      "publish", "results_of_the_tests",
      ["adjunct_with", "locative_federal_register_along", "locative_lieu_of_the_lead_substitute_gasoline_additive", "manner_company_plus_additive_name", "purpose_comparison_purposes_the_results_of_applying_the_same_test_procedures", "recipient_gasoline_containing_0_1_gram_of_lead_per_gallon"], [],
      []) := rfl

#print axioms shardTransport36295
end c004336d6

-- Original draft: clause:sha256:04980f89de3f2a1c17beddd5f699261beb28e5ff5a793c7b47330bd0e58917da
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ce9e85b6f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reduce", object := "applicable_volume", conditions := ["discourse_also", "manner_same_alt_a_lesser_volume", "object_qualifier_of_renewable_fuel_plus_advanced_biofuels_requirement_established_under_paragraph_2_b", "scope_for_any_calendar_year_in_whichm_the_administrator_eb6bad05"], exceptions := [], temporal := [] }

theorem shardTransport36387 :
    readRule rule = ("P", "administrator",
      "reduce", "applicable_volume",
      ["discourse_also", "manner_same_alt_a_lesser_volume", "object_qualifier_of_renewable_fuel_plus_advanced_biofuels_requirement_established_under_paragraph_2_b", "scope_for_any_calendar_year_in_whichm_the_administrator_eb6bad05"], [],
      []) := rfl

#print axioms shardTransport36387
end ce9e85b6f

-- Original draft: clause:sha256:07dbb5b5401c4657e3751d02c8ea818d0daf9b5b257ac795eaa153adb06dd170
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd174bc45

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "act", object := "on_any_petition", conditions := ["adjunct_petitions_the_administrator", "manner_small_refinery", "object_qualifier_submitted", "purpose_action", "purpose_hardship_exemption", "scope_iii"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_petition", "within_90_days"] }

theorem shardTransport36394 :
    readRule rule = ("O", "deadline",
      "act", "on_any_petition",
      ["adjunct_petitions_the_administrator", "manner_small_refinery", "object_qualifier_submitted", "purpose_action", "purpose_hardship_exemption", "scope_iii"], [],
      ["after_the_date_of_receipt_of_the_petition", "within_90_days"]) := rfl

#print axioms shardTransport36394
end cd174bc45

-- Original draft: clause:sha256:0aa32f7c25d651c47edf6d27f18574f89c0c5086c8ed4888f99e28395f669c70
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7c72d6f2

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

def rule : CanonicalRule := { modality := "F", actor := "action_of_the_administrator", action := "be_stayed", object := "stayed", conditions := ["cross_reference_this_section", "manner_any_court_pending_judicial_review_of_such_action", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport36281 :
    readRule rule = ("F", "action_of_the_administrator",
      "be_stayed", "stayed",
      ["cross_reference_this_section", "manner_any_court_pending_judicial_review_of_such_action", "scope_5"], [],
      []) := rfl

#print axioms shardTransport36281
end c7c72d6f2

-- Original draft: clause:sha256:0b9c534bd3ec87c90d2b9863f87413baefcb51c8efe0c45c509448d2eaa95462
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca92bc2c5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "manufacturers_plus_importers_of_diesel_fuel_non_intended", conditions := ["adjunct_1348542700b6", "locative_63be856a06e4", "locative_99c1f2a39ef1", "locative_e882af8b37ac", "purpose_3969646a810c", "recipient_76a5c6e9c81a", "recipient_d7569586143b"], exceptions := [], temporal := [] }

theorem shardTransport36287 :
    readRule rule = ("P", "administrator",
      "require", "manufacturers_plus_importers_of_diesel_fuel_non_intended",
      ["adjunct_1348542700b6", "locative_63be856a06e4", "locative_99c1f2a39ef1", "locative_e882af8b37ac", "purpose_3969646a810c", "recipient_76a5c6e9c81a", "recipient_d7569586143b"], [],
      []) := rfl

#print axioms shardTransport36287
end ca92bc2c5

-- Original draft: clause:sha256:0dda470894076b74ca90e75ff1d454d47ecaa16f99e982b33a536d8c4f73d61c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c5b87d990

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "on_any_petition", conditions := ["object_qualifier_submitted_under_this_subparagraph"], exceptions := [], temporal := ["after_receipt_of_the_petition", "within_6_months"] }

theorem shardTransport36327 :
    readRule rule = ("O", "administrator",
      "act", "on_any_petition",
      ["object_qualifier_submitted_under_this_subparagraph"], [],
      ["after_receipt_of_the_petition", "within_6_months"]) := rfl

#print axioms shardTransport36327
end c5b87d990

-- Original draft: clause:sha256:132cef50373292e139dff219ccdedebc8f0c3aabd17ac3f48b429785cfd23d76
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ceab0ebcf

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

def rule : ConstitutiveRule := { preamble := "Standards applicable to specific refineries or importers (I) Applicability of standards For any calendar year, the standards applicable to a refiner or importer under clause (ii)", verb := "shall apply", complement := "to the quantity of gasoline produced or distributed by the refiner or importer in the calendar year only to the extent that the quantity is less than or equal to the average annual quantity of reformulated gasoline produced or distributed by the refiner or importer during calendar years 2001 and 2002", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport36302 :
    readConstitutive rule = ("Standards applicable to specific refineries or importers (I) Applicability of standards For any calendar year, the standards applicable to a refiner or importer under clause (ii)", "shall apply", "to the quantity of gasoline produced or distributed by the refiner or importer in the calendar year only to the extent that the quantity is less than or equal to the average annual quantity of reformulated gasoline produced or distributed by the refiner or importer during calendar years 2001 and 2002", ["(iii)"], []) := rfl

#print axioms shardTransport36302
end ceab0ebcf

-- Original draft: clause:sha256:1429407c5a1e02cd5e76b7dd9b867f907e7972c0aeebdaa2d7dfc58eeb8e8349
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd0c25d47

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "such_effective_date", conditions := ["condition_upon_petition", "purpose_one_additional_year"], exceptions := [], temporal := [] }

theorem shardTransport36351 :
    readRule rule = ("P", "administrator",
      "extend", "such_effective_date",
      ["condition_upon_petition", "purpose_one_additional_year"], [],
      []) := rfl

#print axioms shardTransport36351
end cd0c25d47

-- Original draft: clause:sha256:1435fff8f7630d811792a7b551449f3a833e0c276614415a106172e5cb778777
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca56dd9ba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "none_authority_under_this_paragraph", conditions := ["condition_considering_any_particular_state_s_implementation_plan_alt_94120b87", "condition_considering_any_particular_state_s_implementation_plan_alt_a_revision", "locative_applicable_petroleum_administration", "locative_at_least_one_state_implementation_plan", "purpose_defense_district", "recipient_approve_any_fuel", "recipient_thatm_state_s_implementation_plan", "scope_v"], exceptions := ["exception_thatm_fuel_wasm", "exception_thatm_fuel_wasm_asm_of_the_date_of_such_consideration_approved"], temporal := [] }

theorem shardTransport36268 :
    readRule rule = ("O", "administrator",
      "havem", "none_authority_under_this_paragraph",
      ["condition_considering_any_particular_state_s_implementation_plan_alt_94120b87", "condition_considering_any_particular_state_s_implementation_plan_alt_a_revision", "locative_applicable_petroleum_administration", "locative_at_least_one_state_implementation_plan", "purpose_defense_district", "recipient_approve_any_fuel", "recipient_thatm_state_s_implementation_plan", "scope_v"], ["exception_thatm_fuel_wasm", "exception_thatm_fuel_wasm_asm_of_the_date_of_such_consideration_approved"],
      []) := rfl

#print axioms shardTransport36268
end ca56dd9ba

-- Original draft: clause:sha256:1584b600d0a1011a29691216597fae08a5353fdf5f4d9479e382d75580fb6afb
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cbf23da73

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "effective_date", conditions := ["purpose_dfd3cf23bde7", "unclassified_prefix_92bf54abfd5f"], exceptions := [], temporal := ["after_such_application_ism_received_whichever_ism_later", "within_january_1_1995_alt_1_year"] }

theorem shardTransport36325 :
    readRule rule = ("O", "administrator",
      "establish", "effective_date",
      ["purpose_dfd3cf23bde7", "unclassified_prefix_92bf54abfd5f"], [],
      ["after_such_application_ism_received_whichever_ism_later", "within_january_1_1995_alt_1_year"]) := rfl

#print axioms shardTransport36325
end cbf23da73

-- Original draft: clause:sha256:159080dada8b524a41ee54b7ecf8a56d6e7920ef902db3e6f21e49cd9697b439
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c872729b1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_december_19_2007_the_administrator", action := "establish", object := "annual_inspection_plus_enforcement_program", conditions := ["adjunct_applicable_standards_of_the_american_society", "cross_reference_this_section", "locative_interstate_commerce_meets_the_standards_established_under_regulations", "purpose_compliance", "purpose_testing_plus_materials", "recipient_ensure_thatm_diesel_fuel_containing_biodiesel_sold_alt_distributed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36409 :
    readRule rule = ("O", "non_later_thanm_180_days_later_december_19_2007_the_administrator",
      "establish", "annual_inspection_plus_enforcement_program",
      ["adjunct_applicable_standards_of_the_american_society", "cross_reference_this_section", "locative_interstate_commerce_meets_the_standards_established_under_regulations", "purpose_compliance", "purpose_testing_plus_materials", "recipient_ensure_thatm_diesel_fuel_containing_biodiesel_sold_alt_distributed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36409
end c872729b1

-- Original draft: clause:sha256:1842851ba805a7576809acdf4bd3cbd6ed790b6d39159cecfb2eed76347ed618
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c1777f20c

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

def rule : CanonicalRule := { modality := "O", actor := "any_refiner", action := "be_in", object := "violation", conditions := ["actor_coordination_blender_importer_alt_marketer_whomarker_purchases_property_segregated_e2034491", "discourse_also", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36323 :
    readRule rule = ("O", "any_refiner",
      "be_in", "violation",
      ["actor_coordination_blender_importer_alt_marketer_whomarker_purchases_property_segregated_e2034491", "discourse_also", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36323
end c1777f20c

-- Original draft: clause:sha256:197ccc59a2da9a560b988252ab8fa7fca917f11bc729704635d3d2e936f4c0ec
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c27208681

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

def rule : ConstitutiveRule := { preamble := "State exemption from seasonality requirements Notwithstanding any other provision of law, the seasonality requirement relating to renewable fuel use established by this paragraph", verb := "shall not apply", complement := "to any State that has received a waiver under or any State dependent on refineries in such State for gasoline supplies", scope := ["(F)"], crossRefs := [] }

theorem shardTransport36379 :
    readConstitutive rule = ("State exemption from seasonality requirements Notwithstanding any other provision of law, the seasonality requirement relating to renewable fuel use established by this paragraph", "shall not apply", "to any State that has received a waiver under or any State dependent on refineries in such State for gasoline supplies", ["(F)"], []) := rfl

#print axioms shardTransport36379
end c27208681

-- Original draft: clause:sha256:19a47ae3d917bb8aac792bbaa0aea690aeb800a25c7d7aadba240a91cec6f9e0
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c00056b1f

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_paid", object := "paid", conditions := ["manner_person_proposing", "recipient_register_the_fuel_additive_concerned"], exceptions := [], temporal := [] }

theorem shardTransport36300 :
    readRule rule = ("O", "fee",
      "be_paid", "paid",
      ["manner_person_proposing", "recipient_register_the_fuel_additive_concerned"], [],
      []) := rfl

#print axioms shardTransport36300
end c00056b1f

-- Original draft: clause:sha256:1abc2e5b3a602d4562307624c051ca8019be42b2e3ec08c35c2cda8074da573b
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c1903dbf1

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

def rule : CanonicalRule := { modality := "O", actor := "injunctive_authority_the_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_administrator", "recipient_award_other_appropriate_relief_plus", "recipient_compel_the_furnishing_of_information_plus_the_conduct_of_tests_required", "recipient_plus_o_of_this_section", "recipient_plus_o_of_this_section_plus_of_the_72ded67c", "recipient_restrain_violations_of_subsections_a_f_g_k_l_m_n", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36274 :
    readRule rule = ("O", "injunctive_authority_the_district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_administrator", "recipient_award_other_appropriate_relief_plus", "recipient_compel_the_furnishing_of_information_plus_the_conduct_of_tests_required", "recipient_plus_o_of_this_section", "recipient_plus_o_of_this_section_plus_of_the_72ded67c", "recipient_restrain_violations_of_subsections_a_f_g_k_l_m_n", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36274
end c1903dbf1

-- Original draft: clause:sha256:1bfb17e05fdc4644b996581e6aad8b65ce39a8f66c44f46236d9fc889f760456
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c97fae34a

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_volume", action := "be_based", object := "on_the_assumption", conditions := ["actor_qualifier_54ba185fa484", "actor_qualifier_c22654038f38", "object_qualifier_638ff1dd9033", "purpose_db44f8c50a65", "recipient_956434b0021d", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport36365 :
    readRule rule = ("O", "applicable_volume",
      "be_based", "on_the_assumption",
      ["actor_qualifier_54ba185fa484", "actor_qualifier_c22654038f38", "object_qualifier_638ff1dd9033", "purpose_db44f8c50a65", "recipient_956434b0021d", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport36365
end c97fae34a

-- Original draft: clause:sha256:1cde7a3553ed348497f3da5ac5bb18fa5ab48c015b8e8c251b069ddb03ecabba
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c12fd4675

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_19_2007_the_administrator", action := "revise", object := "regulations_under_this_paragraph", conditions := ["adjunct_annual_average_basis_contains_at_least_the_applicable_b2d5b5b4", "adjunct_new_facilities_thatm_commence_construction", "condition_any_such_renewable_fuel_produced", "locative_commerce", "locative_lifecycle_greenhouse_gas_emissions_compared", "locative_noncontiguous_states_alt_territories", "locative_united_states", "manner_subparagraph_b_plus", "recipient_baseline_lifecycle_greenhouse_gas_emissions", "recipient_ensure_thatm_transportation_fuel_sold_alt_introduced"], exceptions := ["exception_exceptm"], temporal := ["after_december_19_2007_achieves_at_least_a_20_percent_reduction"] }

theorem shardTransport36362 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_19_2007_the_administrator",
      "revise", "regulations_under_this_paragraph",
      ["adjunct_annual_average_basis_contains_at_least_the_applicable_b2d5b5b4", "adjunct_new_facilities_thatm_commence_construction", "condition_any_such_renewable_fuel_produced", "locative_commerce", "locative_lifecycle_greenhouse_gas_emissions_compared", "locative_noncontiguous_states_alt_territories", "locative_united_states", "manner_subparagraph_b_plus", "recipient_baseline_lifecycle_greenhouse_gas_emissions", "recipient_ensure_thatm_transportation_fuel_sold_alt_introduced"], ["exception_exceptm"],
      ["after_december_19_2007_achieves_at_least_a_20_percent_reduction"]) := rfl

#print axioms shardTransport36362
end c12fd4675

-- Original draft: clause:sha256:1e306a8ee8335c3c125b0c117c131860ee08949c45e6bce8791614479acf4cef
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cdd65ab9d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "delay", object := "effective_date_of_paragraph_2", conditions := ["condition_administrator_determines", "condition_cond_the_administrator_determines_in_response_toward_a_f21de70c", "purpose_1_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36350 :
    readRule rule = ("O", "administrator",
      "delay", "effective_date_of_paragraph_2",
      ["condition_administrator_determines", "condition_cond_the_administrator_determines_in_response_toward_a_f21de70c", "purpose_1_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36350
end cdd65ab9d

-- Original draft: clause:sha256:1e9b210ce485a10f0a489d99849b5aff14f9f0e0d61396540ebb527929586acc
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c88f2d107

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

def rule : CanonicalRule := { modality := "O", actor := "waivers_a_the_administrator", action := "waive", object := "in_whole_alt", conditions := ["adjunct_attainment", "locative_part_the_requirements_of_paragraph_2_upon_a_demonstration", "manner_area_of_a_national_primary_ambient_air_quality_f281ed7d", "manner_state", "purpose_any_air_pollutant", "recipient_satisfaction_of_the_administrator_thatm_the_use_of_d63867fd", "scope_3"], exceptions := ["exception_carbon_monoxide"], temporal := [] }

theorem shardTransport36347 :
    readRule rule = ("O", "waivers_a_the_administrator",
      "waive", "in_whole_alt",
      ["adjunct_attainment", "locative_part_the_requirements_of_paragraph_2_upon_a_demonstration", "manner_area_of_a_national_primary_ambient_air_quality_f281ed7d", "manner_state", "purpose_any_air_pollutant", "recipient_satisfaction_of_the_administrator_thatm_the_use_of_d63867fd", "scope_3"], ["exception_carbon_monoxide"],
      []) := rfl

#print axioms shardTransport36347
end c88f2d107

-- Original draft: clause:sha256:1f48262657230d86574dbe4565d7e0a2433f5b81b3790c3c994e1e5d308f5fb0
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7de0a1bc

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "find", object := "state_control_alt_prohibition", conditions := ["condition_none_other_measures_thatm_wouldm_bring_about_timely_attainment_exist", "condition_none_other_measures_thatm_wouldm_bring_about_timely_attainment_exist_alt", "condition_other_measures_exist_plus_arem_technically_possible", "condition_other_measures_exist_plus_arem_technically_possible_toward_implement", "object_qualifier_ism_necessary", "recipient_achieve_thatm_standard", "recipient_implement_but_arem_unreasonable_alt_impracticable"], exceptions := [], temporal := [] }

theorem shardTransport36261 :
    readRule rule = ("P", "administrator",
      "find", "state_control_alt_prohibition",
      ["condition_none_other_measures_thatm_wouldm_bring_about_timely_attainment_exist", "condition_none_other_measures_thatm_wouldm_bring_about_timely_attainment_exist_alt", "condition_other_measures_exist_plus_arem_technically_possible", "condition_other_measures_exist_plus_arem_technically_possible_toward_implement", "object_qualifier_ism_necessary", "recipient_achieve_thatm_standard", "recipient_implement_but_arem_unreasonable_alt_impracticable"], [],
      []) := rfl

#print axioms shardTransport36261
end c7de0a1bc

-- Original draft: clause:sha256:2067f28b28c68fb1493e5b3db5dfeaa04eff018c2d7e61ddf8e00f40f9fdda18
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c27c6cf1d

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

def rule : CanonicalRule := { modality := "O", actor := "in_granting_waivers", action := "grant", object := "such_waivers", conditions := ["actor_qualifier_under_this_subparagraph_the_administrator", "condition_supplies_of_oxygenated_gasoline_arem_limited_areas_having_the_highest_design_value", "locative_obtaining_oxygenated_gasoline_whichm_meets_the_requirements_of_paragraph_2", "locative_such_manner_asm_will_assure_thatm", "purpose_carbon_monoxide_will_havem_a_priority", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport36354 :
    readRule rule = ("O", "in_granting_waivers",
      "grant", "such_waivers",
      ["actor_qualifier_under_this_subparagraph_the_administrator", "condition_supplies_of_oxygenated_gasoline_arem_limited_areas_having_the_highest_design_value", "locative_obtaining_oxygenated_gasoline_whichm_meets_the_requirements_of_paragraph_2", "locative_such_manner_asm_will_assure_thatm", "purpose_carbon_monoxide_will_havem_a_priority", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport36354
end c27c6cf1d

-- Original draft: clause:sha256:22f350a861e929a1de8bb17f33274d23a0c23441768d4bc25ff3ea28ae1d5868
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c42b0128c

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

def rule : EnumeratedObligationRule := { preamble := "Adjustments In determining the applicable percentage for a calendar year, the Administrator", verb := "shall make adjustments", items := ["(i) to prevent the imposition of redundant obligations on any person specified in subparagraph (B)(ii)(I)", "(ii) to account for the use of renewable fuel during the previous calendar year by small refineries that are exempt under paragraph (9)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport36368 :
    readEnumerated rule = ("Adjustments In determining the applicable percentage for a calendar year, the Administrator", "shall make adjustments", ["(i) to prevent the imposition of redundant obligations on any person specified in subparagraph (B)(ii)(I)", "(ii) to account for the use of renewable fuel during the previous calendar year by small refineries that are exempt under paragraph (9)"], ["(C)"], []) := rfl

#print axioms shardTransport36368
end c42b0128c

-- Original draft: clause:sha256:242a986bd5728cf05c9dca88a81d0c0b724cf4f874cb47628566dc039390d34f
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c23916804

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "rules_establishing_the_applicable_volumes_under_this_clause_none_later_thanm_14_months", conditions := ["purpose_whichm_such_applicable_volume_will_apply"], exceptions := [], temporal := ["before_the_first_year"] }

theorem shardTransport36364 :
    readRule rule = ("O", "administrator",
      "promulgate", "rules_establishing_the_applicable_volumes_under_this_clause_none_later_thanm_14_months",
      ["purpose_whichm_such_applicable_volume_will_apply"], [],
      ["before_the_first_year"]) := rfl

#print axioms shardTransport36364
end c23916804

-- Original draft: clause:sha256:2579b42367769c3e50f1969a279aaddb41cdc269bd5c9ccbc082f17ec6cf7e93
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca18a7329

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

def rule : CanonicalRule := { modality := "O", actor := "tests_under_subparagraph_a", action := "be_conducted", object := "in_conformity", conditions := ["adjunct_test_procedures_plus_protocols_established", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport36251 :
    readRule rule = ("O", "tests_under_subparagraph_a",
      "be_conducted", "in_conformity",
      ["adjunct_test_procedures_plus_protocols_established", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport36251
end ca18a7329

-- Original draft: clause:sha256:2700f5c391dbc652ee5c660a5358524636a413b20d2e859708f5a72b71069d58
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c53d1bf65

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "promulgate", object := "guidelines", conditions := ["adjunct_gasolines", "adjunct_higher_oxygen_content_thanm_required", "adjunct_lower_oxygen_content_thanm_required", "locative_paragraph_2", "purpose_credit_the_administrator", "recipient_offset_the_sale_alt_use_of_gasoline", "scope_5"], exceptions := [], temporal := ["after_november_15_1990_allowing_the_use_of_marketable_oxygen_credits", "during_thatm_portion_of_the_year_specified", "within_9_months"] }

theorem shardTransport36357 :
    readRule rule = ("O", "guidelines",
      "promulgate", "guidelines",
      ["adjunct_gasolines", "adjunct_higher_oxygen_content_thanm_required", "adjunct_lower_oxygen_content_thanm_required", "locative_paragraph_2", "purpose_credit_the_administrator", "recipient_offset_the_sale_alt_use_of_gasoline", "scope_5"], [],
      ["after_november_15_1990_allowing_the_use_of_marketable_oxygen_credits", "during_thatm_portion_of_the_year_specified", "within_9_months"]) := rfl

#print axioms shardTransport36357
end c53d1bf65

-- Original draft: clause:sha256:27510e43860c0126c86955ec1011603eac047eb9e9b5a93b7c1ddba1d602f076
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cf42f6a4d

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

def rule : EnumeratedObligationRule := { preamble := "If the Administrator makes the determinations required under clause (ii), such a temporary extreme and unusual fuel and fuel additive supply circumstances waiver", verb := "shall be permitted only if", items := ["(I) the waiver applies to the smallest geographic area necessary to address the extreme and unusual fuel and fuel additive supply circumstances", "(II) the waiver is effective for a period of 20 calendar days or, if the Administrator determines that a shorter waiver period is adequate, for the shortest practicable time period necessary to permit the correction of the extreme and unusual fuel and fuel additive supply circumstances and to mitigate impact on air quality", "(III) the waiver permits a transitional period, the exact duration of which shall be determined by the Administrator (but which shall be for the shortest practicable period), after the termination of the temporary waiver to permit wholesalers and retailers to blend down their wholesale and retail inventory", "(IV) the waiver applies to all persons in the motor fuel distribution system", "(V) the Administrator has given public notice to all parties in the motor fuel distribution system, and local and State regulators, in the State or region to be covered by the waiver"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport36262 :
    readEnumerated rule = ("If the Administrator makes the determinations required under clause (ii), such a temporary extreme and unusual fuel and fuel additive supply circumstances waiver", "shall be permitted only if", ["(I) the waiver applies to the smallest geographic area necessary to address the extreme and unusual fuel and fuel additive supply circumstances", "(II) the waiver is effective for a period of 20 calendar days or, if the Administrator determines that a shorter waiver period is adequate, for the shortest practicable time period necessary to permit the correction of the extreme and unusual fuel and fuel additive supply circumstances and to mitigate impact on air quality", "(III) the waiver permits a transitional period, the exact duration of which shall be determined by the Administrator (but which shall be for the shortest practicable period), after the termination of the temporary waiver to permit wholesalers and retailers to blend down their wholesale and retail inventory", "(IV) the waiver applies to all persons in the motor fuel distribution system", "(V) the Administrator has given public notice to all parties in the motor fuel distribution system, and local and State regulators, in the State or region to be covered by the waiver"], ["(iii)"], []) := rfl

#print axioms shardTransport36262
end cf42f6a4d

-- Original draft: clause:sha256:29767b2c02a61d53a4d0030d58cac59ead744790faf67b1c860694c23fef9243
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c77b17704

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_leaded_gasoline", action := "be_unlawful", object := "unlawful", conditions := ["locative_11be720b6fad", "locative_3fc84ab71add", "locative_c80f457465ab", "purpose_1173026a4322", "purpose_6c9e21c9bc1e", "purpose_a0ad0ac55621", "purpose_a612830e7eae", "purpose_cbbd6e0cdaf7", "recipient_6d49e23f7ce5", "scope_eac254582d10", "temporal_11cf845b676f"], exceptions := [], temporal := [] }

theorem shardTransport36360 :
    readRule rule = ("O", "prohibition_on_leaded_gasoline",
      "be_unlawful", "unlawful",
      ["locative_11be720b6fad", "locative_3fc84ab71add", "locative_c80f457465ab", "purpose_1173026a4322", "purpose_6c9e21c9bc1e", "purpose_a0ad0ac55621", "purpose_a612830e7eae", "purpose_cbbd6e0cdaf7", "recipient_6d49e23f7ce5", "scope_eac254582d10", "temporal_11cf845b676f"], [],
      []) := rfl

#print axioms shardTransport36360
end c77b17704

-- Original draft: clause:sha256:2a9df7a9e0d9de34935460b1aaffdfce73678b8d0d38b3f94c77b43655fc3486
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c8748bb41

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

def rule : CanonicalRule := { modality := "O", actor := "actions_toward_restrain_such_violations_plus_compel_such_actions", action := "be_brought", object := "brought", conditions := ["locative_name_of_the_united_states", "manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport36275 :
    readRule rule = ("O", "actions_toward_restrain_such_violations_plus_compel_such_actions",
      "be_brought", "brought",
      ["locative_name_of_the_united_states", "manner_plus"], [],
      []) := rfl

#print axioms shardTransport36275
end c8748bb41

-- Original draft: clause:sha256:2b260d20ad63987bf431f576ecb21aff54f8997f52d4fc9e2b8903d60018ffb1
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c52401aaa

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

def rule : EnumeratedObligationRule := { preamble := "Considerations The study", verb := "shall include consideration of", items := ["(i) different blend levels, types of renewable fuels, and available vehicle technologies", "(ii) appropriate national, regional, and local air quality control measures"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport36410 :
    readEnumerated rule = ("Considerations The study", "shall include consideration of", ["(i) different blend levels, types of renewable fuels, and available vehicle technologies", "(ii) appropriate national, regional, and local air quality control measures"], ["(B)"], []) := rfl

#print axioms shardTransport36410
end c52401aaa

-- Original draft: clause:sha256:2c9a444943a34c20054e76289a6596d642611f66519232472cf4e155ab0ac355
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c9c38f533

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_required", action := "be_on", object := "mass_basis", conditions := ["actor_qualifier_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport36314 :
    readRule rule = ("O", "reductions_required",
      "be_on", "mass_basis",
      ["actor_qualifier_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport36314
end c9c38f533

-- Original draft: clause:sha256:2d4e08ea1758e9ca3bdb9694f0f27f200dd4a26862c4e55be35312aad441cc8e
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c78122848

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "requisite_information_be_provided", conditions := ["adjunct_d8b73ab21dec", "adjunct_eb504918c6fa", "condition_5ef7c1f2ab4a", "condition_70325defb06e", "cross_reference_fcb939c8ac24", "manner_36aa8a925261", "recipient_423d3472cf1c", "recipient_711ce7a728af", "recipient_f12955d2f834", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_promulgation_of_such_regulations", "within_three_years"] }

theorem shardTransport36277 :
    readRule rule = ("O", "regulations",
      "require", "requisite_information_be_provided",
      ["adjunct_d8b73ab21dec", "adjunct_eb504918c6fa", "condition_5ef7c1f2ab4a", "condition_70325defb06e", "cross_reference_fcb939c8ac24", "manner_36aa8a925261", "recipient_423d3472cf1c", "recipient_711ce7a728af", "recipient_f12955d2f834", "scope_0e77e68ba547"], [],
      ["after_the_date_of_promulgation_of_such_regulations", "within_three_years"]) := rfl

#print axioms shardTransport36277
end c78122848

-- Original draft: clause:sha256:2df974c721d52ccbef7a4a1e20f64b9990b4f3784836c1a80991ec88d18ac5dd
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c3420d2b1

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_plus_injunctions_1_civil_penalties_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_bc83d3e51819", "adjunct_4e1b69682fc4", "cross_reference_3c6fa23190d1", "cross_reference_48040dab5501", "manner_96b442c1185a", "purpose_7d0390f4686b", "purpose_e63a4d057712", "recipient_49a4d563e272", "recipient_7ba7f00002ec", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport36271 :
    readRule rule = ("O", "penalties_plus_injunctions_1_civil_penalties_any_person",
      "be_liable", "liable",
      ["actor_qualifier_bc83d3e51819", "adjunct_4e1b69682fc4", "cross_reference_3c6fa23190d1", "cross_reference_48040dab5501", "manner_96b442c1185a", "purpose_7d0390f4686b", "purpose_e63a4d057712", "recipient_49a4d563e272", "recipient_7ba7f00002ec", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport36271
end c3420d2b1

-- Original draft: clause:sha256:384588408644cf52a862a58560f4e082c5dbebf42dd64c8036f63abd552dcddc
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ce4c95bf0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated_under_subparagraphs_a_plus_b", action := "ensure", object := "enforcement_of_the_requirements", conditions := ["purpose_issuance_application_plus_transfer_of_the_credits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36333 :
    readRule rule = ("O", "regulations_promulgated_under_subparagraphs_a_plus_b",
      "ensure", "enforcement_of_the_requirements",
      ["purpose_issuance_application_plus_transfer_of_the_credits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36333
end ce4c95bf0

-- Original draft: clause:sha256:3882c3ae71ec5ffd73584f0efb31ce60d67b8a1d8d570150e7255eedd39a13b5
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c031a5e9a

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

def rule : ConstitutiveRule := { preamble := "Small refineries (A) Temporary exemption (i) In general The requirements of paragraph (2)", verb := "shall not apply", complement := "to small refineries until calendar year 2011", scope := ["(9)"], crossRefs := [] }

theorem shardTransport36392 :
    readConstitutive rule = ("Small refineries (A) Temporary exemption (i) In general The requirements of paragraph (2)", "shall not apply", "to small refineries until calendar year 2011", ["(9)"], []) := rfl

#print axioms shardTransport36392
end c031a5e9a

-- Original draft: clause:sha256:388f681f8957856c26c85fb559f048d627dd9a603873b2cb6674787533e1be1c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c9335d725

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "below_40_percent", conditions := ["actor_qualifier_of_adjustment_in_promulgating_regulations", "actor_qualifier_under_this_paragraph_the_specified_50_percent_reduction_47312524", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36369 :
    readRule rule = ("F", "amount",
      "be_reduced", "below_40_percent",
      ["actor_qualifier_of_adjustment_in_promulgating_regulations", "actor_qualifier_under_this_paragraph_the_specified_50_percent_reduction_47312524", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36369
end c9335d725

-- Original draft: clause:sha256:38be8ee3677851a5951c459f5d780196eaee356de2e35dad0c3c06d92bd26085
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c556ad9ac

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

def rule : EnumeratedObligationRule := { preamble := "Nothing in this subparagraph", verb := "shall", items := ["(I) limit or otherwise affect the application of any other waiver authority of the Administrator pursuant to this section or pursuant to a regulation promulgated pursuant to this section", "(II) subject any State or person to an enforcement action, penalties, or liability solely arising from actions taken pursuant to the issuance of a waiver under this subparagraph"], scope := ["(v)"], crossRefs := ["this section"] }

theorem shardTransport36264 :
    readEnumerated rule = ("Nothing in this subparagraph", "shall", ["(I) limit or otherwise affect the application of any other waiver authority of the Administrator pursuant to this section or pursuant to a regulation promulgated pursuant to this section", "(II) subject any State or person to an enforcement action, penalties, or liability solely arising from actions taken pursuant to the issuance of a waiver under this subparagraph"], ["(v)"], ["this section"]) := rfl

#print axioms shardTransport36264
end c556ad9ac

-- Original draft: clause:sha256:3a60c82f23814f65478841859a537a5fb89b1d95e0148286796b2327ca0b688f
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c147e41df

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

def rule : CanonicalRule := { modality := "O", actor := "credits_a_the_regulations_promulgated", action := "provide", object := "granting_of_an_appropriate_amount_of_credits", conditions := ["adjunct_paragraph_3_alt_ii_hasm_a_benzene_content", "cross_reference_this_subsection", "locative_paragraph_2", "manner_volume_thatm_ism_less_thanm_the_maximum_aromatic_hydrocarbon_content_required", "manner_volume_thatm_ism_less_thanm_the_maximum_benzene_content_specified", "recipient_comply", "recipient_person_whomarker_refines_blends_alt_imports_plus_certifies_6ca754fd", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36332 :
    readRule rule = ("O", "credits_a_the_regulations_promulgated",
      "provide", "granting_of_an_appropriate_amount_of_credits",
      ["adjunct_paragraph_3_alt_ii_hasm_a_benzene_content", "cross_reference_this_subsection", "locative_paragraph_2", "manner_volume_thatm_ism_less_thanm_the_maximum_aromatic_hydrocarbon_content_required", "manner_volume_thatm_ism_less_thanm_the_maximum_benzene_content_specified", "recipient_comply", "recipient_person_whomarker_refines_blends_alt_imports_plus_certifies_6ca754fd", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36332
end c147e41df

-- Original draft: clause:sha256:3bee036fc9b5abee0eb1656d300ed957a293c25f148996046c75be2faf1d95f4
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c51c3c795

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "consider", object := "findings", conditions := ["actor_qualifier_of_petitions_in_evaluating_a_petition_under_clause_9fb0284f", "object_qualifier_of_the_study_under_subparagraph_a_ii_plus_other_economic_factors", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36393 :
    readRule rule = ("O", "evaluation",
      "consider", "findings",
      ["actor_qualifier_of_petitions_in_evaluating_a_petition_under_clause_9fb0284f", "object_qualifier_of_the_study_under_subparagraph_a_ii_plus_other_economic_factors", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36393
end c51c3c795

-- Original draft: clause:sha256:3ecf64bad45382ab0a5c3b3dc1b8d604f709fe8c86e03550ebd646f2f3af5f44
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c724d734c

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

def rule : CanonicalRule := { modality := "O", actor := "petitions", action := "approve", object := "alt_disapprove_a_petition", conditions := ["adjunct_secretary_of_agriculture_plus_the_secretary_of_energy", "adjunct_whichm_the_petition_ism_received", "locative_consultation", "manner_administrator", "purpose_waiver_of_the_requirements_of_paragraph_2", "purpose_waivers_the_administrator", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport36381 :
    readRule rule = ("O", "petitions",
      "approve", "alt_disapprove_a_petition",
      ["adjunct_secretary_of_agriculture_plus_the_secretary_of_energy", "adjunct_whichm_the_petition_ism_received", "locative_consultation", "manner_administrator", "purpose_waiver_of_the_requirements_of_paragraph_2", "purpose_waivers_the_administrator", "scope_b"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport36381
end c724d734c

-- Original draft: clause:sha256:3f8cf457def113c82ce18c6da6a9051e723d8133d082639958155d9d9c88955e
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c04c7917a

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_renewable_fuel_blended_alt_consumed", action := "be_included", object := "in_the_study_under_subparagraph_a", conditions := ["actor_qualifier_thatm_hasm_received_a_waiver_under", "locative_calendar_year_2006", "locative_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36378 :
    readRule rule = ("F", "exclusion_renewable_fuel_blended_alt_consumed",
      "be_included", "in_the_study_under_subparagraph_a",
      ["actor_qualifier_thatm_hasm_received_a_waiver_under", "locative_calendar_year_2006", "locative_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36378
end c04c7917a

-- Original draft: clause:sha256:434d92f65e947644a2337470d89f22ba067068eb54900905a1604c6fa2e2108f
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace caa96d308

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_by_the_secretary_based_on_the_results", action := "make", object := "specific_recommendations", conditions := ["actor_qualifier_of_the_study_the_secretary_of_energy", "locative_part", "locative_subparagraph_a", "locative_whole_alt", "recipient_administrator_concerning_waiver_of_the_requirements_of_paragraph_2", "recipient_prevent_any_adverse_impacts_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36391 :
    readRule rule = ("O", "recommendations_by_the_secretary_based_on_the_results",
      "make", "specific_recommendations",
      ["actor_qualifier_of_the_study_the_secretary_of_energy", "locative_part", "locative_subparagraph_a", "locative_whole_alt", "recipient_administrator_concerning_waiver_of_the_requirements_of_paragraph_2", "recipient_prevent_any_adverse_impacts_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36391
end caa96d308

-- Original draft: clause:sha256:4367e0f0a0f22d1d2f731d69d72060bd57b5ba481351f01a8a02ef31ac37a933
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cf905dbe3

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

def rule : CanonicalRule := { modality := "F", actor := "such_adjustment", action := "provide", object := "less_thanm_a_20_percent_reduction_below_the_aggregate_emissions", conditions := ["adjunct_such_vehicles", "condition_using_baseline_gasoline", "object_qualifier_of_such_air_pollutants", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36317 :
    readRule rule = ("F", "such_adjustment",
      "provide", "less_thanm_a_20_percent_reduction_below_the_aggregate_emissions",
      ["adjunct_such_vehicles", "condition_using_baseline_gasoline", "object_qualifier_of_such_air_pollutants", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36317
end cf905dbe3

-- Original draft: clause:sha256:438856a79ab8024b93b24dfbf1b74faba0a34b4ec03660e822759a7c9aaa4c25
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7969cab0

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_adjusted", object := "adjusted", conditions := ["manner_administrator", "purpose_inflation", "purpose_years"], exceptions := [], temporal := ["after_2008"] }

theorem shardTransport36383 :
    readRule rule = ("O", "such_amounts",
      "be_adjusted", "adjusted",
      ["manner_administrator", "purpose_inflation", "purpose_years"], [],
      ["after_2008"]) := rfl

#print axioms shardTransport36383
end c7969cab0

-- Original draft: clause:sha256:4511b4deef4505be9b0ef6c1ecaaa07d26c430afd899fa05f53ac3c7f54c1622
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca511d1af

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

def rule : CanonicalRule := { modality := "F", actor := "previous_sentence", action := "affect", object := "implementation_plus_enforcement", conditions := ["object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36398 :
    readRule rule = ("F", "previous_sentence",
      "affect", "implementation_plus_enforcement",
      ["object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36398
end ca511d1af

-- Original draft: clause:sha256:4afbc22bca70f783ca91088aeecb048eefe990ec1ff8f15ac7741851ab9764a5
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c3d4df331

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

def rule : CanonicalRule := { modality := "O", actor := "opt_in", action := "be_subject", object := "subject", conditions := ["condition_small_refinery_notifies_the_administrator_thatm_the_small_eab0dc14", "purpose_small_refineries_a_small_refinery", "recipient_requirements_of_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36396 :
    readRule rule = ("O", "opt_in",
      "be_subject", "subject",
      ["condition_small_refinery_notifies_the_administrator_thatm_the_small_eab0dc14", "purpose_small_refineries_a_small_refinery", "recipient_requirements_of_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36396
end c3d4df331

-- Original draft: clause:sha256:4b7ddb68101fe3144d1eeb09b0de11b7795c5f2f3ff5fa9b80e8a9a52769fd02
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7772b58e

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

def rule : CanonicalRule := { modality := "O", actor := "more_stringent", action := "require", object := "compliance", conditions := ["actor_qualifier_of_formula_alt_performance_standards_the_regulations_referred_toward_in_paragraph_1", "adjunct_more_stringent_of_either_the_requirements_set_forth", "locative_subparagraph_a_alt_the_requirements_of_subparagraph_b_of_this_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36308 :
    readRule rule = ("O", "more_stringent",
      "require", "compliance",
      ["actor_qualifier_of_formula_alt_performance_standards_the_regulations_referred_toward_in_paragraph_1", "adjunct_more_stringent_of_either_the_requirements_set_forth", "locative_subparagraph_a_alt_the_requirements_of_subparagraph_b_of_this_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36308
end c7772b58e

-- Original draft: clause:sha256:4c86a8e91284698e182ad34434b990db60c6f580bc10b4a8528d7f6edd43ce72
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd76741df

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "apply", object := "toward_renewable_fuel", conditions := ["actor_qualifier_of_adjustments_cond_the_administrator_adjusts_alt_revises_a_percent_level_referred", "adjunct_new_facilities_thatm_commence_construction", "condition_administrator_adjusts", "condition_only", "locative_analytical_methodology_used", "locative_this_paragraph_alt_makes_a_change", "purpose_determining_the_lifecycle_greenhouse_gas_emissions_such_adjustment_dc311389", "recipient_toward", "scope_g"], exceptions := [], temporal := ["after_the_effective_date_of_such_adjustment_revision_alt_change"] }

theorem shardTransport36372 :
    readRule rule = ("O", "applicability",
      "apply", "toward_renewable_fuel",
      ["actor_qualifier_of_adjustments_cond_the_administrator_adjusts_alt_revises_a_percent_level_referred", "adjunct_new_facilities_thatm_commence_construction", "condition_administrator_adjusts", "condition_only", "locative_analytical_methodology_used", "locative_this_paragraph_alt_makes_a_change", "purpose_determining_the_lifecycle_greenhouse_gas_emissions_such_adjustment_dc311389", "recipient_toward", "scope_g"], [],
      ["after_the_effective_date_of_such_adjustment_revision_alt_change"]) := rfl

#print axioms shardTransport36372
end cd76741df

-- Original draft: clause:sha256:4c90f36cd5abcc85fda4e51bb41826e825a0a867c6c36754b6b2cfff88a8dd66
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c86883d19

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

def rule : CanonicalRule := { modality := "F", actor := "fuel_alt_fuel_additive", action := "be_prohibited", object := "prohibited", conditions := ["locative_b1629b489bda", "manner_f70f6ac8eb86", "recipient_32256c09c5f2", "recipient_355bb1bc7adf", "scope_ab0531c9d894"], exceptions := ["exception_b611ad085e81", "exception_e7640206d5c9"], temporal := [] }

theorem shardTransport36255 :
    readRule rule = ("F", "fuel_alt_fuel_additive",
      "be_prohibited", "prohibited",
      ["locative_b1629b489bda", "manner_f70f6ac8eb86", "recipient_32256c09c5f2", "recipient_355bb1bc7adf", "scope_ab0531c9d894"], ["exception_b611ad085e81", "exception_e7640206d5c9"],
      []) := rfl

#print axioms shardTransport36255
end c86883d19

-- Original draft: clause:sha256:4cc42055671c2b225323df6e017bdf8189298c160be49cbe8298bf71d9b0a306
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c22138acc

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

def rule : CanonicalRule := { modality := "O", actor := "credit_program_cond_a_small_refinery_notifies_the_administrator", action := "provide", object := "generation_of_credits", conditions := ["actor_qualifier_thatm_the_small_refinery_waives_the_exemption_under_0d4c46d6", "condition_small_refinery_notifies_the_administrator_thatm_the_small_eab0dc14", "locative_calendar_year_following_the_date_of_notification", "manner_small_refinery_under_paragraph_5_beginning", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36395 :
    readRule rule = ("O", "credit_program_cond_a_small_refinery_notifies_the_administrator",
      "provide", "generation_of_credits",
      ["actor_qualifier_thatm_the_small_refinery_waives_the_exemption_under_0d4c46d6", "condition_small_refinery_notifies_the_administrator_thatm_the_small_eab0dc14", "locative_calendar_year_following_the_date_of_notification", "manner_small_refinery_under_paragraph_5_beginning", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36395
end c22138acc

-- Original draft: clause:sha256:4df5925e74dad8bf818d32446e627dbba619d3cade16dd3f24059e673a76e58d
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c1c8c85ce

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "promulgate", object := "later_notice_plus_comment_regulations_implementing_this_subsection", conditions := ["scope_6"], exceptions := [], temporal := ["after_august_8_2005", "within_1_year"] }

theorem shardTransport36407 :
    readRule rule = ("O", "regulations_the_administrator",
      "promulgate", "later_notice_plus_comment_regulations_implementing_this_subsection",
      ["scope_6"], [],
      ["after_august_8_2005", "within_1_year"]) := rfl

#print axioms shardTransport36407
end c1c8c85ce

-- Original draft: clause:sha256:4ee2ea348246bd8ab344a1d66f65e597e527d0b3442a6e9e8306b336a68e8058
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c31f20aac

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "promulgate", object := "regulations_under_subparagraph_a", conditions := ["adjunct_governor_under_thatm_subparagraph", "purpose_promulgation_the_administrator", "scope_b"], exceptions := [], temporal := ["after_the_date_of_receipt_of_a_notification", "within_90_days"] }

theorem shardTransport36284 :
    readRule rule = ("O", "deadline",
      "promulgate", "regulations_under_subparagraph_a",
      ["adjunct_governor_under_thatm_subparagraph", "purpose_promulgation_the_administrator", "scope_b"], [],
      ["after_the_date_of_receipt_of_a_notification", "within_90_days"]) := rfl

#print axioms shardTransport36284
end c31f20aac

-- Original draft: clause:sha256:4f0f261951afa5e2184c2874b14d512ffe313819e305168be06b6bd81cfd1b3d
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cab84287b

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

def rule : EnumeratedObligationRule := { preamble := "For the purpose of registration of fuels and fuel additives, the Administrator", verb := "shall, on a regular basis, require the manufacturer of any fuel or fuel additive", items := ["(A) to conduct tests to determine potential public health and environmental effects of the fuel or additive (including carcinogenic, teratogenic, or mutagenic effects)", "(B) to furnish the description of any analytical technique that can be used to detect and measure any additive in such fuel, the recommended range of concentration of such additive, and the recommended purpose-in-use of such additive, and such other information as is reasonable and necessary to determine the emissions resulting from the use of the fuel or additive contained in such fuel, the effect of such fuel or additive on the emission control performance of any vehicle, vehicle engine, nonroad engine or nonroad vehicle, or the extent to which such emissions affect the public health or welfare"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport36250 :
    readEnumerated rule = ("For the purpose of registration of fuels and fuel additives, the Administrator", "shall, on a regular basis, require the manufacturer of any fuel or fuel additive", ["(A) to conduct tests to determine potential public health and environmental effects of the fuel or additive (including carcinogenic, teratogenic, or mutagenic effects)", "(B) to furnish the description of any analytical technique that can be used to detect and measure any additive in such fuel, the recommended range of concentration of such additive, and the recommended purpose-in-use of such additive, and such other information as is reasonable and necessary to determine the emissions resulting from the use of the fuel or additive contained in such fuel, the effect of such fuel or additive on the emission control performance of any vehicle, vehicle engine, nonroad engine or nonroad vehicle, or the extent to which such emissions affect the public health or welfare"], ["(2)"], []) := rfl

#print axioms shardTransport36250
end cab84287b

-- Original draft: clause:sha256:4f39187449dd43baef384181fbe281f9fcacb202dbb58fd4331df0886be3850b
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c57773c56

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_valid", object := "valid", conditions := ["actor_qualifier_of_credits_a_credit_generated", "actor_qualifier_under_this_paragraph", "purpose_12_months_asm_of_the_date_of_generation", "recipient_show_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36375 :
    readRule rule = ("O", "duration",
      "be_valid", "valid",
      ["actor_qualifier_of_credits_a_credit_generated", "actor_qualifier_under_this_paragraph", "purpose_12_months_asm_of_the_date_of_generation", "recipient_show_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36375
end c57773c56

-- Original draft: clause:sha256:53429994d037f57e6493665b3f48d5f5bcfea6249c56fcb2e7f9d1ebb3498d1c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ce2227f62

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "comply", object := "with_the_processes_criteria_plus_standards_set_forth", conditions := ["locative_paragraph_2_b_ii", "unclassified_prefix_in_promulgating_such_a_rule"], exceptions := [], temporal := [] }

theorem shardTransport36389 :
    readRule rule = ("O", "administrator",
      "comply", "with_the_processes_criteria_plus_standards_set_forth",
      ["locative_paragraph_2_b_ii", "unclassified_prefix_in_promulgating_such_a_rule"], [],
      []) := rfl

#print axioms shardTransport36389
end ce2227f62

-- Original draft: clause:sha256:559525dd3f3c5a0f143bd581bc83bf3a3fa65e28a294ffef07ef005e6f3c94a6
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c6a699c17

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "final_action", conditions := ["recipient_2909e17f6096", "temporal_5fb4bc511255", "temporal_925bac562951"], exceptions := [], temporal := [] }

theorem shardTransport36280 :
    readRule rule = ("O", "administrator",
      "take", "final_action",
      ["recipient_2909e17f6096", "temporal_5fb4bc511255", "temporal_925bac562951"], [],
      []) := rfl

#print axioms shardTransport36280
end c6a699c17

-- Original draft: clause:sha256:58c0c248db1e9786223de2ba63cbf6db653f8b7a9e40d251cf6e054eb88e0fad
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7236c85c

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_administrator", action := "approve", object := "asm_part", conditions := ["adjunct_summertime_reid_vapor_pressure_of_7_0_psi", "object_qualifier_of_a_state_implementation_plan_alt_state_implementation_plan_revision_a_fuel"], exceptions := [], temporal := [] }

theorem shardTransport36269 :
    readRule rule = ("P", "however_the_administrator",
      "approve", "asm_part",
      ["adjunct_summertime_reid_vapor_pressure_of_7_0_psi", "object_qualifier_of_a_state_implementation_plan_alt_state_implementation_plan_revision_a_fuel"], [],
      []) := rfl

#print axioms shardTransport36269
end c7236c85c

-- Original draft: clause:sha256:5aa5259bb85355409960856f45f3e020d618b2da9bc278156884358cd741b1c8
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c6935ddf1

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

def rule : CanonicalRule := { modality := "O", actor := "renewable_fuel", action := "be_advanced", object := "biofuel", conditions := ["actor_qualifier_c32fd0be5700", "condition_8e6db8c4c514", "condition_f603f17fed80"], exceptions := ["exception_fb5ba6d4bacf"], temporal := [] }

theorem shardTransport36361 :
    readRule rule = ("O", "renewable_fuel",
      "be_advanced", "biofuel",
      ["actor_qualifier_c32fd0be5700", "condition_8e6db8c4c514", "condition_f603f17fed80"], ["exception_fb5ba6d4bacf"],
      []) := rfl

#print axioms shardTransport36361
end c6935ddf1

-- Original draft: clause:sha256:5d9d4a359ede0e08ce662798d18b0a8116d623af748b79b48fe928c96441924c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cdfa3f60b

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

def rule : CanonicalRule := { modality := "O", actor := "detergents_the_reformulated_gasoline", action := "contain", object := "additives", conditions := ["locative_engines_alt_vehicle_fuel_supply_systems", "recipient_prevent_the_accumulation_of_deposits", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport36311 :
    readRule rule = ("O", "detergents_the_reformulated_gasoline",
      "contain", "additives",
      ["locative_engines_alt_vehicle_fuel_supply_systems", "recipient_prevent_the_accumulation_of_deposits", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport36311
end cdfa3f60b

-- Original draft: clause:sha256:643c1a70576ff6cc87702f513ed28d7263c029f36898ecefbca7a9b8889388c7
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c9581a432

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "sampling", conditions := ["object_qualifier_testing_plus_recordkeeping_requirements_upon_any_refiner_blender_importer_alt_marketer", "recipient_prevent_violations_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport36324 :
    readRule rule = ("P", "administrator",
      "impose", "sampling",
      ["object_qualifier_testing_plus_recordkeeping_requirements_upon_any_refiner_blender_importer_alt_marketer", "recipient_prevent_violations_of_this_section"], [],
      []) := rfl

#print axioms shardTransport36324
end c9581a432

-- Original draft: clause:sha256:64c29cfe7b4f868ce4dd7bddbf075fe816bd6e1913a8b1a5ebbd9b5ef8c2ecc4
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c405b62d4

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "constitute", object := "separate_day_of_violation", conditions := ["adjunct_0b84f473fa9c", "cross_reference_76e3bb06812d", "cross_reference_7f699e994760", "locative_304882e1a38e", "purpose_b1179c802d21", "recipient_f5e5146a5965"], exceptions := [], temporal := [] }

theorem shardTransport36272 :
    readRule rule = ("O", "any_violation",
      "constitute", "separate_day_of_violation",
      ["adjunct_0b84f473fa9c", "cross_reference_76e3bb06812d", "cross_reference_7f699e994760", "locative_304882e1a38e", "purpose_b1179c802d21", "recipient_f5e5146a5965"], [],
      []) := rfl

#print axioms shardTransport36272
end c405b62d4

-- Original draft: clause:sha256:690b47dd2279ae2d7367c1abd5ffed6248bea0620835a0385f495b8bd832b48a
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c5e6d643c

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

def rule : CanonicalRule := { modality := "P", actor := "lead_substitute_gasoline_additives_1_later_november_15_1990_any_person_proposing_toward_register_any_gasoline_additive", action := "elect", object := "toward_register_the_additive", conditions := ["adjunct_such_relevant_information_regarding_product_identity_plus_composition_1030acf3", "cross_reference_a_alt", "cross_reference_b", "discourse_also", "locative_addition", "manner_providing_the_administrator", "object_qualifier_asm_a_lead_substitute_gasoline_additive", "purpose_carrying_out_the_responsibilities_of_paragraph_2_of_this_subsection", "purpose_reducing_valve_seat_wear", "recipient_other_information_whichm_maym_be_required", "recipient_use_any_previously_registered_additive_asm_a_lead_substitute", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport36292 :
    readRule rule = ("P", "lead_substitute_gasoline_additives_1_later_november_15_1990_any_person_proposing_toward_register_any_gasoline_additive",
      "elect", "toward_register_the_additive",
      ["adjunct_such_relevant_information_regarding_product_identity_plus_composition_1030acf3", "cross_reference_a_alt", "cross_reference_b", "discourse_also", "locative_addition", "manner_providing_the_administrator", "object_qualifier_asm_a_lead_substitute_gasoline_additive", "purpose_carrying_out_the_responsibilities_of_paragraph_2_of_this_subsection", "purpose_reducing_valve_seat_wear", "recipient_other_information_whichm_maym_be_required", "recipient_use_any_previously_registered_additive_asm_a_lead_substitute", "scope_j"], [],
      []) := rfl

#print axioms shardTransport36292
end c5e6d643c

-- Original draft: clause:sha256:6af007804a02c1b454af052fc874d7ceb4fe942acb44ec5ffd4f366e1d0a0f03
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c130d9746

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "rank", object := "alt_otherwisem_rate_the_lead_substitute_additives", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36296 :
    readRule rule = ("F", "administrator",
      "rank", "alt_otherwisem_rate_the_lead_substitute_additives",
      [], [],
      []) := rfl

#print axioms shardTransport36296
end c130d9746

-- Original draft: clause:sha256:6c769e16e378bb28bb6b9feade18c033d02f23701ebd9e69cfc1a9dd0b07abfa
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c0003742f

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof", action := "prescribe", object := "alt_attempt", conditions := ["condition_2a86393e9de1", "condition_3da75e3c1381", "condition_7125b1537fdc", "condition_ff2db4d946b2", "locative_448784d0705e", "locative_ef0d1759f5cd", "locative_f4e1ec0b5df7", "manner_96b442c1185a", "purpose_8c764b9fb121", "recipient_68e31332edc1", "recipient_953c97f91ddc", "recipient_e71df1c4ee5c", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_279080bdc210", "exception_65ffe29baf99", "exception_c1aea7c7ee52"], temporal := [] }

theorem shardTransport36257 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof",
      "prescribe", "alt_attempt",
      ["condition_2a86393e9de1", "condition_3da75e3c1381", "condition_7125b1537fdc", "condition_ff2db4d946b2", "locative_448784d0705e", "locative_ef0d1759f5cd", "locative_f4e1ec0b5df7", "manner_96b442c1185a", "purpose_8c764b9fb121", "recipient_68e31332edc1", "recipient_953c97f91ddc", "recipient_e71df1c4ee5c", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_279080bdc210", "exception_65ffe29baf99", "exception_c1aea7c7ee52"],
      []) := rfl

#print axioms shardTransport36257
end c0003742f

-- Original draft: clause:sha256:704e3d426a702dc70ec75a0390565ca31dcbc1abae4f32b7f71ef39348614b0c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ce3791b72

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

def rule : CanonicalRule := { modality := "O", actor := "oxygenated_gasoline", action := "contain", object := "provisions", conditions := ["condition_60a03a49316a", "condition_ad11b6d35243", "condition_d35f1338d3c5", "cross_reference_f3f8b6b0bd61", "locative_038ba6b8f7da", "locative_070c1ff5eecc", "locative_298382e4d7b7", "locative_41f2a49166d3", "locative_6ebea3bb5610", "locative_c385f03c3b6b", "locative_e62ad288acd6", "manner_1988ef8ff49f", "manner_7e7a6b99edbc", "manner_b842a7f6a6bc", "recipient_2996953c2eab", "recipient_964256a41d1c", "recipient_aa8466797946", "recipient_b65c5c702463", "recipient_f080490dd8b4", "recipient_fb800343b113", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_portion_of_the_year"] }

theorem shardTransport36345 :
    readRule rule = ("O", "oxygenated_gasoline",
      "contain", "provisions",
      ["condition_60a03a49316a", "condition_ad11b6d35243", "condition_d35f1338d3c5", "cross_reference_f3f8b6b0bd61", "locative_038ba6b8f7da", "locative_070c1ff5eecc", "locative_298382e4d7b7", "locative_41f2a49166d3", "locative_6ebea3bb5610", "locative_c385f03c3b6b", "locative_e62ad288acd6", "manner_1988ef8ff49f", "manner_7e7a6b99edbc", "manner_b842a7f6a6bc", "recipient_2996953c2eab", "recipient_964256a41d1c", "recipient_aa8466797946", "recipient_b65c5c702463", "recipient_f080490dd8b4", "recipient_fb800343b113", "scope_0e77e68ba547"], [],
      ["during_the_portion_of_the_year"]) := rfl

#print axioms shardTransport36345
end ce3791b72

-- Original draft: clause:sha256:704e91bc7c483afb7785d89881aa84a36d2f9ba7643ab761404f340bb24a6e5a
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd00ad02b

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

def rule : CanonicalRule := { modality := "O", actor := "epa_determination", action := "determine", object := "level", conditions := ["actor_qualifier_of_emissions_level_inside_1_year_later_november_15_1990_the_administrator", "condition_operating_on_baseline_gasoline", "manner_baseline_vehicles", "object_qualifier_of_emissions_of_ozone_forming_volatile_organic_compounds_45f1d4e4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36322 :
    readRule rule = ("O", "epa_determination",
      "determine", "level",
      ["actor_qualifier_of_emissions_level_inside_1_year_later_november_15_1990_the_administrator", "condition_operating_on_baseline_gasoline", "manner_baseline_vehicles", "object_qualifier_of_emissions_of_ozone_forming_volatile_organic_compounds_45f1d4e4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36322
end cd00ad02b

-- Original draft: clause:sha256:707a40c56e7a9cbf0cdfdbf77196b6b2b1fd962c916695204534c584ec8a302c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c5210459c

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

def rule : CanonicalRule := { modality := "O", actor := "anti_dumping_rules_a", action := "promulgate", object := "regulations_applicable", conditions := ["adjunct_d8d3819fbdfc", "condition_20c26a6512fa", "locative_1e8d6d1096e7", "locative_3fc84ab71add", "locative_45f874ed25ba", "locative_b7328bcc6f00", "locative_e59d5d89c0ad", "manner_2f6616cf57f0", "manner_e80231c10b75", "recipient_40114e86f6cd", "recipient_8301bff20d5f", "scope_241ce7ecc46a"], exceptions := ["exception_e6bb86654863"], temporal := ["after_november_15_1990_the_administrator", "within_1_year"] }

theorem shardTransport36335 :
    readRule rule = ("O", "anti_dumping_rules_a",
      "promulgate", "regulations_applicable",
      ["adjunct_d8d3819fbdfc", "condition_20c26a6512fa", "locative_1e8d6d1096e7", "locative_3fc84ab71add", "locative_45f874ed25ba", "locative_b7328bcc6f00", "locative_e59d5d89c0ad", "manner_2f6616cf57f0", "manner_e80231c10b75", "recipient_40114e86f6cd", "recipient_8301bff20d5f", "scope_241ce7ecc46a"], ["exception_e6bb86654863"],
      ["after_november_15_1990_the_administrator", "within_1_year"]) := rfl

#print axioms shardTransport36335
end c5210459c

-- Original draft: clause:sha256:772db6f037f9f3c814b1725a5badf50a0471bdde1e476d4e59704658695452c7
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cfdb145f3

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

def rule : CanonicalRule := { modality := "O", actor := "covered_area_the_9_ozone_nonattainment_areas", action := "be_covered", object := "areas", conditions := ["actor_qualifier_having_a_1980_population_in_excess_of_250_80439887", "purpose_purposes_of_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36340 :
    readRule rule = ("O", "covered_area_the_9_ozone_nonattainment_areas",
      "be_covered", "areas",
      ["actor_qualifier_having_a_1980_population_in_excess_of_250_80439887", "purpose_purposes_of_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36340
end cfdb145f3

-- Original draft: clause:sha256:77fedbac0bba132b65c66acb6a1158613e47d6bd9048b2c74ddad0b03e5ef9da
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c8cbfc43d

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "extend", object := "for_a_period", conditions := ["actor_qualifier_bcb4834b4dbf", "object_qualifier_c4b0f2fafd8e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport36405 :
    readRule rule = ("O", "duration",
      "extend", "for_a_period",
      ["actor_qualifier_bcb4834b4dbf", "object_qualifier_c4b0f2fafd8e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport36405
end c8cbfc43d

-- Original draft: clause:sha256:784a9bfc669e07f8d2a9e79c828ab6bc5e7c591ab66fbf4584d1ccb01dd3cc0c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c45d91811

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_submitted", object := "inside_18_months", conditions := [], exceptions := [], temporal := ["after_such_2_year_period"] }

theorem shardTransport36344 :
    readRule rule = ("O", "revision",
      "be_submitted", "inside_18_months",
      [], [],
      ["after_such_2_year_period"]) := rfl

#print axioms shardTransport36344
end c45d91811

-- Original draft: clause:sha256:7914cd08e8f509f8171d623885af3bd7801cde810a74fa008ba0bff44059da23
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cfecc1c49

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

def rule : CanonicalRule := { modality := "F", actor := "blending", action := "be_a", object := "violation_of_this_part", conditions := ["actor_qualifier_64b1591e389c", "adjunct_1399078f6f5b", "adjunct_511103215060", "condition_779191219167", "condition_b86066fe5d9c", "condition_c08e1d8e0605", "locative_0072c9748961", "locative_5dfcc14e84a7", "locative_d8620e5d8d59", "manner_632abd8e5f2f", "purpose_1750abd71f6b", "purpose_60e605bddc92", "purpose_99b28679c146", "purpose_be2049b4cbfd", "purpose_e99d7604d602", "recipient_21ade5ac043a", "recipient_2c8e2ff2cee3", "recipient_2ff563ba8cd7", "recipient_8b0de9424005", "recipient_c9ef4f30308e", "scope_db3366aa925d"], exceptions := [], temporal := ["during_any_month_of_the_year"] }

theorem shardTransport36403 :
    readRule rule = ("F", "blending",
      "be_a", "violation_of_this_part",
      ["actor_qualifier_64b1591e389c", "adjunct_1399078f6f5b", "adjunct_511103215060", "condition_779191219167", "condition_b86066fe5d9c", "condition_c08e1d8e0605", "locative_0072c9748961", "locative_5dfcc14e84a7", "locative_d8620e5d8d59", "manner_632abd8e5f2f", "purpose_1750abd71f6b", "purpose_60e605bddc92", "purpose_99b28679c146", "purpose_be2049b4cbfd", "purpose_e99d7604d602", "recipient_21ade5ac043a", "recipient_2c8e2ff2cee3", "recipient_2ff563ba8cd7", "recipient_8b0de9424005", "recipient_c9ef4f30308e", "scope_db3366aa925d"], [],
      ["during_any_month_of_the_year"]) := rfl

#print axioms shardTransport36403
end cfecc1c49

-- Original draft: clause:sha256:7bd4933b093b38a893b3eb9486e71a0df69a951a27fab1a50484051fd4483481
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c52c06103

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

def rule : DefinitionRule := { terms := ["the term distribution capacity"], verb := "includes", body := "capacity for transportation, storage, and blending", scope := ["(iv)", "As used in this subparagraph"], crossRefs := [] }

theorem shardTransport36355 :
    readDefinition rule = (["the term distribution capacity"], "includes", "capacity for transportation, storage, and blending", ["(iv)", "As used in this subparagraph"], []) := rfl

#print axioms shardTransport36355
end c52c06103

-- Original draft: clause:sha256:7c2de24a34dc38fdfa9e161a822d04251ae3985111bc10a1167d6ae3e8086a55
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c9173d0bb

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "make", object := "appropriate_adjustments", conditions := ["adjunct_requirements_of_subparagraph_a_the_administrator", "locative_evaluating_compliance", "locative_motor_vehicle_emissions_control", "locative_motor_vehicles_sold", "purpose_improvement", "recipient_insure_thatm_none_credit_ism_provided", "scope_b"], exceptions := [], temporal := ["after_the_calendar_year_1990"] }

theorem shardTransport36336 :
    readRule rule = ("O", "adjustments",
      "make", "appropriate_adjustments",
      ["adjunct_requirements_of_subparagraph_a_the_administrator", "locative_evaluating_compliance", "locative_motor_vehicle_emissions_control", "locative_motor_vehicles_sold", "purpose_improvement", "recipient_insure_thatm_none_credit_ism_provided", "scope_b"], [],
      ["after_the_calendar_year_1990"]) := rfl

#print axioms shardTransport36336
end c9173d0bb

-- Original draft: clause:sha256:7de55e53a637cf8edd7a1db8ea30ad246c889243e79ef38706088f7a7f0ba6e0
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cf8eccf6e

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_input_of_additive_manufacturers_engine_plus_engine_components_ed4c70da", "adjunct_secretary_of_agriculture_plus"], exceptions := [], temporal := [] }

theorem shardTransport36293 :
    readRule rule = ("O", "test_procedures",
      "be_developed", "in_cooperation",
      ["adjunct_input_of_additive_manufacturers_engine_plus_engine_components_ed4c70da", "adjunct_secretary_of_agriculture_plus"], [],
      []) := rfl

#print axioms shardTransport36293
end cf8eccf6e

-- Original draft: clause:sha256:7de5745bbe12bd8b2086f3e13d9ebf651f2f579c785f24486ec95e5b7419309d
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cbc86d3d6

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

def rule : EnumeratedObligationRule := { preamble := "Required evaluations The study", verb := "shall evaluate renewable fuel", items := ["(i) supplies and prices", "(ii) blendstock supplies", "(iii) supply and distribution system capabilities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport36390 :
    readEnumerated rule = ("Required evaluations The study", "shall evaluate renewable fuel", ["(i) supplies and prices", "(ii) blendstock supplies", "(iii) supply and distribution system capabilities"], ["(B)"], []) := rfl

#print axioms shardTransport36390
end cbc86d3d6

-- Original draft: clause:sha256:7f1c17a438e6bac7825507fa5eeb3e222aac7b27584f3ba3a98a13ec6cf3136f
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cfb617e20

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

def rule : CanonicalRule := { modality := "F", actor := "surveys_a_sample", action := "be_used", object := "in_a_voc_survey_mandated", conditions := ["actor_coordination_b_c_plus_d_of_paragraph_1", "actor_qualifier_of_gasoline_taken_from_a_retail_location", "actor_qualifier_thatm_hasm_blended_gasoline_inside_the_past_30_71b4c5f0", "manner_40_cfr_part_80", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36406 :
    readRule rule = ("F", "surveys_a_sample",
      "be_used", "in_a_voc_survey_mandated",
      ["actor_coordination_b_c_plus_d_of_paragraph_1", "actor_qualifier_of_gasoline_taken_from_a_retail_location", "actor_qualifier_thatm_hasm_blended_gasoline_inside_the_past_30_71b4c5f0", "manner_40_cfr_part_80", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36406
end cfb617e20

-- Original draft: clause:sha256:80470f934906dd4d13b514ea66edf79720be127a6215b59135b9c3456b3ee65d
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7dce1f9e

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

def rule : CanonicalRule := { modality := "F", actor := "subsequent_adjustments_later_the_administrator_hasm_promulgated_a_final_rule_under_the_last_sentence", action := "adjust", object := "percent_greenhouse_gas_reduction_levels", conditions := ["actor_qualifier_61a2fd5e40c7", "adjunct_0b84f473fa9c", "locative_67beb98bdd8b", "locative_ee9e11a283f8", "purpose_7eb940a153b8", "recipient_e7c14e3b2ea9", "scope_cf725bc17907"], exceptions := ["exception_4d415861e1f5", "exception_72eeae97f2b9", "exception_c92246145b6c"], temporal := [] }

theorem shardTransport36370 :
    readRule rule = ("F", "subsequent_adjustments_later_the_administrator_hasm_promulgated_a_final_rule_under_the_last_sentence",
      "adjust", "percent_greenhouse_gas_reduction_levels",
      ["actor_qualifier_61a2fd5e40c7", "adjunct_0b84f473fa9c", "locative_67beb98bdd8b", "locative_ee9e11a283f8", "purpose_7eb940a153b8", "recipient_e7c14e3b2ea9", "scope_cf725bc17907"], ["exception_4d415861e1f5", "exception_72eeae97f2b9", "exception_c92246145b6c"],
      []) := rfl

#print axioms shardTransport36370
end c7dce1f9e

-- Original draft: clause:sha256:81412056f0430fdec81e19c4b8ec532f4eeb5d26c4c796562fb7bea87f371498
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c2571ca85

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

def rule : CanonicalRule := { modality := "F", actor := "aromatics_the_aromatic_hydrocarbon_content", action := "exceed", object := "25_percent", conditions := ["actor_qualifier_of_the_reformulated_gasoline", "manner_volume", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36309 :
    readRule rule = ("F", "aromatics_the_aromatic_hydrocarbon_content",
      "exceed", "25_percent",
      ["actor_qualifier_of_the_reformulated_gasoline", "manner_volume", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36309
end c2571ca85

-- Original draft: clause:sha256:87a2cac9effa9c5b3bc88f2f6b8804034640e700ea32454009fdb1cfd9b6b88f
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c8ed6eacd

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

def rule : CanonicalRule := { modality := "O", actor := "lead_the_reformulated_gasoline", action := "havem", object := "none_lead_content", conditions := ["scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport36310 :
    readRule rule = ("O", "lead_the_reformulated_gasoline",
      "havem", "none_lead_content",
      ["scope_iii"], [],
      []) := rfl

#print axioms shardTransport36310
end c8ed6eacd

-- Original draft: clause:sha256:87bbd839cdfdeac548001f195da9b27da631c65cbdd95e6385b543ceb30915c3
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd2f7ef80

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_a", action := "waive", object := "requirements_of_paragraph_2", conditions := ["adjunct_determination", "adjunct_his_own_motion", "adjunct_petition", "adjunct_secretary_of_agriculture_plus_the_secretary_of_energy", "condition_requirements_of_this_subsection_alt", "locative_consultation", "locative_general_the_administrator", "locative_part", "locative_whole_alt", "manner_administrator", "manner_any_person", "manner_one_alt_more_states", "manner_reducing_the_national_quantity_of_renewable_fuel_required_b37c2475", "purpose_alt_the_united_states_alt_ii_based", "purpose_comment_thatm_implementation_of_the_requirement_wouldm_severely_eef7fdd1", "purpose_comment_thatm_there_ism_an_inadequate_domestic_supply", "scope_7"], exceptions := [], temporal := ["after_public_notice_plus_opportunity"] }

theorem shardTransport36380 :
    readRule rule = ("P", "waivers_a",
      "waive", "requirements_of_paragraph_2",
      ["adjunct_determination", "adjunct_his_own_motion", "adjunct_petition", "adjunct_secretary_of_agriculture_plus_the_secretary_of_energy", "condition_requirements_of_this_subsection_alt", "locative_consultation", "locative_general_the_administrator", "locative_part", "locative_whole_alt", "manner_administrator", "manner_any_person", "manner_one_alt_more_states", "manner_reducing_the_national_quantity_of_renewable_fuel_required_b37c2475", "purpose_alt_the_united_states_alt_ii_based", "purpose_comment_thatm_implementation_of_the_requirement_wouldm_severely_eef7fdd1", "purpose_comment_thatm_there_ism_an_inadequate_domestic_supply", "scope_7"], [],
      ["after_public_notice_plus_opportunity"]) := rfl

#print axioms shardTransport36380
end cd2f7ef80

-- Original draft: clause:sha256:8918dc8034a22cde87063b40afe91c2c3a33e9c4f83ad16cc61a0197e9f4416d
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c8f9f2ce3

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

def rule : CanonicalRule := { modality := "P", actor := "conversion_assistance", action := "provide", object := "grants", conditions := ["locative_building_eligible_production_facilities_described", "locative_general_the_secretary_of_energy", "locative_paragraph_2", "locative_united_states", "purpose_cellulosic_biomass_waste_derived_ethanol_approved_renewable_fuels_1", "purpose_production_of_ethanol_alt_approved_renewable_fuels", "recipient_assist_the_producers", "recipient_merchant_producers_of_cellulosic_biomass_ethanol_waste_derived_9c98fa16", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport36401 :
    readRule rule = ("P", "conversion_assistance",
      "provide", "grants",
      ["locative_building_eligible_production_facilities_described", "locative_general_the_secretary_of_energy", "locative_paragraph_2", "locative_united_states", "purpose_cellulosic_biomass_waste_derived_ethanol_approved_renewable_fuels_1", "purpose_production_of_ethanol_alt_approved_renewable_fuels", "recipient_assist_the_producers", "recipient_merchant_producers_of_cellulosic_biomass_ethanol_waste_derived_9c98fa16", "scope_s"], [],
      []) := rfl

#print axioms shardTransport36401
end c8f9f2ce3

-- Original draft: clause:sha256:891cdb5700f39fd681f5079e404d74f6045ce87ff168dadc6db690102f7e622e
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cf7526878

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "list_of_such_fuels", conditions := ["adjunct_51f698fcdffc", "locative_9ae2036d42f3", "locative_ef0d1759f5cd", "locative_fe0f798b14f6", "object_qualifier_47efc1f97fa6", "purpose_3ae022326356", "purpose_b58f642cd3e7", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_august_8_2005"] }

theorem shardTransport36266 :
    readRule rule = ("O", "administrator",
      "publish", "list_of_such_fuels",
      ["adjunct_51f698fcdffc", "locative_9ae2036d42f3", "locative_ef0d1759f5cd", "locative_fe0f798b14f6", "object_qualifier_47efc1f97fa6", "purpose_3ae022326356", "purpose_b58f642cd3e7", "scope_fd2d87758d6e"], [],
      ["after_august_8_2005"]) := rfl

#print axioms shardTransport36266
end cf7526878

-- Original draft: clause:sha256:898918f90d44ee3d4c98b714b12ed2d339711885d3553cbb892c0e949902258c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c33fc95ef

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_applicable_volume", action := "be_less", object := "thanm_the_applicable_volume_listed", conditions := ["actor_qualifier_af3d3a2a77d2", "actor_qualifier_bb97d6b5b3da", "locative_503a1750226b", "purpose_8fda90fe15e0", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport36366 :
    readRule rule = ("F", "minimum_applicable_volume",
      "be_less", "thanm_the_applicable_volume_listed",
      ["actor_qualifier_af3d3a2a77d2", "actor_qualifier_bb97d6b5b3da", "locative_503a1750226b", "purpose_8fda90fe15e0", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport36366
end c33fc95ef

-- Original draft: clause:sha256:89ad207770074685c71adc00558be065d675c7c70b5714085ad22ac03c108b51
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c298ee05e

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_8bc723e2228e", "actor_qualifier_b9ca0d1f3c55", "adjunct_7729d52d8a99", "condition_1e3abf61a37e", "locative_a638631aa40e", "purpose_d5b89edee1aa", "recipient_9f85c1b25346", "recipient_aa35a82e9039", "scope_79398e2d8cad", "temporal_9f19c863bbbf"], exceptions := [], temporal := [] }

theorem shardTransport36377 :
    readRule rule = ("O", "regulation",
      "promulgate", "regulations",
      ["actor_qualifier_8bc723e2228e", "actor_qualifier_b9ca0d1f3c55", "adjunct_7729d52d8a99", "condition_1e3abf61a37e", "locative_a638631aa40e", "purpose_d5b89edee1aa", "recipient_9f85c1b25346", "recipient_aa35a82e9039", "scope_79398e2d8cad", "temporal_9f19c863bbbf"], [],
      []) := rfl

#print axioms shardTransport36377
end c298ee05e

-- Original draft: clause:sha256:8cd4b3bf043ca285e9d568aae9f6fc4453edac16e32acd5ea713f58714732614
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c75be53f5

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

def rule : CanonicalRule := { modality := "O", actor := "fuel_dispensing_systems_any_person_selling_oxygenated_gasoline_at_retail_pursuant_toward_this_subsection", action := "be_required", object := "under_regulations_promulgated", conditions := ["adjunct_motor_vehicle", "adjunct_notice_thatm_the_gasoline_ism_oxygenated_plus_will_19ea6947", "manner_administrator", "recipient_label_the_fuel_dispensing_system", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport36356 :
    readRule rule = ("O", "fuel_dispensing_systems_any_person_selling_oxygenated_gasoline_at_retail_pursuant_toward_this_subsection",
      "be_required", "under_regulations_promulgated",
      ["adjunct_motor_vehicle", "adjunct_notice_thatm_the_gasoline_ism_oxygenated_plus_will_19ea6947", "manner_administrator", "recipient_label_the_fuel_dispensing_system", "scope_4"], [],
      []) := rfl

#print axioms shardTransport36356
end c75be53f5

-- Original draft: clause:sha256:8cf17b14c6d6255f20142cc0394621f6fb88de8608a3e958569b45f596e7154f
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c087d9227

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_attain_co_standard_cond_the_administrator_determines_under", action := "submit", object := "plan_revision", conditions := ["actor_qualifier_thatm_the_national_primary_ambient_air_quality_standard", "condition_administrator_determines_under_thatm_the_national_primary_ambient_air_quality_standard", "locative_serious_area", "manner_applicable_attainment_date", "manner_applicable_attainment_date_the_state", "purpose_area", "purpose_carbon_monoxide_hasm_non_beenm_attained", "scope_7"], exceptions := [], temporal := ["after_the_date_of_such_determination", "within_9_months"] }

theorem shardTransport36359 :
    readRule rule = ("O", "failure_toward_attain_co_standard_cond_the_administrator_determines_under",
      "submit", "plan_revision",
      ["actor_qualifier_thatm_the_national_primary_ambient_air_quality_standard", "condition_administrator_determines_under_thatm_the_national_primary_ambient_air_quality_standard", "locative_serious_area", "manner_applicable_attainment_date", "manner_applicable_attainment_date_the_state", "purpose_area", "purpose_carbon_monoxide_hasm_non_beenm_attained", "scope_7"], [],
      ["after_the_date_of_such_determination", "within_9_months"]) := rfl

#print axioms shardTransport36359
end c087d9227

-- Original draft: clause:sha256:8f51d99f5ca824cc468f942d87fb3e96a9f6131851dec470e9743f72aad45cf7
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cf5f05c5c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_november_15_1990_the_administrator", action := "promulgate", object := "rule_establishing_specifications", conditions := ["purpose_such_additives"], exceptions := [], temporal := [] }

theorem shardTransport36342 :
    readRule rule = ("O", "non_later_thanm_2_years_later_november_15_1990_the_administrator",
      "promulgate", "rule_establishing_specifications",
      ["purpose_such_additives"], [],
      []) := rfl

#print axioms shardTransport36342
end cf5f05c5c

-- Original draft: clause:sha256:9279cb0f8791e559cb502b0371dd9979d255bed5762627a646c62d435c021b72
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c8e9ec1c8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reduce", object := "period_specified", conditions := ["condition_at_the_request_of_a_state_with_respect_c7012a43", "condition_state_canm_demonstrate_thatm_because_of_meteorological_conditions", "condition_state_canm_demonstrate_thatm_because_of_meteorological_conditions_09a3305c", "locative_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport36346 :
    readRule rule = ("P", "administrator",
      "reduce", "period_specified",
      ["condition_at_the_request_of_a_state_with_respect_c7012a43", "condition_state_canm_demonstrate_thatm_because_of_meteorological_conditions", "condition_state_canm_demonstrate_thatm_because_of_meteorological_conditions_09a3305c", "locative_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport36346
end c8e9ec1c8

-- Original draft: clause:sha256:9424db8fdefe6f5dbaadca7eda37ef8ab3f364a6ec09a69b3b1b6b28048dcdd2
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c10beda0c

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

def rule : CanonicalRule := { modality := "O", actor := "emissions_model", action := "develop", object := "plus_finalize_an_emissions_model", conditions := ["adjunct_emissions", "adjunct_vehicles", "locative_motor_vehicle_fleet", "object_qualifier_thatm_reflects", "purpose_purposes_of_this_section", "recipient_maximum_extent_practicable_the_effects_of_gasoline_characteristics_alt_components", "scope_2"], exceptions := [], temporal := ["after_august_8_2005_the_administrator", "during_calendar_year_2007", "within_4_years"] }

theorem shardTransport36400 :
    readRule rule = ("O", "emissions_model",
      "develop", "plus_finalize_an_emissions_model",
      ["adjunct_emissions", "adjunct_vehicles", "locative_motor_vehicle_fleet", "object_qualifier_thatm_reflects", "purpose_purposes_of_this_section", "recipient_maximum_extent_practicable_the_effects_of_gasoline_characteristics_alt_components", "scope_2"], [],
      ["after_august_8_2005_the_administrator", "during_calendar_year_2007", "within_4_years"]) := rfl

#print axioms shardTransport36400
end c10beda0c

-- Original draft: clause:sha256:961a08bc64f5a3e54860b00a391fb346ae7fbb1a0cac333f48bec69b91da8c87
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c4c96fcbe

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_caa6000e36d2", "actor_qualifier_e13fee283882", "purpose_14cee07314b9", "recipient_94f7e5380cf2", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport36303 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_caa6000e36d2", "actor_qualifier_e13fee283882", "purpose_14cee07314b9", "recipient_94f7e5380cf2", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport36303
end c4c96fcbe

-- Original draft: clause:sha256:96c01e5318255c40c07dc8cdf5a18e3ca49b69b2527b5fddd0898759cf624df9
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7d4ae841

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reduce", object := "applicable_volume", conditions := ["discourse_also", "manner_same_alt_a_lesser_volume", "object_qualifier_of_renewable_fuel_plus_advanced_biofuels_requirement_established_under_paragraph_2_b", "scope_for_any_calendar_year_in_whichm_the_administrator_makes_such_a_reduction"], exceptions := [], temporal := [] }

theorem shardTransport36382 :
    readRule rule = ("P", "administrator",
      "reduce", "applicable_volume",
      ["discourse_also", "manner_same_alt_a_lesser_volume", "object_qualifier_of_renewable_fuel_plus_advanced_biofuels_requirement_established_under_paragraph_2_b", "scope_for_any_calendar_year_in_whichm_the_administrator_makes_such_a_reduction"], [],
      []) := rfl

#print axioms shardTransport36382
end c7d4ae841

-- Original draft: clause:sha256:999c9c26efe7cd61ca28beb4f067ca42db33f61324e52bfe8b68d9e4d0af70f5
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd06c8002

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_cond_the_administrator_determines", action := "issue", object := "order", conditions := ["actor_qualifier_alt_other_market_circumstances_thatm_wouldm_make_the_2d904036", "actor_qualifier_thatm_there_ism_a_significant_renewable_feedstock_disruption", "adjunct_secretary_of_energy_plus_the_secretary_of_agriculture", "condition_administrator_determines_thatm_there_ism_a_significant_renewable_feedstock_disruption", "condition_alt_other_market_circumstances_thatm_wouldm_make_the_aab2bbf7", "locative_consultation", "manner_appropriate_quantity_thatm_does_non_exceed_15_percent_4a6f6399", "purpose_biomass_based_diesel", "purpose_up", "recipient_60_day_period_the_quantity_of_biomass_based_7dde3734", "recipient_reduce", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36386 :
    readRule rule = ("O", "waiver_cond_the_administrator_determines",
      "issue", "order",
      ["actor_qualifier_alt_other_market_circumstances_thatm_wouldm_make_the_2d904036", "actor_qualifier_thatm_there_ism_a_significant_renewable_feedstock_disruption", "adjunct_secretary_of_energy_plus_the_secretary_of_agriculture", "condition_administrator_determines_thatm_there_ism_a_significant_renewable_feedstock_disruption", "condition_alt_other_market_circumstances_thatm_wouldm_make_the_aab2bbf7", "locative_consultation", "manner_appropriate_quantity_thatm_does_non_exceed_15_percent_4a6f6399", "purpose_biomass_based_diesel", "purpose_up", "recipient_60_day_period_the_quantity_of_biomass_based_7dde3734", "recipient_reduce", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36386
end cd06c8002

-- Original draft: clause:sha256:9a1d89a2e26f3e8fb3500936a5056dcf9ed7445b9120442caa1370857149e73b
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c04ed4d07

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

def rule : CanonicalRule := { modality := "O", actor := "such_specifications", action := "be_the", object := "specifications_of_1990_industry_average_gasoline_sold", conditions := [], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport36339 :
    readRule rule = ("O", "such_specifications",
      "be_the", "specifications_of_1990_industry_average_gasoline_sold",
      [], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport36339
end c04ed4d07

-- Original draft: clause:sha256:9a31e3f93d43c32e0554083ef4f2be986552d5ecc222f15837d183f466a78aa8
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c8022414c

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

def rule : CanonicalRule := { modality := "O", actor := "effective_one_year_later_the_reclassification", action := "be_a", object := "covered_area", conditions := ["actor_qualifier_of_any_ozone_nonattainment_area_asm_a_severe_74d9d792", "discourse_also", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36341 :
    readRule rule = ("O", "effective_one_year_later_the_reclassification",
      "be_a", "covered_area",
      ["actor_qualifier_of_any_ozone_nonattainment_area_asm_a_severe_74d9d792", "discourse_also", "purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36341
end c8022414c

-- Original draft: clause:sha256:9bf9d0518033b64b72cc2d5c2fd2eb606991a43150bfe33846348a31df727278
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c17c82394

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "prohibit", object := "granting_alt_transfer_of_such_credits", conditions := ["adjunct_0b84f473fa9c", "locative_347856d37c4e", "locative_3a07b85f7b0a", "locative_55c0fb7a48ef", "locative_60a34a4a026e", "locative_ce676bf4a89d", "locative_d38995c72721", "manner_543bd18b3c4f", "manner_b90e2bf41cd6", "purpose_3969646a810c", "purpose_d4ef19d639d4", "recipient_bbbc606eb344", "recipient_ef3d72e8022a"], exceptions := [], temporal := [] }

theorem shardTransport36334 :
    readRule rule = ("O", "such_regulations",
      "prohibit", "granting_alt_transfer_of_such_credits",
      ["adjunct_0b84f473fa9c", "locative_347856d37c4e", "locative_3a07b85f7b0a", "locative_55c0fb7a48ef", "locative_60a34a4a026e", "locative_ce676bf4a89d", "locative_d38995c72721", "manner_543bd18b3c4f", "manner_b90e2bf41cd6", "purpose_3969646a810c", "purpose_d4ef19d639d4", "recipient_bbbc606eb344", "recipient_ef3d72e8022a"], [],
      []) := rfl

#print axioms shardTransport36334
end c17c82394

-- Original draft: clause:sha256:9d75c2c057e301b98c791d4732e0dd2206a91ec0722363eea1a131c99db8c9cd
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cb46bccdb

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

def rule : CanonicalRule := { modality := "O", actor := "additives", action := "be_tested", object := "inside_18_months", conditions := ["object_qualifier_of_november_15_1990_alt_6_months", "recipient_administrator_whichever_ism_later"], exceptions := [], temporal := ["after_the_lead_substitute_additives_arem_identified"] }

theorem shardTransport36298 :
    readRule rule = ("O", "additives",
      "be_tested", "inside_18_months",
      ["object_qualifier_of_november_15_1990_alt_6_months", "recipient_administrator_whichever_ism_later"], [],
      ["after_the_lead_substitute_additives_arem_identified"]) := rfl

#print axioms shardTransport36298
end cb46bccdb

-- Original draft: clause:sha256:9e65eb2982112df8480b6a6dea4f3e5a358fb1331867de3711e1e40e302fc871
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c6c062ed3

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

def rule : EnumeratedObligationRule := { preamble := "Credit program (A) In general The regulations promulgated under paragraph (2)(A)", verb := "shall provide", items := ["(i) for the generation of an appropriate amount of credits by any person that refines, blends, or imports gasoline that contains a quantity of renewable fuel that is greater than the quantity required under paragraph (2)", "(ii) for the generation of an appropriate amount of credits for biodiesel", "(iii) for the generation of credits by small refineries in accordance with paragraph (9)(C)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport36373 :
    readEnumerated rule = ("Credit program (A) In general The regulations promulgated under paragraph (2)(A)", "shall provide", ["(i) for the generation of an appropriate amount of credits by any person that refines, blends, or imports gasoline that contains a quantity of renewable fuel that is greater than the quantity required under paragraph (2)", "(ii) for the generation of an appropriate amount of credits for biodiesel", "(iii) for the generation of credits by small refineries in accordance with paragraph (9)(C)"], ["(5)"], []) := rfl

#print axioms shardTransport36373
end c6c062ed3

-- Original draft: clause:sha256:a08aeaa25985672df38054e2294000b395d09a331f677f2a6608fc105d513e74
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cc71f8dae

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "on_such_petition", conditions := [], exceptions := [], temporal := ["after_receipt_of_the_petition", "within_6_months"] }

theorem shardTransport36349 :
    readRule rule = ("O", "administrator",
      "act", "on_such_petition",
      [], [],
      ["after_receipt_of_the_petition", "within_6_months"]) := rfl

#print axioms shardTransport36349
end cc71f8dae

-- Original draft: clause:sha256:a1a7d7003cdf85b62e1a2d4d824696ae063fcfa2d998069e5b03a22cc6976b9b
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca57cb1d5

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

def rule : CanonicalRule := { modality := "O", actor := "sulfur_content", action := "be_amount", object := "0_10_percent", conditions := ["actor_qualifier_of_fuel_required_toward_be_used_in_the_fffbb788", "manner_weight", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36289 :
    readRule rule = ("O", "sulfur_content",
      "be_amount", "0_10_percent",
      ["actor_qualifier_of_fuel_required_toward_be_used_in_the_fffbb788", "manner_weight", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36289
end ca57cb1d5

-- Original draft: clause:sha256:a1ae5895505f6b82c2ba9a450045577393820dbf48fedf26637d72b11c508d76
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cc8dc6fc2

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

def rule : CanonicalRule := { modality := "O", actor := "registration_requirement_1", action := "require", object := "a_the_manufacturer_of_any_fuel", conditions := ["locative_fuel_plus_the_purpose", "locative_such_fuel_the_range_of_concentration_of_any_additive", "locative_use_of_any_such_additive_plus_b_the_manufacturer_of_any_additive", "purpose_purpose_of_registration_of_fuels_plus_fuel_additives_the_administrator", "recipient_chemical_composition_of_such_additive", "recipient_commercial_identifying_name_plus_manufacturer_of_any_additive_contained", "recipient_notify_him_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36249 :
    readRule rule = ("O", "registration_requirement_1",
      "require", "a_the_manufacturer_of_any_fuel",
      ["locative_fuel_plus_the_purpose", "locative_such_fuel_the_range_of_concentration_of_any_additive", "locative_use_of_any_such_additive_plus_b_the_manufacturer_of_any_additive", "purpose_purpose_of_registration_of_fuels_plus_fuel_additives_the_administrator", "recipient_chemical_composition_of_such_additive", "recipient_commercial_identifying_name_plus_manufacturer_of_any_additive_contained", "recipient_notify_him_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36249
end cc8dc6fc2

-- Original draft: clause:sha256:a350482c9dc1688f24ccfa02af009ff520a1929fe39aa907303d2fe6f2aeff9c
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c1c856e02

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_required", action := "be_on", object := "mass_basis", conditions := ["actor_qualifier_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport36318 :
    readRule rule = ("O", "reductions_required",
      "be_on", "mass_basis",
      ["actor_qualifier_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport36318
end c1c856e02

-- Original draft: clause:sha256:a3b941836f83fdbf1d520800f5b3ba94e9771f1c0482dd37d8458b9659894772
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7a556c1d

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

def rule : CanonicalRule := { modality := "O", actor := "1977", action := "prohibit", object := "alt_restrict_the_concentration_of_any_fuel_additive", conditions := ["actor_coordination_9ac49137589e", "adjunct_0b84f473fa9c", "adjunct_cd993890bfb9", "locative_181c0cbeb1a5", "manner_7ae60f7a6680", "object_qualifier_967076f1f0aa", "recipient_0638e73fdce1", "recipient_54b13ec40b30", "recipient_7f125c2fcab7", "temporal_a37aa2b7b9bc"], exceptions := [], temporal := [] }

theorem shardTransport36278 :
    readRule rule = ("O", "1977",
      "prohibit", "alt_restrict_the_concentration_of_any_fuel_additive",
      ["actor_coordination_9ac49137589e", "adjunct_0b84f473fa9c", "adjunct_cd993890bfb9", "locative_181c0cbeb1a5", "manner_7ae60f7a6680", "object_qualifier_967076f1f0aa", "recipient_0638e73fdce1", "recipient_54b13ec40b30", "recipient_7f125c2fcab7", "temporal_a37aa2b7b9bc"], [],
      []) := rfl

#print axioms shardTransport36278
end c7a556c1d

-- Original draft: clause:sha256:a6ec8fef1fb3df20d0e61fc169daa26f1e52f013bce80af149e5d9817b6c9009
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c2ea48a5b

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_whomarker_arem_required_toward_attend_a_district_court_in_any_district", "purpose_witnesses", "unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport36276 :
    readRule rule = ("P", "subpoenas",
      "run", "into_any_other_district",
      ["actor_qualifier_whomarker_arem_required_toward_attend_a_district_court_in_any_district", "purpose_witnesses", "unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport36276
end c2ea48a5b

-- Original draft: clause:sha256:a6ecf6f14fce0bf8dfac031b3dba7f8a4fa9a95dd3e8c46564b6aae3f84b5f12
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c0718225c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "set", object := "forth_the_method", conditions := ["locative_event_of_a_waiver", "purpose_determining_the_exact_price_of_credits"], exceptions := [], temporal := [] }

theorem shardTransport36384 :
    readRule rule = ("O", "regulations",
      "set", "forth_the_method",
      ["locative_event_of_a_waiver", "purpose_determining_the_exact_price_of_credits"], [],
      []) := rfl

#print axioms shardTransport36384
end c0718225c

-- Original draft: clause:sha256:a73ab384857a671630884881f72b8e59a639924e124c781d10709d4b5de1958a
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c57e7ccbe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["purpose_any_person", "recipient_certify_a_fuel_formulation_alt_slate_of_fuel_formulations", "recipient_petition_the_administrator", "unclassified_prefix_under_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport36320 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["purpose_any_person", "recipient_certify_a_fuel_formulation_alt_slate_of_fuel_formulations", "recipient_petition_the_administrator", "unclassified_prefix_under_such_regulations"], [],
      []) := rfl

#print axioms shardTransport36320
end c57e7ccbe

-- Original draft: clause:sha256:a97f2da0e5254ff14ffe5fbd8cd61fc22971e89bbb5b48121956e87ec79b7850
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd6265aa7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "control_alt_prohibition_respecting_a_new_fuel_under_this_subclause", conditions := ["adjunct_alt_prohibition_respecting_a_new_fuel_ism_lower_1878dc08", "adjunct_fuel_producibility", "adjunct_list_published_under_subclause_ii_at_the_time_0471a16a", "adjunct_secretary_of_energy_publishes", "adjunct_such_list_asm_of_september_1_2004", "condition_administrator", "locative_administrator_s_judgment_such_control_alt_prohibition_respecting_72cc5288", "locative_affected_area_alt_contiguous_areas", "locative_alt_havem_a_significant_adverse_impact", "locative_federal_register", "unclassified_prefix_in_the_event_thatm_the_total_number_of_fuels"], exceptions := [], temporal := ["after_consultation", "after_notice_plus_comment_a_finding_thatm"] }

theorem shardTransport36267 :
    readRule rule = ("P", "administrator",
      "approve", "control_alt_prohibition_respecting_a_new_fuel_under_this_subclause",
      ["adjunct_alt_prohibition_respecting_a_new_fuel_ism_lower_1878dc08", "adjunct_fuel_producibility", "adjunct_list_published_under_subclause_ii_at_the_time_0471a16a", "adjunct_secretary_of_energy_publishes", "adjunct_such_list_asm_of_september_1_2004", "condition_administrator", "locative_administrator_s_judgment_such_control_alt_prohibition_respecting_72cc5288", "locative_affected_area_alt_contiguous_areas", "locative_alt_havem_a_significant_adverse_impact", "locative_federal_register", "unclassified_prefix_in_the_event_thatm_the_total_number_of_fuels"], [],
      ["after_consultation", "after_notice_plus_comment_a_finding_thatm"]) := rfl

#print axioms shardTransport36267
end cd6265aa7

-- Original draft: clause:sha256:ab0b6987c4c571347d3615ed31b393cddec9860bb8d432157bbe5302567cf160
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c082be091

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_upward_adjustments_cond", action := "exceed", object := "applicable_percent_specified", conditions := ["actor_coordination_0fc542d6250e", "locative_10d93b7f0b03", "locative_7763f5c9ee84", "recipient_06623bba5e65", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport36371 :
    readRule rule = ("F", "limit_on_upward_adjustments_cond",
      "exceed", "applicable_percent_specified",
      ["actor_coordination_0fc542d6250e", "locative_10d93b7f0b03", "locative_7763f5c9ee84", "recipient_06623bba5e65", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport36371
end c082be091

-- Original draft: clause:sha256:aec25ff9d32719519053fc4c6046391f42413e66f053a03edab3f5d563871b3d
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c647d93f3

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

def rule : CanonicalRule := { modality := "F", actor := "fuel_class", action := "be_controlled", object := "alt_prohibited", conditions := ["actor_qualifier_of_fuels_alt_fuel_additive", "manner_administrator_pursuant", "recipient_clause_a_of_paragraph_1", "recipient_him_including_consideration_of_other_technologically_alt_economically_958a1590", "scope_2", "scope_a"], exceptions := ["exception_exceptm"], temporal := ["after_consideration_of_all_relevant_medical_plus_scientific_evidence_available"] }

theorem shardTransport36253 :
    readRule rule = ("F", "fuel_class",
      "be_controlled", "alt_prohibited",
      ["actor_qualifier_of_fuels_alt_fuel_additive", "manner_administrator_pursuant", "recipient_clause_a_of_paragraph_1", "recipient_him_including_consideration_of_other_technologically_alt_economically_958a1590", "scope_2", "scope_a"], ["exception_exceptm"],
      ["after_consideration_of_all_relevant_medical_plus_scientific_evidence_available"]) := rfl

#print axioms shardTransport36253
end c647d93f3

-- Original draft: clause:sha256:b07750d8a85ef869fec7df59275ba9fccbb9bc4feb947f773380b1aa7571e877
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cb2ceb25b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "such_application", conditions := ["locative_federal_register_upon_receipt"], exceptions := [], temporal := [] }

theorem shardTransport36326 :
    readRule rule = ("O", "administrator",
      "publish", "such_application",
      ["locative_federal_register_upon_receipt"], [],
      []) := rfl

#print axioms shardTransport36326
end cb2ceb25b

-- Original draft: clause:sha256:b19376a03d2ee996ba0c090d396b8e250ffa658908046d2a38940d8c14a486c7
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c3766feae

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

def rule : CanonicalRule := { modality := "O", actor := "credit_program_the_administrator", action := "provide", object := "granting_plus_use_of_credits", conditions := ["locative_paragraph_7", "locative_same_manner_asm_provided", "purpose_emissions_of_toxic_air_pollutants", "scope_iv", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36304 :
    readRule rule = ("O", "credit_program_the_administrator",
      "provide", "granting_plus_use_of_credits",
      ["locative_paragraph_7", "locative_same_manner_asm_provided", "purpose_emissions_of_toxic_air_pollutants", "scope_iv", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36304
end c3766feae

-- Original draft: clause:sha256:b4b471f927d7da680a4c7ed6c8fd1bdce71adaa947a9ea75c0d976e0a2a67846
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c804d53a9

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_established", object := "inside_1_year", conditions := [], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport36297 :
    readRule rule = ("O", "test_procedures",
      "be_established", "inside_1_year",
      [], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport36297
end c804d53a9

-- Original draft: clause:sha256:b5a9dc25a504ba0f656044dfc703803113658fb22b8520e0e9e105f628c41155
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c1dbdb2bf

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

def rule : CanonicalRule := { modality := "O", actor := "emissions", action := "take", object := "into_account_emissions", conditions := ["adjunct_entire_motor_vehicle_including_evaporative_running_refueling_plus_exhaust_emissions", "adjunct_entire_vehicle", "locative_applying_the_requirements_of_this_subsection_the_administrator", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport36338 :
    readRule rule = ("O", "emissions",
      "take", "into_account_emissions",
      ["adjunct_entire_motor_vehicle_including_evaporative_running_refueling_plus_exhaust_emissions", "adjunct_entire_vehicle", "locative_applying_the_requirements_of_this_subsection_the_administrator", "scope_9"], [],
      []) := rfl

#print axioms shardTransport36338
end c1dbdb2bf

-- Original draft: clause:sha256:b81ecb31aa3aea9ddbc3e0c913648ff94ce6dae702b76835e99974745aa34085
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cdea97bed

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "prohibition_contained", conditions := ["adjunct_aggregate_mass_alt_cancer_risk_basis_toxic_air_pollutant_emissions", "adjunct_motor_vehicles", "condition_administrator_determines_thatm_addition_of_the_heavy_metal", "condition_administrator_determines_thatm_addition_of_the_heavy_metal_bf13cff7", "locative_this_subparagraph", "purpose_heavy_metal", "recipient_gasoline_will_non_increase"], exceptions := ["exception_lead"], temporal := [] }

theorem shardTransport36307 :
    readRule rule = ("P", "administrator",
      "waive", "prohibition_contained",
      ["adjunct_aggregate_mass_alt_cancer_risk_basis_toxic_air_pollutant_emissions", "adjunct_motor_vehicles", "condition_administrator_determines_thatm_addition_of_the_heavy_metal", "condition_administrator_determines_thatm_addition_of_the_heavy_metal_bf13cff7", "locative_this_subparagraph", "purpose_heavy_metal", "recipient_gasoline_will_non_increase"], ["exception_lead"],
      []) := rfl

#print axioms shardTransport36307
end cdea97bed

-- Original draft: clause:sha256:b8df1f5c19418dd2fb419137cf4aea7610e473034358888a494be9d8424f781e
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca6f101bf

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

def rule : CanonicalRule := { modality := "F", actor := "partial_delay_alt_lesser_waiver", action := "be_granted", object := "granted", conditions := ["unclassified_tail_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport36352 :
    readRule rule = ("F", "partial_delay_alt_lesser_waiver",
      "be_granted", "granted",
      ["unclassified_tail_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport36352
end ca6f101bf

-- Original draft: clause:sha256:b91fbb8527a1c23c8ff11b855210d0666c5565c4715aa5fc10645141c4a94f06
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ce585cd1c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "prohibitions_established_under_paragraph_1_alt_3", conditions := ["adjunct_0b84f473fa9c", "adjunct_cd993890bfb9", "condition_5b042f20ca90", "condition_c2c977a9208c", "condition_d8120dee76b6", "locative_181c0cbeb1a5", "locative_2ce2fe80f623", "manner_656e494087b6", "object_qualifier_36388f374fdf", "recipient_0638e73fdce1", "recipient_50b27ceb78bf", "recipient_550f9b177b42", "recipient_6a74a46e7e38", "recipient_bf5dcbc6041d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport36279 :
    readRule rule = ("P", "administrator",
      "waive", "prohibitions_established_under_paragraph_1_alt_3",
      ["adjunct_0b84f473fa9c", "adjunct_cd993890bfb9", "condition_5b042f20ca90", "condition_c2c977a9208c", "condition_d8120dee76b6", "locative_181c0cbeb1a5", "locative_2ce2fe80f623", "manner_656e494087b6", "object_qualifier_36388f374fdf", "recipient_0638e73fdce1", "recipient_50b27ceb78bf", "recipient_550f9b177b42", "recipient_6a74a46e7e38", "recipient_bf5dcbc6041d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport36279
end ce585cd1c

-- Original draft: clause:sha256:bb3da48c53e8a11129ed7dc8b8b7aeb620257cba744cb7be29af84ae41321994
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd328d6fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "such_extensions", conditions := ["adjunct_higher_classification", "adjunct_lower_ozone_classification", "purpose_areas"], exceptions := [], temporal := ["before_issuing_any_such_extension"] }

theorem shardTransport36328 :
    readRule rule = ("O", "administrator",
      "issue", "such_extensions",
      ["adjunct_higher_classification", "adjunct_lower_ozone_classification", "purpose_areas"], [],
      ["before_issuing_any_such_extension"]) := rfl

#print axioms shardTransport36328
end cd328d6fd

-- Original draft: clause:sha256:bbd3f3d011e0241ba42835955751f5c2b3181ff114fe06ab8f3e89d334a9c236
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c29e4de55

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_frequency_limitation_a_retailer", action := "be_permitted", object := "permitted", conditions := ["condition_only", "cross_reference_this_subsection", "recipient_blend_batches_of_compliant_reformulated_gasoline", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36404 :
    readRule rule = ("O", "limitations_a_frequency_limitation_a_retailer",
      "be_permitted", "permitted",
      ["condition_only", "cross_reference_this_subsection", "recipient_blend_batches_of_compliant_reformulated_gasoline", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36404
end c29e4de55

-- Original draft: clause:sha256:c1631c6c7a2d4533b00bc955283c5f8e3c1b3db955122637b64d9cb780eaf965
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca0cbe6e1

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

def rule : CanonicalRule := { modality := "F", actor := "such_adjustment", action := "provide", object := "less_thanm_a_20_percent_reduction_below_the_aggregate_emissions", conditions := ["adjunct_such_vehicles", "condition_using_baseline_gasoline", "object_qualifier_of_such_air_pollutants", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36313 :
    readRule rule = ("F", "such_adjustment",
      "provide", "less_thanm_a_20_percent_reduction_below_the_aggregate_emissions",
      ["adjunct_such_vehicles", "condition_using_baseline_gasoline", "object_qualifier_of_such_air_pollutants", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36313
end ca0cbe6e1

-- Original draft: clause:sha256:c388dfd13c0ddaac21a5857700d7e20112f2269af385d8c218efc179e3e8e4fb
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c76526087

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

def rule : CanonicalRule := { modality := "F", actor := "fuel_alt_fuel_additive", action := "be_controlled", object := "alt_prohibited", conditions := ["adjunct_emission_control_devices_alt_systems_whichm_arem_alt_will_be", "locative_general_use_plus_do_non_require_the_proposed_control_alt_prohibition", "locative_general_use_plus_require_the_proposed_control_alt_prohibition", "manner_administrator_pursuant", "recipient_clause_b_of_paragraph_1", "scope_b"], exceptions := ["exception_exceptm"], temporal := ["after_consideration_of_available_scientific_plus_economic_data_including_a_cost_benefit_analysis_comparing_emission_control_devices_alt_systems_whichm_arem_alt_will_be"] }

theorem shardTransport36254 :
    readRule rule = ("F", "fuel_alt_fuel_additive",
      "be_controlled", "alt_prohibited",
      ["adjunct_emission_control_devices_alt_systems_whichm_arem_alt_will_be", "locative_general_use_plus_do_non_require_the_proposed_control_alt_prohibition", "locative_general_use_plus_require_the_proposed_control_alt_prohibition", "manner_administrator_pursuant", "recipient_clause_b_of_paragraph_1", "scope_b"], ["exception_exceptm"],
      ["after_consideration_of_available_scientific_plus_economic_data_including_a_cost_benefit_analysis_comparing_emission_control_devices_alt_systems_whichm_arem_alt_will_be"]) := rfl

#print axioms shardTransport36254
end c76526087

-- Original draft: clause:sha256:c39ab7a89d2c9c388c14d565e5231207827d6afc70f5acf84df3daea36cb9115
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c88aa7b39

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "act", object := "on_any_petition", conditions := ["adjunct_894b4dfd3652", "object_qualifier_7d69d73196f2", "purpose_f04e9b372a22", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_petition", "within_180_days"] }

theorem shardTransport36331 :
    readRule rule = ("O", "deadline",
      "act", "on_any_petition",
      ["adjunct_894b4dfd3652", "object_qualifier_7d69d73196f2", "purpose_f04e9b372a22", "scope_fd2d87758d6e"], [],
      ["after_the_date_of_receipt_of_the_petition", "within_180_days"]) := rfl

#print axioms shardTransport36331
end c88aa7b39

-- Original draft: clause:sha256:c80b4375f446d53c366e7f6efa089c7ce3c4f9f3579bd54116b3b2689e03dc08
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c91c66e15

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "greatest_reduction", conditions := ["adjunct_reformulation_of_conventional_gasoline_taking", "locative_consideration_the_cost_of_achieving_such_emission_reductions_b3519c8d", "locative_emissions_of_ozone_forming_volatile_organic_compounds"], exceptions := [], temporal := ["during_the_entire_year_achievable", "during_the_high_ozone_season_plus_emissions_of_toxic_air_pollutants"] }

theorem shardTransport36301 :
    readRule rule = ("O", "such_regulations",
      "require", "greatest_reduction",
      ["adjunct_reformulation_of_conventional_gasoline_taking", "locative_consideration_the_cost_of_achieving_such_emission_reductions_b3519c8d", "locative_emissions_of_ozone_forming_volatile_organic_compounds"], [],
      ["during_the_entire_year_achievable", "during_the_high_ozone_season_plus_emissions_of_toxic_air_pollutants"]) := rfl

#print axioms shardTransport36301
end c91c66e15

-- Original draft: clause:sha256:ca82845757cc0a344539e16d8e351b9478d3912388fda530834096d1702898dd
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c9f5c0f56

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

def rule : CanonicalRule := { modality := "O", actor := "plan_revision", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_af4b2868e381", "discourse_bb8c8605c55d", "locative_30cbd4096ca7", "manner_2fe0fbf72ab5", "purpose_02eb86d9b322", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_1989_hasm_a_carbon_monoxide_design_value_of_9_5_ppm_alt_above"] }

theorem shardTransport36343 :
    readRule rule = ("O", "plan_revision",
      "be_submitted", "submitted",
      ["actor_qualifier_af4b2868e381", "discourse_bb8c8605c55d", "locative_30cbd4096ca7", "manner_2fe0fbf72ab5", "purpose_02eb86d9b322", "scope_79398e2d8cad"], [],
      ["after_1989_hasm_a_carbon_monoxide_design_value_of_9_5_ppm_alt_above"]) := rfl

#print axioms shardTransport36343
end c9f5c0f56

-- Original draft: clause:sha256:cce2f199eadd999391b63f0fe1f28acaf61052a2e0f1698c8c4fbff2ad27da5e
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c0b4a064f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "credits", conditions := ["actor_qualifier_of_credits_a_person", "actor_qualifier_thatm_generates_credits_under_subparagraph_a", "adjunct_paragraph_2", "object_qualifier_alt_transfer_all_alt_a_portion_of_the_credits", "purpose_purpose_of_complying", "recipient_another_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36374 :
    readRule rule = ("P", "use",
      "use", "credits",
      ["actor_qualifier_of_credits_a_person", "actor_qualifier_thatm_generates_credits_under_subparagraph_a", "adjunct_paragraph_2", "object_qualifier_alt_transfer_all_alt_a_portion_of_the_credits", "purpose_purpose_of_complying", "recipient_another_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36374
end c0b4a064f

-- Original draft: clause:sha256:cd3404382f7882474300bdd62da474561a7fd741804d046c906b8974b1822db9
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cf62045a6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "reid_vapor_pressure_requirement_lower_thanm_9_0_pounds_per_square_inch_psi", conditions := ["locative_any_area_formerly_an_ozone_nonattainment_area_whichm_b899c484"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport36283 :
    readRule rule = ("P", "administrator",
      "impose", "reid_vapor_pressure_requirement_lower_thanm_9_0_pounds_per_square_inch_psi",
      ["locative_any_area_formerly_an_ozone_nonattainment_area_whichm_b899c484"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport36283
end cf62045a6

-- Original draft: clause:sha256:ce51663b2fbd13e02647b2707921da2764b6e8116cd5c24a5f0dcb2c8c1fd8f5
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c10b54cfd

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

def rule : CanonicalRule := { modality := "O", actor := "term_motor_fuel_distribution_system_asm_used", action := "be_defined", object := "defined", conditions := ["adjunct_rulemaking", "locative_this_clause", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport36263 :
    readRule rule = ("O", "term_motor_fuel_distribution_system_asm_used",
      "be_defined", "defined",
      ["adjunct_rulemaking", "locative_this_clause", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport36263
end c10b54cfd

-- Original draft: clause:sha256:d6352559382693ee15c50f3cba73bdd74977b291247817ab1f6f2c63ebc2d975
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c4a785897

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "administrator", conditions := ["purpose_5fad8e28887a", "purpose_a9b741e839a8", "recipient_0af1207eeabd", "recipient_1b41c76b828b", "recipient_8bc4207505a1", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport36348 :
    readRule rule = ("P", "any_person",
      "petition", "administrator",
      ["purpose_5fad8e28887a", "purpose_a9b741e839a8", "recipient_0af1207eeabd", "recipient_1b41c76b828b", "recipient_8bc4207505a1", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport36348
end c4a785897

-- Original draft: clause:sha256:d6fc29cd788df577860b7cfb71da272f79a18d451415081c29503daa732b04f4
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c35b9f81b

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reviews_toward_allow", action := "conduct", object := "periodic_reviews_of_a_existing_technologies_b_the_feasibility", conditions := ["actor_qualifier_f764bffd84df", "adjunct_1a1d23352853", "adjunct_dd8b79f2cade", "locative_96fd30811df9", "locative_ae1c119080c7", "object_qualifier_bdbae711d9a0", "purpose_1b5ffaa965ee", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport36397 :
    readRule rule = ("O", "periodic_reviews_toward_allow",
      "conduct", "periodic_reviews_of_a_existing_technologies_b_the_feasibility",
      ["actor_qualifier_f764bffd84df", "adjunct_1a1d23352853", "adjunct_dd8b79f2cade", "locative_96fd30811df9", "locative_ae1c119080c7", "object_qualifier_bdbae711d9a0", "purpose_1b5ffaa965ee", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport36397
end c35b9f81b

-- Original draft: clause:sha256:d7de97fcd2ddcb30c7a4d7e6e642d8885805dfebdd13126bfe3a10d7638208ab
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c5275b70c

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties", action := "be_assessed", object := "in_accordance_with_subsections_b_plus_c_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36273 :
    readRule rule = ("O", "civil_penalties",
      "be_assessed", "in_accordance_with_subsections_b_plus_c_of",
      [], [],
      []) := rfl

#print axioms shardTransport36273
end c5275b70c

-- Original draft: clause:sha256:d84f639c57d2251b694bd0ed723ce55b6900b4f2eae577509db96577b44f4db3
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c7dd55d6e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "register", object := "such_fuel_alt_fuel_additive", conditions := ["condition_upon_compliance_with_the_provision_of_this_subsection_2ea4a0e9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36252 :
    readRule rule = ("O", "administrator",
      "register", "such_fuel_alt_fuel_additive",
      ["condition_upon_compliance_with_the_provision_of_this_subsection_2ea4a0e9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36252
end c7dd55d6e

-- Original draft: clause:sha256:d871dd1e82f713c3bc5a7bcb9c2dbc1876037fb43e2d00d22c0d016d7695db5d
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c37296714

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

def rule : CanonicalRule := { modality := "O", actor := "standard_specifications", action := "initiate", object := "rulemaking", conditions := ["purpose_biodiesel_1", "purpose_diesel_fuel_containing_20_percent_biodiesel_commonly_known_asm_b20", "purpose_such_fuel_plus_designate_an_identification_number_so_45048be3", "purpose_testing_plus_materials_hasm_adopted_a_standard", "recipient_design_engines", "recipient_establish_a_uniform_per_gallon_fuel_standard", "recipient_use_fuel_meeting_such_standard", "scope_u"], exceptions := ["exception_american_society", "exception_american_society_for_testing_plus_materials_hasm_adopted_a_standard"], temporal := ["after_december_19", "after_december_19_2007_the_administrator", "within_1_year"] }

theorem shardTransport36408 :
    readRule rule = ("O", "standard_specifications",
      "initiate", "rulemaking",
      ["purpose_biodiesel_1", "purpose_diesel_fuel_containing_20_percent_biodiesel_commonly_known_asm_b20", "purpose_such_fuel_plus_designate_an_identification_number_so_45048be3", "purpose_testing_plus_materials_hasm_adopted_a_standard", "recipient_design_engines", "recipient_establish_a_uniform_per_gallon_fuel_standard", "recipient_use_fuel_meeting_such_standard", "scope_u"], ["exception_american_society", "exception_american_society_for_testing_plus_materials_hasm_adopted_a_standard"],
      ["after_december_19", "after_december_19_2007_the_administrator", "within_1_year"]) := rfl

#print axioms shardTransport36408
end c37296714

-- Original draft: clause:sha256:d94280427a68f043e052ffa716e2ad0e09cf6916b8fb11191e1bc5d98ba2377a
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cfe700764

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

def rule : EnumeratedObligationRule := { preamble := "Required elements The renewable fuel obligation determined for a calendar year under clause (i)", verb := "shall", items := ["(I) be applicable to refineries, blenders, and importers, as appropriate", "(II) be expressed in terms of a volume percentage of transportation fuel sold or introduced into commerce in the United States", "(III) subject to subparagraph (C)(i), consist of a single applicable percentage that applies to all categories of persons specified in subclause (I)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport36367 :
    readEnumerated rule = ("Required elements The renewable fuel obligation determined for a calendar year under clause (i)", "shall", ["(I) be applicable to refineries, blenders, and importers, as appropriate", "(II) be expressed in terms of a volume percentage of transportation fuel sold or introduced into commerce in the United States", "(III) subject to subparagraph (C)(i), consist of a single applicable percentage that applies to all categories of persons specified in subclause (I)"], ["(ii)"], []) := rfl

#print axioms shardTransport36367
end cfe700764

-- Original draft: clause:sha256:da9d8ad500196d3c6865ba05a8a97c97d4781ab19734789fa4856be29670c6dc
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cda44c8c0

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "application", conditions := ["actor_qualifier_of_application_asm_soon_asm_practicable_later_the_a14a471b", "locative_federal_register", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36329 :
    readRule rule = ("O", "publication",
      "publish", "application",
      ["actor_qualifier_of_application_asm_soon_asm_practicable_later_the_a14a471b", "locative_federal_register", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36329
end cda44c8c0

-- Original draft: clause:sha256:db5b9e489dbd295287eccbab17f02ce6281529a3e5f2a1718f4203a044dc1b4b
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c9a1c3f66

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_period_the_administrator", action := "promulgate", object := "appropriate_compliance_period_alt_appropriate_compliance_periods", conditions := ["adjunct_prohibition_contained", "locative_subparagraph_a", "purpose_assessing_compliance", "recipient_be_used", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36337 :
    readRule rule = ("O", "compliance_period_the_administrator",
      "promulgate", "appropriate_compliance_period_alt_appropriate_compliance_periods",
      ["adjunct_prohibition_contained", "locative_subparagraph_a", "purpose_assessing_compliance", "recipient_be_used", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36337
end c9a1c3f66

-- Original draft: clause:sha256:dbce826422a21d83c15e6588d607636b51ba5e9657d07f0d34969ba2e50fe325
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cfadb6901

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "equivalent_alternative_aromatic_level", conditions := ["locative_paragraph_1", "recipient_cetane_index_specification"], exceptions := [], temporal := [] }

theorem shardTransport36288 :
    readRule rule = ("P", "administrator",
      "establish", "equivalent_alternative_aromatic_level",
      ["locative_paragraph_1", "recipient_cetane_index_specification"], [],
      []) := rfl

#print axioms shardTransport36288
end cfadb6901

-- Original draft: clause:sha256:e0547570c4a39a21f64bf13759e95c51778426bf4a2185538c4d1d3d78f9ae88
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cff05a256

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

def rule : CanonicalRule := { modality := "O", actor := "seasonal_variations", action := "conduct", object := "study_of_renewable_fuel_blending", conditions := ["adjunct_0ec3cefed1a5", "locative_357af3d75646", "locative_e524a765c324", "purpose_5f14b365b84b", "recipient_4104f8271786", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport36376 :
    readRule rule = ("O", "seasonal_variations",
      "conduct", "study_of_renewable_fuel_blending",
      ["adjunct_0ec3cefed1a5", "locative_357af3d75646", "locative_e524a765c324", "purpose_5f14b365b84b", "recipient_4104f8271786", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport36376
end cff05a256

-- Original draft: clause:sha256:e08aaf27f67970c43f65273c3d4c498b967fa15bbffa864527cd7a2864c4b704
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c1b1599a7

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_substituted", object := "substituted", conditions := ["adjunct_technological_feasibility_considering_the_cost_of_achieving_such_reductions", "locative_applying_this_clause", "locative_calendar_year_2000_plus_thereafter_25_percent", "locative_voc_emissions", "purpose_15_percent", "purpose_lesser_alt_greater_reduction_based", "recipient_provide"], exceptions := ["exception_administrator_maym_adjust_such_25_percent_requirement"], temporal := [] }

theorem shardTransport36312 :
    readRule rule = ("O", "effective",
      "be_substituted", "substituted",
      ["adjunct_technological_feasibility_considering_the_cost_of_achieving_such_reductions", "locative_applying_this_clause", "locative_calendar_year_2000_plus_thereafter_25_percent", "locative_voc_emissions", "purpose_15_percent", "purpose_lesser_alt_greater_reduction_based", "recipient_provide"], ["exception_administrator_maym_adjust_such_25_percent_requirement"],
      []) := rfl

#print axioms shardTransport36312
end c1b1599a7

-- Original draft: clause:sha256:e1f17b1515edeb0878155c988b98f2e67a542932947bec7ca21a72d8e9954eb1
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c77963133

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

def rule : CanonicalRule := { modality := "O", actor := "sulfur_content_plus_cetane_index_minimum", action := "comply", object := "with_the_regulations_promulgated_under_paragraph_2", conditions := ["actor_qualifier_of_fuel_required_toward_be_used_in_the_6b85beb5"], exceptions := [], temporal := [] }

theorem shardTransport36290 :
    readRule rule = ("O", "sulfur_content_plus_cetane_index_minimum",
      "comply", "with_the_regulations_promulgated_under_paragraph_2",
      ["actor_qualifier_of_fuel_required_toward_be_used_in_the_6b85beb5"], [],
      []) := rfl

#print axioms shardTransport36290
end c77963133

-- Original draft: clause:sha256:e251610e681a4eca75b8fec382ffae7e99dfb9d5257cd3c4d8b19435f91eaf9f
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c676c5cf0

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_for", action := "at", object := "any_time_prescribe_plus_enforce", conditions := ["actor_qualifier_whichm_application_of_hasm_at_any_time_beenm_waived_under", "purpose_purpose_of_motor_vehicle_emission_control_a_control_0268c40c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36258 :
    readRule rule = ("P", "any_state_for",
      "at", "any_time_prescribe_plus_enforce",
      ["actor_qualifier_whichm_application_of_hasm_at_any_time_beenm_waived_under", "purpose_purpose_of_motor_vehicle_emission_control_a_control_0268c40c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36258
end c676c5cf0

-- Original draft: clause:sha256:e298d8118a199c2f367ba2102098e3a49e6d8a4ddc76823859a5c0a2c26e0dc1
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c35b562a0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "to have any effect regarding any available authority of States to require the use of any fuel additive registered in accordance with subsection (b), including any fuel additive registered in accordance with subsection (b) after August 8, 2005", scope := ["(VI)"], crossRefs := [] }

theorem shardTransport36270 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "to have any effect regarding any available authority of States to require the use of any fuel additive registered in accordance with subsection (b), including any fuel additive registered in accordance with subsection (b) after August 8, 2005", ["(VI)"], []) := rfl

#print axioms shardTransport36270
end c35b562a0

-- Original draft: clause:sha256:e32a3f3f2facc3bf91d28b5387314a8fc4095954b4cbd441b73d1f8fc9f2206a
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cfcac793d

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

def rule : CanonicalRule := { modality := "F", actor := "credits", action := "be_transferred", object := "between_nonattainment_areas", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36358 :
    readRule rule = ("F", "credits",
      "be_transferred", "between_nonattainment_areas",
      [], [],
      []) := rfl

#print axioms shardTransport36358
end cfcac793d

-- Original draft: clause:sha256:e4605357c8660dff1ddb3b98a8f1a81903cdbf83e2c80dabf7f5decfe7ae7015
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c0eb88abe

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

def rule : CanonicalRule := { modality := "O", actor := "toxics_throughout_the_entire_year_the_aggregate_emissions", action := "be_amount", object := "15_percent_below_the_aggregate_emissions_of_toxic_air_pollutants", conditions := ["actor_qualifier_of_toxic_air_pollutants_from_baseline_vehicles_when", "actor_qualifier_using_the_reformulated_gasoline", "adjunct_such_vehicles", "condition_using_baseline_gasoline", "condition_using_the_reformulated_gasoline", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport36315 :
    readRule rule = ("O", "toxics_throughout_the_entire_year_the_aggregate_emissions",
      "be_amount", "15_percent_below_the_aggregate_emissions_of_toxic_air_pollutants",
      ["actor_qualifier_of_toxic_air_pollutants_from_baseline_vehicles_when", "actor_qualifier_using_the_reformulated_gasoline", "adjunct_such_vehicles", "condition_using_baseline_gasoline", "condition_using_the_reformulated_gasoline", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport36315
end c0eb88abe

-- Original draft: clause:sha256:e6d3acc8677611a6dd9819efc031b40dbc06f286a5370dcf7f72e420b982fdb8
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca32df092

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_november_15_1990_the_administrator", action := "promulgate", object := "regulations", conditions := ["recipient_implement_plus_enforce_the_requirements_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36286 :
    readRule rule = ("O", "non_later_thanm_12_months_later_november_15_1990_the_administrator",
      "promulgate", "regulations",
      ["recipient_implement_plus_enforce_the_requirements_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36286
end ca32df092

-- Original draft: clause:sha256:ea87de47558dd0d2ccd807b0dda8b3a6d1af3274dc0f80540d589984f8290a6b
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c13a04f40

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_cond_the_administrator_determines", action := "issue", object := "order", conditions := ["actor_qualifier_thatm_the_feedstock_disruption_alt_circumstances_described", "adjunct_secretary_of_energy_plus_the_secretary_of_agriculture", "condition_administrator_determines_thatm_the_feedstock_disruption_alt_circumstances_described", "locative_clause_ii_alt_this_clause", "locative_clause_ii_alt_this_clause_the_administrator", "locative_clause_ii_ism_continuing_beyond_the_60_day_period_described", "locative_consultation", "manner_appropriate_quantity_thatm_does_non_exceed_an_additional_95269cd0", "purpose_biomass_based_diesel", "purpose_up", "recipient_additional_60_day_period_the_quantity_of_biomass_ee13901b", "recipient_reduce", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport36388 :
    readRule rule = ("P", "extensions_cond_the_administrator_determines",
      "issue", "order",
      ["actor_qualifier_thatm_the_feedstock_disruption_alt_circumstances_described", "adjunct_secretary_of_energy_plus_the_secretary_of_agriculture", "condition_administrator_determines_thatm_the_feedstock_disruption_alt_circumstances_described", "locative_clause_ii_alt_this_clause", "locative_clause_ii_alt_this_clause_the_administrator", "locative_clause_ii_ism_continuing_beyond_the_60_day_period_described", "locative_consultation", "manner_appropriate_quantity_thatm_does_non_exceed_an_additional_95269cd0", "purpose_biomass_based_diesel", "purpose_up", "recipient_additional_60_day_period_the_quantity_of_biomass_ee13901b", "recipient_reduce", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport36388
end c13a04f40

-- Original draft: clause:sha256:eabe3f2bd515f51ca9d31f27d76b1027dd4a6f0460fa9d5206011051d7d25123
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c14d56891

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

def rule : EnumeratedObligationRule := { preamble := "Period of applicability Under clause (i), the prohibition specified in paragraph (5)", verb := "shall apply in a State", items := ["(I) commencing as soon as practicable but not later than 2 years after the date of approval by the Administrator of the application of the Governor of the State", "(II) ending not earlier than 4 years after the commencement date determined under subclause (I)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport36330 :
    readEnumerated rule = ("Period of applicability Under clause (i), the prohibition specified in paragraph (5)", "shall apply in a State", ["(I) commencing as soon as practicable but not later than 2 years after the date of approval by the Administrator of the application of the Governor of the State", "(II) ending not earlier than 4 years after the commencement date determined under subclause (I)"], ["(ii)"], []) := rfl

#print axioms shardTransport36330
end c14d56891

-- Original draft: clause:sha256:eabec3b8e6ec4ecd6a52a80a8c370ac08cf2a60d71ba346be5d74a98b343f55e
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cd0638fdb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_arrangements", conditions := ["adjunct_4669220df1fb", "recipient_634660c66348", "recipient_d6d86a63acc6"], exceptions := [], temporal := [] }

theorem shardTransport36294 :
    readRule rule = ("O", "administrator",
      "enter", "into_arrangements",
      ["adjunct_4669220df1fb", "recipient_634660c66348", "recipient_d6d86a63acc6"], [],
      []) := rfl

#print axioms shardTransport36294
end cd0638fdb

-- Original draft: clause:sha256:eb9d436e20800cf9021fda2e1757875b01f6fd5d0964636d61f3f988f49ce6cd
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cc98df89a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_amount", object := "2_78_percent", conditions := ["adjunct_9f178c054a24", "condition_d5000702de48", "condition_fac5e4e2b930", "locative_410c8b1e0733", "locative_b820c2c2e816", "locative_c132fa892dcd", "purpose_2d5b401ea1a4", "recipient_56ba51c35d81", "recipient_cc5e50cd9023", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport36363 :
    readRule rule = ("O", "requirement",
      "be_amount", "2_78_percent",
      ["adjunct_9f178c054a24", "condition_d5000702de48", "condition_fac5e4e2b930", "locative_410c8b1e0733", "locative_b820c2c2e816", "locative_c132fa892dcd", "purpose_2d5b401ea1a4", "recipient_56ba51c35d81", "recipient_cc5e50cd9023", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport36363
end cc98df89a

-- Original draft: clause:sha256:ecc0b908f3f9568ff89a11b65a456aaa78769205f93ef22c4efaafc0b059e570
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c88c81b4d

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

def rule : ConstitutiveRule := { preamble := "Any reduction greater than a specific percentage reduction required under this subparagraph", verb := "shall be treated", complement := "as satisfying such percentage reduction requirement", scope := [], crossRefs := [] }

theorem shardTransport36319 :
    readConstitutive rule = ("Any reduction greater than a specific percentage reduction required under this subparagraph", "shall be treated", "as satisfying such percentage reduction requirement", [], []) := rfl

#print axioms shardTransport36319
end c88c81b4d

-- Original draft: clause:sha256:f3283e0cd940e42d6b7dd1fa7f0584deb6be087ec9f196ce691913d9a725f6aa
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c9d810b4a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "prescribe", object := "plus_enforce", conditions := ["condition_76296e792631", "condition_c80f9fd4124b", "locative_17f630bcb733", "purpose_812fe98b66ff", "purpose_8141d05c5c0c", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport36259 :
    readRule rule = ("P", "state",
      "prescribe", "plus_enforce",
      ["condition_76296e792631", "condition_c80f9fd4124b", "locative_17f630bcb733", "purpose_812fe98b66ff", "purpose_8141d05c5c0c", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport36259
end c9d810b4a

-- Original draft: clause:sha256:f5b82f28b495726cb1042fc0a20848f2690e777ef9af08201ae56f98428f62ad
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c48cc41eb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "final_action", conditions := ["adjunct_any_petition_filed", "adjunct_date_of_the_petition", "adjunct_requirements_of_this_subsection", "cross_reference_section_7625", "purpose_exemption"], exceptions := [], temporal := ["within_12_months"] }

theorem shardTransport36291 :
    readRule rule = ("O", "administrator",
      "take", "final_action",
      ["adjunct_any_petition_filed", "adjunct_date_of_the_petition", "adjunct_requirements_of_this_subsection", "cross_reference_section_7625", "purpose_exemption"], [],
      ["within_12_months"]) := rfl

#print axioms shardTransport36291
end c48cc41eb

-- Original draft: clause:sha256:f68317081ae66142a28853f87abbe1662c3e2a608ee300f03e95dce2a282fc51
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c3814c855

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "manufacturer_of_any_motor_vehicle_alt_motor_vehicle_engine", conditions := ["adjunct_motor_vehicles_resulting", "adjunct_performance_of_any_emission_control_device_alt_system", "adjunct_use_of_any_fuel_alt_fuel_additive_alt_af8fad1d", "recipient_furnish_any_information_whichm_hasm_beenm_developed_concerning_the_emissions", "scope_3", "scope_a", "scope_for_the_purpose_of_obtaining_evidence_plus_data_88e01182"], exceptions := [], temporal := [] }

theorem shardTransport36256 :
    readRule rule = ("P", "administrator",
      "require", "manufacturer_of_any_motor_vehicle_alt_motor_vehicle_engine",
      ["adjunct_motor_vehicles_resulting", "adjunct_performance_of_any_emission_control_device_alt_system", "adjunct_use_of_any_fuel_alt_fuel_additive_alt_af8fad1d", "recipient_furnish_any_information_whichm_hasm_beenm_developed_concerning_the_emissions", "scope_3", "scope_a", "scope_for_the_purpose_of_obtaining_evidence_plus_data_88e01182"], [],
      []) := rfl

#print axioms shardTransport36256
end c3814c855

-- Original draft: clause:sha256:f83791b1c5c8e07a7abd096f959b915ee63702d9c21b53496471ffa54050c330
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace ca692c6df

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

def rule : CanonicalRule := { modality := "O", actor := "final_analysis_later_providing_a_reasonable_opportunity", action := "publish", object := "analysis", conditions := ["locative_final_form", "purpose_comment_but", "scope_b"], exceptions := [], temporal := ["after_august_8_2005_the_administrator", "within_5_years"] }

theorem shardTransport36399 :
    readRule rule = ("O", "final_analysis_later_providing_a_reasonable_opportunity",
      "publish", "analysis",
      ["locative_final_form", "purpose_comment_but", "scope_b"], [],
      ["after_august_8_2005_the_administrator", "within_5_years"]) := rfl

#print axioms shardTransport36399
end ca692c6df

-- Original draft: clause:sha256:f8ca30a80e37152541c032a4e4b99a949f27171bd45f50f313019a528c4efe0f
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace cb4d56080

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_production_facilities_a_production_facility", action := "be_eligible", object := "eligible", conditions := ["adjunct_agricultural_residues_wood_residues_municipal_solid_waste_alt_agricultural_byproducts", "condition_production_facility_a_ism_located", "condition_production_facility_a_ism_located_in_the_united_states", "cross_reference_this_subsection", "locative_united_states_plus_b_uses_cellulosic_alt_renewable_28c1b495", "recipient_receive_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36402 :
    readRule rule = ("O", "eligible_production_facilities_a_production_facility",
      "be_eligible", "eligible",
      ["adjunct_agricultural_residues_wood_residues_municipal_solid_waste_alt_agricultural_byproducts", "condition_production_facility_a_ism_located", "condition_production_facility_a_ism_located_in_the_united_states", "cross_reference_this_subsection", "locative_united_states_plus_b_uses_cellulosic_alt_renewable_28c1b495", "recipient_receive_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36402
end cb4d56080

-- Original draft: clause:sha256:fd745a0979d2a229d1f5651787924e2eeaa449f05a4732cf366c6f5569df7a73
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c65d5fe04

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_substituted", object := "substituted", conditions := ["adjunct_technological_feasibility_considering_the_cost_of_achieving_such_reductions", "locative_applying_this_clause", "locative_calendar_year_2000_plus_thereafter_25_percent", "locative_toxic_air_pollutants", "purpose_15_percent", "purpose_lesser_alt_greater_reduction_based", "recipient_provide"], exceptions := ["exception_administrator_maym_adjust_such_25_percent_requirement"], temporal := [] }

theorem shardTransport36316 :
    readRule rule = ("O", "effective",
      "be_substituted", "substituted",
      ["adjunct_technological_feasibility_considering_the_cost_of_achieving_such_reductions", "locative_applying_this_clause", "locative_calendar_year_2000_plus_thereafter_25_percent", "locative_toxic_air_pollutants", "purpose_15_percent", "purpose_lesser_alt_greater_reduction_based", "recipient_provide"], ["exception_administrator_maym_adjust_such_25_percent_requirement"],
      []) := rfl

#print axioms shardTransport36316
end c65d5fe04

-- Original draft: clause:sha256:fd88a608d4e93f9db5c39c8bf49f0f0a7eb17a75e935d43de3528f9521137829
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c52aef3ab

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "user_fee", conditions := ["locative_this_subsection", "recipient_recover_the_costs_of_testing_of_any_fuel_additive_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36299 :
    readRule rule = ("P", "administrator",
      "impose", "user_fee",
      ["locative_this_subsection", "recipient_recover_the_costs_of_testing_of_any_fuel_additive_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36299
end c52aef3ab

-- Original draft: clause:sha256:fe1c589ce4f0ce78738df1e5e71afaa424b224cee9a2d4316ee1c99960bc148a
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c2abeef4e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "limit", object := "number_of_cellulosic_biofuel_credits", conditions := ["purpose_any_calendar_year", "purpose_thatm_year", "recipient_minimum_applicable_volume_asm_reduced_under_this_subparagraph_of_cellulosic_biofuel"], exceptions := [], temporal := [] }

theorem shardTransport36385 :
    readRule rule = ("O", "regulations",
      "limit", "number_of_cellulosic_biofuel_credits",
      ["purpose_any_calendar_year", "purpose_thatm_year", "recipient_minimum_applicable_volume_asm_reduced_under_this_subparagraph_of_cellulosic_biofuel"], [],
      []) := rfl

#print axioms shardTransport36385
end c2abeef4e

-- Original draft: clause:sha256:ff574adc69b07462ebe959cd56de0690474f5db40925983359fbf6d2c483c5bb
-- 42 U.S.C. § 7545 (kernel_status=pass)
namespace c693cf5ad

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

def rule : CanonicalRule := { modality := "O", actor := "certification_equivalency_the_administrator", action := "certify", object := "fuel_formulation_alt_slate_of_fuel_formulations", conditions := ["adjunct_2dc387c0dae0", "adjunct_ec1c1ff9cbf0", "condition_0e150087c3ff", "condition_46a8401aad24", "locative_f69a448f8502", "manner_0226edc4e772", "object_qualifier_abdec8b4a7a3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport36321 :
    readRule rule = ("O", "certification_equivalency_the_administrator",
      "certify", "fuel_formulation_alt_slate_of_fuel_formulations",
      ["adjunct_2dc387c0dae0", "adjunct_ec1c1ff9cbf0", "condition_0e150087c3ff", "condition_46a8401aad24", "locative_f69a448f8502", "manner_0226edc4e772", "object_qualifier_abdec8b4a7a3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport36321
end c693cf5ad

-- Registration of usc:us:42:7545 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7545
