-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:219ed003adfb3fdf79c364980dbabb938bb6848d78052f486469a68016890ba4
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace cf8c4c7c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "request", action := "submit", object := "request", conditions := ["actor_qualifier_made_available_under_paragraph_1_an_eligible_organization_described_in_subsection_d", "condition_approval", "manner_administrator", "purpose_funds", "purpose_funds_thatm_ism", "recipient_receive_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "request",
      "submit", "request",
      ["actor_qualifier_made_available_under_paragraph_1_an_eligible_organization_described_in_subsection_d", "condition_approval", "manner_administrator", "purpose_funds", "purpose_funds_thatm_ism", "recipient_receive_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2533
end cf8c4c7c4

-- Original draft: clause:sha256:2515b4520ffd1f6ce546ff3d7e2adb8dead49931a8630889682ad5f059ea67de
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace c68bf4c56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_interest_earned_on_such_investment", action := "be_used", object := "used", conditions := ["adjunct_further_appropriation", "manner_congress", "purpose_purposes", "purpose_whichm_the_assistance_wasm_provided", "recipient_eligible_organization"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("P", "any_interest_earned_on_such_investment",
      "be_used", "used",
      ["adjunct_further_appropriation", "manner_congress", "purpose_purposes", "purpose_whichm_the_assistance_wasm_provided", "recipient_eligible_organization"], [],
      []) := rfl

#print axioms shardTransport2536
end c68bf4c56

-- Original draft: clause:sha256:335d3d9c10b237c3880a522d967cfdccc81aa0ea1855dc2f05e19445e7dfe8ae
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace c17c5e6f1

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

def rule : EnumeratedObligationRule := { preamble := "Effective use of commodities To ensure that agricultural commodities made available under this subchapter are used effectively and in the areas of greatest need, organizations or cooperatives through which such commodities are distributed", verb := "shall", items := ["(1) to the extent feasible, work with indigenous institutions and employ indigenous workers", "(2) assess and take into account nutritional and other needs of beneficiary groups", "(3) help such beneficiary groups design and carry out mutually acceptable projects", "(4) recommend to the Administrator methods of making assistance available that are the most appropriate for each local setting", "(5) supervise the distribution of commodities provided and the implementation of programs carried out under this subchapter", "(6) periodically evaluate the effectiveness of projects undertaken under this subchapter"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2537 :
    readEnumerated rule = ("Effective use of commodities To ensure that agricultural commodities made available under this subchapter are used effectively and in the areas of greatest need, organizations or cooperatives through which such commodities are distributed", "shall", ["(1) to the extent feasible, work with indigenous institutions and employ indigenous workers", "(2) assess and take into account nutritional and other needs of beneficiary groups", "(3) help such beneficiary groups design and carry out mutually acceptable projects", "(4) recommend to the Administrator methods of making assistance available that are the most appropriate for each local setting", "(5) supervise the distribution of commodities provided and the implementation of programs carried out under this subchapter", "(6) periodically evaluate the effectiveness of projects undertaken under this subchapter"], ["(f)"], []) := rfl

#print axioms shardTransport2537
end c17c5e6f1

-- Original draft: clause:sha256:4ca7bd08823b74f4ca317793de8abc7ae2abae8ead9e59f6bc4e648f3873dbf6
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace ceb56a2d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "food_aid_quality_1", action := "use", object := "funds", conditions := ["adjunct_how", "adjunct_latest_developments", "adjunct_other_international_partners_e", "adjunct_other_international_partners_f", "adjunct_other_international_partners_plus_g", "locative_appropriate_settings_plus_asm_necessary_the_performance_plus_b3a726dd", "locative_coordination", "locative_emergency_programs_thatm_extend_beyond_1_year", "locative_food_plus_nutrition_science_plus", "locative_general_the_administrator", "object_qualifier_made_available", "purpose_fiscal_year_2014_plus_subsequent_fiscal_years", "purpose_food_aid_b", "purpose_implementing_partners", "purpose_micronutrient_fortified_food_aid_products_based", "purpose_whommarker_food_assistance_ism_the_sole_source_of_diet", "recipient_address_nutritional_deficiencies_thatm_emerge_among_recipients", "recipient_adjust_products_plus_formulations_including_potential_introduction_of_db6d74e8", "recipient_adopt_new_specifications_alt_improve_existing_specifications", "recipient_assess_the_types_plus_quality_of_agricultural_commodities_plus_products_donated", "recipient_carry_out_this_subchapter_a", "recipient_cost_effectively_meet_nutrient_needs_of_target_populations_c", "recipient_develop_improved_guidance", "recipient_develop_new_program_guidance", "recipient_evaluate", "recipient_facilitate_improved_matching_of_products", "recipient_meet_the_nutritional_needs_of_the_most_vulnerable_9940af37", "recipient_purposes_having_nutritional_intent", "recipient_test_prototypes_d", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "food_aid_quality_1",
      "use", "funds",
      ["adjunct_how", "adjunct_latest_developments", "adjunct_other_international_partners_e", "adjunct_other_international_partners_f", "adjunct_other_international_partners_plus_g", "locative_appropriate_settings_plus_asm_necessary_the_performance_plus_b3a726dd", "locative_coordination", "locative_emergency_programs_thatm_extend_beyond_1_year", "locative_food_plus_nutrition_science_plus", "locative_general_the_administrator", "object_qualifier_made_available", "purpose_fiscal_year_2014_plus_subsequent_fiscal_years", "purpose_food_aid_b", "purpose_implementing_partners", "purpose_micronutrient_fortified_food_aid_products_based", "purpose_whommarker_food_assistance_ism_the_sole_source_of_diet", "recipient_address_nutritional_deficiencies_thatm_emerge_among_recipients", "recipient_adjust_products_plus_formulations_including_potential_introduction_of_db6d74e8", "recipient_adopt_new_specifications_alt_improve_existing_specifications", "recipient_assess_the_types_plus_quality_of_agricultural_commodities_plus_products_donated", "recipient_carry_out_this_subchapter_a", "recipient_cost_effectively_meet_nutrient_needs_of_target_populations_c", "recipient_develop_improved_guidance", "recipient_develop_new_program_guidance", "recipient_evaluate", "recipient_facilitate_improved_matching_of_products", "recipient_meet_the_nutritional_needs_of_the_most_vulnerable_9940af37", "recipient_purposes_having_nutritional_intent", "recipient_test_prototypes_d", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2538
end ceb56a2d7

-- Original draft: clause:sha256:6282155553ee13b3fb4f2edd617a00ecf7a4e909cf96f88069ebd3745787c765
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace ce2bb5a93

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_administrator", action := "use", object := "asm_a_sole_rationale", conditions := ["cross_reference_this_subsection", "locative_foreign_country", "locative_whichm_the_agency", "manner_agency", "manner_eligible_organization", "purpose_country_prepared", "purpose_denying_a_request", "purpose_funds_submitted", "purpose_international_development_does_non_havem_a_mission_office_426f2857", "purpose_whichm_the_funds_arem_requested_a_wouldm_be_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("F", "limitation_the_administrator",
      "use", "asm_a_sole_rationale",
      ["cross_reference_this_subsection", "locative_foreign_country", "locative_whichm_the_agency", "manner_agency", "manner_eligible_organization", "purpose_country_prepared", "purpose_denying_a_request", "purpose_funds_submitted", "purpose_international_development_does_non_havem_a_mission_office_426f2857", "purpose_whichm_the_funds_arem_requested_a_wouldm_be_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2529
end ce2bb5a93

-- Original draft: clause:sha256:6661be14375229b5688b771b9c899e59ff4a2ab3b5030e5cbd2da6f6acf20640
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace c470039d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "investment_authority_an_eligible_organization", action := "invest", object := "funds_pending_the_eligible_organization_s_use_of_the_funds", conditions := ["actor_qualifier_thatm_receives_funds_made_available_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("P", "investment_authority_an_eligible_organization",
      "invest", "funds_pending_the_eligible_organization_s_use_of_the_funds",
      ["actor_qualifier_thatm_receives_funds_made_available_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2535
end c470039d6

-- Original draft: clause:sha256:74b5105275cd4e98187fce53fd19bbea972bd94d4bdc2ece899ca118f6d17a5f
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace c1b369739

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

def rule : EnumeratedObligationRule := { preamble := "Program diversity The Administrator", verb := "shall", items := ["(A) encourage eligible organizations to propose and implement program plans to address 1 or more aspects of the program under", "(B) consider proposals that incorporate a variety of program objectives and strategic plans based on the identification by eligible organizations of appropriate activities, consistent with , to assist development of foreign countries"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2530 :
    readEnumerated rule = ("Program diversity The Administrator", "shall", ["(A) encourage eligible organizations to propose and implement program plans to address 1 or more aspects of the program under", "(B) consider proposals that incorporate a variety of program objectives and strategic plans based on the identification by eligible organizations of appropriate activities, consistent with , to assist development of foreign countries"], ["(3)"], []) := rfl

#print axioms shardTransport2530
end c1b369739

-- Original draft: clause:sha256:7c331be7be2df55878fd851288eab24e9a70074a7475ec611637ad6c8a2ca6d0
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace ca0805aeb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "nonemergency_assistance_1", action := "provide", object := "agricultural_commodities", conditions := ["adjunct_administrator", "adjunct_eligible_organizations_asm_described", "locative_agreement", "locative_general_the_administrator", "locative_subsection_d_thatm_havem_entered", "manner_this_subchapter", "purpose_nonemergency_assistance_under_this_subchapter", "recipient_use_the_commodities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("P", "nonemergency_assistance_1",
      "provide", "agricultural_commodities",
      ["adjunct_administrator", "adjunct_eligible_organizations_asm_described", "locative_agreement", "locative_general_the_administrator", "locative_subsection_d_thatm_havem_entered", "manner_this_subchapter", "purpose_nonemergency_assistance_under_this_subchapter", "recipient_use_the_commodities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2528
end ca0805aeb

-- Original draft: clause:sha256:9ffea0f59659b4a398d2bb13839aacfc4c06eb43715777eba97c0f1966249252
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace c6c58e45c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "provide", object := "assistance", conditions := ["adjunct_0b84f473fa9c", "recipient_2b987e633911", "recipient_4b343354ce58", "recipient_757977790fae", "recipient_fd02c13b0c3b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("P", "assistance",
      "provide", "assistance",
      ["adjunct_0b84f473fa9c", "recipient_2b987e633911", "recipient_4b343354ce58", "recipient_757977790fae", "recipient_fd02c13b0c3b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2534
end c6c58e45c

-- Original draft: clause:sha256:c14348eed92c2aec7561d8d6fb3a9d88fe1d944002c2a61a9480d2230417d36f
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace c20da3e0c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "emergency_assistance_despite_any_other_provision", action := "provide", object := "agricultural_commodities", conditions := ["actor_qualifier_of_law_the_administrator", "adjunct_governments_plus_public_alt_private_agencies_including_intergovernmental_415f29ca", "adjunct_such_terms_plus_conditions_asm_the_administrator_determines_appropriate", "locative_such_manner_plus", "recipient_emergency", "recipient_meet_emergency_food_needs_under_this_subchapter", "recipient_respond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("P", "emergency_assistance_despite_any_other_provision",
      "provide", "agricultural_commodities",
      ["actor_qualifier_of_law_the_administrator", "adjunct_governments_plus_public_alt_private_agencies_including_intergovernmental_415f29ca", "adjunct_such_terms_plus_conditions_asm_the_administrator_determines_appropriate", "locative_such_manner_plus", "recipient_emergency", "recipient_meet_emergency_food_needs_under_this_subchapter", "recipient_respond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2527
end c20da3e0c

-- Original draft: clause:sha256:cdee964427913206c45e5780661e541db39081dd2bf73172deb4280fda526fb6
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace c13ce0541

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "be_made", object := "available", conditions := ["actor_qualifier_of_assistance_agricultural_commodities_provided", "actor_qualifier_under_this_subchapter", "purpose_direct_distribution_sale_barter_alt_other_appropriate_disposition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("P", "uses",
      "be_made", "available",
      ["actor_qualifier_of_assistance_agricultural_commodities_provided", "actor_qualifier_under_this_subchapter", "purpose_direct_distribution_sale_barter_alt_other_appropriate_disposition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2531
end c13ce0541

-- Original draft: clause:sha256:f2e5a72c6e2a39cf5df9950fd5351af040478c70b85a7d218f1ce2708e286895
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace c39bc9e0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funding_limitation", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_for_fiscal_years_2014_through_0e44af1c", "actor_qualifier_of_the_funds", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("P", "funding_limitation",
      "be_used", "used",
      ["actor_qualifier_made_available_under_for_fiscal_years_2014_through_0e44af1c", "actor_qualifier_of_the_funds", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2539
end c39bc9e0a

-- Original draft: clause:sha256:fdac537c3f4a798015fa59bea8d0fa53f2636c6b7d68e565129a02aa76202366
-- 7 U.S.C. § 1722 (kernel_status=pass)
namespace cc583e6aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_organizations_toward_be_eligible_toward_receive_assistance", action := "be", object := "1_a_private_voluntary_organization_alt_cooperative", conditions := ["adjunct_administrator_alt_2_an_intergovernmental_organization_such_asm_the_world_food_program", "cross_reference_b_an_organization", "object_qualifier_thatm_ism", "recipient_extent_practicable_registered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "eligible_organizations_toward_be_eligible_toward_receive_assistance",
      "be", "1_a_private_voluntary_organization_alt_cooperative",
      ["adjunct_administrator_alt_2_an_intergovernmental_organization_such_asm_the_world_food_program", "cross_reference_b_an_organization", "object_qualifier_thatm_ism", "recipient_extent_practicable_registered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2532
end cc583e6aa

-- Registration of usc:us:7:1722 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1722
