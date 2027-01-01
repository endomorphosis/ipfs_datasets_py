-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460tt
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0959f321705d290f6c0d6eb65fd88d9ca3fcf9f5bb522c30715515aab0f947cb
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace cc5b49b4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_such_survey", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport8332 :
    readRule rule = ("O", "cost",
      "be_borne", "borne",
      ["actor_qualifier_of_such_survey", "manner_state"], [],
      []) := rfl

#print axioms shardTransport8332
end cc5b49b4d

-- Original draft: clause:sha256:16fc178e91c0658f4218fe6159d5dba0a8d32abccee7f6eafde7852a25aa2f58
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c6cedbbe7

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

def rule : ConstitutiveRule := { preamble := "Enforcement (1) Remedies and jurisdiction The United States is directed to vigorously enforce the agreement referred to in subsections (a) and (b) in the courts of the United States and", verb := "shall be entitled", complement := "to any remedies in equity or law, including, without limitation, injunctive relief", scope := ["(c)"], crossRefs := [] }

theorem shardTransport8323 :
    readConstitutive rule = ("Enforcement (1) Remedies and jurisdiction The United States is directed to vigorously enforce the agreement referred to in subsections (a) and (b) in the courts of the United States and", "shall be entitled", "to any remedies in equity or law, including, without limitation, injunctive relief", ["(c)"], []) := rfl

#print axioms shardTransport8323
end c6cedbbe7

-- Original draft: clause:sha256:1da3fc28b0bf377c1cc7444f44a7812bc4c71f1aea878f68713d4b4f61adda01
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c4a96c6bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "original_plus_exclusive_jurisdiction_of_any_action", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8324 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "original_plus_exclusive_jurisdiction_of_any_action",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8324
end c4a96c6bd

-- Original draft: clause:sha256:2a1b9ad42e4f457533b2586baf2d54c66a6d776a0cd0f077326206b2f5e6e79d
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace cadd14ef9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_paragraph_2", action := "create", object := "state_park_alt_conservation_recreation_area", conditions := ["actor_qualifier_of_this_subsection_the_state", "locative_lands_acquired", "locative_lands_plus_interests", "purpose_project_lying_between_the_atlantic_ocean_plus_the_1eeb4253", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8319 :
    readRule rule = ("O", "consistent_with_paragraph_2",
      "create", "state_park_alt_conservation_recreation_area",
      ["actor_qualifier_of_this_subsection_the_state", "locative_lands_acquired", "locative_lands_plus_interests", "purpose_project_lying_between_the_atlantic_ocean_plus_the_1eeb4253", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8319
end cadd14ef9

-- Original draft: clause:sha256:30af3b57af314d1e20f192092074594c0446e883b982a5f3d9706528cc009745
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c6506e78c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "agree", object := "toward_hold_the_united_states_harmless", conditions := ["actor_qualifier_75e9b69a69e6", "adjunct_0039fbaba2ec", "adjunct_5865dd2daf0e", "adjunct_71cf4a66cdd8", "adjunct_814057b1e5d7", "condition_785b7286ba7e", "condition_8ac4df6d731a", "condition_f1c03ea58e07", "locative_42525d4ce5b3", "locative_f4db93042419", "manner_1a6768907d6d", "manner_49fb5f96f60b", "purpose_801a345cd406", "recipient_44d0d7011300", "recipient_4db57ce526e7", "recipient_c2bd98cc561a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8317 :
    readRule rule = ("O", "transfer",
      "agree", "toward_hold_the_united_states_harmless",
      ["actor_qualifier_75e9b69a69e6", "adjunct_0039fbaba2ec", "adjunct_5865dd2daf0e", "adjunct_71cf4a66cdd8", "adjunct_814057b1e5d7", "condition_785b7286ba7e", "condition_8ac4df6d731a", "condition_f1c03ea58e07", "locative_42525d4ce5b3", "locative_f4db93042419", "manner_1a6768907d6d", "manner_49fb5f96f60b", "purpose_801a345cd406", "recipient_44d0d7011300", "recipient_4db57ce526e7", "recipient_c2bd98cc561a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8317
end c6506e78c

-- Original draft: clause:sha256:38bd4e8d6963f418a3a9466de536f91d9bc44da459ee64f29a5dad8a3e2ec8e8
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace cb68a3411

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_greenway_corridor", action := "be_less", object := "thanm_300_yards_wide", conditions := ["condition_asm_of_november_28_1990_none_land_ism_owned", "manner_state_alt_state_canal_authority", "purpose_following_areas_a_any_area_of_the_project_corridor"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8318 :
    readRule rule = ("F", "such_greenway_corridor",
      "be_less", "thanm_300_yards_wide",
      ["condition_asm_of_november_28_1990_none_land_ism_owned", "manner_state_alt_state_canal_authority", "purpose_following_areas_a_any_area_of_the_project_corridor"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8318
end cb68a3411

-- Original draft: clause:sha256:62ab6572b228a472d60a764d4a5a14156292609887b07b0ae03b27b7bdc47ad1
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace cf2b1f239

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "agree", object := "consistent", conditions := ["adjunct_paragraphs_2_5_plus_6_of_this_subsection", "locative_land_acquired", "locative_remaining_lands_plus_interests", "manner_state", "purpose_benefit_plus_enjoyment_of_present_plus_future_generations_57ced4a5", "purpose_project_lying_west_of_sections_20_plus_29_ac3c7f47", "recipient_preserve_enhance_interpret_plus_manage_the_water_plus_0214905b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8320 :
    readRule rule = ("O", "state",
      "agree", "consistent",
      ["adjunct_paragraphs_2_5_plus_6_of_this_subsection", "locative_land_acquired", "locative_remaining_lands_plus_interests", "manner_state", "purpose_benefit_plus_enjoyment_of_present_plus_future_generations_57ced4a5", "purpose_project_lying_west_of_sections_20_plus_29_ac3c7f47", "recipient_preserve_enhance_interpret_plus_manage_the_water_plus_0214905b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8320
end cf2b1f239

-- Original draft: clause:sha256:74bfff9c9aa4e66a91432e3fdc53afaad4de63e24e935e8e80846acc136d3970
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c1c35e0b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "management_pending_transfer", action := "carry", object := "out_any_plus_all_programmed_maintenance", conditions := ["adjunct_portions_of_the_project_outlined", "locative_24_month_period_following_november_28_1990_the_secretary", "locative_subsection_d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8327 :
    readRule rule = ("O", "management_pending_transfer",
      "carry", "out_any_plus_all_programmed_maintenance",
      ["adjunct_portions_of_the_project_outlined", "locative_24_month_period_following_november_28_1990_the_secretary", "locative_subsection_d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8327
end c1c35e0b6

-- Original draft: clause:sha256:88f66bc2d3c93883ba73aa8d7d883de9ef4dbf17da2492e9121d9d5d8dbe0647
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c46c83edb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_performed", object := "at_a_level_of_service", conditions := ["object_qualifier_thatm_ism_necessary", "recipient_ensure_safe_operating_conditions_plus", "recipient_prevent_deterioration_of_the_structures"], exceptions := [], temporal := [] }

theorem shardTransport8328 :
    readRule rule = ("O", "maintenance",
      "be_performed", "at_a_level_of_service",
      ["object_qualifier_thatm_ism_necessary", "recipient_ensure_safe_operating_conditions_plus", "recipient_prevent_deterioration_of_the_structures"], [],
      []) := rfl

#print axioms shardTransport8328
end c46c83edb

-- Original draft: clause:sha256:8960314c9d2d83bb3fad85f1aeb5ef2192f2304a281ee6a77e883ec58a6593a0
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c1a9f0f6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "time", action := "occur", object := "on_the_constructed_portions", conditions := ["actor_qualifier_of_transfer_actual_transfer_of_lands_plus_management_responsibilities", "adjunct_november_28_1990", "cross_reference_this_section", "object_qualifier_of_the_project_lying_between_the_atlantic_ocean_69b493bd", "object_qualifier_plus_between_the_gulf_of_mexico_plus_the_0016d020", "scope_d"], exceptions := [], temporal := ["until_the_last_day_of_the_24_month_period_beginning"] }

theorem shardTransport8326 :
    readRule rule = ("F", "time",
      "occur", "on_the_constructed_portions",
      ["actor_qualifier_of_transfer_actual_transfer_of_lands_plus_management_responsibilities", "adjunct_november_28_1990", "cross_reference_this_section", "object_qualifier_of_the_project_lying_between_the_atlantic_ocean_69b493bd", "object_qualifier_plus_between_the_gulf_of_mexico_plus_the_0016d020", "scope_d"], [],
      ["until_the_last_day_of_the_24_month_period_beginning"]) := rfl

#print axioms shardTransport8326
end c1a9f0f6a

-- Original draft: clause:sha256:96edab40dd4dd7d6800b2804aef27be754234e90f591a04cf8495d6f1933cfb5
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c270b2fd7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "survey_the_exact_acreage_plus_legal_description", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_real_property_toward_be_transferred_pursuant_toward_this_section", "manner_survey", "object_qualifier_whichm_ism_satisfactory", "recipient_secretary_plus", "recipient_state", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8331 :
    readRule rule = ("O", "survey_the_exact_acreage_plus_legal_description",
      "be_determined", "determined",
      ["actor_qualifier_of_the_real_property_toward_be_transferred_pursuant_toward_this_section", "manner_survey", "object_qualifier_whichm_ism_satisfactory", "recipient_secretary_plus", "recipient_state", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8331
end c270b2fd7

-- Original draft: clause:sha256:b68c8a5fc6971cf47088468baa3777a22182406879e407faa61e89e2ae2cda24
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace cd29b7109

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_funds_generated", action := "be_used", object := "used", conditions := ["adjunct_paragraphs_2_3_plus_4_of_this_subsection", "adjunct_sale_of_former_project_lands_declared_surplus", "manner_state", "purpose_improvement_plus_management_of_the_greenway_corridor_consistent"], exceptions := [], temporal := [] }

theorem shardTransport8322 :
    readRule rule = ("O", "any_remaining_funds_generated",
      "be_used", "used",
      ["adjunct_paragraphs_2_3_plus_4_of_this_subsection", "adjunct_sale_of_former_project_lands_declared_surplus", "manner_state", "purpose_improvement_plus_management_of_the_greenway_corridor_consistent"], [],
      []) := rfl

#print axioms shardTransport8322
end cd29b7109

-- Original draft: clause:sha256:d43003a0105780ec82e972654b937db19d4aaad52886466de373e26b288f7ae5
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace cfbbc0880

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_remedies_the_state", action := "be_entitled", object := "entitled", conditions := ["locative_courts_of_the_state_alt_of_the_united_states", "locative_paragraph_1_of_this_subsection", "recipient_same_remedies_listed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8325 :
    readRule rule = ("O", "state_remedies_the_state",
      "be_entitled", "entitled",
      ["locative_courts_of_the_state_alt_of_the_united_states", "locative_paragraph_1_of_this_subsection", "recipient_same_remedies_listed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8325
end cfbbc0880

-- Original draft: clause:sha256:d4b29764bd69081b92923c32cbd4a73e71e0d7ecbc44873888ed9ba7393e75bd
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace cc077d1a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_of_florida", action := "pay", object := "non_federal_share_of_600_000", conditions := ["locative_subsection_d", "manner_paragraph_1", "recipient_fund_the_continued_maintenance_of_the_portions_of_the_project_described"], exceptions := [], temporal := [] }

theorem shardTransport8330 :
    readRule rule = ("O", "state_of_florida",
      "pay", "non_federal_share_of_600_000",
      ["locative_subsection_d", "manner_paragraph_1", "recipient_fund_the_continued_maintenance_of_the_portions_of_the_project_described"], [],
      []) := rfl

#print axioms shardTransport8330
end cc077d1a7

-- Original draft: clause:sha256:d5695fe427f5bf016e14a7769748abc9400eddcb43f5b4d5f77bbe270836235a
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace cdf6988f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deauthorization_the_barge_canal_project_located_between_the_gulf", action := "be_deauthorized", object := "deauthorized", conditions := ["actor_qualifier_described_in_the_act_of_july_23_1942", "actor_qualifier_of_mexico_plus_the_atlantic_ocean_hereinafter_in_fe8f8661", "adjunct_behalf_of_the_state_of_florida_hereinafter", "locative_subsection_b", "locative_this_section_referred", "manner_operation", "object_qualifier_of_law_immediately_upon_the_governor_plus_cabinet_7cd3a4d9", "recipient_all_of_the_terms_of_the_agreement_prescribed", "recipient_asm_the_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8316 :
    readRule rule = ("O", "deauthorization_the_barge_canal_project_located_between_the_gulf",
      "be_deauthorized", "deauthorized",
      ["actor_qualifier_described_in_the_act_of_july_23_1942", "actor_qualifier_of_mexico_plus_the_atlantic_ocean_hereinafter_in_fe8f8661", "adjunct_behalf_of_the_state_of_florida_hereinafter", "locative_subsection_b", "locative_this_section_referred", "manner_operation", "object_qualifier_of_law_immediately_upon_the_governor_plus_cabinet_7cd3a4d9", "recipient_all_of_the_terms_of_the_agreement_prescribed", "recipient_asm_the_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8316
end cdf6988f2

-- Original draft: clause:sha256:f8bbc2be09341d7345294185a5feffa6589c0cceb10cce4796e0453835fe59c4
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c5414f941

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "agree", object := "toward_pay", conditions := ["adjunct_assets_of_the_state_canal_authority_plus_the_2af79797", "adjunct_sale_of_former_project_lands_declared_surplus", "locative_cash_alt_at_the_option_of_the_counties_payment", "manner_conveyance_of_surplus_former_project_lands_selected", "manner_state_at_current_appraised_values", "manner_state_management_plan", "recipient_be_made", "recipient_counties_of_citrus_clay_duval_levy_marion_plus_861ccdf4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8321 :
    readRule rule = ("O", "state",
      "agree", "toward_pay",
      ["adjunct_assets_of_the_state_canal_authority_plus_the_2af79797", "adjunct_sale_of_former_project_lands_declared_surplus", "locative_cash_alt_at_the_option_of_the_counties_payment", "manner_conveyance_of_surplus_former_project_lands_selected", "manner_state_at_current_appraised_values", "manner_state_management_plan", "recipient_be_made", "recipient_counties_of_citrus_clay_duval_levy_marion_plus_861ccdf4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8321
end c5414f941

-- Original draft: clause:sha256:fb1e75bf0c583e725fe5c62bd12795a999128d7e92bf8db2a0604c7c25beec4d
-- 16 U.S.C. § 460tt (kernel_status=pass)
namespace c14d7b0d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "major_rehabilitations_alt_renovations", action := "be_performed", object := "performed", conditions := ["locative_such_portions_of_the_project", "manner_secretary"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport8329 :
    readRule rule = ("F", "major_rehabilitations_alt_renovations",
      "be_performed", "performed",
      ["locative_such_portions_of_the_project", "manner_secretary"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport8329
end c14d7b0d7

-- Registration of usc:us:16:460tt is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460tt
