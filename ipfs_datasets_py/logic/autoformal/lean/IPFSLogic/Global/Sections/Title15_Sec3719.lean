-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019a03dddc75761ed0059e7eb5914c42fe204c6242a284bb1f490d9780ff2856
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace ccc9063c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_plus_registration", action := "publish", object := "notice", conditions := ["adjunct_6e8e638582e4", "adjunct_b69c7e2095aa", "locative_dfc2d076dd14", "purpose_159ba408da8e", "purpose_373608623ec0", "purpose_835bb3c1dbd3", "purpose_e9c739515c91", "recipient_98835945447b", "recipient_bd2550ce62aa", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4272 :
    readRule rule = ("O", "requirements_plus_registration",
      "publish", "notice",
      ["adjunct_6e8e638582e4", "adjunct_b69c7e2095aa", "locative_dfc2d076dd14", "purpose_159ba408da8e", "purpose_373608623ec0", "purpose_835bb3c1dbd3", "purpose_e9c739515c91", "recipient_98835945447b", "recipient_bd2550ce62aa", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4272
end ccc9063c8

-- Original draft: clause:sha256:04a67bfbe9d7bd98573a10460183a6d09693c344341272b51750a1c4cc3f11b3
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c2bbbe8fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "plan_a_description", action := "be_the", object := "strongest_opportunities", conditions := ["actor_qualifier_of_crosscutting_topical_areas_plus_agency_specific_mission_needs_thatm", "purpose_prize_competitions", "scope_g"], exceptions := [], temporal := ["during_the_upcoming_2_fiscal_years"] }

theorem shardTransport4288 :
    readRule rule = ("P", "plan_a_description",
      "be_the", "strongest_opportunities",
      ["actor_qualifier_of_crosscutting_topical_areas_plus_agency_specific_mission_needs_thatm", "purpose_prize_competitions", "scope_g"], [],
      ["during_the_upcoming_2_fiscal_years"]) := rfl

#print axioms shardTransport4288
end c2bbbe8fc

-- Original draft: clause:sha256:07375964a88f5f24131f94f8384950055a3b7d55a89a913efd2920a17eebe11f
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace cc2183afa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_2c2f22db", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4285 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_2c2f22db", "cross_reference_this_section", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4285
end cc2183afa

-- Original draft: clause:sha256:0c051592a24aa8146d00e78f53307c085f86f35029819ccced117b64d09dea11
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c95696a06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "increase", action := "increase", object := "amount", conditions := ["condition_5537ecfea73d", "condition_f43de906ae5c", "cross_reference_0f3a8ae48dd9", "locative_0e40c37704ac", "locative_1c491a0cf119", "locative_7c45281e64e0", "manner_ab64560d514e", "object_qualifier_3429b3780326", "recipient_5ab2c5801d03", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_an_initial_announcement_ism_made"] }

theorem shardTransport4286 :
    readRule rule = ("P", "increase",
      "increase", "amount",
      ["condition_5537ecfea73d", "condition_f43de906ae5c", "cross_reference_0f3a8ae48dd9", "locative_0e40c37704ac", "locative_1c491a0cf119", "locative_7c45281e64e0", "manner_ab64560d514e", "object_qualifier_3429b3780326", "recipient_5ab2c5801d03", "scope_79398e2d8cad"], [],
      ["after_an_initial_announcement_ism_made"]) := rfl

#print axioms shardTransport4286
end c95696a06

-- Original draft: clause:sha256:0cc8ce120df047fa32de96a28e108e23889eb03b0796e0b0a3141cd827fa7872
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c9b4980b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_heads", action := "develop", object := "guidelines", conditions := ["actor_qualifier_of_agencies", "actor_qualifier_whomarker_carry_out_prize_competitions_under_this_section", "locative_transparent_manner", "purpose_such_prize_competitions_arem_fairly_balanced_plus_operate", "recipient_ensure_thatm_the_judges_appointed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "guidelines_the_heads",
      "develop", "guidelines",
      ["actor_qualifier_of_agencies", "actor_qualifier_whomarker_carry_out_prize_competitions_under_this_section", "locative_transparent_manner", "purpose_such_prize_competitions_arem_fairly_balanced_plus_operate", "recipient_ensure_thatm_the_judges_appointed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4280
end c9b4980b0

-- Original draft: clause:sha256:44b3af732d710a786d041f92c2a69960625f6ae701ef459665cb6073e078ae48
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace cc995a9c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "head", action := "request", object := "plus_accept_funds", conditions := ["actor_qualifier_of_an_agency", "adjunct_other_federal_agencies_state_united_states_territory_local_8308ab58", "manner_appropriations_acts", "purpose_profit_entities_plus_nonprofit_entities", "recipient_be_available", "recipient_extent_provided", "recipient_support_such_prize_competitions"], exceptions := [], temporal := [] }

theorem shardTransport4283 :
    readRule rule = ("P", "head",
      "request", "plus_accept_funds",
      ["actor_qualifier_of_an_agency", "adjunct_other_federal_agencies_state_united_states_territory_local_8308ab58", "manner_appropriations_acts", "purpose_profit_entities_plus_nonprofit_entities", "recipient_be_available", "recipient_extent_provided", "recipient_support_such_prize_competitions"], [],
      []) := rfl

#print axioms shardTransport4283
end cc995a9c1

-- Original draft: clause:sha256:4b41750a798bad338c3dafa5aa6d47ac721b7865074d1f82d69d3c1ebcb59364
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace cf4ba3270

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "licenses_asm_appropriate_plus_toward_further_the_goals", action := "negotiate", object := "license", conditions := ["actor_qualifier_of_a_prize_competition_the_federal_government", "locative_prize_competition", "manner_registered_participant", "purpose_use_of_intellectual_property_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("P", "licenses_asm_appropriate_plus_toward_further_the_goals",
      "negotiate", "license",
      ["actor_qualifier_of_a_prize_competition_the_federal_government", "locative_prize_competition", "manner_registered_participant", "purpose_use_of_intellectual_property_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4278
end cf4ba3270

-- Original draft: clause:sha256:5bb0a80ac6d5d938a17ab6b1bd71b2c99e5ce4c37e6fa2902676c0c5d401df36
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c33f95f82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waivers_a", action := "waive", object := "requirement_under_paragraph_2", conditions := ["locative_general_an_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("P", "waivers_a",
      "waive", "requirement_under_paragraph_2",
      ["locative_general_an_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4275
end c33f95f82

-- Original draft: clause:sha256:607745b9adecb225c83ddd2c71e123ee997ee8e8394ea9e538e3f43573056160
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c5161c9d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "intellectual_property_1_prohibition_on_the_government_acquiring_intellectual_property_rights_the_federal_government", action := "gain", object := "interest", conditions := ["adjunct_written_consent_of_the_participant", "locative_intellectual_property_developed", "locative_prize_competition", "manner_participant", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4277 :
    readRule rule = ("F", "intellectual_property_1_prohibition_on_the_government_acquiring_intellectual_property_rights_the_federal_government",
      "gain", "interest",
      ["adjunct_written_consent_of_the_participant", "locative_intellectual_property_developed", "locative_prize_competition", "manner_participant", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4277
end c5161c9d0

-- Original draft: clause:sha256:686ee505cb7595325f37c31710257180311fa9956fd3e4f0121dfd5458852d20
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace ce04d71e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insurance_participants", action := "be_required", object := "required", conditions := ["adjunct_activity_carried_out", "adjunct_alt_related", "adjunct_federal_government_named_asm_an_additional_insured_under_ec956bec", "adjunct_participation", "adjunct_such_an_activity", "locative_amounts_determined", "locative_connection", "locative_prize_competition", "manner_a_a_third_party", "manner_head_of_an_agency", "purpose_claims", "purpose_damage_alt_loss", "purpose_damages_arising", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "recipient_government_property_resulting", "recipient_indemnify_the_federal_government_against_third_party_claims", "recipient_obtain_liability_insurance_alt_demonstrate_financial_responsibility", "recipient_prize_competition_activities_plus_b_the_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("O", "insurance_participants",
      "be_required", "required",
      ["adjunct_activity_carried_out", "adjunct_alt_related", "adjunct_federal_government_named_asm_an_additional_insured_under_ec956bec", "adjunct_participation", "adjunct_such_an_activity", "locative_amounts_determined", "locative_connection", "locative_prize_competition", "manner_a_a_third_party", "manner_head_of_an_agency", "purpose_claims", "purpose_damage_alt_loss", "purpose_damages_arising", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "recipient_government_property_resulting", "recipient_indemnify_the_federal_government_against_third_party_claims", "recipient_obtain_liability_insurance_alt_demonstrate_financial_responsibility", "recipient_prize_competition_activities_plus_b_the_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4274
end ce04d71e8

-- Original draft: clause:sha256:83dbead0a5c4ccdb4f6681970c98970dca94cff5fd357aebd82fa1e7c0cdbf2a
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c4a4a5387

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "general_services_administration", action := "develop", object := "contract_vehicle", conditions := ["locative_027c329d9a7c", "purpose_2ab914dd25c4", "purpose_ced5ced24e05", "recipient_1253e87ab3ec", "recipient_892c60274adc", "recipient_9750bc7221b5", "recipient_c557e98719b5"], exceptions := [], temporal := [] }

theorem shardTransport4287 :
    readRule rule = ("O", "general_services_administration",
      "develop", "contract_vehicle",
      ["locative_027c329d9a7c", "purpose_2ab914dd25c4", "purpose_ced5ced24e05", "recipient_1253e87ab3ec", "recipient_892c60274adc", "recipient_9750bc7221b5", "recipient_c557e98719b5"], [],
      []) := rfl

#print axioms shardTransport4287
end c4a4a5387

-- Original draft: clause:sha256:84eb8c9eba35a8adf69a2818cbc9ff518c3f7db509f47f7a38383523cf1defa8
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c238e72ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judges_1", action := "appoint", object := "one_alt_more_qualified_judges", conditions := ["adjunct_02781dc40044", "adjunct_42afd67cd945", "cross_reference_3afdb9ea1dc8", "cross_reference_f465de45129d", "locative_e59d5d89c0ad", "purpose_47e135a103e0", "recipient_985c37869ea6", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("O", "judges_1",
      "appoint", "one_alt_more_qualified_judges",
      ["adjunct_02781dc40044", "adjunct_42afd67cd945", "cross_reference_3afdb9ea1dc8", "cross_reference_f465de45129d", "locative_e59d5d89c0ad", "purpose_47e135a103e0", "recipient_985c37869ea6", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport4279
end c238e72ee

-- Original draft: clause:sha256:91602b217b1cdca5ec534052f941c05bca4ce94d89ba13575c6aff8acfd38c0e
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c983affce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "liability_registered_participants", action := "be_required", object := "required", conditions := ["adjunct_negligence_alt_otherwisem", "adjunct_their_participation", "condition_willful_misconduct", "locative_prize_competition_whether_the_injury_death_damage_alt_loss_arises", "purpose_any_injury_death_damage_alt_loss_of_property_664a24cf", "recipient_agree", "recipient_assume_any_plus_all_risks_plus_waive_claims_5a33766d", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "liability_registered_participants",
      "be_required", "required",
      ["adjunct_negligence_alt_otherwisem", "adjunct_their_participation", "condition_willful_misconduct", "locative_prize_competition_whether_the_injury_death_damage_alt_loss_arises", "purpose_any_injury_death_damage_alt_loss_of_property_664a24cf", "recipient_agree", "recipient_assume_any_plus_all_risks_plus_waive_claims_5a33766d", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4273
end c983affce

-- Original draft: clause:sha256:b254a01c6a60562e8ccbab043892a42207f34194c57c7db8e34f4e572fa4892a
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c914e2f3e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "prize_competitions", action := "be_amount", object := "1_alt_more_of_the_following_types", conditions := ["object_qualifier_of_activities_1_a_point_solution_prize", "object_qualifier_thatm_rewards_plus_spurs_the_development_of_solutions", "purpose_particular_well_defined_problem", "purpose_purposes_of_this_section_a_prize_competition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("P", "prize_competitions",
      "be_amount", "1_alt_more_of_the_following_types",
      ["object_qualifier_of_activities_1_a_point_solution_prize", "object_qualifier_thatm_rewards_plus_spurs_the_development_of_solutions", "purpose_particular_well_defined_problem", "purpose_purposes_of_this_section_a_prize_competition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4269
end c914e2f3e

-- Original draft: clause:sha256:caf29c07db2efd0d284aa41942839c7e4038129ba2bfbcb7a1727e70b76cdf37
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c0fa445ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exposition_prize_competition", action := "otherwisem", object := "attract_attention_facilitating_further_development_of_the_idea_alt_practice", conditions := ["actor_qualifier_thatm_helps_identify_plus_promote_a_broad_range_43a91f11", "manner_third_parties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("F", "exposition_prize_competition",
      "otherwisem", "attract_attention_facilitating_further_development_of_the_idea_alt_practice",
      ["actor_qualifier_thatm_helps_identify_plus_promote_a_broad_range_43a91f11", "manner_third_parties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4270
end c0fa445ee

-- Original draft: clause:sha256:d97089d19b9873ceb3676303dd2d8ac2b98aa87eb917a53170ac3582f9b6beaf
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c70866141

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "head", action := "give", object := "any_special_consideration", conditions := ["actor_qualifier_of_an_agency", "locative_return", "purpose_donation", "recipient_any_agency_alt_entity"], exceptions := [], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("F", "head",
      "give", "any_special_consideration",
      ["actor_qualifier_of_an_agency", "locative_return", "purpose_donation", "recipient_any_agency_alt_entity"], [],
      []) := rfl

#print axioms shardTransport4284
end c70866141

-- Original draft: clause:sha256:e702fc2be15b615af367f7eb8b650e7bed9f0a1ee3e83c1da5699763619b8f9b
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c5a62bdf2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administering_the_competition_the_head", action := "enter", object := "into_a_grant_contract_cooperative_agreement_alt_other_agreement", conditions := ["actor_qualifier_of_an_agency", "adjunct_private_sector", "condition_provisions_of_this_section", "purpose_profit_alt_nonprofit_entity_alt_state_alt_local_government_agency", "recipient_administer_the_prize_competition", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4282 :
    readRule rule = ("P", "administering_the_competition_the_head",
      "enter", "into_a_grant_contract_cooperative_agreement_alt_other_agreement",
      ["actor_qualifier_of_an_agency", "adjunct_private_sector", "condition_provisions_of_this_section", "purpose_profit_alt_nonprofit_entity_alt_state_alt_local_government_agency", "recipient_administer_the_prize_competition", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4282
end c5a62bdf2

-- Original draft: clause:sha256:e70f2ea70bceb48956ed082df6d15a2b9f400f5cf830114db5b0840338f79346
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace cb0091729

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "participation_prize_competitions", action := "havem", object := "beneficial_effects", conditions := ["actor_qualifier_thatm_create_value_throughout_plus_later_the_competition_b0f79898", "scope_3"], exceptions := [], temporal := ["after_the_competition", "during_plus"] }

theorem shardTransport4271 :
    readRule rule = ("P", "participation_prize_competitions",
      "havem", "beneficial_effects",
      ["actor_qualifier_thatm_create_value_throughout_plus_later_the_competition_b0f79898", "scope_3"], [],
      ["after_the_competition", "during_plus"]) := rfl

#print axioms shardTransport4271
end cb0091729

-- Original draft: clause:sha256:ed2bd80f216837add06190e67e7f37893b80cc6c5784271550229349f84d5457
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace cfeac3e18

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

def rule : ConstitutiveRule := { preamble := "Exemption from chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to any committee, board, commission, panel, task force, or similar entity, created solely for the purpose of judging prize competitions under this section", scope := ["(4)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport4281 :
    readConstitutive rule = ("Exemption from chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to any committee, board, commission, panel, task force, or similar entity, created solely for the purpose of judging prize competitions under this section", ["(4)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport4281
end cfeac3e18

-- Original draft: clause:sha256:fdeb95a8291460d5603b2e3dd4736869d9b82a2abf7318544dca5d2a887ef177
-- 15 U.S.C. § 3719 (kernel_status=pass)
namespace c3b75d913

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exception_the_head", action := "require", object := "participant", conditions := ["actor_qualifier_of_an_agency", "manner_agency_of_the_intellectual_property_trade_secrets_alt_a4f2a6da", "recipient_waive_claims_against_the_administering_entity_arising_out_1e209810", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4276 :
    readRule rule = ("F", "exception_the_head",
      "require", "participant",
      ["actor_qualifier_of_an_agency", "manner_agency_of_the_intellectual_property_trade_secrets_alt_a4f2a6da", "recipient_waive_claims_against_the_administering_entity_arising_out_1e209810", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4276
end c3b75d913

-- Registration of usc:us:15:3719 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3719
