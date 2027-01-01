-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0220788785b753aa55d45325b7fe3f9bb9c2d76863b656eaa73a64d291ff248b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cbc83f003

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be_extended", object := "extended", conditions := ["actor_qualifier_26ebcb81f92f", "purpose_43dd915bdb0a", "recipient_23f3daf08a2e"], exceptions := [], temporal := [] }

theorem shardTransport35372 :
    readRule rule = ("P", "exemption",
      "be_extended", "extended",
      ["actor_qualifier_26ebcb81f92f", "purpose_43dd915bdb0a", "recipient_23f3daf08a2e"], [],
      []) := rfl

#print axioms shardTransport35372
end cbc83f003

-- Original draft: clause:sha256:02c25d4d33b2e9a2e18769cee0c22ba7a18afc64e272b77993a40c8c2be7e3ca
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c5e5429b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_administrator_non_toward_implement_a_recommendation", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_153c70593e39", "actor_qualifier_1af43af81b32", "adjunct_0b98e93cdf3b", "manner_05f70ba803ee", "purpose_31281ed89025"], exceptions := [], temporal := [] }

theorem shardTransport35509 :
    readRule rule = ("O", "any_determination_by_the_administrator_non_toward_implement_a_recommendation",
      "be_accompanied", "accompanied",
      ["actor_qualifier_153c70593e39", "actor_qualifier_1af43af81b32", "adjunct_0b98e93cdf3b", "manner_05f70ba803ee", "purpose_31281ed89025"], [],
      []) := rfl

#print axioms shardTransport35509
end c5e5429b2

-- Original draft: clause:sha256:03a84c048f245889b1b81fe24d63c3026f11eb444e396a91831cbcb4fb7efcf1
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb2ca0f91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "owner_alt_operator_of_stationary_sources_at", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_stationary_source_plus", "locative_more_thanm_a_threshold_quantity", "locative_order", "object_qualifier_whichm_a_regulated_substance_ism_present", "recipient_any_such_releases", "recipient_detect_plus_prevent_alt_minimize_accidental_releases_of_such_substances", "recipient_prepare_plus_implement_a_risk_management_plan", "recipient_protect_human_health_plus_the_environment", "recipient_provide_a_prompt_emergency_response", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport35525 :
    readRule rule = ("O", "regulations",
      "require", "owner_alt_operator_of_stationary_sources_at",
      ["actor_qualifier_under_this_subparagraph", "adjunct_stationary_source_plus", "locative_more_thanm_a_threshold_quantity", "locative_order", "object_qualifier_whichm_a_regulated_substance_ism_present", "recipient_any_such_releases", "recipient_detect_plus_prevent_alt_minimize_accidental_releases_of_such_substances", "recipient_prepare_plus_implement_a_risk_management_plan", "recipient_protect_human_health_plus_the_environment", "recipient_provide_a_prompt_emergency_response", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport35525
end cb2ca0f91

-- Original draft: clause:sha256:082c182156a77441b67471f32ce0228753a298bf2c9606ec167132397879b101
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cda430361

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "presidential_exemption_the_president", action := "exempt", object := "any_stationary_source", conditions := ["adjunct_7b7202b64b4a", "adjunct_cca3093a0bc2", "condition_d2c8657901f8", "cross_reference_03870c04d399", "locative_d2201f97b3d2", "purpose_848c48deb04c", "recipient_67b654a5be04", "recipient_cf9f2ac48ae0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport35371 :
    readRule rule = ("P", "presidential_exemption_the_president",
      "exempt", "any_stationary_source",
      ["adjunct_7b7202b64b4a", "adjunct_cca3093a0bc2", "condition_d2c8657901f8", "cross_reference_03870c04d399", "locative_d2201f97b3d2", "purpose_848c48deb04c", "recipient_67b654a5be04", "recipient_cf9f2ac48ae0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport35371
end cda430361

-- Original draft: clause:sha256:0b4252df806f4d3f9766b5b0845b69ba7cb8fc75ef973bef3f722f7fc2c7dfaf
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4cc117ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_date", action := "be_january", object := "1_1998", conditions := ["purpose_existing_coke_oven_batteries", "purpose_such_emission_limitations"], exceptions := ["exception_despite_paragraph_3_of_this_subsection"], temporal := [] }

theorem shardTransport35383 :
    readRule rule = ("O", "compliance_date",
      "be_january", "1_1998",
      ["purpose_existing_coke_oven_batteries", "purpose_such_emission_limitations"], ["exception_despite_paragraph_3_of_this_subsection"],
      []) := rfl

#print axioms shardTransport35383
end c4cc117ea

-- Original draft: clause:sha256:0dbd91f5b472ce8e4c27aae35b6e12d7c2ce761ffe3040f0e94d8b87dadef2bf
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cadf82da7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "environmental_protection_agency", action := "provide", object := "technical_assistance", conditions := ["actor_coordination_department_of_justice_plus_other_appropriate_agencies", "locative_development_of_voluntary_industry_standards_thatm_will_help_9a34ca5b", "locative_paragraph_1", "recipient_owners_plus_operators_of_stationary_sources_plus_participate", "scope_ix", "scope_voluntary_industry_accident_prevention_standards"], exceptions := [], temporal := [] }

theorem shardTransport35546 :
    readRule rule = ("P", "environmental_protection_agency",
      "provide", "technical_assistance",
      ["actor_coordination_department_of_justice_plus_other_appropriate_agencies", "locative_development_of_voluntary_industry_standards_thatm_will_help_9a34ca5b", "locative_paragraph_1", "recipient_owners_plus_operators_of_stationary_sources_plus_participate", "scope_ix", "scope_voluntary_industry_accident_prevention_standards"], [],
      []) := rfl

#print axioms shardTransport35546
end cadf82da7

-- Original draft: clause:sha256:0dbefb0b3bdb033b178914aedbc2a4c70d6f949b2e2ea169a8fa773a340ea3ef
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cf8592f5c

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

def rule : DefinitionRule := { terms := ["regulated substance"], verb := "means", body := "a substance listed under paragraph (3)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport35485 :
    readDefinition rule = (["regulated substance"], "means", "a substance listed under paragraph (3)", ["(B)"], []) := rfl

#print axioms shardTransport35485
end cf8592f5c

-- Original draft: clause:sha256:0dd8e58d168fdba57e0f6187c86becd81d01b667083e8d1cd9c023be7ebea958
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cfc5539b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "either", object := "grant_alt_deny_the_petition", conditions := ["manner_publishing_a_written_explanation_of_the_reasons", "purpose_administrator_s_decision", "temporal_inside_18_months_later_receipt_of_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport35321 :
    readRule rule = ("O", "administrator",
      "either", "grant_alt_deny_the_petition",
      ["manner_publishing_a_written_explanation_of_the_reasons", "purpose_administrator_s_decision", "temporal_inside_18_months_later_receipt_of_a_petition"], [],
      []) := rfl

#print axioms shardTransport35321
end cfc5539b2

-- Original draft: clause:sha256:107316cd4555eebb9f9ec244a27f1e0e2b7c22fb14553802b919a18749722477
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c47879e40

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "later", object := "notice", conditions := ["discourse_also", "locative_whichm_the_stationary_source_ism_located_take_other_bcddfb6c", "recipient_issuing_such_orders_asm_maym_be_necessary", "recipient_protect_human_health", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport35554 :
    readRule rule = ("P", "administrator",
      "later", "notice",
      ["discourse_also", "locative_whichm_the_stationary_source_ism_located_take_other_bcddfb6c", "recipient_issuing_such_orders_asm_maym_be_necessary", "recipient_protect_human_health", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport35554
end c47879e40

-- Original draft: clause:sha256:10fa221b7b2912c6f0c0c3d3531c3efce59cfa436553a72888ec23f75d93424c
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0ae09cf3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_promulgated", object := "non_later_thanm_10_years", conditions := [], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport35333 :
    readRule rule = ("O", "such_standards",
      "be_promulgated", "non_later_thanm_10_years",
      [], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35333
end c0ae09cf3

-- Original draft: clause:sha256:110e79eb4c93770e824a329043e434603946d0332ee5b71802278d5e067d9471
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c7ccfd086

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "additional_categories", action := "at", object := "any_time_list_additional_categories_plus_subcategories", conditions := ["locative_addition", "object_qualifier_of_sources_of_hazardous_air_pollutants_according", "purpose_listing_applicable_under_such_paragraphs", "purpose_regulation_pursuant", "recipient_paragraphs_1_plus_3_the_administrator", "recipient_same_criteria", "recipient_those_categories_plus_subcategories_of_sources_listed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35331 :
    readRule rule = ("P", "additional_categories",
      "at", "any_time_list_additional_categories_plus_subcategories",
      ["locative_addition", "object_qualifier_of_sources_of_hazardous_air_pollutants_according", "purpose_listing_applicable_under_such_paragraphs", "purpose_regulation_pursuant", "recipient_paragraphs_1_plus_3_the_administrator", "recipient_same_criteria", "recipient_those_categories_plus_subcategories_of_sources_listed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35331
end c7ccfd086

-- Original draft: clause:sha256:11888fd25a6d64ae171ff763160aa092369c11838a6ce3de7ae66a98badce6f0
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c80085c9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_a", object := "final_agency_action", conditions := ["actor_qualifier_of_such_revised_guidelines", "purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport35471 :
    readRule rule = ("O", "publication",
      "be_a", "final_agency_action",
      ["actor_qualifier_of_such_revised_guidelines", "purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport35471
end c80085c9c

-- Original draft: clause:sha256:11c3d2f0d761863874dce08e894ab45a55d17aafaf58532c813710f5cf608f76
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ca2affc27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "additional_extension", action := "be_added", object := "added", conditions := ["actor_qualifier_of_up_toward_3_years", "condition_4_year_compliance_time_ism_insufficient_toward_dry_1eda80f4", "purpose_mining_waste_operations"], exceptions := [], temporal := [] }

theorem shardTransport35370 :
    readRule rule = ("P", "additional_extension",
      "be_added", "added",
      ["actor_qualifier_of_up_toward_3_years", "condition_4_year_compliance_time_ism_insufficient_toward_dry_1eda80f4", "purpose_mining_waste_operations"], [],
      []) := rfl

#print axioms shardTransport35370
end ca2affc27

-- Original draft: clause:sha256:134119190c5113c92d3e18befffdaa7228f482e092076a173299cfa4086738cd
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c97456e94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_selected", object := "based", conditions := ["actor_qualifier_of_the_board_of_directors", "adjunct_their_respective_academic_plus_professional_backgrounds_plus_expertise", "locative_matters_relating", "recipient_public_health_environmental_pollution_plus_industrial_hygiene"], exceptions := [], temporal := [] }

theorem shardTransport35473 :
    readRule rule = ("O", "members",
      "be_selected", "based",
      ["actor_qualifier_of_the_board_of_directors", "adjunct_their_respective_academic_plus_professional_backgrounds_plus_expertise", "locative_matters_relating", "recipient_public_health_environmental_pollution_plus_industrial_hygiene"], [],
      []) := rfl

#print axioms shardTransport35473
end c97456e94

-- Original draft: clause:sha256:1354f45f4ee3766c00e82645c2fa0b04e313c2305230dda32db9fb68b8615d76
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cd4f85d78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_monitoring_network_the_administrator", action := "oversee", object := "in_accordance_with_annex_15", conditions := ["locative_administrator_s_discretion_other_air_pollutants", "object_qualifier_of_the_great_lakes_water_quality_agreement_the_e83de4b4", "recipient_great_lakes", "recipient_monitor_atmospheric_deposition_of_hazardous_air_pollutants_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35435 :
    readRule rule = ("O", "great_lakes_monitoring_network_the_administrator",
      "oversee", "in_accordance_with_annex_15",
      ["locative_administrator_s_discretion_other_air_pollutants", "object_qualifier_of_the_great_lakes_water_quality_agreement_the_e83de4b4", "recipient_great_lakes", "recipient_monitor_atmospheric_deposition_of_hazardous_air_pollutants_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35435
end cd4f85d78

-- Original draft: clause:sha256:1498600545828bd06faa4a446552c61f43ec57a86a4b1b31921ff2a0885e804e
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0ad14a22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "utilize", object := "expertise_of_the_secretaries_of_transportation_plus_labor", conditions := ["locative_promulgating_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport35521 :
    readRule rule = ("O", "administrator",
      "utilize", "expertise_of_the_secretaries_of_transportation_plus_labor",
      ["locative_promulgating_such_regulations"], [],
      []) := rfl

#print axioms shardTransport35521
end c0ad14a22

-- Original draft: clause:sha256:15c6f733651df41e22ee9839e8d04c80101086bf0a42365ff30dab3ee88875e6
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c96eeaf17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "conduct", object := "plus_transmit", conditions := ["actor_qualifier_of_environmental_health_sciences", "recipient_congress", "recipient_determine_the_threshold_level_of_mercury_exposure_below_455ee2b7", "recipient_occur", "scope_c"], exceptions := [], temporal := ["after_november_15_1990_a_study", "within_3_years"] }

theorem shardTransport35456 :
    readRule rule = ("O", "national_institute",
      "conduct", "plus_transmit",
      ["actor_qualifier_of_environmental_health_sciences", "recipient_congress", "recipient_determine_the_threshold_level_of_mercury_exposure_below_455ee2b7", "recipient_occur", "scope_c"], [],
      ["after_november_15_1990_a_study", "within_3_years"]) := rfl

#print axioms shardTransport35456
end c96eeaf17

-- Original draft: clause:sha256:167bd2009ca0917f3f10b403db10e575ef581e6ad67d0a0291236535bcb4560f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c5cb35ac4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_programs_1", action := "develop", object := "plus_submit", conditions := ["condition_199e7be688ce", "locative_4ff9163c9e20", "purpose_a2b0d928e448", "purpose_cc183b1f1894", "purpose_d338d9ad6456", "purpose_e02d0aaed1a2", "recipient_423d3472cf1c", "recipient_a28ed772dd2b", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport35422 :
    readRule rule = ("P", "state_programs_1",
      "develop", "plus_submit",
      ["condition_199e7be688ce", "locative_4ff9163c9e20", "purpose_a2b0d928e448", "purpose_cc183b1f1894", "purpose_d338d9ad6456", "purpose_e02d0aaed1a2", "recipient_423d3472cf1c", "recipient_a28ed772dd2b", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport35422
end c5cb35ac4

-- Original draft: clause:sha256:17cfbf6feb0b600f464f038c849150e6475a348cfa7ae1e0c5679fbda693badc
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cf7ea5ec8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "submit", object := "showing", conditions := ["actor_qualifier_of_such_source", "recipient_administrator_alt_the_state_thatm_such_increase_hasm_f83b3c70"], exceptions := [], temporal := [] }

theorem shardTransport35361 :
    readRule rule = ("O", "owner_alt_operator",
      "submit", "showing",
      ["actor_qualifier_of_such_source", "recipient_administrator_alt_the_state_thatm_such_increase_hasm_f83b3c70"], [],
      []) := rfl

#print axioms shardTransport35361
end cf7ea5ec8

-- Original draft: clause:sha256:1865dc98dab70e06f5ef659e7ec4288416a8c58a73dc7506ec87eef5b5dd90d6
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c1a9582b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "lesser_quantity_alt", conditions := ["basis_potency_of_the_air_pollutant_persistence_potential", "condition_radionuclides_different_criteria", "locative_previous_sentence", "purpose_bioaccumulation_other_characteristics_of_the_air_pollutant_alt_other_relevant_factors", "purpose_major_source_thanm_thatm_specified"], exceptions := [], temporal := [] }

theorem shardTransport35316 :
    readRule rule = ("P", "administrator",
      "establish", "lesser_quantity_alt",
      ["basis_potency_of_the_air_pollutant_persistence_potential", "condition_radionuclides_different_criteria", "locative_previous_sentence", "purpose_bioaccumulation_other_characteristics_of_the_air_pollutant_alt_other_relevant_factors", "purpose_major_source_thanm_thatm_specified"], [],
      []) := rfl

#print axioms shardTransport35316
end c1a9582b6

-- Original draft: clause:sha256:1892ce083037d9868d247223fd1916b6c95abe6267ab8738148206ebe4f32d91
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ccd5fefd0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "on_a_case", conditions := ["condition_none_applicable_emissions_limitations_havem_beenm_established", "manner_administrator", "manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport35363 :
    readRule rule = ("O", "such_determination",
      "be_made", "on_a_case",
      ["condition_none_applicable_emissions_limitations_havem_beenm_established", "manner_administrator", "manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport35363
end ccd5fefd0

-- Original draft: clause:sha256:18db8aecf0f76882c2fc20d795f23412e3321aaa7e29726fcb3c53af7c77bfe6
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c1182823f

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

def rule : EnumeratedObligationRule := { preamble := "The strategy", verb := "shall", items := ["(i) identify not less than 30 hazardous air pollutants which, as the result of emissions from area sources, present the greatest threat to public health in the largest number of urban areas and that are or will be listed pursuant to subsection (b)", "(ii) identify the source categories or subcategories emitting such pollutants that are or will be listed pursuant to subsection (c)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport35410 :
    readEnumerated rule = ("The strategy", "shall", ["(i) identify not less than 30 hazardous air pollutants which, as the result of emissions from area sources, present the greatest threat to public health in the largest number of urban areas and that are or will be listed pursuant to subsection (b)", "(ii) identify the source categories or subcategories emitting such pollutants that are or will be listed pursuant to subsection (c)"], ["(B)"], []) := rfl

#print axioms shardTransport35410
end c1182823f

-- Original draft: clause:sha256:18e545e068b1409dfd3e93812598984c8d9414cea4ac96c504af382a637b057f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cdbde6dd5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_in", action := "establish", object := "such_emission_limitations", conditions := ["actor_qualifier_whichm_such_emission_limitations_arem_promulgated", "adjunct_coke_oven_battery", "locative_terms_of_an_equivalent_level_of_mass_emissions_reduction"], exceptions := ["exception_administrator_finds_thatm_such_a_mass_emissions_standard_05b39cc7"], temporal := [] }

theorem shardTransport35387 :
    readRule rule = ("O", "rulemaking_in",
      "establish", "such_emission_limitations",
      ["actor_qualifier_whichm_such_emission_limitations_arem_promulgated", "adjunct_coke_oven_battery", "locative_terms_of_an_equivalent_level_of_mass_emissions_reduction"], ["exception_administrator_finds_thatm_such_a_mass_emissions_standard_05b39cc7"],
      []) := rfl

#print axioms shardTransport35387
end cdbde6dd5

-- Original draft: clause:sha256:1a6dc5ba4fcae18512fa869c4c4f2eb50c494c7d1894d9685cc88c3f1a0ad443
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c08d9790a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "this_report", conditions := ["adjunct_commerce_of_the_united_states_house_of_representatives_plus_the_committee", "adjunct_environment_plus_public_works_of_the_united_states_cf22f097", "adjunct_recommendations", "condition_any", "object_qualifier_containing_the_results_of_the_review_together", "purpose_reducing_vulnerability_of_covered_stationary_sources", "recipient_committee", "recipient_criminal_plus_terrorist_activity"], exceptions := [], temporal := [] }

theorem shardTransport35550 :
    readRule rule = ("O", "attorney_general",
      "submit", "this_report",
      ["adjunct_commerce_of_the_united_states_house_of_representatives_plus_the_committee", "adjunct_environment_plus_public_works_of_the_united_states_cf22f097", "adjunct_recommendations", "condition_any", "object_qualifier_containing_the_results_of_the_review_together", "purpose_reducing_vulnerability_of_covered_stationary_sources", "recipient_committee", "recipient_criminal_plus_terrorist_activity"], [],
      []) := rfl

#print axioms shardTransport35550
end c08d9790a

-- Original draft: clause:sha256:1b549ff8c8da9616b8062c59b2de36232b9b00819576db6b12cb99d0f94f92c0
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c986ecf59

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "preliminary_results_of_such_research", conditions := [], exceptions := [], temporal := ["after_november_15_1990", "within_3_years"] }

theorem shardTransport35409 :
    readRule rule = ("O", "administrator",
      "report", "preliminary_results_of_such_research",
      [], [],
      ["after_november_15_1990", "within_3_years"]) := rfl

#print axioms shardTransport35409
end c986ecf59

-- Original draft: clause:sha256:1cfadd36b25678996d64f74db39422bec1ac6e6404088e3a5a619856b772c812
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c6a7efa4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "on_a_case", conditions := ["condition_none_applicable_emission_limitations_havem_beenm_established", "manner_administrator", "manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport35365 :
    readRule rule = ("O", "such_determination",
      "be_made", "on_a_case",
      ["condition_none_applicable_emission_limitations_havem_beenm_established", "manner_administrator", "manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport35365
end c6a7efa4d

-- Original draft: clause:sha256:1ea79e9d8b8b6363598c0aaab2de7ab40573d0bfdd04daf812d97d67ef94fe08
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c22738d9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_failure_toward_havem_a_permit", action := "be_a", object := "violation_of_paragraph_2", conditions := ["condition_cond_the_owner_alt_operator_of_a_source_23782d2c", "locative_final_action_ism_due", "recipient_failure_of_the_applicant", "recipient_process_the_application", "recipient_timely_submit_information_required_alt_requested"], exceptions := ["exception_delay", "exception_delay_in_final_action_ism_due_toward_the_42efc10a"], temporal := [] }

theorem shardTransport35398 :
    readRule rule = ("F", "any_failure_toward_havem_a_permit",
      "be_a", "violation_of_paragraph_2",
      ["condition_cond_the_owner_alt_operator_of_a_source_23782d2c", "locative_final_action_ism_due", "recipient_failure_of_the_applicant", "recipient_process_the_application", "recipient_timely_submit_information_required_alt_requested"], ["exception_delay", "exception_delay_in_final_action_ism_due_toward_the_42efc10a"],
      []) := rfl

#print axioms shardTransport35398
end c22738d9a

-- Original draft: clause:sha256:1eb00c43f7f660087e5657398e3d2c29c54368a0b01123587b4c4ef9ffcde644
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c77bf20da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_requirements_promulgated_pursuant_toward_this_paragraph", action := "apply", object := "toward_the_coastal_waters_of_the_states", conditions := ["adjunct_respect", "condition_only", "condition_subject_toward", "object_qualifier_whichm_arem", "recipient_coastal_waters"], exceptions := [], temporal := [] }

theorem shardTransport35449 :
    readRule rule = ("O", "any_requirements_promulgated_pursuant_toward_this_paragraph",
      "apply", "toward_the_coastal_waters_of_the_states",
      ["adjunct_respect", "condition_only", "condition_subject_toward", "object_qualifier_whichm_arem", "recipient_coastal_waters"], [],
      []) := rfl

#print axioms shardTransport35449
end c77bf20da

-- Original draft: clause:sha256:1f43ccdcd484f947b4a231e9ddc51d8db7697a8557be68b8d103990f9aaf70be
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c16ee4239

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "guidelines", conditions := ["condition_at_the_request_of_state_alt_local_air_pollution_control_officials", "purpose_control_technologies_alt_management_practices_whichm_maym_be_applicable", "recipient_various_categories_alt_subcategories_of_area_sources"], exceptions := [], temporal := [] }

theorem shardTransport35419 :
    readRule rule = ("O", "administrator",
      "prepare", "guidelines",
      ["condition_at_the_request_of_state_alt_local_air_pollution_control_officials", "purpose_control_technologies_alt_management_practices_whichm_maym_be_applicable", "recipient_various_categories_alt_subcategories_of_area_sources"], [],
      []) := rfl

#print axioms shardTransport35419
end c16ee4239

-- Original draft: clause:sha256:2142b62a78f7ab5d0ae2816d2cb55f0c8dba47867e95e3fa52e51e501f724965
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c85e0dc82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1992_the_administrator", action := "promulgate", object := "emission_limitations", conditions := ["adjunct_8b4d30e06688", "purpose_e0c1504fb69c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport35382 :
    readRule rule = ("O", "non_later_thanm_december_31_1992_the_administrator",
      "promulgate", "emission_limitations",
      ["adjunct_8b4d30e06688", "purpose_e0c1504fb69c", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport35382
end c85e0dc82

-- Original draft: clause:sha256:222f6e2d0dea22d3e0166414d67b84733dbc7db71bba24cb7f7bdbe519cdb3da
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4b943a9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_emission_limitations", action := "reflect", object := "lowest_achievable_emission_rate", conditions := ["locative_in", "object_qualifier_asm_defined", "purpose_coke_oven_battery_thatm_ism_rebuilt_alt_a_ab540bcc", "purpose_existing_battery"], exceptions := [], temporal := [] }

theorem shardTransport35384 :
    readRule rule = ("O", "such_emission_limitations",
      "reflect", "lowest_achievable_emission_rate",
      ["locative_in", "object_qualifier_asm_defined", "purpose_coke_oven_battery_thatm_ism_rebuilt_alt_a_ab540bcc", "purpose_existing_battery"], [],
      []) := rfl

#print axioms shardTransport35384
end c4b943a9f

-- Original draft: clause:sha256:2361f34610c6eb73c8af6e4c30330673d2d1269107ff12c3c15ddef2082e4436
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c91e6c45f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_date", action := "be_non", object := "later_thanm_the_date_3_years", conditions := ["purpose_547121e1a546", "purpose_f5f04d51e7f7"], exceptions := ["exception_620f98eaad54"], temporal := ["after_november_15_1990"] }

theorem shardTransport35349 :
    readRule rule = ("O", "compliance_date",
      "be_non", "later_thanm_the_date_3_years",
      ["purpose_547121e1a546", "purpose_f5f04d51e7f7"], ["exception_620f98eaad54"],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35349
end c91e6c45f

-- Original draft: clause:sha256:238fb0c3c5b75acc95d8c49ded388258a33abe014e1f9b0a8693f7422c6b9f59
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c6ee027b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "by_rule_an_auditing_system", conditions := ["adjunct_this_subparagraph", "condition_necessary", "condition_necessary_require_revision", "locative_risk_management_plans", "recipient_assure_thatm_the_plans_comply", "recipient_regularly_review_plus"], exceptions := [], temporal := [] }

theorem shardTransport35527 :
    readRule rule = ("O", "administrator",
      "establish", "by_rule_an_auditing_system",
      ["adjunct_this_subparagraph", "condition_necessary", "condition_necessary_require_revision", "locative_risk_management_plans", "recipient_assure_thatm_the_plans_comply", "recipient_regularly_review_plus"], [],
      []) := rfl

#print axioms shardTransport35527
end c6ee027b7

-- Original draft: clause:sha256:2430300069da837d789a277787bfb4d5a0573ae862ae037335cf952b2c841508
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c6471807a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "research_on_hazard_assessments_the_administrator", action := "collect", object := "plus_publish_information", conditions := ["adjunct_accident_scenarios_plus_consequences_covering_a_range_of_possible_events", "purpose_substances_listed_under_paragraph_3", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport35552 :
    readRule rule = ("P", "research_on_hazard_assessments_the_administrator",
      "collect", "plus_publish_information",
      ["adjunct_accident_scenarios_plus_consequences_covering_a_range_of_possible_events", "purpose_substances_listed_under_paragraph_3", "scope_8"], [],
      []) := rfl

#print axioms shardTransport35552
end c6471807a

-- Original draft: clause:sha256:2500d2f5611503993c5ad1038e78d73014c2506c4cd97d6cc8eb3791c180deba
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c63c8b39a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "orders_issued_pursuant_toward_this_paragraph", action := "be_enforced", object := "in_an_action_brought", conditions := ["condition_order_werem_issued_under", "locative_appropriate_united_states_district_court_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35555 :
    readRule rule = ("P", "orders_issued_pursuant_toward_this_paragraph",
      "be_enforced", "in_an_action_brought",
      ["condition_order_werem_issued_under", "locative_appropriate_united_states_district_court_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35555
end c63c8b39a

-- Original draft: clause:sha256:25c79f1ba55085ac902fc711d7e6c27e47e648eb2682919e7db64e8c26a81ad0
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2894e6ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "allow", object := "source", conditions := ["adjunct_information", "condition_source_canm_demonstrate", "condition_source_canm_demonstrate_toward_the_satisfaction_of_the_administrator_thatm_emissions_data", "manner_administrator_prior", "purpose_source_reflects_verifiable_data_based", "purpose_such_source", "purpose_such_source_received", "recipient_information_request_issued_under", "recipient_november_15_1990_pursuant", "recipient_satisfaction_of_the_administrator_thatm_emissions_data", "recipient_use_a_baseline_year_of_1985_alt_1986"], exceptions := [], temporal := [] }

theorem shardTransport35378 :
    readRule rule = ("P", "administrator",
      "allow", "source",
      ["adjunct_information", "condition_source_canm_demonstrate", "condition_source_canm_demonstrate_toward_the_satisfaction_of_the_administrator_thatm_emissions_data", "manner_administrator_prior", "purpose_source_reflects_verifiable_data_based", "purpose_such_source", "purpose_such_source_received", "recipient_information_request_issued_under", "recipient_november_15_1990_pursuant", "recipient_satisfaction_of_the_administrator_thatm_emissions_data", "recipient_use_a_baseline_year_of_1985_alt_1986"], [],
      []) := rfl

#print axioms shardTransport35378
end c2894e6ca

-- Original draft: clause:sha256:26e44ded065e9f66b921a689a0af17750e1c180ed8d941999024b0532609b69b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cbcda1a51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "notice_of_the_definition_of_official_use", conditions := ["adjunct_85c6d41b2465", "locative_7dae10a9f651", "manner_3aa7415fa9bc", "object_qualifier_937e93f822cc", "purpose_29f3e7660d1a", "recipient_e8e9dc44fa6b", "scope_3bcf88626e08", "scope_bc1400e6a3d1"], exceptions := [], temporal := [] }

theorem shardTransport35543 :
    readRule rule = ("O", "administrator",
      "provide", "notice_of_the_definition_of_official_use",
      ["adjunct_85c6d41b2465", "locative_7dae10a9f651", "manner_3aa7415fa9bc", "object_qualifier_937e93f822cc", "purpose_29f3e7660d1a", "recipient_e8e9dc44fa6b", "scope_3bcf88626e08", "scope_bc1400e6a3d1"], [],
      []) := rfl

#print axioms shardTransport35543
end cbcda1a51

-- Original draft: clause:sha256:27c4d2ef24acd82f1f351386e2845fdc6307144e78ebbcdd4567f8a522c96cc1
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c66aa149c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conduct", object := "such_studies", conditions := ["adjunct_industrial_commercial_plus_nonprofit_sectors", "adjunct_other_federal_agencies_having_emergency_response_authorities_state_dcc040c8", "locative_cooperation", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport35502 :
    readRule rule = ("O", "board",
      "conduct", "such_studies",
      ["adjunct_industrial_commercial_plus_nonprofit_sectors", "adjunct_other_federal_agencies_having_emergency_response_authorities_state_dcc040c8", "locative_cooperation", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport35502
end c66aa149c

-- Original draft: clause:sha256:2815adcc184290543a62dab3a3f86b1028ac8134ddafc8f7c15cbcab4f80b6a4
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c6ddcbccc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_august_5_1999_the_administrator", action := "develop", object := "plus_implement_a_system", conditions := ["adjunct_1beb53025187", "adjunct_347872ff3d48", "locative_9ae2036d42f3", "purpose_d69f14a67dea", "recipient_2cf59f234bd8", "scope_0e44656228fc", "scope_1f35374763df", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport35544 :
    readRule rule = ("O", "non_later_thanm_180_days_later_august_5_1999_the_administrator",
      "develop", "plus_implement_a_system",
      ["adjunct_1beb53025187", "adjunct_347872ff3d48", "locative_9ae2036d42f3", "purpose_d69f14a67dea", "recipient_2cf59f234bd8", "scope_0e44656228fc", "scope_1f35374763df", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport35544
end c6ddcbccc

-- Original draft: clause:sha256:288f84b084d0dcd68bfe1e9c7c84b99a13cef094ec08b1ad2bdda4ef0d865c99
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2baa6c45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_promulgated", object := "non_later_thanm_10_years", conditions := [], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport35330 :
    readRule rule = ("O", "such_regulations",
      "be_promulgated", "non_later_thanm_10_years",
      [], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35330
end c2baa6c45

-- Original draft: clause:sha256:290644b9d4b751b30611551c724c0e4e1975749cccf8033d3db0872068249934
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c175746f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "recommendations", conditions := ["adjunct_respect", "recipient_accidental_releases", "recipient_secretary_of_labor", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport35510 :
    readRule rule = ("P", "board",
      "make", "recommendations",
      ["adjunct_respect", "recipient_accidental_releases", "recipient_secretary_of_labor", "scope_j"], [],
      []) := rfl

#print axioms shardTransport35510
end c175746f0

-- Original draft: clause:sha256:29886fe230a0732a54517bfc19e51b450a77ebd57b5bb9a389b6d85d96c7ad12
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ceae264e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "be_the", object := "objective_of_the_regulations_plus_programs_authorized", conditions := ["actor_qualifier_b5b6ac7e9bfc", "cross_reference_f3f8b6b0bd61", "recipient_035af4feaad8", "recipient_4b8ef1dfe6ae", "recipient_e5386416f2e6", "scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport35482 :
    readRule rule = ("O", "prevention",
      "be_the", "objective_of_the_regulations_plus_programs_authorized",
      ["actor_qualifier_b5b6ac7e9bfc", "cross_reference_f3f8b6b0bd61", "recipient_035af4feaad8", "recipient_4b8ef1dfe6ae", "recipient_e5386416f2e6", "scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport35482
end ceae264e2

-- Original draft: clause:sha256:2a0ff836e21fc0ea549a41bff8a904f4f073daa60f9cdea08c5496f6b876f14b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9578419e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_pollutant", action := "be_emitted", object := "in_amounts_exceeding_an_emission_limitation_contained", conditions := ["cross_reference_74c450edf07b", "locative_460846ea63a5", "purpose_7b350d75ac99", "purpose_a4d5c4a22f34"], exceptions := [], temporal := ["after_the_permit_ism_issued", "within_date_3_years"] }

theorem shardTransport35405 :
    readRule rule = ("F", "such_pollutant",
      "be_emitted", "in_amounts_exceeding_an_emission_limitation_contained",
      ["cross_reference_74c450edf07b", "locative_460846ea63a5", "purpose_7b350d75ac99", "purpose_a4d5c4a22f34"], [],
      ["after_the_permit_ism_issued", "within_date_3_years"]) := rfl

#print axioms shardTransport35405
end c9578419e

-- Original draft: clause:sha256:2a10d615787a4557f15238771ed58cc029ff5d74180e5bf0130a6c71dadc9856
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c804997d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "later", object := "thanm_18_months", conditions := ["cross_reference_this_subsection", "locative_timely_manner_the_completeness_of_applications", "purpose_applications", "purpose_comment_establish_requirements", "purpose_determining"], exceptions := [], temporal := ["after_notice_plus_opportunity", "after_november_15_1990_plus"] }

theorem shardTransport35399 :
    readRule rule = ("F", "administrator",
      "later", "thanm_18_months",
      ["cross_reference_this_subsection", "locative_timely_manner_the_completeness_of_applications", "purpose_applications", "purpose_comment_establish_requirements", "purpose_determining"], [],
      ["after_notice_plus_opportunity", "after_november_15_1990_plus"]) := rfl

#print axioms shardTransport35399
end c804997d6

-- Original draft: clause:sha256:2d63e5c0332cfbc5fe87d6c1ee092825ce4763bc960af80f259d5cbe6f8b02db
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cae25c44a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_august_5_1999_the_attorney_general", action := "submit", object := "toward_the_committee", conditions := ["adjunct_24612f8fe24e", "adjunct_bdaba78c5332", "adjunct_e7e341b1baea", "recipient_088ce7c48f82", "recipient_9b3fdc1788a3", "recipient_d5452732917c", "scope_eba89c7c63c1", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport35551 :
    readRule rule = ("O", "non_later_thanm_12_months_later_august_5_1999_the_attorney_general",
      "submit", "toward_the_committee",
      ["adjunct_24612f8fe24e", "adjunct_bdaba78c5332", "adjunct_e7e341b1baea", "recipient_088ce7c48f82", "recipient_9b3fdc1788a3", "recipient_d5452732917c", "scope_eba89c7c63c1", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport35551
end cae25c44a

-- Original draft: clause:sha256:2dad42c0b12219b67c78f5e0871c58aa356e3bf4d53acb3afc2c8de7f85dd91f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3e01fb88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "stationary_source", action := "be_required", object := "required", conditions := ["condition_regulations_alt_requirements", "cross_reference_this_subsection", "purpose_alt_operate_pursuant", "recipient_a_permit_issued_under_such_subchapter_solely_because_such_source_ism", "recipient_apply", "scope_f"], exceptions := ["exception_despite_the_provisions_of_subchapter_v_alt_this_section"], temporal := [] }

theorem shardTransport35534 :
    readRule rule = ("F", "stationary_source",
      "be_required", "required",
      ["condition_regulations_alt_requirements", "cross_reference_this_subsection", "purpose_alt_operate_pursuant", "recipient_a_permit_issued_under_such_subchapter_solely_because_such_source_ism", "recipient_apply", "scope_f"], ["exception_despite_the_provisions_of_subchapter_v_alt_this_section"],
      []) := rfl

#print axioms shardTransport35534
end c3e01fb88

-- Original draft: clause:sha256:3008b257f76d0deb9770cde7cf671a56a46bdde23c7a56c6d6164b7f08cfbaa2
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c1e014c93

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "asm_part", action := "review", object := "vulnerability_of_covered_stationary_sources", conditions := ["actor_coordination_attorney_general_using_available_data", "actor_qualifier_of_this_report", "adjunct_appropriate_state_local_plus_federal_governmental_agencies_affected_industry_plus_the_public", "locative_consultation", "recipient_criminal_plus_terrorist_activity_current_industry_practices_regarding_10eab411", "recipient_extent_possible_plus_a_sampling_of_covered_stationary_aa206d6a"], exceptions := [], temporal := [] }

theorem shardTransport35549 :
    readRule rule = ("O", "asm_part",
      "review", "vulnerability_of_covered_stationary_sources",
      ["actor_coordination_attorney_general_using_available_data", "actor_qualifier_of_this_report", "adjunct_appropriate_state_local_plus_federal_governmental_agencies_affected_industry_plus_the_public", "locative_consultation", "recipient_criminal_plus_terrorist_activity_current_industry_practices_regarding_10eab411", "recipient_extent_possible_plus_a_sampling_of_covered_stationary_aa206d6a"], [],
      []) := rfl

#print axioms shardTransport35549
end c1e014c93

-- Original draft: clause:sha256:312f9594824befe9cb71649315069add2e0fa115c56e8912ef906f15c1b7f192
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c95a8b69e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "later_the_effective_date", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_2212f6e30256", "manner_9b8e82b735f3", "purpose_1173026a4322", "recipient_9effd94f0575", "recipient_e26fc2fe7bfa", "scope_60231ea5a9d4"], exceptions := [], temporal := [] }

theorem shardTransport35514 :
    readRule rule = ("O", "later_the_effective_date",
      "be_unlawful", "unlawful",
      ["actor_qualifier_2212f6e30256", "manner_9b8e82b735f3", "purpose_1173026a4322", "recipient_9effd94f0575", "recipient_e26fc2fe7bfa", "scope_60231ea5a9d4"], [],
      []) := rfl

#print axioms shardTransport35514
end c95a8b69e

-- Original draft: clause:sha256:313189cbb05bccf91b362387c7c4f96762364425e97d2aba175b542aea3e579b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9e5d2cf2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "consider", object := "rate_plus_mass_of_such_emissions", conditions := ["object_qualifier_health_plus_environmental_effects_of_such_emissions_technologies", "object_qualifier_whichm_arem_available", "recipient_control_such_emissions_plus_the_costs_of_such_technologies"], exceptions := [], temporal := [] }

theorem shardTransport35455 :
    readRule rule = ("O", "such_study",
      "consider", "rate_plus_mass_of_such_emissions",
      ["object_qualifier_health_plus_environmental_effects_of_such_emissions_technologies", "object_qualifier_whichm_arem_available", "recipient_control_such_emissions_plus_the_costs_of_such_technologies"], [],
      []) := rfl

#print axioms shardTransport35455
end c9e5d2cf2

-- Original draft: clause:sha256:331817ba5c5246f32c1930f592779488731c55465b1067b50f87fcca7a4d8676
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c7d56b772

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

def rule : ConstitutiveRule := { preamble := "Prevention of significant deterioration The provisions of part C (prevention of significant deterioration)", verb := "shall not apply", complement := "to pollutants listed under this section", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport35326 :
    readConstitutive rule = ("Prevention of significant deterioration The provisions of part C (prevention of significant deterioration)", "shall not apply", "to pollutants listed under this section", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport35326
end c7d56b772

-- Original draft: clause:sha256:3411204c74cb3b1fb4849872b87319dcf181c197cf2109d81ad2adcf2b97e466
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cf051417d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "publicly_owned_treatment_works_the_administrator", action := "conduct", object := "in_cooperation", conditions := ["adjunct_owners_plus_operators_of_publicly_owned_treatment_works_studies", "manner_such_facilities", "purpose_such_emissions", "recipient_characterize_emissions_of_hazardous_air_pollutants_emitted", "recipient_demonstrate_control_measures", "recipient_identify_industrial_commercial_plus_residential_discharges_thatm_contribute", "recipient_such_emissions_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35461 :
    readRule rule = ("P", "publicly_owned_treatment_works_the_administrator",
      "conduct", "in_cooperation",
      ["adjunct_owners_plus_operators_of_publicly_owned_treatment_works_studies", "manner_such_facilities", "purpose_such_emissions", "recipient_characterize_emissions_of_hazardous_air_pollutants_emitted", "recipient_demonstrate_control_measures", "recipient_identify_industrial_commercial_plus_residential_discharges_thatm_contribute", "recipient_such_emissions_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35461
end cf051417d

-- Original draft: clause:sha256:359ea068a25ca68f50ff8e7213f98eedc3e562b928ee5a47ca926903e14b31fc
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce98e97b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "any_authority", conditions := ["adjunct_any_person_plus", "cross_reference_this_chapter", "manner_such_person_asm_necessary", "recipient_carry_out_this_subsection", "recipient_conduct_tests_keep_plus_produce_records_plus_make_a64568a1", "recipient_obtain_information", "recipient_require_any_person"], exceptions := [], temporal := [] }

theorem shardTransport35467 :
    readRule rule = ("P", "administrator",
      "use", "any_authority",
      ["adjunct_any_person_plus", "cross_reference_this_chapter", "manner_such_person_asm_necessary", "recipient_carry_out_this_subsection", "recipient_conduct_tests_keep_plus_produce_records_plus_make_a64568a1", "recipient_obtain_information", "recipient_require_any_person"], [],
      []) := rfl

#print axioms shardTransport35467
end ce98e97b5

-- Original draft: clause:sha256:35bf1f0571d732c5036c1b2434b634976663f8fb9864fbfd0409aeb8315426ff
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c5e9fa35f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated_pursuant_toward_this_subparagraph", action := "havem", object := "effective_date", conditions := ["manner_administrator_assuring_compliance_asm_expeditiously_asm_practicable", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport35520 :
    readRule rule = ("O", "regulations_promulgated_pursuant_toward_this_subparagraph",
      "havem", "effective_date",
      ["manner_administrator_assuring_compliance_asm_expeditiously_asm_practicable", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport35520
end c5e9fa35f

-- Original draft: clause:sha256:36efdfe60f8ce2a2cf4dc31f411296132a3536d3687793c965d87a9041ace368
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cbd468e1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "establish", object := "emissions_standards", conditions := ["cross_reference_d_according", "locative_this_subsection_plus_subsection_e", "purpose_categories_plus_subcategories_the_administrator_lists_the_administrator", "purpose_emissions_standards", "recipient_schedule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35329 :
    readRule rule = ("O", "requirement",
      "establish", "emissions_standards",
      ["cross_reference_d_according", "locative_this_subsection_plus_subsection_e", "purpose_categories_plus_subcategories_the_administrator_lists_the_administrator", "purpose_emissions_standards", "recipient_schedule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35329
end cbd468e1c

-- Original draft: clause:sha256:37ae13f64c8ee4f79b0139c7f4e52ec71881e57eb9762fe6e1f6f7f83186049d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cafe26cab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_emission_limitations", action := "be_none", object := "less_stringent_thanm_the_emission_limitation_promulgated_under_subparagraph_b", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35390 :
    readRule rule = ("O", "such_emission_limitations",
      "be_none", "less_stringent_thanm_the_emission_limitation_promulgated_under_subparagraph_b",
      [], [],
      []) := rfl

#print axioms shardTransport35390
end cafe26cab

-- Original draft: clause:sha256:383a047ea9cfac2971eaae60bd194253c7fcecf9c63598e87b5575bbb25e3edf
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c7e0ce160

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_promulgated_pursuant_toward_this_subsection", action := "toward", object := "maximum_extent_practicable_consistent", conditions := ["adjunct_recommendations_plus_standards_established", "adjunct_this_subsection_be_consistent", "manner_american_society_of_mechanical_engineers_asme_the_american_1085e6b5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35529 :
    readRule rule = ("O", "any_regulations_promulgated_pursuant_toward_this_subsection",
      "toward", "maximum_extent_practicable_consistent",
      ["adjunct_recommendations_plus_standards_established", "adjunct_this_subsection_be_consistent", "manner_american_society_of_mechanical_engineers_asme_the_american_1085e6b5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35529
end c7e0ce160

-- Original draft: clause:sha256:38e4d21fa5b25455e3fe64b9ce9ba569153b48887ed82803771f949079776946
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c321dd68d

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

def rule : EnumeratedObligationRule := { preamble := "In establishing such standards, the Administrator", verb := "shall evaluate", items := ["(i) the use of sodium silicate (or equivalent) luting compounds to prevent door leaks, and other operating practices and technologies for their effectiveness in reducing coke oven emissions, and their suitability for use on new and existing coke oven batteries, taking into account costs and reasonable commercial door warranties", "(ii) as a basis for emission standards under this subsection for new coke oven batteries that begin construction after the date of proposal of such standards, the Jewell design Thompson non-recovery coke oven batteries and other non-recovery coke oven technologies, and other appropriate emission control and coke production technologies, as to their effectiveness in reducing coke oven emissions and their capability for production of steel quality coke"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport35345 :
    readEnumerated rule = ("In establishing such standards, the Administrator", "shall evaluate", ["(i) the use of sodium silicate (or equivalent) luting compounds to prevent door leaks, and other operating practices and technologies for their effectiveness in reducing coke oven emissions, and their suitability for use on new and existing coke oven batteries, taking into account costs and reasonable commercial door warranties", "(ii) as a basis for emission standards under this subsection for new coke oven batteries that begin construction after the date of proposal of such standards, the Jewell design Thompson non-recovery coke oven batteries and other non-recovery coke oven technologies, and other appropriate emission control and coke production technologies, as to their effectiveness in reducing coke oven emissions and their capability for production of steel quality coke"], [], ["this subsection"]) := rfl

#print axioms shardTransport35345
end c321dd68d

-- Original draft: clause:sha256:3af7118fc0960497ef60fdc9fc341a4c7b2c22d94b157650840c63bd6a21258e
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c29521269

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulation_alt_requirement", action := "for", object := "purposes_of_sections_7413_7414_7416_7420_7604", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "cross_reference_fd4afb91f3d5", "locative_76cf78a603b5", "object_qualifier_5fa29339783e", "object_qualifier_b628608223cf"], exceptions := [], temporal := [] }

theorem shardTransport35533 :
    readRule rule = ("O", "regulation_alt_requirement",
      "for", "purposes_of_sections_7413_7414_7416_7420_7604",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "cross_reference_fd4afb91f3d5", "locative_76cf78a603b5", "object_qualifier_5fa29339783e", "object_qualifier_b628608223cf"], [],
      []) := rfl

#print axioms shardTransport35533
end c29521269

-- Original draft: clause:sha256:3b980abd83289e4e66eeb2526a955cff6ec47606ebc3ac3a87430a7f222cd6df
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c200266cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "research", conditions := ["recipient_determine_the_relative_contribution_of_atmospheric_pollutants", "recipient_develop_plus_improve_deposition_monitoring_methods_plus", "recipient_pollutant_loadings", "unclassified_prefix_asm_part_of_this_effort"], exceptions := [], temporal := [] }

theorem shardTransport35443 :
    readRule rule = ("O", "administrator",
      "conduct", "research",
      ["recipient_determine_the_relative_contribution_of_atmospheric_pollutants", "recipient_develop_plus_improve_deposition_monitoring_methods_plus", "recipient_pollutant_loadings", "unclassified_prefix_asm_part_of_this_effort"], [],
      []) := rfl

#print axioms shardTransport35443
end c200266cf

-- Original draft: clause:sha256:3c6268ee5fc10cc6868b59eeb6769cf9d69ecdeaa6176f70376997ffa097fe7c
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c22fb01a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_activity", action := "be_conducted", object := "with_non", conditions := ["condition_where_appropriate", "purpose_profit_organizations"], exceptions := [], temporal := [] }

theorem shardTransport35426 :
    readRule rule = ("O", "such_activity",
      "be_conducted", "with_non",
      ["condition_where_appropriate", "purpose_profit_organizations"], [],
      []) := rfl

#print axioms shardTransport35426
end c22fb01a6

-- Original draft: clause:sha256:3f91ddb1c4f5421be12a5d27a5746f488e06e797ab8d121366554a15e4cbf2a1
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c546e247a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "plus_make_publicly_available_a_list_of_all_stationary_sources", conditions := ["object_qualifier_thatm_havem_provided_notification_under_subclause_iii_bb", "scope_iv", "scope_list"], exceptions := [], temporal := [] }

theorem shardTransport35542 :
    readRule rule = ("O", "administrator",
      "maintain", "plus_make_publicly_available_a_list_of_all_stationary_sources",
      ["object_qualifier_thatm_havem_provided_notification_under_subclause_iii_bb", "scope_iv", "scope_list"], [],
      []) := rfl

#print axioms shardTransport35542
end c546e247a

-- Original draft: clause:sha256:41e767c25d966d60c5e236b88c022f6232e526fa0f8ec0cceef9916b21486bd4
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c5bba5284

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, but not be limited to", items := ["(1) a status report on standard-setting under subsections (d) and (f)", "(2) information with respect to compliance with such standards including the costs of compliance experienced by sources in various categories and subcategories", "(3) development and implementation of the national urban air toxics program", "(4) recommendations of the Chemical Safety and Hazard Investigation Board with respect to the prevention and mitigation of accidental releases"], scope := [], crossRefs := [] }

theorem shardTransport35557 :
    readEnumerated rule = ("The report", "shall include, but not be limited to", ["(1) a status report on standard-setting under subsections (d) and (f)", "(2) information with respect to compliance with such standards including the costs of compliance experienced by sources in various categories and subcategories", "(3) development and implementation of the national urban air toxics program", "(4) recommendations of the Chemical Safety and Hazard Investigation Board with respect to the prevention and mitigation of accidental releases"], [], []) := rfl

#print axioms shardTransport35557
end c5bba5284

-- Original draft: clause:sha256:41e7ba23a4e80e83615dd469a41c709ada5aac024f64a2d08e44aa9f1d513bfe
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2e5aec87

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

def rule : DefinitionRule := { terms := ["off-site consequence analysis information"], verb := "means", body := "those portions of a risk management plan, excluding the executive summary of the plan, consisting of an evaluation of 1 or more worst-case release scenarios or alternative release scenarios, and any electronic data base created by the Administrator from those portions", scope := ["(III)", "Off-site consequence analysis information .—"], crossRefs := [] }

theorem shardTransport35536 :
    readDefinition rule = (["off-site consequence analysis information"], "means", "those portions of a risk management plan, excluding the executive summary of the plan, consisting of an evaluation of 1 or more worst-case release scenarios or alternative release scenarios, and any electronic data base created by the Administrator from those portions", ["(III)", "Off-site consequence analysis information .—"], []) := rfl

#print axioms shardTransport35536
end c2e5aec87

-- Original draft: clause:sha256:41ed04dddd55d04c20e82625fb42c82239cb933d8a74139c1c5d57a925bbbe32
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0d16eb9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "in", object := "administrator_s_discretion_apply_either_the_requirements", conditions := ["condition_cond_any_such_standard_ism_remanded_toward_the_administrator", "locative_effect", "object_qualifier_alt_those_of_this_section", "object_qualifier_asm", "object_qualifier_of_this_section"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_clean_air_act_amendments_of_1990"] }

theorem shardTransport35480 :
    readRule rule = ("P", "administrator",
      "in", "administrator_s_discretion_apply_either_the_requirements",
      ["condition_cond_any_such_standard_ism_remanded_toward_the_administrator", "locative_effect", "object_qualifier_alt_those_of_this_section", "object_qualifier_asm", "object_qualifier_of_this_section"], [],
      ["before_the_date_of_enactment_of_the_clean_air_act_amendments_of_1990"]) := rfl

#print axioms shardTransport35480
end c0d16eb9a

-- Original draft: clause:sha256:42952ea7731c45679cd780447629bdbe2d32191855f40227f1a96bdb52a87c34
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb64d8364

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_applicable", object := "applicable", conditions := ["adjunct_whichm_a_regulated_substance_present_at_the_source", "locative_more_thanm_threshold_amounts_ism_first_listed_under_40dbcaa6", "recipient_stationary_source_3_years"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_promulgation_alt_3_years"] }

theorem shardTransport35524 :
    readRule rule = ("O", "regulations",
      "be_applicable", "applicable",
      ["adjunct_whichm_a_regulated_substance_present_at_the_source", "locative_more_thanm_threshold_amounts_ism_first_listed_under_40dbcaa6", "recipient_stationary_source_3_years"], [],
      ["after_the_date", "after_the_date_of_promulgation_alt_3_years"]) := rfl

#print axioms shardTransport35524
end cb64d8364

-- Original draft: clause:sha256:435eef15657471f5f896234e13b0c383aeae46da2c97825170f9b598dc549054
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb85491b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_administrator", action := "assist", object := "academy", conditions := ["locative_gathering_any_information_the_academy_deems_necessary", "recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35466 :
    readRule rule = ("O", "assistance_the_administrator",
      "assist", "academy",
      ["locative_gathering_any_information_the_academy_deems_necessary", "recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35466
end cb85491b9

-- Original draft: clause:sha256:43b44021c88a78175f8a6a853409791616297954e11e8ebe46ba19b6eb815984
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce20aec80

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "coke_ovens_a_any_coke_oven_battery", action := "be_required", object := "required", conditions := ["actor_coordination_subparagraph_b_plus_subparagraph_c_plus_complies_with_a38237ff", "actor_qualifier_thatm_complies_with_the_emission_limitations_established_under_subsection_d_8_c", "cross_reference_f", "recipient_achieve_emission_limitations_promulgated", "scope_8"], exceptions := [], temporal := ["until_january_1_2020"] }

theorem shardTransport35381 :
    readRule rule = ("F", "coke_ovens_a_any_coke_oven_battery",
      "be_required", "required",
      ["actor_coordination_subparagraph_b_plus_subparagraph_c_plus_complies_with_a38237ff", "actor_qualifier_thatm_complies_with_the_emission_limitations_established_under_subsection_d_8_c", "cross_reference_f", "recipient_achieve_emission_limitations_promulgated", "scope_8"], [],
      ["until_january_1_2020"]) := rfl

#print axioms shardTransport35381
end ce20aec80

-- Original draft: clause:sha256:4433bb7f60a7b6b8d0cd000998a6428c9c158dceca9500deb664d618db2b85cd
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cae850806

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "regulate", object := "electric_utility_steam_generating_units", conditions := ["condition_administrator_finds_such_regulation_ism_appropriate_plus_necessary_e0132133", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport35453 :
    readRule rule = ("O", "administrator",
      "regulate", "electric_utility_steam_generating_units",
      ["condition_administrator_finds_such_regulation_ism_appropriate_plus_necessary_e0132133", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport35453
end cae850806

-- Original draft: clause:sha256:44cf789f7a361c84718873e0af17646f80c67a611663685d3650dcd41a133a61
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4f9c93b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "in_the_case", action := "result", object := "in_adverse_health_effects", conditions := ["actor_qualifier_of_hazardous_air_pollutants_thatm", "adjunct_ample_margin_of_safety_plus_none_adverse_environmental_effect_will_result", "adjunct_any_source_alt", "adjunct_emissions", "adjunct_group_of_sources", "adjunct_none_source", "condition_area_sources", "condition_area_sources_exceed_a_level_whichm_ism_adequate", "locative_category_alt_subcategory_concerned_alt_group_of_sources", "locative_humans", "recipient_protect_public_health", "scope_ii"], exceptions := ["exception_cancer_alt_adverse_environmental_effects_a_determination_thatm_emissions"], temporal := [] }

theorem shardTransport35338 :
    readRule rule = ("P", "in_the_case",
      "result", "in_adverse_health_effects",
      ["actor_qualifier_of_hazardous_air_pollutants_thatm", "adjunct_ample_margin_of_safety_plus_none_adverse_environmental_effect_will_result", "adjunct_any_source_alt", "adjunct_emissions", "adjunct_group_of_sources", "adjunct_none_source", "condition_area_sources", "condition_area_sources_exceed_a_level_whichm_ism_adequate", "locative_category_alt_subcategory_concerned_alt_group_of_sources", "locative_humans", "recipient_protect_public_health", "scope_ii"], ["exception_cancer_alt_adverse_environmental_effects_a_determination_thatm_emissions"],
      []) := rfl

#print axioms shardTransport35338
end c4f9c93b8

-- Original draft: clause:sha256:46b539a22498cb299ce34cd0a96ffda1160a7adbce5634a741d4aad4733217a3
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c63a45f83

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "grants_upon_application", action := "make", object := "grants", conditions := ["actor_qualifier_of_a_state_the_administrator", "condition_such_terms_plus_conditions_asm_the_administrator_deems_appropriate", "cross_reference_this_subsection", "locative_developing_plus_implementing_a_program", "purpose_purpose_of_assisting_the_state", "purpose_submittal_plus_approval", "recipient_such_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35429 :
    readRule rule = ("P", "grants_upon_application",
      "make", "grants",
      ["actor_qualifier_of_a_state_the_administrator", "condition_such_terms_plus_conditions_asm_the_administrator_deems_appropriate", "cross_reference_this_subsection", "locative_developing_plus_implementing_a_program", "purpose_purpose_of_assisting_the_state", "purpose_submittal_plus_approval", "recipient_such_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35429
end c63a45f83

-- Original draft: clause:sha256:48cb4842f05c6b40805574819fe3261b44c6c5c1ec03bcfa54def29fdc6e8742
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c6e545e7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_funds_authorized_toward_be_appropriated_toward_1657e785", "recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport35468 :
    readRule rule = ("O", "authorization",
      "be_available", "available",
      ["actor_qualifier_of_the_funds_authorized_toward_be_appropriated_toward_1657e785", "recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport35468
end c6e545e7a

-- Original draft: clause:sha256:497ccb2e672cf66d7bf81330cbf76cc678134086c30eb64e0a8edfe366e0fdbf
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2d94cf3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_date", action := "be_december", object := "31_1995", conditions := ["purpose_687c1d58d046", "purpose_8d6c5e652929"], exceptions := ["exception_620f98eaad54"], temporal := [] }

theorem shardTransport35347 :
    readRule rule = ("O", "compliance_date",
      "be_december", "31_1995",
      ["purpose_687c1d58d046", "purpose_8d6c5e652929"], ["exception_620f98eaad54"],
      []) := rfl

#print axioms shardTransport35347
end c2d94cf3b

-- Original draft: clause:sha256:4a1720f4b5f60e0f699fc6af44db50e424e792b7a0eb555c6caf571ee3981e0d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c5c4000b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_the_administrator", action := "report", object := "toward_the_congress_at_intervals", conditions := ["adjunct_actions_taken", "adjunct_area_sources", "cross_reference_this_chapter", "manner_release_of_hazardous_air_pollutants", "recipient_public_health_posed", "recipient_reduce_the_risk", "scope_5"], exceptions := [], temporal := ["after_november_15_1990", "within_8_plus_12_years"] }

theorem shardTransport35420 :
    readRule rule = ("O", "report_the_administrator",
      "report", "toward_the_congress_at_intervals",
      ["adjunct_actions_taken", "adjunct_area_sources", "cross_reference_this_chapter", "manner_release_of_hazardous_air_pollutants", "recipient_public_health_posed", "recipient_reduce_the_risk", "scope_5"], [],
      ["after_november_15_1990", "within_8_plus_12_years"]) := rfl

#print axioms shardTransport35420
end c5c4000b4

-- Original draft: clause:sha256:4a6b0cc7463d76a1af0d152daa4a2b26ac094b588b4fc971d03e7c5d67806c48
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c191b1c6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_appointed", object := "on_the_basis", conditions := ["locative_fields_of_accident_reconstruction_safety_engineering_human_factors_5a1c087f", "object_qualifier_of_technical_qualification_professional_standing_plus_demonstrated_knowledge"], exceptions := [], temporal := [] }

theorem shardTransport35491 :
    readRule rule = ("O", "members_of_the_board",
      "be_appointed", "on_the_basis",
      ["locative_fields_of_accident_reconstruction_safety_engineering_human_factors_5a1c087f", "object_qualifier_of_technical_qualification_professional_standing_plus_demonstrated_knowledge"], [],
      []) := rfl

#print axioms shardTransport35491
end c191b1c6b

-- Original draft: clause:sha256:4a7c0f294bd412c0a03f6b5ed6e39ab07393a6372d43b6a5caa9eb80afab6570
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c99b2aa83

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "consider", object := "but_need_non_adopt_the_recommendations_contained", conditions := ["adjunct_respect", "locative_report_of_the_national_academy_of_sciences_prepared_pursuant", "purpose_carcinogenic_risk_assessment_the_administrator", "recipient_such_report", "recipient_this_subsection_plus_the_views_of_the_science_advisory_board", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport35469 :
    readRule rule = ("O", "guidelines",
      "consider", "but_need_non_adopt_the_recommendations_contained",
      ["adjunct_respect", "locative_report_of_the_national_academy_of_sciences_prepared_pursuant", "purpose_carcinogenic_risk_assessment_the_administrator", "recipient_such_report", "recipient_this_subsection_plus_the_views_of_the_science_advisory_board", "scope_7"], [],
      []) := rfl

#print axioms shardTransport35469
end c99b2aa83

-- Original draft: clause:sha256:4aa69041a6e93cebaa636afdadb95c210c5f8c1f699f7adca1ca815ac82b5c4e
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c065e9e70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_emission_limitations", conditions := ["condition_cond_none_such_emission_limitations_havem_beenm_promulgated_c5db5bab", "manner_subsection_f", "purpose_such_coke_oven_battery"], exceptions := [], temporal := [] }

theorem shardTransport35393 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_emission_limitations",
      ["condition_cond_none_such_emission_limitations_havem_beenm_promulgated_c5db5bab", "manner_subsection_f", "purpose_such_coke_oven_battery"], [],
      []) := rfl

#print axioms shardTransport35393
end c065e9e70

-- Original draft: clause:sha256:4b87f29d15303547855ee7d40d675e2c78a1975f606247d50de373e881bc0dc1
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4b4cce46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "reasonable_procedures", conditions := ["cross_reference_this_section", "locative_permit", "purpose_assuring_thatm_the_requirements_applying", "purpose_modifications_the_administrator_alt_the_state", "recipient_modifications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35366 :
    readRule rule = ("O", "procedures",
      "establish", "reasonable_procedures",
      ["cross_reference_this_section", "locative_permit", "purpose_assuring_thatm_the_requirements_applying", "purpose_modifications_the_administrator_alt_the_state", "recipient_modifications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35366
end c4b4cce46

-- Original draft: clause:sha256:4e91f70746a98423b6ed1ce0b51afb089536710bc87c60cbb41423259cc69703
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9e9a584c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_methods_emissions_standards_promulgated", action := "require", object := "maximum_degree_of_reduction", conditions := ["adjunct_application_of_measures_processes_methods_systems_alt_techniques_including_but_non_limited", "adjunct_process_changes_substitution_of_materials_alt_other_modifications_22f5571c", "adjunct_process_stack_storage_alt_fugitive_emissions_point_d_bc97f33c", "adjunct_such_emissions", "condition_achievable_thatm_the_administrator_taking", "condition_released", "condition_released_from_a_process", "condition_this_section_including_a_prohibition", "cross_reference_this_subsection", "locative_category_alt_subcategory", "locative_consideration_the_cost_of_achieving_such_emission_reduction_dc2fc65c", "locative_emissions_of_the_hazardous_air_pollutants", "locative_subsection_h_alt_e_arem_a_combination_of_the_above", "purpose_new_alt_existing_sources", "purpose_operator_training_alt_certification_asm_provided", "recipient_eliminate_emissions_c_collect_capture_alt_treat_such_pollutants", "recipient_measures_whichm_a_reduce_the_volume_of_alt_f6c68246", "recipient_new_alt_existing_sources_of_hazardous_air_pollutants", "recipient_whichm_such_emission_standard_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35341 :
    readRule rule = ("O", "standards_plus_methods_emissions_standards_promulgated",
      "require", "maximum_degree_of_reduction",
      ["adjunct_application_of_measures_processes_methods_systems_alt_techniques_including_but_non_limited", "adjunct_process_changes_substitution_of_materials_alt_other_modifications_22f5571c", "adjunct_process_stack_storage_alt_fugitive_emissions_point_d_bc97f33c", "adjunct_such_emissions", "condition_achievable_thatm_the_administrator_taking", "condition_released", "condition_released_from_a_process", "condition_this_section_including_a_prohibition", "cross_reference_this_subsection", "locative_category_alt_subcategory", "locative_consideration_the_cost_of_achieving_such_emission_reduction_dc2fc65c", "locative_emissions_of_the_hazardous_air_pollutants", "locative_subsection_h_alt_e_arem_a_combination_of_the_above", "purpose_new_alt_existing_sources", "purpose_operator_training_alt_certification_asm_provided", "recipient_eliminate_emissions_c_collect_capture_alt_treat_such_pollutants", "recipient_measures_whichm_a_reduce_the_volume_of_alt_f6c68246", "recipient_new_alt_existing_sources_of_hazardous_air_pollutants", "recipient_whichm_such_emission_standard_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35341
end c9e9a584c

-- Original draft: clause:sha256:4fc50659c381b6fa9505f905f9f5873f7fc3effe74ed53aaa89fd5ee091dca50
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cadf7ce4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "owners_plus_operators", action := "result", object := "from_such_releases_using_appropriate_hazard_assessment_techniques", conditions := ["actor_qualifier_of_stationary_sources_producing_processing_handling_alt_storing_1920d2bb", "locative_same_manner_plus", "recipient_design_plus_maintain_a_safe_facility_taking_such_steps_asm_arem_necessary", "recipient_identify_hazards_whichm", "recipient_minimize_the_consequences_of_accidental_releases_whichm_do_occur", "recipient_prevent_releases_plus", "recipient_same_extent_asm"], exceptions := [], temporal := [] }

theorem shardTransport35483 :
    readRule rule = ("P", "owners_plus_operators",
      "result", "from_such_releases_using_appropriate_hazard_assessment_techniques",
      ["actor_qualifier_of_stationary_sources_producing_processing_handling_alt_storing_1920d2bb", "locative_same_manner_plus", "recipient_design_plus_maintain_a_safe_facility_taking_such_steps_asm_arem_necessary", "recipient_identify_hazards_whichm", "recipient_minimize_the_consequences_of_accidental_releases_whichm_do_occur", "recipient_prevent_releases_plus", "recipient_same_extent_asm"], [],
      []) := rfl

#print axioms shardTransport35483
end cadf7ce4d

-- Original draft: clause:sha256:505b0d71b34a9b96a35afb5bca95c361ab04b3362055d4c4f1f20410b0c3b4a9
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9a5759e3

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

def rule : DefinitionRule := { terms := ["official use"], verb := "means", body := "an action of a Federal, State, or local government agency or an entity referred to in subclause (I)(ee) intended to carry out a function relevant to preventing, planning for, or responding to accidental releases", scope := ["(II)", "Official use .—"], crossRefs := [] }

theorem shardTransport35535 :
    readDefinition rule = (["official use"], "means", "an action of a Federal, State, or local government agency or an entity referred to in subclause (I)(ee) intended to carry out a function relevant to preventing, planning for, or responding to accidental releases", ["(II)", "Official use .—"], []) := rfl

#print axioms shardTransport35535
end c9a5759e3

-- Original draft: clause:sha256:519d30abe3409361259e0fe0dd5f5648e55bddb70ab9e1cac1a844d18e3a93e8
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4234e7e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reconstruction", action := "subject", object := "such_source", conditions := ["actor_qualifier_of_any_source_of_coke_oven_emissions_qualifying_for_an_extension", "actor_qualifier_under_this_paragraph", "cross_reference_f_more_stringent_thanm_those_established_under_subparagraphs_b_plus_c", "recipient_emission_limitations", "scope_f"], exceptions := ["exception_despite_the_provisions_of_this_section"], temporal := ["until_january_1_2020"] }

theorem shardTransport35395 :
    readRule rule = ("F", "reconstruction",
      "subject", "such_source",
      ["actor_qualifier_of_any_source_of_coke_oven_emissions_qualifying_for_an_extension", "actor_qualifier_under_this_paragraph", "cross_reference_f_more_stringent_thanm_those_established_under_subparagraphs_b_plus_c", "recipient_emission_limitations", "scope_f"], ["exception_despite_the_provisions_of_this_section"],
      ["until_january_1_2020"]) := rfl

#print axioms shardTransport35395
end c4234e7e3

-- Original draft: clause:sha256:5322eb222775ffb295167ae5a67aeda363af35e3b4c681c29c3b482368be4599
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c8cbf35d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "coordinate", object := "its_activities", conditions := ["adjunct_investigations_plus_studies_conducted", "manner_other_agencies_of_the_united_states_having_a_responsibility", "recipient_protect_public_health_plus_safety", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35499 :
    readRule rule = ("O", "board",
      "coordinate", "its_activities",
      ["adjunct_investigations_plus_studies_conducted", "manner_other_agencies_of_the_united_states_having_a_responsibility", "recipient_protect_public_health_plus_safety", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35499
end c8cbf35d8

-- Original draft: clause:sha256:538aa9392457b9e856fcf15d991c84a404f88a836b69f3eba1e6ef20e7849d33
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c39c949a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program_of_long_term_research", conditions := ["adjunct_methods_plus_techniques", "cross_reference_this_subsection", "locative_improving_plus_validating_the_procedures_employed", "locative_preparation_of_hazard_assessments", "purpose_hazard_assessment_whichm_maym_be_useful", "recipient_develop_plus_disseminate_information"], exceptions := [], temporal := [] }

theorem shardTransport35553 :
    readRule rule = ("O", "administrator",
      "establish", "program_of_long_term_research",
      ["adjunct_methods_plus_techniques", "cross_reference_this_subsection", "locative_improving_plus_validating_the_procedures_employed", "locative_preparation_of_hazard_assessments", "purpose_hazard_assessment_whichm_maym_be_useful", "recipient_develop_plus_disseminate_information"], [],
      []) := rfl

#print axioms shardTransport35553
end c39c949a2

-- Original draft: clause:sha256:55dc62397c91f32597385082a209a3c7c2f841ff7cf27ccaf392b2d2a79441d4
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c55419df6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_regulation_asm_part", action := "determine", object := "whether_the_other_provisions", conditions := ["actor_qualifier_of_the_report_toward_congress_the_administrator", "adjunct_atmospheric_deposition", "adjunct_indirect_exposure_pathways_associated", "object_qualifier_arem_adequate", "object_qualifier_of_this_section", "recipient_great_lakes_the_chesapeake_bay_lake_champlain_plus_962e04cf", "recipient_prevent_serious_adverse_effects", "recipient_public_health_plus_serious_alt_widespread_environmental_effects_including_such_effects_resulting", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport35447 :
    readRule rule = ("O", "additional_regulation_asm_part",
      "determine", "whether_the_other_provisions",
      ["actor_qualifier_of_the_report_toward_congress_the_administrator", "adjunct_atmospheric_deposition", "adjunct_indirect_exposure_pathways_associated", "object_qualifier_arem_adequate", "object_qualifier_of_this_section", "recipient_great_lakes_the_chesapeake_bay_lake_champlain_plus_962e04cf", "recipient_prevent_serious_adverse_effects", "recipient_public_health_plus_serious_alt_widespread_environmental_effects_including_such_effects_resulting", "scope_6"], [],
      []) := rfl

#print axioms shardTransport35447
end c55419df6

-- Original draft: clause:sha256:58b1a586e5c2e849998134447abe7ee5e40dbab1a2d52f2f81171664827b6378
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3181d3ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "further_information_cond_the_administrator_determines", action := "use", object := "any_authority_available", conditions := ["actor_qualifier_thatm_information_on_the_health_alt_environmental_effects_d75877b7", "adjunct_health_alt_environmental_effects_of_a_substance_ism_non_sufficient", "condition_administrator_determines_thatm_information", "manner_this_subsection", "recipient_acquire_such_information", "recipient_administrator", "recipient_make_a_determination_required", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35324 :
    readRule rule = ("P", "further_information_cond_the_administrator_determines",
      "use", "any_authority_available",
      ["actor_qualifier_thatm_information_on_the_health_alt_environmental_effects_d75877b7", "adjunct_health_alt_environmental_effects_of_a_substance_ism_non_sufficient", "condition_administrator_determines_thatm_information", "manner_this_subsection", "recipient_acquire_such_information", "recipient_administrator", "recipient_make_a_determination_required", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35324
end c3181d3ba

-- Original draft: clause:sha256:598335b76f922e63f331fccace9359cb666e4a0c15dffb5ca4cdb60518bc26eb
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c74f10b72

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board", action := "use", object := "any_information_gathering_authority_of_the_administrator", conditions := ["cross_reference_this_chapter", "locative_in", "scope_m", "unclassified_prefix_in_addition_toward_thatm_described_in_subparagraph_l"], exceptions := [], temporal := [] }

theorem shardTransport35513 :
    readRule rule = ("P", "board",
      "use", "any_information_gathering_authority_of_the_administrator",
      ["cross_reference_this_chapter", "locative_in", "scope_m", "unclassified_prefix_in_addition_toward_thatm_described_in_subparagraph_l"], [],
      []) := rfl

#print axioms shardTransport35513
end c74f10b72

-- Original draft: clause:sha256:598ab25cd76e7181dcccc8f4b615cc36a89e51b0d987bfc506804d82f6f9024b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3f1b5094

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

def rule : DefinitionRule := { terms := ["research or laboratory facility"], verb := "means", body := "any stationary source whose primary purpose is to conduct research and development into new processes and products, where such source is operated under the close supervision of technically trained personnel and is not engaged in the manufacture of products for commercial sale in commerce, except in a de minimis manner", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport35335 :
    readDefinition rule = (["research or laboratory facility"], "means", "any stationary source whose primary purpose is to conduct research and development into new processes and products, where such source is operated under the close supervision of technically trained personnel and is not engaged in the manufacture of products for commercial sale in commerce, except in a de minimis manner", ["For purposes of this section"], []) := rfl

#print axioms shardTransport35335
end c3f1b5094

-- Original draft: clause:sha256:5aa39a58cb06f6a6b1c08aa37d947672eb29a72c6d99331372e0649b17534a25
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cbba65222

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reporting_releases_toward_the_national_response_center", action := "satisfy", object := "such_regulations", conditions := ["locative_lieu_of_the_board_directly"], exceptions := [], temporal := [] }

theorem shardTransport35496 :
    readRule rule = ("O", "reporting_releases_toward_the_national_response_center",
      "satisfy", "such_regulations",
      ["locative_lieu_of_the_board_directly"], [],
      []) := rfl

#print axioms shardTransport35496
end cbba65222

-- Original draft: clause:sha256:5c499518f12517cb41008ad582b9cb237bb1cc57d5e6a4bcd9f3027604c08884
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cebda778b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "mickey_leland_national_urban_air_toxics_research_center_1_establishment_the_administrator", action := "oversee", object := "establishment_of_a_national_urban_air_toxics_research_center", conditions := ["locative_areas_of_epidemiology_oncology_toxicology_pulmonary_medicine_pathology_plus_biostatistics", "recipient_be_located_at_a_university_a_hospital_alt_b827ea98", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport35472 :
    readRule rule = ("O", "mickey_leland_national_urban_air_toxics_research_center_1_establishment_the_administrator",
      "oversee", "establishment_of_a_national_urban_air_toxics_research_center",
      ["locative_areas_of_epidemiology_oncology_toxicology_pulmonary_medicine_pathology_plus_biostatistics", "recipient_be_located_at_a_university_a_hospital_alt_b827ea98", "scope_p"], [],
      []) := rfl

#print axioms shardTransport35472
end cebda778b

-- Original draft: clause:sha256:5d0357490d3545f8941532af405f7fb393883dd81ef26e56aae636e1623e8c1b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cae998228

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after August 5, 1999 , the President", verb := "shall", items := ["(I) assess— (aa) the increased risk of terrorist and other criminal activity associated with the posting of off-site consequence analysis information on the Internet", "(bb) the incentives created by public disclosure of off-site consequence analysis information for reduction in the risk of accidental releases", "(II) based on the assessment under subclause (I), promulgate regulations governing the distribution of off-site consequence analysis information in a manner that, in the opinion of the President, minimizes the likelihood of accidental releases and the risk described in subclause (I)(aa) and the likelihood of harm to public health and welfare, and— (aa) allows access by any member of the public to paper copies of off-site consequence analysis information for a limited number of stationary sources located anywhere in the United States, without any geographical restriction", "(bb) allows other public access to off-site consequence analysis information as appropriate", "(cc) allows access for official use by a covered person described in any of items (cc) through (ff) of clause (i)(I) (referred to in this subclause as a “State or local covered person”) to off-site consequence analysis information relating to stationary sources located in the person’s State", "(dd) allows a State or local covered person to provide, for official use, off-site consequence analysis information relating to stationary sources located in the person’s State to a State or local covered person in a contiguous State", "(ee) allows a State or local covered person to obtain for official use, by request to the Administrator, off-site consequence analysis information that is not available to the person under item (cc)"], scope := ["(ii)", "Regulations .—"], crossRefs := [] }

theorem shardTransport35538 :
    readEnumerated rule = ("Not later than 1 year after August 5, 1999 , the President", "shall", ["(I) assess— (aa) the increased risk of terrorist and other criminal activity associated with the posting of off-site consequence analysis information on the Internet", "(bb) the incentives created by public disclosure of off-site consequence analysis information for reduction in the risk of accidental releases", "(II) based on the assessment under subclause (I), promulgate regulations governing the distribution of off-site consequence analysis information in a manner that, in the opinion of the President, minimizes the likelihood of accidental releases and the risk described in subclause (I)(aa) and the likelihood of harm to public health and welfare, and— (aa) allows access by any member of the public to paper copies of off-site consequence analysis information for a limited number of stationary sources located anywhere in the United States, without any geographical restriction", "(bb) allows other public access to off-site consequence analysis information as appropriate", "(cc) allows access for official use by a covered person described in any of items (cc) through (ff) of clause (i)(I) (referred to in this subclause as a “State or local covered person”) to off-site consequence analysis information relating to stationary sources located in the person’s State", "(dd) allows a State or local covered person to provide, for official use, off-site consequence analysis information relating to stationary sources located in the person’s State to a State or local covered person in a contiguous State", "(ee) allows a State or local covered person to obtain for official use, by request to the Administrator, off-site consequence analysis information that is not available to the person under item (cc)"], ["(ii)", "Regulations .—"], []) := rfl

#print axioms shardTransport35538
end cae998228

-- Original draft: clause:sha256:5de95b2d94e3a4ccbbdf98df3946ab5fc16d8c5b8c62cd2e1c6d5bc24307f399
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cc758a0e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "standards", conditions := ["adjunct_source", "condition_cond_standards_promulgated_pursuant", "condition_standards_promulgated_pursuant_toward_subsection_d_plus_applicable_448e1860", "cross_reference_this_subsection", "locative_category_alt_subcategory", "locative_one_million", "purpose_such_source_category", "recipient_alt_possible_human_carcinogen_do_non_reduce_lifetime_excess_cancer_risks", "recipient_category_alt_subcategory_of_sources_emitting_a_pollutant_2a498587", "recipient_emissions", "recipient_individual_most_exposed", "recipient_less_thanm_one", "recipient_subsection_d_plus_applicable"], exceptions := [], temporal := [] }

theorem shardTransport35355 :
    readRule rule = ("O", "administrator",
      "promulgate", "standards",
      ["adjunct_source", "condition_cond_standards_promulgated_pursuant", "condition_standards_promulgated_pursuant_toward_subsection_d_plus_applicable_448e1860", "cross_reference_this_subsection", "locative_category_alt_subcategory", "locative_one_million", "purpose_such_source_category", "recipient_alt_possible_human_carcinogen_do_non_reduce_lifetime_excess_cancer_risks", "recipient_category_alt_subcategory_of_sources_emitting_a_pollutant_2a498587", "recipient_emissions", "recipient_individual_most_exposed", "recipient_less_thanm_one", "recipient_subsection_d_plus_applicable"], [],
      []) := rfl

#print axioms shardTransport35355
end cc758a0e3

-- Original draft: clause:sha256:5e1773a82329b79b34f2915625cddb43adc9d80da6e126f91f4b10fcd6d09d6e
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4c9c1f5e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "strategy", action := "identify", object := "research_needs", conditions := ["discourse_also", "locative_law_thatm_wouldm_further_the_goals_plus_objectives_of_this_subsection", "locative_monitoring_analytical_methodology_modeling_alt_pollution_control_techniques_plus_recommendations", "purpose_changes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35413 :
    readRule rule = ("P", "strategy",
      "identify", "research_needs",
      ["discourse_also", "locative_law_thatm_wouldm_further_the_goals_plus_objectives_of_this_subsection", "locative_monitoring_analytical_methodology_modeling_alt_pollution_control_techniques_plus_recommendations", "purpose_changes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35413
end c4c9c1f5e

-- Original draft: clause:sha256:5efe9cbee6eca24d674bd798fbd38d53270fd15621bca8fa0fb1c554847fb5da
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2d71a41d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_administrator", action := "establish", object := "plus_maintain_an_air_toxics_clearinghouse_plus_center", conditions := ["adjunct_control_technology_health_plus_ecological_risk_assessment_risk_16fae07e", "adjunct_cost_recovery_basis", "recipient_others", "recipient_provide_technical_information_plus_assistance", "recipient_state_plus_local_agencies_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35424 :
    readRule rule = ("O", "technical_assistance_the_administrator",
      "establish", "plus_maintain_an_air_toxics_clearinghouse_plus_center",
      ["adjunct_control_technology_health_plus_ecological_risk_assessment_risk_16fae07e", "adjunct_cost_recovery_basis", "recipient_others", "recipient_provide_technical_information_plus_assistance", "recipient_state_plus_local_agencies_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35424
end c2d71a41d

-- Original draft: clause:sha256:5f98d86d081159e8c71f65208e76f206dd66bd032d9a83291cab0afc98979e2d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3843b11d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "early_reduction_a_the_administrator_alt_a_state_acting_pursuant_toward_a_permit_program_approved_under_subchapter_v", action := "issue", object := "permit_allowing_an_existing_source", conditions := ["adjunct_compliance_date", "adjunct_source", "condition_hazardous_air_pollutants_whichm_arem_particulates", "condition_such_reduction_ism_achieved", "condition_such_reduction_ism_achieved_prior_the_otherwisem_applicable_b15fff0e", "cross_reference_d", "cross_reference_d_ism_first_proposed", "locative_emissions_of_hazardous_air_pollutants_95_per_centum", "locative_lieu_of_an_emission_limitation_promulgated", "purpose_otherwisem_applicable_standard", "purpose_period_of_6_years", "purpose_whichm_the_owner_alt_operator_demonstrates_thatm_the_7aa5dd2e", "recipient_meet_an_alternative_emission_limitation_reflecting_such_reduction", "scope_5"], exceptions := [], temporal := ["before_the_otherwisem_applicable_standard"] }

theorem shardTransport35374 :
    readRule rule = ("O", "early_reduction_a_the_administrator_alt_a_state_acting_pursuant_toward_a_permit_program_approved_under_subchapter_v",
      "issue", "permit_allowing_an_existing_source",
      ["adjunct_compliance_date", "adjunct_source", "condition_hazardous_air_pollutants_whichm_arem_particulates", "condition_such_reduction_ism_achieved", "condition_such_reduction_ism_achieved_prior_the_otherwisem_applicable_b15fff0e", "cross_reference_d", "cross_reference_d_ism_first_proposed", "locative_emissions_of_hazardous_air_pollutants_95_per_centum", "locative_lieu_of_an_emission_limitation_promulgated", "purpose_otherwisem_applicable_standard", "purpose_period_of_6_years", "purpose_whichm_the_owner_alt_operator_demonstrates_thatm_the_7aa5dd2e", "recipient_meet_an_alternative_emission_limitation_reflecting_such_reduction", "scope_5"], [],
      ["before_the_otherwisem_applicable_standard"]) := rfl

#print axioms shardTransport35374
end c3843b11d

-- Original draft: clause:sha256:5fa5e0c733df6ffbfac0a31b45a7d4616220ac53c177dbec46a290e516501bd1
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c56952ab2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "recommendations", conditions := ["adjunct_respect", "discourse_also", "locative_preventing_accidental_releases", "manner_paragraph_8_b", "recipient_role_of_risk_management_plans_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport35506 :
    readRule rule = ("O", "board",
      "make", "recommendations",
      ["adjunct_respect", "discourse_also", "locative_preventing_accidental_releases", "manner_paragraph_8_b", "recipient_role_of_risk_management_plans_asm_required"], [],
      []) := rfl

#print axioms shardTransport35506
end c56952ab2

-- Original draft: clause:sha256:68c27e651ab040edc788843ad56fa655d413f708f8ad11b8b993723b10a3ba18
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c47326ca9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "system", action := "allow", object := "researcher", conditions := ["adjunct_internet_the_off_site_consequence_analysis_information_alt_36448dd5", "recipient_disseminate_alt_make_available", "scope_ii", "scope_limitation_on_dissemination"], exceptions := [], temporal := [] }

theorem shardTransport35545 :
    readRule rule = ("F", "system",
      "allow", "researcher",
      ["adjunct_internet_the_off_site_consequence_analysis_information_alt_36448dd5", "recipient_disseminate_alt_make_available", "scope_ii", "scope_limitation_on_dissemination"], [],
      []) := rfl

#print axioms shardTransport35545
end c47326ca9

-- Original draft: clause:sha256:69725ddf111bdabb56db536e3e2c18f78d8fa5ccb8d63df764c7edab32b67827
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2efb47b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "strategy", conditions := ["adjunct_all_requirements", "locative_compliance", "object_qualifier_asm_expeditiously_asm_practicable_assuring_thatm_all_sources_arem", "scope_f"], exceptions := [], temporal := ["after_november_15_1990", "within_9_years"] }

theorem shardTransport35414 :
    readRule rule = ("O", "administrator",
      "implement", "strategy",
      ["adjunct_all_requirements", "locative_compliance", "object_qualifier_asm_expeditiously_asm_practicable_assuring_thatm_all_sources_arem", "scope_f"], [],
      ["after_november_15_1990", "within_9_years"]) := rfl

#print axioms shardTransport35414
end c2efb47b9

-- Original draft: clause:sha256:69bf2b23f6e0546eef11430ffe945bc2945a9effe28b80c913113d632cf5aba3
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c60de122e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_inside_3_years", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_coordination_1990_plus_biennially_thereafter_the_administrator_in_cooperation_2e14d1c2", "actor_qualifier_of_november_15", "adjunct_results_of_any_monitoring_studies_plus_investigations_conducted_pursuant", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35445 :
    readRule rule = ("O", "report_inside_3_years",
      "submit", "toward_the_congress_a_report",
      ["actor_coordination_1990_plus_biennially_thereafter_the_administrator_in_cooperation_2e14d1c2", "actor_qualifier_of_november_15", "adjunct_results_of_any_monitoring_studies_plus_investigations_conducted_pursuant", "recipient_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35445
end c60de122e

-- Original draft: clause:sha256:6a6f0ae2b7308f13b3838fd3d1f21cef897db19d8fc4e1203b8a8c3977c652e8
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cf9a5e9a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "report_of_the_board", action := "be_subject", object := "subject", conditions := ["locative_any_court", "manner_administrator_alt_any_federal_agency_alt", "recipient_judicial_review", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport35516 :
    readRule rule = ("F", "report_of_the_board",
      "be_subject", "subject",
      ["locative_any_court", "manner_administrator_alt_any_federal_agency_alt", "recipient_judicial_review", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport35516
end cf9a5e9a3

-- Original draft: clause:sha256:6a8a1d96ec2aa91df15d65f26b55a85d1136fca8bfaeeadcf901cc9d0afac852
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c86b1071a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "such_rules_plus_guidance", conditions := ["object_qualifier_asm_arem_necessary", "recipient_implement_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35379 :
    readRule rule = ("P", "administrator",
      "issue", "such_rules_plus_guidance",
      ["object_qualifier_asm_arem_necessary", "recipient_implement_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35379
end c86b1071a

-- Original draft: clause:sha256:6b3c1f875e9a23928514968689ae23316651045809a3bf6233626f0cf644026d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0e2c20b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assure", object := "sources_accounting", conditions := ["condition_identifying_categories_plus_subcategories_of_sources_under_this_subparagraph", "condition_standards_pursuant", "condition_when_identifying_categories_plus_subcategories_of_sources_under_this_subparagraph", "purpose_90_per_centum_alt_more_of_the_aggregate_86af46fd", "recipient_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport35411 :
    readRule rule = ("O", "administrator",
      "assure", "sources_accounting",
      ["condition_identifying_categories_plus_subcategories_of_sources_under_this_subparagraph", "condition_standards_pursuant", "condition_when_identifying_categories_plus_subcategories_of_sources_under_this_subparagraph", "purpose_90_per_centum_alt_more_of_the_aggregate_86af46fd", "recipient_subsection_d"], [],
      []) := rfl

#print axioms shardTransport35411
end c0e2c20b2

-- Original draft: clause:sha256:6b5db7b17d399c41094e7a5605f08ab7d5204d07f06cc6557491fb5187bffdef
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c6cbff0fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "lead_the_administrator", action := "list", object := "elemental_lead", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_a_hazardous_air_pollutant", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport35327 :
    readRule rule = ("F", "lead_the_administrator",
      "list", "elemental_lead",
      ["cross_reference_this_subsection", "object_qualifier_asm_a_hazardous_air_pollutant", "scope_7"], [],
      []) := rfl

#print axioms shardTransport35327
end c6cbff0fc

-- Original draft: clause:sha256:6de35dba655d4c0a05926a5a8476e44be1b3dc57385bb952353afbf5d746f90a
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c28054850

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_admitted", object := "asm_evidence_alt_used", conditions := ["actor_qualifier_of_the_conclusions_findings_alt_recommendations_of_the_036501ff", "locative_any_action_alt_suit", "locative_such_report", "purpose_damages_arising_out_of_any_matter_mentioned", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport35503 :
    readRule rule = ("F", "part",
      "be_admitted", "asm_evidence_alt_used",
      ["actor_qualifier_of_the_conclusions_findings_alt_recommendations_of_the_036501ff", "locative_any_action_alt_suit", "locative_such_report", "purpose_damages_arising_out_of_any_matter_mentioned", "scope_g"], [],
      []) := rfl

#print axioms shardTransport35503
end c28054850

-- Original draft: clause:sha256:6df8268c02f94071d7b60c6ff4cd243f98a92fef68a33522ca4a1745bbba6a91
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c5c288d50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "research_facilities_the_administrator", action := "establish", object := "separate_category_covering_research_alt_laboratory_facilities", conditions := ["object_qualifier_asm_necessary", "recipient_assure_the_equitable_treatment_of_such_facilities", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport35334 :
    readRule rule = ("O", "research_facilities_the_administrator",
      "establish", "separate_category_covering_research_alt_laboratory_facilities",
      ["object_qualifier_asm_necessary", "recipient_assure_the_equitable_treatment_of_such_facilities", "scope_7"], [],
      []) := rfl

#print axioms shardTransport35334
end c5c288d50

-- Original draft: clause:sha256:6e77a77ba8c95ec1ed347fae811dd40e686213ccaaaf606d57a30830f1742e57
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce6790685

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

def rule : EnumeratedObligationRule := { preamble := "As part of such program, the Administrator", verb := "shall", items := ["(A) monitor the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters, including monitoring of the Great Lakes through the monitoring network established pursuant to paragraph (2) of this subsection and designing and deploying an atmospheric monitoring network for coastal waters pursuant to paragraph (4)", "(B) investigate the sources and deposition rates of atmospheric deposition of air pollutants (and their atmospheric transformation precursors)", "(C) conduct research to develop and improve monitoring methods and to determine the relative contribution of atmospheric pollutants to total pollution loadings to the Great Lakes, the Chesapeake Bay, Lake Champlain, and coastal waters", "(D) evaluate any adverse effects to public health or the environment caused by such deposition (including effects resulting from indirect exposure pathways) and assess the contribution of such deposition to violations of water quality standards established pursuant to the Federal Water Pollution Control Act [ et seq.] and drinking water standards established pursuant to the Safe Drinking Water Act [ et seq.]", "(E) sample for such pollutants in biota, fish, and wildlife of the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters and characterize the sources of such pollutants"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport35434 :
    readEnumerated rule = ("As part of such program, the Administrator", "shall", ["(A) monitor the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters, including monitoring of the Great Lakes through the monitoring network established pursuant to paragraph (2) of this subsection and designing and deploying an atmospheric monitoring network for coastal waters pursuant to paragraph (4)", "(B) investigate the sources and deposition rates of atmospheric deposition of air pollutants (and their atmospheric transformation precursors)", "(C) conduct research to develop and improve monitoring methods and to determine the relative contribution of atmospheric pollutants to total pollution loadings to the Great Lakes, the Chesapeake Bay, Lake Champlain, and coastal waters", "(D) evaluate any adverse effects to public health or the environment caused by such deposition (including effects resulting from indirect exposure pathways) and assess the contribution of such deposition to violations of water quality standards established pursuant to the Federal Water Pollution Control Act [ et seq.] and drinking water standards established pursuant to the Safe Drinking Water Act [ et seq.]", "(E) sample for such pollutants in biota, fish, and wildlife of the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters and characterize the sources of such pollutants"], [], ["this subsection"]) := rfl

#print axioms shardTransport35434
end ce6790685

-- Original draft: clause:sha256:6f8669dc0c7aa0714f8374b00a9816daddcd5b7b70b6256cbba17da3fba96a25
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c87476e87

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "make", object := "any_information_collected", conditions := ["adjunct_such_networks_available", "purpose_coastal_waters_the_administrator", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35442 :
    readRule rule = ("O", "monitoring",
      "make", "any_information_collected",
      ["adjunct_such_networks_available", "purpose_coastal_waters_the_administrator", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35442
end c87476e87

-- Original draft: clause:sha256:6fcc9a98f405c01d49b23b1d158610b540d1ce77f120f8037281438b3910637b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c52873edd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_standard", action := "be_reviewed", object := "plus", conditions := ["actor_quantifier_a9531f640279", "adjunct_23002d88fe77", "condition_c39a7d54f55b", "condition_cf5fad7ceb18", "recipient_20d75394ac5e"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_clean_air_act_amendments_of_1990", "within_10_years"] }

theorem shardTransport35478 :
    readRule rule = ("O", "such_standard",
      "be_reviewed", "plus",
      ["actor_quantifier_a9531f640279", "adjunct_23002d88fe77", "condition_c39a7d54f55b", "condition_cf5fad7ceb18", "recipient_20d75394ac5e"], [],
      ["after_the_date_of_enactment_of_the_clean_air_act_amendments_of_1990", "within_10_years"]) := rfl

#print axioms shardTransport35478
end c52873edd

-- Original draft: clause:sha256:70245c53194f4a89d919ab251bee1b328c6a6d65934d0a55535e5d145fd02ae9
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb8d1018a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rule_despite_the_requirements", action := "be_required", object := "required", conditions := ["actor_qualifier_of_paragraph_1_a_new_source", "actor_qualifier_whichm_commences_construction_alt_reconstruction", "adjunct_standard_limitation_alt_regulation_asm_proposed", "adjunct_such_promulgated_standard", "condition_a_the_promulgated_standard", "condition_a_the_promulgated_standard_limitation_alt_regulation_ism_b368a907", "recipient_comply", "recipient_such_source_ism_proposed_plus", "scope_2"], exceptions := [], temporal := ["after_a_standard_limitation_alt_regulation_applicable", "after_promulgation", "after_the_date_of_promulgation", "before_such_standard_limitation_alt_regulation_ism_promulgated", "during_the_3_year_period_immediately", "until_the_date_3_years"] }

theorem shardTransport35368 :
    readRule rule = ("F", "special_rule_despite_the_requirements",
      "be_required", "required",
      ["actor_qualifier_of_paragraph_1_a_new_source", "actor_qualifier_whichm_commences_construction_alt_reconstruction", "adjunct_standard_limitation_alt_regulation_asm_proposed", "adjunct_such_promulgated_standard", "condition_a_the_promulgated_standard", "condition_a_the_promulgated_standard_limitation_alt_regulation_ism_b368a907", "recipient_comply", "recipient_such_source_ism_proposed_plus", "scope_2"], [],
      ["after_a_standard_limitation_alt_regulation_applicable", "after_promulgation", "after_the_date_of_promulgation", "before_such_standard_limitation_alt_regulation_ism_promulgated", "during_the_3_year_period_immediately", "until_the_date_3_years"]) := rfl

#print axioms shardTransport35368
end cb8d1018a

-- Original draft: clause:sha256:703b7f414145b1df0635ef805882d8750e82fecb9a92439650490d568e2191c8
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cc34a329f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "air_pollutant_for", action := "be_included", object := "on_any_such_list", conditions := ["actor_qualifier_whichm_a_national_primary_ambient_air_quality_standard_hasm_beenm_established"], exceptions := [], temporal := [] }

theorem shardTransport35488 :
    readRule rule = ("F", "air_pollutant_for",
      "be_included", "on_any_such_list",
      ["actor_qualifier_whichm_a_national_primary_ambient_air_quality_standard_hasm_beenm_established"], [],
      []) := rfl

#print axioms shardTransport35488
end cc34a329f

-- Original draft: clause:sha256:70840c44fcc126d3354c4f4686eed20b8ce0c3284c677f0080b11262142c16f3
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2bf08a40

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "stationary_source_the_term_stationary_source", action := "havem", object := "same_meaning", conditions := ["object_qualifier_asm_such_term_hasm_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35317 :
    readRule rule = ("O", "stationary_source_the_term_stationary_source",
      "havem", "same_meaning",
      ["object_qualifier_asm_such_term_hasm_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35317
end c2bf08a40

-- Original draft: clause:sha256:709e7ee087b85a4ecf3b28060c6fd71b70677f14a59a2306e0add15a57c76414
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c51ae76de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "guidelines", conditions := ["condition_at_the_time_regulations_arem_promulgated_under_this_subparagraph", "locative_preparation_of_risk_management_plans", "recipient_assist_stationary_sources"], exceptions := [], temporal := [] }

theorem shardTransport35526 :
    readRule rule = ("O", "administrator",
      "promulgate", "guidelines",
      ["condition_at_the_time_regulations_arem_promulgated_under_this_subparagraph", "locative_preparation_of_risk_management_plans", "recipient_assist_stationary_sources"], [],
      []) := rfl

#print axioms shardTransport35526
end c51ae76de

-- Original draft: clause:sha256:70a7b8a4249b7ef83ac1c4da4b613e311b92cc53b4c03d038b17167ceb7909bd
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cc8fc7869

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_occupational_safety_plus_health_administration_so_asm", "recipient_limit_duplication_of_activities"], exceptions := [], temporal := [] }

theorem shardTransport35501 :
    readRule rule = ("O", "board",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_occupational_safety_plus_health_administration_so_asm", "recipient_limit_duplication_of_activities"], [],
      []) := rfl

#print axioms shardTransport35501
end cc8fc7869

-- Original draft: clause:sha256:72094186c7747382d76d7bafceb819d38a49df10f320363a93cd6a333e6a7322
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4f602047

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_describe", conditions := ["cross_reference_this_section", "locative_administrator_s_report", "purpose_emissions_whichm_maym_warrant_regulation", "recipient_congress_alternative_control_strategies"], exceptions := [], temporal := [] }

theorem shardTransport35452 :
    readRule rule = ("O", "administrator",
      "develop", "plus_describe",
      ["cross_reference_this_section", "locative_administrator_s_report", "purpose_emissions_whichm_maym_warrant_regulation", "recipient_congress_alternative_control_strategies"], [],
      []) := rfl

#print axioms shardTransport35452
end c4f602047

-- Original draft: clause:sha256:7257396f12110cdaba8afd9769683edc761b6bd121fdf7686ce6d5ddbac1cf81
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c85b2870f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "disapprove", object := "any_program", conditions := ["adjunct_551a3e62f792", "adjunct_5eea1eb48a36", "adjunct_ca9abedb0c7d", "condition_06ef312f61fa", "cross_reference_57cfaac71521", "locative_13e75e943e90", "locative_5e860d3aaedc", "locative_d8620e5d8d59", "locative_de5ab5729cd1", "manner_2a4d6c1889bb", "manner_2c32843f27da", "manner_6ec774c54987", "manner_96b442c1185a", "manner_9aa518722ae4", "object_qualifier_e06f8cfc39f1", "purpose_6c3151b202a6", "recipient_533f6442fa87", "recipient_5ce9254e3d0e", "recipient_bd1685caabe9"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport35430 :
    readRule rule = ("O", "administrator",
      "disapprove", "any_program",
      ["adjunct_551a3e62f792", "adjunct_5eea1eb48a36", "adjunct_ca9abedb0c7d", "condition_06ef312f61fa", "cross_reference_57cfaac71521", "locative_13e75e943e90", "locative_5e860d3aaedc", "locative_d8620e5d8d59", "locative_de5ab5729cd1", "manner_2a4d6c1889bb", "manner_2c32843f27da", "manner_6ec774c54987", "manner_96b442c1185a", "manner_9aa518722ae4", "object_qualifier_e06f8cfc39f1", "purpose_6c3151b202a6", "recipient_533f6442fa87", "recipient_5ce9254e3d0e", "recipient_bd1685caabe9"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport35430
end c85b2870f

-- Original draft: clause:sha256:7577971472ab9eca4d794597ba2999be77568d80fe52f54c493f7bb7937504c5
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c46932be1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "plus_transmit", conditions := ["adjunct_electric_utility_steam_generating_units_municipal_waste_combustion_dddeb930", "recipient_congress", "scope_b"], exceptions := [], temporal := ["after_november_15_1990_a_study_of_mercury_emissions", "within_4_years"] }

theorem shardTransport35454 :
    readRule rule = ("O", "administrator",
      "conduct", "plus_transmit",
      ["adjunct_electric_utility_steam_generating_units_municipal_waste_combustion_dddeb930", "recipient_congress", "scope_b"], [],
      ["after_november_15_1990_a_study_of_mercury_emissions", "within_4_years"]) := rfl

#print axioms shardTransport35454
end c46932be1

-- Original draft: clause:sha256:7984577a2721fc6a0a0967c0206ae8b5306acedc438fddada5eaaf0d2da8cd89
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3d724cad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "health_threshold", action := "consider", object := "such_threshold_level", conditions := ["adjunct_ample_margin_of_safety", "adjunct_respect", "condition_establishing_emission_standards_under_this_subsection", "purpose_whichm_a_health_threshold_hasm_beenm_established_the_administrator", "recipient_pollutants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35343 :
    readRule rule = ("P", "health_threshold",
      "consider", "such_threshold_level",
      ["adjunct_ample_margin_of_safety", "adjunct_respect", "condition_establishing_emission_standards_under_this_subsection", "purpose_whichm_a_health_threshold_hasm_beenm_established_the_administrator", "recipient_pollutants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35343
end c3d724cad

-- Original draft: clause:sha256:7a8fc7f946e81d9ddb3e0164cd26cf5160d45339ff080cd0c8e9da99e647d1d7
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c88d76a0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "authority_of", conditions := ["purpose_preventing_measuring_plus_controlling_emissions_plus_evaluating_associated_health_plus_ecological_risks", "recipient_examine_methods"], exceptions := [], temporal := [] }

theorem shardTransport35425 :
    readRule rule = ("O", "administrator",
      "use", "authority_of",
      ["purpose_preventing_measuring_plus_controlling_emissions_plus_evaluating_associated_health_plus_ecological_risks", "recipient_examine_methods"], [],
      []) := rfl

#print axioms shardTransport35425
end c88d76a0a

-- Original draft: clause:sha256:7b0cc6f26b078403843d461283848287a69a278f3a96bf8795ab63c3ee629b79
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb1655480

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "regulations_promulgated", action := "make", object := "distinctions_between_various_types", conditions := ["actor_qualifier_under_this_paragraph", "locative_consideration_factors_including_but_non_limited", "object_qualifier_classes_plus_kinds_of_facilities_devices_plus_systems_taking", "recipient_the_size_location_process_process_controls_quantity_of_b13b6348"], exceptions := [], temporal := [] }

theorem shardTransport35519 :
    readRule rule = ("P", "regulations_promulgated",
      "make", "distinctions_between_various_types",
      ["actor_qualifier_under_this_paragraph", "locative_consideration_factors_including_but_non_limited", "object_qualifier_classes_plus_kinds_of_facilities_devices_plus_systems_taking", "recipient_the_size_location_process_process_controls_quantity_of_b13b6348"], [],
      []) := rfl

#print axioms shardTransport35519
end cb1655480

-- Original draft: clause:sha256:7b446546f54131d37ac69149eeb30ce9389b1d37faf31fe10909fa091621f66a
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c7fbfb028

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_updated", object := "periodically", conditions := ["actor_quantifier_a9531f640279", "manner_96b442c1185a", "manner_ba27476abf7f", "object_qualifier_e57cdc1e7fab"], exceptions := [], temporal := [] }

theorem shardTransport35528 :
    readRule rule = ("O", "such_plan",
      "be_updated", "periodically",
      ["actor_quantifier_a9531f640279", "manner_96b442c1185a", "manner_ba27476abf7f", "object_qualifier_e57cdc1e7fab"], [],
      []) := rfl

#print axioms shardTransport35528
end c7fbfb028

-- Original draft: clause:sha256:7cef919aad0efeee7db968f90fcb22eae6017f1aaeb3e155b735bead9127e15d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c257bbb6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "9_years", conditions := ["condition_in_the_case_of_categories_alt_subcategories", "condition_required", "cross_reference_d", "cross_reference_d_arem_required", "purpose_whichm_standards", "recipient_be_promulgated", "recipient_make_the_determination_under_the_preceding_sentence_plus", "recipient_promulgate_the_standards_under_this_paragraph"], exceptions := [], temporal := ["after_november_15_1990", "after_promulgation_of_the_standards", "within_2_years"] }

theorem shardTransport35357 :
    readRule rule = ("O", "administrator",
      "havem", "9_years",
      ["condition_in_the_case_of_categories_alt_subcategories", "condition_required", "cross_reference_d", "cross_reference_d_arem_required", "purpose_whichm_standards", "recipient_be_promulgated", "recipient_make_the_determination_under_the_preceding_sentence_plus", "recipient_promulgate_the_standards_under_this_paragraph"], [],
      ["after_november_15_1990", "after_promulgation_of_the_standards", "within_2_years"]) := rfl

#print axioms shardTransport35357
end c257bbb6e

-- Original draft: clause:sha256:7f8f6a631fe0883ea409eeaf0d1431192e2d53d2e0d99dcf458fdbd52db46f3a
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c721cd4ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "test_methods_the_administrator", action := "establish", object := "by_rule_test_measures_plus_other_analytic_procedures", conditions := ["purpose_monitoring_plus_measuring_emissions_ambient_concentrations_deposition_plus_1e92c3f2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35325 :
    readRule rule = ("P", "test_methods_the_administrator",
      "establish", "by_rule_test_measures_plus_other_analytic_procedures",
      ["purpose_monitoring_plus_measuring_emissions_ambient_concentrations_deposition_plus_1e92c3f2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35325
end c721cd4ed

-- Original draft: clause:sha256:7fc387a05b400100c278ad24e4c39845ccaf48cba8554f9929fb7d33e1f57bbe
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb26622bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_congress", conditions := ["adjunct_0b84f473fa9c", "recipient_0c234abacf6a"], exceptions := [], temporal := [] }

theorem shardTransport35373 :
    readRule rule = ("O", "president",
      "report", "toward_congress",
      ["adjunct_0b84f473fa9c", "recipient_0c234abacf6a"], [],
      []) := rfl

#print axioms shardTransport35373
end cb26622bf

-- Original draft: clause:sha256:814a620f1d89a47c672018e06e0e1d04930be5b720c1838820cd3c8ff5de4056
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2c295875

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

def rule : EnumeratedObligationRule := { preamble := "If the Administrator fails to promulgate such emission limitations under this subparagraph prior to the effective date of such emission limitations, the emission limitations applicable to coke oven batteries under this subparagraph", verb := "shall be", items := ["(I) 3 per centum leaking doors (5 per centum leaking doors for six meter batteries)", "(II) 1 per centum leaking lids", "(III) 4 per centum leaking offtakes", "(IV) 16 seconds visible emissions per charge, or the total mass emissions equivalent (if the total mass emissions equivalent is determined to be practicable and enforceable), with no exclusion for emissions during the period after the closing of self-sealing oven doors"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport35388 :
    readEnumerated rule = ("If the Administrator fails to promulgate such emission limitations under this subparagraph prior to the effective date of such emission limitations, the emission limitations applicable to coke oven batteries under this subparagraph", "shall be", ["(I) 3 per centum leaking doors (5 per centum leaking doors for six meter batteries)", "(II) 1 per centum leaking lids", "(III) 4 per centum leaking offtakes", "(IV) 16 seconds visible emissions per charge, or the total mass emissions equivalent (if the total mass emissions equivalent is determined to be practicable and enforceable), with no exclusion for emissions during the period after the closing of self-sealing oven doors"], ["(ii)"], []) := rfl

#print axioms shardTransport35388
end c2c295875

-- Original draft: clause:sha256:8421db8848a326e29dcdb4d9f32e163797b5a59fa170c67a875d4ec19beecb1f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce40376c2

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

def rule : EnumeratedObligationRule := { preamble := "Research program The Administrator shall, after consultation with State and local air pollution control officials, conduct a program of research with respect to sources of hazardous air pollutants in urban areas and", verb := "shall include within such program", items := ["(A) ambient monitoring for a broad range of hazardous air pollutants (including, but not limited to, volatile organic compounds, metals, pesticides and products of incomplete combustion) in a representative number of urban locations", "(B) analysis to characterize the sources of such pollution with a focus on area sources and the contribution that such sources make to public health risks from hazardous air pollutants", "(C) consideration of atmospheric transformation and other factors which can elevate public health risks from such pollutants"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport35408 :
    readEnumerated rule = ("Research program The Administrator shall, after consultation with State and local air pollution control officials, conduct a program of research with respect to sources of hazardous air pollutants in urban areas and", "shall include within such program", ["(A) ambient monitoring for a broad range of hazardous air pollutants (including, but not limited to, volatile organic compounds, metals, pesticides and products of incomplete combustion) in a representative number of urban locations", "(B) analysis to characterize the sources of such pollution with a focus on area sources and the contribution that such sources make to public health risks from hazardous air pollutants", "(C) consideration of atmospheric transformation and other factors which can elevate public health risks from such pollutants"], ["(2)"], []) := rfl

#print axioms shardTransport35408
end ce40376c2

-- Original draft: clause:sha256:856cfd394adbc9de88043361b22282e2037ca325d5c47f4bfaa13d80e444b651
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0d416184

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "consider", object := "range", conditions := ["object_qualifier_of_existing_coke_oven_operations_plus_battery_design_3e247803", "purpose_such_coke_ovens_asm_well_asm_alternatives", "recipient_existing_coke_oven_production_design", "unclassified_prefix_in_identifying_control_technologies"], exceptions := [], temporal := [] }

theorem shardTransport35458 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "consider", "range",
      ["object_qualifier_of_existing_coke_oven_operations_plus_battery_design_3e247803", "purpose_such_coke_ovens_asm_well_asm_alternatives", "recipient_existing_coke_oven_production_design", "unclassified_prefix_in_identifying_control_technologies"], [],
      []) := rfl

#print axioms shardTransport35458
end c0d416184

-- Original draft: clause:sha256:85ba635f23f2c880ff2d315d8570dfbeb130323837a0a90ba76f0276c85fb173
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9d1e8e14

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_a_state_with_a_program_approved_under_subchapter_v", action := "issue", object := "permit", conditions := ["adjunct_standards", "condition_such_additional_period_ism_necessary", "condition_such_additional_period_ism_necessary_for_the_installation_of_controls", "cross_reference_d", "object_qualifier_thatm_grants_an_extension_permitting_an_existing_source_up", "purpose_installation_of_controls", "recipient_1_additional_year", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35369 :
    readRule rule = ("P", "administrator_alt_a_state_with_a_program_approved_under_subchapter_v",
      "issue", "permit",
      ["adjunct_standards", "condition_such_additional_period_ism_necessary", "condition_such_additional_period_ism_necessary_for_the_installation_of_controls", "cross_reference_d", "object_qualifier_thatm_grants_an_extension_permitting_an_existing_source_up", "purpose_installation_of_controls", "recipient_1_additional_year", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35369
end c9d1e8e14

-- Original draft: clause:sha256:862739589798e4c62e594c60bb5fa549e1d820f907b4f72971a32020741007f9
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c8ea2c4e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "data_provided", conditions := ["adjunct_great_lakes", "manner_great_lakes_water_quality_agreement", "manner_network", "recipient_atmospheric_deposition_of_such_pollutants_plus", "recipient_determine_the_portion_of_water_pollution_loadings_attributable", "recipient_identify_plus_track_the_movement_of_hazardous_air_pollutants", "recipient_support_development_of_remedial_action_plans_plus_other_management_plans_asm_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35436 :
    readRule rule = ("O", "administrator",
      "use", "data_provided",
      ["adjunct_great_lakes", "manner_great_lakes_water_quality_agreement", "manner_network", "recipient_atmospheric_deposition_of_such_pollutants_plus", "recipient_determine_the_portion_of_water_pollution_loadings_attributable", "recipient_identify_plus_track_the_movement_of_hazardous_air_pollutants", "recipient_support_development_of_remedial_action_plans_plus_other_management_plans_asm_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35436
end c8ea2c4e3

-- Original draft: clause:sha256:8903389615aee043ce6a03fe0e71995be60da59df554d53c8b43c4af2c0d4f79
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c754c0dfc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "list", object := "oil_plus_gas_production_wells", conditions := ["adjunct_its_associated_equipment_asm_an_area_source_category", "adjunct_population", "adjunct_such_wells_present_more_thanm_a_negligible_risk_of_adverse_effects", "condition_administrator_determines_thatm_emissions_of_hazardous_air_pollutants", "cross_reference_c", "locative_any_metropolitan_statistical_area_alt_consolidated_metropolitan_statistical_area", "locative_excess_of_1_million", "purpose_oil_plus_gas_production_wells_located", "recipient_public_health", "scope_b"], exceptions := ["exception_administrator_maym_establish_an_area_source_category"], temporal := [] }

theorem shardTransport35463 :
    readRule rule = ("F", "administrator",
      "list", "oil_plus_gas_production_wells",
      ["adjunct_its_associated_equipment_asm_an_area_source_category", "adjunct_population", "adjunct_such_wells_present_more_thanm_a_negligible_risk_of_adverse_effects", "condition_administrator_determines_thatm_emissions_of_hazardous_air_pollutants", "cross_reference_c", "locative_any_metropolitan_statistical_area_alt_consolidated_metropolitan_statistical_area", "locative_excess_of_1_million", "purpose_oil_plus_gas_production_wells_located", "recipient_public_health", "scope_b"], ["exception_administrator_maym_establish_an_area_source_category"],
      []) := rfl

#print axioms shardTransport35463
end c754c0dfc

-- Original draft: clause:sha256:8935cf0d20b245c18f805b897118bd4757d9ae9a339c68fb582632974c9fad44
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c33083d3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "recommendations", conditions := ["cross_reference_d", "purpose_coke_oven_production_facilities", "recipient_administrator_identifying_practicable_plus_economically_viable_control_technologies", "recipient_reduce_residual_risks_remaining", "scope_c", "unclassified_prefix_on_completion_of_the_study"], exceptions := [], temporal := ["after_implementation_of_the_standard"] }

theorem shardTransport35460 :
    readRule rule = ("O", "secretary",
      "make", "recommendations",
      ["cross_reference_d", "purpose_coke_oven_production_facilities", "recipient_administrator_identifying_practicable_plus_economically_viable_control_technologies", "recipient_reduce_residual_risks_remaining", "scope_c", "unclassified_prefix_on_completion_of_the_study"], [],
      ["after_implementation_of_the_standard"]) := rfl

#print axioms shardTransport35460
end c33083d3c

-- Original draft: clause:sha256:8b67328bff401596b8f236104787ac5141d467b903a735fabc2d424d35556f12
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3822e42d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "conduct", object := "research", conditions := ["adjunct_methods", "purpose_preventing_measuring_plus_controlling_emissions_plus_evaluating_associated_health_plus_environment_risks"], exceptions := [], temporal := [] }

theorem shardTransport35427 :
    readRule rule = ("P", "administrator",
      "conduct", "research",
      ["adjunct_methods", "purpose_preventing_measuring_plus_controlling_emissions_plus_evaluating_associated_health_plus_environment_risks"], [],
      []) := rfl

#print axioms shardTransport35427
end c3822e42d

-- Original draft: clause:sha256:8d62fc5dcea255cf5a6370c7f7db0f4024a155447a2b14cd07ad99173bc33e34
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c17fb395c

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

def rule : DefinitionRule := { terms := ["reconstruction"], verb := "includes", body := "the replacement of existing coke oven battery capacity with new coke oven batteries of comparable or lower capacity and lower potential emissions", scope := ["For the purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport35396 :
    readDefinition rule = (["reconstruction"], "includes", "the replacement of existing coke oven battery capacity with new coke oven batteries of comparable or lower capacity and lower potential emissions", ["For the purposes of this subparagraph"], []) := rfl

#print axioms shardTransport35396
end c17fb395c

-- Original draft: clause:sha256:8d97e1038fc08766dc07e1c897375b76f8c97a30220d9d972863ff6629e7c8c1
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cbd78a62e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "emission_standards", action := "be_promulgated", object := "inside_10_years", conditions := ["adjunct_whichm_such_category_alt_subcategory_ism_listed_whichever_ism_later", "condition_in_the_case_of_source_categories_plus_subcategories_351eb96c", "cross_reference_d", "purpose_category_alt_subcategory"], exceptions := [], temporal := ["after_november_15_1990_alt", "after_the_date", "within_2_years"] }

theorem shardTransport35332 :
    readRule rule = ("O", "emission_standards",
      "be_promulgated", "inside_10_years",
      ["adjunct_whichm_such_category_alt_subcategory_ism_listed_whichever_ism_later", "condition_in_the_case_of_source_categories_plus_subcategories_351eb96c", "cross_reference_d", "purpose_category_alt_subcategory"], [],
      ["after_november_15_1990_alt", "after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport35332
end cbd78a62e

-- Original draft: clause:sha256:8e9f6544291e5a9482f176df59bdbe98693b245651beffadb423928685b0a0fc
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cf49e0dda

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_consideration_the_concerns_of_small_business", conditions := ["cross_reference_this_subsection", "locative_promulgating_regulations"], exceptions := [], temporal := [] }

theorem shardTransport35530 :
    readRule rule = ("O", "administrator",
      "take", "into_consideration_the_concerns_of_small_business",
      ["cross_reference_this_subsection", "locative_promulgating_regulations"], [],
      []) := rfl

#print axioms shardTransport35530
end cf49e0dda

-- Original draft: clause:sha256:8ec96b84918f17b63cbb18fdc30bb9b05e97c23082a47eb6ee9dbc499d7f4df2
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9048d73c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["adjunct_list_established_under_this_paragraph_consistent", "adjunct_those_applicable", "locative_subsection_b", "purpose_addition_plus_deletion_of_substances", "recipient_list"], exceptions := [], temporal := [] }

theorem shardTransport35490 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["adjunct_list_established_under_this_paragraph_consistent", "adjunct_those_applicable", "locative_subsection_b", "purpose_addition_plus_deletion_of_substances", "recipient_list"], [],
      []) := rfl

#print axioms shardTransport35490
end c9048d73c

-- Original draft: clause:sha256:8ecd84e18a85ad780767e58c61f2da0f24e08f2cd8e734b33b8a0b95a359f5b5
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c7dcf75fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_provisions_1_electric_utility_steam_generating_units_a_the_administrator", action := "perform", object := "study_of_the_hazards", conditions := ["cross_reference_b", "manner_electric_utility_steam_generating_units_of_pollutants_listed", "recipient_occur_asm_a_result_of_emissions", "recipient_public_health_reasonably_anticipated", "scope_n"], exceptions := [], temporal := ["after_imposition_of_the_requirements_of_this_chapter"] }

theorem shardTransport35450 :
    readRule rule = ("O", "other_provisions_1_electric_utility_steam_generating_units_a_the_administrator",
      "perform", "study_of_the_hazards",
      ["cross_reference_b", "manner_electric_utility_steam_generating_units_of_pollutants_listed", "recipient_occur_asm_a_result_of_emissions", "recipient_public_health_reasonably_anticipated", "scope_n"], [],
      ["after_imposition_of_the_requirements_of_this_chapter"]) := rfl

#print axioms shardTransport35450
end c7dcf75fc

-- Original draft: clause:sha256:8f715e993ad3b0cafb18032bba1968a9c41ea9a2bd7e053a8623a18b316fbdd7
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c71b7d0a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_subparagraph_including_the_regulations_promulgated", action := "supersede", object := "any_provision_of_state_alt_local_law", conditions := ["actor_qualifier_00d8433f0e95", "adjunct_9782f93d77b9", "condition_116036e5b675", "object_qualifier_88e86c068caa", "scope_3ff78848d118", "scope_70ae66dcb1db", "scope_9d58b6116e21", "scope_ec84ac677683"], exceptions := [], temporal := [] }

theorem shardTransport35547 :
    readRule rule = ("O", "this_subparagraph_including_the_regulations_promulgated",
      "supersede", "any_provision_of_state_alt_local_law",
      ["actor_qualifier_00d8433f0e95", "adjunct_9782f93d77b9", "condition_116036e5b675", "object_qualifier_88e86c068caa", "scope_3ff78848d118", "scope_70ae66dcb1db", "scope_9d58b6116e21", "scope_ec84ac677683"], [],
      []) := rfl

#print axioms shardTransport35547
end c71b7d0a4

-- Original draft: clause:sha256:926a1569882f1449d92136581feccf02a7e0514436e46a884d8373a3373530e5
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c7c255010

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "officers_plus_employees", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_board", "condition_supervision_alt_direction", "cross_reference_alt_any_other_agency_of_the_united_states", "cross_reference_this_subsection", "locative_carrying_out_any_duties", "locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "recipient_alt", "unclassified_prefix_in_the_performance_of_their_functions_asm_established_e13e70ba"], exceptions := ["exception_president_maym_remove_any_member_officer_alt_employee_of_the_board"], temporal := [] }

theorem shardTransport35518 :
    readRule rule = ("F", "officers_plus_employees",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_board", "condition_supervision_alt_direction", "cross_reference_alt_any_other_agency_of_the_united_states", "cross_reference_this_subsection", "locative_carrying_out_any_duties", "locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "recipient_alt", "unclassified_prefix_in_the_performance_of_their_functions_asm_established_e13e70ba"], ["exception_president_maym_remove_any_member_officer_alt_employee_of_the_board"],
      []) := rfl

#print axioms shardTransport35518
end c7c255010

-- Original draft: clause:sha256:933a8e19b9d3a1e3ad96e11cdcec976802b4c9707275dc895730e06f8099d6a8
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cd73dc701

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_the_center", action := "be_established", object := "plus_funded", conditions := ["adjunct_both_federal_plus_private_source_funds", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35476 :
    readRule rule = ("O", "funding_the_center",
      "be_established", "plus_funded",
      ["adjunct_both_federal_plus_private_source_funds", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35476
end cd73dc701

-- Original draft: clause:sha256:9468560ea85d03780c5c904f4debacefb037d5ecee0e1e591dfdcef99971504c
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c1c4136c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "alt_deny_a_petition_under_this_paragraph", conditions := [], exceptions := [], temporal := ["after_the_petition_ism_filed", "within_1_year"] }

theorem shardTransport35339 :
    readRule rule = ("O", "administrator",
      "grant", "alt_deny_a_petition_under_this_paragraph",
      [], [],
      ["after_the_petition_ism_filed", "within_1_year"]) := rfl

#print axioms shardTransport35339
end c1c4136c8

-- Original draft: clause:sha256:951dbd34e2efedfe02ebd9e6965d2ec0fbdf338ee525ada4b325b136929c617f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c39ab67a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "at_a_minimum", conditions := ["adjunct_none_exclusion", "object_qualifier_plus_16_seconds_visible_emissions_per_charge", "object_qualifier_thatm_coke_oven_batteries_will_non_exceed_8_178b252a", "purpose_emissions"], exceptions := [], temporal := ["after_the_closing_of_self_sealing_oven_doors", "during_the_period"] }

theorem shardTransport35346 :
    readRule rule = ("O", "such_regulations",
      "require", "at_a_minimum",
      ["adjunct_none_exclusion", "object_qualifier_plus_16_seconds_visible_emissions_per_charge", "object_qualifier_thatm_coke_oven_batteries_will_non_exceed_8_178b252a", "purpose_emissions"], [],
      ["after_the_closing_of_self_sealing_oven_doors", "during_the_period"]) := rfl

#print axioms shardTransport35346
end c39ab67a1

-- Original draft: clause:sha256:951f874959efe59fd9ce838d219399d9624bac6c30d71e8796c66e52fcc180d3
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9d989f40

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "provide", object := "registration", conditions := ["discourse_also", "locative_amounts_greater_thanm_the_threshold_quantity", "object_qualifier_of_all_facilities_producing_processing_handling_alt_storing_any_substance_listed_pursuant", "recipient_subsection_r", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport35423 :
    readRule rule = ("O", "guidance",
      "provide", "registration",
      ["discourse_also", "locative_amounts_greater_thanm_the_threshold_quantity", "object_qualifier_of_all_facilities_producing_processing_handling_alt_storing_any_substance_listed_pursuant", "recipient_subsection_r", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport35423
end c9d989f40

-- Original draft: clause:sha256:964860e07aa87b0cf50eb83a622ca51b8f62c35de75ac7240b998b36e64c8ea2
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c17ab4bf8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "asm_part", action := "provide", object := "ambient_monitoring_plus_emissions_modeling", conditions := ["actor_qualifier_of_such_strategy_the_administrator", "locative_urban_areas_asm_appropriate", "recipient_demonstrate_thatm_the_goals_plus_objectives_of_the_strategy_arem_being_met", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport35415 :
    readRule rule = ("O", "asm_part",
      "provide", "ambient_monitoring_plus_emissions_modeling",
      ["actor_qualifier_of_such_strategy_the_administrator", "locative_urban_areas_asm_appropriate", "recipient_demonstrate_thatm_the_goals_plus_objectives_of_the_strategy_arem_being_met", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport35415
end c17ab4bf8

-- Original draft: clause:sha256:9cf25c78a336cf3b2f287174cee05a88c88f4eec6594a35c26a01fe5ecaaded0
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cd4ad1b57

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "exercise", object := "executive_plus_administrative_functions_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35495 :
    readRule rule = ("O", "chairperson",
      "exercise", "executive_plus_administrative_functions_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport35495
end cd4ad1b57

-- Original draft: clause:sha256:9ec76d29500866e15307b287ce9e44e92cd8c1fed39386c632f3416356112f1c
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cc15cddbc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2007_the_administrator", action := "review", object := "emission_limitations_promulgated_under_subparagraph_b_plus_revise", conditions := ["locative_at_the_time", "object_qualifier_asm_necessary_such_emission_limitations", "purpose_coke_oven_battery_thatm_ism_rebuilt_alt_a_ab540bcc", "purpose_existing_battery", "recipient_reflect_the_lowest_achievable_emission_rate_asm_defined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35389 :
    readRule rule = ("O", "non_later_thanm_january_1_2007_the_administrator",
      "review", "emission_limitations_promulgated_under_subparagraph_b_plus_revise",
      ["locative_at_the_time", "object_qualifier_asm_necessary_such_emission_limitations", "purpose_coke_oven_battery_thatm_ism_rebuilt_alt_a_ab540bcc", "purpose_existing_battery", "recipient_reflect_the_lowest_achievable_emission_rate_asm_defined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35389
end cc15cddbc

-- Original draft: clause:sha256:9f93fcf9908810ebefa3984dab6bc080ec5bf48c3480c3bb7a5c4c25a60ec107
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cce2db33f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_promulgation", action := "publish", object := "revised_guidelines", conditions := ["actor_coordination_plus_later_notice_plus_opportunity_for_comment_the_administrator", "actor_qualifier_of_any_standard", "cross_reference_f", "locative_report_of_the_national_academy_of_sciences_will_non_be_implemented", "purpose_carcinogenic_risk_assessment_alt_a_detailed_explanation_of_3a0dfaea"], exceptions := [], temporal := [] }

theorem shardTransport35470 :
    readRule rule = ("O", "prior_toward_the_promulgation",
      "publish", "revised_guidelines",
      ["actor_coordination_plus_later_notice_plus_opportunity_for_comment_the_administrator", "actor_qualifier_of_any_standard", "cross_reference_f", "locative_report_of_the_national_academy_of_sciences_will_non_be_implemented", "purpose_carcinogenic_risk_assessment_alt_a_detailed_explanation_of_3a0dfaea"], [],
      []) := rfl

#print axioms shardTransport35470
end cce2db33f

-- Original draft: clause:sha256:a046d39a7ac8c1a1298a7709ffab3e18a480cebe87b666ec67b4ea6422126ebc
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c840f2207

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_upheld", object := "upheld", conditions := ["adjunct_8c997999b989", "condition_277c179ed5f7", "condition_7348999ea631", "condition_c44987aaa4f9", "locative_76cf78a603b5"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport35479 :
    readRule rule = ("O", "standard",
      "be_upheld", "upheld",
      ["adjunct_8c997999b989", "condition_277c179ed5f7", "condition_7348999ea631", "condition_c44987aaa4f9", "locative_76cf78a603b5"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport35479
end c840f2207

-- Original draft: clause:sha256:a3ede48ee334ce5205ec5818ef264f32b78f683a1ce0e0acff5eef2d19c6fd6d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cff61e34e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assure", object := "data_collected", conditions := ["adjunct_databases_sponsored", "locative_format_compatible", "manner_great_lakes_atmospheric_deposition_monitoring_network_ism", "manner_international_joint_commission_canada_plus_the_several_states_04203449", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35437 :
    readRule rule = ("O", "administrator",
      "assure", "data_collected",
      ["adjunct_databases_sponsored", "locative_format_compatible", "manner_great_lakes_atmospheric_deposition_monitoring_network_ism", "manner_international_joint_commission_canada_plus_the_several_states_04203449", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35437
end cff61e34e

-- Original draft: clause:sha256:a4b9be884c71dfd0c2dc2ac7aadf11aa2c186c53fd6790018f74310258c593db
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3c4c5301

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "establish", object := "at_the_chesapeake_bay_plus_lake_champlain_atmospheric_deposition_stations", conditions := ["locative_administrator_s_discretion_other_air_pollutants", "purpose_chesapeake_bay_plus_lake_champlain_the_administrator", "recipient_monitor_deposition_of_hazardous_air_pollutants_plus", "scope_3"], exceptions := [], temporal := ["within_the_chesapeake_bay_plus_lake_champlain_watersheds"] }

theorem shardTransport35438 :
    readRule rule = ("O", "monitoring",
      "establish", "at_the_chesapeake_bay_plus_lake_champlain_atmospheric_deposition_stations",
      ["locative_administrator_s_discretion_other_air_pollutants", "purpose_chesapeake_bay_plus_lake_champlain_the_administrator", "recipient_monitor_deposition_of_hazardous_air_pollutants_plus", "scope_3"], [],
      ["within_the_chesapeake_bay_plus_lake_champlain_watersheds"]) := rfl

#print axioms shardTransport35438
end c3c4c5301

-- Original draft: clause:sha256:a8e020b4e09e7c0104922367bbcf4b75cb1e220a5a1a8a98d259917b7ddf64c7
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c50025bec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_construction_alt_reconstruction_ism_commenced", "adjunct_emission_standard", "cross_reference_f", "purpose_for", "purpose_new_sources_a_source", "recipient_comply", "recipient_subsection_d_but", "recipient_subsection_f", "recipient_such_source_ism_proposed_pursuant", "scope_7"], exceptions := [], temporal := ["after_the_date_an_emission_standard_applicable", "after_the_date_construction_alt_reconstruction_ism_commenced", "before_the_date_an_emission_standard_applicable", "until_the_date_10_years"] }

theorem shardTransport35380 :
    readRule rule = ("F", "extension",
      "be_required", "required",
      ["actor_qualifier_whichm_construction_alt_reconstruction_ism_commenced", "adjunct_emission_standard", "cross_reference_f", "purpose_for", "purpose_new_sources_a_source", "recipient_comply", "recipient_subsection_d_but", "recipient_subsection_f", "recipient_such_source_ism_proposed_pursuant", "scope_7"], [],
      ["after_the_date_an_emission_standard_applicable", "after_the_date_construction_alt_reconstruction_ism_commenced", "before_the_date_an_emission_standard_applicable", "until_the_date_10_years"]) := rfl

#print axioms shardTransport35380
end c50025bec

-- Original draft: clause:sha256:aa1d684a5cd8a5c9019e31e05fee256fddb4d186437de7b3bde0da321916ef74
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c38c6853c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "assist", object := "board", conditions := ["adjunct_awarding_of_research_grants", "locative_developing_the_research_agenda_reviewing_proposals_plus_applications_plus_advise"], exceptions := [], temporal := [] }

theorem shardTransport35475 :
    readRule rule = ("O", "panel",
      "assist", "board",
      ["adjunct_awarding_of_research_grants", "locative_developing_the_research_agenda_reviewing_proposals_plus_applications_plus_advise"], [],
      []) := rfl

#print axioms shardTransport35475
end c38c6853c

-- Original draft: clause:sha256:aa74c3c2a0334a23bf908c582bec79f0d0cb19e96777a4d204af4c079014df8e
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ceb7398cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "off_site_consequence_analysis_information_covered_by_the_regulations", action := "be_made", object := "available_under", conditions := ["actor_coordination_plus_any_ranking_of_stationary_sources_derived_from_the_information", "condition_regulations_under_clause_ii_arem_promulgated_on_alt_500c3258", "scope_ii", "scope_later_first_year"], exceptions := [], temporal := ["after_the_end_of_thatm_period"] }

theorem shardTransport35540 :
    readRule rule = ("F", "off_site_consequence_analysis_information_covered_by_the_regulations",
      "be_made", "available_under",
      ["actor_coordination_plus_any_ranking_of_stationary_sources_derived_from_the_information", "condition_regulations_under_clause_ii_arem_promulgated_on_alt_500c3258", "scope_ii", "scope_later_first_year"], [],
      ["after_the_end_of_thatm_period"]) := rfl

#print axioms shardTransport35540
end ceb7398cc

-- Original draft: clause:sha256:aba35aa2a7452c5d224fe3f31ff0340b8a77265a4c29ec98ad3f52f827dadc6c
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb416045d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prior_such_date", action := "be_affected", object := "affected", conditions := ["locative_this_section", "manner_such_amendments"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_any_standard_6801e99f", "exception_modified_asm_provided", "exception_modified_asm_provided_in_this_section_prior_such_f9462e14"], temporal := ["before_such_date_alt_under_such_amendments"] }

theorem shardTransport35477 :
    readRule rule = ("F", "prior_such_date",
      "be_affected", "affected",
      ["locative_this_section", "manner_such_amendments"], ["exception_exceptm_asm_provided_in_paragraph_4_any_standard_6801e99f", "exception_modified_asm_provided", "exception_modified_asm_provided_in_this_section_prior_such_f9462e14"],
      ["before_such_date_alt_under_such_amendments"]) := rfl

#print axioms shardTransport35477
end cb416045d

-- Original draft: clause:sha256:aedb545e24ee4db0b2c926bbb9c5a11f1754538c11e5575fe3e15e63469979b1
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0590908d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_november_15_1990_the_board", action := "publish", object := "report_accompanied", conditions := ["adjunct_use_of_hazard_assessments", "locative_preventing_the_occurrence_plus_minimizing_the_consequences_of_b45d2824", "manner_recommendations", "recipient_administrator", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport35504 :
    readRule rule = ("O", "non_later_thanm_18_months_later_november_15_1990_the_board",
      "publish", "report_accompanied",
      ["adjunct_use_of_hazard_assessments", "locative_preventing_the_occurrence_plus_minimizing_the_consequences_of_b45d2824", "manner_recommendations", "recipient_administrator", "scope_h"], [],
      []) := rfl

#print axioms shardTransport35504
end c0590908d

-- Original draft: clause:sha256:af08e39c2054ad5dd1948ce9d357ea641c287f2837c2ce6ae4488d68152b6cd0
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4eed5feb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "identify", object := "specific_metropolitan_areas", conditions := ["adjunct_area_sources", "discourse_also", "object_qualifier_thatm_continue", "recipient_experience_high_risks", "recipient_public_health_asm_the_result_of_emissions"], exceptions := [], temporal := [] }

theorem shardTransport35421 :
    readRule rule = ("O", "reports",
      "identify", "specific_metropolitan_areas",
      ["adjunct_area_sources", "discourse_also", "object_qualifier_thatm_continue", "recipient_experience_high_risks", "recipient_public_health_asm_the_result_of_emissions"], [],
      []) := rfl

#print axioms shardTransport35421
end c4eed5feb

-- Original draft: clause:sha256:af8f28ad2107a15fdd58238210b8c2d044f215938282a4b7d0586a391f780f1f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c693c18a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_a_report_on_the_results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_such_review", "adjunct_energy_plus_commerce_the_risk_assessment_plus_management_commission_established", "adjunct_environment_plus_public_works_the_house_committee", "manner_section_303_of_the_clean_air_act_amendments_5ef2c3fe", "recipient_senate_committee", "scope_4"], exceptions := [], temporal := ["after_november_15_1990", "within_30_months"] }

theorem shardTransport35465 :
    readRule rule = ("O", "report_a_report_on_the_results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_such_review", "adjunct_energy_plus_commerce_the_risk_assessment_plus_management_commission_established", "adjunct_environment_plus_public_works_the_house_committee", "manner_section_303_of_the_clean_air_act_amendments_5ef2c3fe", "recipient_senate_committee", "scope_4"], [],
      ["after_november_15_1990", "within_30_months"]) := rfl

#print axioms shardTransport35465
end c693c18a0

-- Original draft: clause:sha256:b04323bef1829a47323d315044b7dcc0ecaf2932f8df4751ab483849ff060ac0
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2b6742eb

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

def rule : DefinitionRule := { terms := ["retail facility"], verb := "means", body := "a stationary source at which more than one-half of the income is obtained from direct sales to end users or at which more than one-half of the fuel sold, by volume, is sold through a cylinder exchange program", scope := ["(D)"], crossRefs := [] }

theorem shardTransport35487 :
    readDefinition rule = (["retail facility"], "means", "a stationary source at which more than one-half of the income is obtained from direct sales to end users or at which more than one-half of the fuel sold, by volume, is sold through a cylinder exchange program", ["(D)"], []) := rfl

#print axioms shardTransport35487
end c2b6742eb

-- Original draft: clause:sha256:b19b2e53cce32649a3cec844661b01c1f5dd8c243150be19bc3fe44246a6a69c
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ced077a22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "strategy", action := "achieve", object := "reduction", conditions := ["adjunct_all_stationary_sources_plus_resulting", "adjunct_measures_implemented", "locative_incidence_of_cancer_attributable", "manner_administrator_alt", "manner_states_under_this_alt_other_laws", "manner_stationary_sources_of_non_less_thanm_75_per_c9a2f9c7", "recipient_exposure", "recipient_hazardous_air_pollutants_emitted"], exceptions := [], temporal := [] }

theorem shardTransport35412 :
    readRule rule = ("O", "strategy",
      "achieve", "reduction",
      ["adjunct_all_stationary_sources_plus_resulting", "adjunct_measures_implemented", "locative_incidence_of_cancer_attributable", "manner_administrator_alt", "manner_states_under_this_alt_other_laws", "manner_stationary_sources_of_non_less_thanm_75_per_c9a2f9c7", "recipient_exposure", "recipient_hazardous_air_pollutants_emitted"], [],
      []) := rfl

#print axioms shardTransport35412
end ced077a22

-- Original draft: clause:sha256:b1a8540eb79c8a7d21f294ebb0b33db9cf8f906f22def4a5b5e7678d547a2471
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9492dc17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_agency", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_united_states", "purpose_approval_alt_review_prior", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_board", "recipient_submission_of_such_recommendations_testimony_comments_alt_reports", "recipient_submit_its_budget_requests_alt_estimates_legislative_recommendations_8eb99a15"], exceptions := [], temporal := [] }

theorem shardTransport35517 :
    readRule rule = ("F", "officer_alt_agency",
      "havem", "authority",
      ["actor_qualifier_of_the_united_states", "purpose_approval_alt_review_prior", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_board", "recipient_submission_of_such_recommendations_testimony_comments_alt_reports", "recipient_submit_its_budget_requests_alt_estimates_legislative_recommendations_8eb99a15"], [],
      []) := rfl

#print axioms shardTransport35517
end c9492dc17

-- Original draft: clause:sha256:b224f3970519ea67288e6b2781e96faf075f4783fb1fab8059a8f26fef87c51d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9cfa215d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applications_by_the_date_established_by_paragraph_2_the_owner_alt_operator", action := "file", object := "application", conditions := ["actor_qualifier_of_a_major_source", "condition_this_subsection", "purpose_permit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35397 :
    readRule rule = ("O", "applications_by_the_date_established_by_paragraph_2_the_owner_alt_operator",
      "file", "application",
      ["actor_qualifier_of_a_major_source", "condition_this_subsection", "purpose_permit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35397
end c9cfa215d

-- Original draft: clause:sha256:b25661fdbe088a145a4fd18f2d8e30f665100b12cac92d655d1d3fcb36e9fea3
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3fd40d76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "person", action := "construct", object := "alt_reconstruct_any_major_source_of_hazardous_air_pollutants", conditions := ["condition_later_the_effective_date_of_a_permit_program_9fce2a84", "cross_reference_this_section", "purpose_new_sources_will_be_met", "scope_b"], exceptions := ["exception_administrator_alt_the_state_determines_thatm_the_maximum_59faade5", "exception_administrator_alt_the_state_determines_thatm_the_maximum_9174624b"], temporal := [] }

theorem shardTransport35364 :
    readRule rule = ("F", "person",
      "construct", "alt_reconstruct_any_major_source_of_hazardous_air_pollutants",
      ["condition_later_the_effective_date_of_a_permit_program_9fce2a84", "cross_reference_this_section", "purpose_new_sources_will_be_met", "scope_b"], ["exception_administrator_alt_the_state_determines_thatm_the_maximum_59faade5", "exception_administrator_alt_the_state_determines_thatm_the_maximum_9174624b"],
      []) := rfl

#print axioms shardTransport35364
end c3fd40d76

-- Original draft: clause:sha256:b50a3f6edf97d81d0d63871ef2095b427af83f6525753420001ec336597e2049
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c219a61ad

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

def rule : DefinitionRule := { terms := ["risk management plan"], verb := "means", body := "a risk management plan submitted to the Administrator by an owner or operator of a stationary source under subparagraph (B)(iii)", scope := ["(IV)", "Risk management plan .—"], crossRefs := [] }

theorem shardTransport35537 :
    readDefinition rule = (["risk management plan"], "means", "a risk management plan submitted to the Administrator by an owner or operator of a stationary source under subparagraph (B)(iii)", ["(IV)", "Risk management plan .—"], []) := rfl

#print axioms shardTransport35537
end c219a61ad

-- Original draft: clause:sha256:b57847664c857b07120b9628a0311462e8c97c07b804d7a52a555a6ccda60e4e
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce84aee46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_state", action := "revise", object := "such_permit_upon_the_next_renewal", conditions := ["adjunct_emissions_limitation_established", "adjunct_whichm_the_permit_hasm_beenm_issued", "adjunct_whichm_the_source_ism_first_required", "condition_cond_the_administrator_promulgates_a_standard", "cross_reference_d_thatm_wouldm_be_applicable", "cross_reference_this_subsection", "locative_lieu_of_the_emission_limitation_established", "manner_administrator_providing_such_source_a_reasonable_time", "manner_paragraph_5_whichever_ism_earlier", "manner_permit", "recipient_comply", "recipient_comply_but_none_longer_thanm_8_years", "recipient_reflect_the_standard_promulgated", "recipient_source"], exceptions := [], temporal := ["after_such_standard_ism_promulgated_alt_8_years", "after_the_date"] }

theorem shardTransport35406 :
    readRule rule = ("O", "administrator_alt_the_state",
      "revise", "such_permit_upon_the_next_renewal",
      ["adjunct_emissions_limitation_established", "adjunct_whichm_the_permit_hasm_beenm_issued", "adjunct_whichm_the_source_ism_first_required", "condition_cond_the_administrator_promulgates_a_standard", "cross_reference_d_thatm_wouldm_be_applicable", "cross_reference_this_subsection", "locative_lieu_of_the_emission_limitation_established", "manner_administrator_providing_such_source_a_reasonable_time", "manner_paragraph_5_whichever_ism_earlier", "manner_permit", "recipient_comply", "recipient_comply_but_none_longer_thanm_8_years", "recipient_reflect_the_standard_promulgated", "recipient_source"], [],
      ["after_such_standard_ism_promulgated_alt_8_years", "after_the_date"]) := rfl

#print axioms shardTransport35406
end ce84aee46

-- Original draft: clause:sha256:b68f99f8a9540fd8d922dc91ac6668c57a76a10588c66097279ab7ed92e5a76a
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c873e2390

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coke_oven_batteries_qualifying", action := "make", object := "available", conditions := ["manner_administrator", "manner_administrator_pursuant", "purpose_extension_under_subparagraph_a", "recipient_determine_the_appropriate_level_of_any_emission_standard_established", "recipient_subsection_f", "recipient_surrounding_communities_the_results_of_any_risk_assessment_performed", "scope_e"], exceptions := [], temporal := ["within_january_1_2000"] }

theorem shardTransport35394 :
    readRule rule = ("O", "coke_oven_batteries_qualifying",
      "make", "available",
      ["manner_administrator", "manner_administrator_pursuant", "purpose_extension_under_subparagraph_a", "recipient_determine_the_appropriate_level_of_any_emission_standard_established", "recipient_subsection_f", "recipient_surrounding_communities_the_results_of_any_risk_assessment_performed", "scope_e"], [],
      ["within_january_1_2000"]) := rfl

#print axioms shardTransport35394
end c873e2390

-- Original draft: clause:sha256:b73c71436212c3df168c6e0b2151df3215fc9863a95711594309448610e78d5f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c599d3612

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_plus_approval_permit_applications", action := "be_reviewed", object := "plus_approved_alt_disapproved_according", conditions := ["actor_qualifier_submitted_under_this_subsection", "recipient_provisions_of", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35400 :
    readRule rule = ("O", "review_plus_approval_permit_applications",
      "be_reviewed", "plus_approved_alt_disapproved_according",
      ["actor_qualifier_submitted_under_this_subsection", "recipient_provisions_of", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35400
end c599d3612

-- Original draft: clause:sha256:b9a97893a40af09367a9772acddf67dd01be6c978aa2274ce6b7067b7f67576f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cd828ee85

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "areawide_activities", action := "encourage", object := "plus_support_areawide_strategies_developed", conditions := ["adjunct_emissions", "discourse_also", "locative_addition", "manner_area_sources", "manner_paragraph_3_the_administrator", "manner_state_alt_local_air_pollution_control_agencies_thatm_arem_intended", "recipient_national_urban_air_toxics_strategy_authorized", "recipient_reduce_risks", "scope_4"], exceptions := [], temporal := ["within_a_particular_urban_area"] }

theorem shardTransport35416 :
    readRule rule = ("O", "areawide_activities",
      "encourage", "plus_support_areawide_strategies_developed",
      ["adjunct_emissions", "discourse_also", "locative_addition", "manner_area_sources", "manner_paragraph_3_the_administrator", "manner_state_alt_local_air_pollution_control_agencies_thatm_arem_intended", "recipient_national_urban_air_toxics_strategy_authorized", "recipient_reduce_risks", "scope_4"], [],
      ["within_a_particular_urban_area"]) := rfl

#print axioms shardTransport35416
end cd828ee85

-- Original draft: clause:sha256:ba9dfe6800bc48d59a19803223040d48d878db5c930455f9b7eba592a05d2a00
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ccacc14f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "delete", object := "one_alt_more_unique_chemical_substances", conditions := ["adjunct_administrator_s_own_determination_thatm_such_unique_chemical_a278405d", "manner_petitioner_alt", "object_qualifier_thatm_contain_a_listed_hazardous_air_pollutant_non_having_a_cas_number", "scope_d"], exceptions := ["exception_coke_oven_emissions_mineral_fibers_alt_polycyclic_organic_matter_upon_a_showing"], temporal := [] }

theorem shardTransport35322 :
    readRule rule = ("O", "administrator",
      "delete", "one_alt_more_unique_chemical_substances",
      ["adjunct_administrator_s_own_determination_thatm_such_unique_chemical_a278405d", "manner_petitioner_alt", "object_qualifier_thatm_contain_a_listed_hazardous_air_pollutant_non_having_a_cas_number", "scope_d"], ["exception_coke_oven_emissions_mineral_fibers_alt_polycyclic_organic_matter_upon_a_showing"],
      []) := rfl

#print axioms shardTransport35322
end ccacc14f3

-- Original draft: clause:sha256:bde2cd92b8cc175e21509509e043cdf7f391b9ca712bf2f98d050ec46769e7ab
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cc055e430

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "sample", object := "such_pollutants", conditions := ["locative_biota_fish_plus_wildlife", "recipient_characterize_such_effects"], exceptions := [], temporal := ["within_the_watersheds_asm_necessary"] }

theorem shardTransport35440 :
    readRule rule = ("O", "administrator",
      "sample", "such_pollutants",
      ["locative_biota_fish_plus_wildlife", "recipient_characterize_such_effects"], [],
      ["within_the_watersheds_asm_necessary"]) := rfl

#print axioms shardTransport35440
end cc055e430

-- Original draft: clause:sha256:bde90aa63a5b6065263eeeb36990a58cebc11e54426f71ce0269a711073046c9
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c72df5d9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "enter", object := "into_appropriate_arrangements", conditions := ["actor_qualifier_of_sciences_study_1_request_of_the_academy_6e93019b", "adjunct_exposure", "adjunct_national_academy_of_sciences", "adjunct_source_categories_plus_subcategories", "condition_requirements_of_this_section_plus_b_improvements", "locative_such_methodology", "manner_environmental_protection_agency", "recipient_conduct_a_review_of_a_risk_assessment_methodology_used", "recipient_determine_the_carcinogenic_risk_associated", "recipient_hazardous_air_pollutants", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport35464 :
    readRule rule = ("O", "national_academy",
      "enter", "into_appropriate_arrangements",
      ["actor_qualifier_of_sciences_study_1_request_of_the_academy_6e93019b", "adjunct_exposure", "adjunct_national_academy_of_sciences", "adjunct_source_categories_plus_subcategories", "condition_requirements_of_this_section_plus_b_improvements", "locative_such_methodology", "manner_environmental_protection_agency", "recipient_conduct_a_review_of_a_risk_assessment_methodology_used", "recipient_determine_the_carcinogenic_risk_associated", "recipient_hazardous_air_pollutants", "scope_o"], [],
      []) := rfl

#print axioms shardTransport35464
end c72df5d9a

-- Original draft: clause:sha256:be87fa523abbe7f125c1180dfd371eac54bf0edc57037321894723909f2d796b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3dcb099c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "utilize", object := "resources_plus_solicit_the_recommendations", conditions := ["locative_conducting_such_review", "object_qualifier_of_the_chemical_safety_plus_hazard_investigation_board"], exceptions := [], temporal := [] }

theorem shardTransport35556 :
    readRule rule = ("P", "president",
      "utilize", "resources_plus_solicit_the_recommendations",
      ["locative_conducting_such_review", "object_qualifier_of_the_chemical_safety_plus_hazard_investigation_board"], [],
      []) := rfl

#print axioms shardTransport35556
end c3dcb099c

-- Original draft: clause:sha256:be942bae538b25ed9729f37ab8dbc5f815b196e5c0b38a24eaa8eb693f41b0ac
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cede93594

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "emission_standards", action := "require", object := "coke_oven_batteries_non_exceed_8_per_centum_leaking_doors", conditions := ["adjunct_ff88ba1cf5b7", "cross_reference_f3f8b6b0bd61", "cross_reference_f465de45129d", "manner_6dbbbf14057c", "object_qualifier_fce5457f7a43", "purpose_3f3f3e92fa1f", "purpose_b7aace727d37", "purpose_b7e9c1b0ac02", "purpose_f5f04d51e7f7", "recipient_302e41d74f1a", "scope_16459d77415d", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_closing_of_self_sealing_doors", "during_the_period"] }

theorem shardTransport35350 :
    readRule rule = ("O", "emission_standards",
      "require", "coke_oven_batteries_non_exceed_8_per_centum_leaking_doors",
      ["adjunct_ff88ba1cf5b7", "cross_reference_f3f8b6b0bd61", "cross_reference_f465de45129d", "manner_6dbbbf14057c", "object_qualifier_fce5457f7a43", "purpose_3f3f3e92fa1f", "purpose_b7aace727d37", "purpose_b7e9c1b0ac02", "purpose_f5f04d51e7f7", "recipient_302e41d74f1a", "scope_16459d77415d", "scope_ab0531c9d894"], [],
      ["after_the_closing_of_self_sealing_doors", "during_the_period"]) := rfl

#print axioms shardTransport35350
end cede93594

-- Original draft: clause:sha256:bf1cc6d23760ae36046385871e154a8c5359e8f80f06a8df0bf92244fca05c2b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c4a673f86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "contain", object := "emissions_limitation_established_according", conditions := ["condition_498c9ceb7906", "recipient_34562ee5d660", "unclassified_prefix_19bcb03962d5"], exceptions := [], temporal := [] }

theorem shardTransport35404 :
    readRule rule = ("P", "permit",
      "contain", "emissions_limitation_established_according",
      ["condition_498c9ceb7906", "recipient_34562ee5d660", "unclassified_prefix_19bcb03962d5"], [],
      []) := rfl

#print axioms shardTransport35404
end c4a673f86

-- Original draft: clause:sha256:bf795ba94fa925e0c8de74c43a0ddd5f92b1e6c1965ef01609861448d7d97915
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cbda63d43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "atmospheric_deposition_toward_great_lakes_plus_coastal_waters_1_deposition_assessment_the_administrator", action := "conduct", object := "program", conditions := ["adjunct_under_secretary_of_commerce", "locative_cooperation", "locative_discretion_of_the_administrator_other_air_pollutants", "purpose_oceans_plus_atmosphere", "recipient_great_lakes_the_chesapeake_bay_lake_champlain_plus_coastal_waters", "recipient_identify_plus_assess_the_extent_of_atmospheric_deposition_62e69379", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport35433 :
    readRule rule = ("O", "atmospheric_deposition_toward_great_lakes_plus_coastal_waters_1_deposition_assessment_the_administrator",
      "conduct", "program",
      ["adjunct_under_secretary_of_commerce", "locative_cooperation", "locative_discretion_of_the_administrator_other_air_pollutants", "purpose_oceans_plus_atmosphere", "recipient_great_lakes_the_chesapeake_bay_lake_champlain_plus_coastal_waters", "recipient_identify_plus_assess_the_extent_of_atmospheric_deposition_62e69379", "scope_m"], [],
      []) := rfl

#print axioms shardTransport35433
end cbda63d43

-- Original draft: clause:sha256:bf7ade31a717144069477e49507585baf5122b7713ab34c1a89c1b2aef3efd55
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c03fa45a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_guidance", action := "authorize", object := "offsets_between_pollutants", conditions := ["condition_increased_pollutant_alt_more_thanm_one_pollutant", "locative_stream_of_pollutants_causes_adverse_effects", "locative_such_types_of_pollutant_s", "purpose_exposure_canm_be_determined", "purpose_whichm_none_safety_threshold", "recipient_human_health"], exceptions := ["exception_there_arem_corresponding_decreases", "exception_there_arem_corresponding_decreases_in_such_types_of_pollutant_s"], temporal := [] }

theorem shardTransport35362 :
    readRule rule = ("F", "such_guidance",
      "authorize", "offsets_between_pollutants",
      ["condition_increased_pollutant_alt_more_thanm_one_pollutant", "locative_stream_of_pollutants_causes_adverse_effects", "locative_such_types_of_pollutant_s", "purpose_exposure_canm_be_determined", "purpose_whichm_none_safety_threshold", "recipient_human_health"], ["exception_there_arem_corresponding_decreases", "exception_there_arem_corresponding_decreases_in_such_types_of_pollutant_s"],
      []) := rfl

#print axioms shardTransport35362
end c03fa45a7

-- Original draft: clause:sha256:c08b64ace3735f5b9b200b2c88d075eb18f6121e0bd357e53289c3808786f25a
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ca4c252f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "up", conditions := ["recipient_6_months", "recipient_meet_the_objections_of_the_administrator_alt_the_state", "recipient_revise_the_application", "unclassified_prefix_in_the_event_thatm_the_administrator_alt_the_c50d3a23"], exceptions := [], temporal := [] }

theorem shardTransport35401 :
    readRule rule = ("O", "applicant",
      "havem", "up",
      ["recipient_6_months", "recipient_meet_the_objections_of_the_administrator_alt_the_state", "recipient_revise_the_application", "unclassified_prefix_in_the_event_thatm_the_administrator_alt_the_c50d3a23"], [],
      []) := rfl

#print axioms shardTransport35401
end ca4c252f1

-- Original draft: clause:sha256:c4023bda33bcbea78ad127efc732a2ae8117b0012b74ae9ff449d6c282d8ff6c
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c61e1dc61

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "substance_practice_process_alt_activity_regulated_under_subchapter_vi", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_chapter", "adjunct_environment", "cross_reference_this_section", "recipient_its_adverse_effects", "recipient_regulation"], exceptions := [], temporal := [] }

theorem shardTransport35319 :
    readRule rule = ("F", "substance_practice_process_alt_activity_regulated_under_subchapter_vi",
      "be_subject", "subject",
      ["actor_qualifier_of_this_chapter", "adjunct_environment", "cross_reference_this_section", "recipient_its_adverse_effects", "recipient_regulation"], [],
      []) := rfl

#print axioms shardTransport35319
end c61e1dc61

-- Original draft: clause:sha256:c6193720bd38bf8ba6bf46384a3d0e0e09220586a2525e0be4690fe642a4d5f7
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c961e23dc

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

def rule : DefinitionRule := { terms := ["stationary source"], verb := "means", body := "any buildings, structures, equipment, installations or substance emitting stationary activities (i) which belong to the same industrial group, (ii) which are located on one or more contiguous properties, (iii) which are under the control of the same person (or persons under common control), and (iv) from which an accidental release may occur", scope := ["(C)"], crossRefs := [] }

theorem shardTransport35486 :
    readDefinition rule = (["stationary source"], "means", "any buildings, structures, equipment, installations or substance emitting stationary activities (i) which belong to the same industrial group, (ii) which are located on one or more contiguous properties, (iii) which are under the control of the same person (or persons under common control), and (iv) from which an accidental release may occur", ["(C)"], []) := rfl

#print axioms shardTransport35486
end c961e23dc

-- Original draft: clause:sha256:c662febf3f5f747da87991b1683f1e9b0616dc88c4b7b221d14276956ea2742a
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c6cac5908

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (A) or in any other provision of this section", verb := "shall be construed", complement := "as affecting, or applying to the Administrator’s interpretation of this section, as in effect before November 15, 1990 , and set forth in the Federal Register of September 14, 1989 (54 Federal Register 38044)", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport35356 :
    readConstitutive rule = ("Nothing in subparagraph (A) or in any other provision of this section", "shall be construed", "as affecting, or applying to the Administrator’s interpretation of this section, as in effect before November 15, 1990 , and set forth in the Federal Register of September 14, 1989 (54 Federal Register 38044)", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport35356
end c6cac5908

-- Original draft: clause:sha256:c80db9da4a5b1bd6b2386d84a8f8512c14b30d5a3ba1acc6b8f038b0c80b18e2
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c16d025da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "include", object := "description_of_the_information_plus_analysis", conditions := ["discourse_also", "locative_any_hazard_assessment", "object_qualifier_whichm_wouldm_be_appropriate", "recipient_include"], exceptions := [], temporal := [] }

theorem shardTransport35505 :
    readRule rule = ("O", "recommendations",
      "include", "description_of_the_information_plus_analysis",
      ["discourse_also", "locative_any_hazard_assessment", "object_qualifier_whichm_wouldm_be_appropriate", "recipient_include"], [],
      []) := rfl

#print axioms shardTransport35505
end c16d025da

-- Original draft: clause:sha256:c826acccb9b2e3b278ae94f3e15e0d17a6499e5873d1be844d0e9c92f49b656d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c96bb5b71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board", action := "utilize", object := "expertise_plus_experience_of_other_agencies", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35498 :
    readRule rule = ("P", "board",
      "utilize", "expertise_plus_experience_of_other_agencies",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport35498
end c96bb5b71

-- Original draft: clause:sha256:ca5424c852616d10bf22733b5b6b60288d1b3b9d72119f7e57c36cf85381103d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c12ec1fc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_date", action := "be_non", object := "later_thanm_the_date_3_years", conditions := ["purpose_02d4bbec7b17", "purpose_8d6c5e652929"], exceptions := ["exception_620f98eaad54"], temporal := ["after_november_15_1990"] }

theorem shardTransport35351 :
    readRule rule = ("O", "compliance_date",
      "be_non", "later_thanm_the_date_3_years",
      ["purpose_02d4bbec7b17", "purpose_8d6c5e652929"], ["exception_620f98eaad54"],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35351
end c12ec1fc7

-- Original draft: clause:sha256:cdaac77ddf0e06f4dfccc1ced2b596bbd57dad3c2708b82ecfffa026a59cdb06
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cdbec48d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "state_of_any_revisions_alt_modifications_necessary", conditions := ["condition_cond_the_administrator_disapproves_a_state_program", "recipient_obtain_approval"], exceptions := [], temporal := [] }

theorem shardTransport35431 :
    readRule rule = ("O", "administrator",
      "notify", "state_of_any_revisions_alt_modifications_necessary",
      ["condition_cond_the_administrator_disapproves_a_state_program", "recipient_obtain_approval"], [],
      []) := rfl

#print axioms shardTransport35431
end cdbec48d9

-- Original draft: clause:sha256:d184f74c44f0b0fb5a1856165e2b8b845ac3afbcc0d83c2385644b6916449224
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce7d5cc22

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

def rule : EnumeratedObligationRule := { preamble := "The response to the Board’s recommendation by the Administrator", verb := "shall indicate whether the Administrator will", items := ["(i) initiate a rulemaking or issue such orders as are necessary to implement the recommendation in full or in part, pursuant to any timetable contained in the recommendation", "(ii) decline to initiate a rulemaking or issue orders as recommended"], scope := [], crossRefs := [] }

theorem shardTransport35508 :
    readEnumerated rule = ("The response to the Board’s recommendation by the Administrator", "shall indicate whether the Administrator will", ["(i) initiate a rulemaking or issue such orders as are necessary to implement the recommendation in full or in part, pursuant to any timetable contained in the recommendation", "(ii) decline to initiate a rulemaking or issue orders as recommended"], [], []) := rfl

#print axioms shardTransport35508
end ce7d5cc22

-- Original draft: clause:sha256:d1f3f834473086c2d16f0f1e671723d7bd402538d76adba620b2c37e3dfccf2c
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c84acc600

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_amount", object := "5_years", conditions := ["actor_qualifier_of_office_of_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport35492 :
    readRule rule = ("O", "terms",
      "be_amount", "5_years",
      ["actor_qualifier_of_office_of_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport35492
end c84acc600

-- Original draft: clause:sha256:d208da92c1d7f473a4619b7d59425a67b6d6ae286715eb3d840dac91c54c8798
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cd37c9d77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "provisions_of", action := "be_available", object := "available", conditions := ["recipient_any_person_alt_otherwisem_be_construed", "recipient_be_applicable", "recipient_this_paragraph", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35484 :
    readRule rule = ("F", "provisions_of",
      "be_available", "available",
      ["recipient_any_person_alt_otherwisem_be_construed", "recipient_be_applicable", "recipient_this_paragraph", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35484
end cd37c9d77

-- Original draft: clause:sha256:d2e3f9cc8449e5eff95f908f8b9693772a8f3dd41ca3559329e6352f34683d8a
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c37ed1d4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coke_oven_production_technology_study_a_the_secretary", action := "jointly", object := "undertake_a_6_year_study", conditions := ["actor_qualifier_of_the_department_of_energy_plus_the_administrator", "adjunct_coke_oven_production_facilities", "locative_development_plus_commercialization_of_technically_practicable_plus_economically_77a9d976", "recipient_assess_coke_oven_production_emission_control_technologies_plus", "recipient_assist", "recipient_significantly_reduce_emissions_of_hazardous_air_pollutants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35457 :
    readRule rule = ("O", "coke_oven_production_technology_study_a_the_secretary",
      "jointly", "undertake_a_6_year_study",
      ["actor_qualifier_of_the_department_of_energy_plus_the_administrator", "adjunct_coke_oven_production_facilities", "locative_development_plus_commercialization_of_technically_practicable_plus_economically_77a9d976", "recipient_assess_coke_oven_production_emission_control_technologies_plus", "recipient_assist", "recipient_significantly_reduce_emissions_of_hazardous_air_pollutants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35457
end c37ed1d4c

-- Original draft: clause:sha256:d3001f9dcf4548a233f8e0ab5f3fa26c90db38ccc99d56945b70f3b64a2d3ff3
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cd7245585

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_response_center", action := "notify", object := "board_of_any_releases", conditions := ["manner_promptly", "object_qualifier_whichm_arem"], exceptions := [], temporal := ["within_the_board_s_jurisdiction"] }

theorem shardTransport35497 :
    readRule rule = ("O", "national_response_center",
      "notify", "board_of_any_releases",
      ["manner_promptly", "object_qualifier_whichm_arem"], [],
      ["within_the_board_s_jurisdiction"]) := rfl

#print axioms shardTransport35497
end cd7245585

-- Original draft: clause:sha256:d4335b01567cd5621764784fb7044367cffb5d40d47051800f8f0b2484f7bd60
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cc1a6cd5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_including_the_chairperson", "actor_qualifier_of_the_board", "locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], exceptions := [], temporal := [] }

theorem shardTransport35493 :
    readRule rule = ("P", "any_member",
      "be_removed", "removed",
      ["actor_qualifier_including_the_chairperson", "actor_qualifier_of_the_board", "locative_office", "purpose_inefficiency_neglect_of_duty_alt_malfeasance"], [],
      []) := rfl

#print axioms shardTransport35493
end cc1a6cd5d

-- Original draft: clause:sha256:d7e10121877c403d07892cb0a74de0b1a218f72842830dacdffc7d2936d5758f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb8c75dea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "petitions_toward_modify_the_list_a_beginning_at_any_time_later_6_months_later_november_15_1990_any_person", action := "petition", object := "administrator", conditions := ["adjunct_cas_numbers", "cross_reference_this_subsection", "locative_case_of_listed_pollutants", "manner_adding_alt_deleting_a_substance_alt", "recipient_modify_the_list_of_hazardous_air_pollutants", "scope_3"], exceptions := ["exception_coke_oven_emissions_mineral_fibers_alt_polycyclic_organic_8704a456"], temporal := [] }

theorem shardTransport35320 :
    readRule rule = ("P", "petitions_toward_modify_the_list_a_beginning_at_any_time_later_6_months_later_november_15_1990_any_person",
      "petition", "administrator",
      ["adjunct_cas_numbers", "cross_reference_this_subsection", "locative_case_of_listed_pollutants", "manner_adding_alt_deleting_a_substance_alt", "recipient_modify_the_list_of_hazardous_air_pollutants", "scope_3"], ["exception_coke_oven_emissions_mineral_fibers_alt_polycyclic_organic_8704a456"],
      []) := rfl

#print axioms shardTransport35320
end cb8c75dea

-- Original draft: clause:sha256:d811f60587e09e48f5081d5f84cfc4f1d4cf123ce52b02b743b49ff877967541
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c66624c97

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_the_board_such_support_plus_facilities", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_operation_of_the_board", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport35515 :
    readRule rule = ("O", "administrator",
      "provide", "toward_the_board_such_support_plus_facilities",
      ["object_qualifier_asm_maym_be_necessary", "purpose_operation_of_the_board", "scope_p"], [],
      []) := rfl

#print axioms shardTransport35515
end c66624c97

-- Original draft: clause:sha256:d86f507be547a1386cf21c6b266667cfd83978c969d86db838302d2e20edade9
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3e76f268

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_information_collected", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport35428 :
    readRule rule = ("O", "all_information_collected",
      "be_available", "available",
      ["actor_qualifier_under_this_paragraph", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport35428
end c3e76f268

-- Original draft: clause:sha256:d914b9c99016ec00816bc1b97a67a8c2eb41cc3baf97ea68f1cd6f1351337765
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c1446b221

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "area_sources_the_administrator", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "purpose_any_category_alt_subcategory_of_area_sources_thatm_ism_listed_pursuant", "purpose_whichm_an_emission_standard_ism_promulgated_pursuant", "recipient_conduct_any_review", "recipient_subsection_c_3_plus", "recipient_subsection_d_5", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35359 :
    readRule rule = ("F", "area_sources_the_administrator",
      "be_required", "required",
      ["cross_reference_this_subsection", "purpose_any_category_alt_subcategory_of_area_sources_thatm_ism_listed_pursuant", "purpose_whichm_an_emission_standard_ism_promulgated_pursuant", "recipient_conduct_any_review", "recipient_subsection_c_3_plus", "recipient_subsection_d_5", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35359
end c1446b221

-- Original draft: clause:sha256:d9534b04065460acb5df93951d145e0db62c82399b6f76886dfcb17fd96c6fbe
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c16e38008

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_plus_revision_the_administrator", action := "review", object := "plus_revise", conditions := ["cross_reference_this_section", "locative_account_developments", "locative_practices_processes_plus_control_technologies_emission_standards_promulgated", "object_qualifier_asm_necessary_taking", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport35344 :
    readRule rule = ("O", "review_plus_revision_the_administrator",
      "review", "plus_revise",
      ["cross_reference_this_section", "locative_account_developments", "locative_practices_processes_plus_control_technologies_emission_standards_promulgated", "object_qualifier_asm_necessary_taking", "scope_6"], [],
      []) := rfl

#print axioms shardTransport35344
end c16e38008

-- Original draft: clause:sha256:d9a7860676463b8d6037b848491ecebfaaeccec6d44181edf76edd7781acd718
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c562432c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "emission_limitation_the_permit", action := "contain", object := "emission_limitations", conditions := ["adjunct_case", "condition_emission_standard_had_beenm_promulgated", "condition_regulation", "cross_reference_d", "cross_reference_this_section", "locative_timely_manner", "manner_case_basis", "manner_source_thatm_the_administrator_alt_the_state_determines", "purpose_hazardous_air_pollutants", "recipient_be_equivalent", "recipient_limitation_thatm_wouldm_apply", "recipient_such_source", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35403 :
    readRule rule = ("O", "emission_limitation_the_permit",
      "contain", "emission_limitations",
      ["adjunct_case", "condition_emission_standard_had_beenm_promulgated", "condition_regulation", "cross_reference_d", "cross_reference_this_section", "locative_timely_manner", "manner_case_basis", "manner_source_thatm_the_administrator_alt_the_state_determines", "purpose_hazardous_air_pollutants", "recipient_be_equivalent", "recipient_limitation_thatm_wouldm_apply", "recipient_such_source", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35403
end c562432c6

-- Original draft: clause:sha256:d9d25ada44343859199d236ad92d00ec03d63c032336f4acca90c303c6252147
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c610d668b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board", action := "from", object := "time", conditions := ["recipient_time_review_plus_revise_its_recommendations_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport35507 :
    readRule rule = ("P", "board",
      "from", "time",
      ["recipient_time_review_plus_revise_its_recommendations_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport35507
end c610d668b

-- Original draft: clause:sha256:d9e134660faf3246cec220d8549bec0031769be5d0ea350685d86ff4d0aac425
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3c0d9d81

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "emission_standards_1", action := "promulgate", object := "regulations_establishing_emission_standards", conditions := ["locative_9b55ae4cad1b", "locative_e53d430ccd3d", "manner_d8e4a2460661", "purpose_277735d12709", "purpose_d07da68fd38e", "recipient_fb7cf550d9ce", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport35340 :
    readRule rule = ("O", "emission_standards_1",
      "promulgate", "regulations_establishing_emission_standards",
      ["locative_9b55ae4cad1b", "locative_e53d430ccd3d", "manner_d8e4a2460661", "purpose_277735d12709", "purpose_d07da68fd38e", "recipient_fb7cf550d9ce", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport35340
end c3c0d9d81

-- Original draft: clause:sha256:d9ee310e37e5be8164c9e1096c28757ded687b44e939ecd5418b1fcb2a3b8502
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c7219aae3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "unique_chemical_substances", action := "establish", object := "such_standards", conditions := ["adjunct_cas_numbers", "adjunct_respect", "cross_reference_this_subsection", "locative_categories_plus_subcategories", "locative_establishing_standards", "manner_sources_plus_direct_transformation_byproducts_of_such_emissions", "purpose_control_of_unique_chemical_substances_of_listed_pollutants", "recipient_health_plus_environmental_effects_of_the_substances_actually_emitted", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport35360 :
    readRule rule = ("O", "unique_chemical_substances",
      "establish", "such_standards",
      ["adjunct_cas_numbers", "adjunct_respect", "cross_reference_this_subsection", "locative_categories_plus_subcategories", "locative_establishing_standards", "manner_sources_plus_direct_transformation_byproducts_of_such_emissions", "purpose_control_of_unique_chemical_substances_of_listed_pollutants", "recipient_health_plus_environmental_effects_of_the_substances_actually_emitted", "scope_6"], [],
      []) := rfl

#print axioms shardTransport35360
end c7219aae3

-- Original draft: clause:sha256:dbc4614baa84a197e3455c5e08f9afbddeac1e46bfeead880ad580a7ec85eaf5
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c3c41835b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "new_plus_existing_sources_the_maximum_degree", action := "be_less", object := "stringent_thanm_the_emission_control", conditions := ["actor_qualifier_of_reduction_in_emissions", "actor_qualifier_thatm_ism_deemed_achievable_for_new_sources_in_a_category_alt_subcategory", "locative_practice", "manner_administrator", "manner_best_controlled_similar_source_asm_determined", "object_qualifier_thatm_ism_achieved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35342 :
    readRule rule = ("F", "new_plus_existing_sources_the_maximum_degree",
      "be_less", "stringent_thanm_the_emission_control",
      ["actor_qualifier_of_reduction_in_emissions", "actor_qualifier_thatm_ism_deemed_achievable_for_new_sources_in_a_category_alt_subcategory", "locative_practice", "manner_administrator", "manner_best_controlled_similar_source_asm_determined", "object_qualifier_thatm_ism_achieved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35342
end c3c41835b

-- Original draft: clause:sha256:dbcae8bb3186ac404c1afb29c43c4d505cba9769452804394a3f141c865b686e
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c33e2e302

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "any_requirements_under_this_paragraph", conditions := ["adjunct_any_requirements_established", "manner_occupational_safety_plus_health_administration_alt_the_department_of_transportation", "purpose_comparable_purposes", "scope_d", "unclassified_prefix_in_carrying_out_the_authority_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35532 :
    readRule rule = ("O", "administrator",
      "coordinate", "any_requirements_under_this_paragraph",
      ["adjunct_any_requirements_established", "manner_occupational_safety_plus_health_administration_alt_the_department_of_transportation", "purpose_comparable_purposes", "scope_d", "unclassified_prefix_in_carrying_out_the_authority_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35532
end c33e2e302

-- Original draft: clause:sha256:dcce95a23faeafa2d5a281938a071c01069418054b8bac8125e628754ce1aeab
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb938acf9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "off_site_consequence_analysis_information_available", conditions := ["adjunct_5f2e605dc23b", "adjunct_adc94f015ebe", "adjunct_d79886209c7b", "locative_5c25c4dd2dd5", "locative_b110193bfda8", "purpose_b8299735e436", "recipient_2a9a92c16d22", "recipient_9df013ce8f19", "scope_338b0e3557ea", "scope_d491b3ac0efa", "temporal_0111783be2f3", "temporal_1310462b0833"], exceptions := [], temporal := [] }

theorem shardTransport35541 :
    readRule rule = ("O", "administrator",
      "make", "off_site_consequence_analysis_information_available",
      ["adjunct_5f2e605dc23b", "adjunct_adc94f015ebe", "adjunct_d79886209c7b", "locative_5c25c4dd2dd5", "locative_b110193bfda8", "purpose_b8299735e436", "recipient_2a9a92c16d22", "recipient_9df013ce8f19", "scope_338b0e3557ea", "scope_d491b3ac0efa", "temporal_0111783be2f3", "temporal_1310462b0833"], [],
      []) := rfl

#print axioms shardTransport35541
end cb938acf9

-- Original draft: clause:sha256:dd5999e28808f801ce0bfd998dd4e69d8cf3ba38d1208169153234923a9d0a8b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cad3560ff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "off_site_consequence_analysis_information", action := "be_made", object := "available_under", conditions := ["actor_coordination_3e8e97aa55c4", "adjunct_4c270a125477", "scope_212f47543151", "scope_4ed53555a7bd", "scope_77b56782a183", "scope_9d58b6116e21"], exceptions := [], temporal := ["during_the_1_year_period_beginning"] }

theorem shardTransport35539 :
    readRule rule = ("F", "off_site_consequence_analysis_information",
      "be_made", "available_under",
      ["actor_coordination_3e8e97aa55c4", "adjunct_4c270a125477", "scope_212f47543151", "scope_4ed53555a7bd", "scope_77b56782a183", "scope_9d58b6116e21"], [],
      ["during_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport35539
end cad3560ff

-- Original draft: clause:sha256:de62eab908f9b77237b091bd5851f81f674eee524fdf7633e0130dd1e1fbd35e
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c706203da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "area_source_program_1_findings_plus_purpose_the_congress_finds", action := "individually", object := "alt", conditions := ["actor_qualifier_thatm_emissions_of_hazardous_air_pollutants_from_area_sources", "locative_aggregate_present_significant_risks", "locative_urban_areas", "recipient_public_health", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport35407 :
    readRule rule = ("P", "area_source_program_1_findings_plus_purpose_the_congress_finds",
      "individually", "alt",
      ["actor_qualifier_thatm_emissions_of_hazardous_air_pollutants_from_area_sources", "locative_aggregate_present_significant_risks", "locative_urban_areas", "recipient_public_health", "scope_k"], [],
      []) := rfl

#print axioms shardTransport35407
end c706203da

-- Original draft: clause:sha256:df5cb5e51c2a43f11e4927391c07864cbb47da4580a61894edf84fa688f35c10
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0437ee15

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "cover", object := "use_operation_repair_replacement_plus_maintenance_of_equipment", conditions := ["locative_conduct_of_periodic_inspections", "locative_use_plus_maintenance_of_such_equipment_plus", "recipient_monitor_detect_inspect_plus_control_such_releases_including_training_of_persons", "unclassified_prefix_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport35522 :
    readRule rule = ("O", "such_regulations",
      "cover", "use_operation_repair_replacement_plus_maintenance_of_equipment",
      ["locative_conduct_of_periodic_inspections", "locative_use_plus_maintenance_of_such_equipment_plus", "recipient_monitor_detect_inspect_plus_control_such_releases_including_training_of_persons", "unclassified_prefix_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport35522
end c0437ee15

-- Original draft: clause:sha256:dfd6d1e28bcda7187f23fa6abd46870a678d4362064410cc6ebd38bff3d494a4
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2e2543cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "consider", object := "a_the_known_alt_anticipated_adverse_effects_of_such_pollutants", conditions := ["adjunct_alt_subcategories_according", "adjunct_alt_subcategory_will_emit_plus_c_the_efficiency_of_grouping_categories", "adjunct_public_health_plus_the_environment_b_the_quantity_65e74730", "cross_reference_d_the_administrator", "locative_determining_priorities", "purpose_promulgating_standards", "recipient_pollutants_emitted_alt_the_processes_alt_technologies_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35353 :
    readRule rule = ("O", "priorities",
      "consider", "a_the_known_alt_anticipated_adverse_effects_of_such_pollutants",
      ["adjunct_alt_subcategories_according", "adjunct_alt_subcategory_will_emit_plus_c_the_efficiency_of_grouping_categories", "adjunct_public_health_plus_the_environment_b_the_quantity_65e74730", "cross_reference_d_the_administrator", "locative_determining_priorities", "purpose_promulgating_standards", "recipient_pollutants_emitted_alt_the_processes_alt_technologies_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35353
end c2e2543cb

-- Original draft: clause:sha256:e027ee58f0659d83423f028d7a2c9cd50376342c9621f7df6349a6b32852eed9
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cab6b39ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_owner_alt_operator", action := "be_legally", object := "bound", conditions := ["adjunct_respect", "adjunct_such_emission_limitations_promulgated", "cross_reference_f", "recipient_comply", "recipient_such_coke_oven_battery_asm_of_january_1_2003"], exceptions := [], temporal := [] }

theorem shardTransport35392 :
    readRule rule = ("O", "any_such_owner_alt_operator",
      "be_legally", "bound",
      ["adjunct_respect", "adjunct_such_emission_limitations_promulgated", "cross_reference_f", "recipient_comply", "recipient_such_coke_oven_battery_asm_of_january_1_2003"], [],
      []) := rfl

#print axioms shardTransport35392
end cab6b39ef

-- Original draft: clause:sha256:e16cad5d1ce7e156c818bfa4de8d6eeaa4bd0a4d423870f4b959cd790e7c2869
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c1b95b410

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_consideration_the_tendency_of_such_pollutants", conditions := ["recipient_bioaccumulate"], exceptions := [], temporal := [] }

theorem shardTransport35448 :
    readRule rule = ("O", "administrator",
      "take", "into_consideration_the_tendency_of_such_pollutants",
      ["recipient_bioaccumulate"], [],
      []) := rfl

#print axioms shardTransport35448
end c1b95b410

-- Original draft: clause:sha256:e348b0a33ecb699115f20df91c76a85f61a6f12300828d272709bdcf92499a80
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9ed2ef25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "results_of_this_study", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_november_15_1990", "within_3_years"] }

theorem shardTransport35451 :
    readRule rule = ("O", "administrator",
      "report", "results_of_this_study",
      ["recipient_congress"], [],
      ["after_november_15_1990", "within_3_years"]) := rfl

#print axioms shardTransport35451
end c9ed2ef25

-- Original draft: clause:sha256:e483545194eae991b05dd3026c12c64bc83183dfc8873b8a60109f967de0225f
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cc8e36cdd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "fully", object := "apply", conditions := ["actor_qualifier_of_this_section", "condition_cond_the_administrator_determines_thatm_the_regulatory_program_established", "manner_nuclear_regulatory_commission", "purpose_such_facilities_does_non_provide_an_ample_margin_of_safety", "recipient_protect_public_health", "recipient_such_facilities"], exceptions := [], temporal := [] }

theorem shardTransport35481 :
    readRule rule = ("O", "requirements",
      "fully", "apply",
      ["actor_qualifier_of_this_section", "condition_cond_the_administrator_determines_thatm_the_regulatory_program_established", "manner_nuclear_regulatory_commission", "purpose_such_facilities_does_non_provide_an_ample_margin_of_safety", "recipient_protect_public_health", "recipient_such_facilities"], [],
      []) := rfl

#print axioms shardTransport35481
end cc8e36cdd

-- Original draft: clause:sha256:e4e2a8e8cfa20b99b30278dec014e14c67ef4dc5737d09841be8952262136bc5
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce18c2eb8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "delete", object := "any_source_category", conditions := ["adjunct_administrator_s_own_motion_whenever_the_administrator_makes_a428a8c7", "adjunct_list", "adjunct_petition_of_any_person_alt", "adjunct_source_alt_group_of_sources", "condition_area_sources", "condition_area_sources_emits_such_hazardous_air_pollutants", "condition_hazardous_air_pollutants_emitted", "cross_reference_this_subsection", "locative_cancer", "locative_category_alt_group_of_sources", "locative_category_thatm_maym_result", "locative_humans_a_determination_thatm_none_source", "locative_one_million", "locative_population_whomarker_ism_most_exposed", "locative_quantities_whichm_maym_cause_a_lifetime_risk_of_cancer_greater_thanm_one", "manner_sources", "recipient_emissions_of_such_pollutants", "recipient_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35337 :
    readRule rule = ("P", "administrator",
      "delete", "any_source_category",
      ["adjunct_administrator_s_own_motion_whenever_the_administrator_makes_a428a8c7", "adjunct_list", "adjunct_petition_of_any_person_alt", "adjunct_source_alt_group_of_sources", "condition_area_sources", "condition_area_sources_emits_such_hazardous_air_pollutants", "condition_hazardous_air_pollutants_emitted", "cross_reference_this_subsection", "locative_cancer", "locative_category_alt_group_of_sources", "locative_category_thatm_maym_result", "locative_humans_a_determination_thatm_none_source", "locative_one_million", "locative_population_whomarker_ism_most_exposed", "locative_quantities_whichm_maym_cause_a_lifetime_risk_of_cancer_greater_thanm_one", "manner_sources", "recipient_emissions_of_such_pollutants", "recipient_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35337
end ce18c2eb8

-- Original draft: clause:sha256:e5e4c4f7d7358bbcdfc64d37cc24f4eb60f6665f805e42530efd97c8024244f0
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce098d64b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "cover", object := "storage", conditions := ["object_qualifier_asm_well_asm_operations"], exceptions := [], temporal := [] }

theorem shardTransport35523 :
    readRule rule = ("O", "regulations",
      "cover", "storage",
      ["object_qualifier_asm_well_asm_operations"], [],
      []) := rfl

#print axioms shardTransport35523
end ce098d64b

-- Original draft: clause:sha256:e6a2527fb7771c5955424ccc68455254fb96657d8bc6ea5f77f2c9c7499369bd
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cd032f2b7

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

def rule : EnumeratedObligationRule := { preamble := "Such emission limitations", verb := "shall be no less stringent than", items := ["(I) 3 per centum leaking doors (5 per centum leaking doors for six meter batteries)", "(II) 1 per centum leaking lids", "(III) 4 per centum leaking offtakes", "(IV) 16 seconds visible emissions per charge, with an exclusion for emissions during the period after the closing of self-sealing oven doors (or the total mass emissions equivalent)"], scope := [], crossRefs := [] }

theorem shardTransport35385 :
    readEnumerated rule = ("Such emission limitations", "shall be no less stringent than", ["(I) 3 per centum leaking doors (5 per centum leaking doors for six meter batteries)", "(II) 1 per centum leaking lids", "(III) 4 per centum leaking offtakes", "(IV) 16 seconds visible emissions per charge, with an exclusion for emissions during the period after the closing of self-sealing oven doors (or the total mass emissions equivalent)"], [], []) := rfl

#print axioms shardTransport35385
end cd032f2b7

-- Original draft: clause:sha256:e84b25a026291c5869cf1fe9054b1b47a0bb7032db88ea56f2f9e1b766ec4877
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb0d7fa1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_august_5", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_5755820da904", "locative_6ff3fda5cab9", "locative_f5cf056345ad", "manner_8db12adb433c", "object_qualifier_8d55259606de", "recipient_fa2219788fbe", "scope_3ff78848d118", "scope_8649157ebf5e", "scope_9d58b6116e21", "scope_d87ea994fa92"], exceptions := [], temporal := [] }

theorem shardTransport35548 :
    readRule rule = ("O", "non_later_thanm_3_years_later_august_5",
      "submit", "toward_congress_a_report",
      ["actor_coordination_5755820da904", "locative_6ff3fda5cab9", "locative_f5cf056345ad", "manner_8db12adb433c", "object_qualifier_8d55259606de", "recipient_fa2219788fbe", "scope_3ff78848d118", "scope_8649157ebf5e", "scope_9d58b6116e21", "scope_d87ea994fa92"], [],
      []) := rfl

#print axioms shardTransport35548
end cb0d7fa1f

-- Original draft: clause:sha256:e868d8f89101032256d508e71bb484528dc20d8ed618f0e7bd42ce6035344580
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c9f04f9f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "alt_deny_a_deletion_petition_prior", conditions := ["adjunct_3b307b42bc61", "cross_reference_fcb939c8ac24", "purpose_219b23e882f2", "recipient_17c0fe37b761", "recipient_51bd8dd77c47", "recipient_5f4202a678c9", "temporal_4820d91d7a21"], exceptions := [], temporal := [] }

theorem shardTransport35323 :
    readRule rule = ("O", "administrator",
      "grant", "alt_deny_a_deletion_petition_prior",
      ["adjunct_3b307b42bc61", "cross_reference_fcb939c8ac24", "purpose_219b23e882f2", "recipient_17c0fe37b761", "recipient_51bd8dd77c47", "recipient_5f4202a678c9", "temporal_4820d91d7a21"], [],
      []) := rfl

#print axioms shardTransport35323
end c9f04f9f2

-- Original draft: clause:sha256:ea009cbb9d0272d9026de1f4a669410c03258b43b5fe317e7960a46bc2d6100d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c95e70b2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "categories_plus_subcategories_listed", action := "be_consistent", object := "with_the_list_of_source_categories_established_pursuant", conditions := ["cross_reference_this_subsection", "purpose_toward_the_extent_practicable", "recipient_plus_part_c"], exceptions := [], temporal := [] }

theorem shardTransport35328 :
    readRule rule = ("O", "categories_plus_subcategories_listed",
      "be_consistent", "with_the_list_of_source_categories_established_pursuant",
      ["cross_reference_this_subsection", "purpose_toward_the_extent_practicable", "recipient_plus_part_c"], [],
      []) := rfl

#print axioms shardTransport35328
end c95e70b2c

-- Original draft: clause:sha256:ea2ae60322b3b656aaf116252fd7552f860aab1d3549abf9a4803dc27e1ff8f4
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ca51a942c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alternative_standard_cond_later_notice_plus_opportunity", action := "permit", object := "use_of_such_alternative", conditions := ["actor_qualifier_thatm_an_alternative_means_of_emission_limitation_will_achieve_a_reduction", "adjunct_respect", "adjunct_this_section", "condition_later_notice_plus_opportunity_for_comment", "locative_emissions_of_any_air_pollutant_at_least_equivalent", "locative_emissions_of_such_pollutant_achieved_under_the_requirements_f819673e", "manner_source", "purpose_comment_the_owner_alt_operator_of_any_source_establishes", "purpose_purposes_of_compliance", "recipient_reduction", "recipient_satisfaction_of_the_administrator", "recipient_such_pollutant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35367 :
    readRule rule = ("O", "alternative_standard_cond_later_notice_plus_opportunity",
      "permit", "use_of_such_alternative",
      ["actor_qualifier_thatm_an_alternative_means_of_emission_limitation_will_achieve_a_reduction", "adjunct_respect", "adjunct_this_section", "condition_later_notice_plus_opportunity_for_comment", "locative_emissions_of_any_air_pollutant_at_least_equivalent", "locative_emissions_of_such_pollutant_achieved_under_the_requirements_f819673e", "manner_source", "purpose_comment_the_owner_alt_operator_of_any_source_establishes", "purpose_purposes_of_compliance", "recipient_reduction", "recipient_satisfaction_of_the_administrator", "recipient_such_pollutant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35367
end ca51a942c

-- Original draft: clause:sha256:eb4cc76cc2fab394aebb45c6b1e2f882679107ee5d837d9b57a29424cf9df726
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c03965c5e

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include, at a minimum, an assessment of", items := ["(A) the contribution of atmospheric deposition to pollution loadings in the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters", "(B) the environmental and public health effects of any pollution which is attributable to atmospheric deposition to the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters", "(C) the source or sources of any pollution to the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters which is attributable to atmospheric deposition", "(D) whether pollution loadings in the Great Lakes, the Chesapeake Bay, Lake Champlain or coastal waters cause or contribute to exceedances of drinking water standards pursuant to the Safe Drinking Water Act [ et seq.] or water quality standards pursuant to the Federal Water Pollution Control Act [ et seq.] or, with respect to the Great Lakes, exceedances of the specific objectives of the Great Lakes Water Quality Agreement", "(E) a description of any revisions of the requirements, standards, and limitations pursuant to this chapter and other applicable Federal laws as are necessary to assure protection of human health and the environment"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport35446 :
    readEnumerated rule = ("Such report", "shall include, at a minimum, an assessment of", ["(A) the contribution of atmospheric deposition to pollution loadings in the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters", "(B) the environmental and public health effects of any pollution which is attributable to atmospheric deposition to the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters", "(C) the source or sources of any pollution to the Great Lakes, the Chesapeake Bay, Lake Champlain and coastal waters which is attributable to atmospheric deposition", "(D) whether pollution loadings in the Great Lakes, the Chesapeake Bay, Lake Champlain or coastal waters cause or contribute to exceedances of drinking water standards pursuant to the Safe Drinking Water Act [ et seq.] or water quality standards pursuant to the Federal Water Pollution Control Act [ et seq.] or, with respect to the Great Lakes, exceedances of the specific objectives of the Great Lakes Water Quality Agreement", "(E) a description of any revisions of the requirements, standards, and limitations pursuant to this chapter and other applicable Federal laws as are necessary to assure protection of human health and the environment"], [], ["this chapter"]) := rfl

#print axioms shardTransport35446
end c03965c5e

-- Original draft: clause:sha256:eb73e0b26d6f1e1df91761cfeea0bd2fad76398f7e3360eb3b993d9370698532
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ce9fe1751

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "existing_source", action := "qualify", object := "under_subparagraph_a", conditions := ["actor_qualifier_whichm_achieves_the_reduction_referred_toward_in_subparagraph_a3a61876", "condition_source_makes_an_enforceable_commitment_toward_achieve_such_71d1048a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35375 :
    readRule rule = ("P", "existing_source",
      "qualify", "under_subparagraph_a",
      ["actor_qualifier_whichm_achieves_the_reduction_referred_toward_in_subparagraph_a3a61876", "condition_source_makes_an_enforceable_commitment_toward_achieve_such_71d1048a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35375
end ce9fe1751

-- Original draft: clause:sha256:ec5ab419bd03368f29b64faa0851309d0c3827f9756ff82d534119a20dc20a72
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c50ea2177

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "substance_practice_process_alt_activity_regulated_under_subchapter_vi", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "recipient_regulations"], exceptions := [], temporal := [] }

theorem shardTransport35489 :
    readRule rule = ("F", "substance_practice_process_alt_activity_regulated_under_subchapter_vi",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "recipient_regulations"], [],
      []) := rfl

#print axioms shardTransport35489
end c50ea2177

-- Original draft: clause:sha256:ee24f6835b59990fc8741a59592ba34d8c7d16af37b8d6397e2a172e04e483e5
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c746dc743

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_determined", object := "with_respect", conditions := ["condition_there_ism_none_evidence_thatm_emissions", "locative_base_year", "locative_base_year_arem_artificially_alt_substantially_greater_thanm_emissions", "locative_other_years_prior", "recipient_implementation_of_emissions_reduction_measures", "recipient_verifiable_plus_actual_emissions", "scope_c"], exceptions := [], temporal := ["after_calendar_year_1987"] }

theorem shardTransport35377 :
    readRule rule = ("O", "reduction",
      "be_determined", "with_respect",
      ["condition_there_ism_none_evidence_thatm_emissions", "locative_base_year", "locative_base_year_arem_artificially_alt_substantially_greater_thanm_emissions", "locative_other_years_prior", "recipient_implementation_of_emissions_reduction_measures", "recipient_verifiable_plus_actual_emissions", "scope_c"], [],
      ["after_calendar_year_1987"]) := rfl

#print axioms shardTransport35377
end c746dc743

-- Original draft: clause:sha256:eea2cff193b269bddaa44dbe9e6efa55eefb3be5a451e75122fae7ae56165879
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ca2a9b070

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "uniform_sampling_modeling_plus_risk_assessment_methods", conditions := ["locative_implementing_this_subsection", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport35462 :
    readRule rule = ("P", "administrator",
      "prescribe", "uniform_sampling_modeling_plus_risk_assessment_methods",
      ["locative_implementing_this_subsection", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport35462
end ca2a9b070

-- Original draft: clause:sha256:ef664ab1f4f5be2d9d6861b7a14b590153dec9f3189d1615f22bdde9c5077864
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ceb4433ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "board", action := "be_authorized", object := "authorized", conditions := ["object_qualifier_whichm_the_national_transportation_safety_board_ism_authorized", "recipient_investigate", "recipient_investigate_marine_oil_spills"], exceptions := [], temporal := [] }

theorem shardTransport35500 :
    readRule rule = ("F", "board",
      "be_authorized", "authorized",
      ["object_qualifier_whichm_the_national_transportation_safety_board_ism_authorized", "recipient_investigate", "recipient_investigate_marine_oil_spills"], [],
      []) := rfl

#print axioms shardTransport35500
end ceb4433ec

-- Original draft: clause:sha256:efed091fbd98ca22e1836a257db55edd636942c0062c70c6a74cb23e90ec8374
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c09ac6d0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "from_the_funds_available", action := "award", object := "such_funds", conditions := ["adjunct_demonstration_basis", "adjunct_innovative_plus_effective_strategies", "cross_reference_this_section", "purpose_grants", "recipient_those_states"], exceptions := [], temporal := [] }

theorem shardTransport35418 :
    readRule rule = ("O", "from_the_funds_available",
      "award", "such_funds",
      ["adjunct_demonstration_basis", "adjunct_innovative_plus_effective_strategies", "cross_reference_this_section", "purpose_grants", "recipient_those_states"], [],
      []) := rfl

#print axioms shardTransport35418
end c09ac6d0a

-- Original draft: clause:sha256:f0adb453e277429af2e823197a476401511a88af26fe023564a132ef2253ef75
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c61a111c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_toward", object := "determine_policy_plus_research_guidelines_submit_views", conditions := ["actor_qualifier_of_the_board_of_directors", "adjunct_center_sponsors_plus_the_public_plus_issue_periodic_0ebd049a"], exceptions := [], temporal := [] }

theorem shardTransport35474 :
    readRule rule = ("O", "duties",
      "be_toward", "determine_policy_plus_research_guidelines_submit_views",
      ["actor_qualifier_of_the_board_of_directors", "adjunct_center_sponsors_plus_the_public_plus_issue_periodic_0ebd049a"], [],
      []) := rfl

#print axioms shardTransport35474
end c61a111c7

-- Original draft: clause:sha256:f2349ed30909b75a93d464647626bb75838d620e000e5fc5e371252943660c80
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0274bc49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "work_practice_regulations", conditions := ["condition_729e51d81902", "condition_cb4fa16d2ea1", "cross_reference_f3f8b6b0bd61", "locative_e94fc834d474", "purpose_1686ba2c880b", "purpose_48a91f748b35", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport35348 :
    readRule rule = ("O", "administrator",
      "promulgate", "work_practice_regulations",
      ["condition_729e51d81902", "condition_cb4fa16d2ea1", "cross_reference_f3f8b6b0bd61", "locative_e94fc834d474", "purpose_1686ba2c880b", "purpose_48a91f748b35", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport35348
end c0274bc49

-- Original draft: clause:sha256:f44c466a52820cc0eed15af9c69fe538bc92d7948c7598a4a342567670356227
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cb3d80e1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "such_recommendations", conditions := ["manner_paragraph_7_b"], exceptions := [], temporal := ["before_promulgating_regulations_required"] }

theorem shardTransport35512 :
    readRule rule = ("O", "administrator",
      "consider", "such_recommendations",
      ["manner_paragraph_7_b"], [],
      ["before_promulgating_regulations_required"]) := rfl

#print axioms shardTransport35512
end cb3d80e1a

-- Original draft: clause:sha256:f619b0a69bb1375899de63dd713c75e41c85ef0f92ee15300ad02a347f15dcca
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace cbb9f3bb2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "revise", object := "plus_resubmit_the_proposed_program", conditions := ["purpose_review_plus_approval_pursuant", "recipient_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport35432 :
    readRule rule = ("P", "state",
      "revise", "plus_resubmit_the_proposed_program",
      ["purpose_review_plus_approval_pursuant", "recipient_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport35432
end cbb9f3bb2

-- Original draft: clause:sha256:f6d1d5897b69c18a8bd275915ddcdb1313a8788629f5318ee65f438ab6ee3c16
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c5f9372ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_commitment", action := "be_enforceable", object := "enforceable", conditions := ["cross_reference_this_section", "object_qualifier_asm_a_regulation", "recipient_same_extent"], exceptions := [], temporal := [] }

theorem shardTransport35376 :
    readRule rule = ("O", "such_commitment",
      "be_enforceable", "enforceable",
      ["cross_reference_this_section", "object_qualifier_asm_a_regulation", "recipient_same_extent"], [],
      []) := rfl

#print axioms shardTransport35376
end c5f9372ac

-- Original draft: clause:sha256:f7081e80ec3993782b778dc148d4f4c962a768bc06992e2046e12139d47bbe7d
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace ccc9391ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_date", action := "be_january", object := "1_2010", conditions := ["purpose_existing_coke_oven_batteries", "purpose_such_emission_limitations"], exceptions := ["exception_despite_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport35391 :
    readRule rule = ("O", "compliance_date",
      "be_january", "1_2010",
      ["purpose_existing_coke_oven_batteries", "purpose_such_emission_limitations"], ["exception_despite_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport35391
end ccc9391ae

-- Original draft: clause:sha256:f87c513813299851c2bf46a2b0942ea048e58aeafe67cc13380a5a3daade3adc
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c339d103b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "emission_standards_promulgated", action := "provide", object := "ample_margin_of_safety", conditions := ["cross_reference_this_subsection", "locative_consideration_costs_energy_safety_plus_other_relevant_factors_an_adverse_environmental_effect", "locative_effect", "manner_this_section_asm", "recipient_prevent_taking", "recipient_protect_public_health"], exceptions := ["exception_administrator_determines_thatm_a_more_stringent_standard_ism_necessary", "exception_administrator_determines_thatm_a_more_stringent_standard_ism_necessary_toward_prevent"], temporal := ["before_november_15_1990"] }

theorem shardTransport35354 :
    readRule rule = ("O", "emission_standards_promulgated",
      "provide", "ample_margin_of_safety",
      ["cross_reference_this_subsection", "locative_consideration_costs_energy_safety_plus_other_relevant_factors_an_adverse_environmental_effect", "locative_effect", "manner_this_section_asm", "recipient_prevent_taking", "recipient_protect_public_health"], ["exception_administrator_determines_thatm_a_more_stringent_standard_ism_necessary", "exception_administrator_determines_thatm_a_more_stringent_standard_ism_necessary_toward_prevent"],
      ["before_november_15_1990"]) := rfl

#print axioms shardTransport35354
end c339d103b

-- Original draft: clause:sha256:fb11dacaee9c9d011e846151a2aa94425e01708ff0f842deeb2a558ff7e7d975
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c2cc74918

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deletions", action := "delete", object := "source_category", conditions := ["adjunct_5f1332433f00", "adjunct_aefcd756213e", "adjunct_b7aed8203029", "condition_036fe933eb52", "condition_b6e83dc0235f", "cross_reference_7d1241fe0e98", "purpose_d9931642c230", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport35336 :
    readRule rule = ("O", "deletions",
      "delete", "source_category",
      ["adjunct_5f1332433f00", "adjunct_aefcd756213e", "adjunct_b7aed8203029", "condition_036fe933eb52", "condition_b6e83dc0235f", "cross_reference_7d1241fe0e98", "purpose_d9931642c230", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport35336
end c2cc74918

-- Original draft: clause:sha256:fbec9a15881fa4d4609b5ee251c73d68cdc187c20af6d1444a490130ab02d071
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c54eb3a73

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_secretary_non_toward_implement_a_recommendation_alt_toward_implement_a_recommendation_only", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_including_any_variation_from_the_schedule_contained_in_the_recommendation", "adjunct_secretary_setting_forth_the_reasons", "locative_part", "manner_statement", "purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport35511 :
    readRule rule = ("O", "any_determination_by_the_secretary_non_toward_implement_a_recommendation_alt_toward_implement_a_recommendation_only",
      "be_accompanied", "accompanied",
      ["actor_qualifier_including_any_variation_from_the_schedule_contained_in_the_recommendation", "adjunct_secretary_setting_forth_the_reasons", "locative_part", "manner_statement", "purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport35511
end c54eb3a73

-- Original draft: clause:sha256:fbfea56e0f93d3c074558c05f9fadf7d892199ed7b46c63960b74fe68dd3013b
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c6deb93e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_date_emission_standards_alt_other_regulations_promulgated", action := "be_effective", object := "upon_promulgation", conditions := ["cross_reference_this_subsection", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport35352 :
    readRule rule = ("O", "effective_date_emission_standards_alt_other_regulations_promulgated",
      "be_effective", "upon_promulgation",
      ["cross_reference_this_subsection", "scope_10"], [],
      []) := rfl

#print axioms shardTransport35352
end c6deb93e6

-- Original draft: clause:sha256:fcbdfa6a81bb8bbadbdcccead6b6576fdfa09b57358b2c4961a5390fa9966fa7
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c74b9ce46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_revisions", action := "be_subject", object := "subject", conditions := ["locative_existing_guidelines", "purpose_comment", "recipient_notice_plus_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport35318 :
    readRule rule = ("O", "any_revisions",
      "be_subject", "subject",
      ["locative_existing_guidelines", "purpose_comment", "recipient_notice_plus_opportunity"], [],
      []) := rfl

#print axioms shardTransport35318
end c74b9ce46

-- Original draft: clause:sha256:fced3fc7b0a60f0ddc7da28ea93e79e9fad17b7fff10055162a10f8a65bcefa0
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c918ddfe7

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

def rule : DefinitionRule := { terms := ["coastal waters"], verb := "shall mean", body := "estuaries selected pursuant to section 320(a)(2)(A) of the Federal Water Pollution Control Act [ ] or listed pursuant to section 320(a)(2)(B) of such Act [ ] or estuarine research reserves designated pursuant to", scope := ["For purposes of this subsection"], crossRefs := ["section 320(a)(2)(a)", "section 320(a)(2)(b)"] }

theorem shardTransport35444 :
    readDefinition rule = (["coastal waters"], "shall mean", "estuaries selected pursuant to section 320(a)(2)(A) of the Federal Water Pollution Control Act [ ] or listed pursuant to section 320(a)(2)(B) of such Act [ ] or estuarine research reserves designated pursuant to", ["For purposes of this subsection"], ["section 320(a)(2)(a)", "section 320(a)(2)(b)"]) := rfl

#print axioms shardTransport35444
end c918ddfe7

-- Original draft: clause:sha256:ff83429f6c263a09653e17ccfb5b3c5563156eee36c0d0b46e13c24d53973acc
-- 42 U.S.C. § 7412 (kernel_status=pass)
namespace c0683ba98

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_date_any_emission_standard_established_pursuant_to_this_subsection", action := "become", object := "effective_upon_promulgation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35358 :
    readRule rule = ("O", "effective_date_any_emission_standard_established_pursuant_to_this_subsection",
      "become", "effective_upon_promulgation",
      [], [],
      []) := rfl

#print axioms shardTransport35358
end c0683ba98

-- Registration of usc:us:42:7412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7412
