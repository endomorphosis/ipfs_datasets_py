-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003b58306971b679abf58a38ed38e38b666769f013d6832b712baa3917dcc0de
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c29504d64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "leasing_program", action := "make", object := "available", conditions := ["adjunct_land_otherwisem_available", "adjunct_oil_shale_plus_tar_sands_resources", "adjunct_public_lands", "adjunct_respect", "locative_this_section", "locative_this_section_asm_the_secretary", "manner_plus_any_other_applicable_law", "purpose_leasing_such_land_asm_the_secretary_considers", "purpose_leasing_the_secretary_of_the_interior_referred", "purpose_recovery_of_liquid_fuels", "purpose_research_plus_development_of_oil_shale_plus_tar_sands", "recipient_be_necessary", "recipient_conduct_research_plus_development_activities", "recipient_technologies", "recipient_toward", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["after_august_8_2005", "within_180_days"] }

theorem shardTransport12801 :
    readRule rule = ("O", "leasing_program",
      "make", "available",
      ["adjunct_land_otherwisem_available", "adjunct_oil_shale_plus_tar_sands_resources", "adjunct_public_lands", "adjunct_respect", "locative_this_section", "locative_this_section_asm_the_secretary", "manner_plus_any_other_applicable_law", "purpose_leasing_such_land_asm_the_secretary_considers", "purpose_leasing_the_secretary_of_the_interior_referred", "purpose_recovery_of_liquid_fuels", "purpose_research_plus_development_of_oil_shale_plus_tar_sands", "recipient_be_necessary", "recipient_conduct_research_plus_development_activities", "recipient_technologies", "recipient_toward", "scope_c"], ["exception_asm_provided"],
      ["after_august_8_2005", "within_180_days"]) := rfl

#print axioms shardTransport12801
end c29504d64

-- Original draft: clause:sha256:004202946b2a98b9d1c194e639bae722efcd7ba10984e8f7ece4e79142abe02b
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cec88e77d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_priority", action := "give", object := "priority", conditions := ["actor_qualifier_of_public_lands_the_secretary", "recipient_implementing_land_exchanges", "scope_2"], exceptions := [], temporal := ["within_those_basins"] }

theorem shardTransport12820 :
    readRule rule = ("O", "identification_plus_priority",
      "give", "priority",
      ["actor_qualifier_of_public_lands_the_secretary", "recipient_implementing_land_exchanges", "scope_2"], [],
      ["within_those_basins"]) := rfl

#print axioms shardTransport12820
end cec88e77d

-- Original draft: clause:sha256:0f4030d9dc85412a0ca5a6d9d78f41962b7dbf061e693cb2c6d58c8383d391fb
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cfbc34113

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "heavy_oil_technical_plus_economic_assessment_the_secretary", action := "update", object := "1987_technical_plus_economic_assessment", conditions := ["actor_qualifier_of_energy", "manner_interstate_oil_plus_gas_compact_commission", "object_qualifier_of_domestic_heavy_oil_resources", "object_qualifier_thatm_wasm_prepared", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport12823 :
    readRule rule = ("O", "heavy_oil_technical_plus_economic_assessment_the_secretary",
      "update", "1987_technical_plus_economic_assessment",
      ["actor_qualifier_of_energy", "manner_interstate_oil_plus_gas_compact_commission", "object_qualifier_of_domestic_heavy_oil_resources", "object_qualifier_thatm_wasm_prepared", "scope_p"], [],
      []) := rfl

#print axioms shardTransport12823
end cfbc34113

-- Original draft: clause:sha256:1239d57284348d18651c4ae3c83ac961f35fd5ec624fbd5716eed2b033a66e02
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cfe54f8e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "geographic_areas_the_geographic_areas_referred_toward", action := "assign", object := "priority", conditions := ["actor_qualifier_c16286570e1c", "locative_3216e024eaac", "locative_582967534d0f", "locative_ba7cfd2094cd", "locative_d98489af52ed", "manner_ed53ddd6bfaa", "object_qualifier_7bb4a65f0347", "object_qualifier_dcd4d2b36a8c", "object_qualifier_f87c8fb03954", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12816 :
    readRule rule = ("O", "geographic_areas_the_geographic_areas_referred_toward",
      "assign", "priority",
      ["actor_qualifier_c16286570e1c", "locative_3216e024eaac", "locative_582967534d0f", "locative_ba7cfd2094cd", "locative_d98489af52ed", "manner_ed53ddd6bfaa", "object_qualifier_7bb4a65f0347", "object_qualifier_dcd4d2b36a8c", "object_qualifier_f87c8fb03954", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12816
end cfe54f8e3

-- Original draft: clause:sha256:32aaf38074f0bae9fe04e30b339a93ce2e364d02fa05a2fb69e04b4ed36c38c5
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cad022100

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "geology_of_the_respective_basin", conditions := ["locative_determining_the_optimum_size_of_the_lands", "recipient_be_consolidated"], exceptions := [], temporal := [] }

theorem shardTransport12821 :
    readRule rule = ("O", "secretary",
      "consider", "geology_of_the_respective_basin",
      ["locative_determining_the_optimum_size_of_the_lands", "recipient_be_consolidated"], [],
      []) := rfl

#print axioms shardTransport12821
end cad022100

-- Original draft: clause:sha256:44183d39b200ae893677a9402752a998bf1a1b8eb74a128e8b34cbaa9407b35d
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c3ee8211e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_oil_shale", conditions := ["object_qualifier_tar_sands_plus_other_strategic_unconventional_fuels_act_of_2005", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12800 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_oil_shale",
      ["object_qualifier_tar_sands_plus_other_strategic_unconventional_fuels_act_of_2005", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12800
end c3ee8211e

-- Original draft: clause:sha256:45c965654e9c3665b87b974638487b57a5842a4044130310cdb5a3d0bd0f7287
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cde455a66

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_the_office", action := "work", object := "closely", conditions := ["actor_qualifier_of_petroleum_reserves", "adjunct_task_force_plus_coordinate_its_staff_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12809 :
    readRule rule = ("O", "consultation_plus_coordination_the_office",
      "work", "closely",
      ["actor_qualifier_of_petroleum_reserves", "adjunct_task_force_plus_coordinate_its_staff_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12809
end cde455a66

-- Original draft: clause:sha256:680f0a723125d92aede76a557801022c716b7e29824ce078024659ef289d783b
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cf4406b41

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "lease_sale", conditions := ["condition_cond_the_secretary_finds_sufficient_support_plus_interest_exists_in_a_state", "locative_thatm_state_under_the_commercial_leasing_program_regulations"], exceptions := [], temporal := [] }

theorem shardTransport12802 :
    readRule rule = ("P", "secretary",
      "conduct", "lease_sale",
      ["condition_cond_the_secretary_finds_sufficient_support_plus_interest_exists_in_a_state", "locative_thatm_state_under_the_commercial_leasing_program_regulations"], [],
      []) := rfl

#print axioms shardTransport12802
end cf4406b41

-- Original draft: clause:sha256:68cd43fc662f55a736d819d8ddfd60003bc9a2ab10ee0e2a602f8b6d0bb66990
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c61317ae6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "omitted_k_interagency_coordination_plus_expeditious_review", action := "act", object := "asm_the_lead_federal_agency", conditions := ["actor_qualifier_of_permitting_process_1_department_of_the_interior_29801156", "purpose_federal_authorization", "purpose_purposes_of_coordinating_all_applicable_federal_authorizations_plus_environmental_reviews", "recipient_develop_a_proposed_oil_shale_alt_tar_sands_57bd5da1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport12810 :
    readRule rule = ("O", "omitted_k_interagency_coordination_plus_expeditious_review",
      "act", "asm_the_lead_federal_agency",
      ["actor_qualifier_of_permitting_process_1_department_of_the_interior_29801156", "purpose_federal_authorization", "purpose_purposes_of_coordinating_all_applicable_federal_authorizations_plus_environmental_reviews", "recipient_develop_a_proposed_oil_shale_alt_tar_sands_57bd5da1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport12810
end c61317ae6

-- Original draft: clause:sha256:6aadaac484ffc3d52d216247f3e0c788013b87733f3c632fa9065d05770c05aa
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace ca797e222

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "request", object := "assistance", conditions := ["actor_qualifier_of_state_surveys_plus_universities_in_carrying_out_the_assessment", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_any_state_administered_geological_survey_alt_university", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12817 :
    readRule rule = ("P", "use",
      "request", "assistance",
      ["actor_qualifier_of_state_surveys_plus_universities_in_carrying_out_the_assessment", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_any_state_administered_geological_survey_alt_university", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12817
end ca797e222

-- Original draft: clause:sha256:6f4c4cb1af6f9a052ac57e4d19345d5b9c6fd08032e733fa2d19065a1dd078e6
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c560100f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "provide", object := "a_technical_assistance_b_assistance", conditions := ["actor_qualifier_85c4c0562e31", "locative_68f3d6416f9d", "purpose_3c5570d54da6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12813 :
    readRule rule = ("P", "assistance",
      "provide", "a_technical_assistance_b_assistance",
      ["actor_qualifier_85c4c0562e31", "locative_68f3d6416f9d", "purpose_3c5570d54da6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12813
end c560100f7

-- Original draft: clause:sha256:7d31cf0c13a7ebd1496f4ca8511b8919eba7cecb5c8dfd1dbb15ba1a6bbebc6c
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c7689bb3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost_shared_demonstration_technologies_1_identification_the_secretary", action := "identify", object := "technologies", conditions := ["actor_qualifier_of_energy", "purpose_demonstration_at_a_commercially_representative_scale_plus_b_a412de73", "purpose_development_of_oil_shale_plus_tar_sands_thatm_a_arem_ready", "recipient_commercial_production", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport12812 :
    readRule rule = ("O", "cost_shared_demonstration_technologies_1_identification_the_secretary",
      "identify", "technologies",
      ["actor_qualifier_of_energy", "purpose_demonstration_at_a_commercially_representative_scale_plus_b_a412de73", "purpose_development_of_oil_shale_plus_tar_sands_thatm_a_arem_ready", "recipient_commercial_production", "scope_l"], [],
      []) := rfl

#print axioms shardTransport12812
end c7689bb3f

-- Original draft: clause:sha256:86b971959f42aabd52572bf144115d0803f363c33b55fd6b6b0f566213b26a96
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cd47ff462

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reports_the_secretary", action := "provide", object := "annual_report_describing_the_progress", conditions := ["locative_4aedf88cf1a3", "locative_f7f3a94cf159", "purpose_10c22bcf4c76", "purpose_8c3b9a2a79d2", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport12807 :
    readRule rule = ("O", "subsequent_reports_the_secretary",
      "provide", "annual_report_describing_the_progress",
      ["locative_4aedf88cf1a3", "locative_f7f3a94cf159", "purpose_10c22bcf4c76", "purpose_8c3b9a2a79d2", "scope_79398e2d8cad"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport12807
end cd47ff462

-- Original draft: clause:sha256:8d07599e370fc93fd9afdafa44e9a80c39174b6fe695ee85c8f80b6c6e9c35d9
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c05ab2b2e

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

def rule : EnumeratedObligationRule := { preamble := "Office of Petroleum Reserves (1) In general The Office of Petroleum Reserves of the Department of Energy", verb := "shall", items := ["(A) coordinate the creation and implementation of a commercial strategic fuel development program for the United States", "(B) evaluate the strategic importance of unconventional sources of strategic fuels to the security of the United States", "(C) promote and coordinate Federal Government actions that facilitate the development of strategic fuels in order to effectively address the energy supply needs of the United States", "(D) identify, assess, and recommend appropriate actions of the Federal Government required to assist in the development and manufacturing of strategic fuels", "(E) coordinate and facilitate appropriate relationships between private industry and the Federal Government to promote sufficient and timely private investment to commercialize strategic fuels for domestic and military use"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport12808 :
    readEnumerated rule = ("Office of Petroleum Reserves (1) In general The Office of Petroleum Reserves of the Department of Energy", "shall", ["(A) coordinate the creation and implementation of a commercial strategic fuel development program for the United States", "(B) evaluate the strategic importance of unconventional sources of strategic fuels to the security of the United States", "(C) promote and coordinate Federal Government actions that facilitate the development of strategic fuels in order to effectively address the energy supply needs of the United States", "(D) identify, assess, and recommend appropriate actions of the Federal Government required to assist in the development and manufacturing of strategic fuels", "(E) coordinate and facilitate appropriate relationships between private industry and the Federal Government to promote sufficient and timely private investment to commercialize strategic fuels for domestic and military use"], ["(i)"], []) := rfl

#print axioms shardTransport12808
end c05ab2b2e

-- Original draft: clause:sha256:90141f394812d0533b7c2cd37d316e263cba6d8a969f68c154d44d68f926e6ef
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cf4c30b67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "task_force_1_establishment_the_secretary", action := "establish", object := "task_force", conditions := ["actor_qualifier_of_energy_in_cooperation_with_the_secretary_of_f5a04fe2", "locative_integrated_manner", "recipient_coordinate_plus_accelerate_the_commercial_development_of_strategic_4965700a", "recipient_develop_a_program", "recipient_oil_shale_plus_tar_sands_resources", "scope_h"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport12804 :
    readRule rule = ("O", "task_force_1_establishment_the_secretary",
      "establish", "task_force",
      ["actor_qualifier_of_energy_in_cooperation_with_the_secretary_of_f5a04fe2", "locative_integrated_manner", "recipient_coordinate_plus_accelerate_the_commercial_development_of_strategic_4965700a", "recipient_develop_a_program", "recipient_oil_shale_plus_tar_sands_resources", "scope_h"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport12804
end cf4c30b67

-- Original draft: clause:sha256:97078bf15e0210adcdd17c09dc44c582b672401b419a525fae6434a1ddd0ad4e
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c6a0c6d17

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Task Force", verb := "shall be composed of", items := ["(A) the Secretary of Energy (or the designee of the Secretary)", "(B) the Secretary of the Interior (or the designee of the Secretary of the Interior)", "(C) the Secretary of Defense (or the designee of the Secretary of Defense)", "(D) the Governors of affected States", "(E) representatives of local governments in affected areas"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12805 :
    readEnumerated rule = ("Composition The Task Force", "shall be composed of", ["(A) the Secretary of Energy (or the designee of the Secretary)", "(B) the Secretary of the Interior (or the designee of the Secretary of the Interior)", "(C) the Secretary of Defense (or the designee of the Secretary of Defense)", "(D) the Governors of affected States", "(E) representatives of local governments in affected areas"], ["(2)"], []) := rfl

#print axioms shardTransport12805
end c6a0c6d17

-- Original draft: clause:sha256:9ae1bfcc4ce842474aec5446d4c3cb8dd06e79b22c10c1a0b8b33b2371c6e43f
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cd061057e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "this_federal_authorization_plus_review_process", conditions := ["adjunct_any_indian_tribes_plus_state_plus_local_agencies_responsible", "purpose_conducting_any_separate_permitting_plus_environmental_reviews", "purpose_toward_the_maximum_extent_practicable_under_applicable_federal_law"], exceptions := [], temporal := [] }

theorem shardTransport12811 :
    readRule rule = ("O", "secretary",
      "coordinate", "this_federal_authorization_plus_review_process",
      ["adjunct_any_indian_tribes_plus_state_plus_local_agencies_responsible", "purpose_conducting_any_separate_permitting_plus_environmental_reviews", "purpose_toward_the_maximum_extent_practicable_under_applicable_federal_law"], [],
      []) := rfl

#print axioms shardTransport12811
end cd061057e

-- Original draft: clause:sha256:a3a6ddb2898c9d24f02a12eb540c8671e816feeb0ab9a81c87cb4b8fcfa4bc0b
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c21308921

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "initial_report_by_the_secretary", action := "report", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_interior_inside_90_days_later_august_47f68c02", "adjunct_1_the_interim_actions_necessary", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "manner_subsection_d_plus_b_conduct_the_first_lease_47d8a7eb", "manner_subsection_e_plus_2_a_schedule", "manner_this_section", "recipient_a_develop_the_program_complete_the_programmatic_environmental_9f9ef960", "recipient_complete_such_actions", "scope_g"], exceptions := [], temporal := ["within_the_time_limits_mandated"] }

theorem shardTransport12803 :
    readRule rule = ("O", "initial_report_by_the_secretary",
      "report", "toward_the_committee",
      ["actor_qualifier_of_the_interior_inside_90_days_later_august_47f68c02", "adjunct_1_the_interim_actions_necessary", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "manner_subsection_d_plus_b_conduct_the_first_lease_47d8a7eb", "manner_subsection_e_plus_2_a_schedule", "manner_this_section", "recipient_a_develop_the_program_complete_the_programmatic_environmental_9f9ef960", "recipient_complete_such_actions", "scope_g"], [],
      ["within_the_time_limits_mandated"]) := rfl

#print axioms shardTransport12803
end c21308921

-- Original draft: clause:sha256:c197a5a435611c342436f0050dbdce2460714bf04ccf597acf0caf70f1e63638
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cbcb22996

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "use_of_the_extensive_geological_assessment_work", conditions := ["manner_united_states_geological_survey", "purpose_oil_shale_plus_tar_sands_already_conducted", "unclassified_prefix_in_conducting_such_an_assessment"], exceptions := [], temporal := [] }

theorem shardTransport12815 :
    readRule rule = ("O", "secretary",
      "make", "use_of_the_extensive_geological_assessment_work",
      ["manner_united_states_geological_survey", "purpose_oil_shale_plus_tar_sands_already_conducted", "unclassified_prefix_in_conducting_such_an_assessment"], [],
      []) := rfl

#print axioms shardTransport12815
end cbcb22996

-- Original draft: clause:sha256:ce1014d0ab3801fda467c1e1c9e06bf0cd6acd4d8f2c0acfb1e58bdf035e1325
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cf7bc96f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "partnerships_the_task_force", action := "make", object := "recommendations", conditions := ["adjunct_other_nations_thatm_contain_significant_oil_shale_resources", "adjunct_province_of_alberta_canada", "adjunct_respect", "adjunct_tar_sands_plus_similar_partnerships", "purpose_purposes_of_sharing_information_relating", "recipient_development_plus_production_of_oil", "recipient_initiating_a_partnership", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12806 :
    readRule rule = ("O", "partnerships_the_task_force",
      "make", "recommendations",
      ["adjunct_other_nations_thatm_contain_significant_oil_shale_resources", "adjunct_province_of_alberta_canada", "adjunct_respect", "adjunct_tar_sands_plus_similar_partnerships", "purpose_purposes_of_sharing_information_relating", "recipient_development_plus_production_of_oil", "recipient_initiating_a_partnership", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12806
end cf7bc96f3

-- Original draft: clause:sha256:dffb0326b28f5d052df3f8b8110470fa5c3d500a71d48b5dc35513e48a2a9d3a
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c89a61f93

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_oil_shale_plus_tar_sands_assessment_1_assessment_a", action := "carry", object := "out_a_national_assessment", conditions := ["locative_general_the_secretary", "locative_geographic_areas_described", "locative_subparagraph_b", "object_qualifier_of_oil_shale_plus_tar_sands_resources", "purpose_purposes_of_evaluating_plus_mapping_oil_shale_plus_tar_sands_deposits", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport12814 :
    readRule rule = ("O", "national_oil_shale_plus_tar_sands_assessment_1_assessment_a",
      "carry", "out_a_national_assessment",
      ["locative_general_the_secretary", "locative_geographic_areas_described", "locative_subparagraph_b", "object_qualifier_of_oil_shale_plus_tar_sands_resources", "purpose_purposes_of_evaluating_plus_mapping_oil_shale_plus_tar_sands_deposits", "scope_m"], [],
      []) := rfl

#print axioms shardTransport12814
end c89a61f93

-- Original draft: clause:sha256:f1362a03bf96f068ab6f1278f8c91f58aa98007a3e61f9dbfe3e9525b05dc0d2
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace c12ed7bac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "land_exchanges_1", action := "consider", object := "use_of_land_exchanges", conditions := ["actor_coordination_especially_in_areas_where_federal_state_plus_private_e9915435", "condition_appropriate_plus_feasible", "locative_general", "locative_manageable_areas", "recipient_consolidate_land_ownership_plus_mineral_interests", "recipient_facilitate_the_recovery_of_oil_shale_plus_tar_sands", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport12818 :
    readRule rule = ("O", "land_exchanges_1",
      "consider", "use_of_land_exchanges",
      ["actor_coordination_especially_in_areas_where_federal_state_plus_private_e9915435", "condition_appropriate_plus_feasible", "locative_general", "locative_manageable_areas", "recipient_consolidate_land_ownership_plus_mineral_interests", "recipient_facilitate_the_recovery_of_oil_shale_plus_tar_sands", "scope_n"], [],
      []) := rfl

#print axioms shardTransport12818
end c12ed7bac

-- Original draft: clause:sha256:ff787107b681a904aa7b3cb2bb29e62a0b4e9883176abb623ed461af7b47b97e
-- 42 U.S.C. § 15927 (kernel_status=pass)
namespace cab0f5c2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_a_land_exchange_undertaken_in_furtherance_of_this_subsection", action := "be", object := "implemented_in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12822 :
    readRule rule = ("O", "compliance_with_a_land_exchange_undertaken_in_furtherance_of_this_subsection",
      "be", "implemented_in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport12822
end cab0f5c2e

-- Registration of usc:us:42:15927 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15927
